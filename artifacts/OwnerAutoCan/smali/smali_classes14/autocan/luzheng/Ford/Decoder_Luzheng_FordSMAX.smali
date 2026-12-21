.class public Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_FordSMAX;
.super Lcom/hcn/base/CanDataBaseDecorder;
.source "Decoder_Luzheng_FordSMAX.java"


# instance fields
.field AIR_INVISIBLE_ID:[I

.field private final TAG:Ljava/lang/String;

.field VISIBLE_ID:[I

.field private airArr:[B

.field private air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

.field private carinfoArr:[B

.field private final flag_rear:I

.field protected mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

.field protected mAirView_rear:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

.field private mCanbusData:Lcom/hcn/base/CanBaseData;

.field mSharedPreferencesUtil:Lcom/hcn/util/SharedPreferencesUtil;

.field menu:[[I

.field old_door_data:I

.field old_minute:I

.field private press_type:I

.field private release_type:I

.field step:F

.field time:Landroid/text/format/Time;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 5
    .param p1, "mContext"    # Landroid/content/Context;

    .line 106
    invoke-direct {p0, p1}, Lcom/hcn/base/CanDataBaseDecorder;-><init>(Landroid/content/Context;)V

    .line 68
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_FordSMAX;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 69
    iput-object v0, p0, Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_FordSMAX;->mAirView_rear:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 70
    iput-object v0, p0, Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_FordSMAX;->mSharedPreferencesUtil:Lcom/hcn/util/SharedPreferencesUtil;

    .line 72
    const/4 v1, 0x1

    new-array v2, v1, [[I

    const/4 v3, 0x2

    new-array v3, v3, [I

    fill-array-data v3, :array_0

    const/4 v4, 0x0

    aput-object v3, v2, v4

    iput-object v2, p0, Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_FordSMAX;->menu:[[I

    .line 76
    const/4 v2, 0x6

    new-array v2, v2, [I

    fill-array-data v2, :array_1

    iput-object v2, p0, Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_FordSMAX;->AIR_INVISIBLE_ID:[I

    .line 84
    const/4 v2, 0x5

    new-array v2, v2, [I

    fill-array-data v2, :array_2

    iput-object v2, p0, Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_FordSMAX;->VISIBLE_ID:[I

    .line 92
    const/high16 v2, 0x3f000000    # 0.5f

    iput v2, p0, Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_FordSMAX;->step:F

    .line 95
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v3, Lcom/hcn/autocan/hiworld/gm/setting/MyContants;->TAG:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, "Luzheng Ford-->"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    iput-object v2, p0, Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_FordSMAX;->TAG:Ljava/lang/String;

    .line 98
    iput-object v0, p0, Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_FordSMAX;->carinfoArr:[B

    .line 99
    iput-object v0, p0, Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_FordSMAX;->airArr:[B

    .line 100
    iput v4, p0, Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_FordSMAX;->flag_rear:I

    .line 102
    const/4 v2, -0x1

    iput v2, p0, Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_FordSMAX;->press_type:I

    .line 103
    iput v2, p0, Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_FordSMAX;->release_type:I

    .line 749
    iput-object v0, p0, Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_FordSMAX;->time:Landroid/text/format/Time;

    .line 750
    iput v2, p0, Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_FordSMAX;->old_minute:I

    .line 108
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/AIR;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/air/AIR;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_FordSMAX;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 109
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    iget-object v2, p0, Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_FordSMAX;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const v3, 0x7f0c001f

    invoke-direct {v0, v3, v2}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;-><init>(ILcom/hcn/autocan/hiworld/gm/air/IAir;)V

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_FordSMAX;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 110
    new-instance v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const v2, 0x7f0c0151

    invoke-direct {v0, v2, p0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;-><init>(ILcom/hcn/base/CanDataBaseDecorder;)V

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_FordSMAX;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    .line 111
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_FordSMAX;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0, v4, v1}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->SetRadarDisplay(IZ)V

    .line 112
    new-instance v0, Lcom/hcn/autocan/View/CanRadarWindow;

    const v1, 0x7f0c014f

    invoke-direct {v0, v1}, Lcom/hcn/autocan/View/CanRadarWindow;-><init>(I)V

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_FordSMAX;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    .line 113
    new-instance v0, Lcom/hcn/autocan/View/CanDoorWindow;

    const v1, 0x7f0c0082

    invoke-direct {v0, v1}, Lcom/hcn/autocan/View/CanDoorWindow;-><init>(I)V

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_FordSMAX;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    .line 115
    invoke-virtual {p0}, Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_FordSMAX;->getCanbusData()Lcom/hcn/base/CanBaseData;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_FordSMAX;->mCanbusData:Lcom/hcn/base/CanBaseData;

    .line 117
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_FordSMAX;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    iget-object v1, p0, Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_FordSMAX;->AIR_INVISIBLE_ID:[I

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setInvisibleID([I)V

    .line 118
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_FordSMAX;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    iget-object v1, p0, Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_FordSMAX;->VISIBLE_ID:[I

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setVisibleID([I)V

    .line 120
    new-instance v0, Lcom/hcn/util/SharedPreferencesUtil;

    iget-object v1, p0, Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_FordSMAX;->mServiceContext:Lcom/hcn/autocan/service/CanService;

    invoke-direct {v0, v1}, Lcom/hcn/util/SharedPreferencesUtil;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_FordSMAX;->mSharedPreferencesUtil:Lcom/hcn/util/SharedPreferencesUtil;

    .line 121
    return-void

    :array_0
    .array-data 4
        0x7f0801f5
        0x7f0f191b
    .end array-data

    :array_1
    .array-data 4
        0x7f09027a
        0x7f090313
        0x7f090308
        0x7f090260
        0x7f09027c
        0x7f0902c5
    .end array-data

    :array_2
    .array-data 4
        0x7f090291
        0x7f090312
        0x7f0902f5
        0x7f09030a
        0x7f090246
    .end array-data
.end method

.method private CarRadarMuteInfo([BI)V
    .locals 5
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 506
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_FordSMAX;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v1, 0x1

    iput-boolean v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRadarMuteHave:Z

    .line 507
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_FordSMAX;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    iput-boolean v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mParkModeHave:Z

    .line 508
    const/4 v0, 0x2

    aget-byte v2, p1, v0

    const/4 v3, 0x0

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    if-ne v2, v1, :cond_0

    .line 509
    iget-object v2, p0, Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_FordSMAX;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    iput v3, v2, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRadarMute:I

    goto :goto_0

    .line 511
    :cond_0
    iget-object v2, p0, Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_FordSMAX;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    iput v1, v2, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRadarMute:I

    .line 514
    :goto_0
    iget-object v2, p0, Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_FordSMAX;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v4, p1, v0

    invoke-static {v4, v1}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v4

    iput v4, v2, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRadarParkSwitch:I

    .line 515
    iget-object v2, p0, Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_FordSMAX;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    aget-byte v4, p1, v0

    invoke-static {v4, v1}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v4

    iput v4, v2, Lcom/hcn/autocan/View/CanRadarWindow;->mRadarPark:I

    .line 516
    iget-object v2, p0, Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_FordSMAX;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanRadarWindow;->mRadarPark:I

    aget-byte v4, p1, v0

    invoke-static {v4, v1}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v4

    if-eq v2, v4, :cond_1

    .line 517
    iget-object v2, p0, Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_FordSMAX;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    aget-byte v0, p1, v0

    invoke-static {v0, v1}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v0

    iput v0, v2, Lcom/hcn/autocan/View/CanRadarWindow;->mRadarPark:I

    .line 518
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_FordSMAX;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    iput-boolean v3, v0, Lcom/hcn/autocan/View/CanRadarWindow;->isManualClosed:Z

    .line 521
    :cond_1
    sget v0, Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_FordSMAX;->mbackCarStatus:I

    if-ne v0, v1, :cond_2

    .line 522
    return-void

    .line 526
    :cond_2
    sget v0, Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_FordSMAX;->mbackCarStatus:I

    if-nez v0, :cond_4

    .line 527
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_FordSMAX;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    iget v0, v0, Lcom/hcn/autocan/View/CanRadarWindow;->mRadarPark:I

    if-ne v0, v1, :cond_3

    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_FordSMAX;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    iget-boolean v0, v0, Lcom/hcn/autocan/View/CanRadarWindow;->isManualClosed:Z

    if-nez v0, :cond_3

    .line 529
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_FordSMAX;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarWindow;->getShow()Z

    move-result v0

    if-nez v0, :cond_6

    .line 530
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_FordSMAX;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarWindow;->RefreshWithoutTimeoutEx()V

    goto :goto_1

    .line 535
    :cond_3
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_FordSMAX;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarWindow;->getShow()Z

    move-result v0

    if-eqz v0, :cond_6

    .line 536
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_FordSMAX;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarWindow;->HideMsg()V

    goto :goto_1

    .line 541
    :cond_4
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_FordSMAX;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    iput-boolean v3, v0, Lcom/hcn/autocan/View/CanRadarWindow;->isManualClosed:Z

    .line 542
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_FordSMAX;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    iget v0, v0, Lcom/hcn/autocan/View/CanRadarWindow;->mRadarPark:I

    if-nez v0, :cond_5

    .line 543
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_FordSMAX;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarWindow;->getShow()Z

    move-result v0

    if-eqz v0, :cond_6

    .line 544
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_FordSMAX;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarWindow;->HideMsg()V

    goto :goto_1

    .line 547
    :cond_5
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_FordSMAX;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarWindow;->RefreshWithoutTimeoutEx()V

    .line 552
    :cond_6
    :goto_1
    return-void
.end method

.method private ReadAirInfo([BI)V
    .locals 16
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 380
    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_FordSMAX;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const/4 v2, 0x2

    aget-byte v3, p1, v2

    const/4 v4, 0x7

    invoke-static {v3, v4, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v3

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->airPower(I)V

    .line 381
    iget-object v1, v0, Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_FordSMAX;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v3, p1, v2

    const/4 v5, 0x6

    invoke-static {v3, v5, v5}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v3

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->AC(I)V

    .line 382
    aget-byte v1, p1, v2

    const/4 v3, 0x5

    invoke-static {v1, v3, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    const/4 v5, 0x1

    if-nez v1, :cond_0

    .line 383
    iget-object v1, v0, Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_FordSMAX;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->cycleMode(I)V

    goto :goto_0

    .line 384
    :cond_0
    aget-byte v1, p1, v2

    invoke-static {v1, v3, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    if-ne v1, v5, :cond_1

    .line 385
    iget-object v1, v0, Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_FordSMAX;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v5}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->cycleMode(I)V

    .line 387
    :cond_1
    :goto_0
    iget-object v1, v0, Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_FordSMAX;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v6, p1, v2

    const/4 v7, 0x3

    invoke-static {v6, v7, v7}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v6

    invoke-interface {v1, v6}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->autoMode(I)V

    .line 388
    iget-object v1, v0, Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_FordSMAX;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v6, p1, v2

    invoke-static {v6, v2, v2}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v6

    invoke-interface {v1, v6}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->dual(I)V

    .line 389
    iget-object v1, v0, Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_FordSMAX;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v2, p1, v2

    invoke-static {v2, v5, v5}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->maxFront(I)V

    .line 391
    iget-object v1, v0, Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_FordSMAX;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v2, p1, v7

    invoke-static {v2, v3, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    invoke-direct {v0, v2}, Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_FordSMAX;->dealWindMode(I)I

    move-result v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windMode(I)V

    .line 393
    iget-object v1, v0, Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_FordSMAX;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v4}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windLevelMax(I)V

    .line 394
    iget-object v1, v0, Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_FordSMAX;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v2, p1, v7

    const/4 v4, 0x0

    invoke-static {v2, v4, v7}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windLevel(I)V

    .line 396
    const/high16 v1, 0x3f000000    # 0.5f

    iput v1, v0, Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_FordSMAX;->step:F

    .line 398
    const/4 v2, 0x4

    aget-byte v4, p1, v2

    const/16 v6, 0xff

    and-int/2addr v4, v6

    const-string v8, "--"

    const v9, 0x7f0f00a3

    const/high16 v10, 0x41800000    # 16.0f

    const-string v11, "HI"

    const-string v12, "LOW"

    const/16 v13, 0x39

    const/16 v14, 0x1f

    if-ne v4, v14, :cond_2

    .line 399
    iget-object v1, v0, Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_FordSMAX;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v12}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    goto :goto_1

    .line 400
    :cond_2
    aget-byte v4, p1, v2

    and-int/2addr v4, v6

    if-ne v4, v13, :cond_3

    .line 401
    iget-object v1, v0, Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_FordSMAX;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v11}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    goto :goto_1

    .line 402
    :cond_3
    aget-byte v4, p1, v2

    and-int/2addr v4, v6

    if-ne v4, v6, :cond_4

    .line 403
    iget-object v1, v0, Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_FordSMAX;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v8}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    goto :goto_1

    .line 405
    :cond_4
    aget-byte v4, p1, v2

    and-int/2addr v4, v6

    add-int/lit8 v4, v4, -0x20

    int-to-float v4, v4

    mul-float/2addr v4, v1

    add-float/2addr v4, v10

    .line 406
    .local v4, "temp":F
    iget-object v1, v0, Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_FordSMAX;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    new-instance v15, Ljava/lang/StringBuilder;

    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v15, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v15

    invoke-virtual {v0, v9}, Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_FordSMAX;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v15, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    .line 409
    .end local v4    # "temp":F
    :goto_1
    aget-byte v1, p1, v3

    and-int/2addr v1, v6

    if-ne v1, v14, :cond_5

    .line 410
    iget-object v1, v0, Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_FordSMAX;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v12}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    goto :goto_2

    .line 411
    :cond_5
    aget-byte v1, p1, v3

    and-int/2addr v1, v6

    if-ne v1, v13, :cond_6

    .line 412
    iget-object v1, v0, Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_FordSMAX;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v11}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    goto :goto_2

    .line 413
    :cond_6
    aget-byte v1, p1, v3

    and-int/2addr v1, v6

    if-ne v1, v6, :cond_7

    .line 414
    iget-object v1, v0, Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_FordSMAX;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v8}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    goto :goto_2

    .line 416
    :cond_7
    aget-byte v1, p1, v3

    and-int/2addr v1, v6

    add-int/lit8 v1, v1, -0x20

    int-to-float v1, v1

    iget v2, v0, Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_FordSMAX;->step:F

    mul-float/2addr v1, v2

    add-float/2addr v1, v10

    .line 417
    .local v1, "temp":F
    iget-object v2, v0, Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_FordSMAX;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v0, v9}, Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_FordSMAX;->getStr(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    .line 420
    .end local v1    # "temp":F
    :goto_2
    invoke-static {}, Lcom/hcn/util/Util;->isPort()Z

    move-result v1

    if-eqz v1, :cond_a

    .line 421
    iget-object v1, v0, Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_FordSMAX;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getPowerFlag()I

    move-result v1

    if-eq v1, v5, :cond_8

    iget-object v1, v0, Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_FordSMAX;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getWind_level()I

    move-result v1

    if-ltz v1, :cond_9

    :cond_8
    sget-boolean v1, Lcom/hcn/autocan/CanApp;->air_show:Z

    if-eqz v1, :cond_9

    aget-byte v1, p1, v7

    .line 422
    const/4 v2, 0x4

    invoke-static {v1, v2, v2}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    if-ne v1, v5, :cond_9

    .line 423
    iget-object v1, v0, Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_FordSMAX;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v1}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->Refresh()V

    goto :goto_3

    .line 425
    :cond_9
    iget-object v1, v0, Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_FordSMAX;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v1}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->getShow()Z

    move-result v1

    if-eqz v1, :cond_d

    .line 426
    iget-object v1, v0, Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_FordSMAX;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v1}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->HideMsg()V

    goto :goto_3

    .line 430
    :cond_a
    iget-object v1, v0, Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_FordSMAX;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getPowerFlag()I

    move-result v1

    if-eq v1, v5, :cond_b

    iget-object v1, v0, Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_FordSMAX;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getWind_level()I

    move-result v1

    if-lez v1, :cond_c

    :cond_b
    sget-boolean v1, Lcom/hcn/autocan/CanApp;->air_show:Z

    if-eqz v1, :cond_c

    aget-byte v1, p1, v7

    .line 431
    const/4 v2, 0x4

    invoke-static {v1, v2, v2}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    if-ne v1, v5, :cond_c

    .line 432
    iget-object v1, v0, Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_FordSMAX;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v1}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->Refresh()V

    goto :goto_3

    .line 434
    :cond_c
    iget-object v1, v0, Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_FordSMAX;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v1}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->getShow()Z

    move-result v1

    if-eqz v1, :cond_d

    .line 435
    iget-object v1, v0, Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_FordSMAX;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v1}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->HideMsg()V

    .line 440
    :cond_d
    :goto_3
    return-void
.end method

.method private ReadCarInfo([BI)V
    .locals 4
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 241
    const/4 v0, 0x1

    iput v0, p0, Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_FordSMAX;->release_type:I

    .line 242
    const/4 v1, 0x3

    aget-byte v2, p1, v1

    and-int/lit16 v2, v2, 0xff

    const/4 v3, 0x2

    if-ne v2, v0, :cond_0

    .line 243
    iput v0, p0, Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_FordSMAX;->press_type:I

    .line 244
    aget-byte v0, p1, v3

    and-int/lit16 v0, v0, 0xff

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_FordSMAX;->handleSWCPress(I)V

    goto :goto_0

    .line 245
    :cond_0
    aget-byte v0, p1, v1

    and-int/lit16 v0, v0, 0xff

    if-ne v0, v3, :cond_1

    .line 246
    invoke-virtual {p0}, Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_FordSMAX;->handleSWCContinuePress()V

    goto :goto_0

    .line 247
    :cond_1
    aget-byte v0, p1, v1

    and-int/lit16 v0, v0, 0xff

    if-nez v0, :cond_2

    .line 248
    iget v0, p0, Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_FordSMAX;->mCurrentSWCKeyCode:I

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_FordSMAX;->handleSWCRelease(I)V

    .line 250
    :cond_2
    :goto_0
    return-void
.end method

.method private ReadDoorInfo([BI)V
    .locals 5
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 573
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_FordSMAX;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    const/4 v1, 0x2

    aget-byte v2, p1, v1

    invoke-static {v2, v1, v1}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFront:I

    .line 574
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_FordSMAX;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v3, 0x3

    invoke-static {v2, v3, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRear:I

    .line 575
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_FordSMAX;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v3, 0x4

    invoke-static {v2, v3, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRearLeft:I

    .line 576
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_FordSMAX;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v3, 0x5

    invoke-static {v2, v3, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRearRight:I

    .line 577
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_FordSMAX;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v3, 0x6

    invoke-static {v2, v3, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontLeft:I

    .line 578
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_FordSMAX;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v3, 0x7

    invoke-static {v2, v3, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontRight:I

    .line 580
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_FordSMAX;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v0, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFront:I

    iget-object v2, p0, Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_FordSMAX;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mRear:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_FordSMAX;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontLeft:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_FordSMAX;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontRight:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_FordSMAX;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mRearLeft:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_FordSMAX;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mRearRight:I

    add-int/2addr v0, v2

    .line 583
    .local v0, "nIsHasOneOpen":I
    if-nez v0, :cond_0

    .line 584
    iget-object v2, p0, Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_FordSMAX;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    invoke-virtual {v2}, Lcom/hcn/autocan/View/CanDoorWindow;->HideMsg()V

    goto :goto_0

    .line 586
    :cond_0
    iget v2, p0, Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_FordSMAX;->old_door_data:I

    aget-byte v4, p1, v1

    invoke-static {v4, v1, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v4

    if-eq v2, v4, :cond_1

    .line 587
    iget-object v2, p0, Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_FordSMAX;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    invoke-virtual {v2}, Lcom/hcn/autocan/View/CanDoorWindow;->RefreshWithoutTimeout()V

    .line 590
    :cond_1
    :goto_0
    aget-byte v2, p1, v1

    invoke-static {v2, v1, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    iput v1, p0, Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_FordSMAX;->old_door_data:I

    .line 591
    return-void
.end method

.method private ReadRadarInfo([BI)V
    .locals 8
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 466
    const/4 v0, 0x0

    aget-byte v1, p1, v0

    const/4 v2, 0x5

    const/4 v3, 0x4

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/16 v6, 0x22

    if-ne v1, v6, :cond_0

    .line 468
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_FordSMAX;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v6, p1, v5

    invoke-direct {p0, v6}, Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_FordSMAX;->calRadarData(I)I

    move-result v6

    iput v6, v1, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearLeft:I

    .line 469
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_FordSMAX;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v6, p1, v4

    invoke-direct {p0, v6}, Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_FordSMAX;->calRadarData(I)I

    move-result v6

    iput v6, v1, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearMidLeft:I

    .line 470
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_FordSMAX;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v6, p1, v3

    invoke-direct {p0, v6}, Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_FordSMAX;->calRadarData(I)I

    move-result v6

    iput v6, v1, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearMidRight:I

    .line 471
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_FordSMAX;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v6, p1, v2

    invoke-direct {p0, v6}, Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_FordSMAX;->calRadarData(I)I

    move-result v6

    iput v6, v1, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearRight:I

    .line 472
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_FordSMAX;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    aget-byte v6, p1, v5

    invoke-direct {p0, v6}, Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_FordSMAX;->calRadarData(I)I

    move-result v6

    iput v6, v1, Lcom/hcn/autocan/View/CanRadarWindow;->mRearLeft:I

    .line 473
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_FordSMAX;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    aget-byte v6, p1, v4

    invoke-direct {p0, v6}, Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_FordSMAX;->calRadarData(I)I

    move-result v6

    iput v6, v1, Lcom/hcn/autocan/View/CanRadarWindow;->mRearMidLeft:I

    .line 474
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_FordSMAX;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    aget-byte v6, p1, v3

    invoke-direct {p0, v6}, Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_FordSMAX;->calRadarData(I)I

    move-result v6

    iput v6, v1, Lcom/hcn/autocan/View/CanRadarWindow;->mRearMidRight:I

    .line 475
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_FordSMAX;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    aget-byte v6, p1, v2

    invoke-direct {p0, v6}, Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_FordSMAX;->calRadarData(I)I

    move-result v6

    iput v6, v1, Lcom/hcn/autocan/View/CanRadarWindow;->mRearRight:I

    .line 478
    :cond_0
    aget-byte v0, p1, v0

    const/16 v1, 0x23

    if-ne v0, v1, :cond_1

    .line 479
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_FordSMAX;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v1, p1, v5

    invoke-direct {p0, v1}, Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_FordSMAX;->calRadarData(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontLeft:I

    .line 480
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_FordSMAX;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v1, p1, v4

    invoke-direct {p0, v1}, Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_FordSMAX;->calRadarData(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontMidLeft:I

    .line 481
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_FordSMAX;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v1, p1, v3

    invoke-direct {p0, v1}, Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_FordSMAX;->calRadarData(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontMidRight:I

    .line 482
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_FordSMAX;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v1, p1, v2

    invoke-direct {p0, v1}, Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_FordSMAX;->calRadarData(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontRight:I

    .line 483
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_FordSMAX;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v1, 0x7

    aget-byte v6, p1, v1

    invoke-direct {p0, v6}, Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_FordSMAX;->calRadarData(I)I

    move-result v6

    iput v6, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontLeftWide:I

    .line 484
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_FordSMAX;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v6, 0x6

    aget-byte v7, p1, v6

    invoke-direct {p0, v7}, Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_FordSMAX;->calRadarData(I)I

    move-result v7

    iput v7, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontRightWide:I

    .line 486
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_FordSMAX;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    aget-byte v5, p1, v5

    invoke-direct {p0, v5}, Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_FordSMAX;->calRadarData(I)I

    move-result v5

    iput v5, v0, Lcom/hcn/autocan/View/CanRadarWindow;->mFrontLeft:I

    .line 487
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_FordSMAX;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    aget-byte v4, p1, v4

    invoke-direct {p0, v4}, Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_FordSMAX;->calRadarData(I)I

    move-result v4

    iput v4, v0, Lcom/hcn/autocan/View/CanRadarWindow;->mFrontMidLeft:I

    .line 488
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_FordSMAX;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    aget-byte v3, p1, v3

    invoke-direct {p0, v3}, Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_FordSMAX;->calRadarData(I)I

    move-result v3

    iput v3, v0, Lcom/hcn/autocan/View/CanRadarWindow;->mFrontMidRight:I

    .line 489
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_FordSMAX;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    aget-byte v2, p1, v2

    invoke-direct {p0, v2}, Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_FordSMAX;->calRadarData(I)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanRadarWindow;->mFrontRight:I

    .line 490
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_FordSMAX;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    aget-byte v1, p1, v1

    invoke-direct {p0, v1}, Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_FordSMAX;->calRadarData(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarWindow;->mFrontLeftWide:I

    .line 491
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_FordSMAX;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    aget-byte v1, p1, v6

    invoke-direct {p0, v1}, Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_FordSMAX;->calRadarData(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarWindow;->mFrontRightWide:I

    .line 493
    :cond_1
    sget v0, Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_FordSMAX;->mbackCarStatus:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_2

    .line 494
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_FordSMAX;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getShow()Z

    move-result v0

    if-eqz v0, :cond_3

    .line 495
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_FordSMAX;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->RefreshUpdata()V

    .line 496
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_FordSMAX;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarWindow;->RefreshUpdata()V

    goto :goto_0

    .line 499
    :cond_2
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_FordSMAX;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarWindow;->getShow()Z

    move-result v0

    if-eqz v0, :cond_3

    .line 500
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_FordSMAX;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarWindow;->RefreshUpdata()V

    .line 503
    :cond_3
    :goto_0
    return-void
.end method

.method private ReadVersionInfo([BI)V
    .locals 8
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 599
    new-array v0, p2, [B

    .line 600
    .local v0, "data":[B
    add-int/lit8 v1, p2, -0x2

    const/4 v2, 0x0

    if-ltz v1, :cond_0

    add-int/lit8 v1, p2, -0x2

    const/4 v3, 0x2

    invoke-static {p1, v3, v0, v2, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 601
    :cond_0
    const-string v1, ""

    .line 602
    .local v1, "isoString":Ljava/lang/String;
    new-instance v3, Ljava/lang/String;

    sget-object v4, Ljava/nio/charset/StandardCharsets;->ISO_8859_1:Ljava/nio/charset/Charset;

    invoke-direct {v3, v0, v4}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    move-object v1, v3

    .line 603
    iget-object v3, p0, Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_FordSMAX;->TAG:Ljava/lang/String;

    const/4 v4, 0x1

    new-array v5, v4, [Ljava/lang/Object;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "version "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    aput-object v6, v5, v2

    invoke-static {v3, v5}, Lcom/hcn/common/misc/LogUtils;->iTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 604
    iget-object v2, p0, Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_FordSMAX;->mCanbusData:Lcom/hcn/base/CanBaseData;

    iput-object v1, v2, Lcom/hcn/base/CanBaseData;->CanVersion:Ljava/lang/String;

    .line 605
    iget-object v2, p0, Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_FordSMAX;->mCanbusData:Lcom/hcn/base/CanBaseData;

    sget-byte v3, Lcom/hcn/base/CanBaseData;->CanVersionType:B

    invoke-virtual {v2, v3}, Lcom/hcn/base/CanBaseData;->setRefreshType(B)V

    .line 606
    iget-object v2, p0, Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_FordSMAX;->mCanbusData:Lcom/hcn/base/CanBaseData;

    aget-byte v3, p1, v4

    invoke-virtual {p0, v2, v3}, Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_FordSMAX;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 607
    return-void
.end method

.method private calRadarData(I)I
    .locals 2
    .param p1, "data"    # I

    .line 555
    const/4 v0, 0x0

    .line 556
    .local v0, "result":I
    const/4 v1, 0x1

    if-ne p1, v1, :cond_0

    .line 557
    const/4 v0, 0x6

    goto :goto_0

    .line 558
    :cond_0
    const/4 v1, 0x7

    if-gt p1, v1, :cond_1

    const/4 v1, 0x2

    if-lt p1, v1, :cond_1

    .line 559
    const/4 v0, 0x5

    goto :goto_0

    .line 560
    :cond_1
    const/16 v1, 0xd

    if-gt p1, v1, :cond_2

    const/16 v1, 0x8

    if-lt p1, v1, :cond_2

    .line 561
    const/4 v0, 0x4

    goto :goto_0

    .line 562
    :cond_2
    const/16 v1, 0x13

    if-gt p1, v1, :cond_3

    const/16 v1, 0xe

    if-lt p1, v1, :cond_3

    .line 563
    const/4 v0, 0x3

    goto :goto_0

    .line 564
    :cond_3
    const/16 v1, 0x19

    if-gt p1, v1, :cond_4

    const/16 v1, 0x14

    if-lt p1, v1, :cond_4

    .line 565
    const/4 v0, 0x2

    goto :goto_0

    .line 566
    :cond_4
    const/16 v1, 0x1f

    if-gt p1, v1, :cond_5

    const/16 v1, 0x1a

    if-lt p1, v1, :cond_5

    .line 567
    const/4 v0, 0x1

    .line 569
    :cond_5
    :goto_0
    return v0
.end method

.method private dealWindMode(I)I
    .locals 1
    .param p1, "data"    # I

    .line 443
    const/4 v0, 0x0

    packed-switch p1, :pswitch_data_0

    .line 461
    return v0

    .line 459
    :pswitch_0
    const/4 v0, 0x7

    return v0

    .line 457
    :pswitch_1
    const/4 v0, 0x6

    return v0

    .line 455
    :pswitch_2
    const/4 v0, 0x5

    return v0

    .line 453
    :pswitch_3
    const/4 v0, 0x4

    return v0

    .line 451
    :pswitch_4
    const/4 v0, 0x3

    return v0

    .line 449
    :pswitch_5
    const/4 v0, 0x2

    return v0

    .line 447
    :pswitch_6
    const/4 v0, 0x1

    return v0

    .line 445
    :pswitch_7
    return v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private readAngleInfo([BI)V
    .locals 5
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 615
    const/4 v0, 0x0

    .line 616
    .local v0, "eps":I
    const/4 v1, 0x0

    .line 617
    .local v1, "direction":I
    const/4 v2, 0x3

    aget-byte v3, p1, v2

    const/4 v4, 0x2

    aget-byte v4, p1, v4

    invoke-static {v3, v4}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v0

    .line 618
    aget-byte v2, p1, v2

    const/4 v3, 0x7

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    const/4 v3, 0x1

    if-ne v2, v3, :cond_0

    .line 619
    const/4 v1, -0x1

    .line 620
    const/high16 v2, 0x10000

    sub-int/2addr v2, v0

    .line 621
    .end local v0    # "eps":I
    .local v2, "eps":I
    div-int/lit16 v2, v2, 0xe3

    goto :goto_0

    .line 623
    .end local v2    # "eps":I
    .restart local v0    # "eps":I
    :cond_0
    const/4 v1, 0x1

    .line 624
    div-int/lit16 v2, v0, 0xe3

    .line 626
    .end local v0    # "eps":I
    .restart local v2    # "eps":I
    :goto_0
    const/16 v0, 0x36

    if-le v2, v0, :cond_1

    .line 627
    const/16 v2, 0x36

    .line 629
    :cond_1
    invoke-static {}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getInst()Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v0

    int-to-char v3, v2

    invoke-virtual {v0, v1, v3}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->UpdateBackCarView(IC)V

    .line 630
    return-void
.end method

.method private sendTimeInfo()V
    .locals 8

    .line 753
    new-instance v0, Landroid/text/format/Time;

    invoke-direct {v0}, Landroid/text/format/Time;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_FordSMAX;->time:Landroid/text/format/Time;

    .line 754
    invoke-virtual {v0}, Landroid/text/format/Time;->setToNow()V

    .line 756
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_FordSMAX;->time:Landroid/text/format/Time;

    iget v0, v0, Landroid/text/format/Time;->second:I

    const/4 v1, 0x3

    rem-int/2addr v0, v1

    if-nez v0, :cond_0

    .line 757
    const-string v0, "90022600"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_FordSMAX;->sendStringCmd(Ljava/lang/String;)V

    .line 760
    :cond_0
    iget v0, p0, Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_FordSMAX;->old_minute:I

    iget-object v2, p0, Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_FordSMAX;->time:Landroid/text/format/Time;

    iget v2, v2, Landroid/text/format/Time;->minute:I

    const/4 v3, 0x0

    if-ne v0, v2, :cond_1

    .line 761
    iput-object v3, p0, Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_FordSMAX;->time:Landroid/text/format/Time;

    .line 762
    return-void

    .line 765
    :cond_1
    const/16 v0, 0x8

    new-array v0, v0, [B

    .line 766
    .local v0, "srcCmd":[B
    const/4 v2, 0x0

    .local v2, "index":I
    :goto_0
    array-length v4, v0

    const/4 v5, 0x0

    if-ge v2, v4, :cond_2

    .line 767
    aput-byte v5, v0, v2

    .line 766
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 769
    .end local v2    # "index":I
    :cond_2
    const/16 v2, -0x3a

    aput-byte v2, v0, v5

    .line 770
    const/4 v2, 0x1

    const/4 v4, 0x6

    aput-byte v4, v0, v2

    .line 771
    const/4 v6, 0x2

    iget-object v7, p0, Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_FordSMAX;->time:Landroid/text/format/Time;

    iget v7, v7, Landroid/text/format/Time;->year:I

    add-int/lit16 v7, v7, -0x7d0

    int-to-byte v7, v7

    aput-byte v7, v0, v6

    .line 772
    iget-object v6, p0, Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_FordSMAX;->time:Landroid/text/format/Time;

    iget v6, v6, Landroid/text/format/Time;->month:I

    add-int/2addr v6, v2

    int-to-byte v2, v6

    aput-byte v2, v0, v1

    .line 773
    const/4 v1, 0x4

    iget-object v2, p0, Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_FordSMAX;->time:Landroid/text/format/Time;

    iget v2, v2, Landroid/text/format/Time;->monthDay:I

    int-to-byte v2, v2

    aput-byte v2, v0, v1

    .line 774
    const/4 v1, 0x5

    iget-object v2, p0, Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_FordSMAX;->time:Landroid/text/format/Time;

    iget v2, v2, Landroid/text/format/Time;->hour:I

    int-to-byte v2, v2

    aput-byte v2, v0, v1

    .line 775
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_FordSMAX;->time:Landroid/text/format/Time;

    iget v1, v1, Landroid/text/format/Time;->minute:I

    int-to-byte v1, v1

    aput-byte v1, v0, v4

    .line 776
    const/4 v1, 0x7

    aput-byte v5, v0, v1

    .line 777
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_FordSMAX;->time:Landroid/text/format/Time;

    iget v1, v1, Landroid/text/format/Time;->minute:I

    iput v1, p0, Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_FordSMAX;->old_minute:I

    .line 778
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_FordSMAX;->sendCmdToCan([BI)V

    .line 779
    const/4 v0, 0x0

    .line 780
    iput-object v3, p0, Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_FordSMAX;->time:Landroid/text/format/Time;

    .line 781
    return-void
.end method

.method private showRadar()V
    .locals 1

    .line 182
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_FordSMAX;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getShow()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 183
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_FordSMAX;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->RefreshUpdata()V

    goto :goto_0

    .line 185
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_FordSMAX;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarWindow;->Refresh()V

    .line 187
    :goto_0
    return-void
.end method


# virtual methods
.method public HandleCanbusMessage(Landroid/os/Message;)V
    .locals 0
    .param p1, "msg"    # Landroid/os/Message;

    .line 213
    return-void
.end method

.method public ModeChangCallBack(ILjava/lang/String;)V
    .locals 1
    .param p1, "arg0"    # I
    .param p2, "arg1"    # Ljava/lang/String;

    .line 785
    sparse-switch p1, :sswitch_data_0

    goto :goto_0

    .line 795
    :sswitch_0
    const-string v0, "C0020730"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_FordSMAX;->sendStringCmd(Ljava/lang/String;)V

    .line 796
    goto :goto_0

    .line 792
    :sswitch_1
    const-string v0, "C0020210"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_FordSMAX;->sendStringCmd(Ljava/lang/String;)V

    .line 793
    goto :goto_0

    .line 787
    :sswitch_2
    const-string v0, "C0020101"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_FordSMAX;->sendStringCmd(Ljava/lang/String;)V

    .line 788
    invoke-virtual {p0}, Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_FordSMAX;->RadioInfo()Z

    .line 789
    nop

    .line 800
    :goto_0
    return-void

    :sswitch_data_0
    .sparse-switch
        0x1 -> :sswitch_2
        0x2 -> :sswitch_1
        0x3 -> :sswitch_1
        0x8 -> :sswitch_0
    .end sparse-switch
.end method

.method public OnItemClickCanMenuFragment(Lcom/hcn/autocan/activity/CanActivity;I)V
    .locals 1
    .param p1, "canActivity"    # Lcom/hcn/autocan/activity/CanActivity;
    .param p2, "imageID"    # I

    .line 352
    invoke-super {p0, p1, p2}, Lcom/hcn/base/CanDataBaseDecorder;->OnItemClickCanMenuFragment(Lcom/hcn/autocan/activity/CanActivity;I)V

    .line 353
    if-nez p1, :cond_0

    .line 354
    return-void

    .line 356
    :cond_0
    const v0, 0x7f0801f5

    if-ne p2, v0, :cond_1

    .line 357
    const-class v0, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;

    .line 358
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    .line 357
    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    .line 360
    :cond_1
    return-void
.end method

.method public ParseData([BI)Z
    .locals 5
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 144
    const/4 v0, 0x0

    aget-byte v1, p1, v0

    const/4 v2, 0x2

    const/4 v3, 0x1

    sparse-switch v1, :sswitch_data_0

    goto :goto_0

    .line 175
    :sswitch_0
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_FordSMAX;->ReadVersionInfo([BI)V

    goto :goto_0

    .line 172
    :sswitch_1
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_FordSMAX;->readAngleInfo([BI)V

    .line 173
    goto :goto_0

    .line 169
    :sswitch_2
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_FordSMAX;->CarRadarMuteInfo([BI)V

    .line 170
    goto :goto_0

    .line 166
    :sswitch_3
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_FordSMAX;->ReadDoorInfo([BI)V

    .line 167
    goto :goto_0

    .line 163
    :sswitch_4
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_FordSMAX;->ReadRadarInfo([BI)V

    .line 164
    goto :goto_0

    .line 153
    :sswitch_5
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_FordSMAX;->airArr:[B

    aget-byte v4, p1, v3

    invoke-static {p1, v1, v4, v2}, Lcom/hcn/util/Util;->checkDiff([B[BII)Z

    move-result v1

    if-nez v1, :cond_0

    .line 154
    return v0

    .line 156
    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_FordSMAX;->ReadAirInfo([BI)V

    .line 157
    iput-object p1, p0, Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_FordSMAX;->airArr:[B

    .line 158
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_FordSMAX;->mCanbusData:Lcom/hcn/base/CanBaseData;

    sget-byte v2, Lcom/hcn/base/CanBaseData;->OutdoorTempType:B

    invoke-virtual {v1, v2}, Lcom/hcn/base/CanBaseData;->setRefreshType(B)V

    .line 159
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_FordSMAX;->mCanbusData:Lcom/hcn/base/CanBaseData;

    aget-byte v2, p1, v3

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_FordSMAX;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 160
    goto :goto_0

    .line 146
    :sswitch_6
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_FordSMAX;->carinfoArr:[B

    aget-byte v3, p1, v3

    invoke-static {p1, v1, v3, v2}, Lcom/hcn/util/Util;->checkDiff([B[BII)Z

    move-result v1

    if-nez v1, :cond_1

    .line 147
    return v0

    .line 149
    :cond_1
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_FordSMAX;->ReadCarInfo([BI)V

    .line 150
    iput-object p1, p0, Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_FordSMAX;->carinfoArr:[B

    .line 151
    nop

    .line 178
    :goto_0
    return v0

    :sswitch_data_0
    .sparse-switch
        0x20 -> :sswitch_6
        0x21 -> :sswitch_5
        0x22 -> :sswitch_4
        0x23 -> :sswitch_4
        0x24 -> :sswitch_3
        0x25 -> :sswitch_2
        0x26 -> :sswitch_1
        0x30 -> :sswitch_0
    .end sparse-switch
.end method

.method public RadioInfo()Z
    .locals 7

    .line 804
    const/4 v0, 0x6

    new-array v0, v0, [B

    .line 805
    .local v0, "data":[B
    const/16 v1, -0x3e

    const/4 v2, 0x0

    aput-byte v1, v0, v2

    .line 806
    const/4 v1, 0x1

    const/4 v3, 0x4

    aput-byte v3, v0, v1

    .line 808
    sget v4, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_band:I

    const/4 v5, 0x3

    const/4 v6, 0x2

    if-eqz v4, :cond_2

    sget v4, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_band:I

    if-eq v4, v1, :cond_2

    sget v1, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_band:I

    if-ne v1, v6, :cond_0

    goto :goto_0

    .line 812
    :cond_0
    sget v1, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_band:I

    if-eq v1, v5, :cond_1

    sget v1, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_band:I

    if-ne v1, v3, :cond_3

    .line 814
    :cond_1
    const/16 v1, 0x10

    aput-byte v1, v0, v6

    goto :goto_1

    .line 811
    :cond_2
    :goto_0
    aput-byte v2, v0, v6

    .line 817
    :cond_3
    :goto_1
    sget v1, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_Freq:I

    int-to-byte v1, v1

    aput-byte v1, v0, v5

    .line 818
    sget v1, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_Freq:I

    shr-int/lit8 v1, v1, 0x8

    int-to-byte v1, v1

    aput-byte v1, v0, v3

    .line 819
    const/4 v1, 0x5

    sget v3, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_FreqNum:I

    int-to-byte v3, v3

    aput-byte v3, v0, v1

    .line 820
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_FordSMAX;->sendCmdToCan([BI)V

    .line 821
    return v2
.end method

.method public RequestData()V
    .locals 1

    .line 139
    const-string v0, "810101"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_FordSMAX;->sendStringCmd(Ljava/lang/String;)V

    .line 140
    return-void
.end method

.method public TimeChangCallBack()V
    .locals 0

    .line 745
    invoke-super {p0}, Lcom/hcn/base/CanDataBaseDecorder;->TimeChangCallBack()V

    .line 746
    invoke-direct {p0}, Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_FordSMAX;->sendTimeInfo()V

    .line 747
    return-void
.end method

.method public USBMusicInfo(IIIIIIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;III)V
    .locals 5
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

    .line 217
    const/16 v0, 0x8

    new-array v0, v0, [B

    .line 218
    .local v0, "title_arr":[B
    const/16 v1, -0x3d

    const/4 v2, 0x0

    aput-byte v1, v0, v2

    .line 219
    const/4 v1, 0x1

    const/4 v3, 0x6

    aput-byte v3, v0, v1

    .line 220
    const/4 v1, 0x2

    const/16 v3, 0x10

    aput-byte v3, v0, v1

    .line 221
    const/4 v1, 0x3

    aput-byte v2, v0, v1

    .line 222
    move v1, p6

    int-to-byte v3, v1

    const/4 v4, 0x4

    aput-byte v3, v0, v4

    .line 223
    const/4 v3, 0x5

    aput-byte v2, v0, v3

    .line 225
    array-length v2, v0

    move-object v3, p0

    invoke-virtual {p0, v0, v2}, Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_FordSMAX;->sendCmdToCan([BI)V

    .line 226
    const/4 v0, 0x0

    .line 227
    return-void
.end method

.method public VolumeInfoChangCallBack(ZI)V
    .locals 0
    .param p1, "isMute"    # Z
    .param p2, "vol"    # I

    .line 232
    return-void
.end method

.method public callBackOnTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 7
    .param p1, "v"    # Landroid/view/View;
    .param p2, "event"    # Landroid/view/MotionEvent;

    .line 635
    const/4 v0, 0x4

    new-array v0, v0, [B

    .line 636
    .local v0, "cmdByte":[B
    const/16 v1, -0x3a

    const/4 v2, 0x0

    aput-byte v1, v0, v2

    .line 637
    const/4 v1, 0x1

    const/4 v3, 0x2

    aput-byte v3, v0, v1

    .line 638
    const/16 v4, -0x54

    aput-byte v4, v0, v3

    .line 639
    invoke-static {p1}, Lcom/hcn/skin2/Skin2;->getId(Landroid/view/View;)I

    move-result v4

    const/16 v5, 0x8

    const/4 v6, 0x3

    sparse-switch v4, :sswitch_data_0

    goto/16 :goto_0

    .line 728
    :sswitch_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v4

    if-ne v4, v1, :cond_0

    .line 729
    aput-byte v2, v0, v6

    goto/16 :goto_0

    .line 730
    :cond_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    if-nez v1, :cond_d

    .line 731
    aput-byte v5, v0, v6

    goto/16 :goto_0

    .line 663
    :sswitch_1
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v4

    if-ne v4, v1, :cond_1

    .line 664
    aput-byte v2, v0, v6

    goto/16 :goto_0

    .line 665
    :cond_1
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    if-nez v1, :cond_d

    .line 666
    const/16 v1, 0x19

    aput-byte v1, v0, v6

    goto/16 :goto_0

    .line 655
    :sswitch_2
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v4

    if-ne v4, v1, :cond_2

    .line 656
    aput-byte v2, v0, v6

    goto/16 :goto_0

    .line 657
    :cond_2
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    if-nez v1, :cond_d

    .line 658
    aput-byte v6, v0, v6

    goto/16 :goto_0

    .line 721
    :sswitch_3
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v4

    if-ne v4, v1, :cond_3

    .line 722
    aput-byte v2, v0, v6

    goto/16 :goto_0

    .line 723
    :cond_3
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    if-nez v1, :cond_d

    .line 724
    const/16 v1, 0xd

    aput-byte v1, v0, v6

    goto/16 :goto_0

    .line 648
    :sswitch_4
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v4

    if-ne v4, v1, :cond_4

    .line 649
    aput-byte v2, v0, v6

    goto/16 :goto_0

    .line 650
    :cond_4
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    if-nez v1, :cond_d

    .line 651
    aput-byte v3, v0, v6

    goto/16 :goto_0

    .line 641
    :sswitch_5
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v4

    if-ne v4, v1, :cond_5

    .line 642
    aput-byte v2, v0, v6

    goto/16 :goto_0

    .line 643
    :cond_5
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v2

    if-nez v2, :cond_d

    .line 644
    aput-byte v1, v0, v6

    goto/16 :goto_0

    .line 678
    :sswitch_6
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v4

    if-ne v4, v1, :cond_6

    .line 679
    aput-byte v2, v0, v6

    goto/16 :goto_0

    .line 680
    :cond_6
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    if-nez v1, :cond_d

    .line 681
    const/4 v1, 0x6

    aput-byte v1, v0, v6

    goto/16 :goto_0

    .line 671
    :sswitch_7
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v4

    if-ne v4, v1, :cond_7

    .line 672
    aput-byte v2, v0, v6

    goto/16 :goto_0

    .line 673
    :cond_7
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    if-nez v1, :cond_d

    .line 674
    const/4 v1, 0x5

    aput-byte v1, v0, v6

    goto :goto_0

    .line 692
    :sswitch_8
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v4

    if-ne v4, v1, :cond_8

    .line 693
    aput-byte v2, v0, v6

    goto :goto_0

    .line 694
    :cond_8
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    if-nez v1, :cond_d

    .line 695
    aput-byte v5, v0, v6

    goto :goto_0

    .line 706
    :sswitch_9
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v4

    if-ne v4, v1, :cond_9

    .line 707
    aput-byte v2, v0, v6

    goto :goto_0

    .line 708
    :cond_9
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    if-nez v1, :cond_d

    .line 709
    const/16 v1, 0xb

    aput-byte v1, v0, v6

    goto :goto_0

    .line 714
    :sswitch_a
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v4

    if-ne v4, v1, :cond_a

    .line 715
    aput-byte v2, v0, v6

    goto :goto_0

    .line 716
    :cond_a
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    if-nez v1, :cond_d

    .line 717
    const/16 v1, 0xc

    aput-byte v1, v0, v6

    goto :goto_0

    .line 685
    :sswitch_b
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v4

    if-ne v4, v1, :cond_b

    .line 686
    aput-byte v2, v0, v6

    goto :goto_0

    .line 687
    :cond_b
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    if-nez v1, :cond_d

    .line 688
    const/4 v1, 0x7

    aput-byte v1, v0, v6

    goto :goto_0

    .line 699
    :sswitch_c
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v4

    if-ne v4, v1, :cond_c

    .line 700
    aput-byte v2, v0, v6

    goto :goto_0

    .line 701
    :cond_c
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    if-nez v1, :cond_d

    .line 702
    const/16 v1, 0xa

    aput-byte v1, v0, v6

    .line 735
    :cond_d
    :goto_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    if-eq v1, v3, :cond_e

    .line 736
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_FordSMAX;->sendCmdToCan([BI)V

    .line 737
    const/4 v0, 0x0

    .line 739
    :cond_e
    invoke-super {p0, p1, p2}, Lcom/hcn/base/CanDataBaseDecorder;->callBackOnTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result v1

    return v1

    nop

    :sswitch_data_0
    .sparse-switch
        0x7f09020f -> :sswitch_c
        0x7f09021c -> :sswitch_b
        0x7f090220 -> :sswitch_a
        0x7f09023d -> :sswitch_9
        0x7f090246 -> :sswitch_8
        0x7f09024a -> :sswitch_7
        0x7f090250 -> :sswitch_6
        0x7f090282 -> :sswitch_5
        0x7f090285 -> :sswitch_4
        0x7f090291 -> :sswitch_3
        0x7f0902cb -> :sswitch_2
        0x7f0902ce -> :sswitch_1
        0x7f090312 -> :sswitch_0
    .end sparse-switch
.end method

.method public eqBalanceInfoChang()V
    .locals 0

    .line 237
    return-void
.end method

.method public getAirBean()Lcom/hcn/autocan/hiworld/gm/air/IAir;
    .locals 1

    .line 364
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_FordSMAX;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    if-nez v0, :cond_0

    .line 365
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/AIR;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/air/AIR;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_FordSMAX;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 367
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_FordSMAX;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    return-object v0
.end method

.method public getAirWindow()Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;
    .locals 3

    .line 372
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_FordSMAX;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    if-nez v0, :cond_0

    .line 373
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    const v1, 0x7f0c001f

    iget-object v2, p0, Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_FordSMAX;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-direct {v0, v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;-><init>(ILcom/hcn/autocan/hiworld/gm/air/IAir;)V

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_FordSMAX;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 375
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_FordSMAX;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    return-object v0
.end method

.method public getCanbusData()Lcom/hcn/base/CanBaseData;
    .locals 1

    .line 125
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_FordSMAX;->mCanbusData:Lcom/hcn/base/CanBaseData;

    if-nez v0, :cond_0

    .line 126
    new-instance v0, Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_FordSMAX$1;

    invoke-direct {v0, p0}, Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_FordSMAX$1;-><init>(Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_FordSMAX;)V

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_FordSMAX;->mCanbusData:Lcom/hcn/base/CanBaseData;

    .line 129
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_FordSMAX;->mCanbusData:Lcom/hcn/base/CanBaseData;

    return-object v0
.end method

.method public getMainMenuItemData()[[I
    .locals 1

    .line 134
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_FordSMAX;->menu:[[I

    return-object v0
.end method

.method public handleSWCLongPress()V
    .locals 5

    .line 300
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_FordSMAX;->mbSWCLongPress:Z

    .line 301
    iget v1, p0, Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_FordSMAX;->mCurrentSWCKeyCode:I

    const/16 v2, 0x133

    const/16 v3, 0x58

    const/16 v4, 0x57

    sparse-switch v1, :sswitch_data_0

    goto :goto_0

    .line 335
    :sswitch_0
    const/16 v0, 0x12a

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_FordSMAX;->PerformSWCKey(I)V

    .line 336
    goto :goto_0

    .line 329
    :sswitch_1
    invoke-virtual {p0, v2}, Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_FordSMAX;->PerformSWCKey(I)V

    .line 330
    goto :goto_0

    .line 332
    :sswitch_2
    const/16 v0, 0x13a

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_FordSMAX;->PerformSWCKey(I)V

    .line 333
    goto :goto_0

    .line 317
    :sswitch_3
    invoke-virtual {p0, v3, v0}, Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_FordSMAX;->PerformSWCKey(II)V

    .line 319
    goto :goto_0

    .line 321
    :sswitch_4
    invoke-virtual {p0, v4, v0}, Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_FordSMAX;->PerformSWCKey(II)V

    .line 323
    goto :goto_0

    .line 338
    :sswitch_5
    sget v0, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    const/16 v1, 0xc

    if-ne v0, v1, :cond_0

    .line 339
    invoke-virtual {p0, v2}, Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_FordSMAX;->PerformSWCKey(I)V

    goto :goto_0

    .line 341
    :cond_0
    const/16 v0, 0x12e

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_FordSMAX;->PerformSWCKey(I)V

    .line 343
    goto :goto_0

    .line 309
    :sswitch_6
    invoke-virtual {p0, v3, v0}, Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_FordSMAX;->PerformSWCKey(II)V

    .line 311
    goto :goto_0

    .line 313
    :sswitch_7
    invoke-virtual {p0, v4, v0}, Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_FordSMAX;->PerformSWCKey(II)V

    .line 315
    goto :goto_0

    .line 325
    :sswitch_8
    const/16 v1, 0x1a

    invoke-virtual {p0, v1, v0}, Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_FordSMAX;->PerformSWCKey(II)V

    .line 327
    goto :goto_0

    .line 306
    :sswitch_9
    const/16 v0, 0x19

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_FordSMAX;->PerformSWCKey(I)V

    .line 307
    goto :goto_0

    .line 303
    :sswitch_a
    const/16 v0, 0x18

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_FordSMAX;->PerformSWCKey(I)V

    .line 304
    nop

    .line 347
    :goto_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_FordSMAX;->mSWCKeyIntervalTime:J

    .line 348
    return-void

    :sswitch_data_0
    .sparse-switch
        0x18 -> :sswitch_a
        0x19 -> :sswitch_9
        0x1a -> :sswitch_8
        0x57 -> :sswitch_7
        0x58 -> :sswitch_6
        0xe7 -> :sswitch_5
        0x112 -> :sswitch_4
        0x113 -> :sswitch_3
        0x11d -> :sswitch_2
        0x12e -> :sswitch_1
        0x1ecad1 -> :sswitch_0
    .end sparse-switch
.end method

.method public handleSWCPress(I)V
    .locals 5
    .param p1, "keycode"    # I

    .line 254
    iget v0, p0, Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_FordSMAX;->mCurrentSWCKeyCode:I

    if-nez v0, :cond_1

    iget-boolean v0, p0, Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_FordSMAX;->mbSWCLongPress:Z

    if-eqz v0, :cond_0

    goto :goto_1

    .line 257
    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_FordSMAX;->mbSWCLongPress:Z

    .line 258
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iput-wide v1, p0, Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_FordSMAX;->mSWCKeyIntervalTime:J

    .line 259
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_FordSMAX;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const/16 v2, 0x1000

    invoke-virtual {v1, v2}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 261
    const-wide/16 v3, 0x4b0

    packed-switch p1, :pswitch_data_0

    .line 292
    :pswitch_0
    iput v0, p0, Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_FordSMAX;->mCurrentSWCKeyCode:I

    goto :goto_0

    .line 289
    :pswitch_1
    const/16 v0, 0xe7

    iput v0, p0, Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_FordSMAX;->mCurrentSWCKeyCode:I

    .line 290
    goto :goto_0

    .line 286
    :pswitch_2
    const/16 v0, 0x133

    iput v0, p0, Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_FordSMAX;->mCurrentSWCKeyCode:I

    .line 287
    goto :goto_0

    .line 283
    :pswitch_3
    const/16 v0, 0x11d

    iput v0, p0, Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_FordSMAX;->mCurrentSWCKeyCode:I

    .line 284
    goto :goto_0

    .line 279
    :pswitch_4
    const/16 v0, 0x12e

    iput v0, p0, Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_FordSMAX;->mCurrentSWCKeyCode:I

    .line 280
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_FordSMAX;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v3, v4}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 281
    goto :goto_0

    .line 275
    :pswitch_5
    const/16 v0, 0x58

    iput v0, p0, Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_FordSMAX;->mCurrentSWCKeyCode:I

    .line 276
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_FordSMAX;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v3, v4}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 277
    goto :goto_0

    .line 271
    :pswitch_6
    const/16 v0, 0x57

    iput v0, p0, Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_FordSMAX;->mCurrentSWCKeyCode:I

    .line 272
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_FordSMAX;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v3, v4}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 273
    goto :goto_0

    .line 267
    :pswitch_7
    const/16 v0, 0x19

    iput v0, p0, Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_FordSMAX;->mCurrentSWCKeyCode:I

    .line 268
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_FordSMAX;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v3, v4}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 269
    goto :goto_0

    .line 263
    :pswitch_8
    const/16 v0, 0x18

    iput v0, p0, Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_FordSMAX;->mCurrentSWCKeyCode:I

    .line 264
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_FordSMAX;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v3, v4}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 265
    nop

    .line 296
    :goto_0
    return-void

    .line 255
    :cond_1
    :goto_1
    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_0
        :pswitch_3
        :pswitch_0
        :pswitch_0
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public handleSWCRelease(I)V
    .locals 3
    .param p1, "keycode"    # I

    .line 191
    iget v0, p0, Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_FordSMAX;->mCurrentSWCKeyCode:I

    if-eqz v0, :cond_3

    iget v0, p0, Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_FordSMAX;->press_type:I

    iget v1, p0, Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_FordSMAX;->release_type:I

    if-eq v0, v1, :cond_0

    goto :goto_1

    .line 195
    :cond_0
    iget-boolean v0, p0, Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_FordSMAX;->mbSWCLongPress:Z

    if-nez v0, :cond_2

    .line 196
    iget v0, p0, Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_FordSMAX;->mCurrentSWCKeyCode:I

    const/16 v1, 0x1a

    if-ne v0, v1, :cond_1

    .line 197
    const/16 v0, 0xa4

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_FordSMAX;->PerformSWCKey(I)V

    goto :goto_0

    .line 199
    :cond_1
    iget v0, p0, Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_FordSMAX;->mCurrentSWCKeyCode:I

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_FordSMAX;->PerformSWCKey(I)V

    .line 202
    :cond_2
    :goto_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_FordSMAX;->mbSWCLongPress:Z

    .line 203
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_FordSMAX;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const/16 v2, 0x1000

    invoke-virtual {v1, v2}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 204
    iput v0, p0, Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_FordSMAX;->mCurrentSWCKeyCode:I

    .line 205
    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_FordSMAX;->mSWCKeyIntervalTime:J

    .line 206
    const/4 v0, -0x1

    iput v0, p0, Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_FordSMAX;->press_type:I

    .line 207
    iput v0, p0, Lcom/hcn/autocan/luzheng/Ford/Decoder_Luzheng_FordSMAX;->release_type:I

    .line 208
    return-void

    .line 192
    :cond_3
    :goto_1
    return-void
.end method
