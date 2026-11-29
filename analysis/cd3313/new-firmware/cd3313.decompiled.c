/* Ghidra decompiler output; NOT buildable original source. */

/* cmd_open @ 00010000 */

/* WARNING: Unknown calling convention */

int32_t cmd_open(inode *inode,file *file)

{
  return 0;
}



/* dsp_remove @ 00010008 */

/* WARNING: Unknown calling convention */

int32_t dsp_remove(i2c_client *client)

{
  fb_unregister_client(&pm_event_notifier);
  gpio_free(0x189);
  gpio_free(0x199);
  gpio_free(0x18c);
  gpio_free(0x1da);
  handler_destroy(event_handler);
  handler_thread_destroy(dsp_hthread);
  kmem_cache_destroy(cmd_cachep);
  misc_deregister(&audiomux_misc_device);
  (client->dev).driver_data = (void *)0x0;
  return 0;
}



/* print_log @ 00010078 */

/* WARNING: Unknown calling convention */

void print_log(int32_t *data)

{
  int iVar1;
  size_t sVar2;
  uint uVar3;
  char *pcVar4;
  int32_t *piVar5;
  int32_t *piVar6;
  uint uVar7;
  char buff [16];
  char msg [128];
  
  iVar1 = __stack_chk_guard;
  uVar3 = (uint)(*data << 0x10) >> 0x18;
  uVar7 = (uint)(*data << 2) >> 0x12;
  if (uVar3 == 0x11) {
    pcVar4 = "master mute";
    goto LAB_000100d8;
  }
  if (uVar3 < 0x12) {
    if (uVar3 == 3) {
      pcVar4 = "input gain";
      goto LAB_000100d8;
    }
    if (uVar3 < 4) {
      if (uVar3 == 1) {
        pcVar4 = "input source";
        goto LAB_000100d8;
      }
    }
    else {
      if (uVar3 == 4) {
        pcVar4 = "input mute";
        goto LAB_000100d8;
      }
      if (uVar3 == 0x10) {
        pcVar4 = "master volume";
        goto LAB_000100d8;
      }
    }
  }
  else {
    if (uVar3 == 0x55) {
      pcVar4 = "boost";
      goto LAB_000100d8;
    }
    if (uVar3 < 0x56) {
      if (uVar3 == 0x15) {
        pcVar4 = "balance";
        goto LAB_000100d8;
      }
      if (uVar3 == 0x20) {
        pcVar4 = "mix";
        goto LAB_000100d8;
      }
    }
    else {
      if (uVar3 == 0x5c) {
        pcVar4 = "treble";
        goto LAB_000100d8;
      }
      if (uVar3 == 0xa3) {
        pcVar4 = "subwoofer";
        goto LAB_000100d8;
      }
    }
  }
  pcVar4 = "";
LAB_000100d8:
  sprintf(msg,"CD3313: cmd type 0x%02x(%s) size %d : ",uVar3,pcVar4,uVar7);
  if (9 < uVar7) {
    uVar7 = 10;
  }
  if (1 < uVar7) {
    piVar5 = data + 1;
    do {
      piVar6 = piVar5 + 1;
      sprintf(buff,"0x%02x, ",*piVar5);
      strcat(msg,buff);
      piVar5 = piVar6;
    } while (piVar6 != data + uVar7);
  }
  sVar2 = strlen(msg);
  *(undefined2 *)(msg + sVar2) = _LC12;
  printk(msg);
  if (iVar1 == __stack_chk_guard) {
    return;
  }
                    /* WARNING: Subroutine does not return */
  __stack_chk_fail();
}



/* cmd_ioctl @ 00010200 */

/* WARNING: Unknown calling convention */

long cmd_ioctl(file *file,uint cmd,ulong arg)

{
  uint *data;
  uint uVar1;
  long lVar2;
  uint uVar3;
  uint uVar4;
  uint *puVar5;
  uint uVar6;
  bool bVar7;
  
  uVar4 = cmd >> 0x1e;
  uVar3 = ((cmd << 2) >> 0x12) * 4;
  if (0x100 < uVar3 && uVar4 == 1) {
    warn_slowpath_null("/work/publisher28/publish_work/MT8163/kernel-4.9/drivers/misc/cd3313/cd3313.c"
                       ,999);
  }
  else if (uVar4 != 1) {
    if (uVar4 != 2) {
      return 0xc;
    }
    if ((cmd << 0x10) >> 0x18 == 0xf0) {
      uVar3 = *(uint *)(((uint)&stack0xffffffe0 & 0xffffe000) + 8);
      bVar7 = 0xfffffff7 < arg;
      if (!bVar7) {
        bVar7 = uVar3 < arg + 8 || (arg + 8) - uVar3 < (uint)bVar7;
      }
      if (!bVar7) {
        uVar3 = 0;
      }
      if (uVar3 != 0) {
        return 8;
      }
      uVar4 = coproc_movefrom_Domain_Access_Control();
      uVar3 = uVar4 & 0xfffffff3 | 4;
      coproc_moveto_Domain_Access_Control(uVar3);
      InstructionSynchronizationBarrier(0xf);
      lVar2 = arm_copy_to_user(arg,"cd3313",8,uVar3);
      coproc_moveto_Domain_Access_Control(uVar4);
      InstructionSynchronizationBarrier(0xf);
      return lVar2;
    }
    return -1;
  }
  data = (uint *)kmem_cache_alloc(cmd_cachep,0x24000c0);
  if (0xff < uVar3) {
    uVar3 = 0x100;
  }
  puVar5 = data + 1;
  *data = cmd;
  __check_object_size(puVar5,uVar3,0);
  uVar4 = *(uint *)(((uint)&stack0xffffffe0 & 0xffffe000) + 8);
  bVar7 = CARRY4(arg,uVar3);
  if (!bVar7) {
    bVar7 = uVar4 < arg + uVar3 || (arg + uVar3) - uVar4 < (uint)bVar7;
  }
  if (!bVar7) {
    uVar4 = 0;
  }
  uVar1 = uVar3;
  if (uVar4 == 0) {
    uVar6 = coproc_movefrom_Domain_Access_Control();
    uVar4 = uVar6 & 0xfffffff3 | 4;
    coproc_moveto_Domain_Access_Control(uVar4);
    InstructionSynchronizationBarrier(0xf);
    uVar1 = arm_copy_from_user(puVar5,arg,uVar3,uVar4);
    coproc_moveto_Domain_Access_Control(uVar6);
    InstructionSynchronizationBarrier(0xf);
  }
  if (uVar1 == 0) {
    uVar3 = (cmd << 0x10) >> 0x18;
    print_log((int32_t *)data);
    post_event_delayed(event_handler,1,data,0);
    if (uVar3 == 0x55 || uVar3 == 0x5c) {
      msleep(0x1e);
    }
    return 0xc;
  }
  __memzero((int)puVar5 + (uVar3 - uVar1),uVar1);
  return -0xe;
}



/* cmd_read @ 000103c4 */

/* WARNING: Unknown calling convention */

