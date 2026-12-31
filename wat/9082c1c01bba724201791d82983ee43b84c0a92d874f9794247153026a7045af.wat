(module
  (type (;0;) (func (param i64) (result i64)))
  (type (;1;) (func (param i64 i64) (result i64)))
  (type (;2;) (func (param i64 i64 i64) (result i64)))
  (type (;3;) (func (param i32 i64)))
  (type (;4;) (func (param i32 i32)))
  (type (;5;) (func (result i64)))
  (type (;6;) (func (param i64 i64 i64 i64) (result i64)))
  (type (;7;) (func (param i64 i64) (result i32)))
  (type (;8;) (func (param i32)))
  (type (;9;) (func (param i32) (result i64)))
  (type (;10;) (func (param i64 i32)))
  (type (;11;) (func (param i32 i64 i64)))
  (type (;12;) (func (param i32 i32) (result i32)))
  (type (;13;) (func (param i32 i32) (result i64)))
  (type (;14;) (func (param i32 i64 i32)))
  (type (;15;) (func (param i32 i32 i32 i32) (result i64)))
  (type (;16;) (func (param i32 i32 i32)))
  (type (;17;) (func (param i64 i32 i32) (result i64)))
  (type (;18;) (func (param i64 i32 i32 i32 i32)))
  (type (;19;) (func (param i32 i64) (result i64)))
  (type (;20;) (func (param i64) (result i32)))
  (type (;21;) (func))
  (type (;22;) (func (param i32 i32 i64 i32 i32 i64)))
  (type (;23;) (func (result i32)))
  (type (;24;) (func (param i32 i64 i64 i32)))
  (type (;25;) (func (param i32 i64 i64 i64 i64 i64 i64)))
  (type (;26;) (func (param i32) (result i32)))
  (type (;27;) (func (param i32 i32 i32) (result i32)))
  (import "v" "3" (func (;0;) (type 0)))
  (import "p" "0" (func (;1;) (type 0)))
  (import "b" "8" (func (;2;) (type 0)))
  (import "x" "6" (func (;3;) (type 5)))
  (import "x" "7" (func (;4;) (type 5)))
  (import "b" "_" (func (;5;) (type 0)))
  (import "c" "_" (func (;6;) (type 0)))
  (import "v" "1" (func (;7;) (type 1)))
  (import "b" "1" (func (;8;) (type 6)))
  (import "v" "d" (func (;9;) (type 1)))
  (import "x" "1" (func (;10;) (type 1)))
  (import "l" "0" (func (;11;) (type 1)))
  (import "l" "1" (func (;12;) (type 1)))
  (import "l" "_" (func (;13;) (type 2)))
  (import "l" "7" (func (;14;) (type 6)))
  (import "l" "8" (func (;15;) (type 1)))
  (import "v" "_" (func (;16;) (type 5)))
  (import "m" "_" (func (;17;) (type 5)))
  (import "m" "4" (func (;18;) (type 1)))
  (import "m" "1" (func (;19;) (type 1)))
  (import "v" "6" (func (;20;) (type 1)))
  (import "x" "0" (func (;21;) (type 1)))
  (import "i" "_" (func (;22;) (type 0)))
  (import "i" "0" (func (;23;) (type 0)))
  (import "a" "0" (func (;24;) (type 0)))
  (import "v" "2" (func (;25;) (type 1)))
  (import "m" "8" (func (;26;) (type 0)))
  (import "c" "3" (func (;27;) (type 2)))
  (import "l" "2" (func (;28;) (type 1)))
  (import "m" "0" (func (;29;) (type 2)))
  (import "v" "g" (func (;30;) (type 1)))
  (import "b" "m" (func (;31;) (type 2)))
  (import "m" "c" (func (;32;) (type 6)))
  (import "i" "8" (func (;33;) (type 0)))
  (import "i" "7" (func (;34;) (type 0)))
  (import "i" "6" (func (;35;) (type 1)))
  (import "b" "j" (func (;36;) (type 1)))
  (import "x" "3" (func (;37;) (type 5)))
  (import "x" "4" (func (;38;) (type 5)))
  (import "x" "5" (func (;39;) (type 0)))
  (import "m" "9" (func (;40;) (type 2)))
  (import "m" "b" (func (;41;) (type 2)))
  (memory (;0;) 17)
  (global (;0;) (mut i32) i32.const 1048576)
  (global (;1;) i32 i32.const 1049766)
  (global (;2;) i32 i32.const 1049940)
  (global (;3;) i32 i32.const 1049952)
  (export "memory" (memory 0))
  (export "announce" (func 104))
  (export "can_enforce" (func 105))
  (export "cancel" (func 106))
  (export "challenge" (func 107))
  (export "change" (func 108))
  (export "enforce" (func 109))
  (export "freeze" (func 111))
  (export "get" (func 112))
  (export "install" (func 113))
  (export "left" (func 114))
  (export "stop_rescue" (func 115))
  (export "uninstall" (func 116))
  (export "vote" (func 117))
  (export "_" (global 1))
  (export "__data_end" (global 2))
  (export "__heap_base" (global 3))
  (func (;42;) (type 4) (param i32 i32)
    (local i32)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 2
    global.set 0
    local.get 2
    i32.const 1
    i32.store offset=8
    local.get 2
    i32.load offset=8
    drop
    local.get 2
    i32.const 1
    i32.store offset=12
    local.get 2
    i32.load offset=12
    drop
    i32.const 1048716
    i32.load8_u
    drop
    local.get 0
    local.get 1
    i64.load
    call 43
    local.get 2
    i32.const 16
    i32.add
    global.set 0
  )
  (func (;43;) (type 3) (param i32 i64)
    (local i32 i32 i64 i64 i64 i64)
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
      i32.const 1049172
      i32.const 5
      local.get 2
      i32.const 8
      i32.add
      i32.const 5
      call 48
      local.get 2
      i64.load offset=8
      local.tee 1
      i64.const 255
      i64.and
      i64.const 75
      i64.ne
      br_if 0 (;@1;)
      local.get 2
      i32.const 48
      i32.add
      local.get 2
      i64.load offset=16
      call 52
      local.get 2
      i64.load offset=48
      i64.const 1
      i64.eq
      br_if 0 (;@1;)
      local.get 2
      i64.load offset=24
      local.tee 5
      i64.const 255
      i64.and
      i64.const 4
      i64.ne
      br_if 0 (;@1;)
      local.get 2
      i64.load offset=32
      local.tee 6
      i64.const 255
      i64.and
      i64.const 75
      i64.ne
      br_if 0 (;@1;)
      local.get 2
      i64.load offset=40
      local.tee 7
      i64.const 255
      i64.and
      i64.const 77
      i64.ne
      br_if 0 (;@1;)
      local.get 2
      i64.load offset=72
      local.set 4
      local.get 0
      local.get 2
      i64.load offset=64
      i64.store offset=16
      local.get 0
      local.get 5
      i64.const 32
      i64.shr_u
      i64.store32 offset=56
      local.get 0
      local.get 6
      i64.store offset=48
      local.get 0
      local.get 1
      i64.store offset=40
      local.get 0
      local.get 7
      i64.store offset=32
      local.get 0
      local.get 4
      i64.store offset=24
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
  (func (;44;) (type 4) (param i32 i32)
    (local i32 i64 i64 i64 i64 i64)
    global.get 0
    i32.const -64
    i32.add
    local.tee 2
    global.set 0
    local.get 2
    i32.const 1
    i32.store offset=40
    local.get 2
    i32.load offset=40
    drop
    i32.const 1049752
    i32.load8_u
    drop
    i32.const 1049738
    i32.load8_u
    drop
    i32.const 1049724
    i32.load8_u
    drop
    i32.const 1049682
    i32.load8_u
    drop
    local.get 2
    i32.const 1
    i32.store offset=40
    local.get 2
    i32.load offset=40
    drop
    i32.const 1049738
    i32.load8_u
    drop
    i32.const 1049724
    i32.load8_u
    drop
    i32.const 1049696
    i32.load8_u
    drop
    i32.const 1049710
    i32.load8_u
    drop
    block ;; label = @1
      local.get 1
      i64.load
      local.tee 3
      i64.const 255
      i64.and
      i64.const 75
      i64.ne
      if ;; label = @2
        local.get 0
        i64.const 4
        i64.store
        br 1 (;@1;)
      end
      local.get 3
      call 0
      local.set 4
      local.get 2
      i32.const 0
      i32.store offset=8
      local.get 2
      local.get 3
      i64.store
      local.get 2
      local.get 4
      i64.const 32
      i64.shr_u
      i64.store32 offset=12
      local.get 2
      i32.const 40
      i32.add
      local.get 2
      call 45
      block ;; label = @2
        block ;; label = @3
          block ;; label = @4
            block ;; label = @5
              local.get 2
              i64.load offset=40
              i64.const 0
              i64.ne
              br_if 0 (;@5;)
              local.get 2
              i64.load offset=48
              local.tee 3
              i32.wrap_i64
              i32.const 255
              i32.and
              local.tee 1
              i32.const 74
              i32.ne
              local.get 1
              i32.const 14
              i32.ne
              i32.and
              br_if 0 (;@5;)
              local.get 3
              i32.const 1049260
              i32.const 3
              call 46
              i64.const 32
              i64.shr_u
              local.tee 3
              i64.const 2
              i64.gt_u
              br_if 3 (;@2;)
              block ;; label = @6
                block ;; label = @7
                  block ;; label = @8
                    local.get 3
                    i32.wrap_i64
                    i32.const 1
                    i32.sub
                    br_table 1 (;@7;) 2 (;@6;) 0 (;@8;)
                  end
                  local.get 2
                  i32.load offset=8
                  local.get 2
                  i32.load offset=12
                  call 47
                  i32.const 1
                  i32.le_u
                  br_if 3 (;@4;)
                  br 5 (;@2;)
                end
                local.get 2
                i32.load offset=8
                local.get 2
                i32.load offset=12
                call 47
                i32.const 1
                i32.gt_u
                br_if 4 (;@2;)
                local.get 2
                i32.const 40
                i32.add
                local.get 2
                call 45
                local.get 2
                i64.load offset=40
                i64.const 0
                i64.ne
                br_if 4 (;@2;)
                local.get 2
                i64.load offset=48
                local.set 3
                i32.const 0
                local.set 1
                loop ;; label = @7
                  local.get 1
                  i32.const 16
                  i32.ne
                  if ;; label = @8
                    local.get 2
                    i32.const 16
                    i32.add
                    local.get 1
                    i32.add
                    i64.const 2
                    i64.store
                    local.get 1
                    i32.const 8
                    i32.add
                    local.set 1
                    br 1 (;@7;)
                  end
                end
                local.get 3
                i64.const 255
                i64.and
                i64.const 76
                i64.ne
                br_if 4 (;@2;)
                local.get 3
                i32.const 1049868
                i32.const 2
                local.get 2
                i32.const 16
                i32.add
                i32.const 2
                call 48
                local.get 2
                i32.const 40
                i32.add
                local.tee 1
                local.get 2
                i64.load offset=16
                call 49
                local.get 2
                i64.load offset=40
                local.tee 3
                i64.const 2
                i64.eq
                br_if 4 (;@2;)
                local.get 2
                i64.load offset=56
                local.set 4
                local.get 2
                i64.load offset=48
                local.set 5
                local.get 1
                local.get 2
                i64.load offset=24
                call 50
                local.get 2
                i64.load offset=40
                i64.const 1
                i64.eq
                br_if 4 (;@2;)
                local.get 2
                i64.load offset=48
                local.set 7
                i64.const 3
                local.set 6
                br 3 (;@3;)
              end
              local.get 2
              i32.load offset=8
              local.get 2
              i32.load offset=12
              call 47
              i32.const 1
              i32.gt_u
              br_if 3 (;@2;)
              local.get 2
              i32.const 40
              i32.add
              local.get 2
              call 45
              local.get 2
              i64.load offset=40
              i64.const 0
              i64.ne
              br_if 3 (;@2;)
              local.get 2
              i64.load offset=48
              local.set 3
              i32.const 0
              local.set 1
              loop ;; label = @6
                local.get 1
                i32.const 24
                i32.ne
                if ;; label = @7
                  local.get 2
                  i32.const 16
                  i32.add
                  local.get 1
                  i32.add
                  i64.const 2
                  i64.store
                  local.get 1
                  i32.const 8
                  i32.add
                  local.set 1
                  br 1 (;@6;)
                end
              end
              local.get 3
              i64.const 255
              i64.and
              i64.const 76
              i64.ne
              br_if 3 (;@2;)
              local.get 3
              i32.const 1049900
              i32.const 3
              local.get 2
              i32.const 16
              i32.add
              i32.const 3
              call 48
              local.get 2
              i64.load offset=16
              local.tee 7
              i64.const 255
              i64.and
              i64.const 75
              i64.ne
              br_if 3 (;@2;)
              local.get 2
              i32.const 40
              i32.add
              local.tee 1
              local.get 2
              i64.load offset=24
              call 49
              local.get 2
              i64.load offset=40
              local.tee 6
              i64.const 2
              i64.eq
              br_if 3 (;@2;)
              local.get 2
              i64.load offset=56
              local.set 5
              local.get 2
              i64.load offset=48
              local.set 3
              local.get 1
              local.get 2
              i64.load offset=32
              call 50
              local.get 2
              i64.load offset=40
              i64.const 1
              i64.eq
              br_if 3 (;@2;)
              local.get 2
              i64.load offset=48
              local.set 4
              br 2 (;@3;)
            end
            local.get 0
            i64.const 4
            i64.store
            br 3 (;@1;)
          end
          local.get 2
          i32.const 40
          i32.add
          local.get 2
          call 45
          local.get 2
          i64.load offset=40
          i64.const 0
          i64.ne
          br_if 1 (;@2;)
          local.get 2
          i64.load offset=48
          local.set 3
          i32.const 0
          local.set 1
          loop ;; label = @4
            local.get 1
            i32.const 24
            i32.ne
            if ;; label = @5
              local.get 2
              i32.const 40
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
          local.get 3
          i64.const 255
          i64.and
          i64.const 76
          i64.ne
          br_if 1 (;@2;)
          local.get 3
          i32.const 1049828
          i32.const 3
          local.get 2
          i32.const 40
          i32.add
          i32.const 3
          call 48
          local.get 2
          i64.load offset=40
          local.tee 4
          i64.const 255
          i64.and
          i64.const 75
          i64.ne
          br_if 1 (;@2;)
          local.get 2
          i64.load offset=48
          local.tee 3
          i64.const 255
          i64.and
          i64.const 77
          i64.ne
          br_if 1 (;@2;)
          local.get 2
          i64.load offset=56
          local.tee 5
          i32.wrap_i64
          i32.const 255
          i32.and
          local.tee 1
          i32.const 14
          i32.ne
          local.get 1
          i32.const 74
          i32.ne
          i32.and
          br_if 1 (;@2;)
          i64.const 2
          local.set 6
        end
        local.get 0
        local.get 7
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
        local.get 6
        i64.store
        br 1 (;@1;)
      end
      local.get 0
      i64.const 4
      i64.store
    end
    local.get 2
    i32.const -64
    i32.sub
    global.set 0
  )
  (func (;45;) (type 4) (param i32 i32)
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
      call 7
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
  (func (;46;) (type 17) (param i64 i32 i32) (result i64)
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
    call 31
  )
  (func (;47;) (type 12) (param i32 i32) (result i32)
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
  (func (;48;) (type 18) (param i64 i32 i32 i32 i32)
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
    call 32
    drop
  )
  (func (;49;) (type 3) (param i32 i64)
    (local i32 i32 i64 i64)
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
        i64.const 2
        i64.store
        br 1 (;@1;)
      end
      local.get 1
      call 0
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
      call 45
      block ;; label = @2
        block ;; label = @3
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
              i32.const 1049924
              i32.const 2
              call 46
              i64.const 32
              i64.shr_u
              local.tee 1
              i64.const 1
              i64.gt_u
              br_if 3 (;@2;)
              local.get 1
              i32.wrap_i64
              i32.const 1
              i32.ne
              if ;; label = @6
                local.get 2
                i32.load offset=8
                local.get 2
                i32.load offset=12
                call 47
                i32.const 1
                i32.le_u
                br_if 2 (;@4;)
                br 4 (;@2;)
              end
              local.get 2
              i32.load offset=8
              local.get 2
              i32.load offset=12
              call 47
              i32.const 1
              i32.gt_u
              br_if 3 (;@2;)
              local.get 2
              i32.const 16
              i32.add
              local.get 2
              call 45
              local.get 2
              i64.load offset=16
              i64.const 0
              i64.ne
              br_if 3 (;@2;)
              local.get 2
              i64.load offset=24
              local.set 1
              i32.const 0
              local.set 3
              loop ;; label = @6
                local.get 3
                i32.const 16
                i32.ne
                if ;; label = @7
                  local.get 2
                  i32.const 16
                  i32.add
                  local.get 3
                  i32.add
                  i64.const 2
                  i64.store
                  local.get 3
                  i32.const 8
                  i32.add
                  local.set 3
                  br 1 (;@6;)
                end
              end
              local.get 1
              i64.const 255
              i64.and
              i64.const 76
              i64.ne
              br_if 3 (;@2;)
              local.get 1
              i32.const 1049792
              i32.const 2
              local.get 2
              i32.const 16
              i32.add
              i32.const 2
              call 48
              local.get 2
              i64.load offset=16
              local.tee 4
              i64.const 255
              i64.and
              i64.const 77
              i64.ne
              br_if 3 (;@2;)
              local.get 2
              i64.load offset=24
              local.tee 5
              i64.const 255
              i64.and
              i64.const 73
              i64.ne
              br_if 3 (;@2;)
              i64.const 1
              local.set 1
              br 2 (;@3;)
            end
            local.get 0
            i64.const 2
            i64.store
            br 3 (;@1;)
          end
          local.get 2
          i32.const 16
          i32.add
          local.tee 3
          local.get 2
          call 45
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
          call 50
          local.get 2
          i32.load offset=16
          br_if 1 (;@2;)
          local.get 2
          i64.load offset=24
          local.set 4
        end
        local.get 0
        local.get 5
        i64.store offset=16
        local.get 0
        local.get 4
        i64.store offset=8
        local.get 0
        local.get 1
        i64.store
        br 1 (;@1;)
      end
      local.get 0
      i64.const 2
      i64.store
    end
    local.get 2
    i32.const 32
    i32.add
    global.set 0
  )
  (func (;50;) (type 3) (param i32 i64)
    local.get 0
    local.get 1
    i64.const 137438953472
    call 121
  )
  (func (;51;) (type 3) (param i32 i64)
    (local i32 i32 i64 i64 i64)
    global.get 0
    i32.const 32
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
      i32.const 1048824
      i32.const 3
      local.get 2
      i32.const 8
      i32.add
      i32.const 3
      call 48
      local.get 2
      i64.load offset=8
      local.tee 1
      i64.const 255
      i64.and
      i64.const 75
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
      br_if 0 (;@1;)
      local.get 0
      local.get 1
      i64.store offset=24
      local.get 0
      local.get 6
      i64.store offset=16
      local.get 0
      local.get 5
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
  (func (;52;) (type 3) (param i32 i64)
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
          call 33
          local.set 3
          local.get 1
          call 34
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
  (func (;53;) (type 3) (param i32 i64)
    local.get 0
    local.get 1
    i64.const 279172874240
    call 121
  )
  (func (;54;) (type 7) (param i64 i64) (result i32)
    local.get 0
    local.get 1
    call 55
    i32.const 1
    i32.xor
  )
  (func (;55;) (type 7) (param i64 i64) (result i32)
    local.get 0
    local.get 1
    call 21
    i64.eqz
  )
  (func (;56;) (type 7) (param i64 i64) (result i32)
    local.get 0
    local.get 1
    call 57
    i32.const 1
    i32.xor
  )
  (func (;57;) (type 7) (param i64 i64) (result i32)
    (local i32 i32 i32)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 2
    global.set 0
    block (result i32) ;; label = @1
      local.get 0
      i64.const 255
      i64.and
      i64.const 14
      i64.eq
      local.get 1
      i64.const 255
      i64.and
      i64.const 14
      i64.eq
      i32.and
      i32.eqz
      if ;; label = @2
        local.get 0
        local.get 1
        call 21
        i64.eqz
        br 1 (;@1;)
      end
      local.get 2
      local.get 1
      i64.const 8
      i64.shr_u
      i64.store offset=8
      local.get 2
      local.get 0
      i64.const 8
      i64.shr_u
      i64.store
      block ;; label = @2
        loop ;; label = @3
          local.get 2
          call 118
          local.set 3
          local.get 2
          i32.const 8
          i32.add
          call 118
          local.set 4
          local.get 3
          i32.const 1114112
          i32.eq
          br_if 1 (;@2;)
          local.get 3
          local.get 4
          i32.eq
          br_if 0 (;@3;)
        end
        i32.const 0
        br 1 (;@1;)
      end
      local.get 4
      i32.const 1114112
      i32.eq
    end
    local.get 2
    i32.const 16
    i32.add
    global.set 0
  )
  (func (;58;) (type 12) (param i32 i32) (result i32)
    (local i32)
    local.get 1
    local.get 0
    i32.load
    i32.ge_u
    if (result i32) ;; label = @1
      local.get 0
      i32.load offset=4
      local.set 2
      local.get 0
      i32.load8_u offset=8
      i32.eqz
      if ;; label = @2
        local.get 1
        local.get 2
        i32.le_u
        return
      end
      local.get 1
      local.get 2
      i32.lt_u
    else
      i32.const 0
    end
  )
  (func (;59;) (type 4) (param i32 i32)
    (local i32 i64)
    block ;; label = @1
      block ;; label = @2
        block ;; label = @3
          local.get 1
          i32.load
          local.tee 2
          i32.const 3
          i32.and
          i32.const 3
          i32.eq
          br_if 0 (;@3;)
          local.get 2
          i32.const 1
          i32.sub
          br_table 0 (;@3;) 2 (;@1;) 1 (;@2;)
        end
        unreachable
      end
      local.get 0
      local.get 1
      i64.load offset=24
      i64.store offset=24
      local.get 0
      local.get 1
      i64.load offset=16
      i64.store offset=16
      local.get 0
      local.get 1
      i64.load offset=32
      i64.store offset=32
      i64.const 1
      local.set 3
    end
    local.get 0
    i64.const 0
    i64.store offset=8
    local.get 0
    local.get 3
    i64.store
  )
  (func (;60;) (type 4) (param i32 i32)
    (local i64 i64)
    block ;; label = @1
      block ;; label = @2
        block ;; label = @3
          local.get 1
          i64.load
          local.tee 2
          i64.const 2
          i64.gt_u
          br_if 0 (;@3;)
          local.get 2
          i32.wrap_i64
          i32.const 1
          i32.sub
          br_table 0 (;@3;) 2 (;@1;) 1 (;@2;)
        end
        unreachable
      end
      local.get 0
      i32.const 8
      i32.add
      local.get 1
      i32.const 8
      i32.add
      i32.const 40
      call 120
      drop
      i64.const 1
      local.set 3
    end
    local.get 0
    local.get 3
    i64.store
  )
  (func (;61;) (type 0) (param i64) (result i64)
    (local i32 i64 i64 i64)
    global.get 0
    i32.const 160
    i32.sub
    local.tee 1
    global.set 0
    local.get 1
    local.get 0
    call 62
    i32.const 1049326
    i32.const 12
    call 63
    local.set 2
    call 3
    local.set 3
    call 4
    local.set 4
    local.get 1
    local.get 1
    i64.load offset=56
    i64.store offset=152
    local.get 1
    local.get 0
    i64.store offset=144
    local.get 1
    local.get 4
    i64.store offset=136
    local.get 1
    local.get 3
    i64.store offset=128
    local.get 1
    local.get 2
    i64.store offset=120
    local.get 1
    i32.const 120
    i32.add
    i32.const 5
    call 64
    call 5
    call 6
    local.get 1
    i32.const 160
    i32.add
    global.set 0
  )
  (func (;62;) (type 3) (param i32 i64)
    (local i32)
    global.get 0
    i32.const 112
    i32.sub
    local.tee 2
    global.set 0
    local.get 2
    local.get 1
    call 69
    local.get 2
    i32.load offset=104
    i32.const 3
    i32.eq
    if ;; label = @1
      i32.const 7700
      call 67
      unreachable
    end
    local.get 0
    local.get 2
    i32.const 112
    call 120
    drop
    local.get 2
    i32.const 112
    i32.add
    global.set 0
  )
  (func (;63;) (type 13) (param i32 i32) (result i64)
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
  (func (;64;) (type 13) (param i32 i32) (result i64)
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
    call 30
  )
  (func (;65;) (type 10) (param i64 i32)
    (local i32 i32 i32 i32 i32 i64 i64 i64 i64 i64 i64 i64 i64)
    global.get 0
    i32.const 80
    i32.sub
    local.tee 3
    global.set 0
    block ;; label = @1
      local.get 1
      i64.load offset=8
      i64.const 0
      i64.lt_s
      br_if 0 (;@1;)
      i32.const 1049344
      local.get 1
      i32.load offset=40
      call 58
      i32.eqz
      br_if 0 (;@1;)
      local.get 1
      i64.load offset=16
      local.tee 7
      local.get 0
      call 54
      i32.eqz
      br_if 0 (;@1;)
      local.get 7
      call 4
      call 54
      i32.eqz
      br_if 0 (;@1;)
      i32.const 1049356
      local.get 1
      i64.load offset=24
      local.tee 10
      call 0
      i64.const 32
      i64.shr_u
      i32.wrap_i64
      call 58
      i32.eqz
      br_if 0 (;@1;)
      local.get 3
      i32.const 8
      i32.add
      i64.extend_i32_u
      i64.const 32
      i64.shl
      i64.const 4
      i64.or
      local.set 9
      local.get 10
      call 0
      i64.const 32
      i64.shr_u
      i64.const 1
      i64.add
      local.set 8
      i64.const 4
      local.set 7
      block ;; label = @2
        block ;; label = @3
          loop ;; label = @4
            local.get 8
            i64.const 1
            i64.sub
            local.tee 8
            i64.eqz
            i32.eqz
            if ;; label = @5
              local.get 3
              i32.const 8
              i32.add
              local.tee 2
              local.get 10
              local.get 7
              call 7
              call 53
              local.get 3
              i64.load offset=8
              i64.eqz
              i32.eqz
              br_if 2 (;@3;)
              local.get 7
              i64.const 4294967296
              i64.add
              local.set 7
              local.get 3
              i64.load offset=16
              block ;; label = @6
                local.get 2
                local.get 2
                i32.const 0
                local.get 2
                i32.sub
                i32.const 3
                i32.and
                local.tee 5
                i32.add
                local.tee 4
                i32.ge_u
                br_if 0 (;@6;)
                local.get 5
                if ;; label = @7
                  local.get 5
                  local.set 6
                  loop ;; label = @8
                    local.get 2
                    i32.const 0
                    i32.store8
                    local.get 2
                    i32.const 1
                    i32.add
                    local.set 2
                    local.get 6
                    i32.const 1
                    i32.sub
                    local.tee 6
                    br_if 0 (;@8;)
                  end
                end
                local.get 5
                i32.const 1
                i32.sub
                i32.const 7
                i32.lt_u
                br_if 0 (;@6;)
                loop ;; label = @7
                  local.get 2
                  i32.const 0
                  i32.store8
                  local.get 2
                  i32.const 7
                  i32.add
                  i32.const 0
                  i32.store8
                  local.get 2
                  i32.const 6
                  i32.add
                  i32.const 0
                  i32.store8
                  local.get 2
                  i32.const 5
                  i32.add
                  i32.const 0
                  i32.store8
                  local.get 2
                  i32.const 4
                  i32.add
                  i32.const 0
                  i32.store8
                  local.get 2
                  i32.const 3
                  i32.add
                  i32.const 0
                  i32.store8
                  local.get 2
                  i32.const 2
                  i32.add
                  i32.const 0
                  i32.store8
                  local.get 2
                  i32.const 1
                  i32.add
                  i32.const 0
                  i32.store8
                  local.get 2
                  i32.const 8
                  i32.add
                  local.tee 2
                  local.get 4
                  i32.ne
                  br_if 0 (;@7;)
                end
              end
              local.get 4
              i32.const 65
              local.get 5
              i32.sub
              local.tee 5
              i32.const -4
              i32.and
              i32.add
              local.tee 2
              local.get 4
              i32.gt_u
              if ;; label = @6
                loop ;; label = @7
                  local.get 4
                  i32.const 0
                  i32.store
                  local.get 4
                  i32.const 4
                  i32.add
                  local.tee 4
                  local.get 2
                  i32.lt_u
                  br_if 0 (;@7;)
                end
              end
              block ;; label = @6
                local.get 2
                local.get 5
                i32.const 3
                i32.and
                local.tee 5
                local.get 2
                i32.add
                local.tee 6
                i32.ge_u
                br_if 0 (;@6;)
                local.get 5
                local.tee 4
                if ;; label = @7
                  loop ;; label = @8
                    local.get 2
                    i32.const 0
                    i32.store8
                    local.get 2
                    i32.const 1
                    i32.add
                    local.set 2
                    local.get 4
                    i32.const 1
                    i32.sub
                    local.tee 4
                    br_if 0 (;@8;)
                  end
                end
                local.get 5
                i32.const 1
                i32.sub
                i32.const 7
                i32.lt_u
                br_if 0 (;@6;)
                loop ;; label = @7
                  local.get 2
                  i32.const 0
                  i32.store8
                  local.get 2
                  i32.const 7
                  i32.add
                  i32.const 0
                  i32.store8
                  local.get 2
                  i32.const 6
                  i32.add
                  i32.const 0
                  i32.store8
                  local.get 2
                  i32.const 5
                  i32.add
                  i32.const 0
                  i32.store8
                  local.get 2
                  i32.const 4
                  i32.add
                  i32.const 0
                  i32.store8
                  local.get 2
                  i32.const 3
                  i32.add
                  i32.const 0
                  i32.store8
                  local.get 2
                  i32.const 2
                  i32.add
                  i32.const 0
                  i32.store8
                  local.get 2
                  i32.const 1
                  i32.add
                  i32.const 0
                  i32.store8
                  local.get 2
                  i32.const 8
                  i32.add
                  local.tee 2
                  local.get 6
                  i32.ne
                  br_if 0 (;@7;)
                end
              end
              i64.const 4
              local.get 9
              i64.const 279172874244
              call 8
              drop
              local.get 3
              i32.load8_u offset=8
              i32.const 4
              i32.eq
              br_if 1 (;@4;)
              br 4 (;@1;)
            end
          end
          i32.const 1
          local.get 10
          call 0
          i64.const 32
          i64.shr_u
          local.tee 11
          i32.wrap_i64
          local.get 11
          i64.const 1
          i64.le_u
          select
          i64.extend_i32_u
          local.set 12
          i64.const 1
          local.set 7
          block ;; label = @4
            loop ;; label = @5
              local.get 7
              local.tee 9
              local.get 12
              i64.eq
              br_if 1 (;@4;)
              i64.const 4
              local.set 8
              local.get 7
              i64.const 32
              i64.shl
              i64.const 4
              i64.or
              local.set 13
              i64.const 0
              local.set 7
              block (result i64) ;; label = @6
                loop ;; label = @7
                  local.get 9
                  local.get 7
                  local.get 9
                  i64.eq
                  br_if 1 (;@6;)
                  drop
                  local.get 3
                  i32.const 8
                  i32.add
                  local.tee 4
                  local.get 10
                  local.get 13
                  call 7
                  call 53
                  local.get 3
                  i64.load offset=8
                  i64.const 1
                  i64.eq
                  br_if 5 (;@2;)
                  local.get 3
                  i64.load offset=16
                  local.get 4
                  local.get 10
                  local.get 8
                  call 7
                  call 53
                  local.get 3
                  i64.load offset=8
                  i64.const 1
                  i64.eq
                  br_if 5 (;@2;)
                  local.get 8
                  i64.const 4294967296
                  i64.add
                  local.set 8
                  local.get 7
                  i64.const 1
                  i64.add
                  local.set 7
                  local.get 3
                  i64.load offset=16
                  call 66
                  i32.const 255
                  i32.and
                  br_if 0 (;@7;)
                end
                local.get 7
                i64.const 1
                i64.sub
              end
              local.get 9
              i64.const 1
              i64.add
              local.set 7
              i64.const 4294967295
              i64.and
              local.get 9
              i64.ge_u
              br_if 0 (;@5;)
            end
            local.get 9
            local.get 11
            i64.lt_u
            br_if 3 (;@1;)
          end
          i32.const 1049368
          local.get 1
          i64.load offset=32
          local.tee 9
          call 0
          i64.const 32
          i64.shr_u
          i32.wrap_i64
          call 58
          i32.eqz
          br_if 2 (;@1;)
          local.get 9
          local.get 0
          call 9
          i64.const 2
          i64.ne
          br_if 2 (;@1;)
          i32.const 1
          local.get 9
          call 0
          i64.const 32
          i64.shr_u
          local.tee 10
          i32.wrap_i64
          local.get 10
          i64.const 1
          i64.le_u
          select
          i64.extend_i32_u
          local.set 11
          i64.const 1
          local.set 7
          block ;; label = @4
            loop ;; label = @5
              local.get 7
              local.tee 0
              local.get 11
              i64.eq
              br_if 1 (;@4;)
              i64.const 4
              local.set 8
              local.get 7
              i64.const 32
              i64.shl
              i64.const 4
              i64.or
              local.set 12
              i64.const 0
              local.set 7
              block (result i64) ;; label = @6
                loop ;; label = @7
                  local.get 0
                  local.get 0
                  local.get 7
                  i64.eq
                  br_if 1 (;@6;)
                  drop
                  local.get 9
                  local.get 12
                  call 7
                  local.tee 13
                  i64.const 255
                  i64.and
                  i64.const 77
                  i64.ne
                  br_if 5 (;@2;)
                  local.get 9
                  local.get 8
                  call 7
                  local.tee 14
                  i64.const 255
                  i64.and
                  i64.const 77
                  i64.ne
                  br_if 5 (;@2;)
                  local.get 8
                  i64.const 4294967296
                  i64.add
                  local.set 8
                  local.get 7
                  i64.const 1
                  i64.add
                  local.set 7
                  local.get 13
                  local.get 14
                  call 54
                  br_if 0 (;@7;)
                end
                local.get 7
                i64.const 1
                i64.sub
              end
              local.get 0
              i64.const 1
              i64.add
              local.set 7
              i64.const 4294967295
              i64.and
              local.get 0
              i64.ge_u
              br_if 0 (;@5;)
            end
            local.get 0
            local.get 10
            i64.lt_u
            br_if 3 (;@1;)
          end
          local.get 3
          i32.const 80
          i32.add
          global.set 0
          return
        end
        unreachable
      end
      unreachable
    end
    i32.const 7702
    call 67
    unreachable
  )
  (func (;66;) (type 7) (param i64 i64) (result i32)
    local.get 0
    local.get 1
    call 21
    local.tee 0
    i64.const 0
    i64.gt_s
    local.get 0
    i64.const 0
    i64.lt_s
    i32.sub
  )
  (func (;67;) (type 8) (param i32)
    i32.const 1048772
    i32.load8_u
    drop
    local.get 0
    i32.const 7700
    i32.sub
    i64.extend_i32_u
    i64.const 32
    i64.shl
    i64.const 33071248179203
    i64.add
    call 39
    drop
    unreachable
  )
  (func (;68;) (type 14) (param i32 i64 i32)
    (local i32 i32 i64 i64)
    global.get 0
    i32.const 32
    i32.sub
    local.tee 3
    global.set 0
    block ;; label = @1
      local.get 2
      i64.load
      local.get 1
      call 54
      br_if 0 (;@1;)
      i32.const 1049380
      i32.const 7
      call 63
      local.set 1
      local.get 2
      i64.load offset=8
      local.get 1
      call 56
      br_if 0 (;@1;)
      local.get 2
      i64.load offset=16
      local.tee 1
      call 0
      i64.const -4294967296
      i64.and
      i64.const 12884901888
      i64.ne
      br_if 0 (;@1;)
      local.get 1
      call 0
      i64.const 4294967296
      i64.lt_u
      br_if 0 (;@1;)
      local.get 1
      i64.const 4
      call 7
      local.tee 5
      i64.const 255
      i64.and
      i64.const 77
      i64.ne
      br_if 0 (;@1;)
      local.get 1
      call 0
      i64.const 8589934592
      i64.lt_u
      br_if 0 (;@1;)
      local.get 1
      i64.const 4294967300
      call 7
      local.tee 6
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
      br_if 0 (;@1;)
      local.get 1
      call 0
      i64.const 12884901888
      i64.lt_u
      br_if 0 (;@1;)
      local.get 1
      i64.const 8589934596
      call 7
      local.tee 1
      i64.const 255
      i64.and
      i64.const 75
      i64.ne
      br_if 0 (;@1;)
      local.get 3
      local.get 1
      i64.store offset=24
      local.get 3
      local.get 6
      i64.store offset=16
      local.get 3
      local.get 5
      i64.store offset=8
      local.get 3
      i32.const 8
      i32.add
      local.set 2
    end
    local.get 0
    local.get 2
    i64.load offset=16
    i64.store offset=16
    local.get 0
    local.get 2
    i64.load offset=8
    i64.store offset=8
    local.get 0
    local.get 2
    i64.load
    i64.store
    local.get 3
    i32.const 32
    i32.add
    global.set 0
  )
  (func (;69;) (type 3) (param i32 i64)
    (local i32 i32 i32 i32 i32 i64 i64 i64 i64 i64 i64 i64)
    global.get 0
    i32.const 208
    i32.sub
    local.tee 2
    global.set 0
    block ;; label = @1
      block ;; label = @2
        local.get 1
        call 75
        local.tee 1
        i64.const 1
        call 11
        i64.const 1
        i64.ne
        if ;; label = @3
          local.get 0
          i32.const 3
          i32.store offset=104
          br 1 (;@2;)
        end
        local.get 1
        i64.const 1
        call 12
        local.set 1
        loop ;; label = @3
          local.get 3
          i32.const 80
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
        i32.const 1048940
        i32.const 10
        local.get 2
        i32.const 10
        call 48
        local.get 2
        i64.load
        local.tee 1
        i64.const 255
        i64.and
        i64.const 75
        i64.ne
        br_if 1 (;@1;)
        local.get 1
        call 0
        local.set 7
        local.get 2
        i32.const 0
        i32.store offset=200
        local.get 2
        local.get 1
        i64.store offset=192
        local.get 2
        local.get 7
        i64.const 32
        i64.shr_u
        i64.store32 offset=204
        local.get 2
        i32.const 80
        i32.add
        local.get 2
        i32.const 192
        i32.add
        call 45
        local.get 2
        i64.load offset=80
        i64.const 0
        i64.ne
        br_if 1 (;@1;)
        local.get 2
        i64.load offset=88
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
        br_if 1 (;@1;)
        local.get 1
        i32.const 1049064
        i32.const 3
        call 46
        i64.const 32
        i64.shr_u
        local.tee 1
        i64.const 2
        i64.gt_u
        br_if 1 (;@1;)
        block ;; label = @3
          block ;; label = @4
            block ;; label = @5
              block ;; label = @6
                local.get 1
                i32.wrap_i64
                local.tee 3
                i32.const 1
                i32.sub
                br_table 1 (;@5;) 0 (;@6;) 2 (;@4;)
              end
              local.get 2
              i32.load offset=200
              local.get 2
              i32.load offset=204
              call 47
              i32.eqz
              br_if 2 (;@3;)
              br 4 (;@1;)
            end
            local.get 2
            i32.load offset=200
            local.get 2
            i32.load offset=204
            call 47
            i32.const 1
            i32.gt_u
            br_if 3 (;@1;)
            local.get 2
            i32.const 80
            i32.add
            local.get 2
            i32.const 192
            i32.add
            call 45
            local.get 2
            i64.load offset=80
            i64.const 0
            i64.ne
            br_if 3 (;@1;)
            local.get 2
            i64.load offset=88
            local.tee 1
            i64.const 255
            i64.and
            i64.const 4
            i64.ne
            br_if 3 (;@1;)
            local.get 1
            i64.const 32
            i64.shr_u
            i32.wrap_i64
            local.set 4
            br 1 (;@3;)
          end
          local.get 2
          i32.load offset=200
          local.get 2
          i32.load offset=204
          call 47
          br_if 2 (;@1;)
        end
        local.get 2
        i64.load offset=8
        local.tee 1
        i64.const 255
        i64.and
        i64.const 4
        i64.ne
        br_if 1 (;@1;)
        local.get 2
        i64.load offset=16
        local.tee 7
        i64.const 255
        i64.and
        i64.const 75
        i64.ne
        br_if 1 (;@1;)
        local.get 2
        i64.load offset=24
        local.tee 8
        i64.const 255
        i64.and
        i64.const 4
        i64.ne
        br_if 1 (;@1;)
        local.get 2
        i64.load offset=32
        local.tee 9
        i64.const 255
        i64.and
        i64.const 75
        i64.ne
        br_if 1 (;@1;)
        local.get 2
        i32.const 80
        i32.add
        local.tee 5
        local.get 2
        i64.load offset=40
        call 43
        local.get 2
        i32.load offset=80
        i32.const 1
        i32.and
        br_if 1 (;@1;)
        local.get 2
        i32.const 144
        i32.add
        local.tee 6
        local.get 2
        i32.const 96
        i32.add
        i32.const 48
        call 120
        drop
        local.get 2
        i64.load offset=48
        local.tee 10
        i64.const 255
        i64.and
        i64.const 75
        i64.ne
        br_if 1 (;@1;)
        local.get 5
        local.get 2
        i64.load offset=56
        call 50
        local.get 2
        i32.load offset=80
        br_if 1 (;@1;)
        local.get 2
        i64.load offset=64
        local.tee 11
        i64.const 255
        i64.and
        i64.const 76
        i64.ne
        br_if 1 (;@1;)
        local.get 2
        i64.load offset=72
        local.tee 12
        i64.const 255
        i64.and
        i64.const 75
        i64.ne
        br_if 1 (;@1;)
        local.get 2
        i64.load offset=88
        local.set 13
        local.get 0
        local.get 6
        i32.const 48
        call 120
        local.tee 0
        local.get 4
        i32.store offset=108
        local.get 0
        local.get 3
        i32.store offset=104
        local.get 0
        local.get 8
        i64.const 32
        i64.shr_u
        i64.store32 offset=100
        local.get 0
        local.get 1
        i64.const 32
        i64.shr_u
        i64.store32 offset=96
        local.get 0
        local.get 7
        i64.store offset=88
        local.get 0
        local.get 11
        i64.store offset=80
        local.get 0
        local.get 12
        i64.store offset=72
        local.get 0
        local.get 10
        i64.store offset=64
        local.get 0
        local.get 13
        i64.store offset=56
        local.get 0
        local.get 9
        i64.store offset=48
      end
      local.get 2
      i32.const 208
      i32.add
      global.set 0
      return
    end
    unreachable
  )
  (func (;70;) (type 10) (param i64 i32)
    (local i32)
    global.get 0
    i32.const 80
    i32.sub
    local.tee 2
    global.set 0
    local.get 1
    call 71
    local.get 1
    i32.const 0
    i32.store offset=104
    local.get 2
    local.get 0
    i64.store offset=48
    local.get 2
    local.get 1
    i64.load offset=8
    i64.store offset=8
    local.get 2
    local.get 1
    i64.load
    i64.store
    local.get 2
    local.get 1
    i32.load offset=40
    i32.store offset=40
    local.get 2
    local.get 1
    i64.load offset=32
    i64.store offset=32
    local.get 2
    local.get 1
    i64.load offset=24
    i64.store offset=24
    local.get 2
    local.get 1
    i64.load offset=16
    i64.store offset=16
    local.get 2
    i32.const 1
    i32.store offset=72
    local.get 2
    i32.load offset=72
    drop
    local.get 2
    i32.const 1
    i32.store offset=72
    local.get 2
    i32.load offset=72
    drop
    i32.const 1048716
    i32.load8_u
    drop
    i32.const 1048688
    i32.load8_u
    drop
    i32.const 1049552
    local.get 0
    call 72
    local.get 2
    local.get 2
    call 73
    i64.store offset=72
    i32.const 1049544
    i32.const 1
    local.get 2
    i32.const 72
    i32.add
    i32.const 1
    call 74
    call 10
    drop
    local.get 2
    i32.const 80
    i32.add
    global.set 0
  )
  (func (;71;) (type 8) (param i32)
    local.get 0
    i64.const 137438953476
    call 1
    i64.store offset=56
    local.get 0
    call 16
    i64.store offset=72
    local.get 0
    call 17
    i64.store offset=80
    local.get 0
    call 16
    i64.store offset=88
  )
  (func (;72;) (type 19) (param i32 i64) (result i64)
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
        call 64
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
  (func (;73;) (type 9) (param i32) (result i64)
    (local i32 i64)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 1
    global.set 0
    local.get 1
    local.get 0
    call 95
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
  (func (;74;) (type 15) (param i32 i32 i32 i32) (result i64)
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
    call 41
  )
  (func (;75;) (type 0) (param i64) (result i64)
    (local i32)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 1
    global.set 0
    local.get 1
    i32.const 1049338
    i32.const 6
    call 92
    block ;; label = @1
      local.get 1
      i32.load
      i32.eqz
      if ;; label = @2
        local.get 1
        local.get 1
        i64.load offset=8
        local.get 0
        call 93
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
  (func (;76;) (type 10) (param i64 i32)
    (local i32 i64)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 2
    global.set 0
    local.get 0
    call 75
    local.get 2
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
    i64.const 1
    call 13
    drop
    local.get 0
    call 75
    i64.const 1
    i64.const 6679533138739204
    i64.const 8906044184985604
    call 14
    drop
    i64.const 6679533138739204
    i64.const 8906044184985604
    call 15
    drop
    local.get 2
    i32.const 16
    i32.add
    global.set 0
  )
  (func (;77;) (type 4) (param i32 i32)
    (local i32 i64 i64 i64 i64 i64 i64)
    global.get 0
    i32.const 80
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
                  local.get 1
                  i32.load offset=104
                  i32.const 1
                  i32.sub
                  br_table 1 (;@6;) 2 (;@5;) 0 (;@7;)
                end
                local.get 2
                i32.const 1049044
                i32.const 2
                call 92
                local.get 2
                i32.load
                i32.eqz
                br_if 2 (;@4;)
                br 4 (;@2;)
              end
              local.get 2
              i32.const 1049046
              i32.const 6
              call 92
              local.get 2
              i32.load
              br_if 3 (;@2;)
              local.get 2
              local.get 2
              i64.load offset=8
              local.get 1
              i64.load32_u offset=108
              i64.const 32
              i64.shl
              i64.const 4
              i64.or
              call 93
              br 2 (;@3;)
            end
            local.get 2
            i32.const 1049052
            i32.const 9
            call 92
            local.get 2
            i32.load
            br_if 2 (;@2;)
            local.get 2
            local.get 2
            i64.load offset=8
            call 94
            br 1 (;@3;)
          end
          local.get 2
          local.get 2
          i64.load offset=8
          call 94
        end
        local.get 2
        i64.load offset=8
        local.set 4
        i64.const 1
        local.set 3
        local.get 2
        i64.load
        i32.wrap_i64
        br_if 1 (;@1;)
        local.get 1
        i64.load offset=48
        local.set 5
        local.get 1
        i64.load32_u offset=100
        local.set 6
        local.get 1
        i64.load offset=88
        local.set 7
        local.get 1
        i64.load32_u offset=96
        local.set 8
        local.get 2
        local.get 1
        call 95
        local.get 2
        i32.load
        br_if 1 (;@1;)
        local.get 2
        local.get 2
        i64.load offset=8
        i64.store offset=40
        local.get 2
        local.get 5
        i64.store offset=32
        local.get 2
        local.get 7
        i64.store offset=16
        local.get 2
        local.get 4
        i64.store
        local.get 2
        local.get 1
        i64.load offset=72
        i64.store offset=72
        local.get 2
        local.get 1
        i64.load offset=80
        i64.store offset=64
        local.get 2
        local.get 1
        i64.load offset=56
        i64.store offset=56
        local.get 2
        local.get 1
        i64.load offset=64
        i64.store offset=48
        local.get 2
        local.get 6
        i64.const 32
        i64.shl
        i64.const 4
        i64.or
        i64.store offset=24
        local.get 2
        local.get 8
        i64.const 32
        i64.shl
        i64.const 4
        i64.or
        i64.store offset=8
        local.get 0
        i32.const 1048940
        i32.const 10
        local.get 2
        i32.const 10
        call 91
        i64.store offset=8
        i64.const 0
        local.set 3
        br 1 (;@1;)
      end
      i64.const 1
      local.set 3
    end
    local.get 0
    local.get 3
    i64.store
    local.get 2
    i32.const 80
    i32.add
    global.set 0
  )
  (func (;78;) (type 20) (param i64) (result i32)
    (local i64)
    block ;; label = @1
      local.get 0
      i32.const 1049102
      i32.const 2
      call 63
      local.tee 1
      call 18
      i64.const 1
      i64.eq
      if ;; label = @2
        local.get 0
        local.get 1
        call 19
        local.tee 0
        i64.const 255
        i64.and
        i64.const 4
        i64.eq
        br_if 1 (;@1;)
      end
      call 79
      unreachable
    end
    local.get 0
    i64.const 32
    i64.shr_u
    i32.wrap_i64
  )
  (func (;79;) (type 21)
    i32.const 7702
    call 67
    unreachable
  )
  (func (;80;) (type 22) (param i32 i32 i64 i32 i32 i64)
    (local i32 i32 i32 i32 i32 i32 i32 i32 i32 i32 i32 i64 i64 i64 i64 i64)
    global.get 0
    i32.const 96
    i32.sub
    local.tee 6
    global.set 0
    local.get 0
    block (result i64) ;; label = @1
      block ;; label = @2
        block ;; label = @3
          local.get 5
          i32.const 1049387
          i32.const 7
          call 63
          local.tee 17
          call 18
          i64.const 1
          i64.ne
          br_if 0 (;@3;)
          local.get 5
          local.get 17
          call 19
          local.tee 17
          i64.const 255
          i64.and
          i64.const 75
          i64.ne
          br_if 0 (;@3;)
          local.get 5
          i32.const 1049394
          i32.const 8
          call 63
          local.tee 18
          call 18
          i64.const 1
          i64.ne
          br_if 0 (;@3;)
          local.get 5
          local.get 18
          call 19
          local.tee 5
          i64.const 255
          i64.and
          i64.const 75
          i64.ne
          br_if 0 (;@3;)
          i32.const 1
          local.set 7
          local.get 5
          call 0
          i64.const 8589934591
          i64.le_u
          if ;; label = @4
            i32.const 1
            local.get 17
            call 0
            i64.const 32
            i64.shr_u
            local.tee 5
            i32.wrap_i64
            local.get 5
            i64.const 1
            i64.le_u
            select
            local.set 7
          end
          local.get 3
          i64.load
          i64.const 2
          i64.ne
          br_if 1 (;@2;)
          local.get 3
          i64.load offset=8
          local.set 5
          local.get 3
          i64.load offset=16
          local.set 17
          local.get 6
          local.get 3
          i64.load offset=24
          i64.store offset=48
          local.get 6
          local.get 17
          i64.store offset=40
          local.get 6
          local.get 5
          i64.store offset=32
          local.get 6
          i32.const 8
          i32.add
          local.tee 3
          local.get 2
          local.get 6
          i32.const 32
          i32.add
          call 68
          call 81
          local.set 9
          local.get 1
          i32.load offset=104
          local.set 12
          local.get 3
          call 82
          local.set 5
          local.get 1
          i64.load offset=88
          local.get 5
          call 9
          local.set 19
          local.get 1
          i32.load offset=100
          local.set 13
          call 4
          local.set 5
          block ;; label = @4
            local.get 6
            i64.load offset=8
            local.get 5
            call 55
            i32.eqz
            br_if 0 (;@4;)
            i32.const -40
            local.set 3
            local.get 6
            i64.load offset=16
            local.set 5
            loop ;; label = @5
              local.get 3
              i32.eqz
              br_if 1 (;@4;)
              local.get 3
              i32.const 1049476
              i32.add
              local.set 8
              local.get 3
              i32.const 1049472
              i32.add
              local.set 10
              local.get 3
              i32.const 8
              i32.add
              local.set 3
              local.get 5
              local.get 10
              i32.load
              local.get 8
              i32.load
              call 63
              call 57
              i32.eqz
              br_if 0 (;@5;)
            end
            i32.const 1
            local.set 11
          end
          local.get 6
          i32.const 32
          i32.add
          local.tee 3
          local.get 1
          i64.load offset=72
          local.get 6
          i32.const 8
          i32.add
          local.tee 10
          call 83
          local.get 6
          i32.load offset=80
          local.set 14
          local.get 6
          i32.load offset=76
          local.set 15
          local.get 6
          i32.load offset=32
          local.set 16
          i32.const 6
          local.set 8
          block ;; label = @4
            local.get 1
            i64.load offset=64
            local.tee 18
            call 84
            call 0
            i64.const 137438953471
            i64.gt_u
            br_if 0 (;@4;)
            local.get 3
            local.get 1
            i64.load offset=16
            local.get 2
            local.get 10
            call 85
            local.get 6
            i32.load offset=32
            i32.const 1
            i32.and
            i32.eqz
            br_if 0 (;@4;)
            local.get 6
            i64.load offset=56
            local.set 2
            local.get 6
            i64.load offset=48
            local.set 5
            local.get 1
            i64.load offset=8
            local.set 17
            local.get 1
            i64.load
            local.set 20
            local.get 3
            local.get 18
            call 86
            local.get 5
            i64.eqz
            local.get 2
            i64.const 0
            i64.lt_s
            local.get 2
            i64.eqz
            select
            br_if 0 (;@4;)
            local.get 6
            i32.load offset=32
            i32.eqz
            br_if 0 (;@4;)
            local.get 6
            i64.load offset=56
            local.tee 18
            local.get 2
            i64.xor
            i64.const -1
            i64.xor
            local.get 18
            local.get 5
            local.get 6
            i64.load offset=48
            local.tee 21
            i64.add
            local.tee 5
            local.get 21
            i64.lt_u
            i64.extend_i32_u
            local.get 2
            local.get 18
            i64.add
            i64.add
            local.tee 2
            i64.xor
            i64.and
            i64.const 0
            i64.lt_s
            br_if 0 (;@4;)
            i32.const 6
            i32.const 3
            local.get 5
            local.get 20
            i64.gt_u
            local.get 2
            local.get 17
            i64.gt_s
            local.get 2
            local.get 17
            i64.eq
            select
            select
            local.set 8
          end
          i32.const 0
          i32.const 4
          i32.const 1
          i32.const 5
          local.get 11
          select
          local.get 4
          local.get 7
          i32.lt_u
          local.tee 1
          select
          local.get 9
          local.get 13
          i32.ge_u
          local.get 19
          i64.const 2
          i64.ne
          i32.and
          local.tee 4
          select
          local.set 3
          block ;; label = @4
            local.get 1
            local.get 4
            i32.or
            local.get 11
            local.get 12
            i32.or
            i32.or
            br_if 0 (;@4;)
            local.get 16
            i32.eqz
            local.get 9
            local.get 15
            i32.lt_u
            i32.or
            i32.eqz
            if ;; label = @5
              i32.const 2
              local.set 3
              local.get 9
              local.get 14
              i32.le_u
              br_if 1 (;@4;)
            end
            local.get 8
            local.set 3
          end
          local.get 0
          local.get 6
          i64.load offset=24
          i64.store offset=32
          local.get 0
          local.get 6
          i64.load offset=16
          i64.store offset=24
          local.get 0
          local.get 6
          i64.load offset=8
          i64.store offset=16
          i64.const 1
          br 2 (;@1;)
        end
        call 79
        unreachable
      end
      i32.const 4
      i32.const 6
      local.get 4
      local.get 7
      i32.lt_u
      select
      local.set 3
      i64.const 0
    end
    i64.store offset=8
    local.get 0
    local.get 3
    i32.store8
    local.get 6
    i32.const 96
    i32.add
    global.set 0
  )
  (func (;81;) (type 23) (result i32)
    call 37
    i64.const 32
    i64.shr_u
    i32.wrap_i64
  )
  (func (;82;) (type 9) (param i32) (result i64)
    (local i32 i64)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 1
    global.set 0
    local.get 1
    local.get 0
    call 90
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
  (func (;83;) (type 14) (param i32 i64 i32)
    (local i32 i32 i32 i32 i32 i32 i32 i32 i32 i32 i32 i32 i64 i64 i64 i64 i64 i64 i64 i64 i64)
    global.get 0
    i32.const 128
    i32.sub
    local.tee 3
    global.set 0
    call 81
    local.set 6
    local.get 1
    call 0
    local.set 15
    local.get 3
    i32.const 0
    i32.store offset=24
    local.get 3
    i32.const 0
    i32.store offset=16
    local.get 3
    local.get 1
    i64.store offset=8
    local.get 3
    local.get 15
    i64.const 32
    i64.shr_u
    i64.store32 offset=20
    local.get 2
    i64.load offset=8
    local.set 21
    local.get 2
    i64.load
    local.set 22
    local.get 2
    i64.load offset=16
    local.set 23
    loop ;; label = @1
      local.get 2
      local.set 7
      local.get 8
      local.set 9
      local.get 4
      local.set 10
      local.get 5
      local.set 11
      local.get 12
      local.set 13
      local.get 16
      local.set 19
      local.get 15
      local.set 20
      local.get 1
      local.set 17
      loop ;; label = @2
        block ;; label = @3
          local.get 3
          i32.const 80
          i32.add
          local.tee 2
          local.get 3
          i32.const 8
          i32.add
          call 100
          local.get 3
          i32.const 32
          i32.add
          local.get 2
          call 60
          block ;; label = @4
            local.get 3
            i64.load offset=32
            i64.const 1
            i64.eq
            if ;; label = @5
              local.get 3
              i32.load offset=24
              local.tee 2
              i32.const -1
              i32.eq
              br_if 2 (;@3;)
              local.get 3
              i32.load offset=76
              local.set 8
              local.get 3
              i32.load offset=72
              local.set 4
              local.get 3
              i32.load offset=68
              local.set 5
              local.get 3
              i32.load offset=64
              local.set 12
              local.get 3
              i64.load offset=56
              local.set 16
              local.get 3
              i64.load offset=48
              local.set 15
              local.get 3
              i64.load offset=40
              local.set 1
              local.get 3
              local.get 2
              i32.const 1
              i32.add
              i32.store offset=24
              local.get 1
              local.get 22
              call 55
              i32.eqz
              br_if 3 (;@2;)
              local.get 15
              local.get 21
              call 57
              i32.eqz
              br_if 3 (;@2;)
              local.get 16
              local.get 23
              call 21
              i64.eqz
              i32.eqz
              br_if 3 (;@2;)
              local.get 4
              local.get 6
              i32.lt_u
              local.get 5
              local.get 6
              i32.gt_u
              i32.or
              br_if 1 (;@4;)
              i64.const 1
              local.set 18
              local.get 15
              local.set 20
              local.get 16
              local.set 19
              local.get 12
              local.set 13
              local.get 5
              local.set 11
              local.get 4
              local.set 10
              local.get 8
              local.set 9
              local.get 2
              local.set 7
              local.get 1
              local.set 17
            end
            local.get 0
            local.get 9
            i32.store offset=52
            local.get 0
            local.get 10
            i32.store offset=48
            local.get 0
            local.get 11
            i32.store offset=44
            local.get 0
            local.get 13
            i32.store offset=40
            local.get 0
            local.get 19
            i64.store offset=32
            local.get 0
            local.get 20
            i64.store offset=24
            local.get 0
            local.get 17
            i64.store offset=16
            local.get 0
            local.get 7
            i32.store offset=8
            local.get 0
            local.get 18
            i64.store
            local.get 3
            i32.const 128
            i32.add
            global.set 0
            return
          end
          local.get 18
          i64.eqz
          i64.const 1
          local.set 18
          i32.eqz
          br_if 1 (;@2;)
          br 2 (;@1;)
        end
      end
    end
    unreachable
  )
  (func (;84;) (type 0) (param i64) (result i64)
    (local i32 i32 i64 i64 i64)
    global.get 0
    i32.const 128
    i32.sub
    local.tee 1
    global.set 0
    local.get 1
    call 88
    i64.store
    local.get 0
    call 0
    local.set 3
    local.get 1
    i32.const 0
    i32.store offset=16
    local.get 1
    local.get 0
    i64.store offset=8
    local.get 1
    local.get 3
    i64.const 32
    i64.shr_u
    i64.store32 offset=20
    call 16
    local.set 0
    local.get 1
    local.get 1
    i32.store offset=24
    loop ;; label = @1
      block ;; label = @2
        local.get 1
        i32.const 80
        i32.add
        local.tee 2
        local.get 1
        i32.const 8
        i32.add
        call 89
        local.get 1
        i32.const 32
        i32.add
        local.get 2
        call 59
        local.get 1
        i32.load offset=32
        i32.const 1
        i32.and
        i32.eqz
        br_if 0 (;@2;)
        local.get 1
        i64.load
        local.tee 3
        local.get 1
        i64.load offset=64
        local.tee 4
        i64.sub
        local.tee 5
        i64.const 0
        local.get 3
        local.get 5
        i64.ge_u
        select
        i64.const 86400
        i64.ge_u
        br_if 1 (;@1;)
        local.get 0
        local.get 1
        i64.load offset=48
        local.get 1
        i64.load offset=56
        local.get 4
        call 99
        call 20
        local.set 0
        br 1 (;@1;)
      end
    end
    local.get 1
    i32.const 128
    i32.add
    global.set 0
    local.get 0
  )
  (func (;85;) (type 24) (param i32 i64 i64 i32)
    (local i32 i64)
    global.get 0
    i32.const 32
    i32.sub
    local.tee 4
    global.set 0
    block ;; label = @1
      block ;; label = @2
        block ;; label = @3
          local.get 3
          i64.load
          local.get 1
          call 54
          br_if 0 (;@3;)
          local.get 3
          i64.load offset=8
          i64.const 65154533130155790
          call 56
          br_if 0 (;@3;)
          local.get 3
          i64.load offset=16
          local.tee 1
          call 0
          i64.const -4294967296
          i64.and
          i64.const 12884901888
          i64.ne
          br_if 0 (;@3;)
          local.get 1
          call 0
          i64.const 4294967296
          i64.lt_u
          br_if 1 (;@2;)
          local.get 1
          i64.const 4
          call 7
          local.tee 5
          i64.const 255
          i64.and
          i64.const 77
          i64.ne
          br_if 1 (;@2;)
          local.get 5
          local.get 2
          call 54
          br_if 0 (;@3;)
          local.get 1
          call 0
          i64.const 12884901887
          i64.le_u
          if ;; label = @4
            local.get 0
            i64.const 0
            i64.store offset=8
            local.get 0
            i64.const 0
            i64.store
            br 3 (;@1;)
          end
          local.get 4
          local.get 1
          i64.const 8589934596
          call 7
          call 52
          i64.const 0
          local.set 1
          local.get 4
          i32.load
          i32.eqz
          if ;; label = @4
            local.get 0
            local.get 4
            i64.load offset=24
            i64.store offset=24
            local.get 0
            local.get 4
            i64.load offset=16
            i64.store offset=16
            i64.const 1
            local.set 1
          end
          local.get 0
          i64.const 0
          i64.store offset=8
          local.get 0
          local.get 1
          i64.store
          br 2 (;@1;)
        end
        local.get 0
        i64.const 0
        i64.store offset=8
        local.get 0
        i64.const 0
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
    local.get 4
    i32.const 32
    i32.add
    global.set 0
  )
  (func (;86;) (type 3) (param i32 i64)
    (local i32 i32 i64 i64 i64)
    global.get 0
    i32.const 112
    i32.sub
    local.tee 2
    global.set 0
    local.get 1
    call 0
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
    call 88
    local.set 6
    i64.const 0
    local.set 1
    block ;; label = @1
      block ;; label = @2
        loop ;; label = @3
          block ;; label = @4
            local.get 2
            i32.const -64
            i32.sub
            local.tee 3
            local.get 2
            call 89
            local.get 2
            i32.const 16
            i32.add
            local.get 3
            call 59
            local.get 2
            i32.load offset=16
            i32.const 1
            i32.and
            i32.eqz
            br_if 0 (;@4;)
            local.get 6
            local.get 2
            i64.load offset=48
            i64.sub
            local.tee 4
            i64.const 0
            local.get 4
            local.get 6
            i64.le_u
            select
            i64.const 86399
            i64.gt_u
            br_if 1 (;@3;)
            local.get 1
            local.get 2
            i64.load offset=40
            local.tee 4
            i64.xor
            i64.const -1
            i64.xor
            local.get 1
            local.get 5
            local.get 5
            local.get 2
            i64.load offset=32
            i64.add
            local.tee 5
            i64.gt_u
            i64.extend_i32_u
            local.get 1
            local.get 4
            i64.add
            i64.add
            local.tee 4
            i64.xor
            i64.and
            i64.const 0
            i64.lt_s
            br_if 2 (;@2;)
            local.get 4
            local.set 1
            br 1 (;@3;)
          end
        end
        local.get 0
        i64.const 0
        i64.store offset=8
        local.get 0
        i64.const 1
        i64.store
        local.get 0
        local.get 5
        i64.store offset=16
        local.get 0
        local.get 1
        i64.store offset=24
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
    i32.const 112
    i32.add
    global.set 0
  )
  (func (;87;) (type 25) (param i32 i64 i64 i64 i64 i64 i64)
    i64.const 0
    local.set 4
    block ;; label = @1
      local.get 0
      local.get 3
      i32.wrap_i64
      i32.const 1
      i32.and
      i32.eqz
      local.get 1
      local.get 5
      i64.le_u
      local.get 2
      local.get 6
      i64.le_s
      local.get 2
      local.get 6
      i64.eq
      select
      i32.or
      if (result i64) ;; label = @2
        i64.const 0
      else
        local.get 2
        local.get 6
        i64.xor
        local.get 2
        local.get 2
        local.get 6
        i64.sub
        local.get 1
        local.get 5
        i64.lt_u
        i64.extend_i32_u
        i64.sub
        local.tee 4
        i64.xor
        i64.and
        i64.const 0
        i64.lt_s
        br_if 1 (;@1;)
        local.get 1
        local.get 5
        i64.sub
      end
      i64.store
      local.get 0
      local.get 4
      i64.store offset=8
      return
    end
    unreachable
  )
  (func (;88;) (type 5) (result i64)
    (local i64 i32)
    call 38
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
        call 23
        return
      end
      unreachable
    end
    local.get 0
    i64.const 8
    i64.shr_u
  )
  (func (;89;) (type 4) (param i32 i32)
    (local i32 i32 i32 i64 i64 i64 i64)
    global.get 0
    i32.const 48
    i32.sub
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
        i64.const 0
        i64.store offset=8
        local.get 0
        i64.const 2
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
      call 7
      local.set 5
      loop ;; label = @2
        local.get 3
        i32.const 16
        i32.ne
        if ;; label = @3
          local.get 2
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
          local.set 5
          br 1 (;@2;)
        end
        local.get 5
        i32.const 1049028
        i32.const 2
        local.get 2
        i32.const 2
        call 48
        local.get 2
        i32.const 16
        i32.add
        local.get 2
        i64.load
        call 52
        i64.const 1
        local.set 5
        block ;; label = @3
          local.get 2
          i64.load offset=16
          i64.const 1
          i64.eq
          br_if 0 (;@3;)
          local.get 2
          i64.load offset=40
          local.set 7
          local.get 2
          i64.load offset=32
          local.set 8
          local.get 2
          i64.load offset=8
          local.tee 6
          i32.wrap_i64
          i32.const 255
          i32.and
          local.tee 3
          i32.const 64
          i32.ne
          if ;; label = @4
            local.get 3
            i32.const 6
            i32.ne
            br_if 1 (;@3;)
            local.get 6
            i64.const 8
            i64.shr_u
            local.set 6
            i64.const 0
            local.set 5
            br 2 (;@2;)
          end
          i64.const 0
          local.set 5
          local.get 6
          call 23
          local.set 6
        end
      end
      local.get 4
      i32.const -1
      i32.ne
      if ;; label = @2
        local.get 0
        local.get 8
        i64.store offset=16
        local.get 0
        i64.const 0
        i64.store offset=8
        local.get 0
        local.get 5
        i64.store
        local.get 0
        local.get 6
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
    i32.const 48
    i32.add
    global.set 0
  )
  (func (;90;) (type 4) (param i32 i32)
    (local i32 i64)
    global.get 0
    i32.const 32
    i32.sub
    local.tee 2
    global.set 0
    local.get 2
    local.get 1
    i64.load offset=8
    i64.store offset=24
    local.get 2
    local.get 1
    i64.load
    i64.store offset=16
    local.get 2
    local.get 1
    i64.load offset=16
    i64.store offset=8
    i32.const 1048824
    i32.const 3
    local.get 2
    i32.const 8
    i32.add
    i32.const 3
    call 91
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
  (func (;91;) (type 15) (param i32 i32 i32 i32) (result i64)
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
    call 40
  )
  (func (;92;) (type 16) (param i32 i32 i32)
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
  (func (;93;) (type 11) (param i32 i64 i64)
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
    call 64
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
  (func (;94;) (type 3) (param i32 i64)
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
    call 64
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
  (func (;95;) (type 4) (param i32 i32)
    (local i32 i32 i64)
    global.get 0
    i32.const 48
    i32.sub
    local.tee 2
    global.set 0
    local.get 1
    i64.load offset=24
    local.set 4
    local.get 2
    i32.const 8
    i32.add
    local.tee 3
    local.get 1
    i64.load
    local.get 1
    i64.load offset=8
    call 96
    local.get 0
    local.get 2
    i32.load offset=8
    if (result i64) ;; label = @1
      i64.const 1
    else
      local.get 2
      local.get 2
      i64.load offset=16
      i64.store offset=16
      local.get 2
      local.get 4
      i64.store offset=8
      local.get 2
      local.get 1
      i64.load offset=16
      i64.store offset=40
      local.get 2
      local.get 1
      i64.load offset=32
      i64.store offset=32
      local.get 2
      local.get 1
      i64.load32_u offset=40
      i64.const 32
      i64.shl
      i64.const 4
      i64.or
      i64.store offset=24
      local.get 0
      i32.const 1049172
      i32.const 5
      local.get 3
      i32.const 5
      call 91
      i64.store offset=8
      i64.const 0
    end
    i64.store
    local.get 2
    i32.const 48
    i32.add
    global.set 0
  )
  (func (;96;) (type 11) (param i32 i64 i64)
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
  (func (;97;) (type 8) (param i32)
    (local i32 i64)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 1
    global.set 0
    i32.const 1048576
    i32.load8_u
    drop
    i32.const 1049480
    local.get 0
    i64.load
    call 72
    local.get 1
    local.get 0
    i64.load32_u offset=8
    i64.const 32
    i64.shl
    i64.const 4
    i64.or
    i64.store offset=8
    i32.const 1049472
    i32.const 1
    local.get 1
    i32.const 8
    i32.add
    i32.const 1
    call 74
    call 10
    drop
    local.get 1
    i32.const 16
    i32.add
    global.set 0
  )
  (func (;98;) (type 8) (param i32)
    (local i32 i64 i64)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 1
    global.set 0
    i32.const 1048660
    i32.load8_u
    drop
    i32.const 1048674
    i32.load8_u
    drop
    i32.const 1049536
    local.get 0
    i64.load offset=8
    call 72
    block ;; label = @1
      block ;; label = @2
        block ;; label = @3
          block ;; label = @4
            block ;; label = @5
              block ;; label = @6
                local.get 0
                i32.load
                i32.const 1
                i32.sub
                br_table 1 (;@5;) 2 (;@4;) 0 (;@6;)
              end
              local.get 1
              i32.const 1049044
              i32.const 2
              call 92
              local.get 1
              i32.load
              br_if 3 (;@2;)
              local.get 1
              local.get 1
              i64.load offset=8
              call 94
              br 2 (;@3;)
            end
            local.get 1
            i32.const 1049046
            i32.const 6
            call 92
            local.get 1
            i32.load
            br_if 2 (;@2;)
            local.get 1
            local.get 1
            i64.load offset=8
            local.get 0
            i64.load32_u offset=4
            i64.const 32
            i64.shl
            i64.const 4
            i64.or
            call 93
            br 1 (;@3;)
          end
          local.get 1
          i32.const 1049052
          i32.const 9
          call 92
          local.get 1
          i32.load
          br_if 1 (;@2;)
          local.get 1
          local.get 1
          i64.load offset=8
          call 94
        end
        local.get 1
        i64.load offset=8
        local.set 3
        local.get 1
        i64.load
        i64.eqz
        br_if 1 (;@1;)
      end
      unreachable
    end
    local.get 1
    local.get 3
    i64.store
    i32.const 1049524
    i32.const 1
    local.get 1
    i32.const 1
    call 74
    call 10
    drop
    local.get 1
    i32.const 16
    i32.add
    global.set 0
  )
  (func (;99;) (type 2) (param i64 i64 i64) (result i64)
    (local i32)
    global.get 0
    i32.const 32
    i32.sub
    local.tee 3
    global.set 0
    local.get 3
    i32.const 16
    i32.add
    local.get 0
    local.get 1
    call 96
    local.get 3
    block (result i64) ;; label = @1
      block ;; label = @2
        local.get 3
        i32.load offset=16
        i32.eqz
        if ;; label = @3
          local.get 3
          i64.load offset=24
          local.set 0
          local.get 2
          i64.const 72057594037927935
          i64.gt_u
          br_if 1 (;@2;)
          local.get 2
          i64.const 8
          i64.shl
          i64.const 6
          i64.or
          br 2 (;@1;)
        end
        unreachable
      end
      local.get 2
      call 22
    end
    i64.store offset=8
    local.get 3
    local.get 0
    i64.store
    i32.const 1049028
    i32.const 2
    local.get 3
    i32.const 2
    call 91
    local.get 3
    i32.const 32
    i32.add
    global.set 0
  )
  (func (;100;) (type 4) (param i32 i32)
    (local i32 i32 i32 i32 i32 i64 i64 i64 i64)
    global.get 0
    i32.const 112
    i32.sub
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
        i64.const 2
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
      call 7
      local.set 7
      loop ;; label = @2
        local.get 3
        i32.const 32
        i32.ne
        if ;; label = @3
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
          br 1 (;@2;)
        end
      end
      block ;; label = @2
        local.get 7
        i64.const 255
        i64.and
        i64.const 76
        i64.ne
        if ;; label = @3
          i64.const 1
          local.set 7
          br 1 (;@2;)
        end
        local.get 7
        i32.const 1049112
        i32.const 4
        local.get 2
        i32.const 24
        i32.add
        i32.const 4
        call 48
        local.get 2
        i32.const 56
        i32.add
        local.get 2
        i64.load offset=24
        call 51
        i64.const 1
        local.set 7
        block ;; label = @3
          local.get 2
          i64.load offset=56
          i64.const 1
          i64.eq
          br_if 0 (;@3;)
          local.get 2
          local.get 2
          i64.load offset=80
          i64.store offset=104
          local.get 2
          local.get 2
          i64.load offset=72
          i64.store offset=96
          local.get 2
          local.get 2
          i64.load offset=64
          i64.store offset=88
          local.get 2
          i64.load offset=32
          local.tee 8
          i64.const 255
          i64.and
          i64.const 4
          i64.ne
          br_if 0 (;@3;)
          local.get 2
          i64.load offset=40
          local.tee 9
          i64.const 255
          i64.and
          i64.const 4
          i64.ne
          br_if 0 (;@3;)
          local.get 2
          i64.load offset=48
          local.tee 10
          i64.const 255
          i64.and
          i64.const 4
          i64.ne
          br_if 1 (;@2;)
          local.get 8
          i64.const 32
          i64.shr_u
          i32.wrap_i64
          local.set 3
          local.get 9
          i64.const 32
          i64.shr_u
          i32.wrap_i64
          local.set 5
          local.get 2
          local.get 2
          i64.load offset=104
          i64.store offset=16
          local.get 2
          local.get 2
          i64.load offset=96
          i64.store offset=8
          local.get 2
          local.get 2
          i64.load offset=88
          i64.store
          local.get 10
          i64.const 32
          i64.shr_u
          i32.wrap_i64
          local.set 6
          i64.const 0
          local.set 7
        end
      end
      local.get 4
      i32.const -1
      i32.ne
      if ;; label = @2
        local.get 0
        local.get 7
        i64.store
        local.get 0
        local.get 2
        i64.load
        i64.store offset=8
        local.get 0
        local.get 2
        i64.load offset=8
        i64.store offset=16
        local.get 0
        local.get 2
        i64.load offset=16
        i64.store offset=24
        local.get 0
        local.get 3
        i32.store offset=40
        local.get 0
        local.get 6
        i32.store offset=36
        local.get 0
        local.get 5
        i32.store offset=32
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
    i32.const 112
    i32.add
    global.set 0
  )
  (func (;101;) (type 9) (param i32) (result i64)
    (local i32 i64)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 1
    global.set 0
    block ;; label = @1
      block ;; label = @2
        block ;; label = @3
          local.get 0
          i64.load
          i64.const 1
          i64.eq
          if ;; label = @4
            local.get 1
            i32.const 1048852
            i32.const 6
            call 92
            local.get 1
            i32.load
            br_if 2 (;@2;)
            local.get 1
            local.get 1
            i64.load offset=8
            local.get 0
            i64.load offset=8
            call 93
            br 1 (;@3;)
          end
          local.get 1
          i32.const 1048848
          i32.const 4
          call 92
          local.get 1
          i32.load
          br_if 1 (;@2;)
          local.get 1
          i64.load offset=8
          local.set 2
          local.get 1
          local.get 0
          i32.const 16
          i32.add
          call 95
          local.get 1
          i32.load
          br_if 1 (;@2;)
          local.get 1
          local.get 2
          local.get 1
          i64.load offset=8
          call 93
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
  (func (;102;) (type 9) (param i32) (result i64)
    (local i32 i64)
    global.get 0
    i32.const 48
    i32.sub
    local.tee 1
    global.set 0
    local.get 1
    i32.const 32
    i32.add
    local.get 0
    call 90
    local.get 1
    i64.load offset=32
    i64.const 1
    i64.eq
    if ;; label = @1
      unreachable
    end
    local.get 1
    local.get 1
    i64.load offset=40
    i64.store
    local.get 1
    local.get 0
    i64.load32_u offset=28
    i64.const 32
    i64.shl
    i64.const 4
    i64.or
    i64.store offset=24
    local.get 1
    local.get 0
    i64.load32_u offset=24
    i64.const 32
    i64.shl
    i64.const 4
    i64.or
    i64.store offset=16
    local.get 1
    local.get 0
    i64.load32_u offset=32
    i64.const 32
    i64.shl
    i64.const 4
    i64.or
    i64.store offset=8
    i32.const 1049112
    i32.const 4
    local.get 1
    i32.const 4
    call 91
    local.get 1
    i32.const 48
    i32.add
    global.set 0
  )
  (func (;103;) (type 3) (param i32 i64)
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
      i32.const 2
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
  (func (;104;) (type 2) (param i64 i64 i64) (result i64)
    (local i32 i32 i32 i32 i64 i64 i64)
    global.get 0
    i32.const 336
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
              br_if 0 (;@5;)
              local.get 3
              i32.const 32
              i32.add
              local.tee 4
              local.get 1
              call 50
              local.get 3
              i64.load offset=32
              i64.const 1
              i64.eq
              br_if 0 (;@5;)
              local.get 3
              i64.load offset=40
              local.get 3
              i32.const 1
              i32.store offset=32
              local.get 3
              i32.load offset=32
              drop
              i32.const 1048590
              i32.load8_u
              drop
              local.get 4
              local.get 2
              call 51
              local.get 3
              i64.load offset=32
              i64.const 1
              i64.eq
              br_if 0 (;@5;)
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
              local.get 0
              call 24
              drop
              local.get 4
              local.get 0
              call 62
              local.get 3
              i32.load offset=136
              br_if 1 (;@4;)
              local.get 3
              i64.load offset=88
              call 66
              i32.const 255
              i32.and
              br_if 2 (;@3;)
              local.get 3
              i32.const 144
              i32.add
              local.get 0
              local.get 3
              i32.const 8
              i32.add
              call 68
              local.get 3
              local.get 3
              i64.load offset=160
              local.tee 2
              i64.store offset=304
              local.get 3
              local.get 3
              i64.load offset=152
              local.tee 7
              i64.store offset=296
              local.get 3
              local.get 3
              i64.load offset=144
              local.tee 8
              i64.store offset=288
              block ;; label = @6
                local.get 3
                i32.const 288
                i32.add
                call 82
                call 5
                call 2
                i64.const 8800387989503
                i64.le_u
                if ;; label = @7
                  local.get 3
                  call 81
                  local.tee 5
                  i32.store offset=172
                  local.get 3
                  i64.load offset=104
                  local.tee 1
                  call 0
                  local.set 9
                  local.get 3
                  i32.const 0
                  i32.store offset=184
                  local.get 3
                  local.get 1
                  i64.store offset=176
                  local.get 3
                  local.get 9
                  i64.const 32
                  i64.shr_u
                  i64.store32 offset=188
                  call 16
                  local.set 1
                  local.get 3
                  local.get 3
                  i32.const 172
                  i32.add
                  i32.store offset=192
                  local.get 3
                  i32.const 248
                  i32.add
                  local.set 4
                  loop ;; label = @8
                    local.get 3
                    i32.const 288
                    i32.add
                    local.tee 6
                    local.get 3
                    i32.const 176
                    i32.add
                    call 100
                    local.get 3
                    i32.const 240
                    i32.add
                    local.get 6
                    call 60
                    local.get 3
                    i64.load offset=240
                    i64.const 1
                    i64.ne
                    br_if 2 (;@6;)
                    local.get 3
                    i32.load offset=280
                    local.tee 6
                    local.get 3
                    i32.load offset=172
                    i32.lt_u
                    br_if 0 (;@8;)
                    local.get 3
                    local.get 4
                    i64.load
                    i64.store offset=200
                    local.get 3
                    local.get 4
                    i64.load offset=8
                    i64.store offset=208
                    local.get 3
                    local.get 4
                    i64.load offset=16
                    i64.store offset=216
                    local.get 3
                    local.get 4
                    i64.load offset=24
                    i64.store offset=224
                    local.get 3
                    local.get 3
                    i32.load offset=284
                    i32.store offset=236
                    local.get 3
                    local.get 6
                    i32.store offset=232
                    local.get 1
                    local.get 3
                    i32.const 200
                    i32.add
                    call 102
                    call 20
                    local.set 1
                    br 0 (;@8;)
                  end
                  unreachable
                end
                i32.const 7707
                call 67
                unreachable
              end
              local.get 1
              call 0
              i64.const 21474836479
              i64.gt_u
              br_if 3 (;@2;)
              local.get 5
              local.get 3
              i32.load offset=72
              local.tee 6
              i32.add
              local.tee 4
              local.get 6
              i32.lt_u
              br_if 4 (;@1;)
              local.get 3
              i32.load offset=128
              local.tee 5
              i32.const -1
              i32.eq
              br_if 4 (;@1;)
              local.get 3
              local.get 5
              i32.const 1
              i32.add
              i32.store offset=128
              local.get 4
              i32.const -120961
              i32.gt_u
              br_if 4 (;@1;)
              local.get 3
              local.get 4
              i32.store offset=316
              local.get 3
              local.get 2
              i64.store offset=304
              local.get 3
              local.get 7
              i64.store offset=296
              local.get 3
              local.get 8
              i64.store offset=288
              local.get 3
              local.get 5
              i32.store offset=312
              local.get 3
              local.get 4
              i32.const 120960
              i32.add
              i32.store offset=320
              local.get 3
              local.get 1
              local.get 3
              i32.const 288
              i32.add
              call 102
              call 20
              i64.store offset=104
              local.get 0
              local.get 3
              i32.const 32
              i32.add
              call 76
              local.get 3
              local.get 5
              i32.store offset=320
              local.get 3
              local.get 0
              i64.store offset=288
              local.get 3
              local.get 3
              i64.load offset=144
              i64.store offset=296
              local.get 3
              local.get 3
              i64.load offset=152
              i64.store offset=304
              local.get 3
              local.get 3
              i64.load offset=160
              i64.store offset=312
              local.get 3
              local.get 4
              i32.store offset=324
              local.get 3
              i32.const 1
              i32.store offset=240
              local.get 3
              i32.load offset=240
              drop
              i32.const 1048590
              i32.load8_u
              drop
              i32.const 1048730
              i32.load8_u
              drop
              i32.const 1049584
              local.get 0
              call 72
              local.get 3
              i32.const 296
              i32.add
              call 82
              local.set 1
              local.get 3
              local.get 4
              i64.extend_i32_u
              i64.const 32
              i64.shl
              i64.const 4
              i64.or
              i64.store offset=256
              local.get 3
              local.get 5
              i64.extend_i32_u
              i64.const 32
              i64.shl
              i64.const 4
              i64.or
              local.tee 2
              i64.store offset=248
              local.get 3
              local.get 1
              i64.store offset=240
              i32.const 1049560
              i32.const 3
              local.get 3
              i32.const 240
              i32.add
              i32.const 3
              call 74
              call 10
              drop
              local.get 3
              i32.const 336
              i32.add
              global.set 0
              local.get 2
              return
            end
            unreachable
          end
          i32.const 7704
          call 67
          unreachable
        end
        i32.const 7708
        call 67
        unreachable
      end
      i32.const 7706
      call 67
      unreachable
    end
    unreachable
  )
  (func (;105;) (type 6) (param i64 i64 i64 i64) (result i64)
    (local i32 i32 i32 i32)
    global.get 0
    i32.const 304
    i32.sub
    local.tee 4
    global.set 0
    local.get 4
    local.get 0
    i64.store offset=8
    local.get 4
    i32.const 200
    i32.add
    local.tee 5
    local.get 4
    i32.const 8
    i32.add
    call 44
    block ;; label = @1
      local.get 4
      i64.load offset=200
      i64.const 4
      i64.eq
      br_if 0 (;@1;)
      local.get 4
      i32.const 16
      i32.add
      local.tee 6
      local.get 5
      i32.const 40
      call 120
      drop
      local.get 4
      i32.const 1
      i32.store offset=200
      local.get 4
      i32.load offset=200
      drop
      local.get 1
      i64.const 255
      i64.and
      i64.const 75
      i64.ne
      br_if 0 (;@1;)
      local.get 4
      i32.const 1
      i32.store offset=200
      local.get 4
      i32.load offset=200
      drop
      local.get 4
      i32.const 1
      i32.store offset=200
      local.get 4
      i32.load offset=200
      drop
      local.get 2
      i64.const 255
      i64.and
      i64.const 76
      i64.ne
      local.get 3
      i64.const 255
      i64.and
      i64.const 77
      i64.ne
      i32.or
      br_if 0 (;@1;)
      local.get 4
      local.get 3
      i64.store offset=72
      local.get 4
      local.get 2
      i64.store offset=64
      local.get 4
      local.get 1
      i64.store offset=56
      local.get 4
      i32.const 80
      i32.add
      local.tee 7
      local.get 3
      call 69
      local.get 4
      local.get 4
      i32.const 72
      i32.add
      i32.store offset=244
      local.get 4
      local.get 4
      i32.const 303
      i32.add
      i32.store offset=240
      local.get 5
      local.get 6
      i32.const 40
      call 120
      drop
      local.get 4
      i32.load offset=184
      local.get 4
      local.get 4
      i32.const -64
      i32.sub
      i32.store offset=252
      local.get 4
      local.get 4
      i32.const 56
      i32.add
      i32.store offset=248
      i64.const 0
      local.set 3
      i32.const 3
      i32.ne
      if ;; label = @2
        local.get 1
        call 0
        local.set 0
        local.get 4
        i32.const 256
        i32.add
        local.get 7
        local.get 4
        i64.load offset=72
        local.get 5
        local.get 0
        i64.const 32
        i64.shr_u
        i32.wrap_i64
        local.get 4
        i64.load offset=64
        call 80
        local.get 4
        i32.load8_u offset=256
        i32.const 4
        i32.lt_u
        i64.extend_i32_u
        local.set 3
      end
      local.get 4
      i32.const 304
      i32.add
      global.set 0
      local.get 3
      return
    end
    unreachable
  )
  (func (;106;) (type 1) (param i64 i64) (result i64)
    (local i32 i32 i32 i32 i64)
    global.get 0
    i32.const 224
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
      i64.const 4
      i64.ne
      i32.or
      i32.eqz
      if ;; label = @2
        local.get 1
        i64.const 32
        i64.shr_u
        i32.wrap_i64
        local.set 4
        local.get 0
        call 24
        drop
        local.get 2
        local.get 0
        call 62
        local.get 2
        i64.load offset=72
        local.tee 1
        call 0
        local.set 6
        local.get 2
        i32.const 0
        i32.store offset=120
        local.get 2
        local.get 1
        i64.store offset=112
        local.get 2
        local.get 6
        i64.const 32
        i64.shr_u
        i64.store32 offset=124
        block ;; label = @3
          loop ;; label = @4
            local.get 2
            i32.const 176
            i32.add
            local.tee 5
            local.get 2
            i32.const 112
            i32.add
            call 100
            local.get 2
            i32.const 128
            i32.add
            local.get 5
            call 60
            local.get 2
            i64.load offset=128
            i64.const 1
            i64.ne
            br_if 3 (;@1;)
            local.get 2
            i32.load offset=160
            local.get 4
            i32.eq
            br_if 1 (;@3;)
            local.get 3
            i32.const 1
            i32.add
            local.tee 3
            br_if 0 (;@4;)
          end
          unreachable
        end
        local.get 1
        call 0
        i64.const 32
        i64.shr_u
        i32.wrap_i64
        local.get 3
        i32.gt_u
        if ;; label = @3
          local.get 2
          local.get 1
          local.get 3
          i64.extend_i32_u
          i64.const 32
          i64.shl
          i64.const 4
          i64.or
          call 25
          i64.store offset=72
        end
        local.get 0
        local.get 2
        call 76
        i32.const 1048744
        i32.load8_u
        drop
        i32.const 1049592
        local.get 0
        call 72
        local.get 2
        local.get 4
        i64.extend_i32_u
        i64.const 32
        i64.shl
        i64.const 4
        i64.or
        i64.store offset=176
        i32.const 1049472
        i32.const 1
        local.get 2
        i32.const 176
        i32.add
        i32.const 1
        call 74
        call 10
        drop
        local.get 2
        i32.const 224
        i32.add
        global.set 0
        i64.const 2
        return
      end
      unreachable
    end
    i32.const 7709
    call 67
    unreachable
  )
  (func (;107;) (type 0) (param i64) (result i64)
    local.get 0
    i64.const 255
    i64.and
    i64.const 77
    i64.ne
    if ;; label = @1
      unreachable
    end
    local.get 0
    call 61
  )
  (func (;108;) (type 1) (param i64 i64) (result i64)
    (local i32 i32 i32 i64)
    global.get 0
    i32.const 288
    i32.sub
    local.tee 2
    global.set 0
    local.get 2
    local.get 1
    i64.store offset=8
    block ;; label = @1
      block ;; label = @2
        local.get 0
        i64.const 255
        i64.and
        i64.const 77
        i64.ne
        br_if 0 (;@2;)
        local.get 2
        i32.const -64
        i32.sub
        local.tee 4
        local.get 2
        i32.const 8
        i32.add
        call 42
        local.get 2
        i32.load offset=64
        i32.const 1
        i32.and
        br_if 0 (;@2;)
        local.get 2
        i32.const 16
        i32.add
        local.tee 3
        local.get 2
        i32.const 80
        i32.add
        i32.const 48
        call 120
        drop
        local.get 0
        call 24
        drop
        local.get 4
        local.get 0
        call 62
        local.get 0
        local.get 3
        call 65
        local.get 2
        i64.load offset=144
        call 26
        local.get 2
        local.get 2
        i64.load offset=24
        i64.store offset=200
        local.get 2
        local.get 2
        i64.load offset=16
        i64.store offset=192
        local.get 2
        local.get 2
        i32.load offset=56
        i32.store offset=232
        local.get 2
        local.get 2
        i64.load offset=48
        i64.store offset=224
        local.get 2
        local.get 2
        i64.load offset=40
        i64.store offset=216
        local.get 2
        local.get 2
        i64.load offset=32
        i64.store offset=208
        local.get 2
        i64.const 0
        i64.store offset=176
        local.get 2
        i32.const 176
        i32.add
        call 101
        call 9
        i64.const 2
        i64.ne
        br_if 1 (;@1;)
        block ;; label = @3
          local.get 2
          i32.load offset=168
          i32.eqz
          if ;; label = @4
            call 4
            local.set 1
            i32.const 1049320
            i32.const 6
            call 63
            local.set 5
            local.get 2
            local.get 3
            call 73
            i64.store offset=280
            local.get 2
            local.get 0
            i64.store offset=272
            i32.const 0
            local.set 3
            loop ;; label = @5
              local.get 3
              i32.const 16
              i32.eq
              if ;; label = @6
                i32.const 0
                local.set 3
                loop ;; label = @7
                  local.get 3
                  i32.const 16
                  i32.ne
                  if ;; label = @8
                    local.get 2
                    i32.const 176
                    i32.add
                    local.get 3
                    i32.add
                    local.get 2
                    i32.const 272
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
                local.get 2
                local.get 2
                i32.const 176
                i32.add
                local.tee 4
                i32.const 2
                call 64
                i64.store offset=264
                local.get 2
                local.get 5
                i64.store offset=256
                local.get 2
                local.get 1
                i64.store offset=248
                call 81
                local.set 3
                local.get 4
                local.get 2
                i64.load offset=136
                local.get 2
                i32.const 248
                i32.add
                call 83
                local.get 2
                i64.load offset=176
                i64.const 1
                i64.ne
                br_if 3 (;@3;)
                local.get 3
                local.get 2
                i32.load offset=220
                i32.lt_u
                br_if 3 (;@3;)
                local.get 3
                local.get 2
                i32.load offset=224
                i32.gt_u
                br_if 3 (;@3;)
                local.get 2
                local.get 2
                i32.load offset=216
                i32.store offset=280
                local.get 2
                local.get 0
                i64.store offset=272
                local.get 2
                i32.const 272
                i32.add
                call 97
                br 5 (;@1;)
              else
                local.get 2
                i32.const 176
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
              unreachable
            end
            unreachable
          end
          i32.const 7704
          call 67
          unreachable
        end
        i32.const 7705
        call 67
        unreachable
      end
      unreachable
    end
    local.get 2
    i32.const -64
    i32.sub
    local.tee 3
    local.get 2
    i32.const 16
    i32.add
    i32.const 48
    call 120
    drop
    local.get 0
    local.get 3
    call 70
    local.get 0
    local.get 3
    call 76
    local.get 2
    i32.const 288
    i32.add
    global.set 0
    i64.const 2
  )
  (func (;109;) (type 6) (param i64 i64 i64 i64) (result i64)
    (local i32 i32 i32 i64 i64)
    global.get 0
    i32.const 288
    i32.sub
    local.tee 4
    global.set 0
    local.get 4
    local.get 0
    i64.store offset=16
    local.get 4
    i32.const -64
    i32.sub
    local.tee 5
    local.get 4
    i32.const 16
    i32.add
    call 44
    block ;; label = @1
      block ;; label = @2
        block ;; label = @3
          block ;; label = @4
            local.get 4
            i64.load offset=64
            i64.const 4
            i64.eq
            br_if 0 (;@4;)
            local.get 4
            i32.const 24
            i32.add
            local.tee 6
            local.get 5
            i32.const 40
            call 120
            drop
            local.get 4
            i32.const 1
            i32.store offset=64
            local.get 4
            i32.load offset=64
            drop
            local.get 1
            i64.const 255
            i64.and
            i64.const 75
            i64.ne
            br_if 0 (;@4;)
            local.get 4
            i32.const 1
            i32.store offset=64
            local.get 4
            i32.load offset=64
            drop
            local.get 4
            i32.const 1
            i32.store offset=64
            local.get 4
            i32.load offset=64
            drop
            local.get 2
            i64.const 255
            i64.and
            i64.const 76
            i64.ne
            local.get 3
            i64.const 255
            i64.and
            i64.const 77
            i64.ne
            i32.or
            br_if 0 (;@4;)
            local.get 3
            call 24
            drop
            local.get 5
            local.get 3
            call 62
            local.get 4
            i32.const 208
            i32.add
            local.get 5
            local.get 3
            local.get 6
            local.get 1
            call 0
            i64.const 32
            i64.shr_u
            i32.wrap_i64
            local.get 2
            call 80
            local.get 4
            local.get 4
            i64.load offset=224
            i64.store offset=184
            local.get 4
            local.get 4
            i64.load offset=232
            i64.store offset=192
            local.get 4
            local.get 4
            i64.load offset=240
            i64.store offset=200
            local.get 4
            i64.load offset=216
            local.set 0
            block ;; label = @5
              block ;; label = @6
                block ;; label = @7
                  block ;; label = @8
                    block ;; label = @9
                      local.get 4
                      i32.load8_u offset=208
                      i32.const 1
                      i32.sub
                      br_table 8 (;@1;) 3 (;@6;) 4 (;@5;) 0 (;@9;) 1 (;@8;) 6 (;@3;) 2 (;@7;)
                    end
                    i32.const 7703
                    call 67
                    unreachable
                  end
                  i32.const 7704
                  call 67
                  unreachable
                end
                local.get 0
                i32.wrap_i64
                i32.const 1
                i32.and
                i32.eqz
                br_if 3 (;@3;)
                local.get 4
                i32.const 184
                i32.add
                call 82
                local.set 0
                local.get 4
                i32.const 8
                i32.add
                local.get 4
                i64.load offset=152
                local.tee 1
                local.get 0
                call 9
                call 103
                block ;; label = @7
                  block ;; label = @8
                    block ;; label = @9
                      local.get 4
                      i32.load offset=8
                      br_table 2 (;@7;) 1 (;@8;) 0 (;@9;) 1 (;@8;)
                    end
                    unreachable
                  end
                  local.get 4
                  i32.load offset=12
                  local.tee 5
                  local.get 1
                  call 0
                  i64.const 32
                  i64.shr_u
                  i32.wrap_i64
                  i32.ge_u
                  br_if 0 (;@7;)
                  local.get 4
                  local.get 1
                  local.get 5
                  i64.extend_i32_u
                  i64.const 32
                  i64.shl
                  i64.const 4
                  i64.or
                  call 25
                  local.tee 1
                  i64.store offset=152
                end
                local.get 4
                call 17
                i64.store offset=144
                local.get 1
                call 0
                i64.const 4294967295
                i64.gt_u
                br_if 4 (;@2;)
                local.get 3
                local.get 4
                i32.const -64
                i32.sub
                call 70
                br 4 (;@2;)
              end
              local.get 0
              i32.wrap_i64
              i32.const 1
              i32.and
              i32.eqz
              br_if 2 (;@3;)
              local.get 4
              i32.const 208
              i32.add
              local.get 4
              i64.load offset=136
              local.tee 0
              local.get 4
              i32.const 184
              i32.add
              call 83
              local.get 4
              i64.load offset=208
              i64.const 1
              i64.ne
              br_if 3 (;@2;)
              local.get 4
              i32.load offset=248
              local.set 5
              local.get 4
              i32.load offset=216
              local.tee 6
              local.get 0
              call 0
              i64.const 32
              i64.shr_u
              i32.wrap_i64
              i32.lt_u
              if ;; label = @6
                local.get 4
                local.get 0
                local.get 6
                i64.extend_i32_u
                i64.const 32
                i64.shl
                i64.const 4
                i64.or
                call 25
                i64.store offset=136
              end
              local.get 4
              local.get 5
              i32.store offset=280
              local.get 4
              local.get 3
              i64.store offset=272
              local.get 4
              i32.const 272
              i32.add
              call 97
              br 3 (;@2;)
            end
            local.get 0
            i32.wrap_i64
            i32.const 1
            i32.and
            i32.eqz
            br_if 1 (;@3;)
            local.get 4
            i32.const 208
            i32.add
            local.tee 5
            local.get 4
            i64.load offset=80
            local.get 3
            local.get 4
            i32.const 184
            i32.add
            call 85
            local.get 4
            i32.load offset=208
            local.set 6
            local.get 4
            i64.load offset=232
            local.set 0
            local.get 4
            i64.load offset=224
            local.set 1
            call 88
            local.set 2
            local.get 4
            local.get 4
            i64.load offset=128
            call 84
            local.get 1
            i64.const 0
            local.get 6
            i32.const 1
            i32.and
            local.tee 6
            select
            local.tee 1
            local.get 0
            i64.const 0
            local.get 6
            select
            local.tee 0
            local.get 2
            call 99
            call 20
            local.tee 2
            i64.store offset=128
            local.get 4
            i64.load offset=72
            local.set 7
            local.get 4
            i64.load offset=64
            local.set 8
            local.get 5
            local.get 2
            call 86
            local.get 4
            i32.const 224
            i32.add
            local.get 8
            local.get 7
            local.get 4
            i64.load offset=208
            local.get 4
            i64.load offset=216
            local.get 4
            i64.load offset=224
            local.get 4
            i64.load offset=232
            call 87
            i32.const 1048646
            i32.load8_u
            drop
            i32.const 1049512
            local.get 3
            call 72
            local.get 1
            local.get 0
            call 110
            local.set 0
            local.get 4
            local.get 4
            i64.load offset=224
            local.get 4
            i64.load offset=232
            call 110
            i64.store offset=280
            local.get 4
            local.get 0
            i64.store offset=272
            i32.const 1049492
            i32.const 2
            local.get 4
            i32.const 272
            i32.add
            i32.const 2
            call 74
            call 10
            drop
            br 2 (;@2;)
          end
          unreachable
        end
        i32.const 7705
        call 67
        unreachable
      end
      local.get 3
      local.get 4
      i32.const -64
      i32.sub
      call 76
    end
    local.get 4
    i32.const 288
    i32.add
    global.set 0
    i64.const 2
  )
  (func (;110;) (type 1) (param i64 i64) (result i64)
    (local i32)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 2
    global.set 0
    local.get 2
    local.get 0
    local.get 1
    call 96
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
  (func (;111;) (type 2) (param i64 i64 i64) (result i64)
    (local i32 i32)
    global.get 0
    i32.const 144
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
      local.get 3
      i32.const 16
      i32.add
      local.tee 4
      local.get 1
      call 53
      local.get 3
      i64.load offset=16
      i64.const 1
      i64.eq
      local.get 2
      i64.const 255
      i64.and
      i64.const 72
      i64.ne
      i32.or
      br_if 0 (;@1;)
      local.get 3
      i64.load offset=24
      local.set 1
      local.get 2
      call 2
      i64.const -4294967296
      i64.and
      i64.const 274877906944
      i64.ne
      br_if 0 (;@1;)
      local.get 4
      local.get 0
      call 62
      local.get 3
      i32.const 8
      i32.add
      local.get 3
      i64.load offset=40
      local.get 1
      call 9
      call 103
      block ;; label = @2
        block ;; label = @3
          block ;; label = @4
            local.get 3
            i32.load offset=8
            br_table 1 (;@3;) 2 (;@2;) 0 (;@4;) 2 (;@2;)
          end
          unreachable
        end
        i32.const 7713
        call 67
        unreachable
      end
      local.get 3
      i32.load offset=12
      local.set 4
      local.get 1
      local.get 0
      call 61
      call 6
      local.get 2
      call 27
      drop
      local.get 3
      i32.load offset=120
      i32.eqz
      if ;; label = @2
        local.get 3
        i32.const 16
        i32.add
        call 71
      end
      local.get 3
      i32.const 1
      i32.store offset=120
      local.get 3
      local.get 4
      i32.store offset=124
      local.get 0
      local.get 3
      i32.const 16
      i32.add
      call 76
      local.get 3
      local.get 4
      i32.store offset=132
      local.get 3
      i32.const 1
      i32.store offset=128
      local.get 3
      local.get 0
      i64.store offset=136
      local.get 3
      i32.const 128
      i32.add
      call 98
      local.get 3
      i32.const 144
      i32.add
      global.set 0
      i64.const 2
      return
    end
    unreachable
  )
  (func (;112;) (type 0) (param i64) (result i64)
    (local i32)
    global.get 0
    i32.const 128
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
      local.get 0
      call 69
      i32.const 1048660
      i32.load8_u
      drop
      local.get 1
      i32.const 2
      i32.store offset=112
      local.get 1
      i32.load offset=112
      drop
      local.get 1
      i32.const 1
      i32.store offset=112
      local.get 1
      i32.load offset=112
      drop
      local.get 1
      i32.const 1
      i32.store offset=112
      local.get 1
      i32.load offset=112
      drop
      local.get 1
      i32.const 1
      i32.store offset=112
      local.get 1
      i32.load offset=112
      drop
      i32.const 1048716
      i32.load8_u
      drop
      local.get 1
      i32.const 3
      i32.store offset=112
      local.get 1
      i32.load offset=112
      drop
      local.get 1
      i32.const 1
      i32.store offset=112
      local.get 1
      i32.load offset=112
      drop
      local.get 1
      i32.const 4
      i32.store offset=112
      local.get 1
      i32.load offset=112
      drop
      local.get 1
      i32.const 5
      i32.store offset=112
      local.get 1
      i32.load offset=112
      drop
      i32.const 1048618
      i32.load8_u
      drop
      local.get 1
      i32.load offset=104
      i32.const 3
      i32.eq
      if (result i64) ;; label = @2
        i64.const 2
      else
        local.get 1
        i32.const 112
        i32.add
        local.get 1
        call 77
        local.get 1
        i64.load offset=112
        i64.const 1
        i64.eq
        br_if 1 (;@1;)
        local.get 1
        i64.load offset=120
      end
      local.get 1
      i32.const 128
      i32.add
      global.set 0
      return
    end
    unreachable
  )
  (func (;113;) (type 2) (param i64 i64 i64) (result i64)
    (local i32 i32 i32 i32 i64 i64 i64 i64 i64)
    global.get 0
    i32.const 304
    i32.sub
    local.tee 3
    global.set 0
    local.get 3
    local.get 0
    i64.store offset=8
    local.get 3
    i32.const 176
    i32.add
    local.tee 4
    local.get 3
    i32.const 8
    i32.add
    call 42
    block ;; label = @1
      local.get 3
      i32.load offset=176
      i32.const 1
      i32.and
      br_if 0 (;@1;)
      local.get 3
      i32.const 16
      i32.add
      local.get 3
      i32.const 192
      i32.add
      i32.const 48
      call 120
      drop
      local.get 3
      i32.const 1
      i32.store offset=176
      local.get 3
      i32.load offset=176
      drop
      local.get 3
      i32.const 1
      i32.store offset=176
      local.get 3
      i32.load offset=176
      drop
      local.get 1
      i64.const 255
      i64.and
      i64.const 76
      i64.ne
      local.get 2
      i64.const 255
      i64.and
      i64.const 77
      i64.ne
      i32.or
      br_if 0 (;@1;)
      local.get 2
      call 24
      drop
      local.get 1
      call 78
      local.set 6
      local.get 4
      local.get 2
      call 69
      block ;; label = @2
        local.get 3
        i32.load offset=280
        i32.const 3
        i32.ne
        if ;; label = @3
          local.get 3
          i64.load offset=184
          local.set 0
          local.get 3
          i64.load offset=176
          local.set 8
          local.get 3
          i32.load offset=220
          local.set 5
          local.get 3
          i32.load offset=216
          local.set 4
          local.get 3
          i64.load offset=208
          local.set 9
          local.get 3
          i64.load offset=200
          local.set 10
          local.get 3
          i64.load offset=192
          local.set 11
          block ;; label = @4
            local.get 3
            i64.load offset=224
            local.tee 7
            local.get 6
            i64.extend_i32_u
            i64.const 32
            i64.shl
            i64.const 4
            i64.or
            local.tee 1
            call 9
            i64.const 2
            i64.ne
            br_if 0 (;@4;)
            local.get 8
            local.get 3
            i64.load offset=16
            i64.xor
            local.get 0
            local.get 3
            i64.load offset=24
            i64.xor
            i64.or
            i64.const 0
            i64.ne
            br_if 0 (;@4;)
            local.get 4
            local.get 3
            i32.load offset=56
            i32.ne
            br_if 0 (;@4;)
            local.get 11
            local.get 3
            i64.load offset=32
            call 55
            i32.eqz
            br_if 0 (;@4;)
            local.get 10
            local.get 3
            i64.load offset=40
            call 21
            i64.const 0
            i64.ne
            br_if 0 (;@4;)
            local.get 9
            local.get 3
            i64.load offset=48
            call 21
            i64.const 0
            i64.ne
            br_if 0 (;@4;)
            local.get 7
            local.get 1
            call 20
            local.set 7
            local.get 3
            local.get 0
            i64.store offset=72
            local.get 3
            local.get 8
            i64.store offset=64
            local.get 3
            local.get 7
            i64.store offset=112
            local.get 3
            local.get 5
            i32.store offset=108
            local.get 3
            local.get 4
            i32.store offset=104
            local.get 3
            local.get 9
            i64.store offset=96
            local.get 3
            local.get 10
            i64.store offset=88
            local.get 3
            local.get 11
            i64.store offset=80
            local.get 3
            i32.const 120
            i32.add
            local.get 3
            i32.const 232
            i32.add
            i32.const 56
            call 120
            drop
            br 2 (;@2;)
          end
          i32.const 7701
          call 67
          unreachable
        end
        local.get 2
        local.get 3
        i32.const 16
        i32.add
        local.tee 4
        call 65
        local.get 3
        local.get 6
        i64.extend_i32_u
        i64.const 32
        i64.shl
        i64.const 4
        i64.or
        local.tee 1
        i64.store offset=64
        local.get 3
        i32.const -64
        i32.sub
        local.tee 5
        i32.const 1
        call 64
        local.set 0
        i64.const 137438953476
        call 1
        local.set 8
        call 16
        local.set 9
        call 16
        local.set 10
        call 17
        local.set 11
        call 16
        local.set 7
        local.get 5
        local.get 4
        i32.const 48
        call 120
        drop
        local.get 3
        i32.const 0
        i32.store offset=168
        local.get 3
        local.get 0
        i64.store offset=112
        local.get 3
        local.get 10
        i64.store offset=136
        local.get 3
        local.get 9
        i64.store offset=128
        local.get 3
        local.get 8
        i64.store offset=120
        local.get 3
        i64.const 0
        i64.store offset=160
        local.get 3
        local.get 7
        i64.store offset=152
        local.get 3
        local.get 11
        i64.store offset=144
      end
      local.get 2
      local.get 3
      i32.const -64
      i32.sub
      local.tee 4
      call 76
      local.get 3
      i32.const 176
      i32.add
      local.tee 5
      local.get 4
      i32.const 48
      call 120
      drop
      local.get 3
      local.get 6
      i32.store offset=232
      local.get 3
      local.get 2
      i64.store offset=224
      local.get 3
      i32.const 1
      i32.store offset=288
      local.get 3
      i32.load offset=288
      drop
      local.get 3
      i32.const 1
      i32.store offset=288
      local.get 3
      i32.load offset=288
      drop
      i32.const 1048716
      i32.load8_u
      drop
      i32.const 1048758
      i32.load8_u
      drop
      i32.const 1049624
      local.get 2
      call 72
      local.get 3
      local.get 5
      call 73
      i64.store offset=296
      local.get 3
      local.get 1
      i64.store offset=288
      i32.const 1049604
      i32.const 2
      local.get 3
      i32.const 288
      i32.add
      i32.const 2
      call 74
      call 10
      drop
      local.get 3
      i32.const 304
      i32.add
      global.set 0
      i64.const 2
      return
    end
    unreachable
  )
  (func (;114;) (type 0) (param i64) (result i64)
    (local i32 i32 i64 i64)
    global.get 0
    i32.const 144
    i32.sub
    local.tee 1
    global.set 0
    local.get 0
    i64.const 255
    i64.and
    i64.const 77
    i64.eq
    if ;; label = @1
      local.get 1
      local.get 0
      call 62
      block (result i64) ;; label = @2
        i64.const 0
        local.get 1
        i32.load offset=104
        br_if 0 (;@2;)
        drop
        i64.const 0
        local.get 1
        i64.load offset=64
        local.tee 0
        call 84
        call 0
        i64.const 137438953471
        i64.gt_u
        br_if 0 (;@2;)
        drop
        local.get 1
        i64.load offset=8
        local.set 3
        local.get 1
        i64.load
        local.set 4
        local.get 1
        i32.const 112
        i32.add
        local.tee 2
        local.get 0
        call 86
        local.get 2
        local.get 4
        local.get 3
        local.get 1
        i64.load offset=112
        local.get 1
        i64.load offset=120
        local.get 1
        i64.load offset=128
        local.get 1
        i64.load offset=136
        call 87
        local.get 1
        i64.load offset=120
        local.set 3
        local.get 1
        i64.load offset=112
      end
      local.get 3
      call 110
      local.get 1
      i32.const 144
      i32.add
      global.set 0
      return
    end
    unreachable
  )
  (func (;115;) (type 0) (param i64) (result i64)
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
      i64.eq
      if ;; label = @2
        local.get 0
        call 24
        drop
        local.get 1
        local.get 0
        call 62
        local.get 1
        i32.load offset=104
        i32.const 2
        i32.ne
        br_if 1 (;@1;)
        local.get 0
        local.get 1
        call 70
        local.get 0
        local.get 1
        call 76
        local.get 1
        i32.const 112
        i32.add
        global.set 0
        i64.const 2
        return
      end
      unreachable
    end
    i32.const 7712
    call 67
    unreachable
  )
  (func (;116;) (type 1) (param i64 i64) (result i64)
    (local i32 i32 i64)
    global.get 0
    i32.const 144
    i32.sub
    local.tee 2
    global.set 0
    local.get 2
    i32.const 1
    i32.store offset=16
    local.get 2
    i32.load offset=16
    drop
    local.get 2
    i32.const 1
    i32.store offset=16
    local.get 2
    i32.load offset=16
    drop
    block ;; label = @1
      local.get 0
      i64.const 255
      i64.and
      i64.const 76
      i64.ne
      local.get 1
      i64.const 255
      i64.and
      i64.const 77
      i64.ne
      i32.or
      i32.eqz
      if ;; label = @2
        local.get 1
        call 24
        drop
        local.get 2
        i32.const 16
        i32.add
        local.get 1
        call 62
        local.get 0
        call 78
        local.set 3
        local.get 2
        i32.const 8
        i32.add
        local.get 2
        i64.load offset=64
        local.tee 0
        local.get 3
        i64.extend_i32_u
        i64.const 32
        i64.shl
        i64.const 4
        i64.or
        local.tee 4
        call 9
        call 103
        block ;; label = @3
          block ;; label = @4
            local.get 2
            i32.load offset=8
            br_table 3 (;@1;) 1 (;@3;) 0 (;@4;) 1 (;@3;)
          end
          unreachable
        end
        local.get 2
        i32.load offset=12
        local.tee 3
        local.get 0
        call 0
        i64.const 32
        i64.shr_u
        i32.wrap_i64
        i32.lt_u
        if ;; label = @3
          local.get 2
          local.get 0
          local.get 3
          i64.extend_i32_u
          i64.const 32
          i64.shl
          i64.const 4
          i64.or
          call 25
          local.tee 0
          i64.store offset=64
        end
        block ;; label = @3
          local.get 0
          call 0
          i64.const 4294967296
          i64.ge_u
          if ;; label = @4
            local.get 1
            local.get 2
            i32.const 16
            i32.add
            call 76
            br 1 (;@3;)
          end
          local.get 1
          call 75
          i64.const 1
          call 28
          drop
        end
        i32.const 1048786
        i32.load8_u
        drop
        local.get 2
        i32.const 1049640
        i32.const 11
        call 63
        i64.store offset=136
        local.get 2
        i32.const 136
        i32.add
        local.tee 3
        local.get 1
        call 72
        local.get 2
        local.get 4
        i64.store offset=136
        i32.const 1049632
        i32.const 1
        local.get 3
        i32.const 1
        call 74
        call 10
        drop
        local.get 2
        i32.const 144
        i32.add
        global.set 0
        i64.const 2
        return
      end
      unreachable
    end
    i32.const 7700
    call 67
    unreachable
  )
  (func (;117;) (type 2) (param i64 i64 i64) (result i64)
    (local i32 i32 i32 i32 i32 i32 i64 i64 i64 i64 i64)
    global.get 0
    i32.const 208
    i32.sub
    local.tee 3
    global.set 0
    block ;; label = @1
      local.get 3
      block (result i64) ;; label = @2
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
                i32.const 1
                i32.store
                local.get 3
                i32.load
                drop
                local.get 3
                i32.const 1
                i32.store
                local.get 3
                i32.load
                drop
                i32.const 1048716
                i32.load8_u
                drop
                local.get 3
                i32.const 2
                i32.store
                local.get 3
                i32.load
                drop
                i32.const 1048604
                i32.load8_u
                drop
                local.get 2
                i64.const 255
                i64.and
                i64.const 75
                i64.ne
                br_if 0 (;@6;)
                local.get 2
                call 0
                local.set 9
                local.get 3
                i32.const 0
                i32.store offset=200
                local.get 3
                local.get 2
                i64.store offset=192
                local.get 3
                local.get 9
                i64.const 32
                i64.shr_u
                i64.store32 offset=204
                local.get 3
                local.get 3
                i32.const 192
                i32.add
                local.tee 6
                call 45
                local.get 3
                i64.load
                i64.const 0
                i64.ne
                br_if 0 (;@6;)
                local.get 3
                i64.load offset=8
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
                br_if 0 (;@6;)
                local.get 2
                i32.const 1048860
                i32.const 2
                call 46
                i64.const 32
                i64.shr_u
                local.tee 2
                i64.const 1
                i64.gt_u
                br_if 0 (;@6;)
                block ;; label = @7
                  local.get 2
                  i32.wrap_i64
                  i32.const 1
                  i32.eq
                  if ;; label = @8
                    i32.const 1
                    local.set 5
                    local.get 3
                    i32.load offset=200
                    local.get 3
                    i32.load offset=204
                    call 47
                    i32.const 1
                    i32.gt_u
                    br_if 2 (;@6;)
                    local.get 3
                    local.get 6
                    call 45
                    local.get 3
                    i64.load
                    i64.const 0
                    i64.ne
                    br_if 2 (;@6;)
                    local.get 3
                    i64.load offset=8
                    local.tee 10
                    i64.const 255
                    i64.and
                    i64.const 75
                    i64.ne
                    br_if 2 (;@6;)
                    br 1 (;@7;)
                  end
                  local.get 3
                  i32.load offset=200
                  local.get 3
                  i32.load offset=204
                  call 47
                  i32.const 1
                  i32.gt_u
                  br_if 1 (;@6;)
                  local.get 3
                  i32.const 128
                  i32.add
                  local.get 3
                  i32.const 192
                  i32.add
                  call 45
                  local.get 3
                  i64.load offset=128
                  i64.const 0
                  i64.ne
                  br_if 1 (;@6;)
                  local.get 3
                  local.get 3
                  i64.load offset=136
                  call 43
                  local.get 3
                  i32.load
                  i32.const 1
                  i32.and
                  br_if 1 (;@6;)
                  local.get 3
                  i64.load offset=24
                  local.set 2
                  local.get 3
                  i64.load offset=16
                  local.set 9
                  local.get 3
                  i32.load offset=56
                  local.set 4
                  local.get 3
                  i64.load offset=48
                  local.set 11
                  local.get 3
                  i64.load offset=40
                  local.set 12
                  local.get 3
                  i64.load offset=32
                  local.set 13
                end
                local.get 0
                call 24
                drop
                local.get 3
                local.get 1
                call 62
                local.get 3
                i64.load offset=32
                local.get 0
                call 9
                i64.const 2
                i64.eq
                br_if 2 (;@4;)
                local.get 5
                br_if 1 (;@5;)
                local.get 3
                local.get 9
                i64.store offset=144
                local.get 3
                local.get 4
                i32.store offset=184
                local.get 3
                local.get 11
                i64.store offset=176
                local.get 3
                local.get 12
                i64.store offset=168
                local.get 3
                local.get 13
                i64.store offset=160
                local.get 3
                local.get 2
                i64.store offset=152
                i64.const 0
                br 4 (;@2;)
              end
              unreachable
            end
            local.get 3
            i32.const 13
            i32.store offset=204
            local.get 3
            i32.const 1049294
            i32.store offset=200
            local.get 3
            i32.const 10
            i32.store offset=196
            local.get 3
            i32.const 1049284
            i32.store offset=192
            i32.const 0
            local.set 4
            loop ;; label = @5
              local.get 4
              i32.const 16
              i32.ne
              if ;; label = @6
                local.get 3
                i32.const 128
                i32.add
                local.get 4
                i32.add
                local.get 3
                i32.const 192
                i32.add
                local.get 4
                i32.add
                local.tee 6
                i32.load
                local.get 6
                i32.const 4
                i32.add
                i32.load
                call 63
                i64.store
                local.get 4
                i32.const 8
                i32.add
                local.set 4
                br 1 (;@5;)
              end
            end
            local.get 3
            i64.load offset=136
            local.set 12
            local.get 3
            i64.load offset=128
            local.set 13
            block ;; label = @5
              i32.const 1049308
              local.get 10
              call 0
              i64.const 32
              i64.shr_u
              i32.wrap_i64
              call 58
              i32.eqz
              br_if 0 (;@5;)
              local.get 10
              call 0
              i64.const 32
              i64.shr_u
              local.set 2
              i64.const 4
              local.set 9
              loop ;; label = @6
                block ;; label = @7
                  local.get 2
                  i64.eqz
                  br_if 0 (;@7;)
                  local.get 3
                  i32.const 128
                  i32.add
                  local.get 10
                  local.get 9
                  call 7
                  call 51
                  local.get 3
                  i64.load offset=128
                  local.tee 11
                  i64.const 2
                  i64.gt_u
                  br_if 6 (;@1;)
                  block ;; label = @8
                    local.get 11
                    i32.wrap_i64
                    i32.const 1
                    i32.sub
                    br_table 7 (;@1;) 1 (;@7;) 0 (;@8;)
                  end
                  local.get 3
                  i64.load offset=144
                  local.set 11
                  local.get 3
                  i64.load offset=136
                  local.get 1
                  call 55
                  i32.eqz
                  br_if 2 (;@5;)
                  local.get 11
                  local.get 13
                  call 57
                  i32.eqz
                  if ;; label = @8
                    local.get 11
                    local.get 12
                    call 57
                    i32.eqz
                    br_if 3 (;@5;)
                  end
                  local.get 2
                  i64.const 1
                  i64.sub
                  local.set 2
                  local.get 9
                  i64.const 4294967296
                  i64.add
                  local.set 9
                  br 1 (;@6;)
                end
              end
              local.get 10
              call 5
              call 2
              i64.const 8800387989504
              i64.lt_u
              br_if 2 (;@3;)
            end
            i32.const 7711
            call 67
            unreachable
          end
          i32.const 7710
          call 67
          unreachable
        end
        local.get 3
        local.get 10
        i64.store offset=136
        i64.const 1
      end
      i64.store offset=128
      local.get 3
      local.get 3
      i64.load offset=80
      local.get 0
      local.get 3
      i32.const 128
      i32.add
      call 101
      call 29
      local.tee 0
      i64.store offset=80
      block ;; label = @2
        local.get 5
        i32.eqz
        br_if 0 (;@2;)
        local.get 0
        call 26
        local.tee 11
        call 0
        i64.const 32
        i64.shr_u
        local.tee 0
        i64.const 1
        i64.add
        local.set 9
        local.get 0
        i32.wrap_i64
        local.set 6
        i64.const 4
        local.set 0
        i32.const 0
        local.set 5
        loop ;; label = @3
          local.get 9
          i64.const 1
          i64.sub
          local.tee 9
          i64.eqz
          i32.eqz
          if ;; label = @4
            local.get 11
            local.get 0
            call 7
            local.tee 2
            i64.const 255
            i64.and
            i64.const 75
            i64.ne
            br_if 3 (;@1;)
            local.get 2
            call 0
            local.set 12
            local.get 3
            i32.const 0
            i32.store offset=120
            local.get 3
            local.get 2
            i64.store offset=112
            local.get 3
            local.get 12
            i64.const 32
            i64.shr_u
            i64.store32 offset=124
            local.get 3
            i32.const 128
            i32.add
            local.tee 4
            local.get 3
            i32.const 112
            i32.add
            local.tee 7
            call 45
            local.get 3
            i64.load offset=128
            i64.const 0
            i64.ne
            br_if 3 (;@1;)
            local.get 3
            i64.load offset=136
            local.tee 2
            i32.wrap_i64
            i32.const 255
            i32.and
            local.tee 8
            i32.const 74
            i32.ne
            local.get 8
            i32.const 14
            i32.ne
            i32.and
            br_if 3 (;@1;)
            local.get 2
            i32.const 1048860
            i32.const 2
            call 46
            i64.const 32
            i64.shr_u
            local.tee 2
            i64.const 1
            i64.gt_u
            br_if 3 (;@1;)
            block (result i32) ;; label = @5
              local.get 2
              i32.wrap_i64
              i32.const 1
              i32.ne
              if ;; label = @6
                local.get 3
                i32.load offset=120
                local.get 3
                i32.load offset=124
                call 47
                i32.const 1
                i32.gt_u
                br_if 5 (;@1;)
                local.get 3
                i32.const 192
                i32.add
                local.get 7
                call 45
                local.get 3
                i64.load offset=192
                i64.const 0
                i64.ne
                br_if 5 (;@1;)
                local.get 4
                local.get 3
                i64.load offset=200
                call 43
                local.get 3
                i32.load offset=128
                i32.const 1
                i32.and
                br_if 5 (;@1;)
                i32.const 0
                br 1 (;@5;)
              end
              local.get 3
              i32.load offset=120
              local.get 3
              i32.load offset=124
              call 47
              i32.const 1
              i32.gt_u
              br_if 4 (;@1;)
              local.get 3
              i32.const 128
              i32.add
              local.get 3
              i32.const 112
              i32.add
              call 45
              local.get 3
              i64.load offset=128
              i64.const 0
              i64.ne
              br_if 4 (;@1;)
              local.get 3
              i64.load offset=136
              local.tee 2
              i64.const 255
              i64.and
              i64.const 75
              i64.ne
              br_if 4 (;@1;)
              local.get 2
              local.get 10
              call 55
            end
            local.set 4
            local.get 0
            i64.const 4294967296
            i64.add
            local.set 0
            local.get 4
            local.get 5
            i32.add
            local.tee 5
            local.get 4
            i32.ge_u
            br_if 1 (;@3;)
            br 3 (;@1;)
          end
        end
        local.get 5
        local.get 6
        i32.gt_u
        br_if 1 (;@1;)
        local.get 5
        i32.const 2
        i32.ne
        br_if 0 (;@2;)
        local.get 3
        i64.load offset=88
        local.get 10
        call 55
        br_if 0 (;@2;)
        call 81
        local.set 4
        local.get 3
        i32.load offset=40
        local.tee 5
        i32.const 0
        i32.lt_s
        br_if 1 (;@1;)
        local.get 5
        i32.const 1
        i32.shl
        local.tee 5
        local.get 4
        i32.add
        local.tee 4
        local.get 5
        i32.lt_u
        br_if 1 (;@1;)
        local.get 3
        i32.load offset=104
        i32.eqz
        if ;; label = @3
          local.get 3
          call 71
          local.get 3
          i32.const 2
          i32.store offset=104
          local.get 3
          local.get 1
          i64.store offset=136
          local.get 3
          local.get 3
          i32.load offset=108
          i32.store offset=132
          local.get 3
          i32.const 2
          i32.store offset=128
          local.get 3
          i32.const 128
          i32.add
          call 98
        end
        local.get 3
        local.get 10
        i64.store offset=88
        i32.const 1048800
        i32.load8_u
        drop
        local.get 3
        local.get 4
        i32.store offset=100
        local.get 3
        i32.const 1049660
        i32.const 14
        call 63
        i64.store offset=128
        local.get 3
        i32.const 128
        i32.add
        local.tee 5
        local.get 1
        call 72
        local.get 3
        local.get 4
        i64.extend_i32_u
        i64.const 32
        i64.shl
        i64.const 4
        i64.or
        i64.store offset=128
        i32.const 1049652
        i32.const 1
        local.get 5
        i32.const 1
        call 74
        call 10
        drop
      end
      local.get 1
      local.get 3
      call 76
      local.get 3
      i32.const 208
      i32.add
      global.set 0
      i64.const 2
      return
    end
    unreachable
  )
  (func (;118;) (type 26) (param i32) (result i32)
    (local i32 i64)
    local.get 0
    i64.load
    local.set 2
    loop ;; label = @1
      local.get 2
      i64.eqz
      if ;; label = @2
        i32.const 1114112
        return
      end
      block ;; label = @2
        local.get 2
        i64.const 48
        i64.shr_u
        i32.wrap_i64
        i32.const 63
        i32.and
        local.tee 1
        i32.const 1
        i32.eq
        if ;; label = @3
          i32.const 95
          local.set 1
          br 1 (;@2;)
        end
        block ;; label = @3
          block (result i32) ;; label = @4
            i32.const 46
            local.get 1
            i32.const 1
            i32.sub
            i32.const 11
            i32.lt_u
            br_if 0 (;@4;)
            drop
            i32.const 53
            local.get 1
            i32.const 12
            i32.sub
            i32.const 26
            i32.lt_u
            br_if 0 (;@4;)
            drop
            local.get 1
            i32.const 37
            i32.le_u
            br_if 1 (;@3;)
            i32.const 59
          end
          local.get 1
          i32.add
          local.set 1
          br 1 (;@2;)
        end
        local.get 0
        local.get 2
        i64.const 6
        i64.shl
        local.tee 2
        i64.store
        br 1 (;@1;)
      end
    end
    local.get 0
    local.get 2
    i64.const 6
    i64.shl
    i64.store
    local.get 1
  )
  (func (;119;) (type 16) (param i32 i32 i32)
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
      call 36
    end
    local.set 6
    local.get 0
    i64.const 0
    i64.store
    local.get 0
    local.get 6
    i64.store offset=8
  )
  (func (;120;) (type 27) (param i32 i32 i32) (result i32)
    (local i32 i32 i32 i32 i32 i32 i32 i32 i32 i32 i32 i32)
    global.get 0
    i32.const 16
    i32.sub
    local.set 7
    block ;; label = @1
      local.get 2
      local.tee 4
      i32.const 16
      i32.lt_u
      if ;; label = @2
        local.get 0
        local.set 2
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
        local.get 0
        local.set 2
        local.get 1
        local.set 3
        local.get 5
        if ;; label = @3
          local.get 5
          local.set 8
          loop ;; label = @4
            local.get 2
            local.get 3
            i32.load8_u
            i32.store8
            local.get 3
            i32.const 1
            i32.add
            local.set 3
            local.get 2
            i32.const 1
            i32.add
            local.set 2
            local.get 8
            i32.const 1
            i32.sub
            local.tee 8
            br_if 0 (;@4;)
          end
        end
        local.get 5
        i32.const 1
        i32.sub
        i32.const 7
        i32.lt_u
        br_if 0 (;@2;)
        loop ;; label = @3
          local.get 2
          local.get 3
          i32.load8_u
          i32.store8
          local.get 2
          i32.const 1
          i32.add
          local.get 3
          i32.const 1
          i32.add
          i32.load8_u
          i32.store8
          local.get 2
          i32.const 2
          i32.add
          local.get 3
          i32.const 2
          i32.add
          i32.load8_u
          i32.store8
          local.get 2
          i32.const 3
          i32.add
          local.get 3
          i32.const 3
          i32.add
          i32.load8_u
          i32.store8
          local.get 2
          i32.const 4
          i32.add
          local.get 3
          i32.const 4
          i32.add
          i32.load8_u
          i32.store8
          local.get 2
          i32.const 5
          i32.add
          local.get 3
          i32.const 5
          i32.add
          i32.load8_u
          i32.store8
          local.get 2
          i32.const 6
          i32.add
          local.get 3
          i32.const 6
          i32.add
          i32.load8_u
          i32.store8
          local.get 2
          i32.const 7
          i32.add
          local.get 3
          i32.const 7
          i32.add
          i32.load8_u
          i32.store8
          local.get 3
          i32.const 8
          i32.add
          local.set 3
          local.get 2
          i32.const 8
          i32.add
          local.tee 2
          local.get 6
          i32.ne
          br_if 0 (;@3;)
        end
      end
      local.get 6
      local.get 4
      local.get 5
      i32.sub
      local.tee 11
      i32.const -4
      i32.and
      local.tee 12
      i32.add
      local.set 2
      block ;; label = @2
        local.get 1
        local.get 5
        i32.add
        local.tee 3
        i32.const 3
        i32.and
        local.tee 5
        i32.eqz
        if ;; label = @3
          local.get 2
          local.get 6
          i32.le_u
          br_if 1 (;@2;)
          local.get 3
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
            local.get 2
            i32.lt_u
            br_if 0 (;@4;)
          end
          br 1 (;@2;)
        end
        i32.const 0
        local.set 4
        local.get 7
        i32.const 0
        i32.store offset=12
        local.get 7
        i32.const 12
        i32.add
        local.get 5
        i32.or
        local.set 1
        i32.const 4
        local.get 5
        i32.sub
        local.tee 8
        i32.const 1
        i32.and
        if ;; label = @3
          local.get 1
          local.get 3
          i32.load8_u
          i32.store8
          i32.const 1
          local.set 4
        end
        local.get 8
        i32.const 2
        i32.and
        if ;; label = @3
          local.get 1
          local.get 4
          i32.add
          local.get 3
          local.get 4
          i32.add
          i32.load16_u
          i32.store16
        end
        local.get 3
        local.get 5
        i32.sub
        local.set 8
        local.get 5
        i32.const 3
        i32.shl
        local.set 9
        local.get 7
        i32.load offset=12
        local.set 10
        local.get 2
        local.get 6
        i32.const 4
        i32.add
        i32.gt_u
        if ;; label = @3
          i32.const 0
          local.get 9
          i32.sub
          i32.const 24
          i32.and
          local.set 4
          loop ;; label = @4
            local.get 6
            local.tee 1
            local.get 10
            local.get 9
            i32.shr_u
            local.get 8
            i32.const 4
            i32.add
            local.tee 8
            i32.load
            local.tee 10
            local.get 4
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
            local.get 2
            i32.lt_u
            br_if 0 (;@4;)
          end
        end
        i32.const 0
        local.set 4
        local.get 7
        i32.const 0
        i32.store8 offset=8
        local.get 7
        i32.const 0
        i32.store8 offset=6
        block (result i32) ;; label = @3
          local.get 5
          i32.const 1
          i32.eq
          if ;; label = @4
            i32.const 0
            local.set 1
            local.get 7
            i32.const 8
            i32.add
            br 1 (;@3;)
          end
          local.get 8
          i32.const 5
          i32.add
          i32.load8_u
          local.get 7
          local.get 8
          i32.const 4
          i32.add
          i32.load8_u
          local.tee 1
          i32.store8 offset=8
          i32.const 8
          i32.shl
          local.set 13
          i32.const 2
          local.set 14
          local.get 7
          i32.const 6
          i32.add
        end
        local.set 5
        local.get 6
        local.get 3
        i32.const 1
        i32.and
        if (result i32) ;; label = @3
          local.get 5
          local.get 8
          i32.const 4
          i32.add
          local.get 14
          i32.add
          i32.load8_u
          i32.store8
          local.get 7
          i32.load8_u offset=6
          i32.const 16
          i32.shl
          local.set 4
          local.get 7
          i32.load8_u offset=8
        else
          local.get 1
        end
        i32.const 255
        i32.and
        local.get 4
        local.get 13
        i32.or
        i32.or
        i32.const 0
        local.get 9
        i32.sub
        i32.const 24
        i32.and
        i32.shl
        local.get 10
        local.get 9
        i32.shr_u
        i32.or
        i32.store
      end
      local.get 11
      i32.const 3
      i32.and
      local.set 4
      local.get 3
      local.get 12
      i32.add
      local.set 1
    end
    block ;; label = @1
      local.get 2
      local.get 2
      local.get 4
      i32.add
      local.tee 6
      i32.ge_u
      br_if 0 (;@1;)
      local.get 4
      i32.const 7
      i32.and
      local.tee 3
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
          local.get 3
          i32.const 1
          i32.sub
          local.tee 3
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
    local.get 0
  )
  (func (;121;) (type 11) (param i32 i64 i64)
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
  (data (;0;) (i32.const 1048576) "SpEcV1c\22\8d\de\c0\d5\a7\98SpEcV1U\91\d3`\ed\10\04\96SpEcV1\ad!\02\d5\ce\ad?\c3SpEcV1\c8T\9b0\06\bf\a6\a1SpEcV1\a6\b8O\94JM\85\a6SpEcV1K\a9\c6H\ff\c9\ed6SpEcV1\b1\da(\f1\8d\d4F\faSpEcV1\df\d8\ff\14=I\aa\d5SpEcV1\c3{\01D\9f\edg0SpEcV1\93\1f(\93\d8\08\ba\b3SpEcV1f\16\a5\8d\89U\c4\1eSpEcV1~r\15\ca\baG\f9/SpEcV1\1dW\7f\a8`\a0\1b\f5SpEcV18\1c/\f8\b6\fb\de3SpEcV1\f2\b3#\0cmS\f8\e4SpEcV1\d5N\aa=\16v~\f3SpEcV1\16Q\dew\cf[A\7ffunction\00\00\d0\04\10\00\04\00\00\00\d4\04\10\00\08\00\00\00\ee\00\10\00\08\00\00\00OpenRescue\00\00\10\01\10\00\04\00\00\00\14\01\10\00\06\00\00\00freezenext_idrescuerescue_atrulessettingsspendsstampvoteswaiting,\01\10\00\06\00\00\002\01\10\00\07\00\00\009\01\10\00\06\00\00\00?\01\10\00\09\00\00\00H\01\10\00\05\00\00\00M\01\10\00\08\00\00\00U\01\10\00\06\00\00\00[\01\10\00\05\00\00\00`\01\10\00\05\00\00\00e\01\10\00\07\00\00\00amountat\bc\01\10\00\06\00\00\00\c2\01\10\00\02\00\00\00NoByCodeByHelpers\00\00\00\d4\01\10\00\02\00\00\00\d6\01\10\00\06\00\00\00\dc\01\10\00\09\00\00\00callexpires_atidready_at\00\02\10\00\04\00\00\00\04\02\10\00\0a\00\00\00\0e\02\10\00\02\00\00\00\10\02\10\00\08\00\00\00codesdailydelayhelperstoken\008\02\10\00\05\00\00\00=\02\10\00\05\00\00\00B\02\10\00\05\00\00\00G\02\10\00\07\00\00\00N\02\10\00\05\00\00\00CreateContractHostFnCreateContractWithCtorHostFnJ\04\10\00\08\00\00\00|\02\10\00\14\00\00\00\90\02\10\00\1c\00\00\00add_signerremove_signer\00\01\00\00\00\06\00\00\00\00\00\00\00changelatch_freezeWallet\06\00\00\00\00\e9\07\00\00\00\00\00\01\00\00\00\03\00\00\00\00\00\00\00\02\00\00\00\03\00\00\00\00\00\00\00executesignerspoliciesannouncecancelstop_rescuevote\00:\03\10\00\08\00\00\00B\03\10\00\06\00\00\00\e8\02\10\00\06\00\00\00H\03\10\00\0b\00\00\00S\03\10\00\04\00\00\00\0e\02\10\00\02\00\00\00\0e\b3y\03\00\00\00\00left\bc\01\10\00\06\00\00\00\90\03\10\00\04\00\00\00\00\00\00\00\0e\f9\ac\d68\00\00\00by\00\00\b0\03\10\00\02\00\00\00\00\00\00\00\0e\b3\fa\d3\f7\0a\00\00M\01\10\00\08\00\00\00\0e\a9:\ab5\0d\00\00\00\02\10\00\04\00\00\00\0e\02\10\00\02\00\00\00\10\02\10\00\08\00\00\00\0e\a9\8a\ce:=\cf&\0e\a9\1a\c7*:\9b(rule\00\04\10\00\04\00\00\00M\01\10\00\08\00\00\00\00\00\00\00\0e\a9\1a\c7f\8e\cf.\00\04\10\00\04\00\00\00uninstalled\00\10\02\10\00\08\00\00\00rescue_startedContractSpEcV1\15\e5\1a,\c0\c7\ef\d4SpEcV1s\94\0c\1926\1d\90SpEcV1\a3J\cf\f7D\93\0bBSpEcV1\d6%T\d8\bf\ef\7f\9aSpEcV1\09N(ugL<\f6SpEcV1\f1\f9\90\07E*e\fdWasmExternalRefownertag\00\00\00\b5\04\10\00\05\00\00\00\ba\04\10\00\03\00\00\00argscontractfn_name\00\d0\04\10\00\04\00\00\00\d4\04\10\00\08\00\00\00\dc\04\10\00\07\00\00\00executablesalt\00\00\fc\04\10\00\0a\00\00\00\06\05\10\00\04\00\00\00constructor_args\1c\05\10\00\10\00\00\00\fc\04\10\00\0a\00\00\00\06\05\10\00\04\00\00\00\a6\04\10\00\04\00\00\00\aa\04\10\00\0b")
  (@custom "contractmetav0" (after data) "\00\00\00\00\00\00\00\0bDescription\00\00\00\00VA daily limit, a wait and a freeze for a smart account that exists already. Unaudited.\00\00\00\00\00\00\00\00\00\0bsource_repo\00\00\00\00 github:m0th3rch1p/rob-this-vault\00\00\00\00\00\00\00\05rsver\00\00\00\00\00\00\061.96.0\00\00\00\00\00\00\00\00\00\08rssdkver\00\00\00/28.0.0#48d506712f964094d14176e2f0b02afcd1054567\00\00\00\00\00\00\00\00\12rssdk_spec_shaking\00\00\00\00\00\012\00\00\00")
  (@custom "contractenvmetav0" (after data) "\00\00\00\00\00\00\00\1c\00\00\00\00")
  (@custom "contractmetav0" (after data) "\00\00\00\00\00\00\00\06cliver\00\00\00\00\00/30.1.0#91ab0ef30cfe5c01264433970f496d54fac70b7a\00")
  (@custom "contractspecv0" (after data) "\00\00\00\00\00\00\00?Everything about a wallet's latch, or nothing when it has none.\00\00\00\00\03get\00\00\00\00\01\00\00\00\00\00\00\00\06wallet\00\00\00\00\00\13\00\00\00\01\00\00\03\e8\00\00\07\d0\00\00\00\05Latch\00\00\00\00\00\00\00\00\00\001What the wallet's key can send at once right now.\00\00\00\00\00\00\04left\00\00\00\01\00\00\00\00\00\00\00\06wallet\00\00\00\00\00\13\00\00\00\01\00\00\00\0b\00\00\00\00\00\00\00]One helper's vote. The second equal vote for a rescue freezes the wallet and\0astarts the wait.\00\00\00\00\00\00\04vote\00\00\00\03\00\00\00\00\00\00\00\06helper\00\00\00\00\00\13\00\00\00\00\00\00\00\06wallet\00\00\00\00\00\13\00\00\00\00\00\00\00\04vote\00\00\07\d0\00\00\00\04Vote\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\06cancel\00\00\00\00\00\02\00\00\00\00\00\00\00\06wallet\00\00\00\00\00\13\00\00\00\00\00\00\00\02id\00\00\00\00\00\04\00\00\00\00\00\00\00\00\00\00\00\99New settings. At once if a helper agreed to exactly these, and then a frozen\0awallet is open again. With the wallet's key alone, only after announcing it.\00\00\00\00\00\00\06change\00\00\00\00\00\02\00\00\00\00\00\00\00\06wallet\00\00\00\00\00\13\00\00\00\00\00\00\00\08settings\00\00\07\d0\00\00\00\08Settings\00\00\00\00\00\00\00\00\00\00\00pFreezes the wallet with one of its codes, from any device. `signature` is\0aECDSA-SHA256 over [`Self::challenge`].\00\00\00\06freeze\00\00\00\00\00\03\00\00\00\00\00\00\00\06wallet\00\00\00\00\00\13\00\00\00\00\00\00\00\04code\00\00\03\ee\00\00\00A\00\00\00\00\00\00\00\09signature\00\00\00\00\00\03\ee\00\00\00@\00\00\00\00\00\00\00\00\00\00\00IAsked for every call the wallet signs under the rule. Refuses by failing.\00\00\00\00\00\00\07enforce\00\00\00\00\04\00\00\00\00\00\00\00\07context\00\00\00\07\d0\00\00\00\07Context\00\00\00\00\00\00\00\00\15authenticated_signers\00\00\00\00\00\03\ea\00\00\00\00\00\00\00\00\00\00\00\0ccontext_rule\00\00\03\ec\00\00\00\11\00\00\00\00\00\00\00\00\00\00\00\0dsmart_account\00\00\00\00\00\00\13\00\00\00\00\00\00\00\00\00\00\00xAttaches the latch to one rule of a wallet. A wallet has one set of settings:\0aon a second rule they have to be the same.\00\00\00\07install\00\00\00\00\03\00\00\00\00\00\00\00\0einstall_params\00\00\00\00\07\d0\00\00\00\08Settings\00\00\00\00\00\00\00\0ccontext_rule\00\00\03\ec\00\00\00\11\00\00\00\00\00\00\00\00\00\00\00\0dsmart_account\00\00\00\00\00\00\13\00\00\00\00\00\00\00\00\00\00\00\95Announces a call that is not allowed at once. After the wait the wallet can\0amake exactly this call, once. `stamp` is the one [`Self::get`] shows now.\00\00\00\00\00\00\08announce\00\00\00\03\00\00\00\00\00\00\00\06wallet\00\00\00\00\00\13\00\00\00\00\00\00\00\05stamp\00\00\00\00\00\03\ee\00\00\00 \00\00\00\00\00\00\00\04call\00\00\07\d0\00\00\00\04Call\00\00\00\01\00\00\00\04\00\00\00\00\00\00\004The 32 bytes a code signs to freeze this wallet now.\00\00\00\09challenge\00\00\00\00\00\00\01\00\00\00\00\00\00\00\06wallet\00\00\00\00\00\13\00\00\00\01\00\00\03\ee\00\00\00 \00\00\00\00\00\00\006Only reached after the wallet announced it and waited.\00\00\00\00\00\09uninstall\00\00\00\00\00\00\02\00\00\00\00\00\00\00\0ccontext_rule\00\00\03\ec\00\00\00\11\00\00\00\00\00\00\00\00\00\00\00\0dsmart_account\00\00\00\00\00\00\13\00\00\00\00\00\00\00\00\00\00\00<The question versions before 0.7 ask first. Changes nothing.\00\00\00\0bcan_enforce\00\00\00\00\04\00\00\00\00\00\00\00\07context\00\00\00\07\d0\00\00\00\07Context\00\00\00\00\00\00\00\00\15authenticated_signers\00\00\00\00\00\03\ea\00\00\00\00\00\00\00\00\00\00\00\0ccontext_rule\00\00\03\ec\00\00\00\11\00\00\00\00\00\00\00\00\00\00\00\0dsmart_account\00\00\00\00\00\00\13\00\00\00\01\00\00\00\01\00\00\00\00\00\00\00\94The wallet's key says no to a rescue that two helpers began on their own.\0aAfter a code froze the wallet, that key may be the thief's: it has no say.\00\00\00\0bstop_rescue\00\00\00\00\01\00\00\00\00\00\00\00\06wallet\00\00\00\00\00\13\00\00\00\00\00\00\00\05\00\00\00\16An announced call ran.\00\00\00\00\00\00\00\00\00\03Ran\00\00\00\00\01\00\00\00\03ran\00\00\00\00\02\00\00\00\00\00\00\00\06wallet\00\00\00\00\00\13\00\00\00\01\00\00\00\00\00\00\00\02id\00\00\00\00\00\04\00\00\00\00\00\00\00\02\00\00\00\01\00\00\00&One call, as the wallet would make it.\00\00\00\00\00\00\00\00\00\04Call\00\00\00\03\00\00\00\00\00\00\00\04args\00\00\03\ea\00\00\00\00\00\00\00\00\00\00\00\08contract\00\00\00\13\00\00\00\00\00\00\00\08function\00\00\00\11\00\00\00\02\00\00\009What a helper agrees to. A helper has one vote at a time.\00\00\00\00\00\00\00\00\00\00\04Vote\00\00\00\02\00\00\00\01\00\00\00LOpen the wallet with these settings. The wallet's key must ask for the same.\00\00\00\04Open\00\00\00\01\00\00\07\d0\00\00\00\08Settings\00\00\00\01\00\00\003Give the wallet a new key with exactly these calls.\00\00\00\00\06Rescue\00\00\00\00\00\01\00\00\03\ea\00\00\07\d0\00\00\00\04Call\00\00\00\01\00\00\00,Everything the latch knows about one wallet.\00\00\00\00\00\00\00\05Latch\00\00\00\00\00\00\0a\00\00\00\00\00\00\00\06freeze\00\00\00\00\07\d0\00\00\00\06Freeze\00\00\00\00\00\00\00\00\00\07next_id\00\00\00\00\04\00\00\00XWhat a rescue still has to do, by anyone, from `rescue_at` on. Empty when\0athere is none.\00\00\00\06rescue\00\00\00\00\03\ea\00\00\07\d0\00\00\00\04Call\00\00\00\00\00\00\00\09rescue_at\00\00\00\00\00\00\04\00\00\00%The wallet's rules it is attached to.\00\00\00\00\00\00\05rules\00\00\00\00\00\03\ea\00\00\00\04\00\00\00\00\00\00\00\08settings\00\00\07\d0\00\00\00\08Settings\00\00\00\00\00\00\00\06spends\00\00\00\00\03\ea\00\00\07\d0\00\00\00\05Spend\00\00\00\00\00\00\8fDrawn anew at every freeze and opening. An announcement or a freeze has to\0aname it, so one that was signed earlier is worth nothing afterwards.\00\00\00\00\05stamp\00\00\00\00\00\03\ee\00\00\00 \00\00\00\00\00\00\00\05votes\00\00\00\00\00\03\ec\00\00\00\13\00\00\07\d0\00\00\00\04Vote\00\00\00\00\00\00\00\07waiting\00\00\00\03\ea\00\00\07\d0\00\00\00\07Waiting\00\00\00\00\01\00\00\00\00\00\00\00\00\00\00\00\05Spend\00\00\00\00\00\00\02\00\00\00\00\00\00\00\06amount\00\00\00\00\00\0b\00\00\00\00\00\00\00\02at\00\00\00\00\00\06\00\00\00\05\00\00\00\17A payment left at once.\00\00\00\00\00\00\00\00\05Spent\00\00\00\00\00\00\01\00\00\00\05spent\00\00\00\00\00\00\03\00\00\00\00\00\00\00\06wallet\00\00\00\00\00\13\00\00\00\01\00\00\00\00\00\00\00\06amount\00\00\00\00\00\0b\00\00\00\00\00\00\00\00\00\00\00\04left\00\00\00\0b\00\00\00\00\00\00\00\02\00\00\00\02\00\00\00\00\00\00\00\00\00\00\00\06Freeze\00\00\00\00\00\03\00\00\00\00\00\00\00\00\00\00\00\02No\00\00\00\00\00\01\00\00\004By this code. The wallet's key alone cannot undo it.\00\00\00\06ByCode\00\00\00\00\00\01\00\00\00\04\00\00\00\00\00\00\00HBy two helpers who started a rescue. The wallet's key can still stop it.\00\00\00\09ByHelpers\00\00\00\00\00\00\05\00\00\00=`ByCode(1)` is the alarm PIN: the owner may be with a robber.\00\00\00\00\00\00\00\00\00\00\06Frozen\00\00\00\00\00\01\00\00\00\06frozen\00\00\00\00\00\02\00\00\00\00\00\00\00\06wallet\00\00\00\00\00\13\00\00\00\01\00\00\00\00\00\00\00\02by\00\00\00\00\07\d0\00\00\00\06Freeze\00\00\00\00\00\00\00\00\00\02\00\00\00\05\00\00\00\00\00\00\00\00\00\00\00\06Opened\00\00\00\00\00\01\00\00\00\06opened\00\00\00\00\00\02\00\00\00\00\00\00\00\06wallet\00\00\00\00\00\13\00\00\00\01\00\00\00\00\00\00\00\08settings\00\00\07\d0\00\00\00\08Settings\00\00\00\00\00\00\00\02\00\00\00\01\00\00\00\00\00\00\00\00\00\00\00\07Waiting\00\00\00\00\04\00\00\00\00\00\00\00\04call\00\00\07\d0\00\00\00\04Call\00\00\00\00\00\00\00\0aexpires_at\00\00\00\00\00\04\00\00\00\00\00\00\00\02id\00\00\00\00\00\04\00\00\00\00\00\00\00\08ready_at\00\00\00\04\00\00\00\01\00\00\00OWhat a wallet's owner chooses. The same type installs the latch and changes it.\00\00\00\00\00\00\00\00\08Settings\00\00\00\05\00\00\00[One to three secp256r1 keys that can only freeze: the paper code first,\0athen the alarm PIN.\00\00\00\00\05codes\00\00\00\00\00\03\ea\00\00\03\ee\00\00\00A\00\00\00'What may leave at once per rolling day.\00\00\00\00\05daily\00\00\00\00\00\00\0b\00\00\00IHow long everything else waits, in ledgers. A rescue waits twice as long.\00\00\00\00\00\00\05delay\00\00\00\00\00\00\04\00\00\00,Two or three people, by any Stellar address.\00\00\00\07helpers\00\00\00\03\ea\00\00\00\13\00\00\00;The token with a daily limit. Everything else always waits.\00\00\00\00\05token\00\00\00\00\00\00\13\00\00\00\05\00\00\00\00\00\00\00\00\00\00\00\09Announced\00\00\00\00\00\00\01\00\00\00\09announced\00\00\00\00\00\00\04\00\00\00\00\00\00\00\06wallet\00\00\00\00\00\13\00\00\00\01\00\00\00\00\00\00\00\02id\00\00\00\00\00\04\00\00\00\00\00\00\00\00\00\00\00\04call\00\00\07\d0\00\00\00\04Call\00\00\00\00\00\00\00\00\00\00\00\08ready_at\00\00\00\04\00\00\00\00\00\00\00\02\00\00\00\05\00\00\00\00\00\00\00\00\00\00\00\09Cancelled\00\00\00\00\00\00\01\00\00\00\09cancelled\00\00\00\00\00\00\02\00\00\00\00\00\00\00\06wallet\00\00\00\00\00\13\00\00\00\01\00\00\00\00\00\00\00\02id\00\00\00\00\00\04\00\00\00\00\00\00\00\02\00\00\00\05\00\00\00\00\00\00\00\00\00\00\00\09Installed\00\00\00\00\00\00\01\00\00\00\09installed\00\00\00\00\00\00\03\00\00\00\00\00\00\00\06wallet\00\00\00\00\00\13\00\00\00\01\00\00\00\00\00\00\00\04rule\00\00\00\04\00\00\00\00\00\00\00\00\00\00\00\08settings\00\00\07\d0\00\00\00\08Settings\00\00\00\00\00\00\00\02\00\00\00\04\00\00\00\00\00\00\00\00\00\00\00\0aLatchError\00\00\00\00\00\0e\00\00\00\19This wallet has no latch.\00\00\00\00\00\00\0cNotInstalled\00\00\1e\14\00\00\00@Already on this rule, or on another one with different settings.\00\00\00\10AlreadyInstalled\00\00\1e\15\00\00\00\00\00\00\00\0fInvalidSettings\00\00\00\1e\16\00\00\00'The wallet's own keys did not all sign.\00\00\00\00\09NotSigned\00\00\00\00\00\1e\17\00\00\00\00\00\00\00\06Frozen\00\00\00\00\1e\18\00\00\00?Over the day's limit, or not a payment: announce it, then wait.\00\00\00\00\08MustWait\00\00\1e\19\00\00\00\00\00\00\00\0eTooManyWaiting\00\00\00\00\1e\1a\00\00\00\00\00\00\00\0cCallTooLarge\00\00\1e\1b\00\00\00)Signed before the last freeze or opening.\00\00\00\00\00\00\08OldStamp\00\00\1e\1c\00\00\00\00\00\00\00\08NotFound\00\00\1e\1d\00\00\00\00\00\00\00\0aNotAHelper\00\00\00\00\1e\1e\00\00\008A rescue may only add and remove signers of this wallet.\00\00\00\0dInvalidRescue\00\00\00\00\00\1e\1f\00\00\00IThe wallet was frozen with a code, so its key alone cannot stop a rescue.\00\00\00\00\00\00\08NotYours\00\00\1e \00\00\00\00\00\00\00\0bUnknownCode\00\00\00\1e!\00\00\00\05\00\00\00\00\00\00\00\00\00\00\00\0bUninstalled\00\00\00\00\01\00\00\00\0buninstalled\00\00\00\00\02\00\00\00\00\00\00\00\06wallet\00\00\00\00\00\13\00\00\00\01\00\00\00\00\00\00\00\04rule\00\00\00\04\00\00\00\00\00\00\00\02\00\00\00\05\00\00\00\00\00\00\00\00\00\00\00\0dRescueStarted\00\00\00\00\00\00\01\00\00\00\0erescue_started\00\00\00\00\00\02\00\00\00\00\00\00\00\06wallet\00\00\00\00\00\13\00\00\00\01\00\00\00\00\00\00\00\08ready_at\00\00\00\04\00\00\00\00\00\00\00\02\00\00\00\02\00\00\00_Contract executable used for creating a new contract and used in\0a`CreateContractHostFnContext`.\00\00\00\00\00\00\00\00\12ContractExecutable\00\00\00\00\00\02\00\00\00\01\00\00\00xExecutable specified by the contract instance as a specific Wasm contract code entry identified by its Wasm sha256 hash.\00\00\00\04Wasm\00\00\00\01\00\00\03\ee\00\00\00 \00\00\00\01\00\00\00_Executable reference via a persistent storage entry owned by this contract or another contract.\00\00\00\00\0bExternalRef\00\00\00\00\01\00\00\07\d0\00\00\00\15ContractExecutableRef\00\00\00\00\00\00\01\00\00\00\c0Executable referenced via a persistent storage entry owned by a contract,\0aeither this contract or another contract.\0a\0aThe persistent storage entry owned by the `owner` has the `tag` as its key.\00\00\00\00\00\00\00\15ContractExecutableRef\00\00\00\00\00\00\02\00\00\00\00\00\00\00\05owner\00\00\00\00\00\00\13\00\00\00\00\00\00\00\03tag\00\00\00\00\10\00\00\00\02\00\00\00\e3Context of a single authorized call performed by an address.\0a\0aCustom account contracts that implement `__check_auth` special function\0areceive a list of `Context` values corresponding to all the calls that\0aneed to be authorized.\00\00\00\00\00\00\00\00\07Context\00\00\00\00\03\00\00\00\01\00\00\00\14Contract invocation.\00\00\00\08Contract\00\00\00\01\00\00\07\d0\00\00\00\0fContractContext\00\00\00\00\01\00\00\00=Contract that has a constructor with no arguments is created.\00\00\00\00\00\00\14CreateContractHostFn\00\00\00\01\00\00\07\d0\00\00\00\1bCreateContractHostFnContext\00\00\00\00\01\00\00\00DContract that has a constructor with 1 or more arguments is created.\00\00\00\1cCreateContractWithCtorHostFn\00\00\00\01\00\00\07\d0\00\00\00*CreateContractWithConstructorHostFnContext\00\00\00\00\00\01\00\00\00\bdAuthorization context of a single contract call.\0a\0aThis struct corresponds to a `require_auth_for_args` call for an address\0afrom `contract` function with `fn_name` name and `args` arguments.\00\00\00\00\00\00\00\00\00\00\0fContractContext\00\00\00\00\03\00\00\00\00\00\00\00\04args\00\00\03\ea\00\00\00\00\00\00\00\00\00\00\00\08contract\00\00\00\13\00\00\00\00\00\00\00\07fn_name\00\00\00\00\11\00\00\00\01\00\00\00vAuthorization context for `create_contract` host function that creates a\0anew contract on behalf of authorizer address.\00\00\00\00\00\00\00\00\00\1bCreateContractHostFnContext\00\00\00\00\02\00\00\00\00\00\00\00\0aexecutable\00\00\00\00\07\d0\00\00\00\12ContractExecutable\00\00\00\00\00\00\00\00\00\04salt\00\00\03\ee\00\00\00 \00\00\00\01\00\00\00\d6Authorization context for `create_contract` host function that creates a\0anew contract on behalf of authorizer address.\0aThis is the same as `CreateContractHostFnContext`, but also has\0acontract constructor arguments.\00\00\00\00\00\00\00\00\00*CreateContractWithConstructorHostFnContext\00\00\00\00\00\03\00\00\00\00\00\00\00\10constructor_args\00\00\03\ea\00\00\00\00\00\00\00\00\00\00\00\0aexecutable\00\00\00\00\07\d0\00\00\00\12ContractExecutable\00\00\00\00\00\00\00\00\00\04salt\00\00\03\ee\00\00\00 ")
)
