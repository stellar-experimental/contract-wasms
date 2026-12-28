(module
  (type (;0;) (func (param i64) (result i64)))
  (type (;1;) (func (param i64 i64 i64 i64) (result i64)))
  (type (;2;) (func (param i64 i64) (result i64)))
  (type (;3;) (func (param i64 i64 i64) (result i64)))
  (type (;4;) (func (result i64)))
  (type (;5;) (func (param i32 i64)))
  (type (;6;) (func (param i64 i32 i32) (result i64)))
  (type (;7;) (func (param i64 i32 i32)))
  (import "v" "_" (func (;0;) (type 4)))
  (import "v" "3" (func (;1;) (type 0)))
  (import "v" "1" (func (;2;) (type 2)))
  (import "v" "6" (func (;3;) (type 2)))
  (import "b" "8" (func (;4;) (type 0)))
  (import "b" "6" (func (;5;) (type 2)))
  (import "c" "_" (func (;6;) (type 0)))
  (import "c" "B" (func (;7;) (type 1)))
  (import "c" "C" (func (;8;) (type 1)))
  (import "c" "A" (func (;9;) (type 1)))
  (import "b" "f" (func (;10;) (type 3)))
  (import "x" "5" (func (;11;) (type 0)))
  (import "b" "1" (func (;12;) (type 1)))
  (memory (;0;) 17)
  (global (;0;) (mut i32) i32.const 1048576)
  (global (;1;) i32 i32.const 1048576)
  (global (;2;) i32 i32.const 1048604)
  (global (;3;) i32 i32.const 1048608)
  (export "memory" (memory 0))
  (export "batch_canonicalize_key" (func 15))
  (export "canonicalize_key" (func 16))
  (export "verify" (func 17))
  (export "_" (global 1))
  (export "__data_end" (global 2))
  (export "__heap_base" (global 3))
  (func (;13;) (type 0) (param i64) (result i64)
    (local i32)
    global.get 0
    i32.const 48
    i32.sub
    local.tee 1
    global.set 0
    local.get 1
    i32.const 12
    i32.add
    local.get 0
    call 14
    local.get 1
    i32.load8_u offset=12
    i32.const 1
    i32.eq
    if ;; label = @1
      i32.const 1048576
      i32.load8_u
      drop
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
                                                  block ;; label = @24
                                                    block ;; label = @25
                                                      block ;; label = @26
                                                        block ;; label = @27
                                                          block ;; label = @28
                                                            block ;; label = @29
                                                              block ;; label = @30
                                                                block ;; label = @31
                                                                  local.get 1
                                                                  i32.load offset=16
                                                                  local.tee 1
                                                                  i32.const 4100
                                                                  i32.sub
                                                                  br_table 1 (;@30;) 2 (;@29;) 3 (;@28;) 4 (;@27;) 5 (;@26;) 6 (;@25;) 7 (;@24;) 8 (;@23;) 9 (;@22;) 10 (;@21;) 11 (;@20;) 12 (;@19;) 13 (;@18;) 14 (;@17;) 15 (;@16;) 16 (;@15;) 17 (;@14;) 18 (;@13;) 19 (;@12;) 20 (;@11;) 21 (;@10;) 22 (;@9;) 0 (;@31;)
                                                                end
                                                                i64.const 12884901888003
                                                                local.set 0
                                                                block ;; label = @31
                                                                  block ;; label = @32
                                                                    block ;; label = @33
                                                                      block ;; label = @34
                                                                        block ;; label = @35
                                                                          block ;; label = @36
                                                                            block ;; label = @37
                                                                              block ;; label = @38
                                                                                block ;; label = @39
                                                                                  block ;; label = @40
                                                                                    block ;; label = @41
                                                                                      block ;; label = @42
                                                                                        block ;; label = @43
                                                                                          block ;; label = @44
                                                                                            block ;; label = @45
                                                                                              block ;; label = @46
                                                                                                block ;; label = @47
                                                                                                  block ;; label = @48
                                                                                                    block ;; label = @49
                                                                                                    block ;; label = @50
                                                                                                    block ;; label = @51
                                                                                                    block ;; label = @52
                                                                                                    block ;; label = @53
                                                                                                    block ;; label = @54
                                                                                                    block ;; label = @55
                                                                                                    local.get 1
                                                                                                    i32.const 3000
                                                                                                    i32.sub
                                                                                                    br_table 52 (;@3;) 1 (;@54;) 2 (;@53;) 3 (;@52;) 4 (;@51;) 5 (;@50;) 6 (;@49;) 7 (;@48;) 8 (;@47;) 9 (;@46;) 10 (;@45;) 11 (;@44;) 12 (;@43;) 13 (;@42;) 14 (;@41;) 15 (;@40;) 16 (;@39;) 17 (;@38;) 18 (;@37;) 0 (;@55;)
                                                                                                    end
                                                                                                    block ;; label = @55
                                                                                                    local.get 1
                                                                                                    i32.const 4001
                                                                                                    i32.sub
                                                                                                    br_table 19 (;@36;) 20 (;@35;) 21 (;@34;) 22 (;@33;) 23 (;@32;) 24 (;@31;) 0 (;@55;)
                                                                                                    end
                                                                                                    local.get 1
                                                                                                    i32.const 4202
                                                                                                    i32.sub
                                                                                                    br_table 47 (;@7;) 48 (;@6;) 49 (;@5;) 50 (;@4;) 46 (;@8;)
                                                                                                    end
                                                                                                    unreachable
                                                                                                    end
                                                                                                    i64.const 12893491822595
                                                                                                    br 50 (;@2;)
                                                                                                    end
                                                                                                    i64.const 12897786789891
                                                                                                    br 49 (;@2;)
                                                                                                    end
                                                                                                    i64.const 12902081757187
                                                                                                    br 48 (;@2;)
                                                                                                    end
                                                                                                    i64.const 12906376724483
                                                                                                    br 47 (;@2;)
                                                                                                    end
                                                                                                    i64.const 12910671691779
                                                                                                    br 46 (;@2;)
                                                                                                  end
                                                                                                  i64.const 12914966659075
                                                                                                  br 45 (;@2;)
                                                                                                end
                                                                                                i64.const 12919261626371
                                                                                                br 44 (;@2;)
                                                                                              end
                                                                                              i64.const 12923556593667
                                                                                              br 43 (;@2;)
                                                                                            end
                                                                                            i64.const 12927851560963
                                                                                            br 42 (;@2;)
                                                                                          end
                                                                                          i64.const 12932146528259
                                                                                          br 41 (;@2;)
                                                                                        end
                                                                                        i64.const 12936441495555
                                                                                        br 40 (;@2;)
                                                                                      end
                                                                                      i64.const 12940736462851
                                                                                      br 39 (;@2;)
                                                                                    end
                                                                                    i64.const 12945031430147
                                                                                    br 38 (;@2;)
                                                                                  end
                                                                                  i64.const 12949326397443
                                                                                  br 37 (;@2;)
                                                                                end
                                                                                i64.const 12953621364739
                                                                                br 36 (;@2;)
                                                                              end
                                                                              i64.const 12957916332035
                                                                              br 35 (;@2;)
                                                                            end
                                                                            i64.const 12962211299331
                                                                            br 34 (;@2;)
                                                                          end
                                                                          i64.const 17184164151299
                                                                          br 33 (;@2;)
                                                                        end
                                                                        i64.const 17188459118595
                                                                        br 32 (;@2;)
                                                                      end
                                                                      i64.const 17192754085891
                                                                      br 31 (;@2;)
                                                                    end
                                                                    i64.const 17197049053187
                                                                    br 30 (;@2;)
                                                                  end
                                                                  i64.const 17201344020483
                                                                  br 29 (;@2;)
                                                                end
                                                                i64.const 17205638987779
                                                                br 28 (;@2;)
                                                              end
                                                              i64.const 17609365913603
                                                              br 27 (;@2;)
                                                            end
                                                            i64.const 17613660880899
                                                            br 26 (;@2;)
                                                          end
                                                          i64.const 17617955848195
                                                          br 25 (;@2;)
                                                        end
                                                        i64.const 17622250815491
                                                        br 24 (;@2;)
                                                      end
                                                      i64.const 17626545782787
                                                      br 23 (;@2;)
                                                    end
                                                    i64.const 17630840750083
                                                    br 22 (;@2;)
                                                  end
                                                  i64.const 17635135717379
                                                  br 21 (;@2;)
                                                end
                                                i64.const 17639430684675
                                                br 20 (;@2;)
                                              end
                                              i64.const 17643725651971
                                              br 19 (;@2;)
                                            end
                                            i64.const 17648020619267
                                            br 18 (;@2;)
                                          end
                                          i64.const 17652315586563
                                          br 17 (;@2;)
                                        end
                                        i64.const 17656610553859
                                        br 16 (;@2;)
                                      end
                                      i64.const 17660905521155
                                      br 15 (;@2;)
                                    end
                                    i64.const 17665200488451
                                    br 14 (;@2;)
                                  end
                                  i64.const 17669495455747
                                  br 13 (;@2;)
                                end
                                i64.const 17673790423043
                                br 12 (;@2;)
                              end
                              i64.const 17678085390339
                              br 11 (;@2;)
                            end
                            i64.const 17682380357635
                            br 10 (;@2;)
                          end
                          i64.const 17686675324931
                          br 9 (;@2;)
                        end
                        i64.const 17690970292227
                        br 8 (;@2;)
                      end
                      i64.const 17695265259523
                      br 7 (;@2;)
                    end
                    i64.const 17699560226819
                    br 6 (;@2;)
                  end
                  i64.const 18043157610499
                  br 5 (;@2;)
                end
                i64.const 18047452577795
                br 4 (;@2;)
              end
              i64.const 18051747545091
              br 3 (;@2;)
            end
            i64.const 18056042512387
            br 2 (;@2;)
          end
          i64.const 18060337479683
          local.set 0
        end
        local.get 0
      end
      call 11
      drop
      unreachable
    end
    local.get 1
    i32.const 48
    i32.add
    global.set 0
    local.get 0
  )
  (func (;14;) (type 5) (param i32 i64)
    (local i32 i32 i32 i32 i32 i32)
    global.get 0
    i32.const 48
    i32.sub
    local.tee 5
    global.set 0
    block ;; label = @1
      local.get 1
      call 4
      i64.const -4294967296
      i64.and
      i64.const 141733920768
      i64.eq
      if ;; label = @2
        block ;; label = @3
          i32.const 0
          local.get 5
          i32.const 15
          i32.add
          local.tee 7
          local.tee 2
          i32.sub
          i32.const 3
          i32.and
          local.tee 4
          local.get 2
          i32.add
          local.tee 3
          local.get 2
          i32.le_u
          br_if 0 (;@3;)
          local.get 4
          if ;; label = @4
            local.get 4
            local.set 6
            loop ;; label = @5
              local.get 2
              i32.const 0
              i32.store8
              local.get 2
              i32.const 1
              i32.add
              local.set 2
              local.get 6
              i32.const 1
              i32.sub
              local.tee 6
              br_if 0 (;@5;)
            end
          end
          local.get 4
          i32.const 1
          i32.sub
          i32.const 7
          i32.lt_u
          br_if 0 (;@3;)
          loop ;; label = @4
            local.get 2
            i32.const 0
            i32.store8
            local.get 2
            i32.const 7
            i32.add
            i32.const 0
            i32.store8
            local.get 2
            i32.const 6
            i32.add
            i32.const 0
            i32.store8
            local.get 2
            i32.const 5
            i32.add
            i32.const 0
            i32.store8
            local.get 2
            i32.const 4
            i32.add
            i32.const 0
            i32.store8
            local.get 2
            i32.const 3
            i32.add
            i32.const 0
            i32.store8
            local.get 2
            i32.const 2
            i32.add
            i32.const 0
            i32.store8
            local.get 2
            i32.const 1
            i32.add
            i32.const 0
            i32.store8
            local.get 2
            i32.const 8
            i32.add
            local.tee 2
            local.get 3
            i32.ne
            br_if 0 (;@4;)
          end
        end
        local.get 3
        i32.const 33
        local.get 4
        i32.sub
        local.tee 4
        i32.const -4
        i32.and
        i32.add
        local.tee 2
        local.get 3
        i32.gt_u
        if ;; label = @3
          loop ;; label = @4
            local.get 3
            i32.const 0
            i32.store
            local.get 3
            i32.const 4
            i32.add
            local.tee 3
            local.get 2
            i32.lt_u
            br_if 0 (;@4;)
          end
        end
        block ;; label = @3
          local.get 2
          local.get 4
          i32.const 3
          i32.and
          local.tee 4
          local.get 2
          i32.add
          local.tee 6
          i32.ge_u
          br_if 0 (;@3;)
          local.get 4
          local.tee 3
          if ;; label = @4
            loop ;; label = @5
              local.get 2
              i32.const 0
              i32.store8
              local.get 2
              i32.const 1
              i32.add
              local.set 2
              local.get 3
              i32.const 1
              i32.sub
              local.tee 3
              br_if 0 (;@5;)
            end
          end
          local.get 4
          i32.const 1
          i32.sub
          i32.const 7
          i32.lt_u
          br_if 0 (;@3;)
          loop ;; label = @4
            local.get 2
            i32.const 0
            i32.store8
            local.get 2
            i32.const 7
            i32.add
            i32.const 0
            i32.store8
            local.get 2
            i32.const 6
            i32.add
            i32.const 0
            i32.store8
            local.get 2
            i32.const 5
            i32.add
            i32.const 0
            i32.store8
            local.get 2
            i32.const 4
            i32.add
            i32.const 0
            i32.store8
            local.get 2
            i32.const 3
            i32.add
            i32.const 0
            i32.store8
            local.get 2
            i32.const 2
            i32.add
            i32.const 0
            i32.store8
            local.get 2
            i32.const 1
            i32.add
            i32.const 0
            i32.store8
            local.get 2
            i32.const 8
            i32.add
            local.tee 2
            local.get 6
            i32.ne
            br_if 0 (;@4;)
          end
        end
        local.get 1
        call 4
        i64.const -4294967296
        i64.and
        i64.const 141733920768
        i64.eq
        if ;; label = @3
          local.get 1
          local.get 7
          i32.const 33
          call 19
          local.get 5
          i32.load8_u offset=15
          local.tee 3
          i32.const 1
          i32.sub
          i32.const 255
          i32.and
          i32.const 3
          i32.ge_u
          if ;; label = @4
            local.get 0
            i32.const 1
            i32.store8
            local.get 0
            i32.const 4002
            i32.store offset=4
            br 3 (;@1;)
          end
          local.get 0
          local.get 5
          i64.load offset=16 align=1
          i64.store offset=1 align=1
          local.get 0
          local.get 3
          i32.store8 offset=33
          local.get 0
          i32.const 0
          i32.store8
          local.get 0
          i32.const 25
          i32.add
          local.get 5
          i32.const 40
          i32.add
          i64.load align=1
          i64.store align=1
          local.get 0
          i32.const 17
          i32.add
          local.get 5
          i32.const 32
          i32.add
          i64.load align=1
          i64.store align=1
          local.get 0
          i32.const 9
          i32.add
          local.get 5
          i32.const 24
          i32.add
          i64.load align=1
          i64.store align=1
          br 2 (;@1;)
        end
        unreachable
      end
      local.get 0
      i32.const 1
      i32.store8
      local.get 0
      i32.const 4001
      i32.store offset=4
    end
    local.get 5
    i32.const 48
    i32.add
    global.set 0
  )
  (func (;15;) (type 0) (param i64) (result i64)
    (local i64 i64 i64 i64)
    block ;; label = @1
      local.get 0
      i64.const 255
      i64.and
      i64.const 75
      i64.eq
      if ;; label = @2
        call 0
        local.set 1
        local.get 0
        call 1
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
            call 2
            local.tee 4
            i64.const 255
            i64.and
            i64.const 72
            i64.ne
            br_if 3 (;@1;)
            local.get 2
            i64.const 1
            i64.sub
            local.set 2
            local.get 3
            i64.const 4294967296
            i64.add
            local.set 3
            local.get 1
            local.get 4
            call 13
            call 3
            local.set 1
            br 1 (;@3;)
          end
        end
        local.get 1
        return
      end
      unreachable
    end
    unreachable
  )
  (func (;16;) (type 0) (param i64) (result i64)
    local.get 0
    i64.const 255
    i64.and
    i64.const 72
    i64.ne
    if ;; label = @1
      unreachable
    end
    local.get 0
    call 13
  )
  (func (;17;) (type 3) (param i64 i64 i64) (result i64)
    (local i32 i32 i32 i32 i32 i32 i32 i32 i32 i32 i32 i32 i32 i32 i32 i32 i32 i64 i64 i64)
    global.get 0
    i32.const 112
    i32.sub
    local.tee 9
    global.set 0
    block ;; label = @1
      block ;; label = @2
        block ;; label = @3
          block ;; label = @4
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
            if ;; label = @5
              local.get 9
              i32.const 40
              i32.add
              local.tee 17
              local.get 1
              call 14
              local.get 9
              i32.load8_u offset=40
              i32.const 1
              i32.eq
              br_if 3 (;@2;)
              local.get 17
              i32.const 1
              i32.or
              local.set 4
              global.get 0
              i32.const 16
              i32.sub
              local.set 10
              block ;; label = @6
                i32.const 0
                local.get 9
                i32.const 7
                i32.add
                local.tee 15
                local.tee 3
                i32.sub
                i32.const 3
                i32.and
                local.tee 8
                local.get 3
                i32.add
                local.tee 7
                local.get 3
                i32.le_u
                br_if 0 (;@6;)
                local.get 4
                local.set 5
                local.get 8
                if ;; label = @7
                  local.get 8
                  local.set 6
                  loop ;; label = @8
                    local.get 3
                    local.get 5
                    i32.load8_u
                    i32.store8
                    local.get 5
                    i32.const 1
                    i32.add
                    local.set 5
                    local.get 3
                    i32.const 1
                    i32.add
                    local.set 3
                    local.get 6
                    i32.const 1
                    i32.sub
                    local.tee 6
                    br_if 0 (;@8;)
                  end
                end
                local.get 8
                i32.const 1
                i32.sub
                i32.const 7
                i32.lt_u
                br_if 0 (;@6;)
                loop ;; label = @7
                  local.get 3
                  local.get 5
                  i32.load8_u
                  i32.store8
                  local.get 3
                  i32.const 1
                  i32.add
                  local.get 5
                  i32.const 1
                  i32.add
                  i32.load8_u
                  i32.store8
                  local.get 3
                  i32.const 2
                  i32.add
                  local.get 5
                  i32.const 2
                  i32.add
                  i32.load8_u
                  i32.store8
                  local.get 3
                  i32.const 3
                  i32.add
                  local.get 5
                  i32.const 3
                  i32.add
                  i32.load8_u
                  i32.store8
                  local.get 3
                  i32.const 4
                  i32.add
                  local.get 5
                  i32.const 4
                  i32.add
                  i32.load8_u
                  i32.store8
                  local.get 3
                  i32.const 5
                  i32.add
                  local.get 5
                  i32.const 5
                  i32.add
                  i32.load8_u
                  i32.store8
                  local.get 3
                  i32.const 6
                  i32.add
                  local.get 5
                  i32.const 6
                  i32.add
                  i32.load8_u
                  i32.store8
                  local.get 3
                  i32.const 7
                  i32.add
                  local.get 5
                  i32.const 7
                  i32.add
                  i32.load8_u
                  i32.store8
                  local.get 5
                  i32.const 8
                  i32.add
                  local.set 5
                  local.get 3
                  i32.const 8
                  i32.add
                  local.tee 3
                  local.get 7
                  i32.ne
                  br_if 0 (;@7;)
                end
              end
              local.get 7
              i32.const 33
              local.get 8
              i32.sub
              local.tee 18
              i32.const -4
              i32.and
              local.tee 19
              i32.add
              local.set 3
              block ;; label = @6
                local.get 4
                local.get 8
                i32.add
                local.tee 6
                i32.const 3
                i32.and
                local.tee 12
                i32.eqz
                if ;; label = @7
                  local.get 3
                  local.get 7
                  i32.le_u
                  br_if 1 (;@6;)
                  local.get 6
                  local.set 4
                  loop ;; label = @8
                    local.get 7
                    local.get 4
                    i32.load
                    i32.store
                    local.get 4
                    i32.const 4
                    i32.add
                    local.set 4
                    local.get 7
                    i32.const 4
                    i32.add
                    local.tee 7
                    local.get 3
                    i32.lt_u
                    br_if 0 (;@8;)
                  end
                  br 1 (;@6;)
                end
                local.get 10
                i32.const 0
                i32.store offset=12
                local.get 10
                i32.const 12
                i32.add
                local.get 12
                i32.or
                local.set 4
                i32.const 4
                local.get 12
                i32.sub
                local.tee 5
                i32.const 1
                i32.and
                if ;; label = @7
                  local.get 4
                  local.get 6
                  i32.load8_u
                  i32.store8
                  i32.const 1
                  local.set 11
                end
                local.get 5
                i32.const 2
                i32.and
                if ;; label = @7
                  local.get 4
                  local.get 11
                  i32.add
                  local.get 6
                  local.get 11
                  i32.add
                  i32.load16_u
                  i32.store16
                end
                local.get 6
                local.get 12
                i32.sub
                local.set 11
                local.get 12
                i32.const 3
                i32.shl
                local.set 14
                local.get 10
                i32.load offset=12
                local.set 16
                block ;; label = @7
                  local.get 3
                  local.get 7
                  i32.const 4
                  i32.add
                  i32.le_u
                  if ;; label = @8
                    local.get 7
                    local.set 5
                    br 1 (;@7;)
                  end
                  i32.const 0
                  local.get 14
                  i32.sub
                  i32.const 24
                  i32.and
                  local.set 8
                  loop ;; label = @8
                    local.get 7
                    local.get 16
                    local.get 14
                    i32.shr_u
                    local.get 11
                    i32.const 4
                    i32.add
                    local.tee 11
                    i32.load
                    local.tee 16
                    local.get 8
                    i32.shl
                    i32.or
                    i32.store
                    local.get 7
                    i32.const 8
                    i32.add
                    local.set 4
                    local.get 7
                    i32.const 4
                    i32.add
                    local.tee 5
                    local.set 7
                    local.get 3
                    local.get 4
                    i32.gt_u
                    br_if 0 (;@8;)
                  end
                end
                i32.const 0
                local.set 7
                local.get 10
                i32.const 0
                i32.store8 offset=8
                local.get 10
                i32.const 0
                i32.store8 offset=6
                block (result i32) ;; label = @7
                  local.get 12
                  i32.const 1
                  i32.eq
                  if ;; label = @8
                    i32.const 0
                    local.set 4
                    i32.const 0
                    local.set 12
                    local.get 10
                    i32.const 8
                    i32.add
                    br 1 (;@7;)
                  end
                  local.get 11
                  i32.const 5
                  i32.add
                  i32.load8_u
                  local.get 10
                  local.get 11
                  i32.const 4
                  i32.add
                  i32.load8_u
                  local.tee 4
                  i32.store8 offset=8
                  i32.const 8
                  i32.shl
                  local.set 12
                  i32.const 2
                  local.set 13
                  local.get 10
                  i32.const 6
                  i32.add
                end
                local.set 8
                local.get 5
                local.get 6
                i32.const 1
                i32.and
                if (result i32) ;; label = @7
                  local.get 8
                  local.get 11
                  i32.const 4
                  i32.add
                  local.get 13
                  i32.add
                  i32.load8_u
                  i32.store8
                  local.get 10
                  i32.load8_u offset=6
                  i32.const 16
                  i32.shl
                  local.set 7
                  local.get 10
                  i32.load8_u offset=8
                else
                  local.get 4
                end
                i32.const 255
                i32.and
                local.get 7
                local.get 12
                i32.or
                i32.or
                i32.const 0
                local.get 14
                i32.sub
                i32.const 24
                i32.and
                i32.shl
                local.get 16
                local.get 14
                i32.shr_u
                i32.or
                i32.store
              end
              local.get 6
              local.get 19
              i32.add
              local.set 4
              block ;; label = @6
                local.get 3
                local.get 18
                i32.const 3
                i32.and
                local.tee 6
                local.get 3
                i32.add
                local.tee 8
                i32.ge_u
                br_if 0 (;@6;)
                local.get 6
                local.tee 5
                if ;; label = @7
                  loop ;; label = @8
                    local.get 3
                    local.get 4
                    i32.load8_u
                    i32.store8
                    local.get 4
                    i32.const 1
                    i32.add
                    local.set 4
                    local.get 3
                    i32.const 1
                    i32.add
                    local.set 3
                    local.get 5
                    i32.const 1
                    i32.sub
                    local.tee 5
                    br_if 0 (;@8;)
                  end
                end
                local.get 6
                i32.const 1
                i32.sub
                i32.const 7
                i32.lt_u
                br_if 0 (;@6;)
                loop ;; label = @7
                  local.get 3
                  local.get 4
                  i32.load8_u
                  i32.store8
                  local.get 3
                  i32.const 1
                  i32.add
                  local.get 4
                  i32.const 1
                  i32.add
                  i32.load8_u
                  i32.store8
                  local.get 3
                  i32.const 2
                  i32.add
                  local.get 4
                  i32.const 2
                  i32.add
                  i32.load8_u
                  i32.store8
                  local.get 3
                  i32.const 3
                  i32.add
                  local.get 4
                  i32.const 3
                  i32.add
                  i32.load8_u
                  i32.store8
                  local.get 3
                  i32.const 4
                  i32.add
                  local.get 4
                  i32.const 4
                  i32.add
                  i32.load8_u
                  i32.store8
                  local.get 3
                  i32.const 5
                  i32.add
                  local.get 4
                  i32.const 5
                  i32.add
                  i32.load8_u
                  i32.store8
                  local.get 3
                  i32.const 6
                  i32.add
                  local.get 4
                  i32.const 6
                  i32.add
                  i32.load8_u
                  i32.store8
                  local.get 3
                  i32.const 7
                  i32.add
                  local.get 4
                  i32.const 7
                  i32.add
                  i32.load8_u
                  i32.store8
                  local.get 4
                  i32.const 8
                  i32.add
                  local.set 4
                  local.get 3
                  i32.const 8
                  i32.add
                  local.tee 3
                  local.get 8
                  i32.ne
                  br_if 0 (;@7;)
                end
              end
              local.get 2
              call 4
              local.tee 1
              i64.const 25769803776
              i64.lt_u
              br_if 3 (;@2;)
              local.get 2
              i64.const 4
              call 5
              i64.const 32
              i64.shr_u
              i32.wrap_i64
              local.tee 8
              i32.const 1
              i32.sub
              i32.const 255
              i32.and
              local.tee 5
              i32.const 2
              i32.gt_u
              br_if 3 (;@2;)
              local.get 5
              i32.const 640
              i32.mul
              i32.const 1312
              i32.add
              local.tee 6
              local.get 2
              i64.const 4294967300
              call 5
              i64.const 32
              i64.shr_u
              i32.wrap_i64
              i32.const 8
              i32.shl
              local.get 2
              i64.const 8589934596
              call 5
              i64.const 24
              i64.shr_u
              i32.wrap_i64
              i32.const 65280
              i32.and
              i32.const 8
              i32.shr_u
              i32.or
              i32.const 65535
              i32.and
              i32.ne
              br_if 3 (;@2;)
              local.get 1
              i64.const 32
              i64.shr_u
              i32.wrap_i64
              local.tee 13
              local.get 6
              i32.const 6
              i32.or
              i32.lt_u
              br_if 3 (;@2;)
              local.get 5
              i32.const 2
              i32.shl
              i32.load offset=1048592
              local.tee 5
              local.get 2
              local.get 6
              i32.const 3
              i32.or
              local.tee 4
              i64.extend_i32_u
              i64.const 32
              i64.shl
              i64.const 4
              i64.or
              call 5
              i64.const 32
              i64.shr_u
              i32.wrap_i64
              i32.const 8
              i32.shl
              local.get 2
              local.get 6
              i32.const 4
              i32.or
              i64.extend_i32_u
              i64.const 32
              i64.shl
              i64.const 4
              i64.or
              call 5
              i64.const 24
              i64.shr_u
              i32.wrap_i64
              i32.const 65280
              i32.and
              i32.const 8
              i32.shr_u
              i32.or
              i32.const 65535
              i32.and
              i32.ne
              br_if 3 (;@2;)
              local.get 5
              local.get 6
              i32.const 5
              i32.or
              local.tee 6
              i32.add
              local.tee 7
              local.get 13
              i32.ge_u
              br_if 3 (;@2;)
              local.get 7
              i32.const 1
              i32.add
              local.tee 5
              local.get 2
              local.get 7
              i64.extend_i32_u
              i64.const 32
              i64.shl
              i64.const 4
              i64.or
              call 5
              i64.const 32
              i64.shr_u
              i32.wrap_i64
              i32.const 255
              i32.and
              i32.add
              local.get 13
              i32.ne
              br_if 3 (;@2;)
              local.get 2
              i32.const 3
              local.get 4
              call 18
              local.set 20
              local.get 2
              local.get 6
              local.get 7
              call 18
              local.set 21
              local.get 2
              local.get 5
              local.get 13
              call 18
              local.set 22
              local.get 8
              i32.const 255
              i32.and
              local.tee 7
              local.get 9
              i32.load8_u offset=39
              i32.ne
              br_if 3 (;@2;)
              local.get 20
              call 6
              i64.const 0
              local.set 2
              local.get 9
              i32.const -64
              i32.sub
              local.tee 4
              i64.const 0
              i64.store
              local.get 9
              i32.const 56
              i32.add
              local.tee 6
              i64.const 0
              i64.store
              local.get 9
              i32.const 48
              i32.add
              local.tee 5
              i64.const 0
              i64.store
              local.get 9
              i64.const 0
              i64.store offset=40
              local.get 17
              i32.const 32
              call 19
              local.get 9
              i32.const 104
              i32.add
              local.get 4
              i64.load
              i64.store
              local.get 9
              i32.const 96
              i32.add
              local.get 6
              i64.load
              i64.store
              local.get 9
              i32.const 88
              i32.add
              local.get 5
              i64.load
              i64.store
              local.get 9
              local.get 9
              i64.load offset=40
              i64.store offset=80
              local.get 9
              i32.const 80
              i32.add
              local.set 5
              i32.const 0
              local.set 3
              i32.const 32
              local.set 4
              block ;; label = @6
                loop ;; label = @7
                  local.get 5
                  i32.load8_u
                  local.tee 8
                  local.get 15
                  i32.load8_u
                  local.tee 6
                  i32.eq
                  if ;; label = @8
                    local.get 5
                    i32.const 1
                    i32.add
                    local.set 5
                    local.get 15
                    i32.const 1
                    i32.add
                    local.set 15
                    local.get 4
                    i32.const 1
                    i32.sub
                    local.tee 4
                    br_if 1 (;@7;)
                    br 2 (;@6;)
                  end
                end
                local.get 8
                local.get 6
                i32.sub
                local.set 3
              end
              local.get 3
              br_if 3 (;@2;)
              block ;; label = @6
                block ;; label = @7
                  block ;; label = @8
                    local.get 7
                    i32.const 1
                    i32.sub
                    br_table 0 (;@8;) 1 (;@7;) 2 (;@6;) 7 (;@1;)
                  end
                  local.get 20
                  call 4
                  i64.const -4294967296
                  i64.and
                  i64.const 5634997092352
                  i64.eq
                  br_if 3 (;@4;)
                  br 5 (;@2;)
                end
                local.get 20
                call 4
                i64.const -4294967296
                i64.and
                i64.const 8383776161792
                i64.ne
                br_if 4 (;@2;)
                local.get 21
                call 4
                i64.const -4294967296
                i64.and
                i64.const 14212046782464
                i64.ne
                br_if 4 (;@2;)
                local.get 20
                local.get 0
                local.get 21
                local.get 22
                call 7
                drop
                br 3 (;@3;)
              end
              local.get 20
              call 4
              i64.const -4294967296
              i64.and
              i64.const 11132555231232
              i64.ne
              br_if 3 (;@2;)
              local.get 21
              call 4
              i64.const -4294967296
              i64.and
              i64.const 19872813678592
              i64.ne
              br_if 3 (;@2;)
              local.get 20
              local.get 0
              local.get 21
              local.get 22
              call 8
              drop
              br 2 (;@3;)
            end
            unreachable
          end
          local.get 21
          call 4
          i64.const -4294967296
          i64.and
          i64.const 10393820856320
          i64.ne
          br_if 1 (;@2;)
          local.get 20
          local.get 0
          local.get 21
          local.get 22
          call 9
          drop
        end
        i64.const 1
        local.set 2
        br 1 (;@1;)
      end
      i64.const 0
      local.set 2
    end
    local.get 9
    i32.const 112
    i32.add
    global.set 0
    local.get 2
  )
  (func (;18;) (type 6) (param i64 i32 i32) (result i64)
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
    call 10
  )
  (func (;19;) (type 7) (param i64 i32 i32)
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
    call 12
    drop
  )
  (data (;0;) (i32.const 1048576) "SpEcV1\8d\f3-\d04\93\99Q\00\00t\09\00\00\ed\0c\00\00\13\12")
  (@custom "contractenvmetav0" (after data) "\00\00\00\00\00\00\00\1e\00\00\00\00")
  (@custom "contractmetav0" (after data) "\00\00\00\00\00\00\00\05rsver\00\00\00\00\00\00\061.94.0\00\00\00\00\00\00\00\00\00\08rssdkver\00\00\00/30.1.0#1a4c2e0f4e8026575e3b810dc67b49386d3b8cc4\00")
  (@custom "contractmetav0" (after data) "\00\00\00\00\00\00\00\06cliver\00\00\00\00\00/30.1.0#91ab0ef30cfe5c01264433970f496d54fac70b7a\00")
  (@custom "contractspecv0" (after data) "\00\00\00\00\00\00\01\a9Verifies an ML-DSA signature against a 33-byte hash-committed key.\0a\0aReturns `false` cleanly on any structural, framing, length, trailing-byte,\0aalgorithm, or key-commitment mismatch. When framing and commitment checks\0apass, delegates to Soroban CAP-87 `ml_dsa_{44,65,87}_verify`, returning `true`\0aon a valid signature (or letting the Soroban host trap with\0a`Error(Crypto, InvalidInput)` on an invalid cryptographic signature).\00\00\00\00\00\00\06verify\00\00\00\00\00\03\00\00\00\00\00\00\00\04hash\00\00\00\0e\00\00\00\00\00\00\00\08key_data\00\00\00\0e\00\00\00\00\00\00\00\08sig_data\00\00\00\0e\00\00\00\01\00\00\00\01\00\00\00\00\00\00\00\e4Validates and returns the canonical 33-byte key commitment (`alg_id || sha256(pk)`).\0a\0aPanics with `VetoError::InvalidKeyData` or `VetoError::UnsupportedAlgorithm`\0aon malformed commitments so invalid signers cannot be registered.\00\00\00\10canonicalize_key\00\00\00\01\00\00\00\00\00\00\00\08key_data\00\00\00\0e\00\00\00\01\00\00\00\0e\00\00\00\00\00\00\00HValidates and canonicalizes a batch of 33-byte key commitments in order.\00\00\00\16batch_canonicalize_key\00\00\00\00\00\01\00\00\00\00\00\00\00\08key_data\00\00\03\ea\00\00\00\0e\00\00\00\01\00\00\03\ea\00\00\00\0e\00\00\00\04\00\00\00aUnified Veto402 error codes across `veto-mldsa-verifier`, `veto-vault`, and `veto-fleet-factory`.\00\00\00\00\00\00\00\00\00\00\09VetoError\00\00\00\00\00\003\00\00\00\00\00\00\00\13ContextRuleNotFound\00\00\00\0b\b8\00\00\00\00\00\00\00\12UnvalidatedContext\00\00\00\00\0b\ba\00\00\00\00\00\00\00\1aExternalVerificationFailed\00\00\00\00\0b\bb\00\00\00\00\00\00\00\14NoSignersAndPolicies\00\00\0b\bc\00\00\00\00\00\00\00\0ePastValidUntil\00\00\00\00\0b\bd\00\00\00\00\00\00\00\0eSignerNotFound\00\00\00\00\0b\be\00\00\00\00\00\00\00\0fDuplicateSigner\00\00\00\0b\bf\00\00\00\00\00\00\00\0ePolicyNotFound\00\00\00\00\0b\c0\00\00\00\00\00\00\00\0fDuplicatePolicy\00\00\00\0b\c1\00\00\00\00\00\00\00\0eTooManySigners\00\00\00\00\0b\c2\00\00\00\00\00\00\00\0fTooManyPolicies\00\00\00\0b\c3\00\00\00\00\00\00\00\0cMathOverflow\00\00\0b\c4\00\00\00\00\00\00\00\0fKeyDataTooLarge\00\00\00\0b\c5\00\00\00\00\00\00\00\1cContextRuleIdsLengthMismatch\00\00\0b\c6\00\00\00\00\00\00\00\0bNameTooLong\00\00\00\0b\c7\00\00\00\00\00\00\00\12UnauthorizedSigner\00\00\00\00\0b\c8\00\00\00\00\00\00\00 DelegatedSignerIsContextContract\00\00\0b\c9\00\00\00\00\00\00\00\13SelfDelegatedSigner\00\00\00\0b\ca\00\00\00\00\00\00\00\0eInvalidKeyData\00\00\00\00\0f\a1\00\00\00\00\00\00\00\14UnsupportedAlgorithm\00\00\0f\a2\00\00\00\00\00\00\00\11AlgorithmMismatch\00\00\00\00\00\0f\a3\00\00\00\00\00\00\00\16MalformedSignatureData\00\00\00\00\0f\a4\00\00\00\00\00\00\00\12CommitmentMismatch\00\00\00\00\0f\a5\00\00\00\00\00\00\00\0eContextTooLong\00\00\00\00\0f\a6\00\00\00\00\00\00\00\12AlreadyInitialized\00\00\00\00\10\04\00\00\00\00\00\00\00\0eNotInitialized\00\00\00\00\10\05\00\00\00\00\00\00\00\15QuantumLockdownActive\00\00\00\00\00\10\06\00\00\00\00\00\00\00\14InvalidTierAuthority\00\00\10\07\00\00\00\00\00\00\00\14InvalidDomainContext\00\00\10\08\00\00\00\00\00\00\00\16MerchantNotAllowlisted\00\00\00\00\10\09\00\00\00\00\00\00\00\10PerTxCapExceeded\00\00\10\0a\00\00\00\00\00\00\00\10DailyCapExceeded\00\00\10\0b\00\00\00\00\00\00\00\16VelocityCooldownActive\00\00\00\00\10\0c\00\00\00\00\00\00\00\16MissingRiskCoSignature\00\00\00\00\10\0d\00\00\00\00\00\00\00\16InvalidRiskCoSignature\00\00\00\00\10\0e\00\00\00\00\00\00\00\12EscalationNotFound\00\00\00\00\10\0f\00\00\00\00\00\00\00\19EscalationAlreadyResolved\00\00\00\00\00\10\10\00\00\00\00\00\00\00\11EscalationExpired\00\00\00\00\00\10\11\00\00\00\00\00\00\00\19PasskeyVerificationFailed\00\00\00\00\00\10\12\00\00\00\00\00\00\00\11SubBudgetNotFound\00\00\00\00\00\10\13\00\00\00\00\00\00\00\11SubBudgetInactive\00\00\00\00\00\10\14\00\00\00\00\00\00\00\14SubBudgetCapExceeded\00\00\10\15\00\00\00\00\00\00\00\1aSubBudgetUnauthorizedAgent\00\00\00\00\10\16\00\00\00\00\00\00\00\0dInvalidAmount\00\00\00\00\00\10\17\00\00\00\00\00\00\00\14InvalidPasskeyLength\00\00\10\18\00\00\00\00\00\00\00\13InvalidSignerConfig\00\00\00\10\19\00\00\00\00\00\00\00\18UnauthorizedFactoryAdmin\00\00\10i\00\00\00\00\00\00\00\14UnknownExecutableTag\00\00\10j\00\00\00\00\00\00\00\0fInvalidWasmHash\00\00\00\10k\00\00\00\00\00\00\00\19FactoryAlreadyInitialized\00\00\00\00\00\10l\00\00\00\00\00\00\00\15FactoryNotInitialized\00\00\00\00\00\10m")
)