ssize_t cmd_read(file *filp,char *buffer,size_t count,loff_t *ppos)

{
  int iVar1;
  int iVar2;
  int iVar3;
  ssize_t sVar4;
  char *pcVar5;
  int32_t i;
  byte *pbVar6;
  undefined4 *puVar7;
  char buf [1024];
  
  iVar1 = __stack_chk_guard;
  memset(buf,0,0x400);
  puVar7 = (undefined4 *)&UNK_000120f0;
  buf[0] = (char)_LC16;
  buf[1] = _LC16._1_1_;
  buf[2] = _LC16._2_1_;
  buf[3] = _LC16._3_1_;
  buf[4] = (char)DAT_00012580;
  buf[5] = DAT_00012580._1_1_;
  buf[6] = DAT_00012580._2_1_;
  buf[7] = DAT_00012580._3_1_;
  buf[8] = (char)DAT_00012584;
  buf[9] = DAT_00012584._1_1_;
  buf[10] = DAT_00012584._2_1_;
  buf[0xb] = DAT_00012584._3_1_;
  pbVar6 = (byte *)((int)&loudness_gain + 3);
  pcVar5 = buf + 0x1b;
  buf[0xc] = _LC17[0];
  buf[0xd] = _LC17[1];
  buf[0xe] = _LC17[2];
  buf[0xf] = _LC17[3];
  buf[0x10] = _LC17[4];
  buf[0x11] = _LC17[5];
  buf[0x12] = _LC17[6];
  buf[0x13] = _LC17[7];
  buf[0x14] = _LC17[8];
  buf[0x15] = _LC17[9];
  buf[0x16] = _LC17[10];
  buf[0x17] = _LC17[0xb];
  buf[0x18] = _LC17[0xc];
  buf[0x19] = _LC17[0xd];
  buf[0x1a] = _LC17[0xe];
  buf[0x1b] = _LC17[0xf];
  iVar2 = sprintf(pcVar5,"index 00xx xxxx: 0x%02x (master volume)\n",(uint)reg_bufs[0]);
  pcVar5 = pcVar5 + iVar2;
  iVar2 = sprintf(pcVar5,"index 110x xxxx: 0x%02x (RL volume)\n",(uint)reg_bufs[1]);
  pcVar5 = pcVar5 + iVar2;
  iVar2 = sprintf(pcVar5,"index 111x xxxx: 0x%02x (RR volume)\n",(uint)reg_bufs[2]);
  pcVar5 = pcVar5 + iVar2;
  iVar2 = sprintf(pcVar5,"index 100x xxxx: 0x%02x (FL volume)\n",(uint)reg_bufs[3]);
  pcVar5 = pcVar5 + iVar2;
  iVar2 = sprintf(pcVar5,"index 101x xxxx: 0x%02x (FR volume)\n",(uint)reg_bufs[4]);
  pcVar5 = pcVar5 + iVar2;
  iVar2 = sprintf(pcVar5,"index 010x xxxx: 0x%02x (channel)\n",(uint)reg_bufs[5]);
  pcVar5 = pcVar5 + iVar2;
  iVar2 = sprintf(pcVar5,"index 0110 xxxx: 0x%02x (bass gain)\n",(uint)reg_bufs[6]);
  pcVar5 = pcVar5 + iVar2;
  iVar2 = sprintf(pcVar5,"index 0111 xxxx: 0x%02x (treble gain)\n",(uint)reg_bufs[7]);
  pcVar5 = pcVar5 + iVar2;
  iVar2 = sprintf(pcVar5,"master channel : %s(%d)\n",dmesg[master_channel]);
  pcVar5 = pcVar5 + iVar2;
  iVar2 = sprintf(pcVar5,"master volume   : %d\n",master_volume);
  pcVar5 = pcVar5 + iVar2;
  iVar2 = sprintf(pcVar5,"master mute     : 0x%x\n",master_mute);
  pcVar5 = pcVar5 + iVar2;
  iVar2 = sprintf(pcVar5,"mixing state    : %d\n",is_mixing);
  pcVar5 = pcVar5 + iVar2;
  iVar2 = sprintf(pcVar5,"hfp activity    : %d\n",hfp_active);
  iVar3 = sprintf(pcVar5 + iVar2,"acc activity    : %d\n",acc_on);
  pcVar5 = pcVar5 + iVar2 + iVar3;
  iVar2 = sprintf(pcVar5,"loudness on     : %d\n",loudness_gain);
  *(undefined4 *)(pcVar5 + iVar2) = _LC33._0_4_;
  *(undefined4 *)(pcVar5 + iVar2 + 4) = _LC33._4_4_;
  *(undefined4 *)(pcVar5 + iVar2 + 8) = _LC33._8_4_;
  *(undefined4 *)(pcVar5 + iVar2 + 0xc) = _LC33._12_4_;
  pcVar5 = pcVar5 + iVar2 + 0x10;
  *pcVar5 = _LC33[0x10];
  iVar2 = 0;
  do {
    pbVar6 = pbVar6 + 1;
    puVar7 = puVar7 + 1;
    iVar3 = iVar2 + 1;
    iVar2 = sprintf(pcVar5,"channel %6s(%d) : mute:%x, gain %d\n",*puVar7,iVar2,channel_mute[iVar2],
                    (uint)*pbVar6);
    pcVar5 = pcVar5 + iVar2;
    iVar2 = iVar3;
  } while (iVar3 != 7);
  sVar4 = simple_read_from_buffer(buffer,count,ppos,buf,(int)pcVar5 - (int)buf);
  if (iVar1 == __stack_chk_guard) {
    return sVar4;
  }
                    /* WARNING: Subroutine does not return */
  __stack_chk_fail();
}



/* set_master_mute @ 00010678 */

/* WARNING: Unknown calling convention */

void set_master_mute(int32_t mute,int32_t reason)

{
  uint32_t uVar1;
  undefined4 uVar2;
  uint32_t uVar3;
  uint uVar4;
  
  uVar1 = master_mute;
  uVar4 = 1 << (reason & 0xffU);
  if (mute == 0) {
    master_mute = master_mute & ~uVar4;
  }
  else {
    master_mute = uVar4 | master_mute;
  }
  uVar3 = master_mute;
  if (master_mute != 0) {
    uVar3 = 1;
  }
  if (hfp_active != 0) {
    uVar3 = 0;
  }
  uVar4 = uVar3 | (master_mute << 7) >> 0x1f;
  if (acc_on == 0) {
    uVar4 = uVar4 | 1;
  }
  printk(&_LC35,uVar4,reason,uVar1,master_mute);
  uVar2 = gpio_to_desc(0x189);
  gpiod_set_raw_value(uVar2,uVar4);
  return;
}



/* dsp_wakeup @ 00010708 */

/* WARNING: Unknown calling convention -- yet parameter storage is locked */

void dsp_wakeup(void)

