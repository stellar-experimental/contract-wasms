(module
  (type (;0;) (func (param i64) (result i64)))
  (type (;1;) (func (param i64 i64) (result i64)))
  (type (;2;) (func (result i64)))
  (type (;3;) (func (param i32 i32)))
  (type (;4;) (func (param i32 i64)))
  (type (;5;) (func (param i64 i64 i64) (result i64)))
  (type (;6;) (func (param i32 i64 i64)))
  (type (;7;) (func (param i32)))
  (type (;8;) (func (param i64 i64 i64 i64) (result i64)))
  (type (;9;) (func (param i32) (result i64)))
  (type (;10;) (func (param i32 i64 i64 i64)))
  (type (;11;) (func (param i32 i32 i32)))
  (type (;12;) (func (param i64 i64) (result i32)))
  (type (;13;) (func (param i32 i64 i64 i64 i64)))
  (type (;14;) (func (param i32) (result i32)))
  (type (;15;) (func (param i64)))
  (type (;16;) (func (param i32 i32) (result i32)))
  (type (;17;) (func (param i32 i32) (result i64)))
  (type (;18;) (func (param i32 i32 i32 i32) (result i64)))
  (type (;19;) (func (param i32 i64 i64 i32)))
  (type (;20;) (func (param i32 i64 i32 i32)))
  (type (;21;) (func (param i64 i32)))
  (type (;22;) (func (param i64) (result i32)))
  (type (;23;) (func (param i64 i32 i64 i64 i64 i32)))
  (type (;24;) (func (param i32 i64 i32 i64 i64 i64 i64 i64)))
  (type (;25;) (func (param i32 i64 i64 i64 i64 i64 i64)))
  (type (;26;) (func (param i32 i64) (result i32)))
  (type (;27;) (func (param i64 i64 i32 i32) (result i64)))
  (type (;28;) (func))
  (type (;29;) (func (param i32 i32 i32 i64)))
  (type (;30;) (func (param i32 i64) (result i64)))
  (type (;31;) (func (param i64 i64 i64) (result i32)))
  (type (;32;) (func (param i64 i32 i32 i32 i32)))
  (type (;33;) (func (param i32 i32 i32) (result i32)))
  (type (;34;) (func (param i32 i64 i64 i64 i64 i32)))
  (type (;35;) (func (param i32 i64 i64 i64 i32)))
  (type (;36;) (func (param i32 i32 i64 i64)))
  (import "b" "_" (func (;0;) (type 0)))
  (import "c" "_" (func (;1;) (type 0)))
  (import "l" "1" (func (;2;) (type 1)))
  (import "l" "_" (func (;3;) (type 5)))
  (import "l" "7" (func (;4;) (type 8)))
  (import "v" "_" (func (;5;) (type 2)))
  (import "v" "3" (func (;6;) (type 0)))
  (import "v" "1" (func (;7;) (type 1)))
  (import "v" "6" (func (;8;) (type 1)))
  (import "v" "4" (func (;9;) (type 1)))
  (import "b" "3" (func (;10;) (type 1)))
  (import "x" "7" (func (;11;) (type 2)))
  (import "b" "e" (func (;12;) (type 1)))
  (import "b" "8" (func (;13;) (type 0)))
  (import "l" "8" (func (;14;) (type 1)))
  (import "x" "6" (func (;15;) (type 2)))
  (import "b" "1" (func (;16;) (type 8)))
  (import "l" "2" (func (;17;) (type 1)))
  (import "x" "1" (func (;18;) (type 1)))
  (import "v" "d" (func (;19;) (type 1)))
  (import "b" "m" (func (;20;) (type 5)))
  (import "i" "0" (func (;21;) (type 0)))
  (import "i" "_" (func (;22;) (type 0)))
  (import "x" "0" (func (;23;) (type 1)))
  (import "a" "0" (func (;24;) (type 0)))
  (import "c" "0" (func (;25;) (type 5)))
  (import "l" "6" (func (;26;) (type 0)))
  (import "v" "g" (func (;27;) (type 1)))
  (import "l" "0" (func (;28;) (type 1)))
  (import "i" "8" (func (;29;) (type 0)))
  (import "i" "7" (func (;30;) (type 0)))
  (import "x" "4" (func (;31;) (type 2)))
  (import "b" "j" (func (;32;) (type 1)))
  (import "i" "6" (func (;33;) (type 1)))
  (import "m" "9" (func (;34;) (type 5)))
  (import "v" "h" (func (;35;) (type 5)))
  (import "b" "2" (func (;36;) (type 8)))
  (import "m" "b" (func (;37;) (type 5)))
  (import "m" "c" (func (;38;) (type 8)))
  (memory (;0;) 17)
  (global (;0;) (mut i32) i32.const 1048576)
  (global (;1;) i32 i32.const 1049828)
  (export "memory" (memory 0))
  (export "__constructor" (func 119))
  (export "accept_owner" (func 120))
  (export "add_asset" (func 121))
  (export "approve_move" (func 122))
  (export "assets" (func 123))
  (export "base" (func 124))
  (export "confirm_move" (func 125))
  (export "decimals" (func 126))
  (export "digest" (func 127))
  (export "fixing" (func 128))
  (export "get_config" (func 129))
  (export "get_confirmer" (func 130))
  (export "get_owner" (func 131))
  (export "get_timelock" (func 132))
  (export "guardian_cancel" (func 133))
  (export "initialize" (func 134))
  (export "lastprice" (func 135))
  (export "latest" (func 136))
  (export "move_approval" (func 137))
  (export "nodes" (func 138))
  (export "pending" (func 139))
  (export "price" (func 140))
  (export "prices" (func 141))
  (export "propose_owner" (func 142))
  (export "rate_at" (func 143))
  (export "remove_asset" (func 144))
  (export "resolution" (func 146))
  (export "set_config" (func 147))
  (export "set_confirmer" (func 148))
  (export "set_guardian" (func 149))
  (export "set_nodes" (func 150))
  (export "set_timelock" (func 151))
  (export "update" (func 152))
  (export "upgrade" (func 154))
  (export "_" (global 1))
  (func (;39;) (type 1) (param i64 i64) (result i64)
    local.get 0
    local.get 1
    call 40
    call 0
    call 1
  )
  (func (;40;) (type 1) (param i64 i64) (result i64)
    local.get 1
    i64.const 2
    local.get 0
    i32.wrap_i64
    i32.const 1
    i32.and
    select
  )
  (func (;41;) (type 0) (param i64) (result i64)
    local.get 0
    call 0
    call 1
  )
  (func (;42;) (type 3) (param i32 i32)
    (local i32 i32 i32 i32 i32 i32 i32 i32 i32 i32 i32 i32 i64)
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
      local.get 1
      i32.const 16
      i32.add
      local.set 7
      global.get 0
      i32.const 16
      i32.sub
      local.set 5
      block ;; label = @2
        i32.const 0
        local.get 0
        i32.const 16
        i32.add
        local.tee 3
        i32.sub
        i32.const 3
        i32.and
        local.tee 2
        local.get 3
        i32.add
        local.tee 4
        local.get 3
        i32.le_u
        br_if 0 (;@2;)
        local.get 7
        local.set 1
        local.get 2
        if ;; label = @3
          local.get 2
          local.set 6
          loop ;; label = @4
            local.get 3
            local.get 1
            i32.load8_u
            i32.store8
            local.get 1
            i32.const 1
            i32.add
            local.set 1
            local.get 3
            i32.const 1
            i32.add
            local.set 3
            local.get 6
            i32.const 1
            i32.sub
            local.tee 6
            br_if 0 (;@4;)
          end
        end
        local.get 2
        i32.const 1
        i32.sub
        i32.const 7
        i32.lt_u
        br_if 0 (;@2;)
        loop ;; label = @3
          local.get 3
          local.get 1
          i32.load8_u
          i32.store8
          local.get 3
          i32.const 1
          i32.add
          local.get 1
          i32.const 1
          i32.add
          i32.load8_u
          i32.store8
          local.get 3
          i32.const 2
          i32.add
          local.get 1
          i32.const 2
          i32.add
          i32.load8_u
          i32.store8
          local.get 3
          i32.const 3
          i32.add
          local.get 1
          i32.const 3
          i32.add
          i32.load8_u
          i32.store8
          local.get 3
          i32.const 4
          i32.add
          local.get 1
          i32.const 4
          i32.add
          i32.load8_u
          i32.store8
          local.get 3
          i32.const 5
          i32.add
          local.get 1
          i32.const 5
          i32.add
          i32.load8_u
          i32.store8
          local.get 3
          i32.const 6
          i32.add
          local.get 1
          i32.const 6
          i32.add
          i32.load8_u
          i32.store8
          local.get 3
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
          local.get 3
          i32.const 8
          i32.add
          local.tee 3
          local.get 4
          i32.ne
          br_if 0 (;@3;)
        end
      end
      local.get 4
      i32.const 64
      local.get 2
      i32.sub
      local.tee 11
      i32.const -4
      i32.and
      local.tee 12
      i32.add
      local.set 3
      block ;; label = @2
        local.get 2
        local.get 7
        i32.add
        local.tee 7
        i32.const 3
        i32.and
        local.tee 8
        i32.eqz
        if ;; label = @3
          local.get 3
          local.get 4
          i32.le_u
          br_if 1 (;@2;)
          local.get 7
          local.set 2
          loop ;; label = @4
            local.get 4
            local.get 2
            i32.load
            i32.store
            local.get 2
            i32.const 4
            i32.add
            local.set 2
            local.get 4
            i32.const 4
            i32.add
            local.tee 4
            local.get 3
            i32.lt_u
            br_if 0 (;@4;)
          end
          br 1 (;@2;)
        end
        i32.const 0
        local.set 2
        local.get 5
        i32.const 0
        i32.store offset=12
        local.get 5
        i32.const 12
        i32.add
        local.get 8
        i32.or
        local.set 1
        i32.const 4
        local.get 8
        i32.sub
        local.tee 6
        i32.const 1
        i32.and
        if ;; label = @3
          local.get 1
          local.get 7
          i32.load8_u
          i32.store8
          i32.const 1
          local.set 2
        end
        local.get 6
        i32.const 2
        i32.and
        if ;; label = @3
          local.get 1
          local.get 2
          i32.add
          local.get 2
          local.get 7
          i32.add
          i32.load16_u
          i32.store16
        end
        local.get 7
        local.get 8
        i32.sub
        local.set 1
        local.get 8
        i32.const 3
        i32.shl
        local.set 9
        local.get 5
        i32.load offset=12
        local.set 6
        local.get 3
        local.get 4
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
            local.get 4
            local.tee 2
            local.get 6
            local.get 9
            i32.shr_u
            local.get 1
            i32.const 4
            i32.add
            local.tee 1
            i32.load
            local.tee 6
            local.get 10
            i32.shl
            i32.or
            i32.store
            local.get 2
            i32.const 4
            i32.add
            local.set 4
            local.get 2
            i32.const 8
            i32.add
            local.get 3
            i32.lt_u
            br_if 0 (;@4;)
          end
        end
        i32.const 0
        local.set 2
        local.get 5
        i32.const 0
        i32.store8 offset=8
        local.get 5
        i32.const 0
        i32.store8 offset=6
        block (result i32) ;; label = @3
          local.get 8
          i32.const 1
          i32.eq
          if ;; label = @4
            local.get 5
            i32.const 8
            i32.add
            local.set 10
            i32.const 0
            br 1 (;@3;)
          end
          local.get 5
          local.get 1
          i32.const 4
          i32.add
          i32.load8_u
          local.tee 2
          i32.store8 offset=8
          i32.const 2
          local.set 13
          local.get 5
          i32.const 6
          i32.add
          local.set 10
          local.get 1
          i32.const 5
          i32.add
          i32.load8_u
          i32.const 8
          i32.shl
        end
        local.set 8
        local.get 4
        local.get 7
        i32.const 1
        i32.and
        if (result i32) ;; label = @3
          local.get 10
          local.get 1
          i32.const 4
          i32.add
          local.get 13
          i32.add
          i32.load8_u
          i32.store8
          local.get 5
          i32.load8_u offset=6
          i32.const 16
          i32.shl
          local.get 8
          i32.or
          local.set 8
          local.get 5
          i32.load8_u offset=8
        else
          local.get 2
        end
        i32.const 255
        i32.and
        local.get 8
        i32.add
        i32.const 0
        local.get 9
        i32.sub
        i32.const 24
        i32.and
        i32.shl
        local.get 6
        local.get 9
        i32.shr_u
        i32.or
        i32.store
      end
      local.get 7
      local.get 12
      i32.add
      local.set 2
      block ;; label = @2
        local.get 3
        local.get 11
        i32.const 3
        i32.and
        local.tee 4
        local.get 3
        i32.add
        local.tee 6
        i32.ge_u
        br_if 0 (;@2;)
        local.get 4
        local.tee 1
        if ;; label = @3
          loop ;; label = @4
            local.get 3
            local.get 2
            i32.load8_u
            i32.store8
            local.get 2
            i32.const 1
            i32.add
            local.set 2
            local.get 3
            i32.const 1
            i32.add
            local.set 3
            local.get 1
            i32.const 1
            i32.sub
            local.tee 1
            br_if 0 (;@4;)
          end
        end
        local.get 4
        i32.const 1
        i32.sub
        i32.const 7
        i32.lt_u
        br_if 0 (;@2;)
        loop ;; label = @3
          local.get 3
          local.get 2
          i32.load8_u
          i32.store8
          local.get 3
          i32.const 1
          i32.add
          local.get 2
          i32.const 1
          i32.add
          i32.load8_u
          i32.store8
          local.get 3
          i32.const 2
          i32.add
          local.get 2
          i32.const 2
          i32.add
          i32.load8_u
          i32.store8
          local.get 3
          i32.const 3
          i32.add
          local.get 2
          i32.const 3
          i32.add
          i32.load8_u
          i32.store8
          local.get 3
          i32.const 4
          i32.add
          local.get 2
          i32.const 4
          i32.add
          i32.load8_u
          i32.store8
          local.get 3
          i32.const 5
          i32.add
          local.get 2
          i32.const 5
          i32.add
          i32.load8_u
          i32.store8
          local.get 3
          i32.const 6
          i32.add
          local.get 2
          i32.const 6
          i32.add
          i32.load8_u
          i32.store8
          local.get 3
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
          local.get 3
          i32.const 8
          i32.add
          local.tee 3
          local.get 6
          i32.ne
          br_if 0 (;@3;)
        end
      end
      i64.const 1
      local.set 14
    end
    local.get 0
    i64.const 0
    i64.store offset=8
    local.get 0
    local.get 14
    i64.store
  )
  (func (;43;) (type 6) (param i32 i64 i64)
    (local i64)
    block ;; label = @1
      block ;; label = @2
        block ;; label = @3
          local.get 1
          i64.const 2
          i64.gt_u
          br_if 0 (;@3;)
          local.get 1
          i32.wrap_i64
          i32.const 1
          i32.sub
          br_table 0 (;@3;) 2 (;@1;) 1 (;@2;)
        end
        unreachable
      end
      local.get 0
      local.get 2
      i64.store offset=8
      i64.const 1
      local.set 3
    end
    local.get 0
    local.get 3
    i64.store
  )
  (func (;44;) (type 3) (param i32 i32)
    local.get 0
    i64.const 1
    i32.const 17280
    local.get 1
    call 45
  )
  (func (;45;) (type 20) (param i32 i64 i32 i32)
    local.get 0
    call 47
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
    call 4
    drop
  )
  (func (;46;) (type 3) (param i32 i32)
    local.get 0
    local.get 1
    i64.const 75
    i64.const 1
    call 165
  )
  (func (;47;) (type 9) (param i32) (result i64)
    (local i32 i32 i32 i64 i64)
    global.get 0
    i32.const 48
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
                                                  local.get 0
                                                  i32.load
                                                  i32.const 1
                                                  i32.sub
                                                  br_table 1 (;@22;) 2 (;@21;) 3 (;@20;) 4 (;@19;) 5 (;@18;) 6 (;@17;) 7 (;@16;) 8 (;@15;) 9 (;@14;) 10 (;@13;) 11 (;@12;) 12 (;@11;) 13 (;@10;) 14 (;@9;) 15 (;@8;) 16 (;@7;) 17 (;@6;) 18 (;@5;) 0 (;@23;)
                                                end
                                                local.get 1
                                                i32.const 8
                                                i32.add
                                                local.tee 0
                                                i32.const 1049384
                                                i32.const 11
                                                call 113
                                                local.get 1
                                                i32.load offset=8
                                                br_if 21 (;@1;)
                                                local.get 0
                                                local.get 1
                                                i64.load offset=16
                                                call 100
                                                br 19 (;@3;)
                                              end
                                              local.get 1
                                              i32.const 8
                                              i32.add
                                              local.tee 0
                                              i32.const 1049395
                                              i32.const 5
                                              call 113
                                              local.get 1
                                              i32.load offset=8
                                              br_if 20 (;@1;)
                                              local.get 0
                                              local.get 1
                                              i64.load offset=16
                                              call 100
                                              br 18 (;@3;)
                                            end
                                            local.get 1
                                            i32.const 8
                                            i32.add
                                            local.tee 0
                                            i32.const 1049400
                                            i32.const 12
                                            call 113
                                            local.get 1
                                            i32.load offset=8
                                            br_if 19 (;@1;)
                                            local.get 0
                                            local.get 1
                                            i64.load offset=16
                                            call 100
                                            br 17 (;@3;)
                                          end
                                          local.get 1
                                          i32.const 8
                                          i32.add
                                          local.tee 0
                                          i32.const 1049412
                                          i32.const 6
                                          call 113
                                          local.get 1
                                          i32.load offset=8
                                          br_if 18 (;@1;)
                                          local.get 0
                                          local.get 1
                                          i64.load offset=16
                                          call 100
                                          br 16 (;@3;)
                                        end
                                        local.get 1
                                        i32.const 8
                                        i32.add
                                        local.tee 0
                                        i32.const 1049418
                                        i32.const 5
                                        call 113
                                        local.get 1
                                        i32.load offset=8
                                        br_if 17 (;@1;)
                                        local.get 0
                                        local.get 1
                                        i64.load offset=16
                                        call 100
                                        br 15 (;@3;)
                                      end
                                      local.get 1
                                      i32.const 8
                                      i32.add
                                      local.tee 0
                                      i32.const 1049423
                                      i32.const 6
                                      call 113
                                      local.get 1
                                      i32.load offset=8
                                      br_if 16 (;@1;)
                                      local.get 0
                                      local.get 1
                                      i64.load offset=16
                                      call 100
                                      br 14 (;@3;)
                                    end
                                    local.get 1
                                    i32.const 8
                                    i32.add
                                    local.tee 2
                                    i32.const 1049429
                                    i32.const 6
                                    call 113
                                    local.get 1
                                    i32.load offset=8
                                    br_if 15 (;@1;)
                                    local.get 2
                                    local.get 1
                                    i64.load offset=16
                                    local.get 0
                                    i64.load offset=8
                                    call 114
                                    br 13 (;@3;)
                                  end
                                  local.get 1
                                  i32.const 32
                                  i32.add
                                  local.tee 2
                                  i32.const 1049435
                                  i32.const 7
                                  call 113
                                  local.get 1
                                  i32.load offset=32
                                  br_if 14 (;@1;)
                                  local.get 1
                                  i64.load offset=40
                                  local.set 4
                                  local.get 0
                                  i64.load offset=8
                                  local.set 5
                                  local.get 2
                                  local.get 0
                                  i64.load offset=16
                                  call 109
                                  local.get 1
                                  i32.load offset=32
                                  br_if 14 (;@1;)
                                  local.get 1
                                  local.get 1
                                  i64.load offset=40
                                  i64.store offset=24
                                  local.get 1
                                  local.get 5
                                  i64.store offset=16
                                  local.get 1
                                  local.get 4
                                  i64.store offset=8
                                  br 11 (;@4;)
                                end
                                local.get 1
                                i32.const 32
                                i32.add
                                local.tee 2
                                i32.const 1049442
                                i32.const 6
                                call 113
                                local.get 1
                                i32.load offset=32
                                br_if 13 (;@1;)
                                local.get 1
                                i64.load offset=40
                                local.set 4
                                local.get 0
                                i64.load offset=8
                                local.set 5
                                local.get 2
                                local.get 0
                                i64.load offset=16
                                call 109
                                local.get 1
                                i32.load offset=32
                                br_if 13 (;@1;)
                                local.get 1
                                local.get 1
                                i64.load offset=40
                                i64.store offset=24
                                local.get 1
                                local.get 5
                                i64.store offset=16
                                local.get 1
                                local.get 4
                                i64.store offset=8
                                br 10 (;@4;)
                              end
                              local.get 1
                              i32.const 8
                              i32.add
                              local.tee 2
                              i32.const 1049448
                              i32.const 6
                              call 113
                              local.get 1
                              i32.load offset=8
                              br_if 12 (;@1;)
                              local.get 2
                              local.get 1
                              i64.load offset=16
                              local.get 0
                              i64.load offset=8
                              call 114
                              br 10 (;@3;)
                            end
                            local.get 1
                            i32.const 8
                            i32.add
                            local.tee 0
                            i32.const 1049454
                            i32.const 8
                            call 113
                            local.get 1
                            i32.load offset=8
                            br_if 11 (;@1;)
                            local.get 0
                            local.get 1
                            i64.load offset=16
                            call 100
                            br 9 (;@3;)
                          end
                          local.get 1
                          i32.const 32
                          i32.add
                          local.tee 2
                          i32.const 1049462
                          i32.const 7
                          call 113
                          local.get 1
                          i32.load offset=32
                          br_if 10 (;@1;)
                          local.get 1
                          local.get 1
                          i64.load offset=40
                          i64.store offset=8
                          local.get 1
                          local.get 0
                          i64.load offset=8
                          i64.store offset=16
                          local.get 1
                          local.get 0
                          i64.load32_u offset=4
                          i64.const 32
                          i64.shl
                          i64.const 4
                          i64.or
                          i64.store offset=24
                          br 7 (;@4;)
                        end
                        local.get 1
                        i32.const 8
                        i32.add
                        local.tee 2
                        i32.const 1049469
                        i32.const 8
                        call 113
                        local.get 1
                        i32.load offset=8
                        br_if 9 (;@1;)
                        local.get 2
                        local.get 1
                        i64.load offset=16
                        local.get 0
                        i64.load offset=8
                        call 114
                        br 7 (;@3;)
                      end
                      local.get 1
                      i32.const 8
                      i32.add
                      local.tee 0
                      i32.const 1049477
                      i32.const 8
                      call 113
                      local.get 1
                      i32.load offset=8
                      br_if 8 (;@1;)
                      local.get 0
                      local.get 1
                      i64.load offset=16
                      call 100
                      br 6 (;@3;)
                    end
                    local.get 1
                    i32.const 32
                    i32.add
                    local.tee 2
                    i32.const 1049485
                    i32.const 5
                    call 113
                    local.get 1
                    i32.load offset=32
                    br_if 7 (;@1;)
                    local.get 1
                    local.get 1
                    i64.load offset=40
                    i64.store offset=8
                    local.get 1
                    local.get 0
                    i64.load offset=8
                    i64.store offset=16
                    local.get 1
                    local.get 0
                    i64.load32_u offset=4
                    i64.const 32
                    i64.shl
                    i64.const 4
                    i64.or
                    i64.store offset=24
                    br 4 (;@4;)
                  end
                  local.get 1
                  i32.const 8
                  i32.add
                  local.tee 2
                  i32.const 1049490
                  i32.const 12
                  call 113
                  local.get 1
                  i32.load offset=8
                  br_if 6 (;@1;)
                  local.get 2
                  local.get 1
                  i64.load offset=16
                  local.get 0
                  i64.load offset=8
                  call 114
                  br 4 (;@3;)
                end
                local.get 1
                i32.const 8
                i32.add
                local.tee 0
                i32.const 1049502
                i32.const 9
                call 113
                local.get 1
                i32.load offset=8
                br_if 5 (;@1;)
                local.get 0
                local.get 1
                i64.load offset=16
                call 100
                br 3 (;@3;)
              end
              local.get 1
              i32.const 8
              i32.add
              local.tee 0
              i32.const 1049511
              i32.const 8
              call 113
              local.get 1
              i32.load offset=8
              br_if 4 (;@1;)
              local.get 0
              local.get 1
              i64.load offset=16
              call 100
              br 2 (;@3;)
            end
            local.get 1
            i32.const 32
            i32.add
            local.tee 2
            i32.const 1049519
            i32.const 13
            call 113
            local.get 1
            i32.load offset=32
            br_if 3 (;@1;)
            local.get 1
            i64.load offset=40
            local.set 4
            local.get 0
            i64.load offset=8
            local.set 5
            local.get 2
            local.get 0
            i64.load offset=16
            call 109
            local.get 1
            i32.load offset=32
            br_if 3 (;@1;)
            local.get 1
            local.get 1
            i64.load offset=40
            i64.store offset=24
            local.get 1
            local.get 5
            i64.store offset=16
            local.get 1
            local.get 4
            i64.store offset=8
          end
          global.get 0
          i32.const 32
          i32.sub
          local.tee 0
          global.set 0
          local.get 0
          local.get 1
          i32.const 8
          i32.add
          local.tee 3
          i64.load offset=16
          i64.store offset=24
          local.get 0
          local.get 3
          i64.load offset=8
          i64.store offset=16
          local.get 0
          local.get 3
          i64.load
          i64.store offset=8
          local.get 0
          i32.const 8
          i32.add
          i32.const 3
          call 96
          local.set 4
          local.get 2
          i64.const 0
          i64.store
          local.get 2
          local.get 4
          i64.store offset=8
          local.get 0
          i32.const 32
          i32.add
          global.set 0
          local.get 1
          i64.load offset=32
          local.set 4
          local.get 1
          i64.load offset=40
          br 1 (;@2;)
        end
        local.get 1
        i64.load offset=8
        local.set 4
        local.get 1
        i64.load offset=16
      end
      local.get 4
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
  (func (;48;) (type 12) (param i64 i64) (result i32)
    local.get 0
    local.get 1
    call 28
    i64.const 1
    i64.eq
  )
  (func (;49;) (type 3) (param i32 i32)
    (local i32 i64 i64)
    global.get 0
    i32.const 48
    i32.sub
    local.tee 2
    global.set 0
    block ;; label = @1
      local.get 1
      call 47
      local.tee 4
      i64.const 1
      call 48
      if ;; label = @2
        local.get 2
        local.get 4
        i64.const 1
        call 2
        call 50
        local.get 2
        i32.load
        i32.const 1
        i32.and
        br_if 1 (;@1;)
        local.get 2
        i64.load offset=32
        local.set 4
        local.get 2
        i64.load offset=16
        local.set 3
        local.get 0
        local.get 2
        i64.load offset=24
        i64.store offset=24
        local.get 0
        local.get 3
        i64.store offset=16
        local.get 0
        local.get 4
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
      local.get 2
      i32.const 48
      i32.add
      global.set 0
      return
    end
    unreachable
  )
  (func (;50;) (type 4) (param i32 i64)
    (local i32 i32 i64 i64)
    global.get 0
    i32.const 48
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
      i32.const 1049648
      i32.const 2
      local.get 2
      i32.const 2
      call 112
      local.get 2
      i32.const 16
      i32.add
      local.tee 3
      local.get 2
      i64.load
      call 53
      local.get 2
      i64.load offset=16
      i64.const 1
      i64.eq
      br_if 0 (;@1;)
      local.get 2
      i64.load offset=40
      local.set 1
      local.get 2
      i64.load offset=32
      local.set 5
      local.get 3
      local.get 2
      i64.load offset=8
      call 54
      local.get 2
      i32.load offset=16
      br_if 0 (;@1;)
      local.get 2
      i64.load offset=24
      local.set 4
      local.get 0
      local.get 5
      i64.store offset=16
      local.get 0
      local.get 4
      i64.store offset=32
      local.get 0
      local.get 1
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
  (func (;51;) (type 3) (param i32 i32)
    (local i32 i64 i64 i64)
    global.get 0
    i32.const 48
    i32.sub
    local.tee 2
    global.set 0
    block ;; label = @1
      local.get 1
      call 47
      local.tee 3
      i64.const 1
      call 48
      if ;; label = @2
        local.get 3
        i64.const 1
        call 2
        local.tee 3
        i64.const 255
        i64.and
        i64.const 75
        i64.ne
        br_if 1 (;@1;)
        i32.const 0
        local.set 1
        loop ;; label = @3
          local.get 1
          i32.const 16
          i32.ne
          if ;; label = @4
            local.get 1
            local.get 2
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
        local.get 3
        local.get 2
        call 52
        local.get 2
        i32.const 16
        i32.add
        local.tee 1
        local.get 2
        i64.load
        call 53
        local.get 2
        i64.load offset=16
        i64.const 1
        i64.eq
        br_if 1 (;@1;)
        local.get 2
        i64.load offset=40
        local.set 3
        local.get 2
        i64.load offset=32
        local.set 4
        local.get 1
        local.get 2
        i64.load offset=8
        call 54
        local.get 2
        i64.load offset=16
        i64.const 1
        i64.eq
        br_if 1 (;@1;)
        local.get 2
        i64.load offset=24
        local.set 5
        local.get 0
        local.get 4
        i64.store offset=16
        local.get 0
        local.get 5
        i64.store offset=32
        local.get 0
        local.get 3
        i64.store offset=24
        i64.const 1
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
      return
    end
    unreachable
  )
  (func (;52;) (type 21) (param i64 i32)
    local.get 0
    local.get 1
    i64.extend_i32_u
    i64.const 32
    i64.shl
    i64.const 4
    i64.or
    i64.const 8589934596
    call 35
    drop
  )
  (func (;53;) (type 4) (param i32 i64)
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
          call 29
          local.set 3
          local.get 1
          call 30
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
  (func (;54;) (type 4) (param i32 i64)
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
      call 21
    end
    local.set 1
    local.get 0
    local.get 3
    i64.store
    local.get 0
    local.get 1
    i64.store offset=8
  )
  (func (;55;) (type 10) (param i32 i64 i64 i64)
    local.get 0
    local.get 1
    local.get 2
    local.get 3
    i64.const 1
    call 56
  )
  (func (;56;) (type 13) (param i32 i64 i64 i64 i64)
    (local i32 i64)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 5
    global.set 0
    local.get 0
    call 47
    local.get 5
    local.get 1
    local.get 2
    local.get 3
    call 68
    local.get 5
    i64.load
    i64.const 1
    i64.eq
    if ;; label = @1
      unreachable
    end
    local.get 5
    i64.load offset=8
    local.get 4
    call 3
    drop
    local.get 5
    i32.const 16
    i32.add
    global.set 0
  )
  (func (;57;) (type 3) (param i32 i32)
    local.get 0
    local.get 1
    i64.const 77
    i64.const 2
    call 165
  )
  (func (;58;) (type 3) (param i32 i32)
    (local i32 i64)
    global.get 0
    i32.const 32
    i32.sub
    local.tee 2
    global.set 0
    block ;; label = @1
      local.get 0
      local.get 1
      call 47
      local.tee 3
      i64.const 2
      call 48
      if (result i64) ;; label = @2
        local.get 3
        i64.const 2
        call 2
        local.tee 3
        i64.const 255
        i64.and
        i64.const 75
        i64.ne
        br_if 1 (;@1;)
        i32.const 0
        local.set 1
        loop ;; label = @3
          local.get 1
          i32.const 16
          i32.ne
          if ;; label = @4
            local.get 1
            local.get 2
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
        local.get 3
        local.get 2
        call 52
        local.get 2
        i32.const 16
        i32.add
        local.tee 1
        local.get 2
        i64.load
        call 59
        local.get 2
        i64.load offset=16
        i64.const 1
        i64.eq
        br_if 1 (;@1;)
        local.get 2
        i64.load offset=24
        local.set 3
        local.get 1
        local.get 2
        i64.load offset=8
        call 54
        local.get 2
        i64.load offset=16
        i64.const 1
        i64.eq
        br_if 1 (;@1;)
        local.get 0
        local.get 2
        i64.load offset=24
        i64.store offset=16
        local.get 0
        local.get 3
        i64.store offset=8
        i64.const 1
      else
        i64.const 0
      end
      i64.store
      local.get 2
      i32.const 32
      i32.add
      global.set 0
      return
    end
    unreachable
  )
  (func (;59;) (type 4) (param i32 i64)
    (local i64)
    i64.const 1
    local.set 2
    block ;; label = @1
      local.get 1
      i64.const 255
      i64.and
      i64.const 72
      i64.ne
      br_if 0 (;@1;)
      local.get 1
      call 13
      i64.const -4294967296
      i64.and
      i64.const 137438953472
      i64.ne
      br_if 0 (;@1;)
      local.get 0
      local.get 1
      i64.store offset=8
      i64.const 0
      local.set 2
    end
    local.get 0
    local.get 2
    i64.store
  )
  (func (;60;) (type 14) (param i32) (result i32)
    local.get 0
    call 47
    i64.const 2
    call 48
  )
  (func (;61;) (type 15) (param i64)
    i32.const 1048792
    call 47
    local.get 0
    i64.const 2
    call 3
    drop
  )
  (func (;62;) (type 15) (param i64)
    i32.const 1048744
    call 47
    local.get 0
    i64.const 2
    call 3
    drop
  )
  (func (;63;) (type 7) (param i32)
    i32.const 1048840
    call 47
    local.get 0
    call 64
    i64.const 2
    call 3
    drop
  )
  (func (;64;) (type 9) (param i32) (result i64)
    (local i32 i64)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 1
    global.set 0
    local.get 1
    local.get 0
    call 116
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
  (func (;65;) (type 4) (param i32 i64)
    local.get 0
    call 47
    local.get 1
    i64.const 2
    call 3
    drop
  )
  (func (;66;) (type 6) (param i32 i64 i64)
    (local i32 i64)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 3
    global.set 0
    local.get 0
    call 47
    local.get 3
    local.get 1
    local.get 2
    call 67
    local.get 3
    i64.load
    i64.const 1
    i64.eq
    if ;; label = @1
      unreachable
    end
    local.get 3
    i64.load offset=8
    i64.const 2
    call 3
    drop
    local.get 3
    i32.const 16
    i32.add
    global.set 0
  )
  (func (;67;) (type 6) (param i32 i64 i64)
    (local i32 i64)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 3
    global.set 0
    local.get 3
    local.get 2
    call 109
    local.get 3
    i64.load offset=8
    local.set 2
    i64.const 1
    local.set 4
    local.get 3
    i32.load
    i32.eqz
    if ;; label = @1
      local.get 3
      local.get 2
      i64.store offset=8
      local.get 3
      local.get 1
      i64.store
      i64.const 0
      local.set 4
      local.get 3
      i32.const 2
      call 96
      local.set 2
    end
    local.get 0
    local.get 4
    i64.store
    local.get 0
    local.get 2
    i64.store offset=8
    local.get 3
    i32.const 16
    i32.add
    global.set 0
  )
  (func (;68;) (type 10) (param i32 i64 i64 i64)
    local.get 0
    local.get 1
    local.get 2
    local.get 3
    i32.const 1049648
    call 163
  )
  (func (;69;) (type 6) (param i32 i64 i64)
    (local i32)
    global.get 0
    i32.const 80
    i32.sub
    local.tee 3
    global.set 0
    local.get 3
    local.get 2
    i64.store offset=24
    local.get 3
    local.get 1
    i64.store offset=16
    local.get 3
    i32.const 7
    i32.store offset=8
    i64.const 0
    local.set 2
    block ;; label = @1
      local.get 3
      i32.const 8
      i32.add
      call 47
      local.tee 1
      i64.const 0
      call 48
      if ;; label = @2
        local.get 3
        i32.const 32
        i32.add
        local.get 1
        i64.const 0
        call 2
        call 50
        local.get 3
        i32.load offset=32
        i32.const 1
        i32.and
        br_if 1 (;@1;)
        local.get 3
        i64.load offset=64
        local.set 1
        local.get 3
        i64.load offset=48
        local.set 2
        local.get 0
        local.get 3
        i64.load offset=56
        i64.store offset=24
        local.get 0
        local.get 2
        i64.store offset=16
        local.get 0
        local.get 1
        i64.store offset=32
        i64.const 1
        local.set 2
      end
      local.get 0
      i64.const 0
      i64.store offset=8
      local.get 0
      local.get 2
      i64.store
      local.get 3
      i32.const 80
      i32.add
      global.set 0
      return
    end
    unreachable
  )
  (func (;70;) (type 22) (param i64) (result i32)
    (local i32 i32 i64 i64 i64 i64 i64 i64 i64 i64)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 1
    global.set 0
    i32.const 3
    local.set 2
    block ;; label = @1
      local.get 0
      call 6
      i64.const 4294967296
      i64.lt_u
      br_if 0 (;@1;)
      local.get 0
      call 6
      i64.const 73014444031
      i64.gt_u
      br_if 0 (;@1;)
      local.get 0
      call 6
      i64.const 32
      i64.shr_u
      local.set 7
      i64.const 4294967300
      local.set 4
      loop ;; label = @2
        local.get 3
        local.get 7
        i64.eq
        if ;; label = @3
          i32.const 0
          local.set 2
          br 2 (;@1;)
        end
        local.get 3
        i64.const 32
        i64.shl
        i64.const 4
        i64.or
        local.set 8
        local.get 0
        call 6
        i64.const 32
        i64.shr_u
        local.set 9
        local.get 4
        local.set 5
        local.get 3
        local.set 6
        block ;; label = @3
          block ;; label = @4
            loop ;; label = @5
              local.get 6
              i64.const 1
              i64.add
              local.tee 6
              local.get 9
              i64.ge_u
              br_if 2 (;@3;)
              local.get 1
              local.get 0
              local.get 8
              call 7
              call 59
              local.get 1
              i64.load
              i64.const 1
              i64.eq
              br_if 1 (;@4;)
              local.get 1
              i64.load offset=8
              local.get 1
              local.get 0
              local.get 5
              call 7
              call 59
              local.get 1
              i64.load
              i64.const 1
              i64.eq
              br_if 1 (;@4;)
              local.get 5
              i64.const 4294967296
              i64.add
              local.set 5
              local.get 1
              i64.load offset=8
              call 71
              i32.eqz
              br_if 0 (;@5;)
            end
            i32.const 6
            local.set 2
            br 3 (;@1;)
          end
          unreachable
        end
        local.get 4
        i64.const 4294967296
        i64.add
        local.set 4
        local.get 3
        i64.const 1
        i64.add
        local.set 3
        br 0 (;@2;)
      end
      unreachable
    end
    local.get 1
    i32.const 16
    i32.add
    global.set 0
    local.get 2
  )
  (func (;71;) (type 12) (param i64 i64) (result i32)
    local.get 0
    local.get 1
    call 23
    i64.eqz
  )
  (func (;72;) (type 23) (param i64 i32 i64 i64 i64 i32)
    (local i32 i32 i32 i32 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64)
    global.get 0
    i32.const 224
    i32.sub
    local.tee 6
    global.set 0
    local.get 6
    local.get 0
    i64.store offset=32
    local.get 6
    i32.const 14
    i32.store offset=24
    local.get 6
    local.get 1
    i32.store offset=28
    local.get 6
    i32.const 144
    i32.add
    local.get 6
    i32.const 24
    i32.add
    call 46
    local.get 6
    i32.load offset=144
    local.set 8
    local.get 6
    i64.load offset=152
    call 5
    call 5
    local.set 10
    local.get 8
    select
    local.tee 14
    call 6
    local.set 0
    local.get 6
    i32.const 0
    i32.store offset=56
    local.get 6
    local.get 14
    i64.store offset=48
    local.get 6
    local.get 0
    i64.const 32
    i64.shr_u
    i64.store32 offset=60
    local.get 2
    i64.const 86400
    i64.const 3600
    local.get 1
    select
    i64.sub
    local.tee 0
    i64.const 0
    local.get 0
    local.get 2
    i64.le_u
    select
    local.set 19
    local.get 2
    i64.const 3600
    i64.const 300
    local.get 1
    select
    local.tee 20
    i64.div_u
    local.set 17
    i32.const 0
    local.set 1
    loop ;; label = @1
      local.get 6
      i32.const 144
      i32.add
      local.tee 8
      local.get 6
      i32.const 48
      i32.add
      call 73
      local.get 6
      i32.const -64
      i32.sub
      local.get 8
      call 42
      block ;; label = @2
        block ;; label = @3
          local.get 6
          i32.load offset=64
          i32.const 1
          i32.and
          if ;; label = @4
            local.get 6
            i64.load offset=128
            local.tee 11
            i64.const -1
            i64.eq
            br_if 1 (;@3;)
            local.get 6
            i64.load offset=120
            local.set 15
            local.get 6
            i64.load offset=112
            local.set 16
            local.get 6
            i64.load offset=104
            local.set 0
            local.get 6
            i64.load offset=96
            local.set 12
            local.get 6
            i64.load offset=88
            local.set 2
            local.get 6
            i64.load offset=80
            local.set 13
            local.get 6
            i64.load offset=136
            local.set 14
            local.get 6
            local.get 11
            i64.const 1
            i64.add
            i64.const 0
            local.get 20
            i64.const 0
            call 157
            local.get 6
            i64.load offset=8
            i64.const 0
            i64.ne
            br_if 1 (;@3;)
            local.get 6
            i64.load
            local.get 19
            i64.le_u
            br_if 2 (;@2;)
            local.get 6
            local.get 11
            local.get 17
            i64.eq
            if (result i64) ;; label = @5
              local.get 4
              local.get 0
              local.get 3
              local.get 12
              i64.gt_u
              local.get 0
              local.get 4
              i64.lt_s
              local.get 0
              local.get 4
              i64.eq
              select
              local.tee 7
              select
              local.set 0
              local.get 3
              local.get 12
              local.get 7
              select
              local.set 12
              local.get 4
              local.get 2
              local.get 3
              local.get 13
              i64.lt_u
              local.get 2
              local.get 4
              i64.gt_s
              local.get 2
              local.get 4
              i64.eq
              select
              local.tee 7
              select
              local.set 2
              local.get 3
              local.get 13
              local.get 7
              select
              local.set 13
              i32.const 1
              local.set 7
              local.get 4
              local.get 15
              local.get 5
              select
              local.set 15
              local.get 3
              local.get 16
              local.get 5
              select
            else
              local.get 16
            end
            i64.store offset=176
            local.get 6
            local.get 12
            i64.store offset=160
            local.get 6
            local.get 13
            i64.store offset=144
            local.get 6
            local.get 14
            i64.store offset=200
            local.get 6
            local.get 11
            i64.store offset=192
            local.get 6
            local.get 15
            i64.store offset=184
            local.get 6
            local.get 0
            i64.store offset=168
            local.get 6
            local.get 2
            i64.store offset=152
            local.get 10
            local.get 6
            i32.const 144
            i32.add
            call 74
            call 8
            local.set 10
            br 3 (;@1;)
          end
          local.get 1
          i32.const 1
          i32.and
          if ;; label = @4
            local.get 6
            local.get 21
            i64.store offset=176
            local.get 6
            local.get 22
            i64.store offset=160
            local.get 6
            local.get 23
            i64.store offset=144
            local.get 6
            local.get 24
            i64.store offset=200
            local.get 6
            local.get 18
            i64.store offset=192
            local.get 6
            local.get 25
            i64.store offset=184
            local.get 6
            local.get 26
            i64.store offset=168
            local.get 6
            local.get 27
            i64.store offset=152
            local.get 10
            local.get 6
            i32.const 144
            i32.add
            call 74
            call 9
            local.set 10
          end
          local.get 7
          i32.eqz
          if ;; label = @4
            local.get 6
            local.get 3
            i64.store offset=176
            local.get 6
            local.get 3
            i64.store offset=160
            local.get 6
            local.get 3
            i64.store offset=144
            local.get 6
            local.get 17
            i64.store offset=192
            local.get 6
            local.get 4
            i64.store offset=184
            local.get 6
            local.get 4
            i64.store offset=168
            local.get 6
            local.get 4
            i64.store offset=152
            local.get 10
            local.get 6
            i32.const 144
            i32.add
            call 74
            call 8
            local.set 10
          end
          local.get 6
          i32.const 24
          i32.add
          local.tee 1
          call 47
          local.get 10
          i64.const 1
          call 3
          drop
          local.get 1
          i32.const 535680
          call 44
          local.get 6
          i32.const 224
          i32.add
          global.set 0
          return
        end
        unreachable
      end
      local.get 9
      local.get 11
      local.get 18
      i64.le_u
      i32.and
      i32.eqz
      if ;; label = @2
        local.get 14
        local.set 24
        local.get 16
        local.set 21
        local.get 15
        local.set 25
        local.get 12
        local.set 22
        local.get 0
        local.set 26
        local.get 13
        local.set 23
        local.get 2
        local.set 27
        local.get 11
        local.set 18
        i32.const 1
        local.set 1
      end
      i32.const 1
      local.set 9
      br 0 (;@1;)
    end
    unreachable
  )
  (func (;73;) (type 3) (param i32 i32)
    (local i32 i32 i32 i64 i64 i64 i64 i64 i64 i64 i64)
    global.get 0
    i32.const -64
    i32.add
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
        i32.const 32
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
      i64.const 1
      local.set 6
      block ;; label = @2
        local.get 5
        i64.const 255
        i64.and
        i64.const 76
        i64.ne
        br_if 0 (;@2;)
        local.get 5
        i32.const 1049548
        i32.const 4
        local.get 2
        i32.const 4
        call 112
        local.get 2
        i32.const 32
        i32.add
        local.tee 3
        local.get 2
        i64.load
        call 54
        local.get 2
        i32.load offset=32
        br_if 0 (;@2;)
        local.get 2
        i64.load offset=40
        local.set 5
        local.get 3
        local.get 2
        i64.load offset=8
        call 53
        local.get 2
        i64.load offset=32
        i64.const 1
        i64.eq
        br_if 0 (;@2;)
        local.get 2
        i64.load offset=56
        local.set 7
        local.get 2
        i64.load offset=48
        local.set 8
        local.get 3
        local.get 2
        i64.load offset=16
        call 53
        local.get 2
        i64.load offset=32
        i64.const 1
        i64.eq
        br_if 0 (;@2;)
        local.get 2
        i64.load offset=56
        local.set 9
        local.get 2
        i64.load offset=48
        local.set 10
        local.get 3
        local.get 2
        i64.load offset=24
        call 53
        local.get 2
        i64.load offset=32
        i64.const 1
        i64.eq
        br_if 0 (;@2;)
        local.get 2
        i64.load offset=56
        local.set 11
        local.get 2
        i64.load offset=48
        local.set 12
        i64.const 0
        local.set 6
      end
      local.get 4
      i32.const -1
      i32.ne
      if ;; label = @2
        local.get 0
        local.get 10
        i64.store offset=48
        local.get 0
        local.get 8
        i64.store offset=32
        local.get 0
        local.get 12
        i64.store offset=16
        local.get 0
        i64.const 0
        i64.store offset=8
        local.get 0
        local.get 6
        i64.store
        local.get 0
        local.get 5
        i64.store offset=64
        local.get 0
        local.get 9
        i64.store offset=56
        local.get 0
        local.get 7
        i64.store offset=40
        local.get 0
        local.get 11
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
    i32.const -64
    i32.sub
    global.set 0
  )
  (func (;74;) (type 9) (param i32) (result i64)
    (local i32 i32 i64 i64 i64)
    global.get 0
    i32.const 48
    i32.sub
    local.tee 1
    global.set 0
    local.get 1
    i32.const 32
    i32.add
    local.tee 2
    local.get 0
    i64.load offset=48
    call 109
    block ;; label = @1
      block ;; label = @2
        local.get 1
        i32.load offset=32
        br_if 0 (;@2;)
        local.get 1
        i64.load offset=40
        local.set 3
        local.get 2
        local.get 0
        i64.load offset=16
        local.get 0
        i64.load offset=24
        call 110
        local.get 1
        i32.load offset=32
        br_if 0 (;@2;)
        local.get 1
        i64.load offset=40
        local.set 4
        local.get 2
        local.get 0
        i64.load offset=32
        local.get 0
        i64.load offset=40
        call 110
        local.get 1
        i32.load offset=32
        br_if 0 (;@2;)
        local.get 1
        i64.load offset=40
        local.set 5
        local.get 2
        local.get 0
        i64.load
        local.get 0
        i64.load offset=8
        call 110
        local.get 1
        i64.load offset=32
        i64.const 1
        i64.ne
        br_if 1 (;@1;)
      end
      unreachable
    end
    local.get 1
    local.get 1
    i64.load offset=40
    i64.store offset=24
    local.get 1
    local.get 5
    i64.store offset=16
    local.get 1
    local.get 4
    i64.store offset=8
    local.get 1
    local.get 3
    i64.store
    i32.const 1049548
    i32.const 4
    local.get 1
    i32.const 4
    call 111
    local.get 1
    i32.const 48
    i32.add
    global.set 0
  )
  (func (;75;) (type 24) (param i32 i64 i32 i64 i64 i64 i64 i64)
    (local i32 i32 i32 i64 i64 i64 i64 i64 i64 i64 i64)
    global.get 0
    i32.const 192
    i32.sub
    local.tee 8
    global.set 0
    local.get 8
    local.get 1
    i64.store offset=120
    local.get 8
    i32.const 14
    i32.store offset=112
    local.get 8
    local.get 2
    i32.store offset=116
    local.get 8
    i32.const 32
    i32.add
    local.get 8
    i32.const 112
    i32.add
    call 46
    local.get 8
    i32.load offset=32
    local.set 10
    local.get 8
    i64.load offset=40
    call 5
    local.get 10
    select
    local.tee 1
    call 6
    local.set 11
    local.get 8
    i32.const 0
    i32.store offset=24
    local.get 8
    local.get 1
    i64.store offset=16
    local.get 8
    local.get 11
    i64.const 32
    i64.shr_u
    i64.store32 offset=28
    local.get 3
    i64.const 86400
    i64.const 3600
    local.get 2
    select
    i64.sub
    local.tee 1
    i64.const 0
    local.get 1
    local.get 3
    i64.le_u
    select
    local.set 3
    i64.const 3600
    i64.const 300
    local.get 2
    select
    local.set 11
    block ;; label = @1
      local.get 0
      block (result i32) ;; label = @2
        block ;; label = @3
          block ;; label = @4
            loop ;; label = @5
              local.get 8
              i32.const 112
              i32.add
              local.tee 2
              local.get 8
              i32.const 16
              i32.add
              call 73
              local.get 8
              i32.const 32
              i32.add
              local.get 2
              call 42
              block ;; label = @6
                block ;; label = @7
                  local.get 8
                  i32.load offset=32
                  i32.const 1
                  i32.and
                  if ;; label = @8
                    local.get 8
                    i64.load offset=96
                    local.tee 1
                    i64.const -1
                    i64.eq
                    br_if 1 (;@7;)
                    local.get 8
                    i64.load offset=72
                    local.set 12
                    local.get 8
                    i64.load offset=64
                    local.set 13
                    local.get 8
                    i64.load offset=56
                    local.set 14
                    local.get 8
                    i64.load offset=48
                    local.set 15
                    local.get 8
                    local.get 1
                    i64.const 1
                    i64.add
                    i64.const 0
                    local.get 11
                    i64.const 0
                    call 157
                    local.get 8
                    i64.load offset=8
                    i64.const 0
                    i64.ne
                    br_if 1 (;@7;)
                    local.get 8
                    i64.load
                    local.get 3
                    i64.gt_u
                    br_if 2 (;@6;)
                    local.get 9
                    local.get 1
                    local.get 16
                    i64.le_u
                    i32.and
                    i32.const 1
                    local.set 9
                    br_if 3 (;@5;)
                    local.get 8
                    i64.load offset=88
                    local.set 17
                    local.get 8
                    i64.load offset=80
                    local.set 18
                    local.get 1
                    local.set 16
                    br 3 (;@5;)
                  end
                  local.get 9
                  i32.eqz
                  br_if 3 (;@4;)
                  local.get 8
                  i32.const 112
                  i32.add
                  local.get 4
                  local.get 5
                  local.get 18
                  local.get 17
                  local.get 6
                  local.get 7
                  call 76
                  local.get 8
                  i32.load8_u offset=112
                  if ;; label = @8
                    local.get 8
                    i32.load offset=116
                    local.set 2
                    local.get 0
                    i32.const 1
                    i32.store8
                    local.get 0
                    local.get 2
                    i32.store offset=4
                    br 7 (;@1;)
                  end
                  local.get 8
                  i32.load8_u offset=113
                  i32.const 1
                  i32.ne
                  br_if 3 (;@4;)
                  local.get 0
                  i32.const 0
                  i32.store16
                  br 6 (;@1;)
                end
                unreachable
              end
              local.get 8
              i32.const 112
              i32.add
              local.tee 2
              local.get 4
              local.get 5
              local.get 15
              local.get 14
              local.get 6
              local.get 7
              call 76
              local.get 8
              i32.load8_u offset=112
              br_if 2 (;@3;)
              local.get 8
              i32.load8_u offset=113
              i32.eqz
              if ;; label = @6
                local.get 2
                local.get 4
                local.get 5
                local.get 13
                local.get 12
                local.get 6
                local.get 7
                call 76
                local.get 8
                i32.load8_u offset=112
                i32.const 1
                i32.eq
                if ;; label = @7
                  local.get 0
                  local.get 8
                  i32.load offset=116
                  i32.store offset=4
                  i32.const 1
                  br 5 (;@2;)
                end
                local.get 8
                i32.load8_u offset=113
                i32.const 1
                i32.ne
                br_if 1 (;@5;)
              end
            end
            local.get 0
            i32.const 0
            i32.store8 offset=1
            i32.const 0
            br 2 (;@2;)
          end
          local.get 0
          i32.const 256
          i32.store16
          br 2 (;@1;)
        end
        local.get 0
        local.get 8
        i32.load offset=116
        i32.store offset=4
        i32.const 1
      end
      i32.store8
    end
    local.get 8
    i32.const 192
    i32.add
    global.set 0
  )
  (func (;76;) (type 25) (param i32 i64 i64 i64 i64 i64 i64)
    (local i32 i64)
    global.get 0
    i32.const -64
    i32.add
    local.tee 7
    global.set 0
    block ;; label = @1
      local.get 2
      local.get 4
      i64.xor
      local.get 2
      local.get 2
      local.get 4
      i64.sub
      local.get 1
      local.get 3
      i64.lt_u
      i64.extend_i32_u
      i64.sub
      local.tee 8
      i64.xor
      i64.and
      i64.const 0
      i64.lt_s
      br_if 0 (;@1;)
      local.get 1
      local.get 3
      i64.sub
      local.set 2
      local.get 8
      i64.const 0
      i64.lt_s
      if ;; label = @2
        local.get 2
        local.get 8
        i64.const -9223372036854775808
        i64.xor
        i64.or
        i64.eqz
        br_if 1 (;@1;)
        i64.const 0
        local.get 8
        local.get 2
        i64.const 0
        i64.ne
        i64.extend_i32_u
        i64.add
        i64.sub
        local.set 8
        i64.const 0
        local.get 2
        i64.sub
        local.set 2
      end
      local.get 7
      i32.const 0
      i32.store offset=60
      local.get 7
      i32.const 32
      i32.add
      local.get 2
      local.get 8
      i64.const 10000
      i64.const 0
      local.get 7
      i32.const 60
      i32.add
      call 158
      local.get 0
      block (result i32) ;; label = @2
        local.get 7
        i32.load offset=60
        if ;; label = @3
          local.get 0
          i32.const 8
          i32.store offset=4
          i32.const 1
          br 1 (;@2;)
        end
        local.get 7
        i64.load offset=40
        local.set 1
        local.get 7
        i64.load offset=32
        local.set 2
        local.get 7
        i32.const 0
        i32.store offset=28
        local.get 7
        local.get 3
        local.get 4
        local.get 5
        local.get 6
        local.get 7
        i32.const 28
        i32.add
        call 158
        local.get 7
        i32.load offset=28
        if ;; label = @3
          local.get 0
          i32.const 8
          i32.store offset=4
          i32.const 1
          br 1 (;@2;)
        end
        local.get 0
        local.get 2
        local.get 7
        i64.load
        i64.gt_u
        local.get 1
        local.get 7
        i64.load offset=8
        local.tee 2
        i64.gt_s
        local.get 1
        local.get 2
        i64.eq
        select
        i32.store8 offset=1
        i32.const 0
      end
      i32.store8
      local.get 7
      i32.const -64
      i32.sub
      global.set 0
      return
    end
    unreachable
  )
  (func (;77;) (type 16) (param i32 i32) (result i32)
    (local i32)
    i32.const 3
    local.set 2
    block ;; label = @1
      local.get 0
      i32.load offset=16
      i32.const 1
      i32.sub
      local.get 1
      i32.ge_u
      br_if 0 (;@1;)
      local.get 0
      i32.load offset=20
      i32.const 1001
      i32.sub
      i32.const -1000
      i32.lt_u
      br_if 0 (;@1;)
      local.get 0
      i32.load offset=24
      i32.const 2001
      i32.sub
      i32.const -2000
      i32.lt_u
      br_if 0 (;@1;)
      local.get 0
      i64.load
      i64.const 601
      i64.sub
      i64.const -600
      i64.lt_u
      br_if 0 (;@1;)
      local.get 0
      i32.load offset=28
      i32.const 3601
      i32.sub
      i32.const -3600
      i32.lt_u
      br_if 0 (;@1;)
      i32.const 3
      i32.const 0
      local.get 0
      i64.load offset=8
      i64.const 3601
      i64.sub
      i64.const -3541
      i64.lt_u
      select
      local.set 2
    end
    local.get 2
  )
  (func (;78;) (type 26) (param i32 i64) (result i32)
    (local i32 i64)
    global.get 0
    i32.const 48
    i32.sub
    local.tee 2
    global.set 0
    local.get 2
    local.get 0
    call 49
    local.get 2
    i32.load
    local.get 2
    i64.load offset=32
    local.set 3
    local.get 2
    i32.const 48
    i32.add
    global.set 0
    i32.const -1
    i32.xor
    local.get 1
    local.get 3
    i64.lt_u
    i32.or
    i32.const 1
    i32.and
  )
  (func (;79;) (type 8) (param i64 i64 i64 i64) (result i64)
    (local i32)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 4
    global.set 0
    i64.const 4504424261091332
    i64.const 73014444036
    call 10
    call 11
    call 0
    call 12
    local.get 0
    call 0
    call 12
    local.set 0
    local.get 4
    local.get 1
    i64.const 56
    i64.shl
    local.get 1
    i64.const 65280
    i64.and
    i64.const 40
    i64.shl
    i64.or
    local.get 1
    i64.const 16711680
    i64.and
    i64.const 24
    i64.shl
    local.get 1
    i64.const 4278190080
    i64.and
    i64.const 8
    i64.shl
    i64.or
    i64.or
    local.get 1
    i64.const 8
    i64.shr_u
    i64.const 4278190080
    i64.and
    local.get 1
    i64.const 24
    i64.shr_u
    i64.const 16711680
    i64.and
    i64.or
    local.get 1
    i64.const 40
    i64.shr_u
    i64.const 65280
    i64.and
    local.get 1
    i64.const 56
    i64.shr_u
    i64.or
    i64.or
    i64.or
    i64.store offset=8
    local.get 4
    local.get 2
    i64.const 56
    i64.shl
    local.get 2
    i64.const 65280
    i64.and
    i64.const 40
    i64.shl
    i64.or
    local.get 2
    i64.const 16711680
    i64.and
    i64.const 24
    i64.shl
    local.get 2
    i64.const 4278190080
    i64.and
    i64.const 8
    i64.shl
    i64.or
    i64.or
    local.get 2
    i64.const 8
    i64.shr_u
    i64.const 4278190080
    i64.and
    local.get 2
    i64.const 24
    i64.shr_u
    i64.const 16711680
    i64.and
    i64.or
    local.get 2
    i64.const 40
    i64.shr_u
    i64.const 65280
    i64.and
    local.get 2
    i64.const 56
    i64.shr_u
    i64.or
    i64.or
    i64.or
    i64.store
    local.get 0
    local.get 0
    call 13
    i64.const -4294967296
    i64.and
    i64.const 4
    i64.or
    local.get 4
    i32.const 16
    call 80
    local.set 0
    local.get 4
    local.get 3
    i64.const 56
    i64.shl
    local.get 3
    i64.const 65280
    i64.and
    i64.const 40
    i64.shl
    i64.or
    local.get 3
    i64.const 16711680
    i64.and
    i64.const 24
    i64.shl
    local.get 3
    i64.const 4278190080
    i64.and
    i64.const 8
    i64.shl
    i64.or
    i64.or
    local.get 3
    i64.const 8
    i64.shr_u
    i64.const 4278190080
    i64.and
    local.get 3
    i64.const 24
    i64.shr_u
    i64.const 16711680
    i64.and
    i64.or
    local.get 3
    i64.const 40
    i64.shr_u
    i64.const 65280
    i64.and
    local.get 3
    i64.const 56
    i64.shr_u
    i64.or
    i64.or
    i64.or
    i64.store
    local.get 0
    local.get 0
    call 13
    i64.const -4294967296
    i64.and
    i64.const 4
    i64.or
    local.get 4
    i32.const 8
    call 80
    call 1
    local.get 4
    i32.const 16
    i32.add
    global.set 0
  )
  (func (;80;) (type 27) (param i64 i64 i32 i32) (result i64)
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
    call 36
  )
  (func (;81;) (type 28)
    i64.const 74217034874884
    i64.const 2300728081121284
    call 14
    drop
  )
  (func (;82;) (type 7) (param i32)
    (local i32)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 1
    global.set 0
    local.get 1
    i32.const 1048816
    call 57
    local.get 0
    block (result i32) ;; label = @1
      local.get 1
      i64.load
      i64.const 1
      i64.eq
      if ;; label = @2
        local.get 0
        local.get 1
        i64.load offset=8
        i64.store offset=8
        i32.const 0
        br 1 (;@1;)
      end
      local.get 0
      i32.const 2
      i32.store offset=4
      i32.const 1
    end
    i32.store
    local.get 1
    i32.const 16
    i32.add
    global.set 0
  )
  (func (;83;) (type 7) (param i32)
    (local i32 i64)
    global.get 0
    i32.const 48
    i32.sub
    local.tee 1
    global.set 0
    block ;; label = @1
      local.get 0
      block (result i32) ;; label = @2
        i32.const 1048840
        call 47
        local.tee 2
        i64.const 2
        call 48
        if ;; label = @3
          local.get 1
          i32.const 8
          i32.add
          local.get 2
          i64.const 2
          call 2
          call 84
          local.get 1
          i64.load offset=8
          i64.const 1
          i64.eq
          br_if 2 (;@1;)
          local.get 0
          local.get 1
          i64.load offset=40
          i64.store offset=32
          local.get 0
          local.get 1
          i64.load offset=32
          i64.store offset=24
          local.get 0
          local.get 1
          i64.load offset=24
          i64.store offset=16
          local.get 0
          local.get 1
          i64.load offset=16
          i64.store offset=8
          i32.const 0
          br 1 (;@2;)
        end
        local.get 0
        i32.const 2
        i32.store offset=4
        i32.const 1
      end
      i32.store
      local.get 1
      i32.const 48
      i32.add
      global.set 0
      return
    end
    unreachable
  )
  (func (;84;) (type 4) (param i32 i64)
    (local i32 i32 i64 i64 i64 i64 i64)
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
      i32.const 1049752
      i32.const 6
      local.get 2
      i32.const 6
      call 112
      local.get 2
      i32.const 48
      i32.add
      local.tee 3
      local.get 2
      i64.load
      call 54
      local.get 2
      i32.load offset=48
      br_if 0 (;@1;)
      local.get 2
      i64.load offset=56
      local.set 1
      local.get 3
      local.get 2
      i64.load offset=8
      call 54
      local.get 2
      i32.load offset=48
      br_if 0 (;@1;)
      local.get 2
      i64.load offset=16
      local.tee 5
      i64.const 255
      i64.and
      i64.const 4
      i64.ne
      br_if 0 (;@1;)
      local.get 2
      i64.load offset=24
      local.tee 6
      i64.const 255
      i64.and
      i64.const 4
      i64.ne
      br_if 0 (;@1;)
      local.get 2
      i64.load offset=32
      local.tee 7
      i64.const 255
      i64.and
      i64.const 4
      i64.ne
      br_if 0 (;@1;)
      local.get 2
      i64.load offset=40
      local.tee 8
      i64.const 255
      i64.and
      i64.const 4
      i64.ne
      br_if 0 (;@1;)
      local.get 2
      i64.load offset=56
      local.set 4
      local.get 0
      local.get 7
      i64.const 32
      i64.shr_u
      i64.store32 offset=36
      local.get 0
      local.get 5
      i64.const 32
      i64.shr_u
      i64.store32 offset=32
      local.get 0
      local.get 6
      i64.const 32
      i64.shr_u
      i64.store32 offset=24
      local.get 0
      local.get 1
      i64.store offset=16
      local.get 0
      local.get 4
      i64.store offset=8
      local.get 0
      local.get 8
      i64.const 32
      i64.shr_u
      i64.store32 offset=28
      i64.const 0
      local.set 4
    end
    local.get 0
    local.get 4
    i64.store
    local.get 2
    i32.const -64
    i32.sub
    global.set 0
  )
  (func (;85;) (type 11) (param i32 i32 i32)
    (local i32 i32 i32 i32 i32 i32 i32 i64 i64)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 8
    global.set 0
    i32.const 1
    local.get 2
    local.get 2
    i32.const 1
    i32.le_u
    select
    local.set 9
    i32.const 1
    local.set 6
    loop ;; label = @1
      block ;; label = @2
        local.get 6
        local.get 9
        i32.ne
        if ;; label = @3
          local.get 6
          i32.const 1
          i32.add
          local.set 6
          local.get 7
          local.set 4
          loop ;; label = @4
            local.get 4
            i32.const -16
            i32.eq
            br_if 2 (;@2;)
            local.get 1
            local.get 4
            i32.add
            local.tee 3
            i64.load
            local.get 3
            i32.const 16
            i32.add
            local.tee 5
            i64.load
            i64.le_u
            local.get 3
            i64.load offset=8
            local.tee 10
            local.get 3
            i32.const 24
            i32.add
            i64.load
            local.tee 11
            i64.le_s
            local.get 10
            local.get 11
            i64.eq
            select
            br_if 2 (;@2;)
            local.get 5
            i64.load
            local.set 10
            local.get 5
            local.get 3
            i64.load
            i64.store
            local.get 3
            local.get 10
            i64.store
            local.get 5
            i64.load offset=8
            local.set 10
            local.get 5
            local.get 3
            i64.load offset=8
            i64.store offset=8
            local.get 3
            local.get 10
            i64.store offset=8
            local.get 4
            i32.const 16
            i32.sub
            local.set 4
            br 0 (;@4;)
          end
          unreachable
        end
        block ;; label = @3
          local.get 2
          if ;; label = @4
            local.get 2
            local.get 2
            i32.const 1
            i32.sub
            i32.const 1
            i32.shr_u
            local.tee 4
            i32.gt_u
            br_if 1 (;@3;)
            unreachable
          end
          unreachable
        end
        local.get 0
        local.get 1
        local.get 4
        i32.const 4
        i32.shl
        i32.add
        local.tee 1
        i64.load offset=8
        i64.store offset=8
        local.get 0
        local.get 1
        i64.load
        i64.store
        local.get 8
        i32.const 16
        i32.add
        global.set 0
        return
      end
      local.get 7
      i32.const 16
      i32.add
      local.set 7
      br 0 (;@1;)
    end
    unreachable
  )
  (func (;86;) (type 2) (result i64)
    (local i32 i64)
    global.get 0
    i32.const -64
    i32.add
    local.tee 0
    global.set 0
    block (result i64) ;; label = @1
      i32.const 1048864
      call 47
      local.tee 1
      i64.const 2
      call 48
      if ;; label = @2
        local.get 0
        i32.const 32
        i32.add
        local.get 1
        i64.const 2
        call 2
        call 54
        local.get 0
        i64.load offset=32
        i64.const 1
        i64.ne
        if ;; label = @3
          local.get 0
          i64.load offset=40
          br 2 (;@1;)
        end
        unreachable
      end
      call 15
      local.get 0
      i64.const 0
      i64.store offset=56
      local.get 0
      i64.const 0
      i64.store offset=48
      local.get 0
      i64.const 0
      i64.store offset=40
      local.get 0
      i64.const 0
      i64.store offset=32
      i64.const 4
      local.get 0
      i32.const 32
      i32.add
      i64.extend_i32_u
      i64.const 32
      i64.shl
      i64.const 4
      i64.or
      i64.const 137438953476
      call 16
      drop
      local.get 0
      local.get 0
      i64.load offset=56
      i64.store offset=24
      local.get 0
      local.get 0
      i64.load offset=48
      i64.store offset=16
      local.get 0
      local.get 0
      i64.load offset=40
      i64.store offset=8
      local.get 0
      local.get 0
      i64.load offset=32
      i64.store
      i64.const 172800
      i64.const 0
      local.get 0
      i32.const 1048888
      i32.const 32
      call 156
      select
    end
    local.get 0
    i32.const -64
    i32.sub
    global.set 0
  )
  (func (;87;) (type 4) (param i32 i64)
    (local i32 i32)
    global.get 0
    i32.const 32
    i32.sub
    local.tee 2
    global.set 0
    local.get 2
    i32.const 6
    i32.store offset=8
    local.get 2
    local.get 1
    i64.store offset=16
    local.get 0
    local.get 2
    i32.const 8
    i32.add
    local.tee 3
    call 49
    local.get 0
    i64.load
    local.get 0
    i64.load offset=8
    i64.or
    i64.eqz
    i32.eqz
    if ;; label = @1
      local.get 3
      i32.const 535680
      call 44
    end
    local.get 2
    i32.const 32
    i32.add
    global.set 0
  )
  (func (;88;) (type 29) (param i32 i32 i32 i64)
    (local i32 i32 i64 i64 i64 i64)
    global.get 0
    i32.const 80
    i32.sub
    local.tee 4
    global.set 0
    block ;; label = @1
      block ;; label = @2
        call 86
        local.tee 9
        i64.eqz
        if ;; label = @3
          local.get 0
          i32.const 256
          i32.store16
          br 1 (;@2;)
        end
        local.get 4
        local.get 1
        local.get 2
        call 89
        i64.store offset=16
        local.get 4
        i64.const 11
        i64.store offset=8
        i32.const -40
        local.set 5
        call 90
        local.set 7
        block ;; label = @3
          loop ;; label = @4
            local.get 5
            i32.eqz
            br_if 1 (;@3;)
            block ;; label = @5
              local.get 2
              local.get 5
              i32.const 1049000
              i32.add
              i32.load
              i32.eq
              if ;; label = @6
                local.get 5
                i32.const 1048996
                i32.add
                i32.load
                local.get 1
                local.get 2
                call 156
                i32.eqz
                br_if 1 (;@5;)
              end
              local.get 5
              i32.const 8
              i32.add
              local.set 5
              br 1 (;@4;)
            end
          end
          local.get 1
          local.get 2
          call 89
          local.set 6
          local.get 4
          i32.const 12
          i32.store offset=32
          local.get 4
          local.get 6
          i64.store offset=40
          local.get 4
          i32.const 56
          i32.add
          local.get 4
          i32.const 32
          i32.add
          local.tee 5
          call 58
          block ;; label = @4
            local.get 4
            i32.load offset=56
            i32.eqz
            br_if 0 (;@4;)
            local.get 4
            i64.load offset=64
            local.get 3
            call 71
            i32.eqz
            br_if 0 (;@4;)
            local.get 7
            i64.const -1
            local.get 4
            i64.load offset=72
            local.tee 6
            i64.const 1814400
            i64.add
            local.tee 8
            local.get 6
            local.get 8
            i64.gt_u
            select
            i64.gt_u
            br_if 0 (;@4;)
            local.get 7
            i64.const -1
            local.get 6
            i64.const 604800
            i64.add
            local.tee 8
            local.get 6
            local.get 8
            i64.gt_u
            select
            i64.lt_u
            br_if 1 (;@3;)
            local.get 5
            call 47
            i64.const 2
            call 17
            drop
            local.get 4
            i32.const 8
            i32.add
            call 47
            i64.const 2
            call 17
            drop
            local.get 0
            i32.const 256
            i32.store16
            br 2 (;@2;)
          end
          local.get 4
          i32.const 32
          i32.add
          local.get 3
          local.get 7
          call 66
        end
        local.get 4
        i32.const 32
        i32.add
        local.get 4
        i32.const 8
        i32.add
        call 58
        block ;; label = @3
          block ;; label = @4
            local.get 4
            i32.load offset=32
            i32.eqz
            br_if 0 (;@4;)
            local.get 4
            i64.load offset=48
            local.set 6
            local.get 4
            i64.load offset=40
            local.get 3
            call 71
            i32.eqz
            br_if 0 (;@4;)
            local.get 7
            i64.const -1
            local.get 6
            i64.const 1209600
            i64.add
            local.tee 8
            local.get 6
            local.get 8
            i64.gt_u
            select
            i64.le_u
            br_if 1 (;@3;)
          end
          local.get 7
          local.get 7
          local.get 9
          i64.add
          local.tee 6
          i64.gt_u
          br_if 2 (;@1;)
          local.get 4
          i32.const 8
          i32.add
          local.get 3
          local.get 6
          call 66
          local.get 1
          local.get 2
          call 89
          local.set 7
          i32.const 1048646
          i32.load8_u
          drop
          i32.const 1049616
          local.get 7
          call 91
          local.get 6
          call 92
          local.set 6
          local.get 4
          local.get 3
          i64.store offset=72
          local.get 4
          i64.const 4
          i64.store offset=64
          local.get 4
          local.get 6
          i64.store offset=56
          i32.const 1049592
          i32.const 3
          local.get 4
          i32.const 56
          i32.add
          i32.const 3
          call 93
          call 18
          drop
          local.get 0
          i32.const 0
          i32.store16
          br 1 (;@2;)
        end
        local.get 0
        block (result i32) ;; label = @3
          local.get 6
          local.get 7
          i64.le_u
          if ;; label = @4
            local.get 4
            i32.const 8
            i32.add
            call 47
            i64.const 2
            call 17
            drop
            local.get 1
            local.get 2
            call 89
            local.set 3
            local.get 4
            i32.const 12
            i32.store offset=56
            local.get 4
            local.get 3
            i64.store offset=64
            local.get 4
            i32.const 56
            i32.add
            call 47
            i64.const 2
            call 17
            drop
            local.get 0
            i32.const 1
            i32.store8 offset=1
            i32.const 0
            br 1 (;@3;)
          end
          local.get 0
          i32.const 9
          i32.store offset=4
          i32.const 1
        end
        i32.store8
      end
      local.get 4
      i32.const 80
      i32.add
      global.set 0
      return
    end
    unreachable
  )
  (func (;89;) (type 17) (param i32 i32) (result i64)
    (local i32 i64)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 2
    global.set 0
    local.get 2
    local.get 0
    local.get 1
    call 155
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
  (func (;90;) (type 2) (result i64)
    (local i64 i32)
    call 31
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
        call 21
        return
      end
      unreachable
    end
    local.get 0
    i64.const 8
    i64.shr_u
  )
  (func (;91;) (type 30) (param i32 i64) (result i64)
    (local i32 i64)
    global.get 0
    i32.const 32
    i32.sub
    local.tee 2
    global.set 0
    local.get 0
    i64.load
    local.set 3
    local.get 2
    local.get 1
    i64.store offset=8
    local.get 2
    local.get 3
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
        call 96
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
  (func (;92;) (type 0) (param i64) (result i64)
    (local i32)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 1
    global.set 0
    local.get 1
    local.get 0
    call 109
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
  (func (;93;) (type 18) (param i32 i32 i32 i32) (result i64)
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
    call 37
  )
  (func (;94;) (type 7) (param i32)
    (local i32 i64 i64)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 1
    global.set 0
    i32.const 1048618
    i32.load8_u
    drop
    local.get 1
    i32.const 1049332
    i32.const 15
    call 89
    i64.store
    local.get 1
    local.get 0
    i64.load
    call 91
    local.get 0
    i64.load32_u offset=16
    local.set 3
    local.get 1
    local.get 0
    i64.load offset=8
    call 92
    i64.store offset=8
    local.get 1
    local.get 3
    i64.const 32
    i64.shl
    i64.const 4
    i64.or
    i64.store
    i32.const 1049316
    i32.const 2
    local.get 1
    i32.const 2
    call 93
    call 18
    drop
    local.get 1
    i32.const 16
    i32.add
    global.set 0
  )
  (func (;95;) (type 7) (param i32)
    (local i32 i32 i32 i64 i64 i64)
    global.get 0
    i32.const 32
    i32.sub
    local.tee 1
    global.set 0
    local.get 1
    i32.const 1
    i32.store offset=16
    local.get 1
    i32.load offset=16
    drop
    i32.const 1048632
    i32.load8_u
    drop
    local.get 1
    i32.const 1049376
    i64.load
    local.tee 5
    i64.store offset=8
    i64.const 2
    local.set 4
    loop ;; label = @1
      local.get 4
      local.set 6
      local.get 2
      local.get 5
      local.set 4
      i32.const 1
      local.set 2
      i32.eqz
      br_if 0 (;@1;)
    end
    local.get 1
    local.get 6
    i64.store offset=16
    local.get 1
    i32.const 16
    i32.add
    local.tee 2
    i32.const 1
    call 96
    local.get 1
    local.get 0
    i64.load
    i64.store offset=16
    local.get 1
    local.get 0
    i64.load32_u offset=8
    i64.const 32
    i64.shl
    i64.const 4
    i64.or
    i64.store offset=24
    i32.const 1049356
    i32.const 2
    local.get 2
    i32.const 2
    call 93
    call 18
    drop
    local.get 1
    i32.const 32
    i32.add
    global.set 0
  )
  (func (;96;) (type 17) (param i32 i32) (result i64)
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
    call 27
  )
  (func (;97;) (type 7) (param i32)
    (local i32 i64 i64 i64)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 1
    global.set 0
    local.get 1
    i32.const 1049120
    call 57
    local.get 1
    i64.load offset=8
    local.set 3
    local.get 1
    i64.load
    local.set 2
    local.get 1
    i32.const 1049088
    call 57
    local.get 1
    i64.load
    local.set 4
    local.get 0
    local.get 3
    local.get 1
    i64.load offset=8
    local.get 2
    i32.wrap_i64
    select
    i64.store offset=8
    local.get 0
    local.get 2
    local.get 4
    i64.or
    i64.store
    local.get 1
    i32.const 16
    i32.add
    global.set 0
  )
  (func (;98;) (type 31) (param i64 i64 i64) (result i32)
    (local i32 i32 i64)
    global.get 0
    i32.const 48
    i32.sub
    local.tee 3
    global.set 0
    i32.const 3
    local.set 4
    block ;; label = @1
      block ;; label = @2
        block ;; label = @3
          local.get 1
          i64.eqz
          local.get 2
          i64.const 0
          i64.lt_s
          local.get 2
          i64.eqz
          select
          br_if 0 (;@3;)
          i32.const 1048744
          call 164
          local.get 0
          call 19
          i64.const 2
          i64.eq
          br_if 0 (;@3;)
          local.get 3
          i32.const 15
          i32.store offset=8
          local.get 3
          local.get 0
          i64.store offset=16
          call 90
          local.tee 0
          i64.const -86401
          i64.gt_u
          br_if 2 (;@1;)
          local.get 3
          i32.const 8
          i32.add
          local.tee 4
          call 47
          local.get 3
          i32.const 32
          i32.add
          local.get 1
          local.get 2
          local.get 0
          i64.const 86400
          i64.add
          call 99
          local.get 3
          i64.load offset=32
          i64.const 1
          i64.eq
          br_if 1 (;@2;)
          local.get 3
          i64.load offset=40
          i64.const 1
          call 3
          drop
          local.get 4
          i32.const 535680
          call 44
          i32.const 0
          local.set 4
        end
        local.get 3
        i32.const 48
        i32.add
        global.set 0
        local.get 4
        return
      end
      unreachable
    end
    unreachable
  )
  (func (;99;) (type 10) (param i32 i64 i64 i64)
    (local i32)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 4
    global.set 0
    local.get 4
    local.get 1
    local.get 2
    call 110
    i64.const 1
    local.set 1
    block (result i64) ;; label = @1
      local.get 4
      i64.load offset=8
      local.tee 2
      local.get 4
      i32.load
      br_if 0 (;@1;)
      drop
      local.get 4
      local.get 3
      call 109
      local.get 4
      i64.load offset=8
      local.tee 3
      local.get 4
      i32.load
      br_if 0 (;@1;)
      drop
      local.get 4
      local.get 3
      i64.store offset=8
      local.get 4
      local.get 2
      i64.store
      i64.const 0
      local.set 1
      local.get 4
      i32.const 2
      call 96
    end
    local.set 2
    local.get 0
    local.get 1
    i64.store
    local.get 0
    local.get 2
    i64.store offset=8
    local.get 4
    i32.const 16
    i32.add
    global.set 0
  )
  (func (;100;) (type 4) (param i32 i64)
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
    call 96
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
  (func (;101;) (type 9) (param i32) (result i64)
    (local i32 i64)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 1
    global.set 0
    i32.const 1048674
    i32.load8_u
    drop
    block ;; label = @1
      local.get 0
      i32.load
      i32.const 1
      i32.and
      if (result i64) ;; label = @2
        local.get 1
        local.get 0
        i64.load offset=16
        local.get 0
        i64.load offset=24
        local.get 0
        i64.load offset=32
        call 68
        local.get 1
        i64.load
        i64.const 1
        i64.eq
        br_if 1 (;@1;)
        local.get 1
        i64.load offset=8
      else
        i64.const 2
      end
      local.get 1
      i32.const 16
      i32.add
      global.set 0
      return
    end
    unreachable
  )
  (func (;102;) (type 9) (param i32) (result i64)
    (local i32 i64)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 1
    global.set 0
    i32.const 1048660
    i32.load8_u
    drop
    block ;; label = @1
      local.get 0
      i32.load
      i32.const 1
      i32.and
      if (result i64) ;; label = @2
        local.get 1
        local.get 0
        i64.load offset=16
        local.get 0
        i64.load offset=24
        local.get 0
        i64.load offset=32
        call 103
        local.get 1
        i64.load
        i64.const 1
        i64.eq
        br_if 1 (;@1;)
        local.get 1
        i64.load offset=8
      else
        i64.const 2
      end
      local.get 1
      i32.const 16
      i32.add
      global.set 0
      return
    end
    unreachable
  )
  (func (;103;) (type 10) (param i32 i64 i64 i64)
    local.get 0
    local.get 1
    local.get 2
    local.get 3
    i32.const 1049632
    call 163
  )
  (func (;104;) (type 4) (param i32 i64)
    local.get 1
    i64.const 2
    i64.ne
    if ;; label = @1
      local.get 1
      i64.const 255
      i64.and
      i64.const 77
      i64.ne
      if ;; label = @2
        local.get 0
        i64.const 2
        i64.store
        return
      end
      local.get 0
      local.get 1
      i64.store offset=8
      local.get 0
      i64.const 1
      i64.store
      return
    end
    local.get 0
    i64.const 0
    i64.store
  )
  (func (;105;) (type 3) (param i32 i32)
    (local i32 i64 i64)
    global.get 0
    i32.const 32
    i32.sub
    local.tee 2
    global.set 0
    i32.const 1048730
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
        i64.const 2
        i64.store
        br 1 (;@1;)
      end
      local.get 3
      call 6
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
      i32.const 16
      i32.add
      local.get 2
      call 106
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
              i64.const 4508908206948356
              i64.const 8589934596
              call 20
              i64.const 32
              i64.shr_u
              local.tee 3
              i64.const 1
              i64.gt_u
              br_if 3 (;@2;)
              local.get 3
              i32.wrap_i64
              i32.const 1
              i32.ne
              if ;; label = @6
                local.get 2
                i32.load offset=8
                local.get 2
                i32.load offset=12
                call 107
                i32.const 1
                i32.le_u
                br_if 2 (;@4;)
                br 4 (;@2;)
              end
              local.get 2
              i32.load offset=8
              local.get 2
              i32.load offset=12
              call 107
              i32.const 1
              i32.gt_u
              br_if 3 (;@2;)
              local.get 2
              i32.const 16
              i32.add
              local.get 2
              call 106
              local.get 2
              i64.load offset=16
              i64.const 0
              i64.ne
              br_if 3 (;@2;)
              i64.const 1
              local.set 3
              local.get 2
              i64.load offset=24
              local.tee 4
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
          call 106
          i64.const 0
          local.set 3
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
        local.get 3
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
  (func (;106;) (type 3) (param i32 i32)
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
  (func (;107;) (type 16) (param i32 i32) (result i32)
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
  (func (;108;) (type 3) (param i32 i32)
    i32.const 1048716
    i32.load8_u
    drop
    local.get 0
    local.get 1
    i64.load
    call 84
  )
  (func (;109;) (type 4) (param i32 i64)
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
      call 22
    end
    local.set 1
    local.get 0
    i64.const 0
    i64.store
    local.get 0
    local.get 1
    i64.store offset=8
  )
  (func (;110;) (type 6) (param i32 i64 i64)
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
      call 33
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
  (func (;111;) (type 18) (param i32 i32 i32 i32) (result i64)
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
    call 34
  )
  (func (;112;) (type 32) (param i64 i32 i32 i32 i32)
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
    call 38
    drop
  )
  (func (;113;) (type 11) (param i32 i32 i32)
    (local i32)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 3
    global.set 0
    local.get 3
    local.get 1
    local.get 2
    call 155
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
  (func (;114;) (type 6) (param i32 i64 i64)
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
    call 96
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
  (func (;115;) (type 0) (param i64) (result i64)
    (local i32)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 1
    global.set 0
    local.get 1
    i32.const 1049807
    i32.const 5
    call 113
    block ;; label = @1
      local.get 1
      i32.load
      i32.eqz
      if ;; label = @2
        local.get 1
        local.get 1
        i64.load offset=8
        local.get 0
        call 114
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
  (func (;116;) (type 3) (param i32 i32)
    (local i32 i64 i64)
    global.get 0
    i32.const 48
    i32.sub
    local.tee 2
    global.set 0
    local.get 2
    local.get 1
    i64.load offset=8
    call 109
    i64.const 1
    local.set 3
    block ;; label = @1
      local.get 2
      i32.load
      br_if 0 (;@1;)
      local.get 2
      i64.load offset=8
      local.set 4
      local.get 2
      local.get 1
      i64.load
      call 109
      local.get 2
      i32.load
      br_if 0 (;@1;)
      local.get 2
      local.get 2
      i64.load offset=8
      i64.store offset=8
      local.get 2
      local.get 4
      i64.store
      local.get 2
      local.get 1
      i64.load32_u offset=20
      i64.const 32
      i64.shl
      i64.const 4
      i64.or
      i64.store offset=40
      local.get 2
      local.get 1
      i64.load32_u offset=28
      i64.const 32
      i64.shl
      i64.const 4
      i64.or
      i64.store offset=32
      local.get 2
      local.get 1
      i64.load32_u offset=16
      i64.const 32
      i64.shl
      i64.const 4
      i64.or
      i64.store offset=24
      local.get 2
      local.get 1
      i64.load32_u offset=24
      i64.const 32
      i64.shl
      i64.const 4
      i64.or
      i64.store offset=16
      local.get 0
      i32.const 1049752
      i32.const 6
      local.get 2
      i32.const 6
      call 111
      i64.store offset=8
      i64.const 0
      local.set 3
    end
    local.get 0
    local.get 3
    i64.store
    local.get 2
    i32.const 48
    i32.add
    global.set 0
  )
  (func (;117;) (type 11) (param i32 i32 i32)
    local.get 2
    i32.const 17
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
  (func (;118;) (type 3) (param i32 i32)
    (local i32 i64)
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
      local.tee 3
      i64.store offset=8
      local.get 1
      local.get 2
      i32.const 1
      i32.add
      i32.store offset=8
      local.get 3
      i32.wrap_i64
      i32.const 255
      i32.and
      local.tee 0
      i32.const 74
      i32.ne
      local.get 0
      i32.const 14
      i32.ne
      i32.and
      i64.extend_i32_u
    else
      i64.const 2
    end
    i64.store
  )
  (func (;119;) (type 0) (param i64) (result i64)
    local.get 0
    i64.const 255
    i64.and
    i64.const 77
    i64.ne
    if ;; label = @1
      unreachable
    end
    i32.const 1049024
    local.get 0
    call 65
    i64.const 2
  )
  (func (;120;) (type 2) (result i64)
    (local i64 i32)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 1
    global.set 0
    local.get 1
    i32.const 1049056
    call 57
    i64.const 30064771075
    local.set 0
    local.get 1
    i64.load
    i64.const 1
    i64.eq
    if ;; label = @1
      local.get 1
      i64.load offset=8
      local.tee 0
      call 24
      drop
      i32.const 1048816
      local.get 0
      call 65
      i32.const 1049056
      call 47
      i64.const 2
      call 17
      drop
      i64.const 2
      local.set 0
    end
    i32.const 1048702
    i32.load8_u
    drop
    local.get 1
    i32.const 16
    i32.add
    global.set 0
    local.get 0
  )
  (func (;121;) (type 0) (param i64) (result i64)
    (local i32 i32 i64)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 1
    global.set 0
    block ;; label = @1
      block ;; label = @2
        local.get 0
        i32.wrap_i64
        i32.const 255
        i32.and
        local.tee 2
        i32.const 14
        i32.ne
        local.get 2
        i32.const 74
        i32.ne
        i32.and
        i32.eqz
        if ;; label = @3
          local.get 1
          call 82
          local.get 1
          i32.load
          i32.const 1
          i32.eq
          br_if 1 (;@2;)
          local.get 1
          i64.load offset=8
          call 24
          drop
          local.get 1
          i32.const 1049159
          i32.const 8
          local.get 0
          call 41
          call 88
          local.get 1
          i32.load8_u
          i32.const 1
          i32.eq
          br_if 1 (;@2;)
          i32.const 0
          local.set 2
          local.get 1
          i32.load8_u offset=1
          i32.const 1
          i32.ne
          br_if 2 (;@1;)
          i32.const 1048744
          call 164
          local.tee 3
          local.get 0
          call 19
          i64.const 2
          i64.ne
          br_if 2 (;@1;)
          local.get 3
          local.get 0
          call 8
          call 62
          br 2 (;@1;)
        end
        unreachable
      end
      local.get 1
      i32.load offset=4
      local.set 2
    end
    i32.const 1048702
    i32.load8_u
    drop
    local.get 1
    i32.const 16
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
  )
  (func (;122;) (type 1) (param i64 i64) (result i64)
    (local i32 i32 i64)
    global.get 0
    i32.const -64
    i32.add
    local.tee 2
    global.set 0
    block ;; label = @1
      local.get 0
      i32.wrap_i64
      i32.const 255
      i32.and
      local.tee 3
      i32.const 14
      i32.ne
      local.get 3
      i32.const 74
      i32.ne
      i32.and
      br_if 0 (;@1;)
      local.get 2
      local.get 1
      call 53
      local.get 2
      i64.load
      i64.const 1
      i64.eq
      br_if 0 (;@1;)
      local.get 2
      i64.load offset=24
      local.set 1
      local.get 2
      i64.load offset=16
      local.set 4
      local.get 2
      call 82
      block (result i32) ;; label = @2
        local.get 2
        i32.load
        i32.const 1
        i32.eq
        if ;; label = @3
          local.get 2
          i32.load offset=4
          br 1 (;@2;)
        end
        local.get 2
        i64.load offset=8
        call 24
        drop
        i32.const 3
        local.get 4
        i64.eqz
        local.get 1
        i64.const 0
        i64.lt_s
        local.get 1
        i64.eqz
        select
        br_if 0 (;@2;)
        drop
        local.get 2
        local.get 4
        local.get 1
        call 110
        local.get 2
        i64.load
        i64.const 1
        i64.eq
        br_if 1 (;@1;)
        local.get 2
        local.get 2
        i64.load offset=8
        i64.store offset=56
        local.get 2
        local.get 0
        i64.store offset=48
        local.get 2
        i32.const 40
        i32.add
        i32.const 1048941
        i32.const 4
        local.get 2
        i32.const 48
        i32.add
        i32.const 2
        call 96
        call 0
        call 1
        call 88
        local.get 2
        i32.load8_u offset=40
        i32.const 1
        i32.eq
        if ;; label = @3
          local.get 2
          i32.load offset=44
          br 1 (;@2;)
        end
        i32.const 0
        local.get 2
        i32.load8_u offset=41
        i32.const 1
        i32.ne
        br_if 0 (;@2;)
        drop
        local.get 0
        local.get 4
        local.get 1
        call 98
      end
      local.set 3
      i32.const 1048702
      i32.load8_u
      drop
      local.get 2
      i32.const -64
      i32.sub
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
  (func (;123;) (type 2) (result i64)
    (local i32 i64 i64 i64)
    global.get 0
    i32.const 48
    i32.sub
    local.tee 0
    global.set 0
    call 5
    local.set 1
    i32.const 1048744
    call 164
    local.tee 2
    call 6
    local.set 3
    local.get 0
    i32.const 0
    i32.store offset=8
    local.get 0
    local.get 2
    i64.store
    local.get 0
    local.get 3
    i64.const 32
    i64.shr_u
    i64.store32 offset=12
    loop ;; label = @1
      local.get 0
      i32.const 32
      i32.add
      local.get 0
      call 118
      local.get 0
      i32.const 16
      i32.add
      local.get 0
      i64.load offset=32
      local.get 0
      i64.load offset=40
      call 43
      local.get 0
      i64.load offset=16
      i64.const 1
      i64.eq
      if ;; label = @2
        local.get 1
        local.get 0
        i64.load offset=24
        call 115
        call 8
        local.set 1
        br 1 (;@1;)
      end
    end
    local.get 0
    i32.const 3
    i32.store offset=32
    local.get 0
    i32.load offset=32
    drop
    local.get 0
    i32.const 48
    i32.add
    global.set 0
    local.get 1
  )
  (func (;124;) (type 2) (result i64)
    (local i64)
    i32.const 1049149
    i32.const 3
    call 89
    i32.const 1048730
    i32.load8_u
    drop
    call 115
  )
  (func (;125;) (type 1) (param i64 i64) (result i64)
    (local i32 i32 i64)
    global.get 0
    i32.const 32
    i32.sub
    local.tee 2
    global.set 0
    block ;; label = @1
      local.get 0
      i32.wrap_i64
      i32.const 255
      i32.and
      local.tee 3
      i32.const 14
      i32.ne
      local.get 3
      i32.const 74
      i32.ne
      i32.and
      br_if 0 (;@1;)
      local.get 2
      local.get 1
      call 53
      local.get 2
      i64.load
      i64.const 1
      i64.eq
      br_if 0 (;@1;)
      local.get 2
      i64.load offset=24
      local.set 1
      local.get 2
      i64.load offset=16
      local.set 4
      local.get 2
      call 82
      block (result i32) ;; label = @2
        local.get 2
        i32.load
        i32.const 1
        i32.eq
        if ;; label = @3
          local.get 2
          i32.load offset=4
          br 1 (;@2;)
        end
        local.get 2
        i64.load offset=8
        call 24
        drop
        local.get 2
        call 97
        i32.const 10
        local.get 2
        i64.load
        i64.const 1
        i64.ne
        br_if 0 (;@2;)
        drop
        local.get 2
        i64.load offset=8
        call 24
        drop
        local.get 0
        local.get 4
        local.get 1
        call 98
      end
      local.set 3
      i32.const 1048702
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
  (func (;126;) (type 2) (result i64)
    i64.const 60129542148
  )
  (func (;127;) (type 5) (param i64 i64 i64) (result i64)
    (local i32 i32 i64)
    global.get 0
    i32.const 32
    i32.sub
    local.tee 3
    global.set 0
    block ;; label = @1
      local.get 0
      i32.wrap_i64
      i32.const 255
      i32.and
      local.tee 4
      i32.const 14
      i32.ne
      local.get 4
      i32.const 74
      i32.ne
      i32.and
      br_if 0 (;@1;)
      local.get 3
      local.get 1
      call 53
      local.get 3
      i64.load
      i64.const 1
      i64.eq
      br_if 0 (;@1;)
      local.get 3
      i64.load offset=24
      local.set 1
      local.get 3
      i64.load offset=16
      local.set 5
      local.get 3
      local.get 2
      call 54
      local.get 3
      i64.load
      i64.const 1
      i64.eq
      br_if 0 (;@1;)
      local.get 0
      local.get 5
      local.get 1
      local.get 3
      i64.load offset=8
      call 79
      local.get 3
      i32.const 32
      i32.add
      global.set 0
      return
    end
    unreachable
  )
  (func (;128;) (type 1) (param i64 i64) (result i64)
    (local i32 i32)
    global.get 0
    i32.const 80
    i32.sub
    local.tee 2
    global.set 0
    block ;; label = @1
      local.get 0
      i32.wrap_i64
      i32.const 255
      i32.and
      local.tee 3
      i32.const 14
      i32.ne
      local.get 3
      i32.const 74
      i32.ne
      i32.and
      br_if 0 (;@1;)
      local.get 2
      local.get 1
      call 54
      local.get 2
      i64.load
      i64.const 1
      i64.eq
      br_if 0 (;@1;)
      local.get 2
      local.get 2
      i64.load offset=8
      i64.store offset=72
      local.get 2
      local.get 0
      i64.store offset=64
      local.get 2
      i32.const 8
      i32.store offset=56
      local.get 2
      local.get 2
      i32.const 56
      i32.add
      local.tee 3
      call 49
      local.get 2
      i64.load
      local.get 2
      i64.load offset=8
      i64.or
      i64.eqz
      i32.eqz
      if ;; label = @2
        local.get 3
        i32.const 3110400
        call 44
      end
      local.get 2
      call 101
      local.get 2
      i32.const 80
      i32.add
      global.set 0
      return
    end
    unreachable
  )
  (func (;129;) (type 2) (result i64)
    (local i32 i64)
    global.get 0
    i32.const -64
    i32.add
    local.tee 0
    global.set 0
    local.get 0
    i32.const 8
    i32.add
    call 83
    i32.const 1048716
    i32.load8_u
    drop
    i32.const 1048702
    i32.load8_u
    drop
    block (result i64) ;; label = @1
      local.get 0
      i32.load offset=8
      i32.eqz
      if ;; label = @2
        local.get 0
        i32.const 48
        i32.add
        local.get 0
        i32.const 16
        i32.add
        call 116
        local.get 0
        i32.load offset=48
        i32.eqz
        if ;; label = @3
          local.get 0
          i64.load offset=56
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
    i32.const -64
    i32.sub
    global.set 0
  )
  (func (;130;) (type 2) (result i64)
    (local i32 i64)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 0
    global.set 0
    local.get 0
    call 97
    local.get 0
    i64.load
    local.get 0
    i64.load offset=8
    call 40
    local.get 0
    i32.const 16
    i32.add
    global.set 0
  )
  (func (;131;) (type 2) (result i64)
    (local i32 i64)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 0
    global.set 0
    local.get 0
    call 82
    i32.const 1048702
    i32.load8_u
    drop
    block (result i64) ;; label = @1
      local.get 0
      i32.load
      i32.eqz
      if ;; label = @2
        local.get 0
        i64.load offset=8
        br 1 (;@1;)
      end
      local.get 0
      i32.load offset=4
      i32.const 1
      i32.sub
      i64.extend_i32_u
      i64.const 32
      i64.shl
      i64.const 4294967299
      i64.add
    end
    local.get 0
    i32.const 16
    i32.add
    global.set 0
  )
  (func (;132;) (type 2) (result i64)
    call 86
    call 92
  )
  (func (;133;) (type 0) (param i64) (result i64)
    (local i32 i32 i64)
    global.get 0
    i32.const 32
    i32.sub
    local.tee 1
    global.set 0
    local.get 0
    i32.wrap_i64
    i32.const 255
    i32.and
    local.tee 2
    i32.const 14
    i32.ne
    local.get 2
    i32.const 74
    i32.ne
    i32.and
    i32.eqz
    if ;; label = @1
      local.get 1
      i32.const 8
      i32.add
      local.tee 2
      i32.const 1049088
      call 57
      i64.const 42949672963
      local.set 3
      local.get 1
      i64.load offset=8
      i64.const 1
      i64.eq
      if ;; label = @2
        local.get 1
        i64.load offset=16
        call 24
        drop
        local.get 1
        local.get 0
        i64.store offset=16
        local.get 1
        i64.const 11
        i64.store offset=8
        local.get 2
        call 47
        i64.const 2
        call 17
        drop
        i64.const 2
        local.set 3
      end
      i32.const 1048702
      i32.load8_u
      drop
      local.get 1
      i32.const 32
      i32.add
      global.set 0
      local.get 3
      return
    end
    unreachable
  )
  (func (;134;) (type 8) (param i64 i64 i64 i64) (result i64)
    (local i32 i32 i32)
    global.get 0
    i32.const 80
    i32.sub
    local.tee 4
    global.set 0
    local.get 4
    local.get 2
    i64.store
    block ;; label = @1
      local.get 0
      i64.const 255
      i64.and
      i64.const 77
      i64.ne
      br_if 0 (;@1;)
      local.get 4
      i32.const 1
      i32.store offset=40
      local.get 4
      i32.load offset=40
      drop
      local.get 1
      i64.const 255
      i64.and
      i64.const 75
      i64.ne
      br_if 0 (;@1;)
      local.get 4
      i32.const 40
      i32.add
      local.get 4
      call 108
      local.get 4
      i64.load offset=40
      i64.const 1
      i64.eq
      br_if 0 (;@1;)
      local.get 4
      local.get 4
      i64.load offset=72
      i64.store offset=32
      local.get 4
      local.get 4
      i64.load offset=64
      i64.store offset=24
      local.get 4
      local.get 4
      i64.load offset=56
      i64.store offset=16
      local.get 4
      local.get 4
      i64.load offset=48
      i64.store offset=8
      local.get 4
      i32.const 1
      i32.store offset=40
      local.get 4
      i32.load offset=40
      drop
      local.get 3
      i64.const 255
      i64.and
      i64.const 75
      i64.ne
      br_if 0 (;@1;)
      block ;; label = @2
        i32.const 1049000
        call 60
        if ;; label = @3
          i32.const 1
          local.set 5
          br 1 (;@2;)
        end
        local.get 4
        i32.const 40
        i32.add
        i32.const 1049024
        call 57
        local.get 4
        i64.load offset=40
        i64.const 1
        i64.ne
        if ;; label = @3
          i32.const 10
          local.set 5
          br 1 (;@2;)
        end
        local.get 4
        i64.load offset=48
        call 24
        drop
        local.get 0
        call 24
        drop
        local.get 1
        call 70
        local.tee 5
        br_if 0 (;@2;)
        local.get 4
        i32.const 8
        i32.add
        local.tee 6
        local.get 1
        call 6
        i64.const 32
        i64.shr_u
        i32.wrap_i64
        call 77
        local.tee 5
        br_if 0 (;@2;)
        i32.const 1049000
        call 47
        i64.const 1
        i64.const 2
        call 3
        drop
        i32.const 1048816
        local.get 0
        call 65
        local.get 1
        call 61
        local.get 6
        call 63
        local.get 3
        call 62
        call 81
        local.get 4
        local.get 4
        i32.load offset=24
        i32.store offset=48
        local.get 4
        local.get 1
        i64.store offset=40
        local.get 4
        i32.const 40
        i32.add
        call 95
        i32.const 0
        local.set 5
      end
      i32.const 1048702
      i32.load8_u
      drop
      local.get 4
      i32.const 80
      i32.add
      global.set 0
      local.get 5
      i32.const 1
      i32.sub
      i64.extend_i32_u
      i64.const 32
      i64.shl
      i64.const 4294967299
      i64.add
      i64.const 2
      local.get 5
      select
      return
    end
    unreachable
  )
  (func (;135;) (type 0) (param i64) (result i64)
    (local i32 i32 i64 i64)
    global.get 0
    i32.const 80
    i32.sub
    local.tee 1
    global.set 0
    local.get 1
    local.get 0
    i64.store offset=24
    local.get 1
    i32.const 32
    i32.add
    local.tee 2
    local.get 1
    i32.const 24
    i32.add
    call 105
    local.get 1
    i64.load offset=32
    local.tee 0
    i64.const 2
    i64.ne
    if ;; label = @1
      block (result i64) ;; label = @2
        i64.const 0
        local.get 0
        i64.const 1
        i64.ne
        br_if 0 (;@2;)
        drop
        local.get 2
        local.get 1
        i64.load offset=40
        call 87
        i64.const 0
        local.get 1
        i32.load offset=32
        i32.const 1
        i32.and
        i32.eqz
        br_if 0 (;@2;)
        drop
        i64.const 0
        local.get 1
        i64.load offset=48
        local.tee 3
        i64.eqz
        local.get 1
        i64.load offset=56
        local.tee 0
        i64.const 0
        i64.lt_s
        local.get 0
        i64.eqz
        select
        br_if 0 (;@2;)
        drop
        local.get 1
        i64.load offset=64
        local.set 4
        local.get 1
        local.get 3
        local.get 0
        call 159
        local.get 1
        local.get 4
        i64.store offset=64
        local.get 1
        local.get 1
        i64.load offset=8
        i64.store offset=56
        local.get 1
        local.get 1
        i64.load
        i64.store offset=48
        i64.const 1
      end
      local.set 0
      local.get 1
      i64.const 0
      i64.store offset=40
      local.get 1
      local.get 0
      i64.store offset=32
      local.get 1
      i32.const 32
      i32.add
      call 102
      local.get 1
      i32.const 80
      i32.add
      global.set 0
      return
    end
    unreachable
  )
  (func (;136;) (type 0) (param i64) (result i64)
    (local i32 i32)
    global.get 0
    i32.const 48
    i32.sub
    local.tee 1
    global.set 0
    local.get 0
    i32.wrap_i64
    i32.const 255
    i32.and
    local.tee 2
    i32.const 14
    i32.eq
    local.get 2
    i32.const 74
    i32.eq
    i32.or
    i32.eqz
    if ;; label = @1
      unreachable
    end
    local.get 1
    local.get 0
    call 87
    local.get 1
    call 101
    local.get 1
    i32.const 48
    i32.add
    global.set 0
  )
  (func (;137;) (type 0) (param i64) (result i64)
    (local i32 i32)
    global.get 0
    i32.const 80
    i32.sub
    local.tee 1
    global.set 0
    block ;; label = @1
      local.get 0
      i32.wrap_i64
      i32.const 255
      i32.and
      local.tee 2
      i32.const 14
      i32.ne
      local.get 2
      i32.const 74
      i32.ne
      i32.and
      br_if 0 (;@1;)
      local.get 1
      i32.const 15
      i32.store offset=56
      local.get 1
      local.get 0
      i64.store offset=64
      local.get 1
      local.get 1
      i32.const 56
      i32.add
      local.tee 2
      call 51
      local.get 1
      i32.load
      i32.const 1
      i32.and
      if (result i64) ;; label = @2
        local.get 2
        local.get 1
        i64.load offset=16
        local.get 1
        i64.load offset=24
        local.get 1
        i64.load offset=32
        call 99
        local.get 1
        i64.load offset=56
        i64.const 1
        i64.eq
        br_if 1 (;@1;)
        local.get 1
        i64.load offset=64
      else
        i64.const 2
      end
      local.get 1
      i32.const 80
      i32.add
      global.set 0
      return
    end
    unreachable
  )
  (func (;138;) (type 2) (result i64)
    (local i32 i64)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 0
    global.set 0
    i32.const 1048792
    call 164
    local.get 0
    i32.const 1
    i32.store offset=12
    local.get 0
    i32.load offset=12
    drop
    local.get 0
    i32.const 16
    i32.add
    global.set 0
  )
  (func (;139;) (type 0) (param i64) (result i64)
    (local i32 i32)
    global.get 0
    i32.const 48
    i32.sub
    local.tee 1
    global.set 0
    block ;; label = @1
      local.get 0
      i32.wrap_i64
      i32.const 255
      i32.and
      local.tee 2
      i32.const 14
      i32.ne
      local.get 2
      i32.const 74
      i32.ne
      i32.and
      br_if 0 (;@1;)
      local.get 1
      local.get 0
      i64.store offset=32
      local.get 1
      i64.const 11
      i64.store offset=24
      local.get 1
      local.get 1
      i32.const 24
      i32.add
      local.tee 2
      call 58
      local.get 1
      i32.load
      if (result i64) ;; label = @2
        local.get 2
        local.get 1
        i64.load offset=8
        local.get 1
        i64.load offset=16
        call 67
        local.get 1
        i64.load offset=24
        i64.const 1
        i64.eq
        br_if 1 (;@1;)
        local.get 1
        i64.load offset=32
      else
        i64.const 2
      end
      local.get 1
      i32.const 48
      i32.add
      global.set 0
      return
    end
    unreachable
  )
  (func (;140;) (type 1) (param i64 i64) (result i64)
    (local i32 i32 i32 i64)
    global.get 0
    i32.const 80
    i32.sub
    local.tee 2
    global.set 0
    local.get 2
    local.get 0
    i64.store offset=24
    local.get 2
    i32.const 32
    i32.add
    local.tee 3
    local.get 2
    i32.const 24
    i32.add
    call 105
    block (result i64) ;; label = @1
      block ;; label = @2
        block ;; label = @3
          block ;; label = @4
            local.get 2
            i64.load offset=32
            local.tee 0
            i64.const 2
            i64.eq
            br_if 0 (;@4;)
            local.get 2
            i64.load offset=40
            local.set 5
            local.get 3
            local.get 1
            call 54
            local.get 2
            i64.load offset=32
            i64.const 1
            i64.eq
            br_if 0 (;@4;)
            i64.const 0
            local.get 0
            i64.const 1
            i64.ne
            br_if 3 (;@1;)
            drop
            local.get 2
            i64.load offset=40
            local.set 0
            local.get 3
            call 83
            local.get 2
            i32.load offset=32
            i32.const 1
            i32.eq
            br_if 2 (;@2;)
            local.get 2
            i32.load offset=68
            local.tee 4
            i32.eqz
            br_if 1 (;@3;)
            local.get 3
            local.get 5
            local.get 0
            local.get 4
            i64.extend_i32_u
            i64.div_u
            call 69
            local.get 2
            i32.load offset=32
            i32.const 1
            i32.and
            i32.eqz
            br_if 2 (;@2;)
            i64.const 0
            local.get 2
            i64.load offset=48
            local.tee 1
            i64.eqz
            local.get 2
            i64.load offset=56
            local.tee 0
            i64.const 0
            i64.lt_s
            local.get 0
            i64.eqz
            select
            br_if 3 (;@1;)
            drop
            local.get 2
            i64.load offset=64
            local.set 5
            local.get 2
            local.get 1
            local.get 0
            call 159
            local.get 2
            local.get 5
            i64.store offset=64
            local.get 2
            local.get 2
            i64.load offset=8
            i64.store offset=56
            local.get 2
            local.get 2
            i64.load
            i64.store offset=48
            i64.const 1
            br 3 (;@1;)
          end
          unreachable
        end
        unreachable
      end
      i64.const 0
    end
    local.set 0
    local.get 2
    i64.const 0
    i64.store offset=40
    local.get 2
    local.get 0
    i64.store offset=32
    local.get 2
    i32.const 32
    i32.add
    call 102
    local.get 2
    i32.const 80
    i32.add
    global.set 0
  )
  (func (;141;) (type 1) (param i64 i64) (result i64)
    (local i32 i32 i32 i32 i64 i64 i64 i64)
    global.get 0
    i32.const 96
    i32.sub
    local.tee 2
    global.set 0
    local.get 2
    local.get 0
    i64.store offset=24
    local.get 2
    i32.const 32
    i32.add
    local.tee 3
    local.get 2
    i32.const 24
    i32.add
    call 105
    block ;; label = @1
      block ;; label = @2
        block ;; label = @3
          block ;; label = @4
            local.get 2
            i64.load offset=32
            local.tee 0
            i64.const 2
            i64.eq
            local.get 1
            i64.const 255
            i64.and
            i64.const 4
            i64.ne
            i32.or
            br_if 0 (;@4;)
            i64.const 2
            local.set 7
            local.get 0
            i64.const 1
            i64.ne
            br_if 3 (;@1;)
            local.get 2
            i64.load offset=40
            local.set 8
            local.get 3
            call 83
            local.get 2
            i32.load offset=32
            i32.const 1
            i32.eq
            br_if 3 (;@1;)
            local.get 2
            i32.load offset=68
            local.set 4
            local.get 3
            local.get 8
            call 87
            local.get 2
            i32.load offset=32
            i32.const 1
            i32.and
            i32.eqz
            br_if 3 (;@1;)
            local.get 2
            i64.load offset=64
            call 5
            local.set 0
            local.get 4
            i32.eqz
            br_if 1 (;@3;)
            i32.const 100
            local.get 1
            i64.const 32
            i64.shr_u
            i32.wrap_i64
            local.tee 3
            local.get 3
            i32.const 100
            i32.ge_u
            select
            local.tee 5
            i32.const 2
            i32.shl
            local.set 3
            local.get 4
            i64.extend_i32_u
            i64.div_u
            local.set 1
            i32.const 0
            local.set 4
            loop ;; label = @5
              local.get 5
              local.get 0
              call 6
              i64.const 32
              i64.shr_u
              i32.wrap_i64
              i32.le_u
              local.get 3
              local.get 4
              i32.le_u
              i32.or
              br_if 3 (;@2;)
              local.get 2
              i32.const 32
              i32.add
              local.get 8
              local.get 1
              call 69
              local.get 2
              i32.load offset=32
              i32.const 1
              i32.and
              if ;; label = @6
                local.get 2
                i64.load offset=48
                local.tee 6
                i64.eqz
                local.get 2
                i64.load offset=56
                local.tee 9
                i64.const 0
                i64.lt_s
                local.get 9
                i64.eqz
                select
                br_if 5 (;@1;)
                local.get 2
                local.get 6
                local.get 9
                call 159
                local.get 2
                i32.const 80
                i32.add
                local.get 2
                i64.load
                local.get 2
                i64.load offset=8
                local.get 2
                i64.load offset=64
                call 103
                local.get 2
                i64.load offset=80
                i64.const 1
                i64.eq
                br_if 2 (;@4;)
                local.get 0
                local.get 2
                i64.load offset=88
                call 8
                local.set 0
              end
              local.get 1
              i64.eqz
              br_if 3 (;@2;)
              local.get 4
              i32.const 1
              i32.add
              local.set 4
              local.get 1
              i64.const 1
              i64.sub
              local.set 1
              br 0 (;@5;)
            end
            unreachable
          end
          unreachable
        end
        unreachable
      end
      i64.const 2
      local.get 0
      local.get 0
      call 6
      i64.const 4294967296
      i64.lt_u
      select
      local.set 7
    end
    local.get 2
    i32.const 4
    i32.store offset=32
    local.get 2
    i32.load offset=32
    drop
    local.get 2
    i32.const 96
    i32.add
    global.set 0
    local.get 7
  )
  (func (;142;) (type 0) (param i64) (result i64)
    (local i32 i32)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 1
    global.set 0
    block ;; label = @1
      block ;; label = @2
        local.get 0
        i64.const 255
        i64.and
        i64.const 77
        i64.eq
        if ;; label = @3
          local.get 1
          call 82
          local.get 1
          i32.load
          i32.const 1
          i32.eq
          br_if 1 (;@2;)
          local.get 1
          i64.load offset=8
          call 24
          drop
          local.get 1
          i32.const 1049144
          i32.const 5
          local.get 0
          call 0
          call 1
          call 88
          local.get 1
          i32.load8_u
          i32.const 1
          i32.eq
          br_if 1 (;@2;)
          local.get 1
          i32.load8_u offset=1
          i32.const 1
          i32.ne
          br_if 2 (;@1;)
          i32.const 1049056
          local.get 0
          call 65
          br 2 (;@1;)
        end
        unreachable
      end
      local.get 1
      i32.load offset=4
      local.set 2
    end
    i32.const 1048702
    i32.load8_u
    drop
    local.get 1
    i32.const 16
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
  )
  (func (;143;) (type 1) (param i64 i64) (result i64)
    (local i32 i32)
    global.get 0
    i32.const 96
    i32.sub
    local.tee 2
    global.set 0
    block ;; label = @1
      block ;; label = @2
        local.get 0
        i32.wrap_i64
        i32.const 255
        i32.and
        local.tee 3
        i32.const 14
        i32.ne
        local.get 3
        i32.const 74
        i32.ne
        i32.and
        br_if 0 (;@2;)
        local.get 2
        local.get 1
        call 54
        local.get 2
        i64.load
        i64.const 1
        i64.eq
        br_if 0 (;@2;)
        local.get 2
        i64.load offset=8
        local.set 1
        local.get 2
        i32.const 56
        i32.add
        call 83
        block ;; label = @3
          local.get 2
          i32.load offset=56
          i32.const 1
          i32.eq
          if ;; label = @4
            local.get 2
            i64.const 0
            i64.store offset=8
            local.get 2
            i64.const 0
            i64.store
            br 1 (;@3;)
          end
          local.get 2
          i32.load offset=92
          local.tee 3
          i32.eqz
          br_if 2 (;@1;)
          local.get 2
          local.get 0
          local.get 1
          local.get 3
          i64.extend_i32_u
          i64.div_u
          call 69
        end
        local.get 2
        call 101
        local.get 2
        i32.const 96
        i32.add
        global.set 0
        return
      end
      unreachable
    end
    unreachable
  )
  (func (;144;) (type 0) (param i64) (result i64)
    (local i32 i32 i32 i32 i64 i64 i64)
    global.get 0
    i32.const -64
    i32.add
    local.tee 1
    global.set 0
    block (result i32) ;; label = @1
      block ;; label = @2
        local.get 0
        i32.wrap_i64
        i32.const 255
        i32.and
        local.tee 2
        i32.const 14
        i32.ne
        local.get 2
        i32.const 74
        i32.ne
        i32.and
        i32.eqz
        if ;; label = @3
          local.get 1
          i32.const 40
          i32.add
          local.tee 2
          call 82
          local.get 1
          i32.load offset=40
          i32.const 1
          i32.eq
          br_if 1 (;@2;)
          local.get 1
          i64.load offset=48
          call 24
          drop
          local.get 2
          i32.const 1049080
          i32.const 7
          local.get 0
          call 41
          call 88
          local.get 1
          i32.load8_u offset=40
          i32.const 1
          i32.eq
          br_if 1 (;@2;)
          i32.const 0
          local.get 1
          i32.load8_u offset=41
          i32.const 1
          i32.ne
          br_if 2 (;@1;)
          drop
          i32.const 1048744
          call 164
          local.set 5
          call 5
          local.set 6
          local.get 5
          call 6
          local.set 7
          local.get 1
          i32.const 0
          i32.store offset=16
          local.get 1
          local.get 5
          i64.store offset=8
          local.get 1
          local.get 7
          i64.const 32
          i64.shr_u
          i64.store32 offset=20
          local.get 0
          i64.const 8
          i64.shr_u
          local.set 7
          local.get 0
          i64.const 78
          i64.and
          i64.const 14
          i64.eq
          local.set 4
          loop ;; label = @4
            block ;; label = @5
              local.get 1
              i32.const 40
              i32.add
              local.get 1
              i32.const 8
              i32.add
              call 118
              local.get 1
              i32.const 24
              i32.add
              local.get 1
              i64.load offset=40
              local.get 1
              i64.load offset=48
              call 43
              local.get 1
              i64.load offset=24
              i64.const 1
              i64.ne
              br_if 0 (;@5;)
              block ;; label = @6
                local.get 4
                local.get 1
                i64.load offset=32
                local.tee 5
                i64.const 255
                i64.and
                i64.const 14
                i64.eq
                i32.and
                i32.eqz
                if ;; label = @7
                  local.get 5
                  local.get 0
                  call 23
                  i64.eqz
                  br_if 3 (;@4;)
                  br 1 (;@6;)
                end
                local.get 1
                local.get 7
                i64.store offset=40
                local.get 1
                local.get 5
                i64.const 8
                i64.shr_u
                i64.store offset=56
                loop ;; label = @7
                  block ;; label = @8
                    local.get 1
                    i32.const 56
                    i32.add
                    call 145
                    local.set 2
                    local.get 1
                    i32.const 40
                    i32.add
                    call 145
                    local.set 3
                    local.get 2
                    i32.const -1
                    i32.eq
                    br_if 0 (;@8;)
                    local.get 2
                    local.get 3
                    i32.eq
                    br_if 1 (;@7;)
                    br 2 (;@6;)
                  end
                end
                local.get 3
                i32.const -1
                i32.eq
                br_if 2 (;@4;)
              end
              local.get 6
              local.get 5
              call 8
              local.set 6
              br 1 (;@4;)
            end
          end
          local.get 6
          call 62
          i32.const 0
          br 2 (;@1;)
        end
        unreachable
      end
      local.get 1
      i32.load offset=44
    end
    local.set 2
    i32.const 1048702
    i32.load8_u
    drop
    local.get 1
    i32.const -64
    i32.sub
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
  )
  (func (;145;) (type 14) (param i32) (result i32)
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
  (func (;146;) (type 2) (result i64)
    (local i32 i32 i32 i64)
    global.get 0
    i32.const 48
    i32.sub
    local.tee 0
    global.set 0
    local.get 0
    i32.const 8
    i32.add
    local.tee 1
    call 83
    local.get 1
    i32.const 4
    i32.const 36
    local.get 0
    i32.load offset=8
    local.tee 2
    select
    i32.add
    i64.load32_u
    local.set 3
    local.get 0
    i32.const 48
    i32.add
    global.set 0
    i64.const 4
    local.get 3
    i64.const 32
    i64.shl
    i64.const 4
    i64.or
    local.get 2
    select
  )
  (func (;147;) (type 0) (param i64) (result i64)
    (local i32 i32 i32 i32)
    global.get 0
    i32.const 80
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
    local.get 1
    call 108
    block ;; label = @1
      block ;; label = @2
        local.get 1
        i64.load offset=8
        i64.const 1
        i64.ne
        if ;; label = @3
          local.get 1
          local.get 1
          i64.load offset=40
          i64.store offset=72
          local.get 1
          local.get 1
          i64.load offset=32
          i64.store offset=64
          local.get 1
          local.get 1
          i64.load offset=24
          i64.store offset=56
          local.get 1
          local.get 1
          i64.load offset=16
          i64.store offset=48
          local.get 3
          call 82
          local.get 1
          i32.load offset=8
          i32.const 1
          i32.eq
          br_if 1 (;@2;)
          local.get 1
          i64.load offset=16
          call 24
          drop
          local.get 1
          i32.const 48
          i32.add
          local.tee 4
          i32.const 1048792
          call 164
          call 6
          i64.const 32
          i64.shr_u
          i32.wrap_i64
          call 77
          local.tee 2
          br_if 2 (;@1;)
          local.get 3
          i32.const 1049048
          i32.const 6
          local.get 4
          call 64
          call 0
          call 1
          call 88
          local.get 1
          i32.load8_u offset=8
          i32.const 1
          i32.eq
          br_if 1 (;@2;)
          i32.const 0
          local.set 2
          local.get 1
          i32.load8_u offset=9
          i32.const 1
          i32.ne
          br_if 2 (;@1;)
          local.get 4
          call 63
          br 2 (;@1;)
        end
        unreachable
      end
      local.get 1
      i32.load offset=12
      local.set 2
    end
    i32.const 1048702
    i32.load8_u
    drop
    local.get 1
    i32.const 80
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
  )
  (func (;148;) (type 0) (param i64) (result i64)
    (local i32 i32 i64)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 1
    global.set 0
    local.get 1
    local.get 0
    call 104
    block ;; label = @1
      block ;; label = @2
        local.get 1
        i64.load
        local.tee 0
        i64.const 2
        i64.ne
        if ;; label = @3
          local.get 1
          i64.load offset=8
          local.set 3
          local.get 1
          call 82
          local.get 1
          i32.load
          i32.const 1
          i32.eq
          br_if 1 (;@2;)
          local.get 1
          i64.load offset=8
          call 24
          drop
          local.get 1
          i32.const 1048945
          i32.const 9
          local.get 0
          local.get 3
          call 39
          call 88
          local.get 1
          i32.load8_u
          i32.const 1
          i32.eq
          br_if 1 (;@2;)
          local.get 1
          i32.load8_u offset=1
          i32.const 1
          i32.ne
          br_if 2 (;@1;)
          local.get 0
          i64.const 1
          i64.eq
          if ;; label = @4
            i32.const 1049120
            local.get 3
            call 65
            br 3 (;@1;)
          end
          i32.const 1049120
          call 47
          i64.const 2
          call 17
          drop
          br 2 (;@1;)
        end
        unreachable
      end
      local.get 1
      i32.load offset=4
      local.set 2
    end
    i32.const 1048702
    i32.load8_u
    drop
    local.get 1
    i32.const 16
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
  )
  (func (;149;) (type 0) (param i64) (result i64)
    (local i32 i32 i64)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 1
    global.set 0
    local.get 1
    local.get 0
    call 104
    block (result i32) ;; label = @1
      block ;; label = @2
        local.get 1
        i64.load
        local.tee 0
        i64.const 2
        i64.ne
        if ;; label = @3
          local.get 1
          i64.load offset=8
          local.set 3
          local.get 1
          call 82
          local.get 1
          i32.load
          i32.const 1
          i32.eq
          br_if 1 (;@2;)
          local.get 1
          i64.load offset=8
          call 24
          drop
          i32.const 1049088
          call 60
          if ;; label = @4
            local.get 1
            i32.const 1048920
            i32.const 8
            local.get 0
            local.get 3
            call 39
            call 88
            local.get 1
            i32.load8_u
            br_if 2 (;@2;)
            i32.const 0
            local.get 1
            i32.load8_u offset=1
            i32.eqz
            br_if 3 (;@1;)
            drop
          end
          block ;; label = @4
            local.get 0
            i32.wrap_i64
            i32.const 1
            i32.and
            if ;; label = @5
              i32.const 1049088
              local.get 3
              call 65
              br 1 (;@4;)
            end
            i32.const 1049088
            call 47
            i64.const 2
            call 17
            drop
          end
          i32.const 0
          br 2 (;@1;)
        end
        unreachable
      end
      local.get 1
      i32.load offset=4
    end
    local.set 2
    i32.const 1048702
    i32.load8_u
    drop
    local.get 1
    i32.const 16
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
  )
  (func (;150;) (type 1) (param i64 i64) (result i64)
    (local i32 i32 i32 i32)
    global.get 0
    i32.const 80
    i32.sub
    local.tee 2
    global.set 0
    local.get 2
    i32.const 1
    i32.store offset=32
    local.get 2
    i32.load offset=32
    drop
    block ;; label = @1
      block ;; label = @2
        local.get 0
        i64.const 255
        i64.and
        i64.const 75
        i64.ne
        local.get 1
        i64.const 255
        i64.and
        i64.const 4
        i64.ne
        i32.or
        i32.eqz
        if ;; label = @3
          local.get 2
          i32.const 32
          i32.add
          local.tee 4
          call 82
          local.get 2
          i32.load offset=32
          i32.const 1
          i32.eq
          br_if 1 (;@2;)
          local.get 2
          i64.load offset=40
          call 24
          drop
          local.get 0
          call 70
          local.tee 3
          br_if 2 (;@1;)
          local.get 4
          call 83
          local.get 2
          i32.load offset=32
          i32.const 1
          i32.eq
          br_if 1 (;@2;)
          local.get 2
          local.get 2
          i64.load offset=56
          i64.store offset=16
          local.get 2
          local.get 2
          i64.load offset=64
          i64.store offset=24
          local.get 2
          local.get 2
          i64.load offset=48
          i64.store offset=8
          local.get 2
          local.get 2
          i64.load offset=40
          i64.store
          local.get 2
          local.get 1
          i64.const 32
          i64.shr_u
          i32.wrap_i64
          local.tee 5
          i32.store offset=16
          local.get 2
          local.get 0
          call 6
          i64.const 32
          i64.shr_u
          i32.wrap_i64
          call 77
          local.tee 3
          br_if 2 (;@1;)
          local.get 2
          local.get 1
          i64.const -4294967292
          i64.and
          i64.store offset=40
          local.get 2
          local.get 0
          i64.store offset=32
          local.get 2
          i32.const 72
          i32.add
          i32.const 1049167
          i32.const 5
          local.get 4
          i32.const 2
          call 96
          call 0
          call 1
          call 88
          local.get 2
          i32.load8_u offset=72
          i32.const 1
          i32.eq
          if ;; label = @4
            local.get 2
            i32.load offset=76
            local.set 3
            br 3 (;@1;)
          end
          i32.const 0
          local.set 3
          local.get 2
          i32.load8_u offset=73
          i32.const 1
          i32.ne
          br_if 2 (;@1;)
          local.get 0
          call 61
          local.get 2
          call 63
          local.get 2
          local.get 5
          i32.store offset=40
          local.get 2
          local.get 0
          i64.store offset=32
          local.get 2
          i32.const 32
          i32.add
          call 95
          br 2 (;@1;)
        end
        unreachable
      end
      local.get 2
      i32.load offset=36
      local.set 3
    end
    i32.const 1048702
    i32.load8_u
    drop
    local.get 2
    i32.const 80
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
  )
  (func (;151;) (type 0) (param i64) (result i64)
    (local i32 i32)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 1
    global.set 0
    local.get 1
    local.get 0
    call 54
    block (result i32) ;; label = @1
      block ;; label = @2
        local.get 1
        i64.load
        i64.const 1
        i64.ne
        if ;; label = @3
          local.get 1
          i64.load offset=8
          local.set 0
          local.get 1
          call 82
          local.get 1
          i32.load
          i32.const 1
          i32.eq
          br_if 1 (;@2;)
          local.get 1
          i64.load offset=8
          call 24
          drop
          i32.const 3
          local.get 0
          i64.const 2592000
          i64.gt_u
          br_if 2 (;@1;)
          drop
          block ;; label = @4
            call 86
            local.get 0
            i64.gt_u
            if ;; label = @5
              local.get 1
              i32.const 1049112
              i32.const 8
              local.get 0
              call 92
              call 0
              call 1
              call 88
              local.get 1
              i32.load8_u
              i32.const 1
              i32.eq
              br_if 3 (;@2;)
              local.get 1
              i32.load8_u offset=1
              i32.const 1
              i32.ne
              br_if 1 (;@4;)
            end
            i32.const 1048864
            call 47
            local.get 0
            call 92
            i64.const 2
            call 3
            drop
          end
          i32.const 0
          br 2 (;@1;)
        end
        unreachable
      end
      local.get 1
      i32.load offset=4
    end
    local.set 2
    i32.const 1048702
    i32.load8_u
    drop
    local.get 1
    i32.const 16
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
  )
  (func (;152;) (type 0) (param i64) (result i64)
    (local i32 i32 i32 i32 i32 i32 i32 i32 i32 i32 i32 i32 i32 i32 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64)
    global.get 0
    i32.const 784
    i32.sub
    local.tee 1
    global.set 0
    local.get 1
    i32.const 5
    i32.store offset=432
    local.get 1
    i32.load offset=432
    drop
    block (result i64) ;; label = @1
      block ;; label = @2
        block ;; label = @3
          block ;; label = @4
            block ;; label = @5
              local.get 0
              i64.const 255
              i64.and
              i64.const 75
              i64.eq
              if ;; label = @6
                local.get 1
                i32.const 432
                i32.add
                call 83
                local.get 1
                i32.load offset=432
                i32.const 1
                i32.eq
                if ;; label = @7
                  local.get 1
                  i32.load offset=436
                  local.set 2
                  br 5 (;@2;)
                end
                local.get 1
                i32.const 80
                i32.add
                local.get 1
                i64.load32_u offset=464
                local.tee 23
                i64.const 0
                i64.const 3
                i64.const 0
                call 157
                local.get 1
                i32.load offset=460
                local.set 10
                local.get 1
                i32.load offset=456
                local.set 11
                local.get 1
                i64.load offset=448
                local.set 27
                local.get 1
                i64.load offset=440
                local.set 28
                local.get 1
                i32.load offset=468
                local.set 12
                i32.const 1048792
                call 164
                local.set 29
                i32.const 1048744
                call 164
                local.set 30
                local.get 0
                call 6
                i64.const 32
                i64.shr_u
                i32.wrap_i64
                local.set 13
                local.get 12
                i64.extend_i32_u
                local.set 31
                local.get 1
                i64.load offset=88
                local.set 32
                local.get 1
                i64.load offset=80
                local.set 33
                loop ;; label = @7
                  local.get 13
                  local.get 8
                  local.get 8
                  local.get 13
                  i32.lt_u
                  select
                  i64.extend_i32_u
                  local.set 16
                  local.get 8
                  i64.extend_i32_u
                  local.set 15
                  block ;; label = @8
                    block ;; label = @9
                      block ;; label = @10
                        block ;; label = @11
                          block ;; label = @12
                            loop ;; label = @13
                              local.get 15
                              local.get 16
                              i64.eq
                              br_if 1 (;@12;)
                              local.get 0
                              local.get 15
                              i64.const 32
                              i64.shl
                              i64.const 4
                              i64.or
                              call 7
                              local.set 17
                              i32.const 0
                              local.set 2
                              loop ;; label = @14
                                local.get 2
                                i32.const 24
                                i32.ne
                                if ;; label = @15
                                  local.get 1
                                  i32.const 432
                                  i32.add
                                  local.get 2
                                  i32.add
                                  i64.const 2
                                  i64.store
                                  local.get 2
                                  i32.const 8
                                  i32.add
                                  local.set 2
                                  br 1 (;@14;)
                                end
                              end
                              local.get 17
                              i64.const 255
                              i64.and
                              i64.const 76
                              i64.ne
                              br_if 10 (;@3;)
                              local.get 17
                              i32.const 1049200
                              i32.const 3
                              local.get 1
                              i32.const 432
                              i32.add
                              local.tee 2
                              i32.const 3
                              call 112
                              local.get 1
                              i64.load offset=432
                              local.tee 18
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
                              br_if 10 (;@3;)
                              local.get 1
                              i64.load offset=440
                              local.tee 20
                              i64.const 255
                              i64.and
                              i64.const 75
                              i64.ne
                              br_if 10 (;@3;)
                              local.get 1
                              i32.const 176
                              i32.add
                              local.get 1
                              i64.load offset=448
                              call 54
                              local.get 1
                              i64.load offset=176
                              i64.const 1
                              i64.eq
                              local.get 15
                              i64.const 4294967295
                              i64.eq
                              i32.or
                              br_if 10 (;@3;)
                              local.get 1
                              i64.load offset=184
                              local.set 17
                              local.get 15
                              i64.const 1
                              i64.add
                              local.set 15
                              local.get 30
                              local.get 18
                              call 19
                              i64.const 2
                              i64.eq
                              if ;; label = @14
                                local.get 1
                                i32.const 6
                                i32.store offset=448
                                local.get 1
                                local.get 17
                                i64.store offset=440
                                local.get 1
                                local.get 18
                                i64.store offset=432
                                local.get 2
                                call 94
                                br 1 (;@13;)
                              end
                            end
                            local.get 15
                            i32.wrap_i64
                            local.set 8
                            i32.const 4
                            local.set 4
                            local.get 17
                            i64.const -1
                            call 90
                            local.tee 21
                            i64.const 60
                            i64.add
                            local.tee 15
                            local.get 15
                            local.get 21
                            i64.lt_u
                            select
                            i64.gt_u
                            br_if 2 (;@10;)
                            i32.const 0
                            local.set 7
                            local.get 17
                            local.get 17
                            i64.const 86400
                            i64.div_u
                            local.tee 24
                            i64.const 86400
                            i64.mul
                            local.tee 15
                            i64.sub
                            local.tee 16
                            i64.const 50400
                            i64.lt_u
                            local.get 16
                            i64.const 50460
                            i64.gt_u
                            i32.or
                            local.get 17
                            local.get 21
                            i64.gt_u
                            i32.or
                            br_if 1 (;@11;)
                            local.get 17
                            i64.const -25217
                            i64.gt_u
                            br_if 9 (;@3;)
                            local.get 15
                            i64.const 50400
                            i64.add
                            local.tee 15
                            local.get 27
                            i64.add
                            local.tee 16
                            local.get 15
                            i64.lt_u
                            br_if 9 (;@3;)
                            local.get 16
                            local.get 21
                            i64.ge_u
                            local.set 7
                            br 1 (;@11;)
                          end
                          call 81
                          i32.const 1048702
                          i32.load8_u
                          drop
                          local.get 14
                          i64.extend_i32_u
                          i64.const 32
                          i64.shl
                          i64.const 4
                          i64.or
                          br 10 (;@1;)
                        end
                        block ;; label = @11
                          local.get 28
                          local.get 21
                          local.get 17
                          i64.sub
                          local.tee 15
                          i64.const 0
                          local.get 15
                          local.get 21
                          i64.le_u
                          select
                          i64.lt_u
                          if ;; label = @12
                            local.get 7
                            i32.eqz
                            br_if 2 (;@10;)
                            local.get 1
                            local.get 24
                            i64.store offset=120
                            local.get 1
                            local.get 18
                            i64.store offset=112
                            local.get 1
                            i32.const 8
                            i32.store offset=104
                            local.get 1
                            i32.const 128
                            i32.add
                            local.get 18
                            call 87
                            i32.const 0
                            local.set 6
                            br 1 (;@11;)
                          end
                          local.get 1
                          local.get 24
                          i64.store offset=120
                          local.get 1
                          local.get 18
                          i64.store offset=112
                          local.get 1
                          i32.const 8
                          i32.store offset=104
                          local.get 1
                          i32.const 128
                          i32.add
                          local.get 18
                          call 87
                          i32.const 1
                          local.set 6
                          local.get 1
                          i32.load offset=128
                          i32.const 1
                          i32.and
                          i32.eqz
                          br_if 0 (;@11;)
                          local.get 7
                          local.get 17
                          local.get 1
                          i64.load offset=160
                          i64.gt_u
                          local.tee 6
                          i32.or
                          i32.eqz
                          br_if 4 (;@7;)
                        end
                        local.get 20
                        call 6
                        i64.const 73014444031
                        i64.gt_u
                        br_if 6 (;@4;)
                        local.get 1
                        i32.const 176
                        i32.add
                        call 162
                        call 5
                        local.set 22
                        local.get 20
                        call 6
                        i64.const 32
                        i64.shr_u
                        local.tee 34
                        i32.wrap_i64
                        local.set 3
                        i64.const 0
                        local.set 15
                        block ;; label = @11
                          block ;; label = @12
                            loop ;; label = @13
                              block ;; label = @14
                                local.get 15
                                local.get 34
                                i64.ne
                                if ;; label = @15
                                  local.get 20
                                  local.get 15
                                  i64.const 32
                                  i64.shl
                                  i64.const 4
                                  i64.or
                                  call 7
                                  local.set 16
                                  i32.const 0
                                  local.set 2
                                  loop ;; label = @16
                                    local.get 2
                                    i32.const 24
                                    i32.ne
                                    if ;; label = @17
                                      local.get 1
                                      i32.const 688
                                      i32.add
                                      local.get 2
                                      i32.add
                                      i64.const 2
                                      i64.store
                                      local.get 2
                                      i32.const 8
                                      i32.add
                                      local.set 2
                                      br 1 (;@16;)
                                    end
                                  end
                                  local.get 16
                                  i64.const 255
                                  i64.and
                                  i64.const 76
                                  i64.ne
                                  br_if 12 (;@3;)
                                  local.get 16
                                  i32.const 1049672
                                  i32.const 3
                                  local.get 1
                                  i32.const 688
                                  i32.add
                                  i32.const 3
                                  call 112
                                  local.get 1
                                  i32.const 432
                                  i32.add
                                  local.tee 2
                                  local.get 1
                                  i64.load offset=688
                                  call 59
                                  local.get 1
                                  i32.load offset=432
                                  br_if 12 (;@3;)
                                  local.get 1
                                  i64.load offset=440
                                  local.set 16
                                  local.get 2
                                  local.get 1
                                  i64.load offset=696
                                  call 53
                                  local.get 1
                                  i64.load offset=432
                                  i64.const 1
                                  i64.eq
                                  br_if 12 (;@3;)
                                  local.get 1
                                  i64.load offset=704
                                  local.tee 26
                                  i64.const 255
                                  i64.and
                                  i64.const 72
                                  i64.ne
                                  br_if 12 (;@3;)
                                  local.get 1
                                  i64.load offset=456
                                  local.set 19
                                  local.get 1
                                  i64.load offset=448
                                  local.set 25
                                  local.get 26
                                  call 13
                                  i64.const -4294967296
                                  i64.and
                                  i64.const 274877906944
                                  i64.ne
                                  br_if 12 (;@3;)
                                  local.get 29
                                  local.get 16
                                  call 19
                                  i64.const 2
                                  i64.ne
                                  br_if 1 (;@14;)
                                  i32.const 5
                                  local.set 2
                                  br 13 (;@2;)
                                end
                                i32.const 1
                                local.set 4
                                local.get 3
                                local.get 11
                                i32.lt_u
                                br_if 4 (;@10;)
                                local.get 1
                                i32.const 72
                                i32.add
                                local.get 1
                                i32.const 176
                                i32.add
                                local.get 3
                                call 117
                                local.get 1
                                i32.const 432
                                i32.add
                                local.tee 4
                                local.get 1
                                i32.load offset=72
                                local.tee 2
                                local.get 1
                                i32.load offset=76
                                local.tee 5
                                call 85
                                local.get 1
                                i64.load offset=440
                                local.set 15
                                local.get 1
                                i64.load offset=432
                                local.set 16
                                i32.const 0
                                local.set 3
                                local.get 4
                                call 162
                                local.get 2
                                local.get 5
                                i32.const 4
                                i32.shl
                                i32.add
                                local.set 4
                                block ;; label = @15
                                  loop ;; label = @16
                                    local.get 2
                                    local.get 4
                                    i32.ne
                                    if ;; label = @17
                                      local.get 1
                                      i32.const 688
                                      i32.add
                                      local.get 2
                                      i64.load
                                      local.tee 19
                                      local.get 2
                                      i64.load offset=8
                                      local.tee 20
                                      local.get 16
                                      local.get 15
                                      local.get 10
                                      i64.extend_i32_u
                                      i64.const 0
                                      call 76
                                      local.get 1
                                      i32.load8_u offset=688
                                      br_if 12 (;@5;)
                                      local.get 2
                                      i32.const 16
                                      i32.add
                                      local.set 2
                                      local.get 1
                                      i32.load8_u offset=689
                                      br_if 1 (;@16;)
                                      local.get 3
                                      i32.const 15
                                      i32.gt_u
                                      br_if 2 (;@15;)
                                      local.get 1
                                      i32.const 432
                                      i32.add
                                      local.get 3
                                      i32.const 4
                                      i32.shl
                                      i32.add
                                      local.tee 5
                                      local.get 20
                                      i64.store offset=8
                                      local.get 5
                                      local.get 19
                                      i64.store
                                      local.get 3
                                      i32.const 1
                                      i32.add
                                      local.set 3
                                      br 1 (;@16;)
                                    end
                                  end
                                  i32.const 2
                                  local.set 4
                                  local.get 3
                                  local.get 11
                                  i32.lt_u
                                  br_if 5 (;@10;)
                                  local.get 1
                                  i32.const -64
                                  i32.sub
                                  local.get 1
                                  i32.const 432
                                  i32.add
                                  local.get 3
                                  call 117
                                  local.get 1
                                  i32.const 688
                                  i32.add
                                  local.get 1
                                  i32.load offset=64
                                  local.tee 5
                                  local.get 1
                                  i32.load offset=68
                                  local.tee 2
                                  call 85
                                  local.get 3
                                  i32.eqz
                                  br_if 12 (;@3;)
                                  local.get 3
                                  i32.const 1
                                  i32.sub
                                  local.tee 9
                                  local.get 2
                                  i32.ge_u
                                  br_if 6 (;@9;)
                                  i32.const 8
                                  local.set 2
                                  local.get 5
                                  local.get 9
                                  i32.const 4
                                  i32.shl
                                  i32.add
                                  local.tee 9
                                  i64.load offset=8
                                  local.tee 15
                                  local.get 5
                                  i64.load offset=8
                                  local.tee 16
                                  i64.xor
                                  local.get 15
                                  local.get 15
                                  local.get 16
                                  i64.sub
                                  local.get 9
                                  i64.load
                                  local.tee 19
                                  local.get 5
                                  i64.load
                                  local.tee 20
                                  i64.lt_u
                                  i64.extend_i32_u
                                  i64.sub
                                  local.tee 22
                                  i64.xor
                                  i64.and
                                  i64.const 0
                                  i64.lt_s
                                  br_if 13 (;@2;)
                                  local.get 1
                                  i64.load offset=696
                                  local.set 15
                                  local.get 1
                                  i64.load offset=688
                                  local.set 16
                                  local.get 1
                                  i32.const 0
                                  i32.store offset=60
                                  local.get 1
                                  i32.const 32
                                  i32.add
                                  local.get 19
                                  local.get 20
                                  i64.sub
                                  local.get 22
                                  i64.const 10000
                                  i64.const 0
                                  local.get 1
                                  i32.const 60
                                  i32.add
                                  call 158
                                  local.get 1
                                  i32.load offset=60
                                  br_if 13 (;@2;)
                                  local.get 1
                                  i64.load offset=40
                                  local.set 19
                                  local.get 1
                                  i64.load offset=32
                                  local.set 20
                                  local.get 1
                                  i32.const 0
                                  i32.store offset=28
                                  local.get 1
                                  local.get 16
                                  local.get 15
                                  local.get 10
                                  i64.extend_i32_u
                                  i64.const 0
                                  local.get 1
                                  i32.const 28
                                  i32.add
                                  call 158
                                  local.get 1
                                  i32.load offset=28
                                  br_if 13 (;@2;)
                                  local.get 1
                                  i64.load
                                  local.get 20
                                  i64.lt_u
                                  local.get 19
                                  local.get 1
                                  i64.load offset=8
                                  local.tee 20
                                  i64.gt_s
                                  local.get 19
                                  local.get 20
                                  i64.eq
                                  select
                                  br_if 5 (;@10;)
                                  local.get 6
                                  i32.eqz
                                  if ;; label = @16
                                    local.get 1
                                    i32.const 104
                                    i32.add
                                    local.get 17
                                    call 78
                                    i32.eqz
                                    br_if 9 (;@7;)
                                  end
                                  local.get 1
                                  i32.const 688
                                  i32.add
                                  local.tee 2
                                  local.get 18
                                  i32.const 0
                                  local.get 17
                                  local.get 16
                                  local.get 15
                                  local.get 23
                                  i64.const 0
                                  call 75
                                  local.get 1
                                  i32.load8_u offset=688
                                  i32.const 1
                                  i32.eq
                                  br_if 10 (;@5;)
                                  block ;; label = @16
                                    block ;; label = @17
                                      local.get 1
                                      i32.load8_u offset=689
                                      i32.const 1
                                      i32.ne
                                      br_if 0 (;@17;)
                                      local.get 2
                                      local.get 18
                                      i32.const 1
                                      local.get 17
                                      local.get 16
                                      local.get 15
                                      local.get 33
                                      local.get 32
                                      call 75
                                      local.get 1
                                      i32.load8_u offset=688
                                      i32.const 1
                                      i32.eq
                                      br_if 12 (;@5;)
                                      local.get 1
                                      i32.load8_u offset=689
                                      local.set 4
                                      local.get 1
                                      i32.load offset=128
                                      i32.const 1
                                      i32.and
                                      if ;; label = @18
                                        local.get 4
                                        i32.const 1
                                        i32.and
                                        i32.eqz
                                        br_if 1 (;@17;)
                                        local.get 2
                                        local.get 16
                                        local.get 15
                                        local.get 1
                                        i64.load offset=144
                                        local.get 1
                                        i64.load offset=152
                                        local.get 23
                                        i64.const 0
                                        call 76
                                        local.get 1
                                        i32.load8_u offset=688
                                        br_if 13 (;@5;)
                                        local.get 1
                                        i32.load8_u offset=689
                                        br_if 1 (;@17;)
                                        br 2 (;@16;)
                                      end
                                      local.get 4
                                      i32.const 1
                                      i32.and
                                      br_if 1 (;@16;)
                                    end
                                    local.get 1
                                    i32.const 15
                                    i32.store offset=760
                                    local.get 1
                                    local.get 18
                                    i64.store offset=768
                                    local.get 1
                                    i32.const 688
                                    i32.add
                                    local.tee 2
                                    local.get 1
                                    i32.const 760
                                    i32.add
                                    local.tee 4
                                    call 51
                                    local.get 1
                                    i32.load offset=688
                                    i32.const 1
                                    i32.and
                                    i32.eqz
                                    br_if 5 (;@11;)
                                    local.get 21
                                    local.get 1
                                    i64.load offset=720
                                    i64.gt_u
                                    br_if 5 (;@11;)
                                    local.get 1
                                    i32.const 736
                                    i32.add
                                    local.get 16
                                    local.get 15
                                    local.get 1
                                    i64.load offset=704
                                    local.get 1
                                    i64.load offset=712
                                    local.get 23
                                    i64.const 0
                                    call 76
                                    local.get 1
                                    i32.load8_u offset=736
                                    br_if 4 (;@12;)
                                    local.get 1
                                    i32.load8_u offset=737
                                    br_if 5 (;@11;)
                                    local.get 4
                                    call 47
                                    i64.const 1
                                    call 17
                                    drop
                                    local.get 1
                                    local.get 18
                                    i64.store offset=696
                                    local.get 1
                                    i64.const 14
                                    i64.store offset=688
                                    local.get 2
                                    call 47
                                    i64.const 1
                                    call 17
                                    drop
                                    local.get 1
                                    local.get 18
                                    i64.store offset=696
                                    local.get 1
                                    i64.const 4294967310
                                    i64.store offset=688
                                    local.get 2
                                    call 47
                                    i64.const 1
                                    call 17
                                    drop
                                  end
                                  local.get 18
                                  i32.const 0
                                  local.get 17
                                  local.get 16
                                  local.get 15
                                  local.get 6
                                  call 72
                                  local.get 18
                                  i32.const 1
                                  local.get 17
                                  local.get 16
                                  local.get 15
                                  local.get 6
                                  call 72
                                  local.get 6
                                  i32.eqz
                                  br_if 7 (;@8;)
                                  local.get 1
                                  i32.const 6
                                  i32.store offset=736
                                  local.get 1
                                  local.get 18
                                  i64.store offset=744
                                  local.get 1
                                  i32.const 736
                                  i32.add
                                  local.tee 2
                                  local.get 16
                                  local.get 15
                                  local.get 17
                                  call 55
                                  local.get 2
                                  i32.const 535680
                                  call 44
                                  local.get 12
                                  i32.eqz
                                  br_if 12 (;@3;)
                                  local.get 1
                                  local.get 18
                                  i64.store offset=768
                                  local.get 1
                                  i32.const 7
                                  i32.store offset=760
                                  local.get 1
                                  local.get 17
                                  local.get 31
                                  i64.div_u
                                  i64.store offset=776
                                  local.get 1
                                  i32.const 760
                                  i32.add
                                  local.tee 2
                                  call 47
                                  i64.const 0
                                  call 48
                                  i32.eqz
                                  if ;; label = @16
                                    local.get 2
                                    local.get 16
                                    local.get 15
                                    local.get 17
                                    i64.const 0
                                    call 56
                                    local.get 2
                                    i64.const 0
                                    i32.const 34560
                                    i32.const 34560
                                    call 45
                                  end
                                  i32.const 1048590
                                  i32.load8_u
                                  drop
                                  local.get 1
                                  i32.const 1049260
                                  i32.const 13
                                  call 89
                                  i64.store offset=688
                                  local.get 1
                                  i32.const 688
                                  i32.add
                                  local.tee 2
                                  local.get 18
                                  call 91
                                  local.get 16
                                  local.get 15
                                  call 153
                                  local.set 19
                                  local.get 1
                                  local.get 17
                                  call 92
                                  i64.store offset=704
                                  local.get 1
                                  local.get 3
                                  i64.extend_i32_u
                                  i64.const 32
                                  i64.shl
                                  i64.const 4
                                  i64.or
                                  i64.store offset=696
                                  local.get 1
                                  local.get 19
                                  i64.store offset=688
                                  i32.const 1049236
                                  i32.const 3
                                  local.get 2
                                  i32.const 3
                                  call 93
                                  call 18
                                  drop
                                  br 7 (;@8;)
                                end
                                unreachable
                              end
                              local.get 22
                              local.get 16
                              call 19
                              i64.const 2
                              i64.ne
                              if ;; label = @14
                                i32.const 6
                                local.set 2
                                br 12 (;@2;)
                              end
                              local.get 25
                              i64.eqz
                              local.get 19
                              i64.const 0
                              i64.lt_s
                              local.get 19
                              i64.eqz
                              select
                              br_if 9 (;@4;)
                              local.get 16
                              local.get 18
                              local.get 25
                              local.get 19
                              local.get 17
                              call 79
                              local.get 26
                              call 25
                              drop
                              local.get 22
                              local.get 16
                              call 8
                              local.set 22
                              local.get 15
                              i64.const 16
                              i64.ne
                              if ;; label = @14
                                local.get 1
                                i32.const 176
                                i32.add
                                local.get 15
                                i32.wrap_i64
                                i32.const 4
                                i32.shl
                                i32.add
                                local.tee 2
                                local.get 19
                                i64.store offset=8
                                local.get 2
                                local.get 25
                                i64.store
                                local.get 15
                                i64.const 1
                                i64.add
                                local.set 15
                                br 1 (;@13;)
                              end
                            end
                            unreachable
                          end
                          local.get 1
                          i32.load offset=740
                          local.set 2
                          br 9 (;@2;)
                        end
                        i32.const 3
                        local.set 4
                      end
                      local.get 1
                      local.get 4
                      i32.store offset=448
                      local.get 1
                      local.get 17
                      i64.store offset=440
                      local.get 1
                      local.get 18
                      i64.store offset=432
                      local.get 1
                      i32.const 432
                      i32.add
                      call 94
                      br 2 (;@7;)
                    end
                    unreachable
                  end
                  block ;; label = @8
                    local.get 7
                    i32.eqz
                    br_if 0 (;@8;)
                    local.get 1
                    i32.const 104
                    i32.add
                    local.tee 2
                    local.get 17
                    call 78
                    i32.eqz
                    br_if 0 (;@8;)
                    local.get 2
                    local.get 16
                    local.get 15
                    local.get 17
                    call 55
                    local.get 2
                    i32.const 3110400
                    call 44
                    i32.const 1048604
                    i32.load8_u
                    drop
                    local.get 1
                    i32.const 1049300
                    i32.const 10
                    call 89
                    i64.store offset=688
                    local.get 1
                    i32.const 688
                    i32.add
                    local.tee 2
                    local.get 18
                    call 91
                    local.get 24
                    call 92
                    local.set 21
                    local.get 16
                    local.get 15
                    call 153
                    local.set 15
                    local.get 1
                    local.get 17
                    call 92
                    i64.store offset=704
                    local.get 1
                    local.get 15
                    i64.store offset=696
                    local.get 1
                    local.get 21
                    i64.store offset=688
                    i32.const 1049276
                    i32.const 3
                    local.get 2
                    i32.const 3
                    call 93
                    call 18
                    drop
                  end
                  local.get 14
                  i32.const 1
                  i32.add
                  local.tee 14
                  br_if 0 (;@7;)
                end
                br 3 (;@3;)
              end
              unreachable
            end
            local.get 1
            i32.load offset=692
            local.set 2
            br 2 (;@2;)
          end
          i32.const 3
          local.set 2
          br 1 (;@2;)
        end
        unreachable
      end
      i32.const 1048702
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
    i32.const 784
    i32.add
    global.set 0
  )
  (func (;153;) (type 1) (param i64 i64) (result i64)
    (local i32)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 2
    global.set 0
    local.get 2
    local.get 0
    local.get 1
    call 110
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
  (func (;154;) (type 0) (param i64) (result i64)
    (local i32 i32)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 1
    global.set 0
    local.get 1
    local.get 0
    call 59
    block ;; label = @1
      block ;; label = @2
        local.get 1
        i64.load
        i64.const 1
        i64.ne
        if ;; label = @3
          local.get 1
          i64.load offset=8
          local.set 0
          local.get 1
          call 82
          local.get 1
          i32.load
          i32.const 1
          i32.eq
          br_if 1 (;@2;)
          local.get 1
          i64.load offset=8
          call 24
          drop
          local.get 1
          i32.const 1049152
          i32.const 7
          local.get 0
          call 88
          local.get 1
          i32.load8_u
          i32.const 1
          i32.eq
          br_if 1 (;@2;)
          local.get 1
          i32.load8_u offset=1
          i32.const 1
          i32.ne
          br_if 2 (;@1;)
          local.get 0
          call 26
          drop
          br 2 (;@1;)
        end
        unreachable
      end
      local.get 1
      i32.load offset=4
      local.set 2
    end
    i32.const 1048702
    i32.load8_u
    drop
    local.get 1
    i32.const 16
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
  )
  (func (;155;) (type 11) (param i32 i32 i32)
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
      call 32
    end
    local.set 6
    local.get 0
    i64.const 0
    i64.store
    local.get 0
    local.get 6
    i64.store offset=8
  )
  (func (;156;) (type 33) (param i32 i32 i32) (result i32)
    (local i32 i32 i32)
    block ;; label = @1
      local.get 2
      i32.eqz
      br_if 0 (;@1;)
      loop ;; label = @2
        local.get 0
        i32.load8_u
        local.tee 3
        local.get 1
        i32.load8_u
        local.tee 4
        i32.eq
        if ;; label = @3
          local.get 0
          i32.const 1
          i32.add
          local.set 0
          local.get 1
          i32.const 1
          i32.add
          local.set 1
          local.get 2
          i32.const 1
          i32.sub
          local.tee 2
          br_if 1 (;@2;)
          br 2 (;@1;)
        end
      end
      local.get 3
      local.get 4
      i32.sub
      local.set 5
    end
    local.get 5
  )
  (func (;157;) (type 13) (param i32 i64 i64 i64 i64)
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
  (func (;158;) (type 34) (param i32 i64 i64 i64 i64 i32)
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
            call 157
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
          call 157
          local.get 6
          i32.const 48
          i32.add
          local.get 1
          i64.const 0
          local.get 9
          local.get 3
          call 157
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
          call 157
          local.get 6
          i32.const 16
          i32.add
          local.get 3
          i64.const 0
          local.get 10
          local.get 1
          call 157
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
        call 157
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
  (func (;159;) (type 6) (param i32 i64 i64)
    (local i32 i32 i32 i32 i32 i64 i64 i64 i64 i64 i64 i64)
    global.get 0
    i32.const 32
    i32.sub
    local.tee 6
    global.set 0
    i64.const 5
    local.set 8
    i64.const 7766279631452241920
    local.set 9
    global.get 0
    i32.const 176
    i32.sub
    local.tee 3
    global.set 0
    block ;; label = @1
      block ;; label = @2
        block ;; label = @3
          block ;; label = @4
            block ;; label = @5
              block ;; label = @6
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
                local.tee 4
                i32.const 61
                local.tee 5
                i32.gt_u
                if ;; label = @7
                  local.get 4
                  i32.const 95
                  i32.gt_u
                  br_if 1 (;@6;)
                  local.get 4
                  i32.const 61
                  i32.sub
                  i32.const 32
                  i32.lt_u
                  br_if 2 (;@5;)
                  local.get 3
                  i32.const 160
                  i32.add
                  local.get 1
                  local.get 2
                  i32.const 96
                  local.get 4
                  i32.sub
                  local.tee 7
                  call 161
                  local.get 3
                  i64.load32_u offset=160
                  i64.const 1
                  i64.add
                  local.set 13
                  br 3 (;@4;)
                end
                local.get 1
                i64.const 7766279631452241920
                i64.gt_u
                local.tee 4
                local.get 2
                i64.const 5
                i64.gt_u
                local.get 2
                i64.const 5
                i64.eq
                select
                i32.eqz
                br_if 4 (;@2;)
                br 5 (;@1;)
              end
              i64.const 5
              i64.const 5
              local.get 1
              i64.const 4294967295
              i64.and
              local.tee 2
              i64.div_u
              local.tee 12
              local.get 1
              i64.mul
              i64.sub
              i64.const 32
              i64.shl
              i64.const 1808227885
              i64.or
              local.get 2
              i64.div_u
              local.tee 8
              i64.const 32
              i64.shl
              i64.const 1808227885
              local.get 1
              local.get 8
              i64.mul
              i64.sub
              i64.const 32
              i64.shl
              i64.const 1661992960
              i64.or
              local.tee 1
              local.get 2
              i64.div_u
              local.tee 9
              i64.or
              local.set 10
              local.get 1
              local.get 2
              local.get 9
              i64.mul
              i64.sub
              local.set 9
              local.get 8
              i64.const 32
              i64.shr_u
              local.get 12
              i64.or
              local.set 12
              i64.const 0
              local.set 8
              br 4 (;@1;)
            end
            local.get 3
            i32.const 48
            i32.add
            i64.const 7766279631452241920
            i64.const 5
            i32.const 3
            call 161
            local.get 3
            i32.const 32
            i32.add
            local.get 1
            local.get 2
            i32.const 3
            call 161
            local.get 3
            local.get 1
            i64.const 0
            local.get 3
            i64.load offset=48
            local.get 3
            i64.load offset=32
            i64.div_u
            local.tee 10
            i64.const 0
            call 157
            local.get 3
            i32.const 16
            i32.add
            local.get 2
            i64.const 0
            local.get 10
            i64.const 0
            call 157
            local.get 3
            i64.load
            local.set 9
            local.get 3
            i64.load offset=24
            local.get 3
            i64.load offset=8
            local.tee 11
            local.get 3
            i64.load offset=16
            i64.add
            local.tee 8
            local.get 11
            i64.lt_u
            i64.extend_i32_u
            i64.add
            i64.eqz
            if ;; label = @5
              local.get 9
              i64.const 7766279631452241920
              i64.gt_u
              local.tee 4
              local.get 8
              i64.const 5
              i64.gt_u
              local.get 8
              i64.const 5
              i64.eq
              select
              i32.eqz
              br_if 2 (;@3;)
            end
            local.get 1
            local.get 1
            i64.const 7766279631452241920
            i64.add
            local.tee 11
            i64.gt_u
            i64.extend_i32_u
            local.get 2
            i64.const 5
            i64.add
            i64.add
            local.get 8
            i64.sub
            local.get 9
            local.get 11
            i64.gt_u
            i64.extend_i32_u
            i64.sub
            local.set 8
            local.get 10
            i64.const 1
            i64.sub
            local.set 10
            local.get 11
            local.get 9
            i64.sub
            local.set 9
            br 3 (;@1;)
          end
          block ;; label = @4
            block ;; label = @5
              loop ;; label = @6
                local.get 3
                i32.const 144
                i32.add
                local.get 9
                local.get 8
                i32.const 64
                local.get 5
                i32.sub
                local.tee 5
                call 161
                local.get 3
                i64.load offset=144
                local.set 11
                local.get 5
                local.get 7
                i32.lt_u
                if ;; label = @7
                  local.get 3
                  i32.const 80
                  i32.add
                  local.get 1
                  local.get 2
                  local.get 5
                  call 161
                  local.get 3
                  i32.const -64
                  i32.sub
                  local.get 1
                  local.get 2
                  local.get 11
                  local.get 3
                  i64.load offset=80
                  i64.div_u
                  local.tee 14
                  i64.const 0
                  call 157
                  local.get 9
                  local.get 3
                  i64.load offset=64
                  local.tee 11
                  i64.lt_u
                  local.tee 4
                  local.get 8
                  local.get 3
                  i64.load offset=72
                  local.tee 13
                  i64.lt_u
                  local.get 8
                  local.get 13
                  i64.eq
                  select
                  i32.eqz
                  if ;; label = @8
                    local.get 8
                    local.get 13
                    i64.sub
                    local.get 4
                    i64.extend_i32_u
                    i64.sub
                    local.set 8
                    local.get 9
                    local.get 11
                    i64.sub
                    local.set 9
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
                  local.get 9
                  local.get 1
                  local.get 9
                  i64.add
                  local.tee 1
                  i64.gt_u
                  i64.extend_i32_u
                  local.get 2
                  local.get 8
                  i64.add
                  i64.add
                  local.get 13
                  i64.sub
                  local.get 1
                  local.get 11
                  i64.lt_u
                  i64.extend_i32_u
                  i64.sub
                  local.set 8
                  local.get 1
                  local.get 11
                  i64.sub
                  local.set 9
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
                local.get 3
                i32.const 128
                i32.add
                local.get 11
                local.get 13
                i64.div_u
                local.tee 11
                i64.const 0
                local.get 5
                local.get 7
                i32.sub
                local.tee 5
                call 160
                local.get 3
                i32.const 112
                i32.add
                local.get 1
                local.get 2
                local.get 11
                i64.const 0
                call 157
                local.get 3
                i32.const 96
                i32.add
                local.get 3
                i64.load offset=112
                local.get 3
                i64.load offset=120
                local.get 5
                call 160
                local.get 3
                i64.load offset=128
                local.tee 11
                local.get 10
                i64.add
                local.tee 10
                local.get 11
                i64.lt_u
                i64.extend_i32_u
                local.get 3
                i64.load offset=136
                local.get 12
                i64.add
                i64.add
                local.set 12
                local.get 8
                local.get 3
                i64.load offset=104
                i64.sub
                local.get 9
                local.get 3
                i64.load offset=96
                local.tee 11
                i64.lt_u
                i64.extend_i32_u
                i64.sub
                local.tee 8
                i64.clz
                local.get 9
                local.get 11
                i64.sub
                local.tee 9
                i64.clz
                i64.const -64
                i64.sub
                local.get 8
                i64.const 0
                i64.ne
                select
                i32.wrap_i64
                local.tee 5
                local.get 4
                i32.lt_u
                if ;; label = @7
                  local.get 5
                  i32.const 63
                  i32.gt_u
                  br_if 2 (;@5;)
                  br 1 (;@6;)
                end
              end
              local.get 1
              local.get 9
              i64.gt_u
              local.tee 4
              local.get 2
              local.get 8
              i64.gt_u
              local.get 2
              local.get 8
              i64.eq
              select
              i32.eqz
              br_if 1 (;@4;)
              br 4 (;@1;)
            end
            local.get 9
            local.get 1
            local.get 9
            local.get 1
            i64.div_u
            local.tee 2
            i64.mul
            i64.sub
            local.set 9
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
            local.set 8
            br 3 (;@1;)
          end
          local.get 8
          local.get 2
          i64.sub
          local.get 4
          i64.extend_i32_u
          i64.sub
          local.set 8
          local.get 9
          local.get 1
          i64.sub
          local.set 9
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
        i64.const 5
        local.get 8
        i64.sub
        local.get 4
        i64.extend_i32_u
        i64.sub
        local.set 8
        i64.const 7766279631452241920
        local.get 9
        i64.sub
        local.set 9
        br 1 (;@1;)
      end
      i64.const 5
      local.get 2
      i64.sub
      local.get 4
      i64.extend_i32_u
      i64.sub
      local.set 8
      i64.const 7766279631452241920
      local.get 1
      i64.sub
      local.set 9
      i64.const 1
      local.set 10
    end
    local.get 6
    local.get 9
    i64.store offset=16
    local.get 6
    local.get 10
    i64.store
    local.get 6
    local.get 8
    i64.store offset=24
    local.get 6
    local.get 12
    i64.store offset=8
    local.get 3
    i32.const 176
    i32.add
    global.set 0
    local.get 6
    i64.load
    local.set 1
    local.get 0
    local.get 6
    i64.load offset=8
    i64.store offset=8
    local.get 0
    local.get 1
    i64.store
    local.get 6
    i32.const 32
    i32.add
    global.set 0
  )
  (func (;160;) (type 19) (param i32 i64 i64 i32)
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
  (func (;161;) (type 19) (param i32 i64 i64 i32)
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
  (func (;162;) (type 7) (param i32)
    (local i32 i32 i32)
    block ;; label = @1
      local.get 0
      local.get 0
      i32.const 0
      local.get 0
      i32.sub
      i32.const 3
      i32.and
      local.tee 3
      i32.add
      local.tee 1
      i32.ge_u
      br_if 0 (;@1;)
      local.get 3
      if ;; label = @2
        local.get 3
        local.set 2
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
      local.get 3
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
        local.get 1
        i32.ne
        br_if 0 (;@2;)
      end
    end
    local.get 1
    i32.const 256
    local.get 3
    i32.sub
    local.tee 2
    i32.const -4
    i32.and
    i32.add
    local.tee 0
    local.get 1
    i32.gt_u
    if ;; label = @1
      loop ;; label = @2
        local.get 1
        i32.const 0
        i32.store
        local.get 1
        i32.const 4
        i32.add
        local.tee 1
        local.get 0
        i32.lt_u
        br_if 0 (;@2;)
      end
    end
    block ;; label = @1
      local.get 0
      local.get 2
      i32.const 3
      i32.and
      local.tee 2
      local.get 0
      i32.add
      local.tee 3
      i32.ge_u
      br_if 0 (;@1;)
      local.get 2
      local.tee 1
      if ;; label = @2
        loop ;; label = @3
          local.get 0
          i32.const 0
          i32.store8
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
      local.get 2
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
  (func (;163;) (type 35) (param i32 i64 i64 i64 i32)
    (local i32)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 5
    global.set 0
    local.get 5
    local.get 1
    local.get 2
    call 110
    i64.const 1
    local.set 2
    block ;; label = @1
      local.get 5
      i32.load
      br_if 0 (;@1;)
      local.get 5
      i64.load offset=8
      local.set 1
      local.get 5
      local.get 3
      call 109
      local.get 5
      i32.load
      br_if 0 (;@1;)
      local.get 5
      local.get 5
      i64.load offset=8
      i64.store offset=8
      local.get 5
      local.get 1
      i64.store
      local.get 0
      local.get 4
      i32.const 2
      local.get 5
      i32.const 2
      call 111
      i64.store offset=8
      i64.const 0
      local.set 2
    end
    local.get 0
    local.get 2
    i64.store
    local.get 5
    i32.const 16
    i32.add
    global.set 0
  )
  (func (;164;) (type 9) (param i32) (result i64)
    (local i64 i64)
    block ;; label = @1
      local.get 0
      call 47
      local.tee 1
      i64.const 2
      call 48
      local.tee 0
      i32.eqz
      br_if 0 (;@1;)
      local.get 1
      i64.const 2
      call 2
      local.tee 2
      i64.const 255
      i64.and
      i64.const 75
      i64.eq
      br_if 0 (;@1;)
      unreachable
    end
    local.get 2
    call 5
    local.get 0
    select
  )
  (func (;165;) (type 36) (param i32 i32 i64 i64)
    (local i64)
    block ;; label = @1
      local.get 0
      local.get 1
      call 47
      local.tee 4
      local.get 3
      call 48
      if (result i64) ;; label = @2
        local.get 2
        local.get 4
        local.get 3
        call 2
        local.tee 3
        i64.const 255
        i64.and
        i64.ne
        br_if 1 (;@1;)
        local.get 0
        local.get 3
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
  (data (;0;) (i32.const 1048576) "SpEcV1\bc\13\5c\b7\1a\16K\1eSpEcV1\1e\dc\ac\d9\fe\c9e\e1SpEcV1\a7\9b\ef\08\5c\c4\f5\b5SpEcV1\9b}\d1`bR\0f\adSpEcV1<\1b,\1a\0f\da\9eLSpEcV1\c7:\a4Z\abS\8b`SpEcV1R;\d5_\a9Q<kSpEcV1MU(f\fdM\07\84SpEcV1`c\a7\a7\99b\fd\22SpEcV1\22\1c\c3\c0\09\1d&jSpEcV12l\1c\cf\19f\06\09SpEcV1\ee\c7\13~\09f\cb\a2\05")
  (data (;1;) (i32.const 1048768) "BFX_PRICE_FEED_V1\00\00\00\00\00\00\00\04")
  (data (;2;) (i32.const 1048816) "\01")
  (data (;3;) (i32.const 1048840) "\03")
  (data (;4;) (i32.const 1048864) "\0a")
  (data (;5;) (i32.const 1048888) "\ce\e00-Y\84M2\bd\ca\91\5c\82\03\ddD\b3?\bb~\dc\19\05\1e\a3z\be\df(\ec\d4rguardianunhaltunpausemoveconfirmer\00\00X\01\10\00\08\00\00\00`\01\10\00\06\00\00\00f\01\10\00\07\00\00\00m\01\10\00\04\00\00\00q\01\10\00\09")
  (data (;6;) (i32.const 1049024) "\11")
  (data (;7;) (i32.const 1049048) "config\00\00\02")
  (data (;8;) (i32.const 1049080) "rmasset\00\0d")
  (data (;9;) (i32.const 1049112) "timelock\10")
  (data (;10;) (i32.const 1049144) "ownerUSDupgradeaddassetnodesassetobservationstimestamp\00\00T\02\10\00\05\00\00\00Y\02\10\00\0c\00\00\00e\02\10\00\09\00\00\00ratesigners\00\88\02\10\00\04\00\00\00\8c\02\10\00\07\00\00\00e\02\10\00\09\00\00\00price_updatedday\b9\02\10\00\03\00\00\00\88\02\10\00\04\00\00\00e\02\10\00\09\00\00\00fixing_setreason\de\02\10\00\06\00\00\00e\02\10\00\09\00\00\00update_rejectedquorum\00\00\00O\02\10\00\05\00\00\00\03\03\10\00\06\00\00\00\00\00\00\00\0e\b9\8a\07\b8\9a\d23InitializedOwnerPendingOwnerConfigNodesAssetsLatestHistoryFixingAnchorTimelockPendingOverrideGuardianMovesMoveApprovalConfirmerDeployerFixingSignersbuckethilastlo\00\00\bc\03\10\00\06\00\00\00\c2\03\10\00\02\00\00\00\c4\03\10\00\04\00\00\00\c8\03\10\00\02\00\00\00etaidvalue\00\00\ec\03\10\00\03\00\00\00\ef\03\10\00\02\00\00\00\f1\03\10\00\05\00\00\00\0e\a9\1a\eb\a9\da\a28price\00\00\00\18\04\10\00\05\00\00\00e\02\10\00\09\00\00\00\88\02\10\00\04\00\00\00e\02\10\00\09\00\00\00nodesig\00@\04\10\00\04\00\00\00\88\02\10\00\04\00\00\00D\04\10\00\03\00\00\00fixing_windowmax_agemax_move_bpsresolutiontolerance_bps\00`\04\10\00\0d\00\00\00m\04\10\00\07\00\00\00t\04\10\00\0c\00\00\00\03\03\10\00\06\00\00\00\80\04\10\00\0a\00\00\00\8a\04\10\00\0d\00\00\00StellarOther\c8\04\10\00\07\00\00\00\cf\04\10\00\05")
  (@custom "contractenvmetav0" (after data) "\00\00\00\00\00\00\00\1c\00\00\00\00")
  (@custom "contractmetav0" (after data) "\00\00\00\00\00\00\00\05rsver\00\00\00\00\00\00\061.99.1\00\00\00\00\00\00\00\00\00\08rssdkver\00\00\00/28.0.0#48d506712f964094d14176e2f0b02afcd1054567\00\00\00\00\00\00\00\00\12rssdk_spec_shaking\00\00\00\00\00\012\00\00\00")
  (@custom "contractmetav0" (after data) "\00\00\00\00\00\00\00\06cliver\00\00\00\00\00/30.0.1#f2a7b74175c34585f3b30a1abf42a2d41cbcc390\00")
  (@custom "contractspecv0" (after data) "\00\00\00\02\00\00\00\0dSEP-40 asset.\00\00\00\00\00\00\00\00\00\00\05Asset\00\00\00\00\00\00\02\00\00\00\01\00\00\00\00\00\00\00\07Stellar\00\00\00\00\01\00\00\00\13\00\00\00\01\00\00\00\00\00\00\00\05Other\00\00\00\00\00\00\01\00\00\00\11\00\00\00\04\00\00\00\00\00\00\00\00\00\00\00\05Error\00\00\00\00\00\00\0a\00\00\00\00\00\00\00\12AlreadyInitialized\00\00\00\00\00\01\00\00\00\00\00\00\00\0eNotInitialized\00\00\00\00\00\02\00\00\00\00\00\00\00\0dInvalidParams\00\00\00\00\00\00\03\00\00\00\00\00\00\00\0cUnknownAsset\00\00\00\04\00\00\00\00\00\00\00\0bUnknownNode\00\00\00\00\05\00\00\00\00\00\00\00\0dDuplicateNode\00\00\00\00\00\00\06\00\00\00\00\00\00\00\0eNoPendingOwner\00\00\00\00\00\07\00\00\00\00\00\00\00\0aArithmetic\00\00\00\00\00\08\00\00\009The change is scheduled and its delay has not passed yet.\00\00\00\00\00\00\0fTimelockPending\00\00\00\00\09\00\00\00\00\00\00\00\0cUnauthorized\00\00\00\0a\00\00\00\01\00\00\00@A rate in BlockFinaX units: local currency per US dollar at 1e6.\00\00\00\00\00\00\00\05Point\00\00\00\00\00\00\02\00\00\00\00\00\00\00\04rate\00\00\00\0b\00\00\00\00\00\00\00\09timestamp\00\00\00\00\00\00\06\00\00\00\01\00\00\00\00\00\00\00\00\00\00\00\06Config\00\00\00\00\00\06\00\00\00\d4How long after 14:00 UTC a reading for the fixing (stamped within FIXING_TOLERANCE of\0a14:00) may still be submitted, and so replace a fixing stamped further from 14:00. From\0aFIXING_TOLERANCE to MAX_FIXING_WINDOW.\00\00\00\0dfixing_window\00\00\00\00\00\00\06\00\00\00XOldest a live reading may be when it is submitted, in seconds (at most MAX_READING_AGE).\00\00\00\07max_age\00\00\00\00\06\00\00\00\8fLargest move a price may make from the last one, and within the rolling hour (at most\0aMAX_MOVE_BPS); past it only an approved move is accepted.\00\00\00\00\0cmax_move_bps\00\00\00\04\00\00\002Fewest registered nodes whose readings must agree.\00\00\00\00\00\06quorum\00\00\00\00\00\04\00\00\00ESeconds per history slot (SEP-40 resolution, at most MAX_RESOLUTION).\00\00\00\00\00\00\0aresolution\00\00\00\00\00\04\00\00\00@Largest spread between the readings, as a share of their median.\00\00\00\0dtolerance_bps\00\00\00\00\00\00\04\00\00\00\01\00\00\00+Signed readings of one asset at one moment.\00\00\00\00\00\00\00\00\06Update\00\00\00\00\00\03\00\00\00\00\00\00\00\05asset\00\00\00\00\00\00\11\00\00\00\00\00\00\00\0cobservations\00\00\03\ea\00\00\07\d0\00\00\00\0bObservation\00\00\00\00\00\00\00\00\09timestamp\00\00\00\00\00\00\06\00\00\00\05\00\00\00\00\00\00\00\00\00\00\00\08NodesSet\00\00\00\01\00\00\00\09nodes_set\00\00\00\00\00\00\02\00\00\00\00\00\00\00\05nodes\00\00\00\00\00\03\ea\00\00\03\ee\00\00\00 \00\00\00\00\00\00\00\00\00\00\00\06quorum\00\00\00\00\00\04\00\00\00\00\00\00\00\02\00\00\00\01\00\00\00<SEP-40 price: US dollars per unit of the asset, 14 decimals.\00\00\00\00\00\00\00\09PriceData\00\00\00\00\00\00\02\00\00\00\00\00\00\00\05price\00\00\00\00\00\00\0b\00\00\00\00\00\00\00\09timestamp\00\00\00\00\00\00\06\00\00\00\05\00\00\00\00\00\00\00\00\00\00\00\09FixingSet\00\00\00\00\00\00\01\00\00\00\0afixing_set\00\00\00\00\00\04\00\00\00\00\00\00\00\05asset\00\00\00\00\00\00\11\00\00\00\01\00\00\00\00\00\00\00\03day\00\00\00\00\06\00\00\00\00\00\00\00\00\00\00\00\04rate\00\00\00\0b\00\00\00\00\00\00\00\00\00\00\00\09timestamp\00\00\00\00\00\00\06\00\00\00\00\00\00\00\02\00\00\00\05\00\00\00\00\00\00\00\00\00\00\00\09Scheduled\00\00\00\00\00\00\01\00\00\00\09scheduled\00\00\00\00\00\00\04\00\00\00\00\00\00\00\04what\00\00\00\11\00\00\00\01\00\00\00\00\00\00\00\02id\00\00\00\00\00\04\00\00\00\00\00\00\00\00\00\00\00\05value\00\00\00\00\00\03\ee\00\00\00 \00\00\00\00\00\00\00\00\00\00\00\03eta\00\00\00\00\06\00\00\00\00\00\00\00\02\00\00\00\01\00\00\00\1aOne node's signed reading.\00\00\00\00\00\00\00\00\00\0bObservation\00\00\00\00\03\00\00\00\00\00\00\00\04node\00\00\03\ee\00\00\00 \00\00\00\00\00\00\00\04rate\00\00\00\0b\00\00\00\00\00\00\00\03sig\00\00\00\03\ee\00\00\00@\00\00\00\05\00\00\00\00\00\00\00\00\00\00\00\0cPriceUpdated\00\00\00\01\00\00\00\0dprice_updated\00\00\00\00\00\00\04\00\00\00\00\00\00\00\05asset\00\00\00\00\00\00\11\00\00\00\01\00\00\00\00\00\00\00\04rate\00\00\00\0b\00\00\00\00\00\00\00\00\00\00\00\09timestamp\00\00\00\00\00\00\06\00\00\00\00\00\00\00\00\00\00\00\07signers\00\00\00\00\04\00\00\00\00\00\00\00\02\00\00\00\05\00\00\00\b2An update that was signed correctly but not accepted, and why: 1 too few signers, 2 the\0areadings disagree, 3 a move past the limit without every node, 4 too old or in the future.\00\00\00\00\00\00\00\00\00\0eUpdateRejected\00\00\00\00\00\01\00\00\00\0fupdate_rejected\00\00\00\00\03\00\00\00\00\00\00\00\05asset\00\00\00\00\00\00\11\00\00\00\01\00\00\00\00\00\00\00\09timestamp\00\00\00\00\00\00\06\00\00\00\00\00\00\00\00\00\00\00\06reason\00\00\00\00\00\04\00\00\00\00\00\00\00\02\00\00\00\00\00\00\002The asset every price is quoted in: the US dollar.\00\00\00\00\00\04base\00\00\00\00\00\00\00\01\00\00\07\d0\00\00\00\05Asset\00\00\00\00\00\00\00\00\00\00\00\00\00\00\05nodes\00\00\00\00\00\00\00\00\00\00\01\00\00\03\ea\00\00\03\ee\00\00\00 \00\00\00\00\00\00\00TThe price at `timestamp`: the first price in that history slot, kept about two days.\00\00\00\05price\00\00\00\00\00\00\02\00\00\00\00\00\00\00\05asset\00\00\00\00\00\07\d0\00\00\00\05Asset\00\00\00\00\00\00\00\00\00\00\09timestamp\00\00\00\00\00\00\06\00\00\00\01\00\00\03\e8\00\00\07\d0\00\00\00\09PriceData\00\00\00\00\00\00\00\00\00\00\00\00\00\00\06assets\00\00\00\00\00\00\00\00\00\01\00\00\03\ea\00\00\07\d0\00\00\00\05Asset\00\00\00\00\00\00\00\00\00\00SThe digest a node signs, for nodes and tests that want to check their own encoding.\00\00\00\00\06digest\00\00\00\00\00\03\00\00\00\00\00\00\00\05asset\00\00\00\00\00\00\11\00\00\00\00\00\00\00\04rate\00\00\00\0b\00\00\00\00\00\00\00\09timestamp\00\00\00\00\00\00\06\00\00\00\01\00\00\03\ee\00\00\00 \00\00\00\00\00\00\00VThe fixing for a UTC day (days since 1970-01-01): the first accepted price from 14:00.\00\00\00\00\00\06fixing\00\00\00\00\00\02\00\00\00\00\00\00\00\05asset\00\00\00\00\00\00\11\00\00\00\00\00\00\00\03day\00\00\00\00\06\00\00\00\01\00\00\03\e8\00\00\07\d0\00\00\00\05Point\00\00\00\00\00\00\00\00\00\00\00\00\00\00\06latest\00\00\00\00\00\01\00\00\00\00\00\00\00\05asset\00\00\00\00\00\00\11\00\00\00\01\00\00\03\e8\00\00\07\d0\00\00\00\05Point\00\00\00\00\00\00\00\00\00\00BUp to `records` recent prices, newest first, one per history slot.\00\00\00\00\00\06prices\00\00\00\00\00\02\00\00\00\00\00\00\00\05asset\00\00\00\00\00\07\d0\00\00\00\05Asset\00\00\00\00\00\00\00\00\00\00\07records\00\00\00\00\04\00\00\00\01\00\00\03\e8\00\00\03\ea\00\00\07\d0\00\00\00\09PriceData\00\00\00\00\00\00\00\00\00\00\ffSubmit signed readings. Anyone may call; no account authorises a price. Returns how\0amany updates were accepted. Updates that are signed correctly but do not meet the rules\0aare skipped with an `UpdateRejected` event, so one asset cannot hold up the others.\00\00\00\00\06update\00\00\00\00\00\01\00\00\00\00\00\00\00\07updates\00\00\00\03\ea\00\00\07\d0\00\00\00\06Update\00\00\00\00\00\01\00\00\03\e9\00\00\00\04\00\00\00\03\00\00\00\00\00\00\00\00\00\00\00\07pending\00\00\00\00\01\00\00\00\00\00\00\00\04what\00\00\00\11\00\00\00\01\00\00\03\e8\00\00\03\ed\00\00\00\02\00\00\03\ee\00\00\00 \00\00\00\06\00\00\00\00\00\00\00\00\00\00\00\07rate_at\00\00\00\00\02\00\00\00\00\00\00\00\05asset\00\00\00\00\00\00\11\00\00\00\00\00\00\00\09timestamp\00\00\00\00\00\00\06\00\00\00\01\00\00\03\e8\00\00\07\d0\00\00\00\05Point\00\00\00\00\00\00\00\00\00\00]Timelocked: the first call schedules the new code, the same call after the delay installs it.\00\00\00\00\00\00\07upgrade\00\00\00\00\01\00\00\00\00\00\00\00\09wasm_hash\00\00\00\00\00\03\ee\00\00\00 \00\00\00\01\00\00\03\e9\00\00\00\02\00\00\00\03\00\00\00\00\00\00\00\00\00\00\00\08decimals\00\00\00\00\00\00\00\01\00\00\00\04\00\00\00\00\00\00\00ATimelocked (BFX-059, SC-13): call again after the delay to apply.\00\00\00\00\00\00\09add_asset\00\00\00\00\00\00\01\00\00\00\00\00\00\00\05asset\00\00\00\00\00\00\11\00\00\00\01\00\00\03\e9\00\00\00\02\00\00\00\03\00\00\00\00\00\00\00\00\00\00\00\09get_owner\00\00\00\00\00\00\00\00\00\00\01\00\00\03\e9\00\00\00\13\00\00\00\03\00\00\00\00\00\00\00\00\00\00\00\09lastprice\00\00\00\00\00\00\01\00\00\00\00\00\00\00\05asset\00\00\00\00\00\07\d0\00\00\00\05Asset\00\00\00\00\00\00\01\00\00\03\e8\00\00\07\d0\00\00\00\09PriceData\00\00\00\00\00\00\00\00\00\00~Replace the node set and quorum together, so the quorum always fits the set.\0aTimelocked (call again after the delay to apply).\00\00\00\00\00\09set_nodes\00\00\00\00\00\00\02\00\00\00\00\00\00\00\05nodes\00\00\00\00\00\03\ea\00\00\03\ee\00\00\00 \00\00\00\00\00\00\00\06quorum\00\00\00\00\00\04\00\00\00\01\00\00\03\e9\00\00\00\02\00\00\00\03\00\00\00\00\00\00\00\00\00\00\00\0aget_config\00\00\00\00\00\00\00\00\00\01\00\00\03\e9\00\00\07\d0\00\00\00\06Config\00\00\00\00\00\03\00\00\00\00\00\00\00\00\00\00\00\0ainitialize\00\00\00\00\00\04\00\00\00\00\00\00\00\05owner\00\00\00\00\00\00\13\00\00\00\00\00\00\00\05nodes\00\00\00\00\00\03\ea\00\00\03\ee\00\00\00 \00\00\00\00\00\00\00\06config\00\00\00\00\07\d0\00\00\00\06Config\00\00\00\00\00\00\00\00\00\06assets\00\00\00\00\03\ea\00\00\00\11\00\00\00\01\00\00\03\e9\00\00\00\02\00\00\00\03\00\00\00\00\00\00\00\00\00\00\00\0aresolution\00\00\00\00\00\00\00\00\00\01\00\00\00\04\00\00\00\00\00\00\00\00\00\00\00\0aset_config\00\00\00\00\00\01\00\00\00\00\00\00\00\06config\00\00\00\00\07\d0\00\00\00\06Config\00\00\00\00\00\01\00\00\03\e9\00\00\00\02\00\00\00\03\00\00\00\00\00\00\00\00\00\00\00\0caccept_owner\00\00\00\00\00\00\00\01\00\00\03\e9\00\00\00\02\00\00\00\03\00\00\00\00\00\00\00\abBFX-006: approve a large move with the owner alone. Timelocked (the guardian can veto):\0athe first call schedules, the same call after the delay puts the approval in force.\00\00\00\00\0capprove_move\00\00\00\02\00\00\00\00\00\00\00\05asset\00\00\00\00\00\00\11\00\00\00\00\00\00\00\04rate\00\00\00\0b\00\00\00\01\00\00\03\e9\00\00\00\02\00\00\00\03\00\00\00\00\00\00\00\f5BFX-006: approve a large honest move at once. The owner and the confirmer (the guardian\0awhen none is set) both sign. The next update within `max_move_bps` of `rate`, signed by a\0aquorum, is accepted past the move limits within MOVE_APPROVAL_LIFE.\00\00\00\00\00\00\0cconfirm_move\00\00\00\02\00\00\00\00\00\00\00\05asset\00\00\00\00\00\00\11\00\00\00\00\00\00\00\04rate\00\00\00\0b\00\00\00\01\00\00\03\e9\00\00\00\02\00\00\00\03\00\00\00\00\00\00\00\00\00\00\00\0cget_timelock\00\00\00\00\00\00\00\01\00\00\00\06\00\00\00\00\00\00\00bStop accepting an asset. Its stored prices and fixings stay readable. Timelocked\0a(BFX-059, SC-13).\00\00\00\00\00\0cremove_asset\00\00\00\01\00\00\00\00\00\00\00\05asset\00\00\00\00\00\00\11\00\00\00\01\00\00\03\e9\00\00\00\02\00\00\00\03\00\00\00\00\00\00\00VThe first guardian applies at once; replacing or removing one is timelocked (BFX-032).\00\00\00\00\00\0cset_guardian\00\00\00\01\00\00\00\00\00\00\00\08guardian\00\00\03\e8\00\00\00\13\00\00\00\01\00\00\03\e9\00\00\00\02\00\00\00\03\00\00\00\00\00\00\00KRaising the delay applies at once; lowering it waits out the current delay.\00\00\00\00\0cset_timelock\00\00\00\01\00\00\00\00\00\00\00\07seconds\00\00\00\00\06\00\00\00\01\00\00\03\e9\00\00\00\02\00\00\00\03\00\00\00\00\00\00\00pBFX-060 (SC-09): the deployer is fixed when the contract is created, so nobody else can\0acall `initialize` first.\00\00\00\0d__constructor\00\00\00\00\00\00\01\00\00\00\00\00\00\00\08deployer\00\00\00\13\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\0dget_confirmer\00\00\00\00\00\00\00\00\00\00\01\00\00\03\e8\00\00\00\13\00\00\00\00\00\00\00\00\00\00\00\0dmove_approval\00\00\00\00\00\00\01\00\00\00\00\00\00\00\05asset\00\00\00\00\00\00\11\00\00\00\01\00\00\03\e8\00\00\03\ed\00\00\00\02\00\00\00\0b\00\00\00\06\00\00\00\00\00\00\00\b3Two steps (audit 2026-12-18, ORC-01): the proposal waits for the timelock (the guardian\0acan veto it with `guardian_cancel(\22owner\22)`), then the next owner accepts with its own key.\00\00\00\00\0dpropose_owner\00\00\00\00\00\00\01\00\00\00\00\00\00\00\0anext_owner\00\00\00\00\00\13\00\00\00\01\00\00\03\e9\00\00\00\02\00\00\00\03\00\00\00\00\00\00\00\d0BFX-006: who confirms a large move together with the owner. Absent means the guardian.\0aTimelocked. The owner decides who this is (for example a second company key or the\0aguardian); see the remediation report.\00\00\00\0dset_confirmer\00\00\00\00\00\00\01\00\00\00\00\00\00\00\09confirmer\00\00\00\00\00\03\e8\00\00\00\13\00\00\00\01\00\00\03\e9\00\00\00\02\00\00\00\03\00\00\00\00\00\00\00'The guardian vetoes a scheduled change.\00\00\00\00\0fguardian_cancel\00\00\00\00\01\00\00\00\00\00\00\00\04what\00\00\00\11\00\00\00\01\00\00\03\e9\00\00\00\02\00\00\00\03")
)
