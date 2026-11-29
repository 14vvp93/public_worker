/* Inferred Ghidra pseudocode, not original source or semantic ABI proof. */

/* __aeabi_unwind_cpp_pr0 @ c01101b0 [import] */

void __aeabi_unwind_cpp_pr0(void)

{
  return;
}



/* __aeabi_unwind_cpp_pr1 @ c01101b4 [import] */

void __aeabi_unwind_cpp_pr1(void)

{
  return;
}



/* __alloc_workqueue_key @ c014ce74 [import] */

/* WARNING: Restarted to delay deadcode elimination for space: ram */

int * __alloc_workqueue_key(undefined4 param_1,uint param_2,int param_3)

{
  code *pcVar1;
  int iVar2;
  int *piVar3;
  int iVar4;
  int iVar5;
  int *piVar6;
  int *piVar7;
  int iVar8;
  int iVar9;
  int *piVar10;
  int *piVar11;
  short unaff_r11;
  uint uVar12;
  char cVar13;
  bool bVar14;
  char cVar15;
  undefined8 uVar16;
  
  iVar2 = iRamc1004548;
  if (((uint)(param_3 == 1) & param_2 >> 1) != 0) {
    param_2 = param_2 | 0x20000;
  }
  if (((param_2 & 0x80) != 0) && (cRamc10aaf28 != '\0')) {
    param_2 = param_2 | 2;
  }
  if ((param_2 & 2) == 0) {
    piVar3 = (int *)kmem_cache_alloc_trace(uRamc10d6a48,0x24080c0,0x100);
    piVar6 = piVar3;
    if (piVar3 == (int *)0x0) goto code_r0xc014d0b4;
code_r0xc014cf0c:
    piVar7 = piVar3 + 0x1a;
    vsnprintf(piVar7,0x18,param_1,&stack0x00000004);
    piVar10 = piVar3 + 4;
    if (param_3 == 0) {
      param_3 = 0x100;
    }
    iVar4 = wq_clamp_max_active(param_3,param_2,piVar7);
    piVar3[0x30] = param_2;
    piVar11 = piVar3 + 2;
    piVar3[0x16] = iVar4;
    __mutex_init(piVar10,0xc0d5eec8,0xc10aaf2c);
    uVar12 = piVar3[0x30];
    piVar3[0xc] = 0;
    piVar3[1] = (int)piVar3;
    *piVar3 = (int)piVar3;
    iVar4 = (int)(uVar12 << 0x1b) >> 0x1f;
    piVar3[0xe] = (int)(piVar3 + 0xe);
    piVar3[0xf] = (int)(piVar3 + 0xe);
    piVar3[0x10] = (int)(piVar3 + 0x10);
    piVar3[0x11] = (int)(piVar3 + 0x10);
    piVar3[0x12] = (int)(piVar3 + 0x12);
    piVar3[0x13] = (int)(piVar3 + 0x12);
    piVar3[2] = (int)piVar11;
    piVar3[3] = (int)piVar11;
    piVar6 = piVar3;
    if ((uVar12 & 2) == 0) {
      iVar5 = __alloc_percpu(0x100,0x100);
      piVar3[0x31] = iVar5;
      if (iVar5 == 0) {
code_r0xc014d2b4:
        if (piVar3[0x17] != 0) {
          kfree();
        }
        goto code_r0xc014d2c4;
      }
      unaff_r11 = 0x4664;
      iVar5 = -1;
      while (iVar5 = _find_next_bit_le(0xc1004570,4,iVar5 + 1), iVar5 < iRamc1004664) {
        iVar8 = piVar3[0x31];
        iVar9 = *(int *)(iVar5 * 4 + -0x3effb5d8);
        uVar12 = iVar8 + iVar9;
        if ((uVar12 & 0xff) != 0) {
                    /* WARNING: Does not return */
          pcVar1 = (code *)software_udf(0x12,0xc014d28c);
          (*pcVar1)();
        }
        __memzero(uVar12,0x100);
        *(int *)(iVar8 + iVar9) = iVar9 + -0x3f075a00 + iVar4 * -0x200;
        *(uint *)(uVar12 + 0x58) = uVar12 + 0x58;
        *(uint *)(uVar12 + 0x60) = uVar12 + 0x60;
        *(uint *)(uVar12 + 0x5c) = uVar12 + 0x58;
        *(uint *)(uVar12 + 100) = uVar12 + 0x60;
        *(uint *)(uVar12 + 0x68) = uVar12 + 0x68;
        *(code **)(uVar12 + 0x7c) = pwq_unbound_release_workfn;
        *(uint *)(uVar12 + 0x6c) = uVar12 + 0x68;
        *(undefined4 *)(uVar12 + 0xc) = 0xffffffff;
        *(undefined4 *)(uVar12 + 0x10) = 1;
        *(undefined4 *)(uVar12 + 0x70) = 0xffffffe0;
        *(uint *)(uVar12 + 0x74) = uVar12 + 0x74;
        *(uint *)(uVar12 + 0x78) = uVar12 + 0x74;
        *(int **)(uVar12 + 4) = piVar3;
        mutex_lock(piVar10);
        link_pwq(uVar12);
        mutex_unlock(piVar10);
      }
code_r0xc014cfe4:
      if ((param_2 & 8) == 0) goto code_r0xc014cfec;
code_r0xc014d104:
      iVar4 = alloc_worker(0xffffffff);
      if (iVar4 != 0) {
        *(int **)(iVar4 + 0x54) = piVar3;
        uVar12 = kthread_create_on_node(rescuer_thread,iVar4,0xffffffff,0xc0d5686c,piVar7);
        *(uint *)(iVar4 + 0x20) = uVar12;
        if (uVar12 < 0xfffff001) {
          piVar3[0x14] = iVar4;
          kthread_bind_mask(*(undefined4 *)(iVar4 + 0x20),0xc1004570);
          wake_up_process(*(undefined4 *)(iVar4 + 0x20));
          goto code_r0xc014cfec;
        }
        kfree(iVar4);
      }
    }
    else {
      iVar4 = iVar4 * -4;
      if ((uVar12 & 0x20000) == 0) {
        iVar4 = apply_workqueue_attrs(piVar3,*(undefined4 *)(iVar4 + -0x3ef550cc));
code_r0xc014cfdc:
        if (iVar4 < 0) goto code_r0xc014d2b4;
        goto code_r0xc014cfe4;
      }
      iVar4 = apply_workqueue_attrs(piVar3,*(undefined4 *)(iVar4 + -0x3ef550d4));
      if (iVar4 != 0) goto code_r0xc014cfdc;
      if ((*piVar3 == piVar3[0x18] + 0x60) && (*piVar3 == piVar3[1])) goto code_r0xc014cfe4;
      warn_slowpath_fmt(0xc0d5ea9c,0xf2f,0xc0d5eed4,piVar7);
      if ((param_2 & 8) != 0) goto code_r0xc014d104;
code_r0xc014cfec:
      if (((piVar3[0x30] & 0x40U) == 0) || (iVar4 = workqueue_sysfs_register(piVar3), iVar4 == 0)) {
        mutex_lock(uRamc014d2e8);
        mutex_lock(piVar10);
        for (piVar7 = (int *)*piVar3; piVar3 != piVar7; piVar7 = (int *)*piVar7) {
          pwq_adjust_max_active(piVar7 + -0x18);
        }
        mutex_unlock(piVar10);
        piVar3[2] = -0x3efeb3dc;
        piVar3[3] = (int)piRamc1014c28;
        DataMemoryBarrier(0xb);
        *piRamc1014c28 = (int)piVar11;
        piRamc1014c28 = piVar11;
        mutex_unlock(0xc1014ba4);
        goto code_r0xc014d078;
      }
    }
    destroy_workqueue(piVar3);
  }
  else {
    piVar3 = (int *)kmem_cache_alloc_trace(uRamc10d6a4c,0x24080c0,0x104);
    piVar6 = piVar3;
    if (piVar3 != (int *)0x0) {
      iVar4 = alloc_workqueue_attrs(0x24000c0);
      piVar3[0x17] = iVar4;
      if (iVar4 != 0) goto code_r0xc014cf0c;
code_r0xc014d2c4:
      kfree(piVar6);
      piVar3 = (int *)0x0;
      goto code_r0xc014d078;
    }
  }
code_r0xc014d0b4:
  piVar3 = (int *)0x0;
code_r0xc014d078:
  cVar15 = SBORROW4(iVar2,iRamc1004548);
  cVar13 = iVar2 - iRamc1004548 < 0;
  bVar14 = iVar2 == iRamc1004548;
  if (bVar14) {
    return piVar3;
  }
  uVar16 = __stack_chk_fail(piVar3);
  piVar3 = (int *)((ulonglong)uVar16 >> 0x20);
  if (!bVar14 && cVar13 == cVar15) {
    piVar3 = (int *)((int)(short)((uint)piVar6 >> 0x10) * (int)unaff_r11 + (int)piVar6);
  }
  piVar6 = *(int **)(iRamc10aaf40 +
                    ((uint)(((int)piVar3 + (int)uVar16) * 0x61c88647) >>
                    (0x20U - iRamc1014ef8 & 0xff)) * 4);
  if (piVar6 != (int *)0x0) {
    piVar6 = piVar6 + -2;
  }
  while( true ) {
    if (piVar6 == (int *)0x0) {
      return (int *)0x0;
    }
    if ((*piVar6 == (int)uVar16) && ((int *)piVar6[1] == piVar3)) break;
    piVar7 = piVar6 + 2;
    piVar6 = (int *)(*piVar7 + -8);
    if (*piVar7 == 0) {
      return (int *)0x0;
    }
  }
  return (int *)((int)piVar6 - (piVar3[9] * 0x10 + 0x1c));
}



/* __check_object_size @ c029041c [import] */

/* WARNING: Removing unreachable block (ram,0xc0290588) */
/* WARNING: Removing unreachable block (ram,0xc0290590) */
/* WARNING: Removing unreachable block (ram,0xc0290594) */
/* WARNING: Removing unreachable block (ram,0xc0290598) */
/* WARNING: Removing unreachable block (ram,0xc02905a0) */
/* WARNING: Removing unreachable block (ram,0xc02905a4) */
/* WARNING: Removing unreachable block (ram,0xc02905a8) */
/* WARNING: Removing unreachable block (ram,0xc02905b0) */

void __check_object_size(undefined *param_1,int param_2,int param_3)

{
  code *pcVar1;
  undefined4 uVar2;
  undefined4 uVar3;
  uint *puVar4;
  int iVar5;
  
  if (param_2 == 0) {
    return;
  }
  if (param_1 + param_2 < param_1) {
    iVar5 = -0x3f28d9b4;
  }
  else if (param_1 < (undefined *)0x11) {
    iVar5 = -0x3f28d990;
  }
  else {
    iVar5 = is_vmalloc_or_module_addr();
    if ((iVar5 == 0 && (undefined *)0xbfffffff < param_1) && (param_1 < puRamc10db3d4)) {
      iVar5 = pfn_valid(((uint)(param_1 + 0x40000000) >> 0xc) + iRamc100c6c4);
      if (iVar5 != 0) {
        puVar4 = (uint *)(iRamc10db3c4 + ((uint)(param_1 + 0x40000000) >> 0xc) * 0x24);
        if ((puVar4[5] & 1) != 0) {
          puVar4 = (uint *)(puVar4[5] - 1);
        }
        if ((puVar4[5] & 1) != 0) {
          puVar4 = (uint *)(puVar4[5] - 1);
        }
        if (((*puVar4 & 0x80) != 0) && (iVar5 = __check_heap_object(param_1,param_2), iVar5 != 0))
        goto code_r0xc029044c;
      }
    }
    iVar5 = check_stack_object(param_1,param_2);
    if (iVar5 == 0) {
      if (param_1 + param_2 < (undefined *)0xc0100001 || &_etext <= param_1) {
        return;
      }
      iVar5 = -0x3f28d9e8;
      uVar2 = 0xc0d6a1b0;
      uVar3 = 0xc0d6bac0;
      if (param_3 != 0) {
        uVar2 = 0xc0d72640;
        uVar3 = 0xc0d6bab8;
      }
      goto code_r0xc0290478;
    }
    if ((-1 < iVar5) && (iVar5 < 3)) {
      return;
    }
    iVar5 = -0x3f28d9a0;
  }
code_r0xc029044c:
  uVar2 = 0xc0d72640;
  uVar3 = 0xc0d6bab8;
  if (param_3 == 0) {
    uVar2 = 0xc0d6a1b0;
    uVar3 = 0xc0d6bac0;
  }
code_r0xc0290478:
  printk(0xc0d72678,uVar2,uVar3,param_1,iVar5,param_2);
                    /* WARNING: Does not return */
  pcVar1 = (code *)software_udf(0x12,0xc0290490);
  (*pcVar1)();
}



/* __kmalloc @ c02801ac [import] */

int * __kmalloc(uint param_1,uint param_2)

{
  code *pcVar1;
  bool bVar2;
  int *piVar3;
  int *piVar4;
  int *piVar5;
  int iVar6;
  uint uVar7;
  uint uVar8;
  uint *puVar9;
  uint uVar10;
  int iVar11;
  int *piVar12;
  uint *puVar13;
  int *piVar14;
  uint uVar15;
  undefined4 in_lr;
  byte in_Q;
  uint in_cpsr;
  int iStack_40;
  uint uStack_3c;
  undefined4 uStack_34;
  uint uStack_30;
  uint uStack_2c;
  int iStack_28;
  
  if (0x2000 < param_1) {
    uVar7 = 0x20 - LZCOUNT(param_1 - 1 >> 0xc);
    piVar3 = (int *)__alloc_pages_nodemask(param_2 | 0x4000,uVar7,uRamc0259dd4,0);
    if (piVar3 != (int *)0x0) {
      piVar3 = (int *)page_address();
    }
    if (0 < iRamc10a5bc8) {
      *(int *)(((uint)&iStack_28 & 0xffffe000) + 4) =
           *(int *)(((uint)&iStack_28 & 0xffffe000) + 4) + 1;
      if (piRamc10a5bd4 != (int *)0x0) {
        piVar5 = piRamc10a5bd4;
        do {
          piVar4 = piVar5 + 3;
          iStack_28 = 0x1000 << (uVar7 & 0xff);
          (*(code *)*piVar5)(piVar5[1],in_lr,piVar3,param_1);
          piVar5 = piVar4;
        } while (*piVar4 != 0);
      }
      puVar13 = (uint *)((uint)&iStack_28 & 0xffffe000);
      uVar7 = puVar13[1];
      puVar13[1] = uVar7 - 1;
      if ((uVar7 - 1 == 0) && ((*puVar13 & 2) != 0)) {
        preempt_schedule_notrace();
      }
    }
    return piVar3;
  }
  uStack_34 = in_lr;
  uStack_2c = param_1;
  piVar3 = (int *)kmalloc_slab();
  if ((int *)0x10 < piVar3) {
    piVar5 = piVar3;
    if ((0 < iRamc10dc150) &&
       (((uRamc10049a8 & 0x100000 & param_2) != 0 || ((piVar3[1] & 0x4000000U) != 0)))) {
      piVar5 = (int *)memcg_kmem_get_cache(piVar3);
    }
    if (piVar5 == (int *)0x0) {
      piVar4 = (int *)0x0;
      piVar14 = (int *)0x0;
    }
    else {
      puVar13 = (uint *)((uint)&iStack_40 & 0xffffe000);
      piVar4 = piVar5;
      do {
        do {
          puVar13[1] = puVar13[1] + 1;
          iVar6 = coproc_movefrom_Privileged_only_Thread_and_Process_ID();
          uVar15 = *(uint *)(iVar6 + *piVar5 + 4);
          uVar8 = puVar13[1];
          puVar13[1] = uVar8 - 1;
          uVar7 = in_cpsr;
          if ((uVar8 - 1 == 0) && ((*puVar13 & 2) != 0)) {
            piVar4 = (int *)preempt_schedule_notrace(piVar4);
            uVar7 = in_cpsr;
          }
          iVar6 = coproc_movefrom_Privileged_only_Thread_and_Process_ID();
          puVar9 = (uint *)(iVar6 + *piVar5);
          in_cpsr = uVar7;
        } while (uVar15 != puVar9[1]);
        piVar14 = (int *)*puVar9;
        uVar8 = puVar9[2];
        if (piVar14 == (int *)0x0) {
          piVar4 = (int *)__slab_alloc_constprop_3(piVar5,param_2,uStack_34);
          uVar7 = (param_2 << 0x10) >> 0x1f;
          if (piVar4 == (int *)0x0) {
            uVar7 = 0;
          }
          piVar14 = piVar4;
          if (uVar7 == 0) goto code_r0xc0280304;
          goto code_r0xc0280360;
        }
        uVar10 = *(uint *)((int)piVar14 + piVar5[5]);
        piVar4 = (int *)((uint)(byte)(((int)piVar14 < 0) << 4 | (piVar14 == (int *)0x0) << 3 | 4U |
                                     in_Q) << 0x1b);
        disableIRQinterrupts();
        iVar11 = *piVar5;
        iVar6 = coproc_movefrom_Privileged_only_Thread_and_Process_ID();
        if ((piVar14 == *(int **)(iVar6 + iVar11)) && (uVar15 == *(uint *)(iVar6 + iVar11 + 4))) {
          *(uint *)(iVar6 + iVar11) = uVar10;
          bVar2 = true;
          *(uint *)(iVar6 + iVar11 + 4) = uVar15 + 4;
        }
        else {
          bVar2 = false;
        }
        in_cpsr = uVar7 & 0xffffff00;
        in_Q = (uVar7 >> 0x1b & 1) != 0;
        uStack_30 = uVar10;
      } while (!bVar2);
      if ((uVar10 != 0) &&
         (((uVar10 < 0xc0000000 || (uRamc10db3d4 <= uVar10)) ||
          (piVar4 = (int *)pfn_valid(iRamc100c6c4 + (uVar10 + 0x40000000 >> 0xc)),
          piVar4 == (int *)0x0)))) {
        slab_bug_freelist_constprop_6(piVar5,0xc0d7194c,piVar14,uVar10);
        print_page_info_freelist(uVar8);
                    /* WARNING: Does not return */
        pcVar1 = (code *)software_udf(0x12,0xc02803b0);
        (*pcVar1)();
      }
      HintPreloadData(uVar10 + piVar5[5]);
      if ((param_2 & 0x8000) != 0) {
code_r0xc0280360:
        if (piVar5[4] != 0) {
          piVar4 = (int *)__memzero(piVar14);
        }
      }
code_r0xc0280304:
      if (0 < iRamc10dc150) {
        piVar4 = (int *)memcg_kmem_put_cache(piVar5);
      }
    }
    uVar7 = uStack_2c;
    iVar6 = piVar3[3];
    piVar3 = piVar14;
    if (0 < iRamc10a5bc8) {
      *(int *)(((uint)&iStack_40 & 0xffffe000) + 4) =
           *(int *)(((uint)&iStack_40 & 0xffffe000) + 4) + 1;
      piVar5 = piRamc10a5bd4;
      piVar12 = piRamc10a5bd4;
      while (piVar12 != (int *)0x0) {
        iStack_40 = iVar6;
        uStack_3c = param_2;
        piVar4 = (int *)(*(code *)*piVar5)(piVar5[1],uStack_34,piVar14,uVar7);
        piVar12 = (int *)piVar5[3];
        piVar5 = piVar5 + 3;
      }
      puVar13 = (uint *)((uint)&iStack_40 & 0xffffe000);
      uVar7 = puVar13[1];
      puVar13[1] = uVar7 - 1;
      if ((uVar7 - 1 == 0) && ((*puVar13 & 2) != 0)) {
        preempt_schedule_notrace(piVar4);
      }
    }
  }
  return piVar3;
}



/* __memzero @ c049d7c0 [import] */

undefined4 * __memzero(undefined4 *param_1,uint param_2)

{
  bool bVar1;
  undefined1 *puVar2;
  undefined4 *puVar3;
  uint uVar4;
  uint uVar5;
  
  for (; uVar5 = (uint)param_1 & 3, uVar5 != 0; param_1 = (undefined4 *)((int)param_1 + 1)) {
    uVar4 = param_2 - 4;
    if ((int)param_2 < 4) goto code_r0xc049d824;
    puVar3 = param_1;
    if (uVar5 < 2) {
      puVar3 = (undefined4 *)((int)param_1 + 1);
      *(undefined1 *)param_1 = 0;
    }
    param_1 = puVar3;
    if (uVar5 < 3) {
      param_1 = (undefined4 *)((int)puVar3 + 1);
      *(undefined1 *)puVar3 = 0;
    }
    *(undefined1 *)param_1 = 0;
    param_2 = uVar4 + uVar5;
  }
  uVar5 = param_2;
  if (0xf < (int)param_2) {
    do {
      param_2 = uVar5 - 0x40;
      if (0x3f < (int)uVar5) {
        *param_1 = 0;
        param_1[1] = 0;
        param_1[2] = 0;
        param_1[3] = 0;
        param_1[4] = 0;
        param_1[5] = 0;
        param_1[6] = 0;
        param_1[7] = 0;
        param_1[8] = 0;
        param_1[9] = 0;
        param_1[10] = 0;
        param_1[0xb] = 0;
        param_1[0xc] = 0;
        param_1[0xd] = 0;
        param_1[0xe] = 0;
        param_1[0xf] = 0;
        param_1 = param_1 + 0x10;
      }
      bVar1 = 0x3f < (int)uVar5;
      uVar5 = param_2;
    } while (param_2 != 0 && bVar1);
    if (param_2 == 0) {
      return param_1;
    }
    if ((param_2 & 0x20) != 0) {
      *param_1 = 0;
      param_1[1] = 0;
      param_1[2] = 0;
      param_1[3] = 0;
      param_1[4] = 0;
      param_1[5] = 0;
      param_1[6] = 0;
      param_1[7] = 0;
      param_1 = param_1 + 8;
    }
    if ((param_2 & 0x10) != 0) {
      *param_1 = 0;
      param_1[1] = 0;
      param_1[2] = 0;
      param_1[3] = 0;
      param_1 = param_1 + 4;
    }
  }
  puVar3 = param_1;
  if ((param_2 & 8) != 0) {
    *param_1 = 0;
    param_1[1] = 0;
    puVar3 = param_1 + 2;
  }
  param_1 = puVar3;
  uVar4 = param_2;
  if ((param_2 & 4) != 0) {
    param_1 = puVar3 + 1;
    *puVar3 = 0;
  }
code_r0xc049d824:
  if ((uVar4 & 2) != 0) {
    puVar2 = (undefined1 *)((int)param_1 + 1);
    *(undefined1 *)param_1 = 0;
    param_1 = (undefined4 *)((int)param_1 + 2);
    *puVar2 = 0;
  }
  puVar3 = param_1;
  if ((uVar4 & 1) != 0) {
    puVar3 = (undefined4 *)((int)param_1 + 1);
    *(undefined1 *)param_1 = 0;
  }
  return puVar3;
}



/* __mutex_init @ c0193938 [import] */

void __mutex_init(undefined4 *param_1)

{
  *param_1 = 1;
  param_1[2] = param_1 + 2;
  param_1[3] = param_1 + 2;
  param_1[4] = 0;
  param_1[1] = 0;
  param_1[5] = 0;
  return;
}



/* __stack_chk_fail @ c012d3cc [import] */

void __stack_chk_fail(void)

{
  code *pcVar1;
  
                    /* WARNING: Does not return */
  pcVar1 = (code *)software_udf(0x12,0xc012d3d0);
  (*pcVar1)();
}



/* arm_copy_from_user @ c049b144 [import] */

longlong arm_copy_from_user(uint *param_1,uint *param_2,int param_3)

{
  int iVar1;
  uint *puVar2;
  uint *puVar3;
  byte *pbVar4;
  uint *puVar5;
  uint uVar6;
  uint uVar7;
  byte bVar8;
  uint uVar9;
  byte bVar10;
  uint unaff_r4;
  uint unaff_r5;
  uint uVar11;
  uint unaff_r6;
  uint uVar12;
  uint unaff_r7;
  uint uVar13;
  uint unaff_r8;
  uint uVar14;
  uint uVar15;
  byte bVar16;
  uint in_r12;
  uint uVar17;
  uint uVar18;
  uint uVar19;
  bool bVar20;
  bool bVar21;
  
  uVar9 = 0;
  uVar6 = param_3 - 4;
  uVar7 = uVar6;
  if (3 < param_3) {
    HintPreloadData(param_2);
    if (((uint)param_1 & 3) == 0) {
      uVar17 = (uint)param_2 & 3;
    }
    else {
      iVar1 = -((uint)param_1 & 3);
      in_r12 = iVar1 + 4;
      bVar21 = SBORROW4(in_r12,2);
      bVar20 = iVar1 + 2 < 0;
      puVar3 = param_2;
      if (2 < (int)in_r12) {
        puVar3 = (uint *)((int)param_2 + 1);
        uVar9 = (uint)(byte)*param_2;
      }
      puVar2 = puVar3;
      if (bVar20 == bVar21) {
        puVar2 = (uint *)((int)puVar3 + 1);
        unaff_r4 = (uint)(byte)*puVar3;
      }
      param_2 = (uint *)((int)puVar2 + 1);
      uVar17 = *puVar2;
      puVar3 = param_1;
      if (in_r12 != 2 && bVar20 == bVar21) {
        puVar3 = (uint *)((int)param_1 + 1);
        *(byte *)param_1 = (byte)uVar9;
      }
      puVar2 = puVar3;
      if (bVar20 == bVar21) {
        puVar2 = (uint *)((int)puVar3 + 1);
        *(byte *)puVar3 = (byte)unaff_r4;
      }
      uVar7 = uVar6 - in_r12;
      param_1 = (uint *)((int)puVar2 + 1);
      *(byte *)puVar2 = (byte)uVar17;
      if ((int)uVar6 < (int)in_r12) goto code_r0xc049b220;
      uVar17 = (uint)param_2 & 3;
      uVar6 = uVar7;
    }
    if (uVar17 == 0) {
      uVar7 = uVar6 - 0x1c;
      if (0x1b < (int)uVar6) {
        HintPreloadData(param_2);
        uVar7 = uVar6 - 0x7c;
        HintPreloadData(param_2 + 7);
        uVar17 = uVar7;
        if ((int)(uVar6 - 0x1c) < 0x60) goto code_r0xc049b190;
        HintPreloadData(param_2 + 0xf);
        HintPreloadData(param_2 + 0x17);
        do {
          HintPreloadData(param_2 + 0x1f);
          uVar17 = uVar7;
code_r0xc049b190:
          while( true ) {
            uVar9 = *param_2;
            unaff_r4 = param_2[1];
            unaff_r5 = param_2[2];
            unaff_r6 = param_2[3];
            unaff_r7 = param_2[4];
            unaff_r8 = param_2[5];
            puVar3 = param_2 + 7;
            uVar6 = param_2[6];
            param_2 = param_2 + 8;
            uVar19 = *puVar3;
            uVar7 = uVar17 - 0x20;
            *param_1 = uVar9;
            param_1[1] = unaff_r4;
            param_1[2] = unaff_r5;
            param_1[3] = unaff_r6;
            param_1[4] = unaff_r7;
            param_1[5] = unaff_r8;
            param_1[6] = uVar6;
            param_1[7] = uVar19;
            param_1 = param_1 + 8;
            if (0x1f < (int)uVar17) break;
            iVar1 = uVar17 + 0x40;
            uVar17 = uVar7;
            if (iVar1 < 0 != SCARRY4(uVar7,0x60)) goto code_r0xc049b1c4;
          }
        } while( true );
      }
code_r0xc049b1c4:
      uVar6 = uVar7 & 0x1c;
      in_r12 = 0x20 - uVar6;
      puVar3 = param_2;
      puVar2 = param_2;
      switch(uVar6) {
      case 0x1c:
        puVar2 = param_2 + 1;
        uVar9 = *param_2;
      case 0x18:
        puVar3 = puVar2 + 1;
        unaff_r4 = *puVar2;
      case 0x14:
        param_2 = puVar3 + 1;
        unaff_r5 = *puVar3;
      case 0x10:
        puVar3 = param_2 + 1;
        unaff_r6 = *param_2;
      case 0xc:
        param_2 = puVar3 + 1;
        unaff_r7 = *puVar3;
      case 8:
        puVar3 = param_2 + 1;
        unaff_r8 = *param_2;
      case 4:
        param_2 = puVar3 + 1;
        uVar17 = *puVar3;
        puVar3 = param_1;
        puVar2 = param_1;
        switch(uVar6) {
        case 0x1c:
          puVar2 = param_1 + 1;
          *param_1 = uVar9;
        case 0x18:
          puVar3 = puVar2 + 1;
          *puVar2 = unaff_r4;
        case 0x14:
          param_1 = puVar3 + 1;
          *puVar3 = unaff_r5;
        case 0x10:
          puVar3 = param_1 + 1;
          *param_1 = unaff_r6;
        case 0xc:
          param_1 = puVar3 + 1;
          *puVar3 = unaff_r7;
        case 8:
          puVar3 = param_1 + 1;
          *param_1 = unaff_r8;
        case 4:
          param_1 = puVar3 + 1;
          *puVar3 = uVar17;
        }
      default:
      }
    }
    else {
      param_2 = (uint *)((uint)param_2 & 0xfffffffc);
      puVar3 = param_2 + 1;
      uVar19 = *param_2;
      if (uVar17 == 2) {
        uVar7 = uVar6 - 0x1c;
        if (0x1b < (int)uVar6) {
          HintPreloadData(puVar3);
          uVar7 = uVar6 - 0x7c;
          HintPreloadData(param_2 + 8);
          uVar17 = uVar7;
          if ((int)(uVar6 - 0x1c) < 0x60) goto code_r0xc049b378;
          HintPreloadData(param_2 + 0x10);
          HintPreloadData(param_2 + 0x18);
          do {
            HintPreloadData(puVar3 + 0x1f);
            uVar17 = uVar7;
code_r0xc049b378:
            while( true ) {
              uVar6 = *puVar3;
              uVar11 = puVar3[1];
              uVar12 = puVar3[2];
              uVar13 = puVar3[3];
              uVar9 = uVar19 >> 0x10;
              uVar7 = uVar17 - 0x20;
              uVar14 = puVar3[4];
              uVar15 = puVar3[5];
              puVar2 = puVar3 + 7;
              uVar18 = puVar3[6];
              puVar3 = puVar3 + 8;
              uVar19 = *puVar2;
              uVar9 = uVar9 | uVar6 << 0x10;
              unaff_r4 = uVar6 >> 0x10 | uVar11 << 0x10;
              *param_1 = uVar9;
              param_1[1] = unaff_r4;
              param_1[2] = uVar11 >> 0x10 | uVar12 << 0x10;
              param_1[3] = uVar12 >> 0x10 | uVar13 << 0x10;
              param_1[4] = uVar13 >> 0x10 | uVar14 << 0x10;
              param_1[5] = uVar14 >> 0x10 | uVar15 << 0x10;
              param_1[6] = uVar15 >> 0x10 | uVar18 << 0x10;
              param_1[7] = uVar18 >> 0x10 | uVar19 << 0x10;
              param_1 = param_1 + 8;
              if (0x1f < (int)uVar17) break;
              iVar1 = uVar17 + 0x40;
              uVar17 = uVar7;
              if (iVar1 < 0 != SCARRY4(uVar7,0x60)) goto code_r0xc049b3f0;
            }
          } while( true );
        }
code_r0xc049b3f0:
        in_r12 = uVar7 & 0x1c;
        puVar2 = param_1;
        puVar5 = puVar3;
        uVar6 = in_r12;
        if (in_r12 != 0) {
          do {
            uVar9 = uVar19 >> 0x10;
            puVar3 = puVar5 + 1;
            uVar19 = *puVar5;
            in_r12 = uVar6 - 4;
            uVar9 = uVar9 | uVar19 << 0x10;
            param_1 = puVar2 + 1;
            *puVar2 = uVar9;
            bVar20 = 3 < (int)uVar6;
            puVar2 = param_1;
            puVar5 = puVar3;
            uVar6 = in_r12;
          } while (in_r12 != 0 && bVar20);
        }
        param_2 = (uint *)((int)puVar3 + -2);
      }
      else if (uVar17 < 3) {
        uVar7 = uVar6 - 0x1c;
        if (0x1b < (int)uVar6) {
          HintPreloadData(puVar3);
          uVar7 = uVar6 - 0x7c;
          HintPreloadData(param_2 + 8);
          uVar17 = uVar7;
          if ((int)(uVar6 - 0x1c) < 0x60) goto code_r0xc049b2b0;
          HintPreloadData(param_2 + 0x10);
          HintPreloadData(param_2 + 0x18);
          do {
            HintPreloadData(puVar3 + 0x1f);
            uVar17 = uVar7;
code_r0xc049b2b0:
            while( true ) {
              uVar6 = *puVar3;
              uVar11 = puVar3[1];
              uVar12 = puVar3[2];
              uVar13 = puVar3[3];
              uVar9 = uVar19 >> 8;
              uVar7 = uVar17 - 0x20;
              uVar14 = puVar3[4];
              uVar15 = puVar3[5];
              puVar2 = puVar3 + 7;
              uVar18 = puVar3[6];
              puVar3 = puVar3 + 8;
              uVar19 = *puVar2;
              uVar9 = uVar9 | uVar6 << 0x18;
              unaff_r4 = uVar6 >> 8 | uVar11 << 0x18;
              *param_1 = uVar9;
              param_1[1] = unaff_r4;
              param_1[2] = uVar11 >> 8 | uVar12 << 0x18;
              param_1[3] = uVar12 >> 8 | uVar13 << 0x18;
              param_1[4] = uVar13 >> 8 | uVar14 << 0x18;
              param_1[5] = uVar14 >> 8 | uVar15 << 0x18;
              param_1[6] = uVar15 >> 8 | uVar18 << 0x18;
              param_1[7] = uVar18 >> 8 | uVar19 << 0x18;
              param_1 = param_1 + 8;
              if (0x1f < (int)uVar17) break;
              iVar1 = uVar17 + 0x40;
              uVar17 = uVar7;
              if (iVar1 < 0 != SCARRY4(uVar7,0x60)) goto code_r0xc049b328;
            }
          } while( true );
        }
code_r0xc049b328:
        in_r12 = uVar7 & 0x1c;
        puVar2 = param_1;
        puVar5 = puVar3;
        uVar6 = in_r12;
        if (in_r12 != 0) {
          do {
            uVar9 = uVar19 >> 8;
            puVar3 = puVar5 + 1;
            uVar19 = *puVar5;
            in_r12 = uVar6 - 4;
            uVar9 = uVar9 | uVar19 << 0x18;
            param_1 = puVar2 + 1;
            *puVar2 = uVar9;
            bVar20 = 3 < (int)uVar6;
            puVar2 = param_1;
            puVar5 = puVar3;
            uVar6 = in_r12;
          } while (in_r12 != 0 && bVar20);
        }
        param_2 = (uint *)((int)puVar3 + -3);
      }
      else {
        uVar7 = uVar6 - 0x1c;
        if (0x1b < (int)uVar6) {
          HintPreloadData(puVar3);
          uVar7 = uVar6 - 0x7c;
          HintPreloadData(param_2 + 8);
          uVar17 = uVar7;
          if ((int)(uVar6 - 0x1c) < 0x60) goto code_r0xc049b440;
          HintPreloadData(param_2 + 0x10);
          HintPreloadData(param_2 + 0x18);
          do {
            HintPreloadData(puVar3 + 0x1f);
            uVar17 = uVar7;
code_r0xc049b440:
            while( true ) {
              uVar6 = *puVar3;
              uVar11 = puVar3[1];
              uVar12 = puVar3[2];
              uVar13 = puVar3[3];
              uVar9 = uVar19 >> 0x18;
              uVar7 = uVar17 - 0x20;
              uVar14 = puVar3[4];
              uVar15 = puVar3[5];
              puVar2 = puVar3 + 7;
              uVar18 = puVar3[6];
              puVar3 = puVar3 + 8;
              uVar19 = *puVar2;
              uVar9 = uVar9 | uVar6 << 8;
              unaff_r4 = uVar6 >> 0x18 | uVar11 << 8;
              *param_1 = uVar9;
              param_1[1] = unaff_r4;
              param_1[2] = uVar11 >> 0x18 | uVar12 << 8;
              param_1[3] = uVar12 >> 0x18 | uVar13 << 8;
              param_1[4] = uVar13 >> 0x18 | uVar14 << 8;
              param_1[5] = uVar14 >> 0x18 | uVar15 << 8;
              param_1[6] = uVar15 >> 0x18 | uVar18 << 8;
              param_1[7] = uVar18 >> 0x18 | uVar19 << 8;
              param_1 = param_1 + 8;
              if (0x1f < (int)uVar17) break;
              iVar1 = uVar17 + 0x40;
              uVar17 = uVar7;
              if (iVar1 < 0 != SCARRY4(uVar7,0x60)) goto code_r0xc049b4b8;
            }
          } while( true );
        }
code_r0xc049b4b8:
        in_r12 = uVar7 & 0x1c;
        puVar2 = param_1;
        puVar5 = puVar3;
        uVar6 = in_r12;
        if (in_r12 != 0) {
          do {
            uVar9 = uVar19 >> 0x18;
            puVar3 = puVar5 + 1;
            uVar19 = *puVar5;
            in_r12 = uVar6 - 4;
            uVar9 = uVar9 | uVar19 << 8;
            param_1 = puVar2 + 1;
            *puVar2 = uVar9;
            bVar20 = 3 < (int)uVar6;
            puVar2 = param_1;
            puVar5 = puVar3;
            uVar6 = in_r12;
          } while (in_r12 != 0 && bVar20);
        }
        param_2 = (uint *)((int)puVar3 + -1);
      }
    }
  }
code_r0xc049b220:
  bVar16 = (byte)in_r12;
  bVar10 = (byte)unaff_r4;
  bVar8 = (byte)uVar9;
  bVar21 = (bool)((byte)(uVar7 >> 1) & 1);
  bVar20 = (uVar7 & 1) != 0;
  puVar3 = param_2;
  if (bVar20) {
    puVar3 = (uint *)((int)param_2 + 1);
    bVar8 = (byte)*param_2;
  }
  if (bVar21) {
    pbVar4 = (byte *)((int)puVar3 + 1);
    bVar10 = (byte)*puVar3;
    puVar3 = (uint *)((int)puVar3 + 2);
    bVar16 = *pbVar4;
  }
  puVar2 = param_1;
  if (bVar20) {
    puVar2 = (uint *)((int)param_1 + 1);
    *(byte *)param_1 = bVar8;
  }
  if (bVar21) {
    *(byte *)puVar2 = bVar10;
    *(byte *)((int)puVar2 + 1) = bVar16;
  }
  return ZEXT48(puVar3) << 0x20;
}