{
  byte bVar1;
  uint uVar2;
  int iVar3;
  
  in_suspend = false;
  bVar1 = "?*&%$#\"! \x1f\x1e\x1d\x1c\x1b\x1a\x19\x18\x17\x16\x15\x14\x13\x12\x11\x10\x0f\x0e\r\f\v\n\t\b\a\x06\x05\x04\x03\x02\x01"
          [master_volume];
  if (volume_max == 0x3c) {
    bVar1 = "?>=<;:9876543210/.-,+*&%$#\"! \x1f\x1e\x1d\x1c\x1b\x1a\x19\x18\x17\x16\x15\x14\x13\x12\x11\x10\x0f\x0e\r\f\v\n\t\b\a\x06\x05\x04\x03\x02\x01"
            [master_volume];
  }
  if (master_volume == 0) {
    reg_bufs[0] = '?';
  }
  else {
    uVar2 = volume_percentage & ~(volume_percentage >> 0x1f);
    if (99 < (int)uVar2) {
      uVar2 = 100;
    }
    iVar3 = (int)(100 - uVar2) / 3 + (uint)bVar1;
    if (0x3e < iVar3) {
      iVar3 = 0x3f;
    }
    reg_bufs[0] = (uint8_t)iVar3;
  }
  remove_event(event_handler,0);
  post_event_delayed(event_handler,0,0,0x32);
  remove_event(event_handler,2);
  post_event_delayed(event_handler,2,0,0x4b0);
  post_event_delayed(event_handler,2,0,0x5dc);
  return;
}



/* cd3313_write_reg @ 000107e0 */

int32_t cd3313_write_reg(uint8_t *value,int32_t len)

{
  byte bVar1;
  int iVar2;
  int iVar3;
  int iVar4;
  uint8_t data;
  
  bVar1 = *value;
  if (in_suspend) {
    return 0;
  }
  iVar3 = 0;
  do {
    iVar2 = i2c_master_send(gi2c_client,value,1);
    if (iVar2 == 1) {
      reg_bufs[""[bVar1 >> 4]] = bVar1;
      return 0;
    }
    msleep(0x14);
    iVar4 = iVar3 + 1;
    printk(&_LC36,*value,iVar2,iVar3);
    iVar3 = iVar4;
  } while (iVar4 != 5);
  return 1;
}



/* dsp_probe @ 00010884 */

/* WARNING: Unknown calling convention */

int32_t dsp_probe(i2c_client *client,i2c_device_id *id)

{
  int32_t iVar1;
  undefined4 uVar2;
  i2c_device_id *extraout_r1;
  int iVar3;
  uint8_t local_1d;
  int local_1c;
  
  iVar3 = 0;
  local_1c = __stack_chk_guard;
  gi2c_client = client;
  client->addr = 0x44;
  local_1d = '?';
  do {
    iVar1 = cd3313_write_reg(&local_1d,(int32_t)id);
    if (iVar1 == 0) {
      printk(&_LC41,iVar3);
      local_1d = gpio_request(0x189,&_LC42);
      uVar2 = gpio_to_desc(0x189);
      gpiod_direction_output_raw(uVar2,1);
      uVar2 = gpio_to_desc(0x189);
      gpiod_set_raw_value(uVar2,1);
      local_1d = gpio_request(0x199,"subwoof");
      uVar2 = gpio_to_desc(0x199);
      gpiod_direction_output_raw(uVar2,1);
      uVar2 = gpio_to_desc(0x199);
      gpiod_set_raw_value(uVar2,1);
      local_1d = gpio_request(0x18c,"auxsw");
      uVar2 = gpio_to_desc(0x18c);
      gpiod_direction_output_raw(uVar2,1);
      uVar2 = gpio_to_desc(0x18c);
      gpiod_set_raw_value(uVar2,0);
      local_1d = gpio_request(0x1da,"dabradiosw");
      uVar2 = gpio_to_desc(0x1da);
      gpiod_direction_output_raw(uVar2,1);
      uVar2 = gpio_to_desc(0x1da);
      gpiod_set_raw_value(uVar2,0);
      acc_on = 1;
      reg_bufs[0] = '?';
      reg_bufs[3] = 0x80;
      reg_bufs[4] = 0xa0;
      reg_bufs[1] = 0xc0;
      reg_bufs[2] = 0xe0;
      reg_bufs[5] = 'C';
      reg_bufs[6] = 'o';
      reg_bufs[7] = '\x7f';
      cur_channel = '\x06';
      set_master_mute(1,0x1f);
      iVar1 = misc_register(&audiomux_misc_device);
      if (iVar1 != 0) {
        printk(&_LC37);
        goto LAB_000108f0;
      }
      cmd_cachep = (kmem_cache *)kmem_cache_create("ak7601_slab_cache",0x100,0,0x2000,0);
      if (cmd_cachep != (kmem_cache *)0x0) {
        fb_register_client(&pm_event_notifier);
        dsp_hthread = (handler_thread_struct *)handler_thread_create("CD3313");
        if (dsp_hthread != (handler_thread_struct *)0x0) {
          event_handler = (handler_struct *)handler_create(dsp_hthread,event_callback);
          post_event_delayed(event_handler,0,0,0);
          iVar1 = 0;
          goto LAB_000108f0;
        }
        iVar1 = -1;
        printk(&_LC40);
        kmem_cache_destroy(cmd_cachep);
        fb_unregister_client(&pm_event_notifier);
      }
      misc_deregister(DAT_00010b1c);
      goto LAB_000108f0;
    }
    iVar3 = iVar3 + 1;
    id = extraout_r1;
  } while (iVar3 != 3);
  iVar1 = -0x13;
  printk(&_LC41,3);
LAB_000108f0:
  if (local_1c == __stack_chk_guard) {
    return iVar1;
  }
                    /* WARNING: Subroutine does not return */
  __stack_chk_fail();
}



/* set_equalizer_bassboost @ 00010b20 */

/* WARNING: Unknown calling convention */

void set_equalizer_bassboost(int32_t gain)

{
  uint8_t uVar1;
  int iVar2;
  int iVar3;
  uint uVar4;
  uint uVar5;
  uint uVar6;
  uint uVar7;
  int iVar8;
  int32_t index;
  uint uVar9;
  uint8_t local_2d;
  int local_2c;
  
  iVar2 = DAT_00010c34;
  uVar7 = gain & ~(gain >> 0x1f);
  uVar9 = reg_bufs[6] & 0xf;
  if (7 < uVar9) {
    uVar9 = 0x16 - uVar9;
  }
  local_2c = __stack_chk_guard;
  if (0xd < (int)uVar7) {
    uVar7 = 0xe;
  }
  if ((int)uVar7 < (int)uVar9) {
    iVar8 = -1;
  }
  else {
    if (uVar9 == uVar7) goto LAB_00010bd8;
    iVar8 = 1;
  }
  do {
    uVar9 = uVar9 + iVar8;
    uVar4 = *(byte *)(iVar2 + uVar9) | 0x60;
    uVar1 = (uint8_t)uVar4;
    uVar5 = (uint)in_suspend;
    local_2d = uVar1;
    if (in_suspend == 0) {
      do {
        iVar3 = i2c_master_send(gi2c_client,&local_2d,1);
        if (iVar3 == 1) {
          reg_bufs[""[uVar4 >> 4]] = uVar1;
          break;
        }
        msleep(0x14);
        uVar6 = uVar5 + 1;
        printk(&_LC36,local_2d,iVar3,uVar5);
        uVar5 = uVar6;
      } while (uVar6 != 5);
    }
    msleep(0x14);
  } while (uVar7 != uVar9);
LAB_00010bd8:
  if (local_2c == __stack_chk_guard) {
    return;
  }
                    /* WARNING: Subroutine does not return */
  __stack_chk_fail();
}



