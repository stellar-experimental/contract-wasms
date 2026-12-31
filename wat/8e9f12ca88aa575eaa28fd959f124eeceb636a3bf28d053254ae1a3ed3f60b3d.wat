(module
  (type (;0;) (func (param i64) (result i64)))
  (type (;1;) (func (param i64 i64) (result i64)))
  (type (;2;) (func (param i32 i32) (result i32)))
  (type (;3;) (func (param i64 i64 i64 i64) (result i64)))
  (type (;4;) (func (result i64)))
  (type (;5;) (func (param i32 i32 i32) (result i32)))
  (type (;6;) (func (param i32)))
  (type (;7;) (func (param i32 i32) (result i64)))
  (type (;8;) (func (param i64 i64 i64) (result i64)))
  (type (;9;) (func (param i32 i32 i32)))
  (type (;10;) (func (param i32 i64 i64 i32)))
  (type (;11;) (func (param i32 i64 i64 i64 i64)))
  (type (;12;) (func (param i32 i32)))
  (type (;13;) (func (param i32 i32 i32 i32) (result i32)))
  (type (;14;) (func (param i64 i32) (result i64)))
  (type (;15;) (func (param i32 i32 i64 i64 i32)))
  (type (;16;) (func (param i32 i32 i64 i64)))
  (type (;17;) (func (param i32 i64 i64 i64 i64 i32 i32)))
  (type (;18;) (func (param i32 i32 i64 i64 i64 i64 i32)))
  (type (;19;) (func (result i32)))
  (type (;20;) (func (param i32 i64 i64 i64 i64 i64 i64 i32)))
  (type (;21;) (func (param i32) (result i64)))
  (type (;22;) (func (param i32) (result i32)))
  (type (;23;) (func (param i32 i64 i64) (result i32)))
  (type (;24;) (func (param i32 i32 i32 i32) (result i64)))
  (type (;25;) (func (param i64 i32 i32 i32 i32)))
  (type (;26;) (func (param i64 i64)))
  (type (;27;) (func (param i32 i64 i64 i64)))
  (type (;28;) (func (param i64)))
  (type (;29;) (func (param i32 i32 i32 i32)))
  (type (;30;) (func (param i32 i64 i64 i64 i64 i32)))
  (type (;31;) (func (param i32 i64 i32)))
  (import "v" "g" (func (;0;) (type 1)))
  (import "m" "9" (func (;1;) (type 8)))
  (import "m" "a" (func (;2;) (type 3)))
  (import "b" "j" (func (;3;) (type 1)))
  (import "i" "0" (func (;4;) (type 0)))
  (import "i" "_" (func (;5;) (type 0)))
  (import "a" "0" (func (;6;) (type 0)))
  (import "x" "1" (func (;7;) (type 1)))
  (import "x" "5" (func (;8;) (type 0)))
  (import "i" "z" (func (;9;) (type 1)))
  (import "i" "8" (func (;10;) (type 0)))
  (import "i" "7" (func (;11;) (type 0)))
  (import "l" "1" (func (;12;) (type 1)))
  (import "l" "0" (func (;13;) (type 1)))
  (import "i" "j" (func (;14;) (type 0)))
  (import "i" "k" (func (;15;) (type 0)))
  (import "i" "l" (func (;16;) (type 0)))
  (import "i" "m" (func (;17;) (type 0)))
  (import "l" "_" (func (;18;) (type 8)))
  (import "x" "3" (func (;19;) (type 4)))
  (import "i" "6" (func (;20;) (type 1)))
  (import "i" "g" (func (;21;) (type 3)))
  (import "l" "7" (func (;22;) (type 3)))
  (import "a" "5" (func (;23;) (type 0)))
  (import "x" "8" (func (;24;) (type 4)))
  (import "x" "7" (func (;25;) (type 4)))
  (import "a" "4" (func (;26;) (type 0)))
  (import "d" "_" (func (;27;) (type 8)))
  (import "x" "0" (func (;28;) (type 1)))
  (import "v" "_" (func (;29;) (type 4)))
  (import "i" "v" (func (;30;) (type 1)))
  (import "i" "y" (func (;31;) (type 1)))
  (import "i" "x" (func (;32;) (type 1)))
  (import "i" "w" (func (;33;) (type 1)))
  (table (;0;) 8 8 funcref)
  (memory (;0;) 17)
  (global (;0;) (mut i32) i32.const 1048576)
  (global (;1;) i32 i32.const 1049864)
  (export "memory" (memory 0))
  (export "__constructor" (func 34))
  (export "allowance" (func 35))
  (export "approve" (func 36))
  (export "balance" (func 37))
  (export "convert_to_assets" (func 38))
  (export "convert_to_shares" (func 39))
  (export "decimals" (func 40))
  (export "deposit" (func 41))
  (export "max_deposit" (func 42))
  (export "max_redeem" (func 43))
  (export "max_withdraw" (func 44))
  (export "mint" (func 45))
  (export "name" (func 46))
  (export "preview_deposit" (func 39))
  (export "preview_mint" (func 47))
  (export "preview_redeem" (func 38))
  (export "preview_withdraw" (func 48))
  (export "query_asset" (func 49))
  (export "redeem" (func 50))
  (export "symbol" (func 51))
  (export "total_assets" (func 52))
  (export "total_supply" (func 53))
  (export "transfer" (func 54))
  (export "transfer_from" (func 55))
  (export "withdraw" (func 56))
  (export "max_mint" (func 42))
  (export "_" (global 1))
  (elem (;0;) (i32.const 1) func 68 103 78 114 102 109 102)
  (func (;34;) (type 3) (param i64 i64 i64 i64) (result i64)
    (local i32 i32 i32 i32 i32)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 7
    global.set 0
    local.get 0
    i64.const 255
    i64.and
    i64.const 73
    i64.ne
    local.get 1
    i64.const 255
    i64.and
    i64.const 73
    i64.ne
    i32.or
    local.get 2
    i64.const 255
    i64.and
    i64.const 77
    i64.ne
    i32.or
    i32.eqz
    local.get 3
    i64.const 255
    i64.and
    i64.const 4
    i64.eq
    i32.and
    i32.eqz
    if ;; label = @1
      unreachable
    end
    global.get 0
    i32.const 32
    i32.sub
    local.tee 5
    global.set 0
    local.get 5
    local.get 2
    i64.store
    local.get 5
    i32.const 8
    i32.add
    local.tee 4
    local.get 5
    i32.const 31
    i32.add
    local.tee 6
    i32.const 1049280
    call 82
    block ;; label = @1
      local.get 5
      i64.load offset=8
      i64.const 1
      i64.ne
      if ;; label = @2
        local.get 5
        local.get 5
        i64.load offset=16
        i64.store offset=8
        local.get 6
        local.get 4
        i32.const 1
        call 79
        i64.const 2
        call 76
        i32.eqz
        br_if 1 (;@1;)
        i32.const 1049664
        i32.load8_u
        drop
        i64.const 1722281885699
        call 96
      end
      unreachable
    end
    global.get 0
    i32.const 16
    i32.sub
    local.tee 4
    global.set 0
    block ;; label = @1
      block ;; label = @2
        local.get 5
        i32.const 31
        i32.add
        local.tee 6
        block (result i64) ;; label = @3
          i32.const 1049230
          i32.load8_u
          i32.const 1
          i32.eq
          if ;; label = @4
            local.get 4
            local.get 6
            i32.const 1048668
            call 82
            local.get 4
            i32.load
            br_if 2 (;@2;)
            local.get 4
            local.get 4
            i64.load offset=8
            i64.store
            local.get 4
            i32.const 1
            call 79
            br 1 (;@3;)
          end
          local.get 4
          local.get 6
          i32.const 1048636
          call 82
          local.get 4
          i64.load
          i64.const 1
          i64.eq
          br_if 1 (;@2;)
          local.get 4
          local.get 4
          i64.load offset=8
          i64.store
          local.get 4
          i32.const 1
          call 79
        end
        local.get 5
        i64.load
        i64.const 2
        call 84
        local.get 4
        i32.const 16
        i32.add
        global.set 0
        br 1 (;@1;)
      end
      unreachable
    end
    local.get 5
    i32.const 32
    i32.add
    global.set 0
    global.get 0
    i32.const 32
    i32.sub
    local.tee 5
    global.set 0
    local.get 5
    local.get 3
    i64.const 32
    i64.shr_u
    i32.wrap_i64
    local.tee 4
    i32.store offset=4
    block ;; label = @1
      block ;; label = @2
        block ;; label = @3
          local.get 4
          i32.const 10
          i32.le_u
          if ;; label = @4
            local.get 5
            i32.const 8
            i32.add
            local.tee 4
            local.get 5
            i32.const 31
            i32.add
            local.tee 6
            i32.const 1049312
            call 82
            local.get 5
            i32.load offset=8
            br_if 1 (;@3;)
            local.get 5
            local.get 5
            i64.load offset=16
            i64.store offset=8
            local.get 6
            local.get 4
            i32.const 1
            call 79
            i64.const 2
            call 76
            br_if 2 (;@2;)
            local.get 5
            i32.const 4
            i32.add
            local.set 8
            global.get 0
            i32.const 16
            i32.sub
            local.tee 4
            global.set 0
            block ;; label = @5
              block ;; label = @6
                local.get 6
                block (result i64) ;; label = @7
                  i32.const 1049264
                  i32.load8_u
                  i32.const 1
                  i32.eq
                  if ;; label = @8
                    local.get 4
                    local.get 6
                    i32.const 1048668
                    call 82
                    local.get 4
                    i32.load
                    br_if 2 (;@6;)
                    local.get 4
                    local.get 4
                    i64.load offset=8
                    i64.store
                    local.get 4
                    i32.const 1
                    call 79
                    br 1 (;@7;)
                  end
                  local.get 4
                  local.get 6
                  i32.const 1048636
                  call 82
                  local.get 4
                  i64.load
                  i64.const 1
                  i64.eq
                  br_if 1 (;@6;)
                  local.get 4
                  local.get 4
                  i64.load offset=8
                  i64.store
                  local.get 4
                  i32.const 1
                  call 79
                end
                local.get 8
                i64.load32_u
                i64.const 32
                i64.shl
                i64.const 4
                i64.or
                i64.const 2
                call 84
                local.get 4
                i32.const 16
                i32.add
                global.set 0
                br 1 (;@5;)
              end
              unreachable
            end
            local.get 5
            i32.const 32
            i32.add
            global.set 0
            br 3 (;@1;)
          end
          i32.const 1049664
          i32.load8_u
          drop
          i64.const 1756641624067
          call 96
        end
        unreachable
      end
      i32.const 1049664
      i32.load8_u
      drop
      i64.const 1726576852995
      call 96
      unreachable
    end
    call 67
    local.set 5
    global.get 0
    i32.const 32
    i32.sub
    local.tee 4
    global.set 0
    local.get 4
    i32.const 31
    i32.add
    local.tee 6
    i32.const 1048808
    call 57
    local.set 2
    local.get 4
    local.get 1
    i64.store offset=16
    local.get 4
    local.get 0
    i64.store offset=8
    local.get 4
    local.get 5
    i64.extend_i32_u
    i64.const 32
    i64.shl
    i64.const 4
    i64.or
    i64.store
    local.get 6
    local.get 2
    i32.const 1048752
    i32.const 3
    local.get 4
    i32.const 3
    call 80
    i64.const 2
    call 84
    local.get 4
    i32.const 32
    i32.add
    global.set 0
    local.get 7
    i32.const 16
    i32.add
    global.set 0
    i64.const 2
  )
  (func (;35;) (type 1) (param i64 i64) (result i64)
    (local i32 i32 i32)
    global.get 0
    i32.const 48
    i32.sub
    local.tee 2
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
          local.get 2
          local.get 0
          i64.store
          local.get 1
          i64.const 255
          i64.and
          i64.const 77
          i64.ne
          br_if 0 (;@3;)
          local.get 2
          local.get 1
          i64.store offset=8
          global.get 0
          i32.const 32
          i32.sub
          local.tee 3
          global.set 0
          local.get 3
          local.get 2
          local.get 2
          i32.const 8
          i32.add
          call 59
          local.get 3
          i64.load
          local.set 0
          local.get 2
          i32.const 16
          i32.add
          local.tee 4
          local.get 3
          i64.load offset=8
          i64.store offset=8
          local.get 4
          local.get 0
          i64.store
          local.get 3
          i32.const 32
          i32.add
          global.set 0
          local.get 2
          i64.load offset=16
          local.tee 0
          i64.const -36028797018963968
          i64.sub
          i64.const 72057594037927935
          i64.le_u
          local.get 2
          i64.load offset=24
          local.tee 1
          local.get 0
          i64.const 63
          i64.shr_s
          i64.xor
          i64.eqz
          i32.and
          br_if 1 (;@2;)
          local.get 1
          local.get 0
          call 85
          br 2 (;@1;)
        end
        unreachable
      end
      local.get 0
      i64.const 8
      i64.shl
      i64.const 11
      i64.or
    end
    local.get 2
    i32.const 48
    i32.add
    global.set 0
  )
  (func (;36;) (type 3) (param i64 i64 i64 i64) (result i64)
    (local i32 i32 i32 i32 i32)
    global.get 0
    i32.const 32
    i32.sub
    local.tee 6
    global.set 0
    block ;; label = @1
      block ;; label = @2
        local.get 0
        i64.const 255
        i64.and
        i64.const 77
        i64.ne
        br_if 0 (;@2;)
        local.get 6
        local.get 0
        i64.store offset=8
        local.get 1
        i64.const 255
        i64.and
        i64.const 77
        i64.ne
        br_if 0 (;@2;)
        local.get 6
        local.get 1
        i64.store offset=16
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
            local.set 0
            local.get 2
            i64.const 8
            i64.shr_s
            br 1 (;@3;)
          end
          local.get 2
          call 10
          local.set 0
          local.get 2
          call 11
        end
        local.set 1
        local.get 3
        i64.const 255
        i64.and
        i64.const 4
        i64.eq
        br_if 1 (;@1;)
      end
      unreachable
    end
    global.get 0
    i32.const 48
    i32.sub
    local.tee 4
    global.set 0
    local.get 6
    i32.const 8
    i32.add
    local.tee 5
    call 74
    local.get 5
    local.get 6
    i32.const 16
    i32.add
    local.tee 7
    local.get 1
    local.get 0
    local.get 3
    i64.const 32
    i64.shr_u
    i32.wrap_i64
    local.tee 8
    call 58
    local.get 4
    local.get 0
    i64.store offset=8
    local.get 4
    local.get 1
    i64.store
    local.get 4
    local.get 8
    i32.store offset=32
    local.get 4
    local.get 7
    i64.load
    i64.store offset=24
    local.get 4
    local.get 5
    i64.load
    i64.store offset=16
    global.get 0
    i32.const 32
    i32.sub
    local.tee 5
    global.set 0
    i32.const 1049534
    i32.load8_u
    drop
    local.get 4
    i64.load offset=16
    local.set 0
    local.get 5
    local.get 4
    i64.load offset=24
    i64.store offset=16
    local.get 5
    local.get 0
    i64.store offset=8
    local.get 5
    i64.const 683302978513422
    i64.store
    local.get 5
    i32.const 3
    call 79
    local.get 5
    block (result i64) ;; label = @1
      local.get 4
      i64.load
      local.tee 0
      i64.const -36028797018963968
      i64.sub
      i64.const 72057594037927935
      i64.le_u
      local.get 4
      i64.load offset=8
      local.tee 2
      local.get 0
      i64.const 63
      i64.shr_s
      i64.xor
      i64.eqz
      i32.and
      i32.eqz
      if ;; label = @2
        local.get 2
        local.get 0
        call 85
        br 1 (;@1;)
      end
      local.get 0
      i64.const 8
      i64.shl
      i64.const 11
      i64.or
    end
    i64.store
    local.get 5
    local.get 4
    i64.load32_u offset=32
    i64.const 32
    i64.shl
    i64.const 4
    i64.or
    i64.store offset=8
    i32.const 1049648
    i32.const 2
    local.get 5
    i32.const 2
    call 80
    call 83
    local.get 5
    i32.const 32
    i32.add
    global.set 0
    local.get 4
    i32.const 48
    i32.add
    global.set 0
    local.get 6
    i32.const 32
    i32.add
    global.set 0
    i64.const 2
  )
  (func (;37;) (type 0) (param i64) (result i64)
    (local i32 i64)
    global.get 0
    i32.const 48
    i32.sub
    local.tee 1
    global.set 0
    block (result i64) ;; label = @1
      block ;; label = @2
        local.get 0
        i64.const 255
        i64.and
        i64.const 77
        i64.eq
        if ;; label = @3
          local.get 1
          local.get 0
          i64.store offset=8
          local.get 1
          i32.const 16
          i32.add
          local.get 1
          i32.const 8
          i32.add
          call 61
          local.get 1
          i64.load offset=16
          local.tee 0
          i64.const -36028797018963968
          i64.sub
          i64.const 72057594037927935
          i64.le_u
          local.get 1
          i64.load offset=24
          local.tee 2
          local.get 0
          i64.const 63
          i64.shr_s
          i64.xor
          i64.eqz
          i32.and
          br_if 1 (;@2;)
          local.get 2
          local.get 0
          call 85
          br 2 (;@1;)
        end
        unreachable
      end
      local.get 0
      i64.const 8
      i64.shl
      i64.const 11
      i64.or
    end
    local.get 1
    i32.const 48
    i32.add
    global.set 0
  )
  (func (;38;) (type 0) (param i64) (result i64)
    local.get 0
    i32.const 0
    call 122
  )
  (func (;39;) (type 0) (param i64) (result i64)
    local.get 0
    i32.const 0
    call 123
  )
  (func (;40;) (type 4) (result i64)
    (local i32 i32)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 0
    global.set 0
    call 67
    local.get 0
    i32.const 16
    i32.add
    global.set 0
    i64.extend_i32_u
    i64.const 32
    i64.shl
    i64.const 4
    i64.or
  )
  (func (;41;) (type 3) (param i64 i64 i64 i64) (result i64)
    (local i32 i32 i32 i64 i64 i64)
    global.get 0
    i32.const 32
    i32.sub
    local.tee 5
    global.set 0
    block (result i64) ;; label = @1
      block ;; label = @2
        block ;; label = @3
          block (result i64) ;; label = @4
            local.get 0
            i32.wrap_i64
            i32.const 255
            i32.and
            local.tee 4
            i32.const 69
            i32.ne
            if ;; label = @5
              local.get 4
              i32.const 11
              i32.ne
              br_if 2 (;@3;)
              local.get 0
              i64.const 63
              i64.shr_s
              local.set 7
              local.get 0
              i64.const 8
              i64.shr_s
              br 1 (;@4;)
            end
            local.get 0
            call 10
            local.set 7
            local.get 0
            call 11
          end
          local.set 0
          local.get 1
          i64.const 255
          i64.and
          i64.const 77
          i64.ne
          local.get 2
          i64.const 255
          i64.and
          i64.const 77
          i64.ne
          i32.or
          local.get 3
          i64.const 255
          i64.and
          i64.const 77
          i64.ne
          i32.or
          br_if 0 (;@3;)
          global.get 0
          i32.const 96
          i32.sub
          local.tee 4
          global.set 0
          local.get 4
          local.get 2
          i64.store offset=16
          local.get 4
          local.get 1
          i64.store offset=8
          local.get 4
          local.get 3
          i64.store offset=24
          local.get 4
          i32.const 24
          i32.add
          local.tee 6
          call 74
          local.get 5
          local.get 0
          local.get 7
          i32.const 0
          call 64
          local.get 4
          i32.const 8
          i32.add
          local.get 0
          local.get 7
          local.get 5
          i64.load
          local.tee 8
          local.get 5
          i64.load offset=8
          local.tee 9
          local.get 4
          i32.const 16
          i32.add
          local.get 6
          call 65
          local.get 4
          local.get 9
          i64.store offset=56
          local.get 4
          local.get 8
          i64.store offset=48
          local.get 4
          local.get 7
          i64.store offset=40
          local.get 4
          local.get 0
          i64.store offset=32
          local.get 4
          local.get 1
          i64.store offset=80
          local.get 4
          local.get 2
          i64.store offset=72
          local.get 4
          local.get 3
          i64.store offset=64
          local.get 4
          i32.const 32
          i32.add
          call 69
          local.get 4
          i32.const 96
          i32.add
          global.set 0
          local.get 5
          i64.load
          local.tee 0
          i64.const -36028797018963968
          i64.sub
          i64.const 72057594037927935
          i64.le_u
          local.get 5
          i64.load offset=8
          local.tee 1
          local.get 0
          i64.const 63
          i64.shr_s
          i64.xor
          i64.eqz
          i32.and
          br_if 1 (;@2;)
          local.get 1
          local.get 0
          call 85
          br 2 (;@1;)
        end
        unreachable
      end
      local.get 0
      i64.const 8
      i64.shl
      i64.const 11
      i64.or
    end
    local.get 5
    i32.const 32
    i32.add
    global.set 0
  )
  (func (;42;) (type 0) (param i64) (result i64)
    (local i32)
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
    i64.const 9223372036854775807
    i64.const -1
    call 85
    local.get 1
    i32.const 16
    i32.add
    global.set 0
  )
  (func (;43;) (type 0) (param i64) (result i64)
    (local i32 i32 i64)
    global.get 0
    i32.const 32
    i32.sub
    local.tee 1
    global.set 0
    block (result i64) ;; label = @1
      block ;; label = @2
        local.get 0
        i64.const 255
        i64.and
        i64.const 77
        i64.eq
        if ;; label = @3
          global.get 0
          i32.const 16
          i32.sub
          local.tee 2
          global.set 0
          local.get 2
          local.get 0
          i64.store offset=8
          local.get 1
          local.get 2
          i32.const 8
          i32.add
          call 61
          local.get 2
          i32.const 16
          i32.add
          global.set 0
          local.get 1
          i64.load
          local.tee 0
          i64.const -36028797018963968
          i64.sub
          i64.const 72057594037927935
          i64.le_u
          local.get 1
          i64.load offset=8
          local.tee 3
          local.get 0
          i64.const 63
          i64.shr_s
          i64.xor
          i64.eqz
          i32.and
          br_if 1 (;@2;)
          local.get 3
          local.get 0
          call 85
          br 2 (;@1;)
        end
        unreachable
      end
      local.get 0
      i64.const 8
      i64.shl
      i64.const 11
      i64.or
    end
    local.get 1
    i32.const 32
    i32.add
    global.set 0
  )
  (func (;44;) (type 0) (param i64) (result i64)
    (local i32 i32 i64)
    global.get 0
    i32.const 32
    i32.sub
    local.tee 2
    global.set 0
    block (result i64) ;; label = @1
      block ;; label = @2
        local.get 0
        i64.const 255
        i64.and
        i64.const 77
        i64.eq
        if ;; label = @3
          global.get 0
          i32.const 32
          i32.sub
          local.tee 1
          global.set 0
          local.get 1
          local.get 0
          i64.store offset=8
          local.get 1
          i32.const 16
          i32.add
          local.get 1
          i32.const 8
          i32.add
          call 61
          local.get 2
          local.get 1
          i64.load offset=16
          local.get 1
          i64.load offset=24
          i32.const 0
          call 62
          local.get 1
          i32.const 32
          i32.add
          global.set 0
          local.get 2
          i64.load
          local.tee 0
          i64.const -36028797018963968
          i64.sub
          i64.const 72057594037927935
          i64.le_u
          local.get 2
          i64.load offset=8
          local.tee 3
          local.get 0
          i64.const 63
          i64.shr_s
          i64.xor
          i64.eqz
          i32.and
          br_if 1 (;@2;)
          local.get 3
          local.get 0
          call 85
          br 2 (;@1;)
        end
        unreachable
      end
      local.get 0
      i64.const 8
      i64.shl
      i64.const 11
      i64.or
    end
    local.get 2
    i32.const 32
    i32.add
    global.set 0
  )
  (func (;45;) (type 3) (param i64 i64 i64 i64) (result i64)
    (local i32 i32 i32 i64 i64 i64)
    global.get 0
    i32.const 32
    i32.sub
    local.tee 5
    global.set 0
    block (result i64) ;; label = @1
      block ;; label = @2
        block ;; label = @3
          block (result i64) ;; label = @4
            local.get 0
            i32.wrap_i64
            i32.const 255
            i32.and
            local.tee 4
            i32.const 69
            i32.ne
            if ;; label = @5
              local.get 4
              i32.const 11
              i32.ne
              br_if 2 (;@3;)
              local.get 0
              i64.const 63
              i64.shr_s
              local.set 7
              local.get 0
              i64.const 8
              i64.shr_s
              br 1 (;@4;)
            end
            local.get 0
            call 10
            local.set 7
            local.get 0
            call 11
          end
          local.set 0
          local.get 1
          i64.const 255
          i64.and
          i64.const 77
          i64.ne
          local.get 2
          i64.const 255
          i64.and
          i64.const 77
          i64.ne
          i32.or
          local.get 3
          i64.const 255
          i64.and
          i64.const 77
          i64.ne
          i32.or
          br_if 0 (;@3;)
          global.get 0
          i32.const 96
          i32.sub
          local.tee 4
          global.set 0
          local.get 4
          local.get 2
          i64.store offset=16
          local.get 4
          local.get 1
          i64.store offset=8
          local.get 4
          local.get 3
          i64.store offset=24
          local.get 4
          i32.const 24
          i32.add
          local.tee 6
          call 74
          local.get 5
          local.get 0
          local.get 7
          i32.const 1
          call 62
          local.get 4
          i32.const 8
          i32.add
          local.get 5
          i64.load
          local.tee 8
          local.get 5
          i64.load offset=8
          local.tee 9
          local.get 0
          local.get 7
          local.get 4
          i32.const 16
          i32.add
          local.get 6
          call 65
          local.get 4
          local.get 7
          i64.store offset=56
          local.get 4
          local.get 0
          i64.store offset=48
          local.get 4
          local.get 9
          i64.store offset=40
          local.get 4
          local.get 8
          i64.store offset=32
          local.get 4
          local.get 1
          i64.store offset=80
          local.get 4
          local.get 2
          i64.store offset=72
          local.get 4
          local.get 3
          i64.store offset=64
          local.get 4
          i32.const 32
          i32.add
          call 69
          local.get 4
          i32.const 96
          i32.add
          global.set 0
          local.get 5
          i64.load
          local.tee 0
          i64.const -36028797018963968
          i64.sub
          i64.const 72057594037927935
          i64.le_u
          local.get 5
          i64.load offset=8
          local.tee 1
          local.get 0
          i64.const 63
          i64.shr_s
          i64.xor
          i64.eqz
          i32.and
          br_if 1 (;@2;)
          local.get 1
          local.get 0
          call 85
          br 2 (;@1;)
        end
        unreachable
      end
      local.get 0
      i64.const 8
      i64.shl
      i64.const 11
      i64.or
    end
    local.get 5
    i32.const 32
    i32.add
    global.set 0
  )
  (func (;46;) (type 4) (result i64)
    (local i32 i32 i32 i64)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 1
    global.set 0
    global.get 0
    i32.const 32
    i32.sub
    local.tee 0
    global.set 0
    block ;; label = @1
      local.get 0
      i32.const 31
      i32.add
      local.tee 2
      local.get 2
      i32.const 1048808
      call 57
      local.tee 3
      i64.const 2
      call 76
      if ;; label = @2
        local.get 3
        i64.const 2
        call 75
        local.set 3
        local.get 0
        i64.const 2
        i64.store offset=16
        local.get 0
        i64.const 2
        i64.store offset=8
        local.get 0
        i64.const 2
        i64.store
        block ;; label = @3
          local.get 3
          i64.const 255
          i64.and
          i64.const 76
          i64.ne
          br_if 0 (;@3;)
          local.get 3
          i32.const 1049468
          i32.const 3
          local.get 0
          i32.const 3
          call 81
          local.get 0
          i64.load8_u
          i64.const 4
          i64.ne
          br_if 0 (;@3;)
          local.get 0
          i64.load offset=8
          local.tee 3
          i64.const 255
          i64.and
          i64.const 73
          i64.ne
          br_if 0 (;@3;)
          local.get 0
          i64.load8_u offset=16
          i64.const 73
          i64.eq
          br_if 2 (;@1;)
        end
        unreachable
      end
      i32.const 1049678
      i32.load8_u
      drop
      i64.const 450971566083
      call 96
      unreachable
    end
    local.get 0
    i32.const 32
    i32.add
    global.set 0
    local.get 1
    i32.const 16
    i32.add
    global.set 0
    local.get 3
  )
  (func (;47;) (type 0) (param i64) (result i64)
    local.get 0
    i32.const 1
    call 122
  )
  (func (;48;) (type 0) (param i64) (result i64)
    local.get 0
    i32.const 1
    call 123
  )
  (func (;49;) (type 4) (result i64)
    (local i32 i32 i32 i32 i64)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 1
    global.set 0
    block (result i64) ;; label = @1
      global.get 0
      i32.const 32
      i32.sub
      local.tee 0
      global.set 0
      local.get 0
      i32.const 8
      i32.add
      local.tee 2
      local.get 0
      i32.const 31
      i32.add
      local.tee 3
      i32.const 1048636
      call 82
      block ;; label = @2
        local.get 0
        i64.load offset=8
        i64.const 1
        i64.eq
        br_if 0 (;@2;)
        local.get 0
        local.get 0
        i64.load offset=16
        i64.store offset=8
        local.get 3
        local.get 2
        i32.const 1
        call 79
        local.tee 4
        i64.const 2
        call 76
        if ;; label = @3
          local.get 4
          i64.const 2
          call 75
          local.tee 4
          i64.const 255
          i64.and
          i64.const 77
          i64.ne
          br_if 1 (;@2;)
          local.get 0
          i32.const 32
          i32.add
          global.set 0
          local.get 4
          br 2 (;@1;)
        end
        i32.const 1049664
        i32.load8_u
        drop
        i64.const 1717986918403
        call 96
      end
      unreachable
    end
    local.get 1
    i32.const 16
    i32.add
    global.set 0
  )
  (func (;50;) (type 3) (param i64 i64 i64 i64) (result i64)
    (local i32 i32 i32 i32 i64 i64 i64)
    global.get 0
    i32.const 32
    i32.sub
    local.tee 5
    global.set 0
    block (result i64) ;; label = @1
      block ;; label = @2
        block ;; label = @3
          block (result i64) ;; label = @4
            local.get 0
            i32.wrap_i64
            i32.const 255
            i32.and
            local.tee 4
            i32.const 69
            i32.ne
            if ;; label = @5
              local.get 4
              i32.const 11
              i32.ne
              br_if 2 (;@3;)
              local.get 0
              i64.const 63
              i64.shr_s
              local.set 8
              local.get 0
              i64.const 8
              i64.shr_s
              br 1 (;@4;)
            end
            local.get 0
            call 10
            local.set 8
            local.get 0
            call 11
          end
          local.set 0
          local.get 1
          i64.const 255
          i64.and
          i64.const 77
          i64.ne
          local.get 2
          i64.const 255
          i64.and
          i64.const 77
          i64.ne
          i32.or
          local.get 3
          i64.const 255
          i64.and
          i64.const 77
          i64.ne
          i32.or
          br_if 0 (;@3;)
          global.get 0
          i32.const 96
          i32.sub
          local.tee 4
          global.set 0
          local.get 4
          local.get 2
          i64.store offset=8
          local.get 4
          local.get 1
          i64.store
          local.get 4
          local.get 3
          i64.store offset=16
          local.get 4
          i32.const 16
          i32.add
          local.tee 6
          call 74
          local.get 4
          local.get 2
          i64.store offset=24
          local.get 4
          i32.const 32
          i32.add
          local.tee 7
          local.get 4
          i32.const 24
          i32.add
          call 61
          block ;; label = @4
            local.get 0
            local.get 4
            i64.load offset=32
            i64.gt_u
            local.get 8
            local.get 4
            i64.load offset=40
            local.tee 9
            i64.gt_s
            local.get 8
            local.get 9
            i64.eq
            select
            i32.eqz
            if ;; label = @5
              local.get 5
              local.get 0
              local.get 8
              i32.const 0
              call 62
              local.get 4
              local.get 4
              i32.const 8
              i32.add
              local.get 5
              i64.load
              local.tee 9
              local.get 5
              i64.load offset=8
              local.tee 10
              local.get 0
              local.get 8
              local.get 6
              call 66
              local.get 4
              local.get 8
              i64.store offset=56
              local.get 4
              local.get 0
              i64.store offset=48
              local.get 4
              local.get 10
              i64.store offset=40
              local.get 4
              local.get 9
              i64.store offset=32
              local.get 4
              local.get 2
              i64.store offset=80
              local.get 4
              local.get 1
              i64.store offset=72
              local.get 4
              local.get 3
              i64.store offset=64
              local.get 7
              call 70
              local.get 4
              i32.const 96
              i32.add
              global.set 0
              br 1 (;@4;)
            end
            i32.const 1049664
            i32.load8_u
            drop
            i64.const 1752346656771
            call 96
            unreachable
          end
          local.get 5
          i64.load
          local.tee 0
          i64.const -36028797018963968
          i64.sub
          i64.const 72057594037927935
          i64.le_u
          local.get 5
          i64.load offset=8
          local.tee 1
          local.get 0
          i64.const 63
          i64.shr_s
          i64.xor
          i64.eqz
          i32.and
          br_if 1 (;@2;)
          local.get 1
          local.get 0
          call 85
          br 2 (;@1;)
        end
        unreachable
      end
      local.get 0
      i64.const 8
      i64.shl
      i64.const 11
      i64.or
    end
    local.get 5
    i32.const 32
    i32.add
    global.set 0
  )
  (func (;51;) (type 4) (result i64)
    (local i32 i32 i32 i64)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 1
    global.set 0
    global.get 0
    i32.const 32
    i32.sub
    local.tee 0
    global.set 0
    block ;; label = @1
      local.get 0
      i32.const 31
      i32.add
      local.tee 2
      local.get 2
      i32.const 1048808
      call 57
      local.tee 3
      i64.const 2
      call 76
      if ;; label = @2
        local.get 3
        i64.const 2
        call 75
        local.set 3
        local.get 0
        i64.const 2
        i64.store offset=16
        local.get 0
        i64.const 2
        i64.store offset=8
        local.get 0
        i64.const 2
        i64.store
        block ;; label = @3
          local.get 3
          i64.const 255
          i64.and
          i64.const 76
          i64.ne
          br_if 0 (;@3;)
          local.get 3
          i32.const 1049468
          i32.const 3
          local.get 0
          i32.const 3
          call 81
          local.get 0
          i64.load8_u
          i64.const 4
          i64.ne
          br_if 0 (;@3;)
          local.get 0
          i64.load8_u offset=8
          i64.const 73
          i64.ne
          br_if 0 (;@3;)
          local.get 0
          i64.load offset=16
          local.tee 3
          i64.const 255
          i64.and
          i64.const 73
          i64.eq
          br_if 2 (;@1;)
        end
        unreachable
      end
      i32.const 1049678
      i32.load8_u
      drop
      i64.const 450971566083
      call 96
      unreachable
    end
    local.get 0
    i32.const 32
    i32.add
    global.set 0
    local.get 1
    i32.const 16
    i32.add
    global.set 0
    local.get 3
  )
  (func (;52;) (type 4) (result i64)
    (local i64 i64 i32)
    global.get 0
    i32.const 32
    i32.sub
    local.tee 2
    global.set 0
    local.get 2
    call 63
    block (result i64) ;; label = @1
      local.get 2
      i64.load
      local.tee 0
      i64.const -36028797018963968
      i64.sub
      i64.const 72057594037927935
      i64.le_u
      local.get 2
      i64.load offset=8
      local.tee 1
      local.get 0
      i64.const 63
      i64.shr_s
      i64.xor
      i64.eqz
      i32.and
      i32.eqz
      if ;; label = @2
        local.get 1
        local.get 0
        call 85
        br 1 (;@1;)
      end
      local.get 0
      i64.const 8
      i64.shl
      i64.const 11
      i64.or
    end
    local.get 2
    i32.const 32
    i32.add
    global.set 0
  )
  (func (;53;) (type 4) (result i64)
    (local i64 i64 i32 i32 i32)
    global.get 0
    i32.const 32
    i32.sub
    local.tee 2
    global.set 0
    global.get 0
    i32.const 16
    i32.sub
    local.tee 4
    global.set 0
    local.get 2
    block (result i64) ;; label = @1
      i64.const 0
      local.get 4
      i32.const 15
      i32.add
      local.tee 3
      local.get 3
      i32.const 1048832
      call 57
      local.tee 0
      i64.const 2
      call 76
      i32.eqz
      br_if 0 (;@1;)
      drop
      local.get 0
      i64.const 2
      call 75
      local.tee 0
      i32.wrap_i64
      i32.const 255
      i32.and
      local.tee 3
      i32.const 69
      i32.ne
      if ;; label = @2
        local.get 3
        i32.const 11
        i32.eq
        if ;; label = @3
          local.get 0
          i64.const 63
          i64.shr_s
          local.set 1
          local.get 0
          i64.const 8
          i64.shr_s
          br 2 (;@1;)
        end
        unreachable
      end
      local.get 0
      call 10
      local.set 1
      local.get 0
      call 11
    end
    i64.store
    local.get 2
    local.get 1
    i64.store offset=8
    local.get 4
    i32.const 16
    i32.add
    global.set 0
    block (result i64) ;; label = @1
      local.get 2
      i64.load
      local.tee 0
      i64.const -36028797018963968
      i64.sub
      i64.const 72057594037927935
      i64.le_u
      local.get 2
      i64.load offset=8
      local.tee 1
      local.get 0
      i64.const 63
      i64.shr_s
      i64.xor
      i64.eqz
      i32.and
      i32.eqz
      if ;; label = @2
        local.get 1
        local.get 0
        call 85
        br 1 (;@1;)
      end
      local.get 0
      i64.const 8
      i64.shl
      i64.const 11
      i64.or
    end
    local.get 2
    i32.const 32
    i32.add
    global.set 0
  )
  (func (;54;) (type 8) (param i64 i64 i64) (result i64)
    (local i32 i32 i32 i32 i64)
    global.get 0
    i32.const 32
    i32.sub
    local.tee 5
    global.set 0
    local.get 5
    i32.const 8
    i32.add
    local.set 4
    block (result i64) ;; label = @1
      block ;; label = @2
        block ;; label = @3
          local.get 0
          i64.const 255
          i64.and
          i64.const 77
          i64.ne
          br_if 0 (;@3;)
          local.get 5
          local.get 0
          i64.store
          local.get 1
          i32.wrap_i64
          local.tee 3
          i32.const 191
          i32.and
          i32.const 14
          i32.gt_u
          br_if 0 (;@3;)
          i64.const 0
          local.set 0
          block ;; label = @4
            block ;; label = @5
              local.get 3
              i32.const 255
              i32.and
              i32.const 77
              i32.sub
              br_table 1 (;@4;) 0 (;@5;) 2 (;@3;)
            end
            i64.const 1
            local.set 0
          end
          local.get 5
          local.get 1
          i64.store offset=16
          local.get 5
          local.get 0
          i64.store offset=8
          local.get 2
          i32.wrap_i64
          i32.const 255
          i32.and
          local.tee 3
          i32.const 69
          i32.eq
          br_if 1 (;@2;)
          local.get 3
          i32.const 11
          i32.ne
          br_if 0 (;@3;)
          local.get 2
          i64.const 63
          i64.shr_s
          local.set 0
          local.get 2
          i64.const 8
          i64.shr_s
          br 2 (;@1;)
        end
        unreachable
      end
      local.get 2
      call 10
      local.set 0
      local.get 2
      call 11
    end
    local.set 1
    global.get 0
    i32.const -64
    i32.add
    local.tee 3
    global.set 0
    local.get 5
    call 74
    local.get 3
    local.get 4
    call 72
    i64.store
    local.get 5
    local.get 3
    local.get 1
    local.get 0
    call 60
    local.get 4
    call 72
    local.set 2
    global.get 0
    i32.const 16
    i32.sub
    local.tee 6
    global.set 0
    local.get 3
    local.get 4
    i64.load
    i64.const 1
    i64.eq
    if (result i64) ;; label = @1
      local.get 3
      block (result i64) ;; label = @2
        local.get 4
        i64.load offset=8
        call 23
        local.tee 7
        i32.wrap_i64
        i32.const 255
        i32.and
        local.tee 4
        i32.const 64
        i32.ne
        if ;; label = @3
          local.get 7
          i64.const 8
          i64.shr_u
          local.get 4
          i32.const 6
          i32.eq
          br_if 1 (;@2;)
          drop
          local.get 6
          i64.const 34359740419
          i64.store offset=8
          i32.const 1049804
          local.get 6
          i32.const 8
          i32.add
          i32.const 1049788
          i32.const 1049848
          call 108
          unreachable
        end
        local.get 7
        call 4
      end
      i64.store offset=8
      i64.const 1
    else
      i64.const 0
    end
    i64.store
    local.get 6
    i32.const 16
    i32.add
    global.set 0
    block ;; label = @1
      local.get 3
      i64.load
      i64.const 1
      i64.eq
      if ;; label = @2
        local.get 3
        i64.load offset=8
        local.set 7
        local.get 3
        local.get 1
        i64.store offset=16
        local.get 3
        local.get 2
        i64.store offset=40
        local.get 3
        local.get 7
        i64.store offset=8
        local.get 3
        i64.const 1
        i64.store
        local.get 3
        local.get 0
        i64.store offset=24
        local.get 3
        local.get 5
        i64.load
        i64.store offset=32
        global.get 0
        i32.const 32
        i32.sub
        local.tee 4
        global.set 0
        i32.const 1049506
        i32.load8_u
        drop
        local.get 3
        i64.load offset=32
        local.set 0
        local.get 4
        local.get 3
        i64.load offset=40
        i64.store offset=16
        local.get 4
        local.get 0
        i64.store offset=8
        local.get 4
        i64.const 65154533130155790
        i64.store
        local.get 4
        i32.const 3
        call 79
        block (result i64) ;; label = @3
          local.get 3
          i64.load offset=16
          local.tee 0
          i64.const -36028797018963968
          i64.sub
          i64.const 72057594037927935
          i64.le_u
          local.get 3
          i64.load offset=24
          local.tee 2
          local.get 0
          i64.const 63
          i64.shr_s
          i64.xor
          i64.eqz
          i32.and
          i32.eqz
          if ;; label = @4
            local.get 2
            local.get 0
            call 85
            br 1 (;@3;)
          end
          local.get 0
          i64.const 8
          i64.shl
          i64.const 11
          i64.or
        end
        local.set 2
        local.get 4
        block (result i64) ;; label = @3
          i64.const 2
          local.get 3
          i64.load
          i64.const 1
          i64.ne
          br_if 0 (;@3;)
          drop
          local.get 3
          i64.load offset=8
          local.tee 0
          i64.const 72057594037927936
          i64.ge_u
          if ;; label = @4
            local.get 0
            call 5
            br 1 (;@3;)
          end
          local.get 0
          i64.const 8
          i64.shl
          i64.const 6
          i64.or
        end
        i64.store offset=8
        local.get 4
        local.get 2
        i64.store
        i32.const 1049612
        i32.const 2
        local.get 4
        i32.const 2
        call 80
        call 83
        local.get 4
        i32.const 32
        i32.add
        global.set 0
        br 1 (;@1;)
      end
      i32.const 1049548
      i32.load8_u
      drop
      local.get 5
      i64.load
      local.set 7
      local.get 3
      local.get 2
      i64.store offset=16
      local.get 3
      local.get 7
      i64.store offset=8
      local.get 3
      i64.const 65154533130155790
      i64.store
      local.get 3
      i32.const 3
      call 79
      block (result i64) ;; label = @2
        local.get 1
        i64.const 63
        i64.shr_s
        local.get 0
        i64.xor
        i64.eqz
        local.get 1
        i64.const -36028797018963968
        i64.sub
        i64.const 72057594037927935
        i64.le_u
        i32.and
        i32.eqz
        if ;; label = @3
          local.get 0
          local.get 1
          call 85
          br 1 (;@2;)
        end
        local.get 1
        i64.const 8
        i64.shl
        i64.const 11
        i64.or
      end
      call 83
    end
    local.get 3
    i32.const -64
    i32.sub
    global.set 0
    local.get 5
    i32.const 32
    i32.add
    global.set 0
    i64.const 2
  )
  (func (;55;) (type 3) (param i64 i64 i64 i64) (result i64)
    (local i32 i32 i32 i32 i32)
    global.get 0
    i32.const 32
    i32.sub
    local.tee 5
    global.set 0
    local.get 5
    i32.const 8
    i32.add
    local.set 6
    local.get 5
    i32.const 16
    i32.add
    local.set 7
    block (result i64) ;; label = @1
      block ;; label = @2
        block ;; label = @3
          local.get 0
          i64.const 255
          i64.and
          i64.const 77
          i64.ne
          br_if 0 (;@3;)
          local.get 5
          local.get 0
          i64.store
          local.get 1
          i64.const 255
          i64.and
          i64.const 77
          i64.ne
          br_if 0 (;@3;)
          local.get 5
          local.get 1
          i64.store offset=8
          local.get 2
          i64.const 255
          i64.and
          i64.const 77
          i64.ne
          br_if 0 (;@3;)
          local.get 5
          local.get 2
          i64.store offset=16
          local.get 3
          i32.wrap_i64
          i32.const 255
          i32.and
          local.tee 4
          i32.const 69
          i32.eq
          br_if 1 (;@2;)
          local.get 4
          i32.const 11
          i32.ne
          br_if 0 (;@3;)
          local.get 3
          i64.const 63
          i64.shr_s
          local.set 0
          local.get 3
          i64.const 8
          i64.shr_s
          br 2 (;@1;)
        end
        unreachable
      end
      local.get 3
      call 10
      local.set 0
      local.get 3
      call 11
    end
    local.set 1
    global.get 0
    i32.const 48
    i32.sub
    local.tee 4
    global.set 0
    local.get 5
    call 74
    block ;; label = @1
      block ;; label = @2
        local.get 0
        i64.const 0
        i64.ge_s
        if ;; label = @3
          local.get 4
          local.get 6
          local.get 5
          call 59
          local.get 4
          i64.load
          local.tee 3
          local.get 1
          i64.lt_u
          local.tee 8
          local.get 4
          i64.load offset=8
          local.tee 2
          local.get 0
          i64.lt_s
          local.get 0
          local.get 2
          i64.eq
          select
          br_if 1 (;@2;)
          local.get 0
          local.get 1
          i64.or
          i64.eqz
          i32.eqz
          if ;; label = @4
            local.get 6
            local.get 5
            local.get 3
            local.get 1
            i64.sub
            local.get 2
            local.get 0
            i64.sub
            local.get 8
            i64.extend_i32_u
            i64.sub
            local.get 4
            i32.load offset=16
            call 58
          end
          local.get 6
          local.get 7
          local.get 1
          local.get 0
          call 60
          i32.const 1049548
          i32.load8_u
          drop
          local.get 6
          i64.load
          local.set 2
          local.get 4
          local.get 7
          i64.load
          i64.store offset=16
          local.get 4
          local.get 2
          i64.store offset=8
          local.get 4
          i64.const 65154533130155790
          i64.store
          local.get 4
          i32.const 3
          call 79
          block (result i64) ;; label = @4
            local.get 1
            i64.const 63
            i64.shr_s
            local.get 0
            i64.xor
            i64.eqz
            local.get 1
            i64.const -36028797018963968
            i64.sub
            i64.const 72057594037927935
            i64.le_u
            i32.and
            i32.eqz
            if ;; label = @5
              local.get 0
              local.get 1
              call 85
              br 1 (;@4;)
            end
            local.get 1
            i64.const 8
            i64.shl
            i64.const 11
            i64.or
          end
          call 83
          local.get 4
          i32.const 48
          i32.add
          global.set 0
          br 2 (;@1;)
        end
        i32.const 1049678
        i32.load8_u
        drop
        i64.const 442381631491
        call 96
        unreachable
      end
      i32.const 1049678
      i32.load8_u
      drop
      i64.const 433791696899
      call 96
      unreachable
    end
    local.get 5
    i32.const 32
    i32.add
    global.set 0
    i64.const 2
  )
  (func (;56;) (type 3) (param i64 i64 i64 i64) (result i64)
    (local i32 i32 i32 i32 i64 i64 i64)
    global.get 0
    i32.const 32
    i32.sub
    local.tee 5
    global.set 0
    block (result i64) ;; label = @1
      block ;; label = @2
        block ;; label = @3
          block (result i64) ;; label = @4
            local.get 0
            i32.wrap_i64
            i32.const 255
            i32.and
            local.tee 4
            i32.const 69
            i32.ne
            if ;; label = @5
              local.get 4
              i32.const 11
              i32.ne
              br_if 2 (;@3;)
              local.get 0
              i64.const 63
              i64.shr_s
              local.set 8
              local.get 0
              i64.const 8
              i64.shr_s
              br 1 (;@4;)
            end
            local.get 0
            call 10
            local.set 8
            local.get 0
            call 11
          end
          local.set 0
          local.get 1
          i64.const 255
          i64.and
          i64.const 77
          i64.ne
          local.get 2
          i64.const 255
          i64.and
          i64.const 77
          i64.ne
          i32.or
          local.get 3
          i64.const 255
          i64.and
          i64.const 77
          i64.ne
          i32.or
          br_if 0 (;@3;)
          global.get 0
          i32.const 96
          i32.sub
          local.tee 4
          global.set 0
          local.get 4
          local.get 2
          i64.store offset=8
          local.get 4
          local.get 1
          i64.store
          local.get 4
          local.get 3
          i64.store offset=16
          local.get 4
          i32.const 16
          i32.add
          local.tee 7
          call 74
          local.get 4
          local.get 2
          i64.store offset=24
          local.get 4
          i32.const 32
          i32.add
          local.tee 6
          local.get 4
          i32.const 24
          i32.add
          call 61
          local.get 6
          local.get 4
          i64.load offset=32
          local.get 4
          i64.load offset=40
          i32.const 0
          call 62
          block ;; label = @4
            local.get 0
            local.get 4
            i64.load offset=32
            i64.gt_u
            local.get 8
            local.get 4
            i64.load offset=40
            local.tee 9
            i64.gt_s
            local.get 8
            local.get 9
            i64.eq
            select
            i32.eqz
            if ;; label = @5
              local.get 5
              local.get 0
              local.get 8
              i32.const 1
              call 64
              local.get 4
              local.get 4
              i32.const 8
              i32.add
              local.get 0
              local.get 8
              local.get 5
              i64.load
              local.tee 9
              local.get 5
              i64.load offset=8
              local.tee 10
              local.get 7
              call 66
              local.get 4
              local.get 10
              i64.store offset=56
              local.get 4
              local.get 9
              i64.store offset=48
              local.get 4
              local.get 8
              i64.store offset=40
              local.get 4
              local.get 0
              i64.store offset=32
              local.get 4
              local.get 2
              i64.store offset=80
              local.get 4
              local.get 1
              i64.store offset=72
              local.get 4
              local.get 3
              i64.store offset=64
              local.get 6
              call 70
              local.get 4
              i32.const 96
              i32.add
              global.set 0
              br 1 (;@4;)
            end
            i32.const 1049664
            i32.load8_u
            drop
            i64.const 1748051689475
            call 96
            unreachable
          end
          local.get 5
          i64.load
          local.tee 0
          i64.const -36028797018963968
          i64.sub
          i64.const 72057594037927935
          i64.le_u
          local.get 5
          i64.load offset=8
          local.tee 1
          local.get 0
          i64.const 63
          i64.shr_s
          i64.xor
          i64.eqz
          i32.and
          br_if 1 (;@2;)
          local.get 1
          local.get 0
          call 85
          br 2 (;@1;)
        end
        unreachable
      end
      local.get 0
      i64.const 8
      i64.shl
      i64.const 11
      i64.or
    end
    local.get 5
    i32.const 32
    i32.add
    global.set 0
  )
  (func (;57;) (type 7) (param i32 i32) (result i64)
    (local i32 i64)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 2
    global.set 0
    block ;; label = @1
      block (result i64) ;; label = @2
        block ;; label = @3
          block ;; label = @4
            block ;; label = @5
              block ;; label = @6
                local.get 1
                i32.load
                i32.const 1
                i32.sub
                br_table 1 (;@5;) 2 (;@4;) 3 (;@3;) 0 (;@6;)
              end
              local.get 2
              local.get 0
              i32.const 1048780
              call 82
              local.get 2
              i32.load
              br_if 4 (;@1;)
              local.get 2
              local.get 2
              i64.load offset=8
              i64.store
              local.get 2
              i32.const 1
              call 79
              br 3 (;@2;)
            end
            local.get 2
            local.get 0
            i32.const 1048720
            call 82
            local.get 2
            i32.load
            br_if 3 (;@1;)
            local.get 2
            local.get 2
            i64.load offset=8
            i64.store
            local.get 2
            i32.const 1
            call 79
            br 2 (;@2;)
          end
          local.get 2
          local.get 0
          i32.const 1048736
          call 82
          local.get 2
          i32.load
          br_if 2 (;@1;)
          local.get 2
          i64.load offset=8
          local.set 3
          local.get 2
          local.get 1
          i64.load offset=8
          i64.store offset=8
          local.get 2
          local.get 3
          i64.store
          local.get 2
          i32.const 2
          call 79
          br 1 (;@2;)
        end
        local.get 2
        local.get 0
        i32.const 1048800
        call 82
        local.get 2
        i32.load
        br_if 1 (;@1;)
        local.get 2
        i64.load offset=8
        local.set 3
        local.get 2
        local.get 1
        i64.load offset=16
        i64.store offset=8
        local.get 2
        local.get 1
        i64.load offset=8
        i64.store
        local.get 2
        i32.const 1048608
        i32.const 2
        local.get 2
        i32.const 2
        call 80
        i64.store offset=8
        local.get 2
        local.get 3
        i64.store
        local.get 2
        i32.const 2
        call 79
      end
      local.get 2
      i32.const 16
      i32.add
      global.set 0
      return
    end
    unreachable
  )
  (func (;58;) (type 15) (param i32 i32 i64 i64 i32)
    (local i32 i32 i32 i64)
    global.get 0
    i32.const 48
    i32.sub
    local.tee 5
    global.set 0
    block ;; label = @1
      block ;; label = @2
        local.get 3
        i64.const 0
        i64.ge_s
        if ;; label = @3
          local.get 5
          i32.const 47
          i32.add
          local.tee 6
          call 73
          local.set 7
          local.get 4
          call 24
          i64.const 32
          i64.shr_u
          i32.wrap_i64
          i32.le_u
          if ;; label = @4
            local.get 2
            local.get 3
            i64.or
            i64.eqz
            if ;; label = @5
              local.get 5
              i64.const 3
              i64.store
              local.get 5
              local.get 1
              i64.load
              i64.store offset=16
              local.get 5
              local.get 0
              i64.load
              i64.store offset=8
              local.get 6
              local.get 5
              call 57
              local.set 2
              local.get 5
              local.get 4
              i64.extend_i32_u
              i64.const 32
              i64.shl
              i64.const 4
              i64.or
              i64.store offset=32
              local.get 5
              i64.const 11
              i64.store offset=24
              local.get 6
              local.get 2
              i32.const 1048692
              i32.const 2
              local.get 5
              i32.const 24
              i32.add
              i32.const 2
              call 80
              i64.const 0
              call 84
              br 4 (;@1;)
            end
            local.get 4
            local.get 7
            i32.ge_u
            br_if 2 (;@2;)
          end
          i32.const 1049678
          i32.load8_u
          drop
          i64.const 438086664195
          call 96
          unreachable
        end
        i32.const 1049678
        i32.load8_u
        drop
        i64.const 442381631491
        call 96
        unreachable
      end
      local.get 5
      i64.const 3
      i64.store
      local.get 5
      local.get 1
      i64.load
      i64.store offset=16
      local.get 5
      local.get 0
      i64.load
      i64.store offset=8
      local.get 5
      i32.const 47
      i32.add
      local.get 5
      call 57
      local.set 8
      local.get 5
      block (result i64) ;; label = @2
        local.get 2
        i64.const 63
        i64.shr_s
        local.get 3
        i64.xor
        i64.eqz
        local.get 2
        i64.const -36028797018963968
        i64.sub
        i64.const 72057594037927935
        i64.le_u
        i32.and
        i32.eqz
        if ;; label = @3
          local.get 3
          local.get 2
          call 85
          br 1 (;@2;)
        end
        local.get 2
        i64.const 8
        i64.shl
        i64.const 11
        i64.or
      end
      i64.store offset=24
      local.get 5
      local.get 4
      i64.extend_i32_u
      i64.const 32
      i64.shl
      i64.const 4
      i64.or
      i64.store offset=32
      local.get 5
      i32.const 47
      i32.add
      local.tee 0
      local.get 8
      i32.const 1048692
      i32.const 2
      local.get 5
      i32.const 24
      i32.add
      i32.const 2
      call 80
      i64.const 0
      call 84
      local.get 0
      local.get 0
      local.get 5
      call 57
      i64.const 0
      local.get 4
      local.get 7
      i32.sub
      i64.extend_i32_u
      i64.const 32
      i64.shl
      i64.const 4
      i64.or
      local.tee 2
      local.get 2
      call 86
    end
    local.get 5
    i32.const 48
    i32.add
    global.set 0
  )
  (func (;59;) (type 9) (param i32 i32 i32)
    (local i64 i64 i64 i32)
    global.get 0
    i32.const 48
    i32.sub
    local.tee 6
    global.set 0
    local.get 1
    i64.load
    local.set 3
    local.get 6
    local.get 2
    i64.load
    i64.store offset=16
    local.get 6
    local.get 3
    i64.store offset=8
    local.get 6
    i64.const 3
    i64.store
    block ;; label = @1
      block ;; label = @2
        local.get 6
        i32.const 47
        i32.add
        local.tee 1
        local.get 1
        local.get 6
        call 57
        local.tee 3
        i64.const 0
        call 76
        if ;; label = @3
          local.get 3
          i64.const 0
          call 75
          local.set 3
          local.get 6
          i64.const 2
          i64.store offset=32
          local.get 6
          i64.const 2
          i64.store offset=24
          local.get 3
          i64.const 255
          i64.and
          i64.const 76
          i64.ne
          br_if 2 (;@1;)
          local.get 3
          i32.const 1049444
          i32.const 2
          local.get 6
          i32.const 24
          i32.add
          i32.const 2
          call 81
          block (result i64) ;; label = @4
            local.get 6
            i64.load offset=24
            local.tee 3
            i32.wrap_i64
            i32.const 255
            i32.and
            local.tee 1
            i32.const 69
            i32.ne
            if ;; label = @5
              local.get 1
              i32.const 11
              i32.ne
              br_if 4 (;@1;)
              local.get 3
              i64.const 63
              i64.shr_s
              local.set 4
              local.get 3
              i64.const 8
              i64.shr_s
              br 1 (;@4;)
            end
            local.get 3
            call 10
            local.set 4
            local.get 3
            call 11
          end
          local.set 3
          local.get 6
          i64.load offset=32
          local.tee 5
          i64.const 255
          i64.and
          i64.const 4
          i64.ne
          br_if 2 (;@1;)
          local.get 0
          local.get 3
          i64.store
          local.get 0
          local.get 4
          i64.store offset=8
          local.get 0
          local.get 5
          i64.const 32
          i64.shr_u
          i32.wrap_i64
          local.tee 1
          i32.store offset=16
          br 1 (;@2;)
        end
        i32.const 0
        local.set 1
        local.get 0
        i32.const 0
        i32.store offset=16
        local.get 0
        i64.const 0
        i64.store offset=8
        local.get 0
        i64.const 0
        i64.store
      end
      local.get 6
      i32.const 47
      i32.add
      call 73
      local.get 1
      i32.gt_u
      if ;; label = @2
        local.get 0
        i32.const 0
        i32.store offset=16
        local.get 0
        i64.const 0
        i64.store offset=8
        local.get 0
        i64.const 0
        i64.store
      end
      local.get 6
      i32.const 48
      i32.add
      global.set 0
      return
    end
    unreachable
  )
  (func (;60;) (type 16) (param i32 i32 i64 i64)
    (local i64 i64 i64 i32 i32)
    global.get 0
    i32.const 48
    i32.sub
    local.tee 7
    global.set 0
    block ;; label = @1
      block (result i64) ;; label = @2
        block ;; label = @3
          block ;; label = @4
            block ;; label = @5
              block ;; label = @6
                block ;; label = @7
                  local.get 3
                  i64.const 0
                  i64.ge_s
                  if ;; label = @8
                    block ;; label = @9
                      block (result i64) ;; label = @10
                        block ;; label = @11
                          block ;; label = @12
                            local.get 0
                            if ;; label = @13
                              local.get 7
                              local.get 0
                              call 61
                              local.get 7
                              i64.load
                              local.tee 4
                              local.get 2
                              i64.lt_u
                              local.tee 8
                              local.get 7
                              i64.load offset=8
                              local.tee 5
                              local.get 3
                              i64.lt_s
                              local.get 3
                              local.get 5
                              i64.eq
                              select
                              i32.eqz
                              br_if 1 (;@12;)
                              i32.const 1049678
                              i32.load8_u
                              drop
                              i64.const 429496729603
                              call 96
                              unreachable
                            end
                            block (result i64) ;; label = @13
                              i64.const 0
                              local.get 7
                              i32.const 47
                              i32.add
                              local.tee 0
                              local.get 0
                              i32.const 1048832
                              call 57
                              local.tee 4
                              i64.const 2
                              call 76
                              i32.eqz
                              br_if 0 (;@13;)
                              drop
                              local.get 4
                              i64.const 2
                              call 75
                              local.tee 4
                              i32.wrap_i64
                              i32.const 255
                              i32.and
                              local.tee 0
                              i32.const 69
                              i32.ne
                              if ;; label = @14
                                local.get 0
                                i32.const 11
                                i32.ne
                                br_if 10 (;@4;)
                                local.get 4
                                i64.const 63
                                i64.shr_s
                                local.set 5
                                local.get 4
                                i64.const 8
                                i64.shr_s
                                br 1 (;@13;)
                              end
                              local.get 4
                              call 10
                              local.set 5
                              local.get 4
                              call 11
                            end
                            local.set 6
                            local.get 3
                            local.get 5
                            i64.xor
                            i64.const -1
                            i64.xor
                            local.get 5
                            local.get 6
                            local.get 2
                            local.get 6
                            i64.add
                            local.tee 4
                            i64.gt_u
                            i64.extend_i32_u
                            local.get 3
                            local.get 5
                            i64.add
                            i64.add
                            local.tee 6
                            i64.xor
                            i64.and
                            i64.const 0
                            i64.lt_s
                            br_if 5 (;@7;)
                            local.get 7
                            i32.const 47
                            i32.add
                            i32.const 1048832
                            call 57
                            local.set 5
                            local.get 4
                            i64.const 63
                            i64.shr_s
                            local.get 6
                            i64.xor
                            i64.eqz
                            local.get 4
                            i64.const -36028797018963968
                            i64.sub
                            i64.const 72057594037927935
                            i64.le_u
                            i32.and
                            br_if 1 (;@11;)
                            local.get 6
                            local.get 4
                            call 85
                            br 2 (;@10;)
                          end
                          local.get 7
                          i64.const 2
                          i64.store offset=16
                          local.get 7
                          local.get 0
                          i64.load
                          i64.store offset=24
                          local.get 7
                          i32.const 47
                          i32.add
                          local.tee 0
                          local.get 0
                          local.get 7
                          i32.const 16
                          i32.add
                          call 57
                          block (result i64) ;; label = @12
                            local.get 4
                            local.get 2
                            i64.sub
                            local.tee 4
                            i64.const -36028797018963968
                            i64.sub
                            i64.const 72057594037927935
                            i64.le_u
                            local.get 5
                            local.get 3
                            i64.sub
                            local.get 8
                            i64.extend_i32_u
                            i64.sub
                            local.tee 5
                            local.get 4
                            i64.const 63
                            i64.shr_s
                            i64.xor
                            i64.eqz
                            i32.and
                            i32.eqz
                            if ;; label = @13
                              local.get 5
                              local.get 4
                              call 85
                              br 1 (;@12;)
                            end
                            local.get 4
                            i64.const 8
                            i64.shl
                            i64.const 11
                            i64.or
                          end
                          i64.const 1
                          call 84
                          local.get 1
                          br_if 2 (;@9;)
                          br 6 (;@5;)
                        end
                        local.get 4
                        i64.const 8
                        i64.shl
                        i64.const 11
                        i64.or
                      end
                      local.set 4
                      local.get 7
                      i32.const 47
                      i32.add
                      local.get 5
                      local.get 4
                      i64.const 2
                      call 84
                      local.get 1
                      i32.eqz
                      br_if 4 (;@5;)
                    end
                    local.get 7
                    i32.const 16
                    i32.add
                    local.tee 0
                    local.get 1
                    call 61
                    local.get 7
                    i64.load offset=24
                    local.tee 4
                    local.get 3
                    i64.xor
                    i64.const -1
                    i64.xor
                    local.get 4
                    local.get 7
                    i64.load offset=16
                    local.tee 5
                    local.get 2
                    i64.add
                    local.tee 2
                    local.get 5
                    i64.lt_u
                    i64.extend_i32_u
                    local.get 3
                    local.get 4
                    i64.add
                    i64.add
                    local.tee 3
                    i64.xor
                    i64.and
                    i64.const 0
                    i64.lt_s
                    br_if 2 (;@6;)
                    local.get 7
                    i64.const 2
                    i64.store offset=16
                    local.get 7
                    local.get 1
                    i64.load
                    i64.store offset=24
                    local.get 7
                    i32.const 47
                    i32.add
                    local.tee 1
                    local.get 1
                    local.get 0
                    call 57
                    block (result i64) ;; label = @9
                      local.get 2
                      i64.const 63
                      i64.shr_s
                      local.get 3
                      i64.xor
                      i64.eqz
                      local.get 2
                      i64.const -36028797018963968
                      i64.sub
                      i64.const 72057594037927935
                      i64.le_u
                      i32.and
                      i32.eqz
                      if ;; label = @10
                        local.get 3
                        local.get 2
                        call 85
                        br 1 (;@9;)
                      end
                      local.get 2
                      i64.const 8
                      i64.shl
                      i64.const 11
                      i64.or
                    end
                    i64.const 1
                    call 84
                    br 7 (;@1;)
                  end
                  i32.const 1049678
                  i32.load8_u
                  drop
                  i64.const 442381631491
                  call 96
                  unreachable
                end
                i32.const 1049678
                i32.load8_u
                drop
                i64.const 446676598787
                call 96
                unreachable
              end
              i32.const 1049232
              call 111
              unreachable
            end
            i64.const 0
            local.set 4
            i64.const 0
            local.get 7
            i32.const 47
            i32.add
            local.tee 0
            local.get 0
            i32.const 1048832
            call 57
            local.tee 5
            i64.const 2
            call 76
            i32.eqz
            br_if 2 (;@2;)
            drop
            local.get 5
            i64.const 2
            call 75
            local.tee 5
            i32.wrap_i64
            i32.const 255
            i32.and
            local.tee 0
            i32.const 69
            i32.eq
            br_if 1 (;@3;)
            local.get 0
            i32.const 11
            i32.ne
            br_if 0 (;@4;)
            local.get 5
            i64.const 63
            i64.shr_s
            local.set 4
            local.get 5
            i64.const 8
            i64.shr_s
            br 2 (;@2;)
          end
          unreachable
        end
        local.get 5
        call 10
        local.set 4
        local.get 5
        call 11
      end
      local.set 5
      local.get 3
      local.get 4
      i64.xor
      local.get 4
      local.get 4
      local.get 3
      i64.sub
      local.get 2
      local.get 5
      i64.gt_u
      i64.extend_i32_u
      i64.sub
      local.tee 3
      i64.xor
      i64.and
      i64.const 0
      i64.ge_s
      if ;; label = @2
        local.get 7
        i32.const 47
        i32.add
        local.tee 0
        local.get 0
        i32.const 1048832
        call 57
        block (result i64) ;; label = @3
          local.get 5
          local.get 2
          i64.sub
          local.tee 2
          i64.const -36028797018963968
          i64.sub
          i64.const 72057594037927935
          i64.le_u
          local.get 2
          i64.const 63
          i64.shr_s
          local.get 3
          i64.xor
          i64.eqz
          i32.and
          i32.eqz
          if ;; label = @4
            local.get 3
            local.get 2
            call 85
            br 1 (;@3;)
          end
          local.get 2
          i64.const 8
          i64.shl
          i64.const 11
          i64.or
        end
        i64.const 2
        call 84
        br 1 (;@1;)
      end
      i32.const 1049248
      call 113
      unreachable
    end
    local.get 7
    i32.const 48
    i32.add
    global.set 0
  )
  (func (;61;) (type 12) (param i32 i32)
    (local i32 i64 i64)
    global.get 0
    i32.const 32
    i32.sub
    local.tee 2
    global.set 0
    local.get 2
    i64.const 2
    i64.store
    local.get 2
    local.get 1
    i64.load
    i64.store offset=8
    block ;; label = @1
      local.get 2
      i32.const 31
      i32.add
      local.tee 1
      local.get 1
      local.get 2
      call 57
      local.tee 3
      i64.const 1
      call 76
      if ;; label = @2
        local.get 0
        block (result i64) ;; label = @3
          local.get 3
          i64.const 1
          call 75
          local.tee 3
          i32.wrap_i64
          i32.const 255
          i32.and
          local.tee 1
          i32.const 69
          i32.ne
          if ;; label = @4
            local.get 1
            i32.const 11
            i32.eq
            if ;; label = @5
              local.get 3
              i64.const 63
              i64.shr_s
              local.set 4
              local.get 3
              i64.const 8
              i64.shr_s
              br 2 (;@3;)
            end
            unreachable
          end
          local.get 3
          call 10
          local.set 4
          local.get 3
          call 11
        end
        i64.store
        local.get 0
        local.get 4
        i64.store offset=8
        local.get 2
        i32.const 31
        i32.add
        local.tee 0
        local.get 0
        local.get 2
        call 57
        i64.const 1
        i64.const 2152294011371524
        i64.const 2226511046246404
        call 86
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
  (func (;62;) (type 10) (param i32 i64 i64 i32)
    (local i32 i32 i32 i64 i64 i64 i64 i64 i64 i64)
    global.get 0
    i32.const 128
    i32.sub
    local.tee 4
    global.set 0
    block ;; label = @1
      block ;; label = @2
        block ;; label = @3
          local.get 2
          i64.const 0
          i64.ge_s
          if ;; label = @4
            local.get 1
            local.get 2
            i64.or
            i64.eqz
            if ;; label = @5
              local.get 0
              i64.const 0
              i64.store offset=8
              local.get 0
              i64.const 0
              i64.store
              br 3 (;@2;)
            end
            local.get 4
            i32.const 96
            i32.add
            local.tee 5
            call 63
            local.get 4
            i64.load offset=104
            local.tee 7
            i64.const -1
            i64.xor
            local.get 7
            local.get 7
            local.get 4
            i64.load offset=96
            i64.const 1
            i64.add
            local.tee 11
            i64.eqz
            i64.extend_i32_u
            i64.add
            local.tee 12
            i64.xor
            i64.and
            i64.const 0
            i64.lt_s
            br_if 3 (;@1;)
            local.get 5
            local.get 4
            i32.const 127
            i32.add
            local.tee 6
            i32.const 1048668
            call 82
            local.get 4
            i64.load offset=96
            i64.const 1
            i64.eq
            br_if 1 (;@3;)
            local.get 4
            local.get 4
            i64.load offset=104
            i64.store offset=96
            i64.const 1
            local.set 8
            block (result i64) ;; label = @5
              i64.const 0
              local.get 6
              local.get 5
              i32.const 1
              call 79
              local.tee 7
              i64.const 2
              call 76
              i32.eqz
              br_if 0 (;@5;)
              drop
              local.get 7
              i64.const 2
              call 75
              local.tee 7
              i64.const 255
              i64.and
              i64.const 4
              i64.ne
              br_if 2 (;@3;)
              i64.const 0
              local.get 7
              i64.const 32
              i64.shr_u
              local.tee 10
              i64.eqz
              br_if 0 (;@5;)
              drop
              block ;; label = @6
                local.get 10
                i32.wrap_i64
                local.tee 5
                i32.const 1
                i32.and
                i32.eqz
                if ;; label = @7
                  i64.const 0
                  local.set 7
                  br 1 (;@6;)
                end
                i64.const 10
                local.set 8
                i64.const 0
                local.tee 7
                local.get 10
                i64.const 1
                i64.eq
                br_if 1 (;@5;)
                drop
              end
              local.get 5
              i32.const 2
              i32.and
              if ;; label = @6
                local.get 4
                i32.const 80
                i32.add
                local.get 8
                i64.const 0
                i64.const 100
                i64.const 0
                call 116
                local.get 4
                i64.load offset=80
                local.set 8
                local.get 4
                i64.load offset=88
                local.tee 7
                local.get 5
                i32.const -2
                i32.and
                i32.const 2
                i32.eq
                br_if 1 (;@5;)
                drop
              end
              local.get 5
              i32.const 4
              i32.and
              if ;; label = @6
                local.get 4
                i32.const -64
                i32.sub
                local.get 8
                local.get 7
                i64.const 10000
                i64.const 0
                call 116
                local.get 4
                i64.load offset=64
                local.set 8
                local.get 4
                i64.load offset=72
                local.tee 7
                local.get 5
                i32.const -4
                i32.and
                i32.const 4
                i32.eq
                br_if 1 (;@5;)
                drop
              end
              local.get 5
              i32.const 8
              i32.and
              if ;; label = @6
                local.get 4
                i32.const 48
                i32.add
                local.get 8
                local.get 7
                i64.const 100000000
                i64.const 0
                call 116
                local.get 4
                i64.load offset=48
                local.set 8
                local.get 4
                i64.load offset=56
                local.tee 7
                local.get 5
                i32.const -8
                i32.and
                i32.const 8
                i32.eq
                br_if 1 (;@5;)
                drop
              end
              local.get 5
              i32.const 16
              i32.and
              if ;; label = @6
                local.get 4
                i32.const 32
                i32.add
                local.get 8
                local.get 7
                i64.const 10000000000000000
                i64.const 0
                call 116
                local.get 4
                i64.load offset=32
                local.set 8
                local.get 4
                i64.load offset=40
                local.tee 7
                local.get 5
                i32.const -16
                i32.and
                i32.const 16
                i32.eq
                br_if 1 (;@5;)
                drop
              end
              local.get 5
              i32.const 32
              i32.and
              i32.eqz
              br_if 4 (;@1;)
              local.get 4
              i32.const 0
              i32.store offset=28
              local.get 4
              local.get 8
              local.get 7
              i64.const -8814407033341083648
              i64.const 5421010862427
              local.get 4
              i32.const 28
              i32.add
              call 119
              local.get 4
              i32.load offset=28
              local.get 5
              i32.const -32
              i32.and
              i32.const 32
              i32.ne
              i32.or
              br_if 4 (;@1;)
              local.get 4
              i64.load
              local.set 8
              local.get 4
              i64.load offset=8
            end
            local.set 10
            i64.const 0
            local.set 7
            block ;; label = @5
              local.get 4
              i32.const 127
              i32.add
              local.tee 5
              local.get 5
              i32.const 1048832
              call 57
              local.tee 13
              i64.const 2
              call 76
              i32.eqz
              br_if 0 (;@5;)
              local.get 13
              i64.const 2
              call 75
              local.tee 9
              i32.wrap_i64
              i32.const 255
              i32.and
              local.tee 5
              i32.const 69
              i32.ne
              if ;; label = @6
                local.get 5
                i32.const 11
                i32.ne
                br_if 3 (;@3;)
                local.get 9
                i64.const 63
                i64.shr_s
                local.set 7
                local.get 9
                i64.const 8
                i64.shr_s
                local.set 9
                br 1 (;@5;)
              end
              local.get 9
              call 10
              local.set 7
              local.get 9
              call 11
              local.set 9
            end
            local.get 7
            local.get 10
            i64.xor
            i64.const -1
            i64.xor
            local.get 7
            local.get 8
            local.get 9
            i64.add
            local.tee 8
            local.get 9
            i64.lt_u
            i64.extend_i32_u
            local.get 7
            local.get 10
            i64.add
            i64.add
            local.tee 9
            i64.xor
            i64.and
            i64.const 0
            i64.ge_s
            if ;; label = @5
              local.get 0
              local.get 1
              local.get 2
              local.get 11
              local.get 12
              local.get 8
              local.get 9
              local.get 3
              call 71
              br 3 (;@2;)
            end
            br 3 (;@1;)
          end
          i32.const 1049664
          i32.load8_u
          drop
          i64.const 1735166787587
          call 96
        end
        unreachable
      end
      local.get 4
      i32.const 128
      i32.add
      global.set 0
      return
    end
    i32.const 1049664
    i32.load8_u
    drop
    i64.const 1760936591363
    call 96
    unreachable
  )
  (func (;63;) (type 6) (param i32)
    (local i32 i32 i32 i64 i64)
    global.get 0
    i32.const 32
    i32.sub
    local.tee 1
    global.set 0
    local.get 1
    i32.const 8
    i32.add
    local.tee 2
    local.get 1
    i32.const 31
    i32.add
    local.tee 3
    i32.const 1048636
    call 82
    block ;; label = @1
      block ;; label = @2
        local.get 1
        i64.load offset=8
        i64.const 1
        i64.ne
        if ;; label = @3
          local.get 1
          local.get 1
          i64.load offset=16
          i64.store offset=8
          local.get 3
          local.get 2
          i32.const 1
          call 79
          local.tee 4
          i64.const 2
          call 76
          i32.eqz
          br_if 1 (;@2;)
          local.get 4
          i64.const 2
          call 75
          local.tee 4
          i64.const 255
          i64.and
          i64.const 77
          i64.eq
          br_if 2 (;@1;)
        end
        unreachable
      end
      i32.const 1049664
      i32.load8_u
      drop
      i64.const 1717986918403
      call 96
      unreachable
    end
    local.get 1
    local.get 4
    i64.store
    local.get 1
    call 25
    i64.store offset=8
    global.get 0
    i32.const 16
    i32.sub
    local.tee 2
    global.set 0
    local.get 2
    local.get 1
    i32.const 8
    i32.add
    i64.load
    i64.store
    local.get 2
    i32.const 1
    call 94
    local.set 4
    local.get 0
    block (result i64) ;; label = @1
      local.get 1
      i64.load
      i64.const 696753673873934
      local.get 4
      call 99
      local.tee 4
      i32.wrap_i64
      i32.const 255
      i32.and
      local.tee 3
      i32.const 69
      i32.ne
      if ;; label = @2
        local.get 3
        i32.const 11
        i32.eq
        if ;; label = @3
          local.get 4
          i64.const 63
          i64.shr_s
          local.set 5
          local.get 4
          i64.const 8
          i64.shr_s
          br 2 (;@1;)
        end
        i32.const 1049880
        local.get 2
        i32.const 15
        i32.add
        i32.const 1049864
        i32.const 1049924
        call 108
        unreachable
      end
      local.get 4
      call 10
      local.set 5
      local.get 4
      call 11
    end
    i64.store
    local.get 0
    local.get 5
    i64.store offset=8
    local.get 2
    i32.const 16
    i32.add
    global.set 0
    local.get 1
    i32.const 32
    i32.add
    global.set 0
  )
  (func (;64;) (type 10) (param i32 i64 i64 i32)
    (local i32 i32 i32 i64 i64 i64 i64 i64)
    global.get 0
    i32.const 128
    i32.sub
    local.tee 4
    global.set 0
    block ;; label = @1
      block ;; label = @2
        local.get 2
        i64.const 0
        i64.ge_s
        if ;; label = @3
          block ;; label = @4
            local.get 1
            local.get 2
            i64.or
            i64.eqz
            if ;; label = @5
              local.get 0
              i64.const 0
              i64.store offset=8
              local.get 0
              i64.const 0
              i64.store
              br 1 (;@4;)
            end
            local.get 4
            i32.const 96
            i32.add
            local.tee 5
            local.get 4
            i32.const 127
            i32.add
            local.tee 6
            i32.const 1048668
            call 82
            i64.const 1
            local.set 8
            local.get 4
            i64.load offset=96
            i64.const 1
            i64.eq
            br_if 2 (;@2;)
            local.get 4
            local.get 4
            i64.load offset=104
            i64.store offset=96
            block (result i64) ;; label = @5
              i64.const 0
              local.get 6
              local.get 5
              i32.const 1
              call 79
              local.tee 7
              i64.const 2
              call 76
              i32.eqz
              br_if 0 (;@5;)
              drop
              local.get 7
              i64.const 2
              call 75
              local.tee 7
              i64.const 255
              i64.and
              i64.const 4
              i64.ne
              br_if 3 (;@2;)
              i64.const 0
              local.get 7
              i64.const 32
              i64.shr_u
              local.tee 10
              i64.eqz
              br_if 0 (;@5;)
              drop
              block ;; label = @6
                local.get 10
                i32.wrap_i64
                local.tee 5
                i32.const 1
                i32.and
                i32.eqz
                if ;; label = @7
                  i64.const 0
                  local.set 7
                  br 1 (;@6;)
                end
                i64.const 10
                local.set 8
                i64.const 0
                local.tee 7
                local.get 10
                i64.const 1
                i64.eq
                br_if 1 (;@5;)
                drop
              end
              local.get 5
              i32.const 2
              i32.and
              if ;; label = @6
                local.get 4
                i32.const 80
                i32.add
                local.get 8
                i64.const 0
                i64.const 100
                i64.const 0
                call 116
                local.get 4
                i64.load offset=80
                local.set 8
                local.get 4
                i64.load offset=88
                local.tee 7
                local.get 5
                i32.const -2
                i32.and
                i32.const 2
                i32.eq
                br_if 1 (;@5;)
                drop
              end
              local.get 5
              i32.const 4
              i32.and
              if ;; label = @6
                local.get 4
                i32.const -64
                i32.sub
                local.get 8
                local.get 7
                i64.const 10000
                i64.const 0
                call 116
                local.get 4
                i64.load offset=64
                local.set 8
                local.get 4
                i64.load offset=72
                local.tee 7
                local.get 5
                i32.const -4
                i32.and
                i32.const 4
                i32.eq
                br_if 1 (;@5;)
                drop
              end
              local.get 5
              i32.const 8
              i32.and
              if ;; label = @6
                local.get 4
                i32.const 48
                i32.add
                local.get 8
                local.get 7
                i64.const 100000000
                i64.const 0
                call 116
                local.get 4
                i64.load offset=48
                local.set 8
                local.get 4
                i64.load offset=56
                local.tee 7
                local.get 5
                i32.const -8
                i32.and
                i32.const 8
                i32.eq
                br_if 1 (;@5;)
                drop
              end
              local.get 5
              i32.const 16
              i32.and
              if ;; label = @6
                local.get 4
                i32.const 32
                i32.add
                local.get 8
                local.get 7
                i64.const 10000000000000000
                i64.const 0
                call 116
                local.get 4
                i64.load offset=32
                local.set 8
                local.get 4
                i64.load offset=40
                local.tee 7
                local.get 5
                i32.const -16
                i32.and
                i32.const 16
                i32.eq
                br_if 1 (;@5;)
                drop
              end
              local.get 5
              i32.const 32
              i32.and
              i32.eqz
              br_if 4 (;@1;)
              local.get 4
              i32.const 0
              i32.store offset=28
              local.get 4
              local.get 8
              local.get 7
              i64.const -8814407033341083648
              i64.const 5421010862427
              local.get 4
              i32.const 28
              i32.add
              call 119
              local.get 4
              i32.load offset=28
              local.get 5
              i32.const -32
              i32.and
              i32.const 32
              i32.ne
              i32.or
              br_if 4 (;@1;)
              local.get 4
              i64.load
              local.set 8
              local.get 4
              i64.load offset=8
            end
            local.set 10
            i64.const 0
            local.set 7
            block ;; label = @5
              local.get 4
              i32.const 127
              i32.add
              local.tee 5
              local.get 5
              i32.const 1048832
              call 57
              local.tee 11
              i64.const 2
              call 76
              i32.eqz
              br_if 0 (;@5;)
              local.get 11
              i64.const 2
              call 75
              local.tee 9
              i32.wrap_i64
              i32.const 255
              i32.and
              local.tee 5
              i32.const 69
              i32.ne
              if ;; label = @6
                local.get 5
                i32.const 11
                i32.ne
                br_if 4 (;@2;)
                local.get 9
                i64.const 63
                i64.shr_s
                local.set 7
                local.get 9
                i64.const 8
                i64.shr_s
                local.set 9
                br 1 (;@5;)
              end
              local.get 9
              call 10
              local.set 7
              local.get 9
              call 11
              local.set 9
            end
            local.get 7
            local.get 10
            i64.xor
            i64.const -1
            i64.xor
            local.get 7
            local.get 9
            local.get 8
            local.get 9
            i64.add
            local.tee 8
            i64.gt_u
            i64.extend_i32_u
            local.get 7
            local.get 10
            i64.add
            i64.add
            local.tee 9
            i64.xor
            i64.and
            i64.const 0
            i64.lt_s
            br_if 3 (;@1;)
            local.get 4
            i32.const 96
            i32.add
            call 63
            local.get 4
            i64.load offset=104
            local.tee 7
            i64.const -1
            i64.xor
            local.get 7
            local.get 7
            local.get 4
            i64.load offset=96
            i64.const 1
            i64.add
            local.tee 10
            i64.eqz
            i64.extend_i32_u
            i64.add
            local.tee 11
            i64.xor
            i64.and
            i64.const 0
            i64.lt_s
            br_if 3 (;@1;)
            local.get 0
            local.get 1
            local.get 2
            local.get 8
            local.get 9
            local.get 10
            local.get 11
            local.get 3
            call 71
          end
          local.get 4
          i32.const 128
          i32.add
          global.set 0
          return
        end
        i32.const 1049664
        i32.load8_u
        drop
        i64.const 1730871820291
        call 96
      end
      unreachable
    end
    i32.const 1049664
    i32.load8_u
    drop
    i64.const 1760936591363
    call 96
    unreachable
  )
  (func (;65;) (type 17) (param i32 i64 i64 i64 i64 i32 i32)
    (local i32 i32 i32 i32 i64 i64 i64 i64)
    global.get 0
    i32.const -64
    i32.add
    local.tee 7
    global.set 0
    local.get 7
    local.get 2
    i64.store offset=8
    local.get 7
    local.get 1
    i64.store
    local.get 7
    i32.const 32
    i32.add
    local.tee 9
    local.get 7
    i32.const 63
    i32.add
    local.tee 8
    i32.const 1048636
    call 82
    block ;; label = @1
      block ;; label = @2
        block ;; label = @3
          local.get 7
          i64.load offset=32
          i64.const 1
          i64.eq
          br_if 0 (;@3;)
          local.get 7
          local.get 7
          i64.load offset=40
          i64.store offset=32
          local.get 8
          local.get 9
          i32.const 1
          call 79
          local.tee 11
          i64.const 2
          call 76
          i32.eqz
          br_if 1 (;@2;)
          local.get 11
          i64.const 2
          call 75
          local.tee 11
          i64.const 255
          i64.and
          i64.const 77
          i64.ne
          br_if 0 (;@3;)
          local.get 7
          local.get 11
          i64.store offset=24
          block ;; label = @4
            local.get 6
            local.get 5
            call 77
            i32.eqz
            if ;; label = @5
              local.get 7
              call 25
              i64.store offset=32
              global.get 0
              i32.const 48
              i32.sub
              local.tee 8
              global.set 0
              local.get 8
              i32.const 8
              i32.add
              i32.const 1049955
              i32.const 13
              call 101
              local.get 7
              i32.const 24
              i32.add
              block (result i64) ;; label = @6
                local.get 8
                i32.load offset=8
                i32.const 1
                i32.eq
                if ;; label = @7
                  i32.const 1049955
                  i32.const 13
                  call 95
                  br 1 (;@6;)
                end
                local.get 8
                i64.load offset=16
              end
              local.set 2
              local.get 9
              i64.load
              local.set 11
              local.get 5
              i64.load
              local.set 12
              local.get 6
              i64.load
              local.set 13
              local.get 8
              block (result i64) ;; label = @6
                local.get 7
                i64.load
                local.tee 1
                i64.const -36028797018963968
                i64.sub
                i64.const 72057594037927935
                i64.le_u
                local.get 7
                i64.load offset=8
                local.tee 14
                local.get 1
                i64.const 63
                i64.shr_s
                i64.xor
                i64.eqz
                i32.and
                i32.eqz
                if ;; label = @7
                  local.get 14
                  local.get 1
                  call 97
                  br 1 (;@6;)
                end
                local.get 1
                i64.const 8
                i64.shl
                i64.const 11
                i64.or
              end
              i64.store offset=32
              local.get 8
              local.get 11
              i64.store offset=24
              local.get 8
              local.get 12
              i64.store offset=16
              local.get 8
              local.get 13
              i64.store offset=8
              local.get 8
              i32.const 8
              i32.add
              i32.const 4
              call 94
              local.set 1
              i64.load
              local.get 2
              local.get 1
              call 99
              i64.const 255
              i64.and
              i64.const 2
              i64.ne
              if ;; label = @6
                i32.const 1049880
                local.get 8
                i32.const 47
                i32.add
                i32.const 1049864
                i32.const 1049924
                call 108
                unreachable
              end
              local.get 8
              i32.const 48
              i32.add
              global.set 0
              br 1 (;@4;)
            end
            call 25
            local.set 12
            local.get 5
            i64.load
            local.set 13
            local.get 7
            block (result i64) ;; label = @5
              local.get 1
              i64.const 63
              i64.shr_s
              local.get 2
              i64.xor
              i64.eqz
              local.get 1
              i64.const -36028797018963968
              i64.sub
              i64.const 72057594037927935
              i64.le_u
              i32.and
              i32.eqz
              if ;; label = @6
                local.get 2
                local.get 1
                call 85
                br 1 (;@5;)
              end
              local.get 1
              i64.const 8
              i64.shl
              i64.const 11
              i64.or
            end
            i64.store offset=48
            local.get 7
            local.get 12
            i64.store offset=40
            local.get 7
            local.get 13
            i64.store offset=32
            local.get 11
            local.get 7
            i32.const 32
            i32.add
            i32.const 3
            call 79
            call 87
            i64.const 255
            i64.and
            i64.const 2
            i64.ne
            br_if 3 (;@1;)
          end
          i32.const 0
          local.get 0
          local.get 3
          local.get 4
          call 60
          local.get 7
          i32.const -64
          i32.sub
          global.set 0
          return
        end
        unreachable
      end
      i32.const 1049664
      i32.load8_u
      drop
      i64.const 1717986918403
      call 96
      unreachable
    end
    i32.const 1049336
    local.get 7
    i32.const 63
    i32.add
    i32.const 1049320
    i32.const 1049380
    call 108
    unreachable
  )
  (func (;66;) (type 18) (param i32 i32 i64 i64 i64 i64 i32)
    (local i32 i32 i64 i64)
    global.get 0
    i32.const -64
    i32.add
    local.tee 7
    global.set 0
    block ;; label = @1
      local.get 6
      local.get 1
      call 77
      br_if 0 (;@1;)
      block ;; label = @2
        local.get 5
        i64.const 0
        i64.ge_s
        if ;; label = @3
          local.get 7
          i32.const 16
          i32.add
          local.get 1
          local.get 6
          call 59
          local.get 7
          i64.load offset=16
          local.tee 10
          local.get 4
          i64.lt_u
          local.tee 8
          local.get 7
          i64.load offset=24
          local.tee 9
          local.get 5
          i64.lt_s
          local.get 5
          local.get 9
          i64.eq
          select
          br_if 1 (;@2;)
          local.get 4
          local.get 5
          i64.or
          i64.eqz
          br_if 2 (;@1;)
          local.get 1
          local.get 6
          local.get 10
          local.get 4
          i64.sub
          local.get 9
          local.get 5
          i64.sub
          local.get 8
          i64.extend_i32_u
          i64.sub
          local.get 7
          i32.load offset=32
          call 58
          br 2 (;@1;)
        end
        i32.const 1049678
        i32.load8_u
        drop
        i64.const 442381631491
        call 96
        unreachable
      end
      i32.const 1049678
      i32.load8_u
      drop
      i64.const 433791696899
      call 96
      unreachable
    end
    local.get 1
    i32.const 0
    local.get 4
    local.get 5
    call 60
    local.get 7
    i32.const 16
    i32.add
    local.tee 1
    local.get 7
    i32.const 63
    i32.add
    local.tee 6
    i32.const 1048636
    call 82
    block ;; label = @1
      block ;; label = @2
        block ;; label = @3
          local.get 7
          i64.load offset=16
          i64.const 1
          i64.eq
          br_if 0 (;@3;)
          local.get 7
          local.get 7
          i64.load offset=24
          i64.store offset=16
          local.get 6
          local.get 1
          i32.const 1
          call 79
          local.tee 4
          i64.const 2
          call 76
          i32.eqz
          br_if 1 (;@2;)
          local.get 4
          i64.const 2
          call 75
          local.tee 4
          i64.const 255
          i64.and
          i64.const 77
          i64.ne
          br_if 0 (;@3;)
          local.get 7
          local.get 4
          i64.store offset=8
          call 25
          local.set 5
          local.get 0
          i64.load
          local.set 9
          local.get 7
          block (result i64) ;; label = @4
            local.get 2
            i64.const 63
            i64.shr_s
            local.get 3
            i64.xor
            i64.eqz
            local.get 2
            i64.const -36028797018963968
            i64.sub
            i64.const 72057594037927935
            i64.le_u
            i32.and
            i32.eqz
            if ;; label = @5
              local.get 3
              local.get 2
              call 85
              br 1 (;@4;)
            end
            local.get 2
            i64.const 8
            i64.shl
            i64.const 11
            i64.or
          end
          i64.store offset=32
          local.get 7
          local.get 9
          i64.store offset=24
          local.get 7
          local.get 5
          i64.store offset=16
          local.get 4
          local.get 7
          i32.const 16
          i32.add
          i32.const 3
          call 79
          call 87
          i64.const 255
          i64.and
          i64.const 2
          i64.ne
          br_if 2 (;@1;)
          local.get 7
          i32.const -64
          i32.sub
          global.set 0
          return
        end
        unreachable
      end
      i32.const 1049664
      i32.load8_u
      drop
      i64.const 1717986918403
      call 96
      unreachable
    end
    i32.const 1049336
    local.get 7
    i32.const 63
    i32.add
    i32.const 1049320
    i32.const 1049380
    call 108
    unreachable
  )
  (func (;67;) (type 19) (result i32)
    (local i32 i32 i32 i32 i64 i64)
    global.get 0
    i32.const 32
    i32.sub
    local.tee 0
    global.set 0
    local.get 0
    i32.const 8
    i32.add
    local.tee 1
    local.get 0
    i32.const 31
    i32.add
    local.tee 3
    i32.const 1048636
    call 82
    block ;; label = @1
      block ;; label = @2
        block ;; label = @3
          local.get 0
          i64.load offset=8
          i64.const 1
          i64.eq
          br_if 0 (;@3;)
          local.get 0
          local.get 0
          i64.load offset=16
          i64.store offset=8
          local.get 3
          local.get 1
          i32.const 1
          call 79
          local.tee 4
          i64.const 2
          call 76
          i32.eqz
          br_if 1 (;@2;)
          local.get 4
          i64.const 2
          call 75
          local.tee 4
          i64.const 255
          i64.and
          i64.const 77
          i64.ne
          br_if 0 (;@3;)
          local.get 0
          local.get 4
          i64.store offset=8
          global.get 0
          i32.const 16
          i32.sub
          local.tee 2
          global.set 0
          call 29
          local.set 4
          local.get 1
          i64.load
          i64.const 46911964075292686
          local.get 4
          call 99
          local.tee 4
          i64.const 255
          i64.and
          i64.const 4
          i64.ne
          if ;; label = @4
            i32.const 1049880
            local.get 2
            i32.const 15
            i32.add
            i32.const 1049864
            i32.const 1049924
            call 108
            unreachable
          end
          local.get 2
          i32.const 16
          i32.add
          global.set 0
          local.get 1
          local.get 3
          i32.const 1048668
          call 82
          local.get 0
          i64.load offset=8
          i64.const 1
          i64.eq
          br_if 0 (;@3;)
          local.get 0
          local.get 0
          i64.load offset=16
          i64.store offset=8
          i32.const 0
          local.set 2
          local.get 3
          local.get 1
          i32.const 1
          call 79
          local.tee 5
          i64.const 2
          call 76
          if ;; label = @4
            local.get 5
            i64.const 2
            call 75
            local.tee 5
            i64.const 255
            i64.and
            i64.const 4
            i64.ne
            br_if 1 (;@3;)
            local.get 5
            i64.const 32
            i64.shr_u
            i32.wrap_i64
            local.set 2
          end
          local.get 2
          local.get 4
          i64.const 32
          i64.shr_u
          i32.wrap_i64
          local.get 2
          i32.add
          local.tee 1
          i32.le_u
          br_if 2 (;@1;)
          i32.const 1049664
          i32.load8_u
          drop
          i64.const 1760936591363
          call 96
        end
        unreachable
      end
      i32.const 1049664
      i32.load8_u
      drop
      i64.const 1717986918403
      call 96
      unreachable
    end
    local.get 0
    i32.const 32
    i32.add
    global.set 0
    local.get 1
  )
  (func (;68;) (type 2) (param i32 i32) (result i32)
    local.get 1
    i32.const 1049396
    call 107
  )
  (func (;69;) (type 6) (param i32)
    local.get 0
    i64.const 733055682328846
    i32.const 1049492
    call 121
  )
  (func (;70;) (type 6) (param i32)
    local.get 0
    i64.const 68379099092597774
    i32.const 1049520
    call 121
  )
  (func (;71;) (type 20) (param i32 i64 i64 i64 i64 i64 i64 i32)
    (local i32 i32 i32 i32 i32 i64 i64)
    global.get 0
    i32.const 48
    i32.sub
    local.tee 11
    global.set 0
    local.get 11
    local.get 4
    i64.store offset=24
    local.get 11
    local.get 3
    i64.store offset=16
    local.get 11
    local.get 2
    i64.store offset=8
    local.get 11
    local.get 1
    i64.store
    local.get 11
    local.get 6
    i64.store offset=40
    local.get 11
    local.get 5
    i64.store offset=32
    block ;; label = @1
      block ;; label = @2
        block ;; label = @3
          block ;; label = @4
            block ;; label = @5
              local.get 7
              i32.const 255
              i32.and
              i32.const 1
              i32.sub
              br_table 1 (;@4;) 2 (;@3;) 0 (;@5;)
            end
            local.get 11
            i32.const 32
            i32.add
            local.set 8
            global.get 0
            i32.const 144
            i32.sub
            local.tee 7
            global.set 0
            local.get 7
            i32.const 0
            i32.store offset=76
            local.get 7
            i32.const 48
            i32.add
            local.get 11
            i64.load
            local.tee 1
            local.get 11
            i64.load offset=8
            local.tee 2
            local.get 11
            i32.const 16
            i32.add
            local.tee 9
            i64.load
            local.tee 3
            local.get 9
            i64.load offset=8
            local.tee 4
            local.get 7
            i32.const 76
            i32.add
            call 119
            block ;; label = @5
              block ;; label = @6
                block ;; label = @7
                  block ;; label = @8
                    local.get 7
                    i32.load offset=76
                    i32.eqz
                    if ;; label = @9
                      local.get 0
                      block (result i64) ;; label = @10
                        block ;; label = @11
                          block ;; label = @12
                            local.get 7
                            i64.load offset=56
                            local.tee 4
                            i64.const 0
                            i64.lt_s
                            i32.const 0
                            local.get 8
                            i64.load
                            local.tee 2
                            i64.const 0
                            i64.ne
                            local.get 8
                            i64.load offset=8
                            local.tee 1
                            i64.const 0
                            i64.gt_s
                            local.get 1
                            i64.eqz
                            select
                            select
                            i32.const 1
                            local.get 1
                            i64.const 0
                            i64.ge_s
                            local.get 7
                            i64.load offset=48
                            local.tee 5
                            i64.eqz
                            local.get 4
                            i64.const 0
                            i64.lt_s
                            local.get 4
                            i64.eqz
                            select
                            i32.or
                            select
                            if ;; label = @13
                              local.get 7
                              i32.const 16
                              i32.add
                              local.get 5
                              local.get 4
                              local.get 2
                              local.get 1
                              call 118
                              local.get 7
                              local.get 7
                              i64.load offset=16
                              local.tee 13
                              local.get 7
                              i64.load offset=24
                              local.tee 6
                              local.get 2
                              local.get 1
                              call 116
                              local.get 5
                              local.get 7
                              i64.load
                              local.tee 14
                              i64.sub
                              local.set 3
                              local.get 4
                              local.get 7
                              i64.load offset=8
                              i64.sub
                              local.get 5
                              local.get 14
                              i64.lt_u
                              i64.extend_i32_u
                              i64.sub
                              local.tee 4
                              i64.const 0
                              i64.lt_s
                              br_if 1 (;@12;)
                              br 2 (;@11;)
                            end
                            local.get 1
                            local.get 2
                            i64.or
                            i64.eqz
                            br_if 4 (;@8;)
                            local.get 5
                            local.get 4
                            i64.const -9223372036854775808
                            i64.xor
                            i64.or
                            i64.eqz
                            local.get 1
                            local.get 2
                            i64.and
                            i64.const -1
                            i64.eq
                            i32.and
                            i32.eqz
                            if ;; label = @13
                              local.get 7
                              i32.const 32
                              i32.add
                              local.get 5
                              local.get 4
                              local.get 2
                              local.get 1
                              call 118
                              local.get 7
                              i64.load offset=40
                              local.set 3
                              local.get 7
                              i64.load offset=32
                              br 3 (;@10;)
                            end
                            i32.const 1049756
                            call 112
                            unreachable
                          end
                          local.get 4
                          i64.const 0
                          local.get 1
                          local.get 2
                          i64.const 0
                          i64.ne
                          i64.extend_i32_u
                          i64.add
                          i64.sub
                          local.get 1
                          local.get 1
                          i64.const 0
                          i64.lt_s
                          local.tee 8
                          select
                          i64.add
                          local.get 3
                          local.get 3
                          i64.const 0
                          local.get 2
                          i64.sub
                          local.get 2
                          local.get 8
                          select
                          i64.add
                          local.tee 3
                          i64.gt_u
                          i64.extend_i32_u
                          i64.add
                          local.set 4
                        end
                        local.get 6
                        local.get 6
                        local.get 6
                        local.get 13
                        local.get 3
                        i64.const 0
                        i64.ne
                        local.get 4
                        i64.const 0
                        i64.gt_s
                        local.get 4
                        i64.eqz
                        select
                        i64.extend_i32_u
                        local.tee 1
                        i64.lt_u
                        i64.extend_i32_u
                        i64.sub
                        local.tee 3
                        i64.xor
                        i64.and
                        i64.const 0
                        i64.lt_s
                        br_if 3 (;@7;)
                        local.get 13
                        local.get 1
                        i64.sub
                      end
                      i64.store
                      local.get 0
                      local.get 3
                      i64.store offset=8
                      br 4 (;@5;)
                    end
                    local.get 7
                    local.get 1
                    local.get 2
                    call 92
                    i64.store offset=80
                    local.get 7
                    local.get 3
                    local.get 4
                    call 92
                    i64.store offset=88
                    local.get 7
                    local.get 8
                    i64.load
                    local.get 8
                    i64.load offset=8
                    call 92
                    i64.store offset=96
                    local.get 7
                    i32.const 96
                    i32.add
                    local.set 9
                    global.get 0
                    i32.const 48
                    i32.sub
                    local.tee 8
                    global.set 0
                    local.get 8
                    local.get 7
                    i32.const 80
                    i32.add
                    local.get 7
                    i32.const 88
                    i32.add
                    call 90
                    i64.store offset=8
                    local.get 8
                    i64.const 13
                    i64.store offset=16
                    block (result i64) ;; label = @9
                      block ;; label = @10
                        block ;; label = @11
                          local.get 8
                          i32.const 8
                          i32.add
                          local.get 8
                          i32.const 16
                          i32.add
                          local.tee 10
                          call 93
                          local.tee 12
                          i32.const 255
                          i32.and
                          i32.const 254
                          i32.eq
                          local.get 12
                          i32.extend8_s
                          i32.const 0
                          i32.ge_s
                          i32.or
                          i32.eqz
                          if ;; label = @12
                            local.get 9
                            local.get 10
                            call 93
                            i32.extend8_s
                            i32.const 0
                            i32.gt_s
                            br_if 1 (;@11;)
                          end
                          local.get 8
                          i32.const 8
                          i32.add
                          local.get 8
                          i32.const 16
                          i32.add
                          local.tee 10
                          call 93
                          i32.extend8_s
                          i32.const 0
                          i32.le_s
                          br_if 1 (;@10;)
                          local.get 9
                          local.get 10
                          call 93
                          local.tee 10
                          i32.const 255
                          i32.and
                          i32.const 254
                          i32.eq
                          local.get 10
                          i32.extend8_s
                          i32.const 0
                          i32.ge_s
                          i32.or
                          br_if 1 (;@10;)
                        end
                        local.get 8
                        local.get 8
                        i32.const 8
                        i32.add
                        local.tee 10
                        local.get 9
                        call 88
                        i64.store offset=24
                        local.get 8
                        i64.const 269
                        i64.store offset=32
                        local.get 8
                        local.get 10
                        local.get 9
                        call 89
                        i64.store offset=40
                        local.get 8
                        i32.const 16
                        i32.add
                        local.tee 9
                        local.get 8
                        i32.const 32
                        i32.add
                        local.get 9
                        local.get 8
                        i32.const 24
                        i32.add
                        local.get 9
                        call 93
                        local.tee 9
                        i32.extend8_s
                        i32.const 0
                        i32.gt_s
                        select
                        local.get 9
                        i32.const 255
                        i32.and
                        i32.const 254
                        i32.eq
                        select
                        local.set 9
                        local.get 8
                        i32.const 40
                        i32.add
                        i64.load
                        local.get 9
                        i64.load
                        call 33
                        br 1 (;@9;)
                      end
                      local.get 8
                      i32.const 8
                      i32.add
                      local.get 9
                      call 89
                    end
                    local.set 1
                    local.get 8
                    i32.const 48
                    i32.add
                    global.set 0
                    local.get 7
                    local.get 1
                    i64.store offset=104
                    local.get 7
                    i32.const 112
                    i32.add
                    local.get 7
                    i32.const 104
                    i32.add
                    call 91
                    local.get 7
                    i32.load offset=112
                    i32.const 1
                    i32.and
                    br_if 2 (;@6;)
                    br 7 (;@1;)
                  end
                  i32.const 1049756
                  call 110
                  unreachable
                end
                i32.const 1049772
                call 113
                unreachable
              end
              local.get 0
              local.get 7
              i64.load offset=136
              i64.store offset=8
              local.get 0
              local.get 7
              i64.load offset=128
              i64.store
            end
            local.get 7
            i32.const 144
            i32.add
            global.set 0
            br 2 (;@2;)
          end
          local.get 11
          i32.const 32
          i32.add
          local.set 8
          global.get 0
          i32.const 144
          i32.sub
          local.tee 7
          global.set 0
          local.get 7
          i32.const 0
          i32.store offset=76
          local.get 7
          i32.const 48
          i32.add
          local.get 11
          i64.load
          local.tee 1
          local.get 11
          i64.load offset=8
          local.tee 2
          local.get 11
          i32.const 16
          i32.add
          local.tee 9
          i64.load
          local.tee 3
          local.get 9
          i64.load offset=8
          local.tee 4
          local.get 7
          i32.const 76
          i32.add
          call 119
          block ;; label = @4
            block ;; label = @5
              block ;; label = @6
                local.get 7
                i32.load offset=76
                i32.eqz
                if ;; label = @7
                  block ;; label = @8
                    local.get 7
                    i64.load offset=48
                    local.tee 5
                    i64.const 0
                    i64.ne
                    local.get 7
                    i64.load offset=56
                    local.tee 3
                    i64.const 0
                    i64.gt_s
                    local.get 3
                    i64.eqz
                    select
                    i32.const 1
                    local.get 8
                    i64.load
                    local.tee 2
                    i64.const 0
                    i64.ne
                    local.get 8
                    i64.load offset=8
                    local.tee 1
                    i64.const 0
                    i64.gt_s
                    local.get 1
                    i64.eqz
                    select
                    select
                    i32.eqz
                    local.get 1
                    i64.const 0
                    i64.lt_s
                    local.tee 10
                    local.get 3
                    i64.const 0
                    i64.ge_s
                    i32.and
                    i32.or
                    i32.eqz
                    if ;; label = @9
                      local.get 1
                      local.get 2
                      i64.or
                      i64.eqz
                      br_if 3 (;@6;)
                      block ;; label = @10
                        block ;; label = @11
                          local.get 5
                          local.get 3
                          i64.const -9223372036854775808
                          i64.xor
                          i64.or
                          i64.eqz
                          local.get 1
                          local.get 2
                          i64.and
                          i64.const -1
                          i64.eq
                          i32.and
                          i32.eqz
                          if ;; label = @12
                            global.get 0
                            i32.const 32
                            i32.sub
                            local.tee 8
                            global.set 0
                            local.get 8
                            i64.const 0
                            local.get 5
                            i64.sub
                            local.get 5
                            local.get 3
                            i64.const 0
                            i64.lt_s
                            local.tee 9
                            select
                            i64.const 0
                            local.get 3
                            local.get 5
                            i64.const 0
                            i64.ne
                            i64.extend_i32_u
                            i64.add
                            i64.sub
                            local.get 3
                            local.get 9
                            select
                            i64.const 0
                            local.get 2
                            i64.sub
                            local.get 2
                            local.get 10
                            select
                            i64.const 0
                            local.get 1
                            local.get 2
                            i64.const 0
                            i64.ne
                            i64.extend_i32_u
                            i64.add
                            i64.sub
                            local.get 1
                            local.get 10
                            select
                            call 115
                            local.get 8
                            i64.load offset=24
                            local.set 4
                            local.get 7
                            i32.const 32
                            i32.add
                            local.tee 10
                            i64.const 0
                            local.get 8
                            i64.load offset=16
                            local.tee 6
                            i64.sub
                            local.get 6
                            local.get 9
                            select
                            i64.store
                            local.get 10
                            i64.const 0
                            local.get 4
                            local.get 6
                            i64.const 0
                            i64.ne
                            i64.extend_i32_u
                            i64.add
                            i64.sub
                            local.get 4
                            local.get 9
                            select
                            i64.store offset=8
                            local.get 8
                            i32.const 32
                            i32.add
                            global.set 0
                            local.get 7
                            i64.load offset=32
                            local.set 4
                            local.get 7
                            i64.load offset=40
                            local.tee 6
                            i64.const 0
                            i64.lt_s
                            br_if 1 (;@11;)
                            br 2 (;@10;)
                          end
                          i32.const 1050649
                          i32.const 97
                          i32.const 1049724
                          call 105
                          unreachable
                        end
                        local.get 6
                        i64.const 0
                        local.get 1
                        local.get 2
                        i64.const 0
                        i64.ne
                        i64.extend_i32_u
                        i64.add
                        i64.sub
                        local.get 1
                        local.get 1
                        i64.const 0
                        i64.lt_s
                        local.tee 8
                        select
                        i64.add
                        local.get 4
                        local.get 4
                        i64.const 0
                        local.get 2
                        i64.sub
                        local.get 2
                        local.get 8
                        select
                        i64.add
                        local.tee 4
                        i64.gt_u
                        i64.extend_i32_u
                        i64.add
                        local.set 6
                      end
                      local.get 7
                      i32.const 16
                      i32.add
                      local.get 5
                      local.get 3
                      local.get 2
                      local.get 1
                      call 118
                      local.get 7
                      i64.load offset=24
                      local.tee 1
                      i64.const -1
                      i64.xor
                      local.get 1
                      local.get 1
                      local.get 7
                      i64.load offset=16
                      local.tee 2
                      local.get 4
                      i64.const 0
                      i64.ne
                      local.get 6
                      i64.const 0
                      i64.gt_s
                      local.get 6
                      i64.eqz
                      select
                      i64.extend_i32_u
                      i64.add
                      local.tee 4
                      local.get 2
                      i64.lt_u
                      i64.extend_i32_u
                      i64.add
                      local.tee 2
                      i64.xor
                      i64.and
                      i64.const 0
                      i64.ge_s
                      br_if 1 (;@8;)
                      i32.const 1049740
                      call 111
                      unreachable
                    end
                    local.get 7
                    local.get 5
                    local.get 3
                    local.get 2
                    local.get 1
                    call 118
                    local.get 7
                    i64.load offset=8
                    local.set 2
                    local.get 7
                    i64.load
                    local.set 4
                  end
                  local.get 0
                  local.get 4
                  i64.store
                  local.get 0
                  local.get 2
                  i64.store offset=8
                  br 3 (;@4;)
                end
                local.get 7
                local.get 1
                local.get 2
                call 92
                i64.store offset=80
                local.get 7
                local.get 3
                local.get 4
                call 92
                i64.store offset=88
                local.get 7
                local.get 8
                i64.load
                local.get 8
                i64.load offset=8
                call 92
                i64.store offset=96
                local.get 7
                i32.const 96
                i32.add
                local.set 9
                global.get 0
                i32.const 48
                i32.sub
                local.tee 8
                global.set 0
                local.get 8
                local.get 7
                i32.const 80
                i32.add
                local.get 7
                i32.const 88
                i32.add
                call 90
                i64.store offset=8
                local.get 8
                i64.const 13
                i64.store offset=16
                block (result i64) ;; label = @7
                  block ;; label = @8
                    block ;; label = @9
                      local.get 8
                      i32.const 8
                      i32.add
                      local.get 8
                      i32.const 16
                      i32.add
                      local.tee 10
                      call 93
                      local.tee 12
                      i32.const 255
                      i32.and
                      i32.const 254
                      i32.eq
                      local.get 12
                      i32.extend8_s
                      i32.const 0
                      i32.gt_s
                      i32.or
                      i32.eqz
                      if ;; label = @10
                        local.get 9
                        local.get 10
                        call 93
                        i32.extend8_s
                        i32.const 0
                        i32.gt_s
                        br_if 1 (;@9;)
                      end
                      local.get 8
                      i32.const 8
                      i32.add
                      local.get 8
                      i32.const 16
                      i32.add
                      local.tee 10
                      call 93
                      i32.extend8_s
                      i32.const 0
                      i32.lt_s
                      br_if 1 (;@8;)
                      local.get 9
                      local.get 10
                      call 93
                      local.tee 10
                      i32.const 255
                      i32.and
                      i32.const 254
                      i32.eq
                      local.get 10
                      i32.extend8_s
                      i32.const 0
                      i32.ge_s
                      i32.or
                      br_if 1 (;@8;)
                    end
                    local.get 8
                    i32.const 8
                    i32.add
                    local.get 9
                    call 89
                    br 1 (;@7;)
                  end
                  local.get 8
                  local.get 8
                  i32.const 8
                  i32.add
                  local.tee 10
                  local.get 9
                  call 88
                  i64.store offset=24
                  local.get 8
                  i64.const 269
                  i64.store offset=32
                  local.get 8
                  local.get 10
                  local.get 9
                  call 89
                  i64.store offset=40
                  local.get 8
                  i32.const 16
                  i32.add
                  local.tee 9
                  local.get 8
                  i32.const 32
                  i32.add
                  local.get 9
                  local.get 8
                  i32.const 24
                  i32.add
                  local.get 9
                  call 93
                  local.tee 9
                  i32.extend8_s
                  i32.const 0
                  i32.gt_s
                  select
                  local.get 9
                  i32.const 255
                  i32.and
                  i32.const 254
                  i32.eq
                  select
                  local.set 9
                  local.get 8
                  i32.const 40
                  i32.add
                  i64.load
                  local.get 9
                  i64.load
                  call 30
                end
                local.set 1
                local.get 8
                i32.const 48
                i32.add
                global.set 0
                local.get 7
                local.get 1
                i64.store offset=104
                local.get 7
                i32.const 112
                i32.add
                local.get 7
                i32.const 104
                i32.add
                call 91
                local.get 7
                i32.load offset=112
                i32.const 1
                i32.and
                br_if 1 (;@5;)
                br 5 (;@1;)
              end
              i32.const 1050533
              i32.const 115
              i32.const 1049724
              call 105
              unreachable
            end
            local.get 0
            local.get 7
            i64.load offset=136
            i64.store offset=8
            local.get 0
            local.get 7
            i64.load offset=128
            i64.store
          end
          local.get 7
          i32.const 144
          i32.add
          global.set 0
          br 1 (;@2;)
        end
        local.get 11
        i32.const 32
        i32.add
        local.set 8
        global.get 0
        i32.const 112
        i32.sub
        local.tee 7
        global.set 0
        local.get 7
        i32.const 0
        i32.store offset=44
        local.get 7
        i32.const 16
        i32.add
        local.get 11
        i64.load
        local.tee 1
        local.get 11
        i64.load offset=8
        local.tee 2
        local.get 11
        i32.const 16
        i32.add
        local.tee 9
        i64.load
        local.tee 3
        local.get 9
        i64.load offset=8
        local.tee 4
        local.get 7
        i32.const 44
        i32.add
        call 119
        block ;; label = @3
          block ;; label = @4
            block ;; label = @5
              block ;; label = @6
                local.get 7
                i32.load offset=44
                i32.eqz
                if ;; label = @7
                  local.get 8
                  i64.load
                  local.tee 1
                  local.get 8
                  i64.load offset=8
                  local.tee 2
                  i64.or
                  i64.eqz
                  br_if 1 (;@6;)
                  local.get 7
                  i64.load offset=16
                  local.tee 3
                  local.get 7
                  i64.load offset=24
                  local.tee 4
                  i64.const -9223372036854775808
                  i64.xor
                  i64.or
                  i64.eqz
                  local.get 1
                  local.get 2
                  i64.and
                  i64.const -1
                  i64.eq
                  i32.and
                  br_if 2 (;@5;)
                  local.get 7
                  local.get 3
                  local.get 4
                  local.get 1
                  local.get 2
                  call 118
                  local.get 0
                  local.get 7
                  i64.load offset=8
                  i64.store offset=8
                  local.get 0
                  local.get 7
                  i64.load
                  i64.store
                  br 4 (;@3;)
                end
                local.get 7
                local.get 1
                local.get 2
                call 92
                i64.store offset=48
                local.get 7
                local.get 3
                local.get 4
                call 92
                i64.store offset=56
                local.get 7
                local.get 8
                i64.load
                local.get 8
                i64.load offset=8
                call 92
                i64.store offset=64
                global.get 0
                i32.const 16
                i32.sub
                local.tee 8
                global.set 0
                local.get 8
                local.get 7
                i32.const 48
                i32.add
                local.get 7
                i32.const 56
                i32.add
                call 90
                i64.store offset=8
                local.get 8
                i32.const 8
                i32.add
                local.get 7
                i32.const -64
                i32.sub
                call 89
                local.set 1
                local.get 8
                i32.const 16
                i32.add
                global.set 0
                local.get 7
                local.get 1
                i64.store offset=72
                local.get 7
                i32.const 80
                i32.add
                local.get 7
                i32.const 72
                i32.add
                call 91
                local.get 7
                i32.load offset=80
                i32.const 1
                i32.and
                br_if 2 (;@4;)
                br 5 (;@1;)
              end
              i32.const 1049708
              call 110
              unreachable
            end
            i32.const 1049708
            call 112
            unreachable
          end
          local.get 0
          local.get 7
          i64.load offset=104
          i64.store offset=8
          local.get 0
          local.get 7
          i64.load offset=96
          i64.store
        end
        local.get 7
        i32.const 112
        i32.add
        global.set 0
      end
      local.get 11
      i32.const 48
      i32.add
      global.set 0
      return
    end
    i32.const 1049692
    i32.load8_u
    drop
    i64.const 6442450944003
    call 96
    unreachable
  )
  (func (;72;) (type 21) (param i32) (result i64)
    local.get 0
    i64.load
    i64.const 1
    i64.eq
    if ;; label = @1
      local.get 0
      i64.load offset=8
      call 26
      return
    end
    local.get 0
    i64.load offset=8
  )
  (func (;73;) (type 22) (param i32) (result i32)
    call 19
    i64.const 32
    i64.shr_u
    i32.wrap_i64
  )
  (func (;74;) (type 6) (param i32)
    local.get 0
    i64.load
    call 6
    drop
  )
  (func (;75;) (type 1) (param i64 i64) (result i64)
    local.get 0
    local.get 1
    call 12
  )
  (func (;76;) (type 23) (param i32 i64 i64) (result i32)
    local.get 1
    local.get 2
    call 13
    i64.const 1
    i64.eq
  )
  (func (;77;) (type 2) (param i32 i32) (result i32)
    local.get 0
    i64.load
    local.get 1
    i64.load
    call 100
    i64.eqz
  )
  (func (;78;) (type 2) (param i32 i32) (result i32)
    local.get 1
    i32.const 1049940
    call 107
  )
  (func (;79;) (type 7) (param i32 i32) (result i64)
    local.get 0
    local.get 1
    call 94
  )
  (func (;80;) (type 24) (param i32 i32 i32 i32) (result i64)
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
  (func (;81;) (type 25) (param i64 i32 i32 i32 i32)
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
    call 2
    drop
  )
  (func (;82;) (type 9) (param i32 i32 i32)
    (local i32 i64)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 1
    global.set 0
    local.get 1
    local.get 2
    i32.load
    local.tee 3
    local.get 2
    i32.load offset=4
    local.tee 2
    call 101
    block (result i64) ;; label = @1
      local.get 1
      i32.load
      i32.const 1
      i32.eq
      if ;; label = @2
        local.get 3
        local.get 2
        call 95
        br 1 (;@1;)
      end
      local.get 1
      i64.load offset=8
    end
    local.set 4
    local.get 0
    i64.const 0
    i64.store
    local.get 0
    local.get 4
    i64.store offset=8
    local.get 1
    i32.const 16
    i32.add
    global.set 0
  )
  (func (;83;) (type 26) (param i64 i64)
    local.get 0
    local.get 1
    call 7
    drop
  )
  (func (;84;) (type 27) (param i32 i64 i64 i64)
    local.get 1
    local.get 2
    local.get 3
    call 18
    drop
  )
  (func (;85;) (type 1) (param i64 i64) (result i64)
    local.get 0
    local.get 1
    call 97
  )
  (func (;86;) (type 11) (param i32 i64 i64 i64 i64)
    local.get 1
    local.get 2
    local.get 3
    local.get 4
    call 22
    drop
  )
  (func (;87;) (type 1) (param i64 i64) (result i64)
    local.get 0
    i64.const 65154533130155790
    local.get 1
    call 99
  )
  (func (;88;) (type 7) (param i32 i32) (result i64)
    local.get 0
    i64.load
    local.get 1
    i64.load
    call 9
  )
  (func (;89;) (type 7) (param i32 i32) (result i64)
    local.get 0
    i64.load
    local.get 1
    i64.load
    call 31
  )
  (func (;90;) (type 7) (param i32 i32) (result i64)
    local.get 0
    i64.load
    local.get 1
    i64.load
    call 32
  )
  (func (;91;) (type 12) (param i32 i32)
    (local i64 i64 i64 i64)
    block (result i64) ;; label = @1
      block ;; label = @2
        local.get 1
        i64.load
        local.tee 2
        i32.wrap_i64
        i32.const 255
        i32.and
        local.tee 1
        i32.const 71
        i32.ne
        if ;; label = @3
          i64.const 0
          local.get 1
          i32.const 13
          i32.ne
          br_if 2 (;@1;)
          drop
          local.get 2
          i64.const 63
          i64.shr_s
          local.set 3
          local.get 2
          i64.const 8
          i64.shr_s
          local.set 2
          br 1 (;@2;)
        end
        local.get 2
        call 14
        local.set 4
        local.get 2
        call 15
        local.set 5
        local.get 2
        call 16
        local.set 3
        local.get 2
        call 17
        local.set 2
        local.get 3
        i64.const 0
        i64.lt_s
        local.tee 1
        local.get 4
        local.get 5
        i64.and
        i64.const -1
        i64.eq
        i32.and
        br_if 0 (;@2;)
        i64.const 0
        local.get 1
        local.get 4
        local.get 5
        i64.or
        i64.const 0
        i64.ne
        i32.or
        br_if 1 (;@1;)
        drop
      end
      local.get 0
      local.get 2
      i64.store offset=16
      local.get 0
      local.get 3
      i64.store offset=24
      i64.const 1
    end
    local.set 2
    local.get 0
    i64.const 0
    i64.store offset=8
    local.get 0
    local.get 2
    i64.store
  )
  (func (;92;) (type 1) (param i64 i64) (result i64)
    local.get 1
    i64.const 0
    i64.ge_s
    if ;; label = @1
      i64.const 0
      i64.const 0
      local.get 1
      local.get 0
      call 98
      return
    end
    i64.const -1
    i64.const -1
    local.get 1
    local.get 0
    call 98
  )
  (func (;93;) (type 2) (param i32 i32) (result i32)
    (local i64 i64)
    local.get 0
    i64.load
    local.tee 2
    i64.const 255
    i64.and
    i64.const 13
    i64.ne
    local.get 1
    i64.load
    local.tee 3
    i64.const 255
    i64.and
    i64.const 13
    i64.ne
    i32.or
    i32.eqz
    if ;; label = @1
      local.get 2
      i64.const 8
      i64.shr_s
      local.tee 2
      local.get 3
      i64.const 8
      i64.shr_s
      local.tee 3
      i64.gt_s
      local.get 2
      local.get 3
      i64.lt_s
      i32.sub
      return
    end
    local.get 2
    local.get 3
    call 100
    local.tee 2
    i64.const 0
    i64.gt_s
    local.get 2
    i64.const 0
    i64.lt_s
    i32.sub
  )
  (func (;94;) (type 7) (param i32 i32) (result i64)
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
  (func (;95;) (type 7) (param i32 i32) (result i64)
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
    call 3
  )
  (func (;96;) (type 28) (param i64)
    local.get 0
    call 8
    drop
  )
  (func (;97;) (type 1) (param i64 i64) (result i64)
    local.get 0
    local.get 1
    call 20
  )
  (func (;98;) (type 3) (param i64 i64 i64 i64) (result i64)
    local.get 0
    local.get 1
    local.get 2
    local.get 3
    call 21
  )
  (func (;99;) (type 8) (param i64 i64 i64) (result i64)
    local.get 0
    local.get 1
    local.get 2
    call 27
  )
  (func (;100;) (type 1) (param i64 i64) (result i64)
    local.get 0
    local.get 1
    call 28
  )
  (func (;101;) (type 9) (param i32 i32 i32)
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
  (func (;102;) (type 2) (param i32 i32) (result i32)
    (local i32 i32 i32 i32 i32 i32 i32 i32 i32 i32 i32 i32)
    local.get 0
    i32.load
    local.set 7
    local.get 0
    i32.load offset=4
    local.set 6
    i32.const 0
    local.set 0
    block ;; label = @1
      block ;; label = @2
        local.get 1
        local.tee 8
        i32.load offset=8
        local.tee 12
        i32.const 402653184
        i32.and
        i32.eqz
        br_if 0 (;@2;)
        block ;; label = @3
          block ;; label = @4
            block ;; label = @5
              block ;; label = @6
                local.get 12
                i32.const 268435456
                i32.and
                if ;; label = @7
                  local.get 1
                  i32.load16_u offset=14
                  local.tee 1
                  br_if 1 (;@6;)
                  i32.const 0
                  local.set 6
                  br 2 (;@5;)
                end
                local.get 6
                i32.const 16
                i32.ge_u
                if ;; label = @7
                  block (result i32) ;; label = @8
                    block ;; label = @9
                      block ;; label = @10
                        local.get 6
                        local.get 7
                        i32.const 3
                        i32.add
                        i32.const -4
                        i32.and
                        local.tee 1
                        local.get 7
                        i32.sub
                        local.tee 9
                        i32.lt_u
                        br_if 0 (;@10;)
                        local.get 6
                        local.get 9
                        i32.sub
                        local.tee 11
                        i32.const 2
                        i32.shr_u
                        local.tee 10
                        i32.eqz
                        br_if 0 (;@10;)
                        local.get 1
                        local.get 7
                        i32.ne
                        if ;; label = @11
                          local.get 7
                          local.get 1
                          i32.sub
                          local.tee 4
                          i32.const -4
                          i32.le_u
                          if ;; label = @12
                            loop ;; label = @13
                              local.get 0
                              local.get 2
                              local.get 7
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
                              local.set 0
                              local.get 2
                              i32.const 4
                              i32.add
                              local.tee 2
                              br_if 0 (;@13;)
                            end
                          end
                          local.get 2
                          local.get 7
                          i32.add
                          local.set 5
                          loop ;; label = @12
                            local.get 0
                            local.get 5
                            i32.load8_s
                            i32.const -65
                            i32.gt_s
                            i32.add
                            local.set 0
                            local.get 5
                            i32.const 1
                            i32.add
                            local.set 5
                            local.get 4
                            i32.const 1
                            i32.add
                            local.tee 4
                            br_if 0 (;@12;)
                          end
                        end
                        local.get 7
                        local.get 9
                        i32.add
                        local.set 4
                        block ;; label = @11
                          local.get 11
                          i32.const 3
                          i32.and
                          local.tee 1
                          i32.eqz
                          br_if 0 (;@11;)
                          local.get 4
                          local.get 11
                          i32.const 2147483644
                          i32.and
                          i32.add
                          local.tee 2
                          i32.load8_s
                          i32.const -65
                          i32.gt_s
                          local.set 3
                          local.get 1
                          i32.const 1
                          i32.eq
                          br_if 0 (;@11;)
                          local.get 3
                          local.get 2
                          i32.load8_s offset=1
                          i32.const -65
                          i32.gt_s
                          i32.add
                          local.set 3
                          local.get 1
                          i32.const 2
                          i32.eq
                          br_if 0 (;@11;)
                          local.get 3
                          local.get 2
                          i32.load8_s offset=2
                          i32.const -65
                          i32.gt_s
                          i32.add
                          local.set 3
                        end
                        local.get 0
                        local.get 3
                        i32.add
                        local.set 2
                        loop ;; label = @11
                          local.get 4
                          local.set 1
                          local.get 10
                          i32.eqz
                          br_if 2 (;@9;)
                          i32.const 192
                          local.get 10
                          local.get 10
                          i32.const 192
                          i32.ge_u
                          select
                          local.tee 3
                          i32.const 3
                          i32.and
                          local.set 9
                          block ;; label = @12
                            local.get 3
                            i32.const 2
                            i32.shl
                            local.tee 4
                            i32.const 1008
                            i32.and
                            local.tee 0
                            i32.eqz
                            if ;; label = @13
                              i32.const 0
                              local.set 5
                              br 1 (;@12;)
                            end
                            local.get 0
                            local.get 1
                            i32.add
                            local.set 11
                            i32.const 0
                            local.set 5
                            local.get 1
                            local.set 0
                            loop ;; label = @13
                              local.get 5
                              local.get 0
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
                              local.get 0
                              i32.const 4
                              i32.add
                              i32.load
                              local.tee 5
                              i32.const -1
                              i32.xor
                              i32.const 7
                              i32.shr_u
                              local.get 5
                              i32.const 6
                              i32.shr_u
                              i32.or
                              i32.const 16843009
                              i32.and
                              i32.add
                              local.get 0
                              i32.const 8
                              i32.add
                              i32.load
                              local.tee 5
                              i32.const -1
                              i32.xor
                              i32.const 7
                              i32.shr_u
                              local.get 5
                              i32.const 6
                              i32.shr_u
                              i32.or
                              i32.const 16843009
                              i32.and
                              i32.add
                              local.get 0
                              i32.const 12
                              i32.add
                              i32.load
                              local.tee 5
                              i32.const -1
                              i32.xor
                              i32.const 7
                              i32.shr_u
                              local.get 5
                              i32.const 6
                              i32.shr_u
                              i32.or
                              i32.const 16843009
                              i32.and
                              i32.add
                              local.set 5
                              local.get 0
                              i32.const 16
                              i32.add
                              local.tee 0
                              local.get 11
                              i32.ne
                              br_if 0 (;@13;)
                            end
                          end
                          local.get 10
                          local.get 3
                          i32.sub
                          local.set 10
                          local.get 1
                          local.get 4
                          i32.add
                          local.set 4
                          local.get 5
                          i32.const 8
                          i32.shr_u
                          i32.const 16711935
                          i32.and
                          local.get 5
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
                          local.get 9
                          i32.eqz
                          br_if 0 (;@11;)
                        end
                        block (result i32) ;; label = @11
                          local.get 1
                          local.get 3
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
                          local.get 9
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
                          local.get 9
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
                        local.get 2
                        i32.add
                        local.set 2
                        br 1 (;@9;)
                      end
                      i32.const 0
                      local.get 6
                      i32.eqz
                      br_if 1 (;@8;)
                      drop
                      local.get 6
                      i32.const 3
                      i32.and
                      local.set 5
                      local.get 6
                      i32.const 4
                      i32.ge_u
                      if ;; label = @10
                        local.get 6
                        i32.const -4
                        i32.and
                        local.set 1
                        loop ;; label = @11
                          local.get 2
                          local.get 4
                          local.get 7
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
                        local.get 5
                        i32.eqz
                        br_if 1 (;@9;)
                      end
                      local.get 4
                      local.get 7
                      i32.add
                      local.set 0
                      loop ;; label = @10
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
                        local.get 5
                        i32.const 1
                        i32.sub
                        local.tee 5
                        br_if 0 (;@10;)
                      end
                    end
                    local.get 2
                  end
                  local.set 2
                  br 4 (;@3;)
                end
                local.get 6
                i32.eqz
                br_if 3 (;@3;)
                local.get 6
                i32.const 3
                i32.and
                local.set 0
                local.get 6
                i32.const 4
                i32.ge_u
                if ;; label = @7
                  local.get 6
                  i32.const 12
                  i32.and
                  local.set 4
                  loop ;; label = @8
                    local.get 2
                    local.get 3
                    local.get 7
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
                    local.get 3
                    i32.const 4
                    i32.add
                    local.tee 3
                    i32.ne
                    br_if 0 (;@8;)
                  end
                  local.get 0
                  i32.eqz
                  br_if 4 (;@3;)
                end
                local.get 3
                local.get 7
                i32.add
                local.set 3
                loop ;; label = @7
                  local.get 2
                  local.get 3
                  i32.load8_s
                  i32.const -65
                  i32.gt_s
                  i32.add
                  local.set 2
                  local.get 3
                  i32.const 1
                  i32.add
                  local.set 3
                  local.get 0
                  i32.const 1
                  i32.sub
                  local.tee 0
                  br_if 0 (;@7;)
                end
                br 3 (;@3;)
              end
              local.get 6
              local.get 7
              i32.add
              local.set 2
              i32.const 0
              local.set 6
              local.get 7
              local.set 3
              local.get 1
              local.set 0
              loop ;; label = @6
                local.get 3
                local.tee 4
                local.get 2
                i32.eq
                br_if 2 (;@4;)
                local.get 6
                block (result i32) ;; label = @7
                  local.get 3
                  i32.const 1
                  i32.add
                  local.get 3
                  i32.load8_s
                  local.tee 3
                  i32.const 0
                  i32.ge_s
                  br_if 0 (;@7;)
                  drop
                  local.get 4
                  i32.const 2
                  i32.add
                  local.get 3
                  i32.const -32
                  i32.lt_u
                  br_if 0 (;@7;)
                  drop
                  local.get 4
                  i32.const 4
                  i32.const 3
                  local.get 3
                  i32.const -17
                  i32.gt_u
                  select
                  i32.add
                end
                local.tee 3
                local.get 4
                i32.sub
                i32.add
                local.set 6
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
          local.get 1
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
        local.set 1
        i32.const 0
        local.set 2
        i32.const 0
        local.set 0
        block ;; label = @3
          block ;; label = @4
            block ;; label = @5
              local.get 12
              i32.const 29
              i32.shr_u
              i32.const 3
              i32.and
              i32.const 1
              i32.sub
              br_table 0 (;@5;) 1 (;@4;) 2 (;@3;)
            end
            local.get 1
            local.set 0
            br 1 (;@3;)
          end
          local.get 1
          i32.const 65534
          i32.and
          i32.const 1
          i32.shr_u
          local.set 0
        end
        local.get 12
        i32.const 2097151
        i32.and
        local.set 5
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
            local.set 3
            local.get 2
            i32.const 1
            i32.add
            local.set 2
            local.get 8
            local.get 5
            local.get 4
            i32.load offset=16
            call_indirect (type 2)
            i32.eqz
            br_if 1 (;@3;)
            br 3 (;@1;)
          end
        end
        i32.const 1
        local.set 3
        local.get 8
        local.get 7
        local.get 6
        local.get 4
        i32.load offset=12
        call_indirect (type 5)
        br_if 1 (;@1;)
        i32.const 0
        local.set 2
        local.get 1
        local.get 0
        i32.sub
        i32.const 65535
        i32.and
        local.set 0
        loop ;; label = @3
          local.get 2
          i32.const 65535
          i32.and
          local.tee 1
          local.get 0
          i32.lt_u
          local.set 3
          local.get 0
          local.get 1
          i32.le_u
          br_if 2 (;@1;)
          local.get 2
          i32.const 1
          i32.add
          local.set 2
          local.get 8
          local.get 5
          local.get 4
          i32.load offset=16
          call_indirect (type 2)
          i32.eqz
          br_if 0 (;@3;)
        end
        br 1 (;@1;)
      end
      local.get 8
      i32.load
      local.get 7
      local.get 6
      local.get 8
      i32.load offset=4
      i32.load offset=12
      call_indirect (type 5)
      local.set 3
    end
    local.get 3
  )
  (func (;103;) (type 2) (param i32 i32) (result i32)
    (local i32 i32 i32 i64)
    global.get 0
    i32.const 48
    i32.sub
    local.tee 2
    global.set 0
    local.get 2
    local.get 0
    i64.load
    local.tee 5
    i32.wrap_i64
    i32.const 8
    i32.shr_u
    local.tee 0
    i32.store offset=8
    local.get 2
    local.get 5
    i64.const 32
    i64.shr_u
    i32.wrap_i64
    local.tee 3
    i32.store offset=12
    block (result i32) ;; label = @1
      block ;; label = @2
        local.get 0
        i32.const 1
        i32.sub
        local.tee 4
        i32.const 9
        i32.ge_u
        if ;; label = @3
          local.get 0
          if ;; label = @4
            local.get 5
            i64.const 42949672960
            i64.lt_u
            br_if 2 (;@2;)
            local.get 2
            local.get 2
            i32.const 12
            i32.add
            i64.extend_i32_u
            i64.const 17179869184
            i64.or
            i64.store offset=40
            local.get 2
            local.get 2
            i32.const 8
            i32.add
            i64.extend_i32_u
            i64.const 17179869184
            i64.or
            i64.store offset=32
            local.get 1
            i32.load
            local.get 1
            i32.load offset=4
            i32.const 1049183
            local.get 2
            i32.const 32
            i32.add
            call 104
            br 3 (;@1;)
          end
          local.get 2
          i32.const 8
          i32.store offset=28
          local.get 2
          i32.const 1049968
          i32.store offset=24
          local.get 2
          local.get 2
          i32.const 12
          i32.add
          i64.extend_i32_u
          i64.const 17179869184
          i64.or
          i64.store offset=40
          local.get 2
          local.get 2
          i32.const 24
          i32.add
          i64.extend_i32_u
          i64.const 21474836480
          i64.or
          i64.store offset=32
          local.get 1
          i32.load
          local.get 1
          i32.load offset=4
          i32.const 1049167
          local.get 2
          i32.const 32
          i32.add
          call 104
          br 2 (;@1;)
        end
        local.get 5
        i64.const 42949672960
        i64.ge_u
        if ;; label = @3
          local.get 2
          local.get 4
          i32.const 2
          i32.shl
          local.tee 0
          i32.const 1050192
          i32.add
          i32.load
          i32.store offset=28
          local.get 2
          local.get 0
          i32.const 1050156
          i32.add
          i32.load
          i32.store offset=24
          local.get 2
          local.get 2
          i32.const 12
          i32.add
          i64.extend_i32_u
          i64.const 17179869184
          i64.or
          i64.store offset=40
          local.get 2
          local.get 2
          i32.const 24
          i32.add
          i64.extend_i32_u
          i64.const 21474836480
          i64.or
          i64.store offset=32
          local.get 1
          i32.load
          local.get 1
          i32.load offset=4
          i32.const 1049167
          local.get 2
          i32.const 32
          i32.add
          call 104
          br 2 (;@1;)
        end
        local.get 2
        local.get 4
        i32.const 2
        i32.shl
        local.tee 0
        i32.const 1050192
        i32.add
        i32.load
        i32.store offset=20
        local.get 2
        local.get 0
        i32.const 1050156
        i32.add
        i32.load
        i32.store offset=16
        local.get 2
        local.get 3
        i32.const 2
        i32.shl
        local.tee 0
        i32.load offset=1050268
        i32.store offset=28
        local.get 2
        local.get 0
        i32.load offset=1050228
        i32.store offset=24
        local.get 2
        local.get 2
        i32.const 24
        i32.add
        i64.extend_i32_u
        i64.const 21474836480
        i64.or
        i64.store offset=40
        local.get 2
        local.get 2
        i32.const 16
        i32.add
        i64.extend_i32_u
        i64.const 21474836480
        i64.or
        i64.store offset=32
        local.get 1
        i32.load
        local.get 1
        i32.load offset=4
        i32.const 1049200
        local.get 2
        i32.const 32
        i32.add
        call 104
        br 1 (;@1;)
      end
      local.get 2
      local.get 3
      i32.const 2
      i32.shl
      local.tee 0
      i32.load offset=1050268
      i32.store offset=28
      local.get 2
      local.get 0
      i32.load offset=1050228
      i32.store offset=24
      local.get 2
      local.get 2
      i32.const 24
      i32.add
      i64.extend_i32_u
      i64.const 21474836480
      i64.or
      i64.store offset=40
      local.get 2
      local.get 2
      i32.const 8
      i32.add
      i64.extend_i32_u
      i64.const 17179869184
      i64.or
      i64.store offset=32
      local.get 1
      i32.load
      local.get 1
      i32.load offset=4
      i32.const 1049215
      local.get 2
      i32.const 32
      i32.add
      call 104
    end
    local.get 2
    i32.const 48
    i32.add
    global.set 0
  )
  (func (;104;) (type 13) (param i32 i32 i32 i32) (result i32)
    (local i32 i32 i32 i32 i32 i32 i32 i32)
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
          local.tee 4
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
        call_indirect (type 5)
        br 1 (;@1;)
      end
      local.get 1
      i32.load offset=12
      local.set 10
      loop ;; label = @2
        local.get 2
        i32.const 1
        i32.add
        local.set 5
        block ;; label = @3
          block ;; label = @4
            block ;; label = @5
              block ;; label = @6
                local.get 4
                i32.extend8_s
                i32.const 0
                i32.lt_s
                if ;; label = @7
                  local.get 4
                  i32.const 128
                  i32.eq
                  br_if 1 (;@6;)
                  local.get 4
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
                  call_indirect (type 2)
                  i32.eqz
                  br_if 2 (;@5;)
                  i32.const 1
                  br 6 (;@1;)
                end
                local.get 0
                local.get 5
                local.get 4
                local.get 10
                call_indirect (type 5)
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
              local.tee 5
              local.get 2
              i32.load16_u offset=1 align=1
              local.tee 2
              local.get 10
              call_indirect (type 5)
              i32.eqz
              if ;; label = @6
                local.get 2
                local.get 5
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
            local.get 5
            local.set 2
            br 1 (;@3;)
          end
          i32.const 1610612768
          local.set 11
          local.get 4
          i32.const 1
          i32.and
          if ;; label = @4
            local.get 2
            i32.load offset=1 align=1
            local.set 11
            local.get 2
            i32.const 5
            i32.add
            local.set 5
          end
          i32.const 0
          local.set 9
          block (result i32) ;; label = @4
            local.get 4
            i32.const 2
            i32.and
            i32.eqz
            if ;; label = @5
              i32.const 0
              local.set 8
              local.get 5
              br 1 (;@4;)
            end
            local.get 5
            i32.load16_u align=1
            local.set 8
            local.get 5
            i32.const 2
            i32.add
          end
          local.set 2
          local.get 4
          i32.const 4
          i32.and
          if ;; label = @4
            local.get 2
            i32.load16_u align=1
            local.set 9
            local.get 2
            i32.const 2
            i32.add
            local.set 2
          end
          local.get 4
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
          local.get 4
          i32.const 16
          i32.and
          if ;; label = @4
            local.get 3
            local.get 8
            i32.const 3
            i32.shl
            i32.add
            i32.load16_u offset=4
            local.set 8
          end
          local.get 6
          local.get 4
          i32.const 32
          i32.and
          if (result i32) ;; label = @4
            local.get 3
            local.get 9
            i32.const 3
            i32.shl
            i32.add
            i32.load16_u offset=4
          else
            local.get 9
          end
          i32.store16 offset=14
          local.get 6
          local.get 8
          i32.store16 offset=12
          local.get 6
          local.get 11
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
          local.tee 5
          i32.load
          local.get 6
          local.get 5
          i32.load offset=4
          call_indirect (type 2)
          br_if 2 (;@1;)
          drop
          local.get 7
          i32.const 1
          i32.add
          local.set 7
        end
        local.get 2
        i32.load8_u
        local.tee 4
        br_if 0 (;@2;)
      end
      i32.const 0
    end
    local.get 6
    i32.const 16
    i32.add
    global.set 0
  )
  (func (;105;) (type 9) (param i32 i32 i32)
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
  (func (;106;) (type 13) (param i32 i32 i32 i32) (result i32)
    block ;; label = @1
      local.get 2
      i32.const -1
      i32.eq
      br_if 0 (;@1;)
      local.get 0
      local.get 2
      local.get 1
      i32.load offset=16
      call_indirect (type 2)
      i32.eqz
      br_if 0 (;@1;)
      i32.const 1
      return
    end
    local.get 3
    i32.eqz
    if ;; label = @1
      i32.const 0
      return
    end
    local.get 0
    local.get 3
    i32.const 0
    local.get 1
    i32.load offset=12
    call_indirect (type 5)
  )
  (func (;107;) (type 2) (param i32 i32) (result i32)
    local.get 0
    i32.load
    local.get 1
    i32.const 15
    local.get 0
    i32.load offset=4
    i32.load offset=12
    call_indirect (type 5)
  )
  (func (;108;) (type 29) (param i32 i32 i32 i32)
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
    i64.const 25769803776
    i64.or
    i64.store offset=24
    local.get 4
    local.get 4
    i64.extend_i32_u
    i64.const 30064771072
    i64.or
    i64.store offset=16
    i32.const 1048856
    local.get 4
    i32.const 16
    i32.add
    local.get 3
    call 105
    unreachable
  )
  (func (;109;) (type 2) (param i32 i32) (result i32)
    local.get 0
    i32.load
    local.get 1
    local.get 0
    i32.load offset=4
    i32.load offset=12
    call_indirect (type 2)
  )
  (func (;110;) (type 6) (param i32)
    i32.const 1050508
    i32.const 51
    local.get 0
    call 105
    unreachable
  )
  (func (;111;) (type 6) (param i32)
    i32.const 1050590
    i32.const 57
    local.get 0
    call 105
    unreachable
  )
  (func (;112;) (type 6) (param i32)
    i32.const 1050618
    i32.const 63
    local.get 0
    call 105
    unreachable
  )
  (func (;113;) (type 6) (param i32)
    i32.const 1050697
    i32.const 67
    local.get 0
    call 105
    unreachable
  )
  (func (;114;) (type 2) (param i32 i32) (result i32)
    (local i32 i32 i32 i32 i32 i32 i32 i32 i32 i32 i64)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 6
    global.set 0
    i32.const 10
    local.set 2
    local.get 0
    i32.load
    local.tee 5
    local.get 5
    i32.const 31
    i32.shr_s
    local.tee 0
    i32.xor
    local.get 0
    i32.sub
    local.tee 0
    i32.const 1000
    i32.ge_u
    if ;; label = @1
      loop ;; label = @2
        local.get 6
        i32.const 6
        i32.add
        local.get 2
        i32.add
        local.tee 3
        i32.const 4
        i32.sub
        local.get 0
        local.tee 4
        local.get 0
        i32.const 10000
        i32.div_u
        local.tee 0
        i32.const 10000
        i32.mul
        i32.sub
        local.tee 7
        i32.const 65535
        i32.and
        i32.const 100
        i32.div_u
        local.tee 8
        i32.const 1
        i32.shl
        i32.load16_u offset=1050308 align=1
        i32.store16 align=1
        local.get 3
        i32.const 2
        i32.sub
        local.get 7
        local.get 8
        i32.const 100
        i32.mul
        i32.sub
        i32.const 65535
        i32.and
        i32.const 1
        i32.shl
        i32.load16_u offset=1050308 align=1
        i32.store16 align=1
        local.get 2
        i32.const 4
        i32.sub
        local.set 2
        local.get 4
        i32.const 9999999
        i32.gt_u
        br_if 0 (;@2;)
      end
    end
    local.get 0
    i32.const 9
    i32.gt_u
    if ;; label = @1
      local.get 2
      i32.const 2
      i32.sub
      local.tee 2
      local.get 6
      i32.const 6
      i32.add
      i32.add
      local.get 0
      local.get 0
      i32.const 65535
      i32.and
      i32.const 100
      i32.div_u
      local.tee 0
      i32.const 100
      i32.mul
      i32.sub
      i32.const 65535
      i32.and
      i32.const 1
      i32.shl
      i32.load16_u offset=1050308 align=1
      i32.store16 align=1
    end
    i32.const 0
    local.get 5
    local.get 0
    select
    i32.eqz
    if ;; label = @1
      local.get 2
      i32.const 1
      i32.sub
      local.tee 2
      local.get 6
      i32.const 6
      i32.add
      i32.add
      local.get 0
      i32.const 1
      i32.shl
      i32.load8_u offset=1050309
      i32.store8
    end
    block (result i32) ;; label = @1
      local.get 6
      i32.const 6
      i32.add
      local.get 2
      i32.add
      local.set 7
      i32.const 43
      i32.const -1
      local.get 1
      i32.load offset=8
      local.tee 3
      i32.const 2097152
      i32.and
      local.tee 0
      select
      i32.const 10
      local.get 2
      i32.sub
      local.tee 8
      local.get 0
      i32.const 21
      i32.shr_u
      i32.const 1
      local.get 5
      i32.const -1
      i32.xor
      i32.const 31
      i32.shr_u
      local.tee 2
      select
      i32.add
      local.set 0
      local.get 3
      i32.const 8388608
      i32.and
      i32.eqz
      i32.eqz
      local.set 10
      i32.const 45
      local.get 2
      select
      local.set 11
      block ;; label = @2
        local.get 1
        i32.load16_u offset=12
        local.tee 4
        local.get 0
        i32.gt_u
        if ;; label = @3
          block ;; label = @4
            block ;; label = @5
              local.get 3
              i32.const 16777216
              i32.and
              i32.eqz
              if ;; label = @6
                local.get 4
                local.get 0
                i32.sub
                local.set 4
                i32.const 0
                local.set 2
                i32.const 0
                local.set 0
                block ;; label = @7
                  block ;; label = @8
                    block ;; label = @9
                      local.get 3
                      i32.const 29
                      i32.shr_u
                      i32.const 3
                      i32.and
                      i32.const 1
                      i32.sub
                      br_table 0 (;@9;) 1 (;@8;) 0 (;@9;) 2 (;@7;)
                    end
                    local.get 4
                    local.set 0
                    br 1 (;@7;)
                  end
                  local.get 4
                  i32.const 65534
                  i32.and
                  i32.const 1
                  i32.shr_u
                  local.set 0
                end
                local.get 3
                i32.const 2097151
                i32.and
                local.set 9
                local.get 1
                i32.load offset=4
                local.set 5
                local.get 1
                i32.load
                local.set 1
                loop ;; label = @7
                  local.get 2
                  i32.const 65535
                  i32.and
                  local.get 0
                  i32.const 65535
                  i32.and
                  i32.ge_u
                  br_if 2 (;@5;)
                  i32.const 1
                  local.set 3
                  local.get 2
                  i32.const 1
                  i32.add
                  local.set 2
                  local.get 1
                  local.get 9
                  local.get 5
                  i32.load offset=16
                  call_indirect (type 2)
                  i32.eqz
                  br_if 0 (;@7;)
                end
                br 4 (;@2;)
              end
              local.get 1
              local.get 1
              i64.load offset=8 align=4
              local.tee 12
              i32.wrap_i64
              i32.const -1612709888
              i32.and
              i32.const 536870960
              i32.or
              i32.store offset=8
              i32.const 1
              local.set 3
              local.get 1
              i32.load
              local.tee 5
              local.get 1
              i32.load offset=4
              local.tee 9
              local.get 11
              local.get 10
              call 106
              br_if 3 (;@2;)
              i32.const 0
              local.set 2
              local.get 4
              local.get 0
              i32.sub
              i32.const 65535
              i32.and
              local.set 0
              loop ;; label = @6
                local.get 2
                i32.const 65535
                i32.and
                local.get 0
                i32.ge_u
                br_if 2 (;@4;)
                local.get 2
                i32.const 1
                i32.add
                local.set 2
                local.get 5
                i32.const 48
                local.get 9
                i32.load offset=16
                call_indirect (type 2)
                i32.eqz
                br_if 0 (;@6;)
              end
              br 3 (;@2;)
            end
            i32.const 1
            local.set 3
            local.get 1
            local.get 5
            local.get 11
            local.get 10
            call 106
            br_if 2 (;@2;)
            local.get 1
            local.get 7
            local.get 8
            local.get 5
            i32.load offset=12
            call_indirect (type 5)
            br_if 2 (;@2;)
            i32.const 0
            local.set 2
            local.get 4
            local.get 0
            i32.sub
            i32.const 65535
            i32.and
            local.set 0
            loop ;; label = @5
              local.get 2
              i32.const 65535
              i32.and
              local.tee 4
              local.get 0
              i32.lt_u
              local.set 3
              local.get 0
              local.get 4
              i32.le_u
              br_if 3 (;@2;)
              local.get 2
              i32.const 1
              i32.add
              local.set 2
              local.get 1
              local.get 9
              local.get 5
              i32.load offset=16
              call_indirect (type 2)
              i32.eqz
              br_if 0 (;@5;)
            end
            br 2 (;@2;)
          end
          local.get 5
          local.get 7
          local.get 8
          local.get 9
          i32.load offset=12
          call_indirect (type 5)
          br_if 1 (;@2;)
          local.get 1
          local.get 12
          i64.store offset=8 align=4
          i32.const 0
          br 2 (;@1;)
        end
        i32.const 1
        local.set 3
        local.get 1
        i32.load
        local.tee 0
        local.get 1
        i32.load offset=4
        local.tee 1
        local.get 11
        local.get 10
        call 106
        br_if 0 (;@2;)
        local.get 0
        local.get 7
        local.get 8
        local.get 1
        i32.load offset=12
        call_indirect (type 5)
        local.set 3
      end
      local.get 3
    end
    local.get 6
    i32.const 16
    i32.add
    global.set 0
  )
  (func (;115;) (type 11) (param i32 i64 i64 i64 i64)
    (local i32 i32 i32 i32 i64 i64 i64 i64 i64)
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
                  local.tee 7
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
                    local.get 7
                    i32.const 95
                    i32.gt_u
                    br_if 2 (;@6;)
                    local.get 7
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
                    local.get 7
                    i32.sub
                    local.tee 8
                    call 117
                    local.get 5
                    i64.load32_u offset=160
                    i64.const 1
                    i64.add
                    local.set 12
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
                local.tee 9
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
              local.tee 9
              local.get 2
              local.get 2
              local.get 3
              i64.const 4294967295
              i64.and
              local.tee 2
              i64.div_u
              local.tee 11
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
              local.get 9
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
              local.set 9
              local.get 1
              local.get 2
              local.get 3
              i64.mul
              i64.sub
              local.set 1
              local.get 4
              i64.const 32
              i64.shr_u
              local.get 11
              i64.or
              local.set 11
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
            call 117
            local.get 5
            i32.const 32
            i32.add
            local.get 3
            local.get 4
            local.get 6
            call 117
            local.get 5
            local.get 3
            i64.const 0
            local.get 5
            i64.load offset=48
            local.get 5
            i64.load offset=32
            i64.div_u
            local.tee 9
            i64.const 0
            call 116
            local.get 5
            i32.const 16
            i32.add
            local.get 4
            i64.const 0
            local.get 9
            i64.const 0
            call 116
            local.get 5
            i64.load
            local.set 10
            local.get 5
            i64.load offset=24
            local.get 5
            i64.load offset=8
            local.tee 13
            local.get 5
            i64.load offset=16
            i64.add
            local.tee 12
            local.get 13
            i64.lt_u
            i64.extend_i32_u
            i64.add
            i64.eqz
            if ;; label = @5
              local.get 1
              local.get 10
              i64.lt_u
              local.tee 6
              local.get 2
              local.get 12
              i64.lt_u
              local.get 2
              local.get 12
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
            local.get 12
            i64.sub
            local.get 1
            local.get 10
            i64.lt_u
            i64.extend_i32_u
            i64.sub
            local.set 2
            local.get 9
            i64.const 1
            i64.sub
            local.set 9
            local.get 1
            local.get 10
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
                call 117
                local.get 5
                i64.load offset=144
                local.set 10
                local.get 6
                local.get 8
                i32.lt_u
                if ;; label = @7
                  local.get 5
                  i32.const 80
                  i32.add
                  local.get 3
                  local.get 4
                  local.get 6
                  call 117
                  local.get 5
                  i32.const -64
                  i32.sub
                  local.get 3
                  local.get 4
                  local.get 10
                  local.get 5
                  i64.load offset=80
                  i64.div_u
                  local.tee 13
                  i64.const 0
                  call 116
                  local.get 1
                  local.get 5
                  i64.load offset=64
                  local.tee 10
                  i64.lt_u
                  local.tee 6
                  local.get 2
                  local.get 5
                  i64.load offset=72
                  local.tee 12
                  i64.lt_u
                  local.get 2
                  local.get 12
                  i64.eq
                  select
                  i32.eqz
                  if ;; label = @8
                    local.get 2
                    local.get 12
                    i64.sub
                    local.get 6
                    i64.extend_i32_u
                    i64.sub
                    local.set 2
                    local.get 1
                    local.get 10
                    i64.sub
                    local.set 1
                    local.get 11
                    local.get 9
                    local.get 9
                    local.get 13
                    i64.add
                    local.tee 9
                    i64.gt_u
                    i64.extend_i32_u
                    i64.add
                    local.set 11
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
                  local.get 12
                  i64.sub
                  local.get 3
                  local.get 10
                  i64.lt_u
                  i64.extend_i32_u
                  i64.sub
                  local.set 2
                  local.get 3
                  local.get 10
                  i64.sub
                  local.set 1
                  local.get 11
                  local.get 9
                  local.get 9
                  local.get 13
                  i64.add
                  i64.const 1
                  i64.sub
                  local.tee 9
                  i64.gt_u
                  i64.extend_i32_u
                  i64.add
                  local.set 11
                  br 6 (;@1;)
                end
                local.get 5
                i32.const 128
                i32.add
                local.get 10
                local.get 12
                i64.div_u
                local.tee 10
                i64.const 0
                local.get 6
                local.get 8
                i32.sub
                local.tee 6
                call 120
                local.get 5
                i32.const 112
                i32.add
                local.get 3
                local.get 4
                local.get 10
                i64.const 0
                call 116
                local.get 5
                i32.const 96
                i32.add
                local.get 5
                i64.load offset=112
                local.get 5
                i64.load offset=120
                local.get 6
                call 120
                local.get 5
                i64.load offset=128
                local.tee 10
                local.get 9
                i64.add
                local.tee 9
                local.get 10
                i64.lt_u
                i64.extend_i32_u
                local.get 5
                i64.load offset=136
                local.get 11
                i64.add
                i64.add
                local.set 11
                local.get 2
                local.get 5
                i64.load offset=104
                i64.sub
                local.get 1
                local.get 5
                i64.load offset=96
                local.tee 10
                i64.lt_u
                i64.extend_i32_u
                i64.sub
                local.tee 2
                i64.clz
                local.get 1
                local.get 10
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
                local.get 7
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
            local.get 11
            local.get 9
            local.get 2
            local.get 9
            i64.add
            local.tee 9
            i64.gt_u
            i64.extend_i32_u
            i64.add
            local.set 11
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
          local.get 11
          local.get 9
          i64.const 1
          i64.add
          local.tee 9
          i64.eqz
          i64.extend_i32_u
          i64.add
          local.set 11
          br 2 (;@1;)
        end
        local.get 2
        local.get 12
        i64.sub
        local.get 6
        i64.extend_i32_u
        i64.sub
        local.set 2
        local.get 1
        local.get 10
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
      local.set 9
    end
    local.get 0
    local.get 1
    i64.store offset=16
    local.get 0
    local.get 9
    i64.store
    local.get 0
    local.get 2
    i64.store offset=24
    local.get 0
    local.get 11
    i64.store offset=8
    local.get 5
    i32.const 176
    i32.add
    global.set 0
  )
  (func (;116;) (type 11) (param i32 i64 i64 i64 i64)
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
  (func (;117;) (type 10) (param i32 i64 i64 i32)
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
  (func (;118;) (type 11) (param i32 i64 i64 i64 i64)
    (local i32 i32)
    global.get 0
    i32.const 32
    i32.sub
    local.tee 6
    global.set 0
    local.get 6
    i64.const 0
    local.get 1
    i64.sub
    local.get 1
    local.get 2
    i64.const 0
    i64.lt_s
    local.tee 5
    select
    i64.const 0
    local.get 2
    local.get 1
    i64.const 0
    i64.ne
    i64.extend_i32_u
    i64.add
    i64.sub
    local.get 2
    local.get 5
    select
    i64.const 0
    local.get 3
    i64.sub
    local.get 3
    local.get 4
    i64.const 0
    i64.lt_s
    local.tee 5
    select
    i64.const 0
    local.get 4
    local.get 3
    i64.const 0
    i64.ne
    i64.extend_i32_u
    i64.add
    i64.sub
    local.get 4
    local.get 5
    select
    call 115
    local.get 6
    i64.load offset=8
    local.set 1
    local.get 0
    i64.const 0
    local.get 6
    i64.load
    local.tee 3
    i64.sub
    local.get 3
    local.get 2
    local.get 4
    i64.xor
    i64.const 0
    i64.lt_s
    local.tee 5
    select
    i64.store
    local.get 0
    i64.const 0
    local.get 1
    local.get 3
    i64.const 0
    i64.ne
    i64.extend_i32_u
    i64.add
    i64.sub
    local.get 1
    local.get 5
    select
    i64.store offset=8
    local.get 6
    i32.const 32
    i32.add
    global.set 0
  )
  (func (;119;) (type 30) (param i32 i64 i64 i64 i64 i32)
    (local i32 i32 i32 i64 i64)
    global.get 0
    i32.const 96
    i32.sub
    local.tee 6
    global.set 0
    block ;; label = @1
      local.get 1
      local.get 2
      i64.or
      i64.eqz
      local.get 3
      local.get 4
      i64.or
      i64.eqz
      i32.or
      br_if 0 (;@1;)
      i64.const 0
      local.get 3
      i64.sub
      local.get 3
      local.get 4
      i64.const 0
      i64.lt_s
      local.tee 7
      select
      local.set 9
      i64.const 0
      local.get 1
      i64.sub
      local.get 1
      local.get 2
      i64.const 0
      i64.lt_s
      local.tee 8
      select
      local.set 10
      i64.const 0
      local.get 4
      local.get 3
      i64.const 0
      i64.ne
      i64.extend_i32_u
      i64.add
      i64.sub
      local.get 4
      local.get 7
      select
      local.set 3
      local.get 2
      local.get 4
      i64.xor
      local.set 4
      i64.const 0
      block (result i64) ;; label = @2
        i64.const 0
        local.get 2
        local.get 1
        i64.const 0
        i64.ne
        i64.extend_i32_u
        i64.add
        i64.sub
        local.get 2
        local.get 8
        select
        local.tee 1
        i64.eqz
        i32.eqz
        if ;; label = @3
          local.get 3
          i64.eqz
          i32.eqz
          if ;; label = @4
            local.get 6
            i32.const 80
            i32.add
            local.get 9
            local.get 3
            local.get 10
            local.get 1
            call 116
            i32.const 1
            local.set 7
            local.get 6
            i64.load offset=88
            local.set 1
            local.get 6
            i64.load offset=80
            br 2 (;@2;)
          end
          local.get 6
          i32.const -64
          i32.sub
          local.get 10
          i64.const 0
          local.get 9
          local.get 3
          call 116
          local.get 6
          i32.const 48
          i32.add
          local.get 1
          i64.const 0
          local.get 9
          local.get 3
          call 116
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
          local.tee 1
          local.get 2
          i64.lt_u
          i32.or
          local.set 7
          local.get 6
          i64.load offset=64
          br 1 (;@2;)
        end
        local.get 3
        i64.eqz
        i32.eqz
        if ;; label = @3
          local.get 6
          i32.const 32
          i32.add
          local.get 9
          i64.const 0
          local.get 10
          local.get 1
          call 116
          local.get 6
          i32.const 16
          i32.add
          local.get 3
          i64.const 0
          local.get 10
          local.get 1
          call 116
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
          local.tee 1
          local.get 2
          i64.lt_u
          i32.or
          local.set 7
          local.get 6
          i64.load offset=32
          br 1 (;@2;)
        end
        local.get 6
        local.get 9
        local.get 3
        local.get 10
        local.get 1
        call 116
        i32.const 0
        local.set 7
        local.get 6
        i64.load offset=8
        local.set 1
        local.get 6
        i64.load
      end
      local.tee 2
      i64.sub
      local.get 2
      local.get 4
      i64.const 0
      i64.lt_s
      local.tee 8
      select
      local.set 9
      i64.const 0
      local.get 1
      local.get 2
      i64.const 0
      i64.ne
      i64.extend_i32_u
      i64.add
      i64.sub
      local.get 1
      local.get 8
      select
      local.tee 10
      local.get 4
      i64.xor
      i64.const 0
      i64.ge_s
      br_if 0 (;@1;)
      i32.const 1
      local.set 7
    end
    local.get 0
    local.get 9
    i64.store
    local.get 5
    local.get 7
    i32.store
    local.get 0
    local.get 10
    i64.store offset=8
    local.get 6
    i32.const 96
    i32.add
    global.set 0
  )
  (func (;120;) (type 10) (param i32 i64 i64 i32)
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
  (func (;121;) (type 31) (param i32 i64 i32)
    (local i32 i64 i64 i64)
    global.get 0
    i32.const 48
    i32.sub
    local.tee 3
    global.set 0
    local.get 2
    i32.load8_u
    drop
    local.get 0
    i64.load offset=32
    local.set 5
    local.get 0
    i64.load offset=40
    local.set 4
    local.get 3
    local.get 0
    i64.load offset=48
    i64.store offset=32
    local.get 3
    local.get 4
    i64.store offset=24
    local.get 3
    local.get 5
    i64.store offset=16
    local.get 3
    local.get 1
    i64.store offset=8
    local.get 3
    i32.const 8
    i32.add
    i32.const 4
    call 79
    block (result i64) ;; label = @1
      local.get 0
      i64.load
      local.tee 1
      i64.const -36028797018963968
      i64.sub
      i64.const 72057594037927935
      i64.le_u
      local.get 0
      i64.load offset=8
      local.tee 4
      local.get 1
      i64.const 63
      i64.shr_s
      i64.xor
      i64.eqz
      i32.and
      i32.eqz
      if ;; label = @2
        local.get 4
        local.get 1
        call 85
        br 1 (;@1;)
      end
      local.get 1
      i64.const 8
      i64.shl
      i64.const 11
      i64.or
    end
    local.set 4
    local.get 3
    block (result i64) ;; label = @1
      local.get 0
      i64.load offset=16
      local.tee 1
      i64.const -36028797018963968
      i64.sub
      i64.const 72057594037927935
      i64.le_u
      local.get 0
      i64.load offset=24
      local.tee 6
      local.get 1
      i64.const 63
      i64.shr_s
      i64.xor
      i64.eqz
      i32.and
      i32.eqz
      if ;; label = @2
        local.get 6
        local.get 1
        call 85
        br 1 (;@1;)
      end
      local.get 1
      i64.const 8
      i64.shl
      i64.const 11
      i64.or
    end
    i64.store offset=16
    local.get 3
    local.get 4
    i64.store offset=8
    i32.const 1049576
    i32.const 2
    local.get 3
    i32.const 8
    i32.add
    i32.const 2
    call 80
    call 83
    local.get 3
    i32.const 48
    i32.add
    global.set 0
  )
  (func (;122;) (type 14) (param i64 i32) (result i64)
    (local i32 i32 i64)
    global.get 0
    i32.const 32
    i32.sub
    local.tee 2
    global.set 0
    local.get 2
    block (result i64) ;; label = @1
      local.get 0
      i32.wrap_i64
      i32.const 255
      i32.and
      local.tee 3
      i32.const 69
      i32.ne
      if ;; label = @2
        local.get 3
        i32.const 11
        i32.eq
        if ;; label = @3
          local.get 0
          i64.const 63
          i64.shr_s
          local.set 4
          local.get 0
          i64.const 8
          i64.shr_s
          br 2 (;@1;)
        end
        unreachable
      end
      local.get 0
      call 10
      local.set 4
      local.get 0
      call 11
    end
    local.get 4
    local.get 1
    call 62
    block (result i64) ;; label = @1
      local.get 2
      i64.load
      local.tee 0
      i64.const -36028797018963968
      i64.sub
      i64.const 72057594037927935
      i64.le_u
      local.get 2
      i64.load offset=8
      local.tee 4
      local.get 0
      i64.const 63
      i64.shr_s
      i64.xor
      i64.eqz
      i32.and
      i32.eqz
      if ;; label = @2
        local.get 4
        local.get 0
        call 85
        br 1 (;@1;)
      end
      local.get 0
      i64.const 8
      i64.shl
      i64.const 11
      i64.or
    end
    local.get 2
    i32.const 32
    i32.add
    global.set 0
  )
  (func (;123;) (type 14) (param i64 i32) (result i64)
    (local i32 i32 i64)
    global.get 0
    i32.const 32
    i32.sub
    local.tee 2
    global.set 0
    local.get 2
    block (result i64) ;; label = @1
      local.get 0
      i32.wrap_i64
      i32.const 255
      i32.and
      local.tee 3
      i32.const 69
      i32.ne
      if ;; label = @2
        local.get 3
        i32.const 11
        i32.eq
        if ;; label = @3
          local.get 0
          i64.const 63
          i64.shr_s
          local.set 4
          local.get 0
          i64.const 8
          i64.shr_s
          br 2 (;@1;)
        end
        unreachable
      end
      local.get 0
      call 10
      local.set 4
      local.get 0
      call 11
    end
    local.get 4
    local.get 1
    call 64
    block (result i64) ;; label = @1
      local.get 2
      i64.load
      local.tee 0
      i64.const -36028797018963968
      i64.sub
      i64.const 72057594037927935
      i64.le_u
      local.get 2
      i64.load offset=8
      local.tee 4
      local.get 0
      i64.const 63
      i64.shr_s
      i64.xor
      i64.eqz
      i32.and
      i32.eqz
      if ;; label = @2
        local.get 4
        local.get 0
        call 85
        br 1 (;@1;)
      end
      local.get 0
      i64.const 8
      i64.shl
      i64.const 11
      i64.or
    end
    local.get 2
    i32.const 32
    i32.add
    global.set 0
  )
  (data (;0;) (i32.const 1048576) "live_until_ledgerownerspender\00\00\00\11\00\10\00\05\00\00\00\16\00\10\00\07\00\00\00AssetAddress0\00\10\00\0c\00\00\00VirtualDecimalsOffset\00\00\00D\00\10\00\15\00\00\00namesymbolamountn\00\10\00\06\00\00\00\00\00\10\00\11\00\00\00TotalSupply\00\84\00\10\00\0b\00\00\00Balance\00\98\00\10\00\07\00\00\00decimals\a8\00\10\00\08\00\00\00d\00\10\00\04\00\00\00h\00\10\00\06\00\00\00Meta\c8\00\10\00\04\00\00\00Allowance\00\00\00\d4\00\10\00\09")
  (data (;1;) (i32.const 1048832) "\01")
  (data (;2;) (i32.const 1048856) "\c0\02: \c0\00index.crates.io-1949cf8c6b5b557f\5csoroban-sdk-26.1.1\5csrc\5cenv.rs\00index.crates.io-1949cf8c6b5b557f\5cstellar-contract-utils-0.7.2\5csrc\5cmath\5ci128_fixed_point.rs\00index.crates.io-1949cf8c6b5b557f\5csoroban-sdk-26.1.1\5csrc\5cmuxed_address.rs\00index.crates.io-1949cf8c6b5b557f\5cstellar-tokens-0.7.2\5csrc\5cfungible\5cstorage.rs\00\06Error(\c0\03, #\c0\01)\00\07Error(#\c0\03, #\c0\01)\00\06Error(\c0\02, \c0\01)\00\07Error(#\c0\02, \c0\01)\00\00\01\02\10\00M\00\00\00\b0\01\00\00\1e\00\00\00\01\02\10\00M\00\00\00\b9\01\00\00 \00\00\00\01AssetAddress\00\00\00\b1\02\10\00\0c\00\00\00VirtualDecimalsOffset\00\00\00\c8\02\10\00\15")
  (data (;3;) (i32.const 1049328) "\01\00\00\00\01\00\00\00called `Result::unwrap()` on an `Err` value\00\1e\01\10\00>\00\00\00\aa\01\00\00\0e\00\00\00ConversionErrorlive_until_ledgernamesymbolamount^\03\10\00\06\00\00\00C\03\10\00\11\00\00\00decimalst\03\10\00\08\00\00\00T\03\10\00\04\00\00\00X\03\10\00\06\00\00\00SpEcV1C\99\9a\b3\a6\b2A\aaSpEcV1H\dd\d6\b3k\f8 [SpEcV1]&1\d5\12\7ft\07SpEcV1)\ebP\cd \daY\c4SpEcV1\d3\00\7fg:Z\92\dbassetsshares\00\00\da\03\10\00\06\00\00\00\e0\03\10\00\06\00\00\00amountto_muxed_id\00\00\00\f8\03\10\00\06\00\00\00\fe\03\10\00\0b\00\00\00live_until_ledger\00\00\00\f8\03\10\00\06\00\00\00\1c\04\10\00\11\00\00\00SpEcV1\81\bbG\fa\db\99\e2\15SpEcV1\ce\bcqS\fc{\06 SpEcV1\c5\f2\94\d1\f8\15R=\00\00]\01\10\00Z\00\00\00\9d\00\00\00\14\00\00\00]\01\10\00Z\00\00\00,\01\00\00\1b\00\00\00]\01\10\00Z\00\00\00.\01\00\00\09\00\00\00]\01\10\00Z\00\00\00\13\01\00\00\09\00\00\00]\01\10\00Z\00\00\00\10\01\00\00\09\00\00\00\00\00\00\00\08\00\00\00\08\00\00\00\02\00\00\00called `Result::unwrap()` on an `Err` value\00\b8\01\10\00H\00\00\00\14\01\00\00\12")
  (data (;4;) (i32.const 1049872) "\01\00\00\00\03\00\00\00called `Result::unwrap()` on an `Err` value\00\1e\01\10\00>\00\00\00\aa\01\00\00\0e\00\00\00ConversionErrortransfer_fromContractWasmVmContextStorageObjectCryptoEventsBudgetValueAuthArithDomainIndexBoundsInvalidInputMissingValueExistingValueExceededLimitInvalidActionInternalErrorUnexpectedTypeUnexpectedSize\00x\05\10\00~\05\10\00\85\05\10\00\8c\05\10\00\92\05\10\00\98\05\10\00\9e\05\10\00\a4\05\10\00\a9\05\10\00\06\00\00\00\07\00\00\00\07\00\00\00\06\00\00\00\06\00\00\00\06\00\00\00\06\00\00\00\05\00\00\00\04\00\00\00\ad\05\10\00\b8\05\10\00\c3\05\10\00\cf\05\10\00\db\05\10\00\e8\05\10\00\f5\05\10\00\02\06\10\00\0f\06\10\00\1d\06\10\00\0b\00\00\00\0b\00\00\00\0c\00\00\00\0c\00\00\00\0d\00\00\00\0d\00\00\00\0d\00\00\00\0d\00\00\00\0e\00\00\00\0e\00\00\0000010203040506070809101112131415161718192021222324252627282930313233343536373839404142434445464748495051525354555657585960616263646566676869707172737475767778798081828384858687888990919293949596979899attempt to divide by zeroattempt to calculate the remainder with a divisor of zeroattempt to add with overflowattempt to divide with overflowattempt to calculate the remainder with overflowattempt to subtract with overflow")
  (@custom "contractenvmetav0" (after data) "\00\00\00\00\00\00\00\1a\00\00\00\00")
  (@custom "contractmetav0" (after data) "\00\00\00\00\00\00\00\05rsver\00\00\00\00\00\00\061.98.1\00\00\00\00\00\00\00\00\00\08rssdkver\00\00\00/26.1.1#8ac18efb681a1c0b4b85a38c5a380300344e3f39\00\00\00\00\00\00\00\00\12rssdk_spec_shaking\00\00\00\00\00\012\00\00\00")
  (@producers
    (language "Rust" "")
    (processed-by "rustc" "1.98.1 (48a229cea 2026-09-01)")
  )
  (@custom "contractmetav0" (after data) "\00\00\00\00\00\00\00\06cliver\00\00\00\00\00/28.0.0#300aaf69ab100536678bdb641428b06f06b318ea\00")
  (@custom "contractspecv0" (after data) "\00\00\00\00\00\00\04\00Mints a specific amount of vault shares to the receiver by depositing\0athe required amount of underlying assets, returning the amount of assets\0adeposited.\0a\0a# Arguments\0a\0a* `e` - Access to the Soroban environment.\0a* `shares` - The amount of vault shares to mint.\0a* `receiver` - The address that will receive the minted vault shares.\0a* `from` - The address that will provide the underlying assets.\0a* `operator` - The address performing the mint operation.\0a\0a# Errors\0a\0a* [`crate::vault::VaultTokenError::VaultExceededMaxMint`] - When\0aattempting to mint more shares than the maximum allowed for the\0areceiver.\0a* [`crate::vault::VaultTokenError::VaultInvalidSharesAmount`] - When\0a`shares < 0`.\0a* [`crate::vault::VaultTokenError::MathOverflow`] - When mathematical\0aoperations result in overflow.\0a\0a# Events\0a\0a* topics - `[\22deposit\22, operator: Address, from: Address, receiver:\0aAddress]`\0a* data - `[assets: i128, shares: i128]`\0a\0a# Security Warning\0a\0a\e2\9a\a0\ef\b8\8f SECURITY RISK: This function has NO AUTHORIZATION CONTROLS \e2\9a\a0\ef\b8\8f\0a\0aAuthorization \00\00\00\04mint\00\00\00\04\00\00\00\00\00\00\00\06shares\00\00\00\00\00\0b\00\00\00\00\00\00\00\08receiver\00\00\00\13\00\00\00\00\00\00\00\04from\00\00\00\13\00\00\00\00\00\00\00\08operator\00\00\00\13\00\00\00\01\00\00\00\0b\00\00\00\00\00\00\00UReturns the name for this token.\0a\0a# Arguments\0a\0a* `e` - Access to Soroban environment.\00\00\00\00\00\00\04name\00\00\00\00\00\00\00\01\00\00\00\10\00\00\00\00\00\00\04\00Redeems a specific amount of vault shares for underlying assets,\0areturning the amount of underlying assets received.\0a\0a# Arguments\0a\0a* `e` - Access to the Soroban environment.\0a* `shares` - The amount of vault shares to redeem.\0a* `receiver` - The address that will receive the underlying assets.\0a* `owner` - The address that owns the vault shares to be burned.\0a* `operator` - The address performing the redemption operation.\0a\0a# Errors\0a\0a* [`crate::vault::VaultTokenError::VaultExceededMaxRedeem`] - When\0aattempting to redeem more shares than the maximum allowed for the\0aowner.\0a* [`crate::vault::VaultTokenError::VaultInvalidSharesAmount`] - When\0a`shares < 0`.\0a* [`crate::vault::VaultTokenError::MathOverflow`] - When mathematical\0aoperations result in overflow.\0a\0a# Events\0a\0a* topics - `[\22withdraw\22, operator: Address, receiver: Address, owner:\0aAddress]`\0a* data - `[assets: i128, shares: i128]`\0a\0a# Security Warning\0a\0a\e2\9a\a0\ef\b8\8f SECURITY RISK: This function has NO AUTHORIZATION CONTROLS \e2\9a\a0\ef\b8\8f\0a\0aAuthorization for the operator must be ha\00\00\00\06redeem\00\00\00\00\00\04\00\00\00\00\00\00\00\06shares\00\00\00\00\00\0b\00\00\00\00\00\00\00\08receiver\00\00\00\13\00\00\00\00\00\00\00\05owner\00\00\00\00\00\00\13\00\00\00\00\00\00\00\08operator\00\00\00\13\00\00\00\01\00\00\00\0b\00\00\00\00\00\00\00WReturns the symbol for this token.\0a\0a# Arguments\0a\0a* `e` - Access to Soroban environment.\00\00\00\00\06symbol\00\00\00\00\00\00\00\00\00\01\00\00\00\10\00\00\00\00\00\00\03&Sets the amount of tokens a `spender` is allowed to spend on behalf of\0aan `owner`. Overrides any existing allowance set between `spender` and\0a`owner`.\0a\0a# Arguments\0a\0a* `e` - Access to Soroban environment.\0a* `owner` - The address holding the tokens.\0a* `spender` - The address authorized to spend the tokens.\0a* `amount` - The amount of tokens made available to `spender`.\0a* `live_until_ledger` - The ledger number at which the allowance\0aexpires.\0a\0a# Errors\0a\0a* [`FungibleTokenError::InvalidLiveUntilLedger`] - Occurs when\0aattempting to set `live_until_ledger` that is less than the current\0aledger number and greater than `0`.\0a* [`FungibleTokenError::LessThanZero`] - Occurs when `amount < 0`.\0a\0a# Events\0a\0a* topics - `[\22approve\22, from: Address, spender: Address]`\0a* data - `[amount: i128, live_until_ledger: u32]`\00\00\00\00\00\07approve\00\00\00\00\04\00\00\00\00\00\00\00\05owner\00\00\00\00\00\00\13\00\00\00\00\00\00\00\07spender\00\00\00\00\13\00\00\00\00\00\00\00\06amount\00\00\00\00\00\0b\00\00\00\00\00\00\00\11live_until_ledger\00\00\00\00\00\00\04\00\00\00\00\00\00\00\00\00\00\00\aaReturns the amount of tokens held by `account`.\0a\0a# Arguments\0a\0a* `e` - Access to the Soroban environment.\0a* `account` - The address for which the balance is being queried.\00\00\00\00\00\07balance\00\00\00\00\01\00\00\00\00\00\00\00\07account\00\00\00\00\13\00\00\00\01\00\00\00\0b\00\00\00\00\00\00\04\00Deposits underlying assets into the vault and mints vault shares\0ato the receiver, returning the amount of vault shares minted.\0a\0a# Arguments\0a\0a* `e` - Access to the Soroban environment.\0a* `assets` - The amount of underlying assets to deposit.\0a* `receiver` - The address that will receive the minted vault shares.\0a* `from` - The address that will provide the underlying assets.\0a* `operator` - The address performing the deposit operation.\0a\0a# Errors\0a\0a* [`crate::vault::VaultTokenError::VaultExceededMaxDeposit`] - When\0aattempting to deposit more assets than the maximum allowed for the\0areceiver.\0a* [`crate::vault::VaultTokenError::VaultInvalidAssetsAmount`] - When\0a`assets < 0`.\0a* [`crate::vault::VaultTokenError::MathOverflow`] - When mathematical\0aoperations result in overflow.\0a\0a# Events\0a\0a* topics - `[\22deposit\22, operator: Address, from: Address, receiver:\0aAddress]`\0a* data - `[assets: i128, shares: i128]`\0a\0a# Security Warning\0a\0a\e2\9a\a0\ef\b8\8f SECURITY RISK: This function has NO AUTHORIZATION CONTROLS \e2\9a\a0\ef\b8\8f\0a\0aAuthorization for the op\00\00\00\07deposit\00\00\00\00\04\00\00\00\00\00\00\00\06assets\00\00\00\00\00\0b\00\00\00\00\00\00\00\08receiver\00\00\00\13\00\00\00\00\00\00\00\04from\00\00\00\13\00\00\00\00\00\00\00\08operator\00\00\00\13\00\00\00\01\00\00\00\0b\00\00\00\00\00\00\00\00\00\00\00\08decimals\00\00\00\00\00\00\00\01\00\00\00\04\00\00\00\00\00\00\00\eeReturns the maximum amount of vault shares that can be minted\0afor the given receiver address (currently `i128::MAX`).\0a\0a# Arguments\0a\0a* `e` - Access to the Soroban environment.\0a* `receiver` - The address that would receive the vault shares.\00\00\00\00\00\08max_mint\00\00\00\01\00\00\00\00\00\00\00\08receiver\00\00\00\13\00\00\00\01\00\00\00\0b\00\00\00\00\00\00\02.Transfers `amount` of tokens from `from` to `to`.\0a\0a# Arguments\0a\0a* `e` - Access to Soroban environment.\0a* `from` - The address holding the tokens.\0a* `to` - The address receiving the transferred tokens.\0a* `amount` - The amount of tokens to be transferred.\0a\0a# Errors\0a\0a* [`FungibleTokenError::InsufficientBalance`] - When attempting to\0atransfer more tokens than `from` current balance.\0a* [`FungibleTokenError::LessThanZero`] - When `amount < 0`.\0a\0a# Events\0a\0a* topics - `[\22transfer\22, from: Address, to: Address]`\0a* data - `[to_muxed_id: Option<u64>, amount: i128]`\00\00\00\00\00\08transfer\00\00\00\03\00\00\00\00\00\00\00\04from\00\00\00\13\00\00\00\00\00\00\00\02to\00\00\00\00\00\14\00\00\00\00\00\00\00\06amount\00\00\00\00\00\0b\00\00\00\00\00\00\00\00\00\00\03\a2Withdraws a specific amount of underlying assets from the vault\0aby burning the required amount of vault shares from the owner,\0areturning the amount of vault shares burned.\0a\0a# Arguments\0a\0a* `e` - Access to the Soroban environment.\0a* `assets` - The amount of underlying assets to withdraw.\0a* `receiver` - The address that will receive the underlying assets.\0a* `owner` - The address that owns the vault shares to be burned.\0a* `operator` - The address performing the withdrawal operation.\0a\0a# Errors\0a\0a* [`crate::vault::VaultTokenError::VaultExceededMaxWithdraw`] - When\0aattempting to withdraw more assets than the maximum allowed for the\0aowner.\0a\0a# Events\0a\0a* topics - `[\22withdraw\22, operator: Address, receiver: Address, owner:\0aAddress]`\0a* data - `[assets: i128, shares: i128]`\0a\0a# Security Warning\0a\0a\e2\9a\a0\ef\b8\8f SECURITY RISK: This function has NO AUTHORIZATION CONTROLS \e2\9a\a0\ef\b8\8f\0a\0aAuthorization for the operator must be handled at a higher level.\00\00\00\00\00\08withdraw\00\00\00\04\00\00\00\00\00\00\00\06assets\00\00\00\00\00\0b\00\00\00\00\00\00\00\08receiver\00\00\00\13\00\00\00\00\00\00\00\05owner\00\00\00\00\00\00\13\00\00\00\00\00\00\00\08operator\00\00\00\13\00\00\00\01\00\00\00\0b\00\00\00\00\00\00\00\f0Returns the amount of tokens a `spender` is allowed to spend on behalf\0aof an `owner`.\0a\0a# Arguments\0a\0a* `e` - Access to Soroban environment.\0a* `owner` - The address holding the tokens.\0a* `spender` - The address authorized to spend the tokens.\00\00\00\09allowance\00\00\00\00\00\00\02\00\00\00\00\00\00\00\05owner\00\00\00\00\00\00\13\00\00\00\00\00\00\00\07spender\00\00\00\00\13\00\00\00\01\00\00\00\0b\00\00\00\00\00\00\00\e5Returns the maximum amount of vault shares that can be redeemed\0aby the given owner (equal to their vault share balance).\0a\0a# Arguments\0a\0a* `e` - Access to the Soroban environment.\0a* `owner` - The address that owns the vault shares.\00\00\00\00\00\00\0amax_redeem\00\00\00\00\00\01\00\00\00\00\00\00\00\05owner\00\00\00\00\00\00\13\00\00\00\01\00\00\00\0b\00\00\00\00\00\00\00\f6Returns the maximum amount of underlying assets that can be deposited\0afor the given receiver address (currently `i128::MAX`).\0a\0a# Arguments\0a\0a* `e` - Access to the Soroban environment.\0a* `receiver` - The address that would receive the vault shares.\00\00\00\00\00\0bmax_deposit\00\00\00\00\01\00\00\00\00\00\00\00\08receiver\00\00\00\13\00\00\00\01\00\00\00\0b\00\00\00\00\00\00\01\0aReturns the address of the underlying asset that the vault manages.\0a\0a# Arguments\0a\0a* `e` - Access to the Soroban environment.\0a\0a# Errors\0a\0a* [`crate::vault::VaultTokenError::VaultAssetAddressNotSet`] - When the\0avault's underlying asset address has not been initialized.\00\00\00\00\00\0bquery_asset\00\00\00\00\00\00\00\00\01\00\00\00\13\00\00\00\00\00\00\01\adReturns the maximum amount of underlying assets that can be\0awithdrawn by the given owner, limited by their vault share balance.\0a\0a# Arguments\0a\0a* `e` - Access to the Soroban environment.\0a* `owner` - The address that owns the vault shares.\0a\0a# Errors\0a\0a* [`crate::vault::VaultTokenError::VaultInvalidSharesAmount`] - When\0ashares < 0.\0a* [`crate::vault::VaultTokenError::MathOverflow`] - When mathematical\0aoperations result in overflow.\00\00\00\00\00\00\0cmax_withdraw\00\00\00\01\00\00\00\00\00\00\00\05owner\00\00\00\00\00\00\13\00\00\00\01\00\00\00\0b\00\00\00\00\00\00\01\aaSimulates and returns the amount of underlying assets required to mint\0aa given amount of vault shares (rounded up).\0a\0a# Arguments\0a\0a* `e` - Access to the Soroban environment.\0a* `shares` - The amount of vault shares to simulate minting.\0a\0a# Errors\0a\0a* [`crate::vault::VaultTokenError::VaultInvalidSharesAmount`] - When\0ashares < 0.\0a* [`crate::vault::VaultTokenError::MathOverflow`] - When mathematical\0aoperations result in overflow.\00\00\00\00\00\0cpreview_mint\00\00\00\01\00\00\00\00\00\00\00\06shares\00\00\00\00\00\0b\00\00\00\01\00\00\00\0b\00\00\00\00\00\00\01\85Returns the total amount of underlying assets held by the vault.\0a\0aThis represents the vault's balance of the underlying asset, which\0adetermines the conversion rate between shares and assets.\0a\0a# Arguments\0a\0a* `e` - Access to the Soroban environment.\0a\0a# Errors\0a\0a* [`crate::vault::VaultTokenError::VaultAssetAddressNotSet`] - When the\0avault's underlying asset address has not been initialized.\00\00\00\00\00\00\0ctotal_assets\00\00\00\00\00\00\00\01\00\00\00\0b\00\00\00\00\00\00\00kReturns the total amount of tokens in circulation.\0a\0a# Arguments\0a\0a* `e` - Access to the Soroban environment.\00\00\00\00\0ctotal_supply\00\00\00\00\00\00\00\01\00\00\00\0b\00\00\00\00\00\00\00\00\00\00\00\0d__constructor\00\00\00\00\00\00\04\00\00\00\00\00\00\00\04name\00\00\00\10\00\00\00\00\00\00\00\06symbol\00\00\00\00\00\10\00\00\00\00\00\00\00\05asset\00\00\00\00\00\00\13\00\00\00\00\00\00\00\0fdecimals_offset\00\00\00\00\04\00\00\00\00\00\00\00\00\00\00\03gTransfers `amount` of tokens from `from` to `to` using the\0aallowance mechanism. `amount` is then deducted from `spender`\0aallowance.\0a\0a# Arguments\0a\0a* `e` - Access to Soroban environment.\0a* `spender` - The address authorizing the transfer, and having its\0aallowance consumed during the transfer.\0a* `from` - The address holding the tokens which will be transferred.\0a* `to` - The address receiving the transferred tokens.\0a* `amount` - The amount of tokens to be transferred.\0a\0a# Errors\0a\0a* [`FungibleTokenError::InsufficientBalance`] - When attempting to\0atransfer more tokens than `from` current balance.\0a* [`FungibleTokenError::LessThanZero`] - When `amount < 0`.\0a* [`FungibleTokenError::InsufficientAllowance`] - When attempting to\0atransfer more tokens than `spender` current allowance.\0a\0a# Events\0a\0a* topics - `[\22transfer\22, from: Address, to: Address]`\0a* data - `[amount: i128]`\00\00\00\00\0dtransfer_from\00\00\00\00\00\00\04\00\00\00\00\00\00\00\07spender\00\00\00\00\13\00\00\00\00\00\00\00\04from\00\00\00\13\00\00\00\00\00\00\00\02to\00\00\00\00\00\13\00\00\00\00\00\00\00\06amount\00\00\00\00\00\0b\00\00\00\00\00\00\00\00\00\00\01\c2Simulates and returns the amount of underlying assets that would be\0areceived for redeeming a given amount of vault shares (rounded down).\0a\0a# Arguments\0a\0a* `e` - Access to the Soroban environment.\0a* `shares` - The amount of vault shares to simulate redeeming.\0a\0a# Errors\0a\0a* [`crate::vault::VaultTokenError::VaultInvalidSharesAmount`] - When\0ashares < 0.\0a* [`crate::vault::VaultTokenError::MathOverflow`] - When mathematical\0aoperations result in overflow.\00\00\00\00\00\0epreview_redeem\00\00\00\00\00\01\00\00\00\00\00\00\00\06shares\00\00\00\00\00\0b\00\00\00\01\00\00\00\0b\00\00\00\00\00\00\01\bdSimulates and returns the amount of vault shares that would be minted\0afor a given deposit of underlying assets (rounded down).\0a\0a# Arguments\0a\0a* `e` - Access to the Soroban environment.\0a* `assets` - The amount of underlying assets to simulate depositing.\0a\0a# Errors\0a\0a* [`crate::vault::VaultTokenError::VaultInvalidAssetsAmount`] - When\0aassets < 0.\0a* [`crate::vault::VaultTokenError::MathOverflow`] - When mathematical\0aoperations result in overflow.\00\00\00\00\00\00\0fpreview_deposit\00\00\00\00\01\00\00\00\00\00\00\00\06assets\00\00\00\00\00\0b\00\00\00\01\00\00\00\0b\00\00\00\00\00\00\01\c3Simulates and returns the amount of vault shares that would be burned\0ato withdraw a given amount of underlying assets (rounded up).\0a\0a# Arguments\0a\0a* `e` - Access to the Soroban environment.\0a* `assets` - The amount of underlying assets to simulate withdrawing.\0a\0a# Errors\0a\0a* [`crate::vault::VaultTokenError::VaultInvalidAssetsAmount`] - When\0aassets < 0.\0a* [`crate::vault::VaultTokenError::MathOverflow`] - When mathematical\0aoperations result in overflow.\00\00\00\00\10preview_withdraw\00\00\00\01\00\00\00\00\00\00\00\06assets\00\00\00\00\00\0b\00\00\00\01\00\00\00\0b\00\00\00\00\00\00\01\8eConverts an amount of vault shares to the equivalent amount of\0aunderlying assets (rounded down).\0a\0a# Arguments\0a\0a* `e` - Access to the Soroban environment.\0a* `shares` - The amount of vault shares to convert.\0a\0a# Errors\0a\0a* [`crate::vault::VaultTokenError::VaultInvalidSharesAmount`] - When\0ashares < 0.\0a* [`crate::vault::VaultTokenError::MathOverflow`] - When mathematical\0aoperations result in overflow.\00\00\00\00\00\11convert_to_assets\00\00\00\00\00\00\01\00\00\00\00\00\00\00\06shares\00\00\00\00\00\0b\00\00\00\01\00\00\00\0b\00\00\00\00\00\00\01\93Converts an amount of underlying assets to the equivalent amount of\0avault shares (rounded down).\0a\0a# Arguments\0a\0a* `e` - Access to the Soroban environment.\0a* `assets` - The amount of underlying assets to convert.\0a\0a# Errors\0a\0a* [`crate::vault::VaultTokenError::VaultInvalidAssetsAmount`] - When\0aassets < 0.\0a* [`crate::vault::VaultTokenError::MathOverflow`] - When mathematical\0aoperations result in overflow.\00\00\00\00\11convert_to_shares\00\00\00\00\00\00\01\00\00\00\00\00\00\00\06assets\00\00\00\00\00\0b\00\00\00\01\00\00\00\0b\00\00\00\05\00\00\00BEvent emitted when underlying assets are deposited into the vault.\00\00\00\00\00\00\00\00\00\07Deposit\00\00\00\00\01\00\00\00\07deposit\00\00\00\00\05\00\00\00\00\00\00\00\08operator\00\00\00\13\00\00\00\01\00\00\00\00\00\00\00\04from\00\00\00\13\00\00\00\01\00\00\00\00\00\00\00\08receiver\00\00\00\13\00\00\00\01\00\00\00\00\00\00\00\06assets\00\00\00\00\00\0b\00\00\00\00\00\00\00\00\00\00\00\06shares\00\00\00\00\00\0b\00\00\00\00\00\00\00\02\00\00\00\05\00\00\00CEvent emitted when shares are exchanged back for underlying assets.\00\00\00\00\00\00\00\00\08Withdraw\00\00\00\01\00\00\00\08withdraw\00\00\00\05\00\00\00\00\00\00\00\08operator\00\00\00\13\00\00\00\01\00\00\00\00\00\00\00\08receiver\00\00\00\13\00\00\00\01\00\00\00\00\00\00\00\05owner\00\00\00\00\00\00\13\00\00\00\01\00\00\00\00\00\00\00\06assets\00\00\00\00\00\0b\00\00\00\00\00\00\00\00\00\00\00\06shares\00\00\00\00\00\0b\00\00\00\00\00\00\00\02\00\00\00\04\00\00\00\00\00\00\00\00\00\00\00\0fVaultTokenError\00\00\00\00\0b\00\00\006Indicates access to uninitialized vault asset address.\00\00\00\00\00\17VaultAssetAddressNotSet\00\00\00\01\90\00\00\002Indicates that vault asset address is already set.\00\00\00\00\00\1bVaultAssetAddressAlreadySet\00\00\00\01\91\00\00\00<Indicates that vault virtual decimals offset is already set.\00\00\00$VaultVirtualDecimalsOffsetAlreadySet\00\00\01\92\00\00\007Indicates the amount is not a valid vault assets value.\00\00\00\00\18VaultInvalidAssetsAmount\00\00\01\93\00\00\007Indicates the amount is not a valid vault shares value.\00\00\00\00\18VaultInvalidSharesAmount\00\00\01\94\00\00\00AAttempted to deposit more assets than the max amount for address.\00\00\00\00\00\00\17VaultExceededMaxDeposit\00\00\00\01\95\00\00\00>Attempted to mint more shares than the max amount for address.\00\00\00\00\00\14VaultExceededMaxMint\00\00\01\96\00\00\00BAttempted to withdraw more assets than the max amount for address.\00\00\00\00\00\18VaultExceededMaxWithdraw\00\00\01\97\00\00\00@Attempted to redeem more shares than the max amount for address.\00\00\00\16VaultExceededMaxRedeem\00\00\00\00\01\98\00\00\00*Maximum number of decimals offset exceeded\00\00\00\00\00\1eVaultMaxDecimalsOffsetExceeded\00\00\00\00\01\99\00\00\001Indicates overflow due to mathematical operations\00\00\00\00\00\00\0cMathOverflow\00\00\01\9a\00\00\00\05\00\00\00,Event emitted when an allowance is approved.\00\00\00\00\00\00\00\07Approve\00\00\00\00\01\00\00\00\07approve\00\00\00\00\04\00\00\00\00\00\00\00\05owner\00\00\00\00\00\00\13\00\00\00\01\00\00\00\00\00\00\00\07spender\00\00\00\00\13\00\00\00\01\00\00\00\00\00\00\00\06amount\00\00\00\00\00\0b\00\00\00\00\00\00\00\00\00\00\00\11live_until_ledger\00\00\00\00\00\00\04\00\00\00\00\00\00\00\02\00\00\00\05\00\00\01!Event emitted when tokens are transferred between addresses without a\0amuxed destination.\0a\0aPer SEP-41, the event data is a bare `i128` when no muxed address is\0ainvolved. The `data_format = \22single-value\22` attribute ensures the\0a`amount` field is serialized as a bare value rather than a map.\00\00\00\00\00\00\00\00\00\00\08Transfer\00\00\00\01\00\00\00\08transfer\00\00\00\03\00\00\00\00\00\00\00\04from\00\00\00\13\00\00\00\01\00\00\00\00\00\00\00\02to\00\00\00\00\00\13\00\00\00\01\00\00\00\00\00\00\00\06amount\00\00\00\00\00\0b\00\00\00\00\00\00\00\00\00\00\00\05\00\00\01\97Event emitted when tokens are transferred to a muxed address.\0a\0aPer SEP-41, when the destination is a [`MuxedAddress`] the event data\0acarries both the amount and the muxed identifier so that off-chain\0aconsumers can attribute the transfer to the correct sub-account.\0a\0aUses `topics = [\22transfer\22]` so that both [`Transfer`] and\0a[`MuxedTransfer`] share the same `\22transfer\22` event symbol, as required\0aby SEP-41.\00\00\00\00\00\00\00\00\0dMuxedTransfer\00\00\00\00\00\00\01\00\00\00\08transfer\00\00\00\04\00\00\00\00\00\00\00\04from\00\00\00\13\00\00\00\01\00\00\00\00\00\00\00\02to\00\00\00\00\00\13\00\00\00\01\00\00\00\00\00\00\00\0bto_muxed_id\00\00\00\03\e8\00\00\00\06\00\00\00\00\00\00\00\00\00\00\00\06amount\00\00\00\00\00\0b\00\00\00\00\00\00\00\02\00\00\00\04\00\00\00\00\00\00\00\00\00\00\00\12FungibleTokenError\00\00\00\00\00\0f\00\00\00nIndicates an error related to the current balance of account from which\0atokens are expected to be transferred.\00\00\00\00\00\13InsufficientBalance\00\00\00\00d\00\00\00dIndicates a failure with the allowance mechanism when a given spender\0adoesn't have enough allowance.\00\00\00\15InsufficientAllowance\00\00\00\00\00\00e\00\00\00MIndicates an invalid value for `live_until_ledger` when setting an\0aallowance.\00\00\00\00\00\00\16InvalidLiveUntilLedger\00\00\00\00\00f\00\00\002Indicates an error when an input that must be >= 0\00\00\00\00\00\0cLessThanZero\00\00\00g\00\00\00)Indicates overflow when adding two values\00\00\00\00\00\00\0cMathOverflow\00\00\00h\00\00\00*Indicates access to uninitialized metadata\00\00\00\00\00\0dUnsetMetadata\00\00\00\00\00\00i\00\00\00RIndicates that the operation would have caused `total_supply` to exceed\0athe `cap`.\00\00\00\00\00\0bExceededCap\00\00\00\00j\00\00\006Indicates the supplied `cap` is not a valid cap value.\00\00\00\00\00\0aInvalidCap\00\00\00\00\00k\00\00\00\1eIndicates the Cap was not set.\00\00\00\00\00\09CapNotSet\00\00\00\00\00\00l\00\00\00&Indicates the SAC address was not set.\00\00\00\00\00\09SACNotSet\00\00\00\00\00\00m\00\00\000Indicates a SAC address different than expected.\00\00\00\12SACAddressMismatch\00\00\00\00\00n\00\00\00CIndicates a missing function parameter in the SAC contract context.\00\00\00\00\11SACMissingFnParam\00\00\00\00\00\00o\00\00\00DIndicates an invalid function parameter in the SAC contract context.\00\00\00\11SACInvalidFnParam\00\00\00\00\00\00p\00\00\001The user is not allowed to perform this operation\00\00\00\00\00\00\0eUserNotAllowed\00\00\00\00\00q\00\00\005The user is blocked and cannot perform this operation\00\00\00\00\00\00\0bUserBlocked\00\00\00\00r\00\00\00\04\00\00\00\00\00\00\00\00\00\00\00\16SorobanFixedPointError\00\00\00\00\00\02\00\00\00\1cArithmetic overflow occurred\00\00\00\08Overflow\00\00\05\dc\00\00\00\10Division by zero\00\00\00\0eDivisionByZero\00\00\00\00\05\dd")
  (@custom "target_features" (after data) "\03+\0fmutable-globals+\0bbulk-memory+\08sign-ext")
)
