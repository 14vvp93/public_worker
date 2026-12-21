.class public Lcom/hcn/autocan/hiworld/besturn/Besturn14B70DataDecoder;
.super Lcom/hcn/base/CanDataBaseDecorder;
.source "Besturn14B70DataDecoder.java"


# instance fields
.field INVISIBLE_ID:[I

.field VISIBLE_ID:[I

.field private air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

.field allMenu:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;",
            ">;"
        }
    .end annotation
.end field

.field itemHour:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field itemMinute:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field itemTime:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field protected mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

.field mCanbusData:Lcom/hcn/base/CanBaseData;

.field mMenuItemData:[[I

.field private mPreCarDetail:I

.field menuSetting:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

.field private preKnobValue:I

.field private preKnobValue2:I

.field private prekeycode:I

.field private final previousData:I

.field settingList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 6
    .param p1, "mContext"    # Landroid/content/Context;

    .line 66
    invoke-direct {p0, p1}, Lcom/hcn/base/CanDataBaseDecorder;-><init>(Landroid/content/Context;)V

    .line 38
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/besturn/Besturn14B70DataDecoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    .line 40
    const/4 v1, 0x2

    new-array v2, v1, [[I

    new-array v3, v1, [I

    fill-array-data v3, :array_0

    const/4 v4, 0x0

    aput-object v3, v2, v4

    new-array v3, v1, [I

    fill-array-data v3, :array_1

    const/4 v5, 0x1

    aput-object v3, v2, v5

    iput-object v2, p0, Lcom/hcn/autocan/hiworld/besturn/Besturn14B70DataDecoder;->mMenuItemData:[[I

    .line 45
    const/4 v2, 0x6

    new-array v2, v2, [I

    fill-array-data v2, :array_2

    iput-object v2, p0, Lcom/hcn/autocan/hiworld/besturn/Besturn14B70DataDecoder;->VISIBLE_ID:[I

    .line 54
    const/4 v2, 0x5

    new-array v2, v2, [I

    fill-array-data v2, :array_3

    iput-object v2, p0, Lcom/hcn/autocan/hiworld/besturn/Besturn14B70DataDecoder;->INVISIBLE_ID:[I

    .line 62
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/besturn/Besturn14B70DataDecoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 83
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/besturn/Besturn14B70DataDecoder;->allMenu:Ljava/util/ArrayList;

    .line 90
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/besturn/Besturn14B70DataDecoder;->settingList:Ljava/util/ArrayList;

    .line 91
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/besturn/Besturn14B70DataDecoder;->itemHour:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 92
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/besturn/Besturn14B70DataDecoder;->itemMinute:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 93
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/besturn/Besturn14B70DataDecoder;->itemTime:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 94
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/besturn/Besturn14B70DataDecoder;->menuSetting:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    .line 187
    iput v4, p0, Lcom/hcn/autocan/hiworld/besturn/Besturn14B70DataDecoder;->prekeycode:I

    .line 332
    const/4 v0, -0x1

    iput v0, p0, Lcom/hcn/autocan/hiworld/besturn/Besturn14B70DataDecoder;->previousData:I

    .line 427
    iput v0, p0, Lcom/hcn/autocan/hiworld/besturn/Besturn14B70DataDecoder;->mPreCarDetail:I

    .line 550
    iput v4, p0, Lcom/hcn/autocan/hiworld/besturn/Besturn14B70DataDecoder;->preKnobValue:I

    .line 551
    iput v4, p0, Lcom/hcn/autocan/hiworld/besturn/Besturn14B70DataDecoder;->preKnobValue2:I

    .line 68
    new-instance v0, Lcom/hcn/autocan/hiworld/besturn/Besturn14B70DataDecoder$1;

    invoke-direct {v0, p0}, Lcom/hcn/autocan/hiworld/besturn/Besturn14B70DataDecoder$1;-><init>(Lcom/hcn/autocan/hiworld/besturn/Besturn14B70DataDecoder;)V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/besturn/Besturn14B70DataDecoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    .line 70
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/AIR;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/air/AIR;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/besturn/Besturn14B70DataDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 71
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/besturn/Besturn14B70DataDecoder;->VISIBLE_ID:[I

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setVisibleID([I)V

    .line 72
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/besturn/Besturn14B70DataDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    iget-object v2, p0, Lcom/hcn/autocan/hiworld/besturn/Besturn14B70DataDecoder;->INVISIBLE_ID:[I

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setInvisibleID([I)V

    .line 73
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    iget-object v2, p0, Lcom/hcn/autocan/hiworld/besturn/Besturn14B70DataDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const v3, 0x7f0c001f

    invoke-direct {v0, v3, v2}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;-><init>(ILcom/hcn/autocan/hiworld/gm/air/IAir;)V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/besturn/Besturn14B70DataDecoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 75
    new-instance v0, Lcom/hcn/autocan/View/CanDoorWindow;

    const v2, 0x7f0c0082

    invoke-direct {v0, v2}, Lcom/hcn/autocan/View/CanDoorWindow;-><init>(I)V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/besturn/Besturn14B70DataDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    .line 76
    new-instance v0, Lcom/hcn/autocan/View/CanRadarWindow;

    const v2, 0x7f0c014f

    invoke-direct {v0, v2}, Lcom/hcn/autocan/View/CanRadarWindow;-><init>(I)V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/besturn/Besturn14B70DataDecoder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    .line 77
    new-instance v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const v2, 0x7f0c0151

    invoke-direct {v0, v2, p0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;-><init>(ILcom/hcn/base/CanDataBaseDecorder;)V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/besturn/Besturn14B70DataDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    .line 78
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/besturn/Besturn14B70DataDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0, v1, v4}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->SetRadarDisplay(IZ)V

    .line 80
    invoke-direct {p0}, Lcom/hcn/autocan/hiworld/besturn/Besturn14B70DataDecoder;->initSetting()V

    .line 81
    return-void

    nop

    :array_0
    .array-data 4
        0x7f080235
        0x7f0f1918
    .end array-data

    :array_1
    .array-data 4
        0x7f0801f8
        0x7f0f191b
    .end array-data

    :array_2
    .array-data 4
        0x7f09030a
        0x7f0902f5
        0x7f090308
        0x7f090312
        0x7f090313
        0x7f090227
    .end array-data

    :array_3
    .array-data 4
        0x7f09027e
        0x7f0902c7
        0x7f090260
        0x7f090213
        0x7f090246
    .end array-data
.end method

.method private handlePanelPress(I)V
    .locals 8
    .param p1, "keycode"    # I

    .line 469
    iget v0, p0, Lcom/hcn/autocan/hiworld/besturn/Besturn14B70DataDecoder;->prekeycode:I

    if-ne p1, v0, :cond_0

    return-void

    .line 470
    :cond_0
    iput p1, p0, Lcom/hcn/autocan/hiworld/besturn/Besturn14B70DataDecoder;->prekeycode:I

    .line 472
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hcn/autocan/hiworld/besturn/Besturn14B70DataDecoder;->mbSWCLongPress:Z

    .line 473
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/hcn/autocan/hiworld/besturn/Besturn14B70DataDecoder;->mSWCKeyIntervalTime:J

    .line 474
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/besturn/Besturn14B70DataDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const/16 v1, 0x1000

    invoke-virtual {v0, v1}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 475
    const/16 v0, 0x133

    const/16 v2, 0x130

    const/16 v3, 0x136

    const/16 v4, 0x12e

    const/16 v5, 0x55

    const-wide/16 v6, 0x4b0

    sparse-switch p1, :sswitch_data_0

    goto/16 :goto_1

    .line 545
    :sswitch_0
    const/16 v0, 0xe7

    iput v0, p0, Lcom/hcn/autocan/hiworld/besturn/Besturn14B70DataDecoder;->mCurrentSWCKeyCode:I

    goto/16 :goto_1

    .line 542
    :sswitch_1
    iput v2, p0, Lcom/hcn/autocan/hiworld/besturn/Besturn14B70DataDecoder;->mCurrentSWCKeyCode:I

    .line 543
    goto/16 :goto_1

    .line 539
    :sswitch_2
    const/16 v0, 0x134

    iput v0, p0, Lcom/hcn/autocan/hiworld/besturn/Besturn14B70DataDecoder;->mCurrentSWCKeyCode:I

    .line 540
    goto/16 :goto_1

    .line 536
    :sswitch_3
    const/16 v0, 0x11d

    iput v0, p0, Lcom/hcn/autocan/hiworld/besturn/Besturn14B70DataDecoder;->mCurrentSWCKeyCode:I

    .line 537
    goto/16 :goto_1

    .line 533
    :sswitch_4
    iput v3, p0, Lcom/hcn/autocan/hiworld/besturn/Besturn14B70DataDecoder;->mCurrentSWCKeyCode:I

    .line 534
    goto/16 :goto_1

    .line 530
    :sswitch_5
    iput v0, p0, Lcom/hcn/autocan/hiworld/besturn/Besturn14B70DataDecoder;->mCurrentSWCKeyCode:I

    .line 531
    goto/16 :goto_1

    .line 522
    :sswitch_6
    sget v1, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    const/16 v2, 0xd

    if-eq v1, v2, :cond_2

    sget v1, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    const/16 v2, 0xa

    if-ne v1, v2, :cond_1

    goto :goto_0

    .line 526
    :cond_1
    iput v0, p0, Lcom/hcn/autocan/hiworld/besturn/Besturn14B70DataDecoder;->mCurrentSWCKeyCode:I

    .line 528
    goto :goto_1

    .line 524
    :cond_2
    :goto_0
    iput v4, p0, Lcom/hcn/autocan/hiworld/besturn/Besturn14B70DataDecoder;->mCurrentSWCKeyCode:I

    goto :goto_1

    .line 519
    :sswitch_7
    iput v2, p0, Lcom/hcn/autocan/hiworld/besturn/Besturn14B70DataDecoder;->mCurrentSWCKeyCode:I

    .line 520
    goto :goto_1

    .line 516
    :sswitch_8
    iput v3, p0, Lcom/hcn/autocan/hiworld/besturn/Besturn14B70DataDecoder;->mCurrentSWCKeyCode:I

    .line 517
    goto :goto_1

    .line 513
    :sswitch_9
    iput v4, p0, Lcom/hcn/autocan/hiworld/besturn/Besturn14B70DataDecoder;->mCurrentSWCKeyCode:I

    .line 514
    goto :goto_1

    .line 510
    :sswitch_a
    const/16 v0, 0x13a

    iput v0, p0, Lcom/hcn/autocan/hiworld/besturn/Besturn14B70DataDecoder;->mCurrentSWCKeyCode:I

    .line 511
    goto :goto_1

    .line 507
    :sswitch_b
    const/4 v0, 0x3

    iput v0, p0, Lcom/hcn/autocan/hiworld/besturn/Besturn14B70DataDecoder;->mCurrentSWCKeyCode:I

    .line 508
    goto :goto_1

    .line 504
    :sswitch_c
    iput v5, p0, Lcom/hcn/autocan/hiworld/besturn/Besturn14B70DataDecoder;->mCurrentSWCKeyCode:I

    .line 505
    goto :goto_1

    .line 501
    :sswitch_d
    const/16 v0, 0xd1

    iput v0, p0, Lcom/hcn/autocan/hiworld/besturn/Besturn14B70DataDecoder;->mCurrentSWCKeyCode:I

    .line 502
    goto :goto_1

    .line 498
    :sswitch_e
    const/16 v0, 0x12a

    iput v0, p0, Lcom/hcn/autocan/hiworld/besturn/Besturn14B70DataDecoder;->mCurrentSWCKeyCode:I

    .line 499
    goto :goto_1

    .line 495
    :sswitch_f
    iput v5, p0, Lcom/hcn/autocan/hiworld/besturn/Besturn14B70DataDecoder;->mCurrentSWCKeyCode:I

    .line 496
    goto :goto_1

    .line 492
    :sswitch_10
    const/16 v0, 0xa4

    iput v0, p0, Lcom/hcn/autocan/hiworld/besturn/Besturn14B70DataDecoder;->mCurrentSWCKeyCode:I

    .line 493
    goto :goto_1

    .line 489
    :sswitch_11
    const/4 v0, 0x4

    iput v0, p0, Lcom/hcn/autocan/hiworld/besturn/Besturn14B70DataDecoder;->mCurrentSWCKeyCode:I

    .line 490
    goto :goto_1

    .line 485
    :sswitch_12
    const/16 v0, 0x57

    iput v0, p0, Lcom/hcn/autocan/hiworld/besturn/Besturn14B70DataDecoder;->mCurrentSWCKeyCode:I

    .line 486
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/besturn/Besturn14B70DataDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v6, v7}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 487
    goto :goto_1

    .line 481
    :sswitch_13
    const/16 v0, 0x58

    iput v0, p0, Lcom/hcn/autocan/hiworld/besturn/Besturn14B70DataDecoder;->mCurrentSWCKeyCode:I

    .line 482
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/besturn/Besturn14B70DataDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v6, v7}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 483
    goto :goto_1

    .line 477
    :sswitch_14
    const/16 v0, 0x1a

    iput v0, p0, Lcom/hcn/autocan/hiworld/besturn/Besturn14B70DataDecoder;->mCurrentSWCKeyCode:I

    .line 478
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/besturn/Besturn14B70DataDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v6, v7}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 479
    nop

    .line 548
    :goto_1
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0x1 -> :sswitch_14
        0x2 -> :sswitch_13
        0x3 -> :sswitch_12
        0x6 -> :sswitch_11
        0x9 -> :sswitch_10
        0x10 -> :sswitch_f
        0x20 -> :sswitch_e
        0x24 -> :sswitch_d
        0x2a -> :sswitch_c
        0x2b -> :sswitch_b
        0x2f -> :sswitch_a
        0x30 -> :sswitch_9
        0x31 -> :sswitch_8
        0x33 -> :sswitch_7
        0x34 -> :sswitch_6
        0x35 -> :sswitch_5
        0x39 -> :sswitch_4
        0x3b -> :sswitch_3
        0x42 -> :sswitch_2
        0x4b -> :sswitch_1
        0x5f -> :sswitch_0
    .end sparse-switch
.end method

.method private initSetting()V
    .locals 8

    .line 97
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/besturn/Besturn14B70DataDecoder;->itemHour:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f0a90

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/hiworld/besturn/Besturn14B70DataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 98
    const/4 v0, 0x2

    new-array v1, v0, [[Ljava/lang/String;

    new-array v2, v0, [Ljava/lang/String;

    .line 99
    const v3, 0x7f0f0a8b

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/hiworld/besturn/Besturn14B70DataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x0

    aput-object v4, v2, v5

    const v4, 0x7f0f0a8d

    invoke-virtual {p0, v4}, Lcom/hcn/autocan/hiworld/besturn/Besturn14B70DataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v6

    const/4 v7, 0x1

    aput-object v6, v2, v7

    aput-object v2, v1, v5

    const-string v2, "026E0601"

    const-string v6, "026E0602"

    filled-new-array {v2, v6}, [Ljava/lang/String;

    move-result-object v2

    aput-object v2, v1, v7

    .line 102
    .local v1, "strHour":[[Ljava/lang/String;
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/besturn/Besturn14B70DataDecoder;->itemHour:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v2, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 104
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/besturn/Besturn14B70DataDecoder;->itemMinute:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v6, 0x7f0f0a91

    invoke-virtual {p0, v6}, Lcom/hcn/autocan/hiworld/besturn/Besturn14B70DataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v6

    invoke-interface {v2, v6}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 105
    new-array v2, v0, [[Ljava/lang/String;

    new-array v6, v0, [Ljava/lang/String;

    .line 106
    invoke-virtual {p0, v3}, Lcom/hcn/autocan/hiworld/besturn/Besturn14B70DataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    aput-object v3, v6, v5

    invoke-virtual {p0, v4}, Lcom/hcn/autocan/hiworld/besturn/Besturn14B70DataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    aput-object v3, v6, v7

    aput-object v6, v2, v5

    const-string v3, "026E0701"

    const-string v4, "026E0702"

    filled-new-array {v3, v4}, [Ljava/lang/String;

    move-result-object v3

    aput-object v3, v2, v7

    .line 109
    .local v2, "strMin":[[Ljava/lang/String;
    iget-object v3, p0, Lcom/hcn/autocan/hiworld/besturn/Besturn14B70DataDecoder;->itemMinute:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v3, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 111
    iget-object v3, p0, Lcom/hcn/autocan/hiworld/besturn/Besturn14B70DataDecoder;->itemTime:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v4, 0x7f0f0a92

    invoke-virtual {p0, v4}, Lcom/hcn/autocan/hiworld/besturn/Besturn14B70DataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v3, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 112
    iget-object v3, p0, Lcom/hcn/autocan/hiworld/besturn/Besturn14B70DataDecoder;->itemTime:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/4 v4, 0x6

    invoke-interface {v3, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 113
    new-array v3, v0, [[Ljava/lang/String;

    new-array v0, v0, [Ljava/lang/String;

    .line 114
    const v4, 0x7f0f0a8f

    invoke-virtual {p0, v4}, Lcom/hcn/autocan/hiworld/besturn/Besturn14B70DataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    aput-object v4, v0, v5

    const v4, 0x7f0f0a8e

    invoke-virtual {p0, v4}, Lcom/hcn/autocan/hiworld/besturn/Besturn14B70DataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    aput-object v4, v0, v7

    aput-object v0, v3, v5

    const-string v0, "026E0801"

    const-string v4, "026E0802"

    filled-new-array {v0, v4}, [Ljava/lang/String;

    move-result-object v0

    aput-object v0, v3, v7

    move-object v0, v3

    .line 117
    .local v0, "strTime":[[Ljava/lang/String;
    iget-object v3, p0, Lcom/hcn/autocan/hiworld/besturn/Besturn14B70DataDecoder;->itemTime:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v3, v0}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 119
    iget-object v3, p0, Lcom/hcn/autocan/hiworld/besturn/Besturn14B70DataDecoder;->settingList:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->clear()V

    .line 120
    iget-object v3, p0, Lcom/hcn/autocan/hiworld/besturn/Besturn14B70DataDecoder;->settingList:Ljava/util/ArrayList;

    iget-object v4, p0, Lcom/hcn/autocan/hiworld/besturn/Besturn14B70DataDecoder;->itemHour:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v3, v4}, Lcom/hcn/autocan/hiworld/besturn/Besturn14B70DataDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v3

    iput-object v3, p0, Lcom/hcn/autocan/hiworld/besturn/Besturn14B70DataDecoder;->settingList:Ljava/util/ArrayList;

    .line 121
    iget-object v4, p0, Lcom/hcn/autocan/hiworld/besturn/Besturn14B70DataDecoder;->itemMinute:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v3, v4}, Lcom/hcn/autocan/hiworld/besturn/Besturn14B70DataDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v3

    iput-object v3, p0, Lcom/hcn/autocan/hiworld/besturn/Besturn14B70DataDecoder;->settingList:Ljava/util/ArrayList;

    .line 122
    iget-object v4, p0, Lcom/hcn/autocan/hiworld/besturn/Besturn14B70DataDecoder;->itemTime:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v3, v4}, Lcom/hcn/autocan/hiworld/besturn/Besturn14B70DataDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v3

    iput-object v3, p0, Lcom/hcn/autocan/hiworld/besturn/Besturn14B70DataDecoder;->settingList:Ljava/util/ArrayList;

    .line 124
    iget-object v3, p0, Lcom/hcn/autocan/hiworld/besturn/Besturn14B70DataDecoder;->menuSetting:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    const-string v4, "setting"

    invoke-interface {v3, v4}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setMenuTitle(Ljava/lang/String;)V

    .line 125
    iget-object v3, p0, Lcom/hcn/autocan/hiworld/besturn/Besturn14B70DataDecoder;->menuSetting:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    iget-object v4, p0, Lcom/hcn/autocan/hiworld/besturn/Besturn14B70DataDecoder;->settingList:Ljava/util/ArrayList;

    invoke-interface {v3, v4}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setSettingItem(Ljava/util/ArrayList;)V

    .line 126
    iget-object v3, p0, Lcom/hcn/autocan/hiworld/besturn/Besturn14B70DataDecoder;->allMenu:Ljava/util/ArrayList;

    iget-object v4, p0, Lcom/hcn/autocan/hiworld/besturn/Besturn14B70DataDecoder;->menuSetting:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    invoke-virtual {p0, v3, v4}, Lcom/hcn/autocan/hiworld/besturn/Besturn14B70DataDecoder;->addToMenu(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;)Ljava/util/ArrayList;

    move-result-object v3

    iput-object v3, p0, Lcom/hcn/autocan/hiworld/besturn/Besturn14B70DataDecoder;->allMenu:Ljava/util/ArrayList;

    .line 127
    return-void
.end method

.method private readAirInfo([BI)V
    .locals 13
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 336
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/besturn/Besturn14B70DataDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const/4 v1, 0x2

    aget-byte v2, p1, v1

    const/4 v3, 0x3

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->autoMode(I)V

    .line 337
    aget-byte v0, p1, v1

    const/4 v2, 0x4

    const/4 v4, 0x5

    invoke-static {v0, v2, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v0

    const/4 v5, 0x1

    if-ne v0, v5, :cond_0

    .line 338
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/besturn/Besturn14B70DataDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v5}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->cycleMode(I)V

    goto :goto_0

    .line 340
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/besturn/Besturn14B70DataDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->cycleMode(I)V

    .line 343
    :goto_0
    aget-byte v0, p1, v3

    const/4 v6, 0x6

    const/4 v7, 0x7

    invoke-static {v0, v6, v7}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v0

    const/4 v8, 0x0

    packed-switch v0, :pswitch_data_0

    .line 346
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/besturn/Besturn14B70DataDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v8}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->AC(I)V

    .line 347
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/besturn/Besturn14B70DataDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v8}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setEcon(I)V

    .line 348
    goto :goto_1

    .line 354
    :pswitch_0
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/besturn/Besturn14B70DataDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v8}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->AC(I)V

    .line 355
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/besturn/Besturn14B70DataDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v5}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setEcon(I)V

    goto :goto_1

    .line 350
    :pswitch_1
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/besturn/Besturn14B70DataDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v5}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->AC(I)V

    .line 351
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/besturn/Besturn14B70DataDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v8}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setEcon(I)V

    .line 352
    nop

    .line 359
    :goto_1
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/besturn/Besturn14B70DataDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v9, p1, v3

    invoke-static {v9, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v9

    invoke-interface {v0, v9}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->rearDisFog(I)V

    .line 360
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/besturn/Besturn14B70DataDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v9, p1, v3

    invoke-static {v9, v2}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v9

    invoke-interface {v0, v9}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->frontDisFog(I)V

    .line 361
    aget-byte v0, p1, v6

    invoke-static {v0, v2, v6}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v0

    packed-switch v0, :pswitch_data_1

    .line 364
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/besturn/Besturn14B70DataDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v8}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windMode(I)V

    .line 365
    goto :goto_2

    .line 385
    :pswitch_2
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/besturn/Besturn14B70DataDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v7}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windMode(I)V

    goto :goto_2

    .line 382
    :pswitch_3
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/besturn/Besturn14B70DataDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windMode(I)V

    .line 383
    goto :goto_2

    .line 379
    :pswitch_4
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/besturn/Besturn14B70DataDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v4}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windMode(I)V

    .line 380
    goto :goto_2

    .line 376
    :pswitch_5
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/besturn/Besturn14B70DataDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v5}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windMode(I)V

    .line 377
    goto :goto_2

    .line 373
    :pswitch_6
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/besturn/Besturn14B70DataDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v6}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windMode(I)V

    .line 374
    goto :goto_2

    .line 370
    :pswitch_7
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/besturn/Besturn14B70DataDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windMode(I)V

    .line 371
    goto :goto_2

    .line 367
    :pswitch_8
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/besturn/Besturn14B70DataDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windMode(I)V

    .line 368
    nop

    .line 388
    :goto_2
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/besturn/Besturn14B70DataDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v7}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windLevelMax(I)V

    .line 389
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/besturn/Besturn14B70DataDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v1, p1, v6

    invoke-static {v1, v8, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    const/16 v3, 0xff

    and-int/2addr v1, v3

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windLevel(I)V

    .line 391
    aget-byte v0, p1, v2

    and-int/2addr v0, v3

    const v1, 0x7f0f00a3

    const-string v6, "HIGH"

    const-string v9, "LOW"

    const-string v10, "--"

    if-nez v0, :cond_1

    .line 392
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/besturn/Besturn14B70DataDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v10}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    goto :goto_3

    .line 393
    :cond_1
    aget-byte v0, p1, v2

    and-int/2addr v0, v3

    if-ne v0, v5, :cond_2

    .line 394
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/besturn/Besturn14B70DataDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v9}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    goto :goto_3

    .line 395
    :cond_2
    aget-byte v0, p1, v2

    and-int/2addr v0, v3

    if-ne v0, v3, :cond_3

    .line 396
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/besturn/Besturn14B70DataDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v6}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    goto :goto_3

    .line 398
    :cond_3
    const/4 v0, 0x0

    .line 399
    .local v0, "mFloat":F
    aget-byte v11, p1, v2

    invoke-static {v11, v7}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v11

    if-ne v11, v5, :cond_4

    const/high16 v0, 0x3f000000    # 0.5f

    .line 400
    :cond_4
    iget-object v11, p0, Lcom/hcn/autocan/hiworld/besturn/Besturn14B70DataDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v2, p1, v2

    and-int/lit8 v2, v2, 0x7f

    int-to-float v2, v2

    add-float/2addr v2, v0

    invoke-virtual {v12, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-static {}, Lcom/hcn/autocan/CanApp;->GetInstance()Lcom/hcn/autocan/CanApp;

    move-result-object v12

    invoke-virtual {v12}, Lcom/hcn/autocan/CanApp;->getApplicationContext()Landroid/content/Context;

    move-result-object v12

    invoke-virtual {v12, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v2, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v11, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    .line 403
    .end local v0    # "mFloat":F
    :goto_3
    aget-byte v0, p1, v4

    and-int/2addr v0, v3

    if-nez v0, :cond_5

    .line 404
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/besturn/Besturn14B70DataDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v10}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    goto :goto_4

    .line 405
    :cond_5
    aget-byte v0, p1, v4

    and-int/2addr v0, v3

    if-ne v0, v5, :cond_6

    .line 406
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/besturn/Besturn14B70DataDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v9}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    goto :goto_4

    .line 407
    :cond_6
    aget-byte v0, p1, v4

    and-int/2addr v0, v3

    if-ne v0, v3, :cond_7

    .line 408
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/besturn/Besturn14B70DataDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v6}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    goto :goto_4

    .line 410
    :cond_7
    const/4 v0, 0x0

    .line 411
    .restart local v0    # "mFloat":F
    aget-byte v2, p1, v4

    invoke-static {v2, v7}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    if-ne v2, v5, :cond_8

    const/high16 v0, 0x3f000000    # 0.5f

    .line 412
    :cond_8
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/besturn/Besturn14B70DataDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v4, p1, v4

    and-int/lit8 v4, v4, 0x7f

    int-to-float v4, v4

    add-float/2addr v4, v0

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-static {}, Lcom/hcn/autocan/CanApp;->GetInstance()Lcom/hcn/autocan/CanApp;

    move-result-object v4

    invoke-virtual {v4}, Lcom/hcn/autocan/CanApp;->getApplicationContext()Landroid/content/Context;

    move-result-object v4

    invoke-virtual {v4, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v2, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    .line 415
    .end local v0    # "mFloat":F
    :goto_4
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/besturn/Besturn14B70DataDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getWind_level()I

    move-result v0

    if-lez v0, :cond_9

    sget-boolean v0, Lcom/hcn/autocan/CanApp;->air_show:Z

    if-eqz v0, :cond_9

    .line 417
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/besturn/Besturn14B70DataDecoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v0}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->Refresh()V

    goto :goto_5

    .line 419
    :cond_9
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/besturn/Besturn14B70DataDecoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v0}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->getShow()Z

    move-result v0

    if-eqz v0, :cond_a

    .line 420
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/besturn/Besturn14B70DataDecoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v0}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->HideMsg()V

    .line 423
    :cond_a
    :goto_5
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/besturn/Besturn14B70DataDecoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    sget-byte v1, Lcom/hcn/base/CanBaseData;->OutdoorTempType:B

    invoke-virtual {v0, v1}, Lcom/hcn/base/CanBaseData;->setRefreshType(B)V

    .line 424
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/besturn/Besturn14B70DataDecoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    invoke-virtual {p0, v0, v8}, Lcom/hcn/autocan/hiworld/besturn/Besturn14B70DataDecoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 425
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
    .end packed-switch
.end method

.method private readAngleInfo(BB)V
    .locals 7
    .param p1, "high"    # B
    .param p2, "low"    # B

    .line 309
    const/4 v0, 0x0

    .line 312
    .local v0, "eps":C
    invoke-static {p1, p2}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v1

    .line 314
    .local v1, "tmpdata":I
    const/4 v2, 0x7

    invoke-static {p1, v2}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    const/4 v3, 0x1

    if-ne v2, v3, :cond_0

    const/4 v2, -0x1

    .local v2, "direction":I
    goto :goto_0

    .line 316
    .end local v2    # "direction":I
    :cond_0
    const/4 v2, 0x1

    .line 319
    .restart local v2    # "direction":I
    :goto_0
    and-int/lit8 v4, p1, 0x7f

    int-to-byte v4, v4

    invoke-static {v4, p2}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v1

    .line 321
    div-int/lit16 v4, v1, 0x90

    int-to-char v0, v4

    .line 322
    const/16 v4, 0x36

    if-le v0, v4, :cond_1

    .line 323
    const/16 v0, 0x36

    .line 326
    :cond_1
    invoke-static {}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getInst()Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v4

    if-eqz v4, :cond_2

    .line 327
    new-array v3, v3, [Ljava/lang/Object;

    const/4 v4, 0x0

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "angle direction is "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v6, "  eps is "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    int-to-float v6, v0

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    aput-object v5, v3, v4

    const-string v4, "XYG"

    invoke-static {v4, v3}, Lcom/hcn/common/misc/LogUtils;->eTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 328
    invoke-static {}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getInst()Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v3

    invoke-virtual {v3, v2, v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->UpdateBackCarView(IC)V

    .line 330
    :cond_2
    return-void
.end method

.method private readBasicInfo([BI)V
    .locals 2
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 298
    const/4 v0, 0x4

    aget-byte v1, p1, v0

    if-eqz v1, :cond_0

    .line 299
    aget-byte v0, p1, v0

    and-int/lit16 v0, v0, 0xff

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/besturn/Besturn14B70DataDecoder;->handleSWCPress(I)V

    goto :goto_0

    .line 301
    :cond_0
    iget v0, p0, Lcom/hcn/autocan/hiworld/besturn/Besturn14B70DataDecoder;->mCurrentSWCKeyCode:I

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/besturn/Besturn14B70DataDecoder;->handleSWCRelease(I)V

    .line 302
    const/4 v0, 0x0

    iput v0, p0, Lcom/hcn/autocan/hiworld/besturn/Besturn14B70DataDecoder;->prekeycode:I

    .line 305
    :goto_0
    const/4 v0, 0x6

    aget-byte v0, p1, v0

    const/4 v1, 0x7

    aget-byte v1, p1, v1

    invoke-direct {p0, v0, v1}, Lcom/hcn/autocan/hiworld/besturn/Besturn14B70DataDecoder;->readAngleInfo(BB)V

    .line 306
    return-void
.end method

.method private readDetailInfo([BI)V
    .locals 5
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 430
    iget v0, p0, Lcom/hcn/autocan/hiworld/besturn/Besturn14B70DataDecoder;->mPreCarDetail:I

    const/4 v1, 0x7

    const/4 v2, 0x2

    const/4 v3, 0x4

    const/4 v4, -0x1

    if-ne v0, v4, :cond_0

    .line 431
    aget-byte v0, p1, v3

    invoke-static {v0, v2, v1}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v0

    iput v0, p0, Lcom/hcn/autocan/hiworld/besturn/Besturn14B70DataDecoder;->mPreCarDetail:I

    goto :goto_0

    .line 433
    :cond_0
    aget-byte v4, p1, v3

    invoke-static {v4, v2, v1}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v4

    if-ne v0, v4, :cond_1

    .line 434
    return-void

    .line 436
    :cond_1
    aget-byte v0, p1, v3

    invoke-static {v0, v2, v1}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v0

    iput v0, p0, Lcom/hcn/autocan/hiworld/besturn/Besturn14B70DataDecoder;->mPreCarDetail:I

    .line 441
    :goto_0
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/besturn/Besturn14B70DataDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v4, p1, v3

    invoke-static {v4, v2}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFront:I

    .line 442
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/besturn/Besturn14B70DataDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v3

    const/4 v4, 0x3

    invoke-static {v2, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRear:I

    .line 443
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/besturn/Besturn14B70DataDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v3

    invoke-static {v2, v1}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontLeft:I

    .line 444
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/besturn/Besturn14B70DataDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v1, p1, v3

    const/4 v2, 0x6

    invoke-static {v1, v2}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontRight:I

    .line 445
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/besturn/Besturn14B70DataDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v1, p1, v3

    const/4 v2, 0x5

    invoke-static {v1, v2}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRearLeft:I

    .line 446
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/besturn/Besturn14B70DataDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v1, p1, v3

    invoke-static {v1, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRearRight:I

    .line 448
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/besturn/Besturn14B70DataDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v0, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRear:I

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/besturn/Besturn14B70DataDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v1, v1, Lcom/hcn/autocan/View/CanDoorWindow;->mFront:I

    add-int/2addr v0, v1

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/besturn/Besturn14B70DataDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v1, v1, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontLeft:I

    add-int/2addr v0, v1

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/besturn/Besturn14B70DataDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v1, v1, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontRight:I

    add-int/2addr v0, v1

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/besturn/Besturn14B70DataDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v1, v1, Lcom/hcn/autocan/View/CanDoorWindow;->mRearLeft:I

    add-int/2addr v0, v1

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/besturn/Besturn14B70DataDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v1, v1, Lcom/hcn/autocan/View/CanDoorWindow;->mRearRight:I

    add-int/2addr v0, v1

    .line 451
    .local v0, "nIsHasOneOpen":I
    if-nez v0, :cond_2

    .line 452
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/besturn/Besturn14B70DataDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    invoke-virtual {v1}, Lcom/hcn/autocan/View/CanDoorWindow;->HideMsg()V

    goto :goto_1

    .line 454
    :cond_2
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/besturn/Besturn14B70DataDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    invoke-virtual {v1}, Lcom/hcn/autocan/View/CanDoorWindow;->RefreshWithoutTimeout()V

    .line 456
    :goto_1
    return-void
.end method

.method private readPanelButton([B)V
    .locals 1
    .param p1, "pData"    # [B

    .line 459
    const/4 v0, 0x3

    aget-byte v0, p1, v0

    if-eqz v0, :cond_0

    .line 460
    const/4 v0, 0x2

    aget-byte v0, p1, v0

    and-int/lit16 v0, v0, 0xff

    invoke-direct {p0, v0}, Lcom/hcn/autocan/hiworld/besturn/Besturn14B70DataDecoder;->handlePanelPress(I)V

    goto :goto_0

    .line 462
    :cond_0
    iget v0, p0, Lcom/hcn/autocan/hiworld/besturn/Besturn14B70DataDecoder;->mCurrentSWCKeyCode:I

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/besturn/Besturn14B70DataDecoder;->handleSWCRelease(I)V

    .line 463
    const/4 v0, 0x0

    iput v0, p0, Lcom/hcn/autocan/hiworld/besturn/Besturn14B70DataDecoder;->prekeycode:I

    .line 465
    :goto_0
    return-void
.end method

.method private readPanelKnob([B)V
    .locals 5
    .param p1, "pData"    # [B

    .line 554
    const/4 v0, 0x2

    aget-byte v1, p1, v0

    const/4 v2, 0x3

    const/4 v3, 0x1

    if-ne v1, v3, :cond_2

    .line 555
    aget-byte v1, p1, v2

    and-int/lit16 v1, v1, 0xff

    iget v3, p0, Lcom/hcn/autocan/hiworld/besturn/Besturn14B70DataDecoder;->preKnobValue:I

    sub-int/2addr v1, v3

    .line 556
    .local v1, "index":I
    aget-byte v3, p1, v2

    and-int/lit16 v3, v3, 0xff

    iput v3, p0, Lcom/hcn/autocan/hiworld/besturn/Besturn14B70DataDecoder;->preKnobValue:I

    .line 557
    invoke-static {v1}, Ljava/lang/Math;->abs(I)I

    move-result v3

    const/16 v4, 0x28

    if-le v3, v4, :cond_0

    .line 558
    return-void

    .line 560
    :cond_0
    if-lez v1, :cond_1

    .line 561
    const/16 v3, 0x18

    invoke-virtual {p0, v1, v3}, Lcom/hcn/autocan/hiworld/besturn/Besturn14B70DataDecoder;->goToOffset(II)V

    .line 563
    :cond_1
    if-gez v1, :cond_2

    .line 564
    neg-int v3, v1

    const/16 v4, 0x19

    invoke-virtual {p0, v3, v4}, Lcom/hcn/autocan/hiworld/besturn/Besturn14B70DataDecoder;->goToOffset(II)V

    .line 567
    .end local v1    # "index":I
    :cond_2
    aget-byte v1, p1, v0

    if-ne v1, v0, :cond_5

    .line 568
    aget-byte v0, p1, v2

    and-int/lit16 v0, v0, 0xff

    iget v1, p0, Lcom/hcn/autocan/hiworld/besturn/Besturn14B70DataDecoder;->preKnobValue2:I

    sub-int/2addr v0, v1

    .line 569
    .local v0, "index":I
    aget-byte v1, p1, v2

    and-int/lit16 v1, v1, 0xff

    iput v1, p0, Lcom/hcn/autocan/hiworld/besturn/Besturn14B70DataDecoder;->preKnobValue2:I

    .line 570
    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result v1

    const/16 v2, 0x12

    if-le v1, v2, :cond_3

    .line 571
    return-void

    .line 573
    :cond_3
    if-lez v0, :cond_4

    .line 574
    const/16 v1, 0x138

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/besturn/Besturn14B70DataDecoder;->goToOffset(II)V

    .line 576
    :cond_4
    if-gez v0, :cond_5

    .line 577
    neg-int v1, v0

    const/16 v2, 0x139

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/hiworld/besturn/Besturn14B70DataDecoder;->goToOffset(II)V

    .line 580
    .end local v0    # "index":I
    :cond_5
    return-void
.end method


# virtual methods
.method public HandleCanbusMessage(Landroid/os/Message;)V
    .locals 0
    .param p1, "msg"    # Landroid/os/Message;

    .line 267
    return-void
.end method

.method public OnItemClickCanMenuFragment(Lcom/hcn/autocan/activity/CanActivity;I)V
    .locals 1
    .param p1, "canActivity"    # Lcom/hcn/autocan/activity/CanActivity;
    .param p2, "imageID"    # I

    .line 585
    if-nez p1, :cond_0

    return-void

    .line 586
    :cond_0
    const v0, 0x7f0801f8

    if-ne p2, v0, :cond_1

    .line 587
    const-class v0, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    goto :goto_0

    .line 588
    :cond_1
    const v0, 0x7f080235

    if-ne p2, v0, :cond_2

    .line 589
    const-class v0, Lcom/hcn/autocan/hiworld/gm/setting/HW_SettingFragmet;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    .line 591
    :cond_2
    :goto_0
    return-void
.end method

.method public ParseData([BI)Z
    .locals 1
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 161
    const/4 v0, 0x1

    aget-byte v0, p1, v0

    and-int/lit16 v0, v0, 0xff

    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    .line 178
    :sswitch_0
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/besturn/Besturn14B70DataDecoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    invoke-virtual {p0, v0, p1, p2}, Lcom/hcn/autocan/hiworld/besturn/Besturn14B70DataDecoder;->updateVersionInfo(Lcom/hcn/base/CanBaseData;[BI)V

    .line 179
    goto :goto_0

    .line 166
    :sswitch_1
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/hiworld/besturn/Besturn14B70DataDecoder;->readAirInfo([BI)V

    .line 167
    goto :goto_0

    .line 163
    :sswitch_2
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/hiworld/besturn/Besturn14B70DataDecoder;->readBasicInfo([BI)V

    .line 164
    goto :goto_0

    .line 172
    :sswitch_3
    invoke-direct {p0, p1}, Lcom/hcn/autocan/hiworld/besturn/Besturn14B70DataDecoder;->readPanelKnob([B)V

    .line 173
    goto :goto_0

    .line 169
    :sswitch_4
    invoke-direct {p0, p1}, Lcom/hcn/autocan/hiworld/besturn/Besturn14B70DataDecoder;->readPanelButton([B)V

    .line 170
    goto :goto_0

    .line 175
    :sswitch_5
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/hiworld/besturn/Besturn14B70DataDecoder;->readDetailInfo([BI)V

    .line 176
    nop

    .line 184
    :goto_0
    const/4 v0, 0x0

    return v0

    nop

    :sswitch_data_0
    .sparse-switch
        0x12 -> :sswitch_5
        0x21 -> :sswitch_4
        0x22 -> :sswitch_3
        0x72 -> :sswitch_2
        0x73 -> :sswitch_1
        0xf0 -> :sswitch_0
    .end sparse-switch
.end method

.method public RadioInfo()Z
    .locals 1

    .line 280
    const/4 v0, 0x0

    return v0
.end method

.method public RequestData()V
    .locals 0

    .line 144
    return-void
.end method

.method public USBMusicInfo(IIIIIIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;III)V
    .locals 0
    .param p1, "mUpdateType"    # I
    .param p2, "mUsbState"    # I
    .param p3, "mPlayState"    # I
    .param p4, "mPlayMode"    # I
    .param p5, "mTotleIndex"    # I
    .param p6, "mCurrentIndex"    # I
    .param p7, "mProgress"    # I
    .param p8, "mTitle"    # Ljava/lang/String;
    .param p9, "mAlbum"    # Ljava/lang/String;
    .param p10, "mArtist"    # Ljava/lang/String;
    .param p11, "mDisplayname"    # Ljava/lang/String;
    .param p12, "mHour"    # I
    .param p13, "mMinute"    # I
    .param p14, "mSecond"    # I

    .line 275
    return-void
.end method

.method public VolumeInfoChangCallBack(ZI)V
    .locals 0
    .param p1, "isMute"    # Z
    .param p2, "vol"    # I

    .line 287
    return-void
.end method

.method public callBackOnTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 6
    .param p1, "v"    # Landroid/view/View;
    .param p2, "event"    # Landroid/view/MotionEvent;

    .line 609
    const/4 v0, 0x4

    new-array v1, v0, [B

    .line 610
    .local v1, "data":[B
    const/4 v2, 0x0

    const/4 v3, 0x2

    aput-byte v3, v1, v2

    .line 611
    const/16 v2, -0x2d

    const/4 v4, 0x1

    aput-byte v2, v1, v4

    .line 612
    const/4 v2, -0x1

    const/4 v5, 0x3

    aput-byte v2, v1, v5

    .line 613
    invoke-static {p1}, Lcom/hcn/skin2/Skin2;->getId(Landroid/view/View;)I

    move-result v2

    sparse-switch v2, :sswitch_data_0

    goto/16 :goto_0

    .line 679
    :sswitch_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_1

    .line 680
    const/16 v0, 0xa

    aput-byte v0, v1, v3

    goto/16 :goto_0

    .line 644
    :sswitch_1
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_1

    .line 645
    aput-byte v4, v1, v3

    goto/16 :goto_0

    .line 674
    :sswitch_2
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_1

    .line 675
    const/16 v0, 0x9

    aput-byte v0, v1, v3

    goto/16 :goto_0

    .line 694
    :sswitch_3
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_1

    .line 695
    const/16 v0, 0x11

    aput-byte v0, v1, v3

    goto/16 :goto_0

    .line 669
    :sswitch_4
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_1

    .line 670
    const/16 v0, 0x8

    aput-byte v0, v1, v3

    goto/16 :goto_0

    .line 689
    :sswitch_5
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_1

    .line 690
    const/16 v0, 0xc

    aput-byte v0, v1, v3

    goto/16 :goto_0

    .line 684
    :sswitch_6
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_1

    .line 685
    const/16 v0, 0xb

    aput-byte v0, v1, v3

    goto/16 :goto_0

    .line 654
    :sswitch_7
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_1

    .line 655
    aput-byte v5, v1, v3

    goto :goto_0

    .line 649
    :sswitch_8
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_1

    .line 650
    aput-byte v3, v1, v3

    goto :goto_0

    .line 664
    :sswitch_9
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_1

    .line 665
    const/4 v0, 0x5

    aput-byte v0, v1, v3

    goto :goto_0

    .line 659
    :sswitch_a
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v2

    if-nez v2, :cond_1

    .line 660
    aput-byte v0, v1, v3

    goto :goto_0

    .line 635
    :sswitch_b
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_1

    .line 636
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/besturn/Besturn14B70DataDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getCycleMode()I

    move-result v0

    if-ne v0, v3, :cond_0

    .line 637
    const/4 v0, 0x6

    aput-byte v0, v1, v3

    goto :goto_0

    .line 639
    :cond_0
    const/16 v0, 0x12

    aput-byte v0, v1, v3

    goto :goto_0

    .line 630
    :sswitch_c
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_1

    .line 631
    const/16 v0, 0x10

    aput-byte v0, v1, v3

    goto :goto_0

    .line 620
    :sswitch_d
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_1

    .line 621
    const/16 v0, 0xd

    aput-byte v0, v1, v3

    goto :goto_0

    .line 615
    :sswitch_e
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_1

    .line 616
    const/4 v0, 0x7

    aput-byte v0, v1, v3

    goto :goto_0

    .line 625
    :sswitch_f
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_1

    .line 626
    const/16 v0, 0xe

    aput-byte v0, v1, v3

    .line 699
    :cond_1
    :goto_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_2

    .line 700
    array-length v0, v1

    invoke-virtual {p0, v1, v0}, Lcom/hcn/autocan/hiworld/besturn/Besturn14B70DataDecoder;->sendCmdToCan([BI)V

    .line 702
    :cond_2
    invoke-super {p0, p1, p2}, Lcom/hcn/base/CanDataBaseDecorder;->callBackOnTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result v0

    return v0

    :sswitch_data_0
    .sparse-switch
        0x7f09020f -> :sswitch_f
        0x7f09021c -> :sswitch_e
        0x7f090220 -> :sswitch_d
        0x7f090227 -> :sswitch_c
        0x7f09023d -> :sswitch_b
        0x7f09024a -> :sswitch_a
        0x7f090250 -> :sswitch_9
        0x7f090282 -> :sswitch_8
        0x7f090285 -> :sswitch_7
        0x7f0902cb -> :sswitch_6
        0x7f0902ce -> :sswitch_5
        0x7f0902f5 -> :sswitch_4
        0x7f090308 -> :sswitch_3
        0x7f09030a -> :sswitch_2
        0x7f090312 -> :sswitch_1
        0x7f090313 -> :sswitch_0
    .end sparse-switch
.end method

.method public callBackSetClick(Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;I)V
    .locals 2
    .param p1, "iSettingItem"    # Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;
    .param p2, "which"    # I

    .line 131
    invoke-super {p0, p1, p2}, Lcom/hcn/base/CanDataBaseDecorder;->callBackSetClick(Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;I)V

    .line 132
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v0

    const v1, 0x7f0f0a92

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/hiworld/besturn/Besturn14B70DataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 133
    invoke-interface {p1, p2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 136
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/besturn/Besturn14B70DataDecoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    sget-byte v1, Lcom/hcn/base/CanBaseData;->CanSetUIType1:B

    invoke-virtual {v0, v1}, Lcom/hcn/base/CanBaseData;->setRefreshType(B)V

    .line 137
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/besturn/Besturn14B70DataDecoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/besturn/Besturn14B70DataDecoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 138
    return-void
.end method

.method public dealAirSet()V
    .locals 2

    .line 706
    const-string v0, "com.hcn.autocan"

    invoke-static {v0}, Lcom/hcn/autocan/hiworld/besturn/Besturn14B70DataDecoder;->isAppTopRunning(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/hcn/autocan/hiworld/besturn/Besturn14B70DataDecoder;->getAirSetShow()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 707
    invoke-static {}, Lcom/hcn/autocan/CanApp;->GetInstance()Lcom/hcn/autocan/CanApp;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/autocan/CanApp;->getActivity()Landroid/app/Activity;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    goto :goto_0

    .line 709
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/besturn/Besturn14B70DataDecoder;->mServiceContext:Lcom/hcn/autocan/service/CanService;

    const-class v1, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/hcn/util/Util;->goToFragment(Landroid/content/Context;Ljava/lang/String;)V

    .line 711
    :goto_0
    return-void
.end method

.method public eqBalanceInfoChang()V
    .locals 0

    .line 293
    return-void
.end method

.method public getAirBean()Lcom/hcn/autocan/hiworld/gm/air/IAir;
    .locals 1

    .line 601
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/besturn/Besturn14B70DataDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    if-nez v0, :cond_0

    .line 602
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/AIR;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/air/AIR;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/besturn/Besturn14B70DataDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 604
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/besturn/Besturn14B70DataDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    return-object v0
.end method

.method public getAirWindow()Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;
    .locals 3

    .line 594
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/besturn/Besturn14B70DataDecoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    if-nez v0, :cond_0

    .line 595
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    const v1, 0x7f0c001f

    iget-object v2, p0, Lcom/hcn/autocan/hiworld/besturn/Besturn14B70DataDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-direct {v0, v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;-><init>(ILcom/hcn/autocan/hiworld/gm/air/IAir;)V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/besturn/Besturn14B70DataDecoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 597
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/besturn/Besturn14B70DataDecoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    return-object v0
.end method

.method public getCanbusData()Lcom/hcn/base/CanBaseData;
    .locals 1

    .line 155
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/besturn/Besturn14B70DataDecoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    return-object v0
.end method

.method public getMainMenuItemData()[[I
    .locals 1

    .line 149
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/besturn/Besturn14B70DataDecoder;->mMenuItemData:[[I

    return-object v0
.end method

.method public getMenuItemList()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;",
            ">;"
        }
    .end annotation

    .line 87
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/besturn/Besturn14B70DataDecoder;->allMenu:Ljava/util/ArrayList;

    return-object v0
.end method

.method public handleSWCLongPress()V
    .locals 2

    .line 259
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/hcn/autocan/hiworld/besturn/Besturn14B70DataDecoder;->mSWCKeyIntervalTime:J

    .line 260
    invoke-super {p0}, Lcom/hcn/base/CanDataBaseDecorder;->handleSWCLongPress()V

    .line 261
    return-void
.end method

.method public handleSWCPress(I)V
    .locals 5
    .param p1, "keycode"    # I

    .line 192
    iget v0, p0, Lcom/hcn/autocan/hiworld/besturn/Besturn14B70DataDecoder;->prekeycode:I

    if-ne p1, v0, :cond_0

    return-void

    .line 193
    :cond_0
    iput p1, p0, Lcom/hcn/autocan/hiworld/besturn/Besturn14B70DataDecoder;->prekeycode:I

    .line 195
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hcn/autocan/hiworld/besturn/Besturn14B70DataDecoder;->mbSWCLongPress:Z

    .line 196
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iput-wide v1, p0, Lcom/hcn/autocan/hiworld/besturn/Besturn14B70DataDecoder;->mSWCKeyIntervalTime:J

    .line 197
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/besturn/Besturn14B70DataDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const/16 v2, 0x1000

    invoke-virtual {v1, v2}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 198
    const-wide/16 v3, 0x4b0

    packed-switch p1, :pswitch_data_0

    .line 229
    :pswitch_0
    iput v0, p0, Lcom/hcn/autocan/hiworld/besturn/Besturn14B70DataDecoder;->mCurrentSWCKeyCode:I

    goto :goto_0

    .line 225
    :pswitch_1
    const/16 v0, 0x57

    iput v0, p0, Lcom/hcn/autocan/hiworld/besturn/Besturn14B70DataDecoder;->mCurrentSWCKeyCode:I

    .line 226
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/besturn/Besturn14B70DataDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v3, v4}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 227
    goto :goto_0

    .line 221
    :pswitch_2
    const/16 v0, 0x58

    iput v0, p0, Lcom/hcn/autocan/hiworld/besturn/Besturn14B70DataDecoder;->mCurrentSWCKeyCode:I

    .line 222
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/besturn/Besturn14B70DataDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v3, v4}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 223
    goto :goto_0

    .line 217
    :pswitch_3
    const/16 v0, 0x11d

    iput v0, p0, Lcom/hcn/autocan/hiworld/besturn/Besturn14B70DataDecoder;->mCurrentSWCKeyCode:I

    .line 218
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/besturn/Besturn14B70DataDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v3, v4}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 219
    goto :goto_0

    .line 214
    :pswitch_4
    const/16 v0, 0x133

    iput v0, p0, Lcom/hcn/autocan/hiworld/besturn/Besturn14B70DataDecoder;->mCurrentSWCKeyCode:I

    .line 215
    goto :goto_0

    .line 211
    :pswitch_5
    const/16 v0, 0x12e

    iput v0, p0, Lcom/hcn/autocan/hiworld/besturn/Besturn14B70DataDecoder;->mCurrentSWCKeyCode:I

    .line 212
    goto :goto_0

    .line 208
    :pswitch_6
    const/16 v0, 0xa4

    iput v0, p0, Lcom/hcn/autocan/hiworld/besturn/Besturn14B70DataDecoder;->mCurrentSWCKeyCode:I

    .line 209
    goto :goto_0

    .line 204
    :pswitch_7
    const/16 v0, 0x19

    iput v0, p0, Lcom/hcn/autocan/hiworld/besturn/Besturn14B70DataDecoder;->mCurrentSWCKeyCode:I

    .line 205
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/besturn/Besturn14B70DataDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v3, v4}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 206
    goto :goto_0

    .line 200
    :pswitch_8
    const/16 v0, 0x18

    iput v0, p0, Lcom/hcn/autocan/hiworld/besturn/Besturn14B70DataDecoder;->mCurrentSWCKeyCode:I

    .line 201
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/besturn/Besturn14B70DataDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v3, v4}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 202
    nop

    .line 232
    :goto_0
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_0
        :pswitch_5
        :pswitch_4
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_3
        :pswitch_0
        :pswitch_0
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public handleSWCRelease(I)V
    .locals 5
    .param p1, "keycode"    # I

    .line 237
    iget-boolean v0, p0, Lcom/hcn/autocan/hiworld/besturn/Besturn14B70DataDecoder;->mbSWCLongPress:Z

    const-wide/16 v1, 0x0

    const/16 v3, 0x1000

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    .line 238
    iput-boolean v4, p0, Lcom/hcn/autocan/hiworld/besturn/Besturn14B70DataDecoder;->mbSWCLongPress:Z

    .line 239
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/besturn/Besturn14B70DataDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v3}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 240
    iput v4, p0, Lcom/hcn/autocan/hiworld/besturn/Besturn14B70DataDecoder;->mCurrentSWCKeyCode:I

    .line 241
    iput-wide v1, p0, Lcom/hcn/autocan/hiworld/besturn/Besturn14B70DataDecoder;->mSWCKeyIntervalTime:J

    .line 242
    return-void

    .line 244
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/besturn/Besturn14B70DataDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v3}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 245
    const/16 v0, 0x1a

    if-ne p1, v0, :cond_1

    .line 246
    const/16 p1, 0xa4

    .line 249
    :cond_1
    if-eqz p1, :cond_2

    .line 250
    invoke-virtual {p0, p1}, Lcom/hcn/autocan/hiworld/besturn/Besturn14B70DataDecoder;->PerformSWCKey(I)V

    .line 252
    :cond_2
    iput v4, p0, Lcom/hcn/autocan/hiworld/besturn/Besturn14B70DataDecoder;->mCurrentSWCKeyCode:I

    .line 253
    iput-wide v1, p0, Lcom/hcn/autocan/hiworld/besturn/Besturn14B70DataDecoder;->mSWCKeyIntervalTime:J

    .line 254
    return-void
.end method
