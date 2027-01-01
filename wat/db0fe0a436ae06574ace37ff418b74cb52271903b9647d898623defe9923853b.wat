(module
  (type (;0;) (func (param i64 i64) (result i64)))
  (type (;1;) (func (param i64) (result i64)))
  (type (;2;) (func (param i64 i64 i64) (result i64)))
  (type (;3;) (func (param i64 i64 i64 i64) (result i64)))
  (type (;4;) (func (param i32 i64)))
  (type (;5;) (func (result i64)))
  (type (;6;) (func (param i32) (result i64)))
  (type (;7;) (func (param i32 i64 i64)))
  (type (;8;) (func (param i64 i64 i32 i32) (result i64)))
  (type (;9;) (func (param i32 i32) (result i64)))
  (type (;10;) (func (param i32 i32 i32)))
  (type (;11;) (func (param i32 i64 i64 i64 i64)))
  (type (;12;) (func (param i64 i64 i32) (result i64)))
  (type (;13;) (func (param i64 i64) (result i32)))
  (type (;14;) (func (param i32 i64 i32)))
  (type (;15;) (func (param i32 i64 i32 i32 i64)))
  (type (;16;) (func (param i32 i32 i32 i32) (result i64)))
  (type (;17;) (func (param i64 i64 i64 i64 i64) (result i64)))
  (type (;18;) (func (param i64 i32)))
  (type (;19;) (func (param i64)))
  (type (;20;) (func (param i32 i32)))
  (import "b" "_" (func (;0;) (type 1)))
  (import "b" "e" (func (;1;) (type 0)))
  (import "b" "8" (func (;2;) (type 1)))
  (import "c" "_" (func (;3;) (type 1)))
  (import "x" "7" (func (;4;) (type 5)))
  (import "l" "a" (func (;5;) (type 0)))
  (import "l" "1" (func (;6;) (type 0)))
  (import "l" "_" (func (;7;) (type 2)))
  (import "m" "_" (func (;8;) (type 5)))
  (import "v" "3" (func (;9;) (type 1)))
  (import "v" "1" (func (;10;) (type 0)))
  (import "m" "0" (func (;11;) (type 2)))
  (import "l" "2" (func (;12;) (type 0)))
  (import "x" "0" (func (;13;) (type 0)))
  (import "a" "3" (func (;14;) (type 1)))
  (import "a" "6" (func (;15;) (type 1)))
  (import "l" "e" (func (;16;) (type 3)))
  (import "l" "7" (func (;17;) (type 3)))
  (import "l" "c" (func (;18;) (type 2)))
  (import "a" "0" (func (;19;) (type 1)))
  (import "m" "4" (func (;20;) (type 0)))
  (import "m" "1" (func (;21;) (type 0)))
  (import "x" "3" (func (;22;) (type 5)))
  (import "d" "_" (func (;23;) (type 2)))
  (import "i" "5" (func (;24;) (type 1)))
  (import "i" "4" (func (;25;) (type 1)))
  (import "v" "_" (func (;26;) (type 5)))
  (import "i" "3" (func (;27;) (type 0)))
  (import "m" "c" (func (;28;) (type 3)))
  (import "v" "g" (func (;29;) (type 0)))
  (import "m" "9" (func (;30;) (type 2)))
  (import "l" "0" (func (;31;) (type 0)))
  (import "i" "8" (func (;32;) (type 1)))
  (import "i" "7" (func (;33;) (type 1)))
  (import "b" "j" (func (;34;) (type 0)))
  (import "i" "6" (func (;35;) (type 0)))
  (import "v" "h" (func (;36;) (type 2)))
  (import "b" "2" (func (;37;) (type 3)))
  (import "x" "5" (func (;38;) (type 1)))
  (memory (;0;) 17)
  (global (;0;) (mut i32) i32.const 1048576)
  (global (;1;) i32 i32.const 1048848)
  (export "memory" (memory 0))
  (export "__constructor" (func 49))
  (export "at" (func 52))
  (export "exec_op" (func 53))
  (export "make" (func 61))
  (export "next" (func 62))
  (export "real" (func 64))
  (export "room" (func 65))
  (export "_" (global 1))
  (func (;39;) (type 8) (param i64 i64 i32 i32) (result i64)
    (local i32)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 4
    global.set 0
    local.get 0
    call 0
    local.get 1
    call 0
    call 1
    local.set 0
    local.get 4
    local.get 2
    i32.const 24
    i32.rotr
    i32.const 16711935
    i32.and
    local.get 2
    i32.const 16711935
    i32.and
    i32.const 8
    i32.rotr
    i32.or
    i32.store offset=8
    local.get 0
    local.get 0
    call 2
    i64.const -4294967296
    i64.and
    i64.const 4
    i64.or
    local.get 4
    i32.const 8
    i32.add
    call 40
    local.set 0
    local.get 4
    local.get 3
    i32.const 24
    i32.rotr
    i32.const 16711935
    i32.and
    local.get 3
    i32.const 16711935
    i32.and
    i32.const 8
    i32.rotr
    i32.or
    i32.store offset=12
    local.get 0
    local.get 0
    call 2
    i64.const -4294967296
    i64.and
    i64.const 4
    i64.or
    local.get 4
    i32.const 12
    i32.add
    call 40
    call 3
    local.get 4
    i32.const 16
    i32.add
    global.set 0
  )
  (func (;40;) (type 12) (param i64 i64 i32) (result i64)
    local.get 0
    local.get 1
    local.get 2
    i64.extend_i32_u
    i64.const 32
    i64.shl
    i64.const 4
    i64.or
    i64.const 17179869188
    call 37
  )
  (func (;41;) (type 8) (param i64 i64 i32 i32) (result i64)
    local.get 0
    local.get 1
    local.get 2
    local.get 3
    call 39
    local.set 0
    call 4
    local.get 0
    call 5
  )
  (func (;42;) (type 4) (param i32 i64)
    (local i32 i32 i32)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 2
    global.set 0
    local.get 2
    i32.const 3
    i32.store8
    local.get 2
    local.get 1
    i64.store offset=8
    block ;; label = @1
      local.get 2
      call 43
      local.tee 1
      i64.const 1
      call 44
      if (result i32) ;; label = @2
        local.get 1
        i64.const 1
        call 6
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
        i32.const 1
      else
        i32.const 0
      end
      local.set 4
      local.get 0
      local.get 3
      i32.store offset=4
      local.get 0
      local.get 4
      i32.store
      local.get 2
      i32.const 16
      i32.add
      global.set 0
      return
    end
    unreachable
  )
  (func (;43;) (type 6) (param i32) (result i64)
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
                      i32.load8_u
                      i32.const 1
                      i32.sub
                      br_table 1 (;@8;) 2 (;@7;) 3 (;@6;) 4 (;@5;) 5 (;@4;) 0 (;@9;)
                    end
                    local.get 1
                    i32.const 8
                    i32.add
                    local.tee 0
                    i32.const 1048640
                    i32.const 5
                    call 47
                    local.get 1
                    i32.load offset=8
                    br_if 6 (;@2;)
                    local.get 0
                    local.get 1
                    i64.load offset=16
                    call 45
                    br 5 (;@3;)
                  end
                  local.get 1
                  i32.const 8
                  i32.add
                  local.tee 0
                  i32.const 1048645
                  i32.const 5
                  call 47
                  local.get 1
                  i32.load offset=8
                  br_if 5 (;@2;)
                  local.get 0
                  local.get 1
                  i64.load offset=16
                  call 45
                  br 4 (;@3;)
                end
                local.get 1
                i32.const 8
                i32.add
                local.tee 0
                i32.const 1048650
                i32.const 5
                call 47
                local.get 1
                i32.load offset=8
                br_if 4 (;@2;)
                local.get 0
                local.get 1
                i64.load offset=16
                call 45
                br 3 (;@3;)
              end
              local.get 1
              i32.const 8
              i32.add
              local.tee 2
              i32.const 1048655
              i32.const 4
              call 47
              local.get 1
              i32.load offset=8
              br_if 3 (;@2;)
              local.get 2
              local.get 1
              i64.load offset=16
              local.get 0
              i64.load offset=8
              call 48
              br 2 (;@3;)
            end
            local.get 1
            i32.const 8
            i32.add
            local.tee 2
            i32.const 1048659
            i32.const 4
            call 47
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
            i64.load8_u offset=1
            i64.store offset=24
            local.get 1
            local.get 4
            i64.store offset=16
            local.get 1
            local.get 3
            i64.store offset=8
            local.get 2
            i32.const 3
            call 46
            local.set 3
            br 3 (;@1;)
          end
          local.get 1
          i32.const 8
          i32.add
          local.tee 2
          i32.const 1048663
          i32.const 4
          call 47
          local.get 1
          i32.load offset=8
          br_if 1 (;@2;)
          local.get 2
          local.get 1
          i64.load offset=16
          local.get 0
          i64.load offset=8
          call 48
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
  (func (;44;) (type 13) (param i64 i64) (result i32)
    local.get 0
    local.get 1
    call 31
    i64.const 1
    i64.eq
  )
  (func (;45;) (type 4) (param i32 i64)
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
    call 46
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
  (func (;46;) (type 9) (param i32 i32) (result i64)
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
    call 29
  )
  (func (;47;) (type 10) (param i32 i32 i32)
    (local i32)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 3
    global.set 0
    local.get 3
    local.get 1
    local.get 2
    call 73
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
  (func (;48;) (type 7) (param i32 i64 i64)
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
    call 46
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
  (func (;49;) (type 2) (param i64 i64 i64) (result i64)
    (local i32 i64 i64 i64 i64 i64)
    global.get 0
    i32.const -64
    i32.add
    local.tee 3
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
        i32.const 1048592
        call 43
        local.get 0
        i64.const 2
        call 7
        drop
        i32.const 1048608
        call 43
        local.get 1
        i64.const 2
        call 7
        drop
        call 8
        local.set 4
        local.get 2
        call 9
        i64.const 32
        i64.shr_u
        local.set 0
        i64.const 4
        local.set 1
        loop ;; label = @3
          local.get 0
          i64.eqz
          i32.eqz
          if ;; label = @4
            local.get 2
            local.get 1
            call 10
            local.tee 5
            i64.const 255
            i64.and
            i64.const 77
            i64.ne
            br_if 3 (;@1;)
            local.get 3
            local.get 5
            i32.const 1
            call 50
            local.get 3
            i64.load offset=24
            local.set 6
            local.get 3
            i64.load offset=16
            local.set 7
            local.get 3
            local.get 3
            i64.load
            local.get 3
            i64.load offset=8
            call 51
            local.get 3
            i32.load
            br_if 2 (;@2;)
            local.get 3
            i64.load offset=8
            local.set 8
            local.get 3
            local.get 7
            local.get 6
            call 51
            local.get 3
            i64.load
            i64.const 1
            i64.eq
            br_if 2 (;@2;)
            local.get 3
            local.get 3
            i64.load offset=8
            i64.store offset=56
            local.get 3
            local.get 8
            i64.store offset=48
            local.get 0
            i64.const 1
            i64.sub
            local.set 0
            local.get 1
            i64.const 4294967296
            i64.add
            local.set 1
            local.get 4
            local.get 5
            local.get 3
            i32.const 48
            i32.add
            i32.const 2
            call 46
            call 11
            local.set 4
            br 1 (;@3;)
          end
        end
        i32.const 1048624
        call 43
        local.get 4
        i64.const 2
        call 7
        drop
        local.get 3
        i32.const -64
        i32.sub
        global.set 0
        i64.const 2
        return
      end
      unreachable
    end
    unreachable
  )
  (func (;50;) (type 14) (param i32 i64 i32)
    (local i32 i64 i64 i64 i64)
    global.get 0
    i32.const 32
    i32.sub
    local.tee 3
    global.set 0
    call 26
    local.set 4
    block ;; label = @1
      block ;; label = @2
        local.get 1
        i32.const 1048675
        i32.const 12
        call 69
        local.get 4
        call 23
        local.tee 4
        i64.const 255
        i64.and
        i64.const 75
        i64.ne
        br_if 0 (;@2;)
        call 26
        local.set 5
        local.get 1
        i32.const 1048687
        i32.const 16
        call 69
        local.get 5
        call 23
        local.tee 1
        i64.const 255
        i64.and
        i64.const 4
        i64.ne
        br_if 0 (;@2;)
        local.get 3
        local.get 4
        i64.const 4
        i64.const 4294967300
        local.get 2
        select
        call 10
        call 70
        local.get 3
        i64.load
        i64.const 1
        i64.eq
        br_if 1 (;@1;)
        local.get 3
        i64.load offset=24
        local.set 5
        local.get 3
        i64.load offset=16
        local.set 6
        local.get 3
        local.get 4
        i64.const 4294967300
        i64.const 4
        local.get 2
        select
        call 10
        call 70
        local.get 3
        i64.load
        i64.const 1
        i64.eq
        br_if 1 (;@1;)
        local.get 3
        i64.load offset=16
        local.set 4
        local.get 3
        i64.load offset=24
        local.set 7
        local.get 0
        i64.const 0
        i64.store offset=40
        local.get 0
        local.get 1
        i64.const 32
        i64.shr_u
        i64.store offset=32
        local.get 0
        local.get 7
        i64.store offset=24
        local.get 0
        local.get 4
        i64.store offset=16
        local.get 0
        local.get 5
        i64.store offset=8
        local.get 0
        local.get 6
        i64.store
        local.get 3
        i32.const 32
        i32.add
        global.set 0
        return
      end
      unreachable
    end
    unreachable
  )
  (func (;51;) (type 7) (param i32 i64 i64)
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
      call 35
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
  (func (;52;) (type 3) (param i64 i64 i64 i64) (result i64)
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
    if ;; label = @1
      local.get 0
      local.get 1
      local.get 2
      i64.const 32
      i64.shr_u
      i32.wrap_i64
      local.get 3
      i64.const 32
      i64.shr_u
      i32.wrap_i64
      call 41
      return
    end
    unreachable
  )
  (func (;53;) (type 3) (param i64 i64 i64 i64) (result i64)
    (local i32 i32 i32 i64 i64 i64 i64 i64 i64)
    global.get 0
    i32.const 112
    i32.sub
    local.tee 4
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
        local.get 4
        i32.const 32
        i32.add
        local.tee 5
        local.get 2
        call 54
        local.get 4
        i64.load offset=32
        i64.const 1
        i64.eq
        br_if 0 (;@2;)
        local.get 5
        local.get 3
        call 54
        local.get 4
        i64.load offset=32
        i64.const 1
        i64.eq
        br_if 0 (;@2;)
        local.get 4
        i32.const 5
        i32.store8
        local.get 4
        local.get 0
        i64.store offset=8
        local.get 4
        call 43
        local.tee 1
        i64.const 0
        call 44
        i32.eqz
        br_if 1 (;@1;)
        local.get 5
        local.get 1
        i64.const 0
        call 6
        call 55
        local.get 4
        i32.load offset=32
        i32.const 1
        i32.and
        br_if 0 (;@2;)
        local.get 4
        i64.load offset=56
        local.set 2
        local.get 4
        i64.load offset=48
        local.set 3
        local.get 4
        i64.load offset=80
        local.set 7
        local.get 4
        i64.load offset=96
        local.set 10
        local.get 4
        i64.load offset=88
        local.set 8
        local.get 4
        i64.load offset=64
        local.set 11
        local.get 4
        i64.load offset=72
        local.set 9
        local.get 4
        call 43
        i64.const 0
        call 12
        drop
        local.get 8
        local.get 10
        call 13
        i64.const 63
        i64.shr_u
        local.tee 12
        i32.wrap_i64
        local.set 6
        block ;; label = @3
          local.get 11
          i64.const 0
          i64.ne
          local.get 9
          i64.const 0
          i64.gt_s
          local.get 9
          i64.eqz
          select
          i32.eqz
          if ;; label = @4
            local.get 5
            local.get 8
            local.get 7
            local.get 3
            local.get 2
            call 56
            i32.const 0
            local.set 5
            i64.const 2
            local.set 1
            loop ;; label = @5
              local.get 4
              local.get 1
              i64.store offset=16
              local.get 5
              i32.eqz
              if ;; label = @6
                i32.const 1
                local.set 5
                local.get 4
                i32.const 32
                i32.add
                call 57
                local.set 1
                br 1 (;@5;)
              end
            end
            local.get 4
            i32.const 16
            i32.add
            local.tee 5
            i32.const 1
            call 46
            call 14
            drop
            call 4
            local.set 1
            local.get 4
            i64.const 0
            i64.store offset=72
            local.get 4
            i64.const 1
            i64.store offset=64
            local.get 4
            local.get 2
            i64.store offset=40
            local.get 4
            local.get 3
            i64.store offset=32
            local.get 4
            local.get 12
            i64.store32 offset=60
            local.get 4
            local.get 6
            i32.eqz
            i32.store offset=56
            local.get 4
            local.get 1
            i64.store offset=48
            local.get 5
            local.get 7
            i32.const 1048703
            i32.const 4
            local.get 4
            i32.const 32
            i32.add
            call 58
            call 59
            br 1 (;@3;)
          end
          local.get 4
          i32.const 32
          i32.add
          local.get 8
          local.get 7
          local.get 3
          local.get 2
          call 56
          i32.const 0
          local.set 5
          i64.const 2
          local.set 1
          loop ;; label = @4
            local.get 4
            local.get 1
            i64.store offset=16
            local.get 5
            i32.eqz
            if ;; label = @5
              i32.const 1
              local.set 5
              local.get 4
              i32.const 32
              i32.add
              call 57
              local.set 1
              br 1 (;@4;)
            end
          end
          local.get 4
          i32.const 16
          i32.add
          i32.const 1
          call 46
          call 14
          drop
          call 4
          local.set 1
          local.get 4
          local.get 2
          i64.store offset=72
          local.get 4
          local.get 3
          i64.store offset=64
          local.get 4
          local.get 9
          i64.store offset=40
          local.get 4
          local.get 11
          i64.store offset=32
          local.get 4
          local.get 12
          i64.store32 offset=60
          local.get 4
          local.get 6
          i32.eqz
          i32.store offset=56
          local.get 4
          local.get 1
          i64.store offset=48
          local.get 4
          i32.const 32
          i32.add
          local.tee 5
          local.get 7
          i32.const 1048707
          i32.const 19
          local.get 5
          call 58
          call 59
        end
        local.get 4
        i32.const 32
        i32.add
        local.tee 5
        local.get 8
        local.get 0
        call 60
        local.get 5
        local.get 10
        local.get 0
        call 60
        local.get 4
        i32.const 112
        i32.add
        global.set 0
        i64.const 2
        return
      end
      unreachable
    end
    unreachable
  )
  (func (;54;) (type 4) (param i32 i64)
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
          call 32
          local.set 3
          local.get 1
          call 33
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
  (func (;55;) (type 4) (param i32 i64)
    (local i32 i32 i64 i64 i64 i64 i64)
    global.get 0
    i32.const 80
    i32.sub
    local.tee 2
    global.set 0
    loop ;; label = @1
      local.get 3
      i32.const 40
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
      i64.const 4504355541614596
      local.get 2
      i32.const 8
      i32.add
      i64.extend_i32_u
      i64.const 32
      i64.shl
      i64.const 4
      i64.or
      i64.const 21474836484
      call 28
      drop
      local.get 2
      i64.load offset=8
      local.tee 1
      i64.const 255
      i64.and
      i64.const 77
      i64.ne
      br_if 0 (;@1;)
      local.get 2
      i64.load offset=16
      local.tee 5
      i64.const 255
      i64.and
      i64.const 77
      i64.ne
      br_if 0 (;@1;)
      local.get 2
      i64.load offset=24
      local.tee 6
      i64.const 255
      i64.and
      i64.const 77
      i64.ne
      br_if 0 (;@1;)
      local.get 2
      i32.const 48
      i32.add
      local.tee 3
      local.get 2
      i64.load offset=32
      call 54
      local.get 2
      i64.load offset=48
      i64.const 1
      i64.eq
      br_if 0 (;@1;)
      local.get 2
      i64.load offset=72
      local.set 4
      local.get 2
      i64.load offset=64
      local.set 7
      local.get 3
      local.get 2
      i64.load offset=40
      call 54
      local.get 2
      i64.load offset=48
      i64.const 1
      i64.eq
      if ;; label = @2
        i64.const 1
        local.set 4
        br 1 (;@1;)
      end
      local.get 2
      i64.load offset=64
      local.set 8
      local.get 0
      local.get 2
      i64.load offset=72
      i64.store offset=40
      local.get 0
      local.get 8
      i64.store offset=32
      local.get 0
      local.get 4
      i64.store offset=24
      local.get 0
      local.get 7
      i64.store offset=16
      local.get 0
      local.get 5
      i64.store offset=64
      local.get 0
      local.get 1
      i64.store offset=56
      local.get 0
      local.get 6
      i64.store offset=48
      i64.const 0
      local.set 4
    end
    local.get 0
    i64.const 0
    i64.store offset=8
    local.get 0
    local.get 4
    i64.store
    local.get 2
    i32.const 80
    i32.add
    global.set 0
  )
  (func (;56;) (type 11) (param i32 i64 i64 i64 i64)
    (local i32 i32 i64 i64)
    global.get 0
    i32.const 48
    i32.sub
    local.tee 6
    global.set 0
    i32.const 1048667
    i32.const 8
    call 69
    local.set 7
    call 4
    local.set 8
    local.get 6
    local.get 3
    local.get 4
    call 68
    i64.store offset=16
    local.get 6
    local.get 2
    i64.store offset=8
    local.get 6
    local.get 8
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
        local.get 6
        i32.const 24
        i32.add
        i32.const 3
        call 46
        local.set 2
        local.get 0
        call 26
        i64.store offset=32
        local.get 0
        local.get 2
        i64.store offset=24
        local.get 0
        local.get 7
        i64.store offset=16
        local.get 0
        local.get 1
        i64.store offset=8
        local.get 0
        i64.const 2
        i64.store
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
  (func (;57;) (type 6) (param i32) (result i64)
    (local i32 i32 i64 i64)
    global.get 0
    i32.const 48
    i32.sub
    local.tee 1
    global.set 0
    block ;; label = @1
      block ;; label = @2
        block ;; label = @3
          block ;; label = @4
            block ;; label = @5
              block ;; label = @6
                i32.const 2
                local.get 0
                i64.load
                local.tee 3
                i32.wrap_i64
                i32.const 2
                i32.sub
                local.get 3
                i64.const 1
                i64.le_u
                select
                i32.const 1
                i32.sub
                br_table 1 (;@5;) 2 (;@4;) 0 (;@6;)
              end
              local.get 1
              i32.const 8
              i32.add
              local.tee 2
              i32.const 1048792
              i32.const 8
              call 47
              local.get 1
              i32.load offset=8
              br_if 3 (;@2;)
              local.get 1
              i64.load offset=16
              local.set 3
              local.get 1
              local.get 0
              i64.load offset=16
              i64.store offset=24
              local.get 1
              local.get 0
              i64.load offset=8
              i64.store offset=16
              local.get 1
              local.get 0
              i64.load offset=24
              i64.store offset=8
              local.get 1
              i32.const 1048948
              i32.const 3
              local.get 2
              i32.const 3
              call 63
              i64.store offset=32
              local.get 1
              local.get 0
              i64.load offset=32
              i64.store offset=40
              local.get 2
              local.get 3
              i32.const 1048888
              i32.const 2
              local.get 1
              i32.const 32
              i32.add
              i32.const 2
              call 63
              call 48
              br 2 (;@3;)
            end
            local.get 1
            i32.const 8
            i32.add
            local.tee 2
            i32.const 1048800
            i32.const 20
            call 47
            local.get 1
            i32.load offset=8
            br_if 2 (;@2;)
            local.get 1
            i64.load offset=16
            local.set 3
            local.get 2
            local.get 0
            i32.const 8
            i32.add
            call 71
            local.get 1
            i64.load offset=8
            i64.const 1
            i64.eq
            br_if 2 (;@2;)
            local.get 1
            local.get 1
            i64.load offset=16
            i64.store offset=32
            local.get 1
            local.get 0
            i64.load offset=32
            i64.store offset=40
            local.get 2
            local.get 3
            i32.const 1048988
            i32.const 2
            local.get 1
            i32.const 32
            i32.add
            i32.const 2
            call 63
            call 48
            br 1 (;@3;)
          end
          local.get 1
          i32.const 8
          i32.add
          local.tee 2
          i32.const 1048820
          i32.const 28
          call 47
          local.get 1
          i32.load offset=8
          br_if 1 (;@2;)
          local.get 1
          i64.load offset=16
          local.set 3
          local.get 0
          i64.load offset=32
          local.set 4
          local.get 1
          i32.const 32
          i32.add
          local.get 0
          call 71
          local.get 1
          i64.load offset=32
          i64.const 1
          i64.eq
          br_if 1 (;@2;)
          local.get 1
          local.get 1
          i64.load offset=40
          i64.store offset=16
          local.get 1
          local.get 4
          i64.store offset=8
          local.get 1
          local.get 0
          i64.load offset=24
          i64.store offset=24
          local.get 2
          local.get 3
          i32.const 1049020
          i32.const 3
          local.get 2
          i32.const 3
          call 63
          call 48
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
    i32.const 48
    i32.add
    global.set 0
    local.get 3
  )
  (func (;58;) (type 6) (param i32) (result i64)
    (local i32 i64 i64 i64 i64)
    global.get 0
    i32.const 80
    i32.sub
    local.tee 1
    global.set 0
    local.get 0
    i64.load offset=16
    local.set 2
    local.get 0
    i64.load32_u offset=24
    local.set 3
    local.get 0
    i64.load32_u offset=28
    local.set 4
    local.get 0
    i64.load
    local.get 0
    i64.load offset=8
    call 72
    local.set 5
    local.get 1
    local.get 0
    i64.load offset=32
    local.get 0
    i64.load offset=40
    call 72
    i64.store offset=32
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
    i64.const 32
    i64.shl
    i64.const 4
    i64.or
    i64.store offset=8
    local.get 1
    local.get 2
    i64.store
    i32.const 0
    local.set 0
    loop (result i64) ;; label = @1
      local.get 0
      i32.const 40
      i32.eq
      if (result i64) ;; label = @2
        i32.const 0
        local.set 0
        loop ;; label = @3
          local.get 0
          i32.const 40
          i32.ne
          if ;; label = @4
            local.get 1
            i32.const 40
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
        i32.const 40
        i32.add
        i32.const 5
        call 46
        local.get 1
        i32.const 80
        i32.add
        global.set 0
      else
        local.get 1
        i32.const 40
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
  (func (;59;) (type 15) (param i32 i64 i32 i32 i64)
    (local i32)
    global.get 0
    i32.const 32
    i32.sub
    local.tee 5
    global.set 0
    local.get 5
    local.get 1
    local.get 2
    local.get 3
    call 69
    local.get 4
    call 23
    call 70
    local.get 5
    i64.load
    i64.const 1
    i64.eq
    if ;; label = @1
      unreachable
    end
    local.get 5
    i64.load offset=16
    local.set 1
    local.get 0
    local.get 5
    i64.load offset=24
    i64.store offset=8
    local.get 0
    local.get 1
    i64.store
    local.get 5
    i32.const 32
    i32.add
    global.set 0
  )
  (func (;60;) (type 7) (param i32 i64 i64)
    (local i32 i32 i32 i64 i64 i64)
    global.get 0
    i32.const -64
    i32.add
    local.tee 3
    global.set 0
    local.get 3
    call 4
    local.tee 8
    i64.store
    local.get 3
    local.get 1
    i64.const 696753673873934
    local.get 3
    i32.const 1
    call 46
    call 23
    call 54
    block ;; label = @1
      block ;; label = @2
        local.get 3
        i64.load
        i64.const 1
        i64.eq
        br_if 0 (;@2;)
        local.get 3
        i64.load offset=16
        local.tee 7
        i64.const 0
        i64.ne
        local.get 3
        i64.load offset=24
        local.tee 6
        i64.const 0
        i64.gt_s
        local.tee 5
        local.get 6
        i64.eqz
        select
        i32.eqz
        br_if 1 (;@1;)
        local.get 3
        local.get 7
        local.get 6
        call 68
        i64.store offset=56
        local.get 3
        local.get 2
        i64.store offset=48
        local.get 3
        local.get 8
        i64.store offset=40
        loop ;; label = @3
          local.get 4
          i32.const 24
          i32.eq
          if ;; label = @4
            i32.const 0
            local.set 4
            loop ;; label = @5
              local.get 4
              i32.const 24
              i32.ne
              if ;; label = @6
                local.get 3
                local.get 4
                i32.add
                local.get 3
                i32.const 40
                i32.add
                local.get 4
                i32.add
                i64.load
                i64.store
                local.get 4
                i32.const 8
                i32.add
                local.set 4
                br 1 (;@5;)
              end
            end
            local.get 1
            i64.const 65154533130155790
            local.get 3
            i32.const 3
            call 46
            call 23
            i64.const 255
            i64.and
            i64.const 2
            i64.ne
            br_if 2 (;@2;)
            br 3 (;@1;)
          else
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
          unreachable
        end
        unreachable
      end
      unreachable
    end
    local.get 0
    local.get 6
    i64.const 0
    local.get 5
    select
    i64.store offset=8
    local.get 0
    local.get 7
    i64.const 0
    local.get 6
    i64.const 0
    i64.ge_s
    select
    i64.store
    local.get 3
    i32.const -64
    i32.sub
    global.set 0
  )
  (func (;61;) (type 3) (param i64 i64 i64 i64) (result i64)
    (local i32 i32 i32 i64 i64 i64 i64)
    global.get 0
    i32.const 48
    i32.sub
    local.tee 5
    global.set 0
    block (result i64) ;; label = @1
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
          i64.const 4
          i64.ne
          local.get 3
          i64.const 255
          i64.and
          i64.const 4
          i64.ne
          i32.or
          i32.or
          br_if 0 (;@3;)
          local.get 0
          local.get 1
          local.get 2
          i64.const 32
          i64.shr_u
          local.tee 8
          i32.wrap_i64
          local.tee 4
          local.get 3
          i64.const 32
          i64.shr_u
          i32.wrap_i64
          local.tee 6
          call 41
          local.tee 3
          call 15
          i64.const 2
          i64.ne
          br_if 1 (;@2;)
          block ;; label = @4
            i32.const 1048592
            call 43
            local.tee 7
            i64.const 2
            call 44
            i32.eqz
            br_if 0 (;@4;)
            local.get 7
            i64.const 2
            call 6
            local.tee 7
            i64.const 255
            i64.and
            i64.const 75
            i64.ne
            br_if 1 (;@3;)
            i64.const 4294967299
            local.get 7
            call 9
            i64.const 32
            i64.shr_u
            local.get 8
            i64.le_u
            br_if 3 (;@1;)
            drop
            local.get 7
            local.get 2
            i64.const -4294967292
            i64.and
            local.tee 2
            call 10
            local.tee 7
            i64.const 255
            i64.and
            i64.const 72
            i64.ne
            br_if 1 (;@3;)
            local.get 7
            call 2
            i64.const -4294967296
            i64.and
            i64.const 137438953472
            i64.ne
            br_if 1 (;@3;)
            i32.const 1048608
            call 43
            local.tee 8
            i64.const 2
            call 44
            i32.eqz
            br_if 0 (;@4;)
            local.get 8
            i64.const 2
            call 6
            local.tee 8
            i64.const 255
            i64.and
            i64.const 75
            i64.ne
            br_if 1 (;@3;)
            local.get 0
            local.get 1
            local.get 4
            local.get 6
            call 39
            local.set 9
            call 4
            local.set 10
            local.get 5
            local.get 8
            local.get 2
            call 10
            i64.store offset=16
            local.get 5
            local.get 1
            i64.store offset=8
            local.get 5
            local.get 0
            i64.store
            i32.const 0
            local.set 4
            loop ;; label = @5
              local.get 4
              i32.const 24
              i32.eq
              if ;; label = @6
                i32.const 0
                local.set 4
                loop ;; label = @7
                  local.get 4
                  i32.const 24
                  i32.ne
                  if ;; label = @8
                    local.get 5
                    i32.const 24
                    i32.add
                    local.get 4
                    i32.add
                    local.get 4
                    local.get 5
                    i32.add
                    i64.load
                    i64.store
                    local.get 4
                    i32.const 8
                    i32.add
                    local.set 4
                    br 1 (;@7;)
                  end
                end
                local.get 10
                local.get 7
                local.get 9
                local.get 5
                i32.const 24
                i32.add
                local.tee 4
                i32.const 3
                call 46
                call 16
                drop
                local.get 5
                i32.const 3
                i32.store8 offset=24
                local.get 5
                local.get 3
                i64.store offset=32
                local.get 4
                call 43
                local.get 2
                i64.const 1
                call 7
                drop
                local.get 4
                call 43
                i64.const 1
                i64.const 2226511046246404
                i64.const 8906044184985604
                call 17
                drop
                call 4
                i64.const 2226511046246404
                i64.const 8906044184985604
                call 18
                drop
                br 4 (;@2;)
              else
                local.get 5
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
                br 1 (;@5;)
              end
              unreachable
            end
            unreachable
          end
          unreachable
        end
        unreachable
      end
      local.get 3
    end
    local.get 5
    i32.const 48
    i32.add
    global.set 0
  )
  (func (;62;) (type 0) (param i64 i64) (result i64)
    (local i32 i32 i64 i64 i64 i64 i64 i64)
    global.get 0
    i32.const 112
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
      local.get 1
      call 55
      local.get 2
      i32.load
      i32.const 1
      i32.and
      br_if 0 (;@1;)
      local.get 2
      i64.load offset=40
      local.set 1
      local.get 2
      i64.load offset=32
      local.set 5
      local.get 2
      i64.load offset=64
      local.set 6
      local.get 2
      i64.load offset=56
      local.set 7
      local.get 2
      i64.load offset=48
      local.set 8
      local.get 2
      i64.load offset=24
      local.set 4
      local.get 2
      i64.load offset=16
      local.set 9
      local.get 0
      call 19
      drop
      local.get 2
      i32.const 5
      i32.store8 offset=80
      local.get 2
      local.get 0
      i64.store offset=88
      local.get 2
      i32.const 80
      i32.add
      call 43
      local.get 2
      i32.const 96
      i32.add
      local.tee 3
      local.get 9
      local.get 4
      call 51
      local.get 2
      i32.load offset=96
      br_if 0 (;@1;)
      local.get 2
      i64.load offset=104
      local.set 4
      local.get 3
      local.get 5
      local.get 1
      call 51
      local.get 2
      i64.load offset=96
      i64.const 1
      i64.eq
      br_if 0 (;@1;)
      local.get 2
      local.get 2
      i64.load offset=104
      i64.store offset=32
      local.get 2
      local.get 4
      i64.store offset=24
      local.get 2
      local.get 8
      i64.store offset=16
      local.get 2
      local.get 6
      i64.store offset=8
      local.get 2
      local.get 7
      i64.store
      i32.const 1048752
      i32.const 5
      local.get 2
      i32.const 5
      call 63
      i64.const 0
      call 7
      drop
      local.get 2
      i32.const 112
      i32.add
      global.set 0
      i64.const 2
      return
    end
    unreachable
  )
  (func (;63;) (type 16) (param i32 i32 i32 i32) (result i64)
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
  (func (;64;) (type 1) (param i64) (result i64)
    (local i32 i32)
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
    local.get 1
    i32.const 8
    i32.add
    local.get 0
    call 42
    local.get 1
    i32.load offset=8
    local.set 2
    local.get 1
    i64.load32_u offset=12
    local.get 1
    i32.const 16
    i32.add
    global.set 0
    i64.const 32
    i64.shl
    i64.const 4
    i64.or
    i64.const 2
    local.get 2
    i32.const 1
    i32.and
    select
  )
  (func (;65;) (type 17) (param i64 i64 i64 i64 i64) (result i64)
    (local i32 i32 i32 i32 i32 i32 i32 i32 i64 i64 i64 i64 i64 i64 i64 i64)
    global.get 0
    i32.const 128
    i32.sub
    local.tee 5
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
                i32.const 1
                i32.const 2
                i32.const 0
                local.get 2
                i32.wrap_i64
                i32.const 255
                i32.and
                local.tee 6
                select
                local.get 6
                i32.const 1
                i32.eq
                select
                local.tee 10
                i32.const 2
                i32.eq
                br_if 0 (;@6;)
                local.get 5
                i32.const 48
                i32.add
                local.get 3
                call 54
                local.get 5
                i64.load offset=48
                i64.const 1
                i64.eq
                br_if 0 (;@6;)
                i32.const 1
                i32.const 2
                i32.const 0
                local.get 4
                i32.wrap_i64
                i32.const 255
                i32.and
                local.tee 6
                select
                local.get 6
                i32.const 1
                i32.eq
                select
                local.tee 11
                i32.const 2
                i32.eq
                br_if 0 (;@6;)
                local.get 5
                i64.load offset=72
                local.set 16
                local.get 5
                i64.load offset=64
                local.set 17
                local.get 0
                call 19
                drop
                local.get 5
                i32.const 40
                i32.add
                local.get 0
                call 42
                local.get 5
                i32.load offset=40
                i32.eqz
                br_if 2 (;@4;)
                i32.const 1048624
                call 43
                local.tee 0
                i64.const 2
                call 44
                i32.eqz
                br_if 1 (;@5;)
                local.get 0
                i64.const 2
                call 6
                local.tee 0
                i64.const 255
                i64.and
                i64.const 76
                i64.ne
                br_if 0 (;@6;)
                local.get 0
                local.get 1
                call 20
                i64.const 1
                i64.ne
                br_if 3 (;@3;)
                local.get 0
                local.get 1
                call 21
                local.tee 0
                i64.const 255
                i64.and
                i64.const 75
                i64.ne
                br_if 0 (;@6;)
                i32.const 0
                local.set 6
                loop ;; label = @7
                  local.get 6
                  i32.const 16
                  i32.ne
                  if ;; label = @8
                    local.get 5
                    i32.const 112
                    i32.add
                    local.get 6
                    i32.add
                    i64.const 2
                    i64.store
                    local.get 6
                    i32.const 8
                    i32.add
                    local.set 6
                    br 1 (;@7;)
                  end
                end
                local.get 0
                local.get 5
                i32.const 112
                i32.add
                call 66
                local.get 5
                i32.const 48
                i32.add
                local.tee 6
                local.get 5
                i64.load offset=112
                call 54
                local.get 5
                i64.load offset=48
                i64.const 1
                i64.eq
                br_if 0 (;@6;)
                local.get 5
                i64.load offset=72
                local.set 13
                local.get 5
                i64.load offset=64
                local.set 14
                local.get 6
                local.get 5
                i64.load offset=120
                call 54
                local.get 5
                i64.load offset=48
                i64.const 1
                i64.eq
                br_if 0 (;@6;)
                local.get 5
                i64.load offset=64
                local.set 15
                local.get 5
                i64.load offset=72
                local.set 18
                local.get 6
                local.get 1
                local.get 10
                i32.const 1
                i32.and
                local.tee 8
                call 50
                local.get 5
                i64.load offset=56
                local.set 3
                local.get 5
                i64.load offset=48
                local.set 4
                local.get 5
                i32.const 0
                i32.store offset=36
                local.get 5
                i32.const 16
                i32.add
                local.set 9
                local.get 5
                i64.load offset=80
                local.set 0
                local.get 5
                i64.load offset=88
                local.set 2
                local.get 5
                i32.const 36
                i32.add
                global.get 0
                i32.const 96
                i32.sub
                local.tee 6
                global.set 0
                block ;; label = @7
                  local.get 14
                  local.get 15
                  local.get 8
                  select
                  local.tee 14
                  local.get 4
                  local.get 4
                  local.get 14
                  i64.gt_u
                  local.get 13
                  local.get 18
                  local.get 8
                  select
                  local.tee 4
                  local.get 3
                  i64.lt_s
                  local.get 3
                  local.get 4
                  i64.eq
                  select
                  local.tee 8
                  select
                  local.tee 14
                  local.get 4
                  local.get 3
                  local.get 8
                  select
                  local.tee 13
                  i64.or
                  i64.eqz
                  local.get 0
                  local.get 2
                  i64.or
                  i64.eqz
                  i32.or
                  br_if 0 (;@7;)
                  i64.const 0
                  local.get 0
                  i64.sub
                  local.get 0
                  local.get 2
                  i64.const 0
                  i64.lt_s
                  local.tee 7
                  select
                  local.set 3
                  i64.const 0
                  local.get 14
                  i64.sub
                  local.get 14
                  local.get 13
                  i64.const 0
                  i64.lt_s
                  local.tee 8
                  select
                  local.set 4
                  i64.const 0
                  local.get 2
                  local.get 0
                  i64.const 0
                  i64.ne
                  i64.extend_i32_u
                  i64.add
                  i64.sub
                  local.get 2
                  local.get 7
                  select
                  local.set 0
                  local.get 2
                  local.get 13
                  i64.xor
                  local.set 15
                  i64.const 0
                  block (result i64) ;; label = @8
                    i64.const 0
                    local.get 13
                    local.get 14
                    i64.const 0
                    i64.ne
                    i64.extend_i32_u
                    i64.add
                    i64.sub
                    local.get 13
                    local.get 8
                    select
                    local.tee 2
                    i64.eqz
                    i32.eqz
                    if ;; label = @9
                      local.get 0
                      i64.eqz
                      i32.eqz
                      if ;; label = @10
                        local.get 6
                        i32.const 80
                        i32.add
                        local.get 3
                        local.get 0
                        local.get 4
                        local.get 2
                        call 74
                        i32.const 1
                        local.set 7
                        local.get 6
                        i64.load offset=88
                        local.set 0
                        local.get 6
                        i64.load offset=80
                        br 2 (;@8;)
                      end
                      local.get 6
                      i32.const -64
                      i32.sub
                      local.get 4
                      i64.const 0
                      local.get 3
                      local.get 0
                      call 74
                      local.get 6
                      i32.const 48
                      i32.add
                      local.get 2
                      i64.const 0
                      local.get 3
                      local.get 0
                      call 74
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
                      local.tee 0
                      local.get 2
                      i64.lt_u
                      i32.or
                      local.set 7
                      local.get 6
                      i64.load offset=64
                      br 1 (;@8;)
                    end
                    local.get 0
                    i64.eqz
                    i32.eqz
                    if ;; label = @9
                      local.get 6
                      i32.const 32
                      i32.add
                      local.get 3
                      i64.const 0
                      local.get 4
                      local.get 2
                      call 74
                      local.get 6
                      i32.const 16
                      i32.add
                      local.get 0
                      i64.const 0
                      local.get 4
                      local.get 2
                      call 74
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
                      local.tee 0
                      local.get 2
                      i64.lt_u
                      i32.or
                      local.set 7
                      local.get 6
                      i64.load offset=32
                      br 1 (;@8;)
                    end
                    local.get 6
                    local.get 3
                    local.get 0
                    local.get 4
                    local.get 2
                    call 74
                    i32.const 0
                    local.set 7
                    local.get 6
                    i64.load offset=8
                    local.set 0
                    local.get 6
                    i64.load
                  end
                  local.tee 2
                  i64.sub
                  local.get 2
                  local.get 15
                  i64.const 0
                  i64.lt_s
                  local.tee 8
                  select
                  local.set 19
                  local.get 15
                  i64.const 0
                  local.get 0
                  local.get 2
                  i64.const 0
                  i64.ne
                  i64.extend_i32_u
                  i64.add
                  i64.sub
                  local.get 0
                  local.get 8
                  select
                  local.tee 20
                  i64.xor
                  i64.const 0
                  i64.ge_s
                  br_if 0 (;@7;)
                  i32.const 1
                  local.set 7
                end
                local.get 9
                local.get 19
                i64.store
                local.get 7
                i32.store
                local.get 9
                local.get 20
                i64.store offset=8
                local.get 6
                i32.const 96
                i32.add
                global.set 0
                local.get 5
                i32.load offset=36
                br_if 4 (;@2;)
                local.get 5
                i64.load offset=16
                local.set 2
                local.get 5
                i64.load offset=24
                local.set 4
                global.get 0
                i32.const 32
                i32.sub
                local.tee 6
                global.set 0
                i64.const 0
                local.get 2
                i64.sub
                local.get 2
                local.get 4
                i64.const 0
                i64.lt_s
                local.tee 7
                select
                local.set 0
                i64.const 0
                local.set 3
                i64.const 0
                local.set 13
                global.get 0
                i32.const 176
                i32.sub
                local.tee 8
                global.set 0
                block ;; label = @7
                  block ;; label = @8
                    block ;; label = @9
                      block ;; label = @10
                        i64.const 0
                        local.get 4
                        local.get 2
                        i64.const 0
                        i64.ne
                        i64.extend_i32_u
                        i64.add
                        i64.sub
                        local.get 4
                        local.get 7
                        select
                        local.tee 2
                        i64.clz
                        local.get 0
                        i64.clz
                        i64.const -64
                        i64.sub
                        local.get 2
                        i64.const 0
                        i64.ne
                        select
                        i32.wrap_i64
                        local.tee 9
                        i32.const 113
                        i32.lt_u
                        if ;; label = @11
                          local.get 9
                          i32.const 63
                          i32.gt_u
                          br_if 1 (;@10;)
                          br 2 (;@9;)
                        end
                        local.get 0
                        i64.const 20000
                        i64.lt_u
                        local.tee 9
                        local.get 2
                        i64.eqz
                        i32.and
                        i32.eqz
                        br_if 2 (;@8;)
                        br 3 (;@7;)
                      end
                      local.get 0
                      local.get 0
                      i64.const 20000
                      i64.div_u
                      local.tee 3
                      i64.const 20000
                      i64.mul
                      i64.sub
                      local.set 0
                      i64.const 0
                      local.set 2
                      br 2 (;@7;)
                    end
                    local.get 0
                    i64.const 32
                    i64.shr_u
                    local.tee 3
                    local.get 2
                    local.get 2
                    i64.const 20000
                    i64.div_u
                    local.tee 4
                    i64.const 20000
                    i64.mul
                    i64.sub
                    i64.const 32
                    i64.shl
                    i64.or
                    i64.const 20000
                    i64.div_u
                    local.tee 2
                    i64.const 32
                    i64.shl
                    local.get 0
                    i64.const 4294967295
                    i64.and
                    local.get 3
                    local.get 2
                    i64.const 20000
                    i64.mul
                    i64.sub
                    i64.const 32
                    i64.shl
                    i64.or
                    local.tee 0
                    i64.const 20000
                    i64.div_u
                    local.tee 13
                    i64.or
                    local.set 3
                    local.get 0
                    local.get 13
                    i64.const 20000
                    i64.mul
                    i64.sub
                    local.set 0
                    local.get 2
                    i64.const 32
                    i64.shr_u
                    local.get 4
                    i64.or
                    local.set 13
                    i64.const 0
                    local.set 2
                    br 1 (;@7;)
                  end
                  local.get 2
                  local.get 9
                  i64.extend_i32_u
                  i64.sub
                  local.set 2
                  local.get 0
                  i64.const 20000
                  i64.sub
                  local.set 0
                  i64.const 1
                  local.set 3
                end
                local.get 6
                local.get 0
                i64.store offset=16
                local.get 6
                local.get 3
                i64.store
                local.get 6
                local.get 2
                i64.store offset=24
                local.get 6
                local.get 13
                i64.store offset=8
                local.get 8
                i32.const 176
                i32.add
                global.set 0
                local.get 6
                i64.load offset=8
                local.set 0
                local.get 5
                i64.const 0
                local.get 6
                i64.load
                local.tee 2
                i64.sub
                local.get 2
                local.get 7
                select
                i64.store
                local.get 5
                i64.const 0
                local.get 0
                local.get 2
                i64.const 0
                i64.ne
                i64.extend_i32_u
                i64.add
                i64.sub
                local.get 0
                local.get 7
                select
                i64.store offset=8
                local.get 6
                i32.const 32
                i32.add
                global.set 0
                local.get 5
                local.get 10
                i32.store8 offset=97
                local.get 5
                local.get 1
                i64.store offset=104
                local.get 5
                i32.const 4
                i32.store8 offset=96
                local.get 5
                i64.load
                local.set 2
                local.get 5
                i64.load offset=8
                call 22
                local.set 3
                i64.const 0
                local.set 0
                i64.const 0
                local.set 1
                local.get 5
                i32.const 96
                i32.add
                call 43
                local.tee 13
                i64.const 0
                call 44
                if ;; label = @7
                  local.get 13
                  i64.const 0
                  call 6
                  local.tee 0
                  i64.const 255
                  i64.and
                  i64.const 75
                  i64.ne
                  br_if 1 (;@6;)
                  i32.const 0
                  local.set 6
                  loop ;; label = @8
                    local.get 6
                    i32.const 16
                    i32.ne
                    if ;; label = @9
                      local.get 5
                      i32.const 112
                      i32.add
                      local.get 6
                      i32.add
                      i64.const 2
                      i64.store
                      local.get 6
                      i32.const 8
                      i32.add
                      local.set 6
                      br 1 (;@8;)
                    end
                  end
                  local.get 0
                  local.get 5
                  i32.const 112
                  i32.add
                  call 66
                  local.get 5
                  i64.load offset=112
                  local.tee 0
                  i64.const 255
                  i64.and
                  i64.const 4
                  i64.ne
                  br_if 1 (;@6;)
                  local.get 5
                  i32.const 48
                  i32.add
                  local.get 5
                  i64.load offset=120
                  call 54
                  local.get 5
                  i64.load offset=48
                  i64.const 1
                  i64.eq
                  br_if 1 (;@6;)
                  local.get 5
                  i64.load offset=72
                  i64.const 0
                  local.get 0
                  local.get 3
                  i64.xor
                  i64.const 4294967296
                  i64.lt_u
                  local.tee 6
                  select
                  local.set 1
                  local.get 5
                  i64.load offset=64
                  i64.const 0
                  local.get 6
                  select
                  local.set 0
                end
                local.get 11
                i32.const 1
                i32.shl
                local.tee 6
                i64.extend_i32_u
                local.tee 13
                i64.shl
                local.get 2
                i64.const 1
                i64.shr_u
                local.get 6
                i32.const 63
                i32.xor
                i64.extend_i32_u
                i64.shr_u
                i64.or
                local.tee 4
                local.get 1
                i64.xor
                local.get 4
                local.get 4
                local.get 1
                i64.sub
                local.get 2
                local.get 13
                i64.shl
                local.tee 13
                local.get 0
                i64.lt_u
                i64.extend_i32_u
                i64.sub
                local.tee 2
                i64.xor
                i64.and
                i64.const 0
                i64.lt_s
                br_if 4 (;@2;)
                local.get 1
                local.get 2
                local.get 16
                local.get 13
                local.get 0
                i64.sub
                local.tee 13
                local.get 17
                i64.lt_u
                local.get 2
                local.get 16
                i64.lt_s
                local.get 2
                local.get 16
                i64.eq
                select
                local.tee 6
                select
                local.tee 2
                i64.const 0
                local.get 2
                i64.const 0
                i64.gt_s
                select
                local.tee 4
                i64.xor
                i64.const -1
                i64.xor
                local.get 1
                local.get 0
                local.get 0
                local.get 13
                local.get 17
                local.get 6
                select
                i64.const 0
                local.get 2
                i64.const 0
                i64.ge_s
                select
                local.tee 2
                i64.add
                local.tee 13
                i64.gt_u
                i64.extend_i32_u
                local.get 1
                local.get 4
                i64.add
                i64.add
                local.tee 0
                i64.xor
                i64.and
                i64.const 0
                i64.lt_s
                br_if 4 (;@2;)
                local.get 5
                i32.const 96
                i32.add
                call 43
                local.set 1
                local.get 5
                i32.const 48
                i32.add
                local.get 13
                local.get 0
                call 51
                local.get 5
                i64.load offset=48
                i64.const 1
                i64.ne
                br_if 5 (;@1;)
              end
              unreachable
            end
            unreachable
          end
          i32.const 1048576
          i32.load8_u
          drop
          i64.const 8589934595
          call 67
          unreachable
        end
        i32.const 1048576
        i32.load8_u
        drop
        i64.const 12884901891
        call 67
        unreachable
      end
      unreachable
    end
    local.get 5
    local.get 5
    i64.load offset=56
    i64.store offset=120
    local.get 5
    local.get 3
    i64.const -4294967296
    i64.and
    i64.const 4
    i64.or
    i64.store offset=112
    local.get 1
    local.get 5
    i32.const 112
    i32.add
    i32.const 2
    call 46
    i64.const 0
    call 7
    drop
    local.get 2
    local.get 4
    call 68
    local.get 5
    i32.const 128
    i32.add
    global.set 0
  )
  (func (;66;) (type 18) (param i64 i32)
    local.get 0
    local.get 1
    i64.extend_i32_u
    i64.const 32
    i64.shl
    i64.const 4
    i64.or
    i64.const 8589934596
    call 36
    drop
  )
  (func (;67;) (type 19) (param i64)
    local.get 0
    call 38
    drop
  )
  (func (;68;) (type 0) (param i64 i64) (result i64)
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
  (func (;69;) (type 9) (param i32 i32) (result i64)
    (local i32 i64)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 2
    global.set 0
    local.get 2
    local.get 0
    local.get 1
    call 73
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
  (func (;70;) (type 4) (param i32 i64)
    (local i32 i64)
    local.get 0
    block (result i64) ;; label = @1
      block ;; label = @2
        local.get 1
        i32.wrap_i64
        i32.const 255
        i32.and
        local.tee 2
        i32.const 68
        i32.ne
        if ;; label = @3
          local.get 2
          i32.const 10
          i32.ne
          br_if 1 (;@2;)
          local.get 0
          i64.const 0
          i64.store offset=24
          local.get 0
          local.get 1
          i64.const 8
          i64.shr_u
          i64.store offset=16
          i64.const 0
          br 2 (;@1;)
        end
        local.get 1
        call 24
        local.set 3
        local.get 1
        call 25
        local.set 1
        local.get 0
        local.get 3
        i64.store offset=24
        local.get 0
        local.get 1
        i64.store offset=16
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
  (func (;71;) (type 20) (param i32 i32)
    (local i32 i64 i64 i64)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 2
    global.set 0
    i64.const 1
    local.set 3
    block ;; label = @1
      block ;; label = @2
        local.get 1
        i64.load
        i64.const 1
        i64.eq
        if ;; label = @3
          local.get 2
          i32.const 1048852
          i32.const 11
          call 47
          local.get 2
          i32.load
          br_if 2 (;@1;)
          local.get 2
          i64.load offset=8
          local.set 4
          local.get 1
          i64.load offset=8
          local.set 5
          local.get 2
          local.get 1
          i64.load offset=16
          i64.store offset=8
          local.get 2
          local.get 5
          i64.store
          local.get 2
          local.get 4
          i32.const 1048912
          i32.const 2
          local.get 2
          i32.const 2
          call 63
          call 48
          local.get 2
          i32.load
          i32.eqz
          br_if 1 (;@2;)
          br 2 (;@1;)
        end
        local.get 2
        i32.const 1048848
        i32.const 4
        call 47
        local.get 2
        i32.load
        br_if 1 (;@1;)
        local.get 2
        local.get 2
        i64.load offset=8
        local.get 1
        i64.load offset=8
        call 48
        local.get 2
        i32.load
        br_if 1 (;@1;)
      end
      local.get 0
      local.get 2
      i64.load offset=8
      i64.store offset=8
      i64.const 0
      local.set 3
    end
    local.get 0
    local.get 3
    i64.store
    local.get 2
    i32.const 16
    i32.add
    global.set 0
  )
  (func (;72;) (type 0) (param i64 i64) (result i64)
    local.get 0
    i64.const 72057594037927935
    i64.gt_u
    local.get 1
    i64.const 0
    i64.ne
    local.get 1
    i64.eqz
    select
    i32.eqz
    if ;; label = @1
      local.get 0
      i64.const 8
      i64.shl
      i64.const 10
      i64.or
      return
    end
    local.get 1
    local.get 0
    call 27
  )
  (func (;73;) (type 10) (param i32 i32 i32)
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
      call 34
    end
    local.set 6
    local.get 0
    i64.const 0
    i64.store
    local.get 0
    local.get 6
    i64.store offset=8
  )
  (func (;74;) (type 11) (param i32 i64 i64 i64 i64)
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
  (data (;0;) (i32.const 1048576) "SpEcV1\0a\1b5\df\c8\a5\bf\ce")
  (data (;1;) (i32.const 1048608) "\01")
  (data (;2;) (i32.const 1048624) "\02")
  (data (;3;) (i32.const 1048640) "KindsTermsPoolsRealSoldNexttransferget_reservesget_fee_fractionswapswap_strict_receivecoinintopoolsellswanted\00\00\00\96\00\10\00\04\00\00\00\9a\00\10\00\04\00\00\00\9e\00\10\00\04\00\00\00\a2\00\10\00\05\00\00\00\a7\00\10\00\06\00\00\00ContractCreateContractHostFnCreateContractWithCtorHostFnWasmExternalRefcontextsub_invocations\00\00\00\1f\01\10\00\07\00\00\00&\01\10\00\0f\00\00\00ownertagH\01\10\00\05\00\00\00M\01\10\00\03\00\00\00argscontractfn_name\00`\01\10\00\04\00\00\00d\01\10\00\08\00\00\00l\01\10\00\07\00\00\00executablesalt\00\00\8c\01\10\00\0a\00\00\00\96\01\10\00\04\00\00\00constructor_args\ac\01\10\00\10\00\00\00\8c\01\10\00\0a\00\00\00\96\01\10\00\04")
  (@custom "contractenvmetav0" (after data) "\00\00\00\00\00\00\00\1e\00\00\00\00")
  (@custom "contractmetav0" (after data) "\00\00\00\00\00\00\00\05rsver\00\00\00\00\00\00\061.98.1\00\00\00\00\00\00\00\00\00\08rssdkver\00\00\00/30.0.0#414dd7dd95e6798db7d23899f94187017e41077d\00")
  (@custom "contractmetav0" (after data) "\00\00\00\00\00\00\00\06cliver\00\00\00\00\00/30.0.1#f2a7b74175c34585f3b30a1abf42a2d41cbcc390\00")
  (@custom "contractspecv0" (after data) "\00\00\00\04\00\00\00\00\00\00\00\00\00\00\00\07Refusal\00\00\00\00\03\00\00\00\00\00\00\00\0aNoSuchKind\00\00\00\00\00\01\00\00\00$Whoever asks isn't a pocket of ours.\00\00\00\07NotOurs\00\00\00\00\02\00\00\00'Not a pool a pocket sells in by itself.\00\00\00\00\0aNoSuchPool\00\00\00\00\00\03\00\00\00\00\00\00\00+Where it is, whether or not it's been made.\00\00\00\00\02at\00\00\00\00\00\04\00\00\00\00\00\00\00\05owner\00\00\00\00\00\00\13\00\00\00\00\00\00\00\05guard\00\00\00\00\00\00\13\00\00\00\00\00\00\00\04kind\00\00\00\04\00\00\00\00\00\00\00\06number\00\00\00\00\00\04\00\00\00\01\00\00\00\13\00\00\00\00\00\00\00\b0Makes somebody's pocket, or gives back the one that's there. Anyone may: whose it is and who may use it are\0apart of its address, so a pocket for anybody else is another pocket.\00\00\00\04make\00\00\00\04\00\00\00\00\00\00\00\05owner\00\00\00\00\00\00\13\00\00\00\00\00\00\00\05guard\00\00\00\00\00\00\13\00\00\00\00\00\00\00\04kind\00\00\00\04\00\00\00\00\00\00\00\06number\00\00\00\00\00\04\00\00\00\01\00\00\03\e9\00\00\00\13\00\00\07\d0\00\00\00\07Refusal\00\00\00\00\00\00\00\00WA pocket says what it wants done with the coins Blend is about to lend it for a moment.\00\00\00\00\04next\00\00\00\02\00\00\00\00\00\00\00\06pocket\00\00\00\00\00\13\00\00\00\00\00\00\00\04swap\00\00\07\d0\00\00\00\04Swap\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\04real\00\00\00\01\00\00\00\00\00\00\00\06pocket\00\00\00\00\00\13\00\00\00\01\00\00\03\e8\00\00\00\04\00\00\00\00\00\00\01\edHow much of `amount` this pocket may sell by itself right now, and takes note of it. For everybody's pockets\0atogether that's half the exchange's fee on one side of its pool, in each block, and four times that when our\0arunner asks. To move the price by more than such a sale brings, somebody has to pay more in fees than they could\0awin back from us, even if half the pool is theirs. What the pool had when this was made is the most that counts,\0aso putting money in for a moment changes nothing.\00\00\00\00\00\00\04room\00\00\00\05\00\00\00\00\00\00\00\06pocket\00\00\00\00\00\13\00\00\00\00\00\00\00\04pool\00\00\00\13\00\00\00\00\00\00\00\05first\00\00\00\00\00\00\01\00\00\00\00\00\00\00\06amount\00\00\00\00\00\0b\00\00\00\00\00\00\00\04ours\00\00\00\01\00\00\00\01\00\00\00\0b\00\00\00\00\00\00\00\f0Blend calls this in the middle of such a loan, with the coins already here. A pocket can't be called back while\0ait's at work, so this one swaps for it. Nothing ever stays here, and somebody who calls it without a loan finds\0anothing to swap.\00\00\00\07exec_op\00\00\00\00\04\00\00\00\00\00\00\00\06caller\00\00\00\00\00\13\00\00\00\00\00\00\00\04coin\00\00\00\13\00\00\00\00\00\00\00\06amount\00\00\00\00\00\0b\00\00\00\00\00\00\00\03fee\00\00\00\00\0b\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\0d__constructor\00\00\00\00\00\00\03\00\00\00\00\00\00\00\05kinds\00\00\00\00\00\03\ea\00\00\03\ee\00\00\00 \00\00\00\00\00\00\00\05terms\00\00\00\00\00\03\ea\00\00\00\00\00\00\00\00\00\00\00\05pools\00\00\00\00\00\03\ea\00\00\00\13\00\00\00\00\00\00\00\01\00\00\00\afWhat to do with the coins somebody lends for a moment: sell this much of them on this pool, or buy exactly `wanted`\0awith no more than that. Everything goes back to the pocket.\00\00\00\00\00\00\00\00\04Swap\00\00\00\05\00\00\00\00\00\00\00\04coin\00\00\00\13\00\00\00\00\00\00\00\04into\00\00\00\13\00\00\00\00\00\00\00\04pool\00\00\00\13\00\00\00\00\00\00\00\05sells\00\00\00\00\00\00\0b\00\00\00\00\00\00\00\06wanted\00\00\00\00\00\0b")
)