/* set_master_volume @ 00010c38 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */
/* WARNING: Unknown calling convention */

void set_master_volume(int32_t vol)

{
  byte bVar1;
  int iVar2;
  uint uVar3;
  uint uVar4;
  uint uVar5;
  uint uVar6;
  bool bVar7;
  uint local_3c;
  byte local_2d;
  int local_2c;
  
  bVar7 = volume_max - vol < 0;
  if (volume_max >= vol) {
    bVar7 = vol < 0;
  }
  local_2c = __stack_chk_guard;
  if (bVar7 != (volume_max < vol && SBORROW4(volume_max,vol))) goto LAB_00010d88;
  bVar1 = "?*&%$#\"! \x1f\x1e\x1d\x1c\x1b\x1a\x19\x18\x17\x16\x15\x14\x13\x12\x11\x10\x0f\x0e\r\f\v\n\t\b\a\x06\x05\x04\x03\x02\x01"
          [vol];
  if (volume_max == 0x3c) {
    bVar1 = "?>=<;:9876543210/.-,+*&%$#\"! \x1f\x1e\x1d\x1c\x1b\x1a\x19\x18\x17\x16\x15\x14\x13\x12\x11\x10\x0f\x0e\r\f\v\n\t\b\a\x06\x05\x04\x03\x02\x01"
            [vol];
  }
  if (vol == 0) {
    local_3c = reg_bufs[0] & 0x3f;
    local_2d = (byte)local_3c;
    if (local_3c != 0x3f) {
      set_master_mute(1,0x1d);
      msleep(0x14);
      uVar3 = (uint)local_2d;
      if (uVar3 == 0x3f) goto LAB_00010d88;
      uVar4 = 0x3f;
      goto LAB_00010d00;
    }
  }
  else {
    uVar4 = volume_percentage & ~(volume_percentage >> 0x1f);
    if (99 < (int)uVar4) {
      uVar4 = 100;
    }
    uVar3 = reg_bufs[0] & 0x3f;
    uVar4 = (int)(100 - uVar4) / 3 + (uint)bVar1;
    local_2d = (byte)uVar3;
    if (0x3e < (int)uVar4) {
      uVar4 = 0x3f;
    }
    uVar4 = uVar4 & 0xff;
    local_3c = uVar3;
    if (uVar4 != uVar3) {
LAB_00010d00:
      do {
        if (uVar4 < uVar3) {
          uVar3 = uVar3 - 1;
        }
        else {
          uVar3 = uVar3 + 1;
        }
        bVar1 = (byte)uVar3;
        uVar5 = (uint)in_suspend;
        local_2d = bVar1;
        if (in_suspend == 0) {
          do {
            iVar2 = i2c_master_send(gi2c_client,&local_2d,1);
            if (iVar2 == 1) {
              reg_bufs[""[(uVar3 & 0xff) >> 4]] = bVar1;
              break;
            }
            msleep(0x14);
            uVar6 = uVar5 + 1;
            printk(&_LC36,local_2d,iVar2,uVar5);
            uVar5 = uVar6;
          } while (uVar6 != 5);
        }
        (*_simple_write_to_buffer)(0x13333304);
        uVar3 = (uint)local_2d;
      } while (uVar3 != uVar4);
    }
  }
  if (0 < vol && local_3c == 0x3f) {
    msleep(0x14);
    set_master_mute(0,0x1d);
  }
LAB_00010d88:
  if (local_2c != __stack_chk_guard) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail();
  }
  return;
}



/* cmd_write @ 00010e38 */

/* WARNING: Unknown calling convention */

ssize_t cmd_write(file *file,char *ubuf,size_t count,loff_t *ppos)

{
  int iVar1;
  int iVar2;
  int iVar3;
  int iVar4;
  byte local_35;
  byte local_34 [4];
  char cmdbuf [12];
  
  iVar1 = __stack_chk_guard;
  cmdbuf[0] = '\0';
  cmdbuf[1] = '\0';
  cmdbuf[2] = '\0';
  cmdbuf[3] = '\0';
  cmdbuf[4] = '\0';
  cmdbuf[5] = '\0';
  cmdbuf[6] = '\0';
  cmdbuf[7] = '\0';
  cmdbuf[8] = '\0';
  cmdbuf[9] = '\0';
  cmdbuf[10] = '\0';
  cmdbuf[0xb] = '\0';
  simple_write_to_buffer(cmdbuf,0xc,ppos,ubuf,count);
  iVar2 = kstrtouint(cmdbuf,0x10,local_34);
  if (iVar2 == 0) {
    local_35 = local_34[0];
    if (in_suspend == false) {
      iVar2 = 0;
      do {
        iVar3 = i2c_master_send(gi2c_client,&local_35,1);
        if (iVar3 == 1) {
          reg_bufs[""[local_34[0] >> 4]] = local_34[0];
          break;
        }
        msleep(0x14);
        iVar4 = iVar2 + 1;
        printk(&_LC36,local_35,iVar3,iVar2);
        iVar2 = iVar4;
      } while (iVar4 != 5);
    }
  }
  if (iVar1 != __stack_chk_guard) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail();
  }
  return count;
}



/* set_input_channel @ 00010f48 */

/* WARNING: Unknown calling convention */

void set_input_channel(int32_t channel,int32_t speed)

