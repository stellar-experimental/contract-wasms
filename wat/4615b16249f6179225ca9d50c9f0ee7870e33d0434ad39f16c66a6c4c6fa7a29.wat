(module
  (type (;0;) (func (param i64) (result i64)))
  (type (;1;) (func (param i64 i64) (result i64)))
  (type (;2;) (func (result i64)))
  (type (;3;) (func (param i32 i32)))
  (type (;4;) (func (param i64 i64 i64 i64) (result i64)))
  (type (;5;) (func (param i32 i64)))
  (type (;6;) (func (param i64 i64 i64) (result i64)))
  (type (;7;) (func (param i32 i32 i32 i32)))
  (type (;8;) (func (param i32)))
  (type (;9;) (func (param i32) (result i64)))
  (type (;10;) (func (param i32 i32 i32)))
  (type (;11;) (func (param i64 i32 i32) (result i64)))
  (type (;12;) (func (param i64 i64) (result i32)))
  (type (;13;) (func (param i32 i64 i64)))
  (type (;14;) (func (param i32 i32 i64) (result i32)))
  (type (;15;) (func (param i32 i32 i32 i32 i32)))
  (type (;16;) (func (param i64) (result i32)))
  (type (;17;) (func (param i32 i32) (result i32)))
  (type (;18;) (func (param i32) (result i32)))
  (type (;19;) (func (param i64 i32) (result i64)))
  (type (;20;) (func (param i32 i32 i32 i32) (result i64)))
  (type (;21;) (func (param i32 i32) (result i64)))
  (type (;22;) (func (param i64 i64)))
  (type (;23;) (func))
  (type (;24;) (func (param i32 i32 i32 i32) (result i32)))
  (type (;25;) (func (param i32 i32 i32) (result i32)))
  (type (;26;) (func (param i64 i32 i32)))
  (type (;27;) (func (param i64 i64 i64 i64 i64 i64 i64 i64 i64) (result i64)))
  (type (;28;) (func (param i64 i32)))
  (type (;29;) (func (param i64 i64 i64 i64 i64 i64) (result i64)))
  (type (;30;) (func (result i32)))
  (import "b" "8" (func (;0;) (type 0)))
  (import "i" "0" (func (;1;) (type 0)))
  (import "l" "7" (func (;2;) (type 4)))
  (import "m" "a" (func (;3;) (type 4)))
  (import "v" "3" (func (;4;) (type 0)))
  (import "i" "_" (func (;5;) (type 0)))
  (import "l" "8" (func (;6;) (type 1)))
  (import "a" "2" (func (;7;) (type 0)))
  (import "b" "k" (func (;8;) (type 0)))
  (import "a" "0" (func (;9;) (type 0)))
  (import "b" "4" (func (;10;) (type 2)))
  (import "c" "0" (func (;11;) (type 6)))
  (import "v" "_" (func (;12;) (type 2)))
  (import "v" "6" (func (;13;) (type 1)))
  (import "x" "1" (func (;14;) (type 1)))
  (import "v" "1" (func (;15;) (type 1)))
  (import "v" "g" (func (;16;) (type 1)))
  (import "b" "j" (func (;17;) (type 1)))
  (import "b" "2" (func (;18;) (type 4)))
  (import "b" "1" (func (;19;) (type 4)))
  (import "b" "g" (func (;20;) (type 4)))
  (import "m" "9" (func (;21;) (type 6)))
  (import "b" "m" (func (;22;) (type 6)))
  (import "x" "0" (func (;23;) (type 1)))
  (import "x" "4" (func (;24;) (type 2)))
  (import "l" "0" (func (;25;) (type 1)))
  (import "l" "1" (func (;26;) (type 1)))
  (import "l" "_" (func (;27;) (type 6)))
  (memory (;0;) 17)
  (global (;0;) (mut i32) i32.const 1048576)
  (global (;1;) i32 i32.const 1049252)
  (global (;2;) i32 i32.const 1049252)
  (global (;3;) i32 i32.const 1049264)
  (export "memory" (memory 0))
  (export "__constructor" (func 70))
  (export "register_app_ca" (func 71))
  (export "rotate_app_ca" (func 75))
  (export "revoke_by_app" (func 76))
  (export "revoke_by_member" (func 77))
  (export "extend_ttl" (func 78))
  (export "extend_app_ttl" (func 79))
  (export "extend_page_ttl" (func 80))
  (export "get_app_ca" (func 81))
  (export "is_trusted" (func 82))
  (export "apps_of_member" (func 83))
  (export "list_active_apps" (func 84))
  (export "list_active_apps_page" (func 87))
  (export "list_apps_page" (func 88))
  (export "app_count" (func 90))
  (export "app_page_count" (func 91))
  (export "_" (global 1))
  (export "__data_end" (global 2))
  (export "__heap_base" (global 3))
  (func (;28;) (type 5) (param i32 i64)
    local.get 0
    local.get 1
    i64.const 274877906944
    call 94
  )
  (func (;29;) (type 5) (param i32 i64)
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
  (func (;30;) (type 15) (param i32 i32 i32 i32 i32)
    block ;; label = @1
      local.get 1
      local.get 2
      i32.le_u
      if ;; label = @2
        local.get 2
        local.get 4
        i32.le_u
        br_if 1 (;@1;)
        unreachable
      end
      unreachable
    end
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
  )
  (func (;31;) (type 7) (param i32 i32 i32 i32)
    (local i32)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 4
    global.set 0
    local.get 4
    i32.const 8
    i32.add
    i32.const 0
    local.get 1
    local.get 2
    local.get 3
    call 30
    local.get 4
    i32.load offset=12
    local.set 1
    local.get 0
    local.get 4
    i32.load offset=8
    i32.store
    local.get 0
    local.get 1
    i32.store offset=4
    local.get 4
    i32.const 16
    i32.add
    global.set 0
  )
  (func (;32;) (type 8) (param i32)
    local.get 0
    call 33
    i64.const 1
    i64.const 4453022092492804
    i64.const 6679533138739204
    call 2
    drop
  )
  (func (;33;) (type 9) (param i32) (result i64)
    (local i32 i32 i64 i64)
    global.get 0
    i32.const 32
    i32.sub
    local.tee 1
    global.set 0
    block ;; label = @1
      block (result i64) ;; label = @2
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
                    br_table 1 (;@7;) 2 (;@6;) 3 (;@5;) 5 (;@3;) 0 (;@8;)
                  end
                  local.get 1
                  i32.const 8
                  i32.add
                  local.tee 2
                  i32.const 1048864
                  i32.const 5
                  call 54
                  local.get 1
                  i32.load offset=8
                  br_if 6 (;@1;)
                  local.get 2
                  local.get 1
                  i64.load offset=16
                  local.get 0
                  i64.load offset=8
                  call 55
                  br 3 (;@4;)
                end
                local.get 1
                i32.const 8
                i32.add
                local.tee 2
                i32.const 1048869
                i32.const 12
                call 54
                local.get 1
                i32.load offset=8
                br_if 5 (;@1;)
                local.get 2
                local.get 1
                i64.load offset=16
                local.get 0
                i64.load offset=8
                call 55
                br 2 (;@4;)
              end
              local.get 1
              i32.const 8
              i32.add
              local.tee 2
              i32.const 1048881
              i32.const 7
              call 54
              local.get 1
              i32.load offset=8
              br_if 4 (;@1;)
              local.get 2
              local.get 1
              i64.load offset=16
              local.get 0
              i64.load32_u offset=4
              i64.const 32
              i64.shl
              i64.const 4
              i64.or
              call 55
              br 1 (;@4;)
            end
            local.get 1
            i32.const 8
            i32.add
            local.tee 0
            i32.const 1048888
            i32.const 8
            call 54
            local.get 1
            i32.load offset=8
            br_if 3 (;@1;)
            local.get 0
            local.get 1
            i64.load offset=16
            call 56
          end
          local.get 1
          i64.load offset=16
          local.get 1
          i64.load offset=8
          i64.eqz
          br_if 1 (;@2;)
          drop
          br 2 (;@1;)
        end
        local.get 1
        i32.const 8
        i32.add
        local.tee 2
        i32.const 1048896
        i32.const 11
        call 54
        local.get 1
        i32.load offset=8
        br_if 1 (;@1;)
        local.get 1
        i64.load offset=16
        local.set 3
        local.get 0
        i64.load offset=8
        local.set 4
        local.get 2
        local.get 0
        i64.load offset=16
        call 57
        local.get 1
        i32.load offset=8
        br_if 1 (;@1;)
        local.get 1
        local.get 1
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
        call 53
      end
      local.get 1
      i32.const 32
      i32.add
      global.set 0
      return
    end
    unreachable
  )
  (func (;34;) (type 8) (param i32)
    (local i64 i32 i32)
    block ;; label = @1
      i32.const 1048576
      call 33
      local.tee 1
      call 35
      if (result i32) ;; label = @2
        local.get 1
        call 36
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
  (func (;35;) (type 16) (param i64) (result i32)
    local.get 0
    i64.const 1
    call 25
    i64.const 1
    i64.eq
  )
  (func (;36;) (type 0) (param i64) (result i64)
    local.get 0
    i64.const 1
    call 26
  )
  (func (;37;) (type 3) (param i32 i32)
    (local i32 i32 i32 i64 i64 i64 i64 i64 i64 i64 i64 i64)
    global.get 0
    i32.const 112
    i32.sub
    local.tee 2
    global.set 0
    i32.const 3
    local.set 3
    block ;; label = @1
      local.get 1
      call 33
      local.tee 5
      call 35
      if ;; label = @2
        local.get 5
        call 36
        local.set 5
        i32.const 0
        local.set 3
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
        local.get 5
        i64.const 255
        i64.and
        i64.const 76
        i64.ne
        br_if 1 (;@1;)
        local.get 5
        i64.const 4505437873373188
        local.get 2
        i64.extend_i32_u
        i64.const 32
        i64.shl
        i64.const 4
        i64.or
        i64.const 42949672964
        call 3
        drop
        local.get 2
        i64.load
        local.tee 7
        i64.const 255
        i64.and
        i64.const 77
        i64.ne
        br_if 1 (;@1;)
        local.get 2
        i64.load offset=8
        local.tee 5
        i64.const 255
        i64.and
        i64.const 75
        i64.ne
        br_if 1 (;@1;)
        local.get 5
        call 4
        local.set 6
        local.get 2
        i32.const 0
        i32.store offset=88
        local.get 2
        local.get 5
        i64.store offset=80
        local.get 2
        local.get 6
        i64.const 32
        i64.shr_u
        i64.store32 offset=92
        local.get 2
        i32.const 96
        i32.add
        local.get 2
        i32.const 80
        i32.add
        call 38
        local.get 2
        i64.load offset=96
        local.tee 5
        i64.const 2
        i64.eq
        local.get 5
        i32.wrap_i64
        i32.const 1
        i32.and
        i32.or
        br_if 1 (;@1;)
        local.get 2
        i64.load offset=104
        local.tee 5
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
        br_if 1 (;@1;)
        block (result i32) ;; label = @3
          block ;; label = @4
            block ;; label = @5
              block ;; label = @6
                block ;; label = @7
                  local.get 5
                  i32.const 1048788
                  i32.const 4
                  call 39
                  i64.const 32
                  i64.shr_u
                  i32.wrap_i64
                  br_table 0 (;@7;) 1 (;@6;) 2 (;@5;) 3 (;@4;) 6 (;@1;)
                end
                local.get 2
                i32.load offset=88
                local.get 2
                i32.load offset=92
                call 40
                br_if 5 (;@1;)
                i32.const 0
                br 3 (;@3;)
              end
              local.get 2
              i32.load offset=88
              local.get 2
              i32.load offset=92
              call 40
              br_if 4 (;@1;)
              i32.const 1
              br 2 (;@3;)
            end
            local.get 2
            i32.load offset=88
            local.get 2
            i32.load offset=92
            call 40
            br_if 3 (;@1;)
            i32.const 2
            br 1 (;@3;)
          end
          local.get 2
          i32.load offset=88
          local.get 2
          i32.load offset=92
          call 40
          br_if 2 (;@1;)
          i32.const 3
        end
        local.set 4
        local.get 2
        i32.const 96
        i32.add
        local.tee 1
        local.get 2
        i64.load offset=16
        call 29
        local.get 2
        i32.load offset=96
        br_if 1 (;@1;)
        local.get 2
        i64.load offset=104
        local.set 6
        local.get 1
        local.get 2
        i64.load offset=24
        call 41
        local.get 2
        i32.load offset=96
        br_if 1 (;@1;)
        local.get 2
        i64.load offset=104
        local.set 8
        local.get 1
        local.get 2
        i64.load offset=32
        call 29
        local.get 2
        i32.load offset=96
        br_if 1 (;@1;)
        local.get 2
        i64.load offset=104
        local.set 9
        local.get 1
        local.get 2
        i64.load offset=40
        call 41
        local.get 2
        i32.load offset=96
        br_if 1 (;@1;)
        local.get 2
        i64.load offset=48
        local.tee 10
        i64.const 255
        i64.and
        i64.const 73
        i64.ne
        br_if 1 (;@1;)
        local.get 2
        i64.load offset=56
        local.tee 11
        i64.const 255
        i64.and
        i64.const 4
        i64.ne
        br_if 1 (;@1;)
        local.get 2
        i64.load offset=64
        local.tee 5
        i64.const 255
        i64.and
        i64.const 75
        i64.ne
        br_if 1 (;@1;)
        local.get 2
        i64.load offset=104
        local.set 12
        local.get 5
        call 4
        local.set 13
        local.get 2
        i32.const 0
        i32.store offset=88
        local.get 2
        local.get 5
        i64.store offset=80
        local.get 2
        local.get 13
        i64.const 32
        i64.shr_u
        i64.store32 offset=92
        local.get 1
        local.get 2
        i32.const 80
        i32.add
        call 38
        local.get 2
        i64.load offset=96
        local.tee 5
        i64.const 2
        i64.eq
        local.get 5
        i32.wrap_i64
        i32.const 1
        i32.and
        i32.or
        br_if 1 (;@1;)
        local.get 2
        i64.load offset=104
        local.tee 5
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
        br_if 1 (;@1;)
        block (result i32) ;; label = @3
          block ;; label = @4
            block ;; label = @5
              block ;; label = @6
                local.get 5
                i32.const 1048840
                i32.const 3
                call 39
                i64.const 32
                i64.shr_u
                i32.wrap_i64
                br_table 0 (;@6;) 1 (;@5;) 2 (;@4;) 5 (;@1;)
              end
              local.get 2
              i32.load offset=88
              local.get 2
              i32.load offset=92
              call 40
              br_if 4 (;@1;)
              i32.const 0
              br 2 (;@3;)
            end
            local.get 2
            i32.load offset=88
            local.get 2
            i32.load offset=92
            call 40
            br_if 3 (;@1;)
            i32.const 1
            br 1 (;@3;)
          end
          local.get 2
          i32.load offset=88
          local.get 2
          i32.load offset=92
          call 40
          br_if 2 (;@1;)
          i32.const 2
        end
        local.set 3
        local.get 2
        i32.const 96
        i32.add
        local.get 2
        i64.load offset=72
        call 29
        local.get 2
        i32.load offset=96
        i32.const 1
        i32.eq
        br_if 1 (;@1;)
        local.get 2
        i64.load offset=104
        local.set 5
        local.get 0
        local.get 4
        i32.store8 offset=60
        local.get 0
        local.get 11
        i64.const 32
        i64.shr_u
        i64.store32 offset=56
        local.get 0
        local.get 6
        i64.store offset=48
        local.get 0
        local.get 5
        i64.store offset=40
        local.get 0
        local.get 9
        i64.store offset=32
        local.get 0
        local.get 10
        i64.store offset=24
        local.get 0
        local.get 8
        i64.store offset=16
        local.get 0
        local.get 12
        i64.store offset=8
        local.get 0
        local.get 7
        i64.store
      end
      local.get 0
      local.get 3
      i32.store8 offset=61
      local.get 2
      i32.const 112
      i32.add
      global.set 0
      return
    end
    unreachable
  )
  (func (;38;) (type 3) (param i32 i32)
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
      call 15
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
  (func (;39;) (type 11) (param i64 i32 i32) (result i64)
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
    call 22
  )
  (func (;40;) (type 17) (param i32 i32) (result i32)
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
  (func (;41;) (type 5) (param i32 i64)
    local.get 0
    local.get 1
    i64.const 137438953472
    call 94
  )
  (func (;42;) (type 3) (param i32 i32)
    (local i64)
    block ;; label = @1
      local.get 0
      local.get 1
      call 33
      local.tee 2
      call 35
      if (result i64) ;; label = @2
        local.get 2
        call 36
        local.tee 2
        i64.const 255
        i64.and
        i64.const 75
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
  (func (;43;) (type 18) (param i32) (result i32)
    local.get 0
    call 33
    call 35
  )
  (func (;44;) (type 12) (param i64 i64) (result i32)
    local.get 0
    local.get 1
    call 45
    i32.const 255
    i32.and
    i32.const 0
    i32.ne
  )
  (func (;45;) (type 12) (param i64 i64) (result i32)
    local.get 0
    local.get 1
    call 23
    local.tee 0
    i64.const 0
    i64.gt_s
    local.get 0
    i64.const 0
    i64.lt_s
    i32.sub
  )
  (func (;46;) (type 10) (param i32 i32 i32)
    local.get 2
    i32.const 513
    i32.ge_u
    if ;; label = @1
      unreachable
    end
    local.get 0
    local.get 2
    i32.store offset=4
    local.get 0
    local.get 1
    i32.store
  )
  (func (;47;) (type 7) (param i32 i32 i32 i32)
    (local i32)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 4
    global.set 0
    local.get 4
    i32.const 8
    i32.add
    local.get 2
    local.get 3
    local.get 1
    i32.const 512
    call 30
    local.get 4
    i32.load offset=12
    local.set 1
    local.get 0
    local.get 4
    i32.load offset=8
    i32.store
    local.get 0
    local.get 1
    i32.store offset=4
    local.get 4
    i32.const 16
    i32.add
    global.set 0
  )
  (func (;48;) (type 7) (param i32 i32 i32 i32)
    local.get 1
    local.get 3
    i32.ne
    if ;; label = @1
      unreachable
    end
    local.get 0
    local.get 2
    local.get 1
    call 93
  )
  (func (;49;) (type 3) (param i32 i32)
    local.get 1
    i32.load8_u offset=61
    i32.const 3
    i32.ne
    if ;; label = @1
      local.get 0
      local.get 1
      i32.const 64
      call 93
      return
    end
    unreachable
  )
  (func (;50;) (type 19) (param i64 i32) (result i64)
    (local i32)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 2
    global.set 0
    local.get 2
    local.get 0
    i64.store
    local.get 2
    local.get 1
    i64.extend_i32_u
    i64.const 255
    i64.and
    i64.store offset=8
    i32.const 1049196
    i32.const 2
    local.get 2
    i32.const 2
    call 51
    local.get 2
    i32.const 16
    i32.add
    global.set 0
  )
  (func (;51;) (type 20) (param i32 i32 i32 i32) (result i64)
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
  (func (;52;) (type 0) (param i64) (result i64)
    (local i32 i32)
    global.get 0
    i32.const 32
    i32.sub
    local.tee 2
    global.set 0
    local.get 2
    i64.const 166821766670
    i64.store offset=8
    local.get 2
    local.get 0
    i64.store
    loop (result i64) ;; label = @1
      local.get 1
      i32.const 16
      i32.eq
      if (result i64) ;; label = @2
        i32.const 0
        local.set 1
        loop ;; label = @3
          local.get 1
          i32.const 16
          i32.ne
          if ;; label = @4
            local.get 2
            i32.const 16
            i32.add
            local.get 1
            i32.add
            local.get 1
            local.get 2
            i32.add
            i64.load
            i64.store
            local.get 1
            i32.const 8
            i32.add
            local.set 1
            br 1 (;@3;)
          end
        end
        local.get 2
        i32.const 16
        i32.add
        i32.const 2
        call 53
        local.get 2
        i32.const 32
        i32.add
        global.set 0
      else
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
        br 1 (;@1;)
      end
    end
  )
  (func (;53;) (type 21) (param i32 i32) (result i64)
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
  (func (;54;) (type 10) (param i32 i32 i32)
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
            local.get 3
            i32.const 48
            i32.sub
            i32.const 255
            i32.and
            i32.const 10
            i32.ge_u
            if ;; label = @5
              local.get 3
              i32.const 65
              i32.sub
              i32.const 255
              i32.and
              i32.const 26
              i32.ge_u
              if ;; label = @6
                local.get 3
                i32.const 97
                i32.sub
                i32.const 255
                i32.and
                i32.const 25
                i32.gt_u
                br_if 4 (;@2;)
                local.get 3
                i32.const 59
                i32.sub
                br 2 (;@4;)
              end
              local.get 3
              i32.const 53
              i32.sub
              br 1 (;@4;)
            end
            local.get 3
            i32.const 46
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
      call 17
    end
    local.set 6
    local.get 0
    i64.const 0
    i64.store
    local.get 0
    local.get 6
    i64.store offset=8
  )
  (func (;55;) (type 13) (param i32 i64 i64)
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
    call 53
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
  (func (;56;) (type 5) (param i32 i64)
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
    call 53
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
  (func (;57;) (type 5) (param i32 i64)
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
      call 5
    end
    local.set 1
    local.get 0
    i64.const 0
    i64.store
    local.get 0
    local.get 1
    i64.store offset=8
  )
  (func (;58;) (type 3) (param i32 i32)
    (local i32 i64)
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
                local.get 1
                i32.const 255
                i32.and
                i32.const 1
                i32.sub
                br_table 1 (;@5;) 2 (;@4;) 3 (;@3;) 0 (;@6;)
              end
              local.get 2
              i32.const 1048756
              i32.const 10
              call 54
              i64.const 1
              local.set 3
              local.get 2
              i32.load
              br_if 4 (;@1;)
              local.get 2
              local.get 2
              i64.load offset=8
              call 56
              local.get 2
              i32.load
              i32.eqz
              br_if 3 (;@2;)
              br 4 (;@1;)
            end
            local.get 2
            i32.const 1048766
            i32.const 9
            call 54
            i64.const 1
            local.set 3
            local.get 2
            i32.load
            br_if 3 (;@1;)
            local.get 2
            local.get 2
            i64.load offset=8
            call 56
            local.get 2
            i32.load
            i32.eqz
            br_if 2 (;@2;)
            br 3 (;@1;)
          end
          local.get 2
          i32.const 1048775
          i32.const 8
          call 54
          i64.const 1
          local.set 3
          local.get 2
          i32.load
          br_if 2 (;@1;)
          local.get 2
          local.get 2
          i64.load offset=8
          call 56
          local.get 2
          i32.load
          i32.eqz
          br_if 1 (;@2;)
          br 2 (;@1;)
        end
        local.get 2
        i32.const 1048783
        i32.const 5
        call 54
        i64.const 1
        local.set 3
        local.get 2
        i32.load
        br_if 1 (;@1;)
        local.get 2
        local.get 2
        i64.load offset=8
        call 56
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
  (func (;59;) (type 8) (param i32)
    local.get 0
    call 43
    if ;; label = @1
      local.get 0
      call 32
    end
  )
  (func (;60;) (type 5) (param i32 i64)
    local.get 0
    call 33
    local.get 1
    call 61
    local.get 0
    call 32
  )
  (func (;61;) (type 22) (param i64 i64)
    local.get 0
    local.get 1
    i64.const 1
    call 27
    drop
  )
  (func (;62;) (type 3) (param i32 i32)
    (local i32 i64)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 2
    global.set 0
    local.get 0
    call 33
    local.get 2
    local.get 1
    call 63
    local.get 2
    i32.load
    i32.const 1
    i32.eq
    if ;; label = @1
      unreachable
    end
    local.get 2
    i64.load offset=8
    call 61
    local.get 0
    call 32
    local.get 2
    i32.const 16
    i32.add
    global.set 0
  )
  (func (;63;) (type 3) (param i32 i32)
    (local i32 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64)
    global.get 0
    i32.const 80
    i32.sub
    local.tee 2
    global.set 0
    local.get 1
    i64.load
    local.set 4
    local.get 2
    local.get 1
    i32.load8_u offset=60
    call 58
    i64.const 1
    local.set 3
    block ;; label = @1
      local.get 2
      i32.load
      br_if 0 (;@1;)
      local.get 2
      i64.load offset=8
      local.set 5
      local.get 2
      local.get 1
      i64.load offset=48
      call 57
      local.get 2
      i32.load
      br_if 0 (;@1;)
      local.get 2
      i64.load offset=8
      local.set 6
      local.get 1
      i64.load offset=16
      local.set 7
      local.get 2
      local.get 1
      i64.load offset=32
      call 57
      local.get 2
      i32.load
      br_if 0 (;@1;)
      local.get 2
      i64.load offset=8
      local.set 8
      local.get 1
      i64.load32_u offset=56
      local.set 9
      local.get 1
      i64.load offset=24
      local.set 10
      local.get 1
      i64.load offset=8
      local.set 11
      block ;; label = @2
        block ;; label = @3
          block ;; label = @4
            block ;; label = @5
              local.get 1
              i32.load8_u offset=61
              i32.const 1
              i32.sub
              br_table 1 (;@4;) 2 (;@3;) 0 (;@5;)
            end
            local.get 2
            i32.const 1048820
            i32.const 6
            call 54
            br 2 (;@2;)
          end
          local.get 2
          i32.const 1048826
          i32.const 7
          call 54
          br 1 (;@2;)
        end
        local.get 2
        i32.const 1048833
        i32.const 7
        call 54
      end
      local.get 2
      i32.load
      br_if 0 (;@1;)
      local.get 2
      local.get 2
      i64.load offset=8
      call 56
      local.get 2
      i64.load offset=8
      local.set 12
      local.get 2
      i64.load
      i32.wrap_i64
      br_if 0 (;@1;)
      local.get 2
      local.get 1
      i64.load offset=40
      call 57
      local.get 2
      i32.load
      br_if 0 (;@1;)
      local.get 2
      local.get 2
      i64.load offset=8
      i64.store offset=72
      local.get 2
      local.get 12
      i64.store offset=64
      local.get 2
      local.get 9
      i64.const 32
      i64.shl
      i64.const 4
      i64.or
      i64.store offset=56
      local.get 2
      local.get 10
      i64.store offset=48
      local.get 2
      local.get 11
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
      local.get 2
      local.get 4
      i64.store
      local.get 0
      i32.const 1049004
      i32.const 10
      local.get 2
      i32.const 10
      call 51
      i64.store offset=8
      i64.const 0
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
  (func (;64;) (type 23)
    i64.const 4453022092492804
    i64.const 6679533138739204
    call 6
    drop
    i32.const 1048576
    call 59
  )
  (func (;65;) (type 24) (param i32 i32 i32 i32) (result i32)
    (local i32 i32)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 4
    global.set 0
    local.get 1
    local.get 1
    local.get 3
    i32.add
    local.tee 5
    i32.le_u
    if ;; label = @1
      local.get 4
      i32.const 8
      i32.add
      local.get 0
      local.get 1
      local.get 5
      call 47
      local.get 4
      i32.load offset=8
      local.get 4
      i32.load offset=12
      local.get 2
      local.get 3
      call 48
      local.get 4
      i32.const 16
      i32.add
      global.set 0
      local.get 5
      return
    end
    unreachable
  )
  (func (;66;) (type 14) (param i32 i32 i64) (result i32)
    (local i32 i32 i32 i32 i32 i32 i32)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 5
    global.set 0
    block ;; label = @1
      block ;; label = @2
        local.get 2
        i64.eqz
        i32.eqz
        if ;; label = @3
          i32.const 512
          local.get 1
          local.get 1
          i32.const 512
          i32.le_u
          select
          local.set 4
          local.get 1
          local.set 3
          loop ;; label = @4
            local.get 2
            i64.eqz
            if ;; label = @5
              local.get 5
              i32.const 8
              i32.add
              local.get 0
              local.get 1
              local.get 3
              call 47
              i32.const 0
              local.set 0
              i32.const 0
              local.get 5
              i32.load offset=12
              local.tee 4
              i32.const 1
              i32.shr_u
              i32.sub
              local.set 6
              local.get 4
              local.get 5
              i32.load offset=8
              local.tee 1
              i32.add
              i32.const 1
              i32.sub
              local.set 7
              local.get 4
              i32.const 2
              i32.lt_u
              local.set 4
              loop ;; label = @6
                local.get 0
                local.get 6
                i32.eq
                br_if 4 (;@2;)
                local.get 4
                i32.eqz
                if ;; label = @7
                  local.get 1
                  i32.load8_u
                  local.set 8
                  local.get 1
                  local.get 0
                  local.get 7
                  i32.add
                  local.tee 9
                  i32.load8_u
                  i32.store8
                  local.get 9
                  local.get 8
                  i32.store8
                  local.get 1
                  i32.const 1
                  i32.add
                  local.set 1
                  local.get 0
                  i32.const 1
                  i32.sub
                  local.set 0
                  br 1 (;@6;)
                end
              end
              unreachable
            end
            local.get 3
            local.get 4
            i32.ne
            if ;; label = @5
              local.get 0
              local.get 3
              i32.add
              local.get 2
              local.get 2
              i64.const 10
              i64.div_u
              local.tee 2
              i64.const 246
              i64.mul
              i64.add
              i32.wrap_i64
              i32.const 48
              i32.or
              i32.store8
              local.get 3
              i32.const 1
              i32.add
              local.set 3
              br 1 (;@4;)
            end
          end
          unreachable
        end
        local.get 1
        i32.const 511
        i32.gt_u
        br_if 1 (;@1;)
        local.get 0
        local.get 1
        i32.add
        i32.const 48
        i32.store8
        local.get 1
        i32.const 1
        i32.add
        local.set 3
      end
      local.get 5
      i32.const 16
      i32.add
      global.set 0
      local.get 3
      return
    end
    unreachable
  )
  (func (;67;) (type 25) (param i32 i32 i32) (result i32)
    (local i32 i32 i32 i32)
    local.get 0
    local.get 1
    i32.add
    local.set 4
    i32.const 0
    local.set 0
    block ;; label = @1
      block ;; label = @2
        loop ;; label = @3
          local.get 0
          local.get 1
          i32.add
          local.set 3
          local.get 0
          i32.const 64
          i32.eq
          br_if 1 (;@2;)
          local.get 3
          i32.const 512
          i32.ge_u
          br_if 2 (;@1;)
          local.get 0
          local.get 4
          i32.add
          local.tee 5
          local.get 2
          i32.load8_u
          local.tee 6
          i32.const 4
          i32.shr_u
          i32.const 1048740
          i32.add
          i32.load8_u
          i32.store8
          local.get 3
          i32.const 511
          i32.ne
          if ;; label = @4
            local.get 5
            i32.const 1
            i32.add
            local.get 6
            i32.const 15
            i32.and
            i32.const 1048740
            i32.add
            i32.load8_u
            i32.store8
            local.get 0
            i32.const 2
            i32.add
            local.set 0
            local.get 2
            i32.const 1
            i32.add
            local.set 2
            br 1 (;@3;)
          end
        end
        unreachable
      end
      local.get 3
      return
    end
    unreachable
  )
  (func (;68;) (type 14) (param i32 i32 i64) (result i32)
    (local i32 i32 i32 i32 i32 i64)
    global.get 0
    i32.const 96
    i32.sub
    local.tee 3
    global.set 0
    local.get 2
    call 7
    local.tee 2
    call 8
    local.set 8
    local.get 3
    i32.const 16
    i32.add
    local.tee 5
    i32.const 80
    call 92
    local.get 3
    i32.const 8
    i32.add
    local.get 8
    i64.const 32
    i64.shr_u
    i32.wrap_i64
    local.tee 6
    local.get 5
    i32.const 80
    call 31
    local.get 3
    i32.load offset=8
    local.set 4
    block ;; label = @1
      local.get 3
      i32.load offset=12
      local.tee 7
      local.get 2
      call 8
      i64.const 32
      i64.shr_u
      i32.wrap_i64
      i32.eq
      if ;; label = @2
        local.get 2
        local.get 4
        local.get 7
        call 69
        local.get 1
        local.get 1
        local.get 6
        i32.add
        local.tee 4
        i32.le_u
        if ;; label = @3
          local.get 3
          local.get 0
          local.get 1
          local.get 4
          call 47
          local.get 8
          i64.const 347892350976
          i64.ge_u
          br_if 2 (;@1;)
          local.get 3
          i32.load
          local.get 3
          i32.load offset=4
          local.get 5
          local.get 6
          call 48
          local.get 3
          i32.const 96
          i32.add
          global.set 0
          local.get 4
          return
        end
        unreachable
      end
      unreachable
    end
    unreachable
  )
  (func (;69;) (type 26) (param i64 i32 i32)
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
    call 20
    drop
  )
  (func (;70;) (type 2) (result i64)
    i64.const 2
  )
  (func (;71;) (type 27) (param i64 i64 i64 i64 i64 i64 i64 i64 i64) (result i64)
    (local i32 i32 i32 i32 i32 i32 i32 i32 i32 i32 i32 i32 i32 i32 i64)
    global.get 0
    i32.const 672
    i32.sub
    local.tee 9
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
              local.get 9
              i32.const 72
              i32.add
              local.tee 10
              local.get 1
              call 41
              local.get 9
              i32.load offset=72
              i32.const 1
              i32.eq
              local.get 2
              i64.const 255
              i64.and
              i64.const 75
              i64.ne
              i32.or
              br_if 0 (;@5;)
              local.get 9
              i64.load offset=80
              local.set 1
              local.get 2
              call 4
              local.set 23
              local.get 9
              i32.const 0
              i32.store offset=624
              local.get 9
              local.get 2
              i64.store offset=616
              local.get 9
              local.get 23
              i64.const 32
              i64.shr_u
              i64.store32 offset=628
              local.get 10
              local.get 9
              i32.const 616
              i32.add
              call 38
              local.get 9
              i64.load offset=72
              local.tee 2
              i64.const 2
              i64.eq
              local.get 2
              i32.wrap_i64
              i32.const 1
              i32.and
              i32.or
              br_if 0 (;@5;)
              local.get 9
              i64.load offset=80
              local.tee 2
              i32.wrap_i64
              i32.const 255
              i32.and
              local.tee 10
              i32.const 74
              i32.ne
              local.get 10
              i32.const 14
              i32.ne
              i32.and
              br_if 0 (;@5;)
              block (result i32) ;; label = @6
                block ;; label = @7
                  block ;; label = @8
                    block ;; label = @9
                      block ;; label = @10
                        local.get 2
                        i32.const 1048788
                        i32.const 4
                        call 39
                        i64.const 32
                        i64.shr_u
                        i32.wrap_i64
                        br_table 0 (;@10;) 1 (;@9;) 2 (;@8;) 3 (;@7;) 5 (;@5;)
                      end
                      local.get 9
                      i32.load offset=624
                      local.get 9
                      i32.load offset=628
                      call 40
                      br_if 4 (;@5;)
                      i32.const 0
                      br 3 (;@6;)
                    end
                    local.get 9
                    i32.load offset=624
                    local.get 9
                    i32.load offset=628
                    call 40
                    br_if 3 (;@5;)
                    i32.const 1
                    br 2 (;@6;)
                  end
                  local.get 9
                  i32.load offset=624
                  local.get 9
                  i32.load offset=628
                  call 40
                  br_if 2 (;@5;)
                  i32.const 2
                  br 1 (;@6;)
                end
                local.get 9
                i32.load offset=624
                local.get 9
                i32.load offset=628
                call 40
                br_if 1 (;@5;)
                i32.const 3
              end
              local.set 17
              local.get 9
              i32.const 72
              i32.add
              local.tee 10
              local.get 3
              call 41
              local.get 9
              i32.load offset=72
              i32.const 1
              i32.eq
              local.get 4
              i64.const 255
              i64.and
              i64.const 73
              i64.ne
              i32.or
              br_if 0 (;@5;)
              local.get 9
              i64.load offset=80
              local.set 3
              local.get 10
              local.get 5
              call 29
              local.get 9
              i32.load offset=72
              i32.const 1
              i32.eq
              br_if 0 (;@5;)
              local.get 9
              i64.load offset=80
              local.set 2
              local.get 10
              local.get 6
              call 29
              local.get 9
              i32.load offset=72
              i32.const 1
              i32.eq
              local.get 7
              i64.const 255
              i64.and
              i64.const 72
              i64.ne
              i32.or
              br_if 0 (;@5;)
              local.get 9
              i64.load offset=80
              local.set 6
              local.get 10
              local.get 8
              call 28
              local.get 9
              i32.load offset=72
              i32.const 1
              i32.eq
              br_if 0 (;@5;)
              local.get 9
              i64.load offset=80
              local.set 8
              call 64
              local.get 0
              call 9
              drop
              local.get 4
              call 8
              i64.const -4294967296
              i64.and
              i64.const 30064771072
              i64.ne
              br_if 2 (;@3;)
              local.get 9
              i32.const 96
              i32.add
              i64.const 0
              i64.store
              local.get 9
              i32.const 88
              i32.add
              i64.const 0
              i64.store
              local.get 9
              i32.const 80
              i32.add
              i64.const 0
              i64.store
              local.get 9
              i64.const 0
              i64.store offset=72
              local.get 9
              i32.const 16
              i32.add
              i32.const 7
              local.get 10
              i32.const 32
              call 31
              local.get 9
              i32.load offset=16
              local.set 11
              local.get 9
              i32.load offset=20
              local.tee 12
              local.get 4
              call 8
              i64.const 32
              i64.shr_u
              i32.wrap_i64
              i32.ne
              br_if 1 (;@4;)
              local.get 4
              local.get 11
              local.get 12
              call 69
              local.get 10
              local.set 11
              i32.const 7
              local.set 13
              i32.const 1049212
              local.set 12
              block ;; label = @6
                loop ;; label = @7
                  local.get 11
                  i32.load8_u
                  local.tee 16
                  local.get 12
                  i32.load8_u
                  local.tee 18
                  i32.eq
                  if ;; label = @8
                    local.get 11
                    i32.const 1
                    i32.add
                    local.set 11
                    local.get 12
                    i32.const 1
                    i32.add
                    local.set 12
                    local.get 13
                    i32.const 1
                    i32.sub
                    local.tee 13
                    br_if 1 (;@7;)
                    br 2 (;@6;)
                  end
                end
                local.get 16
                local.get 18
                i32.sub
                local.set 14
              end
              local.get 14
              br_if 2 (;@3;)
              local.get 9
              i32.const 0
              i32.store offset=24
              local.get 9
              local.get 0
              i64.store offset=32
              local.get 9
              i32.const 24
              i32.add
              local.tee 18
              call 43
              br_if 2 (;@3;)
              local.get 2
              call 72
              local.tee 5
              i64.le_u
              br_if 2 (;@3;)
              local.get 10
              i32.const 512
              call 92
              local.get 10
              local.get 10
              local.get 10
              local.get 10
              local.get 10
              i32.const 0
              i32.const 1048600
              i32.const 6
              call 65
              local.get 0
              call 68
              i32.const 1048606
              i32.const 24
              call 65
              local.get 2
              call 66
              i32.const 1048630
              i32.const 7
              call 65
              local.set 14
              local.get 9
              i32.const 640
              i32.add
              local.tee 11
              i64.const 0
              i64.store
              local.get 9
              i32.const 632
              i32.add
              local.tee 12
              i64.const 0
              i64.store
              local.get 9
              i32.const 624
              i32.add
              local.tee 13
              i64.const 0
              i64.store
              local.get 9
              i64.const 0
              i64.store offset=616
              local.get 3
              local.get 9
              i32.const 616
              i32.add
              local.tee 16
              call 73
              local.get 9
              i32.const 608
              i32.add
              local.tee 19
              local.get 11
              i64.load
              i64.store
              local.get 9
              i32.const 600
              i32.add
              local.tee 20
              local.get 12
              i64.load
              i64.store
              local.get 9
              i32.const 592
              i32.add
              local.tee 21
              local.get 13
              i64.load
              i64.store
              local.get 9
              local.get 9
              i64.load offset=616
              i64.store offset=584
              local.get 17
              i32.const 2
              i32.shl
              local.tee 15
              i32.const 1049220
              i32.add
              i32.load
              local.set 22
              local.get 15
              i32.const 1049236
              i32.add
              i32.load
              local.set 15
              local.get 10
              local.get 10
              local.get 10
              local.get 10
              local.get 14
              local.get 9
              i32.const 584
              i32.add
              local.tee 14
              call 67
              i32.const 1048637
              i32.const 29
              call 65
              local.get 15
              local.get 22
              call 65
              i32.const 1048666
              i32.const 7
              call 65
              local.set 15
              local.get 11
              i64.const 0
              i64.store
              local.get 12
              i64.const 0
              i64.store
              local.get 13
              i64.const 0
              i64.store
              local.get 9
              i64.const 0
              i64.store offset=616
              local.get 1
              local.get 16
              call 73
              local.get 19
              local.get 11
              i64.load
              i64.store
              local.get 20
              local.get 12
              i64.load
              i64.store
              local.get 21
              local.get 13
              i64.load
              i64.store
              local.get 9
              local.get 9
              i64.load offset=616
              i64.store offset=584
              local.get 10
              local.get 10
              local.get 10
              local.get 9
              i32.const 72
              i32.add
              local.get 15
              local.get 14
              call 67
              i32.const 1048673
              i32.const 6
              call 65
              local.get 6
              call 66
              i32.const 1048679
              i32.const 1
              call 65
              local.set 11
              call 10
              local.get 9
              i32.const 8
              i32.add
              local.get 10
              local.get 11
              call 46
              local.get 9
              i32.load offset=8
              local.get 9
              i32.load offset=12
              call 74
              local.get 7
              call 44
              br_if 2 (;@3;)
              local.get 1
              local.get 7
              local.get 8
              call 11
              drop
              local.get 9
              local.get 17
              i32.store8 offset=132
              local.get 9
              local.get 1
              i64.store offset=80
              local.get 9
              local.get 0
              i64.store offset=72
              local.get 9
              local.get 2
              i64.store offset=120
              local.get 9
              local.get 5
              i64.store offset=112
              local.get 9
              local.get 5
              i64.store offset=104
              local.get 9
              local.get 4
              i64.store offset=96
              local.get 9
              local.get 3
              i64.store offset=88
              local.get 9
              i32.const 0
              i32.store8 offset=133
              local.get 9
              i32.const 1
              i32.store offset=128
              local.get 18
              local.get 10
              call 62
              local.get 9
              call 34
              local.get 9
              i32.load offset=4
              local.set 10
              local.get 9
              i32.load
              local.set 11
              local.get 9
              i32.const 2
              i32.store offset=48
              local.get 9
              local.get 10
              i32.const 0
              local.get 11
              i32.const 1
              i32.and
              select
              local.tee 10
              i32.const 30
              i32.div_u
              i32.store offset=52
              local.get 16
              local.get 9
              i32.const 48
              i32.add
              local.tee 11
              call 42
              local.get 11
              block (result i64) ;; label = @6
                local.get 9
                i32.load offset=616
                if ;; label = @7
                  local.get 9
                  i64.load offset=624
                  br 1 (;@6;)
                end
                call 12
              end
              local.get 0
              call 13
              call 60
              local.get 10
              i32.const 1
              i32.add
              local.tee 10
              i32.eqz
              br_if 3 (;@2;)
              i32.const 1048576
              call 33
              local.get 10
              i64.extend_i32_u
              i64.const 32
              i64.shl
              i64.const 4
              i64.or
              call 61
              i32.const 1048576
              call 32
              local.get 9
              i32.const 1
              i32.store offset=584
              local.get 9
              local.get 1
              i64.store offset=592
              local.get 9
              i32.const 616
              i32.add
              local.get 9
              i32.const 584
              i32.add
              local.tee 10
              call 42
              local.get 10
              block (result i64) ;; label = @6
                local.get 9
                i32.load offset=616
                if ;; label = @7
                  local.get 9
                  i64.load offset=624
                  br 1 (;@6;)
                end
                call 12
              end
              local.get 0
              call 13
              call 60
              i64.const 32937608022859022
              call 52
              local.set 4
              local.get 9
              i32.const 656
              i32.add
              local.tee 10
              local.get 17
              call 58
              local.get 9
              i32.load offset=656
              br_if 0 (;@5;)
              local.get 9
              i64.load offset=664
              local.set 5
              local.get 10
              local.get 2
              call 57
              local.get 9
              i32.load offset=656
              i32.const 1
              i32.ne
              br_if 4 (;@1;)
            end
            unreachable
          end
          unreachable
        end
        unreachable
      end
      unreachable
    end
    local.get 9
    i64.load offset=664
    local.set 2
    local.get 9
    local.get 1
    i64.store offset=648
    local.get 9
    local.get 3
    i64.store offset=640
    local.get 9
    local.get 2
    i64.store offset=632
    local.get 9
    local.get 5
    i64.store offset=624
    local.get 9
    local.get 0
    i64.store offset=616
    local.get 4
    i32.const 1049084
    i32.const 5
    local.get 9
    i32.const 616
    i32.add
    i32.const 5
    call 51
    call 14
    drop
    local.get 9
    i32.const 672
    i32.add
    global.set 0
    i64.const 2
  )
  (func (;72;) (type 2) (result i64)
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
        call 1
        return
      end
      unreachable
    end
    local.get 0
    i64.const 8
    i64.shr_u
  )
  (func (;73;) (type 28) (param i64 i32)
    local.get 0
    i64.const 4
    local.get 1
    i64.extend_i32_u
    i64.const 32
    i64.shl
    i64.const 4
    i64.or
    i64.const 137438953476
    call 19
    drop
  )
  (func (;74;) (type 11) (param i64 i32 i32) (result i64)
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
    call 18
  )
  (func (;75;) (type 29) (param i64 i64 i64 i64 i64 i64) (result i64)
    (local i32 i32 i32 i32 i32 i32 i32 i32 i32 i64 i64)
    global.get 0
    i32.const 672
    i32.sub
    local.tee 6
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
            local.get 6
            i32.const 96
            i32.add
            local.tee 7
            local.get 1
            call 41
            local.get 6
            i32.load offset=96
            i32.const 1
            i32.eq
            br_if 0 (;@4;)
            local.get 6
            i64.load offset=104
            local.set 15
            local.get 7
            local.get 2
            call 29
            local.get 6
            i32.load offset=96
            i32.const 1
            i32.eq
            br_if 0 (;@4;)
            local.get 6
            i64.load offset=104
            local.set 1
            local.get 7
            local.get 3
            call 29
            local.get 6
            i32.load offset=96
            i32.const 1
            i32.eq
            local.get 4
            i64.const 255
            i64.and
            i64.const 72
            i64.ne
            i32.or
            br_if 0 (;@4;)
            local.get 6
            i64.load offset=104
            local.set 2
            local.get 7
            local.get 5
            call 28
            local.get 6
            i32.load offset=96
            i32.const 1
            i32.eq
            br_if 0 (;@4;)
            local.get 6
            i64.load offset=104
            local.set 3
            call 64
            local.get 0
            call 9
            drop
            local.get 6
            i32.const 0
            i32.store offset=8
            local.get 6
            local.get 0
            i64.store offset=16
            local.get 7
            local.get 6
            i32.const 8
            i32.add
            local.tee 11
            call 37
            local.get 6
            i32.const 32
            i32.add
            local.tee 12
            local.get 7
            call 49
            local.get 6
            i32.load8_u offset=93
            i32.const 1
            i32.eq
            br_if 1 (;@3;)
            local.get 1
            call 72
            local.tee 5
            i64.le_u
            br_if 1 (;@3;)
            local.get 7
            i32.const 512
            call 92
            local.get 7
            local.get 7
            local.get 7
            local.get 7
            local.get 7
            i32.const 0
            i32.const 1048600
            i32.const 6
            call 65
            local.get 0
            call 68
            i32.const 1048680
            i32.const 8
            call 65
            local.get 1
            call 66
            i32.const 1048630
            i32.const 7
            call 65
            local.set 8
            local.get 6
            i32.const 664
            i32.add
            local.tee 9
            i64.const 0
            i64.store
            local.get 6
            i32.const 656
            i32.add
            local.tee 13
            i64.const 0
            i64.store
            local.get 6
            i32.const 648
            i32.add
            local.tee 14
            i64.const 0
            i64.store
            local.get 6
            i64.const 0
            i64.store offset=640
            local.get 15
            local.get 6
            i32.const 640
            i32.add
            local.tee 10
            call 73
            local.get 6
            i32.const 632
            i32.add
            local.get 9
            i64.load
            i64.store
            local.get 6
            i32.const 624
            i32.add
            local.get 13
            i64.load
            i64.store
            local.get 6
            i32.const 616
            i32.add
            local.get 14
            i64.load
            i64.store
            local.get 6
            local.get 6
            i64.load offset=640
            i64.store offset=608
            local.get 7
            local.get 7
            local.get 7
            local.get 7
            local.get 8
            local.get 6
            i32.const 608
            i32.add
            local.tee 8
            call 67
            i32.const 1048688
            i32.const 26
            call 65
            local.get 2
            call 66
            i32.const 1048679
            i32.const 1
            call 65
            local.set 9
            call 10
            local.get 6
            local.get 7
            local.get 9
            call 46
            local.get 6
            i32.load
            local.get 6
            i32.load offset=4
            call 74
            local.get 4
            call 44
            br_if 1 (;@3;)
            local.get 6
            i64.load offset=40
            local.get 4
            local.get 3
            call 11
            drop
            local.get 6
            local.get 2
            i64.store offset=656
            local.get 6
            local.get 0
            i64.store offset=648
            local.get 6
            i32.const 4
            i32.store offset=640
            local.get 10
            call 43
            br_if 1 (;@3;)
            local.get 10
            call 33
            i64.const 1
            call 61
            local.get 10
            call 32
            local.get 6
            local.get 1
            i64.store offset=80
            local.get 6
            local.get 15
            i64.store offset=48
            local.get 6
            local.get 5
            i64.store offset=72
            local.get 6
            i32.load offset=88
            i32.const 1
            i32.add
            local.tee 7
            i32.eqz
            br_if 2 (;@2;)
            local.get 6
            local.get 7
            i32.store offset=88
            local.get 11
            local.get 12
            call 62
            i64.const 8085221920782
            call 52
            local.set 2
            local.get 8
            local.get 1
            call 57
            local.get 6
            i32.load offset=608
            i32.const 1
            i32.ne
            br_if 3 (;@1;)
          end
          unreachable
        end
        unreachable
      end
      unreachable
    end
    local.get 6
    i64.load offset=616
    local.set 1
    local.get 6
    local.get 15
    i64.store offset=112
    local.get 6
    local.get 1
    i64.store offset=104
    local.get 6
    local.get 0
    i64.store offset=96
    local.get 6
    local.get 7
    i64.extend_i32_u
    i64.const 32
    i64.shl
    i64.const 4
    i64.or
    i64.store offset=120
    local.get 2
    i32.const 1049156
    i32.const 4
    local.get 6
    i32.const 96
    i32.add
    i32.const 4
    call 51
    call 14
    drop
    local.get 6
    i32.const 672
    i32.add
    global.set 0
    i64.const 2
  )
  (func (;76;) (type 0) (param i64) (result i64)
    (local i32 i32 i32 i32)
    global.get 0
    i32.const 160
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
        call 64
        local.get 0
        call 9
        drop
        local.get 1
        i32.const 0
        i32.store offset=8
        local.get 1
        local.get 0
        i64.store offset=16
        local.get 1
        i32.const 96
        i32.add
        local.tee 2
        local.get 1
        i32.const 8
        i32.add
        local.tee 3
        call 37
        local.get 1
        i32.const 32
        i32.add
        local.tee 4
        local.get 2
        call 49
        local.get 1
        i32.load8_u offset=93
        i32.const 1
        i32.eq
        br_if 1 (;@1;)
        local.get 1
        i32.const 1
        i32.store8 offset=93
        local.get 1
        call 72
        i64.store offset=72
        local.get 3
        local.get 4
        call 62
        i64.const 8042420998158
        call 52
        local.get 0
        i32.const 1
        call 50
        call 14
        drop
        local.get 1
        i32.const 160
        i32.add
        global.set 0
        i64.const 2
        return
      end
      unreachable
    end
    unreachable
  )
  (func (;77;) (type 4) (param i64 i64 i64 i64) (result i64)
    (local i32 i32 i32 i32 i32)
    global.get 0
    i32.const 608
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
        i32.const 96
        i32.add
        local.tee 5
        local.get 1
        call 29
        local.get 4
        i32.load offset=96
        i32.const 1
        i32.eq
        local.get 2
        i64.const 255
        i64.and
        i64.const 72
        i64.ne
        i32.or
        br_if 0 (;@2;)
        local.get 4
        i64.load offset=104
        local.set 1
        local.get 5
        local.get 3
        call 28
        local.get 4
        i32.load offset=96
        i32.const 1
        i32.eq
        br_if 0 (;@2;)
        local.get 4
        i64.load offset=104
        local.set 3
        call 64
        local.get 4
        i32.const 0
        i32.store offset=8
        local.get 4
        local.get 0
        i64.store offset=16
        local.get 5
        local.get 4
        i32.const 8
        i32.add
        local.tee 6
        call 37
        local.get 4
        i32.const 32
        i32.add
        local.tee 7
        local.get 5
        call 49
        local.get 4
        i32.load8_u offset=93
        i32.const 1
        i32.eq
        br_if 1 (;@1;)
        local.get 5
        i32.const 512
        call 92
        local.get 5
        local.get 5
        local.get 5
        local.get 5
        local.get 5
        i32.const 0
        i32.const 1048600
        i32.const 6
        call 65
        local.get 0
        call 68
        i32.const 1048714
        i32.const 26
        call 65
        local.get 1
        call 66
        i32.const 1048679
        i32.const 1
        call 65
        local.set 8
        call 10
        local.get 4
        local.get 5
        local.get 8
        call 46
        local.get 4
        i32.load
        local.get 4
        i32.load offset=4
        call 74
        local.get 2
        call 44
        br_if 1 (;@1;)
        local.get 4
        i64.load offset=40
        local.get 2
        local.get 3
        call 11
        drop
        local.get 4
        i32.const 1
        i32.store8 offset=93
        local.get 4
        call 72
        i64.store offset=72
        local.get 6
        local.get 7
        call 62
        i64.const 8042420998158
        call 52
        local.get 0
        i32.const 0
        call 50
        call 14
        drop
        local.get 4
        i32.const 608
        i32.add
        global.set 0
        i64.const 2
        return
      end
      unreachable
    end
    unreachable
  )
  (func (;78;) (type 2) (result i64)
    call 64
    i64.const 2
  )
  (func (;79;) (type 0) (param i64) (result i64)
    (local i32)
    global.get 0
    i32.const 112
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
      i32.const 0
      i32.store
      local.get 1
      local.get 0
      i64.store offset=8
      local.get 1
      i32.const 24
      i32.add
      local.get 1
      call 37
      local.get 1
      i32.load8_u offset=85
      i32.const 3
      i32.ne
      if ;; label = @2
        local.get 1
        i64.load offset=32
        local.set 0
        local.get 1
        call 59
        local.get 1
        i32.const 1
        i32.store offset=88
        local.get 1
        local.get 0
        i64.store offset=96
        local.get 1
        i32.const 88
        i32.add
        call 59
      end
      local.get 1
      i32.const 112
      i32.add
      global.set 0
      i64.const 2
      return
    end
    unreachable
  )
  (func (;80;) (type 0) (param i64) (result i64)
    (local i32)
    global.get 0
    i32.const 32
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
    i32.const 2
    i32.store offset=8
    local.get 1
    local.get 0
    i64.const 32
    i64.shr_u
    i64.store32 offset=12
    local.get 1
    i32.const 8
    i32.add
    call 59
    local.get 1
    i32.const 32
    i32.add
    global.set 0
    i64.const 2
  )
  (func (;81;) (type 0) (param i64) (result i64)
    (local i32 i32 i32 i32 i32 i32)
    global.get 0
    i32.const 144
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
      i32.const 0
      i32.store
      local.get 1
      local.get 0
      i64.store offset=8
      local.get 1
      i32.const 80
      i32.add
      local.tee 3
      local.get 1
      call 37
      block (result i64) ;; label = @2
        local.get 1
        i32.load8_u offset=141
        local.tee 2
        i32.const 3
        i32.ne
        if ;; label = @3
          local.get 1
          i32.const 32
          i32.add
          local.get 3
          i32.const 48
          call 93
          local.get 1
          local.get 1
          i32.load offset=136
          i32.store offset=24
          local.get 1
          local.get 1
          i32.const 140
          i32.add
          local.tee 3
          i32.load8_u
          i32.store8 offset=28
          local.get 1
          i64.load offset=128
          local.set 0
          local.get 1
          i32.load16_u offset=142
          local.set 4
          local.get 2
          i32.eqz
          if ;; label = @4
            call 72
            local.get 0
            i64.ge_u
            i32.const 1
            i32.shl
            local.set 2
          end
          local.get 1
          i32.const 80
          i32.add
          local.tee 5
          local.get 1
          i32.const 32
          i32.add
          local.tee 6
          i32.const 48
          call 93
          local.get 3
          local.get 1
          i32.load8_u offset=28
          i32.store8
          local.get 1
          local.get 0
          i64.store offset=128
          local.get 1
          local.get 4
          i32.store16 offset=142
          local.get 1
          local.get 2
          i32.store8 offset=141
          local.get 1
          local.get 1
          i32.load offset=24
          i32.store offset=136
          local.get 6
          local.get 5
          call 63
          local.get 1
          i32.load offset=32
          i32.const 1
          i32.and
          br_if 2 (;@1;)
          local.get 1
          i64.load offset=40
          br 1 (;@2;)
        end
        i64.const 2
      end
      local.get 1
      i32.const 144
      i32.add
      global.set 0
      return
    end
    unreachable
  )
  (func (;82;) (type 1) (param i64 i64) (result i64)
    (local i32 i32 i64)
    global.get 0
    i32.const 96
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
          br_if 0 (;@3;)
          local.get 2
          i32.const 32
          i32.add
          local.tee 3
          local.get 1
          call 41
          local.get 2
          i32.load offset=32
          i32.const 1
          i32.eq
          br_if 0 (;@3;)
          local.get 2
          i64.load offset=40
          local.set 1
          local.get 2
          i32.const 0
          i32.store offset=8
          local.get 2
          local.get 0
          i64.store offset=16
          local.get 3
          local.get 2
          i32.const 8
          i32.add
          call 37
          local.get 2
          i32.load8_u offset=93
          i32.const 3
          i32.eq
          br_if 1 (;@2;)
          i64.const 0
          local.set 0
          local.get 2
          i64.load8_u offset=93
          i64.const 40
          i64.shl
          i64.eqz
          i32.eqz
          br_if 2 (;@1;)
          local.get 2
          i64.load offset=48
          local.get 2
          i64.load offset=80
          call 72
          i64.le_u
          br_if 2 (;@1;)
          local.get 1
          call 45
          i32.const 255
          i32.and
          i32.eqz
          i64.extend_i32_u
          local.set 0
          br 2 (;@1;)
        end
        unreachable
      end
      i64.const 0
      local.set 0
    end
    local.get 2
    i32.const 96
    i32.add
    global.set 0
    local.get 0
  )
  (func (;83;) (type 0) (param i64) (result i64)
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
    call 41
    local.get 1
    i32.load offset=8
    i32.const 1
    i32.ne
    if ;; label = @1
      local.get 1
      i64.load offset=16
      local.set 0
      local.get 1
      i32.const 1
      i32.store offset=8
      local.get 1
      local.get 0
      i64.store offset=16
      local.get 1
      i32.const 32
      i32.add
      local.get 2
      call 42
      block (result i64) ;; label = @2
        local.get 1
        i32.load offset=32
        if ;; label = @3
          local.get 1
          i64.load offset=40
          br 1 (;@2;)
        end
        call 12
      end
      local.get 1
      i32.const 48
      i32.add
      global.set 0
      return
    end
    unreachable
  )
  (func (;84;) (type 2) (result i64)
    call 85
    i32.const 31
    i32.ge_u
    if ;; label = @1
      unreachable
    end
    i32.const 0
    call 86
  )
  (func (;85;) (type 30) (result i32)
    (local i32 i32 i32)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 0
    global.set 0
    local.get 0
    i32.const 8
    i32.add
    call 34
    local.get 0
    i32.load offset=8
    local.set 1
    local.get 0
    i32.load offset=12
    local.get 0
    i32.const 16
    i32.add
    global.set 0
    i32.const 0
    local.get 1
    i32.const 1
    i32.and
    select
  )
  (func (;86;) (type 9) (param i32) (result i64)
    (local i32 i64 i64 i64 i64 i64 i64 i64)
    global.get 0
    i32.const 96
    i32.sub
    local.tee 1
    global.set 0
    local.get 0
    call 89
    local.set 5
    call 12
    local.set 2
    local.get 5
    call 4
    i64.const 32
    i64.shr_u
    local.set 8
    i64.const 4
    local.set 3
    loop ;; label = @1
      block ;; label = @2
        local.get 4
        local.get 8
        i64.ne
        if ;; label = @3
          local.get 5
          local.get 3
          call 15
          local.set 6
          block ;; label = @4
            local.get 4
            i64.const 4294967295
            i64.eq
            br_if 0 (;@4;)
            local.get 6
            i64.const 255
            i64.and
            i64.const 77
            i64.eq
            local.tee 0
            i32.eqz
            br_if 0 (;@4;)
            local.get 1
            i32.const 0
            i32.store offset=8
            local.get 1
            local.get 6
            local.get 7
            local.get 0
            select
            local.tee 7
            i64.store offset=16
            local.get 1
            i32.const 32
            i32.add
            local.get 1
            i32.const 8
            i32.add
            call 37
            local.get 1
            i32.load8_u offset=93
            br_if 2 (;@2;)
            local.get 2
            local.get 7
            call 13
            local.set 2
            br 2 (;@2;)
          end
          unreachable
        end
        local.get 1
        i32.const 96
        i32.add
        global.set 0
        local.get 2
        return
      end
      local.get 3
      i64.const 4294967296
      i64.add
      local.set 3
      local.get 4
      i64.const 1
      i64.add
      local.set 4
      br 0 (;@1;)
    end
    unreachable
  )
  (func (;87;) (type 0) (param i64) (result i64)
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
    call 86
  )
  (func (;88;) (type 0) (param i64) (result i64)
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
    call 89
  )
  (func (;89;) (type 9) (param i32) (result i64)
    (local i32 i64)
    global.get 0
    i32.const 48
    i32.sub
    local.tee 1
    global.set 0
    local.get 1
    i32.const 2
    i32.store offset=8
    local.get 1
    local.get 0
    i32.store offset=12
    local.get 1
    i32.const 32
    i32.add
    local.get 1
    i32.const 8
    i32.add
    call 42
    block (result i64) ;; label = @1
      local.get 1
      i32.load offset=32
      if ;; label = @2
        local.get 1
        i64.load offset=40
        br 1 (;@1;)
      end
      call 12
    end
    local.get 1
    i32.const 48
    i32.add
    global.set 0
  )
  (func (;90;) (type 2) (result i64)
    call 85
    i64.extend_i32_u
    i64.const 32
    i64.shl
    i64.const 4
    i64.or
  )
  (func (;91;) (type 2) (result i64)
    (local i32 i32)
    call 85
    local.tee 0
    i32.const 30
    i32.div_u
    local.tee 1
    i32.const 0
    local.get 0
    i32.sub
    local.get 1
    i32.const -30
    i32.mul
    i32.ne
    i32.add
    i64.extend_i32_u
    i64.const 32
    i64.shl
    i64.const 4
    i64.or
  )
  (func (;92;) (type 3) (param i32 i32)
    (local i32 i32 i32)
    local.get 1
    i32.const 16
    i32.ge_u
    if ;; label = @1
      block ;; label = @2
        local.get 0
        local.get 0
        i32.const 0
        local.get 0
        i32.sub
        i32.const 3
        i32.and
        local.tee 3
        i32.add
        local.tee 2
        i32.ge_u
        br_if 0 (;@2;)
        local.get 3
        if ;; label = @3
          local.get 3
          local.set 4
          loop ;; label = @4
            local.get 0
            i32.const 0
            i32.store8
            local.get 0
            i32.const 1
            i32.add
            local.set 0
            local.get 4
            i32.const 1
            i32.sub
            local.tee 4
            br_if 0 (;@4;)
          end
        end
        local.get 3
        i32.const 1
        i32.sub
        i32.const 7
        i32.lt_u
        br_if 0 (;@2;)
        loop ;; label = @3
          local.get 0
          i32.const 0
          i32.store8
          local.get 0
          i32.const 7
          i32.add
          i32.const 0
          i32.store8
          local.get 0
          i32.const 6
          i32.add
          i32.const 0
          i32.store8
          local.get 0
          i32.const 5
          i32.add
          i32.const 0
          i32.store8
          local.get 0
          i32.const 4
          i32.add
          i32.const 0
          i32.store8
          local.get 0
          i32.const 3
          i32.add
          i32.const 0
          i32.store8
          local.get 0
          i32.const 2
          i32.add
          i32.const 0
          i32.store8
          local.get 0
          i32.const 1
          i32.add
          i32.const 0
          i32.store8
          local.get 0
          i32.const 8
          i32.add
          local.tee 0
          local.get 2
          i32.ne
          br_if 0 (;@3;)
        end
      end
      local.get 2
      local.get 1
      local.get 3
      i32.sub
      local.tee 1
      i32.const -4
      i32.and
      i32.add
      local.tee 0
      local.get 2
      i32.gt_u
      if ;; label = @2
        loop ;; label = @3
          local.get 2
          i32.const 0
          i32.store
          local.get 2
          i32.const 4
          i32.add
          local.tee 2
          local.get 0
          i32.lt_u
          br_if 0 (;@3;)
        end
      end
      local.get 1
      i32.const 3
      i32.and
      local.set 1
    end
    block ;; label = @1
      local.get 0
      local.get 0
      local.get 1
      i32.add
      local.tee 3
      i32.ge_u
      br_if 0 (;@1;)
      local.get 1
      i32.const 7
      i32.and
      local.tee 2
      if ;; label = @2
        loop ;; label = @3
          local.get 0
          i32.const 0
          i32.store8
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
      local.get 1
      i32.const 1
      i32.sub
      i32.const 7
      i32.lt_u
      br_if 0 (;@1;)
      loop ;; label = @2
        local.get 0
        i32.const 0
        i32.store8
        local.get 0
        i32.const 7
        i32.add
        i32.const 0
        i32.store8
        local.get 0
        i32.const 6
        i32.add
        i32.const 0
        i32.store8
        local.get 0
        i32.const 5
        i32.add
        i32.const 0
        i32.store8
        local.get 0
        i32.const 4
        i32.add
        i32.const 0
        i32.store8
        local.get 0
        i32.const 3
        i32.add
        i32.const 0
        i32.store8
        local.get 0
        i32.const 2
        i32.add
        i32.const 0
        i32.store8
        local.get 0
        i32.const 1
        i32.add
        i32.const 0
        i32.store8
        local.get 0
        i32.const 8
        i32.add
        local.tee 0
        local.get 3
        i32.ne
        br_if 0 (;@2;)
      end
    end
  )
  (func (;93;) (type 10) (param i32 i32 i32)
    (local i32 i32 i32 i32 i32 i32 i32 i32 i32 i32 i32)
    local.get 2
    local.tee 4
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
        local.tee 5
        i32.add
        local.tee 3
        i32.ge_u
        br_if 0 (;@2;)
        local.get 1
        local.set 2
        local.get 5
        if ;; label = @3
          local.get 5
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
        local.get 5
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
          local.get 3
          i32.ne
          br_if 0 (;@3;)
        end
      end
      local.get 3
      local.get 4
      local.get 5
      i32.sub
      local.tee 11
      i32.const -4
      i32.and
      local.tee 12
      i32.add
      local.set 0
      block ;; label = @2
        local.get 1
        local.get 5
        i32.add
        local.tee 2
        i32.const 3
        i32.and
        local.tee 1
        i32.eqz
        if ;; label = @3
          local.get 0
          local.get 3
          i32.le_u
          br_if 1 (;@2;)
          local.get 2
          local.set 1
          loop ;; label = @4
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
            local.get 0
            i32.lt_u
            br_if 0 (;@4;)
          end
          br 1 (;@2;)
        end
        i32.const 0
        local.set 4
        local.get 6
        i32.const 0
        i32.store offset=12
        local.get 6
        i32.const 12
        i32.add
        local.get 1
        i32.or
        local.set 5
        i32.const 4
        local.get 1
        i32.sub
        local.tee 7
        i32.const 1
        i32.and
        if ;; label = @3
          local.get 5
          local.get 2
          i32.load8_u
          i32.store8
          i32.const 1
          local.set 4
        end
        local.get 7
        i32.const 2
        i32.and
        if ;; label = @3
          local.get 4
          local.get 5
          i32.add
          local.get 2
          local.get 4
          i32.add
          i32.load16_u
          i32.store16
        end
        local.get 2
        local.get 1
        i32.sub
        local.set 4
        local.get 1
        i32.const 3
        i32.shl
        local.set 7
        local.get 6
        i32.load offset=12
        local.set 9
        block ;; label = @3
          local.get 0
          local.get 3
          i32.const 4
          i32.add
          i32.le_u
          if ;; label = @4
            local.get 3
            local.set 5
            br 1 (;@3;)
          end
          i32.const 0
          local.get 7
          i32.sub
          i32.const 24
          i32.and
          local.set 8
          loop ;; label = @4
            local.get 3
            local.get 9
            local.get 7
            i32.shr_u
            local.get 4
            i32.const 4
            i32.add
            local.tee 4
            i32.load
            local.tee 9
            local.get 8
            i32.shl
            i32.or
            i32.store
            local.get 3
            i32.const 8
            i32.add
            local.set 10
            local.get 3
            i32.const 4
            i32.add
            local.tee 5
            local.set 3
            local.get 0
            local.get 10
            i32.gt_u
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
          local.get 1
          i32.const 1
          i32.eq
          if ;; label = @4
            i32.const 0
            local.set 1
            i32.const 0
            local.set 8
            local.get 6
            i32.const 8
            i32.add
            br 1 (;@3;)
          end
          local.get 4
          i32.const 5
          i32.add
          i32.load8_u
          local.get 6
          local.get 4
          i32.const 4
          i32.add
          i32.load8_u
          local.tee 1
          i32.store8 offset=8
          i32.const 8
          i32.shl
          local.set 8
          i32.const 2
          local.set 13
          local.get 6
          i32.const 6
          i32.add
        end
        local.set 10
        local.get 5
        local.get 2
        i32.const 1
        i32.and
        if (result i32) ;; label = @3
          local.get 10
          local.get 4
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
        local.get 8
        i32.or
        i32.or
        i32.const 0
        local.get 7
        i32.sub
        i32.const 24
        i32.and
        i32.shl
        local.get 9
        local.get 7
        i32.shr_u
        i32.or
        i32.store
      end
      local.get 11
      i32.const 3
      i32.and
      local.set 4
      local.get 2
      local.get 12
      i32.add
      local.set 1
    end
    block ;; label = @1
      local.get 0
      local.get 0
      local.get 4
      i32.add
      local.tee 3
      i32.ge_u
      br_if 0 (;@1;)
      local.get 4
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
      local.get 4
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
        local.get 3
        i32.ne
        br_if 0 (;@2;)
      end
    end
  )
  (func (;94;) (type 13) (param i32 i64 i64)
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
      call 0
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
  (data (;0;) (i32.const 1048576) "\03")
  (data (;1;) (i32.const 1048600) "{\22a\22:\22\22,\22alg\22:\22ed25519\22,\22exp\22:,\22fp\22:\22\22,\22i\22:\22register-app-ca\22,\22k\22:\22\22,\22m\22:\22\22,\22n\22:}\22,\22exp\22:\22,\22i\22:\22rotate-app-ca\22,\22n\22:\22,\22i\22:\22revoke-app-ca\22,\22n\22:0123456789abcdefInkternityAndromicaPintheonOther\b4\00\10\00\0a\00\00\00\be\00\10\00\09\00\00\00\c7\00\10\00\08\00\00\00\cf\00\10\00\05\00\00\00ActiveRevokedExpired\f4\00\10\00\06\00\00\00\fa\00\10\00\07\00\00\00\01\01\10\00\07\00\00\00AppCaAppsByMemberAllAppsAppCountRotateNonceapp_addressapp_kindexpires_atfingerprintissued_atmember_pubkeypubkey_algserialstatusupdated_at\00\00\00K\01\10\00\0b\00\00\00V\01\10\00\08\00\00\00^\01\10\00\0a\00\00\00h\01\10\00\0b\00\00\00s\01\10\00\09\00\00\00|\01\10\00\0d\00\00\00\89\01\10\00\0a\00\00\00\93\01\10\00\06\00\00\00\99\01\10\00\06\00\00\00\9f\01\10\00\0a\00\00\00K\01\10\00\0b\00\00\00V\01\10\00\08\00\00\00^\01\10\00\0a\00\00\00h\01\10\00\0b\00\00\00|\01\10\00\0d\00\00\00new_expires_atnew_fingerprint\00\00\00K\01\10\00\0b\00\00\00$\02\10\00\0e\00\00\002\02\10\00\0f\00\00\00\93\01\10\00\06\00\00\00by_app\00\00K\01\10\00\0b\00\00\00d\02\10\00\06\00\00\00ed25519\00\0a\00\00\00\09\00\00\00\08\00\00\00\05\00\00\00\b4\00\10\00\be\00\10\00\c7\00\10\00\cf\00\10")
  (@custom "contractspecv0" (after data) "\00\00\00\02\00\00\00\00\00\00\00\00\00\00\00\07AppKind\00\00\00\00\04\00\00\00\00\00\00\00\00\00\00\00\0aInkternity\00\00\00\00\00\00\00\00\00\00\00\00\00\09Andromica\00\00\00\00\00\00\00\00\00\00\00\00\00\00\08Pintheon\00\00\00\00\00\00\00\00\00\00\00\05Other\00\00\00\00\00\00\02\00\00\00\00\00\00\00\00\00\00\00\0aCertStatus\00\00\00\00\00\03\00\00\00\00\00\00\00\00\00\00\00\06Active\00\00\00\00\00\00\00\00\00\00\00\00\00\07Revoked\00\00\00\00\00\00\00\00\00\00\00\00\07Expired\00\00\00\00\02\00\00\00\00\00\00\00\00\00\00\00\07DataKey\00\00\00\00\05\00\00\00\01\00\00\00\00\00\00\00\05AppCa\00\00\00\00\00\00\01\00\00\00\13\00\00\00\01\00\00\00\00\00\00\00\0cAppsByMember\00\00\00\01\00\00\03\ee\00\00\00 \00\00\00\01\00\00\00pOne page of the global index, in registration order:\0apage -> Vec<Address> with at most `APPS_PAGE_SIZE` entries.\00\00\00\07AllApps\00\00\00\00\01\00\00\00\04\00\00\00\00\00\00\00&Total number of registered apps (u32).\00\00\00\00\00\08AppCount\00\00\00\01\00\00\00d(app, nonce): a rotate payload with this nonce has been used for\0athis app and is not accepted again.\00\00\00\0bRotateNonce\00\00\00\00\02\00\00\00\13\00\00\00\06\00\00\00\01\00\00\00\00\00\00\00\00\00\00\00\0bAppCaRecord\00\00\00\00\0a\00\00\00\00\00\00\00\0bapp_address\00\00\00\00\13\00\00\00\00\00\00\00\08app_kind\00\00\07\d0\00\00\00\07AppKind\00\00\00\00\00\00\00\00\0aexpires_at\00\00\00\00\00\06\00\00\00\00\00\00\00\0bfingerprint\00\00\00\03\ee\00\00\00 \00\00\00\00\00\00\00\09issued_at\00\00\00\00\00\00\06\00\00\00\00\00\00\00\0dmember_pubkey\00\00\00\00\00\03\ee\00\00\00 \00\00\00\00\00\00\00\0apubkey_alg\00\00\00\00\00\10\00\00\00\00\00\00\00\06serial\00\00\00\00\00\04\00\00\00\00\00\00\00\06status\00\00\00\00\07\d0\00\00\00\0aCertStatus\00\00\00\00\00\00\00\00\00\0aupdated_at\00\00\00\00\00\06\00\00\00\01\00\00\00\00\00\00\00\00\00\00\00\0dRegisterEvent\00\00\00\00\00\00\05\00\00\00\00\00\00\00\0bapp_address\00\00\00\00\13\00\00\00\00\00\00\00\08app_kind\00\00\07\d0\00\00\00\07AppKind\00\00\00\00\00\00\00\00\0aexpires_at\00\00\00\00\00\06\00\00\00\00\00\00\00\0bfingerprint\00\00\00\03\ee\00\00\00 \00\00\00\00\00\00\00\0dmember_pubkey\00\00\00\00\00\03\ee\00\00\00 \00\00\00\01\00\00\00\00\00\00\00\00\00\00\00\0bRotateEvent\00\00\00\00\04\00\00\00\00\00\00\00\0bapp_address\00\00\00\00\13\00\00\00\00\00\00\00\0enew_expires_at\00\00\00\00\00\06\00\00\00\00\00\00\00\0fnew_fingerprint\00\00\00\03\ee\00\00\00 \00\00\00\00\00\00\00\06serial\00\00\00\00\00\04\00\00\00\01\00\00\00\00\00\00\00\00\00\00\00\0bRevokeEvent\00\00\00\00\02\00\00\00\00\00\00\00\0bapp_address\00\00\00\00\13\00\00\00\00\00\00\00\06by_app\00\00\00\00\00\01\00\00\00\00\00\00\00\00\00\00\00\0d__constructor\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\0fregister_app_ca\00\00\00\00\09\00\00\00\00\00\00\00\0bapp_address\00\00\00\00\13\00\00\00\00\00\00\00\0dmember_pubkey\00\00\00\00\00\03\ee\00\00\00 \00\00\00\00\00\00\00\08app_kind\00\00\07\d0\00\00\00\07AppKind\00\00\00\00\00\00\00\00\0bfingerprint\00\00\00\03\ee\00\00\00 \00\00\00\00\00\00\00\0apubkey_alg\00\00\00\00\00\10\00\00\00\00\00\00\00\0aexpires_at\00\00\00\00\00\06\00\00\00\00\00\00\00\05nonce\00\00\00\00\00\00\06\00\00\00\00\00\00\00\0cauth_payload\00\00\00\0e\00\00\00\00\00\00\00\0eauth_signature\00\00\00\00\03\ee\00\00\00@\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\0drotate_app_ca\00\00\00\00\00\00\06\00\00\00\00\00\00\00\0bapp_address\00\00\00\00\13\00\00\00\00\00\00\00\0fnew_fingerprint\00\00\00\03\ee\00\00\00 \00\00\00\00\00\00\00\0enew_expires_at\00\00\00\00\00\06\00\00\00\00\00\00\00\05nonce\00\00\00\00\00\00\06\00\00\00\00\00\00\00\0cauth_payload\00\00\00\0e\00\00\00\00\00\00\00\0eauth_signature\00\00\00\00\03\ee\00\00\00@\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\0drevoke_by_app\00\00\00\00\00\00\01\00\00\00\00\00\00\00\0bapp_address\00\00\00\00\13\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\10revoke_by_member\00\00\00\04\00\00\00\00\00\00\00\0bapp_address\00\00\00\00\13\00\00\00\00\00\00\00\05nonce\00\00\00\00\00\00\06\00\00\00\00\00\00\00\0cauth_payload\00\00\00\0e\00\00\00\00\00\00\00\0eauth_signature\00\00\00\00\03\ee\00\00\00@\00\00\00\00\00\00\00\00\00\00\00BExtends the lifetime of the contract instance and the app counter.\00\00\00\00\00\0aextend_ttl\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00eExtends the lifetime of an app's record and of the list of apps\0aregistered under the same member key.\00\00\00\00\00\00\0eextend_app_ttl\00\00\00\00\00\01\00\00\00\00\00\00\00\0bapp_address\00\00\00\00\13\00\00\00\00\00\00\00\00\00\00\009Extends the lifetime of one page of the global app index.\00\00\00\00\00\00\0fextend_page_ttl\00\00\00\00\01\00\00\00\00\00\00\00\04page\00\00\00\04\00\00\00\00\00\00\00\00\00\00\00\c0Returns the stored record if present. The returned `status` is\0atransitioned `Active -> Expired` at view time if `expires_at <= now`,\0aso callers don't need to recompute. Storage is not mutated.\00\00\00\0aget_app_ca\00\00\00\00\00\01\00\00\00\00\00\00\00\0bapp_address\00\00\00\00\13\00\00\00\01\00\00\03\e8\00\00\07\d0\00\00\00\0bAppCaRecord\00\00\00\00\00\00\00\02IFast trust check used by C2PA verifiers. True iff record exists,\0astored status is `Active`, `now < expires_at`, and fingerprint matches.\0a\0aThis is NOT a roster membership check. Registration is permissionless:\0aany app address can register itself under any ed25519 key that signs\0athe payload, so `true` only means \22this app registered this\0afingerprint and it has not been revoked or expired\22. It says nothing\0aabout whether the record's `member_pubkey` belongs to a real roster\0amember. A verifier that needs that must read `get_app_ca` and check\0a`member_pubkey` against the roster itself.\00\00\00\00\00\00\0ais_trusted\00\00\00\00\00\02\00\00\00\00\00\00\00\0bapp_address\00\00\00\00\13\00\00\00\00\00\00\00\0bfingerprint\00\00\00\03\ee\00\00\00 \00\00\00\01\00\00\00\01\00\00\00\00\00\00\00\81Every app address ever registered under `member_pubkey`, including\0arevoked ones. Callers filter via `get_app_ca` for active-only.\00\00\00\00\00\00\0eapps_of_member\00\00\00\00\00\01\00\00\00\00\00\00\00\0dmember_pubkey\00\00\00\00\00\03\ee\00\00\00 \00\00\00\01\00\00\03\ea\00\00\00\13\00\00\00\00\00\00\01\b3All registered apps whose stored status is `Active`. Does not filter\0aby expiry \e2\80\94 that requires per-record reads, which callers can do\0aselectively via `is_trusted` or `get_app_ca`.\0a\0aOnly for small registries: it works while everything fits in one page\0a(`app_count() <= APPS_PAGE_SIZE`) and panics beyond that, because an\0aunbounded listing cannot fit in one call's budget. Callers should use\0a`app_page_count` + `list_active_apps_page`.\00\00\00\00\10list_active_apps\00\00\00\00\00\00\00\01\00\00\03\ea\00\00\00\13\00\00\00\00\00\00\01iThe apps in page `page` of the global index (registration order,\0a`APPS_PAGE_SIZE` per page) whose stored status is `Active`. Like\0a`list_active_apps` it does not filter by expiry. A page past the end\0ais empty. The result can be shorter than the page (revoked apps are\0aleft out), so iterate pages `0..app_page_count()` rather than stopping\0aat the first short one.\00\00\00\00\00\00\15list_active_apps_page\00\00\00\00\00\00\01\00\00\00\00\00\00\00\04page\00\00\00\04\00\00\00\01\00\00\03\ea\00\00\00\13\00\00\00\00\00\00\00~Every app address in page `page` of the global index, whatever its\0astatus. Reads a single entry. A page past the end is empty.\00\00\00\00\00\0elist_apps_page\00\00\00\00\00\01\00\00\00\00\00\00\00\04page\00\00\00\04\00\00\00\01\00\00\03\ea\00\00\00\13\00\00\00\00\00\00\00>Total number of apps ever registered (including revoked ones).\00\00\00\00\00\09app_count\00\00\00\00\00\00\00\00\00\00\01\00\00\00\04\00\00\00\00\00\00\00$Number of pages in the global index.\00\00\00\0eapp_page_count\00\00\00\00\00\00\00\00\00\01\00\00\00\04")
  (@custom "contractenvmetav0" (after data) "\00\00\00\00\00\00\00\17\00\00\00\00")
  (@custom "contractmetav0" (after data) "\00\00\00\00\00\00\00\05rsver\00\00\00\00\00\00\061.88.0\00\00\00\00\00\00\00\00\00\08rssdkver\00\00\00/23.4.0#673d6c4f2368d282d25da29bda55c21b8be69ca6\00")
  (@custom "contractmetav0" (after data) "\00\00\00\00\00\00\00\06cliver\00\00\00\00\00/23.4.1#a152ec2488c25136808ad28277c24b3a0765ffd4\00")
)
