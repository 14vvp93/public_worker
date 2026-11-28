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
  gpio_free(0x18e);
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
  if (uVar3 == 0x10) {
    pcVar4 = "master volume";
    goto LAB_000100d4;
  }
  if (uVar3 < 0x11) {
    if (uVar3 == 3) {
      pcVar4 = "input gain";
      goto LAB_000100d4;
    }
    if (uVar3 == 4) {
      pcVar4 = "input mute";
      goto LAB_000100d4;
    }
    if (uVar3 == 1) {
      pcVar4 = "input source";
      goto LAB_000100d4;
    }
  }
  else {
    if (uVar3 == 0x20) {
      pcVar4 = "mix";
      goto LAB_000100d4;
    }
    if (uVar3 == 0xa3) {
      pcVar4 = "subwoofer";
      goto LAB_000100d4;
    }
    if (uVar3 == 0x11) {
      pcVar4 = "master mute";
      goto LAB_000100d4;
    }
  }
  pcVar4 = "";
LAB_000100d4:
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
  *(undefined2 *)(msg + sVar2) = _LC9;
  printk(msg);
  if (iVar1 != __stack_chk_guard) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail();
  }
  return;
}



/* cmd_ioctl @ 000101c4 */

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
    warn_slowpath_null("/work2/publisher26/publish_work/MT8163/kernel-4.9/drivers/misc/cd3313/cd3313.c"
                       ,0x38e);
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



/* cmd_read @ 00010388 */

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
  puVar7 = (undefined4 *)&UNK_00011cb0;
  buf[0] = (char)_LC13;
  buf[1] = _LC13._1_1_;
  buf[2] = _LC13._2_1_;
  buf[3] = _LC13._3_1_;
  buf[4] = (char)DAT_000120e8;
  buf[5] = DAT_000120e8._1_1_;
  buf[6] = DAT_000120e8._2_1_;
  buf[7] = DAT_000120e8._3_1_;
  buf[8] = (char)DAT_000120ec;
  buf[9] = DAT_000120ec._1_1_;
  buf[10] = DAT_000120ec._2_1_;
  buf[0xb] = DAT_000120ec._3_1_;
  pbVar6 = (byte *)((int)&loudness_gain + 3);
  pcVar5 = buf + 0x1b;
  buf[0xc] = _LC14[0];
  buf[0xd] = _LC14[1];
  buf[0xe] = _LC14[2];
  buf[0xf] = _LC14[3];
  buf[0x10] = _LC14[4];
  buf[0x11] = _LC14[5];
  buf[0x12] = _LC14[6];
  buf[0x13] = _LC14[7];
  buf[0x14] = _LC14[8];
  buf[0x15] = _LC14[9];
  buf[0x16] = _LC14[10];
  buf[0x17] = _LC14[0xb];
  buf[0x18] = _LC14[0xc];
  buf[0x19] = _LC14[0xd];
  buf[0x1a] = _LC14[0xe];
  buf[0x1b] = _LC14[0xf];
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
  *(undefined4 *)(pcVar5 + iVar2) = _LC30._0_4_;
  *(undefined4 *)(pcVar5 + iVar2 + 4) = _LC30._4_4_;
  *(undefined4 *)(pcVar5 + iVar2 + 8) = _LC30._8_4_;
  *(undefined4 *)(pcVar5 + iVar2 + 0xc) = _LC30._12_4_;
  pcVar5 = pcVar5 + iVar2 + 0x10;
  *pcVar5 = _LC30[0x10];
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



/* set_master_mute @ 0001063c */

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
  printk(&_LC32,uVar4,reason,uVar1,master_mute);
  uVar2 = gpio_to_desc(0x189);
  gpiod_set_raw_value(uVar2,uVar4);
  return;
}



/* dsp_wakeup @ 000106cc */

/* WARNING: Unknown calling convention -- yet parameter storage is locked */

void dsp_wakeup(void)

