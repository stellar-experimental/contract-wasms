(module
  (type (;0;) (func (param i64 i64) (result i64)))
  (type (;1;) (func (param i64) (result i64)))
  (type (;2;) (func (param i64 i64 i64) (result i64)))
  (type (;3;) (func (param i32 i64)))
  (type (;4;) (func (result i64)))
  (type (;5;) (func (param i32 i32)))
  (type (;6;) (func (param i32) (result i64)))
  (type (;7;) (func (param i32 i64 i64 i64 i64)))
  (type (;8;) (func (param i64 i64 i64 i64) (result i64)))
  (type (;9;) (func (param i64 i64) (result i32)))
  (type (;10;) (func (param i32)))
  (type (;11;) (func (param i32 i64 i64)))
  (type (;12;) (func (param i32 i32 i32)))
  (type (;13;) (func (param i32 i64 i64 i32)))
  (type (;14;) (func (param i64 i32 i32 i32 i32)))
  (type (;15;) (func (param i32 i32 i64 i64 i32)))
  (type (;16;) (func (param i64 i64 i64 i64) (result i32)))
  (type (;17;) (func (param i32 i32) (result i64)))
  (type (;18;) (func (param i32 i64 i64 i64)))
  (type (;19;) (func))
  (type (;20;) (func (param i64) (result i32)))
  (type (;21;) (func (param i32 i32 i64)))
  (type (;22;) (func (param i32 i32 i32 i32) (result i64)))
  (type (;23;) (func (param i64 i64 i64 i64 i64 i64) (result i64)))
  (type (;24;) (func (param i32 i64 i64 i64 i64 i32)))
  (import "l" "1" (func (;0;) (type 0)))
  (import "l" "_" (func (;1;) (type 2)))
  (import "v" "_" (func (;2;) (type 4)))
  (import "v" "3" (func (;3;) (type 1)))
  (import "v" "1" (func (;4;) (type 0)))
  (import "d" "0" (func (;5;) (type 2)))
  (import "v" "6" (func (;6;) (type 0)))
  (import "v" "0" (func (;7;) (type 2)))
  (import "l" "8" (func (;8;) (type 0)))
  (import "l" "7" (func (;9;) (type 8)))
  (import "m" "b" (func (;10;) (type 2)))
  (import "x" "1" (func (;11;) (type 0)))
  (import "a" "0" (func (;12;) (type 1)))
  (import "l" "2" (func (;13;) (type 0)))
  (import "i" "0" (func (;14;) (type 1)))
  (import "i" "_" (func (;15;) (type 1)))
  (import "v" "g" (func (;16;) (type 0)))
  (import "l" "0" (func (;17;) (type 0)))
  (import "i" "8" (func (;18;) (type 1)))
  (import "i" "7" (func (;19;) (type 1)))
  (import "x" "4" (func (;20;) (type 4)))
  (import "b" "j" (func (;21;) (type 0)))
  (import "i" "6" (func (;22;) (type 0)))
  (import "x" "0" (func (;23;) (type 0)))
  (import "m" "9" (func (;24;) (type 2)))
  (import "m" "c" (func (;25;) (type 8)))
  (memory (;0;) 17)
  (global (;0;) (mut i32) i32.const 1048576)
  (global (;1;) i32 i32.const 1049232)
  (export "memory" (memory 0))
  (export "get_config" (func 57))
  (export "get_feed_staleness" (func 58))
  (export "get_guarded_price" (func 59))
  (export "get_guarded_price_at" (func 61))
  (export "init" (func 62))
  (export "inspect_feeds" (func 63))
  (export "inspect_feeds_at" (func 64))
  (export "reset_last_accepted" (func 65))
  (export "set_feed_staleness" (func 66))
  (export "update_feeds" (func 67))
  (export "_" (global 1))
  (func (;26;) (type 3) (param i32 i64)
    (local i32 i32 i64 i64)
    global.get 0
    i32.const 48
    i32.sub
    local.tee 2
    global.set 0
    block ;; label = @1
      i64.const 1
      local.get 1
      call 27
      local.tee 1
      i64.const 1
      call 28
      if ;; label = @2
        local.get 1
        i64.const 1
        call 0
        local.set 1
        loop ;; label = @3
          local.get 3
          i32.const 16
          i32.ne
          if ;; label = @4
            local.get 2
            local.get 3
            i32.add
            i64.const 2
            i64.store
            local.get 3
            i32.const 8
            i32.add
            local.set 3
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
        i32.const 1049216
        i32.const 2
        local.get 2
        i32.const 2
        call 29
        local.get 2
        i32.const 16
        i32.add
        local.tee 3
        local.get 2
        i64.load
        call 30
        local.get 2
        i64.load offset=16
        i64.const 1
        i64.eq
        br_if 1 (;@1;)
        local.get 2
        i64.load offset=40
        local.set 1
        local.get 2
        i64.load offset=32
        local.set 4
        local.get 3
        local.get 2
        i64.load offset=8
        call 31
        local.get 2
        i64.load offset=16
        i64.const 1
        i64.eq
        br_if 1 (;@1;)
        local.get 2
        i64.load offset=24
        local.set 5
        local.get 0
        local.get 4
        i64.store offset=16
        local.get 0
        local.get 5
        i64.store offset=32
        local.get 0
        local.get 1
        i64.store offset=24
        i64.const 1
        local.set 4
      end
      local.get 0
      i64.const 0
      i64.store offset=8
      local.get 0
      local.get 4
      i64.store
      local.get 2
      i32.const 48
      i32.add
      global.set 0
      return
    end
    unreachable
  )
  (func (;27;) (type 0) (param i64 i64) (result i64)
    (local i32)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 2
    global.set 0
    block ;; label = @1
      block (result i64) ;; label = @2
        local.get 0
        i64.const 1
        i64.eq
        if ;; label = @3
          local.get 2
          i32.const 1048782
          i32.const 12
          call 55
          local.get 2
          i32.load
          br_if 2 (;@1;)
          local.get 2
          local.get 2
          i64.load offset=8
          local.get 1
          call 56
          local.get 2
          i64.load
          i64.const 1
          i64.eq
          br_if 2 (;@1;)
          local.get 2
          i64.load offset=8
          br 1 (;@2;)
        end
        local.get 2
        i32.const 1048776
        i32.const 6
        call 55
        local.get 2
        i32.load
        br_if 1 (;@1;)
        local.get 2
        local.get 2
        i64.load offset=8
        i64.store
        local.get 2
        i32.const 1
        call 40
      end
      local.get 2
      i32.const 16
      i32.add
      global.set 0
      return
    end
    unreachable
  )
  (func (;28;) (type 9) (param i64 i64) (result i32)
    local.get 0
    local.get 1
    call 17
    i64.const 1
    i64.eq
  )
  (func (;29;) (type 14) (param i64 i32 i32 i32 i32)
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
    call 25
    drop
  )
  (func (;30;) (type 3) (param i32 i64)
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
  (func (;31;) (type 3) (param i32 i64)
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
      call 14
    end
    local.set 1
    local.get 0
    local.get 3
    i64.store
    local.get 0
    local.get 1
    i64.store offset=8
  )
  (func (;32;) (type 10) (param i32)
    (local i32 i64)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 1
    global.set 0
    i64.const 0
    i64.const 0
    call 27
    local.get 1
    local.get 0
    call 33
    local.get 1
    i64.load
    i64.const 1
    i64.eq
    if ;; label = @1
      unreachable
    end
    local.get 1
    i64.load offset=8
    i64.const 2
    call 1
    drop
    local.get 1
    i32.const 16
    i32.add
    global.set 0
  )
  (func (;33;) (type 5) (param i32 i32)
    (local i32 i32 i64 i64 i64 i64 i64)
    global.get 0
    i32.const -64
    i32.add
    local.tee 2
    global.set 0
    local.get 1
    i64.load32_u offset=40
    local.set 4
    local.get 1
    i64.load32_u offset=36
    local.set 5
    local.get 1
    i64.load offset=8
    local.set 6
    local.get 1
    i64.load offset=16
    local.set 7
    local.get 1
    i64.load
    local.set 8
    local.get 2
    i32.const 8
    i32.add
    local.tee 3
    local.get 1
    i64.load offset=24
    call 52
    local.get 0
    local.get 2
    i32.load offset=8
    if (result i64) ;; label = @1
      i64.const 1
    else
      local.get 2
      local.get 2
      i64.load offset=16
      i64.store offset=48
      local.get 2
      local.get 6
      i64.store offset=24
      local.get 2
      local.get 7
      i64.store offset=16
      local.get 2
      local.get 8
      i64.store offset=8
      local.get 2
      local.get 4
      i64.const 32
      i64.shl
      i64.const 4
      i64.or
      i64.store offset=40
      local.get 2
      local.get 5
      i64.const 32
      i64.shl
      i64.const 4
      i64.or
      i64.store offset=32
      local.get 2
      local.get 1
      i64.load32_u offset=32
      i64.const 32
      i64.shl
      i64.const 4
      i64.or
      i64.store offset=56
      local.get 0
      i32.const 1048676
      i32.const 7
      local.get 3
      i32.const 7
      call 53
      i64.store offset=8
      i64.const 0
    end
    i64.store
    local.get 2
    i32.const -64
    i32.sub
    global.set 0
  )
  (func (;34;) (type 15) (param i32 i32 i64 i64 i32)
    (local i32 i32 i32 i32 i32 i32 i32 i32 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64)
    global.get 0
    i32.const 256
    i32.sub
    local.tee 5
    global.set 0
    local.get 3
    i64.const -1
    local.get 3
    i64.const 60
    i64.add
    local.tee 13
    local.get 3
    local.get 13
    i64.gt_u
    select
    local.get 4
    select
    local.set 25
    call 2
    local.set 23
    call 2
    local.set 17
    local.get 1
    i64.load offset=8
    local.tee 29
    call 3
    i64.const 32
    i64.shr_u
    i32.wrap_i64
    local.set 12
    local.get 1
    i64.load offset=24
    local.set 32
    local.get 1
    i64.load offset=16
    local.set 28
    block ;; label = @1
      block ;; label = @2
        block ;; label = @3
          block ;; label = @4
            loop ;; label = @5
              local.get 7
              i64.extend_i32_u
              local.tee 16
              i64.const 32
              i64.shl
              i64.const 4
              i64.or
              local.set 14
              local.get 12
              local.get 7
              local.get 7
              local.get 12
              i32.lt_u
              select
              i64.extend_i32_u
              local.set 15
              local.get 7
              i32.const 1
              i32.add
              local.set 7
              block ;; label = @6
                block ;; label = @7
                  block ;; label = @8
                    block ;; label = @9
                      block ;; label = @10
                        block (result i64) ;; label = @11
                          block ;; label = @12
                            block ;; label = @13
                              block ;; label = @14
                                block (result i32) ;; label = @15
                                  block ;; label = @16
                                    block ;; label = @17
                                      block ;; label = @18
                                        block ;; label = @19
                                          loop ;; label = @20
                                            local.get 15
                                            local.get 16
                                            i64.ne
                                            if ;; label = @21
                                              local.get 16
                                              local.get 29
                                              call 3
                                              i64.const 32
                                              i64.shr_u
                                              i64.ge_u
                                              br_if 3 (;@18;)
                                              local.get 29
                                              local.get 14
                                              call 4
                                              local.tee 22
                                              i64.const 255
                                              i64.and
                                              i64.const 77
                                              i64.ne
                                              br_if 13 (;@8;)
                                              local.get 22
                                              i64.const 46911964075292686
                                              call 2
                                              call 5
                                              local.tee 13
                                              i32.wrap_i64
                                              i32.const 255
                                              i32.and
                                              local.tee 6
                                              i32.const 3
                                              i32.ne
                                              if ;; label = @22
                                                local.get 6
                                                i32.const 4
                                                i32.eq
                                                local.tee 6
                                                br_if 3 (;@19;)
                                              end
                                              local.get 5
                                              i32.const 0
                                              i32.store offset=184
                                              local.get 5
                                              local.get 22
                                              i64.store offset=160
                                              local.get 5
                                              i64.const 0
                                              i64.store offset=168
                                              local.get 5
                                              i64.const 0
                                              i64.store offset=128
                                              local.get 5
                                              i64.const 0
                                              i64.store offset=136
                                              local.get 5
                                              i64.const 0
                                              i64.store offset=144
                                              local.get 5
                                              i64.const 0
                                              i64.store offset=152
                                              local.get 5
                                              i32.const 0
                                              i32.store8 offset=190
                                              local.get 5
                                              i32.const 0
                                              i32.store16 offset=188
                                              local.get 5
                                              local.get 3
                                              i64.store offset=176
                                              local.get 7
                                              i32.const 1
                                              i32.add
                                              local.set 7
                                              local.get 14
                                              i64.const 4294967296
                                              i64.add
                                              local.set 14
                                              local.get 16
                                              i64.const 1
                                              i64.add
                                              local.set 16
                                              local.get 23
                                              local.get 5
                                              i32.const 128
                                              i32.add
                                              call 35
                                              call 6
                                              local.set 23
                                              br 1 (;@20;)
                                            end
                                          end
                                          local.get 17
                                          call 3
                                          local.tee 24
                                          i64.const 32
                                          i64.shr_u
                                          local.tee 28
                                          i32.wrap_i64
                                          local.set 8
                                          local.get 29
                                          call 3
                                          i64.const 32
                                          i64.shr_u
                                          i32.wrap_i64
                                          local.set 11
                                          block ;; label = @20
                                            local.get 28
                                            i64.eqz
                                            i32.eqz
                                            if ;; label = @21
                                              local.get 1
                                              i32.load offset=32
                                              local.tee 12
                                              local.get 8
                                              i32.le_u
                                              br_if 1 (;@20;)
                                            end
                                            local.get 0
                                            i32.const 0
                                            i32.store offset=72
                                            local.get 0
                                            local.get 2
                                            i64.store offset=48
                                            block ;; label = @21
                                              local.get 0
                                              local.get 0
                                              i32.const 0
                                              local.get 0
                                              i32.sub
                                              i32.const 3
                                              i32.and
                                              local.tee 6
                                              i32.add
                                              local.tee 4
                                              i32.ge_u
                                              br_if 0 (;@21;)
                                              local.get 0
                                              local.set 1
                                              local.get 6
                                              if ;; label = @22
                                                local.get 6
                                                local.set 7
                                                loop ;; label = @23
                                                  local.get 1
                                                  i32.const 0
                                                  i32.store8
                                                  local.get 1
                                                  i32.const 1
                                                  i32.add
                                                  local.set 1
                                                  local.get 7
                                                  i32.const 1
                                                  i32.sub
                                                  local.tee 7
                                                  br_if 0 (;@23;)
                                                end
                                              end
                                              local.get 6
                                              i32.const 1
                                              i32.sub
                                              i32.const 7
                                              i32.lt_u
                                              br_if 0 (;@21;)
                                              loop ;; label = @22
                                                local.get 1
                                                i32.const 0
                                                i32.store8
                                                local.get 1
                                                i32.const 7
                                                i32.add
                                                i32.const 0
                                                i32.store8
                                                local.get 1
                                                i32.const 6
                                                i32.add
                                                i32.const 0
                                                i32.store8
                                                local.get 1
                                                i32.const 5
                                                i32.add
                                                i32.const 0
                                                i32.store8
                                                local.get 1
                                                i32.const 4
                                                i32.add
                                                i32.const 0
                                                i32.store8
                                                local.get 1
                                                i32.const 3
                                                i32.add
                                                i32.const 0
                                                i32.store8
                                                local.get 1
                                                i32.const 2
                                                i32.add
                                                i32.const 0
                                                i32.store8
                                                local.get 1
                                                i32.const 1
                                                i32.add
                                                i32.const 0
                                                i32.store8
                                                local.get 1
                                                i32.const 8
                                                i32.add
                                                local.tee 1
                                                local.get 4
                                                i32.ne
                                                br_if 0 (;@22;)
                                              end
                                            end
                                            local.get 4
                                            i32.const 48
                                            local.get 6
                                            i32.sub
                                            local.tee 6
                                            i32.const -4
                                            i32.and
                                            i32.add
                                            local.tee 1
                                            local.get 4
                                            i32.gt_u
                                            if ;; label = @21
                                              loop ;; label = @22
                                                local.get 4
                                                i32.const 0
                                                i32.store
                                                local.get 4
                                                i32.const 4
                                                i32.add
                                                local.tee 4
                                                local.get 1
                                                i32.lt_u
                                                br_if 0 (;@22;)
                                              end
                                            end
                                            block ;; label = @21
                                              local.get 1
                                              local.get 6
                                              i32.const 3
                                              i32.and
                                              local.tee 6
                                              local.get 1
                                              i32.add
                                              local.tee 7
                                              i32.ge_u
                                              br_if 0 (;@21;)
                                              local.get 6
                                              local.tee 4
                                              if ;; label = @22
                                                loop ;; label = @23
                                                  local.get 1
                                                  i32.const 0
                                                  i32.store8
                                                  local.get 1
                                                  i32.const 1
                                                  i32.add
                                                  local.set 1
                                                  local.get 4
                                                  i32.const 1
                                                  i32.sub
                                                  local.tee 4
                                                  br_if 0 (;@23;)
                                                end
                                              end
                                              local.get 6
                                              i32.const 1
                                              i32.sub
                                              i32.const 7
                                              i32.lt_u
                                              br_if 0 (;@21;)
                                              loop ;; label = @22
                                                local.get 1
                                                i32.const 0
                                                i32.store8
                                                local.get 1
                                                i32.const 7
                                                i32.add
                                                i32.const 0
                                                i32.store8
                                                local.get 1
                                                i32.const 6
                                                i32.add
                                                i32.const 0
                                                i32.store8
                                                local.get 1
                                                i32.const 5
                                                i32.add
                                                i32.const 0
                                                i32.store8
                                                local.get 1
                                                i32.const 4
                                                i32.add
                                                i32.const 0
                                                i32.store8
                                                local.get 1
                                                i32.const 3
                                                i32.add
                                                i32.const 0
                                                i32.store8
                                                local.get 1
                                                i32.const 2
                                                i32.add
                                                i32.const 0
                                                i32.store8
                                                local.get 1
                                                i32.const 1
                                                i32.add
                                                i32.const 0
                                                i32.store8
                                                local.get 1
                                                i32.const 8
                                                i32.add
                                                local.tee 1
                                                local.get 7
                                                i32.ne
                                                br_if 0 (;@22;)
                                              end
                                            end
                                            local.get 0
                                            i32.const 0
                                            i32.store8 offset=92
                                            local.get 0
                                            local.get 11
                                            i32.store offset=80
                                            local.get 0
                                            local.get 8
                                            i32.store offset=76
                                            local.get 0
                                            i64.const 17179869184
                                            i64.store offset=84 align=4
                                            local.get 0
                                            local.get 23
                                            i64.store offset=64
                                            local.get 0
                                            local.get 3
                                            i64.store offset=56
                                            br 19 (;@1;)
                                          end
                                          i32.const 1
                                          local.get 17
                                          call 3
                                          i64.const 32
                                          i64.shr_u
                                          local.tee 13
                                          i32.wrap_i64
                                          local.get 13
                                          i64.const 1
                                          i64.le_u
                                          select
                                          i64.extend_i32_u
                                          local.set 25
                                          i64.const 4294967300
                                          local.set 13
                                          i64.const 0
                                          local.set 18
                                          i64.const 1
                                          local.set 19
                                          loop ;; label = @20
                                            block ;; label = @21
                                              local.get 17
                                              call 3
                                              local.set 14
                                              local.get 19
                                              local.get 25
                                              i64.eq
                                              br_if 0 (;@21;)
                                              local.get 19
                                              local.get 14
                                              i64.const 32
                                              i64.shr_u
                                              i64.ge_u
                                              br_if 3 (;@18;)
                                              local.get 5
                                              i32.const 128
                                              i32.add
                                              local.get 17
                                              local.get 19
                                              i64.const 32
                                              i64.shl
                                              i64.const 4
                                              i64.or
                                              call 4
                                              call 30
                                              local.get 5
                                              i64.load offset=128
                                              i64.const 1
                                              i64.eq
                                              br_if 13 (;@8;)
                                              local.get 5
                                              i64.load offset=152
                                              local.set 22
                                              local.get 5
                                              i64.load offset=144
                                              local.set 29
                                              local.get 18
                                              local.set 16
                                              local.get 13
                                              local.set 14
                                              loop ;; label = @22
                                                block ;; label = @23
                                                  block ;; label = @24
                                                    local.get 16
                                                    i64.const -1
                                                    i64.eq
                                                    if ;; label = @25
                                                      i64.const 4
                                                      local.set 14
                                                      br 1 (;@24;)
                                                    end
                                                    local.get 16
                                                    local.get 17
                                                    call 3
                                                    i64.const 32
                                                    i64.shr_u
                                                    i64.ge_u
                                                    br_if 6 (;@18;)
                                                    local.get 5
                                                    i32.const 128
                                                    i32.add
                                                    local.get 17
                                                    local.get 14
                                                    i64.const 4294967296
                                                    i64.sub
                                                    local.tee 15
                                                    call 4
                                                    call 30
                                                    local.get 5
                                                    i64.load offset=128
                                                    i64.const 1
                                                    i64.eq
                                                    br_if 16 (;@8;)
                                                    local.get 5
                                                    i64.load offset=144
                                                    local.tee 20
                                                    local.get 29
                                                    i64.gt_u
                                                    local.get 5
                                                    i64.load offset=152
                                                    local.tee 30
                                                    local.get 22
                                                    i64.gt_s
                                                    local.get 22
                                                    local.get 30
                                                    i64.eq
                                                    select
                                                    br_if 1 (;@23;)
                                                  end
                                                  local.get 18
                                                  i64.const 1
                                                  i64.add
                                                  local.set 18
                                                  local.get 13
                                                  i64.const 4294967296
                                                  i64.add
                                                  local.set 13
                                                  local.get 19
                                                  i64.const 1
                                                  i64.add
                                                  local.set 19
                                                  local.get 17
                                                  local.get 14
                                                  local.get 29
                                                  local.get 22
                                                  call 36
                                                  call 7
                                                  local.set 17
                                                  br 3 (;@20;)
                                                end
                                                local.get 16
                                                i64.const 1
                                                i64.sub
                                                local.set 16
                                                local.get 17
                                                local.get 14
                                                local.get 20
                                                local.get 30
                                                call 36
                                                call 7
                                                local.set 17
                                                local.get 15
                                                local.set 14
                                                br 0 (;@22;)
                                              end
                                              unreachable
                                            end
                                          end
                                          local.get 14
                                          i64.const 4294967296
                                          i64.lt_u
                                          br_if 1 (;@18;)
                                          local.get 5
                                          i32.const 128
                                          i32.add
                                          local.tee 7
                                          local.get 17
                                          i64.const 4
                                          call 4
                                          call 30
                                          local.get 5
                                          i64.load offset=128
                                          i64.const 1
                                          i64.eq
                                          br_if 11 (;@8;)
                                          local.get 5
                                          i64.load offset=152
                                          local.set 20
                                          local.get 5
                                          i64.load offset=144
                                          local.set 19
                                          local.get 8
                                          i32.const 1
                                          i32.sub
                                          local.tee 6
                                          local.get 17
                                          call 3
                                          i64.const 32
                                          i64.shr_u
                                          i32.wrap_i64
                                          i32.ge_u
                                          br_if 1 (;@18;)
                                          local.get 7
                                          local.get 17
                                          local.get 6
                                          i64.extend_i32_u
                                          i64.const 32
                                          i64.shl
                                          i64.const 4
                                          i64.or
                                          call 4
                                          call 30
                                          local.get 5
                                          i64.load offset=128
                                          i64.const 1
                                          i64.eq
                                          br_if 11 (;@8;)
                                          local.get 5
                                          i64.load offset=152
                                          local.set 18
                                          local.get 5
                                          i64.load offset=144
                                          local.set 27
                                          local.get 5
                                          i32.const 48
                                          i32.add
                                          local.get 17
                                          call 37
                                          local.get 24
                                          i64.const 12884901887
                                          i64.le_u
                                          if ;; label = @20
                                            local.get 18
                                            local.get 20
                                            i64.sub
                                            local.get 19
                                            local.get 27
                                            i64.gt_u
                                            i64.extend_i32_u
                                            i64.sub
                                            local.tee 14
                                            i64.const 63
                                            i64.shr_s
                                            local.tee 13
                                            local.get 27
                                            local.get 19
                                            i64.sub
                                            local.get 18
                                            local.get 20
                                            i64.xor
                                            local.get 14
                                            local.get 18
                                            i64.xor
                                            i64.and
                                            i64.const 0
                                            i64.lt_s
                                            local.tee 6
                                            select
                                            local.get 13
                                            i64.const -9223372036854775808
                                            i64.xor
                                            local.get 14
                                            local.get 6
                                            select
                                            local.get 5
                                            i64.load offset=48
                                            local.tee 16
                                            local.get 5
                                            i64.load offset=56
                                            local.tee 17
                                            call 38
                                            local.set 7
                                            local.get 1
                                            i32.load offset=36
                                            local.set 10
                                            local.get 8
                                            local.set 6
                                            br 14 (;@6;)
                                          end
                                          call 2
                                          local.set 15
                                          local.get 1
                                          i32.load offset=36
                                          local.set 10
                                          i64.const 4
                                          local.set 13
                                          local.get 5
                                          i64.load offset=56
                                          local.set 21
                                          local.get 5
                                          i64.load offset=48
                                          local.set 26
                                          i64.const 0
                                          local.set 24
                                          loop ;; label = @20
                                            block (result i64) ;; label = @21
                                              block ;; label = @22
                                                local.get 24
                                                local.get 28
                                                i64.ne
                                                if ;; label = @23
                                                  local.get 24
                                                  local.get 17
                                                  call 3
                                                  i64.const 32
                                                  i64.shr_u
                                                  i64.ge_u
                                                  br_if 5 (;@18;)
                                                  local.get 5
                                                  i32.const 128
                                                  i32.add
                                                  local.get 17
                                                  local.get 13
                                                  call 4
                                                  call 30
                                                  local.get 5
                                                  i64.load offset=128
                                                  i64.const 1
                                                  i64.eq
                                                  br_if 15 (;@8;)
                                                  local.get 5
                                                  i64.load offset=144
                                                  local.tee 16
                                                  local.get 26
                                                  i64.lt_u
                                                  local.tee 6
                                                  local.get 5
                                                  i64.load offset=152
                                                  local.tee 25
                                                  local.get 21
                                                  i64.lt_s
                                                  local.get 21
                                                  local.get 25
                                                  i64.eq
                                                  select
                                                  i32.eqz
                                                  br_if 1 (;@22;)
                                                  local.get 21
                                                  local.get 25
                                                  i64.xor
                                                  local.get 21
                                                  local.get 21
                                                  local.get 25
                                                  i64.sub
                                                  local.get 16
                                                  local.get 26
                                                  i64.gt_u
                                                  i64.extend_i32_u
                                                  i64.sub
                                                  local.tee 14
                                                  i64.xor
                                                  i64.and
                                                  i64.const 0
                                                  i64.lt_s
                                                  br_if 19 (;@4;)
                                                  local.get 26
                                                  local.get 16
                                                  i64.sub
                                                  br 2 (;@21;)
                                                end
                                                local.get 23
                                                call 3
                                                i64.const 32
                                                i64.shr_u
                                                local.set 28
                                                i64.const 0
                                                local.set 17
                                                loop ;; label = @23
                                                  block ;; label = @24
                                                    local.get 5
                                                    block (result i64) ;; label = @25
                                                      block ;; label = @26
                                                        local.get 17
                                                        local.get 28
                                                        i64.ne
                                                        if ;; label = @27
                                                          local.get 17
                                                          local.get 23
                                                          call 3
                                                          i64.const 32
                                                          i64.shr_u
                                                          i64.ge_u
                                                          br_if 9 (;@18;)
                                                          local.get 23
                                                          local.get 17
                                                          i64.const 32
                                                          i64.shl
                                                          i64.const 4
                                                          i64.or
                                                          local.tee 29
                                                          call 4
                                                          local.set 13
                                                          i32.const 0
                                                          local.set 7
                                                          loop ;; label = @28
                                                            local.get 7
                                                            i32.const 72
                                                            i32.ne
                                                            if ;; label = @29
                                                              local.get 5
                                                              i32.const 128
                                                              i32.add
                                                              local.get 7
                                                              i32.add
                                                              i64.const 2
                                                              i64.store
                                                              local.get 7
                                                              i32.const 8
                                                              i32.add
                                                              local.set 7
                                                              br 1 (;@28;)
                                                            end
                                                          end
                                                          local.get 13
                                                          i64.const 255
                                                          i64.and
                                                          i64.const 76
                                                          i64.ne
                                                          br_if 19 (;@8;)
                                                          local.get 13
                                                          i32.const 1049144
                                                          i32.const 9
                                                          local.get 5
                                                          i32.const 128
                                                          i32.add
                                                          i32.const 9
                                                          call 29
                                                          local.get 5
                                                          i32.const 208
                                                          i32.add
                                                          local.tee 9
                                                          local.get 5
                                                          i64.load offset=128
                                                          call 31
                                                          local.get 5
                                                          i32.load offset=208
                                                          br_if 19 (;@8;)
                                                          local.get 5
                                                          i64.load offset=136
                                                          local.tee 30
                                                          i64.const 255
                                                          i64.and
                                                          i64.const 4
                                                          i64.ne
                                                          br_if 19 (;@8;)
                                                          local.get 5
                                                          i64.load offset=144
                                                          local.tee 24
                                                          i64.const 255
                                                          i64.and
                                                          i64.const 77
                                                          i64.ne
                                                          br_if 19 (;@8;)
                                                          i32.const 1
                                                          i32.const 2
                                                          i32.const 0
                                                          local.get 5
                                                          i32.load8_u offset=152
                                                          local.tee 6
                                                          select
                                                          local.get 6
                                                          i32.const 1
                                                          i32.eq
                                                          select
                                                          local.tee 7
                                                          i32.const 2
                                                          i32.eq
                                                          br_if 19 (;@8;)
                                                          local.get 5
                                                          i32.load8_u offset=160
                                                          i32.const 254
                                                          i32.and
                                                          br_if 19 (;@8;)
                                                          i32.const 1
                                                          i32.const 2
                                                          i32.const 0
                                                          local.get 5
                                                          i32.load8_u offset=168
                                                          local.tee 6
                                                          select
                                                          local.get 6
                                                          i32.const 1
                                                          i32.eq
                                                          select
                                                          local.tee 6
                                                          i32.const 2
                                                          i32.eq
                                                          br_if 19 (;@8;)
                                                          local.get 5
                                                          i64.load offset=216
                                                          local.set 25
                                                          local.get 9
                                                          local.get 5
                                                          i64.load offset=176
                                                          call 30
                                                          local.get 5
                                                          i64.load offset=208
                                                          i64.const 1
                                                          i64.eq
                                                          br_if 19 (;@8;)
                                                          local.get 5
                                                          i64.load offset=232
                                                          local.set 31
                                                          local.get 5
                                                          i64.load offset=224
                                                          local.set 22
                                                          local.get 9
                                                          local.get 5
                                                          i64.load offset=184
                                                          call 30
                                                          local.get 5
                                                          i64.load offset=208
                                                          i64.const 1
                                                          i64.eq
                                                          br_if 19 (;@8;)
                                                          local.get 5
                                                          i64.load offset=232
                                                          local.set 16
                                                          local.get 5
                                                          i64.load offset=224
                                                          local.set 14
                                                          local.get 9
                                                          local.get 5
                                                          i64.load offset=192
                                                          call 31
                                                          local.get 5
                                                          i64.load offset=208
                                                          i64.const 1
                                                          i64.eq
                                                          br_if 19 (;@8;)
                                                          local.get 5
                                                          i64.load offset=216
                                                          local.set 13
                                                          local.get 5
                                                          local.get 22
                                                          i64.store offset=80
                                                          local.get 5
                                                          local.get 14
                                                          i64.store offset=64
                                                          local.get 5
                                                          local.get 6
                                                          i32.store8 offset=125
                                                          local.get 5
                                                          local.get 30
                                                          i64.const 32
                                                          i64.shr_u
                                                          i64.store32 offset=120
                                                          local.get 5
                                                          local.get 25
                                                          i64.store offset=112
                                                          local.get 5
                                                          local.get 13
                                                          i64.store offset=104
                                                          local.get 5
                                                          local.get 24
                                                          i64.store offset=96
                                                          local.get 5
                                                          local.get 31
                                                          i64.store offset=88
                                                          local.get 5
                                                          local.get 16
                                                          i64.store offset=72
                                                          local.get 5
                                                          local.get 7
                                                          i32.store8 offset=124
                                                          local.get 7
                                                          i32.const 1
                                                          i32.and
                                                          i32.eqz
                                                          br_if 3 (;@24;)
                                                          local.get 22
                                                          local.get 26
                                                          i64.ge_u
                                                          local.get 21
                                                          local.get 31
                                                          i64.le_s
                                                          local.get 21
                                                          local.get 31
                                                          i64.eq
                                                          select
                                                          br_if 1 (;@26;)
                                                          local.get 21
                                                          local.get 31
                                                          i64.xor
                                                          local.get 21
                                                          local.get 21
                                                          local.get 31
                                                          i64.sub
                                                          local.get 22
                                                          local.get 26
                                                          i64.gt_u
                                                          i64.extend_i32_u
                                                          i64.sub
                                                          local.tee 13
                                                          i64.xor
                                                          i64.and
                                                          i64.const 0
                                                          i64.lt_s
                                                          br_if 23 (;@4;)
                                                          local.get 26
                                                          local.get 22
                                                          i64.sub
                                                          br 2 (;@25;)
                                                        end
                                                        local.get 15
                                                        call 3
                                                        i64.const 32
                                                        i64.shr_u
                                                        i32.wrap_i64
                                                        local.get 12
                                                        i32.lt_u
                                                        if ;; label = @27
                                                          local.get 18
                                                          local.get 20
                                                          i64.sub
                                                          local.get 19
                                                          local.get 27
                                                          i64.gt_u
                                                          i64.extend_i32_u
                                                          i64.sub
                                                          local.tee 14
                                                          i64.const 63
                                                          i64.shr_s
                                                          local.tee 13
                                                          local.get 27
                                                          local.get 19
                                                          i64.sub
                                                          local.get 18
                                                          local.get 20
                                                          i64.xor
                                                          local.get 14
                                                          local.get 18
                                                          i64.xor
                                                          i64.and
                                                          i64.const 0
                                                          i64.lt_s
                                                          local.tee 1
                                                          select
                                                          local.get 13
                                                          i64.const -9223372036854775808
                                                          i64.xor
                                                          local.get 14
                                                          local.get 1
                                                          select
                                                          local.get 26
                                                          local.get 21
                                                          call 38
                                                          local.set 1
                                                          local.get 15
                                                          call 3
                                                          local.set 13
                                                          local.get 0
                                                          local.get 18
                                                          i64.store offset=40
                                                          local.get 0
                                                          local.get 27
                                                          i64.store offset=32
                                                          local.get 0
                                                          local.get 20
                                                          i64.store offset=24
                                                          local.get 0
                                                          local.get 19
                                                          i64.store offset=16
                                                          local.get 0
                                                          local.get 21
                                                          i64.store offset=8
                                                          local.get 0
                                                          local.get 26
                                                          i64.store
                                                          local.get 0
                                                          i32.const 0
                                                          i32.store8 offset=92
                                                          local.get 0
                                                          local.get 11
                                                          i32.store offset=80
                                                          local.get 0
                                                          local.get 8
                                                          i32.store offset=76
                                                          local.get 0
                                                          local.get 1
                                                          i32.store offset=72
                                                          local.get 0
                                                          local.get 2
                                                          i64.store offset=48
                                                          local.get 0
                                                          i32.const 5
                                                          i32.store offset=88
                                                          local.get 0
                                                          local.get 23
                                                          i64.store offset=64
                                                          local.get 0
                                                          local.get 3
                                                          i64.store offset=56
                                                          local.get 0
                                                          local.get 8
                                                          local.get 13
                                                          i64.const 32
                                                          i64.shr_u
                                                          i32.wrap_i64
                                                          i32.sub
                                                          local.tee 0
                                                          i32.const 0
                                                          local.get 0
                                                          local.get 8
                                                          i32.le_u
                                                          select
                                                          i32.store offset=84
                                                          br 26 (;@1;)
                                                        end
                                                        local.get 15
                                                        call 3
                                                        i64.const 4294967296
                                                        i64.lt_u
                                                        br_if 8 (;@18;)
                                                        local.get 5
                                                        i32.const 128
                                                        i32.add
                                                        local.tee 7
                                                        local.get 15
                                                        i64.const 4
                                                        call 4
                                                        call 30
                                                        local.get 5
                                                        i64.load offset=128
                                                        i64.const 1
                                                        i64.eq
                                                        br_if 18 (;@8;)
                                                        local.get 5
                                                        i64.load offset=152
                                                        local.set 20
                                                        local.get 5
                                                        i64.load offset=144
                                                        local.set 19
                                                        local.get 15
                                                        call 3
                                                        i64.const 32
                                                        i64.shr_u
                                                        local.tee 13
                                                        i64.eqz
                                                        br_if 22 (;@4;)
                                                        local.get 13
                                                        i32.wrap_i64
                                                        i32.const 1
                                                        i32.sub
                                                        local.tee 6
                                                        local.get 15
                                                        call 3
                                                        i64.const 32
                                                        i64.shr_u
                                                        i32.wrap_i64
                                                        i32.ge_u
                                                        br_if 8 (;@18;)
                                                        local.get 7
                                                        local.get 15
                                                        local.get 6
                                                        i64.extend_i32_u
                                                        i64.const 32
                                                        i64.shl
                                                        i64.const 4
                                                        i64.or
                                                        call 4
                                                        call 30
                                                        local.get 5
                                                        i64.load offset=128
                                                        i64.const 1
                                                        i64.eq
                                                        br_if 18 (;@8;)
                                                        local.get 5
                                                        i64.load offset=144
                                                        local.set 27
                                                        local.get 5
                                                        i64.load offset=152
                                                        local.set 18
                                                        local.get 5
                                                        i32.const 48
                                                        i32.add
                                                        local.get 15
                                                        call 37
                                                        local.get 18
                                                        local.get 20
                                                        i64.sub
                                                        local.get 19
                                                        local.get 27
                                                        i64.gt_u
                                                        i64.extend_i32_u
                                                        i64.sub
                                                        local.tee 14
                                                        i64.const 63
                                                        i64.shr_s
                                                        local.tee 13
                                                        local.get 27
                                                        local.get 19
                                                        i64.sub
                                                        local.get 18
                                                        local.get 20
                                                        i64.xor
                                                        local.get 14
                                                        local.get 18
                                                        i64.xor
                                                        i64.and
                                                        i64.const 0
                                                        i64.lt_s
                                                        local.tee 6
                                                        select
                                                        local.get 13
                                                        i64.const -9223372036854775808
                                                        i64.xor
                                                        local.get 14
                                                        local.get 6
                                                        select
                                                        local.get 5
                                                        i64.load offset=48
                                                        local.tee 16
                                                        local.get 5
                                                        i64.load offset=56
                                                        local.tee 17
                                                        call 38
                                                        local.set 7
                                                        local.get 15
                                                        call 3
                                                        i64.const 32
                                                        i64.shr_u
                                                        i32.wrap_i64
                                                        local.set 6
                                                        br 20 (;@6;)
                                                      end
                                                      local.get 21
                                                      local.get 31
                                                      i64.xor
                                                      local.get 31
                                                      local.get 31
                                                      local.get 21
                                                      i64.sub
                                                      local.get 22
                                                      local.get 26
                                                      i64.lt_u
                                                      i64.extend_i32_u
                                                      i64.sub
                                                      local.tee 13
                                                      i64.xor
                                                      i64.and
                                                      i64.const 0
                                                      i64.lt_s
                                                      br_if 21 (;@4;)
                                                      local.get 22
                                                      local.get 26
                                                      i64.sub
                                                    end
                                                    local.get 13
                                                    local.get 26
                                                    local.get 21
                                                    call 38
                                                    local.get 10
                                                    i32.gt_u
                                                    i32.store8 offset=126
                                                    local.get 23
                                                    local.get 29
                                                    local.get 5
                                                    i32.const -64
                                                    i32.sub
                                                    call 35
                                                    call 7
                                                    local.set 23
                                                  end
                                                  local.get 17
                                                  i64.const 1
                                                  i64.add
                                                  local.set 17
                                                  br 0 (;@23;)
                                                end
                                                unreachable
                                              end
                                              local.get 21
                                              local.get 25
                                              i64.xor
                                              local.get 25
                                              local.get 25
                                              local.get 21
                                              i64.sub
                                              local.get 6
                                              i64.extend_i32_u
                                              i64.sub
                                              local.tee 14
                                              i64.xor
                                              i64.and
                                              i64.const 0
                                              i64.lt_s
                                              br_if 17 (;@4;)
                                              local.get 16
                                              local.get 26
                                              i64.sub
                                            end
                                            local.get 14
                                            local.get 26
                                            local.get 21
                                            call 38
                                            local.get 10
                                            i32.le_u
                                            if ;; label = @21
                                              local.get 15
                                              local.get 16
                                              local.get 25
                                              call 36
                                              call 6
                                              local.set 15
                                            end
                                            local.get 13
                                            i64.const 4294967296
                                            i64.add
                                            local.set 13
                                            local.get 24
                                            i64.const 1
                                            i64.add
                                            local.set 24
                                            br 0 (;@20;)
                                          end
                                          unreachable
                                        end
                                        local.get 13
                                        i64.const 32
                                        i64.shr_u
                                        i64.const 0
                                        local.get 6
                                        select
                                        local.tee 30
                                        i32.wrap_i64
                                        local.set 9
                                        local.get 4
                                        i32.eqz
                                        if ;; label = @19
                                          local.get 5
                                          local.get 2
                                          call 39
                                          local.tee 18
                                          i64.store offset=240
                                          i32.const 0
                                          local.set 6
                                          i64.const 2
                                          local.set 13
                                          loop ;; label = @20
                                            local.get 13
                                            local.set 15
                                            local.get 6
                                            i32.const 1
                                            i32.and
                                            local.get 18
                                            local.set 13
                                            i32.const 1
                                            local.set 6
                                            i32.eqz
                                            br_if 0 (;@20;)
                                          end
                                          local.get 5
                                          local.get 15
                                          i64.store offset=208
                                          local.get 5
                                          i32.const 128
                                          i32.add
                                          local.get 22
                                          i64.const 3574607366150826510
                                          local.get 5
                                          i32.const 208
                                          i32.add
                                          i32.const 1
                                          call 40
                                          call 41
                                          local.get 5
                                          i64.load offset=128
                                          local.tee 15
                                          i64.const 1
                                          i64.add
                                          local.tee 18
                                          i64.const 3
                                          i64.gt_u
                                          local.get 5
                                          i64.load offset=136
                                          local.get 18
                                          i64.eqz
                                          i64.extend_i32_u
                                          i64.add
                                          local.tee 13
                                          i64.const 0
                                          i64.ne
                                          local.get 13
                                          i64.eqz
                                          select
                                          br_if 3 (;@16;)
                                          local.get 18
                                          i32.wrap_i64
                                          i32.const 1
                                          i32.sub
                                          br_table 3 (;@16;) 3 (;@16;) 2 (;@17;)
                                        end
                                        local.get 2
                                        call 39
                                        local.set 13
                                        local.get 5
                                        local.get 3
                                        call 42
                                        i64.store offset=248
                                        local.get 5
                                        local.get 13
                                        i64.store offset=240
                                        i32.const 0
                                        local.set 6
                                        loop ;; label = @19
                                          local.get 6
                                          i32.const 16
                                          i32.eq
                                          if ;; label = @20
                                            i32.const 0
                                            local.set 6
                                            loop ;; label = @21
                                              local.get 6
                                              i32.const 16
                                              i32.ne
                                              if ;; label = @22
                                                local.get 5
                                                i32.const 208
                                                i32.add
                                                local.get 6
                                                i32.add
                                                local.get 5
                                                i32.const 240
                                                i32.add
                                                local.get 6
                                                i32.add
                                                i64.load
                                                i64.store
                                                local.get 6
                                                i32.const 8
                                                i32.add
                                                local.set 6
                                                br 1 (;@21;)
                                              end
                                            end
                                            local.get 5
                                            i32.const 128
                                            i32.add
                                            local.get 22
                                            i64.const 231373154830
                                            local.get 5
                                            i32.const 208
                                            i32.add
                                            i32.const 2
                                            call 40
                                            call 41
                                            block ;; label = @21
                                              local.get 5
                                              i64.load offset=128
                                              local.tee 15
                                              i64.const 1
                                              i64.add
                                              local.tee 18
                                              i64.const 3
                                              i64.gt_u
                                              local.get 5
                                              i64.load offset=136
                                              local.get 18
                                              i64.eqz
                                              i64.extend_i32_u
                                              i64.add
                                              local.tee 13
                                              i64.const 0
                                              i64.ne
                                              local.get 13
                                              i64.eqz
                                              select
                                              br_if 0 (;@21;)
                                              local.get 18
                                              i32.wrap_i64
                                              i32.const 1
                                              i32.sub
                                              br_table 0 (;@21;) 0 (;@21;) 4 (;@17;)
                                            end
                                            local.get 5
                                            i64.load offset=152
                                            local.set 18
                                            local.get 5
                                            i64.load offset=144
                                            local.set 20
                                            local.get 5
                                            i64.load offset=160
                                            local.set 19
                                            local.get 15
                                            i32.wrap_i64
                                            br 5 (;@15;)
                                          else
                                            local.get 5
                                            i32.const 208
                                            i32.add
                                            local.get 6
                                            i32.add
                                            i64.const 2
                                            i64.store
                                            local.get 6
                                            i32.const 8
                                            i32.add
                                            local.set 6
                                            br 1 (;@19;)
                                          end
                                          unreachable
                                        end
                                        unreachable
                                      end
                                      unreachable
                                    end
                                    local.get 16
                                    local.get 28
                                    call 3
                                    i64.const 32
                                    i64.shr_u
                                    i64.ge_u
                                    br_if 2 (;@14;)
                                    local.get 5
                                    i32.const 128
                                    i32.add
                                    local.get 28
                                    local.get 14
                                    call 4
                                    call 31
                                    local.get 5
                                    i64.load offset=128
                                    i64.eqz
                                    i32.eqz
                                    br_if 8 (;@8;)
                                    br 2 (;@14;)
                                  end
                                  local.get 5
                                  i64.load offset=152
                                  local.set 18
                                  local.get 5
                                  i64.load offset=144
                                  local.set 20
                                  local.get 5
                                  i64.load offset=160
                                  local.set 19
                                  local.get 15
                                  i32.wrap_i64
                                end
                                local.get 32
                                local.set 13
                                local.get 28
                                call 3
                                i64.const 32
                                i64.shr_u
                                local.get 16
                                i64.gt_u
                                if ;; label = @15
                                  local.get 5
                                  i32.const 128
                                  i32.add
                                  local.get 28
                                  local.get 14
                                  call 4
                                  call 31
                                  local.get 5
                                  i64.load offset=128
                                  i64.eqz
                                  i32.eqz
                                  br_if 7 (;@8;)
                                  local.get 13
                                  local.get 5
                                  i64.load offset=136
                                  local.tee 13
                                  local.get 13
                                  i64.eqz
                                  select
                                  local.set 13
                                end
                                i32.const 1
                                i32.and
                                i32.eqz
                                br_if 0 (;@14;)
                                i64.const 0
                                local.set 16
                                local.get 3
                                local.get 19
                                i64.sub
                                local.tee 14
                                i64.const 0
                                local.get 3
                                local.get 14
                                i64.ge_u
                                select
                                local.set 24
                                i32.const 0
                                local.set 10
                                local.get 30
                                i64.const 38
                                i64.gt_u
                                local.get 20
                                i64.eqz
                                local.get 18
                                i64.const 0
                                i64.lt_s
                                local.get 18
                                i64.eqz
                                select
                                i32.or
                                br_if 4 (;@10;)
                                local.get 30
                                i64.const 8
                                i64.gt_u
                                br_if 1 (;@13;)
                                local.get 20
                                local.set 15
                                local.get 18
                                local.set 14
                                local.get 30
                                i64.const 8
                                i64.eq
                                br_if 5 (;@9;)
                                local.get 5
                                i32.const 128
                                i32.add
                                i32.const 8
                                local.get 9
                                i32.sub
                                call 43
                                local.get 5
                                i32.load offset=128
                                i32.const 1
                                i32.and
                                i32.eqz
                                br_if 4 (;@10;)
                                local.get 5
                                i64.load offset=152
                                local.set 16
                                local.get 5
                                i64.load offset=144
                                local.set 14
                                i32.const 0
                                local.set 6
                                local.get 5
                                i32.const 0
                                i32.store offset=44
                                local.get 5
                                i32.const 16
                                i32.add
                                local.get 15
                                local.get 18
                                local.get 14
                                local.get 16
                                local.get 5
                                i32.const 44
                                i32.add
                                call 73
                                local.get 5
                                i32.load offset=44
                                i32.eqz
                                br_if 2 (;@12;)
                                i64.const 0
                                local.set 16
                                i64.const 0
                                local.set 14
                                br 7 (;@7;)
                              end
                              local.get 5
                              i64.const 0
                              i64.store offset=128
                              local.get 5
                              local.get 22
                              i64.store offset=160
                              local.get 5
                              i64.const 0
                              i64.store offset=136
                              local.get 5
                              i64.const 0
                              i64.store offset=144
                              local.get 5
                              i64.const 0
                              i64.store offset=152
                              local.get 5
                              local.get 9
                              i32.store offset=184
                              local.get 5
                              i32.const 0
                              i32.store8 offset=190
                              local.get 5
                              i32.const 0
                              i32.store16 offset=188
                              local.get 5
                              local.get 3
                              i64.store offset=176
                              local.get 5
                              i64.const 0
                              i64.store offset=168
                              local.get 23
                              local.get 5
                              i32.const 128
                              i32.add
                              call 35
                              call 6
                              local.set 23
                              br 8 (;@5;)
                            end
                            local.get 5
                            i32.const 128
                            i32.add
                            local.get 9
                            i32.const 8
                            i32.sub
                            call 43
                            local.get 5
                            i32.load offset=128
                            i32.const 1
                            i32.and
                            i32.eqz
                            br_if 2 (;@10;)
                            local.get 5
                            i64.load offset=144
                            local.tee 15
                            local.get 5
                            i64.load offset=152
                            local.tee 14
                            i64.or
                            i64.eqz
                            br_if 2 (;@10;)
                            local.get 5
                            local.get 20
                            local.get 18
                            local.get 15
                            local.get 14
                            call 70
                            local.get 5
                            i64.load
                            local.set 15
                            local.get 5
                            i64.load offset=8
                            br 1 (;@11;)
                          end
                          local.get 5
                          i64.load offset=16
                          local.set 15
                          local.get 5
                          i64.load offset=24
                        end
                        local.set 14
                        i64.const 0
                        local.set 16
                        local.get 15
                        i64.const 0
                        i64.ne
                        local.get 14
                        i64.const 0
                        i64.gt_s
                        local.get 14
                        i64.eqz
                        select
                        br_if 1 (;@9;)
                      end
                      i32.const 0
                      local.set 6
                      i64.const 0
                      local.set 14
                      br 2 (;@7;)
                    end
                    i32.const 1
                    local.set 6
                    local.get 19
                    local.get 25
                    i64.le_u
                    local.get 13
                    local.get 24
                    i64.ge_u
                    i32.and
                    i32.eqz
                    if ;; label = @9
                      local.get 15
                      local.set 16
                      br 2 (;@7;)
                    end
                    local.get 17
                    local.get 15
                    local.get 14
                    call 36
                    call 6
                    local.set 17
                    local.get 15
                    local.set 16
                    i32.const 1
                    local.set 10
                    br 1 (;@7;)
                  end
                  unreachable
                end
                local.get 5
                local.get 16
                i64.store offset=144
                local.get 5
                local.get 20
                i64.store offset=128
                local.get 5
                local.get 9
                i32.store offset=184
                local.get 5
                local.get 22
                i64.store offset=160
                local.get 5
                i32.const 0
                i32.store8 offset=190
                local.get 5
                local.get 6
                i32.store8 offset=189
                local.get 5
                local.get 10
                i32.store8 offset=188
                local.get 5
                local.get 24
                i64.store offset=176
                local.get 5
                local.get 19
                i64.store offset=168
                local.get 5
                local.get 14
                i64.store offset=152
                local.get 5
                local.get 18
                i64.store offset=136
                local.get 23
                local.get 5
                i32.const 128
                i32.add
                call 35
                call 6
                local.set 23
                br 1 (;@5;)
              end
            end
            block ;; label = @5
              local.get 7
              local.get 10
              i32.le_u
              if ;; label = @6
                local.get 4
                br_if 4 (;@2;)
                local.get 1
                i32.load offset=40
                local.tee 1
                br_if 1 (;@5;)
                br 4 (;@2;)
              end
              local.get 0
              local.get 27
              i64.store offset=32
              local.get 0
              local.get 19
              i64.store offset=16
              local.get 0
              local.get 16
              i64.store
              local.get 0
              i32.const 0
              i32.store8 offset=92
              local.get 0
              local.get 11
              i32.store offset=80
              local.get 0
              local.get 6
              i32.store offset=76
              local.get 0
              local.get 7
              i32.store offset=72
              local.get 0
              local.get 2
              i64.store offset=48
              local.get 0
              i32.const 5
              i32.store offset=88
              local.get 0
              local.get 23
              i64.store offset=64
              local.get 0
              local.get 3
              i64.store offset=56
              local.get 0
              local.get 18
              i64.store offset=40
              local.get 0
              local.get 20
              i64.store offset=24
              local.get 0
              local.get 17
              i64.store offset=8
              local.get 0
              local.get 8
              local.get 6
              i32.sub
              local.tee 0
              i32.const 0
              local.get 0
              local.get 8
              i32.le_u
              select
              i32.store offset=84
              br 4 (;@1;)
            end
            local.get 5
            i32.const 128
            i32.add
            local.get 2
            call 26
            local.get 5
            i32.load offset=128
            i32.const 1
            i32.and
            i32.eqz
            br_if 2 (;@2;)
            local.get 5
            i64.load offset=144
            local.tee 14
            i64.eqz
            local.get 5
            i64.load offset=152
            local.tee 15
            i64.const 0
            i64.lt_s
            local.get 15
            i64.eqz
            select
            br_if 2 (;@2;)
            local.get 3
            local.get 5
            i64.load offset=160
            i64.sub
            local.tee 13
            i64.const 0
            local.get 3
            local.get 13
            i64.ge_u
            select
            local.get 32
            i64.gt_u
            br_if 2 (;@2;)
            local.get 14
            local.get 16
            i64.le_u
            local.get 15
            local.get 17
            i64.le_s
            local.get 15
            local.get 17
            i64.eq
            select
            i32.eqz
            if ;; label = @5
              local.get 15
              local.get 17
              i64.xor
              local.get 15
              local.get 15
              local.get 17
              i64.sub
              local.get 14
              local.get 16
              i64.lt_u
              i64.extend_i32_u
              i64.sub
              local.tee 24
              i64.xor
              i64.and
              i64.const 0
              i64.lt_s
              br_if 1 (;@4;)
              local.get 14
              local.get 16
              i64.sub
              local.set 13
              br 2 (;@3;)
            end
            local.get 17
            local.get 15
            i64.sub
            local.get 14
            local.get 16
            i64.gt_u
            i64.extend_i32_u
            i64.sub
            local.set 24
            local.get 16
            local.get 14
            i64.sub
            local.set 13
            br 1 (;@3;)
          end
          unreachable
        end
        local.get 13
        local.get 24
        local.get 14
        local.get 15
        call 38
        local.get 1
        i32.le_u
        br_if 0 (;@2;)
        local.get 0
        local.get 27
        i64.store offset=32
        local.get 0
        local.get 19
        i64.store offset=16
        local.get 0
        local.get 16
        i64.store
        local.get 0
        i32.const 0
        i32.store8 offset=92
        local.get 0
        local.get 11
        i32.store offset=80
        local.get 0
        local.get 6
        i32.store offset=76
        local.get 0
        local.get 7
        i32.store offset=72
        local.get 0
        local.get 2
        i64.store offset=48
        local.get 0
        i32.const 6
        i32.store offset=88
        local.get 0
        local.get 23
        i64.store offset=64
        local.get 0
        local.get 3
        i64.store offset=56
        local.get 0
        local.get 18
        i64.store offset=40
        local.get 0
        local.get 20
        i64.store offset=24
        local.get 0
        local.get 17
        i64.store offset=8
        local.get 0
        local.get 8
        local.get 6
        i32.sub
        local.tee 0
        i32.const 0
        local.get 0
        local.get 8
        i32.le_u
        select
        i32.store offset=84
        br 1 (;@1;)
      end
      local.get 0
      local.get 27
      i64.store offset=32
      local.get 0
      local.get 19
      i64.store offset=16
      local.get 0
      local.get 16
      i64.store
      local.get 0
      i32.const 1
      i32.store8 offset=92
      local.get 0
      local.get 11
      i32.store offset=80
      local.get 0
      local.get 6
      i32.store offset=76
      local.get 0
      local.get 7
      i32.store offset=72
      local.get 0
      local.get 2
      i64.store offset=48
      local.get 0
      i32.const 0
      i32.store offset=88
      local.get 0
      local.get 23
      i64.store offset=64
      local.get 0
      local.get 3
      i64.store offset=56
      local.get 0
      local.get 18
      i64.store offset=40
      local.get 0
      local.get 20
      i64.store offset=24
      local.get 0
      local.get 17
      i64.store offset=8
      local.get 0
      local.get 8
      local.get 6
      i32.sub
      local.tee 0
      i32.const 0
      local.get 0
      local.get 8
      i32.le_u
      select
      i32.store offset=84
    end
    local.get 5
    i32.const 256
    i32.add
    global.set 0
  )
  (func (;35;) (type 6) (param i32) (result i64)
    (local i32 i32 i64 i64 i64 i64 i64 i64 i64 i64)
    global.get 0
    i32.const 96
    i32.sub
    local.tee 1
    global.set 0
    local.get 1
    i32.const 80
    i32.add
    local.tee 2
    local.get 0
    i64.load offset=48
    call 52
    block ;; label = @1
      block ;; label = @2
        local.get 1
        i32.load offset=80
        br_if 0 (;@2;)
        local.get 1
        i64.load offset=88
        local.set 3
        local.get 0
        i64.load8_u offset=61
        local.set 4
        local.get 0
        i64.load8_u offset=62
        local.set 5
        local.get 0
        i64.load8_u offset=60
        local.set 6
        local.get 0
        i64.load offset=32
        local.set 7
        local.get 0
        i64.load32_u offset=56
        local.set 8
        local.get 2
        local.get 0
        i64.load offset=16
        local.get 0
        i64.load offset=24
        call 51
        local.get 1
        i32.load offset=80
        br_if 0 (;@2;)
        local.get 1
        i64.load offset=88
        local.set 9
        local.get 2
        local.get 0
        i64.load
        local.get 0
        i64.load offset=8
        call 51
        local.get 1
        i32.load offset=80
        br_if 0 (;@2;)
        local.get 1
        i64.load offset=88
        local.set 10
        local.get 2
        local.get 0
        i64.load offset=40
        call 52
        local.get 1
        i64.load offset=80
        i64.const 1
        i64.ne
        br_if 1 (;@1;)
      end
      unreachable
    end
    local.get 1
    local.get 1
    i64.load offset=88
    i64.store offset=72
    local.get 1
    local.get 10
    i64.store offset=64
    local.get 1
    local.get 9
    i64.store offset=56
    local.get 1
    local.get 4
    i64.store offset=48
    local.get 1
    local.get 5
    i64.store offset=40
    local.get 1
    local.get 6
    i64.store offset=32
    local.get 1
    local.get 7
    i64.store offset=24
    local.get 1
    local.get 3
    i64.store offset=8
    local.get 1
    local.get 8
    i64.const 32
    i64.shl
    i64.const 4
    i64.or
    i64.store offset=16
    i32.const 1049144
    i32.const 9
    local.get 1
    i32.const 8
    i32.add
    i32.const 9
    call 53
    local.get 1
    i32.const 96
    i32.add
    global.set 0
  )
  (func (;36;) (type 0) (param i64 i64) (result i64)
    (local i32)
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
  (func (;37;) (type 3) (param i32 i64)
    (local i32 i32 i32 i32 i64 i64 i64 i64)
    global.get 0
    i32.const 48
    i32.sub
    local.tee 2
    global.set 0
    local.get 1
    call 3
    local.tee 6
    i64.const 33
    i64.shr_u
    i32.wrap_i64
    local.set 3
    block ;; label = @1
      block ;; label = @2
        block ;; label = @3
          local.get 6
          i64.const 32
          i64.shr_u
          i32.wrap_i64
          i32.const 1
          i32.and
          if ;; label = @4
            local.get 3
            local.get 1
            call 3
            i64.const 32
            i64.shr_u
            i32.wrap_i64
            i32.ge_u
            br_if 1 (;@3;)
            local.get 2
            i32.const 16
            i32.add
            local.get 1
            local.get 3
            i64.extend_i32_u
            i64.const 32
            i64.shl
            i64.const 4
            i64.or
            call 4
            call 30
            local.get 2
            i64.load offset=16
            i64.const 1
            i64.eq
            br_if 2 (;@2;)
            local.get 2
            i64.load offset=40
            local.set 1
            local.get 2
            i64.load offset=32
            local.set 7
            br 3 (;@1;)
          end
          block ;; label = @4
            local.get 3
            i32.eqz
            br_if 0 (;@4;)
            local.get 3
            i32.const 1
            i32.sub
            local.tee 4
            local.get 1
            call 3
            i64.const 32
            i64.shr_u
            i32.wrap_i64
            i32.ge_u
            br_if 1 (;@3;)
            local.get 2
            i32.const 16
            i32.add
            local.tee 5
            local.get 1
            local.get 4
            i64.extend_i32_u
            i64.const 32
            i64.shl
            i64.const 4
            i64.or
            call 4
            call 30
            local.get 2
            i64.load offset=16
            i64.const 1
            i64.eq
            br_if 2 (;@2;)
            local.get 2
            i64.load offset=40
            local.set 6
            local.get 2
            i64.load offset=32
            local.set 8
            local.get 3
            local.get 1
            call 3
            i64.const 32
            i64.shr_u
            i32.wrap_i64
            i32.ge_u
            br_if 1 (;@3;)
            local.get 5
            local.get 1
            local.get 3
            i64.extend_i32_u
            i64.const 32
            i64.shl
            i64.const 4
            i64.or
            call 4
            call 30
            local.get 2
            i64.load offset=16
            i64.const 1
            i64.eq
            br_if 2 (;@2;)
            local.get 2
            i64.load offset=40
            local.tee 1
            local.get 6
            i64.xor
            local.get 1
            local.get 1
            local.get 6
            i64.sub
            local.get 2
            i64.load offset=32
            local.tee 7
            local.get 8
            i64.lt_u
            i64.extend_i32_u
            i64.sub
            local.tee 9
            i64.xor
            i64.and
            i64.const 0
            i64.lt_s
            br_if 0 (;@4;)
            local.get 2
            local.get 7
            local.get 8
            i64.sub
            local.get 9
            i64.const 2
            i64.const 0
            call 70
            local.get 6
            local.get 2
            i64.load offset=8
            local.tee 1
            i64.xor
            i64.const -1
            i64.xor
            local.get 6
            local.get 8
            local.get 8
            local.get 2
            i64.load
            i64.add
            local.tee 7
            i64.gt_u
            i64.extend_i32_u
            local.get 1
            local.get 6
            i64.add
            i64.add
            local.tee 1
            i64.xor
            i64.and
            i64.const 0
            i64.ge_s
            br_if 3 (;@1;)
          end
          unreachable
        end
        unreachable
      end
      unreachable
    end
    local.get 0
    local.get 7
    i64.store
    local.get 0
    local.get 1
    i64.store offset=8
    local.get 2
    i32.const 48
    i32.add
    global.set 0
  )
  (func (;38;) (type 16) (param i64 i64 i64 i64) (result i32)
    (local i32 i32)
    global.get 0
    i32.const 48
    i32.sub
    local.tee 4
    global.set 0
    block ;; label = @1
      local.get 0
      i64.eqz
      local.get 1
      i64.const 0
      i64.lt_s
      local.get 1
      i64.eqz
      select
      br_if 0 (;@1;)
      i32.const -1
      local.set 5
      local.get 2
      i64.eqz
      local.get 3
      i64.const 0
      i64.lt_s
      local.get 3
      i64.eqz
      select
      br_if 0 (;@1;)
      local.get 4
      i32.const 0
      i32.store offset=44
      local.get 4
      i32.const 16
      i32.add
      local.get 0
      local.get 1
      i64.const 10000
      i64.const 0
      local.get 4
      i32.const 44
      i32.add
      call 73
      local.get 4
      i32.load offset=44
      br_if 0 (;@1;)
      local.get 4
      i64.load offset=16
      local.set 0
      local.get 4
      i64.load offset=24
      local.set 1
      global.get 0
      i32.const 32
      i32.sub
      local.tee 5
      global.set 0
      local.get 5
      local.get 0
      local.get 1
      local.get 2
      local.get 3
      call 69
      local.get 5
      i64.load
      local.set 0
      local.get 4
      local.get 5
      i64.load offset=8
      i64.store offset=8
      local.get 4
      local.get 0
      i64.store
      local.get 5
      i32.const 32
      i32.add
      global.set 0
      local.get 4
      i64.load
      local.tee 0
      i32.wrap_i64
      i32.const -1
      local.get 4
      i64.load offset=8
      i64.eqz
      local.get 0
      i64.const 4294967296
      i64.lt_u
      i32.and
      select
      local.set 5
    end
    local.get 4
    i32.const 48
    i32.add
    global.set 0
    local.get 5
  )
  (func (;39;) (type 1) (param i64) (result i64)
    (local i32)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 1
    global.set 0
    local.get 1
    i32.const 1049068
    i32.const 5
    call 55
    block ;; label = @1
      local.get 1
      i32.load
      i32.eqz
      if ;; label = @2
        local.get 1
        local.get 1
        i64.load offset=8
        local.get 0
        call 56
        local.get 1
        i64.load
        i64.const 1
        i64.ne
        br_if 1 (;@1;)
      end
      unreachable
    end
    local.get 1
    i64.load offset=8
    local.get 1
    i32.const 16
    i32.add
    global.set 0
  )
  (func (;40;) (type 17) (param i32 i32) (result i64)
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
  (func (;41;) (type 18) (param i32 i64 i64 i64)
    (local i32 i32)
    global.get 0
    i32.const 48
    i32.sub
    local.tee 4
    global.set 0
    block ;; label = @1
      block ;; label = @2
        local.get 1
        local.get 2
        local.get 3
        call 5
        local.tee 1
        i64.const 255
        i64.and
        local.tee 2
        i64.const 3
        i64.ne
        if ;; label = @3
          local.get 1
          i64.const 2
          i64.eq
          br_if 1 (;@2;)
          loop ;; label = @4
            local.get 5
            i32.const 16
            i32.ne
            if ;; label = @5
              local.get 4
              local.get 5
              i32.add
              i64.const 2
              i64.store
              local.get 5
              i32.const 8
              i32.add
              local.set 5
              br 1 (;@4;)
            end
          end
          block ;; label = @4
            block ;; label = @5
              local.get 2
              i64.const 76
              i64.ne
              br_if 0 (;@5;)
              local.get 1
              i32.const 1049216
              i32.const 2
              local.get 4
              i32.const 2
              call 29
              local.get 4
              i32.const 16
              i32.add
              local.tee 5
              local.get 4
              i64.load
              call 30
              local.get 4
              i64.load offset=16
              i64.const 1
              i64.eq
              br_if 0 (;@5;)
              local.get 4
              i64.load offset=40
              local.set 1
              local.get 4
              i64.load offset=32
              local.set 2
              local.get 5
              local.get 4
              i64.load offset=8
              call 31
              local.get 4
              i32.load offset=16
              i32.eqz
              br_if 1 (;@4;)
            end
            local.get 0
            i64.const 0
            i64.store offset=8
            local.get 0
            i64.const 2
            i64.store
            br 3 (;@1;)
          end
          local.get 4
          i64.load offset=24
          local.set 3
          local.get 0
          local.get 2
          i64.store offset=16
          local.get 0
          i64.const 0
          i64.store offset=8
          local.get 0
          i64.const 1
          i64.store
          local.get 0
          local.get 3
          i64.store offset=32
          local.get 0
          local.get 1
          i64.store offset=24
          br 2 (;@1;)
        end
        local.get 0
        i64.const -1
        i64.store offset=8
        local.get 0
        i64.const -1
        i64.store
        local.get 0
        local.get 1
        i64.store offset=24
        local.get 0
        i32.const 0
        i32.store offset=16
        br 1 (;@1;)
      end
      local.get 0
      i64.const 0
      i64.store offset=8
      local.get 0
      i64.const 0
      i64.store
    end
    local.get 4
    i32.const 48
    i32.add
    global.set 0
  )
  (func (;42;) (type 1) (param i64) (result i64)
    (local i32)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 1
    global.set 0
    local.get 1
    local.get 0
    call 52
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
  (func (;43;) (type 5) (param i32 i32)
    (local i32 i64 i64 i64 i64)
    global.get 0
    i32.const -64
    i32.add
    local.tee 2
    global.set 0
    i64.const 10
    local.set 3
    i64.const 1
    local.set 4
    block (result i64) ;; label = @1
      block ;; label = @2
        loop ;; label = @3
          block ;; label = @4
            local.get 1
            i32.const 1
            i32.and
            if ;; label = @5
              local.get 2
              i32.const 0
              i32.store offset=60
              local.get 2
              i32.const 32
              i32.add
              local.get 4
              local.get 6
              local.get 3
              local.get 5
              local.get 2
              i32.const 60
              i32.add
              call 73
              local.get 2
              i32.load offset=60
              br_if 3 (;@2;)
              local.get 2
              i64.load offset=40
              local.set 6
              local.get 2
              i64.load offset=32
              local.set 4
              local.get 1
              i32.const 1
              i32.eq
              br_if 1 (;@4;)
            end
            local.get 2
            i32.const 0
            i32.store offset=28
            local.get 2
            local.get 3
            local.get 5
            local.get 3
            local.get 5
            local.get 2
            i32.const 28
            i32.add
            call 73
            local.get 2
            i32.load offset=28
            br_if 2 (;@2;)
            local.get 2
            i64.load offset=8
            local.set 5
            local.get 2
            i64.load
            local.set 3
            local.get 1
            i32.const 1
            i32.shr_u
            local.set 1
            br 1 (;@3;)
          end
        end
        local.get 0
        local.get 4
        i64.store offset=16
        local.get 0
        local.get 6
        i64.store offset=24
        i64.const 1
        br 1 (;@1;)
      end
      i64.const 0
    end
    local.set 3
    local.get 0
    i64.const 0
    i64.store offset=8
    local.get 0
    local.get 3
    i64.store
    local.get 2
    i32.const -64
    i32.sub
    global.set 0
  )
  (func (;44;) (type 10) (param i32)
    (local i32 i32 i64 i64 i64 i64 i64 i64 i64)
    global.get 0
    i32.const 80
    i32.sub
    local.tee 1
    global.set 0
    block ;; label = @1
      local.get 0
      block (result i32) ;; label = @2
        i64.const 0
        i64.const 0
        call 27
        local.tee 3
        i64.const 2
        call 28
        if ;; label = @3
          local.get 3
          i64.const 2
          call 0
          local.set 3
          loop ;; label = @4
            local.get 2
            i32.const 56
            i32.ne
            if ;; label = @5
              local.get 1
              i32.const 8
              i32.add
              local.get 2
              i32.add
              i64.const 2
              i64.store
              local.get 2
              i32.const 8
              i32.add
              local.set 2
              br 1 (;@4;)
            end
          end
          local.get 3
          i64.const 255
          i64.and
          i64.const 76
          i64.ne
          br_if 2 (;@1;)
          local.get 3
          i32.const 1048676
          i32.const 7
          local.get 1
          i32.const 8
          i32.add
          i32.const 7
          call 29
          local.get 1
          i64.load offset=8
          local.tee 3
          i64.const 255
          i64.and
          i64.const 77
          i64.ne
          br_if 2 (;@1;)
          local.get 1
          i64.load offset=16
          local.tee 4
          i64.const 255
          i64.and
          i64.const 75
          i64.ne
          br_if 2 (;@1;)
          local.get 1
          i64.load offset=24
          local.tee 5
          i64.const 255
          i64.and
          i64.const 75
          i64.ne
          br_if 2 (;@1;)
          local.get 1
          i64.load offset=32
          local.tee 6
          i64.const 255
          i64.and
          i64.const 4
          i64.ne
          br_if 2 (;@1;)
          local.get 1
          i64.load offset=40
          local.tee 7
          i64.const 255
          i64.and
          i64.const 4
          i64.ne
          br_if 2 (;@1;)
          local.get 1
          i32.const -64
          i32.sub
          local.get 1
          i64.load offset=48
          call 31
          local.get 1
          i32.load offset=64
          br_if 2 (;@1;)
          local.get 1
          i64.load offset=56
          local.tee 8
          i64.const 255
          i64.and
          i64.const 4
          i64.ne
          br_if 2 (;@1;)
          local.get 1
          i64.load offset=72
          local.set 9
          local.get 0
          local.get 7
          i64.const 32
          i64.shr_u
          i64.store32 offset=48
          local.get 0
          local.get 6
          i64.const 32
          i64.shr_u
          i64.store32 offset=44
          local.get 0
          local.get 9
          i64.store offset=32
          local.get 0
          local.get 4
          i64.store offset=24
          local.get 0
          local.get 5
          i64.store offset=16
          local.get 0
          local.get 3
          i64.store offset=8
          local.get 0
          local.get 8
          i64.const 32
          i64.shr_u
          i64.store32 offset=40
          i32.const 0
          br 1 (;@2;)
        end
        local.get 0
        i32.const 2
        i32.store offset=4
        i32.const 1
      end
      i32.store
      local.get 1
      i32.const 80
      i32.add
      global.set 0
      return
    end
    unreachable
  )
  (func (;45;) (type 19)
    i64.const 1113255523123204
    i64.const 2226511046246404
    call 8
    drop
  )
  (func (;46;) (type 20) (param i64) (result i32)
    (local i64 i64 i64 i64 i64 i64 i64 i64)
    local.get 0
    call 3
    i64.const 32
    i64.shr_u
    local.tee 5
    i64.const 1
    i64.sub
    i64.const 4294967295
    i64.and
    local.set 6
    i64.const 4294967300
    local.set 2
    block ;; label = @1
      block ;; label = @2
        loop ;; label = @3
          local.get 1
          local.get 5
          i64.eq
          if ;; label = @4
            i32.const 0
            return
          end
          block ;; label = @4
            local.get 1
            local.get 0
            call 3
            i64.const 32
            i64.shr_u
            i64.ge_u
            br_if 0 (;@4;)
            local.get 2
            local.set 3
            local.get 1
            local.set 4
            local.get 0
            local.get 1
            i64.const 32
            i64.shl
            i64.const 4
            i64.or
            call 4
            local.tee 7
            i64.const 255
            i64.and
            i64.const 77
            i64.ne
            br_if 3 (;@1;)
            loop ;; label = @5
              local.get 4
              local.get 6
              i64.ne
              if ;; label = @6
                local.get 4
                i64.const 1
                i64.add
                local.tee 4
                local.get 0
                call 3
                i64.const 32
                i64.shr_u
                i64.ge_u
                br_if 2 (;@4;)
                local.get 0
                local.get 3
                call 4
                local.tee 8
                i64.const 255
                i64.and
                i64.const 77
                i64.ne
                br_if 5 (;@1;)
                local.get 3
                i64.const 4294967296
                i64.add
                local.set 3
                local.get 7
                local.get 8
                call 47
                i32.eqz
                br_if 1 (;@5;)
                br 4 (;@2;)
              end
            end
            local.get 2
            i64.const 4294967296
            i64.add
            local.set 2
            local.get 1
            i64.const 1
            i64.add
            local.set 1
            br 1 (;@3;)
          end
        end
        unreachable
      end
      local.get 1
      local.get 5
      i64.lt_u
      return
    end
    unreachable
  )
  (func (;47;) (type 9) (param i64 i64) (result i32)
    local.get 0
    local.get 1
    call 23
    i64.eqz
  )
  (func (;48;) (type 21) (param i32 i32 i64)
    local.get 0
    local.get 1
    local.get 2
    call 49
    i32.const 0
    call 34
  )
  (func (;49;) (type 4) (result i64)
    (local i64 i32)
    call 20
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
        call 14
        return
      end
      unreachable
    end
    local.get 0
    i64.const 8
    i64.shr_u
  )
  (func (;50;) (type 6) (param i32) (result i64)
    (local i32 i32 i64 i64 i64 i64)
    global.get 0
    i32.const -64
    i32.add
    local.tee 1
    global.set 0
    block (result i64) ;; label = @1
      local.get 0
      i32.load
      i32.eqz
      if ;; label = @2
        local.get 0
        i64.load offset=32
        local.set 3
        local.get 0
        i64.load32_u offset=52
        local.set 4
        local.get 1
        i32.const 48
        i32.add
        local.tee 2
        local.get 0
        i64.load offset=16
        local.get 0
        i64.load offset=24
        call 51
        block ;; label = @3
          local.get 1
          i32.load offset=48
          br_if 0 (;@3;)
          local.get 1
          i64.load offset=56
          local.set 5
          local.get 0
          i64.load32_u offset=48
          local.set 6
          local.get 2
          local.get 0
          i64.load offset=40
          call 52
          local.get 1
          i32.load offset=48
          br_if 0 (;@3;)
          local.get 1
          local.get 1
          i64.load offset=56
          i64.store offset=40
          local.get 1
          local.get 5
          i64.store offset=24
          local.get 1
          local.get 4
          i64.const 32
          i64.shl
          i64.const 4
          i64.or
          i64.store offset=16
          local.get 1
          local.get 3
          i64.store offset=8
          local.get 1
          local.get 6
          i64.const 32
          i64.shl
          i64.const 4
          i64.or
          i64.store offset=32
          i32.const 1049028
          i32.const 5
          local.get 1
          i32.const 8
          i32.add
          i32.const 5
          call 53
          br 2 (;@1;)
        end
        unreachable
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
    end
    local.get 1
    i32.const -64
    i32.sub
    global.set 0
  )
  (func (;51;) (type 11) (param i32 i64 i64)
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
      call 22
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
  (func (;52;) (type 3) (param i32 i64)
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
      call 15
    end
    local.set 1
    local.get 0
    i64.const 0
    i64.store
    local.get 0
    local.get 1
    i64.store offset=8
  )
  (func (;53;) (type 22) (param i32 i32 i32 i32) (result i64)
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
    call 24
  )
  (func (;54;) (type 6) (param i32) (result i64)
    (local i32 i32 i64 i64 i64 i64 i64 i64 i64)
    global.get 0
    i32.const 112
    i32.sub
    local.tee 1
    global.set 0
    block (result i64) ;; label = @1
      local.get 0
      i64.load8_u offset=92
      local.tee 3
      i64.const 2
      i64.ne
      if ;; label = @2
        local.get 0
        i64.load offset=48
        local.set 4
        local.get 0
        i64.load32_u offset=88
        local.set 5
        local.get 0
        i64.load32_u offset=76
        local.set 6
        local.get 1
        i32.const 96
        i32.add
        local.tee 2
        local.get 0
        i64.load offset=56
        call 52
        block ;; label = @3
          local.get 1
          i32.load offset=96
          br_if 0 (;@3;)
          local.get 1
          i64.load offset=104
          local.set 7
          local.get 2
          local.get 0
          i64.load offset=32
          local.get 0
          i64.load offset=40
          call 51
          local.get 1
          i32.load offset=96
          br_if 0 (;@3;)
          local.get 1
          i64.load offset=104
          local.set 8
          local.get 2
          local.get 0
          i64.load
          local.get 0
          i64.load offset=8
          call 51
          local.get 1
          i32.load offset=96
          br_if 0 (;@3;)
          local.get 1
          i64.load offset=104
          local.set 9
          local.get 2
          local.get 0
          i64.load offset=16
          local.get 0
          i64.load offset=24
          call 51
          local.get 1
          i32.load offset=96
          br_if 0 (;@3;)
          local.get 1
          local.get 1
          i64.load offset=104
          i64.store offset=56
          local.get 1
          local.get 9
          i64.store offset=48
          local.get 1
          local.get 8
          i64.store offset=40
          local.get 1
          local.get 7
          i64.store offset=32
          local.get 1
          local.get 3
          i64.store offset=24
          local.get 1
          local.get 6
          i64.const 32
          i64.shl
          i64.const 4
          i64.or
          i64.store offset=16
          local.get 1
          local.get 5
          i64.const 32
          i64.shl
          i64.const 4
          i64.or
          i64.store offset=8
          local.get 1
          local.get 4
          i64.store
          local.get 1
          local.get 0
          i64.load offset=64
          i64.store offset=72
          local.get 1
          local.get 0
          i64.load32_u offset=80
          i64.const 32
          i64.shl
          i64.const 4
          i64.or
          i64.store offset=88
          local.get 1
          local.get 0
          i64.load32_u offset=72
          i64.const 32
          i64.shl
          i64.const 4
          i64.or
          i64.store offset=80
          local.get 1
          local.get 0
          i64.load32_u offset=84
          i64.const 32
          i64.shl
          i64.const 4
          i64.or
          i64.store offset=64
          i32.const 1048916
          i32.const 12
          local.get 1
          i32.const 12
          call 53
          br 2 (;@1;)
        end
        unreachable
      end
      local.get 0
      i32.load
      i32.const 1
      i32.sub
      i64.extend_i32_u
      i64.const 32
      i64.shl
      i64.const 4294967299
      i64.add
    end
    local.get 1
    i32.const 112
    i32.add
    global.set 0
  )
  (func (;55;) (type 12) (param i32 i32 i32)
    (local i32)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 3
    global.set 0
    local.get 3
    local.get 1
    local.get 2
    call 60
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
  (func (;56;) (type 11) (param i32 i64 i64)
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
    call 40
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
  (func (;57;) (type 4) (result i64)
    (local i32 i64)
    global.get 0
    i32.const 80
    i32.sub
    local.tee 0
    global.set 0
    local.get 0
    i32.const 8
    i32.add
    call 44
    block (result i64) ;; label = @1
      local.get 0
      i32.load offset=8
      i32.eqz
      if ;; label = @2
        local.get 0
        i32.const -64
        i32.sub
        local.get 0
        i32.const 16
        i32.add
        call 33
        local.get 0
        i32.load offset=64
        i32.eqz
        if ;; label = @3
          local.get 0
          i64.load offset=72
          br 2 (;@1;)
        end
        unreachable
      end
      local.get 0
      i32.load offset=12
      i32.const 1
      i32.sub
      i64.extend_i32_u
      i64.const 32
      i64.shl
      i64.const 4294967299
      i64.add
    end
    local.get 0
    i32.const 80
    i32.add
    global.set 0
  )
  (func (;58;) (type 1) (param i64) (result i64)
    (local i32 i32 i64 i64 i64 i64 i64 i64 i64)
    global.get 0
    i32.const -64
    i32.add
    local.tee 1
    global.set 0
    block ;; label = @1
      block ;; label = @2
        local.get 0
        i64.const 255
        i64.and
        i64.const 77
        i64.ne
        br_if 0 (;@2;)
        local.get 1
        i32.const 8
        i32.add
        call 44
        block (result i64) ;; label = @3
          local.get 1
          i32.load offset=8
          i32.const 1
          i32.eq
          if ;; label = @4
            local.get 1
            i32.load offset=12
            i32.const 1
            i32.sub
            i64.extend_i32_u
            i64.const 32
            i64.shl
            i64.const 4294967299
            i64.add
            br 1 (;@3;)
          end
          local.get 1
          i64.load offset=40
          local.set 5
          local.get 1
          i64.load offset=32
          local.set 6
          local.get 1
          i64.load offset=24
          local.tee 7
          call 3
          i64.const 32
          i64.shr_u
          local.set 8
          i64.const 4
          local.set 3
          loop ;; label = @4
            i64.const 12884901891
            local.get 4
            local.get 8
            i64.eq
            br_if 1 (;@3;)
            drop
            local.get 4
            local.get 7
            call 3
            i64.const 32
            i64.shr_u
            i64.ge_u
            br_if 3 (;@1;)
            local.get 7
            local.get 3
            call 4
            local.tee 9
            i64.const 255
            i64.and
            i64.const 77
            i64.ne
            br_if 2 (;@2;)
            local.get 9
            local.get 0
            call 47
            i32.eqz
            if ;; label = @5
              local.get 3
              i64.const 4294967296
              i64.add
              local.set 3
              local.get 4
              i64.const 1
              i64.add
              local.set 4
              br 1 (;@4;)
            end
          end
          local.get 1
          i32.const 8
          i32.add
          local.tee 2
          local.get 6
          call 3
          i64.const 32
          i64.shr_u
          local.get 4
          i64.gt_u
          if (result i64) ;; label = @4
            local.get 2
            local.get 6
            local.get 3
            call 4
            call 31
            local.get 1
            i64.load offset=8
            i64.eqz
            i32.eqz
            br_if 2 (;@2;)
            local.get 5
            local.get 1
            i64.load offset=16
            local.tee 0
            local.get 0
            i64.eqz
            select
          else
            local.get 5
          end
          call 52
          local.get 1
          i64.load offset=8
          i64.const 1
          i64.eq
          br_if 1 (;@2;)
          local.get 1
          i64.load offset=16
        end
        local.get 1
        i32.const -64
        i32.sub
        global.set 0
        return
      end
      unreachable
    end
    unreachable
  )
  (func (;59;) (type 1) (param i64) (result i64)
    (local i32 i32 i32 i32 i64 i64 i64 i64 i64)
    global.get 0
    i32.const 272
    i32.sub
    local.tee 1
    global.set 0
    block ;; label = @1
      block ;; label = @2
        local.get 0
        i32.wrap_i64
        i32.const 255
        i32.and
        local.tee 2
        i32.const 14
        i32.ne
        local.get 2
        i32.const 74
        i32.ne
        i32.and
        br_if 0 (;@2;)
        local.get 1
        i32.const 112
        i32.add
        call 44
        local.get 1
        i32.load offset=112
        i32.const 1
        i32.eq
        if ;; label = @3
          local.get 1
          local.get 1
          i32.load offset=116
          i32.store offset=4
          local.get 1
          i32.const 1
          i32.store
          br 2 (;@1;)
        end
        local.get 1
        i32.const -64
        i32.sub
        local.tee 2
        local.get 1
        i32.const 120
        i32.add
        call 72
        local.get 1
        i32.const 112
        i32.add
        local.get 2
        local.get 0
        call 48
        local.get 1
        i32.load8_u offset=204
        i32.eqz
        if ;; label = @3
          local.get 1
          i32.const 1
          i32.store
          local.get 1
          i32.const 4
          local.get 1
          i32.load offset=200
          local.tee 2
          local.get 2
          i32.const 4
          i32.sub
          i32.const 3
          i32.ge_u
          select
          i32.store offset=4
          br 2 (;@1;)
        end
        local.get 1
        i32.const 208
        i32.add
        local.get 0
        call 26
        local.get 1
        i64.load offset=120
        local.set 7
        local.get 1
        i64.load offset=112
        local.set 8
        local.get 1
        i64.load offset=168
        local.set 6
        block ;; label = @3
          local.get 1
          i32.load offset=208
          i32.const 1
          i32.and
          if ;; label = @4
            local.get 6
            local.get 1
            i64.load offset=240
            i64.lt_u
            br_if 1 (;@3;)
          end
          i64.const 1
          local.get 0
          call 27
          local.get 1
          local.get 8
          local.get 7
          call 51
          local.get 1
          i32.load
          br_if 1 (;@2;)
          local.get 1
          i64.load offset=8
          local.set 9
          local.get 1
          local.get 6
          call 52
          local.get 1
          i64.load
          i64.const 1
          i64.eq
          br_if 1 (;@2;)
          local.get 1
          local.get 1
          i64.load offset=8
          i64.store offset=264
          local.get 1
          local.get 9
          i64.store offset=256
          i32.const 1049216
          i32.const 2
          local.get 1
          i32.const 256
          i32.add
          i32.const 2
          call 53
          i64.const 1
          call 1
          drop
          i64.const 1
          local.get 0
          call 27
          i64.const 1
          i64.const 1113255523123204
          i64.const 2226511046246404
          call 9
          drop
        end
        call 45
        i32.const 0
        local.set 2
        i32.const 1048576
        i32.load8_u
        drop
        local.get 1
        i32.load offset=188
        local.set 3
        local.get 1
        i32.load offset=184
        local.set 4
        local.get 1
        i32.const 1048764
        i32.const 12
        call 60
        local.get 1
        i64.load
        i64.const 1
        i64.eq
        br_if 0 (;@2;)
        local.get 1
        i64.load offset=8
        local.set 5
        local.get 1
        local.get 0
        i64.store offset=264
        local.get 1
        local.get 5
        i64.store offset=256
        loop ;; label = @3
          local.get 2
          i32.const 16
          i32.eq
          if ;; label = @4
            i32.const 0
            local.set 2
            loop ;; label = @5
              local.get 2
              i32.const 16
              i32.ne
              if ;; label = @6
                local.get 1
                local.get 2
                i32.add
                local.get 1
                i32.const 256
                i32.add
                local.get 2
                i32.add
                i64.load
                i64.store
                local.get 2
                i32.const 8
                i32.add
                local.set 2
                br 1 (;@5;)
              end
            end
            local.get 1
            i32.const 2
            call 40
            local.get 8
            local.get 7
            call 36
            local.set 9
            local.get 1
            local.get 6
            call 42
            i64.store offset=24
            local.get 1
            local.get 4
            i64.extend_i32_u
            i64.const 32
            i64.shl
            i64.const 4
            i64.or
            i64.store offset=16
            local.get 1
            local.get 9
            i64.store offset=8
            local.get 1
            local.get 3
            i64.extend_i32_u
            i64.const 32
            i64.shl
            i64.const 4
            i64.or
            i64.store
            i64.const 4504269642268676
            local.get 1
            i64.extend_i32_u
            i64.const 32
            i64.shl
            i64.const 4
            i64.or
            i64.const 17179869188
            call 10
            call 11
            drop
            local.get 1
            local.get 7
            i64.store offset=24
            local.get 1
            local.get 8
            i64.store offset=16
            local.get 1
            local.get 3
            i32.store offset=52
            local.get 1
            local.get 4
            i32.store offset=48
            local.get 1
            local.get 6
            i64.store offset=40
            local.get 1
            local.get 0
            i64.store offset=32
            local.get 1
            i32.const 0
            i32.store
            br 3 (;@1;)
          else
            local.get 1
            local.get 2
            i32.add
            i64.const 2
            i64.store
            local.get 2
            i32.const 8
            i32.add
            local.set 2
            br 1 (;@3;)
          end
          unreachable
        end
        unreachable
      end
      unreachable
    end
    local.get 1
    call 50
    local.get 1
    i32.const 272
    i32.add
    global.set 0
  )
  (func (;60;) (type 12) (param i32 i32 i32)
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
      call 21
    end
    local.set 6
    local.get 0
    i64.const 0
    i64.store
    local.get 0
    local.get 6
    i64.store offset=8
  )
  (func (;61;) (type 0) (param i64 i64) (result i64)
    (local i32 i32)
    global.get 0
    i32.const 208
    i32.sub
    local.tee 2
    global.set 0
    block ;; label = @1
      block ;; label = @2
        block ;; label = @3
          block ;; label = @4
            local.get 0
            i32.wrap_i64
            i32.const 255
            i32.and
            local.tee 3
            i32.const 14
            i32.ne
            local.get 3
            i32.const 74
            i32.ne
            i32.and
            br_if 0 (;@4;)
            local.get 2
            i32.const 112
            i32.add
            local.tee 3
            local.get 1
            call 31
            local.get 2
            i64.load offset=112
            i64.const 1
            i64.eq
            br_if 0 (;@4;)
            local.get 2
            i64.load offset=120
            local.tee 1
            i64.eqz
            br_if 2 (;@2;)
            call 49
            local.get 1
            i64.lt_u
            br_if 2 (;@2;)
            local.get 3
            call 44
            local.get 2
            i32.load offset=112
            i32.const 1
            i32.eq
            if ;; label = @5
              local.get 2
              local.get 2
              i32.load offset=116
              i32.store offset=4
              local.get 2
              i32.const 1
              i32.store
              br 4 (;@1;)
            end
            local.get 2
            i32.const -64
            i32.sub
            local.tee 3
            local.get 2
            i32.const 120
            i32.add
            call 72
            local.get 2
            i32.const 112
            i32.add
            local.get 3
            local.get 0
            local.get 1
            i32.const 1
            call 34
            local.get 2
            i32.load8_u offset=204
            br_if 1 (;@3;)
            local.get 2
            i32.const 1
            i32.store
            local.get 2
            i32.const 4
            local.get 2
            i32.load offset=200
            local.tee 3
            local.get 3
            i32.const 4
            i32.sub
            i32.const 3
            i32.ge_u
            select
            i32.store offset=4
            br 3 (;@1;)
          end
          unreachable
        end
        local.get 2
        local.get 2
        i64.load offset=120
        i64.store offset=24
        local.get 2
        local.get 2
        i64.load offset=112
        i64.store offset=16
        local.get 2
        local.get 2
        i64.load offset=184
        i64.store offset=48
        local.get 2
        local.get 1
        i64.store offset=40
        local.get 2
        local.get 0
        i64.store offset=32
        local.get 2
        i32.const 0
        i32.store
        br 1 (;@1;)
      end
      local.get 2
      i64.const 30064771073
      i64.store
    end
    local.get 2
    call 50
    local.get 2
    i32.const 208
    i32.add
    global.set 0
  )
  (func (;62;) (type 23) (param i64 i64 i64 i64 i64 i64) (result i64)
    (local i32 i32 i32 i32 i32 i64)
    global.get 0
    i32.const 48
    i32.sub
    local.tee 6
    global.set 0
    block ;; label = @1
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
      local.get 2
      i64.const 255
      i64.and
      i64.const 4
      i64.ne
      i32.or
      br_if 0 (;@1;)
      local.get 6
      local.get 3
      call 31
      local.get 6
      i64.load
      i64.const 1
      i64.eq
      local.get 4
      i64.const 255
      i64.and
      i64.const 4
      i64.ne
      i32.or
      local.get 5
      i64.const 255
      i64.and
      i64.const 4
      i64.ne
      i32.or
      br_if 0 (;@1;)
      local.get 6
      i64.load offset=8
      local.set 11
      i64.const 4294967299
      local.set 3
      block ;; label = @2
        i64.const 0
        local.get 1
        call 27
        i64.const 2
        call 28
        br_if 0 (;@2;)
        local.get 0
        call 12
        drop
        i64.const 12884901891
        local.set 3
        local.get 1
        call 3
        i64.const 4294967296
        i64.lt_u
        br_if 0 (;@2;)
        local.get 1
        call 3
        i64.const 73014444031
        i64.gt_u
        br_if 0 (;@2;)
        local.get 1
        call 46
        local.get 2
        i64.const 32
        i64.shr_u
        local.tee 2
        i64.eqz
        i32.or
        br_if 0 (;@2;)
        local.get 11
        i64.eqz
        local.get 1
        call 3
        i64.const 32
        i64.shr_u
        local.get 2
        i64.lt_u
        local.get 4
        i64.const 21479131447295
        i64.gt_u
        i32.or
        i32.or
        br_if 0 (;@2;)
        local.get 2
        i32.wrap_i64
        local.set 8
        local.get 4
        i64.const 32
        i64.shr_u
        i32.wrap_i64
        local.set 9
        local.get 5
        i64.const 32
        i64.shr_u
        i32.wrap_i64
        local.set 10
        call 2
        local.set 3
        local.get 1
        call 3
        i64.const 32
        i64.shr_u
        i32.wrap_i64
        local.set 7
        loop ;; label = @3
          local.get 7
          if ;; label = @4
            local.get 7
            i32.const 1
            i32.sub
            local.set 7
            local.get 3
            i64.const 0
            call 42
            call 6
            local.set 3
            br 1 (;@3;)
          end
        end
        local.get 6
        local.get 8
        i32.store offset=32
        local.get 6
        local.get 3
        i64.store offset=16
        local.get 6
        local.get 1
        i64.store offset=8
        local.get 6
        local.get 0
        i64.store
        local.get 6
        local.get 10
        i32.store offset=40
        local.get 6
        local.get 9
        i32.store offset=36
        local.get 6
        local.get 11
        i64.store offset=24
        local.get 6
        call 32
        call 45
        i64.const 2
        local.set 3
      end
      local.get 6
      i32.const 48
      i32.add
      global.set 0
      local.get 3
      return
    end
    unreachable
  )
  (func (;63;) (type 1) (param i64) (result i64)
    (local i32 i32)
    global.get 0
    i32.const 208
    i32.sub
    local.tee 1
    global.set 0
    local.get 0
    i32.wrap_i64
    i32.const 255
    i32.and
    local.tee 2
    i32.const 14
    i32.ne
    local.get 2
    i32.const 74
    i32.ne
    i32.and
    i32.eqz
    if ;; label = @1
      local.get 1
      i32.const 152
      i32.add
      call 44
      block ;; label = @2
        local.get 1
        i32.load offset=152
        i32.const 1
        i32.eq
        if ;; label = @3
          local.get 1
          i32.const 2
          i32.store8 offset=92
          local.get 1
          local.get 1
          i32.load offset=156
          i32.store
          br 1 (;@2;)
        end
        local.get 1
        i32.const 104
        i32.add
        local.tee 2
        local.get 1
        i32.const 160
        i32.add
        call 72
        local.get 1
        local.get 2
        local.get 0
        call 48
      end
      local.get 1
      call 54
      local.get 1
      i32.const 208
      i32.add
      global.set 0
      return
    end
    unreachable
  )
  (func (;64;) (type 0) (param i64 i64) (result i64)
    (local i32 i32)
    global.get 0
    i32.const 208
    i32.sub
    local.tee 2
    global.set 0
    block ;; label = @1
      block ;; label = @2
        block ;; label = @3
          local.get 0
          i32.wrap_i64
          i32.const 255
          i32.and
          local.tee 3
          i32.const 14
          i32.ne
          local.get 3
          i32.const 74
          i32.ne
          i32.and
          br_if 0 (;@3;)
          local.get 2
          local.get 1
          call 31
          local.get 2
          i64.load
          i64.const 1
          i64.eq
          br_if 0 (;@3;)
          local.get 2
          i64.load offset=8
          local.tee 1
          i64.eqz
          br_if 1 (;@2;)
          call 49
          local.get 1
          i64.lt_u
          br_if 1 (;@2;)
          local.get 2
          i32.const 152
          i32.add
          call 44
          local.get 2
          i32.load offset=152
          i32.const 1
          i32.eq
          if ;; label = @4
            local.get 2
            i32.const 2
            i32.store8 offset=92
            local.get 2
            local.get 2
            i32.load offset=156
            i32.store
            br 3 (;@1;)
          end
          local.get 2
          i32.const 104
          i32.add
          local.tee 3
          local.get 2
          i32.const 160
          i32.add
          call 72
          local.get 2
          local.get 3
          local.get 0
          local.get 1
          i32.const 1
          call 34
          br 2 (;@1;)
        end
        unreachable
      end
      local.get 2
      i32.const 2
      i32.store8 offset=92
      local.get 2
      i32.const 7
      i32.store
    end
    local.get 2
    call 54
    local.get 2
    i32.const 208
    i32.add
    global.set 0
  )
  (func (;65;) (type 1) (param i64) (result i64)
    (local i32 i32)
    global.get 0
    i32.const -64
    i32.add
    local.tee 1
    global.set 0
    local.get 0
    i32.wrap_i64
    i32.const 255
    i32.and
    local.tee 2
    i32.const 14
    i32.ne
    local.get 2
    i32.const 74
    i32.ne
    i32.and
    i32.eqz
    if ;; label = @1
      local.get 1
      i32.const 8
      i32.add
      call 44
      block (result i32) ;; label = @2
        local.get 1
        i32.load offset=8
        i32.const 1
        i32.eq
        if ;; label = @3
          local.get 1
          i32.load offset=12
          br 1 (;@2;)
        end
        local.get 1
        i64.load offset=16
        call 12
        drop
        i64.const 1
        local.get 0
        call 27
        i64.const 1
        call 13
        drop
        call 45
        i32.const 0
      end
      local.set 2
      local.get 1
      i32.const -64
      i32.sub
      global.set 0
      local.get 2
      i32.const 1
      i32.sub
      i64.extend_i32_u
      i64.const 32
      i64.shl
      i64.const 4294967299
      i64.add
      i64.const 2
      local.get 2
      select
      return
    end
    unreachable
  )
  (func (;66;) (type 0) (param i64 i64) (result i64)
    (local i32 i32 i32 i64 i64 i64 i64 i64 i64)
    global.get 0
    i32.const 112
    i32.sub
    local.tee 2
    global.set 0
    block ;; label = @1
      block ;; label = @2
        local.get 0
        i64.const 255
        i64.and
        i64.const 77
        i64.ne
        br_if 0 (;@2;)
        local.get 2
        i32.const 56
        i32.add
        local.tee 3
        local.get 1
        call 31
        local.get 2
        i64.load offset=56
        i64.const 1
        i64.eq
        br_if 0 (;@2;)
        local.get 2
        i64.load offset=64
        local.set 8
        local.get 3
        call 44
        local.get 2
        i32.load offset=56
        i32.const 1
        i32.eq
        if ;; label = @3
          local.get 2
          i32.load offset=60
          local.set 3
          br 2 (;@1;)
        end
        local.get 2
        i32.const 8
        i32.add
        local.get 2
        i32.const -64
        i32.sub
        call 72
        local.get 2
        i64.load offset=8
        call 12
        drop
        i32.const 3
        local.set 3
        local.get 8
        i64.eqz
        br_if 1 (;@1;)
        local.get 2
        i64.load offset=16
        local.set 5
        local.get 2
        i64.load offset=24
        local.set 1
        loop ;; label = @3
          local.get 1
          call 3
          i64.const 32
          i64.shr_u
          local.get 5
          call 3
          i64.const 32
          i64.shr_u
          i64.ge_u
          if ;; label = @4
            block ;; label = @5
              local.get 5
              call 3
              i64.const 32
              i64.shr_u
              local.set 9
              i64.const 4
              local.set 6
              loop ;; label = @6
                local.get 7
                local.get 9
                i64.ne
                if ;; label = @7
                  local.get 7
                  local.get 5
                  call 3
                  i64.const 32
                  i64.shr_u
                  i64.ge_u
                  br_if 2 (;@5;)
                  local.get 5
                  local.get 6
                  call 4
                  local.tee 10
                  i64.const 255
                  i64.and
                  i64.const 77
                  i64.ne
                  br_if 5 (;@2;)
                  local.get 10
                  local.get 0
                  call 47
                  if ;; label = @8
                    i32.const 1
                    local.set 4
                    local.get 1
                    local.get 6
                    local.get 8
                    call 42
                    call 7
                    local.set 1
                  end
                  local.get 6
                  i64.const 4294967296
                  i64.add
                  local.set 6
                  local.get 7
                  i64.const 1
                  i64.add
                  local.set 7
                  br 1 (;@6;)
                end
              end
              local.get 2
              local.get 1
              i64.store offset=24
              local.get 4
              i32.eqz
              br_if 4 (;@1;)
              local.get 2
              i32.const 8
              i32.add
              call 32
              call 45
              i32.const 0
              local.set 3
              br 4 (;@1;)
            end
          else
            local.get 1
            i64.const 0
            call 42
            call 6
            local.set 1
            br 1 (;@3;)
          end
        end
        unreachable
      end
      unreachable
    end
    local.get 2
    i32.const 112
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
  )
  (func (;67;) (type 0) (param i64 i64) (result i64)
    (local i32 i32 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64)
    global.get 0
    i32.const 112
    i32.sub
    local.tee 2
    global.set 0
    block ;; label = @1
      block ;; label = @2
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
        br_if 0 (;@2;)
        local.get 2
        i32.const 56
        i32.add
        call 44
        local.get 2
        i32.load offset=56
        i32.const 1
        i32.eq
        if ;; label = @3
          local.get 2
          i32.load offset=60
          local.set 3
          br 2 (;@1;)
        end
        local.get 2
        i32.const 8
        i32.add
        local.get 2
        i32.const -64
        i32.sub
        call 72
        local.get 2
        i64.load offset=8
        call 12
        drop
        i32.const 3
        local.set 3
        local.get 0
        call 3
        i64.const 4294967296
        i64.lt_u
        br_if 1 (;@1;)
        local.get 0
        call 3
        i64.const 73014444031
        i64.gt_u
        br_if 1 (;@1;)
        local.get 0
        call 46
        local.get 1
        i64.const 32
        i64.shr_u
        local.tee 1
        i64.eqz
        i32.or
        br_if 1 (;@1;)
        local.get 0
        call 3
        i64.const 32
        i64.shr_u
        local.get 1
        i64.lt_u
        br_if 1 (;@1;)
        local.get 1
        i32.wrap_i64
        local.set 3
        call 2
        local.set 6
        local.get 0
        call 3
        i64.const 32
        i64.shr_u
        local.set 10
        local.get 2
        i64.load offset=24
        local.set 9
        local.get 2
        i64.load offset=16
        local.set 7
        loop ;; label = @3
          block ;; label = @4
            block ;; label = @5
              local.get 4
              local.get 10
              i64.ne
              if ;; label = @6
                local.get 4
                local.get 0
                call 3
                i64.const 32
                i64.shr_u
                i64.ge_u
                br_if 1 (;@5;)
                local.get 0
                local.get 4
                i64.const 32
                i64.shl
                i64.const 4
                i64.or
                call 4
                local.tee 11
                i64.const 255
                i64.and
                i64.const 77
                i64.ne
                br_if 4 (;@2;)
                local.get 7
                call 3
                i64.const 32
                i64.shr_u
                local.set 12
                i64.const 0
                local.set 1
                i64.const 4
                local.set 5
                i64.const 0
                local.set 8
                loop ;; label = @7
                  local.get 1
                  local.get 12
                  i64.eq
                  br_if 3 (;@4;)
                  local.get 1
                  local.get 7
                  call 3
                  i64.const 32
                  i64.shr_u
                  i64.ge_u
                  br_if 2 (;@5;)
                  local.get 7
                  local.get 5
                  call 4
                  local.tee 13
                  i64.const 255
                  i64.and
                  i64.const 77
                  i64.ne
                  br_if 5 (;@2;)
                  block ;; label = @8
                    local.get 13
                    local.get 11
                    call 47
                    i32.eqz
                    br_if 0 (;@8;)
                    i64.const 0
                    local.set 8
                    local.get 1
                    local.get 9
                    call 3
                    i64.const 32
                    i64.shr_u
                    i64.ge_u
                    br_if 0 (;@8;)
                    local.get 2
                    i32.const 56
                    i32.add
                    local.get 9
                    local.get 5
                    call 4
                    call 31
                    local.get 2
                    i64.load offset=56
                    i64.eqz
                    i32.eqz
                    br_if 6 (;@2;)
                    local.get 2
                    i64.load offset=64
                    local.set 8
                  end
                  local.get 5
                  i64.const 4294967296
                  i64.add
                  local.set 5
                  local.get 1
                  i64.const 1
                  i64.add
                  local.set 1
                  br 0 (;@7;)
                end
                unreachable
              end
              local.get 2
              local.get 3
              i32.store offset=40
              local.get 2
              local.get 6
              i64.store offset=24
              local.get 2
              local.get 0
              i64.store offset=16
              local.get 2
              i32.const 8
              i32.add
              call 32
              call 45
              i32.const 0
              local.set 3
              br 4 (;@1;)
            end
            unreachable
          end
          local.get 4
          i64.const 1
          i64.add
          local.set 4
          local.get 6
          local.get 8
          call 42
          call 6
          local.set 6
          br 0 (;@3;)
        end
        unreachable
      end
      unreachable
    end
    local.get 2
    i32.const 112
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
  )
  (func (;68;) (type 13) (param i32 i64 i64 i32)
    (local i64)
    block ;; label = @1
      local.get 3
      i32.const 64
      i32.and
      i32.eqz
      if ;; label = @2
        local.get 3
        i32.eqz
        br_if 1 (;@1;)
        local.get 2
        i32.const 0
        local.get 3
        i32.sub
        i64.extend_i32_u
        i64.shl
        local.get 1
        local.get 3
        i64.extend_i32_u
        local.tee 4
        i64.shr_u
        i64.or
        local.set 1
        local.get 2
        local.get 4
        i64.shr_u
        local.set 2
        br 1 (;@1;)
      end
      local.get 2
      local.get 3
      i64.extend_i32_u
      i64.shr_u
      local.set 1
      i64.const 0
      local.set 2
    end
    local.get 0
    local.get 1
    i64.store
    local.get 0
    local.get 2
    i64.store offset=8
  )
  (func (;69;) (type 7) (param i32 i64 i64 i64 i64)
    (local i32 i32 i32 i32 i64 i64 i64 i64 i64)
    global.get 0
    i32.const 176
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
                  local.get 4
                  i64.clz
                  local.get 3
                  i64.clz
                  i64.const -64
                  i64.sub
                  local.get 4
                  i64.const 0
                  i64.ne
                  select
                  i32.wrap_i64
                  local.tee 7
                  local.get 2
                  i64.clz
                  local.get 1
                  i64.clz
                  i64.const -64
                  i64.sub
                  local.get 2
                  i64.const 0
                  i64.ne
                  select
                  i32.wrap_i64
                  local.tee 6
                  i32.gt_u
                  if ;; label = @8
                    local.get 6
                    i32.const 63
                    i32.gt_u
                    br_if 1 (;@7;)
                    local.get 7
                    i32.const 95
                    i32.gt_u
                    br_if 2 (;@6;)
                    local.get 7
                    local.get 6
                    i32.sub
                    i32.const 32
                    i32.lt_u
                    br_if 3 (;@5;)
                    local.get 5
                    i32.const 160
                    i32.add
                    local.get 3
                    local.get 4
                    i32.const 96
                    local.get 7
                    i32.sub
                    local.tee 8
                    call 68
                    local.get 5
                    i64.load32_u offset=160
                    i64.const 1
                    i64.add
                    local.set 12
                    br 4 (;@4;)
                  end
                  local.get 1
                  local.get 3
                  i64.lt_u
                  local.tee 6
                  local.get 2
                  local.get 4
                  i64.lt_u
                  local.get 2
                  local.get 4
                  i64.eq
                  select
                  i32.eqz
                  br_if 5 (;@2;)
                  br 6 (;@1;)
                end
                local.get 1
                local.get 1
                local.get 3
                i64.div_u
                local.tee 9
                local.get 3
                i64.mul
                i64.sub
                local.set 1
                i64.const 0
                local.set 2
                br 5 (;@1;)
              end
              local.get 1
              i64.const 32
              i64.shr_u
              local.tee 9
              local.get 2
              local.get 2
              local.get 3
              i64.const 4294967295
              i64.and
              local.tee 2
              i64.div_u
              local.tee 11
              local.get 3
              i64.mul
              i64.sub
              i64.const 32
              i64.shl
              i64.or
              local.get 2
              i64.div_u
              local.tee 4
              i64.const 32
              i64.shl
              local.get 1
              i64.const 4294967295
              i64.and
              local.get 9
              local.get 3
              local.get 4
              i64.mul
              i64.sub
              i64.const 32
              i64.shl
              i64.or
              local.tee 1
              local.get 2
              i64.div_u
              local.tee 3
              i64.or
              local.set 9
              local.get 1
              local.get 2
              local.get 3
              i64.mul
              i64.sub
              local.set 1
              local.get 4
              i64.const 32
              i64.shr_u
              local.get 11
              i64.or
              local.set 11
              i64.const 0
              local.set 2
              br 4 (;@1;)
            end
            local.get 5
            i32.const 48
            i32.add
            local.get 1
            local.get 2
            i32.const 64
            local.get 6
            i32.sub
            local.tee 6
            call 68
            local.get 5
            i32.const 32
            i32.add
            local.get 3
            local.get 4
            local.get 6
            call 68
            local.get 5
            local.get 3
            i64.const 0
            local.get 5
            i64.load offset=48
            local.get 5
            i64.load offset=32
            i64.div_u
            local.tee 9
            i64.const 0
            call 71
            local.get 5
            i32.const 16
            i32.add
            local.get 4
            i64.const 0
            local.get 9
            i64.const 0
            call 71
            local.get 5
            i64.load
            local.set 10
            local.get 5
            i64.load offset=24
            local.get 5
            i64.load offset=8
            local.tee 13
            local.get 5
            i64.load offset=16
            i64.add
            local.tee 12
            local.get 13
            i64.lt_u
            i64.extend_i32_u
            i64.add
            i64.eqz
            if ;; label = @5
              local.get 1
              local.get 10
              i64.lt_u
              local.tee 6
              local.get 2
              local.get 12
              i64.lt_u
              local.get 2
              local.get 12
              i64.eq
              select
              i32.eqz
              br_if 2 (;@3;)
            end
            local.get 1
            local.get 3
            i64.add
            local.tee 1
            local.get 3
            i64.lt_u
            i64.extend_i32_u
            local.get 2
            local.get 4
            i64.add
            i64.add
            local.get 12
            i64.sub
            local.get 1
            local.get 10
            i64.lt_u
            i64.extend_i32_u
            i64.sub
            local.set 2
            local.get 9
            i64.const 1
            i64.sub
            local.set 9
            local.get 1
            local.get 10
            i64.sub
            local.set 1
            br 3 (;@1;)
          end
          block ;; label = @4
            block ;; label = @5
              loop ;; label = @6
                local.get 5
                i32.const 144
                i32.add
                local.get 1
                local.get 2
                i32.const 64
                local.get 6
                i32.sub
                local.tee 6
                call 68
                local.get 5
                i64.load offset=144
                local.set 10
                local.get 6
                local.get 8
                i32.lt_u
                if ;; label = @7
                  local.get 5
                  i32.const 80
                  i32.add
                  local.get 3
                  local.get 4
                  local.get 6
                  call 68
                  local.get 5
                  i32.const -64
                  i32.sub
                  local.get 3
                  local.get 4
                  local.get 10
                  local.get 5
                  i64.load offset=80
                  i64.div_u
                  local.tee 13
                  i64.const 0
                  call 71
                  local.get 1
                  local.get 5
                  i64.load offset=64
                  local.tee 10
                  i64.lt_u
                  local.tee 6
                  local.get 2
                  local.get 5
                  i64.load offset=72
                  local.tee 12
                  i64.lt_u
                  local.get 2
                  local.get 12
                  i64.eq
                  select
                  i32.eqz
                  if ;; label = @8
                    local.get 2
                    local.get 12
                    i64.sub
                    local.get 6
                    i64.extend_i32_u
                    i64.sub
                    local.set 2
                    local.get 1
                    local.get 10
                    i64.sub
                    local.set 1
                    local.get 11
                    local.get 9
                    local.get 9
                    local.get 13
                    i64.add
                    local.tee 9
                    i64.gt_u
                    i64.extend_i32_u
                    i64.add
                    local.set 11
                    br 7 (;@1;)
                  end
                  local.get 1
                  local.get 1
                  local.get 3
                  i64.add
                  local.tee 3
                  i64.gt_u
                  i64.extend_i32_u
                  local.get 2
                  local.get 4
                  i64.add
                  i64.add
                  local.get 12
                  i64.sub
                  local.get 3
                  local.get 10
                  i64.lt_u
                  i64.extend_i32_u
                  i64.sub
                  local.set 2
                  local.get 3
                  local.get 10
                  i64.sub
                  local.set 1
                  local.get 11
                  local.get 9
                  local.get 9
                  local.get 13
                  i64.add
                  i64.const 1
                  i64.sub
                  local.tee 9
                  i64.gt_u
                  i64.extend_i32_u
                  i64.add
                  local.set 11
                  br 6 (;@1;)
                end
                local.get 5
                i32.const 128
                i32.add
                local.get 10
                local.get 12
                i64.div_u
                local.tee 10
                i64.const 0
                local.get 6
                local.get 8
                i32.sub
                local.tee 6
                call 74
                local.get 5
                i32.const 112
                i32.add
                local.get 3
                local.get 4
                local.get 10
                i64.const 0
                call 71
                local.get 5
                i32.const 96
                i32.add
                local.get 5
                i64.load offset=112
                local.get 5
                i64.load offset=120
                local.get 6
                call 74
                local.get 5
                i64.load offset=128
                local.tee 10
                local.get 9
                i64.add
                local.tee 9
                local.get 10
                i64.lt_u
                i64.extend_i32_u
                local.get 5
                i64.load offset=136
                local.get 11
                i64.add
                i64.add
                local.set 11
                local.get 2
                local.get 5
                i64.load offset=104
                i64.sub
                local.get 1
                local.get 5
                i64.load offset=96
                local.tee 10
                i64.lt_u
                i64.extend_i32_u
                i64.sub
                local.tee 2
                i64.clz
                local.get 1
                local.get 10
                i64.sub
                local.tee 1
                i64.clz
                i64.const -64
                i64.sub
                local.get 2
                i64.const 0
                i64.ne
                select
                i32.wrap_i64
                local.tee 6
                local.get 7
                i32.lt_u
                if ;; label = @7
                  local.get 6
                  i32.const 63
                  i32.gt_u
                  br_if 2 (;@5;)
                  br 1 (;@6;)
                end
              end
              local.get 1
              local.get 3
              i64.lt_u
              local.tee 6
              local.get 2
              local.get 4
              i64.lt_u
              local.get 2
              local.get 4
              i64.eq
              select
              i32.eqz
              br_if 1 (;@4;)
              br 4 (;@1;)
            end
            local.get 1
            local.get 1
            local.get 3
            i64.div_u
            local.tee 2
            local.get 3
            i64.mul
            i64.sub
            local.set 1
            local.get 11
            local.get 9
            local.get 2
            local.get 9
            i64.add
            local.tee 9
            i64.gt_u
            i64.extend_i32_u
            i64.add
            local.set 11
            i64.const 0
            local.set 2
            br 3 (;@1;)
          end
          local.get 2
          local.get 4
          i64.sub
          local.get 6
          i64.extend_i32_u
          i64.sub
          local.set 2
          local.get 1
          local.get 3
          i64.sub
          local.set 1
          local.get 11
          local.get 9
          i64.const 1
          i64.add
          local.tee 9
          i64.eqz
          i64.extend_i32_u
          i64.add
          local.set 11
          br 2 (;@1;)
        end
        local.get 2
        local.get 12
        i64.sub
        local.get 6
        i64.extend_i32_u
        i64.sub
        local.set 2
        local.get 1
        local.get 10
        i64.sub
        local.set 1
        br 1 (;@1;)
      end
      local.get 2
      local.get 4
      i64.sub
      local.get 6
      i64.extend_i32_u
      i64.sub
      local.set 2
      local.get 1
      local.get 3
      i64.sub
      local.set 1
      i64.const 1
      local.set 9
    end
    local.get 0
    local.get 1
    i64.store offset=16
    local.get 0
    local.get 9
    i64.store
    local.get 0
    local.get 2
    i64.store offset=24
    local.get 0
    local.get 11
    i64.store offset=8
    local.get 5
    i32.const 176
    i32.add
    global.set 0
  )
  (func (;70;) (type 7) (param i32 i64 i64 i64 i64)
    (local i32 i32)
    global.get 0
    i32.const 32
    i32.sub
    local.tee 6
    global.set 0
    local.get 6
    i64.const 0
    local.get 1
    i64.sub
    local.get 1
    local.get 2
    i64.const 0
    i64.lt_s
    local.tee 5
    select
    i64.const 0
    local.get 2
    local.get 1
    i64.const 0
    i64.ne
    i64.extend_i32_u
    i64.add
    i64.sub
    local.get 2
    local.get 5
    select
    i64.const 0
    local.get 3
    i64.sub
    local.get 3
    local.get 4
    i64.const 0
    i64.lt_s
    local.tee 5
    select
    i64.const 0
    local.get 4
    local.get 3
    i64.const 0
    i64.ne
    i64.extend_i32_u
    i64.add
    i64.sub
    local.get 4
    local.get 5
    select
    call 69
    local.get 6
    i64.load offset=8
    local.set 1
    local.get 0
    i64.const 0
    local.get 6
    i64.load
    local.tee 3
    i64.sub
    local.get 3
    local.get 2
    local.get 4
    i64.xor
    i64.const 0
    i64.lt_s
    local.tee 5
    select
    i64.store
    local.get 0
    i64.const 0
    local.get 1
    local.get 3
    i64.const 0
    i64.ne
    i64.extend_i32_u
    i64.add
    i64.sub
    local.get 1
    local.get 5
    select
    i64.store offset=8
    local.get 6
    i32.const 32
    i32.add
    global.set 0
  )
  (func (;71;) (type 7) (param i32 i64 i64 i64 i64)
    (local i64 i64 i64 i64 i64 i64)
    local.get 0
    local.get 3
    i64.const 4294967295
    i64.and
    local.tee 5
    local.get 1
    i64.const 4294967295
    i64.and
    local.tee 6
    i64.mul
    local.tee 7
    local.get 6
    local.get 3
    i64.const 32
    i64.shr_u
    local.tee 8
    i64.mul
    local.tee 6
    local.get 5
    local.get 1
    i64.const 32
    i64.shr_u
    local.tee 9
    i64.mul
    i64.add
    local.tee 5
    i64.const 32
    i64.shl
    i64.add
    local.tee 10
    i64.store
    local.get 0
    local.get 7
    local.get 10
    i64.gt_u
    i64.extend_i32_u
    local.get 8
    local.get 9
    i64.mul
    local.get 5
    local.get 6
    i64.lt_u
    i64.extend_i32_u
    i64.const 32
    i64.shl
    local.get 5
    i64.const 32
    i64.shr_u
    i64.or
    i64.add
    i64.add
    local.get 1
    local.get 4
    i64.mul
    local.get 2
    local.get 3
    i64.mul
    i64.add
    i64.add
    i64.store offset=8
  )
  (func (;72;) (type 5) (param i32 i32)
    (local i32 i32 i32 i32 i32 i32 i32 i32 i32 i32 i32)
    global.get 0
    i32.const 16
    i32.sub
    local.set 5
    block ;; label = @1
      local.get 0
      local.get 0
      i32.const 0
      local.get 0
      i32.sub
      i32.const 3
      i32.and
      local.tee 4
      i32.add
      local.tee 3
      i32.ge_u
      br_if 0 (;@1;)
      local.get 0
      local.set 2
      local.get 1
      local.set 0
      local.get 4
      if ;; label = @2
        local.get 4
        local.set 6
        loop ;; label = @3
          local.get 2
          local.get 0
          i32.load8_u
          i32.store8
          local.get 0
          i32.const 1
          i32.add
          local.set 0
          local.get 2
          i32.const 1
          i32.add
          local.set 2
          local.get 6
          i32.const 1
          i32.sub
          local.tee 6
          br_if 0 (;@3;)
        end
      end
      local.get 4
      i32.const 1
      i32.sub
      i32.const 7
      i32.lt_u
      br_if 0 (;@1;)
      loop ;; label = @2
        local.get 2
        local.get 0
        i32.load8_u
        i32.store8
        local.get 2
        i32.const 1
        i32.add
        local.get 0
        i32.const 1
        i32.add
        i32.load8_u
        i32.store8
        local.get 2
        i32.const 2
        i32.add
        local.get 0
        i32.const 2
        i32.add
        i32.load8_u
        i32.store8
        local.get 2
        i32.const 3
        i32.add
        local.get 0
        i32.const 3
        i32.add
        i32.load8_u
        i32.store8
        local.get 2
        i32.const 4
        i32.add
        local.get 0
        i32.const 4
        i32.add
        i32.load8_u
        i32.store8
        local.get 2
        i32.const 5
        i32.add
        local.get 0
        i32.const 5
        i32.add
        i32.load8_u
        i32.store8
        local.get 2
        i32.const 6
        i32.add
        local.get 0
        i32.const 6
        i32.add
        i32.load8_u
        i32.store8
        local.get 2
        i32.const 7
        i32.add
        local.get 0
        i32.const 7
        i32.add
        i32.load8_u
        i32.store8
        local.get 0
        i32.const 8
        i32.add
        local.set 0
        local.get 2
        i32.const 8
        i32.add
        local.tee 2
        local.get 3
        i32.ne
        br_if 0 (;@2;)
      end
    end
    local.get 3
    i32.const 48
    local.get 4
    i32.sub
    local.tee 10
    i32.const -4
    i32.and
    local.tee 11
    i32.add
    local.set 2
    block ;; label = @1
      local.get 1
      local.get 4
      i32.add
      local.tee 4
      i32.const 3
      i32.and
      local.tee 7
      i32.eqz
      if ;; label = @2
        local.get 2
        local.get 3
        i32.le_u
        br_if 1 (;@1;)
        local.get 4
        local.set 1
        loop ;; label = @3
          local.get 3
          local.get 1
          i32.load
          i32.store
          local.get 1
          i32.const 4
          i32.add
          local.set 1
          local.get 3
          i32.const 4
          i32.add
          local.tee 3
          local.get 2
          i32.lt_u
          br_if 0 (;@3;)
        end
        br 1 (;@1;)
      end
      i32.const 0
      local.set 1
      local.get 5
      i32.const 0
      i32.store offset=12
      local.get 5
      i32.const 12
      i32.add
      local.get 7
      i32.or
      local.set 0
      i32.const 4
      local.get 7
      i32.sub
      local.tee 6
      i32.const 1
      i32.and
      if ;; label = @2
        local.get 0
        local.get 4
        i32.load8_u
        i32.store8
        i32.const 1
        local.set 1
      end
      local.get 6
      i32.const 2
      i32.and
      if ;; label = @2
        local.get 0
        local.get 1
        i32.add
        local.get 1
        local.get 4
        i32.add
        i32.load16_u
        i32.store16
      end
      local.get 4
      local.get 7
      i32.sub
      local.set 0
      local.get 7
      i32.const 3
      i32.shl
      local.set 8
      local.get 5
      i32.load offset=12
      local.set 6
      local.get 2
      local.get 3
      i32.const 4
      i32.add
      i32.gt_u
      if ;; label = @2
        i32.const 0
        local.get 8
        i32.sub
        i32.const 24
        i32.and
        local.set 9
        loop ;; label = @3
          local.get 3
          local.tee 1
          local.get 6
          local.get 8
          i32.shr_u
          local.get 0
          i32.const 4
          i32.add
          local.tee 0
          i32.load
          local.tee 6
          local.get 9
          i32.shl
          i32.or
          i32.store
          local.get 1
          i32.const 4
          i32.add
          local.set 3
          local.get 1
          i32.const 8
          i32.add
          local.get 2
          i32.lt_u
          br_if 0 (;@3;)
        end
      end
      i32.const 0
      local.set 1
      local.get 5
      i32.const 0
      i32.store8 offset=8
      local.get 5
      i32.const 0
      i32.store8 offset=6
      block (result i32) ;; label = @2
        local.get 7
        i32.const 1
        i32.eq
        if ;; label = @3
          local.get 5
          i32.const 8
          i32.add
          local.set 9
          i32.const 0
          br 1 (;@2;)
        end
        local.get 5
        local.get 0
        i32.const 4
        i32.add
        i32.load8_u
        local.tee 1
        i32.store8 offset=8
        i32.const 2
        local.set 12
        local.get 5
        i32.const 6
        i32.add
        local.set 9
        local.get 0
        i32.const 5
        i32.add
        i32.load8_u
        i32.const 8
        i32.shl
      end
      local.set 7
      local.get 3
      local.get 4
      i32.const 1
      i32.and
      if (result i32) ;; label = @2
        local.get 9
        local.get 0
        i32.const 4
        i32.add
        local.get 12
        i32.add
        i32.load8_u
        i32.store8
        local.get 5
        i32.load8_u offset=6
        i32.const 16
        i32.shl
        local.get 7
        i32.or
        local.set 7
        local.get 5
        i32.load8_u offset=8
      else
        local.get 1
      end
      i32.const 255
      i32.and
      local.get 7
      i32.add
      i32.const 0
      local.get 8
      i32.sub
      i32.const 24
      i32.and
      i32.shl
      local.get 6
      local.get 8
      i32.shr_u
      i32.or
      i32.store
    end
    local.get 4
    local.get 11
    i32.add
    local.set 1
    block ;; label = @1
      local.get 2
      local.get 10
      i32.const 3
      i32.and
      local.tee 3
      local.get 2
      i32.add
      local.tee 6
      i32.ge_u
      br_if 0 (;@1;)
      local.get 3
      local.tee 0
      if ;; label = @2
        loop ;; label = @3
          local.get 2
          local.get 1
          i32.load8_u
          i32.store8
          local.get 1
          i32.const 1
          i32.add
          local.set 1
          local.get 2
          i32.const 1
          i32.add
          local.set 2
          local.get 0
          i32.const 1
          i32.sub
          local.tee 0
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
        local.get 2
        local.get 1
        i32.load8_u
        i32.store8
        local.get 2
        i32.const 1
        i32.add
        local.get 1
        i32.const 1
        i32.add
        i32.load8_u
        i32.store8
        local.get 2
        i32.const 2
        i32.add
        local.get 1
        i32.const 2
        i32.add
        i32.load8_u
        i32.store8
        local.get 2
        i32.const 3
        i32.add
        local.get 1
        i32.const 3
        i32.add
        i32.load8_u
        i32.store8
        local.get 2
        i32.const 4
        i32.add
        local.get 1
        i32.const 4
        i32.add
        i32.load8_u
        i32.store8
        local.get 2
        i32.const 5
        i32.add
        local.get 1
        i32.const 5
        i32.add
        i32.load8_u
        i32.store8
        local.get 2
        i32.const 6
        i32.add
        local.get 1
        i32.const 6
        i32.add
        i32.load8_u
        i32.store8
        local.get 2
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
        local.get 2
        i32.const 8
        i32.add
        local.tee 2
        local.get 6
        i32.ne
        br_if 0 (;@2;)
      end
    end
  )
  (func (;73;) (type 24) (param i32 i64 i64 i64 i64 i32)
    (local i32 i32 i32 i64 i64)
    global.get 0
    i32.const 96
    i32.sub
    local.tee 6
    global.set 0
    block ;; label = @1
      local.get 1
      local.get 2
      i64.or
      i64.eqz
      local.get 3
      local.get 4
      i64.or
      i64.eqz
      i32.or
      br_if 0 (;@1;)
      i64.const 0
      local.get 3
      i64.sub
      local.get 3
      local.get 4
      i64.const 0
      i64.lt_s
      local.tee 7
      select
      local.set 9
      i64.const 0
      local.get 1
      i64.sub
      local.get 1
      local.get 2
      i64.const 0
      i64.lt_s
      local.tee 8
      select
      local.set 10
      i64.const 0
      local.get 4
      local.get 3
      i64.const 0
      i64.ne
      i64.extend_i32_u
      i64.add
      i64.sub
      local.get 4
      local.get 7
      select
      local.set 3
      local.get 2
      local.get 4
      i64.xor
      local.set 4
      i64.const 0
      block (result i64) ;; label = @2
        i64.const 0
        local.get 2
        local.get 1
        i64.const 0
        i64.ne
        i64.extend_i32_u
        i64.add
        i64.sub
        local.get 2
        local.get 8
        select
        local.tee 1
        i64.eqz
        i32.eqz
        if ;; label = @3
          local.get 3
          i64.eqz
          i32.eqz
          if ;; label = @4
            local.get 6
            i32.const 80
            i32.add
            local.get 9
            local.get 3
            local.get 10
            local.get 1
            call 71
            i32.const 1
            local.set 7
            local.get 6
            i64.load offset=88
            local.set 1
            local.get 6
            i64.load offset=80
            br 2 (;@2;)
          end
          local.get 6
          i32.const -64
          i32.sub
          local.get 10
          i64.const 0
          local.get 9
          local.get 3
          call 71
          local.get 6
          i32.const 48
          i32.add
          local.get 1
          i64.const 0
          local.get 9
          local.get 3
          call 71
          local.get 6
          i64.load offset=56
          i64.const 0
          i64.ne
          local.get 6
          i64.load offset=48
          local.tee 2
          local.get 6
          i64.load offset=72
          i64.add
          local.tee 1
          local.get 2
          i64.lt_u
          i32.or
          local.set 7
          local.get 6
          i64.load offset=64
          br 1 (;@2;)
        end
        local.get 3
        i64.eqz
        i32.eqz
        if ;; label = @3
          local.get 6
          i32.const 32
          i32.add
          local.get 9
          i64.const 0
          local.get 10
          local.get 1
          call 71
          local.get 6
          i32.const 16
          i32.add
          local.get 3
          i64.const 0
          local.get 10
          local.get 1
          call 71
          local.get 6
          i64.load offset=24
          i64.const 0
          i64.ne
          local.get 6
          i64.load offset=16
          local.tee 2
          local.get 6
          i64.load offset=40
          i64.add
          local.tee 1
          local.get 2
          i64.lt_u
          i32.or
          local.set 7
          local.get 6
          i64.load offset=32
          br 1 (;@2;)
        end
        local.get 6
        local.get 9
        local.get 3
        local.get 10
        local.get 1
        call 71
        i32.const 0
        local.set 7
        local.get 6
        i64.load offset=8
        local.set 1
        local.get 6
        i64.load
      end
      local.tee 2
      i64.sub
      local.get 2
      local.get 4
      i64.const 0
      i64.lt_s
      local.tee 8
      select
      local.set 9
      i64.const 0
      local.get 1
      local.get 2
      i64.const 0
      i64.ne
      i64.extend_i32_u
      i64.add
      i64.sub
      local.get 1
      local.get 8
      select
      local.tee 10
      local.get 4
      i64.xor
      i64.const 0
      i64.ge_s
      br_if 0 (;@1;)
      i32.const 1
      local.set 7
    end
    local.get 0
    local.get 9
    i64.store
    local.get 5
    local.get 7
    i32.store
    local.get 0
    local.get 10
    i64.store offset=8
    local.get 6
    i32.const 96
    i32.add
    global.set 0
  )
  (func (;74;) (type 13) (param i32 i64 i64 i32)
    (local i64)
    block ;; label = @1
      local.get 3
      i32.const 64
      i32.and
      i32.eqz
      if ;; label = @2
        local.get 3
        i32.eqz
        br_if 1 (;@1;)
        local.get 2
        local.get 3
        i64.extend_i32_u
        local.tee 4
        i64.shl
        local.get 1
        i32.const 0
        local.get 3
        i32.sub
        i64.extend_i32_u
        i64.shr_u
        i64.or
        local.set 2
        local.get 1
        local.get 4
        i64.shl
        local.set 1
        br 1 (;@1;)
      end
      local.get 1
      local.get 3
      i64.extend_i32_u
      i64.shl
      local.set 2
      i64.const 0
      local.set 1
    end
    local.get 0
    local.get 1
    i64.store
    local.get 0
    local.get 2
    i64.store offset=8
  )
  (data (;0;) (i32.const 1048576) "SpEcV1\e6\c2\e0\ccI\ebSKadminfeed_staleness_secsfeedsmax_deviation_bpsmax_jump_bpsmax_staleness_secsmin_quorum\0e\00\10\00\05\00\00\00\13\00\10\00\13\00\00\00&\00\10\00\05\00\00\00+\00\10\00\11\00\00\00<\00\10\00\0c\00\00\00H\00\10\00\12\00\00\00Z\00\10\00\0a\00\00\00\e9\00\10\00\0b\00\00\00\b4\01\10\00\05\00\00\00=\01\10\00\0a\00\00\00\b9\01\10\00\09\00\00\00guard_passedConfigLastAcceptedasseterror_codefresh_counthealthyledger_timestampmax_pricemedian_pricemin_pricepruned_countreadingsspread_bpstotal_feeds\00\00\da\00\10\00\05\00\00\00\df\00\10\00\0a\00\00\00\e9\00\10\00\0b\00\00\00\f4\00\10\00\07\00\00\00\fb\00\10\00\10\00\00\00\0b\01\10\00\09\00\00\00\14\01\10\00\0c\00\00\00 \01\10\00\09\00\00\00)\01\10\00\0c\00\00\005\01\10\00\08\00\00\00=\01\10\00\0a\00\00\00G\01\10\00\0b\00\00\00pricetimestamp\00\00\da\00\10\00\05\00\00\00\e9\00\10\00\0b\00\00\00\b4\01\10\00\05\00\00\00=\01\10\00\0a\00\00\00\b9\01\10\00\09\00\00\00Otherage_secsdecimalsfeedis_freshis_outlieris_validnormalized_priceraw_price\f1\01\10\00\08\00\00\00\f9\01\10\00\08\00\00\00\01\02\10\00\04\00\00\00\05\02\10\00\08\00\00\00\0d\02\10\00\0a\00\00\00\17\02\10\00\08\00\00\00\1f\02\10\00\10\00\00\00/\02\10\00\09\00\00\00\b9\01\10\00\09\00\00\00\b4\01\10\00\05\00\00\00\b9\01\10\00\09")
  (@custom "contractenvmetav0" (after data) "\00\00\00\00\00\00\00\1e\00\00\00\00")
  (@custom "contractmetav0" (after data) "\00\00\00\00\00\00\00\05rsver\00\00\00\00\00\00\071.100.1\00\00\00\00\00\00\00\00\08rssdkver\00\00\00/30.0.0#414dd7dd95e6798db7d23899f94187017e41077d\00")
  (@custom "contractmetav0" (after data) "\00\00\00\00\00\00\00\06cliver\00\00\00\00\00/30.1.0#91ab0ef30cfe5c01264433970f496d54fac70b7a\00")
  (@custom "contractspecv0" (after data) "\00\00\00\01\00\00\00\00\00\00\00\00\00\00\00\0bGuardConfig\00\00\00\00\07\00\00\00\00\00\00\00\05admin\00\00\00\00\00\00\13\00\00\00\00\00\00\00\13feed_staleness_secs\00\00\00\03\ea\00\00\00\06\00\00\00\00\00\00\00\05feeds\00\00\00\00\00\03\ea\00\00\00\13\00\00\00\00\00\00\00\11max_deviation_bps\00\00\00\00\00\00\04\00\00\00\00\00\00\00\0cmax_jump_bps\00\00\00\04\00\00\00\00\00\00\00\12max_staleness_secs\00\00\00\00\00\06\00\00\00\00\00\00\00\0amin_quorum\00\00\00\00\00\04\00\00\00\05\00\00\00\00\00\00\00\00\00\00\00\0bGuardPassed\00\00\00\00\01\00\00\00\0cguard_passed\00\00\00\05\00\00\00\00\00\00\00\05asset\00\00\00\00\00\00\11\00\00\00\01\00\00\00\00\00\00\00\05price\00\00\00\00\00\00\0b\00\00\00\00\00\00\00\00\00\00\00\0aspread_bps\00\00\00\00\00\04\00\00\00\00\00\00\00\00\00\00\00\0bfresh_count\00\00\00\00\04\00\00\00\00\00\00\00\00\00\00\00\09timestamp\00\00\00\00\00\00\06\00\00\00\00\00\00\00\02\00\00\00\00\00\00\00\00\00\00\00\04init\00\00\00\06\00\00\00\00\00\00\00\05admin\00\00\00\00\00\00\13\00\00\00\00\00\00\00\05feeds\00\00\00\00\00\03\ea\00\00\00\13\00\00\00\00\00\00\00\0amin_quorum\00\00\00\00\00\04\00\00\00\00\00\00\00\12max_staleness_secs\00\00\00\00\00\06\00\00\00\00\00\00\00\11max_deviation_bps\00\00\00\00\00\00\04\00\00\00\00\00\00\00\0cmax_jump_bps\00\00\00\04\00\00\00\01\00\00\03\e9\00\00\00\02\00\00\07\d0\00\00\00\0aGuardError\00\00\00\00\00\00\00\00\00\00\00\00\00\0aget_config\00\00\00\00\00\00\00\00\00\01\00\00\03\e9\00\00\07\d0\00\00\00\0bGuardConfig\00\00\00\07\d0\00\00\00\0aGuardError\00\00\00\00\00\00\00\00\00\00\00\00\00\0cupdate_feeds\00\00\00\02\00\00\00\00\00\00\00\05feeds\00\00\00\00\00\03\ea\00\00\00\13\00\00\00\00\00\00\00\0amin_quorum\00\00\00\00\00\04\00\00\00\01\00\00\03\e9\00\00\00\02\00\00\07\d0\00\00\00\0aGuardError\00\00\00\00\00\00\00\00\00WNon-reverting telemetry read for UI dashboards and pre-flight oracle health inspection.\00\00\00\00\0dinspect_feeds\00\00\00\00\00\00\01\00\00\00\00\00\00\00\05asset\00\00\00\00\00\00\11\00\00\00\01\00\00\03\e9\00\00\07\d0\00\00\00\0dGuardSnapshot\00\00\00\00\00\07\d0\00\00\00\0aGuardError\00\00\00\00\00\00\00\00\00\00\00\00\00\10inspect_feeds_at\00\00\00\02\00\00\00\00\00\00\00\05asset\00\00\00\00\00\00\11\00\00\00\00\00\00\00\10target_timestamp\00\00\00\06\00\00\00\01\00\00\03\e9\00\00\07\d0\00\00\00\0dGuardSnapshot\00\00\00\00\00\07\d0\00\00\00\0aGuardError\00\00\00\00\00\00\00\00\00\93Enforcing guarded price read called by `prediction-market` on bet/settlement.\0aReverts with a typed `GuardError` whenever the circuit breaker trips.\00\00\00\00\11get_guarded_price\00\00\00\00\00\00\01\00\00\00\00\00\00\00\05asset\00\00\00\00\00\00\11\00\00\00\01\00\00\03\e9\00\00\07\d0\00\00\00\0cGuardedPrice\00\00\07\d0\00\00\00\0aGuardError\00\00\00\00\00\00\00\00\00\00\00\00\00\12get_feed_staleness\00\00\00\00\00\01\00\00\00\00\00\00\00\04feed\00\00\00\13\00\00\00\01\00\00\03\e9\00\00\00\06\00\00\07\d0\00\00\00\0aGuardError\00\00\00\00\00\00\00\00\00\00\00\00\00\12set_feed_staleness\00\00\00\00\00\02\00\00\00\00\00\00\00\04feed\00\00\00\13\00\00\00\00\00\00\00\12max_staleness_secs\00\00\00\00\00\06\00\00\00\01\00\00\03\e9\00\00\00\02\00\00\07\d0\00\00\00\0aGuardError\00\00\00\00\00\00\00\00\00\00\00\00\00\13reset_last_accepted\00\00\00\00\01\00\00\00\00\00\00\00\05asset\00\00\00\00\00\00\11\00\00\00\01\00\00\03\e9\00\00\00\02\00\00\07\d0\00\00\00\0aGuardError\00\00\00\00\00\00\00\00\00\00\00\00\00\14get_guarded_price_at\00\00\00\02\00\00\00\00\00\00\00\05asset\00\00\00\00\00\00\11\00\00\00\00\00\00\00\10target_timestamp\00\00\00\06\00\00\00\01\00\00\03\e9\00\00\07\d0\00\00\00\0cGuardedPrice\00\00\07\d0\00\00\00\0aGuardError\00\00\00\00\00\04\00\00\008Typed circuit-breaker errors returned by `oracle-guard`.\00\00\00\00\00\00\00\0aGuardError\00\00\00\00\00\07\00\00\00\00\00\00\00\12AlreadyInitialized\00\00\00\00\00\01\00\00\00\00\00\00\00\0eNotInitialized\00\00\00\00\00\02\00\00\00\00\00\00\00\0dInvalidConfig\00\00\00\00\00\00\03\00\00\00\00\00\00\00\16InsufficientFreshFeeds\00\00\00\00\00\04\00\00\00\00\00\00\00\17OracleDeviationExceeded\00\00\00\00\05\00\00\00\00\00\00\00\11PriceJumpExceeded\00\00\00\00\00\00\06\00\00\00\00\00\00\00\16InvalidTargetTimestamp\00\00\00\00\00\07\00\00\00\01\00\00\00\00\00\00\00\00\00\00\00\0bFeedReading\00\00\00\00\09\00\00\00\00\00\00\00\08age_secs\00\00\00\06\00\00\00\00\00\00\00\08decimals\00\00\00\04\00\00\00\00\00\00\00\04feed\00\00\00\13\00\00\00\00\00\00\00\08is_fresh\00\00\00\01\00\00\00\00\00\00\00\0ais_outlier\00\00\00\00\00\01\00\00\00\00\00\00\00\08is_valid\00\00\00\01\00\00\00\00\00\00\00\10normalized_price\00\00\00\0b\00\00\00\00\00\00\00\09raw_price\00\00\00\00\00\00\0b\00\00\00\00\00\00\00\09timestamp\00\00\00\00\00\00\06\00\00\00\01\00\00\00\00\00\00\00\00\00\00\00\0cGuardedPrice\00\00\00\05\00\00\00\00\00\00\00\05asset\00\00\00\00\00\00\11\00\00\00\00\00\00\00\0bfresh_count\00\00\00\00\04\00\00\00\00\00\00\00\05price\00\00\00\00\00\00\0b\00\00\00\00\00\00\00\0aspread_bps\00\00\00\00\00\04\00\00\00\00\00\00\00\09timestamp\00\00\00\00\00\00\06\00\00\00\01\00\00\00\00\00\00\00\00\00\00\00\0dGuardSnapshot\00\00\00\00\00\00\0c\00\00\00\00\00\00\00\05asset\00\00\00\00\00\00\11\00\00\00\00\00\00\00\0aerror_code\00\00\00\00\00\04\00\00\00\00\00\00\00\0bfresh_count\00\00\00\00\04\00\00\00\00\00\00\00\07healthy\00\00\00\00\01\00\00\00\00\00\00\00\10ledger_timestamp\00\00\00\06\00\00\00\00\00\00\00\09max_price\00\00\00\00\00\00\0b\00\00\00\00\00\00\00\0cmedian_price\00\00\00\0b\00\00\00\00\00\00\00\09min_price\00\00\00\00\00\00\0b\00\00\00\00\00\00\00\0cpruned_count\00\00\00\04\00\00\00\00\00\00\00\08readings\00\00\03\ea\00\00\07\d0\00\00\00\0bFeedReading\00\00\00\00\00\00\00\00\0aspread_bps\00\00\00\00\00\04\00\00\00\00\00\00\00\0btotal_feeds\00\00\00\00\04")
)
