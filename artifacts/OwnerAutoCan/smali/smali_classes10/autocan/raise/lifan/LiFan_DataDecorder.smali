.class public Lcom/hcn/autocan/raise/lifan/LiFan_DataDecorder;
.super Lcom/hcn/base/CanDataBaseDecorder;
.source "LiFan_DataDecorder.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/hcn/autocan/raise/lifan/LiFan_DataDecorder$SendType;
    }
.end annotation


# instance fields
.field KiaMenuItemData:[[I

.field private final TAG:Ljava/lang/String;

.field private final air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

.field allMenu:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;",
            ">;"
        }
    .end annotation
.end field

.field itemAlarm:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field itemMode:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field itemRadarSwitch:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field private final lastKnobValue:I

.field private lastOuterTemp:Ljava/lang/String;

.field protected mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

.field mCanbusData:Lcom/hcn/autocan/raise/lifan/CanbusData_LiFan;

.field private mCurMinute:I

.field private final mFailTimes:I

.field menuSetting:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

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
    .locals 5
    .param p1, "context"    # Landroid/content/Context;

    .line 63
    invoke-direct {p0, p1}, Lcom/hcn/base/CanDataBaseDecorder;-><init>(Landroid/content/Context;)V

    .line 40
    const-string v0, "LiFan"

    iput-object v0, p0, Lcom/hcn/autocan/raise/lifan/LiFan_DataDecorder;->TAG:Ljava/lang/String;

    .line 42
    const/4 v0, 0x1

    new-array v1, v0, [[I

    const/4 v2, 0x2

    new-array v2, v2, [I

    fill-array-data v2, :array_0

    const/4 v3, 0x0

    aput-object v2, v1, v3

    iput-object v1, p0, Lcom/hcn/autocan/raise/lifan/LiFan_DataDecorder;->KiaMenuItemData:[[I

    .line 46
    const/4 v1, 0x3

    iput v1, p0, Lcom/hcn/autocan/raise/lifan/LiFan_DataDecorder;->mFailTimes:I

    .line 47
    const/4 v1, -0x1

    iput v1, p0, Lcom/hcn/autocan/raise/lifan/LiFan_DataDecorder;->mCurMinute:I

    .line 49
    iput v3, p0, Lcom/hcn/autocan/raise/lifan/LiFan_DataDecorder;->lastKnobValue:I

    .line 55
    const/4 v1, 0x0

    iput-object v1, p0, Lcom/hcn/autocan/raise/lifan/LiFan_DataDecorder;->mCanbusData:Lcom/hcn/autocan/raise/lifan/CanbusData_LiFan;

    .line 56
    iput-object v1, p0, Lcom/hcn/autocan/raise/lifan/LiFan_DataDecorder;->lastOuterTemp:Ljava/lang/String;

    .line 59
    iput-object v1, p0, Lcom/hcn/autocan/raise/lifan/LiFan_DataDecorder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 76
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/raise/lifan/LiFan_DataDecorder;->allMenu:Ljava/util/ArrayList;

    .line 83
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/raise/lifan/LiFan_DataDecorder;->settingList:Ljava/util/ArrayList;

    .line 85
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/raise/lifan/LiFan_DataDecorder;->itemRadarSwitch:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 86
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/raise/lifan/LiFan_DataDecorder;->itemAlarm:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 87
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/raise/lifan/LiFan_DataDecorder;->itemMode:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 89
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/raise/lifan/LiFan_DataDecorder;->menuSetting:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    .line 64
    new-instance v1, Lcom/hcn/autocan/raise/lifan/CanbusData_LiFan;

    invoke-direct {v1}, Lcom/hcn/autocan/raise/lifan/CanbusData_LiFan;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/raise/lifan/LiFan_DataDecorder;->mCanbusData:Lcom/hcn/autocan/raise/lifan/CanbusData_LiFan;

    .line 65
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/air/AIR;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/air/AIR;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/raise/lifan/LiFan_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 66
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    const v4, 0x7f0c001f

    invoke-direct {v2, v4, v1}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;-><init>(ILcom/hcn/autocan/hiworld/gm/air/IAir;)V

    iput-object v2, p0, Lcom/hcn/autocan/raise/lifan/LiFan_DataDecorder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 67
    const/4 v2, 0x7

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windLevelMax(I)V

    .line 68
    new-instance v1, Lcom/hcn/autocan/View/CanDoorWindow;

    const v2, 0x7f0c0082

    invoke-direct {v1, v2}, Lcom/hcn/autocan/View/CanDoorWindow;-><init>(I)V

    iput-object v1, p0, Lcom/hcn/autocan/raise/lifan/LiFan_DataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    .line 69
    new-instance v1, Lcom/hcn/autocan/View/CanRadarWindow;

    const v2, 0x7f0c014f

    invoke-direct {v1, v2}, Lcom/hcn/autocan/View/CanRadarWindow;-><init>(I)V

    iput-object v1, p0, Lcom/hcn/autocan/raise/lifan/LiFan_DataDecorder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    .line 70
    new-instance v1, Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const v2, 0x7f0c0151

    invoke-direct {v1, v2, p0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;-><init>(ILcom/hcn/base/CanDataBaseDecorder;)V

    iput-object v1, p0, Lcom/hcn/autocan/raise/lifan/LiFan_DataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    .line 71
    iget-object v1, p0, Lcom/hcn/autocan/raise/lifan/LiFan_DataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v1, v3, v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->SetRadarDisplay(IZ)V

    .line 73
    invoke-direct {p0}, Lcom/hcn/autocan/raise/lifan/LiFan_DataDecorder;->initSetting()V

    .line 74
    return-void

    nop

    :array_0
    .array-data 4
        0x7f080235
        0x7f0f1918
    .end array-data
.end method

.method private GetRadarLevel(II)I
    .locals 5
    .param p1, "data"    # I
    .param p2, "max"    # I

    .line 261
    const/4 v0, 0x0

    .line 263
    .local v0, "level":I
    const/4 v1, 0x2

    const/4 v2, 0x1

    const/4 v3, 0x3

    if-ne p2, v3, :cond_3

    .line 264
    if-ne p1, v2, :cond_0

    .line 265
    const/4 v0, 0x1

    goto :goto_0

    .line 266
    :cond_0
    if-ne p1, v1, :cond_1

    .line 267
    const/4 v0, 0x4

    goto :goto_0

    .line 268
    :cond_1
    if-ne p1, v3, :cond_2

    .line 269
    const/4 v0, 0x7

    goto :goto_0

    .line 271
    :cond_2
    const/16 v0, 0x8

    goto :goto_0

    .line 273
    :cond_3
    const/4 v4, 0x4

    if-ne p2, v4, :cond_8

    .line 274
    if-ne p1, v2, :cond_4

    .line 275
    const/4 v0, 0x1

    goto :goto_0

    .line 276
    :cond_4
    if-ne p1, v1, :cond_5

    .line 277
    const/4 v0, 0x3

    goto :goto_0

    .line 278
    :cond_5
    if-ne p1, v3, :cond_6

    .line 279
    const/4 v0, 0x5

    goto :goto_0

    .line 280
    :cond_6
    if-ne p1, v4, :cond_7

    .line 281
    const/4 v0, 0x7

    goto :goto_0

    .line 283
    :cond_7
    const/16 v0, 0x8

    .line 287
    :cond_8
    :goto_0
    return v0
.end method

.method private ReadAirInfo([BI)V
    .locals 17
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 374
    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/hcn/autocan/raise/lifan/LiFan_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const/4 v2, 0x2

    aget-byte v3, p1, v2

    const/4 v4, 0x7

    invoke-static {v3, v4, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v3

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->airPower(I)V

    .line 375
    iget-object v1, v0, Lcom/hcn/autocan/raise/lifan/LiFan_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v3, p1, v2

    const/4 v5, 0x6

    invoke-static {v3, v5, v5}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v3

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->AC(I)V

    .line 376
    aget-byte v1, p1, v2

    const/4 v3, 0x5

    invoke-static {v1, v3, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    const/4 v6, 0x1

    if-ne v1, v6, :cond_0

    .line 377
    iget-object v1, v0, Lcom/hcn/autocan/raise/lifan/LiFan_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v6}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->cycleMode(I)V

    goto :goto_0

    .line 379
    :cond_0
    iget-object v1, v0, Lcom/hcn/autocan/raise/lifan/LiFan_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->cycleMode(I)V

    .line 381
    :goto_0
    iget-object v1, v0, Lcom/hcn/autocan/raise/lifan/LiFan_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v7, p1, v2

    const/4 v8, 0x4

    invoke-static {v7, v8, v8}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v7

    invoke-interface {v1, v7}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->rearDisFog(I)V

    .line 382
    iget-object v1, v0, Lcom/hcn/autocan/raise/lifan/LiFan_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v7, p1, v2

    const/4 v9, 0x3

    invoke-static {v7, v9, v9}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v7

    invoke-interface {v1, v7}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->autoMode(I)V

    .line 384
    aget-byte v1, p1, v2

    const/4 v7, 0x0

    invoke-static {v1, v7, v2}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    .line 385
    .local v1, "windSpeedLast3":I
    aget-byte v10, p1, v9

    invoke-static {v10, v4, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v10

    .line 386
    .local v10, "windSpeedHigh":I
    shl-int/lit8 v11, v10, 0x3

    or-int/2addr v11, v1

    .line 387
    .local v11, "windSpeed":I
    iget-object v12, v0, Lcom/hcn/autocan/raise/lifan/LiFan_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v12, v11}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windLevel(I)V

    .line 389
    aget-byte v12, p1, v9

    invoke-static {v12, v7, v5}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v12

    packed-switch v12, :pswitch_data_0

    goto :goto_1

    .line 416
    :pswitch_0
    iget-object v2, v0, Lcom/hcn/autocan/raise/lifan/LiFan_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v2, v4}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windMode(I)V

    goto :goto_1

    .line 413
    :pswitch_1
    iget-object v2, v0, Lcom/hcn/autocan/raise/lifan/LiFan_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windMode(I)V

    .line 414
    goto :goto_1

    .line 410
    :pswitch_2
    iget-object v2, v0, Lcom/hcn/autocan/raise/lifan/LiFan_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v2, v8}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windMode(I)V

    .line 411
    goto :goto_1

    .line 407
    :pswitch_3
    iget-object v2, v0, Lcom/hcn/autocan/raise/lifan/LiFan_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v2, v5}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windMode(I)V

    .line 408
    goto :goto_1

    .line 404
    :pswitch_4
    iget-object v12, v0, Lcom/hcn/autocan/raise/lifan/LiFan_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v12, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windMode(I)V

    .line 405
    goto :goto_1

    .line 401
    :pswitch_5
    iget-object v2, v0, Lcom/hcn/autocan/raise/lifan/LiFan_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v2, v9}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windMode(I)V

    .line 402
    goto :goto_1

    .line 398
    :pswitch_6
    iget-object v2, v0, Lcom/hcn/autocan/raise/lifan/LiFan_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v2, v6}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windMode(I)V

    .line 399
    goto :goto_1

    .line 395
    :pswitch_7
    iget-object v2, v0, Lcom/hcn/autocan/raise/lifan/LiFan_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v2, v8}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windMode(I)V

    .line 396
    goto :goto_1

    .line 392
    :pswitch_8
    iget-object v2, v0, Lcom/hcn/autocan/raise/lifan/LiFan_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const/16 v12, 0x8

    invoke-interface {v2, v12}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windMode(I)V

    .line 393
    nop

    .line 421
    :goto_1
    aget-byte v2, p1, v8

    and-int/lit16 v2, v2, 0xff

    const-wide/high16 v13, 0x4032000000000000L    # 18.0

    const-wide/high16 v15, 0x3fe0000000000000L    # 0.5

    const/16 v6, 0x9c

    const-string v4, "--"

    const-string v7, "HI"

    const/16 v9, 0x81

    const-string v5, "LO"

    const/16 v3, 0x9d

    const/16 v12, 0x80

    if-ne v2, v12, :cond_1

    .line 422
    iget-object v2, v0, Lcom/hcn/autocan/raise/lifan/LiFan_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v2, v5}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    goto :goto_2

    .line 423
    :cond_1
    aget-byte v2, p1, v8

    and-int/lit16 v2, v2, 0xff

    if-ne v2, v3, :cond_2

    .line 424
    iget-object v2, v0, Lcom/hcn/autocan/raise/lifan/LiFan_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v2, v7}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    goto :goto_2

    .line 425
    :cond_2
    aget-byte v2, p1, v8

    and-int/lit16 v2, v2, 0xff

    if-lt v2, v9, :cond_3

    aget-byte v2, p1, v8

    and-int/lit16 v2, v2, 0xff

    if-gt v2, v6, :cond_3

    .line 426
    iget-object v2, v0, Lcom/hcn/autocan/raise/lifan/LiFan_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v9, p1, v8

    and-int/lit16 v9, v9, 0xff

    sub-int/2addr v9, v12

    int-to-double v8, v9

    mul-double/2addr v8, v15

    add-double/2addr v8, v13

    double-to-float v8, v8

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v6

    const v8, 0x7f0f00a3

    invoke-virtual {v0, v8}, Lcom/hcn/autocan/raise/lifan/LiFan_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v2, v6}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    goto :goto_2

    .line 428
    :cond_3
    iget-object v2, v0, Lcom/hcn/autocan/raise/lifan/LiFan_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v2, v4}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    .line 431
    :goto_2
    const/4 v2, 0x5

    aget-byte v6, p1, v2

    and-int/lit16 v6, v6, 0xff

    if-ne v6, v12, :cond_4

    .line 432
    iget-object v2, v0, Lcom/hcn/autocan/raise/lifan/LiFan_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v2, v5}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    goto :goto_3

    .line 433
    :cond_4
    aget-byte v5, p1, v2

    and-int/lit16 v5, v5, 0xff

    if-ne v5, v3, :cond_5

    .line 434
    iget-object v2, v0, Lcom/hcn/autocan/raise/lifan/LiFan_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v2, v7}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    goto :goto_3

    .line 435
    :cond_5
    aget-byte v3, p1, v2

    and-int/lit16 v3, v3, 0xff

    const/16 v5, 0x81

    if-lt v3, v5, :cond_6

    aget-byte v3, p1, v2

    and-int/lit16 v3, v3, 0xff

    const/16 v5, 0x9c

    if-gt v3, v5, :cond_6

    .line 436
    iget-object v3, v0, Lcom/hcn/autocan/raise/lifan/LiFan_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v2, p1, v2

    and-int/lit16 v2, v2, 0xff

    sub-int/2addr v2, v12

    int-to-double v5, v2

    mul-double/2addr v5, v15

    add-double/2addr v5, v13

    double-to-float v2, v5

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v2

    const v4, 0x7f0f00a3

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/raise/lifan/LiFan_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v3, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    goto :goto_3

    .line 438
    :cond_6
    iget-object v2, v0, Lcom/hcn/autocan/raise/lifan/LiFan_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v2, v4}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    .line 441
    :goto_3
    iget-object v2, v0, Lcom/hcn/autocan/raise/lifan/LiFan_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const/4 v3, 0x6

    aget-byte v4, p1, v3

    const/4 v5, 0x0

    const/4 v6, 0x3

    invoke-static {v4, v5, v6}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v4

    invoke-interface {v2, v4}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->rightChairHeat(I)V

    .line 442
    iget-object v2, v0, Lcom/hcn/autocan/raise/lifan/LiFan_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v4, p1, v3

    const/4 v5, 0x4

    const/4 v6, 0x7

    invoke-static {v4, v5, v6}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v4

    invoke-interface {v2, v4}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->leftChairHeat(I)V

    .line 444
    aget-byte v2, p1, v6

    invoke-static {v2, v6, v6}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    .line 445
    .local v2, "isPlus":I
    aget-byte v4, p1, v6

    const/4 v5, 0x0

    invoke-static {v4, v5, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v3

    .line 446
    .local v3, "outerTemp":I
    const-string v4, " \u2103"

    if-nez v2, :cond_7

    .line 447
    iget-object v5, v0, Lcom/hcn/autocan/raise/lifan/LiFan_DataDecorder;->mCanbusData:Lcom/hcn/autocan/raise/lifan/CanbusData_LiFan;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    iput-object v4, v5, Lcom/hcn/autocan/raise/lifan/CanbusData_LiFan;->m_bOuterTemp:Ljava/lang/String;

    goto :goto_4

    .line 449
    :cond_7
    iget-object v5, v0, Lcom/hcn/autocan/raise/lifan/LiFan_DataDecorder;->mCanbusData:Lcom/hcn/autocan/raise/lifan/CanbusData_LiFan;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "-"

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    iput-object v4, v5, Lcom/hcn/autocan/raise/lifan/CanbusData_LiFan;->m_bOuterTemp:Ljava/lang/String;

    .line 452
    :goto_4
    iget-object v4, v0, Lcom/hcn/autocan/raise/lifan/LiFan_DataDecorder;->mCanbusData:Lcom/hcn/autocan/raise/lifan/CanbusData_LiFan;

    iget-object v4, v4, Lcom/hcn/autocan/raise/lifan/CanbusData_LiFan;->m_bOuterTemp:Ljava/lang/String;

    iget-object v5, v0, Lcom/hcn/autocan/raise/lifan/LiFan_DataDecorder;->lastOuterTemp:Ljava/lang/String;

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_8

    .line 453
    iget-object v4, v0, Lcom/hcn/autocan/raise/lifan/LiFan_DataDecorder;->mCanbusData:Lcom/hcn/autocan/raise/lifan/CanbusData_LiFan;

    iget-object v5, v4, Lcom/hcn/autocan/raise/lifan/CanbusData_LiFan;->m_bOuterTemp:Ljava/lang/String;

    iput-object v5, v4, Lcom/hcn/autocan/raise/lifan/CanbusData_LiFan;->outdoortemp:Ljava/lang/String;

    .line 454
    iget-object v4, v0, Lcom/hcn/autocan/raise/lifan/LiFan_DataDecorder;->mCanbusData:Lcom/hcn/autocan/raise/lifan/CanbusData_LiFan;

    sget-byte v5, Lcom/hcn/base/CanBaseData;->OutdoorTempType:B

    invoke-virtual {v4, v5}, Lcom/hcn/autocan/raise/lifan/CanbusData_LiFan;->setRefreshType(B)V

    .line 455
    iget-object v4, v0, Lcom/hcn/autocan/raise/lifan/LiFan_DataDecorder;->mCanbusData:Lcom/hcn/autocan/raise/lifan/CanbusData_LiFan;

    iget-object v4, v4, Lcom/hcn/autocan/raise/lifan/CanbusData_LiFan;->m_bOuterTemp:Ljava/lang/String;

    iput-object v4, v0, Lcom/hcn/autocan/raise/lifan/LiFan_DataDecorder;->lastOuterTemp:Ljava/lang/String;

    .line 458
    :cond_8
    iget-object v4, v0, Lcom/hcn/autocan/raise/lifan/LiFan_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v4}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getPowerFlag()I

    move-result v4

    const/4 v5, 0x1

    if-eq v4, v5, :cond_9

    iget-object v4, v0, Lcom/hcn/autocan/raise/lifan/LiFan_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v4}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getWind_level()I

    move-result v4

    if-lez v4, :cond_a

    :cond_9
    sget-boolean v4, Lcom/hcn/autocan/CanApp;->air_show:Z

    if-eqz v4, :cond_a

    .line 460
    iget-object v4, v0, Lcom/hcn/autocan/raise/lifan/LiFan_DataDecorder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v4}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->Refresh()V

    goto :goto_5

    .line 462
    :cond_a
    iget-object v4, v0, Lcom/hcn/autocan/raise/lifan/LiFan_DataDecorder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v4}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->getShow()Z

    move-result v4

    if-eqz v4, :cond_b

    .line 463
    iget-object v4, v0, Lcom/hcn/autocan/raise/lifan/LiFan_DataDecorder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v4}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->HideMsg()V

    .line 466
    :cond_b
    :goto_5
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_8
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

