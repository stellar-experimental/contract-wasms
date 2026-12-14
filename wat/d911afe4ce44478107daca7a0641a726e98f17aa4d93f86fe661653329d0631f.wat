(module
  (type (;0;) (func (param i64) (result i64)))
  (type (;1;) (func (param i64 i64) (result i64)))
  (type (;2;) (func (result i64)))
  (type (;3;) (func (param i64 i64 i64 i64) (result i64)))
  (type (;4;) (func (param i32 i64)))
  (type (;5;) (func (param i64 i64 i64) (result i64)))
  (type (;6;) (func (param i32)))
  (type (;7;) (func (param i32) (result i64)))
  (type (;8;) (func (param i32 i64 i64)))
  (type (;9;) (func (param i64) (result i32)))
  (type (;10;) (func (param i64)))
  (type (;11;) (func (param i64 i64)))
  (type (;12;) (func (param i32 i32 i32)))
  (type (;13;) (func (param i32 i64 i32)))
  (type (;14;) (func (param i32 i32)))
  (type (;15;) (func (param i32 i32) (result i32)))
  (type (;16;) (func))
  (type (;17;) (func (param i32 i32) (result i64)))
  (import "b" "_" (func (;0;) (type 0)))
  (import "c" "_" (func (;1;) (type 0)))
  (import "v" "3" (func (;2;) (type 0)))
  (import "m" "_" (func (;3;) (type 2)))
  (import "v" "1" (func (;4;) (type 1)))
  (import "m" "4" (func (;5;) (type 1)))
  (import "m" "0" (func (;6;) (type 5)))
  (import "l" "8" (func (;7;) (type 1)))
  (import "b" "8" (func (;8;) (type 0)))
  (import "b" "4" (func (;9;) (type 2)))
  (import "m" "c" (func (;10;) (type 3)))
  (import "b" "1" (func (;11;) (type 3)))
  (import "m" "1" (func (;12;) (type 1)))
  (import "c" "A" (func (;13;) (type 3)))
  (import "c" "B" (func (;14;) (type 3)))
  (import "c" "C" (func (;15;) (type 3)))
  (import "x" "7" (func (;16;) (type 2)))
  (import "a" "0" (func (;17;) (type 0)))
  (import "m" "3" (func (;18;) (type 0)))
  (import "m" "2" (func (;19;) (type 1)))
  (import "l" "6" (func (;20;) (type 0)))
  (import "v" "g" (func (;21;) (type 1)))
  (import "l" "0" (func (;22;) (type 1)))
  (import "l" "1" (func (;23;) (type 1)))
  (import "b" "j" (func (;24;) (type 1)))
  (import "b" "m" (func (;25;) (type 5)))
  (import "l" "_" (func (;26;) (type 5)))
  (memory (;0;) 17)
  (global (;0;) (mut i32) i32.const 1048576)
  (global (;1;) i32 i32.const 1048672)
  (export "memory" (memory 0))
  (export "__check_auth" (func 50))
  (export "__constructor" (func 52))
  (export "add_signer" (func 53))
  (export "compute_key_id" (func 54))
  (export "remove_signer" (func 55))
  (export "replace_signer" (func 56))
  (export "set_threshold" (func 57))
  (export "signers" (func 58))
  (export "threshold" (func 59))
  (export "update_config" (func 60))
  (export "upgrade" (func 61))
  (export "_" (global 1))
  (func (;27;) (type 6) (param i32)
    (local i64)
    block ;; label = @1
      local.get 0
      i32.const 0
      call 28
      local.tee 1
      call 29
      if (result i64) ;; label = @2
        local.get 1
        call 30
        local.tee 1
        i64.const 255
        i64.and
        i64.const 76
        i64.ne
        br_if 1 (;@1;)
        local.get 0
        local.get 1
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
      local.get 0
      i32.const 1
      i32.and
      if ;; label = @2
        local.get 1
        i32.const 1048663
        i32.const 9
        call 36
        br 1 (;@1;)
      end
      local.get 1
      i32.const 1048656
      i32.const 7
      call 36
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
        call 48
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
  (func (;29;) (type 9) (param i64) (result i32)
    local.get 0
    i64.const 2
    call 22
    i64.const 1
    i64.eq
  )
  (func (;30;) (type 0) (param i64) (result i64)
    local.get 0
    i64.const 2
    call 23
  )
  (func (;31;) (type 6) (param i32)
    (local i64 i32 i32)
    i32.const 1
    local.set 2
    block ;; label = @1
      block ;; label = @2
        i32.const 1
        call 28
        local.tee 1
        call 29
        i32.eqz
        if ;; label = @3
          i32.const 0
          local.set 2
          br 1 (;@2;)
        end
        local.get 1
        call 30
        local.tee 1
        i64.const 255
        i64.and
        i64.const 4
        i64.ne
        br_if 1 (;@1;)
        local.get 1
        i64.const 32
        i64.shr_u
        i32.wrap_i64
        local.set 3
      end
      local.get 0
      local.get 3
      i32.store offset=4
      local.get 0
      local.get 2
      i32.store
      return
    end
    unreachable
  )
  (func (;32;) (type 10) (param i64)
    i32.const 0
    call 28
    local.get 0
    call 33
  )
  (func (;33;) (type 11) (param i64 i64)
    local.get 0
    local.get 1
    i64.const 2
    call 26
    drop
  )
  (func (;34;) (type 6) (param i32)
    i32.const 1
    call 28
    local.get 0
    i64.extend_i32_u
    i64.const 32
    i64.shl
    i64.const 4
    i64.or
    call 33
  )
  (func (;35;) (type 1) (param i64 i64) (result i64)
    (local i32)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 2
    global.set 0
    block ;; label = @1
      block ;; label = @2
        block ;; label = @3
          block ;; label = @4
            local.get 0
            i32.wrap_i64
            i32.const 1
            i32.sub
            br_table 1 (;@3;) 2 (;@2;) 0 (;@4;)
          end
          local.get 2
          i32.const 1048576
          i32.const 7
          call 36
          br 2 (;@1;)
        end
        local.get 2
        i32.const 1048583
        i32.const 7
        call 36
        br 1 (;@1;)
      end
      local.get 2
      i32.const 1048590
      i32.const 7
      call 36
    end
    block ;; label = @1
      local.get 2
      i32.load
      i32.eqz
      if ;; label = @2
        local.get 2
        local.get 2
        i64.load offset=8
        local.get 1
        call 37
        local.get 2
        i64.load offset=8
        local.set 0
        local.get 2
        i64.load
        i64.eqz
        br_if 1 (;@1;)
      end
      unreachable
    end
    local.get 0
    call 0
    call 1
    local.get 2
    i32.const 16
    i32.add
    global.set 0
  )
  (func (;36;) (type 12) (param i32 i32 i32)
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
  (func (;37;) (type 8) (param i32 i64 i64)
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
  (func (;38;) (type 13) (param i32 i64 i32)
    (local i32 i64 i64 i64 i64 i64 i64)
    global.get 0
    i32.const 32
    i32.sub
    local.tee 3
    global.set 0
    local.get 0
    block (result i32) ;; label = @1
      block ;; label = @2
        local.get 2
        i32.eqz
        br_if 0 (;@2;)
        local.get 2
        local.get 1
        call 2
        i64.const 32
        i64.shr_u
        i32.wrap_i64
        i32.gt_u
        br_if 0 (;@2;)
        call 3
        local.set 5
        local.get 1
        call 2
        i64.const 32
        i64.shr_u
        local.set 7
        i64.const 4
        local.set 8
        block ;; label = @3
          loop ;; label = @4
            block ;; label = @5
              block (result i64) ;; label = @6
                block ;; label = @7
                  local.get 7
                  i64.eqz
                  i32.eqz
                  if ;; label = @8
                    local.get 1
                    local.get 8
                    call 4
                    local.tee 4
                    i64.const 255
                    i64.and
                    i64.const 75
                    i64.ne
                    br_if 3 (;@5;)
                    local.get 4
                    call 2
                    local.set 6
                    local.get 3
                    i32.const 0
                    i32.store offset=8
                    local.get 3
                    local.get 4
                    i64.store
                    local.get 3
                    local.get 6
                    i64.const 32
                    i64.shr_u
                    i64.store32 offset=12
                    local.get 3
                    i32.const 16
                    i32.add
                    local.get 3
                    call 39
                    local.get 3
                    i64.load offset=16
                    i64.const 0
                    i64.ne
                    br_if 3 (;@5;)
                    local.get 3
                    i64.load offset=24
                    local.tee 4
                    i32.wrap_i64
                    i32.const 255
                    i32.and
                    local.tee 2
                    i32.const 74
                    i32.ne
                    local.get 2
                    i32.const 14
                    i32.ne
                    i32.and
                    br_if 3 (;@5;)
                    local.get 4
                    call 40
                    i64.const 32
                    i64.shr_u
                    local.tee 4
                    i64.const 2
                    i64.gt_u
                    br_if 3 (;@5;)
                    block ;; label = @9
                      block ;; label = @10
                        block ;; label = @11
                          local.get 4
                          i32.wrap_i64
                          i32.const 1
                          i32.sub
                          br_table 0 (;@11;) 1 (;@10;) 2 (;@9;)
                        end
                        local.get 3
                        i32.load offset=8
                        local.get 3
                        i32.load offset=12
                        call 41
                        i32.const 1
                        i32.gt_u
                        br_if 5 (;@5;)
                        local.get 3
                        i32.const 16
                        i32.add
                        local.tee 2
                        local.get 3
                        call 39
                        local.get 3
                        i64.load offset=16
                        i64.const 0
                        i64.ne
                        br_if 5 (;@5;)
                        local.get 2
                        local.get 3
                        i64.load offset=24
                        call 42
                        local.get 3
                        i32.load offset=16
                        br_if 5 (;@5;)
                        i64.const 1
                        local.set 4
                        local.get 3
                        i64.load offset=24
                        br 4 (;@6;)
                      end
                      local.get 3
                      i32.load offset=8
                      local.get 3
                      i32.load offset=12
                      call 41
                      i32.const 1
                      i32.gt_u
                      br_if 4 (;@5;)
                      local.get 3
                      i32.const 16
                      i32.add
                      local.tee 2
                      local.get 3
                      call 39
                      local.get 3
                      i64.load offset=16
                      i64.const 0
                      i64.ne
                      br_if 4 (;@5;)
                      local.get 2
                      local.get 3
                      i64.load offset=24
                      call 43
                      local.get 3
                      i64.load offset=16
                      i64.const 1
                      i64.eq
                      br_if 4 (;@5;)
                      i64.const 2
                      local.set 4
                      local.get 3
                      i64.load offset=24
                      br 3 (;@6;)
                    end
                    local.get 3
                    i32.load offset=8
                    local.get 3
                    i32.load offset=12
                    call 41
                    i32.const 1
                    i32.le_u
                    br_if 1 (;@7;)
                    br 3 (;@5;)
                  end
                  local.get 0
                  local.get 5
                  i64.store offset=8
                  i32.const 0
                  br 6 (;@1;)
                end
                local.get 3
                i32.const 16
                i32.add
                local.tee 2
                local.get 3
                call 39
                local.get 3
                i64.load offset=16
                i64.const 0
                i64.ne
                br_if 1 (;@5;)
                local.get 2
                local.get 3
                i64.load offset=24
                call 44
                local.get 3
                i32.load offset=16
                br_if 1 (;@5;)
                i64.const 0
                local.set 4
                local.get 3
                i64.load offset=24
              end
              local.set 6
              local.get 5
              local.get 4
              local.get 6
              call 35
              local.tee 9
              call 5
              i64.const 1
              i64.eq
              br_if 2 (;@3;)
              local.get 7
              i64.const 1
              i64.sub
              local.set 7
              local.get 8
              i64.const 4294967296
              i64.add
              local.set 8
              local.get 5
              local.get 9
              local.get 4
              local.get 6
              call 45
              call 6
              local.set 5
              br 1 (;@4;)
            end
          end
          unreachable
        end
        local.get 0
        i32.const 2
        i32.store offset=4
        i32.const 1
        br 1 (;@1;)
      end
      local.get 0
      i32.const 1
      i32.store offset=4
      i32.const 1
    end
    i32.store
    local.get 3
    i32.const 32
    i32.add
    global.set 0
  )
  (func (;39;) (type 14) (param i32 i32)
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
      call 4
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
  (func (;40;) (type 0) (param i64) (result i64)
    local.get 0
    i64.const 4503702706585604
    i64.const 12884901892
    call 25
  )
  (func (;41;) (type 15) (param i32 i32) (result i32)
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
  (func (;42;) (type 4) (param i32 i64)
    local.get 0
    local.get 1
    i64.const 8383776161792
    call 62
  )
  (func (;43;) (type 4) (param i32 i64)
    local.get 0
    local.get 1
    i64.const 11132555231232
    call 62
  )
  (func (;44;) (type 4) (param i32 i64)
    local.get 0
    local.get 1
    i64.const 5634997092352
    call 62
  )
  (func (;45;) (type 1) (param i64 i64) (result i64)
    (local i32)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 2
    global.set 0
    block ;; label = @1
      block ;; label = @2
        block ;; label = @3
          block ;; label = @4
            local.get 0
            i32.wrap_i64
            i32.const 1
            i32.sub
            br_table 1 (;@3;) 2 (;@2;) 0 (;@4;)
          end
          local.get 2
          i32.const 1048576
          i32.const 7
          call 36
          br 2 (;@1;)
        end
        local.get 2
        i32.const 1048583
        i32.const 7
        call 36
        br 1 (;@1;)
      end
      local.get 2
      i32.const 1048590
      i32.const 7
      call 36
    end
    block ;; label = @1
      local.get 2
      i32.load
      i32.eqz
      if ;; label = @2
        local.get 2
        local.get 2
        i64.load offset=8
        local.get 1
        call 37
        local.get 2
        i64.load offset=8
        local.set 0
        local.get 2
        i64.load
        i64.eqz
        br_if 1 (;@1;)
      end
      unreachable
    end
    local.get 2
    i32.const 16
    i32.add
    global.set 0
    local.get 0
  )
  (func (;46;) (type 16)
    i64.const 74217034874884
    i64.const 2226511046246404
    call 7
    drop
  )
  (func (;47;) (type 7) (param i32) (result i64)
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
    i32.const 1
    i32.sub
    i64.extend_i32_u
    i64.const 32
    i64.shl
    i64.const 4294967299
    i64.add
  )
  (func (;48;) (type 17) (param i32 i32) (result i64)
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
    call 21
  )
  (func (;49;) (type 4) (param i32 i64)
    (local i32 i32 i64)
    global.get 0
    i32.const 32
    i32.sub
    local.tee 2
    global.set 0
    block ;; label = @1
      local.get 1
      i64.const 255
      i64.and
      i64.const 75
      i64.ne
      if ;; label = @2
        local.get 0
        i64.const -1
        i64.store
        br 1 (;@1;)
      end
      local.get 1
      call 2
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
      call 39
      block ;; label = @2
        local.get 0
        block (result i64) ;; label = @3
          block ;; label = @4
            block ;; label = @5
              local.get 2
              i64.load offset=16
              i64.const 0
              i64.ne
              br_if 0 (;@5;)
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
              br_if 0 (;@5;)
              local.get 1
              call 40
              i64.const 32
              i64.shr_u
              local.tee 1
              i64.const 2
              i64.gt_u
              br_if 3 (;@2;)
              block ;; label = @6
                block ;; label = @7
                  block ;; label = @8
                    local.get 1
                    i32.wrap_i64
                    i32.const 1
                    i32.sub
                    br_table 1 (;@7;) 2 (;@6;) 0 (;@8;)
                  end
                  local.get 2
                  i32.load offset=8
                  local.get 2
                  i32.load offset=12
                  call 41
                  i32.const 1
                  i32.le_u
                  br_if 3 (;@4;)
                  br 5 (;@2;)
                end
                local.get 2
                i32.load offset=8
                local.get 2
                i32.load offset=12
                call 41
                i32.const 1
                i32.gt_u
                br_if 4 (;@2;)
                local.get 2
                i32.const 16
                i32.add
                local.tee 3
                local.get 2
                call 39
                local.get 2
                i64.load offset=16
                i64.const 0
                i64.ne
                br_if 4 (;@2;)
                local.get 3
                local.get 2
                i64.load offset=24
                call 42
                local.get 2
                i32.load offset=16
                br_if 4 (;@2;)
                i64.const 1
                local.set 1
                local.get 2
                i64.load offset=24
                br 3 (;@3;)
              end
              local.get 2
              i32.load offset=8
              local.get 2
              i32.load offset=12
              call 41
              i32.const 1
              i32.gt_u
              br_if 3 (;@2;)
              local.get 2
              i32.const 16
              i32.add
              local.tee 3
              local.get 2
              call 39
              local.get 2
              i64.load offset=16
              i64.const 0
              i64.ne
              br_if 3 (;@2;)
              local.get 3
              local.get 2
              i64.load offset=24
              call 43
              local.get 2
              i32.load offset=16
              br_if 3 (;@2;)
              i64.const 2
              local.set 1
              local.get 2
              i64.load offset=24
              br 2 (;@3;)
            end
            local.get 0
            i64.const -1
            i64.store
            br 3 (;@1;)
          end
          local.get 2
          i32.const 16
          i32.add
          local.tee 3
          local.get 2
          call 39
          i64.const 0
          local.set 1
          local.get 2
          i64.load offset=16
          i64.const 0
          i64.ne
          br_if 1 (;@2;)
          local.get 3
          local.get 2
          i64.load offset=24
          call 44
          local.get 2
          i32.load offset=16
          br_if 1 (;@2;)
          local.get 2
          i64.load offset=24
        end
        i64.store offset=8
        local.get 0
        local.get 1
        i64.store
        br 1 (;@1;)
      end
      local.get 0
      i64.const -1
      i64.store
    end
    local.get 2
    i32.const 32
    i32.add
    global.set 0
  )
  (func (;50;) (type 5) (param i64 i64 i64) (result i64)
    (local i32 i32 i32 i32 i32 i32 i32 i32 i64 i64 i64 i64 i64 i64 i64 i64 i64)
    global.get 0
    i32.const 128
    i32.sub
    local.tee 3
    global.set 0
    local.get 3
    i32.const 80
    i32.add
    local.tee 4
    local.get 0
    call 51
    block ;; label = @1
      block ;; label = @2
        local.get 3
        i64.load offset=80
        i64.const 1
        i64.eq
        local.get 1
        i64.const 255
        i64.and
        i64.const 75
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
        i64.load offset=88
        local.set 14
        call 46
        local.get 4
        call 27
        i32.const 7
        local.set 5
        local.get 3
        i64.load offset=80
        i64.const 1
        i64.ne
        br_if 1 (;@1;)
        local.get 3
        i64.load offset=88
        local.set 16
        local.get 3
        i32.const 8
        i32.add
        call 31
        local.get 3
        i32.load offset=8
        i32.const 1
        i32.ne
        br_if 1 (;@1;)
        i32.const 4
        local.set 5
        local.get 3
        i32.load offset=12
        local.get 1
        call 2
        i64.const 32
        i64.shr_u
        i32.wrap_i64
        i32.gt_u
        br_if 1 (;@1;)
        local.get 4
        i64.extend_i32_u
        i64.const 32
        i64.shl
        i64.const 4
        i64.or
        local.set 17
        local.get 3
        i32.const 112
        i32.add
        i64.extend_i32_u
        i64.const 32
        i64.shl
        i64.const 4
        i64.or
        local.set 18
        call 9
        local.set 15
        local.get 1
        call 2
        i64.const 32
        i64.shr_u
        local.set 19
        i32.const 0
        local.set 5
        i64.const 0
        local.set 0
        loop ;; label = @3
          local.get 0
          local.get 19
          i64.eq
          br_if 2 (;@1;)
          local.get 1
          local.get 0
          i64.const 32
          i64.shl
          i64.const 4
          i64.or
          call 4
          local.set 2
          i32.const 0
          local.set 4
          loop ;; label = @4
            local.get 4
            i32.const 16
            i32.ne
            if ;; label = @5
              local.get 3
              i32.const 112
              i32.add
              local.get 4
              i32.add
              i64.const 2
              i64.store
              local.get 4
              i32.const 8
              i32.add
              local.set 4
              br 1 (;@4;)
            end
          end
          i64.const -1
          local.set 12
          block ;; label = @4
            local.get 2
            i64.const 255
            i64.and
            i64.const 76
            i64.ne
            br_if 0 (;@4;)
            local.get 2
            i64.const 4503874505277444
            local.get 18
            i64.const 8589934596
            call 10
            drop
            local.get 3
            i32.const 80
            i32.add
            local.tee 4
            local.get 3
            i64.load offset=112
            call 51
            local.get 3
            i32.load offset=80
            br_if 0 (;@4;)
            local.get 3
            i64.load offset=120
            local.tee 13
            i64.const 255
            i64.and
            i64.const 75
            i64.ne
            br_if 0 (;@4;)
            local.get 3
            i64.load offset=88
            local.set 2
            local.get 13
            call 2
            local.set 12
            local.get 3
            i32.const 0
            i32.store offset=24
            local.get 3
            local.get 13
            i64.store offset=16
            local.get 3
            local.get 12
            i64.const 32
            i64.shr_u
            i64.store32 offset=28
            local.get 4
            local.get 3
            i32.const 16
            i32.add
            call 39
            i64.const -1
            local.set 12
            local.get 3
            i64.load offset=80
            i64.const 0
            i64.ne
            br_if 0 (;@4;)
            local.get 3
            i64.load offset=88
            local.tee 11
            i32.wrap_i64
            i32.const 255
            i32.and
            local.tee 4
            i32.const 74
            i32.ne
            local.get 4
            i32.const 14
            i32.ne
            i32.and
            br_if 0 (;@4;)
            local.get 11
            call 40
            i64.const 32
            i64.shr_u
            local.tee 11
            i64.const 2
            i64.gt_u
            br_if 0 (;@4;)
            block ;; label = @5
              block ;; label = @6
                block ;; label = @7
                  local.get 11
                  i32.wrap_i64
                  i32.const 1
                  i32.sub
                  br_table 1 (;@6;) 2 (;@5;) 0 (;@7;)
                end
                local.get 3
                i32.load offset=24
                local.get 3
                i32.load offset=28
                call 41
                i32.const 1
                i32.gt_u
                br_if 2 (;@4;)
                local.get 3
                i32.const 80
                i32.add
                local.get 3
                i32.const 16
                i32.add
                call 39
                local.get 3
                i64.load offset=80
                i64.const 0
                i64.ne
                br_if 2 (;@4;)
                local.get 3
                i64.load offset=88
                local.tee 11
                i64.const 255
                i64.and
                i64.const 72
                i64.ne
                br_if 2 (;@4;)
                local.get 11
                call 8
                i64.const -4294967296
                i64.and
                i64.const 10393820856320
                i64.ne
                br_if 2 (;@4;)
                i64.const 0
                local.set 12
                br 2 (;@4;)
              end
              local.get 3
              i32.load offset=24
              local.get 3
              i32.load offset=28
              call 41
              i32.const 1
              i32.gt_u
              br_if 1 (;@4;)
              local.get 3
              i32.const 80
              i32.add
              local.get 3
              i32.const 16
              i32.add
              call 39
              local.get 3
              i64.load offset=80
              i64.const 0
              i64.ne
              br_if 1 (;@4;)
              local.get 3
              i64.load offset=88
              local.tee 11
              i64.const 255
              i64.and
              i64.const 72
              i64.ne
              br_if 1 (;@4;)
              local.get 11
              call 8
              i64.const -4294967296
              i64.and
              i64.const 14212046782464
              i64.ne
              br_if 1 (;@4;)
              i64.const 1
              local.set 12
              br 1 (;@4;)
            end
            local.get 3
            i32.load offset=24
            local.get 3
            i32.load offset=28
            call 41
            i32.const 1
            i32.gt_u
            br_if 0 (;@4;)
            local.get 3
            i32.const 80
            i32.add
            local.get 3
            i32.const 16
            i32.add
            call 39
            local.get 3
            i64.load offset=80
            i64.const 0
            i64.ne
            br_if 0 (;@4;)
            local.get 3
            i64.load offset=88
            local.tee 11
            i64.const 255
            i64.and
            i64.const 72
            i64.ne
            br_if 0 (;@4;)
            local.get 11
            call 8
            i64.const -4294967296
            i64.and
            i64.const 19872813678592
            i64.ne
            br_if 0 (;@4;)
            i64.const 2
            local.set 12
          end
          block (result i64) ;; label = @4
            block ;; label = @5
              local.get 0
              i64.const 4294967295
              i64.eq
              local.get 12
              i64.const -1
              i64.eq
              i32.or
              i32.eqz
              if ;; label = @6
                local.get 3
                i64.const 0
                i64.store offset=104
                local.get 3
                i64.const 0
                i64.store offset=96
                local.get 3
                i64.const 0
                i64.store offset=88
                local.get 3
                i64.const 0
                i64.store offset=80
                local.get 2
                i64.const 4
                local.get 17
                i64.const 137438953476
                call 11
                drop
                local.get 3
                local.get 3
                i64.load offset=104
                i64.store offset=40
                local.get 3
                local.get 3
                i64.load offset=96
                i64.store offset=32
                local.get 3
                local.get 3
                i64.load offset=88
                i64.store offset=24
                local.get 3
                local.get 3
                i64.load offset=80
                i64.store offset=16
                block ;; label = @7
                  local.get 6
                  i32.eqz
                  br_if 0 (;@7;)
                  local.get 3
                  i32.const 16
                  i32.add
                  local.set 4
                  local.get 3
                  i32.const 48
                  i32.add
                  local.set 6
                  i32.const 0
                  local.set 7
                  i32.const 32
                  local.set 8
                  block ;; label = @8
                    loop ;; label = @9
                      local.get 4
                      i32.load8_u
                      local.tee 9
                      local.get 6
                      i32.load8_u
                      local.tee 10
                      i32.eq
                      if ;; label = @10
                        local.get 4
                        i32.const 1
                        i32.add
                        local.set 4
                        local.get 6
                        i32.const 1
                        i32.add
                        local.set 6
                        local.get 8
                        i32.const 1
                        i32.sub
                        local.tee 8
                        br_if 1 (;@9;)
                        br 2 (;@8;)
                      end
                    end
                    local.get 9
                    local.get 10
                    i32.sub
                    local.set 7
                  end
                  local.get 7
                  i32.const 0
                  i32.gt_s
                  br_if 0 (;@7;)
                  i32.const 5
                  local.set 5
                  br 6 (;@1;)
                end
                local.get 3
                local.get 3
                i64.load offset=40
                i64.store offset=72
                local.get 3
                local.get 3
                i64.load offset=32
                i64.store offset=64
                local.get 3
                local.get 3
                i64.load offset=24
                i64.store offset=56
                local.get 3
                local.get 3
                i64.load offset=16
                i64.store offset=48
                local.get 16
                local.get 2
                call 5
                i64.const 1
                i64.ne
                if ;; label = @7
                  i32.const 3
                  local.set 5
                  br 6 (;@1;)
                end
                local.get 16
                local.get 2
                call 12
                local.tee 2
                i64.const 255
                i64.and
                i64.const 75
                i64.ne
                br_if 4 (;@2;)
                local.get 2
                call 2
                local.set 13
                local.get 3
                i32.const 0
                i32.store offset=120
                local.get 3
                local.get 2
                i64.store offset=112
                local.get 3
                local.get 13
                i64.const 32
                i64.shr_u
                i64.store32 offset=124
                local.get 3
                i32.const 80
                i32.add
                local.get 3
                i32.const 112
                i32.add
                call 39
                local.get 3
                i64.load offset=80
                i64.const 0
                i64.ne
                br_if 4 (;@2;)
                local.get 3
                i64.load offset=88
                local.tee 2
                i32.wrap_i64
                i32.const 255
                i32.and
                local.tee 4
                i32.const 74
                i32.ne
                local.get 4
                i32.const 14
                i32.ne
                i32.and
                br_if 4 (;@2;)
                local.get 2
                call 40
                i64.const 32
                i64.shr_u
                local.tee 2
                i64.const 2
                i64.gt_u
                br_if 4 (;@2;)
                block ;; label = @7
                  block ;; label = @8
                    block ;; label = @9
                      local.get 2
                      i32.wrap_i64
                      i32.const 1
                      i32.sub
                      br_table 0 (;@9;) 1 (;@8;) 2 (;@7;)
                    end
                    local.get 3
                    i32.load offset=120
                    local.get 3
                    i32.load offset=124
                    call 41
                    i32.const 1
                    i32.gt_u
                    br_if 6 (;@2;)
                    local.get 3
                    i32.const 80
                    i32.add
                    local.tee 4
                    local.get 3
                    i32.const 112
                    i32.add
                    call 39
                    local.get 3
                    i64.load offset=80
                    i64.const 0
                    i64.ne
                    br_if 6 (;@2;)
                    local.get 4
                    local.get 3
                    i64.load offset=88
                    call 42
                    local.get 3
                    i32.load offset=80
                    br_if 6 (;@2;)
                    local.get 3
                    i64.load offset=88
                    local.set 2
                    i64.const 1
                    br 4 (;@4;)
                  end
                  local.get 3
                  i32.load offset=120
                  local.get 3
                  i32.load offset=124
                  call 41
                  i32.const 1
                  i32.gt_u
                  br_if 5 (;@2;)
                  local.get 3
                  i32.const 80
                  i32.add
                  local.tee 4
                  local.get 3
                  i32.const 112
                  i32.add
                  call 39
                  local.get 3
                  i64.load offset=80
                  i64.const 0
                  i64.ne
                  br_if 5 (;@2;)
                  local.get 4
                  local.get 3
                  i64.load offset=88
                  call 43
                  local.get 3
                  i64.load offset=80
                  i64.const 1
                  i64.eq
                  br_if 5 (;@2;)
                  local.get 3
                  i64.load offset=88
                  local.set 2
                  i64.const 2
                  br 3 (;@4;)
                end
                local.get 3
                i32.load offset=120
                local.get 3
                i32.load offset=124
                call 41
                i32.const 1
                i32.le_u
                br_if 1 (;@5;)
                br 4 (;@2;)
              end
              unreachable
            end
            local.get 3
            i32.const 80
            i32.add
            local.tee 4
            local.get 3
            i32.const 112
            i32.add
            call 39
            local.get 3
            i64.load offset=80
            i64.const 0
            i64.ne
            br_if 2 (;@2;)
            local.get 4
            local.get 3
            i64.load offset=88
            call 44
            local.get 3
            i32.load offset=80
            br_if 2 (;@2;)
            local.get 3
            i64.load offset=88
            local.set 2
            i64.const 0
          end
          local.get 12
          i64.ne
          if ;; label = @4
            i32.const 6
            local.set 5
            br 3 (;@1;)
          else
            block ;; label = @5
              block ;; label = @6
                block ;; label = @7
                  block ;; label = @8
                    local.get 12
                    i32.wrap_i64
                    i32.const 1
                    i32.sub
                    br_table 1 (;@7;) 2 (;@6;) 0 (;@8;)
                  end
                  local.get 2
                  local.get 14
                  local.get 11
                  local.get 15
                  call 13
                  drop
                  br 2 (;@5;)
                end
                local.get 2
                local.get 14
                local.get 11
                local.get 15
                call 14
                drop
                br 1 (;@5;)
              end
              local.get 2
              local.get 14
              local.get 11
              local.get 15
              call 15
              drop
            end
            local.get 0
            i64.const 1
            i64.add
            local.set 0
            i32.const 1
            local.set 6
            br 1 (;@3;)
          end
          unreachable
        end
        unreachable
      end
      unreachable
    end
    local.get 3
    i32.const 128
    i32.add
    global.set 0
    local.get 5
    i32.const 1
    i32.sub
    i64.extend_i32_u
    i64.const 32
    i64.shl
    i64.const 4294967299
    i64.add
    i64.const 2
    local.get 5
    select
  )
  (func (;51;) (type 4) (param i32 i64)
    local.get 0
    local.get 1
    i64.const 137438953472
    call 62
  )
  (func (;52;) (type 1) (param i64 i64) (result i64)
    (local i32 i32)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 2
    global.set 0
    local.get 0
    i64.const 255
    i64.and
    i64.const 75
    i64.ne
    local.get 1
    i64.const 255
    i64.and
    i64.const 4
    i64.ne
    i32.or
    i32.eqz
    if ;; label = @1
      local.get 2
      local.get 0
      local.get 1
      i64.const 32
      i64.shr_u
      i32.wrap_i64
      local.tee 3
      call 38
      block (result i32) ;; label = @2
        local.get 2
        i32.load
        i32.const 1
        i32.eq
        if ;; label = @3
          local.get 2
          i32.load offset=4
          br 1 (;@2;)
        end
        local.get 2
        i64.load offset=8
        call 32
        local.get 3
        call 34
        call 46
        i32.const 0
      end
      local.set 3
      local.get 2
      i32.const 16
      i32.add
      global.set 0
      local.get 3
      i32.const 1
      i32.sub
      i64.extend_i32_u
      i64.const 32
      i64.shl
      i64.const 4294967299
      i64.add
      i64.const 2
      local.get 3
      select
      return
    end
    unreachable
  )
  (func (;53;) (type 0) (param i64) (result i64)
    (local i32 i64 i64 i64)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 1
    global.set 0
    local.get 1
    local.get 0
    call 49
    local.get 1
    block (result i32) ;; label = @1
      block ;; label = @2
        local.get 1
        i64.load
        local.tee 0
        i64.const -1
        i64.ne
        if ;; label = @3
          local.get 1
          i64.load offset=8
          local.set 2
          call 16
          call 17
          drop
          local.get 1
          call 27
          local.get 1
          local.get 1
          i64.load
          i64.const 1
          i64.ne
          if (result i32) ;; label = @4
            i32.const 7
          else
            local.get 1
            i64.load offset=8
            local.tee 4
            local.get 0
            local.get 2
            call 35
            local.tee 3
            call 5
            i64.const 1
            i64.ne
            br_if 2 (;@2;)
            i32.const 2
          end
          i32.store offset=4
          i32.const 1
          br 2 (;@1;)
        end
        unreachable
      end
      local.get 4
      local.get 3
      local.get 0
      local.get 2
      call 45
      call 6
      call 32
      call 46
      local.get 1
      local.get 3
      i64.store offset=8
      i32.const 0
    end
    i32.store
    local.get 1
    call 47
    local.get 1
    i32.const 16
    i32.add
    global.set 0
  )
  (func (;54;) (type 0) (param i64) (result i64)
    (local i32)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 1
    global.set 0
    local.get 1
    local.get 0
    call 49
    local.get 1
    i64.load
    local.tee 0
    i64.const -1
    i64.eq
    if ;; label = @1
      unreachable
    end
    local.get 0
    local.get 1
    i64.load offset=8
    call 35
    local.get 1
    i32.const 16
    i32.add
    global.set 0
  )
  (func (;55;) (type 0) (param i64) (result i64)
    (local i32 i32 i32 i64 i64)
    global.get 0
    i32.const 32
    i32.sub
    local.tee 1
    global.set 0
    local.get 1
    i32.const 16
    i32.add
    local.tee 2
    local.get 0
    call 51
    local.get 1
    i64.load offset=16
    i64.const 1
    i64.ne
    if ;; label = @1
      local.get 1
      i64.load offset=24
      local.set 5
      call 16
      call 17
      drop
      local.get 2
      call 27
      i64.const 30064771075
      local.set 0
      block ;; label = @2
        local.get 1
        i64.load offset=16
        i64.const 1
        i64.ne
        br_if 0 (;@2;)
        local.get 1
        i64.load offset=24
        local.set 4
        local.get 1
        i32.const 8
        i32.add
        call 31
        local.get 1
        i32.load offset=8
        i32.const 1
        i32.ne
        br_if 0 (;@2;)
        local.get 1
        i32.load offset=12
        local.get 4
        local.get 5
        call 5
        i64.const 1
        i64.ne
        if ;; label = @3
          i64.const 12884901891
          local.set 0
          br 1 (;@2;)
        end
        local.get 4
        call 18
        i64.const 32
        i64.shr_u
        i32.wrap_i64
        local.tee 3
        local.get 3
        i32.const 0
        i32.ne
        i32.sub
        i32.gt_u
        if ;; label = @3
          i64.const 4294967299
          local.set 0
          br 1 (;@2;)
        end
        local.get 4
        local.get 5
        call 5
        i64.const 1
        i64.eq
        if (result i64) ;; label = @3
          local.get 4
          local.get 5
          call 19
        else
          local.get 4
        end
        call 32
        call 46
        i64.const 2
        local.set 0
      end
      local.get 1
      i32.const 32
      i32.add
      global.set 0
      local.get 0
      return
    end
    unreachable
  )
  (func (;56;) (type 1) (param i64 i64) (result i64)
    (local i32 i64 i64 i64)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 2
    global.set 0
    local.get 2
    local.get 0
    call 51
    block ;; label = @1
      local.get 2
      i64.load
      i64.const 1
      i64.eq
      br_if 0 (;@1;)
      local.get 2
      i64.load offset=8
      local.set 3
      local.get 2
      local.get 1
      call 49
      local.get 2
      i64.load
      local.tee 1
      i64.const -1
      i64.eq
      br_if 0 (;@1;)
      local.get 2
      i64.load offset=8
      local.set 4
      call 16
      call 17
      drop
      local.get 2
      call 27
      local.get 2
      block (result i32) ;; label = @2
        block ;; label = @3
          local.get 2
          block (result i32) ;; label = @4
            i32.const 7
            local.get 2
            i64.load
            i64.const 1
            i64.ne
            br_if 0 (;@4;)
            drop
            i32.const 3
            local.get 2
            i64.load offset=8
            local.tee 0
            local.get 3
            call 5
            i64.const 1
            i64.ne
            br_if 0 (;@4;)
            drop
            local.get 0
            local.get 1
            local.get 4
            call 35
            local.tee 5
            call 5
            i64.const 1
            i64.ne
            br_if 1 (;@3;)
            i32.const 2
          end
          i32.store offset=4
          i32.const 1
          br 1 (;@2;)
        end
        local.get 0
        local.get 3
        call 5
        i64.const 1
        i64.eq
        if (result i64) ;; label = @3
          local.get 0
          local.get 3
          call 19
        else
          local.get 0
        end
        local.get 5
        local.get 1
        local.get 4
        call 45
        call 6
        call 32
        call 46
        local.get 2
        local.get 5
        i64.store offset=8
        i32.const 0
      end
      i32.store
      local.get 2
      call 47
      local.get 2
      i32.const 16
      i32.add
      global.set 0
      return
    end
    unreachable
  )
  (func (;57;) (type 0) (param i64) (result i64)
    (local i32 i64)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 1
    global.set 0
    local.get 0
    i64.const 255
    i64.and
    i64.const 4
    i64.eq
    if ;; label = @1
      call 16
      call 17
      drop
      local.get 1
      call 27
      i64.const 30064771075
      local.set 2
      block ;; label = @2
        local.get 1
        i64.load
        i64.const 1
        i64.ne
        br_if 0 (;@2;)
        i64.const 4294967299
        local.set 2
        local.get 0
        i64.const 32
        i64.shr_u
        local.tee 0
        i64.eqz
        br_if 0 (;@2;)
        local.get 1
        i64.load offset=8
        call 18
        i64.const 32
        i64.shr_u
        local.get 0
        i64.lt_u
        br_if 0 (;@2;)
        local.get 0
        i32.wrap_i64
        call 34
        call 46
        i64.const 2
        local.set 2
      end
      local.get 1
      i32.const 16
      i32.add
      global.set 0
      local.get 2
      return
    end
    unreachable
  )
  (func (;58;) (type 2) (result i64)
    (local i32 i64)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 0
    global.set 0
    local.get 0
    call 27
    block (result i64) ;; label = @1
      local.get 0
      i32.load
      if ;; label = @2
        local.get 0
        i64.load offset=8
        br 1 (;@1;)
      end
      call 3
    end
    local.get 0
    i32.const 16
    i32.add
    global.set 0
  )
  (func (;59;) (type 2) (result i64)
    (local i32 i32 i64)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 0
    global.set 0
    local.get 0
    i32.const 8
    i32.add
    call 31
    local.get 0
    i32.load offset=8
    local.set 1
    local.get 0
    i64.load32_u offset=12
    local.get 0
    i32.const 16
    i32.add
    global.set 0
    i64.const 32
    i64.shl
    i64.const 4
    i64.or
    i64.const 4
    local.get 1
    i32.const 1
    i32.and
    select
  )
  (func (;60;) (type 1) (param i64 i64) (result i64)
    (local i32 i32)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 2
    global.set 0
    local.get 0
    i64.const 255
    i64.and
    i64.const 75
    i64.ne
    local.get 1
    i64.const 255
    i64.and
    i64.const 4
    i64.ne
    i32.or
    i32.eqz
    if ;; label = @1
      call 16
      call 17
      drop
      local.get 2
      local.get 0
      local.get 1
      i64.const 32
      i64.shr_u
      i32.wrap_i64
      local.tee 3
      call 38
      block (result i32) ;; label = @2
        local.get 2
        i32.load
        i32.const 1
        i32.eq
        if ;; label = @3
          local.get 2
          i32.load offset=4
          br 1 (;@2;)
        end
        local.get 2
        i64.load offset=8
        call 32
        local.get 3
        call 34
        call 46
        i32.const 0
      end
      local.set 3
      local.get 2
      i32.const 16
      i32.add
      global.set 0
      local.get 3
      i32.const 1
      i32.sub
      i64.extend_i32_u
      i64.const 32
      i64.shl
      i64.const 4294967299
      i64.add
      i64.const 2
      local.get 3
      select
      return
    end
    unreachable
  )
  (func (;61;) (type 0) (param i64) (result i64)
    (local i32)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 1
    global.set 0
    local.get 1
    local.get 0
    call 51
    local.get 1
    i64.load
    i64.const 1
    i64.eq
    if ;; label = @1
      unreachable
    end
    local.get 1
    i64.load offset=8
    call 16
    call 17
    drop
    call 46
    call 20
    drop
    local.get 1
    i32.const 16
    i32.add
    global.set 0
    i64.const 2
  )
  (func (;62;) (type 8) (param i32 i64 i64)
    (local i64)
    i64.const 1
    local.set 3
    block ;; label = @1
      local.get 1
      i64.const 255
      i64.and
      i64.const 72
      i64.ne
      br_if 0 (;@1;)
      local.get 1
      call 8
      i64.const -4294967296
      i64.and
      local.get 2
      i64.ne
      br_if 0 (;@1;)
      local.get 0
      local.get 1
      i64.store offset=8
      i64.const 0
      local.set 3
    end
    local.get 0
    local.get 3
    i64.store
  )
  (data (;0;) (i32.const 1048576) "MlDsa44MlDsa65MlDsa87\00\00\00\00\00\10\00\07\00\00\00\07\00\10\00\07\00\00\00\0e\00\10\00\07\00\00\00key_idsignature\000\00\10\00\06\00\00\006\00\10\00\09\00\00\00SignersThreshold")
  (@custom "contractenvmetav0" (after data) "\00\00\00\00\00\00\00\1e\00\00\00\00")
  (@custom "contractmetav0" (after data) "\00\00\00\00\00\00\00\05rsver\00\00\00\00\00\00\071.100.1\00\00\00\00\00\00\00\00\08rssdkver\00\00\00/30.0.0#414dd7dd95e6798db7d23899f94187017e41077d\00")
  (@custom "contractmetav0" (after data) "\00\00\00\00\00\00\00\06cliver\00\00\00\00\00/30.0.1#f2a7b74175c34585f3b30a1abf42a2d41cbcc390\00")
  (@custom "contractspecv0" (after data) "\00\00\00\04\00\00\00\00\00\00\00\00\00\00\00\05Error\00\00\00\00\00\00\07\00\00\00\00\00\00\00\10InvalidThreshold\00\00\00\01\00\00\00\00\00\00\00\0fDuplicateSigner\00\00\00\00\02\00\00\00\00\00\00\00\0eSignerNotFound\00\00\00\00\00\03\00\00\00\00\00\00\00\16InsufficientSignatures\00\00\00\00\00\04\00\00\00\00\00\00\00\13SignaturesNotSorted\00\00\00\00\05\00\00\00\00\00\00\00\15SignatureTypeMismatch\00\00\00\00\00\00\06\00\00\00\00\00\00\00\0eNotInitialized\00\00\00\00\00\07\00\00\00\02\00\00\00\00\00\00\00\00\00\00\00\09SignerKey\00\00\00\00\00\00\03\00\00\00\01\00\00\00\00\00\00\00\07MlDsa44\00\00\00\00\01\00\00\03\ee\00\00\05 \00\00\00\01\00\00\00\00\00\00\00\07MlDsa65\00\00\00\00\01\00\00\03\ee\00\00\07\a0\00\00\00\01\00\00\00\00\00\00\00\07MlDsa87\00\00\00\00\01\00\00\03\ee\00\00\0a \00\00\00\01\00\00\00\00\00\00\00\00\00\00\00\0eSignatureEntry\00\00\00\00\00\02\00\00\00\00\00\00\00\06key_id\00\00\00\00\03\ee\00\00\00 \00\00\00\00\00\00\00\09signature\00\00\00\00\00\07\d0\00\00\00\0fSignerSignature\00\00\00\00\02\00\00\00\00\00\00\00\00\00\00\00\0fSignerSignature\00\00\00\00\03\00\00\00\01\00\00\00\00\00\00\00\07MlDsa44\00\00\00\00\01\00\00\03\ee\00\00\09t\00\00\00\01\00\00\00\00\00\00\00\07MlDsa65\00\00\00\00\01\00\00\03\ee\00\00\0c\ed\00\00\00\01\00\00\00\00\00\00\00\07MlDsa87\00\00\00\00\01\00\00\03\ee\00\00\12\13\00\00\00\00\00\00\00\00\00\00\00\07signers\00\00\00\00\00\00\00\00\01\00\00\03\ec\00\00\03\ee\00\00\00 \00\00\07\d0\00\00\00\09SignerKey\00\00\00\00\00\00\00\00\00\00\00\00\00\00\07upgrade\00\00\00\00\01\00\00\00\00\00\00\00\0dnew_wasm_hash\00\00\00\00\00\03\ee\00\00\00 \00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\09threshold\00\00\00\00\00\00\00\00\00\00\01\00\00\00\04\00\00\00\00\00\00\00\00\00\00\00\0aadd_signer\00\00\00\00\00\01\00\00\00\00\00\00\00\06signer\00\00\00\00\07\d0\00\00\00\09SignerKey\00\00\00\00\00\00\01\00\00\03\e9\00\00\03\ee\00\00\00 \00\00\07\d0\00\00\00\05Error\00\00\00\00\00\00\00\00\00\00\00\00\00\00\0c__check_auth\00\00\00\03\00\00\00\00\00\00\00\11signature_payload\00\00\00\00\00\03\ee\00\00\00 \00\00\00\00\00\00\00\0asignatures\00\00\00\00\03\ea\00\00\07\d0\00\00\00\0eSignatureEntry\00\00\00\00\00\00\00\00\00\0dauth_contexts\00\00\00\00\00\03\ea\00\00\07\d0\00\00\00\07Context\00\00\00\00\01\00\00\03\e9\00\00\00\02\00\00\07\d0\00\00\00\05Error\00\00\00\00\00\00\00\00\00\00\00\00\00\00\0d__constructor\00\00\00\00\00\00\02\00\00\00\00\00\00\00\07signers\00\00\00\03\ea\00\00\07\d0\00\00\00\09SignerKey\00\00\00\00\00\00\00\00\00\00\09threshold\00\00\00\00\00\00\04\00\00\00\01\00\00\03\e9\00\00\00\02\00\00\07\d0\00\00\00\05Error\00\00\00\00\00\00\00\00\00\00\00\00\00\00\0dremove_signer\00\00\00\00\00\00\01\00\00\00\00\00\00\00\06key_id\00\00\00\00\03\ee\00\00\00 \00\00\00\01\00\00\03\e9\00\00\00\02\00\00\07\d0\00\00\00\05Error\00\00\00\00\00\00\00\00\00\00\00\00\00\00\0dset_threshold\00\00\00\00\00\00\01\00\00\00\00\00\00\00\09threshold\00\00\00\00\00\00\04\00\00\00\01\00\00\03\e9\00\00\00\02\00\00\07\d0\00\00\00\05Error\00\00\00\00\00\00\00\00\00\00\00\00\00\00\0dupdate_config\00\00\00\00\00\00\02\00\00\00\00\00\00\00\07signers\00\00\00\03\ea\00\00\07\d0\00\00\00\09SignerKey\00\00\00\00\00\00\00\00\00\00\09threshold\00\00\00\00\00\00\04\00\00\00\01\00\00\03\e9\00\00\00\02\00\00\07\d0\00\00\00\05Error\00\00\00\00\00\00\00\00\00\00\00\00\00\00\0ecompute_key_id\00\00\00\00\00\01\00\00\00\00\00\00\00\03key\00\00\00\07\d0\00\00\00\09SignerKey\00\00\00\00\00\00\01\00\00\03\ee\00\00\00 \00\00\00\00\00\00\00\00\00\00\00\0ereplace_signer\00\00\00\00\00\02\00\00\00\00\00\00\00\0aold_key_id\00\00\00\00\03\ee\00\00\00 \00\00\00\00\00\00\00\0anew_signer\00\00\00\00\07\d0\00\00\00\09SignerKey\00\00\00\00\00\00\01\00\00\03\e9\00\00\03\ee\00\00\00 \00\00\07\d0\00\00\00\05Error\00\00\00\00\00\00\02\00\00\00_Contract executable used for creating a new contract and used in\0a`CreateContractHostFnContext`.\00\00\00\00\00\00\00\00\12ContractExecutable\00\00\00\00\00\02\00\00\00\01\00\00\00xExecutable specified by the contract instance as a specific Wasm contract code entry identified by its Wasm sha256 hash.\00\00\00\04Wasm\00\00\00\01\00\00\03\ee\00\00\00 \00\00\00\01\00\00\00_Executable reference via a persistent storage entry owned by this contract or another contract.\00\00\00\00\0bExternalRef\00\00\00\00\01\00\00\07\d0\00\00\00\15ContractExecutableRef\00\00\00\00\00\00\01\00\00\00\c0Executable referenced via a persistent storage entry owned by a contract,\0aeither this contract or another contract.\0a\0aThe persistent storage entry owned by the `owner` has the `tag` as its key.\00\00\00\00\00\00\00\15ContractExecutableRef\00\00\00\00\00\00\02\00\00\00\00\00\00\00\05owner\00\00\00\00\00\00\13\00\00\00\00\00\00\00\03tag\00\00\00\00\10\00\00\00\02\00\00\00\e3Context of a single authorized call performed by an address.\0a\0aCustom account contracts that implement `__check_auth` special function\0areceive a list of `Context` values corresponding to all the calls that\0aneed to be authorized.\00\00\00\00\00\00\00\00\07Context\00\00\00\00\03\00\00\00\01\00\00\00\14Contract invocation.\00\00\00\08Contract\00\00\00\01\00\00\07\d0\00\00\00\0fContractContext\00\00\00\00\01\00\00\00=Contract that has a constructor with no arguments is created.\00\00\00\00\00\00\14CreateContractHostFn\00\00\00\01\00\00\07\d0\00\00\00\1bCreateContractHostFnContext\00\00\00\00\01\00\00\00DContract that has a constructor with 1 or more arguments is created.\00\00\00\1cCreateContractWithCtorHostFn\00\00\00\01\00\00\07\d0\00\00\00*CreateContractWithConstructorHostFnContext\00\00\00\00\00\01\00\00\00\bdAuthorization context of a single contract call.\0a\0aThis struct corresponds to a `require_auth_for_args` call for an address\0afrom `contract` function with `fn_name` name and `args` arguments.\00\00\00\00\00\00\00\00\00\00\0fContractContext\00\00\00\00\03\00\00\00\00\00\00\00\04args\00\00\03\ea\00\00\00\00\00\00\00\00\00\00\00\08contract\00\00\00\13\00\00\00\00\00\00\00\07fn_name\00\00\00\00\11\00\00\00\01\00\00\00vAuthorization context for `create_contract` host function that creates a\0anew contract on behalf of authorizer address.\00\00\00\00\00\00\00\00\00\1bCreateContractHostFnContext\00\00\00\00\02\00\00\00\00\00\00\00\0aexecutable\00\00\00\00\07\d0\00\00\00\12ContractExecutable\00\00\00\00\00\00\00\00\00\04salt\00\00\03\ee\00\00\00 \00\00\00\01\00\00\00\d6Authorization context for `create_contract` host function that creates a\0anew contract on behalf of authorizer address.\0aThis is the same as `CreateContractHostFnContext`, but also has\0acontract constructor arguments.\00\00\00\00\00\00\00\00\00*CreateContractWithConstructorHostFnContext\00\00\00\00\00\03\00\00\00\00\00\00\00\10constructor_args\00\00\03\ea\00\00\00\00\00\00\00\00\00\00\00\0aexecutable\00\00\00\00\07\d0\00\00\00\12ContractExecutable\00\00\00\00\00\00\00\00\00\04salt\00\00\03\ee\00\00\00 ")
)