/* arm_copy_to_user @ c049b550 [import] */

longlong arm_copy_to_user(uint *param_1,uint *param_2,int param_3)

{
  int iVar1;
  uint *puVar2;
  uint *puVar3;
  byte *pbVar4;
  uint *puVar5;
  uint uVar6;
  uint uVar7;
  byte bVar8;
  uint uVar9;
  byte bVar10;
  uint unaff_r4;
  uint unaff_r5;
  uint uVar11;
  uint unaff_r6;
  uint uVar12;
  uint unaff_r7;
  uint uVar13;
  uint unaff_r8;
  uint uVar14;
  uint uVar15;
  byte bVar16;
  uint in_r12;
  uint uVar17;
  uint uVar18;
  uint uVar19;
  bool bVar20;
  bool bVar21;
  
  uVar9 = 0;
  uVar6 = param_3 - 4;
  uVar7 = uVar6;
  if (3 < param_3) {
    HintPreloadData(param_2);
    if (((uint)param_1 & 3) == 0) {
      uVar17 = (uint)param_2 & 3;
    }
    else {
      iVar1 = -((uint)param_1 & 3);
      in_r12 = iVar1 + 4;
      bVar21 = SBORROW4(in_r12,2);
      bVar20 = iVar1 + 2 < 0;
      puVar3 = param_2;
      if (2 < (int)in_r12) {
        puVar3 = (uint *)((int)param_2 + 1);
        uVar9 = (uint)(byte)*param_2;
      }
      puVar2 = puVar3;
      if (bVar20 == bVar21) {
        puVar2 = (uint *)((int)puVar3 + 1);
        unaff_r4 = (uint)(byte)*puVar3;
      }
      param_2 = (uint *)((int)puVar2 + 1);
      uVar17 = *puVar2;
      puVar3 = param_1;
      if (in_r12 != 2 && bVar20 == bVar21) {
        puVar3 = (uint *)((int)param_1 + 1);
        *(byte *)param_1 = (byte)uVar9;
      }
      puVar2 = puVar3;
      if (bVar20 == bVar21) {
        puVar2 = (uint *)((int)puVar3 + 1);
        *(byte *)puVar3 = (byte)unaff_r4;
      }
      uVar7 = uVar6 - in_r12;
      param_1 = (uint *)((int)puVar2 + 1);
      *(byte *)puVar2 = (byte)uVar17;
      if ((int)uVar6 < (int)in_r12) goto code_r0xc049b62c;
      uVar17 = (uint)param_2 & 3;
      uVar6 = uVar7;
    }
    if (uVar17 == 0) {
      uVar7 = uVar6 - 0x1c;
      if (0x1b < (int)uVar6) {
        HintPreloadData(param_2);
        uVar7 = uVar6 - 0x7c;
        HintPreloadData(param_2 + 7);
        uVar17 = uVar7;
        if ((int)(uVar6 - 0x1c) < 0x60) goto code_r0xc049b59c;
        HintPreloadData(param_2 + 0xf);
        HintPreloadData(param_2 + 0x17);
        do {
          HintPreloadData(param_2 + 0x1f);
          uVar17 = uVar7;
code_r0xc049b59c:
          while( true ) {
            uVar9 = *param_2;
            unaff_r4 = param_2[1];
            unaff_r5 = param_2[2];
            unaff_r6 = param_2[3];
            unaff_r7 = param_2[4];
            unaff_r8 = param_2[5];
            uVar6 = param_2[6];
            uVar19 = param_2[7];
            param_2 = param_2 + 8;
            uVar7 = uVar17 - 0x20;
            *param_1 = uVar9;
            param_1[1] = unaff_r4;
            param_1[2] = unaff_r5;
            param_1[3] = unaff_r6;
            param_1[4] = unaff_r7;
            param_1[5] = unaff_r8;
            puVar3 = param_1 + 7;
            param_1[6] = uVar6;
            param_1 = param_1 + 8;
            *puVar3 = uVar19;
            if (0x1f < (int)uVar17) break;
            iVar1 = uVar17 + 0x40;
            uVar17 = uVar7;
            if (iVar1 < 0 != SCARRY4(uVar7,0x60)) goto code_r0xc049b5d0;
          }
        } while( true );
      }
code_r0xc049b5d0:
      uVar6 = uVar7 & 0x1c;
      in_r12 = 0x20 - uVar6;
      puVar3 = param_2;
      puVar2 = param_2;
      switch(uVar6) {
      case 0x1c:
        puVar2 = param_2 + 1;
        uVar9 = *param_2;
      case 0x18:
        puVar3 = puVar2 + 1;
        unaff_r4 = *puVar2;
      case 0x14:
        param_2 = puVar3 + 1;
        unaff_r5 = *puVar3;
      case 0x10:
        puVar3 = param_2 + 1;
        unaff_r6 = *param_2;
      case 0xc:
        param_2 = puVar3 + 1;
        unaff_r7 = *puVar3;
      case 8:
        puVar3 = param_2 + 1;
        unaff_r8 = *param_2;
      case 4:
        param_2 = puVar3 + 1;
        uVar17 = *puVar3;
        puVar3 = param_1;
        puVar2 = param_1;
        switch(uVar6) {
        case 0x1c:
          puVar2 = param_1 + 1;
          *param_1 = uVar9;
        case 0x18:
          puVar3 = puVar2 + 1;
          *puVar2 = unaff_r4;
        case 0x14:
          param_1 = puVar3 + 1;
          *puVar3 = unaff_r5;
        case 0x10:
          puVar3 = param_1 + 1;
          *param_1 = unaff_r6;
        case 0xc:
          param_1 = puVar3 + 1;
          *puVar3 = unaff_r7;
        case 8:
          puVar3 = param_1 + 1;
          *param_1 = unaff_r8;
        case 4:
          param_1 = puVar3 + 1;
          *puVar3 = uVar17;
        }
      default:
      }
    }
    else {
      param_2 = (uint *)((uint)param_2 & 0xfffffffc);
      puVar3 = param_2 + 1;
      uVar19 = *param_2;
      if (uVar17 == 2) {
        uVar7 = uVar6 - 0x1c;
        if (0x1b < (int)uVar6) {
          HintPreloadData(puVar3);
          uVar7 = uVar6 - 0x7c;
          HintPreloadData(param_2 + 8);
          uVar17 = uVar7;
          if ((int)(uVar6 - 0x1c) < 0x60) goto code_r0xc049b788;
          HintPreloadData(param_2 + 0x10);
          HintPreloadData(param_2 + 0x18);
          do {
            HintPreloadData(puVar3 + 0x1f);
            uVar17 = uVar7;
code_r0xc049b788:
            while( true ) {
              uVar6 = *puVar3;
              uVar11 = puVar3[1];
              uVar12 = puVar3[2];
              uVar13 = puVar3[3];
              uVar9 = uVar19 >> 0x10;
              uVar7 = uVar17 - 0x20;
              uVar14 = puVar3[4];
              uVar15 = puVar3[5];
              uVar18 = puVar3[6];
              uVar19 = puVar3[7];
              puVar3 = puVar3 + 8;
              uVar9 = uVar9 | uVar6 << 0x10;
              unaff_r4 = uVar6 >> 0x10 | uVar11 << 0x10;
              *param_1 = uVar9;
              param_1[1] = unaff_r4;
              param_1[2] = uVar11 >> 0x10 | uVar12 << 0x10;
              param_1[3] = uVar12 >> 0x10 | uVar13 << 0x10;
              param_1[4] = uVar13 >> 0x10 | uVar14 << 0x10;
              param_1[5] = uVar14 >> 0x10 | uVar15 << 0x10;
              puVar2 = param_1 + 7;
              param_1[6] = uVar15 >> 0x10 | uVar18 << 0x10;
              param_1 = param_1 + 8;
              *puVar2 = uVar18 >> 0x10 | uVar19 << 0x10;
              if (0x1f < (int)uVar17) break;
              iVar1 = uVar17 + 0x40;
              uVar17 = uVar7;
              if (iVar1 < 0 != SCARRY4(uVar7,0x60)) goto code_r0xc049b804;
            }
          } while( true );
        }
code_r0xc049b804:
        in_r12 = uVar7 & 0x1c;
        puVar2 = param_1;
        puVar5 = puVar3;
        uVar6 = in_r12;
        if (in_r12 != 0) {
          do {
            uVar9 = uVar19 >> 0x10;
            puVar3 = puVar5 + 1;
            uVar19 = *puVar5;
            in_r12 = uVar6 - 4;
            uVar9 = uVar9 | uVar19 << 0x10;
            param_1 = puVar2 + 1;
            *puVar2 = uVar9;
            bVar20 = 3 < (int)uVar6;
            puVar2 = param_1;
            puVar5 = puVar3;
            uVar6 = in_r12;
          } while (in_r12 != 0 && bVar20);
        }
        param_2 = (uint *)((int)puVar3 + -2);
      }
      else if (uVar17 < 3) {
        uVar7 = uVar6 - 0x1c;
        if (0x1b < (int)uVar6) {
          HintPreloadData(puVar3);
          uVar7 = uVar6 - 0x7c;
          HintPreloadData(param_2 + 8);
          uVar17 = uVar7;
          if ((int)(uVar6 - 0x1c) < 0x60) goto code_r0xc049b6bc;
          HintPreloadData(param_2 + 0x10);
          HintPreloadData(param_2 + 0x18);
          do {
            HintPreloadData(puVar3 + 0x1f);
            uVar17 = uVar7;
code_r0xc049b6bc:
            while( true ) {
              uVar6 = *puVar3;
              uVar11 = puVar3[1];
              uVar12 = puVar3[2];
              uVar13 = puVar3[3];
              uVar9 = uVar19 >> 8;
              uVar7 = uVar17 - 0x20;
              uVar14 = puVar3[4];
              uVar15 = puVar3[5];
              uVar18 = puVar3[6];
              uVar19 = puVar3[7];
              puVar3 = puVar3 + 8;
              uVar9 = uVar9 | uVar6 << 0x18;
              unaff_r4 = uVar6 >> 8 | uVar11 << 0x18;
              *param_1 = uVar9;
              param_1[1] = unaff_r4;
              param_1[2] = uVar11 >> 8 | uVar12 << 0x18;
              param_1[3] = uVar12 >> 8 | uVar13 << 0x18;
              param_1[4] = uVar13 >> 8 | uVar14 << 0x18;
              param_1[5] = uVar14 >> 8 | uVar15 << 0x18;
              puVar2 = param_1 + 7;
              param_1[6] = uVar15 >> 8 | uVar18 << 0x18;
              param_1 = param_1 + 8;
              *puVar2 = uVar18 >> 8 | uVar19 << 0x18;
              if (0x1f < (int)uVar17) break;
              iVar1 = uVar17 + 0x40;
              uVar17 = uVar7;
              if (iVar1 < 0 != SCARRY4(uVar7,0x60)) goto code_r0xc049b738;
            }
          } while( true );
        }
code_r0xc049b738:
        in_r12 = uVar7 & 0x1c;
        puVar2 = param_1;
        puVar5 = puVar3;
        uVar6 = in_r12;
        if (in_r12 != 0) {
          do {
            uVar9 = uVar19 >> 8;
            puVar3 = puVar5 + 1;
            uVar19 = *puVar5;
            in_r12 = uVar6 - 4;
            uVar9 = uVar9 | uVar19 << 0x18;
            param_1 = puVar2 + 1;
            *puVar2 = uVar9;
            bVar20 = 3 < (int)uVar6;
            puVar2 = param_1;
            puVar5 = puVar3;
            uVar6 = in_r12;
          } while (in_r12 != 0 && bVar20);
        }
        param_2 = (uint *)((int)puVar3 + -3);
      }
      else {
        uVar7 = uVar6 - 0x1c;
        if (0x1b < (int)uVar6) {
          HintPreloadData(puVar3);
          uVar7 = uVar6 - 0x7c;
          HintPreloadData(param_2 + 8);
          uVar17 = uVar7;
          if ((int)(uVar6 - 0x1c) < 0x60) goto code_r0xc049b854;
          HintPreloadData(param_2 + 0x10);
          HintPreloadData(param_2 + 0x18);
          do {
            HintPreloadData(puVar3 + 0x1f);
            uVar17 = uVar7;
code_r0xc049b854:
            while( true ) {
              uVar6 = *puVar3;
              uVar11 = puVar3[1];
              uVar12 = puVar3[2];
              uVar13 = puVar3[3];
              uVar9 = uVar19 >> 0x18;
              uVar7 = uVar17 - 0x20;
              uVar14 = puVar3[4];
              uVar15 = puVar3[5];
              uVar18 = puVar3[6];
              uVar19 = puVar3[7];
              puVar3 = puVar3 + 8;
              uVar9 = uVar9 | uVar6 << 8;
              unaff_r4 = uVar6 >> 0x18 | uVar11 << 8;
              *param_1 = uVar9;
              param_1[1] = unaff_r4;
              param_1[2] = uVar11 >> 0x18 | uVar12 << 8;
              param_1[3] = uVar12 >> 0x18 | uVar13 << 8;
              param_1[4] = uVar13 >> 0x18 | uVar14 << 8;
              param_1[5] = uVar14 >> 0x18 | uVar15 << 8;
              puVar2 = param_1 + 7;
              param_1[6] = uVar15 >> 0x18 | uVar18 << 8;
              param_1 = param_1 + 8;
              *puVar2 = uVar18 >> 0x18 | uVar19 << 8;
              if (0x1f < (int)uVar17) break;
              iVar1 = uVar17 + 0x40;
              uVar17 = uVar7;
              if (iVar1 < 0 != SCARRY4(uVar7,0x60)) goto code_r0xc049b8d0;
            }
          } while( true );
        }
code_r0xc049b8d0:
        in_r12 = uVar7 & 0x1c;
        puVar2 = param_1;
        puVar5 = puVar3;
        uVar6 = in_r12;
        if (in_r12 != 0) {
          do {
            uVar9 = uVar19 >> 0x18;
            puVar3 = puVar5 + 1;
            uVar19 = *puVar5;
            in_r12 = uVar6 - 4;
            uVar9 = uVar9 | uVar19 << 8;
            param_1 = puVar2 + 1;
            *puVar2 = uVar9;
            bVar20 = 3 < (int)uVar6;
            puVar2 = param_1;
            puVar5 = puVar3;
            uVar6 = in_r12;
          } while (in_r12 != 0 && bVar20);
        }
        param_2 = (uint *)((int)puVar3 + -1);
      }
    }
  }
code_r0xc049b62c:
  bVar16 = (byte)in_r12;
  bVar10 = (byte)unaff_r4;
  bVar8 = (byte)uVar9;
  bVar21 = (bool)((byte)(uVar7 >> 1) & 1);
  bVar20 = (uVar7 & 1) != 0;
  puVar3 = param_2;
  if (bVar20) {
    puVar3 = (uint *)((int)param_2 + 1);
    bVar8 = (byte)*param_2;
  }
  if (bVar21) {
    pbVar4 = (byte *)((int)puVar3 + 1);
    bVar10 = (byte)*puVar3;
    puVar3 = (uint *)((int)puVar3 + 2);
    bVar16 = *pbVar4;
  }
  puVar2 = param_1;
  if (bVar20) {
    puVar2 = (uint *)((int)param_1 + 1);
    *(byte *)param_1 = bVar8;
  }
  if (bVar21) {
    *(byte *)puVar2 = bVar10;
    *(byte *)((int)puVar2 + 1) = bVar16;
  }
  return ZEXT48(puVar3) << 0x20;
}



/* cancel_delayed_work @ c0149ed8 [import] */

void cancel_delayed_work(uint *param_1)

{
  int iVar1;
  uint *puVar2;
  uint uVar3;
  uint unaff_r4;
  int unaff_r5;
  undefined4 unaff_r6;
  uint *unaff_r7;
  code *in_lr;
  
  while( true ) {
    puVar2 = param_1;
    *(code **)((int)register0x00000054 + -4) = in_lr;
    *(uint **)((int)register0x00000054 + -8) = unaff_r7;
    *(undefined4 *)((int)register0x00000054 + -0xc) = unaff_r6;
    *(int *)((int)register0x00000054 + -0x10) = unaff_r5;
    *(uint *)((int)register0x00000054 + -0x14) = unaff_r4;
    unaff_r6 = 0xc1004548;
    unaff_r4 = 1;
    *(int *)((int)register0x00000054 + -0x1c) = iRamc1004548;
    do {
      unaff_r5 = try_to_grab_pending(puVar2,1,(undefined1 *)((int)register0x00000054 + -0x20));
    } while (unaff_r5 == -0xb);
    if (unaff_r5 < 0) {
      iVar1 = 0;
    }
    else {
      uVar3 = *puVar2;
      if ((uVar3 & 4) == 0) {
        uVar3 = uVar3 >> 5;
      }
      else {
        uVar3 = *(uint *)(*(int *)(uVar3 & 0xffffff00) + 0xc);
      }
      DataMemoryBarrier(10);
      unaff_r4 = uVar3 << 5;
      if (((*puVar2 & 1) == 0) && (cRamc10a4dab == '\0')) {
        cRamc10a4dab = '\x01';
        warn_slowpath_null(0xc0d5ea9c,0x268);
      }
      *puVar2 = unaff_r4;
      DataMemoryBarrier(0xb);
      iVar1 = unaff_r5;
      if (unaff_r5 != 0) {
        iVar1 = 1;
      }
    }
    if (*(int *)((int)register0x00000054 + -0x1c) == iRamc1004548) break;
    in_lr = cancel_delayed_work;
    param_1 = (uint *)__stack_chk_fail(iVar1);
    unaff_r7 = puVar2;
    register0x00000054 = (BADSPACEBASE *)((int)register0x00000054 + -0x20);
  }
  return;
}



/* cancel_delayed_work_sync @ c014a53c [import] */

/* WARNING: Control flow encountered bad instruction data */

void cancel_delayed_work_sync(uint *param_1)

{
  int iVar1;
  int iVar2;
  uint uVar3;
  undefined1 auStack_48 [4];
  undefined1 auStack_44 [4];
  undefined4 uStack_40;
  undefined4 uStack_3c;
  code *pcStack_38;
  undefined4 **ppuStack_34;
  undefined4 **ppuStack_30;
  uint *puStack_2c;
  int iStack_1c;
  
  iStack_1c = iRamc1004548;
  do {
    while (iVar1 = try_to_grab_pending(param_1,1,auStack_44), iVar1 == -2) {
      uStack_3c = *(undefined4 *)(((uint)auStack_48 & 0xffffe000) + 0xc);
      pcStack_38 = cwt_wakefn;
      ppuStack_34 = &ppuStack_34;
      uStack_40 = 0;
      ppuStack_30 = ppuStack_34;
      puStack_2c = param_1;
      prepare_to_wait_exclusive(uRamc014a530,&uStack_40,2);
      if ((*param_1 & 0x14) == 0x10) {
        schedule();
      }
      finish_wait(uRamc014a530,&uStack_40);
    }
  } while (iVar1 < 0);
  uVar3 = *param_1;
  if ((uVar3 & 4) == 0) {
    uVar3 = uVar3 >> 5;
  }
  else {
    uVar3 = *(uint *)(*(int *)(uVar3 & 0xffffff00) + 0xc);
  }
  if (((*param_1 & 1) == 0) && (cRamc10a4dab == '\0')) {
    cRamc10a4dab = '\x01';
    warn_slowpath_null(0xc0d5ea9c,0x268);
  }
  *param_1 = uVar3 << 5 | 0x11;
  iVar2 = start_flush_work(param_1,&uStack_40);
  if (iVar2 != 0) {
    wait_for_completion(&ppuStack_30);
  }
  DataMemoryBarrier(10);
  if (((*param_1 & 1) == 0) && (cRamc10a4dab == '\0')) {
    cRamc10a4dab = '\x01';
    warn_slowpath_null(0xc0d5ea9c,0x268);
  }
  *param_1 = 0xffffffe0;
  DataMemoryBarrier(0xb);
  if (iRamc1014c1c != -0x3efeb3e4) {
    __wake_up(0xc1014c18,3,1,param_1);
  }
  if (iVar1 != 0) {
    iVar1 = 1;
  }
  if (iStack_1c != iRamc1004548) {
    __stack_chk_fail(iVar1);
                    /* WARNING: Bad instruction - Truncating control flow here */
    halt_baddata();
  }
  return;
}



/* delayed_work_timer_fn @ c0147680 [import] */

/* WARNING: Removing unreachable block (ram,0xc0b18540) */

void delayed_work_timer_fn(uint *param_1)

{
  int iVar1;
  uint uVar2;
  uint uVar3;
  int *piVar4;
  uint uVar5;
  uint *puVar6;
  int *piVar7;
  uint *puVar8;
  uint uVar9;
  int iVar10;
  int *piVar11;
  code *in_lr;
  uint auStack_38 [2];
  int iStack_30;
  undefined1 *puStack_2c;
  code *UNRECOVERED_JUMPTABLE;
  
  uVar3 = param_1[0xb];
  uVar5 = param_1[10];
  UNRECOVERED_JUMPTABLE = in_lr;
  if (cRamc10a4da8 == '\0') {
    cRamc10a4da8 = '\x01';
    warn_slowpath_null(0xc0d5ea9c,0x562);
  }
  if (((*(uint *)(uVar5 + 0xc0) & 0x10000) != 0) &&
     (((((*(uint *)(((uint)auStack_38 & 0xffffe000) + 4) & 0x1f0100) != 0 ||
        ((*(uint *)(*(int *)(((uint)auStack_38 & 0xffffe000) + 0xc) + 0xc) & 0x20) == 0)) ||
       (iVar1 = kthread_data(), iVar1 == 0)) || (uVar5 != *(uint *)(*(int *)(iVar1 + 0x10) + 4)))))
  {
    if (cRamc10a4da9 != '\0') {
      return;
    }
    cRamc10a4da9 = 1;
    __warn(0xc0d5ea9c,0x568,UNRECOVERED_JUMPTABLE,9);
                    /* WARNING: Could not recover jumptable at 0xc012d93c. Too many branches */
                    /* WARNING: Treating indirect jump as call */
    (*UNRECOVERED_JUMPTABLE)();
    return;
  }
  uVar9 = uVar3;
  puStack_2c = (undefined1 *)auStack_38;
  puVar8 = auStack_38;
  if (uVar3 == 4) goto code_r0xc01472e0;
code_r0xc0147140:
  do {
    if ((*(uint *)(uVar5 + 0xc0) & 2) == 0) {
      piVar11 = (int *)(*(int *)(uVar5 + 0xc4) + *(int *)(uVar9 * 4 + -0x3effb5d8));
    }
    else {
      piVar11 = *(int **)(uVar5 + 200);
    }
    iVar1 = get_work_pool(param_1);
    if ((iVar1 == 0) || (iStack_30 = iVar1, *piVar11 == iVar1)) {
      __lock_text_start(*piVar11);
      iVar1 = piVar11[4];
      piVar4 = piVar11;
    }
    else {
      __lock_text_start();
      iVar1 = find_worker_executing_work(iStack_30,param_1);
      if ((iVar1 == 0) || (piVar4 = *(int **)(iVar1 + 0x10), piVar4[1] != uVar5)) {
        _raw_spin_unlock(iStack_30);
        __lock_text_start(*piVar11);
        piVar4 = piVar11;
      }
      iVar1 = piVar4[4];
    }
    if (iVar1 != 0) goto code_r0xc01471d0;
    if ((*(uint *)(uVar5 + 0xc0) & 2) == 0) {
      if (cRamc10a4daa == '\0') {
        cRamc10a4daa = '\x01';
        auStack_38[0] = uVar9;
        warn_slowpath_fmt(0xc0d5ea9c,0x59c,0xc0d5ebec,uVar5 + 0x68);
      }
code_r0xc01471d0:
      if (0 < iRamc10a5178) {
        *(int *)(((uint)auStack_38 & 0xffffe000) + 4) =
             *(int *)(((uint)auStack_38 & 0xffffe000) + 4) + 1;
        piVar11 = piRamc10a5184;
        piVar7 = piRamc10a5184;
        while (piVar7 != (int *)0x0) {
          (*(code *)*piVar11)(piVar11[1],uVar3,piVar4,param_1);
          piVar7 = (int *)piVar11[3];
          piVar11 = piVar11 + 3;
        }
        puVar8 = (uint *)((uint)auStack_38 & 0xffffe000);
        uVar3 = puVar8[1];
        puVar8[1] = uVar3 - 1;
        if ((uVar3 - 1 == 0) && ((*puVar8 & 2) != 0)) {
          preempt_schedule_notrace();
        }
      }
      puVar8 = param_1 + 1;
      if (puVar8 == (uint *)param_1[1]) {
        iVar1 = piVar4[2];
        uVar3 = iVar1 << 4;
        piVar4[iVar1 + 5] = piVar4[iVar1 + 5] + 1;
        iVar1 = piVar4[0x14];
        if (iVar1 < piVar4[0x15]) {
          if (0 < iRamc10a518c) {
            *(int *)(((uint)auStack_38 & 0xffffe000) + 4) =
                 *(int *)(((uint)auStack_38 & 0xffffe000) + 4) + 1;
            piVar11 = piRamc10a5198;
            piVar7 = piRamc10a5198;
            while (piVar7 != (int *)0x0) {
              (*(code *)*piVar11)(piVar11[1],param_1);
              piVar7 = (int *)piVar11[3];
              piVar11 = piVar11 + 3;
            }
            puVar6 = (uint *)((uint)auStack_38 & 0xffffe000);
            uVar5 = puVar6[1];
            puVar6[1] = uVar5 - 1;
            if ((uVar5 - 1 == 0) && ((*puVar6 & 2) != 0)) {
              preempt_schedule_notrace();
            }
            iVar1 = piVar4[0x14];
          }
          iVar10 = *piVar4;
          piVar4[0x14] = iVar1 + 1;
          piVar11 = (int *)(iVar10 + 0x18);
          if (piVar11 == *(int **)(iVar10 + 0x18)) {
            *(undefined4 *)(iVar10 + 0x14) = uRamc1002d00;
            iVar10 = *piVar4;
          }
        }
        else {
          iVar10 = *piVar4;
          uVar3 = uVar3 | 2;
          piVar11 = piVar4 + 0x16;
        }
        if (((*param_1 & 1) == 0) && (cRamc10a4dab == '\0')) {
          cRamc10a4dab = '\x01';
          warn_slowpath_null(0xc0d5ea9c,0x268);
        }
        *param_1 = (uint)piVar4 | 5 | uVar3;
        puVar6 = (uint *)piVar11[1];
        piVar11[1] = (int)puVar8;
        param_1[1] = (uint)piVar11;
        param_1[2] = (uint)puVar6;
        *puVar6 = (uint)puVar8;
        get_pwq(piVar4);
        DataMemoryBarrier(0xb);
        if (*(int *)(iVar10 + 0x1c0) == 0) {
          wake_up_worker(iVar10);
        }
      }
      else {
        warn_slowpath_null(0xc0d5ea9c,0x5a2);
      }
      DataMemoryBarrier(0xb);
      *(short *)*piVar4 = *(short *)*piVar4 + 1;
      DataSynchronizationBarrier(10);
      SendEvent();
      puVar8 = (uint *)((uint)&stack0x00000000 & 0xffffe000);
      uVar3 = puVar8[1];
      puVar8[1] = uVar3 - 1;
      if (uVar3 - 1 != 0) {
        return;
      }
      if ((*puVar8 & 2) == 0) {
        return;
      }
      if (*(int *)(((uint)&UNRECOVERED_JUMPTABLE & 0xffffe000) + 4) != 0) {
        return;
      }
      puVar8 = (uint *)((uint)&stack0xfffffff0 & 0xffffe000);
      do {
        puVar8[1] = puVar8[1] + 1;
        __schedule(1);
        puVar8[1] = puVar8[1] - 1;
      } while ((*puVar8 & 2) != 0);
      return;
    }
    _raw_spin_unlock(*piVar4);
    puVar8 = (uint *)puStack_2c;
  } while (uVar3 != 4);
code_r0xc01472e0:
  puStack_2c = (undefined1 *)puVar8;
  uVar9 = *(uint *)(((uint)auStack_38 & 0xffffe000) + 0x10);
  if (cRamc10aae0c == '\0') {
    uVar2 = uVar9 + 0x1f;
    if (-1 < (int)uVar9) {
      uVar2 = uVar9;
    }
    if ((*(uint *)(iRamc0147630 + ((int)uVar2 >> 5) * 4) >> (uVar9 & 0x1f) & 1) != 0)
    goto code_r0xc0147140;
  }
  else if (cRamc10aae14 == '\0') {
    printk(0xc0d5eba0);
    cRamc10aae14 = '\x01';
  }
  if ((uRamc10aae10 & 0xf) != 0) {
    iVar1 = coproc_movefrom_Privileged_only_Thread_and_Process_ID();
    uVar2 = cpumask_next_and(*(undefined4 *)(iVar1 + -0x3f07cd3c),iRamc0147630,0xc100456c,puStack_2c
                            );
    if (((int)uVar2 < iRamc1004664) ||
       (uVar2 = cpumask_next_and(0xffffffff,iRamc0147630,0xc100456c), (int)uVar2 < iRamc1004664)) {
      iVar1 = coproc_movefrom_Privileged_only_Thread_and_Process_ID();
      *(uint *)(iVar1 + -0x3f07cd3c) = uVar2;
      uVar9 = uVar2;
    }
  }
  goto code_r0xc0147140;
}



/* destroy_workqueue @ c014ac7c [import] */

/* WARNING: Removing unreachable block (ram,0xc0b18540) */

void destroy_workqueue(int *param_1)

{
  bool bVar1;
  undefined4 *puVar2;
  int *piVar3;
  undefined4 uVar4;
  int iVar5;
  int iVar6;
  int iVar7;
  int iVar8;
  uint uVar9;
  int *piVar10;
  uint *puVar11;
  undefined4 *unaff_r4;
  undefined4 unaff_r5;
  int *unaff_r6;
  int *unaff_r7;
  uint uVar12;
  code *in_lr;
  undefined1 auStack_20 [4];
  int iStack_1c;
  
  piVar3 = param_1 + 4;
  drain_workqueue();
  mutex_lock(piVar3);
  piVar10 = (int *)*param_1;
  while( true ) {
    if (param_1 == piVar10) {
      mutex_unlock(piVar3);
      mutex_lock(uRamc014ae94);
      uVar4 = uRamc014ae94;
      piVar10 = (int *)param_1[3];
      iVar8 = param_1[2];
      *(int **)(iVar8 + 4) = piVar10;
      *piVar10 = iVar8;
      param_1[3] = 0x200;
      mutex_unlock(uVar4);
      iVar8 = param_1[0x19];
      if (iVar8 != 0) {
        param_1[0x19] = 0;
        device_unregister(iVar8 + 8);
      }
      if (param_1[0x14] != 0) {
        kthread_stop(*(undefined4 *)(param_1[0x14] + 0x20));
      }
      iVar8 = iRamc01abd84;
      if ((param_1[0x30] & 2U) == 0) {
        piVar10 = param_1 + 0x20;
        iVar6 = 0;
        if ((((uint)piVar10 & 1) != 0) && (cRamc10a4e04 == '\0')) {
          iStack_1c = 0;
          cRamc10a4e04 = '\x01';
          warn_slowpath_null(0xc0d64aa0,0xc63);
          iVar6 = iStack_1c;
        }
        param_1[0x21] = (int)rcu_free_wq;
        *piVar10 = 0;
        disableIRQinterrupts();
        iVar5 = coproc_movefrom_Privileged_only_Thread_and_Process_ID();
        iVar5 = iVar5 + *(int *)(iVar8 + 0x14c);
        if (*(int *)(iVar5 + 0x30) == 0) {
          if (*(int *)(iVar5 + 0x14) != 0) {
            if (cRamc10a4e05 != '\0') {
              return;
            }
            cRamc10a4e05 = 1;
            warn_slowpath_null(0xc0d64aa0,0xc7f);
            return;
          }
          iStack_1c = iVar6;
          iVar6 = rcu_is_watching();
          if ((iVar6 == 0) && (cRamc10a4e06 == '\0')) {
            cRamc10a4e06 = '\x01';
            warn_slowpath_null(0xc0d64aa0,0xc89);
          }
          iVar6 = iStack_1c;
          if (*(int *)(iVar5 + 0x20) == 0) {
            iVar7 = iVar5 + 0x20;
            *(int *)(iVar5 + 0x24) = iVar7;
            *(int *)(iVar5 + 0x28) = iVar7;
            *(int *)(iVar5 + 0x2c) = iVar7;
            *(int *)(iVar5 + 0x30) = iVar7;
          }
        }
        *(int *)(iVar5 + 0x48) = *(int *)(iVar5 + 0x48) + 1;
        if (iVar6 != 0) {
          *(int *)(iVar5 + 0x44) = *(int *)(iVar5 + 0x44) + 1;
        }
        DataMemoryBarrier(0xb);
        puVar11 = (uint *)((uint)auStack_20 & 0xffffe000);
        **(undefined4 **)(iVar5 + 0x30) = piVar10;
        *(int **)(iVar5 + 0x30) = piVar10;
        puVar11[1] = puVar11[1] + 1;
        iVar6 = coproc_movefrom_Privileged_only_Thread_and_Process_ID();
        uVar12 = *(uint *)(iVar6 + iRamc01abd44);
        uVar9 = puVar11[1];
        puVar11[1] = uVar9 - 1;
        if ((uVar9 - 1 == 0) && ((*puVar11 & 2) != 0)) {
          preempt_schedule_notrace();
        }
        if ((uVar12 & 1) == 0) {
          invoke_rcu_core();
        }
        uVar12 = *(uint *)(((uint)auStack_20 & 0xffffe000) + 0x10);
        uVar9 = uVar12;
        if ((int)uVar12 < 0) {
          uVar9 = uVar12 + 0x1f;
        }
        if (((*(uint *)(((int)uVar9 >> 5) * 4 + -0x3effba94) >> (uVar12 & 0x1f) & 1) != 0) &&
           (*(int *)(iVar5 + 0x4c) + iRamc101a5a0 < *(int *)(iVar5 + 0x48))) {
          note_gp_changes(iVar8,iVar5);
          if (*(int *)(iVar8 + 0x188) == *(int *)(iVar8 + 0x184)) {
            __lock_text_start(iVar8);
            iVar6 = rcu_start_gp(iVar8);
            _raw_spin_unlock(iVar8);
            if (iVar6 != 0) {
              rcu_gp_kthread_wake(iVar8);
            }
          }
          else {
            *(undefined4 *)(iVar5 + 100) = 0x7fffffff;
            iVar6 = *(int *)(iVar8 + 0x260);
            if ((iVar6 == *(int *)(iVar5 + 0x60)) &&
               (piVar10 != (int *)**(undefined4 **)(iVar5 + 0x24))) {
              force_quiescent_state(iVar8);
              iVar6 = *(int *)(iVar8 + 0x260);
            }
            *(int *)(iVar5 + 0x60) = iVar6;
            *(undefined4 *)(iVar5 + 0x4c) = *(undefined4 *)(iVar5 + 0x48);
          }
        }
        return;
      }
      iVar8 = param_1[0x32];
      param_1[0x32] = 0;
      put_pwq_unlocked(iVar8);
      puVar2 = (undefined4 *)param_1[0x18];
      param_1[0x18] = 0;
      if (puVar2 == (undefined4 *)0x0) {
        return;
      }
      _raw_spin_lock_irq(*puVar2);
      iVar8 = puVar2[4];
      puVar2[4] = iVar8 + -1;
      if (iVar8 + -1 == 0) {
        if ((*(uint *)(puVar2[1] + 0xc0) & 2) == 0) {
          put_pwq_part_4();
        }
        else {
          queue_work_on(4,uRamc1004588,puVar2 + 0x1c);
        }
      }
      DataMemoryBarrier(0xb);
      *(short *)*puVar2 = *(short *)*puVar2 + 1;
      DataSynchronizationBarrier(10);
      SendEvent();
      enableIRQinterrupts();
      puVar11 = (uint *)((uint)&stack0x00000000 & 0xffffe000);
      uVar9 = puVar11[1];
      puVar11[1] = uVar9 - 1;
      if (uVar9 - 1 == 0) {
        if ((*puVar11 & 2) == 0) {
          return;
        }
        if (*(int *)(((uint)&stack0xfffffffc & 0xffffe000) + 4) != 0) {
          return;
        }
        puVar11 = (uint *)((uint)&stack0xfffffff0 & 0xffffe000);
        do {
          puVar11[1] = puVar11[1] + 1;
          __schedule(1);
          puVar11[1] = puVar11[1] - 1;
        } while ((*puVar11 & 2) != 0);
        return;
      }
      return;
    }
    if ((((((piVar10[-0x13] != 0) || (piVar10[-0x12] != 0)) || (piVar10[-0x11] != 0)) ||
         ((piVar10[-0x10] != 0 || (piVar10[-0xf] != 0)))) ||
        (((piVar10[-0xe] != 0 || ((piVar10[-0xd] != 0 || (piVar10[-0xc] != 0)))) ||
         (piVar10[-0xb] != 0)))) ||
       ((((piVar10[-10] != 0 || (piVar10[-9] != 0)) || (piVar10[-8] != 0)) ||
        (((piVar10[-7] != 0 || (piVar10[-6] != 0)) || (piVar10[-5] != 0)))))) break;
    if (((int *)param_1[0x18] != piVar10 + -0x18) && (1 < piVar10[-0x14])) {
      warn_slowpath_null(0xc0d5ea9c,0xfd1);
      goto code_r0xc0b19dfc;
    }
    if (piVar10[-4] != 0) {
      warn_slowpath_null(0xc0d5ea9c,0xfd2);
      goto code_r0xc0b19dfc;
    }
    if (piVar10 + -2 != (int *)piVar10[-2]) {
      uVar4 = 0xfd3;
      goto code_r0xc014ad94;
    }
    piVar10 = (int *)*piVar10;
  }
  uVar4 = 0xfcb;
code_r0xc014ad94:
  warn_slowpath_null(0xc0d5ea9c,uVar4);
code_r0xc0b19dfc:
  while( true ) {
    piVar10 = piVar3;
    piVar10[4] = 0;
    DataMemoryBarrier(0xb);
    HintPreloadDataForWrite(piVar10);
    do {
      iVar8 = *piVar10;
      bVar1 = (bool)hasExclusiveAccess(piVar10);
    } while (!bVar1);
    *piVar10 = iVar8 + 1;
    if (0 < iVar8 + 1) break;
    *(code **)((int)register0x00000054 + -4) = in_lr;
    *(int **)((int)register0x00000054 + -8) = unaff_r7;
    *(int **)((int)register0x00000054 + -0xc) = unaff_r6;
    *(undefined4 *)((int)register0x00000054 + -0x10) = unaff_r5;
    *(undefined4 **)((int)register0x00000054 + -0x14) = unaff_r4;
    unaff_r5 = 0xc1004548;
    unaff_r4 = (undefined4 *)((int)register0x00000054 + -0x24);
    *unaff_r4 = 1;
    *(int *)((int)register0x00000054 + -0x1c) = iRamc1004548;
    unaff_r6 = piVar10 + 1;
    *piVar10 = 1;
    *(undefined4 **)((int)register0x00000054 + -0x20) = unaff_r4;
    __lock_text_start(unaff_r6);
    if (piVar10 + 2 != (int *)piVar10[2]) {
      wake_q_add(unaff_r4,*(undefined4 *)(piVar10[2] + 8));
    }
    _raw_spin_unlock(unaff_r6);
    wake_up_q(unaff_r4);
    if (*(int *)((int)register0x00000054 + -0x1c) == iRamc1004548) {
      return;
    }
    in_lr = mutex_unlock;
    piVar3 = (int *)__stack_chk_fail();
    unaff_r7 = piVar10;
    register0x00000054 = (BADSPACEBASE *)((int)register0x00000054 + -0x28);
  }
  return;
}