{
  bool bVar1;
  byte bVar2;
  bool bVar3;
  int iVar4;
  undefined4 uVar5;
  uint32_t mute;
  uint extraout_r1;
  int32_t extraout_r1_00;
  int32_t extraout_r1_01;
  int32_t len;
  int iVar6;
  uint uVar7;
  uint uVar8;
  int iVar9;
  uint local_3c;
  uint8_t v;
  byte local_2f;
  byte local_2e;
  byte local_2d;
  int local_2c;
  
  local_3c = channel & 0xff;
  local_2d = reg_bufs[0] & 0x3f;
  local_2c = __stack_chk_guard;
  if (internal_radio < 0) {
    uVar7 = filp_open("/dev/fmradio",0,0);
    bVar1 = 0xfffff000 < uVar7;
    if (!bVar1) {
      filp_close(uVar7,0);
    }
    bVar3 = bVar1 && channel == 0;
    internal_radio = (int32_t)bVar1;
  }
  else {
    bVar3 = channel == 0;
    if (internal_radio == 0) {
      bVar3 = false;
    }
  }
  cur_channel = (uint8_t)channel;
  if (bVar3) {
    local_3c = 1;
  }
  if (local_3c != set_input_channel::dstinput) {
    local_2d = reg_bufs[0] & 0x3f;
    set_input_channel::dstinput = local_3c;
    if (local_2d == 0x3f) {
      local_2d = 0x3f;
      uVar7 = local_3c;
    }
    else {
      do {
        uVar7 = (uint)(byte)(local_2d + 3);
        if (0x3e < uVar7) {
          uVar7 = 0x3f;
        }
        bVar2 = (byte)uVar7;
        local_2d = bVar2;
        if (in_suspend == false) {
          iVar6 = 0;
          do {
            iVar4 = i2c_master_send(gi2c_client,&local_2d);
            if (iVar4 == 1) {
              reg_bufs[""[uVar7 >> 4]] = bVar2;
              break;
            }
            msleep(0x14);
            iVar9 = iVar6 + 1;
            printk(&_LC36,local_2d,iVar4,iVar6);
            iVar6 = iVar9;
          } while (iVar9 != 5);
        }
        msleep(speed);
        uVar7 = extraout_r1;
      } while (local_2d < 0x3f);
    }
    cd3313_write_reg(&local_2d,uVar7);
    msleep(speed);
    if (local_3c < 6) {
      local_2e = (byte)*(undefined4 *)(CSWTCH_201 + local_3c * 4) & 3;
    }
    else {
      local_2e = 3;
    }
    local_2e = (byte)(reg_bufs[5] & 0xe4) | channel_gain[local_3c] << 3 | local_2e;
    cd3313_write_reg(&local_2e,reg_bufs[5] & 0xe4);
    if (cur_channel == '\x02') {
      uVar5 = gpio_to_desc(0x18c);
      gpiod_set_raw_value(uVar5,0);
    }
    else {
      uVar5 = gpio_to_desc(0x18c);
      gpiod_set_raw_value(uVar5,1);
    }
    if (cur_channel == '\0') {
      uVar5 = gpio_to_desc(0x1da);
      gpiod_set_raw_value(uVar5,1);
    }
    else {
      uVar5 = gpio_to_desc(0x1da);
      gpiod_set_raw_value(uVar5,0);
    }
  }
  mute = channel_mute[channel];
  if (mute != 0) {
    mute = 1;
  }
  set_master_mute(mute,0x1f);
  msleep(speed);
  if ((channel_mute[channel] == 0) || (hfp_active != 0)) {
    bVar2 = "?*&%$#\"! \x1f\x1e\x1d\x1c\x1b\x1a\x19\x18\x17\x16\x15\x14\x13\x12\x11\x10\x0f\x0e\r\f\v\n\t\b\a\x06\x05\x04\x03\x02\x01"
            [master_volume];
    if (volume_max == 0x3c) {
      bVar2 = "?>=<;:9876543210/.-,+*&%$#\"! \x1f\x1e\x1d\x1c\x1b\x1a\x19\x18\x17\x16\x15\x14\x13\x12\x11\x10\x0f\x0e\r\f\v\n\t\b\a\x06\x05\x04\x03\x02\x01"
              [master_volume];
    }
    if (master_volume != 0) {
      uVar7 = volume_percentage & ~(volume_percentage >> 0x1f);
      if (99 < (int)uVar7) {
        uVar7 = 100;
      }
      iVar6 = (int)(100 - uVar7) / 3 + (uint)bVar2;
      if (0x3e < iVar6) {
        iVar6 = 0x3f;
      }
      local_2f = (byte)iVar6;
      goto LAB_00011120;
    }
  }
  local_2f = 0x3f;
LAB_00011120:
  msleep(speed);
  uVar8 = (uint)local_2d;
  uVar7 = (uint)local_2f;
  len = extraout_r1_00;
  if (uVar7 < uVar8) {
    do {
      uVar8 = uVar8 - 3 & 0xff;
      if (uVar8 < uVar7) {
        uVar8 = uVar7;
      }
      bVar2 = (byte)uVar8;
      local_2d = bVar2;
      if (in_suspend == false) {
        iVar6 = 0;
        do {
          iVar4 = i2c_master_send(gi2c_client,&local_2d,1);
          if (iVar4 == 1) {
            reg_bufs[""[uVar8 >> 4]] = bVar2;
            break;
          }
          msleep(0x14);
          iVar9 = iVar6 + 1;
          printk(&_LC36,local_2d,iVar4,iVar6);
          iVar6 = iVar9;
        } while (iVar9 != 5);
      }
      msleep(speed);
      uVar8 = (uint)local_2d;
      uVar7 = (uint)local_2f;
      len = extraout_r1_01;
    } while (uVar7 < uVar8);
  }
  cd3313_write_reg(&local_2f,len);
  if (local_2c != __stack_chk_guard) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail();
  }
  return;
}



/* dsp_shutdown @ 0001133c */

/* WARNING: Variable defined which should be unmapped: tmp */
/* WARNING: Unknown calling convention -- yet parameter storage is locked */

void dsp_shutdown(void)

{
  uint32_t uVar1;
  byte bVar2;
  undefined4 uVar3;
  int iVar4;
  uint uVar5;
  int iVar6;
  int iVar7;
  uint8_t data;
  int32_t ret;
  uint8_t tmp;
  byte local_25;
  int local_24;
  
  local_24 = __stack_chk_guard;
  local_25 = 0x3f;
  in_suspend = true;
  printk(&_LC47);
  uVar1 = master_mute;
  uVar5 = master_mute << 7;
  master_mute = master_mute | 0x40000000;
  uVar5 = (uint)(hfp_active == 0 || acc_on == 0) | uVar5 >> 0x1f;
  printk(&_LC35,uVar5,0x1e,uVar1,master_mute);
  uVar3 = gpio_to_desc(0x189);
  gpiod_set_raw_value(uVar3,uVar5);
  remove_event(event_handler,0);
  remove_event(event_handler,1);
  bVar2 = local_25;
  if (in_suspend == false) {
    iVar6 = 0;
    do {
      iVar4 = i2c_master_send(gi2c_client,&local_25,1);
      if (iVar4 == 1) {
        reg_bufs[""[bVar2 >> 4]] = bVar2;
        break;
      }
      msleep(0x14);
      iVar7 = iVar6 + 1;
      printk(&_LC36,local_25,iVar4,iVar6);
      iVar6 = iVar7;
    } while (iVar7 != 5);
  }
  if (local_24 != __stack_chk_guard) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail();
  }
  return;
}



/* pm_event_notify @ 00011488 */

/* WARNING: Unknown calling convention */

int pm_event_notify(notifier_block *self,ulong action,void *data)

{
  if (action == 0x10) {
    switch(**(undefined4 **)((int)data + 4)) {
    case 0:
    case 1:
      goto switchD_000114a8_caseD_0;
    case 2:
    case 3:
    case 4:
      dsp_shutdown();
      return 0;
    default:
      return -0x16;
    }
  }
  return 0;
switchD_000114a8_caseD_0:
  printk(&_LC48);
  if (in_suspend != false) {
    dsp_wakeup();
  }
  return 0;
}



