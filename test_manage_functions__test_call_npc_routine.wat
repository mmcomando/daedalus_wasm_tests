(component
  (type $ty-mmcomando:zengine-scripts/symbols@0.1.0 (;0;)
    (instance
      (type (;0;) (func (param "symbol" s32) (param "element" s32) (result s32)))
      (export (;0;) "get-symbol" (func (type 0)))
      (type (;1;) (func (param "symbol" s32) (param "element" s32) (param "value" s32)))
      (export (;1;) "set-symbol" (func (type 1)))
      (type (;2;) (func (param "instance" s32) (param "member" s32) (param "element" s32) (result s32)))
      (export (;2;) "get-member" (func (type 2)))
      (type (;3;) (func (param "instance" s32) (param "member" s32) (param "element" s32) (param "value" s32)))
      (export (;3;) "set-member" (func (type 3)))
    )
  )
  (import "mmcomando:zengine-scripts/symbols@0.1.0" (instance $mmcomando:zengine-scripts/symbols@0.1.0 (;0;) (type $ty-mmcomando:zengine-scripts/symbols@0.1.0)))
  (core module $main (;0;)
    (type (;0;) (func))
    (type (;1;) (func (result i32)))
    (type (;2;) (func (param i32 i32)))
    (type (;3;) (func (param i32 i32) (result i32)))
    (type (;4;) (func (param i32 i32 i32 i32) (result i32)))
    (type (;5;) (func (param i32)))
    (type (;6;) (func (param i32) (result i32)))
    (type (;7;) (func (param i32 i32 i32)))
    (type (;8;) (func (param i32 i32) (result i32)))
    (type (;9;) (func (param i32 i32 i32)))
    (type (;10;) (func (param i32 i32 i32) (result i32)))
    (type (;11;) (func (param i32 i32 i32 i32)))
    (type (;12;) (func))
    (type (;13;) (func (result i32)))
    (import "mmcomando:zengine-scripts/symbols@0.1.0" "get-symbol" (func (;0;) (type 8)))
    (import "mmcomando:zengine-scripts/symbols@0.1.0" "set-symbol" (func (;1;) (type 9)))
    (import "mmcomando:zengine-scripts/symbols@0.1.0" "get-member" (func (;2;) (type 10)))
    (import "mmcomando:zengine-scripts/symbols@0.1.0" "set-member" (func (;3;) (type 11)))
    (table (;0;) 2 funcref)
    (memory (;0;) 1)
    (memory (;1;) 1)
    (memory (;2;) 1)
    (memory (;3;) 1)
    (global (;0;) (mut i32) i32.const 0)
    (global (;1;) (mut i32) i32.const 0)
    (global (;2;) (mut i32) i32.const 4)
    (global (;3;) (mut i32) i32.const -1)
    (global (;4;) (mut i32) i32.const -1)
    (global (;5;) (mut i32) i32.const -1)
    (global (;6;) (mut i32) i32.const -1)
    (global (;7;) (mut i32) i32.const -1)
    (global (;8;) (mut i32) i32.const 4)
    (global (;9;) (mut i32) i32.const 16932)
    (global (;10;) (mut i32) i32.const 0)
    (global (;11;) (mut i32) i32.const 0)
    (global (;12;) (mut i32) i32.const 65536)
    (global (;13;) (mut i32) i32.const 0)
    (export "cabi_realloc" (func 5))
    (export "mmcomando:zengine-scripts/manage@0.1.0#set-instance" (func 6))
    (export "mmcomando:zengine-scripts/manage@0.1.0#set-self" (func 7))
    (export "mmcomando:zengine-scripts/manage@0.1.0#get-name" (func 8))
    (export "mmcomando:zengine-scripts/manage@0.1.0#get-symbol-id" (func 9))
    (export "mmcomando:zengine-scripts/manage@0.1.0#call-function" (func 10))
    (export "mmcomando:zengine-scripts/manage@0.1.0#call-function-discard" (func 11))
    (export "mmcomando:zengine-scripts/manage@0.1.0#call-function-args2-discard" (func 19))
    (export "mmcomando:zengine-scripts/manage@0.1.0#call-function-bool" (func 17))
    (export "mmcomando:zengine-scripts/manage@0.1.0#get-all-symbols-num" (func 12))
    (export "mmcomando:zengine-scripts/manage@0.1.0#get-all-strings-num" (func 13))
    (export "mmcomando:zengine-scripts/manage@0.1.0#get-symbol-info" (func 14))
    (export "mmcomando:zengine-scripts/manage@0.1.0#get-symbol-values" (func 15))
    (export "mmcomando:zengine-scripts/manage@0.1.0#get-symbols-memory-size" (func 16))
    (export "memory" (memory 0))
    (export "mmcomando:zengine-scripts/manage@0.1.0#test-func" (func 21))
    (elem (;0;) (table 0) (i32.const 0) func 20 21)
    (func (;4;) (type 4) (param i32 i32 i32 i32) (result i32)
      (local i32 i32 i32)
      local.get 1
      ;; [i32]
      local.get 3
      ;; [i32 i32]
      i32.ne
      ;; [i32]
      if ;; label = @1
        ;; []
        i32.const 0
        ;; [i32]
        return
        ;; []
      end
      ;; []
      loop (result i32) ;; label = @1
        ;; []
        local.get 4
        ;; [i32]
        local.get 1
        ;; [i32 i32]
        i32.ge_u
        ;; [i32]
        if ;; label = @2
          ;; []
          i32.const 1
          ;; [i32]
          return
          ;; []
        end
        ;; []
        local.get 4
        ;; [i32]
        local.get 0
        ;; [i32 i32]
        i32.add
        ;; [i32]
        i32.load8_u
        ;; [i32]
        local.set 5
        ;; []
        local.get 4
        ;; [i32]
        local.get 2
        ;; [i32 i32]
        i32.add
        ;; [i32]
        i32.load8_u
        ;; [i32]
        local.set 6
        ;; []
        local.get 5
        ;; [i32]
        local.get 6
        ;; [i32 i32]
        i32.ne
        ;; [i32]
        if ;; label = @2
          ;; []
          i32.const 0
          ;; [i32]
          return
          ;; []
        end
        ;; []
        local.get 4
        ;; [i32]
        i32.const 1
        ;; [i32 i32]
        i32.add
        ;; [i32]
        local.set 4
        ;; []
        br 0 (;@1;)
        ;; []
      end
      ;; [i32]
    )
    (func (;5;) (type 4) (param i32 i32 i32 i32) (result i32)
      (local i32)
      local.get 2
      ;; [i32]
      i32.const 4
      ;; [i32 i32]
      i32.gt_u
      ;; [i32]
      if ;; label = @1
        ;; []
      else
        ;; []
        i32.const 4
        ;; [i32]
        local.set 2
        ;; []
      end
      ;; []
      global.get 1
      ;; [i32]
      local.get 2
      ;; [i32 i32]
      i32.add
      ;; [i32]
      i32.const 1
      ;; [i32 i32]
      i32.sub
      ;; [i32]
      i32.const 0
      ;; [i32 i32]
      local.get 2
      ;; [i32 i32 i32]
      i32.sub
      ;; [i32 i32]
      i32.and
      ;; [i32]
      local.set 4
      ;; []
      local.get 4
      ;; [i32]
      local.get 3
      ;; [i32 i32]
      i32.add
      ;; [i32]
      i32.const 16256
      ;; [i32 i32]
      i32.gt_u
      ;; [i32]
      if ;; label = @1
        ;; []
        i32.const 16
        ;; [i32]
        local.set 4
        ;; []
      end
      ;; []
      local.get 4
      ;; [i32]
      local.get 3
      ;; [i32 i32]
      i32.add
      ;; [i32]
      local.get 3
      ;; [i32 i32]
      i32.eqz
      ;; [i32 i32]
      i32.add
      ;; [i32]
      global.set 1
      ;; []
      local.get 4
      ;; [i32]
    )
    (func (;6;) (type 5) (param i32)
      local.get 0
      ;; [i32]
      global.set 0
      ;; []
    )
    (func (;7;) (type 5) (param i32)
      local.get 0
      ;; [i32]
      global.set 13
      ;; []
    )
    (func (;8;) (type 6) (param i32) (result i32)
      local.get 0
      ;; [i32]
      i32.const 8
      ;; [i32 i32]
      i32.mul
      ;; [i32]
      i32.const 16384
      ;; [i32 i32]
      i32.add
      ;; [i32]
    )
    (func (;9;) (type 3) (param i32 i32) (result i32)
      (local i32 i32 i32)
      i32.const 0
      ;; [i32]
      i32.const 0
      ;; [i32 i32]
      i32.const 0
      ;; [i32 i32 i32]
      i32.const 0
      ;; [i32 i32 i32 i32]
      call 5
      ;; [i32]
      local.set 4
      ;; []
      loop (result i32) ;; label = @1
        ;; []
        local.get 2
        ;; [i32]
        global.get 2
        ;; [i32 i32]
        i32.ge_u
        ;; [i32]
        if ;; label = @2
          ;; []
          local.get 4
          ;; [i32]
          i32.const 0
          ;; [i32 i32]
          i32.store8
          ;; []
          local.get 4
          ;; [i32]
          i32.const 0
          ;; [i32 i32]
          i32.store offset=4
          ;; []
          local.get 4
          ;; [i32]
          return
          ;; []
        end
        ;; []
        local.get 2
        ;; [i32]
        i32.const 8
        ;; [i32 i32]
        i32.mul
        ;; [i32]
        local.set 3
        ;; []
        local.get 0
        ;; [i32]
        local.get 1
        ;; [i32 i32]
        local.get 3
        ;; [i32 i32 i32]
        i32.load offset=16384
        ;; [i32 i32 i32]
        local.get 3
        ;; [i32 i32 i32 i32]
        i32.load offset=16388
        ;; [i32 i32 i32 i32]
        call 4
        ;; [i32]
        if ;; label = @2
          ;; []
          local.get 4
          ;; [i32]
          i32.const 1
          ;; [i32 i32]
          i32.store8
          ;; []
          local.get 4
          ;; [i32]
          local.get 2
          ;; [i32 i32]
          i32.store offset=4
          ;; []
          local.get 4
          ;; [i32]
          return
          ;; []
        end
        ;; []
        local.get 2
        ;; [i32]
        i32.const 1
        ;; [i32 i32]
        i32.add
        ;; [i32]
        local.set 2
        ;; []
        br 0 (;@1;)
        ;; []
      end
      ;; [i32]
    )
    (func (;10;) (type 5) (param i32)
      local.get 0
      ;; [i32]
      i32.const 16
      ;; [i32 i32]
      i32.mul
      ;; [i32]
      i32.load 1 offset=8
      ;; [i32]
      call_indirect (type 0)
      ;; []
    )
    (func (;11;) (type 5) (param i32)
      (local i32 i32)
      local.get 0
      ;; [i32]
      i32.const 16
      ;; [i32 i32]
      i32.mul
      ;; [i32]
      local.set 1
      ;; []
      local.get 1
      ;; [i32]
      i32.load 1 offset=8
      ;; [i32]
      local.set 2
      ;; []
      local.get 1
      ;; [i32]
      i32.load8_u 1 offset=2
      ;; [i32]
      if ;; label = @1
        ;; []
        local.get 2
        ;; [i32]
        call_indirect (type 1)
        ;; [i32]
        drop
        ;; []
      else
        ;; []
        local.get 2
        ;; [i32]
        call_indirect (type 0)
        ;; []
      end
      ;; []
    )
    (func (;12;) (type 1) (result i32)
      global.get 2
      ;; [i32]
    )
    (func (;13;) (type 1) (result i32)
      global.get 8
      ;; [i32]
    )
    (func (;14;) (type 6) (param i32) (result i32)
      (local i32 i32 i32)
      i32.const 0
      ;; [i32]
      i32.const 0
      ;; [i32 i32]
      i32.const 0
      ;; [i32 i32 i32]
      i32.const 32
      ;; [i32 i32 i32 i32]
      call 5
      ;; [i32]
      local.set 1
      ;; []
      local.get 1
      ;; [i32]
      local.get 0
      ;; [i32 i32]
      i32.const 16
      ;; [i32 i32 i32]
      i32.mul
      ;; [i32 i32]
      i32.load8_s 1
      ;; [i32 i32]
      i32.store8
      ;; []
      local.get 1
      ;; [i32]
      local.get 0
      ;; [i32 i32]
      i32.const 16
      ;; [i32 i32 i32]
      i32.mul
      ;; [i32 i32]
      i32.load8_u 1 offset=3
      ;; [i32 i32]
      i32.store8 offset=20
      ;; []
      local.get 1
      ;; [i32]
      local.get 0
      ;; [i32 i32]
      i32.const 16
      ;; [i32 i32 i32]
      i32.mul
      ;; [i32 i32]
      i32.load8_u 1 offset=1
      ;; [i32 i32]
      i32.store8 offset=21
      ;; []
      local.get 1
      ;; [i32]
      local.get 0
      ;; [i32 i32]
      i32.const 16
      ;; [i32 i32 i32]
      i32.mul
      ;; [i32 i32]
      i32.load 1 offset=4
      ;; [i32 i32]
      i32.store offset=24
      ;; []
      local.get 1
      ;; [i32]
      local.get 0
      ;; [i32 i32]
      i32.const 4
      ;; [i32 i32 i32]
      i32.mul
      ;; [i32 i32]
      i32.load 3
      ;; [i32 i32]
      i32.store offset=28
      ;; []
      local.get 0
      ;; [i32]
      i32.const 16
      ;; [i32 i32]
      i32.mul
      ;; [i32]
      i32.load 1 offset=12
      ;; [i32]
      local.set 2
      ;; []
      local.get 1
      ;; [i32]
      local.get 2
      ;; [i32 i32]
      i32.const -1
      ;; [i32 i32 i32]
      i32.ne
      ;; [i32 i32]
      i32.store8 offset=4
      ;; []
      local.get 1
      ;; [i32]
      local.get 2
      ;; [i32 i32]
      i32.store offset=8
      ;; []
      local.get 0
      ;; [i32]
      i32.const 16
      ;; [i32 i32]
      i32.mul
      ;; [i32]
      i32.load 1 offset=8
      ;; [i32]
      local.set 3
      ;; []
      local.get 1
      ;; [i32]
      local.get 3
      ;; [i32 i32]
      i32.const 0
      ;; [i32 i32 i32]
      i32.ge_s
      ;; [i32 i32]
      i32.store8 offset=12
      ;; []
      local.get 1
      ;; [i32]
      local.get 3
      ;; [i32 i32]
      i32.store offset=16
      ;; []
      local.get 1
      ;; [i32]
    )
    (func (;15;) (type 6) (param i32) (result i32)
      (local i32 i32 i32 i32)
      local.get 0
      ;; [i32]
      i32.const 4
      ;; [i32 i32]
      i32.mul
      ;; [i32]
      i32.load 3
      ;; [i32]
      local.set 1
      ;; []
      i32.const 0
      ;; [i32]
      i32.const 0
      ;; [i32 i32]
      i32.const 0
      ;; [i32 i32 i32]
      local.get 1
      ;; [i32 i32 i32 i32]
      i32.const 4
      ;; [i32 i32 i32 i32 i32]
      i32.mul
      ;; [i32 i32 i32 i32]
      call 5
      ;; [i32]
      local.set 3
      ;; []
      local.get 0
      ;; [i32]
      i32.const 16
      ;; [i32 i32]
      i32.mul
      ;; [i32]
      i32.load 1 offset=4
      ;; [i32]
      local.set 2
      ;; []
      local.get 3
      ;; [i32]
      local.get 2
      ;; [i32 i32]
      local.get 1
      ;; [i32 i32 i32]
      i32.const 4
      ;; [i32 i32 i32 i32]
      i32.mul
      ;; [i32 i32 i32]
      memory.copy 0 2
      ;; []
      i32.const 0
      ;; [i32]
      i32.const 0
      ;; [i32 i32]
      i32.const 0
      ;; [i32 i32 i32]
      i32.const 8
      ;; [i32 i32 i32 i32]
      call 5
      ;; [i32]
      local.set 4
      ;; []
      local.get 4
      ;; [i32]
      local.get 3
      ;; [i32 i32]
      i32.store
      ;; []
      local.get 4
      ;; [i32]
      local.get 1
      ;; [i32 i32]
      i32.store offset=4
      ;; []
      local.get 4
      ;; [i32]
    )
    (func (;16;) (type 1) (result i32)
      global.get 12
      ;; [i32]
    )
    (func (;17;) (type 6) (param i32) (result i32)
      local.get 0
      ;; [i32]
      i32.const 16
      ;; [i32 i32]
      i32.mul
      ;; [i32]
      i32.load 1 offset=8
      ;; [i32]
      call_indirect (type 1)
      ;; [i32]
      i32.const 0
      ;; [i32 i32]
      i32.ne
      ;; [i32]
    )
    (func (;18;) (type 3) (param i32 i32) (result i32)
      (local i32 i32 i32)
      local.get 1
      ;; [i32]
      i32.const 8192
      ;; [i32 i32]
      i32.gt_u
      ;; [i32]
      if ;; label = @1
        ;; []
        i32.const 8192
        ;; [i32]
        local.set 1
        ;; []
      end
      ;; []
      global.get 11
      ;; [i32]
      local.get 1
      ;; [i32 i32]
      i32.add
      ;; [i32]
      i32.const 8192
      ;; [i32 i32]
      i32.gt_u
      ;; [i32]
      if ;; label = @1
        ;; []
        i32.const 0
        ;; [i32]
        global.set 11
        ;; []
      end
      ;; []
      global.get 10
      ;; [i32]
      i32.const 64
      ;; [i32 i32]
      i32.rem_u
      ;; [i32]
      local.set 2
      ;; []
      global.get 9
      ;; [i32]
      global.get 11
      ;; [i32 i32]
      i32.add
      ;; [i32]
      local.set 3
      ;; []
      local.get 3
      ;; [i32]
      local.get 0
      ;; [i32 i32]
      local.get 1
      ;; [i32 i32 i32]
      memory.copy
      ;; []
      global.get 8
      ;; [i32]
      local.get 2
      ;; [i32 i32]
      i32.add
      ;; [i32]
      i32.const 8
      ;; [i32 i32]
      i32.mul
      ;; [i32]
      i32.const 16384
      ;; [i32 i32]
      i32.add
      ;; [i32]
      local.set 4
      ;; []
      local.get 4
      ;; [i32]
      local.get 3
      ;; [i32 i32]
      i32.store
      ;; []
      local.get 4
      ;; [i32]
      local.get 1
      ;; [i32 i32]
      i32.store offset=4
      ;; []
      global.get 10
      ;; [i32]
      i32.const 1
      ;; [i32 i32]
      i32.add
      ;; [i32]
      global.set 10
      ;; []
      global.get 11
      ;; [i32]
      local.get 1
      ;; [i32 i32]
      i32.add
      ;; [i32]
      global.set 11
      ;; []
      global.get 8
      ;; [i32]
      local.get 2
      ;; [i32 i32]
      i32.add
      ;; [i32]
    )
    (func (;19;) (type 7) (param i32 i32 i32)
      (local i32 i32)
      local.get 0
      ;; [i32]
      i32.const 16
      ;; [i32 i32]
      i32.mul
      ;; [i32]
      local.set 3
      ;; []
      local.get 3
      ;; [i32]
      i32.load 1 offset=8
      ;; [i32]
      local.set 4
      ;; []
      local.get 3
      ;; [i32]
      i32.load8_u 1 offset=2
      ;; [i32]
      if ;; label = @1
        ;; []
        local.get 1
        ;; [i32]
        local.get 2
        ;; [i32 i32]
        local.get 4
        ;; [i32 i32 i32]
        call_indirect (type 3)
        ;; [i32]
        drop
        ;; []
      else
        ;; []
        local.get 1
        ;; [i32]
        local.get 2
        ;; [i32 i32]
        local.get 4
        ;; [i32 i32 i32]
        call_indirect (type 2)
        ;; []
      end
      ;; []
    )
    (func (;20;) (type 12)
      (local i32 i32)
      return
      ;; []
    )
    (func (;21;) (type 13) (result i32)
      (local i32 i32)
      i32.const 55
      ;; [i32]
      return
      ;; []
    )
    (data (;0;) (i32.const 16384) " B\00\00\01\00\00\00!B\00\00\01\00\00\00\22B\00\00\01\00\00\00#B\00\00\01\00\00")
    (data (;1;) (i32.const 16928) "0123\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00")
    (data (;2;) (memory 1) (i32.const 0) "\01\00\00\00\00\00\00\00\ff\ff\ff\ff\ff\ff\ff\ff\01\00\00\00\04\00\00\00\00\00\00\00\ff\ff\ff\ff\01")
    (data (;3;) (memory 1) (i32.const 36) "\08\00\00\00\ff\ff\ff\ff\ff\ff\ff\ff\01\00\00\00(\03\00\00\ff\ff\ff\ff\ff\ff\ff\ff")
    (data (;4;) (memory 2) (i32.const 8) "\01\00\00\00\01\00\00\00\01\00\00\00\01\00\00\00\01\00\00\00\01\00\00\00\01\00\00\00\01\00\00")
    (data (;5;) (memory 2) (i32.const 40) "\01\00\00\00\01\00\00\00\01\00\00\00\01\00\00\00\01\00\00\00\01\00\00\00\01\00\00\00\01\00\00")
    (data (;6;) (memory 2) (i32.const 72) "\01\00\00\00\01\00\00\00\01\00\00\00\01\00\00\00\01\00\00\00\01\00\00\00\01\00\00\00\01\00\00")
    (data (;7;) (memory 2) (i32.const 104) "\01\00\00\00\01\00\00\00\01\00\00\00\01\00\00\00\01\00\00\00\01\00\00\00\01\00\00\00\01\00\00")
    (data (;8;) (memory 2) (i32.const 136) "\01\00\00\00\01\00\00\00\01\00\00\00\01\00\00\00\01\00\00\00\01\00\00\00\01\00\00\00\01\00\00")
    (data (;9;) (memory 2) (i32.const 168) "\01\00\00\00\01\00\00\00\01\00\00\00\01\00\00\00\01\00\00\00\01\00\00\00\01\00\00\00\01\00\00")
    (data (;10;) (memory 2) (i32.const 200) "\01\00\00\00\01\00\00\00\01\00\00\00\01\00\00\00\01\00\00\00\01\00\00\00\01\00\00\00\01\00\00")
    (data (;11;) (memory 2) (i32.const 232) "\01\00\00\00\01\00\00\00\01\00\00\00\01\00\00\00\01\00\00\00\01\00\00\00\01\00\00\00\01\00\00")
    (data (;12;) (memory 2) (i32.const 264) "\01\00\00\00\01\00\00\00\01\00\00\00\01\00\00\00\01\00\00\00\01\00\00\00\01\00\00\00\01\00\00")
    (data (;13;) (memory 2) (i32.const 296) "\01\00\00\00\01\00\00\00\01\00\00\00\01\00\00\00\01\00\00\00\01\00\00\00\01\00\00\00\01\00\00")
    (data (;14;) (memory 2) (i32.const 328) "\01\00\00\00\01\00\00\00\01\00\00\00\01\00\00\00\01\00\00\00\01\00\00\00\01\00\00\00\01\00\00")
    (data (;15;) (memory 2) (i32.const 360) "\01\00\00\00\01\00\00\00\01\00\00\00\01\00\00\00\01\00\00\00\01\00\00\00\01\00\00\00\01\00\00")
    (data (;16;) (memory 2) (i32.const 392) "\01\00\00\00\01\00\00\00\01\00\00\00\01\00\00\00\01\00\00\00\01\00\00\00\01\00\00\00\01\00\00")
    (data (;17;) (memory 2) (i32.const 424) "\01\00\00\00\01\00\00\00\01\00\00\00\01\00\00\00\01\00\00\00\01\00\00\00\01\00\00\00\01\00\00")
    (data (;18;) (memory 2) (i32.const 456) "\01\00\00\00\01\00\00\00\01\00\00\00\01\00\00\00\01\00\00\00\01\00\00\00\01\00\00\00\01\00\00")
    (data (;19;) (memory 2) (i32.const 488) "\01\00\00\00\01\00\00\00\01\00\00\00\01\00\00\00\01\00\00\00\01\00\00\00\01\00\00\00\01\00\00")
    (data (;20;) (memory 2) (i32.const 520) "\01\00\00\00\01\00\00\00\01\00\00\00\01\00\00\00\01\00\00\00\01\00\00\00\01\00\00\00\01\00\00")
    (data (;21;) (memory 2) (i32.const 552) "\01\00\00\00\01\00\00\00\01\00\00\00\01\00\00\00\01\00\00\00\01\00\00\00\01\00\00\00\01\00\00")
    (data (;22;) (memory 2) (i32.const 584) "\01\00\00\00\01\00\00\00\01\00\00\00\01\00\00\00\01\00\00\00\01\00\00\00\01\00\00\00\01\00\00")
    (data (;23;) (memory 2) (i32.const 616) "\01\00\00\00\01\00\00\00\01\00\00\00\01\00\00\00\01\00\00\00\01\00\00\00\01\00\00\00\01\00\00")
    (data (;24;) (memory 2) (i32.const 648) "\01\00\00\00\01\00\00\00\01\00\00\00\01\00\00\00\01\00\00\00\01\00\00\00\01\00\00\00\01\00\00")
    (data (;25;) (memory 2) (i32.const 680) "\01\00\00\00\01\00\00\00\01\00\00\00\01\00\00\00\01\00\00\00\01\00\00\00\01\00\00\00\01\00\00")
    (data (;26;) (memory 2) (i32.const 712) "\01\00\00\00\01\00\00\00\01\00\00\00\01\00\00\00\01\00\00\00\01\00\00\00\01\00\00\00\01\00\00")
    (data (;27;) (memory 2) (i32.const 744) "\01\00\00\00\01\00\00\00\01\00\00\00\01\00\00\00\01\00\00\00\01\00\00\00\01\00\00\00\01\00\00")
    (data (;28;) (memory 2) (i32.const 776) "\01\00\00\00\01\00\00\00\01\00\00\00\01\00\00\00\01\00\00\00\01\00\00\00\01\00\00\00\01\00\00")
    (data (;29;) (memory 2) (i32.const 808) "\ff\ff\ff\ff\ff\ff\ff\ff\ff\ff\ff\ff\ff\ff\ff\ff\ff\ff\ff\ff\ff\ff\ff\ff\ff\ff\ff\ff\ff\ff\ff\ff\ff\ff\ff\ff\ff\ff\ff\ff\ff\ff\ff\ff\ff\ff\ff\ff\ff\ff\ff\ff\ff\ff\ff\ff\ff\ff\ff\ff\ff\ff\ff\ff\ff\ff\ff\ff\ff\ff\ff\ff\ff\ff\ff\ff\ff\ff\ff\ff\ff\ff\ff\ff\ff\ff\ff\ff\ff\ff\ff\ff\ff\ff\ff\ff\ff\ff\ff\ff\ff\ff\ff\ff\ff\ff\ff\ff\ff\ff\ff\ff\ff\ff\ff\ff\ff\ff\ff\ff\ff\ff\ff\ff\ff\ff\ff\ff\ff\ff\ff\ff\ff\ff\ff\ff\ff\ff\ff\ff\ff\ff\ff\ff\ff\ff\ff\ff\ff\ff\ff\ff\ff\ff\ff\ff\ff\ff\ff\ff\ff\ff\ff\ff\ff\ff\ff\ff\ff\ff\ff\ff\ff\ff\ff\ff\ff\ff\ff\ff\ff\ff\ff\ff\ff\ff\ff\ff\ff\ff\ff\ff\ff\ff\ff\ff\ff\ff\ff\ff\ff\ff\ff\ff\ff\ff\ff\ff\ff\ff\ff\ff\ff\ff\ff\ff\ff\ff\ff\ff\ff\ff\ff\ff\ff\ff\ff\ff\ff\ff\ff\ff\ff\ff\ff\ff\ff\ff\ff\ff\ff\ff\ff\ff\ff\ff\ff\ff\ff\ff\ff\ff\ff\ff\ff\ff\ff\ff\ff\ff\ff\ff\ff\ff\ff\ff\ff\ff\ff\ff\ff\ff\ff\ff\ff\ff\ff\ff\ff\ff\ff\ff\ff\ff\ff\ff\ff\ff\ff\ff\ff\ff\ff\ff\ff\ff\ff\ff\ff\ff\ff\ff\ff\ff\ff\ff\ff\ff\ff\ff\ff\ff\ff\ff\ff\ff\ff\ff\ff\ff\ff\ff\ff\ff\ff\ff\ff\ff\ff\ff\ff\ff\ff\ff\ff\ff\ff\ff\ff\ff\ff\ff\ff\ff\ff\ff\ff\ff\ff\ff\ff\ff\ff\ff\ff\ff\ff\ff\ff\ff\ff\ff\ff\ff\ff\ff\ff\ff\ff\ff\ff\ff\ff\ff\ff\ff\ff\ff\ff\ff\ff\ff\ff\ff\ff\ff\ff\ff\ff\ff\ff\ff\ff\ff\ff\ff\ff\ff\ff\ff\ff\ff\ff\ff\ff\ff\ff\ff\ff\ff\ff\ff\ff\ff\ff\ff\ff\ff\ff\ff\ff\ff\ff\ff\ff\ff\ff\ff\ff\ff\ff\ff\ff\ff\ff\ff\ff\ff\ff\ff\ff\ff\ff\ff\ff\ff\ff\ff\ff\ff\ff\ff\ff\ff\ff\ff\ff\ff\ff\ff\ff\ff\ff\ff\ff\ff\ff\ff\ff\ff\ff\ff\ff\ff\ff\ff\ff\ff\ff\ff\ff\ff\ff\ff\ff\ff\ff\ff\ff\ff\ff\ff\ff\ff\ff\ff\ff\ff\ff\ff\ff\ff\ff\ff\ff\ff\ff\ff\ff\ff\ff\ff\ff\ff\ff\ff\ff\ff\ff\ff\ff\ff\ff\ff\ff\ff\ff\ff\ff\ff\ff\ff\ff\ff\ff\ff\ff\ff\ff\ff\ff\ff\ff\ff\ff\ff\ff\ff\ff\ff\ff\ff\ff\ff\ff\ff\ff\ff\ff\ff\ff\ff\ff\ff\ff\ff\ff\ff\ff\ff\ff\ff\ff\ff\ff\ff\ff\ff\ff\ff\ff\ff\ff\ff\ff\ff\ff\ff\ff\ff\ff\ff\ff\ff\ff\ff\ff\ff\ff\ff\ff\ff\ff\ff\ff\ff\ff\ff\ff\ff\ff\ff\ff\ff\ff\ff\ff\ff\ff\ff\ff\ff\ff\ff\ff\ff\ff\ff\ff\ff\ff\ff\ff\ff\ff\ff\ff\ff\ff\ff\ff\ff\ff\ff\ff\ff\ff\ff\ff\ff\ff\ff\ff\ff\ff\ff\ff\ff\ff\ff\ff\ff\ff\ff\ff\ff\ff\ff\ff\ff\ff\ff\ff\ff\ff\ff\ff\ff\ff\ff\ff\ff\ff\ff\ff\ff\ff\ff\ff\ff\ff\ff\ff\ff\ff\ff\ff\ff\ff\ff\ff\ff\ff\ff\ff\ff\ff\ff\ff\ff\ff\ff\ff\ff\ff\ff\ff\ff\ff\ff\ff\ff\ff\ff\ff\ff\ff\ff\ff\ff\ff\ff\ff\ff\ff\ff\ff\ff\ff\ff\ff\ff\ff\ff\ff\ff\ff\ff\ff\ff\ff\ff\ff\ff\ff\ff\ff\ff\ff\ff\ff\ff\ff\ff\ff\ff\ff\ff\ff\ff\ff\ff\ff\ff\ff\ff\ff\ff\ff\ff\ff\ff\ff\ff\ff\ff\ff\ff\ff\ff\ff\ff\ff\ff\ff\ff\ff\ff\ff\ff")
    (data (;30;) (memory 3) (i32.const 0) "\01\00\00\00\01\00\00\00\c8\00\00\00\c8\00\00\00")
    (@producers
      (processed-by "wit-component" "0.251.0")
    )
  )
  (type (;1;) (enum "float" "int" "str" "class" "function" "prototype" "instance" "variable-argument"))
  (type (;2;) (option s32))
  (type (;3;) (record (field "kind" 1) (field "parent" 2) (field "function" 2) (field "is-const" bool) (field "is-class-member" bool) (field "address-or-offset" u32) (field "element-count" u32)))
  (alias export $mmcomando:zengine-scripts/symbols@0.1.0 "get-symbol" (func $get-symbol (;0;)))
  (core func $get-symbol (;0;) (canon lower (func $get-symbol)))
  (alias export $mmcomando:zengine-scripts/symbols@0.1.0 "set-symbol" (func $set-symbol (;1;)))
  (core func $set-symbol (;1;) (canon lower (func $set-symbol)))
  (alias export $mmcomando:zengine-scripts/symbols@0.1.0 "get-member" (func $get-member (;2;)))
  (core func $get-member (;2;) (canon lower (func $get-member)))
  (alias export $mmcomando:zengine-scripts/symbols@0.1.0 "set-member" (func $set-member (;3;)))
  (core func $set-member (;3;) (canon lower (func $set-member)))
  (core instance $mmcomando:zengine-scripts/symbols@0.1.0 (;0;)
    (export "get-symbol" (func $get-symbol))
    (export "set-symbol" (func $set-symbol))
    (export "get-member" (func $get-member))
    (export "set-member" (func $set-member))
  )
  (core instance $main (;1;) (instantiate $main
      (with "mmcomando:zengine-scripts/symbols@0.1.0" (instance $mmcomando:zengine-scripts/symbols@0.1.0))
    )
  )
  (alias core export $main "memory" (core memory $memory (;0;)))
  (type (;4;) (func (result s32)))
  (alias core export $main "mmcomando:zengine-scripts/manage@0.1.0#test-func" (core func $mmcomando:zengine-scripts/manage@0.1.0#test-func (;4;)))
  (alias core export $main "cabi_realloc" (core func $cabi_realloc (;5;)))
  (func $test-func (;4;) (type 4) (canon lift (core func $mmcomando:zengine-scripts/manage@0.1.0#test-func)))
  (type (;5;) (func (param "instance-id" s32)))
  (alias core export $main "mmcomando:zengine-scripts/manage@0.1.0#set-instance" (core func $mmcomando:zengine-scripts/manage@0.1.0#set-instance (;6;)))
  (func $set-instance (;5;) (type 5) (canon lift (core func $mmcomando:zengine-scripts/manage@0.1.0#set-instance)))
  (alias core export $main "mmcomando:zengine-scripts/manage@0.1.0#set-self" (core func $mmcomando:zengine-scripts/manage@0.1.0#set-self (;7;)))
  (func $set-self (;6;) (type 5) (canon lift (core func $mmcomando:zengine-scripts/manage@0.1.0#set-self)))
  (type (;6;) (func (param "symbol-id" s32) (result string)))
  (alias core export $main "mmcomando:zengine-scripts/manage@0.1.0#get-name" (core func $mmcomando:zengine-scripts/manage@0.1.0#get-name (;8;)))
  (func $get-name (;7;) (type 6) (canon lift (core func $mmcomando:zengine-scripts/manage@0.1.0#get-name) (memory $memory) string-encoding=utf8))
  (type (;7;) (func (param "symbol-id" s32)))
  (alias core export $main "mmcomando:zengine-scripts/manage@0.1.0#call-function" (core func $mmcomando:zengine-scripts/manage@0.1.0#call-function (;9;)))
  (func $call-function (;8;) (type 7) (canon lift (core func $mmcomando:zengine-scripts/manage@0.1.0#call-function)))
  (alias core export $main "mmcomando:zengine-scripts/manage@0.1.0#call-function-discard" (core func $mmcomando:zengine-scripts/manage@0.1.0#call-function-discard (;10;)))
  (func $call-function-discard (;9;) (type 7) (canon lift (core func $mmcomando:zengine-scripts/manage@0.1.0#call-function-discard)))
  (type (;8;) (func (param "symbol-id" s32) (param "arg0" s32) (param "arg1" s32)))
  (alias core export $main "mmcomando:zengine-scripts/manage@0.1.0#call-function-args2-discard" (core func $mmcomando:zengine-scripts/manage@0.1.0#call-function-args2-discard (;11;)))
  (func $call-function-args2-discard (;10;) (type 8) (canon lift (core func $mmcomando:zengine-scripts/manage@0.1.0#call-function-args2-discard)))
  (type (;9;) (func (param "symbol-id" s32) (result bool)))
  (alias core export $main "mmcomando:zengine-scripts/manage@0.1.0#call-function-bool" (core func $mmcomando:zengine-scripts/manage@0.1.0#call-function-bool (;12;)))
  (func $call-function-bool (;11;) (type 9) (canon lift (core func $mmcomando:zengine-scripts/manage@0.1.0#call-function-bool)))
  (type (;10;) (func (param "symbol-name" string) (result 2)))
  (alias core export $main "mmcomando:zengine-scripts/manage@0.1.0#get-symbol-id" (core func $mmcomando:zengine-scripts/manage@0.1.0#get-symbol-id (;13;)))
  (func $get-symbol-id (;12;) (type 10) (canon lift (core func $mmcomando:zengine-scripts/manage@0.1.0#get-symbol-id) (memory $memory) (realloc $cabi_realloc) string-encoding=utf8))
  (alias core export $main "mmcomando:zengine-scripts/manage@0.1.0#get-all-symbols-num" (core func $mmcomando:zengine-scripts/manage@0.1.0#get-all-symbols-num (;14;)))
  (func $get-all-symbols-num (;13;) (type 4) (canon lift (core func $mmcomando:zengine-scripts/manage@0.1.0#get-all-symbols-num)))
  (alias core export $main "mmcomando:zengine-scripts/manage@0.1.0#get-all-strings-num" (core func $mmcomando:zengine-scripts/manage@0.1.0#get-all-strings-num (;15;)))
  (func $get-all-strings-num (;14;) (type 4) (canon lift (core func $mmcomando:zengine-scripts/manage@0.1.0#get-all-strings-num)))
  (type (;11;) (func (param "symbol-id" s32) (result 3)))
  (alias core export $main "mmcomando:zengine-scripts/manage@0.1.0#get-symbol-info" (core func $mmcomando:zengine-scripts/manage@0.1.0#get-symbol-info (;16;)))
  (func $get-symbol-info (;15;) (type 11) (canon lift (core func $mmcomando:zengine-scripts/manage@0.1.0#get-symbol-info) (memory $memory)))
  (type (;12;) (list s32))
  (type (;13;) (func (param "symbol-id" s32) (result 12)))
  (alias core export $main "mmcomando:zengine-scripts/manage@0.1.0#get-symbol-values" (core func $mmcomando:zengine-scripts/manage@0.1.0#get-symbol-values (;17;)))
  (func $get-symbol-values (;16;) (type 13) (canon lift (core func $mmcomando:zengine-scripts/manage@0.1.0#get-symbol-values) (memory $memory)))
  (alias core export $main "mmcomando:zengine-scripts/manage@0.1.0#get-symbols-memory-size" (core func $mmcomando:zengine-scripts/manage@0.1.0#get-symbols-memory-size (;18;)))
  (func $get-symbols-memory-size (;17;) (type 4) (canon lift (core func $mmcomando:zengine-scripts/manage@0.1.0#get-symbols-memory-size)))
  (component $mmcomando:zengine-scripts/manage@0.1.0-shim-component (;0;)
    (type (;0;) (func (result s32)))
    (import "import-func-test-func" (func (;0;) (type 0)))
    (type (;1;) (func (param "instance-id" s32)))
    (import "import-func-set-instance" (func (;1;) (type 1)))
    (import "import-func-set-self" (func (;2;) (type 1)))
    (type (;2;) (func (param "symbol-id" s32) (result string)))
    (import "import-func-get-name" (func (;3;) (type 2)))
    (type (;3;) (func (param "symbol-id" s32)))
    (import "import-func-call-function" (func (;4;) (type 3)))
    (import "import-func-call-function-discard" (func (;5;) (type 3)))
    (type (;4;) (func (param "symbol-id" s32) (param "arg0" s32) (param "arg1" s32)))
    (import "import-func-call-function-args2-discard" (func (;6;) (type 4)))
    (type (;5;) (func (param "symbol-id" s32) (result bool)))
    (import "import-func-call-function-bool" (func (;7;) (type 5)))
    (type (;6;) (option s32))
    (type (;7;) (func (param "symbol-name" string) (result 6)))
    (import "import-func-get-symbol-id" (func (;8;) (type 7)))
    (import "import-func-get-all-symbols-num" (func (;9;) (type 0)))
    (import "import-func-get-all-strings-num" (func (;10;) (type 0)))
    (type (;8;) (enum "float" "int" "str" "class" "function" "prototype" "instance" "variable-argument"))
    (import "import-type-symbol-kind" (type (;9;) (eq 8)))
    (type (;10;) (record (field "kind" 9) (field "parent" 6) (field "function" 6) (field "is-const" bool) (field "is-class-member" bool) (field "address-or-offset" u32) (field "element-count" u32)))
    (import "import-type-symbol-info" (type (;11;) (eq 10)))
    (type (;12;) (func (param "symbol-id" s32) (result 11)))
    (import "import-func-get-symbol-info" (func (;11;) (type 12)))
    (type (;13;) (list s32))
    (type (;14;) (func (param "symbol-id" s32) (result 13)))
    (import "import-func-get-symbol-values" (func (;12;) (type 14)))
    (import "import-func-get-symbols-memory-size" (func (;13;) (type 0)))
    (type (;15;) (enum "float" "int" "str" "class" "function" "prototype" "instance" "variable-argument"))
    (export (;16;) "symbol-kind" (type 15))
    (type (;17;) (option s32))
    (type (;18;) (record (field "kind" 16) (field "parent" 17) (field "function" 17) (field "is-const" bool) (field "is-class-member" bool) (field "address-or-offset" u32) (field "element-count" u32)))
    (export (;19;) "symbol-info" (type 18))
    (type (;20;) (func (result s32)))
    (export (;14;) "test-func" (func 0) (func (type 20)))
    (type (;21;) (func (param "instance-id" s32)))
    (export (;15;) "set-instance" (func 1) (func (type 21)))
    (export (;16;) "set-self" (func 2) (func (type 21)))
    (type (;22;) (func (param "symbol-id" s32) (result string)))
    (export (;17;) "get-name" (func 3) (func (type 22)))
    (type (;23;) (func (param "symbol-id" s32)))
    (export (;18;) "call-function" (func 4) (func (type 23)))
    (export (;19;) "call-function-discard" (func 5) (func (type 23)))
    (type (;24;) (func (param "symbol-id" s32) (param "arg0" s32) (param "arg1" s32)))
    (export (;20;) "call-function-args2-discard" (func 6) (func (type 24)))
    (type (;25;) (func (param "symbol-id" s32) (result bool)))
    (export (;21;) "call-function-bool" (func 7) (func (type 25)))
    (type (;26;) (func (param "symbol-name" string) (result 17)))
    (export (;22;) "get-symbol-id" (func 8) (func (type 26)))
    (export (;23;) "get-all-symbols-num" (func 9) (func (type 20)))
    (export (;24;) "get-all-strings-num" (func 10) (func (type 20)))
    (type (;27;) (func (param "symbol-id" s32) (result 19)))
    (export (;25;) "get-symbol-info" (func 11) (func (type 27)))
    (type (;28;) (list s32))
    (type (;29;) (func (param "symbol-id" s32) (result 28)))
    (export (;26;) "get-symbol-values" (func 12) (func (type 29)))
    (export (;27;) "get-symbols-memory-size" (func 13) (func (type 20)))
  )
  (instance $mmcomando:zengine-scripts/manage@0.1.0-shim-instance (;1;) (instantiate $mmcomando:zengine-scripts/manage@0.1.0-shim-component
      (with "import-func-test-func" (func $test-func))
      (with "import-func-set-instance" (func $set-instance))
      (with "import-func-set-self" (func $set-self))
      (with "import-func-get-name" (func $get-name))
      (with "import-func-call-function" (func $call-function))
      (with "import-func-call-function-discard" (func $call-function-discard))
      (with "import-func-call-function-args2-discard" (func $call-function-args2-discard))
      (with "import-func-call-function-bool" (func $call-function-bool))
      (with "import-func-get-symbol-id" (func $get-symbol-id))
      (with "import-func-get-all-symbols-num" (func $get-all-symbols-num))
      (with "import-func-get-all-strings-num" (func $get-all-strings-num))
      (with "import-func-get-symbol-info" (func $get-symbol-info))
      (with "import-func-get-symbol-values" (func $get-symbol-values))
      (with "import-func-get-symbols-memory-size" (func $get-symbols-memory-size))
      (with "import-type-symbol-kind" (type 1))
      (with "import-type-symbol-info" (type 3))
    )
  )
  (export $mmcomando:zengine-scripts/manage@0.1.0 (;2;) "mmcomando:zengine-scripts/manage@0.1.0" (instance $mmcomando:zengine-scripts/manage@0.1.0-shim-instance))
  (@producers
    (processed-by "wit-component" "0.251.0")
  )
)
