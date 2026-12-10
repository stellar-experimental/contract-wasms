(module
  (type (;0;) (func (param i64 i64) (result i64)))
  (type (;1;) (func (param i64 i64 i64) (result i64)))
  (type (;2;) (func (param i64) (result i64)))
  (type (;3;) (func (result i64)))
  (type (;4;) (func (param i32)))
  (type (;5;) (func (param i32 i32) (result i64)))
  (type (;6;) (func))
  (type (;7;) (func (param i64 i64 i64 i64 i64) (result i64)))
  (import "l" "0" (func (;0;) (type 0)))
  (import "l" "1" (func (;1;) (type 0)))
  (import "b" "j" (func (;2;) (type 0)))
  (import "l" "_" (func (;3;) (type 1)))
  (import "a" "0" (func (;4;) (type 2)))
  (import "v" "3" (func (;5;) (type 2)))
  (import "l" "8" (func (;6;) (type 0)))
  (import "x" "4" (func (;7;) (type 3)))
  (import "i" "0" (func (;8;) (type 2)))
  (import "i" "_" (func (;9;) (type 2)))
  (import "x" "1" (func (;10;) (type 0)))
  (import "x" "5" (func (;11;) (type 2)))
  (import "v" "g" (func (;12;) (type 0)))
  (memory (;0;) 17)
  (global (;0;) (mut i32) i32.const 1048576)
  (global (;1;) i32 i32.const 1048581)
  (global (;2;) i32 i32.const 1048581)
  (global (;3;) i32 i32.const 1048592)
  (export "memory" (memory 0))
  (export "__constructor" (func 16))
  (export "admin" (func 17))
  (export "log_execution" (func 19))
  (export "_" (global 1))
  (export "__data_end" (global 2))
  (export "__heap_base" (global 3))
  (func (;13;) (type 4) (param i32)
    (local i64 i64)
    i64.const 0
    local.set 1
    block ;; label = @1
      block ;; label = @2
        call 14
        local.tee 2
        i64.const 2
        call 0
        i64.const 1
        i64.ne
        br_if 0 (;@2;)
        local.get 2
        i64.const 2
        call 1
        local.tee 1
        i64.const 255
        i64.and
        i64.const 77
        i64.ne
        br_if 1 (;@1;)
        local.get 0
        local.get 1
        i64.store offset=8
        i64.const 1
        local.set 1
      end
      local.get 0
      local.get 1
      i64.store
      return
    end
    unreachable
  )
  (func (;14;) (type 3) (result i64)
    (local i32 i64 i32 i32 i32)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 0
    global.set 0
    i64.const 0
    local.set 1
    i32.const -5
    local.set 2
    loop (result i64) ;; label = @1
      block ;; label = @2
        block ;; label = @3
          block ;; label = @4
            block ;; label = @5
              block ;; label = @6
                local.get 2
                i32.eqz
                br_if 0 (;@6;)
                i32.const 1
                local.set 3
                local.get 2
                i32.const 1048581
                i32.add
                i32.load8_u
                local.tee 4
                i32.const 95
                i32.eq
                br_if 4 (;@2;)
                local.get 4
                i32.const -48
                i32.add
                i32.const 255
                i32.and
                i32.const 10
                i32.lt_u
                br_if 2 (;@4;)
                local.get 4
                i32.const -65
                i32.add
                i32.const 255
                i32.and
                i32.const 26
                i32.lt_u
                br_if 3 (;@3;)
                block ;; label = @7
                  local.get 4
                  i32.const -97
                  i32.add
                  i32.const 255
                  i32.and
                  i32.const 26
                  i32.ge_u
                  br_if 0 (;@7;)
                  local.get 4
                  i32.const -59
                  i32.add
                  local.set 3
                  br 5 (;@2;)
                end
                local.get 0
                local.get 4
                i64.extend_i32_u
                i64.const 8
                i64.shl
                i64.const 1
                i64.or
                i64.store
                i32.const 1048576
                i64.extend_i32_u
                i64.const 32
                i64.shl
                i64.const 4
                i64.or
                i64.const 21474836484
                call 2
                local.set 1
                br 1 (;@5;)
              end
              local.get 0
              local.get 1
              i64.const 8
              i64.shl
              i64.const 14
              i64.or
              local.tee 1
              i64.store offset=4 align=4
            end
            local.get 0
            local.get 1
            i64.store
            local.get 0
            i32.const 1
            call 15
            local.set 1
            local.get 0
            i32.const 16
            i32.add
            global.set 0
            local.get 1
            return
          end
          local.get 4
          i32.const -46
          i32.add
          local.set 3
          br 1 (;@2;)
        end
        local.get 4
        i32.const -53
        i32.add
        local.set 3
      end
      local.get 1
      i64.const 6
      i64.shl
      local.get 3
      i64.extend_i32_u
      i64.const 255
      i64.and
      i64.or
      local.set 1
      local.get 2
      i32.const 1
      i32.add
      local.set 2
      br 0 (;@1;)
    end
  )
  (func (;15;) (type 5) (param i32 i32) (result i64)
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
  (func (;16;) (type 2) (param i64) (result i64)
    block ;; label = @1
      local.get 0
      i64.const 255
      i64.and
      i64.const 77
      i64.eq
      br_if 0 (;@1;)
      unreachable
    end
    call 14
    local.get 0
    i64.const 2
    call 3
    drop
    i64.const 2
  )
  (func (;17;) (type 3) (result i64)
    (local i32 i64)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 0
    global.set 0
    local.get 0
    call 13
    block ;; label = @1
      local.get 0
      i32.load
      br_if 0 (;@1;)
      call 18
      unreachable
    end
    local.get 0
    i64.load offset=8
    local.set 1
    local.get 0
    i32.const 16
    i32.add
    global.set 0
    local.get 1
  )
  (func (;18;) (type 6)
    call 20
    unreachable
  )
  (func (;19;) (type 7) (param i64 i64 i64 i64 i64) (result i64)
    (local i32 i32 i64)
    global.get 0
    i32.const 64
    i32.sub
    local.tee 5
    global.set 0
    block ;; label = @1
      block ;; label = @2
        local.get 0
        i64.const 255
        i64.and
        i64.const 73
        i64.ne
        br_if 0 (;@2;)
        block ;; label = @3
          local.get 1
          i32.wrap_i64
          i32.const 255
          i32.and
          local.tee 6
          i32.const 14
          i32.eq
          br_if 0 (;@3;)
          local.get 6
          i32.const 74
          i32.ne
          br_if 1 (;@2;)
        end
        local.get 2
        i64.const 255
        i64.and
        i64.const 75
        i64.ne
        br_if 0 (;@2;)
        local.get 3
        i64.const 255
        i64.and
        i64.const 75
        i64.ne
        br_if 0 (;@2;)
        local.get 4
        i64.const 255
        i64.and
        i64.const 75
        i64.ne
        br_if 0 (;@2;)
        local.get 5
        i32.const 24
        i32.add
        call 13
        block ;; label = @3
          local.get 5
          i32.load offset=24
          i32.eqz
          br_if 0 (;@3;)
          local.get 5
          i64.load offset=32
          call 4
          drop
          local.get 2
          call 5
          local.get 3
          call 5
          i64.xor
          i64.const 4294967295
          i64.gt_u
          br_if 2 (;@1;)
          local.get 2
          call 5
          local.get 4
          call 5
          i64.xor
          i64.const 4294967295
          i64.gt_u
          br_if 2 (;@1;)
          i64.const 1113255523123204
          i64.const 2226511046246404
          call 6
          drop
          block ;; label = @4
            block ;; label = @5
              call 7
              local.tee 7
              i32.wrap_i64
              i32.const 255
              i32.and
              local.tee 6
              i32.const 6
              i32.eq
              br_if 0 (;@5;)
              block ;; label = @6
                local.get 6
                i32.const 64
                i32.ne
                br_if 0 (;@6;)
                local.get 7
                call 8
                local.set 7
                br 2 (;@4;)
              end
              call 20
              unreachable
            end
            local.get 7
            i64.const 8
            i64.shr_u
            local.set 7
          end
          local.get 5
          local.get 0
          i64.store offset=16
          local.get 5
          i64.const 167144831246
          i64.store offset=8
          i32.const 0
          local.set 6
          loop ;; label = @4
            block ;; label = @5
              local.get 6
              i32.const 16
              i32.ne
              br_if 0 (;@5;)
              i32.const 0
              local.set 6
              block ;; label = @6
                loop ;; label = @7
                  local.get 6
                  i32.const 16
                  i32.eq
                  br_if 1 (;@6;)
                  local.get 5
                  i32.const 24
                  i32.add
                  local.get 6
                  i32.add
                  local.get 5
                  i32.const 8
                  i32.add
                  local.get 6
                  i32.add
                  i64.load
                  i64.store
                  local.get 6
                  i32.const 8
                  i32.add
                  local.set 6
                  br 0 (;@7;)
                end
              end
              local.get 5
              i32.const 24
              i32.add
              i32.const 2
              call 15
              local.set 0
              block ;; label = @6
                block ;; label = @7
                  local.get 7
                  i64.const 72057594037927935
                  i64.gt_u
                  br_if 0 (;@7;)
                  local.get 7
                  i64.const 8
                  i64.shl
                  i64.const 6
                  i64.or
                  local.set 7
                  br 1 (;@6;)
                end
                local.get 7
                call 9
                local.set 7
              end
              local.get 5
              local.get 7
              i64.store offset=56
              local.get 5
              local.get 4
              i64.store offset=48
              local.get 5
              local.get 3
              i64.store offset=40
              local.get 5
              local.get 2
              i64.store offset=32
              local.get 5
              local.get 1
              i64.store offset=24
              local.get 0
              local.get 5
              i32.const 24
              i32.add
              i32.const 5
              call 15
              call 10
              drop
              local.get 5
              i32.const 64
              i32.add
              global.set 0
              i64.const 2
              return
            end
            local.get 5
            i32.const 24
            i32.add
            local.get 6
            i32.add
            i64.const 2
            i64.store
            local.get 6
            i32.const 8
            i32.add
            local.set 6
            br 0 (;@4;)
          end
        end
        call 18
        unreachable
      end
      unreachable
    end
    call 21
    unreachable
  )
  (func (;20;) (type 6)
    call 22
    unreachable
  )
  (func (;21;) (type 6)
    i64.const 4294967299
    call 11
    drop
  )
  (func (;22;) (type 6)
    unreachable
  )
  (data (;0;) (i32.const 1048576) "Admin")
  (@custom "contractspecv0" (after data) "\00\00\00\04\00\00\00\00\00\00\00\00\00\00\00\0aAuditError\00\00\00\00\00\01\00\00\00Caction_types, tx_hashes and chain_ids must have one entry per step.\00\00\00\00\13StepsLengthMismatch\00\00\00\00\01\00\00\00\00\00\00\00\00\00\00\00\05admin\00\00\00\00\00\00\00\00\00\00\01\00\00\00\13\00\00\00\00\00\00\00\00\00\00\00\0d__constructor\00\00\00\00\00\00\01\00\00\00\00\00\00\00\05admin\00\00\00\00\00\00\13\00\00\00\00\00\00\00\00\00\00\00\f4Publishes one run: topics (`audit`, execution_id), data (status, action_types, tx_hashes, chain_ids, ledger\0atimestamp). `status` is `completed` or `failed`; a tx hash is the raw hash bytes (or, for a chain whose ids\0aare not hex, the id's text).\00\00\00\0dlog_execution\00\00\00\00\00\00\05\00\00\00\00\00\00\00\0cexecution_id\00\00\00\10\00\00\00\00\00\00\00\06status\00\00\00\00\00\11\00\00\00\00\00\00\00\0caction_types\00\00\03\ea\00\00\00\10\00\00\00\00\00\00\00\09tx_hashes\00\00\00\00\00\03\ea\00\00\00\0e\00\00\00\00\00\00\00\09chain_ids\00\00\00\00\00\03\ea\00\00\00\04\00\00\00\00")
  (@custom "contractenvmetav0" (after data) "\00\00\00\00\00\00\00\1a\00\00\00\00")
  (@custom "contractmetav0" (after data) "\00\00\00\00\00\00\00\05rsver\00\00\00\00\00\00\061.93.0\00\00\00\00\00\00\00\00\00\08rssdkver\00\00\00/26.1.0#175aa41306f383057a8cdfc84b68d931664fc34e\00")
)