{
  uint uVar1;
  int iVar2;
  
  in_suspend = false;
  if (master_volume == 0) {
    reg_bufs[0] = '?';
  }
  else {
    uVar1 = volume_percentage & ~(volume_percentage >> 0x1f);
    if (99 < (int)uVar1) {
      uVar1 = 100;
    }
    iVar2 = (uint)"?*&%$#\"! \x1f\x1e\x1d\x1c\x1b\x1a\x19\x18\x17\x16\x15\x14\x13\x12\x11\x10\x0f\x0e\r\f\v\n\t\b\a\x06\x05\x04\x03\x02\x01"
                  [master_volume] + (int)(100 - uVar1) / 3;
    if (0x3e < iVar2) {
      iVar2 = 0x3f;
    }
    reg_bufs[0] = (uint8_t)iVar2;
  }
  remove_event(event_handler,0);
  post_event_delayed(event_handler,0,0,0x32);
  remove_event(event_handler,2);
  post_event_delayed(event_handler,2,0,0x4b0);
  post_event_delayed(event_handler,2,0,0x5dc);
  return;
}



/* cd3313_write_reg @ 00010798 */

int32_t cd3313_write_reg(uint8_t *value,int32_t len)

{
  byte bVar1;
  uint uVar2;
  uint8_t data;
  
  bVar1 = *value;
  uVar2 = i2c_master_send(gi2c_client,value,1);
  reg_bufs[""[bVar1 >> 4]] = bVar1;
  return uVar2 >> 0x1f;
}



/* dsp_probe @ 000107dc */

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
      printk(&_LC37,iVar3);
      local_1d = gpio_request(0x189,&_LC38);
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
      local_1d = gpio_request(0x18e,"dabradiosw");
      uVar2 = gpio_to_desc(0x18e);
      gpiod_direction_output_raw(uVar2,1);
      uVar2 = gpio_to_desc(0x18e);
      gpiod_set_raw_value(uVar2,0);
      acc_on = 1;
      reg_bufs[0] = '?';
      reg_bufs[3] = 0x80;
      reg_bufs[4] = 0xa0;
      reg_bufs[1] = 0xc0;
      reg_bufs[2] = 0xe0;
      reg_bufs[5] = 'G';
      reg_bufs[6] = 'o';
      reg_bufs[7] = '\x7f';
      cur_channel = '\x06';
      set_master_mute(1,0x1f);
      iVar1 = misc_register(&audiomux_misc_device);
      if (iVar1 != 0) {
        printk(&_LC33);
        goto LAB_00010848;
      }
      cmd_cachep = (kmem_cache *)kmem_cache_create("ak7601_slab_cache",0x100,0,0x2000,0);
      if (cmd_cachep != (kmem_cache *)0x0) {
        fb_register_client(&pm_event_notifier);
        dsp_hthread = (handler_thread_struct *)handler_thread_create("CD3313");
        if (dsp_hthread != (handler_thread_struct *)0x0) {
          event_handler = (handler_struct *)handler_create(dsp_hthread,event_callback);
          post_event_delayed(event_handler,0,0,0);
          iVar1 = 0;
          goto LAB_00010848;
        }
        iVar1 = -1;
        printk(&_LC36);
        kmem_cache_destroy(cmd_cachep);
        fb_unregister_client(&pm_event_notifier);
      }
      misc_deregister(DAT_00010a74);
      goto LAB_00010848;
    }
    iVar3 = iVar3 + 1;
    id = extraout_r1;
  } while (iVar3 != 3);
  iVar1 = -0x13;
  printk(&_LC37,3);
LAB_00010848:
  if (local_1c == __stack_chk_guard) {
    return iVar1;
  }
                    /* WARNING: Subroutine does not return */
  __stack_chk_fail();
}



/* set_master_volume @ 00010a78 */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */
/* WARNING: Unknown calling convention */

void set_master_volume(int32_t vol)