/* event_callback @ 00011504 */

/* WARNING: Unknown calling convention */

void event_callback(int32_t event,void *argv)

{
  byte bVar1;
  uint32_t uVar2;
  undefined4 uVar3;
  int32_t len;
  void *extraout_r1;
  int32_t len_00;
  void *pvVar4;
  void *extraout_r1_00;
  void *extraout_r1_01;
  void *extraout_r1_02;
  int iVar5;
  uint uVar6;
  byte *pbVar7;
  uint uVar8;
  int iVar9;
  byte *pbVar10;
  uint uVar11;
  int iVar12;
  bool bVar13;
  uint8_t local_2e;
  byte local_2d;
  int local_2c;
  
  iVar9 = DAT_00011f08;
  local_2c = __stack_chk_guard;
  switch(event) {
  case 0:
    pbVar7 = (byte *)((int)&cmd_cachep + 3);
    local_2e = reg_bufs[5];
    pbVar10 = pbVar7;
    do {
      pbVar10 = pbVar10 + 1;
      bVar1 = *pbVar10;
      local_2d = bVar1;
      if (in_suspend == false) {
        iVar9 = 0;
        do {
          iVar5 = i2c_master_send(gi2c_client,&local_2d,1);
          if (iVar5 == 1) {
            reg_bufs[""[bVar1 >> 4]] = bVar1;
            break;
          }
          msleep(0x14);
          iVar12 = iVar9 + 1;
          printk(&_LC36,local_2d,iVar5,iVar9);
          iVar9 = iVar12;
        } while (iVar12 != 5);
      }
      msleep(5);
    } while (pbVar10 != DAT_00011f04);
    msleep(10);
    do {
      pbVar7 = pbVar7 + 1;
      bVar1 = *pbVar7;
      local_2d = bVar1;
      if (in_suspend == false) {
        iVar9 = 0;
        do {
          iVar5 = i2c_master_send(gi2c_client,&local_2d,1);
          if (iVar5 == 1) {
            reg_bufs[""[bVar1 >> 4]] = bVar1;
            break;
          }
          msleep(0x14);
          iVar12 = iVar9 + 1;
          printk(&_LC36,local_2d,iVar5,iVar9);
          iVar9 = iVar12;
        } while (iVar12 != 5);
      }
      msleep(5);
    } while (pbVar7 != DAT_00011f04);
    msleep(10);
    cd3313_write_reg(&local_2e,len);
    printk(&_LC49,local_2e);
    break;
  case 1:
                    /* WARNING: Load size is inaccurate */
    iVar5 = *argv;
    uVar6 = (uint)(iVar5 << 0x10) >> 0x18;
    if (uVar6 == 1) {
      if ((uint)(iVar5 << 2) >> 0x12 == 0) {
LAB_00011c44:
        printk(&_LC50);
      }
      else {
LAB_000118bc:
        master_channel = *(int *)((int)argv + 4);
        if (master_channel == -1) {
          master_channel = 6;
        }
        if (is_mixing == 0) {
          set_input_channel(master_channel,8);
        }
      }
    }
    else if (uVar6 == 3) {
      if ((uint)(iVar5 << 2) >> 0x12 < 3) goto LAB_00011c44;
LAB_00011820:
      iVar9 = *(int *)((int)argv + 4);
      if ((iVar9 != -1) && (iVar9 != 6 && *(uint *)((int)argv + 8) != 0x7fffffff)) {
        uVar6 = *(uint *)((int)argv + 8) & 3;
        uVar8 = (uint)reg_bufs[5];
        bVar13 = !in_suspend;
        channel_gain[iVar9] = (uint8_t)uVar6;
        uVar6 = uVar8 & 0xffffffe7 | uVar6 << 3;
        bVar1 = (byte)uVar6;
        local_2d = bVar1;
        if (bVar13) {
          iVar9 = 0;
          do {
            iVar5 = i2c_master_send(gi2c_client,&local_2d,1);
            if (iVar5 == 1) {
              reg_bufs[""[uVar6 >> 4]] = bVar1;
              break;
            }
            msleep(0x14);
            iVar12 = iVar9 + 1;
            printk(&_LC36,local_2d,iVar5,iVar9);
            iVar9 = iVar12;
          } while (iVar12 != 5);
        }
      }
    }
    else if (uVar6 == 4) {
      if ((uint)(iVar5 << 2) >> 0x12 < 3) goto LAB_00011c44;
LAB_00011900:
      uVar8 = *(uint *)((int)argv + 4);
      uVar6 = 1 << (*(uint *)((int)argv + 0xc) & 0xff);
      if (uVar8 == 0xffffffff) {
        uVar8 = 6;
LAB_00011938:
        if (*(int *)((int)argv + 8) == 0) goto LAB_00011c7c;
        uVar2 = uVar6 | channel_mute[uVar8];
      }
      else {
        if (uVar6 == 0x10000 && uVar8 == 1) {
          hfp_active = (int32_t)(*(int *)((int)argv + 8) == 0);
          printk(&_LC51);
          uVar8 = 1;
        }
        else if ((uVar8 != 0) || (*(uint *)((int)argv + 0xc) != 0x10)) goto LAB_00011938;
LAB_00011c7c:
        uVar2 = channel_mute[uVar8] & ~uVar6;
      }
      uVar6 = (uint)cur_channel;
      channel_mute[uVar8] = uVar2;
      if (uVar8 == uVar6) {
        if (((uVar2 == 0) || (hfp_active != 0)) || (is_mixing != 0)) {
          bVar1 = "?*&%$#\"! \x1f\x1e\x1d\x1c\x1b\x1a\x19\x18\x17\x16\x15\x14\x13\x12\x11\x10\x0f\x0e\r\f\v\n\t\b\a\x06\x05\x04\x03\x02\x01"
                  [master_volume];
          if (volume_max == 0x3c) {
            bVar1 = "?>=<;:9876543210/.-,+*&%$#\"! \x1f\x1e\x1d\x1c\x1b\x1a\x19\x18\x17\x16\x15\x14\x13\x12\x11\x10\x0f\x0e\r\f\v\n\t\b\a\x06\x05\x04\x03\x02\x01"
                    [master_volume];
          }
          if (master_volume == 0) {
            local_2d = 0x3f;
          }
          else {
            uVar6 = volume_percentage & ~(volume_percentage >> 0x1f);
            if (99 < (int)uVar6) {
              uVar6 = 100;
            }
            iVar9 = (int)(100 - uVar6) / 3 + (uint)bVar1;
            if (0x3e < iVar9) {
              iVar9 = 0x3f;
            }
            local_2d = (byte)iVar9;
          }
          if (uVar2 != 0) goto LAB_000119a4;
LAB_00011d38:
          uVar6 = 0;
        }
        else {
          local_2d = 0x3f;
LAB_000119a4:
          if (hfp_active != 0) goto LAB_00011d38;
          uVar6 = (uint)(is_mixing == 0);
        }
        set_master_mute(uVar6,0x1f);
        msleep(0x14);
        cd3313_write_reg(&local_2d,len_00);
      }
    }
    else if (uVar6 == 9) {
      if ((uint)(iVar5 << 2) >> 0x12 == 0) goto LAB_00011c44;
LAB_00011758:
      volume_max = *(int32_t *)((int)argv + 4);
    }
    else if (uVar6 == 0x10) {
      if ((uint)(iVar5 << 2) >> 0x12 == 0) goto LAB_00011c44;
LAB_00011c1c:
      master_volume = *(int32_t *)((int)argv + 4);
      set_master_volume(master_volume);
    }
    else if (uVar6 == 0x11) {
      if ((uint)(iVar5 << 2) >> 0x12 < 2) goto LAB_00011c44;
LAB_00011b9c:
      iVar9 = *(int *)((int)argv + 8);
      iVar5 = *(int *)((int)argv + 4);
      if (iVar5 == 0 || iVar9 != 0x18) {
        if (iVar9 == 2) {
          acc_on = (int32_t)(iVar5 == 0);
          printk(&_LC52);
        }
      }
      else {
        remove_event(event_handler,3);
        post_event_delayed(event_handler,3,0,1000);
      }
      set_master_mute(iVar5,iVar9);
      msleep(0x14);
    }
    else if (uVar6 == 0x12) {
      if ((uint)(iVar5 << 2) >> 0x12 < 2) goto LAB_00011c44;
LAB_00011a94:
      if (*(int *)((int)argv + 4) - 1U < 100) {
        volume_percentage = *(int *)((int)argv + 4);
        set_master_volume(master_volume);
      }
    }
    else if (uVar6 == 0x15) {
      pvVar4 = (void *)((uint)(iVar5 << 2) >> 0x12);
      if (pvVar4 < (void *)0x2) goto LAB_00011c44;
LAB_00011a20:
      uVar6 = *(uint *)((int)argv + 8);
      local_2d = 0;
      uVar11 = *(uint *)((int)argv + 0xc);
      uVar8 = *(uint *)((int)argv + 0x10);
      if (*(uint *)((int)argv + 4) < 0x10) {
        local_2d = ~((byte)~(byte)((("\x1f\x1c\x1a\x18\x16\x14\x12\x10\x0e\f\n\b\x06\x04\x02"
                                     [*(uint *)((int)argv + 4)] & 0x1f) << 0x19) >> 0x18) >> 1);
        cd3313_write_reg(&local_2d,(int32_t)pvVar4);
        pvVar4 = extraout_r1_01;
      }
      if (uVar6 < 0x10) {
        local_2d = ~(~("\x1f\x1c\x1a\x18\x16\x14\x12\x10\x0e\f\n\b\x06\x04\x02"[uVar6] & 0x1f) &
                    0x5f);
        cd3313_write_reg(&local_2d,(int32_t)pvVar4);
        pvVar4 = extraout_r1_00;
      }
      if (uVar11 < 0x10) {
        local_2d = ~((byte)~(byte)((("\x1f\x1c\x1a\x18\x16\x14\x12\x10\x0e\f\n\b\x06\x04\x02"
                                     [uVar11] & 0x1f) << 0x1a) >> 0x18) >> 2);
        cd3313_write_reg(&local_2d,(int32_t)pvVar4);
        pvVar4 = extraout_r1_02;
      }
      if (uVar8 < 0x10) {
        local_2d = ~((byte)~(byte)(((uint)"\x1f\x1c\x1a\x18\x16\x14\x12\x10\x0e\f\n\b\x06\x04\x02"
                                          [uVar8] << 0x1b) >> 0x18) >> 3);
        cd3313_write_reg(&local_2d,(int32_t)pvVar4);
      }
    }
    else if (uVar6 == 0x20) {
      if ((uint)(iVar5 << 2) >> 0x12 < 3) goto LAB_00011c44;
LAB_00011b14:
      if (*(int *)((int)argv + 4) == 0) {
        if (is_mixing != 0) {
          is_mixing = *(int *)((int)argv + 4);
          set_input_channel(master_channel,8);
        }
      }
      else {
        is_mixing = 1;
        set_input_channel(1,0);
      }
    }
    else if (uVar6 == 0x55) {
      if ((uint)(iVar5 << 2) >> 0x12 < 2) goto LAB_00011c44;
LAB_00011ad0:
      uVar6 = *(int *)((int)argv + 8) - 1;
      uVar6 = uVar6 & ~((int)uVar6 >> 0x1f);
      if (0xd < (int)uVar6) {
        uVar6 = 0xe;
      }
      bassboost_gain = ((int)uVar6 >> 1) + 3;
      set_equalizer_bassboost(bassboost_gain + loudness_gain);
    }
    else if (uVar6 == 0x5c) {
      pvVar4 = (void *)((uint)(iVar5 << 2) >> 0x12);
      if (pvVar4 < (void *)0x2) goto LAB_00011c44;
LAB_0001178c:
      uVar8 = *(int *)((int)argv + 8) - 1;
      uVar8 = uVar8 & ~((int)uVar8 >> 0x1f);
      uVar6 = reg_bufs[7] & 0xf;
      if (0xd < (int)uVar8) {
        uVar8 = 0xe;
      }
      if (7 < uVar6) {
        uVar6 = 0x16 - uVar6;
      }
      uVar8 = ((int)uVar8 >> 1) + 3;
      uVar8 = uVar8 & ~((int)uVar8 >> 0x1f);
      if (0xd < (int)uVar8) {
        uVar8 = 0xe;
      }
      if ((int)uVar8 < (int)uVar6) {
        iVar5 = -1;
      }
      else {
        if (uVar8 == uVar6) goto LAB_000115e4;
        iVar5 = 1;
      }
      do {
        uVar6 = uVar6 + iVar5;
        local_2d = *(byte *)(iVar9 + uVar6) | 0x70;
        cd3313_write_reg(&local_2d,(int32_t)pvVar4);
        msleep(0x14);
        pvVar4 = extraout_r1;
      } while (uVar8 != uVar6);
    }
    else if (uVar6 == 0xf0) {
      if ((uint)(iVar5 << 2) >> 0x12 == 0) goto LAB_00011c44;
    }
    else if (uVar6 == 0xf1) {
      if ((uint)(iVar5 << 2) >> 0x12 == 0) goto LAB_00011c44;
LAB_00011b5c:
      if (*(int *)((int)argv + 4) == 0) {
        dsp_shutdown();
      }
      else {
        printk(&_LC48);
        if (in_suspend != false) {
          dsp_wakeup();
        }
      }
    }
    else {
      if (uVar6 == 0x12) goto LAB_00011a94;
      if (uVar6 < 0x13) {
        if (uVar6 == 4) goto LAB_00011900;
        if (uVar6 < 5) {
          if (uVar6 == 1) goto LAB_000118bc;
          if (uVar6 == 3) goto LAB_00011820;
        }
        else {
          if (uVar6 == 0x10) goto LAB_00011c1c;
          if (0x10 < uVar6) goto LAB_00011b9c;
          if (uVar6 == 9) goto LAB_00011758;
        }
      }
      else if (uVar6 == 0x56) {
        iVar9 = *(int *)((int)argv + 4);
        if (iVar9 != 0) {
          iVar9 = 4;
        }
        if (iVar9 != loudness_gain) {
          loudness_gain = iVar9;
          set_equalizer_bassboost(iVar9 + bassboost_gain);
        }
      }
      else if (uVar6 < 0x57) {
        if (uVar6 == 0x20) goto LAB_00011b14;
        if (uVar6 == 0x55) goto LAB_00011ad0;
        pvVar4 = argv;
        if (uVar6 == 0x15) goto LAB_00011a20;
      }
      else if (uVar6 == 0xa3) {
        iVar9 = *(int *)((int)argv + 4);
        uVar3 = gpio_to_desc(0x199);
        gpiod_set_raw_value(uVar3,iVar9 == 0);
      }
      else {
        if (uVar6 == 0xf1) goto LAB_00011b5c;
        pvVar4 = argv;
        if (uVar6 == 0x5c) goto LAB_0001178c;
      }
    }
LAB_000115e4:
    kmem_cache_free(cmd_cachep,argv);
    break;
  case 2:
    set_master_mute(0,0x1e);
    break;
  case 3:
    set_master_mute(0,0x18);
  }
  if (local_2c != __stack_chk_guard) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail();
  }
  return;
}



