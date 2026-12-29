(module
  (type (;0;) (func (param i64) (result i64)))
  (type (;1;) (func (param i32 i32)))
  (type (;2;) (func (param i64 i64) (result i64)))
  (type (;3;) (func (result i64)))
  (type (;4;) (func (param i64 i64 i64) (result i64)))
  (type (;5;) (func (param i32 i64)))
  (type (;6;) (func (param i32) (result i64)))
  (type (;7;) (func (param i32)))
  (type (;8;) (func (param i32 i32 i64)))
  (type (;9;) (func (param i64 i64 i64 i64) (result i64)))
  (type (;10;) (func (param i64) (result i32)))
  (type (;11;) (func (param i32) (result i32)))
  (type (;12;) (func (param i32 i32 i32)))
  (type (;13;) (func (param i32 i32 i32 i32)))
  (type (;14;) (func (param i32 i64 i64)))
  (type (;15;) (func (param i64 i64 i64)))
  (type (;16;) (func (param i64 i32)))
  (type (;17;) (func (param i32 i32) (result i64)))
  (type (;18;) (func (param i32 i64 i64 i32)))
  (type (;19;) (func (param i32 i64 i64 i64)))
  (type (;20;) (func (param i64 i32 i32)))
  (type (;21;) (func (param i32 i64 i32)))
  (type (;22;) (func (param i64 i32 i64 i64)))
  (type (;23;) (func (param i32 i64 i64 i64 i64)))
  (type (;24;) (func))
  (type (;25;) (func (result i32)))
  (type (;26;) (func (param i32 i32) (result i32)))
  (type (;27;) (func (param i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64) (result i64)))
  (type (;28;) (func (param i64 i64) (result i32)))
  (type (;29;) (func (param i32 i32 i32 i32 i32)))
  (type (;30;) (func (param i32 i32 i32 i32) (result i64)))
  (type (;31;) (func (param i64 i32 i32) (result i64)))
  (type (;32;) (func (param i64 i32 i64) (result i32)))
  (import "v" "g" (func (;0;) (type 2)))
  (import "m" "9" (func (;1;) (type 4)))
  (import "m" "a" (func (;2;) (type 9)))
  (import "b" "m" (func (;3;) (type 4)))
  (import "b" "j" (func (;4;) (type 2)))
  (import "i" "0" (func (;5;) (type 0)))
  (import "i" "_" (func (;6;) (type 0)))
  (import "a" "0" (func (;7;) (type 0)))
  (import "x" "1" (func (;8;) (type 2)))
  (import "m" "5" (func (;9;) (type 2)))
  (import "m" "6" (func (;10;) (type 2)))
  (import "i" "8" (func (;11;) (type 0)))
  (import "i" "7" (func (;12;) (type 0)))
  (import "l" "1" (func (;13;) (type 2)))
  (import "l" "0" (func (;14;) (type 2)))
  (import "l" "_" (func (;15;) (type 4)))
  (import "x" "4" (func (;16;) (type 3)))
  (import "i" "6" (func (;17;) (type 2)))
  (import "l" "7" (func (;18;) (type 9)))
  (import "x" "7" (func (;19;) (type 3)))
  (import "l" "6" (func (;20;) (type 0)))
  (import "l" "8" (func (;21;) (type 2)))
  (import "d" "_" (func (;22;) (type 4)))
  (import "m" "1" (func (;23;) (type 2)))
  (import "m" "4" (func (;24;) (type 2)))
  (import "m" "3" (func (;25;) (type 0)))
  (import "m" "_" (func (;26;) (type 3)))
  (import "m" "0" (func (;27;) (type 4)))
  (import "x" "0" (func (;28;) (type 2)))
  (import "v" "1" (func (;29;) (type 2)))
  (import "v" "3" (func (;30;) (type 0)))
  (import "b" "8" (func (;31;) (type 0)))
  (memory (;0;) 17)
  (global (;0;) (mut i32) i32.const 1048576)
  (global (;1;) i32 i32.const 1055276)
  (export "memory" (memory 0))
  (export "admin" (func 95))
  (export "buy_budget" (func 96))
  (export "cancel" (func 97))
  (export "claim" (func 98))
  (export "claimed" (func 99))
  (export "classic_account" (func 100))
  (export "classic_state" (func 101))
  (export "coll_fee" (func 102))
  (export "collect_partial" (func 103))
  (export "config" (func 104))
  (export "create_order" (func 105))
  (export "delivered_settled" (func 106))
  (export "expiry_grace" (func 107))
  (export "fee_config" (func 108))
  (export "fund_classic" (func 109))
  (export "get_order" (func 110))
  (export "init" (func 111))
  (export "keeper" (func 112))
  (export "limits" (func 113))
  (export "list_orders" (func 114))
  (export "list_orders_page" (func 115))
  (export "max_slice" (func 116))
  (export "migrate" (func 117))
  (export "order_receipt" (func 118))
  (export "order_state" (func 119))
  (export "order_terms" (func 120))
  (export "pause" (func 121))
  (export "record_classic_slice" (func 122))
  (export "record_settle_return" (func 123))
  (export "record_slice" (func 124))
  (export "record_swept_recovery" (func 125))
  (export "release_deposit" (func 126))
  (export "released" (func 127))
  (export "resume" (func 128))
  (export "set_classic_account" (func 129))
  (export "set_expiry_grace" (func 130))
  (export "set_fee" (func 131))
  (export "set_keeper" (func 132))
  (export "set_limits" (func 133))
  (export "set_max_slice" (func 134))
  (export "set_order_terms" (func 135))
  (export "settle_delivered_spend" (func 136))
  (export "total_entitled" (func 137))
  (export "upgrade" (func 138))
  (export "version" (func 139))
  (export "_" (global 1))
  (func (;32;) (type 7) (param i32)
    local.get 0
    call 34
    i64.const 1
    i32.const 17280
    call 162
    i32.const 6307200
    call 162
    call 18
    drop
  )
  (func (;33;) (type 1) (param i32 i32)
    (local i32 i32 i32 i32 i32 i32 i32 i32 i32 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64)
    global.get 0
    i32.const 144
    i32.sub
    local.tee 8
    global.set 0
    block ;; label = @1
      block ;; label = @2
        local.get 1
        call 34
        local.tee 11
        i64.const 1
        call 142
        i32.eqz
        if ;; label = @3
          local.get 0
          i32.const 2
          i32.store8 offset=118
          br 1 (;@2;)
        end
        local.get 8
        local.get 11
        i64.const 1
        call 13
        i64.store offset=8
        local.get 8
        i32.const 16
        i32.add
        local.set 4
        local.get 8
        i32.const 8
        i32.add
        local.set 7
        i32.const 0
        local.set 1
        global.get 0
        i32.const 160
        i32.sub
        local.tee 2
        global.set 0
        loop ;; label = @3
          local.get 1
          i32.const 120
          i32.ne
          if ;; label = @4
            local.get 2
            i32.const 8
            i32.add
            local.get 1
            i32.add
            i64.const 2
            i64.store
            local.get 1
            i32.const 8
            i32.add
            local.set 1
            br 1 (;@3;)
          end
        end
        i32.const 2
        local.set 1
        block ;; label = @3
          local.get 7
          i64.load
          local.tee 11
          i64.const 255
          i64.and
          i64.const 76
          i64.ne
          br_if 0 (;@3;)
          local.get 11
          i64.const 4528854035070980
          local.get 2
          i32.const 8
          i32.add
          local.tee 7
          i64.extend_i32_u
          i64.const 32
          i64.shl
          i64.const 4
          i64.or
          i64.const 64424509444
          call 2
          drop
          local.get 2
          i32.const 128
          i32.add
          local.tee 6
          local.get 7
          call 151
          local.get 2
          i32.load offset=128
          br_if 0 (;@3;)
          local.get 2
          i64.load offset=136
          local.set 11
          local.get 6
          local.get 2
          i32.const 16
          i32.add
          call 48
          local.get 2
          i32.load offset=128
          br_if 0 (;@3;)
          local.get 2
          i64.load offset=24
          local.tee 12
          i64.const 255
          i64.and
          i64.const 4
          i64.ne
          br_if 0 (;@3;)
          local.get 2
          i64.load offset=136
          local.set 13
          local.get 6
          local.get 2
          i32.const 32
          i32.add
          call 140
          local.get 2
          i64.load offset=128
          i64.const 1
          i64.eq
          br_if 0 (;@3;)
          local.get 2
          i64.load offset=40
          local.tee 14
          i64.const 255
          i64.and
          i64.const 4
          i64.ne
          br_if 0 (;@3;)
          local.get 2
          i64.load offset=152
          local.set 15
          local.get 2
          i64.load offset=144
          local.set 16
          local.get 6
          local.get 2
          i32.const 48
          i32.add
          call 151
          local.get 2
          i32.load offset=128
          br_if 0 (;@3;)
          i32.const 1
          i32.const 2
          i32.const 0
          local.get 2
          i32.load8_u offset=56
          local.tee 7
          select
          local.get 7
          i32.const 1
          i32.eq
          select
          local.tee 7
          i32.const 2
          i32.eq
          br_if 0 (;@3;)
          local.get 2
          i64.load offset=136
          local.set 17
          local.get 6
          local.get 2
          i32.const -64
          i32.sub
          call 140
          local.get 2
          i64.load offset=128
          i64.const 1
          i64.eq
          br_if 0 (;@3;)
          local.get 2
          i64.load offset=152
          local.set 18
          local.get 2
          i64.load offset=144
          local.set 19
          local.get 6
          local.get 2
          i32.const 72
          i32.add
          call 151
          local.get 2
          i32.load offset=128
          br_if 0 (;@3;)
          local.get 2
          i64.load offset=136
          local.set 20
          global.get 0
          i32.const 48
          i32.sub
          local.tee 3
          global.set 0
          local.get 3
          i32.const 32
          i32.add
          local.tee 9
          local.get 2
          i32.const 80
          i32.add
          call 149
          i32.const 2
          local.set 5
          block ;; label = @4
            local.get 3
            i32.load offset=32
            br_if 0 (;@4;)
            local.get 3
            local.get 3
            i64.load offset=40
            i64.store
            local.get 3
            i32.const 8
            i32.add
            local.tee 5
            local.get 3
            i64.load
            call 145
            local.get 9
            local.get 5
            call 147
            block ;; label = @5
              local.get 3
              i64.load offset=32
              i64.const 0
              i64.ne
              br_if 0 (;@5;)
              local.get 3
              local.get 3
              i64.load offset=40
              i64.store offset=24
              local.get 9
              local.get 3
              i32.const 24
              i32.add
              call 150
              local.get 3
              i32.load offset=32
              br_if 0 (;@5;)
              i32.const 2
              local.set 5
              block ;; label = @6
                block ;; label = @7
                  local.get 3
                  i64.load offset=40
                  i32.const 1054260
                  i32.const 2
                  call 160
                  call 163
                  br_table 0 (;@7;) 1 (;@6;) 3 (;@4;)
                end
                local.get 3
                i32.const 8
                i32.add
                call 90
                br_if 2 (;@4;)
                i32.const 0
                local.set 5
                br 2 (;@4;)
              end
              local.get 3
              i32.const 8
              i32.add
              call 90
              br_if 1 (;@4;)
              i32.const 1
              local.set 5
              br 1 (;@4;)
            end
            i32.const 2
            local.set 5
          end
          local.get 3
          i32.const 48
          i32.add
          global.set 0
          local.get 5
          local.tee 9
          i32.const 2
          i32.eq
          br_if 0 (;@3;)
          local.get 2
          i64.load offset=88
          local.tee 21
          i64.const 255
          i64.and
          i64.const 4
          i64.ne
          br_if 0 (;@3;)
          local.get 6
          local.get 2
          i32.const 96
          i32.add
          call 48
          local.get 2
          i32.load offset=128
          br_if 0 (;@3;)
          local.get 2
          i64.load offset=136
          local.set 22
          global.get 0
          i32.const 48
          i32.sub
          local.tee 3
          global.set 0
          local.get 3
          i32.const 32
          i32.add
          local.tee 5
          local.get 2
          i32.const 104
          i32.add
          call 149
          block (result i32) ;; label = @4
            i32.const 255
            local.get 3
            i32.load offset=32
            br_if 0 (;@4;)
            drop
            local.get 3
            local.get 3
            i64.load offset=40
            i64.store
            local.get 3
            i32.const 8
            i32.add
            local.tee 10
            local.get 3
            i64.load
            call 145
            local.get 5
            local.get 10
            call 147
            block ;; label = @5
              local.get 3
              i64.load offset=32
              i64.const 0
              i64.ne
              br_if 0 (;@5;)
              local.get 3
              local.get 3
              i64.load offset=40
              i64.store offset=24
              local.get 5
              local.get 3
              i32.const 24
              i32.add
              call 150
              local.get 3
              i32.load offset=32
              br_if 0 (;@5;)
              block ;; label = @6
                block ;; label = @7
                  block ;; label = @8
                    block ;; label = @9
                      local.get 3
                      i64.load offset=40
                      i32.const 1054308
                      i32.const 4
                      call 160
                      call 163
                      br_table 0 (;@9;) 1 (;@8;) 2 (;@7;) 3 (;@6;) 4 (;@5;)
                    end
                    local.get 3
                    i32.const 8
                    i32.add
                    call 90
                    br_if 3 (;@5;)
                    i32.const 0
                    br 4 (;@4;)
                  end
                  local.get 3
                  i32.const 8
                  i32.add
                  call 90
                  br_if 2 (;@5;)
                  i32.const 1
                  br 3 (;@4;)
                end
                local.get 3
                i32.const 8
                i32.add
                call 90
                br_if 1 (;@5;)
                i32.const 2
                br 2 (;@4;)
              end
              local.get 3
              i32.const 8
              i32.add
              call 90
              br_if 0 (;@5;)
              i32.const 3
              br 1 (;@4;)
            end
            i32.const 255
          end
          local.set 5
          local.get 3
          i32.const 48
          i32.add
          global.set 0
          local.get 5
          i32.const 255
          i32.and
          i32.const 255
          i32.eq
          br_if 0 (;@3;)
          local.get 6
          local.get 2
          i32.const 112
          i32.add
          call 140
          local.get 2
          i64.load offset=128
          i64.const 1
          i64.eq
          br_if 0 (;@3;)
          local.get 2
          i64.load offset=152
          local.set 23
          local.get 2
          i64.load offset=144
          local.set 24
          local.get 6
          local.get 2
          i32.const 120
          i32.add
          call 140
          local.get 2
          i64.load offset=128
          i64.const 1
          i64.eq
          br_if 0 (;@3;)
          local.get 2
          i64.load offset=144
          local.set 25
          local.get 2
          i64.load offset=152
          local.set 26
          local.get 4
          local.get 15
          i64.store offset=56
          local.get 4
          local.get 16
          i64.store offset=48
          local.get 4
          local.get 18
          i64.store offset=40
          local.get 4
          local.get 19
          i64.store offset=32
          local.get 4
          local.get 26
          i64.store offset=24
          local.get 4
          local.get 25
          i64.store offset=16
          local.get 4
          local.get 23
          i64.store offset=8
          local.get 4
          local.get 24
          i64.store
          local.get 4
          local.get 9
          i32.store8 offset=117
          local.get 4
          local.get 5
          i32.store8 offset=116
          local.get 4
          local.get 12
          i64.const 32
          i64.shr_u
          i64.store32 offset=112
          local.get 4
          local.get 14
          i64.const 32
          i64.shr_u
          i64.store32 offset=108
          local.get 4
          local.get 21
          i64.const 32
          i64.shr_u
          i64.store32 offset=104
          local.get 4
          local.get 13
          i64.store offset=96
          local.get 4
          local.get 22
          i64.store offset=88
          local.get 4
          local.get 11
          i64.store offset=80
          local.get 4
          local.get 20
          i64.store offset=72
          local.get 4
          local.get 17
          i64.store offset=64
          local.get 7
          local.set 1
        end
        local.get 4
        local.get 1
        i32.store8 offset=118
        local.get 2
        i32.const 160
        i32.add
        global.set 0
        local.get 8
        i32.load8_u offset=134
        i32.const 2
        i32.eq
        br_if 1 (;@1;)
        local.get 0
        local.get 4
        call 174
      end
      local.get 8
      i32.const 144
      i32.add
      global.set 0
      return
    end
    unreachable
  )
  (func (;34;) (type 6) (param i32) (result i64)
    (local i32 i32 i64)
    global.get 0
    i32.const 48
    i32.sub
    local.tee 1
    global.set 0
    local.get 0
    i32.const 8
    i32.add
    local.set 2
    block ;; label = @1
      block ;; label = @2
        block ;; label = @3
          block ;; label = @4
            block ;; label = @5
              block ;; label = @6
                block ;; label = @7
                  block ;; label = @8
                    block ;; label = @9
                      block ;; label = @10
                        block ;; label = @11
                          block ;; label = @12
                            block ;; label = @13
                              block ;; label = @14
                                block ;; label = @15
                                  block ;; label = @16
                                    block ;; label = @17
                                      block ;; label = @18
                                        block ;; label = @19
                                          block ;; label = @20
                                            block ;; label = @21
                                              block ;; label = @22
                                                block ;; label = @23
                                                  block ;; label = @24
                                                    block ;; label = @25
                                                      block ;; label = @26
                                                        block ;; label = @27
                                                          block ;; label = @28
                                                            block ;; label = @29
                                                              block ;; label = @30
                                                                block ;; label = @31
                                                                  block ;; label = @32
                                                                    block ;; label = @33
                                                                      block ;; label = @34
                                                                        local.get 0
                                                                        i32.load
                                                                        i32.const 1
                                                                        i32.sub
                                                                        br_table 1 (;@33;) 2 (;@32;) 3 (;@31;) 4 (;@30;) 5 (;@29;) 6 (;@28;) 7 (;@27;) 8 (;@26;) 9 (;@25;) 10 (;@24;) 11 (;@23;) 12 (;@22;) 13 (;@21;) 14 (;@20;) 15 (;@19;) 16 (;@18;) 17 (;@17;) 18 (;@16;) 19 (;@15;) 20 (;@14;) 21 (;@13;) 22 (;@12;) 23 (;@11;) 24 (;@10;) 25 (;@9;) 26 (;@8;) 27 (;@7;) 28 (;@6;) 29 (;@5;) 30 (;@4;) 31 (;@3;) 0 (;@34;)
                                                                      end
                                                                      local.get 1
                                                                      i32.const 32
                                                                      i32.add
                                                                      local.tee 0
                                                                      i32.const 1054600
                                                                      call 152
                                                                      local.get 1
                                                                      i32.load offset=32
                                                                      br_if 32 (;@1;)
                                                                      local.get 1
                                                                      local.get 1
                                                                      i64.load offset=40
                                                                      i64.store offset=8
                                                                      local.get 1
                                                                      local.get 1
                                                                      i32.const 8
                                                                      i32.add
                                                                      i64.load
                                                                      i64.store offset=24
                                                                      local.get 0
                                                                      local.get 1
                                                                      i32.const 24
                                                                      i32.add
                                                                      call 92
                                                                      br 31 (;@2;)
                                                                    end
                                                                    local.get 1
                                                                    i32.const 32
                                                                    i32.add
                                                                    local.tee 0
                                                                    i32.const 1054616
                                                                    call 152
                                                                    local.get 1
                                                                    i32.load offset=32
                                                                    br_if 31 (;@1;)
                                                                    local.get 1
                                                                    local.get 1
                                                                    i64.load offset=40
                                                                    i64.store offset=8
                                                                    local.get 1
                                                                    local.get 1
                                                                    i32.const 8
                                                                    i32.add
                                                                    i64.load
                                                                    i64.store offset=24
                                                                    local.get 0
                                                                    local.get 1
                                                                    i32.const 24
                                                                    i32.add
                                                                    call 92
                                                                    br 30 (;@2;)
                                                                  end
                                                                  local.get 1
                                                                  i32.const 32
                                                                  i32.add
                                                                  local.tee 0
                                                                  i32.const 1054632
                                                                  call 152
                                                                  local.get 1
                                                                  i32.load offset=32
                                                                  br_if 30 (;@1;)
                                                                  local.get 1
                                                                  local.get 1
                                                                  i64.load offset=40
                                                                  i64.store offset=8
                                                                  local.get 1
                                                                  local.get 1
                                                                  i32.const 8
                                                                  i32.add
                                                                  i64.load
                                                                  i64.store offset=24
                                                                  local.get 0
                                                                  local.get 1
                                                                  i32.const 24
                                                                  i32.add
                                                                  call 92
                                                                  br 29 (;@2;)
                                                                end
                                                                local.get 1
                                                                i32.const 32
                                                                i32.add
                                                                local.tee 0
                                                                i32.const 1054648
                                                                call 152
                                                                local.get 1
                                                                i32.load offset=32
                                                                br_if 29 (;@1;)
                                                                local.get 1
                                                                local.get 1
                                                                i64.load offset=40
                                                                i64.store offset=8
                                                                local.get 1
                                                                local.get 1
                                                                i32.const 8
                                                                i32.add
                                                                i64.load
                                                                i64.store offset=24
                                                                local.get 0
                                                                local.get 1
                                                                i32.const 24
                                                                i32.add
                                                                call 92
                                                                br 28 (;@2;)
                                                              end
                                                              local.get 1
                                                              i32.const 32
                                                              i32.add
                                                              local.tee 0
                                                              i32.const 1054664
                                                              call 152
                                                              local.get 1
                                                              i32.load offset=32
                                                              br_if 28 (;@1;)
                                                              local.get 1
                                                              local.get 1
                                                              i64.load offset=40
                                                              i64.store offset=24
                                                              local.get 1
                                                              i32.const 24
                                                              i32.add
                                                              i64.load
                                                              local.set 3
                                                              local.get 0
                                                              local.get 2
                                                              call 93
                                                              local.get 1
                                                              i32.load offset=32
                                                              br_if 28 (;@1;)
                                                              local.get 1
                                                              local.get 1
                                                              i64.load offset=40
                                                              i64.store offset=16
                                                              local.get 1
                                                              local.get 3
                                                              i64.store offset=8
                                                              local.get 0
                                                              local.get 1
                                                              i32.const 8
                                                              i32.add
                                                              call 153
                                                              br 27 (;@2;)
                                                            end
                                                            local.get 1
                                                            i32.const 32
                                                            i32.add
                                                            local.tee 0
                                                            i32.const 1054680
                                                            call 152
                                                            local.get 1
                                                            i32.load offset=32
                                                            br_if 27 (;@1;)
                                                            local.get 1
                                                            local.get 1
                                                            i64.load offset=40
                                                            i64.store offset=8
                                                            local.get 1
                                                            local.get 1
                                                            i32.const 8
                                                            i32.add
                                                            i64.load
                                                            i64.store offset=24
                                                            local.get 0
                                                            local.get 1
                                                            i32.const 24
                                                            i32.add
                                                            call 92
                                                            br 26 (;@2;)
                                                          end
                                                          local.get 1
                                                          i32.const 32
                                                          i32.add
                                                          local.tee 0
                                                          i32.const 1054696
                                                          call 152
                                                          local.get 1
                                                          i32.load offset=32
                                                          br_if 26 (;@1;)
                                                          local.get 1
                                                          local.get 1
                                                          i64.load offset=40
                                                          i64.store offset=8
                                                          local.get 1
                                                          local.get 1
                                                          i32.const 8
                                                          i32.add
                                                          i64.load
                                                          i64.store offset=24
                                                          local.get 0
                                                          local.get 1
                                                          i32.const 24
                                                          i32.add
                                                          call 92
                                                          br 25 (;@2;)
                                                        end
                                                        local.get 1
                                                        i32.const 32
                                                        i32.add
                                                        local.tee 0
                                                        i32.const 1054712
                                                        call 152
                                                        local.get 1
                                                        i32.load offset=32
                                                        br_if 25 (;@1;)
                                                        local.get 1
                                                        local.get 1
                                                        i64.load offset=40
                                                        i64.store offset=24
                                                        local.get 1
                                                        i32.const 24
                                                        i32.add
                                                        i64.load
                                                        local.set 3
                                                        local.get 0
                                                        local.get 2
                                                        call 93
                                                        local.get 1
                                                        i32.load offset=32
                                                        br_if 25 (;@1;)
                                                        local.get 1
                                                        local.get 1
                                                        i64.load offset=40
                                                        i64.store offset=16
                                                        local.get 1
                                                        local.get 3
                                                        i64.store offset=8
                                                        local.get 0
                                                        local.get 1
                                                        i32.const 8
                                                        i32.add
                                                        call 153
                                                        br 24 (;@2;)
                                                      end
                                                      local.get 1
                                                      i32.const 32
                                                      i32.add
                                                      local.tee 0
                                                      i32.const 1054732
                                                      call 152
                                                      local.get 1
                                                      i32.load offset=32
                                                      br_if 24 (;@1;)
                                                      local.get 1
                                                      local.get 1
                                                      i64.load offset=40
                                                      i64.store offset=24
                                                      local.get 1
                                                      i32.const 24
                                                      i32.add
                                                      i64.load
                                                      local.set 3
                                                      local.get 0
                                                      local.get 2
                                                      call 93
                                                      local.get 1
                                                      i32.load offset=32
                                                      br_if 24 (;@1;)
                                                      local.get 1
                                                      local.get 1
                                                      i64.load offset=40
                                                      i64.store offset=16
                                                      local.get 1
                                                      local.get 3
                                                      i64.store offset=8
                                                      local.get 0
                                                      local.get 1
                                                      i32.const 8
                                                      i32.add
                                                      call 153
                                                      br 23 (;@2;)
                                                    end
                                                    local.get 1
                                                    i32.const 32
                                                    i32.add
                                                    local.tee 0
                                                    i32.const 1054752
                                                    call 152
                                                    local.get 1
                                                    i32.load offset=32
                                                    br_if 23 (;@1;)
                                                    local.get 1
                                                    local.get 1
                                                    i64.load offset=40
                                                    i64.store offset=24
                                                    local.get 1
                                                    i32.const 24
                                                    i32.add
                                                    i64.load
                                                    local.set 3
                                                    local.get 0
                                                    local.get 2
                                                    call 93
                                                    local.get 1
                                                    i32.load offset=32
                                                    br_if 23 (;@1;)
                                                    local.get 1
                                                    local.get 1
                                                    i64.load offset=40
                                                    i64.store offset=16
                                                    local.get 1
                                                    local.get 3
                                                    i64.store offset=8
                                                    local.get 0
                                                    local.get 1
                                                    i32.const 8
                                                    i32.add
                                                    call 153
                                                    br 22 (;@2;)
                                                  end
                                                  local.get 1
                                                  i32.const 32
                                                  i32.add
                                                  local.tee 0
                                                  i32.const 1054772
                                                  call 152
                                                  local.get 1
                                                  i32.load offset=32
                                                  br_if 22 (;@1;)
                                                  local.get 1
                                                  local.get 1
                                                  i64.load offset=40
                                                  i64.store offset=24
                                                  local.get 1
                                                  i32.const 24
                                                  i32.add
                                                  i64.load
                                                  local.set 3
                                                  local.get 0
                                                  local.get 2
                                                  call 93
                                                  local.get 1
                                                  i32.load offset=32
                                                  br_if 22 (;@1;)
                                                  local.get 1
                                                  local.get 1
                                                  i64.load offset=40
                                                  i64.store offset=16
                                                  local.get 1
                                                  local.get 3
                                                  i64.store offset=8
                                                  local.get 0
                                                  local.get 1
                                                  i32.const 8
                                                  i32.add
                                                  call 153
                                                  br 21 (;@2;)
                                                end
                                                local.get 1
                                                i32.const 32
                                                i32.add
                                                local.tee 0
                                                i32.const 1054788
                                                call 152
                                                local.get 1
                                                i32.load offset=32
                                                br_if 21 (;@1;)
                                                local.get 1
                                                local.get 1
                                                i64.load offset=40
                                                i64.store offset=24
                                                local.get 1
                                                i32.const 24
                                                i32.add
                                                i64.load
                                                local.set 3
                                                local.get 0
                                                local.get 2
                                                call 93
                                                local.get 1
                                                i32.load offset=32
                                                br_if 21 (;@1;)
                                                local.get 1
                                                local.get 1
                                                i64.load offset=40
                                                i64.store offset=16
                                                local.get 1
                                                local.get 3
                                                i64.store offset=8
                                                local.get 0
                                                local.get 1
                                                i32.const 8
                                                i32.add
                                                call 153
                                                br 20 (;@2;)
                                              end
                                              local.get 1
                                              i32.const 32
                                              i32.add
                                              local.tee 0
                                              i32.const 1054804
                                              call 152
                                              local.get 1
                                              i32.load offset=32
                                              br_if 20 (;@1;)
                                              local.get 1
                                              local.get 1
                                              i64.load offset=40
                                              i64.store offset=24
                                              local.get 1
                                              i32.const 24
                                              i32.add
                                              i64.load
                                              local.set 3
                                              local.get 0
                                              local.get 2
                                              call 93
                                              local.get 1
                                              i32.load offset=32
                                              br_if 20 (;@1;)
                                              local.get 1
                                              local.get 1
                                              i64.load offset=40
                                              i64.store offset=16
                                              local.get 1
                                              local.get 3
                                              i64.store offset=8
                                              local.get 0
                                              local.get 1
                                              i32.const 8
                                              i32.add
                                              call 153
                                              br 19 (;@2;)
                                            end
                                            local.get 1
                                            i32.const 32
                                            i32.add
                                            local.tee 0
                                            i32.const 1054820
                                            call 152
                                            local.get 1
                                            i32.load offset=32
                                            br_if 19 (;@1;)
                                            local.get 1
                                            local.get 1
                                            i64.load offset=40
                                            i64.store offset=24
                                            local.get 1
                                            i32.const 24
                                            i32.add
                                            i64.load
                                            local.set 3
                                            local.get 0
                                            local.get 2
                                            call 93
                                            local.get 1
                                            i32.load offset=32
                                            br_if 19 (;@1;)
                                            local.get 1
                                            local.get 1
                                            i64.load offset=40
                                            i64.store offset=16
                                            local.get 1
                                            local.get 3
                                            i64.store offset=8
                                            local.get 0
                                            local.get 1
                                            i32.const 8
                                            i32.add
                                            call 153
                                            br 18 (;@2;)
                                          end
                                          local.get 1
                                          i32.const 32
                                          i32.add
                                          local.tee 0
                                          i32.const 1054836
                                          call 152
                                          local.get 1
                                          i32.load offset=32
                                          br_if 18 (;@1;)
                                          local.get 1
                                          local.get 1
                                          i64.load offset=40
                                          i64.store offset=24
                                          local.get 1
                                          i32.const 24
                                          i32.add
                                          i64.load
                                          local.set 3
                                          local.get 0
                                          local.get 2
                                          call 148
                                          local.get 1
                                          i32.load offset=32
                                          br_if 18 (;@1;)
                                          local.get 1
                                          local.get 1
                                          i64.load offset=40
                                          i64.store offset=16
                                          local.get 1
                                          local.get 3
                                          i64.store offset=8
                                          local.get 0
                                          local.get 1
                                          i32.const 8
                                          i32.add
                                          call 153
                                          br 17 (;@2;)
                                        end
                                        local.get 1
                                        i32.const 32
                                        i32.add
                                        local.tee 0
                                        i32.const 1054848
                                        call 152
                                        local.get 1
                                        i32.load offset=32
                                        br_if 17 (;@1;)
                                        local.get 1
                                        local.get 1
                                        i64.load offset=40
                                        i64.store offset=24
                                        local.get 1
                                        i32.const 24
                                        i32.add
                                        i64.load
                                        local.set 3
                                        local.get 0
                                        local.get 2
                                        call 93
                                        local.get 1
                                        i32.load offset=32
                                        br_if 17 (;@1;)
                                        local.get 1
                                        local.get 1
                                        i64.load offset=40
                                        i64.store offset=16
                                        local.get 1
                                        local.get 3
                                        i64.store offset=8
                                        local.get 0
                                        local.get 1
                                        i32.const 8
                                        i32.add
                                        call 153
                                        br 16 (;@2;)
                                      end
                                      local.get 1
                                      i32.const 32
                                      i32.add
                                      local.tee 0
                                      i32.const 1054872
                                      call 152
                                      local.get 1
                                      i32.load offset=32
                                      br_if 16 (;@1;)
                                      local.get 1
                                      local.get 1
                                      i64.load offset=40
                                      i64.store offset=8
                                      local.get 1
                                      local.get 1
                                      i32.const 8
                                      i32.add
                                      i64.load
                                      i64.store offset=24
                                      local.get 0
                                      local.get 1
                                      i32.const 24
                                      i32.add
                                      call 92
                                      br 15 (;@2;)
                                    end
                                    local.get 1
                                    i32.const 32
                                    i32.add
                                    local.tee 0
                                    i32.const 1054888
                                    call 152
                                    local.get 1
                                    i32.load offset=32
                                    br_if 15 (;@1;)
                                    local.get 1
                                    local.get 1
                                    i64.load offset=40
                                    i64.store offset=24
                                    local.get 1
                                    i32.const 24
                                    i32.add
                                    i64.load
                                    local.set 3
                                    local.get 0
                                    local.get 2
                                    call 93
                                    local.get 1
                                    i32.load offset=32
                                    br_if 15 (;@1;)
                                    local.get 1
                                    local.get 1
                                    i64.load offset=40
                                    i64.store offset=16
                                    local.get 1
                                    local.get 3
                                    i64.store offset=8
                                    local.get 0
                                    local.get 1
                                    i32.const 8
                                    i32.add
                                    call 153
                                    br 14 (;@2;)
                                  end
                                  local.get 1
                                  i32.const 32
                                  i32.add
                                  local.tee 0
                                  i32.const 1054912
                                  call 152
                                  local.get 1
                                  i32.load offset=32
                                  br_if 14 (;@1;)
                                  local.get 1
                                  local.get 1
                                  i64.load offset=40
                                  i64.store offset=24
                                  local.get 1
                                  i32.const 24
                                  i32.add
                                  i64.load
                                  local.set 3
                                  local.get 0
                                  local.get 2
                                  call 93
                                  local.get 1
                                  i32.load offset=32
                                  br_if 14 (;@1;)
                                  local.get 1
                                  local.get 1
                                  i64.load offset=40
                                  i64.store offset=16
                                  local.get 1
                                  local.get 3
                                  i64.store offset=8
                                  local.get 0
                                  local.get 1
                                  i32.const 8
                                  i32.add
                                  call 153
                                  br 13 (;@2;)
                                end
                                local.get 1
                                i32.const 32
                                i32.add
                                local.tee 0
                                i32.const 1054932
                                call 152
                                local.get 1
                                i32.load offset=32
                                br_if 13 (;@1;)
                                local.get 1
                                local.get 1
                                i64.load offset=40
                                i64.store offset=24
                                local.get 1
                                i32.const 24
                                i32.add
                                i64.load
                                local.set 3
                                local.get 0
                                local.get 2
                                call 93
                                local.get 1
                                i32.load offset=32
                                br_if 13 (;@1;)
                                local.get 1
                                local.get 1
                                i64.load offset=40
                                i64.store offset=16
                                local.get 1
                                local.get 3
                                i64.store offset=8
                                local.get 0
                                local.get 1
                                i32.const 8
                                i32.add
                                call 153
                                br 12 (;@2;)
                              end
                              local.get 1
                              i32.const 32
                              i32.add
                              local.tee 0
                              i32.const 1054952
                              call 152
                              local.get 1
                              i32.load offset=32
                              br_if 12 (;@1;)
                              local.get 1
                              local.get 1
                              i64.load offset=40
                              i64.store offset=24
                              local.get 1
                              i32.const 24
                              i32.add
                              i64.load
                              local.set 3
                              local.get 0
                              local.get 2
                              call 93
                              local.get 1
                              i32.load offset=32
                              br_if 12 (;@1;)
                              local.get 1
                              local.get 1
                              i64.load offset=40
                              i64.store offset=16
                              local.get 1
                              local.get 3
                              i64.store offset=8
                              local.get 0
                              local.get 1
                              i32.const 8
                              i32.add
                              call 153
                              br 11 (;@2;)
                            end
                            local.get 1
                            i32.const 32
                            i32.add
                            local.tee 0
                            i32.const 1054964
                            call 152
                            local.get 1
                            i32.load offset=32
                            br_if 11 (;@1;)
                            local.get 1
                            local.get 1
                            i64.load offset=40
                            i64.store offset=24
                            local.get 1
                            i32.const 24
                            i32.add
                            i64.load
                            local.set 3
                            local.get 0
                            local.get 2
                            call 93
                            local.get 1
                            i32.load offset=32
                            br_if 11 (;@1;)
                            local.get 1
                            local.get 1
                            i64.load offset=40
                            i64.store offset=16
                            local.get 1
                            local.get 3
                            i64.store offset=8
                            local.get 0
                            local.get 1
                            i32.const 8
                            i32.add
                            call 153
                            br 10 (;@2;)
                          end
                          local.get 1
                          i32.const 32
                          i32.add
                          local.tee 0
                          i32.const 1054980
                          call 152
                          local.get 1
                          i32.load offset=32
                          br_if 10 (;@1;)
                          local.get 1
                          local.get 1
                          i64.load offset=40
                          i64.store offset=24
                          local.get 1
                          i32.const 24
                          i32.add
                          i64.load
                          local.set 3
                          local.get 0
                          local.get 2
                          call 93
                          local.get 1
                          i32.load offset=32
                          br_if 10 (;@1;)
                          local.get 1
                          local.get 1
                          i64.load offset=40
                          i64.store offset=16
                          local.get 1
                          local.get 3
                          i64.store offset=8
                          local.get 0
                          local.get 1
                          i32.const 8
                          i32.add
                          call 153
                          br 9 (;@2;)
                        end
                        local.get 1
                        i32.const 32
                        i32.add
                        local.tee 0
                        i32.const 1054996
                        call 152
                        local.get 1
                        i32.load offset=32
                        br_if 9 (;@1;)
                        local.get 1
                        local.get 1
                        i64.load offset=40
                        i64.store offset=24
                        local.get 1
                        i32.const 24
                        i32.add
                        i64.load
                        local.set 3
                        local.get 0
                        local.get 2
                        call 93
                        local.get 1
                        i32.load offset=32
                        br_if 9 (;@1;)
                        local.get 1
                        local.get 1
                        i64.load offset=40
                        i64.store offset=16
                        local.get 1
                        local.get 3
                        i64.store offset=8
                        local.get 0
                        local.get 1
                        i32.const 8
                        i32.add
                        call 153
                        br 8 (;@2;)
                      end
                      local.get 1
                      i32.const 32
                      i32.add
                      local.tee 0
                      i32.const 1055012
                      call 152
                      local.get 1
                      i32.load offset=32
                      br_if 8 (;@1;)
                      local.get 1
                      local.get 1
                      i64.load offset=40
                      i64.store offset=24
                      local.get 1
                      i32.const 24
                      i32.add
                      i64.load
                      local.set 3
                      local.get 0
                      local.get 2
                      call 93
                      local.get 1
                      i32.load offset=32
                      br_if 8 (;@1;)
                      local.get 1
                      local.get 1
                      i64.load offset=40
                      i64.store offset=16
                      local.get 1
                      local.get 3
                      i64.store offset=8
                      local.get 0
                      local.get 1
                      i32.const 8
                      i32.add
                      call 153
                      br 7 (;@2;)
                    end
                    local.get 1
                    i32.const 32
                    i32.add
                    local.tee 0
                    i32.const 1055032
                    call 152
                    local.get 1
                    i32.load offset=32
                    br_if 7 (;@1;)
                    local.get 1
                    local.get 1
                    i64.load offset=40
                    i64.store offset=24
                    local.get 1
                    i32.const 24
                    i32.add
                    i64.load
                    local.set 3
                    local.get 0
                    local.get 2
                    call 93
                    local.get 1
                    i32.load offset=32
                    br_if 7 (;@1;)
                    local.get 1
                    local.get 1
                    i64.load offset=40
                    i64.store offset=16
                    local.get 1
                    local.get 3
                    i64.store offset=8
                    local.get 0
                    local.get 1
                    i32.const 8
                    i32.add
                    call 153
                    br 6 (;@2;)
                  end
                  local.get 1
                  i32.const 32
                  i32.add
                  local.tee 0
                  i32.const 1055048
                  call 152
                  local.get 1
                  i32.load offset=32
                  br_if 6 (;@1;)
                  local.get 1
                  local.get 1
                  i64.load offset=40
                  i64.store offset=8
                  local.get 1
                  local.get 1
                  i32.const 8
                  i32.add
                  i64.load
                  i64.store offset=24
                  local.get 0
                  local.get 1
                  i32.const 24
                  i32.add
                  call 92
                  br 5 (;@2;)
                end
                local.get 1
                i32.const 32
                i32.add
                local.tee 0
                i32.const 1055068
                call 152
                local.get 1
                i32.load offset=32
                br_if 5 (;@1;)
                local.get 1
                local.get 1
                i64.load offset=40
                i64.store offset=8
                local.get 1
                local.get 1
                i32.const 8
                i32.add
                i64.load
                i64.store offset=24
                local.get 0
                local.get 1
                i32.const 24
                i32.add
                call 92
                br 4 (;@2;)
              end
              local.get 1
              i32.const 32
              i32.add
              local.tee 0
              i32.const 1055084
              call 152
              local.get 1
              i32.load offset=32
              br_if 4 (;@1;)
              local.get 1
              local.get 1
              i64.load offset=40
              i64.store offset=8
              local.get 1
              local.get 1
              i32.const 8
              i32.add
              i64.load
              i64.store offset=24
              local.get 0
              local.get 1
              i32.const 24
              i32.add
              call 92
              br 3 (;@2;)
            end
            local.get 1
            i32.const 32
            i32.add
            local.tee 0
            i32.const 1055104
            call 152
            local.get 1
            i32.load offset=32
            br_if 3 (;@1;)
            local.get 1
            local.get 1
            i64.load offset=40
            i64.store offset=8
            local.get 1
            local.get 1
            i32.const 8
            i32.add
            i64.load
            i64.store offset=24
            local.get 0
            local.get 1
            i32.const 24
            i32.add
            call 92
            br 2 (;@2;)
          end
          local.get 1
          i32.const 32
          i32.add
          local.tee 0
          i32.const 1055124
          call 152
          local.get 1
          i32.load offset=32
          br_if 2 (;@1;)
          local.get 1
          local.get 1
          i64.load offset=40
          i64.store offset=24
          local.get 1
          i32.const 24
          i32.add
          i64.load
          local.set 3
          local.get 0
          local.get 2
          call 93
          local.get 1
          i32.load offset=32
          br_if 2 (;@1;)
          local.get 1
          local.get 1
          i64.load offset=40
          i64.store offset=16
          local.get 1
          local.get 3
          i64.store offset=8
          local.get 0
          local.get 1
          i32.const 8
          i32.add
          call 153
          br 1 (;@2;)
        end
        local.get 1
        i32.const 32
        i32.add
        local.tee 0
        i32.const 1055148
        call 152
        local.get 1
        i32.load offset=32
        br_if 1 (;@1;)
        local.get 1
        local.get 1
        i64.load offset=40
        i64.store offset=24
        local.get 1
        i32.const 24
        i32.add
        i64.load
        local.set 3
        local.get 0
        local.get 2
        call 93
        local.get 1
        i32.load offset=32
        br_if 1 (;@1;)
        local.get 1
        local.get 1
        i64.load offset=40
        i64.store offset=16
        local.get 1
        local.get 3
        i64.store offset=8
        local.get 0
        local.get 1
        i32.const 8
        i32.add
        call 153
      end
      local.get 1
      i64.load offset=40
      local.get 1
      i64.load offset=32
      i64.eqz
      i32.eqz
      br_if 0 (;@1;)
      local.get 1
      i32.const 48
      i32.add
      global.set 0
      return
    end
    unreachable
  )
  (func (;35;) (type 1) (param i32 i32)
    local.get 0
    local.get 1
    i64.const 1
    call 179
  )
  (func (;36;) (type 1) (param i32 i32)
    local.get 0
    local.get 1
    i64.const 1
    call 180
  )
  (func (;37;) (type 1) (param i32 i32)
    local.get 0
    local.get 1
    i64.const 1
    call 181
  )
  (func (;38;) (type 11) (param i32) (result i32)
    local.get 0
    call 34
    i64.const 1
    call 142
  )
  (func (;39;) (type 8) (param i32 i32 i64)
    local.get 0
    call 34
    local.get 1
    i64.load
    local.get 2
    call 161
  )
  (func (;40;) (type 1) (param i32 i32)
    local.get 0
    local.get 1
    i64.const 1
    call 41
  )
  (func (;41;) (type 8) (param i32 i32 i64)
    local.get 0
    call 34
    local.get 1
    call 157
    local.get 2
    call 161
  )
  (func (;42;) (type 1) (param i32 i32)
    local.get 0
    local.get 1
    i64.const 1
    call 43
  )
  (func (;43;) (type 8) (param i32 i32 i64)
    local.get 0
    call 34
    local.get 1
    call 143
    local.get 2
    call 161
  )
  (func (;44;) (type 1) (param i32 i32)
    local.get 0
    local.get 1
    i64.const 2
    call 179
  )
  (func (;45;) (type 1) (param i32 i32)
    local.get 0
    local.get 1
    i64.const 2
    call 180
  )
  (func (;46;) (type 1) (param i32 i32)
    local.get 0
    local.get 1
    i64.const 2
    call 181
  )
  (func (;47;) (type 1) (param i32 i32)
    (local i32 i64)
    global.get 0
    i32.const 32
    i32.sub
    local.tee 2
    global.set 0
    block ;; label = @1
      block ;; label = @2
        local.get 1
        call 34
        local.tee 3
        i64.const 2
        call 142
        i32.eqz
        if ;; label = @3
          local.get 0
          i64.const 0
          i64.store
          br 1 (;@2;)
        end
        local.get 2
        local.get 3
        i64.const 2
        call 13
        i64.store offset=8
        local.get 2
        i32.const 16
        i32.add
        local.get 2
        i32.const 8
        i32.add
        call 48
        local.get 2
        i64.load offset=16
        i64.const 1
        i64.eq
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
  (func (;48;) (type 1) (param i32 i32)
    (local i64)
    local.get 0
    block (result i64) ;; label = @1
      block ;; label = @2
        local.get 1
        i64.load
        local.tee 2
        i32.wrap_i64
        i32.const 255
        i32.and
        local.tee 1
        i32.const 64
        i32.ne
        if ;; label = @3
          local.get 1
          i32.const 6
          i32.ne
          br_if 1 (;@2;)
          local.get 2
          call 164
          local.set 2
          i64.const 0
          br 2 (;@1;)
        end
        local.get 2
        call 5
        local.set 2
        i64.const 0
        br 1 (;@1;)
      end
      i64.const 34359740419
      local.set 2
      i64.const 1
    end
    i64.store
    local.get 0
    local.get 2
    i64.store offset=8
  )
  (func (;49;) (type 11) (param i32) (result i32)
    local.get 0
    call 34
    i64.const 2
    call 142
  )
  (func (;50;) (type 1) (param i32 i32)
    local.get 0
    local.get 1
    i64.const 2
    call 39
  )
  (func (;51;) (type 1) (param i32 i32)
    local.get 0
    local.get 1
    i64.const 2
    call 41
  )
  (func (;52;) (type 1) (param i32 i32)
    local.get 0
    local.get 1
    i64.const 2
    call 43
  )
  (func (;53;) (type 1) (param i32 i32)
    local.get 0
    call 34
    local.get 1
    call 55
    i64.const 2
    call 161
  )
  (func (;54;) (type 6) (param i32) (result i64)
    (local i32 i32 i32 i32 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 4
    global.set 0
    global.get 0
    i32.const 128
    i32.sub
    local.tee 1
    global.set 0
    local.get 1
    i32.const 8
    i32.add
    local.tee 3
    local.get 0
    i32.const 80
    i32.add
    call 148
    i64.const 1
    local.set 5
    block ;; label = @1
      local.get 1
      i32.load offset=8
      br_if 0 (;@1;)
      local.get 1
      i64.load offset=16
      local.set 6
      local.get 3
      local.get 0
      i32.const 96
      i32.add
      call 93
      local.get 1
      i32.load offset=8
      br_if 0 (;@1;)
      local.get 1
      i64.load offset=16
      local.set 7
      local.get 3
      local.get 0
      i32.const 112
      i32.add
      call 155
      local.get 1
      i32.load offset=8
      br_if 0 (;@1;)
      local.get 1
      i64.load offset=16
      local.set 8
      local.get 3
      local.get 0
      i32.const 48
      i32.add
      call 146
      local.get 1
      i32.load offset=8
      br_if 0 (;@1;)
      local.get 1
      i64.load offset=16
      local.set 9
      local.get 3
      local.get 0
      i32.const 108
      i32.add
      call 155
      local.get 1
      i32.load offset=8
      br_if 0 (;@1;)
      local.get 1
      i64.load offset=16
      local.set 10
      local.get 3
      local.get 0
      i32.const -64
      i32.sub
      call 148
      local.get 1
      i32.load offset=8
      br_if 0 (;@1;)
      local.get 1
      i64.load offset=16
      local.set 11
      local.get 3
      local.get 0
      i32.const 118
      i32.add
      call 154
      local.get 1
      i32.load offset=8
      br_if 0 (;@1;)
      local.get 1
      i64.load offset=16
      local.set 12
      local.get 3
      local.get 0
      i32.const 32
      i32.add
      call 146
      local.get 1
      i32.load offset=8
      br_if 0 (;@1;)
      local.get 1
      i64.load offset=16
      local.set 13
      local.get 3
      local.get 0
      i32.const 72
      i32.add
      call 148
      local.get 1
      i32.load offset=8
      br_if 0 (;@1;)
      local.get 1
      i64.load offset=16
      local.set 14
      global.get 0
      i32.const 32
      i32.sub
      local.tee 2
      global.set 0
      block ;; label = @2
        block ;; label = @3
          local.get 0
          i32.const 117
          i32.add
          i32.load8_u
          i32.const 1
          i32.eq
          if ;; label = @4
            local.get 2
            i32.const 16
            i32.add
            i32.const 1053848
            call 152
            local.get 2
            i32.load offset=16
            i32.eqz
            br_if 1 (;@3;)
            local.get 3
            i64.const 1
            i64.store
            br 2 (;@2;)
          end
          local.get 2
          i32.const 16
          i32.add
          i32.const 1053836
          call 152
          local.get 2
          i64.load offset=16
          i64.const 1
          i64.eq
          if ;; label = @4
            local.get 3
            i64.const 1
            i64.store
            br 2 (;@2;)
          end
          local.get 2
          local.get 2
          i64.load offset=24
          i64.store offset=8
          local.get 2
          local.get 2
          i32.const 8
          i32.add
          i64.load
          i64.store
          local.get 2
          i32.const 16
          i32.add
          local.get 2
          call 92
          local.get 3
          local.get 2
          i32.load offset=16
          if (result i64) ;; label = @4
            i64.const 1
          else
            local.get 3
            local.get 2
            i64.load offset=24
            i64.store offset=8
            i64.const 0
          end
          i64.store
          br 1 (;@2;)
        end
        local.get 2
        local.get 2
        i64.load offset=24
        i64.store offset=8
        local.get 2
        local.get 2
        i32.const 8
        i32.add
        i64.load
        i64.store
        local.get 2
        i32.const 16
        i32.add
        local.get 2
        call 92
        local.get 3
        local.get 2
        i32.load offset=16
        if (result i64) ;; label = @3
          i64.const 1
        else
          local.get 3
          local.get 2
          i64.load offset=24
          i64.store offset=8
          i64.const 0
        end
        i64.store
      end
      local.get 2
      i32.const 32
      i32.add
      global.set 0
      local.get 1
      i32.load offset=8
      br_if 0 (;@1;)
      local.get 1
      i64.load offset=16
      local.set 15
      local.get 3
      local.get 0
      i32.const 104
      i32.add
      call 155
      local.get 1
      i32.load offset=8
      br_if 0 (;@1;)
      local.get 1
      i64.load offset=16
      local.set 16
      local.get 3
      local.get 0
      i32.const 88
      i32.add
      call 93
      local.get 1
      i32.load offset=8
      br_if 0 (;@1;)
      local.get 1
      i64.load offset=16
      local.set 17
      local.get 3
      local.get 0
      i32.const 116
      i32.add
      call 94
      local.get 1
      i32.load offset=8
      br_if 0 (;@1;)
      local.get 1
      i64.load offset=16
      local.set 18
      local.get 3
      local.get 0
      call 146
      local.get 1
      i32.load offset=8
      br_if 0 (;@1;)
      local.get 1
      i64.load offset=16
      local.set 19
      local.get 3
      local.get 0
      i32.const 16
      i32.add
      call 146
      local.get 1
      i32.load offset=8
      br_if 0 (;@1;)
      local.get 1
      local.get 1
      i64.load offset=16
      i64.store offset=120
      local.get 1
      local.get 19
      i64.store offset=112
      local.get 1
      local.get 18
      i64.store offset=104
      local.get 1
      local.get 17
      i64.store offset=96
      local.get 1
      local.get 16
      i64.store offset=88
      local.get 1
      local.get 15
      i64.store offset=80
      local.get 1
      local.get 14
      i64.store offset=72
      local.get 1
      local.get 13
      i64.store offset=64
      local.get 1
      local.get 12
      i64.store offset=56
      local.get 1
      local.get 11
      i64.store offset=48
      local.get 1
      local.get 10
      i64.store offset=40
      local.get 1
      local.get 9
      i64.store offset=32
      local.get 1
      local.get 8
      i64.store offset=24
      local.get 1
      local.get 7
      i64.store offset=16
      local.get 1
      local.get 6
      i64.store offset=8
      local.get 4
      i32.const 1054456
      i32.const 15
      local.get 3
      i32.const 15
      call 159
      i64.store offset=8
      i64.const 0
      local.set 5
    end
    local.get 4
    local.get 5
    i64.store
    local.get 1
    i32.const 128
    i32.add
    global.set 0
    local.get 4
    i64.load
    i64.const 1
    i64.eq
    if ;; label = @1
      unreachable
    end
    local.get 4
    i64.load offset=8
    local.get 4
    i32.const 16
    i32.add
    global.set 0
  )
  (func (;55;) (type 6) (param i32) (result i64)
    (local i32 i64)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 1
    global.set 0
    local.get 1
    local.get 0
    call 93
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
  (func (;56;) (type 13) (param i32 i32 i32 i32)
    (local i32 i32 i64 i64)
    global.get 0
    i32.const 96
    i32.sub
    local.tee 4
    global.set 0
    local.get 1
    i64.load
    local.set 6
    local.get 4
    i32.const 32
    i32.add
    local.tee 5
    local.tee 1
    i64.const 0
    i64.store
    local.get 1
    local.get 2
    i64.load
    i64.store offset=8
    global.get 0
    i32.const 16
    i32.sub
    local.tee 1
    global.set 0
    local.get 1
    i64.const 0
    i64.store
    local.get 1
    local.get 5
    i64.load offset=8
    i64.store offset=8
    local.get 1
    i64.load
    i64.const 1
    i64.eq
    if ;; label = @1
      unreachable
    end
    local.get 1
    i64.load offset=8
    local.set 7
    local.get 1
    i32.const 16
    i32.add
    global.set 0
    local.get 4
    local.get 3
    call 143
    i64.store offset=24
    local.get 4
    local.get 7
    i64.store offset=16
    local.get 4
    local.get 6
    i64.store offset=8
    i32.const 0
    local.set 1
    loop ;; label = @1
      local.get 1
      i32.const 24
      i32.ne
      if ;; label = @2
        local.get 4
        i32.const 48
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
    local.get 4
    i32.const 72
    i32.add
    local.tee 1
    local.get 4
    i32.const 48
    i32.add
    local.get 1
    local.get 4
    i32.const 8
    i32.add
    local.get 4
    i32.const 32
    i32.add
    call 156
    local.get 4
    i32.load offset=92
    local.tee 1
    local.get 4
    i32.load offset=88
    local.tee 3
    i32.sub
    local.tee 2
    i32.const 0
    local.get 1
    local.get 2
    i32.ge_u
    select
    local.set 2
    local.get 3
    i32.const 3
    i32.shl
    local.set 1
    local.get 4
    i32.load offset=80
    local.set 3
    local.get 4
    i32.load offset=72
    local.set 5
    loop ;; label = @1
      local.get 2
      if ;; label = @2
        local.get 1
        local.get 5
        i32.add
        local.get 1
        local.get 3
        i32.add
        i64.load
        i64.store
        local.get 2
        i32.const 1
        i32.sub
        local.set 2
        local.get 1
        i32.const 8
        i32.add
        local.set 1
        br 1 (;@1;)
      end
    end
    local.get 4
    i32.const 48
    i32.add
    i32.const 3
    call 158
    local.set 6
    global.get 0
    i32.const 16
    i32.sub
    local.tee 1
    global.set 0
    local.get 0
    i64.load
    i32.const 1048576
    i64.load
    local.get 6
    call 22
    i64.const 255
    i64.and
    i64.const 2
    i64.ne
    if ;; label = @1
      i32.const 1055324
      local.get 1
      i32.const 15
      i32.add
      i32.const 1055308
      i32.const 1055276
      call 168
      unreachable
    end
    local.get 1
    i32.const 16
    i32.add
    global.set 0
    local.get 4
    i32.const 96
    i32.add
    global.set 0
  )
  (func (;57;) (type 1) (param i32 i32)
    (local i64 i64 i64 i64 i64 i32 i32 i32 i32 i32)
    global.get 0
    i32.const 48
    i32.sub
    local.tee 7
    global.set 0
    local.get 7
    i32.const 0
    i32.store offset=44
    local.get 7
    i32.const 16
    i32.add
    local.set 9
    local.get 1
    i64.load offset=32
    local.set 2
    local.get 1
    i64.load offset=40
    local.set 4
    local.get 1
    i64.load32_u offset=112
    local.set 3
    local.get 7
    i32.const 44
    i32.add
    global.get 0
    i32.const 96
    i32.sub
    local.tee 1
    global.set 0
    block ;; label = @1
      local.get 2
      local.get 4
      i64.or
      i64.eqz
      local.get 3
      i64.eqz
      i32.or
      br_if 0 (;@1;)
      i64.const 0
      local.get 2
      i64.sub
      local.get 2
      local.get 4
      i64.const 0
      i64.lt_s
      local.tee 8
      select
      local.set 5
      i64.const 0
      block (result i64) ;; label = @2
        i64.const 0
        local.get 4
        local.get 2
        i64.const 0
        i64.ne
        i64.extend_i32_u
        i64.add
        i64.sub
        local.get 4
        local.get 8
        select
        local.tee 2
        i64.eqz
        i32.eqz
        if ;; label = @3
          local.get 1
          i32.const -64
          i32.sub
          local.get 5
          local.get 3
          i64.const 0
          call 175
          local.get 1
          i32.const 48
          i32.add
          local.get 2
          local.get 3
          i64.const 0
          call 175
          local.get 1
          i64.load offset=56
          i64.const 0
          i64.ne
          local.get 1
          i64.load offset=48
          local.tee 3
          local.get 1
          i64.load offset=72
          i64.add
          local.tee 2
          local.get 3
          i64.lt_u
          i32.or
          local.set 8
          local.get 1
          i64.load offset=64
          br 1 (;@2;)
        end
        local.get 1
        local.get 3
        local.get 5
        local.get 2
        call 175
        i32.const 0
        local.set 8
        local.get 1
        i64.load offset=8
        local.set 2
        local.get 1
        i64.load
      end
      local.tee 3
      i64.sub
      local.get 3
      local.get 4
      i64.const 0
      i64.lt_s
      local.tee 11
      select
      local.set 5
      i64.const 0
      local.get 2
      local.get 3
      i64.const 0
      i64.ne
      i64.extend_i32_u
      i64.add
      i64.sub
      local.get 2
      local.get 11
      select
      local.tee 6
      local.get 4
      i64.xor
      i64.const 0
      i64.ge_s
      br_if 0 (;@1;)
      i32.const 1
      local.set 8
    end
    local.get 9
    local.get 5
    i64.store
    local.get 8
    i32.store
    local.get 9
    local.get 6
    i64.store offset=8
    local.get 1
    i32.const 96
    i32.add
    global.set 0
    local.get 7
    i32.load offset=44
    i32.eqz
    if ;; label = @1
      local.get 7
      local.get 7
      i64.load offset=16
      local.get 7
      i64.load offset=24
      i64.const 10000
      call 173
      local.get 0
      local.get 7
      i64.load offset=8
      i64.store offset=8
      local.get 0
      local.get 7
      i64.load
      i64.store
      local.get 7
      i32.const 48
      i32.add
      global.set 0
      return
    end
    i32.const 1055953
    i32.const 67
    i32.const 1049036
    call 166
    unreachable
  )
  (func (;58;) (type 5) (param i32 i64)
    local.get 0
    i64.const 22
    local.get 1
    call 59
  )
  (func (;59;) (type 14) (param i32 i64 i64)
    (local i32 i32)
    global.get 0
    i32.const -64
    i32.add
    local.tee 3
    global.set 0
    local.get 3
    local.get 2
    i64.store offset=8
    local.get 3
    local.get 1
    i64.store
    local.get 3
    i32.const 16
    i32.add
    local.get 3
    call 37
    local.get 3
    i64.load offset=32
    local.set 1
    local.get 0
    local.get 3
    i64.load offset=40
    i64.const 0
    local.get 3
    i32.load offset=16
    i32.const 1
    i32.and
    local.tee 4
    select
    i64.store offset=8
    local.get 0
    local.get 1
    i64.const 0
    local.get 4
    select
    i64.store
    local.get 3
    i32.const -64
    i32.sub
    global.set 0
  )
  (func (;60;) (type 5) (param i32 i64)
    local.get 0
    i64.const 12
    local.get 1
    call 59
  )
  (func (;61;) (type 5) (param i32 i64)
    (local i32 i64 i64 i64)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 2
    global.set 0
    local.get 2
    i64.const 7
    local.get 1
    call 59
    local.get 2
    i64.load
    local.set 4
    local.get 2
    i64.load offset=8
    local.set 3
    local.get 2
    i64.const 8
    local.get 1
    call 59
    local.get 3
    local.get 2
    i64.load offset=8
    local.tee 1
    i64.xor
    local.get 3
    local.get 3
    local.get 1
    i64.sub
    local.get 4
    local.get 2
    i64.load
    local.tee 1
    i64.lt_u
    i64.extend_i32_u
    i64.sub
    local.tee 5
    i64.xor
    i64.and
    i64.const 0
    i64.ge_s
    if ;; label = @1
      local.get 0
      local.get 4
      local.get 1
      i64.sub
      i64.store
      local.get 0
      local.get 5
      i64.store offset=8
      local.get 2
      i32.const 16
      i32.add
      global.set 0
      return
    end
    i32.const 1049052
    call 171
    unreachable
  )
  (func (;62;) (type 14) (param i32 i64 i64)
    (local i32 i32 i64 i64)
    global.get 0
    i32.const 48
    i32.sub
    local.tee 3
    global.set 0
    block ;; label = @1
      block ;; label = @2
        local.get 1
        local.get 2
        i64.or
        i64.eqz
        i32.eqz
        if ;; label = @3
          local.get 3
          i32.const 16
          i32.add
          local.tee 4
          local.get 0
          call 63
          local.get 3
          i64.load offset=24
          local.tee 5
          local.get 2
          i64.xor
          i64.const -1
          i64.xor
          local.get 5
          local.get 1
          local.get 3
          i64.load offset=16
          local.tee 6
          i64.add
          local.tee 1
          local.get 6
          i64.lt_u
          i64.extend_i32_u
          local.get 2
          local.get 5
          i64.add
          i64.add
          local.tee 2
          i64.xor
          i64.and
          i64.const 0
          i64.lt_s
          br_if 2 (;@1;)
          local.get 3
          local.get 1
          i64.store
          local.get 3
          local.get 2
          i64.store offset=8
          local.get 2
          i64.const 0
          i64.lt_s
          br_if 1 (;@2;)
          local.get 3
          i64.const 14
          i64.store offset=16
          local.get 3
          local.get 0
          i64.load
          i64.store offset=24
          local.get 4
          local.get 3
          call 42
          local.get 4
          call 32
        end
        local.get 3
        i32.const 48
        i32.add
        global.set 0
        return
      end
      i32.const 1049084
      i32.const 73
      i32.const 1049120
      call 166
      unreachable
    end
    i32.const 1049068
    call 169
    unreachable
  )
  (func (;63;) (type 1) (param i32 i32)
    (local i32 i64)
    global.get 0
    i32.const -64
    i32.add
    local.tee 2
    global.set 0
    local.get 2
    i64.const 14
    i64.store
    local.get 2
    local.get 1
    i64.load
    i64.store offset=8
    local.get 2
    i32.const 16
    i32.add
    local.get 2
    call 37
    local.get 2
    i64.load offset=32
    local.set 3
    local.get 0
    local.get 2
    i64.load offset=40
    i64.const 0
    local.get 2
    i32.load offset=16
    i32.const 1
    i32.and
    local.tee 1
    select
    i64.store offset=8
    local.get 0
    local.get 3
    i64.const 0
    local.get 1
    select
    i64.store
    local.get 2
    i32.const -64
    i32.sub
    global.set 0
  )
  (func (;64;) (type 3) (result i64)
    (local i32 i32 i64)
    global.get 0
    i32.const 32
    i32.sub
    local.tee 0
    global.set 0
    local.get 0
    i32.const 8
    i32.add
    i32.const 1049136
    call 47
    local.get 0
    i32.load offset=8
    local.set 1
    local.get 0
    i64.load offset=16
    local.get 0
    i32.const 32
    i32.add
    global.set 0
    i64.const 604800
    local.get 1
    select
  )
  (func (;65;) (type 20) (param i64 i32 i32)
    (local i32)
    global.get 0
    i32.const 48
    i32.sub
    local.tee 3
    global.set 0
    local.get 3
    local.get 2
    i32.store offset=4
    block ;; label = @1
      local.get 1
      i32.load8_u offset=117
      i32.eqz
      br_if 0 (;@1;)
      local.get 0
      call 66
      local.tee 1
      if ;; label = @2
        local.get 1
        local.get 2
        i32.eq
        br_if 1 (;@1;)
        i32.const 1049152
        i32.const 67
        i32.const 1049188
        call 166
        unreachable
      end
      local.get 3
      i64.const 15
      i64.store offset=8
      local.get 3
      local.get 0
      i64.store offset=16
      local.get 3
      i32.const 8
      i32.add
      local.get 3
      i32.const 4
      i32.add
      call 40
      local.get 3
      local.get 0
      i64.store offset=32
      local.get 3
      i64.const 15
      i64.store offset=24
      local.get 3
      i32.const 24
      i32.add
      call 32
    end
    local.get 3
    i32.const 48
    i32.add
    global.set 0
  )
  (func (;66;) (type 10) (param i64) (result i32)
    local.get 0
    i32.const 0
    i64.const 15
    call 178
  )
  (func (;67;) (type 5) (param i32 i64)
    local.get 0
    i64.const 23
    local.get 1
    call 59
  )
  (func (;68;) (type 15) (param i64 i64 i64)
    (local i32)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 3
    global.set 0
    block ;; label = @1
      local.get 0
      call 69
      i32.const 1
      i32.ne
      br_if 0 (;@1;)
      local.get 3
      local.get 0
      call 58
      local.get 1
      local.get 3
      i64.load
      i64.ge_u
      local.get 2
      local.get 3
      i64.load offset=8
      local.tee 0
      i64.ge_s
      local.get 0
      local.get 2
      i64.eq
      select
      br_if 0 (;@1;)
      i32.const 1049252
      i32.const 77
      i32.const 1049292
      call 166
      unreachable
    end
    local.get 3
    i32.const 16
    i32.add
    global.set 0
  )
  (func (;69;) (type 10) (param i64) (result i32)
    local.get 0
    i32.const 2
    i64.const 21
    call 178
  )
  (func (;70;) (type 5) (param i32 i64)
    (local i32 i32 i32 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64)
    global.get 0
    i32.const 208
    i32.sub
    local.tee 2
    global.set 0
    local.get 2
    local.get 1
    call 71
    local.get 2
    i32.const 192
    i32.add
    local.tee 3
    i64.const 7
    local.get 1
    call 59
    local.get 2
    i64.load offset=200
    local.set 6
    local.get 2
    i64.load offset=192
    local.set 10
    local.get 3
    i64.const 8
    local.get 1
    call 59
    local.get 2
    i64.load offset=192
    local.set 7
    local.get 2
    i64.load offset=200
    local.set 9
    local.get 3
    i64.const 11
    local.get 1
    call 59
    local.get 2
    i64.load offset=200
    local.set 5
    local.get 2
    i64.load offset=192
    local.set 8
    local.get 2
    i32.const 128
    i32.add
    local.get 1
    call 60
    local.get 3
    i64.const 13
    local.get 1
    call 59
    local.get 2
    i64.load offset=200
    local.set 12
    local.get 2
    i64.load offset=192
    local.set 14
    local.get 3
    i64.const 18
    local.get 1
    call 59
    local.get 2
    i64.load offset=200
    local.set 19
    local.get 2
    i64.load offset=192
    local.set 20
    local.get 3
    i64.const 25
    local.get 1
    call 59
    local.get 2
    i64.load offset=200
    local.set 11
    local.get 2
    i64.load offset=192
    local.set 16
    local.get 1
    call 66
    local.set 4
    block ;; label = @1
      block ;; label = @2
        block ;; label = @3
          block ;; label = @4
            block ;; label = @5
              block ;; label = @6
                block ;; label = @7
                  block ;; label = @8
                    local.get 9
                    local.get 2
                    i64.load offset=24
                    local.tee 13
                    i64.xor
                    local.get 13
                    local.get 13
                    local.get 9
                    i64.sub
                    local.get 2
                    i64.load offset=16
                    local.tee 15
                    local.get 7
                    i64.lt_u
                    i64.extend_i32_u
                    i64.sub
                    local.tee 9
                    i64.xor
                    i64.and
                    i64.const 0
                    i64.ge_s
                    if ;; label = @9
                      block ;; label = @10
                        block ;; label = @11
                          block ;; label = @12
                            block ;; label = @13
                              block ;; label = @14
                                block ;; label = @15
                                  local.get 2
                                  i32.load8_u offset=117
                                  if ;; label = @16
                                    local.get 2
                                    i32.load8_u offset=116
                                    local.tee 3
                                    i32.const 2
                                    i32.eq
                                    br_if 1 (;@15;)
                                    local.get 4
                                    i32.const 1
                                    i32.ne
                                    br_if 2 (;@14;)
                                    i32.const 3
                                    local.set 4
                                    local.get 3
                                    i32.const 3
                                    i32.ne
                                    br_if 2 (;@14;)
                                    i64.const 0
                                    local.set 5
                                    local.get 2
                                    i64.const 0
                                    i64.store offset=152
                                    local.get 2
                                    i64.const 0
                                    i64.store offset=144
                                    i64.const 0
                                    local.set 8
                                    br 12 (;@4;)
                                  end
                                  local.get 2
                                  i32.const 144
                                  i32.add
                                  local.get 1
                                  local.get 2
                                  call 72
                                  i32.const 3
                                  local.set 4
                                  i64.const 0
                                  local.set 5
                                  i64.const 0
                                  local.set 8
                                  local.get 2
                                  i32.load8_u offset=116
                                  local.tee 3
                                  i32.const 3
                                  i32.eq
                                  br_if 11 (;@4;)
                                  local.get 2
                                  i64.load offset=8
                                  local.tee 8
                                  local.get 6
                                  i64.xor
                                  local.get 8
                                  local.get 8
                                  local.get 6
                                  i64.sub
                                  local.get 2
                                  i64.load
                                  local.tee 6
                                  local.get 10
                                  i64.lt_u
                                  i64.extend_i32_u
                                  i64.sub
                                  local.tee 5
                                  i64.xor
                                  i64.and
                                  i64.const 0
                                  i64.lt_s
                                  br_if 7 (;@8;)
                                  block ;; label = @16
                                    local.get 5
                                    local.get 9
                                    i64.xor
                                    local.get 5
                                    local.get 5
                                    local.get 9
                                    i64.sub
                                    local.get 6
                                    local.get 10
                                    i64.sub
                                    local.tee 6
                                    local.get 15
                                    local.get 7
                                    i64.sub
                                    local.tee 10
                                    i64.lt_u
                                    i64.extend_i32_u
                                    i64.sub
                                    local.tee 8
                                    i64.xor
                                    i64.and
                                    i64.const 0
                                    i64.ge_s
                                    if ;; label = @17
                                      local.get 8
                                      local.get 12
                                      i64.xor
                                      local.get 8
                                      local.get 8
                                      local.get 12
                                      i64.sub
                                      local.get 6
                                      local.get 10
                                      i64.sub
                                      local.tee 6
                                      local.get 14
                                      i64.lt_u
                                      i64.extend_i32_u
                                      i64.sub
                                      local.tee 5
                                      i64.xor
                                      i64.and
                                      i64.const 0
                                      i64.lt_s
                                      br_if 1 (;@16;)
                                      br 11 (;@6;)
                                    end
                                    i32.const 1049324
                                    call 171
                                    unreachable
                                  end
                                  i32.const 1049324
                                  call 171
                                  unreachable
                                end
                                local.get 4
                                i32.const 1
                                i32.eq
                                br_if 2 (;@12;)
                                local.get 2
                                local.get 8
                                i64.store offset=144
                                local.get 2
                                local.get 5
                                i64.store offset=152
                                br 1 (;@13;)
                              end
                              local.get 2
                              local.get 8
                              i64.store offset=144
                              local.get 2
                              local.get 5
                              i64.store offset=152
                              i32.const 3
                              local.set 4
                              i64.const 0
                              local.set 5
                              i64.const 0
                              local.set 8
                              local.get 3
                              i32.const 3
                              i32.eq
                              br_if 9 (;@4;)
                            end
                            local.get 2
                            i32.const 192
                            i32.add
                            i64.const 10
                            local.get 1
                            call 59
                            local.get 2
                            i64.load offset=200
                            local.tee 5
                            local.get 6
                            i64.xor
                            local.get 5
                            local.get 5
                            local.get 6
                            i64.sub
                            local.get 2
                            i64.load offset=192
                            local.tee 6
                            local.get 10
                            i64.lt_u
                            i64.extend_i32_u
                            i64.sub
                            local.tee 8
                            i64.xor
                            i64.and
                            i64.const 0
                            i64.lt_s
                            br_if 1 (;@11;)
                            local.get 8
                            local.get 12
                            i64.xor
                            local.get 8
                            local.get 8
                            local.get 12
                            i64.sub
                            local.get 6
                            local.get 10
                            i64.sub
                            local.tee 6
                            local.get 14
                            i64.lt_u
                            i64.extend_i32_u
                            i64.sub
                            local.tee 5
                            i64.xor
                            i64.and
                            i64.const 0
                            i64.lt_s
                            br_if 2 (;@10;)
                            br 6 (;@6;)
                          end
                          local.get 2
                          i64.const 0
                          i64.store offset=152
                          local.get 2
                          i64.const 0
                          i64.store offset=144
                          local.get 2
                          i32.const 192
                          i32.add
                          i64.const 10
                          local.get 1
                          call 59
                          local.get 2
                          i64.load offset=200
                          local.tee 6
                          local.get 5
                          i64.xor
                          local.get 6
                          local.get 6
                          local.get 5
                          i64.sub
                          local.get 2
                          i64.load offset=192
                          local.tee 10
                          local.get 8
                          i64.lt_u
                          i64.extend_i32_u
                          i64.sub
                          local.tee 5
                          i64.xor
                          i64.and
                          i64.const 0
                          i64.lt_s
                          br_if 4 (;@7;)
                          local.get 5
                          local.get 12
                          i64.xor
                          local.get 5
                          local.get 5
                          local.get 12
                          i64.sub
                          local.get 10
                          local.get 8
                          i64.sub
                          local.tee 10
                          local.get 14
                          i64.lt_u
                          i64.extend_i32_u
                          i64.sub
                          local.tee 6
                          i64.xor
                          i64.and
                          i64.const 0
                          i64.ge_s
                          if ;; label = @12
                            local.get 6
                            i64.const 0
                            local.get 6
                            i64.const 0
                            i64.gt_s
                            select
                            local.set 8
                            local.get 10
                            local.get 14
                            i64.sub
                            i64.const 0
                            local.get 6
                            i64.const 0
                            i64.ge_s
                            select
                            local.set 5
                            br 7 (;@5;)
                          end
                          i32.const 1049340
                          call 171
                          unreachable
                        end
                        i32.const 1049356
                        call 171
                        unreachable
                      end
                      i32.const 1049356
                      call 171
                      unreachable
                    end
                    i32.const 1049308
                    call 171
                    unreachable
                  end
                  i32.const 1049324
                  call 171
                  unreachable
                end
                i32.const 1049340
                call 171
                unreachable
              end
              local.get 5
              i64.const 0
              local.get 5
              i64.const 0
              i64.gt_s
              select
              local.set 8
              local.get 6
              local.get 14
              i64.sub
              i64.const 0
              local.get 5
              i64.const 0
              i64.ge_s
              select
              local.set 5
              local.get 3
              local.tee 4
              i32.const 2
              i32.ne
              br_if 1 (;@4;)
            end
            local.get 2
            local.get 2
            i64.load offset=56
            i64.store offset=168
            local.get 2
            local.get 2
            i64.load offset=48
            i64.store offset=160
            br 1 (;@3;)
          end
          local.get 2
          i32.const 160
          i32.add
          local.get 1
          call 73
          local.get 4
          i32.const 3
          i32.ne
          br_if 0 (;@3;)
          i64.const 0
          local.set 13
          local.get 2
          i64.load offset=136
          local.tee 7
          local.get 11
          i64.xor
          i64.const -1
          i64.xor
          local.get 7
          local.get 2
          i64.load offset=128
          local.tee 10
          local.get 16
          i64.add
          local.tee 6
          local.get 10
          i64.lt_u
          i64.extend_i32_u
          local.get 7
          local.get 11
          i64.add
          i64.add
          local.tee 10
          i64.xor
          i64.and
          i64.const 0
          i64.lt_s
          br_if 1 (;@2;)
          i64.const 0
          local.set 11
          i64.const 0
          local.set 16
          i64.const 0
          local.set 15
          br 2 (;@1;)
        end
        block ;; label = @3
          block ;; label = @4
            local.get 2
            i64.load offset=40
            local.tee 9
            local.get 2
            i64.load offset=136
            local.tee 10
            i64.xor
            local.get 9
            local.get 9
            local.get 10
            i64.sub
            local.get 2
            i64.load offset=32
            local.tee 11
            local.get 2
            i64.load offset=128
            local.tee 6
            i64.lt_u
            i64.extend_i32_u
            i64.sub
            local.tee 7
            i64.xor
            i64.and
            i64.const 0
            i64.ge_s
            if ;; label = @5
              local.get 2
              i32.const 192
              i32.add
              local.tee 3
              local.get 2
              call 57
              local.get 7
              local.get 2
              i64.load offset=200
              local.tee 9
              i64.xor
              local.get 7
              local.get 7
              local.get 9
              i64.sub
              local.get 11
              local.get 6
              i64.sub
              local.tee 15
              local.get 2
              i64.load offset=192
              local.tee 17
              i64.lt_u
              i64.extend_i32_u
              i64.sub
              local.tee 9
              i64.xor
              i64.and
              i64.const 0
              i64.lt_s
              br_if 1 (;@4;)
              local.get 3
              local.get 2
              call 57
              local.get 2
              i64.load offset=200
              local.tee 11
              local.get 2
              i64.load offset=168
              local.tee 7
              i64.xor
              local.get 11
              local.get 11
              local.get 7
              i64.sub
              local.get 2
              i64.load offset=192
              local.tee 13
              local.get 2
              i64.load offset=160
              local.tee 18
              i64.lt_u
              i64.extend_i32_u
              i64.sub
              local.tee 7
              i64.xor
              i64.and
              i64.const 0
              i64.lt_s
              br_if 2 (;@3;)
              local.get 7
              i64.const 0
              local.get 7
              i64.const 0
              i64.gt_s
              select
              local.set 16
              local.get 13
              local.get 18
              i64.sub
              i64.const 0
              local.get 7
              i64.const 0
              i64.ge_s
              select
              local.set 11
              local.get 9
              i64.const 0
              local.get 9
              i64.const 0
              i64.gt_s
              select
              local.set 13
              local.get 15
              local.get 17
              i64.sub
              i64.const 0
              local.get 9
              i64.const 0
              i64.ge_s
              select
              local.set 15
              br 4 (;@1;)
            end
            i32.const 1049372
            call 171
            unreachable
          end
          i32.const 1049372
          call 171
          unreachable
        end
        i32.const 1049388
        call 171
        unreachable
      end
      i32.const 1049404
      call 169
      unreachable
    end
    local.get 2
    local.get 2
    i32.const 80
    i32.add
    local.tee 4
    i64.load
    i64.store offset=176
    local.get 2
    call 19
    i64.store offset=184
    local.get 2
    i32.const 192
    i32.add
    local.tee 3
    local.get 2
    i32.const 176
    i32.add
    local.get 2
    i32.const 184
    i32.add
    call 144
    local.get 2
    i64.load offset=192
    local.set 17
    local.get 2
    i64.load offset=200
    local.set 7
    local.get 3
    local.get 4
    call 63
    local.get 7
    local.get 2
    i64.load offset=200
    local.tee 9
    i64.xor
    local.get 7
    local.get 7
    local.get 9
    i64.sub
    local.get 17
    local.get 2
    i64.load offset=192
    local.tee 18
    i64.lt_u
    i64.extend_i32_u
    i64.sub
    local.tee 9
    i64.xor
    i64.and
    i64.const 0
    i64.ge_s
    if ;; label = @1
      local.get 0
      i32.const 16
      i32.add
      local.get 1
      call 61
      local.get 0
      i32.const 48
      i32.add
      local.get 1
      call 74
      local.get 1
      call 69
      local.set 4
      local.get 3
      i64.const 24
      local.get 1
      call 59
      local.get 2
      i64.load offset=200
      local.set 1
      local.get 2
      i64.load offset=192
      local.set 7
      local.get 0
      local.get 8
      i64.store offset=8
      local.get 0
      local.get 5
      i64.store
      local.get 0
      local.get 16
      i64.store offset=104
      local.get 0
      local.get 11
      i64.store offset=96
      local.get 0
      local.get 10
      i64.store offset=88
      local.get 0
      local.get 6
      i64.store offset=80
      local.get 0
      local.get 13
      i64.store offset=72
      local.get 0
      local.get 15
      i64.store offset=64
      local.get 0
      local.get 2
      i64.load offset=152
      i64.store offset=40
      local.get 0
      local.get 2
      i64.load offset=144
      i64.store offset=32
      local.get 0
      local.get 9
      i64.const 0
      local.get 9
      i64.const 0
      i64.gt_s
      select
      i64.store offset=168
      local.get 0
      local.get 17
      local.get 18
      i64.sub
      i64.const 0
      local.get 9
      i64.const 0
      i64.ge_s
      select
      i64.store offset=160
      local.get 0
      local.get 12
      i64.store offset=152
      local.get 0
      local.get 14
      i64.store offset=144
      local.get 0
      local.get 19
      i64.store offset=136
      local.get 0
      local.get 20
      i64.store offset=128
      local.get 0
      local.get 2
      i64.load offset=168
      i64.store offset=120
      local.get 0
      local.get 2
      i64.load offset=160
      i64.store offset=112
      local.get 0
      local.get 4
      i32.store offset=176
      local.get 0
      local.get 1
      local.get 7
      i64.or
      i64.const 0
      i64.ne
      i32.store8 offset=180
      local.get 2
      i32.const 208
      i32.add
      global.set 0
      return
    end
    i32.const 1049420
    call 171
    unreachable
  )
  (func (;71;) (type 5) (param i32 i64)
    (local i32)
    global.get 0
    i32.const 160
    i32.sub
    local.tee 2
    global.set 0
    local.get 2
    i64.const 4
    i64.store offset=136
    local.get 2
    local.get 1
    i64.store offset=144
    local.get 2
    local.get 2
    i32.const 136
    i32.add
    call 33
    local.get 2
    i32.load8_u offset=118
    i32.const 2
    i32.eq
    if ;; label = @1
      i32.const 1049792
      i32.const 15
      i32.const 1049808
      call 167
      unreachable
    end
    local.get 0
    local.get 2
    call 174
    local.get 2
    i32.const 160
    i32.add
    global.set 0
  )
  (func (;72;) (type 21) (param i32 i64 i32)
    (local i64 i64 i64 i64 i64 i64 i64 i32)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 10
    global.set 0
    local.get 0
    local.get 2
    i32.load8_u offset=117
    if (result i64) ;; label = @1
      i64.const 0
    else
      local.get 2
      i64.load offset=16
      local.set 5
      local.get 2
      i64.load offset=24
      local.set 4
      local.get 10
      i64.const 8
      local.get 1
      call 59
      block ;; label = @2
        block ;; label = @3
          block ;; label = @4
            block ;; label = @5
              local.get 4
              local.get 10
              i64.load offset=8
              local.tee 3
              i64.xor
              local.get 4
              local.get 4
              local.get 3
              i64.sub
              local.get 5
              local.get 10
              i64.load
              local.tee 6
              i64.lt_u
              i64.extend_i32_u
              i64.sub
              local.tee 3
              i64.xor
              i64.and
              i64.const 0
              i64.ge_s
              if ;; label = @6
                local.get 10
                local.get 1
                call 74
                local.get 3
                local.get 10
                i64.load offset=8
                local.tee 4
                i64.xor
                local.get 3
                local.get 3
                local.get 4
                i64.sub
                local.get 5
                local.get 6
                i64.sub
                local.tee 6
                local.get 10
                i64.load
                local.tee 5
                i64.lt_u
                i64.extend_i32_u
                i64.sub
                local.tee 4
                i64.xor
                i64.and
                i64.const 0
                i64.lt_s
                br_if 1 (;@5;)
                local.get 6
                local.get 5
                i64.sub
                local.set 5
                local.get 2
                i32.load8_u offset=116
                i32.const 2
                i32.ne
                br_if 4 (;@2;)
                local.get 10
                i64.const 7
                local.get 1
                call 59
                local.get 10
                i64.load
                local.set 8
                local.get 10
                i64.load offset=8
                local.set 7
                local.get 10
                i64.const 13
                local.get 1
                call 59
                local.get 7
                local.get 2
                i64.load offset=8
                local.tee 9
                i64.xor
                local.get 9
                local.get 9
                local.get 7
                i64.sub
                local.get 2
                i64.load
                local.tee 7
                local.get 8
                i64.lt_u
                i64.extend_i32_u
                i64.sub
                local.tee 1
                i64.xor
                i64.and
                i64.const 0
                i64.lt_s
                br_if 2 (;@4;)
                local.get 1
                local.get 3
                i64.xor
                local.get 1
                local.get 1
                local.get 3
                i64.sub
                local.get 7
                local.get 8
                i64.sub
                local.tee 7
                local.get 6
                i64.lt_u
                i64.extend_i32_u
                i64.sub
                local.tee 3
                i64.xor
                i64.and
                i64.const 0
                i64.lt_s
                br_if 3 (;@3;)
                block ;; label = @7
                  local.get 10
                  i64.load offset=8
                  local.tee 8
                  local.get 3
                  i64.xor
                  local.get 8
                  local.get 8
                  local.get 3
                  i64.sub
                  local.get 10
                  i64.load
                  local.tee 3
                  local.get 7
                  local.get 6
                  i64.sub
                  local.tee 6
                  i64.lt_u
                  i64.extend_i32_u
                  i64.sub
                  local.tee 1
                  i64.xor
                  i64.and
                  i64.const 0
                  i64.ge_s
                  if ;; label = @8
                    local.get 3
                    local.get 6
                    i64.sub
                    local.tee 3
                    i64.const 0
                    i64.ne
                    local.get 1
                    i64.const 0
                    i64.gt_s
                    local.get 1
                    i64.eqz
                    select
                    br_if 1 (;@7;)
                    br 6 (;@2;)
                  end
                  i32.const 1049712
                  call 171
                  unreachable
                end
                local.get 1
                local.get 4
                i64.xor
                local.get 4
                local.get 4
                local.get 1
                i64.sub
                local.get 3
                local.get 5
                i64.gt_u
                i64.extend_i32_u
                i64.sub
                local.tee 1
                i64.xor
                i64.and
                i64.const 0
                i64.ge_s
                if ;; label = @7
                  local.get 5
                  local.get 3
                  i64.sub
                  local.set 5
                  local.get 1
                  local.set 4
                  br 5 (;@2;)
                end
                i32.const 1049728
                call 171
                unreachable
              end
              i32.const 1049664
              call 171
              unreachable
            end
            i32.const 1049680
            call 171
            unreachable
          end
          i32.const 1049696
          call 171
          unreachable
        end
        i32.const 1049696
        call 171
        unreachable
      end
      local.get 4
      i64.const 0
      local.get 4
      i64.const 0
      i64.gt_s
      select
      local.set 3
      local.get 5
      i64.const 0
      local.get 4
      i64.const 0
      i64.ge_s
      select
    end
    i64.store
    local.get 0
    local.get 3
    i64.store offset=8
    local.get 10
    i32.const 16
    i32.add
    global.set 0
  )
  (func (;73;) (type 5) (param i32 i64)
    local.get 0
    i64.const 17
    local.get 1
    call 59
  )
  (func (;74;) (type 5) (param i32 i64)
    local.get 0
    i64.const 31
    local.get 1
    call 59
  )
  (func (;75;) (type 22) (param i64 i32 i64 i64)
    (local i32 i64 i64 i64 i64 i64)
    global.get 0
    i32.const 48
    i32.sub
    local.tee 4
    global.set 0
    block ;; label = @1
      block ;; label = @2
        block ;; label = @3
          local.get 1
          i32.load8_u offset=117
          i32.eqz
          br_if 0 (;@3;)
          local.get 4
          i64.const 10
          i64.store
          local.get 4
          local.get 0
          i64.store offset=8
          local.get 4
          call 38
          i32.eqz
          br_if 0 (;@3;)
          local.get 4
          i32.const 16
          i32.add
          local.tee 1
          i64.const 10
          local.get 0
          call 59
          local.get 4
          i64.load offset=24
          local.set 6
          local.get 4
          i64.load offset=16
          local.get 1
          i64.const 11
          local.get 0
          call 59
          local.get 4
          i64.load offset=24
          local.tee 7
          local.get 3
          i64.xor
          i64.const -1
          i64.xor
          local.get 7
          local.get 4
          i64.load offset=16
          local.tee 5
          local.get 2
          i64.add
          local.tee 9
          local.get 5
          i64.lt_u
          i64.extend_i32_u
          local.get 3
          local.get 7
          i64.add
          i64.add
          local.tee 5
          i64.xor
          i64.and
          i64.const 0
          i64.lt_s
          br_if 1 (;@2;)
          local.get 9
          i64.lt_u
          local.get 5
          local.get 6
          i64.gt_s
          local.get 5
          local.get 6
          i64.eq
          select
          br_if 2 (;@1;)
          local.get 1
          i64.const 11
          local.get 0
          local.get 2
          local.get 3
          call 76
        end
        local.get 4
        i32.const 48
        i32.add
        global.set 0
        return
      end
      i32.const 1049436
      call 169
      unreachable
    end
    i32.const 1049452
    i32.const 85
    i32.const 1049496
    call 166
    unreachable
  )
  (func (;76;) (type 23) (param i32 i64 i64 i64 i64)
    (local i32 i32 i64)
    global.get 0
    i32.const 48
    i32.sub
    local.tee 5
    global.set 0
    local.get 5
    local.get 2
    i64.store offset=8
    local.get 5
    local.get 1
    i64.store
    i64.const 14
    local.set 7
    block ;; label = @1
      i32.const 1
      local.get 1
      i32.wrap_i64
      local.tee 6
      i32.shl
      i32.const 2015104
      i32.and
      i32.eqz
      if ;; label = @2
        local.get 6
        i32.const 14
        i32.eq
        br_if 1 (;@1;)
        i64.const 16
        local.set 7
        br 1 (;@1;)
      end
      local.get 1
      local.set 7
    end
    local.get 5
    i32.const 16
    i32.add
    local.get 7
    local.get 2
    call 59
    local.get 5
    i64.load offset=24
    local.tee 1
    local.get 4
    i64.xor
    i64.const -1
    i64.xor
    local.get 1
    local.get 5
    i64.load offset=16
    local.tee 2
    local.get 3
    i64.add
    local.tee 3
    local.get 2
    i64.lt_u
    i64.extend_i32_u
    local.get 1
    local.get 4
    i64.add
    i64.add
    local.tee 2
    i64.xor
    i64.and
    i64.const 0
    i64.ge_s
    if ;; label = @1
      local.get 0
      local.get 3
      i64.store
      local.get 0
      local.get 2
      i64.store offset=8
      local.get 5
      local.get 0
      call 42
      local.get 5
      call 32
      local.get 5
      i32.const 48
      i32.add
      global.set 0
      return
    end
    i32.const 1049760
    call 169
    unreachable
  )
  (func (;77;) (type 7) (param i32)
    (local i64 i64 i64 i32 i32 i32 i32 i32)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 7
    global.set 0
    global.get 0
    i32.const 32
    i32.sub
    local.tee 5
    global.set 0
    local.get 5
    call 16
    i64.store offset=8
    local.get 5
    i32.const 16
    i32.add
    local.set 6
    global.get 0
    i32.const 32
    i32.sub
    local.tee 4
    global.set 0
    local.get 4
    local.get 5
    i32.const 8
    i32.add
    i64.load
    local.tee 1
    i64.const 255
    i64.and
    i64.const 6
    i64.eq
    if (result i64) ;; label = @1
      local.get 4
      local.get 1
      i64.store offset=8
      i64.const 0
    else
      i64.const 1
    end
    i64.store
    local.get 6
    block (result i64) ;; label = @1
      local.get 4
      i64.load
      i64.const 1
      i64.eq
      if ;; label = @2
        local.get 4
        i32.const 16
        i32.add
        local.tee 8
        local.get 1
        i64.const 255
        i64.and
        i64.const 64
        i64.eq
        if (result i64) ;; label = @3
          local.get 8
          local.get 1
          i64.store offset=8
          i64.const 0
        else
          i64.const 1
        end
        i64.store
        local.get 4
        i32.load offset=16
        i32.eqz
        if ;; label = @3
          local.get 4
          i64.load offset=24
          call 5
          local.set 1
          i64.const 0
          br 2 (;@1;)
        end
        i64.const 34359740419
        local.set 1
        i64.const 1
        br 1 (;@1;)
      end
      local.get 4
      i64.load offset=8
      call 164
      local.set 1
      i64.const 0
    end
    i64.store
    local.get 6
    local.get 1
    i64.store offset=8
    local.get 4
    i32.const 32
    i32.add
    global.set 0
    local.get 5
    i64.load offset=24
    local.set 1
    local.get 5
    i64.load offset=16
    i64.const 1
    i64.eq
    if ;; label = @1
      local.get 5
      local.get 1
      i64.store offset=16
      i32.const 1055324
      local.get 6
      i32.const 1055368
      i32.const 1055292
      call 168
      unreachable
    end
    local.get 5
    i32.const 32
    i32.add
    global.set 0
    block ;; label = @1
      local.get 0
      i64.load offset=96
      call 64
      local.tee 2
      i64.add
      local.tee 3
      local.get 2
      i64.ge_u
      if ;; label = @2
        local.get 1
        local.get 3
        i64.le_u
        br_if 1 (;@1;)
        i32.const 1049528
        i32.const 43
        i32.const 1049552
        call 166
        unreachable
      end
      i32.const 1049512
      call 169
      unreachable
    end
    local.get 7
    i32.const 16
    i32.add
    global.set 0
  )
  (func (;78;) (type 16) (param i64 i32)
    (local i32 i32 i32 i32 i32 i32 i64 i64 i64 i64 i64)
    global.get 0
    i32.const 112
    i32.sub
    local.tee 2
    global.set 0
    block ;; label = @1
      block ;; label = @2
        local.get 1
        i64.load offset=16
        local.get 1
        i64.load
        i64.xor
        local.get 1
        i64.load offset=24
        local.get 1
        i64.load offset=8
        i64.xor
        i64.or
        i64.const 0
        i64.ne
        br_if 0 (;@2;)
        local.get 1
        i32.const 2
        i32.store8 offset=116
        local.get 2
        i32.const 80
        i32.add
        local.tee 3
        local.get 0
        call 67
        block ;; label = @3
          local.get 2
          i64.load offset=80
          local.tee 9
          i64.eqz
          local.get 2
          i64.load offset=88
          local.tee 8
          i64.const 0
          i64.lt_s
          local.get 8
          i64.eqz
          select
          br_if 0 (;@3;)
          local.get 1
          i64.load offset=32
          local.get 9
          i64.lt_u
          local.get 1
          i64.load offset=40
          local.tee 9
          local.get 8
          i64.lt_s
          local.get 8
          local.get 9
          i64.eq
          select
          i32.eqz
          br_if 0 (;@3;)
          local.get 2
          i64.const 24
          i64.store offset=8
          local.get 2
          local.get 0
          i64.store offset=16
          local.get 2
          i32.const 8
          i32.add
          i32.const 1049568
          call 42
          local.get 2
          local.get 0
          i64.store offset=88
          local.get 2
          i64.const 24
          i64.store offset=80
          local.get 3
          call 32
        end
        local.get 2
        i32.const 80
        i32.add
        local.tee 3
        local.get 1
        call 57
        local.get 2
        i64.load offset=80
        local.set 10
        local.get 2
        i64.load offset=88
        local.set 9
        local.get 3
        local.get 0
        call 73
        block ;; label = @3
          local.get 9
          local.get 2
          i64.load offset=88
          local.tee 8
          i64.xor
          local.get 9
          local.get 9
          local.get 8
          i64.sub
          local.get 10
          local.get 2
          i64.load offset=80
          local.tee 11
          i64.lt_u
          i64.extend_i32_u
          i64.sub
          local.tee 8
          i64.xor
          i64.and
          i64.const 0
          i64.ge_s
          if ;; label = @4
            local.get 10
            local.get 11
            i64.sub
            local.tee 10
            i64.const 0
            i64.ne
            local.get 8
            i64.const 0
            i64.gt_s
            local.get 8
            i64.eqz
            select
            i32.eqz
            br_if 1 (;@3;)
            local.get 2
            i32.const 24
            i32.add
            call 79
            local.get 2
            i64.load offset=24
            i64.const 1
            i64.ne
            br_if 1 (;@3;)
            local.get 2
            local.get 2
            i64.load offset=32
            i64.store offset=40
            local.get 2
            local.get 1
            i32.const 80
            i32.add
            local.tee 4
            i64.load
            i64.store offset=72
            local.get 2
            call 19
            i64.store offset=48
            local.get 3
            local.get 2
            i32.const 72
            i32.add
            local.tee 5
            local.get 2
            i32.const 48
            i32.add
            local.tee 6
            call 144
            local.get 2
            local.get 2
            i64.load offset=88
            local.tee 9
            local.get 8
            local.get 2
            i64.load offset=80
            local.tee 11
            local.get 10
            i64.lt_u
            local.get 8
            local.get 9
            i64.gt_s
            local.get 8
            local.get 9
            i64.eq
            select
            local.tee 7
            select
            local.tee 8
            i64.store offset=56
            local.get 2
            local.get 11
            local.get 10
            local.get 7
            select
            local.tee 10
            i64.store offset=48
            local.get 11
            i64.const 0
            i64.ne
            local.get 9
            i64.const 0
            i64.gt_s
            local.get 9
            i64.eqz
            select
            i32.eqz
            br_if 1 (;@3;)
            local.get 2
            local.get 4
            i64.load
            i64.store offset=72
            local.get 2
            call 19
            i64.store offset=80
            local.get 5
            local.get 3
            local.get 2
            i32.const 40
            i32.add
            local.get 6
            call 56
            local.get 3
            local.get 0
            call 73
            local.get 2
            i64.load offset=88
            local.tee 9
            local.get 8
            i64.xor
            i64.const -1
            i64.xor
            local.get 9
            local.get 2
            i64.load offset=80
            local.tee 11
            local.get 10
            i64.add
            local.tee 12
            local.get 11
            i64.lt_u
            i64.extend_i32_u
            local.get 8
            local.get 9
            i64.add
            i64.add
            local.tee 11
            i64.xor
            i64.and
            i64.const 0
            i64.ge_s
            if ;; label = @5
              local.get 1
              local.get 12
              i64.store offset=48
              local.get 1
              local.get 11
              i64.store offset=56
              local.get 4
              i64.const 0
              local.get 10
              i64.sub
              i64.const 0
              local.get 8
              local.get 10
              i64.const 0
              i64.ne
              i64.extend_i32_u
              i64.add
              i64.sub
              call 62
              br 2 (;@3;)
            end
            i32.const 1049600
            call 169
            unreachable
          end
          i32.const 1049584
          call 171
          unreachable
        end
        block ;; label = @3
          local.get 1
          i64.load offset=48
          local.get 1
          i64.load offset=56
          i64.or
          i64.eqz
          i32.eqz
          br_if 0 (;@3;)
          local.get 2
          i32.const 80
          i32.add
          local.tee 3
          local.get 0
          call 73
          local.get 2
          i64.load offset=80
          i64.eqz
          local.get 2
          i64.load offset=88
          local.tee 8
          i64.const 0
          i64.lt_s
          local.get 8
          i64.eqz
          select
          br_if 0 (;@3;)
          local.get 3
          local.get 0
          call 73
          local.get 2
          i64.load offset=80
          local.set 8
          local.get 1
          local.get 2
          i64.load offset=88
          i64.store offset=56
          local.get 1
          local.get 8
          i64.store offset=48
        end
        local.get 1
        i32.load8_u offset=117
        i32.eqz
        br_if 0 (;@2;)
        local.get 0
        call 66
        i32.const 1
        i32.ne
        br_if 0 (;@2;)
        local.get 2
        i32.const 48
        i32.add
        local.tee 3
        i64.const 11
        local.get 0
        call 59
        local.get 2
        i64.load offset=48
        local.tee 0
        i64.const 0
        i64.ne
        local.get 2
        i64.load offset=56
        local.tee 8
        i64.const 0
        i64.gt_s
        local.get 8
        i64.eqz
        select
        i32.eqz
        br_if 0 (;@2;)
        local.get 2
        i32.const 80
        i32.add
        local.tee 4
        i32.const 1049616
        call 44
        local.get 2
        i32.load offset=80
        i32.eqz
        br_if 1 (;@1;)
        local.get 2
        local.get 2
        i64.load offset=88
        i64.store offset=72
        local.get 2
        local.get 1
        i32.const 72
        i32.add
        local.tee 1
        i64.load
        i64.store offset=24
        local.get 2
        call 19
        i64.store offset=80
        local.get 2
        i32.const 24
        i32.add
        local.get 4
        local.get 2
        i32.const 72
        i32.add
        local.get 3
        call 56
        local.get 1
        i64.const 0
        local.get 0
        i64.sub
        i64.const 0
        local.get 8
        local.get 0
        i64.const 0
        i64.ne
        i64.extend_i32_u
        i64.add
        i64.sub
        call 62
      end
      local.get 2
      i32.const 112
      i32.add
      global.set 0
      return
    end
    i32.const 1049632
    i32.const 15
    i32.const 1049648
    call 167
    unreachable
  )
  (func (;79;) (type 7) (param i32)
    (local i32)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 1
    global.set 0
    local.get 0
    i32.const 1049776
    call 44
    local.get 1
    i32.const 16
    i32.add
    global.set 0
  )
  (func (;80;) (type 0) (param i64) (result i64)
    (local i32)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 1
    global.set 0
    local.get 1
    local.get 0
    i64.store offset=8
    local.get 1
    i32.const 8
    i32.add
    i64.load
    local.get 1
    i32.const 16
    i32.add
    global.set 0
  )
  (func (;81;) (type 2) (param i64 i64) (result i64)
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
    local.get 0
    i64.store
    local.get 2
    call 143
    local.get 2
    i32.const 16
    i32.add
    global.set 0
  )
  (func (;82;) (type 9) (param i64 i64 i64 i64) (result i64)
    (local i32)
    global.get 0
    i32.const 32
    i32.sub
    local.tee 4
    global.set 0
    local.get 4
    local.get 3
    i64.store offset=24
    local.get 4
    local.get 2
    i64.store offset=16
    local.get 4
    local.get 1
    i64.store offset=8
    local.get 4
    local.get 0
    i64.store
    local.get 4
    call 89
    local.get 4
    i32.const 32
    i32.add
    global.set 0
  )
  (func (;83;) (type 0) (param i64) (result i64)
    (local i32)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 1
    global.set 0
    local.get 1
    local.get 0
    i64.store offset=8
    local.get 1
    i32.const 8
    i32.add
    call 55
    local.get 1
    i32.const 16
    i32.add
    global.set 0
  )
  (func (;84;) (type 24)
    (local i32)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 0
    global.set 0
    i32.const 518400
    call 162
    i32.const 535680
    call 162
    call 21
    drop
    local.get 0
    i32.const 16
    i32.add
    global.set 0
  )
  (func (;85;) (type 25) (result i32)
    (local i32 i32 i32)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 0
    global.set 0
    local.get 0
    i32.const 1049744
    call 45
    local.get 0
    i32.load
    local.set 1
    local.get 0
    i32.load offset=4
    local.get 0
    i32.const 16
    i32.add
    global.set 0
    i32.const 10
    local.get 1
    i32.const 1
    i32.and
    select
  )
  (func (;86;) (type 16) (param i64 i32)
    (local i32)
    global.get 0
    i32.const 48
    i32.sub
    local.tee 2
    global.set 0
    local.get 2
    i64.const 4
    i64.store offset=8
    local.get 2
    local.get 0
    i64.store offset=16
    local.get 2
    i32.const 8
    i32.add
    call 34
    local.get 1
    call 54
    i64.const 1
    call 161
    local.get 2
    local.get 0
    i64.store offset=32
    local.get 2
    i64.const 4
    i64.store offset=24
    local.get 2
    i32.const 24
    i32.add
    call 32
    local.get 2
    i32.const 48
    i32.add
    global.set 0
  )
  (func (;87;) (type 6) (param i32) (result i64)
    (local i32 i32 i32 i32 i32 i64)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 3
    global.set 0
    global.get 0
    i32.const -64
    i32.add
    local.tee 2
    global.set 0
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
    i64.load
    i64.const 1
    i64.eq
    if ;; label = @1
      unreachable
    end
    local.get 1
    i64.load offset=8
    local.set 6
    local.get 1
    i32.const 16
    i32.add
    global.set 0
    local.get 2
    local.get 0
    i32.const 8
    i32.add
    call 55
    i64.store offset=16
    local.get 2
    local.get 6
    i64.store offset=8
    i32.const 0
    local.set 0
    loop ;; label = @1
      local.get 0
      i32.const 16
      i32.ne
      if ;; label = @2
        local.get 2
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
    local.get 2
    i32.const 40
    i32.add
    local.tee 0
    local.get 2
    i32.const 24
    i32.add
    local.tee 1
    local.get 0
    local.get 2
    i32.const 8
    i32.add
    local.get 1
    call 156
    local.get 2
    i32.load offset=60
    local.tee 0
    local.get 2
    i32.load offset=56
    local.tee 4
    i32.sub
    local.tee 1
    i32.const 0
    local.get 0
    local.get 1
    i32.ge_u
    select
    local.set 1
    local.get 4
    i32.const 3
    i32.shl
    local.set 0
    local.get 2
    i32.load offset=48
    local.set 4
    local.get 2
    i32.load offset=40
    local.set 5
    loop ;; label = @1
      local.get 1
      if ;; label = @2
        local.get 0
        local.get 5
        i32.add
        local.get 0
        local.get 4
        i32.add
        i64.load
        i64.store
        local.get 1
        i32.const 1
        i32.sub
        local.set 1
        local.get 0
        i32.const 8
        i32.add
        local.set 0
        br 1 (;@1;)
      end
    end
    local.get 2
    i32.const 24
    i32.add
    i32.const 2
    call 158
    local.set 6
    local.get 3
    i64.const 0
    i64.store
    local.get 3
    local.get 6
    i64.store offset=8
    local.get 2
    i32.const -64
    i32.sub
    global.set 0
    local.get 3
    i64.load
    i64.const 1
    i64.eq
    if ;; label = @1
      unreachable
    end
    local.get 3
    i64.load offset=8
    local.get 3
    i32.const 16
    i32.add
    global.set 0
  )
  (func (;88;) (type 26) (param i32 i32) (result i32)
    (local i64)
    local.get 0
    i64.load
    local.get 1
    i64.load
    call 28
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
    i32.eqz
  )
  (func (;89;) (type 6) (param i32) (result i64)
    (local i32 i32 i64 i64 i64)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 2
    global.set 0
    global.get 0
    i32.const 16
    i32.sub
    local.tee 1
    global.set 0
    local.get 1
    local.get 0
    call 146
    i64.const 1
    local.set 3
    block (result i64) ;; label = @1
      local.get 1
      i64.load offset=8
      local.tee 4
      local.get 1
      i32.load
      br_if 0 (;@1;)
      drop
      local.get 1
      local.get 0
      i32.const 16
      i32.add
      call 146
      local.get 1
      i64.load offset=8
      local.tee 5
      local.get 1
      i32.load
      br_if 0 (;@1;)
      drop
      local.get 1
      local.get 5
      i64.store offset=8
      local.get 1
      local.get 4
      i64.store
      i64.const 0
      local.set 3
      local.get 1
      i32.const 2
      call 158
    end
    local.set 4
    local.get 2
    local.get 3
    i64.store
    local.get 2
    local.get 4
    i64.store offset=8
    local.get 1
    i32.const 16
    i32.add
    global.set 0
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
  (func (;90;) (type 11) (param i32) (result i32)
    (local i32)
    local.get 0
    i32.load offset=12
    local.tee 1
    local.get 0
    i32.load offset=8
    local.tee 0
    i32.ge_u
    if ;; label = @1
      local.get 1
      local.get 0
      i32.sub
      return
    end
    i32.const 1054576
    call 171
    unreachable
  )
  (func (;91;) (type 1) (param i32 i32)
    local.get 1
    i64.load
    i64.const 1
    i64.eq
    if ;; label = @1
      local.get 0
      local.get 1
      i32.const 8
      i32.add
      call 148
      return
    end
    local.get 0
    i64.const 0
    i64.store
    local.get 0
    i64.const 2
    i64.store offset=8
  )
  (func (;92;) (type 1) (param i32 i32)
    (local i32 i64)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 2
    global.set 0
    local.get 2
    local.get 1
    call 148
    local.get 0
    block (result i64) ;; label = @1
      local.get 2
      i32.load
      i32.eqz
      if ;; label = @2
        local.get 2
        local.get 2
        i64.load offset=8
        i64.store
        local.get 2
        i32.const 1
        call 158
        local.set 3
        i64.const 0
        br 1 (;@1;)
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
  )
  (func (;93;) (type 1) (param i32 i32)
    (local i64 i32 i32)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 3
    global.set 0
    global.get 0
    i32.const 16
    i32.sub
    local.tee 4
    global.set 0
    local.get 4
    local.get 1
    i64.load
    local.tee 2
    i64.const 72057594037927935
    i64.le_u
    if (result i64) ;; label = @1
      local.get 4
      local.get 2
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
    block (result i64) ;; label = @1
      local.get 4
      i32.load
      i32.eqz
      if ;; label = @2
        local.get 4
        i64.load offset=8
        br 1 (;@1;)
      end
      local.get 2
      call 6
    end
    local.set 2
    local.get 3
    i64.const 0
    i64.store
    local.get 3
    local.get 2
    i64.store offset=8
    local.get 4
    i32.const 16
    i32.add
    global.set 0
    local.get 3
    i64.load offset=8
    local.set 2
    local.get 0
    local.get 3
    i64.load
    i64.store
    local.get 0
    local.get 2
    i64.store offset=8
    local.get 3
    i32.const 16
    i32.add
    global.set 0
  )
  (func (;94;) (type 1) (param i32 i32)
    (local i32)
    global.get 0
    i32.const 32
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
                  block ;; label = @8
                    local.get 1
                    i32.load8_u
                    i32.const 1
                    i32.sub
                    br_table 1 (;@7;) 2 (;@6;) 3 (;@5;) 0 (;@8;)
                  end
                  local.get 2
                  i32.const 16
                  i32.add
                  local.tee 1
                  i32.const 1054340
                  call 152
                  local.get 2
                  i32.load offset=16
                  br_if 5 (;@2;)
                  local.get 2
                  local.get 2
                  i64.load offset=24
                  i64.store offset=8
                  local.get 2
                  local.get 2
                  i32.const 8
                  i32.add
                  i64.load
                  i64.store
                  local.get 1
                  local.get 2
                  call 92
                  local.get 0
                  local.get 2
                  i32.load offset=16
                  if (result i64) ;; label = @8
                    i64.const 1
                  else
                    local.get 0
                    local.get 2
                    i64.load offset=24
                    i64.store offset=8
                    i64.const 0
                  end
                  i64.store
                  br 6 (;@1;)
                end
                local.get 2
                i32.const 16
                i32.add
                local.tee 1
                i32.const 1054348
                call 152
                local.get 2
                i32.load offset=16
                br_if 3 (;@3;)
                local.get 2
                local.get 2
                i64.load offset=24
                i64.store offset=8
                local.get 2
                local.get 2
                i32.const 8
                i32.add
                i64.load
                i64.store
                local.get 1
                local.get 2
                call 92
                local.get 0
                local.get 2
                i32.load offset=16
                if (result i64) ;; label = @7
                  i64.const 1
                else
                  local.get 0
                  local.get 2
                  i64.load offset=24
                  i64.store offset=8
                  i64.const 0
                end
                i64.store
                br 5 (;@1;)
              end
              local.get 2
              i32.const 16
              i32.add
              local.tee 1
              i32.const 1054356
              call 152
              local.get 2
              i32.load offset=16
              br_if 1 (;@4;)
              local.get 2
              local.get 2
              i64.load offset=24
              i64.store offset=8
              local.get 2
              local.get 2
              i32.const 8
              i32.add
              i64.load
              i64.store
              local.get 1
              local.get 2
              call 92
              local.get 0
              local.get 2
              i32.load offset=16
              if (result i64) ;; label = @6
                i64.const 1
              else
                local.get 0
                local.get 2
                i64.load offset=24
                i64.store offset=8
                i64.const 0
              end
              i64.store
              br 4 (;@1;)
            end
            local.get 2
            i32.const 16
            i32.add
            local.tee 1
            i32.const 1054364
            call 152
            local.get 2
            i32.load offset=16
            i32.eqz
            if ;; label = @5
              local.get 2
              local.get 2
              i64.load offset=24
              i64.store offset=8
              local.get 2
              local.get 2
              i32.const 8
              i32.add
              i64.load
              i64.store
              local.get 1
              local.get 2
              call 92
              local.get 0
              local.get 2
              i32.load offset=16
              if (result i64) ;; label = @6
                i64.const 1
              else
                local.get 0
                local.get 2
                i64.load offset=24
                i64.store offset=8
                i64.const 0
              end
              i64.store
              br 4 (;@1;)
            end
            local.get 0
            i64.const 1
            i64.store
            br 3 (;@1;)
          end
          local.get 0
          i64.const 1
          i64.store
          br 2 (;@1;)
        end
        local.get 0
        i64.const 1
        i64.store
        br 1 (;@1;)
      end
      local.get 0
      i64.const 1
      i64.store
    end
    local.get 2
    i32.const 32
    i32.add
    global.set 0
  )
  (func (;95;) (type 3) (result i64)
    i32.const 1053160
    i32.const 1049904
    call 177
  )
  (func (;96;) (type 0) (param i64) (result i64)
    (local i32 i32)
    global.get 0
    i32.const -64
    i32.add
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
    call 48
    local.get 1
    i64.load offset=16
    i64.const 1
    i64.eq
    if ;; label = @1
      unreachable
    end
    local.get 1
    i32.const 16
    i32.add
    local.tee 2
    i64.const 10
    local.get 1
    i64.load offset=24
    local.tee 0
    call 59
    local.get 2
    i32.const 16
    i32.add
    i64.const 11
    local.get 0
    call 59
    local.get 1
    i64.load offset=16
    local.get 1
    i64.load offset=24
    local.get 1
    i64.load offset=32
    local.get 1
    i64.load offset=40
    call 82
    local.get 1
    i32.const -64
    i32.sub
    global.set 0
  )
  (func (;97;) (type 0) (param i64) (result i64)
    (local i32 i32 i32 i32 i32 i32 i32 i64 i64 i64 i64 i64 i64 i64 i64)
    global.get 0
    i32.const -64
    i32.add
    local.tee 2
    global.set 0
    local.get 2
    local.get 0
    i64.store offset=8
    local.get 2
    i32.const 16
    i32.add
    local.get 2
    i32.const 8
    i32.add
    call 48
    local.get 2
    i64.load offset=16
    i64.const 1
    i64.eq
    if ;; label = @1
      unreachable
    end
    local.get 2
    i32.const 16
    i32.add
    local.set 5
    local.get 2
    i64.load offset=24
    local.set 0
    global.get 0
    i32.const 304
    i32.sub
    local.tee 1
    global.set 0
    local.get 1
    local.get 0
    call 71
    local.get 1
    i32.const -64
    i32.sub
    local.tee 4
    call 141
    local.get 1
    block (result i64) ;; label = @1
      block ;; label = @2
        block ;; label = @3
          local.get 1
          i32.load8_u offset=116
          i32.const 1
          i32.le_u
          if ;; label = @4
            call 84
            local.get 1
            i32.const 256
            i32.add
            local.tee 3
            i64.const 7
            local.get 0
            call 59
            local.get 1
            i64.load offset=264
            local.set 9
            local.get 1
            i64.load offset=256
            local.set 13
            local.get 3
            i64.const 11
            local.get 0
            call 59
            local.get 1
            i64.load offset=264
            local.set 12
            local.get 1
            i64.load offset=256
            local.set 14
            local.get 0
            call 66
            local.set 6
            block ;; label = @5
              block ;; label = @6
                local.get 1
                i32.load8_u offset=117
                local.tee 7
                i32.const 1
                i32.eq
                if ;; label = @7
                  local.get 1
                  i64.const 10
                  i64.store offset=144
                  local.get 1
                  local.get 0
                  i64.store offset=152
                  i64.const 0
                  local.get 1
                  i32.const 144
                  i32.add
                  call 38
                  i32.eqz
                  br_if 6 (;@1;)
                  drop
                  local.get 3
                  i64.const 10
                  local.get 0
                  call 59
                  local.get 1
                  i64.load offset=264
                  local.set 8
                  local.get 1
                  i64.load offset=256
                  local.set 10
                  local.get 6
                  i32.const 1
                  i32.ne
                  br_if 2 (;@5;)
                  local.get 8
                  local.get 12
                  i64.xor
                  local.get 8
                  local.get 8
                  local.get 12
                  i64.sub
                  local.get 10
                  local.get 14
                  i64.lt_u
                  i64.extend_i32_u
                  i64.sub
                  local.tee 11
                  i64.xor
                  i64.and
                  i64.const 0
                  i64.lt_s
                  br_if 1 (;@6;)
                  br 5 (;@2;)
                end
                local.get 1
                i64.load offset=8
                local.set 8
                local.get 1
                i64.load
                local.set 10
                local.get 13
                i64.const 0
                i64.ne
                local.get 9
                i64.const 0
                i64.gt_s
                local.get 9
                i64.eqz
                select
                i32.eqz
                if ;; label = @7
                  local.get 8
                  local.get 1
                  i64.load offset=24
                  local.tee 11
                  i64.xor
                  local.get 8
                  local.get 8
                  local.get 11
                  i64.sub
                  local.get 10
                  local.get 1
                  i64.load offset=16
                  local.tee 9
                  i64.lt_u
                  i64.extend_i32_u
                  i64.sub
                  local.tee 11
                  i64.xor
                  i64.and
                  i64.const 0
                  i64.ge_s
                  if ;; label = @8
                    local.get 10
                    local.get 9
                    i64.sub
                    br 7 (;@1;)
                  end
                  i32.const 1053336
                  call 171
                  unreachable
                end
                local.get 8
                local.get 9
                i64.xor
                local.get 8
                local.get 8
                local.get 9
                i64.sub
                local.get 10
                local.get 13
                i64.lt_u
                i64.extend_i32_u
                i64.sub
                local.tee 11
                i64.xor
                i64.and
                i64.const 0
                i64.lt_s
                br_if 3 (;@3;)
                local.get 10
                local.get 13
                i64.sub
                br 5 (;@1;)
              end
              i32.const 1053368
              call 171
              unreachable
            end
            local.get 13
            i64.const 0
            i64.ne
            local.get 9
            i64.const 0
            i64.gt_s
            local.get 9
            i64.eqz
            select
            i32.eqz
            if ;; label = @5
              local.get 8
              local.get 12
              i64.xor
              local.get 8
              local.get 8
              local.get 12
              i64.sub
              local.get 10
              local.get 14
              i64.lt_u
              i64.extend_i32_u
              i64.sub
              local.tee 11
              i64.xor
              i64.and
              i64.const 0
              i64.ge_s
              br_if 3 (;@2;)
              i32.const 1053384
              call 171
              unreachable
            end
            local.get 10
            local.get 13
            i64.sub
            local.get 8
            local.get 9
            i64.xor
            local.get 8
            local.get 8
            local.get 9
            i64.sub
            local.get 10
            local.get 13
            i64.lt_u
            i64.extend_i32_u
            i64.sub
            local.tee 11
            i64.xor
            i64.and
            i64.const 0
            i64.ge_s
            br_if 3 (;@1;)
            drop
            i32.const 1053400
            call 171
            unreachable
          end
          i32.const 1053496
          i32.const 41
          i32.const 1053516
          call 166
          unreachable
        end
        i32.const 1053352
        call 171
        unreachable
      end
      local.get 10
      local.get 14
      i64.sub
    end
    local.tee 13
    i64.store offset=128
    local.get 1
    local.get 11
    i64.store offset=136
    local.get 1
    local.get 12
    i64.const 0
    local.get 6
    i32.const 1
    i32.eq
    local.get 7
    i32.and
    local.tee 3
    select
    local.tee 12
    i64.store offset=168
    local.get 1
    local.get 14
    i64.const 0
    local.get 3
    select
    local.tee 10
    i64.store offset=160
    block ;; label = @1
      block ;; label = @2
        block ;; label = @3
          block ;; label = @4
            block ;; label = @5
              local.get 1
              i64.load offset=40
              local.tee 9
              local.get 1
              i64.load offset=56
              local.tee 8
              i64.xor
              local.get 9
              local.get 9
              local.get 8
              i64.sub
              local.get 1
              i64.load offset=32
              local.tee 14
              local.get 1
              i64.load offset=48
              local.tee 15
              i64.lt_u
              i64.extend_i32_u
              i64.sub
              local.tee 8
              i64.xor
              i64.and
              i64.const 0
              i64.ge_s
              if ;; label = @6
                local.get 1
                i32.const 256
                i32.add
                local.tee 3
                local.get 0
                call 73
                local.get 8
                local.get 1
                i64.load offset=264
                local.tee 9
                i64.xor
                local.get 8
                local.get 8
                local.get 9
                i64.sub
                local.get 14
                local.get 15
                i64.sub
                local.tee 14
                local.get 1
                i64.load offset=256
                local.tee 15
                i64.lt_u
                i64.extend_i32_u
                i64.sub
                local.tee 9
                i64.xor
                i64.and
                i64.const 0
                i64.lt_s
                br_if 1 (;@5;)
                local.get 3
                local.get 0
                call 60
                local.get 9
                local.get 1
                i64.load offset=264
                local.tee 8
                i64.xor
                local.get 9
                local.get 9
                local.get 8
                i64.sub
                local.get 14
                local.get 15
                i64.sub
                local.tee 14
                local.get 1
                i64.load offset=256
                local.tee 15
                i64.lt_u
                i64.extend_i32_u
                i64.sub
                local.tee 8
                i64.xor
                i64.and
                i64.const 0
                i64.lt_s
                br_if 2 (;@4;)
                local.get 1
                local.get 14
                local.get 15
                i64.sub
                local.tee 9
                i64.store offset=176
                local.get 1
                local.get 8
                i64.store offset=184
                local.get 1
                call 19
                i64.store offset=200
                local.get 13
                i64.const 0
                i64.ne
                local.get 11
                i64.const 0
                i64.gt_s
                local.get 11
                i64.eqz
                select
                if ;; label = @7
                  local.get 1
                  local.get 1
                  i32.const 72
                  i32.add
                  i64.load
                  i64.store offset=256
                  local.get 3
                  local.get 1
                  i32.const 200
                  i32.add
                  local.get 4
                  local.get 1
                  i32.const 128
                  i32.add
                  call 56
                end
                local.get 10
                i64.eqz
                local.get 12
                i64.const 0
                i64.lt_s
                local.get 12
                i64.eqz
                select
                i32.eqz
                if ;; label = @7
                  local.get 1
                  i32.const 256
                  i32.add
                  local.tee 3
                  i32.const 1049616
                  call 44
                  local.get 1
                  i32.load offset=256
                  i32.eqz
                  br_if 4 (;@3;)
                  local.get 1
                  local.get 1
                  i64.load offset=264
                  i64.store offset=240
                  local.get 1
                  local.get 1
                  i32.const 72
                  i32.add
                  i64.load
                  i64.store offset=256
                  local.get 3
                  local.get 1
                  i32.const 200
                  i32.add
                  local.get 1
                  i32.const 240
                  i32.add
                  local.get 1
                  i32.const 160
                  i32.add
                  call 56
                end
                local.get 9
                i64.const 0
                i64.ne
                local.get 8
                i64.const 0
                i64.gt_s
                local.get 8
                i64.eqz
                select
                br_if 4 (;@2;)
                br 5 (;@1;)
              end
              i32.const 1053416
              call 171
              unreachable
            end
            i32.const 1053416
            call 171
            unreachable
          end
          i32.const 1053416
          call 171
          unreachable
        end
        i32.const 1049632
        i32.const 15
        i32.const 1053432
        call 167
        unreachable
      end
      local.get 1
      local.get 1
      i32.const 80
      i32.add
      i64.load
      i64.store offset=256
      local.get 1
      i32.const 256
      i32.add
      local.get 1
      i32.const 200
      i32.add
      local.get 4
      local.get 1
      i32.const 176
      i32.add
      call 56
    end
    block ;; label = @1
      block ;; label = @2
        local.get 11
        local.get 12
        i64.xor
        i64.const -1
        i64.xor
        local.get 11
        local.get 10
        local.get 13
        i64.add
        local.tee 10
        local.get 13
        i64.lt_u
        i64.extend_i32_u
        local.get 11
        local.get 12
        i64.add
        i64.add
        local.tee 12
        i64.xor
        i64.and
        i64.const 0
        i64.ge_s
        if ;; label = @3
          local.get 10
          local.get 12
          i64.const -9223372036854775808
          i64.xor
          i64.or
          i64.eqz
          br_if 1 (;@2;)
          local.get 1
          i32.const 72
          i32.add
          i64.const 0
          local.get 10
          i64.sub
          i64.const 0
          local.get 12
          local.get 10
          i64.const 0
          i64.ne
          i64.extend_i32_u
          i64.add
          i64.sub
          call 62
          local.get 9
          local.get 8
          i64.const -9223372036854775808
          i64.xor
          i64.or
          i64.eqz
          i32.eqz
          br_if 2 (;@1;)
          i32.const 1053480
          call 170
          unreachable
        end
        i32.const 1053448
        call 169
        unreachable
      end
      i32.const 1053464
      call 170
      unreachable
    end
    local.get 1
    i32.const 80
    i32.add
    i64.const 0
    local.get 9
    i64.sub
    i64.const 0
    local.get 8
    local.get 9
    i64.const 0
    i64.ne
    i64.extend_i32_u
    i64.add
    i64.sub
    call 62
    local.get 1
    i64.const 25
    i64.store offset=208
    local.get 1
    local.get 0
    i64.store offset=216
    local.get 1
    i32.const 208
    i32.add
    local.get 1
    i32.const 176
    i32.add
    call 42
    local.get 1
    i64.const 30
    i64.store offset=224
    local.get 1
    local.get 0
    i64.store offset=232
    local.get 1
    i32.const 224
    i32.add
    local.get 1
    i32.const 128
    i32.add
    call 42
    local.get 1
    local.get 0
    i64.store offset=264
    local.get 1
    i64.const 30
    i64.store offset=256
    local.get 1
    i32.const 256
    i32.add
    local.tee 4
    call 32
    local.get 1
    local.get 0
    i64.store offset=264
    local.get 1
    i64.const 25
    i64.store offset=256
    local.get 4
    call 32
    local.get 1
    i32.const 3
    i32.store8 offset=116
    local.get 0
    local.get 1
    call 86
    local.get 1
    local.get 8
    i64.store offset=280
    local.get 1
    local.get 9
    i64.store offset=272
    local.get 1
    local.get 11
    i64.store offset=264
    local.get 1
    local.get 13
    i64.store offset=256
    local.get 1
    local.get 0
    i64.store offset=248
    local.get 1
    i64.const 11161790230798
    i64.store offset=240
    local.get 1
    i32.const 240
    i32.add
    call 87
    local.get 4
    call 89
    call 8
    drop
    local.get 5
    local.get 8
    i64.store offset=24
    local.get 5
    local.get 9
    i64.store offset=16
    local.get 5
    local.get 11
    i64.store offset=8
    local.get 5
    local.get 13
    i64.store
    local.get 1
    i32.const 304
    i32.add
    global.set 0
    local.get 2
    i64.load offset=16
    local.get 2
    i64.load offset=24
    local.get 2
    i64.load offset=32
    local.get 2
    i64.load offset=40
    call 82
    local.get 2
    i32.const -64
    i32.sub
    global.set 0
  )
  (func (;98;) (type 0) (param i64) (result i64)
    (local i32 i32 i32 i32 i32 i32 i32 i64 i64 i64 i64 i64)
    global.get 0
    i32.const 48
    i32.sub
    local.tee 2
    global.set 0
    local.get 2
    local.get 0
    i64.store offset=8
    local.get 2
    i32.const 16
    i32.add
    local.get 2
    i32.const 8
    i32.add
    call 48
    local.get 2
    i64.load offset=16
    i64.const 1
    i64.eq
    if ;; label = @1
      unreachable
    end
    local.get 2
    i32.const 16
    i32.add
    local.set 4
    local.get 2
    i64.load offset=24
    local.set 0
    global.get 0
    i32.const 208
    i32.sub
    local.tee 1
    global.set 0
    local.get 1
    local.get 0
    call 71
    local.get 1
    i32.const -64
    i32.sub
    local.tee 5
    call 141
    block ;; label = @1
      block ;; label = @2
        block ;; label = @3
          block ;; label = @4
            block ;; label = @5
              local.get 1
              i32.load8_u offset=116
              i32.const 2
              i32.eq
              if ;; label = @6
                call 84
                local.get 1
                i64.load offset=40
                local.tee 8
                local.get 1
                i64.load offset=56
                local.tee 9
                i64.xor
                local.get 8
                local.get 8
                local.get 9
                i64.sub
                local.get 1
                i64.load offset=32
                local.tee 11
                local.get 1
                i64.load offset=48
                local.tee 10
                i64.lt_u
                i64.extend_i32_u
                i64.sub
                local.tee 9
                i64.xor
                i64.and
                i64.const 0
                i64.lt_s
                br_if 1 (;@5;)
                local.get 1
                i32.const 176
                i32.add
                local.tee 3
                local.get 0
                call 60
                local.get 9
                local.get 1
                i64.load offset=184
                local.tee 8
                i64.xor
                local.get 9
                local.get 9
                local.get 8
                i64.sub
                local.get 11
                local.get 10
                i64.sub
                local.tee 11
                local.get 1
                i64.load offset=176
                local.tee 10
                i64.lt_u
                i64.extend_i32_u
                i64.sub
                local.tee 8
                i64.xor
                i64.and
                i64.const 0
                i64.lt_s
                br_if 2 (;@4;)
                local.get 4
                local.get 11
                local.get 10
                i64.sub
                local.tee 9
                i64.store
                local.get 4
                local.get 8
                i64.store offset=8
                block ;; label = @7
                  local.get 8
                  local.get 9
                  i64.or
                  i64.eqz
                  local.tee 6
                  if ;; label = @8
                    local.get 1
                    i64.const 12
                    i64.store offset=176
                    local.get 1
                    local.get 0
                    i64.store offset=184
                    local.get 3
                    call 38
                    i32.eqz
                    br_if 1 (;@7;)
                    i32.const 1053192
                    i32.const 61
                    i32.const 1053224
                    call 166
                    unreachable
                  end
                  local.get 8
                  i64.const 0
                  i64.lt_s
                  br_if 4 (;@3;)
                end
                local.get 1
                i32.const 80
                i32.add
                local.tee 7
                i64.const 0
                local.get 9
                i64.sub
                i64.const 0
                local.get 8
                local.get 9
                i64.const 0
                i64.ne
                i64.extend_i32_u
                i64.add
                i64.sub
                call 62
                local.get 1
                i32.const 176
                i32.add
                local.tee 3
                local.get 0
                call 60
                local.get 1
                i64.load offset=184
                local.tee 11
                local.get 8
                i64.xor
                i64.const -1
                i64.xor
                local.get 11
                local.get 1
                i64.load offset=176
                local.tee 10
                local.get 9
                i64.add
                local.tee 12
                local.get 10
                i64.lt_u
                i64.extend_i32_u
                local.get 8
                local.get 11
                i64.add
                i64.add
                local.tee 10
                i64.xor
                i64.and
                i64.const 0
                i64.lt_s
                br_if 4 (;@2;)
                local.get 1
                local.get 12
                i64.store offset=128
                local.get 1
                local.get 10
                i64.store offset=136
                local.get 1
                i64.const 12
                i64.store offset=144
                local.get 1
                local.get 0
                i64.store offset=152
                local.get 1
                i32.const 144
                i32.add
                local.get 1
                i32.const 128
                i32.add
                call 42
                local.get 1
                local.get 0
                i64.store offset=184
                local.get 1
                i64.const 12
                i64.store offset=176
                local.get 3
                call 32
                local.get 6
                i32.eqz
                if ;; label = @7
                  local.get 1
                  local.get 7
                  i64.load
                  i64.store offset=160
                  local.get 1
                  call 19
                  i64.store offset=176
                  local.get 1
                  i32.const 160
                  i32.add
                  local.get 3
                  local.get 5
                  local.get 4
                  call 56
                end
                local.get 1
                local.get 9
                i64.store offset=176
                local.get 1
                local.get 8
                i64.store offset=184
                local.get 1
                local.get 0
                i64.store offset=168
                local.get 1
                i64.const 717322808109326
                i64.store offset=160
                local.get 1
                i32.const 160
                i32.add
                call 87
                local.get 1
                i32.const 176
                i32.add
                call 143
                call 8
                drop
                local.get 1
                i32.const 208
                i32.add
                global.set 0
                br 5 (;@1;)
              end
              i32.const 1051680
              i32.const 43
              i32.const 1053272
              call 166
              unreachable
            end
            i32.const 1053176
            call 171
            unreachable
          end
          i32.const 1053176
          call 171
          unreachable
        end
        i32.const 1053192
        i32.const 61
        i32.const 1053256
        call 166
        unreachable
      end
      i32.const 1053240
      call 169
      unreachable
    end
    local.get 2
    i64.load offset=16
    local.get 2
    i64.load offset=24
    call 81
    local.get 2
    i32.const 48
    i32.add
    global.set 0
  )
  (func (;99;) (type 0) (param i64) (result i64)
    (local i32)
    global.get 0
    i32.const 48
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
    call 48
    local.get 1
    i64.load offset=16
    i64.const 1
    i64.eq
    if ;; label = @1
      unreachable
    end
    local.get 1
    i32.const 16
    i32.add
    local.get 1
    i64.load offset=24
    call 60
    local.get 1
    i64.load offset=16
    local.get 1
    i64.load offset=24
    call 81
    local.get 1
    i32.const 48
    i32.add
    global.set 0
  )
  (func (;100;) (type 3) (result i64)
    (local i32 i32 i32 i64 i64)
    global.get 0
    i32.const 32
    i32.sub
    local.tee 1
    global.set 0
    global.get 0
    i32.const 16
    i32.sub
    local.tee 0
    global.set 0
    local.get 1
    i32.const 8
    i32.add
    i32.const 1050608
    call 44
    local.get 0
    i32.const 16
    i32.add
    global.set 0
    local.get 1
    i64.load offset=8
    local.set 3
    local.get 1
    i64.load offset=16
    local.set 4
    global.get 0
    i32.const 16
    i32.sub
    local.tee 0
    global.set 0
    local.get 0
    local.get 4
    i64.store offset=8
    local.get 0
    local.get 3
    i64.store
    global.get 0
    i32.const 16
    i32.sub
    local.tee 2
    global.set 0
    local.get 2
    local.get 0
    call 91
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
    local.get 0
    i32.const 16
    i32.add
    global.set 0
    local.get 1
    i32.const 32
    i32.add
    global.set 0
  )
  (func (;101;) (type 0) (param i64) (result i64)
    (local i32 i32 i32 i32 i32 i32 i64 i64)
    global.get 0
    i32.const 80
    i32.sub
    local.tee 2
    global.set 0
    local.get 2
    local.get 0
    i64.store offset=8
    local.get 2
    i32.const 16
    i32.add
    local.get 2
    i32.const 8
    i32.add
    call 48
    local.get 2
    i64.load offset=16
    i64.const 1
    i64.eq
    if ;; label = @1
      unreachable
    end
    local.get 2
    i64.load offset=24
    local.set 0
    global.get 0
    i32.const 48
    i32.sub
    local.tee 1
    global.set 0
    local.get 2
    i32.const 16
    i32.add
    local.tee 3
    i64.const 7
    local.get 0
    call 59
    local.get 3
    i32.const 16
    i32.add
    local.tee 6
    i64.const 8
    local.get 0
    call 59
    local.get 1
    i64.const 9
    i64.store offset=8
    local.get 1
    local.get 0
    i64.store offset=16
    local.get 1
    i32.const 24
    i32.add
    local.get 1
    i32.const 8
    i32.add
    call 35
    local.get 1
    i64.load offset=24
    local.set 0
    local.get 3
    local.get 1
    i64.load offset=32
    i64.store offset=40
    local.get 3
    local.get 0
    i64.store offset=32
    local.get 1
    i32.const 48
    i32.add
    global.set 0
    global.get 0
    i32.const 16
    i32.sub
    local.tee 4
    global.set 0
    global.get 0
    i32.const 32
    i32.sub
    local.tee 1
    global.set 0
    local.get 1
    i32.const 8
    i32.add
    local.tee 5
    local.get 3
    call 146
    i64.const 1
    local.set 0
    block (result i64) ;; label = @1
      local.get 1
      i64.load offset=16
      local.tee 7
      local.get 1
      i32.load offset=8
      br_if 0 (;@1;)
      drop
      local.get 5
      local.get 6
      call 146
      local.get 1
      i64.load offset=16
      local.tee 8
      local.get 1
      i32.load offset=8
      br_if 0 (;@1;)
      drop
      local.get 5
      local.get 3
      i32.const 32
      i32.add
      call 91
      i64.const 34359740419
      local.get 1
      i64.load offset=8
      i64.const 1
      i64.eq
      br_if 0 (;@1;)
      drop
      local.get 1
      local.get 1
      i64.load offset=16
      i64.store offset=24
      local.get 1
      local.get 8
      i64.store offset=16
      local.get 1
      local.get 7
      i64.store offset=8
      i64.const 0
      local.set 0
      local.get 5
      i32.const 3
      call 158
    end
    local.set 7
    local.get 4
    local.get 0
    i64.store
    local.get 4
    local.get 7
    i64.store offset=8
    local.get 1
    i32.const 32
    i32.add
    global.set 0
    local.get 4
    i64.load
    i64.const 1
    i64.eq
    if ;; label = @1
      unreachable
    end
    local.get 4
    i64.load offset=8
    local.get 4
    i32.const 16
    i32.add
    global.set 0
    local.get 2
    i32.const 80
    i32.add
    global.set 0
  )
  (func (;102;) (type 0) (param i64) (result i64)
    (local i32)
    global.get 0
    i32.const 48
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
    call 48
    local.get 1
    i64.load offset=16
    i64.const 1
    i64.eq
    if ;; label = @1
      unreachable
    end
    local.get 1
    i32.const 16
    i32.add
    local.get 1
    i64.load offset=24
    call 73
    local.get 1
    i64.load offset=16
    local.get 1
    i64.load offset=24
    call 81
    local.get 1
    i32.const 48
    i32.add
    global.set 0
  )
  (func (;103;) (type 0) (param i64) (result i64)
    (local i32 i32 i32 i32 i32 i64 i64 i64 i64 i64 i64 i64 i64 i64)
    global.get 0
    i32.const 48
    i32.sub
    local.tee 2
    global.set 0
    local.get 2
    local.get 0
    i64.store offset=8
    local.get 2
    i32.const 16
    i32.add
    local.get 2
    i32.const 8
    i32.add
    call 48
    local.get 2
    i64.load offset=16
    i64.const 1
    i64.eq
    if ;; label = @1
      unreachable
    end
    local.get 2
    i32.const 16
    i32.add
    local.set 4
    local.get 2
    i64.load offset=24
    local.set 0
    global.get 0
    i32.const 272
    i32.sub
    local.tee 1
    global.set 0
    local.get 1
    local.get 0
    call 71
    local.get 1
    i32.const -64
    i32.sub
    local.tee 5
    call 141
    block ;; label = @1
      block ;; label = @2
        block ;; label = @3
          block ;; label = @4
            block ;; label = @5
              block ;; label = @6
                block ;; label = @7
                  local.get 1
                  i32.load8_u offset=116
                  i32.const 1
                  i32.le_u
                  if ;; label = @8
                    call 84
                    local.get 1
                    i32.const 224
                    i32.add
                    local.tee 3
                    local.get 0
                    call 60
                    local.get 1
                    i64.load offset=224
                    local.set 8
                    local.get 1
                    i64.load offset=232
                    local.set 9
                    local.get 3
                    local.get 0
                    call 73
                    local.get 9
                    local.get 1
                    i64.load offset=232
                    local.tee 6
                    i64.xor
                    i64.const -1
                    i64.xor
                    local.get 9
                    local.get 8
                    local.get 8
                    local.get 1
                    i64.load offset=224
                    i64.add
                    local.tee 7
                    i64.gt_u
                    i64.extend_i32_u
                    local.get 6
                    local.get 9
                    i64.add
                    i64.add
                    local.tee 8
                    i64.xor
                    i64.and
                    i64.const 0
                    i64.lt_s
                    br_if 1 (;@7;)
                    local.get 1
                    i64.load offset=40
                    local.tee 6
                    local.get 8
                    i64.xor
                    local.get 6
                    local.get 6
                    local.get 8
                    i64.sub
                    local.get 1
                    i64.load offset=32
                    local.tee 8
                    local.get 7
                    i64.lt_u
                    i64.extend_i32_u
                    i64.sub
                    local.tee 9
                    i64.xor
                    i64.and
                    i64.const 0
                    i64.lt_s
                    br_if 2 (;@6;)
                    local.get 8
                    local.get 7
                    i64.sub
                    local.tee 8
                    i64.eqz
                    local.get 9
                    i64.const 0
                    i64.lt_s
                    local.get 9
                    i64.eqz
                    select
                    br_if 3 (;@5;)
                    local.get 3
                    local.get 1
                    call 57
                    local.get 1
                    i64.load offset=224
                    local.set 10
                    local.get 1
                    i64.load offset=232
                    local.set 7
                    local.get 3
                    local.get 0
                    call 73
                    local.get 7
                    local.get 1
                    i64.load offset=232
                    local.tee 6
                    i64.xor
                    local.get 7
                    local.get 7
                    local.get 6
                    i64.sub
                    local.get 10
                    local.get 1
                    i64.load offset=224
                    local.tee 11
                    i64.lt_u
                    i64.extend_i32_u
                    i64.sub
                    local.tee 6
                    i64.xor
                    i64.and
                    i64.const 0
                    i64.lt_s
                    br_if 4 (;@4;)
                    local.get 1
                    local.get 6
                    i64.const 0
                    local.get 6
                    i64.const 0
                    i64.gt_s
                    select
                    local.tee 7
                    local.get 9
                    local.get 10
                    local.get 11
                    i64.sub
                    i64.const 0
                    local.get 6
                    i64.const 0
                    i64.ge_s
                    select
                    local.tee 10
                    local.get 8
                    i64.lt_u
                    local.get 7
                    local.get 9
                    i64.lt_u
                    local.get 7
                    local.get 9
                    i64.eq
                    select
                    local.tee 3
                    select
                    local.tee 6
                    i64.store offset=136
                    local.get 1
                    local.get 10
                    local.get 8
                    local.get 3
                    select
                    local.tee 7
                    i64.store offset=128
                    local.get 1
                    i32.const 152
                    i32.add
                    call 79
                    local.get 1
                    i64.load offset=152
                    local.tee 12
                    i64.eqz
                    if ;; label = @9
                      local.get 1
                      i64.const 0
                      i64.store offset=136
                      local.get 1
                      i64.const 0
                      i64.store offset=128
                      i64.const 0
                      local.set 6
                      i64.const 0
                      local.set 7
                    end
                    local.get 4
                    local.get 8
                    local.get 7
                    i64.sub
                    local.tee 11
                    i64.store
                    local.get 4
                    local.get 9
                    local.get 6
                    i64.sub
                    local.get 7
                    local.get 8
                    i64.gt_u
                    i64.extend_i32_u
                    i64.sub
                    local.tee 10
                    i64.store offset=8
                    local.get 1
                    call 19
                    i64.store offset=168
                    local.get 6
                    local.get 7
                    i64.or
                    i64.eqz
                    i32.eqz
                    if ;; label = @9
                      local.get 1
                      local.get 1
                      i32.const 80
                      i32.add
                      i64.load
                      i64.store offset=208
                      local.get 12
                      i32.wrap_i64
                      i32.eqz
                      br_if 6 (;@3;)
                      local.get 1
                      local.get 1
                      i64.load offset=160
                      i64.store offset=224
                      local.get 1
                      i32.const 208
                      i32.add
                      local.get 1
                      i32.const 168
                      i32.add
                      local.get 1
                      i32.const 224
                      i32.add
                      local.tee 3
                      local.get 1
                      i32.const 128
                      i32.add
                      call 56
                      local.get 3
                      i64.const 17
                      local.get 0
                      local.get 7
                      local.get 6
                      call 76
                    end
                    local.get 11
                    i64.const 0
                    i64.ne
                    local.get 10
                    i64.const 0
                    i64.gt_s
                    local.get 10
                    i64.eqz
                    select
                    br_if 6 (;@2;)
                    br 7 (;@1;)
                  end
                  i32.const 1051000
                  i32.const 41
                  i32.const 1051536
                  call 166
                  unreachable
                end
                i32.const 1051384
                call 169
                unreachable
              end
              i32.const 1051400
              call 171
              unreachable
            end
            i32.const 1051496
            i32.const 45
            i32.const 1051520
            call 166
            unreachable
          end
          i32.const 1051416
          call 171
          unreachable
        end
        i32.const 1051432
        i32.const 29
        i32.const 1051464
        call 167
        unreachable
      end
      local.get 1
      local.get 1
      i32.const 80
      i32.add
      i64.load
      i64.store offset=224
      local.get 1
      i32.const 224
      i32.add
      local.get 1
      i32.const 168
      i32.add
      local.get 5
      local.get 4
      call 56
    end
    local.get 1
    i32.const 224
    i32.add
    local.get 0
    call 60
    local.get 1
    i64.load offset=232
    local.tee 12
    local.get 10
    i64.xor
    i64.const -1
    i64.xor
    local.get 12
    local.get 1
    i64.load offset=224
    local.tee 13
    local.get 11
    i64.add
    local.tee 14
    local.get 13
    i64.lt_u
    i64.extend_i32_u
    local.get 10
    local.get 12
    i64.add
    i64.add
    local.tee 13
    i64.xor
    i64.and
    i64.const 0
    i64.lt_s
    if ;; label = @1
      i32.const 1051480
      call 169
      unreachable
    end
    local.get 1
    local.get 14
    i64.store offset=176
    local.get 1
    local.get 13
    i64.store offset=184
    local.get 1
    i64.const 12
    i64.store offset=192
    local.get 1
    local.get 0
    i64.store offset=200
    local.get 1
    i32.const 192
    i32.add
    local.get 1
    i32.const 176
    i32.add
    call 42
    local.get 1
    local.get 0
    i64.store offset=232
    local.get 1
    i64.const 12
    i64.store offset=224
    local.get 1
    i32.const 224
    i32.add
    local.tee 4
    call 32
    local.get 1
    i32.const 80
    i32.add
    i64.const 0
    local.get 8
    i64.sub
    i64.const 0
    local.get 9
    local.get 8
    i64.const 0
    i64.ne
    i64.extend_i32_u
    i64.add
    i64.sub
    call 62
    local.get 1
    local.get 6
    i64.store offset=248
    local.get 1
    local.get 7
    i64.store offset=240
    local.get 1
    local.get 10
    i64.store offset=232
    local.get 1
    local.get 11
    i64.store offset=224
    local.get 1
    local.get 0
    i64.store offset=216
    local.get 1
    i64.const 943071318094094
    i64.store offset=208
    local.get 1
    i32.const 208
    i32.add
    call 87
    local.get 4
    call 89
    call 8
    drop
    local.get 1
    i32.const 272
    i32.add
    global.set 0
    local.get 2
    i64.load offset=16
    local.get 2
    i64.load offset=24
    call 81
    local.get 2
    i32.const 48
    i32.add
    global.set 0
  )
  (func (;104;) (type 3) (result i64)
    (local i32 i32 i32 i32 i32 i32 i32 i64 i64 i64 i64 i64 i64)
    global.get 0
    i32.const -64
    i32.add
    local.tee 1
    global.set 0
    global.get 0
    i32.const -64
    i32.add
    local.tee 0
    global.set 0
    call 85
    local.set 3
    local.get 0
    i32.const 16
    i32.add
    local.tee 2
    i32.const 1049952
    call 46
    local.get 0
    i64.load offset=32
    local.set 7
    local.get 0
    i64.load offset=40
    local.set 8
    local.get 0
    i32.load offset=16
    local.set 4
    local.get 0
    i32.const 8
    i32.add
    i32.const 1049968
    call 45
    local.get 0
    i32.load offset=12
    local.set 5
    local.get 0
    i32.load offset=8
    local.set 6
    local.get 2
    i32.const 1050592
    call 46
    local.get 0
    i64.load offset=32
    local.set 9
    local.get 0
    i64.load offset=40
    local.set 10
    local.get 0
    i32.load offset=16
    local.set 2
    call 64
    local.set 11
    local.get 1
    local.get 8
    i64.const 0
    local.get 4
    i32.const 1
    i32.and
    local.tee 4
    select
    i64.store offset=8
    local.get 1
    local.get 7
    i64.const 0
    local.get 4
    select
    i64.store
    local.get 1
    local.get 10
    i64.const 0
    local.get 2
    i32.const 1
    i32.and
    local.tee 2
    select
    i64.store offset=24
    local.get 1
    local.get 9
    i64.const 0
    local.get 2
    select
    i64.store offset=16
    local.get 1
    local.get 5
    i32.const 0
    local.get 6
    i32.const 1
    i32.and
    select
    i32.store offset=36
    local.get 1
    local.get 3
    i32.store offset=32
    local.get 1
    local.get 11
    i64.store offset=40
    local.get 0
    i32.const -64
    i32.sub
    global.set 0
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
    i32.const 8
    i32.add
    local.tee 2
    local.get 1
    i32.const 32
    i32.add
    call 155
    i64.const 1
    local.set 7
    block (result i64) ;; label = @1
      block ;; label = @2
        local.get 0
        i64.load offset=8
        i64.const 1
        i64.eq
        br_if 0 (;@2;)
        local.get 0
        i64.load offset=16
        local.set 8
        local.get 2
        local.get 1
        call 146
        local.get 0
        i64.load offset=16
        local.tee 9
        local.get 0
        i32.load offset=8
        br_if 1 (;@1;)
        drop
        local.get 2
        local.get 1
        i32.const 36
        i32.add
        call 155
        local.get 0
        i64.load offset=8
        i64.const 1
        i64.eq
        br_if 0 (;@2;)
        local.get 0
        i64.load offset=16
        local.set 10
        local.get 2
        local.get 1
        i32.const 16
        i32.add
        call 146
        local.get 0
        i64.load offset=16
        local.tee 11
        local.get 0
        i32.load offset=8
        br_if 1 (;@1;)
        drop
        local.get 2
        local.get 1
        i32.const 40
        i32.add
        call 93
        local.get 0
        i64.load offset=16
        local.tee 12
        local.get 0
        i32.load offset=8
        br_if 1 (;@1;)
        drop
        local.get 0
        local.get 12
        i64.store offset=40
        local.get 0
        local.get 11
        i64.store offset=32
        local.get 0
        local.get 10
        i64.store offset=24
        local.get 0
        local.get 9
        i64.store offset=16
        local.get 0
        local.get 8
        i64.store offset=8
        i64.const 0
        local.set 7
        local.get 2
        i32.const 5
        call 158
        br 1 (;@1;)
      end
      i64.const 34359740419
    end
    local.set 8
    local.get 3
    local.get 7
    i64.store
    local.get 3
    local.get 8
    i64.store offset=8
    local.get 0
    i32.const 48
    i32.add
    global.set 0
    local.get 3
    i64.load
    i64.const 1
    i64.eq
    if ;; label = @1
      unreachable
    end
    local.get 3
    i64.load offset=8
    local.get 3
    i32.const 16
    i32.add
    global.set 0
    local.get 1
    i32.const -64
    i32.sub
    global.set 0
  )
  (func (;105;) (type 27) (param i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64) (result i64)
    (local i32 i32 i32 i32 i32 i32 i32 i32 i32 i32 i32 i64)
    block (result i64) ;; label = @1
      global.get 0
      i32.const 112
      i32.sub
      local.tee 12
      global.set 0
      local.get 12
      local.get 1
      i64.store offset=8
      local.get 12
      local.get 0
      i64.store
      local.get 12
      local.get 2
      i64.store offset=16
      local.get 12
      local.get 3
      i64.store offset=24
      local.get 12
      local.get 4
      i64.store offset=32
      local.get 12
      local.get 5
      i64.store offset=40
      local.get 12
      local.get 6
      i64.store offset=48
      local.get 12
      local.get 7
      i64.store offset=56
      local.get 12
      i32.const -64
      i32.sub
      local.tee 13
      local.get 12
      call 151
      block ;; label = @2
        local.get 12
        i64.load offset=64
        i64.const 1
        i64.eq
        br_if 0 (;@2;)
        local.get 12
        i64.load offset=72
        local.set 5
        local.get 13
        local.get 12
        i32.const 8
        i32.add
        call 151
        local.get 12
        i64.load offset=64
        i64.const 1
        i64.eq
        br_if 0 (;@2;)
        local.get 12
        i64.load offset=72
        local.set 6
        local.get 13
        local.get 12
        i32.const 16
        i32.add
        call 151
        local.get 12
        i64.load offset=64
        i64.const 1
        i64.eq
        br_if 0 (;@2;)
        local.get 12
        i64.load offset=72
        local.set 22
        global.get 0
        i32.const 48
        i32.sub
        local.tee 11
        global.set 0
        local.get 11
        i32.const 32
        i32.add
        local.tee 16
        local.get 12
        i32.const 24
        i32.add
        call 149
        i32.const 2
        local.set 15
        block ;; label = @3
          local.get 11
          i32.load offset=32
          br_if 0 (;@3;)
          local.get 11
          local.get 11
          i64.load offset=40
          i64.store
          local.get 11
          i32.const 8
          i32.add
          local.tee 14
          local.get 11
          i64.load
          call 145
          local.get 16
          local.get 14
          call 147
          block ;; label = @4
            local.get 11
            i64.load offset=32
            i64.const 0
            i64.ne
            br_if 0 (;@4;)
            local.get 11
            local.get 11
            i64.load offset=40
            i64.store offset=24
            local.get 16
            local.get 11
            i32.const 24
            i32.add
            call 150
            local.get 11
            i32.load offset=32
            br_if 0 (;@4;)
            block ;; label = @5
              block ;; label = @6
                local.get 11
                i64.load offset=40
                i32.const 1054260
                i32.const 2
                call 160
                call 163
                br_table 0 (;@6;) 1 (;@5;) 3 (;@3;)
              end
              local.get 11
              i32.const 8
              i32.add
              call 90
              br_if 2 (;@3;)
              i32.const 0
              local.set 15
              br 2 (;@3;)
            end
            local.get 11
            i32.const 8
            i32.add
            call 90
            br_if 1 (;@3;)
            i32.const 1
            local.set 15
          end
        end
        local.get 11
        i32.const 48
        i32.add
        global.set 0
        local.get 15
        i32.const 2
        i32.eq
        br_if 0 (;@2;)
        local.get 13
        local.get 12
        i32.const 32
        i32.add
        call 140
        local.get 12
        i64.load offset=64
        i64.const 1
        i64.eq
        br_if 0 (;@2;)
        local.get 12
        i64.load offset=88
        local.set 0
        local.get 12
        i64.load offset=80
        local.set 2
        local.get 13
        local.get 12
        i32.const 40
        i32.add
        call 140
        local.get 12
        i64.load offset=64
        i64.const 1
        i64.eq
        br_if 0 (;@2;)
        local.get 12
        i64.load offset=88
        local.set 1
        local.get 12
        i64.load offset=80
        local.set 3
        local.get 13
        local.get 12
        i32.const 48
        i32.add
        call 48
        local.get 12
        i64.load offset=64
        i64.const 1
        i64.eq
        br_if 0 (;@2;)
        local.get 12
        i64.load offset=72
        local.set 7
        local.get 13
        local.get 12
        i32.const 56
        i32.add
        call 48
        local.get 12
        i64.load offset=64
        i64.const 1
        i64.eq
        local.get 8
        i64.const 255
        i64.and
        i64.const 4
        i64.ne
        i32.or
        local.get 9
        i64.const 255
        i64.and
        i64.const 4
        i64.ne
        i32.or
        br_if 0 (;@2;)
        i32.const 1
        i32.const 2
        i32.const 0
        local.get 10
        i32.wrap_i64
        i32.const 255
        i32.and
        local.tee 11
        select
        local.get 11
        i32.const 1
        i32.eq
        select
        local.tee 11
        i32.const 2
        i32.eq
        br_if 0 (;@2;)
        local.get 15
        i32.const 1
        i32.and
        local.set 13
        local.get 12
        i64.load offset=72
        local.set 10
        local.get 8
        i64.const 32
        i64.shr_u
        i32.wrap_i64
        local.set 15
        local.get 9
        i64.const 32
        i64.shr_u
        i32.wrap_i64
        local.set 16
        local.get 11
        i32.const 1
        i32.and
        local.set 18
        global.get 0
        i32.const 240
        i32.sub
        local.tee 11
        global.set 0
        local.get 11
        local.get 1
        i64.store offset=40
        local.get 11
        local.get 3
        i64.store offset=32
        local.get 11
        local.get 6
        i64.store offset=24
        local.get 11
        local.get 5
        i64.store offset=16
        local.get 11
        i32.const 16
        i32.add
        call 141
        block ;; label = @3
          block ;; label = @4
            block ;; label = @5
              block ;; label = @6
                block ;; label = @7
                  block ;; label = @8
                    block ;; label = @9
                      local.get 2
                      i64.eqz
                      local.get 0
                      i64.const 0
                      i64.lt_s
                      local.get 0
                      i64.eqz
                      local.tee 14
                      select
                      br_if 0 (;@9;)
                      local.get 3
                      i64.const 0
                      i64.ne
                      local.get 1
                      i64.const 0
                      i64.gt_s
                      local.get 1
                      i64.eqz
                      local.tee 17
                      select
                      i32.eqz
                      br_if 0 (;@9;)
                      local.get 7
                      local.get 10
                      i64.ge_u
                      br_if 1 (;@8;)
                      local.get 15
                      i32.eqz
                      br_if 2 (;@7;)
                      local.get 16
                      i32.const 10001
                      i32.sub
                      i32.const -10001
                      i32.le_u
                      br_if 3 (;@6;)
                      local.get 13
                      i32.eqz
                      local.get 2
                      local.get 3
                      i64.xor
                      local.get 0
                      local.get 1
                      i64.xor
                      i64.or
                      i64.const 0
                      i64.ne
                      i32.and
                      br_if 4 (;@5;)
                      local.get 2
                      i64.const 10000
                      i64.lt_u
                      local.get 14
                      i32.and
                      local.get 3
                      i64.const 10000
                      i64.lt_u
                      local.get 17
                      i32.and
                      i32.or
                      br_if 5 (;@4;)
                      local.get 11
                      i32.const 48
                      i32.add
                      i32.const 1049952
                      call 46
                      local.get 11
                      i64.load offset=64
                      i64.const 0
                      local.get 11
                      i32.load offset=48
                      i32.const 1
                      i32.and
                      local.tee 14
                      select
                      local.tee 8
                      i64.const 0
                      i64.ne
                      local.get 11
                      i64.load offset=72
                      i64.const 0
                      local.get 14
                      select
                      local.tee 4
                      i64.const 0
                      i64.gt_s
                      local.get 4
                      i64.eqz
                      select
                      i32.eqz
                      local.get 2
                      local.get 8
                      i64.gt_u
                      local.get 0
                      local.get 4
                      i64.gt_u
                      local.get 0
                      local.get 4
                      i64.eq
                      select
                      i32.const 1
                      local.get 3
                      local.get 8
                      i64.le_u
                      local.get 1
                      local.get 4
                      i64.le_u
                      local.get 1
                      local.get 4
                      i64.eq
                      select
                      select
                      i32.eqz
                      i32.or
                      br_if 6 (;@3;)
                      i32.const 1050292
                      i32.const 59
                      i32.const 1050324
                      call 166
                      unreachable
                    end
                    i32.const 1050520
                    i32.const 49
                    i32.const 1050544
                    call 166
                    unreachable
                  end
                  i32.const 1050480
                  i32.const 47
                  i32.const 1050504
                  call 166
                  unreachable
                end
                i32.const 1050192
                i32.const 51
                i32.const 1050220
                call 166
                unreachable
              end
              i32.const 1050440
              i32.const 45
              i32.const 1050464
              call 166
              unreachable
            end
            i32.const 1050384
            i32.const 79
            i32.const 1050424
            call 166
            unreachable
          end
          i32.const 1050340
          i32.const 57
          i32.const 1050368
          call 166
          unreachable
        end
        local.get 11
        i32.const 8
        i32.add
        i32.const 1049968
        call 45
        block ;; label = @3
          local.get 11
          i32.load offset=8
          i32.const 1
          i32.ne
          br_if 0 (;@3;)
          local.get 11
          i32.load offset=12
          local.tee 14
          i32.eqz
          br_if 0 (;@3;)
          call 85
          local.get 14
          i32.le_u
          br_if 0 (;@3;)
          i32.const 1050252
          i32.const 47
          i32.const 1050276
          call 166
          unreachable
        end
        call 84
        local.get 11
        local.get 11
        i32.const 24
        i32.add
        i64.load
        i64.store offset=208
        local.get 11
        call 19
        i64.store offset=48
        local.get 11
        i32.const 208
        i32.add
        local.tee 17
        local.get 11
        i32.const 16
        i32.add
        local.get 11
        i32.const 48
        i32.add
        local.tee 14
        local.get 11
        i32.const 32
        i32.add
        local.tee 19
        call 56
        local.get 14
        i32.const 1050176
        call 47
        local.get 11
        i64.load offset=56
        local.get 11
        i32.load offset=48
        local.set 20
        call 85
        local.set 21
        local.get 11
        local.get 0
        i64.store offset=56
        local.get 11
        local.get 2
        i64.store offset=48
        local.get 11
        i64.const 0
        i64.store offset=104
        local.get 11
        i64.const 0
        i64.store offset=96
        local.get 11
        local.get 13
        i32.store8 offset=165
        local.get 11
        local.get 22
        i64.store offset=128
        local.get 11
        local.get 6
        i64.store offset=120
        local.get 11
        local.get 5
        i64.store offset=112
        local.get 11
        i64.const 0
        i64.store offset=64
        local.get 11
        i64.const 0
        i64.store offset=72
        local.get 11
        i64.const 0
        i64.store offset=80
        local.get 11
        i64.const 0
        i64.store offset=88
        local.get 11
        local.get 18
        i32.store8 offset=166
        local.get 11
        local.get 16
        i32.store offset=156
        local.get 11
        local.get 15
        i32.store offset=152
        local.get 11
        local.get 10
        i64.store offset=144
        local.get 11
        local.get 7
        i64.store offset=136
        local.get 11
        i32.const 0
        i32.store8 offset=164
        local.get 11
        local.get 21
        i32.store offset=160
        i64.const 1
        local.get 20
        select
        local.tee 4
        local.get 14
        call 86
        local.get 11
        i32.const 120
        i32.add
        local.get 3
        local.get 1
        call 62
        local.get 13
        if ;; label = @3
          local.get 11
          i64.const 10
          i64.store offset=176
          local.get 11
          local.get 4
          i64.store offset=184
          local.get 11
          i32.const 176
          i32.add
          local.get 19
          call 42
          local.get 11
          local.get 4
          i64.store offset=216
          local.get 11
          i64.const 10
          i64.store offset=208
          local.get 17
          call 32
        end
        local.get 4
        i64.const -1
        i64.eq
        if ;; label = @3
          i32.const 1050236
          call 169
          unreachable
        end
        local.get 11
        local.get 4
        i64.const 1
        i64.add
        i64.store offset=208
        i32.const 1050176
        local.get 11
        i32.const 208
        i32.add
        local.tee 13
        call 53
        local.get 11
        local.get 0
        i64.store offset=216
        local.get 11
        local.get 2
        i64.store offset=208
        local.get 11
        local.get 4
        i64.store offset=200
        local.get 11
        i64.const 718988725889294
        i64.store offset=192
        local.get 11
        i32.const 192
        i32.add
        call 87
        local.get 13
        call 143
        call 8
        drop
        local.get 11
        i32.const 240
        i32.add
        global.set 0
        local.get 4
        call 83
        local.get 12
        i32.const 112
        i32.add
        global.set 0
        br 1 (;@1;)
      end
      unreachable
    end
  )
  (func (;106;) (type 0) (param i64) (result i64)
    (local i32)
    global.get 0
    i32.const 48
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
    call 48
    local.get 1
    i64.load offset=16
    i64.const 1
    i64.eq
    if ;; label = @1
      unreachable
    end
    local.get 1
    i32.const 16
    i32.add
    local.get 1
    i64.load offset=24
    call 74
    local.get 1
    i64.load offset=16
    local.get 1
    i64.load offset=24
    call 81
    local.get 1
    i32.const 48
    i32.add
    global.set 0
  )
  (func (;107;) (type 3) (result i64)
    (local i32 i64)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 0
    global.set 0
    call 64
    call 83
    local.get 0
    i32.const 16
    i32.add
    global.set 0
  )
  (func (;108;) (type 3) (result i64)
    (local i32 i32 i32 i64 i64)
    global.get 0
    i32.const 32
    i32.sub
    local.tee 2
    global.set 0
    global.get 0
    i32.const 16
    i32.sub
    local.tee 0
    global.set 0
    call 85
    local.set 1
    local.get 0
    call 79
    local.get 0
    i64.load
    local.set 3
    local.get 2
    local.get 0
    i64.load offset=8
    i64.store offset=16
    local.get 2
    local.get 3
    i64.store offset=8
    local.get 2
    local.get 1
    i32.store
    local.get 0
    i32.const 16
    i32.add
    global.set 0
    global.get 0
    i32.const 16
    i32.sub
    local.tee 1
    global.set 0
    global.get 0
    i32.const 16
    i32.sub
    local.tee 0
    global.set 0
    local.get 0
    local.get 2
    call 155
    i64.const 1
    local.set 3
    block (result i64) ;; label = @1
      block ;; label = @2
        local.get 0
        i64.load
        i64.const 1
        i64.eq
        br_if 0 (;@2;)
        local.get 0
        i64.load offset=8
        local.set 3
        local.get 0
        local.get 2
        i32.const 8
        i32.add
        call 91
        local.get 0
        i64.load
        i64.const 1
        i64.eq
        if ;; label = @3
          i64.const 1
          local.set 3
          br 1 (;@2;)
        end
        local.get 0
        local.get 0
        i64.load offset=8
        i64.store offset=8
        local.get 0
        local.get 3
        i64.store
        i64.const 0
        local.set 3
        local.get 0
        i32.const 2
        call 158
        br 1 (;@1;)
      end
      i64.const 34359740419
    end
    local.set 4
    local.get 1
    local.get 3
    i64.store
    local.get 1
    local.get 4
    i64.store offset=8
    local.get 0
    i32.const 16
    i32.add
    global.set 0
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
    local.get 2
    i32.const 32
    i32.add
    global.set 0
  )
  (func (;109;) (type 4) (param i64 i64 i64) (result i64)
    (local i32 i32 i32 i32 i32 i32 i64 i64 i64 i64)
    block (result i64) ;; label = @1
      global.get 0
      i32.const 80
      i32.sub
      local.tee 5
      global.set 0
      local.get 5
      local.get 1
      i64.store offset=16
      local.get 5
      local.get 0
      i64.store offset=8
      local.get 5
      local.get 2
      i64.store offset=24
      local.get 5
      i32.const 32
      i32.add
      local.tee 3
      local.get 5
      i32.const 8
      i32.add
      call 48
      block ;; label = @2
        local.get 5
        i64.load offset=32
        i64.const 1
        i64.eq
        br_if 0 (;@2;)
        local.get 5
        i64.load offset=40
        local.set 0
        local.get 3
        local.get 5
        i32.const 16
        i32.add
        call 151
        local.get 5
        i64.load offset=32
        i64.const 1
        i64.eq
        br_if 0 (;@2;)
        local.get 5
        i64.load offset=40
        local.set 9
        local.get 3
        local.get 5
        i32.const 24
        i32.add
        call 140
        local.get 5
        i64.load offset=32
        i64.const 1
        i64.eq
        br_if 0 (;@2;)
        local.get 5
        i64.load offset=48
        local.set 2
        local.get 5
        i64.load offset=56
        local.set 1
        global.get 0
        i32.const 304
        i32.sub
        local.tee 3
        global.set 0
        local.get 3
        local.get 1
        i64.store offset=40
        local.get 3
        local.get 2
        i64.store offset=32
        local.get 3
        local.get 9
        i64.store offset=24
        local.get 3
        i32.const -64
        i32.sub
        local.tee 4
        i32.const 1049616
        call 44
        block ;; label = @3
          block ;; label = @4
            block ;; label = @5
              block ;; label = @6
                block ;; label = @7
                  block ;; label = @8
                    block ;; label = @9
                      block ;; label = @10
                        block ;; label = @11
                          block ;; label = @12
                            block ;; label = @13
                              block ;; label = @14
                                local.get 3
                                i32.load offset=64
                                if ;; label = @15
                                  local.get 3
                                  local.get 3
                                  i64.load offset=72
                                  i64.store offset=56
                                  local.get 3
                                  i32.const 56
                                  i32.add
                                  call 141
                                  local.get 4
                                  local.get 0
                                  call 71
                                  local.get 3
                                  i32.load8_u offset=180
                                  br_if 1 (;@14;)
                                  local.get 2
                                  i64.eqz
                                  local.get 1
                                  i64.const 0
                                  i64.lt_s
                                  local.get 1
                                  i64.eqz
                                  select
                                  br_if 2 (;@13;)
                                  block ;; label = @16
                                    local.get 3
                                    i32.load8_u offset=181
                                    if ;; label = @17
                                      local.get 3
                                      i32.const 192
                                      i32.add
                                      i64.const 10
                                      local.get 0
                                      call 59
                                      br 1 (;@16;)
                                    end
                                    local.get 3
                                    local.get 3
                                    i64.load offset=72
                                    i64.store offset=200
                                    local.get 3
                                    local.get 3
                                    i64.load offset=64
                                    i64.store offset=192
                                  end
                                  local.get 3
                                  i32.const 240
                                  i32.add
                                  local.tee 4
                                  i64.const 7
                                  local.get 0
                                  call 59
                                  local.get 3
                                  i64.load offset=248
                                  local.tee 9
                                  local.get 1
                                  i64.xor
                                  i64.const -1
                                  i64.xor
                                  local.get 9
                                  local.get 3
                                  i64.load offset=240
                                  local.tee 10
                                  local.get 2
                                  i64.add
                                  local.tee 11
                                  local.get 10
                                  i64.lt_u
                                  i64.extend_i32_u
                                  local.get 1
                                  local.get 9
                                  i64.add
                                  i64.add
                                  local.tee 10
                                  i64.xor
                                  i64.and
                                  i64.const 0
                                  i64.lt_s
                                  br_if 3 (;@12;)
                                  local.get 11
                                  local.get 3
                                  i64.load offset=192
                                  i64.gt_u
                                  local.get 10
                                  local.get 3
                                  i64.load offset=200
                                  local.tee 9
                                  i64.gt_s
                                  local.get 9
                                  local.get 10
                                  i64.eq
                                  select
                                  br_if 4 (;@11;)
                                  local.get 3
                                  i32.const -64
                                  i32.sub
                                  call 77
                                  local.get 4
                                  i64.const 19
                                  local.get 0
                                  call 59
                                  local.get 3
                                  i64.load offset=240
                                  i64.const 0
                                  i64.ne
                                  local.get 3
                                  i64.load offset=248
                                  local.tee 9
                                  i64.const 0
                                  i64.gt_s
                                  local.get 9
                                  i64.eqz
                                  select
                                  br_if 8 (;@7;)
                                  block (result i64) ;; label = @16
                                    block ;; label = @17
                                      local.get 3
                                      i64.load offset=72
                                      local.tee 10
                                      local.get 3
                                      i64.load offset=88
                                      local.tee 9
                                      i64.xor
                                      local.get 10
                                      local.get 10
                                      local.get 9
                                      i64.sub
                                      local.get 3
                                      i64.load offset=64
                                      local.tee 11
                                      local.get 3
                                      i64.load offset=80
                                      local.tee 12
                                      i64.lt_u
                                      i64.extend_i32_u
                                      i64.sub
                                      local.tee 9
                                      i64.xor
                                      i64.and
                                      i64.const 0
                                      i64.ge_s
                                      if ;; label = @18
                                        local.get 11
                                        local.get 12
                                        i64.sub
                                        local.tee 10
                                        i64.eqz
                                        local.get 9
                                        i64.const 0
                                        i64.lt_s
                                        local.get 9
                                        i64.eqz
                                        select
                                        i32.eqz
                                        br_if 1 (;@17;)
                                        i64.const 0
                                        local.set 9
                                        i64.const 0
                                        br 2 (;@16;)
                                      end
                                      i32.const 1049204
                                      call 171
                                      unreachable
                                    end
                                    local.get 3
                                    i32.const 240
                                    i32.add
                                    i64.const 20
                                    local.get 0
                                    call 59
                                    local.get 9
                                    i64.const -1
                                    i64.xor
                                    local.get 9
                                    local.get 9
                                    local.get 10
                                    i32.const 1
                                    local.get 3
                                    i32.load offset=168
                                    local.tee 4
                                    local.get 3
                                    i32.load offset=240
                                    local.tee 6
                                    i32.sub
                                    local.get 4
                                    local.get 6
                                    i32.le_u
                                    select
                                    local.tee 4
                                    i64.extend_i32_u
                                    local.tee 12
                                    i64.add
                                    local.tee 11
                                    local.get 10
                                    i64.lt_u
                                    i64.extend_i32_u
                                    i64.add
                                    local.tee 10
                                    i64.xor
                                    i64.and
                                    i64.const 0
                                    i64.lt_s
                                    br_if 6 (;@10;)
                                    local.get 10
                                    local.get 10
                                    local.get 10
                                    local.get 11
                                    i64.eqz
                                    i64.extend_i32_u
                                    i64.sub
                                    local.tee 9
                                    i64.xor
                                    i64.and
                                    i64.const 0
                                    i64.lt_s
                                    br_if 7 (;@9;)
                                    local.get 4
                                    i32.eqz
                                    br_if 8 (;@8;)
                                    local.get 3
                                    local.get 11
                                    i64.const 1
                                    i64.sub
                                    local.get 9
                                    local.get 12
                                    call 173
                                    local.get 3
                                    i64.load
                                    local.set 9
                                    local.get 3
                                    i64.load offset=8
                                  end
                                  local.set 10
                                  local.get 3
                                  i32.const 240
                                  i32.add
                                  local.tee 4
                                  i32.const 1050592
                                  call 46
                                  local.get 2
                                  local.get 3
                                  i64.load offset=256
                                  i64.const 0
                                  local.get 3
                                  i32.load offset=240
                                  i32.const 1
                                  i32.and
                                  local.tee 6
                                  select
                                  local.tee 12
                                  local.get 9
                                  local.get 9
                                  local.get 12
                                  i64.gt_u
                                  local.get 3
                                  i64.load offset=264
                                  i64.const 0
                                  local.get 6
                                  select
                                  local.tee 11
                                  local.get 10
                                  i64.lt_s
                                  local.get 10
                                  local.get 11
                                  i64.eq
                                  select
                                  local.tee 6
                                  select
                                  local.get 9
                                  local.get 12
                                  i64.const 0
                                  i64.ne
                                  local.get 11
                                  i64.const 0
                                  i64.gt_s
                                  local.get 11
                                  i64.eqz
                                  select
                                  local.tee 7
                                  select
                                  i64.gt_u
                                  local.get 1
                                  local.get 11
                                  local.get 10
                                  local.get 6
                                  select
                                  local.get 10
                                  local.get 7
                                  select
                                  local.tee 9
                                  i64.gt_s
                                  local.get 1
                                  local.get 9
                                  i64.eq
                                  select
                                  br_if 10 (;@5;)
                                  call 84
                                  local.get 4
                                  i32.const 1050608
                                  call 44
                                  local.get 3
                                  i32.load offset=240
                                  i32.eqz
                                  br_if 9 (;@6;)
                                  local.get 3
                                  local.get 3
                                  i64.load offset=248
                                  i64.store offset=216
                                  local.get 3
                                  i32.const 24
                                  i32.add
                                  local.tee 6
                                  local.get 3
                                  i32.const 216
                                  i32.add
                                  call 88
                                  br_if 11 (;@4;)
                                  local.get 0
                                  local.get 3
                                  i32.const -64
                                  i32.sub
                                  i32.const 2
                                  call 65
                                  local.get 3
                                  i64.const 9
                                  i64.store offset=280
                                  local.get 3
                                  local.get 0
                                  i64.store offset=288
                                  local.get 3
                                  i32.const 224
                                  i32.add
                                  local.get 3
                                  i32.const 280
                                  i32.add
                                  call 35
                                  block ;; label = @16
                                    local.get 3
                                    i32.load offset=224
                                    if ;; label = @17
                                      local.get 3
                                      local.get 3
                                      i64.load offset=232
                                      i64.store offset=240
                                      local.get 4
                                      local.get 6
                                      call 88
                                      i32.eqz
                                      br_if 1 (;@16;)
                                      i32.const 1050668
                                      i32.const 85
                                      i32.const 1050712
                                      call 166
                                      unreachable
                                    end
                                    local.get 3
                                    local.get 0
                                    i64.store offset=248
                                    local.get 3
                                    i64.const 9
                                    i64.store offset=240
                                    local.get 3
                                    i32.const 240
                                    i32.add
                                    local.tee 4
                                    local.get 3
                                    i32.const 24
                                    i32.add
                                    i64.const 1
                                    call 39
                                    local.get 3
                                    local.get 0
                                    i64.store offset=248
                                    local.get 3
                                    i64.const 9
                                    i64.store offset=240
                                    local.get 4
                                    call 32
                                  end
                                  local.get 3
                                  local.get 3
                                  i32.const 136
                                  i32.add
                                  local.tee 6
                                  i64.load
                                  i64.store offset=280
                                  local.get 3
                                  call 19
                                  i64.store offset=240
                                  local.get 3
                                  i32.const 280
                                  i32.add
                                  local.tee 7
                                  local.get 3
                                  i32.const 240
                                  i32.add
                                  local.tee 4
                                  local.get 3
                                  i32.const 24
                                  i32.add
                                  local.get 3
                                  i32.const 32
                                  i32.add
                                  local.tee 8
                                  call 56
                                  local.get 6
                                  i64.const 0
                                  local.get 2
                                  i64.sub
                                  i64.const 0
                                  local.get 1
                                  local.get 2
                                  i64.const 0
                                  i64.ne
                                  i64.extend_i32_u
                                  i64.add
                                  i64.sub
                                  call 62
                                  local.get 4
                                  i64.const 7
                                  local.get 0
                                  local.get 2
                                  local.get 1
                                  call 76
                                  local.get 3
                                  local.get 0
                                  i64.store offset=248
                                  local.get 3
                                  i64.const 19
                                  i64.store offset=240
                                  local.get 4
                                  local.get 8
                                  call 42
                                  local.get 3
                                  local.get 0
                                  i64.store offset=248
                                  local.get 3
                                  i64.const 19
                                  i64.store offset=240
                                  local.get 4
                                  call 32
                                  local.get 3
                                  local.get 1
                                  i64.store offset=248
                                  local.get 3
                                  local.get 2
                                  i64.store offset=240
                                  local.get 3
                                  local.get 0
                                  i64.store offset=288
                                  local.get 3
                                  i64.const 12072324344078
                                  i64.store offset=280
                                  local.get 7
                                  call 87
                                  local.get 4
                                  call 143
                                  call 8
                                  drop
                                  local.get 3
                                  i32.const 304
                                  i32.add
                                  global.set 0
                                  br 12 (;@3;)
                                end
                                i32.const 1049632
                                i32.const 15
                                i32.const 1050560
                                call 167
                                unreachable
                              end
                              i32.const 1051000
                              i32.const 41
                              i32.const 1051020
                              call 166
                              unreachable
                            end
                            i32.const 1050952
                            i32.const 63
                            i32.const 1050984
                            call 166
                            unreachable
                          end
                          i32.const 1050576
                          call 169
                          unreachable
                        end
                        i32.const 1050888
                        i32.const 97
                        i32.const 1050936
                        call 166
                        unreachable
                      end
                      i32.const 1049220
                      call 169
                      unreachable
                    end
                    i32.const 1049236
                    call 171
                    unreachable
                  end
                  i32.const 1055900
                  i32.const 51
                  i32.const 1049236
                  call 166
                  unreachable
                end
                i32.const 1050844
                i32.const 57
                i32.const 1050872
                call 166
                unreachable
              end
              i32.const 1050624
              i32.const 26
              i32.const 1050652
              call 167
              unreachable
            end
            i32.const 1050788
            i32.const 81
            i32.const 1050828
            call 166
            unreachable
          end
          i32.const 1050728
          i32.const 83
          i32.const 1050772
          call 166
          unreachable
        end
        local.get 5
        i32.const 80
        i32.add
        global.set 0
        i64.const 2
        br 1 (;@1;)
      end
      unreachable
    end
  )
  (func (;110;) (type 0) (param i64) (result i64)
    (local i32 i32)
    global.get 0
    i32.const 160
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
    call 48
    local.get 1
    i64.load offset=16
    i64.const 1
    i64.eq
    if ;; label = @1
      unreachable
    end
    local.get 1
    i32.const 16
    i32.add
    local.tee 2
    local.get 1
    i64.load offset=24
    call 71
    local.get 2
    call 54
    local.get 1
    i32.const 160
    i32.add
    global.set 0
  )
  (func (;111;) (type 2) (param i64 i64) (result i64)
    (local i32 i32 i32)
    block (result i64) ;; label = @1
      global.get 0
      i32.const 48
      i32.sub
      local.tee 2
      global.set 0
      local.get 2
      local.get 1
      i64.store offset=16
      local.get 2
      local.get 0
      i64.store offset=8
      local.get 2
      i32.const 24
      i32.add
      local.tee 3
      local.get 2
      i32.const 8
      i32.add
      call 151
      block ;; label = @2
        local.get 2
        i64.load offset=24
        i64.const 1
        i64.eq
        br_if 0 (;@2;)
        local.get 2
        i64.load offset=32
        local.set 0
        local.get 3
        local.get 2
        i32.const 16
        i32.add
        call 151
        local.get 2
        i64.load offset=24
        i64.const 1
        i64.eq
        br_if 0 (;@2;)
        local.get 2
        i64.load offset=32
        local.set 1
        global.get 0
        i32.const 32
        i32.sub
        local.tee 3
        global.set 0
        local.get 3
        local.get 1
        i64.store offset=16
        local.get 3
        local.get 0
        i64.store offset=8
        block ;; label = @3
          i32.const 1049904
          call 49
          i32.eqz
          if ;; label = @4
            local.get 3
            i32.const 8
            i32.add
            local.tee 4
            call 141
            i32.const 1049904
            local.get 4
            call 50
            i32.const 1049616
            local.get 3
            i32.const 16
            i32.add
            call 50
            i32.const 1053088
            i32.const 1053104
            call 51
            i32.const 1050176
            i32.const 1053112
            call 53
            i32.const 1049744
            i32.const 1053120
            call 51
            i32.const 1049776
            local.get 4
            call 50
            call 84
            local.get 3
            i32.const 32
            i32.add
            global.set 0
            br 1 (;@3;)
          end
          i32.const 1053124
          i32.const 39
          i32.const 1053144
          call 166
          unreachable
        end
        local.get 2
        i32.const 48
        i32.add
        global.set 0
        i64.const 2
        br 1 (;@1;)
      end
      unreachable
    end
  )
  (func (;112;) (type 3) (result i64)
    i32.const 1053532
    i32.const 1049616
    call 177
  )
  (func (;113;) (type 3) (result i64)
    (local i32 i32 i32 i32 i32 i64 i64)
    global.get 0
    i32.const 48
    i32.sub
    local.tee 2
    global.set 0
    global.get 0
    i32.const -64
    i32.add
    local.tee 0
    global.set 0
    local.get 0
    i32.const 16
    i32.add
    i32.const 1049952
    call 46
    local.get 0
    i64.load offset=32
    local.set 5
    local.get 0
    i64.load offset=40
    local.set 6
    local.get 0
    i32.load offset=16
    local.set 1
    local.get 0
    i32.const 8
    i32.add
    i32.const 1049968
    call 45
    local.get 0
    i32.load offset=12
    local.set 3
    local.get 0
    i32.load offset=8
    local.set 4
    local.get 2
    local.get 6
    i64.const 0
    local.get 1
    i32.const 1
    i32.and
    local.tee 1
    select
    i64.store offset=8
    local.get 2
    local.get 5
    i64.const 0
    local.get 1
    select
    i64.store
    local.get 2
    local.get 3
    i32.const 0
    local.get 4
    i32.const 1
    i32.and
    select
    i32.store offset=16
    local.get 0
    i32.const -64
    i32.sub
    global.set 0
    local.get 2
    i64.load
    local.set 5
    local.get 2
    i64.load offset=8
    local.set 6
    local.get 2
    i32.load offset=16
    local.set 0
    global.get 0
    i32.const 32
    i32.sub
    local.tee 1
    global.set 0
    local.get 1
    local.get 6
    i64.store offset=8
    local.get 1
    local.get 5
    i64.store
    local.get 1
    local.get 0
    i32.store offset=16
    global.get 0
    i32.const 16
    i32.sub
    local.tee 3
    global.set 0
    global.get 0
    i32.const 16
    i32.sub
    local.tee 0
    global.set 0
    local.get 0
    local.get 1
    call 146
    i64.const 1
    local.set 5
    block (result i64) ;; label = @1
      local.get 0
      i64.load offset=8
      local.tee 6
      local.get 0
      i32.load
      br_if 0 (;@1;)
      drop
      local.get 0
      local.get 1
      i32.const 16
      i32.add
      call 155
      i64.const 34359740419
      local.get 0
      i64.load
      i64.const 1
      i64.eq
      br_if 0 (;@1;)
      drop
      local.get 0
      local.get 0
      i64.load offset=8
      i64.store offset=8
      local.get 0
      local.get 6
      i64.store
      i64.const 0
      local.set 5
      local.get 0
      i32.const 2
      call 158
    end
    local.set 6
    local.get 3
    local.get 5
    i64.store
    local.get 3
    local.get 6
    i64.store offset=8
    local.get 0
    i32.const 16
    i32.add
    global.set 0
    local.get 3
    i64.load
    i64.const 1
    i64.eq
    if ;; label = @1
      unreachable
    end
    local.get 3
    i64.load offset=8
    local.get 3
    i32.const 16
    i32.add
    global.set 0
    local.get 1
    i32.const 32
    i32.add
    global.set 0
    local.get 2
    i32.const 48
    i32.add
    global.set 0
  )
  (func (;114;) (type 3) (result i64)
    (local i32 i32 i32 i32 i64 i64 i64)
    global.get 0
    i32.const 304
    i32.sub
    local.tee 0
    global.set 0
    local.get 0
    i32.const 160
    i32.add
    i32.const 1050176
    call 47
    local.get 0
    i64.load offset=168
    local.set 6
    local.get 0
    i32.load offset=160
    local.set 1
    local.get 0
    call 26
    local.tee 5
    i64.store offset=8
    i64.const 1
    local.set 4
    loop ;; label = @1
      local.get 4
      local.get 6
      i64.lt_u
      local.get 1
      i32.and
      if ;; label = @2
        local.get 0
        i64.const 4
        i64.store offset=144
        local.get 0
        local.get 4
        i64.store offset=152
        local.get 0
        i32.const 16
        i32.add
        local.tee 2
        local.get 0
        i32.const 144
        i32.add
        call 33
        local.get 0
        i32.load8_u offset=134
        i32.const 2
        i32.ne
        if ;; label = @3
          local.get 0
          i32.const 160
          i32.add
          local.tee 3
          local.get 2
          call 174
          local.get 0
          local.get 4
          i64.store offset=288
          local.get 0
          local.get 5
          local.get 0
          i32.const 288
          i32.add
          call 55
          local.get 3
          call 54
          call 27
          local.tee 5
          i64.store offset=8
        end
        local.get 4
        i64.const 1
        i64.add
        local.set 4
        br 1 (;@1;)
      end
    end
    local.get 0
    i32.const 304
    i32.add
    global.set 0
    local.get 5
  )
  (func (;115;) (type 2) (param i64 i64) (result i64)
    (local i32 i32 i32 i32 i32 i32 i32 i64 i64)
    block (result i64) ;; label = @1
      global.get 0
      i32.const 32
      i32.sub
      local.tee 3
      global.set 0
      local.get 3
      local.get 0
      i64.store
      local.get 3
      i32.const 8
      i32.add
      local.get 3
      call 48
      local.get 3
      i64.load offset=8
      i64.const 1
      i64.eq
      local.get 1
      i64.const 255
      i64.and
      i64.const 4
      i64.ne
      i32.or
      i32.eqz
      if ;; label = @2
        block (result i64) ;; label = @3
          local.get 3
          i64.load offset=16
          local.set 0
          global.get 0
          i32.const 304
          i32.sub
          local.tee 2
          global.set 0
          local.get 2
          i32.const 160
          i32.add
          i32.const 1050176
          call 47
          local.get 2
          i64.load offset=168
          local.set 10
          local.get 2
          i32.load offset=160
          local.set 5
          local.get 2
          call 26
          local.tee 9
          i64.store offset=8
          local.get 0
          i64.const -1
          i64.ne
          if ;; label = @4
            i32.const 100
            local.get 1
            i64.const 32
            i64.shr_u
            i32.wrap_i64
            local.tee 4
            local.get 4
            i32.const 100
            i32.ge_u
            select
            local.set 6
            local.get 0
            i64.const 1
            i64.add
            local.set 0
            i32.const 0
            local.set 4
            loop ;; label = @5
              block ;; label = @6
                local.get 5
                local.get 0
                local.get 10
                i64.lt_u
                i32.and
                i32.eqz
                local.get 4
                local.get 6
                i32.ge_u
                i32.or
                i32.eqz
                if ;; label = @7
                  local.get 2
                  i64.const 4
                  i64.store offset=144
                  local.get 2
                  local.get 0
                  i64.store offset=152
                  local.get 2
                  i32.const 16
                  i32.add
                  local.tee 7
                  local.get 2
                  i32.const 144
                  i32.add
                  call 33
                  local.get 2
                  i32.load8_u offset=134
                  i32.const 2
                  i32.eq
                  br_if 1 (;@6;)
                  local.get 2
                  i32.const 160
                  i32.add
                  local.tee 8
                  local.get 7
                  call 174
                  local.get 2
                  local.get 0
                  i64.store offset=288
                  local.get 2
                  local.get 9
                  local.get 2
                  i32.const 288
                  i32.add
                  call 55
                  local.get 8
                  call 54
                  call 27
                  local.tee 9
                  i64.store offset=8
                  local.get 4
                  i32.const 1
                  i32.add
                  local.set 4
                  br 1 (;@6;)
                end
                local.get 2
                i32.const 304
                i32.add
                global.set 0
                local.get 9
                br 3 (;@3;)
              end
              local.get 0
              i64.const 1
              i64.add
              local.set 0
              br 0 (;@5;)
            end
            unreachable
          end
          i32.const 1051980
          call 169
          unreachable
        end
        local.get 3
        i32.const 32
        i32.add
        global.set 0
        br 1 (;@1;)
      end
      unreachable
    end
  )
  (func (;116;) (type 3) (result i64)
    (local i32 i32 i32 i64)
    global.get 0
    i32.const 32
    i32.sub
    local.tee 0
    global.set 0
    global.get 0
    i32.const 48
    i32.sub
    local.tee 1
    global.set 0
    local.get 1
    i32.const 1050592
    call 46
    local.get 1
    i64.load offset=16
    local.set 3
    local.get 0
    local.get 1
    i64.load offset=24
    i64.const 0
    local.get 1
    i32.load
    i32.const 1
    i32.and
    local.tee 2
    select
    i64.store offset=8
    local.get 0
    local.get 3
    i64.const 0
    local.get 2
    select
    i64.store
    local.get 1
    i32.const 48
    i32.add
    global.set 0
    local.get 0
    i64.load
    local.get 0
    i64.load offset=8
    call 81
    local.get 0
    i32.const 32
    i32.add
    global.set 0
  )
  (func (;117;) (type 2) (param i64 i64) (result i64)
    (local i32 i32 i32 i32 i32 i32 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64)
    block (result i64) ;; label = @1
      global.get 0
      i32.const 32
      i32.sub
      local.tee 5
      global.set 0
      local.get 5
      local.get 1
      i64.store
      block ;; label = @2
        local.get 0
        i64.const 255
        i64.and
        i64.const 4
        i64.ne
        br_if 0 (;@2;)
        local.get 5
        i32.const 8
        i32.add
        local.set 2
        global.get 0
        i32.const 16
        i32.sub
        local.tee 3
        global.set 0
        block ;; label = @3
          local.get 5
          i64.load
          i64.const 2
          i64.ne
          if ;; label = @4
            local.get 3
            local.get 5
            call 151
            local.get 3
            i32.load
            if ;; label = @5
              local.get 2
              i64.const 2
              i64.store
              br 2 (;@3;)
            end
            local.get 2
            local.get 3
            i64.load offset=8
            i64.store offset=8
            local.get 2
            i64.const 1
            i64.store
            br 1 (;@3;)
          end
          local.get 2
          i64.const 0
          i64.store
        end
        local.get 3
        i32.const 16
        i32.add
        global.set 0
        local.get 5
        i64.load offset=8
        local.tee 21
        i64.const 2
        i64.eq
        br_if 0 (;@2;)
        local.get 5
        i64.load offset=16
        local.set 22
        global.get 0
        i32.const 256
        i32.sub
        local.tee 2
        global.set 0
        local.get 2
        local.get 0
        i64.const 32
        i64.shr_u
        i32.wrap_i64
        local.tee 3
        i32.store offset=12
        local.get 2
        i32.const 32
        i32.add
        i32.const 1049904
        call 44
        block ;; label = @3
          local.get 2
          i32.load offset=32
          if ;; label = @4
            local.get 2
            local.get 2
            i64.load offset=40
            i64.store offset=16
            local.get 2
            i32.const 16
            i32.add
            call 141
            i32.const 1053088
            local.get 2
            i32.const 12
            i32.add
            call 51
            i32.const 1049744
            call 49
            i32.eqz
            if ;; label = @5
              i32.const 1049744
              i32.const 1053120
              call 51
            end
            i32.const 1049776
            call 49
            i32.eqz
            if ;; label = @5
              i32.const 1049776
              local.get 2
              i32.const 16
              i32.add
              call 50
            end
            local.get 3
            i32.const 6
            i32.le_u
            br_if 1 (;@3;)
            local.get 2
            i32.const 32
            i32.add
            i32.const 1050176
            call 47
            local.get 2
            i64.load offset=40
            local.set 23
            local.get 2
            i32.load offset=32
            local.set 7
            local.get 2
            call 26
            local.tee 1
            i64.store offset=24
            i64.const 1
            local.set 0
            block ;; label = @5
              loop ;; label = @6
                local.get 7
                local.get 0
                local.get 23
                i64.lt_u
                i32.and
                i32.eqz
                if ;; label = @7
                  global.get 0
                  i32.const 16
                  i32.sub
                  local.tee 3
                  global.set 0
                  local.get 3
                  local.get 1
                  i64.store offset=8
                  local.get 2
                  i32.const 176
                  i32.add
                  local.tee 4
                  local.get 1
                  call 25
                  call 163
                  i32.store offset=12
                  local.get 4
                  i32.const 0
                  i32.store offset=8
                  local.get 4
                  local.get 1
                  i64.store
                  local.get 3
                  i32.const 16
                  i32.add
                  global.set 0
                  loop ;; label = @8
                    local.get 2
                    i32.const 32
                    i32.add
                    local.set 4
                    global.get 0
                    i32.const -64
                    i32.add
                    local.tee 3
                    global.set 0
                    block ;; label = @9
                      local.get 2
                      i32.const 176
                      i32.add
                      local.tee 7
                      i32.load offset=8
                      local.tee 6
                      local.get 7
                      i32.load offset=12
                      i32.ge_u
                      if ;; label = @10
                        local.get 4
                        i64.const 0
                        i64.store offset=8
                        local.get 4
                        i64.const 2
                        i64.store
                        br 1 (;@9;)
                      end
                      local.get 3
                      local.get 7
                      i64.load
                      local.tee 0
                      local.get 6
                      call 162
                      local.tee 1
                      call 9
                      i64.store
                      local.get 0
                      local.get 1
                      call 10
                      local.set 0
                      local.get 7
                      local.get 6
                      i32.const 1
                      i32.add
                      i32.store offset=8
                      local.get 3
                      local.get 0
                      i64.store offset=8
                      local.get 3
                      i32.const 16
                      i32.add
                      local.get 3
                      call 151
                      local.get 3
                      i64.load offset=16
                      i64.const 1
                      i64.eq
                      if ;; label = @10
                        local.get 4
                        i64.const 0
                        i64.store offset=8
                        local.get 4
                        i64.const 1
                        i64.store
                        br 1 (;@9;)
                      end
                      local.get 3
                      i64.load offset=24
                      local.set 0
                      local.get 3
                      i32.const 32
                      i32.add
                      local.get 3
                      i32.const 8
                      i32.add
                      call 140
                      local.get 3
                      i64.load offset=32
                      i64.const 1
                      i64.eq
                      if ;; label = @10
                        local.get 4
                        i64.const 0
                        i64.store offset=8
                        local.get 4
                        i64.const 1
                        i64.store
                        br 1 (;@9;)
                      end
                      local.get 4
                      local.get 3
                      i64.load offset=56
                      i64.store offset=40
                      local.get 4
                      local.get 3
                      i64.load offset=48
                      i64.store offset=32
                      local.get 4
                      i64.const 0
                      i64.store offset=8
                      local.get 4
                      i64.const 0
                      i64.store
                      local.get 4
                      local.get 0
                      i64.store offset=16
                    end
                    local.get 3
                    i32.const -64
                    i32.sub
                    global.set 0
                    block ;; label = @9
                      block ;; label = @10
                        local.get 2
                        i32.load offset=32
                        local.tee 3
                        i32.const 3
                        i32.and
                        i32.const 3
                        i32.eq
                        br_if 0 (;@10;)
                        local.get 3
                        i32.const 1
                        i32.sub
                        br_table 0 (;@10;) 7 (;@3;) 1 (;@9;)
                      end
                      i32.const 1049840
                      local.get 2
                      i32.const 255
                      i32.add
                      i32.const 1049824
                      i32.const 1055260
                      call 168
                      unreachable
                    end
                    local.get 2
                    i64.load offset=48
                    local.set 0
                    local.get 2
                    i64.load offset=64
                    local.set 1
                    local.get 2
                    local.get 2
                    i64.load offset=72
                    i64.store offset=216
                    local.get 2
                    local.get 1
                    i64.store offset=208
                    local.get 2
                    i64.const 14
                    i64.store offset=32
                    local.get 2
                    local.get 0
                    i64.store offset=40
                    local.get 2
                    i32.const 32
                    i32.add
                    local.tee 3
                    local.get 2
                    i32.const 208
                    i32.add
                    call 42
                    local.get 3
                    call 32
                    br 0 (;@8;)
                  end
                  unreachable
                end
                local.get 2
                i64.const 4
                i64.store offset=176
                local.get 2
                local.get 0
                i64.store offset=184
                local.get 2
                i32.const 32
                i32.add
                local.get 2
                i32.const 176
                i32.add
                call 33
                block ;; label = @7
                  block ;; label = @8
                    local.get 2
                    i32.load8_u offset=150
                    i32.const 2
                    i32.eq
                    br_if 0 (;@8;)
                    local.get 2
                    i64.load offset=88
                    local.set 16
                    local.get 2
                    i64.load offset=80
                    local.set 24
                    local.get 2
                    i64.load offset=72
                    local.set 8
                    local.get 2
                    i64.load offset=64
                    local.set 14
                    local.get 2
                    i64.load offset=56
                    local.set 9
                    local.get 2
                    i64.load offset=48
                    local.set 13
                    local.get 2
                    i64.load offset=40
                    local.set 17
                    local.get 2
                    i64.load offset=32
                    local.set 18
                    local.get 2
                    i32.load8_u offset=149
                    local.set 3
                    local.get 2
                    i64.load offset=112
                    local.set 19
                    local.get 2
                    i64.load offset=104
                    local.set 20
                    local.get 2
                    i32.load8_u offset=148
                    local.set 4
                    local.get 2
                    i32.const 208
                    i32.add
                    local.tee 6
                    i64.const 7
                    local.get 0
                    call 59
                    local.get 2
                    i64.load offset=216
                    local.set 12
                    local.get 2
                    i64.load offset=208
                    local.set 15
                    local.get 6
                    i64.const 13
                    local.get 0
                    call 59
                    local.get 2
                    i64.load offset=216
                    local.set 10
                    local.get 2
                    i64.load offset=208
                    local.set 11
                    block ;; label = @9
                      block ;; label = @10
                        block ;; label = @11
                          block ;; label = @12
                            block ;; label = @13
                              block ;; label = @14
                                block ;; label = @15
                                  block ;; label = @16
                                    block ;; label = @17
                                      block ;; label = @18
                                        block ;; label = @19
                                          block ;; label = @20
                                            local.get 4
                                            i32.const 2
                                            i32.sub
                                            br_table 2 (;@18;) 0 (;@20;) 1 (;@19;)
                                          end
                                          local.get 3
                                          i32.const 1
                                          i32.and
                                          br_if 11 (;@8;)
                                          local.get 2
                                          i32.const 208
                                          i32.add
                                          local.tee 3
                                          i64.const 8
                                          local.get 0
                                          call 59
                                          local.get 9
                                          local.get 2
                                          i64.load offset=216
                                          local.tee 8
                                          i64.xor
                                          local.get 9
                                          local.get 9
                                          local.get 8
                                          i64.sub
                                          local.get 13
                                          local.get 2
                                          i64.load offset=208
                                          local.tee 10
                                          i64.lt_u
                                          i64.extend_i32_u
                                          i64.sub
                                          local.tee 8
                                          i64.xor
                                          i64.and
                                          i64.const 0
                                          i64.lt_s
                                          br_if 3 (;@16;)
                                          local.get 3
                                          local.get 0
                                          call 74
                                          local.get 8
                                          local.get 2
                                          i64.load offset=216
                                          local.tee 9
                                          i64.xor
                                          local.get 8
                                          local.get 8
                                          local.get 9
                                          i64.sub
                                          local.get 13
                                          local.get 10
                                          i64.sub
                                          local.tee 9
                                          local.get 2
                                          i64.load offset=208
                                          local.tee 11
                                          i64.lt_u
                                          i64.extend_i32_u
                                          i64.sub
                                          local.tee 10
                                          i64.xor
                                          i64.and
                                          i64.const 0
                                          i64.lt_s
                                          br_if 4 (;@15;)
                                          local.get 9
                                          local.get 11
                                          i64.sub
                                          local.set 8
                                          br 10 (;@9;)
                                        end
                                        local.get 2
                                        i32.const 160
                                        i32.add
                                        local.get 0
                                        call 73
                                        br 1 (;@17;)
                                      end
                                      local.get 2
                                      local.get 24
                                      i64.store offset=160
                                      local.get 2
                                      local.get 16
                                      i64.store offset=168
                                    end
                                    local.get 2
                                    i32.const 208
                                    i32.add
                                    local.tee 6
                                    local.get 0
                                    call 60
                                    local.get 8
                                    local.get 2
                                    i64.load offset=216
                                    local.tee 9
                                    i64.xor
                                    local.get 8
                                    local.get 8
                                    local.get 9
                                    i64.sub
                                    local.get 14
                                    local.get 2
                                    i64.load offset=208
                                    local.tee 13
                                    i64.lt_u
                                    i64.extend_i32_u
                                    i64.sub
                                    local.tee 9
                                    i64.xor
                                    i64.and
                                    i64.const 0
                                    i64.lt_s
                                    br_if 3 (;@13;)
                                    local.get 9
                                    local.get 2
                                    i64.load offset=168
                                    local.tee 8
                                    i64.xor
                                    local.get 9
                                    local.get 9
                                    local.get 8
                                    i64.sub
                                    local.get 14
                                    local.get 13
                                    i64.sub
                                    local.tee 8
                                    local.get 2
                                    i64.load offset=160
                                    local.tee 13
                                    i64.lt_u
                                    i64.extend_i32_u
                                    i64.sub
                                    local.tee 14
                                    i64.xor
                                    i64.and
                                    i64.const 0
                                    i64.lt_s
                                    br_if 4 (;@12;)
                                    local.get 8
                                    local.get 13
                                    i64.sub
                                    local.tee 13
                                    i64.const 0
                                    i64.ne
                                    local.get 14
                                    i64.const 0
                                    i64.gt_s
                                    local.get 14
                                    i64.eqz
                                    select
                                    if ;; label = @17
                                      local.get 2
                                      local.get 19
                                      i64.store offset=192
                                      i64.const 0
                                      local.set 8
                                      i64.const 0
                                      local.set 9
                                      local.get 1
                                      local.get 2
                                      i32.const 192
                                      i32.add
                                      i64.load
                                      local.tee 16
                                      call 24
                                      call 165
                                      if ;; label = @18
                                        local.get 2
                                        local.get 1
                                        local.get 16
                                        call 23
                                        i64.store offset=200
                                        local.get 6
                                        local.get 2
                                        i32.const 200
                                        i32.add
                                        call 140
                                        local.get 2
                                        i32.load offset=208
                                        br_if 11 (;@7;)
                                        local.get 2
                                        i64.load offset=232
                                        local.set 9
                                        local.get 2
                                        i64.load offset=224
                                        local.set 8
                                      end
                                      local.get 9
                                      local.get 14
                                      i64.xor
                                      i64.const -1
                                      i64.xor
                                      local.get 9
                                      local.get 8
                                      local.get 8
                                      local.get 13
                                      i64.add
                                      local.tee 13
                                      i64.gt_u
                                      i64.extend_i32_u
                                      local.get 9
                                      local.get 14
                                      i64.add
                                      i64.add
                                      local.tee 8
                                      i64.xor
                                      i64.and
                                      i64.const 0
                                      i64.lt_s
                                      br_if 6 (;@11;)
                                      local.get 2
                                      local.get 13
                                      i64.store offset=208
                                      local.get 2
                                      local.get 8
                                      i64.store offset=216
                                      local.get 2
                                      local.get 19
                                      i64.store offset=200
                                      local.get 2
                                      local.get 1
                                      local.get 2
                                      i32.const 200
                                      i32.add
                                      i64.load
                                      local.get 2
                                      i32.const 208
                                      i32.add
                                      call 143
                                      call 27
                                      local.tee 1
                                      i64.store offset=24
                                    end
                                    local.get 3
                                    i32.const 1
                                    i32.and
                                    br_if 2 (;@14;)
                                    local.get 12
                                    local.get 17
                                    i64.xor
                                    local.get 17
                                    local.get 17
                                    local.get 12
                                    i64.sub
                                    local.get 15
                                    local.get 18
                                    i64.gt_u
                                    i64.extend_i32_u
                                    i64.sub
                                    local.tee 8
                                    i64.xor
                                    i64.and
                                    i64.const 0
                                    i64.lt_s
                                    br_if 6 (;@10;)
                                    block ;; label = @17
                                      local.get 8
                                      local.get 10
                                      i64.xor
                                      local.get 8
                                      local.get 8
                                      local.get 10
                                      i64.sub
                                      local.get 18
                                      local.get 15
                                      i64.sub
                                      local.tee 10
                                      local.get 11
                                      i64.lt_u
                                      i64.extend_i32_u
                                      i64.sub
                                      local.tee 9
                                      i64.xor
                                      i64.and
                                      i64.const 0
                                      i64.ge_s
                                      if ;; label = @18
                                        local.get 2
                                        i32.const 208
                                        i32.add
                                        local.get 0
                                        call 74
                                        local.get 9
                                        local.get 2
                                        i64.load offset=216
                                        local.tee 8
                                        i64.xor
                                        local.get 9
                                        local.get 9
                                        local.get 8
                                        i64.sub
                                        local.get 10
                                        local.get 11
                                        i64.sub
                                        local.tee 8
                                        local.get 2
                                        i64.load offset=208
                                        local.tee 11
                                        i64.lt_u
                                        i64.extend_i32_u
                                        i64.sub
                                        local.tee 10
                                        i64.xor
                                        i64.and
                                        i64.const 0
                                        i64.lt_s
                                        br_if 1 (;@17;)
                                        local.get 8
                                        local.get 11
                                        i64.sub
                                        local.set 8
                                        br 9 (;@9;)
                                      end
                                      i32.const 1053644
                                      call 171
                                      unreachable
                                    end
                                    i32.const 1053644
                                    call 171
                                    unreachable
                                  end
                                  i32.const 1053660
                                  call 171
                                  unreachable
                                end
                                i32.const 1053660
                                call 171
                                unreachable
                              end
                              local.get 2
                              i64.const 10
                              i64.store offset=208
                              local.get 2
                              local.get 0
                              i64.store offset=216
                              local.get 2
                              i32.const 208
                              i32.add
                              local.tee 3
                              call 38
                              i32.eqz
                              br_if 5 (;@8;)
                              local.get 0
                              call 66
                              i32.const 1
                              i32.ne
                              local.get 4
                              i32.const 2
                              i32.ne
                              i32.or
                              i32.eqz
                              if ;; label = @14
                                local.get 3
                                i64.const 10
                                local.get 0
                                call 59
                                local.get 2
                                i64.load offset=208
                                local.set 12
                                local.get 2
                                i64.load offset=216
                                local.set 8
                                local.get 3
                                i64.const 11
                                local.get 0
                                call 59
                                block ;; label = @15
                                  local.get 8
                                  local.get 2
                                  i64.load offset=216
                                  local.tee 9
                                  i64.xor
                                  local.get 8
                                  local.get 8
                                  local.get 9
                                  i64.sub
                                  local.get 12
                                  local.get 2
                                  i64.load offset=208
                                  local.tee 15
                                  i64.lt_u
                                  i64.extend_i32_u
                                  i64.sub
                                  local.tee 9
                                  i64.xor
                                  i64.and
                                  i64.const 0
                                  i64.ge_s
                                  if ;; label = @16
                                    local.get 9
                                    local.get 10
                                    i64.xor
                                    local.get 9
                                    local.get 9
                                    local.get 10
                                    i64.sub
                                    local.get 12
                                    local.get 15
                                    i64.sub
                                    local.tee 8
                                    local.get 11
                                    i64.lt_u
                                    i64.extend_i32_u
                                    i64.sub
                                    local.tee 10
                                    i64.xor
                                    i64.and
                                    i64.const 0
                                    i64.lt_s
                                    br_if 1 (;@15;)
                                    local.get 8
                                    local.get 11
                                    i64.sub
                                    local.set 8
                                    br 7 (;@9;)
                                  end
                                  i32.const 1053676
                                  call 171
                                  unreachable
                                end
                                i32.const 1053676
                                call 171
                                unreachable
                              end
                              local.get 2
                              i32.const 208
                              i32.add
                              i64.const 10
                              local.get 0
                              call 59
                              block ;; label = @14
                                local.get 2
                                i64.load offset=216
                                local.tee 9
                                local.get 12
                                i64.xor
                                local.get 9
                                local.get 9
                                local.get 12
                                i64.sub
                                local.get 2
                                i64.load offset=208
                                local.tee 12
                                local.get 15
                                i64.lt_u
                                i64.extend_i32_u
                                i64.sub
                                local.tee 8
                                i64.xor
                                i64.and
                                i64.const 0
                                i64.ge_s
                                if ;; label = @15
                                  local.get 8
                                  local.get 10
                                  i64.xor
                                  local.get 8
                                  local.get 8
                                  local.get 10
                                  i64.sub
                                  local.get 12
                                  local.get 15
                                  i64.sub
                                  local.tee 9
                                  local.get 11
                                  i64.lt_u
                                  i64.extend_i32_u
                                  i64.sub
                                  local.tee 10
                                  i64.xor
                                  i64.and
                                  i64.const 0
                                  i64.lt_s
                                  br_if 1 (;@14;)
                                  local.get 9
                                  local.get 11
                                  i64.sub
                                  local.set 8
                                  br 6 (;@9;)
                                end
                                i32.const 1053692
                                call 171
                                unreachable
                              end
                              i32.const 1053692
                              call 171
                              unreachable
                            end
                            i32.const 1053612
                            call 171
                            unreachable
                          end
                          i32.const 1053612
                          call 171
                          unreachable
                        end
                        i32.const 1053628
                        call 169
                        unreachable
                      end
                      i32.const 1053644
                      call 171
                      br 2 (;@7;)
                    end
                    local.get 8
                    i64.const 0
                    i64.ne
                    local.get 10
                    i64.const 0
                    i64.gt_s
                    local.get 10
                    i64.eqz
                    select
                    i32.eqz
                    br_if 0 (;@8;)
                    local.get 2
                    local.get 20
                    i64.store offset=192
                    i64.const 0
                    local.set 11
                    i64.const 0
                    local.set 9
                    local.get 1
                    local.get 2
                    i32.const 192
                    i32.add
                    i64.load
                    local.tee 12
                    call 24
                    call 165
                    if ;; label = @9
                      local.get 2
                      local.get 1
                      local.get 12
                      call 23
                      i64.store offset=200
                      local.get 2
                      i32.const 208
                      i32.add
                      local.get 2
                      i32.const 200
                      i32.add
                      call 140
                      local.get 2
                      i32.load offset=208
                      br_if 2 (;@7;)
                      local.get 2
                      i64.load offset=224
                      local.set 11
                      local.get 2
                      i64.load offset=232
                      local.set 9
                    end
                    local.get 9
                    local.get 10
                    i64.xor
                    i64.const -1
                    i64.xor
                    local.get 9
                    local.get 8
                    local.get 11
                    i64.add
                    local.tee 8
                    local.get 11
                    i64.lt_u
                    i64.extend_i32_u
                    local.get 9
                    local.get 10
                    i64.add
                    i64.add
                    local.tee 10
                    i64.xor
                    i64.and
                    i64.const 0
                    i64.lt_s
                    br_if 3 (;@5;)
                    local.get 2
                    local.get 8
                    i64.store offset=208
                    local.get 2
                    local.get 10
                    i64.store offset=216
                    local.get 2
                    local.get 20
                    i64.store offset=200
                    local.get 2
                    local.get 1
                    local.get 2
                    i32.const 200
                    i32.add
                    i64.load
                    local.get 2
                    i32.const 208
                    i32.add
                    call 143
                    call 27
                    local.tee 1
                    i64.store offset=24
                  end
                  local.get 0
                  i64.const 1
                  i64.add
                  local.set 0
                  br 1 (;@6;)
                end
              end
              unreachable
            end
            i32.const 1053708
            call 169
            unreachable
          end
          i32.const 1049632
          i32.const 15
          i32.const 1053596
          call 167
          unreachable
        end
        local.get 21
        i32.wrap_i64
        i32.const 1
        i32.and
        if ;; label = @3
          local.get 2
          local.get 22
          i64.store offset=32
          i32.const 1049904
          local.get 2
          i32.const 32
          i32.add
          call 50
        end
        call 84
        local.get 2
        i32.const 256
        i32.add
        global.set 0
        local.get 5
        i32.const 32
        i32.add
        global.set 0
        i64.const 2
        br 1 (;@1;)
      end
      unreachable
    end
  )
  (func (;118;) (type 0) (param i64) (result i64)
    (local i32 i32 i32 i32 i32 i32 i32 i32 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64)
    global.get 0
    i32.const 304
    i32.sub
    local.tee 4
    global.set 0
    local.get 4
    local.get 0
    i64.store offset=8
    local.get 4
    i32.const 16
    i32.add
    local.get 4
    i32.const 8
    i32.add
    call 48
    local.get 4
    i64.load offset=16
    i64.const 1
    i64.eq
    if ;; label = @1
      unreachable
    end
    local.get 4
    i32.const 16
    i32.add
    local.set 2
    local.get 4
    i64.load offset=24
    local.set 0
    global.get 0
    i32.const 352
    i32.sub
    local.tee 1
    global.set 0
    local.get 1
    local.get 0
    call 71
    local.get 1
    i32.const 128
    i32.add
    local.get 0
    call 70
    local.get 1
    i32.const 320
    i32.add
    local.tee 3
    i64.const 13
    local.get 0
    call 59
    local.get 1
    i64.load offset=320
    local.set 12
    local.get 1
    i64.load offset=328
    local.set 10
    local.get 3
    i64.const 30
    local.get 0
    call 59
    block ;; label = @1
      local.get 10
      local.get 1
      i64.load offset=328
      local.tee 9
      i64.xor
      i64.const -1
      i64.xor
      local.get 9
      local.get 12
      local.get 1
      i64.load offset=320
      local.tee 11
      i64.add
      local.tee 13
      local.get 11
      i64.lt_u
      i64.extend_i32_u
      local.get 9
      local.get 10
      i64.add
      i64.add
      local.tee 11
      i64.xor
      i64.and
      i64.const 0
      i64.ge_s
      if ;; label = @2
        local.get 1
        i32.load offset=304
        local.set 5
        local.get 1
        i32.load8_u offset=116
        local.set 6
        local.get 1
        i64.load offset=128
        local.set 9
        local.get 1
        i64.load offset=136
        local.set 14
        local.get 1
        i64.load offset=144
        local.set 15
        local.get 1
        i64.load offset=152
        local.set 16
        local.get 1
        i64.load offset=192
        local.set 17
        local.get 1
        i64.load offset=200
        local.set 18
        local.get 1
        i64.load offset=208
        local.set 19
        local.get 1
        i64.load offset=216
        local.set 20
        local.get 1
        i64.load offset=224
        local.set 21
        local.get 1
        i64.load offset=232
        local.set 22
        local.get 1
        i64.load offset=160
        local.set 23
        local.get 1
        i64.load offset=168
        local.set 24
        local.get 1
        i64.load offset=176
        local.set 25
        local.get 1
        i64.load offset=184
        local.set 26
        local.get 1
        i64.load offset=288
        local.set 27
        local.get 1
        i64.load offset=296
        local.set 28
        local.get 1
        i64.load offset=256
        local.set 29
        local.get 1
        i64.load offset=264
        local.set 30
        local.get 2
        i32.const 176
        i32.add
        local.get 0
        call 58
        local.get 2
        i32.const 192
        i32.add
        local.get 0
        call 67
        local.get 1
        i32.load offset=112
        local.set 7
        local.get 1
        i32.load8_u offset=308
        local.set 8
        local.get 2
        i32.const 208
        i32.add
        local.get 1
        call 57
        local.get 1
        i64.load offset=240
        local.set 31
        local.get 1
        i64.load offset=248
        local.set 32
        local.get 3
        i64.const 20
        local.get 0
        call 59
        local.get 1
        i32.load offset=320
        local.set 3
        local.get 2
        local.get 10
        i64.store offset=168
        local.get 2
        local.get 12
        i64.store offset=160
        local.get 2
        local.get 30
        i64.store offset=152
        local.get 2
        local.get 29
        i64.store offset=144
        local.get 2
        local.get 28
        i64.store offset=136
        local.get 2
        local.get 27
        i64.store offset=128
        local.get 2
        local.get 26
        i64.store offset=120
        local.get 2
        local.get 25
        i64.store offset=112
        local.get 2
        local.get 24
        i64.store offset=104
        local.get 2
        local.get 23
        i64.store offset=96
        local.get 2
        local.get 22
        i64.store offset=88
        local.get 2
        local.get 21
        i64.store offset=80
        local.get 2
        local.get 20
        i64.store offset=72
        local.get 2
        local.get 19
        i64.store offset=64
        local.get 2
        local.get 11
        i64.store offset=56
        local.get 2
        local.get 13
        i64.store offset=48
        local.get 2
        local.get 18
        i64.store offset=40
        local.get 2
        local.get 17
        i64.store offset=32
        local.get 2
        local.get 16
        i64.store offset=24
        local.get 2
        local.get 15
        i64.store offset=16
        local.get 2
        local.get 14
        i64.store offset=8
        local.get 2
        local.get 9
        i64.store
        local.get 2
        local.get 32
        i64.store offset=232
        local.get 2
        local.get 31
        i64.store offset=224
        local.get 2
        local.get 6
        i32.store8 offset=256
        local.get 2
        local.get 8
        i32.store8 offset=257
        local.get 2
        local.get 5
        i32.store offset=240
        local.get 2
        local.get 7
        i32.store offset=244
        local.get 2
        local.get 1
        i32.load offset=104
        i32.store offset=252
        local.get 2
        local.get 3
        i32.store offset=248
        local.get 1
        i32.const 352
        i32.add
        global.set 0
        br 1 (;@1;)
      end
      i32.const 1051200
      call 169
      unreachable
    end
    global.get 0
    i32.const 16
    i32.sub
    local.tee 5
    global.set 0
    global.get 0
    i32.const 176
    i32.sub
    local.tee 1
    global.set 0
    local.get 1
    i32.const 8
    i32.add
    local.tee 3
    local.get 2
    call 146
    i64.const 1
    local.set 0
    block ;; label = @1
      local.get 1
      i32.load offset=8
      br_if 0 (;@1;)
      local.get 1
      i64.load offset=16
      local.set 10
      local.get 3
      local.get 2
      i32.const -64
      i32.sub
      call 146
      local.get 1
      i32.load offset=8
      br_if 0 (;@1;)
      local.get 1
      i64.load offset=16
      local.set 12
      local.get 3
      local.get 2
      i32.const 16
      i32.add
      call 146
      local.get 1
      i32.load offset=8
      br_if 0 (;@1;)
      local.get 1
      i64.load offset=16
      local.set 9
      local.get 3
      local.get 2
      i32.const 112
      i32.add
      call 146
      local.get 1
      i32.load offset=8
      br_if 0 (;@1;)
      local.get 1
      i64.load offset=16
      local.set 11
      local.get 3
      local.get 2
      i32.const 96
      i32.add
      call 146
      local.get 1
      i32.load offset=8
      br_if 0 (;@1;)
      local.get 1
      i64.load offset=16
      local.set 13
      local.get 3
      local.get 2
      i32.const 244
      i32.add
      call 155
      local.get 1
      i32.load offset=8
      br_if 0 (;@1;)
      local.get 1
      i64.load offset=16
      local.set 14
      local.get 3
      local.get 2
      i32.const 80
      i32.add
      call 146
      local.get 1
      i32.load offset=8
      br_if 0 (;@1;)
      local.get 1
      i64.load offset=16
      local.set 15
      local.get 3
      local.get 2
      i32.const 224
      i32.add
      call 146
      local.get 1
      i32.load offset=8
      br_if 0 (;@1;)
      local.get 1
      i64.load offset=16
      local.set 16
      local.get 3
      local.get 2
      i32.const 208
      i32.add
      call 146
      local.get 1
      i32.load offset=8
      br_if 0 (;@1;)
      local.get 1
      i64.load offset=16
      local.set 17
      local.get 3
      local.get 2
      i32.const 176
      i32.add
      call 146
      local.get 1
      i32.load offset=8
      br_if 0 (;@1;)
      local.get 1
      i64.load offset=16
      local.set 18
      local.get 3
      local.get 2
      i32.const 192
      i32.add
      call 146
      local.get 1
      i32.load offset=8
      br_if 0 (;@1;)
      local.get 1
      i64.load offset=16
      local.set 19
      local.get 3
      local.get 2
      i32.const 240
      i32.add
      call 155
      local.get 1
      i32.load offset=8
      br_if 0 (;@1;)
      local.get 1
      i64.load offset=16
      local.set 20
      local.get 3
      local.get 2
      i32.const 160
      i32.add
      call 146
      local.get 1
      i32.load offset=8
      br_if 0 (;@1;)
      local.get 1
      i64.load offset=16
      local.set 21
      local.get 3
      local.get 2
      i32.const 48
      i32.add
      call 146
      local.get 1
      i32.load offset=8
      br_if 0 (;@1;)
      local.get 1
      i64.load offset=16
      local.set 22
      local.get 3
      local.get 2
      i32.const 32
      i32.add
      call 146
      local.get 1
      i32.load offset=8
      br_if 0 (;@1;)
      local.get 1
      i64.load offset=16
      local.set 23
      local.get 3
      local.get 2
      i32.const 144
      i32.add
      call 146
      local.get 1
      i32.load offset=8
      br_if 0 (;@1;)
      local.get 1
      i64.load offset=16
      local.set 24
      local.get 3
      local.get 2
      i32.const 252
      i32.add
      call 155
      local.get 1
      i32.load offset=8
      br_if 0 (;@1;)
      local.get 1
      i64.load offset=16
      local.set 25
      local.get 3
      local.get 2
      i32.const 248
      i32.add
      call 155
      local.get 1
      i32.load offset=8
      br_if 0 (;@1;)
      local.get 1
      i64.load offset=16
      local.set 26
      local.get 3
      local.get 2
      i32.const 256
      i32.add
      call 94
      local.get 1
      i32.load offset=8
      br_if 0 (;@1;)
      local.get 1
      i64.load offset=16
      local.set 27
      local.get 3
      local.get 2
      i32.const 128
      i32.add
      call 146
      local.get 1
      i32.load offset=8
      br_if 0 (;@1;)
      local.get 1
      i64.load offset=16
      local.set 28
      local.get 3
      local.get 2
      i32.const 257
      i32.add
      call 154
      local.get 1
      i32.load offset=8
      br_if 0 (;@1;)
      local.get 1
      local.get 1
      i64.load offset=16
      i64.store offset=168
      local.get 1
      local.get 28
      i64.store offset=160
      local.get 1
      local.get 27
      i64.store offset=152
      local.get 1
      local.get 26
      i64.store offset=144
      local.get 1
      local.get 25
      i64.store offset=136
      local.get 1
      local.get 24
      i64.store offset=128
      local.get 1
      local.get 23
      i64.store offset=120
      local.get 1
      local.get 22
      i64.store offset=112
      local.get 1
      local.get 21
      i64.store offset=104
      local.get 1
      local.get 20
      i64.store offset=96
      local.get 1
      local.get 19
      i64.store offset=88
      local.get 1
      local.get 18
      i64.store offset=80
      local.get 1
      local.get 17
      i64.store offset=72
      local.get 1
      local.get 16
      i64.store offset=64
      local.get 1
      local.get 15
      i64.store offset=56
      local.get 1
      local.get 14
      i64.store offset=48
      local.get 1
      local.get 13
      i64.store offset=40
      local.get 1
      local.get 11
      i64.store offset=32
      local.get 1
      local.get 9
      i64.store offset=24
      local.get 1
      local.get 12
      i64.store offset=16
      local.get 1
      local.get 10
      i64.store offset=8
      local.get 5
      i32.const 1054092
      i32.const 21
      local.get 3
      i32.const 21
      call 159
      i64.store offset=8
      i64.const 0
      local.set 0
    end
    local.get 5
    local.get 0
    i64.store
    local.get 1
    i32.const 176
    i32.add
    global.set 0
    local.get 5
    i64.load
    i64.const 1
    i64.eq
    if ;; label = @1
      unreachable
    end
    local.get 5
    i64.load offset=8
    local.get 5
    i32.const 16
    i32.add
    global.set 0
    local.get 4
    i32.const 304
    i32.add
    global.set 0
  )
  (func (;119;) (type 0) (param i64) (result i64)
    (local i32 i32 i32 i32 i32 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64)
    global.get 0
    i32.const 224
    i32.sub
    local.tee 4
    global.set 0
    local.get 4
    local.get 0
    i64.store offset=8
    local.get 4
    i32.const 16
    i32.add
    local.get 4
    i32.const 8
    i32.add
    call 48
    local.get 4
    i64.load offset=16
    i64.const 1
    i64.eq
    if ;; label = @1
      unreachable
    end
    local.get 4
    i64.load offset=24
    local.set 0
    global.get 0
    i32.const 16
    i32.sub
    local.tee 1
    global.set 0
    local.get 4
    i32.const 16
    i32.add
    local.tee 2
    local.get 0
    call 70
    local.get 1
    i32.const 16
    i32.add
    global.set 0
    global.get 0
    i32.const 16
    i32.sub
    local.tee 5
    global.set 0
    global.get 0
    i32.const 112
    i32.sub
    local.tee 1
    global.set 0
    local.get 1
    i32.const 8
    i32.add
    local.tee 3
    local.get 2
    call 146
    i64.const 1
    local.set 0
    block ;; label = @1
      local.get 1
      i32.load offset=8
      br_if 0 (;@1;)
      local.get 1
      i64.load offset=16
      local.set 6
      local.get 3
      local.get 2
      i32.const 80
      i32.add
      call 146
      local.get 1
      i32.load offset=8
      br_if 0 (;@1;)
      local.get 1
      i64.load offset=16
      local.set 7
      local.get 3
      local.get 2
      i32.const 16
      i32.add
      call 146
      local.get 1
      i32.load offset=8
      br_if 0 (;@1;)
      local.get 1
      i64.load offset=16
      local.set 8
      local.get 3
      local.get 2
      i32.const 48
      i32.add
      call 146
      local.get 1
      i32.load offset=8
      br_if 0 (;@1;)
      local.get 1
      i64.load offset=16
      local.set 9
      local.get 3
      local.get 2
      i32.const 32
      i32.add
      call 146
      local.get 1
      i32.load offset=8
      br_if 0 (;@1;)
      local.get 1
      i64.load offset=16
      local.set 10
      local.get 3
      local.get 2
      i32.const 96
      i32.add
      call 146
      local.get 1
      i32.load offset=8
      br_if 0 (;@1;)
      local.get 1
      i64.load offset=16
      local.set 11
      local.get 3
      local.get 2
      i32.const 112
      i32.add
      call 146
      local.get 1
      i32.load offset=8
      br_if 0 (;@1;)
      local.get 1
      i64.load offset=16
      local.set 12
      local.get 3
      local.get 2
      i32.const 176
      i32.add
      call 155
      local.get 1
      i32.load offset=8
      br_if 0 (;@1;)
      local.get 1
      i64.load offset=16
      local.set 13
      local.get 3
      local.get 2
      i32.const 144
      i32.add
      call 146
      local.get 1
      i32.load offset=8
      br_if 0 (;@1;)
      local.get 1
      i64.load offset=16
      local.set 14
      local.get 3
      local.get 2
      i32.const -64
      i32.sub
      call 146
      local.get 1
      i32.load offset=8
      br_if 0 (;@1;)
      local.get 1
      i64.load offset=16
      local.set 15
      local.get 3
      local.get 2
      i32.const 128
      i32.add
      call 146
      local.get 1
      i32.load offset=8
      br_if 0 (;@1;)
      local.get 1
      i64.load offset=16
      local.set 16
      local.get 3
      local.get 2
      i32.const 160
      i32.add
      call 146
      local.get 1
      i32.load offset=8
      br_if 0 (;@1;)
      local.get 1
      i64.load offset=16
      local.set 17
      local.get 3
      local.get 2
      i32.const 180
      i32.add
      call 154
      local.get 1
      i32.load offset=8
      br_if 0 (;@1;)
      local.get 1
      local.get 1
      i64.load offset=16
      i64.store offset=104
      local.get 1
      local.get 17
      i64.store offset=96
      local.get 1
      local.get 16
      i64.store offset=88
      local.get 1
      local.get 15
      i64.store offset=80
      local.get 1
      local.get 14
      i64.store offset=72
      local.get 1
      local.get 13
      i64.store offset=64
      local.get 1
      local.get 12
      i64.store offset=56
      local.get 1
      local.get 11
      i64.store offset=48
      local.get 1
      local.get 10
      i64.store offset=40
      local.get 1
      local.get 9
      i64.store offset=32
      local.get 1
      local.get 8
      i64.store offset=24
      local.get 1
      local.get 7
      i64.store offset=16
      local.get 1
      local.get 6
      i64.store offset=8
      local.get 5
      i32.const 1055156
      i32.const 13
      local.get 3
      i32.const 13
      call 159
      i64.store offset=8
      i64.const 0
      local.set 0
    end
    local.get 5
    local.get 0
    i64.store
    local.get 1
    i32.const 112
    i32.add
    global.set 0
    local.get 5
    i64.load
    i64.const 1
    i64.eq
    if ;; label = @1
      unreachable
    end
    local.get 5
    i64.load offset=8
    local.get 5
    i32.const 16
    i32.add
    global.set 0
    local.get 4
    i32.const 224
    i32.add
    global.set 0
  )
  (func (;120;) (type 0) (param i64) (result i64)
    (local i32 i32 i32 i32 i32 i64 i64 i64)
    global.get 0
    i32.const 80
    i32.sub
    local.tee 2
    global.set 0
    local.get 2
    local.get 0
    i64.store offset=8
    local.get 2
    i32.const 16
    i32.add
    local.get 2
    i32.const 8
    i32.add
    call 48
    local.get 2
    i64.load offset=16
    i64.const 1
    i64.eq
    if ;; label = @1
      unreachable
    end
    local.get 2
    i64.load offset=24
    local.set 0
    global.get 0
    i32.const 16
    i32.sub
    local.tee 1
    global.set 0
    local.get 0
    call 69
    local.set 3
    local.get 2
    i32.const 16
    i32.add
    local.tee 4
    local.get 0
    call 58
    local.get 4
    i32.const 16
    i32.add
    local.tee 5
    local.get 0
    call 67
    local.get 1
    i64.const 24
    local.get 0
    call 59
    local.get 1
    i64.load offset=8
    local.set 0
    local.get 1
    i64.load
    local.set 6
    local.get 4
    local.get 3
    i32.store offset=32
    local.get 4
    local.get 0
    local.get 6
    i64.or
    i64.const 0
    i64.ne
    i32.store8 offset=36
    local.get 1
    i32.const 16
    i32.add
    global.set 0
    global.get 0
    i32.const 16
    i32.sub
    local.tee 3
    global.set 0
    global.get 0
    i32.const 32
    i32.sub
    local.tee 1
    global.set 0
    local.get 1
    local.get 4
    i32.const 32
    i32.add
    call 155
    i64.const 1
    local.set 0
    block (result i64) ;; label = @1
      block ;; label = @2
        local.get 1
        i64.load
        i64.const 1
        i64.eq
        br_if 0 (;@2;)
        local.get 1
        i64.load offset=8
        local.set 6
        local.get 1
        local.get 4
        call 146
        local.get 1
        i64.load offset=8
        local.tee 7
        local.get 1
        i32.load
        br_if 1 (;@1;)
        drop
        local.get 1
        local.get 5
        call 146
        local.get 1
        i64.load offset=8
        local.tee 8
        local.get 1
        i32.load
        br_if 1 (;@1;)
        drop
        local.get 1
        local.get 4
        i32.const 36
        i32.add
        call 154
        local.get 1
        i64.load
        i64.const 1
        i64.eq
        br_if 0 (;@2;)
        local.get 1
        local.get 1
        i64.load offset=8
        i64.store offset=24
        local.get 1
        local.get 8
        i64.store offset=16
        local.get 1
        local.get 7
        i64.store offset=8
        local.get 1
        local.get 6
        i64.store
        i64.const 0
        local.set 0
        local.get 1
        i32.const 4
        call 158
        br 1 (;@1;)
      end
      i64.const 34359740419
    end
    local.set 6
    local.get 3
    local.get 0
    i64.store
    local.get 3
    local.get 6
    i64.store offset=8
    local.get 1
    i32.const 32
    i32.add
    global.set 0
    local.get 3
    i64.load
    i64.const 1
    i64.eq
    if ;; label = @1
      unreachable
    end
    local.get 3
    i64.load offset=8
    local.get 3
    i32.const 16
    i32.add
    global.set 0
    local.get 2
    i32.const 80
    i32.add
    global.set 0
  )
  (func (;121;) (type 0) (param i64) (result i64)
    (local i32 i32)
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
    call 48
    local.get 1
    i64.load offset=8
    i64.const 1
    i64.eq
    if ;; label = @1
      unreachable
    end
    local.get 1
    i64.load offset=16
    local.set 0
    global.get 0
    i32.const 128
    i32.sub
    local.tee 2
    global.set 0
    local.get 2
    local.get 0
    call 71
    local.get 2
    i32.const -64
    i32.sub
    call 141
    block ;; label = @1
      local.get 2
      i32.load8_u offset=116
      i32.eqz
      if ;; label = @2
        call 84
        local.get 2
        i32.const 1
        i32.store8 offset=116
        local.get 0
        local.get 2
        call 86
        local.get 2
        i32.const 128
        i32.add
        global.set 0
        br 1 (;@1;)
      end
      i32.const 1053288
      i32.const 61
      i32.const 1053320
      call 166
      unreachable
    end
    local.get 1
    i32.const 32
    i32.add
    global.set 0
    i64.const 2
  )
  (func (;122;) (type 4) (param i64 i64 i64) (result i64)
    (local i32 i32 i32 i32 i32 i32 i64 i64 i64 i64 i64 i64 i64)
    block (result i64) ;; label = @1
      global.get 0
      i32.const 80
      i32.sub
      local.tee 4
      global.set 0
      local.get 4
      local.get 1
      i64.store offset=16
      local.get 4
      local.get 0
      i64.store offset=8
      local.get 4
      local.get 2
      i64.store offset=24
      local.get 4
      i32.const 32
      i32.add
      local.tee 3
      local.get 4
      i32.const 8
      i32.add
      call 48
      block ;; label = @2
        local.get 4
        i64.load offset=32
        i64.const 1
        i64.eq
        br_if 0 (;@2;)
        local.get 4
        i64.load offset=40
        local.set 0
        local.get 3
        local.get 4
        i32.const 16
        i32.add
        call 140
        local.get 4
        i64.load offset=32
        i64.const 1
        i64.eq
        br_if 0 (;@2;)
        local.get 4
        i64.load offset=56
        local.set 2
        local.get 4
        i64.load offset=48
        local.set 13
        local.get 3
        local.get 4
        i32.const 24
        i32.add
        call 140
        local.get 4
        i64.load offset=32
        i64.const 1
        i64.eq
        br_if 0 (;@2;)
        local.get 4
        i64.load offset=48
        local.set 12
        local.get 4
        i64.load offset=56
        local.set 1
        global.get 0
        i32.const 224
        i32.sub
        local.tee 3
        global.set 0
        local.get 3
        i32.const 16
        i32.add
        local.tee 6
        i32.const 1049616
        call 44
        block ;; label = @3
          block ;; label = @4
            block ;; label = @5
              block ;; label = @6
                block ;; label = @7
                  block ;; label = @8
                    block ;; label = @9
                      block ;; label = @10
                        block ;; label = @11
                          local.get 3
                          i32.load offset=16
                          if ;; label = @12
                            local.get 3
                            local.get 3
                            i64.load offset=24
                            i64.store offset=8
                            local.get 3
                            i32.const 8
                            i32.add
                            call 141
                            local.get 6
                            local.get 0
                            call 71
                            local.get 3
                            i32.load8_u offset=132
                            br_if 1 (;@11;)
                            local.get 13
                            i64.eqz
                            local.get 2
                            i64.const 0
                            i64.lt_s
                            local.get 2
                            i64.eqz
                            select
                            local.get 12
                            i64.eqz
                            local.get 1
                            i64.const 0
                            i64.lt_s
                            local.get 1
                            i64.eqz
                            select
                            i32.or
                            br_if 2 (;@10;)
                            local.get 6
                            call 77
                            local.get 0
                            local.get 12
                            local.get 1
                            call 68
                            call 84
                            local.get 3
                            i32.const 176
                            i32.add
                            local.tee 5
                            i64.const 7
                            local.get 0
                            call 59
                            local.get 3
                            i64.load offset=184
                            local.set 9
                            local.get 3
                            i64.load offset=176
                            local.get 5
                            i64.const 8
                            local.get 0
                            call 59
                            local.get 3
                            i64.load offset=184
                            local.tee 10
                            local.get 2
                            i64.xor
                            i64.const -1
                            i64.xor
                            local.get 10
                            local.get 3
                            i64.load offset=176
                            local.tee 11
                            local.get 13
                            i64.add
                            local.tee 15
                            local.get 11
                            i64.lt_u
                            i64.extend_i32_u
                            local.get 2
                            local.get 10
                            i64.add
                            i64.add
                            local.tee 11
                            i64.xor
                            i64.and
                            i64.const 0
                            i64.lt_s
                            br_if 3 (;@9;)
                            local.get 15
                            i64.lt_u
                            local.get 9
                            local.get 11
                            i64.lt_s
                            local.get 9
                            local.get 11
                            i64.eq
                            select
                            br_if 4 (;@8;)
                            local.get 3
                            local.get 3
                            i32.const 96
                            i32.add
                            local.tee 7
                            i64.load
                            i64.store offset=152
                            local.get 3
                            call 19
                            i64.store offset=160
                            local.get 5
                            local.get 3
                            i32.const 152
                            i32.add
                            local.get 3
                            i32.const 160
                            i32.add
                            call 144
                            local.get 3
                            i64.load offset=184
                            local.set 9
                            local.get 3
                            i64.load offset=176
                            local.get 5
                            local.get 7
                            call 63
                            local.get 3
                            i64.load offset=184
                            local.tee 10
                            local.get 1
                            i64.xor
                            i64.const -1
                            i64.xor
                            local.get 10
                            local.get 3
                            i64.load offset=176
                            local.tee 11
                            local.get 12
                            i64.add
                            local.tee 15
                            local.get 11
                            i64.lt_u
                            i64.extend_i32_u
                            local.get 1
                            local.get 10
                            i64.add
                            i64.add
                            local.tee 11
                            i64.xor
                            i64.and
                            i64.const 0
                            i64.lt_s
                            br_if 5 (;@7;)
                            local.get 15
                            i64.lt_u
                            local.get 9
                            local.get 11
                            i64.lt_s
                            local.get 9
                            local.get 11
                            i64.eq
                            select
                            br_if 6 (;@6;)
                            local.get 3
                            i64.load offset=40
                            local.tee 10
                            local.get 1
                            local.get 2
                            local.get 3
                            i32.load8_u offset=133
                            local.tee 8
                            select
                            local.tee 9
                            i64.xor
                            i64.const -1
                            i64.xor
                            local.get 10
                            local.get 3
                            i64.load offset=32
                            local.tee 14
                            local.get 12
                            local.get 13
                            local.get 8
                            select
                            i64.add
                            local.tee 11
                            local.get 14
                            i64.lt_u
                            i64.extend_i32_u
                            local.get 9
                            local.get 10
                            i64.add
                            i64.add
                            local.tee 9
                            i64.xor
                            i64.and
                            i64.const 0
                            i64.lt_s
                            br_if 7 (;@5;)
                            local.get 11
                            local.get 3
                            i64.load offset=16
                            i64.gt_u
                            local.get 9
                            local.get 3
                            i64.load offset=24
                            local.tee 10
                            i64.gt_s
                            local.get 9
                            local.get 10
                            i64.eq
                            select
                            br_if 8 (;@4;)
                            local.get 0
                            local.get 6
                            i32.const 2
                            call 65
                            local.get 0
                            local.get 6
                            local.get 13
                            local.get 2
                            call 75
                            local.get 7
                            local.get 12
                            local.get 1
                            call 62
                            local.get 5
                            i64.const 8
                            local.get 0
                            local.get 13
                            local.get 2
                            call 76
                            local.get 5
                            i64.const 20
                            local.get 0
                            i64.const 1
                            i64.const 0
                            call 76
                            local.get 3
                            i64.const 19
                            i64.store offset=176
                            local.get 3
                            local.get 0
                            i64.store offset=184
                            local.get 5
                            i32.const 1052192
                            call 42
                            local.get 3
                            local.get 9
                            i64.store offset=40
                            local.get 3
                            local.get 11
                            i64.store offset=32
                            local.get 3
                            i64.load offset=56
                            local.tee 9
                            local.get 1
                            i64.xor
                            i64.const -1
                            i64.xor
                            local.get 9
                            local.get 3
                            i64.load offset=48
                            local.tee 10
                            local.get 12
                            i64.add
                            local.tee 11
                            local.get 10
                            i64.lt_u
                            i64.extend_i32_u
                            local.get 1
                            local.get 9
                            i64.add
                            i64.add
                            local.tee 10
                            i64.xor
                            i64.and
                            i64.const 0
                            i64.ge_s
                            br_if 9 (;@3;)
                            i32.const 1052208
                            call 169
                            unreachable
                          end
                          i32.const 1049632
                          i32.const 15
                          i32.const 1052124
                          call 167
                          unreachable
                        end
                        i32.const 1051000
                        i32.const 41
                        i32.const 1052368
                        call 166
                        unreachable
                      end
                      i32.const 1051136
                      i32.const 61
                      i32.const 1052352
                      call 166
                      unreachable
                    end
                    i32.const 1052140
                    call 169
                    unreachable
                  end
                  i32.const 1052304
                  i32.const 59
                  i32.const 1052336
                  call 166
                  unreachable
                end
                i32.const 1052156
                call 169
                unreachable
              end
              i32.const 1052240
              i32.const 95
              i32.const 1052288
              call 166
              unreachable
            end
            i32.const 1052172
            call 169
            unreachable
          end
          i32.const 1051084
          i32.const 69
          i32.const 1052224
          call 166
          unreachable
        end
        local.get 3
        local.get 11
        i64.store offset=48
        local.get 3
        local.get 10
        i64.store offset=56
        local.get 0
        local.get 3
        i32.const 16
        i32.add
        local.tee 5
        call 78
        local.get 0
        local.get 5
        call 86
        local.get 3
        local.get 1
        i64.store offset=200
        local.get 3
        local.get 12
        i64.store offset=192
        local.get 3
        local.get 2
        i64.store offset=184
        local.get 3
        local.get 13
        i64.store offset=176
        local.get 3
        local.get 0
        i64.store offset=168
        local.get 3
        i64.const 11238971681294
        i64.store offset=160
        local.get 3
        i32.const 160
        i32.add
        call 87
        local.get 3
        i32.const 176
        i32.add
        call 89
        call 8
        drop
        local.get 3
        i32.const 224
        i32.add
        global.set 0
        local.get 4
        i32.const 80
        i32.add
        global.set 0
        i64.const 2
        br 1 (;@1;)
      end
      unreachable
    end
  )
  (func (;123;) (type 2) (param i64 i64) (result i64)
    (local i32 i32 i32 i32 i32 i64 i64 i64 i64 i64 i64)
    block (result i64) ;; label = @1
      global.get 0
      i32.const -64
      i32.add
      local.tee 3
      global.set 0
      local.get 3
      local.get 1
      i64.store offset=8
      local.get 3
      local.get 0
      i64.store
      local.get 3
      i32.const 16
      i32.add
      local.tee 5
      local.get 3
      call 48
      block ;; label = @2
        local.get 3
        i64.load offset=16
        i64.const 1
        i64.eq
        br_if 0 (;@2;)
        local.get 3
        i64.load offset=24
        local.set 7
        local.get 5
        local.get 3
        i32.const 8
        i32.add
        call 140
        local.get 3
        i64.load offset=16
        i64.const 1
        i64.eq
        br_if 0 (;@2;)
        local.get 3
        i64.load offset=32
        local.set 1
        local.get 3
        i64.load offset=40
        local.set 0
        global.get 0
        i32.const 224
        i32.sub
        local.tee 2
        global.set 0
        local.get 2
        local.get 0
        i64.store offset=8
        local.get 2
        local.get 1
        i64.store
        local.get 2
        i32.const 32
        i32.add
        local.tee 4
        i32.const 1049616
        call 44
        block ;; label = @3
          block ;; label = @4
            block ;; label = @5
              block ;; label = @6
                block ;; label = @7
                  local.get 2
                  i32.load offset=32
                  if ;; label = @8
                    local.get 2
                    local.get 2
                    i64.load offset=40
                    i64.store offset=24
                    local.get 2
                    i32.const 24
                    i32.add
                    call 141
                    local.get 4
                    local.get 7
                    call 71
                    local.get 1
                    i64.eqz
                    local.get 0
                    i64.const 0
                    i64.lt_s
                    local.get 0
                    i64.eqz
                    select
                    br_if 1 (;@7;)
                    local.get 2
                    i32.const 192
                    i32.add
                    local.tee 4
                    local.get 7
                    call 61
                    local.get 1
                    local.get 2
                    i64.load offset=192
                    i64.gt_u
                    local.get 0
                    local.get 2
                    i64.load offset=200
                    local.tee 8
                    i64.gt_s
                    local.get 0
                    local.get 8
                    i64.eq
                    select
                    br_if 2 (;@6;)
                    call 84
                    local.get 2
                    local.get 2
                    i32.const 104
                    i32.add
                    local.tee 6
                    i64.load
                    i64.store offset=168
                    local.get 2
                    call 19
                    i64.store offset=176
                    local.get 4
                    local.get 2
                    i32.const 168
                    i32.add
                    local.get 2
                    i32.const 176
                    i32.add
                    call 144
                    local.get 2
                    i64.load offset=200
                    local.set 8
                    local.get 2
                    i64.load offset=192
                    local.get 4
                    local.get 6
                    call 63
                    local.get 2
                    i64.load offset=200
                    local.tee 10
                    local.get 0
                    i64.xor
                    i64.const -1
                    i64.xor
                    local.get 10
                    local.get 2
                    i64.load offset=192
                    local.tee 9
                    local.get 1
                    i64.add
                    local.tee 12
                    local.get 9
                    i64.lt_u
                    i64.extend_i32_u
                    local.get 0
                    local.get 10
                    i64.add
                    i64.add
                    local.tee 9
                    i64.xor
                    i64.and
                    i64.const 0
                    i64.lt_s
                    br_if 3 (;@5;)
                    local.get 12
                    i64.lt_u
                    local.get 8
                    local.get 9
                    i64.lt_s
                    local.get 8
                    local.get 9
                    i64.eq
                    select
                    br_if 4 (;@4;)
                    local.get 4
                    i64.const 18
                    local.get 7
                    local.get 1
                    local.get 0
                    call 76
                    local.get 4
                    i64.const 7
                    local.get 7
                    i64.const 0
                    local.get 1
                    i64.sub
                    i64.const 0
                    local.get 0
                    local.get 1
                    i64.const 0
                    i64.ne
                    i64.extend_i32_u
                    i64.add
                    i64.sub
                    call 76
                    local.get 2
                    i64.const 19
                    i64.store offset=192
                    local.get 2
                    local.get 7
                    i64.store offset=200
                    local.get 4
                    i32.const 1052192
                    call 42
                    block ;; label = @9
                      local.get 2
                      i32.load8_u offset=148
                      i32.const 3
                      i32.ne
                      if ;; label = @10
                        local.get 6
                        local.get 1
                        local.get 0
                        call 62
                        br 1 (;@9;)
                      end
                      local.get 2
                      local.get 6
                      i64.load
                      i64.store offset=176
                      local.get 2
                      call 19
                      i64.store offset=192
                      local.get 2
                      i32.const 176
                      i32.add
                      local.get 2
                      i32.const 192
                      i32.add
                      local.get 2
                      i32.const 96
                      i32.add
                      local.get 2
                      call 56
                    end
                    local.get 2
                    local.get 1
                    i64.store offset=192
                    local.get 2
                    local.get 0
                    i64.store offset=200
                    local.get 2
                    local.get 7
                    i64.store offset=184
                    local.get 2
                    i64.const 1000464978932494
                    i64.store offset=176
                    local.get 2
                    i32.const 176
                    i32.add
                    call 87
                    local.get 2
                    i32.const 192
                    i32.add
                    call 143
                    call 8
                    drop
                    local.get 5
                    local.get 0
                    i64.store offset=8
                    local.get 5
                    local.get 1
                    i64.store
                    local.get 2
                    i32.const 224
                    i32.add
                    global.set 0
                    br 5 (;@3;)
                  end
                  i32.const 1049632
                  i32.const 15
                  i32.const 1052384
                  call 167
                  unreachable
                end
                i32.const 1052524
                i32.const 75
                i32.const 1052564
                call 166
                unreachable
              end
              i32.const 1052464
              i32.const 85
              i32.const 1052508
              call 166
              unreachable
            end
            i32.const 1052400
            call 169
            unreachable
          end
          i32.const 1052416
          i32.const 61
          i32.const 1052448
          call 166
          unreachable
        end
        local.get 3
        i64.load offset=16
        local.get 3
        i64.load offset=24
        call 81
        local.get 3
        i32.const -64
        i32.sub
        global.set 0
        br 1 (;@1;)
      end
      unreachable
    end
  )
  (func (;124;) (type 4) (param i64 i64 i64) (result i64)
    (local i32 i32 i32 i32 i32 i64 i64 i64 i64 i64 i64)
    block (result i64) ;; label = @1
      global.get 0
      i32.const 80
      i32.sub
      local.tee 4
      global.set 0
      local.get 4
      local.get 1
      i64.store offset=16
      local.get 4
      local.get 0
      i64.store offset=8
      local.get 4
      local.get 2
      i64.store offset=24
      local.get 4
      i32.const 32
      i32.add
      local.tee 3
      local.get 4
      i32.const 8
      i32.add
      call 48
      block ;; label = @2
        local.get 4
        i64.load offset=32
        i64.const 1
        i64.eq
        br_if 0 (;@2;)
        local.get 4
        i64.load offset=40
        local.set 1
        local.get 3
        local.get 4
        i32.const 16
        i32.add
        call 140
        local.get 4
        i64.load offset=32
        i64.const 1
        i64.eq
        br_if 0 (;@2;)
        local.get 4
        i64.load offset=56
        local.set 10
        local.get 4
        i64.load offset=48
        local.set 11
        local.get 3
        local.get 4
        i32.const 24
        i32.add
        call 140
        local.get 4
        i64.load offset=32
        i64.const 1
        i64.eq
        br_if 0 (;@2;)
        local.get 4
        i64.load offset=48
        local.set 2
        local.get 4
        i64.load offset=56
        local.set 0
        global.get 0
        i32.const 224
        i32.sub
        local.tee 3
        global.set 0
        local.get 3
        local.get 0
        i64.store offset=8
        local.get 3
        local.get 2
        i64.store
        local.get 3
        i32.const 32
        i32.add
        local.tee 5
        i32.const 1049616
        call 44
        block ;; label = @3
          block ;; label = @4
            block ;; label = @5
              block ;; label = @6
                block ;; label = @7
                  local.get 3
                  i32.load offset=32
                  if ;; label = @8
                    local.get 3
                    local.get 3
                    i64.load offset=40
                    i64.store offset=24
                    local.get 3
                    i32.const 24
                    i32.add
                    local.tee 6
                    call 141
                    local.get 5
                    local.get 1
                    call 71
                    local.get 3
                    i32.load8_u offset=148
                    br_if 1 (;@7;)
                    local.get 11
                    i64.eqz
                    local.get 10
                    i64.const 0
                    i64.lt_s
                    local.get 10
                    i64.eqz
                    select
                    local.get 2
                    i64.eqz
                    local.get 0
                    i64.const 0
                    i64.lt_s
                    local.get 0
                    i64.eqz
                    select
                    i32.or
                    br_if 2 (;@6;)
                    local.get 5
                    call 77
                    local.get 1
                    local.get 2
                    local.get 0
                    call 68
                    call 84
                    local.get 3
                    i64.load offset=56
                    local.tee 8
                    local.get 0
                    local.get 10
                    local.get 3
                    i32.load8_u offset=149
                    local.tee 7
                    select
                    local.tee 9
                    i64.xor
                    i64.const -1
                    i64.xor
                    local.get 8
                    local.get 3
                    i64.load offset=48
                    local.tee 13
                    local.get 2
                    local.get 11
                    local.get 7
                    select
                    i64.add
                    local.tee 12
                    local.get 13
                    i64.lt_u
                    i64.extend_i32_u
                    local.get 8
                    local.get 9
                    i64.add
                    i64.add
                    local.tee 9
                    i64.xor
                    i64.and
                    i64.const 0
                    i64.lt_s
                    br_if 3 (;@5;)
                    local.get 12
                    local.get 3
                    i64.load offset=32
                    i64.gt_u
                    local.get 9
                    local.get 3
                    i64.load offset=40
                    local.tee 8
                    i64.gt_s
                    local.get 8
                    local.get 9
                    i64.eq
                    select
                    br_if 4 (;@4;)
                    local.get 1
                    local.get 5
                    i32.const 1
                    call 65
                    local.get 1
                    local.get 5
                    local.get 11
                    local.get 10
                    call 75
                    local.get 3
                    local.get 3
                    i32.const 112
                    i32.add
                    local.tee 5
                    i64.load
                    i64.store offset=160
                    local.get 3
                    call 19
                    i64.store offset=176
                    local.get 3
                    i32.const 160
                    i32.add
                    local.get 6
                    local.get 3
                    i32.const 176
                    i32.add
                    local.get 3
                    call 56
                    local.get 5
                    local.get 2
                    local.get 0
                    call 62
                    local.get 3
                    local.get 9
                    i64.store offset=56
                    local.get 3
                    local.get 12
                    i64.store offset=48
                    local.get 3
                    i64.load offset=72
                    local.tee 9
                    local.get 0
                    i64.xor
                    i64.const -1
                    i64.xor
                    local.get 9
                    local.get 3
                    i64.load offset=64
                    local.tee 8
                    local.get 2
                    i64.add
                    local.tee 12
                    local.get 8
                    i64.lt_u
                    i64.extend_i32_u
                    local.get 0
                    local.get 9
                    i64.add
                    i64.add
                    local.tee 8
                    i64.xor
                    i64.and
                    i64.const 0
                    i64.ge_s
                    br_if 5 (;@3;)
                    i32.const 1051068
                    call 169
                    unreachable
                  end
                  i32.const 1049632
                  i32.const 15
                  i32.const 1051036
                  call 167
                  unreachable
                end
                i32.const 1051000
                i32.const 41
                i32.const 1051184
                call 166
                unreachable
              end
              i32.const 1051136
              i32.const 61
              i32.const 1051168
              call 166
              unreachable
            end
            i32.const 1051052
            call 169
            unreachable
          end
          i32.const 1051084
          i32.const 69
          i32.const 1051120
          call 166
          unreachable
        end
        local.get 3
        local.get 12
        i64.store offset=64
        local.get 3
        local.get 8
        i64.store offset=72
        local.get 3
        i32.const 176
        i32.add
        local.tee 5
        i64.const 20
        local.get 1
        i64.const 1
        i64.const 0
        call 76
        local.get 1
        local.get 3
        i32.const 32
        i32.add
        local.tee 6
        call 78
        local.get 1
        local.get 6
        call 86
        local.get 3
        local.get 0
        i64.store offset=200
        local.get 3
        local.get 2
        i64.store offset=192
        local.get 3
        local.get 10
        i64.store offset=184
        local.get 3
        local.get 11
        i64.store offset=176
        local.get 3
        local.get 1
        i64.store offset=168
        local.get 3
        i64.const 243855403534
        i64.store offset=160
        local.get 3
        i32.const 160
        i32.add
        call 87
        local.get 5
        call 89
        call 8
        drop
        local.get 3
        i32.const 224
        i32.add
        global.set 0
        local.get 4
        i32.const 80
        i32.add
        global.set 0
        i64.const 2
        br 1 (;@1;)
      end
      unreachable
    end
  )
  (func (;125;) (type 4) (param i64 i64 i64) (result i64)
    (local i32 i32 i32 i32 i32 i32 i32 i32 i64 i64 i64 i64 i64 i64 i64 i64)
    block (result i64) ;; label = @1
      global.get 0
      i32.const 80
      i32.sub
      local.tee 4
      global.set 0
      local.get 4
      local.get 1
      i64.store offset=16
      local.get 4
      local.get 0
      i64.store offset=8
      local.get 4
      local.get 2
      i64.store offset=24
      local.get 4
      i32.const 32
      i32.add
      local.tee 6
      local.get 4
      i32.const 8
      i32.add
      call 48
      block ;; label = @2
        local.get 4
        i64.load offset=32
        i64.const 1
        i64.eq
        br_if 0 (;@2;)
        local.get 4
        i64.load offset=40
        local.set 0
        local.get 6
        local.get 4
        i32.const 16
        i32.add
        call 140
        local.get 4
        i64.load offset=32
        i64.const 1
        i64.eq
        br_if 0 (;@2;)
        local.get 4
        i64.load offset=56
        local.set 2
        local.get 4
        i64.load offset=48
        local.set 17
        local.get 6
        local.get 4
        i32.const 24
        i32.add
        call 140
        local.get 4
        i64.load offset=32
        i64.const 1
        i64.eq
        br_if 0 (;@2;)
        local.get 4
        i64.load offset=48
        local.set 16
        local.get 4
        i64.load offset=56
        local.set 1
        global.get 0
        i32.const 240
        i32.sub
        local.tee 3
        global.set 0
        local.get 3
        i32.const 16
        i32.add
        local.tee 5
        i32.const 1049616
        call 44
        block ;; label = @3
          block ;; label = @4
            block ;; label = @5
              block ;; label = @6
                block ;; label = @7
                  block ;; label = @8
                    block ;; label = @9
                      block ;; label = @10
                        block ;; label = @11
                          block ;; label = @12
                            block ;; label = @13
                              block ;; label = @14
                                block ;; label = @15
                                  block ;; label = @16
                                    local.get 3
                                    i32.load offset=16
                                    if ;; label = @17
                                      local.get 3
                                      local.get 3
                                      i64.load offset=24
                                      i64.store offset=8
                                      local.get 3
                                      i32.const 8
                                      i32.add
                                      call 141
                                      local.get 5
                                      local.get 0
                                      call 71
                                      local.get 3
                                      i32.load8_u offset=132
                                      i32.const 3
                                      i32.ne
                                      br_if 1 (;@16;)
                                      local.get 17
                                      i64.eqz
                                      local.get 2
                                      i64.const 0
                                      i64.lt_s
                                      local.get 2
                                      i64.eqz
                                      select
                                      local.get 16
                                      i64.eqz
                                      local.get 1
                                      i64.const 0
                                      i64.lt_s
                                      local.get 1
                                      i64.eqz
                                      select
                                      i32.or
                                      br_if 2 (;@15;)
                                      call 84
                                      local.get 3
                                      i32.const 192
                                      i32.add
                                      local.tee 5
                                      i64.const 7
                                      local.get 0
                                      call 59
                                      local.get 3
                                      i64.load offset=200
                                      local.set 11
                                      local.get 3
                                      i64.load offset=192
                                      local.get 5
                                      i64.const 8
                                      local.get 0
                                      call 59
                                      local.get 3
                                      i64.load offset=200
                                      local.tee 12
                                      local.get 2
                                      i64.xor
                                      i64.const -1
                                      i64.xor
                                      local.get 12
                                      local.get 3
                                      i64.load offset=192
                                      local.tee 13
                                      local.get 17
                                      i64.add
                                      local.tee 15
                                      local.get 13
                                      i64.lt_u
                                      i64.extend_i32_u
                                      local.get 2
                                      local.get 12
                                      i64.add
                                      i64.add
                                      local.tee 13
                                      i64.xor
                                      i64.and
                                      i64.const 0
                                      i64.lt_s
                                      br_if 3 (;@14;)
                                      local.get 15
                                      i64.lt_u
                                      local.get 11
                                      local.get 13
                                      i64.lt_s
                                      local.get 11
                                      local.get 13
                                      i64.eq
                                      select
                                      br_if 4 (;@13;)
                                      local.get 3
                                      local.get 3
                                      i32.const 96
                                      i32.add
                                      local.tee 7
                                      i64.load
                                      i64.store offset=168
                                      local.get 3
                                      call 19
                                      i64.store offset=176
                                      local.get 5
                                      local.get 3
                                      i32.const 168
                                      i32.add
                                      local.tee 8
                                      local.get 3
                                      i32.const 176
                                      i32.add
                                      local.tee 9
                                      call 144
                                      local.get 3
                                      i64.load offset=200
                                      local.set 11
                                      local.get 3
                                      i64.load offset=192
                                      local.get 5
                                      local.get 7
                                      call 63
                                      local.get 3
                                      i64.load offset=200
                                      local.tee 12
                                      local.get 1
                                      i64.xor
                                      i64.const -1
                                      i64.xor
                                      local.get 12
                                      local.get 3
                                      i64.load offset=192
                                      local.tee 13
                                      local.get 16
                                      i64.add
                                      local.tee 15
                                      local.get 13
                                      i64.lt_u
                                      i64.extend_i32_u
                                      local.get 1
                                      local.get 12
                                      i64.add
                                      i64.add
                                      local.tee 13
                                      i64.xor
                                      i64.and
                                      i64.const 0
                                      i64.lt_s
                                      br_if 5 (;@12;)
                                      local.get 15
                                      i64.lt_u
                                      local.get 11
                                      local.get 13
                                      i64.lt_s
                                      local.get 11
                                      local.get 13
                                      i64.eq
                                      select
                                      br_if 6 (;@11;)
                                      local.get 5
                                      i64.const 8
                                      local.get 0
                                      local.get 17
                                      local.get 2
                                      call 76
                                      local.get 3
                                      i64.load offset=40
                                      local.tee 11
                                      local.get 1
                                      local.get 2
                                      local.get 3
                                      i32.load8_u offset=133
                                      local.tee 10
                                      select
                                      local.tee 12
                                      i64.xor
                                      i64.const -1
                                      i64.xor
                                      local.get 11
                                      local.get 3
                                      i64.load offset=32
                                      local.tee 13
                                      local.get 16
                                      local.get 17
                                      local.get 10
                                      select
                                      i64.add
                                      local.tee 14
                                      local.get 13
                                      i64.lt_u
                                      i64.extend_i32_u
                                      local.get 11
                                      local.get 12
                                      i64.add
                                      i64.add
                                      local.tee 12
                                      i64.xor
                                      i64.and
                                      i64.const 0
                                      i64.lt_s
                                      br_if 7 (;@10;)
                                      local.get 3
                                      local.get 14
                                      i64.store offset=32
                                      local.get 3
                                      local.get 12
                                      i64.store offset=40
                                      local.get 3
                                      i64.load offset=56
                                      local.tee 11
                                      local.get 1
                                      i64.xor
                                      i64.const -1
                                      i64.xor
                                      local.get 11
                                      local.get 3
                                      i64.load offset=48
                                      local.tee 12
                                      local.get 16
                                      i64.add
                                      local.tee 13
                                      local.get 12
                                      i64.lt_u
                                      i64.extend_i32_u
                                      local.get 1
                                      local.get 11
                                      i64.add
                                      i64.add
                                      local.tee 12
                                      i64.xor
                                      i64.and
                                      i64.const 0
                                      i64.lt_s
                                      br_if 8 (;@9;)
                                      local.get 3
                                      local.get 13
                                      i64.store offset=48
                                      local.get 3
                                      local.get 12
                                      i64.store offset=56
                                      local.get 5
                                      local.get 0
                                      call 60
                                      local.get 3
                                      i64.load offset=192
                                      local.set 14
                                      local.get 3
                                      i64.load offset=200
                                      local.set 11
                                      local.get 5
                                      local.get 0
                                      call 73
                                      local.get 11
                                      local.get 3
                                      i64.load offset=200
                                      local.tee 18
                                      i64.xor
                                      i64.const -1
                                      i64.xor
                                      local.get 11
                                      local.get 14
                                      local.get 3
                                      i64.load offset=192
                                      i64.add
                                      local.tee 15
                                      local.get 14
                                      i64.lt_u
                                      i64.extend_i32_u
                                      local.get 11
                                      local.get 18
                                      i64.add
                                      i64.add
                                      local.tee 14
                                      i64.xor
                                      i64.and
                                      i64.const 0
                                      i64.lt_s
                                      br_if 9 (;@8;)
                                      local.get 14
                                      local.get 3
                                      i64.load offset=72
                                      local.tee 11
                                      i64.xor
                                      i64.const -1
                                      i64.xor
                                      local.get 14
                                      local.get 15
                                      local.get 15
                                      local.get 3
                                      i64.load offset=64
                                      i64.add
                                      local.tee 18
                                      i64.gt_u
                                      i64.extend_i32_u
                                      local.get 11
                                      local.get 14
                                      i64.add
                                      i64.add
                                      local.tee 11
                                      i64.xor
                                      i64.and
                                      i64.const 0
                                      i64.lt_s
                                      br_if 10 (;@7;)
                                      local.get 5
                                      i64.const 25
                                      local.get 0
                                      call 59
                                      local.get 11
                                      local.get 3
                                      i64.load offset=200
                                      local.tee 15
                                      i64.xor
                                      i64.const -1
                                      i64.xor
                                      local.get 11
                                      local.get 18
                                      local.get 3
                                      i64.load offset=192
                                      i64.add
                                      local.tee 14
                                      local.get 18
                                      i64.lt_u
                                      i64.extend_i32_u
                                      local.get 11
                                      local.get 15
                                      i64.add
                                      i64.add
                                      local.tee 15
                                      i64.xor
                                      i64.and
                                      i64.const 0
                                      i64.lt_s
                                      br_if 11 (;@6;)
                                      local.get 12
                                      local.get 15
                                      i64.xor
                                      local.get 12
                                      local.get 12
                                      local.get 15
                                      i64.sub
                                      local.get 13
                                      local.get 14
                                      i64.lt_u
                                      i64.extend_i32_u
                                      i64.sub
                                      local.tee 11
                                      i64.xor
                                      i64.and
                                      i64.const 0
                                      i64.lt_s
                                      br_if 12 (;@5;)
                                      local.get 6
                                      local.get 13
                                      local.get 14
                                      i64.sub
                                      local.tee 12
                                      i64.store
                                      local.get 6
                                      local.get 11
                                      i64.store offset=8
                                      local.get 11
                                      i64.const 0
                                      i64.lt_s
                                      br_if 13 (;@4;)
                                      local.get 7
                                      local.get 16
                                      local.get 12
                                      i64.sub
                                      local.get 1
                                      local.get 11
                                      i64.sub
                                      local.get 12
                                      local.get 16
                                      i64.gt_u
                                      i64.extend_i32_u
                                      i64.sub
                                      call 62
                                      block ;; label = @18
                                        local.get 11
                                        local.get 12
                                        i64.or
                                        i64.eqz
                                        i32.eqz
                                        if ;; label = @19
                                          local.get 5
                                          local.get 0
                                          call 60
                                          local.get 3
                                          i64.load offset=200
                                          local.tee 13
                                          local.get 11
                                          i64.xor
                                          i64.const -1
                                          i64.xor
                                          local.get 13
                                          local.get 12
                                          local.get 3
                                          i64.load offset=192
                                          local.tee 14
                                          i64.add
                                          local.tee 12
                                          local.get 14
                                          i64.lt_u
                                          i64.extend_i32_u
                                          local.get 11
                                          local.get 13
                                          i64.add
                                          i64.add
                                          local.tee 11
                                          i64.xor
                                          i64.and
                                          i64.const 0
                                          i64.lt_s
                                          br_if 1 (;@18;)
                                          local.get 3
                                          local.get 12
                                          i64.store offset=176
                                          local.get 3
                                          local.get 11
                                          i64.store offset=184
                                          local.get 3
                                          i64.const 12
                                          i64.store offset=152
                                          local.get 3
                                          local.get 0
                                          i64.store offset=160
                                          local.get 3
                                          i32.const 152
                                          i32.add
                                          local.get 9
                                          call 42
                                          local.get 3
                                          local.get 0
                                          i64.store offset=200
                                          local.get 3
                                          i64.const 12
                                          i64.store offset=192
                                          local.get 5
                                          call 32
                                          local.get 3
                                          local.get 7
                                          i64.load
                                          i64.store offset=168
                                          local.get 3
                                          call 19
                                          i64.store offset=192
                                          local.get 8
                                          local.get 5
                                          local.get 3
                                          i32.const 80
                                          i32.add
                                          local.get 6
                                          call 56
                                        end
                                        local.get 0
                                        local.get 3
                                        i32.const 16
                                        i32.add
                                        call 86
                                        local.get 3
                                        local.get 1
                                        i64.store offset=216
                                        local.get 3
                                        local.get 16
                                        i64.store offset=208
                                        local.get 3
                                        local.get 2
                                        i64.store offset=200
                                        local.get 3
                                        local.get 17
                                        i64.store offset=192
                                        local.get 3
                                        local.get 0
                                        i64.store offset=184
                                        local.get 3
                                        i64.const 15632247372558
                                        i64.store offset=176
                                        local.get 3
                                        i32.const 176
                                        i32.add
                                        call 87
                                        local.get 3
                                        i32.const 192
                                        i32.add
                                        call 89
                                        call 8
                                        drop
                                        local.get 3
                                        i32.const 240
                                        i32.add
                                        global.set 0
                                        br 15 (;@3;)
                                      end
                                      i32.const 1052692
                                      call 169
                                      unreachable
                                    end
                                    i32.const 1049632
                                    i32.const 15
                                    i32.const 1052580
                                    call 167
                                    unreachable
                                  end
                                  i32.const 1052808
                                  i32.const 87
                                  i32.const 1052852
                                  call 166
                                  unreachable
                                end
                                i32.const 1051136
                                i32.const 61
                                i32.const 1052792
                                call 166
                                unreachable
                              end
                              i32.const 1052596
                              call 169
                              unreachable
                            end
                            i32.const 1052304
                            i32.const 59
                            i32.const 1052776
                            call 166
                            unreachable
                          end
                          i32.const 1052612
                          call 169
                          unreachable
                        end
                        i32.const 1052240
                        i32.const 95
                        i32.const 1052760
                        call 166
                        unreachable
                      end
                      i32.const 1052628
                      call 169
                      unreachable
                    end
                    i32.const 1052644
                    call 169
                    unreachable
                  end
                  i32.const 1052660
                  call 169
                  unreachable
                end
                i32.const 1052660
                call 169
                unreachable
              end
              i32.const 1052660
              call 169
              unreachable
            end
            i32.const 1052676
            call 171
            unreachable
          end
          i32.const 1052708
          i32.const 69
          i32.const 1052744
          call 166
          unreachable
        end
        local.get 4
        i64.load offset=32
        local.get 4
        i64.load offset=40
        call 81
        local.get 4
        i32.const 80
        i32.add
        global.set 0
        br 1 (;@1;)
      end
      unreachable
    end
  )
  (func (;126;) (type 0) (param i64) (result i64)
    (local i32 i32 i32 i32 i32 i32 i32 i32 i64 i64 i64 i64)
    global.get 0
    i32.const 48
    i32.sub
    local.tee 2
    global.set 0
    local.get 2
    local.get 0
    i64.store offset=8
    local.get 2
    i32.const 16
    i32.add
    local.get 2
    i32.const 8
    i32.add
    call 48
    local.get 2
    i64.load offset=16
    i64.const 1
    i64.eq
    if ;; label = @1
      unreachable
    end
    local.get 2
    i32.const 16
    i32.add
    local.set 4
    local.get 2
    i64.load offset=24
    local.set 0
    global.get 0
    i32.const 208
    i32.sub
    local.tee 1
    global.set 0
    local.get 1
    local.get 0
    call 71
    local.get 1
    i32.const -64
    i32.sub
    local.tee 5
    call 141
    block ;; label = @1
      block ;; label = @2
        block ;; label = @3
          block ;; label = @4
            block ;; label = @5
              local.get 1
              i32.load8_u offset=116
              i32.const 2
              i32.eq
              if ;; label = @6
                local.get 1
                i64.const 13
                i64.store offset=128
                local.get 1
                local.get 0
                i64.store offset=136
                local.get 1
                i32.const 128
                i32.add
                call 38
                br_if 1 (;@5;)
                call 84
                local.get 1
                i32.const 176
                i32.add
                local.tee 3
                i64.const 7
                local.get 0
                call 59
                local.get 1
                i64.load offset=184
                local.set 9
                local.get 1
                i64.load offset=176
                local.set 12
                block ;; label = @7
                  block ;; label = @8
                    local.get 1
                    i32.load8_u offset=117
                    if ;; label = @9
                      local.get 3
                      i64.const 10
                      local.get 0
                      call 59
                      local.get 1
                      i64.load offset=184
                      local.set 10
                      local.get 1
                      i64.load offset=176
                      local.set 11
                      local.get 0
                      call 66
                      i32.const 1
                      i32.ne
                      br_if 2 (;@7;)
                      local.get 3
                      i64.const 11
                      local.get 0
                      call 59
                      local.get 10
                      local.get 1
                      i64.load offset=184
                      local.tee 9
                      i64.xor
                      local.get 10
                      local.get 10
                      local.get 9
                      i64.sub
                      local.get 11
                      local.get 1
                      i64.load offset=176
                      local.tee 12
                      i64.lt_u
                      i64.extend_i32_u
                      i64.sub
                      local.tee 9
                      i64.xor
                      i64.and
                      i64.const 0
                      i64.lt_s
                      br_if 1 (;@8;)
                      br 5 (;@4;)
                    end
                    block ;; label = @9
                      local.get 1
                      i64.load offset=8
                      local.tee 11
                      local.get 9
                      i64.xor
                      local.get 11
                      local.get 11
                      local.get 9
                      i64.sub
                      local.get 1
                      i64.load
                      local.tee 9
                      local.get 12
                      i64.lt_u
                      i64.extend_i32_u
                      i64.sub
                      local.tee 10
                      i64.xor
                      i64.and
                      i64.const 0
                      i64.ge_s
                      if ;; label = @10
                        local.get 1
                        i32.const 176
                        i32.add
                        local.get 0
                        call 74
                        local.get 10
                        local.get 1
                        i64.load offset=184
                        local.tee 11
                        i64.xor
                        local.get 10
                        local.get 10
                        local.get 11
                        i64.sub
                        local.get 9
                        local.get 12
                        i64.sub
                        local.tee 11
                        local.get 1
                        i64.load offset=176
                        local.tee 12
                        i64.lt_u
                        i64.extend_i32_u
                        i64.sub
                        local.tee 9
                        i64.xor
                        i64.and
                        i64.const 0
                        i64.lt_s
                        br_if 1 (;@9;)
                        br 6 (;@4;)
                      end
                      i32.const 1051552
                      call 171
                      unreachable
                    end
                    i32.const 1051552
                    call 171
                    unreachable
                  end
                  i32.const 1051568
                  call 171
                  unreachable
                end
                block ;; label = @7
                  block ;; label = @8
                    local.get 12
                    i64.const 0
                    i64.ne
                    local.get 9
                    i64.const 0
                    i64.gt_s
                    local.get 9
                    i64.eqz
                    select
                    i32.eqz
                    if ;; label = @9
                      local.get 1
                      local.get 0
                      i64.store offset=184
                      local.get 1
                      i64.const 10
                      i64.store offset=176
                      local.get 1
                      i32.const 176
                      i32.add
                      call 38
                      br_if 1 (;@8;)
                      i64.const 0
                      local.set 10
                      local.get 1
                      i64.const 0
                      i64.store offset=152
                      local.get 1
                      i64.const 0
                      i64.store offset=144
                      i64.const 0
                      local.set 9
                      br 6 (;@3;)
                    end
                    local.get 9
                    local.get 10
                    i64.xor
                    local.get 10
                    local.get 10
                    local.get 9
                    i64.sub
                    local.get 11
                    local.get 12
                    i64.lt_u
                    i64.extend_i32_u
                    i64.sub
                    local.tee 9
                    i64.xor
                    i64.and
                    i64.const 0
                    i64.lt_s
                    br_if 1 (;@7;)
                    br 4 (;@4;)
                  end
                  local.get 1
                  i32.const 176
                  i32.add
                  i64.const 11
                  local.get 0
                  call 59
                  local.get 10
                  local.get 1
                  i64.load offset=184
                  local.tee 9
                  i64.xor
                  local.get 10
                  local.get 10
                  local.get 9
                  i64.sub
                  local.get 11
                  local.get 1
                  i64.load offset=176
                  local.tee 12
                  i64.lt_u
                  i64.extend_i32_u
                  i64.sub
                  local.tee 9
                  i64.xor
                  i64.and
                  i64.const 0
                  i64.ge_s
                  br_if 3 (;@4;)
                  i32.const 1051584
                  call 171
                  unreachable
                end
                i32.const 1051600
                call 171
                unreachable
              end
              i32.const 1051680
              i32.const 43
              i32.const 1051704
              call 166
              unreachable
            end
            i32.const 1051632
            i32.const 61
            i32.const 1051664
            call 166
            unreachable
          end
          local.get 1
          local.get 11
          local.get 12
          i64.sub
          local.tee 10
          i64.store offset=144
          local.get 1
          local.get 9
          i64.store offset=152
          local.get 10
          local.get 9
          i64.const -9223372036854775808
          i64.xor
          i64.or
          i64.eqz
          br_if 1 (;@2;)
        end
        local.get 1
        i32.const 72
        i32.add
        local.tee 6
        i64.const 0
        local.get 10
        i64.sub
        i64.const 0
        local.get 9
        local.get 10
        i64.const 0
        i64.ne
        local.tee 7
        i64.extend_i32_u
        i64.add
        i64.sub
        call 62
        local.get 1
        local.get 0
        i64.store offset=184
        local.get 1
        i64.const 13
        i64.store offset=176
        local.get 1
        i32.const 176
        i32.add
        local.tee 3
        local.get 1
        i32.const 144
        i32.add
        local.tee 8
        call 42
        local.get 1
        local.get 0
        i64.store offset=184
        local.get 1
        i64.const 13
        i64.store offset=176
        local.get 3
        call 32
        local.get 7
        local.get 9
        i64.const 0
        i64.gt_s
        local.get 9
        i64.eqz
        select
        if ;; label = @3
          local.get 1
          local.get 6
          i64.load
          i64.store offset=160
          local.get 1
          call 19
          i64.store offset=176
          local.get 1
          i32.const 160
          i32.add
          local.get 3
          local.get 5
          local.get 8
          call 56
        end
        local.get 1
        local.get 10
        i64.store offset=176
        local.get 1
        local.get 9
        i64.store offset=184
        local.get 1
        local.get 0
        i64.store offset=168
        local.get 1
        i64.const 62677018705832206
        i64.store offset=160
        local.get 1
        i32.const 160
        i32.add
        call 87
        local.get 1
        i32.const 176
        i32.add
        call 143
        call 8
        drop
        local.get 4
        local.get 9
        i64.store offset=8
        local.get 4
        local.get 10
        i64.store
        local.get 1
        i32.const 208
        i32.add
        global.set 0
        br 1 (;@1;)
      end
      i32.const 1051616
      call 170
      unreachable
    end
    local.get 2
    i64.load offset=16
    local.get 2
    i64.load offset=24
    call 81
    local.get 2
    i32.const 48
    i32.add
    global.set 0
  )
  (func (;127;) (type 0) (param i64) (result i64)
    (local i32)
    global.get 0
    i32.const 48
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
    call 48
    local.get 1
    i64.load offset=16
    i64.const 1
    i64.eq
    if ;; label = @1
      unreachable
    end
    local.get 1
    i32.const 16
    i32.add
    i64.const 13
    local.get 1
    i64.load offset=24
    call 59
    local.get 1
    i64.load offset=16
    local.get 1
    i64.load offset=24
    call 81
    local.get 1
    i32.const 48
    i32.add
    global.set 0
  )
  (func (;128;) (type 0) (param i64) (result i64)
    (local i32 i32)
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
    call 48
    local.get 1
    i64.load offset=8
    i64.const 1
    i64.eq
    if ;; label = @1
      unreachable
    end
    local.get 1
    i64.load offset=16
    local.set 0
    global.get 0
    i32.const 128
    i32.sub
    local.tee 2
    global.set 0
    local.get 2
    local.get 0
    call 71
    local.get 2
    i32.const -64
    i32.sub
    call 141
    block ;; label = @1
      local.get 2
      i32.load8_u offset=116
      i32.const 1
      i32.eq
      if ;; label = @2
        call 84
        local.get 2
        i32.const 0
        i32.store8 offset=116
        local.get 0
        local.get 2
        call 86
        local.get 2
        i32.const 128
        i32.add
        global.set 0
        br 1 (;@1;)
      end
      i32.const 1053548
      i32.const 61
      i32.const 1053580
      call 166
      unreachable
    end
    local.get 1
    i32.const 32
    i32.add
    global.set 0
    i64.const 2
  )
  (func (;129;) (type 0) (param i64) (result i64)
    (local i32 i32 i32)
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
    call 151
    local.get 2
    i64.load offset=8
    i64.const 1
    i64.eq
    if ;; label = @1
      unreachable
    end
    local.get 2
    i64.load offset=16
    local.set 0
    global.get 0
    i32.const 48
    i32.sub
    local.tee 1
    global.set 0
    local.get 1
    local.get 0
    i64.store
    local.get 1
    i32.const 24
    i32.add
    local.tee 3
    i32.const 1049904
    call 44
    block ;; label = @1
      local.get 1
      i32.load offset=24
      if ;; label = @2
        local.get 1
        local.get 1
        i64.load offset=32
        i64.store offset=8
        local.get 1
        i32.const 8
        i32.add
        call 141
        local.get 3
        i32.const 1050608
        call 44
        block ;; label = @3
          local.get 1
          i64.load offset=24
          i64.const 1
          i64.eq
          if ;; label = @4
            local.get 1
            local.get 1
            i64.load offset=32
            i64.store offset=16
            local.get 1
            i32.const 16
            i32.add
            local.get 1
            call 88
            i32.eqz
            br_if 1 (;@3;)
            i32.const 1052076
            i32.const 61
            i32.const 1052108
            call 166
            unreachable
          end
          call 84
          i32.const 1050608
          local.get 1
          call 50
        end
        local.get 1
        i32.const 48
        i32.add
        global.set 0
        br 1 (;@1;)
      end
      i32.const 1049632
      i32.const 15
      i32.const 1052060
      call 167
      unreachable
    end
    local.get 2
    i32.const 32
    i32.add
    global.set 0
    i64.const 2
  )
  (func (;130;) (type 0) (param i64) (result i64)
    (local i32 i32 i32)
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
    call 48
    local.get 2
    i64.load offset=8
    i64.const 1
    i64.eq
    if ;; label = @1
      unreachable
    end
    local.get 2
    i64.load offset=16
    local.set 0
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
    local.tee 3
    i32.const 1049904
    call 44
    block ;; label = @1
      block ;; label = @2
        local.get 1
        i32.load offset=8
        if ;; label = @3
          local.get 1
          local.get 1
          i64.load offset=16
          i64.store offset=8
          local.get 3
          call 141
          local.get 0
          i64.const 2592001
          i64.sub
          i64.const -2505602
          i64.le_u
          br_if 1 (;@2;)
          call 84
          i32.const 1049136
          local.get 1
          call 53
          local.get 1
          i32.const 32
          i32.add
          global.set 0
          br 2 (;@1;)
        end
        i32.const 1049632
        i32.const 15
        i32.const 1051996
        call 167
        unreachable
      end
      i32.const 1052012
      i32.const 63
      i32.const 1052044
      call 166
      unreachable
    end
    local.get 2
    i32.const 32
    i32.add
    global.set 0
    i64.const 2
  )
  (func (;131;) (type 2) (param i64 i64) (result i64)
    (local i32 i32 i32 i32)
    block (result i64) ;; label = @1
      global.get 0
      i32.const 32
      i32.sub
      local.tee 3
      global.set 0
      local.get 3
      local.get 1
      i64.store
      block ;; label = @2
        local.get 0
        i64.const 255
        i64.and
        i64.const 4
        i64.ne
        br_if 0 (;@2;)
        local.get 3
        i32.const 8
        i32.add
        local.get 3
        call 151
        local.get 3
        i64.load offset=8
        i64.const 1
        i64.eq
        br_if 0 (;@2;)
        local.get 3
        i64.load offset=16
        local.set 1
        global.get 0
        i32.const 48
        i32.sub
        local.tee 2
        global.set 0
        local.get 2
        local.get 1
        i64.store offset=16
        local.get 2
        local.get 0
        i64.const 32
        i64.shr_u
        i32.wrap_i64
        local.tee 5
        i32.store offset=12
        local.get 2
        i32.const 24
        i32.add
        local.tee 4
        i32.const 1049904
        call 44
        block ;; label = @3
          block ;; label = @4
            local.get 2
            i32.load offset=24
            if ;; label = @5
              local.get 2
              local.get 2
              i64.load offset=32
              i64.store offset=24
              local.get 4
              call 141
              local.get 5
              i32.const 1000
              i32.gt_u
              br_if 1 (;@4;)
              local.get 2
              i32.const 1049968
              call 45
              local.get 2
              i32.load offset=4
              i32.const 0
              local.get 2
              i32.load
              i32.const 1
              i32.and
              select
              local.tee 4
              i32.eqz
              local.get 4
              local.get 5
              i32.ge_u
              i32.or
              br_if 2 (;@3;)
              i32.const 1053740
              i32.const 55
              i32.const 1053768
              call 166
              unreachable
            end
            i32.const 1049632
            i32.const 15
            i32.const 1053724
            call 167
            unreachable
          end
          i32.const 1049984
          i32.const 43
          i32.const 1053784
          call 166
          unreachable
        end
        call 84
        i32.const 1049744
        local.get 2
        i32.const 12
        i32.add
        call 51
        i32.const 1049776
        local.get 2
        i32.const 16
        i32.add
        call 50
        local.get 2
        i32.const 48
        i32.add
        global.set 0
        local.get 3
        i32.const 32
        i32.add
        global.set 0
        i64.const 2
        br 1 (;@1;)
      end
      unreachable
    end
  )
  (func (;132;) (type 0) (param i64) (result i64)
    (local i32 i32)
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
    call 151
    local.get 2
    i64.load offset=8
    i64.const 1
    i64.eq
    if ;; label = @1
      unreachable
    end
    local.get 2
    i64.load offset=16
    local.set 0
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
    i32.const 1049904
    call 44
    local.get 1
    i32.load offset=8
    i32.eqz
    if ;; label = @1
      i32.const 1049632
      i32.const 15
      i32.const 1049920
      call 167
      unreachable
    end
    local.get 1
    local.get 1
    i64.load offset=16
    i64.store offset=8
    local.get 1
    i32.const 8
    i32.add
    call 141
    call 84
    i32.const 1049616
    local.get 1
    call 50
    local.get 1
    i32.const 32
    i32.add
    global.set 0
    local.get 2
    i32.const 32
    i32.add
    global.set 0
    i64.const 2
  )
  (func (;133;) (type 2) (param i64 i64) (result i64)
    (local i32 i32 i32 i32 i64)
    block (result i64) ;; label = @1
      global.get 0
      i32.const -64
      i32.add
      local.tee 3
      global.set 0
      local.get 3
      local.get 0
      i64.store offset=8
      local.get 3
      i32.const 16
      i32.add
      local.get 3
      i32.const 8
      i32.add
      call 140
      local.get 3
      i64.load offset=16
      i64.const 1
      i64.eq
      local.get 1
      i64.const 255
      i64.and
      i64.const 4
      i64.ne
      i32.or
      i32.eqz
      if ;; label = @2
        local.get 3
        i64.load offset=32
        local.set 6
        local.get 3
        i64.load offset=40
        local.set 0
        global.get 0
        i32.const 48
        i32.sub
        local.tee 2
        global.set 0
        local.get 2
        local.get 0
        i64.store offset=8
        local.get 2
        local.get 6
        i64.store
        local.get 2
        local.get 1
        i64.const 32
        i64.shr_u
        i32.wrap_i64
        local.tee 4
        i32.store offset=20
        local.get 2
        i32.const 24
        i32.add
        local.tee 5
        i32.const 1049904
        call 44
        block ;; label = @3
          block ;; label = @4
            block ;; label = @5
              block ;; label = @6
                local.get 2
                i32.load offset=24
                if ;; label = @7
                  local.get 2
                  local.get 2
                  i64.load offset=32
                  i64.store offset=24
                  local.get 5
                  call 141
                  local.get 0
                  i64.const 0
                  i64.lt_s
                  br_if 1 (;@6;)
                  local.get 0
                  local.get 6
                  i64.eqz
                  i64.extend_i32_u
                  i64.eq
                  local.get 6
                  i64.const 1
                  i64.sub
                  i64.const 9999
                  i64.lt_u
                  i32.and
                  br_if 2 (;@5;)
                  local.get 6
                  i64.const 1000000000000000000
                  i64.gt_u
                  local.get 0
                  i64.const 0
                  i64.ne
                  local.get 0
                  i64.eqz
                  select
                  br_if 3 (;@4;)
                  local.get 4
                  i32.const 1000
                  i32.le_u
                  br_if 4 (;@3;)
                  i32.const 1049984
                  i32.const 43
                  i32.const 1050008
                  call 166
                  unreachable
                end
                i32.const 1049632
                i32.const 15
                i32.const 1049936
                call 167
                unreachable
              end
              i32.const 1050128
              i32.const 61
              i32.const 1050160
              call 166
              unreachable
            end
            i32.const 1050072
            i32.const 77
            i32.const 1050112
            call 166
            unreachable
          end
          i32.const 1050024
          i32.const 65
          i32.const 1050056
          call 166
          unreachable
        end
        call 84
        i32.const 1049952
        local.get 2
        call 52
        i32.const 1049968
        local.get 2
        i32.const 20
        i32.add
        call 51
        local.get 2
        i32.const 48
        i32.add
        global.set 0
        local.get 3
        i32.const -64
        i32.sub
        global.set 0
        i64.const 2
        br 1 (;@1;)
      end
      unreachable
    end
  )
  (func (;134;) (type 0) (param i64) (result i64)
    (local i32 i32 i32 i64)
    global.get 0
    i32.const -64
    i32.add
    local.tee 2
    global.set 0
    local.get 2
    local.get 0
    i64.store offset=8
    local.get 2
    i32.const 16
    i32.add
    local.get 2
    i32.const 8
    i32.add
    call 140
    local.get 2
    i64.load offset=16
    i64.const 1
    i64.eq
    if ;; label = @1
      unreachable
    end
    local.get 2
    i64.load offset=32
    local.set 4
    local.get 2
    i64.load offset=40
    local.set 0
    global.get 0
    i32.const 48
    i32.sub
    local.tee 1
    global.set 0
    local.get 1
    local.get 0
    i64.store offset=8
    local.get 1
    local.get 4
    i64.store
    local.get 1
    i32.const 24
    i32.add
    local.tee 3
    i32.const 1049904
    call 44
    block ;; label = @1
      block ;; label = @2
        block ;; label = @3
          local.get 1
          i32.load offset=24
          if ;; label = @4
            local.get 1
            local.get 1
            i64.load offset=32
            i64.store offset=24
            local.get 3
            call 141
            local.get 0
            i64.const 0
            i64.lt_s
            br_if 1 (;@3;)
            local.get 0
            local.get 4
            i64.eqz
            i64.extend_i32_u
            i64.eq
            local.get 4
            i64.const 1
            i64.sub
            i64.const 9999
            i64.lt_u
            i32.and
            br_if 2 (;@2;)
            local.get 4
            i64.const 1000000000000000000
            i64.gt_u
            local.get 0
            i64.const 0
            i64.ne
            local.get 0
            i64.eqz
            select
            i32.eqz
            br_if 3 (;@1;)
            i32.const 1051232
            i32.const 65
            i32.const 1051264
            call 166
            unreachable
          end
          i32.const 1049632
          i32.const 15
          i32.const 1051216
          call 167
          unreachable
        end
        i32.const 1051336
        i32.const 61
        i32.const 1051368
        call 166
        unreachable
      end
      i32.const 1051280
      i32.const 77
      i32.const 1051320
      call 166
      unreachable
    end
    call 84
    i32.const 1050592
    local.get 1
    call 52
    local.get 1
    i32.const 48
    i32.add
    global.set 0
    local.get 2
    i32.const -64
    i32.sub
    global.set 0
    i64.const 2
  )
  (func (;135;) (type 9) (param i64 i64 i64 i64) (result i64)
    (local i32 i32 i32 i32 i32 i64 i64)
    block (result i64) ;; label = @1
      global.get 0
      i32.const 80
      i32.sub
      local.tee 5
      global.set 0
      local.get 5
      local.get 2
      i64.store offset=16
      local.get 5
      local.get 0
      i64.store offset=8
      local.get 5
      local.get 3
      i64.store offset=24
      local.get 5
      i32.const 32
      i32.add
      local.tee 4
      local.get 5
      i32.const 8
      i32.add
      call 48
      block ;; label = @2
        local.get 5
        i64.load offset=32
        i64.const 1
        i64.eq
        local.get 1
        i64.const 255
        i64.and
        i64.const 4
        i64.ne
        i32.or
        br_if 0 (;@2;)
        local.get 5
        i64.load offset=40
        local.set 0
        local.get 4
        local.get 5
        i32.const 16
        i32.add
        call 140
        local.get 5
        i64.load offset=32
        i64.const 1
        i64.eq
        br_if 0 (;@2;)
        local.get 5
        i64.load offset=56
        local.set 2
        local.get 5
        i64.load offset=48
        local.set 3
        local.get 4
        local.get 5
        i32.const 24
        i32.add
        call 140
        local.get 5
        i64.load offset=32
        i64.const 1
        i64.eq
        br_if 0 (;@2;)
        local.get 5
        i64.load offset=48
        local.set 10
        local.get 5
        i64.load offset=56
        local.set 9
        global.get 0
        i32.const 288
        i32.sub
        local.tee 4
        global.set 0
        local.get 4
        local.get 2
        i64.store offset=24
        local.get 4
        local.get 3
        i64.store offset=16
        local.get 4
        local.get 9
        i64.store offset=40
        local.get 4
        local.get 10
        i64.store offset=32
        local.get 4
        local.get 1
        i64.const 32
        i64.shr_u
        i32.wrap_i64
        local.tee 6
        i32.store offset=12
        local.get 4
        i32.const 48
        i32.add
        local.get 0
        call 71
        local.get 4
        i32.const 112
        i32.add
        call 141
        block ;; label = @3
          block ;; label = @4
            block ;; label = @5
              block ;; label = @6
                block ;; label = @7
                  block ;; label = @8
                    local.get 4
                    i32.load8_u offset=164
                    i32.eqz
                    if ;; label = @9
                      block ;; label = @10
                        local.get 4
                        i64.load offset=64
                        local.get 4
                        i64.load offset=72
                        i64.or
                        i64.eqz
                        i32.eqz
                        br_if 0 (;@10;)
                        local.get 4
                        i32.const 240
                        i32.add
                        local.tee 7
                        i64.const 7
                        local.get 0
                        call 59
                        local.get 4
                        i64.load offset=240
                        local.get 4
                        i64.load offset=248
                        i64.or
                        i64.const 0
                        i64.ne
                        br_if 0 (;@10;)
                        local.get 4
                        i64.const 21
                        i64.store offset=176
                        local.get 4
                        local.get 0
                        i64.store offset=184
                        local.get 4
                        i32.const 176
                        i32.add
                        call 38
                        br_if 2 (;@8;)
                        local.get 6
                        i32.const 1
                        i32.sub
                        i32.const 2
                        i32.ge_u
                        br_if 3 (;@7;)
                        local.get 2
                        local.get 9
                        i64.or
                        i64.const 0
                        i64.lt_s
                        br_if 4 (;@6;)
                        local.get 6
                        i32.const 1
                        i32.eq
                        i32.const 0
                        local.get 3
                        i64.eqz
                        local.get 2
                        i64.const 0
                        i64.lt_s
                        local.get 2
                        i64.eqz
                        select
                        select
                        br_if 5 (;@5;)
                        call 84
                        local.get 4
                        local.get 0
                        i64.store offset=248
                        local.get 4
                        i64.const 21
                        i64.store offset=240
                        local.get 7
                        local.get 4
                        i32.const 12
                        i32.add
                        call 40
                        local.get 4
                        local.get 0
                        i64.store offset=248
                        local.get 4
                        i64.const 21
                        i64.store offset=240
                        local.get 7
                        call 32
                        local.get 3
                        i64.const 0
                        i64.ne
                        local.get 2
                        i64.const 0
                        i64.gt_s
                        local.get 2
                        i64.eqz
                        select
                        br_if 6 (;@4;)
                        br 7 (;@3;)
                      end
                      i32.const 1051912
                      i32.const 73
                      i32.const 1051948
                      call 166
                      unreachable
                    end
                    i32.const 1051000
                    i32.const 41
                    i32.const 1051964
                    call 166
                    unreachable
                  end
                  i32.const 1051872
                  i32.const 47
                  i32.const 1051896
                  call 166
                  unreachable
                end
                i32.const 1051832
                i32.const 47
                i32.const 1051856
                call 166
                unreachable
              end
              i32.const 1051780
              i32.const 67
              i32.const 1051816
              call 166
              unreachable
            end
            i32.const 1051720
            i32.const 89
            i32.const 1051764
            call 166
            unreachable
          end
          local.get 4
          i64.const 22
          i64.store offset=192
          local.get 4
          local.get 0
          i64.store offset=200
          local.get 4
          i32.const 192
          i32.add
          local.get 4
          i32.const 16
          i32.add
          call 42
          local.get 4
          local.get 0
          i64.store offset=248
          local.get 4
          i64.const 22
          i64.store offset=240
          local.get 4
          i32.const 240
          i32.add
          call 32
        end
        local.get 10
        i64.const 0
        i64.ne
        local.get 9
        i64.const 0
        i64.gt_s
        local.get 9
        i64.eqz
        select
        if ;; label = @3
          local.get 4
          i64.const 23
          i64.store offset=208
          local.get 4
          local.get 0
          i64.store offset=216
          local.get 4
          i32.const 208
          i32.add
          local.get 4
          i32.const 32
          i32.add
          call 42
          local.get 4
          local.get 0
          i64.store offset=248
          local.get 4
          i64.const 23
          i64.store offset=240
          local.get 4
          i32.const 240
          i32.add
          call 32
        end
        local.get 4
        local.get 3
        i64.store offset=256
        local.get 4
        local.get 6
        i32.store offset=240
        local.get 4
        local.get 2
        i64.store offset=264
        local.get 4
        local.get 0
        i64.store offset=232
        local.get 4
        i64.const 247690213390
        i64.store offset=224
        local.get 4
        i32.const 224
        i32.add
        call 87
        global.get 0
        i32.const 16
        i32.sub
        local.tee 7
        global.set 0
        global.get 0
        i32.const 16
        i32.sub
        local.tee 6
        global.set 0
        local.get 6
        local.get 4
        i32.const 240
        i32.add
        local.tee 8
        call 155
        i64.const 1
        local.set 0
        block (result i64) ;; label = @3
          i64.const 34359740419
          local.get 6
          i64.load
          i64.const 1
          i64.eq
          br_if 0 (;@3;)
          drop
          local.get 6
          i64.load offset=8
          local.set 1
          local.get 6
          local.get 8
          i32.const 16
          i32.add
          call 146
          local.get 6
          i64.load offset=8
          local.tee 2
          local.get 6
          i32.load
          br_if 0 (;@3;)
          drop
          local.get 6
          local.get 2
          i64.store offset=8
          local.get 6
          local.get 1
          i64.store
          i64.const 0
          local.set 0
          local.get 6
          i32.const 2
          call 158
        end
        local.set 1
        local.get 7
        local.get 0
        i64.store
        local.get 7
        local.get 1
        i64.store offset=8
        local.get 6
        i32.const 16
        i32.add
        global.set 0
        local.get 7
        i64.load
        i64.const 1
        i64.eq
        if ;; label = @3
          unreachable
        end
        local.get 7
        i64.load offset=8
        local.get 7
        i32.const 16
        i32.add
        global.set 0
        call 8
        drop
        local.get 4
        i32.const 288
        i32.add
        global.set 0
        local.get 5
        i32.const 80
        i32.add
        global.set 0
        i64.const 2
        br 1 (;@1;)
      end
      unreachable
    end
  )
  (func (;136;) (type 0) (param i64) (result i64)
    (local i32 i32 i32 i32 i32 i32 i64 i64)
    global.get 0
    i32.const 48
    i32.sub
    local.tee 2
    global.set 0
    local.get 2
    local.get 0
    i64.store offset=8
    local.get 2
    i32.const 16
    i32.add
    local.get 2
    i32.const 8
    i32.add
    call 48
    local.get 2
    i64.load offset=16
    i64.const 1
    i64.eq
    if ;; label = @1
      unreachable
    end
    local.get 2
    i32.const 16
    i32.add
    local.set 4
    local.get 2
    i64.load offset=24
    local.set 0
    global.get 0
    i32.const 208
    i32.sub
    local.tee 1
    global.set 0
    local.get 1
    i32.const 16
    i32.add
    local.tee 3
    i32.const 1049616
    call 44
    block ;; label = @1
      block ;; label = @2
        block ;; label = @3
          block ;; label = @4
            block ;; label = @5
              local.get 1
              i32.load offset=16
              if ;; label = @6
                local.get 1
                local.get 1
                i64.load offset=24
                i64.store offset=8
                local.get 1
                i32.const 8
                i32.add
                local.tee 6
                call 141
                local.get 3
                local.get 0
                call 71
                local.get 1
                i32.load8_u offset=133
                br_if 1 (;@5;)
                local.get 1
                i32.load8_u offset=132
                i32.const 2
                i32.lt_u
                br_if 2 (;@4;)
                local.get 1
                i32.const 176
                i32.add
                local.tee 5
                i64.const 7
                local.get 0
                call 59
                local.get 1
                i64.load offset=176
                local.get 1
                i64.load offset=184
                i64.or
                i64.eqz
                i32.eqz
                br_if 3 (;@3;)
                local.get 4
                local.get 0
                local.get 3
                call 72
                local.get 4
                i64.load
                local.tee 7
                i64.eqz
                local.get 4
                i64.load offset=8
                local.tee 8
                i64.const 0
                i64.lt_s
                local.get 8
                i64.eqz
                select
                br_if 4 (;@2;)
                call 84
                local.get 1
                i32.const 88
                i32.add
                local.tee 3
                i64.const 0
                local.get 7
                i64.sub
                i64.const 0
                local.get 8
                local.get 7
                i64.const 0
                i64.ne
                i64.extend_i32_u
                i64.add
                i64.sub
                call 62
                local.get 1
                i64.const 31
                i64.store offset=144
                local.get 1
                local.get 0
                i64.store offset=152
                local.get 1
                i32.const 144
                i32.add
                local.get 4
                call 42
                local.get 1
                local.get 0
                i64.store offset=184
                local.get 1
                i64.const 31
                i64.store offset=176
                local.get 5
                call 32
                local.get 1
                local.get 3
                i64.load
                i64.store offset=160
                local.get 1
                call 19
                i64.store offset=176
                local.get 1
                i32.const 160
                i32.add
                local.tee 3
                local.get 5
                local.get 6
                local.get 4
                call 56
                local.get 1
                local.get 8
                i64.store offset=184
                local.get 1
                local.get 7
                i64.store offset=176
                local.get 1
                local.get 0
                i64.store offset=168
                local.get 1
                i64.const 736857065024014
                i64.store offset=160
                local.get 3
                call 87
                local.get 5
                call 143
                call 8
                drop
                local.get 1
                i32.const 208
                i32.add
                global.set 0
                br 5 (;@1;)
              end
              i32.const 1049632
              i32.const 15
              i32.const 1052868
              call 167
              unreachable
            end
            i32.const 1053024
            i32.const 91
            i32.const 1053072
            call 166
            unreachable
          end
          i32.const 1052988
          i32.const 39
          i32.const 1053008
          call 166
          unreachable
        end
        i32.const 1052940
        i32.const 59
        i32.const 1052972
        call 166
        unreachable
      end
      i32.const 1052884
      i32.const 75
      i32.const 1052924
      call 166
      unreachable
    end
    local.get 2
    i64.load offset=16
    local.get 2
    i64.load offset=24
    call 81
    local.get 2
    i32.const 48
    i32.add
    global.set 0
  )
  (func (;137;) (type 0) (param i64) (result i64)
    (local i32 i32)
    global.get 0
    i32.const 48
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
    call 151
    local.get 1
    i64.load offset=16
    i64.const 1
    i64.eq
    if ;; label = @1
      unreachable
    end
    local.get 1
    i64.load offset=24
    local.set 0
    global.get 0
    i32.const 16
    i32.sub
    local.tee 2
    global.set 0
    local.get 2
    local.get 0
    i64.store offset=8
    local.get 1
    i32.const 16
    i32.add
    local.get 2
    i32.const 8
    i32.add
    call 63
    local.get 2
    i32.const 16
    i32.add
    global.set 0
    local.get 1
    i64.load offset=16
    local.get 1
    i64.load offset=24
    call 81
    local.get 1
    i32.const 48
    i32.add
    global.set 0
  )
  (func (;138;) (type 0) (param i64) (result i64)
    (local i32 i32 i32)
    global.get 0
    i32.const 32
    i32.sub
    local.tee 3
    global.set 0
    local.get 3
    local.get 0
    i64.store
    local.get 3
    i32.const 8
    i32.add
    local.set 1
    block ;; label = @1
      local.get 3
      i64.load
      local.tee 0
      i64.const 255
      i64.and
      i64.const 72
      i64.ne
      if ;; label = @2
        local.get 1
        i64.const 1
        i64.store
        br 1 (;@1;)
      end
      global.get 0
      i32.const 16
      i32.sub
      local.tee 2
      global.set 0
      local.get 2
      local.get 0
      i64.store offset=8
      local.get 1
      local.get 0
      call 31
      call 163
      i32.const 32
      i32.eq
      if (result i64) ;; label = @2
        local.get 1
        local.get 0
        i64.store offset=8
        i64.const 0
      else
        i64.const 1
      end
      i64.store
      local.get 2
      i32.const 16
      i32.add
      global.set 0
    end
    local.get 3
    i64.load offset=8
    i64.const 1
    i64.eq
    if ;; label = @1
      unreachable
    end
    local.get 3
    i64.load offset=16
    local.set 0
    global.get 0
    i32.const 48
    i32.sub
    local.tee 1
    global.set 0
    local.get 1
    i32.const 24
    i32.add
    local.tee 2
    i32.const 1049904
    call 44
    block ;; label = @1
      local.get 1
      i32.load offset=24
      if ;; label = @2
        local.get 1
        local.get 1
        i64.load offset=32
        i64.store offset=24
        local.get 2
        call 141
        call 84
        local.get 1
        i32.const 8
        i32.add
        i32.const 1053088
        call 45
        local.get 1
        i32.load offset=12
        i32.const 1
        local.get 1
        i32.load offset=8
        i32.const 1
        i32.and
        select
        local.tee 2
        i32.const -1
        i32.ne
        br_if 1 (;@1;)
        i32.const 1053816
        call 169
        unreachable
      end
      i32.const 1049632
      i32.const 15
      i32.const 1053800
      call 167
      unreachable
    end
    local.get 1
    local.get 2
    i32.const 1
    i32.add
    i32.store offset=20
    i32.const 1053088
    local.get 1
    i32.const 20
    i32.add
    call 51
    global.get 0
    i32.const 16
    i32.sub
    local.tee 2
    global.set 0
    local.get 2
    local.get 0
    i64.store offset=8
    local.get 2
    i32.const 8
    i32.add
    i64.load
    call 20
    drop
    local.get 2
    i32.const 16
    i32.add
    global.set 0
    local.get 1
    i32.const 48
    i32.add
    global.set 0
    local.get 3
    i32.const 32
    i32.add
    global.set 0
    i64.const 2
  )
  (func (;139;) (type 3) (result i64)
    (local i32 i32 i32 i32 i64)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 1
    global.set 0
    global.get 0
    i32.const 16
    i32.sub
    local.tee 0
    global.set 0
    local.get 0
    i32.const 1053088
    call 45
    local.get 0
    i32.load
    local.set 2
    local.get 0
    i32.load offset=4
    local.set 3
    local.get 0
    i32.const 16
    i32.add
    global.set 0
    global.get 0
    i32.const 16
    i32.sub
    local.tee 0
    global.set 0
    local.get 0
    local.get 3
    i32.const 0
    local.get 2
    i32.const 1
    i32.and
    select
    i32.store offset=12
    local.get 0
    i32.const 12
    i32.add
    call 157
    local.get 0
    i32.const 16
    i32.add
    global.set 0
    local.get 1
    i32.const 16
    i32.add
    global.set 0
  )
  (func (;140;) (type 1) (param i32 i32)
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
          call 11
          local.set 3
          local.get 2
          call 12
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
  (func (;141;) (type 7) (param i32)
    local.get 0
    i64.load
    call 7
    drop
  )
  (func (;142;) (type 28) (param i64 i64) (result i32)
    local.get 0
    local.get 1
    call 14
    call 165
  )
  (func (;143;) (type 6) (param i32) (result i64)
    (local i32 i64)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 1
    global.set 0
    local.get 1
    local.get 0
    call 146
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
  (func (;144;) (type 12) (param i32 i32 i32)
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
    call 158
    local.set 4
    global.get 0
    i32.const -64
    i32.add
    local.tee 2
    global.set 0
    local.get 2
    local.get 1
    i64.load
    i32.const 1055384
    i64.load
    local.get 4
    call 22
    i64.store offset=8
    local.get 2
    i32.const 16
    i32.add
    local.get 2
    i32.const 8
    i32.add
    call 140
    local.get 2
    i64.load offset=16
    i64.const 1
    i64.eq
    if ;; label = @1
      i32.const 1055324
      local.get 2
      i32.const 63
      i32.add
      i32.const 1055308
      i32.const 1055276
      call 168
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
    i32.const -64
    i32.sub
    global.set 0
    local.get 3
    i32.const 16
    i32.add
    global.set 0
  )
  (func (;145;) (type 5) (param i32 i64)
    (local i32)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 2
    global.set 0
    local.get 2
    local.get 1
    i64.store offset=8
    local.get 0
    local.get 1
    call 30
    call 163
    i32.store offset=12
    local.get 0
    i32.const 0
    i32.store offset=8
    local.get 0
    local.get 1
    i64.store
    local.get 2
    i32.const 16
    i32.add
    global.set 0
  )
  (func (;146;) (type 1) (param i32 i32)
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
      call 17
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
  (func (;147;) (type 1) (param i32 i32)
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
      call 162
      call 29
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
  (func (;148;) (type 1) (param i32 i32)
    local.get 0
    i64.const 0
    i64.store
    local.get 0
    local.get 1
    i64.load
    i64.store offset=8
  )
  (func (;149;) (type 1) (param i32 i32)
    (local i64)
    local.get 0
    local.get 1
    i64.load
    local.tee 2
    i64.const 255
    i64.and
    i64.const 75
    i64.eq
    if (result i64) ;; label = @1
      local.get 0
      local.get 2
      i64.store offset=8
      i64.const 0
    else
      i64.const 1
    end
    i64.store
  )
  (func (;150;) (type 1) (param i32 i32)
    (local i64)
    local.get 0
    local.get 1
    i64.load
    local.tee 2
    i32.wrap_i64
    i32.const 255
    i32.and
    local.tee 1
    i32.const 14
    i32.eq
    local.get 1
    i32.const 74
    i32.eq
    i32.or
    if (result i64) ;; label = @1
      local.get 0
      local.get 2
      i64.store offset=8
      i64.const 0
    else
      i64.const 1
    end
    i64.store
  )
  (func (;151;) (type 1) (param i32 i32)
    (local i64)
    local.get 0
    local.get 1
    i64.load
    local.tee 2
    i64.const 255
    i64.and
    i64.const 77
    i64.eq
    if (result i64) ;; label = @1
      local.get 0
      local.get 2
      i64.store offset=8
      i64.const 0
    else
      i64.const 1
    end
    i64.store
  )
  (func (;152;) (type 1) (param i32 i32)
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
            i32.const 255
            i32.store8
            local.get 6
            local.get 2
            i32.store8 offset=1
          end
          local.get 5
          i32.load8_u offset=8
          i32.const 255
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
            local.get 4
            i32.const 1
            i32.sub
            local.set 4
            local.get 8
            i32.const 1
            i32.add
            local.set 8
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
        call 4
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
  (func (;153;) (type 1) (param i32 i32)
    (local i32 i64)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 2
    global.set 0
    local.get 2
    local.get 1
    i64.load offset=8
    i64.store offset=8
    local.get 2
    local.get 1
    i64.load
    i64.store
    local.get 2
    i32.const 2
    call 158
    local.set 3
    local.get 0
    i64.const 0
    i64.store
    local.get 0
    local.get 3
    i64.store offset=8
    local.get 2
    i32.const 16
    i32.add
    global.set 0
  )
  (func (;154;) (type 1) (param i32 i32)
    local.get 0
    i64.const 0
    i64.store
    local.get 0
    local.get 1
    i64.load8_u
    i64.store offset=8
  )
  (func (;155;) (type 1) (param i32 i32)
    local.get 0
    i64.const 0
    i64.store
    local.get 0
    local.get 1
    i64.load32_u
    i64.const 32
    i64.shl
    i64.const 4
    i64.or
    i64.store offset=8
  )
  (func (;156;) (type 29) (param i32 i32 i32 i32 i32)
    local.get 0
    i32.const 0
    i32.store offset=16
    local.get 0
    local.get 4
    i32.store offset=12
    local.get 0
    local.get 3
    i32.store offset=8
    local.get 0
    local.get 2
    i32.store offset=4
    local.get 0
    local.get 1
    i32.store
    local.get 0
    local.get 2
    local.get 1
    i32.sub
    i32.const 3
    i32.shr_u
    local.tee 0
    local.get 4
    local.get 3
    i32.sub
    i32.const 3
    i32.shr_u
    local.tee 1
    local.get 0
    local.get 1
    i32.lt_u
    select
    i32.store offset=20
  )
  (func (;157;) (type 6) (param i32) (result i64)
    local.get 0
    i64.load32_u
    i64.const 32
    i64.shl
    i64.const 4
    i64.or
  )
  (func (;158;) (type 17) (param i32 i32) (result i64)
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
  (func (;159;) (type 30) (param i32 i32 i32 i32) (result i64)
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
  (func (;160;) (type 31) (param i64 i32 i32) (result i64)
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
    call 3
  )
  (func (;161;) (type 15) (param i64 i64 i64)
    local.get 0
    local.get 1
    local.get 2
    call 15
    drop
  )
  (func (;162;) (type 6) (param i32) (result i64)
    local.get 0
    i64.extend_i32_u
    i64.const 32
    i64.shl
    i64.const 4
    i64.or
  )
  (func (;163;) (type 10) (param i64) (result i32)
    local.get 0
    i64.const 32
    i64.shr_u
    i32.wrap_i64
  )
  (func (;164;) (type 0) (param i64) (result i64)
    local.get 0
    i64.const 8
    i64.shr_u
  )
  (func (;165;) (type 10) (param i64) (result i32)
    local.get 0
    i64.const 1
    i64.eq
  )
  (func (;166;) (type 12) (param i32 i32 i32)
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
  (func (;167;) (type 12) (param i32 i32 i32)
    (local i32)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 3
    global.set 0
    local.get 3
    local.get 1
    i32.store offset=4
    local.get 3
    local.get 0
    i32.store
    local.get 3
    local.get 3
    i64.extend_i32_u
    i64.const 25769803776
    i64.or
    i64.store offset=8
    i32.const 1048588
    local.get 3
    i32.const 8
    i32.add
    local.get 2
    call 166
    unreachable
  )
  (func (;168;) (type 13) (param i32 i32 i32 i32)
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
    i64.const 30064771072
    i64.or
    i64.store offset=24
    local.get 4
    local.get 4
    i64.extend_i32_u
    i64.const 25769803776
    i64.or
    i64.store offset=16
    i32.const 1048584
    local.get 4
    i32.const 16
    i32.add
    local.get 3
    call 166
    unreachable
  )
  (func (;169;) (type 7) (param i32)
    i32.const 1055925
    i32.const 57
    local.get 0
    call 166
    unreachable
  )
  (func (;170;) (type 7) (param i32)
    i32.const 1055986
    i32.const 63
    local.get 0
    call 166
    unreachable
  )
  (func (;171;) (type 7) (param i32)
    i32.const 1056017
    i32.const 67
    local.get 0
    call 166
    unreachable
  )
  (func (;172;) (type 18) (param i32 i64 i64 i32)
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
  (func (;173;) (type 19) (param i32 i64 i64 i64)
    (local i64 i64 i64 i64 i64 i32 i32 i32 i32 i32 i32)
    global.get 0
    i32.const 32
    i32.sub
    local.tee 11
    global.set 0
    i64.const 0
    local.get 1
    i64.sub
    local.get 1
    local.get 2
    i64.const 0
    i64.lt_s
    local.tee 13
    select
    local.set 4
    global.get 0
    i32.const 176
    i32.sub
    local.tee 9
    global.set 0
    block ;; label = @1
      block ;; label = @2
        block ;; label = @3
          block ;; label = @4
            block ;; label = @5
              block ;; label = @6
                block ;; label = @7
                  local.get 3
                  i64.clz
                  i64.const -64
                  i64.sub
                  i32.wrap_i64
                  local.tee 12
                  i64.const 0
                  local.get 2
                  local.get 1
                  i64.const 0
                  i64.ne
                  i64.extend_i32_u
                  i64.add
                  i64.sub
                  local.get 2
                  local.get 13
                  select
                  local.tee 1
                  i64.clz
                  local.get 4
                  i64.clz
                  i64.const -64
                  i64.sub
                  local.get 1
                  i64.const 0
                  i64.ne
                  select
                  i32.wrap_i64
                  local.tee 10
                  i32.gt_u
                  if ;; label = @8
                    local.get 10
                    i32.const 63
                    i32.gt_u
                    br_if 1 (;@7;)
                    local.get 12
                    i32.const 95
                    i32.gt_u
                    br_if 2 (;@6;)
                    local.get 12
                    local.get 10
                    i32.sub
                    i32.const 32
                    i32.lt_u
                    br_if 3 (;@5;)
                    local.get 9
                    i32.const 160
                    i32.add
                    local.get 3
                    i64.const 0
                    i32.const 96
                    local.get 12
                    i32.sub
                    local.tee 14
                    call 176
                    local.get 9
                    i64.load32_u offset=160
                    i64.const 1
                    i64.add
                    local.set 7
                    br 4 (;@4;)
                  end
                  local.get 3
                  local.get 4
                  i64.gt_u
                  local.tee 10
                  local.get 1
                  i64.eqz
                  i32.and
                  i32.eqz
                  br_if 5 (;@2;)
                  br 6 (;@1;)
                end
                local.get 4
                local.get 4
                local.get 3
                i64.div_u
                local.tee 5
                local.get 3
                i64.mul
                i64.sub
                local.set 4
                i64.const 0
                local.set 1
                br 5 (;@1;)
              end
              local.get 4
              i64.const 32
              i64.shr_u
              local.tee 5
              local.get 1
              local.get 1
              local.get 3
              i64.const 4294967295
              i64.and
              local.tee 1
              i64.div_u
              local.tee 6
              local.get 3
              i64.mul
              i64.sub
              i64.const 32
              i64.shl
              i64.or
              local.get 1
              i64.div_u
              local.tee 2
              i64.const 32
              i64.shl
              local.get 4
              i64.const 4294967295
              i64.and
              local.get 5
              local.get 2
              local.get 3
              i64.mul
              i64.sub
              i64.const 32
              i64.shl
              i64.or
              local.tee 3
              local.get 1
              i64.div_u
              local.tee 4
              i64.or
              local.set 5
              local.get 3
              local.get 1
              local.get 4
              i64.mul
              i64.sub
              local.set 4
              local.get 2
              i64.const 32
              i64.shr_u
              local.get 6
              i64.or
              local.set 6
              i64.const 0
              local.set 1
              br 4 (;@1;)
            end
            local.get 9
            i32.const 48
            i32.add
            local.get 4
            local.get 1
            i32.const 64
            local.get 10
            i32.sub
            local.tee 10
            call 176
            local.get 9
            i32.const 32
            i32.add
            local.get 3
            i64.const 0
            local.get 10
            call 176
            local.get 9
            local.get 3
            local.get 9
            i64.load offset=48
            local.get 9
            i64.load offset=32
            i64.div_u
            local.tee 5
            i64.const 0
            call 175
            local.get 9
            i32.const 16
            i32.add
            i64.const 0
            local.get 5
            i64.const 0
            call 175
            local.get 9
            i64.load
            local.set 2
            local.get 9
            i64.load offset=24
            local.get 9
            i64.load offset=8
            local.tee 8
            local.get 9
            i64.load offset=16
            i64.add
            local.tee 7
            local.get 8
            i64.lt_u
            i64.extend_i32_u
            i64.add
            i64.eqz
            if ;; label = @5
              local.get 2
              local.get 4
              i64.gt_u
              local.tee 10
              local.get 1
              local.get 7
              i64.lt_u
              local.get 1
              local.get 7
              i64.eq
              select
              i32.eqz
              br_if 2 (;@3;)
            end
            local.get 3
            local.get 3
            local.get 4
            i64.add
            local.tee 3
            i64.gt_u
            i64.extend_i32_u
            local.get 1
            i64.add
            local.get 7
            i64.sub
            local.get 2
            local.get 3
            i64.gt_u
            i64.extend_i32_u
            i64.sub
            local.set 1
            local.get 5
            i64.const 1
            i64.sub
            local.set 5
            local.get 3
            local.get 2
            i64.sub
            local.set 4
            br 3 (;@1;)
          end
          block ;; label = @4
            block ;; label = @5
              loop ;; label = @6
                local.get 9
                i32.const 144
                i32.add
                local.get 4
                local.get 1
                i32.const 64
                local.get 10
                i32.sub
                local.tee 10
                call 176
                local.get 9
                i64.load offset=144
                local.set 2
                local.get 10
                local.get 14
                i32.lt_u
                if ;; label = @7
                  local.get 9
                  i32.const 80
                  i32.add
                  local.get 3
                  i64.const 0
                  local.get 10
                  call 176
                  local.get 9
                  i32.const -64
                  i32.sub
                  local.get 3
                  local.get 2
                  local.get 9
                  i64.load offset=80
                  i64.div_u
                  local.tee 8
                  i64.const 0
                  call 175
                  local.get 4
                  local.get 9
                  i64.load offset=64
                  local.tee 2
                  i64.lt_u
                  local.tee 10
                  local.get 1
                  local.get 9
                  i64.load offset=72
                  local.tee 7
                  i64.lt_u
                  local.get 1
                  local.get 7
                  i64.eq
                  select
                  i32.eqz
                  if ;; label = @8
                    local.get 1
                    local.get 7
                    i64.sub
                    local.get 10
                    i64.extend_i32_u
                    i64.sub
                    local.set 1
                    local.get 4
                    local.get 2
                    i64.sub
                    local.set 4
                    local.get 6
                    local.get 5
                    local.get 5
                    local.get 8
                    i64.add
                    local.tee 5
                    i64.gt_u
                    i64.extend_i32_u
                    i64.add
                    local.set 6
                    br 7 (;@1;)
                  end
                  local.get 4
                  local.get 3
                  local.get 4
                  i64.add
                  local.tee 3
                  i64.gt_u
                  i64.extend_i32_u
                  local.get 1
                  i64.add
                  local.get 7
                  i64.sub
                  local.get 2
                  local.get 3
                  i64.gt_u
                  i64.extend_i32_u
                  i64.sub
                  local.set 1
                  local.get 3
                  local.get 2
                  i64.sub
                  local.set 4
                  local.get 6
                  local.get 5
                  local.get 5
                  local.get 8
                  i64.add
                  i64.const 1
                  i64.sub
                  local.tee 5
                  i64.gt_u
                  i64.extend_i32_u
                  i64.add
                  local.set 6
                  br 6 (;@1;)
                end
                local.get 9
                i32.const 128
                i32.add
                local.get 2
                local.get 7
                i64.div_u
                local.tee 2
                i64.const 0
                local.get 10
                local.get 14
                i32.sub
                local.tee 10
                call 172
                local.get 9
                i32.const 112
                i32.add
                local.get 3
                local.get 2
                i64.const 0
                call 175
                local.get 9
                i32.const 96
                i32.add
                local.get 9
                i64.load offset=112
                local.get 9
                i64.load offset=120
                local.get 10
                call 172
                local.get 9
                i64.load offset=128
                local.tee 2
                local.get 5
                i64.add
                local.tee 5
                local.get 2
                i64.lt_u
                i64.extend_i32_u
                local.get 9
                i64.load offset=136
                local.get 6
                i64.add
                i64.add
                local.set 6
                local.get 1
                local.get 9
                i64.load offset=104
                i64.sub
                local.get 4
                local.get 9
                i64.load offset=96
                local.tee 2
                i64.lt_u
                i64.extend_i32_u
                i64.sub
                local.tee 1
                i64.clz
                local.get 4
                local.get 2
                i64.sub
                local.tee 4
                i64.clz
                i64.const -64
                i64.sub
                local.get 1
                i64.const 0
                i64.ne
                select
                i32.wrap_i64
                local.tee 10
                local.get 12
                i32.lt_u
                if ;; label = @7
                  local.get 10
                  i32.const 63
                  i32.gt_u
                  br_if 2 (;@5;)
                  br 1 (;@6;)
                end
              end
              local.get 3
              local.get 4
              i64.gt_u
              local.tee 10
              local.get 1
              i64.eqz
              i32.and
              i32.eqz
              br_if 1 (;@4;)
              br 4 (;@1;)
            end
            local.get 4
            local.get 4
            local.get 3
            i64.div_u
            local.tee 1
            local.get 3
            i64.mul
            i64.sub
            local.set 4
            local.get 6
            local.get 5
            local.get 1
            local.get 5
            i64.add
            local.tee 5
            i64.gt_u
            i64.extend_i32_u
            i64.add
            local.set 6
            i64.const 0
            local.set 1
            br 3 (;@1;)
          end
          local.get 1
          local.get 10
          i64.extend_i32_u
          i64.sub
          local.set 1
          local.get 4
          local.get 3
          i64.sub
          local.set 4
          local.get 6
          local.get 5
          i64.const 1
          i64.add
          local.tee 5
          i64.eqz
          i64.extend_i32_u
          i64.add
          local.set 6
          br 2 (;@1;)
        end
        local.get 1
        local.get 7
        i64.sub
        local.get 10
        i64.extend_i32_u
        i64.sub
        local.set 1
        local.get 4
        local.get 2
        i64.sub
        local.set 4
        br 1 (;@1;)
      end
      local.get 1
      local.get 10
      i64.extend_i32_u
      i64.sub
      local.set 1
      local.get 4
      local.get 3
      i64.sub
      local.set 4
      i64.const 1
      local.set 5
    end
    local.get 11
    local.get 4
    i64.store offset=16
    local.get 11
    local.get 5
    i64.store
    local.get 11
    local.get 1
    i64.store offset=24
    local.get 11
    local.get 6
    i64.store offset=8
    local.get 9
    i32.const 176
    i32.add
    global.set 0
    local.get 11
    i64.load offset=8
    local.set 1
    local.get 0
    i64.const 0
    local.get 11
    i64.load
    local.tee 2
    i64.sub
    local.get 2
    local.get 13
    select
    i64.store
    local.get 0
    i64.const 0
    local.get 1
    local.get 2
    i64.const 0
    i64.ne
    i64.extend_i32_u
    i64.add
    i64.sub
    local.get 1
    local.get 13
    select
    i64.store offset=8
    local.get 11
    i32.const 32
    i32.add
    global.set 0
  )
  (func (;174;) (type 1) (param i32 i32)
    (local i32 i32 i32 i32 i32 i32 i32 i32 i32 i32 i32)
    global.get 0
    i32.const 16
    i32.sub
    local.set 5
    block ;; label = @1
      local.get 0
      local.get 0
      i32.const 0
      local.get 0
      i32.sub
      i32.const 3
      i32.and
      local.tee 4
      i32.add
      local.tee 3
      i32.ge_u
      br_if 0 (;@1;)
      local.get 0
      local.set 2
      local.get 1
      local.set 0
      local.get 4
      if ;; label = @2
        local.get 4
        local.set 6
        loop ;; label = @3
          local.get 2
          local.get 0
          i32.load8_u
          i32.store8
          local.get 0
          i32.const 1
          i32.add
          local.set 0
          local.get 2
          i32.const 1
          i32.add
          local.set 2
          local.get 6
          i32.const 1
          i32.sub
          local.tee 6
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
        local.get 0
        i32.load8_u
        i32.store8
        local.get 2
        i32.const 1
        i32.add
        local.get 0
        i32.const 1
        i32.add
        i32.load8_u
        i32.store8
        local.get 2
        i32.const 2
        i32.add
        local.get 0
        i32.const 2
        i32.add
        i32.load8_u
        i32.store8
        local.get 2
        i32.const 3
        i32.add
        local.get 0
        i32.const 3
        i32.add
        i32.load8_u
        i32.store8
        local.get 2
        i32.const 4
        i32.add
        local.get 0
        i32.const 4
        i32.add
        i32.load8_u
        i32.store8
        local.get 2
        i32.const 5
        i32.add
        local.get 0
        i32.const 5
        i32.add
        i32.load8_u
        i32.store8
        local.get 2
        i32.const 6
        i32.add
        local.get 0
        i32.const 6
        i32.add
        i32.load8_u
        i32.store8
        local.get 2
        i32.const 7
        i32.add
        local.get 0
        i32.const 7
        i32.add
        i32.load8_u
        i32.store8
        local.get 0
        i32.const 8
        i32.add
        local.set 0
        local.get 2
        i32.const 8
        i32.add
        local.tee 2
        local.get 3
        i32.ne
        br_if 0 (;@2;)
      end
    end
    local.get 3
    i32.const 128
    local.get 4
    i32.sub
    local.tee 10
    i32.const -4
    i32.and
    local.tee 11
    i32.add
    local.set 2
    block ;; label = @1
      local.get 1
      local.get 4
      i32.add
      local.tee 4
      i32.const 3
      i32.and
      local.tee 7
      i32.eqz
      if ;; label = @2
        local.get 2
        local.get 3
        i32.le_u
        br_if 1 (;@1;)
        local.get 4
        local.set 1
        loop ;; label = @3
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
          local.get 2
          i32.lt_u
          br_if 0 (;@3;)
        end
        br 1 (;@1;)
      end
      i32.const 0
      local.set 1
      local.get 5
      i32.const 0
      i32.store offset=12
      local.get 5
      i32.const 12
      i32.add
      local.get 7
      i32.or
      local.set 0
      i32.const 4
      local.get 7
      i32.sub
      local.tee 6
      i32.const 1
      i32.and
      if ;; label = @2
        local.get 0
        local.get 4
        i32.load8_u
        i32.store8
        i32.const 1
        local.set 1
      end
      local.get 6
      i32.const 2
      i32.and
      if ;; label = @2
        local.get 0
        local.get 1
        i32.add
        local.get 1
        local.get 4
        i32.add
        i32.load16_u
        i32.store16
      end
      local.get 4
      local.get 7
      i32.sub
      local.set 0
      local.get 7
      i32.const 3
      i32.shl
      local.set 8
      local.get 5
      i32.load offset=12
      local.set 6
      local.get 2
      local.get 3
      i32.const 4
      i32.add
      i32.gt_u
      if ;; label = @2
        i32.const 0
        local.get 8
        i32.sub
        i32.const 24
        i32.and
        local.set 9
        loop ;; label = @3
          local.get 3
          local.tee 1
          local.get 6
          local.get 8
          i32.shr_u
          local.get 0
          i32.const 4
          i32.add
          local.tee 0
          i32.load
          local.tee 6
          local.get 9
          i32.shl
          i32.or
          i32.store
          local.get 1
          i32.const 4
          i32.add
          local.set 3
          local.get 1
          i32.const 8
          i32.add
          local.get 2
          i32.lt_u
          br_if 0 (;@3;)
        end
      end
      i32.const 0
      local.set 1
      local.get 5
      i32.const 0
      i32.store8 offset=8
      local.get 5
      i32.const 0
      i32.store8 offset=6
      block (result i32) ;; label = @2
        local.get 7
        i32.const 1
        i32.eq
        if ;; label = @3
          local.get 5
          i32.const 8
          i32.add
          local.set 9
          i32.const 0
          br 1 (;@2;)
        end
        local.get 5
        local.get 0
        i32.const 4
        i32.add
        i32.load8_u
        local.tee 1
        i32.store8 offset=8
        i32.const 2
        local.set 12
        local.get 5
        i32.const 6
        i32.add
        local.set 9
        local.get 0
        i32.const 5
        i32.add
        i32.load8_u
        i32.const 8
        i32.shl
      end
      local.set 7
      local.get 3
      local.get 4
      i32.const 1
      i32.and
      if (result i32) ;; label = @2
        local.get 9
        local.get 0
        i32.const 4
        i32.add
        local.get 12
        i32.add
        i32.load8_u
        i32.store8
        local.get 5
        i32.load8_u offset=6
        i32.const 16
        i32.shl
        local.get 7
        i32.or
        local.set 7
        local.get 5
        i32.load8_u offset=8
      else
        local.get 1
      end
      i32.const 255
      i32.and
      local.get 7
      i32.add
      i32.const 0
      local.get 8
      i32.sub
      i32.const 24
      i32.and
      i32.shl
      local.get 6
      local.get 8
      i32.shr_u
      i32.or
      i32.store
    end
    local.get 4
    local.get 11
    i32.add
    local.set 1
    block ;; label = @1
      local.get 2
      local.get 10
      i32.const 3
      i32.and
      local.tee 3
      local.get 2
      i32.add
      local.tee 6
      i32.ge_u
      br_if 0 (;@1;)
      local.get 3
      local.tee 0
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
          local.get 0
          i32.const 1
          i32.sub
          local.tee 0
          br_if 0 (;@3;)
        end
      end
      local.get 3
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
  )
  (func (;175;) (type 19) (param i32 i64 i64 i64)
    (local i64 i64 i64 i64 i64)
    local.get 0
    local.get 2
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
    local.get 2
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
    local.tee 2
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
    local.get 2
    local.get 5
    i64.lt_u
    i64.extend_i32_u
    i64.const 32
    i64.shl
    local.get 2
    i64.const 32
    i64.shr_u
    i64.or
    i64.add
    i64.add
    local.get 1
    local.get 3
    i64.mul
    i64.add
    i64.store offset=8
  )
  (func (;176;) (type 18) (param i32 i64 i64 i32)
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
  (func (;177;) (type 17) (param i32 i32) (result i64)
    (local i32 i32 i64)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 3
    global.set 0
    global.get 0
    i32.const 32
    i32.sub
    local.tee 2
    global.set 0
    local.get 2
    i32.const 8
    i32.add
    local.get 1
    call 44
    local.get 2
    i32.load offset=8
    i32.eqz
    if ;; label = @1
      i32.const 1049632
      i32.const 15
      local.get 0
      call 167
      unreachable
    end
    local.get 2
    i64.load offset=16
    local.get 2
    i32.const 32
    i32.add
    global.set 0
    call 80
    local.get 3
    i32.const 16
    i32.add
    global.set 0
  )
  (func (;178;) (type 32) (param i64 i32 i64) (result i32)
    (local i32 i32 i32)
    global.get 0
    i32.const 32
    i32.sub
    local.tee 3
    global.set 0
    local.get 3
    local.get 2
    i64.store offset=8
    local.get 3
    local.get 0
    i64.store offset=16
    local.get 3
    local.get 3
    i32.const 8
    i32.add
    call 36
    local.get 3
    i32.load
    local.set 4
    local.get 3
    i32.load offset=4
    local.get 3
    i32.const 32
    i32.add
    global.set 0
    local.get 1
    local.get 4
    i32.const 1
    i32.and
    select
  )
  (func (;179;) (type 8) (param i32 i32 i64)
    (local i32 i64)
    global.get 0
    i32.const 32
    i32.sub
    local.tee 3
    global.set 0
    block ;; label = @1
      block ;; label = @2
        local.get 1
        call 34
        local.tee 4
        local.get 2
        call 142
        i32.eqz
        if ;; label = @3
          local.get 0
          i64.const 0
          i64.store
          br 1 (;@2;)
        end
        local.get 3
        local.get 4
        local.get 2
        call 13
        i64.store offset=8
        local.get 3
        i32.const 16
        i32.add
        local.get 3
        i32.const 8
        i32.add
        call 151
        local.get 3
        i64.load offset=16
        i64.const 1
        i64.eq
        br_if 1 (;@1;)
        local.get 3
        i64.load offset=24
        local.set 4
        local.get 0
        i64.const 1
        i64.store
        local.get 0
        local.get 4
        i64.store offset=8
      end
      local.get 3
      i32.const 32
      i32.add
      global.set 0
      return
    end
    unreachable
  )
  (func (;180;) (type 8) (param i32 i32 i64)
    (local i64 i32)
    block ;; label = @1
      local.get 1
      call 34
      local.tee 3
      local.get 2
      call 142
      if (result i32) ;; label = @2
        local.get 3
        local.get 2
        call 13
        local.tee 3
        i64.const 255
        i64.and
        i64.const 4
        i64.ne
        br_if 1 (;@1;)
        local.get 3
        i64.const 32
        i64.shr_u
        i32.wrap_i64
        local.set 1
        i32.const 1
      else
        i32.const 0
      end
      local.set 4
      local.get 0
      local.get 1
      i32.store offset=4
      local.get 0
      local.get 4
      i32.store
      return
    end
    unreachable
  )
  (func (;181;) (type 8) (param i32 i32 i64)
    (local i32 i64 i64)
    global.get 0
    i32.const 48
    i32.sub
    local.tee 3
    global.set 0
    block ;; label = @1
      block ;; label = @2
        local.get 1
        call 34
        local.tee 4
        local.get 2
        call 142
        i32.eqz
        if ;; label = @3
          local.get 0
          i64.const 0
          i64.store offset=8
          local.get 0
          i64.const 0
          i64.store
          br 1 (;@2;)
        end
        local.get 3
        local.get 4
        local.get 2
        call 13
        i64.store offset=8
        local.get 3
        i32.const 16
        i32.add
        local.get 3
        i32.const 8
        i32.add
        call 140
        local.get 3
        i64.load offset=16
        i64.const 1
        i64.eq
        br_if 1 (;@1;)
        local.get 3
        i64.load offset=32
        local.set 4
        local.get 3
        i64.load offset=40
        local.set 5
        local.get 0
        i64.const 0
        i64.store offset=8
        local.get 0
        i64.const 1
        i64.store
        local.get 0
        local.get 5
        i64.store offset=24
        local.get 0
        local.get 4
        i64.store offset=16
      end
      local.get 3
      i32.const 48
      i32.add
      global.set 0
      return
    end
    unreachable
  )
  (data (;0;) (i32.const 1048576) "\0e\b7\ba\e2\b3y\e7\00\c0\02: \c0\00/home/hatch/.cargo/registry/src/index.crates.io-1949cf8c6b5b557f/soroban-sdk-25.3.2/src/env.rs\00/home/hatch/.cargo/registry/src/index.crates.io-1949cf8c6b5b557f/soroban-sdk-25.3.2/src/ledger.rs\00/rustc/0ef1bc386059596dada8fb65b50425aab2ea637a/library/core/src/ops/function.rs\00/home/hatch/.cargo/registry/src/index.crates.io-1949cf8c6b5b557f/soroban-sdk-25.3.2/src/vec.rs\00src/lib.rs\00\06Error(\c0\03, #\c0\01)\00\07Error(#\c0\03, #\c0\01)\00\06Error(\c0\02, \c0\01)\00\07Error(#\c0\02, \c0\01)\00\00\00\7f\01\10\00\0a\00\00\00\cf\02\00\00\05\00\00\00\7f\01\10\00\0a\00\00\00O\02\00\00\05\00\00\00\7f\01\10\00\0a\00\00\00\e7\01\00\00\0d\00\00\00entitlement ledger would go negative\7f\01\10\00\0a\00\00\00\e9\01\00\00\09\00\00\00\1d")
  (data (;1;) (i32.const 1049152) "buy order record paths cannot mix\00\00\00\7f\01\10\00\0a\00\00\00\d8\02\00\00\09\00\00\00\7f\01\10\00\0a\00\00\00U\02\00\00\15\00\00\00\7f\01\10\00\0a\00\00\00[\02\00\00\06\00\00\00\7f\01\10\00\0a\00\00\00[\02\00\00\05\00\00\00slice below the order's minimum output\00\00\7f\01\10\00\0a\00\00\00w\02\00\00\0d\00\00\00\7f\01\10\00\0a\00\00\00`\03\00\00\1b\00\00\00\7f\01\10\00\0a\00\00\00r\03\00\00\19\00\00\00\7f\01\10\00\0a\00\00\00z\03\00\00\19\00\00\00\7f\01\10\00\0a\00\00\00}\03\00\00\19\00\00\00\7f\01\10\00\0a\00\00\00\8a\03\00\00\12\00\00\00\7f\01\10\00\0a\00\00\00\8b\03\00\00\12\00\00\00\7f\01\10\00\0a\00\00\00\88\03\00\00\10\00\00\00\7f\01\10\00\0a\00\00\00\94\03\00\00\18\00\00\00\7f\01\10\00\0a\00\00\00/\03\00\00\15\00\00\00slice would exceed the escrowed buy budget\00\00\7f\01\10\00\0a\00\00\001\03\00\00\0d\00\00\00\7f\01\10\00\0a\00\00\00j\02\00\00#\00\00\00order past its expiry\00\00\00\7f\01\10\00\0a\00\00\00k\02\00\00\09\00\00\00\01")
  (data (;2;) (i32.const 1049584) "\7f\01\10\00\0a\00\00\00\f9\02\00\00\13\00\00\00\7f\01\10\00\0a\00\00\00\04\03\00\00\1e\00\00\00\01")
  (data (;3;) (i32.const 1049632) "not initialised\00\7f\01\10\00\0a\00\00\00\1d\03\00\00\12\00\00\00\7f\01\10\00\0a\00\00\00;\02\00\00\11\00\00\00\7f\01\10\00\0a\00\00\00<\02\00\00\18\00\00\00\7f\01\10\00\0a\00\00\00@\02\00\00\1d\00\00\00\7f\01\10\00\0a\00\00\00A\02\00\00\1c\00\00\00\7f\01\10\00\0a\00\00\00C\02\00\00\0d\00\00\00\05")
  (data (;4;) (i32.const 1049760) "\7f\01\10\00\0a\00\00\00\d2\01\00\00\0d\00\00\00\06")
  (data (;5;) (i32.const 1049792) "order not found\00\7f\01\10\00\0a\00\00\00C\03\00\00\0a")
  (data (;6;) (i32.const 1049832) "\01\00\00\00\01\00\00\00called `Result::unwrap()` on an `Err` valuedelivered_settled")
  (data (;7;) (i32.const 1049920) "\7f\01\10\00\0a\00\00\00\a5\04\00\00L\00\00\00\7f\01\10\00\0a\00\00\00\dd\03\00\00L\00\00\00\1a")
  (data (;8;) (i32.const 1049968) "\1b")
  (data (;9;) (i32.const 1049984) "fee_bps above the cap\00\00\00\7f\01\10\00\0a\00\00\00\e9\03\00\00\0d\00\00\00max order above the config bound\7f\01\10\00\0a\00\00\00\e6\03\00\00\0d\00\00\00max order below the minimum order size\00\00\7f\01\10\00\0a\00\00\00\e3\03\00\00\0d\00\00\00max order must not be negative\00\00\7f\01\10\00\0a\00\00\00\e0\03\00\00\0d\00\00\00\03")
  (data (;10;) (i32.const 1050192) "slices must be at least 1\00\00\00\7f\01\10\00\0a\00\00\00\c6\04\00\00\0d\00\00\00\7f\01\10\00\0a\00\00\00\03\05\00\009\00\00\00fee above the admin cap\00\7f\01\10\00\0a\00\00\00\dd\04\00\00\0d\00\00\00order above the admin ceiling\00\00\00\7f\01\10\00\0a\00\00\00\d7\04\00\00\0d\00\00\00order below the minimum size\7f\01\10\00\0a\00\00\00\d1\04\00\00\0d\00\00\00sell orders deposit exactly their total\00\7f\01\10\00\0a\00\00\00\cc\04\00\00\0d\00\00\00guard_bps out of range\00\00\7f\01\10\00\0a\00\00\00\c9\04\00\00\0d\00\00\00end must be after start\00\7f\01\10\00\0a\00\00\00\c3\04\00\00\0d\00\00\00amounts must be positive\7f\01\10\00\0a\00\00\00\c0\04\00\00\0d\00\00\00\7f\01\10\00\0a\00\00\00\ae\05\00\00<\00\00\00\7f\01\10\00\0a\00\00\00\c1\05\00\00\0c\00\00\00\1c")
  (data (;11;) (i32.const 1050608) "\10")
  (data (;12;) (i32.const 1050624) "classic account not pinned\00\00\7f\01\10\00\0a\00\00\00\d9\05\00\00\0e\00\00\00classic account already set for this order\00\00\7f\01\10\00\0a\00\00\00\e1\05\00\00\11\00\00\00classic account is not the pinned account\00\00\00\7f\01\10\00\0a\00\00\00\db\05\00\00\0d\00\00\00funding exceeds the current slice amount\7f\01\10\00\0a\00\00\00\cf\05\00\00\0d\00\00\00a slice is already committed\7f\01\10\00\0a\00\00\00\c6\05\00\00\0d\00\00\00funding would exceed the order's sell-side total\7f\01\10\00\0a\00\00\00\c2\05\00\00\0d\00\00\00funding amount must be positive\00\7f\01\10\00\0a\00\00\00\b5\05\00\00\0d\00\00\00order is not running\7f\01\10\00\0a\00\00\00\b2\05\00\00\0d\00\00\00\7f\01\10\00\0a\00\00\00k\05\00\00<\00\00\00\7f\01\10\00\0a\00\00\00{\05\00\00\0c\00\00\00\7f\01\10\00\0a\00\00\00\8c\05\00\00\09\00\00\00slice would exceed the order total\00\00\7f\01\10\00\0a\00\00\00|\05\00\00\0d\00\00\00slice amounts must be positive\00\00\7f\01\10\00\0a\00\00\00r\05\00\00\0d\00\00\00\7f\01\10\00\0a\00\00\00o\05\00\00\0d\00\00\00\7f\01\10\00\0a\00\00\00~\04\00\00\1d\00\00\00\7f\01\10\00\0a\00\00\00\ff\03\00\00L\00\00\00max slice above the config bound\7f\01\10\00\0a\00\00\00\08\04\00\00\0d\00\00\00max slice below the minimum order size\00\00\7f\01\10\00\0a\00\00\00\05\04\00\00\0d\00\00\00max slice must not be negative\00\00\7f\01\10\00\0a\00\00\00\02\04\00\00\0d\00\00\00\7f\01\10\00\0a\00\00\00\b4\07\00\00\17\00\00\00\7f\01\10\00\0a\00\00\00\b5\07\00\00\19\00\00\00\7f\01\10\00\0a\00\00\00\bb\07\00\00\1b\00\00\00fee destination checked above\00\00\00\7f\01\10\00\0a\00\00\00\cb\07\00\00\17\00\00\00\7f\01\10\00\0a\00\00\00\d3\07\00\00\1d\00\00\00nothing to collect yet\00\00\7f\01\10\00\0a\00\00\00\b7\07\00\00\0d\00\00\00\7f\01\10\00\0a\00\00\00\b1\07\00\00\0d\00\00\00\7f\01\10\00\0a\00\00\00-\08\00\00\1b\00\00\00\7f\01\10\00\0a\00\00\001\08\00\00\15\00\00\00\7f\01\10\00\0a\00\00\005\08\00\00\15\00\00\00\7f\01\10\00\0a\00\00\003\08\00\00\15\00\00\00\7f\01\10\00\0a\00\00\00;\08\00\00+\00\00\00order deposit already released\00\00\7f\01\10\00\0a\00\00\00\1b\08\00\00\0d\00\00\00order is not complete\00\00\00\7f\01\10\00\0a\00\00\00\18\08\00\00\0d\00\00\00contract-bounded mode needs a minimum output\7f\01\10\00\0a\00\00\00N\04\00\00\0d\00\00\00order limits must not be negative\00\00\00\7f\01\10\00\0a\00\00\00K\04\00\00\0d\00\00\00unknown protection mode\00\7f\01\10\00\0a\00\00\00H\04\00\00\0d\00\00\00order terms already set\00\7f\01\10\00\0a\00\00\00E\04\00\00\0d\00\00\00order terms are fixed at create time\7f\01\10\00\0a\00\00\00B\04\00\00\0d\00\00\00\7f\01\10\00\0a\00\00\00?\04\00\00\0d\00\00\00\7f\01\10\00\0a\00\00\00#\05\00\00\15\00\00\00\7f\01\10\00\0a\00\00\00\19\04\00\00L\00\00\00expiry grace outside its bounds\00\7f\01\10\00\0a\00\00\00\1c\04\00\00\0d\00\00\00\7f\01\10\00\0a\00\00\00;\05\00\00L\00\00\00classic account already pinned\00\00\7f\01\10\00\0a\00\00\00C\05\00\00\11\00\00\00\7f\01\10\00\0a\00\00\00\03\06\00\00<\00\00\00\7f\01\10\00\0a\00\00\00\12\06\00\00\0c\00\00\00\7f\01\10\00\0a\00\00\00#\06\00\00\13\00\00\00\7f\01\10\00\0a\00\00\00'\06\00\00\0c")
  (data (;13;) (i32.const 1052208) "\7f\01\10\00\0a\00\00\005\06\00\00\09\00\00\00\7f\01\10\00\0a\00\00\00(\06\00\00\0d\00\00\00classic slice proceeds not swept into the vault\00\7f\01\10\00\0a\00\00\00$\06\00\00\0d\00\00\00slice exceeds classic funding\00\00\00\7f\01\10\00\0a\00\00\00\13\06\00\00\0d\00\00\00\7f\01\10\00\0a\00\00\00\0a\06\00\00\0d\00\00\00\7f\01\10\00\0a\00\00\00\07\06\00\00\0d\00\00\00\7f\01\10\00\0a\00\00\00N\06\00\00<\00\00\00\7f\01\10\00\0a\00\00\00Z\06\00\00\13\00\00\00settle return not in the vault\00\00\7f\01\10\00\0a\00\00\00[\06\00\00\0d\00\00\00settle return exceeds the committed amount\00\00\7f\01\10\00\0a\00\00\00U\06\00\00\0d\00\00\00settle return amount must be positive\00\00\00\7f\01\10\00\0a\00\00\00R\06\00\00\0d\00\00\00\7f\01\10\00\0a\00\00\00\83\06\00\00<\00\00\00\7f\01\10\00\0a\00\00\00\8f\06\00\00\0c\00\00\00\7f\01\10\00\0a\00\00\00\94\06\00\00\13\00\00\00\7f\01\10\00\0a\00\00\00\99\06\00\00\09\00\00\00\7f\01\10\00\0a\00\00\00\9a\06\00\00\09\00\00\00\7f\01\10\00\0a\00\00\00\9f\06\00\00\17\00\00\00\7f\01\10\00\0a\00\00\00\a3\06\00\00\13\00\00\00\7f\01\10\00\0a\00\00\00\a9\06\00\00!\00\00\00recovery would pay a portion twice\00\00\7f\01\10\00\0a\00\00\00\a5\06\00\00\0d\00\00\00\7f\01\10\00\0a\00\00\00\95\06\00\00\0d\00\00\00\7f\01\10\00\0a\00\00\00\90\06\00\00\0d\00\00\00\7f\01\10\00\0a\00\00\00\8a\06\00\00\0d\00\00\00swept recovery is for cancelled orders only\00\7f\01\10\00\0a\00\00\00\87\06\00\00\0d\00\00\00\7f\01\10\00\0a\00\00\00\e6\06\00\00<\00\00\00no retained delivered spend to settle\00\00\00\7f\01\10\00\0a\00\00\00\f4\06\00\00\0d\00\00\00order carries classic funding\00\00\00\7f\01\10\00\0a\00\00\00\f0\06\00\00\0d\00\00\00order is not closed\00\7f\01\10\00\0a\00\00\00\ed\06\00\00\0d\00\00\00delivered spend settlement is for sell orders\00\00\00\7f\01\10\00\0a\00\00\00\ea\06\00\00\0d\00\00\00\02")
  (data (;14;) (i32.const 1053104) "\08\00\00\00\00\00\00\00\01\00\00\00\00\00\00\00\0a\00\00\00already initialised\00\7f\01\10\00\0a\00\00\00\af\03\00\00\0d\00\00\00\7f\01\10\00\0a\00\00\00\9d\04\00\007\00\00\00\7f\01\10\00\0a\00\00\00\87\07\00\00\16\00\00\00order proceeds already claimed\00\00\7f\01\10\00\0a\00\00\00\89\07\00\00\0d\00\00\00\7f\01\10\00\0a\00\00\00\8f\07\00\00\1d\00\00\00\7f\01\10\00\0a\00\00\00\8c\07\00\00\0d\00\00\00\7f\01\10\00\0a\00\00\00\80\07\00\00\0d\00\00\00only a running order can pause\00\00\7f\01\10\00\0a\00\00\00T\05\00\00\0d\00\00\00\7f\01\10\00\0a\00\00\00/\07\00\00;\00\00\00\7f\01\10\00\0a\00\00\00/\07\00\00!\00\00\00\7f\01\10\00\0a\00\00\005\07\00\00\19\00\00\00\7f\01\10\00\0a\00\00\009\07\00\00\19\00\00\00\7f\01\10\00\0a\00\00\007\07\00\00\19\00\00\00\7f\01\10\00\0a\00\00\00F\07\00\00\17\00\00\00\7f\01\10\00\0a\00\00\00P\07\00\00\12\00\00\00\7f\01\10\00\0a\00\00\00W\07\00\00,\00\00\00\7f\01\10\00\0a\00\00\00W\07\00\00+\00\00\00\7f\01\10\00\0a\00\00\00X\07\00\00*\00\00\00order already closed\7f\01\10\00\0a\00\00\00\14\07\00\00\0d\00\00\00\7f\01\10\00\0a\00\00\00\a1\04\00\008\00\00\00only a paused order can resume\00\00\7f\01\10\00\0a\00\00\00_\05\00\00\0d\00\00\00\7f\01\10\00\0a\00\00\00l\08\00\00L\00\00\00\7f\01\10\00\0a\00\00\00\ad\08\00\00'\00\00\00\7f\01\10\00\0a\00\00\00\b0\08\00\00;\00\00\00\7f\01\10\00\0a\00\00\00\c1\08\00\00!\00\00\00\7f\01\10\00\0a\00\00\00\bb\08\00\00!\00\00\00\7f\01\10\00\0a\00\00\00\cc\08\00\00!\00\00\00\7f\01\10\00\0a\00\00\00\d0\08\00\00!\00\00\00\7f\01\10\00\0a\00\00\00\d6\08\00\008\00\00\00\7f\01\10\00\0a\00\00\00\c5\03\00\00L\00\00\00fee_bps above the admin cap\00\7f\01\10\00\0a\00\00\00\ce\03\00\00\0d\00\00\00\7f\01\10\00\0a\00\00\00\c8\03\00\00\0d\00\00\00\7f\01\10\00\0a\00\00\00O\08\00\00L\00\00\00\7f\01\10\00\0a\00\00\00S\08\00\00:\00\00\00Sell\88\14\10\00\04\00\00\00Buy\00\94\14\10\00\03\00\00\00ConversionErroravailable_sellcollectedcommitted_selldelivered_spendfee_bpsfee_owedfee_paid_totalfee_targetmin_out_per_slicemin_totalmodereleasedreturned_sellsettled_collectiblesettled_returnedslicesslices_donestatusunattributed_buyunmet\af\14\10\00\0e\00\00\00\bd\14\10\00\09\00\00\00\c6\14\10\00\0e\00\00\00\1b\05\10\00\11\00\00\00\d4\14\10\00\0f\00\00\00\e3\14\10\00\07\00\00\00\ea\14\10\00\08\00\00\00\f2\14\10\00\0e\00\00\00\00\15\10\00\0a\00\00\00\0a\15\10\00\11\00\00\00\1b\15\10\00\09\00\00\00$\15\10\00\04\00\00\00(\15\10\00\08\00\00\000\15\10\00\0d\00\00\00=\15\10\00\13\00\00\00P\15\10\00\10\00\00\00`\15\10\00\06\00\00\00f\15\10\00\0b\00\00\00q\15\10\00\06\00\00\00w\15\10\00\10\00\00\00\87\15\10\00\05\00\00\00\88\14\10\00\04\00\00\00\94\14\10\00\03\00\00\00RunningPausedCompleteCancelled\00\00D\16\10\00\07\00\00\00K\16\10\00\06\00\00\00Q\16\10\00\08\00\00\00Y\16\10\00\09\00\00\00D\16\10\00\07\00\00\00K\16\10\00\06\00\00\00Q\16\10\00\08\00\00\00Y\16\10\00\09\00\00\00buy_tokenendfee_paidguard_bpsownerpools_onlyreceivedsell_tokensidestarttotaltraded\00\00\a4\16\10\00\09\00\00\00\ad\16\10\00\03\00\00\00\e3\14\10\00\07\00\00\00\b0\16\10\00\08\00\00\00\b8\16\10\00\09\00\00\00\c1\16\10\00\05\00\00\00\c6\16\10\00\0a\00\00\00\d0\16\10\00\08\00\00\00\d8\16\10\00\0a\00\00\00\e2\16\10\00\04\00\00\00`\15\10\00\06\00\00\00\e6\16\10\00\05\00\00\00q\15\10\00\06\00\00\00\eb\16\10\00\05\00\00\00\f0\16\10\00\06\00\00\00 \01\10\00^\00\00\000\04\00\00\09\00\00\00Admin\00\00\00\80\17\10\00\05\00\00\00Keeper\00\00\90\17\10\00\06\00\00\00Version\00\a0\17\10\00\07\00\00\00NextId\00\00\b0\17\10\00\06\00\00\00Order\00\00\00\c0\17\10\00\05\00\00\00FeeBps\00\00\d0\17\10\00\06\00\00\00FeeDest\00\e0\17\10\00\07\00\00\00Funded\00\00\f0\17\10\00\06\00\00\00ClassicSpent\00\18\10\00\0c\00\00\00ClassicAcct\00\14\18\10\00\0b\00\00\00BuyBudget\00\00\00(\18\10\00\09\00\00\00BuySpent<\18\10\00\08\00\00\00Claimed\00L\18\10\00\07\00\00\00Released\5c\18\10\00\08\00\00\00Entitledl\18\10\00\08\00\00\00Path|\18\10\00\04\00\00\00ClassicAccount\00\00\88\18\10\00\0e\00\00\00CollFee\00\a0\18\10\00\07\00\00\00SettledReturned\00\b0\18\10\00\0f\00\00\00OpenSlice\00\00\00\c8\18\10\00\09\00\00\00SlicesDone\00\00\dc\18\10\00\0a\00\00\00Mode\f0\18\10\00\04\00\00\00MinOut\00\00\fc\18\10\00\06\00\00\00MinTotal\0c\19\10\00\08\00\00\00Unmet\00\00\00\1c\19\10\00\05\00\00\00CancelPaid\00\00,\19\10\00\0a\00\00\00MaxOrder@\19\10\00\08\00\00\00MaxFeeBpsCapP\19\10\00\0c\00\00\00MaxSliced\19\10\00\08\00\00\00ExpiryGrace\00t\19\10\00\0b\00\00\00ReturnedSell\88\19\10\00\0c\00\00\00DeliveredSettled\9c\19\10\00\10\00\00\00\af\14\10\00\0e\00\00\00\bd\14\10\00\09\00\00\00\c6\14\10\00\0e\00\00\00\1b\05\10\00\11\00\00\00\d4\14\10\00\0f\00\00\00\ea\14\10\00\08\00\00\00\f2\14\10\00\0e\00\00\00$\15\10\00\04\00\00\00(\15\10\00\08\00\00\00=\15\10\00\13\00\00\00P\15\10\00\10\00\00\00w\15\10\00\10\00\00\00\87\15\10\00\05\00\00\00\cf\00\10\00P\00\00\00\fa\00\00\00\05\00\00\00\0e\00\10\00^\00\00\00\95\01\00\00\0e\00\00\00m\00\10\00a\00\00\00[\00\00\00\0e")
  (data (;15;) (i32.const 1055316) "\01\00\00\00\02\00\00\00called `Result::unwrap()` on an `Err` value\00\00\00\00\00\08\00\00\00\08\00\00\00\03\00\00\00\0e*:\9b\b1y\02\00ConversionErrorContractWasmVmContextStorageObjectCryptoEventsBudgetValueAuthArithDomainIndexBoundsInvalidInputMissingValueExistingValueExceededLimitInvalidActionInternalErrorUnexpectedTypeUnexpectedSize\00\00\08\06\07\07\06\06\06\06\05\04\00\00\af\1a\10\00\b7\1a\10\00\bd\1a\10\00\c4\1a\10\00\cb\1a\10\00\d1\1a\10\00\d7\1a\10\00\dd\1a\10\00\e3\1a\10\00\e8\1a\10\00\0b\0b\0c\0c\0d\0d\0d\0d\0e\0e\00\00\ec\1a\10\00\f7\1a\10\00\02\1b\10\00\0e\1b\10\00\1a\1b\10\00'\1b\10\004\1b\10\00A\1b\10\00N\1b\10\00\5c\1b\10\0000010203040506070809101112131415161718192021222324252627282930313233343536373839404142434445464748495051525354555657585960616263646566676869707172737475767778798081828384858687888990919293949596979899attempt to divide by zeroattempt to add with overflowattempt to multiply with overflowattempt to negate with overflowattempt to subtract with overflow")
  (@custom "contractspecv0" (after data) "\00\00\00\02\00\00\00\00\00\00\00\00\00\00\00\04Side\00\00\00\02\00\00\00\00\00\00\00\00\00\00\00\04Sell\00\00\00\00\00\00\00\00\00\00\00\03Buy\00\00\00\00\01\00\00\00\00\00\00\00\00\00\00\00\05Order\00\00\00\00\00\00\0f\00\00\00\00\00\00\00\09buy_token\00\00\00\00\00\00\13\00\00\00\00\00\00\00\03end\00\00\00\00\06\00\00\00<V2: fee share snapshotted from the vault config at creation.\00\00\00\07fee_bps\00\00\00\00\04\00\00\00\87V2: fee actually paid out of `received` when the order completed,\0ain buy-asset stroops. Zero until completion; cancelled orders stay 0.\00\00\00\00\08fee_paid\00\00\00\0b\00\00\00APrice guard in basis points vs the middle price (e.g. 50 = 0.5%).\00\00\00\00\00\00\09guard_bps\00\00\00\00\00\00\04\00\00\00\00\00\00\00\05owner\00\00\00\00\00\00\13\00\00\00\00\00\00\00\0apools_only\00\00\00\00\00\01\00\00\00;Bought asset actually delivered to the vault by the keeper.\00\00\00\00\08received\00\00\00\0b\00\00\00\00\00\00\00\0asell_token\00\00\00\00\00\13\00\00\00\00\00\00\00\04side\00\00\07\d0\00\00\00\04Side\00\00\00\00\00\00\00\06slices\00\00\00\00\00\04\00\00\00YUnix seconds. Duration may be days/weeks or longer; there is no cap\0abeyond `end > start`.\00\00\00\00\00\00\05start\00\00\00\00\00\00\06\00\00\00\00\00\00\00\06status\00\00\00\00\07\d0\00\00\00\06Status\00\00\00\00\00\80Total amount, in sell-asset stroops for Side::Sell, or in buy-asset\0astroops for Side::Buy. `traded` is tracked in the same unit.\00\00\00\05total\00\00\00\00\00\00\0b\00\00\00\00\00\00\00\06traded\00\00\00\00\00\0b\00\00\00\02\00\00\00\00\00\00\00\00\00\00\00\06Status\00\00\00\00\00\04\00\00\00\00\00\00\00\00\00\00\00\07Running\00\00\00\00\00\00\00\00\00\00\00\00\06Paused\00\00\00\00\00\00\00\00\00\00\00\00\00\08Complete\00\00\00\00\00\00\00\00\00\00\00\09Cancelled\00\00\00\00\00\00\02\00\00\00\00\00\00\00\00\00\00\00\07DataKey\00\00\00\00 \00\00\00\00\00\00\00\00\00\00\00\05Admin\00\00\00\00\00\00\00\00\00\00\00\00\00\00\06Keeper\00\00\00\00\00\00\00\00\00\00\00\00\00\07Version\00\00\00\00\00\00\00\00\00\00\00\00\06NextId\00\00\00\00\00\01\00\00\00\00\00\00\00\05Order\00\00\00\00\00\00\01\00\00\00\06\00\00\00\00\00\00\00\00\00\00\00\06FeeBps\00\00\00\00\00\00\00\00\00\00\00\00\00\07FeeDest\00\00\00\00\01\00\00\00cCumulative sell asset the vault has sent to the order's Classic\0atrading account via `fund_classic`.\00\00\00\00\06Funded\00\00\00\00\00\01\00\00\00\06\00\00\00\01\00\00\00:Cumulative sell asset recorded as spent by Classic slices.\00\00\00\00\00\0cClassicSpent\00\00\00\01\00\00\00\06\00\00\00\01\00\00\00>The order's Classic trading account, set by the first funding.\00\00\00\00\00\0bClassicAcct\00\00\00\00\01\00\00\00\06\00\00\00\01\00\00\00TBuy orders only: the sell-asset budget escrowed at creation\0a(the order's `deposit`).\00\00\00\09BuyBudget\00\00\00\00\00\00\01\00\00\00\06\00\00\00\01\00\00\00BBuy orders only: cumulative sell spend counted against the budget.\00\00\00\00\00\08BuySpent\00\00\00\01\00\00\00\06\00\00\00\01\00\00\00uCompleted orders only: the buy-asset amount `claim` paid out to\0athe owner. Set exactly once, by the successful claim.\00\00\00\00\00\00\07Claimed\00\00\00\00\01\00\00\00\06\00\00\00\01\00\00\00\83Completed orders only: the sell-asset amount `release_deposit`\0apaid back to the owner. Set exactly once, by the successful\0arelease.\00\00\00\00\08Released\00\00\00\01\00\00\00\06\00\00\00\01\00\00\01\02Global entitlement ledger: the total amount of `token` the\0avault owes across all orders (buy proceeds held for owners\0aplus sell deposits/escrow the vault itself still holds).\0aMaintained by every state-changing entry; seeded for\0apre-v7 orders by `migrate(7)`.\00\00\00\00\00\08Entitled\00\00\00\01\00\00\00\13\00\00\00\01\00\00\00\adBuy orders only: the record path fixed by the first\0aspend-bearing event (1 = keeper-delivered, 2 = Classic).\0aAbsent = no spend yet. Mixing paths on one buy order is\0arefused.\00\00\00\00\00\00\04Path\00\00\00\01\00\00\00\06\00\00\00\00\00\00\00kThe vault's Classic trading account, pinned once by the\0aadmin via `set_classic_account` (instance storage).\00\00\00\00\0eClassicAccount\00\00\00\00\00\01\00\00\01\01V7 partial collect: cumulative fee taken by\0a`collect_partial` over the order's life, in buy-asset\0astroops. Absent reads as 0. The final claim and cancel\0aread it so the total fee across every collect is exactly\0afloor(received * fee_bps / 10_000), never more.\00\00\00\00\00\00\07CollFee\00\00\00\00\01\00\00\00\06\00\00\00\01\00\00\00\abCumulative sell asset returned from the Classic account into\0athe vault and recorded by `record_settle_return` (T-17's\0acontract half). Decrements `Funded` in the same call.\00\00\00\00\0fSettledReturned\00\00\00\00\01\00\00\00\06\00\00\00\01\00\00\00\e8The amount funded for the currently open Classic slice\0a(funded, not yet recorded or settle-returned). Zero/absent\0a= no slice open. Funding a second slice while one is open\0ais refused (one committed slice at a time, V8-DESIGN \c2\a71.2).\00\00\00\09OpenSlice\00\00\00\00\00\00\01\00\00\00\06\00\00\00\01\00\00\00rNumber of slices recorded so far (both record entries); the\0aper-slice funding cap reads the schedule through this.\00\00\00\00\00\0aSlicesDone\00\00\00\00\00\01\00\00\00\06\00\00\00\01\00\00\00wProtection mode fixed at create time (1 = Contract-bounded,\0a2 = Keeper-managed). Absent = Keeper-managed (the default).\00\00\00\00\04Mode\00\00\00\01\00\00\00\06\00\00\00\01\00\00\00mContract-bounded mode: the owner's absolute min buy-asset\0aoutput per recorded slice, enforced at record time.\00\00\00\00\00\00\06MinOut\00\00\00\00\00\01\00\00\00\06\00\00\00\01\00\00\00\8dOwner-set min total received floor, checked at completion:\0aan order that completes below it is marked Unmet and still\0apays the owner in full.\00\00\00\00\00\00\08MinTotal\00\00\00\01\00\00\00\06\00\00\00\01\00\00\009Set at completion when `received < MinTotal` (1 = unmet).\00\00\00\00\00\00\05Unmet\00\00\00\00\00\00\01\00\00\00\06\00\00\00\01\00\00\00hThe buy-asset amount `cancel` paid out; the T-20 recovery\0anets against it so no portion ever pays twice.\00\00\00\0aCancelPaid\00\00\00\00\00\01\00\00\00\06\00\00\00\00\00\00\00RAdmin-set ceiling on a new order's total/deposit (stroops).\0aAbsent/0 = no ceiling.\00\00\00\00\00\08MaxOrder\00\00\00\00\00\00\00]Admin-set cap on the fee snapshot a new order may take.\0aAbsent/0 = no cap beyond MAX_FEE_BPS.\00\00\00\00\00\00\0cMaxFeeBpsCap\00\00\00\00\00\00\00hAdmin-set cap on one Classic funding's amount (stroops).\0aAbsent/0 = the schedule alone governs (no cap).\00\00\00\08MaxSlice\00\00\00\00\00\00\00hAdmin-set expiry grace in seconds. Absent = the default\0aEXPIRY_GRACE_SECS (7 days, the step-3 constant).\00\00\00\0bExpiryGrace\00\00\00\00\01\00\00\00\a5The sell-asset amount `cancel` paid back to the owner;\0athe compact receipt's Returned standing reads it (with\0a`Released`) so the figure is stored truth, not derived.\00\00\00\00\00\00\0cReturnedSell\00\00\00\01\00\00\00\06\00\00\00\01\00\00\00\f0Sell orders only: the retained Delivered-spend amount\0a`settle_delivered_spend` has paid to the keeper. Set\0aexactly once, by the successful settlement; absent reads\0aas 0 = unsettled. Its presence is also the settlement's\0aexactly-once marker.\00\00\00\10DeliveredSettled\00\00\00\01\00\00\00\06\00\00\00\01\00\00\01wV8 per-order settlement-state receipt (V8-STATE-MAPPING.md \c2\a71):\0aevery standing computed from the order's stored counters, in\0astroops. `unattributed_buy` is the vault-wide Swept\e2\80\93unrecorded\0ameasure for the order's buy token (balance \e2\88\92 entitlement, when\0apositive): attributable to a specific order and slice only\0athrough the keeper's records, exactly as the mapping states.\00\00\00\00\00\00\00\00\0aOrderState\00\00\00\00\00\0d\00\00\00\00\00\00\00\0eavailable_sell\00\00\00\00\00\0b\00\00\00\00\00\00\00\09collected\00\00\00\00\00\00\0b\00\00\00\00\00\00\00\0ecommitted_sell\00\00\00\00\00\0b\00\00\00\00\00\00\00\11delivered_settled\00\00\00\00\00\00\0b\00\00\00\00\00\00\00\0fdelivered_spend\00\00\00\00\0b\00\00\00\00\00\00\00\08fee_owed\00\00\00\0b\00\00\00\00\00\00\00\0efee_paid_total\00\00\00\00\00\0b\00\00\00\00\00\00\00\04mode\00\00\00\04\00\00\00\00\00\00\00\08released\00\00\00\0b\00\00\00\00\00\00\00\13settled_collectible\00\00\00\00\0b\00\00\00\00\00\00\00\10settled_returned\00\00\00\0b\00\00\00\00\00\00\00\10unattributed_buy\00\00\00\0b\00\00\00\00\00\00\00\05unmet\00\00\00\00\00\00\01\00\00\00\01\00\00\03\e1V8 step 5: the compact receipt (V8-DESIGN \c2\a75 step 5) \e2\80\94 an\0aorder's whole standing in ONE read: the six settlement\0astandings of V8-STATE-MAPPING.md \c2\a71, the two auxiliary\0astandings, the order's mode and limits, and its fee state.\0aEvery field is the same figure the per-field reads return;\0athe step-5 proof (TEST-RESULTS.md) matches it field for\0afield against them on testnet orders.\0a\0a* `returned_sell` is the contract-counted Returned standing:\0awhat the contract itself has paid back to the owner in the\0asell asset \e2\80\94 cancel's refund (stored at cancel) plus the\0areleased deposit. The keeper+guard settle leg (T-17) pays\0afrom the Classic account off-contract; its amount is the\0a`classic_state` funded-minus-spent remainder, named here\0aso the receipt never silently claims it.\0a* `unattributed_buy` is the auxiliary Swept\e2\80\93unrecorded\0astanding: a vault-wide per-token measure (balance \e2\88\92\0aentitlement), attributable to one order only through the\0akeeper's records, exactly as the mapping states.\00\00\00\00\00\00\00\00\00\00\0cOrderReceipt\00\00\00\15\00\00\00\00\00\00\00\0eavailable_sell\00\00\00\00\00\0b\00\00\00\00\00\00\00\09collected\00\00\00\00\00\00\0b\00\00\00\00\00\00\00\0ecommitted_sell\00\00\00\00\00\0b\00\00\00\00\00\00\00\11delivered_settled\00\00\00\00\00\00\0b\00\00\00\00\00\00\00\0fdelivered_spend\00\00\00\00\0b\00\00\00\00\00\00\00\07fee_bps\00\00\00\00\04\00\00\00\00\00\00\00\08fee_owed\00\00\00\0b\00\00\00\00\00\00\00\0efee_paid_total\00\00\00\00\00\0b\00\00\00\00\00\00\00\0afee_target\00\00\00\00\00\0b\00\00\00\00\00\00\00\11min_out_per_slice\00\00\00\00\00\00\0b\00\00\00\00\00\00\00\09min_total\00\00\00\00\00\00\0b\00\00\00\00\00\00\00\04mode\00\00\00\04\00\00\00\00\00\00\00\08released\00\00\00\0b\00\00\00\00\00\00\00\0dreturned_sell\00\00\00\00\00\00\0b\00\00\00\00\00\00\00\13settled_collectible\00\00\00\00\0b\00\00\00\00\00\00\00\10settled_returned\00\00\00\0b\00\00\00\00\00\00\00\06slices\00\00\00\00\00\04\00\00\00\00\00\00\00\0bslices_done\00\00\00\00\04\00\00\00\00\00\00\00\06status\00\00\00\00\07\d0\00\00\00\06Status\00\00\00\00\00\00\00\00\00\10unattributed_buy\00\00\00\0b\00\00\00\00\00\00\00\05unmet\00\00\00\00\00\00\01\00\00\00\00\00\00\00sOne-time setup. `admin` can upgrade and set the keeper; `keeper` is\0athe only address allowed to record slice fills.\00\00\00\00\04init\00\00\00\02\00\00\00\00\00\00\00\05admin\00\00\00\00\00\00\13\00\00\00\00\00\00\00\06keeper\00\00\00\00\00\13\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\05admin\00\00\00\00\00\00\00\00\00\00\01\00\00\00\13\00\00\00\00\00\00\02\9cV4, owner-only. Pay a COMPLETED order's held proceeds out to its\0aowner: `received - fee_paid` of the buy asset. The fee was taken\0aonce, at completion, and stays taken \e2\80\94 claim never charges it\0aagain. Exactly once: the claim amount is recorded under\0a`Claimed(id)` before the transfer, and any later claim panics.\0a(If the transfer itself failed, the whole call would roll back,\0aso the marker can never outlive a failed payment.) A claim on a\0arunning, paused, or cancelled order panics \e2\80\94 cancels already pay\0aout in full, and a closed order can never be both cancelled and\0aclaimed, so no path pays the same proceeds twice. Returns the\0aamount paid, in buy-asset stroops.\00\00\00\05claim\00\00\00\00\00\00\01\00\00\00\00\00\00\00\02id\00\00\00\00\00\06\00\00\00\01\00\00\00\0b\00\00\00\00\00\00\00\00\00\00\00\05pause\00\00\00\00\00\00\01\00\00\00\00\00\00\00\02id\00\00\00\00\00\06\00\00\00\00\00\00\00\00\00\00\00\adOwner-only. Returns the untraded sell remainder (sell orders) plus\0aevery bought unit collected so far, then closes the order.\0aReturns (sell_refund, buy_paid_out) in stroops.\00\00\00\00\00\00\06cancel\00\00\00\00\00\01\00\00\00\00\00\00\00\02id\00\00\00\00\00\06\00\00\00\01\00\00\03\ed\00\00\00\02\00\00\00\0b\00\00\00\0b\00\00\00\00\00\00\00\d2V8 step 5 read-back: the whole bounded configuration in\0aone call \e2\80\94 (fee bps, max order stroops, max fee bps cap,\0amax slice stroops, expiry grace secs). Zero on a stroop\0aor bps field means that bound is unset.\00\00\00\00\00\06config\00\00\00\00\00\00\00\00\00\01\00\00\03\ed\00\00\00\05\00\00\00\04\00\00\00\0b\00\00\00\04\00\00\00\0b\00\00\00\06\00\00\00\00\00\00\00\00\00\00\00\06keeper\00\00\00\00\00\00\00\00\00\01\00\00\00\13\00\00\00\00\00\00\00:V8 read-back: (max order stroops, max fee bps); 0 = unset.\00\00\00\00\00\06limits\00\00\00\00\00\00\00\00\00\01\00\00\03\ed\00\00\00\02\00\00\00\0b\00\00\00\04\00\00\00\00\00\00\00\00\00\00\00\06resume\00\00\00\00\00\01\00\00\00\00\00\00\00\02id\00\00\00\00\00\06\00\00\00\00\00\00\00\00\00\00\00\a7V4 read-back: the buy-asset amount `claim` paid out for this\0aorder, in stroops; 0 while the order is unclaimed (and for every\0apre-v4 order, whose claim key is absent).\00\00\00\00\07claimed\00\00\00\00\01\00\00\00\00\00\00\00\02id\00\00\00\00\00\06\00\00\00\01\00\00\00\0b\00\00\00\00\00\00\04\00Post-upgrade migration hook. V1 has no layout change, so this only\0arecords the version migrated to. A future version that changes\0astorage replaces this body with its real migration and keeps the\0asame signature so the admin's upgrade script does not change.\0a\0aV8 step 6 (ruling 1 \e2\80\94 upgrade governance, landed on his\0aword 2026-12-28): `new_admin`, when given, is seated as\0athe vault's admin INSIDE this same migration call \e2\80\94 the\0amigration that carries a vault to v8 moves its admin\0aauthority to the dedicated two-signature (2-of-2) admin\0aaccount in the same signed act that seeds the ledger.\0aThe call is authorised by the CURRENT admin, so the\0aseating is the old admin's own act; once it lands, the\0aold admin holds no authority at all \e2\80\94 every admin entry\0a(this one included) requires the seated admin's\0asignature from then on, so there is no path back to a\0asingle key except a further migration the seated\0atwo-signature account itself signs. When `new_admin` is\0aabsent the admin stands exactly as it was (the shape\0aevery \00\00\00\07migrate\00\00\00\00\02\00\00\00\00\00\00\00\0ato_version\00\00\00\00\00\04\00\00\00\00\00\00\00\09new_admin\00\00\00\00\00\03\e8\00\00\00\13\00\00\00\00\00\00\00\00\00\00\00vAdmin-only: set the fee share (bps, capped at MAX_FEE_BPS) and the\0aaddress the fee is paid to on each completed order.\00\00\00\00\00\07set_fee\00\00\00\00\02\00\00\00\00\00\00\00\0bnew_fee_bps\00\00\00\00\04\00\00\00\00\00\00\00\0cnew_fee_dest\00\00\00\13\00\00\00\00\00\00\00\00\00\00\00\bcAdmin-only Wasm upgrade. Bumps the stored version first so the new\0acode reads the new version on its first call; the admin then calls\0a`migrate` on the new code if that version defines one.\00\00\00\07upgrade\00\00\00\00\01\00\00\00\00\00\00\00\0dnew_wasm_hash\00\00\00\00\00\03\ee\00\00\00 \00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\07version\00\00\00\00\00\00\00\00\01\00\00\00\04\00\00\00\00\00\00\00\a0V7 read-back: the cumulative fee taken by partial collects\0afor this order, in buy-asset stroops (0 until the first\0apartial collect, and for every pre-v7 order).\00\00\00\08coll_fee\00\00\00\01\00\00\00\00\00\00\00\02id\00\00\00\00\00\06\00\00\00\01\00\00\00\0b\00\00\00\00\00\00\01\92V5 read-back: the sell-asset amount `release_deposit` paid back\0afor this order, in stroops; 0 while the order's deposit is\0aunreleased (and for every pre-v5 order, whose release key is\0aabsent). A pure Classic-path completion releases exactly 0 \e2\80\94\0athe marker is still set, so the read-back cannot distinguish\0a\22released 0\22 from \22not yet released\22; the `released` event and\0athe second-release refusal can.\00\00\00\00\00\08released\00\00\00\01\00\00\00\00\00\00\00\02id\00\00\00\00\00\06\00\00\00\01\00\00\00\0b\00\00\00\00\00\00\00\00\00\00\00\09get_order\00\00\00\00\00\00\01\00\00\00\00\00\00\00\02id\00\00\00\00\00\06\00\00\00\01\00\00\07\d0\00\00\00\05Order\00\00\00\00\00\00\00\00\00\00:V8 step 5 read-back: the per-slice funding cap; 0 = unset.\00\00\00\00\00\09max_slice\00\00\00\00\00\00\00\00\00\00\01\00\00\00\0b\00\00\00\00\00\00\00\9bV3 read-back: (escrowed buy budget, sell spend counted against\0ait). Both read as 0 for sell orders and for pre-v3 buy orders,\0awhich carry no escrow record.\00\00\00\00\0abuy_budget\00\00\00\00\00\01\00\00\00\00\00\00\00\02id\00\00\00\00\00\06\00\00\00\01\00\00\03\ed\00\00\00\02\00\00\00\0b\00\00\00\0b\00\00\00\00\00\00\00;V2 fee config read-back: (fee_bps, fee destination if set).\00\00\00\00\0afee_config\00\00\00\00\00\00\00\00\00\01\00\00\03\ed\00\00\00\02\00\00\00\04\00\00\03\e8\00\00\00\13\00\00\00\00\00\00\00\00\00\00\00\0aset_keeper\00\00\00\00\00\01\00\00\00\00\00\00\00\0anew_keeper\00\00\00\00\00\13\00\00\00\00\00\00\00\00\00\00\01nV8, admin-only: bounded configuration (V8-DESIGN \c2\a75 step 5,\0acarried into the draft): set the max order size (stroops)\0aand the max fee snapshot (bps) a NEW order may take. Zero\0aclears a bound. Existing orders are never affected.\0aStep 5 bounds (see the constants table): a positive\0aceiling below MIN_ORDER_STROOPS or above\0aMAX_CONFIG_STROOPS is refused at the setter.\00\00\00\00\00\0aset_limits\00\00\00\00\00\02\00\00\00\00\00\00\00\11max_order_stroops\00\00\00\00\00\00\0b\00\00\00\00\00\00\00\0bmax_fee_bps\00\00\00\00\04\00\00\00\00\00\00\00\00\00\00\00BAll orders as a map (prototype scale; a production version pages).\00\00\00\00\00\0blist_orders\00\00\00\00\00\00\00\00\01\00\00\03\ec\00\00\00\06\00\00\07\d0\00\00\00\05Order\00\00\00\00\00\00\00\00\00\00\c9V8 read-back: the order's settlement-state receipt\0a(V8-STATE-MAPPING.md \c2\a71 measures, status-aware). One call\0aanswers \22where is this order's money\22 from the contract's\0aown counters, without the keeper.\00\00\00\00\00\00\0border_state\00\00\00\00\01\00\00\00\00\00\00\00\02id\00\00\00\00\00\06\00\00\00\01\00\00\07\d0\00\00\00\0aOrderState\00\00\00\00\00\00\00\00\00kV8 read-back: (mode, min output per slice, min total,\0aunmet). Mode reads 2 (Keeper-managed) when never set.\00\00\00\00\0border_terms\00\00\00\00\01\00\00\00\00\00\00\00\02id\00\00\00\00\00\06\00\00\00\01\00\00\03\ed\00\00\00\04\00\00\00\04\00\00\00\0b\00\00\00\0b\00\00\00\01\00\00\00\00\00\00\01\0dCreate an order and pull `total` of `sell_token` from the owner into\0athe vault. For Side::Buy, `total` is the buy-asset target and the\0adeposited sell amount is `deposit` (must be >= the keeper's budget);\0ain v1 the two are kept explicit so no price maths lives on-chain.\00\00\00\00\00\00\0ccreate_order\00\00\00\0b\00\00\00\00\00\00\00\05owner\00\00\00\00\00\00\13\00\00\00\00\00\00\00\0asell_token\00\00\00\00\00\13\00\00\00\00\00\00\00\09buy_token\00\00\00\00\00\00\13\00\00\00\00\00\00\00\04side\00\00\07\d0\00\00\00\04Side\00\00\00\00\00\00\00\05total\00\00\00\00\00\00\0b\00\00\00\00\00\00\00\07deposit\00\00\00\00\0b\00\00\00\00\00\00\00\05start\00\00\00\00\00\00\06\00\00\00\00\00\00\00\03end\00\00\00\00\06\00\00\00\00\00\00\00\06slices\00\00\00\00\00\04\00\00\00\00\00\00\00\09guard_bps\00\00\00\00\00\00\04\00\00\00\00\00\00\00\0apools_only\00\00\00\00\00\01\00\00\00\01\00\00\00\06\00\00\00\00\00\00\009V8 step 5 read-back: the standing expiry grace (seconds).\00\00\00\00\00\00\0cexpiry_grace\00\00\00\00\00\00\00\01\00\00\00\06\00\00\00\00\00\00\01{V3, keeper-only. Fund the order's Classic trading account with\0a`amount` of the sell asset out of what the vault holds for this\0aorder (a sell order's deposit, or a buy order's escrowed budget).\0aThe first funding names the account; later fundings must name\0athe same one. Cumulative funding can never exceed the order's\0asell-side total (sell orders) or escrowed budget (buy orders).\00\00\00\00\0cfund_classic\00\00\00\03\00\00\00\00\00\00\00\02id\00\00\00\00\00\06\00\00\00\00\00\00\00\0fclassic_account\00\00\00\00\13\00\00\00\00\00\00\00\06amount\00\00\00\00\00\0b\00\00\00\00\00\00\00\00\00\00\00\b7Keeper-only. Records one Classic DEX slice: `sell_spent` left the\0avault's Classic account, `buy_received` of the buy token is delivered\0aby the keeper into the vault in this same call.\00\00\00\00\0crecord_slice\00\00\00\03\00\00\00\00\00\00\00\02id\00\00\00\00\00\06\00\00\00\00\00\00\00\0asell_spent\00\00\00\00\00\0b\00\00\00\00\00\00\00\0cbuy_received\00\00\00\0b\00\00\00\00\00\00\00\00\00\00\00\81V3 read-back: (sell asset funded to the Classic account, sell\0aasset recorded as spent by Classic slices, Classic account if set).\00\00\00\00\00\00\0dclassic_state\00\00\00\00\00\00\01\00\00\00\00\00\00\00\02id\00\00\00\00\00\06\00\00\00\01\00\00\03\ed\00\00\00\03\00\00\00\0b\00\00\00\0b\00\00\03\e8\00\00\00\13\00\00\00\00\00\00\01\09V8 step 5: the compact receipt \e2\80\94 the order's whole\0astanding in one call (see the OrderReceipt struct docs):\0athe six standings, the two auxiliary standings, the\0amode, the limits, and the fee state, each figure equal\0ato what the per-field reads return on their own.\00\00\00\00\00\00\0dorder_receipt\00\00\00\00\00\00\01\00\00\00\00\00\00\00\02id\00\00\00\00\00\06\00\00\00\01\00\00\07\d0\00\00\00\0cOrderReceipt\00\00\00\00\00\00\011V8 step 5, admin-only: set the per-slice funding cap\0a(stroops). Zero clears it (the schedule alone governs).\0aA positive cap below MIN_ORDER_STROOPS or above\0aMAX_CONFIG_STROOPS is refused (see the constants table).\0aThe cap binds the NEXT funding of any order; standings\0aalready recorded are never affected.\00\00\00\00\00\00\0dset_max_slice\00\00\00\00\00\00\01\00\00\00\00\00\00\00\11max_slice_stroops\00\00\00\00\00\00\0b\00\00\00\00\00\00\00\00\00\00\00eV7 read-back: the vault's total obligation in `token` across\0aall orders, from the entitlement ledger.\00\00\00\00\00\00\0etotal_entitled\00\00\00\00\00\01\00\00\00\00\00\00\00\05token\00\00\00\00\00\00\13\00\00\00\01\00\00\00\0b\00\00\00\00\00\00\009V7 read-back: the pinned Classic trading account, if set.\00\00\00\00\00\00\0fclassic_account\00\00\00\00\00\00\00\00\01\00\00\03\e8\00\00\00\13\00\00\00\00\00\00\03\1aV7, owner-only. Collect what an order has received SO FAR\0awhile it keeps trading (\22Collect so far\22 on the page): pays\0athe owner the proceeds recorded since the last collect,\0aminus the order's fee share on that portion, and leaves the\0aorder Running or Paused exactly as it was. The fee is taken\0aagainst the cumulative target (see `fee_target`), so the\0afee across every partial collect plus the completion fee is\0aexactly floor(received * fee_bps / 10_000) in total \e2\80\94 no\0aportion pays twice and no stroop of fee is taken twice.\0a`Claimed(id)` accumulates everything paid out, and the\0afinal `claim` settles only the remainder. A collect with\0anothing new recorded panics. Returns the amount paid to the\0aowner in buy-asset stroops (the fee taken rides along in\0athe `partial` event and in `coll_fee`).\00\00\00\00\00\0fcollect_partial\00\00\00\00\01\00\00\00\00\00\00\00\02id\00\00\00\00\00\06\00\00\00\01\00\00\00\0b\00\00\00\00\00\00\04\00V5, owner-only. Pay back the sell-asset deposit the vault still\0aholds for a COMPLETED order, exactly once. This is the exit the\0akeeper-delivered path was missing: `record_slice` never draws\0aon the deposit (the keeper trades its own Classic funds and\0adelivers the buy proceeds), so without this entry a completed\0asell order's deposit stayed in the vault forever \e2\80\94 `cancel`\0arefuses Complete orders and `claim` pays only the buy proceeds.\0a\0aThe amount is exactly what the vault still holds for the order,\0aunder the same accounting `cancel` uses:\0a- Sell order: `total - funded`. `fund_classic` is the only\0aentry that ever moves a sell order's deposit out of the\0avault, so this is the part never sent to the Classic\0aaccount: the whole deposit on the keeper-delivered path, and\0aexactly 0 on the pure Classic path (completion there means\0afunded == total \e2\80\94 the deposit itself was traded, and its\0aproceeds settle through `claim`). A mixed order releases\0aexactly the never-funded remainder; the funded-but-unspent\0apart sits in the \00\00\00\0frelease_deposit\00\00\00\00\01\00\00\00\00\00\00\00\02id\00\00\00\00\00\06\00\00\00\01\00\00\00\0b\00\00\00\00\00\00\01WV8, owner-only, one-shot: fix an order's protection mode\0aand limits at create time (V8-DESIGN \c2\a74) \e2\80\94 callable only\0abefore any trading or funding, and only once, so the terms\0aan order stands under can never change mid-flight. Mode 1\0a(Contract-bounded) requires a positive absolute min output\0aper slice; mode 2 (Keeper-managed) takes no floor.\00\00\00\00\0fset_order_terms\00\00\00\00\04\00\00\00\00\00\00\00\02id\00\00\00\00\00\06\00\00\00\00\00\00\00\04mode\00\00\00\04\00\00\00\00\00\00\00\11min_out_per_slice\00\00\00\00\00\00\0b\00\00\00\00\00\00\00\09min_total\00\00\00\00\00\00\0b\00\00\00\00\00\00\00\00\00\00\00\c1V7 paginated order read (DS-14): orders with id greater than\0a`start_after`, ascending, at most `limit` of them (limit is\0acapped at 100). `list_orders` stays for compatibility; new\0areaders page.\00\00\00\00\00\00\10list_orders_page\00\00\00\02\00\00\00\00\00\00\00\0bstart_after\00\00\00\00\06\00\00\00\00\00\00\00\05limit\00\00\00\00\00\00\04\00\00\00\01\00\00\03\ec\00\00\00\06\00\00\07\d0\00\00\00\05Order\00\00\00\00\00\00\00\00\00\01\09V8 step 5, admin-only: set the expiry grace (seconds).\0aBounded to MIN_EXPIRY_GRACE_SECS..=MAX_EXPIRY_GRACE_SECS\0a(1..=30 days; see the constants table for the reasons);\0aanything outside is refused. Until this is first called,\0athe grace is the 7-day default constant.\00\00\00\00\00\00\10set_expiry_grace\00\00\00\01\00\00\00\00\00\00\00\0agrace_secs\00\00\00\00\00\06\00\00\00\00\00\00\00\00\00\00\00\c9V8 step 6 read-back: the sell-asset amount\0a`settle_delivered_spend` has paid to the keeper for this\0aorder, in stroops; 0 while unsettled (and for every order\0awhose retained spend has not been settled).\00\00\00\00\00\00\11delivered_settled\00\00\00\00\00\00\01\00\00\00\00\00\00\00\02id\00\00\00\00\00\06\00\00\00\01\00\00\00\0b\00\00\00\00\00\00\01\0dV7, admin-only: pin the vault's Classic trading account.\0aOne-shot: once pinned, the pin cannot be changed (a second\0acall naming a different account panics). `fund_classic`\0arefuses every other account, so the first funding can no\0alonger name an arbitrary account (DS-4).\00\00\00\00\00\00\13set_classic_account\00\00\00\00\01\00\00\00\00\00\00\00\07account\00\00\00\00\13\00\00\00\00\00\00\00\00\00\00\01\d9V3, keeper-only. Record one slice the keeper landed from the\0aorder's Classic account (funded by `fund_classic`). The slice's\0asell spend must fit inside the funded-but-unspent remainder, so\0athe vault's record can never claim a Classic trade the vault did\0anot fund. The buy proceeds are NOT pulled from the keeper here:\0athey are swept from the Classic account into the vault before\0athis call, and completion / fee / cancel settle from the vault\0aexactly as for `record_slice`.\00\00\00\00\00\00\14record_classic_slice\00\00\00\03\00\00\00\00\00\00\00\02id\00\00\00\00\00\06\00\00\00\00\00\00\00\0asell_spent\00\00\00\00\00\0b\00\00\00\00\00\00\00\0cbuy_received\00\00\00\0b\00\00\00\00\00\00\00\00\00\00\03\7fV8, keeper-only. The Committed -> Returned settle-record\0atransition (V8-STATE-MAPPING.md T-17's contract half; earned\0aby the step-2 settle-envelope drill, whose v7 gap this\0acloses): record that `amount` of the order's sell asset,\0apreviously funded to the Classic account, has returned into\0athe vault (the pre-signed settle envelope landing, or the\0akeeper+guard settle leg). The vault's own balance must\0acover its existing entitlement in that token PLUS the\0areturned amount \e2\80\94 the return must actually be here, never\0abacked by another order's money (the DS-1 shape). On\0asuccess Funded decrements and the amount is re-entitled,\0aso the owner's standing exits reach it: cancel and\0arelease_deposit key on `total - funded` / `budget -\0afunded`, which now include the return. On a Cancelled\0aorder (whose exits already ran) the amount is paid to the\0aowner in this same call. Returns the amount recorded.\00\00\00\00\14record_settle_return\00\00\00\02\00\00\00\00\00\00\00\02id\00\00\00\00\00\06\00\00\00\00\00\00\00\06amount\00\00\00\00\00\0b\00\00\00\01\00\00\00\0b\00\00\00\00\00\00\03\b4V8, keeper-only. The DS-9 recovery transition (mapping\0aT-20): a Classic slice's proceeds were swept into the vault\0abut never recorded, and the order has since been cancelled,\0aso the live record refuses it and the amount would rest in\0aSwept\e2\80\93unrecorded forever. This entry credits the slice to\0athe cancelled order \e2\80\94 guarded exactly as a live record is\0a(the spend must fit the order's funding; the vault's\0abalance must cover every entitlement in the token plus\0athis slice, i.e. the sweep must actually have landed) \e2\80\94\0aand pays the owner the credited amount in the same call,\0anetted against everything already paid (T-15's rule:\0acancelled orders take no completion fee, and no portion\0apays twice). Provenance \e2\80\94 that this slice is this order's \e2\80\94\0ais the keeper's records (trade hash, sweep hash, the\0apending-slice marker), exactly as the mapping names it;\0aon chain the entry is keeper-only and amount-bound.\0aReturns the amount paid to the owner.\00\00\00\15record_swept_recovery\00\00\00\00\00\00\03\00\00\00\00\00\00\00\02id\00\00\00\00\00\06\00\00\00\00\00\00\00\0asell_spent\00\00\00\00\00\0b\00\00\00\00\00\00\00\0cbuy_received\00\00\00\0b\00\00\00\01\00\00\00\0b\00\00\00\00\00\00\04\00V8 step 6, keeper-only (ruling 2 \e2\80\94 the house exit). Settle\0aa CLOSED delivered sell order's retained Delivered-spend\0ato the keeper: exactly `retained_delivered(id)` stroops\0aof the sell asset (see that helper for the measure \e2\80\94\0atraded \e2\88\92 Classic-spent, net of any release portion\0aalready paid and of any earlier settlement), paid from\0athe vault to the keeper, with the entitlement ledger\0alowered by the same amount in the same call. This is\0athe buy side's completion/cancel settlement (T-13/T-16)\0amirrored for sell orders, whose delivered spend had no\0aexit at all before this entry (mapping C-2): the\0akeeper's own funds are what actually traded on the\0adelivered path, the owner has already received the full\0avalue of those trades (the proceeds, plus the refund or\0arelease of everything untraded), and this leg is the\0akeeper's reimbursement \e2\80\94 after it, the owner is exactly\0awhole, the keeper is repaid, and nothing of the order\0arests in the vault.\0a\0aExactly once: the amount is recorded under\0a`DeliveredSettled(id)` before\00\00\00\16settle_delivered_spend\00\00\00\00\00\01\00\00\00\00\00\00\00\02id\00\00\00\00\00\06\00\00\00\01\00\00\00\0b")
  (@custom "contractenvmetav0" (after data) "\00\00\00\00\00\00\00\19\00\00\00\00")
  (@custom "contractmetav0" (after data) "\00\00\00\00\00\00\00\05rsver\00\00\00\00\00\00\071.100.0\00\00\00\00\00\00\00\00\08rssdkver\00\00\00/25.3.2#076083c6fe32ab89660da9eb90f34445eea46079\00")
)