{
  code *pcVar1;
  uint uVar2;
  uint uVar3;
  uint uVar4;
  byte local_2d;
  int local_2c;
  
  local_2c = __stack_chk_guard;
  if (vol == 0) {
    uVar3 = reg_bufs[0] & 0x3f;
    local_2d = (byte)uVar3;
    if (uVar3 != 0x3f) {
      set_master_mute(1,0x1d);
      msleep(0x14);
      uVar2 = (uint)local_2d;
      if (uVar2 == 0x3f) goto LAB_00010bc0;
      uVar4 = 0x3f;
LAB_00010b54:
      do {
        if (uVar4 < uVar2) {
          uVar2 = uVar2 - 1;
        }
        else {
          uVar2 = uVar2 + 1;
        }
        local_2d = (byte)uVar2;
        i2c_master_send(gi2c_client,&local_2d,1);
        pcVar1 = _simple_write_to_buffer;
        reg_bufs[""[(uVar2 & 0xff) >> 4]] = (byte)uVar2;
        (*pcVar1)(0x13333304);
        uVar2 = (uint)local_2d;
      } while (uVar2 != uVar4);
    }
  }
  else {
    uVar4 = volume_percentage & ~(volume_percentage >> 0x1f);
    if (99 < (int)uVar4) {
      uVar4 = 100;
    }
    uVar2 = reg_bufs[0] & 0x3f;
    uVar4 = (uint)"?*&%$#\"! \x1f\x1e\x1d\x1c\x1b\x1a\x19\x18\x17\x16\x15\x14\x13\x12\x11\x10\x0f\x0e\r\f\v\n\t\b\a\x06\x05\x04\x03\x02\x01"
                  [vol] + (int)(100 - uVar4) / 3;
    local_2d = (byte)uVar2;
    if (0x3e < (int)uVar4) {
      uVar4 = 0x3f;
    }
    uVar4 = uVar4 & 0xff;
    uVar3 = uVar2;
    if (uVar4 != uVar2) goto LAB_00010b54;
  }
  if (0 < vol && uVar3 == 0x3f) {
    msleep(0x14);
    set_master_mute(0,0x1d);
  }
LAB_00010bc0:
  if (local_2c != __stack_chk_guard) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail();
  }
  return;
}



/* cmd_write @ 00010bf4 */

/* WARNING: Unknown calling convention */

ssize_t cmd_write(file *file,char *ubuf,size_t count,loff_t *ppos)

{
  int iVar1;
  int iVar2;
  byte local_2d;
  byte local_2c [4];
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
  iVar2 = kstrtouint(cmdbuf,0x10,local_2c);
  if (iVar2 == 0) {
    local_2d = local_2c[0];
    i2c_master_send(gi2c_client,&local_2d,1);
    reg_bufs[""[local_2c[0] >> 4]] = local_2c[0];
  }
  if (iVar1 == __stack_chk_guard) {
    return count;
  }
                    /* WARNING: Subroutine does not return */
  __stack_chk_fail();
}



/* set_input_channel @ 00010cac */

/* WARNING: Unknown calling convention */

void set_input_channel(int32_t channel,int32_t speed)