/* devm_gpio_request_one @ c04df0ec [import] */

int devm_gpio_request_one
              (undefined4 param_1,undefined4 param_2,undefined4 param_3,undefined4 param_4)

{
  undefined4 *puVar1;
  int iVar2;
  
  puVar1 = (undefined4 *)devres_alloc_node(devm_gpio_release,4,0x24000c0,0xffffffff);
  if (puVar1 == (undefined4 *)0x0) {
    return -0xc;
  }
  iVar2 = gpio_request_one(param_2,param_3,param_4);
  if (iVar2 == 0) {
    *puVar1 = param_2;
    devres_add(param_1,puVar1);
    return 0;
  }
  devres_free(puVar1);
  return iVar2;
}



/* fb_register_client @ c04e4dd8 [import] */

undefined4 fb_register_client(int param_1)

{
  int *piVar1;
  int iVar2;
  int iVar3;
  
  if (iRamc1004544 == 0) {
    piVar1 = (int *)0xc1044728;
    iVar3 = iRamc1044728;
    if (iRamc1044728 != 0) {
      iVar2 = *(int *)(iRamc1044728 + 8);
      while (*(int *)(param_1 + 8) <= iVar2) {
        piVar1 = (int *)(iVar3 + 4);
        iVar3 = *(int *)(iVar3 + 4);
        if (iVar3 == 0) break;
        iVar2 = *(int *)(iVar3 + 8);
      }
    }
    *(int *)(param_1 + 4) = iVar3;
    DataMemoryBarrier(0xb);
    *piVar1 = param_1;
    return 0;
  }
  down_write();
  piVar1 = (int *)0xc1044728;
  iVar3 = iRamc1044728;
  if (iRamc1044728 != 0) {
    iVar2 = *(int *)(iRamc1044728 + 8);
    while (*(int *)(param_1 + 8) <= iVar2) {
      piVar1 = (int *)(iVar3 + 4);
      iVar3 = *(int *)(iVar3 + 4);
      if (iVar3 == 0) break;
      iVar2 = *(int *)(iVar3 + 8);
    }
  }
  *(int *)(param_1 + 4) = iVar3;
  DataMemoryBarrier(0xb);
  *piVar1 = param_1;
  up_write(0xc1044710);
  return 0;
}



/* fb_unregister_client @ c04e4de8 [import] */

undefined4 fb_unregister_client(int param_1)

{
  undefined4 *puVar1;
  int iVar2;
  int iVar3;
  undefined4 uVar4;
  
  if (iRamc1004544 == 0) {
    if (iRamc1044728 == 0) {
code_r0xc0151920:
      uVar4 = 0xfffffffe;
    }
    else {
      iVar3 = iRamc1044728;
      if (param_1 == iRamc1044728) {
        puVar1 = (undefined4 *)0xc1044728;
      }
      else {
        do {
          iVar2 = iVar3;
          iVar3 = *(int *)(iVar2 + 4);
          if (iVar3 == 0) goto code_r0xc0151920;
        } while (param_1 != iVar3);
        puVar1 = (undefined4 *)(iVar2 + 4);
      }
      DataMemoryBarrier(0xb);
      uVar4 = 0;
      *puVar1 = *(undefined4 *)(param_1 + 4);
    }
  }
  else {
    down_write();
    if (iRamc1044728 == 0) {
code_r0xc01518c0:
      uVar4 = 0xfffffffe;
    }
    else {
      iVar3 = iRamc1044728;
      if (param_1 == iRamc1044728) {
        puVar1 = (undefined4 *)0xc1044728;
      }
      else {
        do {
          iVar2 = iVar3;
          iVar3 = *(int *)(iVar2 + 4);
          if (iVar3 == 0) goto code_r0xc01518c0;
        } while (iVar3 != param_1);
        puVar1 = (undefined4 *)(iVar2 + 4);
      }
      DataMemoryBarrier(0xb);
      uVar4 = 0;
      *puVar1 = *(undefined4 *)(param_1 + 4);
    }
    up_write(0xc1044710);
  }
  return uVar4;
}



/* filp_close @ c02912f8 [import] */

undefined4 filp_close(int param_1,undefined4 param_2)

{
  undefined4 uVar1;
  code *pcVar2;
  
  if (*(int *)(param_1 + 0x1c) == 0) {
    printk(0xc0d726fc);
    return 0;
  }
  pcVar2 = *(code **)(*(int *)(param_1 + 0x14) + 0x34);
  if (pcVar2 == (code *)0x0) {
    uVar1 = 0;
  }
  else {
    uVar1 = (*pcVar2)();
  }
  if ((*(uint *)(param_1 + 0x24) & 0x4000) == 0) {
    dnotify_flush(param_1,param_2);
    locks_remove_posix(param_1,param_2);
  }
  fput(param_1);
  return uVar1;
}



/* filp_open @ c0292690 [import] */

uint filp_open(undefined4 param_1,undefined4 param_2,undefined4 param_3)

{
  uint uVar1;
  uint uVar2;
  
  uVar1 = getname_kernel();
  if (uVar1 < 0xfffff001) {
    uVar2 = file_open_name(uVar1,param_2,param_3);
    putname(uVar1);
    return uVar2;
  }
  return uVar1;
}



/* gpio_to_desc @ c04e1a28 [import] */

int gpio_to_desc(uint param_1,undefined4 param_2,undefined4 param_3,undefined4 param_4)

{
  undefined4 uVar1;
  uint uVar2;
  int *piVar3;
  
  uVar1 = _raw_spin_lock_irqsave(0xc10e8a20);
  for (piVar3 = (int *)iRamc1044560; piVar3 != (int *)0xc1044560; piVar3 = (int *)*piVar3) {
    if ((uint)piVar3[-4] <= param_1) {
      uVar2 = piVar3[-4] + (uint)*(ushort *)(piVar3 + -3);
      if (param_1 < uVar2) {
        _raw_spin_unlock_irqrestore(0xc10e8a20,uVar1,uVar2,(uint)*(ushort *)(piVar3 + -3),param_4);
        return piVar3[-5] + (param_1 - piVar3[-4]) * 0x10;
      }
    }
  }
  _raw_spin_unlock_irqrestore(0xc10e8a20,uVar1);
  if (0x1ff < param_1) {
    warn_slowpath_fmt(0xc0d961b0,0x6a,0xc0d961f8,param_1);
    return 0;
  }
  return 0;
}



/* gpiod_set_raw_value_cansleep @ c04e2090 [import] */

void gpiod_set_raw_value_cansleep(int *param_1,uint param_2)

{
  int iVar1;
  uint uVar2;
  uint uVar3;
  uint *puVar4;
  int iVar5;
  undefined4 uVar6;
  int *piVar7;
  int *piVar8;
  code *pcVar9;
  int iVar10;
  undefined1 *puStack_30;
  int iStack_2c;
  undefined1 *puStack_28;
  
  iVar1 = iRamc1004548;
  if (param_1 == (int *)0x0) {
    return;
  }
  if (param_1 < (int *)0xfffff001) {
    iVar5 = *param_1;
    if (iVar5 != 0) {
      if (*(int *)(iVar5 + 0x1bc) == 0) {
        iVar10 = iVar5 + 8;
        puStack_28 = &stack0xfffffff8;
        if (iVar10 == 0) goto code_r0xc052fea4;
        if (*(undefined4 **)(iVar5 + 0x58) == (undefined4 *)0x0) {
          iStack_2c = iVar10;
          uVar6 = dev_driver_string_part_0();
          iVar10 = iStack_2c;
        }
        else {
          uVar6 = **(undefined4 **)(iVar5 + 0x58);
        }
        iVar5 = *(int *)(iVar10 + 0x2c);
        if (iVar5 == 0) {
          iVar5 = *(int *)(iVar10 + 8);
        }
        dev_printk_emit(4,iVar10,0xc0d9de1c,uVar6,iVar5,&stack0xffffffdc);
        while( true ) {
          if (iVar1 == iRamc1004548) break;
          __stack_chk_fail();
code_r0xc052fea4:
          printk(0xc0d9de28,0xc0d7a350,&stack0xffffffdc);
        }
        return;
      }
      if (param_2 != 0) {
        param_2 = 1;
      }
      iVar5 = *param_1;
      iVar10 = *(int *)(iVar5 + 0x1bc);
      iVar1 = *(int *)(iVar5 + 0x1c4);
      iVar5 = *(int *)(iVar5 + 0x1c0);
      if (0 < iRamc10a70b8) {
        uVar3 = (uint)&stack0xffffffe8 & 0xffffe000;
        *(int *)(uVar3 + 4) = *(int *)(uVar3 + 4) + 1;
        if (piRamc10a70c4 != (int *)0x0) {
          piVar8 = piRamc10a70c4;
          do {
            piVar7 = piVar8 + 3;
            (*(code *)*piVar8)(piVar8[1],iVar1 + ((int)param_1 - iVar5 >> 4),0,param_2);
            piVar8 = piVar7;
          } while (*piVar7 != 0);
        }
        puVar4 = (uint *)((uint)&stack0xffffffe8 & 0xffffe000);
        uVar3 = puVar4[1];
        puVar4[1] = uVar3 - 1;
        if ((uVar3 - 1 == 0) && ((*puVar4 & 2) != 0)) {
          preempt_schedule_notrace();
        }
      }
      if ((param_1[1] & 0x80U) == 0) {
        if ((param_1[1] & 0x100U) == 0) {
                    /* WARNING: Could not recover jumptable at 0xc04e0ff4. Too many branches */
                    /* WARNING: Treating indirect jump as call */
          (**(code **)(iVar10 + 0x28))
                    (iVar10,(int)param_1 - *(int *)(*param_1 + 0x1c0) >> 4,param_2);
          return;
        }
        iVar5 = *(int *)(*param_1 + 0x1bc);
        iVar1 = (int)param_1 - *(int *)(*param_1 + 0x1c0) >> 4;
        if (param_2 == 0) {
          iVar1 = (**(code **)(iVar5 + 0x1c))(iVar5,iVar1);
          if (iVar1 == 0) {
            _clear_bit(1,param_1 + 1);
          }
        }
        else {
          iVar1 = (**(code **)(iVar5 + 0x20))(iVar5,iVar1,1);
          if (iVar1 == 0) {
            _set_bit(1,param_1 + 1);
          }
        }
        iVar5 = *(int *)(*param_1 + 0x1c4);
        iVar10 = *(int *)(*param_1 + 0x1c0);
        if (0 < iRamc10a70cc) {
          *(int *)(((uint)&stack0xffffffe0 & 0xffffe000) + 4) =
               *(int *)(((uint)&stack0xffffffe0 & 0xffffe000) + 4) + 1;
          if (piRamc10a70d8 != (int *)0x0) {
            piVar8 = piRamc10a70d8;
            do {
              piVar7 = piVar8 + 3;
              (*(code *)*piVar8)(piVar8[1],iVar5 + ((int)param_1 - iVar10 >> 4),param_2 ^ 1,iVar1);
              piVar8 = piVar7;
            } while (*piVar7 != 0);
          }
          puVar4 = (uint *)((uint)&stack0xffffffe0 & 0xffffe000);
          uVar3 = puVar4[1];
          puVar4[1] = uVar3 - 1;
          if ((uVar3 - 1 == 0) && ((*puVar4 & 2) != 0)) {
            preempt_schedule_notrace();
          }
        }
        if (iVar1 < 0) {
          iVar1 = param_1[2];
          if (param_1[2] == 0) {
            iVar1 = -0x3f29318c;
          }
          printk(0xc0d95ef0,
                 *(int *)(*param_1 + 0x1c4) + ((int)param_1 - *(int *)(*param_1 + 0x1c0) >> 4),iVar1
                 ,uRamc04e0f88);
        }
        return;
      }
      iVar1 = *(int *)(*param_1 + 0x1bc);
      if (param_2 == 0) {
        iVar1 = (**(code **)(iVar1 + 0x20))(iVar1,(int)param_1 - *(int *)(*param_1 + 0x1c0) >> 4,0);
        if (iVar1 == 0) {
          _set_bit(1,param_1 + 1);
        }
      }
      else {
        iVar1 = (**(code **)(iVar1 + 0x1c))();
        if (iVar1 == 0) {
          _clear_bit(1,param_1 + 1);
        }
      }
      iVar5 = *(int *)(*param_1 + 0x1c4);
      iVar10 = *(int *)(*param_1 + 0x1c0);
      if (0 < iRamc10a70cc) {
        *(int *)(((uint)&stack0xffffffe0 & 0xffffe000) + 4) =
             *(int *)(((uint)&stack0xffffffe0 & 0xffffe000) + 4) + 1;
        if (piRamc10a70d8 != (int *)0x0) {
          piVar8 = piRamc10a70d8;
          do {
            piVar7 = piVar8 + 3;
            (*(code *)*piVar8)(piVar8[1],iVar5 + ((int)param_1 - iVar10 >> 4),param_2,iVar1);
            piVar8 = piVar7;
          } while (*piVar7 != 0);
        }
        puVar4 = (uint *)((uint)&stack0xffffffe0 & 0xffffe000);
        uVar3 = puVar4[1];
        puVar4[1] = uVar3 - 1;
        if ((uVar3 - 1 == 0) && ((*puVar4 & 2) != 0)) {
          preempt_schedule_notrace();
        }
      }
      if (iVar1 < 0) {
        iVar1 = param_1[2];
        if (param_1[2] == 0) {
          iVar1 = -0x3f29318c;
        }
        printk(0xc0d95eb0,
               *(int *)(*param_1 + 0x1c4) + ((int)param_1 - *(int *)(*param_1 + 0x1c0) >> 4),iVar1,
               uRamc04e0e1c);
      }
      return;
    }
    uVar3 = 0x5f54;
  }
  else {
    uVar3 = 0x5f30;
  }
  puVar4 = (uint *)((uint)&puStack_30 & 0xffffe000);
  iStack_2c = iRamc1004548;
  puVar4[1] = puVar4[1] + 1;
  iVar1 = coproc_movefrom_Privileged_only_Thread_and_Process_ID();
  pcVar9 = *(code **)(iVar1 + -0x3f07a3c0);
  uVar2 = puVar4[1];
  puVar4[1] = uVar2 - 1;
  puStack_30 = &stack0xfffffff4;
  if ((uVar2 - 1 == 0) && ((*puVar4 & 2) != 0)) goto code_r0xc022dd88;
  while( true ) {
    (*pcVar9)(uVar3 | 0xc0d90000,&stack0xfffffff4);
    if (iStack_2c == iRamc1004548) break;
    __stack_chk_fail();
code_r0xc022dd88:
    preempt_schedule_notrace();
  }
  return;
}



/* i2c_del_driver @ c081c110 [import] */

/* WARNING: Removing unreachable block (ram,0xc0238b40) */

void i2c_del_driver(int param_1)

{
  bool bVar1;
  uint *puVar2;
  int iVar3;
  int iVar4;
  byte bVar5;
  uint uVar6;
  int *piVar7;
  int *piVar8;
  code *UNRECOVERED_JUMPTABLE;
  int iVar9;
  int iVar10;
  int unaff_r4;
  uint *puVar11;
  undefined4 *puVar12;
  undefined4 unaff_r5;
  uint uVar13;
  undefined4 unaff_r6;
  uint *puVar14;
  int iVar15;
  uint uVar16;
  int in_lr;
  undefined8 uVar17;
  int iStack_54;
  uint *puStack_50;
  int iStack_4c;
  undefined4 uStack_44;
  undefined4 uStack_40;
  code *pcStack_38;
  int iStack_34;
  uint uStack_30;
  uint *puStack_2c;
  undefined4 uStack_28;
  int iStack_24;
  int *piStack_20;
  int iStack_1c;
  uint *puStack_18;
  int iStack_4;
  
  iStack_4 = in_lr;
  mutex_lock(0xc107e790);
  bus_for_each_dev(0xc107e744,0,param_1,__process_removed_driver);
  mutex_unlock(0xc107e790);
  iVar9 = iStack_4;
  iVar3 = param_1 + 0x1c;
  if ((iVar3 == 0) || (*(int *)(param_1 + 0x58) == 0)) {
    puStack_2c = (uint *)&iStack_24;
    uStack_30 = 0;
    iStack_1c = iRamc1004548;
    piStack_20 = &iStack_4;
    iStack_24 = -0x3f261dec;
    iStack_4 = iVar3;
    __warn(0xc0d9e1cc,0xbf,iVar9,9);
    if (iStack_1c == iRamc1004548) {
      return;
    }
    UNRECOVERED_JUMPTABLE = warn_slowpath_fmt_taint;
    iVar9 = iStack_1c;
    iVar3 = iRamc1004548;
    uVar17 = __stack_chk_fail();
    uStack_40 = 0xc0d9e214;
    uStack_44 = 0xc1004548;
    puStack_50 = &uStack_30;
    iStack_4c = iRamc1004548;
    iStack_54 = iVar3;
    pcStack_38 = UNRECOVERED_JUMPTABLE;
    iStack_34 = iVar3;
    __warn((int)uVar17,(int)((ulonglong)uVar17 >> 0x20),UNRECOVERED_JUMPTABLE,iVar9,0,&iStack_54);
    if (iStack_4c != iRamc1004548) {
      UNRECOVERED_JUMPTABLE = warn_slowpath_null;
      uVar17 = __stack_chk_fail();
      __warn((int)uVar17,(int)((ulonglong)uVar17 >> 0x20),UNRECOVERED_JUMPTABLE,9,0,0);
                    /* WARNING: Could not recover jumptable at 0xc012d93c. Too many branches */
                    /* WARNING: Treating indirect jump as call */
      (*UNRECOVERED_JUMPTABLE)();
      return;
    }
    return;
  }
  sysfs_remove_groups(*(int *)(param_1 + 0x58),*(undefined4 *)(param_1 + 0x50));
  iVar9 = *(int *)(param_1 + 0x20);
  if (iVar9 == 0) {
    return;
  }
  if (*(char *)(param_1 + 0x2c) == '\0') {
    driver_remove_file(iVar3,uRamc0533030);
    driver_remove_file(iVar3,uRamc0533034);
    iVar9 = *(int *)(param_1 + 0x20);
  }
  driver_remove_groups(iVar3,*(undefined4 *)(iVar9 + 0x18));
  driver_remove_file(iVar3,uRamc053302c);
  klist_remove(*(int *)(param_1 + 0x58) + 0x38);
  driver_detach(iVar3);
  module_remove_driver(iVar3);
  kobject_put(*(undefined4 *)(param_1 + 0x58));
  if (*(int *)(param_1 + 0x20) == 0) {
    return;
  }
  iVar9 = *(int *)(*(int *)(param_1 + 0x20) + 0x48);
  puVar2 = (uint *)(iVar9 + 0xc);
  if (puVar2 == (uint *)0x0) {
    return;
  }
  if ((*(byte *)(iVar9 + 0x2c) & 1) == 0) {
    puStack_18 = puVar2;
    warn_slowpath_fmt(0xc0d90734,0x2b0,0xc0d907c4,*puVar2);
  }
  DataMemoryBarrier(0xb);
  piVar8 = (int *)(iVar9 + 0x28);
  HintPreloadDataForWrite(piVar8);
  do {
    iVar3 = *piVar8;
    bVar1 = (bool)hasExclusiveAccess(piVar8);
  } while (!bVar1);
  *piVar8 = iVar3 + -1;
  DataMemoryBarrier(0xb);
  if (iVar3 + -1 != 0) {
    return;
  }
  bVar5 = *(byte *)(iVar9 + 0x2c);
  puVar12 = *(undefined4 **)(iVar9 + 0x20);
  uVar13 = *puVar2;
  if ((bVar5 & 0xc) == 4) {
    kobject_uevent(puVar2,1);
    bVar5 = *(byte *)(iVar9 + 0x2c);
  }
  if ((bVar5 & 2) != 0) {
    kobject_del(puVar2);
  }
  if ((puVar12 != (undefined4 *)0x0) &&
     (UNRECOVERED_JUMPTABLE = (code *)*puVar12, UNRECOVERED_JUMPTABLE != (code *)0x0)) {
    (*UNRECOVERED_JUMPTABLE)(puVar2);
  }
  if (uVar13 == 0) {
    return;
  }
  if ((0xc0bfffff < uVar13) && (uVar13 < 0xc0ea8000)) {
    return;
  }
  piStack_20 = (int *)unaff_r4;
  iStack_1c = unaff_r5;
  puStack_18 = (uint *)unaff_r6;
  if (0 < iRamc10a5c68) {
    *(int *)(((uint)&uStack_28 & 0xffffe000) + 4) =
         *(int *)(((uint)&uStack_28 & 0xffffe000) + 4) + 1;
    piVar8 = piRamc10a5c74;
    piVar7 = piRamc10a5c74;
    while (piVar7 != (int *)0x0) {
      (*(code *)*piVar8)(piVar8[1],iStack_4,uVar13);
      piVar7 = (int *)piVar8[3];
      piVar8 = piVar8 + 3;
    }
    puVar2 = (uint *)((uint)&uStack_28 & 0xffffe000);
    uVar6 = puVar2[1];
    puVar2[1] = uVar6 - 1;
    if ((uVar6 - 1 == 0) && ((*puVar2 & 2) != 0)) {
      preempt_schedule_notrace();
    }
  }
  iVar9 = iStack_1c;
  iStack_24 = (int)piStack_20;
  if (0x10 < uVar13) {
    puVar2 = (uint *)(iRamc10db3c4 + (uVar13 + 0x40000000 >> 0xc) * 0x24);
    if ((puVar2[5] & 1) != 0) {
      puVar2 = (uint *)(puVar2[5] - 1);
    }
    puVar14 = puVar2;
    if ((puVar2[5] & 1) != 0) {
      puVar14 = (uint *)(puVar2[5] - 1);
    }
    if ((*puVar14 & 0x80) != 0) {
      piVar8 = (int *)puVar2[7];
      puVar14 = (uint *)((uint)&uStack_28 & 0xffffe000);
      while( true ) {
        do {
          puVar14[1] = puVar14[1] + 1;
          iVar9 = coproc_movefrom_Privileged_only_Thread_and_Process_ID();
          iVar9 = *(int *)(iVar9 + *piVar8 + 4);
          uVar6 = puVar14[1];
          puVar14[1] = uVar6 - 1;
          if ((uVar6 - 1 == 0) && ((*puVar14 & 2) != 0)) {
            preempt_schedule_notrace();
          }
          iVar3 = coproc_movefrom_Privileged_only_Thread_and_Process_ID();
          piVar7 = (int *)(iVar3 + *piVar8);
        } while (iVar9 != piVar7[1]);
        if (puVar2 != (uint *)piVar7[2]) break;
        *(int *)(uVar13 + piVar8[5]) = *piVar7;
        disableIRQinterrupts();
        iVar4 = *piVar8;
        iVar3 = coproc_movefrom_Privileged_only_Thread_and_Process_ID();
        if ((*(int *)(iVar3 + iVar4) == *piVar7) && (iVar9 == *(int *)(iVar3 + iVar4 + 4))) {
          *(uint *)(iVar3 + iVar4) = uVar13;
          bVar1 = true;
          *(int *)(iVar3 + iVar4 + 4) = iVar9 + 4;
        }
        else {
          bVar1 = false;
        }
        if (bVar1) {
          return;
        }
      }
      iStack_24 = iStack_4;
      uStack_28 = 1;
      __slab_free(piVar8,puVar2,uVar13,uVar13);
      return;
    }
    if (((*puVar2 & 0x4000) == 0) && ((puVar2[5] & 1) == 0)) {
                    /* WARNING: Does not return */
      UNRECOVERED_JUMPTABLE = (code *)software_udf(0x12,0xc027eab0);
      (*UNRECOVERED_JUMPTABLE)();
    }
    uVar13 = -((int)(*puVar2 << 0x11) >> 0x1f);
    if (uVar13 != 0) {
      uVar13 = (uint)*(ushort *)((int)puVar2 + 0x3e);
    }
    DataMemoryBarrier(0xb);
    puVar14 = puVar2 + 4;
    HintPreloadDataForWrite(puVar14);
    do {
      uVar6 = *puVar14;
      bVar1 = (bool)hasExclusiveAccess(puVar14);
    } while (!bVar1);
    *puVar14 = uVar6 - 1;
    iVar4 = iRamc10db3c4;
    iVar3 = iRamc100c6c4;
    DataMemoryBarrier(0xb);
    if (uVar6 - 1 == 0) {
      piStack_20 = (int *)iVar9;
      iStack_1c = (int)puStack_18;
      if (uVar13 != 0) {
        if (0 < iRamc10a5c40) {
          *(int *)(((uint)&pcStack_38 & 0xffffe000) + 4) =
               *(int *)(((uint)&pcStack_38 & 0xffffe000) + 4) + 1;
          piVar8 = piRamc10a5c4c;
          piVar7 = piRamc10a5c4c;
          while (piVar7 != (int *)0x0) {
            (*(code *)*piVar8)(piVar8[1],puVar2,uVar13);
            piVar7 = (int *)piVar8[3];
            piVar8 = piVar8 + 3;
          }
          puVar14 = (uint *)((uint)&pcStack_38 & 0xffffe000);
          uVar6 = puVar14[1];
          puVar14[1] = uVar6 - 1;
          if ((uVar6 - 1 == 0) && ((*puVar14 & 2) != 0)) {
            preempt_schedule_notrace();
          }
        }
        if (uVar13 == 0) {
          iVar9 = 0;
        }
        else {
          iVar15 = 1;
          iVar10 = 1 << (uVar13 & 0xff);
          iVar9 = 0;
          if ((*puVar2 & 0x4000) == 0) {
            uVar6 = puVar2[5] & 1;
          }
          else {
            uVar6 = 1;
          }
          if (1 < iVar10) {
            uVar16 = 0;
            iVar9 = 0;
            puVar14 = puVar2;
            puStack_2c = puVar2;
            do {
              puVar11 = puVar14 + 9;
              if (uVar6 != 0) {
                puVar14[0xe] = uVar16;
              }
              if (uVar6 != 0) {
                puVar14[10] = uVar16;
              }
              if ((puVar14[0xc] == 0xffffffff) &&
                 (((puVar14[0x11] == 0 && puVar14[10] == 0) && (*puVar11 & 0x18bce1) == 0) &&
                  puVar14[0xd] == 0)) {
                *puVar11 = *puVar11 & 0xffe00000;
              }
              else {
                uStack_30 = uVar16;
                free_pages_check_bad(puVar11);
                iVar9 = iVar9 + 1;
                uVar16 = uStack_30;
              }
              iVar15 = iVar15 + 1;
              puVar2 = puStack_2c;
              puVar14 = puVar11;
            } while (iVar15 != iVar10);
          }
        }
        if ((puVar2[1] & 3) != 0) {
          puVar2[1] = 0;
        }
        if ((0 < iRamc10dc150) && (puVar2[3] == 0xfffffe00)) {
          memcg_kmem_uncharge(puVar2,uVar13);
        }
        if ((puVar2[3] != 0xffffffff) ||
           (uVar6 = puVar2[8] | puVar2[1] | *puVar2 & 0x18bce1 | puVar2[4], uVar6 != 0)) {
          free_pages_check_bad(puVar2);
          uVar6 = 1;
        }
        if (iVar9 + uVar6 == 0) {
          uVar6 = *puVar2;
          *puVar2 = uVar6 & 0xffe00000;
          if (1 < (uVar6 >> 0x1e) - 1) {
            page_address(puVar2);
            page_address(puVar2);
          }
          iVar3 = ((int)puVar2 - iVar4 >> 2) * 0x38e38e39 + iVar3;
          pcStack_38 = (code *)get_pfnblock_flags_mask(puVar2,iVar3,2,7);
          disableIRQinterrupts();
          iVar9 = coproc_movefrom_Privileged_only_Thread_and_Process_ID();
          *(int *)(iVar9 + iRamc0237d28) = *(int *)(iVar9 + iRamc0237d28) + (1 << (uVar13 & 0xff));
          free_one_page((*puVar2 >> 0x1e) * 0x380 + -0x3ef5f5c0,puVar2,iVar3,uVar13);
        }
        return;
      }
      uVar13 = *puVar2;
      iVar3 = (uVar13 >> 0x1e) * 0x380 + -0x3ef5f5c0;
      iVar9 = ((int)puVar2 - iRamc10db3c4 >> 2) * 0x38e38e39 + iRamc100c6c4;
      if (0 < iRamc10a5c40) {
        *(int *)(((uint)&uStack_30 & 0xffffe000) + 4) =
             *(int *)(((uint)&uStack_30 & 0xffffe000) + 4) + 1;
        piVar8 = piRamc10a5c4c;
        piVar7 = piRamc10a5c4c;
        while (piVar7 != (int *)0x0) {
          (*(code *)*piVar8)(piVar8[1],puVar2,0);
          piVar7 = (int *)piVar8[3];
          piVar8 = piVar8 + 3;
        }
        puVar14 = (uint *)((uint)&uStack_30 & 0xffffe000);
        uVar6 = puVar14[1];
        puVar14[1] = uVar6 - 1;
        if ((uVar6 - 1 == 0) && ((*puVar14 & 2) != 0)) {
          preempt_schedule_notrace();
        }
      }
      if ((puVar2[1] & 3) != 0) {
        puVar2[1] = 0;
      }
      if ((0 < iRamc10dc150) && (puVar2[3] == 0xfffffe00)) {
        memcg_kmem_uncharge(puVar2,0);
      }
      uVar6 = *puVar2;
      *puVar2 = uVar6 & 0xffe00000;
      uVar6 = uVar6 >> 0x1e;
      if (1 < uVar6 - 1) {
        page_address(puVar2);
        page_address(puVar2);
        uVar6 = *puVar2 >> 0x1e;
      }
      uVar16 = (iVar9 - (*(uint *)(uVar6 * 0x380 + -0x3ef5f598) & 0xfffffc00) >> 10) << 2;
      uStack_30 = *(uint *)(*(int *)(uVar6 * 0x380 + -0x3ef5f59c) + (uVar16 >> 5) * 4) >>
                  (0x1d - (uVar16 & 0x1f) & 0xff) & 7;
      puVar2[2] = uStack_30;
      disableIRQinterrupts();
      iVar4 = coproc_movefrom_Privileged_only_Thread_and_Process_ID();
      *(int *)(iVar4 + iRamc0238c88) = *(int *)(iVar4 + iRamc0238c88) + 1;
      if (2 < uStack_30) {
        if (uStack_30 == 5) {
          free_one_page(iVar3,puVar2,iVar9,0);
          return;
        }
        uStack_30 = 1;
      }
      iVar10 = coproc_movefrom_Privileged_only_Thread_and_Process_ID();
      iVar15 = *(int *)((uVar13 >> 0x1e) * 0x380 + -0x3ef5f5a0);
      iVar9 = iVar10 + iVar15;
      iVar4 = iVar9 + (uStack_30 + 1) * 8;
      uVar13 = *(uint *)(iVar4 + 4);
      *(uint **)(uVar13 + 4) = puVar2 + 5;
      puVar2[5] = uVar13;
      puVar2[6] = iVar4 + 4;
      *(uint **)(iVar4 + 4) = puVar2 + 5;
      iVar4 = *(int *)(iVar10 + iVar15) + 1;
      *(int *)(iVar10 + iVar15) = iVar4;
      if (iVar4 < *(int *)(iVar9 + 4)) {
        return;
      }
      iVar9 = *(int *)(iVar9 + 8);
      free_pcppages_bulk(iVar3,iVar9);
      *(int *)(iVar10 + iVar15) = *(int *)(iVar10 + iVar15) - iVar9;
      return;
    }
    return;
  }
  return;
}



/* i2c_master_send @ c0819f64 [import] */

void i2c_master_send(ushort *param_1,undefined4 param_2,int param_3)

