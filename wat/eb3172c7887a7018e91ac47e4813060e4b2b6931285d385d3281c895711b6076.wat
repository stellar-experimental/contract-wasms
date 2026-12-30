(module
  (type (;0;) (func (param i64) (result i64)))
  (type (;1;) (func (param i64 i64) (result i64)))
  (type (;2;) (func (param i32 i32)))
  (type (;3;) (func (param i32 i64)))
  (type (;4;) (func (result i64)))
  (type (;5;) (func (param i64 i64 i64) (result i64)))
  (type (;6;) (func (param i64 i64 i64 i64) (result i64)))
  (type (;7;) (func (param i32)))
  (type (;8;) (func (param i32) (result i64)))
  (type (;9;) (func (param i32 i64 i64)))
  (type (;10;) (func (param i32 i32 i32)))
  (type (;11;) (func (param i32) (result i32)))
  (type (;12;) (func (param i32 i32) (result i64)))
  (type (;13;) (func (param i32 i32 i32 i32) (result i64)))
  (type (;14;) (func (param i64 i64 i64 i64 i64 i64) (result i64)))
  (type (;15;) (func (param i64 i64) (result i32)))
  (type (;16;) (func (param i64 i32 i32 i32 i32)))
  (type (;17;) (func (param i64 i64 i64 i64 i64)))
  (type (;18;) (func (param i64 i64 i64)))
  (type (;19;) (func (param i32 i64 i64 i64 i64 i64)))
  (type (;20;) (func (param i64 i64)))
  (type (;21;) (func (param i64)))
  (type (;22;) (func (param i32 i64) (result i64)))
  (type (;23;) (func))
  (type (;24;) (func (param i64 i32 i64 i32 i64 i64) (result i32)))
  (type (;25;) (func (param i32 i64 i32 i32 i64)))
  (type (;26;) (func (param i64 i64 i32) (result i32)))
  (type (;27;) (func (param i64 i64 i64 i64 i64 i32)))
  (type (;28;) (func (param i32 i64 i64 i64 i64)))
  (type (;29;) (func (param i64 i64 i64 i64 i64 i64 i64) (result i64)))
  (type (;30;) (func (param i64 i64 i64 i64 i64) (result i64)))
  (import "l" "1" (func (;0;) (type 1)))
  (import "l" "_" (func (;1;) (type 5)))
  (import "v" "3" (func (;2;) (type 0)))
  (import "x" "0" (func (;3;) (type 1)))
  (import "x" "1" (func (;4;) (type 1)))
  (import "l" "8" (func (;5;) (type 1)))
  (import "l" "7" (func (;6;) (type 6)))
  (import "x" "7" (func (;7;) (type 4)))
  (import "d" "0" (func (;8;) (type 5)))
  (import "x" "3" (func (;9;) (type 4)))
  (import "i" "0" (func (;10;) (type 0)))
  (import "i" "_" (func (;11;) (type 0)))
  (import "v" "1" (func (;12;) (type 1)))
  (import "a" "0" (func (;13;) (type 0)))
  (import "b" "3" (func (;14;) (type 1)))
  (import "b" "_" (func (;15;) (type 0)))
  (import "b" "e" (func (;16;) (type 1)))
  (import "c" "_" (func (;17;) (type 0)))
  (import "v" "g" (func (;18;) (type 1)))
  (import "l" "0" (func (;19;) (type 1)))
  (import "b" "8" (func (;20;) (type 0)))
  (import "i" "8" (func (;21;) (type 0)))
  (import "i" "7" (func (;22;) (type 0)))
  (import "d" "_" (func (;23;) (type 5)))
  (import "x" "4" (func (;24;) (type 4)))
  (import "b" "j" (func (;25;) (type 1)))
  (import "i" "6" (func (;26;) (type 1)))
  (import "m" "9" (func (;27;) (type 5)))
  (import "m" "b" (func (;28;) (type 5)))
  (import "m" "c" (func (;29;) (type 6)))
  (import "l" "2" (func (;30;) (type 1)))
  (memory (;0;) 17)
  (global (;0;) (mut i32) i32.const 1048576)
  (global (;1;) i32 i32.const 1049509)
  (export "memory" (memory 0))
  (export "__constructor" (func 90))
  (export "cancel_relink" (func 91))
  (export "change_wallet" (func 92))
  (export "claim" (func 93))
  (export "close_tab" (func 94))
  (export "finish_relink" (func 95))
  (export "get_config" (func 96))
  (export "get_relink" (func 97))
  (export "get_tab" (func 98))
  (export "get_tip" (func 99))
  (export "get_token" (func 100))
  (export "get_wallet" (func 101))
  (export "link_wallet" (func 102))
  (export "open_tab" (func 103))
  (export "refund" (func 104))
  (export "request_relink" (func 105))
  (export "set_admin" (func 106))
  (export "set_limits" (func 107))
  (export "set_operator" (func 108))
  (export "set_paused" (func 109))
  (export "set_token" (func 110))
  (export "tip" (func 111))
  (export "tip_from_tab" (func 112))
  (export "_" (global 1))
  (func (;31;) (type 2) (param i32 i32)
    (local i32 i32 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64)
    global.get 0
    i32.const 96
    i32.sub
    local.tee 2
    global.set 0
    block ;; label = @1
      block ;; label = @2
        local.get 1
        call 32
        local.tee 4
        i64.const 1
        call 33
        i32.eqz
        if ;; label = @3
          i64.const -1
          local.set 6
          i64.const -1
          local.set 7
          br 1 (;@2;)
        end
        local.get 4
        i64.const 1
        call 0
        local.set 4
        loop ;; label = @3
          local.get 3
          i32.const 56
          i32.ne
          if ;; label = @4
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
            br 1 (;@3;)
          end
        end
        local.get 4
        i64.const 255
        i64.and
        i64.const 76
        i64.ne
        br_if 1 (;@1;)
        local.get 4
        i32.const 1049424
        i32.const 7
        local.get 2
        i32.const 8
        i32.add
        i32.const 7
        call 34
        local.get 2
        i32.const -64
        i32.sub
        local.tee 3
        local.get 2
        i64.load offset=8
        call 35
        local.get 2
        i64.load offset=64
        local.tee 4
        local.get 2
        i64.load offset=72
        local.tee 8
        i64.and
        i64.const -1
        i64.eq
        br_if 1 (;@1;)
        local.get 2
        i64.load offset=88
        local.set 9
        local.get 2
        i64.load offset=80
        local.set 10
        local.get 3
        local.get 2
        i64.load offset=16
        call 36
        local.get 2
        i32.load offset=64
        br_if 1 (;@1;)
        local.get 2
        i64.load offset=72
        local.set 11
        local.get 3
        local.get 2
        i64.load offset=24
        call 37
        local.get 2
        i64.load offset=64
        i64.const 1
        i64.eq
        br_if 1 (;@1;)
        local.get 2
        i64.load offset=88
        local.set 12
        local.get 2
        i64.load offset=80
        local.set 13
        local.get 3
        local.get 2
        i64.load offset=32
        call 36
        local.get 2
        i32.load offset=64
        br_if 1 (;@1;)
        local.get 2
        i64.load offset=40
        local.tee 5
        i64.const 255
        i64.and
        i64.const 4
        i64.ne
        br_if 1 (;@1;)
        local.get 2
        i64.load offset=72
        local.set 14
        local.get 3
        local.get 2
        i64.load offset=48
        call 35
        local.get 2
        i64.load offset=64
        local.tee 6
        local.get 2
        i64.load offset=72
        local.tee 7
        i64.and
        i64.const -1
        i64.eq
        br_if 1 (;@1;)
        local.get 2
        i64.load offset=88
        local.set 15
        local.get 2
        i64.load offset=80
        local.set 16
        local.get 3
        local.get 2
        i64.load offset=56
        call 37
        local.get 2
        i64.load offset=64
        i64.const 1
        i64.eq
        br_if 1 (;@1;)
        local.get 5
        i64.const 32
        i64.shr_u
        i32.wrap_i64
        local.set 3
        local.get 2
        i64.load offset=88
        local.set 5
        local.get 2
        i64.load offset=80
        local.set 17
        local.get 1
        call 38
      end
      local.get 0
      local.get 13
      i64.store offset=80
      local.get 0
      local.get 17
      i64.store offset=64
      local.get 0
      local.get 10
      i64.store offset=48
      local.get 0
      local.get 4
      i64.store offset=32
      local.get 0
      local.get 16
      i64.store offset=16
      local.get 0
      local.get 6
      i64.store
      local.get 0
      local.get 3
      i32.store offset=112
      local.get 0
      local.get 11
      i64.store offset=104
      local.get 0
      local.get 14
      i64.store offset=96
      local.get 0
      local.get 12
      i64.store offset=88
      local.get 0
      local.get 5
      i64.store offset=72
      local.get 0
      local.get 9
      i64.store offset=56
      local.get 0
      local.get 8
      i64.store offset=40
      local.get 0
      local.get 15
      i64.store offset=24
      local.get 0
      local.get 7
      i64.store offset=8
      local.get 2
      i32.const 96
      i32.add
      global.set 0
      return
    end
    unreachable
  )
  (func (;32;) (type 8) (param i32) (result i64)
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
                    i32.const 1049480
                    i32.const 6
                    call 87
                    local.get 1
                    i32.load offset=8
                    br_if 6 (;@2;)
                    local.get 1
                    local.get 1
                    i64.load offset=16
                    i64.store offset=8
                    local.get 0
                    i32.const 1
                    call 55
                    local.set 3
                    br 7 (;@1;)
                  end
                  local.get 1
                  i32.const 8
                  i32.add
                  local.tee 2
                  i32.const 1049486
                  i32.const 5
                  call 87
                  local.get 1
                  i32.load offset=8
                  br_if 5 (;@2;)
                  local.get 2
                  local.get 1
                  i64.load offset=16
                  local.get 0
                  i64.load offset=8
                  call 88
                  br 4 (;@3;)
                end
                local.get 1
                i32.const 8
                i32.add
                local.tee 2
                i32.const 1049491
                i32.const 3
                call 87
                local.get 1
                i32.load offset=8
                br_if 4 (;@2;)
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
                call 55
                local.set 3
                br 5 (;@1;)
              end
              local.get 1
              i32.const 8
              i32.add
              local.tee 2
              i32.const 1049494
              i32.const 6
              call 87
              local.get 1
              i32.load offset=8
              br_if 3 (;@2;)
              local.get 1
              i64.load offset=16
              local.set 3
              local.get 2
              local.get 0
              i64.load offset=8
              call 83
              local.get 1
              i32.load offset=8
              br_if 3 (;@2;)
              local.get 2
              local.get 3
              local.get 1
              i64.load offset=16
              call 88
              br 2 (;@3;)
            end
            local.get 1
            i32.const 8
            i32.add
            local.tee 2
            i32.const 1049500
            i32.const 6
            call 87
            local.get 1
            i32.load offset=8
            br_if 2 (;@2;)
            local.get 1
            i64.load offset=16
            local.set 3
            local.get 2
            local.get 0
            i64.load offset=8
            call 83
            local.get 1
            i32.load offset=8
            br_if 2 (;@2;)
            local.get 2
            local.get 3
            local.get 1
            i64.load offset=16
            call 88
            br 1 (;@3;)
          end
          local.get 1
          i32.const 8
          i32.add
          local.tee 2
          i32.const 1049506
          i32.const 3
          call 87
          local.get 1
          i32.load offset=8
          br_if 1 (;@2;)
          local.get 2
          local.get 1
          i64.load offset=16
          local.get 0
          i64.load offset=8
          call 88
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
  (func (;33;) (type 15) (param i64 i64) (result i32)
    local.get 0
    local.get 1
    call 19
    i64.const 1
    i64.eq
  )
  (func (;34;) (type 16) (param i64 i32 i32 i32 i32)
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
    call 29
    drop
  )
  (func (;35;) (type 3) (param i32 i64)
    (local i32)
    global.get 0
    i32.const 32
    i32.sub
    local.tee 2
    global.set 0
    block ;; label = @1
      local.get 1
      i64.const 2
      i64.ne
      if ;; label = @2
        local.get 2
        local.get 1
        call 37
        local.get 2
        i32.load
        if ;; label = @3
          local.get 2
          i64.load offset=8
          local.set 1
          local.get 0
          i64.const -1
          i64.store offset=8
          local.get 0
          i64.const -1
          i64.store
          local.get 0
          local.get 1
          i64.store offset=16
          br 2 (;@1;)
        end
        local.get 2
        i64.load offset=16
        local.set 1
        local.get 0
        local.get 2
        i64.load offset=24
        i64.store offset=24
        local.get 0
        local.get 1
        i64.store offset=16
        local.get 0
        i64.const 0
        i64.store offset=8
        local.get 0
        i64.const 1
        i64.store
        br 1 (;@1;)
      end
      local.get 0
      i64.const 0
      i64.store offset=8
      local.get 0
      i64.const 0
      i64.store
    end
    local.get 2
    i32.const 32
    i32.add
    global.set 0
  )
  (func (;36;) (type 3) (param i32 i64)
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
      call 10
    end
    local.set 1
    local.get 0
    local.get 3
    i64.store
    local.get 0
    local.get 1
    i64.store offset=8
  )
  (func (;37;) (type 3) (param i32 i64)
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
          call 21
          local.set 3
          local.get 1
          call 22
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
  (func (;38;) (type 7) (param i32)
    local.get 0
    call 32
    i64.const 1
    i64.const 2226511046246404
    i64.const 8906044184985604
    call 6
    drop
  )
  (func (;39;) (type 2) (param i32 i32)
    (local i32 i32 i64 i64 i64 i64 i64 i64 i64 i64 i64)
    global.get 0
    i32.const 96
    i32.sub
    local.tee 2
    global.set 0
    block ;; label = @1
      block ;; label = @2
        local.get 1
        call 32
        local.tee 4
        i64.const 1
        call 33
        i32.eqz
        if ;; label = @3
          i64.const -1
          local.set 6
          br 1 (;@2;)
        end
        local.get 4
        i64.const 1
        call 0
        local.set 4
        loop ;; label = @3
          local.get 3
          i32.const 56
          i32.ne
          if ;; label = @4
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
            br 1 (;@3;)
          end
        end
        local.get 4
        i64.const 255
        i64.and
        i64.const 76
        i64.ne
        br_if 1 (;@1;)
        local.get 4
        i32.const 1049044
        i32.const 7
        local.get 2
        i32.const 8
        i32.add
        i32.const 7
        call 34
        local.get 2
        i32.const -64
        i32.sub
        local.tee 3
        local.get 2
        i64.load offset=8
        call 37
        local.get 2
        i64.load offset=64
        i64.const 1
        i64.eq
        br_if 1 (;@1;)
        local.get 2
        i64.load offset=88
        local.set 7
        local.get 2
        i64.load offset=80
        local.set 4
        local.get 3
        local.get 2
        i64.load offset=16
        call 36
        local.get 2
        i32.load offset=64
        br_if 1 (;@1;)
        local.get 2
        i64.load offset=72
        local.set 8
        local.get 3
        local.get 2
        i64.load offset=24
        call 36
        local.get 2
        i32.load offset=64
        br_if 1 (;@1;)
        local.get 2
        i64.load offset=72
        local.set 9
        local.get 3
        local.get 2
        i64.load offset=32
        call 36
        local.get 2
        i32.load offset=64
        br_if 1 (;@1;)
        local.get 2
        i64.load offset=72
        local.set 10
        local.get 3
        local.get 2
        i64.load offset=40
        call 40
        local.get 2
        i64.load offset=64
        local.tee 6
        i64.const -1
        i64.eq
        br_if 1 (;@1;)
        local.get 2
        i64.load offset=48
        local.tee 5
        i64.const 32
        i64.shr_u
        local.tee 11
        i64.const 4294967295
        i64.eq
        local.get 5
        i64.const 12884901887
        i64.gt_u
        i32.or
        local.get 5
        i64.const 255
        i64.and
        i64.const 4
        i64.ne
        i32.or
        br_if 1 (;@1;)
        local.get 2
        i64.load offset=56
        local.tee 5
        i64.const 255
        i64.and
        i64.const 77
        i64.ne
        br_if 1 (;@1;)
        local.get 2
        i64.load offset=72
        local.set 12
        local.get 11
        i32.wrap_i64
        local.set 3
        local.get 1
        call 38
      end
      local.get 0
      local.get 4
      i64.store offset=16
      local.get 0
      local.get 3
      i32.store offset=64
      local.get 0
      local.get 9
      i64.store offset=56
      local.get 0
      local.get 8
      i64.store offset=48
      local.get 0
      local.get 5
      i64.store offset=40
      local.get 0
      local.get 10
      i64.store offset=32
      local.get 0
      local.get 12
      i64.store offset=8
      local.get 0
      local.get 6
      i64.store
      local.get 0
      local.get 7
      i64.store offset=24
      local.get 2
      i32.const 96
      i32.add
      global.set 0
      return
    end
    unreachable
  )
  (func (;40;) (type 3) (param i32 i64)
    local.get 1
    i64.const 2
    i64.ne
    if ;; label = @1
      local.get 1
      i64.const 255
      i64.and
      i64.const 77
      i64.ne
      if ;; label = @2
        local.get 0
        i64.const -1
        i64.store
        return
      end
      local.get 0
      local.get 1
      i64.store offset=8
      local.get 0
      i64.const 1
      i64.store
      return
    end
    local.get 0
    i64.const 0
    i64.store
  )
  (func (;41;) (type 2) (param i32 i32)
    (local i32 i32 i32 i64 i64 i64 i64 i64 i64 i64 i64)
    global.get 0
    i32.const 80
    i32.sub
    local.tee 2
    global.set 0
    block ;; label = @1
      block ;; label = @2
        local.get 1
        call 32
        local.tee 5
        i64.const 1
        call 33
        i32.eqz
        if ;; label = @3
          i32.const 2
          local.set 3
          br 1 (;@2;)
        end
        local.get 5
        i64.const 1
        call 0
        local.set 5
        loop ;; label = @3
          local.get 3
          i32.const 40
          i32.ne
          if ;; label = @4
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
            br 1 (;@3;)
          end
        end
        local.get 5
        i64.const 255
        i64.and
        i64.const 76
        i64.ne
        br_if 1 (;@1;)
        local.get 5
        i32.const 1049360
        i32.const 5
        local.get 2
        i32.const 8
        i32.add
        i32.const 5
        call 34
        i32.const 1
        i32.const 2
        i32.const 0
        local.get 2
        i32.load8_u offset=8
        local.tee 3
        select
        local.get 3
        i32.const 1
        i32.eq
        select
        local.tee 3
        i32.const 2
        i32.eq
        br_if 1 (;@1;)
        local.get 2
        i32.const 48
        i32.add
        local.tee 4
        local.get 2
        i64.load offset=16
        call 37
        local.get 2
        i64.load offset=48
        i64.const 1
        i64.eq
        br_if 1 (;@1;)
        local.get 2
        i64.load offset=72
        local.set 6
        local.get 2
        i64.load offset=64
        local.set 5
        local.get 4
        local.get 2
        i64.load offset=24
        call 37
        local.get 2
        i64.load offset=48
        i64.const 1
        i64.eq
        br_if 1 (;@1;)
        local.get 2
        i64.load offset=72
        local.set 7
        local.get 2
        i64.load offset=64
        local.set 8
        local.get 4
        local.get 2
        i64.load offset=32
        call 37
        local.get 2
        i64.load offset=48
        i64.const 1
        i64.eq
        br_if 1 (;@1;)
        local.get 2
        i64.load offset=72
        local.set 9
        local.get 2
        i64.load offset=64
        local.set 10
        local.get 4
        local.get 2
        i64.load offset=40
        call 37
        local.get 2
        i64.load offset=48
        i64.const 1
        i64.eq
        br_if 1 (;@1;)
        local.get 2
        i64.load offset=72
        local.set 11
        local.get 2
        i64.load offset=64
        local.set 12
        local.get 1
        call 38
      end
      local.get 0
      local.get 8
      i64.store offset=48
      local.get 0
      local.get 5
      i64.store offset=32
      local.get 0
      local.get 10
      i64.store offset=16
      local.get 0
      local.get 12
      i64.store
      local.get 0
      local.get 3
      i32.store8 offset=64
      local.get 0
      local.get 7
      i64.store offset=56
      local.get 0
      local.get 6
      i64.store offset=40
      local.get 0
      local.get 9
      i64.store offset=24
      local.get 0
      local.get 11
      i64.store offset=8
      local.get 2
      i32.const 80
      i32.add
      global.set 0
      return
    end
    unreachable
  )
  (func (;42;) (type 2) (param i32 i32)
    (local i32 i32 i64 i64 i64)
    global.get 0
    i32.const 32
    i32.sub
    local.tee 2
    global.set 0
    block ;; label = @1
      local.get 1
      call 32
      local.tee 4
      i64.const 1
      call 33
      if ;; label = @2
        local.get 4
        i64.const 1
        call 0
        local.set 4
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
        local.get 4
        i64.const 255
        i64.and
        i64.const 76
        i64.ne
        br_if 1 (;@1;)
        local.get 4
        i32.const 1048768
        i32.const 2
        local.get 2
        i32.const 2
        call 34
        local.get 2
        i64.load
        local.tee 4
        i64.const 255
        i64.and
        i64.const 77
        i64.ne
        br_if 1 (;@1;)
        local.get 2
        i32.const 16
        i32.add
        local.get 2
        i64.load offset=8
        call 36
        i64.const 1
        local.set 5
        local.get 2
        i64.load offset=16
        i64.const 1
        i64.eq
        br_if 1 (;@1;)
        local.get 2
        i64.load offset=24
        local.set 6
        local.get 1
        call 38
      end
      local.get 0
      local.get 6
      i64.store offset=16
      local.get 0
      local.get 4
      i64.store offset=8
      local.get 0
      local.get 5
      i64.store
      local.get 2
      i32.const 32
      i32.add
      global.set 0
      return
    end
    unreachable
  )
  (func (;43;) (type 2) (param i32 i32)
    (local i64 i64)
    block ;; label = @1
      local.get 1
      call 32
      local.tee 2
      i64.const 1
      call 33
      if (result i64) ;; label = @2
        local.get 2
        i64.const 1
        call 0
        local.tee 2
        i64.const 255
        i64.and
        i64.const 77
        i64.ne
        br_if 1 (;@1;)
        local.get 1
        call 38
        i64.const 1
      else
        i64.const 0
      end
      local.set 3
      local.get 0
      local.get 2
      i64.store offset=8
      local.get 0
      local.get 3
      i64.store
      return
    end
    unreachable
  )
  (func (;44;) (type 2) (param i32 i32)
    (local i32 i64)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 2
    global.set 0
    local.get 0
    call 32
    local.get 2
    local.get 1
    call 45
    local.get 2
    i64.load
    i64.const 1
    i64.eq
    if ;; label = @1
      unreachable
    end
    local.get 2
    i64.load offset=8
    i64.const 1
    call 1
    drop
    local.get 0
    call 38
    local.get 2
    i32.const 16
    i32.add
    global.set 0
  )
  (func (;45;) (type 2) (param i32 i32)
    (local i32 i32 i64 i64 i64 i64 i64 i64 i64)
    global.get 0
    i32.const -64
    i32.add
    local.tee 2
    global.set 0
    local.get 2
    i32.const 8
    i32.add
    local.tee 3
    local.get 1
    i64.load offset=32
    local.get 1
    i64.load offset=40
    local.get 1
    i64.load offset=48
    local.get 1
    i64.load offset=56
    call 86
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
      i64.load offset=104
      call 83
      local.get 2
      i32.load offset=8
      br_if 0 (;@1;)
      local.get 2
      i64.load offset=16
      local.set 6
      local.get 3
      local.get 1
      i64.load offset=80
      local.get 1
      i64.load offset=88
      call 85
      local.get 2
      i32.load offset=8
      br_if 0 (;@1;)
      local.get 2
      i64.load offset=16
      local.set 7
      local.get 3
      local.get 1
      i64.load offset=96
      call 83
      local.get 2
      i32.load offset=8
      br_if 0 (;@1;)
      local.get 2
      i64.load offset=16
      local.set 8
      local.get 1
      i64.load32_u offset=112
      local.set 9
      local.get 3
      local.get 1
      i64.load
      local.get 1
      i64.load offset=8
      local.get 1
      i64.load offset=16
      local.get 1
      i64.load offset=24
      call 86
      local.get 2
      i32.load offset=8
      br_if 0 (;@1;)
      local.get 2
      i64.load offset=16
      local.set 10
      local.get 3
      local.get 1
      i64.load offset=64
      local.get 1
      i64.load offset=72
      call 85
      local.get 2
      i32.load offset=8
      br_if 0 (;@1;)
      local.get 2
      local.get 2
      i64.load offset=16
      i64.store offset=56
      local.get 2
      local.get 10
      i64.store offset=48
      local.get 2
      local.get 9
      i64.const 32
      i64.shl
      i64.const 4
      i64.or
      i64.store offset=40
      local.get 2
      local.get 8
      i64.store offset=32
      local.get 2
      local.get 7
      i64.store offset=24
      local.get 2
      local.get 6
      i64.store offset=16
      local.get 2
      local.get 5
      i64.store offset=8
      local.get 0
      i32.const 1049424
      i32.const 7
      local.get 3
      i32.const 7
      call 84
      i64.store offset=8
      i64.const 0
      local.set 4
    end
    local.get 0
    local.get 4
    i64.store
    local.get 2
    i32.const -64
    i32.sub
    global.set 0
  )
  (func (;46;) (type 2) (param i32 i32)
    (local i32 i64)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 2
    global.set 0
    local.get 0
    call 32
    local.get 2
    local.get 1
    call 47
    local.get 2
    i64.load
    i64.const 1
    i64.eq
    if ;; label = @1
      unreachable
    end
    local.get 2
    i64.load offset=8
    i64.const 1
    call 1
    drop
    local.get 0
    call 38
    local.get 2
    i32.const 16
    i32.add
    global.set 0
  )
  (func (;47;) (type 2) (param i32 i32)
    (local i32 i32 i64 i64 i64 i64)
    global.get 0
    i32.const -64
    i32.add
    local.tee 2
    global.set 0
    local.get 2
    i32.const 8
    i32.add
    local.tee 3
    local.get 1
    i64.load offset=16
    local.get 1
    i64.load offset=24
    call 85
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
      i64.load offset=48
      call 83
      local.get 2
      i32.load offset=8
      br_if 0 (;@1;)
      local.get 2
      i64.load offset=16
      local.set 6
      local.get 3
      local.get 1
      i64.load offset=56
      call 83
      local.get 2
      i32.load offset=8
      br_if 0 (;@1;)
      local.get 2
      i64.load offset=16
      local.set 7
      local.get 3
      local.get 1
      i64.load offset=32
      call 83
      local.get 2
      i32.load offset=8
      br_if 0 (;@1;)
      local.get 2
      local.get 2
      i64.load offset=16
      i64.store offset=32
      local.get 2
      local.get 7
      i64.store offset=24
      local.get 2
      local.get 6
      i64.store offset=16
      local.get 2
      local.get 5
      i64.store offset=8
      local.get 2
      local.get 1
      i64.load offset=40
      i64.store offset=56
      local.get 2
      local.get 1
      i64.load offset=8
      i64.const 2
      local.get 1
      i32.load
      select
      i64.store offset=40
      local.get 2
      local.get 1
      i64.load32_u offset=64
      i64.const 32
      i64.shl
      i64.const 4
      i64.or
      i64.store offset=48
      local.get 0
      i32.const 1049044
      i32.const 7
      local.get 3
      i32.const 7
      call 84
      i64.store offset=8
      i64.const 0
      local.set 4
    end
    local.get 0
    local.get 4
    i64.store
    local.get 2
    i32.const -64
    i32.sub
    global.set 0
  )
  (func (;48;) (type 2) (param i32 i32)
    (local i32 i64)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 2
    global.set 0
    local.get 0
    call 32
    local.get 2
    local.get 1
    call 49
    local.get 2
    i64.load
    i64.const 1
    i64.eq
    if ;; label = @1
      unreachable
    end
    local.get 2
    i64.load offset=8
    i64.const 1
    call 1
    drop
    local.get 0
    call 38
    local.get 2
    i32.const 16
    i32.add
    global.set 0
  )
  (func (;49;) (type 2) (param i32 i32)
    (local i32 i32 i64 i64 i64 i64 i64)
    global.get 0
    i32.const 48
    i32.sub
    local.tee 2
    global.set 0
    local.get 1
    i64.load8_u offset=64
    local.set 5
    local.get 2
    i32.const 8
    i32.add
    local.tee 3
    local.get 1
    i64.load offset=32
    local.get 1
    i64.load offset=40
    call 85
    i64.const 1
    local.set 4
    block ;; label = @1
      local.get 2
      i32.load offset=8
      br_if 0 (;@1;)
      local.get 2
      i64.load offset=16
      local.set 6
      local.get 3
      local.get 1
      i64.load offset=48
      local.get 1
      i64.load offset=56
      call 85
      local.get 2
      i32.load offset=8
      br_if 0 (;@1;)
      local.get 2
      i64.load offset=16
      local.set 7
      local.get 3
      local.get 1
      i64.load offset=16
      local.get 1
      i64.load offset=24
      call 85
      local.get 2
      i32.load offset=8
      br_if 0 (;@1;)
      local.get 2
      i64.load offset=16
      local.set 8
      local.get 3
      local.get 1
      i64.load
      local.get 1
      i64.load offset=8
      call 85
      local.get 2
      i32.load offset=8
      br_if 0 (;@1;)
      local.get 2
      local.get 2
      i64.load offset=16
      i64.store offset=40
      local.get 2
      local.get 8
      i64.store offset=32
      local.get 2
      local.get 7
      i64.store offset=24
      local.get 2
      local.get 6
      i64.store offset=16
      local.get 2
      local.get 5
      i64.store offset=8
      local.get 0
      i32.const 1049360
      i32.const 5
      local.get 3
      i32.const 5
      call 84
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
  (func (;50;) (type 2) (param i32 i32)
    (local i64 i64 i64)
    block ;; label = @1
      block ;; label = @2
        local.get 1
        i64.load
        i64.const 1
        i64.add
        local.tee 2
        i64.const 1
        i64.gt_u
        local.get 1
        i64.load offset=8
        local.get 2
        i64.eqz
        i64.extend_i32_u
        i64.add
        local.tee 3
        i64.const 0
        i64.ne
        local.get 3
        i64.eqz
        select
        i32.eqz
        if ;; label = @3
          local.get 2
          i32.wrap_i64
          i32.const 1
          i32.sub
          br_if 2 (;@1;)
          br 1 (;@2;)
        end
        unreachable
      end
      local.get 0
      local.get 1
      i64.load offset=40
      i64.store offset=40
      local.get 0
      local.get 1
      i64.load offset=32
      i64.store offset=32
      local.get 0
      local.get 1
      i64.load offset=24
      i64.store offset=24
      local.get 0
      local.get 1
      i64.load offset=16
      i64.store offset=16
      i64.const 1
      local.set 4
    end
    local.get 0
    i64.const 0
    i64.store offset=8
    local.get 0
    local.get 4
    i64.store
  )
  (func (;51;) (type 11) (param i32) (result i32)
    local.get 0
    call 32
    i64.const 1
    call 33
  )
  (func (;52;) (type 7) (param i32)
    (local i32 i32 i64 i64)
    global.get 0
    i32.const 32
    i32.sub
    local.tee 2
    global.set 0
    i32.const 2
    local.set 1
    block ;; label = @1
      i32.const 1048720
      call 32
      local.tee 3
      i64.const 2
      call 33
      if ;; label = @2
        local.get 3
        i64.const 2
        call 0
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
        i32.const 1049240
        i32.const 3
        local.get 2
        i32.const 8
        i32.add
        i32.const 3
        call 34
        local.get 2
        i64.load offset=8
        local.tee 3
        i64.const 255
        i64.and
        i64.const 77
        i64.ne
        br_if 1 (;@1;)
        local.get 2
        i64.load offset=16
        local.tee 4
        i64.const 255
        i64.and
        i64.const 77
        i64.ne
        br_if 1 (;@1;)
        i32.const 1
        i32.const 2
        i32.const 0
        local.get 2
        i32.load8_u offset=24
        local.tee 1
        select
        local.get 1
        i32.const 1
        i32.eq
        select
        local.tee 1
        i32.const 2
        i32.eq
        br_if 1 (;@1;)
        local.get 0
        local.get 4
        i64.store offset=8
        local.get 0
        local.get 3
        i64.store
      end
      local.get 0
      local.get 1
      i32.store8 offset=16
      local.get 2
      i32.const 32
      i32.add
      global.set 0
      return
    end
    unreachable
  )
  (func (;53;) (type 17) (param i64 i64 i64 i64 i64)
    (local i32 i32)
    global.get 0
    i32.const 48
    i32.sub
    local.tee 6
    global.set 0
    local.get 6
    local.get 3
    local.get 4
    call 54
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
        call 55
        call 56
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
  (func (;54;) (type 1) (param i64 i64) (result i64)
    (local i32)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 2
    global.set 0
    local.get 2
    local.get 0
    local.get 1
    call 85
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
  (func (;55;) (type 12) (param i32 i32) (result i64)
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
    call 18
  )
  (func (;56;) (type 18) (param i64 i64 i64)
    local.get 0
    local.get 1
    local.get 2
    call 23
    i64.const 255
    i64.and
    i64.const 2
    i64.ne
    if ;; label = @1
      unreachable
    end
  )
  (func (;57;) (type 19) (param i32 i64 i64 i64 i64 i64)
    (local i32 i32 i32 i64 i64 i64 i64)
    global.get 0
    i32.const 160
    i32.sub
    local.tee 6
    global.set 0
    block ;; label = @1
      block ;; label = @2
        local.get 5
        call 2
        i64.const 4294967296
        i64.ge_u
        if ;; label = @3
          local.get 5
          call 2
          i64.const 47244640256
          i64.lt_u
          br_if 1 (;@2;)
        end
        local.get 0
        i32.const 3329
        i32.store16
        br 1 (;@1;)
      end
      local.get 5
      call 2
      local.set 9
      local.get 6
      i32.const 0
      i32.store offset=16
      local.get 6
      local.get 5
      i64.store offset=8
      local.get 6
      local.get 9
      i64.const 32
      i64.shr_u
      i64.store32 offset=20
      loop ;; label = @2
        block ;; label = @3
          local.get 6
          i32.const 112
          i32.add
          local.tee 7
          local.get 6
          i32.const 8
          i32.add
          call 58
          local.get 6
          i32.const -64
          i32.sub
          local.get 7
          call 50
          local.get 6
          i32.load offset=64
          local.tee 7
          i32.const 1
          i32.and
          i32.eqz
          br_if 0 (;@3;)
          local.get 6
          i64.load offset=80
          local.get 1
          i64.ge_u
          local.get 6
          i64.load offset=88
          local.tee 9
          local.get 2
          i64.ge_s
          local.get 2
          local.get 9
          i64.eq
          select
          br_if 1 (;@2;)
        end
      end
      block (result i32) ;; label = @2
        block ;; label = @3
          local.get 7
          i32.const 1
          i32.and
          i32.eqz
          if ;; label = @4
            local.get 5
            call 2
            local.set 1
            local.get 6
            i64.const 0
            i64.store offset=28 align=4
            local.get 6
            i32.const 0
            i32.store offset=16
            local.get 6
            local.get 5
            i64.store offset=8
            local.get 6
            local.get 1
            i64.const 32
            i64.shr_u
            i64.store32 offset=20
            i32.const 0
            local.set 7
            i64.const 0
            local.set 1
            i64.const 0
            local.set 2
            loop ;; label = @5
              block ;; label = @6
                local.get 7
                i32.const -1
                i32.ne
                if ;; label = @7
                  local.get 6
                  local.get 7
                  i32.const 1
                  i32.add
                  i32.store offset=24
                  local.get 6
                  i32.const 112
                  i32.add
                  local.tee 8
                  local.get 6
                  i32.const 8
                  i32.add
                  call 58
                  local.get 6
                  i32.const -64
                  i32.sub
                  local.get 8
                  call 50
                  block ;; label = @8
                    local.get 6
                    i32.load offset=64
                    i32.const 1
                    i32.and
                    if ;; label = @9
                      local.get 6
                      i64.load offset=88
                      local.set 9
                      local.get 6
                      i64.load offset=80
                      local.set 11
                      local.get 6
                      i64.load offset=96
                      local.set 10
                      local.get 5
                      call 2
                      local.set 12
                      local.get 6
                      local.get 7
                      i32.store offset=56
                      local.get 6
                      i32.const 0
                      i32.store offset=48
                      local.get 6
                      local.get 5
                      i64.store offset=40
                      local.get 6
                      local.get 12
                      i64.const 32
                      i64.shr_u
                      i64.store32 offset=52
                      local.get 7
                      i32.eqz
                      br_if 1 (;@8;)
                      local.get 7
                      i32.const 1
                      i32.sub
                      local.set 7
                      loop ;; label = @10
                        local.get 6
                        i32.const 112
                        i32.add
                        local.tee 8
                        local.get 6
                        i32.const 40
                        i32.add
                        call 58
                        local.get 6
                        i32.const -64
                        i32.sub
                        local.get 8
                        call 50
                        local.get 6
                        i32.load offset=64
                        i32.const 1
                        i32.and
                        i32.eqz
                        br_if 2 (;@8;)
                        i32.const 1
                        i32.const 2
                        local.get 6
                        i64.load offset=96
                        local.get 10
                        call 3
                        i64.eqz
                        local.tee 8
                        select
                        local.get 8
                        local.get 7
                        select
                        local.set 8
                        local.get 7
                        i32.const 1
                        i32.sub
                        local.set 7
                        local.get 8
                        i32.const 2
                        i32.eq
                        br_if 0 (;@10;)
                      end
                      local.get 8
                      i32.const 1
                      i32.and
                      i32.eqz
                      br_if 1 (;@8;)
                      br 6 (;@3;)
                    end
                    local.get 1
                    local.get 3
                    i64.gt_u
                    local.get 2
                    local.get 4
                    i64.gt_s
                    local.get 2
                    local.get 4
                    i64.eq
                    select
                    i32.eqz
                    if ;; label = @9
                      local.get 0
                      local.get 1
                      i64.store offset=16
                      local.get 0
                      i32.const 0
                      i32.store8
                      local.get 0
                      local.get 2
                      i64.store offset=24
                      br 8 (;@1;)
                    end
                    local.get 0
                    i32.const 1025
                    i32.store16
                    br 7 (;@1;)
                  end
                  local.get 6
                  i64.const 5
                  i64.store offset=112
                  local.get 6
                  local.get 10
                  i64.store offset=120
                  local.get 6
                  i32.const 112
                  i32.add
                  call 51
                  br_if 4 (;@3;)
                  local.get 2
                  local.get 9
                  i64.xor
                  i64.const -1
                  i64.xor
                  local.get 2
                  local.get 1
                  local.get 1
                  local.get 11
                  i64.add
                  local.tee 1
                  i64.gt_u
                  i64.extend_i32_u
                  local.get 2
                  local.get 9
                  i64.add
                  i64.add
                  local.tee 9
                  i64.xor
                  i64.and
                  i64.const 0
                  i64.ge_s
                  br_if 1 (;@6;)
                  i32.const 4
                  br 5 (;@2;)
                end
                unreachable
              end
              local.get 6
              i32.load offset=24
              local.set 7
              local.get 9
              local.set 2
              br 0 (;@5;)
            end
            unreachable
          end
          local.get 0
          i32.const 769
          i32.store16
          br 2 (;@1;)
        end
        i32.const 12
      end
      local.set 7
      local.get 0
      i32.const 1
      i32.store8
      local.get 0
      local.get 7
      i32.store8 offset=1
    end
    local.get 6
    i32.const 160
    i32.add
    global.set 0
  )
  (func (;58;) (type 2) (param i32 i32)
    (local i32 i32 i32 i64 i64 i64 i64 i64)
    global.get 0
    i32.const -64
    i32.add
    local.tee 2
    global.set 0
    block ;; label = @1
      local.get 1
      i32.load offset=8
      local.tee 4
      local.get 1
      i32.load offset=12
      i32.ge_u
      if ;; label = @2
        local.get 0
        i64.const -1
        i64.store offset=8
        local.get 0
        i64.const -1
        i64.store
        br 1 (;@1;)
      end
      local.get 1
      i64.load
      local.get 4
      i64.extend_i32_u
      i64.const 32
      i64.shl
      i64.const 4
      i64.or
      call 12
      local.set 5
      loop ;; label = @2
        local.get 3
        i32.const 24
        i32.ne
        if ;; label = @3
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
          br 1 (;@2;)
        end
      end
      block ;; label = @2
        local.get 5
        i64.const 255
        i64.and
        i64.const 76
        i64.ne
        if ;; label = @3
          i64.const 1
          local.set 6
          br 1 (;@2;)
        end
        local.get 5
        i32.const 1049108
        i32.const 3
        local.get 2
        i32.const 8
        i32.add
        i32.const 3
        call 34
        local.get 2
        i32.const 32
        i32.add
        local.tee 3
        local.get 2
        i64.load offset=8
        call 37
        i64.const 1
        local.set 6
        block ;; label = @3
          local.get 2
          i64.load offset=32
          i64.const 1
          i64.eq
          br_if 0 (;@3;)
          local.get 2
          i64.load offset=56
          local.set 7
          local.get 2
          i64.load offset=48
          local.set 5
          local.get 3
          local.get 2
          i64.load offset=16
          call 36
          local.get 2
          i32.load offset=32
          br_if 0 (;@3;)
          local.get 2
          i64.load offset=40
          local.set 8
          local.get 3
          local.get 2
          i64.load offset=24
          call 89
          local.get 2
          i32.load offset=32
          br_if 0 (;@3;)
          local.get 2
          i64.load offset=40
          local.set 9
          i64.const 0
          local.set 6
        end
      end
      local.get 4
      i32.const -1
      i32.ne
      if ;; label = @2
        local.get 0
        local.get 5
        i64.store offset=16
        local.get 0
        i64.const 0
        i64.store offset=8
        local.get 0
        local.get 6
        i64.store
        local.get 0
        local.get 8
        i64.store offset=40
        local.get 0
        local.get 9
        i64.store offset=32
        local.get 0
        local.get 7
        i64.store offset=24
        local.get 1
        local.get 4
        i32.const 1
        i32.add
        i32.store offset=8
        br 1 (;@1;)
      end
      unreachable
    end
    local.get 2
    i32.const -64
    i32.sub
    global.set 0
  )
  (func (;59;) (type 7) (param i32)
    (local i32 i32 i64 i64 i64 i64 i64 i64)
    global.get 0
    i32.const 48
    i32.sub
    local.tee 1
    global.set 0
    i64.const 2
    local.set 3
    i32.const 1048720
    call 32
    local.get 0
    call 60
    i64.const 2
    call 1
    drop
    i32.const 1048688
    i32.load8_u
    drop
    local.get 0
    i64.load8_u offset=16
    local.set 4
    local.get 0
    i64.load offset=8
    local.set 5
    local.get 0
    i64.load
    local.set 6
    local.get 1
    i32.const 1049264
    i32.const 14
    call 61
    i64.store offset=8
    local.get 1
    local.get 1
    i32.const 8
    i32.add
    i64.load
    local.tee 7
    i64.store offset=16
    loop ;; label = @1
      local.get 3
      local.set 8
      local.get 2
      local.get 7
      local.set 3
      i32.const 1
      local.set 2
      i32.eqz
      br_if 0 (;@1;)
    end
    local.get 1
    local.get 8
    i64.store offset=24
    local.get 1
    i32.const 24
    i32.add
    local.tee 0
    i32.const 1
    call 55
    local.get 1
    local.get 4
    i64.store offset=40
    local.get 1
    local.get 5
    i64.store offset=32
    local.get 1
    local.get 6
    i64.store offset=24
    i32.const 1049240
    i32.const 3
    local.get 0
    i32.const 3
    call 62
    call 4
    drop
    local.get 1
    i32.const 48
    i32.add
    global.set 0
  )
  (func (;60;) (type 8) (param i32) (result i64)
    (local i32 i64)
    global.get 0
    i32.const 32
    i32.sub
    local.tee 1
    global.set 0
    local.get 1
    local.get 0
    i64.load8_u offset=16
    i64.store offset=24
    local.get 1
    local.get 0
    i64.load offset=8
    i64.store offset=16
    local.get 1
    local.get 0
    i64.load
    i64.store offset=8
    i32.const 1049240
    i32.const 3
    local.get 1
    i32.const 8
    i32.add
    i32.const 3
    call 84
    local.get 1
    i32.const 32
    i32.add
    global.set 0
  )
  (func (;61;) (type 12) (param i32 i32) (result i64)
    (local i32 i64)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 2
    global.set 0
    local.get 2
    local.get 0
    local.get 1
    call 113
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
  (func (;62;) (type 13) (param i32 i32 i32 i32) (result i64)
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
    call 28
  )
  (func (;63;) (type 20) (param i64 i64)
    (local i32 i32)
    global.get 0
    i32.const 32
    i32.sub
    local.tee 2
    global.set 0
    local.get 2
    i64.const 3
    i64.store offset=8
    local.get 2
    local.get 0
    i64.store offset=16
    local.get 2
    i32.const 8
    i32.add
    local.tee 3
    call 32
    local.get 1
    i64.const 1
    call 1
    drop
    local.get 3
    call 38
    local.get 2
    i64.const 4
    i64.store offset=8
    local.get 2
    local.get 0
    i64.store offset=16
    local.get 3
    call 32
    call 64
    i32.const 1048646
    i32.load8_u
    drop
    local.get 2
    i32.const 1049176
    i32.const 13
    call 61
    i64.store offset=8
    local.get 3
    local.get 0
    call 65
    call 66
    local.get 2
    local.get 1
    i64.store offset=8
    i32.const 1049168
    i32.const 1
    local.get 3
    i32.const 1
    call 62
    call 4
    drop
    local.get 2
    i32.const 32
    i32.add
    global.set 0
  )
  (func (;64;) (type 21) (param i64)
    local.get 0
    i64.const 1
    call 30
    drop
  )
  (func (;65;) (type 0) (param i64) (result i64)
    (local i32)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 1
    global.set 0
    local.get 1
    local.get 0
    call 83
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
  (func (;66;) (type 22) (param i32 i64) (result i64)
    (local i32 i64)
    global.get 0
    i32.const 32
    i32.sub
    local.tee 2
    global.set 0
    local.get 0
    i64.load
    local.set 3
    local.get 2
    local.get 1
    i64.store offset=8
    local.get 2
    local.get 3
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
        call 55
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
  (func (;67;) (type 3) (param i32 i64)
    (local i32 i32)
    global.get 0
    i32.const 112
    i32.sub
    local.tee 2
    global.set 0
    local.get 2
    i64.const 1
    i64.store offset=88
    local.get 2
    local.get 1
    i64.store offset=96
    local.get 2
    local.get 2
    i32.const 88
    i32.add
    call 41
    i32.const 1
    local.set 3
    block ;; label = @1
      local.get 2
      i32.load8_u offset=64
      i32.const 1
      i32.eq
      if ;; label = @2
        local.get 0
        local.get 2
        i64.load offset=72 align=1
        i64.store offset=72 align=1
        local.get 0
        local.get 2
        i64.load offset=65 align=1
        i64.store offset=65 align=1
        local.get 0
        local.get 2
        i32.const 64
        call 114
        br 1 (;@1;)
      end
      i32.const 2
      local.set 3
      local.get 0
      i32.const 2
      i32.store8
    end
    local.get 0
    local.get 3
    i32.store8 offset=64
    local.get 2
    i32.const 112
    i32.add
    global.set 0
  )
  (func (;68;) (type 3) (param i32 i64)
    (local i32)
    global.get 0
    i32.const 48
    i32.sub
    local.tee 2
    global.set 0
    local.get 2
    i64.const 3
    i64.store offset=8
    local.get 2
    local.get 1
    i64.store offset=16
    local.get 2
    i32.const 32
    i32.add
    local.get 2
    i32.const 8
    i32.add
    call 43
    local.get 0
    block (result i32) ;; label = @1
      local.get 2
      i64.load offset=32
      i64.const 1
      i64.eq
      if ;; label = @2
        local.get 0
        local.get 2
        i64.load offset=40
        i64.store offset=8
        i32.const 0
        br 1 (;@1;)
      end
      local.get 0
      i32.const 15
      i32.store8 offset=1
      i32.const 1
    end
    i32.store8
    local.get 2
    i32.const 48
    i32.add
    global.set 0
  )
  (func (;69;) (type 23)
    i64.const 2226511046246404
    i64.const 8906044184985604
    call 5
    drop
  )
  (func (;70;) (type 4) (result i64)
    call 71
    i64.const 86400
    i64.div_u
  )
  (func (;71;) (type 4) (result i64)
    (local i64 i32)
    call 24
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
        call 10
        return
      end
      unreachable
    end
    local.get 0
    i64.const 8
    i64.shr_u
  )
  (func (;72;) (type 7) (param i32)
    (local i32)
    global.get 0
    i32.const 32
    i32.sub
    local.tee 1
    global.set 0
    call 69
    local.get 1
    i32.const 8
    i32.add
    call 52
    local.get 1
    i32.load8_u offset=24
    i32.const 2
    i32.eq
    if ;; label = @1
      unreachable
    end
    local.get 0
    local.get 1
    i64.load offset=24
    i64.store offset=16
    local.get 0
    local.get 1
    i64.load offset=16
    i64.store offset=8
    local.get 0
    local.get 1
    i64.load offset=8
    i64.store
    local.get 1
    i32.const 32
    i32.add
    global.set 0
  )
  (func (;73;) (type 24) (param i64 i32 i64 i32 i64 i64) (result i32)
    (local i32 i64 i64 i64 i64 i64 i64 i64)
    global.get 0
    i32.const 160
    i32.sub
    local.tee 6
    global.set 0
    local.get 3
    i64.load offset=8
    local.set 9
    local.get 3
    i64.load
    local.set 11
    local.get 3
    i64.load offset=16
    local.set 13
    local.get 6
    local.get 3
    i64.load offset=24
    local.tee 10
    call 68
    block ;; label = @1
      block ;; label = @2
        block (result i32) ;; label = @3
          block ;; label = @4
            local.get 6
            i32.load8_u
            i32.const 1
            i32.eq
            br_if 0 (;@4;)
            local.get 6
            i64.load offset=8
            local.set 7
            local.get 6
            i64.const 4
            i64.store
            local.get 6
            local.get 10
            i64.store offset=8
            local.get 6
            call 51
            br_if 0 (;@4;)
            call 7
            local.set 8
            local.get 6
            local.get 11
            local.get 9
            call 54
            i64.store offset=128
            local.get 6
            local.get 7
            i64.store offset=120
            local.get 6
            local.get 8
            i64.store offset=112
            i32.const 0
            local.set 3
            loop ;; label = @5
              local.get 3
              i32.const 24
              i32.eq
              if ;; label = @6
                i32.const 0
                local.set 3
                loop ;; label = @7
                  local.get 3
                  i32.const 24
                  i32.ne
                  if ;; label = @8
                    local.get 3
                    local.get 6
                    i32.add
                    local.get 6
                    i32.const 112
                    i32.add
                    local.get 3
                    i32.add
                    i64.load
                    i64.store
                    local.get 3
                    i32.const 8
                    i32.add
                    local.set 3
                    br 1 (;@7;)
                  end
                end
                local.get 0
                i64.const 65154533130155790
                local.get 6
                i32.const 3
                call 55
                call 8
                i64.const 255
                i64.and
                i64.const 2
                i64.ne
                br_if 2 (;@4;)
                i32.const 1
                br 3 (;@3;)
              else
                local.get 3
                local.get 6
                i32.add
                i64.const 2
                i64.store
                local.get 3
                i32.const 8
                i32.add
                local.set 3
                br 1 (;@5;)
              end
              unreachable
            end
            unreachable
          end
          local.get 1
          i64.load offset=56
          local.tee 8
          local.get 9
          i64.xor
          i64.const -1
          i64.xor
          local.get 8
          local.get 1
          i64.load offset=48
          local.tee 7
          local.get 11
          i64.add
          local.tee 12
          local.get 7
          i64.lt_u
          i64.extend_i32_u
          local.get 8
          local.get 9
          i64.add
          i64.add
          local.tee 7
          i64.xor
          i64.and
          i64.const 0
          i64.lt_s
          br_if 1 (;@2;)
          local.get 1
          local.get 12
          i64.store offset=48
          local.get 1
          local.get 7
          i64.store offset=56
          i32.const 14
          local.set 3
          local.get 12
          local.get 1
          i64.load offset=32
          i64.gt_u
          local.get 7
          local.get 1
          i64.load offset=40
          local.tee 8
          i64.gt_s
          local.get 7
          local.get 8
          i64.eq
          select
          br_if 2 (;@1;)
          i32.const 0
        end
        local.set 1
        call 71
        local.tee 7
        i64.const -2592001
        i64.gt_u
        br_if 0 (;@2;)
        local.get 6
        local.get 11
        i64.store offset=16
        local.get 6
        local.get 0
        i64.store offset=40
        local.get 6
        local.get 10
        i64.store offset=32
        local.get 6
        local.get 1
        i32.store offset=64
        local.get 6
        local.get 5
        i64.store offset=8
        local.get 6
        local.get 4
        i64.store
        local.get 6
        local.get 9
        i64.store offset=24
        local.get 6
        local.get 7
        i64.store offset=48
        local.get 6
        local.get 7
        i64.const 2592000
        i64.add
        local.tee 8
        i64.store offset=56
        local.get 6
        i64.const 5
        i64.store offset=112
        local.get 6
        local.get 13
        i64.store offset=120
        local.get 6
        i32.const 112
        i32.add
        local.get 6
        call 46
        i32.const 0
        local.set 3
        i32.const 1048604
        i32.load8_u
        drop
        local.get 10
        call 65
        local.set 10
        i32.const 1048992
        i64.load
        local.set 12
        local.get 6
        local.get 10
        i64.store offset=104
        local.get 6
        local.get 2
        i64.store offset=96
        local.get 6
        local.get 13
        i64.store offset=88
        local.get 6
        local.get 12
        i64.store offset=80
        loop ;; label = @3
          local.get 3
          i32.const 32
          i32.eq
          if ;; label = @4
            i32.const 0
            local.set 3
            loop ;; label = @5
              local.get 3
              i32.const 32
              i32.ne
              if ;; label = @6
                local.get 6
                i32.const 112
                i32.add
                local.get 3
                i32.add
                local.get 6
                i32.const 80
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
            local.get 6
            i32.const 112
            i32.add
            local.tee 3
            i32.const 4
            call 55
            local.get 11
            local.get 9
            call 54
            local.set 9
            local.get 7
            call 65
            local.set 11
            local.get 8
            call 65
            local.set 10
            local.get 6
            local.get 0
            i64.store offset=152
            local.get 6
            local.get 1
            i64.extend_i32_u
            i64.const 32
            i64.shl
            i64.const 4
            i64.or
            i64.store offset=144
            local.get 6
            local.get 4
            local.get 5
            call 74
            i64.store offset=136
            local.get 6
            local.get 10
            i64.store offset=128
            local.get 6
            local.get 11
            i64.store offset=120
            local.get 6
            local.get 9
            i64.store offset=112
            i32.const 1048944
            i32.const 6
            local.get 3
            i32.const 6
            call 62
            call 4
            drop
            i32.const 0
            local.set 3
            br 3 (;@1;)
          else
            local.get 6
            i32.const 112
            i32.add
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
          unreachable
        end
        unreachable
      end
      unreachable
    end
    local.get 6
    i32.const 160
    i32.add
    global.set 0
    local.get 3
  )
  (func (;74;) (type 1) (param i64 i64) (result i64)
    local.get 1
    i64.const 2
    local.get 0
    i32.wrap_i64
    i32.const 1
    i32.and
    select
  )
  (func (;75;) (type 11) (param i32) (result i32)
    local.get 0
    call 9
    i64.const 32
    i64.shr_u
    i32.wrap_i64
    i32.lt_u
  )
  (func (;76;) (type 25) (param i32 i64 i32 i32 i64)
    (local i32 i64 i64 i64 i64 i64)
    global.get 0
    i32.const 192
    i32.sub
    local.tee 5
    global.set 0
    local.get 2
    i64.load offset=40
    local.set 8
    local.get 2
    i64.load offset=16
    local.set 6
    local.get 2
    i64.load offset=24
    local.set 7
    local.get 5
    i64.const 5
    i64.store offset=32
    local.get 5
    local.get 1
    i64.store offset=40
    local.get 5
    local.get 7
    i64.store offset=136
    local.get 5
    local.get 6
    i64.store offset=128
    local.get 5
    local.get 8
    i64.store offset=152
    local.get 5
    local.get 3
    i32.store offset=176
    local.get 5
    local.get 2
    i64.load offset=32
    i64.store offset=144
    local.get 5
    local.get 2
    i64.load offset=8
    i64.store offset=120
    local.get 5
    local.get 2
    i64.load
    i64.store offset=112
    local.get 5
    local.get 2
    i64.load offset=48
    i64.store offset=160
    local.get 5
    local.get 2
    i64.load offset=56
    i64.store offset=168
    local.get 5
    i32.const 32
    i32.add
    local.tee 3
    local.get 5
    i32.const 112
    i32.add
    local.tee 2
    call 46
    local.get 5
    i64.const 1
    i64.store offset=8
    local.get 5
    local.get 8
    i64.store offset=16
    local.get 2
    local.get 5
    i32.const 8
    i32.add
    call 41
    block ;; label = @1
      local.get 5
      i32.load8_u offset=176
      i32.const 2
      i32.ne
      if ;; label = @2
        local.get 3
        local.get 2
        i32.const 80
        call 114
        local.get 5
        i64.load offset=88
        local.tee 1
        local.get 7
        i64.xor
        local.get 1
        local.get 1
        local.get 7
        i64.sub
        local.get 5
        i64.load offset=80
        local.tee 9
        local.get 6
        i64.lt_u
        i64.extend_i32_u
        i64.sub
        local.tee 10
        i64.xor
        i64.and
        i64.const 0
        i64.ge_s
        br_if 1 (;@1;)
        unreachable
      end
      unreachable
    end
    local.get 5
    local.get 9
    local.get 6
    i64.sub
    i64.store offset=80
    local.get 5
    local.get 10
    i64.store offset=88
    local.get 5
    i32.const 8
    i32.add
    local.get 5
    i32.const 32
    i32.add
    call 48
    local.get 8
    call 7
    local.get 4
    local.get 6
    local.get 7
    call 53
    local.get 0
    local.get 7
    i64.store offset=24
    local.get 0
    local.get 6
    i64.store offset=16
    local.get 0
    local.get 8
    i64.store
    local.get 5
    i32.const 192
    i32.add
    global.set 0
  )
  (func (;77;) (type 3) (param i32 i64)
    (local i32 i64)
    global.get 0
    i32.const 112
    i32.sub
    local.tee 2
    global.set 0
    local.get 2
    i64.const 5
    i64.store offset=88
    local.get 2
    local.get 1
    i64.store offset=96
    local.get 2
    local.get 2
    i32.const 88
    i32.add
    call 39
    i64.const -1
    local.set 1
    block ;; label = @1
      block ;; label = @2
        local.get 2
        i64.load
        local.tee 3
        i64.const -1
        i64.eq
        br_if 0 (;@2;)
        local.get 2
        i32.load offset=64
        br_if 0 (;@2;)
        local.get 0
        local.get 2
        i32.load offset=76
        i32.store offset=76
        local.get 0
        local.get 2
        i64.load offset=68 align=4
        i64.store offset=68 align=4
        local.get 0
        i32.const 8
        i32.add
        local.get 2
        i32.const 8
        i32.or
        i32.const 56
        call 114
        local.get 0
        i32.const 0
        i32.store offset=64
        local.get 3
        local.set 1
        br 1 (;@1;)
      end
      local.get 0
      i32.const 19
      i32.store8 offset=8
    end
    local.get 0
    local.get 1
    i64.store
    local.get 2
    i32.const 112
    i32.add
    global.set 0
  )
  (func (;78;) (type 26) (param i64 i64 i32) (result i32)
    (local i32 i32 i32 i32 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64)
    global.get 0
    i32.const 48
    i32.sub
    local.tee 3
    global.set 0
    i32.const 3
    local.set 4
    block ;; label = @1
      local.get 2
      i64.load offset=64
      local.tee 8
      i64.eqz
      local.get 2
      i64.load offset=72
      local.tee 7
      i64.const 0
      i64.lt_s
      local.get 7
      i64.eqz
      select
      br_if 0 (;@1;)
      local.get 2
      i64.load offset=8
      local.set 11
      local.get 2
      i64.load
      local.tee 12
      i32.wrap_i64
      i32.const 1
      i32.and
      i32.const 0
      local.get 2
      i64.load offset=16
      local.tee 13
      i64.eqz
      local.get 2
      i64.load offset=24
      local.tee 9
      i64.const 0
      i64.lt_s
      local.get 9
      i64.eqz
      select
      select
      br_if 0 (;@1;)
      local.get 2
      i64.load offset=40
      local.set 14
      local.get 2
      i64.load offset=32
      local.tee 15
      i32.wrap_i64
      i32.const 1
      i32.and
      i32.const 0
      local.get 2
      i64.load offset=48
      local.tee 16
      i64.eqz
      local.get 2
      i64.load offset=56
      local.tee 10
      i64.const 0
      i64.lt_s
      local.get 10
      i64.eqz
      select
      select
      br_if 0 (;@1;)
      i32.const 7
      local.set 4
      local.get 2
      i32.load offset=112
      local.tee 5
      call 75
      br_if 0 (;@1;)
      local.get 1
      local.get 0
      call 7
      local.get 8
      local.get 7
      local.get 5
      call 79
      local.get 3
      local.get 1
      i64.store offset=24
      local.get 3
      local.get 0
      i64.store offset=16
      local.get 3
      i64.const 2
      i64.store offset=8
      local.get 3
      i32.const 8
      i32.add
      local.tee 6
      local.get 2
      call 44
      i32.const 0
      local.set 4
      i32.const 1048576
      i32.load8_u
      drop
      local.get 2
      i64.load offset=96
      local.get 3
      local.get 1
      i64.store offset=24
      local.get 3
      local.get 0
      i64.store offset=8
      local.get 3
      i32.const 1048880
      i32.store offset=16
      local.get 6
      call 80
      local.set 0
      local.get 8
      local.get 7
      call 54
      local.set 1
      local.get 15
      local.get 14
      local.get 16
      local.get 10
      call 81
      local.set 7
      call 65
      local.set 8
      local.get 3
      local.get 12
      local.get 11
      local.get 13
      local.get 9
      call 81
      i64.store offset=40
      local.get 3
      local.get 5
      i64.extend_i32_u
      i64.const 32
      i64.shl
      i64.const 4
      i64.or
      i64.store offset=32
      local.get 3
      local.get 8
      i64.store offset=24
      local.get 3
      local.get 7
      i64.store offset=16
      local.get 3
      local.get 1
      i64.store offset=8
      local.get 0
      i32.const 1048836
      i32.const 5
      local.get 6
      i32.const 5
      call 62
      call 4
      drop
    end
    local.get 3
    i32.const 48
    i32.add
    global.set 0
    local.get 4
  )
  (func (;79;) (type 27) (param i64 i64 i64 i64 i64 i32)
    (local i32)
    global.get 0
    i32.const -64
    i32.add
    local.tee 6
    global.set 0
    local.get 6
    local.get 3
    local.get 4
    call 54
    i64.store offset=16
    local.get 6
    local.get 2
    i64.store offset=8
    local.get 6
    local.get 1
    i64.store
    local.get 6
    local.get 5
    i64.extend_i32_u
    i64.const 32
    i64.shl
    i64.const 4
    i64.or
    i64.store offset=24
    i32.const 0
    local.set 5
    loop ;; label = @1
      local.get 5
      i32.const 32
      i32.eq
      if ;; label = @2
        i32.const 0
        local.set 5
        loop ;; label = @3
          local.get 5
          i32.const 32
          i32.ne
          if ;; label = @4
            local.get 6
            i32.const 32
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
        i64.const 683302978513422
        local.get 6
        i32.const 32
        i32.add
        i32.const 4
        call 55
        call 56
        local.get 6
        i32.const -64
        i32.sub
        global.set 0
      else
        local.get 6
        i32.const 32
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
  (func (;80;) (type 8) (param i32) (result i64)
    (local i32 i64)
    global.get 0
    i32.const 48
    i32.sub
    local.tee 1
    global.set 0
    local.get 1
    local.get 0
    i32.load offset=8
    i64.load
    i64.store
    local.get 1
    local.get 0
    i64.load offset=16
    i64.store offset=16
    local.get 1
    local.get 0
    i64.load
    i64.store offset=8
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
        call 55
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
  (func (;81;) (type 6) (param i64 i64 i64 i64) (result i64)
    (local i32)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 4
    global.set 0
    local.get 4
    local.get 0
    local.get 1
    local.get 2
    local.get 3
    call 86
    local.get 4
    i64.load
    i64.const 1
    i64.eq
    if ;; label = @1
      unreachable
    end
    local.get 4
    i64.load offset=8
    local.get 4
    i32.const 16
    i32.add
    global.set 0
  )
  (func (;82;) (type 9) (param i32 i64 i64)
    (local i32)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 3
    global.set 0
    local.get 3
    local.get 2
    call 83
    local.get 0
    local.get 3
    i32.load
    if (result i64) ;; label = @1
      i64.const 1
    else
      local.get 3
      local.get 3
      i64.load offset=8
      i64.store offset=8
      local.get 3
      local.get 1
      i64.store
      local.get 0
      i32.const 1048768
      i32.const 2
      local.get 3
      i32.const 2
      call 84
      i64.store offset=8
      i64.const 0
    end
    i64.store
    local.get 3
    i32.const 16
    i32.add
    global.set 0
  )
  (func (;83;) (type 3) (param i32 i64)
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
      call 11
    end
    local.set 1
    local.get 0
    i64.const 0
    i64.store
    local.get 0
    local.get 1
    i64.store offset=8
  )
  (func (;84;) (type 13) (param i32 i32 i32 i32) (result i64)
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
    call 27
  )
  (func (;85;) (type 9) (param i32 i64 i64)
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
      call 26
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
  (func (;86;) (type 28) (param i32 i64 i64 i64 i64)
    local.get 1
    i32.wrap_i64
    i32.const 1
    i32.and
    if ;; label = @1
      local.get 0
      local.get 3
      local.get 4
      call 85
      return
    end
    local.get 0
    i64.const 0
    i64.store
    local.get 0
    i64.const 2
    i64.store offset=8
  )
  (func (;87;) (type 10) (param i32 i32 i32)
    (local i32)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 3
    global.set 0
    local.get 3
    local.get 1
    local.get 2
    call 113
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
  (func (;88;) (type 9) (param i32 i64 i64)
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
    call 55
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
  (func (;89;) (type 3) (param i32 i64)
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
  (func (;90;) (type 1) (param i64 i64) (result i64)
    (local i32)
    global.get 0
    i32.const 32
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
    i64.const 77
    i64.ne
    i32.or
    i32.eqz
    if ;; label = @1
      local.get 2
      i32.const 0
      i32.store8 offset=24
      local.get 2
      local.get 1
      i64.store offset=16
      local.get 2
      local.get 0
      i64.store offset=8
      local.get 2
      i32.const 8
      i32.add
      call 59
      local.get 2
      i32.const 32
      i32.add
      global.set 0
      i64.const 2
      return
    end
    unreachable
  )
  (func (;91;) (type 0) (param i64) (result i64)
    (local i32 i32)
    global.get 0
    i32.const 48
    i32.sub
    local.tee 1
    global.set 0
    local.get 1
    i32.const 8
    i32.add
    local.tee 2
    local.get 0
    call 36
    local.get 1
    i64.load offset=8
    i64.const 1
    i64.ne
    if ;; label = @1
      local.get 1
      i64.load offset=16
      local.set 0
      call 69
      local.get 2
      local.get 0
      call 68
      block (result i32) ;; label = @2
        local.get 1
        i32.load8_u offset=8
        i32.const 1
        i32.eq
        if ;; label = @3
          local.get 1
          i32.load8_u offset=9
          br 1 (;@2;)
        end
        local.get 1
        i64.load offset=16
        call 13
        drop
        local.get 1
        i64.const 4
        i64.store offset=8
        local.get 1
        local.get 0
        i64.store offset=16
        i32.const 18
        local.get 1
        i32.const 8
        i32.add
        local.tee 2
        call 51
        i32.eqz
        br_if 0 (;@2;)
        drop
        local.get 2
        call 32
        call 64
        i32.const 1048674
        i32.load8_u
        drop
        local.get 1
        i32.const 1049205
        i32.const 16
        call 61
        i64.store offset=32
        local.get 1
        i32.const 32
        i32.add
        local.get 0
        call 65
        call 66
        i32.const 4
        i32.const 0
        local.get 1
        i32.const 40
        i32.add
        i32.const 0
        call 62
        call 4
        drop
        i32.const 0
      end
      local.set 2
      local.get 1
      i32.const 48
      i32.add
      global.set 0
      local.get 2
      i32.const 1
      i32.sub
      i64.extend_i32_u
      i64.const 255
      i64.and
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
  (func (;92;) (type 1) (param i64 i64) (result i64)
    (local i32 i32)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 2
    global.set 0
    local.get 2
    local.get 0
    call 36
    local.get 2
    i64.load
    i64.const 1
    i64.eq
    local.get 1
    i64.const 255
    i64.and
    i64.const 77
    i64.ne
    i32.or
    i32.eqz
    if ;; label = @1
      local.get 2
      i64.load offset=8
      local.set 0
      call 69
      local.get 2
      local.get 0
      call 68
      block (result i32) ;; label = @2
        local.get 2
        i32.load8_u
        i32.const 1
        i32.eq
        if ;; label = @3
          local.get 2
          i32.load8_u offset=1
          br 1 (;@2;)
        end
        local.get 2
        i64.load offset=8
        call 13
        drop
        local.get 1
        call 13
        drop
        local.get 0
        local.get 1
        call 63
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
      i64.const 255
      i64.and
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
  (func (;93;) (type 0) (param i64) (result i64)
    (local i32 i32 i32 i32 i64 i64 i64 i64 i64 i64 i64 i64)
    global.get 0
    i32.const 176
    i32.sub
    local.tee 1
    global.set 0
    block ;; label = @1
      local.get 0
      i64.const 255
      i64.and
      i64.const 75
      i64.eq
      if ;; label = @2
        call 69
        local.get 0
        call 2
        i64.const 90194313215
        i64.gt_u
        if ;; label = @3
          i32.const 13
          local.set 2
          br 2 (;@1;)
        end
        local.get 0
        call 2
        i64.const 32
        i64.shr_u
        local.set 7
        local.get 1
        i32.const 80
        i32.add
        i32.const 9
        i32.or
        local.set 3
        local.get 1
        i32.const 9
        i32.or
        local.set 4
        i64.const 4
        local.set 8
        loop ;; label = @3
          local.get 7
          i64.eqz
          if ;; label = @4
            i32.const 0
            local.set 2
            br 3 (;@1;)
          end
          local.get 1
          local.get 0
          local.get 8
          call 12
          call 89
          block ;; label = @4
            local.get 1
            i64.load
            i64.eqz
            if ;; label = @5
              local.get 1
              local.get 1
              i64.load offset=8
              local.tee 6
              call 77
              local.get 1
              i32.load8_u offset=8
              local.set 2
              local.get 1
              i64.load
              local.tee 5
              i64.const -1
              i64.eq
              br_if 4 (;@1;)
              local.get 3
              local.get 4
              i32.const 71
              call 114
              local.get 1
              local.get 2
              i32.store8 offset=88
              local.get 1
              local.get 5
              i64.store offset=80
              local.get 1
              local.get 1
              i64.load offset=112
              local.tee 5
              call 68
              local.get 1
              i32.load8_u
              i32.const 1
              i32.eq
              if ;; label = @6
                local.get 1
                i32.load8_u offset=1
                local.set 2
                br 5 (;@1;)
              end
              local.get 1
              i64.load offset=8
              local.set 9
              local.get 1
              i64.const 4
              i64.store
              local.get 1
              local.get 5
              i64.store offset=8
              local.get 1
              call 51
              i32.eqz
              br_if 1 (;@4;)
              i32.const 17
              local.set 2
              br 4 (;@1;)
            end
            unreachable
          end
          local.get 1
          local.get 6
          local.get 1
          i32.const 80
          i32.add
          i32.const 1
          local.get 9
          call 76
          i32.const 1048618
          i32.load8_u
          drop
          local.get 1
          i64.load
          local.set 10
          local.get 1
          i64.load offset=24
          local.set 11
          local.get 1
          i64.load offset=16
          local.get 1
          i32.const 1049024
          i32.const 11
          call 61
          i64.store offset=168
          local.get 1
          local.get 5
          call 65
          i64.store offset=16
          local.get 1
          local.get 6
          i64.store
          local.get 1
          local.get 1
          i32.const 168
          i32.add
          i32.store offset=8
          local.get 1
          call 80
          local.set 6
          local.get 11
          call 54
          local.set 5
          local.get 1
          local.get 9
          i64.store offset=16
          local.get 1
          local.get 10
          i64.store offset=8
          local.get 1
          local.get 5
          i64.store
          local.get 6
          i32.const 1049000
          i32.const 3
          local.get 1
          i32.const 3
          call 62
          call 4
          drop
          local.get 7
          i64.const 1
          i64.sub
          local.set 7
          local.get 8
          i64.const 4294967296
          i64.add
          local.set 8
          br 0 (;@3;)
        end
        unreachable
      end
      unreachable
    end
    local.get 1
    i32.const 176
    i32.add
    global.set 0
    local.get 2
    i32.const 1
    i32.sub
    i64.extend_i32_u
    i64.const 255
    i64.and
    i64.const 32
    i64.shl
    i64.const 4294967299
    i64.add
    i64.const 2
    local.get 2
    select
  )
  (func (;94;) (type 1) (param i64 i64) (result i64)
    (local i32 i64)
    global.get 0
    i32.const -64
    i32.add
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
    i64.const 77
    i64.ne
    i32.or
    i32.eqz
    if ;; label = @1
      local.get 0
      call 13
      drop
      call 69
      local.get 2
      local.get 1
      i64.store offset=16
      local.get 2
      local.get 0
      i64.store offset=8
      local.get 2
      i64.const 2
      i64.store
      i64.const 21474836483
      local.set 3
      local.get 2
      call 51
      if ;; label = @2
        local.get 2
        call 32
        call 64
        local.get 1
        local.get 0
        call 7
        i64.const 0
        i64.const 0
        i32.const 0
        call 79
        i32.const 1048590
        i32.load8_u
        drop
        local.get 2
        i32.const 1048888
        i32.const 10
        call 61
        i64.store offset=48
        local.get 2
        local.get 1
        i64.store offset=40
        local.get 2
        local.get 0
        i64.store offset=24
        local.get 2
        local.get 2
        i32.const 48
        i32.add
        i32.store offset=32
        local.get 2
        i32.const 24
        i32.add
        call 80
        i32.const 4
        i32.const 0
        local.get 2
        i32.const 56
        i32.add
        i32.const 0
        call 62
        call 4
        drop
        i64.const 2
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
  (func (;95;) (type 0) (param i64) (result i64)
    (local i32 i32 i64 i64)
    global.get 0
    i32.const 48
    i32.sub
    local.tee 1
    global.set 0
    local.get 1
    i32.const 24
    i32.add
    local.tee 2
    local.get 0
    call 36
    local.get 1
    i64.load offset=24
    i64.const 1
    i64.ne
    if ;; label = @1
      local.get 1
      i64.load offset=32
      local.set 0
      call 69
      local.get 1
      i64.const 4
      i64.store offset=24
      local.get 1
      local.get 0
      i64.store offset=32
      local.get 1
      local.get 2
      call 42
      block (result i64) ;; label = @2
        i64.const 77309411331
        local.get 1
        i32.load
        i32.eqz
        br_if 0 (;@2;)
        drop
        local.get 1
        i64.load offset=8
        local.set 3
        local.get 1
        i64.load offset=16
        local.set 4
        i64.const 77309411331
        call 71
        local.get 4
        i64.lt_u
        br_if 0 (;@2;)
        drop
        local.get 0
        local.get 3
        call 63
        i64.const 2
      end
      local.get 1
      i32.const 48
      i32.add
      global.set 0
      return
    end
    unreachable
  )
  (func (;96;) (type 4) (result i64)
    (local i32 i64)
    global.get 0
    i32.const 48
    i32.sub
    local.tee 0
    global.set 0
    local.get 0
    i32.const 24
    i32.add
    call 52
    local.get 0
    i32.load8_u offset=40
    i32.const 2
    i32.eq
    if ;; label = @1
      unreachable
    end
    local.get 0
    local.get 0
    i64.load offset=40
    i64.store offset=16
    local.get 0
    local.get 0
    i64.load offset=32
    i64.store offset=8
    local.get 0
    local.get 0
    i64.load offset=24
    i64.store
    local.get 0
    call 60
    local.get 0
    i32.const 48
    i32.add
    global.set 0
  )
  (func (;97;) (type 0) (param i64) (result i64)
    (local i32 i32)
    global.get 0
    i32.const 48
    i32.sub
    local.tee 1
    global.set 0
    local.get 1
    i32.const 24
    i32.add
    local.tee 2
    local.get 0
    call 36
    block ;; label = @1
      local.get 1
      i64.load offset=24
      i64.const 1
      i64.eq
      br_if 0 (;@1;)
      local.get 1
      i64.load offset=32
      local.set 0
      local.get 1
      i64.const 4
      i64.store offset=24
      local.get 1
      local.get 0
      i64.store offset=32
      local.get 1
      local.get 2
      call 42
      local.get 1
      i32.load
      if (result i64) ;; label = @2
        local.get 2
        local.get 1
        i64.load offset=8
        local.get 1
        i64.load offset=16
        call 82
        local.get 1
        i64.load offset=24
        i64.const 1
        i64.eq
        br_if 1 (;@1;)
        local.get 1
        i64.load offset=32
      else
        i64.const 2
      end
      local.get 1
      i32.const 48
      i32.add
      global.set 0
      return
    end
    unreachable
  )
  (func (;98;) (type 1) (param i64 i64) (result i64)
    (local i32 i32)
    global.get 0
    i32.const 160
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
      i64.store offset=152
      local.get 2
      local.get 0
      i64.store offset=144
      i64.const 2
      local.set 0
      local.get 2
      i64.const 2
      i64.store offset=136
      local.get 2
      local.get 2
      i32.const 136
      i32.add
      local.tee 3
      call 31
      local.get 2
      i64.load
      local.get 2
      i64.load offset=8
      i64.and
      i64.const -1
      i64.ne
      if ;; label = @2
        local.get 3
        local.get 2
        call 45
        local.get 2
        i64.load offset=136
        i64.const 1
        i64.eq
        br_if 1 (;@1;)
        local.get 2
        i64.load offset=144
        local.set 0
      end
      local.get 2
      i32.const 160
      i32.add
      global.set 0
      local.get 0
      return
    end
    unreachable
  )
  (func (;99;) (type 0) (param i64) (result i64)
    (local i32)
    global.get 0
    i32.const 112
    i32.sub
    local.tee 1
    global.set 0
    local.get 1
    local.get 0
    call 89
    block ;; label = @1
      local.get 1
      i64.load
      i64.const 1
      i64.eq
      br_if 0 (;@1;)
      local.get 1
      i64.load offset=8
      local.set 0
      local.get 1
      i64.const 5
      i64.store offset=88
      local.get 1
      local.get 0
      i64.store offset=96
      local.get 1
      local.get 1
      i32.const 88
      i32.add
      call 39
      local.get 1
      i64.load
      i64.const -1
      i64.eq
      if (result i64) ;; label = @2
        i64.const 2
      else
        local.get 1
        i32.const 88
        i32.add
        local.get 1
        call 47
        local.get 1
        i64.load offset=88
        i64.const 1
        i64.eq
        br_if 1 (;@1;)
        local.get 1
        i64.load offset=96
      end
      local.get 1
      i32.const 112
      i32.add
      global.set 0
      return
    end
    unreachable
  )
  (func (;100;) (type 0) (param i64) (result i64)
    (local i32)
    global.get 0
    i32.const 112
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
      i64.const 1
      i64.store offset=88
      local.get 1
      local.get 0
      i64.store offset=96
      local.get 1
      local.get 1
      i32.const 88
      i32.add
      call 41
      local.get 1
      i32.load8_u offset=64
      i32.const 2
      i32.eq
      if (result i64) ;; label = @2
        i64.const 2
      else
        local.get 1
        i32.const 88
        i32.add
        local.get 1
        call 49
        local.get 1
        i64.load offset=88
        i64.const 1
        i64.eq
        br_if 1 (;@1;)
        local.get 1
        i64.load offset=96
      end
      local.get 1
      i32.const 112
      i32.add
      global.set 0
      return
    end
    unreachable
  )
  (func (;101;) (type 0) (param i64) (result i64)
    (local i32)
    global.get 0
    i32.const 48
    i32.sub
    local.tee 1
    global.set 0
    local.get 1
    i32.const 24
    i32.add
    local.get 0
    call 36
    local.get 1
    i64.load offset=24
    i64.const 1
    i64.eq
    if ;; label = @1
      unreachable
    end
    local.get 1
    i64.load offset=32
    local.set 0
    local.get 1
    i64.const 3
    i64.store offset=24
    local.get 1
    local.get 0
    i64.store offset=32
    local.get 1
    i32.const 8
    i32.add
    local.get 1
    i32.const 24
    i32.add
    call 43
    local.get 1
    i64.load offset=8
    local.get 1
    i64.load offset=16
    call 74
    local.get 1
    i32.const 48
    i32.add
    global.set 0
  )
  (func (;102;) (type 1) (param i64 i64) (result i64)
    (local i32 i32 i64)
    global.get 0
    i32.const 32
    i32.sub
    local.tee 2
    global.set 0
    local.get 2
    i32.const 8
    i32.add
    local.tee 3
    local.get 0
    call 36
    local.get 2
    i64.load offset=8
    i64.const 1
    i64.eq
    local.get 1
    i64.const 255
    i64.and
    i64.const 77
    i64.ne
    i32.or
    i32.eqz
    if ;; label = @1
      local.get 2
      i64.load offset=16
      local.set 0
      local.get 3
      call 72
      local.get 2
      i64.load offset=16
      call 13
      drop
      local.get 1
      call 13
      drop
      local.get 2
      i64.const 3
      i64.store offset=8
      local.get 2
      local.get 0
      i64.store offset=16
      i64.const 68719476739
      local.set 4
      local.get 3
      call 51
      i32.eqz
      if ;; label = @2
        local.get 0
        local.get 1
        call 63
        i64.const 2
        local.set 4
      end
      local.get 2
      i32.const 32
      i32.add
      global.set 0
      local.get 4
      return
    end
    unreachable
  )
  (func (;103;) (type 29) (param i64 i64 i64 i64 i64 i64 i64) (result i64)
    (local i32 i32 i64 i64 i64 i64 i64 i64 i64 i64)
    global.get 0
    i32.const 256
    i32.sub
    local.tee 7
    global.set 0
    block ;; label = @1
      local.get 0
      i64.const 255
      i64.and
      i64.const 77
      i64.ne
      br_if 0 (;@1;)
      local.get 7
      i32.const 128
      i32.add
      local.tee 8
      local.get 1
      call 36
      local.get 7
      i64.load offset=128
      i64.const 1
      i64.eq
      local.get 2
      i64.const 255
      i64.and
      i64.const 77
      i64.ne
      i32.or
      br_if 0 (;@1;)
      local.get 7
      i64.load offset=136
      local.set 1
      local.get 8
      local.get 3
      call 37
      local.get 7
      i64.load offset=128
      i64.const 1
      i64.eq
      br_if 0 (;@1;)
      local.get 7
      i64.load offset=152
      local.set 3
      local.get 7
      i64.load offset=144
      local.set 9
      local.get 8
      local.get 4
      call 35
      local.get 7
      i64.load offset=128
      local.tee 4
      local.get 7
      i64.load offset=136
      local.tee 10
      i64.and
      i64.const -1
      i64.eq
      br_if 0 (;@1;)
      local.get 7
      i64.load offset=152
      local.set 11
      local.get 7
      i64.load offset=144
      local.set 12
      local.get 8
      local.get 5
      call 35
      local.get 7
      i64.load offset=128
      local.tee 5
      local.get 7
      i64.load offset=136
      local.tee 13
      i64.and
      i64.const -1
      i64.eq
      local.get 6
      i64.const 255
      i64.and
      i64.const 4
      i64.ne
      i32.or
      br_if 0 (;@1;)
      local.get 7
      i64.load offset=152
      local.set 14
      local.get 7
      i64.load offset=144
      local.set 15
      local.get 0
      call 13
      drop
      local.get 8
      call 72
      block (result i32) ;; label = @2
        i32.const 1
        local.get 7
        i32.load8_u offset=144
        br_if 0 (;@2;)
        drop
        local.get 8
        local.get 2
        call 67
        local.get 7
        i32.load8_u offset=192
        i32.const 2
        i32.eq
        if ;; label = @3
          local.get 7
          i32.load8_u offset=128
          br 1 (;@2;)
        end
        local.get 7
        local.get 2
        i64.store offset=144
        local.get 7
        local.get 0
        i64.store offset=136
        local.get 7
        i64.const 2
        i64.store offset=128
        local.get 7
        local.get 7
        i32.const 128
        i32.add
        call 31
        block ;; label = @3
          local.get 7
          i64.load
          local.get 7
          i64.load offset=8
          i64.and
          i64.const -1
          i64.ne
          if ;; label = @4
            local.get 7
            i32.load offset=112
            call 75
            i32.eqz
            br_if 1 (;@3;)
          end
          call 70
          local.set 16
          local.get 7
          local.get 3
          i64.store offset=200
          local.get 7
          local.get 9
          i64.store offset=192
          local.get 7
          local.get 14
          i64.store offset=184
          local.get 7
          local.get 15
          i64.store offset=176
          local.get 7
          local.get 13
          i64.store offset=168
          local.get 7
          local.get 5
          i64.store offset=160
          local.get 7
          local.get 11
          i64.store offset=152
          local.get 7
          local.get 12
          i64.store offset=144
          local.get 7
          local.get 10
          i64.store offset=136
          local.get 7
          local.get 4
          i64.store offset=128
          local.get 7
          i64.const 0
          i64.store offset=216
          local.get 7
          i64.const 0
          i64.store offset=208
          local.get 7
          local.get 1
          i64.store offset=224
          local.get 7
          local.get 16
          i64.store offset=232
          local.get 7
          local.get 6
          i64.const 32
          i64.shr_u
          i64.store32 offset=240
          local.get 0
          local.get 2
          local.get 7
          i32.const 128
          i32.add
          call 78
          i32.const 255
          i32.and
          br 1 (;@2;)
        end
        i32.const 6
      end
      local.set 8
      local.get 7
      i32.const 256
      i32.add
      global.set 0
      local.get 8
      i32.const 1
      i32.sub
      i64.extend_i32_u
      i64.const 255
      i64.and
      i64.const 32
      i64.shl
      i64.const 4294967299
      i64.add
      i64.const 2
      local.get 8
      select
      return
    end
    unreachable
  )
  (func (;104;) (type 0) (param i64) (result i64)
    (local i32 i32 i32 i64 i64 i64 i64)
    global.get 0
    i32.const 160
    i32.sub
    local.tee 1
    global.set 0
    local.get 1
    i32.const 80
    i32.add
    local.tee 2
    local.get 0
    call 89
    local.get 1
    i64.load offset=80
    i64.const 1
    i64.ne
    if ;; label = @1
      local.get 1
      i64.load offset=88
      local.set 0
      call 69
      local.get 1
      local.get 0
      call 77
      block (result i32) ;; label = @2
        local.get 1
        i32.load8_u offset=8
        local.tee 3
        local.get 1
        i64.load
        local.tee 4
        i64.const -1
        i64.eq
        br_if 0 (;@2;)
        drop
        local.get 2
        i32.const 9
        i32.or
        local.get 1
        i32.const 9
        i32.or
        i32.const 71
        call 114
        local.get 1
        local.get 3
        i32.store8 offset=88
        local.get 1
        local.get 4
        i64.store offset=80
        i32.const 21
        local.get 4
        i64.const 1
        i64.ne
        br_if 0 (;@2;)
        drop
        local.get 1
        i64.load offset=88
        local.set 4
        i32.const 20
        call 71
        local.get 1
        i64.load offset=136
        i64.lt_u
        br_if 0 (;@2;)
        drop
        local.get 1
        local.get 0
        local.get 2
        i32.const 2
        local.get 4
        call 76
        i32.const 1048632
        i32.load8_u
        drop
        local.get 1
        i64.load
        local.set 6
        local.get 1
        i64.load offset=24
        local.set 5
        local.get 1
        i64.load offset=16
        local.get 1
        i32.const 1049156
        i32.const 12
        call 61
        i64.store
        local.get 1
        local.get 0
        call 66
        local.set 0
        local.get 5
        call 54
        local.set 5
        local.get 1
        local.get 6
        i64.store offset=16
        local.get 1
        local.get 4
        i64.store offset=8
        local.get 1
        local.get 5
        i64.store
        local.get 0
        i32.const 1049132
        i32.const 3
        local.get 1
        i32.const 3
        call 62
        call 4
        drop
        i32.const 0
      end
      local.set 2
      local.get 1
      i32.const 160
      i32.add
      global.set 0
      local.get 2
      i32.const 1
      i32.sub
      i64.extend_i32_u
      i64.const 255
      i64.and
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
  (func (;105;) (type 1) (param i64 i64) (result i64)
    (local i32 i32 i32 i64 i64)
    global.get 0
    i32.const 48
    i32.sub
    local.tee 2
    global.set 0
    local.get 2
    i32.const 8
    i32.add
    local.tee 3
    local.get 0
    call 36
    block ;; label = @1
      local.get 2
      i64.load offset=8
      i64.const 1
      i64.eq
      local.get 1
      i64.const 255
      i64.and
      i64.const 77
      i64.ne
      i32.or
      br_if 0 (;@1;)
      local.get 2
      i64.load offset=16
      local.set 0
      local.get 3
      call 72
      local.get 2
      i64.load offset=16
      call 13
      drop
      local.get 1
      call 13
      drop
      local.get 3
      local.get 0
      call 68
      block (result i32) ;; label = @2
        local.get 2
        i32.load8_u offset=8
        i32.const 1
        i32.eq
        if ;; label = @3
          local.get 2
          i32.load8_u offset=9
          br 1 (;@2;)
        end
        local.get 2
        i64.const 4
        i64.store offset=8
        local.get 2
        local.get 0
        i64.store offset=16
        local.get 2
        i32.const 8
        i32.add
        local.tee 3
        call 51
        i32.eqz
        if ;; label = @3
          call 71
          local.tee 5
          i64.const -172801
          i64.le_u
          if ;; label = @4
            local.get 3
            call 32
            local.get 2
            i32.const 32
            i32.add
            local.tee 4
            local.get 1
            local.get 5
            i64.const 172800
            i64.add
            local.tee 5
            call 82
            local.get 2
            i64.load offset=32
            i64.const 1
            i64.eq
            br_if 3 (;@1;)
            local.get 2
            i64.load offset=40
            i64.const 1
            call 1
            drop
            local.get 3
            call 38
            i32.const 1048660
            i32.load8_u
            drop
            local.get 2
            i32.const 1049189
            i32.const 16
            call 61
            i64.store offset=32
            local.get 4
            local.get 0
            call 65
            call 66
            local.get 2
            local.get 5
            call 65
            i64.store offset=40
            local.get 2
            local.get 1
            i64.store offset=32
            i32.const 1048768
            i32.const 2
            local.get 4
            i32.const 2
            call 62
            call 4
            drop
            i32.const 0
            br 2 (;@2;)
          end
          unreachable
        end
        i32.const 17
      end
      local.set 3
      local.get 2
      i32.const 48
      i32.add
      global.set 0
      local.get 3
      i32.const 1
      i32.sub
      i64.extend_i32_u
      i64.const 255
      i64.and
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
  (func (;106;) (type 0) (param i64) (result i64)
    (local i32)
    global.get 0
    i32.const 48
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
    call 72
    local.get 1
    i64.load
    call 13
    drop
    local.get 1
    local.get 0
    i64.store offset=24
    local.get 1
    local.get 1
    i64.load offset=8
    i64.store offset=32
    local.get 1
    local.get 1
    i32.load8_u offset=16
    i32.store8 offset=40
    local.get 1
    i32.const 24
    i32.add
    call 59
    local.get 1
    i32.const 48
    i32.add
    global.set 0
    i64.const 2
  )
  (func (;107;) (type 14) (param i64 i64 i64 i64 i64 i64) (result i64)
    (local i32 i32 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64)
    global.get 0
    i32.const 160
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
      i64.const 77
      i64.ne
      i32.or
      br_if 0 (;@1;)
      local.get 6
      local.get 2
      call 37
      local.get 6
      i64.load
      i64.const 1
      i64.eq
      br_if 0 (;@1;)
      local.get 6
      i64.load offset=24
      local.set 2
      local.get 6
      i64.load offset=16
      local.set 8
      local.get 6
      local.get 3
      call 35
      local.get 6
      i64.load
      local.tee 3
      local.get 6
      i64.load offset=8
      local.tee 9
      i64.and
      i64.const -1
      i64.eq
      br_if 0 (;@1;)
      local.get 6
      i64.load offset=24
      local.set 10
      local.get 6
      i64.load offset=16
      local.set 11
      local.get 6
      local.get 4
      call 35
      local.get 6
      i64.load
      local.tee 4
      local.get 6
      i64.load offset=8
      local.tee 12
      i64.and
      i64.const -1
      i64.eq
      local.get 5
      i64.const 255
      i64.and
      i64.const 4
      i64.ne
      i32.or
      br_if 0 (;@1;)
      local.get 6
      i64.load offset=24
      local.set 13
      local.get 6
      i64.load offset=16
      local.set 14
      local.get 0
      call 13
      drop
      call 69
      local.get 6
      local.get 1
      i64.store offset=152
      local.get 6
      local.get 0
      i64.store offset=144
      local.get 6
      i64.const 2
      i64.store offset=136
      local.get 6
      local.get 6
      i32.const 136
      i32.add
      call 31
      block (result i32) ;; label = @2
        i32.const 5
        local.get 6
        i64.load
        local.get 6
        i64.load offset=8
        i64.and
        i64.const -1
        i64.eq
        br_if 0 (;@2;)
        drop
        local.get 6
        i64.load offset=88
        local.set 15
        local.get 6
        i64.load offset=80
        local.set 16
        local.get 6
        i64.load offset=104
        local.set 17
        local.get 6
        i64.load offset=96
        local.set 18
        i32.const 7
        local.get 6
        i32.load offset=112
        call 75
        br_if 0 (;@2;)
        drop
        local.get 6
        local.get 8
        i64.store offset=64
        local.get 6
        local.get 14
        i64.store offset=48
        local.get 6
        local.get 4
        i64.store offset=32
        local.get 6
        local.get 11
        i64.store offset=16
        local.get 6
        local.get 3
        i64.store
        local.get 6
        local.get 16
        i64.store offset=80
        local.get 6
        local.get 18
        i64.store offset=96
        local.get 6
        local.get 17
        i64.store offset=104
        local.get 6
        local.get 5
        i64.const 32
        i64.shr_u
        i64.store32 offset=112
        local.get 6
        local.get 2
        i64.store offset=72
        local.get 6
        local.get 13
        i64.store offset=56
        local.get 6
        local.get 12
        i64.store offset=40
        local.get 6
        local.get 10
        i64.store offset=24
        local.get 6
        local.get 9
        i64.store offset=8
        local.get 6
        local.get 15
        i64.store offset=88
        local.get 0
        local.get 1
        local.get 6
        call 78
        i32.const 255
        i32.and
      end
      local.set 7
      local.get 6
      i32.const 160
      i32.add
      global.set 0
      local.get 7
      i32.const 1
      i32.sub
      i64.extend_i32_u
      i64.const 255
      i64.and
      i64.const 32
      i64.shl
      i64.const 4294967299
      i64.add
      i64.const 2
      local.get 7
      select
      return
    end
    unreachable
  )
  (func (;108;) (type 0) (param i64) (result i64)
    (local i32 i64)
    global.get 0
    i32.const 48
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
    call 72
    local.get 1
    i64.load
    local.tee 2
    call 13
    drop
    local.get 1
    local.get 0
    i64.store offset=32
    local.get 1
    local.get 2
    i64.store offset=24
    local.get 1
    local.get 1
    i32.load8_u offset=16
    i32.store8 offset=40
    local.get 1
    i32.const 24
    i32.add
    call 59
    local.get 1
    i32.const 48
    i32.add
    global.set 0
    i64.const 2
  )
  (func (;109;) (type 0) (param i64) (result i64)
    (local i32 i32)
    global.get 0
    i32.const 48
    i32.sub
    local.tee 1
    global.set 0
    i32.const 1
    i32.const 2
    i32.const 0
    local.get 0
    i32.wrap_i64
    i32.const 255
    i32.and
    local.tee 2
    select
    local.get 2
    i32.const 1
    i32.eq
    select
    local.tee 2
    i32.const 2
    i32.eq
    if ;; label = @1
      unreachable
    end
    local.get 1
    call 72
    local.get 1
    i64.load
    local.tee 0
    call 13
    drop
    local.get 1
    local.get 0
    i64.store offset=24
    local.get 1
    local.get 2
    i32.store8 offset=40
    local.get 1
    local.get 1
    i64.load offset=8
    i64.store offset=32
    local.get 1
    i32.const 24
    i32.add
    call 59
    local.get 1
    i32.const 48
    i32.add
    global.set 0
    i64.const 2
  )
  (func (;110;) (type 30) (param i64 i64 i64 i64 i64) (result i64)
    (local i32 i32 i32 i32 i32 i64 i64 i64)
    global.get 0
    i32.const 224
    i32.sub
    local.tee 5
    global.set 0
    block ;; label = @1
      local.get 0
      i64.const 255
      i64.and
      i64.const 77
      i64.ne
      br_if 0 (;@1;)
      i32.const 1
      i32.const 2
      i32.const 0
      local.get 1
      i32.wrap_i64
      i32.const 255
      i32.and
      local.tee 6
      select
      local.get 6
      i32.const 1
      i32.eq
      select
      local.tee 7
      i32.const 2
      i32.eq
      br_if 0 (;@1;)
      local.get 5
      i32.const 112
      i32.add
      local.tee 6
      local.get 2
      call 37
      local.get 5
      i64.load offset=112
      i64.const 1
      i64.eq
      br_if 0 (;@1;)
      local.get 5
      i64.load offset=136
      local.set 1
      local.get 5
      i64.load offset=128
      local.set 2
      local.get 6
      local.get 3
      call 37
      local.get 5
      i64.load offset=112
      i64.const 1
      i64.eq
      br_if 0 (;@1;)
      local.get 5
      i64.load offset=136
      local.set 3
      local.get 5
      i64.load offset=128
      local.set 10
      local.get 6
      local.get 4
      call 37
      local.get 5
      i64.load offset=112
      i64.const 1
      i64.eq
      br_if 0 (;@1;)
      local.get 5
      i64.load offset=136
      local.set 4
      local.get 5
      i64.load offset=128
      local.set 12
      local.get 6
      call 72
      local.get 5
      i64.load offset=112
      call 13
      drop
      i64.const 12884901891
      local.set 11
      local.get 2
      i64.eqz
      local.get 1
      i64.const 0
      i64.lt_s
      local.get 1
      i64.eqz
      select
      local.get 2
      local.get 10
      i64.gt_u
      local.get 1
      local.get 3
      i64.gt_s
      local.get 1
      local.get 3
      i64.eq
      select
      i32.or
      local.get 4
      i64.const 0
      i64.lt_s
      i32.or
      i32.eqz
      if ;; label = @2
        local.get 5
        i64.const 1
        i64.store offset=8
        local.get 5
        local.get 0
        i64.store offset=16
        local.get 5
        i32.const 32
        i32.add
        local.get 5
        i32.const 8
        i32.add
        local.tee 8
        call 41
        local.get 5
        local.get 4
        i64.store offset=152
        local.get 5
        local.get 12
        i64.store offset=144
        local.get 5
        local.get 3
        i64.store offset=136
        local.get 5
        local.get 10
        i64.store offset=128
        local.get 5
        local.get 1
        i64.store offset=120
        local.get 5
        local.get 2
        i64.store offset=112
        local.get 5
        i64.const 0
        local.get 5
        i64.load offset=88
        local.get 5
        i32.load8_u offset=96
        i32.const 2
        i32.eq
        local.tee 9
        select
        i64.store offset=168
        local.get 5
        i64.const 0
        local.get 5
        i64.load offset=80
        local.get 9
        select
        i64.store offset=160
        local.get 5
        local.get 7
        i32.store8 offset=176
        local.get 8
        local.get 6
        call 48
        i32.const 1048702
        i32.load8_u
        drop
        i32.const 1049344
        local.get 0
        call 66
        local.get 12
        local.get 4
        call 54
        local.set 4
        local.get 10
        local.get 3
        call 54
        local.set 3
        local.get 5
        local.get 2
        local.get 1
        call 54
        i64.store offset=216
        local.get 5
        local.get 3
        i64.store offset=208
        local.get 5
        local.get 4
        i64.store offset=200
        local.get 5
        local.get 7
        i64.extend_i32_u
        i64.store offset=192
        i32.const 1049312
        i32.const 4
        local.get 5
        i32.const 192
        i32.add
        i32.const 4
        call 62
        call 4
        drop
        i64.const 2
        local.set 11
      end
      local.get 5
      i32.const 224
      i32.add
      global.set 0
      local.get 11
      return
    end
    unreachable
  )
  (func (;111;) (type 14) (param i64 i64 i64 i64 i64 i64) (result i64)
    (local i32 i32 i32 i32 i64 i64 i64 i64)
    global.get 0
    i32.const 240
    i32.sub
    local.tee 6
    global.set 0
    block ;; label = @1
      local.get 0
      i64.const 255
      i64.and
      i64.const 77
      i64.ne
      br_if 0 (;@1;)
      local.get 6
      i32.const 80
      i32.add
      local.tee 7
      local.get 1
      call 89
      local.get 6
      i64.load offset=80
      i64.const 1
      i64.eq
      br_if 0 (;@1;)
      local.get 6
      i64.load offset=88
      local.set 10
      local.get 7
      local.get 2
      call 36
      local.get 6
      i64.load offset=80
      i64.const 1
      i64.eq
      local.get 3
      i64.const 255
      i64.and
      i64.const 77
      i64.ne
      i32.or
      br_if 0 (;@1;)
      local.get 6
      i64.load offset=88
      local.set 12
      local.get 7
      local.get 4
      call 37
      local.get 6
      i64.load offset=80
      i64.const 1
      i64.eq
      br_if 0 (;@1;)
      local.get 6
      i64.load offset=104
      local.set 2
      local.get 6
      i64.load offset=96
      local.set 4
      local.get 7
      local.get 5
      call 40
      local.get 6
      i64.load offset=80
      local.tee 5
      i64.const -1
      i64.eq
      br_if 0 (;@1;)
      local.get 6
      i64.load offset=88
      local.set 13
      local.get 0
      call 13
      drop
      local.get 7
      call 72
      i64.const 4294967299
      local.set 1
      block ;; label = @2
        local.get 6
        i32.load8_u offset=96
        br_if 0 (;@2;)
        local.get 7
        local.get 3
        call 67
        local.get 6
        i32.load8_u offset=80
        local.set 8
        block ;; label = @3
          block ;; label = @4
            local.get 6
            i32.load8_u offset=144
            local.tee 9
            i32.const 2
            i32.eq
            br_if 0 (;@4;)
            local.get 6
            i32.const 1
            i32.or
            local.get 7
            i32.const 1
            i32.or
            i32.const 63
            call 114
            local.get 6
            local.get 6
            i64.load offset=152 align=1
            i64.store offset=72 align=1
            local.get 6
            local.get 6
            i64.load offset=145 align=1
            i64.store offset=65 align=1
            local.get 6
            local.get 9
            i32.store8 offset=64
            local.get 6
            local.get 8
            i32.store8
            i64.const 4504321181876228
            i64.const 25769803780
            call 14
            local.get 0
            call 15
            call 16
            local.get 10
            call 16
            call 17
            local.set 1
            local.get 6
            local.get 2
            i64.store offset=88
            local.get 6
            local.get 4
            i64.store offset=80
            local.get 6
            local.get 12
            i64.store offset=104
            local.get 6
            local.get 1
            i64.store offset=96
            local.get 6
            i64.const 2
            i64.store offset=192
            local.get 6
            i32.const 224
            i32.add
            local.tee 7
            local.get 4
            local.get 2
            call 85
            local.get 6
            i32.load offset=224
            br_if 3 (;@1;)
            local.get 6
            i64.load offset=232
            local.set 10
            local.get 7
            local.get 6
            i64.load offset=104
            call 83
            local.get 6
            i64.load offset=224
            i64.const 1
            i64.eq
            br_if 3 (;@1;)
            local.get 6
            i64.load offset=232
            local.set 11
            local.get 6
            local.get 6
            i64.load offset=96
            i64.store offset=216
            local.get 6
            local.get 11
            i64.store offset=208
            local.get 6
            local.get 10
            i64.store offset=200
            local.get 6
            i32.const 1049108
            i32.const 3
            local.get 6
            i32.const 200
            i32.add
            i32.const 3
            call 84
            i64.store offset=192
            local.get 6
            i32.const 192
            i32.add
            i32.const 1
            call 55
            local.set 10
            local.get 6
            i32.const 160
            i32.add
            local.get 6
            i64.load
            local.get 6
            i64.load offset=8
            local.get 6
            i64.load offset=16
            local.get 6
            i64.load offset=24
            local.get 10
            call 57
            local.get 6
            i32.load8_u offset=160
            i32.const 1
            i32.eq
            if ;; label = @5
              local.get 6
              i32.load8_u offset=161
              local.set 8
              br 1 (;@4;)
            end
            local.get 6
            i64.load offset=184
            local.set 10
            local.get 6
            i64.load offset=176
            local.set 11
            local.get 3
            local.get 0
            call 7
            local.get 11
            local.get 10
            call 53
            local.get 6
            local.get 2
            i64.store offset=88
            local.get 6
            local.get 4
            i64.store offset=80
            local.get 6
            local.get 12
            i64.store offset=104
            local.get 6
            local.get 1
            i64.store offset=96
            local.get 3
            local.get 6
            local.get 0
            local.get 6
            i32.const 80
            i32.add
            local.get 5
            local.get 13
            call 73
            i32.const 255
            i32.and
            local.tee 8
            i32.eqz
            br_if 1 (;@3;)
          end
          local.get 8
          i32.const 1
          i32.sub
          i64.extend_i32_u
          i64.const 255
          i64.and
          i64.const 32
          i64.shl
          i64.const 4294967299
          i64.add
          local.set 1
          br 1 (;@2;)
        end
        local.get 6
        i64.const 1
        i64.store offset=80
        local.get 6
        local.get 3
        i64.store offset=88
        local.get 6
        i32.const 80
        i32.add
        local.get 6
        call 48
      end
      local.get 6
      i32.const 240
      i32.add
      global.set 0
      local.get 1
      return
    end
    unreachable
  )
  (func (;112;) (type 6) (param i64 i64 i64 i64) (result i64)
    (local i32 i32 i32 i32 i64 i64 i64 i64 i64 i64)
    global.get 0
    i32.const 432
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
        br_if 0 (;@2;)
        local.get 4
        i32.const 240
        i32.add
        local.tee 6
        local.get 1
        call 36
        local.get 4
        i64.load offset=240
        i64.const 1
        i64.eq
        local.get 2
        i64.const 255
        i64.and
        i64.const 77
        i64.ne
        i32.or
        local.get 3
        i64.const 255
        i64.and
        i64.const 75
        i64.ne
        i32.or
        br_if 0 (;@2;)
        local.get 4
        i64.load offset=248
        local.get 4
        i32.const 8
        i32.add
        call 72
        local.get 4
        i64.load offset=16
        call 13
        drop
        i32.const 1
        local.set 5
        local.get 4
        i32.load8_u offset=24
        br_if 1 (;@1;)
        local.get 6
        local.get 2
        call 67
        local.get 4
        i32.load8_u offset=240
        local.set 5
        local.get 4
        i32.load8_u offset=304
        local.tee 7
        i32.const 2
        i32.eq
        br_if 1 (;@1;)
        local.get 4
        i32.const 32
        i32.add
        i32.const 1
        i32.or
        local.get 6
        i32.const 1
        i32.or
        i32.const 63
        call 114
        local.get 4
        local.get 4
        i64.load offset=312 align=1
        i64.store offset=104 align=1
        local.get 4
        local.get 4
        i64.load offset=305 align=1
        i64.store offset=97 align=1
        local.get 4
        local.get 7
        i32.store8 offset=96
        local.get 4
        local.get 5
        i32.store8 offset=32
        local.get 4
        local.get 2
        i64.store offset=400
        local.get 4
        local.get 0
        i64.store offset=392
        local.get 4
        i64.const 2
        i64.store offset=384
        local.get 6
        local.get 4
        i32.const 384
        i32.add
        call 31
        local.get 4
        i64.load offset=240
        local.tee 8
        local.get 4
        i64.load offset=248
        local.tee 9
        i64.and
        i64.const -1
        i64.eq
        if ;; label = @3
          i32.const 5
          local.set 5
          br 2 (;@1;)
        end
        local.get 4
        i32.load8_u offset=256
        local.set 5
        local.get 4
        i32.const 129
        i32.add
        local.get 4
        i32.const 257
        i32.add
        i32.const 111
        call 114
        local.get 4
        local.get 9
        i64.store offset=120
        local.get 4
        local.get 8
        i64.store offset=112
        local.get 4
        local.get 5
        i32.store8 offset=128
        local.get 4
        i64.load offset=208
        i64.ne
        if ;; label = @3
          i32.const 8
          local.set 5
          br 2 (;@1;)
        end
        local.get 4
        i32.load offset=224
        call 75
        if ;; label = @3
          i32.const 7
          local.set 5
          br 2 (;@1;)
        end
        local.get 4
        i32.const 240
        i32.add
        local.get 4
        i64.load offset=32
        local.get 4
        i64.load offset=40
        local.get 4
        i64.load offset=48
        local.get 4
        i64.load offset=56
        local.get 3
        call 57
        local.get 4
        i32.load8_u offset=240
        i32.const 1
        i32.eq
        if ;; label = @3
          local.get 4
          i32.load8_u offset=241
          local.set 5
          br 2 (;@1;)
        end
        local.get 4
        i64.load offset=264
        local.set 1
        local.get 4
        i64.load offset=256
        local.set 9
        block ;; label = @3
          local.get 8
          i32.wrap_i64
          i32.const 1
          i32.and
          i32.eqz
          br_if 0 (;@3;)
          local.get 9
          local.get 4
          i64.load offset=128
          i64.gt_u
          local.get 1
          local.get 4
          i64.load offset=136
          local.tee 8
          i64.gt_s
          local.get 1
          local.get 8
          i64.eq
          select
          i32.eqz
          br_if 0 (;@3;)
          i32.const 9
          local.set 5
          br 2 (;@1;)
        end
        call 70
        local.tee 8
        local.get 4
        i64.load offset=216
        i64.ne
        if ;; label = @3
          local.get 4
          i64.const 0
          i64.store offset=200
          local.get 4
          i64.const 0
          i64.store offset=192
          local.get 4
          local.get 8
          i64.store offset=216
        end
        block ;; label = @3
          block ;; label = @4
            local.get 4
            i32.load offset=144
            i32.const 1
            i32.and
            i32.eqz
            br_if 0 (;@4;)
            local.get 4
            i64.load offset=168
            local.tee 8
            local.get 4
            i64.load offset=200
            local.tee 10
            i64.xor
            local.get 8
            local.get 8
            local.get 10
            i64.sub
            local.get 4
            i64.load offset=160
            local.tee 11
            local.get 4
            i64.load offset=192
            local.tee 12
            i64.lt_u
            i64.extend_i32_u
            i64.sub
            local.tee 10
            i64.xor
            i64.and
            i64.const 0
            i64.lt_s
            br_if 1 (;@3;)
            local.get 9
            local.get 11
            local.get 12
            i64.sub
            i64.gt_u
            local.get 1
            local.get 10
            i64.gt_s
            local.get 1
            local.get 10
            i64.eq
            select
            i32.eqz
            br_if 0 (;@4;)
            i32.const 10
            local.set 5
            br 3 (;@1;)
          end
          local.get 9
          local.get 4
          i64.load offset=176
          local.tee 10
          i64.gt_u
          local.get 1
          local.get 4
          i64.load offset=184
          local.tee 8
          i64.gt_s
          local.get 1
          local.get 8
          i64.eq
          select
          if ;; label = @4
            i32.const 11
            local.set 5
            br 3 (;@1;)
          end
          local.get 4
          i64.load offset=200
          local.tee 11
          local.get 1
          i64.xor
          i64.const -1
          i64.xor
          local.get 11
          local.get 4
          i64.load offset=192
          local.tee 12
          local.get 9
          i64.add
          local.tee 13
          local.get 12
          i64.lt_u
          i64.extend_i32_u
          local.get 1
          local.get 11
          i64.add
          i64.add
          local.tee 12
          i64.xor
          i64.and
          i64.const 0
          i64.lt_s
          br_if 0 (;@3;)
          local.get 4
          local.get 13
          i64.store offset=192
          local.get 4
          local.get 12
          i64.store offset=200
          local.get 1
          local.get 8
          i64.xor
          local.get 8
          local.get 8
          local.get 1
          i64.sub
          local.get 9
          local.get 10
          i64.gt_u
          i64.extend_i32_u
          i64.sub
          local.tee 11
          i64.xor
          i64.and
          i64.const 0
          i64.lt_s
          br_if 0 (;@3;)
          local.get 4
          local.get 10
          local.get 9
          i64.sub
          i64.store offset=176
          local.get 4
          local.get 11
          i64.store offset=184
          local.get 4
          local.get 2
          i64.store offset=256
          local.get 4
          local.get 0
          i64.store offset=248
          local.get 4
          i64.const 2
          i64.store offset=240
          local.get 4
          i32.const 240
          i32.add
          local.get 4
          i32.const 112
          i32.add
          call 44
          call 7
          local.set 8
          i32.const 1049509
          i32.const 13
          call 61
          local.set 10
          local.get 4
          local.get 9
          local.get 1
          call 54
          i64.store offset=408
          local.get 4
          local.get 8
          i64.store offset=400
          local.get 4
          local.get 0
          i64.store offset=392
          local.get 4
          local.get 8
          i64.store offset=384
          i32.const 0
          local.set 5
          loop ;; label = @4
            local.get 5
            i32.const 32
            i32.eq
            if ;; label = @5
              block ;; label = @6
                i32.const 0
                local.set 5
                loop ;; label = @7
                  local.get 5
                  i32.const 32
                  i32.ne
                  if ;; label = @8
                    local.get 4
                    i32.const 240
                    i32.add
                    local.get 5
                    i32.add
                    local.get 4
                    i32.const 384
                    i32.add
                    local.get 5
                    i32.add
                    i64.load
                    i64.store
                    local.get 5
                    i32.const 8
                    i32.add
                    local.set 5
                    br 1 (;@7;)
                  end
                end
                local.get 2
                local.get 10
                local.get 4
                i32.const 240
                i32.add
                i32.const 4
                call 55
                call 56
                local.get 3
                call 2
                local.set 1
                local.get 4
                i32.const 0
                i32.store offset=376
                local.get 4
                local.get 3
                i64.store offset=368
                local.get 4
                local.get 1
                i64.const 32
                i64.shr_u
                i64.store32 offset=380
                local.get 4
                i32.const 400
                i32.add
                local.set 6
                loop ;; label = @7
                  local.get 4
                  i32.const 240
                  i32.add
                  local.tee 5
                  local.get 4
                  i32.const 368
                  i32.add
                  call 58
                  local.get 4
                  i32.const 384
                  i32.add
                  local.get 5
                  call 50
                  local.get 4
                  i32.load offset=384
                  i32.const 1
                  i32.and
                  i32.eqz
                  br_if 1 (;@6;)
                  local.get 2
                  local.get 4
                  i32.const 32
                  i32.add
                  local.get 0
                  local.get 6
                  i64.const 1
                  local.get 0
                  call 73
                  i32.const 255
                  i32.and
                  local.tee 5
                  i32.eqz
                  br_if 0 (;@7;)
                end
                br 5 (;@1;)
              end
            else
              local.get 4
              i32.const 240
              i32.add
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
          local.get 4
          i64.const 1
          i64.store offset=240
          local.get 4
          local.get 2
          i64.store offset=248
          local.get 4
          i32.const 240
          i32.add
          local.get 4
          i32.const 32
          i32.add
          call 48
          i32.const 0
          local.set 5
          br 2 (;@1;)
        end
        unreachable
      end
      unreachable
    end
    local.get 4
    i32.const 432
    i32.add
    global.set 0
    local.get 5
    i32.const 1
    i32.sub
    i64.extend_i32_u
    i64.const 255
    i64.and
    i64.const 32
    i64.shl
    i64.const 4294967299
    i64.add
    i64.const 2
    local.get 5
    i32.const 255
    i32.and
    select
  )
  (func (;113;) (type 10) (param i32 i32 i32)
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
      call 25
    end
    local.set 6
    local.get 0
    i64.const 0
    i64.store
    local.get 0
    local.get 6
    i64.store offset=8
  )
  (func (;114;) (type 10) (param i32 i32 i32)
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
  (data (;0;) (i32.const 1048576) "SpEcV1f\df\fbM/b\81\cfSpEcV1?)\90\96\22\f8W\93SpEcV1G\e5\8a9\8dO\ac\eaSpEcV1\d3|O-\ee_w!SpEcV1gP\1c\a6\f2\03x+SpEcV1\85\87;_\1d\87\90\beSpEcV1\d0nJ\c2[2\13\beSpEcV1#\dc\9d8\f0$}gSpEcV1\88J\14\87\d4\d8-\baSpEcV1TJ\b0\db\e8\11\e3\08")
  (data (;1;) (i32.const 1048744) "walletnew_walletready_at\ae\00\10\00\0a\00\00\00\b8\00\10\00\08\00\00\00budgetdaily_capgithub_idlive_until_ledgerper_tip_cap\d0\00\10\00\06\00\00\00\d6\00\10\00\09\00\00\00\df\00\10\00\09\00\00\00\e8\00\10\00\11\00\00\00\f9\00\10\00\0b\00\00\00\00\00\00\00\0e\b9\8a\07\a7\99\03\00tab_closedamountcreated_atexpires_atrefund_tostatustokenB\01\10\00\06\00\00\00H\01\10\00\0a\00\00\00R\01\10\00\0a\00\00\00\5c\01\10\00\09\00\00\00e\01\10\00\06\00\00\00k\01\10\00\05\00\00\00\0e\f9\ac\e2A\ed\e6\00B\01\10\00\06\00\00\00k\01\10\00\05\00\00\00\a8\00\10\00\06\00\00\00tip_claimedreceiver\00B\01\10\00\06\00\00\00H\01\10\00\0a\00\00\00R\01\10\00\0a\00\00\00\cb\01\10\00\08\00\00\00\5c\01\10\00\09\00\00\00e\01\10\00\06\00\00\00k\01\10\00\05\00\00\00tip_id\00\00B\01\10\00\06\00\00\00\cb\01\10\00\08\00\00\00\0c\02\10\00\06\00\00\00B\01\10\00\06\00\00\00\5c\01\10\00\09\00\00\00k\01\10\00\05\00\00\00tip_refunded\a8\00\10\00\06\00\00\00wallet_linkedrelink_requestedrelink_cancelledadminoperatorpaused\85\02\10\00\05\00\00\00\8a\02\10\00\08\00\00\00\92\02\10\00\06\00\00\00config_changedenabledescrow_capmax_tipmin_tip\00\00\00\be\02\10\00\07\00\00\00\c5\02\10\00\0a\00\00\00\cf\02\10\00\07\00\00\00\d6\02\10\00\07\00\00\00\0e\b9\8a\07\b3\0a\d39escrowed\be\02\10\00\07\00\00\00\c5\02\10\00\0a\00\00\00\08\03\10\00\08\00\00\00\cf\02\10\00\07\00\00\00\d6\02\10\00\07\00\00\00dayday_spentremaining\00\00\00\d6\00\10\00\09\00\00\008\03\10\00\03\00\00\00;\03\10\00\09\00\00\00\df\00\10\00\09\00\00\00\e8\00\10\00\11\00\00\00\f9\00\10\00\0b\00\00\00D\03\10\00\09\00\00\00ConfigTokenTabWalletRelinkTiptransfer_from")
  (@custom "contractenvmetav0" (after data) "\00\00\00\00\00\00\00\1e\00\00\00\00")
  (@custom "contractmetav0" (after data) "\00\00\00\00\00\00\00\05rsver\00\00\00\00\00\00\061.97.0\00\00\00\00\00\00\00\00\00\08rssdkver\00\00\00/30.1.0#1a4c2e0f4e8026575e3b810dc67b49386d3b8cc4\00")
  (@custom "contractmetav0" (after data) "\00\00\00\00\00\00\00\06cliver\00\00\00\00\00/30.1.0#91ab0ef30cfe5c01264433970f496d54fac70b7a\00")
  (@custom "contractspecv0" (after data) "\00\00\00\00\00\00\00CA payment signed by the payer, without a Tab. Returns the tip's ID.\00\00\00\00\03tip\00\00\00\00\06\00\00\00\00\00\00\00\05payer\00\00\00\00\00\00\13\00\00\00\00\00\00\00\05nonce\00\00\00\00\00\03\ee\00\00\00 \00\00\00\00\00\00\00\08receiver\00\00\00\06\00\00\00\00\00\00\00\05token\00\00\00\00\00\00\13\00\00\00\00\00\00\00\06amount\00\00\00\00\00\0b\00\00\00\00\00\00\00\09refund_to\00\00\00\00\00\03\e8\00\00\00\13\00\00\00\01\00\00\03\e9\00\00\03\ee\00\00\00 \00\00\07\d0\00\00\00\05Error\00\00\00\00\00\00\00\00\00\00SPays held tips to their receivers' linked wallets, all or none. Anyone may call it.\00\00\00\00\05claim\00\00\00\00\00\00\01\00\00\00\00\00\00\00\07tip_ids\00\00\00\03\ea\00\00\03\ee\00\00\00 \00\00\00\01\00\00\03\e9\00\00\00\02\00\00\07\d0\00\00\00\05Error\00\00\00\00\00\00\00\00\00\00TReturns an expired tip to the address recorded when it was sent. Anyone may call it.\00\00\00\06refund\00\00\00\00\00\01\00\00\00\00\00\00\00\06tip_id\00\00\00\00\03\ee\00\00\00 \00\00\00\01\00\00\03\e9\00\00\00\02\00\00\07\d0\00\00\00\05Error\00\00\00\00\00\00\00\00\00\00\00\00\00\00\07get_tab\00\00\00\00\02\00\00\00\00\00\00\00\05owner\00\00\00\00\00\00\13\00\00\00\00\00\00\00\05token\00\00\00\00\00\00\13\00\00\00\01\00\00\03\e8\00\00\07\d0\00\00\00\03Tab\00\00\00\00\00\00\00\00\00\00\00\00\07get_tip\00\00\00\00\01\00\00\00\00\00\00\00\06tip_id\00\00\00\00\03\ee\00\00\00 \00\00\00\01\00\00\03\e8\00\00\07\d0\00\00\00\03Tip\00\00\00\00\00\00\00\00IApproves the budget and opens a Tab that only `github_id` may spend from.\00\00\00\00\00\00\08open_tab\00\00\00\07\00\00\00\00\00\00\00\05owner\00\00\00\00\00\00\13\00\00\00\00\00\00\00\09github_id\00\00\00\00\00\00\06\00\00\00\00\00\00\00\05token\00\00\00\00\00\00\13\00\00\00\00\00\00\00\06budget\00\00\00\00\00\0b\00\00\00\00\00\00\00\0bper_tip_cap\00\00\00\03\e8\00\00\00\0b\00\00\00\00\00\00\00\09daily_cap\00\00\00\00\00\03\e8\00\00\00\0b\00\00\00\00\00\00\00\11live_until_ledger\00\00\00\00\00\00\04\00\00\00\01\00\00\03\e9\00\00\00\02\00\00\07\d0\00\00\00\05Error\00\00\00\00\00\00\00\00\00\00\00\00\00\00\09close_tab\00\00\00\00\00\00\02\00\00\00\00\00\00\00\05owner\00\00\00\00\00\00\13\00\00\00\00\00\00\00\05token\00\00\00\00\00\00\13\00\00\00\01\00\00\03\e9\00\00\00\02\00\00\07\d0\00\00\00\05Error\00\00\00\00\00\00\00\00\00\00\00\00\00\00\09get_token\00\00\00\00\00\00\01\00\00\00\00\00\00\00\05token\00\00\00\00\00\00\13\00\00\00\01\00\00\03\e8\00\00\07\d0\00\00\00\05Token\00\00\00\00\00\00\00\00\00\00\00\00\00\00\09set_admin\00\00\00\00\00\00\01\00\00\00\00\00\00\00\05admin\00\00\00\00\00\00\13\00\00\00\00\00\00\00\00\00\00\00HLists a token or changes its limits. Tips already held are not affected.\00\00\00\09set_token\00\00\00\00\00\00\05\00\00\00\00\00\00\00\05token\00\00\00\00\00\00\13\00\00\00\00\00\00\00\07enabled\00\00\00\00\01\00\00\00\00\00\00\00\07min_tip\00\00\00\00\0b\00\00\00\00\00\00\00\07max_tip\00\00\00\00\0b\00\00\00\00\00\00\00\0aescrow_cap\00\00\00\00\00\0b\00\00\00\01\00\00\03\e9\00\00\00\02\00\00\07\d0\00\00\00\05Error\00\00\00\00\00\00\00\00\00\00\00\00\00\00\0aget_config\00\00\00\00\00\00\00\00\00\01\00\00\07\d0\00\00\00\06Config\00\00\00\00\00\00\00\00\00AThe wallet change that is waiting out its delay, if there is one.\00\00\00\00\00\00\0aget_relink\00\00\00\00\00\01\00\00\00\00\00\00\00\09github_id\00\00\00\00\00\00\06\00\00\00\01\00\00\03\e8\00\00\07\d0\00\00\00\06Relink\00\00\00\00\00\00\00\00\00\00\00\00\00\0aget_wallet\00\00\00\00\00\01\00\00\00\00\00\00\00\09github_id\00\00\00\00\00\00\06\00\00\00\01\00\00\03\e8\00\00\00\13\00\00\00\00\00\00\00\81Replaces every limit. `budget` is what may be spent from now on; what was already spent\0atoday still counts towards the daily cap.\00\00\00\00\00\00\0aset_limits\00\00\00\00\00\06\00\00\00\00\00\00\00\05owner\00\00\00\00\00\00\13\00\00\00\00\00\00\00\05token\00\00\00\00\00\00\13\00\00\00\00\00\00\00\06budget\00\00\00\00\00\0b\00\00\00\00\00\00\00\0bper_tip_cap\00\00\00\03\e8\00\00\00\0b\00\00\00\00\00\00\00\09daily_cap\00\00\00\00\00\03\e8\00\00\00\0b\00\00\00\00\00\00\00\11live_until_ledger\00\00\00\00\00\00\04\00\00\00\01\00\00\03\e9\00\00\00\02\00\00\07\d0\00\00\00\05Error\00\00\00\00\00\00\00\00\00\00LStops new tips and new Tabs. Claims, refunds and closing a Tab keep working.\00\00\00\0aset_paused\00\00\00\00\00\01\00\00\00\00\00\00\00\06paused\00\00\00\00\00\01\00\00\00\00\00\00\00\00\00\00\00XThe first link only. The operator vouches for the GitHub account, the wallet for itself.\00\00\00\0blink_wallet\00\00\00\00\02\00\00\00\00\00\00\00\09github_id\00\00\00\00\00\00\06\00\00\00\00\00\00\00\06wallet\00\00\00\00\00\13\00\00\00\01\00\00\03\e9\00\00\00\02\00\00\07\d0\00\00\00\05Error\00\00\00\00\00\00\00\00\00\00\00\00\00\00\0cset_operator\00\00\00\01\00\00\00\00\00\00\00\08operator\00\00\00\13\00\00\00\00\00\00\00\00\00\00\00.Pays everyone in `legs` from a Tab, or nobody.\00\00\00\00\00\0ctip_from_tab\00\00\00\04\00\00\00\00\00\00\00\05owner\00\00\00\00\00\00\13\00\00\00\00\00\00\00\09github_id\00\00\00\00\00\00\06\00\00\00\00\00\00\00\05token\00\00\00\00\00\00\13\00\00\00\00\00\00\00\04legs\00\00\03\ea\00\00\07\d0\00\00\00\03Leg\00\00\00\00\01\00\00\03\e9\00\00\00\02\00\00\07\d0\00\00\00\05Error\00\00\00\00\00\00\00\00\00\00\00\00\00\00\0d__constructor\00\00\00\00\00\00\02\00\00\00\00\00\00\00\05admin\00\00\00\00\00\00\13\00\00\00\00\00\00\00\08operator\00\00\00\13\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\0dcancel_relink\00\00\00\00\00\00\01\00\00\00\00\00\00\00\09github_id\00\00\00\00\00\00\06\00\00\00\01\00\00\03\e9\00\00\00\02\00\00\07\d0\00\00\00\05Error\00\00\00\00\00\00\00\00\00\003Takes effect at once, and drops any pending relink.\00\00\00\00\0dchange_wallet\00\00\00\00\00\00\02\00\00\00\00\00\00\00\09github_id\00\00\00\00\00\00\06\00\00\00\00\00\00\00\0anew_wallet\00\00\00\00\00\13\00\00\00\01\00\00\03\e9\00\00\00\02\00\00\07\d0\00\00\00\05Error\00\00\00\00\00\00\00\00\00\00\00\00\00\00\0dfinish_relink\00\00\00\00\00\00\01\00\00\00\00\00\00\00\09github_id\00\00\00\00\00\00\06\00\00\00\01\00\00\03\e9\00\00\00\02\00\00\07\d0\00\00\00\05Error\00\00\00\00\00\00\00\00\00\00\8aFor someone who lost their wallet. The delay gives the current wallet time to cancel, and\0auntil it ends nothing is paid to this GitHub ID.\00\00\00\00\00\0erequest_relink\00\00\00\00\00\02\00\00\00\00\00\00\00\09github_id\00\00\00\00\00\00\06\00\00\00\00\00\00\00\0anew_wallet\00\00\00\00\00\13\00\00\00\01\00\00\03\e9\00\00\00\02\00\00\07\d0\00\00\00\05Error\00\00\00\00\00\00\01\00\00\00+One person's share of a payment from a Tab.\00\00\00\00\00\00\00\00\03Leg\00\00\00\00\03\00\00\00\00\00\00\00\06amount\00\00\00\00\00\0b\00\00\00\00\00\00\00\08receiver\00\00\00\06\00\00\00\00\00\00\00\06tip_id\00\00\00\00\03\ee\00\00\00 \00\00\00\01\00\00\00\00\00\00\00\00\00\00\00\03Tab\00\00\00\00\07\00\00\00\00\00\00\00\09daily_cap\00\00\00\00\00\03\e8\00\00\00\0b\00\00\00<The UTC day, counted from 1970, that `day_spent` belongs to.\00\00\00\03day\00\00\00\00\06\00\00\00\00\00\00\00\09day_spent\00\00\00\00\00\00\0b\00\00\00NThe only GitHub account that may spend from this Tab, signed for by the owner.\00\00\00\00\00\09github_id\00\00\00\00\00\00\06\00\00\00@The last ledger in which the Tab works, as for a token approval.\00\00\00\11live_until_ledger\00\00\00\00\00\00\04\00\00\00\00\00\00\00\0bper_tip_cap\00\00\00\03\e8\00\00\00\0b\00\00\00\00\00\00\00\09remaining\00\00\00\00\00\00\0b\00\00\00\01\00\00\00\00\00\00\00\00\00\00\00\03Tip\00\00\00\00\07\00\00\00\00\00\00\00\06amount\00\00\00\00\00\0b\00\00\00\00\00\00\00\0acreated_at\00\00\00\00\00\06\00\00\00\00\00\00\00\0aexpires_at\00\00\00\00\00\06\00\00\00\0aGitHub ID.\00\00\00\00\00\08receiver\00\00\00\06\00\00\00\00\00\00\00\09refund_to\00\00\00\00\00\03\e8\00\00\00\13\00\00\00\00\00\00\00\06status\00\00\00\00\07\d0\00\00\00\06Status\00\00\00\00\00\00\00\00\00\05token\00\00\00\00\00\00\13\00\00\00\04\00\00\00\00\00\00\00\00\00\00\00\05Error\00\00\00\00\00\00\15\00\00\00\00\00\00\00\06Paused\00\00\00\00\00\01\00\00\00\00\00\00\00\0fTokenNotAllowed\00\00\00\00\02\00\00\00\00\00\00\00\0dAmountInvalid\00\00\00\00\00\00\03\00\00\00\00\00\00\00\0bAboveMaxTip\00\00\00\00\04\00\00\00\00\00\00\00\0aTabMissing\00\00\00\00\00\05\00\00\00\00\00\00\00\09TabExists\00\00\00\00\00\00\06\00\00\00\00\00\00\00\0aTabExpired\00\00\00\00\00\07\00\00\00\00\00\00\00\0bWrongSender\00\00\00\00\08\00\00\00\00\00\00\00\0eAbovePerTipCap\00\00\00\00\00\09\00\00\00\00\00\00\00\0dAboveDailyCap\00\00\00\00\00\00\0a\00\00\00\00\00\00\00\0bAboveBudget\00\00\00\00\0b\00\00\00\00\00\00\00\0cDuplicateTip\00\00\00\0c\00\00\00\00\00\00\00\0bTooManyLegs\00\00\00\00\0d\00\00\00\00\00\00\00\0aEscrowFull\00\00\00\00\00\0e\00\00\00\00\00\00\00\0dWalletMissing\00\00\00\00\00\00\0f\00\00\00\00\00\00\00\0cWalletExists\00\00\00\10\00\00\00\00\00\00\00\0dRelinkPending\00\00\00\00\00\00\11\00\00\00\00\00\00\00\0eRelinkNotReady\00\00\00\00\00\12\00\00\00\00\00\00\00\07NotHeld\00\00\00\00\13\00\00\00\00\00\00\00\0aNotExpired\00\00\00\00\00\14\00\00\00\00\00\00\00\0fNoRefundAddress\00\00\00\00\15\00\00\00\01\00\00\00\00\00\00\00\00\00\00\00\05Token\00\00\00\00\00\00\05\00\00\00\00\00\00\00\07enabled\00\00\00\00\01\00\00\00\00\00\00\00\0aescrow_cap\00\00\00\00\00\0b\00\00\00\22The sum of this token's held tips.\00\00\00\00\00\08escrowed\00\00\00\0b\00\00\00\00\00\00\00\07max_tip\00\00\00\00\0b\00\00\00\00\00\00\00\07min_tip\00\00\00\00\0b\00\00\00\01\00\00\00\00\00\00\00\00\00\00\00\06Config\00\00\00\00\00\03\00\00\00\00\00\00\00\05admin\00\00\00\00\00\00\13\00\00\00\00\00\00\00\08operator\00\00\00\13\00\00\00\00\00\00\00\06paused\00\00\00\00\00\01\00\00\00\01\00\00\00\00\00\00\00\00\00\00\00\06Relink\00\00\00\00\00\02\00\00\00\00\00\00\00\0anew_wallet\00\00\00\00\00\13\00\00\00\00\00\00\00\08ready_at\00\00\00\06\00\00\00\03\00\00\00\00\00\00\00\00\00\00\00\06Status\00\00\00\00\00\03\00\00\00\00\00\00\00\04Held\00\00\00\00\00\00\00\00\00\00\00\04Paid\00\00\00\01\00\00\00\00\00\00\00\08Refunded\00\00\00\02\00\00\00\05\00\00\00(A Tab was opened or its limits replaced.\00\00\00\00\00\00\00\06TabSet\00\00\00\00\00\01\00\00\00\07tab_set\00\00\00\00\07\00\00\00\00\00\00\00\05owner\00\00\00\00\00\00\13\00\00\00\01\00\00\00\00\00\00\00\05token\00\00\00\00\00\00\13\00\00\00\01\00\00\00\00\00\00\00\09github_id\00\00\00\00\00\00\06\00\00\00\00\00\00\00\00\00\00\00\06budget\00\00\00\00\00\0b\00\00\00\00\00\00\00\00\00\00\00\0bper_tip_cap\00\00\00\03\e8\00\00\00\0b\00\00\00\00\00\00\00\00\00\00\00\09daily_cap\00\00\00\00\00\03\e8\00\00\00\0b\00\00\00\00\00\00\00\00\00\00\00\11live_until_ledger\00\00\00\00\00\00\04\00\00\00\00\00\00\00\02\00\00\00\05\00\00\00\00\00\00\00\00\00\00\00\07TipSent\00\00\00\00\01\00\00\00\08tip_sent\00\00\00\09\00\00\00\00\00\00\00\02id\00\00\00\00\03\ee\00\00\00 \00\00\00\01\00\00\00\00\00\00\00\05payer\00\00\00\00\00\00\13\00\00\00\01\00\00\00\00\00\00\00\08receiver\00\00\00\06\00\00\00\01\00\00\00\00\00\00\00\05token\00\00\00\00\00\00\13\00\00\00\00\00\00\00\00\00\00\00\06amount\00\00\00\00\00\0b\00\00\00\00\00\00\00\00\00\00\00\09refund_to\00\00\00\00\00\03\e8\00\00\00\13\00\00\00\00\00\00\00\00\00\00\00\0acreated_at\00\00\00\00\00\06\00\00\00\00\00\00\00\00\00\00\00\0aexpires_at\00\00\00\00\00\06\00\00\00\00\00\00\00\00\00\00\00\06status\00\00\00\00\07\d0\00\00\00\06Status\00\00\00\00\00\00\00\00\00\02\00\00\00\05\00\00\00\00\00\00\00\00\00\00\00\08TokenSet\00\00\00\01\00\00\00\09token_set\00\00\00\00\00\00\05\00\00\00\00\00\00\00\05token\00\00\00\00\00\00\13\00\00\00\01\00\00\00\00\00\00\00\07enabled\00\00\00\00\01\00\00\00\00\00\00\00\00\00\00\00\07min_tip\00\00\00\00\0b\00\00\00\00\00\00\00\00\00\00\00\07max_tip\00\00\00\00\0b\00\00\00\00\00\00\00\00\00\00\00\0aescrow_cap\00\00\00\00\00\0b\00\00\00\00\00\00\00\02\00\00\00\05\00\00\00\00\00\00\00\00\00\00\00\09TabClosed\00\00\00\00\00\00\01\00\00\00\0atab_closed\00\00\00\00\00\02\00\00\00\00\00\00\00\05owner\00\00\00\00\00\00\13\00\00\00\01\00\00\00\00\00\00\00\05token\00\00\00\00\00\00\13\00\00\00\01\00\00\00\02\00\00\00\05\00\00\00\00\00\00\00\00\00\00\00\0aTipClaimed\00\00\00\00\00\01\00\00\00\0btip_claimed\00\00\00\00\05\00\00\00\00\00\00\00\02id\00\00\00\00\03\ee\00\00\00 \00\00\00\01\00\00\00\00\00\00\00\08receiver\00\00\00\06\00\00\00\01\00\00\00\00\00\00\00\06wallet\00\00\00\00\00\13\00\00\00\00\00\00\00\00\00\00\00\05token\00\00\00\00\00\00\13\00\00\00\00\00\00\00\00\00\00\00\06amount\00\00\00\00\00\0b\00\00\00\00\00\00\00\02\00\00\00\05\00\00\00\00\00\00\00\00\00\00\00\0bTipRefunded\00\00\00\00\01\00\00\00\0ctip_refunded\00\00\00\04\00\00\00\00\00\00\00\02id\00\00\00\00\03\ee\00\00\00 \00\00\00\01\00\00\00\00\00\00\00\09refund_to\00\00\00\00\00\00\13\00\00\00\00\00\00\00\00\00\00\00\05token\00\00\00\00\00\00\13\00\00\00\00\00\00\00\00\00\00\00\06amount\00\00\00\00\00\0b\00\00\00\00\00\00\00\02\00\00\00\05\00\00\00@The GitHub ID is now paid at `wallet`, and no relink is pending.\00\00\00\00\00\00\00\0cWalletLinked\00\00\00\01\00\00\00\0dwallet_linked\00\00\00\00\00\00\02\00\00\00\00\00\00\00\09github_id\00\00\00\00\00\00\06\00\00\00\01\00\00\00\00\00\00\00\06wallet\00\00\00\00\00\13\00\00\00\00\00\00\00\02\00\00\00\05\00\00\00\00\00\00\00\00\00\00\00\0dConfigChanged\00\00\00\00\00\00\01\00\00\00\0econfig_changed\00\00\00\00\00\03\00\00\00\00\00\00\00\05admin\00\00\00\00\00\00\13\00\00\00\00\00\00\00\00\00\00\00\08operator\00\00\00\13\00\00\00\00\00\00\00\00\00\00\00\06paused\00\00\00\00\00\01\00\00\00\00\00\00\00\02\00\00\00\05\00\00\00\00\00\00\00\00\00\00\00\0fRelinkCancelled\00\00\00\00\01\00\00\00\10relink_cancelled\00\00\00\01\00\00\00\00\00\00\00\09github_id\00\00\00\00\00\00\06\00\00\00\01\00\00\00\02\00\00\00\05\00\00\00\00\00\00\00\00\00\00\00\0fRelinkRequested\00\00\00\00\01\00\00\00\10relink_requested\00\00\00\03\00\00\00\00\00\00\00\09github_id\00\00\00\00\00\00\06\00\00\00\01\00\00\00\00\00\00\00\0anew_wallet\00\00\00\00\00\13\00\00\00\00\00\00\00\00\00\00\00\08ready_at\00\00\00\06\00\00\00\00\00\00\00\02")
)
