(module
  (type (;0;) (func (param i32 i32) (result i32)))
  (type (;1;) (func (param i32 i32 i32) (result i32)))
  (type (;2;) (func (param i64 i64) (result i64)))
  (type (;3;) (func (param i64) (result i64)))
  (type (;4;) (func (param i32 i32)))
  (type (;5;) (func (param i64 i64 i64) (result i64)))
  (type (;6;) (func (result i64)))
  (type (;7;) (func (param i32) (result i64)))
  (type (;8;) (func (param i32 i32 i32)))
  (type (;9;) (func))
  (type (;10;) (func (param i32 i32) (result i64)))
  (type (;11;) (func (param i64 i64 i64 i64) (result i64)))
  (type (;12;) (func (param i64) (result i32)))
  (type (;13;) (func (param i64 i64)))
  (type (;14;) (func (param i32 i32 i32 i32) (result i32)))
  (type (;15;) (func (param i32)))
  (type (;16;) (func (param i32 i32 i32 i32 i32)))
  (import "i" "0" (func (;0;) (type 3)))
  (import "i" "_" (func (;1;) (type 3)))
  (import "a" "0" (func (;2;) (type 3)))
  (import "x" "1" (func (;3;) (type 2)))
  (import "i" "8" (func (;4;) (type 3)))
  (import "i" "7" (func (;5;) (type 3)))
  (import "l" "1" (func (;6;) (type 2)))
  (import "l" "0" (func (;7;) (type 2)))
  (import "l" "_" (func (;8;) (type 5)))
  (import "a" "1" (func (;9;) (type 3)))
  (import "i" "6" (func (;10;) (type 2)))
  (import "m" "9" (func (;11;) (type 5)))
  (import "v" "g" (func (;12;) (type 2)))
  (import "m" "a" (func (;13;) (type 11)))
  (import "b" "3" (func (;14;) (type 2)))
  (import "x" "7" (func (;15;) (type 6)))
  (import "l" "6" (func (;16;) (type 3)))
  (import "b" "i" (func (;17;) (type 2)))
  (import "b" "j" (func (;18;) (type 2)))
  (import "d" "_" (func (;19;) (type 5)))
  (import "x" "0" (func (;20;) (type 2)))
  (table (;0;) 10 10 funcref)
  (memory (;0;) 17)
  (global (;0;) (mut i32) i32.const 1048576)
  (global (;1;) i32 i32.const 1050508)
  (global (;2;) i32 i32.const 1050736)
  (global (;3;) i32 i32.const 1050736)
  (export "memory" (memory 0))
  (export "cancel" (func 29))
  (export "reconcile" (func 30))
  (export "_" (global 1))
  (export "__data_end" (global 2))
  (export "__heap_base" (global 3))
  (elem (;0;) (i32.const 1) func 27 28 40 44 45 53 49 54 47)
  (func (;21;) (type 9)
    (local i32 i32 i32 i64)
    global.get 0
    i32.const 48
    i32.sub
    local.tee 0
    global.set 0
    local.get 0
    i32.const 1050317
    call 34
    local.tee 3
    i64.store
    local.get 0
    i64.load
    call 2
    drop
    local.get 0
    call 15
    i64.store offset=8
    local.get 0
    i32.const 1050373
    call 34
    i64.store offset=24
    block ;; label = @1
      local.get 0
      i32.const 8
      i32.add
      local.tee 1
      local.get 0
      i32.const 24
      i32.add
      local.tee 2
      call 37
      if ;; label = @2
        local.get 1
        i32.const 1050448
        call 23
        local.get 0
        i64.const 1
        i64.store offset=24
        local.get 0
        local.get 3
        i64.store offset=32
        local.get 1
        local.get 2
        call 24
        i32.eqz
        br_if 1 (;@1;)
        local.get 0
        i32.const 48
        i32.add
        global.set 0
        return
      end
      global.get 0
      i32.const 16
      i32.sub
      local.tee 1
      global.set 0
      local.get 1
      local.get 0
      i32.const 24
      i32.add
      i32.store offset=12
      local.get 1
      local.get 0
      i32.const 8
      i32.add
      i32.store offset=8
      local.get 1
      i32.const 8
      i32.add
      i32.const 1050484
      local.get 1
      i32.const 12
      i32.add
      i32.const 1050484
      i32.const 1050432
      call 52
      unreachable
    end
    global.get 0
    i32.const 16
    i32.sub
    local.tee 1
    global.set 0
    local.get 1
    local.get 0
    i32.const 24
    i32.add
    i32.store offset=12
    local.get 1
    local.get 0
    i32.const 8
    i32.add
    i32.store offset=8
    local.get 1
    i32.const 8
    i32.add
    i32.const 1050468
    local.get 1
    i32.const 12
    i32.add
    i32.const 1050468
    i32.const 1050452
    call 52
    unreachable
  )
  (func (;22;) (type 9)
    (local i32 i32 i64)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 0
    global.set 0
    local.get 0
    i64.const 4510935431512068
    i64.const 137438953476
    call 14
    local.tee 2
    i64.store
    i32.const 1050316
    call 26
    local.get 0
    call 25
    call 38
    global.get 0
    i32.const 16
    i32.sub
    local.tee 1
    global.set 0
    local.get 1
    local.get 2
    i64.store offset=8
    local.get 1
    i32.const 8
    i32.add
    i64.load
    call 16
    drop
    local.get 1
    i32.const 16
    i32.add
    global.set 0
    local.get 0
    i32.const 16
    i32.add
    global.set 0
  )
  (func (;23;) (type 4) (param i32 i32)
    (local i32 i64)
    global.get 0
    i32.const 32
    i32.sub
    local.tee 2
    global.set 0
    block ;; label = @1
      block ;; label = @2
        local.get 1
        call 26
        local.tee 3
        call 35
        i32.eqz
        if ;; label = @3
          local.get 0
          i64.const 0
          i64.store
          br 1 (;@2;)
        end
        local.get 2
        local.get 3
        call 41
        i64.store offset=8
        local.get 2
        i32.const 16
        i32.add
        local.tee 1
        local.get 2
        i32.const 8
        i32.add
        i64.load
        local.tee 3
        i64.const 255
        i64.and
        i64.const 77
        i64.eq
        if (result i64) ;; label = @3
          local.get 1
          local.get 3
          i64.store offset=8
          i64.const 0
        else
          i64.const 1
        end
        i64.store
        local.get 2
        i32.load offset=16
        i32.const 1
        i32.eq
        br_if 1 (;@1;)
        local.get 2
        i64.load offset=24
        local.set 3
        local.get 0
        i64.const 1
        i64.store
        local.get 0
        local.get 3
        i64.store offset=8
      end
      local.get 2
      i32.const 32
      i32.add
      global.set 0
      return
    end
    unreachable
  )
  (func (;24;) (type 0) (param i32 i32) (result i32)
    (local i32)
    local.get 1
    i32.load
    local.set 2
    block (result i32) ;; label = @1
      local.get 0
      i32.load
      i32.const 1
      i32.eq
      if ;; label = @2
        i32.const 0
        local.get 2
        i32.eqz
        br_if 1 (;@1;)
        drop
        local.get 0
        i32.const 8
        i32.add
        local.get 1
        i32.const 8
        i32.add
        call 37
        return
      end
      local.get 2
      i32.const 1
      i32.xor
    end
  )
  (func (;25;) (type 7) (param i32) (result i64)
    (local i32 i64)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 1
    global.set 0
    local.get 1
    i64.const 0
    i64.store
    local.get 1
    local.get 0
    i64.load
    i64.store offset=8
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
  (func (;26;) (type 7) (param i32) (result i64)
    (local i32 i32 i64)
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
                    i32.load8_u
                    i32.const 1
                    i32.sub
                    br_table 1 (;@7;) 2 (;@6;) 3 (;@5;) 4 (;@4;) 5 (;@3;) 6 (;@2;) 0 (;@8;)
                  end
                  local.get 1
                  i32.const 16
                  i32.add
                  local.tee 0
                  i32.const 1049964
                  call 36
                  br 6 (;@1;)
                end
                local.get 1
                i32.const 16
                i32.add
                local.tee 0
                i32.const 1049980
                call 36
                br 5 (;@1;)
              end
              local.get 1
              i32.const 16
              i32.add
              local.tee 0
              i32.const 1049996
              call 36
              br 4 (;@1;)
            end
            local.get 1
            i32.const 16
            i32.add
            local.tee 0
            i32.const 1050012
            call 36
            br 3 (;@1;)
          end
          local.get 1
          i32.const 16
          i32.add
          local.tee 0
          i32.const 1050032
          call 36
          br 2 (;@1;)
        end
        local.get 1
        i32.const 16
        i32.add
        local.tee 0
        i32.const 1050064
        call 36
        br 1 (;@1;)
      end
      local.get 1
      i32.const 16
      i32.add
      local.tee 0
      i32.const 1050084
      call 36
    end
    block ;; label = @1
      local.get 1
      i32.load offset=16
      i32.eqz
      if ;; label = @2
        local.get 1
        local.get 1
        i64.load offset=24
        i64.store offset=8
        local.get 1
        local.get 1
        i32.const 8
        i32.add
        i64.load
        i64.store
        global.get 0
        i32.const 16
        i32.sub
        local.tee 2
        global.set 0
        local.get 2
        i64.const 0
        i64.store
        local.get 2
        local.get 1
        i64.load
        i64.store offset=8
        local.get 0
        block (result i64) ;; label = @3
          local.get 2
          i32.load
          i32.eqz
          if ;; label = @4
            local.get 2
            local.get 2
            i64.load offset=8
            i64.store
            local.get 2
            i32.const 1
            call 39
            local.set 3
            i64.const 0
            br 1 (;@3;)
          end
          i64.const 34359740419
          local.set 3
          i64.const 1
        end
        i64.store
        local.get 0
        local.get 3
        i64.store offset=8
        local.get 2
        i32.const 16
        i32.add
        global.set 0
        local.get 1
        i64.load offset=24
        local.set 3
        local.get 1
        i64.load offset=16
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
  (func (;27;) (type 0) (param i32 i32) (result i32)
    (local i32 i32 i32 i32 i32 i32)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 2
    global.set 0
    block (result i32) ;; label = @1
      local.get 0
      i32.load
      local.tee 0
      i32.load
      i32.const 1
      i32.eq
      if ;; label = @2
        local.get 2
        local.get 0
        i32.const 8
        i32.add
        i32.store offset=12
        local.get 2
        i32.const 12
        i32.add
        local.set 4
        global.get 0
        i32.const 32
        i32.sub
        local.tee 0
        global.set 0
        i32.const 1
        local.set 5
        block ;; label = @3
          local.get 1
          i32.load
          local.tee 3
          i32.const 1050504
          i32.const 4
          local.get 1
          i32.load offset=4
          local.tee 7
          i32.load offset=12
          local.tee 6
          call_indirect (type 1)
          br_if 0 (;@3;)
          block ;; label = @4
            local.get 1
            i32.load8_u offset=10
            i32.const 128
            i32.and
            i32.eqz
            if ;; label = @5
              local.get 3
              i32.const 1050623
              i32.const 1
              local.get 6
              call_indirect (type 1)
              br_if 2 (;@3;)
              local.get 4
              local.get 1
              i32.const 1050496
              i32.load
              call_indirect (type 0)
              i32.eqz
              br_if 1 (;@4;)
              br 2 (;@3;)
            end
            local.get 3
            i32.const 1050624
            i32.const 2
            local.get 6
            call_indirect (type 1)
            br_if 1 (;@3;)
            local.get 0
            i32.const 1
            i32.store8 offset=15
            local.get 0
            local.get 7
            i32.store offset=4
            local.get 0
            local.get 3
            i32.store
            local.get 0
            i32.const 1050628
            i32.store offset=20
            local.get 0
            local.get 1
            i64.load offset=8 align=4
            i64.store offset=24 align=4
            local.get 0
            local.get 0
            i32.const 15
            i32.add
            i32.store offset=8
            local.get 0
            local.get 0
            i32.store offset=16
            local.get 4
            local.get 0
            i32.const 16
            i32.add
            i32.const 1050496
            i32.load
            call_indirect (type 0)
            br_if 1 (;@3;)
            local.get 0
            i32.load offset=16
            i32.const 1050621
            i32.const 2
            local.get 0
            i32.load offset=20
            i32.load offset=12
            call_indirect (type 1)
            br_if 1 (;@3;)
          end
          local.get 1
          i32.load
          i32.const 1050626
          i32.const 1
          local.get 1
          i32.load offset=4
          i32.load offset=12
          call_indirect (type 1)
          local.set 5
        end
        local.get 0
        i32.const 32
        i32.add
        global.set 0
        local.get 5
        br 1 (;@1;)
      end
      local.get 1
      i32.const 1050500
      i32.const 4
      call 50
    end
    local.get 2
    i32.const 16
    i32.add
    global.set 0
  )
  (func (;28;) (type 0) (param i32 i32) (result i32)
    local.get 0
    i32.load
    drop
    local.get 1
    i32.load
    local.get 1
    i32.load offset=4
    i32.const 1050595
    i32.const 23
    call 43
  )
  (func (;29;) (type 6) (result i64)
    (local i32)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 0
    global.set 0
    call 21
    call 22
    local.get 0
    i32.const 16
    i32.add
    global.set 0
    i64.const 2
  )
  (func (;30;) (type 6) (result i64)
    (local i32 i32 i32 i32 i32 i32 i32 i32 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64)
    global.get 0
    i32.const 272
    i32.sub
    local.tee 1
    global.set 0
    call 21
    local.get 1
    i32.const 1048576
    call 34
    local.tee 8
    i64.store offset=8
    local.get 1
    i32.const 1048632
    call 34
    local.tee 9
    i64.store offset=16
    i32.const 1048688
    local.set 0
    block ;; label = @1
      block ;; label = @2
        i32.const 1048688
        call 26
        local.tee 10
        call 35
        if (result i32) ;; label = @3
          local.get 10
          call 41
          local.tee 10
          i64.const 255
          i64.and
          i64.const 4
          i64.ne
          br_if 1 (;@2;)
          local.get 10
          i64.const 32
          i64.shr_u
          i32.wrap_i64
          local.set 0
          i32.const 1
        else
          i32.const 0
        end
        local.set 2
        local.get 1
        local.get 0
        i32.store offset=4
        local.get 1
        local.get 2
        i32.store
        br 1 (;@1;)
      end
      unreachable
    end
    block ;; label = @1
      block ;; label = @2
        block ;; label = @3
          block ;; label = @4
            block ;; label = @5
              block ;; label = @6
                block ;; label = @7
                  block ;; label = @8
                    block ;; label = @9
                      local.get 1
                      i32.load
                      i32.const 1
                      i32.and
                      i32.eqz
                      br_if 0 (;@9;)
                      local.get 1
                      i32.load offset=4
                      i32.const 2
                      i32.ne
                      br_if 0 (;@9;)
                      local.get 1
                      i32.const 48
                      i32.add
                      local.tee 0
                      local.tee 6
                      i32.const 1049016
                      call 23
                      local.get 1
                      i64.const 1
                      i64.store offset=144
                      local.get 1
                      local.get 8
                      i64.store offset=152
                      local.get 6
                      local.get 1
                      i32.const 144
                      i32.add
                      local.tee 2
                      call 24
                      i32.eqz
                      br_if 1 (;@8;)
                      local.get 6
                      i32.const 1049120
                      call 23
                      local.get 1
                      i64.const 1
                      i64.store offset=144
                      local.get 1
                      local.get 9
                      i64.store offset=152
                      local.get 0
                      local.get 2
                      call 24
                      i32.eqz
                      br_if 2 (;@7;)
                      global.get 0
                      i32.const 48
                      i32.sub
                      local.tee 0
                      global.set 0
                      block ;; label = @10
                        block ;; label = @11
                          block ;; label = @12
                            i32.const 1048999
                            call 26
                            local.tee 8
                            call 35
                            i32.eqz
                            if ;; label = @13
                              local.get 2
                              i64.const 0
                              i64.store offset=8
                              local.get 2
                              i64.const 0
                              i64.store
                              br 1 (;@12;)
                            end
                            local.get 0
                            local.get 8
                            call 41
                            i64.store offset=8
                            local.get 0
                            i32.const 16
                            i32.add
                            local.get 0
                            i32.const 8
                            i32.add
                            call 31
                            local.get 0
                            i32.load offset=16
                            i32.const 1
                            i32.eq
                            br_if 1 (;@11;)
                            local.get 0
                            i64.load offset=32
                            local.set 8
                            local.get 0
                            i64.load offset=40
                            local.set 9
                            local.get 2
                            i64.const 0
                            i64.store offset=8
                            local.get 2
                            i64.const 1
                            i64.store
                            local.get 2
                            local.get 9
                            i64.store offset=24
                            local.get 2
                            local.get 8
                            i64.store offset=16
                          end
                          local.get 0
                          i32.const 48
                          i32.add
                          global.set 0
                          br 1 (;@10;)
                        end
                        unreachable
                      end
                      local.get 1
                      i32.load offset=144
                      i32.const 1
                      i32.and
                      i32.eqz
                      br_if 3 (;@6;)
                      local.get 1
                      i64.load offset=168
                      local.get 1
                      i64.load offset=160
                      i64.const 887202781
                      i64.xor
                      i64.or
                      i64.const 0
                      i64.ne
                      br_if 4 (;@5;)
                      local.get 1
                      local.get 1
                      i32.const 8
                      i32.add
                      i64.load
                      i64.store offset=24
                      local.get 2
                      local.get 1
                      i32.const 24
                      i32.add
                      local.tee 0
                      local.get 1
                      i32.const 16
                      i32.add
                      call 33
                      local.get 1
                      i64.load offset=152
                      local.get 1
                      i64.load offset=144
                      local.get 1
                      i32.const 1049232
                      call 34
                      i64.store offset=48
                      local.get 2
                      local.get 0
                      local.get 6
                      call 33
                      i64.const 926431963
                      i64.xor
                      i64.or
                      i64.const 0
                      i64.ne
                      br_if 5 (;@4;)
                      local.get 1
                      i64.load offset=152
                      local.get 1
                      i64.load offset=144
                      i64.const 10770818
                      i64.xor
                      i64.or
                      i64.eqz
                      i32.eqz
                      br_if 5 (;@4;)
                      local.get 1
                      i32.const 1049288
                      call 34
                      i64.store offset=48
                      local.get 2
                      local.get 0
                      local.get 6
                      call 33
                      local.get 1
                      i64.load offset=144
                      local.get 1
                      i64.load offset=152
                      i64.or
                      i64.eqz
                      i32.eqz
                      br_if 6 (;@3;)
                      local.get 1
                      i64.const 0
                      i64.store offset=40
                      local.get 1
                      i64.const 937202781
                      i64.store offset=32
                      global.get 0
                      i32.const 128
                      i32.sub
                      local.tee 5
                      global.set 0
                      block ;; label = @10
                        block ;; label = @11
                          block ;; label = @12
                            i32.const 1049344
                            call 26
                            local.tee 8
                            call 35
                            i32.eqz
                            if ;; label = @13
                              local.get 2
                              i64.const 0
                              i64.store offset=8
                              local.get 2
                              i64.const 0
                              i64.store
                              br 1 (;@12;)
                            end
                            local.get 5
                            local.get 8
                            call 41
                            i64.store offset=8
                            local.get 5
                            i32.const 16
                            i32.add
                            local.set 3
                            local.get 5
                            i32.const 8
                            i32.add
                            local.set 7
                            global.get 0
                            i32.const 80
                            i32.sub
                            local.tee 0
                            global.set 0
                            loop ;; label = @13
                              local.get 4
                              i32.const 48
                              i32.ne
                              if ;; label = @14
                                local.get 0
                                local.get 4
                                i32.add
                                i64.const 2
                                i64.store
                                local.get 4
                                i32.const 8
                                i32.add
                                local.set 4
                                br 1 (;@13;)
                              end
                            end
                            i64.const 1
                            local.set 8
                            block ;; label = @13
                              local.get 7
                              i64.load
                              local.tee 9
                              i64.const 255
                              i64.and
                              i64.const 76
                              i64.ne
                              br_if 0 (;@13;)
                              local.get 9
                              i64.const 4510729273081860
                              local.get 0
                              i64.extend_i32_u
                              i64.const 32
                              i64.shl
                              i64.const 4
                              i64.or
                              i64.const 25769803780
                              call 13
                              drop
                              local.get 0
                              i32.const 48
                              i32.add
                              local.tee 4
                              local.get 0
                              call 31
                              local.get 0
                              i32.load offset=48
                              i32.const 1
                              i32.eq
                              br_if 0 (;@13;)
                              local.get 0
                              i64.load offset=72
                              local.set 10
                              local.get 0
                              i64.load offset=64
                              local.set 11
                              local.get 4
                              local.get 0
                              i32.const 8
                              i32.add
                              call 31
                              local.get 0
                              i32.load offset=48
                              i32.const 1
                              i32.eq
                              br_if 0 (;@13;)
                              local.get 0
                              i64.load offset=72
                              local.set 12
                              local.get 0
                              i64.load offset=64
                              local.set 13
                              local.get 4
                              local.get 0
                              i32.const 16
                              i32.add
                              call 31
                              local.get 0
                              i32.load offset=48
                              i32.const 1
                              i32.eq
                              br_if 0 (;@13;)
                              local.get 0
                              i64.load offset=72
                              local.set 14
                              local.get 0
                              i64.load offset=64
                              local.set 15
                              local.get 4
                              local.get 0
                              i32.const 24
                              i32.add
                              call 31
                              local.get 0
                              i32.load offset=48
                              i32.const 1
                              i32.eq
                              br_if 0 (;@13;)
                              local.get 0
                              i64.load offset=72
                              local.set 16
                              local.get 0
                              i64.load offset=64
                              local.set 17
                              local.get 4
                              local.get 0
                              i32.const 32
                              i32.add
                              call 31
                              local.get 0
                              i32.load offset=48
                              i32.const 1
                              i32.eq
                              br_if 0 (;@13;)
                              local.get 0
                              i64.load offset=72
                              local.set 18
                              local.get 0
                              i64.load offset=64
                              local.set 19
                              local.get 4
                              block (result i64) ;; label = @14
                                block ;; label = @15
                                  local.get 0
                                  i32.const 40
                                  i32.add
                                  i64.load
                                  local.tee 9
                                  i32.wrap_i64
                                  i32.const 255
                                  i32.and
                                  local.tee 7
                                  i32.const 64
                                  i32.ne
                                  if ;; label = @16
                                    local.get 7
                                    i32.const 6
                                    i32.ne
                                    br_if 1 (;@15;)
                                    local.get 9
                                    i64.const 8
                                    i64.shr_u
                                    local.set 9
                                    i64.const 0
                                    br 2 (;@14;)
                                  end
                                  local.get 9
                                  call 0
                                  local.set 9
                                  i64.const 0
                                  br 1 (;@14;)
                                end
                                i64.const 34359740419
                                local.set 9
                                i64.const 1
                              end
                              i64.store
                              local.get 4
                              local.get 9
                              i64.store offset=8
                              local.get 0
                              i32.load offset=48
                              br_if 0 (;@13;)
                              local.get 0
                              i64.load offset=56
                              local.set 8
                              local.get 3
                              local.get 17
                              i64.store offset=80
                              local.get 3
                              local.get 13
                              i64.store offset=64
                              local.get 3
                              local.get 15
                              i64.store offset=48
                              local.get 3
                              local.get 11
                              i64.store offset=32
                              local.get 3
                              local.get 19
                              i64.store offset=16
                              local.get 3
                              local.get 8
                              i64.store offset=96
                              local.get 3
                              local.get 16
                              i64.store offset=88
                              local.get 3
                              local.get 12
                              i64.store offset=72
                              local.get 3
                              local.get 14
                              i64.store offset=56
                              local.get 3
                              local.get 10
                              i64.store offset=40
                              local.get 3
                              local.get 18
                              i64.store offset=24
                              i64.const 0
                              local.set 8
                            end
                            local.get 3
                            local.get 8
                            i64.store
                            local.get 3
                            i64.const 0
                            i64.store offset=8
                            local.get 0
                            i32.const 80
                            i32.add
                            global.set 0
                            local.get 5
                            i32.load offset=16
                            i32.const 1
                            i32.and
                            br_if 1 (;@11;)
                            local.get 2
                            i32.const 16
                            i32.add
                            local.get 5
                            i32.const 32
                            i32.add
                            i32.const 96
                            memory.copy
                            local.get 2
                            i64.const 0
                            i64.store offset=8
                            local.get 2
                            i64.const 1
                            i64.store
                          end
                          local.get 5
                          i32.const 128
                          i32.add
                          global.set 0
                          br 1 (;@10;)
                        end
                        unreachable
                      end
                      local.get 1
                      i32.load offset=144
                      i32.const 1
                      i32.and
                      i32.eqz
                      br_if 7 (;@2;)
                      local.get 6
                      local.get 1
                      i32.const 160
                      i32.add
                      i32.const 96
                      memory.copy
                      block ;; label = @10
                        local.get 1
                        i64.load offset=128
                        i64.const 1796456670
                        i64.ne
                        br_if 0 (;@10;)
                        local.get 1
                        i64.load offset=56
                        local.get 1
                        i64.load offset=48
                        i64.const 3645951193
                        i64.xor
                        i64.or
                        i64.const 0
                        i64.ne
                        br_if 0 (;@10;)
                        block ;; label = @11
                          local.get 1
                          i64.load offset=104
                          local.get 1
                          i64.load offset=96
                          i64.const 6241505
                          i64.xor
                          i64.or
                          i64.const 0
                          i64.ne
                          br_if 0 (;@11;)
                          local.get 1
                          i64.load offset=112
                          local.get 1
                          i64.load offset=120
                          i64.or
                          i64.const 0
                          i64.ne
                          br_if 0 (;@11;)
                          local.get 1
                          i64.load offset=72
                          local.get 1
                          i64.load offset=64
                          i64.const 2693368
                          i64.xor
                          i64.or
                          i64.eqz
                          if ;; label = @12
                            local.get 1
                            i64.load offset=88
                            local.get 1
                            i64.load offset=80
                            i64.const 3548137
                            i64.xor
                            i64.or
                            i64.eqz
                            br_if 11 (;@1;)
                          end
                          i32.const 1049364
                          i32.const 115
                          i32.const 1049480
                          call 48
                          unreachable
                        end
                        i32.const 1049496
                        i32.const 103
                        i32.const 1049600
                        call 48
                        unreachable
                      end
                      i32.const 1049616
                      i32.const 93
                      i32.const 1049712
                      call 48
                      unreachable
                    end
                    i32.const 1048689
                    i32.const 78
                    i32.const 1049000
                    call 48
                    unreachable
                  end
                  i32.const 1049017
                  i32.const 85
                  i32.const 1049104
                  call 48
                  unreachable
                end
                i32.const 1049121
                i32.const 77
                i32.const 1049200
                call 48
                unreachable
              end
              i32.const 1049216
              call 51
              unreachable
            end
            i32.const 1049900
            i32.const 36
            i32.const 1049936
            call 48
            unreachable
          end
          i32.const 1049816
          i32.const 66
          i32.const 1049884
          call 48
          unreachable
        end
        i32.const 1049728
        i32.const 70
        i32.const 1049800
        call 48
        unreachable
      end
      i32.const 1049348
      call 51
      unreachable
    end
    local.get 1
    i64.const 0
    i64.store offset=56
    local.get 1
    i64.const 3451438796
    i64.store offset=48
    i32.const 1048999
    call 26
    global.get 0
    i32.const 16
    i32.sub
    local.tee 0
    global.set 0
    local.get 0
    local.get 1
    i32.const 32
    i32.add
    call 32
    local.get 0
    i32.load
    i32.const 1
    i32.eq
    if ;; label = @1
      unreachable
    end
    local.get 0
    i64.load offset=8
    local.get 0
    i32.const 16
    i32.add
    global.set 0
    call 38
    i32.const 1049344
    call 26
    global.get 0
    i32.const 16
    i32.sub
    local.tee 2
    global.set 0
    global.get 0
    i32.const 48
    i32.sub
    local.tee 0
    global.set 0
    local.get 0
    local.get 1
    i32.const 48
    i32.add
    local.tee 3
    i32.const 16
    i32.add
    call 32
    i64.const 1
    local.set 8
    block ;; label = @1
      local.get 0
      i32.load
      br_if 0 (;@1;)
      local.get 0
      i64.load offset=8
      local.set 10
      local.get 0
      local.get 3
      i32.const 48
      i32.add
      call 32
      local.get 0
      i32.load
      br_if 0 (;@1;)
      local.get 0
      i64.load offset=8
      local.set 11
      local.get 0
      local.get 3
      i32.const 32
      i32.add
      call 32
      local.get 0
      i32.load
      br_if 0 (;@1;)
      local.get 0
      i64.load offset=8
      local.set 12
      local.get 0
      local.get 3
      i32.const -64
      i32.sub
      call 32
      local.get 0
      i32.load
      br_if 0 (;@1;)
      local.get 0
      i64.load offset=8
      local.set 13
      local.get 0
      local.get 3
      call 32
      local.get 0
      i32.load
      br_if 0 (;@1;)
      local.get 0
      i64.load offset=8
      local.set 14
      global.get 0
      i32.const 16
      i32.sub
      local.tee 4
      global.set 0
      global.get 0
      i32.const 16
      i32.sub
      local.tee 5
      global.set 0
      local.get 5
      local.get 3
      i32.const 80
      i32.add
      i64.load
      local.tee 9
      i64.const 72057594037927935
      i64.le_u
      if (result i64) ;; label = @2
        local.get 5
        local.get 9
        i64.const 8
        i64.shl
        i64.const 6
        i64.or
        i64.store offset=8
        i64.const 0
      else
        i64.const 1
      end
      i64.store
      block (result i64) ;; label = @2
        local.get 5
        i32.load
        i32.eqz
        if ;; label = @3
          local.get 5
          i64.load offset=8
          br 1 (;@2;)
        end
        local.get 9
        call 1
      end
      local.set 9
      local.get 4
      i64.const 0
      i64.store
      local.get 4
      local.get 9
      i64.store offset=8
      local.get 5
      i32.const 16
      i32.add
      global.set 0
      local.get 4
      i64.load offset=8
      local.set 9
      local.get 0
      local.get 4
      i64.load
      i64.store
      local.get 0
      local.get 9
      i64.store offset=8
      local.get 4
      i32.const 16
      i32.add
      global.set 0
      local.get 0
      i32.load
      br_if 0 (;@1;)
      local.get 0
      local.get 0
      i64.load offset=8
      i64.store offset=40
      local.get 0
      local.get 14
      i64.store offset=32
      local.get 0
      local.get 13
      i64.store offset=24
      local.get 0
      local.get 12
      i64.store offset=16
      local.get 0
      local.get 11
      i64.store offset=8
      local.get 0
      local.get 10
      i64.store
      local.get 2
      i64.const 4510729273081860
      local.get 0
      i64.extend_i32_u
      i64.const 32
      i64.shl
      i64.const 4
      i64.or
      i64.const 25769803780
      call 11
      i64.store offset=8
      i64.const 0
      local.set 8
    end
    local.get 2
    local.get 8
    i64.store
    local.get 0
    i32.const 48
    i32.add
    global.set 0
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
    call 38
    local.get 1
    i64.const 0
    i64.store offset=200
    local.get 1
    i64.const 3451438796
    i64.store offset=192
    local.get 1
    i64.const 0
    i64.store offset=184
    local.get 1
    i64.const 3645951193
    i64.store offset=176
    local.get 1
    i64.const 0
    i64.store offset=168
    local.get 1
    i64.const 937202781
    i64.store offset=160
    local.get 1
    i64.const 0
    i64.store offset=152
    local.get 1
    i64.const 887202781
    i64.store offset=144
    local.get 1
    i64.const 911661413940494
    i64.store offset=256
    global.get 0
    i32.const 16
    i32.sub
    local.tee 3
    global.set 0
    global.get 0
    i32.const 48
    i32.sub
    local.tee 0
    global.set 0
    local.get 0
    local.get 1
    i32.const 256
    i32.add
    call 25
    i64.store offset=8
    local.get 0
    i64.const 2
    i64.store offset=16
    local.get 0
    i32.const 24
    i32.add
    local.tee 2
    i32.const 0
    i32.store offset=16
    local.get 2
    local.get 0
    i32.const 16
    i32.add
    local.tee 4
    i32.store offset=12
    local.get 2
    local.get 0
    i32.const 8
    i32.add
    local.tee 5
    i32.store offset=8
    local.get 2
    local.get 2
    i32.store offset=4
    local.get 2
    local.get 4
    i32.store
    local.get 2
    local.get 4
    local.get 5
    i32.sub
    i32.const 3
    i32.shr_u
    local.tee 5
    local.get 2
    local.get 4
    i32.sub
    i32.const 3
    i32.shr_u
    local.tee 2
    local.get 2
    local.get 5
    i32.gt_u
    select
    i32.store offset=20
    local.get 0
    i32.load offset=44
    local.tee 2
    local.get 0
    i32.load offset=40
    local.tee 4
    i32.sub
    local.tee 5
    i32.const 0
    local.get 2
    local.get 5
    i32.ge_u
    select
    local.set 2
    local.get 4
    i32.const 3
    i32.shl
    local.tee 4
    local.get 0
    i32.load offset=24
    i32.add
    local.set 5
    local.get 0
    i32.load offset=32
    local.get 4
    i32.add
    local.set 4
    loop ;; label = @1
      local.get 2
      if ;; label = @2
        local.get 5
        local.get 4
        i64.load
        i64.store
        local.get 5
        i32.const 8
        i32.add
        local.set 5
        local.get 4
        i32.const 8
        i32.add
        local.set 4
        local.get 2
        i32.const 1
        i32.sub
        local.set 2
        br 1 (;@1;)
      end
    end
    local.get 0
    i32.const 16
    i32.add
    i32.const 1
    call 39
    local.set 8
    local.get 3
    i64.const 0
    i64.store
    local.get 3
    local.get 8
    i64.store offset=8
    local.get 0
    i32.const 48
    i32.add
    global.set 0
    local.get 3
    i32.load
    i32.const 1
    i32.eq
    if ;; label = @1
      unreachable
    end
    local.get 3
    i64.load offset=8
    local.get 3
    i32.const 16
    i32.add
    global.set 0
    global.get 0
    i32.const 16
    i32.sub
    local.tee 2
    global.set 0
    global.get 0
    i32.const 32
    i32.sub
    local.tee 0
    global.set 0
    local.get 0
    local.get 1
    i32.const 144
    i32.add
    local.tee 3
    call 32
    i64.const 1
    local.set 8
    block (result i64) ;; label = @1
      local.get 0
      i64.load offset=8
      local.tee 9
      local.get 0
      i32.load
      br_if 0 (;@1;)
      drop
      local.get 0
      local.get 3
      i32.const 16
      i32.add
      call 32
      local.get 0
      i64.load offset=8
      local.tee 10
      local.get 0
      i32.load
      br_if 0 (;@1;)
      drop
      local.get 0
      local.get 3
      i32.const 32
      i32.add
      call 32
      local.get 0
      i64.load offset=8
      local.tee 11
      local.get 0
      i32.load
      br_if 0 (;@1;)
      drop
      local.get 0
      local.get 3
      i32.const 48
      i32.add
      call 32
      local.get 0
      i64.load offset=8
      local.tee 12
      local.get 0
      i32.load
      br_if 0 (;@1;)
      drop
      local.get 0
      local.get 12
      i64.store offset=24
      local.get 0
      local.get 11
      i64.store offset=16
      local.get 0
      local.get 10
      i64.store offset=8
      local.get 0
      local.get 9
      i64.store
      i64.const 0
      local.set 8
      local.get 0
      i32.const 4
      call 39
    end
    local.set 9
    local.get 2
    local.get 8
    i64.store
    local.get 2
    local.get 9
    i64.store offset=8
    local.get 0
    i32.const 32
    i32.add
    global.set 0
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
    call 3
    drop
    call 22
    local.get 1
    i32.const 272
    i32.add
    global.set 0
    i64.const 2
  )
  (func (;31;) (type 4) (param i32 i32)
    (local i64 i64)
    local.get 0
    block (result i64) ;; label = @1
      block ;; label = @2
        block ;; label = @3
          local.get 1
          i64.load
          local.tee 2
          i32.wrap_i64
          i32.const 255
          i32.and
          local.tee 1
          i32.const 69
          i32.ne
          if ;; label = @4
            local.get 1
            i32.const 11
            i32.ne
            br_if 2 (;@2;)
            local.get 0
            i32.const 16
            i32.add
            local.tee 0
            local.get 2
            i64.const 63
            i64.shr_s
            i64.store offset=8
            local.get 0
            local.get 2
            i64.const 8
            i64.shr_s
            i64.store
            br 1 (;@3;)
          end
          local.get 2
          call 4
          local.set 3
          local.get 2
          call 5
          local.set 2
          local.get 0
          local.get 3
          i64.store offset=24
          local.get 0
          local.get 2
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
  (func (;32;) (type 4) (param i32 i32)
    (local i64 i64 i32 i32)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 4
    global.set 0
    global.get 0
    i32.const 16
    i32.sub
    local.tee 5
    global.set 0
    local.get 5
    local.get 1
    i64.load offset=8
    local.tee 3
    local.get 1
    i64.load
    local.tee 2
    i64.const 63
    i64.shr_s
    i64.xor
    i64.const 0
    i64.ne
    local.get 2
    i64.const -36028797018963968
    i64.sub
    i64.const 72057594037927935
    i64.gt_u
    i32.or
    if (result i64) ;; label = @1
      i64.const 1
    else
      local.get 5
      local.get 2
      i64.const 8
      i64.shl
      i64.const 11
      i64.or
      i64.store offset=8
      i64.const 0
    end
    i64.store
    block (result i64) ;; label = @1
      local.get 5
      i32.load
      i32.eqz
      if ;; label = @2
        local.get 5
        i64.load offset=8
        br 1 (;@1;)
      end
      local.get 3
      local.get 2
      call 10
    end
    local.set 2
    local.get 4
    i64.const 0
    i64.store
    local.get 4
    local.get 2
    i64.store offset=8
    local.get 5
    i32.const 16
    i32.add
    global.set 0
    local.get 4
    i64.load offset=8
    local.set 2
    local.get 0
    local.get 4
    i64.load
    i64.store
    local.get 0
    local.get 2
    i64.store offset=8
    local.get 4
    i32.const 16
    i32.add
    global.set 0
  )
  (func (;33;) (type 8) (param i32 i32 i32)
    (local i32 i64)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 3
    global.set 0
    local.get 3
    local.get 2
    i64.load
    i64.store offset=8
    local.get 3
    i32.const 8
    i32.add
    i32.const 1
    call 42
    local.set 4
    global.get 0
    i32.const 48
    i32.sub
    local.tee 2
    global.set 0
    local.get 2
    local.get 1
    i64.load
    i32.const 1050528
    i64.load
    local.get 4
    call 19
    i64.store offset=8
    local.get 2
    i32.const 16
    i32.add
    local.tee 1
    local.get 2
    i32.const 8
    i32.add
    call 31
    local.get 2
    i32.load offset=16
    i32.const 1
    i32.eq
    if ;; label = @1
      global.get 0
      i32.const 32
      i32.sub
      local.tee 0
      global.set 0
      local.get 0
      i32.const 43
      i32.store offset=4
      local.get 0
      i32.const 1050552
      i32.store
      local.get 0
      i32.const 1050536
      i32.store offset=12
      local.get 0
      local.get 1
      i32.store offset=8
      local.get 0
      local.get 0
      i32.const 8
      i32.add
      i64.extend_i32_u
      i64.const 17179869184
      i64.or
      i64.store offset=24
      local.get 0
      local.get 0
      i64.extend_i32_u
      i64.const 21474836480
      i64.or
      i64.store offset=16
      i32.const 1048881
      local.get 0
      i32.const 16
      i32.add
      i32.const 1050508
      call 46
      unreachable
    end
    local.get 2
    i64.load offset=32
    local.set 4
    local.get 0
    local.get 2
    i64.load offset=40
    i64.store offset=8
    local.get 0
    local.get 4
    i64.store
    local.get 2
    i32.const 48
    i32.add
    global.set 0
    local.get 3
    i32.const 16
    i32.add
    global.set 0
  )
  (func (;34;) (type 7) (param i32) (result i64)
    (local i32 i64)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 1
    global.set 0
    local.get 1
    local.get 0
    i64.extend_i32_u
    i64.const 32
    i64.shl
    i64.const 4
    i64.or
    i64.const 240518168580
    call 17
    i64.store offset=8
    local.get 1
    i32.const 8
    i32.add
    i64.load
    call 9
    local.get 1
    i32.const 16
    i32.add
    global.set 0
  )
  (func (;35;) (type 12) (param i64) (result i32)
    local.get 0
    i64.const 2
    call 7
    i64.const 1
    i64.eq
  )
  (func (;36;) (type 4) (param i32 i32)
    (local i32 i32 i32 i32 i32 i32 i32 i32 i32 i64)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 3
    global.set 0
    global.get 0
    i32.const 16
    i32.sub
    local.tee 7
    global.set 0
    local.get 7
    local.get 1
    i64.load align=4
    i64.store offset=8 align=4
    global.get 0
    i32.const 16
    i32.sub
    local.tee 1
    global.set 0
    local.get 7
    i32.const 8
    i32.add
    local.tee 2
    i32.load
    local.tee 9
    local.set 8
    local.get 2
    i32.load offset=4
    local.tee 10
    local.set 4
    global.get 0
    i32.const 16
    i32.sub
    local.tee 5
    global.set 0
    block ;; label = @1
      local.get 4
      i32.const 9
      i32.le_u
      if ;; label = @2
        loop ;; label = @3
          local.get 4
          i32.eqz
          if ;; label = @4
            local.get 1
            i32.const 0
            i32.store
            local.get 1
            local.get 11
            i64.const 8
            i64.shl
            i64.const 14
            i64.or
            i64.store offset=8
            br 3 (;@1;)
          end
          local.get 5
          i32.const 8
          i32.add
          local.set 6
          block ;; label = @4
            block (result i32) ;; label = @5
              i32.const 1
              local.get 8
              i32.load8_u
              local.tee 2
              i32.const 95
              i32.eq
              br_if 0 (;@5;)
              drop
              block ;; label = @6
                local.get 2
                i32.const 48
                i32.sub
                i32.const 255
                i32.and
                i32.const 10
                i32.ge_u
                if ;; label = @7
                  local.get 2
                  i32.const 65
                  i32.sub
                  i32.const 255
                  i32.and
                  i32.const 26
                  i32.lt_u
                  br_if 1 (;@6;)
                  local.get 2
                  i32.const 97
                  i32.sub
                  i32.const 255
                  i32.and
                  i32.const 26
                  i32.ge_u
                  if ;; label = @8
                    local.get 6
                    local.get 2
                    i32.store8 offset=1
                    local.get 6
                    i32.const 1
                    i32.store8
                    br 4 (;@4;)
                  end
                  local.get 2
                  i32.const 59
                  i32.sub
                  br 2 (;@5;)
                end
                local.get 2
                i32.const 46
                i32.sub
                br 1 (;@5;)
              end
              local.get 2
              i32.const 53
              i32.sub
            end
            local.set 2
            local.get 6
            i32.const 3
            i32.store8
            local.get 6
            local.get 2
            i32.store8 offset=1
          end
          local.get 5
          i32.load8_u offset=8
          i32.const 3
          i32.ne
          if ;; label = @4
            local.get 1
            local.get 5
            i64.load offset=8
            i64.store offset=4 align=4
            local.get 1
            i32.const 1
            i32.store
            br 3 (;@1;)
          else
            local.get 8
            i32.const 1
            i32.add
            local.set 8
            local.get 4
            i32.const 1
            i32.sub
            local.set 4
            local.get 5
            i64.load8_u offset=9
            local.get 11
            i64.const 6
            i64.shl
            i64.or
            local.set 11
            br 1 (;@3;)
          end
          unreachable
        end
        unreachable
      end
      local.get 1
      local.get 4
      i32.store offset=8
      local.get 1
      i32.const 0
      i32.store8 offset=4
      local.get 1
      i32.const 1
      i32.store
    end
    local.get 5
    i32.const 16
    i32.add
    global.set 0
    block (result i64) ;; label = @1
      local.get 1
      i32.load
      i32.const 1
      i32.eq
      if ;; label = @2
        local.get 9
        i64.extend_i32_u
        i64.const 32
        i64.shl
        i64.const 4
        i64.or
        local.get 10
        i64.extend_i32_u
        i64.const 32
        i64.shl
        i64.const 4
        i64.or
        call 18
        br 1 (;@1;)
      end
      local.get 1
      i64.load offset=8
    end
    local.set 11
    local.get 3
    i64.const 0
    i64.store
    local.get 3
    local.get 11
    i64.store offset=8
    local.get 1
    i32.const 16
    i32.add
    global.set 0
    local.get 7
    i32.const 16
    i32.add
    global.set 0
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
  (func (;37;) (type 0) (param i32 i32) (result i32)
    (local i64)
    local.get 0
    i64.load
    local.get 1
    i64.load
    call 20
    local.tee 2
    i64.const 0
    i64.gt_s
    local.get 2
    i64.const 0
    i64.lt_s
    i32.sub
    i32.const 255
    i32.and
    i32.eqz
  )
  (func (;38;) (type 13) (param i64 i64)
    local.get 0
    local.get 1
    i64.const 2
    call 8
    drop
  )
  (func (;39;) (type 10) (param i32 i32) (result i64)
    local.get 0
    local.get 1
    call 42
  )
  (func (;40;) (type 0) (param i32 i32) (result i32)
    local.get 1
    i32.const 1050606
    i32.const 15
    call 50
  )
  (func (;41;) (type 3) (param i64) (result i64)
    local.get 0
    i64.const 2
    call 6
  )
  (func (;42;) (type 10) (param i32 i32) (result i64)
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
  (func (;43;) (type 14) (param i32 i32 i32 i32) (result i32)
    (local i32 i32 i32 i32 i32 i32 i32)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 6
    global.set 0
    block (result i32) ;; label = @1
      block ;; label = @2
        local.get 3
        i32.const 1
        i32.and
        i32.eqz
        if ;; label = @3
          local.get 2
          i32.load8_u
          local.tee 5
          br_if 1 (;@2;)
          i32.const 0
          br 2 (;@1;)
        end
        local.get 0
        local.get 2
        local.get 3
        i32.const 1
        i32.shr_u
        local.get 1
        i32.load offset=12
        call_indirect (type 1)
        br 1 (;@1;)
      end
      local.get 1
      i32.load offset=12
      local.set 9
      loop ;; label = @2
        local.get 2
        i32.const 1
        i32.add
        local.set 4
        block ;; label = @3
          block ;; label = @4
            block ;; label = @5
              block ;; label = @6
                local.get 5
                i32.extend8_s
                i32.const 0
                i32.lt_s
                if ;; label = @7
                  local.get 5
                  i32.const 128
                  i32.eq
                  br_if 1 (;@6;)
                  local.get 5
                  i32.const 192
                  i32.ne
                  br_if 3 (;@4;)
                  local.get 6
                  local.get 1
                  i32.store offset=4
                  local.get 6
                  local.get 0
                  i32.store
                  local.get 6
                  i64.const 1610612768
                  i64.store offset=8 align=4
                  local.get 3
                  local.get 7
                  i32.const 3
                  i32.shl
                  i32.add
                  local.tee 2
                  i32.load
                  local.get 6
                  local.get 2
                  i32.load offset=4
                  call_indirect (type 0)
                  i32.eqz
                  br_if 2 (;@5;)
                  i32.const 1
                  br 6 (;@1;)
                end
                local.get 0
                local.get 4
                local.get 5
                local.get 9
                call_indirect (type 1)
                i32.eqz
                if ;; label = @7
                  local.get 4
                  local.get 5
                  i32.add
                  local.set 2
                  br 4 (;@3;)
                end
                i32.const 1
                br 5 (;@1;)
              end
              local.get 0
              local.get 2
              i32.const 3
              i32.add
              local.tee 4
              local.get 2
              i32.load16_u offset=1 align=1
              local.tee 2
              local.get 9
              call_indirect (type 1)
              i32.eqz
              if ;; label = @6
                local.get 2
                local.get 4
                i32.add
                local.set 2
                br 3 (;@3;)
              end
              i32.const 1
              br 4 (;@1;)
            end
            local.get 7
            i32.const 1
            i32.add
            local.set 7
            local.get 4
            local.set 2
            br 1 (;@3;)
          end
          i32.const 1610612768
          local.set 10
          local.get 5
          i32.const 1
          i32.and
          if ;; label = @4
            local.get 2
            i32.load offset=1 align=1
            local.set 10
            local.get 2
            i32.const 5
            i32.add
            local.set 4
          end
          i32.const 0
          local.set 8
          block (result i32) ;; label = @4
            local.get 5
            i32.const 2
            i32.and
            i32.eqz
            if ;; label = @5
              local.get 4
              local.set 2
              i32.const 0
              br 1 (;@4;)
            end
            local.get 4
            i32.const 2
            i32.add
            local.set 2
            local.get 4
            i32.load16_u align=1
          end
          local.set 4
          local.get 5
          i32.const 4
          i32.and
          if ;; label = @4
            local.get 2
            i32.load16_u align=1
            local.set 8
            local.get 2
            i32.const 2
            i32.add
            local.set 2
          end
          local.get 5
          i32.const 8
          i32.and
          if ;; label = @4
            local.get 2
            i32.load16_u align=1
            local.set 7
            local.get 2
            i32.const 2
            i32.add
            local.set 2
          end
          local.get 5
          i32.const 16
          i32.and
          if ;; label = @4
            local.get 3
            local.get 4
            i32.const 65535
            i32.and
            i32.const 3
            i32.shl
            i32.add
            i32.load16_u offset=4
            local.set 4
          end
          local.get 6
          local.get 5
          i32.const 32
          i32.and
          if (result i32) ;; label = @4
            local.get 3
            local.get 8
            i32.const 3
            i32.shl
            i32.add
            i32.load16_u offset=4
          else
            local.get 8
          end
          i32.store16 offset=14
          local.get 6
          local.get 4
          i32.store16 offset=12
          local.get 6
          local.get 10
          i32.store offset=8
          local.get 6
          local.get 1
          i32.store offset=4
          local.get 6
          local.get 0
          i32.store
          i32.const 1
          local.get 3
          local.get 7
          i32.const 3
          i32.shl
          i32.add
          local.tee 4
          i32.load
          local.get 6
          local.get 4
          i32.load offset=4
          call_indirect (type 0)
          br_if 2 (;@1;)
          drop
          local.get 7
          i32.const 1
          i32.add
          local.set 7
        end
        local.get 2
        i32.load8_u
        local.tee 5
        br_if 0 (;@2;)
      end
      i32.const 0
    end
    local.get 6
    i32.const 16
    i32.add
    global.set 0
  )
  (func (;44;) (type 0) (param i32 i32) (result i32)
    local.get 0
    i32.load
    local.get 1
    local.get 0
    i32.load offset=4
    i32.load offset=12
    call_indirect (type 0)
  )
  (func (;45;) (type 0) (param i32 i32) (result i32)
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
        local.tee 8
        i32.load offset=8
        local.tee 10
        i32.const 402653184
        i32.and
        i32.eqz
        br_if 0 (;@2;)
        block ;; label = @3
          block ;; label = @4
            block ;; label = @5
              block ;; label = @6
                local.get 10
                i32.const 268435456
                i32.and
                if ;; label = @7
                  local.get 1
                  i32.load16_u offset=14
                  local.tee 3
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
                        local.tee 0
                        local.get 6
                        i32.sub
                        local.tee 9
                        i32.lt_u
                        br_if 0 (;@10;)
                        local.get 5
                        local.get 9
                        i32.sub
                        local.tee 1
                        i32.const 4
                        i32.lt_u
                        br_if 0 (;@10;)
                        local.get 0
                        local.get 6
                        i32.ne
                        if ;; label = @11
                          local.get 6
                          local.get 0
                          i32.sub
                          local.tee 0
                          i32.const -4
                          i32.le_u
                          if ;; label = @12
                            loop ;; label = @13
                              local.get 3
                              local.get 4
                              local.get 6
                              i32.add
                              local.tee 2
                              i32.load8_s
                              i32.const -65
                              i32.gt_s
                              i32.add
                              local.get 2
                              i32.const 1
                              i32.add
                              i32.load8_s
                              i32.const -65
                              i32.gt_s
                              i32.add
                              local.get 2
                              i32.const 2
                              i32.add
                              i32.load8_s
                              i32.const -65
                              i32.gt_s
                              i32.add
                              local.get 2
                              i32.const 3
                              i32.add
                              i32.load8_s
                              i32.const -65
                              i32.gt_s
                              i32.add
                              local.set 3
                              local.get 4
                              i32.const 4
                              i32.add
                              local.tee 4
                              br_if 0 (;@13;)
                            end
                          end
                          local.get 4
                          local.get 6
                          i32.add
                          local.set 2
                          loop ;; label = @12
                            local.get 3
                            local.get 2
                            i32.load8_s
                            i32.const -65
                            i32.gt_s
                            i32.add
                            local.set 3
                            local.get 2
                            i32.const 1
                            i32.add
                            local.set 2
                            local.get 0
                            i32.const 1
                            i32.add
                            local.tee 0
                            br_if 0 (;@12;)
                          end
                        end
                        local.get 6
                        local.get 9
                        i32.add
                        local.set 0
                        block ;; label = @11
                          local.get 1
                          i32.const 3
                          i32.and
                          local.tee 2
                          i32.eqz
                          br_if 0 (;@11;)
                          local.get 0
                          local.get 1
                          i32.const 2147483644
                          i32.and
                          i32.add
                          local.tee 4
                          i32.load8_s
                          i32.const -65
                          i32.gt_s
                          local.set 7
                          local.get 2
                          i32.const 1
                          i32.eq
                          br_if 0 (;@11;)
                          local.get 7
                          local.get 4
                          i32.load8_s offset=1
                          i32.const -65
                          i32.gt_s
                          i32.add
                          local.set 7
                          local.get 2
                          i32.const 2
                          i32.eq
                          br_if 0 (;@11;)
                          local.get 7
                          local.get 4
                          i32.load8_s offset=2
                          i32.const -65
                          i32.gt_s
                          i32.add
                          local.set 7
                        end
                        local.get 1
                        i32.const 2
                        i32.shr_u
                        local.set 9
                        local.get 3
                        local.get 7
                        i32.add
                        local.set 4
                        loop ;; label = @11
                          local.get 0
                          local.set 1
                          local.get 9
                          i32.eqz
                          br_if 2 (;@9;)
                          i32.const 192
                          local.get 9
                          local.get 9
                          i32.const 192
                          i32.ge_u
                          select
                          local.tee 7
                          i32.const 3
                          i32.and
                          local.set 11
                          block ;; label = @12
                            local.get 7
                            i32.const 2
                            i32.shl
                            local.tee 12
                            i32.const 1008
                            i32.and
                            local.tee 0
                            i32.eqz
                            if ;; label = @13
                              i32.const 0
                              local.set 2
                              br 1 (;@12;)
                            end
                            i32.const 0
                            local.set 2
                            local.get 1
                            local.set 3
                            loop ;; label = @13
                              local.get 2
                              local.get 3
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
                              local.get 3
                              i32.const 4
                              i32.add
                              i32.load
                              local.tee 2
                              i32.const -1
                              i32.xor
                              i32.const 7
                              i32.shr_u
                              local.get 2
                              i32.const 6
                              i32.shr_u
                              i32.or
                              i32.const 16843009
                              i32.and
                              i32.add
                              local.get 3
                              i32.const 8
                              i32.add
                              i32.load
                              local.tee 2
                              i32.const -1
                              i32.xor
                              i32.const 7
                              i32.shr_u
                              local.get 2
                              i32.const 6
                              i32.shr_u
                              i32.or
                              i32.const 16843009
                              i32.and
                              i32.add
                              local.get 3
                              i32.const 12
                              i32.add
                              i32.load
                              local.tee 2
                              i32.const -1
                              i32.xor
                              i32.const 7
                              i32.shr_u
                              local.get 2
                              i32.const 6
                              i32.shr_u
                              i32.or
                              i32.const 16843009
                              i32.and
                              i32.add
                              local.set 2
                              local.get 3
                              i32.const 16
                              i32.add
                              local.set 3
                              local.get 0
                              i32.const 16
                              i32.sub
                              local.tee 0
                              br_if 0 (;@13;)
                            end
                          end
                          local.get 9
                          local.get 7
                          i32.sub
                          local.set 9
                          local.get 1
                          local.get 12
                          i32.add
                          local.set 0
                          local.get 2
                          i32.const 8
                          i32.shr_u
                          i32.const 16711935
                          i32.and
                          local.get 2
                          i32.const 16711935
                          i32.and
                          i32.add
                          i32.const 65537
                          i32.mul
                          i32.const 16
                          i32.shr_u
                          local.get 4
                          i32.add
                          local.set 4
                          local.get 11
                          i32.eqz
                          br_if 0 (;@11;)
                        end
                        block (result i32) ;; label = @11
                          local.get 1
                          local.get 7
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
                          local.get 11
                          i32.const 1
                          i32.eq
                          br_if 0 (;@11;)
                          drop
                          local.get 1
                          local.get 0
                          i32.load offset=4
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
                          local.tee 1
                          local.get 11
                          i32.const 2
                          i32.eq
                          br_if 0 (;@11;)
                          drop
                          local.get 1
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
                        local.get 4
                        i32.add
                        local.set 4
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
                      local.set 0
                      local.get 5
                      i32.const 4
                      i32.ge_u
                      if ;; label = @10
                        local.get 5
                        i32.const -4
                        i32.and
                        local.set 3
                        loop ;; label = @11
                          local.get 4
                          local.get 2
                          local.get 6
                          i32.add
                          local.tee 1
                          i32.load8_s
                          i32.const -65
                          i32.gt_s
                          i32.add
                          local.get 1
                          i32.const 1
                          i32.add
                          i32.load8_s
                          i32.const -65
                          i32.gt_s
                          i32.add
                          local.get 1
                          i32.const 2
                          i32.add
                          i32.load8_s
                          i32.const -65
                          i32.gt_s
                          i32.add
                          local.get 1
                          i32.const 3
                          i32.add
                          i32.load8_s
                          i32.const -65
                          i32.gt_s
                          i32.add
                          local.set 4
                          local.get 3
                          local.get 2
                          i32.const 4
                          i32.add
                          local.tee 2
                          i32.ne
                          br_if 0 (;@11;)
                        end
                      end
                      local.get 0
                      i32.eqz
                      br_if 0 (;@9;)
                      local.get 2
                      local.get 6
                      i32.add
                      local.set 3
                      loop ;; label = @10
                        local.get 4
                        local.get 3
                        i32.load8_s
                        i32.const -65
                        i32.gt_s
                        i32.add
                        local.set 4
                        local.get 3
                        i32.const 1
                        i32.add
                        local.set 3
                        local.get 0
                        i32.const 1
                        i32.sub
                        local.tee 0
                        br_if 0 (;@10;)
                      end
                    end
                    local.get 4
                  end
                  local.set 2
                  br 4 (;@3;)
                end
                local.get 5
                i32.eqz
                if ;; label = @7
                  i32.const 0
                  local.set 5
                  br 4 (;@3;)
                end
                local.get 5
                i32.const 3
                i32.and
                local.set 3
                local.get 5
                i32.const 4
                i32.ge_u
                if ;; label = @7
                  local.get 5
                  i32.const 12
                  i32.and
                  local.set 4
                  loop ;; label = @8
                    local.get 2
                    local.get 0
                    local.get 6
                    i32.add
                    local.tee 1
                    i32.load8_s
                    i32.const -65
                    i32.gt_s
                    i32.add
                    local.get 1
                    i32.const 1
                    i32.add
                    i32.load8_s
                    i32.const -65
                    i32.gt_s
                    i32.add
                    local.get 1
                    i32.const 2
                    i32.add
                    i32.load8_s
                    i32.const -65
                    i32.gt_s
                    i32.add
                    local.get 1
                    i32.const 3
                    i32.add
                    i32.load8_s
                    i32.const -65
                    i32.gt_s
                    i32.add
                    local.set 2
                    local.get 4
                    local.get 0
                    i32.const 4
                    i32.add
                    local.tee 0
                    i32.ne
                    br_if 0 (;@8;)
                  end
                end
                local.get 3
                i32.eqz
                br_if 3 (;@3;)
                local.get 0
                local.get 6
                i32.add
                local.set 1
                loop ;; label = @7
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
                  br_if 0 (;@7;)
                end
                br 3 (;@3;)
              end
              local.get 5
              local.get 6
              i32.add
              local.set 4
              i32.const 0
              local.set 5
              local.get 6
              local.set 1
              local.get 3
              local.set 0
              loop ;; label = @6
                local.get 1
                local.tee 2
                local.get 4
                i32.eq
                br_if 2 (;@4;)
                local.get 5
                block (result i32) ;; label = @7
                  local.get 2
                  i32.const 1
                  i32.add
                  local.get 2
                  i32.load8_s
                  local.tee 1
                  i32.const 0
                  i32.ge_s
                  br_if 0 (;@7;)
                  drop
                  local.get 2
                  i32.const 2
                  i32.add
                  local.get 1
                  i32.const -32
                  i32.lt_u
                  br_if 0 (;@7;)
                  drop
                  local.get 2
                  i32.const 3
                  i32.add
                  local.get 1
                  i32.const -16
                  i32.lt_u
                  br_if 0 (;@7;)
                  drop
                  local.get 2
                  i32.const 4
                  i32.add
                end
                local.tee 1
                local.get 2
                i32.sub
                i32.add
                local.set 5
                local.get 0
                i32.const 1
                i32.sub
                local.tee 0
                br_if 0 (;@6;)
              end
            end
            i32.const 0
            local.set 0
          end
          local.get 3
          local.get 0
          i32.sub
          local.set 2
        end
        local.get 2
        local.get 8
        i32.load16_u offset=12
        local.tee 0
        i32.ge_u
        br_if 0 (;@2;)
        local.get 0
        local.get 2
        i32.sub
        local.set 3
        i32.const 0
        local.set 2
        i32.const 0
        local.set 0
        block ;; label = @3
          block ;; label = @4
            block ;; label = @5
              local.get 10
              i32.const 29
              i32.shr_u
              i32.const 3
              i32.and
              i32.const 1
              i32.sub
              br_table 0 (;@5;) 1 (;@4;) 2 (;@3;)
            end
            local.get 3
            local.set 0
            br 1 (;@3;)
          end
          local.get 3
          i32.const 65534
          i32.and
          i32.const 1
          i32.shr_u
          local.set 0
        end
        local.get 10
        i32.const 2097151
        i32.and
        local.set 7
        local.get 8
        i32.load offset=4
        local.set 4
        local.get 8
        i32.load
        local.set 8
        loop ;; label = @3
          local.get 2
          i32.const 65535
          i32.and
          local.get 0
          i32.const 65535
          i32.and
          i32.lt_u
          if ;; label = @4
            i32.const 1
            local.set 1
            local.get 2
            i32.const 1
            i32.add
            local.set 2
            local.get 8
            local.get 7
            local.get 4
            i32.load offset=16
            call_indirect (type 0)
            i32.eqz
            br_if 1 (;@3;)
            br 3 (;@1;)
          end
        end
        i32.const 1
        local.set 1
        local.get 8
        local.get 6
        local.get 5
        local.get 4
        i32.load offset=12
        call_indirect (type 1)
        br_if 1 (;@1;)
        i32.const 0
        local.set 2
        local.get 3
        local.get 0
        i32.sub
        i32.const 65535
        i32.and
        local.set 0
        loop ;; label = @3
          local.get 2
          i32.const 65535
          i32.and
          local.tee 3
          local.get 0
          i32.lt_u
          local.set 1
          local.get 0
          local.get 3
          i32.le_u
          br_if 2 (;@1;)
          local.get 2
          i32.const 1
          i32.add
          local.set 2
          local.get 8
          local.get 7
          local.get 4
          i32.load offset=16
          call_indirect (type 0)
          i32.eqz
          br_if 0 (;@3;)
        end
        br 1 (;@1;)
      end
      local.get 8
      i32.load
      local.get 6
      local.get 5
      local.get 8
      i32.load offset=4
      i32.load offset=12
      call_indirect (type 1)
      local.set 1
    end
    local.get 1
  )
  (func (;46;) (type 8) (param i32 i32 i32)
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
  (func (;47;) (type 1) (param i32 i32 i32) (result i32)
    local.get 0
    i32.const 1050628
    local.get 1
    local.get 2
    call 43
  )
  (func (;48;) (type 8) (param i32 i32 i32)
    local.get 0
    local.get 1
    i32.const 1
    i32.shl
    i32.const 1
    i32.or
    local.get 2
    call 46
    unreachable
  )
  (func (;49;) (type 1) (param i32 i32 i32) (result i32)
    (local i32 i32 i32 i32 i32 i32 i32 i32 i32 i32 i32 i32)
    local.get 1
    i32.const 1
    i32.sub
    local.set 12
    local.get 0
    i32.load offset=4
    local.set 9
    local.get 0
    i32.load
    local.set 10
    local.get 0
    i32.load offset=8
    local.set 11
    block ;; label = @1
      loop ;; label = @2
        local.get 6
        br_if 1 (;@1;)
        block (result i32) ;; label = @3
          block ;; label = @4
            local.get 2
            local.get 5
            i32.lt_u
            br_if 0 (;@4;)
            loop ;; label = @5
              local.get 1
              local.get 5
              i32.add
              local.set 4
              block ;; label = @6
                block ;; label = @7
                  block ;; label = @8
                    block ;; label = @9
                      block ;; label = @10
                        local.get 2
                        local.get 5
                        i32.sub
                        local.tee 6
                        i32.const 7
                        i32.le_u
                        if ;; label = @11
                          local.get 2
                          local.get 5
                          i32.ne
                          br_if 1 (;@10;)
                          local.get 2
                          local.set 5
                          br 7 (;@4;)
                        end
                        local.get 4
                        i32.const 3
                        i32.add
                        i32.const -4
                        i32.and
                        local.tee 0
                        local.get 4
                        i32.eq
                        br_if 1 (;@9;)
                        local.get 0
                        local.get 4
                        i32.sub
                        local.set 0
                        i32.const 0
                        local.set 3
                        loop ;; label = @11
                          local.get 3
                          local.get 4
                          i32.add
                          i32.load8_u
                          i32.const 10
                          i32.eq
                          br_if 5 (;@6;)
                          local.get 0
                          local.get 3
                          i32.const 1
                          i32.add
                          local.tee 3
                          i32.ne
                          br_if 0 (;@11;)
                        end
                        local.get 0
                        local.get 6
                        i32.const 8
                        i32.sub
                        local.tee 3
                        i32.gt_u
                        br_if 3 (;@7;)
                        br 2 (;@8;)
                      end
                      i32.const 0
                      local.set 3
                      loop ;; label = @10
                        local.get 3
                        local.get 4
                        i32.add
                        i32.load8_u
                        i32.const 10
                        i32.eq
                        br_if 4 (;@6;)
                        local.get 6
                        local.get 3
                        i32.const 1
                        i32.add
                        local.tee 3
                        i32.ne
                        br_if 0 (;@10;)
                      end
                      local.get 2
                      local.set 5
                      br 5 (;@4;)
                    end
                    local.get 6
                    i32.const 8
                    i32.sub
                    local.set 3
                    i32.const 0
                    local.set 0
                  end
                  loop ;; label = @8
                    i32.const 16843008
                    local.get 0
                    local.get 4
                    i32.add
                    local.tee 7
                    i32.load
                    local.tee 13
                    i32.const 168430090
                    i32.xor
                    i32.sub
                    local.get 13
                    i32.or
                    i32.const 16843008
                    local.get 7
                    i32.const 4
                    i32.add
                    i32.load
                    local.tee 7
                    i32.const 168430090
                    i32.xor
                    i32.sub
                    local.get 7
                    i32.or
                    i32.and
                    i32.const -2139062144
                    i32.and
                    i32.const -2139062144
                    i32.ne
                    br_if 1 (;@7;)
                    local.get 0
                    i32.const 8
                    i32.add
                    local.tee 0
                    local.get 3
                    i32.le_u
                    br_if 0 (;@8;)
                  end
                end
                local.get 0
                local.get 6
                i32.eq
                if ;; label = @7
                  local.get 2
                  local.set 5
                  br 3 (;@4;)
                end
                loop ;; label = @7
                  local.get 0
                  local.get 4
                  i32.add
                  i32.load8_u
                  i32.const 10
                  i32.eq
                  if ;; label = @8
                    local.get 0
                    local.set 3
                    br 2 (;@6;)
                  end
                  local.get 6
                  local.get 0
                  i32.const 1
                  i32.add
                  local.tee 0
                  i32.ne
                  br_if 0 (;@7;)
                end
                local.get 2
                local.set 5
                br 2 (;@4;)
              end
              local.get 3
              local.get 5
              i32.add
              local.tee 0
              i32.const 1
              i32.add
              local.set 5
              block ;; label = @6
                local.get 0
                local.get 2
                i32.ge_u
                br_if 0 (;@6;)
                local.get 3
                local.get 4
                i32.add
                i32.load8_u
                i32.const 10
                i32.ne
                br_if 0 (;@6;)
                i32.const 0
                local.set 6
                local.get 5
                local.tee 0
                br 3 (;@3;)
              end
              local.get 2
              local.get 5
              i32.ge_u
              br_if 0 (;@5;)
            end
          end
          local.get 2
          local.get 8
          i32.eq
          br_if 2 (;@1;)
          i32.const 1
          local.set 6
          local.get 8
          local.set 0
          local.get 2
        end
        local.set 4
        block ;; label = @3
          local.get 11
          i32.load8_u
          if ;; label = @4
            local.get 10
            i32.const 1050706
            i32.const 4
            local.get 9
            i32.load offset=12
            call_indirect (type 1)
            br_if 1 (;@3;)
          end
          i32.const 0
          local.set 3
          local.get 4
          local.get 8
          i32.ne
          if ;; label = @4
            local.get 4
            local.get 12
            i32.add
            i32.load8_u
            i32.const 10
            i32.eq
            local.set 3
          end
          local.get 4
          local.get 8
          i32.sub
          local.set 4
          local.get 1
          local.get 8
          i32.add
          local.set 7
          local.get 11
          local.get 3
          i32.store8
          local.get 0
          local.set 8
          local.get 10
          local.get 7
          local.get 4
          local.get 9
          i32.load offset=12
          call_indirect (type 1)
          i32.eqz
          br_if 1 (;@2;)
        end
      end
      i32.const 1
      local.set 14
    end
    local.get 14
  )
  (func (;50;) (type 1) (param i32 i32 i32) (result i32)
    local.get 0
    i32.load
    local.get 1
    local.get 2
    local.get 0
    i32.load offset=4
    i32.load offset=12
    call_indirect (type 1)
  )
  (func (;51;) (type 15) (param i32)
    i32.const 1050652
    i32.const 43
    local.get 0
    call 48
    unreachable
  )
  (func (;52;) (type 16) (param i32 i32 i32 i32 i32)
    (local i32)
    global.get 0
    i32.const -64
    i32.add
    local.tee 5
    global.set 0
    local.get 5
    local.get 1
    i32.store offset=4
    local.get 5
    local.get 0
    i32.store
    local.get 5
    local.get 3
    i32.store offset=12
    local.get 5
    local.get 2
    i32.store offset=8
    local.get 5
    i32.const 1050724
    i32.load
    i32.store offset=20
    local.get 5
    i32.const 1050712
    i32.load
    i32.store offset=16
    local.get 5
    local.get 5
    i32.const 8
    i32.add
    i64.extend_i32_u
    i64.const 17179869184
    i64.or
    i64.store offset=48
    local.get 5
    local.get 5
    i64.extend_i32_u
    i64.const 17179869184
    i64.or
    i64.store offset=40
    local.get 5
    local.get 5
    i32.const 16
    i32.add
    i64.extend_i32_u
    i64.const 21474836480
    i64.or
    i64.store offset=32
    i32.const 1048767
    local.get 5
    i32.const 32
    i32.add
    local.get 4
    call 46
    unreachable
  )
  (func (;53;) (type 0) (param i32 i32) (result i32)
    local.get 1
    i32.load
    local.get 1
    i32.load offset=4
    local.get 0
    i32.load
    local.get 0
    i32.load offset=4
    call 43
  )
  (func (;54;) (type 0) (param i32 i32) (result i32)
    (local i32 i32)
    local.get 0
    i32.load offset=4
    local.set 2
    local.get 0
    i32.load
    local.set 3
    block ;; label = @1
      local.get 0
      i32.load offset=8
      local.tee 0
      i32.load8_u
      i32.eqz
      br_if 0 (;@1;)
      local.get 3
      i32.const 1050706
      i32.const 4
      local.get 2
      i32.load offset=12
      call_indirect (type 1)
      i32.eqz
      br_if 0 (;@1;)
      i32.const 1
      return
    end
    local.get 0
    local.get 1
    i32.const 10
    i32.eq
    i32.store8
    local.get 3
    local.get 1
    local.get 2
    i32.load offset=16
    call_indirect (type 0)
  )
  (data (;0;) (i32.const 1048576) "CBHZSFCPVKNVJ5CR32BPHI2RHVEJUGAZDE72W7KNSBBLVO3XACF4PKYCGCWBC4RHJBDQWIZ2747BLJ35U5P6JPNXFAGKYWRNLDOIEBUPQ4AWSXEO\05assertion failed: store.get::<_, u32>(&Key::ShareAccountingVersion) == Some(2)\10assertion `left \c0\17 right` failed\0a  left: \c0\09\0a right: \c0\00\10assertion `left \c0\10 right` failed: \c0\09\0a  left: \c0\09\0a right: \c0\00\c0\02: \c0\00/Users/marcosoliva/.cargo/registry/src/index.crates.io-1949cf8c6b5b557f/soroban-sdk-23.0.1/src/env.rs\00src/lib.rs\00\9d\01\10\00\0a\00\00\003\00\00\00\09\00\00\00\04assertion failed: store.get::<_, Address>(&Key::ShareToken) == Some(token_id.clone())\00\00\9d\01\10\00\0a\00\00\004\00\00\00\09\00\00\00\03assertion failed: store.get::<_, Address>(&Key::Manager) == Some(mgr.clone())\00\00\9d\01\10\00\0a\00\00\005\00\00\00\09\00\00\00\9d\01\10\00\0a\00\00\006\00\00\006\00\00\00GAOQF3U3JVZV3IYO7YYG7PKTEU7CQJP5ELYTND6IP5Z5MD6OUME5YV4FGD3NMZBUXYEMWLR65GKU7HHDBJTM7ZR6YUOVP2DMTKPMX7OIUUKHW7ZX\01\00\00\00\9d\01\10\00\0a\00\00\00?\00\00\00<\00\00\00assertion failed: fees.cumulative_management_shares == 2693368 &&\0a    fees.cumulative_performance_shares == 3548137\00\9d\01\10\00\0a\00\00\00B\00\00\00\09\00\00\00assertion failed: fees.cumulative_manager_shares == 6241505 &&\0a    fees.cumulative_protocol_shares == 0\00\9d\01\10\00\0a\00\00\00A\00\00\00\09\00\00\00assertion failed: fees.last_settlement_ts == 1796456670 && fees.high_water_mark == 3645951193\00\00\00\9d\01\10\00\0a\00\00\00@\00\00\00\09\00\00\00assertion failed: token.balance(&Address::from_str(&env, EXITED)) == 0\00\00\9d\01\10\00\0a\00\00\00<\00\00\00\09\00\00\00assertion failed: managed == 926_431_963 && investor == 10_770_818\00\00\9d\01\10\00\0a\00\00\00;\00\00\00\09\00\00\00assertion failed: old == 887_202_781\9d\01\10\00\0a\00\00\007\00\00\00\09\00\00\00TotalShares\00`\05\10\00\0b\00\00\00FeeStatet\05\10\00\08\00\00\00Governor\84\05\10\00\08\00\00\00Manager\00\94\05\10\00\07\00\00\00ShareToken\00\00\a4\05\10\00\0a\00\00\00ShareAccountingVersion\00\00\b8\05\10\00\16\00\00\00LastWasmHash\d8\05\10\00\0c\00\00\00cumulative_management_sharescumulative_manager_sharescumulative_performance_sharescumulative_protocol_shareshigh_water_marklast_settlement_ts\00\00\00\ec\05\10\00\1c\00\00\00\08\06\10\00\19\00\00\00!\06\10\00\1d\00\00\00>\06\10\00\1a\00\00\00X\06\10\00\0f\00\00\00g\06\10\00\12\00\00\00A\0a\d8\c1F\19\be)\178\d2\14di\f85\e9\b0X\b8\1bCY\00\7f\9e\b3\cb\e4Z\0c\da\06GBHIT7TXZSRWT4QZXKINECMQWKC7NC7GBJAGK6XFOURI3T6ZHJDTHCMDCCP7X4UYFSUNXWRUH7W25RQMEQEHXFIYHNHVGAYAGGOOHPMPJKZGOGPW\00\00\00\9d\01\10\00\0a\00\00\00 \00\00\00\05\00\00\00\02\00\00\00\9d\01\10\00\0a\00\00\00!\00\00\00\05\00\00\00\00\00\00\00\04\00\00\00\04\00\00\00\01\00\00\00\00\00\00\00\04\00\00\00\04\00\00\00\02\00\00\00NoneSome7\01\10\00e\00\00\00\84\01\00\00\0e\00\00\00\00\00\00\00\0e*:\9b\b1y\02")
  (data (;1;) (i32.const 1050544) "\01\00\00\00\03\00\00\00called `Result::unwrap()` on an `Err` valueAddress(..)ConversionError,\0a((\0a),\00\00\00\00\0c\00\00\00\04\00\00\00\07\00\00\00\08\00\00\00\09\00\00\00called `Option::unwrap()` on a `None` value==!=matches    \00\00G\08\10\00I\08\10\00K\08\10\00\02\00\00\00\02\00\00\00\07")
  (@custom "contractspecv0" (after data) "\00\00\00\00\00\00\00\00\00\00\00\06cancel\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\09reconcile\00\00\00\00\00\00\00\00\00\00\00")
  (@custom "contractenvmetav0" (after data) "\00\00\00\00\00\00\00\17\00\00\00\00")
  (@custom "contractmetav0" (after data) "\00\00\00\00\00\00\00\05rsver\00\00\00\00\00\00\0e1.93.0-nightly\00\00\00\00\00\00\00\00\00\08rssdkver\00\00\00/23.0.1#510d3feb724c2b01d7e7ab7652f03b9f8efc3f35\00")
)