{
  ushort uVar1;
  byte *pbVar2;
  byte bVar3;
  int iVar4;
  ushort *puVar5;
  byte *pbVar6;
  byte *pbVar7;
  undefined4 uVar8;
  uint uVar9;
  byte *pbVar10;
  byte *pbVar11;
  int iVar12;
  uint *puVar13;
  byte *pbVar14;
  undefined4 uVar15;
  uint uVar16;
  byte *pbVar17;
  code *UNRECOVERED_JUMPTABLE;
  undefined8 uVar18;
  undefined1 auStack_136 [34];
  byte *pbStack_114;
  int iStack_110;
  byte *pbStack_10c;
  uint uStack_108;
  code *pcStack_104;
  byte *pbStack_100;
  byte *pbStack_fc;
  byte *pbStack_f8;
  byte *pbStack_f4;
  byte *pbStack_ec;
  int iStack_e8;
  byte *pbStack_e4;
  undefined4 *puStack_e0;
  int iStack_dc;
  undefined2 *puStack_d8;
  uint uStack_d4;
  undefined2 uStack_cc;
  ushort auStack_ca [3];
  byte *pbStack_c4;
  undefined2 uStack_c0;
  ushort uStack_be;
  ushort uStack_bc;
  undefined2 *puStack_b8;
  byte bStack_b2;
  undefined2 auStack_b1 [17];
  byte abStack_8f [35];
  byte *pbStack_6c;
  undefined4 uStack_64;
  byte *pbStack_60;
  undefined4 uStack_5c;
  ushort uStack_40;
  ushort uStack_3e;
  byte *pbStack_3c;
  byte *pbStack_38;
  byte *pbStack_34;
  undefined4 uStack_30;
  int iStack_2c;
  ushort uStack_20;
  ushort uStack_1e;
  undefined2 uStack_1c;
  undefined4 uStack_18;
  byte *pbStack_14;
  
  uStack_20 = param_1[1];
  uStack_1e = *param_1 & 0x10;
  uStack_1c = (undefined2)param_3;
  pbStack_14 = pbRamc1004548;
  uStack_18 = param_2;
  iVar4 = i2c_transfer(*(undefined4 *)(param_1 + 0xc),&uStack_20,1);
  if (iVar4 == 1) {
    iVar4 = param_3;
  }
  if (pbStack_14 == pbRamc1004548) {
    return;
  }
  pbVar14 = pbStack_14;
  uVar18 = __stack_chk_fail(iVar4);
  pbStack_38 = (byte *)((ulonglong)uVar18 >> 0x20);
  puVar5 = (ushort *)uVar18;
  uStack_30 = 0xc1004548;
  uVar15 = *(undefined4 *)(puVar5 + 0xc);
  uStack_40 = puVar5[1];
  uStack_3e = *puVar5 & 0x10 | 1;
  pbStack_3c = (byte *)CONCAT22(pbStack_3c._2_2_,(short)pbVar14);
  pbStack_34 = pbRamc1004548;
  iStack_2c = param_3;
  pbVar6 = (byte *)i2c_transfer(uVar15,&uStack_40);
  if (pbVar6 == (byte *)0x1) {
    pbVar6 = pbVar14;
  }
  if (pbStack_34 == pbRamc1004548) {
    return;
  }
  pbVar7 = pbStack_34;
  pbVar11 = pbRamc1004548;
  uVar18 = __stack_chk_fail(pbVar6);
  pbVar2 = pbStack_38;
  pbVar6 = pbStack_3c;
  uVar8 = (undefined4)((ulonglong)uVar18 >> 0x20);
  iVar4 = (int)uVar18;
  uStack_5c = uVar15;
  pbStack_60 = pbVar14;
  uStack_64 = 0xc1004548;
  puStack_e0 = (undefined4 *)0xc1004548;
  iStack_e8 = -0x3ef587a4;
  pbStack_6c = pbRamc1004548;
  bVar3 = (byte)uStack_40;
  pbVar17 = (byte *)(uint)(byte)uStack_40;
  pbStack_e4 = pbVar7;
  if ((0 < iRamc10a78b0) &&
     (pbVar11 == (byte *)0x0 || (pbStack_3c == (byte *)0x7 || pbStack_3c == (byte *)0x4))) {
    *(int *)(((uint)&pbStack_100 & 0xffffe000) + 4) =
         *(int *)(((uint)&pbStack_100 & 0xffffe000) + 4) + 1;
    pbVar14 = pbRamc10a78bc;
    if (pbRamc10a78bc != (byte *)0x0) {
      pbVar10 = pbRamc10a78bc + 0xc;
      do {
        pbStack_f8 = pbVar6;
        pbStack_f4 = pbVar2;
        pbStack_100 = pbVar11;
        pbStack_fc = pbVar17;
        (**(code **)(pbVar10 + -0xc))(*(undefined4 *)(pbVar10 + -8),iVar4,uVar8,pbVar7);
        pbVar14 = pbVar10 + 0xc;
        iVar12 = *(int *)pbVar10;
        pbVar10 = pbVar14;
      } while (iVar12 != 0);
    }
    puVar13 = (uint *)((uint)&pbStack_100 & 0xffffe000);
    uVar16 = puVar13[1];
    puVar13[1] = uVar16 - 1;
    if ((uVar16 - 1 == 0) && ((*puVar13 & 2) != 0)) {
      preempt_schedule_notrace();
    }
  }
  pbVar7 = pbStack_3c;
  pbVar6 = pbStack_e4;
  if ((0 < *(int *)(iStack_e8 + 0x68)) &&
     (pbStack_3c != (byte *)0x7 && (pbStack_3c != (byte *)0x4 && pbVar11 != (byte *)0x0))) {
    *(int *)(((uint)&pbStack_100 & 0xffffe000) + 4) =
         *(int *)(((uint)&pbStack_100 & 0xffffe000) + 4) + 1;
    pbVar14 = pbRamc10a78d0;
    if (pbRamc10a78d0 != (byte *)0x0) {
      pbVar10 = pbRamc10a78d0 + 0xc;
      do {
        pbStack_f8 = pbVar7;
        pbStack_100 = pbVar11;
        pbStack_fc = pbVar17;
        (**(code **)(pbVar10 + -0xc))(*(undefined4 *)(pbVar10 + -8),iVar4,uVar8,pbVar6);
        pbVar14 = pbVar10 + 0xc;
        iVar12 = *(int *)pbVar10;
        pbVar10 = pbVar14;
      } while (iVar12 != 0);
    }
    puVar13 = (uint *)((uint)&pbStack_100 & 0xffffe000);
    uVar16 = puVar13[1];
    puVar13[1] = uVar16 - 1;
    if ((uVar16 - 1 == 0) && ((*puVar13 & 2) != 0)) {
      preempt_schedule_notrace();
    }
  }
  uVar1 = (ushort)pbStack_e4 & 0x9014;
  uVar16 = (uint)pbStack_e4 & 0x9014;
  if (*(int *)(*(int *)(iVar4 + 8) + 4) != 0) {
    (*(code *)**(undefined4 **)(iVar4 + 0x10))(iVar4,2);
    pbStack_ec = (byte *)iRamc1002d00;
    if (*(int *)(iVar4 + 0x38) < 0) {
      pbVar6 = (byte *)0x0;
    }
    else {
      pbVar14 = (byte *)0x0;
      do {
        pbStack_f8 = pbVar2;
        pbStack_fc = pbStack_3c;
        pbStack_100 = pbVar17;
        pbVar6 = (byte *)(**(code **)(*(int *)(iVar4 + 8) + 4))(iVar4,uVar8,uVar16,pbVar11);
        if (pbVar6 != (byte *)0xfffffff5) {
          pbStack_ec = pbVar6;
          (**(code **)(*(int *)(iVar4 + 0x10) + 8))(iVar4,2);
          pbVar6 = pbStack_ec;
          if ((pbStack_ec != (byte *)0xffffffa1) || (**(int **)(iVar4 + 8) == 0))
          goto code_r0xc081a22c;
          goto code_r0xc081a194;
        }
      } while ((-1 < (*(int *)(iVar4 + 0x34) - iRamc1002d00) + (int)pbStack_ec) &&
              (pbVar14 = pbVar14 + 1, (int)pbVar14 <= *(int *)(iVar4 + 0x38)));
    }
    pbStack_ec = pbVar6;
    (**(code **)(*(int *)(iVar4 + 0x10) + 8))(iVar4,2);
    pbVar6 = pbStack_ec;
    goto code_r0xc081a22c;
  }
code_r0xc081a194:
  uStack_bc = 0;
  if (pbVar11 != (byte *)0x1) {
    pbVar14 = (byte *)0x1;
  }
  pbVar6 = abStack_8f;
  auStack_ca[1] = 1;
  uStack_be = (ushort)uVar16 | 1;
  uStack_cc = (undefined2)((ulonglong)uVar18 >> 0x20);
  if (pbVar11 == (byte *)0x1) {
    pbVar14 = (byte *)0x2;
  }
  auStack_ca[0] = uVar1;
  uStack_c0 = uStack_cc;
  abStack_8f[0] = bVar3;
  pbStack_c4 = pbVar6;
  puStack_b8 = auStack_b1;
  switch(pbStack_3c) {
  case (byte *)0x0:
    pbVar14 = (byte *)0x1;
    uVar9 = uVar16;
    if (pbVar11 == (byte *)0x1) {
      uVar9 = uVar16 | 1;
    }
    auStack_ca[1] = 0;
    auStack_ca[0] = (ushort)uVar9;
    pbStack_ec = pbVar11;
    goto code_r0xc081a51c;
  case (byte *)0x1:
    pbStack_ec = pbVar11;
    if (pbVar11 == (byte *)0x1) {
      auStack_ca[0] = uStack_be;
      pbVar14 = (byte *)0x1;
    }
    break;
  case (byte *)0x2:
    if (pbVar11 == (byte *)0x1) {
      uStack_bc = (ushort)pbVar11;
      pbStack_ec = pbVar11;
    }
    else {
      auStack_ca[1] = 2;
      abStack_8f[1] = *pbVar2;
      pbStack_ec = pbVar11;
    }
    break;
  case (byte *)0x3:
    if (pbVar11 == (byte *)0x1) {
      uStack_bc = 2;
      pbStack_ec = pbVar11;
    }
    else {
      auStack_ca[1] = 3;
      abStack_8f[1] = (byte)*(undefined2 *)pbVar2;
      abStack_8f[2] = (char)((ushort)*(undefined2 *)pbVar2 >> 8);
      pbStack_ec = pbVar11;
    }
    break;
  case (byte *)0x4:
    pbVar14 = (byte *)0x2;
    uStack_bc = 2;
    auStack_ca[1] = 3;
    abStack_8f[1] = (byte)*(undefined2 *)pbVar2;
    abStack_8f[2] = (char)((ushort)*(undefined2 *)pbVar2 >> 8);
    pbStack_ec = (byte *)0x1;
    break;
  case (byte *)0x5:
    if (pbVar11 == (byte *)0x1) {
      uStack_bc = (ushort)pbVar11;
      uStack_be = uVar1 | 0x401;
      pbStack_ec = pbVar11;
    }
    else {
      uVar9 = *pbVar2 + 2;
      auStack_ca[1] = (ushort)uVar9;
      if (0x22 < uVar9) goto code_r0xc081a958;
      pbVar10 = pbVar2 + -1;
      pbVar7 = pbVar6 + *pbVar2 + 1;
      do {
        pbVar10 = pbVar10 + 1;
        pbVar6 = pbVar6 + 1;
        *pbVar6 = *pbVar10;
        pbStack_ec = pbVar11;
      } while (pbVar6 != pbVar7);
    }
    break;
  default:
    dev_err(iVar4 + 0x40,0xc0e28a6c,pbStack_3c);
    pbVar6 = (byte *)0xffffffa1;
    goto code_r0xc081a22c;
  case (byte *)0x7:
    bVar3 = *pbVar2;
    if (0x20 < bVar3) {
code_r0xc081a958:
      dev_err(iVar4 + 0x40,0xc0e28a4c);
      pbVar6 = (byte *)0xffffffea;
      goto code_r0xc081a22c;
    }
    pbVar14 = pbVar6 + bVar3 + 1;
    auStack_ca[1] = bVar3 + 2;
    pbVar7 = pbVar2 + -1;
    do {
      pbVar7 = pbVar7 + 1;
      pbVar6 = pbVar6 + 1;
      *pbVar6 = *pbVar7;
    } while (pbVar6 != pbVar14);
    pbVar14 = (byte *)0x2;
    uStack_bc = 1;
    uStack_be = uVar1 | 0x401;
    pbStack_ec = (byte *)0x1;
    break;
  case (byte *)0x8:
    if (pbVar11 == (byte *)0x1) {
      uStack_bc = (ushort)*pbVar2;
      pbStack_ec = pbVar11;
    }
    else {
      uVar9 = (uint)*pbVar2;
      auStack_ca[1] = (ushort)(uVar9 + 1);
      if (0x21 < uVar9 + 1) goto code_r0xc081a958;
      pbStack_ec = pbVar11;
      if (uVar9 != 0) {
        iVar12 = 1;
        pbVar7 = pbVar2;
        do {
          iVar12 = iVar12 + 1;
          pbVar7 = pbVar7 + 1;
          pbVar6 = pbVar6 + 1;
          *pbVar6 = *pbVar7;
        } while (iVar12 <= (int)uVar9);
      }
    }
    goto code_r0xc081a51c;
  }
  if (((uint)pbStack_e4 & 4) == 0) {
code_r0xc081a51c:
    pbVar6 = (byte *)i2c_transfer(iVar4,&uStack_cc);
    if ((int)pbVar6 < 0) goto code_r0xc081a22c;
  }
  else {
    uStack_d4 = auStack_ca[0] & 1;
    if ((auStack_ca[0] & 1) == 0) {
      puStack_d8 = &uStack_cc;
      if (pbVar14 == (byte *)0x1) {
        pbStack_e4 = (byte *)(uint)auStack_ca[1];
        bVar3 = i2c_smbus_msg_pec(uStack_d4,puStack_d8);
        auStack_ca[1] = (short)pbStack_e4 + 1;
        abStack_8f[(int)pbStack_e4] = bVar3;
      }
      else {
        uStack_d4 = i2c_smbus_msg_pec(uStack_d4,puStack_d8);
      }
    }
    else {
      uStack_d4 = 0;
      puStack_d8 = &uStack_cc;
    }
    pbStack_e4 = pbVar14 + -1;
    iStack_dc = (int)pbStack_e4 * 2;
    if ((auStack_ca[(int)pbStack_e4 * 6] & 1) != 0) {
      auStack_ca[(int)pbStack_e4 * 6 + 1] = auStack_ca[(int)pbStack_e4 * 6 + 1] + 1;
    }
    pbVar6 = (byte *)i2c_transfer(iVar4,puStack_d8,pbVar14);
    if ((int)pbVar6 < 0) goto code_r0xc081a22c;
    pbVar6 = pbStack_e4 + iStack_dc;
    if ((auStack_ca[(int)pbVar6 * 2] & 1) != 0) {
      pbStack_e4 = (&pbStack_c4)[(int)pbVar6];
      pbVar14 = (byte *)(uint)(ushort)(auStack_ca[(int)pbVar6 * 2 + 1] - 1);
      auStack_ca[(int)pbVar6 * 2 + 1] = auStack_ca[(int)pbVar6 * 2 + 1] - 1;
      uVar9 = i2c_smbus_msg_pec(uStack_d4,puStack_d8 + (int)pbVar6 * 2);
      if (pbStack_e4[(int)pbVar14] != uVar9) {
        pbVar6 = (byte *)0xffffffb6;
        goto code_r0xc081a22c;
      }
    }
  }
  if (pbStack_ec != (byte *)0x1) goto code_r0xc081a540;
  switch(pbStack_3c) {
  case (byte *)0x1:
    pbVar6 = (byte *)0x0;
    *pbVar2 = abStack_8f[0];
    goto code_r0xc081a22c;
  case (byte *)0x2:
    pbVar6 = (byte *)0x0;
    *pbVar2 = (byte)auStack_b1[0];
    goto code_r0xc081a22c;
  case (byte *)0x3:
  case (byte *)0x4:
    pbVar6 = (byte *)0x0;
    *(undefined2 *)pbVar2 = auStack_b1[0];
    goto code_r0xc081a22c;
  case (byte *)0x5:
  case (byte *)0x7:
    pbVar7 = &bStack_b2;
    pbVar6 = pbVar2 + -1;
    do {
      pbVar7 = pbVar7 + 1;
      pbVar6 = pbVar6 + 1;
      *pbVar6 = *pbVar7;
    } while (pbVar7 != (byte *)((int)auStack_b1 + (uint)(byte)auStack_b1[0]));
    break;
  case (byte *)0x8:
    if (*pbVar2 != 0) {
      pbVar7 = &bStack_b2;
      iVar12 = 0;
      pbVar6 = pbVar2;
      do {
        pbVar7 = pbVar7 + 1;
        iVar12 = iVar12 + 1;
        pbVar6 = pbVar6 + 1;
        *pbVar6 = *pbVar7;
      } while (iVar12 < (int)(uint)*pbVar2);
    }
  }
code_r0xc081a540:
  pbVar6 = (byte *)0x0;
code_r0xc081a22c:
  pbVar7 = pbStack_3c;
  if (pbVar11 == (byte *)0x1 && 0 < *(int *)(iStack_e8 + 0x7c)) {
    *(int *)(((uint)&pbStack_100 & 0xffffe000) + 4) =
         *(int *)(((uint)&pbStack_100 & 0xffffe000) + 4) + 1;
    pbVar14 = pbRamc10a78e4;
    if (pbRamc10a78e4 != (byte *)0x0) {
      pbVar10 = pbRamc10a78e4 + 0xc;
      pbStack_ec = pbVar6;
      pbStack_e4 = pbVar11;
      do {
        pbStack_100 = (byte *)0x1;
        pbStack_f8 = pbVar7;
        pbStack_f4 = pbVar2;
        pbStack_fc = pbVar17;
        (**(code **)(pbVar10 + -0xc))(*(undefined4 *)(pbVar10 + -8),iVar4,uVar8,uVar16);
        pbVar14 = pbVar10 + 0xc;
        iVar12 = *(int *)pbVar10;
        pbVar10 = pbVar14;
        pbVar11 = pbStack_e4;
        pbVar6 = pbStack_ec;
      } while (iVar12 != 0);
    }
    puVar13 = (uint *)((uint)&pbStack_100 & 0xffffe000);
    uVar9 = puVar13[1];
    puVar13[1] = uVar9 - 1;
    if ((uVar9 - 1 == 0) && ((*puVar13 & 2) != 0)) {
      pbStack_ec = pbVar6;
      preempt_schedule_notrace();
      pbVar6 = pbStack_ec;
    }
  }
  pbVar2 = pbStack_3c;
  if (0 < *(int *)(iStack_e8 + 0x90)) {
    *(int *)(((uint)&pbStack_100 & 0xffffe000) + 4) =
         *(int *)(((uint)&pbStack_100 & 0xffffe000) + 4) + 1;
    pbVar14 = pbRamc10a78f8;
    if (pbRamc10a78f8 != (byte *)0x0) {
      pbVar7 = pbRamc10a78f8 + 0xc;
      do {
        pbStack_f8 = pbVar2;
        pbStack_100 = pbVar11;
        pbStack_fc = pbVar17;
        pbStack_f4 = pbVar6;
        (**(code **)(pbVar7 + -0xc))(*(undefined4 *)(pbVar7 + -8),iVar4,uVar8,uVar16);
        pbVar14 = pbVar7 + 0xc;
        iVar12 = *(int *)pbVar7;
        pbVar7 = pbVar14;
      } while (iVar12 != 0);
    }
    puVar13 = (uint *)((uint)&pbStack_100 & 0xffffe000);
    uVar9 = puVar13[1];
    puVar13[1] = uVar9 - 1;
    if ((uVar9 - 1 == 0) && ((*puVar13 & 2) != 0)) {
      pbStack_ec = pbVar6;
      preempt_schedule_notrace();
      pbVar6 = pbStack_ec;
    }
  }
  if (pbStack_6c != (byte *)*puStack_e0) {
    UNRECOVERED_JUMPTABLE = i2c_default_probe;
    uVar18 = __stack_chk_fail(pbVar6);
    uVar9 = (uint)((ulonglong)uVar18 >> 0x20);
    iVar12 = (int)uVar18;
    pbStack_114 = pbRamc1004548;
    iStack_110 = iVar4;
    pbStack_10c = pbVar14;
    uStack_108 = uVar16;
    pcStack_104 = UNRECOVERED_JUMPTABLE;
    if ((((uVar9 & 0xfffffff8) == 0x30) || ((uVar9 & 0xfffffff0) == 0x50)) ||
       (uVar16 = (**(code **)(*(int *)(iVar12 + 8) + 8))(), (uVar16 & 0x10000) == 0)) {
      uVar16 = (**(code **)(*(int *)(iVar12 + 8) + 8))(iVar12);
      if ((uVar16 & 0x20000) == 0) {
        dev_warn(iVar12 + 0x40,0xc0e28a88,uVar9);
        uVar16 = 0;
      }
      else {
        uVar16 = i2c_smbus_xfer(iVar12,uVar9,0,1,0,1,auStack_136);
        uVar16 = ~uVar16 >> 0x1f;
      }
    }
    else {
      uVar16 = i2c_smbus_xfer(iVar12,uVar9,0,0,0,0,0);
      uVar16 = ~uVar16 >> 0x1f;
    }
    if (pbStack_114 != pbRamc1004548) {
      UNRECOVERED_JUMPTABLE = i2c_probe_func_quick_read;
      uVar18 = __stack_chk_fail(uVar16);
      uVar16 = i2c_smbus_xfer((int)uVar18,(int)((ulonglong)uVar18 >> 0x20),0,1,0,0,0);
                    /* WARNING: Could not recover jumptable at 0xc081aa94. Too many branches */
                    /* WARNING: Treating indirect jump as call */
      (*UNRECOVERED_JUMPTABLE)(~uVar16 >> 0x1f);
      return;
    }
    return;
  }
  return;
}



/* i2c_register_driver @ c081c460 [import] */

int i2c_register_driver(undefined4 param_1,int param_2)

{
  int iVar1;
  int iVar2;
  
  iVar1 = iRamc081c4f4;
  if (cRamc161c9cc == '\0') {
    warn_slowpath_null(0xc0e28bf4,0x880);
    return -0xb;
  }
  *(undefined4 *)(param_2 + 0x24) = param_1;
  *(int *)(param_2 + 0x68) = param_2 + 0x68;
  *(int *)(param_2 + 0x20) = iVar1;
  *(int *)(param_2 + 0x6c) = param_2 + 0x68;
  iVar2 = driver_register(param_2 + 0x1c);
  if (iVar2 != 0) {
    return iVar2;
  }
  mutex_lock(iVar1 + 0x4c);
  bus_for_each_dev(iVar1,0,param_2,__process_new_driver);
  mutex_unlock(iVar1 + 0x4c);
  return 0;
}



/* init_timer_key @ c01b2ba8 [import] */

void init_timer_key(int param_1,uint param_2)

{
  int *piVar1;
  uint uVar2;
  int *piVar3;
  uint *puVar4;
  
  if (0 < iRamc10a55d8) {
    uVar2 = (uint)&stack0xfffffff0 & 0xffffe000;
    *(int *)(uVar2 + 4) = *(int *)(uVar2 + 4) + 1;
    piVar1 = piRamc10a55e4;
    piVar3 = piRamc10a55e4;
    while (piVar3 != (int *)0x0) {
      (*(code *)*piVar1)(piVar1[1],param_1);
      piVar3 = (int *)piVar1[3];
      piVar1 = piVar1 + 3;
    }
    puVar4 = (uint *)((uint)&stack0xfffffff0 & 0xffffe000);
    uVar2 = puVar4[1];
    puVar4[1] = uVar2 - 1;
    if ((uVar2 - 1 == 0) && ((*puVar4 & 2) != 0)) {
      preempt_schedule_notrace();
    }
  }
  uVar2 = *(uint *)(((uint)&stack0xfffffff0 & 0xffffe000) + 0x10);
  *(undefined4 *)(param_1 + 4) = 0;
  *(uint *)(param_1 + 0x14) = param_2 | uVar2;
  return;
}



/* kfree @ c027e8c8 [import] */

/* WARNING: Removing unreachable block (ram,0xc0238b40) */

void kfree(uint param_1)

{
  code *pcVar1;
  bool bVar2;
  int iVar3;
  int iVar4;
  int iVar5;
  uint uVar6;
  int *piVar7;
  int iVar8;
  uint *puVar9;
  uint *puVar10;
  uint *puVar11;
  int iVar12;
  int *piVar13;
  uint uVar14;
  uint uVar15;
  undefined4 auStack_38 [2];
  uint uStack_30;
  uint *puStack_2c;
  undefined4 auStack_28 [2];
  
  if (0 < iRamc10a5c68) {
    *(int *)(((uint)auStack_28 & 0xffffe000) + 4) =
         *(int *)(((uint)auStack_28 & 0xffffe000) + 4) + 1;
    piVar13 = piRamc10a5c74;
    piVar7 = piRamc10a5c74;
    while (piVar7 != (int *)0x0) {
      (*(code *)*piVar13)(piVar13[1]);
      piVar7 = (int *)piVar13[3];
      piVar13 = piVar13 + 3;
    }
    puVar9 = (uint *)((uint)auStack_28 & 0xffffe000);
    uVar6 = puVar9[1];
    puVar9[1] = uVar6 - 1;
    if ((uVar6 - 1 == 0) && ((*puVar9 & 2) != 0)) {
      preempt_schedule_notrace();
    }
  }
  if (param_1 < 0x11) {
    return;
  }
  puVar9 = (uint *)(iRamc10db3c4 + (param_1 + 0x40000000 >> 0xc) * 0x24);
  if ((puVar9[5] & 1) != 0) {
    puVar9 = (uint *)(puVar9[5] - 1);
  }
  puVar11 = puVar9;
  if ((puVar9[5] & 1) != 0) {
    puVar11 = (uint *)(puVar9[5] - 1);
  }
  if ((*puVar11 & 0x80) == 0) {
    if (((*puVar9 & 0x4000) == 0) && ((puVar9[5] & 1) == 0)) {
                    /* WARNING: Does not return */
      pcVar1 = (code *)software_udf(0x12,0xc027eab0);
      (*pcVar1)();
    }
    uVar6 = -((int)(*puVar9 << 0x11) >> 0x1f);
    if (uVar6 != 0) {
      uVar6 = (uint)*(ushort *)((int)puVar9 + 0x3e);
    }
    DataMemoryBarrier(0xb);
    puVar11 = puVar9 + 4;
    HintPreloadDataForWrite(puVar11);
    do {
      uVar15 = *puVar11;
      bVar2 = (bool)hasExclusiveAccess(puVar11);
    } while (!bVar2);
    *puVar11 = uVar15 - 1;
    iVar4 = iRamc10db3c4;
    iVar3 = iRamc100c6c4;
    DataMemoryBarrier(0xb);
    if (uVar15 - 1 == 0) {
      if (uVar6 != 0) {
        if (0 < iRamc10a5c40) {
          *(int *)(((uint)auStack_38 & 0xffffe000) + 4) =
               *(int *)(((uint)auStack_38 & 0xffffe000) + 4) + 1;
          piVar13 = piRamc10a5c4c;
          piVar7 = piRamc10a5c4c;
          while (piVar7 != (int *)0x0) {
            (*(code *)*piVar13)(piVar13[1],puVar9,uVar6);
            piVar7 = (int *)piVar13[3];
            piVar13 = piVar13 + 3;
          }
          puVar11 = (uint *)((uint)auStack_38 & 0xffffe000);
          uVar15 = puVar11[1];
          puVar11[1] = uVar15 - 1;
          if ((uVar15 - 1 == 0) && ((*puVar11 & 2) != 0)) {
            preempt_schedule_notrace();
          }
        }
        if (uVar6 == 0) {
          iVar5 = 0;
        }
        else {
          iVar12 = 1;
          iVar8 = 1 << (uVar6 & 0xff);
          iVar5 = 0;
          if ((*puVar9 & 0x4000) == 0) {
            uVar15 = puVar9[5] & 1;
          }
          else {
            uVar15 = 1;
          }
          if (1 < iVar8) {
            uVar14 = 0;
            iVar5 = 0;
            puVar11 = puVar9;
            puStack_2c = puVar9;
            do {
              puVar10 = puVar11 + 9;
              if (uVar15 != 0) {
                puVar11[0xe] = uVar14;
              }
              if (uVar15 != 0) {
                puVar11[10] = uVar14;
              }
              if ((puVar11[0xc] == 0xffffffff) &&
                 (((puVar11[0x11] == 0 && puVar11[10] == 0) && (*puVar10 & 0x18bce1) == 0) &&
                  puVar11[0xd] == 0)) {
                *puVar10 = *puVar10 & 0xffe00000;
              }
              else {
                uStack_30 = uVar14;
                free_pages_check_bad(puVar10);
                iVar5 = iVar5 + 1;
                uVar14 = uStack_30;
              }
              iVar12 = iVar12 + 1;
              puVar9 = puStack_2c;
              puVar11 = puVar10;
            } while (iVar12 != iVar8);
          }
        }
        if ((puVar9[1] & 3) != 0) {
          puVar9[1] = 0;
        }
        if ((0 < iRamc10dc150) && (puVar9[3] == 0xfffffe00)) {
          memcg_kmem_uncharge(puVar9,uVar6);
        }
        if ((puVar9[3] != 0xffffffff) ||
           (uVar15 = puVar9[8] | puVar9[1] | *puVar9 & 0x18bce1 | puVar9[4], uVar15 != 0)) {
          free_pages_check_bad(puVar9);
          uVar15 = 1;
        }
        if (iVar5 + uVar15 == 0) {
          uVar15 = *puVar9;
          *puVar9 = uVar15 & 0xffe00000;
          if (1 < (uVar15 >> 0x1e) - 1) {
            page_address(puVar9);
            page_address(puVar9);
          }
          iVar3 = ((int)puVar9 - iVar4 >> 2) * 0x38e38e39 + iVar3;
          auStack_38[0] = get_pfnblock_flags_mask(puVar9,iVar3,2,7);
          disableIRQinterrupts();
          iVar4 = coproc_movefrom_Privileged_only_Thread_and_Process_ID();
          *(int *)(iVar4 + iRamc0237d28) = *(int *)(iVar4 + iRamc0237d28) + (1 << (uVar6 & 0xff));
          free_one_page((*puVar9 >> 0x1e) * 0x380 + -0x3ef5f5c0,puVar9,iVar3,uVar6);
        }
        return;
      }
      uVar6 = *puVar9;
      iVar4 = (uVar6 >> 0x1e) * 0x380 + -0x3ef5f5c0;
      iVar3 = ((int)puVar9 - iRamc10db3c4 >> 2) * 0x38e38e39 + iRamc100c6c4;
      if (0 < iRamc10a5c40) {
        *(int *)(((uint)&uStack_30 & 0xffffe000) + 4) =
             *(int *)(((uint)&uStack_30 & 0xffffe000) + 4) + 1;
        piVar13 = piRamc10a5c4c;
        piVar7 = piRamc10a5c4c;
        while (piVar7 != (int *)0x0) {
          (*(code *)*piVar13)(piVar13[1],puVar9,0);
          piVar7 = (int *)piVar13[3];
          piVar13 = piVar13 + 3;
        }
        puVar11 = (uint *)((uint)&uStack_30 & 0xffffe000);
        uVar15 = puVar11[1];
        puVar11[1] = uVar15 - 1;
        if ((uVar15 - 1 == 0) && ((*puVar11 & 2) != 0)) {
          preempt_schedule_notrace();
        }
      }
      if ((puVar9[1] & 3) != 0) {
        puVar9[1] = 0;
      }
      if ((0 < iRamc10dc150) && (puVar9[3] == 0xfffffe00)) {
        memcg_kmem_uncharge(puVar9,0);
      }
      uVar15 = *puVar9;
      *puVar9 = uVar15 & 0xffe00000;
      uVar15 = uVar15 >> 0x1e;
      if (1 < uVar15 - 1) {
        page_address(puVar9);
        page_address(puVar9);
        uVar15 = *puVar9 >> 0x1e;
      }
      uVar14 = (iVar3 - (*(uint *)(uVar15 * 0x380 + -0x3ef5f598) & 0xfffffc00) >> 10) << 2;
      uStack_30 = *(uint *)(*(int *)(uVar15 * 0x380 + -0x3ef5f59c) + (uVar14 >> 5) * 4) >>
                  (0x1d - (uVar14 & 0x1f) & 0xff) & 7;
      puVar9[2] = uStack_30;
      disableIRQinterrupts();
      iVar5 = coproc_movefrom_Privileged_only_Thread_and_Process_ID();
      *(int *)(iVar5 + iRamc0238c88) = *(int *)(iVar5 + iRamc0238c88) + 1;
      if (2 < uStack_30) {
        if (uStack_30 == 5) {
          free_one_page(iVar4,puVar9,iVar3,0);
          return;
        }
        uStack_30 = 1;
      }
      iVar8 = coproc_movefrom_Privileged_only_Thread_and_Process_ID();
      iVar12 = *(int *)((uVar6 >> 0x1e) * 0x380 + -0x3ef5f5a0);
      iVar3 = iVar8 + iVar12;
      iVar5 = iVar3 + (uStack_30 + 1) * 8;
      uVar6 = *(uint *)(iVar5 + 4);
      *(uint **)(uVar6 + 4) = puVar9 + 5;
      puVar9[5] = uVar6;
      puVar9[6] = iVar5 + 4;
      *(uint **)(iVar5 + 4) = puVar9 + 5;
      iVar5 = *(int *)(iVar8 + iVar12) + 1;
      *(int *)(iVar8 + iVar12) = iVar5;
      if (iVar5 < *(int *)(iVar3 + 4)) {
        return;
      }
      iVar3 = *(int *)(iVar3 + 8);
      free_pcppages_bulk(iVar4,iVar3);
      *(int *)(iVar8 + iVar12) = *(int *)(iVar8 + iVar12) - iVar3;
      return;
    }
    return;
  }
  piVar13 = (int *)puVar9[7];
  puVar11 = (uint *)((uint)auStack_28 & 0xffffe000);
  while( true ) {
    do {
      puVar11[1] = puVar11[1] + 1;
      iVar3 = coproc_movefrom_Privileged_only_Thread_and_Process_ID();
      iVar3 = *(int *)(iVar3 + *piVar13 + 4);
      uVar6 = puVar11[1];
      puVar11[1] = uVar6 - 1;
      if ((uVar6 - 1 == 0) && ((*puVar11 & 2) != 0)) {
        preempt_schedule_notrace();
      }
      iVar4 = coproc_movefrom_Privileged_only_Thread_and_Process_ID();
      piVar7 = (int *)(iVar4 + *piVar13);
    } while (iVar3 != piVar7[1]);
    if (puVar9 != (uint *)piVar7[2]) break;
    *(int *)(param_1 + piVar13[5]) = *piVar7;
    disableIRQinterrupts();
    iVar5 = *piVar13;
    iVar4 = coproc_movefrom_Privileged_only_Thread_and_Process_ID();
    if ((*(int *)(iVar4 + iVar5) == *piVar7) && (iVar3 == *(int *)(iVar4 + iVar5 + 4))) {
      *(uint *)(iVar4 + iVar5) = param_1;
      bVar2 = true;
      *(int *)(iVar4 + iVar5 + 4) = iVar3 + 4;
    }
    else {
      bVar2 = false;
    }
    if (bVar2) {
      return;
    }
  }
  auStack_28[0] = 1;
  __slab_free(piVar13,puVar9,param_1,param_1);
  return;
}



/* kmem_cache_alloc_trace @ c02807a8 [import] */

int * kmem_cache_alloc_trace(int *param_1,uint param_2,undefined4 param_3)