.method private ReadAlarmStatus([B)V
    .locals 3
    .param p1, "pData"    # [B

    .line 291
    iget-object v0, p0, Lcom/hcn/autocan/raise/lifan/LiFan_DataDecorder;->itemAlarm:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/4 v1, 0x2

    aget-byte v1, p1, v1

    const/4 v2, 0x0

    invoke-static {v1, v2}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 292
    iget-object v0, p0, Lcom/hcn/autocan/raise/lifan/LiFan_DataDecorder;->mCanbusData:Lcom/hcn/autocan/raise/lifan/CanbusData_LiFan;

    sget-byte v1, Lcom/hcn/base/CanBaseData;->CanSetUIType1:B

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/raise/lifan/CanbusData_LiFan;->setRefreshType(B)V

    .line 293
    iget-object v0, p0, Lcom/hcn/autocan/raise/lifan/LiFan_DataDecorder;->mCanbusData:Lcom/hcn/autocan/raise/lifan/CanbusData_LiFan;

    aget-byte v1, p1, v2

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/raise/lifan/LiFan_DataDecorder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 294
    return-void
.end method

.method private ReadAngleInfo([BI)V
    .locals 9
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 333
    const/4 v0, 0x0

    .line 334
    .local v0, "eps":I
    const/4 v1, 0x0

    .line 335
    .local v1, "direction":I
    const/4 v2, 0x2

    aget-byte v2, p1, v2

    and-int/lit16 v2, v2, 0xff

    shl-int/lit8 v2, v2, 0x8

    const/4 v3, 0x3

    aget-byte v3, p1, v3

    and-int/lit16 v3, v3, 0xff

    add-int/2addr v2, v3

    int-to-short v2, v2

    .line 337
    .local v2, "tmpdata":S
    const/4 v3, 0x1

    new-array v3, v3, [Ljava/lang/Object;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "tmpdata:"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x0

    aput-object v4, v3, v5

    const-string v4, "LiFan"

    invoke-static {v4, v3}, Lcom/hcn/common/misc/LogUtils;->eTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 338
    const-wide v3, 0x40b57c0000000000L    # 5500.0

    const-wide/high16 v5, 0x404b000000000000L    # 54.0

    if-lez v2, :cond_0

    .line 339
    const/4 v1, -0x1

    .line 340
    int-to-double v7, v2

    mul-double/2addr v7, v5

    div-double/2addr v7, v3

    double-to-int v0, v7

    goto :goto_0

    .line 342
    :cond_0
    const/4 v1, 0x1

    .line 343
    neg-int v7, v2

    int-to-double v7, v7

    mul-double/2addr v7, v5

    div-double/2addr v7, v3

    double-to-int v0, v7

    .line 346
    :goto_0
    invoke-static {}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getInst()Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v3

    int-to-char v4, v0

    invoke-virtual {v3, v1, v4}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->UpdateBackCarView(IC)V

    .line 348
    return-void
.end method

.method private ReadBackCarVideoStatus([B)V
    .locals 3
    .param p1, "pData"    # [B

    .line 297
    iget-object v0, p0, Lcom/hcn/autocan/raise/lifan/LiFan_DataDecorder;->itemMode:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/4 v1, 0x2

    aget-byte v1, p1, v1

    const/4 v2, 0x0

    invoke-static {v1, v2}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 298
    iget-object v0, p0, Lcom/hcn/autocan/raise/lifan/LiFan_DataDecorder;->mCanbusData:Lcom/hcn/autocan/raise/lifan/CanbusData_LiFan;

    sget-byte v1, Lcom/hcn/base/CanBaseData;->CanSetUIType1:B

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/raise/lifan/CanbusData_LiFan;->setRefreshType(B)V

    .line 299
    iget-object v0, p0, Lcom/hcn/autocan/raise/lifan/LiFan_DataDecorder;->mCanbusData:Lcom/hcn/autocan/raise/lifan/CanbusData_LiFan;

    aget-byte v1, p1, v2

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/raise/lifan/LiFan_DataDecorder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 300
    return-void
.end method

.method private ReadDoorInfo([BI)V
    .locals 6
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 352
    iget-object v0, p0, Lcom/hcn/autocan/raise/lifan/LiFan_DataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    const/4 v1, 0x2

    aget-byte v2, p1, v1

    const/4 v3, 0x6

    invoke-static {v2, v3, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontLeft:I

    .line 353
    iget-object v0, p0, Lcom/hcn/autocan/raise/lifan/LiFan_DataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v3, 0x7

    invoke-static {v2, v3, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontRight:I

    .line 354
    iget-object v0, p0, Lcom/hcn/autocan/raise/lifan/LiFan_DataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v3, 0x4

    invoke-static {v2, v3, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRearLeft:I

    .line 355
    iget-object v0, p0, Lcom/hcn/autocan/raise/lifan/LiFan_DataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v3, 0x5

    invoke-static {v2, v3, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRearRight:I

    .line 356
    iget-object v0, p0, Lcom/hcn/autocan/raise/lifan/LiFan_DataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v3, 0x3

    invoke-static {v2, v3, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRear:I

    .line 357
    iget-object v0, p0, Lcom/hcn/autocan/raise/lifan/LiFan_DataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    invoke-static {v2, v1, v1}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFront:I

    .line 359
    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/Object;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "mFrontLeft:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    iget-object v3, p0, Lcom/hcn/autocan/raise/lifan/LiFan_DataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v3, v3, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontLeft:I

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    aput-object v2, v1, v3

    const-string v2, "LiFan"

    invoke-static {v2, v1}, Lcom/hcn/common/misc/LogUtils;->eTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 361
    iget-object v1, p0, Lcom/hcn/autocan/raise/lifan/LiFan_DataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v1, v1, Lcom/hcn/autocan/View/CanDoorWindow;->mFront:I

    iget-object v4, p0, Lcom/hcn/autocan/raise/lifan/LiFan_DataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v4, v4, Lcom/hcn/autocan/View/CanDoorWindow;->mRear:I

    add-int/2addr v1, v4

    iget-object v4, p0, Lcom/hcn/autocan/raise/lifan/LiFan_DataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v4, v4, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontLeft:I

    add-int/2addr v1, v4

    iget-object v4, p0, Lcom/hcn/autocan/raise/lifan/LiFan_DataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v4, v4, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontRight:I

    add-int/2addr v1, v4

    iget-object v4, p0, Lcom/hcn/autocan/raise/lifan/LiFan_DataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v4, v4, Lcom/hcn/autocan/View/CanDoorWindow;->mRearLeft:I

    add-int/2addr v1, v4

    iget-object v4, p0, Lcom/hcn/autocan/raise/lifan/LiFan_DataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v4, v4, Lcom/hcn/autocan/View/CanDoorWindow;->mRearRight:I

    add-int/2addr v1, v4

    .line 364
    .local v1, "nIsHasOneOpen":I
    new-array v0, v0, [Ljava/lang/Object;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "nIsHasOneOpen:"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    aput-object v4, v0, v3

    invoke-static {v2, v0}, Lcom/hcn/common/misc/LogUtils;->eTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 365
    if-nez v1, :cond_0

    .line 366
    iget-object v0, p0, Lcom/hcn/autocan/raise/lifan/LiFan_DataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanDoorWindow;->HideMsg()V

    goto :goto_0

    .line 368
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/raise/lifan/LiFan_DataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanDoorWindow;->RefreshWithoutTimeout()V

    .line 370
    :goto_0
    return-void
.end method

.method private ReadRadarInfo([BI)V
    .locals 10
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 218
    const/4 v0, 0x2

    aget-byte v1, p1, v0

    const-string v2, "LiFan"

    const/16 v3, 0xff

    const/4 v4, 0x0

    const/16 v5, 0x8

    const/4 v6, 0x1

    const/4 v7, 0x3

    if-ne v1, v3, :cond_0

    .line 219
    new-array v0, v6, [Ljava/lang/Object;

    const-string v1, "0xff"

    aput-object v1, v0, v4

    invoke-static {v2, v0}, Lcom/hcn/common/misc/LogUtils;->eTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 220
    iget-object v0, p0, Lcom/hcn/autocan/raise/lifan/LiFan_DataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    iput v5, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearLeft:I

    .line 221
    iget-object v0, p0, Lcom/hcn/autocan/raise/lifan/LiFan_DataDecorder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    iput v5, v0, Lcom/hcn/autocan/View/CanRadarWindow;->mRearLeft:I

    goto :goto_0

    .line 223
    :cond_0
    new-array v1, v6, [Ljava/lang/Object;

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const-string v9, "aaa"

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    aget-byte v9, p1, v0

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    aput-object v8, v1, v4

    invoke-static {v2, v1}, Lcom/hcn/common/misc/LogUtils;->eTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 224
    iget-object v1, p0, Lcom/hcn/autocan/raise/lifan/LiFan_DataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v2, p1, v0

    invoke-static {v2}, Lcom/hcn/util/Util;->byteToInt(B)I

    move-result v2

    invoke-direct {p0, v2, v7}, Lcom/hcn/autocan/raise/lifan/LiFan_DataDecorder;->GetRadarLevel(II)I

    move-result v2

    iput v2, v1, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearLeft:I

    .line 225
    iget-object v1, p0, Lcom/hcn/autocan/raise/lifan/LiFan_DataDecorder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    aget-byte v0, p1, v0

    invoke-static {v0}, Lcom/hcn/util/Util;->byteToInt(B)I

    move-result v0

    invoke-direct {p0, v0, v7}, Lcom/hcn/autocan/raise/lifan/LiFan_DataDecorder;->GetRadarLevel(II)I

    move-result v0

    iput v0, v1, Lcom/hcn/autocan/View/CanRadarWindow;->mRearLeft:I

    .line 228
    :goto_0
    aget-byte v0, p1, v7

    if-ne v0, v3, :cond_1

    .line 229
    iget-object v0, p0, Lcom/hcn/autocan/raise/lifan/LiFan_DataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    iput v5, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearRight:I

    .line 230
    iget-object v0, p0, Lcom/hcn/autocan/raise/lifan/LiFan_DataDecorder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    iput v5, v0, Lcom/hcn/autocan/View/CanRadarWindow;->mRearRight:I

    goto :goto_1

    .line 232
    :cond_1
    iget-object v0, p0, Lcom/hcn/autocan/raise/lifan/LiFan_DataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v1, p1, v7

    invoke-static {v1}, Lcom/hcn/util/Util;->byteToInt(B)I

    move-result v1

    invoke-direct {p0, v1, v7}, Lcom/hcn/autocan/raise/lifan/LiFan_DataDecorder;->GetRadarLevel(II)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearRight:I

    .line 233
    iget-object v0, p0, Lcom/hcn/autocan/raise/lifan/LiFan_DataDecorder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    aget-byte v1, p1, v7

    invoke-static {v1}, Lcom/hcn/util/Util;->byteToInt(B)I

    move-result v1

    invoke-direct {p0, v1, v7}, Lcom/hcn/autocan/raise/lifan/LiFan_DataDecorder;->GetRadarLevel(II)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarWindow;->mRearRight:I

    .line 237
    :goto_1
    sget v0, Lcom/hcn/autocan/raise/lifan/LiFan_DataDecorder;->mbackCarStatus:I

    const-string v1, "whj_panoramic_view"

    if-ne v0, v6, :cond_3

    .line 239
    iget-object v0, p0, Lcom/hcn/autocan/raise/lifan/LiFan_DataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->RefreshUpdata()V

    .line 240
    iget-object v0, p0, Lcom/hcn/autocan/raise/lifan/LiFan_DataDecorder;->mServiceContext:Lcom/hcn/autocan/service/CanService;

    invoke-virtual {v0}, Lcom/hcn/autocan/service/CanService;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    invoke-static {v0, v1, v6}, Landroid/provider/Settings$System;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result v0

    if-nez v0, :cond_2

    .line 241
    iget-object v0, p0, Lcom/hcn/autocan/raise/lifan/LiFan_DataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->RefreshWithoutTimeout()V

    goto :goto_2

    .line 243
    :cond_2
    iget-object v0, p0, Lcom/hcn/autocan/raise/lifan/LiFan_DataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->Hide()V

    goto :goto_2

    .line 247
    :cond_3
    iget-object v0, p0, Lcom/hcn/autocan/raise/lifan/LiFan_DataDecorder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarWindow;->getShow()Z

    move-result v0

    if-eqz v0, :cond_5

    .line 248
    iget-object v0, p0, Lcom/hcn/autocan/raise/lifan/LiFan_DataDecorder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarWindow;->RefreshUpdata()V

    .line 249
    iget-object v0, p0, Lcom/hcn/autocan/raise/lifan/LiFan_DataDecorder;->mServiceContext:Lcom/hcn/autocan/service/CanService;

    invoke-virtual {v0}, Lcom/hcn/autocan/service/CanService;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    invoke-static {v0, v1, v4}, Landroid/provider/Settings$System;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result v0

    if-ne v0, v6, :cond_4

    .line 250
    iget-object v0, p0, Lcom/hcn/autocan/raise/lifan/LiFan_DataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->RefreshWithoutTimeout()V

    goto :goto_2

    .line 252
    :cond_4
    iget-object v0, p0, Lcom/hcn/autocan/raise/lifan/LiFan_DataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->Hide()V

    .line 257
    :cond_5
    :goto_2
    return-void
.end method

.method private ReadRadarSwitch([B)V
    .locals 4
    .param p1, "pData"    # [B

    .line 303
    iget-object v0, p0, Lcom/hcn/autocan/raise/lifan/LiFan_DataDecorder;->itemRadarSwitch:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/4 v1, 0x2

    aget-byte v1, p1, v1

    const/4 v2, 0x0

    invoke-static {v1, v2}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 304
    iget-object v0, p0, Lcom/hcn/autocan/raise/lifan/LiFan_DataDecorder;->mCanbusData:Lcom/hcn/autocan/raise/lifan/CanbusData_LiFan;

    sget-byte v1, Lcom/hcn/base/CanBaseData;->CanSetUIType1:B

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/raise/lifan/CanbusData_LiFan;->setRefreshType(B)V

    .line 305
    iget-object v0, p0, Lcom/hcn/autocan/raise/lifan/LiFan_DataDecorder;->mCanbusData:Lcom/hcn/autocan/raise/lifan/CanbusData_LiFan;

    aget-byte v1, p1, v2

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/raise/lifan/LiFan_DataDecorder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 307
    iget-object v0, p0, Lcom/hcn/autocan/raise/lifan/LiFan_DataDecorder;->mServiceContext:Lcom/hcn/autocan/service/CanService;

    invoke-virtual {v0}, Lcom/hcn/autocan/service/CanService;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    iget-object v1, p0, Lcom/hcn/autocan/raise/lifan/LiFan_DataDecorder;->itemRadarSwitch:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemIndex()I

    move-result v1

    const-string v3, "whj_panoramic_view"

    invoke-static {v0, v3, v1}, Landroid/provider/Settings$System;->putInt(Landroid/content/ContentResolver;Ljava/lang/String;I)Z

    .line 309
    sget v0, Lcom/hcn/autocan/raise/lifan/LiFan_DataDecorder;->mbackCarStatus:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    .line 310
    iget-object v0, p0, Lcom/hcn/autocan/raise/lifan/LiFan_DataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->RefreshUpdata()V

    .line 311
    iget-object v0, p0, Lcom/hcn/autocan/raise/lifan/LiFan_DataDecorder;->mServiceContext:Lcom/hcn/autocan/service/CanService;

    invoke-virtual {v0}, Lcom/hcn/autocan/service/CanService;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    invoke-static {v0, v3, v1}, Landroid/provider/Settings$System;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result v0

    if-nez v0, :cond_0

    .line 312
    iget-object v0, p0, Lcom/hcn/autocan/raise/lifan/LiFan_DataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->RefreshWithoutTimeout()V

    goto :goto_0

    .line 314
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/raise/lifan/LiFan_DataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->Hide()V

    goto :goto_0

    .line 318
    :cond_1
    iget-object v0, p0, Lcom/hcn/autocan/raise/lifan/LiFan_DataDecorder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarWindow;->getShow()Z

    move-result v0

    if-eqz v0, :cond_3

    .line 319
    iget-object v0, p0, Lcom/hcn/autocan/raise/lifan/LiFan_DataDecorder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarWindow;->RefreshUpdata()V

    .line 320
    iget-object v0, p0, Lcom/hcn/autocan/raise/lifan/LiFan_DataDecorder;->mServiceContext:Lcom/hcn/autocan/service/CanService;

    invoke-virtual {v0}, Lcom/hcn/autocan/service/CanService;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    invoke-static {v0, v3, v2}, Landroid/provider/Settings$System;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result v0

    if-ne v0, v1, :cond_2

    .line 321
    iget-object v0, p0, Lcom/hcn/autocan/raise/lifan/LiFan_DataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->RefreshWithoutTimeout()V

    goto :goto_0

    .line 323
    :cond_2
    iget-object v0, p0, Lcom/hcn/autocan/raise/lifan/LiFan_DataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->Hide()V

    .line 328
    :cond_3
    :goto_0
    return-void
.end method

.method private ReadVersionInfo([BI)V
    .locals 3
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 607
    const-string v0, ""

    .line 608
    .local v0, "isoString":Ljava/lang/String;
    new-instance v1, Ljava/lang/String;

    sget-object v2, Ljava/nio/charset/StandardCharsets;->ISO_8859_1:Ljava/nio/charset/Charset;

    invoke-direct {v1, p1, v2}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    move-object v0, v1

    .line 610
    const/4 v1, 0x2

    invoke-virtual {v0, v1, p2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    .line 611
    iget-object v1, p0, Lcom/hcn/autocan/raise/lifan/LiFan_DataDecorder;->mCanbusData:Lcom/hcn/autocan/raise/lifan/CanbusData_LiFan;

    iput-object v0, v1, Lcom/hcn/autocan/raise/lifan/CanbusData_LiFan;->CanVersion:Ljava/lang/String;

    .line 612
    iget-object v1, p0, Lcom/hcn/autocan/raise/lifan/LiFan_DataDecorder;->mCanbusData:Lcom/hcn/autocan/raise/lifan/CanbusData_LiFan;

    sget-byte v2, Lcom/hcn/base/CanBaseData;->CanVersionType:B

    invoke-virtual {v1, v2}, Lcom/hcn/autocan/raise/lifan/CanbusData_LiFan;->setRefreshType(B)V

    .line 614
    return-void
.end method

.method private handleKnob([B)V
    .locals 5
    .param p1, "pData"    # [B

    .line 193
    const/4 v0, 0x2

    aget-byte v1, p1, v0

    and-int/lit16 v1, v1, 0xff

    const/4 v2, 0x3

    const/16 v3, 0x18

    const/16 v4, 0x17

    if-ne v1, v4, :cond_1

    .line 194
    const/4 v0, 0x0

    .local v0, "i":I
    :goto_0
    aget-byte v1, p1, v2

    and-int/lit16 v1, v1, 0xff

    if-ge v0, v1, :cond_0

    .line 195
    invoke-virtual {p0, v3}, Lcom/hcn/autocan/raise/lifan/LiFan_DataDecorder;->PerformSWCKey(I)V

    .line 194
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .end local v0    # "i":I
    :cond_0
    goto :goto_2

    .line 197
    :cond_1
    aget-byte v0, p1, v0

    and-int/lit16 v0, v0, 0xff

    if-ne v0, v3, :cond_2

    .line 198
    const/4 v0, 0x0

    .restart local v0    # "i":I
    :goto_1
    aget-byte v1, p1, v2

    and-int/lit16 v1, v1, 0xff

    if-ge v0, v1, :cond_2

    .line 199
    const/16 v1, 0x19

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/lifan/LiFan_DataDecorder;->PerformSWCKey(I)V

    .line 198
    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    .line 202
    .end local v0    # "i":I
    :cond_2
    :goto_2
    return-void
.end method

.method private initSetting()V
    .locals 8

    .line 92
    iget-object v0, p0, Lcom/hcn/autocan/raise/lifan/LiFan_DataDecorder;->itemRadarSwitch:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f1bf7

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/lifan/LiFan_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 93
    const/4 v0, 0x2

    new-array v1, v0, [[Ljava/lang/String;

    new-array v2, v0, [Ljava/lang/String;

    .line 94
    const v3, 0x7f0f14da

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/raise/lifan/LiFan_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x0

    aput-object v4, v2, v5

    const v4, 0x7f0f1531

    invoke-virtual {p0, v4}, Lcom/hcn/autocan/raise/lifan/LiFan_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v6

    const/4 v7, 0x1

    aput-object v6, v2, v7

    aput-object v2, v1, v5

    const-string v2, "840100"

    const-string v6, "840101"

    filled-new-array {v2, v6}, [Ljava/lang/String;

    move-result-object v2

    aput-object v2, v1, v7

    .line 97
    .local v1, "strRadar":[[Ljava/lang/String;
    iget-object v2, p0, Lcom/hcn/autocan/raise/lifan/LiFan_DataDecorder;->itemRadarSwitch:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v2, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 99
    iget-object v2, p0, Lcom/hcn/autocan/raise/lifan/LiFan_DataDecorder;->itemAlarm:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v6, 0x7f0f09e1

    invoke-virtual {p0, v6}, Lcom/hcn/autocan/raise/lifan/LiFan_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v6

    invoke-interface {v2, v6}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 100
    new-array v2, v0, [[Ljava/lang/String;

    new-array v6, v0, [Ljava/lang/String;

    .line 101
    invoke-virtual {p0, v3}, Lcom/hcn/autocan/raise/lifan/LiFan_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    aput-object v3, v6, v5

    invoke-virtual {p0, v4}, Lcom/hcn/autocan/raise/lifan/LiFan_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    aput-object v3, v6, v7

    aput-object v6, v2, v5

    const-string v3, "880100"

    const-string v4, "880101"

    filled-new-array {v3, v4}, [Ljava/lang/String;

    move-result-object v3

    aput-object v3, v2, v7

    .line 104
    .local v2, "strAlarm":[[Ljava/lang/String;
    iget-object v3, p0, Lcom/hcn/autocan/raise/lifan/LiFan_DataDecorder;->itemAlarm:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v3, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 106
    iget-object v3, p0, Lcom/hcn/autocan/raise/lifan/LiFan_DataDecorder;->itemMode:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v4, 0x7f0f0aa2

    invoke-virtual {p0, v4}, Lcom/hcn/autocan/raise/lifan/LiFan_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v3, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 107
    new-array v3, v0, [[Ljava/lang/String;

    new-array v0, v0, [Ljava/lang/String;

    .line 108
    const v4, 0x7f0f2a75    # 1.9030005E38f

    invoke-virtual {p0, v4}, Lcom/hcn/autocan/raise/lifan/LiFan_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    aput-object v4, v0, v5

    const v4, 0x7f0f2030

    invoke-virtual {p0, v4}, Lcom/hcn/autocan/raise/lifan/LiFan_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    aput-object v4, v0, v7

    aput-object v0, v3, v5

    const-string v0, "890100"

    const-string v4, "890101"

    filled-new-array {v0, v4}, [Ljava/lang/String;

    move-result-object v0

    aput-object v0, v3, v7

    move-object v0, v3

    .line 111
    .local v0, "strMode":[[Ljava/lang/String;
    iget-object v3, p0, Lcom/hcn/autocan/raise/lifan/LiFan_DataDecorder;->itemMode:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v3, v0}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 113
    iget-object v3, p0, Lcom/hcn/autocan/raise/lifan/LiFan_DataDecorder;->settingList:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->clear()V

    .line 114
    iget-object v3, p0, Lcom/hcn/autocan/raise/lifan/LiFan_DataDecorder;->settingList:Ljava/util/ArrayList;

    iget-object v4, p0, Lcom/hcn/autocan/raise/lifan/LiFan_DataDecorder;->itemRadarSwitch:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v3, v4}, Lcom/hcn/autocan/raise/lifan/LiFan_DataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v3

    iput-object v3, p0, Lcom/hcn/autocan/raise/lifan/LiFan_DataDecorder;->settingList:Ljava/util/ArrayList;

    .line 115
    iget-object v4, p0, Lcom/hcn/autocan/raise/lifan/LiFan_DataDecorder;->itemAlarm:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v3, v4}, Lcom/hcn/autocan/raise/lifan/LiFan_DataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v3

    iput-object v3, p0, Lcom/hcn/autocan/raise/lifan/LiFan_DataDecorder;->settingList:Ljava/util/ArrayList;

    .line 116
    iget-object v4, p0, Lcom/hcn/autocan/raise/lifan/LiFan_DataDecorder;->itemMode:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v3, v4}, Lcom/hcn/autocan/raise/lifan/LiFan_DataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v3

    iput-object v3, p0, Lcom/hcn/autocan/raise/lifan/LiFan_DataDecorder;->settingList:Ljava/util/ArrayList;

    .line 118
    iget-object v3, p0, Lcom/hcn/autocan/raise/lifan/LiFan_DataDecorder;->menuSetting:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    const-string v4, "setting"

    invoke-interface {v3, v4}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setMenuTitle(Ljava/lang/String;)V

    .line 119
    iget-object v3, p0, Lcom/hcn/autocan/raise/lifan/LiFan_DataDecorder;->menuSetting:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    iget-object v4, p0, Lcom/hcn/autocan/raise/lifan/LiFan_DataDecorder;->settingList:Ljava/util/ArrayList;

    invoke-interface {v3, v4}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setSettingItem(Ljava/util/ArrayList;)V

    .line 120
    iget-object v3, p0, Lcom/hcn/autocan/raise/lifan/LiFan_DataDecorder;->allMenu:Ljava/util/ArrayList;

    iget-object v4, p0, Lcom/hcn/autocan/raise/lifan/LiFan_DataDecorder;->menuSetting:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    invoke-virtual {p0, v3, v4}, Lcom/hcn/autocan/raise/lifan/LiFan_DataDecorder;->addToMenu(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;)Ljava/util/ArrayList;

    move-result-object v3

    iput-object v3, p0, Lcom/hcn/autocan/raise/lifan/LiFan_DataDecorder;->allMenu:Ljava/util/ArrayList;

    .line 121
    return-void
.end method


# virtual methods
.method public AccOffOnStatus(I)V
    .locals 4
    .param p1, "AccOn"    # I

    .line 206
    invoke-super {p0, p1}, Lcom/hcn/base/CanDataBaseDecorder;->AccOffOnStatus(I)V

    .line 207
    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    .line 208
    const/4 v1, 0x3

    new-array v1, v1, [B

    .line 209
    .local v1, "pData":[B
    const/4 v2, 0x0

    const/16 v3, -0x70

    aput-byte v3, v1, v2

    .line 210
    aput-byte v0, v1, v0

    .line 211
    const/4 v0, 0x2

    const/16 v2, 0x28

    aput-byte v2, v1, v0

    .line 212
    array-length v0, v1

    invoke-virtual {p0, v1, v0}, Lcom/hcn/autocan/raise/lifan/LiFan_DataDecorder;->sendCmdToCan([BI)V

    .line 214
    .end local v1    # "pData":[B
    :cond_0
    return-void
.end method

.method public HandleCanbusMessage(Landroid/os/Message;)V
    .locals 0
    .param p1, "msg"    # Landroid/os/Message;

    .line 701
    return-void
.end method

.method public OnItemClickCanMenuFragment(Lcom/hcn/autocan/activity/CanActivity;I)V
    .locals 1
    .param p1, "canActivity"    # Lcom/hcn/autocan/activity/CanActivity;
    .param p2, "imageID"    # I

    .line 711
    invoke-super {p0, p1, p2}, Lcom/hcn/base/CanDataBaseDecorder;->OnItemClickCanMenuFragment(Lcom/hcn/autocan/activity/CanActivity;I)V

    .line 712
    const v0, 0x7f080235

    if-ne p2, v0, :cond_0

    .line 713
    const-class v0, Lcom/hcn/autocan/hiworld/gm/setting/HW_SettingFragmet;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    .line 715
    :cond_0
    return-void
.end method

.method public ParseData([BI)Z
    .locals 6
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 133
    const/4 v0, 0x0

    aget-byte v1, p1, v0

    const/4 v2, 0x1

    const/4 v3, 0x3

    const/4 v4, 0x2

    sparse-switch v1, :sswitch_data_0

    goto/16 :goto_0

    .line 183
    :sswitch_0
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/raise/lifan/LiFan_DataDecorder;->ReadVersionInfo([BI)V

    goto/16 :goto_0

    .line 180
    :sswitch_1
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/raise/lifan/LiFan_DataDecorder;->ReadAngleInfo([BI)V

    .line 181
    goto/16 :goto_0

    .line 177
    :sswitch_2
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/raise/lifan/LiFan_DataDecorder;->ReadDoorInfo([BI)V

    .line 178
    goto/16 :goto_0

    .line 173
    :sswitch_3
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/raise/lifan/LiFan_DataDecorder;->ReadRadarInfo([BI)V

    .line 174
    goto/16 :goto_0

    .line 136
    :sswitch_4
    aget-byte v1, p1, v3

    and-int/lit16 v1, v1, 0xff

    if-ne v1, v2, :cond_0

    .line 137
    aget-byte v1, p1, v4

    and-int/lit16 v1, v1, 0xff

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/lifan/LiFan_DataDecorder;->handleSWCPress(I)V

    goto :goto_0

    .line 138
    :cond_0
    aget-byte v1, p1, v3

    and-int/lit16 v1, v1, 0xff

    if-ne v1, v4, :cond_1

    .line 139
    invoke-virtual {p0}, Lcom/hcn/autocan/raise/lifan/LiFan_DataDecorder;->handleSWCContinuePress()V

    goto :goto_0

    .line 141
    :cond_1
    iget v1, p0, Lcom/hcn/autocan/raise/lifan/LiFan_DataDecorder;->mCurrentSWCKeyCode:I

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/lifan/LiFan_DataDecorder;->handleSWCRelease(I)V

    .line 143
    goto :goto_0

    .line 170
    :sswitch_5
    invoke-direct {p0, p1}, Lcom/hcn/autocan/raise/lifan/LiFan_DataDecorder;->ReadAlarmStatus([B)V

    .line 171
    goto :goto_0

    .line 167
    :sswitch_6
    invoke-direct {p0, p1}, Lcom/hcn/autocan/raise/lifan/LiFan_DataDecorder;->ReadBackCarVideoStatus([B)V

    .line 168
    goto :goto_0

    .line 164
    :sswitch_7
    invoke-direct {p0, p1}, Lcom/hcn/autocan/raise/lifan/LiFan_DataDecorder;->ReadRadarSwitch([B)V

    .line 165
    goto :goto_0

    .line 159
    :sswitch_8
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/raise/lifan/LiFan_DataDecorder;->ReadAirInfo([BI)V

    .line 160
    iget-object v1, p0, Lcom/hcn/autocan/raise/lifan/LiFan_DataDecorder;->mCanbusData:Lcom/hcn/autocan/raise/lifan/CanbusData_LiFan;

    sget-byte v3, Lcom/hcn/base/CanBaseData;->OutdoorTempType:B

    invoke-virtual {v1, v3}, Lcom/hcn/autocan/raise/lifan/CanbusData_LiFan;->setRefreshType(B)V

    .line 161
    iget-object v1, p0, Lcom/hcn/autocan/raise/lifan/LiFan_DataDecorder;->mCanbusData:Lcom/hcn/autocan/raise/lifan/CanbusData_LiFan;

    aget-byte v2, p1, v2

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/raise/lifan/LiFan_DataDecorder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 162
    goto :goto_0

    .line 145
    :sswitch_9
    aget-byte v1, p1, v4

    and-int/lit16 v1, v1, 0xff

    const/16 v5, 0x17

    if-eq v1, v5, :cond_4

    aget-byte v1, p1, v4

    and-int/lit16 v1, v1, 0xff

    const/16 v5, 0x18

    if-eq v1, v5, :cond_4

    .line 146
    aget-byte v1, p1, v3

    and-int/lit16 v1, v1, 0xff

    if-ne v1, v2, :cond_2

    .line 147
    aget-byte v1, p1, v4

    and-int/lit16 v1, v1, 0xff

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/lifan/LiFan_DataDecorder;->handlePanelPress(I)V

    goto :goto_0

    .line 148
    :cond_2
    aget-byte v1, p1, v3

    and-int/lit16 v1, v1, 0xff

    if-ne v1, v4, :cond_3

    .line 149
    invoke-virtual {p0}, Lcom/hcn/autocan/raise/lifan/LiFan_DataDecorder;->handleSWCContinuePress()V

    goto :goto_0

    .line 151
    :cond_3
    iget v1, p0, Lcom/hcn/autocan/raise/lifan/LiFan_DataDecorder;->mCurrentSWCKeyCode:I

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/lifan/LiFan_DataDecorder;->handleSWCRelease(I)V

    goto :goto_0

    .line 154
    :cond_4
    invoke-direct {p0, p1}, Lcom/hcn/autocan/raise/lifan/LiFan_DataDecorder;->handleKnob([B)V

    .line 157
    nop

    .line 187
    :goto_0
    iget-object v1, p0, Lcom/hcn/autocan/raise/lifan/LiFan_DataDecorder;->mCanbusData:Lcom/hcn/autocan/raise/lifan/CanbusData_LiFan;

    invoke-virtual {p0, v1, v0}, Lcom/hcn/autocan/raise/lifan/LiFan_DataDecorder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 189
    return v0

    nop

    :sswitch_data_0
    .sparse-switch
        0x2 -> :sswitch_9
        0x3 -> :sswitch_8
        0x7 -> :sswitch_7
        0x9 -> :sswitch_6
        0xd -> :sswitch_5
        0x21 -> :sswitch_4
        0x22 -> :sswitch_3
        0x28 -> :sswitch_2
        0x30 -> :sswitch_1
        0x7f -> :sswitch_0
    .end sparse-switch
.end method

.method public RadioInfo()Z
    .locals 1

    .line 706
    const/4 v0, 0x0

    return v0
.end method

.method public RequestData()V
    .locals 4

    .line 670
    const/4 v0, 0x3

    new-array v1, v0, [B

    .line 671
    .local v1, "pData":[B
    const/4 v2, 0x0

    const/16 v3, -0x70

    aput-byte v3, v1, v2

    .line 672
    const/4 v2, 0x1

    aput-byte v2, v1, v2

    .line 673
    const/4 v2, 0x2

    aput-byte v0, v1, v2

    .line 674
    array-length v0, v1

    invoke-virtual {p0, v1, v0}, Lcom/hcn/autocan/raise/lifan/LiFan_DataDecorder;->sendCmdToCan([BI)V

    .line 675
    const/4 v0, 0x7

    aput-byte v0, v1, v2

    .line 676
    array-length v0, v1

    invoke-virtual {p0, v1, v0}, Lcom/hcn/autocan/raise/lifan/LiFan_DataDecorder;->sendCmdToCan([BI)V

    .line 677
    const/16 v0, 0x9

    aput-byte v0, v1, v2

    .line 678
    array-length v0, v1

    invoke-virtual {p0, v1, v0}, Lcom/hcn/autocan/raise/lifan/LiFan_DataDecorder;->sendCmdToCan([BI)V

    .line 679
    const/16 v0, 0xd

    aput-byte v0, v1, v2

    .line 680
    array-length v0, v1

    invoke-virtual {p0, v1, v0}, Lcom/hcn/autocan/raise/lifan/LiFan_DataDecorder;->sendCmdToCan([BI)V

    .line 681
    const/16 v0, 0x22

    aput-byte v0, v1, v2

    .line 682
    array-length v0, v1

    invoke-virtual {p0, v1, v0}, Lcom/hcn/autocan/raise/lifan/LiFan_DataDecorder;->sendCmdToCan([BI)V

    .line 683
    const/16 v0, 0x28

    aput-byte v0, v1, v2

    .line 684
    array-length v0, v1

    invoke-virtual {p0, v1, v0}, Lcom/hcn/autocan/raise/lifan/LiFan_DataDecorder;->sendCmdToCan([BI)V

    .line 685
    const/16 v0, 0x30

    aput-byte v0, v1, v2

    .line 686
    array-length v0, v1

    invoke-virtual {p0, v1, v0}, Lcom/hcn/autocan/raise/lifan/LiFan_DataDecorder;->sendCmdToCan([BI)V

    .line 687
    const/16 v0, 0x7f

    aput-byte v0, v1, v2

    .line 688
    array-length v0, v1

    invoke-virtual {p0, v1, v0}, Lcom/hcn/autocan/raise/lifan/LiFan_DataDecorder;->sendCmdToCan([BI)V

    .line 689
    return-void
.end method

.method public declared-synchronized SendData(III)Z
    .locals 4
    .param p1, "wParam"    # I
    .param p2, "lParamH"    # I
    .param p3, "lParamL"    # I

    monitor-enter p0

    .line 644
    packed-switch p1, :pswitch_data_0

    .end local p0    # "this":Lcom/hcn/autocan/raise/lifan/LiFan_DataDecorder;
    goto :goto_0

    .line 646
    .restart local p0    # "this":Lcom/hcn/autocan/raise/lifan/LiFan_DataDecorder;
    :pswitch_0
    const/4 v0, 0x5

    :try_start_0
    new-array v0, v0, [B

    .line 647
    .local v0, "pData":[B
    const/4 v1, 0x0

    const/16 v2, -0x7d

    aput-byte v2, v0, v1

    .line 648
    const/4 v1, 0x1

    const/4 v2, 0x3

    aput-byte v2, v0, v1

    .line 649
    const/4 v1, 0x2

    const/16 v3, 0x8

    aput-byte v3, v0, v1

    .line 650
    new-instance v1, Landroid/text/format/Time;

    invoke-direct {v1}, Landroid/text/format/Time;-><init>()V

    .line 651
    .local v1, "t":Landroid/text/format/Time;
    invoke-virtual {v1}, Landroid/text/format/Time;->setToNow()V

    .line 653
    iget v3, v1, Landroid/text/format/Time;->hour:I

    int-to-byte v3, v3

    aput-byte v3, v0, v2

    .line 654
    const/4 v2, 0x4

    iget v3, v1, Landroid/text/format/Time;->minute:I

    int-to-byte v3, v3

    aput-byte v3, v0, v2

    .line 656
    array-length v2, v0

    invoke-virtual {p0, v0, v2}, Lcom/hcn/autocan/raise/lifan/LiFan_DataDecorder;->sendCmdToCan([BI)V

    .line 660
    .end local v0    # "pData":[B
    .end local v1    # "t":Landroid/text/format/Time;
    .end local p0    # "this":Lcom/hcn/autocan/raise/lifan/LiFan_DataDecorder;
    :goto_0
    invoke-super {p0, p1, p2, p3}, Lcom/hcn/base/CanDataBaseDecorder;->SendData(III)Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return v0

    .line 643
    .end local p1    # "wParam":I
    .end local p2    # "lParamH":I
    .end local p3    # "lParamL":I
    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1

    :pswitch_data_0
    .packed-switch 0x4
        :pswitch_0
    .end packed-switch
.end method

.method public TimeChangCallBack()V
    .locals 3

    .line 634
    new-instance v0, Landroid/text/format/Time;

    invoke-direct {v0}, Landroid/text/format/Time;-><init>()V

    .line 635
    .local v0, "t":Landroid/text/format/Time;
    invoke-virtual {v0}, Landroid/text/format/Time;->setToNow()V

    .line 636
    iget v1, p0, Lcom/hcn/autocan/raise/lifan/LiFan_DataDecorder;->mCurMinute:I

    iget v2, v0, Landroid/text/format/Time;->minute:I

    if-eq v1, v2, :cond_0

    .line 637
    iget v1, v0, Landroid/text/format/Time;->minute:I

    iput v1, p0, Lcom/hcn/autocan/raise/lifan/LiFan_DataDecorder;->mCurMinute:I

    .line 638
    const/4 v1, 0x4

    const/4 v2, 0x0

    invoke-virtual {p0, v1, v2, v2}, Lcom/hcn/autocan/raise/lifan/LiFan_DataDecorder;->SendData(III)Z

    .line 640
    :cond_0
    return-void
.end method

.method public USBMusicInfo(IIIIIIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;III)V
    .locals 3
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

    .line 630
    const/4 v0, 0x5

    const/4 v1, 0x0

    move-object v2, p0

    invoke-virtual {p0, v0, v1, v1}, Lcom/hcn/autocan/raise/lifan/LiFan_DataDecorder;->SendData(III)Z

    .line 631
    return-void
.end method

.method public VolumeInfoChangCallBack(ZI)V
    .locals 0
    .param p1, "isMute"    # Z
    .param p2, "vol"    # I

    .line 666
    return-void
.end method

.method public eqBalanceInfoChang()V
    .locals 0

    .line 695
    return-void
.end method

.method public getCanbusData()Lcom/hcn/base/CanBaseData;
    .locals 1

    .line 618
    iget-object v0, p0, Lcom/hcn/autocan/raise/lifan/LiFan_DataDecorder;->mCanbusData:Lcom/hcn/autocan/raise/lifan/CanbusData_LiFan;

    if-nez v0, :cond_0

    .line 619
    new-instance v0, Lcom/hcn/autocan/raise/lifan/CanbusData_LiFan;

    invoke-direct {v0}, Lcom/hcn/autocan/raise/lifan/CanbusData_LiFan;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/raise/lifan/LiFan_DataDecorder;->mCanbusData:Lcom/hcn/autocan/raise/lifan/CanbusData_LiFan;

    .line 621
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/raise/lifan/LiFan_DataDecorder;->mCanbusData:Lcom/hcn/autocan/raise/lifan/CanbusData_LiFan;

    return-object v0
.end method

.method public getMainMenuItemData()[[I
    .locals 1

    .line 127
    iget-object v0, p0, Lcom/hcn/autocan/raise/lifan/LiFan_DataDecorder;->KiaMenuItemData:[[I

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

    .line 80
    iget-object v0, p0, Lcom/hcn/autocan/raise/lifan/LiFan_DataDecorder;->allMenu:Ljava/util/ArrayList;

    return-object v0
.end method

.method public handlePanelPress(I)V
    .locals 4
    .param p1, "keycode"    # I

    .line 475
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hcn/autocan/raise/lifan/LiFan_DataDecorder;->mbSWCLongPress:Z

    .line 476
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/hcn/autocan/raise/lifan/LiFan_DataDecorder;->mSWCKeyIntervalTime:J

    .line 477
    iget-object v0, p0, Lcom/hcn/autocan/raise/lifan/LiFan_DataDecorder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const/16 v1, 0x1000

    invoke-virtual {v0, v1}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 478
    const/16 v0, 0x57

    const-wide/16 v2, 0x4b0

    packed-switch p1, :pswitch_data_0

    :pswitch_0
    goto/16 :goto_0

    .line 535
    :pswitch_1
    iput v0, p0, Lcom/hcn/autocan/raise/lifan/LiFan_DataDecorder;->mCurrentSWCKeyCode:I

    goto/16 :goto_0

    .line 532
    :pswitch_2
    const/16 v0, 0x11d

    iput v0, p0, Lcom/hcn/autocan/raise/lifan/LiFan_DataDecorder;->mCurrentSWCKeyCode:I

    .line 533
    goto :goto_0

    .line 529
    :pswitch_3
    const/16 v0, 0x12a

    iput v0, p0, Lcom/hcn/autocan/raise/lifan/LiFan_DataDecorder;->mCurrentSWCKeyCode:I

    .line 530
    goto :goto_0

    .line 527
    :pswitch_4
    goto :goto_0

    .line 525
    :pswitch_5
    goto :goto_0

    .line 522
    :pswitch_6
    const/16 v0, 0x13a

    iput v0, p0, Lcom/hcn/autocan/raise/lifan/LiFan_DataDecorder;->mCurrentSWCKeyCode:I

    .line 523
    goto :goto_0

    .line 519
    :pswitch_7
    const/4 v0, 0x4

    iput v0, p0, Lcom/hcn/autocan/raise/lifan/LiFan_DataDecorder;->mCurrentSWCKeyCode:I

    .line 520
    goto :goto_0

    .line 516
    :pswitch_8
    const/16 v0, 0xd

    iput v0, p0, Lcom/hcn/autocan/raise/lifan/LiFan_DataDecorder;->mCurrentSWCKeyCode:I

    .line 517
    goto :goto_0

    .line 513
    :pswitch_9
    const/16 v0, 0xc

    iput v0, p0, Lcom/hcn/autocan/raise/lifan/LiFan_DataDecorder;->mCurrentSWCKeyCode:I

    .line 514
    goto :goto_0

    .line 510
    :pswitch_a
    const/16 v0, 0xb

    iput v0, p0, Lcom/hcn/autocan/raise/lifan/LiFan_DataDecorder;->mCurrentSWCKeyCode:I

    .line 511
    goto :goto_0

    .line 507
    :pswitch_b
    const/16 v0, 0xa

    iput v0, p0, Lcom/hcn/autocan/raise/lifan/LiFan_DataDecorder;->mCurrentSWCKeyCode:I

    .line 508
    goto :goto_0

    .line 504
    :pswitch_c
    const/16 v0, 0x9

    iput v0, p0, Lcom/hcn/autocan/raise/lifan/LiFan_DataDecorder;->mCurrentSWCKeyCode:I

    .line 505
    goto :goto_0

    .line 501
    :pswitch_d
    const/16 v0, 0x8

    iput v0, p0, Lcom/hcn/autocan/raise/lifan/LiFan_DataDecorder;->mCurrentSWCKeyCode:I

    .line 502
    goto :goto_0

    .line 498
    :pswitch_e
    const/16 v0, 0xa4

    iput v0, p0, Lcom/hcn/autocan/raise/lifan/LiFan_DataDecorder;->mCurrentSWCKeyCode:I

    .line 499
    goto :goto_0

    .line 495
    :pswitch_f
    const/16 v0, 0x130

    iput v0, p0, Lcom/hcn/autocan/raise/lifan/LiFan_DataDecorder;->mCurrentSWCKeyCode:I

    .line 496
    goto :goto_0

    .line 492
    :pswitch_10
    const/16 v0, 0x134

    iput v0, p0, Lcom/hcn/autocan/raise/lifan/LiFan_DataDecorder;->mCurrentSWCKeyCode:I

    .line 493
    goto :goto_0

    .line 488
    :pswitch_11
    iput v0, p0, Lcom/hcn/autocan/raise/lifan/LiFan_DataDecorder;->mCurrentSWCKeyCode:I

    .line 489
    iget-object v0, p0, Lcom/hcn/autocan/raise/lifan/LiFan_DataDecorder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v2, v3}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 490
    goto :goto_0

    .line 484
    :pswitch_12
    const/16 v0, 0x58

    iput v0, p0, Lcom/hcn/autocan/raise/lifan/LiFan_DataDecorder;->mCurrentSWCKeyCode:I

    .line 485
    iget-object v0, p0, Lcom/hcn/autocan/raise/lifan/LiFan_DataDecorder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v2, v3}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 486
    goto :goto_0

    .line 480
    :pswitch_13
    const/16 v0, 0x1a

    iput v0, p0, Lcom/hcn/autocan/raise/lifan/LiFan_DataDecorder;->mCurrentSWCKeyCode:I

    .line 481
    iget-object v0, p0, Lcom/hcn/autocan/raise/lifan/LiFan_DataDecorder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v2, v3}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 482
    nop

    .line 539
    :goto_0
    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_0
        :pswitch_10
        :pswitch_0
        :pswitch_f
        :pswitch_0
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_0
        :pswitch_7
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public handleSWCLongPress()V
    .locals 2

    .line 470
    invoke-super {p0}, Lcom/hcn/base/CanDataBaseDecorder;->handleSWCLongPress()V

    .line 471
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/hcn/autocan/raise/lifan/LiFan_DataDecorder;->mSWCKeyIntervalTime:J

    .line 472
    return-void
.end method

.method public handleSWCPress(I)V
    .locals 4
    .param p1, "keycode"    # I

    .line 542
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hcn/autocan/raise/lifan/LiFan_DataDecorder;->mbSWCLongPress:Z

    .line 543
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/hcn/autocan/raise/lifan/LiFan_DataDecorder;->mSWCKeyIntervalTime:J

    .line 544
    iget-object v0, p0, Lcom/hcn/autocan/raise/lifan/LiFan_DataDecorder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const/16 v1, 0x1000

    invoke-virtual {v0, v1}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 545
    const/16 v0, 0x133

    const-wide/16 v2, 0x4b0

    packed-switch p1, :pswitch_data_0

    :pswitch_0
    goto :goto_1

    .line 576
    :pswitch_1
    const/16 v0, 0x57

    iput v0, p0, Lcom/hcn/autocan/raise/lifan/LiFan_DataDecorder;->mCurrentSWCKeyCode:I

    .line 577
    iget-object v0, p0, Lcom/hcn/autocan/raise/lifan/LiFan_DataDecorder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v2, v3}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    goto :goto_1

    .line 572
    :pswitch_2
    const/16 v0, 0x58

    iput v0, p0, Lcom/hcn/autocan/raise/lifan/LiFan_DataDecorder;->mCurrentSWCKeyCode:I

    .line 573
    iget-object v0, p0, Lcom/hcn/autocan/raise/lifan/LiFan_DataDecorder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v2, v3}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 574
    goto :goto_1

    .line 569
    :pswitch_3
    iput v0, p0, Lcom/hcn/autocan/raise/lifan/LiFan_DataDecorder;->mCurrentSWCKeyCode:I

    .line 570
    goto :goto_1

    .line 561
    :pswitch_4
    sget v1, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    const/16 v2, 0xa

    if-eq v1, v2, :cond_1

    sget v1, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    const/16 v2, 0xd

    if-ne v1, v2, :cond_0

    goto :goto_0

    .line 565
    :cond_0
    iput v0, p0, Lcom/hcn/autocan/raise/lifan/LiFan_DataDecorder;->mCurrentSWCKeyCode:I

    .line 567
    goto :goto_1

    .line 563
    :cond_1
    :goto_0
    const/16 v0, 0x12e

    iput v0, p0, Lcom/hcn/autocan/raise/lifan/LiFan_DataDecorder;->mCurrentSWCKeyCode:I

    goto :goto_1

    .line 558
    :pswitch_5
    const/16 v0, 0x11d

    iput v0, p0, Lcom/hcn/autocan/raise/lifan/LiFan_DataDecorder;->mCurrentSWCKeyCode:I

    .line 559
    goto :goto_1

    .line 555
    :pswitch_6
    const/16 v0, 0xa4

    iput v0, p0, Lcom/hcn/autocan/raise/lifan/LiFan_DataDecorder;->mCurrentSWCKeyCode:I

    .line 556
    goto :goto_1

    .line 551
    :pswitch_7
    const/16 v0, 0x19

    iput v0, p0, Lcom/hcn/autocan/raise/lifan/LiFan_DataDecorder;->mCurrentSWCKeyCode:I

    .line 552
    iget-object v0, p0, Lcom/hcn/autocan/raise/lifan/LiFan_DataDecorder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v2, v3}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 553
    goto :goto_1

    .line 547
    :pswitch_8
    const/16 v0, 0x18

    iput v0, p0, Lcom/hcn/autocan/raise/lifan/LiFan_DataDecorder;->mCurrentSWCKeyCode:I

    .line 548
    iget-object v0, p0, Lcom/hcn/autocan/raise/lifan/LiFan_DataDecorder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v2, v3}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 549
    nop

    .line 582
    :goto_1
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_8
        :pswitch_7
        :pswitch_0
        :pswitch_0
        :pswitch_6
        :pswitch_0
        :pswitch_5
        :pswitch_0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public handleSWCRelease(I)V
    .locals 3
    .param p1, "keycode"    # I

    .line 586
    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "handleSWCRelease"

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const-string v1, "LiFan"

    invoke-static {v1, v0}, Lcom/hcn/common/misc/LogUtils;->eTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 587
    iget v0, p0, Lcom/hcn/autocan/raise/lifan/LiFan_DataDecorder;->mCurrentSWCKeyCode:I

    if-nez v0, :cond_0

    .line 588
    return-void

    .line 590
    :cond_0
    iget-boolean v0, p0, Lcom/hcn/autocan/raise/lifan/LiFan_DataDecorder;->mbSWCLongPress:Z

    if-nez v0, :cond_2

    .line 591
    iget v0, p0, Lcom/hcn/autocan/raise/lifan/LiFan_DataDecorder;->mCurrentSWCKeyCode:I

    const/16 v1, 0x1a

    if-ne v0, v1, :cond_1

    .line 592
    const/16 v0, 0xa4

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/lifan/LiFan_DataDecorder;->PerformSWCKey(I)V

    goto :goto_0

    .line 594
    :cond_1
    iget v0, p0, Lcom/hcn/autocan/raise/lifan/LiFan_DataDecorder;->mCurrentSWCKeyCode:I

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/lifan/LiFan_DataDecorder;->PerformSWCKey(I)V

    .line 597
    :cond_2
    :goto_0
    iput-boolean v2, p0, Lcom/hcn/autocan/raise/lifan/LiFan_DataDecorder;->mbSWCLongPress:Z

    .line 598
    iget-object v0, p0, Lcom/hcn/autocan/raise/lifan/LiFan_DataDecorder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const/16 v1, 0x1000

    invoke-virtual {v0, v1}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 600
    iput v2, p0, Lcom/hcn/autocan/raise/lifan/LiFan_DataDecorder;->mCurrentSWCKeyCode:I

    .line 601
    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/hcn/autocan/raise/lifan/LiFan_DataDecorder;->mSWCKeyIntervalTime:J

    .line 602
    return-void
.end method
