(module
  (type (;0;) (func (param i64 i64) (result i64)))
  (type (;1;) (func (param i64) (result i64)))
  (type (;2;) (func (param i64 i64 i64) (result i64)))
  (type (;3;) (func (result i64)))
  (type (;4;) (func (param i32 i32)))
  (type (;5;) (func (param i32 i64)))
  (type (;6;) (func (param i32) (result i64)))
  (type (;7;) (func (param i32)))
  (type (;8;) (func (param i64 i64 i64 i64) (result i64)))
  (type (;9;) (func (param i64 i64) (result i32)))
  (type (;10;) (func (param i32 i64 i64 i64)))
  (type (;11;) (func (param i32 i32 i32 i32) (result i64)))
  (type (;12;) (func (param i64)))
  (type (;13;) (func (param i32 i32 i32)))
  (type (;14;) (func (param i64 i64 i64 i64 i64)))
  (type (;15;) (func (param i32 i32) (result i64)))
  (type (;16;) (func (param i64 i64 i64)))
  (type (;17;) (func (param i64 i32 i32 i32 i32)))
  (type (;18;) (func (param i32) (result i32)))
  (type (;19;) (func))
  (type (;20;) (func (param i32 i64 i64)))
  (type (;21;) (func (param i32 i64 i64 i64 i64 i32)))
  (type (;22;) (func (param i64 i64 i64 i64 i64 i64)))
  (type (;23;) (func (param i32 i64) (result i64)))
  (import "i" "_" (func (;0;) (type 1)))
  (import "i" "0" (func (;1;) (type 1)))
  (import "l" "1" (func (;2;) (type 0)))
  (import "l" "_" (func (;3;) (type 2)))
  (import "l" "8" (func (;4;) (type 0)))
  (import "x" "7" (func (;5;) (type 3)))
  (import "l" "7" (func (;6;) (type 8)))
  (import "a" "0" (func (;7;) (type 1)))
  (import "x" "1" (func (;8;) (type 0)))
  (import "v" "g" (func (;9;) (type 0)))
  (import "i" "8" (func (;10;) (type 1)))
  (import "i" "7" (func (;11;) (type 1)))
  (import "i" "6" (func (;12;) (type 0)))
  (import "b" "j" (func (;13;) (type 0)))
  (import "l" "0" (func (;14;) (type 0)))
  (import "d" "_" (func (;15;) (type 2)))
  (import "x" "4" (func (;16;) (type 3)))
  (import "x" "0" (func (;17;) (type 0)))
  (import "x" "5" (func (;18;) (type 1)))
  (import "l" "2" (func (;19;) (type 0)))
  (import "m" "9" (func (;20;) (type 2)))
  (import "m" "b" (func (;21;) (type 2)))
  (import "m" "c" (func (;22;) (type 8)))
  (memory (;0;) 17)
  (global (;0;) (mut i32) i32.const 1048576)
  (global (;1;) i32 i32.const 1049000)
  (global (;2;) i32 i32.const 1049013)
  (global (;3;) i32 i32.const 1049024)
  (export "memory" (memory 0))
  (export "__constructor" (func 56))
  (export "admin" (func 57))
  (export "cancel" (func 58))
  (export "fee_bps" (func 61))
  (export "plan" (func 62))
  (export "remove_plan" (func 63))
  (export "renew" (func 64))
  (export "set_admin" (func 66))
  (export "set_fee" (func 67))
  (export "set_plan" (func 68))
  (export "set_treasury" (func 69))
  (export "subscribe" (func 70))
  (export "subscription" (func 72))
  (export "tip" (func 73))
  (export "token" (func 74))
  (export "treasury" (func 75))
  (export "_" (global 1))
  (export "__data_end" (global 2))
  (export "__heap_base" (global 3))
  (func (;23;) (type 5) (param i32 i64)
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
      call 0
    end
    local.set 1
    local.get 0
    i64.const 0
    i64.store
    local.get 0
    local.get 1
    i64.store offset=8
  )
  (func (;24;) (type 5) (param i32 i64)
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
      call 1
    end
    local.set 1
    local.get 0
    local.get 3
    i64.store
    local.get 0
    local.get 1
    i64.store offset=8
  )
  (func (;25;) (type 14) (param i64 i64 i64 i64 i64)
    (local i32 i32)
    global.get 0
    i32.const 48
    i32.sub
    local.tee 6
    global.set 0
    local.get 6
    local.get 3
    local.get 4
    call 26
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
        i32.const 0
        local.set 5
        loop ;; label = @3
          local.get 5
          i32.const 24
          i32.ne
          if ;; label = @4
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
            br 1 (;@3;)
          end
        end
        local.get 0
        i64.const 65154533130155790
        local.get 6
        i32.const 24
        i32.add
        i32.const 3
        call 27
        call 28
        local.get 6
        i32.const 48
        i32.add
        global.set 0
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
  )
  (func (;26;) (type 0) (param i64 i64) (result i64)
    (local i32)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 2
    global.set 0
    local.get 2
    local.get 0
    local.get 1
    call 44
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
  (func (;27;) (type 15) (param i32 i32) (result i64)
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
    call 9
  )
  (func (;28;) (type 16) (param i64 i64 i64)
    local.get 0
    local.get 1
    local.get 2
    call 15
    i64.const 255
    i64.and
    i64.const 2
    i64.ne
    if ;; label = @1
      unreachable
    end
  )
  (func (;29;) (type 4) (param i32 i32)
    (local i32 i64 i64 i64)
    global.get 0
    i32.const 48
    i32.sub
    local.tee 2
    global.set 0
    block ;; label = @1
      local.get 1
      call 30
      local.tee 3
      i64.const 1
      call 31
      if ;; label = @2
        local.get 3
        i64.const 1
        call 2
        local.set 3
        i32.const 0
        local.set 1
        loop ;; label = @3
          local.get 1
          i32.const 16
          i32.ne
          if ;; label = @4
            local.get 1
            local.get 2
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
        i32.const 1048688
        i32.const 2
        local.get 2
        i32.const 2
        call 32
        local.get 2
        i32.const 16
        i32.add
        local.tee 1
        local.get 2
        i64.load
        call 24
        local.get 2
        i32.load offset=16
        br_if 1 (;@1;)
        local.get 2
        i64.load offset=24
        local.set 3
        local.get 1
        local.get 2
        i64.load offset=8
        call 33
        i64.const 1
        local.set 4
        local.get 2
        i64.load offset=16
        i64.const 1
        i64.eq
        br_if 1 (;@1;)
        local.get 2
        i64.load offset=32
        local.set 5
        local.get 0
        local.get 2
        i64.load offset=40
        i64.store offset=24
        local.get 0
        local.get 5
        i64.store offset=16
        local.get 0
        local.get 3
        i64.store offset=32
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
  (func (;30;) (type 6) (param i32) (result i64)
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
                    block ;; label = @9
                      local.get 0
                      i32.load
                      i32.const 1
                      i32.sub
                      br_table 1 (;@8;) 2 (;@7;) 3 (;@6;) 4 (;@5;) 5 (;@4;) 0 (;@9;)
                    end
                    local.get 1
                    i32.const 8
                    i32.add
                    local.tee 0
                    i32.const 1048800
                    i32.const 5
                    call 54
                    br 5 (;@3;)
                  end
                  local.get 1
                  i32.const 8
                  i32.add
                  local.tee 0
                  i32.const 1048805
                  i32.const 5
                  call 54
                  br 4 (;@3;)
                end
                local.get 1
                i32.const 8
                i32.add
                local.tee 0
                i32.const 1048810
                i32.const 8
                call 54
                br 3 (;@3;)
              end
              local.get 1
              i32.const 8
              i32.add
              local.tee 0
              i32.const 1048818
              i32.const 6
              call 54
              br 2 (;@3;)
            end
            local.get 1
            i32.const 8
            i32.add
            local.tee 2
            i32.const 1048824
            i32.const 4
            call 54
            local.get 1
            i32.load offset=8
            br_if 2 (;@2;)
            local.get 1
            i64.load offset=16
            local.set 3
            local.get 1
            local.get 0
            i64.load offset=8
            i64.store offset=16
            local.get 1
            local.get 3
            i64.store offset=8
            local.get 2
            i32.const 2
            call 27
            local.set 3
            br 3 (;@1;)
          end
          local.get 1
          i32.const 8
          i32.add
          local.tee 2
          i32.const 1048828
          i32.const 3
          call 54
          local.get 1
          i32.load offset=8
          br_if 1 (;@2;)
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
          call 27
          local.set 3
          br 2 (;@1;)
        end
        local.get 1
        i32.load offset=8
        br_if 0 (;@2;)
        local.get 1
        i64.load offset=16
        local.set 3
        global.get 0
        i32.const 16
        i32.sub
        local.tee 2
        global.set 0
        local.get 2
        local.get 3
        i64.store offset=8
        local.get 2
        i32.const 8
        i32.add
        i32.const 1
        call 27
        local.set 3
        local.get 0
        i64.const 0
        i64.store
        local.get 0
        local.get 3
        i64.store offset=8
        local.get 2
        i32.const 16
        i32.add
        global.set 0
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
  (func (;31;) (type 9) (param i64 i64) (result i32)
    local.get 0
    local.get 1
    call 14
    i64.const 1
    i64.eq
  )
  (func (;32;) (type 17) (param i64 i32 i32 i32 i32)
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
    call 22
    drop
  )
  (func (;33;) (type 5) (param i32 i64)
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
          call 10
          local.set 3
          local.get 1
          call 11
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
  (func (;34;) (type 4) (param i32 i32)
    (local i32 i64 i64 i64 i64)
    global.get 0
    i32.const -64
    i32.add
    local.tee 2
    global.set 0
    block ;; label = @1
      local.get 1
      call 30
      local.tee 3
      i64.const 1
      call 31
      if ;; label = @2
        local.get 3
        i64.const 1
        call 2
        local.set 3
        i32.const 0
        local.set 1
        loop ;; label = @3
          local.get 1
          i32.const 24
          i32.ne
          if ;; label = @4
            local.get 2
            i32.const 8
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
        i32.const 1048844
        i32.const 3
        local.get 2
        i32.const 8
        i32.add
        i32.const 3
        call 32
        local.get 2
        i32.const 32
        i32.add
        local.tee 1
        local.get 2
        i64.load offset=8
        call 24
        local.get 2
        i32.load offset=32
        br_if 1 (;@1;)
        local.get 2
        i64.load offset=40
        local.set 3
        local.get 1
        local.get 2
        i64.load offset=16
        call 24
        local.get 2
        i32.load offset=32
        br_if 1 (;@1;)
        local.get 2
        i64.load offset=40
        local.set 4
        local.get 1
        local.get 2
        i64.load offset=24
        call 33
        i64.const 1
        local.set 5
        local.get 2
        i64.load offset=32
        i64.const 1
        i64.eq
        br_if 1 (;@1;)
        local.get 2
        i64.load offset=48
        local.set 6
        local.get 0
        local.get 2
        i64.load offset=56
        i64.store offset=24
        local.get 0
        local.get 6
        i64.store offset=16
        local.get 0
        local.get 3
        i64.store offset=40
        local.get 0
        local.get 4
        i64.store offset=32
      end
      local.get 0
      i64.const 0
      i64.store offset=8
      local.get 0
      local.get 5
      i64.store
      local.get 2
      i32.const -64
      i32.sub
      global.set 0
      return
    end
    unreachable
  )
  (func (;35;) (type 18) (param i32) (result i32)
    local.get 0
    call 30
    i64.const 1
    call 31
  )
  (func (;36;) (type 4) (param i32 i32)
    local.get 0
    call 30
    local.get 1
    call 37
    i64.const 1
    call 3
    drop
  )
  (func (;37;) (type 6) (param i32) (result i64)
    (local i32 i64)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 1
    global.set 0
    local.get 1
    local.get 0
    call 46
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
  (func (;38;) (type 7) (param i32)
    (local i64 i32 i32)
    block ;; label = @1
      i32.const 1048776
      call 30
      local.tee 1
      i64.const 2
      call 31
      if (result i32) ;; label = @2
        local.get 1
        i64.const 2
        call 2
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
        local.set 2
        i32.const 1
      else
        i32.const 0
      end
      local.set 3
      local.get 0
      local.get 2
      i32.store offset=4
      local.get 0
      local.get 3
      i32.store
      return
    end
    unreachable
  )
  (func (;39;) (type 4) (param i32 i32)
    (local i64)
    block ;; label = @1
      local.get 0
      local.get 1
      call 30
      local.tee 2
      i64.const 2
      call 31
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
  (func (;40;) (type 7) (param i32)
    i32.const 1048776
    call 30
    local.get 0
    i64.extend_i32_u
    i64.const 32
    i64.shl
    i64.const 4
    i64.or
    i64.const 2
    call 3
    drop
  )
  (func (;41;) (type 5) (param i32 i64)
    local.get 0
    call 30
    local.get 1
    i64.const 2
    call 3
    drop
  )
  (func (;42;) (type 19)
    i64.const 2226511046246404
    i64.const 8906044184985604
    call 4
    drop
  )
  (func (;43;) (type 10) (param i32 i64 i64 i64)
    (local i32 i64)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 4
    global.set 0
    local.get 4
    local.get 3
    call 23
    i64.const 1
    local.set 3
    block ;; label = @1
      local.get 4
      i32.load
      br_if 0 (;@1;)
      local.get 4
      i64.load offset=8
      local.set 5
      local.get 4
      local.get 1
      local.get 2
      call 44
      local.get 4
      i32.load
      br_if 0 (;@1;)
      local.get 4
      local.get 4
      i64.load offset=8
      i64.store offset=8
      local.get 4
      local.get 5
      i64.store
      local.get 0
      i32.const 1048688
      i32.const 2
      local.get 4
      i32.const 2
      call 45
      i64.store offset=8
      i64.const 0
      local.set 3
    end
    local.get 0
    local.get 3
    i64.store
    local.get 4
    i32.const 16
    i32.add
    global.set 0
  )
  (func (;44;) (type 20) (param i32 i64 i64)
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
      call 12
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
  (func (;45;) (type 11) (param i32 i32 i32 i32) (result i64)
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
    call 20
  )
  (func (;46;) (type 4) (param i32 i32)
    (local i32 i32 i64 i64 i64)
    global.get 0
    i32.const 32
    i32.sub
    local.tee 2
    global.set 0
    local.get 2
    i32.const 8
    i32.add
    local.tee 3
    local.get 1
    i64.load offset=24
    call 23
    i64.const 1
    local.set 4
    block ;; label = @1
      local.get 2
      i32.load offset=8
      br_if 0 (;@1;)
      local.get 2
      i64.load offset=16
      local.set 5
      local.get 3
      local.get 1
      i64.load offset=16
      call 23
      local.get 2
      i32.load offset=8
      br_if 0 (;@1;)
      local.get 2
      i64.load offset=16
      local.set 6
      local.get 3
      local.get 1
      i64.load
      local.get 1
      i64.load offset=8
      call 44
      local.get 2
      i32.load offset=8
      br_if 0 (;@1;)
      local.get 2
      local.get 2
      i64.load offset=16
      i64.store offset=24
      local.get 2
      local.get 6
      i64.store offset=16
      local.get 2
      local.get 5
      i64.store offset=8
      local.get 0
      i32.const 1048844
      i32.const 3
      local.get 3
      i32.const 3
      call 45
      i64.store offset=8
      i64.const 0
      local.set 4
    end
    local.get 0
    local.get 4
    i64.store
    local.get 2
    i32.const 32
    i32.add
    global.set 0
  )
  (func (;47;) (type 21) (param i32 i64 i64 i64 i64 i32)
    (local i64 i64 i64 i64 i64 i64 i64 i64 i64 i32 i32 i32 i32 i32 i32)
    global.get 0
    i32.const -64
    i32.add
    local.tee 16
    global.set 0
    local.get 16
    i32.const 48
    i32.add
    local.tee 15
    i32.const 1048752
    call 39
    block ;; label = @1
      block ;; label = @2
        block ;; label = @3
          local.get 16
          i32.load offset=48
          i32.eqz
          br_if 0 (;@3;)
          local.get 16
          i64.load offset=56
          local.set 10
          local.get 15
          i32.const 1048704
          call 39
          local.get 16
          i32.load offset=48
          i32.eqz
          br_if 0 (;@3;)
          local.get 16
          i64.load offset=56
          local.set 12
          local.get 16
          i32.const 40
          i32.add
          call 38
          local.get 16
          i32.load offset=40
          i32.const 1
          i32.and
          i32.eqz
          br_if 0 (;@3;)
          local.get 16
          i32.load offset=44
          local.set 18
          local.get 16
          i32.const 0
          i32.store offset=36
          local.get 16
          i32.const 16
          i32.add
          local.set 19
          local.get 16
          i32.const 36
          i32.add
          global.get 0
          i32.const 96
          i32.sub
          local.tee 15
          global.set 0
          block ;; label = @4
            local.get 3
            local.get 4
            i64.or
            i64.eqz
            local.get 18
            i64.extend_i32_u
            local.tee 7
            i64.eqz
            i32.or
            br_if 0 (;@4;)
            i64.const 0
            local.get 3
            i64.sub
            local.get 3
            local.get 4
            i64.const 0
            i64.lt_s
            local.tee 17
            select
            local.set 6
            i64.const 0
            block (result i64) ;; label = @5
              i64.const 0
              local.get 4
              local.get 3
              i64.const 0
              i64.ne
              i64.extend_i32_u
              i64.add
              i64.sub
              local.get 4
              local.get 17
              select
              local.tee 8
              i64.eqz
              i32.eqz
              if ;; label = @6
                local.get 15
                i32.const -64
                i32.sub
                local.get 6
                local.get 7
                i64.const 0
                call 77
                local.get 15
                i32.const 48
                i32.add
                local.get 8
                local.get 7
                i64.const 0
                call 77
                local.get 15
                i64.load offset=56
                i64.const 0
                i64.ne
                local.get 15
                i64.load offset=48
                local.tee 6
                local.get 15
                i64.load offset=72
                i64.add
                local.tee 7
                local.get 6
                i64.lt_u
                i32.or
                local.set 17
                local.get 15
                i64.load offset=64
                br 1 (;@5;)
              end
              local.get 15
              local.get 7
              local.get 6
              local.get 8
              call 77
              i32.const 0
              local.set 17
              local.get 15
              i64.load offset=8
              local.set 7
              local.get 15
              i64.load
            end
            local.tee 6
            i64.sub
            local.get 6
            local.get 4
            i64.const 0
            i64.lt_s
            local.tee 18
            select
            local.set 8
            i64.const 0
            local.get 7
            local.get 6
            i64.const 0
            i64.ne
            i64.extend_i32_u
            i64.add
            i64.sub
            local.get 7
            local.get 18
            select
            local.tee 6
            local.get 4
            i64.xor
            i64.const 0
            i64.ge_s
            br_if 0 (;@4;)
            i32.const 1
            local.set 17
          end
          local.get 19
          local.get 8
          i64.store
          local.get 17
          i32.store
          local.get 19
          local.get 6
          i64.store offset=8
          local.get 15
          i32.const 96
          i32.add
          global.set 0
          local.get 16
          i32.load offset=36
          br_if 1 (;@2;)
          local.get 16
          i64.load offset=16
          local.tee 13
          local.set 6
          local.get 16
          i64.load offset=24
          local.set 8
          global.get 0
          i32.const 32
          i32.sub
          local.tee 15
          global.set 0
          i64.const 0
          local.get 6
          i64.sub
          local.get 6
          local.get 8
          i64.const 0
          i64.lt_s
          local.tee 17
          select
          local.set 7
          global.get 0
          i32.const 176
          i32.sub
          local.tee 19
          global.set 0
          block ;; label = @4
            block ;; label = @5
              block ;; label = @6
                block ;; label = @7
                  i64.const 0
                  local.get 8
                  local.get 6
                  i64.const 0
                  i64.ne
                  i64.extend_i32_u
                  i64.add
                  i64.sub
                  local.get 8
                  local.get 17
                  select
                  local.tee 6
                  i64.clz
                  local.get 7
                  i64.clz
                  i64.const -64
                  i64.sub
                  local.get 6
                  i64.const 0
                  i64.ne
                  select
                  i32.wrap_i64
                  local.tee 18
                  i32.const 114
                  i32.lt_u
                  if ;; label = @8
                    local.get 18
                    i32.const 63
                    i32.gt_u
                    br_if 1 (;@7;)
                    br 2 (;@6;)
                  end
                  local.get 7
                  i64.const 10000
                  i64.lt_u
                  local.tee 18
                  local.get 6
                  i64.eqz
                  i32.and
                  i32.eqz
                  br_if 2 (;@5;)
                  br 3 (;@4;)
                end
                local.get 7
                local.get 7
                i64.const 10000
                i64.div_u
                local.tee 9
                i64.const 10000
                i64.mul
                i64.sub
                local.set 7
                i64.const 0
                local.set 6
                br 2 (;@4;)
              end
              local.get 7
              i64.const 32
              i64.shr_u
              local.tee 9
              local.get 6
              local.get 6
              i64.const 10000
              i64.div_u
              local.tee 11
              i64.const 10000
              i64.mul
              i64.sub
              i64.const 32
              i64.shl
              i64.or
              i64.const 10000
              i64.div_u
              local.tee 6
              i64.const 32
              i64.shl
              local.get 7
              i64.const 4294967295
              i64.and
              local.get 9
              local.get 6
              i64.const 10000
              i64.mul
              i64.sub
              i64.const 32
              i64.shl
              i64.or
              local.tee 7
              i64.const 10000
              i64.div_u
              local.tee 14
              i64.or
              local.set 9
              local.get 7
              local.get 14
              i64.const 10000
              i64.mul
              i64.sub
              local.set 7
              local.get 6
              i64.const 32
              i64.shr_u
              local.get 11
              i64.or
              local.set 11
              i64.const 0
              local.set 6
              br 1 (;@4;)
            end
            local.get 6
            local.get 18
            i64.extend_i32_u
            i64.sub
            local.set 6
            local.get 7
            i64.const 10000
            i64.sub
            local.set 7
            i64.const 1
            local.set 9
          end
          local.get 15
          local.get 7
          i64.store offset=16
          local.get 15
          local.get 9
          i64.store
          local.get 15
          local.get 6
          i64.store offset=24
          local.get 15
          local.get 11
          i64.store offset=8
          local.get 19
          i32.const 176
          i32.add
          global.set 0
          local.get 15
          i64.load offset=8
          local.set 7
          local.get 16
          i64.const 0
          local.get 15
          i64.load
          local.tee 6
          i64.sub
          local.get 6
          local.get 17
          select
          i64.store
          local.get 16
          i64.const 0
          local.get 7
          local.get 6
          i64.const 0
          i64.ne
          i64.extend_i32_u
          i64.add
          i64.sub
          local.get 7
          local.get 17
          select
          i64.store offset=8
          local.get 15
          i32.const 32
          i32.add
          global.set 0
          local.get 0
          local.get 16
          i64.load offset=8
          local.tee 7
          i64.store offset=8
          local.get 0
          local.get 16
          i64.load
          local.tee 6
          i64.store
          local.get 4
          local.get 7
          i64.xor
          local.get 4
          local.get 4
          local.get 7
          i64.sub
          local.get 3
          local.get 6
          i64.lt_u
          i64.extend_i32_u
          i64.sub
          local.tee 9
          i64.xor
          i64.and
          i64.const 0
          i64.lt_s
          br_if 1 (;@2;)
          local.get 3
          local.get 6
          i64.sub
          local.set 3
          call 5
          local.set 4
          local.get 5
          i32.eqz
          if ;; label = @4
            local.get 10
            local.get 1
            local.get 2
            local.get 3
            local.get 9
            call 25
            local.get 13
            i64.const 9999
            i64.gt_u
            local.get 8
            i64.const 0
            i64.gt_s
            local.get 8
            i64.eqz
            select
            i32.eqz
            br_if 3 (;@1;)
            local.get 10
            local.get 1
            local.get 12
            local.get 6
            local.get 7
            call 25
            br 3 (;@1;)
          end
          local.get 10
          local.get 4
          local.get 1
          local.get 2
          local.get 3
          local.get 9
          call 48
          local.get 13
          i64.const 9999
          i64.gt_u
          local.get 8
          i64.const 0
          i64.gt_s
          local.get 8
          i64.eqz
          select
          i32.eqz
          br_if 2 (;@1;)
          local.get 10
          local.get 4
          local.get 1
          local.get 12
          local.get 6
          local.get 7
          call 48
          br 2 (;@1;)
        end
        unreachable
      end
      unreachable
    end
    local.get 16
    i32.const -64
    i32.sub
    global.set 0
  )
  (func (;48;) (type 22) (param i64 i64 i64 i64 i64 i64)
    (local i32 i32 i64)
    global.get 0
    i32.const -64
    i32.add
    local.tee 6
    global.set 0
    local.get 6
    i32.const 32
    i32.add
    i32.const 1049000
    i32.const 13
    call 76
    local.get 6
    i64.load offset=32
    i64.const 1
    i64.ne
    if ;; label = @1
      local.get 6
      i64.load offset=40
      local.set 8
      local.get 6
      local.get 4
      local.get 5
      call 26
      i64.store offset=24
      local.get 6
      local.get 3
      i64.store offset=16
      local.get 6
      local.get 2
      i64.store offset=8
      local.get 6
      local.get 1
      i64.store
      loop ;; label = @2
        local.get 7
        i32.const 32
        i32.eq
        if ;; label = @3
          i32.const 0
          local.set 7
          loop ;; label = @4
            local.get 7
            i32.const 32
            i32.ne
            if ;; label = @5
              local.get 6
              i32.const 32
              i32.add
              local.get 7
              i32.add
              local.get 6
              local.get 7
              i32.add
              i64.load
              i64.store
              local.get 7
              i32.const 8
              i32.add
              local.set 7
              br 1 (;@4;)
            end
          end
          local.get 0
          local.get 8
          local.get 6
          i32.const 32
          i32.add
          i32.const 4
          call 27
          call 28
          local.get 6
          i32.const -64
          i32.sub
          global.set 0
          return
        else
          local.get 6
          i32.const 32
          i32.add
          local.get 7
          i32.add
          i64.const 2
          i64.store
          local.get 7
          i32.const 8
          i32.add
          local.set 7
          br 1 (;@2;)
        end
        unreachable
      end
      unreachable
    end
    unreachable
  )
  (func (;49;) (type 7) (param i32)
    local.get 0
    call 30
    i64.const 1
    i64.const 2226511046246404
    i64.const 8906044184985604
    call 6
    drop
  )
  (func (;50;) (type 7) (param i32)
    local.get 0
    i32.const 1000
    i32.le_u
    if ;; label = @1
      return
    end
    i32.const 1048576
    i32.load8_u
    drop
    i64.const 4294967299
    call 51
    unreachable
  )
  (func (;51;) (type 12) (param i64)
    local.get 0
    call 18
    drop
  )
  (func (;52;) (type 23) (param i32 i64) (result i64)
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
        call 27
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
  (func (;53;) (type 6) (param i32) (result i64)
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
        call 27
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
  (func (;54;) (type 13) (param i32 i32 i32)
    (local i32)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 3
    global.set 0
    local.get 3
    local.get 1
    local.get 2
    call 76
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
  (func (;55;) (type 1) (param i64) (result i64)
    (local i32)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 1
    global.set 0
    local.get 1
    local.get 0
    call 23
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
  (func (;56;) (type 8) (param i64 i64 i64 i64) (result i64)
    (local i32)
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
    if ;; label = @1
      local.get 3
      i64.const 32
      i64.shr_u
      i32.wrap_i64
      local.tee 4
      call 50
      i32.const 1048728
      local.get 0
      call 41
      i32.const 1048752
      local.get 1
      call 41
      i32.const 1048704
      local.get 2
      call 41
      local.get 4
      call 40
      i64.const 2
      return
    end
    unreachable
  )
  (func (;57;) (type 3) (result i64)
    i32.const 1048728
    call 78
  )
  (func (;58;) (type 0) (param i64 i64) (result i64)
    (local i32 i32)
    global.get 0
    i32.const -64
    i32.add
    local.tee 2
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
      i32.eqz
      if ;; label = @2
        local.get 0
        call 7
        drop
        local.get 2
        local.get 1
        i64.store offset=24
        local.get 2
        local.get 0
        i64.store offset=16
        local.get 2
        i64.const 5
        i64.store offset=8
        local.get 2
        i32.const 8
        i32.add
        local.tee 3
        call 35
        i32.eqz
        br_if 1 (;@1;)
        local.get 3
        call 30
        call 59
        i32.const 1048632
        i32.load8_u
        drop
        local.get 2
        local.get 1
        i64.store offset=48
        local.get 2
        local.get 0
        i64.store offset=32
        local.get 2
        i32.const 1048944
        i32.store offset=40
        local.get 2
        i32.const 32
        i32.add
        call 53
        i32.const 4
        i32.const 0
        local.get 2
        i32.const 56
        i32.add
        i32.const 0
        call 60
        call 8
        drop
        local.get 2
        i32.const -64
        i32.sub
        global.set 0
        i64.const 2
        return
      end
      unreachable
    end
    i32.const 1048576
    i32.load8_u
    drop
    i64.const 21474836483
    call 51
    unreachable
  )
  (func (;59;) (type 12) (param i64)
    local.get 0
    i64.const 1
    call 19
    drop
  )
  (func (;60;) (type 11) (param i32 i32 i32 i32) (result i64)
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
    call 21
  )
  (func (;61;) (type 3) (result i64)
    (local i32 i32)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 0
    global.set 0
    local.get 0
    i32.const 8
    i32.add
    call 38
    local.get 0
    i32.load offset=8
    i32.const 1
    i32.and
    i32.eqz
    if ;; label = @1
      unreachable
    end
    local.get 0
    i32.load offset=12
    local.get 0
    i32.const 16
    i32.add
    global.set 0
    i64.extend_i32_u
    i64.const 32
    i64.shl
    i64.const 4
    i64.or
  )
  (func (;62;) (type 1) (param i64) (result i64)
    (local i32 i32)
    global.get 0
    i32.const 80
    i32.sub
    local.tee 1
    global.set 0
    block ;; label = @1
      local.get 0
      i64.const 255
      i64.and
      i64.const 77
      i64.ne
      br_if 0 (;@1;)
      local.get 1
      i64.const 4
      i64.store offset=56
      local.get 1
      local.get 0
      i64.store offset=64
      local.get 1
      local.get 1
      i32.const 56
      i32.add
      local.tee 2
      call 29
      local.get 1
      i32.load
      i32.const 1
      i32.and
      if (result i64) ;; label = @2
        local.get 2
        local.get 1
        i64.load offset=16
        local.get 1
        i64.load offset=24
        local.get 1
        i64.load offset=32
        call 43
        local.get 1
        i64.load offset=56
        i64.const 1
        i64.eq
        br_if 1 (;@1;)
        local.get 1
        i64.load offset=64
      else
        i64.const 2
      end
      local.get 1
      i32.const 80
      i32.add
      global.set 0
      return
    end
    unreachable
  )
  (func (;63;) (type 1) (param i64) (result i64)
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
      local.get 0
      call 7
      drop
      local.get 1
      i64.const 4
      i64.store
      local.get 1
      local.get 0
      i64.store offset=8
      local.get 1
      call 35
      if ;; label = @2
        local.get 1
        call 30
        call 59
        i32.const 1048660
        i32.load8_u
        drop
        i32.const 1048992
        local.get 0
        call 52
        i32.const 4
        i32.const 0
        local.get 1
        i32.const 24
        i32.add
        i32.const 0
        call 60
        call 8
        drop
      end
      local.get 1
      i32.const 32
      i32.add
      global.set 0
      i64.const 2
      return
    end
    unreachable
  )
  (func (;64;) (type 0) (param i64 i64) (result i64)
    (local i32 i32 i32 i64 i64 i64 i64 i64 i64 i64)
    global.get 0
    i32.const 160
    i32.sub
    local.tee 2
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
          i32.eqz
          if ;; label = @4
            local.get 2
            local.get 1
            i64.store offset=40
            local.get 2
            local.get 0
            i64.store offset=32
            local.get 2
            i64.const 5
            i64.store offset=24
            local.get 2
            i32.const 80
            i32.add
            local.tee 4
            local.get 2
            i32.const 24
            i32.add
            local.tee 3
            call 34
            local.get 2
            i32.load offset=80
            i32.const 1
            i32.and
            i32.eqz
            br_if 1 (;@3;)
            local.get 2
            local.get 2
            i64.load offset=120
            i64.store offset=72
            local.get 2
            local.get 2
            i64.load offset=112
            i64.store offset=64
            local.get 2
            local.get 2
            i64.load offset=104
            i64.store offset=56
            local.get 2
            local.get 2
            i64.load offset=96
            i64.store offset=48
            call 65
            local.get 2
            i64.load offset=72
            local.tee 5
            i64.lt_u
            br_if 2 (;@2;)
            local.get 4
            local.get 0
            local.get 1
            local.get 2
            i64.load offset=48
            local.tee 8
            local.get 2
            i64.load offset=56
            local.tee 9
            i32.const 1
            call 47
            local.get 2
            i64.load offset=88
            local.set 10
            local.get 2
            i64.load offset=80
            call 65
            local.tee 7
            local.get 5
            i64.lt_u
            br_if 3 (;@1;)
            local.get 2
            i64.load offset=64
            local.tee 6
            i64.eqz
            br_if 3 (;@1;)
            local.get 7
            local.get 5
            i64.sub
            local.get 6
            i64.div_u
            local.tee 7
            i64.const -1
            i64.eq
            br_if 3 (;@1;)
            local.get 2
            local.get 7
            i64.const 1
            i64.add
            local.get 6
            i64.const 0
            call 77
            local.get 2
            i64.load offset=8
            i64.const 0
            i64.ne
            br_if 3 (;@1;)
            local.get 2
            i64.load
            local.tee 6
            local.get 5
            i64.add
            local.tee 5
            local.get 6
            i64.lt_u
            br_if 3 (;@1;)
            local.get 2
            local.get 5
            i64.store offset=72
            local.get 3
            local.get 2
            i32.const 48
            i32.add
            call 36
            local.get 3
            call 49
            local.get 2
            i64.const 4
            i64.store offset=136
            local.get 2
            local.get 1
            i64.store offset=144
            local.get 2
            i32.const 136
            i32.add
            local.tee 3
            call 35
            if ;; label = @5
              local.get 3
              call 49
            end
            call 42
            i32.const 1048618
            i32.load8_u
            drop
            local.get 2
            local.get 1
            i64.store offset=96
            local.get 2
            local.get 0
            i64.store offset=80
            local.get 2
            i32.const 1048936
            i32.store offset=88
            local.get 2
            i32.const 80
            i32.add
            local.tee 3
            call 53
            local.set 0
            local.get 10
            call 26
            local.set 1
            local.get 5
            call 55
            local.set 5
            local.get 2
            local.get 8
            local.get 9
            call 26
            i64.store offset=96
            local.get 2
            local.get 5
            i64.store offset=88
            local.get 2
            local.get 1
            i64.store offset=80
            local.get 0
            i32.const 1048912
            i32.const 3
            local.get 3
            i32.const 3
            call 60
            call 8
            drop
            local.get 2
            local.get 2
            i64.load offset=72
            i64.store offset=104
            local.get 2
            local.get 2
            i64.load offset=64
            i64.store offset=96
            local.get 2
            local.get 2
            i64.load offset=56
            i64.store offset=88
            local.get 2
            local.get 2
            i64.load offset=48
            i64.store offset=80
            local.get 3
            call 37
            local.get 2
            i32.const 160
            i32.add
            global.set 0
            return
          end
          unreachable
        end
        i32.const 1048576
        i32.load8_u
        drop
        i64.const 21474836483
        call 51
        unreachable
      end
      i32.const 1048576
      i32.load8_u
      drop
      i64.const 25769803779
      call 51
      unreachable
    end
    unreachable
  )
  (func (;65;) (type 3) (result i64)
    (local i64 i32)
    call 16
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
        call 1
        return
      end
      unreachable
    end
    local.get 0
    i64.const 8
    i64.shr_u
  )
  (func (;66;) (type 1) (param i64) (result i64)
    local.get 0
    i64.const 255
    i64.and
    i64.const 77
    i64.ne
    if ;; label = @1
      unreachable
    end
    i32.const 1048728
    call 78
    call 7
    drop
    local.get 0
    call 7
    drop
    i32.const 1048728
    local.get 0
    call 41
    call 42
    i64.const 2
  )
  (func (;67;) (type 1) (param i64) (result i64)
    (local i32)
    local.get 0
    i64.const 255
    i64.and
    i64.const 4
    i64.ne
    if ;; label = @1
      unreachable
    end
    i32.const 1048728
    call 78
    call 7
    drop
    local.get 0
    i64.const 32
    i64.shr_u
    i32.wrap_i64
    local.tee 1
    call 50
    local.get 1
    call 40
    call 42
    i64.const 2
  )
  (func (;68;) (type 2) (param i64 i64 i64) (result i64)
    (local i32 i64 i64)
    global.get 0
    i32.const 48
    i32.sub
    local.tee 3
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
            local.get 3
            local.get 1
            call 33
            local.get 3
            i64.load
            i64.const 1
            i64.eq
            br_if 0 (;@4;)
            local.get 3
            i64.load offset=24
            local.set 1
            local.get 3
            i64.load offset=16
            local.set 4
            local.get 3
            local.get 2
            call 24
            local.get 3
            i64.load
            i64.const 1
            i64.eq
            br_if 0 (;@4;)
            local.get 3
            i64.load offset=8
            local.set 2
            local.get 0
            call 7
            drop
            local.get 4
            i64.eqz
            local.get 1
            i64.const 0
            i64.lt_s
            local.get 1
            i64.eqz
            select
            br_if 1 (;@3;)
            local.get 2
            i64.const 31622401
            i64.sub
            i64.const -31536001
            i64.lt_u
            br_if 2 (;@2;)
            local.get 3
            i64.const 4
            i64.store
            local.get 3
            local.get 0
            i64.store offset=8
            local.get 3
            call 30
            local.set 5
            local.get 3
            i32.const 32
            i32.add
            local.get 4
            local.get 1
            local.get 2
            call 43
            local.get 3
            i64.load offset=32
            i64.const 1
            i64.ne
            br_if 3 (;@1;)
          end
          unreachable
        end
        i32.const 1048576
        i32.load8_u
        drop
        i64.const 8589934595
        call 51
        unreachable
      end
      i32.const 1048576
      i32.load8_u
      drop
      i64.const 12884901891
      call 51
      unreachable
    end
    local.get 5
    local.get 3
    i64.load offset=40
    i64.const 1
    call 3
    drop
    local.get 3
    call 49
    call 42
    i32.const 1048604
    i32.load8_u
    drop
    i32.const 1048904
    local.get 0
    call 52
    local.get 2
    call 55
    local.set 2
    local.get 3
    local.get 4
    local.get 1
    call 26
    i64.store offset=40
    local.get 3
    local.get 2
    i64.store offset=32
    i32.const 1048688
    i32.const 2
    local.get 3
    i32.const 32
    i32.add
    i32.const 2
    call 60
    call 8
    drop
    local.get 3
    i32.const 48
    i32.add
    global.set 0
    i64.const 2
  )
  (func (;69;) (type 1) (param i64) (result i64)
    local.get 0
    i64.const 255
    i64.and
    i64.const 77
    i64.ne
    if ;; label = @1
      unreachable
    end
    i32.const 1048728
    call 78
    call 7
    drop
    i32.const 1048704
    local.get 0
    call 41
    call 42
    i64.const 2
  )
  (func (;70;) (type 2) (param i64 i64 i64) (result i64)
    (local i32 i32 i32 i32 i64 i64 i64 i64 i64 i64)
    global.get 0
    i32.const 144
    i32.sub
    local.tee 3
    global.set 0
    block ;; label = @1
      block ;; label = @2
        block ;; label = @3
          block ;; label = @4
            block ;; label = @5
              block ;; label = @6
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
                br_if 0 (;@6;)
                local.get 3
                i32.const -64
                i32.sub
                local.tee 4
                local.get 2
                call 33
                local.get 3
                i64.load offset=64
                i64.const 1
                i64.eq
                br_if 0 (;@6;)
                local.get 3
                i64.load offset=88
                local.set 7
                local.get 3
                i64.load offset=80
                local.set 2
                local.get 0
                call 7
                drop
                local.get 0
                local.get 1
                call 71
                br_if 2 (;@4;)
                local.get 3
                i64.const 4
                i64.store offset=40
                local.get 3
                local.get 1
                i64.store offset=48
                local.get 4
                local.get 3
                i32.const 40
                i32.add
                local.tee 6
                call 29
                local.get 3
                i32.load offset=64
                i32.const 1
                i32.and
                i32.eqz
                br_if 1 (;@5;)
                local.get 3
                i64.load offset=80
                local.tee 9
                local.get 2
                i64.gt_u
                local.get 3
                i64.load offset=88
                local.tee 2
                local.get 7
                i64.gt_s
                local.get 2
                local.get 7
                i64.eq
                select
                br_if 3 (;@3;)
                local.get 3
                i64.load offset=96
                local.set 7
                local.get 3
                local.get 1
                i64.store offset=136
                local.get 3
                local.get 0
                i64.store offset=128
                local.get 3
                i64.const 5
                i64.store offset=120
                local.get 3
                i32.const 120
                i32.add
                local.tee 5
                call 35
                br_if 4 (;@2;)
                local.get 4
                local.get 0
                local.get 1
                local.get 9
                local.get 2
                i32.const 0
                call 47
                local.get 3
                i64.load offset=72
                local.set 10
                local.get 3
                i64.load offset=64
                call 65
                local.tee 12
                local.get 7
                i64.add
                local.tee 8
                local.get 12
                i64.lt_u
                br_if 5 (;@1;)
                local.get 3
                local.get 9
                i64.store
                local.get 3
                local.get 8
                i64.store offset=24
                local.get 3
                local.get 7
                i64.store offset=16
                local.get 3
                local.get 2
                i64.store offset=8
                local.get 5
                local.get 3
                call 36
                local.get 5
                call 49
                local.get 6
                call 49
                call 42
                i32.const 1048646
                i32.load8_u
                drop
                local.get 3
                local.get 1
                i64.store offset=80
                local.get 3
                local.get 0
                i64.store offset=64
                local.get 3
                i32.const 1048984
                i32.store offset=72
                local.get 4
                call 53
                local.set 0
                local.get 10
                call 26
                local.set 1
                local.get 8
                call 55
                local.set 8
                local.get 7
                call 55
                local.set 7
                local.get 3
                local.get 9
                local.get 2
                call 26
                i64.store offset=88
                local.get 3
                local.get 7
                i64.store offset=80
                local.get 3
                local.get 8
                i64.store offset=72
                local.get 3
                local.get 1
                i64.store offset=64
                local.get 0
                i32.const 1048952
                i32.const 4
                local.get 4
                i32.const 4
                call 60
                call 8
                drop
                local.get 3
                call 37
                local.get 3
                i32.const 144
                i32.add
                global.set 0
                return
              end
              unreachable
            end
            i32.const 1048576
            i32.load8_u
            drop
            i64.const 17179869187
            call 51
            unreachable
          end
          i32.const 1048576
          i32.load8_u
          drop
          i64.const 30064771075
          call 51
          unreachable
        end
        i32.const 1048576
        i32.load8_u
        drop
        i64.const 8589934595
        call 51
        unreachable
      end
      i32.const 1048576
      i32.load8_u
      drop
      i64.const 34359738371
      call 51
      unreachable
    end
    unreachable
  )
  (func (;71;) (type 9) (param i64 i64) (result i32)
    local.get 0
    local.get 1
    call 17
    i64.eqz
  )
  (func (;72;) (type 0) (param i64 i64) (result i64)
    (local i32 i32)
    global.get 0
    i32.const 80
    i32.sub
    local.tee 2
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
      br_if 0 (;@1;)
      local.get 2
      local.get 1
      i64.store offset=72
      local.get 2
      local.get 0
      i64.store offset=64
      local.get 2
      i64.const 5
      i64.store offset=56
      local.get 2
      local.get 2
      i32.const 56
      i32.add
      local.tee 3
      call 34
      local.get 2
      i32.load
      i32.const 1
      i32.and
      if (result i64) ;; label = @2
        local.get 3
        local.get 2
        i32.const 16
        i32.add
        call 46
        local.get 2
        i64.load offset=56
        i64.const 1
        i64.eq
        br_if 1 (;@1;)
        local.get 2
        i64.load offset=64
      else
        i64.const 2
      end
      local.get 2
      i32.const 80
      i32.add
      global.set 0
      return
    end
    unreachable
  )
  (func (;73;) (type 2) (param i64 i64 i64) (result i64)
    (local i32 i32 i64)
    global.get 0
    i32.const 80
    i32.sub
    local.tee 3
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
          br_if 0 (;@3;)
          local.get 3
          local.get 2
          call 33
          local.get 3
          i64.load
          i64.const 1
          i64.eq
          br_if 0 (;@3;)
          local.get 3
          i64.load offset=24
          local.set 2
          local.get 3
          i64.load offset=16
          local.set 5
          local.get 0
          call 7
          drop
          local.get 0
          local.get 1
          call 71
          br_if 1 (;@2;)
          local.get 5
          i64.eqz
          local.get 2
          i64.const 0
          i64.lt_s
          local.get 2
          i64.eqz
          select
          br_if 2 (;@1;)
          local.get 3
          i32.const 16
          i32.add
          local.get 0
          local.get 1
          local.get 5
          local.get 2
          i32.const 0
          call 47
          call 42
          i32.const 1048590
          i32.load8_u
          drop
          local.get 3
          local.get 1
          i64.store offset=72
          local.get 3
          local.get 0
          i64.store offset=56
          local.get 3
          i32.const 1048896
          i32.store offset=64
          local.get 3
          i32.const 56
          i32.add
          local.tee 4
          call 53
          local.get 5
          local.get 2
          call 26
          local.set 1
          local.get 3
          local.get 3
          i64.load offset=16
          local.get 3
          i64.load offset=24
          call 26
          i64.store offset=64
          local.get 3
          local.get 1
          i64.store offset=56
          i32.const 1048880
          i32.const 2
          local.get 4
          i32.const 2
          call 60
          call 8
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
      i32.const 1048576
      i32.load8_u
      drop
      i64.const 30064771075
      call 51
      unreachable
    end
    i32.const 1048576
    i32.load8_u
    drop
    i64.const 8589934595
    call 51
    unreachable
  )
  (func (;74;) (type 3) (result i64)
    i32.const 1048752
    call 78
  )
  (func (;75;) (type 3) (result i64)
    i32.const 1048704
    call 78
  )
  (func (;76;) (type 13) (param i32 i32 i32)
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
      call 13
    end
    local.set 6
    local.get 0
    i64.const 0
    i64.store
    local.get 0
    local.get 6
    i64.store offset=8
  )
  (func (;77;) (type 10) (param i32 i64 i64 i64)
    (local i64 i64 i64 i64 i64)
    local.get 0
    local.get 2
    i64.const 4294967295
    i64.and
    local.tee 4
    local.get 1
    i64.const 4294967295
    i64.and
    local.tee 5
    i64.mul
    local.tee 6
    local.get 5
    local.get 2
    i64.const 32
    i64.shr_u
    local.tee 7
    i64.mul
    local.tee 5
    local.get 4
    local.get 1
    i64.const 32
    i64.shr_u
    local.tee 8
    i64.mul
    i64.add
    local.tee 2
    i64.const 32
    i64.shl
    i64.add
    local.tee 4
    i64.store
    local.get 0
    local.get 4
    local.get 6
    i64.lt_u
    i64.extend_i32_u
    local.get 7
    local.get 8
    i64.mul
    local.get 2
    local.get 5
    i64.lt_u
    i64.extend_i32_u
    i64.const 32
    i64.shl
    local.get 2
    i64.const 32
    i64.shr_u
    i64.or
    i64.add
    i64.add
    local.get 1
    local.get 3
    i64.mul
    i64.add
    i64.store offset=8
  )
  (func (;78;) (type 6) (param i32) (result i64)
    (local i32 i64)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 1
    global.set 0
    local.get 1
    local.get 0
    call 39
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
  (data (;0;) (i32.const 1048576) "SpEcV1\ec?\22\8a\17n\9bHSpEcV1H\85\d1\a7\887\9a\deSpEcV1ht\18\d9\bf\b5\e1\c9SpEcV1\95^cW\ca\1bv\93SpEcV19\c7=^\b84\fdQSpEcV1\b6\c9\f5\d3\0e\c5\19_SpEcV14m\df\a8\d1\ea\09\f7periodprice\00\00\00b\00\10\00\06\00\00\00h\00\10\00\05\00\00\00\02")
  (data (;1;) (i32.const 1048752) "\01")
  (data (;2;) (i32.const 1048776) "\03")
  (data (;3;) (i32.const 1048800) "AdminTokenTreasuryFeeBpsPlanSubnext_charge\00\00\ff\00\10\00\0b\00\00\00b\00\10\00\06\00\00\00h\00\10\00\05\00\00\00amountfee\00\00\00$\01\10\00\06\00\00\00*\01\10\00\03\00\00\00\0e\b5\9b\03\00\00\00\00\0e\b3\19\d7\00\00\00\00*\01\10\00\03\00\00\00\ff\00\10\00\0b\00\00\00h\00\10\00\05\00\00\00\0e\bc:\ab7\00\00\00\0e\b1\8a\ce&\0a\00\00*\01\10\00\03\00\00\00\ff\00\10\00\0b\00\00\00b\00\10\00\06\00\00\00h\00\10\00\05\00\00\00\0e\a7\8e\03\00\00\00\00\0e\b3\19\d7\b3\0e\00\00transfer_from")
  (@custom "contractenvmetav0" (after data) "\00\00\00\00\00\00\00\1e\00\00\00\00")
  (@custom "contractmetav0" (after data) "\00\00\00\00\00\00\00\05rsver\00\00\00\00\00\00\061.95.0\00\00\00\00\00\00\00\00\00\08rssdkver\00\00\00/30.0.0#414dd7dd95e6798db7d23899f94187017e41077d\00")
  (@custom "contractmetav0" (after data) "\00\00\00\00\00\00\00\06cliver\00\00\00\00\00/30.0.1#f2a7b74175c34585f3b30a1abf42a2d41cbcc390\00")
  (@custom "contractspecv0" (after data) "\00\00\00\01\00\00\00\00\00\00\00\00\00\00\00\04Plan\00\00\00\02\00\00\00\19Period length in seconds.\00\00\00\00\00\00\06period\00\00\00\00\00\06\00\00\00/Price per period, in the token's smallest unit.\00\00\00\00\05price\00\00\00\00\00\00\0b\00\00\00\04\00\00\00\00\00\00\00\00\00\00\00\05Error\00\00\00\00\00\00\08\00\00\00\00\00\00\00\0aFeeTooHigh\00\00\00\00\00\01\00\00\00\00\00\00\00\0dInvalidAmount\00\00\00\00\00\00\02\00\00\00\00\00\00\00\0dInvalidPeriod\00\00\00\00\00\00\03\00\00\00\00\00\00\00\06NoPlan\00\00\00\00\00\04\00\00\00\00\00\00\00\0eNoSubscription\00\00\00\00\00\05\00\00\00\00\00\00\00\06NotDue\00\00\00\00\00\06\00\00\00\00\00\00\00\0bSelfPayment\00\00\00\00\07\00\00\00\00\00\00\00\11AlreadySubscribed\00\00\00\00\00\00\08\00\00\00\05\00\00\00\00\00\00\00\00\00\00\00\06Tipped\00\00\00\00\00\01\00\00\00\03tip\00\00\00\00\04\00\00\00\00\00\00\00\03fan\00\00\00\00\13\00\00\00\01\00\00\00\00\00\00\00\07creator\00\00\00\00\13\00\00\00\01\00\00\00\00\00\00\00\06amount\00\00\00\00\00\0b\00\00\00\00\00\00\00\00\00\00\00\03fee\00\00\00\00\0b\00\00\00\00\00\00\00\02\00\00\00\05\00\00\00\00\00\00\00\00\00\00\00\07PlanSet\00\00\00\00\01\00\00\00\04plan\00\00\00\03\00\00\00\00\00\00\00\07creator\00\00\00\00\13\00\00\00\01\00\00\00\00\00\00\00\05price\00\00\00\00\00\00\0b\00\00\00\00\00\00\00\00\00\00\00\06period\00\00\00\00\00\06\00\00\00\00\00\00\00\02\00\00\00\05\00\00\00\00\00\00\00\00\00\00\00\07Renewed\00\00\00\00\01\00\00\00\05renew\00\00\00\00\00\00\05\00\00\00\00\00\00\00\03fan\00\00\00\00\13\00\00\00\01\00\00\00\00\00\00\00\07creator\00\00\00\00\13\00\00\00\01\00\00\00\00\00\00\00\05price\00\00\00\00\00\00\0b\00\00\00\00\00\00\00\00\00\00\00\03fee\00\00\00\00\0b\00\00\00\00\00\00\00\00\00\00\00\0bnext_charge\00\00\00\00\06\00\00\00\00\00\00\00\02\00\00\00\00\00\00\00?Sends `amount` from `fan` to `creator`, minus the platform fee.\00\00\00\00\03tip\00\00\00\00\03\00\00\00\00\00\00\00\03fan\00\00\00\00\13\00\00\00\00\00\00\00\07creator\00\00\00\00\13\00\00\00\00\00\00\00\06amount\00\00\00\00\00\0b\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\04plan\00\00\00\01\00\00\00\00\00\00\00\07creator\00\00\00\00\13\00\00\00\01\00\00\03\e8\00\00\07\d0\00\00\00\04Plan\00\00\00\05\00\00\00\00\00\00\00\00\00\00\00\09Cancelled\00\00\00\00\00\00\01\00\00\00\06cancel\00\00\00\00\00\02\00\00\00\00\00\00\00\03fan\00\00\00\00\13\00\00\00\01\00\00\00\00\00\00\00\07creator\00\00\00\00\13\00\00\00\01\00\00\00\02\00\00\00\00\00\00\00\00\00\00\00\05admin\00\00\00\00\00\00\00\00\00\00\01\00\00\00\13\00\00\00\00\00\00\00\f9Charges one due period. Anyone may call it; the money only moves from\0athe fan to the creator and treasury, through the fan's allowance.\0aA late renewal charges once and skips the periods it missed, so a\0alapse can't be billed back in a burst of calls.\00\00\00\00\00\00\05renew\00\00\00\00\00\00\02\00\00\00\00\00\00\00\03fan\00\00\00\00\13\00\00\00\00\00\00\00\07creator\00\00\00\00\13\00\00\00\01\00\00\07\d0\00\00\00\0cSubscription\00\00\00\00\00\00\00\00\00\00\00\05token\00\00\00\00\00\00\00\00\00\00\01\00\00\00\13\00\00\00\05\00\00\00\00\00\00\00\00\00\00\00\0aSubscribed\00\00\00\00\00\01\00\00\00\03sub\00\00\00\00\06\00\00\00\00\00\00\00\03fan\00\00\00\00\13\00\00\00\01\00\00\00\00\00\00\00\07creator\00\00\00\00\13\00\00\00\01\00\00\00\00\00\00\00\05price\00\00\00\00\00\00\0b\00\00\00\00\00\00\00\00\00\00\00\06period\00\00\00\00\00\06\00\00\00\00\00\00\00\00\00\00\00\03fee\00\00\00\00\0b\00\00\00\00\00\00\00\00\00\00\00\0bnext_charge\00\00\00\00\06\00\00\00\00\00\00\00\02\00\00\00\00\00\00\00iEnds the subscription. The fan keeps access until `next_charge`; the\0aapp reads that from the `sub` event.\00\00\00\00\00\00\06cancel\00\00\00\00\00\02\00\00\00\00\00\00\00\03fan\00\00\00\00\13\00\00\00\00\00\00\00\07creator\00\00\00\00\13\00\00\00\00\00\00\00\05\00\00\00\00\00\00\00\00\00\00\00\0bPlanRemoved\00\00\00\00\01\00\00\00\06unplan\00\00\00\00\00\01\00\00\00\00\00\00\00\07creator\00\00\00\00\13\00\00\00\01\00\00\00\02\00\00\00\01\00\00\00\00\00\00\00\00\00\00\00\0cSubscription\00\00\00\03\00\00\006Ledger time from which the next period can be charged.\00\00\00\00\00\0bnext_charge\00\00\00\00\06\00\00\00\00\00\00\00\06period\00\00\00\00\00\06\00\00\008The price and period the fan agreed to when subscribing.\00\00\00\05price\00\00\00\00\00\00\0b\00\00\00\00\00\00\00\00\00\00\00\07fee_bps\00\00\00\00\00\00\00\00\01\00\00\00\04\00\00\00\00\00\00\00\00\00\00\00\07set_fee\00\00\00\00\01\00\00\00\00\00\00\00\07fee_bps\00\00\00\00\04\00\00\00\00\00\00\00\00\00\00\00nSets the creator's subscription price for new subscribers. Existing\0asubscribers keep the price they agreed to.\00\00\00\00\00\08set_plan\00\00\00\03\00\00\00\00\00\00\00\07creator\00\00\00\00\13\00\00\00\00\00\00\00\05price\00\00\00\00\00\00\0b\00\00\00\00\00\00\00\06period\00\00\00\00\00\06\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\08treasury\00\00\00\00\00\00\00\01\00\00\00\13\00\00\00\00\00\00\00iBoth the current and the new admin sign, so a mistyped address can't\0aleave the contract without an admin.\00\00\00\00\00\00\09set_admin\00\00\00\00\00\00\01\00\00\00\00\00\00\00\09new_admin\00\00\00\00\00\00\13\00\00\00\00\00\00\00\00\00\00\00\a6Subscribes `fan` to `creator` at the creator's current plan and pays\0athe first period. `max_price` protects the fan from a price change\0abetween signing and execution.\00\00\00\00\00\09subscribe\00\00\00\00\00\00\03\00\00\00\00\00\00\00\03fan\00\00\00\00\13\00\00\00\00\00\00\00\07creator\00\00\00\00\13\00\00\00\00\00\00\00\09max_price\00\00\00\00\00\00\0b\00\00\00\01\00\00\07\d0\00\00\00\0cSubscription\00\00\00\00\00\00\00ZStops new subscriptions to the creator. Existing ones keep renewing\0auntil the fan cancels.\00\00\00\00\00\0bremove_plan\00\00\00\00\01\00\00\00\00\00\00\00\07creator\00\00\00\00\13\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\0cset_treasury\00\00\00\01\00\00\00\00\00\00\00\08treasury\00\00\00\13\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\0csubscription\00\00\00\02\00\00\00\00\00\00\00\03fan\00\00\00\00\13\00\00\00\00\00\00\00\07creator\00\00\00\00\13\00\00\00\01\00\00\03\e8\00\00\07\d0\00\00\00\0cSubscription\00\00\00\00\00\00\00\00\00\00\00\0d__constructor\00\00\00\00\00\00\04\00\00\00\00\00\00\00\05admin\00\00\00\00\00\00\13\00\00\00\00\00\00\00\05token\00\00\00\00\00\00\13\00\00\00\00\00\00\00\08treasury\00\00\00\13\00\00\00\00\00\00\00\07fee_bps\00\00\00\00\04\00\00\00\00")
)