{
  code *pcVar1;
  bool bVar2;
  int *piVar3;
  int *piVar4;
  int iVar5;
  int iVar6;
  uint uVar7;
  uint uVar8;
  undefined4 *puVar9;
  int iVar10;
  int *piVar11;
  uint *puVar12;
  int *piVar13;
  undefined4 uVar14;
  undefined4 in_lr;
  byte in_Q;
  uint in_cpsr;
  int iStack_40;
  uint uStack_3c;
  uint uStack_34;
  undefined4 uStack_30;
  undefined4 uStack_2c;
  
  piVar4 = param_1;
  uStack_30 = in_lr;
  uStack_2c = param_3;
  if ((0 < iRamc10dc150) &&
     (((uRamc10049a8 & 0x100000 & param_2) != 0 || ((param_1[1] & 0x4000000U) != 0)))) {
    piVar4 = (int *)memcg_kmem_get_cache(param_1);
  }
  if (piVar4 == (int *)0x0) {
    piVar3 = (int *)0x0;
    piVar13 = (int *)0x0;
  }
  else {
    puVar12 = (uint *)((uint)&iStack_40 & 0xffffe000);
    piVar3 = piVar4;
    do {
      do {
        puVar12[1] = puVar12[1] + 1;
        iVar5 = coproc_movefrom_Privileged_only_Thread_and_Process_ID();
        iVar5 = *(int *)(iVar5 + *piVar4 + 4);
        uVar8 = puVar12[1];
        puVar12[1] = uVar8 - 1;
        uVar7 = in_cpsr;
        if ((uVar8 - 1 == 0) && ((*puVar12 & 2) != 0)) {
          piVar3 = (int *)preempt_schedule_notrace(piVar3);
          uVar7 = in_cpsr;
        }
        iVar6 = coproc_movefrom_Privileged_only_Thread_and_Process_ID();
        puVar9 = (undefined4 *)(iVar6 + *piVar4);
        in_cpsr = uVar7;
      } while (iVar5 != puVar9[1]);
      piVar13 = (int *)*puVar9;
      uVar14 = puVar9[2];
      if (piVar13 == (int *)0x0) {
        piVar3 = (int *)__slab_alloc_constprop_3(piVar4,param_2,uStack_30);
        uVar7 = (param_2 << 0x10) >> 0x1f;
        if (piVar3 == (int *)0x0) {
          uVar7 = 0;
        }
        piVar13 = piVar3;
        if (uVar7 == 0) goto code_r0xc02808f8;
        goto code_r0xc0280954;
      }
      uVar8 = *(uint *)((int)piVar13 + piVar4[5]);
      piVar3 = (int *)((uint)(byte)(((int)piVar13 < 0) << 4 | (piVar13 == (int *)0x0) << 3 | 4U |
                                   in_Q) << 0x1b);
      disableIRQinterrupts();
      iVar10 = *piVar4;
      iVar6 = coproc_movefrom_Privileged_only_Thread_and_Process_ID();
      if ((piVar13 == *(int **)(iVar6 + iVar10)) && (*(int *)(iVar6 + iVar10 + 4) == iVar5)) {
        *(uint *)(iVar6 + iVar10) = uVar8;
        bVar2 = true;
        *(int *)(iVar6 + iVar10 + 4) = iVar5 + 4;
      }
      else {
        bVar2 = false;
      }
      in_cpsr = uVar7 & 0xffffff00;
      in_Q = (uVar7 >> 0x1b & 1) != 0;
      uStack_34 = uVar8;
    } while (!bVar2);
    if ((uVar8 != 0) &&
       (((uVar8 < 0xc0000000 || (uRamc10db3d4 <= uVar8)) ||
        (piVar3 = (int *)pfn_valid(iRamc100c6c4 + (uVar8 + 0x40000000 >> 0xc)), piVar3 == (int *)0x0
        )))) {
      slab_bug_freelist_constprop_6(piVar4,0xc0d7194c,piVar13,uVar8);
      print_page_info_freelist(uVar14);
                    /* WARNING: Does not return */
      pcVar1 = (code *)software_udf(0x12,0xc0280990);
      (*pcVar1)();
    }
    HintPreloadData(uVar8 + piVar4[5]);
    if ((param_2 & 0x8000) != 0) {
code_r0xc0280954:
      if (piVar4[4] != 0) {
        piVar3 = (int *)__memzero(piVar13);
      }
    }
code_r0xc02808f8:
    if (0 < iRamc10dc150) {
      piVar3 = (int *)memcg_kmem_put_cache(piVar4);
    }
  }
  uVar14 = uStack_2c;
  iVar5 = param_1[3];
  if (0 < iRamc10a5bc8) {
    *(int *)(((uint)&iStack_40 & 0xffffe000) + 4) =
         *(int *)(((uint)&iStack_40 & 0xffffe000) + 4) + 1;
    piVar4 = piRamc10a5bd4;
    piVar11 = piRamc10a5bd4;
    while (piVar11 != (int *)0x0) {
      iStack_40 = iVar5;
      uStack_3c = param_2;
      piVar3 = (int *)(*(code *)*piVar4)(piVar4[1],uStack_30,piVar13,uVar14);
      piVar11 = (int *)piVar4[3];
      piVar4 = piVar4 + 3;
    }
    puVar12 = (uint *)((uint)&iStack_40 & 0xffffe000);
    uVar7 = puVar12[1];
    puVar12[1] = uVar7 - 1;
    if ((uVar7 - 1 == 0) && ((*puVar12 & 2) != 0)) {
      preempt_schedule_notrace(piVar3);
    }
  }
  return piVar13;
}



/* kstrtouint @ c04bafe4 [import] */

void kstrtouint(char *param_1,undefined4 param_2,undefined4 *param_3)

{
  char cVar1;
  int iVar2;
  char *pcVar3;
  undefined4 uVar4;
  undefined1 *puVar5;
  uint uVar6;
  undefined4 *puVar7;
  undefined4 *puVar8;
  int *piVar10;
  int *piVar11;
  int *piVar12;
  int *piVar13;
  undefined4 *puVar14;
  uint uVar15;
  int *piVar16;
  undefined1 *puVar17;
  uint uVar18;
  undefined1 *puVar19;
  uint uVar20;
  uint unaff_r9;
  uint uVar21;
  int unaff_r10;
  int unaff_r11;
  code *pcVar22;
  bool bVar23;
  undefined8 uVar24;
  ulonglong uVar25;
  int iStack_420;
  int iStack_41c;
  char acStack_417 [35];
  int *piStack_3f4;
  undefined1 *puStack_3ec;
  undefined4 uStack_3e8;
  uint uStack_3e4;
  int *piStack_3e0;
  int *piStack_3dc;
  uint uStack_3d8;
  code *pcStack_3d4;
  int iStack_3d0;
  int iStack_3cc;
  char acStack_3c7 [35];
  int *piStack_3a4;
  undefined1 auStack_3a0 [4];
  undefined1 *puStack_39c;
  undefined4 uStack_398;
  uint uStack_394;
  int *piStack_390;
  int *piStack_38c;
  uint uStack_388;
  code *pcStack_384;
  uint uStack_380;
  int iStack_37c;
  char acStack_377 [11];
  int *piStack_36c;
  undefined1 auStack_368 [4];
  undefined1 *puStack_364;
  undefined4 uStack_360;
  uint uStack_35c;
  int *piStack_358;
  int *piStack_354;
  uint uStack_350;
  code *pcStack_34c;
  uint uStack_348;
  int iStack_344;
  char acStack_33f [19];
  int *piStack_32c;
  undefined1 auStack_328 [4];
  undefined1 *puStack_324;
  undefined4 uStack_320;
  undefined1 *puStack_31c;
  int *piStack_318;
  int *piStack_314;
  uint uStack_310;
  code *pcStack_30c;
  int iStack_308;
  int iStack_304;
  undefined1 auStack_2ff [11];
  int *piStack_2f4;
  undefined1 auStack_2f0 [4];
  undefined1 *puStack_2ec;
  undefined4 uStack_2e8;
  undefined1 *puStack_2e4;
  int *piStack_2e0;
  int *piStack_2dc;
  uint uStack_2d8;
  int iStack_2d4;
  int iStack_2d0;
  code *pcStack_2cc;
  int iStack_2c8;
  int iStack_2c4;
  undefined1 auStack_2bf [19];
  int *piStack_2ac;
  undefined1 auStack_2a8 [4];
  undefined1 *puStack_2a4;
  undefined4 uStack_2a0;
  undefined1 *puStack_29c;
  int *piStack_298;
  int *piStack_294;
  uint uStack_290;
  int iStack_280;
  int iStack_27c;
  undefined1 auStack_277 [35];
  int *piStack_254;
  undefined1 auStack_250 [4];
  undefined1 *puStack_24c;
  undefined4 uStack_248;
  undefined1 *puStack_244;
  int *piStack_240;
  int *piStack_23c;
  uint uStack_238;
  code *pcStack_234;
  int iStack_230;
  int iStack_22c;
  undefined1 auStack_227 [35];
  int *piStack_204;
  undefined1 auStack_200 [4];
  undefined1 *puStack_1fc;
  undefined4 uStack_1f8;
  uint uStack_1f4;
  int *piStack_1f0;
  int *piStack_1ec;
  uint uStack_1e8;
  code *pcStack_1e4;
  undefined1 uStack_1e0;
  undefined1 auStack_1df [67];
  int *piStack_19c;
  undefined1 auStack_198 [4];
  undefined4 uStack_194;
  int *piStack_190;
  uint uStack_18c;
  int *piStack_188;
  int *piStack_184;
  uint uStack_180;
  code *pcStack_17c;
  uint uStack_178;
  int *piStack_174;
  int *piStack_16c;
  undefined4 uStack_164;
  int *piStack_160;
  uint uStack_15c;
  int *piStack_158;
  code *pcStack_154;
  uint uStack_150;
  int *piStack_14c;
  int *piStack_144;
  undefined4 uStack_13c;
  int *piStack_138;
  uint uStack_134;
  int *piStack_130;
  code *pcStack_12c;
  int iStack_128;
  int iStack_124;
  int *piStack_11c;
  undefined4 uStack_114;
  int *piStack_110;
  code *pcStack_10c;
  int iStack_108;
  int iStack_104;
  int *piStack_fc;
  undefined4 uStack_f4;
  int *piStack_f0;
  code *pcStack_ec;
  int iStack_e8;
  int iStack_e4;
  int *piStack_dc;
  undefined1 *puStack_d4;
  undefined4 uStack_d0;
  code *pcStack_cc;
  undefined1 uStack_c8;
  char acStack_c7 [67];
  int *piStack_84;
  undefined1 auStack_80 [4];
  undefined4 uStack_7c;
  int *piStack_78;
  uint uStack_60;
  int iStack_5c;
  int *piStack_54;
  undefined4 uStack_4c;
  int *piStack_48;
  code *pcStack_44;
  uint uStack_40;
  int iStack_3c;
  int *piStack_34;
  undefined4 uStack_2c;
  undefined4 *puStack_28;
  code *pcStack_24;
  undefined4 uStack_20;
  int iStack_1c;
  int *piStack_14;
  undefined4 *puVar9;
  
  if (*param_1 == '+') {
    param_1 = param_1 + 1;
  }
  piStack_14 = piRamc1004548;
  iVar2 = _kstrtoull(param_1,param_2,&uStack_20);
  if (-1 < iVar2) {
    if (iStack_1c == 0) {
      *param_3 = uStack_20;
      iVar2 = 0;
    }
    else {
      iVar2 = -0x22;
    }
  }
  if (piStack_14 == piRamc1004548) {
    return;
  }
  pcVar22 = kstrtou16;
  piVar10 = piStack_14;
  uVar24 = __stack_chk_fail(iVar2);
  pcVar3 = (char *)uVar24;
  uStack_2c = 0xc1004548;
  if (*pcVar3 == '+') {
    pcVar3 = pcVar3 + 1;
  }
  piStack_34 = piRamc1004548;
  puStack_28 = param_3;
  pcStack_24 = pcVar22;
  iVar2 = _kstrtoull(pcVar3,(int)((ulonglong)uVar24 >> 0x20),&uStack_40);
  if (-1 < iVar2) {
    if (iStack_3c == 0 && uStack_40 == (uStack_40 & 0xffff)) {
      *(short *)piVar10 = (short)uStack_40;
      iVar2 = 0;
    }
    else {
      iVar2 = -0x22;
    }
  }
  if (piStack_34 == piRamc1004548) {
    return;
  }
  pcVar22 = kstrtou8;
  piVar11 = piStack_34;
  uVar24 = __stack_chk_fail(iVar2);
  pcVar3 = (char *)uVar24;
  uStack_4c = 0xc1004548;
  if (*pcVar3 == '+') {
    pcVar3 = pcVar3 + 1;
  }
  piStack_54 = piRamc1004548;
  piStack_48 = piVar10;
  pcStack_44 = pcVar22;
  iVar2 = _kstrtoull(pcVar3,(int)((ulonglong)uVar24 >> 0x20),&uStack_60);
  if (-1 < iVar2) {
    if (iStack_5c == 0 && uStack_60 == (uStack_60 & 0xff)) {
      *(char *)piVar11 = (char)uStack_60;
      iVar2 = 0;
    }
    else {
      iVar2 = -0x22;
    }
  }
  if (piStack_54 == piRamc1004548) {
    return;
  }
  piVar10 = piStack_54;
  piVar13 = piRamc1004548;
  uVar25 = __stack_chk_fail(iVar2);
  uVar18 = (uint)(uVar25 >> 0x20);
  uVar20 = (uint)uVar25;
  uStack_7c = 0xc1004548;
  if (0x41ffffffff < uVar25) {
    uVar18 = 0x42;
  }
  piStack_84 = piRamc1004548;
  piStack_78 = piVar11;
  __check_object_size(acStack_c7,uVar18,0);
  uVar15 = *(uint *)(((uint)&uStack_c8 & 0xffffe000) + 8);
  bVar23 = CARRY4(uVar20,uVar18);
  if (!bVar23) {
    bVar23 = uVar15 < uVar20 + uVar18 || (uVar20 + uVar18) - uVar15 < (uint)bVar23;
  }
  if (!bVar23) {
    uVar15 = 0;
  }
  if (uVar15 == 0) {
    unaff_r9 = coproc_movefrom_Domain_Access_Control();
    uVar15 = unaff_r9 & 0xfffffff3 | 4;
    coproc_moveto_Domain_Access_Control(uVar15);
    InstructionSynchronizationBarrier(0xf);
    uVar15 = arm_copy_from_user(acStack_c7,uVar20,uVar18,uVar15);
    coproc_moveto_Domain_Access_Control(unaff_r9);
    InstructionSynchronizationBarrier(0xf);
    if (uVar15 == 0) goto code_r0xc04bb1d8;
code_r0xc04bb224:
    puVar19 = (undefined1 *)(uVar18 - uVar15);
    __memzero(acStack_c7 + (int)puVar19,uVar15);
    uVar4 = 0xfffffff2;
  }
  else {
    uVar15 = uVar18;
    if (uVar18 != 0) goto code_r0xc04bb224;
code_r0xc04bb1d8:
    puVar19 = auStack_80 + uVar18;
    acStack_c7[uVar18] = (char)uVar15;
    if (acStack_c7[0] == '+') {
      pcVar3 = acStack_c7 + 1;
    }
    else {
      pcVar3 = acStack_c7;
    }
    uVar4 = _kstrtoull(pcVar3,piVar10,piVar13);
  }
  if (piStack_84 == piRamc1004548) {
    return;
  }
  pcVar22 = kstrtoll;
  piVar11 = piStack_84;
  uVar24 = __stack_chk_fail(uVar4);
  uVar4 = (undefined4)((ulonglong)uVar24 >> 0x20);
  pcVar3 = (char *)uVar24;
  uStack_d0 = 0xc1004548;
  piStack_dc = piRamc1004548;
  puStack_d4 = puVar19;
  pcStack_cc = pcVar22;
  if (*pcVar3 == '-') {
    iVar2 = _kstrtoull(pcVar3 + 1,uVar4,&iStack_e8);
    if (iVar2 < 0) goto code_r0xc04bb29c;
    bVar23 = iStack_e8 != 0;
    iStack_e8 = -iStack_e8;
    iStack_e4 = -(iStack_e4 + (uint)bVar23);
    if ((int)(uint)(iStack_e8 == 0) <= iStack_e4) goto code_r0xc04bb2e0;
  }
  else {
    if (*pcVar3 == '+') {
      pcVar3 = pcVar3 + 1;
    }
    iVar2 = _kstrtoull(pcVar3,uVar4,&iStack_e8);
    if (iVar2 < 0) goto code_r0xc04bb29c;
    if (iStack_e4 < 0) {
code_r0xc04bb2e0:
      iVar2 = -0x22;
      goto code_r0xc04bb29c;
    }
  }
  iVar2 = 0;
  *piVar11 = iStack_e8;
  piVar11[1] = iStack_e4;
code_r0xc04bb29c:
  if (piStack_dc == piRamc1004548) {
    return;
  }
  pcVar22 = _kstrtol;
  piVar12 = piStack_dc;
  uVar24 = __stack_chk_fail(iVar2);
  uStack_f4 = 0xc1004548;
  piStack_fc = piRamc1004548;
  piStack_f0 = piVar11;
  pcStack_ec = pcVar22;
  iVar2 = kstrtoll((int)uVar24,(int)((ulonglong)uVar24 >> 0x20),&iStack_108);
  if (-1 < iVar2) {
    if (iStack_104 == iStack_108 >> 0x1f) {
      *piVar12 = iStack_108;
      iVar2 = 0;
    }
    else {
      iVar2 = -0x22;
    }
  }
  if (piStack_fc == piRamc1004548) {
    return;
  }
  pcVar22 = kstrtoint;
  piVar11 = piStack_fc;
  uVar24 = __stack_chk_fail(iVar2);
  uStack_114 = 0xc1004548;
  piStack_11c = piRamc1004548;
  piStack_110 = piVar12;
  pcStack_10c = pcVar22;
  iVar2 = kstrtoll((int)uVar24,(int)((ulonglong)uVar24 >> 0x20),&iStack_128);
  if (-1 < iVar2) {
    if (iStack_124 == iStack_128 >> 0x1f) {
      *piVar11 = iStack_128;
      iVar2 = 0;
    }
    else {
      iVar2 = -0x22;
    }
  }
  if (piStack_11c == piRamc1004548) {
    return;
  }
  pcVar22 = kstrtos16;
  piVar12 = piStack_11c;
  uVar24 = __stack_chk_fail(iVar2);
  uStack_13c = 0xc1004548;
  piStack_144 = piRamc1004548;
  piStack_138 = piVar11;
  uStack_134 = uVar20;
  piStack_130 = piVar10;
  pcStack_12c = pcVar22;
  iVar2 = kstrtoll((int)uVar24,(int)((ulonglong)uVar24 >> 0x20),&uStack_150);
  if (-1 < iVar2) {
    uVar20 = (uint)(short)uStack_150;
    piVar10 = (int *)((int)uVar20 >> 0x1f);
    if (piStack_14c == piVar10 && uStack_150 == uVar20) {
      *(short *)piVar12 = (short)uStack_150;
      iVar2 = 0;
    }
    else {
      iVar2 = -0x22;
    }
  }
  if (piStack_144 == piRamc1004548) {
    return;
  }
  pcVar22 = kstrtos8;
  piVar11 = piStack_144;
  uVar24 = __stack_chk_fail(iVar2);
  uStack_164 = 0xc1004548;
  piStack_16c = piRamc1004548;
  piStack_160 = piVar12;
  uStack_15c = uVar20;
  piStack_158 = piVar10;
  pcStack_154 = pcVar22;
  iVar2 = kstrtoll((int)uVar24,(int)((ulonglong)uVar24 >> 0x20),&uStack_178);
  if (-1 < iVar2) {
    uVar20 = (uint)(char)uStack_178;
    piVar10 = (int *)((int)uVar20 >> 0x1f);
    if (piStack_174 == piVar10 && uStack_178 == uVar20) {
      *(char *)piVar11 = (char)uStack_178;
      iVar2 = 0;
    }
    else {
      iVar2 = -0x22;
    }
  }
  if (piStack_16c == piRamc1004548) {
    return;
  }
  pcVar22 = kstrtoll_from_user;
  piVar12 = piStack_16c;
  piVar16 = piRamc1004548;
  uVar25 = __stack_chk_fail(iVar2);
  puVar19 = (undefined1 *)(uVar25 >> 0x20);
  uVar18 = (uint)uVar25;
  uStack_194 = 0xc1004548;
  if (0x41ffffffff < uVar25) {
    puVar19 = (undefined1 *)0x42;
  }
  piStack_19c = piRamc1004548;
  piStack_190 = piVar11;
  uStack_18c = uVar20;
  piStack_188 = piVar10;
  piStack_184 = piVar13;
  uStack_180 = unaff_r9;
  pcStack_17c = pcVar22;
  __check_object_size(auStack_1df,puVar19,0);
  puVar17 = *(undefined1 **)(((uint)&uStack_1e0 & 0xffffe000) + 8);
  bVar23 = CARRY4(uVar18,(uint)puVar19);
  if (!bVar23) {
    bVar23 = puVar17 < puVar19 + uVar18 ||
             (uint)((int)(puVar19 + uVar18) - (int)puVar17) < (uint)bVar23;
  }
  if (!bVar23) {
    puVar17 = (undefined1 *)0x0;
  }
  puVar5 = puVar19;
  if (puVar17 == (undefined1 *)0x0) {
    unaff_r9 = coproc_movefrom_Domain_Access_Control();
    uVar20 = unaff_r9 & 0xfffffff3 | 4;
    coproc_moveto_Domain_Access_Control(uVar20);
    InstructionSynchronizationBarrier(0xf);
    puVar5 = (undefined1 *)arm_copy_from_user(auStack_1df,uVar18,puVar19,uVar20);
    coproc_moveto_Domain_Access_Control(unaff_r9);
    InstructionSynchronizationBarrier(0xf);
  }
  if (puVar5 == (undefined1 *)0x0) {
    auStack_1df[(int)puVar19] = 0;
    uVar4 = kstrtoll(auStack_1df,piVar12,piVar16);
    puVar19 = auStack_198 + (int)puVar19;
  }
  else {
    __memzero(puVar19 + (int)(auStack_1df + -(int)puVar5),puVar5);
    uVar4 = 0xfffffff2;
  }
  if (piStack_19c == piRamc1004548) {
    return;
  }
  pcVar22 = kstrtol_from_user;
  piVar10 = piStack_19c;
  piVar11 = piRamc1004548;
  uVar25 = __stack_chk_fail(uVar4);
  puVar17 = (undefined1 *)(uVar25 >> 0x20);
  uVar20 = (uint)uVar25;
  uStack_1f8 = 0xc1004548;
  if (0x21ffffffff < uVar25) {
    puVar17 = (undefined1 *)0x22;
  }
  piStack_204 = piRamc1004548;
  puStack_1fc = puVar19;
  uStack_1f4 = uVar18;
  piStack_1f0 = piVar12;
  piStack_1ec = piVar16;
  uStack_1e8 = unaff_r9;
  pcStack_1e4 = pcVar22;
  __check_object_size(auStack_227,puVar17,0);
  puVar19 = *(undefined1 **)(((uint)&iStack_230 & 0xffffe000) + 8);
  bVar23 = CARRY4(uVar20,(uint)puVar17);
  if (!bVar23) {
    bVar23 = puVar19 < puVar17 + uVar20 ||
             (uint)((int)(puVar17 + uVar20) - (int)puVar19) < (uint)bVar23;
  }
  if (!bVar23) {
    puVar19 = (undefined1 *)0x0;
  }
  puVar5 = puVar17;
  if (puVar19 == (undefined1 *)0x0) {
    unaff_r9 = coproc_movefrom_Domain_Access_Control();
    uVar18 = unaff_r9 & 0xfffffff3 | 4;
    coproc_moveto_Domain_Access_Control(uVar18);
    InstructionSynchronizationBarrier(0xf);
    puVar5 = (undefined1 *)arm_copy_from_user(auStack_227,uVar20,puVar17,uVar18);
    coproc_moveto_Domain_Access_Control(unaff_r9);
    InstructionSynchronizationBarrier(0xf);
  }
  if (puVar5 == (undefined1 *)0x0) {
    puVar19 = auStack_200 + (int)puVar17;
    auStack_227[(int)puVar17] = 0;
    iVar2 = kstrtoll(auStack_227,piVar10,&iStack_230);
    puVar17 = puVar19;
    if (-1 < iVar2) {
      if (iStack_22c == iStack_230 >> 0x1f) {
        *piVar11 = iStack_230;
        iVar2 = 0;
      }
      else {
        iVar2 = -0x22;
      }
    }
  }
  else {
    __memzero(puVar17 + (int)(auStack_227 + -(int)puVar5),puVar5);
    iVar2 = -0xe;
  }
  if (piStack_204 == piRamc1004548) {
    return;
  }
  pcVar22 = kstrtoint_from_user;
  piVar13 = piStack_204;
  piVar12 = piRamc1004548;
  uVar25 = __stack_chk_fail(iVar2);
  puVar19 = (undefined1 *)(uVar25 >> 0x20);
  uVar20 = (uint)uVar25;
  uStack_248 = 0xc1004548;
  if (0x21ffffffff < uVar25) {
    puVar19 = (undefined1 *)0x22;
  }
  piStack_254 = piRamc1004548;
  puStack_24c = puVar17;
  puStack_244 = puVar5;
  piStack_240 = piVar10;
  piStack_23c = piVar11;
  uStack_238 = unaff_r9;
  pcStack_234 = pcVar22;
  __check_object_size(auStack_277,puVar19,0);
  puVar17 = *(undefined1 **)(((uint)&iStack_280 & 0xffffe000) + 8);
  bVar23 = CARRY4(uVar20,(uint)puVar19);
  if (!bVar23) {
    bVar23 = puVar17 < puVar19 + uVar20 ||
             (uint)((int)(puVar19 + uVar20) - (int)puVar17) < (uint)bVar23;
  }
  if (!bVar23) {
    puVar17 = (undefined1 *)0x0;
  }
  puVar5 = puVar19;
  if (puVar17 == (undefined1 *)0x0) {
    unaff_r9 = coproc_movefrom_Domain_Access_Control();
    uVar18 = unaff_r9 & 0xfffffff3 | 4;
    coproc_moveto_Domain_Access_Control(uVar18);
    InstructionSynchronizationBarrier(0xf);
    puVar5 = (undefined1 *)arm_copy_from_user(auStack_277,uVar20,puVar19,uVar18);
    coproc_moveto_Domain_Access_Control(unaff_r9);
    InstructionSynchronizationBarrier(0xf);
  }
  if (puVar5 == (undefined1 *)0x0) {
    puVar17 = auStack_250 + (int)puVar19;
    auStack_277[(int)puVar19] = 0;
    iVar2 = kstrtoll(auStack_277,piVar13,&iStack_280);
    puVar19 = puVar17;
    if (-1 < iVar2) {
      if (iStack_27c == iStack_280 >> 0x1f) {
        *piVar12 = iStack_280;
        iVar2 = 0;
      }
      else {
        iVar2 = -0x22;
      }
    }
  }
  else {
    __memzero(puVar19 + (int)(auStack_277 + -(int)puVar5),puVar5);
    iVar2 = -0xe;
  }
  if (piStack_254 == piRamc1004548) {
    return;
  }
  piVar10 = piStack_254;
  piVar11 = piRamc1004548;
  uVar25 = __stack_chk_fail(iVar2);
  puVar17 = (undefined1 *)(uVar25 >> 0x20);
  uVar20 = (uint)uVar25;
  uStack_2a0 = 0xc1004548;
  if (0x11ffffffff < uVar25) {
    puVar17 = (undefined1 *)0x12;
  }
  piStack_2ac = piRamc1004548;
  puStack_2a4 = puVar19;
  puStack_29c = puVar5;
  piStack_298 = piVar13;
  piStack_294 = piVar12;
  uStack_290 = unaff_r9;
  __check_object_size(auStack_2bf,puVar17,0);
  puVar19 = *(undefined1 **)(((uint)&iStack_2c8 & 0xffffe000) + 8);
  bVar23 = CARRY4(uVar20,(uint)puVar17);
  if (!bVar23) {
    bVar23 = puVar19 < puVar17 + uVar20 ||
             (uint)((int)(puVar17 + uVar20) - (int)puVar19) < (uint)bVar23;
  }
  if (!bVar23) {
    puVar19 = (undefined1 *)0x0;
  }
  puVar5 = puVar17;
  if (puVar19 == (undefined1 *)0x0) {
    unaff_r9 = coproc_movefrom_Domain_Access_Control();
    uVar18 = unaff_r9 & 0xfffffff3 | 4;
    coproc_moveto_Domain_Access_Control(uVar18);
    InstructionSynchronizationBarrier(0xf);
    puVar5 = (undefined1 *)arm_copy_from_user(auStack_2bf,uVar20,puVar17,uVar18);
    coproc_moveto_Domain_Access_Control(unaff_r9);
    InstructionSynchronizationBarrier(0xf);
  }
  if (puVar5 == (undefined1 *)0x0) {
    puVar19 = auStack_2a8 + (int)puVar17;
    auStack_2bf[(int)puVar17] = 0;
    iVar2 = kstrtoll(auStack_2bf,piVar10,&iStack_2c8);
    puVar17 = puVar19;
    if (-1 < iVar2) {
      unaff_r10 = (int)(short)iStack_2c8;
      unaff_r11 = unaff_r10 >> 0x1f;
      if (iStack_2c4 == unaff_r11 && iStack_2c8 == unaff_r10) {
        *(short *)piVar11 = (short)iStack_2c8;
        iVar2 = 0;
      }
      else {
        iVar2 = -0x22;
      }
    }
  }
  else {
    __memzero(puVar17 + (int)(auStack_2bf + -(int)puVar5),puVar5);
    iVar2 = -0xe;
  }
  if (piStack_2ac == piRamc1004548) {
    return;
  }
  pcVar22 = kstrtos8_from_user;
  piVar13 = piStack_2ac;
  piVar12 = piRamc1004548;
  uVar25 = __stack_chk_fail(iVar2);
  puVar19 = (undefined1 *)(uVar25 >> 0x20);
  uVar20 = (uint)uVar25;
  uStack_2e8 = 0xc1004548;
  if (0x9ffffffff < uVar25) {
    puVar19 = (undefined1 *)0xa;
  }
  piStack_2f4 = piRamc1004548;
  puStack_2ec = puVar17;
  puStack_2e4 = puVar5;
  piStack_2e0 = piVar10;
  piStack_2dc = piVar11;
  uStack_2d8 = unaff_r9;
  iStack_2d4 = unaff_r10;
  iStack_2d0 = unaff_r11;
  pcStack_2cc = pcVar22;
  __check_object_size(auStack_2ff,puVar19,0);
  puVar17 = *(undefined1 **)(((uint)&iStack_308 & 0xffffe000) + 8);
  bVar23 = CARRY4(uVar20,(uint)puVar19);
  if (!bVar23) {
    bVar23 = puVar17 < puVar19 + uVar20 ||
             (uint)((int)(puVar19 + uVar20) - (int)puVar17) < (uint)bVar23;
  }
  if (!bVar23) {
    puVar17 = (undefined1 *)0x0;
  }
  puVar5 = puVar19;
  if (puVar17 == (undefined1 *)0x0) {
    unaff_r9 = coproc_movefrom_Domain_Access_Control();
    uVar18 = unaff_r9 & 0xfffffff3 | 4;
    coproc_moveto_Domain_Access_Control(uVar18);
    InstructionSynchronizationBarrier(0xf);
    puVar5 = (undefined1 *)arm_copy_from_user(auStack_2ff,uVar20,puVar19,uVar18);
    coproc_moveto_Domain_Access_Control(unaff_r9);
    InstructionSynchronizationBarrier(0xf);
  }
  if (puVar5 == (undefined1 *)0x0) {
    puVar17 = auStack_2f0 + (int)puVar19;
    auStack_2ff[(int)puVar19] = 0;
    iVar2 = kstrtoll(auStack_2ff,piVar13,&iStack_308);
    puVar19 = puVar17;
    if (-1 < iVar2) {
      cVar1 = (char)iStack_308;
      if (iStack_304 == (int)cVar1 >> 0x1f && iStack_308 == cVar1) {
        *(char *)piVar12 = cVar1;
        iVar2 = 0;
      }
      else {
        iVar2 = -0x22;
      }
    }
  }
  else {
    __memzero(puVar19 + (int)(auStack_2ff + -(int)puVar5),puVar5);
    iVar2 = -0xe;
  }
  if (piStack_2f4 == piRamc1004548) {
    return;
  }
  pcVar22 = kstrtou16_from_user;
  piVar10 = piStack_2f4;
  piVar11 = piRamc1004548;
  uVar25 = __stack_chk_fail(iVar2);
  uVar18 = (uint)(uVar25 >> 0x20);
  uVar20 = (uint)uVar25;
  uStack_320 = 0xc1004548;
  if (0x11ffffffff < uVar25) {
    uVar18 = 0x12;
  }
  piStack_32c = piRamc1004548;
  puStack_324 = puVar19;
  puStack_31c = puVar5;
  piStack_318 = piVar13;
  piStack_314 = piVar12;
  uStack_310 = unaff_r9;
  pcStack_30c = pcVar22;
  __check_object_size(acStack_33f,uVar18,0);
  uVar15 = *(uint *)(((uint)&uStack_348 & 0xffffe000) + 8);
  bVar23 = CARRY4(uVar20,uVar18);
  if (!bVar23) {
    bVar23 = uVar15 < uVar20 + uVar18 || (uVar20 + uVar18) - uVar15 < (uint)bVar23;
  }
  if (!bVar23) {
    uVar15 = 0;
  }
  uVar6 = uVar18;
  if (uVar15 == 0) {
    unaff_r9 = coproc_movefrom_Domain_Access_Control();
    uVar15 = unaff_r9 & 0xfffffff3 | 4;
    coproc_moveto_Domain_Access_Control(uVar15);
    InstructionSynchronizationBarrier(0xf);
    uVar6 = arm_copy_from_user(acStack_33f,uVar20,uVar18,uVar15);
    coproc_moveto_Domain_Access_Control(unaff_r9);
    InstructionSynchronizationBarrier(0xf);
  }
  if (uVar6 == 0) {
    puVar19 = auStack_328 + uVar18;
    acStack_33f[uVar18] = '\0';
    if (acStack_33f[0] == '+') {
      pcVar3 = acStack_33f + 1;
    }
    else {
      pcVar3 = acStack_33f;
    }
    iVar2 = _kstrtoull(pcVar3,piVar10,&uStack_348);
    if (-1 < iVar2) {
      if (iStack_344 == 0 && uStack_348 == (uStack_348 & 0xffff)) {
        *(short *)piVar11 = (short)uStack_348;
        iVar2 = 0;
      }
      else {
        iVar2 = -0x22;
      }
    }
  }
  else {
    puVar19 = (undefined1 *)(uVar18 - uVar6);
    __memzero(acStack_33f + (int)puVar19,uVar6);
    iVar2 = -0xe;
  }
  if (piStack_32c == piRamc1004548) {
    return;
  }
  pcVar22 = kstrtou8_from_user;
  piVar13 = piStack_32c;
  piVar12 = piRamc1004548;
  uVar25 = __stack_chk_fail(iVar2);
  uVar15 = (uint)(uVar25 >> 0x20);
  uVar18 = (uint)uVar25;
  uStack_360 = 0xc1004548;
  if (0x9ffffffff < uVar25) {
    uVar15 = 10;
  }
  piStack_36c = piRamc1004548;
  puStack_364 = puVar19;
  uStack_35c = uVar20;
  piStack_358 = piVar10;
  piStack_354 = piVar11;
  uStack_350 = unaff_r9;
  pcStack_34c = pcVar22;
  __check_object_size(acStack_377,uVar15,0);
  uVar20 = *(uint *)(((uint)&uStack_380 & 0xffffe000) + 8);
  bVar23 = CARRY4(uVar18,uVar15);
  if (!bVar23) {
    bVar23 = uVar20 < uVar18 + uVar15 || (uVar18 + uVar15) - uVar20 < (uint)bVar23;
  }
  if (!bVar23) {
    uVar20 = 0;
  }
  uVar6 = uVar15;
  if (uVar20 == 0) {
    unaff_r9 = coproc_movefrom_Domain_Access_Control();
    uVar20 = unaff_r9 & 0xfffffff3 | 4;
    coproc_moveto_Domain_Access_Control(uVar20);
    InstructionSynchronizationBarrier(0xf);
    uVar6 = arm_copy_from_user(acStack_377,uVar18,uVar15,uVar20);
    coproc_moveto_Domain_Access_Control(unaff_r9);
    InstructionSynchronizationBarrier(0xf);
  }
  if (uVar6 == 0) {
    puVar19 = auStack_368 + uVar15;
    acStack_377[uVar15] = '\0';
    if (acStack_377[0] == '+') {
      pcVar3 = acStack_377 + 1;
    }
    else {
      pcVar3 = acStack_377;
    }
    iVar2 = _kstrtoull(pcVar3,piVar13,&uStack_380);
    if (-1 < iVar2) {
      if (iStack_37c == 0 && uStack_380 == (uStack_380 & 0xff)) {
        *(char *)piVar12 = (char)uStack_380;
        iVar2 = 0;
      }
      else {
        iVar2 = -0x22;
      }
    }
  }
  else {
    puVar19 = (undefined1 *)(uVar15 - uVar6);
    __memzero(acStack_377 + (int)puVar19,uVar6);
    iVar2 = -0xe;
  }
  if (piStack_36c == piRamc1004548) {
    return;
  }
  pcVar22 = kstrtouint_from_user;
  piVar10 = piStack_36c;
  piVar11 = piRamc1004548;
  uVar25 = __stack_chk_fail(iVar2);
  uVar15 = (uint)(uVar25 >> 0x20);
  uVar20 = (uint)uVar25;
  uStack_398 = 0xc1004548;
  if (0x21ffffffff < uVar25) {
    uVar15 = 0x22;
  }
  piStack_3a4 = piRamc1004548;
  puStack_39c = puVar19;
  uStack_394 = uVar18;
  piStack_390 = piVar13;
  piStack_38c = piVar12;
  uStack_388 = unaff_r9;
  pcStack_384 = pcVar22;
  __check_object_size(acStack_3c7,uVar15,0);
  uVar18 = *(uint *)(((uint)&iStack_3d0 & 0xffffe000) + 8);
  bVar23 = CARRY4(uVar20,uVar15);
  if (!bVar23) {
    bVar23 = uVar18 < uVar20 + uVar15 || (uVar20 + uVar15) - uVar18 < (uint)bVar23;
  }
  if (!bVar23) {
    uVar18 = 0;
  }
  uVar6 = uVar15;
  if (uVar18 == 0) {
    unaff_r9 = coproc_movefrom_Domain_Access_Control();
    uVar18 = unaff_r9 & 0xfffffff3 | 4;
    coproc_moveto_Domain_Access_Control(uVar18);
    InstructionSynchronizationBarrier(0xf);
    uVar6 = arm_copy_from_user(acStack_3c7,uVar20,uVar15,uVar18);
    coproc_moveto_Domain_Access_Control(unaff_r9);
    InstructionSynchronizationBarrier(0xf);
  }
  if (uVar6 == 0) {
    puVar19 = auStack_3a0 + uVar15;
    acStack_3c7[uVar15] = '\0';
    if (acStack_3c7[0] == '+') {
      pcVar3 = acStack_3c7 + 1;
    }
    else {
      pcVar3 = acStack_3c7;
    }
    iVar2 = _kstrtoull(pcVar3,piVar10,&iStack_3d0);
    if (-1 < iVar2) {
      if (iStack_3cc == 0) {
        *piVar11 = iStack_3d0;
        iVar2 = 0;
      }
      else {
        iVar2 = -0x22;
      }
    }
  }
  else {
    puVar19 = (undefined1 *)(uVar15 - uVar6);
    __memzero(acStack_3c7 + (int)puVar19,uVar6);
    iVar2 = -0xe;
  }
  if (piStack_3a4 == piRamc1004548) {
    return;
  }
  pcVar22 = kstrtoul_from_user;
  piVar13 = piStack_3a4;
  piVar12 = piRamc1004548;
  uVar25 = __stack_chk_fail(iVar2);
  uVar15 = (uint)(uVar25 >> 0x20);
  uVar18 = (uint)uVar25;
  uStack_3e8 = 0xc1004548;
  if (0x21ffffffff < uVar25) {
    uVar15 = 0x22;
  }
  piStack_3f4 = piRamc1004548;
  puStack_3ec = puVar19;
  uStack_3e4 = uVar20;
  piStack_3e0 = piVar10;
  piStack_3dc = piVar11;
  uStack_3d8 = unaff_r9;
  pcStack_3d4 = pcVar22;
  __check_object_size(acStack_417,uVar15,0);
  uVar20 = *(uint *)(((uint)&iStack_420 & 0xffffe000) + 8);
  bVar23 = CARRY4(uVar18,uVar15);
  if (!bVar23) {
    bVar23 = uVar20 < uVar18 + uVar15 || (uVar18 + uVar15) - uVar20 < (uint)bVar23;
  }
  if (!bVar23) {
    uVar20 = 0;
  }
  uVar6 = uVar15;
  if (uVar20 == 0) {
    uVar21 = coproc_movefrom_Domain_Access_Control();
    uVar20 = uVar21 & 0xfffffff3 | 4;
    coproc_moveto_Domain_Access_Control(uVar20);
    InstructionSynchronizationBarrier(0xf);
    uVar6 = arm_copy_from_user(acStack_417,uVar18,uVar15,uVar20);
    coproc_moveto_Domain_Access_Control(uVar21);
    InstructionSynchronizationBarrier(0xf);
  }
  if (uVar6 == 0) {
    acStack_417[uVar15] = '\0';
    if (acStack_417[0] == '+') {
      pcVar3 = acStack_417 + 1;
    }
    else {
      pcVar3 = acStack_417;
    }
    iVar2 = _kstrtoull(pcVar3,piVar13,&iStack_420);
    if (-1 < iVar2) {
      if (iStack_41c == 0) {
        *piVar12 = iStack_420;
        iVar2 = 0;
      }
      else {
        iVar2 = -0x22;
      }
    }
  }
  else {
    __memzero(acStack_417 + (uVar15 - uVar6),uVar6);
    iVar2 = -0xe;
  }
  if (piStack_3f4 != piRamc1004548) {
    uVar24 = __stack_chk_fail(iVar2);
    puVar7 = (undefined4 *)((ulonglong)uVar24 >> 0x20);
    puVar14 = puVar7 + (int)piStack_3f4;
    if (puVar14 <= puVar7) {
      return;
    }
    do {
      puVar8 = (undefined4 *)((ulonglong)uVar24 >> 0x20);
      puVar7 = (undefined4 *)uVar24;
      puVar9 = puVar8 + 1;
      uVar24 = CONCAT44(puVar9,puVar7 + 1);
      *puVar7 = *puVar8;
    } while (puVar9 < puVar14);
    return;
  }
  return;
}