/* dsp_driver_init @ 000120b8 */

/* WARNING: Unknown calling convention */

int dsp_driver_init(void)

{
  int iVar1;
  
  iVar1 = i2c_register_driver(&__this_module,DAT_000120c8);
  return iVar1;
}



/* dsp_driver_exit @ 000120d4 */

/* WARNING: Unknown calling convention -- yet parameter storage is locked */

void dsp_driver_exit(void)

{
  i2c_del_driver(DAT_000120dc);
  return;
}



/* fb_unregister_client @ 00014004 */

/* WARNING: Control flow encountered bad instruction data */

void fb_unregister_client(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* gpio_free @ 00014008 */

/* WARNING: Control flow encountered bad instruction data */

void gpio_free(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* handler_destroy @ 0001400c */

/* WARNING: Control flow encountered bad instruction data */

void handler_destroy(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* handler_thread_destroy @ 00014010 */

/* WARNING: Control flow encountered bad instruction data */

void handler_thread_destroy(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* kmem_cache_destroy @ 00014014 */

/* WARNING: Control flow encountered bad instruction data */

void kmem_cache_destroy(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* misc_deregister @ 00014018 */

/* WARNING: Control flow encountered bad instruction data */

void misc_deregister(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* sprintf @ 00014020 */

/* WARNING: Control flow encountered bad instruction data */
/* WARNING: Unknown calling convention -- yet parameter storage is locked */

int sprintf(char *__s,char *__format,...)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* strcat @ 00014024 */

/* WARNING: Control flow encountered bad instruction data */
/* WARNING: Unknown calling convention -- yet parameter storage is locked */

char * strcat(char *__dest,char *__src)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* strlen @ 00014028 */

/* WARNING: Control flow encountered bad instruction data */
/* WARNING: Unknown calling convention -- yet parameter storage is locked */

size_t strlen(char *__s)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* printk @ 0001402c */

/* WARNING: Control flow encountered bad instruction data */

void printk(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* __stack_chk_fail @ 00014030 */

/* WARNING: Control flow encountered bad instruction data */

void __stack_chk_fail(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* warn_slowpath_null @ 00014034 */

/* WARNING: Control flow encountered bad instruction data */

void warn_slowpath_null(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* kmem_cache_alloc @ 00014038 */

/* WARNING: Control flow encountered bad instruction data */

void kmem_cache_alloc(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* __check_object_size @ 0001403c */

/* WARNING: Control flow encountered bad instruction data */

void __check_object_size(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* arm_copy_from_user @ 00014040 */

/* WARNING: Control flow encountered bad instruction data */

void arm_copy_from_user(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* post_event_delayed @ 00014044 */

/* WARNING: Control flow encountered bad instruction data */

void post_event_delayed(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* msleep @ 00014048 */

/* WARNING: Control flow encountered bad instruction data */

void msleep(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* arm_copy_to_user @ 0001404c */

/* WARNING: Control flow encountered bad instruction data */

void arm_copy_to_user(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* __memzero @ 00014050 */

/* WARNING: Control flow encountered bad instruction data */

void __memzero(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* memset @ 00014054 */

/* WARNING: Control flow encountered bad instruction data */
/* WARNING: Unknown calling convention -- yet parameter storage is locked */

void * memset(void *__s,int __c,size_t __n)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* simple_read_from_buffer @ 00014058 */

/* WARNING: Control flow encountered bad instruction data */

void simple_read_from_buffer(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* gpio_to_desc @ 00014060 */

/* WARNING: Control flow encountered bad instruction data */

void gpio_to_desc(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* gpiod_set_raw_value @ 00014064 */

/* WARNING: Control flow encountered bad instruction data */

void gpiod_set_raw_value(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* remove_event @ 00014068 */

/* WARNING: Control flow encountered bad instruction data */

void remove_event(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* i2c_master_send @ 0001406c */

/* WARNING: Control flow encountered bad instruction data */

void i2c_master_send(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* gpio_request @ 00014070 */

/* WARNING: Control flow encountered bad instruction data */

void gpio_request(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* gpiod_direction_output_raw @ 00014074 */

/* WARNING: Control flow encountered bad instruction data */

void gpiod_direction_output_raw(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* misc_register @ 00014078 */

/* WARNING: Control flow encountered bad instruction data */

void misc_register(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* kmem_cache_create @ 0001407c */

/* WARNING: Control flow encountered bad instruction data */

void kmem_cache_create(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* fb_register_client @ 00014080 */

/* WARNING: Control flow encountered bad instruction data */

void fb_register_client(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* handler_thread_create @ 00014084 */

/* WARNING: Control flow encountered bad instruction data */

void handler_thread_create(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* handler_create @ 00014088 */

/* WARNING: Control flow encountered bad instruction data */

void handler_create(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* simple_write_to_buffer @ 00014090 */

/* WARNING: Control flow encountered bad instruction data */

void simple_write_to_buffer(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* kstrtouint @ 00014094 */

/* WARNING: Control flow encountered bad instruction data */

void kstrtouint(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* filp_open @ 00014098 */

/* WARNING: Control flow encountered bad instruction data */

void filp_open(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* filp_close @ 0001409c */

/* WARNING: Control flow encountered bad instruction data */

void filp_close(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* kmem_cache_free @ 000140a0 */

/* WARNING: Control flow encountered bad instruction data */

void kmem_cache_free(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* i2c_register_driver @ 000140a4 */

/* WARNING: Control flow encountered bad instruction data */

void i2c_register_driver(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



/* i2c_del_driver @ 000140a8 */

/* WARNING: Control flow encountered bad instruction data */

void i2c_del_driver(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}


