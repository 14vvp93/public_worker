.class public Lcom/hcn/autocan/luzheng/benz/Luzheng_Benz_B200Decoder;
.super Lcom/hcn/base/CanDataBaseDecorder;
.source "Luzheng_Benz_B200Decoder.java"


# static fields
.field private static final TAG:Ljava/lang/String; = "Luzheng_Bmw_Decoder"


# instance fields
.field MenuItemData:[[I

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

.field item0xc600:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item0xc601:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field protected mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

.field mCanbusData:Lcom/hcn/base/CanBaseData;

.field menuSetting_one:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

.field myCarInfoList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;",
            ">;"
        }
    .end annotation
.end field

.field old_door_data:I

.field old_outdoor_data:I

.field preMin:I

.field private press_type:I

.field private release_type:I

.field settingList_one:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;",
            ">;"
        }
    .end annotation
.end field

.field temp_unit:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 5
    .param p1, "mContext"    # Landroid/content/Context;

    .line 51
    invoke-direct {p0, p1}, Lcom/hcn/base/CanDataBaseDecorder;-><init>(Landroid/content/Context;)V

    .line 43
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/benz/Luzheng_Benz_B200Decoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    .line 44
    iput-object v0, p0, Lcom/hcn/autocan/luzheng/benz/Luzheng_Benz_B200Decoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 46
    const/4 v1, 0x2

    new-array v2, v1, [[I

    new-array v3, v1, [I

    fill-array-data v3, :array_0

    const/4 v4, 0x0

    aput-object v3, v2, v4

    new-array v1, v1, [I

    fill-array-data v1, :array_1

    const/4 v3, 0x1

    aput-object v1, v2, v3

    iput-object v2, p0, Lcom/hcn/autocan/luzheng/benz/Luzheng_Benz_B200Decoder;->MenuItemData:[[I

    .line 292
    iput-object v0, p0, Lcom/hcn/autocan/luzheng/benz/Luzheng_Benz_B200Decoder;->myCarInfoList:Ljava/util/ArrayList;

    .line 391
    const/4 v0, -0x1

    iput v0, p0, Lcom/hcn/autocan/luzheng/benz/Luzheng_Benz_B200Decoder;->press_type:I

    .line 392
    iput v0, p0, Lcom/hcn/autocan/luzheng/benz/Luzheng_Benz_B200Decoder;->release_type:I

    .line 424
    iput v4, p0, Lcom/hcn/autocan/luzheng/benz/Luzheng_Benz_B200Decoder;->old_outdoor_data:I

    .line 425
    iput v3, p0, Lcom/hcn/autocan/luzheng/benz/Luzheng_Benz_B200Decoder;->temp_unit:I

    .line 636
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/luzheng/benz/Luzheng_Benz_B200Decoder;->item0xc600:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 637
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/luzheng/benz/Luzheng_Benz_B200Decoder;->item0xc601:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 639
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/luzheng/benz/Luzheng_Benz_B200Decoder;->settingList_one:Ljava/util/ArrayList;

    .line 640
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/luzheng/benz/Luzheng_Benz_B200Decoder;->menuSetting_one:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    .line 642
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/luzheng/benz/Luzheng_Benz_B200Decoder;->allMenu:Ljava/util/ArrayList;

    .line 694
    iput v0, p0, Lcom/hcn/autocan/luzheng/benz/Luzheng_Benz_B200Decoder;->preMin:I

    .line 53
    invoke-virtual {p0}, Lcom/hcn/autocan/luzheng/benz/Luzheng_Benz_B200Decoder;->getCanbusData()Lcom/hcn/base/CanBaseData;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/benz/Luzheng_Benz_B200Decoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    .line 54
    new-instance v0, Lcom/hcn/autocan/View/CanDoorWindow;

    const v1, 0x7f0c0082

    invoke-direct {v0, v1}, Lcom/hcn/autocan/View/CanDoorWindow;-><init>(I)V

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/benz/Luzheng_Benz_B200Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    .line 55
    new-instance v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const v1, 0x7f0c0151

    invoke-direct {v0, v1, p0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;-><init>(ILcom/hcn/base/CanDataBaseDecorder;)V

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/benz/Luzheng_Benz_B200Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    .line 57
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/benz/Luzheng_Benz_B200Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0, v4, v3}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->SetRadarDisplay(IZ)V

    .line 58
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/AIR;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/air/AIR;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/benz/Luzheng_Benz_B200Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 59
    new-instance v0, Lcom/hcn/autocan/View/CanRadarWindow;

    const v1, 0x7f0c014f

    invoke-direct {v0, v1}, Lcom/hcn/autocan/View/CanRadarWindow;-><init>(I)V

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/benz/Luzheng_Benz_B200Decoder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    .line 60
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    iget-object v1, p0, Lcom/hcn/autocan/luzheng/benz/Luzheng_Benz_B200Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const v2, 0x7f0c001f

    invoke-direct {v0, v2, v1}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;-><init>(ILcom/hcn/autocan/hiworld/gm/air/IAir;)V

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/benz/Luzheng_Benz_B200Decoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 61
    invoke-direct {p0}, Lcom/hcn/autocan/luzheng/benz/Luzheng_Benz_B200Decoder;->initSetting()V

    .line 62
    return-void

    nop

    :array_0
    .array-data 4
        0x7f080235
        0x7f0f1918
    .end array-data

    :array_1
    .array-data 4
        0x7f080209
        0x7f0f1921
    .end array-data
.end method

.method private ReadAirInfo([BI)V
    .locals 16
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 429
    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/hcn/autocan/luzheng/benz/Luzheng_Benz_B200Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const/4 v2, 0x2

    aget-byte v3, p1, v2

    const/4 v4, 0x7

    invoke-static {v3, v4, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v3

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->airPower(I)V

    .line 430
    iget-object v1, v0, Lcom/hcn/autocan/luzheng/benz/Luzheng_Benz_B200Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v3, p1, v2

    const/4 v5, 0x6

    invoke-static {v3, v5, v5}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v3

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->AC(I)V

    .line 431
    aget-byte v1, p1, v2

    const/4 v3, 0x5

    invoke-static {v1, v3, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    const/4 v5, 0x1

    if-nez v1, :cond_0

    .line 432
    iget-object v1, v0, Lcom/hcn/autocan/luzheng/benz/Luzheng_Benz_B200Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->cycleMode(I)V

    goto :goto_0

    .line 433
    :cond_0
    aget-byte v1, p1, v2

    invoke-static {v1, v3, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    if-ne v1, v5, :cond_1

    .line 434
    iget-object v1, v0, Lcom/hcn/autocan/luzheng/benz/Luzheng_Benz_B200Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v5}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->cycleMode(I)V

    .line 436
    :cond_1
    :goto_0
    iget-object v1, v0, Lcom/hcn/autocan/luzheng/benz/Luzheng_Benz_B200Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v6, p1, v2

    const/4 v7, 0x3

    invoke-static {v6, v7, v7}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v6

    invoke-interface {v1, v6}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->rearDisFog(I)V

    .line 437
    iget-object v1, v0, Lcom/hcn/autocan/luzheng/benz/Luzheng_Benz_B200Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v2, p1, v2

    const/4 v6, 0x0

    invoke-static {v2, v6, v6}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->frontDisFog(I)V

    .line 439
    iget-object v1, v0, Lcom/hcn/autocan/luzheng/benz/Luzheng_Benz_B200Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v2, p1, v7

    invoke-static {v2, v3, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windMode(I)V

    .line 440
    iget-object v1, v0, Lcom/hcn/autocan/luzheng/benz/Luzheng_Benz_B200Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v4}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windLevelMax(I)V

    .line 441
    iget-object v1, v0, Lcom/hcn/autocan/luzheng/benz/Luzheng_Benz_B200Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v2, p1, v7

    invoke-static {v2, v6, v7}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windLevel(I)V

    .line 443
    const/4 v1, 0x4

    aget-byte v2, p1, v1

    const v4, 0x7f0f00a3

    const/high16 v8, 0x3f000000    # 0.5f

    const/high16 v9, 0x41700000    # 15.0f

    const/16 v10, 0x40

    const-string v11, "--"

    const-string v12, "HI"

    const-string v13, "LOW"

    const/4 v14, -0x1

    const/16 v15, 0x1e

    if-nez v2, :cond_2

    .line 444
    iget-object v2, v0, Lcom/hcn/autocan/luzheng/benz/Luzheng_Benz_B200Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v2, v13}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    goto :goto_1

    .line 445
    :cond_2
    aget-byte v2, p1, v1

    if-ne v2, v14, :cond_3

    .line 446
    iget-object v2, v0, Lcom/hcn/autocan/luzheng/benz/Luzheng_Benz_B200Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v2, v12}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    goto :goto_1

    .line 447
    :cond_3
    aget-byte v2, p1, v1

    if-lt v2, v15, :cond_4

    aget-byte v2, p1, v1

    if-gt v2, v10, :cond_4

    .line 448
    iget-object v2, v0, Lcom/hcn/autocan/luzheng/benz/Luzheng_Benz_B200Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v6, p1, v1

    and-int/lit16 v6, v6, 0xff

    sub-int/2addr v6, v15

    int-to-float v6, v6

    mul-float/2addr v6, v8

    add-float/2addr v6, v9

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/luzheng/benz/Luzheng_Benz_B200Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v2, v5}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    goto :goto_1

    .line 450
    :cond_4
    iget-object v2, v0, Lcom/hcn/autocan/luzheng/benz/Luzheng_Benz_B200Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v2, v11}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    .line 453
    :goto_1
    aget-byte v2, p1, v3

    if-nez v2, :cond_5

    .line 454
    iget-object v2, v0, Lcom/hcn/autocan/luzheng/benz/Luzheng_Benz_B200Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v2, v13}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    goto :goto_2

    .line 455
    :cond_5
    aget-byte v2, p1, v3

    if-ne v2, v14, :cond_6

    .line 456
    iget-object v2, v0, Lcom/hcn/autocan/luzheng/benz/Luzheng_Benz_B200Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v2, v12}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    goto :goto_2

    .line 457
    :cond_6
    aget-byte v2, p1, v3

    if-lt v2, v15, :cond_7

    aget-byte v2, p1, v3

    if-gt v2, v10, :cond_7

    .line 458
    iget-object v2, v0, Lcom/hcn/autocan/luzheng/benz/Luzheng_Benz_B200Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v6, p1, v3

    and-int/lit16 v6, v6, 0xff

    sub-int/2addr v6, v15

    int-to-float v6, v6

    mul-float/2addr v6, v8

    add-float/2addr v6, v9

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/luzheng/benz/Luzheng_Benz_B200Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v2, v4}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    goto :goto_2

    .line 460
    :cond_7
    iget-object v2, v0, Lcom/hcn/autocan/luzheng/benz/Luzheng_Benz_B200Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v2, v11}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    .line 463
    :goto_2
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v2

    const/16 v4, 0x219b

    if-ne v2, v4, :cond_8

    .line 464
    iget-object v2, v0, Lcom/hcn/autocan/luzheng/benz/Luzheng_Benz_B200Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const/16 v3, 0x9

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windLevelMax(I)V

    goto :goto_3

    .line 466
    :cond_8
    iget-object v2, v0, Lcom/hcn/autocan/luzheng/benz/Luzheng_Benz_B200Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windLevelMax(I)V

    .line 468
    :goto_3
    iget-object v2, v0, Lcom/hcn/autocan/luzheng/benz/Luzheng_Benz_B200Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v3, p1, v7

    const/4 v4, 0x0

    invoke-static {v3, v4, v7}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v3

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windLevel(I)V

    .line 470
    iget-object v2, v0, Lcom/hcn/autocan/luzheng/benz/Luzheng_Benz_B200Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getPowerFlag()I

    move-result v2

    const/4 v3, 0x1

    if-eq v2, v3, :cond_9

    iget-object v2, v0, Lcom/hcn/autocan/luzheng/benz/Luzheng_Benz_B200Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 471
    invoke-interface {v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getWind_level()I

    move-result v2

    if-lez v2, :cond_a

    :cond_9
    sget-boolean v2, Lcom/hcn/autocan/CanApp;->air_show:Z

    if-eqz v2, :cond_a

    aget-byte v2, p1, v7

    .line 472
    invoke-static {v2, v1}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_a

    .line 473
    iget-object v1, v0, Lcom/hcn/autocan/luzheng/benz/Luzheng_Benz_B200Decoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v1}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->Refresh()V

    goto :goto_4

    .line 475
    :cond_a
    iget-object v1, v0, Lcom/hcn/autocan/luzheng/benz/Luzheng_Benz_B200Decoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v1}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->getShow()Z

    move-result v1

    if-eqz v1, :cond_b

    .line 476
    iget-object v1, v0, Lcom/hcn/autocan/luzheng/benz/Luzheng_Benz_B200Decoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v1}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->HideMsg()V

    .line 479
    :cond_b
    :goto_4
    return-void