/* memchr @ c049d040 [import] */

byte * memchr(byte *param_1,uint param_2,int param_3)

{
  byte *pbVar1;
  bool bVar2;
  
  do {
    pbVar1 = param_1;
    param_3 = param_3 + -1;
    bVar2 = param_3 == 0;
    if (param_3 < 0) break;
    bVar2 = *pbVar1 == param_2;
    param_1 = pbVar1 + 1;
  } while (!bVar2);
  if (!bVar2) {
    pbVar1 = (byte *)0x0;
  }
  return pbVar1;
}



/* memcpy @ c049d060 [import] */

undefined8 mmiocpy(uint *param_1,uint *param_2,int param_3,uint param_4)

{
  int iVar1;
  uint *puVar2;
  uint *puVar3;
  byte *pbVar4;
  uint *puVar5;
  uint *puVar6;
  uint uVar7;
  uint uVar8;
  byte bVar9;
  byte bVar10;
  uint unaff_r4;
  uint unaff_r5;
  uint uVar11;
  uint unaff_r6;
  uint uVar12;
  uint unaff_r7;
  uint uVar13;
  uint unaff_r8;
  uint uVar14;
  uint uVar15;
  byte bVar16;
  uint in_r12;
  uint uVar17;
  uint uVar18;
  uint uVar19;
  bool bVar20;
  bool bVar21;
  
  uVar7 = param_3 - 4;
  puVar5 = param_1;
  uVar8 = uVar7;
  if (3 < param_3) {
    HintPreloadData(param_2);
    if (((uint)param_1 & 3) == 0) {
      uVar17 = (uint)param_2 & 3;
    }
    else {
      iVar1 = -((uint)param_1 & 3);
      in_r12 = iVar1 + 4;
      bVar21 = SBORROW4(in_r12,2);
      bVar20 = iVar1 + 2 < 0;
      puVar5 = param_2;
      if (2 < (int)in_r12) {
        puVar5 = (uint *)((int)param_2 + 1);
        param_4 = (uint)(byte)*param_2;
      }
      puVar3 = puVar5;
      if (bVar20 == bVar21) {
        puVar3 = (uint *)((int)puVar5 + 1);
        unaff_r4 = (uint)(byte)*puVar5;
      }
      param_2 = (uint *)((int)puVar3 + 1);
      uVar17 = *puVar3;
      puVar5 = param_1;
      if (in_r12 != 2 && bVar20 == bVar21) {
        puVar5 = (uint *)((int)param_1 + 1);
        *(byte *)param_1 = (byte)param_4;
      }
      puVar3 = puVar5;
      if (bVar20 == bVar21) {
        puVar3 = (uint *)((int)puVar5 + 1);
        *(byte *)puVar5 = (byte)unaff_r4;
      }
      uVar8 = uVar7 - in_r12;
      puVar5 = (uint *)((int)puVar3 + 1);
      *(byte *)puVar3 = (byte)uVar17;
      if ((int)uVar7 < (int)in_r12) goto code_r0xc049d11c;
      uVar17 = (uint)param_2 & 3;
      uVar7 = uVar8;
    }
    if (uVar17 == 0) {
      uVar8 = uVar7 - 0x1c;
      if (0x1b < (int)uVar7) {
        HintPreloadData(param_2);
        uVar8 = uVar7 - 0x7c;
        HintPreloadData(param_2 + 7);
        uVar17 = uVar8;
        if ((int)(uVar7 - 0x1c) < 0x60) goto code_r0xc049d0a8;
        HintPreloadData(param_2 + 0xf);
        HintPreloadData(param_2 + 0x17);
        do {
          HintPreloadData(param_2 + 0x1f);
          uVar17 = uVar8;
code_r0xc049d0a8:
          while( true ) {
            param_4 = *param_2;
            unaff_r4 = param_2[1];
            unaff_r5 = param_2[2];
            unaff_r6 = param_2[3];
            unaff_r7 = param_2[4];
            unaff_r8 = param_2[5];
            uVar7 = param_2[6];
            uVar19 = param_2[7];
            param_2 = param_2 + 8;
            uVar8 = uVar17 - 0x20;
            *puVar5 = param_4;
            puVar5[1] = unaff_r4;
            puVar5[2] = unaff_r5;
            puVar5[3] = unaff_r6;
            puVar5[4] = unaff_r7;
            puVar5[5] = unaff_r8;
            puVar5[6] = uVar7;
            puVar5[7] = uVar19;
            puVar5 = puVar5 + 8;
            if (0x1f < (int)uVar17) break;
            iVar1 = uVar17 + 0x40;
            uVar17 = uVar8;
            if (iVar1 < 0 != SCARRY4(uVar8,0x60)) goto code_r0xc049d0c0;
          }
        } while( true );
      }
code_r0xc049d0c0:
      uVar7 = uVar8 & 0x1c;
      in_r12 = 0x20 - uVar7;
      puVar3 = param_2;
      puVar2 = param_2;
      switch(uVar7) {
      case 0x1c:
        puVar2 = param_2 + 1;
        param_4 = *param_2;
      case 0x18:
        puVar3 = puVar2 + 1;
        unaff_r4 = *puVar2;
      case 0x14:
        param_2 = puVar3 + 1;
        unaff_r5 = *puVar3;
      case 0x10:
        puVar3 = param_2 + 1;
        unaff_r6 = *param_2;
      case 0xc:
        param_2 = puVar3 + 1;
        unaff_r7 = *puVar3;
      case 8:
        puVar3 = param_2 + 1;
        unaff_r8 = *param_2;
      case 4:
        param_2 = puVar3 + 1;
        uVar17 = *puVar3;
        puVar3 = puVar5;
        puVar2 = puVar5;
        switch(uVar7) {
        case 0x1c:
          puVar2 = puVar5 + 1;
          *puVar5 = param_4;
        case 0x18:
          puVar3 = puVar2 + 1;
          *puVar2 = unaff_r4;
        case 0x14:
          puVar5 = puVar3 + 1;
          *puVar3 = unaff_r5;
        case 0x10:
          puVar3 = puVar5 + 1;
          *puVar5 = unaff_r6;
        case 0xc:
          puVar5 = puVar3 + 1;
          *puVar3 = unaff_r7;
        case 8:
          puVar3 = puVar5 + 1;
          *puVar5 = unaff_r8;
        case 4:
          puVar5 = puVar3 + 1;
          *puVar3 = uVar17;
        }
      default:
      }
    }
    else {
      param_2 = (uint *)((uint)param_2 & 0xfffffffc);
      puVar3 = param_2 + 1;
      uVar19 = *param_2;
      if (uVar17 == 2) {
        uVar8 = uVar7 - 0x1c;
        if (0x1b < (int)uVar7) {
          HintPreloadData(puVar3);
          uVar8 = uVar7 - 0x7c;
          HintPreloadData(param_2 + 8);
          uVar17 = uVar8;
          if ((int)(uVar7 - 0x1c) < 0x60) goto code_r0xc049d258;
          HintPreloadData(param_2 + 0x10);
          HintPreloadData(param_2 + 0x18);
          do {
            HintPreloadData(puVar3 + 0x1f);
            uVar17 = uVar8;
code_r0xc049d258:
            while( true ) {
              uVar7 = *puVar3;
              uVar11 = puVar3[1];
              uVar12 = puVar3[2];
              uVar13 = puVar3[3];
              param_4 = uVar19 >> 0x10;
              uVar8 = uVar17 - 0x20;
              uVar14 = puVar3[4];
              uVar15 = puVar3[5];
              uVar18 = puVar3[6];
              uVar19 = puVar3[7];
              puVar3 = puVar3 + 8;
              param_4 = param_4 | uVar7 << 0x10;
              unaff_r4 = uVar7 >> 0x10 | uVar11 << 0x10;
              *puVar5 = param_4;
              puVar5[1] = unaff_r4;
              puVar5[2] = uVar11 >> 0x10 | uVar12 << 0x10;
              puVar5[3] = uVar12 >> 0x10 | uVar13 << 0x10;
              puVar5[4] = uVar13 >> 0x10 | uVar14 << 0x10;
              puVar5[5] = uVar14 >> 0x10 | uVar15 << 0x10;
              puVar5[6] = uVar15 >> 0x10 | uVar18 << 0x10;
              puVar5[7] = uVar18 >> 0x10 | uVar19 << 0x10;
              puVar5 = puVar5 + 8;
              if (0x1f < (int)uVar17) break;
              iVar1 = uVar17 + 0x40;
              uVar17 = uVar8;
              if (iVar1 < 0 != SCARRY4(uVar8,0x60)) goto code_r0xc049d2b8;
            }
          } while( true );
        }
code_r0xc049d2b8:
        in_r12 = uVar8 & 0x1c;
        puVar2 = puVar5;
        puVar6 = puVar3;
        uVar7 = in_r12;
        if (in_r12 != 0) {
          do {
            param_4 = uVar19 >> 0x10;
            puVar3 = puVar6 + 1;
            uVar19 = *puVar6;
            in_r12 = uVar7 - 4;
            param_4 = param_4 | uVar19 << 0x10;
            puVar5 = puVar2 + 1;
            *puVar2 = param_4;
            bVar20 = 3 < (int)uVar7;
            puVar2 = puVar5;
            puVar6 = puVar3;
            uVar7 = in_r12;
          } while (in_r12 != 0 && bVar20);
        }
        param_2 = (uint *)((int)puVar3 + -2);
      }
      else if (uVar17 < 3) {
        uVar8 = uVar7 - 0x1c;
        if (0x1b < (int)uVar7) {
          HintPreloadData(puVar3);
          uVar8 = uVar7 - 0x7c;
          HintPreloadData(param_2 + 8);
          uVar17 = uVar8;
          if ((int)(uVar7 - 0x1c) < 0x60) goto code_r0xc049d1a8;
          HintPreloadData(param_2 + 0x10);
          HintPreloadData(param_2 + 0x18);
          do {
            HintPreloadData(puVar3 + 0x1f);
            uVar17 = uVar8;
code_r0xc049d1a8:
            while( true ) {
              uVar7 = *puVar3;
              uVar11 = puVar3[1];
              uVar12 = puVar3[2];
              uVar13 = puVar3[3];
              param_4 = uVar19 >> 8;
              uVar8 = uVar17 - 0x20;
              uVar14 = puVar3[4];
              uVar15 = puVar3[5];
              uVar18 = puVar3[6];
              uVar19 = puVar3[7];
              puVar3 = puVar3 + 8;
              param_4 = param_4 | uVar7 << 0x18;
              unaff_r4 = uVar7 >> 8 | uVar11 << 0x18;
              *puVar5 = param_4;
              puVar5[1] = unaff_r4;
              puVar5[2] = uVar11 >> 8 | uVar12 << 0x18;
              puVar5[3] = uVar12 >> 8 | uVar13 << 0x18;
              puVar5[4] = uVar13 >> 8 | uVar14 << 0x18;
              puVar5[5] = uVar14 >> 8 | uVar15 << 0x18;
              puVar5[6] = uVar15 >> 8 | uVar18 << 0x18;
              puVar5[7] = uVar18 >> 8 | uVar19 << 0x18;
              puVar5 = puVar5 + 8;
              if (0x1f < (int)uVar17) break;
              iVar1 = uVar17 + 0x40;
              uVar17 = uVar8;
              if (iVar1 < 0 != SCARRY4(uVar8,0x60)) goto code_r0xc049d208;
            }
          } while( true );
        }
code_r0xc049d208:
        in_r12 = uVar8 & 0x1c;
        puVar2 = puVar5;
        puVar6 = puVar3;
        uVar7 = in_r12;
        if (in_r12 != 0) {
          do {
            param_4 = uVar19 >> 8;
            puVar3 = puVar6 + 1;
            uVar19 = *puVar6;
            in_r12 = uVar7 - 4;
            param_4 = param_4 | uVar19 << 0x18;
            puVar5 = puVar2 + 1;
            *puVar2 = param_4;
            bVar20 = 3 < (int)uVar7;
            puVar2 = puVar5;
            puVar6 = puVar3;
            uVar7 = in_r12;
          } while (in_r12 != 0 && bVar20);
        }
        param_2 = (uint *)((int)puVar3 + -3);
      }
      else {
        uVar8 = uVar7 - 0x1c;
        if (0x1b < (int)uVar7) {
          HintPreloadData(puVar3);
          uVar8 = uVar7 - 0x7c;
          HintPreloadData(param_2 + 8);
          uVar17 = uVar8;
          if ((int)(uVar7 - 0x1c) < 0x60) goto code_r0xc049d308;
          HintPreloadData(param_2 + 0x10);
          HintPreloadData(param_2 + 0x18);
          do {
            HintPreloadData(puVar3 + 0x1f);
            uVar17 = uVar8;
code_r0xc049d308:
            while( true ) {
              uVar7 = *puVar3;
              uVar11 = puVar3[1];
              uVar12 = puVar3[2];
              uVar13 = puVar3[3];
              param_4 = uVar19 >> 0x18;
              uVar8 = uVar17 - 0x20;
              uVar14 = puVar3[4];
              uVar15 = puVar3[5];
              uVar18 = puVar3[6];
              uVar19 = puVar3[7];
              puVar3 = puVar3 + 8;
              param_4 = param_4 | uVar7 << 8;
              unaff_r4 = uVar7 >> 0x18 | uVar11 << 8;
              *puVar5 = param_4;
              puVar5[1] = unaff_r4;
              puVar5[2] = uVar11 >> 0x18 | uVar12 << 8;
              puVar5[3] = uVar12 >> 0x18 | uVar13 << 8;
              puVar5[4] = uVar13 >> 0x18 | uVar14 << 8;
              puVar5[5] = uVar14 >> 0x18 | uVar15 << 8;
              puVar5[6] = uVar15 >> 0x18 | uVar18 << 8;
              puVar5[7] = uVar18 >> 0x18 | uVar19 << 8;
              puVar5 = puVar5 + 8;
              if (0x1f < (int)uVar17) break;
              iVar1 = uVar17 + 0x40;
              uVar17 = uVar8;
              if (iVar1 < 0 != SCARRY4(uVar8,0x60)) goto code_r0xc049d368;
            }
          } while( true );
        }
code_r0xc049d368:
        in_r12 = uVar8 & 0x1c;
        puVar2 = puVar5;
        puVar6 = puVar3;
        uVar7 = in_r12;
        if (in_r12 != 0) {
          do {
            param_4 = uVar19 >> 0x18;
            puVar3 = puVar6 + 1;
            uVar19 = *puVar6;
            in_r12 = uVar7 - 4;
            param_4 = param_4 | uVar19 << 8;
            puVar5 = puVar2 + 1;
            *puVar2 = param_4;
            bVar20 = 3 < (int)uVar7;
            puVar2 = puVar5;
            puVar6 = puVar3;
            uVar7 = in_r12;
          } while (in_r12 != 0 && bVar20);
        }
        param_2 = (uint *)((int)puVar3 + -1);
      }
    }
  }
code_r0xc049d11c:
  bVar16 = (byte)in_r12;
  bVar10 = (byte)unaff_r4;
  bVar9 = (byte)param_4;
  bVar21 = (bool)((byte)(uVar8 >> 1) & 1);
  bVar20 = (uVar8 & 1) != 0;
  puVar3 = param_2;
  if (bVar20) {
    puVar3 = (uint *)((int)param_2 + 1);
    bVar9 = (byte)*param_2;
  }
  if (bVar21) {
    pbVar4 = (byte *)((int)puVar3 + 1);
    bVar10 = (byte)*puVar3;
    puVar3 = (uint *)((int)puVar3 + 2);
    bVar16 = *pbVar4;
  }
  puVar2 = puVar5;
  if (bVar20) {
    puVar2 = (uint *)((int)puVar5 + 1);
    *(byte *)puVar5 = bVar9;
  }
  if (bVar21) {
    *(byte *)puVar2 = bVar10;
    *(byte *)((int)puVar2 + 1) = bVar16;
  }
  return CONCAT44(puVar3,param_1);
}



/* misc_deregister @ c052da54 [import] */

void misc_deregister(uint *param_1)

{
  bool bVar1;
  undefined4 uVar2;
  int *piVar3;
  int *piVar4;
  uint uVar5;
  int iVar6;
  uint *puVar7;
  undefined4 *unaff_r4;
  undefined4 unaff_r5;
  uint uVar8;
  int *unaff_r6;
  int *unaff_r7;
  code *UNRECOVERED_JUMPTABLE;
  
  uVar8 = *param_1;
  if (param_1 + 3 == (uint *)param_1[3]) {
    __warn(0xc0d9db90,0xfd,UNRECOVERED_JUMPTABLE,9,0,0);
                    /* WARNING: Could not recover jumptable at 0xc012d93c. Too many branches */
                    /* WARNING: Treating indirect jump as call */
    (*UNRECOVERED_JUMPTABLE)();
    return;
  }
  mutex_lock(0xc1049950);
  uVar2 = uRamc10f54a4;
  puVar7 = (uint *)param_1[4];
  uVar5 = param_1[3];
  *(uint **)(uVar5 + 4) = puVar7;
  *puVar7 = uVar5;
  param_1[3] = 0x100;
  param_1[4] = 0x200;
  device_destroy(uVar2,*param_1 | 0xa00000);
  if (0x3f - uVar8 < 0x40) {
    _clear_bit(0x3f - uVar8,0xc10f549c);
    piVar3 = (int *)0xc1049950;
  }
  else {
    piVar3 = (int *)0xc1049950;
  }
  while( true ) {
    piVar4 = piVar3;
    piVar4[4] = 0;
    DataMemoryBarrier(0xb);
    HintPreloadDataForWrite(piVar4);
    do {
      iVar6 = *piVar4;
      bVar1 = (bool)hasExclusiveAccess(piVar4);
    } while (!bVar1);
    *piVar4 = iVar6 + 1;
    if (0 < iVar6 + 1) break;
    *(code **)((int)register0x00000054 + -4) = UNRECOVERED_JUMPTABLE;
    *(int **)((int)register0x00000054 + -8) = unaff_r7;
    *(int **)((int)register0x00000054 + -0xc) = unaff_r6;
    *(undefined4 *)((int)register0x00000054 + -0x10) = unaff_r5;
    *(undefined4 **)((int)register0x00000054 + -0x14) = unaff_r4;
    unaff_r5 = 0xc1004548;
    unaff_r4 = (undefined4 *)((int)register0x00000054 + -0x24);
    *unaff_r4 = 1;
    *(int *)((int)register0x00000054 + -0x1c) = iRamc1004548;
    unaff_r6 = piVar4 + 1;
    *piVar4 = 1;
    *(undefined4 **)((int)register0x00000054 + -0x20) = unaff_r4;
    __lock_text_start(unaff_r6);
    if (piVar4 + 2 != (int *)piVar4[2]) {
      wake_q_add(unaff_r4,*(undefined4 *)(piVar4[2] + 8));
    }
    _raw_spin_unlock(unaff_r6);
    wake_up_q(unaff_r4);
    if (*(int *)((int)register0x00000054 + -0x1c) == iRamc1004548) {
      return;
    }
    UNRECOVERED_JUMPTABLE = mutex_unlock;
    piVar3 = (int *)__stack_chk_fail();
    unaff_r7 = piVar4;
    register0x00000054 = (BADSPACEBASE *)((int)register0x00000054 + -0x28);
  }
  return;
}



/* misc_register @ c052d6b0 [import] */

uint misc_register(uint *param_1)

{
  uint *puVar1;
  int iVar2;
  uint uVar3;
  uint *puVar4;
  uint uVar5;
  uint *puVar6;
  
  puVar6 = param_1 + 3;
  uVar5 = *param_1;
  param_1[3] = (uint)puVar6;
  param_1[4] = (uint)puVar6;
  mutex_lock(0xc1049950);
  if (uVar5 == 0xff) {
    iVar2 = _find_first_zero_bit_le(0xc10f549c,0x40);
    if (iVar2 < 0x40) {
      *param_1 = 0x3f - iVar2;
      _set_bit(iVar2,0xc10f549c);
      uVar5 = device_create_with_groups
                        (uRamc10f54a4,param_1[5],*param_1 | 0xa00000,param_1,param_1[7],0xc0d5686c,
                         param_1[1]);
      param_1[6] = uVar5;
      if (0xfffff000 < uVar5) {
        if (0x3f - *param_1 < 0x40) {
          _clear_bit(0x3f - *param_1,0xc10f549c);
          uVar5 = param_1[6];
        }
        *param_1 = 0xff;
        goto code_r0xc052d784;
      }
      goto code_r0xc052d76c;
    }
  }
  else {
    if (puRamc1049968 == (uint *)0xc1049968) {
      uVar5 = *param_1;
code_r0xc052d728:
      uVar5 = device_create_with_groups
                        (uRamc10f54a4,param_1[5],uVar5 | 0xa00000,param_1,param_1[7],0xc0d5686c,
                         param_1[1]);
      param_1[6] = uVar5;
      if (0xfffff000 < uVar5) goto code_r0xc052d784;
code_r0xc052d76c:
      puVar1 = puRamc1049968;
      uVar5 = 0;
      puVar4 = puRamc1049968 + 1;
      puRamc1049968 = puVar6;
      *puVar4 = (uint)puVar6;
      param_1[3] = (uint)puVar1;
      param_1[4] = 0xc1049968;
      goto code_r0xc052d784;
    }
    uVar5 = *param_1;
    uVar3 = puRamc1049968[-3];
    puVar4 = puRamc1049968;
    while (uVar3 != uVar5) {
      puVar4 = (uint *)*puVar4;
      if (puVar4 == (uint *)0xc1049968) goto code_r0xc052d728;
      uVar3 = puVar4[-3];
    }
  }
  uVar5 = 0xfffffff0;
code_r0xc052d784:
  mutex_unlock(0xc1049950);
  return uVar5;
}



/* mod_delayed_work_on @ c0149d70 [import] */

void mod_delayed_work_on(undefined4 param_1,undefined4 param_2,undefined4 param_3,uint *param_4)

{
  int iVar1;
  int iVar2;
  uint *puVar3;
  undefined4 uVar4;
  uint uVar5;
  uint uVar6;
  undefined1 *puVar7;
  code *pcVar8;
  undefined8 uVar9;
  int aiStack_44 [7];
  undefined1 auStack_28 [4];
  int iStack_24;
  
  iStack_24 = iRamc1004548;
  do {
    iVar1 = try_to_grab_pending(param_3,1,auStack_28);
  } while (iVar1 == -0xb);
  if (-1 < iVar1) {
    __queue_delayed_work(param_1,param_2,param_3,param_4);
  }
  iVar2 = iVar1;
  if (iVar1 != 0) {
    iVar2 = 1;
  }
  if (iStack_24 != iRamc1004548) {
    pcVar8 = __cancel_work;
    uVar9 = __stack_chk_fail(iVar2);
    uVar6 = 0xc1004548;
    puVar7 = auStack_28;
    while( true ) {
      uVar5 = (uint)((ulonglong)uVar9 >> 0x20);
      puVar3 = (uint *)uVar9;
      *(code **)(puVar7 + -4) = pcVar8;
      *(uint **)(puVar7 + -8) = param_4;
      *(undefined4 *)(puVar7 + -0xc) = param_3;
      *(int *)(puVar7 + -0x10) = iVar1;
      *(uint *)(puVar7 + -0x14) = uVar6;
      param_3 = 0xc1004548;
      *(int *)(puVar7 + -0x1c) = iRamc1004548;
      do {
        iVar1 = try_to_grab_pending(puVar3,uVar5,puVar7 + -0x20);
      } while (iVar1 == -0xb);
      if (iVar1 < 0) {
        iVar2 = 0;
      }
      else {
        uVar5 = *puVar3;
        if ((uVar5 & 4) == 0) {
          uVar5 = uVar5 >> 5;
        }
        else {
          uVar5 = *(uint *)(*(int *)(uVar5 & 0xffffff00) + 0xc);
        }
        DataMemoryBarrier(10);
        uVar5 = uVar5 << 5;
        if (((*puVar3 & 1) == 0) && (cRamc10a4dab == '\0')) {
          cRamc10a4dab = '\x01';
          warn_slowpath_null(0xc0d5ea9c,0x268);
        }
        *puVar3 = uVar5;
        DataMemoryBarrier(0xb);
        iVar2 = iVar1;
        if (iVar1 != 0) {
          iVar2 = 1;
        }
      }
      if (*(int *)(puVar7 + -0x1c) == iRamc1004548) break;
      pcVar8 = cancel_delayed_work;
      uVar4 = __stack_chk_fail(iVar2);
      uVar9 = CONCAT44(1,uVar4);
      uVar6 = uVar5;
      param_4 = puVar3;
      puVar7 = puVar7 + -0x20;
    }
    return;
  }
  return;
}



/* module_layout @ c01ce2c0 [import] */

void module_layout(void)

{
  return;
}



/* msleep @ c01b4100 [import] */

void msleep(void)

{
  int iVar1;
  undefined4 in_r3;
  undefined4 uStack_10;
  
  uStack_10 = in_r3;
  iVar1 = __msecs_to_jiffies();
  if (iVar1 == -1) {
    return;
  }
  do {
    **(undefined4 **)(((uint)&uStack_10 & 0xffffe000) + 0xc) = 2;
    iVar1 = schedule_timeout();
  } while (iVar1 != 0);
  return;
}



/* mutex_lock @ c0b1a00c [import] */

void mutex_lock(int *param_1)

{
  bool bVar1;
  int iVar2;
  
  HintPreloadDataForWrite(param_1);
  do {
    iVar2 = *param_1;
    bVar1 = (bool)hasExclusiveAccess(param_1);
  } while (!bVar1);
  *param_1 = iVar2 + -1;
  DataMemoryBarrier(0xb);
  if (iVar2 + -1 < 0) {
    __mutex_lock_slowpath();
  }
  param_1[4] = *(int *)(((uint)&stack0xfffffff8 & 0xffffe000) + 0xc);
  return;
}



/* mutex_unlock @ c0b19dfc [import] */

void mutex_unlock(int *param_1)

{
  bool bVar1;
  int *piVar2;
  int iVar3;
  undefined4 *unaff_r4;
  undefined4 unaff_r5;
  int *unaff_r6;
  int *unaff_r7;
  code *in_lr;
  
  while( true ) {
    piVar2 = param_1;
    piVar2[4] = 0;
    DataMemoryBarrier(0xb);
    HintPreloadDataForWrite(piVar2);
    do {
      iVar3 = *piVar2;
      bVar1 = (bool)hasExclusiveAccess(piVar2);
    } while (!bVar1);
    *piVar2 = iVar3 + 1;
    if (0 < iVar3 + 1) break;
    *(code **)((int)register0x00000054 + -4) = in_lr;
    *(int **)((int)register0x00000054 + -8) = unaff_r7;
    *(int **)((int)register0x00000054 + -0xc) = unaff_r6;
    *(undefined4 *)((int)register0x00000054 + -0x10) = unaff_r5;
    *(undefined4 **)((int)register0x00000054 + -0x14) = unaff_r4;
    unaff_r5 = 0xc1004548;
    unaff_r4 = (undefined4 *)((int)register0x00000054 + -0x24);
    *unaff_r4 = 1;
    *(int *)((int)register0x00000054 + -0x1c) = iRamc1004548;
    unaff_r6 = piVar2 + 1;
    *piVar2 = 1;
    *(undefined4 **)((int)register0x00000054 + -0x20) = unaff_r4;
    __lock_text_start(unaff_r6);
    if (piVar2 + 2 != (int *)piVar2[2]) {
      wake_q_add(unaff_r4,*(undefined4 *)(piVar2[2] + 8));
    }
    _raw_spin_unlock(unaff_r6);
    wake_up_q(unaff_r4);
    if (*(int *)((int)register0x00000054 + -0x1c) == iRamc1004548) {
      return;
    }
    in_lr = mutex_unlock;
    param_1 = (int *)__stack_chk_fail();
    unaff_r7 = piVar2;
    register0x00000054 = (BADSPACEBASE *)((int)register0x00000054 + -0x28);
  }
  return;
}



/* no_llseek @ c0292a20 [import] */

undefined8 no_llseek(void)

{
  return 0xffffffffffffffe3;
}



/* queue_work_on @ c0147634 [import] */

bool queue_work_on(undefined4 param_1,undefined4 param_2,undefined4 param_3,undefined4 param_4)

{
  int iVar1;
  
  disableIRQinterrupts();
  iVar1 = _test_and_set_bit(0,param_3,param_3,param_4,param_4);
  if (iVar1 == 0) {
    __queue_work(param_1,param_2,param_3);
  }
  return iVar1 == 0;
}



/* scnprintf @ c04ac5f0 [import] */

uint scnprintf(undefined4 param_1,uint param_2,undefined4 param_3,undefined4 param_4)

