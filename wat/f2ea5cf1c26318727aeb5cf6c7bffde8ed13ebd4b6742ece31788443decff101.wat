(module
  (type (;0;) (func (param i64) (result i64)))
  (type (;1;) (func (param i64 i64) (result i64)))
  (type (;2;) (func (param i32 i64)))
  (type (;3;) (func (param i64 i64 i64) (result i64)))
  (type (;4;) (func (result i64)))
  (type (;5;) (func (param i64 i64 i64 i64) (result i64)))
  (type (;6;) (func (param i32)))
  (type (;7;) (func (param i32) (result i64)))
  (type (;8;) (func (param i32 i32)))
  (type (;9;) (func (param i64 i64) (result i32)))
  (type (;10;) (func (param i64 i64)))
  (type (;11;) (func (param i32 i32 i32)))
  (type (;12;) (func (param i64 i64 i64 i64 i64) (result i64)))
  (type (;13;) (func (param i64 i64 i64)))
  (type (;14;) (func (param i32 i32) (result i64)))
  (type (;15;) (func (param i64)))
  (type (;16;) (func (param i32 i64 i64)))
  (type (;17;) (func (param i64 i32)))
  (type (;18;) (func))
  (type (;19;) (func (result i32)))
  (type (;20;) (func (param i64 i32 i32 i32 i32)))
  (type (;21;) (func (param i64) (result i32)))
  (type (;22;) (func (param i32 i32 i32 i32) (result i64)))
  (type (;23;) (func (param i32 i64 i64 i64 i32)))
  (type (;24;) (func (param i64 i64 i64) (result i32)))
  (type (;25;) (func (param i64 i64 i64 i64 i32 i32)))
  (type (;26;) (func (param i32 i64 i64 i64)))
  (type (;27;) (func (param i64 i32) (result i64)))
  (type (;28;) (func (param i64 i32 i32)))
  (type (;29;) (func (param i64 i32 i64)))
  (type (;30;) (func (param i32 i32) (result i32)))
  (type (;31;) (func (param i64 i64 i32) (result i64)))
  (import "d" "_" (func (;0;) (type 3)))
  (import "v" "_" (func (;1;) (type 4)))
  (import "d" "0" (func (;2;) (type 3)))
  (import "l" "_" (func (;3;) (type 3)))
  (import "l" "1" (func (;4;) (type 1)))
  (import "v" "3" (func (;5;) (type 0)))
  (import "v" "h" (func (;6;) (type 3)))
  (import "x" "7" (func (;7;) (type 4)))
  (import "a" "0" (func (;8;) (type 0)))
  (import "i" "x" (func (;9;) (type 1)))
  (import "i" "y" (func (;10;) (type 1)))
  (import "i" "j" (func (;11;) (type 0)))
  (import "i" "k" (func (;12;) (type 0)))
  (import "i" "l" (func (;13;) (type 0)))
  (import "i" "m" (func (;14;) (type 0)))
  (import "x" "1" (func (;15;) (type 1)))
  (import "l" "f" (func (;16;) (type 12)))
  (import "v" "6" (func (;17;) (type 1)))
  (import "v" "1" (func (;18;) (type 1)))
  (import "a" "2" (func (;19;) (type 0)))
  (import "b" "n" (func (;20;) (type 0)))
  (import "b" "8" (func (;21;) (type 0)))
  (import "b" "i" (func (;22;) (type 1)))
  (import "l" "6" (func (;23;) (type 0)))
  (import "l" "g" (func (;24;) (type 12)))
  (import "b" "_" (func (;25;) (type 0)))
  (import "b" "f" (func (;26;) (type 3)))
  (import "i" "a" (func (;27;) (type 0)))
  (import "v" "g" (func (;28;) (type 1)))
  (import "b" "1" (func (;29;) (type 5)))
  (import "i" "8" (func (;30;) (type 0)))
  (import "i" "7" (func (;31;) (type 0)))
  (import "i" "6" (func (;32;) (type 1)))
  (import "b" "j" (func (;33;) (type 1)))
  (import "i" "g" (func (;34;) (type 5)))
  (import "x" "0" (func (;35;) (type 1)))
  (import "a" "6" (func (;36;) (type 0)))
  (import "b" "m" (func (;37;) (type 3)))
  (import "l" "0" (func (;38;) (type 1)))
  (import "x" "3" (func (;39;) (type 4)))
  (import "x" "8" (func (;40;) (type 4)))
  (import "x" "5" (func (;41;) (type 0)))
  (import "l" "2" (func (;42;) (type 1)))
  (import "m" "9" (func (;43;) (type 3)))
  (import "m" "a" (func (;44;) (type 5)))
  (import "i" "_" (func (;45;) (type 0)))
  (import "i" "0" (func (;46;) (type 0)))
  (memory (;0;) 17)
  (global (;0;) (mut i32) i32.const 1048576)
  (global (;1;) i32 i32.const 1049606)
  (global (;2;) i32 i32.const 1050908)
  (global (;3;) i32 i32.const 1050912)
  (export "memory" (memory 0))
  (export "__constructor" (func 110))
  (export "buy" (func 112))
  (export "buy_with_budget" (func 113))
  (export "buy_with_limit" (func 115))
  (export "buy_with_payment" (func 116))
  (export "cancel_sale" (func 117))
  (export "get_config" (func 118))
  (export "get_instance_ttl_config" (func 119))
  (export "get_listing" (func 120))
  (export "get_paused" (func 121))
  (export "get_persistent_ttl_config" (func 123))
  (export "get_sales_by_seller" (func 124))
  (export "get_seller_sale_count" (func 125))
  (export "pause" (func 126))
  (export "place_for_sale" (func 129))
  (export "set_instance_ttl_config" (func 132))
  (export "set_persistent_ttl_config" (func 133))
  (export "set_protocol_fee" (func 134))
  (export "unpause" (func 135))
  (export "upgrade" (func 136))
  (export "_" (global 1))
  (export "__data_end" (global 2))
  (export "__heap_base" (global 3))
  (func (;47;) (type 8) (param i32 i32)
    i32.const 1049324
    i32.load8_u
    drop
    local.get 0
    local.get 1
    i64.load
    call 48
  )
  (func (;48;) (type 2) (param i32 i64)
    (local i32 i32 i64 i64)
    global.get 0
    i32.const 32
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
    i32.const 1
    local.set 3
    block ;; label = @1
      local.get 1
      i64.const 255
      i64.and
      i64.const 76
      i64.ne
      br_if 0 (;@1;)
      local.get 1
      i32.const 1049372
      i32.const 3
      local.get 2
      i32.const 8
      i32.add
      i32.const 3
      call 55
      local.get 2
      i64.load offset=8
      local.tee 1
      i64.const 255
      i64.and
      i64.const 4
      i64.ne
      br_if 0 (;@1;)
      local.get 2
      i64.load offset=16
      local.tee 4
      i64.const 255
      i64.and
      i64.const 4
      i64.ne
      br_if 0 (;@1;)
      local.get 2
      i64.load offset=24
      local.tee 5
      i64.const 255
      i64.and
      i64.const 4
      i64.ne
      br_if 0 (;@1;)
      local.get 0
      local.get 1
      i64.const 32
      i64.shr_u
      i64.store32 offset=12
      local.get 0
      local.get 4
      i64.const 32
      i64.shr_u
      i64.store32 offset=8
      local.get 0
      local.get 5
      i64.const 32
      i64.shr_u
      i64.store32 offset=4
      i32.const 0
      local.set 3
    end
    local.get 0
    local.get 3
    i32.store
    local.get 2
    i32.const 32
    i32.add
    global.set 0
  )
  (func (;49;) (type 13) (param i64 i64 i64)
    (local i32 i32 i64)
    global.get 0
    i32.const 48
    i32.sub
    local.tee 4
    global.set 0
    call 50
    local.set 5
    local.get 4
    local.get 2
    i64.store offset=16
    local.get 4
    local.get 1
    i64.store offset=8
    local.get 4
    local.get 0
    i64.store
    loop ;; label = @1
      local.get 3
      i32.const 24
      i32.eq
      if ;; label = @2
        i32.const 0
        local.set 3
        loop ;; label = @3
          local.get 3
          i32.const 24
          i32.ne
          if ;; label = @4
            local.get 4
            i32.const 24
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
        local.get 5
        i64.const 65154533130155790
        local.get 4
        i32.const 24
        i32.add
        i32.const 3
        call 51
        call 52
        local.get 4
        i32.const 48
        i32.add
        global.set 0
      else
        local.get 4
        i32.const 24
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
  (func (;50;) (type 4) (result i64)
    (local i32 i64)
    global.get 0
    i32.const 48
    i32.sub
    local.tee 0
    global.set 0
    local.get 0
    i32.const 8
    i32.add
    call 74
    local.get 0
    i64.load offset=16
    local.get 0
    i32.const 48
    i32.add
    global.set 0
  )
  (func (;51;) (type 14) (param i32 i32) (result i64)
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
    call 28
  )
  (func (;52;) (type 13) (param i64 i64 i64)
    local.get 0
    local.get 1
    local.get 2
    call 0
    i64.const 255
    i64.and
    i64.const 2
    i64.ne
    if ;; label = @1
      unreachable
    end
  )
  (func (;53;) (type 2) (param i32 i64)
    (local i32 i32 i32 i64 i64 i64 i64)
    global.get 0
    i32.const 48
    i32.sub
    local.tee 2
    global.set 0
    call 50
    local.set 6
    local.get 1
    call 54
    local.set 8
    local.get 2
    local.get 1
    i64.store offset=32
    i64.const 2
    local.set 5
    loop ;; label = @1
      local.get 5
      local.set 7
      local.get 3
      i32.const 1
      i32.and
      local.get 1
      local.set 5
      i32.const 1
      local.set 3
      i32.eqz
      br_if 0 (;@1;)
    end
    local.get 2
    local.get 7
    i64.store offset=8
    local.get 6
    i64.const 3218825194201049614
    local.get 2
    i32.const 8
    i32.add
    i32.const 1
    call 51
    call 0
    local.set 1
    i32.const 0
    local.set 3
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
      local.get 1
      i64.const 255
      i64.and
      i64.const 76
      i64.ne
      br_if 0 (;@1;)
      local.get 1
      i32.const 1049468
      i32.const 3
      local.get 2
      i32.const 8
      i32.add
      i32.const 3
      call 55
      local.get 2
      i64.load offset=8
      local.tee 5
      i64.const 255
      i64.and
      i64.const 4
      i64.ne
      br_if 0 (;@1;)
      local.get 2
      i64.load offset=16
      local.tee 7
      i64.const 255
      i64.and
      i64.const 77
      i64.ne
      br_if 0 (;@1;)
      block ;; label = @2
        local.get 2
        i64.load offset=24
        local.tee 1
        i64.const 2
        i64.eq
        if ;; label = @3
          i64.const 0
          local.set 1
          br 1 (;@2;)
        end
        local.get 2
        i32.const 32
        i32.add
        local.get 1
        call 56
        i64.const 1
        local.set 1
        local.get 2
        i64.load offset=32
        i64.const 1
        i64.eq
        br_if 1 (;@1;)
        local.get 2
        i64.load offset=40
        local.set 6
      end
      local.get 0
      local.get 7
      i64.store offset=16
      local.get 0
      local.get 6
      i64.store offset=8
      local.get 0
      local.get 8
      i64.store offset=32
      local.get 0
      local.get 1
      i64.store
      local.get 0
      local.get 5
      i64.const 32
      i64.shr_u
      i64.store32 offset=24
      local.get 2
      i32.const 48
      i32.add
      global.set 0
      return
    end
    unreachable
  )
  (func (;54;) (type 0) (param i64) (result i64)
    (local i32 i32 i64)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 1
    global.set 0
    local.get 1
    local.get 0
    call 25
    i32.const 4
    call 130
    local.tee 0
    i64.const 4
    i64.const 17179869188
    call 26
    call 139
    block ;; label = @1
      local.get 1
      i64.load
      i64.const 1
      i64.eq
      br_if 0 (;@1;)
      local.get 1
      i64.load offset=8
      local.get 1
      i32.const 0
      i32.store
      local.get 1
      i32.const 4
      call 131
      block ;; label = @2
        block ;; label = @3
          local.get 1
          i32.load
          local.tee 2
          i32.const 16777215
          i32.and
          br_if 0 (;@3;)
          block ;; label = @4
            local.get 2
            i32.const 24
            i32.shr_u
            br_table 0 (;@4;) 2 (;@2;) 1 (;@3;)
          end
          local.get 1
          local.get 0
          i64.const 17179869188
          i64.const 34359738372
          call 26
          call 139
          local.get 1
          i64.load
          i64.const 1
          i64.eq
          br_if 2 (;@1;)
          local.get 1
          i64.load offset=8
          local.get 1
          i32.const 0
          i32.store
          local.get 1
          i32.const 4
          call 131
          local.get 1
          i32.load
          br_if 0 (;@3;)
          local.get 1
          local.get 0
          i64.const 34359738372
          i64.const 171798691844
          call 26
          call 140
          local.get 1
          i64.load
          i64.const 1
          i64.eq
          br_if 2 (;@1;)
        end
        i32.const 1049423
        i32.load8_u
        drop
        i64.const 8684423872515
        call 60
        unreachable
      end
      local.get 1
      local.get 0
      i64.const 17179869188
      i64.const 154618822660
      call 26
      call 140
      local.get 1
      i64.load
      i64.const 1
      i64.eq
      br_if 0 (;@1;)
      local.get 1
      i64.load offset=8
      call 27
      local.get 1
      i32.const 16
      i32.add
      global.set 0
      return
    end
    unreachable
  )
  (func (;55;) (type 20) (param i64 i32 i32 i32 i32)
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
    call 44
    drop
  )
  (func (;56;) (type 2) (param i32 i64)
    local.get 1
    i64.const 255
    i64.and
    i64.const 72
    i64.ne
    if ;; label = @1
      local.get 0
      i64.const 1
      i64.store
      return
    end
    local.get 0
    local.get 1
    call 140
  )
  (func (;57;) (type 2) (param i32 i64)
    (local i32 i32 i64 i64 i64 i64 i64 i64 i64 i64)
    global.get 0
    i32.const 80
    i32.sub
    local.tee 2
    global.set 0
    local.get 1
    call 58
    if ;; label = @1
      block ;; label = @2
        local.get 1
        i32.const 1050592
        i32.const 10
        call 59
        call 1
        call 2
        local.tee 1
        i64.const 255
        i64.and
        local.tee 4
        i64.const 3
        i64.eq
        br_if 0 (;@2;)
        loop ;; label = @3
          local.get 3
          i32.const 72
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
        local.get 4
        i64.const 76
        i64.ne
        br_if 0 (;@2;)
        local.get 1
        i32.const 1050324
        i32.const 9
        local.get 2
        i32.const 8
        i32.add
        i32.const 9
        call 55
        local.get 2
        i64.load offset=8
        local.tee 1
        i64.const 255
        i64.and
        i64.const 4
        i64.ne
        br_if 0 (;@2;)
        local.get 2
        i64.load offset=16
        local.tee 4
        i64.const 255
        i64.and
        i64.const 77
        i64.ne
        br_if 0 (;@2;)
        local.get 2
        i64.load offset=24
        local.tee 5
        i64.const 255
        i64.and
        i64.const 4
        i64.ne
        br_if 0 (;@2;)
        local.get 2
        i64.load offset=32
        local.tee 6
        i64.const 255
        i64.and
        i64.const 4
        i64.ne
        br_if 0 (;@2;)
        local.get 2
        i64.load offset=40
        local.tee 7
        i64.const 255
        i64.and
        i64.const 77
        i64.ne
        br_if 0 (;@2;)
        local.get 2
        i64.load offset=48
        local.tee 8
        i64.const 255
        i64.and
        i64.const 77
        i64.ne
        br_if 0 (;@2;)
        local.get 2
        i64.load offset=56
        local.tee 9
        i64.const 255
        i64.and
        i64.const 77
        i64.ne
        br_if 0 (;@2;)
        local.get 2
        i64.load offset=64
        local.tee 10
        i64.const 255
        i64.and
        i64.const 77
        i64.ne
        br_if 0 (;@2;)
        local.get 2
        i64.load offset=72
        local.tee 11
        i64.const 255
        i64.and
        i64.const 75
        i64.ne
        br_if 0 (;@2;)
        local.get 0
        local.get 1
        i64.const 32
        i64.shr_u
        i64.store32 offset=56
        local.get 0
        local.get 6
        i64.const 32
        i64.shr_u
        i64.store32 offset=52
        local.get 0
        local.get 5
        i64.const 32
        i64.shr_u
        i64.store32 offset=48
        local.get 0
        local.get 4
        i64.store offset=40
        local.get 0
        local.get 7
        i64.store offset=32
        local.get 0
        local.get 10
        i64.store offset=24
        local.get 0
        local.get 11
        i64.store offset=16
        local.get 0
        local.get 8
        i64.store offset=8
        local.get 0
        local.get 9
        i64.store
        local.get 2
        i32.const 80
        i32.add
        global.set 0
        return
      end
    end
    i32.const 1048590
    i32.load8_u
    drop
    i64.const 21543555956739
    call 60
    unreachable
  )
  (func (;58;) (type 21) (param i64) (result i32)
    (local i32)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 1
    global.set 0
    local.get 1
    local.get 0
    call 111
    local.get 1
    i64.load
    local.get 1
    i32.const 16
    i32.add
    global.set 0
    i64.eqz
  )
  (func (;59;) (type 14) (param i32 i32) (result i64)
    (local i32 i64)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 2
    global.set 0
    local.get 2
    local.get 0
    local.get 1
    call 141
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
  (func (;60;) (type 15) (param i64)
    local.get 0
    call 41
    drop
  )
  (func (;61;) (type 8) (param i32 i32)
    (local i32 i64 i64)
    global.get 0
    i32.const 48
    i32.sub
    local.tee 2
    global.set 0
    local.get 1
    i64.load32_u offset=48
    local.set 3
    local.get 1
    i64.load offset=16
    local.set 4
    local.get 2
    local.get 1
    i64.load
    local.get 1
    i64.load offset=8
    call 62
    local.get 0
    local.get 2
    i32.load
    if (result i64) ;; label = @1
      i64.const 1
    else
      local.get 2
      local.get 2
      i64.load offset=8
      i64.store offset=16
      local.get 2
      local.get 4
      i64.store
      local.get 2
      local.get 1
      i64.load offset=40
      i64.store offset=40
      local.get 2
      local.get 1
      i64.load offset=24
      i64.store offset=32
      local.get 2
      local.get 1
      i64.load offset=32
      i64.store offset=24
      local.get 2
      local.get 3
      i64.const 32
      i64.shl
      i64.const 4
      i64.or
      i64.store offset=8
      local.get 0
      i32.const 1048748
      i32.const 6
      local.get 2
      i32.const 6
      call 63
      i64.store offset=8
      i64.const 0
    end
    i64.store
    local.get 2
    i32.const 48
    i32.add
    global.set 0
  )
  (func (;62;) (type 16) (param i32 i64 i64)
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
      call 32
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
  (func (;63;) (type 22) (param i32 i32 i32 i32) (result i64)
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
    call 43
  )
  (func (;64;) (type 17) (param i64 i32)
    local.get 1
    i32.const 0
    local.get 0
    i64.const 0
    i64.ne
    select
    i32.eqz
    if ;; label = @1
      i32.const 1048590
      i32.load8_u
      drop
      i64.const 21526376087555
      call 60
      unreachable
    end
  )
  (func (;65;) (type 6) (param i32)
    (local i32 i32 i32 i64 i64 i64 i64 i64 i64)
    global.get 0
    i32.const 128
    i32.sub
    local.tee 1
    global.set 0
    local.get 1
    i32.const 8
    i32.add
    local.get 0
    i64.load offset=64
    local.tee 5
    call 66
    local.get 1
    i64.load offset=8
    local.tee 4
    local.get 1
    i32.load offset=24
    local.tee 3
    call 64
    block ;; label = @1
      block ;; label = @2
        local.get 0
        i64.load
        local.tee 9
        i64.const 1
        i64.eq
        if ;; label = @3
          local.get 1
          i32.const 32
          i32.add
          local.tee 2
          local.get 0
          i64.load offset=8
          local.get 5
          local.get 0
          i64.load offset=48
          local.tee 6
          i32.const 0
          call 67
          local.get 1
          local.get 0
          i64.load offset=16
          local.tee 7
          i64.store offset=48
          local.get 1
          local.get 0
          i64.load offset=24
          local.tee 8
          i64.store offset=56
          local.get 2
          call 68
          br 1 (;@2;)
        end
        local.get 4
        local.get 1
        i64.load offset=16
        local.get 0
        i64.load offset=48
        local.tee 6
        call 69
        br_if 1 (;@1;)
        local.get 1
        local.get 0
        i64.load offset=16
        local.tee 4
        i64.store offset=8
        local.get 1
        local.get 0
        i64.load offset=24
        local.tee 8
        i64.store offset=16
        local.get 4
        local.set 7
      end
      local.get 7
      i64.eqz
      i32.eqz
      if ;; label = @2
        local.get 1
        i32.const 32
        i32.add
        local.tee 2
        local.get 8
        local.get 5
        local.get 6
        i32.const 1
        call 67
        local.get 1
        local.get 9
        i64.store offset=32
        local.get 1
        local.get 0
        i64.load offset=8
        i64.store offset=40
        local.get 2
        call 68
      end
      local.get 3
      if ;; label = @2
        local.get 1
        local.get 3
        i32.const 1
        i32.sub
        local.tee 0
        i32.store offset=24
        i64.const 1
        local.get 6
        call 70
        call 71
        block ;; label = @3
          local.get 0
          i32.eqz
          if ;; label = @4
            local.get 4
            i64.eqz
            if ;; label = @5
              i64.const 2
              local.get 5
              call 70
              call 71
              br 2 (;@3;)
            end
            br 3 (;@1;)
          end
          local.get 4
          i64.eqz
          br_if 2 (;@1;)
          local.get 5
          local.get 1
          i32.const 8
          i32.add
          call 72
        end
        local.get 1
        i32.const 128
        i32.add
        global.set 0
        return
      end
    end
    i32.const 1048590
    i32.load8_u
    drop
    i64.const 21526376087555
    call 60
    unreachable
  )
  (func (;66;) (type 2) (param i32 i64)
    (local i32)
    global.get 0
    i32.const 32
    i32.sub
    local.tee 2
    global.set 0
    local.get 2
    i32.const 8
    i32.add
    local.get 1
    call 83
    local.get 2
    i64.load offset=8
    i64.const 2
    i64.eq
    if ;; label = @1
      i32.const 1048590
      i32.load8_u
      drop
      i64.const 21522081120259
      call 60
      unreachable
    end
    local.get 0
    local.get 2
    i64.load offset=24
    i64.store offset=16
    local.get 0
    local.get 2
    i64.load offset=16
    i64.store offset=8
    local.get 0
    local.get 2
    i64.load offset=8
    i64.store
    local.get 2
    i32.const 32
    i32.add
    global.set 0
  )
  (func (;67;) (type 23) (param i32 i64 i64 i64 i32)
    (local i64)
    local.get 0
    local.get 1
    call 82
    block (result i64) ;; label = @1
      block (result i32) ;; label = @2
        block ;; label = @3
          block ;; label = @4
            local.get 4
            if ;; label = @5
              local.get 0
              i32.load
              i32.eqz
              br_if 1 (;@4;)
              i32.const 8
              br 3 (;@2;)
            end
            local.get 0
            i64.load offset=16
            i64.const 1
            i64.eq
            br_if 1 (;@3;)
          end
          i64.const 0
          br 2 (;@1;)
        end
        i32.const 24
      end
      local.get 0
      i32.add
      i64.load
      local.set 5
      i64.const 1
    end
    local.set 1
    block ;; label = @1
      local.get 0
      i64.load offset=64
      local.get 2
      call 88
      br_if 0 (;@1;)
      local.get 1
      local.get 5
      local.get 3
      call 69
      br_if 0 (;@1;)
      return
    end
    i32.const 1048590
    i32.load8_u
    drop
    i64.const 21526376087555
    call 60
    unreachable
  )
  (func (;68;) (type 6) (param i32)
    (local i32 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64)
    global.get 0
    i32.const 80
    i32.sub
    local.tee 1
    global.set 0
    local.get 0
    i64.load offset=72
    local.set 3
    local.get 0
    i64.load offset=56
    local.set 4
    local.get 0
    i64.load offset=24
    local.set 5
    local.get 0
    i64.load offset=16
    local.set 6
    local.get 0
    i64.load offset=8
    local.set 7
    local.get 0
    i64.load
    local.set 8
    local.get 0
    i64.load32_u offset=80
    local.set 9
    local.get 0
    i64.load offset=64
    local.set 10
    local.get 0
    i64.load offset=40
    local.set 2
    local.get 0
    i64.load offset=32
    local.set 11
    i64.const 1
    local.get 0
    i64.load offset=48
    local.tee 12
    call 70
    local.set 13
    local.get 1
    i32.const -64
    i32.sub
    local.get 11
    local.get 2
    call 62
    local.get 1
    i32.load offset=64
    i32.eqz
    if ;; label = @1
      local.get 1
      i64.load offset=72
      local.set 2
      local.get 1
      local.get 3
      i64.store offset=56
      local.get 1
      local.get 4
      i64.store offset=48
      local.get 1
      local.get 2
      i64.store offset=16
      local.get 1
      local.get 10
      i64.store offset=8
      local.get 1
      i64.const 8589934596
      i64.store
      local.get 1
      local.get 5
      i64.const 2
      local.get 6
      i32.wrap_i64
      select
      i64.store offset=40
      local.get 1
      local.get 7
      i64.const 2
      local.get 8
      i32.wrap_i64
      select
      i64.store offset=32
      local.get 1
      local.get 9
      i64.const 32
      i64.shl
      i64.const 4
      i64.or
      i64.store offset=24
      local.get 13
      local.get 1
      i32.const 8
      call 51
      i64.const 1
      call 3
      drop
      i64.const 1
      local.get 12
      call 84
      local.get 1
      i32.const 80
      i32.add
      global.set 0
      return
    end
    unreachable
  )
  (func (;69;) (type 24) (param i64 i64 i64) (result i32)
    local.get 0
    i64.const 1
    i64.eq
    if (result i32) ;; label = @1
      local.get 1
      local.get 2
      call 81
      i32.const 1
      i32.xor
    else
      i32.const 1
    end
  )
  (func (;70;) (type 1) (param i64 i64) (result i64)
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
                local.get 0
                i32.wrap_i64
                i32.const 1
                i32.sub
                br_table 1 (;@5;) 2 (;@4;) 0 (;@6;)
              end
              local.get 2
              i32.const 1048952
              i32.const 6
              call 102
              local.get 2
              i32.load
              br_if 3 (;@2;)
              local.get 2
              local.get 2
              i64.load offset=8
              call 103
              br 2 (;@3;)
            end
            local.get 2
            i32.const 1048958
            i32.const 7
            call 102
            local.get 2
            i32.load
            br_if 2 (;@2;)
            local.get 2
            local.get 2
            i64.load offset=8
            local.get 1
            call 104
            br 1 (;@3;)
          end
          local.get 2
          i32.const 1048965
          i32.const 11
          call 102
          local.get 2
          i32.load
          br_if 1 (;@2;)
          local.get 2
          local.get 2
          i64.load offset=8
          local.get 1
          call 104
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
  (func (;71;) (type 15) (param i64)
    local.get 0
    i64.const 1
    call 42
    drop
  )
  (func (;72;) (type 17) (param i64 i32)
    (local i32 i64)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 2
    global.set 0
    i64.const 2
    local.get 0
    call 70
    local.get 2
    local.get 1
    i64.load offset=8
    i64.const 2
    local.get 1
    i32.load
    select
    i64.store offset=8
    local.get 2
    local.get 1
    i64.load32_u offset=16
    i64.const 32
    i64.shl
    i64.const 4
    i64.or
    i64.store
    i32.const 1048808
    i32.const 2
    local.get 2
    i32.const 2
    call 63
    i64.const 1
    call 3
    drop
    i64.const 2
    local.get 0
    call 84
    local.get 2
    i32.const 16
    i32.add
    global.set 0
  )
  (func (;73;) (type 6) (param i32)
    local.get 0
    i32.const 1000
    i32.le_u
    if ;; label = @1
      return
    end
    i32.const 1048590
    i32.load8_u
    drop
    i64.const 21483426414595
    call 60
    unreachable
  )
  (func (;74;) (type 6) (param i32)
    (local i32)
    global.get 0
    i32.const 48
    i32.sub
    local.tee 1
    global.set 0
    call 75
    local.get 1
    call 76
    local.get 1
    i32.load
    i32.eqz
    if ;; label = @1
      i32.const 1048590
      i32.load8_u
      drop
      i64.const 21479131447299
      call 60
      unreachable
    end
    local.get 0
    local.get 1
    i32.const 8
    i32.add
    i32.const 40
    call 145
    local.get 1
    i32.const 48
    i32.add
    global.set 0
  )
  (func (;75;) (type 18)
    (local i32 i32 i32 i64 i64)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 0
    global.set 0
    local.get 0
    i32.const 4
    i32.add
    i32.const 0
    call 107
    local.get 0
    i32.load offset=4
    local.set 1
    call 108
    local.set 2
    local.get 0
    i64.load32_u offset=12
    local.set 3
    local.get 0
    i64.load32_u offset=8
    local.set 4
    call 7
    i64.const 0
    local.get 2
    local.get 1
    local.get 1
    local.get 2
    i32.gt_u
    select
    i64.extend_i32_u
    i64.const 32
    i64.shl
    i64.const 4
    i64.or
    local.get 4
    i64.const 32
    i64.shl
    i64.const 4
    i64.or
    local.get 3
    i64.const 32
    i64.shl
    i64.const 4
    i64.or
    call 24
    drop
    local.get 0
    i32.const 16
    i32.add
    global.set 0
  )
  (func (;76;) (type 6) (param i32)
    (local i32 i64 i64)
    global.get 0
    i32.const 48
    i32.sub
    local.tee 1
    global.set 0
    block ;; label = @1
      i64.const 0
      i64.const 0
      call 70
      local.tee 2
      i64.const 2
      call 85
      if ;; label = @2
        local.get 1
        local.get 2
        i64.const 2
        call 4
        call 101
        i64.const 1
        local.set 3
        local.get 1
        i64.load
        i64.const 1
        i64.eq
        br_if 1 (;@1;)
        local.get 0
        i32.const 8
        i32.add
        local.get 1
        i32.const 8
        i32.add
        i32.const 40
        call 145
      end
      local.get 0
      local.get 3
      i64.store
      local.get 1
      i32.const 48
      i32.add
      global.set 0
      return
    end
    unreachable
  )
  (func (;77;) (type 6) (param i32)
    call 75
    i64.const 0
    i64.const 0
    call 70
    local.get 0
    call 78
    i64.const 2
    call 3
    drop
  )
  (func (;78;) (type 7) (param i32) (result i64)
    (local i32 i64)
    global.get 0
    i32.const 48
    i32.sub
    local.tee 1
    global.set 0
    local.get 1
    local.get 0
    i64.load offset=24
    i64.store offset=40
    local.get 1
    local.get 0
    i64.load offset=16
    i64.store offset=32
    local.get 1
    local.get 0
    i64.load
    i64.store offset=24
    local.get 1
    local.get 0
    i64.load offset=8
    i64.store offset=8
    local.get 1
    local.get 0
    i64.load32_u offset=32
    i64.const 32
    i64.shl
    i64.const 4
    i64.or
    i64.store offset=16
    i32.const 1048912
    i32.const 5
    local.get 1
    i32.const 8
    i32.add
    i32.const 5
    call 63
    local.get 1
    i32.const 48
    i32.add
    global.set 0
  )
  (func (;79;) (type 2) (param i32 i64)
    (local i32 i32 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64)
    global.get 0
    i32.const 128
    i32.sub
    local.tee 2
    global.set 0
    local.get 2
    i32.const 32
    i32.add
    local.get 1
    call 80
    block ;; label = @1
      block ;; label = @2
        local.get 2
        i64.load offset=32
        local.tee 7
        i64.const 2
        i64.eq
        if ;; label = @3
          local.get 0
          i64.const 0
          i64.store offset=8
          local.get 0
          i64.const 0
          i64.store
          br 1 (;@2;)
        end
        local.get 2
        i64.load offset=72
        local.set 8
        local.get 2
        i64.load offset=64
        local.set 9
        local.get 2
        i32.load offset=112
        local.set 3
        local.get 2
        i64.load offset=104
        local.set 10
        local.get 2
        i64.load offset=88
        local.set 11
        local.get 2
        i64.load offset=80
        local.set 12
        local.get 2
        i64.load offset=56
        local.set 13
        local.get 2
        i64.load offset=48
        local.get 2
        i64.load offset=40
        local.set 6
        local.get 2
        i32.const 8
        i32.add
        local.get 2
        i64.load offset=96
        local.tee 4
        call 66
        local.get 2
        i64.load offset=8
        local.tee 5
        local.get 2
        i32.load offset=24
        call 64
        block ;; label = @3
          local.get 7
          i64.const 1
          i64.eq
          if ;; label = @4
            local.get 2
            i32.const 32
            i32.add
            local.get 6
            local.get 4
            local.get 1
            i32.const 0
            call 67
            block ;; label = @5
              local.get 5
              i64.const 1
              i64.eq
              if ;; label = @6
                local.get 2
                i64.load offset=16
                local.get 1
                call 81
                br_if 1 (;@5;)
              end
              local.get 2
              i32.load offset=32
              br_if 2 (;@3;)
              local.get 5
              local.get 2
              i64.load offset=16
              local.get 6
              call 69
              i32.eqz
              br_if 2 (;@3;)
            end
            br 3 (;@1;)
          end
          local.get 5
          local.get 2
          i64.load offset=16
          local.get 1
          call 69
          i32.eqz
          br_if 0 (;@3;)
          br 2 (;@1;)
        end
        i32.wrap_i64
        i32.const 1
        i32.and
        if ;; label = @3
          local.get 2
          i32.const 32
          i32.add
          local.get 13
          local.get 4
          local.get 1
          i32.const 1
          call 67
        end
        local.get 0
        local.get 9
        i64.store offset=16
        local.get 0
        i64.const 0
        i64.store offset=8
        local.get 0
        i64.const 1
        i64.store
        local.get 0
        local.get 3
        i32.store offset=64
        local.get 0
        local.get 10
        i64.store offset=56
        local.get 0
        local.get 4
        i64.store offset=48
        local.get 0
        local.get 11
        i64.store offset=40
        local.get 0
        local.get 12
        i64.store offset=32
        local.get 0
        local.get 8
        i64.store offset=24
      end
      local.get 2
      i32.const 128
      i32.add
      global.set 0
      return
    end
    i32.const 1048590
    i32.load8_u
    drop
    i64.const 21526376087555
    call 60
    unreachable
  )
  (func (;80;) (type 2) (param i32 i64)
    (local i32 i32 i32 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64)
    global.get 0
    i32.const 144
    i32.sub
    local.tee 2
    global.set 0
    block ;; label = @1
      block ;; label = @2
        i64.const 1
        local.get 1
        call 70
        local.tee 5
        i64.const 1
        call 85
        i32.eqz
        if ;; label = @3
          local.get 0
          i64.const 2
          i64.store
          br 1 (;@2;)
        end
        local.get 5
        i64.const 1
        call 4
        local.set 5
        loop ;; label = @3
          local.get 3
          i32.const 24
          i32.ne
          if ;; label = @4
            local.get 2
            i32.const 112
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
        block ;; label = @3
          local.get 5
          i64.const 255
          i64.and
          local.tee 6
          i64.const 76
          i64.eq
          if ;; label = @4
            local.get 5
            i32.const 1049016
            i32.const 3
            local.get 2
            i32.const 112
            i32.add
            i32.const 3
            call 55
            local.get 2
            i32.const 16
            i32.add
            local.tee 4
            local.get 2
            i64.load offset=112
            call 86
            local.get 2
            i32.load offset=16
            i32.const 1
            i32.and
            br_if 3 (;@1;)
            local.get 2
            local.get 2
            i64.load offset=84 align=4
            i64.store offset=96
            local.get 2
            local.get 2
            i32.load offset=92
            i32.store offset=104
            local.get 2
            i64.load offset=40
            local.set 7
            local.get 2
            i64.load offset=32
            local.set 8
            local.get 2
            i32.load offset=80
            local.set 3
            local.get 2
            i64.load offset=72
            local.set 9
            local.get 2
            i64.load offset=64
            local.set 10
            local.get 2
            i64.load offset=56
            local.set 6
            local.get 2
            i64.load offset=48
            local.set 5
            local.get 4
            local.get 2
            i64.load offset=120
            call 87
            local.get 2
            i64.load offset=16
            local.tee 11
            i64.const 2
            i64.eq
            br_if 3 (;@1;)
            local.get 2
            i64.load offset=24
            local.set 12
            local.get 4
            local.get 2
            i64.load offset=128
            call 87
            local.get 2
            i64.load offset=16
            local.tee 13
            i64.const 2
            i64.eq
            br_if 3 (;@1;)
            local.get 2
            i64.load offset=24
            local.set 14
            local.get 2
            local.get 2
            i32.load offset=104
            i32.store offset=24
            local.get 2
            local.get 2
            i64.load offset=96
            i64.store offset=16
            local.get 5
            local.get 1
            call 88
            br_if 3 (;@1;)
            local.get 2
            local.get 2
            i32.load offset=24
            i32.store offset=8
            local.get 2
            local.get 2
            i64.load offset=16
            i64.store
            br 1 (;@3;)
          end
          local.get 6
          i64.const 75
          i64.ne
          br_if 2 (;@1;)
          local.get 5
          call 5
          i64.const -4294967296
          i64.and
          i64.const 34359738368
          i64.ne
          br_if 2 (;@1;)
          i32.const 0
          local.set 3
          loop ;; label = @4
            local.get 3
            i32.const 64
            i32.ne
            if ;; label = @5
              local.get 2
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
              br 1 (;@4;)
            end
          end
          local.get 5
          local.get 2
          i32.const 16
          i32.add
          i64.extend_i32_u
          i64.const 32
          i64.shl
          i64.const 4
          i64.or
          i64.const 34359738372
          call 6
          drop
          local.get 2
          i64.load offset=16
          local.tee 5
          i64.const 255
          i64.and
          i64.const 4
          i64.ne
          br_if 2 (;@1;)
          local.get 2
          i64.load offset=24
          local.tee 10
          i64.const 255
          i64.and
          i64.const 77
          i64.ne
          br_if 2 (;@1;)
          local.get 2
          i32.const 112
          i32.add
          local.tee 3
          local.get 2
          i64.load offset=32
          call 89
          local.get 2
          i64.load offset=112
          i64.const 1
          i64.eq
          br_if 2 (;@1;)
          local.get 2
          i64.load offset=40
          local.tee 15
          i64.const 255
          i64.and
          i64.const 4
          i64.ne
          br_if 2 (;@1;)
          local.get 2
          i64.load offset=136
          local.set 7
          local.get 2
          i64.load offset=128
          local.set 8
          local.get 3
          local.get 2
          i64.load offset=48
          call 87
          local.get 2
          i64.load offset=112
          local.tee 13
          i64.const 2
          i64.eq
          br_if 2 (;@1;)
          local.get 2
          i64.load offset=120
          local.set 14
          local.get 3
          local.get 2
          i64.load offset=56
          call 87
          local.get 2
          i64.load offset=112
          local.tee 11
          i64.const 2
          i64.eq
          br_if 2 (;@1;)
          local.get 2
          i64.load offset=120
          local.set 12
          local.get 2
          i64.load offset=64
          local.tee 6
          i32.wrap_i64
          i32.const 255
          i32.and
          local.tee 3
          i32.const 70
          i32.ne
          local.get 3
          i32.const 12
          i32.ne
          i32.and
          br_if 2 (;@1;)
          local.get 2
          i64.load offset=72
          local.tee 9
          i64.const 255
          i64.and
          i64.const 73
          i64.ne
          local.get 5
          i64.const -4294967296
          i64.and
          i64.const 8589934592
          i64.ne
          i32.or
          br_if 2 (;@1;)
          local.get 1
          call 54
          local.get 6
          call 90
          i32.eqz
          br_if 2 (;@1;)
          local.get 15
          i64.const 32
          i64.shr_u
          i32.wrap_i64
          local.set 3
          local.get 1
          local.set 5
        end
        i64.const 1
        local.get 1
        call 84
        local.get 0
        local.get 7
        i64.store offset=40
        local.get 0
        local.get 8
        i64.store offset=32
        local.get 0
        local.get 3
        i32.store offset=80
        local.get 0
        local.get 9
        i64.store offset=72
        local.get 0
        local.get 10
        i64.store offset=64
        local.get 0
        local.get 6
        i64.store offset=56
        local.get 0
        local.get 5
        i64.store offset=48
        local.get 0
        local.get 12
        i64.store offset=24
        local.get 0
        local.get 11
        i64.store offset=16
        local.get 0
        local.get 14
        i64.store offset=8
        local.get 0
        local.get 13
        i64.store
        local.get 0
        local.get 2
        i64.load
        i64.store offset=84 align=4
        local.get 0
        local.get 2
        i32.load offset=8
        i32.store offset=92
      end
      local.get 2
      i32.const 144
      i32.add
      global.set 0
      return
    end
    i32.const 1048590
    i32.load8_u
    drop
    i64.const 21526376087555
    call 60
    unreachable
  )
  (func (;81;) (type 9) (param i64 i64) (result i32)
    local.get 0
    local.get 1
    call 35
    i64.eqz
  )
  (func (;82;) (type 2) (param i32 i64)
    (local i32)
    global.get 0
    i32.const 96
    i32.sub
    local.tee 2
    global.set 0
    local.get 2
    local.get 1
    call 80
    local.get 2
    i64.load
    i64.const 2
    i64.eq
    if ;; label = @1
      i32.const 1048590
      i32.load8_u
      drop
      i64.const 21496311316483
      call 60
      unreachable
    end
    local.get 0
    local.get 2
    i32.const 96
    call 145
    local.get 2
    i32.const 96
    i32.add
    global.set 0
  )
  (func (;83;) (type 2) (param i32 i64)
    (local i32 i32 i64 i64 i64)
    global.get 0
    i32.const 32
    i32.sub
    local.tee 2
    global.set 0
    block ;; label = @1
      block ;; label = @2
        i64.const 2
        local.get 1
        call 70
        local.tee 4
        i64.const 1
        call 85
        if ;; label = @3
          local.get 4
          i64.const 1
          call 4
          local.set 4
          loop ;; label = @4
            local.get 3
            i32.const 16
            i32.ne
            if ;; label = @5
              local.get 2
              local.get 3
              i32.add
              i64.const 2
              i64.store
              local.get 3
              i32.const 8
              i32.add
              local.set 3
              br 1 (;@4;)
            end
          end
          block ;; label = @4
            local.get 4
            i64.const 255
            i64.and
            i64.const 76
            i64.ne
            br_if 0 (;@4;)
            local.get 4
            i32.const 1048808
            i32.const 2
            local.get 2
            i32.const 2
            call 55
            local.get 2
            i64.load
            local.tee 4
            i64.const 255
            i64.and
            i64.const 4
            i64.ne
            br_if 0 (;@4;)
            local.get 2
            i32.const 16
            i32.add
            local.get 2
            i64.load offset=8
            call 87
            local.get 2
            i64.load offset=16
            local.tee 5
            i64.const 2
            i64.ne
            br_if 2 (;@2;)
          end
          unreachable
        end
        local.get 0
        i64.const 2
        i64.store
        br 1 (;@1;)
      end
      local.get 2
      i64.load offset=24
      local.set 6
      local.get 0
      local.get 4
      i64.const 32
      i64.shr_u
      i64.store32 offset=16
      local.get 0
      local.get 6
      i64.store offset=8
      local.get 0
      local.get 5
      i64.store
      i64.const 2
      local.get 1
      call 84
    end
    local.get 2
    i32.const 32
    i32.add
    global.set 0
  )
  (func (;84;) (type 10) (param i64 i64)
    (local i32 i32 i32 i64 i64)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 2
    global.set 0
    local.get 2
    i32.const 4
    i32.add
    i32.const 1
    call 107
    local.get 2
    i32.load offset=4
    local.set 3
    call 108
    local.set 4
    local.get 2
    i64.load32_u offset=12
    local.set 5
    local.get 2
    i64.load32_u offset=8
    local.set 6
    local.get 0
    local.get 1
    call 70
    i64.const 1
    local.get 4
    local.get 3
    local.get 3
    local.get 4
    i32.gt_u
    select
    i64.extend_i32_u
    i64.const 32
    i64.shl
    i64.const 4
    i64.or
    local.get 6
    i64.const 32
    i64.shl
    i64.const 4
    i64.or
    local.get 5
    i64.const 32
    i64.shl
    i64.const 4
    i64.or
    call 16
    drop
    local.get 2
    i32.const 16
    i32.add
    global.set 0
  )
  (func (;85;) (type 9) (param i64 i64) (result i32)
    local.get 0
    local.get 1
    call 38
    i64.const 1
    i64.eq
  )
  (func (;86;) (type 2) (param i32 i64)
    (local i32 i32 i64 i64 i64 i64 i64 i64 i64)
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
      i32.const 1048748
      i32.const 6
      local.get 2
      i32.const 6
      call 55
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
      i64.const 4
      i64.ne
      br_if 0 (;@1;)
      local.get 2
      i32.const 48
      i32.add
      local.get 2
      i64.load offset=16
      call 89
      local.get 2
      i64.load offset=48
      i64.const 1
      i64.eq
      br_if 0 (;@1;)
      local.get 2
      i64.load offset=24
      local.tee 6
      i64.const 255
      i64.and
      i64.const 77
      i64.ne
      br_if 0 (;@1;)
      local.get 2
      i64.load offset=72
      local.set 7
      local.get 2
      i64.load offset=64
      local.set 8
      local.get 2
      i64.load offset=32
      local.tee 9
      i32.wrap_i64
      i32.const 255
      i32.and
      local.tee 3
      i32.const 70
      i32.ne
      local.get 3
      i32.const 12
      i32.ne
      i32.and
      br_if 0 (;@1;)
      local.get 2
      i64.load offset=40
      local.tee 10
      i64.const 255
      i64.and
      i64.const 73
      i64.ne
      br_if 0 (;@1;)
      local.get 0
      local.get 8
      i64.store offset=16
      local.get 0
      local.get 5
      i64.const 32
      i64.shr_u
      i64.store32 offset=64
      local.get 0
      local.get 10
      i64.store offset=56
      local.get 0
      local.get 6
      i64.store offset=48
      local.get 0
      local.get 9
      i64.store offset=40
      local.get 0
      local.get 1
      i64.store offset=32
      local.get 0
      local.get 7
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
    i32.const 80
    i32.add
    global.set 0
  )
  (func (;87;) (type 2) (param i32 i64)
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
  (func (;88;) (type 9) (param i64 i64) (result i32)
    local.get 0
    local.get 1
    call 81
    i32.const 1
    i32.xor
  )
  (func (;89;) (type 2) (param i32 i64)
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
          call 30
          local.set 3
          local.get 1
          call 31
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
  (func (;90;) (type 9) (param i64 i64) (result i32)
    local.get 0
    i64.const 255
    i64.and
    i64.const 12
    i64.eq
    local.get 1
    i64.const 255
    i64.and
    i64.const 12
    i64.eq
    i32.and
    i32.eqz
    if ;; label = @1
      local.get 0
      local.get 1
      call 35
      i64.eqz
      return
    end
    local.get 0
    local.get 1
    i64.xor
    i64.const 256
    i64.lt_u
  )
  (func (;91;) (type 10) (param i64 i64)
    local.get 0
    i32.const 0
    local.get 1
    call 137
  )
  (func (;92;) (type 8) (param i32 i32)
    local.get 1
    i32.load offset=8
    local.get 1
    i32.load offset=4
    i32.lt_u
    if ;; label = @1
      i32.const 1049310
      i32.load8_u
      drop
      i64.const 40810779246595
      call 60
      unreachable
    end
    local.get 0
    call 138
    local.get 1
    call 109
    i64.const 2
    call 3
    drop
  )
  (func (;93;) (type 10) (param i64 i64)
    (local i32 i64)
    global.get 0
    i32.const 48
    i32.sub
    local.tee 2
    global.set 0
    call 7
    local.set 3
    local.get 2
    i32.const 8
    i32.add
    local.get 0
    call 53
    block ;; label = @1
      block ;; label = @2
        local.get 2
        i64.load offset=40
        local.get 1
        call 90
        i32.eqz
        br_if 0 (;@2;)
        local.get 2
        i64.load offset=24
        local.tee 1
        local.get 3
        call 81
        i32.eqz
        br_if 0 (;@2;)
        local.get 1
        local.get 0
        call 88
        br_if 1 (;@1;)
      end
      i32.const 1048590
      i32.load8_u
      drop
      i64.const 21560735825923
      call 60
      unreachable
    end
    local.get 2
    i32.const 48
    i32.add
    global.set 0
  )
  (func (;94;) (type 25) (param i64 i64 i64 i64 i32 i32)
    (local i32 i32 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64)
    global.get 0
    i32.const 512
    i32.sub
    local.tee 6
    global.set 0
    call 95
    local.get 0
    call 8
    drop
    local.get 6
    local.get 1
    call 82
    block ;; label = @1
      block (result i32) ;; label = @2
        block ;; label = @3
          block ;; label = @4
            block ;; label = @5
              block ;; label = @6
                block ;; label = @7
                  local.get 6
                  i64.load offset=64
                  local.tee 15
                  local.get 0
                  call 81
                  i32.eqz
                  if ;; label = @8
                    block ;; label = @9
                      block ;; label = @10
                        block ;; label = @11
                          block ;; label = @12
                            local.get 6
                            i64.load offset=32
                            local.get 2
                            i64.xor
                            local.get 6
                            i64.load offset=40
                            local.get 3
                            i64.xor
                            i64.or
                            i64.eqz
                            if ;; label = @13
                              local.get 6
                              i64.load offset=48
                              local.tee 20
                              local.get 6
                              i64.load offset=56
                              local.tee 19
                              call 93
                              local.get 6
                              i32.const 96
                              i32.add
                              call 74
                              local.get 6
                              call 65
                              local.get 6
                              i32.load offset=80
                              local.set 7
                              local.get 6
                              i64.load offset=72
                              local.set 21
                              block ;; label = @14
                                local.get 2
                                local.get 3
                                call 96
                                local.get 7
                                i64.extend_i32_u
                                local.tee 22
                                i64.const 0
                                call 96
                                call 9
                                i64.const 10000
                                i64.const 0
                                call 96
                                call 10
                                local.tee 8
                                i32.wrap_i64
                                i32.const 255
                                i32.and
                                local.tee 7
                                i32.const 71
                                i32.ne
                                if ;; label = @15
                                  local.get 7
                                  i32.const 13
                                  i32.ne
                                  br_if 6 (;@9;)
                                  local.get 8
                                  i64.const 63
                                  i64.shr_s
                                  local.set 1
                                  local.get 8
                                  i64.const 8
                                  i64.shr_s
                                  local.set 8
                                  br 1 (;@14;)
                                end
                                local.get 8
                                call 11
                                local.set 16
                                local.get 8
                                call 12
                                local.set 17
                                local.get 8
                                call 13
                                local.set 1
                                local.get 8
                                call 14
                                local.set 8
                                local.get 1
                                i64.const 0
                                i64.lt_s
                                local.tee 7
                                local.get 16
                                local.get 17
                                i64.and
                                i64.const -1
                                i64.eq
                                i32.and
                                br_if 0 (;@14;)
                                local.get 7
                                local.get 16
                                local.get 17
                                i64.or
                                i64.const 0
                                i64.ne
                                i32.or
                                br_if 5 (;@9;)
                              end
                              local.get 1
                              local.get 3
                              i64.xor
                              local.get 3
                              local.get 3
                              local.get 1
                              i64.sub
                              local.get 2
                              local.get 8
                              i64.lt_u
                              i64.extend_i32_u
                              i64.sub
                              local.tee 16
                              i64.xor
                              i64.and
                              i64.const 0
                              i64.lt_s
                              br_if 3 (;@10;)
                              local.get 2
                              local.get 8
                              i64.sub
                              local.set 17
                              local.get 4
                              i32.const 1
                              i32.sub
                              br_table 2 (;@11;) 8 (;@5;) 6 (;@7;) 1 (;@12;)
                            end
                            i32.const 1048590
                            i32.load8_u
                            drop
                            i64.const 21513491185667
                            call 60
                            unreachable
                          end
                          local.get 8
                          i64.const 0
                          i64.ne
                          local.get 1
                          i64.const 0
                          i64.gt_s
                          local.get 1
                          i64.eqz
                          select
                          br_if 5 (;@6;)
                          i32.const 0
                          br 9 (;@2;)
                        end
                        local.get 6
                        i64.load offset=120
                        local.set 9
                        i32.const 1050662
                        i32.const 23
                        call 59
                        local.set 10
                        local.get 8
                        local.get 1
                        call 97
                        local.set 11
                        local.get 6
                        i32.const 136
                        i32.add
                        local.tee 4
                        local.get 5
                        i64.load offset=48
                        call 98
                        local.get 6
                        i32.load offset=136
                        br_if 6 (;@4;)
                        local.get 6
                        i64.load offset=144
                        local.set 12
                        local.get 4
                        local.get 5
                        i64.load
                        local.get 5
                        i64.load offset=8
                        call 62
                        local.get 6
                        i32.load offset=136
                        br_if 6 (;@4;)
                        local.get 6
                        i64.load offset=144
                        local.set 13
                        local.get 4
                        local.get 5
                        i64.load offset=32
                        local.get 5
                        i64.load offset=40
                        call 62
                        local.get 6
                        i32.load offset=136
                        br_if 6 (;@4;)
                        local.get 6
                        i64.load offset=144
                        local.set 14
                        local.get 4
                        local.get 5
                        i64.load offset=16
                        local.get 5
                        i64.load offset=24
                        call 62
                        local.get 6
                        i64.load offset=136
                        i64.const 1
                        i64.eq
                        br_if 6 (;@4;)
                        local.get 6
                        local.get 6
                        i64.load offset=144
                        i64.store offset=232
                        local.get 6
                        local.get 14
                        i64.store offset=224
                        local.get 6
                        local.get 13
                        i64.store offset=216
                        local.get 6
                        local.get 12
                        i64.store offset=208
                        local.get 6
                        i32.const 1050816
                        i32.const 4
                        local.get 6
                        i32.const 208
                        i32.add
                        i32.const 4
                        call 63
                        i64.store offset=152
                        local.get 6
                        local.get 11
                        i64.store offset=144
                        local.get 6
                        local.get 0
                        i64.store offset=136
                        i32.const 0
                        local.set 5
                        loop ;; label = @11
                          local.get 5
                          i32.const 24
                          i32.eq
                          if ;; label = @12
                            i32.const 0
                            local.set 5
                            loop ;; label = @13
                              local.get 5
                              i32.const 24
                              i32.ne
                              if ;; label = @14
                                local.get 6
                                i32.const 208
                                i32.add
                                local.get 5
                                i32.add
                                local.get 6
                                i32.const 136
                                i32.add
                                local.get 5
                                i32.add
                                i64.load
                                i64.store
                                local.get 5
                                i32.const 8
                                i32.add
                                local.set 5
                                br 1 (;@13;)
                              end
                            end
                            local.get 6
                            i32.const 208
                            i32.add
                            local.tee 4
                            local.get 9
                            local.get 10
                            local.get 4
                            i32.const 3
                            call 51
                            call 99
                            br 9 (;@3;)
                          else
                            local.get 6
                            i32.const 208
                            i32.add
                            local.get 5
                            i32.add
                            i64.const 2
                            i64.store
                            local.get 5
                            i32.const 8
                            i32.add
                            local.set 5
                            br 1 (;@11;)
                          end
                          unreachable
                        end
                        unreachable
                      end
                      i32.const 1048590
                      i32.load8_u
                      drop
                      i64.const 21539260989443
                      call 60
                      br 5 (;@4;)
                    end
                    i32.const 1048590
                    i32.load8_u
                    drop
                    i64.const 21539260989443
                    call 60
                    unreachable
                  end
                  i32.const 1048590
                  i32.load8_u
                  drop
                  i64.const 21517786152963
                  call 60
                  unreachable
                end
                local.get 5
                i64.load
                local.get 8
                i64.xor
                local.get 5
                i64.load offset=8
                local.get 1
                i64.xor
                i64.or
                i64.eqz
                i32.eqz
                if ;; label = @7
                  i32.const 1048590
                  i32.load8_u
                  drop
                  i64.const 21573620727811
                  call 60
                  unreachable
                end
                local.get 6
                i64.load offset=120
                local.set 9
                call 7
                local.set 10
                i32.const 1050640
                i32.const 22
                call 59
                local.set 11
                local.get 2
                local.get 3
                call 97
                local.set 12
                local.get 6
                i32.const 136
                i32.add
                local.tee 4
                local.get 5
                i64.load offset=64
                call 98
                local.get 6
                i32.load offset=136
                br_if 2 (;@4;)
                local.get 6
                i64.load offset=144
                local.set 13
                local.get 4
                local.get 5
                i64.load
                local.get 5
                i64.load offset=8
                call 62
                local.get 6
                i32.load offset=136
                br_if 2 (;@4;)
                local.get 6
                i64.load offset=144
                local.set 14
                local.get 4
                local.get 5
                i64.load offset=32
                local.get 5
                i64.load offset=40
                call 62
                local.get 6
                i32.load offset=136
                br_if 2 (;@4;)
                local.get 6
                i64.load offset=144
                local.set 18
                local.get 4
                local.get 5
                i64.load offset=16
                local.get 5
                i64.load offset=24
                call 62
                local.get 6
                i32.load offset=136
                br_if 2 (;@4;)
                local.get 6
                i64.load offset=144
                local.set 23
                local.get 4
                local.get 5
                i64.load offset=48
                local.get 5
                i64.load offset=56
                call 62
                local.get 6
                i64.load offset=136
                i64.const 1
                i64.eq
                br_if 2 (;@4;)
                local.get 6
                local.get 6
                i64.load offset=144
                i64.store offset=240
                local.get 6
                local.get 23
                i64.store offset=232
                local.get 6
                local.get 18
                i64.store offset=224
                local.get 6
                local.get 14
                i64.store offset=216
                local.get 6
                local.get 13
                i64.store offset=208
                local.get 6
                i32.const 1050868
                i32.const 5
                local.get 6
                i32.const 208
                i32.add
                i32.const 5
                call 63
                i64.store offset=168
                local.get 6
                local.get 12
                i64.store offset=160
                local.get 6
                local.get 15
                i64.store offset=152
                local.get 6
                local.get 0
                i64.store offset=144
                local.get 6
                local.get 10
                i64.store offset=136
                i32.const 0
                local.set 5
                loop ;; label = @7
                  local.get 5
                  i32.const 40
                  i32.eq
                  if ;; label = @8
                    i32.const 0
                    local.set 5
                    loop ;; label = @9
                      local.get 5
                      i32.const 40
                      i32.ne
                      if ;; label = @10
                        local.get 6
                        i32.const 208
                        i32.add
                        local.get 5
                        i32.add
                        local.get 6
                        i32.const 136
                        i32.add
                        local.get 5
                        i32.add
                        i64.load
                        i64.store
                        local.get 5
                        i32.const 8
                        i32.add
                        local.set 5
                        br 1 (;@9;)
                      end
                    end
                    local.get 9
                    local.get 11
                    local.get 6
                    i32.const 208
                    i32.add
                    i32.const 5
                    call 51
                    call 0
                    local.set 9
                    i32.const 0
                    local.set 5
                    loop ;; label = @9
                      local.get 5
                      i32.const 72
                      i32.ne
                      if ;; label = @10
                        local.get 6
                        i32.const 136
                        i32.add
                        local.get 5
                        i32.add
                        i64.const 2
                        i64.store
                        local.get 5
                        i32.const 8
                        i32.add
                        local.set 5
                        br 1 (;@9;)
                      end
                    end
                    block ;; label = @9
                      local.get 9
                      i64.const 255
                      i64.and
                      i64.const 76
                      i64.ne
                      br_if 0 (;@9;)
                      local.get 9
                      i32.const 1050520
                      i32.const 9
                      local.get 6
                      i32.const 136
                      i32.add
                      i32.const 9
                      call 55
                      local.get 6
                      i32.const 208
                      i32.add
                      local.tee 4
                      local.get 6
                      i64.load offset=136
                      call 89
                      local.get 6
                      i32.load offset=208
                      br_if 0 (;@9;)
                      local.get 4
                      local.get 6
                      i64.load offset=144
                      call 89
                      local.get 6
                      i32.load offset=208
                      br_if 0 (;@9;)
                      local.get 4
                      local.get 6
                      i64.load offset=152
                      call 89
                      local.get 6
                      i32.load offset=208
                      br_if 0 (;@9;)
                      local.get 4
                      local.get 6
                      i64.load offset=160
                      call 100
                      local.get 6
                      i32.load offset=208
                      i32.const 1
                      i32.and
                      br_if 0 (;@9;)
                      local.get 6
                      i64.load offset=360
                      local.set 9
                      local.get 6
                      i64.load offset=352
                      local.set 10
                      local.get 6
                      i64.load offset=280
                      local.set 11
                      local.get 6
                      i64.load offset=272
                      local.set 12
                      local.get 6
                      i64.load offset=248
                      local.set 13
                      local.get 6
                      i64.load offset=240
                      local.set 14
                      local.get 4
                      local.get 6
                      i64.load offset=168
                      call 89
                      local.get 6
                      i32.load offset=208
                      br_if 0 (;@9;)
                      local.get 4
                      local.get 6
                      i64.load offset=176
                      call 89
                      local.get 6
                      i32.load offset=208
                      br_if 0 (;@9;)
                      local.get 4
                      local.get 6
                      i64.load offset=184
                      call 89
                      local.get 6
                      i32.load offset=208
                      br_if 0 (;@9;)
                      local.get 4
                      local.get 6
                      i64.load offset=192
                      call 89
                      local.get 6
                      i32.load offset=208
                      br_if 0 (;@9;)
                      local.get 4
                      local.get 6
                      i64.load offset=200
                      call 89
                      local.get 6
                      i32.load offset=208
                      br_if 0 (;@9;)
                      i32.const 1
                      local.set 4
                      br 8 (;@1;)
                    end
                    unreachable
                  else
                    local.get 6
                    i32.const 208
                    i32.add
                    local.get 5
                    i32.add
                    i64.const 2
                    i64.store
                    local.get 5
                    i32.const 8
                    i32.add
                    local.set 5
                    br 1 (;@7;)
                  end
                  unreachable
                end
                unreachable
              end
              local.get 6
              i64.load offset=120
              local.set 9
              i32.const 1050602
              i32.const 16
              call 59
              local.set 10
              local.get 6
              local.get 8
              local.get 1
              call 97
              i64.store offset=144
              local.get 6
              local.get 0
              i64.store offset=136
              i32.const 0
              local.set 5
              loop ;; label = @6
                local.get 5
                i32.const 16
                i32.eq
                if ;; label = @7
                  i32.const 0
                  local.set 5
                  loop ;; label = @8
                    local.get 5
                    i32.const 16
                    i32.ne
                    if ;; label = @9
                      local.get 6
                      i32.const 208
                      i32.add
                      local.get 5
                      i32.add
                      local.get 6
                      i32.const 136
                      i32.add
                      local.get 5
                      i32.add
                      i64.load
                      i64.store
                      local.get 5
                      i32.const 8
                      i32.add
                      local.set 5
                      br 1 (;@8;)
                    end
                  end
                  local.get 6
                  i32.const 208
                  i32.add
                  local.tee 4
                  local.get 9
                  local.get 10
                  local.get 4
                  i32.const 2
                  call 51
                  call 99
                  br 4 (;@3;)
                else
                  local.get 6
                  i32.const 208
                  i32.add
                  local.get 5
                  i32.add
                  i64.const 2
                  i64.store
                  local.get 5
                  i32.const 8
                  i32.add
                  local.set 5
                  br 1 (;@6;)
                end
                unreachable
              end
              unreachable
            end
            local.get 6
            i64.load offset=120
            local.set 9
            i32.const 1050618
            i32.const 22
            call 59
            local.set 10
            local.get 8
            local.get 1
            call 97
            local.set 11
            local.get 6
            i32.const 136
            i32.add
            local.tee 4
            local.get 5
            i64.load offset=48
            call 98
            local.get 6
            i32.load offset=136
            br_if 0 (;@4;)
            local.get 6
            i64.load offset=144
            local.set 12
            local.get 4
            local.get 5
            i64.load
            local.get 5
            i64.load offset=8
            call 62
            local.get 6
            i32.load offset=136
            br_if 0 (;@4;)
            local.get 6
            i64.load offset=144
            local.set 13
            local.get 4
            local.get 5
            i64.load offset=16
            local.get 5
            i64.load offset=24
            call 62
            local.get 6
            i32.load offset=136
            br_if 0 (;@4;)
            local.get 6
            i64.load offset=144
            local.set 14
            local.get 4
            local.get 5
            i64.load offset=32
            local.get 5
            i64.load offset=40
            call 62
            local.get 6
            i64.load offset=136
            i64.const 1
            i64.eq
            br_if 0 (;@4;)
            local.get 6
            local.get 6
            i64.load offset=144
            i64.store offset=232
            local.get 6
            local.get 14
            i64.store offset=224
            local.get 6
            local.get 13
            i64.store offset=216
            local.get 6
            local.get 12
            i64.store offset=208
            local.get 6
            i32.const 1050768
            i32.const 4
            local.get 6
            i32.const 208
            i32.add
            i32.const 4
            call 63
            i64.store offset=152
            local.get 6
            local.get 11
            i64.store offset=144
            local.get 6
            local.get 0
            i64.store offset=136
            i32.const 0
            local.set 5
            loop ;; label = @5
              local.get 5
              i32.const 24
              i32.eq
              if ;; label = @6
                i32.const 0
                local.set 5
                loop ;; label = @7
                  local.get 5
                  i32.const 24
                  i32.ne
                  if ;; label = @8
                    local.get 6
                    i32.const 208
                    i32.add
                    local.get 5
                    i32.add
                    local.get 6
                    i32.const 136
                    i32.add
                    local.get 5
                    i32.add
                    i64.load
                    i64.store
                    local.get 5
                    i32.const 8
                    i32.add
                    local.set 5
                    br 1 (;@7;)
                  end
                end
                local.get 6
                i32.const 208
                i32.add
                local.tee 4
                local.get 9
                local.get 10
                local.get 4
                i32.const 3
                call 51
                call 99
                br 3 (;@3;)
              else
                local.get 6
                i32.const 208
                i32.add
                local.get 5
                i32.add
                i64.const 2
                i64.store
                local.get 5
                i32.const 8
                i32.add
                local.set 5
                br 1 (;@5;)
              end
              unreachable
            end
            unreachable
          end
          unreachable
        end
        local.get 6
        i64.load offset=344
        local.set 9
        local.get 6
        i64.load offset=336
        local.set 10
        local.get 6
        i64.load offset=264
        local.set 11
        local.get 6
        i64.load offset=256
        local.set 12
        local.get 6
        i64.load offset=232
        local.set 13
        local.get 6
        i64.load offset=224
        local.set 14
        i32.const 1
      end
      local.set 4
      local.get 6
      i64.load offset=112
      local.set 18
      local.get 6
      local.get 17
      local.get 16
      call 97
      i64.store offset=152
      local.get 6
      local.get 15
      i64.store offset=144
      local.get 6
      local.get 0
      i64.store offset=136
      i32.const 0
      local.set 5
      loop ;; label = @2
        local.get 5
        i32.const 24
        i32.eq
        if ;; label = @3
          i32.const 0
          local.set 5
          loop ;; label = @4
            local.get 5
            i32.const 24
            i32.ne
            if ;; label = @5
              local.get 6
              i32.const 208
              i32.add
              local.get 5
              i32.add
              local.get 6
              i32.const 136
              i32.add
              local.get 5
              i32.add
              i64.load
              i64.store
              local.get 5
              i32.const 8
              i32.add
              local.set 5
              br 1 (;@4;)
            end
          end
          local.get 18
          i64.const 65154533130155790
          local.get 6
          i32.const 208
          i32.add
          i32.const 3
          call 51
          call 52
        else
          local.get 6
          i32.const 208
          i32.add
          local.get 5
          i32.add
          i64.const 2
          i64.store
          local.get 5
          i32.const 8
          i32.add
          local.set 5
          br 1 (;@2;)
        end
      end
    end
    call 7
    local.get 0
    local.get 19
    call 49
    i32.const 0
    local.set 5
    i32.const 1048688
    i32.load8_u
    drop
    i32.const 1049184
    i32.const 14
    call 59
    local.set 18
    local.get 6
    local.get 0
    i64.store offset=160
    local.get 6
    local.get 15
    i64.store offset=152
    local.get 6
    local.get 20
    i64.store offset=144
    local.get 6
    local.get 18
    i64.store offset=136
    loop ;; label = @1
      local.get 5
      i32.const 32
      i32.eq
      if ;; label = @2
        i32.const 0
        local.set 5
        loop ;; label = @3
          local.get 5
          i32.const 32
          i32.ne
          if ;; label = @4
            local.get 6
            i32.const 208
            i32.add
            local.get 5
            i32.add
            local.get 6
            i32.const 136
            i32.add
            local.get 5
            i32.add
            i64.load
            i64.store
            local.get 5
            i32.const 8
            i32.add
            local.set 5
            br 1 (;@3;)
          end
        end
        local.get 6
        i32.const 208
        i32.add
        local.tee 5
        i32.const 4
        call 51
        local.get 14
        i64.const 0
        local.get 4
        select
        local.get 13
        i64.const 0
        local.get 4
        select
        call 97
        local.set 15
        local.get 12
        i64.const 0
        local.get 4
        select
        local.get 11
        i64.const 0
        local.get 4
        select
        call 97
        local.set 11
        local.get 10
        i64.const 0
        local.get 4
        select
        local.get 9
        i64.const 0
        local.get 4
        select
        call 97
        local.set 9
        local.get 2
        local.get 3
        call 97
        local.set 2
        local.get 8
        local.get 1
        call 97
        local.set 1
        local.get 17
        local.get 16
        call 97
        local.set 3
        local.get 6
        local.get 21
        i64.store offset=272
        local.get 6
        local.get 19
        i64.store offset=264
        local.get 6
        local.get 3
        i64.store offset=256
        local.get 6
        local.get 1
        i64.store offset=248
        local.get 6
        local.get 2
        i64.store offset=240
        local.get 6
        local.get 9
        i64.store offset=232
        local.get 6
        local.get 11
        i64.store offset=224
        local.get 6
        local.get 22
        i64.const 32
        i64.shl
        i64.const 4
        i64.or
        i64.store offset=216
        local.get 6
        local.get 15
        i64.store offset=208
        i32.const 1049112
        i32.const 9
        local.get 5
        i32.const 9
        call 63
        call 15
        drop
        local.get 6
        i32.const 512
        i32.add
        global.set 0
      else
        local.get 6
        i32.const 208
        i32.add
        local.get 5
        i32.add
        i64.const 2
        i64.store
        local.get 5
        i32.const 8
        i32.add
        local.set 5
        br 1 (;@1;)
      end
    end
  )
  (func (;95;) (type 18)
    call 122
    i32.eqz
    if ;; label = @1
      return
    end
    i32.const 1049692
    i32.load8_u
    drop
    i64.const 4294967296003
    call 60
    unreachable
  )
  (func (;96;) (type 1) (param i64 i64) (result i64)
    (local i64)
    local.get 1
    i64.const 63
    i64.shr_s
    local.tee 2
    local.get 2
    local.get 1
    local.get 0
    call 34
  )
  (func (;97;) (type 1) (param i64 i64) (result i64)
    (local i32)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 2
    global.set 0
    local.get 2
    local.get 0
    local.get 1
    call 62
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
  (func (;98;) (type 2) (param i32 i64)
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
      call 45
    end
    local.set 1
    local.get 0
    i64.const 0
    i64.store
    local.get 0
    local.get 1
    i64.store offset=8
  )
  (func (;99;) (type 26) (param i32 i64 i64 i64)
    (local i32)
    global.get 0
    i32.const 304
    i32.sub
    local.tee 4
    global.set 0
    local.get 4
    local.get 1
    local.get 2
    local.get 3
    call 0
    call 100
    local.get 4
    i32.load
    i32.const 1
    i32.and
    if ;; label = @1
      unreachable
    end
    local.get 0
    local.get 4
    i32.const 16
    i32.add
    i32.const 288
    call 145
    local.get 4
    i32.const 304
    i32.add
    global.set 0
  )
  (func (;100;) (type 2) (param i32 i64)
    (local i32 i32 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64)
    global.get 0
    i32.const 192
    i32.sub
    local.tee 2
    global.set 0
    loop ;; label = @1
      local.get 3
      i32.const 152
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
    block (result i64) ;; label = @1
      block ;; label = @2
        local.get 1
        i64.const 255
        i64.and
        i64.const 76
        i64.ne
        br_if 0 (;@2;)
        local.get 1
        i32.const 1050068
        i32.const 19
        local.get 2
        i32.const 8
        i32.add
        i32.const 19
        call 55
        local.get 2
        i32.const 160
        i32.add
        local.tee 3
        local.get 2
        i64.load offset=8
        call 89
        i64.const 1
        local.get 2
        i64.load offset=160
        i64.const 1
        i64.eq
        br_if 1 (;@1;)
        drop
        local.get 2
        i64.load offset=184
        local.set 1
        local.get 2
        i64.load offset=176
        local.set 4
        local.get 3
        local.get 2
        i64.load offset=16
        call 89
        local.get 2
        i64.load offset=160
        i64.const 1
        i64.eq
        br_if 0 (;@2;)
        local.get 2
        i64.load offset=184
        local.set 5
        local.get 2
        i64.load offset=176
        local.set 6
        local.get 3
        local.get 2
        i64.load offset=24
        call 89
        i64.const 1
        local.get 2
        i64.load offset=160
        i64.const 1
        i64.eq
        br_if 1 (;@1;)
        drop
        local.get 2
        i64.load offset=184
        local.set 7
        local.get 2
        i64.load offset=176
        local.set 8
        local.get 3
        local.get 2
        i64.load offset=32
        call 89
        local.get 2
        i64.load offset=160
        i64.const 1
        i64.eq
        br_if 0 (;@2;)
        local.get 2
        i64.load offset=184
        local.set 9
        local.get 2
        i64.load offset=176
        local.set 10
        local.get 3
        local.get 2
        i64.load offset=40
        call 89
        i64.const 1
        local.get 2
        i64.load offset=160
        i64.const 1
        i64.eq
        br_if 1 (;@1;)
        drop
        local.get 2
        i64.load offset=184
        local.set 11
        local.get 2
        i64.load offset=176
        local.set 12
        local.get 3
        local.get 2
        i64.load offset=48
        call 89
        local.get 2
        i64.load offset=160
        i64.const 1
        i64.eq
        br_if 0 (;@2;)
        local.get 2
        i64.load offset=184
        local.set 13
        local.get 2
        i64.load offset=176
        local.set 14
        local.get 3
        local.get 2
        i64.load offset=56
        call 89
        i64.const 1
        local.get 2
        i64.load offset=160
        i64.const 1
        i64.eq
        br_if 1 (;@1;)
        drop
        local.get 2
        i64.load offset=184
        local.set 15
        local.get 2
        i64.load offset=176
        local.set 16
        local.get 3
        local.get 2
        i64.load offset=64
        call 89
        local.get 2
        i64.load offset=160
        i64.const 1
        i64.eq
        br_if 0 (;@2;)
        local.get 2
        i64.load offset=184
        local.set 17
        local.get 2
        i64.load offset=176
        local.set 18
        local.get 3
        local.get 2
        i64.load offset=72
        call 89
        i64.const 1
        local.get 2
        i64.load offset=160
        i64.const 1
        i64.eq
        br_if 1 (;@1;)
        drop
        local.get 2
        i64.load offset=184
        local.set 19
        local.get 2
        i64.load offset=176
        local.set 20
        local.get 3
        local.get 2
        i64.load offset=80
        call 89
        local.get 2
        i64.load offset=160
        i64.const 1
        i64.eq
        br_if 0 (;@2;)
        local.get 2
        i64.load offset=184
        local.set 21
        local.get 2
        i64.load offset=176
        local.set 22
        local.get 3
        local.get 2
        i64.load offset=88
        call 89
        i64.const 1
        local.get 2
        i64.load offset=160
        i64.const 1
        i64.eq
        br_if 1 (;@1;)
        drop
        local.get 2
        i64.load offset=184
        local.set 23
        local.get 2
        i64.load offset=176
        local.set 24
        local.get 3
        local.get 2
        i64.load offset=96
        call 89
        local.get 2
        i64.load offset=160
        i64.const 1
        i64.eq
        br_if 0 (;@2;)
        local.get 2
        i64.load offset=184
        local.set 25
        local.get 2
        i64.load offset=176
        local.set 26
        local.get 3
        local.get 2
        i64.load offset=104
        call 89
        i64.const 1
        local.get 2
        i64.load offset=160
        i64.const 1
        i64.eq
        br_if 1 (;@1;)
        drop
        local.get 2
        i64.load offset=184
        local.set 27
        local.get 2
        i64.load offset=176
        local.set 28
        local.get 3
        local.get 2
        i64.load offset=112
        call 89
        local.get 2
        i64.load offset=160
        i64.const 1
        i64.eq
        br_if 0 (;@2;)
        local.get 2
        i64.load offset=120
        local.tee 29
        i64.const 255
        i64.and
        i64.const 77
        i64.ne
        br_if 0 (;@2;)
        local.get 2
        i64.load offset=184
        local.set 30
        local.get 2
        i64.load offset=176
        local.set 31
        local.get 3
        local.get 2
        i64.load offset=128
        call 89
        i64.const 1
        local.get 2
        i64.load offset=160
        i64.const 1
        i64.eq
        br_if 1 (;@1;)
        drop
        local.get 2
        i64.load offset=184
        local.set 32
        local.get 2
        i64.load offset=176
        local.set 33
        local.get 3
        local.get 2
        i64.load offset=136
        call 89
        local.get 2
        i64.load offset=160
        i64.const 1
        i64.eq
        br_if 0 (;@2;)
        local.get 2
        i64.load offset=144
        local.tee 34
        i64.const 255
        i64.and
        i64.const 75
        i64.ne
        br_if 0 (;@2;)
        local.get 2
        i64.load offset=184
        local.set 35
        local.get 2
        i64.load offset=176
        local.set 36
        local.get 3
        local.get 2
        i64.load offset=152
        call 89
        i64.const 1
        local.get 2
        i64.load offset=160
        i64.const 1
        i64.eq
        br_if 1 (;@1;)
        drop
        local.get 2
        i64.load offset=176
        local.set 37
        local.get 0
        local.get 2
        i64.load offset=184
        i64.store offset=280
        local.get 0
        local.get 37
        i64.store offset=272
        local.get 0
        local.get 13
        i64.store offset=264
        local.get 0
        local.get 14
        i64.store offset=256
        local.get 0
        local.get 7
        i64.store offset=248
        local.get 0
        local.get 8
        i64.store offset=240
        local.get 0
        local.get 30
        i64.store offset=232
        local.get 0
        local.get 31
        i64.store offset=224
        local.get 0
        local.get 1
        i64.store offset=216
        local.get 0
        local.get 4
        i64.store offset=208
        local.get 0
        local.get 11
        i64.store offset=200
        local.get 0
        local.get 12
        i64.store offset=192
        local.get 0
        local.get 5
        i64.store offset=184
        local.get 0
        local.get 6
        i64.store offset=176
        local.get 0
        local.get 32
        i64.store offset=168
        local.get 0
        local.get 33
        i64.store offset=160
        local.get 0
        local.get 27
        i64.store offset=152
        local.get 0
        local.get 28
        i64.store offset=144
        local.get 0
        local.get 21
        i64.store offset=136
        local.get 0
        local.get 22
        i64.store offset=128
        local.get 0
        local.get 35
        i64.store offset=120
        local.get 0
        local.get 36
        i64.store offset=112
        local.get 0
        local.get 15
        i64.store offset=104
        local.get 0
        local.get 16
        i64.store offset=96
        local.get 0
        local.get 9
        i64.store offset=88
        local.get 0
        local.get 10
        i64.store offset=80
        local.get 0
        local.get 23
        i64.store offset=72
        local.get 0
        local.get 24
        i64.store offset=64
        local.get 0
        local.get 25
        i64.store offset=56
        local.get 0
        local.get 26
        i64.store offset=48
        local.get 0
        local.get 19
        i64.store offset=40
        local.get 0
        local.get 20
        i64.store offset=32
        local.get 0
        local.get 17
        i64.store offset=24
        local.get 0
        local.get 18
        i64.store offset=16
        local.get 0
        local.get 34
        i64.store offset=296
        local.get 0
        local.get 29
        i64.store offset=288
        i64.const 0
        br 1 (;@1;)
      end
      i64.const 1
    end
    local.set 1
    local.get 0
    i64.const 0
    i64.store offset=8
    local.get 0
    local.get 1
    i64.store
    local.get 2
    i32.const 192
    i32.add
    global.set 0
  )
  (func (;101;) (type 2) (param i32 i64)
    (local i32 i32 i64 i64 i64 i64 i64)
    global.get 0
    i32.const 48
    i32.sub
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
      i32.const 1048912
      i32.const 5
      local.get 2
      i32.const 8
      i32.add
      i32.const 5
      call 55
      local.get 2
      i64.load offset=8
      local.tee 1
      i64.const 255
      i64.and
      i64.const 77
      i64.ne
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
      i64.const 77
      i64.ne
      br_if 0 (;@1;)
      local.get 2
      i64.load offset=32
      local.tee 7
      i64.const 255
      i64.and
      i64.const 77
      i64.ne
      br_if 0 (;@1;)
      local.get 2
      i64.load offset=40
      local.tee 8
      i64.const 255
      i64.and
      i64.const 77
      i64.ne
      br_if 0 (;@1;)
      local.get 0
      local.get 5
      i64.const 32
      i64.shr_u
      i64.store32 offset=40
      local.get 0
      local.get 8
      i64.store offset=32
      local.get 0
      local.get 7
      i64.store offset=24
      local.get 0
      local.get 1
      i64.store offset=16
      local.get 0
      local.get 6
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
  (func (;102;) (type 11) (param i32 i32 i32)
    (local i32)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 3
    global.set 0
    local.get 3
    local.get 1
    local.get 2
    call 141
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
  (func (;103;) (type 2) (param i32 i64)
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
    call 51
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
  (func (;104;) (type 16) (param i32 i64 i64)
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
    call 51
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
  (func (;105;) (type 1) (param i64 i64) (result i64)
    (local i32 i32)
    global.get 0
    i32.const 32
    i32.sub
    local.tee 3
    global.set 0
    local.get 3
    local.get 1
    i64.store offset=8
    local.get 3
    local.get 0
    i64.store
    loop (result i64) ;; label = @1
      local.get 2
      i32.const 16
      i32.eq
      if (result i64) ;; label = @2
        i32.const 0
        local.set 2
        loop ;; label = @3
          local.get 2
          i32.const 16
          i32.ne
          if ;; label = @4
            local.get 3
            i32.const 16
            i32.add
            local.get 2
            i32.add
            local.get 2
            local.get 3
            i32.add
            i64.load
            i64.store
            local.get 2
            i32.const 8
            i32.add
            local.set 2
            br 1 (;@3;)
          end
        end
        local.get 3
        i32.const 16
        i32.add
        i32.const 2
        call 51
        local.get 3
        i32.const 32
        i32.add
        global.set 0
      else
        local.get 3
        i32.const 16
        i32.add
        local.get 2
        i32.add
        i64.const 2
        i64.store
        local.get 2
        i32.const 8
        i32.add
        local.set 2
        br 1 (;@1;)
      end
    end
  )
  (func (;106;) (type 7) (param i32) (result i64)
    (local i32 i64)
    global.get 0
    i32.const 48
    i32.sub
    local.tee 1
    global.set 0
    local.get 1
    local.get 0
    i64.load offset=16
    i64.store offset=16
    local.get 1
    local.get 0
    i64.load
    i64.store offset=8
    local.get 1
    local.get 0
    i32.load offset=8
    i64.load
    i64.store
    i32.const 0
    local.set 0
    loop (result i64) ;; label = @1
      local.get 0
      i32.const 24
      i32.eq
      if (result i64) ;; label = @2
        i32.const 0
        local.set 0
        loop ;; label = @3
          local.get 0
          i32.const 24
          i32.ne
          if ;; label = @4
            local.get 1
            i32.const 24
            i32.add
            local.get 0
            i32.add
            local.get 0
            local.get 1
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
        local.get 1
        i32.const 24
        i32.add
        i32.const 3
        call 51
        local.get 1
        i32.const 48
        i32.add
        global.set 0
      else
        local.get 1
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
  )
  (func (;107;) (type 8) (param i32 i32)
    (local i32 i64)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 2
    global.set 0
    block ;; label = @1
      local.get 1
      call 138
      local.tee 3
      i64.const 2
      call 85
      if ;; label = @2
        local.get 2
        local.get 3
        i64.const 2
        call 4
        call 48
        local.get 2
        i32.load
        i32.const 1
        i32.ne
        br_if 1 (;@1;)
        unreachable
      end
      i32.const 1049310
      i32.load8_u
      drop
      i64.const 40806484279299
      call 60
      unreachable
    end
    local.get 0
    local.get 2
    i32.load offset=12
    i32.store offset=8
    local.get 0
    local.get 2
    i64.load offset=4 align=4
    i64.store align=4
    local.get 2
    i32.const 16
    i32.add
    global.set 0
  )
  (func (;108;) (type 19) (result i32)
    (local i64 i32 i32)
    call 39
    local.set 0
    call 40
    i64.const 32
    i64.shr_u
    i32.wrap_i64
    local.tee 1
    local.get 0
    i64.const 32
    i64.shr_u
    i32.wrap_i64
    i32.sub
    local.tee 2
    i32.const 0
    local.get 1
    local.get 2
    i32.ge_u
    select
  )
  (func (;109;) (type 7) (param i32) (result i64)
    (local i32 i64)
    global.get 0
    i32.const 32
    i32.sub
    local.tee 1
    global.set 0
    local.get 1
    local.get 0
    i64.load32_u
    i64.const 32
    i64.shl
    i64.const 4
    i64.or
    i64.store offset=24
    local.get 1
    local.get 0
    i64.load32_u offset=4
    i64.const 32
    i64.shl
    i64.const 4
    i64.or
    i64.store offset=16
    local.get 1
    local.get 0
    i64.load32_u offset=8
    i64.const 32
    i64.shl
    i64.const 4
    i64.or
    i64.store offset=8
    i32.const 1049372
    i32.const 3
    local.get 1
    i32.const 8
    i32.add
    i32.const 3
    call 63
    local.get 1
    i32.const 32
    i32.add
    global.set 0
  )
  (func (;110;) (type 5) (param i64 i64 i64 i64) (result i64)
    (local i32 i32 i32)
    global.get 0
    i32.const 224
    i32.sub
    local.tee 4
    global.set 0
    local.get 4
    local.get 3
    i64.store offset=16
    local.get 4
    local.get 2
    i64.store offset=8
    i32.const 1048604
    i32.load8_u
    drop
    local.get 4
    i32.const 160
    i32.add
    local.tee 5
    local.get 0
    call 101
    block ;; label = @1
      block ;; label = @2
        block ;; label = @3
          block ;; label = @4
            block ;; label = @5
              local.get 4
              i64.load offset=160
              i64.const 1
              i64.eq
              br_if 0 (;@5;)
              local.get 4
              i32.const 24
              i32.add
              local.get 4
              i32.const 168
              i32.add
              i32.const 40
              call 145
              local.get 1
              i64.const 255
              i64.and
              i64.const 77
              i64.ne
              br_if 0 (;@5;)
              local.get 5
              local.get 4
              i32.const 8
              i32.add
              call 47
              local.get 4
              i32.load offset=160
              i32.const 1
              i32.eq
              br_if 0 (;@5;)
              local.get 4
              local.get 4
              i32.load offset=172
              i32.store offset=72
              local.get 4
              local.get 4
              i64.load offset=164 align=4
              i64.store offset=64
              local.get 5
              local.get 4
              i32.const 16
              i32.add
              call 47
              local.get 4
              i32.load offset=160
              i32.const 1
              i32.eq
              br_if 0 (;@5;)
              local.get 4
              local.get 4
              i32.load offset=172
              i32.store offset=88
              local.get 4
              local.get 4
              i64.load offset=164 align=4
              i64.store offset=80
              local.get 4
              i64.load offset=24
              local.tee 0
              local.get 1
              call 91
              i32.const 0
              local.get 4
              i32.const -64
              i32.sub
              call 92
              i32.const 1
              local.get 4
              i32.const 80
              i32.add
              call 92
              local.get 4
              i32.load offset=56
              call 73
              local.get 5
              local.get 4
              i64.load offset=40
              local.tee 2
              call 111
              local.get 4
              i64.load offset=160
              i64.const 1
              i64.ne
              br_if 1 (;@4;)
              local.get 4
              i64.load offset=32
              local.tee 1
              call 58
              i32.eqz
              br_if 3 (;@2;)
              local.get 1
              i64.const 50294143783118862
              call 1
              call 0
              local.tee 3
              i64.const 255
              i64.and
              i64.const 77
              i64.ne
              br_if 2 (;@3;)
              local.get 3
              local.get 0
              call 81
              i32.eqz
              br_if 3 (;@2;)
              local.get 1
              i32.const 1049540
              i32.const 22
              call 59
              call 1
              call 0
              local.set 1
              i32.const 0
              local.set 5
              loop ;; label = @6
                local.get 5
                i32.const 24
                i32.ne
                if ;; label = @7
                  local.get 4
                  i32.const 96
                  i32.add
                  local.get 5
                  i32.add
                  i64.const 2
                  i64.store
                  local.get 5
                  i32.const 8
                  i32.add
                  local.set 5
                  br 1 (;@6;)
                end
              end
              local.get 1
              i64.const 255
              i64.and
              i64.const 76
              i64.ne
              br_if 2 (;@3;)
              local.get 1
              i32.const 1049516
              i32.const 3
              local.get 4
              i32.const 96
              i32.add
              local.tee 5
              i32.const 3
              call 55
              local.get 4
              i64.load8_u offset=96
              i64.const 4
              i64.ne
              br_if 2 (;@3;)
              local.get 4
              i32.const 160
              i32.add
              local.tee 6
              local.get 4
              i64.load offset=104
              call 89
              local.get 4
              i32.load offset=160
              br_if 2 (;@3;)
              local.get 4
              i64.load offset=112
              local.tee 1
              i64.const 255
              i64.and
              i64.const 77
              i64.ne
              br_if 2 (;@3;)
              local.get 5
              local.get 4
              i64.load offset=48
              call 57
              local.get 6
              local.get 1
              call 57
              local.get 4
              i64.load offset=96
              local.get 0
              call 88
              br_if 4 (;@1;)
              local.get 4
              i64.load offset=160
              local.get 0
              call 88
              br_if 4 (;@1;)
              local.get 4
              i64.load offset=104
              local.get 2
              call 88
              br_if 4 (;@1;)
              local.get 4
              i64.load offset=120
              local.get 4
              i64.load offset=184
              call 88
              br_if 4 (;@1;)
              local.get 4
              i32.const 24
              i32.add
              call 77
              local.get 4
              i32.const 224
              i32.add
              global.set 0
              i64.const 2
              return
            end
            unreachable
          end
          i32.const 1048590
          i32.load8_u
          drop
          i64.const 21552145891331
          call 60
          unreachable
        end
        unreachable
      end
      i32.const 1048590
      i32.load8_u
      drop
      i64.const 21556440858627
      call 60
      unreachable
    end
    i32.const 1048590
    i32.load8_u
    drop
    i64.const 21543555956739
    call 60
    unreachable
  )
  (func (;111;) (type 2) (param i32 i64)
    (local i32 i32 i64)
    global.get 0
    i32.const 32
    i32.sub
    local.tee 2
    global.set 0
    block ;; label = @1
      local.get 1
      call 36
      local.tee 1
      i64.const 2
      i64.eq
      if ;; label = @2
        i64.const 3
        local.set 1
        br 1 (;@1;)
      end
      block ;; label = @2
        local.get 1
        i64.const 255
        i64.and
        i64.const 75
        i64.ne
        br_if 0 (;@2;)
        local.get 1
        call 5
        local.set 4
        local.get 2
        i32.const 0
        i32.store offset=8
        local.get 2
        local.get 1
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
        call 142
        local.get 2
        i64.load offset=16
        i64.const 0
        i64.ne
        br_if 0 (;@2;)
        local.get 2
        i64.load offset=24
        local.tee 1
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
        br_if 0 (;@2;)
        local.get 1
        i64.const 4508169472573444
        i64.const 12884901892
        call 37
        i64.const 32
        i64.shr_u
        local.tee 1
        i64.const 2
        i64.gt_u
        br_if 0 (;@2;)
        block ;; label = @3
          block ;; label = @4
            block ;; label = @5
              local.get 1
              i32.wrap_i64
              i32.const 1
              i32.sub
              br_table 0 (;@5;) 1 (;@4;) 2 (;@3;)
            end
            local.get 2
            i32.load offset=8
            local.get 2
            i32.load offset=12
            call 143
            br_if 2 (;@2;)
            i64.const 1
            local.set 1
            br 3 (;@1;)
          end
          local.get 2
          i32.load offset=8
          local.get 2
          i32.load offset=12
          call 143
          br_if 1 (;@2;)
          i64.const 2
          local.set 1
          br 2 (;@1;)
        end
        local.get 2
        i32.load offset=8
        local.get 2
        i32.load offset=12
        call 143
        i32.const 1
        i32.gt_u
        br_if 0 (;@2;)
        local.get 2
        i32.const 16
        i32.add
        local.tee 3
        local.get 2
        call 142
        i64.const 0
        local.set 1
        local.get 2
        i64.load offset=16
        i64.const 0
        i64.ne
        br_if 0 (;@2;)
        local.get 3
        local.get 2
        i64.load offset=24
        call 56
        local.get 2
        i64.load offset=16
        i64.const 1
        i64.eq
        br_if 0 (;@2;)
        local.get 2
        i64.load offset=24
        local.set 4
        br 1 (;@1;)
      end
      unreachable
    end
    local.get 0
    local.get 4
    i64.store offset=8
    local.get 0
    local.get 1
    i64.store
    local.get 2
    i32.const 32
    i32.add
    global.set 0
  )
  (func (;112;) (type 3) (param i64 i64 i64) (result i64)
    (local i32)
    global.get 0
    i32.const 32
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
      call 89
      local.get 3
      i64.load
      i64.const 1
      i64.eq
      br_if 0 (;@1;)
      local.get 0
      local.get 1
      local.get 3
      i64.load offset=16
      local.get 3
      i64.load offset=24
      i32.const 0
      local.get 3
      call 94
      local.get 3
      i32.const 32
      i32.add
      global.set 0
      i64.const 2
      return
    end
    unreachable
  )
  (func (;113;) (type 5) (param i64 i64 i64 i64) (result i64)
    (local i32 i32 i64 i64 i64 i64 i64)
    global.get 0
    i32.const 128
    i32.sub
    local.tee 4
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
      local.get 4
      local.get 2
      call 89
      local.get 4
      i64.load
      i64.const 1
      i64.eq
      br_if 0 (;@1;)
      i32.const 1050699
      i32.load8_u
      drop
      local.get 4
      i64.load offset=24
      local.set 2
      local.get 4
      i64.load offset=16
      local.set 6
      loop ;; label = @2
        local.get 5
        i32.const 32
        i32.ne
        if ;; label = @3
          local.get 4
          i32.const -64
          i32.sub
          local.get 5
          i32.add
          i64.const 2
          i64.store
          local.get 5
          i32.const 8
          i32.add
          local.set 5
          br 1 (;@2;)
        end
      end
      local.get 3
      i64.const 255
      i64.and
      i64.const 76
      i64.ne
      br_if 0 (;@1;)
      local.get 3
      i32.const 1050816
      i32.const 4
      local.get 4
      i32.const -64
      i32.sub
      i32.const 4
      call 55
      local.get 4
      local.get 4
      i64.load offset=64
      call 114
      local.get 4
      i32.load
      br_if 0 (;@1;)
      local.get 4
      i64.load offset=8
      local.set 3
      local.get 4
      local.get 4
      i64.load offset=72
      call 89
      local.get 4
      i64.load
      i64.const 1
      i64.eq
      br_if 0 (;@1;)
      local.get 4
      i64.load offset=24
      local.set 7
      local.get 4
      i64.load offset=16
      local.set 8
      local.get 4
      local.get 4
      i64.load offset=80
      call 89
      local.get 4
      i64.load
      i64.const 1
      i64.eq
      br_if 0 (;@1;)
      local.get 4
      i64.load offset=24
      local.set 9
      local.get 4
      i64.load offset=16
      local.set 10
      local.get 4
      i32.const 96
      i32.add
      local.get 4
      i64.load offset=88
      call 89
      local.get 4
      i64.load offset=96
      i64.const 1
      i64.eq
      br_if 0 (;@1;)
      local.get 4
      local.get 10
      i64.store offset=32
      local.get 4
      local.get 4
      i64.load offset=120
      i64.store offset=24
      local.get 4
      local.get 4
      i64.load offset=112
      i64.store offset=16
      local.get 4
      local.get 8
      i64.store
      local.get 4
      local.get 3
      i64.store offset=48
      local.get 4
      local.get 9
      i64.store offset=40
      local.get 4
      local.get 7
      i64.store offset=8
      local.get 0
      local.get 1
      local.get 6
      local.get 2
      i32.const 1
      local.get 4
      call 94
      local.get 4
      i32.const 128
      i32.add
      global.set 0
      i64.const 2
      return
    end
    unreachable
  )
  (func (;114;) (type 2) (param i32 i64)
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
      call 46
    end
    local.set 1
    local.get 0
    local.get 3
    i64.store
    local.get 0
    local.get 1
    i64.store offset=8
  )
  (func (;115;) (type 5) (param i64 i64 i64 i64) (result i64)
    (local i32 i32 i64 i64 i64 i64 i64)
    global.get 0
    i32.const 128
    i32.sub
    local.tee 4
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
      local.get 4
      local.get 2
      call 89
      local.get 4
      i64.load
      i64.const 1
      i64.eq
      br_if 0 (;@1;)
      i32.const 1050685
      i32.load8_u
      drop
      local.get 4
      i64.load offset=24
      local.set 2
      local.get 4
      i64.load offset=16
      local.set 6
      loop ;; label = @2
        local.get 5
        i32.const 32
        i32.ne
        if ;; label = @3
          local.get 4
          i32.const -64
          i32.sub
          local.get 5
          i32.add
          i64.const 2
          i64.store
          local.get 5
          i32.const 8
          i32.add
          local.set 5
          br 1 (;@2;)
        end
      end
      local.get 3
      i64.const 255
      i64.and
      i64.const 76
      i64.ne
      br_if 0 (;@1;)
      local.get 3
      i32.const 1050768
      i32.const 4
      local.get 4
      i32.const -64
      i32.sub
      i32.const 4
      call 55
      local.get 4
      local.get 4
      i64.load offset=64
      call 114
      local.get 4
      i32.load
      br_if 0 (;@1;)
      local.get 4
      i64.load offset=8
      local.set 3
      local.get 4
      local.get 4
      i64.load offset=72
      call 89
      local.get 4
      i64.load
      i64.const 1
      i64.eq
      br_if 0 (;@1;)
      local.get 4
      i64.load offset=24
      local.set 7
      local.get 4
      i64.load offset=16
      local.set 8
      local.get 4
      local.get 4
      i64.load offset=80
      call 89
      local.get 4
      i64.load
      i64.const 1
      i64.eq
      br_if 0 (;@1;)
      local.get 4
      i64.load offset=24
      local.set 9
      local.get 4
      i64.load offset=16
      local.set 10
      local.get 4
      i32.const 96
      i32.add
      local.get 4
      i64.load offset=88
      call 89
      local.get 4
      i64.load offset=96
      i64.const 1
      i64.eq
      br_if 0 (;@1;)
      local.get 4
      local.get 4
      i64.load offset=120
      i64.store offset=40
      local.get 4
      local.get 4
      i64.load offset=112
      i64.store offset=32
      local.get 4
      local.get 10
      i64.store offset=16
      local.get 4
      local.get 8
      i64.store
      local.get 4
      local.get 3
      i64.store offset=48
      local.get 4
      local.get 9
      i64.store offset=24
      local.get 4
      local.get 7
      i64.store offset=8
      local.get 0
      local.get 1
      local.get 6
      local.get 2
      i32.const 2
      local.get 4
      call 94
      local.get 4
      i32.const 128
      i32.add
      global.set 0
      i64.const 2
      return
    end
    unreachable
  )
  (func (;116;) (type 5) (param i64 i64 i64 i64) (result i64)
    (local i32 i32 i64 i64 i64 i64 i64 i64 i64)
    global.get 0
    i32.const 160
    i32.sub
    local.tee 4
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
      local.get 4
      local.get 2
      call 89
      local.get 4
      i64.load
      i64.const 1
      i64.eq
      br_if 0 (;@1;)
      i32.const 1050713
      i32.load8_u
      drop
      local.get 4
      i64.load offset=24
      local.set 2
      local.get 4
      i64.load offset=16
      local.set 6
      loop ;; label = @2
        local.get 5
        i32.const 40
        i32.ne
        if ;; label = @3
          local.get 4
          i32.const 88
          i32.add
          local.get 5
          i32.add
          i64.const 2
          i64.store
          local.get 5
          i32.const 8
          i32.add
          local.set 5
          br 1 (;@2;)
        end
      end
      local.get 3
      i64.const 255
      i64.and
      i64.const 76
      i64.ne
      br_if 0 (;@1;)
      local.get 3
      i32.const 1050868
      i32.const 5
      local.get 4
      i32.const 88
      i32.add
      i32.const 5
      call 55
      local.get 4
      local.get 4
      i64.load offset=88
      call 114
      local.get 4
      i32.load
      br_if 0 (;@1;)
      local.get 4
      i64.load offset=8
      local.set 3
      local.get 4
      local.get 4
      i64.load offset=96
      call 89
      local.get 4
      i64.load
      i64.const 1
      i64.eq
      br_if 0 (;@1;)
      local.get 4
      i64.load offset=24
      local.set 7
      local.get 4
      i64.load offset=16
      local.set 8
      local.get 4
      local.get 4
      i64.load offset=104
      call 89
      local.get 4
      i64.load
      i64.const 1
      i64.eq
      br_if 0 (;@1;)
      local.get 4
      i64.load offset=24
      local.set 9
      local.get 4
      i64.load offset=16
      local.set 10
      local.get 4
      local.get 4
      i64.load offset=112
      call 89
      local.get 4
      i64.load
      i64.const 1
      i64.eq
      br_if 0 (;@1;)
      local.get 4
      i64.load offset=24
      local.set 11
      local.get 4
      i64.load offset=16
      local.set 12
      local.get 4
      i32.const 128
      i32.add
      local.get 4
      i64.load offset=120
      call 89
      local.get 4
      i64.load offset=128
      i64.const 1
      i64.eq
      br_if 0 (;@1;)
      local.get 4
      local.get 4
      i64.load offset=152
      i64.store offset=56
      local.get 4
      local.get 4
      i64.load offset=144
      i64.store offset=48
      local.get 4
      local.get 10
      i64.store offset=32
      local.get 4
      local.get 12
      i64.store offset=16
      local.get 4
      local.get 8
      i64.store
      local.get 4
      local.get 3
      i64.store offset=64
      local.get 4
      local.get 9
      i64.store offset=40
      local.get 4
      local.get 11
      i64.store offset=24
      local.get 4
      local.get 7
      i64.store offset=8
      local.get 0
      local.get 1
      local.get 6
      local.get 2
      i32.const 3
      local.get 4
      call 94
      local.get 4
      i32.const 160
      i32.add
      global.set 0
      i64.const 2
      return
    end
    unreachable
  )
  (func (;117;) (type 1) (param i64 i64) (result i64)
    (local i32 i32 i64 i64 i64 i64 i64)
    global.get 0
    i32.const 144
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
      i64.const 77
      i64.ne
      i32.or
      i32.eqz
      if ;; label = @2
        local.get 1
        call 8
        drop
        local.get 2
        local.get 0
        call 82
        local.get 2
        i64.load offset=64
        local.tee 0
        local.get 1
        call 88
        br_if 1 (;@1;)
        local.get 2
        i64.load offset=48
        local.tee 4
        local.get 2
        i64.load offset=56
        local.tee 1
        call 93
        local.get 2
        call 65
        local.get 2
        i64.load32_u offset=80
        local.set 5
        local.get 2
        i64.load offset=72
        local.set 6
        local.get 2
        i64.load offset=40
        local.set 7
        local.get 2
        i64.load offset=32
        call 7
        local.get 0
        local.get 1
        call 49
        i32.const 1048674
        i32.load8_u
        drop
        local.get 2
        i32.const 1049083
        i32.const 14
        call 59
        i64.store offset=104
        local.get 2
        local.get 0
        i64.store offset=128
        local.get 2
        local.get 4
        i64.store offset=112
        local.get 2
        local.get 2
        i32.const 104
        i32.add
        i32.store offset=120
        local.get 2
        i32.const 112
        i32.add
        local.tee 3
        call 106
        local.set 0
        local.get 7
        call 97
        local.set 4
        local.get 2
        local.get 6
        i64.store offset=136
        local.get 2
        local.get 1
        i64.store offset=128
        local.get 2
        local.get 4
        i64.store offset=120
        local.get 2
        local.get 5
        i64.const 32
        i64.shl
        i64.const 4
        i64.or
        i64.store offset=112
        local.get 0
        i32.const 1049040
        i32.const 4
        local.get 3
        i32.const 4
        call 63
        call 15
        drop
        local.get 2
        i32.const 144
        i32.add
        global.set 0
        i64.const 2
        return
      end
      unreachable
    end
    i32.const 1048590
    i32.load8_u
    drop
    i64.const 21500606283779
    call 60
    unreachable
  )
  (func (;118;) (type 4) (result i64)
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
    call 74
    i32.const 1048604
    i32.load8_u
    drop
    local.get 1
    call 78
    local.get 0
    i32.const 48
    i32.add
    global.set 0
  )
  (func (;119;) (type 4) (result i64)
    i32.const 0
    call 146
  )
  (func (;120;) (type 0) (param i64) (result i64)
    (local i32 i64)
    global.get 0
    i32.const 160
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
      i32.const 80
      i32.add
      local.get 0
      call 79
      block (result i64) ;; label = @2
        local.get 1
        i32.load offset=80
        i32.const 1
        i32.and
        i32.eqz
        if ;; label = @3
          i32.const 1048646
          i32.load8_u
          drop
          i64.const 2
          br 1 (;@2;)
        end
        local.get 1
        local.get 1
        i64.load offset=104
        i64.store offset=24
        local.get 1
        local.get 1
        i64.load offset=96
        i64.store offset=16
        local.get 1
        local.get 1
        i64.load offset=128
        i64.store offset=48
        local.get 1
        local.get 1
        i64.load offset=136
        i64.store offset=56
        local.get 1
        local.get 1
        i64.load offset=144
        i64.store offset=64
        local.get 1
        local.get 1
        i64.load offset=152
        i64.store offset=72
        local.get 1
        i64.load offset=112
        local.tee 0
        local.get 1
        i64.load offset=120
        local.tee 2
        call 93
        local.get 1
        i64.const 0
        i64.store offset=8
        local.get 1
        local.get 2
        i64.store offset=40
        local.get 1
        local.get 0
        i64.store offset=32
        i32.const 1048646
        i32.load8_u
        drop
        local.get 1
        i64.const 1
        i64.store
        local.get 1
        i32.const 80
        i32.add
        local.get 1
        i32.const 16
        i32.add
        call 61
        local.get 1
        i64.load offset=80
        i64.const 1
        i64.eq
        br_if 1 (;@1;)
        local.get 1
        i64.load offset=88
      end
      local.get 1
      i32.const 160
      i32.add
      global.set 0
      return
    end
    unreachable
  )
  (func (;121;) (type 4) (result i64)
    (local i32 i32)
    global.get 0
    i32.const 48
    i32.sub
    local.tee 0
    global.set 0
    local.get 0
    i32.const 8
    i32.add
    call 74
    call 122
    local.get 0
    i32.const 48
    i32.add
    global.set 0
    i64.extend_i32_u
  )
  (func (;122;) (type 19) (result i32)
    (local i32 i64)
    block ;; label = @1
      call 144
      local.tee 1
      i64.const 2
      call 85
      i32.eqz
      br_if 0 (;@1;)
      i32.const 1
      local.set 0
      block ;; label = @2
        block ;; label = @3
          local.get 1
          i64.const 2
          call 4
          i32.wrap_i64
          i32.const 255
          i32.and
          br_table 1 (;@2;) 2 (;@1;) 0 (;@3;)
        end
        unreachable
      end
      i32.const 0
      local.set 0
    end
    local.get 0
  )
  (func (;123;) (type 4) (result i64)
    i32.const 1
    call 146
  )
  (func (;124;) (type 3) (param i64 i64 i64) (result i64)
    (local i32 i32 i32 i32 i32 i64 i64 i64 i64)
    global.get 0
    i32.const 192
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
          br_if 0 (;@3;)
          local.get 3
          i32.const 96
          i32.add
          local.tee 4
          local.get 1
          call 87
          local.get 3
          i64.load offset=96
          local.tee 8
          i64.const 2
          i64.eq
          local.get 2
          i64.const 255
          i64.and
          i64.const 4
          i64.ne
          i32.or
          br_if 0 (;@3;)
          block (result i64) ;; label = @4
            block (result i32) ;; label = @5
              block ;; label = @6
                local.get 2
                i64.const 32
                i64.shr_u
                local.tee 11
                i32.wrap_i64
                i32.const 21
                i32.sub
                i32.const -21
                i32.gt_u
                if ;; label = @7
                  local.get 3
                  i64.load offset=104
                  local.set 2
                  local.get 4
                  local.get 0
                  call 83
                  local.get 3
                  i64.load offset=96
                  local.tee 1
                  i64.const 2
                  i64.ne
                  if ;; label = @8
                    local.get 3
                    i64.load offset=104
                    local.set 9
                    local.get 1
                    local.get 3
                    i32.load offset=112
                    local.tee 4
                    call 64
                    local.get 2
                    local.get 9
                    local.get 8
                    i32.wrap_i64
                    i32.const 1
                    i32.and
                    local.tee 6
                    select
                    local.set 8
                    local.get 1
                    i32.wrap_i64
                    local.set 5
                    i64.const 1
                    local.get 1
                    local.get 6
                    select
                    local.tee 10
                    i64.const 1
                    i64.ne
                    br_if 2 (;@6;)
                    i32.const 0
                    local.get 5
                    i32.const 1
                    i32.and
                    i32.eqz
                    br_if 3 (;@5;)
                    drop
                    local.get 8
                    local.get 9
                    call 81
                    br 3 (;@5;)
                  end
                  local.get 8
                  i64.eqz
                  i32.eqz
                  br_if 6 (;@1;)
                  i64.const 2
                  local.set 1
                  call 1
                  local.set 2
                  i64.const 4
                  br 3 (;@4;)
                end
                i32.const 1048590
                i32.load8_u
                drop
                i64.const 21530671054851
                call 60
                unreachable
              end
              local.get 5
              i32.const 1
              i32.xor
            end
            local.set 5
            local.get 3
            i32.const 32
            i32.add
            local.set 7
            i32.const 0
            local.set 6
            call 1
            local.set 2
            loop ;; label = @5
              block ;; label = @6
                local.get 8
                local.set 1
                block ;; label = @7
                  local.get 10
                  i64.const 1
                  i64.eq
                  if ;; label = @8
                    local.get 3
                    local.get 1
                    call 82
                    block ;; label = @9
                      local.get 6
                      if ;; label = @10
                        local.get 3
                        i64.load offset=64
                        local.get 0
                        call 88
                        br_if 1 (;@9;)
                        local.get 3
                        i32.load
                        i32.eqz
                        br_if 1 (;@9;)
                        local.get 3
                        i64.load offset=8
                        local.get 9
                        call 81
                        i32.eqz
                        br_if 1 (;@9;)
                        br 3 (;@7;)
                      end
                      local.get 3
                      i64.load offset=64
                      local.get 0
                      call 88
                      br_if 8 (;@1;)
                      local.get 3
                      i64.load
                      local.set 9
                      local.get 5
                      i32.const 1
                      i32.and
                      i32.eqz
                      if ;; label = @10
                        local.get 9
                        i32.wrap_i64
                        i32.eqz
                        br_if 9 (;@1;)
                        local.get 3
                        i32.const 96
                        i32.add
                        local.get 3
                        i64.load offset=8
                        call 82
                        local.get 3
                        i64.load offset=160
                        local.get 0
                        call 88
                        i32.eqz
                        if ;; label = @11
                          local.get 3
                          i64.load offset=112
                          local.get 3
                          i64.load offset=120
                          local.get 1
                          call 69
                          i32.eqz
                          br_if 4 (;@7;)
                        end
                        br 9 (;@1;)
                      end
                      local.get 9
                      i64.eqz
                      br_if 2 (;@7;)
                      br 7 (;@2;)
                    end
                    br 6 (;@2;)
                  end
                  i64.const 2
                  local.set 1
                  local.get 5
                  i32.const 1
                  i32.and
                  i32.eqz
                  br_if 1 (;@6;)
                  local.get 4
                  local.get 2
                  call 5
                  i64.const 32
                  i64.shr_u
                  i32.wrap_i64
                  i32.eq
                  br_if 1 (;@6;)
                  br 5 (;@2;)
                end
                local.get 2
                call 5
                i64.const 32
                i64.shr_u
                local.get 11
                i64.eq
                br_if 0 (;@6;)
                local.get 3
                i64.load offset=24
                local.set 8
                local.get 3
                i64.load offset=16
                local.set 10
                local.get 3
                i32.const 96
                i32.add
                local.get 7
                call 61
                local.get 3
                i64.load offset=96
                i64.const 1
                i64.eq
                br_if 3 (;@3;)
                local.get 4
                local.get 2
                local.get 3
                i64.load offset=104
                call 17
                local.tee 2
                call 5
                i64.const 32
                i64.shr_u
                i32.wrap_i64
                i32.lt_u
                br_if 4 (;@2;)
                local.get 10
                i64.eqz
                i32.eqz
                local.get 4
                local.get 2
                call 5
                i64.const 32
                i64.shr_u
                i32.wrap_i64
                i32.eq
                i32.and
                br_if 4 (;@2;)
                i32.const 1
                local.set 6
                local.get 1
                local.set 9
                br 1 (;@5;)
              end
            end
            local.get 4
            i64.extend_i32_u
            i64.const 32
            i64.shl
            i64.const 4
            i64.or
          end
          local.set 0
          local.get 2
          call 5
          i64.const 32
          i64.shr_u
          local.set 10
          i64.const 4
          local.set 8
          loop ;; label = @4
            block ;; label = @5
              local.get 10
              i64.eqz
              br_if 0 (;@5;)
              local.get 3
              i32.const 96
              i32.add
              local.get 2
              local.get 8
              call 18
              call 86
              block ;; label = @6
                block ;; label = @7
                  local.get 3
                  i64.load offset=96
                  local.tee 9
                  i64.const 2
                  i64.gt_u
                  local.get 3
                  i64.load offset=104
                  local.tee 11
                  i64.const 0
                  i64.ne
                  local.get 11
                  i64.eqz
                  select
                  br_if 0 (;@7;)
                  local.get 9
                  i32.wrap_i64
                  i32.const 1
                  i32.sub
                  br_table 0 (;@7;) 2 (;@5;) 1 (;@6;)
                end
                unreachable
              end
              local.get 3
              i64.load offset=128
              local.get 3
              i64.load offset=136
              call 93
              local.get 10
              i64.const 1
              i64.sub
              local.set 10
              local.get 8
              i64.const 4294967296
              i64.add
              local.set 8
              br 1 (;@4;)
            end
          end
          local.get 3
          i32.const 1
          i32.store offset=96
          local.get 3
          i32.load offset=96
          drop
          i32.const 1048576
          i32.load8_u
          drop
          local.get 3
          local.get 0
          i64.store offset=112
          local.get 3
          local.get 2
          i64.store offset=104
          local.get 3
          local.get 1
          i64.store offset=96
          i32.const 1048852
          i32.const 3
          local.get 3
          i32.const 96
          i32.add
          i32.const 3
          call 63
          local.get 3
          i32.const 192
          i32.add
          global.set 0
          return
        end
        unreachable
      end
      i32.const 1048590
      i32.load8_u
      drop
      i64.const 21526376087555
      call 60
      unreachable
    end
    i32.const 1048590
    i32.load8_u
    drop
    i64.const 21534966022147
    call 60
    unreachable
  )
  (func (;125;) (type 0) (param i64) (result i64)
    (local i32 i32 i32 i64 i64)
    global.get 0
    i32.const 192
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
        local.get 1
        i32.const 96
        i32.add
        local.get 0
        call 83
        block (result i64) ;; label = @3
          local.get 1
          i64.load offset=96
          local.tee 4
          i64.const 2
          i64.ne
          if ;; label = @4
            local.get 1
            i64.load offset=104
            local.set 5
            local.get 4
            local.get 1
            i32.load offset=112
            local.tee 3
            call 64
            local.get 4
            i32.wrap_i64
            i32.const 1
            i32.and
            i32.eqz
            br_if 3 (;@1;)
            local.get 1
            local.get 5
            call 82
            block ;; label = @5
              local.get 1
              i64.load offset=64
              local.get 0
              call 88
              br_if 0 (;@5;)
              local.get 1
              i64.load
              i32.wrap_i64
              br_if 0 (;@5;)
              local.get 1
              i64.load offset=16
              i64.eqz
              local.tee 2
              local.get 3
              i32.const 1
              i32.eq
              i32.xor
              br_if 0 (;@5;)
              block ;; label = @6
                local.get 2
                if (result i32) ;; label = @7
                  local.get 1
                else
                  local.get 1
                  i32.const 96
                  i32.add
                  local.tee 2
                  local.get 1
                  i64.load offset=24
                  local.get 0
                  local.get 5
                  i32.const 1
                  call 67
                  local.get 1
                  i64.load offset=96
                  local.get 1
                  i64.load offset=48
                  local.get 1
                  i64.load offset=56
                  call 93
                  i64.const 2
                  i64.eq
                  br_if 1 (;@6;)
                  local.get 2
                end
                local.tee 2
                i64.load offset=48
                local.get 2
                i64.load offset=56
                call 93
              end
              local.get 3
              i64.extend_i32_u
              i64.const 32
              i64.shl
              i64.const 4
              i64.or
              br 2 (;@3;)
            end
            i32.const 1048590
            i32.load8_u
            drop
            i64.const 21526376087555
            call 60
            unreachable
          end
          i64.const 4
        end
        local.get 1
        i32.const 192
        i32.add
        global.set 0
        return
      end
      unreachable
    end
    unreachable
  )
  (func (;126;) (type 0) (param i64) (result i64)
    (local i32)
    global.get 0
    i32.const 48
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
    local.get 1
    call 74
    local.get 1
    i64.load
    local.get 0
    call 91
    call 95
    i32.const 1
    call 127
    i32.const 1049664
    i32.load8_u
    drop
    i32.const 1049712
    call 128
    i32.const 4
    i32.const 0
    local.get 1
    i32.const 40
    i32.add
    i32.const 0
    call 63
    call 15
    drop
    local.get 1
    i32.const 48
    i32.add
    global.set 0
    i64.const 2
  )
  (func (;127;) (type 6) (param i32)
    call 144
    local.get 0
    i64.extend_i32_u
    i64.const 255
    i64.and
    i64.const 2
    call 3
    drop
  )
  (func (;128;) (type 7) (param i32) (result i64)
    (local i32 i32 i64 i64 i64)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 1
    global.set 0
    local.get 1
    local.get 0
    i64.load
    local.tee 4
    i64.store
    i32.const 0
    local.set 0
    i64.const 2
    local.set 3
    loop ;; label = @1
      local.get 3
      local.set 5
      local.get 0
      i32.const 1
      i32.and
      local.get 4
      local.set 3
      i32.const 1
      local.set 0
      i32.eqz
      br_if 0 (;@1;)
    end
    local.get 1
    local.get 5
    i64.store offset=8
    local.get 1
    i32.const 8
    i32.add
    i32.const 1
    call 51
    local.get 1
    i32.const 16
    i32.add
    global.set 0
  )
  (func (;129;) (type 3) (param i64 i64 i64) (result i64)
    (local i32 i32 i32 i32 i32 i32 i32 i64 i64 i64 i64 i64)
    global.get 0
    i32.const 208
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
              i64.const 77
              i64.ne
              local.get 1
              i64.const 255
              i64.and
              i64.const 77
              i64.ne
              i32.or
              br_if 0 (;@5;)
              local.get 3
              i32.const 112
              i32.add
              local.tee 6
              local.get 2
              call 89
              local.get 3
              i64.load offset=112
              i64.const 1
              i64.eq
              br_if 0 (;@5;)
              local.get 3
              i64.load offset=128
              local.set 12
              local.get 3
              i64.load offset=136
              local.set 2
              call 95
              local.get 0
              call 8
              drop
              local.get 12
              i64.eqz
              local.get 2
              i64.const 0
              i64.lt_s
              local.get 2
              i64.eqz
              select
              br_if 1 (;@4;)
              local.get 6
              local.get 1
              call 79
              local.get 3
              i64.load offset=112
              local.get 3
              i64.load offset=120
              i64.or
              i64.eqz
              i32.eqz
              br_if 2 (;@3;)
              local.get 3
              i32.const 8
              i32.add
              local.get 1
              call 53
              block ;; label = @6
                block ;; label = @7
                  local.get 3
                  i64.load offset=24
                  local.tee 10
                  local.get 0
                  call 88
                  br_if 0 (;@7;)
                  local.get 10
                  local.get 1
                  call 81
                  br_if 0 (;@7;)
                  local.get 3
                  i32.const 48
                  i32.add
                  call 74
                  local.get 3
                  i64.load offset=64
                  local.set 10
                  i32.const 1049610
                  i32.const 10
                  call 59
                  local.set 11
                  local.get 3
                  local.get 0
                  i64.store offset=112
                  block ;; label = @8
                    block ;; label = @9
                      block ;; label = @10
                        local.get 10
                        local.get 11
                        local.get 6
                        i32.const 1
                        call 51
                        call 0
                        i32.wrap_i64
                        i32.const 255
                        i32.and
                        br_table 1 (;@9;) 2 (;@8;) 0 (;@10;)
                      end
                      unreachable
                    end
                    i32.const 1048590
                    i32.load8_u
                    drop
                    i64.const 21547850924035
                    call 60
                    unreachable
                  end
                  local.get 0
                  call 7
                  local.get 3
                  i64.load offset=40
                  local.tee 11
                  call 49
                  local.get 3
                  i32.load offset=32
                  local.tee 7
                  i32.const 1
                  i32.sub
                  i32.const 56
                  i32.ge_u
                  br_if 5 (;@2;)
                  local.get 1
                  call 19
                  call 20
                  local.set 10
                  block ;; label = @8
                    i32.const 0
                    local.get 3
                    i32.const 112
                    i32.add
                    local.tee 9
                    local.tee 4
                    i32.sub
                    i32.const 3
                    i32.and
                    local.tee 5
                    local.get 4
                    i32.add
                    local.tee 6
                    local.get 4
                    i32.le_u
                    br_if 0 (;@8;)
                    local.get 5
                    if ;; label = @9
                      local.get 5
                      local.set 8
                      loop ;; label = @10
                        local.get 4
                        i32.const 0
                        i32.store8
                        local.get 4
                        i32.const 1
                        i32.add
                        local.set 4
                        local.get 8
                        i32.const 1
                        i32.sub
                        local.tee 8
                        br_if 0 (;@10;)
                      end
                    end
                    local.get 5
                    i32.const 1
                    i32.sub
                    i32.const 7
                    i32.lt_u
                    br_if 0 (;@8;)
                    loop ;; label = @9
                      local.get 4
                      i32.const 0
                      i32.store8
                      local.get 4
                      i32.const 7
                      i32.add
                      i32.const 0
                      i32.store8
                      local.get 4
                      i32.const 6
                      i32.add
                      i32.const 0
                      i32.store8
                      local.get 4
                      i32.const 5
                      i32.add
                      i32.const 0
                      i32.store8
                      local.get 4
                      i32.const 4
                      i32.add
                      i32.const 0
                      i32.store8
                      local.get 4
                      i32.const 3
                      i32.add
                      i32.const 0
                      i32.store8
                      local.get 4
                      i32.const 2
                      i32.add
                      i32.const 0
                      i32.store8
                      local.get 4
                      i32.const 1
                      i32.add
                      i32.const 0
                      i32.store8
                      local.get 4
                      i32.const 8
                      i32.add
                      local.tee 4
                      local.get 6
                      i32.ne
                      br_if 0 (;@9;)
                    end
                  end
                  local.get 6
                  i32.const 56
                  local.get 5
                  i32.sub
                  local.tee 5
                  i32.const -4
                  i32.and
                  i32.add
                  local.tee 4
                  local.get 6
                  i32.gt_u
                  if ;; label = @8
                    loop ;; label = @9
                      local.get 6
                      i32.const 0
                      i32.store
                      local.get 6
                      i32.const 4
                      i32.add
                      local.tee 6
                      local.get 4
                      i32.lt_u
                      br_if 0 (;@9;)
                    end
                  end
                  block ;; label = @8
                    local.get 4
                    local.get 5
                    i32.const 3
                    i32.and
                    local.tee 5
                    local.get 4
                    i32.add
                    local.tee 8
                    i32.ge_u
                    br_if 0 (;@8;)
                    local.get 5
                    local.tee 6
                    if ;; label = @9
                      loop ;; label = @10
                        local.get 4
                        i32.const 0
                        i32.store8
                        local.get 4
                        i32.const 1
                        i32.add
                        local.set 4
                        local.get 6
                        i32.const 1
                        i32.sub
                        local.tee 6
                        br_if 0 (;@10;)
                      end
                    end
                    local.get 5
                    i32.const 1
                    i32.sub
                    i32.const 7
                    i32.lt_u
                    br_if 0 (;@8;)
                    loop ;; label = @9
                      local.get 4
                      i32.const 0
                      i32.store8
                      local.get 4
                      i32.const 7
                      i32.add
                      i32.const 0
                      i32.store8
                      local.get 4
                      i32.const 6
                      i32.add
                      i32.const 0
                      i32.store8
                      local.get 4
                      i32.const 5
                      i32.add
                      i32.const 0
                      i32.store8
                      local.get 4
                      i32.const 4
                      i32.add
                      i32.const 0
                      i32.store8
                      local.get 4
                      i32.const 3
                      i32.add
                      i32.const 0
                      i32.store8
                      local.get 4
                      i32.const 2
                      i32.add
                      i32.const 0
                      i32.store8
                      local.get 4
                      i32.const 1
                      i32.add
                      i32.const 0
                      i32.store8
                      local.get 4
                      i32.const 8
                      i32.add
                      local.tee 4
                      local.get 8
                      i32.ne
                      br_if 0 (;@9;)
                    end
                  end
                  local.get 7
                  local.get 10
                  i32.const 56
                  local.get 7
                  i32.sub
                  call 130
                  local.tee 10
                  call 21
                  i64.const 32
                  i64.shr_u
                  i32.wrap_i64
                  i32.ne
                  br_if 6 (;@1;)
                  local.get 10
                  local.get 9
                  local.get 7
                  call 131
                  local.get 9
                  i64.extend_i32_u
                  i64.const 32
                  i64.shl
                  i64.const 4
                  i64.or
                  local.get 7
                  i64.extend_i32_u
                  i64.const 32
                  i64.shl
                  i64.const 4
                  i64.or
                  call 22
                  local.set 13
                  local.get 3
                  i32.load offset=80
                  local.set 6
                  local.get 9
                  local.get 0
                  call 83
                  block ;; label = @8
                    block (result i64) ;; label = @9
                      block ;; label = @10
                        block ;; label = @11
                          local.get 3
                          i64.load offset=112
                          local.tee 10
                          i64.const 2
                          i64.eq
                          if ;; label = @12
                            local.get 3
                            i32.const 0
                            i32.store offset=104
                            br 1 (;@11;)
                          end
                          local.get 3
                          local.get 3
                          i64.load offset=128
                          i64.store offset=104
                          local.get 3
                          local.get 3
                          i64.load offset=120
                          i64.store offset=96
                          local.get 3
                          local.get 3
                          i64.load offset=112
                          i64.store offset=88
                          local.get 10
                          local.get 3
                          i32.load offset=128
                          call 64
                          local.get 3
                          i64.load offset=88
                          i64.const 1
                          i64.eq
                          br_if 1 (;@10;)
                        end
                        i64.const 0
                        br 1 (;@9;)
                      end
                      local.get 3
                      i32.const 112
                      i32.add
                      local.tee 5
                      local.get 3
                      i64.load offset=96
                      local.tee 10
                      call 82
                      local.get 3
                      i64.load offset=176
                      local.get 0
                      call 88
                      br_if 1 (;@8;)
                      local.get 3
                      i64.load offset=112
                      i32.wrap_i64
                      br_if 1 (;@8;)
                      local.get 3
                      local.get 1
                      i64.store offset=120
                      local.get 3
                      i64.const 1
                      i64.store offset=112
                      local.get 5
                      call 68
                      i64.const 1
                    end
                    local.set 14
                    local.get 3
                    local.get 12
                    i64.store offset=144
                    local.get 3
                    local.get 6
                    i32.store offset=192
                    local.get 3
                    local.get 13
                    i64.store offset=184
                    local.get 3
                    local.get 0
                    i64.store offset=176
                    local.get 3
                    local.get 11
                    i64.store offset=168
                    local.get 3
                    local.get 1
                    i64.store offset=160
                    local.get 3
                    local.get 10
                    i64.store offset=136
                    local.get 3
                    local.get 14
                    i64.store offset=128
                    local.get 3
                    i64.const 0
                    i64.store offset=112
                    local.get 3
                    local.get 2
                    i64.store offset=152
                    local.get 3
                    i32.const 112
                    i32.add
                    call 68
                    local.get 3
                    local.get 1
                    i64.store offset=96
                    local.get 3
                    i64.const 1
                    i64.store offset=88
                    local.get 3
                    i32.load offset=104
                    local.tee 5
                    i32.const -1
                    i32.ne
                    br_if 2 (;@6;)
                    i32.const 1048590
                    i32.load8_u
                    drop
                    i64.const 21539260989443
                    call 60
                    unreachable
                  end
                  i32.const 1048590
                  i32.load8_u
                  drop
                  i64.const 21526376087555
                  call 60
                  unreachable
                end
                i32.const 1048590
                i32.load8_u
                drop
                i64.const 21504901251075
                call 60
                unreachable
              end
              local.get 3
              local.get 5
              i32.const 1
              i32.add
              i32.store offset=104
              local.get 0
              local.get 3
              i32.const 88
              i32.add
              local.tee 5
              call 72
              i32.const 1048660
              i32.load8_u
              drop
              local.get 3
              i32.const 1049072
              i32.const 11
              call 59
              i64.store offset=88
              local.get 3
              local.get 0
              i64.store offset=128
              local.get 3
              local.get 1
              i64.store offset=112
              local.get 3
              local.get 5
              i32.store offset=120
              local.get 3
              i32.const 112
              i32.add
              local.tee 5
              call 106
              local.get 12
              local.get 2
              call 97
              local.set 1
              local.get 3
              local.get 13
              i64.store offset=136
              local.get 3
              local.get 11
              i64.store offset=128
              local.get 3
              local.get 1
              i64.store offset=120
              local.get 3
              local.get 6
              i64.extend_i32_u
              i64.const 32
              i64.shl
              i64.const 4
              i64.or
              i64.store offset=112
              i32.const 1049040
              i32.const 4
              local.get 5
              i32.const 4
              call 63
              call 15
              drop
              local.get 3
              i32.const 208
              i32.add
              global.set 0
              i64.const 2
              return
            end
            unreachable
          end
          i32.const 1048590
          i32.load8_u
          drop
          i64.const 21487721381891
          call 60
          unreachable
        end
        i32.const 1048590
        i32.load8_u
        drop
        i64.const 21492016349187
        call 60
        unreachable
      end
      i32.const 1049423
      i32.load8_u
      drop
      i64.const 8602819493891
      call 60
      unreachable
    end
    unreachable
  )
  (func (;130;) (type 27) (param i64 i32) (result i64)
    local.get 0
    local.get 1
    i64.extend_i32_u
    i64.const 32
    i64.shl
    i64.const 4
    i64.or
    local.get 0
    call 21
    i64.const -4294967296
    i64.and
    i64.const 4
    i64.or
    call 26
  )
  (func (;131;) (type 28) (param i64 i32 i32)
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
    call 29
    drop
  )
  (func (;132;) (type 1) (param i64 i64) (result i64)
    local.get 0
    local.get 1
    i32.const 0
    call 147
  )
  (func (;133;) (type 1) (param i64 i64) (result i64)
    local.get 0
    local.get 1
    i32.const 1
    call 147
  )
  (func (;134;) (type 1) (param i64 i64) (result i64)
    (local i32 i32 i32 i64)
    global.get 0
    i32.const -64
    i32.add
    local.tee 2
    global.set 0
    local.get 0
    i64.const 255
    i64.and
    i64.const 4
    i64.ne
    local.get 1
    i64.const 255
    i64.and
    i64.const 77
    i64.ne
    i32.or
    i32.eqz
    if ;; label = @1
      local.get 2
      i32.const 8
      i32.add
      local.tee 3
      call 74
      local.get 2
      i64.load offset=8
      local.get 1
      call 91
      local.get 0
      i64.const 32
      i64.shr_u
      i32.wrap_i64
      local.tee 4
      call 73
      local.get 2
      i64.load32_u offset=40
      local.set 5
      local.get 2
      local.get 4
      i32.store offset=40
      local.get 3
      call 77
      i32.const 1048618
      i32.load8_u
      drop
      i32.const 1049244
      i32.const 20
      call 59
      local.get 1
      call 105
      local.get 2
      local.get 5
      i64.const 32
      i64.shl
      i64.const 4
      i64.or
      i64.store offset=56
      local.get 2
      local.get 0
      i64.const -4294967292
      i64.and
      i64.store offset=48
      i32.const 1049228
      i32.const 2
      local.get 2
      i32.const 48
      i32.add
      i32.const 2
      call 63
      call 15
      drop
      local.get 2
      i32.const -64
      i32.sub
      global.set 0
      i64.const 2
      return
    end
    unreachable
  )
  (func (;135;) (type 0) (param i64) (result i64)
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
      i64.eq
      if ;; label = @2
        local.get 1
        call 74
        local.get 1
        i64.load
        local.get 0
        call 91
        call 122
        i32.eqz
        br_if 1 (;@1;)
        i32.const 0
        call 127
        i32.const 1049678
        i32.load8_u
        drop
        i32.const 1049728
        call 128
        i32.const 4
        i32.const 0
        local.get 1
        i32.const 40
        i32.add
        i32.const 0
        call 63
        call 15
        drop
        local.get 1
        i32.const 48
        i32.add
        global.set 0
        i64.const 2
        return
      end
      unreachable
    end
    i32.const 1049692
    i32.load8_u
    drop
    i64.const 4299262263299
    call 60
    unreachable
  )
  (func (;136;) (type 1) (param i64 i64) (result i64)
    (local i32)
    global.get 0
    i32.const 48
    i32.sub
    local.tee 2
    global.set 0
    local.get 2
    local.get 0
    call 56
    local.get 2
    i64.load
    i64.const 1
    i64.eq
    local.get 1
    i64.const 255
    i64.and
    i64.const 77
    i64.ne
    i32.or
    i32.eqz
    if ;; label = @1
      local.get 2
      i64.load offset=8
      local.set 0
      local.get 2
      call 74
      local.get 2
      i64.load
      i32.const 3
      local.get 1
      call 137
      i32.const 1048632
      i32.load8_u
      drop
      i32.const 1049288
      i32.const 22
      call 59
      local.get 1
      call 105
      local.get 2
      local.get 0
      i64.store offset=40
      i32.const 1049280
      i32.const 1
      local.get 2
      i32.const 40
      i32.add
      i32.const 1
      call 63
      call 15
      drop
      local.get 0
      call 23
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
  (func (;137;) (type 29) (param i64 i32 i64)
    (local i32 i64 i64)
    global.get 0
    i32.const 32
    i32.sub
    local.tee 3
    global.set 0
    local.get 2
    call 8
    drop
    i32.const 1049594
    i32.const 12
    call 59
    local.set 4
    block ;; label = @1
      block ;; label = @2
        block ;; label = @3
          block ;; label = @4
            block ;; label = @5
              local.get 1
              i32.const 255
              i32.and
              i32.const 1
              i32.sub
              br_table 1 (;@4;) 2 (;@3;) 3 (;@2;) 0 (;@5;)
            end
            local.get 3
            i32.const 16
            i32.add
            local.tee 1
            i32.const 1049562
            i32.const 5
            call 102
            br 3 (;@1;)
          end
          local.get 3
          i32.const 16
          i32.add
          local.tee 1
          i32.const 1049567
          i32.const 9
          call 102
          br 2 (;@1;)
        end
        local.get 3
        i32.const 16
        i32.add
        local.tee 1
        i32.const 1049576
        i32.const 10
        call 102
        br 1 (;@1;)
      end
      local.get 3
      i32.const 16
      i32.add
      local.tee 1
      i32.const 1049586
      i32.const 8
      call 102
    end
    block ;; label = @1
      local.get 3
      i32.load offset=16
      br_if 0 (;@1;)
      local.get 1
      local.get 3
      i64.load offset=24
      call 103
      local.get 3
      i64.load offset=24
      local.set 5
      local.get 3
      i64.load offset=16
      i64.eqz
      i32.eqz
      br_if 0 (;@1;)
      local.get 3
      local.get 2
      i64.store offset=8
      local.get 3
      local.get 5
      i64.store
      i32.const 0
      local.set 1
      loop ;; label = @2
        local.get 1
        i32.const 16
        i32.eq
        if ;; label = @3
          i32.const 0
          local.set 1
          loop ;; label = @4
            local.get 1
            i32.const 16
            i32.ne
            if ;; label = @5
              local.get 3
              i32.const 16
              i32.add
              local.get 1
              i32.add
              local.get 1
              local.get 3
              i32.add
              i64.load
              i64.store
              local.get 1
              i32.const 8
              i32.add
              local.set 1
              br 1 (;@4;)
            end
          end
          local.get 0
          local.get 4
          local.get 3
          i32.const 16
          i32.add
          i32.const 2
          call 51
          call 52
          local.get 3
          i32.const 32
          i32.add
          global.set 0
          return
        else
          local.get 3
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
          br 1 (;@2;)
        end
        unreachable
      end
      unreachable
    end
    unreachable
  )
  (func (;138;) (type 7) (param i32) (result i64)
    (local i32 i64 i64)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 1
    global.set 0
    local.get 1
    i32.const 1049414
    i32.const 9
    call 102
    block ;; label = @1
      block ;; label = @2
        local.get 1
        i32.load
        br_if 0 (;@2;)
        local.get 1
        i64.load offset=8
        local.set 2
        block ;; label = @3
          local.get 0
          i32.const 1
          i32.and
          if ;; label = @4
            local.get 1
            i32.const 1049404
            i32.const 10
            call 102
            br 1 (;@3;)
          end
          local.get 1
          i32.const 1049396
          i32.const 8
          call 102
        end
        local.get 1
        i32.load
        br_if 0 (;@2;)
        local.get 1
        local.get 1
        i64.load offset=8
        call 103
        local.get 1
        i64.load offset=8
        local.set 3
        local.get 1
        i64.load
        i32.wrap_i64
        br_if 0 (;@2;)
        local.get 1
        local.get 2
        local.get 3
        call 104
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
  (func (;139;) (type 2) (param i32 i64)
    local.get 0
    local.get 1
    call 21
    i64.const -4294967296
    i64.and
    i64.const 17179869184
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
  (func (;140;) (type 2) (param i32 i64)
    local.get 0
    local.get 1
    call 21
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
  (func (;141;) (type 11) (param i32 i32 i32)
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
      call 33
    end
    local.set 6
    local.get 0
    i64.const 0
    i64.store
    local.get 0
    local.get 6
    i64.store offset=8
  )
  (func (;142;) (type 8) (param i32 i32)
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
      call 18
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
  (func (;143;) (type 30) (param i32 i32) (result i32)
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
  (func (;144;) (type 4) (result i64)
    (local i32 i64)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 0
    global.set 0
    local.get 0
    i32.const 1049720
    i32.const 6
    call 102
    local.get 0
    i64.load
    i64.const 1
    i64.eq
    if ;; label = @1
      unreachable
    end
    local.get 0
    local.get 0
    i64.load offset=8
    i64.store
    local.get 0
    i32.const 1
    call 51
    local.get 0
    i32.const 16
    i32.add
    global.set 0
  )
  (func (;145;) (type 11) (param i32 i32 i32)
    (local i32 i32 i32 i32 i32 i32 i32 i32 i32 i32 i32)
    local.get 2
    local.tee 3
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
        local.tee 4
        i32.add
        local.tee 5
        i32.ge_u
        br_if 0 (;@2;)
        local.get 1
        local.set 2
        local.get 4
        if ;; label = @3
          local.get 4
          local.set 7
          loop ;; label = @4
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
            local.get 7
            i32.const 1
            i32.sub
            local.tee 7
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
          local.get 5
          i32.ne
          br_if 0 (;@3;)
        end
      end
      local.get 5
      local.get 3
      local.get 4
      i32.sub
      local.tee 10
      i32.const -4
      i32.and
      local.tee 11
      i32.add
      local.set 0
      block ;; label = @2
        local.get 1
        local.get 4
        i32.add
        local.tee 2
        i32.const 3
        i32.and
        local.tee 4
        i32.eqz
        if ;; label = @3
          local.get 0
          local.get 5
          i32.le_u
          br_if 1 (;@2;)
          local.get 2
          local.set 1
          loop ;; label = @4
            local.get 5
            local.get 1
            i32.load
            i32.store
            local.get 1
            i32.const 4
            i32.add
            local.set 1
            local.get 5
            i32.const 4
            i32.add
            local.tee 5
            local.get 0
            i32.lt_u
            br_if 0 (;@4;)
          end
          br 1 (;@2;)
        end
        i32.const 0
        local.set 3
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
          local.get 2
          i32.load8_u
          i32.store8
          i32.const 1
          local.set 3
        end
        local.get 7
        i32.const 2
        i32.and
        if ;; label = @3
          local.get 1
          local.get 3
          i32.add
          local.get 2
          local.get 3
          i32.add
          i32.load16_u
          i32.store16
        end
        local.get 2
        local.get 4
        i32.sub
        local.set 7
        local.get 4
        i32.const 3
        i32.shl
        local.set 8
        local.get 6
        i32.load offset=12
        local.set 9
        local.get 0
        local.get 5
        i32.const 4
        i32.add
        i32.gt_u
        if ;; label = @3
          i32.const 0
          local.get 8
          i32.sub
          i32.const 24
          i32.and
          local.set 3
          loop ;; label = @4
            local.get 5
            local.tee 1
            local.get 9
            local.get 8
            i32.shr_u
            local.get 7
            i32.const 4
            i32.add
            local.tee 7
            i32.load
            local.tee 9
            local.get 3
            i32.shl
            i32.or
            i32.store
            local.get 1
            i32.const 4
            i32.add
            local.set 5
            local.get 1
            i32.const 8
            i32.add
            local.get 0
            i32.lt_u
            br_if 0 (;@4;)
          end
        end
        i32.const 0
        local.set 3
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
            i32.const 0
            local.set 1
            local.get 6
            i32.const 8
            i32.add
            br 1 (;@3;)
          end
          local.get 7
          i32.const 5
          i32.add
          i32.load8_u
          local.get 6
          local.get 7
          i32.const 4
          i32.add
          i32.load8_u
          local.tee 1
          i32.store8 offset=8
          i32.const 8
          i32.shl
          local.set 12
          i32.const 2
          local.set 13
          local.get 6
          i32.const 6
          i32.add
        end
        local.set 4
        local.get 5
        local.get 2
        i32.const 1
        i32.and
        if (result i32) ;; label = @3
          local.get 4
          local.get 7
          i32.const 4
          i32.add
          local.get 13
          i32.add
          i32.load8_u
          i32.store8
          local.get 6
          i32.load8_u offset=6
          i32.const 16
          i32.shl
          local.set 3
          local.get 6
          i32.load8_u offset=8
        else
          local.get 1
        end
        i32.const 255
        i32.and
        local.get 3
        local.get 12
        i32.or
        i32.or
        i32.const 0
        local.get 8
        i32.sub
        i32.const 24
        i32.and
        i32.shl
        local.get 9
        local.get 8
        i32.shr_u
        i32.or
        i32.store
      end
      local.get 10
      i32.const 3
      i32.and
      local.set 3
      local.get 2
      local.get 11
      i32.add
      local.set 1
    end
    block ;; label = @1
      local.get 0
      local.get 0
      local.get 3
      i32.add
      local.tee 5
      i32.ge_u
      br_if 0 (;@1;)
      local.get 3
      i32.const 7
      i32.and
      local.tee 2
      if ;; label = @2
        loop ;; label = @3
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
        local.get 5
        i32.ne
        br_if 0 (;@2;)
      end
    end
  )
  (func (;146;) (type 7) (param i32) (result i64)
    (local i32 i32 i64)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 1
    global.set 0
    local.get 1
    i32.const 4
    i32.add
    local.tee 2
    local.get 0
    call 107
    i32.const 1049324
    i32.load8_u
    drop
    local.get 2
    call 109
    local.get 1
    i32.const 16
    i32.add
    global.set 0
  )
  (func (;147;) (type 31) (param i64 i64 i32) (result i64)
    (local i32 i32)
    global.get 0
    i32.const 48
    i32.sub
    local.tee 3
    global.set 0
    local.get 3
    local.get 0
    i64.store offset=8
    local.get 3
    i32.const 32
    i32.add
    local.get 3
    i32.const 8
    i32.add
    call 47
    block ;; label = @1
      local.get 3
      i32.load offset=32
      i32.const 1
      i32.eq
      br_if 0 (;@1;)
      local.get 3
      local.get 3
      i32.load offset=44
      i32.store offset=24
      local.get 3
      local.get 3
      i64.load offset=36 align=4
      i64.store offset=16
      local.get 1
      i64.const 255
      i64.and
      i64.const 77
      i64.ne
      br_if 0 (;@1;)
      global.get 0
      i32.const 48
      i32.sub
      local.tee 4
      global.set 0
      local.get 4
      call 76
      local.get 4
      i32.load
      i32.eqz
      if ;; label = @2
        i32.const 1048590
        i32.load8_u
        drop
        i64.const 21479131447299
        call 60
        unreachable
      end
      local.get 4
      i64.load offset=8
      local.get 1
      call 91
      local.get 2
      local.get 3
      i32.const 16
      i32.add
      call 92
      local.get 4
      i32.const 48
      i32.add
      global.set 0
      local.get 3
      i32.const 48
      i32.add
      global.set 0
      i64.const 2
      return
    end
    unreachable
  )
  (data (;0;) (i32.const 1048576) "SpEcV1\d4\b4\22Y\cb\e7\01&SpEcV1\8b\cdG\df\f2\1fLaSpEcV1\b9\a1\ffT\0dhp\08SpEcV1<b\ce\cap\0d\13;SpEcV1\19\99&\15\1a\87N\97SpEcV1\13\d1\dbf\184\95\eeSpEcV1@\80\1b\af\ca\02l\ffSpEcV1\e0I\abXKcy\f4SpEcV1\cb\0a\9c(\e9~g\a9contract_addressfee_bpspricesellertoken_idword~\00\10\00\10\00\00\00\8e\00\10\00\07\00\00\00\95\00\10\00\05\00\00\00\9a\00\10\00\06\00\00\00\a0\00\10\00\08\00\00\00\a8\00\10\00\04\00\00\00counthead\00\00\00\dc\00\10\00\05\00\00\00\e1\00\10\00\04\00\00\00next_cursorsalestotal_count\00\f8\00\10\00\0b\00\00\00\03\01\10\00\05\00\00\00\08\01\10\00\0b\00\00\00nftprotocol_fee_bpssettlement_asset\00,\01\10\00\03\00\00\00/\01\10\00\10\00\00\00\b9\06\10\00\04\00\00\00?\01\10\00\10\00\00\00\a4\03\10\00\08\00\00\00ConfigListingSellerIndexlistingnext_by_sellerprevious_by_seller\00\90\01\10\00\07\00\00\00\97\01\10\00\0e\00\00\00\a5\01\10\00\12\00\00\00\8e\00\10\00\07\00\00\00\95\00\10\00\05\00\00\00\a0\00\10\00\08\00\00\00\a8\00\10\00\04\00\00\00sale_placedsale_cancelledprotocol_fee\00\00\00$\05\10\00\13\00\00\00\8e\00\10\00\07\00\00\00I\05\10\00\11\00\00\00i\05\10\00\10\00\00\00\95\00\10\00\05\00\00\00\09\02\10\00\0c\00\00\00r\07\10\00\0f\00\00\00\a0\00\10\00\08\00\00\00\a8\00\10\00\04\00\00\00sale_completednew_fee_bpsprevious_fee_bps\00\00\00n\02\10\00\0b\00\00\00y\02\10\00\10\00\00\00protocol_fee_changednew_wasm_hash\00\00\00\b0\02\10\00\0d\00\00\00implementation_changedSpEcV1d\d32QFu\22<SpEcV1Q\94~R?\85N\9fmax_extensionmin_extensiontarget\00\00\fa\02\10\00\0d\00\00\00\07\03\10\00\0d\00\00\00\14\03\10\00\06\00\00\00InstancePersistentTtlConfigSpEcV1}5c\8c\07\5c!\d4character_countcontrollersalt\00\00]\03\10\00\0f\00\00\00l\03\10\00\0a\00\00\00v\03\10\00\04\00\00\00duration_ledgerstreasury\94\03\10\00\10\00\00\00?\07\10\00\03\00\00\00\a4\03\10\00\08\00\00\00get_reservation_configAdminTreasurerRebalancerUpgraderrequire_roleWasmauthorizedStellarAssetAccount\00\06\04\10\00\04\00\00\00\14\04\10\00\0c\00\00\00 \04\10\00\07\00\00\00SpEcV1\d9\9c\02}\84\cf\0a\deSpEcV1\a0\e8]\8b\03Y\99wSpEcV1\0a\ce\c7y\be\ccf\f1\00\00\00\00\00\00\0e\a9\8a\ebf\0d\00\00Paused\00\00\0e\a9\8a\ebf=\eb\00appreciation_amountbeneficiary_amountbeneficiary_shares_mintedbeneficiary_shares_transferredcashback_amountcashback_shares_mintedcashback_shares_transferredfee_asset_collectedfee_asset_refundedfee_shares_burnedfee_shares_paidfee_shares_valueinvested_amountpayerrealized_valueshares_refundedstrategy_investmentstotal_shares_minted\00\00\00\88\04\10\00\13\00\00\00\9b\04\10\00\12\00\00\00\ad\04\10\00\19\00\00\00\c6\04\10\00\1e\00\00\00\e4\04\10\00\0f\00\00\00\f3\04\10\00\16\00\00\00\09\05\10\00\1b\00\00\00o\08\10\00\0a\00\00\00$\05\10\00\13\00\00\007\05\10\00\12\00\00\00I\05\10\00\11\00\00\00Z\05\10\00\0f\00\00\00i\05\10\00\10\00\00\00y\05\10\00\0f\00\00\00\88\05\10\00\05\00\00\00\8d\05\10\00\0e\00\00\00\9b\05\10\00\0f\00\00\00\aa\05\10\00\14\00\00\00\be\05\10\00\13\00\00\00appreciation_bpsbeneficiarybeneficiary_bpscashback_bpsdefindex_vaultfee_assetrbacshare_assetstrategies\00\00l\06\10\00\10\00\00\00|\06\10\00\0b\00\00\00\87\06\10\00\0f\00\00\00\96\06\10\00\0c\00\00\00\a2\06\10\00\0e\00\00\00\b0\06\10\00\09\00\00\00\b9\06\10\00\04\00\00\00\bd\06\10\00\0b\00\00\00\c8\06\10\00\0a\00\00\00cash_paidcash_redeemedcash_refundedfeeredemption_cash_refundedredemption_shares_burnedseller_proceedsvault_shares_redeemed\00\00\1c\07\10\00\09\00\00\00%\07\10\00\0d\00\00\002\07\10\00\0d\00\00\00?\07\10\00\03\00\00\00B\07\10\00\18\00\00\00Z\07\10\00\18\00\00\00r\07\10\00\0f\00\00\00\9b\05\10\00\0f\00\00\00\81\07\10\00\15\00\00\00get_configcollect_fee_cashcollect_fee_with_limitsettle_market_purchasecollect_fee_with_budgetSpEcV1Z\cb\0b\80\e4as\ebSpEcV1\f7H}K$:\09\9bSpEcV1\c5\88\eb\f3\1a\c4\15\e1deadlinefee_amountfee_creditmax_shares\00\00\00g\08\10\00\08\00\00\00o\08\10\00\0a\00\00\00y\08\10\00\0a\00\00\00\83\08\10\00\0a\00\00\00max_fee_asset\00\00\00g\08\10\00\08\00\00\00o\08\10\00\0a\00\00\00\b0\08\10\00\0d\00\00\00\83\08\10\00\0a\00\00\00min_redemption_valueg\08\10\00\08\00\00\00o\08\10\00\0a\00\00\00\b0\08\10\00\0d\00\00\00\83\08\10\00\0a\00\00\00\e0\08\10\00\14")
  (@custom "contractenvmetav0" (after data) "\00\00\00\00\00\00\00\1a\00\00\00\00")
  (@custom "contractmetav0" (after data) "\00\00\00\00\00\00\00\05rsver\00\00\00\00\00\00\061.95.0\00\00\00\00\00\00\00\00\00\08rssdkver\00\00\00/26.1.0#175aa41306f383057a8cdfc84b68d931664fc34e\00\00\00\00\00\00\00\00\12rssdk_spec_shaking\00\00\00\00\00\012\00\00\00")
  (@custom "contractmetav0" (after data) "\00\00\00\00\00\00\00\06cliver\00\00\00\00\00/26.1.0#1228cff8022b804659750b94b315932b0e0f3f6a\00\00\00\00\00\00\00\00\06bldimg\00\00\00\00\00ldocker.io/stellar/stellar-cli:26.1.0@sha256:ccdebe3bd4af47e01f275c3da6caeb2752d02b06bc8bc1b3db534432498810c0\00\00\00\00\00\00\00\06bldopt\00\00\00\00\00\15--package=marketplace\00\00\00\00\00\00\00\00\00\00\06bldopt\00\00\00\00\00\11--profile=release\00\00\00\00\00\00\00\00\00\00\06bldopt\00\00\00\00\00\08--locked\00\00\00\00\00\00\00\06bldopt\00\00\00\00\00\0f--optimize=true\00\00\00\00\00\00\00\00\0dsource_sha256\00\00\00\00\00\00@490e1834795afa78a2aa0c2f4e76cd007031dc5e48c5d99fc635e2e047985b5c")
  (@custom "contractspecv0" (after data) "\00\00\00\01\00\00\00\00\00\00\00\00\00\00\00\07Listing\00\00\00\00\06\00\00\00\00\00\00\00\10contract_address\00\00\00\13\00\00\00\00\00\00\00\07fee_bps\00\00\00\00\04\00\00\00\00\00\00\00\05price\00\00\00\00\00\00\0b\00\00\00\00\00\00\00\06seller\00\00\00\00\00\13\00\00\00\00\00\00\00\08token_id\00\00\00\0c\00\00\00\00\00\00\00\04word\00\00\00\10\00\00\00\01\00\00\00\00\00\00\00\00\00\00\00\0fSellerSalesPage\00\00\00\00\03\00\00\00\00\00\00\00\0bnext_cursor\00\00\00\03\e8\00\00\00\13\00\00\00\00\00\00\00\05sales\00\00\00\00\00\03\ea\00\00\07\d0\00\00\00\07Listing\00\00\00\00\00\00\00\00\0btotal_count\00\00\00\00\04\00\00\00\01\00\00\00\00\00\00\00\00\00\00\00\11MarketplaceConfig\00\00\00\00\00\00\05\00\00\00\00\00\00\00\03nft\00\00\00\00\13\00\00\00\00\00\00\00\10protocol_fee_bps\00\00\00\04\00\00\00\00\00\00\00\04rbac\00\00\00\13\00\00\00\00\00\00\00\10settlement_asset\00\00\00\13\00\00\00\00\00\00\00\08treasury\00\00\00\13\00\00\00\04\00\00\00\00\00\00\00\00\00\00\00\10MarketplaceError\00\00\00\17\00\00\00\00\00\00\00\0eConfigNotFound\00\00\00\00\13\89\00\00\00\00\00\00\00\12InvalidProtocolFee\00\00\00\00\13\8a\00\00\00\00\00\00\00\0cInvalidPrice\00\00\13\8b\00\00\00\00\00\00\00\11SaleAlreadyExists\00\00\00\00\00\13\8c\00\00\00\00\00\00\00\0cSaleNotFound\00\00\13\8d\00\00\00\00\00\00\00\0fIncorrectSeller\00\00\00\13\8e\00\00\00\00\00\00\00\0eIncorrectOwner\00\00\00\00\13\8f\00\00\00\00\00\00\00\14ClaimAddressMismatch\00\00\13\90\00\00\00\00\00\00\00\0cPriceChanged\00\00\13\91\00\00\00\00\00\00\00\0cSelfPurchase\00\00\13\92\00\00\00\00\00\00\00\13SellerIndexNotFound\00\00\00\13\93\00\00\00\00\00\00\00\14SellerIndexCorrupted\00\00\13\94\00\00\00\00\00\00\00\10InvalidPageLimit\00\00\13\95\00\00\00\00\00\00\00\0dInvalidCursor\00\00\00\00\00\13\96\00\00\00\00\00\00\00\12ArithmeticOverflow\00\00\00\00\13\97\00\00\00\00\00\00\00\0fInvalidTreasury\00\00\00\13\98\00\00\00\00\00\00\00\1aInvalidSettlementRecipient\00\00\00\00\13\99\00\00\00\00\00\00\00\16InvalidSettlementAsset\00\00\00\00\13\9a\00\00\00\00\00\00\00\0aInvalidNft\00\00\00\00\13\9b\00\00\00\00\00\00\00\0dInvalidEscrow\00\00\00\00\00\13\9c\00\00\00\00\00\00\00\0fTestnetRequired\00\00\00\13\9d\00\00\00\00\00\00\00\16MigrationRequiresPause\00\00\00\00\13\9e\00\00\00\00\00\00\00\10FeeAmountChanged\00\00\13\9f\00\00\00\05\00\00\00\00\00\00\00\00\00\00\00\0aSalePlaced\00\00\00\00\00\01\00\00\00\0bsale_placed\00\00\00\00\06\00\00\00\00\00\00\00\10contract_address\00\00\00\13\00\00\00\01\00\00\00\00\00\00\00\06seller\00\00\00\00\00\13\00\00\00\01\00\00\00\00\00\00\00\08token_id\00\00\00\0c\00\00\00\00\00\00\00\00\00\00\00\04word\00\00\00\10\00\00\00\00\00\00\00\00\00\00\00\05price\00\00\00\00\00\00\0b\00\00\00\00\00\00\00\00\00\00\00\07fee_bps\00\00\00\00\04\00\00\00\00\00\00\00\02\00\00\00\05\00\00\00\00\00\00\00\00\00\00\00\0dSaleCancelled\00\00\00\00\00\00\01\00\00\00\0esale_cancelled\00\00\00\00\00\06\00\00\00\00\00\00\00\10contract_address\00\00\00\13\00\00\00\01\00\00\00\00\00\00\00\06seller\00\00\00\00\00\13\00\00\00\01\00\00\00\00\00\00\00\08token_id\00\00\00\0c\00\00\00\00\00\00\00\00\00\00\00\04word\00\00\00\10\00\00\00\00\00\00\00\00\00\00\00\05price\00\00\00\00\00\00\0b\00\00\00\00\00\00\00\00\00\00\00\07fee_bps\00\00\00\00\04\00\00\00\00\00\00\00\02\00\00\00\05\00\00\00\00\00\00\00\00\00\00\00\0dSaleCompleted\00\00\00\00\00\00\01\00\00\00\0esale_completed\00\00\00\00\00\0c\00\00\00\00\00\00\00\10contract_address\00\00\00\13\00\00\00\01\00\00\00\00\00\00\00\06seller\00\00\00\00\00\13\00\00\00\01\00\00\00\00\00\00\00\05buyer\00\00\00\00\00\00\13\00\00\00\01\00\00\00\00\00\00\00\08token_id\00\00\00\0c\00\00\00\00\00\00\00\00\00\00\00\04word\00\00\00\10\00\00\00\00\00\00\00\00\00\00\00\05price\00\00\00\00\00\00\0b\00\00\00\00\00\00\00\00\00\00\00\07fee_bps\00\00\00\00\04\00\00\00\00\00\00\00\00\00\00\00\0cprotocol_fee\00\00\00\0b\00\00\00\00\00\00\00\00\00\00\00\0fseller_proceeds\00\00\00\00\0b\00\00\00\00\00\00\00\00\00\00\00\13fee_asset_collected\00\00\00\00\0b\00\00\00\00\00\00\00\00\00\00\00\11fee_shares_burned\00\00\00\00\00\00\0b\00\00\00\00\00\00\00\00\00\00\00\10fee_shares_value\00\00\00\0b\00\00\00\00\00\00\00\02\00\00\00\05\00\00\00\00\00\00\00\00\00\00\00\12ProtocolFeeChanged\00\00\00\00\00\01\00\00\00\14protocol_fee_changed\00\00\00\03\00\00\00\00\00\00\00\08operator\00\00\00\13\00\00\00\01\00\00\00\00\00\00\00\10previous_fee_bps\00\00\00\04\00\00\00\00\00\00\00\00\00\00\00\0bnew_fee_bps\00\00\00\00\04\00\00\00\00\00\00\00\02\00\00\00\05\00\00\00\00\00\00\00\00\00\00\00\15ImplementationChanged\00\00\00\00\00\00\01\00\00\00\16implementation_changed\00\00\00\00\00\02\00\00\00\00\00\00\00\08operator\00\00\00\13\00\00\00\01\00\00\00\00\00\00\00\0dnew_wasm_hash\00\00\00\00\00\03\ee\00\00\00 \00\00\00\00\00\00\00\02\00\00\00\00\00\00\04\00Purchases a listed NFT using the marketplace settlement asset.\0a\0a# Arguments\0a\0a* `e` - Contract execution environment.\0a* `buyer` - Address paying for and receiving the NFT.\0a* `contract_address` - Vanity contract address identifying the sale.\0a* `expected_price` - Price the buyer expects, protecting against stale transaction data.\0a\0a# Errors\0a\0a* Fails when the marketplace is paused or `buyer` does not authorize the invocation.\0a* Fails with `MarketplaceError::SaleNotFound` when no sale exists.\0a* Fails with `MarketplaceError::SelfPurchase` when the seller is the buyer.\0a* Fails with `MarketplaceError::PriceChanged` when the listing price differs.\0a* Fails with `MarketplaceError::ConfigNotFound` when configuration is unavailable.\0a* Fails with `MarketplaceError::SellerIndexNotFound` or\0a`MarketplaceError::SellerIndexCorrupted` when index storage is inconsistent.\0a* Fails with `MarketplaceError::ArithmeticOverflow` when fee calculations overflow.\0a* Propagates settlement-asset, treasury, strategy, cashback, and NFT transfer \00\00\00\03buy\00\00\00\00\03\00\00\00\00\00\00\00\05buyer\00\00\00\00\00\00\13\00\00\00\00\00\00\00\10contract_address\00\00\00\13\00\00\00\00\00\00\00\0eexpected_price\00\00\00\00\00\0b\00\00\00\00\00\00\00\00\00\00\01\a3Pauses new sale placement and purchases while preserving cancellation.\0a\0a# Arguments\0a\0a* `e` - Contract execution environment.\0a* `operator` - RBAC administrator authorizing the pause.\0a\0a# Errors\0a\0a* Fails with `MarketplaceError::ConfigNotFound` when configuration is unavailable.\0a* Propagates authorization and role errors from the RBAC contract.\0a* Propagates pausable errors when the requested state transition is invalid.\00\00\00\00\05pause\00\00\00\00\00\00\01\00\00\00\00\00\00\00\08operator\00\00\00\13\00\00\00\00\00\00\00\00\00\00\01\93Restores sale placement and purchases after a pause.\0a\0a# Arguments\0a\0a* `e` - Contract execution environment.\0a* `operator` - RBAC administrator authorizing the unpause.\0a\0a# Errors\0a\0a* Fails with `MarketplaceError::ConfigNotFound` when configuration is unavailable.\0a* Propagates authorization and role errors from the RBAC contract.\0a* Propagates pausable errors when the requested state transition is invalid.\00\00\00\00\07unpause\00\00\00\00\01\00\00\00\00\00\00\00\08operator\00\00\00\13\00\00\00\00\00\00\00\00\00\00\02\07Replaces the marketplace implementation with installed Wasm.\0a\0a# Arguments\0a\0a* `e` - Contract execution environment.\0a* `new_wasm_hash` - Installed Wasm hash selected as the new implementation.\0a* `operator` - RBAC upgrader authorizing the upgrade.\0a\0a# Errors\0a\0a* Fails when `operator` does not authorize the invocation.\0a* Fails with `MarketplaceError::ConfigNotFound` when configuration is unavailable.\0a* Propagates role errors from the RBAC contract.\0a* Fails when `new_wasm_hash` does not reference installed contract Wasm.\00\00\00\00\07upgrade\00\00\00\00\02\00\00\00\00\00\00\00\0dnew_wasm_hash\00\00\00\00\00\03\ee\00\00\00 \00\00\00\00\00\00\00\08operator\00\00\00\13\00\00\00\00\00\00\00\00\00\00\01\14Returns the current marketplace configuration.\0a\0a# Arguments\0a\0a* `e` - Contract execution environment.\0a\0a# Returns\0a\0aThe configured contracts, settlement asset, treasury, and protocol fee.\0a\0a# Errors\0a\0aFails with `MarketplaceError::ConfigNotFound` when configuration is unavailable.\00\00\00\0aget_config\00\00\00\00\00\00\00\00\00\01\00\00\07\d0\00\00\00\11MarketplaceConfig\00\00\00\00\00\00\00\00\00\01\0fReturns whether sale placement and purchase are paused.\0a\0a# Arguments\0a\0a* `e` - Contract execution environment.\0a\0a# Returns\0a\0a`true` when the marketplace is paused; otherwise `false`.\0a\0a# Errors\0a\0aFails with `MarketplaceError::ConfigNotFound` when configuration is unavailable.\00\00\00\00\0aget_paused\00\00\00\00\00\00\00\00\00\01\00\00\00\01\00\00\00\00\00\00\02\bcCancels a sale and returns the escrowed NFT to its seller.\0a\0a# Arguments\0a\0a* `e` - Contract execution environment.\0a* `contract_address` - Vanity contract address identifying the sale.\0a* `operator` - Seller authorizing cancellation.\0a\0a# Errors\0a\0a* Fails when `operator` does not authorize the invocation.\0a* Fails with `MarketplaceError::SaleNotFound` when no sale exists.\0a* Fails with `MarketplaceError::IncorrectSeller` when `operator` is not the seller.\0a* Fails with `MarketplaceError::ConfigNotFound` when configuration is unavailable.\0a* Fails with `MarketplaceError::SellerIndexNotFound` or\0a`MarketplaceError::SellerIndexCorrupted` when index storage is inconsistent.\0a* Propagates NFT transfer errors.\00\00\00\0bcancel_sale\00\00\00\00\02\00\00\00\00\00\00\00\10contract_address\00\00\00\13\00\00\00\00\00\00\00\08operator\00\00\00\13\00\00\00\00\00\00\00\00\00\00\02\04Returns the active sale for a vanity contract address, if one exists.\0a\0a# Arguments\0a\0a* `e` - Contract execution environment.\0a* `contract_address` - Vanity contract address used as the listing key.\0a\0a# Returns\0a\0aThe active listing, or `None` when the address is not for sale.\0a\0a# Errors\0a\0a* Fails with `MarketplaceError::SellerIndexNotFound` when an active listing has\0alost its seller index.\0a* Fails with `MarketplaceError::SaleNotFound` or\0a`MarketplaceError::SellerIndexCorrupted` when adjacent index records are invalid.\00\00\00\0bget_listing\00\00\00\00\01\00\00\00\00\00\00\00\10contract_address\00\00\00\13\00\00\00\01\00\00\03\e8\00\00\07\d0\00\00\00\07Listing\00\00\00\00\00\00\00\04\00Initializes a marketplace for one NFT collection and settlement asset.\0a\0a# Arguments\0a\0a* `e` - Contract execution environment.\0a* `config` - RBAC, NFT, settlement asset, treasury, and protocol fee configuration.\0a* `operator` - RBAC administrator authorizing construction.\0a* `instance_ttl_config` - Initial instance/code policy, supplied by the caller in ledgers.\0a* `persistent_ttl_config` - Initial persistent-entry policy, supplied by the caller in ledgers.\0a\0a# Errors\0a\0a* Fails with `MarketplaceError::InvalidProtocolFee` when the fee exceeds the maximum.\0a* Fails with `MarketplaceError::InvalidSettlementAsset` when settlement is not a\0adeployed Stellar Asset Contract.\0a* Fails with `MarketplaceError::InvalidTreasury` when the treasury is not a Wasm\0acontract configured for the marketplace settlement asset.\0a* Fails with `MarketplaceError::InvalidNft` when the NFT is not a Wasm contract\0agoverned by the configured RBAC contract.\0a* Propagates authorization and role errors from the RBAC contract.\0aTTL configuration fails with \00\00\00\0d__constructor\00\00\00\00\00\00\04\00\00\00\00\00\00\00\06config\00\00\00\00\07\d0\00\00\00\11MarketplaceConfig\00\00\00\00\00\00\00\00\00\00\08operator\00\00\00\13\00\00\00\00\00\00\00\13instance_ttl_config\00\00\00\07\d0\00\00\00\09TtlConfig\00\00\00\00\00\00\00\00\00\00\15persistent_ttl_config\00\00\00\00\00\07\d0\00\00\00\09TtlConfig\00\00\00\00\00\00\00\00\00\00\00\00\00\02hPurchases a listing using a fixed fee credit and bounded VNTY input.\0a\0a# Arguments\0a* `e` - Execution environment.\0a* `buyer` - Authorizes payment and receives the NFT.\0a* `contract_address` - Listed vanity address.\0a* `expected_price` - Expected fee-inclusive listing price.\0a* `payment` - Expected protocol fee, exact credit, maximum VNTY, and exclusive Unix deadline.\0a\0a# Errors\0aPropagates all buy validation, escrow, settlement, and NFT transfer errors;\0aTreasury additionally rejects expired payments, changed fees, exceeded limits,\0aunavailable NAV, invalid shares, or failed maximum transfer/refund. Failure is atomic.\00\00\00\0ebuy_with_limit\00\00\00\00\00\04\00\00\00\00\00\00\00\05buyer\00\00\00\00\00\00\13\00\00\00\00\00\00\00\10contract_address\00\00\00\13\00\00\00\00\00\00\00\0eexpected_price\00\00\00\00\00\0b\00\00\00\00\00\00\00\07payment\00\00\00\07\d0\00\00\00\10VntyPaymentLimit\00\00\00\00\00\00\00\00\00\00\04\00Transfers an NFT into escrow and opens a sale at a fixed price.\0a\0a# Arguments\0a\0a* `e` - Contract execution environment.\0a* `seller` - Current NFT owner opening the sale.\0a* `contract_address` - Vanity contract address represented by the NFT.\0a* `price` - Positive settlement-asset amount requested from a buyer.\0a\0a# Errors\0a\0a* Fails when the marketplace is paused or `seller` does not authorize the invocation.\0a* Fails with `MarketplaceError::InvalidPrice` when `price` is not positive.\0a* Fails with `MarketplaceError::SaleAlreadyExists` when the address is already listed.\0a* Fails with `MarketplaceError::ConfigNotFound` when configuration is unavailable.\0a* Fails with `MarketplaceError::IncorrectOwner` when `seller` does not own the NFT.\0a* Fails with `MarketplaceError::ClaimAddressMismatch` for an inconsistent NFT claim.\0a* Fails with `MarketplaceError::InvalidSettlementRecipient` when the seller is not\0aauthorized to receive the settlement asset.\0a* Fails with `MarketplaceError::SaleNotFound` or\0a`MarketplaceError::SellerInde\00\00\00\0eplace_for_sale\00\00\00\00\00\03\00\00\00\00\00\00\00\06seller\00\00\00\00\00\13\00\00\00\00\00\00\00\10contract_address\00\00\00\13\00\00\00\00\00\00\00\05price\00\00\00\00\00\00\0b\00\00\00\00\00\00\00\00\00\00\04\00Purchases a listed NFT while covering part of the protocol fee with VNTY shares.\0a\0a# Arguments\0a\0a* `e` - Contract execution environment.\0a* `buyer` - Address paying for and receiving the NFT.\0a* `contract_address` - Vanity contract address identifying the sale.\0a* `expected_price` - Price the buyer expects, protecting against stale transaction data.\0a* `payment` - Expected protocol fee, fixed VNTY and fee-asset caps, and exclusive deadline.\0a\0a# Errors\0a\0a* Fails when the marketplace is paused or `buyer` does not authorize the invocation.\0a* Fails with `MarketplaceError::SaleNotFound` when no sale exists.\0a* Fails with `MarketplaceError::SelfPurchase` when the seller is the buyer.\0a* Fails with `MarketplaceError::PriceChanged` when the listing price differs.\0a* Fails with `MarketplaceError::ConfigNotFound` when configuration is unavailable.\0a* Fails with `MarketplaceError::SellerIndexNotFound` or\0a`MarketplaceError::SellerIndexCorrupted` when index storage is inconsistent.\0a* Fails with `MarketplaceError::ArithmeticOverflow` \00\00\00\0fbuy_with_budget\00\00\00\00\04\00\00\00\00\00\00\00\05buyer\00\00\00\00\00\00\13\00\00\00\00\00\00\00\10contract_address\00\00\00\13\00\00\00\00\00\00\00\0eexpected_price\00\00\00\00\00\0b\00\00\00\00\00\00\00\07payment\00\00\00\07\d0\00\00\00\11VntyPaymentBudget\00\00\00\00\00\00\00\00\00\00\00\00\00\02\9aBuys an NFT with VNTY and cash caps covering both fees and seller proceeds.\0a\0a# Arguments\0a* `e` - Contract execution environment.\0a* `buyer` - Authorized payer receiving the NFT and fee cashback.\0a* `contract_address` - Listed plate address.\0a* `expected_price` - Complete listing price accepted by the buyer.\0a* `payment` - Whole-purchase caps, expected fee, redemption value floor and deadline.\0a\0a# Returns\0aNo value. Emits sale completion; Treasury emits detailed settlement accounting.\0a\0a# Errors\0aRejects stale prices/fees, missing buyer authorization, invalid escrow, self-purchase,\0aunconfigured Treasury authority, insufficient caps/liquidity or failed asset movement.\00\00\00\00\00\10buy_with_payment\00\00\00\04\00\00\00\00\00\00\00\05buyer\00\00\00\00\00\00\13\00\00\00\00\00\00\00\10contract_address\00\00\00\13\00\00\00\00\00\00\00\0eexpected_price\00\00\00\00\00\0b\00\00\00\00\00\00\00\07payment\00\00\00\07\d0\00\00\00\12VntyPurchaseBudget\00\00\00\00\00\00\00\00\00\00\00\00\01\d2Changes the fee snapshotted into subsequently opened sales.\0a\0a# Arguments\0a\0a* `e` - Contract execution environment.\0a* `fee_bps` - New protocol fee in basis points.\0a* `operator` - RBAC administrator authorizing the update.\0a\0a# Errors\0a\0a* Fails with `MarketplaceError::ConfigNotFound` when configuration is unavailable.\0a* Fails with `MarketplaceError::InvalidProtocolFee` when the fee exceeds the maximum.\0a* Propagates authorization and role errors from the RBAC contract.\00\00\00\00\00\10set_protocol_fee\00\00\00\02\00\00\00\00\00\00\00\07fee_bps\00\00\00\00\04\00\00\00\00\00\00\00\08operator\00\00\00\13\00\00\00\00\00\00\00\00\00\00\02\c2Returns one cursor-based page of active sales opened by a seller.\0a\0a# Arguments\0a\0a* `e` - Contract execution environment.\0a* `seller` - Seller whose active sales are requested.\0a* `cursor` - Optional listing address from which traversal begins.\0a* `limit` - Number of sales requested, from 1 through the maximum page size.\0a\0a# Returns\0a\0aThe requested sales, next cursor, and seller's total active-sale count.\0a\0a# Errors\0a\0a* Fails with `MarketplaceError::InvalidPageLimit` for an unsupported `limit`.\0a* Fails with `MarketplaceError::InvalidCursor` when the cursor is not valid for `seller`.\0a* Fails with `MarketplaceError::SaleNotFound` or\0a`MarketplaceError::SellerIndexCorrupted` when index storage is inconsistent.\00\00\00\00\00\13get_sales_by_seller\00\00\00\00\03\00\00\00\00\00\00\00\06seller\00\00\00\00\00\13\00\00\00\00\00\00\00\06cursor\00\00\00\00\03\e8\00\00\00\13\00\00\00\00\00\00\00\05limit\00\00\00\00\00\00\04\00\00\00\01\00\00\07\d0\00\00\00\0fSellerSalesPage\00\00\00\00\00\00\00\01\afReturns the number of active sales opened by a seller.\0a\0a# Arguments\0a\0a* `e` - Contract execution environment.\0a* `seller` - Seller whose active-sale count is requested.\0a\0a# Returns\0a\0aThe seller's active-sale count, or zero when the seller has no sales.\0a\0a# Errors\0a\0a* Fails with `MarketplaceError::SaleNotFound` when the indexed head is missing.\0a* Fails with `MarketplaceError::SellerIndexCorrupted` when seller index storage is invalid.\00\00\00\00\15get_seller_sale_count\00\00\00\00\00\00\01\00\00\00\00\00\00\00\06seller\00\00\00\00\00\13\00\00\00\01\00\00\00\04\00\00\00\00\00\00\00\ccReads the instance storage policy without renewing TTL.\0a# Arguments\0a* `e` - Execution environment.\0a# Returns\0aThe stored policy, in ledgers.\0a# Errors\0aConfigNotFound if this policy has not been initialized.\00\00\00\17get_instance_ttl_config\00\00\00\00\00\00\00\00\01\00\00\07\d0\00\00\00\09TtlConfig\00\00\00\00\00\00\00\00\00\01QStores the instance storage policy without renewing TTL.\0a# Arguments\0a* `e` - Execution environment.\0a* `config` - Target and minimum/maximum additions, in ledgers.\0a* `operator` - Current configuration authority authorizing this invocation.\0a# Errors\0aInvalidConfig for reversed bounds; existing authority and authorization errors propagate.\00\00\00\00\00\00\17set_instance_ttl_config\00\00\00\00\02\00\00\00\00\00\00\00\06config\00\00\00\00\07\d0\00\00\00\09TtlConfig\00\00\00\00\00\00\00\00\00\00\08operator\00\00\00\13\00\00\00\00\00\00\00\00\00\00\00\ceReads the persistent storage policy without renewing TTL.\0a# Arguments\0a* `e` - Execution environment.\0a# Returns\0aThe stored policy, in ledgers.\0a# Errors\0aConfigNotFound if this policy has not been initialized.\00\00\00\00\00\19get_persistent_ttl_config\00\00\00\00\00\00\00\00\00\00\01\00\00\07\d0\00\00\00\09TtlConfig\00\00\00\00\00\00\00\00\00\01SStores the persistent storage policy without renewing TTL.\0a# Arguments\0a* `e` - Execution environment.\0a* `config` - Target and minimum/maximum additions, in ledgers.\0a* `operator` - Current configuration authority authorizing this invocation.\0a# Errors\0aInvalidConfig for reversed bounds; existing authority and authorization errors propagate.\00\00\00\00\19set_persistent_ttl_config\00\00\00\00\00\00\02\00\00\00\00\00\00\00\06config\00\00\00\00\07\d0\00\00\00\09TtlConfig\00\00\00\00\00\00\00\00\00\00\08operator\00\00\00\13\00\00\00\00\00\00\00\01\00\00\00PTarget remaining lifetime and per-call addition bounds, all measured in ledgers.\00\00\00\00\00\00\00\09TtlConfig\00\00\00\00\00\00\03\00\00\00\00\00\00\00\0dmax_extension\00\00\00\00\00\00\04\00\00\00\00\00\00\00\0dmin_extension\00\00\00\00\00\00\04\00\00\00\00\00\00\00\06target\00\00\00\00\00\04\00\00\00\04\00\00\002Errors owned by the generic TTL configuration ABI.\00\00\00\00\00\00\00\00\00\0eTtlConfigError\00\00\00\00\00\02\00\00\00CThis scope has not been explicitly initialized in instance storage.\00\00\00\00\0eConfigNotFound\00\00\00\00%\1d\00\00\00JSoroban requires the maximum addition to be at least the minimum addition.\00\00\00\00\00\0dInvalidConfig\00\00\00\00\00%\1e\00\00\00\04\00\00\00\00\00\00\00\00\00\00\00\13VanityPlateNftError\00\00\00\00\22\00\00\00\00\00\00\00\0cRbacNotFound\00\00\07\d1\00\00\00\00\00\00\00\10DeployerNotFound\00\00\07\d2\00\00\00\00\00\00\00\13InvalidSuffixLength\00\00\00\07\d3\00\00\00\00\00\00\00\16InvalidSuffixCharacter\00\00\00\00\07\d4\00\00\00\00\00\00\00\0eSuffixMismatch\00\00\00\00\07\d5\00\00\00\00\00\00\00\14AddressAlreadyMinted\00\00\07\d6\00\00\00\00\00\00\00\0dClaimNotFound\00\00\00\00\00\07\d7\00\00\00\00\00\00\00\17TokenForAddressNotFound\00\00\00\07\d8\00\00\00\00\00\00\00\0fInvalidDeployer\00\00\00\07\d9\00\00\00\00\00\00\00\0fInvalidTreasury\00\00\00\07\da\00\00\00\00\00\00\00\15InvalidReservationFee\00\00\00\00\00\07\db\00\00\00\00\00\00\00\1aInvalidReservationDuration\00\00\00\00\07\dc\00\00\00\00\00\00\00\0fAddressReserved\00\00\00\07\dd\00\00\00\00\00\00\00\13ReservationNotFound\00\00\00\07\de\00\00\00\00\00\00\00\19ReservationConfigNotFound\00\00\00\00\00\07\df\00\00\00\00\00\00\00\0eIncorrectOwner\00\00\00\00\07\e0\00\00\00\00\00\00\00\16AddressAlreadyDeployed\00\00\00\00\07\e1\00\00\00\00\00\00\00\15CatalogConfigNotFound\00\00\00\00\00\07\e2\00\00\00\00\00\00\00\13InvalidCatalogPrice\00\00\00\07\e3\00\00\00\00\00\00\00\14CatalogPriceNotFound\00\00\07\e4\00\00\00\00\00\00\00\17CatalogConfigAlreadySet\00\00\00\07\e5\00\00\00\00\00\00\00\16InvalidContractAddress\00\00\00\00\07\e6\00\00\00\00\00\00\00\1bReservationConfigAlreadySet\00\00\00\07\e7\00\00\00\00\00\00\00\13InvalidSharePayment\00\00\00\07\e8\00\00\00\00\00\00\00\1bInvalidReservationRecipient\00\00\00\07\e9\00\00\00\00\00\00\00\10NonExistentToken\00\00\07\ea\00\00\00\00\00\00\00\0dNotAuthorized\00\00\00\00\00\07\eb\00\00\00\00\00\00\00\16InvalidLiveUntilLedger\00\00\00\00\07\ec\00\00\00\00\00\00\00\10InvalidRecipient\00\00\07\ed\00\00\00\00\00\00\00\13ContractNotDeployed\00\00\00\07\ee\00\00\00\00\00\00\00\0fMetadataTooLong\00\00\00\07\ef\00\00\00\00\00\00\00\10MetadataNotFound\00\00\07\f0\00\00\00\00\00\00\00\0bMissingSalt\00\00\00\07\f1\00\00\00\00\00\00\00\13BalanceInconsistent\00\00\00\07\f2\00\00\00\05\00\00\00*Event emitted when the contract is paused.\00\00\00\00\00\00\00\00\00\06Paused\00\00\00\00\00\01\00\00\00\06paused\00\00\00\00\00\00\00\00\00\02\00\00\00\05\00\00\00,Event emitted when the contract is unpaused.\00\00\00\00\00\00\00\08Unpaused\00\00\00\01\00\00\00\08unpaused\00\00\00\00\00\00\00\02\00\00\00\04\00\00\00\00\00\00\00\00\00\00\00\0dPausableError\00\00\00\00\00\00\02\00\00\004The operation failed because the contract is paused.\00\00\00\0dEnforcedPause\00\00\00\00\00\03\e8\00\00\008The operation failed because the contract is not paused.\00\00\00\0dExpectedPause\00\00\00\00\00\03\e9\00\00\00\01\00\00\00GSigned fee coverage intent. All amounts use their token's atomic units.\00\00\00\00\00\00\00\00\10VntyPaymentLimit\00\00\00\04\00\00\00-Exclusive execution deadline in Unix seconds.\00\00\00\00\00\00\08deadline\00\00\00\06\00\00\00EExpected complete protocol fee; prevents an unapproved cash increase.\00\00\00\00\00\00\0afee_amount\00\00\00\00\00\0b\00\00\00HExact fee-asset credit purchased with VNTY before reward redistribution.\00\00\00\0afee_credit\00\00\00\00\00\0b\00\00\00MMaximum VNTY transferred temporarily, with unused shares refunded atomically.\00\00\00\00\00\00\0amax_shares\00\00\00\00\00\0b\00\00\00\01\00\00\01\17Signed protocol-fee spending caps. Amounts use each token's atomic units.\0a\0aBoth caps are transferred in full. VNTY is used first; unused shares and\0afee assets are refunded atomically. Seller proceeds and catalog premiums\0aare separate payments and are not included in this budget.\00\00\00\00\00\00\00\00\11VntyPaymentBudget\00\00\00\00\00\00\04\00\00\00-Exclusive execution deadline in Unix seconds.\00\00\00\00\00\00\08deadline\00\00\00\06\00\00\00CExpected complete protocol fee; rejects a fee change after signing.\00\00\00\00\0afee_amount\00\00\00\00\00\0b\00\00\00EMaximum fee asset transferred temporarily, with unused cash refunded.\00\00\00\00\00\00\0dmax_fee_asset\00\00\00\00\00\00\0b\00\00\00BMaximum VNTY transferred temporarily, with unused shares refunded.\00\00\00\00\00\0amax_shares\00\00\00\00\00\0b\00\00\00\01\00\00\00\9aSigned spending and redemption limits for a complete marketplace purchase.\0aAmounts use their token's atomic units. Both funding caps are transferred once.\00\00\00\00\00\00\00\00\00\12VntyPurchaseBudget\00\00\00\00\00\05\00\00\00-Exclusive execution deadline in Unix seconds.\00\00\00\00\00\00\08deadline\00\00\00\06\00\00\00HExpected protocol fee within the listing price, verified by Marketplace.\00\00\00\0afee_amount\00\00\00\00\00\0b\00\00\00GMaximum settlement-asset funding for fees and seller proceeds together.\00\00\00\00\0dmax_fee_asset\00\00\00\00\00\00\0b\00\00\00KMaximum gross VNTY funding for fees and seller-payment redemption together.\00\00\00\00\0amax_shares\00\00\00\00\00\0b\00\00\00\d4Minimum settlement value for `max_shares` redeemed; applied proportionally\0ato the shares actually burned for redemption, with floor rounding.\0aFee-distribution shares are excluded from this redemption-price check.\00\00\00\14min_redemption_value\00\00\00\0b")
)