{
  bool bVar1;
  bool bVar2;
  undefined4 uVar3;
  uint32_t mute;
  uint extraout_r1;
  int32_t extraout_r1_00;
  int32_t extraout_r1_01;
  int32_t len;
  int iVar4;
  byte bVar5;
  uint uVar6;
  uint uVar7;
  uint uStack_38;
  uint8_t v;
  byte local_2f;
  byte local_2e;
  byte local_2d;
  int local_2c;
  
  uStack_38 = channel & 0xff;
  local_2d = reg_bufs[0] & 0x3f;
  local_2c = __stack_chk_guard;
  if (internal_radio < 0) {
    uVar7 = filp_open("/dev/fmradio",0,0);
    bVar1 = 0xfffff000 < uVar7;
    if (!bVar1) {
      filp_close(uVar7,0);
    }
    bVar2 = bVar1 && channel == 0;
    internal_radio = (int32_t)bVar1;
  }
  else {
    bVar2 = channel == 0;
    if (internal_radio == 0) {
      bVar2 = false;
    }
  }
  cur_channel = (uint8_t)channel;
  if (bVar2) {
    uStack_38 = 1;
  }
  if (set_input_channel::dstinput != uStack_38) {
    local_2d = reg_bufs[0] & 0x3f;
    set_input_channel::dstinput = uStack_38;
    if (local_2d == 0x3f) {
      local_2d = 0x3f;
      uVar7 = uStack_38;
    }
    else {
      do {
        bVar5 = local_2d + 3;
        if (bVar5 < 0x3f) {
          uVar7 = (uint)(bVar5 >> 4);
        }
        else {
          uVar7 = 3;
          bVar5 = 0x3f;
        }
        local_2d = bVar5;
        i2c_master_send(gi2c_client,&local_2d);
        reg_bufs[""[uVar7]] = bVar5;
        msleep(speed);
        uVar7 = extraout_r1;
      } while (local_2d < 0x3f);
    }
    cd3313_write_reg(&local_2d,uVar7);
    msleep(speed);
    if (uStack_38 < 6) {
      local_2e = (byte)*(undefined4 *)(CSWTCH_194 + uStack_38 * 4) & 3;
    }
    else {
      local_2e = 3;
    }
    local_2e = (byte)(reg_bufs[5] & 0xe4) | channel_gain[uStack_38] << 3 | local_2e;
    cd3313_write_reg(&local_2e,reg_bufs[5] & 0xe4);
    if (cur_channel == '\x02') {
      uVar3 = gpio_to_desc(0x18c);
      gpiod_set_raw_value(uVar3,0);
    }
    else {
      uVar3 = gpio_to_desc(0x18c);
      gpiod_set_raw_value(uVar3,1);
    }
    if (cur_channel == '\0') {
      uVar3 = gpio_to_desc(0x18e);
      gpiod_set_raw_value(uVar3,0);
    }
    else {
      uVar3 = gpio_to_desc(0x18e);
      gpiod_set_raw_value(uVar3,1);
    }
  }
  mute = channel_mute[channel];
  if (mute != 0) {
    mute = 1;
  }
  set_master_mute(mute,0x1f);
  msleep(speed);
  if (((channel_mute[channel] == 0) || (hfp_active != 0)) && (master_volume != 0)) {
    uVar7 = volume_percentage & ~(volume_percentage >> 0x1f);
    if (99 < (int)uVar7) {
      uVar7 = 100;
    }
    iVar4 = (uint)"?*&%$#\"! \x1f\x1e\x1d\x1c\x1b\x1a\x19\x18\x17\x16\x15\x14\x13\x12\x11\x10\x0f\x0e\r\f\v\n\t\b\a\x06\x05\x04\x03\x02\x01"
                  [master_volume] + (int)(100 - uVar7) / 3;
    if (0x3e < iVar4) {
      iVar4 = 0x3f;
    }
    local_2f = (byte)iVar4;
  }
  else {
    local_2f = 0x3f;
  }
  msleep(speed);
  uVar6 = (uint)local_2d;
  uVar7 = (uint)local_2f;
  len = extraout_r1_00;
  if (uVar7 < uVar6) {
    do {
      uVar6 = uVar6 - 3 & 0xff;
      if (uVar6 < uVar7) {
        uVar6 = uVar7;
      }
      local_2d = (byte)uVar6;
      i2c_master_send(gi2c_client,&local_2d,1);
      reg_bufs[""[uVar6 >> 4]] = (byte)uVar6;
      msleep(speed);
      uVar6 = (uint)local_2d;
      uVar7 = (uint)local_2f;
      len = extraout_r1_01;
    } while (uVar7 < uVar6);
  }
  cd3313_write_reg(&local_2f,len);
  if (local_2c != __stack_chk_guard) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail();
  }
  return;
}



/* dsp_shutdown @ 00010ff4 */

/* WARNING: Variable defined which should be unmapped: tmp */
/* WARNING: Unknown calling convention -- yet parameter storage is locked */

void dsp_shutdown(void)

