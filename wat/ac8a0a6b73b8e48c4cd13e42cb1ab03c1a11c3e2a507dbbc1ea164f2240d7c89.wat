(module
  (type (;0;) (func (param i64 i64) (result i64)))
  (type (;1;) (func (param i64) (result i64)))
  (type (;2;) (func (result i64)))
  (type (;3;) (func (param i32 i64)))
  (type (;4;) (func (param i64 i64 i64) (result i64)))
  (type (;5;) (func (param i32 i32)))
  (type (;6;) (func (param i32 i64 i64)))
  (type (;7;) (func (param i32)))
  (type (;8;) (func (param i64 i64 i64 i64) (result i64)))
  (type (;9;) (func (param i32 i32) (result i64)))
  (type (;10;) (func (param i64)))
  (type (;11;) (func (param i64 i64) (result i32)))
  (type (;12;) (func (param i64 i32)))
  (type (;13;) (func (param i64 i64)))
  (type (;14;) (func (param i64 i64 i64 i64)))
  (type (;15;) (func (param i32 i32 i32)))
  (type (;16;) (func (param i64 i64 i64)))
  (type (;17;) (func (param i32) (result i64)))
  (type (;18;) (func (param i32 i32 i32 i32) (result i64)))
  (type (;19;) (func))
  (type (;20;) (func (param i64 i64 i32) (result i32)))
  (type (;21;) (func (param i64 i64 i32)))
  (type (;22;) (func (result i32)))
  (type (;23;) (func (param i64 i32 i32) (result i64)))
  (type (;24;) (func (param i64 i32) (result i64)))
  (type (;25;) (func (param i64 i32 i32 i32 i32)))
  (type (;26;) (func (param i64 i32 i32)))
  (type (;27;) (func (param i32 i32) (result i32)))
  (type (;28;) (func (param i64 i64 i64 i64 i64) (result i64)))
  (type (;29;) (func (param i64 i64 i64 i64 i64 i64 i64 i64 i64) (result i64)))
  (type (;30;) (func (param i64 i64 i64 i64 i64 i64 i64 i64 i64 i64) (result i64)))
  (type (;31;) (func (param i64 i64 i64 i64 i64 i64 i64) (result i64)))
  (type (;32;) (func (param i32 i64 i64 i32)))
  (import "i" "_" (func (;0;) (type 1)))
  (import "i" "0" (func (;1;) (type 1)))
  (import "i" "3" (func (;2;) (type 0)))
  (import "i" "5" (func (;3;) (type 1)))
  (import "i" "4" (func (;4;) (type 1)))
  (import "l" "_" (func (;5;) (type 4)))
  (import "l" "1" (func (;6;) (type 0)))
  (import "l" "2" (func (;7;) (type 0)))
  (import "b" "8" (func (;8;) (type 1)))
  (import "b" "6" (func (;9;) (type 0)))
  (import "x" "3" (func (;10;) (type 2)))
  (import "x" "8" (func (;11;) (type 2)))
  (import "l" "7" (func (;12;) (type 8)))
  (import "a" "0" (func (;13;) (type 1)))
  (import "v" "6" (func (;14;) (type 0)))
  (import "b" "_" (func (;15;) (type 1)))
  (import "c" "_" (func (;16;) (type 1)))
  (import "v" "3" (func (;17;) (type 1)))
  (import "v" "_" (func (;18;) (type 2)))
  (import "v" "1" (func (;19;) (type 0)))
  (import "v" "d" (func (;20;) (type 0)))
  (import "v" "8" (func (;21;) (type 1)))
  (import "v" "9" (func (;22;) (type 1)))
  (import "b" "m" (func (;23;) (type 4)))
  (import "x" "7" (func (;24;) (type 2)))
  (import "l" "a" (func (;25;) (type 0)))
  (import "a" "3" (func (;26;) (type 1)))
  (import "l" "e" (func (;27;) (type 8)))
  (import "m" "4" (func (;28;) (type 0)))
  (import "m" "1" (func (;29;) (type 0)))
  (import "m" "2" (func (;30;) (type 0)))
  (import "b" "1" (func (;31;) (type 8)))
  (import "b" "4" (func (;32;) (type 2)))
  (import "b" "9" (func (;33;) (type 0)))
  (import "m" "3" (func (;34;) (type 1)))
  (import "m" "5" (func (;35;) (type 0)))
  (import "m" "6" (func (;36;) (type 0)))
  (import "x" "1" (func (;37;) (type 0)))
  (import "d" "_" (func (;38;) (type 4)))
  (import "v" "2" (func (;39;) (type 0)))
  (import "l" "6" (func (;40;) (type 1)))
  (import "v" "g" (func (;41;) (type 0)))
  (import "m" "9" (func (;42;) (type 4)))
  (import "i" "8" (func (;43;) (type 1)))
  (import "i" "7" (func (;44;) (type 1)))
  (import "i" "6" (func (;45;) (type 0)))
  (import "l" "0" (func (;46;) (type 0)))
  (import "b" "j" (func (;47;) (type 0)))
  (import "x" "4" (func (;48;) (type 2)))
  (import "x" "0" (func (;49;) (type 0)))
  (import "x" "5" (func (;50;) (type 1)))
  (import "v" "h" (func (;51;) (type 4)))
  (import "b" "3" (func (;52;) (type 0)))
  (import "m" "c" (func (;53;) (type 8)))
  (memory (;0;) 17)
  (global (;0;) (mut i32) i32.const 1048576)
  (global (;1;) i32 i32.const 1050760)
  (global (;2;) i32 i32.const 1050956)
  (global (;3;) i32 i32.const 1050960)
  (export "memory" (memory 0))
  (export "__constructor" (func 137))
  (export "bootstrap_admin" (func 138))
  (export "bootstrap_admin_active" (func 139))
  (export "bootstrap_admin_expires_at" (func 140))
  (export "bootstrap_auxiliaries" (func 141))
  (export "clear_bootstrap_admin" (func 144))
  (export "clear_default_swap_oracle" (func 145))
  (export "clear_default_valuation_oracle" (func 146))
  (export "clear_default_venue_registry" (func 147))
  (export "create_and_init" (func 148))
  (export "create_arka" (func 149))
  (export "create_managed" (func 150))
  (export "create_managed_routes" (func 151))
  (export "creation_defaults" (func 153))
  (export "get_arkas" (func 154))
  (export "get_arkas_by_manager" (func 155))
  (export "get_creation_fee_amount" (func 156))
  (export "get_creation_fee_token" (func 157))
  (export "get_default_allowed_adapters" (func 158))
  (export "get_default_allowed_routers" (func 159))
  (export "get_default_swap_oracle" (func 160))
  (export "get_default_swap_risk_policy" (func 161))
  (export "get_default_valuation_oracle" (func 162))
  (export "get_default_venue_registry" (func 163))
  (export "get_implementation" (func 164))
  (export "get_protocol_mgmt_fee_bps" (func 165))
  (export "get_protocol_perf_fee_bps" (func 166))
  (export "get_protocol_treasury" (func 167))
  (export "get_share_token_implementation" (func 168))
  (export "last_wasm_hash" (func 169))
  (export "managed_creation_options" (func 170))
  (export "managed_creation_template" (func 171))
  (export "managed_routes_template" (func 172))
  (export "managed_routes_template_digest" (func 173))
  (export "managed_template_digest" (func 174))
  (export "migrate_arka" (func 175))
  (export "migrated_from" (func 176))
  (export "migrated_to" (func 177))
  (export "portfolio_creation_template" (func 178))
  (export "set_bootstrap_admin" (func 179))
  (export "set_creation_defaults" (func 180))
  (export "set_creation_fee" (func 181))
  (export "set_default_allowed_venues" (func 182))
  (export "set_default_swap_oracle" (func 183))
  (export "set_default_swap_risk_policy" (func 184))
  (export "set_default_valuation_oracle" (func 185))
  (export "set_default_venue_registry" (func 186))
  (export "set_governor" (func 187))
  (export "set_implementation" (func 188))
  (export "set_implementation_controlled" (func 189))
  (export "set_managed_denomination" (func 190))
  (export "set_managed_routes_template" (func 191))
  (export "set_managed_template" (func 192))
  (export "set_portfolio_template" (func 193))
  (export "set_protocol_fee_splits" (func 194))
  (export "set_protocol_treasury" (func 195))
  (export "set_registry" (func 196))
  (export "set_share_impl_controlled" (func 197))
  (export "set_share_token_implementation" (func 198))
  (export "share_token_of" (func 199))
  (export "upgrade" (func 200))
  (export "_" (global 1))
  (export "__data_end" (global 2))
  (export "__heap_base" (global 3))
  (func (;54;) (type 3) (param i32 i64)
    block (result i64) ;; label = @1
      local.get 1
      i64.const 72057594037927936
      i64.ge_u
      if ;; label = @2
        local.get 1
        call 0
        br 1 (;@1;)
      end
      local.get 1
      i64.const 8
      i64.shl
      i64.const 6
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
  (func (;55;) (type 3) (param i32 i64)
    (local i32)
    block ;; label = @1
      block ;; label = @2
        local.get 1
        i32.wrap_i64
        i32.const 255
        i32.and
        local.tee 2
        i32.const 64
        i32.ne
        if ;; label = @3
          local.get 2
          i32.const 6
          i32.ne
          br_if 1 (;@2;)
          local.get 1
          i64.const 8
          i64.shr_u
          local.set 1
          br 2 (;@1;)
        end
        local.get 1
        call 1
        local.set 1
        br 1 (;@1;)
      end
      local.get 0
      i64.const 34359740419
      i64.store offset=8
      local.get 0
      i64.const 1
      i64.store
      return
    end
    local.get 0
    i64.const 0
    i64.store
    local.get 0
    local.get 1
    i64.store offset=8
  )
  (func (;56;) (type 6) (param i32 i64 i64)
    block (result i64) ;; label = @1
      local.get 2
      i64.eqz
      local.get 1
      i64.const 72057594037927936
      i64.lt_u
      i32.and
      i32.eqz
      if ;; label = @2
        local.get 2
        local.get 1
        call 2
        br 1 (;@1;)
      end
      local.get 1
      i64.const 8
      i64.shl
      i64.const 10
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
  (func (;57;) (type 3) (param i32 i64)
    (local i32 i64)
    local.get 0
    block (result i64) ;; label = @1
      block ;; label = @2
        local.get 1
        i32.wrap_i64
        i32.const 255
        i32.and
        local.tee 2
        i32.const 68
        i32.ne
        if ;; label = @3
          local.get 2
          i32.const 10
          i32.ne
          br_if 1 (;@2;)
          local.get 0
          i64.const 0
          i64.store offset=24
          local.get 0
          local.get 1
          i64.const 8
          i64.shr_u
          i64.store offset=16
          i64.const 0
          br 2 (;@1;)
        end
        local.get 1
        call 3
        local.set 3
        local.get 1
        call 4
        local.set 1
        local.get 0
        local.get 3
        i64.store offset=24
        local.get 0
        local.get 1
        i64.store offset=16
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
  (func (;58;) (type 3) (param i32 i64)
    (local i32 i32 i64)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 2
    global.set 0
    local.get 2
    local.get 1
    i64.store
    i64.const 2
    local.set 4
    i32.const 1
    local.set 3
    loop ;; label = @1
      local.get 3
      if ;; label = @2
        local.get 3
        i32.const 1
        i32.sub
        local.set 3
        local.get 1
        local.set 4
        br 1 (;@1;)
      end
    end
    local.get 2
    local.get 4
    i64.store offset=8
    local.get 2
    i32.const 8
    i32.add
    i32.const 1
    call 59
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
  (func (;59;) (type 9) (param i32 i32) (result i64)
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
    call 41
  )
  (func (;60;) (type 5) (param i32 i32)
    (local i32 i64)
    global.get 0
    i32.const 32
    i32.sub
    local.tee 2
    global.set 0
    local.get 2
    local.get 1
    i64.load
    i64.store
    local.get 2
    local.get 1
    i64.load offset=16
    i64.const 2
    local.get 1
    i32.load offset=8
    select
    i64.store offset=8
    i32.const 0
    local.set 1
    loop ;; label = @1
      local.get 1
      i32.const 16
      i32.eq
      if ;; label = @2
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
        call 59
        local.set 3
        local.get 0
        i64.const 0
        i64.store
        local.get 0
        local.get 3
        i64.store offset=8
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
  (func (;61;) (type 6) (param i32 i64 i64)
    (local i32 i32)
    global.get 0
    i32.const 32
    i32.sub
    local.tee 4
    global.set 0
    local.get 4
    local.get 2
    i64.store offset=8
    local.get 4
    local.get 1
    i64.store
    loop ;; label = @1
      local.get 3
      i32.const 16
      i32.eq
      if ;; label = @2
        i32.const 0
        local.set 3
        loop ;; label = @3
          local.get 3
          i32.const 16
          i32.ne
          if ;; label = @4
            local.get 4
            i32.const 16
            i32.add
            local.get 3
            i32.add
            local.get 3
            local.get 4
            i32.add
            i64.load
            i64.store
            local.get 3
            i32.const 8
            i32.add
            local.set 3
            br 1 (;@3;)
          end
        end
        local.get 4
        i32.const 16
        i32.add
        i32.const 2
        call 59
        local.set 1
        local.get 0
        i64.const 0
        i64.store
        local.get 0
        local.get 1
        i64.store offset=8
        local.get 4
        i32.const 32
        i32.add
        global.set 0
      else
        local.get 4
        i32.const 16
        i32.add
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
  )
  (func (;62;) (type 12) (param i64 i32)
    local.get 0
    local.get 0
    call 63
    local.get 1
    i64.extend_i32_u
    i64.const 32
    i64.shl
    i64.const 5
    i64.or
    i64.const 2
    call 5
    drop
  )
  (func (;63;) (type 0) (param i64 i64) (result i64)
    (local i32)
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
                                                                    local.get 0
                                                                    i32.wrap_i64
                                                                    i32.const 1
                                                                    i32.sub
                                                                    br_table 1 (;@31;) 2 (;@30;) 3 (;@29;) 4 (;@28;) 5 (;@27;) 6 (;@26;) 7 (;@25;) 8 (;@24;) 9 (;@23;) 10 (;@22;) 11 (;@21;) 12 (;@20;) 13 (;@19;) 14 (;@18;) 15 (;@17;) 16 (;@16;) 17 (;@15;) 18 (;@14;) 19 (;@13;) 20 (;@12;) 21 (;@11;) 22 (;@10;) 23 (;@9;) 24 (;@8;) 25 (;@7;) 26 (;@6;) 27 (;@5;) 28 (;@4;) 0 (;@32;)
                                                                  end
                                                                  local.get 2
                                                                  i32.const 1049028
                                                                  i32.const 14
                                                                  call 72
                                                                  local.get 2
                                                                  i32.load
                                                                  br_if 29 (;@2;)
                                                                  local.get 2
                                                                  local.get 2
                                                                  i64.load offset=8
                                                                  call 75
                                                                  br 28 (;@3;)
                                                                end
                                                                local.get 2
                                                                i32.const 1049042
                                                                i32.const 24
                                                                call 72
                                                                local.get 2
                                                                i32.load
                                                                br_if 28 (;@2;)
                                                                local.get 2
                                                                local.get 2
                                                                i64.load offset=8
                                                                call 75
                                                                br 27 (;@3;)
                                                              end
                                                              local.get 2
                                                              i32.const 1049066
                                                              i32.const 8
                                                              call 72
                                                              local.get 2
                                                              i32.load
                                                              br_if 27 (;@2;)
                                                              local.get 2
                                                              local.get 2
                                                              i64.load offset=8
                                                              call 75
                                                              br 26 (;@3;)
                                                            end
                                                            local.get 2
                                                            i32.const 1049074
                                                            i32.const 8
                                                            call 72
                                                            local.get 2
                                                            i32.load
                                                            br_if 26 (;@2;)
                                                            local.get 2
                                                            local.get 2
                                                            i64.load offset=8
                                                            call 75
                                                            br 25 (;@3;)
                                                          end
                                                          local.get 2
                                                          i32.const 1049082
                                                          i32.const 8
                                                          call 72
                                                          local.get 2
                                                          i32.load
                                                          br_if 25 (;@2;)
                                                          local.get 2
                                                          local.get 2
                                                          i64.load offset=8
                                                          call 75
                                                          br 24 (;@3;)
                                                        end
                                                        local.get 2
                                                        i32.const 1049090
                                                        i32.const 12
                                                        call 72
                                                        local.get 2
                                                        i32.load
                                                        br_if 24 (;@2;)
                                                        local.get 2
                                                        local.get 2
                                                        i64.load offset=8
                                                        local.get 1
                                                        call 73
                                                        br 23 (;@3;)
                                                      end
                                                      local.get 2
                                                      i32.const 1049102
                                                      i32.const 8
                                                      call 72
                                                      local.get 2
                                                      i32.load
                                                      br_if 23 (;@2;)
                                                      local.get 2
                                                      local.get 2
                                                      i64.load offset=8
                                                      call 75
                                                      br 22 (;@3;)
                                                    end
                                                    local.get 2
                                                    i32.const 1049110
                                                    i32.const 16
                                                    call 72
                                                    local.get 2
                                                    i32.load
                                                    br_if 22 (;@2;)
                                                    local.get 2
                                                    local.get 2
                                                    i64.load offset=8
                                                    call 75
                                                    br 21 (;@3;)
                                                  end
                                                  local.get 2
                                                  i32.const 1049126
                                                  i32.const 18
                                                  call 72
                                                  local.get 2
                                                  i32.load
                                                  br_if 21 (;@2;)
                                                  local.get 2
                                                  local.get 2
                                                  i64.load offset=8
                                                  call 75
                                                  br 20 (;@3;)
                                                end
                                                local.get 2
                                                i32.const 1049144
                                                i32.const 18
                                                call 72
                                                local.get 2
                                                i32.load
                                                br_if 20 (;@2;)
                                                local.get 2
                                                local.get 2
                                                i64.load offset=8
                                                call 75
                                                br 19 (;@3;)
                                              end
                                              local.get 2
                                              i32.const 1049162
                                              i32.const 16
                                              call 72
                                              local.get 2
                                              i32.load
                                              br_if 19 (;@2;)
                                              local.get 2
                                              local.get 2
                                              i64.load offset=8
                                              call 75
                                              br 18 (;@3;)
                                            end
                                            local.get 2
                                            i32.const 1049178
                                            i32.const 17
                                            call 72
                                            local.get 2
                                            i32.load
                                            br_if 18 (;@2;)
                                            local.get 2
                                            local.get 2
                                            i64.load offset=8
                                            call 75
                                            br 17 (;@3;)
                                          end
                                          local.get 2
                                          i32.const 1049195
                                          i32.const 20
                                          call 72
                                          local.get 2
                                          i32.load
                                          br_if 17 (;@2;)
                                          local.get 2
                                          local.get 2
                                          i64.load offset=8
                                          call 75
                                          br 16 (;@3;)
                                        end
                                        local.get 2
                                        i32.const 1049215
                                        i32.const 17
                                        call 72
                                        local.get 2
                                        i32.load
                                        br_if 16 (;@2;)
                                        local.get 2
                                        local.get 2
                                        i64.load offset=8
                                        call 75
                                        br 15 (;@3;)
                                      end
                                      local.get 2
                                      i32.const 1049232
                                      i32.const 22
                                      call 72
                                      local.get 2
                                      i32.load
                                      br_if 15 (;@2;)
                                      local.get 2
                                      local.get 2
                                      i64.load offset=8
                                      call 75
                                      br 14 (;@3;)
                                    end
                                    local.get 2
                                    i32.const 1049254
                                    i32.const 21
                                    call 72
                                    local.get 2
                                    i32.load
                                    br_if 14 (;@2;)
                                    local.get 2
                                    local.get 2
                                    i64.load offset=8
                                    call 75
                                    br 13 (;@3;)
                                  end
                                  local.get 2
                                  i32.const 1049275
                                  i32.const 22
                                  call 72
                                  local.get 2
                                  i32.load
                                  br_if 13 (;@2;)
                                  local.get 2
                                  local.get 2
                                  i64.load offset=8
                                  call 75
                                  br 12 (;@3;)
                                end
                                local.get 2
                                i32.const 1049297
                                i32.const 21
                                call 72
                                local.get 2
                                i32.load
                                br_if 12 (;@2;)
                                local.get 2
                                local.get 2
                                i64.load offset=8
                                call 75
                                br 11 (;@3;)
                              end
                              local.get 2
                              i32.const 1049318
                              i32.const 10
                              call 72
                              local.get 2
                              i32.load
                              br_if 11 (;@2;)
                              local.get 2
                              local.get 2
                              i64.load offset=8
                              local.get 1
                              call 73
                              br 10 (;@3;)
                            end
                            local.get 2
                            i32.const 1049328
                            i32.const 12
                            call 72
                            local.get 2
                            i32.load
                            br_if 10 (;@2;)
                            local.get 2
                            local.get 2
                            i64.load offset=8
                            local.get 1
                            call 73
                            br 9 (;@3;)
                          end
                          local.get 2
                          i32.const 1049340
                          i32.const 16
                          call 72
                          local.get 2
                          i32.load
                          br_if 9 (;@2;)
                          local.get 2
                          local.get 2
                          i64.load offset=8
                          local.get 1
                          call 73
                          br 8 (;@3;)
                        end
                        local.get 2
                        i32.const 1049356
                        i32.const 14
                        call 72
                        local.get 2
                        i32.load
                        br_if 8 (;@2;)
                        local.get 2
                        local.get 2
                        i64.load offset=8
                        call 75
                        br 7 (;@3;)
                      end
                      local.get 2
                      i32.const 1049370
                      i32.const 23
                      call 72
                      local.get 2
                      i32.load
                      br_if 7 (;@2;)
                      local.get 2
                      local.get 2
                      i64.load offset=8
                      call 75
                      br 6 (;@3;)
                    end
                    local.get 2
                    i32.const 1049393
                    i32.const 12
                    call 72
                    local.get 2
                    i32.load
                    br_if 6 (;@2;)
                    local.get 2
                    local.get 2
                    i64.load offset=8
                    call 75
                    br 5 (;@3;)
                  end
                  local.get 2
                  i32.const 1049405
                  i32.const 15
                  call 72
                  local.get 2
                  i32.load
                  br_if 5 (;@2;)
                  local.get 2
                  local.get 2
                  i64.load offset=8
                  call 75
                  br 4 (;@3;)
                end
                local.get 2
                i32.const 1049420
                i32.const 24
                call 72
                local.get 2
                i32.load
                br_if 4 (;@2;)
                local.get 2
                local.get 2
                i64.load offset=8
                call 75
                br 3 (;@3;)
              end
              local.get 2
              i32.const 1049444
              i32.const 21
              call 72
              local.get 2
              i32.load
              br_if 3 (;@2;)
              local.get 2
              local.get 2
              i64.load offset=8
              call 75
              br 2 (;@3;)
            end
            local.get 2
            i32.const 1049465
            i32.const 20
            call 72
            local.get 2
            i32.load
            br_if 2 (;@2;)
            local.get 2
            local.get 2
            i64.load offset=8
            call 75
            br 1 (;@3;)
          end
          local.get 2
          i32.const 1049485
          i32.const 19
          call 72
          local.get 2
          i32.load
          br_if 1 (;@2;)
          local.get 2
          local.get 2
          i64.load offset=8
          local.get 1
          call 73
        end
        local.get 2
        i64.load offset=8
        local.set 0
        local.get 2
        i64.load
        i64.eqz
        br_if 1 (;@1;)
      end
      unreachable
    end
    local.get 2
    i32.const 16
    i32.add
    global.set 0
    local.get 0
  )
  (func (;64;) (type 12) (param i64 i32)
    (local i32 i64 i64)
    global.get 0
    i32.const -64
    i32.add
    local.tee 2
    global.set 0
    i64.const 28
    local.get 0
    call 63
    local.get 1
    i64.load offset=104
    local.set 3
    local.get 2
    i32.const 32
    i32.add
    local.get 1
    call 65
    block ;; label = @1
      local.get 2
      i32.load offset=32
      i32.eqz
      if ;; label = @2
        local.get 2
        i64.load offset=40
        local.set 4
        local.get 2
        i32.const 48
        i32.add
        local.get 1
        i32.const 80
        i32.add
        call 66
        local.get 2
        i32.load offset=48
        i32.const 1
        i32.and
        i32.eqz
        br_if 1 (;@1;)
      end
      unreachable
    end
    local.get 2
    local.get 2
    i64.load offset=56
    i64.store offset=16
    local.get 2
    local.get 4
    i64.store offset=8
    local.get 2
    local.get 3
    i64.store
    local.get 2
    local.get 1
    i64.load offset=112
    i64.store offset=24
    i32.const 1050144
    i32.const 4
    local.get 2
    i32.const 4
    call 67
    i64.const 1
    call 5
    drop
    local.get 2
    i32.const -64
    i32.sub
    global.set 0
  )
  (func (;65;) (type 5) (param i32 i32)
    (local i32 i32 i64 i64 i64 i64 i64 i64)
    global.get 0
    i32.const 48
    i32.sub
    local.tee 2
    global.set 0
    local.get 1
    i64.load offset=8
    local.set 5
    local.get 1
    i32.load
    local.set 3
    local.get 2
    local.get 1
    i64.load offset=32
    local.get 1
    i64.load offset=40
    call 56
    block ;; label = @1
      local.get 2
      i32.load
      i32.const 1
      i32.and
      if ;; label = @2
        i64.const 1
        local.set 4
        br 1 (;@1;)
      end
      local.get 2
      i64.load offset=8
      local.set 6
      local.get 1
      i64.load32_u offset=64
      local.set 7
      local.get 2
      local.get 1
      i64.load offset=48
      call 54
      i64.const 1
      local.set 4
      local.get 2
      i32.load
      br_if 0 (;@1;)
      local.get 2
      i64.load offset=8
      local.set 8
      local.get 2
      local.get 1
      i64.load offset=56
      call 54
      local.get 2
      i32.load
      br_if 0 (;@1;)
      local.get 2
      i64.load offset=8
      local.set 9
      local.get 2
      local.get 1
      i64.load offset=16
      local.get 1
      i64.load offset=24
      call 90
      local.get 2
      i32.load
      i32.const 1
      i32.eq
      br_if 0 (;@1;)
      local.get 2
      local.get 2
      i64.load offset=8
      i64.store offset=40
      local.get 2
      local.get 9
      i64.store offset=32
      local.get 2
      local.get 8
      i64.store offset=24
      local.get 2
      local.get 7
      i64.const 32
      i64.shl
      i64.const 4
      i64.or
      i64.store offset=16
      local.get 2
      local.get 6
      i64.store offset=8
      local.get 2
      local.get 5
      i64.const 2
      local.get 3
      select
      i64.store
      local.get 0
      i32.const 1049588
      i32.const 6
      local.get 2
      i32.const 6
      call 67
      i64.store offset=8
      i64.const 0
      local.set 4
    end
    local.get 0
    local.get 4
    i64.store
    local.get 2
    i32.const 48
    i32.add
    global.set 0
  )
  (func (;66;) (type 5) (param i32 i32)
    (local i32 i64)
    global.get 0
    i32.const -64
    i32.add
    local.tee 2
    global.set 0
    local.get 1
    i64.load8_u offset=21
    local.set 3
    local.get 2
    i32.const 48
    i32.add
    local.get 1
    i64.load offset=8
    call 54
    local.get 0
    local.get 2
    i32.load offset=48
    if (result i64) ;; label = @1
      i64.const 1
    else
      local.get 2
      local.get 2
      i64.load offset=56
      i64.store offset=16
      local.get 2
      local.get 3
      i64.store offset=8
      local.get 2
      local.get 1
      i64.load
      i64.store offset=40
      local.get 2
      local.get 1
      i64.load8_u offset=20
      i64.store offset=24
      local.get 2
      local.get 1
      i64.load32_u offset=16
      i64.const 32
      i64.shl
      i64.const 4
      i64.or
      i64.store offset=32
      local.get 0
      i32.const 1050040
      i32.const 5
      local.get 2
      i32.const 8
      i32.add
      i32.const 5
      call 67
      i64.store offset=8
      i64.const 0
    end
    i64.store
    local.get 2
    i32.const -64
    i32.sub
    global.set 0
  )
  (func (;67;) (type 18) (param i32 i32 i32 i32) (result i64)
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
    call 42
  )
  (func (;68;) (type 13) (param i64 i64)
    local.get 0
    local.get 1
    call 63
    local.get 1
    i64.const 2
    call 5
    drop
  )
  (func (;69;) (type 14) (param i64 i64 i64 i64)
    local.get 0
    local.get 1
    call 63
    local.get 2
    local.get 3
    call 5
    drop
  )
  (func (;70;) (type 11) (param i64 i64) (result i32)
    local.get 0
    local.get 1
    call 46
    i64.const 1
    i64.eq
  )
  (func (;71;) (type 13) (param i64 i64)
    (local i32 i32 i32 i64 i64 i64)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 2
    global.set 0
    call 10
    local.set 5
    block ;; label = @1
      block ;; label = @2
        call 11
        i64.const 32
        i64.shr_u
        local.tee 6
        local.get 5
        i64.const 32
        i64.shr_u
        local.tee 5
        i64.le_u
        br_if 0 (;@2;)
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
                                                            local.get 0
                                                            i32.wrap_i64
                                                            i32.const 5
                                                            i32.sub
                                                            br_table 1 (;@27;) 2 (;@26;) 3 (;@25;) 4 (;@24;) 5 (;@23;) 6 (;@22;) 7 (;@21;) 8 (;@20;) 9 (;@19;) 10 (;@18;) 11 (;@17;) 12 (;@16;) 13 (;@15;) 14 (;@14;) 15 (;@13;) 16 (;@12;) 17 (;@11;) 18 (;@10;) 19 (;@9;) 20 (;@8;) 21 (;@7;) 22 (;@6;) 23 (;@5;) 24 (;@4;) 0 (;@28;)
                                                          end
                                                          local.get 2
                                                          i32.const 1049082
                                                          i32.const 8
                                                          call 72
                                                          local.get 2
                                                          i32.load
                                                          br_if 26 (;@1;)
                                                          local.get 2
                                                          local.get 2
                                                          i64.load offset=8
                                                          call 75
                                                          br 24 (;@3;)
                                                        end
                                                        local.get 2
                                                        i32.const 1049090
                                                        i32.const 12
                                                        call 72
                                                        local.get 2
                                                        i32.load
                                                        br_if 25 (;@1;)
                                                        local.get 2
                                                        local.get 2
                                                        i64.load offset=8
                                                        local.get 1
                                                        call 73
                                                        br 23 (;@3;)
                                                      end
                                                      local.get 2
                                                      i32.const 1049102
                                                      i32.const 8
                                                      call 72
                                                      local.get 2
                                                      i32.load
                                                      br_if 24 (;@1;)
                                                      local.get 2
                                                      local.get 2
                                                      i64.load offset=8
                                                      call 75
                                                      br 22 (;@3;)
                                                    end
                                                    local.get 2
                                                    i32.const 1049110
                                                    i32.const 16
                                                    call 72
                                                    local.get 2
                                                    i32.load
                                                    br_if 23 (;@1;)
                                                    local.get 2
                                                    local.get 2
                                                    i64.load offset=8
                                                    call 75
                                                    br 21 (;@3;)
                                                  end
                                                  local.get 2
                                                  i32.const 1049126
                                                  i32.const 18
                                                  call 72
                                                  local.get 2
                                                  i32.load
                                                  br_if 22 (;@1;)
                                                  local.get 2
                                                  local.get 2
                                                  i64.load offset=8
                                                  call 75
                                                  br 20 (;@3;)
                                                end
                                                local.get 2
                                                i32.const 1049144
                                                i32.const 18
                                                call 72
                                                local.get 2
                                                i32.load
                                                br_if 21 (;@1;)
                                                local.get 2
                                                local.get 2
                                                i64.load offset=8
                                                call 75
                                                br 19 (;@3;)
                                              end
                                              local.get 2
                                              i32.const 1049162
                                              i32.const 16
                                              call 72
                                              local.get 2
                                              i32.load
                                              br_if 20 (;@1;)
                                              local.get 2
                                              local.get 2
                                              i64.load offset=8
                                              call 75
                                              br 18 (;@3;)
                                            end
                                            local.get 2
                                            i32.const 1049178
                                            i32.const 17
                                            call 72
                                            local.get 2
                                            i32.load
                                            br_if 19 (;@1;)
                                            local.get 2
                                            local.get 2
                                            i64.load offset=8
                                            call 75
                                            br 17 (;@3;)
                                          end
                                          local.get 2
                                          i32.const 1049195
                                          i32.const 20
                                          call 72
                                          local.get 2
                                          i32.load
                                          br_if 18 (;@1;)
                                          local.get 2
                                          local.get 2
                                          i64.load offset=8
                                          call 75
                                          br 16 (;@3;)
                                        end
                                        local.get 2
                                        i32.const 1049215
                                        i32.const 17
                                        call 72
                                        local.get 2
                                        i32.load
                                        br_if 17 (;@1;)
                                        local.get 2
                                        local.get 2
                                        i64.load offset=8
                                        call 75
                                        br 15 (;@3;)
                                      end
                                      local.get 2
                                      i32.const 1049232
                                      i32.const 22
                                      call 72
                                      local.get 2
                                      i32.load
                                      br_if 16 (;@1;)
                                      local.get 2
                                      local.get 2
                                      i64.load offset=8
                                      call 75
                                      br 14 (;@3;)
                                    end
                                    local.get 2
                                    i32.const 1049254
                                    i32.const 21
                                    call 72
                                    local.get 2
                                    i32.load
                                    br_if 15 (;@1;)
                                    local.get 2
                                    local.get 2
                                    i64.load offset=8
                                    call 75
                                    br 13 (;@3;)
                                  end
                                  local.get 2
                                  i32.const 1049275
                                  i32.const 22
                                  call 72
                                  local.get 2
                                  i32.load
                                  br_if 14 (;@1;)
                                  local.get 2
                                  local.get 2
                                  i64.load offset=8
                                  call 75
                                  br 12 (;@3;)
                                end
                                local.get 2
                                i32.const 1049297
                                i32.const 21
                                call 72
                                local.get 2
                                i32.load
                                br_if 13 (;@1;)
                                local.get 2
                                local.get 2
                                i64.load offset=8
                                call 75
                                br 11 (;@3;)
                              end
                              local.get 2
                              i32.const 1049318
                              i32.const 10
                              call 72
                              local.get 2
                              i32.load
                              br_if 12 (;@1;)
                              local.get 2
                              local.get 2
                              i64.load offset=8
                              local.get 1
                              call 73
                              br 10 (;@3;)
                            end
                            local.get 2
                            i32.const 1049328
                            i32.const 12
                            call 72
                            local.get 2
                            i32.load
                            br_if 11 (;@1;)
                            local.get 2
                            local.get 2
                            i64.load offset=8
                            local.get 1
                            call 73
                            br 9 (;@3;)
                          end
                          local.get 2
                          i32.const 1049340
                          i32.const 16
                          call 72
                          local.get 2
                          i32.load
                          br_if 10 (;@1;)
                          local.get 2
                          local.get 2
                          i64.load offset=8
                          local.get 1
                          call 73
                          br 8 (;@3;)
                        end
                        local.get 2
                        i32.const 1049356
                        i32.const 14
                        call 72
                        local.get 2
                        i32.load
                        br_if 9 (;@1;)
                        local.get 2
                        local.get 2
                        i64.load offset=8
                        call 75
                        br 7 (;@3;)
                      end
                      local.get 2
                      i32.const 1049370
                      i32.const 23
                      call 72
                      local.get 2
                      i32.load
                      br_if 8 (;@1;)
                      local.get 2
                      local.get 2
                      i64.load offset=8
                      call 75
                      br 6 (;@3;)
                    end
                    local.get 2
                    i32.const 1049393
                    i32.const 12
                    call 72
                    local.get 2
                    i32.load
                    br_if 7 (;@1;)
                    local.get 2
                    local.get 2
                    i64.load offset=8
                    call 75
                    br 5 (;@3;)
                  end
                  local.get 2
                  i32.const 1049405
                  i32.const 15
                  call 72
                  local.get 2
                  i32.load
                  br_if 6 (;@1;)
                  local.get 2
                  local.get 2
                  i64.load offset=8
                  call 75
                  br 4 (;@3;)
                end
                local.get 2
                i32.const 1049420
                i32.const 24
                call 72
                local.get 2
                i32.load
                br_if 5 (;@1;)
                local.get 2
                local.get 2
                i64.load offset=8
                call 75
                br 3 (;@3;)
              end
              local.get 2
              i32.const 1049444
              i32.const 21
              call 72
              local.get 2
              i32.load
              br_if 4 (;@1;)
              local.get 2
              local.get 2
              i64.load offset=8
              call 75
              br 2 (;@3;)
            end
            local.get 2
            i32.const 1049465
            i32.const 20
            call 72
            local.get 2
            i32.load
            br_if 3 (;@1;)
            local.get 2
            local.get 2
            i64.load offset=8
            call 75
            br 1 (;@3;)
          end
          local.get 2
          i32.const 1049485
          i32.const 19
          call 72
          local.get 2
          i32.load
          br_if 2 (;@1;)
          local.get 2
          local.get 2
          i64.load offset=8
          local.get 1
          call 73
        end
        local.get 2
        i64.load offset=8
        local.get 2
        i64.load
        i64.eqz
        i32.eqz
        br_if 1 (;@1;)
        i64.const 1
        call 70
        i32.eqz
        br_if 0 (;@2;)
        local.get 0
        local.get 1
        call 63
        i64.const 1
        i32.const 1
        local.get 6
        i32.wrap_i64
        local.tee 3
        local.get 5
        i32.wrap_i64
        i32.sub
        local.tee 4
        i32.const 0
        local.get 3
        local.get 4
        i32.ge_u
        select
        local.tee 3
        i32.const 1
        i32.shr_u
        local.tee 4
        local.get 4
        i32.const 1
        i32.le_u
        select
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
        call 12
        drop
      end
      local.get 2
      i32.const 16
      i32.add
      global.set 0
      return
    end
    unreachable
  )
  (func (;72;) (type 15) (param i32 i32 i32)
    (local i32)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 3
    global.set 0
    local.get 3
    local.get 1
    local.get 2
    call 201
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
  (func (;73;) (type 6) (param i32 i64 i64)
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
    call 59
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
  (func (;74;) (type 6) (param i32 i64 i64)
    (local i32 i64 i64)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 3
    global.set 0
    block ;; label = @1
      block ;; label = @2
        local.get 1
        local.get 2
        call 63
        local.tee 4
        i64.const 1
        call 70
        if ;; label = @3
          local.get 4
          i64.const 1
          call 6
          local.tee 4
          i64.const 255
          i64.and
          i64.const 75
          i64.ne
          br_if 2 (;@1;)
          local.get 0
          i64.const 1
          i64.store
          local.get 0
          local.get 4
          i64.store offset=8
          local.get 1
          local.get 2
          call 71
          br 1 (;@2;)
        end
        block ;; label = @3
          block ;; label = @4
            local.get 1
            local.get 2
            call 63
            local.tee 4
            i64.const 2
            call 70
            if ;; label = @5
              local.get 4
              i64.const 2
              call 6
              local.tee 4
              i64.const 255
              i64.and
              i64.const 75
              i64.ne
              br_if 4 (;@1;)
              local.get 1
              local.get 2
              local.get 4
              i64.const 1
              call 69
              local.get 1
              i64.const 5
              i64.eq
              br_if 1 (;@4;)
              local.get 3
              i32.const 1049082
              i32.const 8
              call 72
              local.get 3
              i32.load
              br_if 4 (;@1;)
              local.get 3
              local.get 3
              i64.load offset=8
              call 75
              br 2 (;@3;)
            end
            local.get 0
            i64.const 0
            i64.store
            br 2 (;@2;)
          end
          local.get 3
          i32.const 1049090
          i32.const 12
          call 72
          local.get 3
          i32.load
          br_if 2 (;@1;)
          local.get 3
          local.get 3
          i64.load offset=8
          local.get 2
          call 73
        end
        local.get 3
        i64.load offset=8
        local.get 3
        i64.load
        i32.wrap_i64
        br_if 1 (;@1;)
        i64.const 2
        call 7
        drop
        local.get 1
        local.get 2
        call 71
        local.get 0
        i64.const 1
        i64.store
        local.get 0
        local.get 4
        i64.store offset=8
      end
      local.get 3
      i32.const 16
      i32.add
      global.set 0
      return
    end
    unreachable
  )
  (func (;75;) (type 3) (param i32 i64)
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
    call 59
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
  (func (;76;) (type 16) (param i64 i64 i64)
    (local i32)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 3
    global.set 0
    local.get 0
    local.get 1
    local.get 2
    i64.const 1
    call 69
    block ;; label = @1
      block ;; label = @2
        block ;; label = @3
          local.get 0
          i64.const 5
          i64.ne
          if ;; label = @4
            local.get 3
            i32.const 1049082
            i32.const 8
            call 72
            local.get 3
            i32.load
            br_if 2 (;@2;)
            local.get 3
            local.get 3
            i64.load offset=8
            call 75
            br 1 (;@3;)
          end
          local.get 3
          i32.const 1049090
          i32.const 12
          call 72
          local.get 3
          i32.load
          br_if 1 (;@2;)
          local.get 3
          local.get 3
          i64.load offset=8
          local.get 1
          call 73
        end
        local.get 3
        i64.load offset=8
        local.set 2
        local.get 3
        i64.load
        i64.eqz
        br_if 1 (;@1;)
      end
      unreachable
    end
    local.get 2
    i64.const 2
    call 7
    drop
    local.get 0
    local.get 1
    call 71
    local.get 3
    i32.const 16
    i32.add
    global.set 0
  )
  (func (;77;) (type 1) (param i64) (result i64)
    (local i32 i32 i64)
    global.get 0
    i32.const 32
    i32.sub
    local.tee 1
    global.set 0
    block ;; label = @1
      local.get 0
      call 8
      i64.const -4294967296
      i64.and
      i64.const 137438953472
      i64.eq
      if ;; label = @2
        local.get 1
        i32.const 24
        i32.add
        i64.const 0
        i64.store
        local.get 1
        i32.const 16
        i32.add
        i64.const 0
        i64.store
        local.get 1
        i32.const 8
        i32.add
        i64.const 0
        i64.store
        local.get 1
        i64.const 0
        i64.store
        i64.const 4
        local.set 3
        local.get 1
        local.set 2
        loop ;; label = @3
          local.get 3
          i64.const 137438953476
          i64.eq
          br_if 2 (;@1;)
          local.get 2
          local.get 0
          local.get 3
          call 9
          i64.const 32
          i64.shr_u
          i64.store8
          local.get 2
          i32.const 1
          i32.add
          local.set 2
          local.get 3
          i64.const 4294967296
          i64.add
          local.set 3
          br 0 (;@3;)
        end
        unreachable
      end
      i32.const 1048576
      i32.load8_u
      drop
      i64.const 4294967299
      call 78
      unreachable
    end
    local.get 1
    call 79
    local.get 1
    i32.const 32
    i32.add
    global.set 0
  )
  (func (;78;) (type 10) (param i64)
    local.get 0
    call 50
    drop
  )
  (func (;79;) (type 17) (param i32) (result i64)
    local.get 0
    i64.extend_i32_u
    i64.const 32
    i64.shl
    i64.const 4
    i64.or
    i64.const 137438953476
    call 52
  )
  (func (;80;) (type 7) (param i32)
    (local i64 i64)
    block ;; label = @1
      local.get 0
      i64.load offset=48
      local.tee 1
      i64.const 86401
      i64.sub
      i64.const -86342
      i64.le_u
      br_if 0 (;@1;)
      local.get 1
      local.get 0
      i64.load offset=56
      local.tee 2
      i64.gt_u
      local.get 2
      i64.const 604800
      i64.gt_u
      i32.or
      br_if 0 (;@1;)
      local.get 0
      i64.load offset=16
      i64.eqz
      local.get 0
      i64.load offset=24
      local.tee 1
      i64.const 0
      i64.lt_s
      local.get 1
      i64.eqz
      select
      br_if 0 (;@1;)
      local.get 0
      i32.load offset=64
      i32.const 5000
      i32.gt_u
      br_if 0 (;@1;)
      return
    end
    i32.const 1048576
    i32.load8_u
    drop
    i64.const 34359738371
    call 78
    unreachable
  )
  (func (;81;) (type 19)
    (local i32)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 0
    global.set 0
    i64.const 3
    i64.const 77
    local.get 0
    i32.const 8
    i32.add
    call 82
    i32.const 65535
    i32.and
    if ;; label = @1
      local.get 0
      i64.load offset=8
      call 13
      drop
      local.get 0
      i32.const 16
      i32.add
      global.set 0
      return
    end
    i64.const 8589934595
    call 83
    unreachable
  )
  (func (;82;) (type 20) (param i64 i64 i32) (result i32)
    block ;; label = @1
      local.get 0
      local.get 0
      call 63
      local.tee 0
      i64.const 2
      call 70
      if (result i32) ;; label = @2
        local.get 0
        i64.const 2
        call 6
        local.tee 0
        i64.const 255
        i64.and
        local.get 1
        i64.ne
        br_if 1 (;@1;)
        local.get 2
        local.get 0
        i64.store
        i32.const 1
      else
        i32.const 0
      end
      return
    end
    unreachable
  )
  (func (;83;) (type 10) (param i64)
    i32.const 1048576
    i32.load8_u
    drop
    local.get 0
    call 78
    unreachable
  )
  (func (;84;) (type 9) (param i32 i32) (result i64)
    (local i32 i32 i32 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64)
    global.get 0
    i32.const 384
    i32.sub
    local.tee 2
    global.set 0
    local.get 2
    local.get 0
    i64.load offset=80
    call 85
    local.get 2
    i32.const 224
    i32.add
    local.tee 3
    local.get 0
    call 86
    block ;; label = @1
      local.get 2
      i32.load offset=224
      i32.const 1
      i32.and
      br_if 0 (;@1;)
      local.get 2
      i64.load offset=232
      local.set 12
      i64.const 2
      local.set 7
      i64.const 2
      local.set 8
      i64.const 0
      i64.const 0
      call 63
      local.tee 5
      i64.const 2
      call 70
      if ;; label = @2
        local.get 3
        local.get 5
        i64.const 2
        call 6
        call 87
        local.get 2
        i32.load offset=224
        i32.const 1
        i32.and
        br_if 1 (;@1;)
        local.get 2
        i64.load offset=232
        local.set 8
      end
      i64.const 1
      local.get 5
      call 63
      local.tee 5
      i64.const 2
      call 70
      if ;; label = @2
        local.get 2
        i32.const 224
        i32.add
        local.get 5
        i64.const 2
        call 6
        call 87
        local.get 2
        i32.load offset=224
        i32.const 1
        i32.and
        br_if 1 (;@1;)
        local.get 2
        i64.load offset=232
        local.set 7
      end
      i64.const 3
      i64.const 77
      local.get 2
      i32.const 224
      i32.add
      local.tee 0
      call 88
      local.get 2
      i64.load offset=224
      local.set 13
      i64.const 6
      i64.const 77
      local.get 0
      call 88
      local.get 2
      i64.load offset=224
      local.set 14
      i64.const 7
      i64.const 77
      local.get 0
      call 88
      local.get 2
      i64.load offset=224
      local.set 15
      i64.const 8
      local.get 5
      call 63
      local.tee 5
      i64.const 2
      call 70
      local.tee 3
      if ;; label = @2
        local.get 5
        i64.const 2
        call 6
        local.tee 5
        i64.const 255
        i64.and
        i64.const 5
        i64.ne
        br_if 1 (;@1;)
        local.get 5
        i64.const -4294967296
        i64.and
        local.set 10
      end
      i64.const 9
      local.get 5
      call 63
      local.tee 5
      i64.const 2
      call 70
      local.tee 4
      if ;; label = @2
        local.get 5
        i64.const 2
        call 6
        local.tee 5
        i64.const 255
        i64.and
        i64.const 5
        i64.ne
        br_if 1 (;@1;)
        local.get 5
        i64.const -4294967296
        i64.and
        local.set 11
      end
      i64.const 10
      i64.const 77
      local.get 2
      i32.const 224
      i32.add
      local.tee 0
      call 88
      local.get 2
      i64.load offset=224
      local.set 16
      block (result i64) ;; label = @2
        i64.const 11
        local.get 5
        call 63
        local.tee 5
        i64.const 2
        call 70
        if ;; label = @3
          local.get 0
          local.get 5
          i64.const 2
          call 6
          call 89
          local.get 2
          i32.load offset=224
          i32.const 1
          i32.eq
          br_if 2 (;@1;)
          local.get 0
          local.get 2
          i64.load offset=240
          local.get 2
          i64.load offset=248
          call 90
          local.get 2
          i32.load offset=224
          i32.const 1
          i32.and
          br_if 2 (;@1;)
          local.get 2
          i64.load offset=232
          br 1 (;@2;)
        end
        i64.const 2
      end
      local.set 17
      i64.const 2
      local.set 9
      i64.const 14
      local.get 5
      call 63
      local.tee 5
      i64.const 2
      call 70
      if ;; label = @2
        local.get 2
        i32.const 224
        i32.add
        local.tee 0
        local.get 5
        i64.const 2
        call 6
        call 91
        local.get 2
        i32.load offset=224
        i32.const 1
        i32.and
        br_if 1 (;@1;)
        local.get 0
        local.get 2
        i64.load offset=232
        local.get 2
        i64.load offset=240
        call 92
        local.get 2
        i32.load offset=224
        i32.const 1
        i32.and
        br_if 1 (;@1;)
        local.get 2
        i64.load offset=232
        local.set 9
      end
      i64.const 12
      i64.const 77
      local.get 2
      i32.const 224
      i32.add
      local.tee 0
      call 88
      local.get 2
      i64.load offset=224
      local.set 18
      i64.const 13
      i64.const 77
      local.get 0
      call 88
      local.get 2
      i64.load offset=224
      local.set 19
      i64.const 15
      i64.const 75
      local.get 0
      call 88
      local.get 2
      i64.load offset=224
      local.set 20
      i64.const 16
      i64.const 75
      local.get 0
      call 88
      local.get 2
      i64.load offset=224
      local.set 21
      i64.const 2
      local.set 5
      block ;; label = @2
        i64.const 17
        i64.const 2
        call 63
        local.tee 6
        i64.const 2
        call 70
        i32.eqz
        br_if 0 (;@2;)
        local.get 0
        local.get 6
        i64.const 2
        call 6
        call 93
        local.get 2
        i32.load8_u offset=249
        i32.const 2
        i32.eq
        br_if 1 (;@1;)
        local.get 2
        i32.const 200
        i32.add
        local.get 2
        i32.const 248
        i32.add
        i64.load
        i64.store
        local.get 2
        i32.const 192
        i32.add
        local.get 2
        i32.const 240
        i32.add
        i64.load
        i64.store
        local.get 2
        i32.const 184
        i32.add
        local.get 2
        i32.const 232
        i32.add
        i64.load
        i64.store
        local.get 2
        local.get 2
        i64.load offset=224
        i64.store offset=176
        local.get 2
        i32.load8_u offset=201
        i32.const 2
        i32.eq
        br_if 0 (;@2;)
        local.get 0
        local.get 2
        i32.const 176
        i32.add
        call 94
        local.get 2
        i32.load offset=224
        i32.const 1
        i32.and
        br_if 1 (;@1;)
        local.get 2
        i64.load offset=232
        local.set 5
      end
      i64.const 21
      i64.const 77
      local.get 2
      i32.const 224
      i32.add
      local.tee 0
      call 88
      local.get 2
      i64.load offset=224
      local.set 22
      i64.const 2
      local.set 6
      i64.const 22
      local.get 5
      call 63
      local.tee 23
      i64.const 2
      call 70
      if ;; label = @2
        local.get 0
        local.get 23
        i64.const 2
        call 6
        call 55
        local.get 2
        i32.load offset=224
        i32.const 1
        i32.and
        br_if 1 (;@1;)
        local.get 0
        local.get 2
        i64.load offset=232
        call 54
        local.get 2
        i32.load offset=224
        i32.const 1
        i32.and
        br_if 1 (;@1;)
        local.get 2
        i64.load offset=232
        local.set 6
      end
      local.get 2
      local.get 1
      i32.load8_u offset=21
      i32.const 2
      i32.ne
      if (result i64) ;; label = @2
        local.get 2
        i32.const 224
        i32.add
        local.get 1
        call 66
        local.get 2
        i32.load offset=224
        i32.const 1
        i32.and
        br_if 1 (;@1;)
        local.get 2
        i64.load offset=232
      else
        i64.const 2
      end
      i64.store offset=168
      local.get 2
      local.get 6
      i64.store offset=160
      local.get 2
      local.get 22
      i64.store offset=152
      local.get 2
      local.get 5
      i64.store offset=144
      local.get 2
      local.get 21
      i64.store offset=136
      local.get 2
      local.get 20
      i64.store offset=128
      local.get 2
      local.get 19
      i64.store offset=120
      local.get 2
      local.get 18
      i64.store offset=112
      local.get 2
      local.get 9
      i64.store offset=104
      local.get 2
      local.get 17
      i64.store offset=96
      local.get 2
      local.get 16
      i64.store offset=88
      local.get 2
      local.get 11
      i64.const 5
      i64.or
      i64.const 2
      local.get 4
      select
      i64.store offset=80
      local.get 2
      local.get 10
      i64.const 5
      i64.or
      i64.const 2
      local.get 3
      select
      i64.store offset=72
      local.get 2
      local.get 15
      i64.store offset=64
      local.get 2
      local.get 14
      i64.store offset=56
      local.get 2
      local.get 13
      i64.store offset=48
      local.get 2
      local.get 7
      i64.store offset=40
      local.get 2
      local.get 8
      i64.store offset=32
      local.get 2
      local.get 12
      i64.store offset=24
      i32.const 0
      local.set 0
      loop ;; label = @2
        local.get 0
        i32.const 152
        i32.eq
        if ;; label = @3
          i32.const 0
          local.set 0
          loop ;; label = @4
            local.get 0
            i32.const 152
            i32.ne
            if ;; label = @5
              local.get 2
              i32.const 224
              i32.add
              local.get 0
              i32.add
              local.get 2
              i32.const 24
              i32.add
              local.get 0
              i32.add
              i64.load
              i64.store
              local.get 0
              i32.const 8
              i32.add
              local.set 0
              br 1 (;@4;)
            end
          end
          local.get 2
          i32.const 224
          i32.add
          i32.const 19
          call 59
          local.set 5
          local.get 2
          i32.load
          i32.const 1
          i32.and
          if (result i64) ;; label = @4
            local.get 2
            i32.const 208
            i32.add
            local.get 2
            i64.load offset=8
            local.get 2
            i64.load offset=16
            call 95
            local.get 2
            i32.load offset=208
            br_if 3 (;@1;)
            local.get 5
            local.get 2
            i64.load offset=216
            call 14
          else
            local.get 5
          end
          call 15
          call 16
          local.get 2
          i32.const 384
          i32.add
          global.set 0
          return
        else
          local.get 2
          i32.const 224
          i32.add
          local.get 0
          i32.add
          i64.const 2
          i64.store
          local.get 0
          i32.const 8
          i32.add
          local.set 0
          br 1 (;@2;)
        end
        unreachable
      end
      unreachable
    end
    unreachable
  )
  (func (;85;) (type 3) (param i32 i64)
    (local i32)
    global.get 0
    i32.const 32
    i32.sub
    local.tee 2
    global.set 0
    block ;; label = @1
      local.get 0
      local.get 1
      call 120
      local.tee 1
      i64.const 2
      call 70
      if (result i64) ;; label = @2
        local.get 2
        i32.const 8
        i32.add
        local.get 1
        i64.const 2
        call 6
        call 121
        local.get 2
        i32.load offset=8
        i32.const 1
        i32.and
        br_if 1 (;@1;)
        local.get 2
        i64.load offset=16
        local.set 1
        local.get 0
        local.get 2
        i64.load offset=24
        i64.store offset=16
        local.get 0
        local.get 1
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
  (func (;86;) (type 5) (param i32 i32)
    (local i32 i64 i64)
    global.get 0
    i32.const 48
    i32.sub
    local.tee 2
    global.set 0
    local.get 1
    i64.load8_u offset=88
    local.set 3
    local.get 1
    i64.load offset=80
    local.set 4
    local.get 2
    i32.const 32
    i32.add
    local.get 1
    call 65
    local.get 0
    local.get 2
    i32.load offset=32
    i32.const 1
    i32.ne
    if (result i64) ;; label = @1
      local.get 2
      local.get 2
      i64.load offset=40
      i64.store offset=24
      local.get 2
      local.get 3
      i64.store offset=16
      local.get 2
      local.get 4
      i64.store offset=8
      local.get 0
      i32.const 1049664
      i32.const 3
      local.get 2
      i32.const 8
      i32.add
      i32.const 3
      call 67
      i64.store offset=8
      i64.const 0
    else
      i64.const 1
    end
    i64.store
    local.get 2
    i32.const 48
    i32.add
    global.set 0
  )
  (func (;87;) (type 3) (param i32 i64)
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
      call 8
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
  (func (;88;) (type 21) (param i64 i64 i32)
    (local i64)
    i64.const 2
    local.set 3
    block ;; label = @1
      local.get 0
      i64.const 2
      call 63
      local.tee 0
      i64.const 2
      call 70
      i32.eqz
      br_if 0 (;@1;)
      local.get 0
      i64.const 2
      call 6
      local.tee 3
      i64.const 255
      i64.and
      local.get 1
      i64.eq
      br_if 0 (;@1;)
      unreachable
    end
    local.get 2
    local.get 3
    i64.store
  )
  (func (;89;) (type 3) (param i32 i64)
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
            br_if 1 (;@3;)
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
            br 2 (;@2;)
          end
          local.get 1
          call 43
          local.set 3
          local.get 1
          call 44
          local.set 1
          local.get 0
          local.get 3
          i64.store offset=24
          local.get 0
          local.get 1
          i64.store offset=16
          br 1 (;@2;)
        end
        local.get 0
        i64.const 34359740419
        i64.store offset=8
        i64.const 1
        br 1 (;@1;)
      end
      i64.const 0
    end
    i64.store
  )
  (func (;90;) (type 6) (param i32 i64 i64)
    block (result i64) ;; label = @1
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
      if ;; label = @2
        local.get 2
        local.get 1
        call 45
        br 1 (;@1;)
      end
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
  (func (;91;) (type 3) (param i32 i64)
    (local i32 i32 i64)
    global.get 0
    i32.const 32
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
      i32.const 1049976
      i32.const 2
      local.get 2
      i32.const 2
      call 123
      local.get 2
      i32.const 16
      i32.add
      local.get 2
      i64.load
      call 55
      local.get 2
      i32.load offset=16
      i32.const 1
      i32.and
      br_if 0 (;@1;)
      local.get 2
      i64.load offset=8
      local.tee 1
      i64.const 255
      i64.and
      i64.const 77
      i64.ne
      br_if 0 (;@1;)
      local.get 0
      local.get 2
      i64.load offset=24
      i64.store offset=16
      local.get 0
      local.get 1
      i64.store offset=8
      i64.const 0
      local.set 4
    end
    local.get 0
    local.get 4
    i64.store
    local.get 2
    i32.const 32
    i32.add
    global.set 0
  )
  (func (;92;) (type 6) (param i32 i64 i64)
    (local i32)
    global.get 0
    i32.const 32
    i32.sub
    local.tee 3
    global.set 0
    local.get 3
    i32.const 16
    i32.add
    local.get 2
    call 54
    local.get 0
    local.get 3
    i32.load offset=16
    if (result i64) ;; label = @1
      i64.const 1
    else
      local.get 3
      local.get 1
      i64.store offset=8
      local.get 3
      local.get 3
      i64.load offset=24
      i64.store
      local.get 0
      i32.const 1049976
      i32.const 2
      local.get 3
      i32.const 2
      call 67
      i64.store offset=8
      i64.const 0
    end
    i64.store
    local.get 3
    i32.const 32
    i32.add
    global.set 0
  )
  (func (;93;) (type 3) (param i32 i64)
    (local i32 i32 i32 i32 i64 i64 i64 i64)
    global.get 0
    i32.const 80
    i32.sub
    local.tee 2
    global.set 0
    loop ;; label = @1
      local.get 3
      i32.const 56
      i32.ne
      if ;; label = @2
        local.get 2
        i32.const 8
        i32.add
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
    i32.const 2
    local.set 3
    block ;; label = @1
      local.get 1
      i64.const 255
      i64.and
      i64.const 76
      i64.ne
      br_if 0 (;@1;)
      local.get 1
      i32.const 1049900
      i32.const 7
      local.get 2
      i32.const 8
      i32.add
      i32.const 7
      call 123
      i32.const 1
      local.set 4
      block ;; label = @2
        block ;; label = @3
          local.get 2
          i32.load8_u offset=8
          br_table 0 (;@3;) 1 (;@2;) 2 (;@1;)
        end
        i32.const 0
        local.set 4
      end
      local.get 2
      i32.const -64
      i32.sub
      local.get 2
      i64.load offset=16
      call 55
      local.get 2
      i32.load offset=64
      br_if 0 (;@1;)
      local.get 2
      i64.load offset=24
      local.tee 1
      i64.const 255
      i64.and
      i64.const 5
      i64.ne
      br_if 0 (;@1;)
      local.get 2
      i64.load offset=32
      local.tee 6
      i64.const 255
      i64.and
      i64.const 5
      i64.ne
      br_if 0 (;@1;)
      local.get 2
      i64.load offset=40
      local.tee 7
      i64.const 255
      i64.and
      i64.const 5
      i64.ne
      br_if 0 (;@1;)
      local.get 2
      i64.load offset=48
      local.tee 8
      i64.const 255
      i64.and
      i64.const 5
      i64.ne
      br_if 0 (;@1;)
      local.get 2
      i64.load offset=72
      local.set 9
      i32.const 1
      local.set 5
      block ;; label = @2
        block ;; label = @3
          local.get 2
          i32.load8_u offset=56
          br_table 0 (;@3;) 1 (;@2;) 2 (;@1;)
        end
        i32.const 0
        local.set 5
      end
      local.get 0
      local.get 4
      i32.store8 offset=24
      local.get 0
      local.get 7
      i64.const 32
      i64.shr_u
      i64.store32 offset=20
      local.get 0
      local.get 8
      i64.const 32
      i64.shr_u
      i64.store32 offset=16
      local.get 0
      local.get 6
      i64.const 32
      i64.shr_u
      i64.store32 offset=12
      local.get 0
      local.get 1
      i64.const 32
      i64.shr_u
      i64.store32 offset=8
      local.get 0
      local.get 9
      i64.store
      local.get 5
      local.set 3
    end
    local.get 0
    local.get 3
    i32.store8 offset=25
    local.get 2
    i32.const 80
    i32.add
    global.set 0
  )
  (func (;94;) (type 5) (param i32 i32)
    (local i32 i32 i64)
    global.get 0
    i32.const -64
    i32.add
    local.tee 2
    global.set 0
    local.get 1
    i64.load8_u offset=24
    local.set 4
    local.get 2
    i32.const 8
    i32.add
    local.tee 3
    local.get 1
    i64.load
    call 54
    local.get 0
    local.get 2
    i32.load offset=8
    i32.const 1
    i32.ne
    if (result i64) ;; label = @1
      local.get 2
      local.get 2
      i64.load offset=16
      i64.store offset=16
      local.get 2
      local.get 4
      i64.store offset=8
      local.get 2
      local.get 1
      i64.load8_u offset=25
      i64.store offset=56
      local.get 2
      local.get 1
      i64.load32_u offset=16
      i64.const 32
      i64.shl
      i64.const 5
      i64.or
      i64.store offset=48
      local.get 2
      local.get 1
      i64.load32_u offset=20
      i64.const 32
      i64.shl
      i64.const 5
      i64.or
      i64.store offset=40
      local.get 2
      local.get 1
      i64.load32_u offset=12
      i64.const 32
      i64.shl
      i64.const 5
      i64.or
      i64.store offset=32
      local.get 2
      local.get 1
      i64.load32_u offset=8
      i64.const 32
      i64.shl
      i64.const 5
      i64.or
      i64.store offset=24
      local.get 0
      i32.const 1049900
      i32.const 7
      local.get 3
      i32.const 7
      call 67
      i64.store offset=8
      i64.const 0
    else
      i64.const 1
    end
    i64.store
    local.get 2
    i32.const -64
    i32.sub
    global.set 0
  )
  (func (;95;) (type 6) (param i32 i64 i64)
    local.get 0
    local.get 1
    local.get 2
    i32.const 1050416
    call 209
  )
  (func (;96;) (type 7) (param i32)
    block ;; label = @1
      local.get 0
      i64.load
      call 17
      i64.const 73014444031
      i64.gt_u
      br_if 0 (;@1;)
      local.get 0
      i32.load offset=16
      i32.const 500
      i32.gt_u
      br_if 0 (;@1;)
      local.get 0
      i64.load offset=8
      i64.const 604800
      i64.gt_u
      br_if 0 (;@1;)
      return
    end
    i32.const 1048576
    i32.load8_u
    drop
    i64.const 34359738371
    call 78
    unreachable
  )
  (func (;97;) (type 7) (param i32)
    (local i32 i32 i32)
    global.get 0
    i32.const 224
    i32.sub
    local.tee 1
    global.set 0
    local.get 1
    call 98
    local.get 0
    block (result i64) ;; label = @1
      local.get 1
      i64.load
      i64.const 2
      i64.ne
      if ;; label = @2
        local.get 1
        i32.const 96
        i32.add
        local.tee 2
        local.get 1
        i32.const 96
        memory.copy
        local.get 1
        i32.const 200
        i32.add
        local.tee 3
        call 99
        local.get 0
        local.get 2
        local.get 3
        call 84
        i64.store offset=8
        i64.const 1
        br 1 (;@1;)
      end
      i64.const 0
    end
    i64.store
    local.get 1
    i32.const 224
    i32.add
    global.set 0
  )
  (func (;98;) (type 7) (param i32)
    (local i32 i64)
    global.get 0
    i32.const 96
    i32.sub
    local.tee 1
    global.set 0
    block ;; label = @1
      block ;; label = @2
        i64.const 24
        i64.const 0
        call 63
        local.tee 2
        i64.const 2
        call 70
        i32.eqz
        if ;; label = @3
          local.get 0
          i64.const 2
          i64.store
          br 1 (;@2;)
        end
        local.get 1
        local.get 2
        i64.const 2
        call 6
        call 100
        local.get 1
        i64.load
        i64.const 2
        i64.eq
        br_if 1 (;@1;)
        local.get 0
        local.get 1
        i32.const 96
        memory.copy
      end
      local.get 1
      i32.const 96
      i32.add
      global.set 0
      return
    end
    unreachable
  )
  (func (;99;) (type 7) (param i32)
    (local i32 i32 i64)
    global.get 0
    i32.const 32
    i32.sub
    local.tee 1
    global.set 0
    block ;; label = @1
      block ;; label = @2
        i64.const 25
        i64.const 0
        call 63
        local.tee 3
        i64.const 2
        call 70
        i32.eqz
        if ;; label = @3
          local.get 0
          i32.const 2
          i32.store8 offset=21
          br 1 (;@2;)
        end
        local.get 1
        i32.const 8
        i32.add
        local.get 3
        i64.const 2
        call 6
        call 101
        local.get 1
        i32.load8_u offset=29
        local.tee 2
        i32.const 3
        i32.eq
        br_if 1 (;@1;)
        local.get 0
        local.get 1
        i64.load offset=8
        i64.store
        local.get 0
        i32.const 13
        i32.add
        local.get 1
        i32.const 21
        i32.add
        i64.load align=1
        i64.store align=1
        local.get 0
        i32.const 8
        i32.add
        local.get 1
        i32.const 16
        i32.add
        i64.load
        i64.store
        local.get 0
        local.get 1
        i32.load16_u offset=30
        i32.store16 offset=22
        local.get 0
        local.get 2
        i32.store8 offset=21
      end
      local.get 1
      i32.const 32
      i32.add
      global.set 0
      return
    end
    unreachable
  )
  (func (;100;) (type 3) (param i32 i64)
    (local i32 i32)
    global.get 0
    i32.const 112
    i32.sub
    local.tee 2
    global.set 0
    loop ;; label = @1
      local.get 3
      i32.const 24
      i32.ne
      if ;; label = @2
        local.get 2
        i32.const 8
        i32.add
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
      block ;; label = @2
        block ;; label = @3
          block ;; label = @4
            block ;; label = @5
              local.get 1
              i64.const 255
              i64.and
              i64.const 76
              i64.eq
              if ;; label = @6
                local.get 1
                i32.const 1049664
                i32.const 3
                local.get 2
                i32.const 8
                i32.add
                i32.const 3
                call 123
                local.get 2
                i64.load offset=8
                local.tee 1
                i64.const 255
                i64.and
                i64.const 77
                i64.ne
                br_if 1 (;@5;)
                i32.const 1
                local.set 3
                local.get 2
                i32.load8_u offset=16
                br_table 3 (;@3;) 4 (;@2;) 2 (;@4;)
              end
              local.get 0
              i64.const 2
              i64.store
              br 4 (;@1;)
            end
            local.get 0
            i64.const 2
            i64.store
            br 3 (;@1;)
          end
          local.get 0
          i64.const 2
          i64.store
          br 2 (;@1;)
        end
        i32.const 0
        local.set 3
      end
      local.get 2
      i32.const 32
      i32.add
      local.get 2
      i64.load offset=24
      call 122
      local.get 2
      i64.load offset=32
      i64.const 2
      i64.eq
      if ;; label = @2
        local.get 0
        i64.const 2
        i64.store
        br 1 (;@1;)
      end
      local.get 0
      local.get 2
      i32.const 32
      i32.add
      i32.const 80
      memory.copy
      local.get 0
      local.get 3
      i32.store8 offset=88
      local.get 0
      local.get 1
      i64.store offset=80
    end
    local.get 2
    i32.const 112
    i32.add
    global.set 0
  )
  (func (;101;) (type 3) (param i32 i64)
    (local i32 i32)
    global.get 0
    i32.const 32
    i32.sub
    local.tee 2
    global.set 0
    block ;; label = @1
      local.get 1
      i64.const 2
      i64.eq
      if ;; label = @2
        local.get 0
        i32.const 2
        i32.store8 offset=21
        br 1 (;@1;)
      end
      local.get 2
      i32.const 8
      i32.add
      local.get 1
      call 125
      local.get 2
      i32.load8_u offset=29
      local.tee 3
      i32.const 2
      i32.eq
      if ;; label = @2
        local.get 0
        i32.const 3
        i32.store8 offset=21
        br 1 (;@1;)
      end
      local.get 0
      local.get 2
      i64.load offset=8
      i64.store
      local.get 0
      i32.const 13
      i32.add
      local.get 2
      i32.const 21
      i32.add
      i64.load align=1
      i64.store align=1
      local.get 0
      i32.const 8
      i32.add
      local.get 2
      i32.const 16
      i32.add
      i64.load
      i64.store
      local.get 0
      local.get 2
      i32.load16_u offset=30
      i32.store16 offset=22
      local.get 0
      local.get 3
      i32.store8 offset=21
    end
    local.get 2
    i32.const 32
    i32.add
    global.set 0
  )
  (func (;102;) (type 10) (param i64)
    (local i32)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 1
    global.set 0
    block ;; label = @1
      i64.const 3
      i64.const 77
      local.get 1
      i32.const 8
      i32.add
      call 82
      i32.const 65535
      i32.and
      if ;; label = @2
        local.get 0
        local.get 1
        i64.load offset=8
        call 103
        br_if 1 (;@1;)
        i64.const 12884901891
        call 83
        unreachable
      end
      i64.const 8589934595
      call 83
      unreachable
    end
    local.get 0
    call 13
    drop
    local.get 1
    i32.const 16
    i32.add
    global.set 0
  )
  (func (;103;) (type 11) (param i64 i64) (result i32)
    local.get 0
    local.get 1
    call 49
    i64.eqz
  )
  (func (;104;) (type 22) (result i32)
    (local i32 i32 i64)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 0
    global.set 0
    block ;; label = @1
      i64.const 22
      i64.const 0
      call 63
      local.tee 2
      i64.const 2
      call 70
      if ;; label = @2
        local.get 0
        local.get 2
        i64.const 2
        call 6
        call 55
        local.get 0
        i32.load
        i32.const 1
        i32.and
        br_if 1 (;@1;)
        local.get 0
        i64.load offset=8
        local.set 2
        call 105
        local.get 2
        i64.le_u
        local.set 1
      end
      local.get 0
      i32.const 16
      i32.add
      global.set 0
      local.get 1
      return
    end
    unreachable
  )
  (func (;105;) (type 2) (result i64)
    (local i64 i32)
    call 48
    local.tee 0
    i32.wrap_i64
    i32.const 255
    i32.and
    local.tee 1
    i32.const 64
    i32.ne
    if ;; label = @1
      local.get 1
      i32.const 6
      i32.eq
      if ;; label = @2
        local.get 0
        i64.const 8
        i64.shr_u
        return
      end
      unreachable
    end
    local.get 0
    call 1
  )
  (func (;106;) (type 10) (param i64)
    (local i32)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 1
    global.set 0
    block ;; label = @1
      block ;; label = @2
        call 104
        i32.eqz
        br_if 0 (;@2;)
        i64.const 21
        i64.const 77
        local.get 1
        i32.const 8
        i32.add
        call 82
        i32.const 65535
        i32.and
        i32.eqz
        br_if 0 (;@2;)
        local.get 0
        local.get 1
        i64.load offset=8
        call 103
        br_if 1 (;@1;)
      end
      i64.const 3
      i64.const 77
      local.get 1
      i32.const 8
      i32.add
      call 82
      i32.const 65535
      i32.and
      if ;; label = @2
        local.get 0
        local.get 1
        i64.load offset=8
        call 103
        br_if 1 (;@1;)
      end
      i64.const 12884901891
      call 83
      unreachable
    end
    local.get 0
    call 13
    drop
    local.get 1
    i32.const 16
    i32.add
    global.set 0
  )
  (func (;107;) (type 23) (param i64 i32 i32) (result i64)
    (local i64 i64 i64 i32 i32)
    block ;; label = @1
      local.get 0
      call 17
      local.tee 3
      i64.const 4294967296
      i64.lt_u
      if ;; label = @2
        call 18
        local.set 3
        br 1 (;@1;)
      end
      block ;; label = @2
        local.get 2
        local.get 1
        local.get 3
        i64.const 32
        i64.shr_u
        local.tee 3
        i32.wrap_i64
        local.tee 6
        local.get 1
        local.get 6
        i32.lt_u
        select
        local.tee 7
        i32.add
        local.tee 2
        local.get 7
        i32.lt_u
        br_if 0 (;@2;)
        local.get 2
        local.get 6
        local.get 2
        local.get 6
        i32.lt_u
        select
        local.tee 2
        local.get 7
        i32.sub
        local.tee 6
        i32.const 0
        local.get 2
        local.get 6
        i32.ge_u
        select
        local.set 2
        local.get 3
        local.get 1
        i64.extend_i32_u
        local.tee 4
        local.get 3
        local.get 4
        i64.lt_u
        select
        i64.const 32
        i64.shl
        i64.const 4
        i64.or
        local.set 4
        call 18
        local.set 3
        loop ;; label = @3
          local.get 2
          i32.eqz
          br_if 2 (;@1;)
          local.get 0
          local.get 4
          call 19
          local.tee 5
          i64.const 255
          i64.and
          i64.const 77
          i64.ne
          br_if 1 (;@2;)
          local.get 4
          i64.const 4294967296
          i64.add
          local.set 4
          local.get 2
          i32.const 1
          i32.sub
          local.set 2
          local.get 3
          local.get 5
          call 14
          local.set 3
          br 0 (;@3;)
        end
        unreachable
      end
      unreachable
    end
    local.get 3
  )
  (func (;108;) (type 5) (param i32 i32)
    (local i32 i64)
    global.get 0
    i32.const 32
    i32.sub
    local.tee 2
    global.set 0
    local.get 2
    local.get 1
    i64.load offset=32
    i64.store offset=24
    local.get 2
    local.get 1
    i64.load offset=16
    i64.store offset=8
    local.get 2
    local.get 1
    i64.load offset=24
    i64.store
    local.get 2
    local.get 1
    i64.load offset=8
    i64.const 2
    local.get 1
    i32.load
    select
    i64.store offset=16
    i32.const 1050300
    i32.const 4
    local.get 2
    i32.const 4
    call 67
    local.set 3
    local.get 0
    i64.const 0
    i64.store
    local.get 0
    local.get 3
    i64.store offset=8
    local.get 2
    i32.const 32
    i32.add
    global.set 0
  )
  (func (;109;) (type 0) (param i64 i64) (result i64)
    (local i32)
    global.get 0
    i32.const 48
    i32.sub
    local.tee 2
    global.set 0
    local.get 2
    local.get 0
    i64.store offset=24
    local.get 2
    i32.const 24
    i32.add
    i32.const 1
    call 59
    local.set 0
    local.get 2
    local.get 1
    call 17
    i64.const 32
    i64.shr_u
    i64.store32 offset=20
    local.get 2
    i32.const 0
    i32.store offset=16
    local.get 2
    local.get 1
    i64.store offset=8
    block ;; label = @1
      loop ;; label = @2
        block ;; label = @3
          local.get 2
          i32.const 24
          i32.add
          local.get 2
          i32.const 8
          i32.add
          call 110
          local.get 2
          i64.load offset=24
          local.tee 1
          i64.const 2
          i64.eq
          br_if 0 (;@3;)
          local.get 1
          i32.wrap_i64
          i32.const 1
          i32.and
          br_if 2 (;@1;)
          local.get 0
          local.get 2
          i64.load offset=32
          local.tee 1
          call 20
          i64.const 2
          i64.ne
          br_if 1 (;@2;)
          local.get 0
          local.get 1
          call 14
          local.set 0
          br 1 (;@2;)
        end
      end
      local.get 2
      i32.const 48
      i32.add
      global.set 0
      local.get 0
      return
    end
    unreachable
  )
  (func (;110;) (type 5) (param i32 i32)
    (local i32 i32 i32 i64 i64 i64)
    global.get 0
    i32.const 16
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
        i64.const 2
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
      call 19
      local.set 5
      loop ;; label = @2
        local.get 4
        i32.const 16
        i32.ne
        if ;; label = @3
          local.get 2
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
        i32.const 1049700
        i32.const 2
        local.get 2
        i32.const 2
        call 123
        local.get 2
        i64.load
        local.tee 5
        i64.const 255
        i64.and
        i64.const 77
        i64.ne
        br_if 0 (;@2;)
        local.get 2
        i64.load offset=8
        local.tee 7
        i64.const 255
        i64.and
        i64.const 77
        i64.ne
        br_if 0 (;@2;)
        i64.const 0
        local.set 6
      end
      local.get 3
      i32.const -1
      i32.ne
      if ;; label = @2
        local.get 0
        local.get 7
        i64.store offset=16
        local.get 0
        local.get 5
        i64.store offset=8
        local.get 0
        local.get 6
        i64.store
        local.get 1
        local.get 3
        i32.const 1
        i32.add
        i32.store offset=8
        br 1 (;@1;)
      end
      unreachable
    end
    local.get 2
    i32.const 16
    i32.add
    global.set 0
  )
  (func (;111;) (type 24) (param i64 i32) (result i64)
    (local i32 i32 i64)
    global.get 0
    i32.const 128
    i32.sub
    local.tee 2
    global.set 0
    local.get 2
    local.get 0
    i64.store offset=80
    local.get 2
    i32.const 1
    i32.store8 offset=88
    local.get 2
    local.get 1
    i64.load offset=40
    i64.store offset=40
    local.get 2
    local.get 1
    i64.load offset=32
    i64.store offset=32
    local.get 2
    local.get 1
    i64.load offset=24
    i64.store offset=24
    local.get 2
    local.get 1
    i64.load offset=16
    i64.store offset=16
    local.get 2
    local.get 1
    i32.load offset=64
    i32.store offset=64
    local.get 2
    local.get 1
    i64.load offset=56
    i64.store offset=56
    local.get 2
    local.get 1
    i64.load offset=48
    i64.store offset=48
    local.get 2
    local.get 1
    i64.load offset=8
    i64.store offset=8
    local.get 2
    local.get 1
    i64.load
    i64.store
    local.get 2
    local.get 1
    i32.load16_u offset=100
    i32.store16 offset=124
    local.get 2
    local.get 1
    i32.load offset=96
    i32.store offset=120
    local.get 2
    local.get 1
    i64.load offset=88
    i64.store offset=112
    local.get 2
    local.get 1
    i64.load offset=80
    i64.store offset=104
    local.get 2
    local.get 2
    i32.const 104
    i32.add
    local.tee 3
    call 84
    local.set 0
    local.get 1
    i64.load offset=104
    local.set 4
    local.get 2
    local.get 1
    i64.load offset=112
    i64.store offset=120
    local.get 2
    local.get 4
    i64.store offset=112
    local.get 2
    local.get 0
    i64.store offset=104
    local.get 3
    i32.const 3
    call 59
    call 15
    call 16
    local.get 2
    i32.const 128
    i32.add
    global.set 0
  )
  (func (;112;) (type 3) (param i32 i64)
    (local i32 i32 i64)
    global.get 0
    i32.const 256
    i32.sub
    local.tee 2
    global.set 0
    block ;; label = @1
      block ;; label = @2
        block ;; label = @3
          block ;; label = @4
            i64.const 28
            local.get 1
            call 63
            local.tee 4
            i64.const 1
            call 70
            i32.eqz
            br_if 0 (;@4;)
            local.get 2
            i32.const 128
            i32.add
            local.tee 3
            local.get 4
            i64.const 1
            call 6
            call 113
            local.get 2
            i64.load offset=128
            i64.const 2
            i64.eq
            br_if 1 (;@3;)
            local.get 0
            local.get 3
            i32.const 128
            memory.copy
            local.get 0
            i64.load
            i64.const 2
            i64.eq
            br_if 0 (;@4;)
            i64.const 28
            local.get 1
            call 71
            br 3 (;@1;)
          end
          i64.const 28
          local.get 1
          call 63
          local.tee 4
          i64.const 2
          call 70
          i32.eqz
          br_if 1 (;@2;)
          local.get 2
          i32.const 128
          i32.add
          local.tee 3
          local.get 4
          i64.const 2
          call 6
          call 113
          local.get 2
          i64.load offset=128
          local.tee 4
          i64.const 2
          i64.eq
          br_if 0 (;@3;)
          local.get 2
          i32.const 8
          i32.or
          local.get 3
          i32.const 8
          i32.or
          i32.const 120
          memory.copy
          local.get 2
          local.get 4
          i64.store
          local.get 1
          local.get 2
          call 64
          local.get 3
          i32.const 1049485
          i32.const 19
          call 72
          local.get 2
          i32.load offset=128
          br_if 0 (;@3;)
          local.get 3
          local.get 2
          i64.load offset=136
          local.get 1
          call 73
          local.get 2
          i32.load offset=128
          br_if 0 (;@3;)
          local.get 2
          i64.load offset=136
          i64.const 2
          call 7
          drop
          i64.const 28
          local.get 1
          call 71
          local.get 0
          local.get 2
          i32.const 128
          memory.copy
          br 2 (;@1;)
        end
        unreachable
      end
      local.get 0
      i64.const 2
      i64.store
    end
    local.get 2
    i32.const 256
    i32.add
    global.set 0
  )
  (func (;113;) (type 3) (param i32 i64)
    (local i32 i32 i32 i64)
    global.get 0
    i32.const 256
    i32.sub
    local.tee 2
    global.set 0
    loop ;; label = @1
      local.get 3
      i32.const 32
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
      block ;; label = @2
        block ;; label = @3
          local.get 1
          i64.const 255
          i64.and
          i64.const 76
          i64.eq
          if ;; label = @4
            local.get 1
            i32.const 1050144
            i32.const 4
            local.get 2
            i32.const 4
            call 123
            local.get 2
            i64.load
            local.tee 1
            i64.const 255
            i64.and
            i64.const 75
            i64.ne
            br_if 1 (;@3;)
            local.get 2
            i32.const 144
            i32.add
            local.tee 3
            local.get 2
            i64.load offset=8
            call 122
            local.get 2
            i64.load offset=144
            i64.const 2
            i64.eq
            br_if 2 (;@2;)
            local.get 2
            i32.const 232
            i32.add
            local.get 2
            i64.load offset=16
            call 125
            local.get 2
            i32.load8_u offset=253
            i32.const 2
            i32.eq
            br_if 2 (;@2;)
            local.get 2
            i64.load offset=24
            local.tee 5
            i64.const 255
            i64.and
            i64.const 77
            i64.ne
            br_if 2 (;@2;)
            local.get 2
            i32.const 32
            i32.add
            local.tee 4
            local.get 3
            i32.const 80
            memory.copy
            local.get 2
            i32.const 128
            i32.add
            local.get 2
            i32.const 248
            i32.add
            i64.load
            i64.store
            local.get 2
            i32.const 120
            i32.add
            local.get 2
            i32.const 240
            i32.add
            i64.load
            i64.store
            local.get 2
            local.get 2
            i64.load offset=232
            i64.store offset=112
            local.get 0
            local.get 4
            i32.const 104
            memory.copy
            local.get 0
            local.get 5
            i64.store offset=112
            local.get 0
            local.get 1
            i64.store offset=104
            br 3 (;@1;)
          end
          local.get 0
          i64.const 2
          i64.store
          br 2 (;@1;)
        end
        local.get 0
        i64.const 2
        i64.store
        br 1 (;@1;)
      end
      local.get 0
      i64.const 2
      i64.store
    end
    local.get 2
    i32.const 256
    i32.add
    global.set 0
  )
  (func (;114;) (type 7) (param i32)
    (local i32)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 1
    global.set 0
    local.get 0
    i64.const 26
    i64.const 75
    local.get 1
    i32.const 8
    i32.add
    call 82
    i32.const 65535
    i32.and
    if (result i64) ;; label = @1
      local.get 0
      local.get 1
      i64.load offset=8
      i64.store offset=8
      i64.const 1
    else
      i64.const 0
    end
    i64.store
    local.get 1
    i32.const 16
    i32.add
    global.set 0
  )
  (func (;115;) (type 2) (result i64)
    (local i32 i64)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 0
    global.set 0
    block (result i64) ;; label = @1
      i64.const 27
      i64.const 75
      local.get 0
      i32.const 8
      i32.add
      call 82
      i32.const 65535
      i32.and
      if ;; label = @2
        local.get 0
        i64.load offset=8
        br 1 (;@1;)
      end
      call 18
    end
    local.get 0
    i32.const 16
    i32.add
    global.set 0
  )
  (func (;116;) (type 14) (param i64 i64 i64 i64)
    (local i32 i32 i32 i32 i64 i64 i64 i64 i64 i64)
    global.get 0
    i32.const 112
    i32.sub
    local.tee 4
    global.set 0
    local.get 4
    local.get 2
    call 17
    i64.const 32
    i64.shr_u
    i64.store32 offset=28
    local.get 4
    i32.const 0
    i32.store offset=24
    local.get 4
    local.get 2
    i64.store offset=16
    local.get 4
    i32.const 8
    i32.add
    local.set 7
    block ;; label = @1
      block ;; label = @2
        loop ;; label = @3
          local.get 4
          i32.const 48
          i32.add
          local.get 4
          i32.const 16
          i32.add
          call 110
          local.get 4
          i64.load offset=48
          local.tee 8
          i64.const 2
          i64.eq
          br_if 1 (;@2;)
          local.get 8
          i32.wrap_i64
          i32.const 1
          i32.and
          br_if 2 (;@1;)
          local.get 4
          i64.load offset=56
          local.set 9
          local.get 4
          i64.load offset=64
          local.set 11
          local.get 4
          i32.const 256
          i32.store16 offset=8
          i32.const 0
          local.set 5
          loop ;; label = @4
            local.get 5
            i32.const 2
            i32.eq
            br_if 1 (;@3;)
            local.get 5
            local.get 7
            i32.add
            i32.load8_u
            local.set 6
            local.get 3
            call 17
            local.set 8
            local.get 4
            i32.const 0
            i32.store offset=40
            local.get 4
            local.get 3
            i64.store offset=32
            local.get 4
            local.get 8
            i64.const 32
            i64.shr_u
            i64.store32 offset=44
            local.get 9
            local.get 0
            local.get 6
            select
            local.set 12
            local.get 0
            local.get 9
            local.get 6
            select
            local.set 10
            local.get 5
            i32.const 1
            i32.add
            local.set 5
            loop ;; label = @5
              block ;; label = @6
                local.get 4
                i32.const 48
                i32.add
                local.get 4
                i32.const 32
                i32.add
                call 117
                block ;; label = @7
                  local.get 4
                  i32.load8_u offset=104
                  i32.const 5
                  i32.sub
                  br_table 6 (;@1;) 1 (;@6;) 0 (;@7;)
                end
                local.get 4
                i64.load offset=88
                local.set 8
                local.get 4
                i64.load offset=72
                local.get 11
                call 103
                i32.eqz
                br_if 1 (;@5;)
                local.get 8
                call 17
                i64.const 4294967296
                i64.lt_u
                br_if 1 (;@5;)
                local.get 8
                call 21
                local.tee 13
                i64.const 255
                i64.and
                i64.const 77
                i64.ne
                br_if 5 (;@1;)
                local.get 13
                local.get 10
                call 103
                i32.eqz
                br_if 1 (;@5;)
                local.get 8
                call 17
                i64.const 4294967296
                i64.lt_u
                br_if 1 (;@5;)
                local.get 8
                call 22
                local.tee 8
                i64.const 255
                i64.and
                i64.const 77
                i64.ne
                br_if 5 (;@1;)
                local.get 8
                local.get 12
                call 103
                i32.eqz
                br_if 1 (;@5;)
                br 2 (;@4;)
              end
            end
          end
        end
        i64.const 34359738371
        call 83
        unreachable
      end
      local.get 4
      local.get 3
      call 17
      i64.const 32
      i64.shr_u
      i64.store32 offset=12
      local.get 4
      i32.const 0
      i32.store offset=8
      local.get 4
      local.get 3
      i64.store
      loop ;; label = @2
        local.get 4
        i32.const 48
        i32.add
        local.get 4
        call 117
        block ;; label = @3
          block ;; label = @4
            local.get 4
            i32.load8_u offset=104
            local.tee 5
            i32.const 5
            i32.sub
            br_table 3 (;@1;) 0 (;@4;) 1 (;@3;)
          end
          local.get 4
          i32.const 112
          i32.add
          global.set 0
          return
        end
        local.get 4
        i64.load offset=72
        local.set 9
        local.get 4
        i64.load offset=64
        local.set 8
        block ;; label = @3
          local.get 4
          i64.load offset=88
          local.tee 3
          call 17
          i64.const 8589934592
          i64.lt_u
          br_if 0 (;@3;)
          local.get 9
          local.get 8
          local.get 1
          local.get 5
          i32.const 6
          i32.and
          i32.const 2
          i32.eq
          select
          call 103
          i32.eqz
          br_if 0 (;@3;)
          local.get 8
          local.get 1
          call 103
          br_if 0 (;@3;)
          local.get 3
          call 17
          local.tee 8
          i64.const 4294967296
          i64.lt_u
          local.tee 5
          i32.eqz
          if ;; label = @4
            local.get 3
            call 21
            local.tee 10
            i64.const 255
            i64.and
            i64.const 77
            i64.ne
            br_if 3 (;@1;)
          end
          block ;; label = @4
            local.get 3
            call 17
            i64.const 4294967296
            i64.ge_u
            if ;; label = @5
              local.get 3
              call 22
              local.tee 8
              i64.const 255
              i64.and
              i64.const 77
              i64.ne
              br_if 4 (;@1;)
              local.get 5
              br_if 1 (;@4;)
              local.get 10
              local.get 8
              call 103
              br_if 2 (;@3;)
              br 1 (;@4;)
            end
            local.get 8
            i64.const 4294967295
            i64.le_u
            br_if 1 (;@3;)
          end
          local.get 3
          call 17
          local.set 8
          local.get 4
          i32.const 0
          i32.store offset=24
          local.get 4
          local.get 3
          i64.store offset=16
          local.get 4
          local.get 8
          i64.const 32
          i64.shr_u
          i64.store32 offset=28
          loop ;; label = @4
            local.get 4
            i32.const 48
            i32.add
            local.get 4
            i32.const 16
            i32.add
            call 118
            local.get 4
            i64.load offset=48
            local.tee 3
            i64.const 2
            i64.eq
            br_if 2 (;@2;)
            local.get 3
            i32.wrap_i64
            i32.const 1
            i32.and
            br_if 3 (;@1;)
            local.get 4
            i64.load offset=56
            local.tee 3
            local.get 0
            call 103
            br_if 0 (;@4;)
            local.get 2
            call 17
            local.set 8
            local.get 4
            i32.const 0
            i32.store offset=40
            local.get 4
            local.get 2
            i64.store offset=32
            local.get 4
            local.get 8
            i64.const 32
            i64.shr_u
            i64.store32 offset=44
            loop ;; label = @5
              local.get 4
              i32.const 48
              i32.add
              local.get 4
              i32.const 32
              i32.add
              call 110
              local.get 4
              i64.load offset=48
              local.tee 8
              i64.const 2
              i64.eq
              br_if 2 (;@3;)
              local.get 8
              i32.wrap_i64
              i32.const 1
              i32.and
              br_if 4 (;@1;)
              local.get 4
              i64.load offset=56
              local.get 3
              call 103
              i32.eqz
              br_if 0 (;@5;)
            end
            br 0 (;@4;)
          end
          unreachable
        end
      end
      i64.const 34359738371
      call 83
    end
    unreachable
  )
  (func (;117;) (type 5) (param i32 i32)
    (local i32 i32 i32 i32 i64 i64 i64 i64 i64 i64 i64 i64 i64)
    global.get 0
    i32.const 112
    i32.sub
    local.tee 2
    global.set 0
    i32.const 6
    local.set 3
    block ;; label = @1
      local.get 1
      i32.load offset=8
      local.tee 4
      local.get 1
      i32.load offset=12
      i32.lt_u
      if ;; label = @2
        local.get 1
        i64.load
        local.get 4
        i64.extend_i32_u
        i64.const 32
        i64.shl
        i64.const 4
        i64.or
        call 19
        local.set 7
        i32.const 0
        local.set 3
        loop ;; label = @3
          local.get 3
          i32.const 56
          i32.ne
          if ;; label = @4
            local.get 2
            i32.const 8
            i32.add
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
        i32.const 5
        local.set 3
        block ;; label = @3
          local.get 7
          i64.const 255
          i64.and
          i64.const 76
          i64.ne
          br_if 0 (;@3;)
          local.get 7
          i32.const 1050224
          i32.const 7
          local.get 2
          i32.const 8
          i32.add
          i32.const 7
          call 123
          local.get 2
          i64.load offset=8
          local.tee 7
          i64.const 255
          i64.and
          i64.const 77
          i64.ne
          br_if 0 (;@3;)
          local.get 2
          i32.const -64
          i32.sub
          local.get 2
          i64.load offset=16
          call 87
          local.get 2
          i32.load offset=64
          br_if 0 (;@3;)
          local.get 2
          i64.load offset=24
          local.tee 10
          i64.const 255
          i64.and
          i64.const 77
          i64.ne
          br_if 0 (;@3;)
          local.get 2
          i64.load offset=32
          local.tee 8
          i64.const 255
          i64.and
          i64.const 75
          i64.ne
          br_if 0 (;@3;)
          local.get 2
          i64.load offset=72
          local.set 11
          local.get 8
          call 17
          local.tee 9
          i64.const 4294967296
          i64.lt_u
          br_if 0 (;@3;)
          local.get 8
          i64.const 4
          call 19
          local.tee 12
          i32.wrap_i64
          i32.const 255
          i32.and
          local.tee 5
          i32.const 74
          i32.ne
          local.get 5
          i32.const 14
          i32.ne
          i32.and
          br_if 0 (;@3;)
          local.get 9
          i64.const 32
          i64.shr_u
          local.set 6
          block (result i32) ;; label = @4
            block ;; label = @5
              block ;; label = @6
                block ;; label = @7
                  block ;; label = @8
                    block ;; label = @9
                      local.get 12
                      i64.const 4512808037253124
                      i64.const 21474836484
                      call 23
                      i64.const 32
                      i64.shr_u
                      i32.wrap_i64
                      br_table 0 (;@9;) 1 (;@8;) 2 (;@7;) 3 (;@6;) 4 (;@5;) 6 (;@3;)
                    end
                    local.get 6
                    i64.const 1
                    i64.ne
                    br_if 5 (;@3;)
                    i32.const 0
                    br 4 (;@4;)
                  end
                  local.get 6
                  i64.const 1
                  i64.ne
                  br_if 4 (;@3;)
                  i32.const 1
                  br 3 (;@4;)
                end
                local.get 6
                i64.const 1
                i64.ne
                br_if 3 (;@3;)
                i32.const 2
                br 2 (;@4;)
              end
              local.get 6
              i64.const 1
              i64.ne
              br_if 2 (;@3;)
              i32.const 3
              br 1 (;@4;)
            end
            local.get 6
            i64.const 1
            i64.ne
            br_if 1 (;@3;)
            i32.const 4
          end
          local.get 2
          i64.load offset=40
          local.tee 8
          i64.const 255
          i64.and
          i64.const 75
          i64.ne
          br_if 0 (;@3;)
          local.get 2
          i32.const 80
          i32.add
          local.get 2
          i64.load offset=48
          call 57
          local.get 2
          i32.load offset=80
          br_if 0 (;@3;)
          local.get 2
          i64.load offset=56
          local.tee 9
          i64.const 255
          i64.and
          i64.const 77
          i64.ne
          br_if 0 (;@3;)
          local.get 2
          i64.load offset=104
          local.set 13
          local.get 2
          i64.load offset=96
          local.set 14
          local.set 3
        end
        local.get 4
        i32.const -1
        i32.eq
        br_if 1 (;@1;)
        local.get 0
        local.get 14
        i64.store
        local.get 0
        local.get 11
        i64.store offset=48
        local.get 0
        local.get 8
        i64.store offset=40
        local.get 0
        local.get 9
        i64.store offset=32
        local.get 0
        local.get 10
        i64.store offset=24
        local.get 0
        local.get 7
        i64.store offset=16
        local.get 0
        local.get 13
        i64.store offset=8
        local.get 1
        local.get 4
        i32.const 1
        i32.add
        i32.store offset=8
      end
      local.get 0
      local.get 3
      i32.store8 offset=56
      local.get 2
      i32.const 112
      i32.add
      global.set 0
      return
    end
    unreachable
  )
  (func (;118;) (type 5) (param i32 i32)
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
      call 19
      local.tee 3
      i64.store offset=8
      local.get 1
      local.get 2
      i32.const 1
      i32.add
      i32.store offset=8
      local.get 3
      i64.const 255
      i64.and
      i64.const 77
      i64.ne
      i64.extend_i32_u
    else
      i64.const 2
    end
    i64.store
  )
  (func (;119;) (type 7) (param i32)
    (local i32 i64)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 1
    global.set 0
    local.get 1
    call 97
    local.get 0
    block (result i64) ;; label = @1
      block ;; label = @2
        local.get 1
        i32.load
        i32.const 1
        i32.ne
        br_if 0 (;@2;)
        local.get 1
        i64.load offset=8
        local.set 2
        local.get 1
        call 114
        local.get 1
        i32.load
        i32.const 1
        i32.and
        i32.eqz
        br_if 0 (;@2;)
        local.get 1
        local.get 1
        i64.load offset=8
        i64.store offset=8
        local.get 1
        local.get 2
        i64.store
        local.get 0
        local.get 1
        i32.const 2
        call 59
        call 15
        call 16
        i64.store offset=8
        i64.const 1
        br 1 (;@1;)
      end
      i64.const 0
    end
    i64.store
    local.get 1
    i32.const 16
    i32.add
    global.set 0
  )
  (func (;120;) (type 1) (param i64) (result i64)
    (local i32)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 1
    global.set 0
    local.get 1
    local.get 0
    call 127
    local.get 1
    i32.load
    i32.const 1
    i32.and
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
  (func (;121;) (type 3) (param i32 i64)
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
      i32.const 1050416
      i32.const 2
      local.get 2
      i32.const 2
      call 123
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
      i64.const 75
      i64.ne
      br_if 0 (;@1;)
      local.get 0
      local.get 5
      i64.store offset=16
      local.get 0
      local.get 1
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
  (func (;122;) (type 3) (param i32 i64)
    (local i32 i32 i64 i64 i64 i64 i64 i64 i64 i64)
    global.get 0
    i32.const 80
    i32.sub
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
      i64.ne
      if ;; label = @2
        local.get 0
        i64.const 2
        i64.store
        br 1 (;@1;)
      end
      local.get 1
      i32.const 1049588
      i32.const 6
      local.get 2
      i32.const 6
      call 123
      block ;; label = @2
        local.get 2
        i64.load
        local.tee 1
        i64.const 2
        i64.eq
        if (result i64) ;; label = @3
          i64.const 0
        else
          local.get 1
          i64.const 255
          i64.and
          i64.const 77
          i64.ne
          br_if 1 (;@2;)
          i64.const 1
        end
        local.set 4
        local.get 2
        i32.const 48
        i32.add
        local.get 2
        i64.load offset=8
        call 57
        local.get 2
        i32.load offset=48
        i32.const 1
        i32.eq
        if ;; label = @3
          local.get 0
          i64.const 2
          i64.store
          br 2 (;@1;)
        end
        local.get 2
        i64.load offset=16
        local.tee 5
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
        i64.load offset=72
        local.set 6
        local.get 2
        i64.load offset=64
        local.set 7
        local.get 2
        i32.const 48
        i32.add
        local.get 2
        i64.load offset=24
        call 55
        local.get 2
        i32.load offset=48
        i32.const 1
        i32.eq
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
        call 55
        local.get 2
        i32.load offset=48
        i32.const 1
        i32.eq
        if ;; label = @3
          local.get 0
          i64.const 2
          i64.store
          br 2 (;@1;)
        end
        local.get 2
        i64.load offset=56
        local.set 9
        local.get 2
        i32.const 48
        i32.add
        local.get 2
        i64.load offset=40
        call 89
        local.get 2
        i32.load offset=48
        i32.const 1
        i32.eq
        if ;; label = @3
          local.get 0
          i64.const 2
          i64.store
          br 2 (;@1;)
        end
        local.get 2
        i64.load offset=72
        local.set 10
        local.get 2
        i64.load offset=64
        local.set 11
        local.get 0
        local.get 7
        i64.store offset=32
        local.get 0
        local.get 11
        i64.store offset=16
        local.get 0
        local.get 5
        i64.const 32
        i64.shr_u
        i64.store32 offset=64
        local.get 0
        local.get 9
        i64.store offset=56
        local.get 0
        local.get 8
        i64.store offset=48
        local.get 0
        local.get 1
        i64.store offset=8
        local.get 0
        local.get 4
        i64.store
        local.get 0
        local.get 6
        i64.store offset=40
        local.get 0
        local.get 10
        i64.store offset=24
        br 1 (;@1;)
      end
      local.get 0
      i64.const 2
      i64.store
    end
    local.get 2
    i32.const 80
    i32.add
    global.set 0
  )
  (func (;123;) (type 25) (param i64 i32 i32 i32 i32)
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
    call 53
    drop
  )
  (func (;124;) (type 3) (param i32 i64)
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
      i32.const 1050580
      i32.const 6
      local.get 2
      i32.const 6
      call 123
      local.get 2
      i64.load
      local.tee 1
      i64.const 255
      i64.and
      i64.const 77
      i64.ne
      br_if 0 (;@1;)
      local.get 2
      i64.load offset=8
      local.tee 5
      i64.const 255
      i64.and
      i64.const 5
      i64.ne
      br_if 0 (;@1;)
      local.get 2
      i64.load offset=16
      local.tee 6
      i64.const 255
      i64.and
      i64.const 5
      i64.ne
      br_if 0 (;@1;)
      local.get 2
      i64.load offset=24
      local.tee 7
      i64.const 255
      i64.and
      i64.const 5
      i64.ne
      br_if 0 (;@1;)
      local.get 2
      i64.load offset=32
      local.tee 8
      i64.const 255
      i64.and
      i64.const 77
      i64.ne
      br_if 0 (;@1;)
      local.get 2
      i32.const 48
      i32.add
      local.get 2
      i64.load offset=40
      call 87
      local.get 2
      i32.load offset=48
      br_if 0 (;@1;)
      local.get 0
      local.get 5
      i64.const 32
      i64.shr_u
      i64.store32 offset=40
      local.get 0
      local.get 7
      i64.const 32
      i64.shr_u
      i64.store32 offset=36
      local.get 0
      local.get 6
      i64.const 32
      i64.shr_u
      i64.store32 offset=32
      local.get 0
      local.get 8
      i64.store offset=24
      local.get 0
      local.get 1
      i64.store offset=16
      local.get 0
      local.get 2
      i64.load offset=56
      i64.store offset=8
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
  (func (;125;) (type 3) (param i32 i64)
    (local i32 i32 i32 i32 i64 i64)
    global.get 0
    i32.const -64
    i32.add
    local.tee 2
    global.set 0
    loop ;; label = @1
      local.get 3
      i32.const 40
      i32.ne
      if ;; label = @2
        local.get 2
        i32.const 8
        i32.add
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
    i32.const 2
    local.set 3
    block ;; label = @1
      local.get 1
      i64.const 255
      i64.and
      i64.const 76
      i64.ne
      br_if 0 (;@1;)
      local.get 1
      i32.const 1050040
      i32.const 5
      local.get 2
      i32.const 8
      i32.add
      i32.const 5
      call 123
      i32.const 1
      local.set 4
      block ;; label = @2
        block ;; label = @3
          local.get 2
          i32.load8_u offset=8
          br_table 0 (;@3;) 1 (;@2;) 2 (;@1;)
        end
        i32.const 0
        local.set 4
      end
      local.get 2
      i32.const 48
      i32.add
      local.get 2
      i64.load offset=16
      call 55
      local.get 2
      i32.load offset=48
      br_if 0 (;@1;)
      local.get 2
      i64.load offset=56
      local.set 1
      i32.const 1
      local.set 5
      block ;; label = @2
        block ;; label = @3
          local.get 2
          i32.load8_u offset=24
          br_table 0 (;@3;) 1 (;@2;) 2 (;@1;)
        end
        i32.const 0
        local.set 5
      end
      local.get 2
      i64.load offset=32
      local.tee 6
      i64.const 255
      i64.and
      i64.const 4
      i64.ne
      br_if 0 (;@1;)
      local.get 2
      i64.load offset=40
      local.tee 7
      i64.const 255
      i64.and
      i64.const 75
      i64.ne
      br_if 0 (;@1;)
      local.get 0
      local.get 5
      i32.store8 offset=20
      local.get 0
      local.get 6
      i64.const 32
      i64.shr_u
      i64.store32 offset=16
      local.get 0
      local.get 1
      i64.store offset=8
      local.get 0
      local.get 7
      i64.store
      local.get 4
      local.set 3
    end
    local.get 0
    local.get 3
    i32.store8 offset=21
    local.get 2
    i32.const -64
    i32.sub
    global.set 0
  )
  (func (;126;) (type 3) (param i32 i64)
    (local i32 i32 i64 i64 i64 i64 i64 i64)
    global.get 0
    i32.const 80
    i32.sub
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
      i32.const 1050672
      i32.const 6
      local.get 2
      i32.const 6
      call 123
      local.get 2
      i64.load
      local.tee 1
      i64.const 255
      i64.and
      i64.const 77
      i64.ne
      br_if 0 (;@1;)
      local.get 2
      i64.load offset=8
      local.tee 5
      i64.const 255
      i64.and
      i64.const 76
      i64.ne
      br_if 0 (;@1;)
      local.get 2
      i32.const 48
      i32.add
      local.tee 3
      local.get 2
      i64.load offset=16
      call 57
      local.get 2
      i32.load offset=48
      br_if 0 (;@1;)
      local.get 2
      i64.load offset=72
      local.set 6
      local.get 2
      i64.load offset=64
      local.set 7
      local.get 3
      local.get 2
      i64.load offset=24
      call 55
      local.get 2
      i32.load offset=48
      br_if 0 (;@1;)
      local.get 2
      i64.load offset=56
      local.set 8
      local.get 3
      local.get 2
      i64.load offset=32
      call 89
      local.get 2
      i32.load offset=48
      br_if 0 (;@1;)
      local.get 2
      i64.load offset=40
      local.tee 9
      i64.const 255
      i64.and
      i64.const 77
      i64.ne
      br_if 0 (;@1;)
      local.get 2
      i64.load offset=72
      local.set 4
      local.get 0
      local.get 2
      i64.load offset=64
      i64.store offset=32
      local.get 0
      local.get 7
      i64.store offset=16
      local.get 0
      local.get 5
      i64.store offset=72
      local.get 0
      local.get 8
      i64.store offset=64
      local.get 0
      local.get 1
      i64.store offset=56
      local.get 0
      local.get 9
      i64.store offset=48
      local.get 0
      local.get 4
      i64.store offset=40
      local.get 0
      local.get 6
      i64.store offset=24
      i64.const 0
      local.set 4
    end
    local.get 0
    local.get 4
    i64.store
    local.get 0
    i64.const 0
    i64.store offset=8
    local.get 2
    i32.const 80
    i32.add
    global.set 0
  )
  (func (;127;) (type 3) (param i32 i64)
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
    i64.const 46912754897811470
    i64.store
    local.get 2
    i32.const 2
    call 59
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
  (func (;128;) (type 3) (param i32 i64)
    (local i32 i32 i64 i64)
    global.get 0
    i32.const 48
    i32.sub
    local.tee 2
    global.set 0
    block ;; label = @1
      block ;; label = @2
        local.get 1
        i64.const 255
        i64.and
        i64.const 75
        i64.eq
        if ;; label = @3
          loop ;; label = @4
            local.get 3
            i32.const 16
            i32.eq
            br_if 2 (;@2;)
            local.get 2
            local.get 3
            i32.add
            i64.const 2
            i64.store
            local.get 3
            i32.const 8
            i32.add
            local.set 3
            br 0 (;@4;)
          end
          unreachable
        end
        local.get 0
        i64.const 1
        i64.store
        local.get 0
        i64.const 34359740419
        i64.store offset=8
        br 1 (;@1;)
      end
      local.get 1
      local.get 2
      i32.const 2
      call 129
      local.get 2
      i32.const 16
      i32.add
      local.get 2
      i64.load
      call 89
      local.get 2
      i32.load offset=16
      i32.const 1
      i32.eq
      if ;; label = @2
        local.get 2
        i64.load offset=24
        local.set 1
        local.get 0
        i64.const 1
        i64.store
        local.get 0
        local.get 1
        i64.store offset=8
        br 1 (;@1;)
      end
      local.get 2
      i64.load offset=40
      local.set 1
      local.get 2
      i64.load offset=32
      local.set 4
      local.get 2
      i32.const 16
      i32.add
      local.get 2
      i64.load offset=8
      call 89
      local.get 2
      i32.load offset=16
      i32.const 1
      i32.eq
      if ;; label = @2
        local.get 2
        i64.load offset=24
        local.set 1
        local.get 0
        i64.const 1
        i64.store
        local.get 0
        local.get 1
        i64.store offset=8
        br 1 (;@1;)
      end
      local.get 2
      i64.load offset=32
      local.set 5
      local.get 0
      local.get 2
      i64.load offset=40
      i64.store offset=40
      local.get 0
      local.get 5
      i64.store offset=32
      local.get 0
      local.get 1
      i64.store offset=24
      local.get 0
      local.get 4
      i64.store offset=16
      local.get 0
      i64.const 0
      i64.store
    end
    local.get 2
    i32.const 48
    i32.add
    global.set 0
  )
  (func (;129;) (type 26) (param i64 i32 i32)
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
    call 51
    drop
  )
  (func (;130;) (type 3) (param i32 i64)
    (local i32 i32 i64 i64)
    global.get 0
    i32.const 48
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
        i64.const 1
        i64.store
        local.get 0
        i64.const 34359740419
        i64.store offset=8
        br 1 (;@1;)
      end
      loop ;; label = @2
        local.get 3
        i32.const 24
        i32.ne
        if ;; label = @3
          local.get 2
          i32.const 8
          i32.add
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
      local.get 1
      local.get 2
      i32.const 8
      i32.add
      i32.const 3
      call 129
      local.get 2
      i32.const 32
      i32.add
      local.get 2
      i64.load offset=8
      call 87
      local.get 2
      i32.load offset=32
      i32.const 1
      i32.and
      if ;; label = @2
        local.get 0
        i64.const 1
        i64.store
        local.get 0
        i64.const 34359740419
        i64.store offset=8
        br 1 (;@1;)
      end
      local.get 2
      i64.load offset=16
      local.tee 1
      i64.const 255
      i64.and
      i64.const 4
      i64.ne
      if ;; label = @2
        local.get 0
        i64.const 1
        i64.store
        local.get 0
        i64.const 34359740419
        i64.store offset=8
        br 1 (;@1;)
      end
      local.get 2
      i64.load offset=24
      local.tee 4
      i64.const 255
      i64.and
      i64.const 4
      i64.ne
      if ;; label = @2
        local.get 0
        i64.const 1
        i64.store
        local.get 0
        i64.const 34359740419
        i64.store offset=8
        br 1 (;@1;)
      end
      local.get 2
      i64.load offset=40
      local.set 5
      local.get 0
      local.get 1
      i64.const 32
      i64.shr_u
      i64.store32 offset=16
      local.get 0
      local.get 5
      i64.store offset=8
      local.get 0
      i64.const 0
      i64.store
      local.get 0
      local.get 4
      i64.const 32
      i64.shr_u
      i64.store32 offset=20
    end
    local.get 2
    i32.const 48
    i32.add
    global.set 0
  )
  (func (;131;) (type 27) (param i32 i32) (result i32)
    (local i32)
    local.get 1
    local.get 0
    i32.load
    i32.ge_s
    if (result i32) ;; label = @1
      local.get 0
      i32.load offset=4
      local.set 2
      local.get 0
      i32.load8_u offset=8
      i32.eqz
      if ;; label = @2
        local.get 1
        local.get 2
        i32.le_s
        return
      end
      local.get 1
      local.get 2
      i32.lt_s
    else
      i32.const 0
    end
  )
  (func (;132;) (type 1) (param i64) (result i64)
    (local i32)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 1
    global.set 0
    local.get 1
    local.get 0
    call 54
    local.get 1
    i32.load
    i32.const 1
    i32.and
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
  (func (;133;) (type 0) (param i64 i64) (result i64)
    (local i32)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 2
    global.set 0
    local.get 2
    local.get 0
    local.get 1
    call 90
    local.get 2
    i32.load
    i32.const 1
    i32.and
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
  (func (;134;) (type 17) (param i32) (result i64)
    (local i32 i32 i64 i64 i64)
    global.get 0
    i32.const 48
    i32.sub
    local.tee 1
    global.set 0
    block ;; label = @1
      block ;; label = @2
        block ;; label = @3
          block ;; label = @4
            block ;; label = @5
              block ;; label = @6
                i32.const 2
                local.get 0
                i64.load
                local.tee 3
                i32.wrap_i64
                local.tee 2
                i32.const 2
                i32.sub
                local.get 3
                i64.const 1
                i64.le_u
                select
                i32.const 1
                i32.sub
                br_table 1 (;@5;) 2 (;@4;) 0 (;@6;)
              end
              local.get 1
              i32.const 8
              i32.add
              local.tee 2
              i32.const 1048590
              i32.const 8
              call 72
              local.get 1
              i32.load offset=8
              i32.const 1
              i32.and
              br_if 3 (;@2;)
              local.get 1
              i64.load offset=16
              local.set 3
              local.get 1
              local.get 0
              i64.load offset=16
              i64.store offset=24
              local.get 1
              local.get 0
              i64.load offset=8
              i64.store offset=16
              local.get 1
              local.get 0
              i64.load offset=24
              i64.store offset=8
              local.get 1
              i32.const 1050820
              i32.const 3
              local.get 2
              i32.const 3
              call 67
              i64.store offset=32
              local.get 1
              local.get 0
              i64.load offset=32
              i64.store offset=40
              local.get 2
              local.get 3
              i32.const 1050868
              i32.const 2
              local.get 1
              i32.const 32
              i32.add
              i32.const 2
              call 67
              call 73
              br 2 (;@3;)
            end
            local.get 1
            i32.const 8
            i32.add
            local.tee 2
            i32.const 1048598
            i32.const 20
            call 72
            local.get 1
            i32.load offset=8
            i32.const 1
            i32.and
            br_if 2 (;@2;)
            local.get 1
            i64.load offset=16
            local.set 3
            block ;; label = @5
              local.get 0
              i32.load offset=8
              i32.const 1
              i32.and
              if ;; label = @6
                local.get 2
                i32.const 1050764
                i32.const 11
                call 72
                local.get 1
                i32.load offset=8
                i32.const 1
                i32.and
                br_if 4 (;@2;)
                local.get 1
                i64.load offset=16
                local.set 4
                local.get 2
                local.get 0
                i64.load offset=16
                local.get 0
                i64.load offset=24
                call 135
                local.get 1
                i32.load offset=8
                i32.const 1
                i32.and
                br_if 4 (;@2;)
                local.get 2
                local.get 4
                local.get 1
                i64.load offset=16
                call 73
                br 1 (;@5;)
              end
              local.get 1
              i32.const 8
              i32.add
              local.tee 2
              i32.const 1050760
              i32.const 4
              call 72
              local.get 1
              i32.load offset=8
              i32.const 1
              i32.and
              br_if 3 (;@2;)
              local.get 2
              local.get 1
              i64.load offset=16
              local.get 0
              i64.load offset=16
              call 73
            end
            local.get 1
            i64.load offset=16
            local.set 4
            local.get 1
            i64.load offset=8
            i64.eqz
            i32.eqz
            br_if 2 (;@2;)
            local.get 1
            local.get 4
            i64.store offset=32
            local.get 1
            local.get 0
            i64.load offset=32
            i64.store offset=40
            local.get 1
            i32.const 8
            i32.add
            local.get 3
            i32.const 1050900
            i32.const 2
            local.get 1
            i32.const 32
            i32.add
            i32.const 2
            call 67
            call 73
            br 1 (;@3;)
          end
          local.get 1
          i32.const 8
          i32.add
          i32.const 1048618
          i32.const 28
          call 72
          local.get 1
          i32.load offset=8
          i32.const 1
          i32.and
          br_if 1 (;@2;)
          local.get 1
          i64.load offset=16
          local.set 3
          local.get 0
          i64.load offset=32
          local.set 4
          block ;; label = @4
            local.get 2
            i32.const 1
            i32.and
            if ;; label = @5
              local.get 1
              i32.const 32
              i32.add
              local.tee 2
              i32.const 1050764
              i32.const 11
              call 72
              local.get 1
              i32.load offset=32
              i32.const 1
              i32.and
              br_if 3 (;@2;)
              local.get 1
              i64.load offset=40
              local.set 5
              local.get 2
              local.get 0
              i64.load offset=8
              local.get 0
              i64.load offset=16
              call 135
              local.get 1
              i32.load offset=32
              i32.const 1
              i32.and
              br_if 3 (;@2;)
              local.get 2
              local.get 5
              local.get 1
              i64.load offset=40
              call 73
              br 1 (;@4;)
            end
            local.get 1
            i32.const 32
            i32.add
            local.tee 2
            i32.const 1050760
            i32.const 4
            call 72
            local.get 1
            i32.load offset=32
            i32.const 1
            i32.and
            br_if 2 (;@2;)
            local.get 2
            local.get 1
            i64.load offset=40
            local.get 0
            i64.load offset=8
            call 73
          end
          local.get 1
          i64.load offset=40
          local.set 5
          local.get 1
          i64.load offset=32
          i64.eqz
          i32.eqz
          br_if 1 (;@2;)
          local.get 1
          local.get 5
          i64.store offset=16
          local.get 1
          local.get 4
          i64.store offset=8
          local.get 1
          local.get 0
          i64.load offset=24
          i64.store offset=24
          local.get 1
          i32.const 8
          i32.add
          local.tee 0
          local.get 3
          i32.const 1050932
          i32.const 3
          local.get 0
          i32.const 3
          call 67
          call 73
        end
        local.get 1
        i64.load offset=16
        local.set 3
        local.get 1
        i64.load offset=8
        i64.eqz
        br_if 1 (;@1;)
      end
      unreachable
    end
    local.get 1
    i32.const 48
    i32.add
    global.set 0
    local.get 3
  )
  (func (;135;) (type 6) (param i32 i64 i64)
    local.get 0
    local.get 1
    local.get 2
    i32.const 1050784
    call 209
  )
  (func (;136;) (type 0) (param i64 i64) (result i64)
    (local i32)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 2
    global.set 0
    local.get 2
    local.get 0
    local.get 1
    call 56
    local.get 2
    i32.load
    i32.const 1
    i32.and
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
  (func (;137;) (type 1) (param i64) (result i64)
    (local i32)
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
        i64.ne
        br_if 0 (;@2;)
        local.get 1
        i32.const 1049074
        i32.const 8
        call 72
        local.get 1
        i32.load
        br_if 0 (;@2;)
        local.get 1
        local.get 1
        i64.load offset=8
        call 75
        local.get 1
        i32.load
        i32.const 1
        i32.and
        br_if 0 (;@2;)
        local.get 1
        i64.load offset=8
        i64.const 2
        call 70
        i32.eqz
        br_if 1 (;@1;)
        i64.const 12884901891
        call 83
      end
      unreachable
    end
    local.get 0
    call 13
    drop
    i64.const 3
    local.get 0
    local.get 0
    i64.const 2
    call 69
    local.get 1
    i32.const 16
    i32.add
    global.set 0
    i64.const 2
  )
  (func (;138;) (type 2) (result i64)
    i64.const 21
    call 210
  )
  (func (;139;) (type 2) (result i64)
    call 104
    i64.extend_i32_u
  )
  (func (;140;) (type 2) (result i64)
    (local i32 i64 i64)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 0
    global.set 0
    i64.const 2
    local.set 1
    block ;; label = @1
      i64.const 22
      i64.const 2
      call 63
      local.tee 2
      i64.const 2
      call 70
      if ;; label = @2
        local.get 0
        local.get 2
        i64.const 2
        call 6
        call 55
        local.get 0
        i32.load
        i32.const 1
        i32.and
        br_if 1 (;@1;)
        local.get 0
        local.get 0
        i64.load offset=8
        call 54
        local.get 0
        i32.load
        br_if 1 (;@1;)
        local.get 0
        i64.load offset=8
        local.set 1
      end
      local.get 0
      i32.const 16
      i32.add
      global.set 0
      local.get 1
      return
    end
    unreachable
  )
  (func (;141;) (type 28) (param i64 i64 i64 i64 i64) (result i64)
    (local i32 i32 i32 i32 i64 i64 i64 i64 i64 i64 i64 i64)
    global.get 0
    i32.const -64
    i32.add
    local.tee 5
    global.set 0
    local.get 5
    local.get 0
    call 87
    block ;; label = @1
      local.get 5
      i32.load
      i32.const 1
      i32.and
      br_if 0 (;@1;)
      local.get 5
      i64.load offset=8
      local.set 9
      local.get 5
      local.get 1
      call 87
      local.get 5
      i32.load
      i32.const 1
      i32.and
      br_if 0 (;@1;)
      local.get 5
      i64.load offset=8
      local.set 10
      local.get 5
      local.get 2
      call 87
      local.get 5
      i32.load
      i32.const 1
      i32.and
      local.get 3
      i64.const 255
      i64.and
      i64.const 77
      i64.ne
      i32.or
      br_if 0 (;@1;)
      local.get 5
      i64.load offset=8
      local.set 11
      local.get 5
      local.get 4
      call 55
      local.get 5
      i32.load
      br_if 0 (;@1;)
      local.get 5
      i64.load offset=8
      local.set 4
      call 81
      i64.const 3
      local.get 0
      call 63
      local.tee 0
      i64.const 2
      call 70
      if ;; label = @2
        local.get 0
        i64.const 2
        call 6
        local.tee 1
        i64.const 255
        i64.and
        i64.const 77
        i64.ne
        br_if 1 (;@1;)
        i32.const 1048873
        call 79
        local.set 12
        i32.const 1048905
        call 79
        local.set 13
        i32.const 1048937
        call 79
        local.set 14
        call 24
        local.set 2
        local.get 1
        local.get 9
        call 25
        local.set 0
        i32.const 1048969
        i32.const 13
        call 142
        local.set 15
        local.get 5
        i32.const 40
        i32.add
        local.tee 8
        local.get 2
        call 58
        local.get 5
        i32.load offset=40
        br_if 1 (;@1;)
        local.get 5
        i64.load offset=48
        local.set 16
        local.get 5
        call 18
        i64.store offset=32
        local.get 5
        local.get 16
        i64.store offset=24
        local.get 5
        local.get 15
        i64.store offset=16
        local.get 5
        local.get 0
        i64.store offset=8
        i64.const 2
        local.set 0
        local.get 5
        i64.const 2
        i64.store
        local.get 5
        local.set 7
        i32.const 1
        local.set 6
        loop ;; label = @3
          local.get 5
          local.get 0
          i64.store offset=40
          local.get 6
          i32.const 1
          i32.and
          if ;; label = @4
            i32.const 0
            local.set 6
            local.get 7
            call 134
            local.set 0
            local.get 8
            local.set 7
            br 1 (;@3;)
          end
        end
        local.get 5
        i32.const 40
        i32.add
        i32.const 1
        call 59
        call 26
        drop
        local.get 5
        local.get 2
        call 58
        local.get 5
        i32.load
        i32.const 1
        i32.and
        br_if 1 (;@1;)
        local.get 1
        local.get 12
        local.get 9
        local.get 5
        i64.load offset=8
        call 27
        local.set 0
        local.get 5
        local.get 4
        call 132
        i64.store offset=56
        local.get 5
        local.get 1
        i64.store offset=48
        local.get 5
        local.get 1
        i64.store offset=40
        i32.const 0
        local.set 6
        loop ;; label = @3
          local.get 6
          i32.const 24
          i32.eq
          if ;; label = @4
            i32.const 0
            local.set 6
            loop ;; label = @5
              local.get 6
              i32.const 24
              i32.ne
              if ;; label = @6
                local.get 5
                local.get 6
                i32.add
                local.get 5
                i32.const 40
                i32.add
                local.get 6
                i32.add
                i64.load
                i64.store
                local.get 6
                i32.const 8
                i32.add
                local.set 6
                br 1 (;@5;)
              end
            end
            local.get 1
            local.get 13
            local.get 10
            local.get 5
            i32.const 3
            call 59
            call 27
            local.set 9
            local.get 5
            local.get 1
            local.get 3
            call 61
            local.get 5
            i32.load
            i32.const 1
            i32.and
            br_if 3 (;@1;)
            local.get 1
            local.get 14
            local.get 11
            local.get 5
            i64.load offset=8
            call 27
            local.set 3
            i32.const 1048845
            i32.const 12
            call 142
            local.set 10
            local.get 5
            local.get 1
            i64.store offset=16
            local.get 5
            i64.const 1
            i64.store offset=8
            local.get 5
            local.get 2
            i64.store
            local.get 5
            i32.const 40
            i32.add
            local.get 5
            call 60
            local.get 5
            i32.load offset=40
            i32.const 1
            i32.and
            br_if 3 (;@1;)
            local.get 0
            local.get 10
            local.get 5
            i64.load offset=48
            call 143
            i32.const 1048982
            i32.const 12
            call 142
            local.set 10
            local.get 5
            local.get 4
            call 132
            i64.store offset=56
            local.get 5
            local.get 1
            i64.store offset=48
            local.get 5
            local.get 2
            i64.store offset=40
            i32.const 0
            local.set 6
            loop ;; label = @5
              local.get 6
              i32.const 24
              i32.eq
              if ;; label = @6
                block ;; label = @7
                  i32.const 0
                  local.set 6
                  loop ;; label = @8
                    local.get 6
                    i32.const 24
                    i32.ne
                    if ;; label = @9
                      local.get 5
                      local.get 6
                      i32.add
                      local.get 5
                      i32.const 40
                      i32.add
                      local.get 6
                      i32.add
                      i64.load
                      i64.store
                      local.get 6
                      i32.const 8
                      i32.add
                      local.set 6
                      br 1 (;@8;)
                    end
                  end
                  local.get 0
                  local.get 10
                  local.get 5
                  i32.const 3
                  call 59
                  call 143
                  i32.const 1048994
                  i32.const 9
                  call 142
                  local.set 4
                  local.get 5
                  local.get 2
                  local.get 1
                  call 61
                  local.get 5
                  i32.load
                  i32.const 1
                  i32.and
                  br_if 6 (;@1;)
                  local.get 0
                  local.get 4
                  local.get 5
                  i64.load offset=8
                  call 143
                  i32.const 1048982
                  i32.const 12
                  call 142
                  local.set 2
                  local.get 5
                  local.get 1
                  i64.store offset=16
                  local.get 5
                  i64.const 1
                  i64.store offset=8
                  local.get 5
                  local.get 1
                  i64.store
                  local.get 5
                  i32.const 40
                  i32.add
                  local.tee 7
                  local.get 5
                  call 60
                  local.get 5
                  i32.load offset=40
                  i32.const 1
                  i32.and
                  br_if 6 (;@1;)
                  local.get 9
                  local.get 2
                  local.get 5
                  i64.load offset=48
                  call 143
                  i32.const 1048845
                  i32.const 12
                  call 142
                  local.set 2
                  local.get 5
                  local.get 1
                  i64.store offset=16
                  local.get 5
                  i64.const 1
                  i64.store offset=8
                  local.get 5
                  local.get 1
                  i64.store
                  local.get 7
                  local.get 5
                  call 60
                  local.get 5
                  i32.load offset=40
                  i32.const 1
                  i32.and
                  i32.eqz
                  br_if 0 (;@7;)
                  br 6 (;@1;)
                end
              else
                local.get 5
                local.get 6
                i32.add
                i64.const 2
                i64.store
                local.get 6
                i32.const 8
                i32.add
                local.set 6
                br 1 (;@5;)
              end
            end
            local.get 3
            local.get 2
            local.get 5
            i64.load offset=48
            call 143
            local.get 5
            local.get 9
            i64.store offset=16
            local.get 5
            local.get 0
            i64.store offset=8
            local.get 5
            local.get 3
            i64.store
            i32.const 1049756
            i32.const 3
            local.get 5
            i32.const 3
            call 67
            local.get 5
            i32.const -64
            i32.sub
            global.set 0
            return
          else
            local.get 5
            local.get 6
            i32.add
            i64.const 2
            i64.store
            local.get 6
            i32.const 8
            i32.add
            local.set 6
            br 1 (;@3;)
          end
          unreachable
        end
        unreachable
      end
      i64.const 8589934595
      call 83
      unreachable
    end
    unreachable
  )
  (func (;142;) (type 9) (param i32 i32) (result i64)
    (local i32 i64)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 2
    global.set 0
    local.get 2
    local.get 0
    local.get 1
    call 201
    local.get 2
    i32.load
    i32.const 1
    i32.and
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
  (func (;143;) (type 16) (param i64 i64 i64)
    local.get 0
    local.get 1
    local.get 2
    call 38
    i64.const 255
    i64.and
    i64.const 2
    i64.ne
    if ;; label = @1
      unreachable
    end
  )
  (func (;144;) (type 1) (param i64) (result i64)
    (local i32)
    global.get 0
    i32.const 16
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
      local.get 0
      call 102
      local.get 1
      i32.const 1049356
      i32.const 14
      call 72
      local.get 1
      i32.load
      br_if 0 (;@1;)
      local.get 1
      local.get 1
      i64.load offset=8
      call 75
      local.get 1
      i32.load
      i32.const 1
      i32.and
      br_if 0 (;@1;)
      local.get 1
      i64.load offset=8
      i64.const 2
      call 7
      drop
      local.get 1
      i32.const 1049370
      i32.const 23
      call 72
      local.get 1
      i32.load
      br_if 0 (;@1;)
      local.get 1
      local.get 1
      i64.load offset=8
      call 75
      local.get 1
      i32.load
      i32.const 1
      i32.and
      br_if 0 (;@1;)
      local.get 1
      i64.load offset=8
      i64.const 2
      call 7
      drop
      local.get 1
      i32.const 16
      i32.add
      global.set 0
      i64.const 2
      return
    end
    unreachable
  )
  (func (;145;) (type 2) (result i64)
    i32.const 17
    i32.const 1049215
    call 211
  )
  (func (;146;) (type 2) (result i64)
    i32.const 22
    i32.const 1049232
    call 211
  )
  (func (;147;) (type 2) (result i64)
    i32.const 20
    i32.const 1049195
    call 211
  )
  (func (;148;) (type 29) (param i64 i64 i64 i64 i64 i64 i64 i64 i64) (result i64)
    local.get 0
    i64.const 255
    i64.and
    i64.const 72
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
    i64.const 5
    i64.ne
    i32.or
    i32.or
    local.get 4
    i64.const 255
    i64.and
    i64.const 5
    i64.ne
    local.get 5
    i64.const 255
    i64.and
    i64.const 5
    i64.ne
    i32.or
    local.get 6
    i64.const 255
    i64.and
    i64.const 5
    i64.ne
    local.get 7
    i64.const 255
    i64.and
    i64.const 75
    i64.ne
    i32.or
    i32.or
    i32.or
    i32.eqz
    local.get 8
    i64.const 255
    i64.and
    i64.const 77
    i64.eq
    i32.and
    i32.eqz
    if ;; label = @1
      unreachable
    end
    i64.const 38654705667
    call 83
    unreachable
  )
  (func (;149;) (type 0) (param i64 i64) (result i64)
    local.get 0
    i64.const 255
    i64.and
    i64.const 72
    i64.ne
    local.get 1
    i64.const 255
    i64.and
    i64.const 77
    i64.ne
    i32.or
    i32.eqz
    if ;; label = @1
      i64.const 38654705667
      call 83
    end
    unreachable
  )
  (func (;150;) (type 4) (param i64 i64 i64) (result i64)
    (local i32)
    global.get 0
    i32.const 48
    i32.sub
    local.tee 3
    global.set 0
    block ;; label = @1
      local.get 0
      i64.const 255
      i64.and
      i64.const 72
      i64.ne
      local.get 1
      i64.const 255
      i64.and
      i64.const 77
      i64.ne
      i32.or
      i32.eqz
      if ;; label = @2
        local.get 3
        local.get 2
        call 124
        local.get 3
        i32.load
        i32.eqz
        br_if 1 (;@1;)
      end
      unreachable
    end
    i64.const 38654705667
    call 83
    unreachable
  )
  (func (;151;) (type 4) (param i64 i64 i64) (result i64)
    (local i32 i32 i32 i32 i32 i32 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64)
    global.get 0
    i32.const 496
    i32.sub
    local.tee 3
    global.set 0
    block ;; label = @1
      block ;; label = @2
        local.get 0
        i64.const 255
        i64.and
        i64.const 72
        i64.ne
        local.get 1
        i64.const 255
        i64.and
        i64.const 77
        i64.ne
        i32.or
        br_if 0 (;@2;)
        block ;; label = @3
          block ;; label = @4
            block ;; label = @5
              local.get 2
              i64.const 255
              i64.and
              i64.const 76
              i64.eq
              if ;; label = @6
                local.get 2
                i32.const 1050332
                i32.const 10
                call 142
                local.tee 11
                call 28
                i64.const 1
                i64.eq
                if ;; label = @7
                  local.get 2
                  local.get 11
                  call 29
                  local.tee 9
                  i64.const 255
                  i64.and
                  i64.const 5
                  i64.ne
                  local.get 9
                  i64.const 42949672960000
                  i64.ge_u
                  i32.or
                  br_if 6 (;@1;)
                  local.get 9
                  i64.const -4294967296
                  i64.and
                  local.set 28
                end
                local.get 2
                local.get 11
                call 28
                i64.const 1
                i64.eq
                if ;; label = @7
                  local.get 2
                  local.get 11
                  call 30
                  local.set 2
                end
                local.get 2
                i32.const 1050342
                i32.const 14
                call 142
                local.tee 9
                call 28
                local.tee 14
                i64.const 1
                i64.eq
                if ;; label = @7
                  local.get 2
                  local.get 9
                  call 29
                  local.tee 11
                  i64.const 255
                  i64.and
                  i64.const 75
                  i64.ne
                  br_if 6 (;@1;)
                end
                local.get 3
                i32.const 336
                i32.add
                local.tee 5
                local.get 2
                local.get 9
                call 28
                i64.const 1
                i64.eq
                if (result i64) ;; label = @7
                  local.get 2
                  local.get 9
                  call 30
                else
                  local.get 2
                end
                call 124
                local.get 3
                i32.load offset=336
                br_if 5 (;@1;)
                local.get 3
                i64.load32_u offset=376
                local.set 29
                local.get 3
                i64.load32_u offset=372
                local.set 22
                local.get 3
                i64.load32_u offset=368
                local.set 23
                local.get 3
                i64.load offset=360
                local.set 26
                local.get 3
                i64.load offset=352
                local.set 18
                local.get 3
                i64.load offset=344
                local.set 2
                local.get 5
                i32.const 1049042
                i32.const 24
                call 72
                local.get 3
                i32.load offset=336
                br_if 4 (;@2;)
                local.get 5
                local.get 3
                i64.load offset=344
                call 75
                local.get 3
                i32.load offset=336
                i32.const 1
                i32.and
                br_if 4 (;@2;)
                local.get 3
                i64.load offset=344
                i64.const 2
                call 70
                i32.eqz
                br_if 1 (;@5;)
                local.get 0
                call 8
                i64.const -4294967296
                i64.and
                i64.const 137438953472
                i64.ne
                br_if 5 (;@1;)
                local.get 5
                i32.const 1049232
                i32.const 22
                call 72
                local.get 3
                i32.load offset=336
                br_if 4 (;@2;)
                local.get 5
                local.get 3
                i64.load offset=344
                call 75
                local.get 3
                i32.load offset=336
                i32.const 1
                i32.and
                br_if 4 (;@2;)
                local.get 3
                i64.load offset=344
                i64.const 2
                call 70
                i32.eqz
                br_if 5 (;@1;)
                local.get 3
                i32.const 16
                i32.add
                call 98
                block ;; label = @7
                  local.get 3
                  i64.load offset=16
                  local.tee 27
                  i64.const 2
                  i64.eq
                  br_if 0 (;@7;)
                  local.get 3
                  i64.load offset=96
                  local.get 18
                  call 103
                  i32.eqz
                  br_if 0 (;@7;)
                  local.get 3
                  i32.const 272
                  i32.add
                  local.get 3
                  i32.const 80
                  i32.add
                  i64.load
                  i64.store
                  local.get 3
                  i32.const 280
                  i32.add
                  local.get 3
                  i32.const 88
                  i32.add
                  i64.load
                  i64.store
                  local.get 3
                  local.get 3
                  i64.load offset=32
                  i64.store offset=288
                  local.get 3
                  local.get 3
                  i64.load offset=64
                  i64.store offset=256
                  local.get 3
                  local.get 3
                  i32.const 40
                  i32.add
                  i64.load
                  i64.store offset=296
                  local.get 3
                  local.get 3
                  i32.const 72
                  i32.add
                  i64.load
                  i64.store offset=264
                  local.get 3
                  i32.load8_u offset=104
                  i32.eqz
                  br_if 3 (;@4;)
                  local.get 3
                  i64.load offset=56
                  local.set 19
                  local.get 3
                  i64.load offset=48
                  local.set 20
                  local.get 3
                  i64.load offset=24
                  local.set 24
                  local.get 5
                  call 99
                  local.get 3
                  i32.load8_u offset=357
                  i32.const 2
                  i32.eq
                  br_if 6 (;@1;)
                  local.get 3
                  i32.const 120
                  i32.add
                  local.get 3
                  i32.const 352
                  i32.add
                  i64.load
                  i64.store
                  local.get 3
                  local.get 3
                  i64.load offset=344
                  i64.store offset=112
                  local.get 3
                  i64.load offset=336
                  local.set 9
                  local.get 5
                  call 114
                  local.get 3
                  i32.load offset=336
                  i32.eqz
                  br_if 6 (;@1;)
                  local.get 3
                  i64.load offset=344
                  local.set 13
                  local.get 5
                  call 119
                  local.get 3
                  i32.load offset=336
                  i32.eqz
                  br_if 5 (;@2;)
                  local.get 3
                  i64.load offset=344
                  local.set 15
                  br 4 (;@3;)
                end
                local.get 3
                i64.const 2
                i64.store offset=16
                local.get 3
                i32.const 336
                i32.add
                local.tee 6
                local.get 18
                call 112
                local.get 3
                i64.load offset=336
                i64.const 2
                i64.eq
                br_if 5 (;@1;)
                local.get 3
                i32.const 128
                i32.add
                local.tee 5
                local.get 6
                i32.const 128
                memory.copy
                local.get 26
                local.get 3
                i64.load offset=240
                call 103
                if ;; label = @7
                  local.get 18
                  local.get 5
                  call 111
                  local.set 15
                  local.get 3
                  i32.const 272
                  i32.add
                  local.get 3
                  i32.const 192
                  i32.add
                  i64.load
                  i64.store
                  local.get 3
                  i32.const 280
                  i32.add
                  local.get 3
                  i32.const 200
                  i32.add
                  i64.load
                  i64.store
                  local.get 3
                  i32.const 120
                  i32.add
                  local.get 3
                  i32.const 224
                  i32.add
                  i64.load
                  i64.store
                  local.get 3
                  local.get 3
                  i64.load offset=144
                  i64.store offset=288
                  local.get 3
                  local.get 3
                  i32.const 152
                  i32.add
                  i64.load
                  i64.store offset=296
                  local.get 3
                  local.get 3
                  i64.load offset=176
                  i64.store offset=256
                  local.get 3
                  local.get 3
                  i32.const 184
                  i32.add
                  i64.load
                  i64.store offset=264
                  local.get 3
                  local.get 3
                  i64.load offset=216
                  i64.store offset=112
                  local.get 3
                  i64.load offset=168
                  local.set 19
                  local.get 3
                  i64.load offset=160
                  local.set 20
                  local.get 3
                  i64.load offset=136
                  local.set 24
                  local.get 3
                  i64.load offset=128
                  local.set 27
                  local.get 3
                  i64.load offset=208
                  local.set 9
                  local.get 3
                  i64.load offset=232
                  local.set 13
                  br 4 (;@3;)
                end
                br 5 (;@1;)
              end
              br 4 (;@1;)
            end
            i64.const 30064771075
            call 83
            unreachable
          end
          i64.const 30064771075
          call 83
          unreachable
        end
        local.get 3
        i32.const 8
        i32.add
        local.get 3
        i32.const 120
        i32.add
        i64.load
        i64.store
        local.get 3
        local.get 3
        i64.load offset=112
        i64.store
        block ;; label = @3
          block ;; label = @4
            local.get 2
            local.get 15
            call 152
            i32.const 255
            i32.and
            i32.eqz
            if ;; label = @5
              local.get 18
              local.get 9
              call 109
              local.set 2
              local.get 14
              i64.const 1
              i64.eq
              br_if 1 (;@4;)
              local.get 9
              local.set 14
              local.get 2
              local.set 11
              local.get 13
              local.set 21
              br 2 (;@3;)
            end
            br 3 (;@1;)
          end
          block ;; label = @4
            local.get 11
            local.get 18
            call 20
            i64.const 2
            i64.eq
            br_if 0 (;@4;)
            local.get 11
            call 17
            i64.const 32
            i64.shr_u
            local.get 2
            call 17
            i64.const 32
            i64.shr_u
            i64.gt_u
            br_if 0 (;@4;)
            local.get 11
            call 17
            local.set 14
            local.get 3
            i32.const 0
            i32.store offset=352
            local.get 3
            i32.const 0
            i32.store offset=344
            local.get 3
            local.get 11
            i64.store offset=336
            local.get 3
            local.get 14
            i64.const 32
            i64.shr_u
            i64.store32 offset=348
            block ;; label = @5
              loop ;; label = @6
                local.get 3
                i32.const 128
                i32.add
                local.get 3
                i32.const 336
                i32.add
                call 118
                local.get 3
                i64.load offset=128
                local.tee 14
                i64.const 2
                i64.eq
                br_if 1 (;@5;)
                local.get 14
                i32.wrap_i64
                i32.const 1
                i32.and
                br_if 4 (;@2;)
                local.get 3
                i32.load offset=352
                local.set 5
                local.get 2
                local.get 3
                i64.load offset=136
                local.tee 14
                call 20
                i64.const 2
                i64.ne
                if ;; label = @7
                  i32.const 0
                  local.set 6
                  local.get 11
                  local.get 14
                  call 20
                  local.tee 14
                  i64.const 2
                  i64.ne
                  if ;; label = @8
                    local.get 14
                    i64.const 32
                    i64.shr_u
                    i32.wrap_i64
                    local.set 7
                    i32.const 1
                    i32.const 2
                    local.get 14
                    i64.const 255
                    i64.and
                    i64.const 4
                    i64.eq
                    select
                    local.set 6
                  end
                  local.get 6
                  i32.const 2
                  i32.eq
                  local.get 5
                  i32.const -1
                  i32.eq
                  i32.or
                  br_if 5 (;@2;)
                  local.get 3
                  local.get 5
                  i32.const 1
                  i32.add
                  i32.store offset=352
                  local.get 6
                  i32.const 1
                  i32.and
                  i32.eqz
                  br_if 3 (;@4;)
                  local.get 5
                  local.get 7
                  i32.eq
                  br_if 1 (;@6;)
                  br 3 (;@4;)
                end
              end
              local.get 5
              i32.const -1
              i32.ne
              br_if 1 (;@4;)
              br 3 (;@2;)
            end
            call 18
            local.set 14
            local.get 3
            local.get 9
            call 17
            i64.const 32
            i64.shr_u
            i64.store32 offset=140
            local.get 3
            i32.const 0
            i32.store offset=136
            local.get 3
            local.get 9
            i64.store offset=128
            loop ;; label = @5
              block ;; label = @6
                local.get 3
                i32.const 336
                i32.add
                local.tee 5
                local.get 3
                i32.const 128
                i32.add
                call 110
                local.get 3
                i64.load offset=336
                local.tee 2
                i64.const 2
                i64.eq
                br_if 0 (;@6;)
                local.get 2
                i32.wrap_i64
                i32.const 1
                i32.and
                br_if 4 (;@2;)
                local.get 3
                i64.load offset=352
                local.set 9
                local.get 11
                local.get 3
                i64.load offset=344
                local.tee 2
                call 20
                i64.const 2
                i64.eq
                br_if 1 (;@5;)
                local.get 3
                local.get 9
                i64.store offset=344
                local.get 3
                local.get 2
                i64.store offset=336
                local.get 14
                i32.const 1049700
                i32.const 2
                local.get 5
                i32.const 2
                call 67
                call 14
                local.set 14
                br 1 (;@5;)
              end
            end
            call 18
            local.set 21
            local.get 3
            local.get 13
            call 17
            i64.const 32
            i64.shr_u
            i64.store32 offset=476
            local.get 3
            i32.const 0
            i32.store offset=472
            local.get 3
            local.get 13
            i64.store offset=464
            loop ;; label = @5
              local.get 3
              i32.const 336
              i32.add
              local.get 3
              i32.const 464
              i32.add
              call 117
              local.get 3
              i32.load8_u offset=392
              local.tee 5
              i32.const 6
              i32.eq
              br_if 2 (;@3;)
              local.get 5
              i32.const 5
              i32.eq
              br_if 3 (;@2;)
              local.get 3
              i64.load offset=384
              local.set 15
              local.get 3
              i64.load offset=344
              local.set 16
              local.get 3
              i64.load offset=336
              local.set 17
              local.get 3
              i64.load offset=368
              local.set 12
              local.get 3
              i64.load offset=360
              local.set 13
              local.get 3
              i64.load offset=352
              local.set 25
              local.get 3
              i64.load offset=376
              local.tee 10
              call 17
              local.set 2
              local.get 3
              i32.const 0
              i32.store offset=136
              local.get 3
              local.get 10
              i64.store offset=128
              local.get 3
              local.get 2
              i64.const 32
              i64.shr_u
              i64.store32 offset=140
              loop ;; label = @6
                block ;; label = @7
                  local.get 3
                  i32.const 336
                  i32.add
                  local.get 3
                  i32.const 128
                  i32.add
                  call 118
                  local.get 3
                  i64.load offset=336
                  local.tee 2
                  i64.const 2
                  i64.eq
                  br_if 0 (;@7;)
                  local.get 2
                  i32.wrap_i64
                  i32.const 1
                  i32.and
                  br_if 5 (;@2;)
                  local.get 11
                  local.get 3
                  i64.load offset=344
                  call 20
                  i64.const 2
                  i64.ne
                  br_if 1 (;@6;)
                  br 2 (;@5;)
                end
              end
              block ;; label = @6
                block ;; label = @7
                  block ;; label = @8
                    block ;; label = @9
                      block ;; label = @10
                        block ;; label = @11
                          local.get 5
                          i32.const 1
                          i32.sub
                          br_table 1 (;@10;) 2 (;@9;) 3 (;@8;) 4 (;@7;) 0 (;@11;)
                        end
                        local.get 3
                        i32.const 128
                        i32.add
                        local.tee 7
                        i32.const 1050080
                        i32.const 8
                        call 72
                        br 4 (;@6;)
                      end
                      local.get 3
                      i32.const 128
                      i32.add
                      local.tee 7
                      i32.const 1050088
                      i32.const 8
                      call 72
                      br 3 (;@6;)
                    end
                    local.get 3
                    i32.const 128
                    i32.add
                    local.tee 7
                    i32.const 1050096
                    i32.const 13
                    call 72
                    br 2 (;@6;)
                  end
                  local.get 3
                  i32.const 128
                  i32.add
                  local.tee 7
                  i32.const 1050109
                  i32.const 13
                  call 72
                  br 1 (;@6;)
                end
                local.get 3
                i32.const 128
                i32.add
                local.tee 7
                i32.const 1050122
                i32.const 5
                call 72
              end
              local.get 3
              i32.load offset=128
              i32.const 1
              i32.and
              br_if 3 (;@2;)
              local.get 7
              local.get 3
              i64.load offset=136
              call 75
              local.get 3
              i64.load offset=136
              local.set 9
              local.get 3
              i64.load offset=128
              i32.wrap_i64
              br_if 3 (;@2;)
              local.get 3
              i32.const 128
              i32.add
              local.get 17
              local.get 16
              call 56
              local.get 3
              i32.load offset=128
              i32.const 1
              i32.eq
              br_if 3 (;@2;)
              local.get 3
              i64.load offset=136
              local.set 2
              local.get 3
              local.get 12
              i64.store offset=384
              local.get 3
              local.get 2
              i64.store offset=376
              local.get 3
              local.get 10
              i64.store offset=368
              local.get 3
              local.get 9
              i64.store offset=360
              local.get 3
              local.get 13
              i64.store offset=352
              local.get 3
              local.get 15
              i64.store offset=344
              local.get 3
              local.get 25
              i64.store offset=336
              local.get 21
              i32.const 1050224
              i32.const 7
              local.get 3
              i32.const 336
              i32.add
              i32.const 7
              call 67
              call 14
              local.set 21
              br 0 (;@5;)
            end
            unreachable
          end
          br 2 (;@1;)
        end
        local.get 18
        local.get 26
        local.get 14
        local.get 21
        call 116
        call 24
        local.set 2
        local.get 3
        local.get 0
        i64.store offset=352
        local.get 3
        local.get 1
        i64.store offset=344
        local.get 3
        local.get 2
        i64.store offset=336
        local.get 3
        i32.const 336
        i32.add
        local.tee 8
        i32.const 3
        call 59
        call 15
        call 16
        local.set 2
        local.get 3
        i32.const 360
        i32.add
        local.tee 7
        i64.const 0
        i64.store
        local.get 3
        i32.const 352
        i32.add
        local.tee 6
        i64.const 0
        i64.store
        local.get 3
        i32.const 344
        i32.add
        local.tee 5
        i64.const 0
        i64.store
        local.get 3
        i64.const 0
        i64.store offset=336
        local.get 2
        i64.const 4
        local.get 8
        i64.extend_i32_u
        i64.const 32
        i64.shl
        i64.const 4
        i64.or
        i64.const 137438953476
        call 31
        drop
        local.get 3
        i32.const 152
        i32.add
        local.get 7
        i64.load
        i64.store
        local.get 3
        i32.const 144
        i32.add
        local.get 6
        i64.load
        i64.store
        local.get 3
        i32.const 136
        i32.add
        local.get 5
        i64.load
        i64.store
        local.get 3
        local.get 3
        i64.load offset=336
        i64.store offset=128
        local.get 3
        i32.const 128
        i32.add
        call 79
        local.set 16
        local.get 1
        call 13
        drop
        block ;; label = @3
          block ;; label = @4
            i64.const 11
            local.get 2
            call 63
            local.tee 2
            i64.const 2
            call 70
            i32.eqz
            br_if 0 (;@4;)
            local.get 8
            local.get 2
            i64.const 2
            call 6
            call 89
            local.get 3
            i32.load offset=336
            i32.const 1
            i32.eq
            br_if 2 (;@2;)
            local.get 3
            i64.load offset=360
            local.tee 2
            i64.const 0
            i64.ge_s
            if ;; label = @5
              local.get 3
              i64.load offset=352
              local.tee 17
              local.get 2
              i64.or
              i64.eqz
              br_if 1 (;@4;)
              i64.const 7
              i64.const 77
              local.get 8
              call 82
              i32.const 65535
              i32.and
              if ;; label = @6
                local.get 3
                i64.load offset=336
                local.set 13
                i64.const 10
                i64.const 77
                local.get 8
                call 82
                i32.const 65535
                i32.and
                i32.eqz
                br_if 3 (;@3;)
                local.get 3
                i64.load offset=336
                local.set 9
                local.get 8
                local.get 17
                local.get 2
                call 90
                local.get 3
                i32.load offset=336
                i32.const 1
                i32.and
                br_if 4 (;@2;)
                local.get 3
                local.get 3
                i64.load offset=344
                i64.store offset=144
                local.get 3
                local.get 13
                i64.store offset=136
                local.get 3
                local.get 1
                i64.store offset=128
                loop ;; label = @7
                  local.get 4
                  i32.const 24
                  i32.eq
                  if ;; label = @8
                    i32.const 0
                    local.set 4
                    loop ;; label = @9
                      local.get 4
                      i32.const 24
                      i32.ne
                      if ;; label = @10
                        local.get 3
                        i32.const 336
                        i32.add
                        local.get 4
                        i32.add
                        local.get 3
                        i32.const 128
                        i32.add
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
                    local.get 9
                    i64.const 65154533130155790
                    local.get 3
                    i32.const 336
                    i32.add
                    i32.const 3
                    call 59
                    call 143
                    br 4 (;@4;)
                  else
                    local.get 3
                    i32.const 336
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
              br 4 (;@1;)
            end
            br 3 (;@1;)
          end
          block ;; label = @4
            i64.const 0
            local.get 2
            call 63
            local.tee 2
            i64.const 2
            call 70
            if ;; label = @5
              local.get 3
              i32.const 336
              i32.add
              local.get 2
              i64.const 2
              call 6
              call 87
              local.get 3
              i32.load offset=336
              i32.const 1
              i32.and
              br_if 3 (;@2;)
              local.get 1
              local.get 3
              i64.load offset=344
              local.get 16
              call 77
              call 18
              call 27
              local.set 10
              call 32
              local.set 13
              i64.const 4
              local.set 9
              i64.const 0
              local.set 2
              loop ;; label = @6
                local.get 16
                call 8
                i64.const 32
                i64.shr_u
                local.get 2
                i64.gt_u
                if ;; label = @7
                  local.get 16
                  local.get 9
                  call 9
                  local.set 17
                  local.get 16
                  call 8
                  local.tee 12
                  i64.const 4294967295
                  i64.le_u
                  br_if 5 (;@2;)
                  local.get 2
                  local.get 12
                  i64.const 32
                  i64.shr_u
                  i64.const 1
                  i64.sub
                  i64.const 4294967295
                  i64.and
                  i64.eq
                  local.set 5
                  local.get 9
                  i64.const 4294967296
                  i64.add
                  local.set 9
                  local.get 2
                  i64.const 1
                  i64.add
                  local.set 2
                  local.get 13
                  local.get 17
                  i64.const 1095216660480
                  i64.and
                  i64.const 4294967296
                  i64.const 0
                  local.get 5
                  select
                  i64.xor
                  i64.const 4
                  i64.or
                  call 33
                  local.set 13
                  br 1 (;@6;)
                end
              end
              i64.const 1
              local.get 2
              call 63
              local.tee 2
              i64.const 2
              call 70
              local.tee 8
              i32.eqz
              br_if 1 (;@4;)
              local.get 3
              i32.const 336
              i32.add
              local.get 2
              i64.const 2
              call 6
              call 87
              local.get 3
              i32.load offset=336
              i32.const 1
              i32.and
              br_if 3 (;@2;)
              local.get 3
              i64.load offset=344
              local.set 16
              i64.const 2
              local.set 2
              i64.const 21
              i64.const 2
              call 63
              local.tee 9
              i64.const 2
              call 70
              local.tee 5
              if ;; label = @6
                local.get 9
                i64.const 2
                call 6
                local.tee 12
                i64.const 255
                i64.and
                i64.const 77
                i64.ne
                br_if 4 (;@2;)
              end
              i64.const 0
              local.set 15
              block ;; label = @6
                i64.const 22
                i64.const 2
                call 63
                local.tee 9
                i64.const 2
                call 70
                i32.eqz
                if ;; label = @7
                  i64.const 2
                  local.set 9
                  br 1 (;@6;)
                end
                local.get 3
                i32.const 336
                i32.add
                local.get 9
                i64.const 2
                call 6
                call 55
                local.get 3
                i32.load offset=336
                i32.const 1
                i32.and
                br_if 4 (;@2;)
                i64.const 2
                local.set 9
                local.get 5
                i32.eqz
                br_if 0 (;@6;)
                local.get 3
                i64.load offset=344
                local.set 15
                i64.const 3
                i64.const 2
                call 63
                local.tee 17
                i64.const 2
                call 70
                i32.eqz
                if ;; label = @7
                  local.get 12
                  local.set 9
                  br 1 (;@6;)
                end
                local.get 12
                local.set 9
                local.get 17
                i64.const 2
                call 6
                local.tee 2
                i64.const 255
                i64.and
                i64.const 77
                i64.ne
                br_if 4 (;@2;)
              end
              local.get 13
              call 77
              local.set 12
              local.get 3
              local.get 15
              call 132
              i64.store offset=152
              local.get 3
              local.get 2
              i64.store offset=144
              local.get 3
              local.get 9
              i64.store offset=136
              local.get 3
              local.get 10
              i64.store offset=128
              i32.const 0
              local.set 4
              loop ;; label = @6
                local.get 4
                i32.const 32
                i32.eq
                if ;; label = @7
                  i32.const 0
                  local.set 4
                  loop ;; label = @8
                    local.get 4
                    i32.const 32
                    i32.ne
                    if ;; label = @9
                      local.get 3
                      i32.const 336
                      i32.add
                      local.get 4
                      i32.add
                      local.get 3
                      i32.const 128
                      i32.add
                      local.get 4
                      i32.add
                      i64.load
                      i64.store
                      local.get 4
                      i32.const 8
                      i32.add
                      local.set 4
                      br 1 (;@8;)
                    end
                  end
                  local.get 1
                  local.get 16
                  local.get 12
                  local.get 3
                  i32.const 336
                  i32.add
                  i32.const 4
                  call 59
                  call 27
                  local.set 25
                  br 3 (;@4;)
                else
                  local.get 3
                  i32.const 336
                  i32.add
                  local.get 4
                  i32.add
                  i64.const 2
                  i64.store
                  local.get 4
                  i32.const 8
                  i32.add
                  local.set 4
                  br 1 (;@6;)
                end
                unreachable
              end
              unreachable
            end
            i64.const 4294967299
            call 83
            unreachable
          end
          i64.const 3
          local.get 2
          call 63
          local.tee 2
          i64.const 2
          call 70
          local.tee 7
          if ;; label = @4
            local.get 2
            i64.const 2
            call 6
            local.tee 0
            i64.const 255
            i64.and
            i64.const 77
            i64.ne
            br_if 2 (;@2;)
          end
          local.get 3
          i32.const 312
          i32.add
          local.get 18
          call 85
          i32.const 1048646
          i32.const 11
          call 142
          local.set 2
          local.get 3
          i32.const 336
          i32.add
          local.get 1
          local.get 1
          call 61
          local.get 3
          i32.load offset=336
          i32.const 1
          i32.and
          br_if 1 (;@2;)
          local.get 10
          local.get 2
          local.get 3
          i64.load offset=344
          call 143
          local.get 3
          local.get 1
          i64.store offset=176
          local.get 3
          local.get 11
          i64.store offset=168
          local.get 3
          local.get 28
          i64.const 5
          i64.or
          i64.store offset=160
          local.get 3
          local.get 29
          i64.const 32
          i64.shl
          i64.const 5
          i64.or
          i64.store offset=152
          local.get 3
          local.get 22
          i64.const 32
          i64.shl
          i64.const 5
          i64.or
          i64.store offset=144
          local.get 3
          local.get 23
          i64.const 32
          i64.shl
          i64.const 5
          i64.or
          i64.store offset=136
          local.get 3
          local.get 18
          i64.store offset=128
          i32.const 0
          local.set 4
          loop ;; label = @4
            local.get 4
            i32.const 56
            i32.eq
            if ;; label = @5
              block ;; label = @6
                i32.const 0
                local.set 4
                loop ;; label = @7
                  local.get 4
                  i32.const 56
                  i32.ne
                  if ;; label = @8
                    local.get 3
                    i32.const 336
                    i32.add
                    local.get 4
                    i32.add
                    local.get 3
                    i32.const 128
                    i32.add
                    local.get 4
                    i32.add
                    i64.load
                    i64.store
                    local.get 4
                    i32.const 8
                    i32.add
                    local.set 4
                    br 1 (;@7;)
                  end
                end
                local.get 10
                i64.const 3141253390
                local.get 3
                i32.const 336
                i32.add
                i32.const 7
                call 59
                call 143
                local.get 3
                local.get 26
                i64.store offset=136
                local.get 3
                local.get 1
                i64.store offset=128
                i32.const 0
                local.set 4
                loop ;; label = @7
                  local.get 4
                  i32.const 16
                  i32.eq
                  if ;; label = @8
                    i32.const 0
                    local.set 4
                    loop ;; label = @9
                      local.get 4
                      i32.const 16
                      i32.ne
                      if ;; label = @10
                        local.get 3
                        i32.const 336
                        i32.add
                        local.get 4
                        i32.add
                        local.get 3
                        i32.const 128
                        i32.add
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
                    i32.const 336
                    i32.add
                    local.tee 5
                    i32.const 2
                    call 59
                    local.set 2
                    local.get 10
                    i32.const 1048657
                    i32.const 10
                    call 142
                    local.get 2
                    call 143
                    i64.const 12
                    i64.const 77
                    local.get 5
                    call 82
                    i32.const 65535
                    i32.and
                    i32.eqz
                    br_if 2 (;@6;)
                    local.get 3
                    local.get 3
                    i64.load offset=336
                    i64.store offset=136
                    local.get 3
                    local.get 1
                    i64.store offset=128
                    i32.const 0
                    local.set 4
                    loop ;; label = @9
                      local.get 4
                      i32.const 16
                      i32.eq
                      if ;; label = @10
                        i32.const 0
                        local.set 4
                        loop ;; label = @11
                          local.get 4
                          i32.const 16
                          i32.ne
                          if ;; label = @12
                            local.get 3
                            i32.const 336
                            i32.add
                            local.get 4
                            i32.add
                            local.get 3
                            i32.const 128
                            i32.add
                            local.get 4
                            i32.add
                            i64.load
                            i64.store
                            local.get 4
                            i32.const 8
                            i32.add
                            local.set 4
                            br 1 (;@11;)
                          end
                        end
                        local.get 3
                        i32.const 336
                        i32.add
                        i32.const 2
                        call 59
                        local.set 2
                        local.get 10
                        i32.const 1048667
                        i32.const 18
                        call 142
                        local.get 2
                        call 143
                      else
                        local.get 3
                        i32.const 336
                        i32.add
                        local.get 4
                        i32.add
                        i64.const 2
                        i64.store
                        local.get 4
                        i32.const 8
                        i32.add
                        local.set 4
                        br 1 (;@9;)
                      end
                    end
                  else
                    local.get 3
                    i32.const 336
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
                end
              end
            else
              local.get 3
              i32.const 336
              i32.add
              local.get 4
              i32.add
              i64.const 2
              i64.store
              local.get 4
              i32.const 8
              i32.add
              local.set 4
              br 1 (;@4;)
            end
          end
          i64.const 13
          i64.const 77
          local.get 3
          i32.const 336
          i32.add
          call 82
          i32.const 65535
          i32.and
          if ;; label = @4
            local.get 3
            local.get 3
            i64.load offset=336
            i64.store offset=136
            local.get 3
            local.get 1
            i64.store offset=128
            i32.const 0
            local.set 4
            loop ;; label = @5
              local.get 4
              i32.const 16
              i32.eq
              if ;; label = @6
                i32.const 0
                local.set 4
                loop ;; label = @7
                  local.get 4
                  i32.const 16
                  i32.ne
                  if ;; label = @8
                    local.get 3
                    i32.const 336
                    i32.add
                    local.get 4
                    i32.add
                    local.get 3
                    i32.const 128
                    i32.add
                    local.get 4
                    i32.add
                    i64.load
                    i64.store
                    local.get 4
                    i32.const 8
                    i32.add
                    local.set 4
                    br 1 (;@7;)
                  end
                end
                local.get 3
                i32.const 336
                i32.add
                i32.const 2
                call 59
                local.set 2
                local.get 10
                i32.const 1048685
                i32.const 15
                call 142
                local.get 2
                call 143
              else
                local.get 3
                i32.const 336
                i32.add
                local.get 4
                i32.add
                i64.const 2
                i64.store
                local.get 4
                i32.const 8
                i32.add
                local.set 4
                br 1 (;@5;)
              end
            end
          end
          i64.const 14
          local.get 2
          call 63
          local.tee 2
          i64.const 2
          call 70
          if ;; label = @4
            local.get 3
            i32.const 336
            i32.add
            local.tee 5
            local.get 2
            i64.const 2
            call 6
            call 91
            local.get 3
            i32.load offset=336
            i32.const 1
            i32.and
            br_if 2 (;@2;)
            local.get 3
            i64.load offset=344
            local.set 2
            local.get 5
            local.get 3
            i64.load offset=352
            call 54
            local.get 3
            i32.load offset=336
            i32.const 1
            i32.and
            br_if 2 (;@2;)
            local.get 3
            local.get 3
            i64.load offset=344
            i64.store offset=144
            local.get 3
            local.get 2
            i64.store offset=136
            local.get 3
            local.get 1
            i64.store offset=128
            i32.const 0
            local.set 4
            loop ;; label = @5
              local.get 4
              i32.const 24
              i32.ne
              if ;; label = @6
                local.get 3
                i32.const 336
                i32.add
                local.get 4
                i32.add
                i64.const 2
                i64.store
                local.get 4
                i32.const 8
                i32.add
                local.set 4
                br 1 (;@5;)
              end
            end
            i32.const 0
            local.set 4
            loop ;; label = @5
              local.get 4
              i32.const 24
              i32.ne
              if ;; label = @6
                local.get 3
                i32.const 336
                i32.add
                local.get 4
                i32.add
                local.get 3
                i32.const 128
                i32.add
                local.get 4
                i32.add
                i64.load
                i64.store
                local.get 4
                i32.const 8
                i32.add
                local.set 4
                br 1 (;@5;)
              end
            end
            local.get 3
            i32.const 336
            i32.add
            i32.const 3
            call 59
            local.set 2
            local.get 10
            i32.const 1048700
            i32.const 20
            call 142
            local.get 2
            call 143
          end
          i64.const 15
          local.get 2
          call 63
          local.tee 9
          i64.const 2
          call 70
          local.tee 5
          if ;; label = @4
            local.get 9
            i64.const 2
            call 6
            local.tee 2
            i64.const 255
            i64.and
            i64.const 75
            i64.ne
            br_if 2 (;@2;)
          end
          block ;; label = @4
            block ;; label = @5
              i64.const 16
              i64.const 75
              local.get 3
              i32.const 336
              i32.add
              call 82
              i32.const 65535
              i32.and
              i32.eqz
              if ;; label = @6
                local.get 5
                i32.eqz
                br_if 2 (;@4;)
                call 18
                local.set 15
                br 1 (;@5;)
              end
              local.get 3
              i64.load offset=336
              local.set 15
              local.get 5
              br_if 0 (;@5;)
              call 18
              local.set 2
            end
            local.get 3
            local.get 15
            i64.store offset=144
            local.get 3
            local.get 2
            i64.store offset=136
            local.get 3
            local.get 1
            i64.store offset=128
            i32.const 0
            local.set 4
            loop ;; label = @5
              local.get 4
              i32.const 24
              i32.eq
              if ;; label = @6
                i32.const 0
                local.set 4
                loop ;; label = @7
                  local.get 4
                  i32.const 24
                  i32.ne
                  if ;; label = @8
                    local.get 3
                    i32.const 336
                    i32.add
                    local.get 4
                    i32.add
                    local.get 3
                    i32.const 128
                    i32.add
                    local.get 4
                    i32.add
                    i64.load
                    i64.store
                    local.get 4
                    i32.const 8
                    i32.add
                    local.set 4
                    br 1 (;@7;)
                  end
                end
                local.get 3
                i32.const 336
                i32.add
                i32.const 3
                call 59
                local.set 2
                local.get 10
                i32.const 1048720
                i32.const 18
                call 142
                local.get 2
                call 143
              else
                local.get 3
                i32.const 336
                i32.add
                local.get 4
                i32.add
                i64.const 2
                i64.store
                local.get 4
                i32.const 8
                i32.add
                local.set 4
                br 1 (;@5;)
              end
            end
          end
          i64.const 17
          local.get 2
          call 63
          local.tee 2
          i64.const 2
          call 70
          if ;; label = @4
            local.get 3
            i32.const 336
            i32.add
            local.tee 5
            local.get 2
            i64.const 2
            call 6
            call 93
            local.get 3
            i64.load8_u offset=361
            local.tee 16
            i64.const 2
            i64.eq
            br_if 2 (;@2;)
            local.get 3
            i64.load8_u offset=360
            local.set 17
            local.get 3
            i64.load32_u offset=356
            local.set 13
            local.get 3
            i64.load32_u offset=352
            local.set 12
            local.get 3
            i64.load32_u offset=348
            local.set 9
            local.get 3
            i64.load32_u offset=344
            local.set 2
            local.get 5
            local.get 3
            i64.load offset=336
            call 54
            local.get 3
            i32.load offset=336
            i32.const 1
            i32.and
            br_if 2 (;@2;)
            local.get 3
            local.get 3
            i64.load offset=344
            i64.store offset=176
            local.get 3
            local.get 16
            i64.store offset=144
            local.get 3
            local.get 17
            i64.store offset=136
            local.get 3
            local.get 1
            i64.store offset=128
            local.get 3
            local.get 13
            i64.const 32
            i64.shl
            i64.const 5
            i64.or
            i64.store offset=184
            local.get 3
            local.get 12
            i64.const 32
            i64.shl
            i64.const 5
            i64.or
            i64.store offset=168
            local.get 3
            local.get 9
            i64.const 32
            i64.shl
            i64.const 5
            i64.or
            i64.store offset=160
            local.get 3
            local.get 2
            i64.const 32
            i64.shl
            i64.const 5
            i64.or
            i64.store offset=152
            i32.const 0
            local.set 4
            loop ;; label = @5
              local.get 4
              i32.const 64
              i32.eq
              if ;; label = @6
                i32.const 0
                local.set 4
                loop ;; label = @7
                  local.get 4
                  i32.const 64
                  i32.ne
                  if ;; label = @8
                    local.get 3
                    i32.const 336
                    i32.add
                    local.get 4
                    i32.add
                    local.get 3
                    i32.const 128
                    i32.add
                    local.get 4
                    i32.add
                    i64.load
                    i64.store
                    local.get 4
                    i32.const 8
                    i32.add
                    local.set 4
                    br 1 (;@7;)
                  end
                end
                local.get 3
                i32.const 336
                i32.add
                i32.const 8
                call 59
                local.set 2
                local.get 10
                i32.const 1048738
                i32.const 20
                call 142
                local.get 2
                call 143
              else
                local.get 3
                i32.const 336
                i32.add
                local.get 4
                i32.add
                i64.const 2
                i64.store
                local.get 4
                i32.const 8
                i32.add
                local.set 4
                br 1 (;@5;)
              end
            end
          end
          local.get 8
          if ;; label = @4
            local.get 3
            local.get 25
            i64.store offset=136
            local.get 3
            local.get 1
            i64.store offset=128
            i32.const 0
            local.set 4
            loop ;; label = @5
              local.get 4
              i32.const 16
              i32.eq
              if ;; label = @6
                i32.const 0
                local.set 4
                loop ;; label = @7
                  local.get 4
                  i32.const 16
                  i32.ne
                  if ;; label = @8
                    local.get 3
                    i32.const 336
                    i32.add
                    local.get 4
                    i32.add
                    local.get 3
                    i32.const 128
                    i32.add
                    local.get 4
                    i32.add
                    i64.load
                    i64.store
                    local.get 4
                    i32.const 8
                    i32.add
                    local.set 4
                    br 1 (;@7;)
                  end
                end
                local.get 3
                i32.const 336
                i32.add
                i32.const 2
                call 59
                local.set 2
                local.get 10
                i32.const 1048758
                i32.const 15
                call 142
                local.get 2
                call 143
              else
                local.get 3
                i32.const 336
                i32.add
                local.get 4
                i32.add
                i64.const 2
                i64.store
                local.get 4
                i32.const 8
                i32.add
                local.set 4
                br 1 (;@5;)
              end
            end
          end
          i64.const 7
          i64.const 77
          local.get 3
          i32.const 336
          i32.add
          call 82
          i32.const 65535
          i32.and
          if ;; label = @4
            local.get 3
            i64.load offset=336
            local.set 12
            i64.const 0
            local.set 15
            i64.const 0
            local.set 2
            i64.const 8
            i64.const 0
            call 63
            local.tee 9
            i64.const 2
            call 70
            local.tee 6
            if ;; label = @5
              local.get 9
              i64.const 2
              call 6
              local.tee 2
              i64.const 255
              i64.and
              i64.const 5
              i64.ne
              br_if 3 (;@2;)
              local.get 2
              i64.const -4294967296
              i64.and
              local.set 2
            end
            i64.const 9
            local.get 2
            call 63
            local.tee 9
            i64.const 2
            call 70
            local.tee 5
            if ;; label = @5
              local.get 9
              i64.const 2
              call 6
              local.tee 9
              i64.const 255
              i64.and
              i64.const 5
              i64.ne
              br_if 3 (;@2;)
              local.get 9
              i64.const -4294967296
              i64.and
              local.set 15
            end
            local.get 3
            local.get 2
            i64.const 5
            i64.or
            i64.const 5
            local.get 6
            select
            i64.store offset=144
            local.get 3
            local.get 12
            i64.store offset=136
            local.get 3
            local.get 1
            i64.store offset=128
            local.get 3
            local.get 15
            i64.const 5
            i64.or
            i64.const 5
            local.get 5
            select
            i64.store offset=152
            i32.const 0
            local.set 4
            loop ;; label = @5
              local.get 4
              i32.const 32
              i32.eq
              if ;; label = @6
                i32.const 0
                local.set 4
                loop ;; label = @7
                  local.get 4
                  i32.const 32
                  i32.ne
                  if ;; label = @8
                    local.get 3
                    i32.const 336
                    i32.add
                    local.get 4
                    i32.add
                    local.get 3
                    i32.const 128
                    i32.add
                    local.get 4
                    i32.add
                    i64.load
                    i64.store
                    local.get 4
                    i32.const 8
                    i32.add
                    local.set 4
                    br 1 (;@7;)
                  end
                end
                local.get 3
                i32.const 336
                i32.add
                i32.const 4
                call 59
                local.set 2
                local.get 10
                i32.const 1048773
                i32.const 23
                call 142
                local.get 2
                call 143
              else
                local.get 3
                i32.const 336
                i32.add
                local.get 4
                i32.add
                i64.const 2
                i64.store
                local.get 4
                i32.const 8
                i32.add
                local.set 4
                br 1 (;@5;)
              end
            end
          end
          local.get 27
          i32.wrap_i64
          local.tee 6
          i32.const 1
          i32.and
          if ;; label = @4
            local.get 3
            i32.const 1048796
            i32.const 5
            call 142
            i64.store offset=336
            local.get 3
            i32.const 336
            i32.add
            local.tee 5
            i32.const 1
            call 59
            local.set 2
            local.get 5
            local.get 20
            local.get 19
            call 56
            local.get 3
            i32.load offset=336
            i32.const 1
            i32.and
            br_if 2 (;@2;)
            local.get 3
            i32.const 176
            i32.add
            i64.const 0
            i64.store
            local.get 3
            i64.const 0
            i64.store offset=168
            local.get 3
            i64.const 1
            i64.store offset=160
            local.get 3
            local.get 24
            i64.store offset=152
            local.get 3
            local.get 3
            i64.load offset=344
            i64.store offset=144
            local.get 3
            local.get 2
            i64.store offset=136
            local.get 3
            local.get 1
            i64.store offset=128
            local.get 3
            i64.const 1
            i64.store offset=192
            local.get 3
            i64.const 1
            i64.store offset=184
            i32.const 0
            local.set 4
            loop ;; label = @5
              local.get 4
              i32.const 72
              i32.ne
              if ;; label = @6
                local.get 3
                i32.const 336
                i32.add
                local.get 4
                i32.add
                i64.const 2
                i64.store
                local.get 4
                i32.const 8
                i32.add
                local.set 4
                br 1 (;@5;)
              end
            end
            i32.const 0
            local.set 4
            loop ;; label = @5
              local.get 4
              i32.const 72
              i32.ne
              if ;; label = @6
                local.get 3
                i32.const 336
                i32.add
                local.get 4
                i32.add
                local.get 3
                i32.const 128
                i32.add
                local.get 4
                i32.add
                i64.load
                i64.store
                local.get 4
                i32.const 8
                i32.add
                local.set 4
                br 1 (;@5;)
              end
            end
            local.get 3
            i32.const 336
            i32.add
            i32.const 9
            call 59
            local.set 2
            local.get 10
            i32.const 1048801
            i32.const 23
            call 142
            local.get 2
            call 143
          end
          block ;; label = @4
            local.get 3
            i32.load offset=312
            i32.const 1
            i32.and
            i32.eqz
            br_if 0 (;@4;)
            local.get 3
            i64.load offset=328
            local.set 12
            local.get 3
            i64.load offset=320
            local.tee 2
            call 17
            i64.const 4294967296
            i64.ge_u
            if ;; label = @5
              local.get 3
              i32.const 336
              i32.add
              local.tee 5
              local.get 2
              call 21
              call 130
              local.get 3
              i32.load offset=336
              i32.const 1
              i32.and
              br_if 3 (;@2;)
              local.get 3
              i64.load offset=344
              local.set 9
              local.get 3
              i64.load32_u offset=352
              local.set 2
              local.get 3
              local.get 3
              i64.load32_u offset=356
              i64.const 32
              i64.shl
              i64.const 4
              i64.or
              i64.store offset=352
              local.get 3
              local.get 2
              i64.const 32
              i64.shl
              i64.const 4
              i64.or
              i64.store offset=344
              local.get 3
              local.get 9
              i64.store offset=336
              local.get 3
              local.get 5
              i32.const 3
              call 59
              i64.store offset=136
              local.get 3
              local.get 1
              i64.store offset=128
              i32.const 0
              local.set 4
              loop ;; label = @6
                local.get 4
                i32.const 16
                i32.eq
                if ;; label = @7
                  i32.const 0
                  local.set 4
                  loop ;; label = @8
                    local.get 4
                    i32.const 16
                    i32.ne
                    if ;; label = @9
                      local.get 3
                      i32.const 336
                      i32.add
                      local.get 4
                      i32.add
                      local.get 3
                      i32.const 128
                      i32.add
                      local.get 4
                      i32.add
                      i64.load
                      i64.store
                      local.get 4
                      i32.const 8
                      i32.add
                      local.set 4
                      br 1 (;@8;)
                    end
                  end
                  local.get 3
                  i32.const 336
                  i32.add
                  i32.const 2
                  call 59
                  local.set 2
                  local.get 10
                  i32.const 1050432
                  i32.const 19
                  call 142
                  local.get 2
                  call 143
                else
                  local.get 3
                  i32.const 336
                  i32.add
                  local.get 4
                  i32.add
                  i64.const 2
                  i64.store
                  local.get 4
                  i32.const 8
                  i32.add
                  local.set 4
                  br 1 (;@6;)
                end
              end
            end
            local.get 12
            call 17
            i64.const 4294967296
            i64.lt_u
            br_if 0 (;@4;)
            local.get 3
            i32.const 336
            i32.add
            local.tee 5
            local.get 12
            call 21
            call 126
            local.get 3
            i32.load offset=336
            i32.const 1
            i32.and
            br_if 2 (;@2;)
            local.get 20
            local.get 3
            i64.load offset=352
            i64.xor
            local.get 19
            local.get 3
            i64.load offset=360
            i64.xor
            i64.or
            i64.eqz
            local.get 6
            i32.and
            i32.eqz
            br_if 2 (;@2;)
            local.get 3
            i64.load offset=376
            local.set 15
            local.get 3
            i64.load offset=368
            local.set 16
            local.get 3
            i64.load offset=408
            local.set 22
            local.get 3
            i64.load offset=400
            local.set 13
            local.get 3
            i64.load offset=384
            local.set 9
            local.get 24
            local.get 3
            i64.load offset=392
            local.tee 17
            call 103
            i32.eqz
            br_if 2 (;@2;)
            local.get 3
            i32.const 1048796
            i32.const 5
            call 142
            i64.store offset=336
            local.get 5
            i32.const 1
            call 59
            local.set 23
            local.get 11
            call 17
            local.set 2
            local.get 3
            i32.const 0
            i32.store offset=136
            local.get 3
            local.get 11
            i64.store offset=128
            local.get 3
            local.get 2
            i64.const 32
            i64.shr_u
            i64.store32 offset=140
            loop ;; label = @5
              local.get 3
              i32.const 336
              i32.add
              local.get 3
              i32.const 128
              i32.add
              call 118
              local.get 3
              i64.load offset=336
              local.tee 2
              i64.const 2
              i64.eq
              br_if 1 (;@4;)
              local.get 2
              i32.wrap_i64
              i32.const 1
              i32.and
              br_if 3 (;@2;)
              local.get 22
              local.get 3
              i64.load offset=344
              call 28
              i64.const 1
              i64.ne
              br_if 0 (;@5;)
            end
            local.get 20
            local.get 19
            call 136
            local.set 2
            local.get 3
            local.get 9
            i64.store offset=144
            local.get 3
            local.get 2
            i64.store offset=136
            local.get 3
            local.get 1
            i64.store offset=128
            i32.const 0
            local.set 4
            loop ;; label = @5
              local.get 4
              i32.const 24
              i32.eq
              if ;; label = @6
                i32.const 0
                local.set 4
                loop ;; label = @7
                  local.get 4
                  i32.const 24
                  i32.ne
                  if ;; label = @8
                    local.get 3
                    i32.const 336
                    i32.add
                    local.get 4
                    i32.add
                    local.get 3
                    i32.const 128
                    i32.add
                    local.get 4
                    i32.add
                    i64.load
                    i64.store
                    local.get 4
                    i32.const 8
                    i32.add
                    local.set 4
                    br 1 (;@7;)
                  end
                end
                local.get 3
                i32.const 336
                i32.add
                i32.const 3
                call 59
                local.set 2
                local.get 10
                i32.const 1050451
                i32.const 24
                call 142
                local.get 2
                call 143
                local.get 20
                local.get 19
                call 136
                local.set 12
                local.get 13
                call 132
                local.set 9
                local.get 16
                local.get 15
                call 133
                local.set 2
                local.get 3
                i64.const 1
                i64.store offset=168
                local.get 3
                i64.const 1
                i64.store offset=160
                local.get 3
                local.get 2
                i64.store offset=152
                local.get 3
                local.get 9
                i64.store offset=144
                local.get 3
                local.get 12
                i64.store offset=136
                local.get 3
                local.get 1
                i64.store offset=128
                i32.const 0
                local.set 4
                loop ;; label = @7
                  local.get 4
                  i32.const 48
                  i32.eq
                  if ;; label = @8
                    i32.const 0
                    local.set 4
                    loop ;; label = @9
                      local.get 4
                      i32.const 48
                      i32.ne
                      if ;; label = @10
                        local.get 3
                        i32.const 336
                        i32.add
                        local.get 4
                        i32.add
                        local.get 3
                        i32.const 128
                        i32.add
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
                    i32.const 336
                    i32.add
                    i32.const 6
                    call 59
                    local.set 2
                    local.get 10
                    i32.const 1050475
                    i32.const 21
                    call 142
                    local.get 2
                    call 143
                    local.get 3
                    local.get 11
                    call 17
                    i64.const 32
                    i64.shr_u
                    i64.store32 offset=476
                    local.get 3
                    i32.const 0
                    i32.store offset=472
                    local.get 3
                    local.get 11
                    i64.store offset=464
                    loop ;; label = @9
                      local.get 3
                      i32.const 336
                      i32.add
                      local.tee 5
                      local.get 3
                      i32.const 464
                      i32.add
                      call 118
                      block ;; label = @10
                        local.get 3
                        i64.load offset=336
                        local.tee 2
                        i64.const 2
                        i64.ne
                        if ;; label = @11
                          local.get 2
                          i32.wrap_i64
                          i32.const 1
                          i32.and
                          br_if 9 (;@2;)
                          local.get 22
                          local.get 3
                          i64.load offset=344
                          local.tee 16
                          call 28
                          i64.const 1
                          i64.ne
                          br_if 2 (;@9;)
                          local.get 5
                          local.get 22
                          local.get 16
                          call 29
                          call 128
                          local.get 3
                          i32.load offset=336
                          br_if 9 (;@2;)
                          local.get 3
                          i64.load offset=376
                          local.set 11
                          local.get 3
                          i64.load offset=368
                          local.get 3
                          i64.load offset=360
                          local.set 9
                          local.get 3
                          i64.load offset=352
                          local.get 20
                          local.get 19
                          call 136
                          local.set 12
                          local.get 9
                          call 133
                          local.set 9
                          local.get 11
                          call 133
                          local.set 2
                          local.get 3
                          i64.const 1
                          i64.store offset=176
                          local.get 3
                          local.get 2
                          i64.store offset=168
                          local.get 3
                          local.get 9
                          i64.store offset=160
                          local.get 3
                          local.get 16
                          i64.store offset=152
                          local.get 3
                          local.get 12
                          i64.store offset=144
                          local.get 3
                          local.get 23
                          i64.store offset=136
                          local.get 3
                          local.get 1
                          i64.store offset=128
                          i32.const 0
                          local.set 4
                          br 1 (;@10;)
                        end
                        local.get 20
                        local.get 19
                        call 136
                        local.set 2
                        local.get 3
                        i64.const 1
                        i64.store offset=192
                        local.get 3
                        i64.const 1
                        i64.store offset=184
                        local.get 3
                        i64.const 1
                        i64.store offset=176
                        local.get 3
                        i64.const 1
                        i64.store offset=168
                        local.get 3
                        i64.const 1
                        i64.store offset=160
                        local.get 3
                        local.get 17
                        i64.store offset=152
                        local.get 3
                        local.get 2
                        i64.store offset=144
                        local.get 3
                        local.get 23
                        i64.store offset=136
                        local.get 3
                        local.get 1
                        i64.store offset=128
                        i32.const 0
                        local.set 4
                        loop ;; label = @11
                          local.get 4
                          i32.const 72
                          i32.eq
                          if ;; label = @12
                            i32.const 0
                            local.set 4
                            loop ;; label = @13
                              local.get 4
                              i32.const 72
                              i32.ne
                              if ;; label = @14
                                local.get 3
                                i32.const 336
                                i32.add
                                local.get 4
                                i32.add
                                local.get 3
                                i32.const 128
                                i32.add
                                local.get 4
                                i32.add
                                i64.load
                                i64.store
                                local.get 4
                                i32.const 8
                                i32.add
                                local.set 4
                                br 1 (;@13;)
                              end
                            end
                            local.get 3
                            i32.const 336
                            i32.add
                            i32.const 9
                            call 59
                            local.set 2
                            local.get 10
                            i32.const 1048801
                            i32.const 23
                            call 142
                            local.get 2
                            call 143
                            br 8 (;@4;)
                          else
                            local.get 3
                            i32.const 336
                            i32.add
                            local.get 4
                            i32.add
                            i64.const 2
                            i64.store
                            local.get 4
                            i32.const 8
                            i32.add
                            local.set 4
                            br 1 (;@11;)
                          end
                          unreachable
                        end
                        unreachable
                      end
                      loop ;; label = @10
                        local.get 4
                        i32.const 56
                        i32.ne
                        if ;; label = @11
                          local.get 3
                          i32.const 336
                          i32.add
                          local.get 4
                          i32.add
                          i64.const 2
                          i64.store
                          local.get 4
                          i32.const 8
                          i32.add
                          local.set 4
                          br 1 (;@10;)
                        end
                      end
                      i32.const 0
                      local.set 4
                      loop ;; label = @10
                        local.get 4
                        i32.const 56
                        i32.ne
                        if ;; label = @11
                          local.get 3
                          i32.const 336
                          i32.add
                          local.get 4
                          i32.add
                          local.get 3
                          i32.const 128
                          i32.add
                          local.get 4
                          i32.add
                          i64.load
                          i64.store
                          local.get 4
                          i32.const 8
                          i32.add
                          local.set 4
                          br 1 (;@10;)
                        end
                      end
                      local.get 3
                      i32.const 336
                      i32.add
                      i32.const 7
                      call 59
                      local.set 2
                      local.get 10
                      i32.const 1050496
                      i32.const 24
                      call 142
                      local.get 2
                      call 143
                      br 0 (;@9;)
                    end
                    unreachable
                  else
                    local.get 3
                    i32.const 336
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
              else
                local.get 3
                i32.const 336
                i32.add
                local.get 4
                i32.add
                i64.const 2
                i64.store
                local.get 4
                i32.const 8
                i32.add
                local.set 4
                br 1 (;@5;)
              end
              unreachable
            end
            unreachable
          end
          i32.const 1048824
          i32.const 21
          call 142
          local.set 2
          local.get 3
          i32.const 360
          i32.add
          local.get 3
          i64.load offset=296
          i64.store
          local.get 3
          i32.const 392
          i32.add
          local.get 3
          i64.load offset=264
          i64.store
          local.get 3
          i32.const 400
          i32.add
          local.get 3
          i32.const 272
          i32.add
          i64.load
          i64.store
          local.get 3
          i32.const 408
          i32.add
          local.get 3
          i32.const 280
          i32.add
          i64.load
          i64.store
          local.get 3
          i32.const 432
          i32.add
          local.get 3
          i32.const 8
          i32.add
          i64.load
          i64.store
          local.get 3
          local.get 19
          i64.store offset=376
          local.get 3
          local.get 20
          i64.store offset=368
          local.get 3
          local.get 24
          i64.store offset=344
          local.get 3
          local.get 27
          i64.store offset=336
          local.get 3
          local.get 1
          i64.store offset=440
          local.get 3
          local.get 3
          i64.load offset=288
          i64.store offset=352
          local.get 3
          local.get 3
          i64.load offset=256
          i64.store offset=384
          local.get 3
          local.get 14
          i64.store offset=416
          local.get 3
          local.get 3
          i64.load
          i64.store offset=424
          local.get 3
          local.get 21
          i64.store offset=448
          local.get 3
          i32.const 128
          i32.add
          local.tee 5
          local.get 3
          i32.const 336
          i32.add
          call 65
          local.get 3
          i32.load offset=128
          i32.const 1
          i32.and
          br_if 1 (;@2;)
          local.get 3
          i64.load offset=136
          local.set 9
          local.get 5
          local.get 3
          i32.const 416
          i32.add
          call 66
          local.get 3
          i32.load offset=128
          i32.const 1
          i32.and
          br_if 1 (;@2;)
          local.get 3
          local.get 21
          i64.store offset=488
          local.get 3
          local.get 3
          i64.load offset=136
          i64.store offset=480
          local.get 3
          local.get 9
          i64.store offset=472
          local.get 3
          local.get 1
          i64.store offset=464
          i32.const 0
          local.set 4
          loop ;; label = @4
            local.get 4
            i32.const 32
            i32.eq
            if ;; label = @5
              block ;; label = @6
                i32.const 0
                local.set 4
                loop ;; label = @7
                  local.get 4
                  i32.const 32
                  i32.ne
                  if ;; label = @8
                    local.get 3
                    i32.const 128
                    i32.add
                    local.get 4
                    i32.add
                    local.get 3
                    i32.const 464
                    i32.add
                    local.get 4
                    i32.add
                    i64.load
                    i64.store
                    local.get 4
                    i32.const 8
                    i32.add
                    local.set 4
                    br 1 (;@7;)
                  end
                end
                local.get 10
                local.get 2
                local.get 3
                i32.const 128
                i32.add
                i32.const 4
                call 59
                call 143
                local.get 7
                i32.eqz
                br_if 0 (;@6;)
                local.get 3
                local.get 0
                i64.store offset=136
                local.get 3
                local.get 1
                i64.store offset=128
                i32.const 0
                local.set 4
                loop ;; label = @7
                  local.get 4
                  i32.const 16
                  i32.eq
                  if ;; label = @8
                    i32.const 0
                    local.set 4
                    loop ;; label = @9
                      local.get 4
                      i32.const 16
                      i32.ne
                      if ;; label = @10
                        local.get 3
                        i32.const 336
                        i32.add
                        local.get 4
                        i32.add
                        local.get 3
                        i32.const 128
                        i32.add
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
                    i32.const 336
                    i32.add
                    i32.const 2
                    call 59
                    local.set 2
                    local.get 10
                    i32.const 1048845
                    i32.const 12
                    call 142
                    local.get 2
                    call 143
                  else
                    local.get 3
                    i32.const 336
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
                end
              end
            else
              local.get 3
              i32.const 128
              i32.add
              local.get 4
              i32.add
              i64.const 2
              i64.store
              local.get 4
              i32.const 8
              i32.add
              local.set 4
              br 1 (;@4;)
            end
          end
          local.get 3
          i32.const 336
          i32.add
          local.tee 5
          i64.const 4
          local.get 2
          call 74
          i64.const 4
          call 18
          local.tee 0
          local.get 3
          i64.load offset=344
          local.get 0
          local.get 3
          i32.load offset=336
          select
          local.get 10
          call 14
          call 76
          local.get 5
          i64.const 5
          local.get 1
          call 74
          call 18
          local.set 2
          i64.const 5
          local.get 1
          local.get 3
          i64.load offset=344
          local.get 2
          local.get 3
          i32.load offset=336
          select
          local.get 10
          call 14
          call 76
          local.get 8
          if ;; label = @4
            i64.const 20
            local.get 10
            local.get 25
            i64.const 1
            call 69
            local.get 5
            i32.const 1049340
            i32.const 16
            call 72
            local.get 3
            i32.load offset=336
            br_if 2 (;@2;)
            local.get 5
            local.get 3
            i64.load offset=344
            local.get 10
            call 73
            local.get 3
            i32.load offset=336
            i32.const 1
            i32.eq
            br_if 2 (;@2;)
            local.get 3
            i64.load offset=344
            i64.const 2
            call 7
            drop
            i64.const 20
            local.get 10
            call 71
          end
          i64.const 6
          i64.const 77
          local.get 3
          i32.const 336
          i32.add
          call 82
          i32.const 65535
          i32.and
          if ;; label = @4
            local.get 3
            i64.load offset=336
            local.set 9
            call 24
            local.set 0
            local.get 3
            local.get 10
            i64.store offset=144
            local.get 3
            local.get 1
            i64.store offset=136
            local.get 3
            local.get 0
            i64.store offset=128
            i32.const 0
            local.set 4
            loop ;; label = @5
              local.get 4
              i32.const 24
              i32.eq
              if ;; label = @6
                i32.const 0
                local.set 4
                loop ;; label = @7
                  local.get 4
                  i32.const 24
                  i32.ne
                  if ;; label = @8
                    local.get 3
                    i32.const 336
                    i32.add
                    local.get 4
                    i32.add
                    local.get 3
                    i32.const 128
                    i32.add
                    local.get 4
                    i32.add
                    i64.load
                    i64.store
                    local.get 4
                    i32.const 8
                    i32.add
                    local.set 4
                    br 1 (;@7;)
                  end
                end
                local.get 3
                i32.const 336
                i32.add
                local.tee 6
                i32.const 3
                call 59
                local.set 0
                local.get 3
                call 18
                i64.store offset=368
                local.get 3
                local.get 0
                i64.store offset=360
                local.get 3
                i64.const 62675662705178382
                i64.store offset=352
                local.get 3
                local.get 9
                i64.store offset=344
                i64.const 2
                local.set 2
                local.get 3
                i64.const 2
                i64.store offset=336
                local.get 3
                i32.const 376
                i32.add
                local.set 5
                i32.const 1
                local.set 4
                loop ;; label = @7
                  local.get 3
                  local.get 2
                  i64.store offset=128
                  local.get 4
                  i32.const 1
                  i32.and
                  if ;; label = @8
                    i32.const 0
                    local.set 4
                    local.get 6
                    call 134
                    local.set 2
                    local.get 5
                    local.set 6
                    br 1 (;@7;)
                  end
                end
                local.get 3
                i32.const 128
                i32.add
                i32.const 1
                call 59
                call 26
                drop
                local.get 9
                i64.const 62675662705178382
                local.get 0
                call 143
              else
                local.get 3
                i32.const 336
                i32.add
                local.get 4
                i32.add
                i64.const 2
                i64.store
                local.get 4
                i32.const 8
                i32.add
                local.set 4
                br 1 (;@5;)
              end
            end
          end
          i64.const 2
          local.get 2
          local.get 10
          i64.const 2
          call 69
          local.get 3
          i32.const 496
          i32.add
          global.set 0
          local.get 10
          return
        end
        br 1 (;@1;)
      end
      unreachable
    end
    i64.const 34359738371
    call 83
    unreachable
  )
  (func (;152;) (type 11) (param i64 i64) (result i32)
    local.get 0
    local.get 1
    call 49
    local.tee 0
    i64.const 0
    i64.gt_s
    local.get 0
    i64.const 0
    i64.lt_s
    i32.sub
  )
  (func (;153;) (type 1) (param i64) (result i64)
    (local i32)
    global.get 0
    i32.const 48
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
      i32.const 8
      i32.add
      local.get 0
      call 85
      i64.const 2
      local.set 0
      local.get 1
      i32.load offset=8
      if ;; label = @2
        local.get 1
        i32.const 32
        i32.add
        local.get 1
        i64.load offset=16
        local.get 1
        i64.load offset=24
        call 95
        local.get 1
        i32.load offset=32
        br_if 1 (;@1;)
        local.get 1
        i64.load offset=40
        local.set 0
      end
      local.get 1
      i32.const 48
      i32.add
      global.set 0
      local.get 0
      return
    end
    unreachable
  )
  (func (;154;) (type 0) (param i64 i64) (result i64)
    (local i32 i64)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 2
    global.set 0
    local.get 0
    i64.const 255
    i64.and
    i64.const 4
    i64.eq
    local.get 1
    i64.const 255
    i64.and
    i64.const 4
    i64.eq
    i32.and
    i32.eqz
    if ;; label = @1
      unreachable
    end
    local.get 2
    i64.const 4
    local.get 0
    call 74
    call 18
    local.set 3
    local.get 2
    i64.load offset=8
    local.get 3
    local.get 2
    i32.load
    select
    local.get 0
    i64.const 32
    i64.shr_u
    i32.wrap_i64
    local.get 1
    i64.const 32
    i64.shr_u
    i32.wrap_i64
    call 107
    local.get 2
    i32.const 16
    i32.add
    global.set 0
  )
  (func (;155;) (type 4) (param i64 i64 i64) (result i64)
    (local i32)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 3
    global.set 0
    local.get 0
    i64.const 255
    i64.and
    i64.const 77
    i64.ne
    local.get 1
    i64.const 255
    i64.and
    i64.const 4
    i64.ne
    i32.or
    i32.eqz
    local.get 2
    i64.const 255
    i64.and
    i64.const 4
    i64.eq
    i32.and
    i32.eqz
    if ;; label = @1
      unreachable
    end
    local.get 3
    i64.const 5
    local.get 0
    call 74
    call 18
    local.set 0
    local.get 3
    i64.load offset=8
    local.get 0
    local.get 3
    i32.load
    select
    local.get 1
    i64.const 32
    i64.shr_u
    i32.wrap_i64
    local.get 2
    i64.const 32
    i64.shr_u
    i32.wrap_i64
    call 107
    local.get 3
    i32.const 16
    i32.add
    global.set 0
  )
  (func (;156;) (type 2) (result i64)
    (local i32 i64 i64)
    global.get 0
    i32.const 32
    i32.sub
    local.tee 0
    global.set 0
    block ;; label = @1
      local.get 0
      i64.const 11
      i64.const 0
      call 63
      local.tee 1
      i64.const 2
      call 70
      if (result i64) ;; label = @2
        local.get 0
        local.get 1
        i64.const 2
        call 6
        call 89
        local.get 0
        i32.load
        i32.const 1
        i32.eq
        br_if 1 (;@1;)
        local.get 0
        i64.load offset=24
        local.set 2
        local.get 0
        i64.load offset=16
      else
        i64.const 0
      end
      local.get 2
      call 90
      local.get 0
      i32.load
      i32.const 1
      i32.and
      br_if 0 (;@1;)
      local.get 0
      i64.load offset=8
      local.get 0
      i32.const 32
      i32.add
      global.set 0
      return
    end
    unreachable
  )
  (func (;157;) (type 2) (result i64)
    i64.const 10
    call 210
  )
  (func (;158;) (type 2) (result i64)
    i64.const 16
    call 202
  )
  (func (;159;) (type 2) (result i64)
    i64.const 15
    call 202
  )
  (func (;160;) (type 2) (result i64)
    i64.const 13
    call 210
  )
  (func (;161;) (type 2) (result i64)
    (local i32 i32 i64 i64)
    global.get 0
    i32.const -64
    i32.add
    local.tee 0
    global.set 0
    i64.const 2
    local.set 2
    block ;; label = @1
      block ;; label = @2
        i64.const 17
        i64.const 2
        call 63
        local.tee 3
        i64.const 2
        call 70
        i32.eqz
        br_if 0 (;@2;)
        local.get 0
        i32.const 32
        i32.add
        local.tee 1
        local.get 3
        i64.const 2
        call 6
        call 93
        local.get 0
        i32.load8_u offset=57
        i32.const 2
        i32.eq
        br_if 1 (;@1;)
        local.get 0
        i32.const 24
        i32.add
        local.get 0
        i32.const 56
        i32.add
        i64.load
        i64.store
        local.get 0
        i32.const 16
        i32.add
        local.get 0
        i32.const 48
        i32.add
        i64.load
        i64.store
        local.get 0
        i32.const 8
        i32.add
        local.get 0
        i32.const 40
        i32.add
        i64.load
        i64.store
        local.get 0
        local.get 0
        i64.load offset=32
        i64.store
        local.get 0
        i32.load8_u offset=25
        i32.const 2
        i32.eq
        br_if 0 (;@2;)
        local.get 1
        local.get 0
        call 94
        local.get 0
        i32.load offset=32
        br_if 1 (;@1;)
        local.get 0
        i64.load offset=40
        local.set 2
      end
      local.get 0
      i32.const -64
      i32.sub
      global.set 0
      local.get 2
      return
    end
    unreachable
  )
  (func (;162;) (type 2) (result i64)
    (local i32 i32 i64 i64)
    global.get 0
    i32.const 32
    i32.sub
    local.tee 0
    global.set 0
    i64.const 2
    local.set 2
    block ;; label = @1
      i64.const 14
      i64.const 2
      call 63
      local.tee 3
      i64.const 2
      call 70
      if ;; label = @2
        local.get 0
        i32.const 8
        i32.add
        local.tee 1
        local.get 3
        i64.const 2
        call 6
        call 91
        local.get 0
        i32.load offset=8
        i32.const 1
        i32.and
        br_if 1 (;@1;)
        local.get 1
        local.get 0
        i64.load offset=16
        local.get 0
        i64.load offset=24
        call 92
        local.get 0
        i32.load offset=8
        br_if 1 (;@1;)
        local.get 0
        i64.load offset=16
        local.set 2
      end
      local.get 0
      i32.const 32
      i32.add
      global.set 0
      local.get 2
      return
    end
    unreachable
  )
  (func (;163;) (type 2) (result i64)
    i64.const 12
    call 210
  )
  (func (;164;) (type 2) (result i64)
    i64.const 0
    call 203
  )
  (func (;165;) (type 2) (result i64)
    i64.const 8
    call 204
  )
  (func (;166;) (type 2) (result i64)
    i64.const 9
    call 204
  )
  (func (;167;) (type 2) (result i64)
    i64.const 7
    call 210
  )
  (func (;168;) (type 2) (result i64)
    i64.const 1
    call 203
  )
  (func (;169;) (type 2) (result i64)
    i64.const 23
    call 203
  )
  (func (;170;) (type 2) (result i64)
    (local i32 i32 i32 i64 i64 i64 i64)
    global.get 0
    i32.const 432
    i32.sub
    local.tee 0
    global.set 0
    call 18
    local.set 4
    local.get 0
    call 98
    local.get 0
    i32.const 104
    i32.add
    call 99
    local.get 0
    i32.const 128
    i32.add
    call 119
    block ;; label = @1
      block ;; label = @2
        local.get 0
        i64.load
        i64.const 2
        i64.eq
        br_if 0 (;@2;)
        local.get 0
        i32.load8_u offset=125
        i32.const 2
        i32.eq
        br_if 0 (;@2;)
        local.get 0
        i32.load offset=128
        i32.eqz
        br_if 0 (;@2;)
        local.get 0
        i32.load8_u offset=88
        i32.const 1
        i32.and
        i32.eqz
        br_if 0 (;@2;)
        local.get 0
        i64.load offset=136
        local.set 3
        local.get 0
        local.get 0
        i64.load offset=80
        local.tee 5
        local.get 0
        i64.load offset=104
        call 109
        i64.store offset=312
        local.get 0
        local.get 5
        i64.store offset=304
        local.get 0
        local.get 3
        i64.store offset=320
        local.get 0
        i64.const 0
        i64.store offset=288
        local.get 0
        i32.const 160
        i32.add
        local.get 0
        i32.const 288
        i32.add
        call 108
        local.get 0
        i32.load offset=160
        i32.const 1
        i32.and
        br_if 1 (;@1;)
        local.get 4
        local.get 0
        i64.load offset=168
        call 14
        local.set 4
      end
      local.get 0
      call 115
      local.tee 3
      call 17
      i64.const 32
      i64.shr_u
      i64.store32 offset=156
      local.get 0
      i32.const 0
      i32.store offset=152
      local.get 0
      local.get 3
      i64.store offset=144
      block ;; label = @2
        loop ;; label = @3
          block ;; label = @4
            local.get 0
            i32.const 288
            i32.add
            local.tee 1
            local.get 0
            i32.const 144
            i32.add
            call 118
            local.get 0
            i64.load offset=288
            local.tee 3
            i64.const 2
            i64.eq
            br_if 0 (;@4;)
            local.get 3
            i32.wrap_i64
            i32.const 1
            i32.and
            br_if 3 (;@1;)
            local.get 1
            local.get 0
            i64.load offset=296
            local.tee 3
            call 112
            local.get 0
            i64.load offset=288
            i64.const 2
            i64.eq
            br_if 2 (;@2;)
            local.get 0
            i32.const 160
            i32.add
            local.tee 2
            local.get 1
            i32.const 128
            memory.copy
            local.get 3
            local.get 0
            i64.load offset=240
            call 109
            local.set 5
            local.get 3
            local.get 2
            call 111
            local.set 6
            local.get 0
            local.get 5
            i64.store offset=312
            local.get 0
            local.get 3
            i64.store offset=304
            local.get 0
            local.get 6
            i64.store offset=320
            local.get 0
            i64.const 1
            i64.store offset=288
            local.get 0
            local.get 0
            i64.load offset=272
            i64.store offset=296
            local.get 0
            i32.const 416
            i32.add
            local.get 1
            call 108
            local.get 0
            i32.load offset=416
            br_if 3 (;@1;)
            local.get 4
            local.get 0
            i64.load offset=424
            call 14
            local.set 4
            br 1 (;@3;)
          end
        end
        local.get 0
        i32.const 432
        i32.add
        global.set 0
        local.get 4
        return
      end
      i64.const 34359738371
      call 83
    end
    unreachable
  )
  (func (;171;) (type 2) (result i64)
    (local i32 i64)
    global.get 0
    i32.const 112
    i32.sub
    local.tee 0
    global.set 0
    local.get 0
    call 98
    i64.const 2
    local.set 1
    block ;; label = @1
      local.get 0
      i64.load
      i64.const 2
      i64.ne
      if ;; label = @2
        local.get 0
        i32.const 96
        i32.add
        local.get 0
        call 86
        local.get 0
        i32.load offset=96
        br_if 1 (;@1;)
        local.get 0
        i64.load offset=104
        local.set 1
      end
      local.get 0
      i32.const 112
      i32.add
      global.set 0
      local.get 1
      return
    end
    unreachable
  )
  (func (;172;) (type 2) (result i64)
    (local i32 i32 i64)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 0
    global.set 0
    local.get 0
    call 114
    local.get 0
    i32.load
    local.set 1
    local.get 0
    i64.load offset=8
    local.get 0
    i32.const 16
    i32.add
    global.set 0
    i64.const 2
    local.get 1
    select
  )
  (func (;173;) (type 2) (result i64)
    (local i32 i32 i64)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 0
    global.set 0
    local.get 0
    call 119
    local.get 0
    i32.load
    local.set 1
    local.get 0
    i64.load offset=8
    local.get 0
    i32.const 16
    i32.add
    global.set 0
    i64.const 2
    local.get 1
    select
  )
  (func (;174;) (type 2) (result i64)
    (local i32 i32 i64)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 0
    global.set 0
    local.get 0
    call 97
    local.get 0
    i32.load
    local.set 1
    local.get 0
    i64.load offset=8
    local.get 0
    i32.const 16
    i32.add
    global.set 0
    i64.const 2
    local.get 1
    select
  )
  (func (;175;) (type 30) (param i64 i64 i64 i64 i64 i64 i64 i64 i64 i64) (result i64)
    local.get 0
    i64.const 255
    i64.and
    i64.const 77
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
    i64.const 5
    i64.ne
    local.get 5
    i64.const 255
    i64.and
    i64.const 5
    i64.ne
    i32.or
    local.get 6
    i64.const 255
    i64.and
    i64.const 5
    i64.ne
    local.get 7
    i64.const 255
    i64.and
    i64.const 5
    i64.ne
    i32.or
    i32.or
    i32.or
    local.get 8
    i64.const 255
    i64.and
    i64.const 75
    i64.ne
    local.get 9
    i64.const 255
    i64.and
    i64.const 77
    i64.ne
    i32.or
    i32.or
    i32.eqz
    if ;; label = @1
      i64.const 38654705667
      call 83
    end
    unreachable
  )
  (func (;176;) (type 1) (param i64) (result i64)
    local.get 0
    i64.const 19
    call 205
  )
  (func (;177;) (type 1) (param i64) (result i64)
    local.get 0
    i64.const 18
    call 205
  )
  (func (;178;) (type 2) (result i64)
    (local i32 i32 i64)
    global.get 0
    i32.const 48
    i32.sub
    local.tee 0
    global.set 0
    local.get 0
    i32.const 8
    i32.add
    local.tee 1
    call 99
    i64.const 2
    local.set 2
    block ;; label = @1
      local.get 0
      i32.load8_u offset=29
      i32.const 2
      i32.ne
      if ;; label = @2
        local.get 0
        i32.const 32
        i32.add
        local.get 1
        call 66
        local.get 0
        i32.load offset=32
        br_if 1 (;@1;)
        local.get 0
        i64.load offset=40
        local.set 2
      end
      local.get 0
      i32.const 48
      i32.add
      global.set 0
      local.get 2
      return
    end
    unreachable
  )
  (func (;179;) (type 4) (param i64 i64 i64) (result i64)
    (local i32)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 3
    global.set 0
    block ;; label = @1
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
      br_if 0 (;@1;)
      local.get 3
      local.get 2
      call 55
      local.get 3
      i32.load
      br_if 0 (;@1;)
      local.get 3
      i64.load offset=8
      local.set 2
      local.get 0
      call 106
      local.get 2
      call 105
      local.tee 0
      i64.le_u
      local.get 2
      local.get 0
      i64.sub
      i64.const 31536001
      i64.ge_u
      i32.or
      i32.eqz
      if ;; label = @2
        i64.const 22
        local.get 2
        call 63
        local.tee 0
        i64.const 2
        call 70
        if ;; label = @3
          local.get 3
          local.get 0
          i64.const 2
          call 6
          call 55
          local.get 3
          i32.load
          i32.const 1
          i32.and
          br_if 2 (;@1;)
          local.get 2
          local.get 3
          i64.load offset=8
          i64.gt_u
          br_if 2 (;@1;)
        end
        i64.const 21
        local.get 2
        local.get 1
        i64.const 2
        call 69
        i64.const 22
        local.get 2
        call 63
        local.get 2
        call 132
        i64.const 2
        call 5
        drop
        local.get 3
        i32.const 16
        i32.add
        global.set 0
        i64.const 2
        return
      end
      i64.const 17179869187
      call 83
    end
    unreachable
  )
  (func (;180;) (type 4) (param i64 i64 i64) (result i64)
    (local i32 i32 i64 i64 i64 i64 i64 i64 i64 i64)
    global.get 0
    i32.const 224
    i32.sub
    local.tee 3
    global.set 0
    block ;; label = @1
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
      br_if 0 (;@1;)
      local.get 2
      i64.const 2
      i64.eq
      local.tee 4
      i32.eqz
      if ;; label = @2
        local.get 3
        local.get 2
        call 121
        local.get 3
        i32.load
        br_if 1 (;@1;)
        local.get 3
        i64.load offset=8
        local.set 9
        local.get 3
        i64.load offset=16
        local.set 8
      end
      local.get 0
      call 102
      block ;; label = @2
        block ;; label = @3
          local.get 4
          i32.eqz
          if ;; label = @4
            local.get 3
            local.get 1
            call 112
            local.get 3
            i64.load
            local.tee 0
            i64.const 2
            i64.ne
            if ;; label = @5
              local.get 3
              i64.load offset=40
              local.set 7
              local.get 3
              i64.load offset=32
              local.set 6
              local.get 3
              i64.load offset=80
              local.set 10
              local.get 3
              i64.load offset=8
              local.set 5
              br 2 (;@3;)
            end
            local.get 3
            i32.const 128
            i32.add
            local.tee 4
            call 98
            local.get 3
            i64.load offset=128
            local.tee 0
            i64.const 2
            i64.eq
            br_if 3 (;@1;)
            local.get 3
            i64.load offset=168
            local.set 7
            local.get 3
            i64.load offset=160
            local.set 6
            local.get 3
            i64.load offset=136
            local.set 5
            local.get 3
            i64.load offset=208
            local.get 1
            call 103
            i32.eqz
            br_if 3 (;@1;)
            local.get 4
            call 99
            local.get 3
            i32.load8_u offset=149
            i32.const 2
            i32.eq
            br_if 3 (;@1;)
            local.get 3
            i64.load offset=128
            local.set 10
            br 1 (;@3;)
          end
          local.get 3
          local.get 1
          call 127
          local.get 3
          i32.load
          i32.const 1
          i32.and
          br_if 2 (;@1;)
          local.get 3
          i64.load offset=8
          i64.const 2
          call 7
          drop
          br 1 (;@2;)
        end
        local.get 9
        call 17
        i64.const 8589934592
        i64.ge_u
        br_if 1 (;@1;)
        local.get 8
        call 17
        i64.const 8589934592
        i64.ge_u
        br_if 1 (;@1;)
        local.get 9
        call 17
        i64.const 4294967296
        i64.ge_u
        if ;; label = @3
          local.get 3
          local.get 9
          call 21
          call 130
          local.get 3
          i32.load
          i32.const 1
          i32.and
          br_if 2 (;@1;)
          local.get 3
          i32.load offset=16
          local.set 4
          local.get 3
          i32.load offset=20
          i32.eqz
          local.get 3
          i64.load offset=8
          i32.const 1050520
          call 79
          call 152
          i32.const 255
          i32.and
          i32.eqz
          local.get 4
          i32.eqz
          i32.or
          i32.or
          br_if 2 (;@1;)
        end
        block ;; label = @3
          local.get 8
          call 17
          i64.const 4294967296
          i64.lt_u
          br_if 0 (;@3;)
          local.get 3
          local.get 8
          call 21
          call 126
          local.get 3
          i32.load
          i32.const 1
          i32.and
          br_if 2 (;@1;)
          local.get 0
          i32.wrap_i64
          i32.const 1
          i32.and
          i32.eqz
          local.get 3
          i64.load offset=16
          local.get 6
          i64.xor
          local.get 3
          i64.load offset=24
          local.get 7
          i64.xor
          i64.or
          i64.const 0
          i64.ne
          i32.or
          br_if 2 (;@1;)
          local.get 3
          i64.load offset=72
          local.set 0
          local.get 3
          i64.load offset=64
          local.set 6
          local.get 3
          i64.load offset=32
          i64.const 10000000
          i64.gt_u
          local.get 3
          i64.load offset=40
          local.tee 7
          i64.const 0
          i64.gt_s
          local.get 7
          i64.eqz
          select
          i32.eqz
          local.get 3
          i64.load offset=56
          local.get 5
          call 103
          i32.eqz
          local.get 6
          i64.eqz
          i32.or
          i32.or
          br_if 2 (;@1;)
          local.get 0
          call 34
          i64.const 4294967296
          i64.lt_u
          br_if 2 (;@1;)
          local.get 0
          call 34
          i64.const 32
          i64.shr_u
          local.set 12
          i64.const 0
          local.set 6
          loop ;; label = @4
            local.get 6
            local.get 12
            i64.eq
            br_if 1 (;@3;)
            local.get 0
            local.get 6
            i64.const 32
            i64.shl
            i64.const 4
            i64.or
            local.tee 5
            call 35
            local.set 7
            local.get 0
            local.get 5
            call 36
            local.set 5
            local.get 7
            i64.const 255
            i64.and
            i64.const 77
            i64.ne
            br_if 3 (;@1;)
            local.get 3
            local.get 5
            call 128
            local.get 3
            i32.load
            i32.const 1
            i32.eq
            br_if 3 (;@1;)
            local.get 3
            i64.load offset=16
            local.tee 11
            i64.eqz
            local.get 3
            i64.load offset=24
            local.tee 5
            i64.const 0
            i64.lt_s
            local.get 5
            i64.eqz
            select
            br_if 3 (;@1;)
            local.get 11
            local.get 3
            i64.load offset=32
            i64.le_u
            local.get 5
            local.get 3
            i64.load offset=40
            local.tee 11
            i64.le_s
            local.get 5
            local.get 11
            i64.eq
            select
            i32.eqz
            br_if 3 (;@1;)
            local.get 6
            i64.const 1
            i64.add
            local.set 6
            local.get 1
            local.get 7
            call 103
            br_if 0 (;@4;)
            local.get 10
            call 17
            local.set 5
            local.get 3
            i32.const 0
            i32.store offset=136
            local.get 3
            local.get 10
            i64.store offset=128
            local.get 3
            local.get 5
            i64.const 32
            i64.shr_u
            i64.store32 offset=140
            loop ;; label = @5
              local.get 3
              local.get 3
              i32.const 128
              i32.add
              call 110
              local.get 3
              i64.load
              local.tee 5
              i64.const 2
              i64.eq
              local.get 5
              i32.wrap_i64
              i32.const 1
              i32.and
              i32.or
              br_if 4 (;@1;)
              local.get 3
              i64.load offset=8
              local.get 7
              call 103
              i32.eqz
              br_if 0 (;@5;)
            end
            br 0 (;@4;)
          end
          unreachable
        end
        local.get 1
        call 120
        local.get 3
        local.get 9
        local.get 8
        call 95
        local.get 3
        i32.load
        i32.const 1
        i32.and
        br_if 1 (;@1;)
        local.get 3
        i64.load offset=8
        i64.const 2
        call 5
        drop
      end
      local.get 3
      i64.const 46912754897811470
      local.get 1
      call 61
      local.get 3
      i32.load
      br_if 0 (;@1;)
      local.get 3
      i64.load offset=8
      local.get 2
      i64.const 2
      i64.ne
      if (result i64) ;; label = @2
        local.get 3
        local.get 9
        local.get 8
        call 95
        local.get 3
        i32.load
        br_if 1 (;@1;)
        local.get 3
        i64.load offset=8
      else
        i64.const 2
      end
      call 37
      drop
      local.get 3
      i32.const 224
      i32.add
      global.set 0
      i64.const 2
      return
    end
    unreachable
  )
  (func (;181;) (type 0) (param i64 i64) (result i64)
    (local i32 i64)
    global.get 0
    i32.const 32
    i32.sub
    local.tee 2
    global.set 0
    block ;; label = @1
      local.get 0
      i64.const 255
      i64.and
      i64.const 77
      i64.eq
      if ;; label = @2
        local.get 2
        local.get 1
        call 89
        local.get 2
        i32.load
        i32.eqz
        br_if 1 (;@1;)
      end
      unreachable
    end
    local.get 2
    i64.load offset=24
    local.set 1
    local.get 2
    i64.load offset=16
    local.set 3
    call 81
    i64.const 10
    local.get 0
    local.get 0
    i64.const 2
    call 69
    i64.const 11
    local.get 0
    call 63
    local.get 3
    local.get 1
    call 133
    i64.const 2
    call 5
    drop
    local.get 2
    i32.const 32
    i32.add
    global.set 0
    i64.const 2
  )
  (func (;182;) (type 0) (param i64 i64) (result i64)
    local.get 0
    i64.const 255
    i64.and
    i64.const 75
    i64.eq
    local.get 1
    i64.const 255
    i64.and
    i64.const 75
    i64.eq
    i32.and
    i32.eqz
    if ;; label = @1
      unreachable
    end
    call 81
    i64.const 15
    local.get 0
    local.get 0
    i64.const 2
    call 69
    i64.const 16
    local.get 0
    local.get 1
    i64.const 2
    call 69
    i64.const 2
  )
  (func (;183;) (type 1) (param i64) (result i64)
    local.get 0
    i64.const 13
    call 206
  )
  (func (;184;) (type 31) (param i64 i64 i64 i64 i64 i64 i64) (result i64)
    (local i32 i32 i32 i32 i32)
    global.get 0
    i32.const 48
    i32.sub
    local.tee 7
    global.set 0
    i32.const 1
    local.set 8
    i32.const 1
    local.set 9
    block ;; label = @1
      block ;; label = @2
        block ;; label = @3
          local.get 0
          i32.wrap_i64
          i32.const 255
          i32.and
          br_table 0 (;@3;) 1 (;@2;) 2 (;@1;)
        end
        i32.const 0
        local.set 9
      end
      block ;; label = @2
        block ;; label = @3
          local.get 1
          i32.wrap_i64
          i32.const 255
          i32.and
          br_table 0 (;@3;) 1 (;@2;) 2 (;@1;)
        end
        i32.const 0
        local.set 8
      end
      local.get 2
      i64.const 255
      i64.and
      i64.const 5
      i64.ne
      local.get 3
      i64.const 255
      i64.and
      i64.const 5
      i64.ne
      i32.or
      local.get 4
      i64.const 255
      i64.and
      i64.const 5
      i64.ne
      i32.or
      br_if 0 (;@1;)
      local.get 7
      local.get 5
      call 55
      local.get 7
      i32.load
      i32.const 1
      i32.and
      local.get 6
      i64.const 255
      i64.and
      i64.const 5
      i64.ne
      i32.or
      br_if 0 (;@1;)
      local.get 7
      i64.load offset=8
      local.set 0
      call 81
      local.get 7
      local.get 8
      i32.store8 offset=25
      local.get 7
      local.get 9
      i32.store8 offset=24
      local.get 7
      local.get 4
      i64.const 32
      i64.shr_u
      i32.wrap_i64
      local.tee 8
      i32.store offset=16
      local.get 7
      local.get 0
      i64.store
      local.get 7
      local.get 3
      i64.const 32
      i64.shr_u
      i32.wrap_i64
      local.tee 9
      i32.store offset=12
      local.get 7
      local.get 2
      i64.const 32
      i64.shr_u
      i32.wrap_i64
      local.tee 10
      i32.store offset=8
      local.get 7
      local.get 6
      i64.const 32
      i64.shr_u
      i32.wrap_i64
      local.tee 11
      i32.store offset=20
      block ;; label = @2
        i32.const 1049004
        local.get 10
        call 131
        i32.eqz
        br_if 0 (;@2;)
        i32.const 1049004
        local.get 9
        call 131
        i32.eqz
        br_if 0 (;@2;)
        i32.const 1049004
        local.get 8
        call 131
        i32.eqz
        br_if 0 (;@2;)
        i32.const 1049016
        local.get 11
        call 131
        i32.eqz
        local.get 0
        i64.eqz
        i32.or
        br_if 0 (;@2;)
        i64.const 17
        local.get 2
        call 63
        local.get 7
        i32.const 32
        i32.add
        local.get 7
        call 94
        local.get 7
        i32.load offset=32
        i32.const 1
        i32.and
        br_if 1 (;@1;)
        local.get 7
        i64.load offset=40
        i64.const 2
        call 5
        drop
        local.get 7
        i32.const 48
        i32.add
        global.set 0
        i64.const 2
        return
      end
      i64.const 21474836483
      call 83
    end
    unreachable
  )
  (func (;185;) (type 0) (param i64 i64) (result i64)
    (local i32 i64)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 2
    global.set 0
    block ;; label = @1
      local.get 0
      i64.const 255
      i64.and
      i64.const 77
      i64.ne
      br_if 0 (;@1;)
      local.get 2
      local.get 1
      call 55
      local.get 2
      i32.load
      br_if 0 (;@1;)
      local.get 2
      i64.load offset=8
      local.set 1
      call 81
      local.get 1
      i64.eqz
      i32.eqz
      if ;; label = @2
        i64.const 14
        local.get 0
        call 63
        local.get 2
        local.get 0
        local.get 1
        call 92
        local.get 2
        i32.load
        i32.const 1
        i32.and
        br_if 1 (;@1;)
        local.get 2
        i64.load offset=8
        i64.const 2
        call 5
        drop
        local.get 2
        i32.const 16
        i32.add
        global.set 0
        i64.const 2
        return
      end
      i64.const 25769803779
      call 83
    end
    unreachable
  )
  (func (;186;) (type 1) (param i64) (result i64)
    local.get 0
    i64.const 12
    call 206
  )
  (func (;187;) (type 1) (param i64) (result i64)
    (local i32)
    global.get 0
    i32.const 16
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
        i64.const 3
        i64.const 77
        local.get 1
        i32.const 8
        i32.add
        call 82
        i32.const 65535
        i32.and
        br_if 1 (;@1;)
        i64.const 8589934595
        call 83
      end
      unreachable
    end
    local.get 1
    i64.load offset=8
    call 13
    drop
    i64.const 3
    local.get 0
    local.get 0
    i64.const 2
    call 69
    local.get 1
    i32.const 16
    i32.add
    global.set 0
    i64.const 2
  )
  (func (;188;) (type 1) (param i64) (result i64)
    local.get 0
    i64.const 0
    call 207
  )
  (func (;189;) (type 0) (param i64 i64) (result i64)
    local.get 0
    local.get 1
    i64.const 0
    call 208
  )
  (func (;190;) (type 4) (param i64 i64 i64) (result i64)
    (local i32 i32 i32 i64)
    global.get 0
    i32.const 400
    i32.sub
    local.tee 3
    global.set 0
    block ;; label = @1
      block ;; label = @2
        block ;; label = @3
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
          br_if 0 (;@3;)
          i64.const 2
          local.set 6
          local.get 2
          i64.const 2
          i64.ne
          if ;; label = @4
            local.get 3
            i32.const 256
            i32.add
            local.tee 5
            local.get 2
            call 113
            local.get 3
            i64.load offset=256
            local.tee 6
            i64.const 2
            i64.eq
            br_if 1 (;@3;)
            local.get 3
            i32.const 136
            i32.add
            local.get 5
            i32.const 8
            i32.or
            i32.const 120
            memory.copy
          end
          local.get 3
          local.get 6
          i64.store
          local.get 3
          i32.const 8
          i32.or
          local.get 3
          i32.const 136
          i32.add
          i32.const 120
          memory.copy
          local.get 0
          call 106
          local.get 3
          i32.const 256
          i32.add
          call 98
          block ;; label = @4
            block ;; label = @5
              block ;; label = @6
                local.get 3
                i64.load offset=256
                i64.const 2
                i64.ne
                if ;; label = @7
                  local.get 3
                  i64.load offset=336
                  local.get 1
                  call 103
                  br_if 1 (;@6;)
                end
                call 115
                local.set 0
                block (result i32) ;; label = @7
                  block ;; label = @8
                    block ;; label = @9
                      local.get 6
                      i64.const 2
                      i64.ne
                      if ;; label = @10
                        local.get 3
                        i32.const 256
                        i32.add
                        local.get 3
                        i32.const 128
                        memory.copy
                        local.get 3
                        call 80
                        local.get 3
                        i32.const 336
                        i32.add
                        call 96
                        local.get 1
                        local.get 3
                        i64.load offset=368
                        local.get 3
                        i64.load offset=336
                        local.tee 2
                        local.get 3
                        i64.load offset=360
                        call 116
                        local.get 1
                        local.get 2
                        call 109
                        local.set 2
                        local.get 3
                        i32.const 136
                        i32.add
                        local.tee 4
                        i32.const 1049232
                        i32.const 22
                        call 72
                        local.get 3
                        i32.load offset=136
                        br_if 7 (;@3;)
                        local.get 4
                        local.get 3
                        i64.load offset=144
                        call 75
                        local.get 3
                        i32.load offset=136
                        i32.const 1
                        i32.and
                        br_if 7 (;@3;)
                        local.get 3
                        i64.load offset=144
                        i64.const 2
                        call 70
                        br_if 1 (;@9;)
                        br 9 (;@1;)
                      end
                      local.get 3
                      i32.const 256
                      i32.add
                      local.tee 5
                      i32.const 1049485
                      i32.const 19
                      call 72
                      local.get 3
                      i32.load offset=256
                      br_if 6 (;@3;)
                      local.get 5
                      local.get 3
                      i64.load offset=264
                      local.get 1
                      call 73
                      local.get 3
                      i32.load offset=256
                      i32.const 1
                      i32.and
                      br_if 6 (;@3;)
                      local.get 3
                      i64.load offset=264
                      i64.const 1
                      call 7
                      drop
                      local.get 0
                      local.get 1
                      call 20
                      local.tee 6
                      i64.const 2
                      i64.ne
                      br_if 1 (;@8;)
                      i32.const 0
                      br 2 (;@7;)
                    end
                    local.get 2
                    call 17
                    local.set 6
                    local.get 3
                    i32.const 0
                    i32.store offset=392
                    local.get 3
                    local.get 2
                    i64.store offset=384
                    local.get 3
                    local.get 6
                    i64.const 32
                    i64.shr_u
                    i64.store32 offset=396
                    loop ;; label = @9
                      block ;; label = @10
                        local.get 3
                        i32.const 136
                        i32.add
                        local.get 3
                        i32.const 384
                        i32.add
                        call 118
                        local.get 3
                        i64.load offset=136
                        local.tee 6
                        i64.const 2
                        i64.eq
                        br_if 0 (;@10;)
                        local.get 6
                        i32.wrap_i64
                        i32.const 1
                        i32.and
                        br_if 7 (;@3;)
                        local.get 3
                        i64.load offset=144
                        i64.const 46911964075292686
                        call 18
                        call 38
                        local.tee 2
                        i64.const 255
                        i64.and
                        i64.const 4
                        i64.ne
                        br_if 7 (;@3;)
                        local.get 2
                        i64.const -4294967296
                        i64.and
                        i64.const 30064771072
                        i64.eq
                        br_if 1 (;@9;)
                        br 9 (;@1;)
                      end
                    end
                    local.get 0
                    local.get 1
                    call 20
                    i64.const 2
                    i64.eq
                    if ;; label = @9
                      local.get 0
                      call 17
                      i64.const 68719476735
                      i64.gt_u
                      br_if 4 (;@5;)
                      local.get 0
                      local.get 1
                      call 14
                      local.set 0
                    end
                    local.get 1
                    local.get 3
                    call 64
                    local.get 3
                    i32.const 136
                    i32.add
                    local.tee 4
                    i32.const 1049485
                    i32.const 19
                    call 72
                    local.get 3
                    i32.load offset=136
                    br_if 5 (;@3;)
                    local.get 4
                    local.get 3
                    i64.load offset=144
                    local.get 1
                    call 73
                    local.get 3
                    i32.load offset=136
                    i32.const 1
                    i32.eq
                    br_if 5 (;@3;)
                    local.get 3
                    i64.load offset=144
                    i64.const 2
                    call 7
                    drop
                    i64.const 28
                    local.get 1
                    call 71
                    br 4 (;@4;)
                  end
                  local.get 6
                  i64.const 32
                  i64.shr_u
                  i32.wrap_i64
                  local.set 4
                  i32.const 1
                  i32.const 2
                  local.get 6
                  i64.const 255
                  i64.and
                  i64.const 4
                  i64.eq
                  select
                end
                local.tee 5
                i32.const 2
                i32.eq
                br_if 3 (;@3;)
                local.get 5
                i32.const 1
                i32.and
                i32.eqz
                br_if 2 (;@4;)
                local.get 4
                local.get 0
                call 17
                i64.const 32
                i64.shr_u
                i32.wrap_i64
                i32.ge_u
                br_if 2 (;@4;)
                local.get 0
                local.get 4
                i64.extend_i32_u
                i64.const 32
                i64.shl
                i64.const 4
                i64.or
                call 39
                local.set 0
                br 2 (;@4;)
              end
              i64.const 34359738371
              call 83
              unreachable
            end
            i64.const 34359738371
            call 83
            unreachable
          end
          i64.const 27
          local.get 6
          local.get 0
          i64.const 2
          call 69
          local.get 0
          local.get 1
          call 20
          local.set 0
          local.get 3
          i32.const 256
          i32.add
          i32.const 1050356
          i32.const 20
          call 142
          local.get 1
          call 61
          local.get 3
          i32.load offset=256
          i32.const 1
          i32.and
          i32.eqz
          br_if 1 (;@2;)
        end
        unreachable
      end
      local.get 3
      i64.load offset=264
      local.get 0
      i64.const 2
      i64.ne
      i64.extend_i32_u
      call 37
      drop
      local.get 3
      i32.const 400
      i32.add
      global.set 0
      i64.const 2
      return
    end
    i64.const 34359738371
    call 83
    unreachable
  )
  (func (;191;) (type 0) (param i64 i64) (result i64)
    (local i32)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 2
    global.set 0
    block ;; label = @1
      local.get 0
      i64.const 255
      i64.and
      i64.const 77
      i64.ne
      local.get 1
      i64.const 255
      i64.and
      i64.const 75
      i64.ne
      i32.or
      i32.eqz
      if ;; label = @2
        local.get 0
        call 106
        i64.const 26
        local.get 1
        call 63
        local.get 1
        i64.const 2
        call 5
        drop
        local.get 2
        i32.const 1050376
        i32.const 23
        call 142
        call 58
        local.get 2
        i32.load
        i32.const 1
        i32.and
        i32.eqz
        br_if 1 (;@1;)
      end
      unreachable
    end
    local.get 2
    i64.load offset=8
    local.get 1
    call 37
    drop
    local.get 2
    i32.const 16
    i32.add
    global.set 0
    i64.const 2
  )
  (func (;192;) (type 0) (param i64 i64) (result i64)
    (local i32 i32)
    global.get 0
    i32.const 224
    i32.sub
    local.tee 2
    global.set 0
    block ;; label = @1
      local.get 0
      i64.const 255
      i64.and
      i64.const 77
      i64.ne
      br_if 0 (;@1;)
      local.get 2
      i32.const 96
      i32.add
      local.tee 3
      local.get 1
      call 100
      local.get 2
      i64.load offset=96
      i64.const 2
      i64.eq
      br_if 0 (;@1;)
      local.get 2
      local.get 3
      i32.const 96
      memory.copy
      local.get 0
      call 106
      local.get 3
      local.get 2
      i64.load offset=80
      call 112
      local.get 2
      i64.load offset=96
      i64.const 2
      i64.eq
      if ;; label = @2
        local.get 2
        call 80
        i64.const 24
        local.get 0
        call 63
        local.get 3
        local.get 2
        call 86
        local.get 2
        i32.load offset=96
        i32.const 1
        i32.and
        br_if 1 (;@1;)
        local.get 2
        i64.load offset=104
        i64.const 2
        call 5
        drop
        local.get 3
        i32.const 1048857
        i32.const 16
        call 142
        call 58
        local.get 2
        i32.load offset=96
        i32.const 1
        i32.and
        br_if 1 (;@1;)
        local.get 2
        i64.load offset=104
        local.get 3
        local.get 2
        call 86
        local.get 2
        i32.load offset=96
        i32.const 1
        i32.and
        br_if 1 (;@1;)
        local.get 2
        i64.load offset=104
        call 37
        drop
        local.get 2
        i32.const 224
        i32.add
        global.set 0
        i64.const 2
        return
      end
      i64.const 34359738371
      call 83
    end
    unreachable
  )
  (func (;193;) (type 0) (param i64 i64) (result i64)
    (local i32 i32)
    global.get 0
    i32.const 48
    i32.sub
    local.tee 2
    global.set 0
    block ;; label = @1
      local.get 0
      i64.const 255
      i64.and
      i64.const 77
      i64.ne
      br_if 0 (;@1;)
      local.get 2
      i32.const 24
      i32.add
      local.get 1
      call 101
      local.get 2
      i32.load8_u offset=45
      i32.const 3
      i32.eq
      br_if 0 (;@1;)
      local.get 2
      i32.const 16
      i32.add
      local.get 2
      i32.const 40
      i32.add
      i64.load
      i64.store
      local.get 2
      i32.const 8
      i32.add
      local.get 2
      i32.const 32
      i32.add
      i64.load
      i64.store
      local.get 2
      local.get 2
      i64.load offset=24
      i64.store
      local.get 0
      call 106
      local.get 2
      i32.load8_u offset=21
      i32.const 2
      i32.eq
      local.tee 3
      i32.eqz
      if ;; label = @2
        local.get 2
        call 96
      end
      i64.const 25
      local.get 0
      call 63
      local.get 3
      if (result i64) ;; label = @2
        i64.const 2
      else
        local.get 2
        i32.const 24
        i32.add
        local.get 2
        call 66
        local.get 2
        i32.load offset=24
        br_if 1 (;@1;)
        local.get 2
        i64.load offset=32
      end
      i64.const 2
      call 5
      drop
      local.get 2
      i32.const 48
      i32.add
      global.set 0
      i64.const 2
      return
    end
    unreachable
  )
  (func (;194;) (type 0) (param i64 i64) (result i64)
    local.get 0
    i64.const 255
    i64.and
    i64.const 5
    i64.eq
    local.get 1
    i64.const 255
    i64.and
    i64.const 5
    i64.eq
    i32.and
    i32.eqz
    if ;; label = @1
      unreachable
    end
    call 81
    i64.const 8
    local.get 0
    i64.const 32
    i64.shr_u
    i32.wrap_i64
    call 62
    i64.const 9
    local.get 1
    i64.const 32
    i64.shr_u
    i32.wrap_i64
    call 62
    i64.const 2
  )
  (func (;195;) (type 1) (param i64) (result i64)
    local.get 0
    i64.const 7
    call 206
  )
  (func (;196;) (type 1) (param i64) (result i64)
    local.get 0
    i64.const 6
    call 206
  )
  (func (;197;) (type 0) (param i64 i64) (result i64)
    local.get 0
    local.get 1
    i64.const 1
    call 208
  )
  (func (;198;) (type 1) (param i64) (result i64)
    local.get 0
    i64.const 1
    call 207
  )
  (func (;199;) (type 1) (param i64) (result i64)
    local.get 0
    i64.const 20
    call 205
  )
  (func (;200;) (type 0) (param i64 i64) (result i64)
    (local i32)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 2
    global.set 0
    block ;; label = @1
      block ;; label = @2
        local.get 0
        i64.const 255
        i64.and
        i64.const 77
        i64.ne
        br_if 0 (;@2;)
        local.get 2
        local.get 1
        call 87
        local.get 2
        i32.load
        br_if 0 (;@2;)
        local.get 2
        i64.load offset=8
        local.set 1
        local.get 0
        call 106
        i64.const 23
        local.get 1
        call 68
        local.get 2
        i64.const 1035108029721102
        call 58
        local.get 2
        i32.load
        i32.const 1
        i32.and
        i32.eqz
        br_if 1 (;@1;)
      end
      unreachable
    end
    local.get 2
    i64.load offset=8
    local.get 1
    call 37
    drop
    local.get 1
    call 40
    drop
    local.get 2
    i32.const 16
    i32.add
    global.set 0
    i64.const 2
  )
  (func (;201;) (type 15) (param i32 i32 i32)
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
      call 47
    end
    local.set 6
    local.get 0
    i64.const 0
    i64.store
    local.get 0
    local.get 6
    i64.store offset=8
  )
  (func (;202;) (type 1) (param i64) (result i64)
    (local i32 i64)
    block ;; label = @1
      local.get 0
      i64.const 0
      call 63
      local.tee 0
      i64.const 2
      call 70
      local.tee 1
      i32.eqz
      br_if 0 (;@1;)
      local.get 0
      i64.const 2
      call 6
      local.tee 2
      i64.const 255
      i64.and
      i64.const 75
      i64.eq
      br_if 0 (;@1;)
      unreachable
    end
    local.get 2
    call 18
    local.get 1
    select
  )
  (func (;203;) (type 1) (param i64) (result i64)
    (local i32 i64)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 1
    global.set 0
    i64.const 2
    local.set 2
    block ;; label = @1
      local.get 0
      i64.const 2
      call 63
      local.tee 0
      i64.const 2
      call 70
      if ;; label = @2
        local.get 1
        local.get 0
        i64.const 2
        call 6
        call 87
        local.get 1
        i32.load
        i32.const 1
        i32.and
        br_if 1 (;@1;)
        local.get 1
        i64.load offset=8
        local.set 2
      end
      local.get 1
      i32.const 16
      i32.add
      global.set 0
      local.get 2
      return
    end
    unreachable
  )
  (func (;204;) (type 1) (param i64) (result i64)
    block ;; label = @1
      local.get 0
      i64.const 0
      call 63
      local.tee 0
      i64.const 2
      call 70
      if (result i64) ;; label = @2
        local.get 0
        i64.const 2
        call 6
        local.tee 0
        i64.const 255
        i64.and
        i64.const 5
        i64.ne
        br_if 1 (;@1;)
        local.get 0
        i64.const -4294967296
        i64.and
      else
        i64.const 0
      end
      i64.const 5
      i64.or
      return
    end
    unreachable
  )
  (func (;205;) (type 0) (param i64 i64) (result i64)
    (local i32 i32 i64 i64)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 3
    global.set 0
    local.get 0
    i64.const 255
    i64.and
    i64.const 77
    i64.ne
    if ;; label = @1
      unreachable
    end
    global.get 0
    i32.const 16
    i32.sub
    local.tee 2
    global.set 0
    block ;; label = @1
      block ;; label = @2
        block ;; label = @3
          local.get 1
          local.get 0
          call 63
          local.tee 4
          i64.const 1
          call 70
          if ;; label = @4
            local.get 4
            i64.const 1
            call 6
            local.tee 4
            i64.const 255
            i64.and
            i64.const 77
            i64.ne
            br_if 2 (;@2;)
            local.get 3
            i64.const 1
            i64.store
            local.get 3
            local.get 4
            i64.store offset=8
            local.get 1
            local.get 0
            call 71
            br 1 (;@3;)
          end
          block ;; label = @4
            block ;; label = @5
              local.get 1
              local.get 0
              call 63
              local.tee 4
              i64.const 2
              call 70
              if ;; label = @6
                local.get 4
                i64.const 2
                call 6
                local.tee 4
                i64.const 255
                i64.and
                i64.const 77
                i64.ne
                br_if 4 (;@2;)
                local.get 1
                local.get 0
                local.get 4
                i64.const 1
                call 69
                block ;; label = @7
                  block ;; label = @8
                    local.get 1
                    i32.wrap_i64
                    i32.const 19
                    i32.sub
                    br_table 0 (;@8;) 1 (;@7;) 3 (;@5;)
                  end
                  local.get 2
                  i32.const 1049328
                  i32.const 12
                  call 72
                  br 3 (;@4;)
                end
                local.get 2
                i32.const 1049340
                i32.const 16
                call 72
                br 2 (;@4;)
              end
              local.get 3
              i64.const 0
              i64.store
              br 2 (;@3;)
            end
            local.get 2
            i32.const 1049318
            i32.const 10
            call 72
          end
          local.get 2
          i32.load
          br_if 1 (;@2;)
          local.get 2
          local.get 2
          i64.load offset=8
          local.get 0
          call 73
          local.get 2
          i64.load offset=8
          local.get 2
          i64.load
          i32.wrap_i64
          br_if 1 (;@2;)
          i64.const 2
          call 7
          drop
          local.get 1
          local.get 0
          call 71
          local.get 3
          i64.const 1
          i64.store
          local.get 3
          local.get 4
          i64.store offset=8
        end
        local.get 2
        i32.const 16
        i32.add
        global.set 0
        br 1 (;@1;)
      end
      unreachable
    end
    local.get 3
    i32.load
    local.set 2
    local.get 3
    i64.load offset=8
    local.get 3
    i32.const 16
    i32.add
    global.set 0
    i64.const 2
    local.get 2
    select
  )
  (func (;206;) (type 0) (param i64 i64) (result i64)
    local.get 0
    i64.const 255
    i64.and
    i64.const 77
    i64.ne
    if ;; label = @1
      unreachable
    end
    call 81
    local.get 1
    local.get 0
    local.get 0
    i64.const 2
    call 69
    i64.const 2
  )
  (func (;207;) (type 0) (param i64 i64) (result i64)
    (local i32)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 2
    global.set 0
    local.get 2
    local.get 0
    call 87
    local.get 2
    i32.load
    i32.const 1
    i32.and
    if ;; label = @1
      unreachable
    end
    local.get 2
    i64.load offset=8
    local.set 0
    call 81
    local.get 1
    local.get 0
    call 68
    local.get 2
    i32.const 16
    i32.add
    global.set 0
    i64.const 2
  )
  (func (;208;) (type 4) (param i64 i64 i64) (result i64)
    (local i32)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 3
    global.set 0
    block ;; label = @1
      local.get 0
      i64.const 255
      i64.and
      i64.const 77
      i64.eq
      if ;; label = @2
        local.get 3
        local.get 1
        call 87
        local.get 3
        i32.load
        i32.eqz
        br_if 1 (;@1;)
      end
      unreachable
    end
    local.get 3
    i64.load offset=8
    local.set 1
    local.get 0
    call 106
    local.get 2
    local.get 1
    call 68
    local.get 3
    i32.const 16
    i32.add
    global.set 0
    i64.const 2
  )
  (func (;209;) (type 32) (param i32 i64 i64 i32)
    (local i32)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 4
    global.set 0
    local.get 4
    local.get 2
    i64.store offset=8
    local.get 4
    local.get 1
    i64.store
    local.get 3
    i32.const 2
    local.get 4
    i32.const 2
    call 67
    local.set 1
    local.get 0
    i64.const 0
    i64.store
    local.get 0
    local.get 1
    i64.store offset=8
    local.get 4
    i32.const 16
    i32.add
    global.set 0
  )
  (func (;210;) (type 1) (param i64) (result i64)
    (local i32)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 1
    global.set 0
    local.get 0
    i64.const 77
    local.get 1
    i32.const 8
    i32.add
    call 88
    local.get 1
    i64.load offset=8
    local.get 1
    i32.const 16
    i32.add
    global.set 0
  )
  (func (;211;) (type 9) (param i32 i32) (result i64)
    (local i32)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 2
    global.set 0
    call 81
    local.get 2
    local.get 1
    local.get 0
    call 72
    block ;; label = @1
      local.get 2
      i32.load
      i32.eqz
      if ;; label = @2
        local.get 2
        local.get 2
        i64.load offset=8
        call 75
        local.get 2
        i32.load
        i32.const 1
        i32.and
        i32.eqz
        br_if 1 (;@1;)
      end
      unreachable
    end
    local.get 2
    i64.load offset=8
    i64.const 2
    call 7
    drop
    local.get 2
    i32.const 16
    i32.add
    global.set 0
    i64.const 2
  )
  (data (;0;) (i32.const 1048576) "SpEcV1\d1\fdT\eb6\01\e0\0fContractCreateContractHostFnCreateContractWithCtorHostFnset_managerset_routerset_venue_registryset_swap_oracleset_valuation_oracleset_allowed_venuesset_swap_risk_policyset_share_tokenset_protocol_fee_policyBlendconfigure_credit_marketenable_managed_routesset_governormanaged_templateV\c3L lo\abM\0c\b1Z\0cQ\b5\04\d6\f9\82\d0Iq\c5\a3Y\ecg\e7\a8\dd.S\89W\83{G\93\18\bf\08\cd\05E(\0b\af\a0\c0G\17\aaN\1f%\0a\99\a2\22\a2\bfe\22\8dD/\ceA!>\9c\84TX\c8?ss\97\06\d2\0a\09\dfh\c8\d7}\b2\1b\b0`\e7\a9\d3\faX__constructorset_guardianset_admin\00\00\00\00\00\10'\00\00\00\00\00\00\01\00\00\00\10'\00\00\00\00\00\00ImplementationShareTokenImplementationLastArkaGovernorAllArkasManagerArkasRegistryProtocolTreasuryProtocolMgmtFeeBpsProtocolPerfFeeBpsCreationFeeTokenCreationFeeAmountDefaultVenueRegistryDefaultSwapOracleDefaultValuationOracleDefaultAllowedRoutersDefaultAllowedAdaptersDefaultSwapRiskPolicyMigratedToMigratedFromShareTokenByArkaBootstrapAdminBootstrapAdminExpiresAtLastWasmHashManagedTemplateManagedPortfolioTemplateManagedRoutesTemplateManagedDenominationsManagedDenominationblend_adapterblend_market_idbuffer_bpsepoch_secondsmanager_windowmin_request_shares\00\a0\03\10\00\0d\00\00\00\ad\03\10\00\0f\00\00\00\bc\03\10\00\0a\00\00\00\c6\03\10\00\0d\00\00\00\d3\03\10\00\0e\00\00\00\e1\03\10\00\12\00\00\00denominationenabledpolicy\00\00\00$\04\10\00\0c\00\00\000\04\10\00\07\00\00\007\04\10\00\06\00\00\00assetrouter\00X\04\10\00\05\00\00\00]\04\10\00\06\00\00\00aquarius_routeoracle_guardvenue_registryt\04\10\00\0e\00\00\00\82\04\10\00\0c\00\00\00\8e\04\10\00\0e\00\00\00max_oracle_age_secondsmax_price_impact_bpsmax_slippage_bpsmax_trade_size_bpsmax_twap_deviation_bpsoracle_checks_enabled\000\04\10\00\07\00\00\00\b4\04\10\00\16\00\00\00\ca\04\10\00\14\00\00\00\de\04\10\00\10\00\00\00\ee\04\10\00\12\00\00\00\00\05\10\00\16\00\00\00\16\05\10\00\15\00\00\00max_price_ageoracle\00d\05\10\00\0d\00\00\00q\05\10\00\06\00\00\00auto_payoutcancel_lock_secondsinstant_cashroutes\88\05\10\00\0b\00\00\00\93\05\10\00\13\00\00\00\a6\05\10\00\0c\00\00\00\de\04\10\00\10\00\00\00\b2\05\10\00\06\00\00\00SoroswapAquariusAquariusVaultSoroswapVaultSushibindingsportfolio\0f\06\10\00\08\00\00\007\04\10\00\06\00\00\00\17\06\10\00\09\00\00\00]\04\10\00\06\00\00\00adapterconfig_hashexecutorfamilypathpool_idvenue@\06\10\00\07\00\00\00G\06\10\00\0b\00\00\00R\06\10\00\08\00\00\00Z\06\10\00\06\00\00\00`\06\10\00\04\00\00\00d\06\10\00\07\00\00\00k\06\10\00\05\00\00\00assetstemplate_hash\00\a8\06\10\00\06\00\00\00$\04\10\00\0c\00\00\00]\04\10\00\06\00\00\00\ae\06\10\00\0d\00\00\00redeem_bpsallowed_assetsmanaged_denominationmanaged_routes_templatebalancedcredit\00\00\00\1f\07\10\00\08\00\00\00'\07\10\00\06\00\00\00set_balanced_policyset_blend_v2_risk_sourceset_blend_risk_policyset_credit_borrow_policy")
  (data (;1;) (i32.const 1050552) "deposit_bpsmgmt_bpsperf_bps\00$\04\10\00\0c\00\00\00\b8\07\10\00\0b\00\00\00\c3\07\10\00\08\00\00\00\cb\07\10\00\08\00\00\00]\04\10\00\06\00\00\00\ae\06\10\00\0d\00\00\00limitsmarket_idmax_agemin_healthpool_factory@\06\10\00\07\00\00\00\04\08\10\00\06\00\00\00\0a\08\10\00\09\00\00\00\13\08\10\00\07\00\00\00\1a\08\10\00\0a\00\00\00$\08\10\00\0c\00\00\00\e0\05\10\00\08\00\00\00\e8\05\10\00\08\00\00\00\f0\05\10\00\0d\00\00\00\fd\05\10\00\0d\00\00\00\0a\06\10\00\05\00\00\00WasmExternalRefownertag\00\97\08\10\00\05\00\00\00\9c\08\10\00\03\00\00\00argscontractfn_name\00\b0\08\10\00\04\00\00\00\b4\08\10\00\08\00\00\00\bc\08\10\00\07\00\00\00contextsub_invocations\00\00\dc\08\10\00\07\00\00\00\e3\08\10\00\0f\00\00\00executablesalt\00\00\04\09\10\00\0a\00\00\00\0e\09\10\00\04\00\00\00constructor_args$\09\10\00\10\00\00\00\04\09\10\00\0a\00\00\00\0e\09\10\00\04")
  (@custom "contractenvmetav0" (after data) "\00\00\00\00\00\00\00\1e\00\00\00\00")
  (@custom "contractmetav0" (after data) "\00\00\00\00\00\00\00\05rsver\00\00\00\00\00\00\0e1.93.0-nightly\00\00\00\00\00\00\00\00\00\08rssdkver\00\00\00/30.0.0#414dd7dd95e6798db7d23899f94187017e41077d\00")
  (@custom "contractmetav0" (after data) "\00\00\00\00\00\00\00\06cliver\00\00\00\00\00/30.0.1#f2a7b74175c34585f3b30a1abf42a2d41cbcc390\00")
  (@custom "contractspecv0" (after data) "\00\00\00\04\00\00\00\00\00\00\00\00\00\00\00\05Error\00\00\00\00\00\00\09\00\00\00\00\00\00\00\0aImplNotSet\00\00\00\00\00\01\00\00\00\00\00\00\00\0eGovernorNotSet\00\00\00\00\00\02\00\00\00\00\00\00\00\0cUnauthorized\00\00\00\03\00\00\00\00\00\00\00\15InvalidBootstrapAdmin\00\00\00\00\00\00\04\00\00\00\00\00\00\00\15InvalidSwapRiskPolicy\00\00\00\00\00\00\05\00\00\00\00\00\00\00\16InvalidValuationOracle\00\00\00\00\00\06\00\00\00\00\00\00\00\17ManagedCreationDisabled\00\00\00\00\07\00\00\00\00\00\00\00\16InvalidManagedTemplate\00\00\00\00\00\08\00\00\00\00\00\00\00\16LegacyCreationDisabled\00\00\00\00\00\09\00\00\00\02\00\00\00\00\00\00\00\00\00\00\00\12ManagedRouteFamily\00\00\00\00\00\05\00\00\00\00\00\00\00\00\00\00\00\08Soroswap\00\00\00\00\00\00\00\00\00\00\00\08Aquarius\00\00\00\00\00\00\00\00\00\00\00\0dAquariusVault\00\00\00\00\00\00\00\00\00\00\00\00\00\00\0dSoroswapVault\00\00\00\00\00\00\00\00\00\00\00\00\00\00\05Sushi\00\00\00\00\00\00\01\00\00\00\00\00\00\00\00\00\00\00\13ManagedDenomination\00\00\00\00\04\00\00\00\00\00\00\00\08bindings\00\00\03\ea\00\00\07\d0\00\00\00\13ManagedRouteBinding\00\00\00\00\00\00\00\00\06policy\00\00\00\00\07\d0\00\00\00\0dManagedPolicy\00\00\00\00\00\00\00\00\00\00\09portfolio\00\00\00\00\00\07\d0\00\00\00\16ManagedPortfolioPolicy\00\00\00\00\00\00\00\00\00\06router\00\00\00\00\00\13\00\00\00\01\00\00\00\00\00\00\00\00\00\00\00\13ManagedRouteBinding\00\00\00\00\07\00\00\00\00\00\00\00\07adapter\00\00\00\00\13\00\00\00\00\00\00\00\0bconfig_hash\00\00\00\03\ee\00\00\00 \00\00\00\00\00\00\00\08executor\00\00\00\13\00\00\00\00\00\00\00\06family\00\00\00\00\07\d0\00\00\00\12ManagedRouteFamily\00\00\00\00\00\00\00\00\00\04path\00\00\03\ea\00\00\00\13\00\00\00\00\00\00\00\07pool_id\00\00\00\00\0a\00\00\00\00\00\00\00\05venue\00\00\00\00\00\00\13\00\00\00\01\00\00\00\00\00\00\00\00\00\00\00\15ManagedCreationOption\00\00\00\00\00\00\04\00\00\00\00\00\00\00\06assets\00\00\00\00\03\ea\00\00\00\13\00\00\00\00\00\00\00\0cdenomination\00\00\00\13\00\00\00\00\00\00\00\06router\00\00\00\00\03\e8\00\00\00\13\00\00\00\00\00\00\00\0dtemplate_hash\00\00\00\00\00\03\ee\00\00\00 \00\00\00\00\00\00\00\00\00\00\00\15create_managed_routes\00\00\00\00\00\00\03\00\00\00\00\00\00\00\04salt\00\00\00\0e\00\00\00\00\00\00\00\07manager\00\00\00\00\13\00\00\00\00\00\00\00\06config\00\00\00\00\00\00\00\00\00\01\00\00\00\13\00\00\00\00\00\00\00\00\00\00\00\17managed_routes_template\00\00\00\00\00\00\00\00\01\00\00\03\e8\00\00\03\ea\00\00\07\d0\00\00\00\13ManagedRouteBinding\00\00\00\00\00\00\00\00\00\00\00\00\18managed_creation_options\00\00\00\00\00\00\00\01\00\00\03\ea\00\00\07\d0\00\00\00\15ManagedCreationOption\00\00\00\00\00\00\00\00\00\00BThe existing default keeps its original storage layout and digest.\00\00\00\00\00\18set_managed_denomination\00\00\00\03\00\00\00\00\00\00\00\06caller\00\00\00\00\00\13\00\00\00\00\00\00\00\0cdenomination\00\00\00\13\00\00\00\00\00\00\00\06config\00\00\00\00\03\e8\00\00\07\d0\00\00\00\13ManagedDenomination\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\1bset_managed_routes_template\00\00\00\00\02\00\00\00\00\00\00\00\06caller\00\00\00\00\00\13\00\00\00\00\00\00\00\08bindings\00\00\03\ea\00\00\07\d0\00\00\00\13ManagedRouteBinding\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\1emanaged_routes_template_digest\00\00\00\00\00\00\00\00\00\01\00\00\03\e8\00\00\03\ee\00\00\00 \00\00\00\00\00\00\00\00\00\00\00\07upgrade\00\00\00\00\02\00\00\00\00\00\00\00\06caller\00\00\00\00\00\13\00\00\00\00\00\00\00\0dnew_wasm_hash\00\00\00\00\00\03\ee\00\00\00 \00\00\00\00\00\00\00\01\00\00\00\98Wire-compatible with Arka's ManagedPolicy. Configuration is governed and\0aactivated inside creation, before ownership/governance handoff or registration.\00\00\00\00\00\00\00\0dManagedPolicy\00\00\00\00\00\00\06\00\00\00\00\00\00\00\0dblend_adapter\00\00\00\00\00\03\e8\00\00\00\13\00\00\00\00\00\00\00\0fblend_market_id\00\00\00\00\0a\00\00\00\00\00\00\00\0abuffer_bps\00\00\00\00\00\04\00\00\00\00\00\00\00\0depoch_seconds\00\00\00\00\00\00\06\00\00\00\00\00\00\00\0emanager_window\00\00\00\00\00\06\00\00\00\00\00\00\00\12min_request_shares\00\00\00\00\00\0b\00\00\00\00\00\00\00\00\00\00\00\09get_arkas\00\00\00\00\00\00\02\00\00\00\00\00\00\00\06offset\00\00\00\00\00\04\00\00\00\00\00\00\00\05limit\00\00\00\00\00\00\04\00\00\00\01\00\00\03\ea\00\00\00\13\00\00\00\01\00\00\00\00\00\00\00\00\00\00\00\0fManagedTemplate\00\00\00\00\03\00\00\00\00\00\00\00\0cdenomination\00\00\00\13\00\00\00\00\00\00\00\07enabled\00\00\00\00\01\00\00\00\00\00\00\00\06policy\00\00\00\00\07\d0\00\00\00\0dManagedPolicy\00\00\00\00\00\00\00\00\00\00\00\00\00\00\0bcreate_arka\00\00\00\00\02\00\00\00\00\00\00\00\04salt\00\00\00\0e\00\00\00\00\00\00\00\07manager\00\00\00\00\13\00\00\00\01\00\00\00\13\00\00\00\00\00\00\00\00\00\00\00\0bmigrated_to\00\00\00\00\01\00\00\00\00\00\00\00\08old_arka\00\00\00\13\00\00\00\01\00\00\03\e8\00\00\00\13\00\00\00\01\00\00\00\00\00\00\00\00\00\00\00\10ManagedSpotRoute\00\00\00\02\00\00\00\00\00\00\00\05asset\00\00\00\00\00\00\13\00\00\00\00\00\00\00\06router\00\00\00\00\00\13\00\00\00\00\00\00\00\00\00\00\00\0cmigrate_arka\00\00\00\0a\00\00\00\00\00\00\00\08old_arka\00\00\00\13\00\00\00\00\00\00\00\04salt\00\00\00\0e\00\00\00\00\00\00\00\07manager\00\00\00\00\13\00\00\00\00\00\00\00\0cdenomination\00\00\00\13\00\00\00\00\00\00\00\08mgmt_bps\00\00\00\05\00\00\00\00\00\00\00\08perf_bps\00\00\00\05\00\00\00\00\00\00\00\0bdeposit_bps\00\00\00\00\05\00\00\00\00\00\00\00\0aredeem_bps\00\00\00\00\00\05\00\00\00\00\00\00\00\09whitelist\00\00\00\00\00\03\ea\00\00\00\13\00\00\00\00\00\00\00\06router\00\00\00\00\00\13\00\00\00\01\00\00\00\13\00\00\00\00\00\00\00\00\00\00\00\0cset_governor\00\00\00\01\00\00\00\00\00\00\00\08governor\00\00\00\13\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\0cset_registry\00\00\00\01\00\00\00\00\00\00\00\08registry\00\00\00\13\00\00\00\00\00\00\00\01\00\00\00\00\00\00\00\00\00\00\00\11AtomicAuxiliaries\00\00\00\00\00\00\03\00\00\00\00\00\00\00\0eaquarius_route\00\00\00\00\00\13\00\00\00\00\00\00\00\0coracle_guard\00\00\00\13\00\00\00\00\00\00\00\0evenue_registry\00\00\00\00\00\13\00\00\00\00\00\00\00\d1New instances are owned inside the host's atomic create invocation.\0aNo public post-deployment initialization or implicit deployer privilege.\0aA separate governor is supported, but must authorize its assignment.\00\00\00\00\00\00\0d__constructor\00\00\00\00\00\00\01\00\00\00\00\00\00\00\08governor\00\00\00\13\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\0dmigrated_from\00\00\00\00\00\00\01\00\00\00\00\00\00\00\08new_arka\00\00\00\13\00\00\00\01\00\00\03\e8\00\00\00\13\00\00\00\00\00\00\00\00\00\00\00\0ecreate_managed\00\00\00\00\00\03\00\00\00\00\00\00\00\04salt\00\00\00\0e\00\00\00\00\00\00\00\07manager\00\00\00\00\13\00\00\00\00\00\00\00\06config\00\00\00\00\07\d0\00\00\00\13ManagedCreateConfig\00\00\00\00\01\00\00\00\13\00\00\00\00\00\00\00\00\00\00\00\0elast_wasm_hash\00\00\00\00\00\00\00\00\00\01\00\00\03\e8\00\00\03\ee\00\00\00 \00\00\00\00\00\00\00\00\00\00\00\0eshare_token_of\00\00\00\00\00\01\00\00\00\00\00\00\00\04arka\00\00\00\13\00\00\00\01\00\00\03\e8\00\00\00\13\00\00\00\01\00\00\00\00\00\00\00\00\00\00\00\13ManagedCreateConfig\00\00\00\00\06\00\00\00\00\00\00\00\0cdenomination\00\00\00\13\00\00\00\00\00\00\00\0bdeposit_bps\00\00\00\00\05\00\00\00\00\00\00\00\08mgmt_bps\00\00\00\05\00\00\00\00\00\00\00\08perf_bps\00\00\00\05\00\00\00\00\00\00\00\06router\00\00\00\00\00\13\00\00\00\00\00\00\00\0dtemplate_hash\00\00\00\00\00\03\ee\00\00\00 \00\00\00\00\00\00\00\00\00\00\00\0fbootstrap_admin\00\00\00\00\00\00\00\00\01\00\00\03\e8\00\00\00\13\00\00\00\00\00\00\00\00\00\00\00\0fcreate_and_init\00\00\00\00\09\00\00\00\00\00\00\00\04salt\00\00\00\0e\00\00\00\00\00\00\00\07manager\00\00\00\00\13\00\00\00\00\00\00\00\0cdenomination\00\00\00\13\00\00\00\00\00\00\00\08mgmt_bps\00\00\00\05\00\00\00\00\00\00\00\08perf_bps\00\00\00\05\00\00\00\00\00\00\00\0bdeposit_bps\00\00\00\00\05\00\00\00\00\00\00\00\0aredeem_bps\00\00\00\00\00\05\00\00\00\00\00\00\00\09whitelist\00\00\00\00\00\03\ea\00\00\00\13\00\00\00\00\00\00\00\06router\00\00\00\00\00\13\00\00\00\01\00\00\00\13\00\00\00\00\00\00\00\00\00\00\00\10set_creation_fee\00\00\00\02\00\00\00\00\00\00\00\05token\00\00\00\00\00\00\13\00\00\00\00\00\00\00\06amount\00\00\00\00\00\0b\00\00\00\00\00\00\00\01\00\00\00\00\00\00\00\00\00\00\00\15DefaultSwapRiskPolicy\00\00\00\00\00\00\07\00\00\00\00\00\00\00\07enabled\00\00\00\00\01\00\00\00\00\00\00\00\16max_oracle_age_seconds\00\00\00\00\00\06\00\00\00\00\00\00\00\14max_price_impact_bps\00\00\00\05\00\00\00\00\00\00\00\10max_slippage_bps\00\00\00\05\00\00\00\00\00\00\00\12max_trade_size_bps\00\00\00\00\00\05\00\00\00\00\00\00\00\16max_twap_deviation_bps\00\00\00\00\00\05\00\00\00\00\00\00\00\15oracle_checks_enabled\00\00\00\00\00\00\01\00\00\00\01\00\00\00\00\00\00\00\00\00\00\00\16DefaultValuationOracle\00\00\00\00\00\02\00\00\00\00\00\00\00\0dmax_price_age\00\00\00\00\00\00\06\00\00\00\00\00\00\00\06oracle\00\00\00\00\00\13\00\00\00\01\00\00\00\00\00\00\00\00\00\00\00\16ManagedPortfolioPolicy\00\00\00\00\00\05\00\00\00\00\00\00\00\0bauto_payout\00\00\00\00\01\00\00\00\00\00\00\00\13cancel_lock_seconds\00\00\00\00\06\00\00\00\00\00\00\00\0cinstant_cash\00\00\00\01\00\00\00\00\00\00\00\10max_slippage_bps\00\00\00\04\00\00\00\00\00\00\00\06routes\00\00\00\00\03\ea\00\00\07\d0\00\00\00\10ManagedSpotRoute\00\00\00\00\00\00\00?Returns the WASM hash used when the factory creates a new Arka.\00\00\00\00\12get_implementation\00\00\00\00\00\00\00\00\00\01\00\00\03\e8\00\00\03\ee\00\00\00 \00\00\00\00\00\00\00\00\00\00\00\12set_implementation\00\00\00\00\00\01\00\00\00\00\00\00\00\0eimpl_wasm_hash\00\00\00\00\03\ee\00\00\00 \00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\13set_bootstrap_admin\00\00\00\00\03\00\00\00\00\00\00\00\06caller\00\00\00\00\00\13\00\00\00\00\00\00\00\05admin\00\00\00\00\00\00\13\00\00\00\00\00\00\00\0aexpires_at\00\00\00\00\00\06\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\14get_arkas_by_manager\00\00\00\03\00\00\00\00\00\00\00\07manager\00\00\00\00\13\00\00\00\00\00\00\00\06offset\00\00\00\00\00\04\00\00\00\00\00\00\00\05limit\00\00\00\00\00\00\04\00\00\00\01\00\00\03\ea\00\00\00\13\00\00\00\00\00\00\00\00\00\00\00\14set_managed_template\00\00\00\02\00\00\00\00\00\00\00\06caller\00\00\00\00\00\13\00\00\00\00\00\00\00\08template\00\00\07\d0\00\00\00\0fManagedTemplate\00\00\00\00\00\00\00\00\00\00\00\00\90Create the three constructor-only auxiliary implementations atomically.\0aCode identities are fixed; this is not an arbitrary privileged executor.\00\00\00\15bootstrap_auxiliaries\00\00\00\00\00\00\05\00\00\00\00\00\00\00\0aguard_salt\00\00\00\00\03\ee\00\00\00 \00\00\00\00\00\00\00\0dregistry_salt\00\00\00\00\00\03\ee\00\00\00 \00\00\00\00\00\00\00\0aroute_salt\00\00\00\00\03\ee\00\00\00 \00\00\00\00\00\00\00\06router\00\00\00\00\00\13\00\00\00\00\00\00\00\0aexpires_at\00\00\00\00\00\06\00\00\00\01\00\00\07\d0\00\00\00\11AtomicAuxiliaries\00\00\00\00\00\00\00\00\00\00\00\00\00\00\15clear_bootstrap_admin\00\00\00\00\00\00\01\00\00\00\00\00\00\00\06caller\00\00\00\00\00\13\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\15get_protocol_treasury\00\00\00\00\00\00\00\00\00\00\01\00\00\03\e8\00\00\00\13\00\00\00\00\00\00\00\00\00\00\00\15set_protocol_treasury\00\00\00\00\00\00\01\00\00\00\00\00\00\00\08treasury\00\00\00\13\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\16bootstrap_admin_active\00\00\00\00\00\00\00\00\00\01\00\00\00\01\00\00\00\00\00\00\00\00\00\00\00\16get_creation_fee_token\00\00\00\00\00\00\00\00\00\01\00\00\03\e8\00\00\00\13\00\00\00\00\00\00\00\00\00\00\00\16set_portfolio_template\00\00\00\00\00\02\00\00\00\00\00\00\00\06caller\00\00\00\00\00\13\00\00\00\00\00\00\00\09portfolio\00\00\00\00\00\03\e8\00\00\07\d0\00\00\00\16ManagedPortfolioPolicy\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\17get_creation_fee_amount\00\00\00\00\00\00\00\00\01\00\00\00\0b\00\00\00\00\00\00\00\00\00\00\00\17get_default_swap_oracle\00\00\00\00\00\00\00\00\01\00\00\03\e8\00\00\00\13\00\00\00\00\00\00\00\00\00\00\00\17managed_template_digest\00\00\00\00\00\00\00\00\01\00\00\03\e8\00\00\03\ee\00\00\00 \00\00\00\00\00\00\00\00\00\00\00\17set_default_swap_oracle\00\00\00\00\01\00\00\00\00\00\00\00\06oracle\00\00\00\00\00\13\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\17set_protocol_fee_splits\00\00\00\00\02\00\00\00\00\00\00\00\11mgmt_protocol_bps\00\00\00\00\00\00\05\00\00\00\00\00\00\00\11perf_protocol_bps\00\00\00\00\00\00\05\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\19clear_default_swap_oracle\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\19get_protocol_mgmt_fee_bps\00\00\00\00\00\00\00\00\00\00\01\00\00\00\05\00\00\00\00\00\00\00\00\00\00\00\19get_protocol_perf_fee_bps\00\00\00\00\00\00\00\00\00\00\01\00\00\00\05\00\00\00\00\00\00\00\00\00\00\00\19managed_creation_template\00\00\00\00\00\00\00\00\00\00\01\00\00\03\e8\00\00\07\d0\00\00\00\0fManagedTemplate\00\00\00\00\00\00\00\00\00\00\00\00\19set_share_impl_controlled\00\00\00\00\00\00\02\00\00\00\00\00\00\00\06caller\00\00\00\00\00\13\00\00\00\00\00\00\00\0eimpl_wasm_hash\00\00\00\00\03\ee\00\00\00 \00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\1abootstrap_admin_expires_at\00\00\00\00\00\00\00\00\00\01\00\00\03\e8\00\00\00\06\00\00\00\00\00\00\00\00\00\00\00\1aget_default_venue_registry\00\00\00\00\00\00\00\00\00\01\00\00\03\e8\00\00\00\13\00\00\00\00\00\00\00\00\00\00\00\1aset_default_allowed_venues\00\00\00\00\00\02\00\00\00\00\00\00\00\0fallowed_routers\00\00\00\03\ea\00\00\00\13\00\00\00\00\00\00\00\10allowed_adapters\00\00\03\ea\00\00\00\13\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\1aset_default_venue_registry\00\00\00\00\00\01\00\00\00\00\00\00\00\08registry\00\00\00\13\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\1bget_default_allowed_routers\00\00\00\00\00\00\00\00\01\00\00\03\ea\00\00\00\13\00\00\00\00\00\00\00\00\00\00\00\1bportfolio_creation_template\00\00\00\00\00\00\00\00\01\00\00\03\e8\00\00\07\d0\00\00\00\16ManagedPortfolioPolicy\00\00\00\00\00\00\00\00\00\00\00\00\00\1cclear_default_venue_registry\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\1cget_default_allowed_adapters\00\00\00\00\00\00\00\01\00\00\03\ea\00\00\00\13\00\00\00\00\00\00\00\00\00\00\00\1cget_default_swap_risk_policy\00\00\00\00\00\00\00\01\00\00\03\e8\00\00\07\d0\00\00\00\15DefaultSwapRiskPolicy\00\00\00\00\00\00\00\00\00\00\00\00\00\00\1cget_default_valuation_oracle\00\00\00\00\00\00\00\01\00\00\03\e8\00\00\07\d0\00\00\00\16DefaultValuationOracle\00\00\00\00\00\00\00\00\00\00\00\00\00\1cset_default_swap_risk_policy\00\00\00\07\00\00\00\00\00\00\00\07enabled\00\00\00\00\01\00\00\00\00\00\00\00\15oracle_checks_enabled\00\00\00\00\00\00\01\00\00\00\00\00\00\00\14max_price_impact_bps\00\00\00\05\00\00\00\00\00\00\00\10max_slippage_bps\00\00\00\05\00\00\00\00\00\00\00\16max_twap_deviation_bps\00\00\00\00\00\05\00\00\00\00\00\00\00\16max_oracle_age_seconds\00\00\00\00\00\06\00\00\00\00\00\00\00\12max_trade_size_bps\00\00\00\00\00\05\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\1cset_default_valuation_oracle\00\00\00\02\00\00\00\00\00\00\00\06oracle\00\00\00\00\00\13\00\00\00\00\00\00\00\0dmax_price_age\00\00\00\00\00\00\06\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\1dset_implementation_controlled\00\00\00\00\00\00\02\00\00\00\00\00\00\00\06caller\00\00\00\00\00\13\00\00\00\00\00\00\00\0eimpl_wasm_hash\00\00\00\00\03\ee\00\00\00 \00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\1eclear_default_valuation_oracle\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\1eget_share_token_implementation\00\00\00\00\00\00\00\00\00\01\00\00\03\e8\00\00\03\ee\00\00\00 \00\00\00\00\00\00\00\00\00\00\00\1eset_share_token_implementation\00\00\00\00\00\01\00\00\00\00\00\00\00\0eimpl_wasm_hash\00\00\00\00\03\ee\00\00\00 \00\00\00\00\00\00\00\01\00\00\00\00\00\00\00\00\00\00\00\0dBlendDefaults\00\00\00\00\00\00\06\00\00\00\00\00\00\00\07adapter\00\00\00\00\13\00\00\00\00\00\00\00\06limits\00\00\00\00\03\ec\00\00\00\13\00\00\03\ed\00\00\00\02\00\00\00\0b\00\00\00\0b\00\00\00\00\00\00\00\09market_id\00\00\00\00\00\00\0a\00\00\00\00\00\00\00\07max_age\00\00\00\00\06\00\00\00\00\00\00\00\0amin_health\00\00\00\00\00\0b\00\00\00\00\00\00\00\0cpool_factory\00\00\00\13\00\00\00\01\00\00\00\00\00\00\00\00\00\00\00\10CreationDefaults\00\00\00\02\00\00\00\00\00\00\00\08balanced\00\00\03\ea\00\00\03\ed\00\00\00\03\00\00\03\ee\00\00\00 \00\00\00\04\00\00\00\04\00\00\00\00\00\00\00\06credit\00\00\00\00\03\ea\00\00\07\d0\00\00\00\0dBlendDefaults\00\00\00\00\00\00\00\00\00\00\00\00\00\00\11creation_defaults\00\00\00\00\00\00\01\00\00\00\00\00\00\00\0cdenomination\00\00\00\13\00\00\00\01\00\00\03\e8\00\00\07\d0\00\00\00\10CreationDefaults\00\00\00\00\00\00\00\00\00\00\00\15set_creation_defaults\00\00\00\00\00\00\03\00\00\00\00\00\00\00\06caller\00\00\00\00\00\13\00\00\00\00\00\00\00\0cdenomination\00\00\00\13\00\00\00\00\00\00\00\08defaults\00\00\03\e8\00\00\07\d0\00\00\00\10CreationDefaults\00\00\00\00")
)