{
  short sVar1;
  byte bVar2;
  ushort uVar3;
  uint uVar4;
  int iVar5;
  int iVar6;
  undefined4 uVar7;
  byte *pbVar8;
  byte *pbVar9;
  uint *puVar10;
  uint uVar11;
  char *pcVar12;
  undefined4 uVar13;
  uint *puVar14;
  uint *puVar15;
  char *pcVar16;
  uint uVar17;
  uint uVar18;
  int *piVar19;
  int *piVar20;
  int *piVar21;
  undefined4 *puVar22;
  uint *unaff_r8;
  undefined1 *unaff_r9;
  undefined1 *puVar23;
  byte *pbVar24;
  byte *pbVar25;
  code *pcVar26;
  bool bVar27;
  undefined8 uVar28;
  ulonglong uVar29;
  longlong lVar30;
  char acStack_194 [24];
  uint *puStack_17c;
  undefined4 uStack_174;
  undefined4 uStack_170;
  int *piStack_16c;
  undefined4 *puStack_168;
  uint *puStack_164;
  undefined1 *puStack_160;
  code *pcStack_15c;
  uint **ppuStack_158;
  uint *puStack_154;
  uint *puStack_14c;
  code *pcStack_148;
  undefined4 uStack_144;
  uint *puStack_140;
  uint *puStack_13c;
  uint uStack_138;
  uint *puStack_134;
  undefined8 uStack_130;
  int *piStack_128;
  undefined4 uStack_124;
  int iStack_120;
  uint *puStack_11c;
  undefined4 *puStack_118;
  byte *pbStack_114;
  byte *pbStack_110;
  uint *puStack_10c;
  undefined1 auStack_108 [4];
  uint auStack_104 [8];
  uint *puStack_e4;
  undefined4 uStack_dc;
  int iStack_d8;
  int *piStack_d4;
  uint uStack_b0;
  int iStack_ac;
  uint *puStack_a4;
  undefined4 uStack_a0;
  int iStack_9c;
  int *piStack_98;
  code *pcStack_94;
  uint *puStack_8c;
  uint auStack_88 [3];
  uint *puStack_7c;
  undefined4 uStack_78;
  int iStack_74;
  int *piStack_70;
  code *pcStack_6c;
  uint *puStack_64;
  uint auStack_60 [3];
  uint *puStack_54;
  undefined4 uStack_50;
  uint uStack_4c;
  uint *puStack_28;
  uint *puStack_24;
  undefined4 *puStack_20;
  uint *puStack_1c;
  undefined4 uStack_4;
  
  puStack_20 = &uStack_4;
  puStack_1c = puRamc1004548;
  uStack_4 = param_4;
  uVar4 = vsnprintf(param_1,param_2,param_3,puStack_20);
  if (param_2 <= uVar4) {
    if (param_2 == 0) {
      uVar4 = 0;
    }
    else {
      uVar4 = param_2 - 1;
    }
  }
  if (puStack_1c == puRamc1004548) {
    return uVar4;
  }
  puVar15 = puStack_1c;
  puVar14 = puRamc1004548;
  uVar28 = __stack_chk_fail(uVar4);
  puVar10 = puRamc1004548;
  puStack_28 = puVar15;
  puStack_24 = puVar14;
  uVar4 = vsnprintf((int)uVar28,0x7fffffff,(int)((ulonglong)uVar28 >> 0x20),&puStack_28);
  if (puVar10 == puRamc1004548) {
    return uVar4;
  }
  uVar28 = __stack_chk_fail();
  piVar19 = (int *)((ulonglong)uVar28 >> 0x20);
  uStack_50 = 0xc1004548;
  puStack_54 = puRamc1004548;
  puStack_64 = puVar10;
  uStack_4c = param_2;
  iVar5 = _parse_integer_fixup_radix((int)uVar28,&puStack_64);
  uVar4 = _parse_integer(iVar5,puStack_64,auStack_60);
  iVar5 = iVar5 + (uVar4 & 0x7fffffff);
  if (piVar19 != (int *)0x0) {
    *piVar19 = iVar5;
  }
  if (puStack_54 == puRamc1004548) {
    return auStack_60[0];
  }
  pcVar26 = simple_strtol;
  puVar10 = puStack_54;
  uVar28 = __stack_chk_fail(auStack_60[0]);
  piVar21 = (int *)((ulonglong)uVar28 >> 0x20);
  uStack_78 = 0xc1004548;
  puStack_7c = puRamc1004548;
  iStack_74 = iVar5;
  piStack_70 = piVar19;
  pcStack_6c = pcVar26;
  if (*(char *)uVar28 == '-') {
    iVar6 = simple_strtoull((char *)uVar28 + 1);
    auStack_88[0] = -iVar6;
  }
  else {
    puStack_8c = puVar10;
    iVar5 = _parse_integer_fixup_radix();
    uVar4 = _parse_integer(iVar5,puStack_8c,auStack_88);
    iVar5 = iVar5 + (uVar4 & 0x7fffffff);
    piVar19 = piVar21;
    if (piVar21 != (int *)0x0) {
      *piVar21 = iVar5;
    }
  }
  if (puStack_7c == puRamc1004548) {
    return auStack_88[0];
  }
  pcVar26 = simple_strtoll;
  puVar10 = puStack_7c;
  uVar28 = __stack_chk_fail(auStack_88[0]);
  piVar21 = (int *)((ulonglong)uVar28 >> 0x20);
  uStack_a0 = 0xc1004548;
  puStack_a4 = puRamc1004548;
  iStack_9c = iVar5;
  piStack_98 = piVar19;
  pcStack_94 = pcVar26;
  if (*(char *)uVar28 == '-') {
    uVar28 = simple_strtoull((char *)uVar28 + 1);
    uStack_b0 = -(int)uVar28;
    iStack_ac = -((int)((ulonglong)uVar28 >> 0x20) + (uint)((int)uVar28 != 0));
  }
  else {
    iVar5 = _parse_integer_fixup_radix();
    uVar4 = _parse_integer(iVar5,puVar10,&uStack_b0);
    iVar5 = iVar5 + (uVar4 & 0x7fffffff);
    piVar19 = piVar21;
    if (piVar21 != (int *)0x0) {
      *piVar21 = iVar5;
    }
  }
  if (puStack_a4 == puRamc1004548) {
    return uStack_b0;
  }
  puVar15 = puStack_a4;
  uVar28 = __stack_chk_fail(uStack_b0,iStack_ac);
  iStack_120 = (int)uVar28;
  uStack_dc = 0xc1004548;
  puVar22 = (undefined4 *)0xc1004548;
  uStack_138 = 0;
  uVar4 = (uint)*(byte *)((ulonglong)uVar28 >> 0x20);
  puStack_e4 = puRamc1004548;
  puVar10 = (uint *)0xc1004548;
  puStack_134 = puVar15;
  iStack_d8 = iVar5;
  piStack_d4 = piVar19;
  uStack_130 = CONCAT44(uStack_130._4_4_,(undefined4)uStack_130);
code_r0xc04ac870:
  pbStack_114 = (byte *)((ulonglong)uVar28 >> 0x20);
  pbVar8 = pbStack_114;
  if (uVar4 == 0) goto code_r0xc04ac8a4;
  if ((*(byte *)(uVar4 + 0xc0c42728) & 0x20) == 0) {
    if (uVar4 == 0x25) goto code_r0xc04ac8f8;
code_r0xc04ac88c:
    pcVar16 = (char *)((ulonglong)uVar28 >> 0x20);
    pbVar8 = (byte *)(pcVar16 + 1);
    if (*pcVar16 == *(char *)uVar28) goto code_r0xc04acb0c;
    goto code_r0xc04ac8a4;
  }
  pbStack_114 = pbStack_114 + 1;
  pbStack_114 = (byte *)skip_spaces();
  uVar7 = skip_spaces((int)uVar28);
  uVar28 = CONCAT44(pbStack_114,uVar7);
  bVar2 = *pbStack_114;
  if (bVar2 != 0 && bVar2 != 0x25) goto code_r0xc04ac88c;
  pbVar8 = pbStack_114;
  if (bVar2 == 0) goto code_r0xc04ac8a4;
code_r0xc04ac8f8:
  iVar5 = (int)((ulonglong)uVar28 >> 0x20);
  pbVar24 = (byte *)uVar28;
  pbStack_114 = (byte *)(iVar5 + 1);
  puVar15 = (uint *)(uint)*(byte *)(iVar5 + 1);
  if (puVar15 == (uint *)0x2a) {
    uVar11 = (uint)*pbVar24;
    pbVar8 = pbStack_114;
    if (uVar11 == 0) goto code_r0xc04ac8a4;
    if ((bRamc0c42752 & 0x20) == 0) {
      while( true ) {
        pbStack_114 = pbVar8 + 1;
        uVar4 = (uint)pbVar8[1];
        if (((uint)(uVar4 != 0 && uVar4 != 0x25) & (*(byte *)(uVar4 + 0xc0c42728) ^ 0x20) >> 5) == 0
           ) break;
        pbVar8 = pbStack_114;
        if (uVar4 == 0x5b) goto code_r0xc04ac8a4;
      }
      uVar11 = (uint)*pbVar24;
    }
    else {
      uVar4 = 0x2a;
    }
    pbVar8 = (byte *)(uVar11 + 0xc0c42728);
    if (uVar11 != 0) {
      uVar11 = 1;
    }
    for (uVar11 = uVar11 & (*pbVar8 ^ 0x20) >> 5; uVar28 = CONCAT44(pbStack_114,pbVar24),
        uVar11 != 0; uVar11 = uVar11 & (*pbVar8 ^ 0x20) >> 5) {
      pbVar24 = pbVar24 + 1;
      uVar11 = (uint)*pbVar24;
      pbVar8 = (byte *)(uVar11 + 0xc0c42728);
      if (uVar11 != 0) {
        uVar11 = 1;
      }
    }
    goto code_r0xc04ac870;
  }
  if (puVar15 + -0xc < (uint *)0xa) {
    uVar3 = skip_atoi(&pbStack_114);
    piVar19 = (int *)(uint)uVar3;
    pbVar8 = pbStack_114;
    if ((short)uVar3 < 1) goto code_r0xc04ac8a4;
    puVar15 = (uint *)(uint)*pbStack_114;
  }
  else {
    piVar19 = (int *)0xffff;
  }
  puVar14 = puStack_134;
  if ((puVar15 == (uint *)0x68) ||
     (((uint)puVar15 | 0x20) == 0x7a || ((uint)puVar15 | 0x20) == 0x6c)) {
    unaff_r8 = (uint *)(uint)*pbStack_114;
    puVar15 = (uint *)(uint)pbStack_114[1];
    pbVar8 = pbStack_114 + 1;
    if (unaff_r8 == (uint *)(uint)pbStack_114[1]) {
      if (unaff_r8 == (uint *)0x68) {
        unaff_r8 = (uint *)0x48;
        puVar15 = (uint *)(uint)pbStack_114[2];
        pbVar8 = pbStack_114 + 2;
      }
      else {
        puVar15 = unaff_r8;
        if (unaff_r8 == (uint *)0x6c) {
          unaff_r8 = (uint *)0x4c;
          puVar15 = (uint *)(uint)pbStack_114[2];
          pbVar8 = pbStack_114 + 2;
        }
      }
    }
  }
  else {
    unaff_r8 = (uint *)0xff;
    pbVar8 = pbStack_114;
  }
  pbStack_114 = pbVar8;
  pbVar8 = pbStack_114;
  if (puVar15 == (uint *)0x0) goto code_r0xc04ac8a4;
  if (puVar15 == (uint *)0x6e) {
    *(int *)*puStack_134 = (int)pbVar24 - iStack_120;
    uVar28 = CONCAT44(pbStack_114 + 1,pbVar24);
    uVar4 = (uint)pbStack_114[1];
    puStack_134 = puStack_134 + 1;
    goto code_r0xc04ac870;
  }
  if (*pbVar24 == 0) goto code_r0xc04ac8a4;
  pbVar8 = pbStack_114 + 1;
  puStack_10c = (uint *)0xa;
  sVar1 = (short)piVar19;
  switch(*pbStack_114) {
  case 0x25:
    if (*pbVar24 != 0x25) goto code_r0xc04ac8a4;
    uVar28 = CONCAT44(pbVar8,pbVar24 + 1);
    uVar4 = (uint)pbStack_114[1];
    goto code_r0xc04ac870;
  default:
    goto code_r0xc04ac8a4;
  case 0x58:
  case 0x78:
    puStack_10c = (uint *)0x10;
    break;
  case 0x5b:
    auStack_104[1] = 0;
    unaff_r8 = auStack_104;
    auStack_104[0] = 0;
    auStack_104[2] = 0;
    auStack_104[3] = 0;
    auStack_104[4] = 0;
    auStack_104[5] = 0;
    auStack_104[6] = 0;
    auStack_104[7] = 0;
    bVar2 = pbStack_114[1];
    unaff_r9 = (undefined1 *)*puStack_134;
    puVar10 = (uint *)(uint)(bVar2 == 0x5e);
    if (sVar1 == -1) goto code_r0xc04ac8a4;
    if (puVar10 != (uint *)0x0) {
      bVar2 = pbStack_114[2];
      pbVar8 = pbStack_114 + 2;
    }
    pbStack_114 = pbVar8;
    pbVar8 = pbStack_114;
    if (bVar2 == 0x5d || bVar2 == 0) goto code_r0xc04ac8a4;
    iVar5 = 0;
    do {
      pbStack_114 = pbVar8;
      iVar5 = iVar5 + 1;
      _set_bit(bVar2,unaff_r8);
      bVar2 = pbStack_114[1];
      pbVar8 = pbStack_114 + 1;
    } while (bVar2 != 0x5d && bVar2 != 0);
    if (iVar5 == 0 || bVar2 == 0) goto code_r0xc04ac8a4;
    pbStack_114 = pbStack_114 + 2;
    if (puVar10 != (uint *)0x0) {
      __bitmap_complement(unaff_r8,unaff_r8,0x100);
      _clear_bit(0,unaff_r8);
    }
    uVar4 = (uint)*pbVar24;
    pbVar8 = pbStack_114;
    if ((unaff_r8[(int)uVar4 >> 5] >> (uVar4 & 0x1f) & 1) == 0) goto code_r0xc04ac8a4;
    if (((unaff_r8[(int)uVar4 >> 5] >> (uVar4 & 0x1f) & 1) != 0) && (piVar19 != (int *)0x0)) {
      pbVar9 = pbVar24 + ((int)piVar19 - 1U & 0xffff) + 2;
      pbVar8 = pbVar24 + 1;
      puVar23 = unaff_r9;
      do {
        pbVar24 = pbVar8;
        unaff_r9 = puVar23 + 1;
        *puVar23 = (char)uVar4;
        uVar4 = (uint)*pbVar24;
        if ((unaff_r8[(int)uVar4 >> 5] >> (uVar4 & 0x1f) & 1) == 0) break;
        pbVar8 = pbVar24 + 1;
        puVar23 = unaff_r9;
      } while (pbVar24 + 1 != pbVar9);
    }
    uVar28 = CONCAT44(pbStack_114,pbVar24);
    *unaff_r9 = 0;
    puStack_134 = puStack_134 + 1;
    uStack_138 = uStack_138 + 1;
    uVar4 = (uint)*pbStack_114;
    goto code_r0xc04ac870;
  case 99:
    if (sVar1 == -1) {
      piVar19 = (int *)0x1;
    }
    pbVar9 = (byte *)(*puStack_134 - 1);
    do {
      uVar4 = (int)piVar19 - 1;
      pbVar25 = pbVar24 + 1;
      uVar28 = CONCAT44(pbVar8,pbVar25);
      piVar19 = (int *)(uVar4 & 0xffff);
      pbVar9 = pbVar9 + 1;
      *pbVar9 = *pbVar24;
      if ((short)uVar4 < 1) break;
      pbVar24 = pbVar25;
    } while (*pbVar25 != 0);
    uStack_138 = uStack_138 + 1;
    uVar4 = (uint)*pbVar8;
    puStack_134 = puStack_134 + 1;
    goto code_r0xc04ac870;
  case 100:
    goto code_r0xc04acd2c;
  case 0x69:
    puStack_10c = (uint *)0x0;
code_r0xc04acd2c:
    unaff_r9 = (undefined1 *)0x1;
    pbStack_114 = pbVar8;
    pbVar24 = (byte *)skip_spaces(pbVar24);
    uVar4 = (uint)*pbVar24;
    if (uVar4 == 0x2d) {
      uVar4 = (uint)pbVar24[1];
    }
    goto code_r0xc04acc20;
  case 0x6f:
    puStack_10c = (uint *)0x8;
    break;
  case 0x73:
    unaff_r8 = puStack_134 + 1;
    if (sVar1 == -1) {
      piVar19 = (int *)0x7fff;
    }
    unaff_r9 = (undefined1 *)*puStack_134;
    pbStack_114 = pbVar8;
    pbVar8 = (byte *)skip_spaces(pbVar24);
    uVar4 = (uint)*pbVar8;
    if ((uVar4 != 0) && ((*(byte *)(uVar4 + 0xc0c42728) & 0x20) == 0)) {
      bVar27 = piVar19 != (int *)0x0;
      piVar19 = (int *)((int)piVar19 + -1);
      if (bVar27) {
        pbVar9 = pbVar8 + ((uint)piVar19 & 0xffff) + 2;
        pbVar24 = pbVar8 + 1;
        puVar23 = unaff_r9;
        do {
          pbVar8 = pbVar24;
          unaff_r9 = puVar23 + 1;
          *puVar23 = (char)uVar4;
          uVar4 = (uint)*pbVar8;
          if ((uVar4 == 0) || ((*(byte *)(uVar4 + 0xc0c42728) & 0x20) != 0)) break;
          pbVar24 = pbVar8 + 1;
          puVar23 = unaff_r9;
        } while (pbVar8 + 1 != pbVar9);
      }
    }
    uVar28 = CONCAT44(pbStack_114,pbVar8);
    *unaff_r9 = 0;
    uStack_138 = uStack_138 + 1;
    uVar4 = (uint)*pbStack_114;
    puVar10 = puVar14;
    puStack_134 = unaff_r8;
    goto code_r0xc04ac870;
  case 0x75:
    break;
  }
  unaff_r9 = (undefined1 *)0x0;
  pbStack_114 = pbVar8;
  pbVar24 = (byte *)skip_spaces(pbVar24);
  uVar4 = (uint)*pbVar24;
code_r0xc04acc20:
  pbVar8 = pbStack_114;
  if (uVar4 == 0) goto code_r0xc04ac8a4;
  if (puStack_10c == (uint *)0x10) {
    if ((*(byte *)(uVar4 + 0xc0c42728) & 0x44) == 0) goto code_r0xc04ac8a4;
  }
  else {
    if (puStack_10c == (uint *)0xa) {
code_r0xc04ad110:
      if (9 < uVar4 - 0x30) goto code_r0xc04ac8a4;
      if (unaff_r9 != (undefined1 *)0x0) goto code_r0xc04acc60;
code_r0xc04ad12c:
      if (unaff_r8 == (uint *)0x4c) {
        uVar29 = simple_strtoull(pbVar24,&pbStack_110);
      }
      else {
        uVar4 = simple_strtoull(pbVar24,&pbStack_110);
        uVar29 = (ulonglong)uVar4;
      }
code_r0xc04acc78:
      piVar19 = (int *)(int)sVar1;
      piVar21 = piStack_128;
      uVar7 = uStack_124;
      if ((0 < (int)piVar19) && ((int)piVar19 < (int)pbStack_110 - (int)pbVar24)) {
code_r0xc04acc94:
        puVar10 = puStack_10c;
        piVar20 = (int *)(int)sVar1;
        piVar21 = piStack_128;
        uVar7 = uStack_124;
        puVar15 = unaff_r8;
        uStack_130 = uVar29;
        if (puStack_10c == (uint *)0x0) {
          _parse_integer_fixup_radix(pbVar24,&puStack_10c);
          piVar19 = piVar20;
          piVar21 = piStack_128;
          uVar7 = uStack_124;
          puVar15 = unaff_r8;
          uVar29 = uStack_130;
          if ((int)pbStack_110 - (int)pbVar24 <= (int)piVar20) goto code_r0xc04acff0;
        }
        do {
          puStack_118 = puVar22;
          puStack_11c = puVar15;
          puVar10 = puStack_10c;
          pbVar8 = pbStack_110;
          piVar19 = (int *)(uVar29 >> 0x20);
          uVar13 = (undefined4)uVar29;
          if (unaff_r9 == (undefined1 *)0x0) {
            if (piVar19 == (int *)0x0) {
              uVar4 = __udivsi3(uVar13,puStack_10c);
              uVar29 = (ulonglong)uVar4;
            }
            else {
              __do_div64(uVar13,piVar19);
            }
            uVar7 = 0;
          }
          else {
            uVar29 = div_s64_rem(uVar13,piVar19,puStack_10c,auStack_108);
            piVar19 = piVar21;
            pbVar8 = pbStack_110;
          }
          pbStack_110 = pbVar8 + -1;
          piVar21 = piVar19;
          puVar22 = puStack_118;
          unaff_r8 = puStack_11c;
          puVar15 = puStack_11c;
        } while ((int)piVar20 < (int)pbStack_110 - (int)pbVar24);
      }
code_r0xc04acff0:
      uStack_124 = uVar7;
      piStack_128 = piVar21;
      uStack_130._0_4_ = (undefined4)uVar29;
      unaff_r8 = unaff_r8 + -0x12;
      switch(unaff_r8) {
      case (uint *)0x0:
        uStack_130._0_1_ = (undefined1)uVar29;
        *(undefined1 *)*puStack_134 = (undefined1)uStack_130;
        puStack_134 = puStack_134 + 1;
        break;
      default:
        *(undefined4 *)*puStack_134 = (undefined4)uStack_130;
        puStack_134 = puStack_134 + 1;
        break;
      case (uint *)0x4:
        goto code_r0xc04ad178;
      case (uint *)0x20:
        uStack_130._0_2_ = (undefined2)uVar29;
        *(undefined2 *)*puStack_134 = (undefined2)uStack_130;
        puStack_134 = puStack_134 + 1;
      }
      goto code_r0xc04ad0e4;
    }
    if (puStack_10c != (uint *)0x8) {
      if (puStack_10c == (uint *)0x0) goto code_r0xc04ad110;
      goto code_r0xc04acc50;
    }
    if (7 < uVar4 - 0x30) goto code_r0xc04ac8a4;
  }
code_r0xc04acc50:
  if (unaff_r9 == (undefined1 *)0x0) goto code_r0xc04ad12c;
code_r0xc04acc60:
  if (unaff_r8 != (uint *)0x4c) {
    iVar5 = simple_strtol();
    uVar29 = (ulonglong)iVar5;
    goto code_r0xc04acc78;
  }
  uVar29 = simple_strtoll();
  piVar19 = (int *)(int)sVar1;
  if ((0 < (int)piVar19) && ((int)piVar19 < (int)pbStack_110 - (int)pbVar24)) goto code_r0xc04acc94;
code_r0xc04ad178:
  *(ulonglong *)*puStack_134 = uVar29;
  puStack_134 = puStack_134 + 1;
code_r0xc04ad0e4:
  uVar28 = CONCAT44(pbStack_114,pbStack_110);
  uStack_138 = uStack_138 + 1;
  pbVar8 = pbStack_114;
  uStack_130 = uVar29;
  if (pbStack_110 == (byte *)0x0) goto code_r0xc04ac8a4;
  uVar4 = (uint)*pbStack_114;
  goto code_r0xc04ac870;
code_r0xc04acb0c:
  uVar4 = (uint)(byte)pcVar16[1];
  uVar28 = CONCAT44(pcVar16 + 1,(char *)uVar28 + 1);
  goto code_r0xc04ac870;
code_r0xc04ac8a4:
  pbStack_114 = pbVar8;
  puVar15 = (uint *)*puVar22;
  if (puStack_e4 == puVar15) {
    return uStack_138;
  }
  pcVar26 = sscanf;
  puVar14 = puStack_e4;
  uVar28 = __stack_chk_fail(uStack_138);
  uStack_144 = (undefined4)((ulonglong)uVar28 >> 0x20);
  pcVar16 = (char *)0xc1004548;
  ppuStack_158 = &puStack_140;
  puStack_154 = puRamc1004548;
  puStack_14c = puVar10;
  pcStack_148 = pcVar26;
  puStack_140 = puVar14;
  puStack_13c = puVar15;
  uVar4 = vsscanf((int)uVar28,uStack_144,ppuStack_158);
  if (puStack_154 == puRamc1004548) {
    return uVar4;
  }
  pcVar26 = num_to_str;
  puVar10 = puStack_154;
  puVar15 = puRamc1004548;
  lVar30 = __stack_chk_fail();
  pcStack_15c = pcVar26;
  puStack_160 = unaff_r9;
  puStack_164 = unaff_r8;
  puStack_168 = puVar22;
  piStack_16c = piVar19;
  uStack_170 = 0xc0c42728;
  uStack_174 = 0xc1004548;
  puStack_17c = puRamc1004548;
  if (puVar15 == (uint *)0x0 && puVar10 < (uint *)0xa) {
    if (0xffffffff < lVar30) {
      pcVar16 = acStack_194;
    }
    acStack_194[0] = (char)puVar10 + '0';
    if (0xffffffff < lVar30) {
      uVar4 = 1;
code_r0xc04ad2dc:
      pcVar16 = pcVar16 + uVar4;
      pcVar12 = (char *)((int)lVar30 + -1);
      iVar5 = 0;
      do {
        iVar5 = iVar5 + 1;
        pcVar16 = pcVar16 + -1;
        pcVar12 = pcVar12 + 1;
        *pcVar12 = *pcVar16;
      } while (iVar5 < (int)uVar4);
      goto code_r0xc04ad2fc;
    }
  }
  else {
    pcVar16 = acStack_194;
    if (puVar15 == (uint *)0x0 && puVar10 < (uint *)0x5f5e100) {
      iVar5 = put_dec_trunc8(pcVar16,puVar10);
    }
    else {
      iVar5 = put_dec_part_0(pcVar16);
    }
    uVar4 = iVar5 - (int)pcVar16;
    if ((int)uVar4 <= (int)((ulonglong)lVar30 >> 0x20)) {
      if ((int)uVar4 < 1) goto code_r0xc04ad2fc;
      goto code_r0xc04ad2dc;
    }
  }
  uVar4 = 0;
code_r0xc04ad2fc:
  if (puStack_17c == puRamc1004548) {
    return uVar4;
  }
  puVar10 = (uint *)__stack_chk_fail(uVar4);
  uVar4 = *puVar10;
  uVar11 = puVar10[1];
  if ((uVar4 & 0xffff) == uVar4 >> 0x10) {
    do {
      if ((int)uVar11 < 1) {
        return 0xffffffff;
      }
      HintPreloadDataForWrite(puVar10);
      do {
        uVar17 = *puVar10;
        uVar18 = puVar10[1];
        if (uVar17 != uVar4 || uVar18 != uVar11) goto code_r0xc04ad3b8;
        bVar27 = (bool)hasExclusiveAccess(puVar10);
      } while (!bVar27);
      *puVar10 = uVar4;
      puVar10[1] = uVar11 - 1;
code_r0xc04ad3b8:
      if (uVar11 == uVar18 && uVar4 == uVar17) {
        return uVar11 - 1;
      }
      uVar4 = uVar17;
      uVar11 = uVar18;
    } while ((uVar17 & 0xffff) == uVar17 >> 0x10);
  }
  return 0xffffffff;
}



/* simple_read_from_buffer @ c02bfe94 [import] */

uint simple_read_from_buffer(uint param_1,uint param_2,uint *param_3,int param_4,uint param_5)

{
  uint uVar1;
  uint uVar2;
  uint uVar3;
  uint uVar4;
  bool bVar5;
  
  uVar2 = *param_3;
  uVar3 = param_3[1];
  if ((int)uVar3 < 0) {
    return 0xffffffea;
  }
  if (param_2 == 0 || (int)(uint)(uVar2 < param_5) <= (int)uVar3) {
    return 0;
  }
  if ((int)-(uVar3 + (param_5 < uVar2)) < (int)(uint)(param_5 - uVar2 < param_2)) {
    param_2 = param_5 - uVar2;
  }
  __check_object_size(param_4 + uVar2,param_2,1);
  uVar1 = *(uint *)(((uint)&stack0xffffffe0 & 0xffffe000) + 8);
  bVar5 = CARRY4(param_1,param_2);
  if (!bVar5) {
    bVar5 = uVar1 < param_1 + param_2 || (param_1 + param_2) - uVar1 < (uint)bVar5;
  }
  if (!bVar5) {
    uVar1 = 0;
  }
  if (uVar1 == 0) {
    uVar4 = coproc_movefrom_Domain_Access_Control();
    uVar1 = uVar4 & 0xfffffff3 | 4;
    coproc_moveto_Domain_Access_Control(uVar1);
    InstructionSynchronizationBarrier(0xf);
    uVar1 = arm_copy_to_user(param_1,param_4 + uVar2,param_2,uVar1);
    coproc_moveto_Domain_Access_Control(uVar4);
    InstructionSynchronizationBarrier(0xf);
    if (param_2 != uVar1) {
      param_2 = param_2 - uVar1;
      *param_3 = uVar2 + param_2;
      param_3[1] = uVar3 + CARRY4(uVar2,param_2);
      return param_2;
    }
  }
  return 0xfffffff2;
}



/* warn_slowpath_null @ c012d918 [import] */

void warn_slowpath_null(void)

{
  code *UNRECOVERED_JUMPTABLE;
  
  __warn();
                    /* WARNING: Could not recover jumptable at 0xc012d93c. Too many branches */
                    /* WARNING: Treating indirect jump as call */
  (*UNRECOVERED_JUMPTABLE)();
  return;
}



/* i2c_transfer @ c0819eb0 [dependency] */

undefined4 i2c_transfer(int param_1,undefined4 param_2,undefined4 param_3)

{
  int iVar1;
  undefined4 uVar2;
  
  if (**(int **)(param_1 + 8) == 0) {
    return 0xffffffa1;
  }
  if (*(int *)(((uint)&stack0xfffffff0 & 0xffffe000) + 4) == 0) {
    (*(code *)**(undefined4 **)(param_1 + 0x10))(param_1,2);
  }
  else {
    iVar1 = (**(code **)(*(int *)(param_1 + 0x10) + 4))(param_1,2);
    if (iVar1 == 0) {
      return 0xfffffff5;
    }
  }
  uVar2 = __i2c_transfer(param_1,param_2,param_3);
  (**(code **)(*(int *)(param_1 + 0x10) + 8))(param_1,2);
  return uVar2;
}



/* __i2c_transfer @ c0819950 [dependency] */

int __i2c_transfer(int param_1,short *param_2,int param_3)

{
  ushort uVar1;
  ushort uVar2;
  int *piVar3;
  int iVar4;
  int iVar5;
  short *psVar6;
  uint uVar7;
  int iVar8;
  int *piVar9;
  int iVar10;
  uint *puVar11;
  ushort uVar12;
  uint uVar13;
  undefined1 auStack_30 [4];
  int *piStack_2c;
  
  puVar11 = *(uint **)(param_1 + 0x218);
  if (puVar11 == (uint *)0x0) {
code_r0xc0819a24:
    piStack_2c = (int *)0xc161c9ac;
    if ((iRamc161c9ac < 1) || (param_3 < 1)) goto code_r0xc0819a3c;
  }
  else {
    uVar7 = *puVar11;
    uVar13 = puVar11[2];
    if ((uVar7 & 1) != 0) {
      if (param_3 != 2) {
        uVar7 = 1;
        uVar13 = 2;
        goto code_r0xc0819990;
      }
      if (((uVar7 & 2) == 0) || ((param_2[1] & 1U) == 0)) {
        if (((uVar7 & 4) != 0) && ((param_2[7] & 1U) == 0)) {
          iVar8 = i2c_quirk_error(param_1,param_2 + 6,0xc0e289f0);
          goto code_r0xc0819a1c;
        }
        if (((uVar7 & 8) != 0) && (*param_2 != param_2[6])) {
          iVar8 = i2c_quirk_error(param_1,param_2,0xc0e28a0c);
          goto code_r0xc0819a1c;
        }
        if (((ushort)puVar11[4] != 0) && ((ushort)puVar11[4] < (ushort)param_2[2])) {
          iVar8 = i2c_quirk_error(param_1,param_2,0xc0e28a28);
          goto code_r0xc0819a1c;
        }
        uVar12 = *(ushort *)((int)puVar11 + 0x12);
        if (uVar12 != 0) {
          if (uVar12 < (ushort)param_2[8]) {
            iVar8 = i2c_quirk_error(param_1,param_2 + 6,0xc0e28a28);
            goto code_r0xc0819a1c;
          }
          uVar12 = 0;
        }
        goto code_r0xc08199b0;
      }
      iVar8 = i2c_quirk_error(param_1,param_2,0xc0e289d4);
code_r0xc0819a1c:
      if (iVar8 != 0) {
        return -0x5f;
      }
      goto code_r0xc0819a24;
    }
    uVar7 = uVar13;
    if (uVar13 != 0) {
      uVar7 = 1;
    }
code_r0xc0819990:
    if ((int)uVar13 < param_3) {
      uVar7 = uVar7 & 1;
    }
    else {
      uVar7 = 0;
    }
    if (uVar7 != 0) {
      iVar8 = i2c_quirk_error(param_1,param_2,0xc0e28a38);
      goto code_r0xc0819a1c;
    }
    if (param_3 < 1) {
      piStack_2c = (int *)0xc161c9ac;
      goto code_r0xc0819a3c;
    }
    uVar12 = 1;
code_r0xc08199b0:
    iVar8 = 0;
    psVar6 = param_2;
    do {
      iVar8 = iVar8 + 1;
      uVar2 = psVar6[2];
      if ((psVar6[1] & 1U) == 0) {
        if ((uVar12 != 0) && ((ushort)puVar11[3] != 0 && (ushort)puVar11[3] < uVar2)) {
code_r0xc0819a0c:
          iVar8 = i2c_quirk_error(param_1,psVar6,0xc0e28a28);
          goto code_r0xc0819a1c;
        }
      }
      else if ((uVar12 != 0) &&
              (uVar1 = *(ushort *)((int)puVar11 + 0xe),
              (uVar1 == 0 || uVar1 <= uVar2) && (uVar1 != 0 && uVar2 != uVar1)))
      goto code_r0xc0819a0c;
      psVar6 = psVar6 + 6;
    } while (iVar8 != param_3);
    piStack_2c = (int *)0xc161c9ac;
    if (iRamc161c9ac < 1) goto code_r0xc0819a3c;
  }
  piStack_2c = (int *)0xc161c9ac;
  puVar11 = (uint *)((uint)auStack_30 & 0xffffe000);
  iVar8 = 0;
  psVar6 = param_2;
  do {
    if ((psVar6[1] & 1U) == 0) {
      if (0 < iRamc10a7874) {
        puVar11[1] = puVar11[1] + 1;
        piVar3 = piRamc10a7880;
        piVar9 = piRamc10a7880;
        while (piVar9 != (int *)0x0) {
          (*(code *)*piVar3)(piVar3[1],param_1,psVar6,iVar8);
          piVar9 = (int *)piVar3[3];
          piVar3 = piVar3 + 3;
        }
code_r0xc0819c98:
        uVar7 = puVar11[1];
        puVar11[1] = uVar7 - 1;
        if ((uVar7 - 1 == 0) && ((*puVar11 & 2) != 0)) {
          preempt_schedule_notrace();
        }
      }
    }
    else if (0 < iRamc10a7860) {
      puVar11[1] = puVar11[1] + 1;
      piVar3 = piRamc10a786c;
      piVar9 = piRamc10a786c;
      while (piVar9 != (int *)0x0) {
        (*(code *)*piVar3)(piVar3[1],param_1,psVar6,iVar8);
        piVar9 = (int *)piVar3[3];
        piVar3 = piVar3 + 3;
      }
      goto code_r0xc0819c98;
    }
    iVar8 = iVar8 + 1;
    psVar6 = psVar6 + 6;
  } while (iVar8 < param_3);
code_r0xc0819a3c:
  iVar8 = iRamc1002d00;
  if (*(int *)(param_1 + 0x38) < 0) {
    iVar5 = 0;
code_r0xc0819ac8:
    if (0 < *piStack_2c) {
code_r0xc0819ad8:
      iVar4 = 0;
code_r0xc0819ae4:
      if (0 < iRamc10a789c) {
        *(int *)(((uint)auStack_30 & 0xffffe000) + 4) =
             *(int *)(((uint)auStack_30 & 0xffffe000) + 4) + 1;
        piVar3 = piRamc10a78a8;
        piVar9 = piRamc10a78a8;
        while (piVar9 != (int *)0x0) {
          (*(code *)*piVar3)(piVar3[1],param_1,iVar4,iVar5);
          piVar9 = (int *)piVar3[3];
          piVar3 = piVar3 + 3;
        }
        puVar11 = (uint *)((uint)auStack_30 & 0xffffe000);
        uVar7 = puVar11[1];
        puVar11[1] = uVar7 - 1;
        if ((uVar7 - 1 == 0) && ((*puVar11 & 2) != 0)) {
          preempt_schedule_notrace();
        }
      }
    }
    return iVar5;
  }
  iVar10 = 0;
code_r0xc0819a80:
  iVar10 = iVar10 + 1;
  iVar4 = (*(code *)**(undefined4 **)(param_1 + 8))(param_1,param_2,param_3);
  iVar5 = iVar4;
  if (iVar4 == -0xb) goto code_r0xc0819a60;
  if (*piStack_2c < 1) {
    return iVar4;
  }
  if (0 < iVar4) {
    puVar11 = (uint *)((uint)auStack_30 & 0xffffe000);
    iVar8 = 0;
    do {
      if (((param_2[1] & 1U) != 0) && (0 < iRamc10a7888)) {
        puVar11[1] = puVar11[1] + 1;
        piVar3 = piRamc10a7894;
        piVar9 = piRamc10a7894;
        while (piVar9 != (int *)0x0) {
          (*(code *)*piVar3)(piVar3[1],param_1,param_2,iVar8);
          piVar9 = (int *)piVar3[3];
          piVar3 = piVar3 + 3;
        }
        uVar7 = puVar11[1];
        puVar11[1] = uVar7 - 1;
        if ((uVar7 - 1 == 0) && ((*puVar11 & 2) != 0)) {
          preempt_schedule_notrace();
        }
      }
      iVar8 = iVar8 + 1;
      param_2 = param_2 + 6;
    } while (iVar8 != iVar4);
    goto code_r0xc0819ae4;
  }
  goto code_r0xc0819ad8;
code_r0xc0819a60:
  if (((*(int *)(param_1 + 0x34) - iRamc1002d00) + iVar8 < 0) || (*(int *)(param_1 + 0x38) < iVar10)
     ) goto code_r0xc0819ac8;
  goto code_r0xc0819a80;
}



/* gpiod_set_raw_value @ c04e2328 [dependency] */

void gpiod_set_raw_value(int *param_1,uint param_2)

