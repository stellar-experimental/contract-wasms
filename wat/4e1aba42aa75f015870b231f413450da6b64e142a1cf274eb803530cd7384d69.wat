(module
  (type (;0;) (func (param i64 i64) (result i64)))
  (type (;1;) (func (param i64) (result i64)))
  (type (;2;) (func (param i64 i64 i64) (result i64)))
  (type (;3;) (func (param i32 i32) (result i64)))
  (type (;4;) (func (param i32 i32 i32)))
  (type (;5;) (func (result i64)))
  (type (;6;) (func (param i64 i64 i64 i64) (result i64)))
  (type (;7;) (func (param i32)))
  (type (;8;) (func (param i32) (result i64)))
  (type (;9;) (func (param i32 i32 i32 i32) (result i64)))
  (type (;10;) (func (param i32 i32)))
  (type (;11;) (func (param i64 i32 i32) (result i64)))
  (type (;12;) (func (param i32 i32) (result i32)))
  (type (;13;) (func (param i32 i64 i64 i64)))
  (import "x" "1" (func (;0;) (type 0)))
  (import "v" "3" (func (;1;) (type 1)))
  (import "a" "6" (func (;2;) (type 1)))
  (import "b" "8" (func (;3;) (type 1)))
  (import "v" "_" (func (;4;) (type 5)))
  (import "d" "0" (func (;5;) (type 2)))
  (import "m" "c" (func (;6;) (type 6)))
  (import "i" "8" (func (;7;) (type 1)))
  (import "i" "7" (func (;8;) (type 1)))
  (import "i" "0" (func (;9;) (type 1)))
  (import "i" "6" (func (;10;) (type 0)))
  (import "i" "_" (func (;11;) (type 1)))
  (import "v" "g" (func (;12;) (type 0)))
  (import "b" "m" (func (;13;) (type 2)))
  (import "v" "1" (func (;14;) (type 0)))
  (import "b" "j" (func (;15;) (type 0)))
  (import "m" "b" (func (;16;) (type 2)))
  (memory (;0;) 17)
  (global (;0;) (mut i32) i32.const 1048576)
  (global (;1;) i32 i32.const 1048756)
  (export "memory" (memory 0))
  (export "record_price" (func 22))
  (export "_" (global 1))
  (func (;17;) (type 7) (param i32)
    (local i32 i64)
    global.get 0
    i32.const 32
    i32.sub
    local.tee 1
    global.set 0
    i32.const 1048688
    i32.load8_u
    drop
    i32.const 1048576
    i32.load8_u
    drop
    local.get 0
    i64.load offset=16
    local.set 2
    local.get 1
    local.get 0
    i64.load
    local.get 0
    i64.load offset=8
    call 18
    i64.store offset=16
    local.get 1
    local.get 2
    i64.store
    local.get 1
    i32.const 1048680
    i32.store offset=8
    local.get 1
    call 19
    i32.const 4
    i32.const 0
    local.get 1
    i32.const 24
    i32.add
    i32.const 0
    call 20
    call 0
    drop
    local.get 1
    i32.const 32
    i32.add
    global.set 0
  )
  (func (;18;) (type 0) (param i64 i64) (result i64)
    (local i32 i32)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 2
    global.set 0
    block ;; label = @1
      local.get 0
      i64.const 1
      i64.eq
      if ;; label = @2
        local.get 2
        i32.const 1048719
        i32.const 5
        call 28
        br 1 (;@1;)
      end
      local.get 2
      i32.const 1048712
      i32.const 7
      call 28
    end
    block ;; label = @1
      local.get 2
      i32.load
      i32.eqz
      if ;; label = @2
        local.get 2
        i64.load offset=8
        local.set 0
        global.get 0
        i32.const 16
        i32.sub
        local.tee 3
        global.set 0
        local.get 3
        local.get 1
        i64.store offset=8
        local.get 3
        local.get 0
        i64.store
        local.get 3
        i32.const 2
        call 21
        local.set 0
        local.get 2
        i64.const 0
        i64.store
        local.get 2
        local.get 0
        i64.store offset=8
        local.get 3
        i32.const 16
        i32.add
        global.set 0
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
  (func (;19;) (type 8) (param i32) (result i64)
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
        call 21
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
  (func (;20;) (type 9) (param i32 i32 i32 i32) (result i64)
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
    call 16
  )
  (func (;21;) (type 3) (param i32 i32) (result i64)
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
  (func (;22;) (type 0) (param i64 i64) (result i64)
    (local i32 i32 i32 i32 i64 i64 i64 i64 i64 i64)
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
      br_if 0 (;@1;)
      i32.const 1048688
      i32.load8_u
      drop
      local.get 1
      i64.const 255
      i64.and
      i64.const 75
      i64.ne
      br_if 0 (;@1;)
      local.get 1
      call 1
      local.set 6
      local.get 2
      i32.const 0
      i32.store offset=64
      local.get 2
      local.get 1
      i64.store offset=56
      local.get 2
      local.get 6
      i64.const 32
      i64.shr_u
      i64.store32 offset=68
      local.get 2
      i32.const 24
      i32.add
      local.tee 3
      local.get 2
      i32.const 56
      i32.add
      local.tee 4
      call 23
      local.get 2
      i64.load offset=24
      i64.const 0
      i64.ne
      br_if 0 (;@1;)
      local.get 2
      i64.load offset=32
      local.tee 1
      i32.wrap_i64
      i32.const 255
      i32.and
      local.tee 5
      i32.const 74
      i32.ne
      local.get 5
      i32.const 14
      i32.ne
      i32.and
      br_if 0 (;@1;)
      local.get 1
      i32.const 1048604
      i32.const 2
      call 24
      i64.const 32
      i64.shr_u
      local.tee 1
      i64.const 1
      i64.gt_u
      br_if 0 (;@1;)
      block ;; label = @2
        local.get 1
        i32.wrap_i64
        i32.const 1
        i32.ne
        if ;; label = @3
          local.get 2
          i32.load offset=64
          local.get 2
          i32.load offset=68
          call 25
          i32.const 1
          i32.gt_u
          br_if 2 (;@1;)
          local.get 3
          local.get 4
          call 23
          local.get 2
          i64.load offset=24
          i64.const 0
          i64.ne
          br_if 2 (;@1;)
          local.get 2
          i64.load offset=32
          local.tee 7
          i64.const 255
          i64.and
          i64.const 77
          i64.eq
          br_if 1 (;@2;)
          br 2 (;@1;)
        end
        local.get 2
        i32.load offset=64
        local.get 2
        i32.load offset=68
        call 25
        i32.const 1
        i32.gt_u
        br_if 1 (;@1;)
        local.get 2
        i32.const 24
        i32.add
        local.get 2
        i32.const 56
        i32.add
        call 23
        local.get 2
        i64.load offset=24
        i64.const 0
        i64.ne
        br_if 1 (;@1;)
        i64.const 1
        local.set 10
        local.get 2
        i64.load offset=32
        local.tee 7
        i32.wrap_i64
        i32.const 255
        i32.and
        local.tee 3
        i32.const 14
        i32.eq
        br_if 0 (;@2;)
        local.get 3
        i32.const 74
        i32.ne
        br_if 1 (;@1;)
      end
      block ;; label = @2
        block ;; label = @3
          block ;; label = @4
            block ;; label = @5
              block ;; label = @6
                local.get 0
                call 2
                local.tee 1
                i64.const 2
                i64.eq
                br_if 0 (;@6;)
                local.get 1
                i64.const 255
                i64.and
                i64.const 75
                i64.ne
                br_if 5 (;@1;)
                local.get 1
                call 1
                local.set 6
                local.get 2
                i32.const 0
                i32.store offset=64
                local.get 2
                local.get 1
                i64.store offset=56
                local.get 2
                local.get 6
                i64.const 32
                i64.shr_u
                i64.store32 offset=68
                local.get 2
                i32.const 24
                i32.add
                local.get 2
                i32.const 56
                i32.add
                call 23
                local.get 2
                i64.load offset=24
                i64.const 0
                i64.ne
                br_if 5 (;@1;)
                local.get 2
                i64.load offset=32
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
                br_if 5 (;@1;)
                local.get 1
                i32.const 1048780
                i32.const 3
                call 24
                i64.const 32
                i64.shr_u
                local.tee 1
                i64.const 2
                i64.gt_u
                br_if 5 (;@1;)
                block ;; label = @7
                  block ;; label = @8
                    block ;; label = @9
                      local.get 1
                      i32.wrap_i64
                      i32.const 1
                      i32.sub
                      br_table 2 (;@7;) 0 (;@9;) 1 (;@8;)
                    end
                    local.get 2
                    i32.load offset=64
                    local.get 2
                    i32.load offset=68
                    call 25
                    br_if 7 (;@1;)
                    br 2 (;@6;)
                  end
                  local.get 2
                  i32.load offset=64
                  local.get 2
                  i32.load offset=68
                  call 25
                  i32.const 1
                  i32.gt_u
                  br_if 6 (;@1;)
                  local.get 2
                  i32.const 24
                  i32.add
                  local.get 2
                  i32.const 56
                  i32.add
                  local.tee 3
                  call 23
                  local.get 2
                  i64.load offset=24
                  i64.const 0
                  i64.ne
                  br_if 6 (;@1;)
                  local.get 2
                  i64.load offset=32
                  local.tee 1
                  i64.const 255
                  i64.and
                  i64.const 72
                  i64.ne
                  br_if 6 (;@1;)
                  local.get 1
                  call 3
                  i64.const -4294967296
                  i64.and
                  i64.const 137438953472
                  i64.ne
                  br_if 6 (;@1;)
                  local.get 2
                  i32.const 8
                  i32.add
                  local.get 0
                  i64.const 46911964075292686
                  call 4
                  call 26
                  local.get 3
                  local.get 0
                  i32.const 1048702
                  i32.const 10
                  call 27
                  call 4
                  call 26
                  local.get 2
                  local.get 10
                  local.get 7
                  call 18
                  local.tee 6
                  i64.store offset=72
                  i32.const 0
                  local.set 3
                  i64.const 2
                  local.set 1
                  loop ;; label = @8
                    local.get 1
                    local.set 8
                    local.get 3
                    i32.const 1
                    i32.and
                    local.get 6
                    local.set 1
                    i32.const 1
                    local.set 3
                    i32.eqz
                    br_if 0 (;@8;)
                  end
                  local.get 2
                  local.get 8
                  i64.store offset=24
                  i32.const 1
                  local.set 4
                  local.get 0
                  i64.const 3574607366150826510
                  local.get 2
                  i32.const 24
                  i32.add
                  i32.const 1
                  call 21
                  call 5
                  local.tee 1
                  i64.const 255
                  i64.and
                  local.tee 8
                  i64.const 3
                  i64.eq
                  br_if 3 (;@4;)
                  local.get 1
                  i64.const 2
                  i64.ne
                  br_if 2 (;@5;)
                  br 4 (;@3;)
                end
                local.get 2
                i32.load offset=64
                local.get 2
                i32.load offset=68
                call 25
                br_if 5 (;@1;)
              end
              local.get 2
              local.get 7
              i64.store offset=32
              local.get 2
              local.get 10
              i64.store offset=24
              local.get 2
              local.get 0
              i64.store offset=40
              local.get 2
              i32.const 24
              i32.add
              call 17
              br 3 (;@2;)
            end
            i32.const 0
            local.set 3
            loop ;; label = @5
              local.get 3
              i32.const 16
              i32.ne
              if ;; label = @6
                local.get 2
                i32.const 24
                i32.add
                local.get 3
                i32.add
                i64.const 2
                i64.store
                local.get 3
                i32.const 8
                i32.add
                local.set 3
                br 1 (;@5;)
              end
            end
            local.get 8
            i64.const 76
            i64.ne
            br_if 1 (;@3;)
            local.get 1
            i64.const 4504304002007044
            local.get 2
            i32.const 24
            i32.add
            i64.extend_i32_u
            i64.const 32
            i64.shl
            i64.const 4
            i64.or
            i64.const 8589934596
            call 6
            drop
            block (result i64) ;; label = @5
              local.get 2
              i64.load offset=24
              local.tee 6
              i32.wrap_i64
              i32.const 255
              i32.and
              local.tee 3
              i32.const 69
              i32.ne
              if ;; label = @6
                local.get 3
                i32.const 11
                i32.ne
                br_if 3 (;@3;)
                local.get 6
                i64.const 63
                i64.shr_s
                local.set 1
                local.get 6
                i64.const 8
                i64.shr_s
                br 1 (;@5;)
              end
              local.get 6
              call 7
              local.set 1
              local.get 6
              call 8
            end
            local.set 6
            block (result i64) ;; label = @5
              local.get 2
              i64.load offset=32
              local.tee 9
              i32.wrap_i64
              i32.const 255
              i32.and
              local.tee 3
              i32.const 64
              i32.ne
              if ;; label = @6
                local.get 3
                i32.const 6
                i32.ne
                br_if 3 (;@3;)
                local.get 9
                i64.const 8
                i64.shr_u
                br 1 (;@5;)
              end
              local.get 9
              call 9
            end
            local.set 9
            i32.const 0
            local.set 4
            br 1 (;@3;)
          end
          i64.const 0
          local.set 6
        end
        block ;; label = @3
          local.get 2
          i32.load offset=8
          i32.const -1
          i32.ne
          br_if 0 (;@3;)
          local.get 2
          i32.load offset=56
          i32.const -1
          i32.ne
          local.get 8
          i64.const 3
          i64.eq
          i32.or
          br_if 0 (;@3;)
          local.get 2
          i32.load offset=12
          br_if 0 (;@3;)
          local.get 4
          local.get 2
          i32.load offset=60
          i32.or
          br_if 0 (;@3;)
          i32.const 1048688
          i32.load8_u
          drop
          i32.const 1048590
          i32.load8_u
          drop
          local.get 2
          i64.load32_u offset=64
          local.get 2
          i64.load32_u offset=16
          local.get 2
          i32.const 1048660
          i32.const 14
          call 27
          i64.store offset=72
          local.get 2
          local.get 10
          local.get 7
          call 18
          i64.store offset=40
          local.get 2
          local.get 0
          i64.store offset=24
          i64.const 32
          i64.shl
          local.get 2
          local.get 2
          i32.const 72
          i32.add
          i32.store offset=32
          local.get 2
          i32.const 24
          i32.add
          call 19
          local.set 7
          local.get 6
          i64.const 63
          i64.shr_s
          local.get 1
          i64.xor
          i64.const 0
          i64.ne
          local.get 6
          i64.const -36028797018963968
          i64.sub
          i64.const 72057594037927935
          i64.gt_u
          i32.or
          if (result i64) ;; label = @4
            local.get 1
            local.get 6
            call 10
          else
            local.get 6
            i64.const 8
            i64.shl
            i64.const 11
            i64.or
          end
          local.set 1
          i64.const 4
          i64.or
          local.set 0
          i64.const 32
          i64.shl
          i64.const 4
          i64.or
          local.set 6
          local.get 2
          local.get 9
          i64.const 72057594037927935
          i64.le_u
          if (result i64) ;; label = @4
            local.get 9
            i64.const 8
            i64.shl
            i64.const 6
            i64.or
          else
            local.get 9
            call 11
          end
          i64.store offset=48
          local.get 2
          local.get 6
          i64.store offset=40
          local.get 2
          local.get 1
          i64.store offset=32
          local.get 2
          local.get 0
          i64.store offset=24
          local.get 7
          i32.const 1048628
          i32.const 4
          local.get 2
          i32.const 24
          i32.add
          i32.const 4
          call 20
          call 0
          drop
          br 1 (;@2;)
        end
        local.get 2
        local.get 7
        i64.store offset=32
        local.get 2
        local.get 10
        i64.store offset=24
        local.get 2
        local.get 0
        i64.store offset=40
        local.get 2
        i32.const 24
        i32.add
        call 17
      end
      local.get 2
      i32.const 80
      i32.add
      global.set 0
      i64.const 2
      return
    end
    unreachable
  )
  (func (;23;) (type 10) (param i32 i32)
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
      call 14
      i64.store offset=8
      local.get 1
      local.get 2
      i32.const 1
      i32.add
      i32.store offset=8
      i64.const 0
    else
      i64.const -1
    end
    i64.store
  )
  (func (;24;) (type 11) (param i64 i32 i32) (result i64)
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
    call 13
  )
  (func (;25;) (type 12) (param i32 i32) (result i32)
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
  (func (;26;) (type 13) (param i32 i64 i64 i64)
    (local i32)
    local.get 0
    block (result i32) ;; label = @1
      local.get 1
      local.get 2
      local.get 3
      call 5
      local.tee 1
      i32.wrap_i64
      i32.const 255
      i32.and
      local.tee 4
      i32.const 3
      i32.ne
      if ;; label = @2
        local.get 0
        local.get 1
        i64.const 32
        i64.shr_u
        i64.store32 offset=8
        local.get 0
        local.get 4
        i32.const 4
        i32.ne
        i32.store offset=4
        i32.const -1
        br 1 (;@1;)
      end
      local.get 0
      local.get 1
      i64.store offset=8
      i32.const 0
    end
    i32.store
  )
  (func (;27;) (type 3) (param i32 i32) (result i64)
    (local i32 i64)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 2
    global.set 0
    local.get 2
    local.get 0
    local.get 1
    call 29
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
  (func (;28;) (type 4) (param i32 i32 i32)
    (local i32)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 3
    global.set 0
    local.get 3
    local.get 1
    local.get 2
    call 29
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
  (func (;29;) (type 4) (param i32 i32 i32)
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
      call 15
    end
    local.set 6
    local.get 0
    i64.const 0
    i64.store
    local.get 0
    local.get 6
    i64.store offset=8
  )
  (data (;0;) (i32.const 1048576) "SpEcV18\06\beCc{\b6\b2SpEcV1}{l`\95jF\af\88\00\10\00\07\00\00\00\8f\00\10\00\05\00\00\00decimals,\00\10\00\08\00\00\00\94\00\10\00\05\00\00\00~\00\10\00\0a\00\00\00\99\00\10\00\09\00\00\00price_recorded\00\00\00\00\00\00\0e*\ea\deu@\cf\00SpEcV1\fc}vu\9c\9f \daresolutionStellarOtherpricetimestamp\00\00\94\00\10\00\05\00\00\00\99\00\10\00\09\00\00\00WasmStellarAssetAccount\00\b4\00\10\00\04\00\00\00\b8\00\10\00\0c\00\00\00\c4\00\10\00\07")
  (@custom "contractenvmetav0" (after data) "\00\00\00\00\00\00\00\1c\00\00\00\00")
  (@custom "contractmetav0" (after data) "\00\00\00\00\00\00\00\05rsver\00\00\00\00\00\00\061.97.0\00\00\00\00\00\00\00\00\00\08rssdkver\00\00\00/28.0.0#48d506712f964094d14176e2f0b02afcd1054567\00\00\00\00\00\00\00\00\12rssdk_spec_shaking\00\00\00\00\00\012\00\00\00")
  (@custom "contractmetav0" (after data) "\00\00\00\00\00\00\00\06cliver\00\00\00\00\00/27.0.0#5a7c5fe76530bf4248477ac812fc757146b98cc4\00")
  (@custom "contractspecv0" (after data) "\00\00\00\05\00\00\00\00\00\00\00\00\00\00\00\07NoPrice\00\00\00\00\01\00\00\00\08no_price\00\00\00\02\00\00\00\00\00\00\00\04feed\00\00\00\13\00\00\00\01\00\00\00\00\00\00\00\05asset\00\00\00\00\00\07\d0\00\00\00\05Asset\00\00\00\00\00\00\01\00\00\00\02\00\00\00\05\00\00\00\00\00\00\00\00\00\00\00\0dPriceRecorded\00\00\00\00\00\00\01\00\00\00\0eprice_recorded\00\00\00\00\00\06\00\00\00\00\00\00\00\04feed\00\00\00\13\00\00\00\01\00\00\00\00\00\00\00\05asset\00\00\00\00\00\07\d0\00\00\00\05Asset\00\00\00\00\00\00\01\00\00\00\00\00\00\00\05price\00\00\00\00\00\00\0b\00\00\00\00\00\00\00\00\00\00\00\09timestamp\00\00\00\00\00\00\06\00\00\00\00\00\00\00\00\00\00\00\08decimals\00\00\00\04\00\00\00\00\00\00\00\00\00\00\00\0aresolution\00\00\00\00\00\04\00\00\00\00\00\00\00\02\00\00\00\00\00\00\01\86Reads `feed`'s price for `asset` and records what it finds.\0a\0a# Arguments\0a\0a* `feed` - The SEP-40 feed to read.\0a* `asset` - The asset to price, in the feed's own terms.\0a\0a# Events\0a\0a* `PriceRecorded` - `feed` answered `decimals`, `resolution` and a\0aprice for `asset`.\0a* `NoPrice` - Any of those reads failed, the feed named no price, or\0a`feed` is not a contract address.\0a\0a# Authorization\0a\0aNone.\00\00\00\00\00\0crecord_price\00\00\00\02\00\00\00\00\00\00\00\04feed\00\00\00\13\00\00\00\00\00\00\00\05asset\00\00\00\00\00\07\d0\00\00\00\05Asset\00\00\00\00\00\00\00\00\00\00\02\00\00\00\17An asset a feed quotes.\00\00\00\00\00\00\00\00\05Asset\00\00\00\00\00\00\02\00\00\00\01\00\00\00 An asset issued on this network.\00\00\00\07Stellar\00\00\00\00\01\00\00\00\13\00\00\00\01\00\00\006An asset identified by symbol, not a Stellar contract.\00\00\00\00\00\05Other\00\00\00\00\00\00\01\00\00\00\11")
)
