.class public Lcom/hcn/autocan/oudi/zhonghua/OD_ZhonghuaDecoder;
.super Lcom/hcn/base/CanDataBaseDecorder;
.source "OD_ZhonghuaDecoder.java"


# instance fields
.field AIR_INVISIBLE_ID:[I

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

.field itemAutoLock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field itemAutoRelock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field itemAutoUnlock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field itemBackLight:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field itemCombinationInstrument:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field itemDayRunningLight:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field itemLanguage:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field itemLockUnlockFeedbackLamp:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field itemLockUnlockFeedbackTrumpet:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field itemUnlock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field protected mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

.field mCanbusData:Lcom/hcn/base/CanBaseData;

.field menuSetting_one:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

.field private preDoorData:I

.field settingList_one:Ljava/util/ArrayList;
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
    .locals 3
    .param p1, "mContext"    # Landroid/content/Context;

    .line 71
    invoke-direct {p0, p1}, Lcom/hcn/base/CanDataBaseDecorder;-><init>(Landroid/content/Context;)V

    .line 39
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/hcn/autocan/oudi/zhonghua/OD_ZhonghuaDecoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    .line 42
    iput-object v0, p0, Lcom/hcn/autocan/oudi/zhonghua/OD_ZhonghuaDecoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 43
    const/16 v0, 0x10

    new-array v0, v0, [I

    fill-array-data v0, :array_0

    iput-object v0, p0, Lcom/hcn/autocan/oudi/zhonghua/OD_ZhonghuaDecoder;->AIR_INVISIBLE_ID:[I

    .line 61
    const/4 v0, 0x6

    new-array v0, v0, [I

    fill-array-data v0, :array_1

    iput-object v0, p0, Lcom/hcn/autocan/oudi/zhonghua/OD_ZhonghuaDecoder;->VISIBLE_ID:[I

    .line 274
    const/4 v0, -0x1

    iput v0, p0, Lcom/hcn/autocan/oudi/zhonghua/OD_ZhonghuaDecoder;->preDoorData:I

    .line 461
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/zhonghua/OD_ZhonghuaDecoder;->allMenu:Ljava/util/ArrayList;

    .line 467
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/zhonghua/OD_ZhonghuaDecoder;->settingList_one:Ljava/util/ArrayList;

    .line 468
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/zhonghua/OD_ZhonghuaDecoder;->menuSetting_one:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    .line 470
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/zhonghua/OD_ZhonghuaDecoder;->itemLanguage:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 471
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/zhonghua/OD_ZhonghuaDecoder;->itemAutoLock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 472
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/zhonghua/OD_ZhonghuaDecoder;->itemAutoUnlock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 473
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/zhonghua/OD_ZhonghuaDecoder;->itemAutoRelock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 474
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/zhonghua/OD_ZhonghuaDecoder;->itemBackLight:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 475
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/zhonghua/OD_ZhonghuaDecoder;->itemCombinationInstrument:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 476
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/zhonghua/OD_ZhonghuaDecoder;->itemDayRunningLight:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 477
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/zhonghua/OD_ZhonghuaDecoder;->itemUnlock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 478
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/zhonghua/OD_ZhonghuaDecoder;->itemLockUnlockFeedbackLamp:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 479
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/zhonghua/OD_ZhonghuaDecoder;->itemLockUnlockFeedbackTrumpet:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 72
    invoke-virtual {p0}, Lcom/hcn/autocan/oudi/zhonghua/OD_ZhonghuaDecoder;->getCanbusData()Lcom/hcn/base/CanBaseData;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/oudi/zhonghua/OD_ZhonghuaDecoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    .line 74
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/AIR;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/air/AIR;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/zhonghua/OD_ZhonghuaDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 75
    iget-object v1, p0, Lcom/hcn/autocan/oudi/zhonghua/OD_ZhonghuaDecoder;->AIR_INVISIBLE_ID:[I

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setInvisibleID([I)V

    .line 76
    iget-object v0, p0, Lcom/hcn/autocan/oudi/zhonghua/OD_ZhonghuaDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    iget-object v1, p0, Lcom/hcn/autocan/oudi/zhonghua/OD_ZhonghuaDecoder;->VISIBLE_ID:[I

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setVisibleID([I)V

    .line 77
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    iget-object v1, p0, Lcom/hcn/autocan/oudi/zhonghua/OD_ZhonghuaDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const v2, 0x7f0c001f

    invoke-direct {v0, v2, v1}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;-><init>(ILcom/hcn/autocan/hiworld/gm/air/IAir;)V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/zhonghua/OD_ZhonghuaDecoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 79
    new-instance v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const v1, 0x7f0c0151

    invoke-direct {v0, v1, p0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;-><init>(ILcom/hcn/base/CanDataBaseDecorder;)V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/zhonghua/OD_ZhonghuaDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    .line 80
    iget-object v0, p0, Lcom/hcn/autocan/oudi/zhonghua/OD_ZhonghuaDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->SetRadarDisplay(IZ)V

    .line 82
    new-instance v0, Lcom/hcn/autocan/View/CanDoorWindow;

    const v1, 0x7f0c0082

    invoke-direct {v0, v1}, Lcom/hcn/autocan/View/CanDoorWindow;-><init>(I)V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/zhonghua/OD_ZhonghuaDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    .line 84
    invoke-direct {p0}, Lcom/hcn/autocan/oudi/zhonghua/OD_ZhonghuaDecoder;->initSetting()V

    .line 85
    return-void

    nop

    :array_0
    .array-data 4
        0x7f09027a
        0x7f090312
        0x7f090313
        0x7f090308
        0x7f0902f7
        0x7f090219
        0x7f09025c
        0x7f0902a1
        0x7f090225
        0x7f090260
        0x7f09027e
        0x7f0902c7
        0x7f09027c
        0x7f0902c5
        0x7f090220
        0x7f090246
    .end array-data

    :array_1
    .array-data 4
        0x7f090291
        0x7f090227
        0x7f09030a
        0x7f0902f5
        0x7f09030a
        0x7f090312
    .end array-data
.end method

.method private getRadarLevel(I)I
    .locals 1
    .param p1, "data"    # I

    .line 324
    packed-switch p1, :pswitch_data_0

    .line 334
    const/16 v0, 0x8

    return v0

    .line 332
    :pswitch_0
    const/4 v0, 0x1

    return v0

    .line 330
    :pswitch_1
    const/4 v0, 0x3

    return v0

    .line 328
    :pswitch_2
    const/4 v0, 0x5

    return v0

    .line 326
    :pswitch_3
    const/4 v0, 0x7

    return v0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private initSetting()V
    .locals 20

    .line 483
    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/hcn/autocan/oudi/zhonghua/OD_ZhonghuaDecoder;->itemLanguage:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v2, 0x7f0f00c8

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/oudi/zhonghua/OD_ZhonghuaDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 484
    const/4 v1, 0x2

    new-array v2, v1, [[Ljava/lang/String;

    new-array v3, v1, [Ljava/lang/String;

    .line 485
    const v4, 0x7f0f04d0

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/oudi/zhonghua/OD_ZhonghuaDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x0

    aput-object v4, v3, v5

    const v4, 0x7f0f04e7

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/oudi/zhonghua/OD_ZhonghuaDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    const/4 v6, 0x1

    aput-object v4, v3, v6

    aput-object v3, v2, v5

    const-string v3, "C6020000"

    const-string v4, "C6020001"

    filled-new-array {v3, v4}, [Ljava/lang/String;

    move-result-object v3

    aput-object v3, v2, v6

    .line 488
    .local v2, "str1":[[Ljava/lang/String;
    iget-object v3, v0, Lcom/hcn/autocan/oudi/zhonghua/OD_ZhonghuaDecoder;->itemLanguage:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v3, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 490
    iget-object v3, v0, Lcom/hcn/autocan/oudi/zhonghua/OD_ZhonghuaDecoder;->itemAutoLock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v4, 0x7f0f0a4f

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/oudi/zhonghua/OD_ZhonghuaDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v3, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 491
    new-array v3, v1, [[Ljava/lang/String;

    new-array v4, v1, [Ljava/lang/String;

    .line 492
    const v7, 0x7f0f14da

    invoke-virtual {v0, v7}, Lcom/hcn/autocan/oudi/zhonghua/OD_ZhonghuaDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    aput-object v8, v4, v5

    const v8, 0x7f0f1531

    invoke-virtual {v0, v8}, Lcom/hcn/autocan/oudi/zhonghua/OD_ZhonghuaDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    aput-object v9, v4, v6

    aput-object v4, v3, v5

    const-string v4, "C6020100"

    const-string v9, "C6020101"

    filled-new-array {v4, v9}, [Ljava/lang/String;

    move-result-object v4

    aput-object v4, v3, v6

    .line 495
    .local v3, "str2":[[Ljava/lang/String;
    iget-object v4, v0, Lcom/hcn/autocan/oudi/zhonghua/OD_ZhonghuaDecoder;->itemAutoLock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v4, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 497
    iget-object v4, v0, Lcom/hcn/autocan/oudi/zhonghua/OD_ZhonghuaDecoder;->itemAutoUnlock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v9, 0x7f0f0a63

    invoke-virtual {v0, v9}, Lcom/hcn/autocan/oudi/zhonghua/OD_ZhonghuaDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    invoke-interface {v4, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 498
    new-array v4, v1, [[Ljava/lang/String;

    new-array v9, v1, [Ljava/lang/String;

    .line 499
    invoke-virtual {v0, v7}, Lcom/hcn/autocan/oudi/zhonghua/OD_ZhonghuaDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    aput-object v10, v9, v5

    invoke-virtual {v0, v8}, Lcom/hcn/autocan/oudi/zhonghua/OD_ZhonghuaDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    aput-object v10, v9, v6

    aput-object v9, v4, v5

    const-string v9, "C6020200"

    const-string v10, "C6020201"

    filled-new-array {v9, v10}, [Ljava/lang/String;

    move-result-object v9

    aput-object v9, v4, v6

    .line 502
    .local v4, "str3":[[Ljava/lang/String;
    iget-object v9, v0, Lcom/hcn/autocan/oudi/zhonghua/OD_ZhonghuaDecoder;->itemAutoUnlock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v9, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 504
    iget-object v9, v0, Lcom/hcn/autocan/oudi/zhonghua/OD_ZhonghuaDecoder;->itemAutoRelock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v10, 0x7f0f0185

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/oudi/zhonghua/OD_ZhonghuaDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    invoke-interface {v9, v10}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 505
    new-array v9, v1, [[Ljava/lang/String;

    new-array v10, v1, [Ljava/lang/String;

    .line 506
    invoke-virtual {v0, v7}, Lcom/hcn/autocan/oudi/zhonghua/OD_ZhonghuaDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v7

    aput-object v7, v10, v5

    invoke-virtual {v0, v8}, Lcom/hcn/autocan/oudi/zhonghua/OD_ZhonghuaDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v7

    aput-object v7, v10, v6

    aput-object v10, v9, v5

    const-string v7, "C6020300"

    const-string v8, "C6020301"

    filled-new-array {v7, v8}, [Ljava/lang/String;

    move-result-object v7

    aput-object v7, v9, v6

    move-object v7, v9

    .line 509
    .local v7, "str4":[[Ljava/lang/String;
    iget-object v8, v0, Lcom/hcn/autocan/oudi/zhonghua/OD_ZhonghuaDecoder;->itemAutoRelock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v8, v7}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 511
    new-array v8, v1, [[Ljava/lang/String;

    new-array v9, v6, [Ljava/lang/String;

    .line 512
    const v10, 0x7f0f2077

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/oudi/zhonghua/OD_ZhonghuaDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    aput-object v10, v9, v5

    aput-object v9, v8, v5

    const-string v9, "C6020A"

    filled-new-array {v9}, [Ljava/lang/String;

    move-result-object v9

    aput-object v9, v8, v6

    .line 513
    .local v8, "obj1":[[Ljava/lang/String;
    iget-object v9, v0, Lcom/hcn/autocan/oudi/zhonghua/OD_ZhonghuaDecoder;->itemBackLight:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v9, v8}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 514
    iget-object v9, v0, Lcom/hcn/autocan/oudi/zhonghua/OD_ZhonghuaDecoder;->itemBackLight:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v10, 0x7f0f2aca

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/oudi/zhonghua/OD_ZhonghuaDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    invoke-interface {v9, v10}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 515
    iget-object v9, v0, Lcom/hcn/autocan/oudi/zhonghua/OD_ZhonghuaDecoder;->itemBackLight:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/16 v10, 0x8

    invoke-interface {v9, v10}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 516
    iget-object v9, v0, Lcom/hcn/autocan/oudi/zhonghua/OD_ZhonghuaDecoder;->itemBackLight:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/16 v10, 0xf

    invoke-interface {v9, v10}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndexMax(I)V

    .line 517
    iget-object v9, v0, Lcom/hcn/autocan/oudi/zhonghua/OD_ZhonghuaDecoder;->itemBackLight:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v9, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndexMin(I)V

    .line 518
    iget-object v9, v0, Lcom/hcn/autocan/oudi/zhonghua/OD_ZhonghuaDecoder;->itemBackLight:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v9, v6}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndexSetup(I)V

    .line 520
    iget-object v9, v0, Lcom/hcn/autocan/oudi/zhonghua/OD_ZhonghuaDecoder;->itemCombinationInstrument:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v10, 0x7f0f0ef5

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/oudi/zhonghua/OD_ZhonghuaDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    invoke-interface {v9, v10}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 521
    new-array v9, v1, [[Ljava/lang/String;

    const-string v10, "-4"

    const-string v11, "-3"

    const-string v12, "-2"

    const-string v13, "-1"

    const-string v14, "0"

    const-string v15, "1"

    const-string v16, "2"

    const-string v17, "3"

    const-string v18, "4"

    filled-new-array/range {v10 .. v18}, [Ljava/lang/String;

    move-result-object v10

    aput-object v10, v9, v5

    const-string v11, "C6020B00"

    const-string v12, "C6020B01"

    const-string v13, "C6020B02"

    const-string v14, "C6020B03"

    const-string v15, "C6020B04"

    const-string v16, "C6020B05"

    const-string v17, "C6020B06"

    const-string v18, "C6020B07"

    const-string v19, "C6020B08"

    filled-new-array/range {v11 .. v19}, [Ljava/lang/String;

    move-result-object v10

    aput-object v10, v9, v6

    .line 526
    .local v9, "str9":[[Ljava/lang/String;
    iget-object v10, v0, Lcom/hcn/autocan/oudi/zhonghua/OD_ZhonghuaDecoder;->itemCombinationInstrument:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v10, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 528
    iget-object v10, v0, Lcom/hcn/autocan/oudi/zhonghua/OD_ZhonghuaDecoder;->itemDayRunningLight:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v11, 0x7f0f0144

    invoke-virtual {v0, v11}, Lcom/hcn/autocan/oudi/zhonghua/OD_ZhonghuaDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v11

    invoke-interface {v10, v11}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 529
    new-array v10, v1, [[Ljava/lang/String;

    new-array v11, v1, [Ljava/lang/String;

    .line 530
    const v12, 0x7f0f0ee1

    invoke-virtual {v0, v12}, Lcom/hcn/autocan/oudi/zhonghua/OD_ZhonghuaDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v13

    aput-object v13, v11, v5

    const v13, 0x7f0f1a95

    invoke-virtual {v0, v13}, Lcom/hcn/autocan/oudi/zhonghua/OD_ZhonghuaDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    aput-object v14, v11, v6

    aput-object v11, v10, v5

    const-string v11, "C6020C00"

    const-string v14, "C6020C01"

    filled-new-array {v11, v14}, [Ljava/lang/String;

    move-result-object v11

    aput-object v11, v10, v6

    .line 533
    .local v10, "str5":[[Ljava/lang/String;
    iget-object v11, v0, Lcom/hcn/autocan/oudi/zhonghua/OD_ZhonghuaDecoder;->itemDayRunningLight:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v11, v10}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 535
    iget-object v11, v0, Lcom/hcn/autocan/oudi/zhonghua/OD_ZhonghuaDecoder;->itemUnlock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v14, 0x7f0f0521

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/oudi/zhonghua/OD_ZhonghuaDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    invoke-interface {v11, v14}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 536
    new-array v11, v1, [[Ljava/lang/String;

    new-array v14, v1, [Ljava/lang/String;

    .line 537
    const v15, 0x7f0f09ed

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/oudi/zhonghua/OD_ZhonghuaDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    aput-object v15, v14, v5

    const v15, 0x7f0f1a84

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/oudi/zhonghua/OD_ZhonghuaDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    aput-object v15, v14, v6

    aput-object v14, v11, v5

    const-string v14, "C6020D00"

    const-string v15, "C6020D01"

    filled-new-array {v14, v15}, [Ljava/lang/String;

    move-result-object v14

    aput-object v14, v11, v6

    .line 540
    .local v11, "str6":[[Ljava/lang/String;
    iget-object v14, v0, Lcom/hcn/autocan/oudi/zhonghua/OD_ZhonghuaDecoder;->itemUnlock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v14, v11}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 542
    iget-object v14, v0, Lcom/hcn/autocan/oudi/zhonghua/OD_ZhonghuaDecoder;->itemLockUnlockFeedbackLamp:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v15, 0x7f0f18d5

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/oudi/zhonghua/OD_ZhonghuaDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    invoke-interface {v14, v15}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 543
    new-array v14, v1, [[Ljava/lang/String;

    new-array v15, v1, [Ljava/lang/String;

    .line 544
    invoke-virtual {v0, v12}, Lcom/hcn/autocan/oudi/zhonghua/OD_ZhonghuaDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v16

    aput-object v16, v15, v5

    invoke-virtual {v0, v13}, Lcom/hcn/autocan/oudi/zhonghua/OD_ZhonghuaDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v16

    aput-object v16, v15, v6

    aput-object v15, v14, v5

    const-string v15, "C6020E00"

    const-string v13, "C6020E01"

    filled-new-array {v15, v13}, [Ljava/lang/String;

    move-result-object v13

    aput-object v13, v14, v6

    move-object v13, v14

    .line 547
    .local v13, "str7":[[Ljava/lang/String;
    iget-object v14, v0, Lcom/hcn/autocan/oudi/zhonghua/OD_ZhonghuaDecoder;->itemLockUnlockFeedbackLamp:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v14, v13}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 549
    iget-object v14, v0, Lcom/hcn/autocan/oudi/zhonghua/OD_ZhonghuaDecoder;->itemLockUnlockFeedbackTrumpet:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v15, 0x7f0f18d6

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/oudi/zhonghua/OD_ZhonghuaDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    invoke-interface {v14, v15}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 550
    new-array v14, v1, [[Ljava/lang/String;

    new-array v1, v1, [Ljava/lang/String;

    .line 551
    invoke-virtual {v0, v12}, Lcom/hcn/autocan/oudi/zhonghua/OD_ZhonghuaDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v12

    aput-object v12, v1, v5

    const v12, 0x7f0f1a95

    invoke-virtual {v0, v12}, Lcom/hcn/autocan/oudi/zhonghua/OD_ZhonghuaDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v12

    aput-object v12, v1, v6

    aput-object v1, v14, v5

    const-string v1, "C6020F00"

    const-string v5, "C6020F01"

    filled-new-array {v1, v5}, [Ljava/lang/String;

    move-result-object v1

    aput-object v1, v14, v6

    move-object v1, v14

    .line 554
    .local v1, "str8":[[Ljava/lang/String;
    iget-object v5, v0, Lcom/hcn/autocan/oudi/zhonghua/OD_ZhonghuaDecoder;->itemLockUnlockFeedbackTrumpet:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v5, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 556
    iget-object v5, v0, Lcom/hcn/autocan/oudi/zhonghua/OD_ZhonghuaDecoder;->settingList_one:Ljava/util/ArrayList;

    invoke-virtual {v5}, Ljava/util/ArrayList;->clear()V

    .line 557
    iget-object v5, v0, Lcom/hcn/autocan/oudi/zhonghua/OD_ZhonghuaDecoder;->settingList_one:Ljava/util/ArrayList;

    iget-object v6, v0, Lcom/hcn/autocan/oudi/zhonghua/OD_ZhonghuaDecoder;->itemLanguage:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v5, v6}, Lcom/hcn/autocan/oudi/zhonghua/OD_ZhonghuaDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v5

    iput-object v5, v0, Lcom/hcn/autocan/oudi/zhonghua/OD_ZhonghuaDecoder;->settingList_one:Ljava/util/ArrayList;

    .line 558
    iget-object v6, v0, Lcom/hcn/autocan/oudi/zhonghua/OD_ZhonghuaDecoder;->itemAutoLock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v5, v6}, Lcom/hcn/autocan/oudi/zhonghua/OD_ZhonghuaDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v5

    iput-object v5, v0, Lcom/hcn/autocan/oudi/zhonghua/OD_ZhonghuaDecoder;->settingList_one:Ljava/util/ArrayList;

    .line 559
    iget-object v6, v0, Lcom/hcn/autocan/oudi/zhonghua/OD_ZhonghuaDecoder;->itemAutoUnlock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v5, v6}, Lcom/hcn/autocan/oudi/zhonghua/OD_ZhonghuaDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v5

    iput-object v5, v0, Lcom/hcn/autocan/oudi/zhonghua/OD_ZhonghuaDecoder;->settingList_one:Ljava/util/ArrayList;

    .line 560
    iget-object v6, v0, Lcom/hcn/autocan/oudi/zhonghua/OD_ZhonghuaDecoder;->itemAutoRelock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v5, v6}, Lcom/hcn/autocan/oudi/zhonghua/OD_ZhonghuaDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v5

    iput-object v5, v0, Lcom/hcn/autocan/oudi/zhonghua/OD_ZhonghuaDecoder;->settingList_one:Ljava/util/ArrayList;

    .line 561
    iget-object v6, v0, Lcom/hcn/autocan/oudi/zhonghua/OD_ZhonghuaDecoder;->itemBackLight:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v5, v6}, Lcom/hcn/autocan/oudi/zhonghua/OD_ZhonghuaDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v5

    iput-object v5, v0, Lcom/hcn/autocan/oudi/zhonghua/OD_ZhonghuaDecoder;->settingList_one:Ljava/util/ArrayList;

    .line 562
    iget-object v6, v0, Lcom/hcn/autocan/oudi/zhonghua/OD_ZhonghuaDecoder;->itemCombinationInstrument:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v5, v6}, Lcom/hcn/autocan/oudi/zhonghua/OD_ZhonghuaDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v5

    iput-object v5, v0, Lcom/hcn/autocan/oudi/zhonghua/OD_ZhonghuaDecoder;->settingList_one:Ljava/util/ArrayList;

    .line 563
    iget-object v6, v0, Lcom/hcn/autocan/oudi/zhonghua/OD_ZhonghuaDecoder;->itemDayRunningLight:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v5, v6}, Lcom/hcn/autocan/oudi/zhonghua/OD_ZhonghuaDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v5

    iput-object v5, v0, Lcom/hcn/autocan/oudi/zhonghua/OD_ZhonghuaDecoder;->settingList_one:Ljava/util/ArrayList;

    .line 564
    iget-object v6, v0, Lcom/hcn/autocan/oudi/zhonghua/OD_ZhonghuaDecoder;->itemUnlock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v5, v6}, Lcom/hcn/autocan/oudi/zhonghua/OD_ZhonghuaDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v5

    iput-object v5, v0, Lcom/hcn/autocan/oudi/zhonghua/OD_ZhonghuaDecoder;->settingList_one:Ljava/util/ArrayList;

    .line 565
    iget-object v6, v0, Lcom/hcn/autocan/oudi/zhonghua/OD_ZhonghuaDecoder;->itemLockUnlockFeedbackLamp:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v5, v6}, Lcom/hcn/autocan/oudi/zhonghua/OD_ZhonghuaDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v5

    iput-object v5, v0, Lcom/hcn/autocan/oudi/zhonghua/OD_ZhonghuaDecoder;->settingList_one:Ljava/util/ArrayList;

    .line 566
    iget-object v6, v0, Lcom/hcn/autocan/oudi/zhonghua/OD_ZhonghuaDecoder;->itemLockUnlockFeedbackTrumpet:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v5, v6}, Lcom/hcn/autocan/oudi/zhonghua/OD_ZhonghuaDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v5

    iput-object v5, v0, Lcom/hcn/autocan/oudi/zhonghua/OD_ZhonghuaDecoder;->settingList_one:Ljava/util/ArrayList;

    .line 568
    iget-object v5, v0, Lcom/hcn/autocan/oudi/zhonghua/OD_ZhonghuaDecoder;->menuSetting_one:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    const v6, 0x7f0f1409

    invoke-virtual {v0, v6}, Lcom/hcn/autocan/oudi/zhonghua/OD_ZhonghuaDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v6

    invoke-interface {v5, v6}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setMenuTitle(Ljava/lang/String;)V

    .line 569
    iget-object v5, v0, Lcom/hcn/autocan/oudi/zhonghua/OD_ZhonghuaDecoder;->menuSetting_one:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    iget-object v6, v0, Lcom/hcn/autocan/oudi/zhonghua/OD_ZhonghuaDecoder;->settingList_one:Ljava/util/ArrayList;

    invoke-interface {v5, v6}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setSettingItem(Ljava/util/ArrayList;)V

    .line 570
    iget-object v5, v0, Lcom/hcn/autocan/oudi/zhonghua/OD_ZhonghuaDecoder;->allMenu:Ljava/util/ArrayList;

    iget-object v6, v0, Lcom/hcn/autocan/oudi/zhonghua/OD_ZhonghuaDecoder;->menuSetting_one:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    invoke-virtual {v0, v5, v6}, Lcom/hcn/autocan/oudi/zhonghua/OD_ZhonghuaDecoder;->addToMenu(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;)Ljava/util/ArrayList;

    move-result-object v5

    iput-object v5, v0, Lcom/hcn/autocan/oudi/zhonghua/OD_ZhonghuaDecoder;->allMenu:Ljava/util/ArrayList;

    .line 571
    return-void
.end method

.method private readAirInfo([B)V
    .locals 13
    .param p1, "pData"    # [B

    .line 354
    iget-object v0, p0, Lcom/hcn/autocan/oudi/zhonghua/OD_ZhonghuaDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const/4 v1, 0x2

    aget-byte v2, p1, v1

    const/4 v3, 0x7

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->airPower(I)V

    .line 355
    iget-object v0, p0, Lcom/hcn/autocan/oudi/zhonghua/OD_ZhonghuaDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v2, p1, v1

    const/4 v4, 0x6

    invoke-static {v2, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->AC(I)V

    .line 356
    aget-byte v0, p1, v1

    const/4 v2, 0x5

    invoke-static {v0, v2}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v0

    const/4 v4, 0x1

    if-ne v0, v4, :cond_0

    .line 357
    iget-object v0, p0, Lcom/hcn/autocan/oudi/zhonghua/OD_ZhonghuaDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v4}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->cycleMode(I)V

    goto :goto_0

    .line 359
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/oudi/zhonghua/OD_ZhonghuaDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->cycleMode(I)V

    .line 361
    :goto_0
    iget-object v0, p0, Lcom/hcn/autocan/oudi/zhonghua/OD_ZhonghuaDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v5, p1, v1

    invoke-static {v5, v1}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v5

    invoke-interface {v0, v5}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->ACMax(I)V

    .line 362
    iget-object v0, p0, Lcom/hcn/autocan/oudi/zhonghua/OD_ZhonghuaDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v5, p1, v1

    invoke-static {v5, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v5

    invoke-interface {v0, v5}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->frontDisFog(I)V

    .line 363
    iget-object v0, p0, Lcom/hcn/autocan/oudi/zhonghua/OD_ZhonghuaDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v1, p1, v1

    const/4 v5, 0x0

    invoke-static {v1, v5}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->rearDisFog(I)V

    .line 365
    iget-object v0, p0, Lcom/hcn/autocan/oudi/zhonghua/OD_ZhonghuaDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const/4 v1, 0x3

    aget-byte v6, p1, v1

    invoke-static {v6, v2, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v3

    invoke-interface {v0, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windMode(I)V

    .line 366
    iget-object v0, p0, Lcom/hcn/autocan/oudi/zhonghua/OD_ZhonghuaDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v3, p1, v1

    invoke-static {v3, v5, v1}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windLevel(I)V

    .line 367
    const/4 v0, 0x4

    aget-byte v1, p1, v0

    const-string v3, "\u2103"

    const/high16 v6, 0x41800000    # 16.0f

    const/high16 v7, 0x3f000000    # 0.5f

    const-string v8, "--"

    const-string v9, "HI"

    const-string v10, "LO"

    const/16 v11, 0x20

    if-nez v1, :cond_1

    .line 368
    iget-object v0, p0, Lcom/hcn/autocan/oudi/zhonghua/OD_ZhonghuaDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v10}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    goto :goto_1

    .line 369
    :cond_1
    aget-byte v1, p1, v0

    if-ne v1, v11, :cond_2

    .line 370
    iget-object v0, p0, Lcom/hcn/autocan/oudi/zhonghua/OD_ZhonghuaDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v9}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    goto :goto_1

    .line 371
    :cond_2
    aget-byte v1, p1, v0

    if-lt v1, v4, :cond_3

    aget-byte v1, p1, v0

    if-ge v1, v11, :cond_3

    .line 372
    iget-object v1, p0, Lcom/hcn/autocan/oudi/zhonghua/OD_ZhonghuaDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v0, p1, v0

    int-to-float v0, v0

    mul-float/2addr v0, v7

    add-float/2addr v0, v6

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    goto :goto_1

    .line 374
    :cond_3
    iget-object v0, p0, Lcom/hcn/autocan/oudi/zhonghua/OD_ZhonghuaDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v8}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    .line 376
    :goto_1
    aget-byte v0, p1, v2

    if-nez v0, :cond_4

    .line 377
    iget-object v0, p0, Lcom/hcn/autocan/oudi/zhonghua/OD_ZhonghuaDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v10}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    goto :goto_2

    .line 378
    :cond_4
    aget-byte v0, p1, v2

    if-ne v0, v11, :cond_5

    .line 379
    iget-object v0, p0, Lcom/hcn/autocan/oudi/zhonghua/OD_ZhonghuaDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v9}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    goto :goto_2

    .line 380
    :cond_5
    aget-byte v0, p1, v2

    if-lt v0, v4, :cond_6

    aget-byte v0, p1, v2

    if-ge v0, v11, :cond_6

    .line 381
    iget-object v0, p0, Lcom/hcn/autocan/oudi/zhonghua/OD_ZhonghuaDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v2, p1, v2

    int-to-float v2, v2

    mul-float/2addr v2, v7

    add-float/2addr v2, v6

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    goto :goto_2

    .line 383
    :cond_6
    iget-object v0, p0, Lcom/hcn/autocan/oudi/zhonghua/OD_ZhonghuaDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v8}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    .line 386
    :goto_2
    iget-object v0, p0, Lcom/hcn/autocan/oudi/zhonghua/OD_ZhonghuaDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getPowerFlag()I

    move-result v0

    if-eq v0, v4, :cond_7

    iget-object v0, p0, Lcom/hcn/autocan/oudi/zhonghua/OD_ZhonghuaDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getWind_level()I

    move-result v0

    if-lez v0, :cond_8

    :cond_7
    sget-boolean v0, Lcom/hcn/autocan/CanApp;->air_show:Z

    if-eqz v0, :cond_8

    .line 387
    iget-object v0, p0, Lcom/hcn/autocan/oudi/zhonghua/OD_ZhonghuaDecoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v0}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->Refresh()V

    goto :goto_3

    .line 389
    :cond_8
    iget-object v0, p0, Lcom/hcn/autocan/oudi/zhonghua/OD_ZhonghuaDecoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v0}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->getShow()Z

    move-result v0

    if-eqz v0, :cond_9

    .line 390
    iget-object v0, p0, Lcom/hcn/autocan/oudi/zhonghua/OD_ZhonghuaDecoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v0}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->HideMsg()V

    .line 393
    :cond_9
    :goto_3
    iget-object v0, p0, Lcom/hcn/autocan/oudi/zhonghua/OD_ZhonghuaDecoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    sget-byte v1, Lcom/hcn/base/CanBaseData;->OutdoorTempType:B

    invoke-virtual {v0, v1}, Lcom/hcn/base/CanBaseData;->setRefreshType(B)V

    .line 394
    iget-object v0, p0, Lcom/hcn/autocan/oudi/zhonghua/OD_ZhonghuaDecoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    invoke-virtual {p0, v0, v5}, Lcom/hcn/autocan/oudi/zhonghua/OD_ZhonghuaDecoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 395
    return-void
.end method

.method private readAngleInfo([B)V
    .locals 4
    .param p1, "pData"    # [B

    .line 299
    const/4 v0, 0x4

    aget-byte v0, p1, v0

    const/4 v1, 0x3

    aget-byte v1, p1, v1

    invoke-static {v0, v1}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v0

    .line 300
    .local v0, "eps":I
    const/4 v1, 0x2

    aget-byte v1, p1, v1

    const/4 v2, 0x0

    invoke-static {v1, v2}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    if-nez v1, :cond_0

    .line 301
    const/4 v1, -0x1

    .local v1, "direction":I
    goto :goto_0

    .line 303
    .end local v1    # "direction":I
    :cond_0
    const/4 v1, 0x1

    .line 305
    .restart local v1    # "direction":I
    :goto_0
    div-int/lit8 v0, v0, 0x64

    .line 306
    const/16 v2, 0x36

    if-le v0, v2, :cond_1

    .line 307
    const/16 v0, 0x36

    .line 309
    :cond_1
    invoke-static {}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getInst()Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v2

    int-to-char v3, v0

    invoke-virtual {v2, v1, v3}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->UpdateBackCarView(IC)V

    .line 310
    return-void
.end method

.method private readDoorInfo([B)V
    .locals 6
    .param p1, "pData"    # [B

    .line 277
    iget-object v0, p0, Lcom/hcn/autocan/oudi/zhonghua/OD_ZhonghuaDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    const/4 v1, 0x2

    aget-byte v2, p1, v1

    const/4 v3, 0x7

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontRight:I

    .line 278
    iget-object v0, p0, Lcom/hcn/autocan/oudi/zhonghua/OD_ZhonghuaDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v4, 0x6

    invoke-static {v2, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontLeft:I

    .line 279
    iget-object v0, p0, Lcom/hcn/autocan/oudi/zhonghua/OD_ZhonghuaDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v4, 0x5

    invoke-static {v2, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRearRight:I

    .line 280
    iget-object v0, p0, Lcom/hcn/autocan/oudi/zhonghua/OD_ZhonghuaDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v4, 0x4

    invoke-static {v2, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRearLeft:I

    .line 281
    iget-object v0, p0, Lcom/hcn/autocan/oudi/zhonghua/OD_ZhonghuaDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v4, 0x3

    invoke-static {v2, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRear:I

    .line 282
    iget-object v0, p0, Lcom/hcn/autocan/oudi/zhonghua/OD_ZhonghuaDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v0, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRear:I

    iget-object v2, p0, Lcom/hcn/autocan/oudi/zhonghua/OD_ZhonghuaDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontLeft:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/oudi/zhonghua/OD_ZhonghuaDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontRight:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/oudi/zhonghua/OD_ZhonghuaDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mRearLeft:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/oudi/zhonghua/OD_ZhonghuaDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mRearRight:I

    add-int/2addr v0, v2

    .line 286
    .local v0, "nIsHasOneOpen":I
    if-nez v0, :cond_0

    .line 287
    iget-object v2, p0, Lcom/hcn/autocan/oudi/zhonghua/OD_ZhonghuaDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    invoke-virtual {v2}, Lcom/hcn/autocan/View/CanDoorWindow;->HideMsg()V

    goto :goto_0

    .line 289
    :cond_0
    aget-byte v2, p1, v1

    invoke-static {v2, v4, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    iget v5, p0, Lcom/hcn/autocan/oudi/zhonghua/OD_ZhonghuaDecoder;->preDoorData:I

    if-eq v2, v5, :cond_1

    .line 290
    iget-object v2, p0, Lcom/hcn/autocan/oudi/zhonghua/OD_ZhonghuaDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    invoke-virtual {v2}, Lcom/hcn/autocan/View/CanDoorWindow;->RefreshWithoutTimeout()V

    .line 293
    :cond_1
    :goto_0
    aget-byte v2, p1, v4

    invoke-static {v2, v1, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    iput v1, p0, Lcom/hcn/autocan/oudi/zhonghua/OD_ZhonghuaDecoder;->preDoorData:I

    .line 294
    return-void
.end method

.method private readRadarInfo([B)V
    .locals 2
    .param p1, "pData"    # [B

    .line 314
    iget-object v0, p0, Lcom/hcn/autocan/oudi/zhonghua/OD_ZhonghuaDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v1, 0x2

    aget-byte v1, p1, v1

    invoke-direct {p0, v1}, Lcom/hcn/autocan/oudi/zhonghua/OD_ZhonghuaDecoder;->getRadarLevel(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearLeft:I

    .line 315
    iget-object v0, p0, Lcom/hcn/autocan/oudi/zhonghua/OD_ZhonghuaDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v1, 0x3

    aget-byte v1, p1, v1

    invoke-direct {p0, v1}, Lcom/hcn/autocan/oudi/zhonghua/OD_ZhonghuaDecoder;->getRadarLevel(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearMidLeft:I

    .line 316
    iget-object v0, p0, Lcom/hcn/autocan/oudi/zhonghua/OD_ZhonghuaDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v1, 0x4

    aget-byte v1, p1, v1

    invoke-direct {p0, v1}, Lcom/hcn/autocan/oudi/zhonghua/OD_ZhonghuaDecoder;->getRadarLevel(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearMidRight:I

    .line 317
    iget-object v0, p0, Lcom/hcn/autocan/oudi/zhonghua/OD_ZhonghuaDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v1, 0x5

    aget-byte v1, p1, v1

    invoke-direct {p0, v1}, Lcom/hcn/autocan/oudi/zhonghua/OD_ZhonghuaDecoder;->getRadarLevel(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearRight:I

    .line 318
    iget-object v0, p0, Lcom/hcn/autocan/oudi/zhonghua/OD_ZhonghuaDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getShow()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 319
    iget-object v0, p0, Lcom/hcn/autocan/oudi/zhonghua/OD_ZhonghuaDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->RefreshUpdata()V

    .line 321
    :cond_0
    return-void
.end method

.method private readSettingInfo([B)V
    .locals 6
    .param p1, "pData"    # [B

    .line 574
    iget-object v0, p0, Lcom/hcn/autocan/oudi/zhonghua/OD_ZhonghuaDecoder;->itemLanguage:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/4 v1, 0x2

    aget-byte v2, p1, v1

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 575
    iget-object v0, p0, Lcom/hcn/autocan/oudi/zhonghua/OD_ZhonghuaDecoder;->itemAutoLock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/4 v2, 0x3

    aget-byte v3, p1, v2

    const/4 v4, 0x0

    invoke-static {v3, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v3

    invoke-interface {v0, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 576
    iget-object v0, p0, Lcom/hcn/autocan/oudi/zhonghua/OD_ZhonghuaDecoder;->itemAutoUnlock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v3, p1, v2

    const/4 v5, 0x1

    invoke-static {v3, v5}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v3

    invoke-interface {v0, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 577
    iget-object v0, p0, Lcom/hcn/autocan/oudi/zhonghua/OD_ZhonghuaDecoder;->itemAutoRelock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v2

    invoke-static {v2, v1}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 578
    iget-object v0, p0, Lcom/hcn/autocan/oudi/zhonghua/OD_ZhonghuaDecoder;->itemBackLight:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/4 v1, 0x5

    aget-byte v2, p1, v1

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 579
    iget-object v0, p0, Lcom/hcn/autocan/oudi/zhonghua/OD_ZhonghuaDecoder;->itemCombinationInstrument:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/4 v2, 0x6

    aget-byte v3, p1, v2

    invoke-interface {v0, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 580
    iget-object v0, p0, Lcom/hcn/autocan/oudi/zhonghua/OD_ZhonghuaDecoder;->itemDayRunningLight:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/4 v3, 0x7

    aget-byte v5, p1, v3

    invoke-static {v5, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v5

    invoke-interface {v0, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 581
    iget-object v0, p0, Lcom/hcn/autocan/oudi/zhonghua/OD_ZhonghuaDecoder;->itemUnlock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v5, p1, v3

    invoke-static {v5, v2}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 582
    iget-object v0, p0, Lcom/hcn/autocan/oudi/zhonghua/OD_ZhonghuaDecoder;->itemLockUnlockFeedbackLamp:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v3

    invoke-static {v2, v1}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 583
    iget-object v0, p0, Lcom/hcn/autocan/oudi/zhonghua/OD_ZhonghuaDecoder;->itemLockUnlockFeedbackTrumpet:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v1, p1, v3

    const/4 v2, 0x4

    invoke-static {v1, v2}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 585
    iget-object v0, p0, Lcom/hcn/autocan/oudi/zhonghua/OD_ZhonghuaDecoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    sget-byte v1, Lcom/hcn/base/CanBaseData;->CanSetUIType1:B

    invoke-virtual {v0, v1}, Lcom/hcn/base/CanBaseData;->setRefreshType(B)V

    .line 586
    iget-object v0, p0, Lcom/hcn/autocan/oudi/zhonghua/OD_ZhonghuaDecoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    invoke-virtual {p0, v0, v4}, Lcom/hcn/autocan/oudi/zhonghua/OD_ZhonghuaDecoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 587
    return-void
.end method


# virtual methods
.method public BtInfo(I)V
    .locals 8
    .param p1, "type"    # I

    .line 591
    invoke-super {p0, p1}, Lcom/hcn/base/CanDataBaseDecorder;->BtInfo(I)V

    .line 592
    const/4 v0, 0x4

    new-array v1, v0, [B

    .line 593
    .local v1, "data":[B
    const/16 v2, -0x78

    const/4 v3, 0x0

    aput-byte v2, v1, v3

    .line 594
    const/4 v2, 0x1

    const/4 v4, 0x2

    aput-byte v4, v1, v2

    .line 595
    sget v5, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    const/4 v6, 0x3

    const/16 v7, 0xa

    if-ne v5, v7, :cond_0

    .line 596
    aput-byte v3, v1, v6

    .line 598
    :cond_0
    sget v3, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    const/16 v5, 0xd

    if-ne v3, v5, :cond_1

    .line 599
    aput-byte v2, v1, v6

    .line 601
    :cond_1
    sget v2, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    const/16 v3, 0xb

    if-ne v2, v3, :cond_2

    .line 602
    aput-byte v4, v1, v6

    .line 604
    :cond_2
    sget v2, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    const/16 v3, 0xc

    if-ne v2, v3, :cond_3

    .line 605
    aput-byte v0, v1, v6

    .line 607
    :cond_3
    array-length v0, v1

    invoke-virtual {p0, v1, v0}, Lcom/hcn/autocan/oudi/zhonghua/OD_ZhonghuaDecoder;->sendCmdToCan([BI)V

    .line 608
    return-void
.end method

.method public HandleCanbusMessage(Landroid/os/Message;)V
    .locals 0
    .param p1, "msg"    # Landroid/os/Message;

    .line 250
    return-void
.end method

.method public ModeChangCallBack(ILjava/lang/String;)V
    .locals 3
    .param p1, "curMode"    # I
    .param p2, "packageName"    # Ljava/lang/String;

    .line 634
    invoke-super {p0, p1, p2}, Lcom/hcn/base/CanDataBaseDecorder;->ModeChangCallBack(ILjava/lang/String;)V

    .line 635
    const/16 v0, 0xa

    new-array v0, v0, [B

    .line 636
    .local v0, "data":[B
    const/4 v1, 0x2

    sparse-switch p1, :sswitch_data_0

    .line 658
    return-void

    .line 638
    :sswitch_0
    const/4 v2, 0x0

    aput-byte v2, v0, v1

    .line 639
    goto :goto_0

    .line 655
    :sswitch_1
    const/4 v2, 0x5

    aput-byte v2, v0, v1

    .line 656
    goto :goto_0

    .line 652
    :sswitch_2
    const/16 v2, 0xb

    aput-byte v2, v0, v1

    .line 653
    goto :goto_0

    .line 649
    :sswitch_3
    const/4 v2, 0x7

    aput-byte v2, v0, v1

    .line 650
    goto :goto_0

    .line 645
    :sswitch_4
    const/16 v2, 0x8

    aput-byte v2, v0, v1

    .line 646
    goto :goto_0

    .line 641
    :sswitch_5
    const/4 v2, 0x1

    aput-byte v2, v0, v1

    .line 642
    nop

    .line 660
    :goto_0
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/oudi/zhonghua/OD_ZhonghuaDecoder;->sendCmdToCan([BI)V

    .line 661
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0x1 -> :sswitch_5
        0x2 -> :sswitch_4
        0x3 -> :sswitch_4
        0x8 -> :sswitch_3
        0x9 -> :sswitch_3
        0xa -> :sswitch_2
        0xb -> :sswitch_1
        0x64 -> :sswitch_0
    .end sparse-switch
.end method

.method public OnItemClickCanMenuFragment(Lcom/hcn/autocan/activity/CanActivity;I)V
    .locals 1
    .param p1, "canActivity"    # Lcom/hcn/autocan/activity/CanActivity;
    .param p2, "imageID"    # I

    .line 146
    invoke-super {p0, p1, p2}, Lcom/hcn/base/CanDataBaseDecorder;->OnItemClickCanMenuFragment(Lcom/hcn/autocan/activity/CanActivity;I)V

    .line 147
    if-nez p1, :cond_0

    .line 148
    return-void

    .line 150
    :cond_0
    const v0, 0x7f080235

    if-ne p2, v0, :cond_1

    .line 151
    const-class v0, Lcom/hcn/autocan/hiworld/gm/setting/HW_SettingFragmet;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    .line 153
    :cond_1
    const v0, 0x7f0801f5

    if-ne p2, v0, :cond_2

    .line 154
    const-class v0, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    .line 157
    :cond_2
    return-void
.end method

.method public ParseData([BI)Z
    .locals 5
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 108
    const/4 v0, 0x0

    aget-byte v1, p1, v0

    sparse-switch v1, :sswitch_data_0

    goto :goto_0

    .line 135
    :sswitch_0
    iget-object v1, p0, Lcom/hcn/autocan/oudi/zhonghua/OD_ZhonghuaDecoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    invoke-virtual {p0, v1, p1, p2}, Lcom/hcn/autocan/oudi/zhonghua/OD_ZhonghuaDecoder;->updateVersionInfo(Lcom/hcn/base/CanBaseData;[BI)V

    .line 136
    goto :goto_0

    .line 138
    :sswitch_1
    invoke-direct {p0, p1}, Lcom/hcn/autocan/oudi/zhonghua/OD_ZhonghuaDecoder;->readRadarInfo([B)V

    goto :goto_0

    .line 132
    :sswitch_2
    invoke-direct {p0, p1}, Lcom/hcn/autocan/oudi/zhonghua/OD_ZhonghuaDecoder;->readAngleInfo([B)V

    .line 133
    goto :goto_0

    .line 129
    :sswitch_3
    invoke-direct {p0, p1}, Lcom/hcn/autocan/oudi/zhonghua/OD_ZhonghuaDecoder;->readDoorInfo([B)V

    .line 130
    goto :goto_0

    .line 126
    :sswitch_4
    invoke-direct {p0, p1}, Lcom/hcn/autocan/oudi/zhonghua/OD_ZhonghuaDecoder;->readSettingInfo([B)V

    .line 127
    goto :goto_0

    .line 123
    :sswitch_5
    invoke-direct {p0, p1}, Lcom/hcn/autocan/oudi/zhonghua/OD_ZhonghuaDecoder;->readAirInfo([B)V

    .line 124
    goto :goto_0

    .line 110
    :sswitch_6
    const/4 v1, 0x2

    aget-byte v2, p1, v1

    const/16 v3, 0x15

    const/4 v4, 0x3

    if-ne v2, v3, :cond_0

    .line 111
    aget-byte v1, p1, v4

    const/16 v2, 0x18

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/oudi/zhonghua/OD_ZhonghuaDecoder;->goToOffset(II)V

    goto :goto_0

    .line 112
    :cond_0
    aget-byte v2, p1, v1

    const/16 v3, 0x16

    if-ne v2, v3, :cond_1

    .line 113
    aget-byte v1, p1, v4

    const/16 v2, 0x19

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/oudi/zhonghua/OD_ZhonghuaDecoder;->goToOffset(II)V

    goto :goto_0

    .line 115
    :cond_1
    aget-byte v2, p1, v4

    const/4 v3, 0x1

    if-ne v2, v3, :cond_2

    .line 116
    aget-byte v1, p1, v1

    and-int/lit16 v1, v1, 0xff

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/oudi/zhonghua/OD_ZhonghuaDecoder;->handleSWCPress(I)V

    goto :goto_0

    .line 117
    :cond_2
    aget-byte v1, p1, v4

    if-nez v1, :cond_3

    .line 118
    iget v1, p0, Lcom/hcn/autocan/oudi/zhonghua/OD_ZhonghuaDecoder;->mCurrentSWCKeyCode:I

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/oudi/zhonghua/OD_ZhonghuaDecoder;->handleSWCRelease(I)V

    .line 141
    :cond_3
    :goto_0
    return v0

    :sswitch_data_0
    .sparse-switch
        0x2 -> :sswitch_6
        0x3 -> :sswitch_5
        0x4 -> :sswitch_4
        0x6 -> :sswitch_3
        0xa -> :sswitch_2
        0x22 -> :sswitch_1
        0x7f -> :sswitch_0
    .end sparse-switch
.end method

.method public RadioInfo()Z
    .locals 1

    .line 261
    const/4 v0, 0x0

    return v0
.end method

.method public RequestData()V
    .locals 0

    .line 90
    return-void
.end method

.method public TimeChangCallBack()V
    .locals 12

    .line 612
    invoke-super {p0}, Lcom/hcn/base/CanDataBaseDecorder;->TimeChangCallBack()V

    .line 613
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v0

    .line 614
    .local v0, "mCalendar":Ljava/util/Calendar;
    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/util/Calendar;->get(I)I

    move-result v2

    add-int/lit16 v2, v2, -0x7d0

    .line 615
    .local v2, "year":I
    const/4 v3, 0x2

    invoke-virtual {v0, v3}, Ljava/util/Calendar;->get(I)I

    move-result v4

    add-int/2addr v4, v1

    .line 616
    .local v4, "month":I
    const/4 v5, 0x5

    invoke-virtual {v0, v5}, Ljava/util/Calendar;->get(I)I

    move-result v6

    .line 617
    .local v6, "day":I
    const/16 v7, 0xb

    invoke-virtual {v0, v7}, Ljava/util/Calendar;->get(I)I

    move-result v7

    .line 618
    .local v7, "hour":I
    const/16 v8, 0xc

    invoke-virtual {v0, v8}, Ljava/util/Calendar;->get(I)I

    move-result v8

    .line 619
    .local v8, "minute":I
    const/16 v9, 0x9

    new-array v9, v9, [B

    .line 620
    .local v9, "data":[B
    const/4 v10, 0x0

    const/16 v11, -0x7b

    aput-byte v11, v9, v10

    .line 621
    const/4 v10, 0x7

    aput-byte v10, v9, v1

    .line 622
    int-to-byte v1, v2

    aput-byte v1, v9, v3

    .line 623
    int-to-byte v1, v4

    const/4 v3, 0x3

    aput-byte v1, v9, v3

    .line 624
    int-to-byte v1, v6

    const/4 v3, 0x4

    aput-byte v1, v9, v3

    .line 625
    int-to-byte v1, v7

    aput-byte v1, v9, v5

    .line 626
    int-to-byte v1, v8

    const/4 v3, 0x6

    aput-byte v1, v9, v3

    .line 627
    const/16 v1, 0xd

    invoke-virtual {v0, v1}, Ljava/util/Calendar;->get(I)I

    move-result v1

    rem-int/lit8 v1, v1, 0x1e

    if-nez v1, :cond_0

    .line 628
    array-length v1, v9

    invoke-virtual {p0, v9, v1}, Lcom/hcn/autocan/oudi/zhonghua/OD_ZhonghuaDecoder;->sendCmdToCan([BI)V

    .line 630
    :cond_0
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

    .line 257
    return-void
.end method

.method public VolumeInfoChangCallBack(ZI)V
    .locals 0
    .param p1, "isMute"    # Z
    .param p2, "vol"    # I

    .line 267
    return-void
.end method

.method public callBackOnTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 7
    .param p1, "v"    # Landroid/view/View;
    .param p2, "event"    # Landroid/view/MotionEvent;

    .line 399
    const/4 v0, 0x4

    new-array v1, v0, [B

    .line 400
    .local v1, "data":[B
    const/16 v2, -0x75

    const/4 v3, 0x0

    aput-byte v2, v1, v3

    .line 401
    const/4 v2, 0x1

    const/4 v4, 0x2

    aput-byte v4, v1, v2

    .line 402
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v5

    const/4 v6, 0x3

    sparse-switch v5, :sswitch_data_0

    goto :goto_0

    .line 440
    :sswitch_0
    const/16 v0, 0xd

    aput-byte v0, v1, v4

    .line 441
    goto :goto_0

    .line 443
    :sswitch_1
    const/16 v0, 0xe

    aput-byte v0, v1, v4

    .line 444
    goto :goto_0

    .line 446
    :sswitch_2
    const/16 v0, 0xf

    aput-byte v0, v1, v4

    goto :goto_0

    .line 413
    :sswitch_3
    aput-byte v0, v1, v4

    .line 414
    goto :goto_0

    .line 416
    :sswitch_4
    const/4 v0, 0x5

    aput-byte v0, v1, v4

    .line 417
    goto :goto_0

    .line 425
    :sswitch_5
    const/16 v0, 0x8

    aput-byte v0, v1, v4

    .line 426
    goto :goto_0

    .line 407
    :sswitch_6
    aput-byte v4, v1, v4

    .line 408
    goto :goto_0

    .line 410
    :sswitch_7
    aput-byte v6, v1, v4

    .line 411
    goto :goto_0

    .line 419
    :sswitch_8
    const/4 v0, 0x6

    aput-byte v0, v1, v4

    .line 420
    goto :goto_0

    .line 422
    :sswitch_9
    const/4 v0, 0x7

    aput-byte v0, v1, v4

    .line 423
    goto :goto_0

    .line 437
    :sswitch_a
    const/16 v0, 0xc

    aput-byte v0, v1, v4

    .line 438
    goto :goto_0

    .line 428
    :sswitch_b
    const/16 v0, 0x9

    aput-byte v0, v1, v4

    .line 429
    goto :goto_0

    .line 404
    :sswitch_c
    aput-byte v2, v1, v4

    .line 405
    goto :goto_0

    .line 431
    :sswitch_d
    const/16 v0, 0xa

    aput-byte v0, v1, v4

    .line 432
    goto :goto_0

    .line 434
    :sswitch_e
    const/16 v0, 0xb

    aput-byte v0, v1, v4

    .line 435
    nop

    .line 449
    :goto_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_0

    .line 450
    aput-byte v2, v1, v6

    .line 451
    array-length v0, v1

    invoke-virtual {p0, v1, v0}, Lcom/hcn/autocan/oudi/zhonghua/OD_ZhonghuaDecoder;->sendCmdToCan([BI)V

    .line 453
    :cond_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v2, :cond_1

    .line 454
    aput-byte v3, v1, v6

    .line 455
    array-length v0, v1

    invoke-virtual {p0, v1, v0}, Lcom/hcn/autocan/oudi/zhonghua/OD_ZhonghuaDecoder;->sendCmdToCan([BI)V

    .line 457
    :cond_1
    invoke-super {p0, p1, p2}, Lcom/hcn/base/CanDataBaseDecorder;->callBackOnTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result v0

    return v0

    :sswitch_data_0
    .sparse-switch
        0x7f09020f -> :sswitch_e
        0x7f090213 -> :sswitch_d
        0x7f09021c -> :sswitch_c
        0x7f090227 -> :sswitch_b
        0x7f09023d -> :sswitch_a
        0x7f09024a -> :sswitch_9
        0x7f090250 -> :sswitch_8
        0x7f090282 -> :sswitch_7
        0x7f090285 -> :sswitch_6
        0x7f090291 -> :sswitch_5
        0x7f0902cb -> :sswitch_4
        0x7f0902ce -> :sswitch_3
        0x7f0902f5 -> :sswitch_2
        0x7f09030a -> :sswitch_1
        0x7f090312 -> :sswitch_0
    .end sparse-switch
.end method

.method public eqBalanceInfoChang()V
    .locals 0

    .line 272
    return-void
.end method

.method public getAirBean()Lcom/hcn/autocan/hiworld/gm/air/IAir;
    .locals 1

    .line 340
    iget-object v0, p0, Lcom/hcn/autocan/oudi/zhonghua/OD_ZhonghuaDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    if-nez v0, :cond_0

    .line 341
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/AIR;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/air/AIR;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/zhonghua/OD_ZhonghuaDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 343
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/oudi/zhonghua/OD_ZhonghuaDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    return-object v0
.end method

.method public getAirWindow()Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;
    .locals 3

    .line 347
    iget-object v0, p0, Lcom/hcn/autocan/oudi/zhonghua/OD_ZhonghuaDecoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    if-nez v0, :cond_0

    .line 348
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    const v1, 0x7f0c001f

    iget-object v2, p0, Lcom/hcn/autocan/oudi/zhonghua/OD_ZhonghuaDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-direct {v0, v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;-><init>(ILcom/hcn/autocan/hiworld/gm/air/IAir;)V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/zhonghua/OD_ZhonghuaDecoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 350
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/oudi/zhonghua/OD_ZhonghuaDecoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    return-object v0
.end method

.method public getCanbusData()Lcom/hcn/base/CanBaseData;
    .locals 1

    .line 94
    iget-object v0, p0, Lcom/hcn/autocan/oudi/zhonghua/OD_ZhonghuaDecoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    if-nez v0, :cond_0

    .line 95
    new-instance v0, Lcom/hcn/autocan/oudi/zhonghua/OD_ZhonghuaDecoder$1;

    invoke-direct {v0, p0}, Lcom/hcn/autocan/oudi/zhonghua/OD_ZhonghuaDecoder$1;-><init>(Lcom/hcn/autocan/oudi/zhonghua/OD_ZhonghuaDecoder;)V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/zhonghua/OD_ZhonghuaDecoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    .line 98
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/oudi/zhonghua/OD_ZhonghuaDecoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    return-object v0
.end method

.method public getMainMenuItemData()[[I
    .locals 1

    .line 103
    iget-object v0, p0, Lcom/hcn/autocan/oudi/zhonghua/OD_ZhonghuaDecoder;->menu_set_air:[[I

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

    .line 464
    iget-object v0, p0, Lcom/hcn/autocan/oudi/zhonghua/OD_ZhonghuaDecoder;->allMenu:Ljava/util/ArrayList;

    return-object v0
.end method

.method public handleSWCLongPress()V
    .locals 2

    .line 243
    invoke-super {p0}, Lcom/hcn/base/CanDataBaseDecorder;->handleSWCLongPress()V

    .line 244
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/hcn/autocan/oudi/zhonghua/OD_ZhonghuaDecoder;->mSWCKeyIntervalTime:J

    .line 245
    return-void
.end method

.method public handleSWCPress(I)V
    .locals 7
    .param p1, "keycode"    # I

    .line 161
    iget v0, p0, Lcom/hcn/autocan/oudi/zhonghua/OD_ZhonghuaDecoder;->mCurrentSWCKeyCode:I

    if-eqz v0, :cond_0

    .line 162
    return-void

    .line 164
    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hcn/autocan/oudi/zhonghua/OD_ZhonghuaDecoder;->mbSWCLongPress:Z

    .line 165
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/hcn/autocan/oudi/zhonghua/OD_ZhonghuaDecoder;->mSWCKeyIntervalTime:J

    .line 166
    iget-object v0, p0, Lcom/hcn/autocan/oudi/zhonghua/OD_ZhonghuaDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const/16 v1, 0x1000

    invoke-virtual {v0, v1}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 167
    const/16 v0, 0xa

    const/16 v2, 0x12e

    const/16 v3, 0xd

    const/16 v4, 0x133

    const-wide/16 v5, 0x4b0

    packed-switch p1, :pswitch_data_0

    :pswitch_0
    goto/16 :goto_2

    .line 216
    :pswitch_1
    sget v1, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    if-eq v1, v3, :cond_2

    sget v1, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    if-ne v1, v0, :cond_1

    goto :goto_0

    .line 220
    :cond_1
    iput v4, p0, Lcom/hcn/autocan/oudi/zhonghua/OD_ZhonghuaDecoder;->mCurrentSWCKeyCode:I

    goto/16 :goto_2

    .line 218
    :cond_2
    :goto_0
    iput v2, p0, Lcom/hcn/autocan/oudi/zhonghua/OD_ZhonghuaDecoder;->mCurrentSWCKeyCode:I

    goto :goto_2

    .line 213
    :pswitch_2
    const/16 v0, 0x130

    iput v0, p0, Lcom/hcn/autocan/oudi/zhonghua/OD_ZhonghuaDecoder;->mCurrentSWCKeyCode:I

    .line 214
    goto :goto_2

    .line 209
    :pswitch_3
    const/16 v0, 0x1a

    iput v0, p0, Lcom/hcn/autocan/oudi/zhonghua/OD_ZhonghuaDecoder;->mCurrentSWCKeyCode:I

    .line 210
    iget-object v0, p0, Lcom/hcn/autocan/oudi/zhonghua/OD_ZhonghuaDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v5, v6}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 211
    goto :goto_2

    .line 206
    :pswitch_4
    const/16 v0, 0xd1

    iput v0, p0, Lcom/hcn/autocan/oudi/zhonghua/OD_ZhonghuaDecoder;->mCurrentSWCKeyCode:I

    .line 207
    goto :goto_2

    .line 203
    :pswitch_5
    const/4 v0, 0x3

    iput v0, p0, Lcom/hcn/autocan/oudi/zhonghua/OD_ZhonghuaDecoder;->mCurrentSWCKeyCode:I

    .line 204
    goto :goto_2

    .line 199
    :pswitch_6
    iput v4, p0, Lcom/hcn/autocan/oudi/zhonghua/OD_ZhonghuaDecoder;->mCurrentSWCKeyCode:I

    .line 200
    goto :goto_2

    .line 191
    :pswitch_7
    sget v1, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    if-eq v1, v3, :cond_4

    sget v1, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    if-ne v1, v0, :cond_3

    goto :goto_1

    .line 195
    :cond_3
    iput v4, p0, Lcom/hcn/autocan/oudi/zhonghua/OD_ZhonghuaDecoder;->mCurrentSWCKeyCode:I

    .line 197
    goto :goto_2

    .line 193
    :cond_4
    :goto_1
    iput v2, p0, Lcom/hcn/autocan/oudi/zhonghua/OD_ZhonghuaDecoder;->mCurrentSWCKeyCode:I

    goto :goto_2

    .line 188
    :pswitch_8
    const/16 v0, 0xa4

    iput v0, p0, Lcom/hcn/autocan/oudi/zhonghua/OD_ZhonghuaDecoder;->mCurrentSWCKeyCode:I

    .line 189
    goto :goto_2

    .line 185
    :pswitch_9
    const/16 v0, 0x11d

    iput v0, p0, Lcom/hcn/autocan/oudi/zhonghua/OD_ZhonghuaDecoder;->mCurrentSWCKeyCode:I

    .line 186
    goto :goto_2

    .line 181
    :pswitch_a
    const/16 v0, 0x58

    iput v0, p0, Lcom/hcn/autocan/oudi/zhonghua/OD_ZhonghuaDecoder;->mCurrentSWCKeyCode:I

    .line 182
    iget-object v0, p0, Lcom/hcn/autocan/oudi/zhonghua/OD_ZhonghuaDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v5, v6}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 183
    goto :goto_2

    .line 177
    :pswitch_b
    const/16 v0, 0x57

    iput v0, p0, Lcom/hcn/autocan/oudi/zhonghua/OD_ZhonghuaDecoder;->mCurrentSWCKeyCode:I

    .line 178
    iget-object v0, p0, Lcom/hcn/autocan/oudi/zhonghua/OD_ZhonghuaDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v5, v6}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 179
    goto :goto_2

    .line 173
    :pswitch_c
    const/16 v0, 0x19

    iput v0, p0, Lcom/hcn/autocan/oudi/zhonghua/OD_ZhonghuaDecoder;->mCurrentSWCKeyCode:I

    .line 174
    iget-object v0, p0, Lcom/hcn/autocan/oudi/zhonghua/OD_ZhonghuaDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v5, v6}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 175
    goto :goto_2

    .line 169
    :pswitch_d
    const/16 v0, 0x18

    iput v0, p0, Lcom/hcn/autocan/oudi/zhonghua/OD_ZhonghuaDecoder;->mCurrentSWCKeyCode:I

    .line 170
    iget-object v0, p0, Lcom/hcn/autocan/oudi/zhonghua/OD_ZhonghuaDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v5, v6}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 171
    nop

    .line 224
    :goto_2
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public handleSWCRelease(I)V
    .locals 3
    .param p1, "keycode"    # I

    .line 228
    iget-boolean v0, p0, Lcom/hcn/autocan/oudi/zhonghua/OD_ZhonghuaDecoder;->mbSWCLongPress:Z

    if-nez v0, :cond_1

    .line 229
    iget v0, p0, Lcom/hcn/autocan/oudi/zhonghua/OD_ZhonghuaDecoder;->mCurrentSWCKeyCode:I

    const/16 v1, 0x1a

    if-ne v0, v1, :cond_0

    .line 230
    const/16 v0, 0xa4

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/oudi/zhonghua/OD_ZhonghuaDecoder;->PerformSWCKey(I)V

    goto :goto_0

    .line 232
    :cond_0
    iget v0, p0, Lcom/hcn/autocan/oudi/zhonghua/OD_ZhonghuaDecoder;->mCurrentSWCKeyCode:I

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/oudi/zhonghua/OD_ZhonghuaDecoder;->PerformSWCKey(I)V

    .line 235
    :cond_1
    :goto_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hcn/autocan/oudi/zhonghua/OD_ZhonghuaDecoder;->mbSWCLongPress:Z

    .line 236
    iget-object v1, p0, Lcom/hcn/autocan/oudi/zhonghua/OD_ZhonghuaDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const/16 v2, 0x1000

    invoke-virtual {v1, v2}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 237
    iput v0, p0, Lcom/hcn/autocan/oudi/zhonghua/OD_ZhonghuaDecoder;->mCurrentSWCKeyCode:I

    .line 238
    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/hcn/autocan/oudi/zhonghua/OD_ZhonghuaDecoder;->mSWCKeyIntervalTime:J

    .line 239
    return-void
.end method
