(module
  (type (;0;) (func (param i64) (result i64)))
  (type (;1;) (func (result i64)))
  (type (;2;) (func (param i64 i64) (result i64)))
  (type (;3;) (func (param i64 i64 i64) (result i64)))
  (type (;4;) (func (param i64 i64 i64 i64) (result i64)))
  (type (;5;) (func (param i32 i64)))
  (type (;6;) (func (param i32 i32)))
  (type (;7;) (func (param i32) (result i64)))
  (type (;8;) (func (param i64 i64) (result i32)))
  (type (;9;) (func (param i32 i32) (result i64)))
  (type (;10;) (func (param i32)))
  (type (;11;) (func (param i32 i64 i64)))
  (type (;12;) (func (param i32 i32 i32)))
  (type (;13;) (func (result i32)))
  (type (;14;) (func (param i32 i32 i32 i32) (result i64)))
  (type (;15;) (func (param i64 i32 i32)))
  (type (;16;) (func (param i32) (result i32)))
  (type (;17;) (func (param i64 i32 i32 i32 i32)))
  (type (;18;) (func))
  (type (;19;) (func (param i64)))
  (type (;20;) (func (param i64 i64)))
  (type (;21;) (func (param i32 i64 i32)))
  (type (;22;) (func (param i32 i64) (result i64)))
  (type (;23;) (func (param i64 i64 i32 i32)))
  (type (;24;) (func (param i32 i32 i64)))
  (type (;25;) (func (param i64) (result i32)))
  (type (;26;) (func (param i32 i32 i32 i32)))
  (type (;27;) (func (param i64 i64 i32)))
  (type (;28;) (func (param i64 i64 i32 i32) (result i64)))
  (type (;29;) (func (param i32 i64 i32 i32)))
  (import "l" "_" (func (;0;) (type 3)))
  (import "l" "1" (func (;1;) (type 2)))
  (import "b" "8" (func (;2;) (type 0)))
  (import "a" "0" (func (;3;) (type 0)))
  (import "v" "3" (func (;4;) (type 0)))
  (import "v" "1" (func (;5;) (type 2)))
  (import "x" "1" (func (;6;) (type 2)))
  (import "v" "h" (func (;7;) (type 3)))
  (import "b" "k" (func (;8;) (type 0)))
  (import "l" "2" (func (;9;) (type 2)))
  (import "b" "i" (func (;10;) (type 2)))
  (import "b" "n" (func (;11;) (type 0)))
  (import "b" "e" (func (;12;) (type 2)))
  (import "c" "_" (func (;13;) (type 0)))
  (import "l" "6" (func (;14;) (type 0)))
  (import "v" "g" (func (;15;) (type 2)))
  (import "b" "j" (func (;16;) (type 2)))
  (import "l" "0" (func (;17;) (type 2)))
  (import "x" "8" (func (;18;) (type 1)))
  (import "x" "3" (func (;19;) (type 1)))
  (import "x" "4" (func (;20;) (type 1)))
  (import "i" "0" (func (;21;) (type 0)))
  (import "x" "0" (func (;22;) (type 2)))
  (import "x" "5" (func (;23;) (type 0)))
  (import "b" "1" (func (;24;) (type 4)))
  (import "m" "9" (func (;25;) (type 3)))
  (import "b" "3" (func (;26;) (type 2)))
  (import "b" "g" (func (;27;) (type 4)))
  (import "b" "2" (func (;28;) (type 4)))
  (import "m" "b" (func (;29;) (type 3)))
  (import "m" "c" (func (;30;) (type 4)))
  (import "i" "_" (func (;31;) (type 0)))
  (import "l" "7" (func (;32;) (type 4)))
  (memory (;0;) 17)
  (global (;0;) (mut i32) i32.const 1048576)
  (global (;1;) i32 i32.const 1052277)
  (global (;2;) i32 i32.const 1052600)
  (global (;3;) i32 i32.const 1052608)
  (export "memory" (memory 0))
  (export "__constructor" (func 68))
  (export "accept_admin" (func 71))
  (export "administrator" (func 72))
  (export "approve" (func 73))
  (export "approve_for_all" (func 81))
  (export "balance" (func 84))
  (export "can_publish" (func 86))
  (export "cancel_upgrade" (func 88))
  (export "get_approved" (func 89))
  (export "is_approved_for_all" (func 91))
  (export "mint" (func 92))
  (export "mint_inline" (func 93))
  (export "name" (func 94))
  (export "nominate" (func 96))
  (export "owner_of" (func 97))
  (export "paused" (func 98))
  (export "renew" (func 99))
  (export "right" (func 101))
  (export "schedule" (func 102))
  (export "scheduled" (func 103))
  (export "scope" (func 104))
  (export "set_paused" (func 105))
  (export "symbol" (func 106))
  (export "terms" (func 107))
  (export "token_uri" (func 108))
  (export "transfer" (func 111))
  (export "transfer_from" (func 113))
  (export "update_photo" (func 114))
  (export "upgrade" (func 117))
  (export "version" (func 118))
  (export "_" (global 1))
  (export "__data_end" (global 2))
  (export "__heap_base" (global 3))
  (func (;33;) (type 16) (param i32) (result i32)
    local.get 0
    call 34
    i64.const 1
    call 35
  )
  (func (;34;) (type 7) (param i32) (result i64)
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
            block ;; label = @5
              block ;; label = @6
                block ;; label = @7
                  block ;; label = @8
                    block ;; label = @9
                      block ;; label = @10
                        block ;; label = @11
                          local.get 0
                          i32.load
                          i32.const 1
                          i32.sub
                          br_table 1 (;@10;) 2 (;@9;) 3 (;@8;) 4 (;@7;) 5 (;@6;) 6 (;@5;) 7 (;@4;) 0 (;@11;)
                        end
                        local.get 1
                        i32.const 1048877
                        i32.const 5
                        call 48
                        local.get 1
                        i32.load
                        br_if 8 (;@2;)
                        local.get 1
                        local.get 1
                        i64.load offset=8
                        call 49
                        br 7 (;@3;)
                      end
                      local.get 1
                      i32.const 1048882
                      i32.const 5
                      call 48
                      local.get 1
                      i32.load
                      br_if 7 (;@2;)
                      local.get 1
                      local.get 1
                      i64.load offset=8
                      call 49
                      br 6 (;@3;)
                    end
                    local.get 1
                    i32.const 1048887
                    i32.const 3
                    call 48
                    local.get 1
                    i32.load
                    br_if 6 (;@2;)
                    local.get 1
                    local.get 1
                    i64.load offset=8
                    local.get 0
                    i64.load32_u offset=4
                    i64.const 32
                    i64.shl
                    i64.const 4
                    i64.or
                    call 50
                    br 5 (;@3;)
                  end
                  local.get 1
                  i32.const 1048890
                  i32.const 9
                  call 48
                  local.get 1
                  i32.load
                  br_if 5 (;@2;)
                  local.get 1
                  local.get 1
                  i64.load offset=8
                  call 49
                  br 4 (;@3;)
                end
                local.get 1
                i32.const 1048899
                i32.const 9
                call 48
                local.get 1
                i32.load
                br_if 4 (;@2;)
                local.get 1
                local.get 1
                i64.load offset=8
                call 49
                br 3 (;@3;)
              end
              local.get 1
              i32.const 1048908
              i32.const 6
              call 48
              local.get 1
              i32.load
              br_if 3 (;@2;)
              local.get 1
              local.get 1
              i64.load offset=8
              call 49
              br 2 (;@3;)
            end
            local.get 1
            i32.const 1048914
            i32.const 3
            call 48
            local.get 1
            i32.load
            br_if 2 (;@2;)
            local.get 1
            local.get 1
            i64.load offset=8
            local.get 0
            i64.load offset=8
            call 50
            br 1 (;@3;)
          end
          local.get 1
          i32.const 1048917
          i32.const 5
          call 48
          local.get 1
          i32.load
          br_if 1 (;@2;)
          local.get 1
          local.get 1
          i64.load offset=8
          local.get 0
          i64.load32_u offset=4
          i64.const 32
          i64.shl
          i64.const 4
          i64.or
          call 50
        end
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
  (func (;35;) (type 8) (param i64 i64) (result i32)
    local.get 0
    local.get 1
    call 17
    i64.const 1
    i64.eq
  )
  (func (;36;) (type 6) (param i32 i32)
    local.get 0
    call 34
    local.get 1
    call 37
    i64.const 1
    call 0
    drop
  )
  (func (;37;) (type 7) (param i32) (result i64)
    (local i32 i32 i64 i64)
    global.get 0
    i32.const 48
    i32.sub
    local.tee 1
    global.set 0
    local.get 1
    i32.const 32
    i32.add
    local.tee 2
    local.get 0
    i64.load offset=32
    call 46
    block ;; label = @1
      block ;; label = @2
        local.get 1
        i32.load offset=32
        br_if 0 (;@2;)
        local.get 1
        i64.load offset=40
        local.set 3
        local.get 2
        local.get 0
        call 51
        local.get 1
        i32.load offset=32
        br_if 0 (;@2;)
        local.get 1
        i64.load offset=40
        local.set 4
        local.get 2
        local.get 0
        i64.load offset=24
        call 46
        local.get 1
        i32.load offset=32
        i32.const 1
        i32.ne
        br_if 1 (;@1;)
      end
      unreachable
    end
    local.get 1
    local.get 1
    i64.load offset=40
    i64.store offset=16
    local.get 1
    local.get 4
    i64.store offset=8
    local.get 1
    local.get 3
    i64.store
    local.get 1
    local.get 0
    i64.load32_u offset=40
    i64.const 32
    i64.shl
    i64.const 4
    i64.or
    i64.store offset=24
    i32.const 1048728
    i32.const 4
    local.get 1
    i32.const 4
    call 52
    local.get 1
    i32.const 48
    i32.add
    global.set 0
  )
  (func (;38;) (type 5) (param i32 i64)
    local.get 0
    call 34
    local.get 1
    i64.const 1
    call 0
    drop
  )
  (func (;39;) (type 6) (param i32 i32)
    (local i64)
    block ;; label = @1
      local.get 0
      local.get 1
      call 34
      local.tee 2
      i64.const 2
      call 35
      if (result i64) ;; label = @2
        local.get 2
        i64.const 2
        call 1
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
  (func (;40;) (type 5) (param i32 i64)
    local.get 0
    call 34
    local.get 1
    i64.const 2
    call 0
    drop
  )
  (func (;41;) (type 5) (param i32 i64)
    (local i32 i32 i64 i64)
    global.get 0
    i32.const 48
    i32.sub
    local.tee 2
    global.set 0
    loop ;; label = @1
      local.get 3
      i32.const 24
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
    i64.const 1
    local.set 4
    block ;; label = @1
      local.get 1
      i64.const 255
      i64.and
      i64.const 76
      i64.ne
      br_if 0 (;@1;)
      local.get 1
      i32.const 1048672
      i32.const 3
      local.get 2
      i32.const 8
      i32.add
      i32.const 3
      call 42
      local.get 2
      i32.const 32
      i32.add
      local.tee 3
      local.get 2
      i64.load offset=8
      call 43
      local.get 2
      i32.load offset=32
      br_if 0 (;@1;)
      local.get 2
      i64.load offset=16
      local.tee 1
      i64.const 255
      i64.and
      i64.const 4
      i64.ne
      br_if 0 (;@1;)
      local.get 2
      i64.load offset=40
      local.set 5
      local.get 3
      local.get 2
      i64.load offset=24
      call 44
      local.get 2
      i32.load offset=32
      br_if 0 (;@1;)
      local.get 2
      i64.load offset=40
      local.set 4
      local.get 0
      local.get 1
      i64.const 32
      i64.shr_u
      i64.store32 offset=24
      local.get 0
      local.get 5
      i64.store offset=16
      local.get 0
      local.get 4
      i64.store offset=8
      i64.const 0
      local.set 4
    end
    local.get 0
    local.get 4
    i64.store
    local.get 2
    i32.const 48
    i32.add
    global.set 0
  )
  (func (;42;) (type 17) (param i64 i32 i32 i32 i32)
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
    call 30
    drop
  )
  (func (;43;) (type 5) (param i32 i64)
    local.get 0
    local.get 1
    i64.const 137438953472
    call 124
  )
  (func (;44;) (type 5) (param i32 i64)
    local.get 0
    local.get 1
    i64.const 68719476736
    call 124
  )
  (func (;45;) (type 11) (param i32 i64 i64)
    (local i32 i64)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 3
    global.set 0
    local.get 3
    local.get 2
    call 46
    local.get 3
    i64.load offset=8
    local.set 2
    i64.const 1
    local.set 4
    local.get 3
    i32.load
    i32.eqz
    if ;; label = @1
      local.get 3
      local.get 2
      i64.store offset=8
      local.get 3
      local.get 1
      i64.store
      i64.const 0
      local.set 4
      local.get 3
      i32.const 2
      call 47
      local.set 2
    end
    local.get 0
    local.get 4
    i64.store
    local.get 0
    local.get 2
    i64.store offset=8
    local.get 3
    i32.const 16
    i32.add
    global.set 0
  )
  (func (;46;) (type 5) (param i32 i64)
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
      call 31
    end
    local.set 1
    local.get 0
    i64.const 0
    i64.store
    local.get 0
    local.get 1
    i64.store offset=8
  )
  (func (;47;) (type 9) (param i32 i32) (result i64)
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
    call 15
  )
  (func (;48;) (type 12) (param i32 i32 i32)
    (local i32)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 3
    global.set 0
    local.get 3
    local.get 1
    local.get 2
    call 119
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
  (func (;49;) (type 5) (param i32 i64)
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
    i32.const 8
    i32.add
    i32.const 1
    call 47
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
  (func (;50;) (type 11) (param i32 i64 i64)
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
    call 47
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
  (func (;51;) (type 6) (param i32 i32)
    (local i32 i64)
    global.get 0
    i32.const 32
    i32.sub
    local.tee 2
    global.set 0
    local.get 2
    local.get 1
    i64.load
    i64.store offset=24
    local.get 2
    local.get 1
    i64.load offset=8
    i64.store offset=8
    local.get 2
    local.get 1
    i64.load32_u offset=16
    i64.const 32
    i64.shl
    i64.const 4
    i64.or
    i64.store offset=16
    i32.const 1048672
    i32.const 3
    local.get 2
    i32.const 8
    i32.add
    i32.const 3
    call 52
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
  (func (;52;) (type 14) (param i32 i32 i32 i32) (result i64)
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
    call 25
  )
  (func (;53;) (type 8) (param i64 i64) (result i32)
    local.get 0
    local.get 1
    call 22
    local.tee 0
    i64.const 0
    i64.gt_s
    local.get 0
    i64.const 0
    i64.lt_s
    i32.sub
    i32.const 255
    i32.and
    i32.eqz
  )
  (func (;54;) (type 18)
    call 55
    i32.eqz
    if ;; label = @1
      return
    end
    i32.const 1048590
    i32.load8_u
    drop
    i64.const 30064771075
    call 56
    unreachable
  )
  (func (;55;) (type 13) (result i32)
    (local i32 i64)
    block ;; label = @1
      i32.const 1048928
      call 34
      local.tee 1
      i64.const 2
      call 35
      i32.eqz
      br_if 0 (;@1;)
      i32.const 1
      local.set 0
      block ;; label = @2
        block ;; label = @3
          local.get 1
          i64.const 2
          call 1
          i32.wrap_i64
          i32.const 255
          i32.and
          br_table 1 (;@2;) 2 (;@1;) 0 (;@3;)
        end
        unreachable
      end
      i32.const 0
      local.set 0
    end
    local.get 0
  )
  (func (;56;) (type 19) (param i64)
    local.get 0
    call 23
    drop
  )
  (func (;57;) (type 20) (param i64 i64)
    (local i32 i32 i32 i32 i32 i64 i64 i64 i64 i64 i64 i64)
    global.get 0
    i32.const 80
    i32.sub
    local.tee 2
    global.set 0
    call 58
    call 3
    drop
    call 54
    block ;; label = @1
      local.get 1
      call 4
      i64.const 4294967296
      i64.lt_u
      br_if 0 (;@1;)
      local.get 1
      call 4
      i64.const 47244640255
      i64.gt_u
      br_if 0 (;@1;)
      call 59
      local.tee 10
      i64.const 31536000
      i64.add
      local.set 12
      local.get 1
      call 4
      i64.const 32
      i64.shr_u
      local.set 8
      i64.const 4
      local.set 9
      block ;; label = @2
        block ;; label = @3
          loop ;; label = @4
            local.get 8
            i64.eqz
            br_if 2 (;@2;)
            local.get 2
            i32.const 32
            i32.add
            local.tee 4
            local.get 1
            local.get 9
            call 5
            call 41
            local.get 2
            i64.load offset=32
            local.tee 7
            i64.const 2
            i64.eq
            br_if 2 (;@2;)
            local.get 7
            i32.wrap_i64
            i32.const 1
            i32.and
            br_if 1 (;@3;)
            local.get 2
            i32.load offset=60
            local.set 5
            local.get 2
            i32.load offset=56
            local.set 3
            local.get 2
            i64.load offset=48
            local.set 11
            local.get 2
            i64.load offset=40
            local.set 7
            local.get 2
            i32.const 6
            i32.store
            local.get 2
            local.get 7
            i64.store offset=8
            local.get 3
            i32.eqz
            br_if 3 (;@1;)
            local.get 7
            i32.const 1052261
            i32.const 16
            call 60
            call 53
            br_if 3 (;@1;)
            local.get 11
            i32.const 1052192
            i32.const 32
            call 60
            call 53
            br_if 3 (;@1;)
            local.get 2
            i32.const 7
            i32.store offset=16
            local.get 2
            local.get 3
            i32.store offset=20
            block ;; label = @5
              local.get 2
              i32.const 16
              i32.add
              local.tee 6
              call 33
              br_if 0 (;@5;)
              local.get 2
              call 33
              br_if 0 (;@5;)
              local.get 2
              call 34
              local.get 3
              i64.extend_i32_u
              i64.const 32
              i64.shl
              i64.const 4
              i64.or
              local.tee 13
              i64.const 1
              call 0
              drop
              local.get 10
              i64.const -31536001
              i64.gt_u
              br_if 2 (;@3;)
              local.get 2
              i32.const 1
              i32.store offset=72
              local.get 2
              local.get 12
              i64.store offset=64
              local.get 2
              local.get 10
              i64.store offset=56
              local.get 2
              local.get 5
              i32.store offset=52
              local.get 2
              local.get 3
              i32.store offset=48
              local.get 2
              local.get 11
              i64.store offset=40
              local.get 2
              local.get 7
              i64.store offset=32
              local.get 6
              local.get 4
              call 36
              i32.const 0
              local.get 0
              local.get 3
              call 61
              i32.const 1052333
              i32.load8_u
              drop
              i32.const 1052568
              local.get 0
              call 62
              local.get 2
              local.get 13
              i64.store offset=32
              i32.const 1052356
              i32.const 1
              local.get 4
              i32.const 1
              call 63
              call 6
              drop
              local.get 8
              i64.const 1
              i64.sub
              local.set 8
              local.get 9
              i64.const 4294967296
              i64.add
              local.set 9
              br 1 (;@4;)
            end
          end
          i32.const 1048590
          i32.load8_u
          drop
          i64.const 8589934595
          call 56
          unreachable
        end
        unreachable
      end
      local.get 2
      i32.const 80
      i32.add
      global.set 0
      return
    end
    i32.const 1048590
    i32.load8_u
    drop
    i64.const 4294967299
    call 56
    unreachable
  )
  (func (;58;) (type 1) (result i64)
    (local i32 i64)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 0
    global.set 0
    local.get 0
    i32.const 1048960
    call 39
    local.get 0
    i32.load
    i32.eqz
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
  (func (;59;) (type 1) (result i64)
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
        call 21
        return
      end
      unreachable
    end
    local.get 0
    i64.const 8
    i64.shr_u
  )
  (func (;60;) (type 9) (param i32 i32) (result i64)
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
    call 26
  )
  (func (;61;) (type 21) (param i32 i64 i32)
    (local i32 i32 i64)
    global.get 0
    i32.const 32
    i32.sub
    local.tee 3
    global.set 0
    block ;; label = @1
      block ;; label = @2
        local.get 0
        if ;; label = @3
          local.get 2
          call 74
          local.get 0
          i64.load
          local.tee 5
          call 75
          br_if 1 (;@2;)
          local.get 5
          call 85
          local.tee 0
          i32.eqz
          br_if 2 (;@1;)
          local.get 3
          i32.const 1
          i32.store offset=8
          local.get 3
          local.get 5
          i64.store offset=16
          local.get 3
          i32.const 8
          i32.add
          local.tee 4
          local.get 0
          i32.const 1
          i32.sub
          call 123
          local.get 3
          i32.const 2
          i32.store offset=8
          local.get 3
          local.get 2
          i32.store offset=12
          local.get 4
          call 70
          i64.const 0
          call 9
          drop
        end
        local.get 1
        call 85
        local.tee 0
        i32.const -1
        i32.eq
        br_if 1 (;@1;)
        local.get 3
        local.get 1
        i64.store offset=16
        local.get 3
        i32.const 1
        i32.store offset=8
        local.get 3
        i32.const 8
        i32.add
        local.tee 4
        local.get 0
        i32.const 1
        i32.add
        call 123
        local.get 3
        i32.const 0
        i32.store offset=8
        local.get 3
        local.get 2
        i32.store offset=12
        local.get 4
        call 70
        local.get 1
        i64.const 1
        call 0
        drop
        local.get 3
        i32.const 32
        i32.add
        global.set 0
        return
      end
      i32.const 1052319
      i32.load8_u
      drop
      i64.const 863288426499
      call 56
      unreachable
    end
    i32.const 1052319
    i32.load8_u
    drop
    i64.const 880468295683
    call 56
    unreachable
  )
  (func (;62;) (type 22) (param i32 i64) (result i64)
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
        call 47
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
  (func (;63;) (type 14) (param i32 i32 i32 i32) (result i64)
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
    call 29
  )
  (func (;64;) (type 6) (param i32 i32)
    (local i32 i64 i64 i64)
    global.get 0
    i32.const 112
    i32.sub
    local.tee 2
    global.set 0
    local.get 2
    i32.const 7
    i32.store offset=8
    local.get 2
    local.get 1
    i32.store offset=12
    block ;; label = @1
      local.get 2
      i32.const 8
      i32.add
      call 34
      local.tee 3
      i64.const 1
      call 35
      if ;; label = @2
        local.get 3
        i64.const 1
        call 1
        local.set 3
        i32.const 0
        local.set 1
        loop ;; label = @3
          local.get 1
          i32.const 32
          i32.ne
          if ;; label = @4
            local.get 2
            i32.const 24
            i32.add
            local.get 1
            i32.add
            i64.const 2
            i64.store
            local.get 1
            i32.const 8
            i32.add
            local.set 1
            br 1 (;@3;)
          end
        end
        block ;; label = @3
          local.get 3
          i64.const 255
          i64.and
          i64.const 76
          i64.ne
          br_if 0 (;@3;)
          local.get 3
          i32.const 1048728
          i32.const 4
          local.get 2
          i32.const 24
          i32.add
          i32.const 4
          call 42
          local.get 2
          i32.const 56
          i32.add
          local.tee 1
          local.get 2
          i64.load offset=24
          call 65
          local.get 2
          i32.load offset=56
          br_if 0 (;@3;)
          local.get 2
          i64.load offset=64
          local.set 3
          local.get 1
          local.get 2
          i64.load offset=32
          call 41
          local.get 2
          i32.load offset=56
          i32.const 1
          i32.eq
          br_if 0 (;@3;)
          local.get 2
          i32.const 104
          i32.add
          local.get 2
          i32.const 80
          i32.add
          i64.load
          i64.store
          local.get 2
          i32.const 96
          i32.add
          local.get 2
          i32.const 72
          i32.add
          i64.load
          i64.store
          local.get 2
          local.get 2
          i64.load offset=64
          i64.store offset=88
          local.get 1
          local.get 2
          i64.load offset=40
          call 65
          local.get 2
          i32.load offset=56
          br_if 0 (;@3;)
          local.get 2
          i64.load offset=48
          local.tee 4
          i64.const 255
          i64.and
          i64.const 4
          i64.eq
          br_if 2 (;@1;)
        end
        unreachable
      end
      i32.const 1048590
      i32.load8_u
      drop
      i64.const 12884901891
      call 56
      unreachable
    end
    local.get 2
    i64.load offset=64
    local.set 5
    local.get 0
    local.get 2
    i64.load offset=88
    i64.store
    local.get 0
    i32.const 16
    i32.add
    local.get 2
    i32.const 104
    i32.add
    i64.load
    i64.store
    local.get 0
    i32.const 8
    i32.add
    local.get 2
    i32.const 96
    i32.add
    i64.load
    i64.store
    local.get 0
    local.get 4
    i64.const 32
    i64.shr_u
    i64.store32 offset=40
    local.get 0
    local.get 3
    i64.store offset=32
    local.get 0
    local.get 5
    i64.store offset=24
    local.get 2
    i32.const 112
    i32.add
    global.set 0
  )
  (func (;65;) (type 5) (param i32 i64)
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
      call 21
    end
    local.set 1
    local.get 0
    local.get 3
    i64.store
    local.get 0
    local.get 1
    i64.store offset=8
  )
  (func (;66;) (type 10) (param i32)
    (local i32 i32 i64)
    global.get 0
    i32.const 32
    i32.sub
    local.tee 1
    global.set 0
    block ;; label = @1
      local.get 0
      i32.const 1048976
      call 34
      local.tee 3
      i64.const 2
      call 35
      if (result i64) ;; label = @2
        local.get 3
        i64.const 2
        call 1
        local.tee 3
        i64.const 255
        i64.and
        i64.const 75
        i64.ne
        br_if 1 (;@1;)
        loop ;; label = @3
          local.get 2
          i32.const 16
          i32.ne
          if ;; label = @4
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
        end
        local.get 3
        local.get 1
        i64.extend_i32_u
        i64.const 32
        i64.shl
        i64.const 4
        i64.or
        i64.const 8589934596
        call 7
        drop
        local.get 1
        i32.const 16
        i32.add
        local.tee 2
        local.get 1
        i64.load
        call 43
        local.get 1
        i32.load offset=16
        i32.const 1
        i32.eq
        br_if 1 (;@1;)
        local.get 1
        i64.load offset=24
        local.set 3
        local.get 2
        local.get 1
        i64.load offset=8
        call 65
        local.get 1
        i32.load offset=16
        i32.const 1
        i32.eq
        br_if 1 (;@1;)
        local.get 0
        local.get 1
        i64.load offset=24
        i64.store offset=16
        local.get 0
        local.get 3
        i64.store offset=8
        i64.const 1
      else
        i64.const 0
      end
      i64.store
      local.get 1
      i32.const 32
      i32.add
      global.set 0
      return
    end
    unreachable
  )
  (func (;67;) (type 10) (param i32)
    (local i32 i32)
    global.get 0
    i32.const -64
    i32.add
    local.tee 1
    global.set 0
    call 54
    local.get 1
    local.get 0
    call 64
    block ;; label = @1
      call 59
      local.get 1
      i64.load offset=32
      i64.lt_u
      if ;; label = @2
        local.get 1
        i32.load offset=40
        local.tee 2
        i32.const -1
        i32.ne
        br_if 1 (;@1;)
        unreachable
      end
      i32.const 1048590
      i32.load8_u
      drop
      i64.const 17179869187
      call 56
      unreachable
    end
    local.get 1
    local.get 2
    i32.const 1
    i32.add
    i32.store offset=40
    local.get 1
    i32.const 7
    i32.store offset=48
    local.get 1
    local.get 0
    i32.store offset=52
    local.get 1
    i32.const 48
    i32.add
    local.get 1
    call 36
    local.get 1
    i32.const -64
    i32.sub
    global.set 0
  )
  (func (;68;) (type 3) (param i64 i64 i64) (result i64)
    (local i32 i32 i64)
    global.get 0
    i32.const 32
    i32.sub
    local.tee 3
    global.set 0
    block ;; label = @1
      block ;; label = @2
        block ;; label = @3
          block ;; label = @4
            block ;; label = @5
              local.get 0
              i64.const 255
              i64.and
              i64.const 77
              i64.ne
              local.get 1
              i64.const 255
              i64.and
              i64.const 73
              i64.ne
              i32.or
              br_if 0 (;@5;)
              local.get 3
              i32.const 8
              i32.add
              local.tee 4
              local.get 2
              call 43
              local.get 3
              i32.load offset=8
              i32.const 1
              i32.eq
              br_if 0 (;@5;)
              local.get 3
              i64.load offset=16
              local.set 2
              local.get 0
              call 3
              drop
              local.get 1
              call 8
              i64.const 4294967296
              i64.lt_u
              br_if 1 (;@4;)
              local.get 2
              i32.const 1052192
              i32.const 32
              call 60
              call 53
              br_if 1 (;@4;)
              i32.const 1048960
              local.get 0
              call 40
              i32.const 1052224
              call 34
              local.get 2
              i64.const 2
              call 0
              drop
              i32.const 1052240
              i32.const 18
              call 69
              local.set 0
              i32.const 1052258
              i32.const 3
              call 69
              local.set 2
              local.get 1
              call 8
              i64.const 863288426495
              i64.gt_u
              br_if 2 (;@3;)
              local.get 0
              call 8
              i64.const 176093659135
              i64.gt_u
              br_if 3 (;@2;)
              local.get 2
              call 8
              i64.const 47244640255
              i64.gt_u
              br_if 4 (;@1;)
              i32.const 1052536
              call 70
              local.get 3
              local.get 2
              i64.store offset=24
              local.get 3
              local.get 0
              i64.store offset=16
              local.get 3
              local.get 1
              i64.store offset=8
              i32.const 1052436
              i32.const 3
              local.get 4
              i32.const 3
              call 52
              i64.const 2
              call 0
              drop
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
          i64.const 4294967299
          call 56
          unreachable
        end
        i32.const 1052319
        i32.load8_u
        drop
        i64.const 906238099459
        call 56
        unreachable
      end
      i32.const 1052319
      i32.load8_u
      drop
      i64.const 914828034051
      call 56
      unreachable
    end
    i32.const 1052319
    i32.load8_u
    drop
    i64.const 919123001347
    call 56
    unreachable
  )
  (func (;69;) (type 9) (param i32 i32) (result i64)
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
    call 10
  )
  (func (;70;) (type 7) (param i32) (result i64)
    (local i32 i32 i64 i64)
    global.get 0
    i32.const 32
    i32.sub
    local.tee 1
    global.set 0
    block ;; label = @1
      block ;; label = @2
        block ;; label = @3
          block ;; label = @4
            block ;; label = @5
              block ;; label = @6
                block ;; label = @7
                  block ;; label = @8
                    local.get 0
                    i32.load
                    i32.const 1
                    i32.sub
                    br_table 1 (;@7;) 2 (;@6;) 3 (;@5;) 4 (;@4;) 0 (;@8;)
                  end
                  local.get 1
                  i32.const 8
                  i32.add
                  local.tee 2
                  i32.const 1052384
                  i32.const 5
                  call 48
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
                  call 50
                  br 4 (;@3;)
                end
                local.get 1
                i32.const 8
                i32.add
                local.tee 2
                i32.const 1052504
                i32.const 7
                call 48
                local.get 1
                i32.load offset=8
                br_if 4 (;@2;)
                local.get 2
                local.get 1
                i64.load offset=16
                local.get 0
                i64.load offset=8
                call 50
                br 3 (;@3;)
              end
              local.get 1
              i32.const 8
              i32.add
              local.tee 2
              i32.const 1052376
              i32.const 8
              call 48
              local.get 1
              i32.load offset=8
              br_if 3 (;@2;)
              local.get 2
              local.get 1
              i64.load offset=16
              local.get 0
              i64.load32_u offset=4
              i64.const 32
              i64.shl
              i64.const 4
              i64.or
              call 50
              br 2 (;@3;)
            end
            local.get 1
            i32.const 8
            i32.add
            local.tee 2
            i32.const 1052511
            i32.const 14
            call 48
            local.get 1
            i32.load offset=8
            br_if 2 (;@2;)
            local.get 1
            i64.load offset=16
            local.set 3
            local.get 0
            i64.load offset=8
            local.set 4
            local.get 1
            local.get 0
            i64.load offset=16
            i64.store offset=24
            local.get 1
            local.get 4
            i64.store offset=16
            local.get 1
            local.get 3
            i64.store offset=8
            local.get 2
            i32.const 3
            call 47
            local.set 3
            br 3 (;@1;)
          end
          local.get 1
          i32.const 8
          i32.add
          local.tee 0
          i32.const 1052525
          i32.const 8
          call 48
          local.get 1
          i32.load offset=8
          br_if 1 (;@2;)
          local.get 0
          local.get 1
          i64.load offset=16
          call 49
        end
        local.get 1
        i64.load offset=16
        local.set 3
        local.get 1
        i64.load offset=8
        i64.eqz
        br_if 1 (;@1;)
      end
      unreachable
    end
    local.get 1
    i32.const 32
    i32.add
    global.set 0
    local.get 3
  )
  (func (;71;) (type 1) (result i64)
    (local i32 i64)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 0
    global.set 0
    local.get 0
    i32.const 1048944
    call 39
    local.get 0
    i32.load
    i32.eqz
    if ;; label = @1
      i32.const 1048590
      i32.load8_u
      drop
      i64.const 12884901891
      call 56
      unreachable
    end
    local.get 0
    i64.load offset=8
    local.tee 1
    call 3
    drop
    i32.const 1048960
    local.get 1
    call 40
    i32.const 1048944
    call 34
    i64.const 2
    call 9
    drop
    i32.const 1048976
    call 34
    i64.const 2
    call 9
    drop
    local.get 0
    i32.const 16
    i32.add
    global.set 0
    i64.const 2
  )
  (func (;72;) (type 1) (result i64)
    call 58
  )
  (func (;73;) (type 4) (param i64 i64 i64 i64) (result i64)
    (local i32 i32 i32 i32 i32)
    global.get 0
    i32.const 48
    i32.sub
    local.tee 4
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
      i64.const 77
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
      i64.const 4
      i64.ne
      i32.or
      i32.or
      i32.eqz
      if ;; label = @2
        local.get 0
        call 3
        drop
        local.get 0
        local.get 2
        i64.const 32
        i64.shr_u
        i32.wrap_i64
        local.tee 6
        call 74
        local.tee 2
        call 75
        if ;; label = @3
          local.get 2
          local.get 0
          call 76
          i32.eqz
          br_if 2 (;@1;)
        end
        local.get 4
        i32.const 2
        i32.store offset=8
        local.get 4
        local.get 6
        i32.store offset=12
        block ;; label = @3
          block ;; label = @4
            block ;; label = @5
              local.get 3
              i64.const 4294967296
              i64.lt_u
              if ;; label = @6
                local.get 4
                i32.const 8
                i32.add
                call 70
                i64.const 0
                call 9
                drop
                local.get 0
                local.get 1
                local.get 6
                i32.const 0
                call 77
                br 1 (;@5;)
              end
              call 78
              local.get 3
              i64.const 32
              i64.shr_u
              i32.wrap_i64
              local.tee 5
              i32.lt_u
              br_if 2 (;@3;)
              call 79
              local.get 5
              i32.gt_u
              br_if 2 (;@3;)
              local.get 4
              i32.const 8
              i32.add
              local.tee 7
              call 70
              local.get 4
              local.get 3
              i64.const -4294967292
              i64.and
              i64.store offset=40
              local.get 4
              local.get 1
              i64.store offset=32
              i32.const 1052488
              i32.const 2
              local.get 4
              i32.const 32
              i32.add
              i32.const 2
              call 52
              i64.const 0
              call 0
              drop
              local.get 5
              call 79
              local.tee 8
              i32.lt_u
              br_if 1 (;@4;)
              local.get 7
              local.get 5
              local.get 8
              i32.sub
              local.tee 7
              local.get 7
              call 80
              local.get 0
              local.get 1
              local.get 6
              local.get 5
              call 77
            end
            local.get 4
            i32.const 48
            i32.add
            global.set 0
            i64.const 2
            return
          end
          unreachable
        end
        i32.const 1052319
        i32.load8_u
        drop
        i64.const 876173328387
        call 56
      end
      unreachable
    end
    i32.const 1052319
    i32.load8_u
    drop
    i64.const 871878361091
    call 56
    unreachable
  )
  (func (;74;) (type 7) (param i32) (result i64)
    (local i32 i64)
    global.get 0
    i32.const 32
    i32.sub
    local.tee 1
    global.set 0
    local.get 1
    i32.const 0
    i32.store offset=8
    local.get 1
    local.get 0
    i32.store offset=12
    block ;; label = @1
      local.get 1
      i32.const 8
      i32.add
      local.tee 0
      call 70
      local.tee 2
      i64.const 1
      call 35
      if ;; label = @2
        local.get 2
        i64.const 1
        call 1
        local.tee 2
        i64.const 255
        i64.and
        i64.const 77
        i64.ne
        br_if 1 (;@1;)
        local.get 0
        call 121
        local.get 1
        i32.const 32
        i32.add
        global.set 0
        local.get 2
        return
      end
      i32.const 1052319
      i32.load8_u
      drop
      i64.const 858993459203
      call 56
    end
    unreachable
  )
  (func (;75;) (type 8) (param i64 i64) (result i32)
    local.get 0
    local.get 1
    call 87
    i32.const 1
    i32.xor
  )
  (func (;76;) (type 8) (param i64 i64) (result i32)
    (local i32 i32)
    global.get 0
    i32.const 32
    i32.sub
    local.tee 2
    global.set 0
    local.get 2
    local.get 1
    i64.store offset=24
    local.get 2
    local.get 0
    i64.store offset=16
    local.get 2
    i32.const 3
    i32.store offset=8
    block ;; label = @1
      local.get 2
      i32.const 8
      i32.add
      call 70
      local.tee 0
      i64.const 0
      call 35
      if ;; label = @2
        local.get 0
        i64.const 0
        call 1
        local.tee 0
        i64.const 255
        i64.and
        i64.const 4
        i64.ne
        br_if 1 (;@1;)
        call 79
        local.get 0
        i64.const 32
        i64.shr_u
        i32.wrap_i64
        i32.le_u
        local.set 3
      end
      local.get 2
      i32.const 32
      i32.add
      global.set 0
      local.get 3
      return
    end
    unreachable
  )
  (func (;77;) (type 23) (param i64 i64 i32 i32)
    (local i32)
    global.get 0
    i32.const 32
    i32.sub
    local.tee 4
    global.set 0
    i32.const 1052277
    i32.load8_u
    drop
    local.get 4
    local.get 0
    i64.store offset=8
    local.get 4
    i32.const 1052392
    i32.store offset=16
    local.get 4
    local.get 2
    i64.extend_i32_u
    i64.const 32
    i64.shl
    i64.const 4
    i64.or
    i64.store offset=24
    local.get 4
    i32.const 8
    i32.add
    local.tee 2
    call 120
    local.get 4
    local.get 3
    i64.extend_i32_u
    i64.const 32
    i64.shl
    i64.const 4
    i64.or
    i64.store offset=16
    local.get 4
    local.get 1
    i64.store offset=8
    i32.const 1052488
    i32.const 2
    local.get 2
    i32.const 2
    call 63
    call 6
    drop
    local.get 4
    i32.const 32
    i32.add
    global.set 0
  )
  (func (;78;) (type 13) (result i32)
    call 18
    i64.const 32
    i64.shr_u
    i32.wrap_i64
  )
  (func (;79;) (type 13) (result i32)
    call 19
    i64.const 32
    i64.shr_u
    i32.wrap_i64
  )
  (func (;80;) (type 12) (param i32 i32 i32)
    local.get 0
    i64.const 0
    local.get 1
    local.get 2
    call 122
  )
  (func (;81;) (type 3) (param i64 i64 i64) (result i64)
    (local i32 i32 i32 i32)
    global.get 0
    i32.const 48
    i32.sub
    local.tee 3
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
      if ;; label = @2
        local.get 0
        call 3
        drop
        local.get 3
        local.get 1
        i64.store offset=24
        local.get 3
        local.get 0
        i64.store offset=16
        local.get 3
        i32.const 3
        i32.store offset=8
        block (result i64) ;; label = @3
          local.get 2
          i64.const 4294967295
          i64.le_u
          if ;; label = @4
            local.get 3
            i32.const 8
            i32.add
            call 70
            i64.const 0
            call 9
            drop
            i64.const 4
            br 1 (;@3;)
          end
          call 79
          local.tee 5
          local.get 2
          i64.const 32
          i64.shr_u
          i32.wrap_i64
          local.tee 4
          i32.gt_u
          call 78
          local.get 4
          i32.lt_u
          i32.or
          br_if 2 (;@1;)
          local.get 3
          i32.const 8
          i32.add
          local.tee 6
          local.get 4
          i64.const 0
          call 82
          local.get 6
          local.get 4
          local.get 5
          i32.sub
          local.tee 4
          local.get 4
          call 80
          local.get 2
          i64.const -4294967292
          i64.and
        end
        local.set 2
        i32.const 1052305
        i32.load8_u
        drop
        local.get 3
        i32.const 1052400
        i32.const 15
        call 83
        i64.store offset=32
        local.get 3
        i32.const 32
        i32.add
        local.tee 4
        local.get 0
        call 62
        local.get 3
        local.get 1
        i64.store offset=40
        local.get 3
        local.get 2
        i64.store offset=32
        i32.const 1052584
        i32.const 2
        local.get 4
        i32.const 2
        call 63
        call 6
        drop
        local.get 3
        i32.const 48
        i32.add
        global.set 0
        i64.const 2
        return
      end
      unreachable
    end
    i32.const 1052319
    i32.load8_u
    drop
    i64.const 876173328387
    call 56
    unreachable
  )
  (func (;82;) (type 24) (param i32 i32 i64)
    local.get 0
    call 70
    local.get 1
    i64.extend_i32_u
    i64.const 32
    i64.shl
    i64.const 4
    i64.or
    local.get 2
    call 0
    drop
  )
  (func (;83;) (type 9) (param i32 i32) (result i64)
    (local i32 i64)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 2
    global.set 0
    local.get 2
    local.get 0
    local.get 1
    call 119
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
  (func (;84;) (type 0) (param i64) (result i64)
    local.get 0
    i64.const 255
    i64.and
    i64.const 77
    i64.ne
    if ;; label = @1
      unreachable
    end
    local.get 0
    call 85
    i64.extend_i32_u
    i64.const 32
    i64.shl
    i64.const 4
    i64.or
  )
  (func (;85;) (type 25) (param i64) (result i32)
    (local i32 i32 i32)
    global.get 0
    i32.const 32
    i32.sub
    local.tee 1
    global.set 0
    local.get 1
    i32.const 1
    i32.store offset=8
    local.get 1
    local.get 0
    i64.store offset=16
    block ;; label = @1
      local.get 1
      i32.const 8
      i32.add
      local.tee 3
      call 70
      local.tee 0
      i64.const 1
      call 35
      if ;; label = @2
        local.get 0
        i64.const 1
        call 1
        local.tee 0
        i64.const 255
        i64.and
        i64.const 4
        i64.ne
        br_if 1 (;@1;)
        local.get 3
        call 121
        local.get 0
        i64.const 32
        i64.shr_u
        i32.wrap_i64
        local.set 2
      end
      local.get 1
      i32.const 32
      i32.add
      global.set 0
      local.get 2
      return
    end
    unreachable
  )
  (func (;86;) (type 4) (param i64 i64 i64 i64) (result i64)
    (local i32 i32)
    global.get 0
    i32.const 48
    i32.sub
    local.tee 4
    global.set 0
    block ;; label = @1
      local.get 0
      i64.const 255
      i64.and
      i64.const 4
      i64.ne
      br_if 0 (;@1;)
      local.get 4
      local.get 1
      call 44
      local.get 4
      i32.load
      i32.const 1
      i32.eq
      local.get 2
      i64.const 255
      i64.and
      i64.const 77
      i64.ne
      i32.or
      local.get 3
      i64.const 255
      i64.and
      i64.const 4
      i64.ne
      i32.or
      br_if 0 (;@1;)
      local.get 4
      i64.load offset=8
      local.set 1
      local.get 4
      local.get 0
      i64.const 32
      i64.shr_u
      i32.wrap_i64
      local.tee 5
      call 64
      i64.const 0
      local.set 0
      block ;; label = @2
        local.get 4
        i64.load
        local.get 1
        call 53
        i32.eqz
        br_if 0 (;@2;)
        local.get 4
        i32.load offset=40
        local.get 3
        i64.const 32
        i64.shr_u
        i32.wrap_i64
        i32.ne
        br_if 0 (;@2;)
        call 59
        local.get 4
        i64.load offset=32
        i64.ge_u
        br_if 0 (;@2;)
        local.get 5
        call 74
        local.get 2
        call 87
        i64.extend_i32_u
        local.set 0
      end
      local.get 4
      i32.const 48
      i32.add
      global.set 0
      local.get 0
      return
    end
    unreachable
  )
  (func (;87;) (type 8) (param i64 i64) (result i32)
    local.get 0
    local.get 1
    call 22
    i64.eqz
  )
  (func (;88;) (type 1) (result i64)
    call 58
    call 3
    drop
    i32.const 1048976
    call 34
    i64.const 2
    call 9
    drop
    i64.const 2
  )
  (func (;89;) (type 0) (param i64) (result i64)
    (local i32 i32)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 1
    global.set 0
    local.get 0
    i64.const 255
    i64.and
    i64.const 4
    i64.ne
    if ;; label = @1
      unreachable
    end
    local.get 0
    i64.const 32
    i64.shr_u
    i32.wrap_i64
    local.tee 2
    call 74
    drop
    local.get 1
    local.get 2
    call 90
    local.get 1
    i32.load
    local.set 2
    local.get 1
    i64.load offset=8
    local.get 1
    i32.const 16
    i32.add
    global.set 0
    i64.const 2
    local.get 2
    select
  )
  (func (;90;) (type 6) (param i32 i32)
    (local i32 i64 i64)
    global.get 0
    i32.const 48
    i32.sub
    local.tee 2
    global.set 0
    local.get 2
    i32.const 2
    i32.store offset=8
    local.get 2
    local.get 1
    i32.store offset=12
    block ;; label = @1
      local.get 0
      block (result i64) ;; label = @2
        i64.const 0
        local.get 2
        i32.const 8
        i32.add
        call 70
        local.tee 3
        i64.const 0
        call 35
        i32.eqz
        br_if 0 (;@2;)
        drop
        local.get 3
        i64.const 0
        call 1
        local.set 3
        i32.const 0
        local.set 1
        loop ;; label = @3
          local.get 1
          i32.const 16
          i32.ne
          if ;; label = @4
            local.get 2
            i32.const 32
            i32.add
            local.get 1
            i32.add
            i64.const 2
            i64.store
            local.get 1
            i32.const 8
            i32.add
            local.set 1
            br 1 (;@3;)
          end
        end
        local.get 3
        i64.const 255
        i64.and
        i64.const 76
        i64.ne
        br_if 1 (;@1;)
        local.get 3
        i32.const 1052488
        i32.const 2
        local.get 2
        i32.const 32
        i32.add
        i32.const 2
        call 42
        local.get 2
        i64.load offset=32
        local.tee 3
        i64.const 255
        i64.and
        i64.const 77
        i64.ne
        br_if 1 (;@1;)
        local.get 2
        i64.load offset=40
        local.tee 4
        i64.const 255
        i64.and
        i64.const 4
        i64.ne
        br_if 1 (;@1;)
        i64.const 0
        call 79
        local.get 4
        i64.const 32
        i64.shr_u
        i32.wrap_i64
        i32.gt_u
        br_if 0 (;@2;)
        drop
        local.get 0
        local.get 3
        i64.store offset=8
        i64.const 1
      end
      i64.store
      local.get 2
      i32.const 48
      i32.add
      global.set 0
      return
    end
    unreachable
  )
  (func (;91;) (type 2) (param i64 i64) (result i64)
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
      local.get 1
      call 76
      i64.extend_i32_u
      return
    end
    unreachable
  )
  (func (;92;) (type 2) (param i64 i64) (result i64)
    (local i32)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 2
    global.set 0
    block ;; label = @1
      local.get 0
      i64.const 255
      i64.and
      i64.const 77
      i64.ne
      br_if 0 (;@1;)
      local.get 2
      i32.const 1
      i32.store offset=12
      local.get 2
      i32.load offset=12
      drop
      local.get 1
      i64.const 255
      i64.and
      i64.const 75
      i64.ne
      br_if 0 (;@1;)
      local.get 0
      local.get 1
      call 57
      local.get 2
      i32.const 16
      i32.add
      global.set 0
      i64.const 2
      return
    end
    unreachable
  )
  (func (;93;) (type 3) (param i64 i64 i64) (result i64)
    (local i32 i32 i32 i32 i32 i32)
    global.get 0
    i32.const 80
    i32.sub
    local.tee 3
    global.set 0
    block ;; label = @1
      local.get 0
      i64.const 255
      i64.and
      i64.const 77
      i64.ne
      br_if 0 (;@1;)
      i32.const 1048576
      i32.load8_u
      drop
      local.get 3
      i32.const 24
      i32.add
      local.tee 5
      local.get 1
      call 41
      local.get 3
      i32.load offset=24
      i32.const 1
      i32.eq
      br_if 0 (;@1;)
      local.get 3
      i32.const 16
      i32.add
      local.tee 4
      local.get 3
      i32.const 40
      i32.add
      i64.load
      i64.store
      local.get 3
      local.get 3
      i64.load offset=32
      i64.store offset=8
      local.get 2
      i64.const 255
      i64.and
      i64.const 73
      i64.ne
      br_if 0 (;@1;)
      local.get 3
      i32.load offset=48
      local.set 6
      local.get 3
      i32.load offset=52
      local.set 7
      block ;; label = @2
        block ;; label = @3
          local.get 2
          call 8
          i64.const 4294967296
          i64.lt_u
          br_if 0 (;@3;)
          local.get 2
          call 8
          i64.const 35188667056127
          i64.gt_u
          br_if 0 (;@3;)
          local.get 3
          i32.const 48
          i32.add
          local.set 8
          local.get 3
          i32.const 32
          i32.add
          local.get 4
          i64.load
          i64.store
          local.get 3
          local.get 3
          i64.load offset=8
          i64.store offset=24
          local.get 3
          local.get 7
          i32.store offset=44
          local.get 3
          local.get 6
          i32.store offset=40
          local.get 3
          i64.const 2
          i64.store offset=56
          i32.const 1
          local.set 4
          loop ;; label = @4
            local.get 4
            i32.eqz
            br_if 2 (;@2;)
            local.get 3
            i32.const -64
            i32.sub
            local.get 5
            call 51
            local.get 3
            i32.load offset=64
            i32.const 1
            i32.eq
            br_if 3 (;@1;)
            local.get 3
            local.get 3
            i64.load offset=72
            i64.store offset=56
            i32.const 0
            local.set 4
            local.get 8
            local.set 5
            br 0 (;@4;)
          end
          unreachable
        end
        i32.const 1048590
        i32.load8_u
        drop
        i64.const 4294967299
        call 56
        unreachable
      end
      local.get 0
      local.get 3
      i32.const 56
      i32.add
      i32.const 1
      call 47
      call 57
      local.get 3
      i32.const 2
      i32.store offset=24
      local.get 3
      local.get 6
      i32.store offset=28
      local.get 3
      i32.const 24
      i32.add
      local.get 2
      call 38
      local.get 3
      i32.const 80
      i32.add
      global.set 0
      i64.const 2
      return
    end
    unreachable
  )
  (func (;94;) (type 1) (result i64)
    (local i32 i64)
    global.get 0
    i32.const 32
    i32.sub
    local.tee 0
    global.set 0
    local.get 0
    i32.const 8
    i32.add
    call 95
    local.get 0
    i64.load offset=16
    local.get 0
    i32.const 32
    i32.add
    global.set 0
  )
  (func (;95;) (type 10) (param i32)
    (local i32 i32 i64 i64 i64)
    global.get 0
    i32.const 32
    i32.sub
    local.tee 1
    global.set 0
    block ;; label = @1
      i32.const 1052536
      call 70
      local.tee 3
      i64.const 2
      call 35
      if ;; label = @2
        local.get 3
        i64.const 2
        call 1
        local.set 3
        loop ;; label = @3
          local.get 2
          i32.const 24
          i32.ne
          if ;; label = @4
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
            br 1 (;@3;)
          end
        end
        block ;; label = @3
          local.get 3
          i64.const 255
          i64.and
          i64.const 76
          i64.ne
          br_if 0 (;@3;)
          local.get 3
          i32.const 1052436
          i32.const 3
          local.get 1
          i32.const 8
          i32.add
          i32.const 3
          call 42
          local.get 1
          i64.load offset=8
          local.tee 3
          i64.const 255
          i64.and
          i64.const 73
          i64.ne
          br_if 0 (;@3;)
          local.get 1
          i64.load offset=16
          local.tee 4
          i64.const 255
          i64.and
          i64.const 73
          i64.ne
          br_if 0 (;@3;)
          local.get 1
          i64.load offset=24
          local.tee 5
          i64.const 255
          i64.and
          i64.const 73
          i64.eq
          br_if 2 (;@1;)
        end
        unreachable
      end
      i32.const 1052319
      i32.load8_u
      drop
      i64.const 901943132163
      call 56
      unreachable
    end
    local.get 0
    local.get 5
    i64.store offset=16
    local.get 0
    local.get 4
    i64.store offset=8
    local.get 0
    local.get 3
    i64.store
    local.get 1
    i32.const 32
    i32.add
    global.set 0
  )
  (func (;96;) (type 0) (param i64) (result i64)
    local.get 0
    i64.const 255
    i64.and
    i64.const 77
    i64.ne
    if ;; label = @1
      unreachable
    end
    call 58
    call 3
    drop
    i32.const 1048944
    local.get 0
    call 40
    i64.const 2
  )
  (func (;97;) (type 0) (param i64) (result i64)
    local.get 0
    i64.const 255
    i64.and
    i64.const 4
    i64.ne
    if ;; label = @1
      unreachable
    end
    local.get 0
    i64.const 32
    i64.shr_u
    i32.wrap_i64
    call 74
  )
  (func (;98;) (type 1) (result i64)
    call 55
    i64.extend_i32_u
  )
  (func (;99;) (type 0) (param i64) (result i64)
    (local i32 i32 i32 i32 i32 i64)
    global.get 0
    i32.const 80
    i32.sub
    local.tee 1
    global.set 0
    block ;; label = @1
      block ;; label = @2
        local.get 0
        i64.const 255
        i64.and
        i64.const 4
        i64.eq
        if ;; label = @3
          call 54
          call 58
          call 3
          drop
          local.get 1
          i32.const 8
          i32.add
          local.tee 5
          local.get 0
          i64.const 32
          i64.shr_u
          i32.wrap_i64
          local.tee 3
          call 64
          call 59
          local.tee 6
          local.get 1
          i64.load offset=40
          i64.lt_u
          br_if 1 (;@2;)
          local.get 1
          i32.const 2
          i32.store offset=56
          local.get 1
          local.get 3
          i32.store offset=60
          local.get 1
          i32.const 56
          i32.add
          local.tee 4
          call 70
          i64.const 0
          call 9
          drop
          local.get 6
          i64.const -31536001
          i64.gt_u
          br_if 2 (;@1;)
          local.get 1
          local.get 6
          i64.const 31536000
          i64.add
          local.tee 6
          i64.store offset=40
          local.get 1
          i32.load offset=48
          local.tee 2
          i32.const -1
          i32.eq
          br_if 2 (;@1;)
          local.get 1
          local.get 2
          i32.const 1
          i32.add
          local.tee 2
          i32.store offset=48
          local.get 1
          i32.const 7
          i32.store offset=56
          local.get 1
          local.get 3
          i32.store offset=60
          local.get 4
          local.get 5
          call 36
          i32.const 1048618
          i32.load8_u
          drop
          i32.const 1048776
          local.get 0
          i64.const -4294967292
          i64.and
          call 62
          local.get 6
          call 100
          local.set 6
          local.get 1
          local.get 2
          i64.extend_i32_u
          i64.const 32
          i64.shl
          i64.const 4
          i64.or
          i64.store offset=64
          local.get 1
          local.get 6
          i64.store offset=56
          i32.const 1048760
          i32.const 2
          local.get 4
          i32.const 2
          call 63
          call 6
          drop
          local.get 1
          i32.const 80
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
      i64.const 21474836483
      call 56
      unreachable
    end
    unreachable
  )
  (func (;100;) (type 0) (param i64) (result i64)
    (local i32)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 1
    global.set 0
    local.get 1
    local.get 0
    call 46
    local.get 1
    i32.load
    i32.const 1
    i32.eq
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
  (func (;101;) (type 0) (param i64) (result i64)
    (local i32)
    global.get 0
    i32.const 48
    i32.sub
    local.tee 1
    global.set 0
    local.get 0
    i64.const 255
    i64.and
    i64.const 4
    i64.ne
    if ;; label = @1
      unreachable
    end
    local.get 1
    local.get 0
    i64.const 32
    i64.shr_u
    i32.wrap_i64
    call 64
    i32.const 1048576
    i32.load8_u
    drop
    i32.const 1048604
    i32.load8_u
    drop
    local.get 1
    call 37
    local.get 1
    i32.const 48
    i32.add
    global.set 0
  )
  (func (;102;) (type 0) (param i64) (result i64)
    (local i32 i32 i64 i64 i64)
    global.get 0
    i32.const 32
    i32.sub
    local.tee 1
    global.set 0
    local.get 1
    i32.const 8
    i32.add
    local.tee 2
    local.get 0
    call 43
    block ;; label = @1
      block ;; label = @2
        local.get 1
        i32.load offset=8
        i32.const 1
        i32.eq
        br_if 0 (;@2;)
        local.get 1
        i64.load offset=16
        local.set 4
        call 58
        call 3
        drop
        call 59
        local.tee 0
        i64.const -172801
        i64.gt_u
        br_if 1 (;@1;)
        i32.const 1048976
        call 34
        local.get 2
        local.get 4
        local.get 0
        i64.const 172800
        i64.add
        local.tee 5
        call 45
        i32.const 1
        local.set 2
        local.get 1
        i32.load offset=8
        i32.const 1
        i32.eq
        br_if 0 (;@2;)
        i64.const 2
        local.set 0
        local.get 1
        i64.load offset=16
        i64.const 2
        call 0
        drop
        i32.const 1048646
        i32.load8_u
        drop
        local.get 1
        i32.const 1048860
        i32.const 17
        call 83
        local.tee 3
        i64.store offset=24
        loop ;; label = @3
          local.get 2
          if ;; label = @4
            local.get 2
            i32.const 1
            i32.sub
            local.set 2
            local.get 3
            local.set 0
            br 1 (;@3;)
          end
        end
        local.get 1
        local.get 0
        i64.store offset=8
        local.get 1
        i32.const 8
        i32.add
        local.tee 2
        i32.const 1
        call 47
        local.get 1
        local.get 5
        call 100
        i64.store offset=16
        local.get 1
        local.get 4
        i64.store offset=8
        i32.const 1048844
        i32.const 2
        local.get 2
        i32.const 2
        call 63
        call 6
        drop
        local.get 1
        i32.const 32
        i32.add
        global.set 0
        i64.const 2
        return
      end
      unreachable
    end
    unreachable
  )
  (func (;103;) (type 1) (result i64)
    (local i32 i64)
    global.get 0
    i32.const 48
    i32.sub
    local.tee 0
    global.set 0
    local.get 0
    i32.const 8
    i32.add
    call 66
    block ;; label = @1
      local.get 0
      i32.load offset=8
      if (result i64) ;; label = @2
        local.get 0
        i32.const 32
        i32.add
        local.get 0
        i64.load offset=16
        local.get 0
        i64.load offset=24
        call 45
        local.get 0
        i32.load offset=32
        i32.const 1
        i32.eq
        br_if 1 (;@1;)
        local.get 0
        i64.load offset=40
      else
        i64.const 2
      end
      local.get 0
      i32.const 48
      i32.add
      global.set 0
      return
    end
    unreachable
  )
  (func (;104;) (type 1) (result i64)
    i64.const 12965646
  )
  (func (;105;) (type 0) (param i64) (result i64)
    (local i32)
    i32.const 1
    i32.const 2
    i32.const 0
    local.get 0
    i32.wrap_i64
    i32.const 255
    i32.and
    local.tee 1
    select
    local.get 1
    i32.const 1
    i32.eq
    select
    local.tee 1
    i32.const 2
    i32.eq
    if ;; label = @1
      unreachable
    end
    call 58
    call 3
    drop
    i32.const 1048928
    call 34
    local.get 1
    i64.extend_i32_u
    i64.const 2
    call 0
    drop
    i64.const 2
  )
  (func (;106;) (type 1) (result i64)
    (local i32 i64)
    global.get 0
    i32.const 32
    i32.sub
    local.tee 0
    global.set 0
    local.get 0
    i32.const 8
    i32.add
    call 95
    local.get 0
    i64.load offset=24
    local.get 0
    i32.const 32
    i32.add
    global.set 0
  )
  (func (;107;) (type 1) (result i64)
    (local i32 i64)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 0
    global.set 0
    block ;; label = @1
      i32.const 1052224
      call 34
      local.tee 1
      i64.const 2
      call 35
      if ;; label = @2
        local.get 0
        local.get 1
        i64.const 2
        call 1
        call 43
        local.get 0
        i32.load
        i32.const 1
        i32.ne
        br_if 1 (;@1;)
        unreachable
      end
      unreachable
    end
    local.get 0
    i64.load offset=8
    local.get 0
    i32.const 16
    i32.add
    global.set 0
  )
  (func (;108;) (type 0) (param i64) (result i64)
    (local i32 i32 i32 i32 i32 i32 i32 i64 i64)
    global.get 0
    i32.const 272
    i32.sub
    local.tee 3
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
                  i64.const 4
                  i64.eq
                  if ;; label = @8
                    local.get 3
                    i32.const 2
                    i32.store offset=24
                    local.get 3
                    local.get 0
                    i64.const 32
                    i64.shr_u
                    i32.wrap_i64
                    local.tee 5
                    i32.store offset=28
                    local.get 3
                    i32.const 24
                    i32.add
                    call 34
                    local.tee 8
                    i64.const 1
                    call 35
                    i32.eqz
                    br_if 1 (;@7;)
                    local.get 8
                    i64.const 1
                    call 1
                    local.tee 0
                    i64.const 255
                    i64.and
                    i64.const 73
                    i64.eq
                    br_if 2 (;@6;)
                  end
                  unreachable
                end
                local.get 5
                call 74
                drop
                local.get 3
                i32.const 40
                i32.add
                call 95
                local.get 3
                i64.load offset=40
                local.tee 8
                call 8
                local.tee 9
                i64.const 4294967295
                i64.le_u
                if ;; label = @7
                  i64.const 4294967300
                  i64.const 4
                  call 10
                  local.set 0
                  br 1 (;@6;)
                end
                block ;; label = @7
                  i32.const 0
                  local.get 3
                  i32.const 40
                  i32.add
                  local.tee 1
                  i32.sub
                  i32.const 3
                  i32.and
                  local.tee 4
                  local.get 1
                  i32.add
                  local.tee 2
                  local.get 1
                  i32.le_u
                  br_if 0 (;@7;)
                  local.get 4
                  if ;; label = @8
                    local.get 4
                    local.set 6
                    loop ;; label = @9
                      local.get 1
                      i32.const 0
                      i32.store8
                      local.get 1
                      i32.const 1
                      i32.add
                      local.set 1
                      local.get 6
                      i32.const 1
                      i32.sub
                      local.tee 6
                      br_if 0 (;@9;)
                    end
                  end
                  local.get 4
                  i32.const 1
                  i32.sub
                  i32.const 7
                  i32.lt_u
                  br_if 0 (;@7;)
                  loop ;; label = @8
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
                    local.get 2
                    i32.ne
                    br_if 0 (;@8;)
                  end
                end
                local.get 2
                i32.const 210
                local.get 4
                i32.sub
                local.tee 4
                i32.const -4
                i32.and
                i32.add
                local.tee 1
                local.get 2
                i32.gt_u
                if ;; label = @7
                  loop ;; label = @8
                    local.get 2
                    i32.const 0
                    i32.store
                    local.get 2
                    i32.const 4
                    i32.add
                    local.tee 2
                    local.get 1
                    i32.lt_u
                    br_if 0 (;@8;)
                  end
                end
                block ;; label = @7
                  local.get 1
                  local.get 4
                  i32.const 3
                  i32.and
                  local.tee 4
                  local.get 1
                  i32.add
                  local.tee 6
                  i32.ge_u
                  br_if 0 (;@7;)
                  local.get 4
                  local.tee 2
                  if ;; label = @8
                    loop ;; label = @9
                      local.get 1
                      i32.const 0
                      i32.store8
                      local.get 1
                      i32.const 1
                      i32.add
                      local.set 1
                      local.get 2
                      i32.const 1
                      i32.sub
                      local.tee 2
                      br_if 0 (;@9;)
                    end
                  end
                  local.get 4
                  i32.const 1
                  i32.sub
                  i32.const 7
                  i32.lt_u
                  br_if 0 (;@7;)
                  loop ;; label = @8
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
                    local.get 6
                    i32.ne
                    br_if 0 (;@8;)
                  end
                end
                block (result i64) ;; label = @7
                  local.get 0
                  i64.const 4294967296
                  i64.ge_u
                  if ;; label = @8
                    local.get 5
                    local.set 2
                    loop ;; label = @9
                      local.get 2
                      i32.eqz
                      if ;; label = @10
                        local.get 3
                        i32.const 264
                        i32.add
                        i32.const 0
                        i32.store16
                        local.get 3
                        i64.const 0
                        i64.store offset=256
                        local.get 7
                        i32.const 1
                        i32.sub
                        local.set 2
                        local.get 7
                        i32.const 11
                        i32.lt_u
                        local.set 4
                        loop ;; label = @11
                          local.get 5
                          i32.eqz
                          if ;; label = @12
                            local.get 7
                            i32.const 11
                            i32.ge_u
                            br_if 7 (;@5;)
                            local.get 3
                            i32.const 256
                            i32.add
                            local.get 7
                            call 69
                            br 5 (;@7;)
                          end
                          local.get 2
                          i32.const -1
                          i32.eq
                          br_if 10 (;@1;)
                          local.get 4
                          if ;; label = @12
                            local.get 3
                            i32.const 256
                            i32.add
                            local.get 2
                            i32.add
                            local.get 5
                            local.get 5
                            i32.const 10
                            i32.div_u
                            local.tee 5
                            i32.const 10
                            i32.mul
                            i32.sub
                            i32.const 48
                            i32.or
                            i32.store8
                            local.get 2
                            i32.const 1
                            i32.sub
                            local.set 2
                            br 1 (;@11;)
                          end
                        end
                        unreachable
                      end
                      local.get 7
                      i32.const 1
                      i32.add
                      local.tee 7
                      i32.eqz
                      br_if 8 (;@1;)
                      local.get 2
                      i32.const 10
                      i32.div_u
                      local.set 2
                      br 0 (;@9;)
                    end
                    unreachable
                  end
                  i32.const 1
                  local.set 7
                  i32.const 1052560
                  i32.const 1
                  call 69
                end
                local.set 0
                local.get 3
                i32.const 16
                i32.add
                i32.const 0
                local.get 9
                i64.const 32
                i64.shr_u
                i32.wrap_i64
                local.tee 5
                local.get 3
                i32.const 40
                i32.add
                local.tee 4
                call 109
                local.get 3
                i32.load offset=16
                local.set 2
                local.get 3
                i32.load offset=20
                local.tee 6
                local.get 8
                call 8
                i64.const 32
                i64.shr_u
                i32.wrap_i64
                i32.ne
                br_if 2 (;@4;)
                local.get 8
                local.get 2
                local.get 6
                call 110
                local.get 5
                local.get 7
                i32.add
                local.tee 2
                local.get 7
                i32.lt_u
                br_if 5 (;@1;)
                local.get 3
                i32.const 8
                i32.add
                local.get 5
                local.get 2
                local.get 4
                call 109
                local.get 3
                i32.load offset=8
                local.set 5
                local.get 3
                i32.load offset=12
                local.tee 6
                local.get 0
                call 8
                i64.const 32
                i64.shr_u
                i32.wrap_i64
                i32.ne
                br_if 3 (;@3;)
                local.get 0
                local.get 5
                local.get 6
                call 110
                local.get 2
                i32.const 211
                i32.ge_u
                br_if 4 (;@2;)
                local.get 4
                local.get 2
                call 69
                local.set 0
              end
              local.get 3
              i32.const 272
              i32.add
              global.set 0
              local.get 0
              return
            end
            unreachable
          end
          unreachable
        end
        unreachable
      end
      unreachable
    end
    unreachable
  )
  (func (;109;) (type 26) (param i32 i32 i32 i32)
    local.get 1
    local.get 2
    i32.gt_u
    local.get 2
    i32.const 210
    i32.gt_u
    i32.or
    i32.eqz
    if ;; label = @1
      local.get 0
      local.get 2
      local.get 1
      i32.sub
      i32.store offset=4
      local.get 0
      local.get 1
      local.get 3
      i32.add
      i32.store
      return
    end
    unreachable
  )
  (func (;110;) (type 15) (param i64 i32 i32)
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
  (func (;111;) (type 3) (param i64 i64 i64) (result i64)
    (local i32 i32)
    global.get 0
    i32.const 16
    i32.sub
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
    if ;; label = @1
      local.get 3
      local.get 0
      i64.store offset=8
      local.get 2
      i64.const 32
      i64.shr_u
      i32.wrap_i64
      local.tee 4
      call 67
      local.get 0
      call 3
      drop
      local.get 3
      i32.const 8
      i32.add
      local.get 1
      local.get 4
      call 61
      local.get 0
      local.get 1
      local.get 4
      call 112
      local.get 3
      i32.const 16
      i32.add
      global.set 0
      i64.const 2
      return
    end
    unreachable
  )
  (func (;112;) (type 27) (param i64 i64 i32)
    (local i32 i32)
    global.get 0
    i32.const 32
    i32.sub
    local.tee 3
    global.set 0
    i32.const 1052291
    i32.load8_u
    drop
    local.get 3
    local.get 1
    i64.store offset=24
    local.get 3
    local.get 0
    i64.store offset=8
    local.get 3
    i32.const 1052368
    i32.store offset=16
    local.get 3
    i32.const 8
    i32.add
    local.tee 4
    call 120
    local.get 3
    local.get 2
    i64.extend_i32_u
    i64.const 32
    i64.shl
    i64.const 4
    i64.or
    i64.store offset=8
    i32.const 1052356
    i32.const 1
    local.get 4
    i32.const 1
    call 63
    call 6
    drop
    local.get 3
    i32.const 32
    i32.add
    global.set 0
  )
  (func (;113;) (type 4) (param i64 i64 i64 i64) (result i64)
    (local i32 i32 i32)
    global.get 0
    i32.const 32
    i32.sub
    local.tee 4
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
      i64.const 77
      i64.ne
      i32.or
      local.get 2
      i64.const 255
      i64.and
      i64.const 77
      i64.ne
      local.get 3
      i64.const 255
      i64.and
      i64.const 4
      i64.ne
      i32.or
      i32.or
      i32.eqz
      if ;; label = @2
        local.get 4
        local.get 1
        i64.store offset=8
        local.get 3
        i64.const 32
        i64.shr_u
        i32.wrap_i64
        local.tee 5
        call 67
        local.get 0
        call 3
        drop
        local.get 0
        local.get 1
        call 87
        local.set 6
        local.get 5
        call 74
        drop
        local.get 4
        i32.const 16
        i32.add
        local.get 5
        call 90
        local.get 4
        i32.load offset=16
        i32.const 1
        i32.eq
        if (result i32) ;; label = @3
          local.get 4
          i64.load offset=24
          local.get 0
          call 87
        else
          i32.const 0
        end
        local.get 6
        i32.or
        local.get 1
        local.get 0
        call 76
        i32.or
        i32.eqz
        br_if 1 (;@1;)
        local.get 4
        i32.const 8
        i32.add
        local.get 2
        local.get 5
        call 61
        local.get 1
        local.get 2
        local.get 5
        call 112
        local.get 4
        i32.const 32
        i32.add
        global.set 0
        i64.const 2
        return
      end
      unreachable
    end
    i32.const 1052319
    i32.load8_u
    drop
    i64.const 867583393795
    call 56
    unreachable
  )
  (func (;114;) (type 3) (param i64 i64 i64) (result i64)
    (local i32 i32 i32 i32 i32 i32 i32 i32 i32 i32 i64 i64)
    global.get 0
    i32.const 112
    i32.sub
    local.tee 3
    global.set 0
    block ;; label = @1
      block ;; label = @2
        local.get 0
        i64.const 255
        i64.and
        i64.const 4
        i64.ne
        br_if 0 (;@2;)
        local.get 3
        local.get 1
        call 43
        local.get 3
        i32.load
        i32.const 1
        i32.eq
        local.get 2
        i64.const 255
        i64.and
        i64.const 73
        i64.ne
        i32.or
        br_if 0 (;@2;)
        local.get 3
        i64.load offset=8
        local.set 1
        call 58
        local.tee 13
        call 3
        drop
        call 54
        local.get 0
        i64.const 32
        i64.shr_u
        local.tee 14
        i64.const 774
        i64.eq
        br_if 1 (;@1;)
        local.get 2
        call 8
        i64.const 4294967296
        i64.lt_u
        br_if 1 (;@1;)
        local.get 2
        call 8
        i64.const 35188667056127
        i64.gt_u
        br_if 1 (;@1;)
        local.get 3
        local.get 14
        i32.wrap_i64
        local.tee 7
        call 64
        block ;; label = @3
          local.get 3
          i32.load offset=40
          i32.const 1
          i32.ne
          br_if 0 (;@3;)
          local.get 3
          i32.load offset=16
          local.get 7
          i32.ne
          br_if 0 (;@3;)
          local.get 3
          i64.load offset=8
          local.tee 14
          local.get 1
          call 53
          br_if 0 (;@3;)
          local.get 7
          call 74
          local.get 13
          call 87
          i32.eqz
          br_if 0 (;@3;)
          call 59
          local.get 3
          i64.load offset=32
          i64.ge_u
          br_if 0 (;@3;)
          local.get 3
          local.get 7
          i32.const 24
          i32.shl
          local.get 7
          i32.const 65280
          i32.and
          i32.const 8
          i32.shl
          i32.or
          local.get 7
          i32.const 8
          i32.shr_u
          i32.const 65280
          i32.and
          local.get 7
          i32.const 24
          i32.shr_u
          i32.or
          i32.or
          i32.store offset=80
          local.get 3
          i32.const 80
          i32.add
          local.tee 8
          i32.const 4
          call 60
          local.set 13
          local.get 3
          i32.const 88
          i32.add
          local.tee 4
          i64.const 0
          i64.store
          local.get 3
          i64.const 0
          i64.store offset=80
          local.get 3
          i64.load
          local.get 8
          i32.const 16
          call 115
          local.get 3
          i32.const 56
          i32.add
          local.tee 9
          local.get 4
          i64.load
          i64.store
          local.get 3
          local.get 3
          i64.load offset=80
          i64.store offset=48
          local.get 13
          local.get 13
          call 2
          i64.const -4294967296
          i64.and
          i64.const 4
          i64.or
          local.get 3
          i32.const 48
          i32.add
          local.tee 10
          i32.const 16
          call 116
          local.set 13
          local.get 3
          i32.const 104
          i32.add
          local.tee 5
          i64.const 0
          i64.store
          local.get 3
          i32.const 96
          i32.add
          local.tee 6
          i64.const 0
          i64.store
          local.get 4
          i64.const 0
          i64.store
          local.get 3
          i64.const 0
          i64.store offset=80
          local.get 14
          local.get 8
          i32.const 32
          call 115
          local.get 3
          i32.const 72
          i32.add
          local.tee 11
          local.get 5
          i64.load
          i64.store
          local.get 3
          i32.const -64
          i32.sub
          local.tee 12
          local.get 6
          i64.load
          i64.store
          local.get 9
          local.get 4
          i64.load
          i64.store
          local.get 3
          local.get 3
          i64.load offset=80
          i64.store offset=48
          local.get 13
          local.get 13
          call 2
          i64.const -4294967296
          i64.and
          i64.const 4
          i64.or
          local.get 10
          i32.const 32
          call 116
          local.set 13
          local.get 5
          i64.const 0
          i64.store
          local.get 6
          i64.const 0
          i64.store
          local.get 4
          i64.const 0
          i64.store
          local.get 3
          i64.const 0
          i64.store offset=80
          local.get 1
          local.get 8
          i32.const 32
          call 115
          local.get 11
          local.get 5
          i64.load
          i64.store
          local.get 12
          local.get 6
          i64.load
          i64.store
          local.get 9
          local.get 4
          i64.load
          i64.store
          local.get 3
          local.get 3
          i64.load offset=80
          i64.store offset=48
          local.get 13
          local.get 13
          call 2
          i64.const -4294967296
          i64.and
          i64.const 4
          i64.or
          local.get 10
          i32.const 32
          call 116
          local.get 2
          call 11
          call 12
          call 13
          local.get 5
          i64.const 0
          i64.store
          local.get 6
          i64.const 0
          i64.store
          local.get 4
          i64.const 0
          i64.store
          local.get 3
          i64.const 0
          i64.store offset=80
          local.get 8
          i32.const 32
          call 115
          local.get 11
          local.get 5
          i64.load
          i64.store
          local.get 12
          local.get 6
          i64.load
          i64.store
          local.get 9
          local.get 4
          i64.load
          i64.store
          local.get 3
          local.get 3
          i64.load offset=80
          i64.store offset=48
          i32.const 0
          local.set 4
          block ;; label = @4
            loop ;; label = @5
              local.get 4
              i32.const 3200
              i32.eq
              br_if 1 (;@4;)
              local.get 4
              i32.const 1048992
              i32.add
              local.set 5
              local.get 4
              i32.const 32
              i32.add
              local.set 4
              local.get 3
              i32.const 48
              i32.add
              local.set 6
              i32.const 0
              local.set 8
              i32.const 32
              local.set 9
              block ;; label = @6
                loop ;; label = @7
                  local.get 5
                  i32.load8_u
                  local.tee 10
                  local.get 6
                  i32.load8_u
                  local.tee 11
                  i32.eq
                  if ;; label = @8
                    local.get 5
                    i32.const 1
                    i32.add
                    local.set 5
                    local.get 6
                    i32.const 1
                    i32.add
                    local.set 6
                    local.get 9
                    i32.const 1
                    i32.sub
                    local.tee 9
                    br_if 1 (;@7;)
                    br 2 (;@6;)
                  end
                end
                local.get 10
                local.get 11
                i32.sub
                local.set 8
              end
              local.get 8
              br_if 0 (;@5;)
            end
            local.get 3
            local.get 1
            i64.store offset=8
            local.get 3
            i32.const 2
            i32.store offset=80
            local.get 3
            local.get 7
            i32.store offset=84
            local.get 3
            i32.const 80
            i32.add
            local.tee 4
            local.get 2
            call 38
            local.get 3
            i32.const 7
            i32.store offset=80
            local.get 3
            local.get 7
            i32.store offset=84
            local.get 4
            local.get 3
            call 36
            i32.const 1048632
            i32.load8_u
            drop
            local.get 3
            i32.const 1048816
            i32.const 13
            call 83
            i64.store offset=80
            local.get 4
            local.get 0
            i64.const -4294967292
            i64.and
            call 62
            local.get 3
            local.get 14
            i64.store offset=88
            local.get 3
            local.get 1
            i64.store offset=80
            i32.const 1048800
            i32.const 2
            local.get 4
            i32.const 2
            call 63
            call 6
            drop
            local.get 3
            i32.const 112
            i32.add
            global.set 0
            i64.const 2
            return
          end
          br 2 (;@1;)
        end
        i32.const 1048590
        i32.load8_u
        drop
        i64.const 4294967299
        call 56
      end
      unreachable
    end
    i32.const 1048590
    i32.load8_u
    drop
    i64.const 4294967299
    call 56
    unreachable
  )
  (func (;115;) (type 15) (param i64 i32 i32)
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
    call 24
    drop
  )
  (func (;116;) (type 28) (param i64 i64 i32 i32) (result i64)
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
    call 28
  )
  (func (;117;) (type 0) (param i64) (result i64)
    (local i32 i32 i64)
    global.get 0
    i32.const 32
    i32.sub
    local.tee 1
    global.set 0
    local.get 1
    i32.const 8
    i32.add
    local.tee 2
    local.get 0
    call 43
    block ;; label = @1
      block ;; label = @2
        local.get 1
        i32.load offset=8
        i32.const 1
        i32.ne
        if ;; label = @3
          local.get 1
          i64.load offset=16
          local.set 0
          call 58
          call 3
          drop
          local.get 2
          call 66
          local.get 1
          i32.load offset=8
          i32.eqz
          br_if 1 (;@2;)
          local.get 1
          i64.load offset=24
          local.set 3
          local.get 1
          i64.load offset=16
          local.get 0
          call 53
          i32.eqz
          br_if 2 (;@1;)
          call 59
          local.get 3
          i64.lt_u
          br_if 2 (;@1;)
          i32.const 1048976
          call 34
          i64.const 2
          call 9
          drop
          local.get 0
          call 14
          drop
          local.get 1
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
      i64.const 12884901891
      call 56
      unreachable
    end
    i32.const 1048590
    i32.load8_u
    drop
    i64.const 25769803779
    call 56
    unreachable
  )
  (func (;118;) (type 1) (result i64)
    i64.const 8589934596
  )
  (func (;119;) (type 12) (param i32 i32 i32)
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
      call 16
    end
    local.set 6
    local.get 0
    i64.const 0
    i64.store
    local.get 0
    local.get 6
    i64.store offset=8
  )
  (func (;120;) (type 7) (param i32) (result i64)
    (local i32 i64)
    global.get 0
    i32.const 48
    i32.sub
    local.tee 1
    global.set 0
    local.get 1
    local.get 0
    i64.load offset=16
    i64.store offset=16
    local.get 1
    local.get 0
    i64.load
    i64.store offset=8
    local.get 1
    local.get 0
    i32.load offset=8
    i64.load
    i64.store
    i32.const 0
    local.set 0
    loop (result i64) ;; label = @1
      local.get 0
      i32.const 24
      i32.eq
      if (result i64) ;; label = @2
        i32.const 0
        local.set 0
        loop ;; label = @3
          local.get 0
          i32.const 24
          i32.ne
          if ;; label = @4
            local.get 1
            i32.const 24
            i32.add
            local.get 0
            i32.add
            local.get 0
            local.get 1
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
        local.get 1
        i32.const 24
        i32.add
        i32.const 3
        call 47
        local.get 1
        i32.const 48
        i32.add
        global.set 0
      else
        local.get 1
        i32.const 24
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
  (func (;121;) (type 10) (param i32)
    local.get 0
    i64.const 1
    i32.const 501120
    i32.const 518400
    call 122
  )
  (func (;122;) (type 29) (param i32 i64 i32 i32)
    local.get 0
    call 70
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
    call 32
    drop
  )
  (func (;123;) (type 6) (param i32 i32)
    local.get 0
    local.get 1
    i64.const 1
    call 82
  )
  (func (;124;) (type 11) (param i32 i64 i64)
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
      call 2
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
  (data (;0;) (i32.const 1048576) "SpEcV1\ad\80\fd\c2\c7\d61\b5SpEcV1:\f5\c2\e6\eb\9a\ce\bfSpEcV19\ce8]\0b\9b\cd#SpEcV1\c7\88\84\c0#\f9\ef\c0SpEcV1\92\f3\de\a7\d7\d8\96SSpEcV1\16\ddP\da\e5B@\9bdigestiduuidT\00\10\00\06\00\00\00Z\00\10\00\02\00\00\00\5c\00\10\00\04\00\00\00expires_atitemminted_atrevision\00x\00\10\00\0a\00\00\00\82\00\10\00\04\00\00\00\86\00\10\00\09\00\00\00\8f\00\10\00\08\00\00\00x\00\10\00\0a\00\00\00\8f\00\10\00\08\00\00\00\0e\a9\ca\ab\b3z\03\00currentprevious\00\d0\00\10\00\07\00\00\00\d7\00\10\00\08\00\00\00photo_updatedhashready_at\00\00\00\fd\00\10\00\04\00\00\00\01\01\10\00\08\00\00\00upgrade_scheduledAdminTermsUriScheduledNextAdminPausedPoiRight\00\00\00\00\00\00\05")
  (data (;1;) (i32.const 1048944) "\04")
  (data (;2;) (i32.const 1048976) "\03")
  (data (;3;) (i32.const 1048992) "\d3\81>\a78\1aP\89\85\9c\e8\f4yo;\8e9\02\92\90\c7x\e40\ae\e2\e1\ce\adry9\ef,\22A\81\c7\91hQ\f8\f249F@\97t\95\9a\fc\d9\b0\8b\16\9blR\9eV\efGj\8a\a7\fa\a5\17\c3\5c\b3\de\02f?2}\dc/\d4wC\e2]Em\da\bc|\be\13\0e\a1\07\bdq\f03VDmg\10\0e%\8a\d3w\df!\b4\97\e2uL\14&\91\f6\e4<X\8b\fc\abT{e\dd\05\10\d0\dc\02\15nE\ecL%\91n\22C\b7\c5\03g\d5T\0e\06\fc\c2\c4\14M\a7s\cav\df\b6w\b3\8f*\ecq\ce\04=U\c40\c0!\bf\87\d5\d1\b9\96\d3_\c4\c2\88\dd\87Fc\8d\a8\5c\92\ed\96\b9\b7\95\90\87+\b5!\8e\a3\a5,}\96\9b*\a8\a2-\b2\16\e1\0e8\e7\8e\12\e2%\bf8\a5\96L\c9\d3\94S\a1\8d\ff\90\cem-\f9@\d0\14\b1\a7\bc<8\94\08\detp\98\d2\09\ea\afv\ea\89\87\02\cd\94\ad\b7N\9e1\c5\df\856\f8\d4\d9\88\8b:c'dX\e8`\11\efO\cdp\0c\14\adM\dd\0c\c3x#\1e\98\ba\a2\08\cd\0b~\f1\1aZD/|\22\c9\02|\aa\af6\e7\94\08\b3|\bc\ef\fc_\b8\9em\b6\dd\13\dd\0d&\ee\18m\bd\a2\0a\b6\f5u\d2\fe-A\bb\09\1c\f1\0ee\c0\f3\7f\8a\88\d7\d1\fc\d3\b5\d57\da\f5\d2\a5\82\02\95\91\d2e|k\b0\86\df\16L\a9\d8F\f9\b2.\86(\15M\9c\7f\cce\83\92\1d\04\c7\a6/5<\d3\1b\f5\be\95Tmit\0a\bb\a5o](\c6\08\13\e7\09\95\d2\af\f5\19o\b0\e89S\b2\bfv>\1bV\19\b1\e21\af\a3\5c?\d6]\e8;\dc\b0\f1$\dd\d4\5c\9bp\19g\8c/\c4\ea\8a\a0\0b\ccAZ\e2\da<\c7Y\b2q\1d\f4\8e\82\bc\ed\a8-\8b>wv\1eU\e7\cc\bfe\a8\f9Z\c4\d8\ef8\fe?\b3\ab\94\9f\03J\80}\8d!\f6\04\17\c6[\f9\cf\c8\ca\09\83\dc\d15\c0\e6a\d8\b7\9eZ\99\9b<\e6\a9G\e7\f4\0e\ab\a9A\ab\9f\83F\c8F\f2  \17\c5\fe\a4\fa6\d5%\caZS\19q\16/\fb\efur\85\c2\89\c3-~\89q\9eP+\9f(\f8!:\9b\94\f3\19\fa!\e7\b5a\dd\9e\f1\c7\92B\98\c3K\1f\b3\03Bod#\cf\f4:\19j\e8\bbu\a0\83\a7*C\c1GeU\aa\ac Z\1a\c2\e9<d&\e6\0e\15N8\9e\187\98\f8\87#\efT\11\ad\8c\92\f2\8a\8f\c7\e4_u\da\06\aa\aa\03gp^o$\e6(\09\8b\f5\22\c2w\cfu\a0c\8bKe\1a%\9c\0d\0a\1c\ccG\ea\b9\de\fc\f0\0c|\18\c2\90 \f6\14_:lc\9c9\19\ce\12\e4Q[\9e\d6<\8d\a1R`+Jm8[G<\01h\f48`\e1e\f3q\0e\d4[\0b\f4\ef\07\c1\d9~b\0bA/\a2!a\8d\1c\1b\87(\e4\d6\a1\ab\fa\e4)LIwq\8b\e3\a00U\ea\e1~!\cb\f4\bd\82yM9/\03\f4\de\80\a8\d8\16\15tu\8e\c7\b9\f1\a8\cf\97\c4\cd\e2\18\94w\b5\b4\ff*w\87\86\0b%\1d\0e\0e\ae\e4m\0a \ee\15N\fe\d1(-j\0d\c2\9c\cep\1d\c7\c7[R/-Rg\1eF\16\02N~Bw\e4\ff\e62\ae\91H0i\89\9c\99'\a1\19\97\ea!\a8S\cf-r\17s\d9\a5\cc\ef6/\ec\9c=9\bay\e0\81E\b0\efk\e4jYT\cex\16qW\ea\ef-+h\7f\01\8eC\01\dd\c2\c3\b9\8c\19\ea\12\a3u\c6I\82\b6\90f\e0\a6\d6-\ec\fa=\bd\a0\e9\c4\11N\1fm\edQS\ccb\89r\11\8a\12\82\8d\94\10w\82\8aU\f5\f6\a4\81\ab\ab\00\f9\95Wi\fe\85\a5\f0g\f4N\c7\a8E\94dt!X\e9\83TX+\03\09\f2V\dd[\abE\92\f8l\c3\1d1\97\ce\cc\08U\0fj\f5sa\06\fe\9d\c3\87\d6\22k\ef\ebGy\b0\f2)\06\b5Pt-\1c\f4\b3\f5\b8\85\94m\03\ca\e3\fc\89\11\f4\16-\0e\e1\be+\f2\91\10\cfj|\95\a5\1d\8e0\80\10d\dd\7f`.-\01\f9[OiP\f4\83\b0\7f\df\07\e2\10\b7\14\91\8a/\ad\0a\08\bc\cc\0c\0b`\1c\a9\e2\e4\88V\daL^DE\d9\8b\82\fb\a8\d2\ceQ\b8I\a1a\c6V\cc\d3\abc\9f*{B+\a1\92's*Fwp\97?\b4\8a\c6v<\b8\a3P\d2E\e1h0\9d\f0\0c\ef\84T\aa6\cd\8e\c1\b6\00\bf1\85\0aU\abn\81\a4\ef\1c\98\ddw\12KwAv\e1\15?7\9d\ff*m\c5v+\f6\0b\03Q\c7\dd!\d6t\df\9d\c4\91\1bAnQ\0fM0\ce\8fU\a6\c6\09\1d\a9z\e8\05\d8\d9\0d\ba\03\0f\05\06x\c48\97n\a8\85?\f9r8d\9c-WU\e4\98\a2m\b7_K\92\a8\b8\f1n\ac&\cfA\95\c7\9f\e1+\96\1b\d3S\c9}\b5\7fvn\ce\b9\af\cd \b4\1dd*\11\e5\b66\7f\a5\9e#\c6(\17Q\0f\d2\1a=\d4%\d61\ef\ad\7f}\df^\89~pU\8aV\bd\df\c0\c1~\feNS\0272\ad\95\9f\0e\e1\aey\c6\fd\15\f7\02\e7c\99jo(e\d9V\e9&\86\f0e7D\ec0\ff\ea\96\08S\0e&\b9]<`\0dq\03\8a?\ac9;`<{\c40\dd>\aa\b8O\15\0d\d6&\19^\88\003)\c6\07d\11\aa\e9\8f\fd\eeN\19X^)6\95\ee\f4\bc4}\83\a0\e2\aa \bd\9a\cc\a6\da\11V\c2J\f7\13\b5M;\15\f7rM\f35j:\99\0a\0c^PQ\8c\da\08\00\86\c1\d6\10t\94\8d\e4\f9\1b\1b\cb\ff&6!Gc5\9aY*\a3!x\04\1c\94B\14\be\f8\8b\cb\d1\89\e5u\fbW\a0xwXH\01=\c2\82\c5\ef(2\a3!\ec`\8e\9a<\c9\88\1fe\e2\1e~\07$\9e\db\be\c2\83U\bb\87\a9r|\88[z\cf\12j\05\af\18\09f\81\b04\bf\dd\f4:\bc\ef\99\c4\01\88\099\1bj\08\10\b2D\95\bcB\ba\07\bd\8fG\ba}f`\e0\baM\fcf\a7v\fd\93\8d\1f\9c\82\8f\1cJ\c9\95X\cf\f4\8b\e4\d02\a5\91*\10\02S\e41\f2\8e\e3\db@\88\828\db\deH\a0G\19$A\1f\d0\04O\d9A\adbj\af\ce\1f\f9\e8a\22\ec\997gw7n\aai\c5h\03b\a0\e3\a7\02\a4\fdt\bc\84R^\ee\91\ee\08\9et\05\8d5^\13\99*\b6V`\9bzI\fa\fcm\a3\b2\d3R\d1\d5)L\06\11\94\0e\d9/\c90'\86H\8c\f0\d5\5cF\5c\ae\a8\e8\c9\5c\16o\dd\a7m\fa\e2u_\bcM\06\f9\f8\8a\af\7f\eez\e5\8b})X\c7\03\a6\9b\1e\01\ca([\04\cf\5c\9a\a7S\e2\1a\bb\d8N\1c\88*\db]:\cc\06\1c\97B\bfg\8b\10\8ak\19\f2\17@@\eeP\a8\8c\92'\c5&\f4\bf\b2\e2o`\8a\f4\c6&\c3\bc\15\ec\fe\a8\e7\c8\c1\04\e4+\83\e4B\1fq\10\87\ca`\d4D\b5\b6\d9\ee\01\02F\c4\9aE\16\07Km17\17kK(df\f9\e8\10\a4\8dO\c0j\bd\80Ep\0fY\8fZ\82\22\b0\d7\c2vu\11\abO\03\ac\fb\ff-\9fmZ\b9\a6Z\97.\98AOn\81o\f2\cc-\ab\ed\c6\a1\0bE_F\b3\13Qp\13D\aa\89/z/\14\b4\83\89\b9\e2\d5E\9d\0e\f9S\ff\cdH\a7'\0e\d1nzp\c3\ea\13\08j\cbu\04g\cecv[\aa=\18%\e6\ff\f2\daS\d4\a7\ea\14\cdB\d91,\8ek\8a\d1#\82\f7\ad\95\05\bb\93\5c\e6\de\f9\c8'\18\8en{\84^yf\a8\e4\98\d4rf\d2Z\1eE\c3\f3\18\f0\ac\e2\90\de\ef\9f\86;\aa\c8&\e65D\8c\19\07\cct\c5R.\bf\aa\d7\afM\cc\07\9b\073}\fd\94*\01\bb\cd\b3\b9(\8e\81\f9A\af\93\f0\1c\c4\d0\feD\8e?Y\03\df\c2\a4\02G\9aS#\c0\1a\a9\1b\c6\bemO\13\80\f8O\92\bb~\d2#\8b`\db\5c;\c3\a3I\ab#\d9Y\7f[QU\aa\c4\eaD7<\fej\93\ae,\05\c2\aaS\9a)\cbm\8b-\d0k\f8k\b40\96\0az\12\d8\e4\9c\eb2j\bd\e5\0d\b9\ab\10\22'\19\e1|W\07\a0\10,d\a5F\14\0c\18@\e4n\96RU\99u\d7\92os\0b\f8w\1el\f6\ff\ef\13IK\8a\13\f5\c0k\a0\a5(U\07\91\a4-\1e\f1\8f\b5\1dy~\1e\fe\f3\12\13H\c8\89IT\bc\03\ce,\c0\8bL\e9\b6\d1\b2-gM{?\d3UA\1d?\c9fl\b4J\d0\b7C}\bcN9\ce\c2\e0T2\04\04\19\88\81\0c\db\10\d5 \0e\a9\a7\d7\c6\9a\a5\9a\a6\a9?!\18\c0\ea\ae\ab\b2\a0\87%76\cc\b7\a7\e9\97\97\95\ef\fd\1b2!\e8\0afh\eeEMZx\d5\d9\13\cf\f4\14V\16\0bC\ca\90\1a\8e\1b<\deuY\ce\bb\f8\b4F(o2\b4\94@\a4uz\ddP(\86\d5\ba\9a\ef\9dj\d77\fa\ff8\d1\d3N\bf\9e\02\b7w\8b\dco\da~\92\a5\dbs\b8\fa\fb\bb\82\1e?\eb\ceu\eb\03\b3\d5\17&\fe\f3\9a\a4\12t\0c^\f5l1H\7f\c62[\b5\da\a10\d6\e2\01\fa\98\93`\b0?\d9\a7\10O\d7Nl{\ba9\0e-\e0\aa\caf\f2\a9\1c\9bZEo~\1e$\a0\5c\83\bb\97\1d(\e6\e2gl\87.s\ab\01\ef7\b5\c1\04\5c\058)\fd\18\d4\930F\dd\1c\dd\c5\a8\d1\ea\9d\95\92{!J\fd$\a1Y\16X'\d6$uY\14\1bz\e7\f8\0d\a0\92b\0a\a8u\a5\af`\12\b9m#\aa\cf\80\f1\b1\d8\e4\1e[F\c8\d2\9c>{\c0Y\e4\ba\e6\1fFE\f0}\cc\a5\d6\05\1e\db\83|?\fd\ca\93T\c3\13\05\b8\94B \c2\b4\ab\8d\eb\ca\ca\ed\ee`\ed\ba\95)\13\f82\14\eb\12H\f5\0c{\edD\fbf~\a4\86\8a\88\a7W\b5\f2\9eAt\94\b7.\06\c2\9c\b1\89E\a5x\b0\19\14g\e9\8e6*\89\ba\be|7R8\adma\10)\05n\b7;C\12[?\b3\e3\83\8c3\ee\f5\e3\b9\22\c0\1dN\a3\92\c6\04{\c0\b8\0c\ff\b4\97\13l\cc\be\16\e59[\d1\f6\1a\0fg\df\9a\8f\a7\f6\ce!\150\91\15\8e\f7\e7\b5x\c2z\ea\87{.\0e\bc\c7\0c\00\b5\a5j.C\fc\91\061\fc\9fz\bb\deHA _\01\d6\ff\9f\b9Y8>\891G!w\e2\f8\80\c75\07\9f32UU\db\84\c9\22\d1\ab/\f6\9bi\98\e0\a7\7f\bc\b5\87\0a\98\df\acf\f9A\89y\ea\1c4\9b$V{y3\ba\e6i\14\a3/\b7x\c1>N\0c\a3%a\0f@/\b5\b91\d9\d9\b9\83w\87\e2\02\b6|\ae\aej\e1\e0z\09\a3\df\aa\b0\9ek\99\09\11M\14\82p\93\1eU\a3f\22\90\e0>znn\9c\f6\ab\13P\8d\90\ac\09T\f0\9fl+Ih\aa\c7\80\e2\cda\04\a2\089Z_\b2\b1\b1\db\d4\1d\87\06\fe\88\92\cd\8e\c1|\bd\beT\db\80v\0d\9d.\fb\d7Y\e2\11\10.\96W\bd\a9\ec\e3\08\fbg\dcj\d5\ca\06\a4\8e\a6o\8e8\f9jd\9f\bc\90\0f=h\c5I;\f6\01\e6\9b\8ccw|\82\8a\88`\0f\e1\90\11\92\0b\de\eb\1a3\e8T\d8\7fb\7f\cd\f8\e3{e:\c7\ec)\dbG\0c\ab\d0\9c\80\91\1f}_f5\0e\f2\11\e9\5c\7fn\b0s\f1_Up\93\b5Q\80\7f\b1\f2\97@0\a7\1e\987\15\08s\cb\9a\ca\fb\02\ad\0aJ-P<\ec\danm\11\e1\f00\bfr\f3\c9\1c\fc\d5b\09Vh\1a\9eDL\ec%\fe\84\06te\d1bg\da\14\0f\9d\93G\e11\94\ce\16\ed;\c3\d3e\05\b2\1c\98\0cC\a3\a5X\0d9k\0f\b2\81\fezX\aec\ff\1e\8e\1d|U\cd\cf\12%\ff,i\f06\b6C\b0\f5\98\ed\10f\ba\19KTY\0f\c1\f3{1\08\fc\c9J\96pcoh\f4\ff\b3l\c3\e75m\92\03\bd")
  (data (;4;) (i32.const 1052224) "\01")
  (data (;5;) (i32.const 1052240) "AIM by TravelVerseAIM")
  (data (;6;) (i32.const 1052277) "SpEcV1\03\fb\c5\a0\e20\07\e2SpEcV1J\c6\09\f6gd\ec\97SpEcV1E\1a[\b9a\f3u\fbSpEcV1\d6\e2u;\0e1C\f9SpEcV1\fa\ff\bdc\84\ef\e6\c9token_id\00\bb\0e\10\00\08\00\00\00\00\00\00\00\0e\b7\ba\e2\b3y\e7\00ApprovalOwner\00\00\00\0e\eaN\dfum\02\00approve_for_allbase_urinamesymbol\00\00\00\ff\0e\10\00\08\00\00\00\07\0f\10\00\04\00\00\00\0b\0f\10\00\06\00\00\00approvedlive_until_ledger\00\00\00,\0f\10\00\08\00\00\004\0f\10\00\11\00\00\00BalanceApprovalForAllMetadata\00\00\00\04")
  (data (;7;) (i32.const 1052560) "0\00\00\00\00\00\00\00\0e\f9\ec\ca\00\00\00\00operator4\0f\10\00\11\00\00\00\a0\0f\10\00\08")
  (@custom "contractenvmetav0" (after data) "\00\00\00\00\00\00\00\1c\00\00\00\00")
  (@custom "contractmetav0" (after data) "\00\00\00\00\00\00\00\05rsver\00\00\00\00\00\00\061.94.0\00\00\00\00\00\00\00\00\00\08rssdkver\00\00\00/28.0.0#48d506712f964094d14176e2f0b02afcd1054567\00\00\00\00\00\00\00\00\12rssdk_spec_shaking\00\00\00\00\00\012\00\00\00")
  (@custom "contractmetav0" (after data) "\00\00\00\00\00\00\00\06cliver\00\00\00\00\00/30.1.0#91ab0ef30cfe5c01264433970f496d54fac70b7a\00")
  (@custom "contractspecv0" (after data) "\00\00\00\00\00\00\00\00\00\00\00\04mint\00\00\00\02\00\00\00\00\00\00\00\02to\00\00\00\00\00\13\00\00\00\00\00\00\00\05items\00\00\00\00\00\03\ea\00\00\07\d0\00\00\00\04Item\00\00\00\00\00\00\00\00\00\00\00[Returns the token collection name.\0a\0a# Arguments\0a\0a* `e` - Access to the Soroban environment.\00\00\00\00\04name\00\00\00\00\00\00\00\01\00\00\00\10\00\00\00\00\00\00\00\00\00\00\00\05renew\00\00\00\00\00\00\01\00\00\00\00\00\00\00\02id\00\00\00\00\00\04\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\05right\00\00\00\00\00\00\01\00\00\00\00\00\00\00\02id\00\00\00\00\00\04\00\00\00\01\00\00\07\d0\00\00\00\05Right\00\00\00\00\00\00\00\00\00\00\00\00\00\00\05scope\00\00\00\00\00\00\00\00\00\00\01\00\00\00\11\00\00\00\00\00\00\00\00\00\00\00\05terms\00\00\00\00\00\00\00\00\00\00\01\00\00\03\ee\00\00\00 \00\00\00\00\00\00\00\00\00\00\00\06paused\00\00\00\00\00\00\00\00\00\01\00\00\00\01\00\00\00\00\00\00\00]Returns the token collection symbol.\0a\0a# Arguments\0a\0a* `e` - Access to the Soroban environment.\00\00\00\00\00\00\06symbol\00\00\00\00\00\00\00\00\00\01\00\00\00\10\00\00\00\00\00\00\04\00Gives permission to `approved` to transfer the token with `token_id` to\0aanother account. The approval is cleared when the token is\0atransferred.\0a\0aOnly a single account can be approved at a time for a `token_id`.\0aTo remove an approval, the approver can approve their own address,\0aeffectively removing the previous approved address. Alternatively,\0asetting the `live_until_ledger` to `0` will also revoke the approval.\0a\0a# Arguments\0a\0a* `e` - Access to Soroban environment.\0a* `approver` - The address of the approver (should be `owner` or\0a`operator`).\0a* `approved` - The address receiving the approval.\0a* `token_id` - Token ID as a number.\0a* `live_until_ledger` - The ledger number at which the allowance\0aexpires. If `live_until_ledger` is `0`, the approval is revoked.\0a\0a# Errors\0a\0a* [`NonFungibleTokenError::NonExistentToken`] - If the token does not\0aexist.\0a* [`NonFungibleTokenError::InvalidApprover`] - If the owner address is\0anot the actual owner of the token.\0a* [`NonFungibleTokenError::InvalidLiveUntilLedger`] - If the ledge\00\00\00\07approve\00\00\00\00\04\00\00\00\00\00\00\00\08approver\00\00\00\13\00\00\00\00\00\00\00\08approved\00\00\00\13\00\00\00\00\00\00\00\08token_id\00\00\00\04\00\00\00\00\00\00\00\11live_until_ledger\00\00\00\00\00\00\04\00\00\00\00\00\00\00\00\00\00\00\abReturns the number of tokens owned by `account`.\0a\0a# Arguments\0a\0a* `e` - Access to the Soroban environment.\0a* `account` - The address for which the balance is being queried.\00\00\00\00\07balance\00\00\00\00\01\00\00\00\00\00\00\00\07account\00\00\00\00\13\00\00\00\01\00\00\00\04\00\00\00\00\00\00\00\00\00\00\00\07upgrade\00\00\00\00\01\00\00\00\00\00\00\00\04hash\00\00\03\ee\00\00\00 \00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\07version\00\00\00\00\00\00\00\00\01\00\00\00\04\00\00\00\01\00\00\00\00\00\00\00\00\00\00\00\04Item\00\00\00\03\00\00\00\00\00\00\00\06digest\00\00\00\00\03\ee\00\00\00 \00\00\00\00\00\00\00\02id\00\00\00\00\00\04\00\00\00\00\00\00\00\04uuid\00\00\03\ee\00\00\00\10\00\00\00\00\00\00\00\00\00\00\00\08nominate\00\00\00\01\00\00\00\00\00\00\00\04next\00\00\00\13\00\00\00\00\00\00\00\00\00\00\00\e5Returns the owner of the token with `token_id`.\0a\0a# Arguments\0a\0a* `e` - Access to the Soroban environment.\0a* `token_id` - Token ID as a number.\0a\0a# Errors\0a\0a* [`NonFungibleTokenError::NonExistentToken`] - If the token does not\0aexist.\00\00\00\00\00\00\08owner_of\00\00\00\01\00\00\00\00\00\00\00\08token_id\00\00\00\04\00\00\00\01\00\00\00\13\00\00\00\00\00\00\00\00\00\00\00\08schedule\00\00\00\01\00\00\00\00\00\00\00\04hash\00\00\03\ee\00\00\00 \00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\08transfer\00\00\00\03\00\00\00\00\00\00\00\04from\00\00\00\13\00\00\00\00\00\00\00\02to\00\00\00\00\00\13\00\00\00\00\00\00\00\08token_id\00\00\00\04\00\00\00\00\00\00\00\04\00\00\00\00\00\00\00\00\00\00\00\05Error\00\00\00\00\00\00\07\00\00\00\00\00\00\00\07Invalid\00\00\00\00\01\00\00\00\00\00\00\00\09Duplicate\00\00\00\00\00\00\02\00\00\00\00\00\00\00\07Missing\00\00\00\00\03\00\00\00\00\00\00\00\07Expired\00\00\00\00\04\00\00\00\00\00\00\00\06Active\00\00\00\00\00\05\00\00\00\00\00\00\00\08NotReady\00\00\00\06\00\00\00\00\00\00\00\09Suspended\00\00\00\00\00\00\07\00\00\00\01\00\00\00\00\00\00\00\00\00\00\00\05Right\00\00\00\00\00\00\04\00\00\00\00\00\00\00\0aexpires_at\00\00\00\00\00\06\00\00\00\00\00\00\00\04item\00\00\07\d0\00\00\00\04Item\00\00\00\00\00\00\00\09minted_at\00\00\00\00\00\00\06\00\00\00\00\00\00\00\08revision\00\00\00\04\00\00\00\00\00\00\00\00\00\00\00\09scheduled\00\00\00\00\00\00\00\00\00\00\01\00\00\03\e8\00\00\03\ed\00\00\00\02\00\00\03\ee\00\00\00 \00\00\00\06\00\00\00\00\00\00\00\00\00\00\00\09token_uri\00\00\00\00\00\00\01\00\00\00\00\00\00\00\08token_id\00\00\00\04\00\00\00\01\00\00\00\10\00\00\00\00\00\00\00\00\00\00\00\0aset_paused\00\00\00\00\00\01\00\00\00\00\00\00\00\06paused\00\00\00\00\00\01\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\0bcan_publish\00\00\00\00\04\00\00\00\00\00\00\00\02id\00\00\00\00\00\04\00\00\00\00\00\00\00\04uuid\00\00\03\ee\00\00\00\10\00\00\00\00\00\00\00\06holder\00\00\00\00\00\13\00\00\00\00\00\00\00\08revision\00\00\00\04\00\00\00\01\00\00\00\01\00\00\00\00\00\00\00\00\00\00\00\0bmint_inline\00\00\00\00\03\00\00\00\00\00\00\00\02to\00\00\00\00\00\13\00\00\00\00\00\00\00\04item\00\00\07\d0\00\00\00\04Item\00\00\00\00\00\00\00\03uri\00\00\00\00\10\00\00\00\00\00\00\00\05\00\00\00\00\00\00\00\00\00\00\00\07Renewed\00\00\00\00\01\00\00\00\07renewed\00\00\00\00\03\00\00\00\00\00\00\00\02id\00\00\00\00\00\04\00\00\00\01\00\00\00\00\00\00\00\0aexpires_at\00\00\00\00\00\06\00\00\00\00\00\00\00\00\00\00\00\08revision\00\00\00\04\00\00\00\00\00\00\00\02\00\00\00\00\00\00\00\00\00\00\00\0caccept_admin\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\f1Returns the account approved for the token with `token_id`.\0a\0a# Arguments\0a\0a* `e` - Access to the Soroban environment.\0a* `token_id` - Token ID as a number.\0a\0a# Errors\0a\0a* [`NonFungibleTokenError::NonExistentToken`] - If the token does not\0aexist.\00\00\00\00\00\00\0cget_approved\00\00\00\01\00\00\00\00\00\00\00\08token_id\00\00\00\04\00\00\00\01\00\00\03\e8\00\00\00\13\00\00\00\00\00\00\00\00\00\00\00\0cupdate_photo\00\00\00\03\00\00\00\00\00\00\00\02id\00\00\00\00\00\04\00\00\00\00\00\00\00\06digest\00\00\00\00\03\ee\00\00\00 \00\00\00\00\00\00\00\03uri\00\00\00\00\10\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\0d__constructor\00\00\00\00\00\00\03\00\00\00\00\00\00\00\06issuer\00\00\00\00\00\13\00\00\00\00\00\00\00\03uri\00\00\00\00\10\00\00\00\00\00\00\00\05terms\00\00\00\00\00\03\ee\00\00\00 \00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\0dadministrator\00\00\00\00\00\00\00\00\00\00\01\00\00\00\13\00\00\00\00\00\00\00\00\00\00\00\0dtransfer_from\00\00\00\00\00\00\04\00\00\00\00\00\00\00\07spender\00\00\00\00\13\00\00\00\00\00\00\00\04from\00\00\00\13\00\00\00\00\00\00\00\02to\00\00\00\00\00\13\00\00\00\00\00\00\00\08token_id\00\00\00\04\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\0ecancel_upgrade\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\02\c0Approve or remove `operator` as an operator for the owner.\0a\0aOperators can call `transfer_from()` for any token held by `owner`,\0aand call `approve()` on behalf of `owner`.\0a\0a# Arguments\0a\0a* `e` - Access to Soroban environment.\0a* `owner` - The address holding the tokens.\0a* `operator` - Account to add to the set of authorized operators.\0a* `live_until_ledger` - The ledger number at which the allowance\0aexpires. If `live_until_ledger` is `0`, the approval is revoked.\0a\0a# Errors\0a\0a* [`NonFungibleTokenError::InvalidLiveUntilLedger`] - If the ledger\0anumber is less than the current ledger number.\0a\0a# Events\0a\0a* topics - `[\22approve_for_all\22, owner: Address]`\0a* data - `[operator: Address, live_until_ledger: u32]`\00\00\00\0fapprove_for_all\00\00\00\00\03\00\00\00\00\00\00\00\05owner\00\00\00\00\00\00\13\00\00\00\00\00\00\00\08operator\00\00\00\13\00\00\00\00\00\00\00\11live_until_ledger\00\00\00\00\00\00\04\00\00\00\00\00\00\00\05\00\00\00\00\00\00\00\00\00\00\00\0cPhotoUpdated\00\00\00\01\00\00\00\0dphoto_updated\00\00\00\00\00\00\03\00\00\00\00\00\00\00\02id\00\00\00\00\00\04\00\00\00\01\00\00\00\00\00\00\00\08previous\00\00\03\ee\00\00\00 \00\00\00\00\00\00\00\00\00\00\00\07current\00\00\00\03\ee\00\00\00 \00\00\00\00\00\00\00\02\00\00\00\00\00\00\00\d7Returns whether the `operator` is allowed to manage all the assets of\0a`owner`.\0a\0a# Arguments\0a\0a* `e` - Access to the Soroban environment.\0a* `owner` - Account of the token's owner.\0a* `operator` - Account to be checked.\00\00\00\00\13is_approved_for_all\00\00\00\00\02\00\00\00\00\00\00\00\05owner\00\00\00\00\00\00\13\00\00\00\00\00\00\00\08operator\00\00\00\13\00\00\00\01\00\00\00\01\00\00\00\05\00\00\00\00\00\00\00\00\00\00\00\10UpgradeScheduled\00\00\00\01\00\00\00\11upgrade_scheduled\00\00\00\00\00\00\02\00\00\00\00\00\00\00\04hash\00\00\03\ee\00\00\00 \00\00\00\00\00\00\00\00\00\00\00\08ready_at\00\00\00\06\00\00\00\00\00\00\00\02\00\00\00\05\00\00\00%Event emitted when a token is minted.\00\00\00\00\00\00\00\00\00\00\04Mint\00\00\00\01\00\00\00\04mint\00\00\00\02\00\00\00\00\00\00\00\02to\00\00\00\00\00\13\00\00\00\01\00\00\00\00\00\00\00\08token_id\00\00\00\04\00\00\00\00\00\00\00\02\00\00\00\05\00\00\00*Event emitted when an approval is granted.\00\00\00\00\00\00\00\00\00\07Approve\00\00\00\00\01\00\00\00\07approve\00\00\00\00\04\00\00\00\00\00\00\00\08approver\00\00\00\13\00\00\00\01\00\00\00\00\00\00\00\08token_id\00\00\00\04\00\00\00\01\00\00\00\00\00\00\00\08approved\00\00\00\13\00\00\00\00\00\00\00\00\00\00\00\11live_until_ledger\00\00\00\00\00\00\04\00\00\00\00\00\00\00\02\00\00\00\05\00\00\00*Event emitted when a token is transferred.\00\00\00\00\00\00\00\00\00\08Transfer\00\00\00\01\00\00\00\08transfer\00\00\00\03\00\00\00\00\00\00\00\04from\00\00\00\13\00\00\00\01\00\00\00\00\00\00\00\02to\00\00\00\00\00\13\00\00\00\01\00\00\00\00\00\00\00\08token_id\00\00\00\04\00\00\00\00\00\00\00\02\00\00\00\05\00\00\006Event emitted when approval for all tokens is granted.\00\00\00\00\00\00\00\00\00\0dApproveForAll\00\00\00\00\00\00\01\00\00\00\0fapprove_for_all\00\00\00\00\03\00\00\00\00\00\00\00\05owner\00\00\00\00\00\00\13\00\00\00\01\00\00\00\00\00\00\00\08operator\00\00\00\13\00\00\00\00\00\00\00\00\00\00\00\11live_until_ledger\00\00\00\00\00\00\04\00\00\00\00\00\00\00\02\00\00\00\04\00\00\00\00\00\00\00\00\00\00\00\15NonFungibleTokenError\00\00\00\00\00\00\0f\00\00\00$Indicates a non-existent `token_id`.\00\00\00\10NonExistentToken\00\00\00\c8\00\00\00WIndicates an error related to the ownership over a particular token.\0aUsed in transfers.\00\00\00\00\0eIncorrectOwner\00\00\00\00\00\c9\00\00\00EIndicates a failure with the `operator`s approval. Used in transfers.\00\00\00\00\00\00\14InsufficientApproval\00\00\00\ca\00\00\00UIndicates a failure with the `approver` of a token to be approved. Used\0ain approvals.\00\00\00\00\00\00\0fInvalidApprover\00\00\00\00\cb\00\00\00JIndicates an invalid value for `live_until_ledger` when setting\0aapprovals.\00\00\00\00\00\16InvalidLiveUntilLedger\00\00\00\00\00\cc\00\00\00)Indicates overflow when adding two values\00\00\00\00\00\00\0cMathOverflow\00\00\00\cd\00\00\006Indicates all possible `token_id`s are already in use.\00\00\00\00\00\13TokenIDsAreDepleted\00\00\00\00\ce\00\00\00EIndicates an invalid amount to batch mint in `consecutive` extension.\00\00\00\00\00\00\0dInvalidAmount\00\00\00\00\00\00\cf\00\00\003Indicates the token does not exist in owner's list.\00\00\00\00\18TokenNotFoundInOwnerList\00\00\00\d0\00\00\002Indicates the token does not exist in global list.\00\00\00\00\00\19TokenNotFoundInGlobalList\00\00\00\00\00\00\d1\00\00\00#Indicates access to unset metadata.\00\00\00\00\0dUnsetMetadata\00\00\00\00\00\00\d2\00\00\00AIndicates the length of the base URI exceeds the maximum allowed.\00\00\00\00\00\00\15BaseUriMaxLenExceeded\00\00\00\00\00\00\d3\00\00\00GIndicates the royalty amount is higher than 10_000 (100%) basis points.\00\00\00\00\14InvalidRoyaltyAmount\00\00\00\d4\00\00\00=Indicates the length of the name exceeds the maximum allowed.\00\00\00\00\00\00\12NameMaxLenExceeded\00\00\00\00\00\d5\00\00\00?Indicates the length of the symbol exceeds the maximum allowed.\00\00\00\00\14SymbolMaxLenExceeded\00\00\00\d6")
)