{
  undefined1 **ppuVar1;
  int iVar2;
  uint uVar3;
  uint uVar4;
  uint *puVar5;
  int iVar6;
  undefined4 uVar7;
  int *piVar8;
  int *piVar9;
  code *pcVar10;
  int iVar11;
  undefined1 *puStack_30;
  int iStack_2c;
  undefined1 *puStack_28;
  undefined4 uStack_24;
  undefined1 **ppuStack_20;
  
  iVar2 = iRamc1004548;
  if (param_1 == (int *)0x0) {
    return;
  }
  if (param_1 < (int *)0xfffff001) {
    iVar6 = *param_1;
    if (iVar6 != 0) {
      if (*(int *)(iVar6 + 0x1bc) == 0) {
        iVar11 = iVar6 + 8;
        puStack_28 = &stack0xfffffff8;
        uStack_24 = 0xc0d95f74;
        ppuStack_20 = &puStack_28;
        if (iVar11 == 0) goto code_r0xc052fea4;
        if (*(undefined4 **)(iVar6 + 0x58) == (undefined4 *)0x0) {
          iStack_2c = iVar11;
          uVar7 = dev_driver_string_part_0();
          iVar11 = iStack_2c;
        }
        else {
          uVar7 = **(undefined4 **)(iVar6 + 0x58);
        }
        iVar6 = *(int *)(iVar11 + 0x2c);
        if (iVar6 == 0) {
          iVar6 = *(int *)(iVar11 + 8);
        }
        dev_printk_emit(4,iVar11,0xc0d9de1c,uVar7,iVar6,&uStack_24);
        while( true ) {
          if (iVar2 == iRamc1004548) break;
          __stack_chk_fail();
code_r0xc052fea4:
          printk(0xc0d9de28,0xc0d7a350,&uStack_24);
        }
        return;
      }
      if (*(char *)(*(int *)(iVar6 + 0x1bc) + 0x4c) != '\0') {
        warn_slowpath_null(0xc0d961b0,0xa33);
      }
      if (param_2 != 0) {
        param_2 = 1;
      }
      iVar6 = *param_1;
      iVar11 = *(int *)(iVar6 + 0x1bc);
      iVar2 = *(int *)(iVar6 + 0x1c4);
      iVar6 = *(int *)(iVar6 + 0x1c0);
      if (0 < iRamc10a70b8) {
        uVar4 = (uint)&stack0xffffffe8 & 0xffffe000;
        *(int *)(uVar4 + 4) = *(int *)(uVar4 + 4) + 1;
        if (piRamc10a70c4 != (int *)0x0) {
          piVar9 = piRamc10a70c4;
          do {
            piVar8 = piVar9 + 3;
            (*(code *)*piVar9)(piVar9[1],iVar2 + ((int)param_1 - iVar6 >> 4),0,param_2);
            piVar9 = piVar8;
          } while (*piVar8 != 0);
        }
        puVar5 = (uint *)((uint)&stack0xffffffe8 & 0xffffe000);
        uVar4 = puVar5[1];
        puVar5[1] = uVar4 - 1;
        if ((uVar4 - 1 == 0) && ((*puVar5 & 2) != 0)) {
          preempt_schedule_notrace();
        }
      }
      if ((param_1[1] & 0x80U) == 0) {
        if ((param_1[1] & 0x100U) == 0) {
                    /* WARNING: Could not recover jumptable at 0xc04e0ff4. Too many branches */
                    /* WARNING: Treating indirect jump as call */
          (**(code **)(iVar11 + 0x28))
                    (iVar11,(int)param_1 - *(int *)(*param_1 + 0x1c0) >> 4,param_2);
          return;
        }
        iVar6 = *(int *)(*param_1 + 0x1bc);
        iVar2 = (int)param_1 - *(int *)(*param_1 + 0x1c0) >> 4;
        if (param_2 == 0) {
          ppuVar1 = (undefined1 **)(**(code **)(iVar6 + 0x1c))(iVar6,iVar2);
          if (ppuVar1 == (undefined1 **)0x0) {
            _clear_bit(1,param_1 + 1);
          }
        }
        else {
          ppuVar1 = (undefined1 **)(**(code **)(iVar6 + 0x20))(iVar6,iVar2,1);
          if (ppuVar1 == (undefined1 **)0x0) {
            _set_bit(1,param_1 + 1);
          }
        }
        iVar2 = *(int *)(*param_1 + 0x1c4);
        iVar6 = *(int *)(*param_1 + 0x1c0);
        if (0 < iRamc10a70cc) {
          *(int *)(((uint)&ppuStack_20 & 0xffffe000) + 4) =
               *(int *)(((uint)&ppuStack_20 & 0xffffe000) + 4) + 1;
          if (piRamc10a70d8 != (int *)0x0) {
            piVar9 = piRamc10a70d8;
            do {
              piVar8 = piVar9 + 3;
              (*(code *)*piVar9)(piVar9[1],iVar2 + ((int)param_1 - iVar6 >> 4),param_2 ^ 1,ppuVar1);
              piVar9 = piVar8;
            } while (*piVar8 != 0);
          }
          puVar5 = (uint *)((uint)&ppuStack_20 & 0xffffe000);
          uVar4 = puVar5[1];
          puVar5[1] = uVar4 - 1;
          if ((uVar4 - 1 == 0) && ((*puVar5 & 2) != 0)) {
            preempt_schedule_notrace();
          }
        }
        if ((int)ppuVar1 < 0) {
          iVar2 = param_1[2];
          if (param_1[2] == 0) {
            iVar2 = -0x3f29318c;
          }
          ppuStack_20 = ppuVar1;
          printk(0xc0d95ef0,
                 *(int *)(*param_1 + 0x1c4) + ((int)param_1 - *(int *)(*param_1 + 0x1c0) >> 4),iVar2
                 ,uRamc04e0f88);
        }
        return;
      }
      iVar2 = *(int *)(*param_1 + 0x1bc);
      if (param_2 == 0) {
        ppuVar1 = (undefined1 **)
                  (**(code **)(iVar2 + 0x20))
                            (iVar2,(int)param_1 - *(int *)(*param_1 + 0x1c0) >> 4,0);
        if (ppuVar1 == (undefined1 **)0x0) {
          _set_bit(1,param_1 + 1);
        }
      }
      else {
        ppuVar1 = (undefined1 **)(**(code **)(iVar2 + 0x1c))();
        if (ppuVar1 == (undefined1 **)0x0) {
          _clear_bit(1,param_1 + 1);
        }
      }
      iVar2 = *(int *)(*param_1 + 0x1c4);
      iVar6 = *(int *)(*param_1 + 0x1c0);
      if (0 < iRamc10a70cc) {
        *(int *)(((uint)&ppuStack_20 & 0xffffe000) + 4) =
             *(int *)(((uint)&ppuStack_20 & 0xffffe000) + 4) + 1;
        if (piRamc10a70d8 != (int *)0x0) {
          piVar9 = piRamc10a70d8;
          do {
            piVar8 = piVar9 + 3;
            (*(code *)*piVar9)(piVar9[1],iVar2 + ((int)param_1 - iVar6 >> 4),param_2,ppuVar1);
            piVar9 = piVar8;
          } while (*piVar8 != 0);
        }
        puVar5 = (uint *)((uint)&ppuStack_20 & 0xffffe000);
        uVar4 = puVar5[1];
        puVar5[1] = uVar4 - 1;
        if ((uVar4 - 1 == 0) && ((*puVar5 & 2) != 0)) {
          preempt_schedule_notrace();
        }
      }
      if ((int)ppuVar1 < 0) {
        iVar2 = param_1[2];
        if (param_1[2] == 0) {
          iVar2 = -0x3f29318c;
        }
        ppuStack_20 = ppuVar1;
        printk(0xc0d95eb0,
               *(int *)(*param_1 + 0x1c4) + ((int)param_1 - *(int *)(*param_1 + 0x1c0) >> 4),iVar2,
               uRamc04e0e1c);
      }
      return;
    }
    uVar4 = 0x5f54;
  }
  else {
    uVar4 = 0x5f30;
  }
  puVar5 = (uint *)((uint)&puStack_30 & 0xffffe000);
  iStack_2c = iRamc1004548;
  puVar5[1] = puVar5[1] + 1;
  iVar2 = coproc_movefrom_Privileged_only_Thread_and_Process_ID();
  pcVar10 = *(code **)(iVar2 + -0x3f07a3c0);
  uVar3 = puVar5[1];
  puVar5[1] = uVar3 - 1;
  puStack_30 = &stack0xfffffff4;
  if ((uVar3 - 1 == 0) && ((*puVar5 & 2) != 0)) goto code_r0xc022dd88;
  while( true ) {
    (*pcVar10)(uVar4 | 0xc0d90000,&stack0xfffffff4);
    if (iStack_2c == iRamc1004548) break;
    __stack_chk_fail();
code_r0xc022dd88:
    preempt_schedule_notrace();
  }
  return;
}



/* gpiochip_find @ c04dfa04 [dependency] */

undefined4 gpiochip_find(undefined4 param_1,code *param_2)

{
  undefined4 uVar1;
  int iVar2;
  int *piVar3;
  undefined4 uVar4;
  
  uVar1 = _raw_spin_lock_irqsave(0xc10e8a20);
  piVar3 = (int *)iRamc1044560;
  do {
    if (piVar3 == (int *)0xc1044560) {
      uVar4 = 0;
code_r0xc04dfa68:
      _raw_spin_unlock_irqrestore(0xc10e8a20,uVar1);
      return uVar4;
    }
    if ((piVar3[-6] != 0) && (iVar2 = (*param_2)(piVar3[-6],param_1), iVar2 != 0)) {
      uVar4 = piVar3[-6];
      goto code_r0xc04dfa68;
    }
    piVar3 = (int *)*piVar3;
  } while( true );
}



/* blocking_notifier_chain_register @ c0151794 [dependency] */

undefined4 blocking_notifier_chain_register(int param_1,int param_2)

{
  int *piVar1;
  int iVar2;
  int iVar3;
  
  if (iRamc1004544 == 0) {
    iVar3 = *(int *)(param_1 + 0x18);
    piVar1 = (int *)(param_1 + 0x18);
    if (iVar3 != 0) {
      iVar2 = *(int *)(iVar3 + 8);
      while (*(int *)(param_2 + 8) <= iVar2) {
        piVar1 = (int *)(iVar3 + 4);
        iVar3 = *(int *)(iVar3 + 4);
        if (iVar3 == 0) break;
        iVar2 = *(int *)(iVar3 + 8);
      }
    }
    *(int *)(param_2 + 4) = iVar3;
    DataMemoryBarrier(0xb);
    *piVar1 = param_2;
    return 0;
  }
  down_write();
  iVar3 = *(int *)(param_1 + 0x18);
  piVar1 = (int *)(param_1 + 0x18);
  if (iVar3 != 0) {
    iVar2 = *(int *)(iVar3 + 8);
    while (*(int *)(param_2 + 8) <= iVar2) {
      piVar1 = (int *)(iVar3 + 4);
      iVar3 = *(int *)(iVar3 + 4);
      if (iVar3 == 0) break;
      iVar2 = *(int *)(iVar3 + 8);
    }
  }
  *(int *)(param_2 + 4) = iVar3;
  DataMemoryBarrier(0xb);
  *piVar1 = param_2;
  up_write(param_1);
  return 0;
}



/* blocking_notifier_chain_unregister @ c0151868 [dependency] */

undefined4 blocking_notifier_chain_unregister(int param_1,int param_2)

{
  int iVar1;
  undefined4 *puVar2;
  int iVar3;
  undefined4 uVar4;
  
  if (iRamc1004544 == 0) {
    iVar1 = *(int *)(param_1 + 0x18);
    if (iVar1 == 0) {
code_r0xc0151920:
      uVar4 = 0xfffffffe;
    }
    else {
      if (param_2 == iVar1) {
        puVar2 = (undefined4 *)(param_1 + 0x18);
      }
      else {
        do {
          iVar3 = iVar1;
          iVar1 = *(int *)(iVar3 + 4);
          if (iVar1 == 0) goto code_r0xc0151920;
        } while (param_2 != iVar1);
        puVar2 = (undefined4 *)(iVar3 + 4);
      }
      DataMemoryBarrier(0xb);
      uVar4 = 0;
      *puVar2 = *(undefined4 *)(param_2 + 4);
    }
  }
  else {
    down_write();
    iVar1 = *(int *)(param_1 + 0x18);
    if (iVar1 == 0) {
code_r0xc01518c0:
      uVar4 = 0xfffffffe;
    }
    else {
      if (param_2 == iVar1) {
        puVar2 = (undefined4 *)(param_1 + 0x18);
      }
      else {
        do {
          iVar3 = iVar1;
          iVar1 = *(int *)(iVar3 + 4);
          if (iVar1 == 0) goto code_r0xc01518c0;
        } while (iVar1 != param_2);
        puVar2 = (undefined4 *)(iVar3 + 4);
      }
      DataMemoryBarrier(0xb);
      uVar4 = 0;
      *puVar2 = *(undefined4 *)(param_2 + 4);
    }
    up_write(param_1);
  }
  return uVar4;
}



/* try_to_grab_pending @ c0149c24 [dependency] */

undefined4 try_to_grab_pending(uint *param_1,int param_2,int *param_3)

{
  int iVar1;
  uint uVar2;
  uint *puVar3;
  int iVar4;
  int *piVar5;
  char in_NG;
  char in_ZR;
  char in_CY;
  char in_OV;
  byte in_Q;
  
  disableIRQinterrupts();
  *param_3 = (uint)(byte)(in_NG << 4 | in_ZR << 3 | in_CY << 2 | in_OV << 1 | in_Q) << 0x1b;
  if ((param_2 != 0) && (iVar1 = del_timer(param_1 + 4), iVar1 != 0)) {
    return 1;
  }
  iVar1 = _test_and_set_bit(0,param_1);
  if (iVar1 == 0) {
    return 0;
  }
  iVar1 = get_work_pool(param_1);
  if (iVar1 != 0) {
    __lock_text_start();
    if ((((*param_1 & 4) != 0) && (piVar5 = (int *)(*param_1 & 0xffffff00), piVar5 != (int *)0x0))
       && (iVar1 == *piVar5)) {
      if ((*param_1 & 2) != 0) {
        pwq_activate_delayed_work(param_1);
      }
      uVar2 = param_1[1];
      puVar3 = (uint *)param_1[2];
      *(uint **)(uVar2 + 4) = puVar3;
      *puVar3 = uVar2;
      param_1[1] = (uint)(param_1 + 1);
      param_1[2] = (uint)(param_1 + 1);
      pwq_dec_nr_in_flight(piVar5,(*param_1 << 0x18) >> 0x1c);
      iVar4 = *(int *)(iVar1 + 0xc);
      if (((*param_1 & 1) == 0) && (cRamc10a4dab == '\0')) {
        cRamc10a4dab = '\x01';
        warn_slowpath_null(0xc0d5ea9c,0x268);
      }
      *param_1 = iVar4 << 5 | 1;
      _raw_spin_unlock(iVar1);
      return 1;
    }
    _raw_spin_unlock(iVar1);
  }
  if ((*param_1 & 0x14) != 0x10) {
    return 0xfffffff5;
  }
  return 0xfffffffe;
}



/* __queue_delayed_work @ c0147694 [dependency] */

/* WARNING: Removing unreachable block (ram,0xc0b18540) */

void __queue_delayed_work(uint param_1,uint param_2,uint *param_3,int param_4)

{
  byte bVar1;
  undefined1 uVar2;
  int iVar3;
  undefined4 uVar4;
  uint *puVar5;
  int iVar6;
  int iVar7;
  uint uVar8;
  int iVar9;
  int iVar10;
  uint uVar11;
  uint uVar12;
  uint uVar13;
  int *piVar14;
  int *piVar15;
  uint *puVar16;
  uint *unaff_r4;
  uint unaff_r5;
  undefined4 unaff_r6;
  int *unaff_r7;
  int iVar17;
  int *piVar18;
  uint unaff_r8;
  uint unaff_r9;
  int *unaff_r10;
  uint unaff_r11;
  code *in_lr;
  code *pcVar19;
  undefined1 auStack_58 [4];
  int iStack_54;
  uint *puStack_4c;
  int iStack_48;
  undefined4 uStack_44;
  undefined4 uStack_40;
  uint uStack_3c;
  uint uStack_38;
  undefined4 uStack_28;
  int iStack_24;
  code *UNRECOVERED_JUMPTABLE;
  
  puVar5 = param_3 + 4;
  UNRECOVERED_JUMPTABLE = in_lr;
  if ((param_2 == 0) && (cRamc10a4dac == '\0')) {
    cRamc10a4dac = '\x01';
    warn_slowpath_null(0xc0d5ea9c,0x5e6);
  }
  if ((((code *)param_3[7] != delayed_work_timer_fn) || (param_3 != (uint *)param_3[8])) &&
     (cRamc10a4dad == '\0')) {
    cRamc10a4dad = '\x01';
    warn_slowpath_null(0xc0d5ea9c,0x5e8);
  }
  if ((param_3[5] != 0) && (cRamc10a4dae == '\0')) {
    cRamc10a4dae = '\x01';
    warn_slowpath_null(0xc0d5ea9c,0x5e9);
  }
  if ((param_3 + 1 != (uint *)param_3[1]) && (cRamc10a4daf == '\0')) {
    cRamc10a4daf = '\x01';
    warn_slowpath_null(0xc0d5ea9c,0x5ea);
  }
  uVar8 = uRamc1002d00;
  if (param_4 != 0) {
    param_3[10] = param_2;
    param_3[0xb] = param_1;
    param_3[6] = param_4 + uVar8;
    if (param_1 != 4) {
      iStack_24 = iRamc1004548;
      if ((param_3[5] != 0) || (param_3[7] == 0)) {
                    /* WARNING: Does not return */
        pcVar19 = (code *)software_udf(0x12,0xc01b4330);
        (*pcVar19)();
      }
      iVar17 = *(int *)(param_1 * 4 + -0x3effb5d8);
      if ((param_3[9] & 0x80000) == 0) {
        iVar17 = iVar17 + -0x3f07a380;
      }
      else {
        iVar17 = iVar17 + -0x3f079a00;
      }
      iVar6 = lock_timer_base(puVar5,&uStack_28);
      if (iVar17 != iVar6) {
        param_3[9] = param_3[9] | 0x40000;
        _raw_spin_unlock();
        __lock_text_start(iVar17);
        param_3[9] = param_1 | param_3[9] & 0xfff80000;
      }
      uVar8 = uRamc1002d00;
      if ((*(char *)(iVar17 + 0x17) != '\0') &&
         (iVar6 = uRamc1002d00 - *(int *)(iVar17 + 8),
         *(undefined1 *)(iVar17 + 0x17) = *(undefined1 *)(iVar17 + 0x16), 1 < iVar6)) {
        uVar11 = *(uint *)(iVar17 + 0xc);
        if ((int)(uVar8 - *(uint *)(iVar17 + 0xc)) < 0) {
          uVar11 = uVar8;
        }
        *(uint *)(iVar17 + 8) = uVar11;
      }
      uVar8 = param_3[6];
      uVar11 = param_3[9];
      if (0 < iRamc10a5628) {
        *(int *)(((uint)&uStack_28 & 0xffffe000) + 4) =
             *(int *)(((uint)&uStack_28 & 0xffffe000) + 4) + 1;
        piVar18 = piRamc10a5634;
        piVar15 = piRamc10a5634;
        while (piVar15 != (int *)0x0) {
          (*(code *)*piVar18)(piVar18[1],puVar5,uVar8,uVar11);
          piVar15 = (int *)piVar18[3];
          piVar18 = piVar18 + 3;
        }
        puVar16 = (uint *)((uint)&uStack_28 & 0xffffe000);
        uVar8 = puVar16[1];
        puVar16[1] = uVar8 - 1;
        if ((uVar8 - 1 == 0) && ((*puVar16 & 2) != 0)) {
          preempt_schedule_notrace();
        }
        uVar8 = param_3[6];
      }
      iVar6 = calc_wheel_index(uVar8,*(undefined4 *)(iVar17 + 8));
      iVar9 = iVar17 + (iVar6 + 0x10) * 4;
      uVar12 = *(uint *)(iVar9 + 0x20);
      *puVar5 = uVar12;
      if (uVar12 != 0) {
        *(uint **)(uVar12 + 4) = puVar5;
      }
      iVar10 = iVar6 + 0x1f;
      if (-1 < iVar6) {
        iVar10 = iVar6;
      }
      *(uint **)(iVar9 + 0x20) = puVar5;
      param_3[5] = iVar9 + 0x20;
      *(uint *)(iVar17 + 0x18 + (iVar10 >> 5) * 4) =
           *(uint *)(iVar17 + 0x18 + (iVar10 >> 5) * 4) | 1 << (iVar6 % 0x20 & 0xffU);
      param_3[9] = param_3[9] & 0x3fffff | iVar6 << 0x16;
      trigger_dyntick_cpu(iVar17,puVar5);
      _raw_spin_unlock_irqrestore(iVar17,uStack_28);
      if (iStack_24 == iRamc1004548) {
        return;
      }
      iVar6 = __stack_chk_fail();
      uStack_40 = 1;
      uStack_44 = 0xc1004548;
      uVar12 = uRamc101a644;
      if ((uRamc101a644 != 0) && (uVar12 = uRamc1004650, uRamc1004650 != 0)) {
        uVar12 = 1;
      }
      puVar16 = (uint *)((uint)auStack_58 & 0xffffe000);
      puVar16[1] = puVar16[1] + 1;
      iVar9 = iRamc01b452c;
      iVar10 = coproc_movefrom_Privileged_only_Thread_and_Process_ID();
      bVar1 = *(byte *)(iVar10 + iRamc01b452c);
      uVar13 = puVar16[1];
      puVar16[1] = uVar13 - 1;
      puStack_4c = puVar5;
      iStack_48 = iVar17;
      uStack_3c = uVar8;
      uStack_38 = uVar11;
      if ((uVar13 - 1 == 0) && ((*puVar16 & 2) != 0)) {
        preempt_schedule_notrace();
      }
      iVar10 = iRamc01b4534;
      iVar17 = iRamc01b4530;
      if (bVar1 != uVar12) {
        uVar8 = 0xffffffff;
        iStack_54 = iRamc01b4534 + 1;
        while( true ) {
          uVar8 = _find_next_bit_le(0xc1004570,4,uVar8 + 1);
          iVar3 = iRamc01b4538;
          iVar7 = iRamc01b4538 + 1;
          if (uRamc1004664 <= uVar8) break;
          uVar2 = (undefined1)uVar12;
          *(undefined1 *)(iVar9 + *(int *)(uVar8 * 4 + -0x3effb5d8)) = uVar2;
          *(undefined1 *)(iVar10 + *(int *)(uVar8 * 4 + -0x3effb5d8)) = uVar2;
          *(undefined1 *)(iVar3 + *(int *)(uVar8 * 4 + -0x3effb5d8)) = uVar2;
          if (iVar6 != 0) {
            *(undefined1 *)(iVar17 + *(int *)(uVar8 * 4 + -0x3effb5d8)) = 1;
            *(undefined1 *)(iStack_54 + *(int *)(uVar8 * 4 + -0x3effb5d8)) = 1;
            *(undefined1 *)(iVar7 + *(int *)(uVar8 * 4 + -0x3effb5d8)) = 1;
          }
        }
      }
      return;
    }
    do {
      puVar16 = puVar5;
      if (puVar16[1] != 0) {
                    /* WARNING: Does not return */
        pcVar19 = (code *)software_udf(0x12,0xc01b40fc);
        (*pcVar19)();
      }
      uVar8 = puVar16[2];
      *(code **)((int)register0x00000054 + -4) = UNRECOVERED_JUMPTABLE;
      *(uint *)((int)register0x00000054 + -8) = unaff_r11;
      *(int **)((int)register0x00000054 + -0xc) = unaff_r10;
      *(uint *)((int)register0x00000054 + -0x10) = unaff_r9;
      *(uint *)((int)register0x00000054 + -0x14) = unaff_r8;
      *(int **)((int)register0x00000054 + -0x18) = unaff_r7;
      *(undefined4 *)((int)register0x00000054 + -0x1c) = unaff_r6;
      *(uint *)((int)register0x00000054 + -0x20) = unaff_r5;
      *(uint **)((int)register0x00000054 + -0x24) = unaff_r4;
      unaff_r6 = 0xc1004548;
      uVar11 = puVar16[3];
      *(int *)((int)register0x00000054 + -0x2c) = iRamc1004548;
      if (uVar11 == 0) {
                    /* WARNING: Does not return */
        pcVar19 = (code *)software_udf(0x12,0xc01b3f80);
        (*pcVar19)();
      }
      unaff_r7 = (int *)puVar16[1];
      if (unaff_r7 == (int *)0x0) {
        unaff_r10 = (int *)lock_timer_base(puVar16,(undefined1 *)((int)register0x00000054 + -0x30));
        uVar11 = uRamc1002d00;
        unaff_r9 = (uint)*(byte *)((int)unaff_r10 + 0x17);
        if (unaff_r9 != 0) {
          iVar17 = uRamc1002d00 - unaff_r10[2];
          *(undefined1 *)((int)unaff_r10 + 0x17) = *(undefined1 *)((int)unaff_r10 + 0x16);
          unaff_r9 = 0;
          if (1 < iVar17) {
            unaff_r11 = 0xffffffff;
            if ((int)(uVar11 - unaff_r10[3]) < 0) {
              unaff_r10[2] = uVar11;
            }
            else {
              unaff_r10[2] = unaff_r10[3];
            }
            goto code_r0xc01b3de0;
          }
        }
        unaff_r11 = 0xffffffff;
code_r0xc01b3de0:
        uVar4 = detach_if_pending(puVar16,unaff_r10,0);
        uVar11 = puVar16[5];
        *(undefined4 *)((int)register0x00000054 + -0x38) = uVar4;
        if (((uVar11 & 0x100000) == 0) && ((char)unaff_r10[5] != '\0')) {
          iVar17 = get_nohz_timer_target();
          iVar17 = *(int *)(iVar17 * 4 + -0x3effb5d8);
          if ((uVar11 & 0x80000) == 0) {
            piVar18 = (int *)(iVar17 + -0x3f07a380);
            uVar11 = puVar16[5];
          }
          else {
            uVar11 = puVar16[5];
            piVar18 = (int *)(iVar17 + -0x3f079a00);
          }
        }
        else {
          iVar17 = coproc_movefrom_Privileged_only_Thread_and_Process_ID();
          if ((uVar11 & 0x80000) == 0) {
            piVar18 = (int *)(iVar17 + -0x3f07a380);
          }
          else {
            piVar18 = (int *)(iVar17 + -0x3f079a00);
          }
        }
        unaff_r7 = piVar18;
        if ((unaff_r10 == piVar18) || (unaff_r7 = unaff_r10, puVar16 == (uint *)unaff_r10[1])) {
          *(int **)((int)register0x00000054 + -0x34) = unaff_r7;
        }
        else {
          puVar16[5] = uVar11 | 0x40000;
          *(int **)((int)register0x00000054 + -0x34) = piVar18;
          _raw_spin_unlock(unaff_r10);
          __lock_text_start(piVar18);
          puVar16[5] = puVar16[5] & 0xfff80000 | piVar18[4];
          uVar11 = uRamc1002d00;
          if ((*(char *)((int)piVar18 + 0x17) != '\0') &&
             (iVar17 = uRamc1002d00 - piVar18[2],
             *(undefined1 *)((int)piVar18 + 0x17) = *(undefined1 *)((int)piVar18 + 0x16), 1 < iVar17
             )) {
            if ((int)(uVar11 - piVar18[3]) < 0) {
              piVar18[2] = uVar11;
              uVar11 = puVar16[5];
              unaff_r7 = piVar18;
              goto code_r0xc01b3e80;
            }
            piVar18[2] = piVar18[3];
          }
          uVar11 = puVar16[5];
          unaff_r7 = piVar18;
        }
code_r0xc01b3e80:
        if (0 < iRamc10a5628) {
          *(int *)(((uint)((int)register0x00000054 + -0x38) & 0xffffe000) + 4) =
               *(int *)(((uint)((int)register0x00000054 + -0x38) & 0xffffe000) + 4) + 1;
          unaff_r10 = piRamc10a5634;
          if (piRamc10a5634 != (int *)0x0) {
            piVar18 = piRamc10a5634 + 3;
            do {
              (*(code *)piVar18[-3])(piVar18[-2],puVar16,uVar8,uVar11);
              unaff_r10 = piVar18 + 3;
              iVar17 = *piVar18;
              piVar18 = unaff_r10;
            } while (iVar17 != 0);
          }
          puVar5 = (uint *)((uint)((int)register0x00000054 + -0x38) & 0xffffe000);
          uVar12 = puVar5[1];
          puVar5[1] = uVar12 - 1;
          if ((uVar12 - 1 == 0) && ((*puVar5 & 2) != 0)) {
            preempt_schedule_notrace();
          }
        }
        puVar16[2] = uVar8;
        if ((unaff_r11 == 0xffffffff) || (unaff_r7[2] != unaff_r9)) {
          internal_add_timer(unaff_r7,puVar16);
        }
        else {
          enqueue_timer(unaff_r7,puVar16,unaff_r11);
          trigger_dyntick_cpu(unaff_r7,puVar16);
        }
code_r0xc01b3eb8:
        _raw_spin_unlock_irqrestore
                  (*(undefined4 *)((int)register0x00000054 + -0x34),
                   *(undefined4 *)((int)register0x00000054 + -0x30));
        uVar4 = *(undefined4 *)((int)register0x00000054 + -0x38);
      }
      else {
        if (uVar8 != puVar16[2]) {
          unaff_r10 = (int *)lock_timer_base(puVar16,(undefined1 *)((int)register0x00000054 + -0x30)
                                            );
          uVar11 = uRamc1002d00;
          if (*(char *)((int)unaff_r10 + 0x17) == '\0') {
            uVar11 = unaff_r8;
            unaff_r9 = unaff_r10[2];
          }
          else {
            unaff_r7 = (int *)0xc1002d00;
            iVar17 = uRamc1002d00 - unaff_r10[2];
            *(undefined1 *)((int)unaff_r10 + 0x17) = *(undefined1 *)((int)unaff_r10 + 0x16);
            unaff_r9 = unaff_r10[2];
            if (1 < iVar17) {
              unaff_r9 = unaff_r10[3];
              if ((int)(uVar11 - unaff_r9) < 0) {
                unaff_r10[2] = uVar11;
                unaff_r9 = uVar11;
              }
              else {
                unaff_r10[2] = unaff_r9;
              }
            }
          }
          unaff_r11 = calc_wheel_index(uVar8,unaff_r9);
          if (unaff_r11 != puVar16[5] >> 0x16) goto code_r0xc01b3de0;
          puVar16[2] = uVar8;
          *(int **)((int)register0x00000054 + -0x34) = unaff_r10;
          *(undefined4 *)((int)register0x00000054 + -0x38) = 1;
          goto code_r0xc01b3eb8;
        }
        uVar4 = 1;
        uVar11 = unaff_r8;
      }
      if (*(int *)((int)register0x00000054 + -0x2c) == iRamc1004548) {
        return;
      }
      pcVar19 = add_timer;
      puVar5 = (uint *)__stack_chk_fail(uVar4);
      unaff_r4 = puVar16;
      unaff_r5 = uVar8;
      unaff_r8 = uVar11;
      register0x00000054 = (BADSPACEBASE *)((int)register0x00000054 + -0x38);
      UNRECOVERED_JUMPTABLE = pcVar19;
    } while( true );
  }
  if (cRamc10a4da8 == '\0') {
    cRamc10a4da8 = '\x01';
    warn_slowpath_null(0xc0d5ea9c,0x562);
  }
  if (((*(uint *)(param_2 + 0xc0) & 0x10000) != 0) &&
     (((((*(uint *)(((uint)&uStack_38 & 0xffffe000) + 4) & 0x1f0100) != 0 ||
        ((*(uint *)(*(int *)(((uint)&uStack_38 & 0xffffe000) + 0xc) + 0xc) & 0x20) == 0)) ||
       (iVar17 = kthread_data(), iVar17 == 0)) ||
      (param_2 != *(uint *)(*(int *)(iVar17 + 0x10) + 4))))) {
    if (cRamc10a4da9 != '\0') {
      return;
    }
    cRamc10a4da9 = 1;
    __warn(0xc0d5ea9c,0x568,UNRECOVERED_JUMPTABLE,9);
                    /* WARNING: Could not recover jumptable at 0xc012d93c. Too many branches */
                    /* WARNING: Treating indirect jump as call */
    (*UNRECOVERED_JUMPTABLE)();
    return;
  }
  uVar8 = param_1;
  if (param_1 == 4) goto code_r0xc01472e0;
code_r0xc0147140:
  do {
    if ((*(uint *)(param_2 + 0xc0) & 2) == 0) {
      piVar18 = (int *)(*(int *)(param_2 + 0xc4) + *(int *)(uVar8 * 4 + -0x3effb5d8));
    }
    else {
      piVar18 = *(int **)(param_2 + 200);
    }
    iVar17 = get_work_pool(param_3);
    if ((iVar17 == 0) || (*piVar18 == iVar17)) {
      __lock_text_start(*piVar18);
      iVar17 = piVar18[4];
      piVar15 = piVar18;
    }
    else {
      __lock_text_start();
      iVar6 = find_worker_executing_work(iVar17,param_3);
      if ((iVar6 == 0) || (piVar15 = *(int **)(iVar6 + 0x10), piVar15[1] != param_2)) {
        _raw_spin_unlock(iVar17);
        __lock_text_start(*piVar18);
        piVar15 = piVar18;
      }
      iVar17 = piVar15[4];
    }
    if (iVar17 != 0) goto code_r0xc01471d0;
    if ((*(uint *)(param_2 + 0xc0) & 2) == 0) {
      if (cRamc10a4daa == '\0') {
        cRamc10a4daa = '\x01';
        uStack_38 = uVar8;
        warn_slowpath_fmt(0xc0d5ea9c,0x59c,0xc0d5ebec,param_2 + 0x68);
      }
code_r0xc01471d0:
      if (0 < iRamc10a5178) {
        *(int *)(((uint)&uStack_38 & 0xffffe000) + 4) =
             *(int *)(((uint)&uStack_38 & 0xffffe000) + 4) + 1;
        piVar18 = piRamc10a5184;
        piVar14 = piRamc10a5184;
        while (piVar14 != (int *)0x0) {
          (*(code *)*piVar18)(piVar18[1],param_1,piVar15,param_3);
          piVar14 = (int *)piVar18[3];
          piVar18 = piVar18 + 3;
        }
        puVar5 = (uint *)((uint)&uStack_38 & 0xffffe000);
        uVar8 = puVar5[1];
        puVar5[1] = uVar8 - 1;
        if ((uVar8 - 1 == 0) && ((*puVar5 & 2) != 0)) {
          preempt_schedule_notrace();
        }
      }
      puVar5 = param_3 + 1;
      if (puVar5 == (uint *)param_3[1]) {
        iVar17 = piVar15[2];
        uVar8 = iVar17 << 4;
        piVar15[iVar17 + 5] = piVar15[iVar17 + 5] + 1;
        iVar17 = piVar15[0x14];
        if (iVar17 < piVar15[0x15]) {
          if (0 < iRamc10a518c) {
            *(int *)(((uint)&uStack_38 & 0xffffe000) + 4) =
                 *(int *)(((uint)&uStack_38 & 0xffffe000) + 4) + 1;
            piVar18 = piRamc10a5198;
            piVar14 = piRamc10a5198;
            while (piVar14 != (int *)0x0) {
              (*(code *)*piVar18)(piVar18[1],param_3);
              piVar14 = (int *)piVar18[3];
              piVar18 = piVar18 + 3;
            }
            puVar16 = (uint *)((uint)&uStack_38 & 0xffffe000);
            uVar11 = puVar16[1];
            puVar16[1] = uVar11 - 1;
            if ((uVar11 - 1 == 0) && ((*puVar16 & 2) != 0)) {
              preempt_schedule_notrace();
            }
            iVar17 = piVar15[0x14];
          }
          iVar6 = *piVar15;
          piVar15[0x14] = iVar17 + 1;
          piVar18 = (int *)(iVar6 + 0x18);
          if (piVar18 == *(int **)(iVar6 + 0x18)) {
            *(uint *)(iVar6 + 0x14) = uRamc1002d00;
            iVar6 = *piVar15;
          }
        }
        else {
          iVar6 = *piVar15;
          uVar8 = uVar8 | 2;
          piVar18 = piVar15 + 0x16;
        }
        if (((*param_3 & 1) == 0) && (cRamc10a4dab == '\0')) {
          cRamc10a4dab = '\x01';
          warn_slowpath_null(0xc0d5ea9c,0x268);
        }
        *param_3 = (uint)piVar15 | 5 | uVar8;
        puVar16 = (uint *)piVar18[1];
        piVar18[1] = (int)puVar5;
        param_3[1] = (uint)piVar18;
        param_3[2] = (uint)puVar16;
        *puVar16 = (uint)puVar5;
        get_pwq(piVar15);
        DataMemoryBarrier(0xb);
        if (*(int *)(iVar6 + 0x1c0) == 0) {
          wake_up_worker(iVar6);
        }
      }
      else {
        warn_slowpath_null(0xc0d5ea9c,0x5a2);
      }
      DataMemoryBarrier(0xb);
      *(short *)*piVar15 = *(short *)*piVar15 + 1;
      DataSynchronizationBarrier(10);
      SendEvent();
      puVar5 = (uint *)((uint)&stack0x00000000 & 0xffffe000);
      uVar8 = puVar5[1];
      puVar5[1] = uVar8 - 1;
      if (uVar8 - 1 != 0) {
        return;
      }
      if ((*puVar5 & 2) == 0) {
        return;
      }
      if (*(int *)(((uint)&UNRECOVERED_JUMPTABLE & 0xffffe000) + 4) != 0) {
        return;
      }
      puVar5 = (uint *)((uint)&stack0xfffffff0 & 0xffffe000);
      do {
        puVar5[1] = puVar5[1] + 1;
        __schedule(1);
        puVar5[1] = puVar5[1] - 1;
      } while ((*puVar5 & 2) != 0);
      return;
    }
    _raw_spin_unlock(*piVar15);
  } while (param_1 != 4);
code_r0xc01472e0:
  uVar8 = *(uint *)(((uint)&uStack_38 & 0xffffe000) + 0x10);
  if (cRamc10aae0c == '\0') {
    uVar11 = uVar8 + 0x1f;
    if (-1 < (int)uVar8) {
      uVar11 = uVar8;
    }
    if ((*(uint *)(iRamc0147630 + ((int)uVar11 >> 5) * 4) >> (uVar8 & 0x1f) & 1) != 0)
    goto code_r0xc0147140;
  }
  else if (cRamc10aae14 == '\0') {
    printk(0xc0d5eba0);
    cRamc10aae14 = '\x01';
  }
  if ((uRamc10aae10 & 0xf) != 0) {
    iVar17 = coproc_movefrom_Privileged_only_Thread_and_Process_ID();
    uVar11 = cpumask_next_and(*(undefined4 *)(iVar17 + -0x3f07cd3c),iRamc0147630,0xc100456c,
                              &uStack_38);
    if (((int)uVar11 < (int)uRamc1004664) ||
       (uVar11 = cpumask_next_and(0xffffffff,iRamc0147630,0xc100456c),
       (int)uVar11 < (int)uRamc1004664)) {
      iVar17 = coproc_movefrom_Privileged_only_Thread_and_Process_ID();
      *(uint *)(iVar17 + -0x3f07cd3c) = uVar11;
      uVar8 = uVar11;
    }
  }
  goto code_r0xc0147140;
}