{
  uint32_t uVar1;
  byte bVar2;
  undefined4 uVar3;
  uint uVar4;
  uint8_t data;
  uint8_t tmp;
  byte local_1d;
  int local_1c;
  
  in_suspend = true;
  local_1c = __stack_chk_guard;
  local_1d = 0x3f;
  printk(&_LC43);
  uVar1 = master_mute;
  uVar4 = master_mute << 7;
  master_mute = master_mute | 0x40000000;
  uVar4 = (uint)(hfp_active == 0 || acc_on == 0) | uVar4 >> 0x1f;
  printk(&_LC32,uVar4,0x1e,uVar1,master_mute);
  uVar3 = gpio_to_desc(0x189);
  gpiod_set_raw_value(uVar3,uVar4);
  remove_event(event_handler,0);
  remove_event(event_handler,1);
  bVar2 = local_1d;
  i2c_master_send(gi2c_client,&local_1d,1);
  reg_bufs[""[bVar2 >> 4]] = bVar2;
  if (local_1c != __stack_chk_guard) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail();
  }
  return;
}



/* pm_event_notify @ 000110ec */

/* WARNING: Unknown calling convention */

int pm_event_notify(notifier_block *self,ulong action,void *data)

{
  if (action == 0x10) {
    switch(**(undefined4 **)((int)data + 4)) {
    case 0:
    case 1:
      goto switchD_0001110c_caseD_0;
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
switchD_0001110c_caseD_0:
  printk(&_LC44);
  if (in_suspend != false) {
    dsp_wakeup();
  }
  return 0;
}



/* event_callback @ 00011168 */

/* WARNING: Unknown calling convention */

void event_callback(int32_t event,void *argv)

{
  byte bVar1;
  i2c_client *piVar2;
  uint32_t uVar3;
  undefined4 uVar4;
  int32_t len;
  void *extraout_r1;
  int32_t len_00;
  int32_t len_01;
  int32_t len_02;
  int32_t len_03;
  void *pvVar5;
  void *extraout_r1_00;
  int iVar6;
  uint uVar7;
  int iVar8;
  byte *pbVar9;
  byte *pbVar10;
  int iVar11;
  uint uVar12;
  uint8_t local_2e;
  byte local_2d;
  int local_2c;
  
  piVar2 = gi2c_client;
  iVar8 = DAT_00011ad4;
  local_2c = __stack_chk_guard;
  switch(event) {
  case 0:
    pbVar9 = (byte *)((int)&cmd_cachep + 3);
    local_2e = reg_bufs[5];
    pbVar10 = pbVar9;
    do {
      pbVar10 = pbVar10 + 1;
      bVar1 = *pbVar10;
      local_2d = bVar1;
      i2c_master_send(gi2c_client,&local_2d,1);
      reg_bufs[""[bVar1 >> 4]] = bVar1;
      msleep(5);
    } while (pbVar10 != reg_bufs + 7);
    msleep(10);
    do {
      pbVar9 = pbVar9 + 1;
      bVar1 = *pbVar9;
      local_2d = bVar1;
      i2c_master_send(gi2c_client,&local_2d,1);
      reg_bufs[""[bVar1 >> 4]] = bVar1;
      msleep(5);
    } while (pbVar9 != reg_bufs + 7);
    msleep(10);
    cd3313_write_reg(&local_2e,len);
    printk(&_LC45,local_2e);
    break;
  case 1:
                    /* WARNING: Load size is inaccurate */
    iVar6 = *argv;
    uVar7 = (uint)(iVar6 << 0x10) >> 0x18;
    if (uVar7 == 1) {
      if ((uint)(iVar6 << 2) >> 0x12 == 0) {
LAB_000118c0:
        printk(&_LC46);
      }
      else {
LAB_000114ac:
        master_channel = *(int *)((int)argv + 4);
        if (master_channel == -1) {
          master_channel = 6;
        }
        if (is_mixing == 0) {
          set_input_channel(master_channel,8);
        }
      }
    }
    else if (uVar7 == 3) {
      if ((uint)(iVar6 << 2) >> 0x12 < 3) goto LAB_000118c0;
LAB_0001139c:
      iVar8 = *(int *)((int)argv + 4);
      if ((iVar8 != -1) && (iVar8 != 6 && *(uint *)((int)argv + 8) != 0x7fffffff)) {
        uVar12 = *(uint *)((int)argv + 8) & 3;
        uVar7 = reg_bufs[5] & 0xffffffe7 | uVar12 << 3;
        bVar1 = (byte)uVar7;
        channel_gain[iVar8] = (uint8_t)uVar12;
        local_2d = bVar1;
        i2c_master_send(piVar2,&local_2d,1);
        reg_bufs[""[uVar7 >> 4]] = bVar1;
      }
    }
    else if (uVar7 == 4) {
      if ((uint)(iVar6 << 2) >> 0x12 < 3) goto LAB_000118c0;
LAB_00011694:
      uVar12 = *(uint *)((int)argv + 4);
      uVar7 = 1 << (*(uint *)((int)argv + 0xc) & 0xff);
      if (uVar12 == 0xffffffff) {
        uVar12 = 6;
LAB_000116cc:
        if (*(int *)((int)argv + 8) == 0) goto LAB_00011900;
        uVar3 = uVar7 | channel_mute[uVar12];
      }
      else {
        if (uVar7 == 0x10000 && uVar12 == 1) {
          hfp_active = (int32_t)(*(int *)((int)argv + 8) == 0);
          printk(&_LC47);
          uVar12 = 1;
        }
        else if ((uVar12 != 0) || (*(uint *)((int)argv + 0xc) != 0x10)) goto LAB_000116cc;
LAB_00011900:
        uVar3 = channel_mute[uVar12] & ~uVar7;
      }
      uVar7 = (uint)cur_channel;
      channel_mute[uVar12] = uVar3;
      if (uVar12 == uVar7) {
        if (uVar3 == 0) {
          uVar7 = volume_percentage;
          if (master_volume == 0) {
            uVar7 = 0x3f;
          }
          if (master_volume != 0) {
            uVar7 = uVar7 & ~((int)uVar7 >> 0x1f);
            if (99 < (int)uVar7) {
              uVar7 = 100;
            }
            iVar8 = (uint)"?*&%$#\"! \x1f\x1e\x1d\x1c\x1b\x1a\x19\x18\x17\x16\x15\x14\x13\x12\x11\x10\x0f\x0e\r\f\v\n\t\b\a\x06\x05\x04\x03\x02\x01"
                          [master_volume] + (int)(100 - uVar7) / 3;
            if (0x3e < iVar8) {
              iVar8 = 0x3f;
            }
            local_2d = (byte)iVar8;
            goto LAB_000119fc;
          }
          local_2d = (byte)uVar7;
          uVar7 = 0;
        }
        else {
          if (((hfp_active == 0) && (is_mixing == 0)) || (master_volume == 0)) {
            local_2d = 0x3f;
          }
          else {
            uVar7 = volume_percentage & ~(volume_percentage >> 0x1f);
            if (99 < (int)uVar7) {
              uVar7 = 100;
            }
            iVar8 = (int)(100 - uVar7) / 3 +
                    (uint)"?*&%$#\"! \x1f\x1e\x1d\x1c\x1b\x1a\x19\x18\x17\x16\x15\x14\x13\x12\x11\x10\x0f\x0e\r\f\v\n\t\b\a\x06\x05\x04\x03\x02\x01"
                          [master_volume];
            if (0x3e < iVar8) {
              iVar8 = 0x3f;
            }
            local_2d = (byte)iVar8;
          }
          if (hfp_active == 0) {
            uVar7 = (uint)(is_mixing == 0);
          }
          else {
LAB_000119fc:
            uVar7 = 0;
          }
        }
        set_master_mute(uVar7,0x1f);
        msleep(0x14);
        cd3313_write_reg(&local_2d,len_03);
      }
    }
    else if (uVar7 == 0x10) {
      if ((uint)(iVar6 << 2) >> 0x12 == 0) goto LAB_000118c0;
LAB_00011288:
      master_volume = *(uint *)((int)argv + 4);
      if ((uint)master_volume < 0x29) {
LAB_000112a0:
        set_master_volume(master_volume);
      }
    }
    else if (uVar7 == 0x11) {
      if ((uint)(iVar6 << 2) >> 0x12 < 2) goto LAB_000118c0;
LAB_0001163c:
      iVar8 = *(int *)((int)argv + 8);
      iVar6 = *(int *)((int)argv + 4);
      if (iVar6 == 0 || iVar8 != 0x18) {
        if (iVar8 == 2) {
          acc_on = (int32_t)(iVar6 == 0);
          printk(&_LC48);
        }
      }
      else {
        remove_event(event_handler,3);
        post_event_delayed(event_handler,3,0,1000);
      }
      set_master_mute(iVar6,iVar8);
      msleep(0x14);
    }
    else if (uVar7 == 0x12) {
      if ((uint)(iVar6 << 2) >> 0x12 < 2) goto LAB_000118c0;
LAB_000115fc:
      iVar8 = *(int *)((int)argv + 4);
      if ((iVar8 - 1U < 100) && (volume_percentage = iVar8, (uint)master_volume < 0x29))
      goto LAB_000112a0;
    }
    else if (uVar7 == 0x15) {
      pvVar5 = (void *)((uint)(iVar6 << 2) >> 0x12);
      if (pvVar5 < (void *)0x2) goto LAB_000118c0;
LAB_00011538:
      iVar11 = *(int *)((int)argv + 8);
      local_2d = 0;
      iVar6 = *(int *)((int)argv + 0xc);
      iVar8 = *(int *)((int)argv + 0x10);
      if (*(int *)((int)argv + 4) != 0x7fffffff) {
        local_2d = ~((byte)~(byte)((("\x1f\x1c\x1a\x18\x16\x14\x12\x10\x0e\f\n\b\x06\x04\x02"
                                     [*(int *)((int)argv + 4)] & 0x1f) << 0x19) >> 0x18) >> 1);
        cd3313_write_reg(&local_2d,(int32_t)pvVar5);
        local_2d = ~(~("\x1f\x1c\x1a\x18\x16\x14\x12\x10\x0e\f\n\b\x06\x04\x02"[iVar11] & 0x1f) &
                    0x5f);
        cd3313_write_reg(&local_2d,len_00);
        local_2d = ~((byte)~(byte)((("\x1f\x1c\x1a\x18\x16\x14\x12\x10\x0e\f\n\b\x06\x04\x02"[iVar6]
                                    & 0x1f) << 0x1a) >> 0x18) >> 2);
        cd3313_write_reg(&local_2d,len_01);
        local_2d = ~((byte)~(byte)(((uint)"\x1f\x1c\x1a\x18\x16\x14\x12\x10\x0e\f\n\b\x06\x04\x02"
                                          [iVar8] << 0x1b) >> 0x18) >> 3);
        cd3313_write_reg(&local_2d,len_02);
      }
    }
    else if (uVar7 == 0x20) {
      if ((uint)(iVar6 << 2) >> 0x12 < 3) goto LAB_000118c0;
LAB_000114f0:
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
    else if (uVar7 == 0x55) {
      pvVar5 = (void *)((uint)(iVar6 << 2) >> 0x12);
      if (pvVar5 < (void *)0x2) goto LAB_000118c0;
LAB_00011418:
      uVar12 = *(int *)((int)argv + 8) - 1;
      uVar12 = uVar12 & ~((int)uVar12 >> 0x1f);
      uVar7 = reg_bufs[6] & 0xf;
      if (0xd < (int)uVar12) {
        uVar12 = 0xe;
      }
      if (7 < uVar7) {
        uVar7 = 0x16 - uVar7;
      }
      bassboost_gain = ((int)uVar12 >> 1) + 3;
      uVar12 = bassboost_gain & ~(bassboost_gain >> 0x1f);
      if (0xd < (int)uVar12) {
        uVar12 = 0xe;
      }
      if ((int)uVar12 < (int)uVar7) {
        iVar6 = -1;
      }
      else {
        if (uVar12 == uVar7) goto LAB_000111c8;
        iVar6 = 1;
      }
      do {
        uVar7 = uVar7 + iVar6;
        local_2d = *(byte *)(iVar8 + uVar7) | 0x60;
        cd3313_write_reg(&local_2d,(int32_t)pvVar5);
        msleep(0x14);
        pvVar5 = extraout_r1;
      } while (uVar12 != uVar7);
    }
    else if (uVar7 == 0x5c) {
      pvVar5 = (void *)((uint)(iVar6 << 2) >> 0x12);
      if (pvVar5 < (void *)0x2) goto LAB_000118c0;
LAB_00011788:
      uVar12 = *(int *)((int)argv + 8) - 1;
      uVar12 = uVar12 & ~((int)uVar12 >> 0x1f);
      uVar7 = reg_bufs[7] & 0xf;
      if (0xd < (int)uVar12) {
        uVar12 = 0xe;
      }
      if (7 < uVar7) {
        uVar7 = 0x16 - uVar7;
      }
      uVar12 = ((int)uVar12 >> 1) + 3;
      uVar12 = uVar12 & ~((int)uVar12 >> 0x1f);
      if (0xd < (int)uVar12) {
        uVar12 = 0xe;
      }
      if ((int)uVar12 < (int)uVar7) {
        iVar6 = -1;
      }
      else {
        if (uVar12 == uVar7) goto LAB_000111c8;
        iVar6 = 1;
      }
      do {
        uVar7 = uVar7 + iVar6;
        local_2d = *(byte *)(iVar8 + uVar7) | 0x70;
        cd3313_write_reg(&local_2d,(int32_t)pvVar5);
        msleep(0x14);
        pvVar5 = extraout_r1_00;
      } while (uVar12 != uVar7);
    }
    else if (uVar7 == 0xf0) {
      if ((uint)(iVar6 << 2) >> 0x12 == 0) goto LAB_000118c0;
    }
    else if (uVar7 == 0xf1) {
      if ((uint)(iVar6 << 2) >> 0x12 == 0) goto LAB_000118c0;
LAB_00011858:
      if (*(int *)((int)argv + 4) == 0) {
        dsp_shutdown();
      }
      else {
        printk(&_LC44);
        if (in_suspend != false) {
          dsp_wakeup();
        }
      }
    }
    else {
      pvVar5 = argv;
      if (uVar7 == 0x15) goto LAB_00011538;
      if (uVar7 < 0x16) {
        if (uVar7 == 4) goto LAB_00011694;
        if (uVar7 < 5) {
          if (uVar7 == 1) goto LAB_000114ac;
          if (uVar7 == 3) goto LAB_0001139c;
        }
        else {
          if (uVar7 == 0x11) goto LAB_0001163c;
          if (uVar7 == 0x12) goto LAB_000115fc;
          if (uVar7 == 0x10) goto LAB_00011288;
        }
      }
      else if (uVar7 == 0x56) {
        if (*(int *)((int)argv + 4) == 0) {
          if (loudness_gain != 0) {
            local_2d = reg_bufs[5] & 0xfb | 4;
            loudness_gain = 0;
LAB_00011840:
            cd3313_write_reg(&local_2d,(int32_t)argv);
          }
        }
        else if (loudness_gain != 4) {
          loudness_gain = 4;
          local_2d = reg_bufs[5] & 0xfb;
          goto LAB_00011840;
        }
      }
      else if (uVar7 < 0x57) {
        if (uVar7 == 0x20) goto LAB_000114f0;
        if (uVar7 == 0x55) goto LAB_00011418;
      }
      else if (uVar7 == 0xa3) {
        iVar8 = *(int *)((int)argv + 4);
        uVar4 = gpio_to_desc(0x199);
        gpiod_set_raw_value(uVar4,iVar8 == 0);
      }
      else {
        if (uVar7 == 0xf1) goto LAB_00011858;
        if (uVar7 == 0x5c) goto LAB_00011788;
      }
    }
LAB_000111c8:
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



/* dsp_driver_init @ 00011c78 */

/* WARNING: Unknown calling convention */

int dsp_driver_init(void)

{
  int iVar1;
  
  iVar1 = i2c_register_driver(&__this_module,DAT_00011c88);
  return iVar1;
}



/* dsp_driver_exit @ 00011c94 */

/* WARNING: Unknown calling convention -- yet parameter storage is locked */

void dsp_driver_exit(void)

{
  i2c_del_driver(DAT_00011c9c);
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


