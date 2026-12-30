(module
  (type (;0;) (func (param i64 i64) (result i64)))
  (type (;1;) (func (param i32 i32) (result i32)))
  (type (;2;) (func (param i64) (result i64)))
  (type (;3;) (func (param i64 i64 i64) (result i64)))
  (type (;4;) (func (param i32)))
  (type (;5;) (func (result i64)))
  (type (;6;) (func (param i32 i32) (result i64)))
  (type (;7;) (func (param i32 i32 i32) (result i32)))
  (type (;8;) (func (param i64 i64 i64 i64) (result i64)))
  (type (;9;) (func (param i32 i32 i32)))
  (type (;10;) (func (param i32 i64 i64 i32)))
  (type (;11;) (func (param i64 i64 i64)))
  (type (;12;) (func (param i32 i32)))
  (type (;13;) (func (param i64 i64 i64 i64 i64 i64) (result i64)))
  (type (;14;) (func (result i32)))
  (type (;15;) (func (param i32 i32 i32 i32) (result i64)))
  (type (;16;) (func (param i64)))
  (type (;17;) (func (param i32 i32 i32 i32)))
  (type (;18;) (func (param i32 i64 i64 i64 i64)))
  (type (;19;) (func (param i32 i64 i64 i64)))
  (import "v" "g" (func (;0;) (type 0)))
  (import "m" "9" (func (;1;) (type 3)))
  (import "m" "a" (func (;2;) (type 8)))
  (import "v" "h" (func (;3;) (type 3)))
  (import "b" "j" (func (;4;) (type 0)))
  (import "a" "0" (func (;5;) (type 2)))
  (import "x" "5" (func (;6;) (type 2)))
  (import "i" "8" (func (;7;) (type 2)))
  (import "i" "7" (func (;8;) (type 2)))
  (import "i" "5" (func (;9;) (type 2)))
  (import "i" "4" (func (;10;) (type 2)))
  (import "l" "1" (func (;11;) (type 0)))
  (import "l" "0" (func (;12;) (type 0)))
  (import "l" "_" (func (;13;) (type 3)))
  (import "x" "3" (func (;14;) (type 5)))
  (import "i" "6" (func (;15;) (type 0)))
  (import "i" "3" (func (;16;) (type 0)))
  (import "a" "3" (func (;17;) (type 2)))
  (import "x" "7" (func (;18;) (type 5)))
  (import "d" "_" (func (;19;) (type 3)))
  (import "x" "0" (func (;20;) (type 0)))
  (import "v" "1" (func (;21;) (type 0)))
  (import "v" "_" (func (;22;) (type 5)))
  (table (;0;) 5 5 funcref)
  (memory (;0;) 17)
  (global (;0;) (mut i32) i32.const 1048576)
  (global (;1;) i32 i32.const 1049140)
  (export "memory" (memory 0))
  (export "__constructor" (func 27))
  (export "exec_op" (func 28))
  (export "sweep" (func 25))
  (export "_" (global 1))
  (elem (;0;) (i32.const 1) func 26 33 50 46)
  (func (;23;) (type 11) (param i64 i64 i64)
    (local i32 i32 i32 i32 i32)
    global.get 0
    i32.const -64
    i32.add
    local.tee 3
    global.set 0
    local.get 3
    call 22
    i64.store offset=32
    local.get 3
    local.get 2
    i64.store offset=24
    local.get 3
    local.get 1
    i64.store offset=16
    local.get 3
    local.get 0
    i64.store offset=8
    local.get 3
    i64.const 0
    i64.store
    local.get 3
    i32.const 48
    i32.add
    local.set 6
    global.get 0
    i32.const 16
    i32.sub
    local.tee 4
    global.set 0
    local.get 4
    i32.const 1049132
    i32.load
    local.tee 5
    i32.const 1049136
    i32.load
    local.tee 7
    call 44
    block (result i64) ;; label = @1
      local.get 4
      i32.load
      i32.const 1
      i32.eq
      if ;; label = @2
        local.get 5
        local.get 7
        call 40
        br 1 (;@1;)
      end
      local.get 4
      i64.load offset=8
    end
    local.set 0
    local.get 6
    i64.const 0
    i64.store
    local.get 6
    local.get 0
    i64.store offset=8
    local.get 4
    i32.const 16
    i32.add
    global.set 0
    block ;; label = @1
      local.get 3
      i32.load offset=48
      i32.eqz
      if ;; label = @2
        local.get 3
        i64.load offset=56
        local.set 0
        global.get 0
        i32.const 48
        i32.sub
        local.tee 4
        global.set 0
        local.get 4
        local.get 3
        i32.const 8
        i32.add
        local.tee 5
        i64.load offset=8
        i64.store offset=40
        local.get 4
        local.get 5
        i64.load
        i64.store offset=32
        local.get 4
        local.get 5
        i64.load offset=16
        i64.store offset=24
        local.get 4
        i32.const 1049252
        i32.const 3
        local.get 4
        i32.const 24
        i32.add
        i32.const 3
        call 39
        i64.store offset=8
        local.get 4
        local.get 5
        i64.load offset=24
        i64.store offset=16
        i32.const 1049300
        i32.const 2
        local.get 4
        i32.const 8
        i32.add
        i32.const 2
        call 39
        local.set 1
        local.get 6
        i64.const 0
        i64.store
        local.get 6
        local.get 1
        i64.store offset=8
        local.get 4
        i32.const 48
        i32.add
        global.set 0
        local.get 3
        i32.load offset=48
        i32.eqz
        br_if 1 (;@1;)
      end
      unreachable
    end
    local.get 3
    local.get 3
    i64.load offset=56
    i64.store offset=56
    local.get 3
    local.get 0
    i64.store offset=48
    local.get 3
    local.get 3
    i32.const 48
    i32.add
    i32.const 2
    call 34
    i64.store offset=40
    local.get 3
    i32.const 40
    i32.add
    i32.const 1
    call 34
    call 17
    drop
    local.get 3
    i32.const -64
    i32.sub
    global.set 0
  )
  (func (;24;) (type 12) (param i32 i32)
    (local i32 i64 i64 i64 i64 i64 i64 i64 i64)
    global.get 0
    i32.const 48
    i32.sub
    local.tee 2
    global.set 0
    local.get 2
    i64.const 2
    i64.store offset=40
    local.get 2
    i64.const 2
    i64.store offset=32
    local.get 2
    i64.const 2
    i64.store offset=24
    local.get 2
    i64.const 2
    i64.store offset=16
    local.get 2
    i64.const 2
    i64.store offset=8
    local.get 2
    i64.const 2
    i64.store
    i64.const 1
    local.set 4
    block ;; label = @1
      local.get 1
      i64.load
      local.tee 3
      i64.const 255
      i64.and
      i64.const 76
      i64.ne
      br_if 0 (;@1;)
      local.get 3
      i64.const 4505747111018500
      local.get 2
      i64.extend_i32_u
      i64.const 32
      i64.shl
      i64.const 4
      i64.or
      i64.const 25769803780
      call 2
      drop
      local.get 2
      i64.load
      local.tee 6
      i64.const 255
      i64.and
      i64.const 77
      i64.ne
      br_if 0 (;@1;)
      local.get 2
      i64.load offset=8
      local.tee 7
      i64.const 255
      i64.and
      i64.const 77
      i64.ne
      br_if 0 (;@1;)
      local.get 2
      i64.load offset=16
      local.tee 8
      i64.const 255
      i64.and
      i64.const 77
      i64.ne
      br_if 0 (;@1;)
      block (result i64) ;; label = @2
        local.get 2
        i64.load offset=24
        local.tee 3
        i32.wrap_i64
        i32.const 255
        i32.and
        local.tee 1
        i32.const 69
        i32.ne
        if ;; label = @3
          local.get 1
          i32.const 11
          i32.ne
          br_if 2 (;@1;)
          local.get 3
          i64.const 63
          i64.shr_s
          local.set 5
          local.get 3
          i64.const 8
          i64.shr_s
          br 1 (;@2;)
        end
        local.get 3
        call 7
        local.set 5
        local.get 3
        call 8
      end
      local.set 3
      local.get 2
      i64.load offset=32
      local.tee 9
      i64.const 255
      i64.and
      i64.const 77
      i64.ne
      br_if 0 (;@1;)
      local.get 2
      i64.load offset=40
      local.tee 10
      i64.const 255
      i64.and
      i64.const 77
      i64.ne
      br_if 0 (;@1;)
      local.get 0
      local.get 3
      i64.store offset=16
      local.get 0
      local.get 7
      i64.store offset=64
      local.get 0
      local.get 6
      i64.store offset=56
      local.get 0
      local.get 8
      i64.store offset=48
      local.get 0
      local.get 10
      i64.store offset=40
      local.get 0
      local.get 9
      i64.store offset=32
      local.get 0
      local.get 5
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
    i32.const 48
    i32.add
    global.set 0
  )
  (func (;25;) (type 2) (param i64) (result i64)
    (local i32 i32 i32 i32 i64 i64 i64 i64)
    local.get 0
    i64.const 255
    i64.and
    i64.const 77
    i64.eq
    if ;; label = @1
      global.get 0
      i32.const 192
      i32.sub
      local.tee 1
      global.set 0
      block ;; label = @2
        call 31
        if ;; label = @3
          local.get 1
          call 42
          i64.store offset=80
          local.get 1
          i32.const 96
          i32.add
          local.get 1
          i32.const 80
          i32.add
          local.tee 3
          call 24
          local.get 1
          i32.load offset=96
          i32.const 1
          i32.and
          i32.eqz
          if ;; label = @4
            local.get 1
            local.get 1
            i64.load offset=168
            i64.store offset=56
            local.get 1
            local.get 1
            i64.load offset=160
            i64.store offset=48
            local.get 1
            local.get 1
            i64.load offset=152
            i64.store offset=40
            local.get 1
            local.get 1
            i64.load offset=144
            i64.store offset=32
            local.get 1
            local.get 1
            i64.load offset=136
            i64.store offset=24
            local.get 1
            local.get 1
            i64.load offset=128
            i64.store offset=16
            local.get 1
            local.get 1
            i64.load offset=120
            i64.store offset=8
            local.get 1
            local.get 1
            i64.load offset=112
            i64.store
            local.get 1
            i32.const 16
            i32.add
            call 29
            local.get 1
            local.get 0
            i64.store offset=64
            local.get 1
            call 18
            local.tee 7
            i64.store offset=72
            global.get 0
            i32.const 16
            i32.sub
            local.tee 2
            global.set 0
            local.get 2
            local.get 1
            i32.const 72
            i32.add
            i64.load
            i64.store
            local.get 2
            i32.const 1
            call 38
            local.set 5
            local.get 3
            block (result i64) ;; label = @5
              local.get 1
              i32.const -64
              i32.sub
              i64.load
              i64.const 696753673873934
              local.get 5
              call 43
              local.tee 5
              i32.wrap_i64
              i32.const 255
              i32.and
              local.tee 4
              i32.const 69
              i32.ne
              if ;; label = @6
                local.get 4
                i32.const 11
                i32.eq
                if ;; label = @7
                  local.get 5
                  i64.const 63
                  i64.shr_s
                  local.set 6
                  local.get 5
                  i64.const 8
                  i64.shr_s
                  br 2 (;@5;)
                end
                i32.const 1049156
                local.get 2
                i32.const 15
                i32.add
                i32.const 1049140
                i32.const 1049200
                call 49
                unreachable
              end
              local.get 5
              call 7
              local.set 6
              local.get 5
              call 8
            end
            i64.store
            local.get 3
            local.get 6
            i64.store offset=8
            local.get 2
            i32.const 16
            i32.add
            global.set 0
            local.get 1
            i64.load offset=80
            local.tee 5
            i64.const 0
            i64.ne
            local.get 1
            i64.load offset=88
            local.tee 6
            i64.const 0
            i64.gt_s
            local.get 6
            i64.eqz
            select
            i32.eqz
            br_if 2 (;@2;)
            local.get 1
            i64.load offset=16
            local.set 8
            local.get 1
            block (result i64) ;; label = @5
              local.get 5
              i64.const 63
              i64.shr_s
              local.get 6
              i64.xor
              i64.eqz
              local.get 5
              i64.const -36028797018963968
              i64.sub
              i64.const 72057594037927935
              i64.le_u
              i32.and
              i32.eqz
              if ;; label = @6
                local.get 6
                local.get 5
                call 35
                br 1 (;@5;)
              end
              local.get 5
              i64.const 8
              i64.shl
              i64.const 11
              i64.or
            end
            i64.store offset=112
            local.get 1
            local.get 8
            i64.store offset=104
            local.get 1
            local.get 7
            i64.store offset=96
            local.get 0
            i64.const 65154533130155790
            local.get 1
            i32.const 96
            i32.add
            i32.const 3
            call 34
            call 36
            i64.const 255
            i64.and
            i64.const 2
            i64.eq
            br_if 2 (;@2;)
            i32.const 1048592
            local.get 1
            i32.const 191
            i32.add
            i32.const 1048576
            i32.const 1048744
            call 49
          end
          unreachable
        end
        i32.const 1048920
        call 48
        unreachable
      end
      local.get 1
      i32.const 192
      i32.add
      global.set 0
      i64.const 2
      return
    end
    unreachable
  )
  (func (;26;) (type 1) (param i32 i32) (result i32)
    local.get 1
    i32.const 1049044
    call 47
  )
  (func (;27;) (type 13) (param i64 i64 i64 i64 i64 i64) (result i64)
    (local i32 i32 i64)
    global.get 0
    i32.const -64
    i32.add
    local.tee 6
    global.set 0
    block (result i64) ;; label = @1
      block (result i64) ;; label = @2
        block ;; label = @3
          block ;; label = @4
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
            i64.const 77
            i64.ne
            i32.or
            i32.or
            local.get 4
            i64.const 255
            i64.and
            i64.const 77
            i64.ne
            i32.or
            br_if 0 (;@4;)
            local.get 5
            i32.wrap_i64
            i32.const 255
            i32.and
            local.tee 7
            i32.const 69
            i32.eq
            br_if 1 (;@3;)
            local.get 7
            i32.const 11
            i32.ne
            br_if 0 (;@4;)
            local.get 5
            i64.const 63
            i64.shr_s
            local.set 8
            local.get 5
            i64.const 8
            i64.shr_s
            br 2 (;@2;)
          end
          unreachable
        end
        local.get 5
        call 7
        local.set 8
        local.get 5
        call 8
      end
      local.tee 5
      i64.const -36028797018963968
      i64.sub
      i64.const 72057594037927935
      i64.le_u
      local.get 5
      i64.const 63
      i64.shr_s
      local.get 8
      i64.xor
      i64.eqz
      i32.and
      i32.eqz
      if ;; label = @2
        local.get 8
        local.get 5
        call 35
        br 1 (;@1;)
      end
      local.get 5
      i64.const 8
      i64.shl
      i64.const 11
      i64.or
    end
    local.set 5
    local.get 6
    local.get 1
    i64.store offset=48
    local.get 6
    local.get 0
    i64.store offset=40
    local.get 6
    local.get 5
    i64.store offset=32
    local.get 6
    local.get 2
    i64.store offset=24
    local.get 6
    local.get 4
    i64.store offset=16
    local.get 6
    local.get 3
    i64.store offset=8
    i64.const 3598
    i32.const 1049076
    i32.const 6
    local.get 6
    i32.const 8
    i32.add
    i32.const 6
    call 39
    i64.const 2
    call 13
    drop
    local.get 6
    i32.const -64
    i32.sub
    global.set 0
    i64.const 2
  )
  (func (;28;) (type 8) (param i64 i64 i64 i64) (result i64)
    (local i32 i32 i32 i32 i32 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 8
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
        block (result i64) ;; label = @3
          local.get 2
          i32.wrap_i64
          i32.const 255
          i32.and
          local.tee 4
          i32.const 69
          i32.ne
          if ;; label = @4
            local.get 4
            i32.const 11
            i32.ne
            br_if 2 (;@2;)
            local.get 2
            i64.const 63
            i64.shr_s
            local.set 13
            local.get 2
            i64.const 8
            i64.shr_s
            br 1 (;@3;)
          end
          local.get 2
          call 7
          local.set 13
          local.get 2
          call 8
        end
        local.set 17
        local.get 3
        i32.wrap_i64
        i32.const 255
        i32.and
        local.tee 4
        i32.const 11
        i32.ne
        if ;; label = @3
          local.get 4
          i32.const 69
          i32.ne
          br_if 1 (;@2;)
          local.get 3
          call 7
          drop
          local.get 3
          call 8
          drop
        end
        i64.const 0
        local.set 2
        global.get 0
        i32.const 192
        i32.sub
        local.tee 5
        global.set 0
        local.get 5
        local.get 1
        i64.store offset=8
        local.get 5
        local.get 0
        i64.store
        block ;; label = @3
          block ;; label = @4
            block ;; label = @5
              block ;; label = @6
                block ;; label = @7
                  block ;; label = @8
                    call 31
                    if ;; label = @9
                      local.get 5
                      call 42
                      i64.store offset=88
                      local.get 5
                      i32.const 96
                      i32.add
                      local.tee 4
                      local.get 5
                      i32.const 88
                      i32.add
                      call 24
                      block ;; label = @10
                        local.get 5
                        i32.load offset=96
                        i32.const 1
                        i32.and
                        br_if 0 (;@10;)
                        local.get 5
                        local.get 5
                        i64.load offset=168
                        i64.store offset=72
                        local.get 5
                        local.get 5
                        i64.load offset=160
                        i64.store offset=64
                        local.get 5
                        local.get 5
                        i64.load offset=152
                        i64.store offset=56
                        local.get 5
                        local.get 5
                        i64.load offset=144
                        i64.store offset=48
                        local.get 5
                        local.get 5
                        i64.load offset=136
                        i64.store offset=40
                        local.get 5
                        local.get 5
                        i64.load offset=128
                        i64.store offset=32
                        local.get 5
                        local.get 5
                        i64.load offset=120
                        i64.store offset=24
                        local.get 5
                        local.get 5
                        i64.load offset=112
                        i64.store offset=16
                        local.get 5
                        i32.const 32
                        i32.add
                        local.tee 7
                        call 29
                        block ;; label = @11
                          local.get 5
                          local.get 7
                          call 32
                          i32.eqz
                          br_if 0 (;@11;)
                          local.get 5
                          i32.const 8
                          i32.add
                          local.get 5
                          i32.const 40
                          i32.add
                          call 32
                          i32.eqz
                          br_if 0 (;@11;)
                          call 18
                          local.set 20
                          i32.const 1048952
                          i32.const 12
                          call 30
                          local.set 0
                          call 22
                          local.set 1
                          local.get 5
                          i64.load offset=56
                          local.tee 27
                          local.get 0
                          local.get 1
                          call 36
                          local.tee 3
                          i64.const 255
                          i64.and
                          i64.const 75
                          i64.ne
                          br_if 7 (;@4;)
                          local.get 5
                          local.get 3
                          i64.store offset=80
                          i32.const 1048964
                          i32.const 11
                          call 30
                          local.set 9
                          local.get 5
                          local.get 5
                          i64.load offset=40
                          local.tee 22
                          i64.store offset=96
                          local.get 4
                          i32.const 1
                          call 34
                          local.set 0
                          block (result i64) ;; label = @12
                            local.get 5
                            i64.load offset=64
                            local.tee 25
                            local.get 9
                            local.get 0
                            call 36
                            local.tee 1
                            i32.wrap_i64
                            i32.const 255
                            i32.and
                            local.tee 4
                            i32.const 69
                            i32.ne
                            if ;; label = @13
                              local.get 4
                              i32.const 11
                              i32.eq
                              if ;; label = @14
                                local.get 1
                                i64.const 63
                                i64.shr_s
                                local.set 0
                                local.get 1
                                i64.const 8
                                i64.shr_s
                                br 2 (;@12;)
                              end
                              br 9 (;@4;)
                            end
                            local.get 1
                            call 7
                            local.set 0
                            local.get 1
                            call 8
                          end
                          local.set 21
                          local.get 5
                          local.get 5
                          i64.load offset=48
                          local.tee 28
                          i64.store offset=96
                          block (result i64) ;; label = @12
                            local.get 25
                            local.get 9
                            local.get 5
                            i32.const 96
                            i32.add
                            i32.const 1
                            call 34
                            call 36
                            local.tee 1
                            i32.wrap_i64
                            i32.const 255
                            i32.and
                            local.tee 4
                            i32.const 69
                            i32.ne
                            if ;; label = @13
                              local.get 4
                              i32.const 11
                              i32.eq
                              if ;; label = @14
                                local.get 1
                                i64.const 63
                                i64.shr_s
                                local.set 15
                                local.get 1
                                i64.const 8
                                i64.shr_s
                                br 2 (;@12;)
                              end
                              br 9 (;@4;)
                            end
                            local.get 1
                            call 7
                            local.set 15
                            local.get 1
                            call 8
                          end
                          local.set 16
                          local.get 5
                          i32.const 96
                          i32.add
                          local.set 7
                          block (result i64) ;; label = @12
                            local.get 3
                            i64.const 4
                            call 37
                            local.tee 1
                            i32.wrap_i64
                            i32.const 255
                            i32.and
                            local.tee 4
                            i32.const 68
                            i32.ne
                            if ;; label = @13
                              local.get 4
                              i32.const 10
                              i32.ne
                              br_if 3 (;@10;)
                              local.get 1
                              i64.const 8
                              i64.shr_u
                              br 1 (;@12;)
                            end
                            local.get 1
                            call 9
                            local.set 2
                            local.get 1
                            call 10
                          end
                          local.set 9
                          local.get 2
                          local.set 1
                          block (result i64) ;; label = @12
                            local.get 3
                            i64.const 4294967300
                            call 37
                            local.tee 2
                            i32.wrap_i64
                            i32.const 255
                            i32.and
                            local.tee 4
                            i32.const 68
                            i32.ne
                            if ;; label = @13
                              local.get 4
                              i32.const 10
                              i32.ne
                              br_if 3 (;@10;)
                              local.get 2
                              i64.const 8
                              i64.shr_u
                              br 1 (;@12;)
                            end
                            local.get 2
                            call 9
                            local.set 10
                            local.get 2
                            call 10
                          end
                          local.set 11
                          i64.const 0
                          local.set 2
                          i64.const 0
                          local.set 3
                          global.get 0
                          i32.const 1024
                          i32.sub
                          local.tee 4
                          global.set 0
                          block ;; label = @12
                            block ;; label = @13
                              block ;; label = @14
                                block ;; label = @15
                                  local.get 1
                                  local.get 9
                                  i64.or
                                  i64.eqz
                                  local.get 10
                                  local.get 11
                                  i64.or
                                  i64.eqz
                                  i32.or
                                  local.get 0
                                  local.tee 23
                                  local.get 21
                                  i64.or
                                  i64.eqz
                                  local.get 15
                                  local.get 16
                                  i64.or
                                  i64.eqz
                                  i32.or
                                  i32.or
                                  br_if 0 (;@15;)
                                  local.get 4
                                  i32.const 976
                                  i32.add
                                  local.get 1
                                  i64.const 0
                                  local.get 11
                                  call 58
                                  local.get 4
                                  i32.const 992
                                  i32.add
                                  local.get 10
                                  i64.const 0
                                  local.get 9
                                  call 58
                                  local.get 4
                                  i32.const 1008
                                  i32.add
                                  local.get 9
                                  i64.const 0
                                  local.get 11
                                  call 58
                                  block ;; label = @16
                                    block ;; label = @17
                                      block ;; label = @18
                                        block ;; label = @19
                                          block ;; label = @20
                                            block ;; label = @21
                                              block ;; label = @22
                                                block ;; label = @23
                                                  block ;; label = @24
                                                    local.get 1
                                                    i64.const 0
                                                    i64.ne
                                                    local.get 10
                                                    i64.const 0
                                                    i64.ne
                                                    i32.and
                                                    local.get 4
                                                    i64.load offset=984
                                                    i64.const 0
                                                    i64.ne
                                                    i32.or
                                                    local.get 4
                                                    i64.load offset=1000
                                                    i64.const 0
                                                    i64.ne
                                                    i32.or
                                                    local.get 4
                                                    i64.load offset=1016
                                                    local.tee 0
                                                    local.get 4
                                                    i64.load offset=976
                                                    local.get 4
                                                    i64.load offset=992
                                                    i64.add
                                                    i64.add
                                                    local.tee 1
                                                    local.get 0
                                                    i64.lt_u
                                                    i32.or
                                                    i32.eqz
                                                    if ;; label = @25
                                                      local.get 4
                                                      i32.const 960
                                                      i32.add
                                                      local.get 4
                                                      i64.load offset=1008
                                                      local.get 1
                                                      i64.const 1000000
                                                      i64.const 0
                                                      call 57
                                                      local.get 4
                                                      i32.const 944
                                                      i32.add
                                                      local.get 4
                                                      i64.load offset=960
                                                      local.get 4
                                                      i64.load offset=968
                                                      i64.const 996003
                                                      call 58
                                                      local.get 23
                                                      i64.const 4611686018427387903
                                                      i64.gt_u
                                                      br_if 1 (;@24;)
                                                      block ;; label = @26
                                                        block ;; label = @27
                                                          block ;; label = @28
                                                            local.get 21
                                                            i64.const 2
                                                            i64.shl
                                                            local.tee 0
                                                            local.get 23
                                                            i64.const 2
                                                            i64.shl
                                                            local.get 21
                                                            i64.const 62
                                                            i64.shr_u
                                                            i64.or
                                                            local.tee 1
                                                            i64.or
                                                            i64.eqz
                                                            i32.eqz
                                                            if ;; label = @29
                                                              local.get 4
                                                              i32.const 928
                                                              i32.add
                                                              local.get 4
                                                              i64.load offset=944
                                                              local.get 4
                                                              i64.load offset=952
                                                              local.get 0
                                                              local.get 1
                                                              call 57
                                                              local.get 4
                                                              i32.const 880
                                                              i32.add
                                                              local.get 4
                                                              i64.load offset=936
                                                              local.tee 0
                                                              i64.const 0
                                                              local.get 16
                                                              call 58
                                                              local.get 4
                                                              i32.const 896
                                                              i32.add
                                                              local.get 15
                                                              i64.const 0
                                                              local.get 4
                                                              i64.load offset=928
                                                              local.tee 1
                                                              call 58
                                                              local.get 4
                                                              i32.const 912
                                                              i32.add
                                                              local.get 1
                                                              i64.const 0
                                                              local.get 16
                                                              call 58
                                                              local.get 0
                                                              i64.const 0
                                                              i64.ne
                                                              local.get 15
                                                              i64.const 0
                                                              i64.ne
                                                              i32.and
                                                              local.get 4
                                                              i64.load offset=888
                                                              i64.const 0
                                                              i64.ne
                                                              i32.or
                                                              local.get 4
                                                              i64.load offset=904
                                                              i64.const 0
                                                              i64.ne
                                                              i32.or
                                                              local.get 4
                                                              i64.load offset=920
                                                              local.tee 1
                                                              local.get 4
                                                              i64.load offset=880
                                                              local.get 4
                                                              i64.load offset=896
                                                              i64.add
                                                              i64.add
                                                              local.tee 0
                                                              local.get 1
                                                              i64.lt_u
                                                              i32.or
                                                              br_if 1 (;@28;)
                                                              local.get 4
                                                              i32.const 864
                                                              i32.add
                                                              local.get 4
                                                              i64.load offset=912
                                                              local.tee 1
                                                              local.get 0
                                                              i64.const 1000000000
                                                              i64.const 0
                                                              call 57
                                                              local.get 4
                                                              i32.const 832
                                                              i32.add
                                                              local.get 16
                                                              local.get 15
                                                              i64.const 10
                                                              i64.const 0
                                                              call 57
                                                              local.get 4
                                                              i32.const 848
                                                              i32.add
                                                              local.get 4
                                                              i64.load offset=864
                                                              local.tee 18
                                                              local.get 4
                                                              i64.load offset=872
                                                              local.tee 24
                                                              i64.const 1000000000
                                                              call 58
                                                              local.get 4
                                                              i64.load offset=840
                                                              local.set 14
                                                              local.get 4
                                                              i64.load offset=832
                                                              local.set 19
                                                              local.get 4
                                                              i64.load offset=856
                                                              local.set 9
                                                              local.get 4
                                                              i64.load offset=848
                                                              local.set 12
                                                              local.get 0
                                                              i64.eqz
                                                              local.get 1
                                                              i64.const 1000000000
                                                              i64.lt_u
                                                              i32.and
                                                              i32.eqz
                                                              br_if 2 (;@27;)
                                                              local.get 12
                                                              local.set 1
                                                              local.get 9
                                                              local.set 0
                                                              br 3 (;@26;)
                                                            end
                                                            i32.const 1048760
                                                            call 51
                                                            unreachable
                                                          end
                                                          i32.const 1048760
                                                          call 53
                                                          unreachable
                                                        end
                                                        local.get 4
                                                        i32.const 816
                                                        i32.add
                                                        i64.const 1
                                                        i64.const 0
                                                        i32.const 129
                                                        local.get 9
                                                        i64.clz
                                                        local.get 12
                                                        i64.clz
                                                        i64.const -64
                                                        i64.sub
                                                        local.get 9
                                                        i64.const 0
                                                        i64.ne
                                                        select
                                                        i32.wrap_i64
                                                        i32.sub
                                                        i32.const 1
                                                        i32.shr_u
                                                        call 55
                                                        local.get 4
                                                        i64.load offset=824
                                                        local.set 2
                                                        local.get 4
                                                        i64.load offset=816
                                                        local.set 3
                                                        loop ;; label = @27
                                                          local.get 3
                                                          local.tee 1
                                                          local.get 2
                                                          local.tee 0
                                                          i64.or
                                                          i64.eqz
                                                          br_if 4 (;@23;)
                                                          local.get 4
                                                          i32.const 800
                                                          i32.add
                                                          local.get 12
                                                          local.get 9
                                                          local.get 1
                                                          local.get 0
                                                          call 57
                                                          local.get 4
                                                          i64.load offset=800
                                                          local.tee 2
                                                          local.get 1
                                                          i64.add
                                                          local.tee 26
                                                          local.get 2
                                                          i64.lt_u
                                                          local.tee 6
                                                          local.get 6
                                                          i64.extend_i32_u
                                                          local.get 4
                                                          i64.load offset=808
                                                          local.tee 3
                                                          local.get 0
                                                          i64.add
                                                          i64.add
                                                          local.tee 2
                                                          local.get 3
                                                          i64.lt_u
                                                          local.get 2
                                                          local.get 3
                                                          i64.eq
                                                          select
                                                          br_if 5 (;@22;)
                                                          local.get 2
                                                          i64.const 63
                                                          i64.shl
                                                          local.get 26
                                                          i64.const 1
                                                          i64.shr_u
                                                          i64.or
                                                          local.tee 3
                                                          local.get 1
                                                          i64.lt_u
                                                          local.get 2
                                                          i64.const 1
                                                          i64.shr_u
                                                          local.tee 2
                                                          local.get 0
                                                          i64.lt_u
                                                          local.get 0
                                                          local.get 2
                                                          i64.eq
                                                          select
                                                          br_if 0 (;@27;)
                                                        end
                                                      end
                                                      i64.const 0
                                                      local.set 3
                                                      i64.const 0
                                                      local.set 2
                                                      local.get 1
                                                      local.get 11
                                                      i64.gt_u
                                                      local.get 0
                                                      local.get 10
                                                      i64.gt_u
                                                      local.get 0
                                                      local.get 10
                                                      i64.eq
                                                      select
                                                      i32.eqz
                                                      br_if 10 (;@15;)
                                                      local.get 4
                                                      i32.const 784
                                                      i32.add
                                                      local.get 1
                                                      local.get 11
                                                      i64.sub
                                                      local.get 0
                                                      local.get 10
                                                      i64.sub
                                                      local.get 1
                                                      local.get 11
                                                      i64.lt_u
                                                      i64.extend_i32_u
                                                      i64.sub
                                                      i64.const 1000
                                                      call 58
                                                      local.get 4
                                                      i32.const 768
                                                      i32.add
                                                      local.get 4
                                                      i64.load offset=784
                                                      local.get 4
                                                      i64.load offset=792
                                                      i64.const 999
                                                      i64.const 0
                                                      call 57
                                                      local.get 4
                                                      i32.const 752
                                                      i32.add
                                                      local.get 4
                                                      i64.load offset=768
                                                      local.tee 0
                                                      local.get 19
                                                      local.get 0
                                                      local.get 19
                                                      i64.lt_u
                                                      local.get 4
                                                      i64.load offset=776
                                                      local.tee 0
                                                      local.get 14
                                                      i64.lt_u
                                                      local.get 0
                                                      local.get 14
                                                      i64.eq
                                                      select
                                                      local.tee 6
                                                      select
                                                      local.get 0
                                                      local.get 14
                                                      local.get 6
                                                      select
                                                      i64.const 1000000000
                                                      call 58
                                                      local.get 4
                                                      i32.const 736
                                                      i32.add
                                                      local.get 4
                                                      i64.load offset=752
                                                      local.get 4
                                                      i64.load offset=760
                                                      local.get 16
                                                      local.get 15
                                                      call 57
                                                      local.get 4
                                                      i64.load offset=736
                                                      local.tee 2
                                                      i64.const 1000000000
                                                      i64.gt_u
                                                      local.tee 6
                                                      local.get 4
                                                      i64.load offset=744
                                                      local.tee 0
                                                      i64.const 0
                                                      i64.ne
                                                      local.get 0
                                                      i64.eqz
                                                      select
                                                      br_if 8 (;@17;)
                                                      local.get 4
                                                      i32.const 704
                                                      i32.add
                                                      i64.const 0
                                                      local.get 0
                                                      local.get 6
                                                      i64.extend_i32_u
                                                      i64.add
                                                      i64.sub
                                                      local.tee 1
                                                      i64.const 0
                                                      i64.const 1000000000
                                                      local.get 2
                                                      i64.sub
                                                      local.tee 0
                                                      call 58
                                                      local.get 4
                                                      i32.const 720
                                                      i32.add
                                                      local.get 0
                                                      i64.const 0
                                                      local.get 0
                                                      call 58
                                                      local.get 1
                                                      local.get 4
                                                      i64.load offset=712
                                                      i64.or
                                                      i64.const 0
                                                      i64.ne
                                                      local.get 4
                                                      i64.load offset=728
                                                      local.tee 2
                                                      local.get 4
                                                      i64.load offset=704
                                                      local.tee 3
                                                      local.get 3
                                                      i64.add
                                                      i64.add
                                                      local.tee 3
                                                      local.get 2
                                                      i64.lt_u
                                                      i32.or
                                                      br_if 7 (;@18;)
                                                      local.get 4
                                                      i32.const 688
                                                      i32.add
                                                      local.get 4
                                                      i64.load offset=720
                                                      local.get 3
                                                      i64.const 1000000000
                                                      i64.const 0
                                                      call 57
                                                      local.get 4
                                                      i32.const 656
                                                      i32.add
                                                      local.get 4
                                                      i64.load offset=696
                                                      local.tee 3
                                                      i64.const 0
                                                      local.get 4
                                                      i64.load offset=688
                                                      local.tee 2
                                                      call 58
                                                      local.get 4
                                                      i32.const 672
                                                      i32.add
                                                      local.get 2
                                                      i64.const 0
                                                      local.get 2
                                                      call 58
                                                      local.get 3
                                                      local.get 4
                                                      i64.load offset=664
                                                      i64.or
                                                      i64.const 0
                                                      i64.ne
                                                      local.get 4
                                                      i64.load offset=680
                                                      local.tee 2
                                                      local.get 4
                                                      i64.load offset=656
                                                      local.tee 3
                                                      local.get 3
                                                      i64.add
                                                      i64.add
                                                      local.tee 3
                                                      local.get 2
                                                      i64.lt_u
                                                      i32.or
                                                      br_if 6 (;@19;)
                                                      local.get 4
                                                      i32.const 640
                                                      i32.add
                                                      local.get 4
                                                      i64.load offset=672
                                                      local.get 3
                                                      i64.const 1000000000
                                                      i64.const 0
                                                      call 57
                                                      local.get 4
                                                      i32.const 592
                                                      i32.add
                                                      local.get 4
                                                      i64.load offset=648
                                                      local.tee 2
                                                      i64.const 0
                                                      local.get 0
                                                      call 58
                                                      local.get 4
                                                      i32.const 608
                                                      i32.add
                                                      local.get 1
                                                      i64.const 0
                                                      local.get 4
                                                      i64.load offset=640
                                                      local.tee 3
                                                      call 58
                                                      local.get 4
                                                      i32.const 624
                                                      i32.add
                                                      local.get 3
                                                      i64.const 0
                                                      local.get 0
                                                      call 58
                                                      local.get 2
                                                      i64.const 0
                                                      i64.ne
                                                      local.get 1
                                                      i64.const 0
                                                      i64.ne
                                                      i32.and
                                                      local.get 4
                                                      i64.load offset=600
                                                      i64.const 0
                                                      i64.ne
                                                      i32.or
                                                      local.get 4
                                                      i64.load offset=616
                                                      i64.const 0
                                                      i64.ne
                                                      i32.or
                                                      local.get 4
                                                      i64.load offset=632
                                                      local.tee 0
                                                      local.get 4
                                                      i64.load offset=592
                                                      local.get 4
                                                      i64.load offset=608
                                                      i64.add
                                                      i64.add
                                                      local.tee 1
                                                      local.get 0
                                                      i64.lt_u
                                                      i32.or
                                                      br_if 5 (;@20;)
                                                      local.get 4
                                                      i32.const 576
                                                      i32.add
                                                      local.get 4
                                                      i64.load offset=624
                                                      local.get 1
                                                      i64.const 1000000000
                                                      i64.const 0
                                                      call 57
                                                      local.get 4
                                                      i32.const 544
                                                      i32.add
                                                      local.get 24
                                                      i64.const 0
                                                      local.get 4
                                                      i64.load offset=576
                                                      local.tee 0
                                                      call 58
                                                      local.get 4
                                                      i32.const 528
                                                      i32.add
                                                      local.get 4
                                                      i64.load offset=584
                                                      local.tee 1
                                                      i64.const 0
                                                      local.get 18
                                                      call 58
                                                      local.get 4
                                                      i32.const 560
                                                      i32.add
                                                      local.get 18
                                                      i64.const 0
                                                      local.get 0
                                                      call 58
                                                      local.get 24
                                                      i64.const 0
                                                      i64.ne
                                                      local.get 1
                                                      i64.const 0
                                                      i64.ne
                                                      i32.and
                                                      local.get 4
                                                      i64.load offset=552
                                                      i64.const 0
                                                      i64.ne
                                                      i32.or
                                                      local.get 4
                                                      i64.load offset=536
                                                      i64.const 0
                                                      i64.ne
                                                      i32.or
                                                      local.get 4
                                                      i64.load offset=568
                                                      local.tee 0
                                                      local.get 4
                                                      i64.load offset=544
                                                      local.get 4
                                                      i64.load offset=528
                                                      i64.add
                                                      i64.add
                                                      local.tee 9
                                                      local.get 0
                                                      i64.lt_u
                                                      i32.or
                                                      br_if 4 (;@21;)
                                                      block ;; label = @26
                                                        local.get 9
                                                        i64.eqz
                                                        local.get 4
                                                        i64.load offset=560
                                                        local.tee 12
                                                        i64.const 2
                                                        i64.lt_u
                                                        i32.and
                                                        if ;; label = @27
                                                          local.get 12
                                                          local.set 1
                                                          local.get 9
                                                          local.set 0
                                                          br 1 (;@26;)
                                                        end
                                                        local.get 4
                                                        i32.const 512
                                                        i32.add
                                                        i64.const 1
                                                        i64.const 0
                                                        i32.const 129
                                                        local.get 9
                                                        i64.clz
                                                        local.get 12
                                                        i64.clz
                                                        i64.const -64
                                                        i64.sub
                                                        local.get 9
                                                        i64.const 0
                                                        i64.ne
                                                        select
                                                        i32.wrap_i64
                                                        i32.sub
                                                        i32.const 1
                                                        i32.shr_u
                                                        call 55
                                                        local.get 4
                                                        i64.load offset=520
                                                        local.set 2
                                                        local.get 4
                                                        i64.load offset=512
                                                        local.set 3
                                                        loop ;; label = @27
                                                          local.get 3
                                                          local.tee 1
                                                          local.get 2
                                                          local.tee 0
                                                          i64.or
                                                          i64.eqz
                                                          br_if 4 (;@23;)
                                                          local.get 4
                                                          i32.const 496
                                                          i32.add
                                                          local.get 12
                                                          local.get 9
                                                          local.get 1
                                                          local.get 0
                                                          call 57
                                                          local.get 4
                                                          i64.load offset=496
                                                          local.tee 2
                                                          local.get 1
                                                          i64.add
                                                          local.tee 26
                                                          local.get 2
                                                          i64.lt_u
                                                          local.tee 6
                                                          local.get 6
                                                          i64.extend_i32_u
                                                          local.get 4
                                                          i64.load offset=504
                                                          local.tee 3
                                                          local.get 0
                                                          i64.add
                                                          i64.add
                                                          local.tee 2
                                                          local.get 3
                                                          i64.lt_u
                                                          local.get 2
                                                          local.get 3
                                                          i64.eq
                                                          select
                                                          br_if 5 (;@22;)
                                                          local.get 2
                                                          i64.const 63
                                                          i64.shl
                                                          local.get 26
                                                          i64.const 1
                                                          i64.shr_u
                                                          i64.or
                                                          local.tee 3
                                                          local.get 1
                                                          i64.lt_u
                                                          local.get 2
                                                          i64.const 1
                                                          i64.shr_u
                                                          local.tee 2
                                                          local.get 0
                                                          i64.lt_u
                                                          local.get 0
                                                          local.get 2
                                                          i64.eq
                                                          select
                                                          br_if 0 (;@27;)
                                                        end
                                                      end
                                                      i64.const 0
                                                      local.set 3
                                                      i64.const 0
                                                      local.set 2
                                                      local.get 1
                                                      local.get 11
                                                      i64.le_u
                                                      local.get 0
                                                      local.get 10
                                                      i64.le_u
                                                      local.get 0
                                                      local.get 10
                                                      i64.eq
                                                      select
                                                      br_if 10 (;@15;)
                                                      local.get 4
                                                      i32.const 480
                                                      i32.add
                                                      local.get 1
                                                      local.get 11
                                                      i64.sub
                                                      local.get 0
                                                      local.get 10
                                                      i64.sub
                                                      local.get 1
                                                      local.get 11
                                                      i64.lt_u
                                                      i64.extend_i32_u
                                                      i64.sub
                                                      i64.const 1000
                                                      call 58
                                                      local.get 4
                                                      i32.const 464
                                                      i32.add
                                                      local.get 4
                                                      i64.load offset=480
                                                      local.get 4
                                                      i64.load offset=488
                                                      i64.const 999
                                                      i64.const 0
                                                      call 57
                                                      local.get 4
                                                      i32.const 448
                                                      i32.add
                                                      local.get 4
                                                      i64.load offset=464
                                                      local.tee 0
                                                      local.get 19
                                                      local.get 0
                                                      local.get 19
                                                      i64.lt_u
                                                      local.get 4
                                                      i64.load offset=472
                                                      local.tee 0
                                                      local.get 14
                                                      i64.lt_u
                                                      local.get 0
                                                      local.get 14
                                                      i64.eq
                                                      select
                                                      local.tee 6
                                                      select
                                                      local.get 0
                                                      local.get 14
                                                      local.get 6
                                                      select
                                                      i64.const 1000000000
                                                      call 58
                                                      local.get 4
                                                      i32.const 432
                                                      i32.add
                                                      local.get 4
                                                      i64.load offset=448
                                                      local.get 4
                                                      i64.load offset=456
                                                      local.get 16
                                                      local.get 15
                                                      call 57
                                                      local.get 4
                                                      i64.load offset=432
                                                      local.tee 2
                                                      i64.const 1000000000
                                                      i64.gt_u
                                                      local.tee 6
                                                      local.get 4
                                                      i64.load offset=440
                                                      local.tee 0
                                                      i64.const 0
                                                      i64.ne
                                                      local.get 0
                                                      i64.eqz
                                                      select
                                                      br_if 8 (;@17;)
                                                      local.get 4
                                                      i32.const 400
                                                      i32.add
                                                      i64.const 0
                                                      local.get 0
                                                      local.get 6
                                                      i64.extend_i32_u
                                                      i64.add
                                                      i64.sub
                                                      local.tee 1
                                                      i64.const 0
                                                      i64.const 1000000000
                                                      local.get 2
                                                      i64.sub
                                                      local.tee 0
                                                      call 58
                                                      local.get 4
                                                      i32.const 416
                                                      i32.add
                                                      local.get 0
                                                      i64.const 0
                                                      local.get 0
                                                      call 58
                                                      local.get 1
                                                      local.get 4
                                                      i64.load offset=408
                                                      i64.or
                                                      i64.const 0
                                                      i64.ne
                                                      local.get 4
                                                      i64.load offset=424
                                                      local.tee 2
                                                      local.get 4
                                                      i64.load offset=400
                                                      local.tee 3
                                                      local.get 3
                                                      i64.add
                                                      i64.add
                                                      local.tee 3
                                                      local.get 2
                                                      i64.lt_u
                                                      i32.or
                                                      br_if 7 (;@18;)
                                                      local.get 4
                                                      i32.const 384
                                                      i32.add
                                                      local.get 4
                                                      i64.load offset=416
                                                      local.get 3
                                                      i64.const 1000000000
                                                      i64.const 0
                                                      call 57
                                                      local.get 4
                                                      i32.const 352
                                                      i32.add
                                                      local.get 4
                                                      i64.load offset=392
                                                      local.tee 3
                                                      i64.const 0
                                                      local.get 4
                                                      i64.load offset=384
                                                      local.tee 2
                                                      call 58
                                                      local.get 4
                                                      i32.const 368
                                                      i32.add
                                                      local.get 2
                                                      i64.const 0
                                                      local.get 2
                                                      call 58
                                                      local.get 3
                                                      local.get 4
                                                      i64.load offset=360
                                                      i64.or
                                                      i64.const 0
                                                      i64.ne
                                                      local.get 4
                                                      i64.load offset=376
                                                      local.tee 2
                                                      local.get 4
                                                      i64.load offset=352
                                                      local.tee 3
                                                      local.get 3
                                                      i64.add
                                                      i64.add
                                                      local.tee 3
                                                      local.get 2
                                                      i64.lt_u
                                                      i32.or
                                                      br_if 6 (;@19;)
                                                      local.get 4
                                                      i32.const 336
                                                      i32.add
                                                      local.get 4
                                                      i64.load offset=368
                                                      local.get 3
                                                      i64.const 1000000000
                                                      i64.const 0
                                                      call 57
                                                      local.get 4
                                                      i32.const 288
                                                      i32.add
                                                      local.get 4
                                                      i64.load offset=344
                                                      local.tee 2
                                                      i64.const 0
                                                      local.get 0
                                                      call 58
                                                      local.get 4
                                                      i32.const 304
                                                      i32.add
                                                      local.get 1
                                                      i64.const 0
                                                      local.get 4
                                                      i64.load offset=336
                                                      local.tee 3
                                                      call 58
                                                      local.get 4
                                                      i32.const 320
                                                      i32.add
                                                      local.get 3
                                                      i64.const 0
                                                      local.get 0
                                                      call 58
                                                      local.get 2
                                                      i64.const 0
                                                      i64.ne
                                                      local.get 1
                                                      i64.const 0
                                                      i64.ne
                                                      i32.and
                                                      local.get 4
                                                      i64.load offset=296
                                                      i64.const 0
                                                      i64.ne
                                                      i32.or
                                                      local.get 4
                                                      i64.load offset=312
                                                      i64.const 0
                                                      i64.ne
                                                      i32.or
                                                      local.get 4
                                                      i64.load offset=328
                                                      local.tee 0
                                                      local.get 4
                                                      i64.load offset=288
                                                      local.get 4
                                                      i64.load offset=304
                                                      i64.add
                                                      i64.add
                                                      local.tee 1
                                                      local.get 0
                                                      i64.lt_u
                                                      i32.or
                                                      br_if 5 (;@20;)
                                                      local.get 4
                                                      i32.const 272
                                                      i32.add
                                                      local.get 4
                                                      i64.load offset=320
                                                      local.get 1
                                                      i64.const 1000000000
                                                      i64.const 0
                                                      call 57
                                                      local.get 4
                                                      i32.const 240
                                                      i32.add
                                                      local.get 24
                                                      i64.const 0
                                                      local.get 4
                                                      i64.load offset=272
                                                      local.tee 0
                                                      call 58
                                                      local.get 4
                                                      i32.const 224
                                                      i32.add
                                                      local.get 4
                                                      i64.load offset=280
                                                      local.tee 1
                                                      i64.const 0
                                                      local.get 18
                                                      call 58
                                                      local.get 4
                                                      i32.const 256
                                                      i32.add
                                                      local.get 18
                                                      i64.const 0
                                                      local.get 0
                                                      call 58
                                                      local.get 24
                                                      i64.const 0
                                                      i64.ne
                                                      local.get 1
                                                      i64.const 0
                                                      i64.ne
                                                      i32.and
                                                      local.get 4
                                                      i64.load offset=248
                                                      i64.const 0
                                                      i64.ne
                                                      i32.or
                                                      local.get 4
                                                      i64.load offset=232
                                                      i64.const 0
                                                      i64.ne
                                                      i32.or
                                                      local.get 4
                                                      i64.load offset=264
                                                      local.tee 0
                                                      local.get 4
                                                      i64.load offset=240
                                                      local.get 4
                                                      i64.load offset=224
                                                      i64.add
                                                      i64.add
                                                      local.tee 9
                                                      local.get 0
                                                      i64.lt_u
                                                      i32.or
                                                      br_if 4 (;@21;)
                                                      block ;; label = @26
                                                        local.get 9
                                                        i64.eqz
                                                        local.get 4
                                                        i64.load offset=256
                                                        local.tee 12
                                                        i64.const 2
                                                        i64.lt_u
                                                        i32.and
                                                        if ;; label = @27
                                                          local.get 12
                                                          local.set 1
                                                          local.get 9
                                                          local.set 0
                                                          br 1 (;@26;)
                                                        end
                                                        local.get 4
                                                        i32.const 208
                                                        i32.add
                                                        i64.const 1
                                                        i64.const 0
                                                        i32.const 129
                                                        local.get 9
                                                        i64.clz
                                                        local.get 12
                                                        i64.clz
                                                        i64.const -64
                                                        i64.sub
                                                        local.get 9
                                                        i64.const 0
                                                        i64.ne
                                                        select
                                                        i32.wrap_i64
                                                        i32.sub
                                                        i32.const 1
                                                        i32.shr_u
                                                        call 55
                                                        local.get 4
                                                        i64.load offset=216
                                                        local.set 2
                                                        local.get 4
                                                        i64.load offset=208
                                                        local.set 3
                                                        loop ;; label = @27
                                                          local.get 3
                                                          local.tee 1
                                                          local.get 2
                                                          local.tee 0
                                                          i64.or
                                                          i64.eqz
                                                          br_if 4 (;@23;)
                                                          local.get 4
                                                          i32.const 192
                                                          i32.add
                                                          local.get 12
                                                          local.get 9
                                                          local.get 1
                                                          local.get 0
                                                          call 57
                                                          local.get 4
                                                          i64.load offset=192
                                                          local.tee 2
                                                          local.get 1
                                                          i64.add
                                                          local.tee 18
                                                          local.get 2
                                                          i64.lt_u
                                                          local.tee 6
                                                          local.get 6
                                                          i64.extend_i32_u
                                                          local.get 4
                                                          i64.load offset=200
                                                          local.tee 3
                                                          local.get 0
                                                          i64.add
                                                          i64.add
                                                          local.tee 2
                                                          local.get 3
                                                          i64.lt_u
                                                          local.get 2
                                                          local.get 3
                                                          i64.eq
                                                          select
                                                          br_if 5 (;@22;)
                                                          local.get 2
                                                          i64.const 63
                                                          i64.shl
                                                          local.get 18
                                                          i64.const 1
                                                          i64.shr_u
                                                          i64.or
                                                          local.tee 3
                                                          local.get 1
                                                          i64.lt_u
                                                          local.get 2
                                                          i64.const 1
                                                          i64.shr_u
                                                          local.tee 2
                                                          local.get 0
                                                          i64.lt_u
                                                          local.get 0
                                                          local.get 2
                                                          i64.eq
                                                          select
                                                          br_if 0 (;@27;)
                                                        end
                                                      end
                                                      i64.const 0
                                                      local.set 3
                                                      i64.const 0
                                                      local.set 2
                                                      local.get 1
                                                      local.get 11
                                                      i64.le_u
                                                      local.get 0
                                                      local.get 10
                                                      i64.le_u
                                                      local.get 0
                                                      local.get 10
                                                      i64.eq
                                                      select
                                                      br_if 10 (;@15;)
                                                      local.get 4
                                                      i32.const 176
                                                      i32.add
                                                      local.get 1
                                                      local.get 11
                                                      i64.sub
                                                      local.get 0
                                                      local.get 10
                                                      i64.sub
                                                      local.get 1
                                                      local.get 11
                                                      i64.lt_u
                                                      i64.extend_i32_u
                                                      i64.sub
                                                      i64.const 1000
                                                      call 58
                                                      local.get 4
                                                      i32.const 160
                                                      i32.add
                                                      local.get 4
                                                      i64.load offset=176
                                                      local.get 4
                                                      i64.load offset=184
                                                      i64.const 999
                                                      i64.const 0
                                                      call 57
                                                      local.get 4
                                                      i32.const 144
                                                      i32.add
                                                      local.get 4
                                                      i64.load offset=160
                                                      local.tee 0
                                                      local.get 19
                                                      local.get 0
                                                      local.get 19
                                                      i64.lt_u
                                                      local.get 4
                                                      i64.load offset=168
                                                      local.tee 0
                                                      local.get 14
                                                      i64.lt_u
                                                      local.get 0
                                                      local.get 14
                                                      i64.eq
                                                      select
                                                      local.tee 6
                                                      select
                                                      local.get 0
                                                      local.get 14
                                                      local.get 6
                                                      select
                                                      i64.const 1000000000
                                                      call 58
                                                      local.get 4
                                                      i32.const 128
                                                      i32.add
                                                      local.get 4
                                                      i64.load offset=144
                                                      local.get 4
                                                      i64.load offset=152
                                                      local.get 16
                                                      local.get 15
                                                      call 57
                                                      local.get 4
                                                      i64.load offset=128
                                                      local.tee 0
                                                      i64.const 1000000000
                                                      i64.gt_u
                                                      local.get 4
                                                      i64.load offset=136
                                                      local.tee 1
                                                      i64.const 0
                                                      i64.ne
                                                      local.get 1
                                                      i64.eqz
                                                      select
                                                      i32.eqz
                                                      br_if 9 (;@16;)
                                                      i32.const 1048792
                                                      call 54
                                                      unreachable
                                                    end
                                                    i32.const 1048760
                                                    call 53
                                                    unreachable
                                                  end
                                                  i32.const 1048776
                                                  call 53
                                                  unreachable
                                                end
                                                i32.const 1048888
                                                call 51
                                                unreachable
                                              end
                                              i32.const 1048904
                                              call 52
                                              unreachable
                                            end
                                            i32.const 1048872
                                            call 53
                                            unreachable
                                          end
                                          i32.const 1048856
                                          call 53
                                          unreachable
                                        end
                                        i32.const 1048856
                                        call 53
                                        unreachable
                                      end
                                      i32.const 1048840
                                      call 53
                                      unreachable
                                    end
                                    i32.const 1048824
                                    call 54
                                    unreachable
                                  end
                                  local.get 4
                                  i32.const 112
                                  i32.add
                                  i64.const 1000000000
                                  local.get 0
                                  i64.sub
                                  local.tee 0
                                  local.get 0
                                  i64.mul
                                  i64.const 1000000000
                                  i64.div_u
                                  local.tee 0
                                  i64.const 0
                                  local.get 0
                                  call 58
                                  local.get 4
                                  i32.const -64
                                  i32.sub
                                  local.get 23
                                  i64.const 0
                                  i64.const 1000000000
                                  local.get 4
                                  i64.load offset=112
                                  local.tee 1
                                  i64.const 1000000000
                                  i64.div_u
                                  local.tee 0
                                  i64.sub
                                  local.tee 2
                                  call 58
                                  local.get 4
                                  i32.const 80
                                  i32.add
                                  i64.const 0
                                  local.get 0
                                  i64.const 1000000000
                                  i64.gt_u
                                  i64.extend_i32_u
                                  i64.sub
                                  local.tee 3
                                  i64.const 0
                                  local.get 21
                                  call 58
                                  local.get 4
                                  i32.const 96
                                  i32.add
                                  local.get 21
                                  i64.const 0
                                  local.get 2
                                  call 58
                                  local.get 23
                                  i64.const 0
                                  i64.ne
                                  local.get 3
                                  i64.const 0
                                  i64.ne
                                  i32.and
                                  local.get 4
                                  i64.load offset=72
                                  i64.const 0
                                  i64.ne
                                  i32.or
                                  local.get 4
                                  i64.load offset=88
                                  i64.const 0
                                  i64.ne
                                  i32.or
                                  local.get 4
                                  i64.load offset=104
                                  local.tee 2
                                  local.get 4
                                  i64.load offset=64
                                  local.get 4
                                  i64.load offset=80
                                  i64.add
                                  i64.add
                                  local.tee 3
                                  local.get 2
                                  i64.lt_u
                                  i32.or
                                  br_if 1 (;@14;)
                                  local.get 4
                                  i64.load offset=120
                                  i64.eqz
                                  local.get 1
                                  i64.const 1000000000
                                  i64.lt_u
                                  i32.and
                                  br_if 2 (;@13;)
                                  local.get 4
                                  i32.const 48
                                  i32.add
                                  local.get 4
                                  i64.load offset=96
                                  local.get 3
                                  local.get 0
                                  i64.const 0
                                  call 57
                                  local.get 4
                                  i32.const 16
                                  i32.add
                                  local.get 4
                                  i64.load offset=56
                                  i64.const 0
                                  i64.const 1000
                                  call 58
                                  local.get 4
                                  i32.const 32
                                  i32.add
                                  local.get 4
                                  i64.load offset=48
                                  i64.const 0
                                  i64.const 1000
                                  call 58
                                  local.get 4
                                  i64.load offset=24
                                  i64.const 0
                                  i64.ne
                                  local.get 4
                                  i64.load offset=40
                                  local.tee 0
                                  local.get 4
                                  i64.load offset=16
                                  i64.add
                                  local.tee 1
                                  local.get 0
                                  i64.lt_u
                                  i32.or
                                  i32.eqz
                                  if ;; label = @16
                                    local.get 4
                                    local.get 4
                                    i64.load offset=32
                                    local.get 1
                                    i64.const 997
                                    i64.const 0
                                    call 57
                                    local.get 4
                                    i64.load offset=8
                                    local.set 2
                                    local.get 4
                                    i64.load
                                    local.set 3
                                    br 1 (;@15;)
                                  end
                                  i32.const 1048808
                                  call 53
                                  unreachable
                                end
                                local.get 7
                                local.get 3
                                i64.store
                                local.get 7
                                local.get 2
                                i64.store offset=8
                                local.get 4
                                i32.const 1024
                                i32.add
                                global.set 0
                                br 2 (;@12;)
                              end
                              i32.const 1048808
                              call 53
                              unreachable
                            end
                            i32.const 1048808
                            call 51
                            unreachable
                          end
                          local.get 5
                          i64.load offset=96
                          local.tee 0
                          local.get 5
                          i64.load offset=104
                          local.tee 1
                          i64.or
                          i64.eqz
                          br_if 3 (;@8;)
                          local.get 5
                          block (result i64) ;; label = @12
                            block ;; label = @13
                              call 14
                              i64.const 32
                              i64.shr_u
                              i32.wrap_i64
                              i32.const 100000
                              i32.div_u
                              i32.const 1
                              i32.add
                              i64.extend_i32_u
                              i64.const 100000
                              i64.mul
                              local.tee 2
                              i64.const 32
                              i64.shr_u
                              i64.eqz
                              if ;; label = @14
                                local.get 2
                                i32.wrap_i64
                                local.set 4
                                local.get 0
                                local.get 17
                                local.get 0
                                local.get 17
                                i64.lt_u
                                local.get 1
                                local.get 13
                                i64.lt_s
                                local.get 1
                                local.get 13
                                i64.eq
                                select
                                local.tee 7
                                select
                                local.tee 0
                                i64.const -36028797018963968
                                i64.sub
                                i64.const 72057594037927936
                                i64.lt_u
                                local.get 1
                                local.get 13
                                local.get 7
                                select
                                local.tee 2
                                local.get 0
                                i64.const 63
                                i64.shr_s
                                i64.xor
                                i64.eqz
                                i32.and
                                local.tee 7
                                br_if 1 (;@13;)
                                local.get 2
                                local.get 0
                                call 35
                                br 2 (;@12;)
                              end
                              i32.const 1048976
                              call 53
                              unreachable
                            end
                            local.get 0
                            i64.const 8
                            i64.shl
                            i64.const 11
                            i64.or
                          end
                          i64.store offset=112
                          local.get 5
                          local.get 25
                          i64.store offset=104
                          local.get 5
                          local.get 20
                          i64.store offset=96
                          local.get 5
                          local.get 4
                          i64.extend_i32_u
                          i64.const 32
                          i64.shl
                          i64.const 4
                          i64.or
                          i64.store offset=120
                          local.get 22
                          i64.const 683302978513422
                          local.get 5
                          i32.const 96
                          i32.add
                          i32.const 4
                          call 34
                          call 23
                          i32.const 1048992
                          i32.const 20
                          call 30
                          local.set 1
                          block (result i64) ;; label = @12
                            local.get 7
                            i32.eqz
                            if ;; label = @13
                              local.get 2
                              local.get 0
                              call 35
                              br 1 (;@12;)
                            end
                            local.get 0
                            i64.const 8
                            i64.shl
                            i64.const 11
                            i64.or
                          end
                          local.set 3
                          i64.const 9223372036854775807
                          i64.const -1
                          call 35
                          local.set 9
                          local.get 5
                          local.get 20
                          i64.store offset=136
                          local.get 5
                          local.get 9
                          i64.store offset=128
                          local.get 5
                          i64.const 11
                          i64.store offset=120
                          local.get 5
                          local.get 28
                          i64.store offset=112
                          local.get 5
                          local.get 3
                          i64.store offset=104
                          local.get 5
                          local.get 22
                          i64.store offset=96
                          local.get 25
                          local.get 1
                          local.get 5
                          i32.const 96
                          i32.add
                          local.tee 4
                          i32.const 6
                          call 34
                          call 36
                          local.tee 1
                          i64.const 255
                          i64.and
                          i64.const 75
                          i64.ne
                          br_if 7 (;@4;)
                          local.get 5
                          i64.const 2
                          i64.store offset=104
                          local.get 5
                          i64.const 2
                          i64.store offset=96
                          local.get 1
                          local.get 4
                          i64.extend_i32_u
                          i64.const 32
                          i64.shl
                          i64.const 4
                          i64.or
                          i64.const 8589934596
                          call 3
                          drop
                          block (result i64) ;; label = @12
                            local.get 5
                            i64.load offset=96
                            local.tee 1
                            i32.wrap_i64
                            i32.const 255
                            i32.and
                            local.tee 4
                            i32.const 69
                            i32.ne
                            if ;; label = @13
                              local.get 4
                              i32.const 11
                              i32.ne
                              br_if 9 (;@4;)
                              local.get 1
                              i64.const 63
                              i64.shr_s
                              local.set 10
                              local.get 1
                              i64.const 8
                              i64.shr_s
                              br 1 (;@12;)
                            end
                            local.get 1
                            call 7
                            local.set 10
                            local.get 1
                            call 8
                          end
                          local.set 1
                          local.get 5
                          i64.load offset=104
                          local.tee 3
                          i32.wrap_i64
                          i32.const 255
                          i32.and
                          local.tee 4
                          i32.const 11
                          i32.ne
                          if ;; label = @12
                            local.get 4
                            i32.const 69
                            i32.ne
                            br_if 8 (;@4;)
                            local.get 3
                            call 7
                            drop
                            local.get 3
                            call 8
                            drop
                          end
                          local.get 5
                          block (result i64) ;; label = @12
                            local.get 1
                            i64.const 63
                            i64.shr_s
                            local.get 10
                            i64.xor
                            i64.eqz
                            local.get 1
                            i64.const -36028797018963968
                            i64.sub
                            i64.const 72057594037927935
                            i64.le_u
                            i32.and
                            i32.eqz
                            if ;; label = @13
                              local.get 10
                              local.get 1
                              call 35
                              br 1 (;@12;)
                            end
                            local.get 1
                            i64.const 8
                            i64.shl
                            i64.const 11
                            i64.or
                          end
                          i64.store offset=112
                          local.get 5
                          local.get 27
                          i64.store offset=104
                          local.get 5
                          local.get 20
                          i64.store offset=96
                          local.get 28
                          i64.const 65154533130155790
                          local.get 5
                          i32.const 96
                          i32.add
                          i32.const 3
                          call 34
                          call 23
                          block (result i64) ;; label = @12
                            local.get 10
                            i64.eqz
                            local.get 1
                            i64.const 72057594037927936
                            i64.lt_u
                            i32.and
                            i32.eqz
                            if ;; label = @13
                              local.get 10
                              local.get 1
                              call 16
                              br 1 (;@12;)
                            end
                            local.get 1
                            i64.const 8
                            i64.shl
                            i64.const 10
                            i64.or
                          end
                          local.set 1
                          local.get 5
                          i64.const 10
                          i64.store offset=128
                          local.get 5
                          local.get 1
                          i64.store offset=120
                          local.get 5
                          i64.const 4
                          i64.store offset=112
                          local.get 5
                          i64.const 4294967300
                          i64.store offset=104
                          local.get 5
                          local.get 20
                          i64.store offset=96
                          block (result i64) ;; label = @12
                            local.get 27
                            i64.const 3821647118
                            local.get 5
                            i32.const 96
                            i32.add
                            i32.const 5
                            call 34
                            call 36
                            local.tee 3
                            i32.wrap_i64
                            i32.const 255
                            i32.and
                            local.tee 4
                            i32.const 68
                            i32.ne
                            if ;; label = @13
                              local.get 4
                              i32.const 10
                              i32.eq
                              if ;; label = @14
                                i64.const 0
                                local.set 1
                                local.get 3
                                i64.const 8
                                i64.shr_u
                                br 2 (;@12;)
                              end
                              br 9 (;@4;)
                            end
                            local.get 3
                            call 9
                            local.set 1
                            local.get 3
                            call 10
                          end
                          local.set 3
                          local.get 2
                          local.get 13
                          i64.xor
                          local.get 13
                          local.get 13
                          local.get 2
                          i64.sub
                          local.get 0
                          local.get 17
                          i64.gt_u
                          i64.extend_i32_u
                          i64.sub
                          local.tee 2
                          i64.xor
                          i64.and
                          i64.const 0
                          i64.lt_s
                          br_if 4 (;@7;)
                          local.get 1
                          local.get 2
                          i64.xor
                          i64.const -1
                          i64.xor
                          local.get 2
                          local.get 3
                          local.get 17
                          local.get 0
                          i64.sub
                          local.tee 9
                          i64.add
                          local.tee 0
                          local.get 9
                          i64.lt_u
                          i64.extend_i32_u
                          local.get 1
                          local.get 2
                          i64.add
                          i64.add
                          local.tee 1
                          i64.xor
                          i64.and
                          i64.const 0
                          i64.lt_s
                          br_if 5 (;@6;)
                          local.get 13
                          local.get 5
                          i64.load offset=24
                          local.tee 2
                          i64.xor
                          i64.const -1
                          i64.xor
                          local.get 13
                          local.get 17
                          local.get 5
                          i64.load offset=16
                          i64.add
                          local.tee 3
                          local.get 17
                          i64.lt_u
                          i64.extend_i32_u
                          local.get 2
                          local.get 13
                          i64.add
                          i64.add
                          local.tee 2
                          i64.xor
                          i64.and
                          i64.const 0
                          i64.lt_s
                          br_if 6 (;@5;)
                          local.get 0
                          local.get 3
                          i64.lt_u
                          local.get 1
                          local.get 2
                          i64.lt_s
                          local.get 1
                          local.get 2
                          i64.eq
                          select
                          i32.eqz
                          if ;; label = @12
                            local.get 5
                            local.get 22
                            i64.store offset=88
                            local.get 5
                            i64.load offset=32
                            local.set 2
                            local.get 5
                            block (result i64) ;; label = @13
                              local.get 0
                              i64.const 63
                              i64.shr_s
                              local.get 1
                              i64.xor
                              i64.eqz
                              local.get 0
                              i64.const -36028797018963968
                              i64.sub
                              i64.const 72057594037927935
                              i64.le_u
                              i32.and
                              i32.eqz
                              if ;; label = @14
                                local.get 1
                                local.get 0
                                call 35
                                br 1 (;@13;)
                              end
                              local.get 0
                              i64.const 8
                              i64.shl
                              i64.const 11
                              i64.or
                            end
                            i64.store offset=112
                            local.get 5
                            local.get 2
                            i64.store offset=104
                            local.get 5
                            local.get 20
                            i64.store offset=96
                            local.get 22
                            i64.const 65154533130155790
                            local.get 5
                            i32.const 96
                            i32.add
                            i32.const 3
                            call 34
                            call 36
                            i64.const 255
                            i64.and
                            i64.const 2
                            i64.ne
                            br_if 8 (;@4;)
                            local.get 5
                            i32.const 192
                            i32.add
                            global.set 0
                            br 9 (;@3;)
                          end
                          i64.const 12884901891
                          call 41
                          unreachable
                        end
                        i64.const 4294967299
                        call 41
                      end
                      unreachable
                    end
                    i32.const 1048936
                    call 48
                    unreachable
                  end
                  i64.const 8589934595
                  call 41
                  unreachable
                end
                i32.const 1049012
                call 54
                unreachable
              end
              i32.const 1049012
              call 52
              unreachable
            end
            i32.const 1049028
            call 52
            unreachable
          end
          i32.const 1048592
          local.get 5
          i32.const 191
          i32.add
          i32.const 1048576
          i32.const 1048744
          call 49
          unreachable
        end
        local.get 8
        i32.const 16
        i32.add
        global.set 0
        br 1 (;@1;)
      end
      unreachable
    end
    i64.const 2
  )
  (func (;29;) (type 4) (param i32)
    local.get 0
    i64.load
    call 5
    drop
  )
  (func (;30;) (type 6) (param i32 i32) (result i64)
    (local i32 i64)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 2
    global.set 0
    local.get 2
    local.get 0
    local.get 1
    call 44
    block (result i64) ;; label = @1
      local.get 2
      i32.load
      i32.const 1
      i32.eq
      if ;; label = @2
        local.get 0
        local.get 1
        call 40
        br 1 (;@1;)
      end
      local.get 2
      i64.load offset=8
    end
    local.get 2
    i32.const 16
    i32.add
    global.set 0
  )
  (func (;31;) (type 14) (result i32)
    i64.const 3598
    i64.const 2
    call 12
    i64.const 1
    i64.eq
  )
  (func (;32;) (type 1) (param i32 i32) (result i32)
    local.get 0
    i64.load
    local.get 1
    i64.load
    call 20
    i64.eqz
  )
  (func (;33;) (type 1) (param i32 i32) (result i32)
    local.get 1
    i32.const 1049216
    call 47
  )
  (func (;34;) (type 6) (param i32 i32) (result i64)
    local.get 0
    local.get 1
    call 38
  )
  (func (;35;) (type 0) (param i64 i64) (result i64)
    local.get 0
    local.get 1
    call 15
  )
  (func (;36;) (type 3) (param i64 i64 i64) (result i64)
    local.get 0
    local.get 1
    local.get 2
    call 43
  )
  (func (;37;) (type 0) (param i64 i64) (result i64)
    local.get 0
    local.get 1
    call 21
  )
  (func (;38;) (type 6) (param i32 i32) (result i64)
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
    call 0
  )
  (func (;39;) (type 15) (param i32 i32 i32 i32) (result i64)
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
    call 1
  )
  (func (;40;) (type 6) (param i32 i32) (result i64)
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
    call 4
  )
  (func (;41;) (type 16) (param i64)
    local.get 0
    call 6
    drop
  )
  (func (;42;) (type 5) (result i64)
    i64.const 3598
    i64.const 2
    call 11
  )
  (func (;43;) (type 3) (param i64 i64 i64) (result i64)
    local.get 0
    local.get 1
    local.get 2
    call 19
  )
  (func (;44;) (type 9) (param i32 i32 i32)
    (local i32 i64)
    local.get 0
    block (result i64) ;; label = @1
      block ;; label = @2
        block ;; label = @3
          local.get 2
          i32.const 9
          i32.le_u
          if ;; label = @4
            i64.const 14
            local.get 2
            i32.eqz
            br_if 3 (;@1;)
            drop
            loop ;; label = @5
              block (result i32) ;; label = @6
                i32.const 1
                local.get 1
                i32.load8_u
                local.tee 3
                i32.const 95
                i32.eq
                br_if 0 (;@6;)
                drop
                block ;; label = @7
                  local.get 3
                  i32.const 48
                  i32.sub
                  i32.const 255
                  i32.and
                  i32.const 10
                  i32.ge_u
                  if ;; label = @8
                    local.get 3
                    i32.const 65
                    i32.sub
                    i32.const 255
                    i32.and
                    i32.const 26
                    i32.lt_u
                    br_if 1 (;@7;)
                    local.get 3
                    i32.const 59
                    i32.sub
                    local.get 3
                    i32.const 97
                    i32.sub
                    i32.const 255
                    i32.and
                    i32.const 26
                    i32.lt_u
                    br_if 2 (;@6;)
                    drop
                    local.get 0
                    local.get 3
                    i64.extend_i32_u
                    i64.const 8
                    i64.shl
                    i64.const 1
                    i64.or
                    i64.store offset=4 align=4
                    br 5 (;@3;)
                  end
                  local.get 3
                  i32.const 46
                  i32.sub
                  br 1 (;@6;)
                end
                local.get 3
                i32.const 53
                i32.sub
              end
              i64.extend_i32_u
              i64.const 255
              i64.and
              local.get 4
              i64.const 6
              i64.shl
              i64.or
              local.set 4
              local.get 1
              i32.const 1
              i32.add
              local.set 1
              local.get 2
              i32.const 1
              i32.sub
              local.tee 2
              br_if 0 (;@5;)
            end
            br 2 (;@2;)
          end
          local.get 0
          local.get 2
          i32.store offset=8
          local.get 0
          i32.const 0
          i32.store8 offset=4
        end
        local.get 0
        i32.const 1
        i32.store
        return
      end
      local.get 4
      i64.const 8
      i64.shl
      i64.const 14
      i64.or
    end
    i64.store offset=8
    local.get 0
    i32.const 0
    i32.store
  )
  (func (;45;) (type 9) (param i32 i32 i32)
    (local i32)
    global.get 0
    i32.const 32
    i32.sub
    local.tee 3
    global.set 0
    local.get 3
    local.get 1
    i32.store offset=16
    local.get 3
    local.get 0
    i32.store offset=12
    local.get 3
    i32.const 1
    i32.store16 offset=28
    local.get 3
    local.get 2
    i32.store offset=24
    local.get 3
    local.get 3
    i32.const 12
    i32.add
    i32.store offset=20
    unreachable
  )
  (func (;46;) (type 1) (param i32 i32) (result i32)
    (local i32 i32 i32 i32 i32 i32 i32 i32 i32 i32 i32 i32)
    local.get 0
    i32.load
    local.set 6
    local.get 0
    i32.load offset=4
    local.set 5
    i32.const 0
    local.set 0
    block ;; label = @1
      block ;; label = @2
        local.get 1
        local.tee 7
        i32.load offset=8
        local.tee 11
        i32.const 402653184
        i32.and
        i32.eqz
        br_if 0 (;@2;)
        block ;; label = @3
          block ;; label = @4
            block ;; label = @5
              block ;; label = @6
                local.get 11
                i32.const 268435456
                i32.and
                if ;; label = @7
                  local.get 1
                  i32.load16_u offset=14
                  local.tee 4
                  br_if 1 (;@6;)
                  i32.const 0
                  local.set 5
                  br 2 (;@5;)
                end
                local.get 5
                i32.const 16
                i32.ge_u
                if ;; label = @7
                  block (result i32) ;; label = @8
                    block ;; label = @9
                      block ;; label = @10
                        local.get 5
                        local.get 6
                        i32.const 3
                        i32.add
                        i32.const -4
                        i32.and
                        local.tee 4
                        local.get 6
                        i32.sub
                        local.tee 9
                        i32.lt_u
                        br_if 0 (;@10;)
                        local.get 5
                        local.get 9
                        i32.sub
                        local.tee 10
                        i32.const 2
                        i32.shr_u
                        local.tee 8
                        i32.eqz
                        br_if 0 (;@10;)
                        i32.const 0
                        local.set 1
                        local.get 4
                        local.get 6
                        i32.ne
                        if ;; label = @11
                          local.get 6
                          local.get 4
                          i32.sub
                          local.tee 4
                          i32.const -4
                          i32.le_u
                          if ;; label = @12
                            loop ;; label = @13
                              local.get 1
                              local.get 2
                              local.get 6
                              i32.add
                              local.tee 3
                              i32.load8_s
                              i32.const -65
                              i32.gt_s
                              i32.add
                              local.get 3
                              i32.const 1
                              i32.add
                              i32.load8_s
                              i32.const -65
                              i32.gt_s
                              i32.add
                              local.get 3
                              i32.const 2
                              i32.add
                              i32.load8_s
                              i32.const -65
                              i32.gt_s
                              i32.add
                              local.get 3
                              i32.const 3
                              i32.add
                              i32.load8_s
                              i32.const -65
                              i32.gt_s
                              i32.add
                              local.set 1
                              local.get 2
                              i32.const 4
                              i32.add
                              local.tee 2
                              br_if 0 (;@13;)
                            end
                          end
                          local.get 2
                          local.get 6
                          i32.add
                          local.set 3
                          loop ;; label = @12
                            local.get 1
                            local.get 3
                            i32.load8_s
                            i32.const -65
                            i32.gt_s
                            i32.add
                            local.set 1
                            local.get 3
                            i32.const 1
                            i32.add
                            local.set 3
                            local.get 4
                            i32.const 1
                            i32.add
                            local.tee 4
                            br_if 0 (;@12;)
                          end
                        end
                        local.get 6
                        local.get 9
                        i32.add
                        local.set 4
                        block ;; label = @11
                          local.get 10
                          i32.const 3
                          i32.and
                          local.tee 2
                          i32.eqz
                          br_if 0 (;@11;)
                          local.get 4
                          local.get 10
                          i32.const 2147483644
                          i32.and
                          i32.add
                          local.tee 3
                          i32.load8_s
                          i32.const -65
                          i32.gt_s
                          local.set 0
                          local.get 2
                          i32.const 1
                          i32.eq
                          br_if 0 (;@11;)
                          local.get 0
                          local.get 3
                          i32.load8_s offset=1
                          i32.const -65
                          i32.gt_s
                          i32.add
                          local.set 0
                          local.get 2
                          i32.const 2
                          i32.eq
                          br_if 0 (;@11;)
                          local.get 0
                          local.get 3
                          i32.load8_s offset=2
                          i32.const -65
                          i32.gt_s
                          i32.add
                          local.set 0
                        end
                        local.get 0
                        local.get 1
                        i32.add
                        local.set 2
                        loop ;; label = @11
                          local.get 4
                          local.set 0
                          local.get 8
                          i32.eqz
                          br_if 2 (;@9;)
                          i32.const 192
                          local.get 8
                          local.get 8
                          i32.const 192
                          i32.ge_u
                          select
                          local.tee 9
                          i32.const 3
                          i32.and
                          local.set 10
                          block ;; label = @12
                            local.get 9
                            i32.const 2
                            i32.shl
                            local.tee 4
                            i32.const 1008
                            i32.and
                            local.tee 1
                            i32.eqz
                            if ;; label = @13
                              i32.const 0
                              local.set 3
                              br 1 (;@12;)
                            end
                            local.get 0
                            local.get 1
                            i32.add
                            local.set 12
                            i32.const 0
                            local.set 3
                            local.get 0
                            local.set 1
                            loop ;; label = @13
                              local.get 3
                              local.get 1
                              i32.load
                              local.tee 13
                              i32.const -1
                              i32.xor
                              i32.const 7
                              i32.shr_u
                              local.get 13
                              i32.const 6
                              i32.shr_u
                              i32.or
                              i32.const 16843009
                              i32.and
                              i32.add
                              local.get 1
                              i32.const 4
                              i32.add
                              i32.load
                              local.tee 3
                              i32.const -1
                              i32.xor
                              i32.const 7
                              i32.shr_u
                              local.get 3
                              i32.const 6
                              i32.shr_u
                              i32.or
                              i32.const 16843009
                              i32.and
                              i32.add
                              local.get 1
                              i32.const 8
                              i32.add
                              i32.load
                              local.tee 3
                              i32.const -1
                              i32.xor
                              i32.const 7
                              i32.shr_u
                              local.get 3
                              i32.const 6
                              i32.shr_u
                              i32.or
                              i32.const 16843009
                              i32.and
                              i32.add
                              local.get 1
                              i32.const 12
                              i32.add
                              i32.load
                              local.tee 3
                              i32.const -1
                              i32.xor
                              i32.const 7
                              i32.shr_u
                              local.get 3
                              i32.const 6
                              i32.shr_u
                              i32.or
                              i32.const 16843009
                              i32.and
                              i32.add
                              local.set 3
                              local.get 1
                              i32.const 16
                              i32.add
                              local.tee 1
                              local.get 12
                              i32.ne
                              br_if 0 (;@13;)
                            end
                          end
                          local.get 8
                          local.get 9
                          i32.sub
                          local.set 8
                          local.get 0
                          local.get 4
                          i32.add
                          local.set 4
                          local.get 3
                          i32.const 8
                          i32.shr_u
                          i32.const 16711935
                          i32.and
                          local.get 3
                          i32.const 16711935
                          i32.and
                          i32.add
                          i32.const 65537
                          i32.mul
                          i32.const 16
                          i32.shr_u
                          local.get 2
                          i32.add
                          local.set 2
                          local.get 10
                          i32.eqz
                          br_if 0 (;@11;)
                        end
                        block (result i32) ;; label = @11
                          local.get 0
                          local.get 9
                          i32.const 252
                          i32.and
                          i32.const 2
                          i32.shl
                          i32.add
                          local.tee 0
                          i32.load
                          local.tee 1
                          i32.const -1
                          i32.xor
                          i32.const 7
                          i32.shr_u
                          local.get 1
                          i32.const 6
                          i32.shr_u
                          i32.or
                          i32.const 16843009
                          i32.and
                          local.tee 1
                          local.get 10
                          i32.const 1
                          i32.eq
                          br_if 0 (;@11;)
                          drop
                          local.get 1
                          local.get 0
                          i32.load offset=4
                          local.tee 4
                          i32.const -1
                          i32.xor
                          i32.const 7
                          i32.shr_u
                          local.get 4
                          i32.const 6
                          i32.shr_u
                          i32.or
                          i32.const 16843009
                          i32.and
                          i32.add
                          local.tee 1
                          local.get 10
                          i32.const 2
                          i32.eq
                          br_if 0 (;@11;)
                          drop
                          local.get 0
                          i32.load offset=8
                          local.tee 0
                          i32.const -1
                          i32.xor
                          i32.const 7
                          i32.shr_u
                          local.get 0
                          i32.const 6
                          i32.shr_u
                          i32.or
                          i32.const 16843009
                          i32.and
                          local.get 1
                          i32.add
                        end
                        local.tee 0
                        i32.const 8
                        i32.shr_u
                        i32.const 459007
                        i32.and
                        local.get 0
                        i32.const 16711935
                        i32.and
                        i32.add
                        i32.const 65537
                        i32.mul
                        i32.const 16
                        i32.shr_u
                        local.get 2
                        i32.add
                        local.set 2
                        br 1 (;@9;)
                      end
                      i32.const 0
                      local.get 5
                      i32.eqz
                      br_if 1 (;@8;)
                      drop
                      local.get 5
                      i32.const 3
                      i32.and
                      local.set 3
                      i32.const 0
                      local.set 4
                      local.get 5
                      i32.const 4
                      i32.ge_u
                      if ;; label = @10
                        local.get 5
                        i32.const -4
                        i32.and
                        local.set 1
                        loop ;; label = @11
                          local.get 2
                          local.get 4
                          local.get 6
                          i32.add
                          local.tee 0
                          i32.load8_s
                          i32.const -65
                          i32.gt_s
                          i32.add
                          local.get 0
                          i32.const 1
                          i32.add
                          i32.load8_s
                          i32.const -65
                          i32.gt_s
                          i32.add
                          local.get 0
                          i32.const 2
                          i32.add
                          i32.load8_s
                          i32.const -65
                          i32.gt_s
                          i32.add
                          local.get 0
                          i32.const 3
                          i32.add
                          i32.load8_s
                          i32.const -65
                          i32.gt_s
                          i32.add
                          local.set 2
                          local.get 1
                          local.get 4
                          i32.const 4
                          i32.add
                          local.tee 4
                          i32.ne
                          br_if 0 (;@11;)
                        end
                        local.get 3
                        i32.eqz
                        br_if 1 (;@9;)
                      end
                      local.get 4
                      local.get 6
                      i32.add
                      local.set 1
                      loop ;; label = @10
                        local.get 2
                        local.get 1
                        i32.load8_s
                        i32.const -65
                        i32.gt_s
                        i32.add
                        local.set 2
                        local.get 1
                        i32.const 1
                        i32.add
                        local.set 1
                        local.get 3
                        i32.const 1
                        i32.sub
                        local.tee 3
                        br_if 0 (;@10;)
                      end
                    end
                    local.get 2
                  end
                  local.set 2
                  br 4 (;@3;)
                end
                local.get 5
                i32.eqz
                br_if 3 (;@3;)
                local.get 5
                i32.const 3
                i32.and
                local.set 1
                local.get 5
                i32.const 4
                i32.ge_u
                if ;; label = @7
                  local.get 5
                  i32.const 12
                  i32.and
                  local.set 3
                  loop ;; label = @8
                    local.get 2
                    local.get 0
                    local.get 6
                    i32.add
                    local.tee 4
                    i32.load8_s
                    i32.const -65
                    i32.gt_s
                    i32.add
                    local.get 4
                    i32.const 1
                    i32.add
                    i32.load8_s
                    i32.const -65
                    i32.gt_s
                    i32.add
                    local.get 4
                    i32.const 2
                    i32.add
                    i32.load8_s
                    i32.const -65
                    i32.gt_s
                    i32.add
                    local.get 4
                    i32.const 3
                    i32.add
                    i32.load8_s
                    i32.const -65
                    i32.gt_s
                    i32.add
                    local.set 2
                    local.get 3
                    local.get 0
                    i32.const 4
                    i32.add
                    local.tee 0
                    i32.ne
                    br_if 0 (;@8;)
                  end
                  local.get 1
                  i32.eqz
                  br_if 4 (;@3;)
                end
                local.get 0
                local.get 6
                i32.add
                local.set 0
                loop ;; label = @7
                  local.get 2
                  local.get 0
                  i32.load8_s
                  i32.const -65
                  i32.gt_s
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
                  br_if 0 (;@7;)
                end
                br 3 (;@3;)
              end
              local.get 5
              local.get 6
              i32.add
              local.set 3
              i32.const 0
              local.set 5
              local.get 6
              local.set 0
              local.get 4
              local.set 1
              loop ;; label = @6
                local.get 0
                local.tee 2
                local.get 3
                i32.eq
                br_if 2 (;@4;)
                block (result i32) ;; label = @7
                  local.get 0
                  i32.const 1
                  i32.add
                  local.get 0
                  i32.load8_s
                  local.tee 0
                  i32.const 0
                  i32.ge_s
                  br_if 0 (;@7;)
                  drop
                  local.get 2
                  i32.const 2
                  i32.add
                  local.get 0
                  i32.const -32
                  i32.lt_u
                  br_if 0 (;@7;)
                  drop
                  local.get 2
                  i32.const 4
                  i32.const 3
                  local.get 0
                  i32.const -17
                  i32.gt_u
                  select
                  i32.add
                end
                local.tee 0
                local.get 2
                i32.sub
                local.get 5
                i32.add
                local.set 5
                local.get 1
                i32.const 1
                i32.sub
                local.tee 1
                br_if 0 (;@6;)
              end
            end
            i32.const 0
            local.set 1
          end
          local.get 4
          local.get 1
          i32.sub
          local.set 2
        end
        local.get 2
        local.get 7
        i32.load16_u offset=12
        local.tee 0
        i32.ge_u
        br_if 0 (;@2;)
        local.get 0
        local.get 2
        i32.sub
        local.set 4
        i32.const 0
        local.set 2
        i32.const 0
        local.set 1
        block ;; label = @3
          block ;; label = @4
            block ;; label = @5
              local.get 11
              i32.const 29
              i32.shr_u
              i32.const 3
              i32.and
              i32.const 1
              i32.sub
              br_table 0 (;@5;) 1 (;@4;) 2 (;@3;)
            end
            local.get 4
            local.set 1
            br 1 (;@3;)
          end
          local.get 4
          i32.const 65534
          i32.and
          i32.const 1
          i32.shr_u
          local.set 1
        end
        local.get 11
        i32.const 2097151
        i32.and
        local.set 8
        local.get 7
        i32.load offset=4
        local.set 3
        local.get 7
        i32.load
        local.set 7
        loop ;; label = @3
          local.get 2
          i32.const 65535
          i32.and
          local.get 1
          i32.const 65535
          i32.and
          i32.lt_u
          if ;; label = @4
            i32.const 1
            local.set 0
            local.get 2
            i32.const 1
            i32.add
            local.set 2
            local.get 7
            local.get 8
            local.get 3
            i32.load offset=16
            call_indirect (type 1)
            i32.eqz
            br_if 1 (;@3;)
            br 3 (;@1;)
          end
        end
        i32.const 1
        local.set 0
        local.get 7
        local.get 6
        local.get 5
        local.get 3
        i32.load offset=12
        call_indirect (type 7)
        br_if 1 (;@1;)
        i32.const 0
        local.set 2
        local.get 4
        local.get 1
        i32.sub
        i32.const 65535
        i32.and
        local.set 1
        loop ;; label = @3
          local.get 2
          i32.const 65535
          i32.and
          local.tee 6
          local.get 1
          i32.lt_u
          local.set 0
          local.get 1
          local.get 6
          i32.le_u
          br_if 2 (;@1;)
          local.get 2
          i32.const 1
          i32.add
          local.set 2
          local.get 7
          local.get 8
          local.get 3
          i32.load offset=16
          call_indirect (type 1)
          i32.eqz
          br_if 0 (;@3;)
        end
        br 1 (;@1;)
      end
      local.get 7
      i32.load
      local.get 6
      local.get 5
      local.get 7
      i32.load offset=4
      i32.load offset=12
      call_indirect (type 7)
      local.set 0
    end
    local.get 0
  )
  (func (;47;) (type 1) (param i32 i32) (result i32)
    local.get 0
    i32.load
    local.get 1
    i32.const 15
    local.get 0
    i32.load offset=4
    i32.load offset=12
    call_indirect (type 7)
  )
  (func (;48;) (type 4) (param i32)
    i32.const 1049316
    i32.const 87
    local.get 0
    call 45
    unreachable
  )
  (func (;49;) (type 17) (param i32 i32 i32 i32)
    (local i32)
    global.get 0
    i32.const 32
    i32.sub
    local.tee 4
    global.set 0
    local.get 4
    i32.const 43
    i32.store offset=4
    local.get 4
    local.get 0
    i32.store
    local.get 4
    local.get 2
    i32.store offset=12
    local.get 4
    local.get 1
    i32.store offset=8
    local.get 4
    local.get 4
    i32.const 8
    i32.add
    i64.extend_i32_u
    i64.const 12884901888
    i64.or
    i64.store offset=24
    local.get 4
    local.get 4
    i64.extend_i32_u
    i64.const 17179869184
    i64.or
    i64.store offset=16
    i32.const 1048635
    local.get 4
    i32.const 16
    i32.add
    local.get 3
    call 45
    unreachable
  )
  (func (;50;) (type 1) (param i32 i32) (result i32)
    local.get 0
    i32.load
    local.get 1
    local.get 0
    i32.load offset=4
    i32.load offset=12
    call_indirect (type 1)
  )
  (func (;51;) (type 4) (param i32)
    i32.const 1049359
    i32.const 51
    local.get 0
    call 45
    unreachable
  )
  (func (;52;) (type 4) (param i32)
    i32.const 1049384
    i32.const 57
    local.get 0
    call 45
    unreachable
  )
  (func (;53;) (type 4) (param i32)
    i32.const 1049412
    i32.const 67
    local.get 0
    call 45
    unreachable
  )
  (func (;54;) (type 4) (param i32)
    i32.const 1049445
    i32.const 67
    local.get 0
    call 45
    unreachable
  )
  (func (;55;) (type 10) (param i32 i64 i64 i32)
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
  (func (;56;) (type 10) (param i32 i64 i64 i32)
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
  (func (;57;) (type 18) (param i32 i64 i64 i64 i64)
    (local i32 i32 i32 i32 i32 i64 i64 i64 i64 i64)
    global.get 0
    i32.const 32
    i32.sub
    local.tee 7
    global.set 0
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
                  local.tee 8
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
                    local.get 8
                    i32.const 95
                    i32.gt_u
                    br_if 2 (;@6;)
                    local.get 8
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
                    local.get 8
                    i32.sub
                    local.tee 9
                    call 56
                    local.get 5
                    i64.load32_u offset=160
                    i64.const 1
                    i64.add
                    local.set 13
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
                local.tee 10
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
              local.tee 10
              local.get 2
              local.get 2
              local.get 3
              i64.const 4294967295
              i64.and
              local.tee 2
              i64.div_u
              local.tee 12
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
              local.get 10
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
              local.set 10
              local.get 1
              local.get 2
              local.get 3
              i64.mul
              i64.sub
              local.set 1
              local.get 4
              i64.const 32
              i64.shr_u
              local.get 12
              i64.or
              local.set 12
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
            call 56
            local.get 5
            i32.const 32
            i32.add
            local.get 3
            local.get 4
            local.get 6
            call 56
            local.get 5
            local.get 3
            i64.const 0
            local.get 5
            i64.load offset=48
            local.get 5
            i64.load offset=32
            i64.div_u
            local.tee 10
            call 58
            local.get 5
            i32.const 16
            i32.add
            local.get 4
            i64.const 0
            local.get 10
            call 58
            local.get 5
            i64.load
            local.set 11
            local.get 5
            i64.load offset=24
            local.get 5
            i64.load offset=8
            local.tee 14
            local.get 5
            i64.load offset=16
            i64.add
            local.tee 13
            local.get 14
            i64.lt_u
            i64.extend_i32_u
            i64.add
            i64.eqz
            if ;; label = @5
              local.get 1
              local.get 11
              i64.lt_u
              local.tee 6
              local.get 2
              local.get 13
              i64.lt_u
              local.get 2
              local.get 13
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
            local.get 13
            i64.sub
            local.get 1
            local.get 11
            i64.lt_u
            i64.extend_i32_u
            i64.sub
            local.set 2
            local.get 10
            i64.const 1
            i64.sub
            local.set 10
            local.get 1
            local.get 11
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
                call 56
                local.get 5
                i64.load offset=144
                local.set 11
                local.get 6
                local.get 9
                i32.lt_u
                if ;; label = @7
                  local.get 5
                  i32.const 80
                  i32.add
                  local.get 3
                  local.get 4
                  local.get 6
                  call 56
                  local.get 5
                  i32.const -64
                  i32.sub
                  local.get 3
                  local.get 4
                  local.get 11
                  local.get 5
                  i64.load offset=80
                  i64.div_u
                  local.tee 14
                  call 58
                  local.get 1
                  local.get 5
                  i64.load offset=64
                  local.tee 11
                  i64.lt_u
                  local.tee 6
                  local.get 2
                  local.get 5
                  i64.load offset=72
                  local.tee 13
                  i64.lt_u
                  local.get 2
                  local.get 13
                  i64.eq
                  select
                  i32.eqz
                  if ;; label = @8
                    local.get 2
                    local.get 13
                    i64.sub
                    local.get 6
                    i64.extend_i32_u
                    i64.sub
                    local.set 2
                    local.get 1
                    local.get 11
                    i64.sub
                    local.set 1
                    local.get 12
                    local.get 10
                    local.get 10
                    local.get 14
                    i64.add
                    local.tee 10
                    i64.gt_u
                    i64.extend_i32_u
                    i64.add
                    local.set 12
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
                  local.get 13
                  i64.sub
                  local.get 3
                  local.get 11
                  i64.lt_u
                  i64.extend_i32_u
                  i64.sub
                  local.set 2
                  local.get 3
                  local.get 11
                  i64.sub
                  local.set 1
                  local.get 12
                  local.get 10
                  local.get 10
                  local.get 14
                  i64.add
                  i64.const 1
                  i64.sub
                  local.tee 10
                  i64.gt_u
                  i64.extend_i32_u
                  i64.add
                  local.set 12
                  br 6 (;@1;)
                end
                local.get 5
                i32.const 128
                i32.add
                local.get 11
                local.get 13
                i64.div_u
                local.tee 11
                i64.const 0
                local.get 6
                local.get 9
                i32.sub
                local.tee 6
                call 55
                local.get 5
                i32.const 112
                i32.add
                local.get 3
                local.get 4
                local.get 11
                call 58
                local.get 5
                i32.const 96
                i32.add
                local.get 5
                i64.load offset=112
                local.get 5
                i64.load offset=120
                local.get 6
                call 55
                local.get 5
                i64.load offset=128
                local.tee 11
                local.get 10
                i64.add
                local.tee 10
                local.get 11
                i64.lt_u
                i64.extend_i32_u
                local.get 5
                i64.load offset=136
                local.get 12
                i64.add
                i64.add
                local.set 12
                local.get 2
                local.get 5
                i64.load offset=104
                i64.sub
                local.get 1
                local.get 5
                i64.load offset=96
                local.tee 11
                i64.lt_u
                i64.extend_i32_u
                i64.sub
                local.tee 2
                i64.clz
                local.get 1
                local.get 11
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
                local.get 8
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
            local.get 12
            local.get 10
            local.get 2
            local.get 10
            i64.add
            local.tee 10
            i64.gt_u
            i64.extend_i32_u
            i64.add
            local.set 12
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
          local.get 12
          local.get 10
          i64.const 1
          i64.add
          local.tee 10
          i64.eqz
          i64.extend_i32_u
          i64.add
          local.set 12
          br 2 (;@1;)
        end
        local.get 2
        local.get 13
        i64.sub
        local.get 6
        i64.extend_i32_u
        i64.sub
        local.set 2
        local.get 1
        local.get 11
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
      local.set 10
    end
    local.get 7
    local.get 1
    i64.store offset=16
    local.get 7
    local.get 10
    i64.store
    local.get 7
    local.get 2
    i64.store offset=24
    local.get 7
    local.get 12
    i64.store offset=8
    local.get 5
    i32.const 176
    i32.add
    global.set 0
    local.get 7
    i64.load
    local.set 1
    local.get 0
    local.get 7
    i64.load offset=8
    i64.store offset=8
    local.get 0
    local.get 1
    i64.store
    local.get 7
    i32.const 32
    i32.add
    global.set 0
  )
  (func (;58;) (type 19) (param i32 i64 i64 i64)
    (local i64 i64 i64 i64 i64)
    local.get 0
    local.get 3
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
    local.get 3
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
    local.tee 1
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
    local.get 1
    local.get 5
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
    local.get 2
    local.get 3
    i64.mul
    i64.add
    i64.store offset=8
  )
  (data (;0;) (i32.const 1048584) "\01\00\00\00\01\00\00\00called `Result::unwrap()` on an `Err` value\c0\02: \c0\00/root/.cargo/registry/src/index.crates.io-1949cf8c6b5b557f/soroban-sdk-23.5.3/src/env.rs\00src/lib.rs\00\00\00\00A\00\10\00X\00\00\00\92\01\00\00\0e\00\00\00\9a\00\10\00\0a\00\00\009\00\00\00\0d\00\00\00\9a\00\10\00\0a\00\00\009\00\00\00-\00\00\00\9a\00\10\00\0a\00\00\00J\00\00\00\0d\00\00\00\9a\00\10\00\0a\00\00\00M\00\00\00\05\00\00\00\9a\00\10\00\0a\00\00\00=\00\00\00\11\00\00\00\9a\00\10\00\0a\00\00\00>\00\00\00\12\00\00\00\9a\00\10\00\0a\00\00\00?\00\00\00\12\00\00\00\9a\00\10\00\0a\00\00\00@\00\00\00\16\00\00\00\9a\00\10\00\0a\00\00\00)\00\00\00\16\00\00\00\9a\00\10\00\0a\00\00\00)\00\00\00\11\00\00\00\9a\00\10\00\0a\00\00\00\9d\00\00\005\00\00\00\9a\00\10\00\0a\00\00\00f\00\00\005\00\00\00get_reservesget_balance\00\9a\00\10\00\0a\00\00\00x\00\00\00\14\00\00\00swap_exact_amount_in\9a\00\10\00\0a\00\00\00\94\00\00\00\14\00\00\00\9a\00\10\00\0a\00\00\00\95\00\00\00\13\00\00\00ConversionErrorabblntminownerxlm\e3\01\10\00\01\00\00\00\e4\01\10\00\01\00\00\00\e5\01\10\00\04\00\00\00\e9\01\10\00\03\00\00\00\ec\01\10\00\05\00\00\00\f1\01\10\00\03\00\00\00Contract$\02\10\00\08")
  (data (;1;) (i32.const 1049148) "\01\00\00\00\02\00\00\00called `Result::unwrap()` on an `Err` value\00A\00\10\00X\00\00\00\92\01\00\00\0e\00\00\00ConversionErrorargscontractfn_name\00\00\8f\02\10\00\04\00\00\00\93\02\10\00\08\00\00\00\9b\02\10\00\07\00\00\00contextsub_invocations\00\00\bc\02\10\00\07\00\00\00\c3\02\10\00\0f\00\00\00called `Option::unwrap()` on a `None` valueattempt to divide by zeroattempt to add with overflowattempt to multiply with overflowattempt to subtract with overflow")
  (@custom "contractspecv0" (after data) "\00\00\00\04\00\00\00\00\00\00\00\00\00\00\00\01E\00\00\00\00\00\00\03\00\00\00\00\00\00\00\06Caller\00\00\00\00\00\01\00\00\00\00\00\00\00\05NoGap\00\00\00\00\00\00\02\00\00\00\00\00\00\00\03Low\00\00\00\00\03\00\00\00\01\00\00\00\00\00\00\00\00\00\00\00\03Cfg\00\00\00\00\06\00\00\00\00\00\00\00\01a\00\00\00\00\00\00\13\00\00\00\00\00\00\00\01b\00\00\00\00\00\00\13\00\00\00\00\00\00\00\04blnt\00\00\00\13\00\00\00\00\00\00\00\03min\00\00\00\00\0b\00\00\00\00\00\00\00\05owner\00\00\00\00\00\00\13\00\00\00\00\00\00\00\03xlm\00\00\00\00\13\00\00\00\00\00\00\00k\d0\92\d1\81\d1\91, \d1\87\d1\82\d0\be \d1\81\d0\bb\d1\83\d1\87\d0\b0\d0\b9\d0\bd\d0\be \d0\be\d1\81\d0\b5\d0\bb\d0\be \d0\bd\d0\b0 \d0\b4\d0\be\d0\b3\d0\be\d0\b2\d0\be\d1\80\d0\b5, \d1\83\d1\85\d0\be\d0\b4\d0\b8\d1\82 \d1\82\d0\be\d0\bb\d1\8c\d0\ba\d0\be \d1\85\d0\be\d0\b7\d1\8f\d0\b8\d0\bd\d1\83.\00\00\00\00\05sweep\00\00\00\00\00\00\01\00\00\00\00\00\00\00\05token\00\00\00\00\00\00\13\00\00\00\00\00\00\00\00\00\00\00)\d0\97\d0\be\d0\b2\d1\91\d1\82 Blend \d0\b2\d0\bd\d1\83\d1\82\d1\80\d0\b8 flash_loan.\00\00\00\00\00\00\07exec_op\00\00\00\00\04\00\00\00\00\00\00\00\06caller\00\00\00\00\00\13\00\00\00\00\00\00\00\05token\00\00\00\00\00\00\13\00\00\00\00\00\00\00\06amount\00\00\00\00\00\0b\00\00\00\00\00\00\00\03fee\00\00\00\00\0b\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\0d__constructor\00\00\00\00\00\00\06\00\00\00\00\00\00\00\05owner\00\00\00\00\00\00\13\00\00\00\00\00\00\00\03xlm\00\00\00\00\13\00\00\00\00\00\00\00\04blnt\00\00\00\13\00\00\00\00\00\00\00\01a\00\00\00\00\00\00\13\00\00\00\00\00\00\00\01b\00\00\00\00\00\00\13\00\00\00\00\00\00\00\03min\00\00\00\00\0b\00\00\00\00")
  (@custom "contractenvmetav0" (after data) "\00\00\00\00\00\00\00\17\00\00\00\00")
  (@custom "contractmetav0" (after data) "\00\00\00\00\00\00\00\05rsver\00\00\00\00\00\00\061.97.0\00\00\00\00\00\00\00\00\00\08rssdkver\00\00\00/23.5.3#d3e1ab2424388b10893b796b0c8e405c5edd03d2\00")
)
