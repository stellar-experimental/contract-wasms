(module
  (type (;0;) (func (param i64) (result i64)))
  (type (;1;) (func (param i32 i32 i32 i32)))
  (type (;2;) (func (param i64 i64) (result i64)))
  (type (;3;) (func (param i64 i64 i64) (result i64)))
  (type (;4;) (func (param i64 i64 i64 i64) (result i64)))
  (type (;5;) (func (param i64)))
  (type (;6;) (func (param i32 i64)))
  (type (;7;) (func (param i32 i32 i32 i32 i32)))
  (type (;8;) (func (param i64 i32) (result i32)))
  (type (;9;) (func (param i64 i32 i32) (result i64)))
  (type (;10;) (func (param i64 i32 i32)))
  (type (;11;) (func (param i32 i32) (result i64)))
  (type (;12;) (func (param i64 i64 i32 i32) (result i64)))
  (type (;13;) (func (param i32 i32)))
  (import "b" "8" (func (;0;) (type 0)))
  (import "b" "f" (func (;1;) (type 3)))
  (import "v" "3" (func (;2;) (type 0)))
  (import "v" "1" (func (;3;) (type 2)))
  (import "b" "e" (func (;4;) (type 2)))
  (import "c" "_" (func (;5;) (type 0)))
  (import "x" "0" (func (;6;) (type 2)))
  (import "b" "1" (func (;7;) (type 4)))
  (import "b" "3" (func (;8;) (type 2)))
  (import "b" "2" (func (;9;) (type 4)))
  (import "x" "5" (func (;10;) (type 0)))
  (memory (;0;) 17)
  (global (;0;) (mut i32) i32.const 1048576)
  (global (;1;) i32 i32.const 1048598)
  (export "memory" (memory 0))
  (export "batch_canonicalize_key" (func 23))
  (export "canonicalize_key" (func 24))
  (export "verify" (func 25))
  (export "_" (global 1))
  (func (;11;) (type 5) (param i64)
    local.get 0
    i64.const 1
    i64.eq
    if ;; label = @1
      unreachable
    end
  )
  (func (;12;) (type 6) (param i32 i64)
    (local i32 i64)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 2
    global.set 0
    block ;; label = @1
      block ;; label = @2
        local.get 1
        call 0
        i64.const -4294967296
        i64.and
        i64.const 240518168576
        i64.eq
        if ;; label = @3
          local.get 1
          i32.const 0
          call 13
          i32.const 6
          i32.ne
          br_if 1 (;@2;)
          local.get 1
          i32.const 4
          call 13
          i32.const 3
          i32.eq
          if ;; label = @4
            local.get 1
            i64.const 34359738372
            i64.const 103079215108
            call 1
            local.tee 3
            call 0
            i64.const -4294967296
            i64.and
            i64.const 68719476736
            i64.ne
            br_if 3 (;@1;)
            local.get 2
            local.get 1
            i64.const 103079215108
            i64.const 240518168580
            call 1
            call 14
            local.get 2
            i64.load offset=8
            local.set 1
            local.get 2
            i64.load
            call 11
            local.get 0
            local.get 1
            i64.store offset=8
            local.get 0
            local.get 3
            i64.store
            local.get 2
            i32.const 16
            i32.add
            global.set 0
            return
          end
          i32.const 1048576
          i32.load8_u
          drop
          i64.const 21960167784451
          call 15
          unreachable
        end
        i32.const 1048576
        i32.load8_u
        drop
        i64.const 21947282882563
        call 15
        unreachable
      end
      i32.const 1048576
      i32.load8_u
      drop
      i64.const 21955872817155
      call 15
      unreachable
    end
    unreachable
  )
  (func (;13;) (type 8) (param i64 i32) (result i32)
    (local i32)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 2
    global.set 0
    local.get 2
    i32.const 0
    i32.store offset=12
    local.get 0
    local.get 1
    local.get 1
    i32.const 4
    i32.add
    call 16
    local.tee 0
    call 0
    i64.const -4294967296
    i64.and
    i64.const 17179869184
    i64.ne
    if ;; label = @1
      unreachable
    end
    local.get 0
    local.get 2
    i32.const 12
    i32.add
    i32.const 4
    call 17
    local.get 2
    i32.load offset=12
    local.set 1
    local.get 2
    i32.const 16
    i32.add
    global.set 0
    local.get 1
    local.get 1
    i32.const 16
    i32.rotr
    i32.xor
    i32.const -16711936
    i32.and
    i32.const 8
    i32.shr_u
    local.get 1
    i32.const 8
    i32.rotr
    i32.xor
  )
  (func (;14;) (type 6) (param i32 i64)
    local.get 0
    local.get 1
    call 0
    i64.const -4294967296
    i64.and
    i64.const 137438953472
    i64.eq
    if (result i64) ;; label = @1
      local.get 0
      local.get 1
      i64.store offset=8
      i64.const 0
    else
      i64.const 1
    end
    i64.store
  )
  (func (;15;) (type 5) (param i64)
    local.get 0
    call 10
    drop
  )
  (func (;16;) (type 9) (param i64 i32 i32) (result i64)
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
    call 1
  )
  (func (;17;) (type 10) (param i64 i32 i32)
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
    call 7
    drop
  )
  (func (;18;) (type 7) (param i32 i32 i32 i32 i32)
    local.get 1
    local.get 2
    i32.gt_u
    local.get 2
    local.get 4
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
  (func (;19;) (type 1) (param i32 i32 i32 i32)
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
    call 18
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
  (func (;20;) (type 1) (param i32 i32 i32 i32)
    local.get 0
    local.get 1
    local.get 2
    local.get 3
    i32.const 54
    call 30
  )
  (func (;21;) (type 1) (param i32 i32 i32 i32)
    local.get 0
    local.get 1
    local.get 2
    local.get 3
    i32.const 55
    call 30
  )
  (func (;22;) (type 1) (param i32 i32 i32 i32)
    local.get 0
    local.get 1
    local.get 2
    local.get 3
    i32.const 86
    call 30
  )
  (func (;23;) (type 0) (param i64) (result i64)
    (local i32 i64 i64 i64)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 1
    global.set 0
    local.get 1
    i32.const 1
    i32.store
    local.get 1
    i32.load
    drop
    block ;; label = @1
      local.get 0
      i64.const 255
      i64.and
      i64.const 75
      i64.eq
      if ;; label = @2
        local.get 0
        call 2
        i64.const 32
        i64.shr_u
        local.set 2
        i64.const 4
        local.set 3
        loop ;; label = @3
          local.get 2
          i64.eqz
          i32.eqz
          if ;; label = @4
            local.get 0
            local.get 3
            call 3
            local.tee 4
            i64.const 255
            i64.and
            i64.const 72
            i64.ne
            br_if 3 (;@1;)
            local.get 1
            local.get 4
            call 12
            local.get 2
            i64.const 1
            i64.sub
            local.set 2
            local.get 3
            i64.const 4294967296
            i64.add
            local.set 3
            br 1 (;@3;)
          end
        end
        local.get 1
        i32.const 1
        i32.store
        local.get 1
        i32.load
        drop
        local.get 1
        i32.const 16
        i32.add
        global.set 0
        local.get 0
        return
      end
      unreachable
    end
    unreachable
  )
  (func (;24;) (type 0) (param i64) (result i64)
    (local i32)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 1
    global.set 0
    local.get 0
    i64.const 255
    i64.and
    i64.const 72
    i64.ne
    if ;; label = @1
      unreachable
    end
    local.get 1
    local.get 0
    call 12
    local.get 1
    i32.const 16
    i32.add
    global.set 0
    local.get 0
  )
  (func (;25;) (type 3) (param i64 i64 i64) (result i64)
    (local i32 i32 i32 i32 i32 i32 i32 i32 i32 i64 i64 i64)
    global.get 0
    i32.const 368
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
              i64.const 72
              i64.ne
              local.get 1
              i64.const 255
              i64.and
              i64.const 72
              i64.ne
              i32.or
              local.get 2
              i64.const 255
              i64.and
              i64.const 72
              i64.ne
              i32.or
              i32.eqz
              if ;; label = @6
                local.get 3
                i32.const 96
                i32.add
                local.get 1
                call 12
                local.get 2
                call 0
                i64.const -4294967296
                i64.and
                i64.const 10771777978368
                i64.ne
                br_if 1 (;@5;)
                local.get 2
                i32.const 0
                call 13
                local.tee 8
                i32.const 1023
                i32.gt_u
                br_if 2 (;@4;)
                local.get 2
                i32.const 4
                call 13
                i32.const 3
                i32.ne
                br_if 3 (;@3;)
                local.get 2
                i32.const 2184
                call 13
                i32.const 6
                i32.ne
                br_if 4 (;@2;)
                local.get 3
                i32.const 216
                i32.add
                local.tee 4
                local.get 2
                i64.const 34359738372
                i64.const 171798691844
                call 1
                call 14
                local.get 3
                i64.load offset=224
                local.get 3
                i64.load offset=216
                call 11
                local.get 2
                i64.const 171798691844
                i64.const 9380208574468
                call 1
                local.set 13
                local.get 2
                i64.const 9397388443652
                i64.const 10771777978372
                call 1
                local.set 2
                local.get 3
                i64.const 0
                i64.store offset=224
                local.get 3
                i64.const 0
                i64.store offset=216
                local.get 3
                i64.load offset=96
                local.tee 14
                local.get 4
                i32.const 16
                call 17
                local.get 3
                local.get 3
                i64.load offset=224
                i64.store offset=192
                local.get 3
                local.get 3
                i64.load offset=216
                i64.store offset=184
                local.get 3
                local.get 8
                local.get 8
                i32.const 16
                i32.rotr
                i32.xor
                i32.const -16711936
                i32.and
                i32.const 8
                i32.shr_u
                local.get 8
                i32.const 8
                i32.rotr
                i32.xor
                i32.store offset=112
                local.get 3
                i32.const 184
                i32.add
                i32.const 16
                call 26
                local.tee 1
                local.get 1
                call 0
                i64.const -4294967296
                i64.and
                i64.const 4
                i64.or
                local.get 3
                i32.const 112
                i32.add
                i32.const 4
                call 27
                local.tee 1
                local.get 1
                call 0
                i64.const -4294967296
                i64.and
                i64.const 4
                i64.or
                i32.const 1048596
                i32.const 2
                call 27
                local.set 1
                local.get 3
                i64.const 0
                i64.store offset=240
                local.get 3
                i64.const 0
                i64.store offset=232
                local.get 3
                i64.const 0
                i64.store offset=224
                local.get 3
                i64.const 0
                i64.store offset=216
                local.get 4
                i32.const 32
                call 17
                local.get 3
                local.get 3
                i64.load offset=240
                i64.store offset=152
                local.get 3
                local.get 3
                i64.load offset=232
                i64.store offset=144
                local.get 3
                local.get 3
                i64.load offset=224
                i64.store offset=136
                local.get 3
                local.get 3
                i64.load offset=216
                i64.store offset=128
                local.get 1
                local.get 1
                call 0
                i64.const -4294967296
                i64.and
                i64.const 4
                i64.or
                local.get 3
                i32.const 128
                i32.add
                local.tee 5
                i32.const 32
                call 27
                local.get 0
                call 4
                call 5
                local.get 3
                i64.const 0
                i64.store offset=240
                local.get 3
                i64.const 0
                i64.store offset=232
                local.get 3
                i64.const 0
                i64.store offset=224
                local.get 3
                i64.const 0
                i64.store offset=216
                local.get 4
                i32.const 32
                call 17
                local.get 3
                local.get 3
                i64.load offset=240
                i64.store offset=328
                local.get 3
                local.get 3
                i64.load offset=232
                i64.store offset=320
                local.get 3
                local.get 3
                i64.load offset=224
                i64.store offset=312
                local.get 3
                local.get 3
                i64.load offset=216
                i64.store offset=304
                local.get 3
                i64.const 0
                i64.store offset=152
                local.get 3
                i64.const 0
                i64.store offset=144
                local.get 3
                i64.const 0
                i64.store offset=136
                local.get 3
                i64.const 0
                i64.store offset=128
                local.get 3
                i32.const 88
                i32.add
                i32.const 32
                local.get 5
                i32.const 34
                call 19
                local.get 3
                i32.load offset=88
                local.get 3
                i32.load offset=92
                local.get 3
                i32.const 304
                i32.add
                i32.const 32
                call 28
                i32.const 0
                local.set 4
                loop ;; label = @7
                  local.get 3
                  i32.const 304
                  i32.add
                  local.get 4
                  i32.add
                  i32.load8_u
                  i32.const -1
                  i32.xor
                  local.tee 5
                  i32.const 15
                  i32.and
                  local.get 5
                  i32.const 240
                  i32.and
                  i32.const 4
                  i32.shr_u
                  i32.add
                  local.get 6
                  i32.const 65535
                  i32.and
                  i32.add
                  local.tee 6
                  i32.const 65535
                  i32.and
                  local.get 6
                  i32.ne
                  br_if 6 (;@1;)
                  local.get 4
                  i32.const 1
                  i32.add
                  local.tee 4
                  i32.const 32
                  i32.ne
                  br_if 0 (;@7;)
                end
                local.get 3
                local.get 6
                i32.const 4
                i32.shr_u
                i32.const 255
                i32.and
                local.get 6
                i32.const 12
                i32.shl
                i32.or
                i32.store16 offset=160
                i32.const 0
                local.set 4
                local.get 3
                i32.const 216
                i32.add
                local.tee 5
                i32.const 55
                call 29
                local.get 3
                i32.const 80
                i32.add
                i32.const 16
                local.get 5
                i32.const 55
                call 19
                local.get 3
                i32.load offset=80
                local.get 3
                i32.load offset=84
                local.get 3
                i32.const 184
                i32.add
                local.tee 7
                i32.const 16
                call 28
                local.get 3
                i32.const 72
                i32.add
                local.get 5
                i32.const 16
                i32.const 20
                call 21
                local.get 3
                i32.load offset=72
                local.get 3
                i32.load offset=76
                local.get 3
                i32.const 112
                i32.add
                local.tee 5
                i32.const 4
                call 28
                local.get 3
                i32.const 239
                i32.add
                local.set 6
                local.get 7
                i32.const 16
                call 26
                local.tee 0
                local.get 0
                call 0
                i64.const -4294967296
                i64.and
                i64.const 4
                i64.or
                local.get 5
                i32.const 4
                call 27
                local.tee 0
                local.get 0
                call 0
                i64.const -4294967296
                i64.and
                i64.const 4
                i64.or
                i32.const 1048594
                i32.const 2
                call 27
                local.set 1
                loop ;; label = @7
                  local.get 4
                  i32.const 67
                  i32.ne
                  if ;; label = @8
                    local.get 3
                    i32.const 128
                    i32.add
                    local.get 4
                    i32.const 1
                    i32.shr_u
                    i32.add
                    i32.load8_u
                    local.set 7
                    local.get 3
                    i32.const -64
                    i32.sub
                    local.get 3
                    i32.const 216
                    i32.add
                    i32.const 20
                    i32.const 22
                    call 21
                    local.get 3
                    i32.load offset=68
                    local.set 5
                    local.get 3
                    i32.load offset=64
                    local.get 3
                    local.get 4
                    i32.const 8
                    i32.shl
                    i32.store16 offset=336
                    local.get 5
                    local.get 3
                    i32.const 336
                    i32.add
                    i32.const 2
                    call 28
                    local.get 13
                    local.get 4
                    i32.const 5
                    i32.shl
                    local.tee 5
                    local.get 5
                    i32.const 32
                    i32.add
                    call 16
                    local.tee 0
                    call 0
                    i64.const -4294967296
                    i64.and
                    i64.const 137438953472
                    i64.ne
                    br_if 7 (;@1;)
                    local.get 4
                    i32.const 1
                    i32.add
                    local.get 0
                    local.get 6
                    i32.const 32
                    call 17
                    local.get 7
                    i32.const 15
                    i32.and
                    local.get 7
                    i32.const 240
                    i32.and
                    i32.const 4
                    i32.shr_u
                    local.get 4
                    i32.const 1
                    i32.and
                    select
                    local.set 4
                    loop ;; label = @9
                      local.get 4
                      i32.const 255
                      i32.and
                      i32.const 14
                      i32.le_u
                      if ;; label = @10
                        local.get 3
                        local.get 4
                        i32.store8 offset=238
                        local.get 3
                        i32.const 216
                        i32.add
                        i32.const 55
                        call 26
                        call 5
                        local.get 3
                        i64.const 0
                        i64.store offset=360
                        local.get 3
                        i64.const 0
                        i64.store offset=352
                        local.get 3
                        i64.const 0
                        i64.store offset=344
                        local.get 3
                        i64.const 0
                        i64.store offset=336
                        local.get 3
                        i32.const 336
                        i32.add
                        i32.const 32
                        call 17
                        local.get 6
                        local.get 3
                        i64.load offset=360
                        i64.store offset=24 align=1
                        local.get 6
                        local.get 3
                        i64.load offset=352
                        i64.store offset=16 align=1
                        local.get 6
                        local.get 3
                        i64.load offset=344
                        i64.store offset=8 align=1
                        local.get 6
                        local.get 3
                        i64.load offset=336
                        i64.store align=1
                        local.get 4
                        i32.const 1
                        i32.add
                        local.set 4
                        br 1 (;@9;)
                      end
                    end
                    local.get 1
                    local.get 1
                    call 0
                    i64.const -4294967296
                    i64.and
                    i64.const 4
                    i64.or
                    local.get 6
                    i32.const 32
                    call 27
                    local.set 1
                    local.set 4
                    br 1 (;@7;)
                  end
                end
                local.get 1
                call 5
                local.get 3
                i64.const 0
                i64.store offset=224
                local.get 3
                i64.const 0
                i64.store offset=216
                local.get 14
                local.get 3
                i32.const 216
                i32.add
                local.tee 5
                i32.const 16
                call 17
                local.get 3
                local.get 3
                i64.load offset=224
                i64.store offset=120
                local.get 3
                local.get 3
                i64.load offset=216
                i64.store offset=112
                i32.const 0
                local.set 6
                local.get 3
                i32.const 128
                i32.add
                local.tee 7
                i32.const 54
                call 29
                local.get 3
                i32.const 56
                i32.add
                i32.const 16
                local.get 7
                i32.const 54
                call 19
                local.get 3
                i32.load offset=56
                local.get 3
                i32.load offset=60
                local.get 3
                i32.const 112
                i32.add
                local.tee 9
                i32.const 16
                call 28
                local.get 3
                i32.const 48
                i32.add
                local.get 7
                i32.const 16
                i32.const 20
                call 20
                local.get 3
                i32.load offset=52
                local.set 10
                local.get 3
                i32.load offset=48
                local.get 3
                local.get 8
                i32.const 1024
                i32.or
                local.tee 4
                local.get 4
                i32.const 16
                i32.rotr
                i32.xor
                i32.const -16711936
                i32.and
                i32.const 8
                i32.shr_u
                local.get 4
                i32.const 8
                i32.rotr
                i32.xor
                i32.store offset=216
                local.get 10
                local.get 5
                i32.const 4
                call 28
                local.get 3
                i32.const 40
                i32.add
                local.get 7
                i32.const 20
                i32.const 22
                call 20
                local.get 3
                i32.load offset=40
                local.get 3
                i32.load offset=44
                i32.const 1048590
                i32.const 2
                call 28
                local.get 3
                i64.const 0
                i64.store offset=240
                local.get 3
                i64.const 0
                i64.store offset=232
                local.get 3
                i64.const 0
                i64.store offset=224
                local.get 3
                i64.const 0
                i64.store offset=216
                local.get 5
                i32.const 32
                call 17
                local.get 3
                local.get 3
                i64.load offset=240
                i64.store offset=174 align=1
                local.get 3
                local.get 3
                i64.load offset=232
                i64.store offset=166 align=1
                local.get 3
                local.get 3
                i64.load offset=224
                i64.store offset=158 align=1
                local.get 3
                local.get 3
                i64.load offset=216
                i64.store offset=150 align=1
                local.get 7
                i32.const 54
                call 26
                call 5
                local.get 3
                i64.const 0
                i64.store offset=240
                local.get 3
                i64.const 0
                i64.store offset=232
                local.get 3
                i64.const 0
                i64.store offset=224
                local.get 3
                i64.const 0
                i64.store offset=216
                local.get 5
                i32.const 32
                call 17
                local.get 3
                local.get 3
                i64.load offset=240
                i64.store offset=208
                local.get 3
                local.get 3
                i64.load offset=232
                i64.store offset=200
                local.get 3
                local.get 3
                i64.load offset=224
                i64.store offset=192
                local.get 3
                local.get 3
                i64.load offset=216
                i64.store offset=184
                local.get 5
                i32.const 86
                call 29
                local.get 3
                i32.const 32
                i32.add
                i32.const 16
                local.get 5
                i32.const 86
                call 19
                local.get 3
                i32.load offset=32
                local.get 3
                i32.load offset=36
                local.get 9
                i32.const 16
                call 28
                local.get 3
                i32.const 24
                i32.add
                local.get 5
                i32.const 20
                i32.const 22
                call 22
                local.get 3
                i32.load offset=24
                local.get 3
                i32.load offset=28
                i32.const 1048592
                i32.const 2
                call 28
                local.get 3
                i64.const 0
                i64.store offset=328
                local.get 3
                i64.const 0
                i64.store offset=320
                local.get 3
                i64.const 0
                i64.store offset=312
                local.get 3
                i64.const 0
                i64.store offset=304
                local.get 3
                i32.const 270
                i32.add
                local.set 8
                loop ;; label = @7
                  local.get 6
                  i32.const 320
                  i32.ne
                  if ;; label = @8
                    local.get 2
                    local.get 6
                    local.get 6
                    i32.const 32
                    i32.add
                    local.tee 6
                    call 16
                    local.tee 0
                    call 0
                    i64.const -4294967296
                    i64.and
                    i64.const 137438953472
                    i64.ne
                    br_if 7 (;@1;)
                    local.get 0
                    local.get 3
                    i32.const 304
                    i32.add
                    local.tee 7
                    i32.const 32
                    call 17
                    local.get 3
                    i32.const 16
                    i32.add
                    local.get 3
                    i32.const 216
                    i32.add
                    local.tee 9
                    i32.const 16
                    i32.const 20
                    call 22
                    local.get 3
                    i32.load offset=20
                    local.set 10
                    local.get 3
                    i32.load offset=16
                    local.get 3
                    local.get 4
                    i32.const 1
                    i32.shr_u
                    local.tee 5
                    local.get 5
                    i32.const 16
                    i32.rotr
                    i32.xor
                    i32.const -16711936
                    i32.and
                    i32.const 8
                    i32.shr_u
                    local.get 5
                    i32.const 8
                    i32.rotr
                    i32.xor
                    i32.store offset=336
                    local.get 10
                    local.get 3
                    i32.const 336
                    i32.add
                    local.tee 10
                    i32.const 4
                    call 28
                    local.get 3
                    i32.const 8
                    i32.add
                    local.get 9
                    i32.const 22
                    i32.const 54
                    call 22
                    local.get 3
                    i32.load offset=8
                    local.get 3
                    i32.load offset=12
                    local.get 7
                    local.get 3
                    i32.const 184
                    i32.add
                    local.tee 11
                    local.get 4
                    i32.const 1
                    i32.and
                    local.tee 4
                    select
                    i32.const 32
                    call 28
                    local.get 8
                    local.get 11
                    local.get 7
                    local.get 4
                    select
                    local.tee 4
                    i64.load offset=24 align=1
                    i64.store offset=24 align=1
                    local.get 8
                    local.get 4
                    i64.load offset=16 align=1
                    i64.store offset=16 align=1
                    local.get 8
                    local.get 4
                    i64.load offset=8 align=1
                    i64.store offset=8 align=1
                    local.get 8
                    local.get 4
                    i64.load align=1
                    i64.store align=1
                    local.get 9
                    i32.const 86
                    call 26
                    call 5
                    local.get 3
                    i64.const 0
                    i64.store offset=360
                    local.get 3
                    i64.const 0
                    i64.store offset=352
                    local.get 3
                    i64.const 0
                    i64.store offset=344
                    local.get 3
                    i64.const 0
                    i64.store offset=336
                    local.get 10
                    i32.const 32
                    call 17
                    local.get 3
                    local.get 3
                    i64.load offset=360
                    i64.store offset=208
                    local.get 3
                    local.get 3
                    i64.load offset=352
                    i64.store offset=200
                    local.get 3
                    local.get 3
                    i64.load offset=344
                    i64.store offset=192
                    local.get 3
                    local.get 3
                    i64.load offset=336
                    i64.store offset=184
                    local.get 5
                    local.set 4
                    br 1 (;@7;)
                  end
                end
                local.get 3
                i32.const 184
                i32.add
                i32.const 32
                call 26
                local.get 3
                i64.load offset=104
                call 6
                local.get 3
                i32.const 368
                i32.add
                global.set 0
                i64.eqz
                i64.extend_i32_u
                return
              end
              unreachable
            end
            i32.const 1048576
            i32.load8_u
            drop
            i64.const 21951577849859
            call 15
            unreachable
          end
          i32.const 1048576
          i32.load8_u
          drop
          i64.const 21964462751747
          call 15
          unreachable
        end
        i32.const 1048576
        i32.load8_u
        drop
        i64.const 21960167784451
        call 15
        unreachable
      end
      i32.const 1048576
      i32.load8_u
      drop
      i64.const 21955872817155
      call 15
      unreachable
    end
    unreachable
  )
  (func (;26;) (type 11) (param i32 i32) (result i64)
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
    call 8
  )
  (func (;27;) (type 12) (param i64 i64 i32 i32) (result i64)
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
    call 9
  )
  (func (;28;) (type 1) (param i32 i32 i32 i32)
    (local i32 i32 i32 i32 i32 i32 i32 i32 i32)
    local.get 1
    local.get 3
    i32.ne
    if ;; label = @1
      unreachable
    end
    local.get 1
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
        local.get 2
        local.set 1
        local.get 5
        if ;; label = @3
          local.get 5
          local.set 7
          loop ;; label = @4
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
          br_if 0 (;@3;)
        end
      end
      local.get 3
      local.get 4
      local.get 5
      i32.sub
      local.tee 10
      i32.const -4
      i32.and
      local.tee 11
      i32.add
      local.set 0
      block ;; label = @2
        local.get 2
        local.get 5
        i32.add
        local.tee 5
        i32.const 3
        i32.and
        local.tee 4
        i32.eqz
        if ;; label = @3
          local.get 0
          local.get 3
          i32.le_u
          br_if 1 (;@2;)
          local.get 5
          local.set 2
          loop ;; label = @4
            local.get 3
            local.get 2
            i32.load
            i32.store
            local.get 2
            i32.const 4
            i32.add
            local.set 2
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
        local.set 2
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
          local.get 5
          i32.load8_u
          i32.store8
          i32.const 1
          local.set 2
        end
        local.get 7
        i32.const 2
        i32.and
        if ;; label = @3
          local.get 1
          local.get 2
          i32.add
          local.get 2
          local.get 5
          i32.add
          i32.load16_u
          i32.store16
        end
        local.get 5
        local.get 4
        i32.sub
        local.set 1
        local.get 4
        i32.const 3
        i32.shl
        local.set 8
        local.get 6
        i32.load offset=12
        local.set 7
        local.get 0
        local.get 3
        i32.const 4
        i32.add
        i32.gt_u
        if ;; label = @3
          i32.const 0
          local.get 8
          i32.sub
          i32.const 24
          i32.and
          local.set 9
          loop ;; label = @4
            local.get 3
            local.tee 2
            local.get 7
            local.get 8
            i32.shr_u
            local.get 1
            i32.const 4
            i32.add
            local.tee 1
            i32.load
            local.tee 7
            local.get 9
            i32.shl
            i32.or
            i32.store
            local.get 2
            i32.const 4
            i32.add
            local.set 3
            local.get 2
            i32.const 8
            i32.add
            local.get 0
            i32.lt_u
            br_if 0 (;@4;)
          end
        end
        i32.const 0
        local.set 2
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
            local.get 6
            i32.const 8
            i32.add
            local.set 9
            i32.const 0
            br 1 (;@3;)
          end
          local.get 6
          local.get 1
          i32.const 4
          i32.add
          i32.load8_u
          local.tee 2
          i32.store8 offset=8
          i32.const 2
          local.set 12
          local.get 6
          i32.const 6
          i32.add
          local.set 9
          local.get 1
          i32.const 5
          i32.add
          i32.load8_u
          i32.const 8
          i32.shl
        end
        local.set 4
        local.get 3
        local.get 5
        i32.const 1
        i32.and
        if (result i32) ;; label = @3
          local.get 9
          local.get 1
          i32.const 4
          i32.add
          local.get 12
          i32.add
          i32.load8_u
          i32.store8
          local.get 6
          i32.load8_u offset=6
          i32.const 16
          i32.shl
          local.get 4
          i32.or
          local.set 4
          local.get 6
          i32.load8_u offset=8
        else
          local.get 2
        end
        i32.const 255
        i32.and
        local.get 4
        i32.add
        i32.const 0
        local.get 8
        i32.sub
        i32.const 24
        i32.and
        i32.shl
        local.get 7
        local.get 8
        i32.shr_u
        i32.or
        i32.store
      end
      local.get 10
      i32.const 3
      i32.and
      local.set 4
      local.get 5
      local.get 11
      i32.add
      local.set 2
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
      local.tee 1
      if ;; label = @2
        loop ;; label = @3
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
          local.get 1
          i32.const 1
          i32.sub
          local.tee 1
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
        br_if 0 (;@2;)
      end
    end
  )
  (func (;29;) (type 13) (param i32 i32)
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
  (func (;30;) (type 7) (param i32 i32 i32 i32 i32)
    (local i32)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 5
    global.set 0
    local.get 5
    i32.const 8
    i32.add
    local.get 2
    local.get 3
    local.get 1
    local.get 4
    call 18
    local.get 5
    i32.load offset=12
    local.set 1
    local.get 0
    local.get 5
    i32.load offset=8
    i32.store
    local.get 0
    local.get 1
    i32.store offset=4
    local.get 5
    i32.const 16
    i32.add
    global.set 0
  )
  (data (;0;) (i32.const 1048576) "SpEcV1\08[\c3:8X\90\e7\82\82\83\83\80\80\81\81")
  (@custom "contractmetav0" (after data) "\00\00\00\00\00\00\00\04name\00\00\00\15bondfire-verifier-lms\00\00\00\00\00\00\00\00\00\00\06binver\00\00\00\00\00\050.1.0\00\00\00\00\00\00\00\00\00\00\05rsver\00\00\00\00\00\00\071.100.1\00\00\00\00\00\00\00\00\08rssdkver\00\00\00/28.0.0#48d506712f964094d14176e2f0b02afcd1054567\00\00\00\00\00\00\00\00\12rssdk_spec_shaking\00\00\00\00\00\012\00\00\00")
  (@custom "contractenvmetav0" (after data) "\00\00\00\00\00\00\00\1c\00\00\00\00")
  (@custom "contractmetav0" (after data) "\00\00\00\00\00\00\00\06cliver\00\00\00\00\00/30.0.1#f2a7b74175c34585f3b30a1abf42a2d41cbcc390\00")
  (@custom "contractspecv0" (after data) "\00\00\00\04\00\00\00\00\00\00\00\00\00\00\00\10LmsVerifierError\00\00\00\05\00\00\00\1b`key_data` is not 56 bytes.\00\00\00\00\0cBadKeyLength\00\00\13\f6\00\00\00\1e`sig_data` is not 2,508 bytes.\00\00\00\00\00\0cBadSigLength\00\00\13\f7\00\00\00EThe LMS type in the key or the signature is not `LMS_SHA256_M32_H10`.\00\00\00\00\00\00\12UnsupportedLmsType\00\00\00\00\13\f8\00\00\00IThe LM-OTS type in the key or the signature is not\0a`LMOTS_SHA256_N32_W4`.\00\00\00\00\00\00\12UnsupportedOtsType\00\00\00\00\13\f9\00\00\00$The leaf index `q` is 1,024 or more.\00\00\00\0eLeafOutOfRange\00\00\00\00\13\fa\00\00\00\00\00\00\03\11Verifies an LMS signature over `hash`.\0a\0aReturns `false` when the signature is well formed but does not match\0athe key and payload; an OpenZeppelin smart account then fails with\0a`ExternalVerificationFailed`.\0a\0a# Arguments\0a\0a* `hash` - The signed payload; for an OpenZeppelin smart account, the\0a32-byte auth digest.\0a* `key_data` - The 56-byte LMS public key.\0a* `sig_data` - The 2,508-byte LMS signature.\0a\0a# Errors\0a\0a* [`LmsVerifierError::BadKeyLength`] - `key_data` is not 56 bytes.\0a* [`LmsVerifierError::BadSigLength`] - `sig_data` is not 2,508 bytes.\0a* [`LmsVerifierError::UnsupportedLmsType`] - An LMS type is not\0a`LMS_SHA256_M32_H10`.\0a* [`LmsVerifierError::UnsupportedOtsType`] - An LM-OTS type is not\0a`LMOTS_SHA256_N32_W4`.\0a* [`LmsVerifierError::LeafOutOfRange`] - `q` is 1,024 or more.\00\00\00\00\00\00\06verify\00\00\00\00\00\03\00\00\00\00\00\00\00\04hash\00\00\00\0e\00\00\00\00\00\00\00\08key_data\00\00\00\0e\00\00\00\00\00\00\00\08sig_data\00\00\00\0e\00\00\00\01\00\00\00\01\00\00\00\00\00\00\00\c3Returns the canonical form of `key_data`: the key itself, after\0achecking its length and type codes. An LMS public key has exactly one\0aencoding.\0a\0a# Errors\0a\0aThe errors of [`lms::parse_public_key`].\00\00\00\00\10canonicalize_key\00\00\00\01\00\00\00\00\00\00\00\08key_data\00\00\00\0e\00\00\00\01\00\00\00\0e\00\00\00\00\00\00\00|Canonicalizes each key in `keys_data`, keeping their order.\0a\0a# Errors\0a\0aThe errors of [`lms::parse_public_key`], for any key.\00\00\00\16batch_canonicalize_key\00\00\00\00\00\01\00\00\00\00\00\00\00\09keys_data\00\00\00\00\00\03\ea\00\00\00\0e\00\00\00\01\00\00\03\ea\00\00\00\0e")
)