.end method

.method private ReadCarInfo([BI)V
    .locals 3
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 301
    const/4 v0, 0x1

    iput v0, p0, Lcom/hcn/autocan/luzheng/benz/Luzheng_Benz_B200Decoder;->release_type:I

    .line 302
    const/4 v1, 0x3

    aget-byte v2, p1, v1

    and-int/lit16 v2, v2, 0xff

    if-ne v2, v0, :cond_0

    .line 303
    iput v0, p0, Lcom/hcn/autocan/luzheng/benz/Luzheng_Benz_B200Decoder;->press_type:I

    .line 304
    const/4 v0, 0x2

    aget-byte v0, p1, v0

    and-int/lit16 v0, v0, 0xff

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/luzheng/benz/Luzheng_Benz_B200Decoder;->handleSWCPress(I)V

    goto :goto_0

    .line 305
    :cond_0
    aget-byte v0, p1, v1

    and-int/lit16 v0, v0, 0xff

    if-nez v0, :cond_1

    .line 306
    iget v0, p0, Lcom/hcn/autocan/luzheng/benz/Luzheng_Benz_B200Decoder;->mCurrentSWCKeyCode:I

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/luzheng/benz/Luzheng_Benz_B200Decoder;->handleSWCRelease(I)V

    .line 308
    :cond_1
    :goto_0
    return-void
.end method

.method private ReadDoorInfo([BI)V
    .locals 6
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 486
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/benz/Luzheng_Benz_B200Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    const/4 v1, 0x2

    aget-byte v2, p1, v1

    const/4 v3, 0x5

    invoke-static {v2, v3, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFront:I

    .line 487
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/benz/Luzheng_Benz_B200Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v4, 0x0

    invoke-static {v2, v4, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontLeft:I

    .line 488
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/benz/Luzheng_Benz_B200Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v5, 0x1

    invoke-static {v2, v5, v5}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontRight:I

    .line 489
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/benz/Luzheng_Benz_B200Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v5, 0x4

    invoke-static {v2, v5, v5}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRear:I

    .line 490
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/benz/Luzheng_Benz_B200Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    invoke-static {v2, v1, v1}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRearLeft:I

    .line 491
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/benz/Luzheng_Benz_B200Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v5, 0x3

    invoke-static {v2, v5, v5}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRearRight:I

    .line 493
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/benz/Luzheng_Benz_B200Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v0, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFront:I

    iget-object v2, p0, Lcom/hcn/autocan/luzheng/benz/Luzheng_Benz_B200Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mRear:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/luzheng/benz/Luzheng_Benz_B200Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontLeft:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/luzheng/benz/Luzheng_Benz_B200Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontRight:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/luzheng/benz/Luzheng_Benz_B200Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mRearLeft:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/luzheng/benz/Luzheng_Benz_B200Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mRearRight:I

    add-int/2addr v0, v2

    .line 496
    .local v0, "nIsHasOneOpen":I
    if-nez v0, :cond_0

    .line 497
    iget-object v2, p0, Lcom/hcn/autocan/luzheng/benz/Luzheng_Benz_B200Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    invoke-virtual {v2}, Lcom/hcn/autocan/View/CanDoorWindow;->HideMsg()V

    goto :goto_0

    .line 499
    :cond_0
    iget v2, p0, Lcom/hcn/autocan/luzheng/benz/Luzheng_Benz_B200Decoder;->old_door_data:I

    aget-byte v5, p1, v1

    invoke-static {v5, v4, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v5

    if-eq v2, v5, :cond_1

    .line 500
    iget-object v2, p0, Lcom/hcn/autocan/luzheng/benz/Luzheng_Benz_B200Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    invoke-virtual {v2}, Lcom/hcn/autocan/View/CanDoorWindow;->RefreshWithoutTimeout()V

    .line 503
    :cond_1
    :goto_0
    aget-byte v1, p1, v1

    invoke-static {v1, v4, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    iput v1, p0, Lcom/hcn/autocan/luzheng/benz/Luzheng_Benz_B200Decoder;->old_door_data:I

    .line 504
    return-void
.end method

.method private ReadSettingInfo([BI)V
    .locals 4
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 285
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/benz/Luzheng_Benz_B200Decoder;->item0xc600:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/4 v1, 0x2

    aget-byte v2, p1, v1

    const/4 v3, 0x0

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 286
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/benz/Luzheng_Benz_B200Decoder;->item0xc601:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v1, p1, v1

    const/4 v2, 0x1

    invoke-static {v1, v2}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 288
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/benz/Luzheng_Benz_B200Decoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    sget-byte v1, Lcom/hcn/base/CanBaseData;->CanSetUIType1:B

    invoke-virtual {v0, v1}, Lcom/hcn/base/CanBaseData;->setRefreshType(B)V

    .line 289
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/benz/Luzheng_Benz_B200Decoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    invoke-virtual {p0, v0, v3}, Lcom/hcn/autocan/luzheng/benz/Luzheng_Benz_B200Decoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 290
    return-void
.end method

.method private ReadVersionInfo([BI)V
    .locals 5
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 525
    const-string v0, ""

    .line 526
    .local v0, "isoString":Ljava/lang/String;
    new-instance v1, Ljava/lang/String;

    add-int/lit8 v2, p2, -0x2

    sget-object v3, Ljava/nio/charset/StandardCharsets;->ISO_8859_1:Ljava/nio/charset/Charset;

    const/4 v4, 0x2

    invoke-direct {v1, p1, v4, v2, v3}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    move-object v0, v1

    .line 527
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/benz/Luzheng_Benz_B200Decoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    iput-object v0, v1, Lcom/hcn/base/CanBaseData;->CanVersion:Ljava/lang/String;

    .line 528
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/benz/Luzheng_Benz_B200Decoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    sget-byte v2, Lcom/hcn/base/CanBaseData;->CanVersionType:B

    invoke-virtual {v1, v2}, Lcom/hcn/base/CanBaseData;->setRefreshType(B)V

    .line 529
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/benz/Luzheng_Benz_B200Decoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    const/4 v2, 0x0

    aget-byte v2, p1, v2

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/luzheng/benz/Luzheng_Benz_B200Decoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 530
    return-void
.end method

.method private getRadarLevel(II)I
    .locals 6
    .param p1, "data"    # I
    .param p2, "level"    # I

    .line 230
    const/4 v0, 0x0

    .line 231
    .local v0, "radarData":I
    and-int/lit16 v0, p1, 0xff

    .line 232
    const/4 v1, 0x0

    .line 234
    .local v1, "level_temp":I
    if-nez v0, :cond_0

    .line 235
    const/16 v1, 0x8

    .line 237
    :cond_0
    const/4 v2, 0x4

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    packed-switch p2, :pswitch_data_0

    :pswitch_0
    goto :goto_0

    .line 273
    :pswitch_1
    const/16 v2, 0x8

    if-ge v0, v2, :cond_a

    .line 274
    rsub-int/lit8 v1, v0, 0x8

    goto :goto_0

    .line 251
    :pswitch_2
    if-ne v0, v5, :cond_1

    .line 252
    const/4 v1, 0x7

    goto :goto_0

    .line 253
    :cond_1
    if-ne v0, v4, :cond_2

    .line 254
    const/4 v1, 0x5

    goto :goto_0

    .line 255
    :cond_2
    if-ne v0, v3, :cond_3

    .line 256
    const/4 v1, 0x3

    goto :goto_0

    .line 257
    :cond_3
    if-ne v0, v2, :cond_4

    .line 258
    const/4 v1, 0x2

    goto :goto_0

    .line 259
    :cond_4
    const/4 v2, 0x5

    if-ne v0, v2, :cond_a

    .line 260
    const/4 v1, 0x1

    goto :goto_0

    .line 239
    :pswitch_3
    if-ne v0, v5, :cond_5

    .line 240
    const/4 v1, 0x7

    goto :goto_0

    .line 241
    :cond_5
    if-ne v0, v4, :cond_6

    .line 242
    const/4 v1, 0x5

    goto :goto_0

    .line 243
    :cond_6
    if-ne v0, v3, :cond_7

    .line 244
    const/4 v1, 0x3

    goto :goto_0

    .line 245
    :cond_7
    if-ne v0, v2, :cond_a

    .line 246
    const/4 v1, 0x1

    goto :goto_0

    .line 264
    :pswitch_4
    if-ne v0, v5, :cond_8

    .line 265
    const/4 v1, 0x7

    goto :goto_0

    .line 266
    :cond_8
    if-ne v0, v4, :cond_9

    .line 267
    const/4 v1, 0x4

    goto :goto_0

    .line 268
    :cond_9
    if-ne v0, v3, :cond_a

    .line 269
    const/4 v1, 0x1

    .line 281
    :cond_a
    :goto_0
    return v1

    :pswitch_data_0
    .packed-switch 0x3
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method private initSetting()V
    .locals 15

    .line 651
    const/4 v0, 0x2

    new-array v4, v0, [[Ljava/lang/String;

    new-array v1, v0, [Ljava/lang/String;

    const v2, 0x7f0f06d9

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/luzheng/benz/Luzheng_Benz_B200Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    const/4 v5, 0x0

    aput-object v3, v1, v5

    const v3, 0x7f0f06df

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/luzheng/benz/Luzheng_Benz_B200Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v6

    const/4 v7, 0x1

    aput-object v6, v1, v7

    aput-object v1, v4, v5

    const-string v1, "c6020000"

    const-string v6, "c6020001"

    filled-new-array {v1, v6}, [Ljava/lang/String;

    move-result-object v1

    aput-object v1, v4, v7

    .line 653
    .local v4, "str_0xc600":[[Ljava/lang/String;
    new-array v11, v0, [[Ljava/lang/String;

    new-array v0, v0, [Ljava/lang/String;

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/luzheng/benz/Luzheng_Benz_B200Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    aput-object v1, v0, v5

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/luzheng/benz/Luzheng_Benz_B200Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    aput-object v1, v0, v7

    aput-object v0, v11, v5

    const-string v0, "c6020100"

    const-string v1, "c6020101"

    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v0

    aput-object v0, v11, v7

    .line 656
    .local v11, "str_0xc601":[[Ljava/lang/String;
    iget-object v2, p0, Lcom/hcn/autocan/luzheng/benz/Luzheng_Benz_B200Decoder;->item0xc600:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v0, 0x7f0f23a2

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/luzheng/benz/Luzheng_Benz_B200Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v1, p0

    invoke-direct/range {v1 .. v7}, Lcom/hcn/autocan/luzheng/benz/Luzheng_Benz_B200Decoder;->setISettingItem(Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;Ljava/lang/String;[[Ljava/lang/String;III)V

    .line 657
    iget-object v9, p0, Lcom/hcn/autocan/luzheng/benz/Luzheng_Benz_B200Decoder;->item0xc601:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v0, 0x7f0f22e0

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/luzheng/benz/Luzheng_Benz_B200Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    move-object v8, p0

    invoke-direct/range {v8 .. v14}, Lcom/hcn/autocan/luzheng/benz/Luzheng_Benz_B200Decoder;->setISettingItem(Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;Ljava/lang/String;[[Ljava/lang/String;III)V

    .line 659
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/benz/Luzheng_Benz_B200Decoder;->settingList_one:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 660
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/benz/Luzheng_Benz_B200Decoder;->settingList_one:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/luzheng/benz/Luzheng_Benz_B200Decoder;->item0xc600:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/luzheng/benz/Luzheng_Benz_B200Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/benz/Luzheng_Benz_B200Decoder;->settingList_one:Ljava/util/ArrayList;

    .line 661
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/benz/Luzheng_Benz_B200Decoder;->item0xc601:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/luzheng/benz/Luzheng_Benz_B200Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/benz/Luzheng_Benz_B200Decoder;->settingList_one:Ljava/util/ArrayList;

    .line 663
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/benz/Luzheng_Benz_B200Decoder;->menuSetting_one:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    const-string v1, "setting"

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setMenuTitle(Ljava/lang/String;)V

    .line 664
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/benz/Luzheng_Benz_B200Decoder;->menuSetting_one:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    iget-object v1, p0, Lcom/hcn/autocan/luzheng/benz/Luzheng_Benz_B200Decoder;->settingList_one:Ljava/util/ArrayList;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setSettingItem(Ljava/util/ArrayList;)V

    .line 666
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/benz/Luzheng_Benz_B200Decoder;->allMenu:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/luzheng/benz/Luzheng_Benz_B200Decoder;->menuSetting_one:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/luzheng/benz/Luzheng_Benz_B200Decoder;->addToMenu(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/benz/Luzheng_Benz_B200Decoder;->allMenu:Ljava/util/ArrayList;

    .line 668
    return-void
.end method

.method private panelClick([B)V
    .locals 4
    .param p1, "pData"    # [B

    .line 311
    const/4 v0, 0x2

    aget-byte v0, p1, v0

    const/16 v1, 0x12e

    const/16 v2, 0x133

    sparse-switch v0, :sswitch_data_0

    goto/16 :goto_1

    .line 351
    :sswitch_0
    const/16 v0, 0x134

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/luzheng/benz/Luzheng_Benz_B200Decoder;->PerformSWCKey(I)V

    .line 352
    goto/16 :goto_1

    .line 343
    :sswitch_1
    sget v0, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    const/16 v3, 0xa

    if-eq v0, v3, :cond_1

    sget v0, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    const/16 v3, 0xd

    if-ne v0, v3, :cond_0

    goto :goto_0

    .line 347
    :cond_0
    invoke-virtual {p0, v2}, Lcom/hcn/autocan/luzheng/benz/Luzheng_Benz_B200Decoder;->PerformSWCKey(I)V

    .line 349
    goto :goto_1

    .line 345
    :cond_1
    :goto_0
    invoke-virtual {p0, v1}, Lcom/hcn/autocan/luzheng/benz/Luzheng_Benz_B200Decoder;->PerformSWCKey(I)V

    goto :goto_1

    .line 340
    :sswitch_2
    const/16 v0, 0x130

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/luzheng/benz/Luzheng_Benz_B200Decoder;->PerformSWCKey(I)V

    .line 341
    goto :goto_1

    .line 333
    :sswitch_3
    invoke-virtual {p0, v1}, Lcom/hcn/autocan/luzheng/benz/Luzheng_Benz_B200Decoder;->PerformSWCKey(I)V

    .line 334
    goto :goto_1

    .line 329
    :sswitch_4
    invoke-virtual {p0, v2}, Lcom/hcn/autocan/luzheng/benz/Luzheng_Benz_B200Decoder;->PerformSWCKey(I)V

    .line 330
    goto :goto_1

    .line 325
    :sswitch_5
    const/16 v0, 0x11d

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/luzheng/benz/Luzheng_Benz_B200Decoder;->PerformSWCKey(I)V

    .line 326
    goto :goto_1

    .line 322
    :sswitch_6
    const/4 v0, 0x4

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/luzheng/benz/Luzheng_Benz_B200Decoder;->PerformSWCKey(I)V

    .line 323
    goto :goto_1

    .line 319
    :sswitch_7
    const/4 v0, 0x3

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/luzheng/benz/Luzheng_Benz_B200Decoder;->PerformSWCKey(I)V

    .line 320
    goto :goto_1

    .line 316
    :sswitch_8
    const/16 v0, 0x12a

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/luzheng/benz/Luzheng_Benz_B200Decoder;->PerformSWCKey(I)V

    .line 317
    goto :goto_1

    .line 313
    :sswitch_9
    const/16 v0, 0x1a

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/luzheng/benz/Luzheng_Benz_B200Decoder;->PerformSWCKey(I)V

    .line 314
    goto :goto_1

    .line 368
    :sswitch_a
    const/16 v0, 0xe7

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/luzheng/benz/Luzheng_Benz_B200Decoder;->PerformSWCKey(I)V

    .line 369
    const/4 v0, 0x0

    iput v0, p0, Lcom/hcn/autocan/luzheng/benz/Luzheng_Benz_B200Decoder;->mCurrentSWCKeyCode:I

    goto :goto_1

    .line 337
    :sswitch_b
    const/16 v0, 0xa4

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/luzheng/benz/Luzheng_Benz_B200Decoder;->PerformSWCKey(I)V

    .line 338
    goto :goto_1

    .line 365
    :sswitch_c
    const/16 v0, 0x19

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/luzheng/benz/Luzheng_Benz_B200Decoder;->PerformSWCKey(I)V

    .line 366
    goto :goto_1

    .line 362
    :sswitch_d
    const/16 v0, 0x18

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/luzheng/benz/Luzheng_Benz_B200Decoder;->PerformSWCKey(I)V

    .line 363
    goto :goto_1

    .line 355
    :sswitch_e
    const/16 v0, 0x58

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/luzheng/benz/Luzheng_Benz_B200Decoder;->PerformSWCKey(I)V

    .line 356
    goto :goto_1

    .line 359
    :sswitch_f
    const/16 v0, 0x57

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/luzheng/benz/Luzheng_Benz_B200Decoder;->PerformSWCKey(I)V

    .line 360
    nop

    .line 372
    :goto_1
    return-void

    :sswitch_data_0
    .sparse-switch
        0x12 -> :sswitch_f
        0x13 -> :sswitch_e
        0x14 -> :sswitch_d
        0x15 -> :sswitch_c
        0x16 -> :sswitch_b
        0x17 -> :sswitch_a
        0x21 -> :sswitch_9
        0x22 -> :sswitch_8
        0x23 -> :sswitch_7
        0x24 -> :sswitch_6
        0x25 -> :sswitch_5
        0x26 -> :sswitch_4
        0x27 -> :sswitch_3
        0x28 -> :sswitch_b
        0x29 -> :sswitch_2
        0x2a -> :sswitch_1
        0x2b -> :sswitch_0
        0x2c -> :sswitch_e
        0x2d -> :sswitch_f
        0x50 -> :sswitch_3
        0x51 -> :sswitch_4
    .end sparse-switch
.end method

.method private readAngleInfo(B)V
    .locals 4
    .param p1, "data"    # B

    .line 512
    const/4 v0, 0x0

    .line 514
    .local v0, "eps":I
    move v0, p1

    .line 515
    const/4 v1, 0x7

    invoke-static {p1, v1, v1}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_0

    .line 516
    const/4 v1, -0x1

    .line 517
    .local v1, "direction":I
    const/4 v2, 0x0

    const/4 v3, 0x6

    invoke-static {p1, v2, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v0

    goto :goto_0

    .line 519
    .end local v1    # "direction":I
    :cond_0
    const/4 v1, 0x1

    .line 521
    .restart local v1    # "direction":I
    :goto_0
    invoke-static {}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getInst()Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v2

    int-to-char v3, v0

    invoke-virtual {v2, v1, v3}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->UpdateBackCarView(IC)V

    .line 522
    return-void
.end method

.method private readFrontRadarInfo([BI)V
    .locals 4
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 206
    const/4 v0, 0x7

    .line 207
    .local v0, "level":I
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    const/16 v2, 0xfd4

    if-ne v1, v2, :cond_0

    .line 208
    const/4 v0, 0x3

    .line 210
    :cond_0
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/benz/Luzheng_Benz_B200Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v2, 0x2

    aget-byte v3, p1, v2

    invoke-static {v3}, Lcom/hcn/util/Util;->byteToInt(B)I

    move-result v3

    invoke-direct {p0, v3, v0}, Lcom/hcn/autocan/luzheng/benz/Luzheng_Benz_B200Decoder;->getRadarLevel(II)I

    move-result v3

    iput v3, v1, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontLeft:I

    .line 211
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/benz/Luzheng_Benz_B200Decoder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    aget-byte v2, p1, v2

    invoke-static {v2}, Lcom/hcn/util/Util;->byteToInt(B)I

    move-result v2

    invoke-direct {p0, v2, v0}, Lcom/hcn/autocan/luzheng/benz/Luzheng_Benz_B200Decoder;->getRadarLevel(II)I

    move-result v2

    iput v2, v1, Lcom/hcn/autocan/View/CanRadarWindow;->mFrontLeft:I

    .line 212
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/benz/Luzheng_Benz_B200Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v2, 0x3

    aget-byte v3, p1, v2

    invoke-static {v3}, Lcom/hcn/util/Util;->byteToInt(B)I

    move-result v3

    invoke-direct {p0, v3, v0}, Lcom/hcn/autocan/luzheng/benz/Luzheng_Benz_B200Decoder;->getRadarLevel(II)I

    move-result v3

    iput v3, v1, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontMidLeft:I

    .line 213
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/benz/Luzheng_Benz_B200Decoder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    aget-byte v2, p1, v2

    invoke-static {v2}, Lcom/hcn/util/Util;->byteToInt(B)I

    move-result v2

    invoke-direct {p0, v2, v0}, Lcom/hcn/autocan/luzheng/benz/Luzheng_Benz_B200Decoder;->getRadarLevel(II)I

    move-result v2

    iput v2, v1, Lcom/hcn/autocan/View/CanRadarWindow;->mFrontMidLeft:I

    .line 214
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/benz/Luzheng_Benz_B200Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v2, 0x4

    aget-byte v3, p1, v2

    invoke-static {v3}, Lcom/hcn/util/Util;->byteToInt(B)I

    move-result v3

    invoke-direct {p0, v3, v0}, Lcom/hcn/autocan/luzheng/benz/Luzheng_Benz_B200Decoder;->getRadarLevel(II)I

    move-result v3

    iput v3, v1, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontMidRight:I

    .line 215
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/benz/Luzheng_Benz_B200Decoder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    aget-byte v2, p1, v2

    invoke-static {v2}, Lcom/hcn/util/Util;->byteToInt(B)I

    move-result v2

    invoke-direct {p0, v2, v0}, Lcom/hcn/autocan/luzheng/benz/Luzheng_Benz_B200Decoder;->getRadarLevel(II)I

    move-result v2

    iput v2, v1, Lcom/hcn/autocan/View/CanRadarWindow;->mFrontMidRight:I

    .line 216
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/benz/Luzheng_Benz_B200Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v2, 0x5

    aget-byte v3, p1, v2

    invoke-static {v3}, Lcom/hcn/util/Util;->byteToInt(B)I

    move-result v3

    invoke-direct {p0, v3, v0}, Lcom/hcn/autocan/luzheng/benz/Luzheng_Benz_B200Decoder;->getRadarLevel(II)I

    move-result v3

    iput v3, v1, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontRight:I

    .line 217
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/benz/Luzheng_Benz_B200Decoder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    aget-byte v2, p1, v2

    invoke-static {v2}, Lcom/hcn/util/Util;->byteToInt(B)I

    move-result v2

    invoke-direct {p0, v2, v0}, Lcom/hcn/autocan/luzheng/benz/Luzheng_Benz_B200Decoder;->getRadarLevel(II)I

    move-result v2

    iput v2, v1, Lcom/hcn/autocan/View/CanRadarWindow;->mFrontRight:I

    .line 219
    sget v1, Lcom/hcn/autocan/luzheng/benz/Luzheng_Benz_B200Decoder;->mbackCarStatus:I

    const/4 v2, 0x1

    if-ne v1, v2, :cond_1

    .line 220
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/benz/Luzheng_Benz_B200Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v1}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->RefreshUpdata()V

    goto :goto_0

    .line 223
    :cond_1
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/benz/Luzheng_Benz_B200Decoder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    invoke-virtual {v1}, Lcom/hcn/autocan/View/CanRadarWindow;->getShow()Z

    move-result v1

    if-eqz v1, :cond_2

    .line 224
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/benz/Luzheng_Benz_B200Decoder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    invoke-virtual {v1}, Lcom/hcn/autocan/View/CanRadarWindow;->RefreshUpdata()V

    .line 227
    :cond_2
    :goto_0
    return-void
.end method

.method private readOutTemp([BI)V
    .locals 4
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 178
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/benz/Luzheng_Benz_B200Decoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v2, 0x6

    aget-byte v2, p1, v2

    int-to-float v2, v2

    const/high16 v3, 0x3f000000    # 0.5f

    mul-float/2addr v2, v3

    const/high16 v3, -0x3de00000    # -40.0f

    add-float/2addr v2, v3

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, "\u2103"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/base/CanBaseData;->outdoortemp:Ljava/lang/String;

    .line 179
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/benz/Luzheng_Benz_B200Decoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    sget-byte v1, Lcom/hcn/base/CanBaseData;->OutdoorTempType:B

    invoke-virtual {v0, v1}, Lcom/hcn/base/CanBaseData;->setRefreshType(B)V

    .line 180
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/benz/Luzheng_Benz_B200Decoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    const/4 v1, 0x1

    aget-byte v1, p1, v1

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/luzheng/benz/Luzheng_Benz_B200Decoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 181
    return-void
.end method

.method private readRearRadarInfo([BI)V
    .locals 4
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 184
    const/4 v0, 0x7

    .line 185
    .local v0, "level":I
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/benz/Luzheng_Benz_B200Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v2, 0x2

    aget-byte v3, p1, v2

    invoke-static {v3}, Lcom/hcn/util/Util;->byteToInt(B)I

    move-result v3

    invoke-direct {p0, v3, v0}, Lcom/hcn/autocan/luzheng/benz/Luzheng_Benz_B200Decoder;->getRadarLevel(II)I

    move-result v3

    iput v3, v1, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearLeft:I

    .line 186
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/benz/Luzheng_Benz_B200Decoder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    aget-byte v2, p1, v2

    invoke-static {v2}, Lcom/hcn/util/Util;->byteToInt(B)I

    move-result v2

    invoke-direct {p0, v2, v0}, Lcom/hcn/autocan/luzheng/benz/Luzheng_Benz_B200Decoder;->getRadarLevel(II)I

    move-result v2

    iput v2, v1, Lcom/hcn/autocan/View/CanRadarWindow;->mRearLeft:I

    .line 187
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/benz/Luzheng_Benz_B200Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v2, 0x3

    aget-byte v3, p1, v2

    invoke-static {v3}, Lcom/hcn/util/Util;->byteToInt(B)I

    move-result v3

    invoke-direct {p0, v3, v0}, Lcom/hcn/autocan/luzheng/benz/Luzheng_Benz_B200Decoder;->getRadarLevel(II)I

    move-result v3

    iput v3, v1, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearMidLeft:I

    .line 188
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/benz/Luzheng_Benz_B200Decoder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    aget-byte v2, p1, v2

    invoke-static {v2}, Lcom/hcn/util/Util;->byteToInt(B)I

    move-result v2

    invoke-direct {p0, v2, v0}, Lcom/hcn/autocan/luzheng/benz/Luzheng_Benz_B200Decoder;->getRadarLevel(II)I

    move-result v2

    iput v2, v1, Lcom/hcn/autocan/View/CanRadarWindow;->mRearMidLeft:I

    .line 189
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/benz/Luzheng_Benz_B200Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v2, 0x4

    aget-byte v3, p1, v2

    invoke-static {v3}, Lcom/hcn/util/Util;->byteToInt(B)I

    move-result v3

    invoke-direct {p0, v3, v0}, Lcom/hcn/autocan/luzheng/benz/Luzheng_Benz_B200Decoder;->getRadarLevel(II)I

    move-result v3

    iput v3, v1, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearMidRight:I

    .line 190
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/benz/Luzheng_Benz_B200Decoder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    aget-byte v2, p1, v2

    invoke-static {v2}, Lcom/hcn/util/Util;->byteToInt(B)I

    move-result v2

    invoke-direct {p0, v2, v0}, Lcom/hcn/autocan/luzheng/benz/Luzheng_Benz_B200Decoder;->getRadarLevel(II)I

    move-result v2

    iput v2, v1, Lcom/hcn/autocan/View/CanRadarWindow;->mRearMidRight:I

    .line 191
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/benz/Luzheng_Benz_B200Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v2, 0x5

    aget-byte v3, p1, v2

    invoke-static {v3}, Lcom/hcn/util/Util;->byteToInt(B)I

    move-result v3

    invoke-direct {p0, v3, v0}, Lcom/hcn/autocan/luzheng/benz/Luzheng_Benz_B200Decoder;->getRadarLevel(II)I

    move-result v3

    iput v3, v1, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearRight:I

    .line 192
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/benz/Luzheng_Benz_B200Decoder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    aget-byte v2, p1, v2

    invoke-static {v2}, Lcom/hcn/util/Util;->byteToInt(B)I

    move-result v2

    invoke-direct {p0, v2, v0}, Lcom/hcn/autocan/luzheng/benz/Luzheng_Benz_B200Decoder;->getRadarLevel(II)I

    move-result v2

    iput v2, v1, Lcom/hcn/autocan/View/CanRadarWindow;->mRearRight:I

    .line 194
    sget v1, Lcom/hcn/autocan/luzheng/benz/Luzheng_Benz_B200Decoder;->mbackCarStatus:I

    const/4 v2, 0x1

    if-ne v1, v2, :cond_0

    .line 195
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/benz/Luzheng_Benz_B200Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v1}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->RefreshUpdata()V

    goto :goto_0

    .line 198
    :cond_0
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/benz/Luzheng_Benz_B200Decoder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    invoke-virtual {v1}, Lcom/hcn/autocan/View/CanRadarWindow;->getShow()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 199
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/benz/Luzheng_Benz_B200Decoder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    invoke-virtual {v1}, Lcom/hcn/autocan/View/CanRadarWindow;->RefreshUpdata()V

    .line 202
    :cond_1
    :goto_0
    return-void
.end method

.method private sendRadioInfo()V
    .locals 9

    .line 113
    const/16 v0, 0xb

    new-array v0, v0, [B

    .line 114
    .local v0, "pData":[B
    const/16 v1, -0x7e

    const/4 v2, 0x0

    aput-byte v1, v0, v2

    .line 115
    const/4 v1, 0x1

    const/16 v3, 0x9

    aput-byte v3, v0, v1

    .line 116
    const/4 v4, 0x2

    aput-byte v1, v0, v4

    .line 117
    const/4 v5, 0x3

    const/4 v6, -0x1

    aput-byte v6, v0, v5

    .line 118
    sget v7, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_band:I

    const/4 v8, 0x4

    if-nez v7, :cond_0

    .line 119
    const/16 v1, 0x11

    aput-byte v1, v0, v8

    goto :goto_0

    .line 120
    :cond_0
    sget v7, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_band:I

    if-ne v7, v1, :cond_1

    .line 121
    const/16 v1, 0x12

    aput-byte v1, v0, v8

    goto :goto_0

    .line 122
    :cond_1
    sget v1, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_band:I

    if-ne v1, v4, :cond_2

    .line 123
    aput-byte v5, v0, v8

    goto :goto_0

    .line 124
    :cond_2
    sget v1, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_band:I

    if-ne v1, v5, :cond_3

    .line 125
    const/16 v1, 0x21

    aput-byte v1, v0, v8

    goto :goto_0

    .line 126
    :cond_3
    sget v1, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_band:I

    if-ne v1, v8, :cond_4

    .line 127
    const/16 v1, 0x22

    aput-byte v1, v0, v8

    .line 129
    :cond_4
    :goto_0
    const/4 v1, 0x5

    sget v4, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_Freq:I

    const/16 v5, 0x8

    shr-int/2addr v4, v5

    and-int/lit16 v4, v4, 0xff

    int-to-byte v4, v4

    aput-byte v4, v0, v1

    .line 130
    const/4 v1, 0x6

    sget v4, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_Freq:I

    and-int/lit16 v4, v4, 0xff

    int-to-byte v4, v4

    aput-byte v4, v0, v1

    .line 131
    const/4 v1, 0x7

    sget v4, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_FreqNum:I

    int-to-byte v4, v4

    aput-byte v4, v0, v1

    .line 132
    aput-byte v2, v0, v5

    .line 133
    aput-byte v6, v0, v3

    .line 134
    const/16 v1, 0xa

    aput-byte v6, v0, v1

    .line 135
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/luzheng/benz/Luzheng_Benz_B200Decoder;->sendCmdToCan([BI)V

    .line 136
    return-void
.end method

.method private setISettingItem(Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;Ljava/lang/String;[[Ljava/lang/String;III)V
    .locals 2
    .param p1, "item"    # Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;
    .param p2, "title"    # Ljava/lang/String;
    .param p3, "sDialogStr"    # [[Ljava/lang/String;
    .param p4, "type"    # I
    .param p5, "min"    # I
    .param p6, "max"    # I

    .line 671
    if-nez p1, :cond_0

    .line 672
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    move-object p1, v0

    .line 675
    :cond_0
    invoke-interface {p1, p2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 677
    const/16 v0, 0xa

    if-ne p4, v0, :cond_1

    .line 679
    invoke-interface {p1, p3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogObject([[Ljava/lang/Object;)V

    .line 680
    invoke-interface {p1, p4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 681
    invoke-interface {p1, p6}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndexMax(I)V

    .line 682
    invoke-interface {p1, p5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndexMin(I)V

    .line 683
    invoke-interface {p1, p5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 684
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "km/h"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v0}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    goto :goto_0

    .line 685
    :cond_1
    if-eqz p4, :cond_2

    if-eq p4, v0, :cond_2

    .line 686
    invoke-interface {p1, p4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 687
    invoke-interface {p1, p3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    goto :goto_0

    .line 689
    :cond_2
    invoke-interface {p1, p3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 692
    :goto_0
    return-void
.end method


# virtual methods
.method public BtInfo(I)V
    .locals 5
    .param p1, "type"    # I

    .line 729
    invoke-super {p0, p1}, Lcom/hcn/base/CanDataBaseDecorder;->BtInfo(I)V

    .line 731
    sget-object v0, Lcom/hcn/base/CanDataBaseDecorder$BTinfo;->mBTCALLNumber:Ljava/lang/String;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 732
    sget-object v0, Lcom/hcn/base/CanDataBaseDecorder$BTinfo;->mBTCALLNumber:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    const/16 v2, 0x14

    if-le v0, v2, :cond_0

    .line 733
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v2, Lcom/hcn/base/CanDataBaseDecorder$BTinfo;->mBTCALLNumber:Ljava/lang/String;

    const/16 v3, 0x13

    invoke-virtual {v2, v1, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, "..."

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/hcn/base/CanDataBaseDecorder$BTinfo;->mBTCALLNumber:Ljava/lang/String;

    .line 737
    :cond_0
    const/4 v0, 0x0

    .line 738
    .local v0, "len_atist":I
    sget-object v2, Lcom/hcn/base/CanDataBaseDecorder$BTinfo;->mBTCALLNumber:Ljava/lang/String;

    sget-object v3, Ljava/nio/charset/StandardCharsets;->ISO_8859_1:Ljava/nio/charset/Charset;

    invoke-virtual {v2, v3}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v2

    array-length v0, v2

    .line 740
    add-int/lit8 v2, v0, 0x4

    new-array v2, v2, [B

    .line 741
    .local v2, "mPhoneNumArr":[B
    const/4 v3, 0x0

    .local v3, "index":I
    :goto_0
    array-length v4, v2

    if-ge v3, v4, :cond_1

    .line 742
    aput-byte v1, v2, v3

    .line 741
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 744
    .end local v3    # "index":I
    :cond_1
    const/16 v3, -0x7d

    aput-byte v3, v2, v1

    .line 745
    add-int/lit8 v1, v0, 0x1

    int-to-byte v1, v1

    const/4 v3, 0x1

    aput-byte v1, v2, v3

    .line 746
    const/4 v1, 0x2

    or-int/lit8 v3, v0, 0x10

    int-to-byte v3, v3

    aput-byte v3, v2, v1

    .line 747
    sget-object v1, Lcom/hcn/base/CanDataBaseDecorder$BTinfo;->mBTCALLNumber:Ljava/lang/String;

    const/4 v3, 0x3

    const-string v4, "ISO-8859-1"

    invoke-virtual {p0, v2, v1, v3, v4}, Lcom/hcn/autocan/luzheng/benz/Luzheng_Benz_B200Decoder;->sendSrcCmdByCharSet([BLjava/lang/String;ILjava/lang/String;)V

    .line 748
    const/4 v1, 0x0

    .line 749
    .end local v2    # "mPhoneNumArr":[B
    .local v1, "mPhoneNumArr":[B
    return-void
.end method

.method public ConnectCanBox(Z)V
    .locals 0
    .param p1, "connect"    # Z

    .line 603
    if-eqz p1, :cond_0

    .line 605
    invoke-virtual {p0}, Lcom/hcn/autocan/luzheng/benz/Luzheng_Benz_B200Decoder;->RequestData()V

    .line 609
    :cond_0
    return-void
.end method

.method public HandleCanbusMessage(Landroid/os/Message;)V
    .locals 0
    .param p1, "msg"    # Landroid/os/Message;

    .line 570
    return-void
.end method

.method public ModeChangCallBack(ILjava/lang/String;)V
    .locals 0
    .param p1, "curMode"    # I
    .param p2, "packageName"    # Ljava/lang/String;

    .line 102
    invoke-super {p0, p1, p2}, Lcom/hcn/base/CanDataBaseDecorder;->ModeChangCallBack(ILjava/lang/String;)V

    .line 104
    packed-switch p1, :pswitch_data_0

    goto :goto_0

    .line 106
    :pswitch_0
    invoke-direct {p0}, Lcom/hcn/autocan/luzheng/benz/Luzheng_Benz_B200Decoder;->sendRadioInfo()V

    .line 109
    :goto_0
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public OnItemClickCanMenuFragment(Lcom/hcn/autocan/activity/CanActivity;I)V
    .locals 1
    .param p1, "canActivity"    # Lcom/hcn/autocan/activity/CanActivity;
    .param p2, "imageID"    # I

    .line 74
    if-nez p1, :cond_0

    .line 75
    return-void

    .line 77
    :cond_0
    const v0, 0x7f080235

    if-ne p2, v0, :cond_1

    .line 78
    const-class v0, Lcom/hcn/autocan/hiworld/gm/setting/HW_SettingFragmet;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    goto :goto_0

    .line 79
    :cond_1
    const v0, 0x7f080209

    if-ne p2, v0, :cond_2

    .line 80
    const-class v0, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoUIFragment;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    .line 82
    :cond_2
    :goto_0
    return-void
.end method

.method public ParseData([BI)Z
    .locals 3
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 142
    const/4 v0, 0x0

    aget-byte v1, p1, v0

    .line 143
    .local v1, "bType":B
    sparse-switch v1, :sswitch_data_0

    goto :goto_0

    .line 169
    :sswitch_0
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/luzheng/benz/Luzheng_Benz_B200Decoder;->ReadSettingInfo([BI)V

    .line 170
    goto :goto_0

    .line 166
    :sswitch_1
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/luzheng/benz/Luzheng_Benz_B200Decoder;->ReadVersionInfo([BI)V

    .line 167
    goto :goto_0

    .line 163
    :sswitch_2
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/luzheng/benz/Luzheng_Benz_B200Decoder;->readOutTemp([BI)V

    .line 164
    goto :goto_0

    .line 160
    :sswitch_3
    const/4 v2, 0x2

    aget-byte v2, p1, v2

    invoke-direct {p0, v2}, Lcom/hcn/autocan/luzheng/benz/Luzheng_Benz_B200Decoder;->readAngleInfo(B)V

    .line 161
    goto :goto_0

    .line 157
    :sswitch_4
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/luzheng/benz/Luzheng_Benz_B200Decoder;->ReadDoorInfo([BI)V

    .line 158
    goto :goto_0

    .line 154
    :sswitch_5
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/luzheng/benz/Luzheng_Benz_B200Decoder;->ReadAirInfo([BI)V

    .line 155
    goto :goto_0

    .line 151
    :sswitch_6
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/luzheng/benz/Luzheng_Benz_B200Decoder;->readFrontRadarInfo([BI)V

    .line 152
    goto :goto_0

    .line 148
    :sswitch_7
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/luzheng/benz/Luzheng_Benz_B200Decoder;->readRearRadarInfo([BI)V

    .line 149
    goto :goto_0

    .line 145
    :sswitch_8
    invoke-direct {p0, p1}, Lcom/hcn/autocan/luzheng/benz/Luzheng_Benz_B200Decoder;->panelClick([B)V

    .line 146
    nop

    .line 174
    :goto_0
    return v0

    nop

    :sswitch_data_0
    .sparse-switch
        0x1 -> :sswitch_8
        0x4 -> :sswitch_7
        0x5 -> :sswitch_6
        0x21 -> :sswitch_5
        0x22 -> :sswitch_4
        0x24 -> :sswitch_3
        0x26 -> :sswitch_2
        0x30 -> :sswitch_1
        0x38 -> :sswitch_0
    .end sparse-switch
.end method

.method public RadioInfo()Z
    .locals 1

    .line 562
    invoke-direct {p0}, Lcom/hcn/autocan/luzheng/benz/Luzheng_Benz_B200Decoder;->sendRadioInfo()V

    .line 563
    const/4 v0, 0x0

    return v0
.end method

.method public RequestData()V
    .locals 5

    .line 613
    const-string v0, "810101"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/luzheng/benz/Luzheng_Benz_B200Decoder;->sendStringCmd(Ljava/lang/String;)V

    .line 615
    const/4 v0, 0x4

    new-array v0, v0, [B

    .line 616
    .local v0, "pData":[B
    const/16 v1, -0x70

    const/4 v2, 0x0

    aput-byte v1, v0, v2

    .line 617
    const/4 v1, 0x1

    const/4 v3, 0x2

    aput-byte v3, v0, v1

    .line 618
    const/16 v4, 0x21

    aput-byte v4, v0, v3

    .line 619
    const/4 v4, 0x3

    aput-byte v2, v0, v4

    .line 620
    array-length v2, v0

    invoke-virtual {p0, v0, v2}, Lcom/hcn/autocan/luzheng/benz/Luzheng_Benz_B200Decoder;->sendCmdToCan([BI)V

    .line 621
    const/16 v2, 0x24

    aput-byte v2, v0, v3

    .line 622
    array-length v2, v0

    invoke-virtual {p0, v0, v2}, Lcom/hcn/autocan/luzheng/benz/Luzheng_Benz_B200Decoder;->sendCmdToCan([BI)V

    .line 623
    const/16 v2, 0x26

    aput-byte v2, v0, v3

    .line 624
    array-length v2, v0

    invoke-virtual {p0, v0, v2}, Lcom/hcn/autocan/luzheng/benz/Luzheng_Benz_B200Decoder;->sendCmdToCan([BI)V

    .line 625
    const/16 v2, 0x41

    aput-byte v2, v0, v3

    .line 626
    aput-byte v1, v0, v4

    .line 627
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/luzheng/benz/Luzheng_Benz_B200Decoder;->sendCmdToCan([BI)V

    .line 628
    aput-byte v2, v0, v3

    .line 629
    aput-byte v3, v0, v4

    .line 630
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/luzheng/benz/Luzheng_Benz_B200Decoder;->sendCmdToCan([BI)V

    .line 631
    aput-byte v2, v0, v3

    .line 632
    aput-byte v4, v0, v4

    .line 633
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/luzheng/benz/Luzheng_Benz_B200Decoder;->sendCmdToCan([BI)V

    .line 634
    return-void
.end method

.method public declared-synchronized SendData(III)Z
    .locals 1
    .param p1, "wParam"    # I
    .param p2, "lParamH"    # I
    .param p3, "lParamL"    # I

    monitor-enter p0

    .line 555
    monitor-exit p0

    const/4 v0, 0x1

    return v0
.end method

.method public TimeChangCallBack()V
    .locals 11

    .line 698
    invoke-super {p0}, Lcom/hcn/base/CanDataBaseDecorder;->TimeChangCallBack()V

    .line 699
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/benz/Luzheng_Benz_B200Decoder;->mServiceContext:Lcom/hcn/autocan/service/CanService;

    invoke-virtual {v0}, Lcom/hcn/autocan/service/CanService;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    .line 700
    .local v0, "cv":Landroid/content/ContentResolver;
    const-string v1, "time_12_24"

    invoke-static {v0, v1}, Landroid/provider/Settings$System;->getString(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 701
    .local v1, "strTimeFormat":Ljava/lang/String;
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v2

    .line 703
    .local v2, "calendar":Ljava/util/Calendar;
    iget v3, p0, Lcom/hcn/autocan/luzheng/benz/Luzheng_Benz_B200Decoder;->preMin:I

    const/16 v4, 0xc

    invoke-virtual {v2, v4}, Ljava/util/Calendar;->get(I)I

    move-result v5

    if-eq v3, v5, :cond_2

    .line 704
    invoke-virtual {v2, v4}, Ljava/util/Calendar;->get(I)I

    move-result v3

    iput v3, p0, Lcom/hcn/autocan/luzheng/benz/Luzheng_Benz_B200Decoder;->preMin:I

    .line 705
    const/16 v3, 0x8

    new-array v3, v3, [B

    .line 706
    .local v3, "data":[B
    const/16 v5, -0x3a

    const/4 v6, 0x0

    aput-byte v5, v3, v6

    .line 707
    const/4 v5, 0x1

    const/4 v7, 0x6

    aput-byte v7, v3, v5

    .line 708
    invoke-virtual {v2, v5}, Ljava/util/Calendar;->get(I)I

    move-result v8

    add-int/lit16 v8, v8, -0x7d0

    int-to-byte v8, v8

    const/4 v9, 0x2

    aput-byte v8, v3, v9

    .line 709
    const/4 v8, 0x3

    invoke-virtual {v2, v9}, Ljava/util/Calendar;->get(I)I

    move-result v9

    add-int/2addr v9, v5

    int-to-byte v9, v9

    aput-byte v9, v3, v8

    .line 710
    const/4 v8, 0x4

    const/4 v9, 0x5

    invoke-virtual {v2, v9}, Ljava/util/Calendar;->get(I)I

    move-result v10

    int-to-byte v10, v10

    aput-byte v10, v3, v8

    .line 711
    const-string v8, "12"

    if-eqz v1, :cond_0

    invoke-virtual {v1, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_0

    .line 712
    const/16 v10, 0xa

    invoke-virtual {v2, v10}, Ljava/util/Calendar;->get(I)I

    move-result v10

    int-to-byte v10, v10

    aput-byte v10, v3, v9

    goto :goto_0

    .line 714
    :cond_0
    const/16 v10, 0xb

    invoke-virtual {v2, v10}, Ljava/util/Calendar;->get(I)I

    move-result v10

    int-to-byte v10, v10

    aput-byte v10, v3, v9

    .line 716
    :goto_0
    invoke-virtual {v2, v4}, Ljava/util/Calendar;->get(I)I

    move-result v9

    int-to-byte v9, v9

    aput-byte v9, v3, v7

    .line 717
    const/4 v7, 0x7

    if-eqz v1, :cond_1

    invoke-virtual {v1, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_1

    .line 718
    aput-byte v5, v3, v7

    goto :goto_1

    .line 720
    :cond_1
    aput-byte v6, v3, v7

    .line 723
    :goto_1
    invoke-virtual {p0, v3, v4}, Lcom/hcn/autocan/luzheng/benz/Luzheng_Benz_B200Decoder;->sendCmdToCan([BI)V

    .line 725
    .end local v3    # "data":[B
    :cond_2
    return-void
.end method

.method public USBMusicInfo(IIIIIIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;III)V
    .locals 7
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

    .line 578
    const/16 v0, 0xb

    new-array v0, v0, [B

    .line 579
    .local v0, "pData":[B
    const/16 v1, -0x7e

    const/4 v2, 0x0

    aput-byte v1, v0, v2

    .line 580
    const/4 v1, 0x1

    const/16 v3, 0x9

    aput-byte v3, v0, v1

    .line 581
    const/4 v1, 0x2

    const/4 v4, 0x4

    aput-byte v4, v0, v1

    .line 582
    const/4 v1, 0x3

    const/4 v5, -0x1

    aput-byte v5, v0, v1

    .line 583
    aput-byte v5, v0, v4

    .line 584
    sget v1, Lcom/hcn/base/CanDataBaseDecorder$MediaInfo;->mCurrentIndex:I

    const/16 v4, 0x8

    shr-int/2addr v1, v4

    and-int/lit16 v1, v1, 0xff

    int-to-byte v1, v1

    const/4 v6, 0x5

    aput-byte v1, v0, v6

    .line 585
    sget v1, Lcom/hcn/base/CanDataBaseDecorder$MediaInfo;->mCurrentIndex:I

    and-int/lit16 v1, v1, 0xff

    int-to-byte v1, v1

    const/4 v6, 0x6

    aput-byte v1, v0, v6

    .line 586
    const/4 v1, 0x7

    aput-byte v5, v0, v1

    .line 587
    aput-byte v2, v0, v4

    .line 588
    move/from16 v1, p13

    int-to-byte v2, v1

    aput-byte v2, v0, v3

    .line 589
    move/from16 v2, p14

    int-to-byte v3, v2

    const/16 v4, 0xa

    aput-byte v3, v0, v4

    .line 590
    array-length v3, v0

    move-object v4, p0

    invoke-virtual {p0, v0, v3}, Lcom/hcn/autocan/luzheng/benz/Luzheng_Benz_B200Decoder;->sendCmdToCan([BI)V

    .line 591
    return-void
.end method

.method public VolumeInfoChangCallBack(ZI)V
    .locals 0
    .param p1, "isMute"    # Z
    .param p2, "vol"    # I

    .line 550
    return-void
.end method

.method public eqBalanceInfoChang()V
    .locals 0

    .line 545
    return-void
.end method

.method public getAirBean()Lcom/hcn/autocan/hiworld/gm/air/IAir;
    .locals 1

    .line 86
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/benz/Luzheng_Benz_B200Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    if-nez v0, :cond_0

    .line 87
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/AIR;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/air/AIR;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/benz/Luzheng_Benz_B200Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 89
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/benz/Luzheng_Benz_B200Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    return-object v0
.end method

.method public getAirWindow()Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;
    .locals 3

    .line 94
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/benz/Luzheng_Benz_B200Decoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    if-nez v0, :cond_0

    .line 95
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    const v1, 0x7f0c001f

    iget-object v2, p0, Lcom/hcn/autocan/luzheng/benz/Luzheng_Benz_B200Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-direct {v0, v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;-><init>(ILcom/hcn/autocan/hiworld/gm/air/IAir;)V

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/benz/Luzheng_Benz_B200Decoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 97
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/benz/Luzheng_Benz_B200Decoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    return-object v0
.end method

.method public getCanbusData()Lcom/hcn/base/CanBaseData;
    .locals 1

    .line 535
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/benz/Luzheng_Benz_B200Decoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    if-nez v0, :cond_0

    .line 536
    new-instance v0, Lcom/hcn/autocan/luzheng/benz/Luzheng_Benz_B200Decoder$1;

    invoke-direct {v0, p0}, Lcom/hcn/autocan/luzheng/benz/Luzheng_Benz_B200Decoder$1;-><init>(Lcom/hcn/autocan/luzheng/benz/Luzheng_Benz_B200Decoder;)V

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/benz/Luzheng_Benz_B200Decoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    .line 539
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/benz/Luzheng_Benz_B200Decoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    return-object v0
.end method

.method public getCarInfoList()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;",
            ">;"
        }
    .end annotation

    .line 296
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/benz/Luzheng_Benz_B200Decoder;->myCarInfoList:Ljava/util/ArrayList;

    return-object v0
.end method

.method public getMainMenuItemData()[[I
    .locals 2

    .line 67
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "getMainMenuItemData cartype"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "Luzheng_Bmw_Decoder"

    invoke-static {v1, v0}, Lcom/hcn/util/LogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 68
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/benz/Luzheng_Benz_B200Decoder;->MenuItemData:[[I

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

    .line 646
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/benz/Luzheng_Benz_B200Decoder;->allMenu:Ljava/util/ArrayList;

    return-object v0
.end method

.method public handleSWCLongPress()V
    .locals 2

    .line 420
    invoke-super {p0}, Lcom/hcn/base/CanDataBaseDecorder;->handleSWCLongPress()V

    .line 421
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/hcn/autocan/luzheng/benz/Luzheng_Benz_B200Decoder;->mSWCKeyIntervalTime:J

    .line 422
    return-void
.end method

.method public handleSWCPress(I)V
    .locals 2
    .param p1, "keycode"    # I

    .line 376
    iget v0, p0, Lcom/hcn/autocan/luzheng/benz/Luzheng_Benz_B200Decoder;->mCurrentSWCKeyCode:I

    if-nez v0, :cond_1

    iget-boolean v0, p0, Lcom/hcn/autocan/luzheng/benz/Luzheng_Benz_B200Decoder;->mbSWCLongPress:Z

    if-eqz v0, :cond_0

    goto :goto_0

    .line 380
    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hcn/autocan/luzheng/benz/Luzheng_Benz_B200Decoder;->mbSWCLongPress:Z

    .line 381
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/hcn/autocan/luzheng/benz/Luzheng_Benz_B200Decoder;->mSWCKeyIntervalTime:J

    .line 382
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/benz/Luzheng_Benz_B200Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const/16 v1, 0x1000

    invoke-virtual {v0, v1}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 385
    return-void

    .line 378
    :cond_1
    :goto_0
    return-void
.end method

.method public handleSWCRelease(I)V
    .locals 3
    .param p1, "keycode"    # I

    .line 397
    iget v0, p0, Lcom/hcn/autocan/luzheng/benz/Luzheng_Benz_B200Decoder;->mCurrentSWCKeyCode:I

    if-eqz v0, :cond_3

    iget v0, p0, Lcom/hcn/autocan/luzheng/benz/Luzheng_Benz_B200Decoder;->press_type:I

    iget v1, p0, Lcom/hcn/autocan/luzheng/benz/Luzheng_Benz_B200Decoder;->release_type:I

    if-eq v0, v1, :cond_0

    goto :goto_1

    .line 402
    :cond_0
    iget-boolean v0, p0, Lcom/hcn/autocan/luzheng/benz/Luzheng_Benz_B200Decoder;->mbSWCLongPress:Z

    if-nez v0, :cond_2

    .line 403
    iget v0, p0, Lcom/hcn/autocan/luzheng/benz/Luzheng_Benz_B200Decoder;->mCurrentSWCKeyCode:I

    const/16 v1, 0x1a

    if-ne v0, v1, :cond_1

    .line 404
    const/16 v0, 0xa4

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/luzheng/benz/Luzheng_Benz_B200Decoder;->PerformSWCKey(I)V

    goto :goto_0

    .line 406
    :cond_1
    iget v0, p0, Lcom/hcn/autocan/luzheng/benz/Luzheng_Benz_B200Decoder;->mCurrentSWCKeyCode:I

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/luzheng/benz/Luzheng_Benz_B200Decoder;->PerformSWCKey(I)V

    .line 409
    :cond_2
    :goto_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hcn/autocan/luzheng/benz/Luzheng_Benz_B200Decoder;->mbSWCLongPress:Z

    .line 410
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/benz/Luzheng_Benz_B200Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const/16 v2, 0x1000

    invoke-virtual {v1, v2}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 411
    iput v0, p0, Lcom/hcn/autocan/luzheng/benz/Luzheng_Benz_B200Decoder;->mCurrentSWCKeyCode:I

    .line 412
    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/hcn/autocan/luzheng/benz/Luzheng_Benz_B200Decoder;->mSWCKeyIntervalTime:J

    .line 413
    const/4 v0, -0x1

    iput v0, p0, Lcom/hcn/autocan/luzheng/benz/Luzheng_Benz_B200Decoder;->press_type:I

    .line 414
    iput v0, p0, Lcom/hcn/autocan/luzheng/benz/Luzheng_Benz_B200Decoder;->release_type:I

    .line 415
    return-void

    .line 399
    :cond_3
    :goto_1
    return-void
.end method

.method public sendStringCmd(Ljava/lang/String;)V
    .locals 2
    .param p1, "str"    # Ljava/lang/String;

    .line 595
    const/4 v0, 0x0

    .line 596
    .local v0, "cmdArr":[B
    invoke-static {p1}, Lcom/hcn/util/ConvertHelper;->hexString2ByteArray(Ljava/lang/String;)[B

    move-result-object v0

    .line 597
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/luzheng/benz/Luzheng_Benz_B200Decoder;->sendCmdToCan([BI)V

    .line 598
    const/4 v0, 0x0

    .line 599
    return-void
.end method
