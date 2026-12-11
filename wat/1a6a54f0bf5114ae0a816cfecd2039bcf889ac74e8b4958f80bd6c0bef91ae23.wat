(module
  (type (;0;) (func (param i64) (result i64)))
  (type (;1;) (func (param i64 i64) (result i64)))
  (type (;2;) (func (result i64)))
  (type (;3;) (func (param i32 i32)))
  (type (;4;) (func (param i32 i64)))
  (type (;5;) (func (param i64 i64 i64) (result i64)))
  (type (;6;) (func (param i32 i64 i64)))
  (type (;7;) (func (param i64 i64 i64 i64) (result i64)))
  (type (;8;) (func (param i32)))
  (type (;9;) (func (param i64 i64)))
  (type (;10;) (func))
  (type (;11;) (func (result i32)))
  (type (;12;) (func (param i64 i64) (result i32)))
  (type (;13;) (func (param i32 i64 i64 i64)))
  (type (;14;) (func (param i32 i32 i32)))
  (type (;15;) (func (param i32) (result i64)))
  (type (;16;) (func (param i64) (result i32)))
  (type (;17;) (func (param i64 i64 i64 i64) (result i32)))
  (type (;18;) (func (param i32 i32) (result i32)))
  (type (;19;) (func (param i32 i32) (result i64)))
  (type (;20;) (func (param i64 i32 i32 i32 i32)))
  (type (;21;) (func (param i32 i32 i32 i32) (result i64)))
  (type (;22;) (func (param i32) (result i32)))
  (type (;23;) (func (param i32 i32 i32) (result i32)))
  (import "v" "3" (func (;0;) (type 0)))
  (import "v" "_" (func (;1;) (type 2)))
  (import "v" "d" (func (;2;) (type 1)))
  (import "v" "6" (func (;3;) (type 1)))
  (import "v" "8" (func (;4;) (type 0)))
  (import "d" "0" (func (;5;) (type 5)))
  (import "i" "p" (func (;6;) (type 1)))
  (import "i" "q" (func (;7;) (type 1)))
  (import "i" "c" (func (;8;) (type 0)))
  (import "i" "d" (func (;9;) (type 0)))
  (import "i" "e" (func (;10;) (type 0)))
  (import "i" "f" (func (;11;) (type 0)))
  (import "i" "8" (func (;12;) (type 0)))
  (import "i" "7" (func (;13;) (type 0)))
  (import "i" "0" (func (;14;) (type 0)))
  (import "i" "_" (func (;15;) (type 0)))
  (import "v" "1" (func (;16;) (type 1)))
  (import "x" "0" (func (;17;) (type 1)))
  (import "b" "_" (func (;18;) (type 0)))
  (import "c" "_" (func (;19;) (type 0)))
  (import "a" "0" (func (;20;) (type 0)))
  (import "x" "1" (func (;21;) (type 1)))
  (import "b" "8" (func (;22;) (type 0)))
  (import "l" "6" (func (;23;) (type 0)))
  (import "v" "g" (func (;24;) (type 1)))
  (import "l" "0" (func (;25;) (type 1)))
  (import "i" "9" (func (;26;) (type 7)))
  (import "x" "4" (func (;27;) (type 2)))
  (import "l" "8" (func (;28;) (type 1)))
  (import "b" "j" (func (;29;) (type 1)))
  (import "l" "1" (func (;30;) (type 1)))
  (import "i" "6" (func (;31;) (type 1)))
  (import "m" "9" (func (;32;) (type 5)))
  (import "b" "m" (func (;33;) (type 5)))
  (import "m" "c" (func (;34;) (type 7)))
  (import "l" "_" (func (;35;) (type 5)))
  (memory (;0;) 2)
  (global (;0;) (mut i32) i32.const 65536)
  (global (;1;) i32 i32.const 65952)
  (export "memory" (memory 0))
  (export "__constructor" (func 82))
  (export "authority" (func 83))
  (export "config" (func 84))
  (export "config_hash" (func 85))
  (export "diagnose" (func 86))
  (export "lock" (func 87))
  (export "locked" (func 88))
  (export "mark" (func 89))
  (export "migrate" (func 90))
  (export "schema_version" (func 91))
  (export "upgrade" (func 92))
  (export "_" (global 1))
  (func (;36;) (type 3) (param i32 i32)
    (local i64 i64 i64)
    block ;; label = @1
      block ;; label = @2
        local.get 1
        i64.load
        local.tee 3
        i64.const 1
        i64.add
        local.tee 4
        i64.const 3
        i64.gt_u
        br_if 0 (;@2;)
        i64.const 2
        local.set 2
        block ;; label = @3
          local.get 4
          i32.wrap_i64
          i32.const 1
          i32.sub
          br_table 1 (;@2;) 1 (;@2;) 0 (;@3;) 2 (;@1;)
        end
        unreachable
      end
      local.get 0
      i32.const 8
      i32.add
      local.get 1
      i32.const 8
      i32.add
      i32.const 64
      call 94
      drop
      local.get 3
      local.set 2
    end
    local.get 0
    local.get 2
    i64.store
  )
  (func (;37;) (type 8) (param i32)
    (local i32 i64 i64)
    global.get 0
    i32.const 32
    i32.sub
    local.tee 1
    global.set 0
    block ;; label = @1
      i32.const 0
      call 38
      local.tee 2
      call 39
      if ;; label = @2
        local.get 1
        i32.const 8
        i32.add
        local.get 2
        call 40
        call 41
        i64.const 1
        local.set 3
        local.get 1
        i64.load offset=8
        i64.const 1
        i64.eq
        br_if 1 (;@1;)
        local.get 1
        i64.load offset=16
        local.set 2
        local.get 0
        local.get 1
        i64.load offset=24
        i64.store offset=16
        local.get 0
        local.get 2
        i64.store offset=8
      end
      local.get 0
      local.get 3
      i64.store
      local.get 1
      i32.const 32
      i32.add
      global.set 0
      return
    end
    unreachable
  )
  (func (;38;) (type 15) (param i32) (result i64)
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
              local.get 0
              i32.const 255
              i32.and
              i32.const 1
              i32.sub
              br_table 1 (;@4;) 2 (;@3;) 3 (;@2;) 0 (;@5;)
            end
            local.get 1
            i32.const 65764
            i32.const 6
            call 66
            br 3 (;@1;)
          end
          local.get 1
          i32.const 65770
          i32.const 9
          call 66
          br 2 (;@1;)
        end
        local.get 1
        i32.const 65779
        i32.const 6
        call 66
        br 1 (;@1;)
      end
      local.get 1
      i32.const 65785
      i32.const 6
      call 66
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
        call 68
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
  (func (;39;) (type 16) (param i64) (result i32)
    local.get 0
    i64.const 2
    call 25
    i64.const 1
    i64.eq
  )
  (func (;40;) (type 0) (param i64) (result i64)
    local.get 0
    i64.const 2
    call 30
  )
  (func (;41;) (type 4) (param i32 i64)
    (local i32 i32 i64 i64)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 2
    global.set 0
    loop ;; label = @1
      local.get 3
      i32.const 16
      i32.ne
      if ;; label = @2
        local.get 2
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
      i32.const 65908
      i32.const 2
      local.get 2
      i32.const 2
      call 69
      local.get 2
      i64.load
      local.tee 1
      i64.const 255
      i64.and
      i64.const 75
      i64.ne
      br_if 0 (;@1;)
      local.get 2
      i64.load offset=8
      local.tee 5
      i64.const 255
      i64.and
      i64.const 77
      i64.ne
      br_if 0 (;@1;)
      local.get 0
      local.get 1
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
    i32.const 16
    i32.add
    global.set 0
  )
  (func (;42;) (type 9) (param i64 i64)
    i32.const 0
    call 38
    local.get 0
    local.get 1
    call 43
    call 44
  )
  (func (;43;) (type 1) (param i64 i64) (result i64)
    (local i32)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 2
    global.set 0
    local.get 2
    local.get 0
    local.get 1
    call 79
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
  (func (;44;) (type 9) (param i64 i64)
    local.get 0
    local.get 1
    i64.const 2
    call 35
    drop
  )
  (func (;45;) (type 10)
    i32.const 3
    call 38
    i64.const 4294967300
    call 44
  )
  (func (;46;) (type 8) (param i32)
    (local i32 i32 i64 i64)
    global.get 0
    i32.const 32
    i32.sub
    local.tee 1
    global.set 0
    i32.const 1
    local.set 2
    block ;; label = @1
      call 47
      i32.const 1
      i32.eq
      if ;; label = @2
        local.get 1
        i32.const 8
        i32.add
        call 37
        local.get 1
        i32.load offset=8
        i32.eqz
        if ;; label = @3
          local.get 0
          i32.const 1
          i32.store offset=4
          br 2 (;@1;)
        end
        local.get 1
        i64.load offset=16
        local.set 3
        local.get 1
        i64.load offset=24
        local.set 4
        call 48
        local.get 0
        local.get 4
        i64.store offset=16
        local.get 0
        local.get 3
        i64.store offset=8
        i32.const 0
        local.set 2
        br 1 (;@1;)
      end
      local.get 0
      i32.const 11
      i32.store offset=4
    end
    local.get 0
    local.get 2
    i32.store
    local.get 1
    i32.const 32
    i32.add
    global.set 0
  )
  (func (;47;) (type 11) (result i32)
    (local i64)
    block ;; label = @1
      i32.const 3
      call 38
      local.tee 0
      call 39
      if ;; label = @2
        local.get 0
        call 40
        local.tee 0
        i64.const 255
        i64.and
        i64.const 4
        i64.eq
        br_if 1 (;@1;)
        unreachable
      end
      unreachable
    end
    local.get 0
    i64.const 32
    i64.shr_u
    i32.wrap_i64
  )
  (func (;48;) (type 10)
    i64.const 259759622062084
    i64.const 519519244124164
    call 28
    drop
  )
  (func (;49;) (type 11) (result i32)
    (local i64)
    block ;; label = @1
      i32.const 2
      call 38
      local.tee 0
      call 39
      if (result i32) ;; label = @2
        local.get 0
        call 40
        local.tee 0
        i64.const 254
        i64.and
        i64.eqz
        i32.eqz
        br_if 1 (;@1;)
        local.get 0
        i32.wrap_i64
      else
        i32.const 0
      end
      i32.const 1
      i32.and
      return
    end
    unreachable
  )
  (func (;50;) (type 12) (param i64 i64) (result i32)
    (local i32 i32 i32 i32 i32 i32 i32 i32 i32 i64 i64 i64 i64 i64 i64 i64 i64 i64)
    global.get 0
    i32.const 416
    i32.sub
    local.tee 2
    global.set 0
    i32.const 1
    local.set 4
    block ;; label = @1
      block ;; label = @2
        local.get 1
        call 0
        i64.const 4294967296
        i64.lt_u
        br_if 0 (;@2;)
        local.get 1
        call 0
        i64.const 34359738367
        i64.gt_u
        br_if 0 (;@2;)
        call 1
        local.set 15
        local.get 2
        local.get 1
        call 0
        i64.const 32
        i64.shr_u
        i64.store32 offset=12
        local.get 2
        i32.const 0
        i32.store offset=8
        local.get 2
        local.get 1
        i64.store
        local.get 2
        i32.const 168
        i32.add
        local.set 9
        local.get 2
        i32.const 96
        i32.add
        local.set 8
        loop ;; label = @3
          local.get 2
          i32.const 88
          i32.add
          local.tee 4
          local.get 2
          call 51
          local.get 2
          i32.const 16
          i32.add
          local.get 4
          call 36
          local.get 2
          i64.load offset=16
          local.tee 14
          i64.const 2
          i64.eq
          if ;; label = @4
            i32.const 0
            local.set 4
            br 2 (;@2;)
          end
          i32.const 1
          local.set 4
          local.get 2
          i64.load offset=80
          local.set 1
          local.get 2
          i32.load offset=68
          local.set 3
          local.get 2
          i32.load offset=64
          local.set 5
          local.get 2
          i64.load offset=56
          local.set 16
          local.get 2
          i64.load offset=48
          local.set 17
          local.get 2
          i64.load offset=40
          local.set 12
          local.get 2
          i64.load offset=32
          local.set 13
          local.get 2
          i64.load offset=24
          local.set 18
          local.get 2
          i64.load offset=72
          local.tee 11
          local.get 0
          call 52
          br_if 1 (;@2;)
          local.get 15
          local.get 11
          call 2
          i64.const 2
          i64.ne
          br_if 1 (;@2;)
          local.get 1
          call 0
          i64.const 8589934591
          i64.gt_u
          br_if 1 (;@2;)
          local.get 15
          local.get 11
          call 3
          local.set 15
          i64.const 2
          local.set 11
          local.get 1
          call 0
          i64.const 4294967296
          i64.ge_u
          if ;; label = @4
            local.get 2
            i32.const 88
            i32.add
            local.get 1
            call 4
            call 53
            local.get 2
            i64.load offset=88
            local.tee 11
            i64.const 2
            i64.eq
            br_if 3 (;@1;)
            local.get 2
            i32.const 328
            i32.add
            local.get 8
            i32.const 48
            call 94
            drop
          end
          local.get 9
          local.get 2
          i32.const 328
          i32.add
          i32.const 48
          call 94
          local.get 2
          i64.const -1
          i64.store offset=272
          local.get 2
          i64.const -1
          i64.store offset=216
          local.get 2
          local.get 11
          i64.store offset=160
          local.get 2
          local.get 3
          i32.store offset=156
          local.get 2
          local.get 5
          i32.store offset=152
          local.get 2
          local.get 16
          i64.store offset=144
          local.get 2
          local.get 17
          i64.store offset=136
          local.get 2
          local.get 12
          i64.store offset=128
          local.get 2
          local.get 13
          i64.store offset=120
          local.get 2
          local.get 18
          i64.store offset=112
          local.get 2
          local.get 14
          i64.store offset=104
          local.get 2
          i64.const 8589934592
          i64.store offset=96
          local.get 2
          i64.const 1
          i64.store offset=88
          loop ;; label = @4
            block ;; label = @5
              local.get 2
              i32.const 328
              i32.add
              local.get 2
              i32.const 88
              i32.add
              call 54
              local.get 2
              i64.load offset=328
              i64.const 2
              i64.eq
              br_if 0 (;@5;)
              local.get 2
              i32.load offset=380
              i32.eqz
              br_if 3 (;@2;)
              local.get 2
              i32.load offset=376
              i32.const 18
              i32.gt_u
              br_if 3 (;@2;)
              local.get 2
              i64.load offset=368
              i64.const 3601
              i64.sub
              i64.const -3600
              i64.ge_u
              br_if 1 (;@4;)
              br 3 (;@2;)
            end
          end
          block ;; label = @4
            local.get 1
            call 0
            i64.const 4294967296
            i64.ge_u
            if ;; label = @5
              local.get 2
              i32.const 88
              i32.add
              local.get 1
              call 4
              call 53
              local.get 2
              i64.load offset=88
              local.tee 11
              i64.const 2
              i64.eq
              br_if 4 (;@1;)
              local.get 2
              i64.load offset=96
              local.set 19
              local.get 2
              i64.load offset=104
              local.get 2
              i64.load offset=112
              local.get 13
              local.get 12
              call 55
              br_if 3 (;@2;)
              local.get 11
              local.get 19
              i64.const 0
              local.get 0
              call 55
              i32.eqz
              br_if 1 (;@4;)
              local.get 11
              local.get 19
              i64.const 1
              i64.const 2179190286
              call 55
              br_if 3 (;@2;)
              br 1 (;@4;)
            end
            local.get 13
            local.get 12
            i64.const 0
            local.get 0
            call 55
            br_if 2 (;@2;)
          end
          i64.const 2
          local.set 11
          local.get 1
          call 0
          i64.const 4294967296
          i64.ge_u
          if ;; label = @4
            local.get 2
            i32.const 88
            i32.add
            local.get 1
            call 4
            call 53
            local.get 2
            i64.load offset=88
            local.tee 11
            i64.const 2
            i64.eq
            br_if 3 (;@1;)
            local.get 2
            i32.const 328
            i32.add
            local.get 8
            i32.const 48
            call 94
            drop
          end
          local.get 2
          i32.const 328
          i32.add
          i32.const 48
          call 94
          drop
          local.get 2
          i64.const -1
          i64.store offset=272
          local.get 2
          i64.const -1
          i64.store offset=216
          local.get 2
          local.get 11
          i64.store offset=160
          local.get 2
          local.get 3
          i32.store offset=156
          local.get 2
          local.get 5
          i32.store offset=152
          local.get 2
          local.get 16
          i64.store offset=144
          local.get 2
          local.get 17
          i64.store offset=136
          local.get 2
          local.get 12
          i64.store offset=128
          local.get 2
          local.get 13
          i64.store offset=120
          local.get 2
          local.get 18
          i64.store offset=112
          local.get 2
          local.get 14
          i64.store offset=104
          local.get 2
          i64.const 8589934592
          i64.store offset=96
          local.get 2
          i64.const 1
          i64.store offset=88
          loop ;; label = @4
            local.get 2
            i32.const 328
            i32.add
            local.get 2
            i32.const 88
            i32.add
            call 54
            local.get 2
            i64.load offset=328
            i64.const 2
            i64.eq
            br_if 1 (;@3;)
            local.get 2
            i32.load offset=380
            local.set 5
            local.get 2
            i32.load offset=376
            local.set 6
            local.get 2
            i64.load offset=352
            local.set 13
            local.get 2
            i64.load offset=344
            local.set 14
            i32.const 3
            local.set 4
            local.get 2
            i64.load offset=360
            local.tee 11
            i64.const 2658019854
            call 1
            call 5
            local.tee 1
            i64.const 255
            i64.and
            i64.const 75
            i64.ne
            br_if 2 (;@2;)
            local.get 1
            call 0
            local.set 12
            local.get 2
            i32.const 0
            i32.store offset=392
            local.get 2
            local.get 1
            i64.store offset=384
            local.get 2
            local.get 12
            i64.const 32
            i64.shr_u
            i64.store32 offset=396
            local.get 2
            i32.const 400
            i32.add
            local.tee 3
            local.get 2
            i32.const 384
            i32.add
            local.tee 7
            call 56
            local.get 2
            i64.load offset=400
            i64.const 0
            i64.ne
            br_if 2 (;@2;)
            local.get 2
            i64.load offset=408
            local.tee 1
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
            br_if 2 (;@2;)
            local.get 1
            call 57
            i64.const 32
            i64.shr_u
            local.tee 1
            i64.const 1
            i64.gt_u
            br_if 2 (;@2;)
            block ;; label = @5
              local.get 1
              i32.wrap_i64
              i32.const 1
              i32.ne
              if ;; label = @6
                local.get 2
                i32.load offset=392
                local.get 2
                i32.load offset=396
                call 58
                i32.const 1
                i32.gt_u
                br_if 4 (;@2;)
                local.get 3
                local.get 7
                call 56
                i64.const 0
                local.set 1
                local.get 2
                i64.load offset=400
                i64.const 0
                i64.ne
                br_if 4 (;@2;)
                local.get 2
                i64.load offset=408
                local.tee 12
                i64.const 255
                i64.and
                i64.const 77
                i64.eq
                br_if 1 (;@5;)
                br 4 (;@2;)
              end
              local.get 2
              i32.load offset=392
              local.get 2
              i32.load offset=396
              call 58
              i32.const 1
              i32.gt_u
              br_if 3 (;@2;)
              local.get 2
              i32.const 400
              i32.add
              local.get 2
              i32.const 384
              i32.add
              call 56
              local.get 2
              i64.load offset=400
              i64.const 0
              i64.ne
              br_if 3 (;@2;)
              i64.const 1
              local.set 1
              local.get 2
              i64.load offset=408
              local.tee 12
              i32.wrap_i64
              i32.const 255
              i32.and
              local.tee 3
              i32.const 14
              i32.eq
              br_if 0 (;@5;)
              local.get 3
              i32.const 74
              i32.ne
              br_if 3 (;@2;)
            end
            local.get 2
            i32.const 400
            i32.add
            local.tee 3
            local.get 11
            i64.const 46911964075292686
            call 1
            call 59
            local.get 2
            i32.load offset=400
            i32.const 2
            i32.ne
            br_if 2 (;@2;)
            local.get 2
            i32.load offset=404
            br_if 2 (;@2;)
            local.get 2
            i32.load offset=408
            local.set 7
            local.get 3
            i32.const 65648
            i32.const 10
            call 60
            local.get 2
            i64.load offset=400
            i64.const 1
            i64.eq
            br_if 3 (;@1;)
            local.get 3
            local.get 11
            local.get 2
            i64.load offset=408
            call 1
            call 59
            local.get 2
            i32.load offset=400
            i32.const 2
            i32.ne
            br_if 2 (;@2;)
            local.get 2
            i32.load offset=404
            br_if 2 (;@2;)
            local.get 2
            i32.load offset=408
            i32.const 4
            local.set 4
            local.get 1
            local.get 12
            local.get 14
            local.get 13
            call 55
            local.get 6
            local.get 7
            i32.ne
            i32.or
            br_if 2 (;@2;)
            local.get 5
            i32.eq
            br_if 0 (;@4;)
          end
        end
      end
      local.get 2
      i32.const 416
      i32.add
      global.set 0
      local.get 4
      return
    end
    unreachable
  )
  (func (;51;) (type 3) (param i32 i32)
    (local i32 i32 i32 i64 i64 i64 i64)
    global.get 0
    i32.const 128
    i32.sub
    local.tee 2
    global.set 0
    block ;; label = @1
      local.get 1
      i32.load offset=8
      local.tee 3
      local.get 1
      i32.load offset=12
      i32.ge_u
      if ;; label = @2
        local.get 0
        i64.const -1
        i64.store
        br 1 (;@1;)
      end
      local.get 1
      i64.load
      local.get 3
      i64.extend_i32_u
      i64.const 32
      i64.shl
      i64.const 4
      i64.or
      call 16
      local.set 5
      loop ;; label = @2
        local.get 4
        i32.const 24
        i32.ne
        if ;; label = @3
          local.get 2
          i32.const 48
          i32.add
          local.get 4
          i32.add
          i64.const 2
          i64.store
          local.get 4
          i32.const 8
          i32.add
          local.set 4
          br 1 (;@2;)
        end
      end
      i64.const 2
      local.set 6
      block ;; label = @2
        local.get 5
        i64.const 255
        i64.and
        i64.const 76
        i64.ne
        br_if 0 (;@2;)
        local.get 5
        i32.const 65872
        i32.const 3
        local.get 2
        i32.const 48
        i32.add
        i32.const 3
        call 69
        local.get 2
        i64.load offset=48
        local.tee 5
        i64.const 255
        i64.and
        i64.const 77
        i64.ne
        br_if 0 (;@2;)
        local.get 2
        i64.load offset=56
        local.tee 7
        i64.const 255
        i64.and
        i64.const 75
        i64.ne
        br_if 0 (;@2;)
        local.get 2
        i32.const 72
        i32.add
        local.get 2
        i64.load offset=64
        call 53
        local.get 2
        i64.load offset=72
        local.tee 8
        i64.const 2
        i64.eq
        br_if 0 (;@2;)
        local.get 2
        local.get 2
        i32.const 80
        i32.add
        i32.const 48
        call 94
        drop
        local.get 8
        local.set 6
      end
      local.get 3
      i32.const -1
      i32.ne
      if ;; label = @2
        local.get 0
        local.get 6
        i64.store
        local.get 1
        local.get 3
        i32.const 1
        i32.add
        i32.store offset=8
        local.get 0
        i32.const 8
        i32.add
        local.get 2
        i32.const 48
        call 94
        drop
        local.get 0
        local.get 7
        i64.store offset=64
        local.get 0
        local.get 5
        i64.store offset=56
        br 1 (;@1;)
      end
      unreachable
    end
    local.get 2
    i32.const 128
    i32.add
    global.set 0
  )
  (func (;52;) (type 12) (param i64 i64) (result i32)
    local.get 0
    local.get 1
    call 17
    i64.eqz
  )
  (func (;53;) (type 4) (param i32 i64)
    (local i32 i32 i64 i64 i64 i64 i64 i64 i64)
    global.get 0
    i32.const -64
    i32.add
    local.tee 2
    global.set 0
    loop ;; label = @1
      local.get 3
      i32.const 48
      i32.ne
      if ;; label = @2
        local.get 2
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
    block ;; label = @1
      local.get 1
      i64.const 255
      i64.and
      i64.const 76
      i64.eq
      if ;; label = @2
        local.get 1
        i32.const 65824
        i32.const 6
        local.get 2
        i32.const 6
        call 69
        local.get 2
        i32.const 48
        i32.add
        local.get 2
        i64.load
        call 73
        local.get 2
        i64.load offset=48
        local.tee 1
        i64.const 2
        i64.eq
        if ;; label = @3
          local.get 0
          i64.const 2
          i64.store
          br 2 (;@1;)
        end
        local.get 2
        i64.load offset=56
        local.set 4
        local.get 2
        i32.const 48
        i32.add
        local.get 2
        i64.load offset=8
        call 73
        local.get 2
        i64.load offset=48
        local.tee 5
        i64.const 2
        i64.eq
        if ;; label = @3
          local.get 0
          i64.const 2
          i64.store
          br 2 (;@1;)
        end
        local.get 2
        i64.load offset=16
        local.tee 6
        i64.const 255
        i64.and
        i64.const 77
        i64.ne
        if ;; label = @3
          local.get 0
          i64.const 2
          i64.store
          br 2 (;@1;)
        end
        local.get 2
        i64.load offset=24
        local.tee 7
        i64.const 255
        i64.and
        i64.const 4
        i64.ne
        if ;; label = @3
          local.get 0
          i64.const 2
          i64.store
          br 2 (;@1;)
        end
        local.get 2
        i64.load offset=56
        local.set 8
        local.get 2
        i32.const 48
        i32.add
        local.get 2
        i64.load offset=32
        call 70
        local.get 2
        i64.load offset=48
        i64.const 1
        i64.eq
        if ;; label = @3
          local.get 0
          i64.const 2
          i64.store
          br 2 (;@1;)
        end
        local.get 2
        i64.load offset=40
        local.tee 9
        i64.const 255
        i64.and
        i64.const 4
        i64.ne
        if ;; label = @3
          local.get 0
          i64.const 2
          i64.store
          br 2 (;@1;)
        end
        local.get 2
        i64.load offset=56
        local.set 10
        local.get 0
        local.get 7
        i64.const 32
        i64.shr_u
        i64.store32 offset=48
        local.get 0
        local.get 10
        i64.store offset=40
        local.get 0
        local.get 6
        i64.store offset=32
        local.get 0
        local.get 8
        i64.store offset=24
        local.get 0
        local.get 5
        i64.store offset=16
        local.get 0
        local.get 4
        i64.store offset=8
        local.get 0
        local.get 1
        i64.store
        local.get 0
        local.get 9
        i64.const 32
        i64.shr_u
        i64.store32 offset=52
        br 1 (;@1;)
      end
      local.get 0
      i64.const 2
      i64.store
    end
    local.get 2
    i32.const -64
    i32.sub
    global.set 0
  )
  (func (;54;) (type 3) (param i32 i32)
    (local i32 i32 i32 i32 i32 i64 i64)
    local.get 1
    i32.load offset=8
    local.tee 2
    i32.const 56
    i32.mul
    local.get 1
    i32.add
    i32.const 16
    i32.add
    local.set 4
    local.get 1
    i32.load offset=12
    local.set 5
    local.get 1
    i32.load
    local.set 6
    block ;; label = @1
      loop ;; label = @2
        block ;; label = @3
          local.get 4
          local.set 3
          local.get 6
          i32.eqz
          local.get 2
          local.get 5
          i32.eq
          i32.or
          br_if 0 (;@3;)
          local.get 1
          local.get 2
          i32.const 1
          i32.add
          local.tee 2
          i32.store offset=8
          local.get 3
          i64.load
          local.tee 7
          i64.const 1
          i64.add
          local.tee 8
          i64.const 3
          i64.gt_u
          br_if 2 (;@1;)
          local.get 3
          i32.const 56
          i32.add
          local.set 4
          local.get 8
          i32.wrap_i64
          i32.const 1
          i32.sub
          br_table 2 (;@1;) 2 (;@1;) 1 (;@2;) 0 (;@3;)
        end
      end
      local.get 0
      i64.const 2
      i64.store
      return
    end
    local.get 0
    local.get 7
    i64.store
    local.get 0
    i32.const 8
    i32.add
    local.get 3
    i32.const 8
    i32.add
    i32.const 48
    call 94
    drop
  )
  (func (;55;) (type 17) (param i64 i64 i64 i64) (result i32)
    (local i32 i32 i32)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 4
    global.set 0
    block (result i32) ;; label = @1
      i32.const 0
      local.get 0
      local.get 2
      i64.ne
      br_if 0 (;@1;)
      drop
      local.get 0
      i64.const 1
      i64.eq
      if ;; label = @2
        local.get 1
        i64.const 255
        i64.and
        i64.const 14
        i64.eq
        local.get 3
        i64.const 255
        i64.and
        i64.const 14
        i64.eq
        i32.and
        i32.eqz
        if ;; label = @3
          local.get 1
          local.get 3
          call 17
          i64.eqz
          br 2 (;@1;)
        end
        local.get 4
        local.get 3
        i64.const 8
        i64.shr_u
        i64.store offset=8
        local.get 4
        local.get 1
        i64.const 8
        i64.shr_u
        i64.store
        block ;; label = @3
          loop ;; label = @4
            local.get 4
            call 81
            local.set 5
            local.get 4
            i32.const 8
            i32.add
            call 81
            local.set 6
            local.get 5
            i32.const -1
            i32.eq
            br_if 1 (;@3;)
            local.get 5
            local.get 6
            i32.eq
            br_if 0 (;@4;)
          end
          i32.const 0
          br 2 (;@1;)
        end
        local.get 6
        i32.const -1
        i32.eq
        br 1 (;@1;)
      end
      local.get 1
      local.get 3
      call 52
    end
    local.get 4
    i32.const 16
    i32.add
    global.set 0
    i32.const 1
    i32.xor
  )
  (func (;56;) (type 3) (param i32 i32)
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
      call 16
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
  (func (;57;) (type 0) (param i64) (result i64)
    local.get 0
    i64.const 283192963629060
    i64.const 8589934596
    call 33
  )
  (func (;58;) (type 18) (param i32 i32) (result i32)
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
  (func (;59;) (type 13) (param i32 i64 i64 i64)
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
        i32.const 2
        br 1 (;@1;)
      end
      local.get 0
      local.get 1
      i64.store offset=8
      i32.const 0
    end
    i32.store
  )
  (func (;60;) (type 14) (param i32 i32 i32)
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
      call 29
    end
    local.set 6
    local.get 0
    i64.const 0
    i64.store
    local.get 0
    local.get 6
    i64.store offset=8
  )
  (func (;61;) (type 2) (result i64)
    (local i64)
    block ;; label = @1
      i32.const 1
      call 38
      local.tee 0
      call 39
      if ;; label = @2
        local.get 0
        call 40
        local.tee 0
        i64.const 255
        i64.and
        i64.const 77
        i64.eq
        br_if 1 (;@1;)
        unreachable
      end
      unreachable
    end
    local.get 0
  )
  (func (;62;) (type 4) (param i32 i64)
    (local i32 i32 i32 i32 i32 i64 i64 i64 i64 i64 i64)
    global.get 0
    i32.const 336
    i32.sub
    local.tee 2
    global.set 0
    local.get 2
    i32.const 80
    i32.add
    call 46
    block ;; label = @1
      local.get 2
      i32.load offset=80
      i32.const 1
      i32.eq
      if ;; label = @2
        local.get 2
        i32.load offset=84
        local.set 3
        local.get 0
        i64.const 2
        i64.store offset=32
        local.get 0
        local.get 3
        i32.store
        br 1 (;@1;)
      end
      local.get 2
      i64.load offset=96
      local.tee 7
      call 0
      local.set 9
      local.get 2
      i32.const 0
      i32.store offset=288
      local.get 2
      local.get 7
      i64.store offset=280
      local.get 2
      local.get 9
      i64.const 32
      i64.shr_u
      i64.store32 offset=292
      block ;; label = @2
        block ;; label = @3
          block ;; label = @4
            block ;; label = @5
              block ;; label = @6
                loop ;; label = @7
                  local.get 2
                  i32.const 80
                  i32.add
                  local.tee 5
                  local.get 2
                  i32.const 280
                  i32.add
                  local.tee 6
                  call 51
                  local.get 2
                  i32.const 208
                  i32.add
                  local.tee 3
                  local.get 5
                  call 36
                  local.get 2
                  i64.load offset=208
                  local.tee 7
                  i64.const 2
                  i64.eq
                  br_if 1 (;@6;)
                  local.get 2
                  i64.load offset=264
                  local.get 1
                  call 52
                  i32.eqz
                  br_if 0 (;@7;)
                end
                local.get 2
                i32.load offset=216
                local.set 5
                local.get 2
                i32.const 124
                i32.add
                local.get 2
                i32.const 220
                i32.add
                i32.const 60
                call 94
                drop
                call 1
                local.set 1
                call 1
                local.set 8
                local.get 2
                i32.const 0
                i32.store offset=200
                local.get 2
                local.get 8
                i64.store offset=192
                local.get 2
                local.get 1
                i64.store offset=184
                local.get 2
                local.get 5
                i32.store offset=120
                local.get 2
                local.get 7
                i64.store offset=112
                i64.const 0
                local.set 7
                local.get 2
                i64.const 0
                i64.store offset=80
                local.get 2
                i64.const 0
                i64.store offset=88
                local.get 2
                i64.const 0
                i64.store offset=96
                local.get 3
                local.get 2
                i32.const 112
                i32.add
                call 63
                local.get 2
                i32.load offset=208
                i32.const 1
                i32.eq
                br_if 3 (;@3;)
                local.get 2
                local.get 1
                local.get 2
                i64.load offset=224
                local.tee 10
                local.get 2
                i64.load offset=232
                local.tee 9
                local.get 2
                i64.load offset=240
                local.tee 11
                call 64
                call 3
                i64.store offset=184
                i64.const 1
                local.set 1
                local.get 2
                i64.load offset=176
                local.tee 12
                call 0
                i64.const 4294967296
                i64.ge_u
                if ;; label = @7
                  local.get 3
                  local.get 12
                  call 4
                  call 53
                  local.get 2
                  i64.load offset=208
                  local.tee 1
                  i64.const 2
                  i64.eq
                  br_if 2 (;@5;)
                  local.get 2
                  i32.const 288
                  i32.add
                  local.get 2
                  i32.const 216
                  i32.add
                  i32.const 48
                  call 94
                  drop
                  local.get 2
                  local.get 1
                  i64.store offset=280
                  local.get 3
                  local.get 6
                  call 63
                  local.get 2
                  i32.load offset=208
                  i32.const 1
                  i32.eq
                  br_if 4 (;@3;)
                  local.get 2
                  local.get 8
                  local.get 2
                  i64.load offset=224
                  local.tee 1
                  local.get 2
                  i64.load offset=232
                  local.tee 7
                  local.get 2
                  i64.load offset=240
                  local.tee 8
                  call 64
                  call 3
                  i64.store offset=192
                  local.get 2
                  i32.load offset=328
                  local.set 4
                  local.get 8
                  local.get 11
                  local.get 8
                  local.get 11
                  i64.lt_u
                  select
                  local.set 11
                end
                i32.const 6
                local.set 3
                local.get 4
                i32.const 18
                i32.gt_u
                local.get 10
                i64.eqz
                local.get 9
                i64.const 0
                i64.lt_s
                local.get 9
                i64.eqz
                select
                i32.or
                local.get 1
                i64.eqz
                local.get 7
                i64.const 0
                i64.lt_s
                local.get 7
                i64.eqz
                select
                i32.or
                br_if 4 (;@2;)
                local.get 2
                i32.load offset=160
                local.tee 5
                i32.const 18
                i32.gt_u
                br_if 4 (;@2;)
                local.get 4
                i32.const 12
                i32.add
                local.tee 3
                local.get 5
                i32.sub
                local.set 4
                local.get 10
                local.get 9
                call 65
                local.set 10
                local.get 1
                local.get 7
                call 65
                local.set 12
                local.get 3
                local.get 5
                i32.eq
                if ;; label = @7
                  i64.const 0
                  local.set 9
                  i64.const 1
                  local.set 8
                  br 3 (;@4;)
                end
                local.get 4
                local.get 4
                i32.const 31
                i32.shr_s
                local.tee 3
                i32.xor
                local.get 3
                i32.sub
                local.set 3
                i64.const 10
                local.set 1
                i64.const 1
                local.set 8
                i64.const 0
                local.set 9
                i64.const 0
                local.set 7
                loop ;; label = @7
                  block ;; label = @8
                    local.get 3
                    i32.const 1
                    i32.and
                    if ;; label = @9
                      local.get 2
                      i32.const 32
                      i32.add
                      local.get 9
                      local.get 1
                      call 93
                      local.get 2
                      i32.const 48
                      i32.add
                      local.get 7
                      local.get 8
                      call 93
                      local.get 2
                      i32.const -64
                      i32.sub
                      local.get 8
                      local.get 1
                      call 93
                      local.get 9
                      i64.const 0
                      i64.ne
                      local.get 7
                      i64.const 0
                      i64.ne
                      i32.and
                      local.get 2
                      i64.load offset=40
                      i64.const 0
                      i64.ne
                      i32.or
                      local.get 2
                      i64.load offset=56
                      i64.const 0
                      i64.ne
                      i32.or
                      local.get 2
                      i64.load offset=72
                      local.tee 8
                      local.get 2
                      i64.load offset=32
                      local.get 2
                      i64.load offset=48
                      i64.add
                      i64.add
                      local.tee 9
                      local.get 8
                      i64.lt_u
                      i32.or
                      br_if 1 (;@8;)
                      local.get 2
                      i64.load offset=64
                      local.set 8
                      local.get 3
                      i32.const 1
                      i32.eq
                      br_if 5 (;@4;)
                    end
                    local.get 2
                    local.get 7
                    local.get 1
                    call 93
                    local.get 2
                    i32.const 16
                    i32.add
                    local.get 1
                    local.get 1
                    call 93
                    local.get 7
                    local.get 2
                    i64.load offset=8
                    i64.or
                    i64.const 0
                    i64.ne
                    local.get 2
                    i64.load offset=24
                    local.tee 1
                    local.get 2
                    i64.load
                    local.tee 7
                    local.get 7
                    i64.add
                    i64.add
                    local.tee 7
                    local.get 1
                    i64.lt_u
                    i32.or
                    br_if 0 (;@8;)
                    local.get 2
                    i64.load offset=16
                    local.set 1
                    local.get 3
                    i32.const 1
                    i32.shr_u
                    local.set 3
                    br 1 (;@7;)
                  end
                end
                unreachable
              end
              local.get 0
              i64.const 2
              i64.store offset=32
              local.get 0
              i32.const 2
              i32.store
              br 4 (;@1;)
            end
            unreachable
          end
          i32.const 9
          local.set 3
          block (result i64) ;; label = @4
            local.get 10
            local.get 12
            local.get 10
            local.get 4
            i32.const 0
            i32.lt_s
            local.tee 4
            select
            local.get 8
            local.get 9
            call 65
            call 6
            local.tee 1
            local.get 4
            select
            local.get 1
            local.get 12
            local.get 4
            select
            call 7
            local.tee 1
            i32.wrap_i64
            i32.const 255
            i32.and
            local.tee 4
            i32.const 70
            i32.ne
            if ;; label = @5
              local.get 4
              i32.const 12
              i32.ne
              br_if 3 (;@2;)
              i64.const 0
              local.set 7
              local.get 1
              i64.const 8
              i64.shr_u
              br 1 (;@4;)
            end
            local.get 1
            call 8
            local.get 1
            call 9
            i64.or
            i64.const 0
            i64.ne
            br_if 2 (;@2;)
            local.get 1
            call 10
            local.set 7
            local.get 1
            call 11
          end
          local.set 1
          local.get 7
          i64.const 0
          i64.lt_s
          br_if 1 (;@2;)
          i32.const 6
          local.set 3
          local.get 1
          local.get 7
          i64.or
          i64.eqz
          br_if 1 (;@2;)
          local.get 2
          local.get 1
          i64.store offset=80
          local.get 2
          local.get 11
          i64.store offset=96
          local.get 2
          local.get 7
          i64.store offset=88
          i32.const 0
          local.set 3
          br 1 (;@2;)
        end
        local.get 2
        i32.load offset=212
        local.set 3
      end
      local.get 2
      local.get 3
      i32.store offset=200
      local.get 0
      local.get 2
      i32.const 80
      i32.add
      i32.const 128
      call 94
      drop
    end
    local.get 2
    i32.const 336
    i32.add
    global.set 0
  )
  (func (;63;) (type 3) (param i32 i32)
    (local i32 i32 i32 i64 i64 i64 i64)
    global.get 0
    i32.const 32
    i32.sub
    local.tee 2
    global.set 0
    local.get 1
    i64.load offset=32
    local.set 8
    block ;; label = @1
      local.get 1
      i64.load
      i64.const 1
      i64.eq
      if ;; label = @2
        local.get 2
        i32.const 16
        i32.add
        local.tee 3
        i32.const 65931
        i32.const 5
        call 66
        br 1 (;@1;)
      end
      local.get 2
      i32.const 16
      i32.add
      local.tee 3
      i32.const 65924
      i32.const 7
      call 66
    end
    block ;; label = @1
      block ;; label = @2
        block ;; label = @3
          local.get 2
          i32.load offset=16
          br_if 0 (;@3;)
          local.get 3
          local.get 2
          i64.load offset=24
          local.get 1
          i64.load offset=8
          call 67
          local.get 2
          i64.load offset=24
          local.set 6
          local.get 2
          i64.load offset=16
          i64.eqz
          i32.eqz
          br_if 0 (;@3;)
          local.get 2
          local.get 6
          i64.store
          i32.const 0
          local.set 3
          i64.const 2
          local.set 5
          loop ;; label = @4
            local.get 5
            local.set 7
            local.get 3
            i32.const 1
            i32.and
            local.get 6
            local.set 5
            i32.const 1
            local.set 3
            i32.eqz
            br_if 0 (;@4;)
          end
          local.get 2
          local.get 7
          i64.store offset=16
          i32.const 1
          local.set 4
          block ;; label = @4
            local.get 0
            block (result i32) ;; label = @5
              i32.const 3
              local.get 8
              i64.const 3574607366150826510
              local.get 2
              i32.const 16
              i32.add
              i32.const 1
              call 68
              call 5
              local.tee 5
              i64.const 255
              i64.and
              local.tee 6
              i64.const 3
              i64.eq
              br_if 0 (;@5;)
              drop
              i32.const 5
              local.get 5
              i64.const 2
              i64.eq
              br_if 0 (;@5;)
              drop
              i32.const 0
              local.set 3
              loop ;; label = @6
                local.get 3
                i32.const 16
                i32.ne
                if ;; label = @7
                  local.get 2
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
              block ;; label = @6
                local.get 6
                i64.const 76
                i64.ne
                br_if 0 (;@6;)
                local.get 5
                i32.const 65672
                i32.const 2
                local.get 2
                i32.const 2
                call 69
                block (result i64) ;; label = @7
                  local.get 2
                  i64.load
                  local.tee 5
                  i32.wrap_i64
                  i32.const 255
                  i32.and
                  local.tee 3
                  i32.const 69
                  i32.ne
                  if ;; label = @8
                    local.get 3
                    i32.const 11
                    i32.ne
                    br_if 2 (;@6;)
                    local.get 5
                    i64.const 63
                    i64.shr_s
                    local.set 6
                    local.get 5
                    i64.const 8
                    i64.shr_s
                    br 1 (;@7;)
                  end
                  local.get 5
                  call 12
                  local.set 6
                  local.get 5
                  call 13
                end
                local.set 7
                local.get 2
                i32.const 16
                i32.add
                local.get 2
                i64.load offset=8
                call 70
                local.get 2
                i64.load offset=16
                i64.const 1
                i64.ne
                br_if 2 (;@4;)
              end
              i32.const 3
            end
            i32.store offset=4
            br 3 (;@1;)
          end
          local.get 7
          i64.eqz
          local.get 6
          i64.const 0
          i64.lt_s
          local.get 6
          i64.eqz
          select
          br_if 1 (;@2;)
          local.get 2
          i64.load offset=24
          local.set 5
          i32.const 0
          local.set 4
          i32.const 7
          i32.const 8
          i32.const 0
          call 71
          local.tee 8
          local.get 5
          i64.sub
          local.get 1
          i64.load offset=40
          i64.gt_u
          select
          local.get 5
          local.get 8
          i64.gt_u
          select
          local.tee 1
          if ;; label = @4
            local.get 0
            local.get 1
            i32.store offset=4
            i32.const 1
            local.set 4
            br 3 (;@1;)
          end
          local.get 0
          local.get 7
          i64.store offset=16
          local.get 0
          local.get 5
          i64.store offset=32
          local.get 0
          local.get 6
          i64.store offset=24
          br 2 (;@1;)
        end
        unreachable
      end
      local.get 0
      i32.const 6
      i32.store offset=4
    end
    local.get 0
    local.get 4
    i32.store
    local.get 2
    i32.const 32
    i32.add
    global.set 0
  )
  (func (;64;) (type 5) (param i64 i64 i64) (result i64)
    (local i32 i32)
    global.get 0
    i32.const 32
    i32.sub
    local.tee 3
    global.set 0
    local.get 3
    i32.const 16
    i32.add
    local.tee 4
    local.get 0
    local.get 1
    call 75
    block ;; label = @1
      local.get 3
      i32.load offset=16
      i32.eqz
      if ;; label = @2
        local.get 3
        i64.load offset=24
        local.set 0
        local.get 4
        local.get 2
        call 76
        local.get 3
        i64.load offset=16
        i64.const 1
        i64.ne
        br_if 1 (;@1;)
      end
      unreachable
    end
    local.get 3
    local.get 3
    i64.load offset=24
    i64.store offset=8
    local.get 3
    local.get 0
    i64.store
    i32.const 65672
    i32.const 2
    local.get 3
    i32.const 2
    call 77
    local.get 3
    i32.const 32
    i32.add
    global.set 0
  )
  (func (;65;) (type 1) (param i64 i64) (result i64)
    i64.const 0
    i64.const 0
    local.get 1
    local.get 0
    call 26
  )
  (func (;66;) (type 14) (param i32 i32 i32)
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
  (func (;67;) (type 6) (param i32 i64 i64)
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
    call 68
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
  (func (;68;) (type 19) (param i32 i32) (result i64)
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
    call 24
  )
  (func (;69;) (type 20) (param i64 i32 i32 i32 i32)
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
    call 34
    drop
  )
  (func (;70;) (type 4) (param i32 i64)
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
  (func (;71;) (type 2) (result i64)
    (local i64 i32)
    call 27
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
  (func (;72;) (type 3) (param i32 i32)
    (local i32)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 2
    global.set 0
    local.get 2
    i32.const 1
    i32.store offset=12
    local.get 2
    i32.load offset=12
    drop
    i32.const 65592
    i32.load8_u
    drop
    local.get 0
    local.get 1
    i64.load
    call 41
    local.get 2
    i32.const 16
    i32.add
    global.set 0
  )
  (func (;73;) (type 4) (param i32 i64)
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
      call 56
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
              call 57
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
                call 58
                i32.const 1
                i32.le_u
                br_if 2 (;@4;)
                br 4 (;@2;)
              end
              local.get 2
              i32.load offset=8
              local.get 2
              i32.load offset=12
              call 58
              i32.const 1
              i32.gt_u
              br_if 3 (;@2;)
              local.get 2
              i32.const 16
              i32.add
              local.get 2
              call 56
              local.get 2
              i64.load offset=16
              i64.const 0
              i64.ne
              br_if 3 (;@2;)
              i64.const 1
              local.set 1
              local.get 2
              i64.load offset=24
              local.tee 4
              i32.wrap_i64
              i32.const 255
              i32.and
              local.tee 3
              i32.const 14
              i32.eq
              local.get 3
              i32.const 74
              i32.eq
              i32.or
              br_if 2 (;@3;)
              br 3 (;@2;)
            end
            local.get 0
            i64.const 2
            i64.store
            br 3 (;@1;)
          end
          local.get 2
          i32.const 16
          i32.add
          local.get 2
          call 56
          i64.const 0
          local.set 1
          local.get 2
          i64.load offset=16
          i64.const 0
          i64.ne
          br_if 1 (;@2;)
          local.get 2
          i64.load offset=24
          local.tee 4
          i64.const 255
          i64.and
          i64.const 77
          i64.ne
          br_if 1 (;@2;)
        end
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
  (func (;74;) (type 13) (param i32 i64 i64 i64)
    (local i32)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 4
    global.set 0
    local.get 4
    local.get 1
    local.get 2
    call 75
    i64.const 1
    local.set 2
    block ;; label = @1
      local.get 4
      i32.load
      br_if 0 (;@1;)
      local.get 4
      i64.load offset=8
      local.set 1
      local.get 4
      local.get 3
      call 76
      local.get 4
      i32.load
      br_if 0 (;@1;)
      local.get 4
      local.get 4
      i64.load offset=8
      i64.store offset=8
      local.get 4
      local.get 1
      i64.store
      local.get 0
      i32.const 65672
      i32.const 2
      local.get 4
      i32.const 2
      call 77
      i64.store offset=8
      i64.const 0
      local.set 2
    end
    local.get 0
    local.get 2
    i64.store
    local.get 4
    i32.const 16
    i32.add
    global.set 0
  )
  (func (;75;) (type 6) (param i32 i64 i64)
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
      call 31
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
  (func (;76;) (type 4) (param i32 i64)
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
  (func (;77;) (type 21) (param i32 i32 i32 i32) (result i64)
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
    call 32
  )
  (func (;78;) (type 6) (param i32 i64 i64)
    (local i32 i64)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 3
    global.set 0
    i64.const 1
    local.set 4
    block ;; label = @1
      block ;; label = @2
        local.get 1
        i64.const 1
        i64.eq
        if ;; label = @3
          local.get 3
          i32.const 65931
          i32.const 5
          call 66
          local.get 3
          i32.load
          br_if 2 (;@1;)
          local.get 3
          local.get 3
          i64.load offset=8
          local.get 2
          call 67
          local.get 3
          i32.load
          i32.eqz
          br_if 1 (;@2;)
          br 2 (;@1;)
        end
        local.get 3
        i32.const 65924
        i32.const 7
        call 66
        local.get 3
        i32.load
        br_if 1 (;@1;)
        local.get 3
        local.get 3
        i64.load offset=8
        local.get 2
        call 67
        local.get 3
        i32.load
        br_if 1 (;@1;)
      end
      local.get 0
      local.get 3
      i64.load offset=8
      i64.store offset=8
      i64.const 0
      local.set 4
    end
    local.get 0
    local.get 4
    i64.store
    local.get 3
    i32.const 16
    i32.add
    global.set 0
  )
  (func (;79;) (type 6) (param i32 i64 i64)
    (local i32)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 3
    global.set 0
    local.get 3
    local.get 1
    i64.store offset=8
    local.get 3
    local.get 2
    i64.store
    local.get 0
    i32.const 65908
    i32.const 2
    local.get 3
    i32.const 2
    call 77
    i64.store offset=8
    local.get 0
    i64.const 0
    i64.store
    local.get 3
    i32.const 16
    i32.add
    global.set 0
  )
  (func (;80;) (type 0) (param i64) (result i64)
    (local i32 i32)
    global.get 0
    i32.const 32
    i32.sub
    local.tee 2
    global.set 0
    local.get 2
    i64.const 4294967300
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
        call 68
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
  (func (;81;) (type 22) (param i32) (result i32)
    (local i64 i32 i32)
    local.get 0
    i64.load
    local.set 1
    i32.const -1
    local.set 3
    block ;; label = @1
      loop ;; label = @2
        local.get 1
        i64.eqz
        br_if 1 (;@1;)
        block ;; label = @3
          local.get 1
          i64.const 48
          i64.shr_u
          i32.wrap_i64
          i32.const 63
          i32.and
          local.tee 2
          i32.const 1
          i32.eq
          if ;; label = @4
            i32.const 95
            local.set 3
            br 1 (;@3;)
          end
          block ;; label = @4
            block (result i32) ;; label = @5
              i32.const 46
              local.get 2
              i32.const 1
              i32.sub
              i32.const 11
              i32.lt_u
              br_if 0 (;@5;)
              drop
              i32.const 53
              local.get 2
              i32.const 12
              i32.sub
              i32.const 26
              i32.lt_u
              br_if 0 (;@5;)
              drop
              local.get 2
              i32.const 37
              i32.le_u
              br_if 1 (;@4;)
              i32.const 59
            end
            local.get 2
            i32.add
            local.set 3
            br 1 (;@3;)
          end
          local.get 0
          local.get 1
          i64.const 6
          i64.shl
          local.tee 1
          i64.store
          br 1 (;@2;)
        end
      end
      local.get 0
      local.get 1
      i64.const 6
      i64.shl
      i64.store
    end
    local.get 3
  )
  (func (;82;) (type 1) (param i64 i64) (result i64)
    (local i32 i32 i64)
    global.get 0
    i32.const 32
    i32.sub
    local.tee 2
    global.set 0
    local.get 2
    local.get 0
    i64.store
    local.get 2
    i32.const 8
    i32.add
    local.get 2
    call 72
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
      local.tee 0
      local.get 2
      i64.load offset=24
      local.tee 4
      call 50
      local.tee 3
      i32.eqz
      if ;; label = @2
        local.get 0
        local.get 4
        call 42
        i32.const 1
        call 38
        local.get 1
        call 44
        call 45
        call 48
      end
      i32.const 65606
      i32.load8_u
      drop
      local.get 2
      i32.const 32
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
  (func (;83;) (type 2) (result i64)
    call 61
  )
  (func (;84;) (type 2) (result i64)
    (local i32 i64)
    global.get 0
    i32.const 48
    i32.sub
    local.tee 0
    global.set 0
    local.get 0
    i32.const 8
    i32.add
    call 46
    local.get 0
    i32.const 1
    i32.store offset=32
    local.get 0
    i32.load offset=32
    drop
    i32.const 65592
    i32.load8_u
    drop
    i32.const 65606
    i32.load8_u
    drop
    block (result i64) ;; label = @1
      local.get 0
      i32.load offset=8
      i32.eqz
      if ;; label = @2
        local.get 0
        i32.const 32
        i32.add
        local.get 0
        i64.load offset=16
        local.get 0
        i64.load offset=24
        call 79
        local.get 0
        i32.load offset=32
        i32.eqz
        if ;; label = @3
          local.get 0
          i64.load offset=40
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
    i32.const 48
    i32.add
    global.set 0
  )
  (func (;85;) (type 2) (result i64)
    (local i32 i64)
    global.get 0
    i32.const 32
    i32.sub
    local.tee 0
    global.set 0
    local.get 0
    i32.const 8
    i32.add
    call 46
    block ;; label = @1
      local.get 0
      i32.load offset=8
      i32.eqz
      if ;; label = @2
        local.get 0
        i64.load offset=16
        local.get 0
        i64.load offset=24
        call 43
        call 18
        call 19
        local.set 1
        i32.const 65606
        i32.load8_u
        drop
        br 1 (;@1;)
      end
      i32.const 65606
      i32.load8_u
      drop
      local.get 0
      i32.load offset=12
      i32.const 1
      i32.sub
      i64.extend_i32_u
      i64.const 32
      i64.shl
      i64.const 4294967299
      i64.add
      local.set 1
    end
    local.get 0
    i32.const 32
    i32.add
    global.set 0
    local.get 1
  )
  (func (;86;) (type 0) (param i64) (result i64)
    (local i32 i32 i32 i64 i64 i64 i64 i64 i64 i64 i64 i64)
    global.get 0
    i32.const 256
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
      call 62
      local.get 1
      i32.const 3
      i32.store offset=192
      local.get 1
      i32.load offset=192
      drop
      i32.const 65536
      i32.load8_u
      drop
      local.get 1
      i32.const 3
      i32.store offset=192
      local.get 1
      i32.load offset=192
      drop
      local.get 1
      i32.const 2
      i32.store offset=192
      local.get 1
      i32.load offset=192
      drop
      i32.const 65620
      i32.load8_u
      drop
      i32.const 65620
      i32.load8_u
      drop
      i32.const 65564
      i32.load8_u
      drop
      i32.const 65578
      i32.load8_u
      drop
      i32.const 65550
      i32.load8_u
      drop
      i32.const 65606
      i32.load8_u
      drop
      block (result i64) ;; label = @2
        local.get 1
        i64.load offset=32
        local.tee 0
        i64.const 2
        i64.ne
        if ;; label = @3
          local.get 1
          i64.load offset=112
          local.set 4
          local.get 1
          i64.load32_u offset=120
          local.set 5
          local.get 1
          i32.const 192
          i32.add
          local.tee 3
          local.get 1
          i64.load
          local.get 1
          i64.load offset=8
          local.get 1
          i64.load offset=16
          call 74
          local.get 1
          i32.load offset=192
          br_if 2 (;@1;)
          local.get 1
          i64.load offset=200
          local.set 6
          local.get 1
          i64.load offset=104
          local.set 7
          local.get 1
          i64.load offset=88
          local.set 8
          local.get 1
          i64.load offset=96
          local.set 9
          local.get 1
          i32.const 240
          i32.add
          local.tee 2
          local.get 0
          local.get 1
          i64.load offset=40
          call 78
          local.get 1
          i32.load offset=240
          br_if 2 (;@1;)
          local.get 1
          i64.load offset=248
          local.set 0
          local.get 2
          local.get 1
          i64.load offset=48
          local.get 1
          i64.load offset=56
          call 78
          local.get 1
          i32.load offset=240
          br_if 2 (;@1;)
          local.get 1
          i64.load offset=248
          local.set 10
          local.get 1
          i64.load32_u offset=80
          local.set 11
          local.get 1
          i64.load offset=64
          local.set 12
          local.get 2
          local.get 1
          i64.load offset=72
          call 76
          local.get 1
          i64.load offset=240
          i64.const 1
          i64.eq
          br_if 2 (;@1;)
          local.get 1
          local.get 1
          i64.load offset=248
          i64.store offset=224
          local.get 1
          local.get 12
          i64.store offset=208
          local.get 1
          local.get 10
          i64.store offset=200
          local.get 1
          local.get 0
          i64.store offset=192
          local.get 1
          local.get 1
          i64.load32_u offset=84
          i64.const 32
          i64.shl
          i64.const 4
          i64.or
          i64.store offset=232
          local.get 1
          local.get 11
          i64.const 32
          i64.shl
          i64.const 4
          i64.or
          i64.store offset=216
          local.get 1
          i32.const 65824
          i32.const 6
          local.get 3
          i32.const 6
          call 77
          i64.store offset=184
          local.get 1
          local.get 9
          i64.store offset=176
          local.get 1
          local.get 8
          i64.store offset=168
          local.get 1
          i32.const 65872
          i32.const 3
          local.get 1
          i32.const 168
          i32.add
          i32.const 3
          call 77
          i64.store offset=160
          local.get 1
          local.get 7
          i64.store offset=152
          local.get 1
          local.get 6
          i64.store offset=144
          local.get 1
          local.get 5
          i64.const 32
          i64.shl
          i64.const 4
          i64.or
          i64.store offset=136
          local.get 1
          local.get 4
          i64.store offset=128
          i32.const 65724
          i32.const 5
          local.get 1
          i32.const 128
          i32.add
          i32.const 5
          call 77
          br 1 (;@2;)
        end
        local.get 1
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
      i32.const 256
      i32.add
      global.set 0
      return
    end
    unreachable
  )
  (func (;87;) (type 2) (result i64)
    (local i64)
    call 61
    call 20
    drop
    block (result i64) ;; label = @1
      i64.const 42949672963
      call 49
      br_if 0 (;@1;)
      drop
      i64.const 47244640259
      call 47
      i32.const 1
      i32.ne
      br_if 0 (;@1;)
      drop
      i32.const 2
      call 38
      i64.const 1
      call 44
      i64.const 3343527950
      call 80
      i64.const 1
      call 21
      drop
      i64.const 2
    end
    i32.const 65606
    i32.load8_u
    drop
  )
  (func (;88;) (type 2) (result i64)
    call 49
    i64.extend_i32_u
  )
  (func (;89;) (type 0) (param i64) (result i64)
    (local i32 i32 i64 i64)
    global.get 0
    i32.const 128
    i32.sub
    local.tee 1
    global.set 0
    block (result i64) ;; label = @1
      block ;; label = @2
        block ;; label = @3
          local.get 0
          i64.const 255
          i64.and
          i64.const 77
          i64.ne
          br_if 0 (;@3;)
          local.get 1
          call 46
          local.get 1
          i32.load
          i32.const 1
          i32.eq
          if ;; label = @4
            local.get 1
            i32.load offset=4
            local.set 2
            br 2 (;@2;)
          end
          block (result i64) ;; label = @4
            local.get 0
            local.get 1
            i64.load offset=8
            call 52
            i32.eqz
            if ;; label = @5
              local.get 1
              local.get 0
              call 62
              local.get 1
              i64.load offset=32
              i64.const 2
              i64.eq
              if ;; label = @6
                local.get 1
                i32.load
                local.set 2
                br 4 (;@2;)
              end
              local.get 1
              i32.load offset=120
              local.tee 2
              i32.eqz
              if ;; label = @6
                local.get 1
                i64.load
                local.set 0
                local.get 1
                i64.load offset=16
                local.set 3
                local.get 1
                i64.load offset=8
                br 2 (;@4;)
              end
              local.get 2
              i32.const 12
              i32.lt_u
              br_if 3 (;@2;)
              unreachable
            end
            i64.const 1000000000000
            local.set 0
            call 71
            local.set 3
            i64.const 0
          end
          local.set 4
          i32.const 65536
          i32.load8_u
          drop
          i32.const 65606
          i32.load8_u
          drop
          local.get 1
          local.get 0
          local.get 4
          local.get 3
          call 74
          local.get 1
          i32.load
          br_if 0 (;@3;)
          local.get 1
          i64.load offset=8
          br 2 (;@1;)
        end
        unreachable
      end
      i32.const 65536
      i32.load8_u
      drop
      i32.const 65606
      i32.load8_u
      drop
      local.get 2
      i32.const 1
      i32.sub
      i64.extend_i32_u
      i64.const 32
      i64.shl
      i64.const 4294967299
      i64.add
    end
    local.get 1
    i32.const 128
    i32.add
    global.set 0
  )
  (func (;90;) (type 0) (param i64) (result i64)
    (local i32 i32 i32 i64)
    global.get 0
    i32.const 32
    i32.sub
    local.tee 1
    global.set 0
    local.get 1
    local.get 0
    i64.store
    local.get 1
    i32.const 8
    i32.add
    local.get 1
    call 72
    block ;; label = @1
      local.get 1
      i64.load offset=8
      i64.const 1
      i64.ne
      if ;; label = @2
        local.get 1
        i64.load offset=24
        local.set 4
        local.get 1
        i64.load offset=16
        local.set 0
        call 61
        call 20
        drop
        block ;; label = @3
          call 49
          if ;; label = @4
            i32.const 10
            local.set 2
            br 1 (;@3;)
          end
          call 47
          local.tee 3
          i32.const 1
          i32.gt_u
          if ;; label = @4
            i32.const 11
            local.set 2
            br 1 (;@3;)
          end
          local.get 3
          i32.const 1
          i32.eq
          br_if 0 (;@3;)
          local.get 0
          local.get 4
          call 50
          local.tee 2
          br_if 0 (;@3;)
          local.get 1
          i32.const 8
          i32.add
          call 37
          local.get 1
          i32.load offset=8
          i32.eqz
          br_if 2 (;@1;)
          local.get 0
          local.get 1
          i64.load offset=16
          call 52
          i32.eqz
          if ;; label = @4
            i32.const 1
            local.set 2
            br 1 (;@3;)
          end
          local.get 0
          local.get 4
          call 42
          call 45
          i64.const 892446396279310
          call 80
          local.get 1
          i64.const 4294967300
          i64.store offset=16
          local.get 1
          i64.const 4
          i64.store offset=8
          local.get 1
          i32.const 8
          i32.add
          i32.const 2
          call 68
          call 21
          drop
          i32.const 0
          local.set 2
        end
        i32.const 65606
        i32.load8_u
        drop
        local.get 1
        i32.const 32
        i32.add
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
    end
    unreachable
  )
  (func (;91;) (type 2) (result i64)
    call 47
    i64.extend_i32_u
    i64.const 32
    i64.shl
    i64.const 4
    i64.or
  )
  (func (;92;) (type 0) (param i64) (result i64)
    (local i64)
    block ;; label = @1
      local.get 0
      i64.const 255
      i64.and
      i64.const 72
      i64.ne
      br_if 0 (;@1;)
      local.get 0
      call 22
      i64.const -4294967296
      i64.and
      i64.const 137438953472
      i64.ne
      br_if 0 (;@1;)
      call 61
      call 20
      drop
      i64.const 42949672963
      local.set 1
      call 49
      i32.eqz
      if ;; label = @2
        local.get 0
        call 23
        drop
        i64.const 1035108029721102
        call 80
        local.get 0
        call 21
        drop
        i64.const 2
        local.set 1
      end
      i32.const 65606
      i32.load8_u
      drop
      local.get 1
      return
    end
    unreachable
  )
  (func (;93;) (type 6) (param i32 i64 i64)
    (local i64 i64 i64 i64)
    local.get 0
    local.get 2
    i64.const 4294967295
    i64.and
    local.tee 3
    local.get 1
    i64.const 4294967295
    i64.and
    local.tee 4
    i64.mul
    local.tee 5
    local.get 4
    local.get 2
    i64.const 32
    i64.shr_u
    local.tee 2
    i64.mul
    local.tee 4
    local.get 3
    local.get 1
    i64.const 32
    i64.shr_u
    local.tee 6
    i64.mul
    i64.add
    local.tee 1
    i64.const 32
    i64.shl
    i64.add
    local.tee 3
    i64.store
    local.get 0
    local.get 3
    local.get 5
    i64.lt_u
    i64.extend_i32_u
    local.get 2
    local.get 6
    i64.mul
    local.get 1
    local.get 4
    i64.lt_u
    i64.extend_i32_u
    i64.const 32
    i64.shl
    local.get 1
    i64.const 32
    i64.shr_u
    i64.or
    i64.add
    i64.add
    i64.store offset=8
  )
  (func (;94;) (type 23) (param i32 i32 i32) (result i32)
    (local i32 i32 i32 i32 i32 i32 i32 i32 i32 i32 i32)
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
        local.tee 5
        i32.const 3
        i32.and
        local.tee 4
        i32.eqz
        if ;; label = @3
          local.get 2
          local.get 6
          i32.le_u
          br_if 1 (;@2;)
          local.get 5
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
        local.set 1
        local.get 7
        i32.const 0
        i32.store offset=12
        local.get 7
        i32.const 12
        i32.add
        local.get 4
        i32.or
        local.set 3
        i32.const 4
        local.get 4
        i32.sub
        local.tee 8
        i32.const 1
        i32.and
        if ;; label = @3
          local.get 3
          local.get 5
          i32.load8_u
          i32.store8
          i32.const 1
          local.set 1
        end
        local.get 8
        i32.const 2
        i32.and
        if ;; label = @3
          local.get 1
          local.get 3
          i32.add
          local.get 1
          local.get 5
          i32.add
          i32.load16_u
          i32.store16
        end
        local.get 5
        local.get 4
        i32.sub
        local.set 3
        local.get 4
        i32.const 3
        i32.shl
        local.set 9
        local.get 7
        i32.load offset=12
        local.set 8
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
          local.set 10
          loop ;; label = @4
            local.get 6
            local.tee 1
            local.get 8
            local.get 9
            i32.shr_u
            local.get 3
            i32.const 4
            i32.add
            local.tee 3
            i32.load
            local.tee 8
            local.get 10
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
        local.set 1
        local.get 7
        i32.const 0
        i32.store8 offset=8
        local.get 7
        i32.const 0
        i32.store8 offset=6
        block (result i32) ;; label = @3
          local.get 4
          i32.const 1
          i32.eq
          if ;; label = @4
            local.get 7
            i32.const 8
            i32.add
            local.set 10
            i32.const 0
            br 1 (;@3;)
          end
          local.get 7
          local.get 3
          i32.const 4
          i32.add
          i32.load8_u
          local.tee 1
          i32.store8 offset=8
          i32.const 2
          local.set 13
          local.get 7
          i32.const 6
          i32.add
          local.set 10
          local.get 3
          i32.const 5
          i32.add
          i32.load8_u
          i32.const 8
          i32.shl
        end
        local.set 4
        local.get 6
        local.get 5
        i32.const 1
        i32.and
        if (result i32) ;; label = @3
          local.get 10
          local.get 3
          i32.const 4
          i32.add
          local.get 13
          i32.add
          i32.load8_u
          i32.store8
          local.get 7
          i32.load8_u offset=6
          i32.const 16
          i32.shl
          local.get 4
          i32.or
          local.set 4
          local.get 7
          i32.load8_u offset=8
        else
          local.get 1
        end
        i32.const 255
        i32.and
        local.get 4
        i32.add
        i32.const 0
        local.get 9
        i32.sub
        i32.const 24
        i32.and
        i32.shl
        local.get 8
        local.get 9
        i32.shr_u
        i32.or
        i32.store
      end
      local.get 11
      i32.const 3
      i32.and
      local.set 4
      local.get 5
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
  (data (;0;) (i32.const 65536) "SpEcV1\ab5\99\97y\12\1c\8bSpEcV1\b8\a4\a0\0fX\84\227SpEcV1 #\06r\8e\0d\bc\22SpEcV1\0b\bc\02\d4@\a2-vSpEcV1W\05\b0E\c8\a20\f4SpEcV1\dcuw\0fn\bd|\8cSpEcV1x\8c)\05r\e5U\cbSpEcV1\91\b7\f6]V\c4pJresolutionpricetimestampz\00\01\00\05\00\00\00\7f\00\01\00\09\00\00\00denominatorerrormarknumeratorsource\00\98\00\01\00\0b\00\00\00\a3\00\01\00\05\00\00\00\a8\00\01\00\04\00\00\00\ac\00\01\00\09\00\00\00\b5\00\01\00\06\00\00\00ConfigAuthorityLockedSchemaassetbasecontractdecimalsmax_age\00\ff\00\01\00\05\00\00\00\04\01\01\00\04\00\00\00\08\01\01\00\08\00\00\00\10\01\01\00\08\00\00\00\18\01\01\00\07\00\00\00p\00\01\00\0a\00\00\00\ff\00\01\00\05\00\00\00\98\00\01\00\0b\00\00\00\ac\00\01\00\09\00\00\00sourcesusdc\00h\01\01\00\07\00\00\00o\01\01\00\04\00\00\00StellarOther\84\01\01\00\07\00\00\00\8b\01\01\00\05")
  (@custom "contractenvmetav0" (after data) "\00\00\00\00\00\00\00\1d\00\00\00\00")
  (@custom "contractmetav0" (after data) "\00\00\00\00\00\00\00\05rsver\00\00\00\00\00\00\061.99.1\00\00\00\00\00\00\00\00\00\08rssdkver\00\00\00/29.0.1#e1671a0cb58d4b8c0bb8de115caf080ca01676e8\00\00\00\00\00\00\00\00\12rssdk_spec_shaking\00\00\00\00\00\012\00\00\00")
  (@custom "contractmetav0" (after data) "\00\00\00\00\00\00\00\06cliver\00\00\00\00\00/30.0.1#f2a7b74175c34585f3b30a1abf42a2d41cbcc390\00\00\00\00\00\00\00\00\06bldimg\00\00\00\00\00edocker.io/stellar/stellar-cli@sha256:8ee6ea289e2e783776eefb10ebea97ce0401eb9eb7c601cceac385dddbf34962\00\00\00\00\00\00\00\00\00\00\0asource_uri\00\00\00\00\00vhttps://github.com/Etesia-Research/stellar_vault/releases/download/v0.2.0-rc.4/stellar_vault-v0.2.0-rc.4-source.tar.gz\00\00\00\00\00\00\00\00\00\0dsource_sha256\00\00\00\00\00\00@f8eb34eeb1df7277cb65adba23bbdc2bc9e604c2d492fae2e37c005ec1c8f014\00\00\00\00\00\00\00\0bsource_repo\00\00\00\00$github:Etesia-Research/stellar_vault\00\00\00\00\00\00\00\06bldopt\00\00\00\00\00\08--locked\00\00\00\00\00\00\00\06bldopt\00\00\00\00\00\18--package=etesia-pricing")
  (@custom "contractspecv0" (after data) "\00\00\00\00\00\00\00\00\00\00\00\04lock\00\00\00\00\00\00\00\01\00\00\03\e9\00\00\00\02\00\00\00\03\00\00\00\00\00\00\00\00\00\00\00\04mark\00\00\00\01\00\00\00\00\00\00\00\05asset\00\00\00\00\00\00\13\00\00\00\01\00\00\03\e9\00\00\07\d0\00\00\00\04Mark\00\00\00\03\00\00\00\00\00\00\00\00\00\00\00\06config\00\00\00\00\00\00\00\00\00\01\00\00\03\e9\00\00\07\d0\00\00\00\06Config\00\00\00\00\00\03\00\00\00\00\00\00\00\00\00\00\00\06locked\00\00\00\00\00\00\00\00\00\01\00\00\00\01\00\00\00\00\00\00\00\00\00\00\00\07migrate\00\00\00\00\01\00\00\00\00\00\00\00\01c\00\00\00\00\00\07\d0\00\00\00\06Config\00\00\00\00\00\01\00\00\03\e9\00\00\00\02\00\00\00\03\00\00\00\00\00\00\00\00\00\00\00\07upgrade\00\00\00\00\01\00\00\00\00\00\00\00\0dnew_wasm_hash\00\00\00\00\00\03\ee\00\00\00 \00\00\00\01\00\00\03\e9\00\00\00\02\00\00\00\03\00\00\00\00\00\00\00\00\00\00\00\08diagnose\00\00\00\01\00\00\00\00\00\00\00\05asset\00\00\00\00\00\00\13\00\00\00\01\00\00\03\e9\00\00\07\d0\00\00\00\0aDiagnostic\00\00\00\00\00\03\00\00\00\00\00\00\00\00\00\00\00\09authority\00\00\00\00\00\00\00\00\00\00\01\00\00\00\13\00\00\00\00\00\00\00\00\00\00\00\0bconfig_hash\00\00\00\00\00\00\00\00\01\00\00\03\e9\00\00\03\ee\00\00\00 \00\00\00\03\00\00\00\00\00\00\00\00\00\00\00\0d__constructor\00\00\00\00\00\00\02\00\00\00\00\00\00\00\01c\00\00\00\00\00\07\d0\00\00\00\06Config\00\00\00\00\00\00\00\00\00\09authority\00\00\00\00\00\00\13\00\00\00\01\00\00\03\e9\00\00\00\02\00\00\00\03\00\00\00\00\00\00\00\00\00\00\00\0eschema_version\00\00\00\00\00\00\00\00\00\01\00\00\00\04\00\00\00\01\00\00\00\00\00\00\00\00\00\00\00\04Feed\00\00\00\06\00\00\00\00\00\00\00\05asset\00\00\00\00\00\07\d0\00\00\00\09FeedAsset\00\00\00\00\00\00\00\00\00\00\04base\00\00\07\d0\00\00\00\09FeedAsset\00\00\00\00\00\00\00\00\00\00\08contract\00\00\00\13\00\00\00\00\00\00\00\08decimals\00\00\00\04\00\00\00\00\00\00\00\07max_age\00\00\00\00\06\00\00\00\00\00\00\00\0aresolution\00\00\00\00\00\04\00\00\00\01\00\00\00\00\00\00\00\00\00\00\00\04Mark\00\00\00\02\00\00\00\00\00\00\00\05price\00\00\00\00\00\00\0b\00\00\00\00\00\00\00\09timestamp\00\00\00\00\00\00\06\00\00\00\04\00\00\00\00\00\00\00\00\00\00\00\05Error\00\00\00\00\00\00\0b\00\00\00\00\00\00\00\06Config\00\00\00\00\00\01\00\00\00\00\00\00\00\07Unknown\00\00\00\00\02\00\00\00\00\00\00\00\0aInvocation\00\00\00\00\00\03\00\00\00\00\00\00\00\08Identity\00\00\00\04\00\00\00\00\00\00\00\07Missing\00\00\00\00\05\00\00\00\00\00\00\00\07Invalid\00\00\00\00\06\00\00\00\00\00\00\00\06Future\00\00\00\00\00\07\00\00\00\00\00\00\00\05Stale\00\00\00\00\00\00\08\00\00\00\00\00\00\00\08Overflow\00\00\00\09\00\00\00\00\00\00\00\06Locked\00\00\00\00\00\0a\00\00\00\00\00\00\00\06Schema\00\00\00\00\00\0b\00\00\00\01\00\00\00\00\00\00\00\00\00\00\00\06Config\00\00\00\00\00\02\00\00\00\00\00\00\00\07sources\00\00\00\03\ea\00\00\07\d0\00\00\00\06Source\00\00\00\00\00\00\00\00\00\04usdc\00\00\00\13\00\00\00\01\00\00\00\00\00\00\00\00\00\00\00\06Source\00\00\00\00\00\03\00\00\00\00\00\00\00\05asset\00\00\00\00\00\00\13\00\00\00\00\00\00\00\0bdenominator\00\00\00\03\ea\00\00\07\d0\00\00\00\04Feed\00\00\00\00\00\00\00\09numerator\00\00\00\00\00\07\d0\00\00\00\04Feed\00\00\00\02\00\00\00\00\00\00\00\00\00\00\00\09FeedAsset\00\00\00\00\00\00\02\00\00\00\01\00\00\00\00\00\00\00\07Stellar\00\00\00\00\01\00\00\00\13\00\00\00\01\00\00\00\00\00\00\00\05Other\00\00\00\00\00\00\01\00\00\00\11\00\00\00\01\00\00\00\00\00\00\00\00\00\00\00\09PriceData\00\00\00\00\00\00\02\00\00\00\00\00\00\00\05price\00\00\00\00\00\00\0b\00\00\00\00\00\00\00\09timestamp\00\00\00\00\00\00\06\00\00\00\01\00\00\00\00\00\00\00\00\00\00\00\0aDiagnostic\00\00\00\00\00\05\00\00\00\00\00\00\00\0bdenominator\00\00\00\03\ea\00\00\07\d0\00\00\00\09PriceData\00\00\00\00\00\00\00\00\00\00\05error\00\00\00\00\00\00\04\00\00\00\00\00\00\00\04mark\00\00\07\d0\00\00\00\04Mark\00\00\00\00\00\00\00\09numerator\00\00\00\00\00\03\ea\00\00\07\d0\00\00\00\09PriceData\00\00\00\00\00\00\00\00\00\00\06source\00\00\00\00\07\d0\00\00\00\06Source\00\00")
)
