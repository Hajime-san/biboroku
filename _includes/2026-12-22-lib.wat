(module
  (type (;0;) (func (result i32)))
  (type (;1;) (func (param i32) (result i32)))
  (func (;0;) (type 0) (result i32)
    (local i32 i32 i32 i32 i32 i32 i32 i32 i32 i32 i32)
    global.get 0
    i32.const 16
    i32.sub
    local.tee 10
    global.set 0
    block  ;; label = @1
      i32.const 1032
      i32.load
      local.tee 5
      i32.const 3
      i32.shr_u
      local.tee 1
      i32.const 3
      i32.and
      if  ;; label = @2
        block  ;; label = @3
          local.get 1
          i32.const -1
          i32.xor
          i32.const 1
          i32.and
          i32.const 3
          i32.add
          local.tee 1
          i32.const 3
          i32.shl
          local.tee 4
          i32.const 1072
          i32.add
          local.tee 2
          local.get 4
          i32.load offset=1080
          local.tee 3
          i32.load offset=8
          local.tee 0
          i32.eq
          if  ;; label = @4
            i32.const 1032
            local.get 5
            i32.const -2
            local.get 1
            i32.rotl
            i32.and
            i32.store
            br 1 (;@3;)
          end
          local.get 0
          local.get 2
          i32.store offset=12
          local.get 2
          local.get 0
          i32.store offset=8
        end
        local.get 3
        i32.const 8
        i32.add
        local.set 0
        local.get 3
        local.get 4
        i32.const 3
        i32.or
        i32.store offset=4
        local.get 3
        local.get 4
        i32.add
        local.tee 1
        local.get 1
        i32.load offset=4
        i32.const 1
        i32.or
        i32.store offset=4
        br 1 (;@1;)
      end
      block  ;; label = @2
        block  ;; label = @3
          block  ;; label = @4
            block  ;; label = @5
              block  ;; label = @6
                block  ;; label = @7
                  block  ;; label = @8
                    block  ;; label = @9
                      block  ;; label = @10
                        i32.const 1040
                        i32.load
                        local.tee 7
                        i32.const 24
                        i32.ge_u
                        br_if 0 (;@10;)
                        local.get 1
                        if  ;; label = @11
                          block  ;; label = @12
                            local.get 1
                            i32.const 3
                            i32.shl
                            i32.const -16
                            i32.and
                            i32.ctz
                            local.tee 1
                            i32.const 3
                            i32.shl
                            local.tee 4
                            i32.const 1072
                            i32.add
                            local.tee 2
                            local.get 4
                            i32.load offset=1080
                            local.tee 9
                            i32.load offset=8
                            local.tee 0
                            i32.eq
                            if  ;; label = @13
                              i32.const 1032
                              local.get 5
                              i32.const -2
                              local.get 1
                              i32.rotl
                              i32.and
                              local.tee 5
                              i32.store
                              br 1 (;@12;)
                            end
                            local.get 0
                            local.get 2
                            i32.store offset=12
                            local.get 2
                            local.get 0
                            i32.store offset=8
                          end
                          local.get 9
                          i32.const 27
                          i32.store offset=4
                          local.get 9
                          i32.const 24
                          i32.add
                          local.tee 2
                          local.get 4
                          i32.const 24
                          i32.sub
                          local.tee 3
                          i32.const 1
                          i32.or
                          i32.store offset=4
                          local.get 4
                          local.get 9
                          i32.add
                          local.get 3
                          i32.store
                          local.get 7
                          if  ;; label = @12
                            local.get 7
                            i32.const -8
                            i32.and
                            i32.const 1072
                            i32.add
                            local.set 4
                            i32.const 1052
                            i32.load
                            local.set 0
                            block (result i32)  ;; label = @13
                              local.get 5
                              i32.const 1
                              local.get 7
                              i32.const 3
                              i32.shr_u
                              i32.shl
                              local.tee 1
                              i32.and
                              i32.eqz
                              if  ;; label = @14
                                i32.const 1032
                                local.get 1
                                local.get 5
                                i32.or
                                i32.store
                                local.get 4
                                br 1 (;@13;)
                              end
                              local.get 4
                              i32.load offset=8
                            end
                            local.set 1
                            local.get 4
                            local.get 0
                            i32.store offset=8
                            local.get 1
                            local.get 0
                            i32.store offset=12
                            local.get 0
                            local.get 4
                            i32.store offset=12
                            local.get 0
                            local.get 1
                            i32.store offset=8
                          end
                          local.get 9
                          i32.const 8
                          i32.add
                          local.set 0
                          i32.const 1052
                          local.get 2
                          i32.store
                          i32.const 1040
                          local.get 3
                          i32.store
                          br 10 (;@1;)
                        end
                        i32.const 1036
                        i32.load
                        local.tee 9
                        i32.eqz
                        br_if 0 (;@10;)
                        local.get 9
                        i32.ctz
                        i32.const 2
                        i32.shl
                        i32.load offset=1336
                        local.tee 1
                        i32.load offset=4
                        i32.const -8
                        i32.and
                        i32.const 24
                        i32.sub
                        local.set 6
                        local.get 1
                        local.set 2
                        loop  ;; label = @11
                          block  ;; label = @12
                            local.get 1
                            i32.load offset=16
                            local.tee 0
                            i32.eqz
                            if  ;; label = @13
                              local.get 1
                              i32.load offset=20
                              local.tee 0
                              i32.eqz
                              br_if 1 (;@12;)
                            end
                            local.get 0
                            i32.load offset=4
                            i32.const -8
                            i32.and
                            i32.const 24
                            i32.sub
                            local.tee 1
                            local.get 6
                            local.get 1
                            local.get 6
                            i32.lt_u
                            local.tee 1
                            select
                            local.set 6
                            local.get 0
                            local.get 2
                            local.get 1
                            select
                            local.set 2
                            local.get 0
                            local.set 1
                            br 1 (;@11;)
                          end
                        end
                        local.get 2
                        i32.load offset=24
                        local.set 8
                        local.get 2
                        local.get 2
                        i32.load offset=12
                        local.tee 0
                        i32.ne
                        if  ;; label = @11
                          local.get 2
                          i32.load offset=8
                          local.tee 1
                          local.get 0
                          i32.store offset=12
                          local.get 0
                          local.get 1
                          i32.store offset=8
                          br 9 (;@2;)
                        end
                        local.get 2
                        i32.load offset=20
                        local.tee 1
                        if (result i32)  ;; label = @11
                          local.get 2
                          i32.const 20
                          i32.add
                        else
                          local.get 2
                          i32.load offset=16
                          local.tee 1
                          i32.eqz
                          br_if 2 (;@9;)
                          local.get 2
                          i32.const 16
                          i32.add
                        end
                        local.set 3
                        loop  ;; label = @11
                          local.get 3
                          local.set 4
                          local.get 1
                          local.tee 0
                          i32.const 20
                          i32.add
                          local.set 3
                          local.get 0
                          i32.load offset=20
                          local.tee 1
                          br_if 0 (;@11;)
                          local.get 0
                          i32.const 16
                          i32.add
                          local.set 3
                          local.get 0
                          i32.load offset=16
                          local.tee 1
                          br_if 0 (;@11;)
                        end
                        local.get 4
                        i32.const 0
                        i32.store
                        br 8 (;@2;)
                      end
                      i32.const 1040
                      i32.load
                      local.tee 3
                      i32.const 24
                      i32.ge_u
                      if  ;; label = @10
                        i32.const 1052
                        i32.load
                        local.set 0
                        block  ;; label = @11
                          local.get 3
                          i32.const 24
                          i32.sub
                          local.tee 1
                          i32.const 16
                          i32.ge_u
                          if  ;; label = @12
                            local.get 0
                            i32.const 24
                            i32.add
                            local.tee 2
                            local.get 1
                            i32.const 1
                            i32.or
                            i32.store offset=4
                            local.get 0
                            local.get 3
                            i32.add
                            local.get 1
                            i32.store
                            local.get 0
                            i32.const 27
                            i32.store offset=4
                            br 1 (;@11;)
                          end
                          local.get 0
                          local.get 3
                          i32.const 3
                          i32.or
                          i32.store offset=4
                          local.get 0
                          local.get 3
                          i32.add
                          local.tee 1
                          local.get 1
                          i32.load offset=4
                          i32.const 1
                          i32.or
                          i32.store offset=4
                          i32.const 0
                          local.set 1
                        end
                        i32.const 1040
                        local.get 1
                        i32.store
                        i32.const 1052
                        local.get 2
                        i32.store
                        local.get 0
                        i32.const 8
                        i32.add
                        local.set 0
                        br 9 (;@1;)
                      end
                      i32.const 1044
                      i32.load
                      local.tee 8
                      i32.const 24
                      i32.gt_u
                      if  ;; label = @10
                        i32.const 1044
                        local.get 8
                        i32.const 24
                        i32.sub
                        local.tee 1
                        i32.store
                        i32.const 1056
                        i32.const 1056
                        i32.load
                        local.tee 0
                        i32.const 24
                        i32.add
                        i32.store
                        local.get 0
                        local.get 1
                        i32.const 1
                        i32.or
                        i32.store offset=28
                        local.get 0
                        i32.const 27
                        i32.store offset=4
                        local.get 0
                        i32.const 8
                        i32.add
                        local.set 0
                        br 9 (;@1;)
                      end
                      block (result i32)  ;; label = @10
                        i32.const 1504
                        i32.load
                        if  ;; label = @11
                          i32.const 1512
                          i32.load
                          br 1 (;@10;)
                        end
                        i32.const 1516
                        i64.const -1
                        i64.store align=4
                        i32.const 1508
                        i64.const 17592186048512
                        i64.store align=4
                        i32.const 1504
                        local.get 10
                        i32.const 12
                        i32.add
                        i32.const -16
                        i32.and
                        i32.const 1431655768
                        i32.xor
                        i32.store
                        i32.const 1524
                        i32.const 0
                        i32.store
                        i32.const 1476
                        i32.const 0
                        i32.store
                        i32.const 4096
                      end
                      local.tee 1
                      i32.const 71
                      i32.add
                      local.tee 9
                      i32.const 0
                      local.get 1
                      i32.sub
                      local.tee 5
                      i32.and
                      local.tee 1
                      i32.const 24
                      i32.le_u
                      br_if 8 (;@1;)
                      i32.const 1472
                      i32.load
                      local.tee 4
                      if  ;; label = @10
                        i32.const 1464
                        i32.load
                        local.tee 3
                        local.get 1
                        i32.add
                        local.tee 2
                        local.get 3
                        i32.le_u
                        br_if 9 (;@1;)
                        local.get 2
                        local.get 4
                        i32.gt_u
                        br_if 9 (;@1;)
                      end
                      i32.const 1476
                      i32.load8_u
                      i32.const 4
                      i32.and
                      br_if 3 (;@6;)
                      block  ;; label = @10
                        block  ;; label = @11
                          i32.const 1056
                          i32.load
                          local.tee 3
                          if  ;; label = @12
                            i32.const 1480
                            local.set 0
                            loop  ;; label = @13
                              local.get 0
                              i32.load
                              local.tee 2
                              local.get 3
                              i32.le_u
                              if  ;; label = @14
                                local.get 3
                                local.get 2
                                local.get 0
                                i32.load offset=4
                                i32.add
                                i32.lt_u
                                br_if 3 (;@11;)
                              end
                              local.get 0
                              i32.load offset=8
                              local.tee 0
                              br_if 0 (;@13;)
                            end
                          end
                          i32.const 0
                          call 1
                          local.tee 2
                          i32.const -1
                          i32.eq
                          br_if 4 (;@7;)
                          local.get 1
                          local.set 5
                          i32.const 1508
                          i32.load
                          local.tee 3
                          i32.const 1
                          i32.sub
                          local.tee 0
                          local.get 2
                          i32.and
                          if  ;; label = @12
                            local.get 1
                            local.get 2
                            i32.sub
                            local.get 0
                            local.get 2
                            i32.add
                            i32.const 0
                            local.get 3
                            i32.sub
                            i32.and
                            i32.add
                            local.set 5
                          end
                          local.get 5
                          i32.const 24
                          i32.le_u
                          br_if 4 (;@7;)
                          i32.const 1472
                          i32.load
                          local.tee 4
                          if  ;; label = @12
                            i32.const 1464
                            i32.load
                            local.tee 3
                            local.get 5
                            i32.add
                            local.tee 0
                            local.get 3
                            i32.le_u
                            br_if 5 (;@7;)
                            local.get 0
                            local.get 4
                            i32.gt_u
                            br_if 5 (;@7;)
                          end
                          local.get 5
                          call 1
                          local.tee 0
                          local.get 2
                          i32.ne
                          br_if 1 (;@10;)
                          br 6 (;@5;)
                        end
                        local.get 9
                        local.get 8
                        i32.sub
                        local.get 5
                        i32.and
                        local.tee 5
                        call 1
                        local.tee 2
                        local.get 0
                        i32.load
                        local.get 0
                        i32.load offset=4
                        i32.add
                        i32.eq
                        br_if 2 (;@8;)
                        local.get 2
                        local.set 0
                      end
                      block  ;; label = @10
                        local.get 0
                        i32.const -1
                        i32.eq
                        br_if 0 (;@10;)
                        local.get 5
                        i32.const 72
                        i32.ge_u
                        br_if 0 (;@10;)
                        i32.const 1512
                        i32.load
                        local.tee 2
                        i32.const 71
                        local.get 5
                        i32.sub
                        i32.add
                        i32.const 0
                        local.get 2
                        i32.sub
                        i32.and
                        local.tee 2
                        call 1
                        i32.const -1
                        i32.eq
                        br_if 3 (;@7;)
                        local.get 2
                        local.get 5
                        i32.add
                        local.set 5
                        local.get 0
                        local.set 2
                        br 5 (;@5;)
                      end
                      local.get 0
                      local.tee 2
                      i32.const -1
                      i32.ne
                      br_if 4 (;@5;)
                      br 2 (;@7;)
                    end
                    i32.const 0
                    local.set 0
                    br 6 (;@2;)
                  end
                  local.get 2
                  i32.const -1
                  i32.ne
                  br_if 2 (;@5;)
                end
                i32.const 1476
                i32.const 1476
                i32.load
                i32.const 4
                i32.or
                i32.store
              end
              local.get 1
              call 1
              local.set 2
              i32.const 0
              call 1
              local.set 1
              local.get 2
              i32.const -1
              i32.eq
              br_if 1 (;@4;)
              local.get 1
              i32.const -1
              i32.eq
              br_if 1 (;@4;)
              local.get 1
              local.get 2
              i32.le_u
              br_if 1 (;@4;)
              local.get 1
              local.get 2
              i32.sub
              local.tee 5
              i32.const 64
              i32.le_u
              br_if 1 (;@4;)
            end
            i32.const 1464
            i32.const 1464
            i32.load
            local.get 5
            i32.add
            local.tee 1
            i32.store
            i32.const 1468
            i32.load
            local.get 1
            i32.lt_u
            if  ;; label = @5
              i32.const 1468
              local.get 1
              i32.store
            end
            block  ;; label = @5
              block  ;; label = @6
                block  ;; label = @7
                  i32.const 1056
                  i32.load
                  local.tee 4
                  if  ;; label = @8
                    i32.const 1480
                    local.set 0
                    loop  ;; label = @9
                      local.get 2
                      local.get 0
                      i32.load
                      local.tee 3
                      local.get 0
                      i32.load offset=4
                      local.tee 1
                      i32.add
                      i32.eq
                      br_if 2 (;@7;)
                      local.get 0
                      i32.load offset=8
                      local.tee 0
                      br_if 0 (;@9;)
                    end
                    br 2 (;@6;)
                  end
                  i32.const 1048
                  i32.load
                  local.tee 1
                  i32.const 0
                  local.get 1
                  local.get 2
                  i32.le_u
                  select
                  i32.eqz
                  if  ;; label = @8
                    i32.const 1048
                    local.get 2
                    i32.store
                  end
                  i32.const 0
                  local.set 0
                  i32.const 1484
                  local.get 5
                  i32.store
                  i32.const 1480
                  local.get 2
                  i32.store
                  i32.const 1064
                  i32.const -1
                  i32.store
                  i32.const 1068
                  i32.const 1504
                  i32.load
                  i32.store
                  i32.const 1492
                  i32.const 0
                  i32.store
                  loop  ;; label = @8
                    local.get 0
                    i32.const 3
                    i32.shl
                    local.tee 3
                    local.get 3
                    i32.const 1072
                    i32.add
                    local.tee 1
                    i32.store offset=1080
                    local.get 3
                    local.get 1
                    i32.store offset=1084
                    local.get 0
                    i32.const 1
                    i32.add
                    local.tee 0
                    i32.const 32
                    i32.ne
                    br_if 0 (;@8;)
                  end
                  i32.const 1044
                  local.get 5
                  i32.const 40
                  i32.sub
                  local.tee 3
                  i32.const 0
                  local.get 2
                  i32.sub
                  i32.const 7
                  i32.and
                  local.tee 1
                  i32.sub
                  local.tee 0
                  i32.store
                  i32.const 1056
                  local.get 1
                  local.get 2
                  i32.add
                  local.tee 1
                  i32.store
                  local.get 1
                  local.get 0
                  i32.const 1
                  i32.or
                  i32.store offset=4
                  local.get 2
                  local.get 3
                  i32.add
                  i32.const 40
                  i32.store offset=4
                  i32.const 1060
                  i32.const 1520
                  i32.load
                  i32.store
                  br 2 (;@5;)
                end
                local.get 2
                local.get 4
                i32.le_u
                br_if 0 (;@6;)
                local.get 3
                local.get 4
                i32.gt_u
                br_if 0 (;@6;)
                local.get 0
                i32.load offset=12
                i32.const 8
                i32.and
                br_if 0 (;@6;)
                local.get 0
                local.get 1
                local.get 5
                i32.add
                i32.store offset=4
                i32.const 1056
                local.get 4
                i32.const 0
                local.get 4
                i32.sub
                i32.const 7
                i32.and
                local.tee 1
                i32.add
                local.tee 2
                i32.store
                i32.const 1044
                i32.const 1044
                i32.load
                local.get 5
                i32.add
                local.tee 0
                local.get 1
                i32.sub
                local.tee 1
                i32.store
                local.get 2
                local.get 1
                i32.const 1
                i32.or
                i32.store offset=4
                local.get 0
                local.get 4
                i32.add
                i32.const 40
                i32.store offset=4
                i32.const 1060
                i32.const 1520
                i32.load
                i32.store
                br 1 (;@5;)
              end
              i32.const 1048
              i32.load
              local.get 2
              i32.gt_u
              if  ;; label = @6
                i32.const 1048
                local.get 2
                i32.store
              end
              local.get 2
              local.get 5
              i32.add
              local.set 1
              i32.const 1480
              local.set 0
              block  ;; label = @6
                loop  ;; label = @7
                  local.get 1
                  local.get 0
                  i32.load
                  local.tee 3
                  i32.ne
                  if  ;; label = @8
                    local.get 0
                    i32.load offset=8
                    local.tee 0
                    br_if 1 (;@7;)
                    br 2 (;@6;)
                  end
                end
                local.get 0
                i32.load8_u offset=12
                i32.const 8
                i32.and
                i32.eqz
                br_if 3 (;@3;)
              end
              i32.const 1480
              local.set 0
              loop  ;; label = @6
                block  ;; label = @7
                  local.get 0
                  i32.load
                  local.tee 1
                  local.get 4
                  i32.le_u
                  if  ;; label = @8
                    local.get 4
                    local.get 1
                    local.get 0
                    i32.load offset=4
                    i32.add
                    local.tee 9
                    i32.lt_u
                    br_if 1 (;@7;)
                  end
                  local.get 0
                  i32.load offset=8
                  local.set 0
                  br 1 (;@6;)
                end
              end
              i32.const 1044
              local.get 5
              i32.const 40
              i32.sub
              local.tee 3
              i32.const 0
              local.get 2
              i32.sub
              i32.const 7
              i32.and
              local.tee 1
              i32.sub
              local.tee 0
              i32.store
              i32.const 1056
              local.get 1
              local.get 2
              i32.add
              local.tee 1
              i32.store
              local.get 1
              local.get 0
              i32.const 1
              i32.or
              i32.store offset=4
              local.get 2
              local.get 3
              i32.add
              i32.const 40
              i32.store offset=4
              i32.const 1060
              i32.const 1520
              i32.load
              i32.store
              local.get 4
              local.get 9
              i32.const 39
              local.get 9
              i32.sub
              i32.const 7
              i32.and
              i32.add
              i32.const 47
              i32.sub
              local.tee 1
              local.get 1
              local.get 4
              i32.const 16
              i32.add
              i32.lt_u
              select
              local.tee 3
              i32.const 27
              i32.store offset=4
              local.get 3
              i32.const 1488
              i64.load align=4
              i64.store offset=16 align=4
              local.get 3
              i32.const 1480
              i64.load align=4
              i64.store offset=8 align=4
              i32.const 1484
              local.get 5
              i32.store
              i32.const 1488
              local.get 3
              i32.const 8
              i32.add
              i32.store
              i32.const 1480
              local.get 2
              i32.store
              i32.const 1492
              i32.const 0
              i32.store
              local.get 3
              i32.const 24
              i32.add
              local.set 0
              loop  ;; label = @6
                local.get 0
                i32.const 7
                i32.store offset=4
                local.get 0
                i32.const 8
                i32.add
                local.get 0
                i32.const 4
                i32.add
                local.set 0
                local.get 9
                i32.lt_u
                br_if 0 (;@6;)
              end
              local.get 3
              local.get 4
              i32.eq
              br_if 0 (;@5;)
              local.get 3
              local.get 3
              i32.load offset=4
              i32.const -2
              i32.and
              i32.store offset=4
              local.get 4
              local.get 3
              local.get 4
              i32.sub
              local.tee 5
              i32.const 1
              i32.or
              i32.store offset=4
              local.get 3
              local.get 5
              i32.store
              block (result i32)  ;; label = @6
                local.get 5
                i32.const 255
                i32.le_u
                if  ;; label = @7
                  local.get 5
                  i32.const 248
                  i32.and
                  i32.const 1072
                  i32.add
                  local.set 0
                  block (result i32)  ;; label = @8
                    i32.const 1032
                    i32.load
                    local.tee 2
                    i32.const 1
                    local.get 5
                    i32.const 3
                    i32.shr_u
                    i32.shl
                    local.tee 1
                    i32.and
                    i32.eqz
                    if  ;; label = @9
                      i32.const 1032
                      local.get 1
                      local.get 2
                      i32.or
                      i32.store
                      local.get 0
                      br 1 (;@8;)
                    end
                    local.get 0
                    i32.load offset=8
                  end
                  local.set 1
                  local.get 0
                  local.get 4
                  i32.store offset=8
                  local.get 1
                  local.get 4
                  i32.store offset=12
                  i32.const 12
                  local.set 2
                  i32.const 8
                  br 1 (;@6;)
                end
                i32.const 31
                local.set 0
                local.get 5
                i32.const 16777215
                i32.le_u
                if  ;; label = @7
                  local.get 5
                  i32.const 38
                  local.get 5
                  i32.const 8
                  i32.shr_u
                  i32.clz
                  local.tee 1
                  i32.sub
                  i32.shr_u
                  i32.const 1
                  i32.and
                  local.get 1
                  i32.const 1
                  i32.shl
                  i32.or
                  i32.const 62
                  i32.xor
                  local.set 0
                end
                local.get 4
                local.get 0
                i32.store offset=28
                local.get 4
                i64.const 0
                i64.store offset=16 align=4
                local.get 0
                i32.const 2
                i32.shl
                i32.const 1336
                i32.add
                local.set 1
                block  ;; label = @7
                  block  ;; label = @8
                    i32.const 1036
                    i32.load
                    local.tee 3
                    i32.const 1
                    local.get 0
                    i32.shl
                    local.tee 2
                    i32.and
                    i32.eqz
                    if  ;; label = @9
                      i32.const 1036
                      local.get 2
                      local.get 3
                      i32.or
                      i32.store
                      local.get 1
                      local.get 4
                      i32.store
                      br 1 (;@8;)
                    end
                    local.get 5
                    i32.const 25
                    local.get 0
                    i32.const 1
                    i32.shr_u
                    i32.sub
                    i32.const 0
                    local.get 0
                    i32.const 31
                    i32.ne
                    select
                    i32.shl
                    local.set 0
                    local.get 1
                    i32.load
                    local.set 3
                    loop  ;; label = @9
                      local.get 3
                      local.tee 1
                      i32.load offset=4
                      i32.const -8
                      i32.and
                      local.get 5
                      i32.eq
                      br_if 2 (;@7;)
                      local.get 0
                      i32.const 29
                      i32.shr_u
                      local.set 2
                      local.get 0
                      i32.const 1
                      i32.shl
                      local.set 0
                      local.get 1
                      local.get 2
                      i32.const 4
                      i32.and
                      i32.add
                      local.tee 2
                      i32.load offset=16
                      local.tee 3
                      br_if 0 (;@9;)
                    end
                    local.get 2
                    local.get 4
                    i32.store offset=16
                  end
                  local.get 4
                  local.get 1
                  i32.store offset=24
                  i32.const 8
                  local.set 2
                  local.get 4
                  local.tee 1
                  local.set 0
                  i32.const 12
                  br 1 (;@6;)
                end
                local.get 1
                i32.load offset=8
                local.tee 0
                local.get 4
                i32.store offset=12
                local.get 1
                local.get 4
                i32.store offset=8
                local.get 4
                local.get 0
                i32.store offset=8
                i32.const 0
                local.set 0
                i32.const 24
                local.set 2
                i32.const 12
              end
              local.get 4
              i32.add
              local.get 1
              i32.store
              local.get 2
              local.get 4
              i32.add
              local.get 0
              i32.store
            end
            i32.const 1044
            i32.load
            local.tee 1
            i32.const 24
            i32.le_u
            br_if 0 (;@4;)
            i32.const 1044
            local.get 1
            i32.const 24
            i32.sub
            local.tee 1
            i32.store
            i32.const 1056
            i32.const 1056
            i32.load
            local.tee 0
            i32.const 24
            i32.add
            i32.store
            local.get 0
            local.get 1
            i32.const 1
            i32.or
            i32.store offset=28
            local.get 0
            i32.const 27
            i32.store offset=4
            local.get 0
            i32.const 8
            i32.add
            local.set 0
            br 3 (;@1;)
          end
          i32.const 1028
          i32.const 48
          i32.store
          i32.const 0
          local.set 0
          br 2 (;@1;)
        end
        local.get 0
        local.get 2
        i32.store
        local.get 0
        local.get 0
        i32.load offset=4
        local.get 5
        i32.add
        i32.store offset=4
        local.get 2
        i32.const 0
        local.get 2
        i32.sub
        i32.const 7
        i32.and
        i32.add
        local.tee 5
        i32.const 27
        i32.store offset=4
        local.get 3
        i32.const 0
        local.get 3
        i32.sub
        i32.const 7
        i32.and
        i32.add
        local.tee 7
        local.get 5
        i32.const 24
        i32.add
        local.tee 6
        i32.sub
        local.set 8
        block  ;; label = @3
          i32.const 1056
          i32.load
          local.get 7
          i32.eq
          if  ;; label = @4
            i32.const 1056
            local.get 6
            i32.store
            i32.const 1044
            i32.const 1044
            i32.load
            local.get 8
            i32.add
            local.tee 1
            i32.store
            local.get 6
            local.get 1
            i32.const 1
            i32.or
            i32.store offset=4
            br 1 (;@3;)
          end
          i32.const 1052
          i32.load
          local.get 7
          i32.eq
          if  ;; label = @4
            i32.const 1052
            local.get 6
            i32.store
            i32.const 1040
            i32.const 1040
            i32.load
            local.get 8
            i32.add
            local.tee 1
            i32.store
            local.get 6
            local.get 1
            i32.const 1
            i32.or
            i32.store offset=4
            local.get 1
            local.get 6
            i32.add
            local.get 1
            i32.store
            br 1 (;@3;)
          end
          local.get 7
          i32.load offset=4
          local.tee 0
          i32.const 3
          i32.and
          i32.const 1
          i32.eq
          if  ;; label = @4
            local.get 0
            i32.const -8
            i32.and
            local.set 4
            local.get 7
            i32.load offset=12
            local.set 3
            block  ;; label = @5
              local.get 0
              i32.const 255
              i32.le_u
              if  ;; label = @6
                local.get 7
                i32.load offset=8
                local.tee 1
                local.get 3
                i32.eq
                if  ;; label = @7
                  i32.const 1032
                  i32.const 1032
                  i32.load
                  i32.const -2
                  local.get 0
                  i32.const 3
                  i32.shr_u
                  i32.rotl
                  i32.and
                  i32.store
                  br 2 (;@5;)
                end
                local.get 1
                local.get 3
                i32.store offset=12
                local.get 3
                local.get 1
                i32.store offset=8
                br 1 (;@5;)
              end
              local.get 7
              i32.load offset=24
              local.set 9
              block  ;; label = @6
                local.get 3
                local.get 7
                i32.ne
                if  ;; label = @7
                  local.get 7
                  i32.load offset=8
                  local.tee 1
                  local.get 3
                  i32.store offset=12
                  local.get 3
                  local.get 1
                  i32.store offset=8
                  br 1 (;@6;)
                end
                block  ;; label = @7
                  local.get 7
                  i32.load offset=20
                  local.tee 0
                  if (result i32)  ;; label = @8
                    local.get 7
                    i32.const 20
                    i32.add
                  else
                    local.get 7
                    i32.load offset=16
                    local.tee 0
                    i32.eqz
                    br_if 1 (;@7;)
                    local.get 7
                    i32.const 16
                    i32.add
                  end
                  local.set 1
                  loop  ;; label = @8
                    local.get 1
                    local.set 2
                    local.get 0
                    local.tee 3
                    i32.const 20
                    i32.add
                    local.set 1
                    local.get 0
                    i32.load offset=20
                    local.tee 0
                    br_if 0 (;@8;)
                    local.get 3
                    i32.const 16
                    i32.add
                    local.set 1
                    local.get 3
                    i32.load offset=16
                    local.tee 0
                    br_if 0 (;@8;)
                  end
                  local.get 2
                  i32.const 0
                  i32.store
                  br 1 (;@6;)
                end
                i32.const 0
                local.set 3
              end
              local.get 9
              i32.eqz
              br_if 0 (;@5;)
              block  ;; label = @6
                local.get 7
                i32.load offset=28
                local.tee 0
                i32.const 2
                i32.shl
                local.tee 1
                i32.load offset=1336
                local.get 7
                i32.eq
                if  ;; label = @7
                  local.get 1
                  i32.const 1336
                  i32.add
                  local.get 3
                  i32.store
                  local.get 3
                  br_if 1 (;@6;)
                  i32.const 1036
                  i32.const 1036
                  i32.load
                  i32.const -2
                  local.get 0
                  i32.rotl
                  i32.and
                  i32.store
                  br 2 (;@5;)
                end
                block  ;; label = @7
                  local.get 7
                  local.get 9
                  i32.load offset=16
                  i32.eq
                  if  ;; label = @8
                    local.get 9
                    local.get 3
                    i32.store offset=16
                    br 1 (;@7;)
                  end
                  local.get 9
                  local.get 3
                  i32.store offset=20
                end
                local.get 3
                i32.eqz
                br_if 1 (;@5;)
              end
              local.get 3
              local.get 9
              i32.store offset=24
              local.get 7
              i32.load offset=16
              local.tee 1
              if  ;; label = @6
                local.get 3
                local.get 1
                i32.store offset=16
                local.get 1
                local.get 3
                i32.store offset=24
              end
              local.get 7
              i32.load offset=20
              local.tee 1
              i32.eqz
              br_if 0 (;@5;)
              local.get 3
              local.get 1
              i32.store offset=20
              local.get 1
              local.get 3
              i32.store offset=24
            end
            local.get 4
            local.get 8
            i32.add
            local.set 8
            local.get 4
            local.get 7
            i32.add
            local.tee 7
            i32.load offset=4
            local.set 0
          end
          local.get 7
          local.get 0
          i32.const -2
          i32.and
          i32.store offset=4
          local.get 6
          local.get 8
          i32.const 1
          i32.or
          i32.store offset=4
          local.get 6
          local.get 8
          i32.add
          local.get 8
          i32.store
          local.get 8
          i32.const 255
          i32.le_u
          if  ;; label = @4
            local.get 8
            i32.const 248
            i32.and
            i32.const 1072
            i32.add
            local.set 2
            block (result i32)  ;; label = @5
              i32.const 1032
              i32.load
              local.tee 0
              i32.const 1
              local.get 8
              i32.const 3
              i32.shr_u
              i32.shl
              local.tee 1
              i32.and
              i32.eqz
              if  ;; label = @6
                i32.const 1032
                local.get 0
                local.get 1
                i32.or
                i32.store
                local.get 2
                br 1 (;@5;)
              end
              local.get 2
              i32.load offset=8
            end
            local.set 1
            local.get 2
            local.get 6
            i32.store offset=8
            local.get 1
            local.get 6
            i32.store offset=12
            local.get 6
            local.get 2
            i32.store offset=12
            local.get 6
            local.get 1
            i32.store offset=8
            br 1 (;@3;)
          end
          i32.const 31
          local.set 3
          local.get 8
          i32.const 16777215
          i32.le_u
          if  ;; label = @4
            local.get 8
            i32.const 38
            local.get 8
            i32.const 8
            i32.shr_u
            i32.clz
            local.tee 1
            i32.sub
            i32.shr_u
            i32.const 1
            i32.and
            local.get 1
            i32.const 1
            i32.shl
            i32.or
            i32.const 62
            i32.xor
            local.set 3
          end
          local.get 6
          local.get 3
          i32.store offset=28
          local.get 6
          i64.const 0
          i64.store offset=16 align=4
          local.get 3
          i32.const 2
          i32.shl
          i32.const 1336
          i32.add
          local.set 0
          block  ;; label = @4
            block  ;; label = @5
              i32.const 1036
              i32.load
              local.tee 2
              i32.const 1
              local.get 3
              i32.shl
              local.tee 1
              i32.and
              i32.eqz
              if  ;; label = @6
                i32.const 1036
                local.get 1
                local.get 2
                i32.or
                i32.store
                local.get 0
                local.get 6
                i32.store
                br 1 (;@5;)
              end
              local.get 8
              i32.const 25
              local.get 3
              i32.const 1
              i32.shr_u
              i32.sub
              i32.const 0
              local.get 3
              i32.const 31
              i32.ne
              select
              i32.shl
              local.set 3
              local.get 0
              i32.load
              local.set 1
              loop  ;; label = @6
                local.get 1
                local.tee 0
                i32.load offset=4
                i32.const -8
                i32.and
                local.get 8
                i32.eq
                br_if 2 (;@4;)
                local.get 3
                i32.const 29
                i32.shr_u
                local.set 1
                local.get 3
                i32.const 1
                i32.shl
                local.set 3
                local.get 0
                local.get 1
                i32.const 4
                i32.and
                i32.add
                local.tee 2
                i32.load offset=16
                local.tee 1
                br_if 0 (;@6;)
              end
              local.get 2
              local.get 6
              i32.store offset=16
            end
            local.get 6
            local.get 0
            i32.store offset=24
            local.get 6
            local.get 6
            i32.store offset=12
            local.get 6
            local.get 6
            i32.store offset=8
            br 1 (;@3;)
          end
          local.get 0
          i32.load offset=8
          local.tee 1
          local.get 6
          i32.store offset=12
          local.get 0
          local.get 6
          i32.store offset=8
          local.get 6
          i32.const 0
          i32.store offset=24
          local.get 6
          local.get 0
          i32.store offset=12
          local.get 6
          local.get 1
          i32.store offset=8
        end
        local.get 5
        i32.const 8
        i32.add
        local.set 0
        br 1 (;@1;)
      end
      block  ;; label = @2
        local.get 8
        i32.eqz
        br_if 0 (;@2;)
        block  ;; label = @3
          local.get 2
          i32.load offset=28
          local.tee 3
          i32.const 2
          i32.shl
          local.tee 1
          i32.load offset=1336
          local.get 2
          i32.eq
          if  ;; label = @4
            local.get 1
            i32.const 1336
            i32.add
            local.get 0
            i32.store
            local.get 0
            br_if 1 (;@3;)
            i32.const 1036
            local.get 9
            i32.const -2
            local.get 3
            i32.rotl
            i32.and
            i32.store
            br 2 (;@2;)
          end
          block  ;; label = @4
            local.get 2
            local.get 8
            i32.load offset=16
            i32.eq
            if  ;; label = @5
              local.get 8
              local.get 0
              i32.store offset=16
              br 1 (;@4;)
            end
            local.get 8
            local.get 0
            i32.store offset=20
          end
          local.get 0
          i32.eqz
          br_if 1 (;@2;)
        end
        local.get 0
        local.get 8
        i32.store offset=24
        local.get 2
        i32.load offset=16
        local.tee 1
        if  ;; label = @3
          local.get 0
          local.get 1
          i32.store offset=16
          local.get 1
          local.get 0
          i32.store offset=24
        end
        local.get 2
        i32.load offset=20
        local.tee 1
        i32.eqz
        br_if 0 (;@2;)
        local.get 0
        local.get 1
        i32.store offset=20
        local.get 1
        local.get 0
        i32.store offset=24
      end
      block  ;; label = @2
        local.get 6
        i32.const 15
        i32.le_u
        if  ;; label = @3
          local.get 2
          local.get 6
          i32.const 24
          i32.add
          local.tee 1
          i32.const 3
          i32.or
          i32.store offset=4
          local.get 1
          local.get 2
          i32.add
          local.tee 1
          local.get 1
          i32.load offset=4
          i32.const 1
          i32.or
          i32.store offset=4
          br 1 (;@2;)
        end
        local.get 2
        i32.const 27
        i32.store offset=4
        local.get 2
        i32.const 24
        i32.add
        local.tee 0
        local.get 6
        i32.const 1
        i32.or
        i32.store offset=4
        local.get 0
        local.get 6
        i32.add
        local.get 6
        i32.store
        local.get 7
        if  ;; label = @3
          local.get 7
          i32.const -8
          i32.and
          i32.const 1072
          i32.add
          local.set 4
          i32.const 1052
          i32.load
          local.set 3
          block (result i32)  ;; label = @4
            i32.const 1
            local.get 7
            i32.const 3
            i32.shr_u
            i32.shl
            local.tee 1
            local.get 5
            i32.and
            i32.eqz
            if  ;; label = @5
              i32.const 1032
              local.get 1
              local.get 5
              i32.or
              i32.store
              local.get 4
              br 1 (;@4;)
            end
            local.get 4
            i32.load offset=8
          end
          local.set 1
          local.get 4
          local.get 3
          i32.store offset=8
          local.get 1
          local.get 3
          i32.store offset=12
          local.get 3
          local.get 4
          i32.store offset=12
          local.get 3
          local.get 1
          i32.store offset=8
        end
        i32.const 1052
        local.get 0
        i32.store
        i32.const 1040
        local.get 6
        i32.store
      end
      local.get 2
      i32.const 8
      i32.add
      local.set 0
    end
    local.get 10
    i32.const 16
    i32.add
    global.set 0
    local.get 0)
  (func (;1;) (type 1) (param i32) (result i32)
    (local i32 i32 i64)
    block  ;; label = @1
      i32.const 1024
      i32.load
      local.tee 1
      i64.extend_i32_u
      local.get 0
      i64.extend_i32_u
      i64.const 7
      i64.add
      i64.const 8589934584
      i64.and
      i64.add
      local.tee 3
      i64.const 4294967295
      i64.le_u
      if  ;; label = @2
        memory.size
        i32.const 16
        i32.shl
        local.tee 2
        local.get 3
        i32.wrap_i64
        local.tee 0
        i32.ge_u
        br_if 1 (;@1;)
        local.get 0
        local.get 2
        i32.sub
        i32.const 65535
        i32.add
        i32.const 16
        i32.shr_u
        memory.grow
        i32.const -1
        i32.ne
        br_if 1 (;@1;)
      end
      i32.const 1028
      i32.const 48
      i32.store
      i32.const -1
      return
    end
    i32.const 1024
    local.get 0
    i32.store
    local.get 1)
  (table (;0;) 1 1 funcref)
  (memory (;0;) 258 32768)
  (global (;0;) (mut i32) (i32.const 67072))
  (export "memory" (memory 0))
  (export "malloc_address" (func 0))
  (export "__indirect_function_table" (table 0))
  (data (;0;) (i32.const 1025) "\06\01"))
