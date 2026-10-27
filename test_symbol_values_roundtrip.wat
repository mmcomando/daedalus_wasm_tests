(component
  (core module $main (;0;)
    (type (;0;) (func))
    (type (;1;) (func (result i32)))
    (type (;2;) (func (param i32 i32 i32 i32) (result i32)))
    (type (;3;) (func (param i32) (result i32)))
    (type (;4;) (func (param i32)))
    (type (;5;) (func (param i32 i32)))
    (type (;6;) (func (param i32 i32) (result i32)))
    (type (;7;) (func (param i32 i32 i32) (result i32)))
    (type (;8;) (func (param i32 i32 i32)))
    (type (;9;) (func (result i32)))
    (table (;0;) 1 funcref)
    (memory (;0;) 1)
    (memory (;1;) 1)
    (memory (;2;) 1)
    (memory (;3;) 1)
    (global (;0;) (mut i32) i32.const 0)
    (global (;1;) (mut i32) i32.const 0)
    (global (;2;) (mut i32) i32.const 0)
    (global (;3;) (mut i32) i32.const 4)
    (global (;4;) (mut i32) i32.const -1)
    (global (;5;) (mut i32) i32.const -1)
    (global (;6;) (mut i32) i32.const -1)
    (global (;7;) (mut i32) i32.const -1)
    (global (;8;) (mut i32) i32.const -1)
    (global (;9;) (mut i32) i32.const 4)
    (global (;10;) (mut i32) i32.const 16932)
    (global (;11;) (mut i32) i32.const 0)
    (global (;12;) (mut i32) i32.const 0)
    (export "cabi_realloc" (func 1))
    (export "mmcomando:zengine-scripts/manage@0.1.0#set-instance" (func 3))
    (export "mmcomando:zengine-scripts/manage@0.1.0#set-self" (func 5))
    (export "mmcomando:zengine-scripts/manage@0.1.0#set-other" (func 6))
    (export "mmcomando:zengine-scripts/manage@0.1.0#set-victim" (func 7))
    (export "mmcomando:zengine-scripts/manage@0.1.0#set-item" (func 8))
    (export "mmcomando:zengine-scripts/manage@0.1.0#set-hero" (func 9))
    (export "mmcomando:zengine-scripts/manage@0.1.0#call-npc-routine" (func 10))
    (export "mmcomando:zengine-scripts/manage@0.1.0#get-name" (func 11))
    (export "mmcomando:zengine-scripts/manage@0.1.0#get-symbol-id" (func 12))
    (export "mmcomando:zengine-scripts/manage@0.1.0#call-function" (func 13))
    (export "mmcomando:zengine-scripts/manage@0.1.0#call-function-discard" (func 14))
    (export "mmcomando:zengine-scripts/manage@0.1.0#call-function-bool" (func 29))
    (export "mmcomando:zengine-scripts/manage@0.1.0#get-all-symbols-num" (func 15))
    (export "mmcomando:zengine-scripts/manage@0.1.0#get-all-strings-num" (func 16))
    (export "mmcomando:zengine-scripts/manage@0.1.0#get-symbol-info" (func 17))
    (export "mmcomando:zengine-scripts/manage@0.1.0#get-symbol-values" (func 19))
    (export "mmcomando:zengine-scripts/manage@0.1.0#set-symbol-values" (func 20))
    (export "mmcomando:zengine-scripts/manage@0.1.0#get-menu-info" (func 33))
    (export "mmcomando:zengine-scripts/manage@0.1.0#get-menu-item-info" (func 34))
    (export "mmcomando:zengine-scripts/manage@0.1.0#initialize-all-instances" (func 21))
    (export "mmcomando:zengine-scripts/manage@0.1.0#get-item-visual" (func 24))
    (export "mmcomando:zengine-scripts/manage@0.1.0#get-item-visual-change" (func 25))
    (export "mmcomando:zengine-scripts/manage@0.1.0#get-npc-info" (func 26))
    (export "mmcomando:zengine-scripts/manage@0.1.0#get-item-info" (func 27))
    (export "mmcomando:zengine-scripts/manage@0.1.0#get-dialog-info" (func 28))
    (export "memory" (memory 0))
    (export "mmcomando:zengine-scripts/manage@0.1.0#test-func" (func 35))
    (elem (;0;) (table 0) (i32.const 0) func 35)
    (func (;0;) (type 2) (param i32 i32 i32 i32) (result i32)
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
    (func (;1;) (type 2) (param i32 i32 i32 i32) (result i32)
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
      global.get 2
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
      global.set 2
      ;; []
      local.get 4
      ;; [i32]
    )
    (func (;2;) (type 3) (param i32) (result i32)
      (local i32)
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
      i32.load8_u 1 offset=1
      ;; [i32]
      global.get 0
      ;; [i32 i32]
      i32.mul
      ;; [i32]
      local.get 1
      ;; [i32 i32]
      i32.load 1 offset=4
      ;; [i32 i32]
      i32.add
      ;; [i32]
    )
    (func (;3;) (type 4) (param i32)
      local.get 0
      ;; [i32]
      global.set 1
      ;; []
      local.get 0
      ;; [i32]
      call 2
      ;; [i32]
      global.set 0
      ;; []
    )
    (func (;4;) (type 5) (param i32 i32)
      local.get 0
      ;; [i32]
      i32.const 0
      ;; [i32 i32]
      i32.ge_s
      ;; [i32]
      local.get 1
      ;; [i32 i32]
      i32.const 0
      ;; [i32 i32 i32]
      i32.gt_s
      ;; [i32 i32]
      i32.and
      ;; [i32]
      if ;; label = @1
        ;; []
        local.get 0
        ;; [i32]
        call 2
        ;; [i32]
        local.get 1
        ;; [i32 i32]
        i32.store 2
        ;; []
      end
      ;; []
    )
    (func (;5;) (type 4) (param i32)
      global.get 4
      ;; [i32]
      local.get 0
      ;; [i32 i32]
      call 4
      ;; []
    )
    (func (;6;) (type 4) (param i32)
      global.get 5
      ;; [i32]
      local.get 0
      ;; [i32 i32]
      call 4
      ;; []
    )
    (func (;7;) (type 4) (param i32)
      global.get 6
      ;; [i32]
      local.get 0
      ;; [i32 i32]
      call 4
      ;; []
    )
    (func (;8;) (type 4) (param i32)
      global.get 7
      ;; [i32]
      local.get 0
      ;; [i32 i32]
      call 4
      ;; []
    )
    (func (;9;) (type 4) (param i32)
      global.get 8
      ;; [i32]
      local.get 0
      ;; [i32 i32]
      call 4
      ;; []
    )
    (func (;10;) (type 4) (param i32)
      (local i32)
      local.get 0
      ;; [i32]
      i32.const 608
      ;; [i32 i32]
      call 22
      ;; [i32]
      local.tee 1
      ;; [i32]
      i32.const 1
      ;; [i32 i32]
      i32.le_s
      ;; [i32]
      if ;; label = @1
        ;; []
        return
        ;; []
      end
      ;; []
      local.get 1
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
    (func (;11;) (type 3) (param i32) (result i32)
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
    (func (;12;) (type 6) (param i32 i32) (result i32)
      (local i32 i32 i32)
      i32.const 0
      ;; [i32]
      i32.const 0
      ;; [i32 i32]
      i32.const 0
      ;; [i32 i32 i32]
      i32.const 0
      ;; [i32 i32 i32 i32]
      call 1
      ;; [i32]
      local.set 4
      ;; []
      loop (result i32) ;; label = @1
        ;; []
        local.get 2
        ;; [i32]
        global.get 3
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
        call 0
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
    (func (;13;) (type 4) (param i32)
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
    (func (;14;) (type 4) (param i32)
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
    (func (;15;) (type 1) (result i32)
      global.get 3
      ;; [i32]
    )
    (func (;16;) (type 1) (result i32)
      global.get 9
      ;; [i32]
    )
    (func (;17;) (type 3) (param i32) (result i32)
      (local i32 i32 i32)
      i32.const 0
      ;; [i32]
      i32.const 0
      ;; [i32 i32]
      i32.const 0
      ;; [i32 i32 i32]
      i32.const 0
      ;; [i32 i32 i32 i32]
      call 1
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
      i32.const 4
      ;; [i32 i32 i32]
      i32.mul
      ;; [i32 i32]
      i32.load 3
      ;; [i32 i32]
      i32.store offset=24
      ;; []
      local.get 1
      ;; [i32]
    )
    (func (;18;) (type 1) (result i32)
      (local i32)
      i32.const 0
      ;; [i32]
      i32.const 0
      ;; [i32 i32]
      i32.const 0
      ;; [i32 i32 i32]
      i32.const 8
      ;; [i32 i32 i32 i32]
      call 1
      ;; [i32]
      local.set 0
      ;; []
      local.get 0
      ;; [i32]
      i32.const 0
      ;; [i32 i32]
      i32.store
      ;; []
      local.get 0
      ;; [i32]
      i32.const 0
      ;; [i32 i32]
      i32.store offset=4
      ;; []
      local.get 0
      ;; [i32]
    )
    (func (;19;) (type 3) (param i32) (result i32)
      (local i32 i32 i32 i32 i32 i32 i32)
      local.get 0
      ;; [i32]
      i32.const 0
      ;; [i32 i32]
      i32.lt_s
      ;; [i32]
      if ;; label = @1
        ;; []
        call 18
        ;; [i32]
        return
        ;; []
      end
      ;; []
      local.get 0
      ;; [i32]
      global.get 3
      ;; [i32 i32]
      i32.ge_s
      ;; [i32]
      if ;; label = @1
        ;; []
        call 18
        ;; [i32]
        return
        ;; []
      end
      ;; []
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
      i32.load8_u 1 offset=1
      ;; [i32]
      if ;; label = @1
        ;; []
        call 18
        ;; [i32]
        return
        ;; []
      end
      ;; []
      local.get 1
      ;; [i32]
      i32.load8_u 1 offset=3
      ;; [i32]
      if ;; label = @1
        ;; []
        call 18
        ;; [i32]
        return
        ;; []
      end
      ;; []
      local.get 0
      ;; [i32]
      i32.const 4
      ;; [i32 i32]
      i32.mul
      ;; [i32]
      i32.load 3
      ;; [i32]
      local.set 2
      ;; []
      local.get 2
      ;; [i32]
      i32.const 3072
      ;; [i32 i32]
      i32.gt_u
      ;; [i32]
      if ;; label = @1
        ;; []
        call 18
        ;; [i32]
        return
        ;; []
      end
      ;; []
      local.get 2
      ;; [i32]
      i32.eqz
      ;; [i32]
      if ;; label = @1
        ;; []
        call 18
        ;; [i32]
        return
        ;; []
      end
      ;; []
      local.get 2
      ;; [i32]
      i32.const 4
      ;; [i32 i32]
      i32.mul
      ;; [i32]
      local.set 3
      ;; []
      i32.const 0
      ;; [i32]
      i32.const 0
      ;; [i32 i32]
      i32.const 0
      ;; [i32 i32 i32]
      local.get 3
      ;; [i32 i32 i32 i32]
      call 1
      ;; [i32]
      local.set 5
      ;; []
      local.get 1
      ;; [i32]
      i32.load 1 offset=4
      ;; [i32]
      local.set 4
      ;; []
      block ;; label = @1
        ;; []
        loop ;; label = @2
          ;; []
          local.get 7
          ;; [i32]
          local.get 2
          ;; [i32 i32]
          i32.ge_u
          ;; [i32]
          br_if 1 (;@1;)
          ;; []
          local.get 5
          ;; [i32]
          local.get 7
          ;; [i32 i32]
          i32.const 4
          ;; [i32 i32 i32]
          i32.mul
          ;; [i32 i32]
          i32.add
          ;; [i32]
          local.get 4
          ;; [i32 i32]
          local.get 7
          ;; [i32 i32 i32]
          i32.const 4
          ;; [i32 i32 i32 i32]
          i32.mul
          ;; [i32 i32 i32]
          i32.add
          ;; [i32 i32]
          i32.load 2
          ;; [i32 i32]
          i32.store
          ;; []
          local.get 7
          ;; [i32]
          i32.const 1
          ;; [i32 i32]
          i32.add
          ;; [i32]
          local.set 7
          ;; []
          br 0 (;@2;)
          ;; []
        end
        ;; []
      end
      ;; []
      i32.const 0
      ;; [i32]
      i32.const 0
      ;; [i32 i32]
      i32.const 0
      ;; [i32 i32 i32]
      i32.const 8
      ;; [i32 i32 i32 i32]
      call 1
      ;; [i32]
      local.set 6
      ;; []
      local.get 6
      ;; [i32]
      local.get 5
      ;; [i32 i32]
      i32.store
      ;; []
      local.get 6
      ;; [i32]
      local.get 2
      ;; [i32 i32]
      i32.store offset=4
      ;; []
      local.get 6
      ;; [i32]
    )
    (func (;20;) (type 7) (param i32 i32 i32) (result i32)
      (local i32 i32 i32 i32)
      local.get 0
      ;; [i32]
      i32.const 0
      ;; [i32 i32]
      i32.lt_s
      ;; [i32]
      if ;; label = @1
        ;; []
        i32.const 0
        ;; [i32]
        return
        ;; []
      end
      ;; []
      local.get 0
      ;; [i32]
      global.get 3
      ;; [i32 i32]
      i32.ge_s
      ;; [i32]
      if ;; label = @1
        ;; []
        i32.const 0
        ;; [i32]
        return
        ;; []
      end
      ;; []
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
      i32.load8_u 1 offset=1
      ;; [i32]
      if ;; label = @1
        ;; []
        i32.const 0
        ;; [i32]
        return
        ;; []
      end
      ;; []
      local.get 3
      ;; [i32]
      i32.load8_u 1 offset=3
      ;; [i32]
      if ;; label = @1
        ;; []
        i32.const 0
        ;; [i32]
        return
        ;; []
      end
      ;; []
      local.get 0
      ;; [i32]
      i32.const 4
      ;; [i32 i32]
      i32.mul
      ;; [i32]
      i32.load 3
      ;; [i32]
      local.set 4
      ;; []
      local.get 2
      ;; [i32]
      local.get 4
      ;; [i32 i32]
      i32.gt_u
      ;; [i32]
      if ;; label = @1
        ;; []
        i32.const 0
        ;; [i32]
        return
        ;; []
      end
      ;; []
      local.get 3
      ;; [i32]
      i32.load 1 offset=4
      ;; [i32]
      local.set 5
      ;; []
      block ;; label = @1
        ;; []
        loop ;; label = @2
          ;; []
          local.get 6
          ;; [i32]
          local.get 2
          ;; [i32 i32]
          i32.ge_u
          ;; [i32]
          br_if 1 (;@1;)
          ;; []
          local.get 5
          ;; [i32]
          local.get 6
          ;; [i32 i32]
          i32.const 4
          ;; [i32 i32 i32]
          i32.mul
          ;; [i32 i32]
          i32.add
          ;; [i32]
          local.get 1
          ;; [i32 i32]
          local.get 6
          ;; [i32 i32 i32]
          i32.const 4
          ;; [i32 i32 i32 i32]
          i32.mul
          ;; [i32 i32 i32]
          i32.add
          ;; [i32 i32]
          i32.load
          ;; [i32 i32]
          i32.store 2
          ;; []
          local.get 6
          ;; [i32]
          i32.const 1
          ;; [i32 i32]
          i32.add
          ;; [i32]
          local.set 6
          ;; []
          br 0 (;@2;)
          ;; []
        end
        ;; []
      end
      ;; []
      i32.const 1
      ;; [i32]
    )
    (func (;21;) (type 0)
      (local i32 i32)
      loop ;; label = @1
        ;; []
        local.get 0
        ;; [i32]
        global.get 3
        ;; [i32 i32]
        i32.ge_u
        ;; [i32]
        if ;; label = @2
          ;; []
          return
          ;; []
        end
        ;; []
        local.get 0
        ;; [i32]
        i32.const 16
        ;; [i32 i32]
        i32.mul
        ;; [i32]
        i32.load8_s 1
        ;; [i32]
        i32.const 6
        ;; [i32 i32]
        i32.ne
        ;; [i32]
        if ;; label = @2
          ;; []
          local.get 0
          ;; [i32]
          i32.const 1
          ;; [i32 i32]
          i32.add
          ;; [i32]
          local.set 0
          ;; []
          br 1 (;@1;)
          ;; []
        end
        ;; []
        local.get 0
        ;; [i32]
        call 3
        ;; []
        local.get 0
        ;; [i32]
        call 5
        ;; []
        local.get 0
        ;; [i32]
        i32.const 16
        ;; [i32 i32]
        i32.mul
        ;; [i32]
        i32.load 1 offset=8
        ;; [i32]
        local.tee 1
        ;; [i32]
        i32.const 0
        ;; [i32 i32]
        i32.le_s
        ;; [i32]
        if ;; label = @2
          ;; []
          local.get 0
          ;; [i32]
          i32.const 1
          ;; [i32 i32]
          i32.add
          ;; [i32]
          local.set 0
          ;; []
          br 1 (;@1;)
          ;; []
        end
        ;; []
        local.get 1
        ;; [i32]
        call_indirect (type 0)
        ;; []
        local.get 0
        ;; [i32]
        i32.const 1
        ;; [i32 i32]
        i32.add
        ;; [i32]
        local.set 0
        ;; []
        br 0 (;@1;)
        ;; []
      end
      ;; []
    )
    (func (;22;) (type 6) (param i32 i32) (result i32)
      local.get 0
      ;; [i32]
      i32.const 16
      ;; [i32 i32]
      i32.mul
      ;; [i32]
      i32.load 1 offset=4
      ;; [i32]
      local.get 1
      ;; [i32 i32]
      i32.add
      ;; [i32]
      i32.load 2
      ;; [i32]
    )
    (func (;23;) (type 6) (param i32 i32) (result i32)
      (local i32 i32 i32)
      i32.const 0
      ;; [i32]
      i32.const 0
      ;; [i32 i32]
      i32.const 0
      ;; [i32 i32 i32]
      i32.const 0
      ;; [i32 i32 i32 i32]
      call 1
      ;; [i32]
      local.set 2
      ;; []
      local.get 0
      ;; [i32]
      local.get 1
      ;; [i32 i32]
      call 22
      ;; [i32]
      local.tee 3
      ;; [i32]
      i32.const 0
      ;; [i32 i32]
      i32.eq
      ;; [i32]
      if ;; label = @1
        ;; []
        local.get 2
        ;; [i32]
        i32.const 0
        ;; [i32 i32]
        i32.store
        ;; []
        local.get 2
        ;; [i32]
        i32.const 0
        ;; [i32 i32]
        i32.store offset=4
        ;; []
        local.get 2
        ;; [i32]
        i32.const 0
        ;; [i32 i32]
        i32.store offset=8
        ;; []
        local.get 2
        ;; [i32]
        return
        ;; []
      end
      ;; []
      local.get 2
      ;; [i32]
      i32.const 1
      ;; [i32 i32]
      i32.store
      ;; []
      local.get 3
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
      local.get 2
      ;; [i32]
      local.get 2
      ;; [i32 i32]
      local.get 4
      ;; [i32 i32 i32]
      i32.load
      ;; [i32 i32 i32]
      i32.store offset=4
      ;; [i32]
      local.get 4
      ;; [i32 i32]
      i32.load offset=4
      ;; [i32 i32]
      i32.store offset=8
      ;; []
      local.get 2
      ;; [i32]
    )
    (func (;24;) (type 3) (param i32) (result i32)
      local.get 0
      ;; [i32]
      i32.const 524
      ;; [i32 i32]
      call 23
      ;; [i32]
    )
    (func (;25;) (type 3) (param i32) (result i32)
      local.get 0
      ;; [i32]
      i32.const 544
      ;; [i32 i32]
      call 23
      ;; [i32]
    )
    (func (;26;) (type 3) (param i32) (result i32)
      (local i32 i32)
      i32.const 0
      ;; [i32]
      i32.const 0
      ;; [i32 i32]
      i32.const 0
      ;; [i32 i32 i32]
      i32.const 0
      ;; [i32 i32 i32 i32]
      call 1
      ;; [i32]
      local.set 1
      ;; []
      local.get 1
      ;; [i32]
      local.get 0
      ;; [i32 i32]
      i32.const 440
      ;; [i32 i32 i32]
      call 22
      ;; [i32 i32]
      i32.store
      ;; []
      local.get 1
      ;; [i32]
      local.get 0
      ;; [i32 i32]
      i32.const 444
      ;; [i32 i32 i32]
      call 22
      ;; [i32 i32]
      i32.store offset=4
      ;; []
      local.get 0
      ;; [i32]
      i32.const 292
      ;; [i32 i32]
      call 22
      ;; [i32]
      local.set 2
      ;; []
      local.get 1
      ;; [i32]
      local.get 2
      ;; [i32 i32]
      i32.const 0
      ;; [i32 i32 i32]
      i32.ne
      ;; [i32 i32]
      i32.store8 offset=8
      ;; []
      local.get 1
      ;; [i32]
      local.get 2
      ;; [i32 i32]
      i32.store offset=12
      ;; []
      local.get 1
      ;; [i32]
    )
    (func (;27;) (type 3) (param i32) (result i32)
      (local i32 i32 i32)
      i32.const 0
      ;; [i32]
      i32.const 0
      ;; [i32 i32]
      i32.const 0
      ;; [i32 i32 i32]
      i32.const 60
      ;; [i32 i32 i32 i32]
      call 1
      ;; [i32]
      local.set 1
      ;; []
      local.get 1
      ;; [i32]
      local.get 0
      ;; [i32 i32]
      i32.const 360
      ;; [i32 i32 i32]
      call 22
      ;; [i32 i32]
      i32.store
      ;; []
      local.get 0
      ;; [i32]
      i32.const 292
      ;; [i32 i32]
      call 22
      ;; [i32]
      local.set 2
      ;; []
      local.get 1
      ;; [i32]
      local.get 2
      ;; [i32 i32]
      i32.const 0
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
      local.get 1
      ;; [i32]
      local.get 0
      ;; [i32 i32]
      i32.const 352
      ;; [i32 i32 i32]
      call 22
      ;; [i32 i32]
      i32.store offset=12
      ;; []
      local.get 1
      ;; [i32]
      local.get 0
      ;; [i32 i32]
      i32.const 348
      ;; [i32 i32 i32]
      call 22
      ;; [i32 i32]
      i32.store offset=16
      ;; []
      i32.const 0
      ;; [i32]
      i32.const 0
      ;; [i32 i32]
      i32.const 0
      ;; [i32 i32 i32]
      i32.const 12
      ;; [i32 i32 i32 i32]
      call 1
      ;; [i32]
      local.set 3
      ;; []
      local.get 3
      ;; [i32]
      local.get 0
      ;; [i32 i32]
      i32.const 448
      ;; [i32 i32 i32]
      call 22
      ;; [i32 i32]
      i32.store
      ;; []
      local.get 3
      ;; [i32]
      local.get 0
      ;; [i32 i32]
      i32.const 452
      ;; [i32 i32 i32]
      call 22
      ;; [i32 i32]
      i32.store offset=4
      ;; []
      local.get 3
      ;; [i32]
      local.get 0
      ;; [i32 i32]
      i32.const 456
      ;; [i32 i32 i32]
      call 22
      ;; [i32 i32]
      i32.store offset=8
      ;; []
      local.get 1
      ;; [i32]
      local.get 3
      ;; [i32 i32]
      i32.store offset=20
      ;; []
      local.get 1
      ;; [i32]
      i32.const 3
      ;; [i32 i32]
      i32.store offset=24
      ;; []
      i32.const 0
      ;; [i32]
      i32.const 0
      ;; [i32 i32]
      i32.const 0
      ;; [i32 i32 i32]
      i32.const 12
      ;; [i32 i32 i32 i32]
      call 1
      ;; [i32]
      local.set 3
      ;; []
      local.get 3
      ;; [i32]
      local.get 0
      ;; [i32 i32]
      i32.const 460
      ;; [i32 i32 i32]
      call 22
      ;; [i32 i32]
      i32.store
      ;; []
      local.get 3
      ;; [i32]
      local.get 0
      ;; [i32 i32]
      i32.const 464
      ;; [i32 i32 i32]
      call 22
      ;; [i32 i32]
      i32.store offset=4
      ;; []
      local.get 3
      ;; [i32]
      local.get 0
      ;; [i32 i32]
      i32.const 468
      ;; [i32 i32 i32]
      call 22
      ;; [i32 i32]
      i32.store offset=8
      ;; []
      local.get 1
      ;; [i32]
      local.get 3
      ;; [i32 i32]
      i32.store offset=28
      ;; []
      local.get 1
      ;; [i32]
      i32.const 3
      ;; [i32 i32]
      i32.store offset=32
      ;; []
      local.get 0
      ;; [i32]
      i32.const 628
      ;; [i32 i32]
      call 22
      ;; [i32]
      local.set 2
      ;; []
      local.get 1
      ;; [i32]
      local.get 2
      ;; [i32 i32]
      i32.const 0
      ;; [i32 i32 i32]
      i32.ne
      ;; [i32 i32]
      i32.store8 offset=36
      ;; []
      local.get 1
      ;; [i32]
      local.get 2
      ;; [i32 i32]
      i32.store offset=40
      ;; []
      i32.const 0
      ;; [i32]
      i32.const 0
      ;; [i32 i32]
      i32.const 0
      ;; [i32 i32 i32]
      i32.const 24
      ;; [i32 i32 i32 i32]
      call 1
      ;; [i32]
      local.set 3
      ;; []
      local.get 3
      ;; [i32]
      local.get 0
      ;; [i32 i32]
      i32.const 648
      ;; [i32 i32 i32]
      call 22
      ;; [i32 i32]
      i32.store
      ;; []
      local.get 3
      ;; [i32]
      local.get 0
      ;; [i32 i32]
      i32.const 652
      ;; [i32 i32 i32]
      call 22
      ;; [i32 i32]
      i32.store offset=4
      ;; []
      local.get 3
      ;; [i32]
      local.get 0
      ;; [i32 i32]
      i32.const 656
      ;; [i32 i32 i32]
      call 22
      ;; [i32 i32]
      i32.store offset=8
      ;; []
      local.get 3
      ;; [i32]
      local.get 0
      ;; [i32 i32]
      i32.const 660
      ;; [i32 i32 i32]
      call 22
      ;; [i32 i32]
      i32.store offset=12
      ;; []
      local.get 3
      ;; [i32]
      local.get 0
      ;; [i32 i32]
      i32.const 664
      ;; [i32 i32 i32]
      call 22
      ;; [i32 i32]
      i32.store offset=16
      ;; []
      local.get 3
      ;; [i32]
      local.get 0
      ;; [i32 i32]
      i32.const 668
      ;; [i32 i32 i32]
      call 22
      ;; [i32 i32]
      i32.store offset=20
      ;; []
      local.get 1
      ;; [i32]
      local.get 3
      ;; [i32 i32]
      i32.store offset=44
      ;; []
      local.get 1
      ;; [i32]
      i32.const 6
      ;; [i32 i32]
      i32.store offset=48
      ;; []
      i32.const 0
      ;; [i32]
      i32.const 0
      ;; [i32 i32]
      i32.const 0
      ;; [i32 i32 i32]
      i32.const 24
      ;; [i32 i32 i32 i32]
      call 1
      ;; [i32]
      local.set 3
      ;; []
      local.get 3
      ;; [i32]
      local.get 0
      ;; [i32 i32]
      i32.const 768
      ;; [i32 i32 i32]
      call 22
      ;; [i32 i32]
      i32.store
      ;; []
      local.get 3
      ;; [i32]
      local.get 0
      ;; [i32 i32]
      i32.const 772
      ;; [i32 i32 i32]
      call 22
      ;; [i32 i32]
      i32.store offset=4
      ;; []
      local.get 3
      ;; [i32]
      local.get 0
      ;; [i32 i32]
      i32.const 776
      ;; [i32 i32 i32]
      call 22
      ;; [i32 i32]
      i32.store offset=8
      ;; []
      local.get 3
      ;; [i32]
      local.get 0
      ;; [i32 i32]
      i32.const 780
      ;; [i32 i32 i32]
      call 22
      ;; [i32 i32]
      i32.store offset=12
      ;; []
      local.get 3
      ;; [i32]
      local.get 0
      ;; [i32 i32]
      i32.const 784
      ;; [i32 i32 i32]
      call 22
      ;; [i32 i32]
      i32.store offset=16
      ;; []
      local.get 3
      ;; [i32]
      local.get 0
      ;; [i32 i32]
      i32.const 788
      ;; [i32 i32 i32]
      call 22
      ;; [i32 i32]
      i32.store offset=20
      ;; []
      local.get 1
      ;; [i32]
      local.get 3
      ;; [i32 i32]
      i32.store offset=52
      ;; []
      local.get 1
      ;; [i32]
      i32.const 6
      ;; [i32 i32]
      i32.store offset=56
      ;; []
      local.get 1
      ;; [i32]
    )
    (func (;28;) (type 3) (param i32) (result i32)
      (local i32)
      i32.const 0
      ;; [i32]
      i32.const 0
      ;; [i32 i32]
      i32.const 0
      ;; [i32 i32 i32]
      i32.const 0
      ;; [i32 i32 i32 i32]
      call 1
      ;; [i32]
      local.set 1
      ;; []
      local.get 1
      ;; [i32]
      local.get 0
      ;; [i32 i32]
      i32.const 0
      ;; [i32 i32 i32]
      call 22
      ;; [i32 i32]
      i32.store
      ;; []
      local.get 1
      ;; [i32]
      local.get 0
      ;; [i32 i32]
      i32.const 4
      ;; [i32 i32 i32]
      call 22
      ;; [i32 i32]
      i32.store offset=4
      ;; []
      local.get 1
      ;; [i32]
      local.get 0
      ;; [i32 i32]
      i32.const 12
      ;; [i32 i32 i32]
      call 22
      ;; [i32 i32]
      i32.store offset=8
      ;; []
      local.get 1
      ;; [i32]
      local.get 0
      ;; [i32 i32]
      i32.const 16
      ;; [i32 i32 i32]
      call 22
      ;; [i32 i32]
      i32.store offset=12
      ;; []
      local.get 1
      ;; [i32]
      local.get 0
      ;; [i32 i32]
      i32.const 20
      ;; [i32 i32 i32]
      call 22
      ;; [i32 i32]
      i32.store offset=16
      ;; []
      local.get 1
      ;; [i32]
      local.get 0
      ;; [i32 i32]
      i32.const 8
      ;; [i32 i32 i32]
      call 22
      ;; [i32 i32]
      i32.const 0
      ;; [i32 i32 i32]
      i32.ne
      ;; [i32 i32]
      i32.store8 offset=20
      ;; []
      local.get 1
      ;; [i32]
      local.get 0
      ;; [i32 i32]
      i32.const 44
      ;; [i32 i32 i32]
      call 22
      ;; [i32 i32]
      i32.const 0
      ;; [i32 i32 i32]
      i32.ne
      ;; [i32 i32]
      i32.store8 offset=21
      ;; []
      local.get 1
      ;; [i32]
      local.get 0
      ;; [i32 i32]
      i32.const 40
      ;; [i32 i32 i32]
      call 22
      ;; [i32 i32]
      i32.const 0
      ;; [i32 i32 i32]
      i32.ne
      ;; [i32 i32]
      i32.store8 offset=22
      ;; []
      local.get 1
      ;; [i32]
    )
    (func (;29;) (type 3) (param i32) (result i32)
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
    (func (;30;) (type 6) (param i32 i32) (result i32)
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
      global.get 12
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
        global.set 12
        ;; []
      end
      ;; []
      global.get 11
      ;; [i32]
      i32.const 64
      ;; [i32 i32]
      i32.rem_u
      ;; [i32]
      local.set 2
      ;; []
      global.get 10
      ;; [i32]
      global.get 12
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
      global.get 9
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
      global.get 11
      ;; [i32]
      i32.const 1
      ;; [i32 i32]
      i32.add
      ;; [i32]
      global.set 11
      ;; []
      global.get 12
      ;; [i32]
      local.get 1
      ;; [i32 i32]
      i32.add
      ;; [i32]
      global.set 12
      ;; []
      global.get 9
      ;; [i32]
      local.get 2
      ;; [i32 i32]
      i32.add
      ;; [i32]
    )
    (func (;31;) (type 8) (param i32 i32 i32)
      (local i32)
      local.get 1
      ;; [i32]
      local.get 2
      ;; [i32 i32]
      call 22
      ;; [i32]
      local.set 3
      ;; []
      local.get 0
      ;; [i32]
      local.get 3
      ;; [i32 i32]
      i32.const 0
      ;; [i32 i32 i32]
      i32.ne
      ;; [i32 i32]
      i32.store8
      ;; []
      local.get 0
      ;; [i32]
      local.get 3
      ;; [i32 i32]
      i32.store offset=4
      ;; []
    )
    (func (;32;) (type 7) (param i32 i32 i32) (result i32)
      (local i32 i32)
      i32.const 0
      ;; [i32]
      i32.const 0
      ;; [i32 i32]
      i32.const 0
      ;; [i32 i32 i32]
      local.get 2
      ;; [i32 i32 i32 i32]
      i32.const 4
      ;; [i32 i32 i32 i32 i32]
      i32.mul
      ;; [i32 i32 i32 i32]
      call 1
      ;; [i32]
      local.set 3
      ;; []
      block ;; label = @1
        ;; []
        loop ;; label = @2
          ;; []
          local.get 4
          ;; [i32]
          local.get 2
          ;; [i32 i32]
          i32.ge_u
          ;; [i32]
          br_if 1 (;@1;)
          ;; []
          local.get 3
          ;; [i32]
          local.get 4
          ;; [i32 i32]
          i32.const 4
          ;; [i32 i32 i32]
          i32.mul
          ;; [i32 i32]
          i32.add
          ;; [i32]
          local.get 0
          ;; [i32 i32]
          local.get 1
          ;; [i32 i32 i32]
          local.get 4
          ;; [i32 i32 i32 i32]
          i32.const 4
          ;; [i32 i32 i32 i32 i32]
          i32.mul
          ;; [i32 i32 i32 i32]
          i32.add
          ;; [i32 i32 i32]
          call 22
          ;; [i32 i32]
          i32.store
          ;; []
          local.get 4
          ;; [i32]
          i32.const 1
          ;; [i32 i32]
          i32.add
          ;; [i32]
          local.set 4
          ;; []
          br 0 (;@2;)
          ;; []
        end
        ;; []
      end
      ;; []
      local.get 3
      ;; [i32]
    )
    (func (;33;) (type 3) (param i32) (result i32)
      (local i32 i32)
      local.get 0
      ;; [i32]
      i32.const 84
      ;; [i32 i32]
      i32.const 150
      ;; [i32 i32 i32]
      call 32
      ;; [i32]
      local.set 2
      ;; []
      i32.const 0
      ;; [i32]
      i32.const 0
      ;; [i32 i32]
      i32.const 0
      ;; [i32 i32 i32]
      i32.const 68
      ;; [i32 i32 i32 i32]
      call 1
      ;; [i32]
      local.set 1
      ;; []
      local.get 1
      ;; [i32]
      local.get 0
      ;; [i32 i32]
      i32.const 0
      ;; [i32 i32 i32]
      call 31
      ;; []
      local.get 1
      ;; [i32]
      i32.const 8
      ;; [i32 i32]
      i32.add
      ;; [i32]
      local.get 0
      ;; [i32 i32]
      i32.const 20
      ;; [i32 i32 i32]
      call 31
      ;; []
      local.get 1
      ;; [i32]
      i32.const 36
      ;; [i32 i32]
      i32.add
      ;; [i32]
      local.get 0
      ;; [i32 i32]
      i32.const 60
      ;; [i32 i32 i32]
      call 31
      ;; []
      local.get 1
      ;; [i32]
      local.get 0
      ;; [i32 i32]
      i32.const 40
      ;; [i32 i32 i32]
      call 22
      ;; [i32 i32]
      i32.store offset=16
      ;; []
      local.get 1
      ;; [i32]
      local.get 0
      ;; [i32 i32]
      i32.const 44
      ;; [i32 i32 i32]
      call 22
      ;; [i32 i32]
      i32.store offset=20
      ;; []
      local.get 1
      ;; [i32]
      local.get 0
      ;; [i32 i32]
      i32.const 48
      ;; [i32 i32 i32]
      call 22
      ;; [i32 i32]
      i32.store offset=24
      ;; []
      local.get 1
      ;; [i32]
      local.get 0
      ;; [i32 i32]
      i32.const 52
      ;; [i32 i32 i32]
      call 22
      ;; [i32 i32]
      i32.store offset=28
      ;; []
      local.get 1
      ;; [i32]
      local.get 0
      ;; [i32 i32]
      i32.const 56
      ;; [i32 i32 i32]
      call 22
      ;; [i32 i32]
      i32.store offset=32
      ;; []
      local.get 1
      ;; [i32]
      local.get 0
      ;; [i32 i32]
      i32.const 80
      ;; [i32 i32 i32]
      call 22
      ;; [i32 i32]
      i32.store offset=44
      ;; []
      local.get 1
      ;; [i32]
      local.get 2
      ;; [i32 i32]
      i32.store offset=48
      ;; []
      local.get 1
      ;; [i32]
      i32.const 150
      ;; [i32 i32]
      i32.store offset=52
      ;; []
      local.get 1
      ;; [i32]
      local.get 0
      ;; [i32 i32]
      i32.const 3084
      ;; [i32 i32 i32]
      call 22
      ;; [i32 i32]
      i32.store offset=56
      ;; []
      local.get 1
      ;; [i32]
      local.get 0
      ;; [i32 i32]
      i32.const 3088
      ;; [i32 i32 i32]
      call 22
      ;; [i32 i32]
      i32.store offset=60
      ;; []
      local.get 1
      ;; [i32]
      local.get 0
      ;; [i32 i32]
      i32.const 3092
      ;; [i32 i32 i32]
      call 22
      ;; [i32 i32]
      i32.store offset=64
      ;; []
      local.get 1
      ;; [i32]
    )
    (func (;34;) (type 3) (param i32) (result i32)
      (local i32 i32 i32 i32 i32)
      local.get 0
      ;; [i32]
      i32.const 20
      ;; [i32 i32]
      i32.const 10
      ;; [i32 i32 i32]
      call 32
      ;; [i32]
      local.set 2
      ;; []
      local.get 0
      ;; [i32]
      i32.const 268
      ;; [i32 i32]
      i32.const 5
      ;; [i32 i32 i32]
      call 32
      ;; [i32]
      local.set 3
      ;; []
      local.get 0
      ;; [i32]
      i32.const 288
      ;; [i32 i32]
      i32.const 5
      ;; [i32 i32 i32]
      call 32
      ;; [i32]
      local.set 4
      ;; []
      local.get 0
      ;; [i32]
      i32.const 428
      ;; [i32 i32]
      i32.const 10
      ;; [i32 i32 i32]
      call 32
      ;; [i32]
      local.set 5
      ;; []
      i32.const 0
      ;; [i32]
      i32.const 0
      ;; [i32 i32]
      i32.const 0
      ;; [i32 i32 i32]
      i32.const 100
      ;; [i32 i32 i32 i32]
      call 1
      ;; [i32]
      local.set 1
      ;; []
      local.get 1
      ;; [i32]
      local.get 0
      ;; [i32 i32]
      i32.const 0
      ;; [i32 i32 i32]
      call 31
      ;; []
      local.get 1
      ;; [i32]
      i32.const 16
      ;; [i32 i32]
      i32.add
      ;; [i32]
      local.get 0
      ;; [i32 i32]
      i32.const 220
      ;; [i32 i32 i32]
      call 31
      ;; []
      local.get 1
      ;; [i32]
      i32.const 24
      ;; [i32 i32]
      i32.add
      ;; [i32]
      local.get 0
      ;; [i32 i32]
      i32.const 240
      ;; [i32 i32 i32]
      call 31
      ;; []
      local.get 1
      ;; [i32]
      i32.const 56
      ;; [i32 i32]
      i32.add
      ;; [i32]
      local.get 0
      ;; [i32 i32]
      i32.const 388
      ;; [i32 i32 i32]
      call 31
      ;; []
      local.get 1
      ;; [i32]
      i32.const 64
      ;; [i32 i32]
      i32.add
      ;; [i32]
      local.get 0
      ;; [i32 i32]
      i32.const 408
      ;; [i32 i32 i32]
      call 31
      ;; []
      local.get 1
      ;; [i32]
      local.get 2
      ;; [i32 i32]
      i32.store offset=8
      ;; []
      local.get 1
      ;; [i32]
      i32.const 10
      ;; [i32 i32]
      i32.store offset=12
      ;; []
      local.get 1
      ;; [i32]
      local.get 0
      ;; [i32 i32]
      i32.const 260
      ;; [i32 i32 i32]
      call 22
      ;; [i32 i32]
      i32.store offset=32
      ;; []
      local.get 1
      ;; [i32]
      local.get 0
      ;; [i32 i32]
      i32.const 264
      ;; [i32 i32 i32]
      call 22
      ;; [i32 i32]
      i32.store offset=36
      ;; []
      local.get 1
      ;; [i32]
      local.get 3
      ;; [i32 i32]
      i32.store offset=40
      ;; []
      local.get 1
      ;; [i32]
      i32.const 5
      ;; [i32 i32]
      i32.store offset=44
      ;; []
      local.get 1
      ;; [i32]
      local.get 4
      ;; [i32 i32]
      i32.store offset=48
      ;; []
      local.get 1
      ;; [i32]
      i32.const 5
      ;; [i32 i32]
      i32.store offset=52
      ;; []
      local.get 1
      ;; [i32]
      local.get 5
      ;; [i32 i32]
      i32.store offset=72
      ;; []
      local.get 1
      ;; [i32]
      i32.const 10
      ;; [i32 i32]
      i32.store offset=76
      ;; []
      local.get 1
      ;; [i32]
      local.get 0
      ;; [i32 i32]
      i32.const 468
      ;; [i32 i32 i32]
      call 22
      ;; [i32 i32]
      i32.store offset=80
      ;; []
      local.get 1
      ;; [i32]
      local.get 0
      ;; [i32 i32]
      i32.const 472
      ;; [i32 i32 i32]
      call 22
      ;; [i32 i32]
      i32.store offset=84
      ;; []
      local.get 1
      ;; [i32]
      local.get 0
      ;; [i32 i32]
      i32.const 476
      ;; [i32 i32 i32]
      call 22
      ;; [i32 i32]
      i32.store offset=88
      ;; []
      local.get 1
      ;; [i32]
      local.get 0
      ;; [i32 i32]
      i32.const 480
      ;; [i32 i32 i32]
      call 22
      ;; [i32 i32]
      i32.store offset=92
      ;; []
      local.get 1
      ;; [i32]
      local.get 0
      ;; [i32 i32]
      i32.const 488
      ;; [i32 i32 i32]
      call 22
      ;; [i32 i32]
      i32.store offset=96
      ;; []
      local.get 1
      ;; [i32]
    )
    (func (;35;) (type 9) (result i32)
      (local i32 i32)
      i32.const 55
      ;; [i32]
      return
      ;; []
    )
    (data (;0;) (i32.const 16384) " B\00\00\01\00\00\00!B\00\00\01\00\00\00\22B\00\00\01\00\00\00#B\00\00\01\00\00")
    (data (;1;) (i32.const 16928) "0123\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00")
    (data (;2;) (memory 1) (i32.const 0) "\01\00\00\00\00\00\00\00\ff\ff\ff\ff\ff\ff\ff\ff\01\01\00\00\00\00\00\00\ff\ff\ff\ff\00\00\00")
    (data (;3;) (memory 1) (i32.const 32) "\01\00\00\00\04\00\00\00\ff\ff\ff\ff\ff\ff\ff\ff\01\00\00\01\10\00\00\00\ff\ff\ff\ff\ff\ff\ff\ff")
    (data (;4;) (memory 2) (i32.const 4) "\0a\00\00\00\14\00\00\00\1e\00\00\00")
    (data (;5;) (memory 3) (i32.const 0) "\01\00\00\00\00\00\00\00\03\00\00\00\00\00\00\00")
    (@producers
      (processed-by "wit-component" "0.251.0")
    )
  )
  (type (;0;) (enum "float" "int" "str" "class" "function" "prototype" "instance" "variable-argument"))
  (type (;1;) (record (field "npc" s32) (field "order" s32) (field "condition" s32) (field "information" s32) (field "description" s32) (field "important" bool) (field "permanent" bool) (field "trade" bool)))
  (type (;2;) (option s32))
  (type (;3;) (record (field "kind" 0) (field "parent" 2) (field "function" 2) (field "is-const" bool) (field "is-class-member" bool) (field "element-count" u32)))
  (type (;4;) (record (field "hitpoints" s32) (field "hitpoints-max" s32) (field "name" 2)))
  (type (;5;) (list s32))
  (type (;6;) (record (field "damage-total" s32) (field "name" 2) (field "value" s32) (field "weight" s32) (field "cond-attribute" 5) (field "cond-value" 5) (field "description" 2) (field "text" 5) (field "count" 5)))
  (type (;7;) (record (field "back-pic" 2) (field "back-world" 2) (field "pos-x" s32) (field "pos-y" s32) (field "dim-x" s32) (field "dim-y" s32) (field "alpha" s32) (field "music-theme" 2) (field "event-timer-msec" s32) (field "items" 5) (field "menu-flags" s32) (field "default-out-game" s32) (field "default-in-game" s32)))
  (type (;8;) (record (field "font-name" 2) (field "text" 5) (field "back-pic" 2) (field "alpha-mode" 2) (field "alpha" s32) (field "kind" s32) (field "on-sel-action" 5) (field "on-sel-action-s" 5) (field "on-chg-set-option" 2) (field "on-chg-set-option-section" 2) (field "on-event-action" 5) (field "pos-x" s32) (field "pos-y" s32) (field "dim-x" s32) (field "dim-y" s32) (field "item-flags" s32)))
  (core instance $main (;0;) (instantiate $main))
  (alias core export $main "memory" (core memory $memory (;0;)))
  (type (;9;) (func (result s32)))
  (alias core export $main "mmcomando:zengine-scripts/manage@0.1.0#test-func" (core func $mmcomando:zengine-scripts/manage@0.1.0#test-func (;0;)))
  (alias core export $main "cabi_realloc" (core func $cabi_realloc (;1;)))
  (func $test-func (;0;) (type 9) (canon lift (core func $mmcomando:zengine-scripts/manage@0.1.0#test-func)))
  (type (;10;) (func (param "instance-id" s32)))
  (alias core export $main "mmcomando:zengine-scripts/manage@0.1.0#set-instance" (core func $mmcomando:zengine-scripts/manage@0.1.0#set-instance (;2;)))
  (func $set-instance (;1;) (type 10) (canon lift (core func $mmcomando:zengine-scripts/manage@0.1.0#set-instance)))
  (alias core export $main "mmcomando:zengine-scripts/manage@0.1.0#set-self" (core func $mmcomando:zengine-scripts/manage@0.1.0#set-self (;3;)))
  (func $set-self (;2;) (type 10) (canon lift (core func $mmcomando:zengine-scripts/manage@0.1.0#set-self)))
  (alias core export $main "mmcomando:zengine-scripts/manage@0.1.0#set-other" (core func $mmcomando:zengine-scripts/manage@0.1.0#set-other (;4;)))
  (func $set-other (;3;) (type 10) (canon lift (core func $mmcomando:zengine-scripts/manage@0.1.0#set-other)))
  (alias core export $main "mmcomando:zengine-scripts/manage@0.1.0#set-victim" (core func $mmcomando:zengine-scripts/manage@0.1.0#set-victim (;5;)))
  (func $set-victim (;4;) (type 10) (canon lift (core func $mmcomando:zengine-scripts/manage@0.1.0#set-victim)))
  (alias core export $main "mmcomando:zengine-scripts/manage@0.1.0#set-item" (core func $mmcomando:zengine-scripts/manage@0.1.0#set-item (;6;)))
  (func $set-item (;5;) (type 10) (canon lift (core func $mmcomando:zengine-scripts/manage@0.1.0#set-item)))
  (alias core export $main "mmcomando:zengine-scripts/manage@0.1.0#set-hero" (core func $mmcomando:zengine-scripts/manage@0.1.0#set-hero (;7;)))
  (func $set-hero (;6;) (type 10) (canon lift (core func $mmcomando:zengine-scripts/manage@0.1.0#set-hero)))
  (alias core export $main "mmcomando:zengine-scripts/manage@0.1.0#call-npc-routine" (core func $mmcomando:zengine-scripts/manage@0.1.0#call-npc-routine (;8;)))
  (func $call-npc-routine (;7;) (type 10) (canon lift (core func $mmcomando:zengine-scripts/manage@0.1.0#call-npc-routine)))
  (type (;11;) (func (param "symbol-id" s32) (result string)))
  (alias core export $main "mmcomando:zengine-scripts/manage@0.1.0#get-name" (core func $mmcomando:zengine-scripts/manage@0.1.0#get-name (;9;)))
  (func $get-name (;8;) (type 11) (canon lift (core func $mmcomando:zengine-scripts/manage@0.1.0#get-name) (memory $memory) string-encoding=utf8))
  (type (;12;) (func (param "symbol-id" s32)))
  (alias core export $main "mmcomando:zengine-scripts/manage@0.1.0#call-function" (core func $mmcomando:zengine-scripts/manage@0.1.0#call-function (;10;)))
  (func $call-function (;9;) (type 12) (canon lift (core func $mmcomando:zengine-scripts/manage@0.1.0#call-function)))
  (alias core export $main "mmcomando:zengine-scripts/manage@0.1.0#call-function-discard" (core func $mmcomando:zengine-scripts/manage@0.1.0#call-function-discard (;11;)))
  (func $call-function-discard (;10;) (type 12) (canon lift (core func $mmcomando:zengine-scripts/manage@0.1.0#call-function-discard)))
  (type (;13;) (func (param "symbol-id" s32) (result bool)))
  (alias core export $main "mmcomando:zengine-scripts/manage@0.1.0#call-function-bool" (core func $mmcomando:zengine-scripts/manage@0.1.0#call-function-bool (;12;)))
  (func $call-function-bool (;11;) (type 13) (canon lift (core func $mmcomando:zengine-scripts/manage@0.1.0#call-function-bool)))
  (type (;14;) (func (param "symbol-name" string) (result 2)))
  (alias core export $main "mmcomando:zengine-scripts/manage@0.1.0#get-symbol-id" (core func $mmcomando:zengine-scripts/manage@0.1.0#get-symbol-id (;13;)))
  (func $get-symbol-id (;12;) (type 14) (canon lift (core func $mmcomando:zengine-scripts/manage@0.1.0#get-symbol-id) (memory $memory) (realloc $cabi_realloc) string-encoding=utf8))
  (type (;15;) (func (param "symbol-id" s32) (result 7)))
  (alias core export $main "mmcomando:zengine-scripts/manage@0.1.0#get-menu-info" (core func $mmcomando:zengine-scripts/manage@0.1.0#get-menu-info (;14;)))
  (func $get-menu-info (;13;) (type 15) (canon lift (core func $mmcomando:zengine-scripts/manage@0.1.0#get-menu-info) (memory $memory)))
  (type (;16;) (func (param "symbol-id" s32) (result 8)))
  (alias core export $main "mmcomando:zengine-scripts/manage@0.1.0#get-menu-item-info" (core func $mmcomando:zengine-scripts/manage@0.1.0#get-menu-item-info (;15;)))
  (func $get-menu-item-info (;14;) (type 16) (canon lift (core func $mmcomando:zengine-scripts/manage@0.1.0#get-menu-item-info) (memory $memory)))
  (type (;17;) (option string))
  (type (;18;) (func (param "symbol-id" s32) (result 17)))
  (alias core export $main "mmcomando:zengine-scripts/manage@0.1.0#get-item-visual" (core func $mmcomando:zengine-scripts/manage@0.1.0#get-item-visual (;16;)))
  (func $get-item-visual (;15;) (type 18) (canon lift (core func $mmcomando:zengine-scripts/manage@0.1.0#get-item-visual) (memory $memory) string-encoding=utf8))
  (alias core export $main "mmcomando:zengine-scripts/manage@0.1.0#get-item-visual-change" (core func $mmcomando:zengine-scripts/manage@0.1.0#get-item-visual-change (;17;)))
  (func $get-item-visual-change (;16;) (type 18) (canon lift (core func $mmcomando:zengine-scripts/manage@0.1.0#get-item-visual-change) (memory $memory) string-encoding=utf8))
  (type (;19;) (func (param "symbol-id" s32) (result 4)))
  (alias core export $main "mmcomando:zengine-scripts/manage@0.1.0#get-npc-info" (core func $mmcomando:zengine-scripts/manage@0.1.0#get-npc-info (;18;)))
  (func $get-npc-info (;17;) (type 19) (canon lift (core func $mmcomando:zengine-scripts/manage@0.1.0#get-npc-info) (memory $memory)))
  (type (;20;) (func (param "symbol-id" s32) (result 6)))
  (alias core export $main "mmcomando:zengine-scripts/manage@0.1.0#get-item-info" (core func $mmcomando:zengine-scripts/manage@0.1.0#get-item-info (;19;)))
  (func $get-item-info (;18;) (type 20) (canon lift (core func $mmcomando:zengine-scripts/manage@0.1.0#get-item-info) (memory $memory)))
  (type (;21;) (func))
  (alias core export $main "mmcomando:zengine-scripts/manage@0.1.0#initialize-all-instances" (core func $mmcomando:zengine-scripts/manage@0.1.0#initialize-all-instances (;20;)))
  (func $initialize-all-instances (;19;) (type 21) (canon lift (core func $mmcomando:zengine-scripts/manage@0.1.0#initialize-all-instances)))
  (alias core export $main "mmcomando:zengine-scripts/manage@0.1.0#get-all-symbols-num" (core func $mmcomando:zengine-scripts/manage@0.1.0#get-all-symbols-num (;21;)))
  (func $get-all-symbols-num (;20;) (type 9) (canon lift (core func $mmcomando:zengine-scripts/manage@0.1.0#get-all-symbols-num)))
  (alias core export $main "mmcomando:zengine-scripts/manage@0.1.0#get-all-strings-num" (core func $mmcomando:zengine-scripts/manage@0.1.0#get-all-strings-num (;22;)))
  (func $get-all-strings-num (;21;) (type 9) (canon lift (core func $mmcomando:zengine-scripts/manage@0.1.0#get-all-strings-num)))
  (type (;22;) (func (param "symbol-id" s32) (result 1)))
  (alias core export $main "mmcomando:zengine-scripts/manage@0.1.0#get-dialog-info" (core func $mmcomando:zengine-scripts/manage@0.1.0#get-dialog-info (;23;)))
  (func $get-dialog-info (;22;) (type 22) (canon lift (core func $mmcomando:zengine-scripts/manage@0.1.0#get-dialog-info) (memory $memory)))
  (type (;23;) (func (param "symbol-id" s32) (result 3)))
  (alias core export $main "mmcomando:zengine-scripts/manage@0.1.0#get-symbol-info" (core func $mmcomando:zengine-scripts/manage@0.1.0#get-symbol-info (;24;)))
  (func $get-symbol-info (;23;) (type 23) (canon lift (core func $mmcomando:zengine-scripts/manage@0.1.0#get-symbol-info) (memory $memory)))
  (type (;24;) (func (param "symbol-id" s32) (result 5)))
  (alias core export $main "mmcomando:zengine-scripts/manage@0.1.0#get-symbol-values" (core func $mmcomando:zengine-scripts/manage@0.1.0#get-symbol-values (;25;)))
  (func $get-symbol-values (;24;) (type 24) (canon lift (core func $mmcomando:zengine-scripts/manage@0.1.0#get-symbol-values) (memory $memory)))
  (type (;25;) (func (param "symbol-id" s32) (param "values" 5) (result bool)))
  (alias core export $main "mmcomando:zengine-scripts/manage@0.1.0#set-symbol-values" (core func $mmcomando:zengine-scripts/manage@0.1.0#set-symbol-values (;26;)))
  (func $set-symbol-values (;25;) (type 25) (canon lift (core func $mmcomando:zengine-scripts/manage@0.1.0#set-symbol-values) (memory $memory) (realloc $cabi_realloc)))
  (component $mmcomando:zengine-scripts/manage@0.1.0-shim-component (;0;)
    (type (;0;) (func (result s32)))
    (import "import-func-test-func" (func (;0;) (type 0)))
    (type (;1;) (func (param "instance-id" s32)))
    (import "import-func-set-instance" (func (;1;) (type 1)))
    (import "import-func-set-self" (func (;2;) (type 1)))
    (import "import-func-set-other" (func (;3;) (type 1)))
    (import "import-func-set-victim" (func (;4;) (type 1)))
    (import "import-func-set-item" (func (;5;) (type 1)))
    (import "import-func-set-hero" (func (;6;) (type 1)))
    (import "import-func-call-npc-routine" (func (;7;) (type 1)))
    (type (;2;) (func (param "symbol-id" s32) (result string)))
    (import "import-func-get-name" (func (;8;) (type 2)))
    (type (;3;) (func (param "symbol-id" s32)))
    (import "import-func-call-function" (func (;9;) (type 3)))
    (import "import-func-call-function-discard" (func (;10;) (type 3)))
    (type (;4;) (func (param "symbol-id" s32) (result bool)))
    (import "import-func-call-function-bool" (func (;11;) (type 4)))
    (type (;5;) (option s32))
    (type (;6;) (func (param "symbol-name" string) (result 5)))
    (import "import-func-get-symbol-id" (func (;12;) (type 6)))
    (type (;7;) (list s32))
    (type (;8;) (record (field "back-pic" 5) (field "back-world" 5) (field "pos-x" s32) (field "pos-y" s32) (field "dim-x" s32) (field "dim-y" s32) (field "alpha" s32) (field "music-theme" 5) (field "event-timer-msec" s32) (field "items" 7) (field "menu-flags" s32) (field "default-out-game" s32) (field "default-in-game" s32)))
    (import "import-type-menu-info" (type (;9;) (eq 8)))
    (type (;10;) (func (param "symbol-id" s32) (result 9)))
    (import "import-func-get-menu-info" (func (;13;) (type 10)))
    (type (;11;) (record (field "font-name" 5) (field "text" 7) (field "back-pic" 5) (field "alpha-mode" 5) (field "alpha" s32) (field "kind" s32) (field "on-sel-action" 7) (field "on-sel-action-s" 7) (field "on-chg-set-option" 5) (field "on-chg-set-option-section" 5) (field "on-event-action" 7) (field "pos-x" s32) (field "pos-y" s32) (field "dim-x" s32) (field "dim-y" s32) (field "item-flags" s32)))
    (import "import-type-menu-item-info" (type (;12;) (eq 11)))
    (type (;13;) (func (param "symbol-id" s32) (result 12)))
    (import "import-func-get-menu-item-info" (func (;14;) (type 13)))
    (type (;14;) (option string))
    (type (;15;) (func (param "symbol-id" s32) (result 14)))
    (import "import-func-get-item-visual" (func (;15;) (type 15)))
    (import "import-func-get-item-visual-change" (func (;16;) (type 15)))
    (type (;16;) (record (field "hitpoints" s32) (field "hitpoints-max" s32) (field "name" 5)))
    (import "import-type-npc-info" (type (;17;) (eq 16)))
    (type (;18;) (func (param "symbol-id" s32) (result 17)))
    (import "import-func-get-npc-info" (func (;17;) (type 18)))
    (type (;19;) (record (field "damage-total" s32) (field "name" 5) (field "value" s32) (field "weight" s32) (field "cond-attribute" 7) (field "cond-value" 7) (field "description" 5) (field "text" 7) (field "count" 7)))
    (import "import-type-item-info" (type (;20;) (eq 19)))
    (type (;21;) (func (param "symbol-id" s32) (result 20)))
    (import "import-func-get-item-info" (func (;18;) (type 21)))
    (type (;22;) (func))
    (import "import-func-initialize-all-instances" (func (;19;) (type 22)))
    (import "import-func-get-all-symbols-num" (func (;20;) (type 0)))
    (import "import-func-get-all-strings-num" (func (;21;) (type 0)))
    (type (;23;) (record (field "npc" s32) (field "order" s32) (field "condition" s32) (field "information" s32) (field "description" s32) (field "important" bool) (field "permanent" bool) (field "trade" bool)))
    (import "import-type-dialog-info" (type (;24;) (eq 23)))
    (type (;25;) (func (param "symbol-id" s32) (result 24)))
    (import "import-func-get-dialog-info" (func (;22;) (type 25)))
    (type (;26;) (enum "float" "int" "str" "class" "function" "prototype" "instance" "variable-argument"))
    (import "import-type-symbol-kind" (type (;27;) (eq 26)))
    (type (;28;) (record (field "kind" 27) (field "parent" 5) (field "function" 5) (field "is-const" bool) (field "is-class-member" bool) (field "element-count" u32)))
    (import "import-type-symbol-info" (type (;29;) (eq 28)))
    (type (;30;) (func (param "symbol-id" s32) (result 29)))
    (import "import-func-get-symbol-info" (func (;23;) (type 30)))
    (type (;31;) (func (param "symbol-id" s32) (result 7)))
    (import "import-func-get-symbol-values" (func (;24;) (type 31)))
    (type (;32;) (func (param "symbol-id" s32) (param "values" 7) (result bool)))
    (import "import-func-set-symbol-values" (func (;25;) (type 32)))
    (type (;33;) (enum "float" "int" "str" "class" "function" "prototype" "instance" "variable-argument"))
    (export (;34;) "symbol-kind" (type 33))
    (type (;35;) (record (field "npc" s32) (field "order" s32) (field "condition" s32) (field "information" s32) (field "description" s32) (field "important" bool) (field "permanent" bool) (field "trade" bool)))
    (export (;36;) "dialog-info" (type 35))
    (type (;37;) (option s32))
    (type (;38;) (record (field "kind" 34) (field "parent" 37) (field "function" 37) (field "is-const" bool) (field "is-class-member" bool) (field "element-count" u32)))
    (export (;39;) "symbol-info" (type 38))
    (type (;40;) (record (field "hitpoints" s32) (field "hitpoints-max" s32) (field "name" 37)))
    (export (;41;) "npc-info" (type 40))
    (type (;42;) (list s32))
    (type (;43;) (record (field "damage-total" s32) (field "name" 37) (field "value" s32) (field "weight" s32) (field "cond-attribute" 42) (field "cond-value" 42) (field "description" 37) (field "text" 42) (field "count" 42)))
    (export (;44;) "item-info" (type 43))
    (type (;45;) (record (field "back-pic" 37) (field "back-world" 37) (field "pos-x" s32) (field "pos-y" s32) (field "dim-x" s32) (field "dim-y" s32) (field "alpha" s32) (field "music-theme" 37) (field "event-timer-msec" s32) (field "items" 42) (field "menu-flags" s32) (field "default-out-game" s32) (field "default-in-game" s32)))
    (export (;46;) "menu-info" (type 45))
    (type (;47;) (record (field "font-name" 37) (field "text" 42) (field "back-pic" 37) (field "alpha-mode" 37) (field "alpha" s32) (field "kind" s32) (field "on-sel-action" 42) (field "on-sel-action-s" 42) (field "on-chg-set-option" 37) (field "on-chg-set-option-section" 37) (field "on-event-action" 42) (field "pos-x" s32) (field "pos-y" s32) (field "dim-x" s32) (field "dim-y" s32) (field "item-flags" s32)))
    (export (;48;) "menu-item-info" (type 47))
    (type (;49;) (func (result s32)))
    (export (;26;) "test-func" (func 0) (func (type 49)))
    (type (;50;) (func (param "instance-id" s32)))
    (export (;27;) "set-instance" (func 1) (func (type 50)))
    (export (;28;) "set-self" (func 2) (func (type 50)))
    (export (;29;) "set-other" (func 3) (func (type 50)))
    (export (;30;) "set-victim" (func 4) (func (type 50)))
    (export (;31;) "set-item" (func 5) (func (type 50)))
    (export (;32;) "set-hero" (func 6) (func (type 50)))
    (export (;33;) "call-npc-routine" (func 7) (func (type 50)))
    (type (;51;) (func (param "symbol-id" s32) (result string)))
    (export (;34;) "get-name" (func 8) (func (type 51)))
    (type (;52;) (func (param "symbol-id" s32)))
    (export (;35;) "call-function" (func 9) (func (type 52)))
    (export (;36;) "call-function-discard" (func 10) (func (type 52)))
    (type (;53;) (func (param "symbol-id" s32) (result bool)))
    (export (;37;) "call-function-bool" (func 11) (func (type 53)))
    (type (;54;) (func (param "symbol-name" string) (result 37)))
    (export (;38;) "get-symbol-id" (func 12) (func (type 54)))
    (type (;55;) (func (param "symbol-id" s32) (result 46)))
    (export (;39;) "get-menu-info" (func 13) (func (type 55)))
    (type (;56;) (func (param "symbol-id" s32) (result 48)))
    (export (;40;) "get-menu-item-info" (func 14) (func (type 56)))
    (type (;57;) (option string))
    (type (;58;) (func (param "symbol-id" s32) (result 57)))
    (export (;41;) "get-item-visual" (func 15) (func (type 58)))
    (export (;42;) "get-item-visual-change" (func 16) (func (type 58)))
    (type (;59;) (func (param "symbol-id" s32) (result 41)))
    (export (;43;) "get-npc-info" (func 17) (func (type 59)))
    (type (;60;) (func (param "symbol-id" s32) (result 44)))
    (export (;44;) "get-item-info" (func 18) (func (type 60)))
    (type (;61;) (func))
    (export (;45;) "initialize-all-instances" (func 19) (func (type 61)))
    (export (;46;) "get-all-symbols-num" (func 20) (func (type 49)))
    (export (;47;) "get-all-strings-num" (func 21) (func (type 49)))
    (type (;62;) (func (param "symbol-id" s32) (result 36)))
    (export (;48;) "get-dialog-info" (func 22) (func (type 62)))
    (type (;63;) (func (param "symbol-id" s32) (result 39)))
    (export (;49;) "get-symbol-info" (func 23) (func (type 63)))
    (type (;64;) (func (param "symbol-id" s32) (result 42)))
    (export (;50;) "get-symbol-values" (func 24) (func (type 64)))
    (type (;65;) (func (param "symbol-id" s32) (param "values" 42) (result bool)))
    (export (;51;) "set-symbol-values" (func 25) (func (type 65)))
  )
  (instance $mmcomando:zengine-scripts/manage@0.1.0-shim-instance (;0;) (instantiate $mmcomando:zengine-scripts/manage@0.1.0-shim-component
      (with "import-func-test-func" (func $test-func))
      (with "import-func-set-instance" (func $set-instance))
      (with "import-func-set-self" (func $set-self))
      (with "import-func-set-other" (func $set-other))
      (with "import-func-set-victim" (func $set-victim))
      (with "import-func-set-item" (func $set-item))
      (with "import-func-set-hero" (func $set-hero))
      (with "import-func-call-npc-routine" (func $call-npc-routine))
      (with "import-func-get-name" (func $get-name))
      (with "import-func-call-function" (func $call-function))
      (with "import-func-call-function-discard" (func $call-function-discard))
      (with "import-func-call-function-bool" (func $call-function-bool))
      (with "import-func-get-symbol-id" (func $get-symbol-id))
      (with "import-func-get-menu-info" (func $get-menu-info))
      (with "import-func-get-menu-item-info" (func $get-menu-item-info))
      (with "import-func-get-item-visual" (func $get-item-visual))
      (with "import-func-get-item-visual-change" (func $get-item-visual-change))
      (with "import-func-get-npc-info" (func $get-npc-info))
      (with "import-func-get-item-info" (func $get-item-info))
      (with "import-func-initialize-all-instances" (func $initialize-all-instances))
      (with "import-func-get-all-symbols-num" (func $get-all-symbols-num))
      (with "import-func-get-all-strings-num" (func $get-all-strings-num))
      (with "import-func-get-dialog-info" (func $get-dialog-info))
      (with "import-func-get-symbol-info" (func $get-symbol-info))
      (with "import-func-get-symbol-values" (func $get-symbol-values))
      (with "import-func-set-symbol-values" (func $set-symbol-values))
      (with "import-type-menu-info" (type 7))
      (with "import-type-menu-item-info" (type 8))
      (with "import-type-npc-info" (type 4))
      (with "import-type-item-info" (type 6))
      (with "import-type-dialog-info" (type 1))
      (with "import-type-symbol-kind" (type 0))
      (with "import-type-symbol-info" (type 3))
    )
  )
  (export $mmcomando:zengine-scripts/manage@0.1.0 (;1;) "mmcomando:zengine-scripts/manage@0.1.0" (instance $mmcomando:zengine-scripts/manage@0.1.0-shim-instance))
  (@producers
    (processed-by "wit-component" "0.251.0")
  )
)
