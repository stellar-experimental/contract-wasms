(module
  (type (;0;) (func (param i64 i64) (result i64)))
  (type (;1;) (func (param i64) (result i64)))
  (type (;2;) (func (param i64 i64 i64) (result i64)))
  (type (;3;) (func (result i64)))
  (type (;4;) (func (param i32 i64 i64)))
  (type (;5;) (func (param i64 i64) (result i32)))
  (type (;6;) (func (param i64 i64 i64 i64) (result i64)))
  (type (;7;) (func (result i32)))
  (type (;8;) (func (param i32 i32) (result i64)))
  (type (;9;) (func (param i32 i64)))
  (type (;10;) (func (param i32 i32 i32)))
  (type (;11;) (func (param i32 i32)))
  (type (;12;) (func (param i32)))
  (type (;13;) (func (param i64 i64 i64 i64 i64)))
  (type (;14;) (func (param i64 i64 i64)))
  (type (;15;) (func (param i32 i64 i64 i64) (result i64)))
  (type (;16;) (func (param i32 i64 i64 i64 i64)))
  (type (;17;) (func (param i64 i64 i32 i32 i64 i64)))
  (type (;18;) (func (param i32 i64 i64 i64 i64 i32 i64 i64)))
  (type (;19;) (func (param i32) (result i64)))
  (type (;20;) (func (param i64 i64 i64 i64 i64 i32)))
  (type (;21;) (func (param i32 i32 i32 i32) (result i64)))
  (type (;22;) (func))
  (type (;23;) (func (param i64)))
  (type (;24;) (func (param i32 i64 i64 i64)))
  (import "l" "1" (func (;0;) (type 0)))
  (import "d" "_" (func (;1;) (type 2)))
  (import "m" "_" (func (;2;) (type 3)))
  (import "m" "0" (func (;3;) (type 2)))
  (import "i" "p" (func (;4;) (type 0)))
  (import "i" "r" (func (;5;) (type 0)))
  (import "i" "q" (func (;6;) (type 0)))
  (import "x" "0" (func (;7;) (type 0)))
  (import "i" "n" (func (;8;) (type 0)))
  (import "b" "8" (func (;9;) (type 1)))
  (import "b" "6" (func (;10;) (type 0)))
  (import "v" "3" (func (;11;) (type 1)))
  (import "v" "1" (func (;12;) (type 0)))
  (import "v" "_" (func (;13;) (type 3)))
  (import "a" "3" (func (;14;) (type 1)))
  (import "v" "6" (func (;15;) (type 0)))
  (import "x" "4" (func (;16;) (type 3)))
  (import "i" "0" (func (;17;) (type 1)))
  (import "i" "_" (func (;18;) (type 1)))
  (import "v" "h" (func (;19;) (type 2)))
  (import "i" "5" (func (;20;) (type 1)))
  (import "i" "4" (func (;21;) (type 1)))
  (import "b" "3" (func (;22;) (type 0)))
  (import "i" "a" (func (;23;) (type 1)))
  (import "i" "3" (func (;24;) (type 0)))
  (import "x" "7" (func (;25;) (type 3)))
  (import "l" "_" (func (;26;) (type 2)))
  (import "a" "0" (func (;27;) (type 1)))
  (import "m" "4" (func (;28;) (type 0)))
  (import "m" "1" (func (;29;) (type 0)))
  (import "m" "3" (func (;30;) (type 1)))
  (import "m" "7" (func (;31;) (type 1)))
  (import "v" "g" (func (;32;) (type 0)))
  (import "m" "9" (func (;33;) (type 2)))
  (import "l" "0" (func (;34;) (type 0)))
  (import "i" "8" (func (;35;) (type 1)))
  (import "i" "7" (func (;36;) (type 1)))
  (import "i" "c" (func (;37;) (type 1)))
  (import "i" "d" (func (;38;) (type 1)))
  (import "i" "e" (func (;39;) (type 1)))
  (import "i" "f" (func (;40;) (type 1)))
  (import "i" "9" (func (;41;) (type 6)))
  (import "x" "3" (func (;42;) (type 3)))
  (import "l" "8" (func (;43;) (type 0)))
  (import "b" "j" (func (;44;) (type 0)))
  (import "i" "6" (func (;45;) (type 0)))
  (import "l" "2" (func (;46;) (type 0)))
  (memory (;0;) 17)
  (global (;0;) (mut i32) i32.const 1048576)
  (global (;1;) i32 i32.const 1048866)
  (export "memory" (memory 0))
  (export "__constructor" (func 76))
  (export "exec_op" (func 78))
  (export "k" (func 81))
  (export "_" (global 1))
  (func (;47;) (type 4) (param i32 i64 i64)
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
  (func (;48;) (type 7) (result i32)
    i64.const 17179869188
    i64.const 0
    call 49
  )
  (func (;49;) (type 5) (param i64 i64) (result i32)
    local.get 0
    local.get 1
    call 34
    i64.const 1
    i64.eq
  )
  (func (;50;) (type 12) (param i32)
    (local i64)
    block ;; label = @1
      local.get 0
      i64.const 4294967300
      i64.const 2
      call 49
      if (result i64) ;; label = @2
        i64.const 4294967300
        i64.const 2
        call 0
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
  (func (;51;) (type 2) (param i64 i64 i64) (result i64)
    local.get 0
    local.get 1
    local.get 2
    call 1
    local.tee 0
    i64.const 255
    i64.and
    i64.const 76
    i64.ne
    if ;; label = @1
      unreachable
    end
    local.get 0
  )
  (func (;52;) (type 13) (param i64 i64 i64 i64 i64)
    (local i32 i32)
    global.get 0
    i32.const 48
    i32.sub
    local.tee 6
    global.set 0
    local.get 6
    local.get 3
    local.get 4
    call 53
    i64.store offset=16
    local.get 6
    local.get 2
    i64.store offset=8
    local.get 6
    local.get 1
    i64.store
    loop ;; label = @1
      local.get 5
      i32.const 24
      i32.eq
      if ;; label = @2
        i32.const 0
        local.set 5
        loop ;; label = @3
          local.get 5
          i32.const 24
          i32.ne
          if ;; label = @4
            local.get 6
            i32.const 24
            i32.add
            local.get 5
            i32.add
            local.get 5
            local.get 6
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
        local.get 0
        i64.const 65154533130155790
        local.get 6
        i32.const 24
        i32.add
        i32.const 3
        call 54
        call 55
        local.get 6
        i32.const 48
        i32.add
        global.set 0
      else
        local.get 6
        i32.const 24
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
  (func (;53;) (type 0) (param i64 i64) (result i64)
    local.get 0
    i64.const 63
    i64.shr_s
    local.get 1
    i64.xor
    i64.const 0
    i64.ne
    local.get 0
    i64.const -36028797018963968
    i64.sub
    i64.const 72057594037927935
    i64.gt_u
    i32.or
    i32.eqz
    if ;; label = @1
      local.get 0
      i64.const 8
      i64.shl
      i64.const 11
      i64.or
      return
    end
    local.get 1
    local.get 0
    call 45
  )
  (func (;54;) (type 8) (param i32 i32) (result i64)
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
    call 32
  )
  (func (;55;) (type 14) (param i64 i64 i64)
    local.get 0
    local.get 1
    local.get 2
    call 1
    i64.const 255
    i64.and
    i64.const 2
    i64.ne
    if ;; label = @1
      unreachable
    end
  )
  (func (;56;) (type 15) (param i32 i64 i64 i64) (result i64)
    call 2
    i64.const 679952893491214
    local.get 1
    call 3
    i64.const 10663660157198
    local.get 2
    local.get 3
    call 53
    call 3
    i32.const 1048576
    i32.const 12
    call 57
    local.get 0
    i64.extend_i32_u
    i64.const 32
    i64.shl
    i64.const 4
    i64.or
    call 3
  )
  (func (;57;) (type 8) (param i32 i32) (result i64)
    (local i32 i64)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 2
    global.set 0
    local.get 2
    local.get 0
    local.get 1
    call 82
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
  (func (;58;) (type 16) (param i32 i64 i64 i64 i64)
    (local i32 i64)
    global.get 0
    i32.const 32
    i32.sub
    local.tee 5
    global.set 0
    block ;; label = @1
      local.get 2
      i64.const 0
      i64.lt_s
      br_if 0 (;@1;)
      local.get 0
      local.get 1
      local.get 2
      i64.or
      i64.eqz
      local.get 3
      i64.eqz
      i32.or
      if (result i64) ;; label = @2
        i64.const 0
      else
        local.get 1
        local.get 2
        call 59
        local.get 3
        i64.const 0
        call 59
        local.get 4
        i64.const 0
        call 59
        local.set 2
        call 4
        local.tee 3
        local.get 2
        call 5
        local.set 1
        local.get 3
        local.get 2
        call 6
        local.set 2
        block ;; label = @3
          block ;; label = @4
            local.get 1
            i64.const 255
            i64.and
            i64.const 12
            i64.ne
            if ;; label = @5
              local.get 1
              i64.const 12
              call 7
              i64.eqz
              i32.eqz
              br_if 1 (;@4;)
              br 2 (;@3;)
            end
            local.get 1
            i64.const 256
            i64.lt_u
            br_if 1 (;@3;)
          end
          local.get 2
          i64.const 268
          call 8
          local.set 2
        end
        local.get 5
        local.get 2
        call 60
        local.get 5
        i32.load
        i32.const 1
        i32.and
        i32.eqz
        br_if 1 (;@1;)
        local.get 5
        i64.load offset=24
        local.tee 6
        i64.const 0
        i64.lt_s
        br_if 1 (;@1;)
        local.get 5
        i64.load offset=16
      end
      i64.store
      local.get 0
      local.get 6
      i64.store offset=8
      local.get 5
      i32.const 32
      i32.add
      global.set 0
      return
    end
    unreachable
  )
  (func (;59;) (type 0) (param i64 i64) (result i64)
    i64.const 0
    i64.const 0
    local.get 1
    local.get 0
    call 41
  )
  (func (;60;) (type 9) (param i32 i64)
    (local i64 i32)
    block ;; label = @1
      local.get 0
      block (result i64) ;; label = @2
        local.get 1
        i32.wrap_i64
        i32.const 255
        i32.and
        local.tee 3
        i32.const 70
        i32.ne
        if ;; label = @3
          local.get 3
          i32.const 12
          i32.ne
          br_if 2 (;@1;)
          local.get 1
          i64.const 8
          i64.shr_u
          br 1 (;@2;)
        end
        local.get 1
        call 37
        local.get 1
        call 38
        i64.or
        i64.const 0
        i64.ne
        br_if 1 (;@1;)
        local.get 1
        call 39
        local.set 2
        local.get 1
        call 40
      end
      i64.store offset=16
      local.get 0
      local.get 2
      i64.store offset=24
      i64.const 1
      local.set 2
    end
    local.get 0
    i64.const 0
    i64.store offset=8
    local.get 0
    local.get 2
    i64.store
  )
  (func (;61;) (type 17) (param i64 i64 i32 i32 i64 i64)
    (local i64 i64 i64 i64)
    local.get 2
    i64.extend_i32_u
    local.tee 6
    i64.const 32
    i64.shl
    i64.const 12884901892
    i64.add
    local.set 8
    block ;; label = @1
      loop ;; label = @2
        block ;; label = @3
          block ;; label = @4
            local.get 3
            if ;; label = @5
              local.get 6
              i64.const 4294967292
              i64.le_u
              br_if 1 (;@4;)
              unreachable
            end
            local.get 4
            local.get 5
            call 62
            i32.eqz
            br_if 1 (;@3;)
            br 3 (;@1;)
          end
          local.get 6
          i64.const 3
          i64.add
          local.get 1
          call 9
          i64.const 32
          i64.shr_u
          i64.ge_u
          br_if 2 (;@1;)
          local.get 1
          local.get 8
          call 10
          local.tee 7
          i64.const 32
          i64.shr_u
          i32.wrap_i64
          i32.const 255
          i32.and
          local.get 0
          call 11
          i64.const 32
          i64.shr_u
          i32.wrap_i64
          i32.ge_u
          br_if 2 (;@1;)
          local.get 0
          local.get 7
          i64.const 1095216660480
          i64.and
          i64.const 4
          i64.or
          call 12
          local.tee 9
          i64.const 255
          i64.and
          i64.const 77
          i64.ne
          br_if 2 (;@1;)
          local.get 6
          i64.const 4
          i64.add
          local.get 1
          call 9
          i64.const 32
          i64.shr_u
          i64.ge_u
          br_if 2 (;@1;)
          local.get 1
          local.get 8
          i64.const 4294967296
          i64.add
          call 10
          local.tee 7
          i64.const 32
          i64.shr_u
          i32.wrap_i64
          i32.const 255
          i32.and
          local.get 0
          call 11
          i64.const 32
          i64.shr_u
          i32.wrap_i64
          i32.ge_u
          br_if 2 (;@1;)
          local.get 0
          local.get 7
          i64.const 1095216660480
          i64.and
          i64.const 4
          i64.or
          call 12
          local.tee 7
          i64.const 255
          i64.and
          i64.const 77
          i64.ne
          br_if 2 (;@1;)
          local.get 9
          local.get 4
          call 62
          br_if 2 (;@1;)
          local.get 9
          local.get 7
          call 63
          local.get 6
          i64.const 4294967287
          i64.gt_u
          i32.or
          br_if 2 (;@1;)
          local.get 3
          i32.const 1
          i32.sub
          local.set 3
          local.get 8
          i64.const 34359738368
          i64.add
          local.set 8
          local.get 6
          i64.const 8
          i64.add
          local.set 6
          local.get 7
          local.set 4
          br 1 (;@2;)
        end
      end
      return
    end
    unreachable
  )
  (func (;62;) (type 5) (param i64 i64) (result i32)
    local.get 0
    local.get 1
    call 63
    i32.const 1
    i32.xor
  )
  (func (;63;) (type 5) (param i64 i64) (result i32)
    local.get 0
    local.get 1
    call 7
    i64.eqz
  )
  (func (;64;) (type 18) (param i32 i64 i64 i64 i64 i32 i64 i64)
    (local i32 i32 i32 i32 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64)
    global.get 0
    i32.const 96
    i32.sub
    local.tee 8
    global.set 0
    block ;; label = @1
      block ;; label = @2
        local.get 5
        local.get 4
        call 9
        i64.const 32
        i64.shr_u
        i32.wrap_i64
        i32.ge_u
        br_if 0 (;@2;)
        local.get 4
        local.get 5
        i64.extend_i32_u
        i64.const 32
        i64.shl
        i64.const 4
        i64.or
        call 10
        local.set 19
        local.get 5
        i32.const 1
        i32.add
        local.tee 9
        local.get 4
        call 9
        i64.const 32
        i64.shr_u
        i32.wrap_i64
        i32.ge_u
        br_if 0 (;@2;)
        local.get 4
        local.get 9
        i64.extend_i32_u
        i64.const 32
        i64.shl
        i64.const 4
        i64.or
        call 10
        local.tee 12
        i64.const 32
        i64.shr_u
        i32.wrap_i64
        i32.const 255
        i32.and
        local.get 2
        call 11
        i64.const 32
        i64.shr_u
        i32.wrap_i64
        i32.ge_u
        br_if 0 (;@2;)
        local.get 2
        local.get 12
        i64.const 1095216660480
        i64.and
        i64.const 4
        i64.or
        call 12
        local.tee 12
        i64.const 255
        i64.and
        i64.const 77
        i64.ne
        br_if 0 (;@2;)
        local.get 5
        i32.const 2
        i32.add
        local.tee 9
        local.get 4
        call 9
        i64.const 32
        i64.shr_u
        i32.wrap_i64
        i32.ge_u
        br_if 0 (;@2;)
        local.get 4
        local.get 9
        i64.extend_i32_u
        i64.const 32
        i64.shl
        i64.const 4
        i64.or
        call 10
        local.set 18
        local.get 5
        i32.const 3
        i32.add
        local.tee 9
        local.get 4
        call 9
        i64.const 32
        i64.shr_u
        i32.wrap_i64
        i32.ge_u
        br_if 0 (;@2;)
        local.get 4
        local.get 9
        i64.extend_i32_u
        i64.const 32
        i64.shl
        i64.const 4
        i64.or
        call 10
        local.tee 13
        i64.const 32
        i64.shr_u
        i32.wrap_i64
        i32.const 255
        i32.and
        local.get 2
        call 11
        i64.const 32
        i64.shr_u
        i32.wrap_i64
        i32.ge_u
        br_if 0 (;@2;)
        local.get 2
        local.get 13
        i64.const 1095216660480
        i64.and
        i64.const 4
        i64.or
        call 12
        local.tee 13
        i64.const 255
        i64.and
        i64.const 77
        i64.ne
        br_if 0 (;@2;)
        local.get 5
        i32.const 4
        i32.add
        local.tee 9
        local.get 4
        call 9
        i64.const 32
        i64.shr_u
        i32.wrap_i64
        i32.ge_u
        br_if 0 (;@2;)
        local.get 4
        local.get 9
        i64.extend_i32_u
        i64.const 32
        i64.shl
        i64.const 4
        i64.or
        call 10
        local.tee 15
        i64.const 32
        i64.shr_u
        i32.wrap_i64
        i32.const 255
        i32.and
        local.get 2
        call 11
        i64.const 32
        i64.shr_u
        i32.wrap_i64
        i32.ge_u
        br_if 0 (;@2;)
        local.get 2
        local.get 15
        i64.const 1095216660480
        i64.and
        i64.const 4
        i64.or
        call 12
        local.tee 17
        i64.const 255
        i64.and
        i64.const 77
        i64.ne
        br_if 0 (;@2;)
        local.get 5
        i32.const 5
        i32.add
        local.tee 9
        local.get 4
        call 9
        i64.const 32
        i64.shr_u
        i32.wrap_i64
        i32.ge_u
        br_if 0 (;@2;)
        local.get 4
        local.get 9
        i64.extend_i32_u
        i64.const 32
        i64.shl
        i64.const 4
        i64.or
        call 10
        local.set 14
        local.get 5
        i32.const 6
        i32.add
        local.tee 9
        local.get 4
        call 9
        i64.const 32
        i64.shr_u
        i32.wrap_i64
        i32.ge_u
        br_if 0 (;@2;)
        local.get 4
        local.get 9
        i64.extend_i32_u
        i64.const 32
        i64.shl
        i64.const 4
        i64.or
        call 10
        local.set 16
        local.get 5
        i32.const 7
        i32.add
        local.tee 5
        local.get 4
        call 9
        i64.const 32
        i64.shr_u
        i32.wrap_i64
        i32.ge_u
        br_if 0 (;@2;)
        local.get 4
        local.get 5
        i64.extend_i32_u
        i64.const 32
        i64.shl
        i64.const 4
        i64.or
        call 10
        local.tee 4
        i64.const 32
        i64.shr_u
        i32.wrap_i64
        i32.const 255
        i32.and
        local.get 3
        call 11
        i64.const 32
        i64.shr_u
        i32.wrap_i64
        i32.ge_u
        br_if 0 (;@2;)
        local.get 8
        i32.const 48
        i32.add
        local.tee 5
        local.get 3
        local.get 4
        i64.const 1095216660480
        i64.and
        i64.const 4
        i64.or
        call 12
        call 65
        local.get 8
        i64.load offset=48
        i64.const 1
        i64.eq
        local.get 6
        i64.eqz
        local.get 7
        i64.const 0
        i64.lt_s
        local.get 7
        i64.eqz
        select
        i32.or
        br_if 0 (;@2;)
        local.get 8
        i64.load offset=72
        local.tee 3
        i64.const 0
        i64.lt_s
        br_if 0 (;@2;)
        local.get 8
        i64.load offset=64
        local.set 15
        local.get 13
        local.get 17
        call 63
        br_if 0 (;@2;)
        local.get 14
        i64.const 32
        i64.shr_u
        local.tee 22
        i32.wrap_i64
        local.set 9
        local.get 16
        i64.const 32
        i64.shr_u
        i32.wrap_i64
        local.set 10
        call 66
        local.set 11
        local.get 5
        local.get 17
        local.get 1
        call 67
        local.get 8
        i64.load offset=56
        local.set 20
        local.get 8
        i64.load offset=48
        local.set 21
        block ;; label = @3
          block ;; label = @4
            block ;; label = @5
              block ;; label = @6
                block ;; label = @7
                  block ;; label = @8
                    block ;; label = @9
                      block ;; label = @10
                        block ;; label = @11
                          local.get 19
                          i64.const 32
                          i64.shr_u
                          i32.wrap_i64
                          i32.const 255
                          i32.and
                          br_table 5 (;@6;) 0 (;@11;) 1 (;@10;) 7 (;@4;) 6 (;@5;) 3 (;@8;) 2 (;@9;) 9 (;@2;)
                        end
                        local.get 9
                        i32.const 255
                        i32.and
                        local.get 10
                        i32.const 255
                        i32.and
                        i32.eq
                        local.get 9
                        local.get 10
                        i32.or
                        i32.const 255
                        i32.and
                        i32.const 1
                        i32.gt_u
                        i32.or
                        br_if 8 (;@2;)
                        local.get 12
                        i32.const 1048670
                        i32.const 12
                        call 57
                        call 13
                        call 1
                        local.tee 2
                        i64.const 255
                        i64.and
                        i64.const 75
                        i64.ne
                        br_if 9 (;@1;)
                        i32.const 0
                        local.set 5
                        loop ;; label = @11
                          local.get 5
                          i32.const 16
                          i32.eq
                          br_if 4 (;@7;)
                          local.get 5
                          local.get 8
                          i32.add
                          i64.const 2
                          i64.store
                          local.get 5
                          i32.const 8
                          i32.add
                          local.set 5
                          br 0 (;@11;)
                        end
                        unreachable
                      end
                      local.get 2
                      call 11
                      i64.const 32
                      i64.shr_u
                      i32.wrap_i64
                      local.get 18
                      i64.const 32
                      i64.shr_u
                      i32.wrap_i64
                      i32.const 255
                      i32.and
                      i32.le_u
                      br_if 7 (;@2;)
                      local.get 2
                      local.get 18
                      i64.const 1095216660480
                      i64.and
                      i64.const 4
                      i64.or
                      call 12
                      local.tee 2
                      i64.const 255
                      i64.and
                      i64.const 77
                      i64.ne
                      br_if 7 (;@2;)
                      local.get 8
                      local.get 6
                      local.get 7
                      call 53
                      i64.store offset=16
                      local.get 8
                      local.get 2
                      i64.store offset=8
                      local.get 8
                      local.get 1
                      i64.store
                      i32.const 0
                      local.set 5
                      loop ;; label = @10
                        local.get 5
                        i32.const 24
                        i32.eq
                        if ;; label = @11
                          i32.const 0
                          local.set 5
                          loop ;; label = @12
                            local.get 5
                            i32.const 24
                            i32.ne
                            if ;; label = @13
                              local.get 8
                              i32.const 48
                              i32.add
                              local.get 5
                              i32.add
                              local.get 5
                              local.get 8
                              i32.add
                              i64.load
                              i64.store
                              local.get 5
                              i32.const 8
                              i32.add
                              local.set 5
                              br 1 (;@12;)
                            end
                          end
                          local.get 8
                          i32.const 48
                          i32.add
                          i32.const 3
                          call 54
                          local.set 2
                          local.get 8
                          call 13
                          i64.store offset=80
                          local.get 8
                          local.get 2
                          i64.store offset=72
                          local.get 8
                          i64.const 65154533130155790
                          i64.store offset=64
                          local.get 8
                          local.get 13
                          i64.store offset=56
                          i64.const 2
                          local.set 4
                          local.get 8
                          i64.const 2
                          i64.store offset=48
                          i32.const 0
                          local.set 5
                          loop ;; label = @12
                            local.get 8
                            local.get 4
                            i64.store
                            local.get 5
                            i32.const 1
                            i32.and
                            i32.eqz
                            if ;; label = @13
                              i32.const 1
                              local.set 5
                              local.get 8
                              i32.const 48
                              i32.add
                              call 68
                              local.set 4
                              br 1 (;@12;)
                            end
                          end
                          local.get 8
                          i32.const 1
                          call 54
                          call 14
                          drop
                          call 13
                          local.get 13
                          call 15
                          local.get 17
                          call 15
                          local.set 4
                          block (result i64) ;; label = @12
                            call 16
                            local.tee 2
                            i32.wrap_i64
                            i32.const 255
                            i32.and
                            local.tee 5
                            i32.const 6
                            i32.ne
                            if ;; label = @13
                              local.get 5
                              i32.const 64
                              i32.ne
                              br_if 12 (;@1;)
                              local.get 2
                              call 17
                              br 1 (;@12;)
                            end
                            local.get 2
                            i64.const 8
                            i64.shr_u
                          end
                          local.set 2
                          local.get 6
                          local.get 7
                          call 53
                          local.set 6
                          local.get 15
                          local.get 3
                          call 53
                          local.set 7
                          local.get 8
                          block (result i64) ;; label = @12
                            i64.const -1
                            local.get 2
                            i64.const 60
                            i64.add
                            local.tee 13
                            local.get 2
                            local.get 13
                            i64.gt_u
                            select
                            local.tee 2
                            i64.const 72057594037927935
                            i64.le_u
                            if ;; label = @13
                              local.get 2
                              i64.const 8
                              i64.shl
                              i64.const 6
                              i64.or
                              br 1 (;@12;)
                            end
                            local.get 2
                            call 18
                          end
                          i64.store offset=32
                          local.get 8
                          local.get 1
                          i64.store offset=24
                          local.get 8
                          local.get 4
                          i64.store offset=16
                          local.get 8
                          local.get 7
                          i64.store offset=8
                          local.get 8
                          local.get 6
                          i64.store
                          i32.const 0
                          local.set 5
                          loop ;; label = @12
                            local.get 5
                            i32.const 40
                            i32.eq
                            if ;; label = @13
                              i32.const 0
                              local.set 5
                              loop ;; label = @14
                                local.get 5
                                i32.const 40
                                i32.ne
                                if ;; label = @15
                                  local.get 8
                                  i32.const 48
                                  i32.add
                                  local.get 5
                                  i32.add
                                  local.get 5
                                  local.get 8
                                  i32.add
                                  i64.load
                                  i64.store
                                  local.get 5
                                  i32.const 8
                                  i32.add
                                  local.set 5
                                  br 1 (;@14;)
                                end
                              end
                              local.get 8
                              i32.const 48
                              i32.add
                              i32.const 5
                              call 54
                              local.set 2
                              local.get 12
                              i32.const 1048682
                              i32.const 28
                              call 57
                              local.get 2
                              call 1
                              i64.const 255
                              i64.and
                              i64.const 75
                              i64.eq
                              br_if 10 (;@3;)
                              br 12 (;@1;)
                            else
                              local.get 8
                              i32.const 48
                              i32.add
                              local.get 5
                              i32.add
                              i64.const 2
                              i64.store
                              local.get 5
                              i32.const 8
                              i32.add
                              local.set 5
                              br 1 (;@12;)
                            end
                            unreachable
                          end
                          unreachable
                        else
                          local.get 8
                          i32.const 48
                          i32.add
                          local.get 5
                          i32.add
                          i64.const 2
                          i64.store
                          local.get 5
                          i32.const 8
                          i32.add
                          local.set 5
                          br 1 (;@10;)
                        end
                        unreachable
                      end
                      unreachable
                    end
                    local.get 13
                    local.get 12
                    call 62
                    br_if 6 (;@2;)
                    local.get 6
                    local.get 7
                    call 53
                    local.set 2
                    local.get 15
                    local.get 3
                    call 53
                    local.set 4
                    local.get 8
                    local.get 1
                    i64.store offset=24
                    local.get 8
                    local.get 4
                    i64.store offset=16
                    local.get 8
                    local.get 2
                    i64.store offset=8
                    local.get 8
                    local.get 17
                    i64.store
                    i32.const 0
                    local.set 5
                    loop ;; label = @9
                      local.get 5
                      i32.const 32
                      i32.eq
                      if ;; label = @10
                        i32.const 0
                        local.set 5
                        loop ;; label = @11
                          local.get 5
                          i32.const 32
                          i32.ne
                          if ;; label = @12
                            local.get 8
                            i32.const 48
                            i32.add
                            local.get 5
                            i32.add
                            local.get 5
                            local.get 8
                            i32.add
                            i64.load
                            i64.store
                            local.get 5
                            i32.const 8
                            i32.add
                            local.set 5
                            br 1 (;@11;)
                          end
                        end
                        local.get 8
                        i32.const 48
                        i32.add
                        i32.const 4
                        call 54
                        local.set 2
                        local.get 12
                        i32.const 1048778
                        i32.const 32
                        call 57
                        local.get 2
                        call 1
                        drop
                        br 7 (;@3;)
                      else
                        local.get 8
                        i32.const 48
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
                      unreachable
                    end
                    unreachable
                  end
                  local.get 9
                  i32.const 255
                  i32.and
                  local.get 10
                  i32.const 255
                  i32.and
                  i32.eq
                  br_if 5 (;@2;)
                  local.get 8
                  local.get 6
                  local.get 7
                  call 53
                  i64.store offset=16
                  local.get 8
                  local.get 12
                  i64.store offset=8
                  local.get 8
                  local.get 1
                  i64.store
                  i32.const 0
                  local.set 5
                  loop ;; label = @8
                    local.get 5
                    i32.const 24
                    i32.eq
                    if ;; label = @9
                      i32.const 0
                      local.set 5
                      loop ;; label = @10
                        local.get 5
                        i32.const 24
                        i32.ne
                        if ;; label = @11
                          local.get 8
                          i32.const 48
                          i32.add
                          local.get 5
                          i32.add
                          local.get 5
                          local.get 8
                          i32.add
                          i64.load
                          i64.store
                          local.get 5
                          i32.const 8
                          i32.add
                          local.set 5
                          br 1 (;@10;)
                        end
                      end
                      local.get 8
                      i32.const 48
                      i32.add
                      i32.const 3
                      call 54
                      local.set 2
                      local.get 8
                      call 13
                      i64.store offset=80
                      local.get 8
                      local.get 2
                      i64.store offset=72
                      local.get 8
                      i64.const 65154533130155790
                      i64.store offset=64
                      local.get 8
                      local.get 13
                      i64.store offset=56
                      i64.const 2
                      local.set 4
                      local.get 8
                      i64.const 2
                      i64.store offset=48
                      i32.const 0
                      local.set 5
                      loop ;; label = @10
                        local.get 8
                        local.get 4
                        i64.store
                        local.get 5
                        i32.const 1
                        i32.and
                        i32.eqz
                        if ;; label = @11
                          i32.const 1
                          local.set 5
                          local.get 8
                          i32.const 48
                          i32.add
                          call 68
                          local.set 4
                          br 1 (;@10;)
                        end
                      end
                      local.get 8
                      i32.const 1
                      call 54
                      call 14
                      drop
                      local.get 6
                      local.get 7
                      call 53
                      local.set 2
                      local.get 15
                      local.get 3
                      call 53
                      local.set 4
                      local.get 8
                      local.get 1
                      i64.store offset=40
                      local.get 8
                      local.get 4
                      i64.store offset=32
                      local.get 8
                      local.get 2
                      i64.store offset=24
                      local.get 8
                      local.get 16
                      i64.const 1095216660480
                      i64.and
                      i64.const 4
                      i64.or
                      i64.store offset=16
                      local.get 8
                      local.get 14
                      i64.const 1095216660480
                      i64.and
                      i64.const 4
                      i64.or
                      i64.store offset=8
                      local.get 8
                      local.get 1
                      i64.store
                      i32.const 0
                      local.set 5
                      loop ;; label = @10
                        local.get 5
                        i32.const 48
                        i32.eq
                        if ;; label = @11
                          i32.const 0
                          local.set 5
                          loop ;; label = @12
                            local.get 5
                            i32.const 48
                            i32.ne
                            if ;; label = @13
                              local.get 8
                              i32.const 48
                              i32.add
                              local.get 5
                              i32.add
                              local.get 5
                              local.get 8
                              i32.add
                              i64.load
                              i64.store
                              local.get 5
                              i32.const 8
                              i32.add
                              local.set 5
                              br 1 (;@12;)
                            end
                          end
                          local.get 12
                          i64.const 48372110430251534
                          local.get 8
                          i32.const 48
                          i32.add
                          i32.const 6
                          call 54
                          call 1
                          drop
                          br 8 (;@3;)
                        else
                          local.get 8
                          i32.const 48
                          i32.add
                          local.get 5
                          i32.add
                          i64.const 2
                          i64.store
                          local.get 5
                          i32.const 8
                          i32.add
                          local.set 5
                          br 1 (;@10;)
                        end
                        unreachable
                      end
                      unreachable
                    else
                      local.get 8
                      i32.const 48
                      i32.add
                      local.get 5
                      i32.add
                      i64.const 2
                      i64.store
                      local.get 5
                      i32.const 8
                      i32.add
                      local.set 5
                      br 1 (;@8;)
                    end
                    unreachable
                  end
                  unreachable
                end
                local.get 2
                local.get 8
                i64.extend_i32_u
                i64.const 32
                i64.shl
                i64.const 4
                i64.or
                i64.const 8589934596
                call 19
                drop
                local.get 8
                i32.const 48
                i32.add
                local.tee 11
                local.get 8
                i64.load
                call 65
                local.get 8
                i64.load offset=48
                i64.const 1
                i64.eq
                br_if 5 (;@1;)
                local.get 8
                i64.load offset=72
                local.set 2
                local.get 8
                i64.load offset=64
                local.set 4
                local.get 11
                local.get 8
                i64.load offset=8
                call 65
                local.get 8
                i64.load offset=48
                i64.const 1
                i64.eq
                br_if 5 (;@1;)
                local.get 8
                i64.load offset=64
                local.tee 16
                local.get 4
                local.get 9
                i32.const 255
                i32.and
                local.tee 5
                select
                local.tee 18
                i64.eqz
                local.get 8
                i64.load offset=72
                local.tee 19
                local.get 2
                local.get 5
                select
                local.tee 14
                i64.const 0
                i64.lt_s
                local.get 14
                i64.eqz
                select
                br_if 4 (;@2;)
                local.get 4
                local.get 16
                local.get 5
                select
                local.tee 4
                i64.const 0
                i64.ne
                local.get 2
                local.get 19
                local.get 5
                select
                local.tee 2
                i64.const 0
                i64.gt_s
                local.get 2
                i64.eqz
                select
                i32.eqz
                br_if 4 (;@2;)
                local.get 6
                local.get 7
                call 59
                local.set 16
                local.get 18
                local.get 14
                call 59
                local.set 14
                local.get 4
                local.get 2
                call 59
                local.set 2
                local.get 11
                local.get 16
                i64.const 255244
                call 4
                local.tee 4
                local.get 2
                call 4
                local.get 14
                i64.const 256012
                call 4
                local.get 4
                call 8
                call 6
                call 60
                local.get 8
                i32.load offset=48
                i32.const 1
                i32.and
                i32.eqz
                br_if 4 (;@2;)
                local.get 8
                i64.load offset=72
                local.tee 2
                i64.const 0
                i64.lt_s
                br_if 4 (;@2;)
                local.get 8
                i64.load offset=64
                local.tee 4
                local.get 2
                i64.or
                i64.eqz
                local.get 4
                local.get 15
                i64.ge_u
                local.get 2
                local.get 3
                i64.ge_s
                local.get 2
                local.get 3
                i64.eq
                select
                i32.eqz
                i32.or
                br_if 4 (;@2;)
                local.get 13
                local.get 1
                local.get 12
                local.get 6
                local.get 7
                call 52
                i64.const 0
                local.get 4
                local.get 10
                i32.const 255
                i32.and
                local.tee 5
                select
                i64.const 0
                local.get 2
                local.get 5
                select
                call 53
                local.set 6
                local.get 4
                i64.const 0
                local.get 5
                select
                local.get 2
                i64.const 0
                local.get 5
                select
                call 53
                local.set 2
                local.get 8
                local.get 1
                i64.store offset=16
                local.get 8
                local.get 2
                i64.store offset=8
                local.get 8
                local.get 6
                i64.store
                i32.const 0
                local.set 5
                loop ;; label = @7
                  local.get 5
                  i32.const 24
                  i32.eq
                  if ;; label = @8
                    i32.const 0
                    local.set 5
                    loop ;; label = @9
                      local.get 5
                      i32.const 24
                      i32.ne
                      if ;; label = @10
                        local.get 8
                        i32.const 48
                        i32.add
                        local.get 5
                        i32.add
                        local.get 5
                        local.get 8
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
                    local.get 12
                    i64.const 3821647118
                    local.get 8
                    i32.const 48
                    i32.add
                    i32.const 3
                    call 54
                    call 1
                    drop
                    br 5 (;@3;)
                  else
                    local.get 8
                    i32.const 48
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
              local.get 9
              i32.const 255
              i32.and
              local.get 10
              i32.const 255
              i32.and
              i32.eq
              br_if 3 (;@2;)
              local.get 8
              local.get 6
              local.get 7
              call 53
              i64.store offset=16
              local.get 8
              local.get 12
              i64.store offset=8
              local.get 8
              local.get 1
              i64.store
              i32.const 0
              local.set 5
              loop ;; label = @6
                local.get 5
                i32.const 24
                i32.eq
                if ;; label = @7
                  i32.const 0
                  local.set 5
                  loop ;; label = @8
                    local.get 5
                    i32.const 24
                    i32.ne
                    if ;; label = @9
                      local.get 8
                      i32.const 48
                      i32.add
                      local.get 5
                      i32.add
                      local.get 5
                      local.get 8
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
                  local.get 8
                  i32.const 48
                  i32.add
                  i32.const 3
                  call 54
                  local.set 2
                  local.get 8
                  call 13
                  i64.store offset=80
                  local.get 8
                  local.get 2
                  i64.store offset=72
                  local.get 8
                  i64.const 65154533130155790
                  i64.store offset=64
                  local.get 8
                  local.get 13
                  i64.store offset=56
                  i64.const 2
                  local.set 4
                  local.get 8
                  i64.const 2
                  i64.store offset=48
                  i32.const 0
                  local.set 5
                  loop ;; label = @8
                    local.get 8
                    local.get 4
                    i64.store
                    local.get 5
                    i32.const 1
                    i32.and
                    i32.eqz
                    if ;; label = @9
                      i32.const 1
                      local.set 5
                      local.get 8
                      i32.const 48
                      i32.add
                      call 68
                      local.set 4
                      br 1 (;@8;)
                    end
                  end
                  local.get 8
                  i32.const 1
                  call 54
                  call 14
                  drop
                  local.get 6
                  local.get 7
                  call 69
                  local.set 2
                  local.get 8
                  local.get 15
                  local.get 3
                  call 69
                  i64.store offset=32
                  local.get 8
                  local.get 2
                  i64.store offset=24
                  local.get 8
                  local.get 16
                  i64.const 1095216660480
                  i64.and
                  i64.const 4
                  i64.or
                  i64.store offset=16
                  local.get 8
                  local.get 14
                  i64.const 1095216660480
                  i64.and
                  i64.const 4
                  i64.or
                  i64.store offset=8
                  local.get 8
                  local.get 1
                  i64.store
                  i32.const 0
                  local.set 5
                  loop ;; label = @8
                    local.get 5
                    i32.const 40
                    i32.eq
                    if ;; label = @9
                      i32.const 0
                      local.set 5
                      loop ;; label = @10
                        local.get 5
                        i32.const 40
                        i32.ne
                        if ;; label = @11
                          local.get 8
                          i32.const 48
                          i32.add
                          local.get 5
                          i32.add
                          local.get 5
                          local.get 8
                          i32.add
                          i64.load
                          i64.store
                          local.get 5
                          i32.const 8
                          i32.add
                          local.set 5
                          br 1 (;@10;)
                        end
                      end
                      local.get 12
                      i64.const 3821647118
                      local.get 8
                      i32.const 48
                      i32.add
                      i32.const 5
                      call 54
                      call 1
                      local.tee 2
                      i32.wrap_i64
                      i32.const 255
                      i32.and
                      local.tee 5
                      i32.const 10
                      i32.eq
                      br_if 6 (;@3;)
                      local.get 5
                      i32.const 68
                      i32.ne
                      br_if 8 (;@1;)
                      local.get 2
                      call 20
                      drop
                      local.get 2
                      call 21
                      drop
                      br 6 (;@3;)
                    else
                      local.get 8
                      i32.const 48
                      i32.add
                      local.get 5
                      i32.add
                      i64.const 2
                      i64.store
                      local.get 5
                      i32.const 8
                      i32.add
                      local.set 5
                      br 1 (;@8;)
                    end
                    unreachable
                  end
                  unreachable
                else
                  local.get 8
                  i32.const 48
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
            local.get 11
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
            i32.wrap_i64
            br_if 2 (;@2;)
            local.get 8
            local.get 6
            local.get 7
            call 53
            i64.store offset=16
            local.get 8
            local.get 12
            i64.store offset=8
            local.get 8
            local.get 1
            i64.store
            local.get 8
            local.get 2
            i32.wrap_i64
            i64.extend_i32_u
            i64.const 32
            i64.shl
            i64.const 4
            i64.or
            i64.store offset=24
            i32.const 0
            local.set 5
            loop ;; label = @5
              local.get 5
              i32.const 32
              i32.eq
              if ;; label = @6
                i32.const 0
                local.set 5
                loop ;; label = @7
                  local.get 5
                  i32.const 32
                  i32.ne
                  if ;; label = @8
                    local.get 8
                    i32.const 48
                    i32.add
                    local.get 5
                    i32.add
                    local.get 5
                    local.get 8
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
                local.get 8
                i32.const 48
                i32.add
                i32.const 4
                call 54
                local.set 2
                local.get 8
                call 13
                i64.store offset=80
                local.get 8
                local.get 2
                i64.store offset=72
                local.get 8
                i64.const 683302978513422
                i64.store offset=64
                local.get 8
                local.get 13
                i64.store offset=56
                i64.const 2
                local.set 4
                local.get 8
                i64.const 2
                i64.store offset=48
                i32.const 0
                local.set 5
                loop ;; label = @7
                  local.get 8
                  local.get 4
                  i64.store
                  local.get 5
                  i32.const 1
                  i32.and
                  i32.eqz
                  if ;; label = @8
                    i32.const 1
                    local.set 5
                    local.get 8
                    i32.const 48
                    i32.add
                    call 68
                    local.set 4
                    br 1 (;@7;)
                  end
                end
                local.get 8
                i32.const 1
                call 54
                call 14
                drop
                local.get 6
                local.get 7
                call 53
                local.set 2
                local.get 15
                local.get 3
                call 53
                local.set 4
                i64.const -1
                i64.const 9223372036854775807
                call 53
                local.set 6
                local.get 8
                local.get 1
                i64.store offset=40
                local.get 8
                local.get 6
                i64.store offset=32
                local.get 8
                local.get 4
                i64.store offset=24
                local.get 8
                local.get 17
                i64.store offset=16
                local.get 8
                local.get 2
                i64.store offset=8
                local.get 8
                local.get 13
                i64.store
                i32.const 0
                local.set 5
                loop ;; label = @7
                  local.get 5
                  i32.const 48
                  i32.eq
                  if ;; label = @8
                    i32.const 0
                    local.set 5
                    loop ;; label = @9
                      local.get 5
                      i32.const 48
                      i32.ne
                      if ;; label = @10
                        local.get 8
                        i32.const 48
                        i32.add
                        local.get 5
                        i32.add
                        local.get 5
                        local.get 8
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
                    local.get 8
                    i32.const 48
                    i32.add
                    i32.const 6
                    call 54
                    local.set 2
                    local.get 12
                    i32.const 1048758
                    i32.const 20
                    call 57
                    local.get 2
                    call 1
                    drop
                    local.get 13
                    local.get 1
                    local.get 12
                    i64.const 0
                    i64.const 0
                    local.get 11
                    call 70
                    br 5 (;@3;)
                  else
                    local.get 8
                    i32.const 48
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
              else
                local.get 8
                i32.const 48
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
          local.get 9
          i32.const 255
          i32.and
          local.tee 5
          local.get 10
          i32.const 255
          i32.and
          i32.eq
          local.get 9
          local.get 10
          i32.or
          i32.const 255
          i32.and
          i32.const 1
          i32.gt_u
          i32.or
          br_if 1 (;@2;)
          block (result i64) ;; label = @4
            local.get 5
            i32.eqz
            if ;; label = @5
              i64.const 4295128740
              i64.const 0
              call 59
              br 1 (;@4;)
            end
            i64.const 4504175152988164
            i64.const 137438953476
            call 22
            call 23
          end
          local.set 2
          local.get 12
          i32.const 1048742
          i32.const 16
          call 57
          call 13
          call 1
          local.set 14
          local.get 8
          local.get 6
          local.get 7
          call 53
          i64.store offset=16
          local.get 8
          local.get 12
          i64.store offset=8
          local.get 8
          local.get 1
          i64.store
          i32.const 0
          local.set 5
          loop ;; label = @4
            local.get 5
            i32.const 24
            i32.eq
            if ;; label = @5
              i32.const 0
              local.set 5
              loop ;; label = @6
                local.get 5
                i32.const 24
                i32.ne
                if ;; label = @7
                  local.get 8
                  i32.const 48
                  i32.add
                  local.get 5
                  i32.add
                  local.get 5
                  local.get 8
                  i32.add
                  i64.load
                  i64.store
                  local.get 5
                  i32.const 8
                  i32.add
                  local.set 5
                  br 1 (;@6;)
                end
              end
              local.get 8
              i32.const 48
              i32.add
              i32.const 3
              call 54
              local.set 4
              local.get 8
              call 13
              i64.store offset=80
              local.get 8
              local.get 4
              i64.store offset=72
              local.get 8
              i64.const 65154533130155790
              i64.store offset=64
              local.get 8
              local.get 13
              i64.store offset=56
              i64.const 2
              local.set 4
              local.get 8
              i64.const 2
              i64.store offset=48
              i32.const 0
              local.set 5
              loop ;; label = @6
                local.get 8
                local.get 4
                i64.store
                local.get 5
                i32.const 1
                i32.and
                i32.eqz
                if ;; label = @7
                  i32.const 1
                  local.set 5
                  local.get 8
                  i32.const 48
                  i32.add
                  call 68
                  local.set 4
                  br 1 (;@6;)
                end
              end
              local.get 8
              i32.const 1
              call 54
              call 14
              drop
              local.get 6
              local.get 7
              call 53
              local.set 4
              local.get 8
              local.get 14
              i64.store offset=40
              local.get 8
              local.get 2
              i64.store offset=32
              local.get 8
              local.get 4
              i64.store offset=24
              local.get 8
              local.get 22
              i64.const 255
              i64.and
              i64.const 1
              i64.xor
              i64.store offset=16
              local.get 8
              local.get 1
              i64.store offset=8
              local.get 8
              local.get 1
              i64.store
              i32.const 0
              local.set 5
              loop ;; label = @6
                local.get 5
                i32.const 48
                i32.eq
                if ;; label = @7
                  i32.const 0
                  local.set 5
                  loop ;; label = @8
                    local.get 5
                    i32.const 48
                    i32.ne
                    if ;; label = @9
                      local.get 8
                      i32.const 48
                      i32.add
                      local.get 5
                      i32.add
                      local.get 5
                      local.get 8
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
                  local.get 12
                  i64.const 3821647118
                  local.get 8
                  i32.const 48
                  i32.add
                  i32.const 6
                  call 54
                  call 1
                  drop
                else
                  local.get 8
                  i32.const 48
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
            else
              local.get 8
              i32.const 48
              i32.add
              local.get 5
              i32.add
              i64.const 2
              i64.store
              local.get 5
              i32.const 8
              i32.add
              local.set 5
              br 1 (;@4;)
            end
          end
        end
        local.get 8
        i32.const 48
        i32.add
        local.get 17
        local.get 1
        call 67
        local.get 8
        i64.load offset=56
        local.tee 2
        local.get 20
        i64.xor
        local.get 2
        local.get 2
        local.get 20
        i64.sub
        local.get 8
        i64.load offset=48
        local.tee 4
        local.get 21
        i64.lt_u
        i64.extend_i32_u
        i64.sub
        local.tee 1
        i64.xor
        i64.and
        i64.const 0
        i64.lt_s
        br_if 0 (;@2;)
        local.get 0
        local.get 4
        local.get 21
        i64.sub
        local.tee 2
        i64.store
        local.get 0
        local.get 1
        i64.store offset=8
        local.get 2
        local.get 15
        i64.lt_u
        local.get 1
        local.get 3
        i64.lt_s
        local.get 1
        local.get 3
        i64.eq
        select
        br_if 0 (;@2;)
        local.get 8
        i32.const 96
        i32.add
        global.set 0
        return
      end
      unreachable
    end
    unreachable
  )
  (func (;65;) (type 9) (param i32 i64)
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
          call 35
          local.set 3
          local.get 1
          call 36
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
  (func (;66;) (type 7) (result i32)
    call 42
    i64.const 32
    i64.shr_u
    i32.wrap_i64
  )
  (func (;67;) (type 4) (param i32 i64 i64)
    (local i32)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 3
    global.set 0
    local.get 3
    local.get 2
    i64.store offset=8
    local.get 0
    local.get 1
    i64.const 696753673873934
    local.get 3
    i32.const 8
    i32.add
    i32.const 1
    call 54
    call 80
    local.get 3
    i32.const 16
    i32.add
    global.set 0
  )
  (func (;68;) (type 19) (param i32) (result i64)
    (local i32 i32 i64 i64)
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
              i32.const 1048858
              i32.const 8
              call 71
              local.get 1
              i32.load offset=8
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
              i32.const 1048964
              i32.const 3
              local.get 2
              i32.const 3
              call 72
              i64.store offset=32
              local.get 1
              local.get 0
              i64.load offset=32
              i64.store offset=40
              local.get 2
              local.get 3
              i32.const 1048904
              i32.const 2
              local.get 1
              i32.const 32
              i32.add
              i32.const 2
              call 72
              call 73
              br 2 (;@3;)
            end
            local.get 1
            i32.const 8
            i32.add
            local.tee 2
            i32.const 1048810
            i32.const 20
            call 71
            local.get 1
            i32.load offset=8
            br_if 2 (;@2;)
            local.get 1
            i64.load offset=16
            local.set 3
            local.get 2
            local.get 0
            i32.const 8
            i32.add
            call 74
            local.get 1
            i64.load offset=8
            i64.const 1
            i64.eq
            br_if 2 (;@2;)
            local.get 1
            local.get 1
            i64.load offset=16
            i64.store offset=32
            local.get 1
            local.get 0
            i64.load offset=32
            i64.store offset=40
            local.get 2
            local.get 3
            i32.const 1049004
            i32.const 2
            local.get 1
            i32.const 32
            i32.add
            i32.const 2
            call 72
            call 73
            br 1 (;@3;)
          end
          local.get 1
          i32.const 8
          i32.add
          local.tee 2
          i32.const 1048830
          i32.const 28
          call 71
          local.get 1
          i32.load offset=8
          br_if 1 (;@2;)
          local.get 1
          i64.load offset=16
          local.set 3
          local.get 0
          i64.load offset=32
          local.set 4
          local.get 1
          i32.const 32
          i32.add
          local.get 0
          call 74
          local.get 1
          i64.load offset=32
          i64.const 1
          i64.eq
          br_if 1 (;@2;)
          local.get 1
          local.get 1
          i64.load offset=40
          i64.store offset=16
          local.get 1
          local.get 4
          i64.store offset=8
          local.get 1
          local.get 0
          i64.load offset=24
          i64.store offset=24
          local.get 2
          local.get 3
          i32.const 1049036
          i32.const 3
          local.get 2
          i32.const 3
          call 72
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
  (func (;69;) (type 0) (param i64 i64) (result i64)
    local.get 0
    i64.const 72057594037927935
    i64.gt_u
    local.get 1
    i64.const 0
    i64.ne
    local.get 1
    i64.eqz
    select
    i32.eqz
    if ;; label = @1
      local.get 0
      i64.const 8
      i64.shl
      i64.const 10
      i64.or
      return
    end
    local.get 1
    local.get 0
    call 24
  )
  (func (;70;) (type 20) (param i64 i64 i64 i64 i64 i32)
    (local i32)
    global.get 0
    i32.const -64
    i32.add
    local.tee 6
    global.set 0
    local.get 6
    local.get 3
    local.get 4
    call 53
    i64.store offset=16
    local.get 6
    local.get 2
    i64.store offset=8
    local.get 6
    local.get 1
    i64.store
    local.get 6
    local.get 5
    i64.extend_i32_u
    i64.const 32
    i64.shl
    i64.const 4
    i64.or
    i64.store offset=24
    i32.const 0
    local.set 5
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
            i32.const 32
            i32.add
            local.get 5
            i32.add
            local.get 5
            local.get 6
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
        local.get 0
        i64.const 683302978513422
        local.get 6
        i32.const 32
        i32.add
        i32.const 4
        call 54
        call 55
        local.get 6
        i32.const -64
        i32.sub
        global.set 0
      else
        local.get 6
        i32.const 32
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
  (func (;71;) (type 10) (param i32 i32 i32)
    (local i32)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 3
    global.set 0
    local.get 3
    local.get 1
    local.get 2
    call 82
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
  (func (;72;) (type 21) (param i32 i32 i32 i32) (result i64)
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
    call 33
  )
  (func (;73;) (type 4) (param i32 i64 i64)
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
    call 54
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
  (func (;74;) (type 11) (param i32 i32)
    (local i32 i64 i64 i64)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 2
    global.set 0
    i64.const 1
    local.set 3
    block ;; label = @1
      block ;; label = @2
        local.get 1
        i64.load
        i64.const 1
        i64.eq
        if ;; label = @3
          local.get 2
          i32.const 1048870
          i32.const 11
          call 71
          local.get 2
          i32.load
          br_if 2 (;@1;)
          local.get 2
          i64.load offset=8
          local.set 4
          local.get 1
          i64.load offset=8
          local.set 5
          local.get 2
          local.get 1
          i64.load offset=16
          i64.store offset=8
          local.get 2
          local.get 5
          i64.store
          local.get 2
          local.get 4
          i32.const 1048928
          i32.const 2
          local.get 2
          i32.const 2
          call 72
          call 73
          local.get 2
          i32.load
          i32.eqz
          br_if 1 (;@2;)
          br 2 (;@1;)
        end
        local.get 2
        i32.const 1048866
        i32.const 4
        call 71
        local.get 2
        i32.load
        br_if 1 (;@1;)
        local.get 2
        local.get 2
        i64.load offset=8
        local.get 1
        i64.load offset=8
        call 73
        local.get 2
        i32.load
        br_if 1 (;@1;)
      end
      local.get 0
      local.get 2
      i64.load offset=8
      i64.store offset=8
      i64.const 0
      local.set 3
    end
    local.get 0
    local.get 3
    i64.store
    local.get 2
    i32.const 16
    i32.add
    global.set 0
  )
  (func (;75;) (type 11) (param i32 i32)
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
      call 12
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
  (func (;76;) (type 1) (param i64) (result i64)
    block ;; label = @1
      local.get 0
      i64.const 255
      i64.and
      i64.const 77
      i64.ne
      br_if 0 (;@1;)
      local.get 0
      call 25
      call 63
      br_if 0 (;@1;)
      i64.const 4294967300
      local.get 0
      i64.const 2
      call 26
      drop
      call 77
      i64.const 2
      return
    end
    unreachable
  )
  (func (;77;) (type 22)
    i64.const 74217034874884
    i64.const 742170348748804
    call 43
    drop
  )
  (func (;78;) (type 6) (param i64 i64 i64 i64) (result i64)
    (local i32 i32 i32 i32 i32 i32 i32 i32 i32 i32 i32 i32 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64 i64)
    global.get 0
    i32.const 128
    i32.sub
    local.tee 4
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
        local.get 4
        local.get 2
        call 65
        local.get 4
        i64.load
        i64.const 1
        i64.eq
        br_if 0 (;@2;)
        local.get 4
        i64.load offset=24
        local.set 19
        local.get 4
        i64.load offset=16
        local.set 18
        local.get 4
        local.get 3
        call 65
        local.get 4
        i64.load
        i64.const 1
        i64.eq
        br_if 0 (;@2;)
        local.get 4
        i64.load offset=24
        local.set 3
        i64.const 8589934596
        i64.const 0
        call 49
        i32.eqz
        br_if 0 (;@2;)
        i64.const 8589934596
        i64.const 0
        call 0
        local.tee 22
        i64.const 255
        i64.and
        i64.const 75
        i64.ne
        br_if 0 (;@2;)
        i64.const 12884901892
        i64.const 0
        call 49
        i32.eqz
        br_if 0 (;@2;)
        i64.const 12884901892
        i64.const 0
        call 0
        local.tee 25
        i64.const 255
        i64.and
        i64.const 75
        i64.ne
        br_if 0 (;@2;)
        i64.const 17179869188
        i64.const 0
        call 49
        i32.eqz
        br_if 0 (;@2;)
        i64.const 17179869188
        i64.const 0
        call 0
        local.tee 17
        i64.const 255
        i64.and
        i64.const 72
        i64.ne
        br_if 0 (;@2;)
        i64.const 8589934596
        call 79
        i64.const 12884901892
        call 79
        i64.const 17179869188
        call 79
        local.get 4
        call 50
        local.get 4
        i32.load
        i32.eqz
        br_if 0 (;@2;)
        local.get 4
        i64.load offset=8
        local.set 28
        local.get 22
        call 11
        i64.const 4294967296
        i64.lt_u
        br_if 0 (;@2;)
        local.get 22
        i64.const 4
        call 12
        local.tee 2
        i64.const 255
        i64.and
        i64.const 77
        i64.ne
        br_if 0 (;@2;)
        local.get 22
        call 11
        i64.const 8589934592
        i64.lt_u
        br_if 0 (;@2;)
        local.get 22
        i64.const 4294967300
        call 12
        local.tee 16
        i64.const 255
        i64.and
        i64.const 77
        i64.ne
        br_if 0 (;@2;)
        local.get 25
        call 11
        i64.const 4294967296
        i64.lt_u
        br_if 0 (;@2;)
        local.get 4
        local.get 25
        i64.const 4
        call 12
        call 65
        local.get 4
        i64.load
        i64.const 1
        i64.eq
        br_if 0 (;@2;)
        local.get 4
        i64.load offset=24
        local.set 21
        local.get 4
        i64.load offset=16
        local.set 20
        local.get 0
        local.get 28
        call 62
        br_if 0 (;@2;)
        local.get 1
        local.get 16
        call 62
        local.get 3
        i64.const 0
        i64.lt_s
        i32.or
        local.get 18
        local.get 20
        i64.xor
        local.get 19
        local.get 21
        i64.xor
        i64.or
        i64.eqz
        i32.eqz
        local.get 18
        i64.eqz
        local.get 19
        i64.const 0
        i64.lt_s
        local.get 19
        i64.eqz
        select
        i32.or
        i32.or
        br_if 0 (;@2;)
        local.get 2
        call 27
        drop
        call 25
        local.set 16
        local.get 17
        call 9
        i64.const 4294967295
        i64.le_u
        br_if 0 (;@2;)
        block ;; label = @3
          block ;; label = @4
            block ;; label = @5
              block ;; label = @6
                local.get 17
                i64.const 4
                call 10
                i64.const 32
                i64.shr_u
                i32.wrap_i64
                i32.const 255
                i32.and
                local.tee 5
                i32.const 94
                i32.ne
                if ;; label = @7
                  local.get 5
                  i32.const 131
                  i32.ne
                  br_if 5 (;@2;)
                  local.get 17
                  call 9
                  i64.const 42949672960
                  i64.lt_u
                  br_if 5 (;@2;)
                  local.get 17
                  call 9
                  i64.const 8589934591
                  i64.le_u
                  br_if 5 (;@2;)
                  local.get 17
                  i64.const 4294967300
                  call 10
                  local.get 17
                  call 9
                  i64.const 12884901887
                  i64.le_u
                  br_if 5 (;@2;)
                  local.get 17
                  i64.const 8589934596
                  call 10
                  local.set 23
                  local.get 17
                  call 9
                  i64.const 17179869183
                  i64.le_u
                  br_if 5 (;@2;)
                  local.get 17
                  i64.const 12884901892
                  call 10
                  local.tee 3
                  i64.const 32
                  i64.shr_u
                  i32.wrap_i64
                  local.tee 5
                  i32.const 255
                  i32.and
                  i32.const 7
                  i32.gt_u
                  br_if 5 (;@2;)
                  local.get 3
                  i64.const 33
                  i64.shr_u
                  i32.wrap_i64
                  i32.const 3
                  i32.and
                  local.tee 12
                  i32.const 3
                  i32.eq
                  br_if 5 (;@2;)
                  local.get 17
                  call 9
                  i64.const 21474836479
                  i64.le_u
                  br_if 5 (;@2;)
                  local.get 17
                  i64.const 17179869188
                  call 10
                  local.tee 3
                  i64.const 32
                  i64.shr_u
                  i32.wrap_i64
                  i32.const 255
                  i32.and
                  local.get 22
                  call 11
                  i64.const 32
                  i64.shr_u
                  i32.wrap_i64
                  i32.ge_u
                  br_if 5 (;@2;)
                  local.get 22
                  local.get 3
                  i64.const 1095216660480
                  i64.and
                  i64.const 4
                  i64.or
                  call 12
                  local.tee 21
                  i64.const 255
                  i64.and
                  i64.const 77
                  i64.ne
                  br_if 5 (;@2;)
                  local.get 17
                  call 9
                  i64.const 25769803775
                  i64.le_u
                  br_if 5 (;@2;)
                  local.get 17
                  i64.const 21474836484
                  call 10
                  local.tee 3
                  i64.const 32
                  i64.shr_u
                  i32.wrap_i64
                  i32.const 255
                  i32.and
                  local.get 22
                  call 11
                  i64.const 32
                  i64.shr_u
                  i32.wrap_i64
                  i32.ge_u
                  br_if 5 (;@2;)
                  local.get 22
                  local.get 3
                  i64.const 1095216660480
                  i64.and
                  i64.const 4
                  i64.or
                  call 12
                  local.tee 29
                  i64.const 255
                  i64.and
                  i64.const 77
                  i64.ne
                  br_if 5 (;@2;)
                  local.get 17
                  call 9
                  i64.const 30064771071
                  i64.le_u
                  br_if 5 (;@2;)
                  local.get 17
                  i64.const 25769803780
                  call 10
                  local.tee 3
                  i64.const 32
                  i64.shr_u
                  i32.wrap_i64
                  i32.const 255
                  i32.and
                  local.get 22
                  call 11
                  i64.const 32
                  i64.shr_u
                  i32.wrap_i64
                  i32.ge_u
                  br_if 5 (;@2;)
                  local.get 22
                  local.get 3
                  i64.const 1095216660480
                  i64.and
                  i64.const 4
                  i64.or
                  call 12
                  local.tee 26
                  i64.const 255
                  i64.and
                  i64.const 77
                  i64.ne
                  br_if 5 (;@2;)
                  local.get 17
                  call 9
                  i64.const 34359738367
                  i64.le_u
                  br_if 5 (;@2;)
                  local.get 17
                  i64.const 30064771076
                  call 10
                  local.set 3
                  local.get 17
                  call 9
                  i64.const 38654705663
                  i64.le_u
                  br_if 5 (;@2;)
                  local.get 17
                  i64.const 34359738372
                  call 10
                  local.set 20
                  local.get 17
                  call 9
                  i64.const 42949672959
                  i64.le_u
                  br_if 5 (;@2;)
                  local.get 17
                  i64.const 38654705668
                  call 10
                  local.set 24
                  i64.const 32
                  i64.shr_u
                  i32.wrap_i64
                  local.tee 7
                  i32.const 255
                  i32.and
                  i32.const 2
                  i32.gt_u
                  br_if 5 (;@2;)
                  local.get 23
                  i64.const 32
                  i64.shr_u
                  i32.wrap_i64
                  local.tee 6
                  i32.const 101
                  i32.sub
                  i32.const 255
                  i32.and
                  i32.const 156
                  i32.lt_u
                  br_if 5 (;@2;)
                  local.get 24
                  i64.const 32
                  i64.shr_u
                  i32.wrap_i64
                  local.tee 8
                  i32.const 255
                  i32.and
                  i32.const 8
                  i32.gt_u
                  br_if 5 (;@2;)
                  local.get 5
                  i32.const 1
                  i32.and
                  local.tee 9
                  i32.eqz
                  br_if 1 (;@6;)
                  local.get 7
                  i32.const 255
                  i32.and
                  i32.const 2
                  i32.eq
                  br_if 2 (;@5;)
                  br 5 (;@2;)
                end
                local.get 17
                call 9
                i64.const 8589934591
                i64.le_u
                br_if 4 (;@2;)
                local.get 17
                i64.const 4294967300
                call 10
                i64.const 32
                i64.shr_u
                i32.wrap_i64
                local.tee 5
                i32.const 9
                i32.sub
                i32.const 255
                i32.and
                i32.const 247
                i32.le_u
                br_if 4 (;@2;)
                local.get 17
                call 9
                i64.const 32
                i64.shr_u
                i32.wrap_i64
                local.get 5
                i32.const 255
                i32.and
                local.tee 5
                i32.const 3
                i32.shl
                local.tee 6
                i32.const 2
                i32.or
                i32.ne
                br_if 4 (;@2;)
                local.get 22
                local.get 17
                i32.const 2
                local.get 5
                local.get 1
                local.get 1
                call 61
                i32.const 0
                local.set 5
                loop ;; label = @7
                  local.get 5
                  local.get 6
                  i32.eq
                  br_if 4 (;@3;)
                  local.get 4
                  local.get 16
                  local.get 22
                  local.get 25
                  local.get 17
                  local.get 5
                  i32.const 2
                  i32.add
                  local.get 18
                  local.get 19
                  call 64
                  local.get 5
                  i32.const 8
                  i32.add
                  local.set 5
                  local.get 4
                  i64.load offset=8
                  local.set 19
                  local.get 4
                  i64.load
                  local.set 18
                  br 0 (;@7;)
                end
                unreachable
              end
              local.get 7
              i32.const 255
              i32.and
              local.tee 5
              i32.const 2
              i32.ne
              i32.const 0
              local.get 12
              select
              br_if 3 (;@2;)
              local.get 5
              i32.eqz
              br_if 1 (;@4;)
            end
            local.get 26
            local.get 29
            call 62
            br_if 2 (;@2;)
          end
          local.get 21
          local.get 2
          call 63
          br_if 1 (;@2;)
          local.get 6
          i32.const 255
          i32.and
          local.set 10
          local.get 3
          i64.const 32
          i64.shr_u
          i32.wrap_i64
          local.set 13
          local.get 20
          i64.const 32
          i64.shr_u
          i32.wrap_i64
          local.set 14
          local.get 8
          i32.const 255
          i32.and
          local.set 8
          i32.const 10
          local.set 5
          call 13
          local.set 27
          call 2
          local.set 30
          call 13
          local.set 31
          call 13
          local.set 32
          loop ;; label = @4
            block ;; label = @5
              block ;; label = @6
                block ;; label = @7
                  block ;; label = @8
                    block ;; label = @9
                      local.get 8
                      if ;; label = @10
                        local.get 5
                        i32.const -3
                        i32.gt_u
                        br_if 8 (;@2;)
                        local.get 5
                        i32.const 2
                        i32.add
                        local.tee 11
                        local.get 17
                        call 9
                        i64.const 32
                        i64.shr_u
                        i32.wrap_i64
                        i32.gt_u
                        br_if 8 (;@2;)
                        local.get 5
                        local.get 17
                        call 9
                        i64.const 32
                        i64.shr_u
                        i32.wrap_i64
                        i32.ge_u
                        br_if 8 (;@2;)
                        local.get 17
                        local.get 5
                        i64.extend_i32_u
                        i64.const 32
                        i64.shl
                        i64.const 4
                        i64.or
                        call 10
                        local.tee 0
                        i64.const 32
                        i64.shr_u
                        i32.wrap_i64
                        i32.const 255
                        i32.and
                        local.get 22
                        call 11
                        i64.const 32
                        i64.shr_u
                        i32.wrap_i64
                        i32.ge_u
                        br_if 8 (;@2;)
                        local.get 22
                        local.get 0
                        i64.const 1095216660480
                        i64.and
                        i64.const 4
                        i64.or
                        call 12
                        local.tee 0
                        i64.const 255
                        i64.and
                        i64.const 77
                        i64.ne
                        br_if 8 (;@2;)
                        local.get 5
                        i32.const 1
                        i32.add
                        local.tee 5
                        local.get 17
                        call 9
                        i64.const 32
                        i64.shr_u
                        i32.wrap_i64
                        i32.ge_u
                        br_if 8 (;@2;)
                        local.get 17
                        local.get 5
                        i64.extend_i32_u
                        i64.const 32
                        i64.shl
                        i64.const 4
                        i64.or
                        call 10
                        local.tee 2
                        i64.const 32
                        i64.shr_u
                        i32.wrap_i64
                        i32.const 255
                        i32.and
                        local.tee 6
                        i32.const 6
                        i32.gt_u
                        br_if 8 (;@2;)
                        local.get 30
                        local.get 0
                        call 28
                        i64.const 1
                        i64.eq
                        br_if 8 (;@2;)
                        local.get 6
                        i32.const 0
                        local.get 0
                        local.get 1
                        call 63
                        select
                        br_if 8 (;@2;)
                        local.get 6
                        i32.const 3
                        i32.shl
                        local.tee 15
                        local.get 11
                        i32.add
                        local.tee 5
                        local.get 15
                        i32.lt_u
                        br_if 8 (;@2;)
                        local.get 5
                        local.get 17
                        call 9
                        i64.const 32
                        i64.shr_u
                        i32.wrap_i64
                        i32.gt_u
                        br_if 8 (;@2;)
                        local.get 6
                        br_if 1 (;@9;)
                        br 5 (;@5;)
                      end
                      local.get 5
                      local.get 17
                      call 9
                      i64.const 32
                      i64.shr_u
                      i32.wrap_i64
                      i32.ne
                      br_if 7 (;@2;)
                      call 66
                      local.set 6
                      call 13
                      local.set 24
                      block ;; label = @10
                        local.get 7
                        i32.const 255
                        i32.and
                        i32.const 1
                        i32.sub
                        br_table 3 (;@7;) 2 (;@8;) 0 (;@10;)
                      end
                      local.get 4
                      local.get 26
                      i64.store offset=56
                      local.get 4
                      i64.const 4
                      i64.store offset=48
                      i32.const 0
                      local.set 5
                      loop ;; label = @10
                        local.get 5
                        i32.const 16
                        i32.eq
                        if ;; label = @11
                          i32.const 0
                          local.set 5
                          loop ;; label = @12
                            local.get 5
                            i32.const 16
                            i32.ne
                            if ;; label = @13
                              local.get 4
                              local.get 5
                              i32.add
                              local.get 4
                              i32.const 48
                              i32.add
                              local.get 5
                              i32.add
                              i64.load
                              i64.store
                              local.get 5
                              i32.const 8
                              i32.add
                              local.set 5
                              br 1 (;@12;)
                            end
                          end
                          local.get 4
                          i32.const 2
                          call 54
                          local.set 0
                          local.get 21
                          i32.const 1048588
                          i32.const 11
                          call 57
                          local.get 0
                          call 51
                          local.tee 0
                          i64.const 41658638
                          call 28
                          i64.const 1
                          i64.ne
                          br_if 9 (;@2;)
                          local.get 0
                          i64.const 41658638
                          call 29
                          local.tee 2
                          i64.const 255
                          i64.and
                          i64.const 76
                          i64.ne
                          br_if 9 (;@2;)
                          local.get 2
                          call 30
                          i64.const -4294967296
                          i64.and
                          i64.const 4294967296
                          i64.ne
                          br_if 9 (;@2;)
                          local.get 2
                          local.get 1
                          call 28
                          i64.const 1
                          i64.ne
                          br_if 9 (;@2;)
                          local.get 0
                          i64.const 52246798
                          call 28
                          i64.const 1
                          i64.ne
                          br_if 9 (;@2;)
                          local.get 0
                          i64.const 52246798
                          call 29
                          local.tee 0
                          i64.const 255
                          i64.and
                          i64.const 76
                          i64.ne
                          br_if 9 (;@2;)
                          local.get 0
                          call 31
                          local.set 24
                          local.get 1
                          local.get 16
                          local.get 21
                          local.get 18
                          local.get 19
                          local.get 6
                          call 70
                          call 13
                          i32.const 6
                          local.get 26
                          local.get 10
                          i64.extend_i32_u
                          i64.const 0
                          call 56
                          call 15
                          i32.const 5
                          local.get 1
                          local.get 18
                          local.get 19
                          call 56
                          call 15
                          local.set 0
                          local.get 4
                          local.get 24
                          call 11
                          i64.const 32
                          i64.shr_u
                          i64.store32 offset=124
                          local.get 4
                          i32.const 0
                          i32.store offset=120
                          local.get 4
                          local.get 24
                          i64.store offset=112
                          loop ;; label = @12
                            local.get 4
                            local.get 4
                            i32.const 112
                            i32.add
                            call 75
                            local.get 4
                            i32.const 48
                            i32.add
                            local.get 4
                            i64.load
                            local.get 4
                            i64.load offset=8
                            call 47
                            local.get 4
                            i64.load offset=48
                            i64.const 1
                            i64.eq
                            if ;; label = @13
                              local.get 0
                              i32.const 3
                              local.get 4
                              i64.load offset=56
                              i64.const 2003764205206896640
                              i64.const 54210
                              call 56
                              call 15
                              local.set 0
                              br 1 (;@12;)
                            end
                          end
                          local.get 4
                          local.get 0
                          i64.store offset=72
                          local.get 4
                          local.get 16
                          i64.store offset=64
                          local.get 4
                          local.get 16
                          i64.store offset=56
                          local.get 4
                          local.get 16
                          i64.store offset=48
                          i32.const 0
                          local.set 5
                          loop ;; label = @12
                            local.get 5
                            i32.const 32
                            i32.eq
                            if ;; label = @13
                              i32.const 0
                              local.set 5
                              loop ;; label = @14
                                local.get 5
                                i32.const 32
                                i32.ne
                                if ;; label = @15
                                  local.get 4
                                  local.get 5
                                  i32.add
                                  local.get 4
                                  i32.const 48
                                  i32.add
                                  local.get 5
                                  i32.add
                                  i64.load
                                  i64.store
                                  local.get 5
                                  i32.const 8
                                  i32.add
                                  local.set 5
                                  br 1 (;@14;)
                                end
                              end
                              local.get 4
                              i32.const 4
                              call 54
                              local.set 0
                              local.get 21
                              i32.const 1048599
                              i32.const 21
                              call 57
                              local.get 0
                              call 1
                              drop
                              local.get 1
                              local.get 16
                              local.get 21
                              i64.const 0
                              i64.const 0
                              local.get 6
                              call 70
                              br 7 (;@6;)
                            else
                              local.get 4
                              local.get 5
                              i32.add
                              i64.const 2
                              i64.store
                              local.get 5
                              i32.const 8
                              i32.add
                              local.set 5
                              br 1 (;@12;)
                            end
                            unreachable
                          end
                          unreachable
                        else
                          local.get 4
                          local.get 5
                          i32.add
                          i64.const 2
                          i64.store
                          local.get 5
                          i32.const 8
                          i32.add
                          local.set 5
                          br 1 (;@10;)
                        end
                        unreachable
                      end
                      unreachable
                    end
                    local.get 22
                    local.get 17
                    local.get 11
                    local.get 6
                    local.get 0
                    local.get 1
                    call 61
                    br 3 (;@5;)
                  end
                  local.get 1
                  local.set 2
                  local.get 9
                  if ;; label = @8
                    local.get 22
                    call 11
                    i64.const 32
                    i64.shr_u
                    i32.wrap_i64
                    local.get 13
                    i32.const 255
                    i32.and
                    i32.le_u
                    br_if 6 (;@2;)
                    local.get 22
                    local.get 3
                    i64.const 1095216660480
                    i64.and
                    i64.const 4
                    i64.or
                    call 12
                    local.tee 2
                    i64.const 255
                    i64.and
                    i64.const 77
                    i64.ne
                    br_if 6 (;@2;)
                  end
                  local.get 4
                  local.get 26
                  i64.store offset=56
                  local.get 4
                  i64.const 8589934596
                  i64.store offset=48
                  i32.const 0
                  local.set 5
                  block ;; label = @8
                    loop ;; label = @9
                      local.get 5
                      i32.const 16
                      i32.eq
                      if ;; label = @10
                        block ;; label = @11
                          i32.const 0
                          local.set 5
                          loop ;; label = @12
                            local.get 5
                            i32.const 16
                            i32.ne
                            if ;; label = @13
                              local.get 4
                              local.get 5
                              i32.add
                              local.get 4
                              i32.const 48
                              i32.add
                              local.get 5
                              i32.add
                              i64.load
                              i64.store
                              local.get 5
                              i32.const 8
                              i32.add
                              local.set 5
                              br 1 (;@12;)
                            end
                          end
                          local.get 4
                          i32.const 2
                          call 54
                          local.set 0
                          local.get 21
                          i32.const 1048588
                          i32.const 11
                          call 57
                          local.get 0
                          call 51
                          local.tee 0
                          i64.const 170847252494
                          call 28
                          i64.const 1
                          i64.ne
                          br_if 9 (;@2;)
                          local.get 0
                          i64.const 170847252494
                          call 29
                          local.tee 3
                          i64.const 255
                          i64.and
                          i64.const 4
                          i64.ne
                          br_if 9 (;@2;)
                          local.get 6
                          local.get 3
                          i64.const 32
                          i64.shr_u
                          i32.wrap_i64
                          local.tee 5
                          i32.lt_u
                          br_if 9 (;@2;)
                          local.get 0
                          i64.const 41658638
                          call 28
                          i64.const 1
                          i64.ne
                          br_if 9 (;@2;)
                          local.get 0
                          i64.const 41658638
                          call 29
                          local.tee 3
                          i64.const 255
                          i64.and
                          i64.const 76
                          i64.ne
                          br_if 9 (;@2;)
                          local.get 3
                          call 30
                          i64.const -4294967296
                          i64.and
                          i64.const 4294967296
                          i64.ne
                          br_if 9 (;@2;)
                          local.get 3
                          local.get 2
                          call 28
                          i64.const 1
                          i64.ne
                          br_if 9 (;@2;)
                          local.get 4
                          local.get 3
                          local.get 2
                          call 29
                          call 65
                          local.get 4
                          i64.load
                          i64.const 1
                          i64.eq
                          br_if 9 (;@2;)
                          local.get 4
                          i64.load offset=16
                          local.tee 23
                          i64.eqz
                          local.get 4
                          i64.load offset=24
                          local.tee 3
                          i64.const 0
                          i64.lt_s
                          local.get 3
                          i64.eqz
                          select
                          br_if 9 (;@2;)
                          local.get 0
                          i64.const 52246798
                          call 28
                          i64.const 1
                          i64.ne
                          br_if 9 (;@2;)
                          local.get 0
                          i64.const 52246798
                          call 29
                          local.tee 0
                          i64.const 255
                          i64.and
                          i64.const 76
                          i64.ne
                          br_if 9 (;@2;)
                          local.get 0
                          call 31
                          local.set 24
                          local.get 4
                          local.get 23
                          local.get 3
                          local.get 10
                          i64.extend_i32_u
                          local.tee 33
                          i64.const 100
                          call 58
                          local.get 4
                          i64.load offset=8
                          local.set 0
                          local.get 4
                          i64.load
                          local.set 3
                          local.get 6
                          local.get 5
                          i32.sub
                          local.tee 5
                          i32.const 201
                          i32.lt_u
                          br_if 0 (;@11;)
                          local.get 5
                          i32.const 400
                          i32.ge_u
                          if ;; label = @12
                            local.get 4
                            i64.const 0
                            i64.store offset=120
                            local.get 4
                            i64.const 0
                            i64.store offset=112
                            br 4 (;@8;)
                          end
                          local.get 4
                          i32.const 112
                          i32.add
                          local.get 3
                          local.get 0
                          i32.const 400
                          local.get 5
                          i32.sub
                          i64.extend_i32_u
                          i64.const 200
                          call 58
                          br 3 (;@8;)
                        end
                      else
                        local.get 4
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
                    local.get 4
                    local.get 3
                    i64.store offset=112
                    local.get 4
                    local.get 0
                    i64.store offset=120
                  end
                  block (result i32) ;; label = @8
                    block ;; label = @9
                      block ;; label = @10
                        local.get 9
                        i32.eqz
                        if ;; label = @11
                          local.get 4
                          i64.load offset=112
                          local.tee 23
                          local.get 18
                          i64.gt_u
                          local.get 4
                          i64.load offset=120
                          local.tee 20
                          local.get 19
                          i64.gt_s
                          local.get 19
                          local.get 20
                          i64.eq
                          select
                          i32.eqz
                          br_if 1 (;@10;)
                          br 9 (;@2;)
                        end
                        block ;; label = @11
                          local.get 14
                          i32.const 255
                          i32.and
                          local.tee 5
                          if ;; label = @12
                            local.get 5
                            local.get 25
                            call 11
                            i64.const 32
                            i64.shr_u
                            i32.wrap_i64
                            i32.ge_u
                            br_if 10 (;@2;)
                            local.get 4
                            local.get 25
                            local.get 20
                            i64.const 1095216660480
                            i64.and
                            i64.const 4
                            i64.or
                            call 12
                            call 65
                            local.get 4
                            i64.load
                            i64.const 1
                            i64.eq
                            br_if 10 (;@2;)
                            local.get 4
                            i64.load offset=16
                            local.tee 3
                            i64.eqz
                            local.get 4
                            i64.load offset=24
                            local.tee 0
                            i64.const 0
                            i64.lt_s
                            local.get 0
                            i64.eqz
                            select
                            br_if 10 (;@2;)
                            local.get 4
                            i64.load offset=112
                            local.tee 23
                            local.get 3
                            i64.le_u
                            local.get 4
                            i64.load offset=120
                            local.tee 20
                            local.get 0
                            i64.le_s
                            local.get 0
                            local.get 20
                            i64.eq
                            select
                            br_if 1 (;@11;)
                            br 10 (;@2;)
                          end
                          local.get 4
                          i64.load offset=120
                          local.set 20
                          local.get 4
                          i64.load offset=112
                          local.set 23
                        end
                        local.get 23
                        i64.const 0
                        i64.ne
                        local.get 20
                        i64.const 0
                        i64.gt_s
                        local.get 20
                        i64.eqz
                        select
                        i32.eqz
                        br_if 1 (;@9;)
                        local.get 6
                        i32.const 100000
                        i32.div_u
                        i32.const 1
                        i32.add
                        i64.extend_i32_u
                        i64.const 100000
                        i64.mul
                        local.tee 0
                        i64.const 32
                        i64.shr_u
                        i32.wrap_i64
                        br_if 8 (;@2;)
                        local.get 4
                        local.get 18
                        local.get 19
                        call 53
                        i64.store offset=64
                        local.get 4
                        local.get 2
                        i64.store offset=56
                        local.get 4
                        local.get 16
                        i64.store offset=48
                        local.get 4
                        local.get 0
                        i32.wrap_i64
                        i64.extend_i32_u
                        i64.const 32
                        i64.shl
                        i64.const 4
                        i64.or
                        i64.store offset=72
                        i32.const 0
                        local.set 5
                        loop ;; label = @11
                          local.get 5
                          i32.const 32
                          i32.eq
                          if ;; label = @12
                            i32.const 0
                            local.set 5
                            loop ;; label = @13
                              local.get 5
                              i32.const 32
                              i32.ne
                              if ;; label = @14
                                local.get 4
                                local.get 5
                                i32.add
                                local.get 4
                                i32.const 48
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
                            local.get 4
                            i32.const 4
                            call 54
                            local.set 0
                            local.get 4
                            call 13
                            i64.store offset=32
                            local.get 4
                            local.get 0
                            i64.store offset=24
                            local.get 4
                            i64.const 683302978513422
                            i64.store offset=16
                            local.get 4
                            local.get 1
                            i64.store offset=8
                            i64.const 2
                            local.set 0
                            local.get 4
                            i64.const 2
                            i64.store
                            i32.const 0
                            local.set 5
                            loop ;; label = @13
                              local.get 4
                              local.get 0
                              i64.store offset=48
                              local.get 5
                              i32.const 1
                              i32.and
                              i32.eqz
                              if ;; label = @14
                                i32.const 1
                                local.set 5
                                local.get 4
                                call 68
                                local.set 0
                                br 1 (;@13;)
                              end
                            end
                            local.get 4
                            i32.const 48
                            i32.add
                            i32.const 1
                            call 54
                            call 14
                            drop
                            local.get 23
                            local.get 20
                            call 53
                            local.set 0
                            local.get 18
                            local.get 19
                            call 53
                            local.set 3
                            local.get 4
                            local.get 16
                            i64.store offset=72
                            local.get 4
                            local.get 3
                            i64.store offset=64
                            local.get 4
                            local.get 0
                            i64.store offset=56
                            local.get 4
                            local.get 1
                            i64.store offset=48
                            i32.const 0
                            local.set 5
                            loop ;; label = @13
                              local.get 5
                              i32.const 32
                              i32.eq
                              if ;; label = @14
                                i32.const 0
                                local.set 5
                                loop ;; label = @15
                                  local.get 5
                                  i32.const 32
                                  i32.ne
                                  if ;; label = @16
                                    local.get 4
                                    local.get 5
                                    i32.add
                                    local.get 4
                                    i32.const 48
                                    i32.add
                                    local.get 5
                                    i32.add
                                    i64.load
                                    i64.store
                                    local.get 5
                                    i32.const 8
                                    i32.add
                                    local.set 5
                                    br 1 (;@15;)
                                  end
                                end
                                local.get 4
                                i32.const 4
                                call 54
                                local.set 0
                                local.get 4
                                local.get 2
                                i32.const 1048620
                                i32.const 31
                                call 57
                                local.get 0
                                call 80
                                local.get 4
                                i64.load
                                local.set 3
                                local.get 4
                                i64.load offset=8
                                local.set 0
                                local.get 1
                                local.get 16
                                local.get 2
                                i64.const 0
                                i64.const 0
                                local.get 6
                                call 70
                                local.get 3
                                i64.eqz
                                local.get 0
                                i64.const 0
                                i64.lt_s
                                local.get 0
                                i64.eqz
                                select
                                local.get 3
                                local.get 18
                                i64.gt_u
                                local.get 0
                                local.get 19
                                i64.gt_s
                                local.get 0
                                local.get 19
                                i64.eq
                                select
                                i32.or
                                br_if 12 (;@2;)
                              else
                                local.get 4
                                local.get 5
                                i32.add
                                i64.const 2
                                i64.store
                                local.get 5
                                i32.const 8
                                i32.add
                                local.set 5
                                br 1 (;@13;)
                              end
                            end
                          else
                            local.get 4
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
                        end
                      end
                      local.get 23
                      i64.const 0
                      i64.ne
                      local.get 20
                      i64.const 0
                      i64.gt_s
                      local.get 20
                      i64.eqz
                      select
                      i32.eqz
                      br_if 0 (;@9;)
                      local.get 2
                      local.get 16
                      local.get 29
                      local.get 23
                      local.get 20
                      local.get 6
                      call 70
                      block (result i64) ;; label = @10
                        block ;; label = @11
                          block ;; label = @12
                            block ;; label = @13
                              local.get 12
                              i32.const 1
                              i32.sub
                              br_table 2 (;@11;) 1 (;@12;) 0 (;@13;)
                            end
                            local.get 4
                            local.get 23
                            local.get 20
                            call 53
                            i64.store offset=64
                            local.get 4
                            local.get 21
                            i64.store offset=56
                            local.get 4
                            local.get 16
                            i64.store offset=48
                            i32.const 0
                            local.set 5
                            loop ;; label = @13
                              local.get 5
                              i32.const 24
                              i32.eq
                              if ;; label = @14
                                i32.const 0
                                local.set 5
                                loop ;; label = @15
                                  local.get 5
                                  i32.const 24
                                  i32.ne
                                  if ;; label = @16
                                    local.get 4
                                    local.get 5
                                    i32.add
                                    local.get 4
                                    i32.const 48
                                    i32.add
                                    local.get 5
                                    i32.add
                                    i64.load
                                    i64.store
                                    local.get 5
                                    i32.const 8
                                    i32.add
                                    local.set 5
                                    br 1 (;@15;)
                                  end
                                end
                                local.get 4
                                i32.const 3
                                call 54
                                br 4 (;@10;)
                              else
                                local.get 4
                                local.get 5
                                i32.add
                                i64.const 2
                                i64.store
                                local.get 5
                                i32.const 8
                                i32.add
                                local.set 5
                                br 1 (;@13;)
                              end
                              unreachable
                            end
                            unreachable
                          end
                          local.get 4
                          i32.const 1048660
                          i32.const 10
                          call 57
                          local.tee 3
                          i64.store offset=48
                          i32.const 0
                          local.set 5
                          i64.const 2
                          local.set 0
                          loop ;; label = @12
                            local.get 0
                            local.set 18
                            local.get 5
                            i32.const 1
                            i32.and
                            local.get 3
                            local.set 0
                            i32.const 1
                            local.set 5
                            i32.eqz
                            br_if 0 (;@12;)
                          end
                          local.get 4
                          local.get 18
                          i64.store
                          local.get 4
                          i32.const 1
                          call 54
                          local.set 0
                          local.get 4
                          local.get 23
                          local.get 20
                          call 53
                          i64.store offset=72
                          local.get 4
                          local.get 21
                          i64.store offset=64
                          local.get 4
                          local.get 16
                          i64.store offset=56
                          local.get 4
                          local.get 0
                          i64.store offset=48
                          i32.const 0
                          local.set 5
                          loop ;; label = @12
                            local.get 5
                            i32.const 32
                            i32.eq
                            if ;; label = @13
                              i32.const 0
                              local.set 5
                              loop ;; label = @14
                                local.get 5
                                i32.const 32
                                i32.ne
                                if ;; label = @15
                                  local.get 4
                                  local.get 5
                                  i32.add
                                  local.get 4
                                  i32.const 48
                                  i32.add
                                  local.get 5
                                  i32.add
                                  i64.load
                                  i64.store
                                  local.get 5
                                  i32.const 8
                                  i32.add
                                  local.set 5
                                  br 1 (;@14;)
                                end
                              end
                              local.get 4
                              i32.const 4
                              call 54
                              br 3 (;@10;)
                            else
                              local.get 4
                              local.get 5
                              i32.add
                              i64.const 2
                              i64.store
                              local.get 5
                              i32.const 8
                              i32.add
                              local.set 5
                              br 1 (;@12;)
                            end
                            unreachable
                          end
                          unreachable
                        end
                        local.get 4
                        i32.const 1048651
                        i32.const 9
                        call 57
                        local.tee 3
                        i64.store offset=48
                        i32.const 0
                        local.set 5
                        i64.const 2
                        local.set 0
                        loop ;; label = @11
                          local.get 0
                          local.set 18
                          local.get 5
                          i32.const 1
                          i32.and
                          local.get 3
                          local.set 0
                          i32.const 1
                          local.set 5
                          i32.eqz
                          br_if 0 (;@11;)
                        end
                        local.get 4
                        local.get 18
                        i64.store
                        local.get 4
                        i32.const 1
                        call 54
                        local.set 0
                        local.get 4
                        local.get 23
                        local.get 20
                        call 53
                        i64.store offset=72
                        local.get 4
                        local.get 21
                        i64.store offset=64
                        local.get 4
                        local.get 16
                        i64.store offset=56
                        local.get 4
                        local.get 0
                        i64.store offset=48
                        i32.const 0
                        local.set 5
                        loop (result i64) ;; label = @11
                          local.get 5
                          i32.const 32
                          i32.eq
                          if (result i64) ;; label = @12
                            i32.const 0
                            local.set 5
                            loop ;; label = @13
                              local.get 5
                              i32.const 32
                              i32.ne
                              if ;; label = @14
                                local.get 4
                                local.get 5
                                i32.add
                                local.get 4
                                i32.const 48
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
                            local.get 4
                            i32.const 4
                            call 54
                          else
                            local.get 4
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
                        end
                      end
                      local.set 0
                      local.get 4
                      call 13
                      i64.store offset=32
                      local.get 4
                      local.get 0
                      i64.store offset=24
                      local.get 4
                      i64.const 11496795826702
                      i64.store offset=16
                      local.get 4
                      local.get 29
                      i64.store offset=8
                      i64.const 2
                      local.set 0
                      local.get 4
                      i64.const 2
                      i64.store
                      i32.const 0
                      local.set 5
                      loop ;; label = @10
                        local.get 4
                        local.get 0
                        i64.store offset=48
                        local.get 5
                        i32.const 1
                        i32.and
                        i32.eqz
                        if ;; label = @11
                          i32.const 1
                          local.set 5
                          local.get 4
                          call 68
                          local.set 0
                          br 1 (;@10;)
                        end
                      end
                      local.get 4
                      i32.const 48
                      i32.add
                      i32.const 1
                      call 54
                      call 14
                      drop
                      i32.const 1
                      br 1 (;@8;)
                    end
                    i32.const 0
                  end
                  local.get 4
                  call 13
                  i32.const 8
                  local.get 26
                  local.get 33
                  i64.const 0
                  call 56
                  call 15
                  i64.store offset=72
                  local.get 4
                  local.get 16
                  i64.store offset=64
                  local.get 4
                  local.get 16
                  i64.store offset=56
                  local.get 4
                  local.get 16
                  i64.store offset=48
                  i32.const 0
                  local.set 5
                  loop ;; label = @8
                    local.get 5
                    i32.const 32
                    i32.ne
                    if ;; label = @9
                      local.get 4
                      local.get 5
                      i32.add
                      i64.const 2
                      i64.store
                      local.get 5
                      i32.const 8
                      i32.add
                      local.set 5
                      br 1 (;@8;)
                    end
                  end
                  i32.const 0
                  local.set 5
                  loop ;; label = @8
                    local.get 5
                    i32.const 32
                    i32.ne
                    if ;; label = @9
                      local.get 4
                      local.get 5
                      i32.add
                      local.get 4
                      i32.const 48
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
                  local.get 21
                  i64.const 15644941334798
                  local.get 4
                  i32.const 4
                  call 54
                  call 1
                  drop
                  if ;; label = @8
                    local.get 2
                    local.get 16
                    local.get 29
                    i64.const 0
                    i64.const 0
                    local.get 6
                    call 70
                  end
                  local.get 9
                  i32.eqz
                  br_if 1 (;@6;)
                  local.get 4
                  local.get 2
                  local.get 16
                  call 67
                  local.get 4
                  i64.load
                  local.get 4
                  i64.load offset=8
                  i64.or
                  i64.eqz
                  br_if 1 (;@6;)
                  br 5 (;@2;)
                end
                local.get 1
                local.get 16
                local.get 21
                local.get 18
                local.get 19
                local.get 6
                call 70
                local.get 4
                call 13
                i32.const 7
                local.get 26
                local.get 10
                i64.extend_i32_u
                i64.const 0
                call 56
                call 15
                i32.const 5
                local.get 1
                local.get 18
                local.get 19
                call 56
                call 15
                i64.store offset=72
                local.get 4
                local.get 16
                i64.store offset=64
                local.get 4
                local.get 16
                i64.store offset=56
                local.get 4
                local.get 16
                i64.store offset=48
                i32.const 0
                local.set 5
                loop ;; label = @7
                  local.get 5
                  i32.const 32
                  i32.eq
                  if ;; label = @8
                    i32.const 0
                    local.set 5
                    loop ;; label = @9
                      local.get 5
                      i32.const 32
                      i32.ne
                      if ;; label = @10
                        local.get 4
                        local.get 5
                        i32.add
                        local.get 4
                        i32.const 48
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
                    local.get 4
                    i32.const 4
                    call 54
                    local.set 0
                    local.get 21
                    i32.const 1048599
                    i32.const 21
                    call 57
                    local.get 0
                    call 1
                    drop
                    local.get 1
                    local.get 16
                    local.get 21
                    i64.const 0
                    i64.const 0
                    local.get 6
                    call 70
                  else
                    local.get 4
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
                end
              end
              local.get 27
              call 11
              i64.const 32
              i64.shr_u
              local.set 3
              i64.const 0
              local.set 18
              loop ;; label = @6
                block ;; label = @7
                  block ;; label = @8
                    local.get 3
                    local.get 18
                    i64.ne
                    if ;; label = @9
                      local.get 18
                      local.get 27
                      call 11
                      i64.const 32
                      i64.shr_u
                      i64.ge_u
                      br_if 7 (;@2;)
                      local.get 27
                      local.get 18
                      i64.const 32
                      i64.shl
                      i64.const 4
                      i64.or
                      local.tee 0
                      call 12
                      local.tee 2
                      i64.const 255
                      i64.and
                      i64.const 77
                      i64.ne
                      br_if 7 (;@2;)
                      local.get 2
                      local.get 1
                      call 63
                      i32.eqz
                      br_if 1 (;@8;)
                      br 2 (;@7;)
                    end
                    local.get 24
                    call 11
                    local.set 0
                    local.get 4
                    i32.const 0
                    i32.store offset=104
                    local.get 4
                    local.get 24
                    i64.store offset=96
                    local.get 4
                    local.get 0
                    i64.const 32
                    i64.shr_u
                    i64.store32 offset=108
                    loop ;; label = @9
                      local.get 4
                      local.get 4
                      i32.const 96
                      i32.add
                      call 75
                      local.get 4
                      i32.const 112
                      i32.add
                      local.get 4
                      i64.load
                      local.get 4
                      i64.load offset=8
                      call 47
                      local.get 4
                      i64.load offset=112
                      i64.const 1
                      i64.ne
                      br_if 6 (;@3;)
                      local.get 4
                      i64.load offset=120
                      local.tee 0
                      local.get 1
                      call 63
                      br_if 0 (;@9;)
                      local.get 30
                      local.get 0
                      call 28
                      i64.const 1
                      i64.eq
                      br_if 0 (;@9;)
                      local.get 4
                      i32.const 48
                      i32.add
                      local.get 0
                      local.get 16
                      call 67
                      local.get 4
                      i64.load offset=48
                      local.tee 3
                      i64.const 0
                      i64.ne
                      local.get 4
                      i64.load offset=56
                      local.tee 2
                      i64.const 0
                      i64.gt_s
                      local.get 2
                      i64.eqz
                      select
                      if ;; label = @10
                        local.get 0
                        local.get 16
                        local.get 28
                        local.get 3
                        local.get 2
                        call 52
                      end
                      local.get 4
                      local.get 0
                      local.get 16
                      call 67
                      local.get 4
                      i64.load
                      local.get 4
                      i64.load offset=8
                      i64.or
                      i64.eqz
                      br_if 0 (;@9;)
                    end
                    br 6 (;@2;)
                  end
                  local.get 18
                  local.get 31
                  call 11
                  i64.const 32
                  i64.shr_u
                  i64.ge_u
                  br_if 5 (;@2;)
                  local.get 31
                  local.get 0
                  call 12
                  local.tee 21
                  i64.const 255
                  i64.and
                  i64.const 4
                  i64.ne
                  br_if 5 (;@2;)
                  local.get 18
                  local.get 32
                  call 11
                  i64.const 32
                  i64.shr_u
                  i64.ge_u
                  br_if 5 (;@2;)
                  local.get 32
                  local.get 0
                  call 12
                  local.tee 20
                  i64.const 255
                  i64.and
                  i64.const 4
                  i64.ne
                  br_if 5 (;@2;)
                  local.get 4
                  i32.const 80
                  i32.add
                  local.get 2
                  local.get 16
                  call 67
                  local.get 4
                  i64.load offset=80
                  local.tee 19
                  i64.eqz
                  local.get 4
                  i64.load offset=88
                  local.tee 0
                  i64.const 0
                  i64.lt_s
                  local.get 0
                  i64.eqz
                  select
                  br_if 0 (;@7;)
                  block ;; label = @8
                    local.get 21
                    i64.const 32
                    i64.shr_u
                    local.tee 21
                    i64.eqz
                    br_if 0 (;@8;)
                    local.get 20
                    i64.const 32
                    i64.shr_u
                    i32.wrap_i64
                    local.set 5
                    local.get 21
                    i32.wrap_i64
                    i32.const 1
                    i32.add
                    local.set 6
                    loop ;; label = @9
                      local.get 6
                      i32.const 1
                      i32.sub
                      local.tee 6
                      i32.eqz
                      if ;; label = @10
                        local.get 4
                        local.get 19
                        i64.store offset=80
                        local.get 4
                        local.get 0
                        i64.store offset=88
                        br 2 (;@8;)
                      end
                      local.get 4
                      local.get 16
                      local.get 22
                      local.get 25
                      local.get 17
                      local.get 5
                      local.get 19
                      local.get 0
                      call 64
                      local.get 5
                      i32.const -9
                      i32.gt_u
                      local.get 4
                      i64.load offset=8
                      local.set 0
                      local.get 4
                      i64.load
                      local.set 19
                      local.get 5
                      i32.const 8
                      i32.add
                      local.set 5
                      i32.eqz
                      br_if 0 (;@9;)
                    end
                    br 6 (;@2;)
                  end
                  local.get 4
                  i32.const 48
                  i32.add
                  local.get 2
                  local.get 16
                  call 67
                  local.get 4
                  i64.load offset=48
                  local.tee 19
                  i64.const 0
                  i64.ne
                  local.get 4
                  i64.load offset=56
                  local.tee 0
                  i64.const 0
                  i64.gt_s
                  local.get 0
                  i64.eqz
                  select
                  if ;; label = @8
                    local.get 2
                    local.get 16
                    local.get 28
                    local.get 19
                    local.get 0
                    call 52
                  end
                  local.get 4
                  local.get 2
                  local.get 16
                  call 67
                  local.get 4
                  i64.load
                  local.get 4
                  i64.load offset=8
                  i64.or
                  i64.eqz
                  i32.eqz
                  br_if 5 (;@2;)
                end
                local.get 18
                i64.const 1
                i64.add
                local.set 18
                br 0 (;@6;)
              end
              unreachable
            end
            local.get 8
            i32.const 1
            i32.sub
            local.set 8
            local.get 30
            local.get 0
            i64.const 1
            call 3
            local.set 30
            local.get 27
            local.get 0
            call 15
            local.set 27
            local.get 31
            local.get 2
            i64.const 30064771072
            i64.and
            i64.const 4
            i64.or
            call 15
            local.set 31
            local.get 32
            local.get 11
            i64.extend_i32_u
            i64.const 32
            i64.shl
            i64.const 4
            i64.or
            call 15
            local.set 32
            br 0 (;@4;)
          end
          unreachable
        end
        local.get 4
        i32.const 48
        i32.add
        local.get 1
        local.get 16
        call 67
        local.get 4
        i64.load offset=48
        local.tee 2
        i64.const 0
        i64.ne
        local.get 4
        i64.load offset=56
        local.tee 0
        i64.const 0
        i64.gt_s
        local.get 0
        i64.eqz
        select
        if ;; label = @3
          local.get 1
          local.get 16
          local.get 28
          local.get 2
          local.get 0
          call 52
        end
        local.get 4
        local.get 1
        local.get 16
        call 67
        local.get 4
        i64.load
        local.get 4
        i64.load offset=8
        i64.or
        i64.eqz
        br_if 1 (;@1;)
      end
      unreachable
    end
    local.get 4
    i32.const 128
    i32.add
    global.set 0
    i64.const 2
  )
  (func (;79;) (type 23) (param i64)
    local.get 0
    i64.const 0
    call 46
    drop
  )
  (func (;80;) (type 24) (param i32 i64 i64 i64)
    (local i32)
    global.get 0
    i32.const 32
    i32.sub
    local.tee 4
    global.set 0
    local.get 4
    local.get 1
    local.get 2
    local.get 3
    call 1
    call 65
    local.get 4
    i64.load
    i64.const 1
    i64.eq
    if ;; label = @1
      unreachable
    end
    local.get 4
    i64.load offset=16
    local.set 1
    local.get 0
    local.get 4
    i64.load offset=24
    i64.store offset=8
    local.get 0
    local.get 1
    i64.store
    local.get 4
    i32.const 32
    i32.add
    global.set 0
  )
  (func (;81;) (type 2) (param i64 i64 i64) (result i64)
    (local i32 i64 i64)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 3
    global.set 0
    block ;; label = @1
      local.get 0
      i64.const 255
      i64.and
      i64.const 75
      i64.ne
      local.get 1
      i64.const 255
      i64.and
      i64.const 75
      i64.ne
      i32.or
      local.get 2
      i64.const 255
      i64.and
      i64.const 72
      i64.ne
      i32.or
      br_if 0 (;@1;)
      local.get 3
      call 50
      local.get 3
      i64.load
      i64.const 1
      i64.ne
      br_if 0 (;@1;)
      local.get 3
      i64.load offset=8
      local.tee 4
      call 27
      drop
      call 77
      block ;; label = @2
        local.get 2
        call 9
        i64.const 4294967296
        i64.ge_u
        if ;; label = @3
          block ;; label = @4
            local.get 2
            call 9
            i64.const -4294967296
            i64.and
            i64.const 4294967296
            i64.ne
            br_if 0 (;@4;)
            local.get 2
            call 9
            i64.const 4294967295
            i64.le_u
            br_if 3 (;@1;)
            local.get 2
            i64.const 4
            call 10
            i64.const 1095216660480
            i64.and
            i64.const 841813590016
            i64.ne
            br_if 0 (;@4;)
            call 48
            br_if 3 (;@1;)
            local.get 0
            call 11
            i64.const 4294967296
            i64.lt_u
            br_if 3 (;@1;)
            local.get 0
            call 11
            i64.const 4294967296
            i64.lt_u
            br_if 3 (;@1;)
            local.get 0
            i64.const 4
            call 12
            local.tee 0
            i64.const 255
            i64.and
            i64.const 77
            i64.ne
            br_if 3 (;@1;)
            local.get 3
            local.get 0
            call 25
            local.tee 2
            call 67
            local.get 3
            i64.load
            local.tee 5
            i64.const 0
            i64.ne
            local.get 3
            i64.load offset=8
            local.tee 1
            i64.const 0
            i64.gt_s
            local.get 1
            i64.eqz
            select
            i32.eqz
            br_if 2 (;@2;)
            local.get 0
            local.get 2
            local.get 4
            local.get 5
            local.get 1
            call 52
            br 2 (;@2;)
          end
          call 48
          br_if 2 (;@1;)
          local.get 0
          call 11
          i64.const 8589934592
          i64.lt_u
          br_if 2 (;@1;)
          local.get 1
          call 11
          i64.const 12884901888
          i64.lt_u
          br_if 2 (;@1;)
          i64.const 8589934596
          local.get 0
          i64.const 0
          call 26
          drop
          i64.const 12884901892
          local.get 1
          i64.const 0
          call 26
          drop
          i64.const 17179869188
          local.get 2
          i64.const 0
          call 26
          drop
          br 1 (;@2;)
        end
        call 48
        br_if 1 (;@1;)
      end
      local.get 3
      i32.const 16
      i32.add
      global.set 0
      i64.const 2
      return
    end
    unreachable
  )
  (func (;82;) (type 10) (param i32 i32 i32)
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
      call 44
    end
    local.set 6
    local.get 0
    i64.const 0
    i64.store
    local.get 0
    local.get 6
    i64.store offset=8
  )
  (data (;0;) (i32.const 1048576) "request_typeget_auctionsubmit_with_allowancedep_lp_tokn_amt_out_get_tokn_inFirstLossSecondLossget_reservesswap_exact_tokens_for_tokens")
  (data (;1;) (i32.const 1048722) "\ff\fd\89c\ef\d1\fcjPd\88I]\95\1dRc\98\8d%get_oracle_hintsswap_exact_amount_inwdr_tokn_amt_in_get_lp_tokns_outCreateContractHostFnCreateContractWithCtorHostFnContractWasmExternalRefcontextsub_invocations\001\01\10\00\07\00\00\008\01\10\00\0f\00\00\00ownertagX\01\10\00\05\00\00\00]\01\10\00\03\00\00\00argscontractfn_name\00p\01\10\00\04\00\00\00t\01\10\00\08\00\00\00|\01\10\00\07\00\00\00executablesalt\00\00\9c\01\10\00\0a\00\00\00\a6\01\10\00\04\00\00\00constructor_args\bc\01\10\00\10\00\00\00\9c\01\10\00\0a\00\00\00\a6\01\10\00\04")
  (@custom "contractenvmetav0" (after data) "\00\00\00\00\00\00\00\1e\00\00\00\00")
  (@custom "contractmetav0" (after data) "\00\00\00\00\00\00\00\05rsver\00\00\00\00\00\00\071.100.1\00\00\00\00\00\00\00\00\08rssdkver\00\00\00/30.0.0#414dd7dd95e6798db7d23899f94187017e41077d\00")
  (@custom "contractmetav0" (after data) "\00\00\00\00\00\00\00\06cliver\00\00\00\00\00/30.1.0#91ab0ef30cfe5c01264433970f496d54fac70b7a\00")
  (@custom "contractspecv0" (after data) "\00\00\00\00\00\00\00\00\00\00\00\01k\00\00\00\00\00\00\03\00\00\00\00\00\00\00\01a\00\00\00\00\00\03\ea\00\00\00\13\00\00\00\00\00\00\00\01v\00\00\00\00\00\03\ea\00\00\00\0b\00\00\00\00\00\00\00\01b\00\00\00\00\00\00\0e\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\07exec_op\00\00\00\00\04\00\00\00\00\00\00\00\06caller\00\00\00\00\00\13\00\00\00\00\00\00\00\05asset\00\00\00\00\00\00\13\00\00\00\00\00\00\00\06amount\00\00\00\00\00\0b\00\00\00\00\00\00\00\03fee\00\00\00\00\0b\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\0d__constructor\00\00\00\00\00\00\01\00\00\00\00\00\00\00\01a\00\00\00\00\00\00\13\00\00\00\00")
)
