(module
  (type (;0;) (func (param i64) (result i64)))
  (type (;1;) (func (param i64 i64 i64) (result i64)))
  (type (;2;) (func (param i64 i64) (result i64)))
  (type (;3;) (func (param i32 i64)))
  (type (;4;) (func (param i64 i64)))
  (type (;5;) (func (param i32 i32) (result i64)))
  (type (;6;) (func (param i64 i64 i64 i64) (result i64)))
  (type (;7;) (func (result i64)))
  (type (;8;) (func (param i64) (result i32)))
  (type (;9;) (func (param i32 i64 i64)))
  (type (;10;) (func (param i32 i32 i32 i32) (result i64)))
  (import "m" "a" (func (;0;) (type 6)))
  (import "a" "0" (func (;1;) (type 0)))
  (import "v" "3" (func (;2;) (type 0)))
  (import "d" "_" (func (;3;) (type 1)))
  (import "b" "4" (func (;4;) (type 7)))
  (import "i" "8" (func (;5;) (type 0)))
  (import "i" "7" (func (;6;) (type 0)))
  (import "i" "6" (func (;7;) (type 2)))
  (import "b" "j" (func (;8;) (type 2)))
  (import "l" "1" (func (;9;) (type 2)))
  (import "l" "0" (func (;10;) (type 2)))
  (import "l" "_" (func (;11;) (type 1)))
  (import "v" "g" (func (;12;) (type 2)))
  (import "m" "9" (func (;13;) (type 1)))
  (memory (;0;) 17)
  (global (;0;) (mut i32) i32.const 1048576)
  (global (;1;) i32 i32.const 1048810)
  (global (;2;) i32 i32.const 1048810)
  (global (;3;) i32 i32.const 1048816)
  (export "memory" (memory 0))
  (export "__constructor" (func 19))
  (export "run" (func 20))
  (export "_" (global 1))
  (export "__data_end" (global 2))
  (export "__heap_base" (global 3))
  (func (;14;) (type 3) (param i32 i64)
    block ;; label = @1
      local.get 0
      local.get 1
      call 15
      if (result i64) ;; label = @2
        local.get 1
        call 16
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
      else
        i64.const 0
      end
      i64.store
      return
    end
    unreachable
  )
  (func (;15;) (type 8) (param i64) (result i32)
    local.get 0
    i64.const 2
    call 10
    i64.const 1
    i64.eq
  )
  (func (;16;) (type 0) (param i64) (result i64)
    local.get 0
    i64.const 2
    call 9
  )
  (func (;17;) (type 4) (param i64 i64)
    local.get 0
    local.get 1
    call 18
  )
  (func (;18;) (type 4) (param i64 i64)
    local.get 0
    local.get 1
    i64.const 2
    call 11
    drop
  )
  (func (;19;) (type 1) (param i64 i64 i64) (result i64)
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
    i64.const 4
    i64.ne
    i32.or
    i32.eqz
    if ;; label = @1
      i64.const 3735698190
      local.get 0
      call 17
      i64.const 2745037070
      local.get 1
      call 17
      i64.const 48146190
      local.get 2
      i64.const -4294967292
      i64.and
      call 18
      i64.const 2
      return
    end
    unreachable
  )
  (func (;20;) (type 1) (param i64 i64 i64) (result i64)
    (local i32 i32 i32 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64)
    global.get 0
    i32.const 144
    i32.sub
    local.tee 3
    global.set 0
    loop ;; label = @1
      local.get 4
      i32.const 96
      i32.ne
      if ;; label = @2
        local.get 3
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
        br 1 (;@1;)
      end
    end
    block ;; label = @1
      local.get 0
      i64.const 255
      i64.and
      i64.const 76
      i64.ne
      br_if 0 (;@1;)
      local.get 0
      i64.const 4503994764361732
      local.get 3
      i32.const 48
      i32.add
      local.tee 5
      i64.extend_i32_u
      i64.const 32
      i64.shl
      i64.const 4
      i64.or
      i64.const 51539607556
      call 0
      drop
      local.get 3
      local.get 3
      i64.load offset=48
      call 21
      local.get 3
      i32.load
      i32.const 1
      i32.eq
      br_if 0 (;@1;)
      local.get 3
      i64.load offset=56
      local.tee 0
      i64.const 255
      i64.and
      i64.const 4
      i64.ne
      br_if 0 (;@1;)
      local.get 3
      i64.load offset=64
      local.tee 9
      i64.const 255
      i64.and
      i64.const 75
      i64.ne
      br_if 0 (;@1;)
      local.get 3
      i64.load offset=72
      local.tee 8
      i64.const 255
      i64.and
      i64.const 77
      i64.ne
      br_if 0 (;@1;)
      local.get 3
      i64.load offset=24
      local.set 6
      local.get 3
      i64.load offset=16
      local.set 10
      local.get 3
      local.get 3
      i64.load offset=80
      call 21
      local.get 3
      i32.load
      i32.const 1
      i32.eq
      br_if 0 (;@1;)
      local.get 3
      i64.load offset=88
      local.tee 7
      i64.const 255
      i64.and
      i64.const 77
      i64.ne
      br_if 0 (;@1;)
      local.get 3
      i64.load offset=96
      local.tee 11
      i64.const 255
      i64.and
      i64.const 77
      i64.ne
      br_if 0 (;@1;)
      local.get 3
      i64.load offset=104
      local.tee 12
      i64.const 255
      i64.and
      i64.const 77
      i64.ne
      br_if 0 (;@1;)
      local.get 3
      i64.load offset=112
      local.tee 13
      i64.const 255
      i64.and
      i64.const 75
      i64.ne
      br_if 0 (;@1;)
      local.get 3
      i64.load offset=120
      local.tee 14
      i64.const 255
      i64.and
      i64.const 75
      i64.ne
      br_if 0 (;@1;)
      local.get 3
      i64.load offset=128
      local.tee 15
      i64.const 255
      i64.and
      i64.const 75
      i64.ne
      br_if 0 (;@1;)
      local.get 3
      i64.load offset=136
      local.tee 16
      i64.const 255
      i64.and
      i64.const 75
      i64.ne
      br_if 0 (;@1;)
      local.get 3
      i64.load offset=24
      local.set 17
      local.get 3
      i64.load offset=16
      local.set 18
      local.get 5
      local.get 1
      call 21
      local.get 3
      i32.load offset=48
      i32.const 1
      i32.eq
      local.get 2
      i64.const 255
      i64.and
      i64.const 75
      i64.ne
      i32.or
      br_if 0 (;@1;)
      local.get 3
      i64.load offset=72
      local.set 19
      local.get 3
      i64.load offset=64
      local.set 20
      local.get 7
      call 1
      drop
      local.get 2
      call 2
      i64.const 4294967296
      i64.lt_u
      if ;; label = @2
        local.get 5
        i64.const 3735698190
        call 14
        local.get 3
        i32.load offset=48
        if ;; label = @3
          local.get 3
          i64.load offset=56
          local.set 2
          local.get 5
          i64.const 2745037070
          call 14
          local.get 3
          i32.load offset=48
          if ;; label = @4
            local.get 3
            i64.load offset=56
            local.set 21
            i64.const 48146190
            call 15
            if ;; label = @5
              i64.const 48146190
              call 16
              local.tee 22
              i64.const 255
              i64.and
              i64.const 4
              i64.ne
              br_if 4 (;@1;)
              i32.const 1048792
              i32.const 8
              call 22
              local.set 23
              local.get 3
              local.get 10
              local.get 6
              call 23
              local.get 3
              i32.load
              br_if 4 (;@1;)
              local.get 3
              i64.load offset=8
              local.set 1
              local.get 3
              local.get 18
              local.get 17
              call 23
              i32.const 1
              local.set 4
              local.get 3
              i32.load
              i32.const 1
              i32.eq
              br_if 4 (;@1;)
              local.get 3
              i64.load offset=8
              local.set 6
              local.get 3
              local.get 16
              i64.store offset=136
              local.get 3
              local.get 15
              i64.store offset=128
              local.get 3
              local.get 14
              i64.store offset=120
              local.get 3
              local.get 13
              i64.store offset=112
              local.get 3
              local.get 12
              i64.store offset=104
              local.get 3
              local.get 11
              i64.store offset=96
              local.get 3
              local.get 7
              i64.store offset=88
              local.get 3
              local.get 6
              i64.store offset=80
              local.get 3
              local.get 8
              i64.store offset=72
              local.get 3
              local.get 9
              i64.store offset=64
              local.get 3
              local.get 1
              i64.store offset=48
              local.get 3
              local.get 0
              i64.const -4294967292
              i64.and
              i64.store offset=56
              local.get 3
              i32.const 1048668
              i32.const 12
              local.get 5
              i32.const 12
              call 24
              local.tee 1
              i64.store
              i64.const 2
              local.set 0
              loop ;; label = @6
                local.get 4
                if ;; label = @7
                  local.get 4
                  i32.const 1
                  i32.sub
                  local.set 4
                  local.get 1
                  local.set 0
                  br 1 (;@6;)
                end
              end
              local.get 3
              local.get 0
              i64.store offset=48
              local.get 2
              local.get 23
              local.get 3
              i32.const 48
              i32.add
              local.tee 4
              i32.const 1
              call 25
              call 3
              i64.const 255
              i64.and
              i64.const 2
              i64.eq
              if ;; label = @6
                local.get 3
                local.get 22
                i64.const -4294967292
                i64.and
                i64.store offset=56
                local.get 3
                local.get 8
                i64.store offset=48
                i32.const 1048776
                i32.const 2
                local.get 4
                i32.const 2
                call 24
                local.set 0
                local.get 4
                local.get 20
                local.get 19
                call 23
                local.get 3
                i32.load offset=48
                i32.const 1
                i32.eq
                br_if 5 (;@1;)
                local.get 3
                i64.load offset=56
                local.set 1
                local.get 3
                call 4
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
                local.get 7
                i64.store
                i32.const 0
                local.set 4
                loop ;; label = @7
                  local.get 4
                  i32.const 40
                  i32.eq
                  if ;; label = @8
                    i32.const 0
                    local.set 4
                    loop ;; label = @9
                      local.get 4
                      i32.const 40
                      i32.ne
                      if ;; label = @10
                        local.get 3
                        i32.const 48
                        i32.add
                        local.get 4
                        i32.add
                        local.get 3
                        local.get 4
                        i32.add
                        i64.load
                        i64.store
                        local.get 4
                        i32.const 8
                        i32.add
                        local.set 4
                        br 1 (;@9;)
                      end
                    end
                    local.get 3
                    i32.const 48
                    i32.add
                    i32.const 5
                    call 25
                    local.set 0
                    local.get 21
                    i32.const 1048800
                    i32.const 10
                    call 22
                    local.get 0
                    call 3
                    drop
                    local.get 3
                    i32.const 144
                    i32.add
                    global.set 0
                    i64.const 2
                    return
                  else
                    local.get 3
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
                    br 1 (;@7;)
                  end
                  unreachable
                end
                unreachable
              end
              unreachable
            end
            unreachable
          end
          unreachable
        end
        unreachable
      end
      unreachable
    end
    unreachable
  )
  (func (;21;) (type 3) (param i32 i64)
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
          call 5
          local.set 3
          local.get 1
          call 6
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
  (func (;22;) (type 5) (param i32 i32) (result i64)
    (local i32 i32 i32 i64)
    block ;; label = @1
      local.get 1
      i32.const 9
      i32.gt_u
      br_if 0 (;@1;)
      local.get 1
      local.set 3
      local.get 0
      local.set 4
      loop ;; label = @2
        local.get 3
        i32.eqz
        if ;; label = @3
          local.get 5
          i64.const 8
          i64.shl
          i64.const 14
          i64.or
          return
        end
        block (result i32) ;; label = @3
          i32.const 1
          local.get 4
          i32.load8_u
          local.tee 2
          i32.const 95
          i32.eq
          br_if 0 (;@3;)
          drop
          block ;; label = @4
            local.get 2
            i32.const 48
            i32.sub
            i32.const 255
            i32.and
            i32.const 10
            i32.ge_u
            if ;; label = @5
              local.get 2
              i32.const 65
              i32.sub
              i32.const 255
              i32.and
              i32.const 26
              i32.lt_u
              br_if 1 (;@4;)
              local.get 2
              i32.const 97
              i32.sub
              i32.const 255
              i32.and
              i32.const 26
              i32.ge_u
              br_if 4 (;@1;)
              local.get 2
              i32.const 59
              i32.sub
              br 2 (;@3;)
            end
            local.get 2
            i32.const 46
            i32.sub
            br 1 (;@3;)
          end
          local.get 2
          i32.const 53
          i32.sub
        end
        i64.extend_i32_u
        i64.const 255
        i64.and
        local.get 5
        i64.const 6
        i64.shl
        i64.or
        local.set 5
        local.get 3
        i32.const 1
        i32.sub
        local.set 3
        local.get 4
        i32.const 1
        i32.add
        local.set 4
        br 0 (;@2;)
      end
      unreachable
    end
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
  (func (;23;) (type 9) (param i32 i64 i64)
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
      call 7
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
  (func (;24;) (type 10) (param i32 i32 i32 i32) (result i64)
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
    call 13
  )
  (func (;25;) (type 5) (param i32 i32) (result i64)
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
  (data (;0;) (i32.const 1048576) "allow_ballow_untilapproveflash_assetmin_profitownerpool_apool_bpre_swapsrequests_aswapssweep\00\00\10\00\07\00\00\00\07\00\10\00\0b\00\00\00\12\00\10\00\07\00\00\00\19\00\10\00\0b\00\00\00$\00\10\00\0a\00\00\00.\00\10\00\05\00\00\003\00\10\00\06\00\00\009\00\10\00\06\00\00\00?\00\10\00\09\00\00\00H\00\10\00\0a\00\00\00R\00\10\00\05\00\00\00W\00\10\00\05\00\00\00assethub_id\00\bc\00\10\00\05\00\00\00\c1\00\10\00\06\00\00\00set_planflash_loan")
  (@custom "contractspecv0" (after data) "\00\00\00\01\00\00\00\00\00\00\00\00\00\00\00\04Plan\00\00\00\0c\00\00\00\00\00\00\00\07allow_b\00\00\00\00\0b\00\00\00\00\00\00\00\0ballow_until\00\00\00\00\04\00\00\00\00\00\00\00\07approve\00\00\00\03\ea\00\00\00\13\00\00\00\00\00\00\00\0bflash_asset\00\00\00\00\13\00\00\00\00\00\00\00\0amin_profit\00\00\00\00\00\0b\00\00\00\00\00\00\00\05owner\00\00\00\00\00\00\13\00\00\00\00\00\00\00\06pool_a\00\00\00\00\00\13\00\00\00\00\00\00\00\06pool_b\00\00\00\00\00\13\00\00\00\00\00\00\00\09pre_swaps\00\00\00\00\00\03\ea\00\00\07\d0\00\00\00\04Swap\00\00\00\00\00\00\00\0arequests_a\00\00\00\00\03\ea\00\00\07\d0\00\00\00\07Request\00\00\00\00\00\00\00\00\05swaps\00\00\00\00\00\03\ea\00\00\07\d0\00\00\00\04Swap\00\00\00\00\00\00\00\05sweep\00\00\00\00\00\03\ea\00\00\00\13\00\00\00\01\00\00\00\00\00\00\00\00\00\00\00\04Swap\00\00\00\08\00\00\00\00\00\00\00\09amount_in\00\00\00\00\00\00\0b\00\00\00\00\00\00\00\06in_idx\00\00\00\00\00\04\00\00\00\00\00\00\00\04kind\00\00\00\04\00\00\00\00\00\00\00\07min_out\00\00\00\00\0b\00\00\00\00\00\00\00\07out_idx\00\00\00\00\04\00\00\00\00\00\00\00\06target\00\00\00\00\00\13\00\00\00\00\00\00\00\08token_in\00\00\00\13\00\00\00\00\00\00\00\09token_out\00\00\00\00\00\00\13\00\00\00\01\00\00\00\00\00\00\00\00\00\00\00\07Request\00\00\00\00\03\00\00\00\00\00\00\00\07address\00\00\00\00\13\00\00\00\00\00\00\00\06amount\00\00\00\00\00\0b\00\00\00\00\00\00\00\0crequest_type\00\00\00\04\00\00\00\01\00\00\00\00\00\00\00\00\00\00\00\09FlashLoan\00\00\00\00\00\00\03\00\00\00\00\00\00\00\06amount\00\00\00\00\00\0b\00\00\00\00\00\00\00\05asset\00\00\00\00\00\00\13\00\00\00\00\00\00\00\08contract\00\00\00\13\00\00\00\01\00\00\00\00\00\00\00\00\00\00\00\0bAuctionData\00\00\00\00\03\00\00\00\00\00\00\00\03bid\00\00\00\03\ec\00\00\00\13\00\00\00\0b\00\00\00\00\00\00\00\05block\00\00\00\00\00\00\04\00\00\00\00\00\00\00\03lot\00\00\00\03\ec\00\00\00\13\00\00\00\0b\00\00\00\02\00\00\00\00\00\00\00\00\00\00\00\0cBackstopTier\00\00\00\03\00\00\00\00\00\00\00\00\00\00\00\09FirstLoss\00\00\00\00\00\00\00\00\00\00\00\00\00\00\0aSecondLoss\00\00\00\00\00\00\00\00\00\00\00\00\00\09ThirdLoss\00\00\00\00\00\00\00\00\00\00\00\00\00\00\03run\00\00\00\00\03\00\00\00\00\00\00\00\04plan\00\00\07\d0\00\00\00\04Plan\00\00\00\00\00\00\00\0cflash_amount\00\00\00\0b\00\00\00\00\00\00\00\0eflash_requests\00\00\00\00\03\ea\00\00\07\d0\00\00\00\07Request\00\00\00\00\00\00\00\00\01\00\00\00\00\00\00\00\00\00\00\00\0bHubAssetKey\00\00\00\00\02\00\00\00\00\00\00\00\05asset\00\00\00\00\00\00\13\00\00\00\00\00\00\00\06hub_id\00\00\00\00\00\04\00\00\00\00\00\00\00\00\00\00\00\0d__constructor\00\00\00\00\00\00\03\00\00\00\00\00\00\00\08receiver\00\00\00\13\00\00\00\00\00\00\00\0acontroller\00\00\00\00\00\13\00\00\00\00\00\00\00\06hub_id\00\00\00\00\00\04\00\00\00\00")
  (@custom "contractenvmetav0" (after data) "\00\00\00\00\00\00\00\1b\00\00\00\00")
  (@custom "contractmetav0" (after data) "\00\00\00\00\00\00\00\05rsver\00\00\00\00\00\00\061.91.1\00\00\00\00\00\00\00\00\00\08rssdkver\00\00\00/27.0.3#f8f32f0d0771f252377a21753a95ae0bde941ce6\00")
)
