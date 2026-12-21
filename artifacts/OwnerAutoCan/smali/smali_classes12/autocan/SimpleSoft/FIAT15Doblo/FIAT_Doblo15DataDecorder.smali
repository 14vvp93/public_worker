.class public Lcom/hcn/autocan/SimpleSoft/FIAT15Doblo/FIAT_Doblo15DataDecorder;
.super Lcom/hcn/base/CanDataBaseDecorder;
.source "FIAT_Doblo15DataDecorder.java"


# static fields
.field private static final TAG:Ljava/lang/String; = "Doblo"


# instance fields
.field DobloMenuItemData:[[I

.field private airArr:[B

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

.field item_0x01:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_0x02:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_0x03:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_0x04:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_0x05:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_0x06:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_0x07:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_0x08:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_0x09:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_0x0a:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_0x0b:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field protected mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

.field mCanbusData:Lcom/hcn/autocan/SimpleSoft/FIAT15Doblo/CanbusData_15Doblo;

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
    .param p1, "mContext"    # Landroid/content/Context;

    .line 48
    invoke-direct {p0, p1}, Lcom/hcn/base/CanDataBaseDecorder;-><init>(Landroid/content/Context;)V

    .line 39
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/FIAT15Doblo/FIAT_Doblo15DataDecorder;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/FIAT15Doblo/CanbusData_15Doblo;

    .line 40
    const/4 v1, 0x2

    new-array v2, v1, [[I

    new-array v3, v1, [I

    fill-array-data v3, :array_0

    const/4 v4, 0x0

    aput-object v3, v2, v4

    new-array v3, v1, [I

    fill-array-data v3, :array_1

    const/4 v4, 0x1

    aput-object v3, v2, v4

    iput-object v2, p0, Lcom/hcn/autocan/SimpleSoft/FIAT15Doblo/FIAT_Doblo15DataDecorder;->DobloMenuItemData:[[I

    .line 44
    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/FIAT15Doblo/FIAT_Doblo15DataDecorder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 62
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/SimpleSoft/FIAT15Doblo/FIAT_Doblo15DataDecorder;->allMenu:Ljava/util/ArrayList;

    .line 63
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/SimpleSoft/FIAT15Doblo/FIAT_Doblo15DataDecorder;->settingList:Ljava/util/ArrayList;

    .line 64
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/SimpleSoft/FIAT15Doblo/FIAT_Doblo15DataDecorder;->menuSetting:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    .line 70
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/SimpleSoft/FIAT15Doblo/FIAT_Doblo15DataDecorder;->item_0x01:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 71
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/SimpleSoft/FIAT15Doblo/FIAT_Doblo15DataDecorder;->item_0x02:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 72
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/SimpleSoft/FIAT15Doblo/FIAT_Doblo15DataDecorder;->item_0x03:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 73
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/SimpleSoft/FIAT15Doblo/FIAT_Doblo15DataDecorder;->item_0x04:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 74
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/SimpleSoft/FIAT15Doblo/FIAT_Doblo15DataDecorder;->item_0x05:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 75
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/SimpleSoft/FIAT15Doblo/FIAT_Doblo15DataDecorder;->item_0x06:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 76
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/SimpleSoft/FIAT15Doblo/FIAT_Doblo15DataDecorder;->item_0x07:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 77
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/SimpleSoft/FIAT15Doblo/FIAT_Doblo15DataDecorder;->item_0x08:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 78
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/SimpleSoft/FIAT15Doblo/FIAT_Doblo15DataDecorder;->item_0x09:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 79
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/SimpleSoft/FIAT15Doblo/FIAT_Doblo15DataDecorder;->item_0x0a:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 80
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/SimpleSoft/FIAT15Doblo/FIAT_Doblo15DataDecorder;->item_0x0b:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 158
    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/FIAT15Doblo/FIAT_Doblo15DataDecorder;->airArr:[B

    .line 50
    new-instance v0, Lcom/hcn/autocan/SimpleSoft/FIAT15Doblo/CanbusData_15Doblo;

    invoke-direct {v0}, Lcom/hcn/autocan/SimpleSoft/FIAT15Doblo/CanbusData_15Doblo;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/FIAT15Doblo/FIAT_Doblo15DataDecorder;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/FIAT15Doblo/CanbusData_15Doblo;

    .line 51
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/AIR;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/air/AIR;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/FIAT15Doblo/FIAT_Doblo15DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 52
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    const v3, 0x7f0c001f

    invoke-direct {v2, v3, v0}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;-><init>(ILcom/hcn/autocan/hiworld/gm/air/IAir;)V

    iput-object v2, p0, Lcom/hcn/autocan/SimpleSoft/FIAT15Doblo/FIAT_Doblo15DataDecorder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 53
    new-instance v0, Lcom/hcn/autocan/View/CanDoorWindow;

    const v2, 0x7f0c0082

    invoke-direct {v0, v2}, Lcom/hcn/autocan/View/CanDoorWindow;-><init>(I)V

    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/FIAT15Doblo/FIAT_Doblo15DataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    .line 54
    new-instance v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const v2, 0x7f0c0151

    invoke-direct {v0, v2, p0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;-><init>(ILcom/hcn/base/CanDataBaseDecorder;)V

    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/FIAT15Doblo/FIAT_Doblo15DataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    .line 55
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/FIAT15Doblo/FIAT_Doblo15DataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0, v1, v4}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->SetRadarDisplay(IZ)V

    .line 56
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/FIAT15Doblo/FIAT_Doblo15DataDecorder;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/FIAT15Doblo/CanbusData_15Doblo;

    sget-byte v1, Lcom/hcn/base/CanBaseData;->CanUINoneType:B

    iput-byte v1, v0, Lcom/hcn/autocan/SimpleSoft/FIAT15Doblo/CanbusData_15Doblo;->RefreshType:B

    .line 58
    invoke-direct {p0}, Lcom/hcn/autocan/SimpleSoft/FIAT15Doblo/FIAT_Doblo15DataDecorder;->initSetting()V

    .line 59
    return-void

    :array_0
    .array-data 4
        0x7f080235
        0x7f0f1918
    .end array-data

    :array_1
    .array-data 4
        0x7f08021d
        0x7f0f1917
    .end array-data
.end method

.method private ReadAirInfo([BI)V
    .locals 16
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 304
    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/hcn/autocan/SimpleSoft/FIAT15Doblo/FIAT_Doblo15DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const/4 v2, 0x2

    aget-byte v3, p1, v2

    const/4 v4, 0x7

    invoke-static {v3, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v3

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->airPower(I)V

    .line 305
    iget-object v1, v0, Lcom/hcn/autocan/SimpleSoft/FIAT15Doblo/FIAT_Doblo15DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v3, p1, v2

    const/4 v5, 0x6

    invoke-static {v3, v5}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v3

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->AC(I)V

    .line 306
    aget-byte v1, p1, v2

    const/4 v3, 0x5

    invoke-static {v1, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    const/4 v6, 0x1

    if-ne v1, v6, :cond_0

    .line 307
    iget-object v1, v0, Lcom/hcn/autocan/SimpleSoft/FIAT15Doblo/FIAT_Doblo15DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v6}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->cycleMode(I)V

    goto :goto_0

    .line 309
    :cond_0
    iget-object v1, v0, Lcom/hcn/autocan/SimpleSoft/FIAT15Doblo/FIAT_Doblo15DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->cycleMode(I)V

    .line 311
    :goto_0
    iget-object v1, v0, Lcom/hcn/autocan/SimpleSoft/FIAT15Doblo/FIAT_Doblo15DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v7, p1, v2

    const/4 v8, 0x3

    invoke-static {v7, v8}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v7

    invoke-interface {v1, v7}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->autoMode(I)V

    .line 312
    iget-object v1, v0, Lcom/hcn/autocan/SimpleSoft/FIAT15Doblo/FIAT_Doblo15DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v7, p1, v2

    invoke-static {v7, v2}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v7

    invoke-interface {v1, v7}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->dual(I)V

    .line 313
    iget-object v1, v0, Lcom/hcn/autocan/SimpleSoft/FIAT15Doblo/FIAT_Doblo15DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v7, p1, v8

    invoke-static {v7, v3, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v7

    invoke-direct {v0, v7}, Lcom/hcn/autocan/SimpleSoft/FIAT15Doblo/FIAT_Doblo15DataDecorder;->dealWindMode(I)I

    move-result v7

    invoke-interface {v1, v7}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windMode(I)V

    .line 314
    aget-byte v1, p1, v8

    const/4 v7, 0x4

    invoke-static {v1, v7}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    .line 315
    .local v1, "mDisplayReq":I
    iget-object v9, v0, Lcom/hcn/autocan/SimpleSoft/FIAT15Doblo/FIAT_Doblo15DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v9, v4}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windLevelMax(I)V

    .line 316
    iget-object v9, v0, Lcom/hcn/autocan/SimpleSoft/FIAT15Doblo/FIAT_Doblo15DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v10, p1, v8

    const/4 v11, 0x0

    invoke-static {v10, v11, v8}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v10

    invoke-interface {v9, v10}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windLevel(I)V

    .line 318
    const/4 v9, 0x0

    .line 319
    .local v9, "mLeftTemperature":I
    const/4 v10, 0x0

    .line 320
    .local v10, "mRightTemperature":I
    aget-byte v12, p1, v5

    invoke-static {v12, v6}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v12

    if-nez v12, :cond_1

    .line 321
    aget-byte v9, p1, v7

    .line 322
    aget-byte v10, p1, v3

    .line 324
    :cond_1
    aget-byte v3, p1, v5

    invoke-static {v3, v11}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v3

    .line 325
    .local v3, "mUnit":I
    const v12, 0x7f0f00a3

    const v13, 0x7f0f01ca

    const/16 v14, 0xff

    const/high16 v15, 0x3f000000    # 0.5f

    if-eqz v9, :cond_3

    if-eq v9, v14, :cond_3

    .line 327
    if-nez v3, :cond_2

    .line 328
    iget-object v6, v0, Lcom/hcn/autocan/SimpleSoft/FIAT15Doblo/FIAT_Doblo15DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    int-to-float v11, v9

    mul-float/2addr v11, v15

    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v0, v12}, Lcom/hcn/autocan/SimpleSoft/FIAT15Doblo/FIAT_Doblo15DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v6, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    goto :goto_1

    .line 330
    :cond_2
    iget-object v2, v0, Lcom/hcn/autocan/SimpleSoft/FIAT15Doblo/FIAT_Doblo15DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    int-to-float v11, v9

    mul-float/2addr v11, v15

    invoke-virtual {v6, v11}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v0, v13}, Lcom/hcn/autocan/SimpleSoft/FIAT15Doblo/FIAT_Doblo15DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v6, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v2, v6}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    .line 333
    :cond_3
    :goto_1
    if-eqz v10, :cond_5

    if-eq v10, v14, :cond_5

    .line 335
    if-nez v3, :cond_4

    .line 336
    iget-object v2, v0, Lcom/hcn/autocan/SimpleSoft/FIAT15Doblo/FIAT_Doblo15DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    int-to-float v11, v10

    mul-float/2addr v11, v15

    invoke-virtual {v6, v11}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v0, v12}, Lcom/hcn/autocan/SimpleSoft/FIAT15Doblo/FIAT_Doblo15DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v6, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v2, v6}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    goto :goto_2

    .line 338
    :cond_4
    iget-object v2, v0, Lcom/hcn/autocan/SimpleSoft/FIAT15Doblo/FIAT_Doblo15DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    int-to-float v11, v10

    mul-float/2addr v11, v15

    invoke-virtual {v6, v11}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v0, v13}, Lcom/hcn/autocan/SimpleSoft/FIAT15Doblo/FIAT_Doblo15DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v6, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v2, v6}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    .line 341
    :cond_5
    :goto_2
    iget-object v2, v0, Lcom/hcn/autocan/SimpleSoft/FIAT15Doblo/FIAT_Doblo15DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v6, p1, v5

    invoke-static {v6, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v6

    invoke-interface {v2, v6}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->frontDisFog(I)V

    .line 342
    iget-object v2, v0, Lcom/hcn/autocan/SimpleSoft/FIAT15Doblo/FIAT_Doblo15DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v6, p1, v5

    invoke-static {v6, v5}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v6

    invoke-interface {v2, v6}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->rearDisFog(I)V

    .line 343
    iget-object v2, v0, Lcom/hcn/autocan/SimpleSoft/FIAT15Doblo/FIAT_Doblo15DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v6, p1, v5

    invoke-static {v6, v8}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v6

    invoke-interface {v2, v6}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->ACMax(I)V

    .line 344
    iget-object v2, v0, Lcom/hcn/autocan/SimpleSoft/FIAT15Doblo/FIAT_Doblo15DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v6, p1, v4

    invoke-static {v6, v7, v5}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v5

    invoke-interface {v2, v5}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->leftChairHeat(I)V

    .line 345
    iget-object v2, v0, Lcom/hcn/autocan/SimpleSoft/FIAT15Doblo/FIAT_Doblo15DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v4, p1, v4

    const/4 v5, 0x0

    const/4 v6, 0x2

    invoke-static {v4, v5, v6}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v4

    invoke-interface {v2, v4}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->rightChairHeat(I)V

    .line 347
    iget-object v2, v0, Lcom/hcn/autocan/SimpleSoft/FIAT15Doblo/FIAT_Doblo15DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getPowerFlag()I

    move-result v2

    const/4 v4, 0x1

    if-eq v2, v4, :cond_6

    iget-object v2, v0, Lcom/hcn/autocan/SimpleSoft/FIAT15Doblo/FIAT_Doblo15DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getWind_level()I

    move-result v2

    if-lez v2, :cond_7

    :cond_6
    sget-boolean v2, Lcom/hcn/autocan/CanApp;->air_show:Z

    if-eqz v2, :cond_7

    .line 349
    iget-object v2, v0, Lcom/hcn/autocan/SimpleSoft/FIAT15Doblo/FIAT_Doblo15DataDecorder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v2}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->Refresh()V

    goto :goto_3

    .line 351
    :cond_7
    iget-object v2, v0, Lcom/hcn/autocan/SimpleSoft/FIAT15Doblo/FIAT_Doblo15DataDecorder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v2}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->getShow()Z

    move-result v2

    if-eqz v2, :cond_8

    .line 352
    iget-object v2, v0, Lcom/hcn/autocan/SimpleSoft/FIAT15Doblo/FIAT_Doblo15DataDecorder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v2}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->HideMsg()V

    .line 356
    :cond_8
    :goto_3
    return-void
.end method

.method private ReadAngleInfo([BI)V
    .locals 5
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 437
    const/4 v0, 0x0

    .line 438
    .local v0, "eps":I
    const/4 v1, 0x1

    .line 439
    .local v1, "direction":I
    const/4 v2, 0x2

    aget-byte v2, p1, v2

    and-int/lit16 v2, v2, 0xff

    const/4 v3, 0x3

    aget-byte v3, p1, v3

    and-int/lit16 v3, v3, 0xff

    shl-int/lit8 v3, v3, 0x8

    add-int/2addr v2, v3

    int-to-short v2, v2

    .line 440
    .local v2, "tmpdata":S
    if-lez v2, :cond_0

    .line 441
    const/4 v1, -0x1

    .line 442
    div-int/lit8 v0, v2, 0x55

    goto :goto_0

    .line 444
    :cond_0
    const/4 v1, 0x1

    .line 445
    div-int/lit8 v3, v2, 0x55

    neg-int v0, v3

    .line 447
    :goto_0
    const/16 v3, 0x36

    if-le v0, v3, :cond_1

    .line 448
    const/16 v0, 0x36

    .line 451
    :cond_1
    invoke-static {}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getInst()Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v3

    int-to-char v4, v0

    invoke-virtual {v3, v1, v4}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->UpdateBackCarView(IC)V

    .line 453
    return-void
.end method

.method private ReadDoorInfo([BI)V
    .locals 4
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 395
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/FIAT15Doblo/FIAT_Doblo15DataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    const/4 v1, 0x2

    aget-byte v2, p1, v1

    invoke-static {v2, v1}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFront:I

    .line 396
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/FIAT15Doblo/FIAT_Doblo15DataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v3, 0x3

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRear:I

    .line 397
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/FIAT15Doblo/FIAT_Doblo15DataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v3, 0x6

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontLeft:I

    .line 398
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/FIAT15Doblo/FIAT_Doblo15DataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v3, 0x7

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontRight:I

    .line 399
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/FIAT15Doblo/FIAT_Doblo15DataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v3, 0x4

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRearLeft:I

    .line 400
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/FIAT15Doblo/FIAT_Doblo15DataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v1, p1, v1

    const/4 v2, 0x5

    invoke-static {v1, v2}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRearRight:I

    .line 402
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/FIAT15Doblo/FIAT_Doblo15DataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v0, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFront:I

    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/FIAT15Doblo/FIAT_Doblo15DataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v1, v1, Lcom/hcn/autocan/View/CanDoorWindow;->mRear:I

    add-int/2addr v0, v1

    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/FIAT15Doblo/FIAT_Doblo15DataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v1, v1, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontLeft:I

    add-int/2addr v0, v1

    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/FIAT15Doblo/FIAT_Doblo15DataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v1, v1, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontRight:I

    add-int/2addr v0, v1

    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/FIAT15Doblo/FIAT_Doblo15DataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v1, v1, Lcom/hcn/autocan/View/CanDoorWindow;->mRearLeft:I

    add-int/2addr v0, v1

    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/FIAT15Doblo/FIAT_Doblo15DataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v1, v1, Lcom/hcn/autocan/View/CanDoorWindow;->mRearRight:I

    add-int/2addr v0, v1

    .line 406
    .local v0, "nIsHasOneOpen":I
    if-nez v0, :cond_0

    .line 407
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/FIAT15Doblo/FIAT_Doblo15DataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    invoke-virtual {v1}, Lcom/hcn/autocan/View/CanDoorWindow;->HideMsg()V

    goto :goto_0

    .line 409
    :cond_0
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/FIAT15Doblo/FIAT_Doblo15DataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    invoke-virtual {v1}, Lcom/hcn/autocan/View/CanDoorWindow;->RefreshWithoutTimeout()V

    .line 412
    :goto_0
    return-void
.end method

.method private ReadOilInfo([BI)V
    .locals 12
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 215
    const/4 v0, 0x2

    aget-byte v0, p1, v0

    const/4 v1, -0x1

    const v2, 0x3dcccccd    # 0.1f

    const-wide v3, 0x3f847ae147ae147bL    # 0.01

    const-wide v5, 0x3fb999999999999aL    # 0.1

    const/high16 v7, -0x40800000    # -1.0f

    const/4 v8, 0x5

    const/4 v9, 0x3

    const/4 v10, 0x4

    const/16 v11, 0xff

    packed-switch v0, :pswitch_data_0

    goto/16 :goto_0

    .line 283
    :pswitch_0
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/FIAT15Doblo/FIAT_Doblo15DataDecorder;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/FIAT15Doblo/CanbusData_15Doblo;

    aget-byte v1, p1, v9

    aget-byte v2, p1, v10

    invoke-static {v1, v2}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/SimpleSoft/FIAT15Doblo/CanbusData_15Doblo;->mTripBTime:I

    .line 284
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/FIAT15Doblo/FIAT_Doblo15DataDecorder;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/FIAT15Doblo/CanbusData_15Doblo;

    iget v1, v0, Lcom/hcn/autocan/SimpleSoft/FIAT15Doblo/CanbusData_15Doblo;->mTripBTime:I

    mul-int/lit8 v1, v1, 0x3c

    aget-byte v2, p1, v8

    add-int/2addr v1, v2

    iput v1, v0, Lcom/hcn/autocan/SimpleSoft/FIAT15Doblo/CanbusData_15Doblo;->mTripBTime:I

    .line 285
    goto/16 :goto_0

    .line 274
    :pswitch_1
    aget-byte v0, p1, v9

    and-int/2addr v0, v11

    if-ne v0, v11, :cond_0

    aget-byte v0, p1, v10

    and-int/2addr v0, v11

    if-ne v0, v11, :cond_0

    aget-byte v0, p1, v8

    and-int/2addr v0, v11

    if-ne v0, v11, :cond_0

    .line 276
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/FIAT15Doblo/FIAT_Doblo15DataDecorder;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/FIAT15Doblo/CanbusData_15Doblo;

    iput v7, v0, Lcom/hcn/autocan/SimpleSoft/FIAT15Doblo/CanbusData_15Doblo;->mTripBDistance:F

    goto/16 :goto_0

    .line 278
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/FIAT15Doblo/FIAT_Doblo15DataDecorder;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/FIAT15Doblo/CanbusData_15Doblo;

    aget-byte v1, p1, v9

    aget-byte v3, p1, v10

    aget-byte v4, p1, v8

    invoke-static {v1, v3, v4}, Lcom/hcn/util/Util;->get3byteToInt(BBB)I

    move-result v1

    int-to-float v1, v1

    mul-float/2addr v1, v2

    iput v1, v0, Lcom/hcn/autocan/SimpleSoft/FIAT15Doblo/CanbusData_15Doblo;->mTripBDistance:F

    .line 281
    goto/16 :goto_0

    .line 266
    :pswitch_2
    aget-byte v0, p1, v9

    and-int/2addr v0, v11

    if-ne v0, v11, :cond_1

    aget-byte v0, p1, v10

    and-int/2addr v0, v11

    if-ne v0, v11, :cond_1

    .line 267
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/FIAT15Doblo/FIAT_Doblo15DataDecorder;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/FIAT15Doblo/CanbusData_15Doblo;

    iput v1, v0, Lcom/hcn/autocan/SimpleSoft/FIAT15Doblo/CanbusData_15Doblo;->mTripBSpeed:I

    goto/16 :goto_0

    .line 269
    :cond_1
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/FIAT15Doblo/FIAT_Doblo15DataDecorder;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/FIAT15Doblo/CanbusData_15Doblo;

    aget-byte v1, p1, v9

    aget-byte v2, p1, v10

    .line 270
    invoke-static {v1, v2}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/SimpleSoft/FIAT15Doblo/CanbusData_15Doblo;->mTripBSpeed:I

    .line 272
    goto/16 :goto_0

    .line 258
    :pswitch_3
    aget-byte v0, p1, v9

    and-int/2addr v0, v11

    if-ne v0, v11, :cond_2

    aget-byte v0, p1, v10

    and-int/2addr v0, v11

    if-ne v0, v11, :cond_2

    .line 259
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/FIAT15Doblo/FIAT_Doblo15DataDecorder;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/FIAT15Doblo/CanbusData_15Doblo;

    iput v7, v0, Lcom/hcn/autocan/SimpleSoft/FIAT15Doblo/CanbusData_15Doblo;->mTripBOil:F

    goto/16 :goto_0

    .line 261
    :cond_2
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/FIAT15Doblo/FIAT_Doblo15DataDecorder;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/FIAT15Doblo/CanbusData_15Doblo;

    aget-byte v1, p1, v9

    and-int/lit16 v1, v1, 0xf0

    shr-int/2addr v1, v10

    mul-int/lit8 v1, v1, 0xa

    aget-byte v2, p1, v9

    and-int/lit8 v2, v2, 0xf

    add-int/2addr v1, v2

    int-to-double v1, v1

    aget-byte v7, p1, v10

    and-int/lit16 v7, v7, 0xf0

    shr-int/2addr v7, v10

    int-to-double v7, v7

    mul-double/2addr v7, v5

    add-double/2addr v1, v7

    aget-byte v5, p1, v10

    and-int/lit8 v5, v5, 0xf

    int-to-double v5, v5

    mul-double/2addr v5, v3

    add-double/2addr v1, v5

    double-to-float v1, v1

    iput v1, v0, Lcom/hcn/autocan/SimpleSoft/FIAT15Doblo/CanbusData_15Doblo;->mTripBOil:F

    .line 264
    goto/16 :goto_0

    .line 254
    :pswitch_4
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/FIAT15Doblo/FIAT_Doblo15DataDecorder;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/FIAT15Doblo/CanbusData_15Doblo;

    aget-byte v1, p1, v9

    aget-byte v2, p1, v10

    invoke-static {v1, v2}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/SimpleSoft/FIAT15Doblo/CanbusData_15Doblo;->mTripATime:I

    .line 255
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/FIAT15Doblo/FIAT_Doblo15DataDecorder;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/FIAT15Doblo/CanbusData_15Doblo;

    iget v1, v0, Lcom/hcn/autocan/SimpleSoft/FIAT15Doblo/CanbusData_15Doblo;->mTripATime:I

    mul-int/lit8 v1, v1, 0x3c

    aget-byte v2, p1, v8

    add-int/2addr v1, v2

    iput v1, v0, Lcom/hcn/autocan/SimpleSoft/FIAT15Doblo/CanbusData_15Doblo;->mTripATime:I

    .line 256
    goto/16 :goto_0

    .line 245
    :pswitch_5
    aget-byte v0, p1, v9

    and-int/2addr v0, v11

    if-ne v0, v11, :cond_3

    aget-byte v0, p1, v10

    and-int/2addr v0, v11

    if-ne v0, v11, :cond_3

    aget-byte v0, p1, v8

    and-int/2addr v0, v11

    if-ne v0, v11, :cond_3

    .line 247
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/FIAT15Doblo/FIAT_Doblo15DataDecorder;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/FIAT15Doblo/CanbusData_15Doblo;

    iput v7, v0, Lcom/hcn/autocan/SimpleSoft/FIAT15Doblo/CanbusData_15Doblo;->mTripADistance:F

    goto/16 :goto_0

    .line 249
    :cond_3
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/FIAT15Doblo/FIAT_Doblo15DataDecorder;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/FIAT15Doblo/CanbusData_15Doblo;

    aget-byte v1, p1, v9

    aget-byte v3, p1, v10

    aget-byte v4, p1, v8

    invoke-static {v1, v3, v4}, Lcom/hcn/util/Util;->get3byteToInt(BBB)I

    move-result v1

    int-to-float v1, v1

    mul-float/2addr v1, v2

    iput v1, v0, Lcom/hcn/autocan/SimpleSoft/FIAT15Doblo/CanbusData_15Doblo;->mTripADistance:F

    .line 252
    goto/16 :goto_0

    .line 237
    :pswitch_6
    aget-byte v0, p1, v9

    and-int/2addr v0, v11

    if-ne v0, v11, :cond_4

    aget-byte v0, p1, v10

    and-int/2addr v0, v11

    if-ne v0, v11, :cond_4

    .line 238
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/FIAT15Doblo/FIAT_Doblo15DataDecorder;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/FIAT15Doblo/CanbusData_15Doblo;

    iput v1, v0, Lcom/hcn/autocan/SimpleSoft/FIAT15Doblo/CanbusData_15Doblo;->mTripASpeed:I

    goto/16 :goto_0

    .line 240
    :cond_4
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/FIAT15Doblo/FIAT_Doblo15DataDecorder;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/FIAT15Doblo/CanbusData_15Doblo;

    aget-byte v1, p1, v9

    aget-byte v2, p1, v10

    .line 241
    invoke-static {v1, v2}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/SimpleSoft/FIAT15Doblo/CanbusData_15Doblo;->mTripASpeed:I

    .line 243
    goto :goto_0

    .line 229
    :pswitch_7
    aget-byte v0, p1, v9

    and-int/2addr v0, v11

    if-ne v0, v11, :cond_5

    aget-byte v0, p1, v10

    and-int/2addr v0, v11

    if-ne v0, v11, :cond_5

    .line 230
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/FIAT15Doblo/FIAT_Doblo15DataDecorder;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/FIAT15Doblo/CanbusData_15Doblo;

    iput v7, v0, Lcom/hcn/autocan/SimpleSoft/FIAT15Doblo/CanbusData_15Doblo;->mTripAOil:F

    goto :goto_0

    .line 232
    :cond_5
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/FIAT15Doblo/FIAT_Doblo15DataDecorder;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/FIAT15Doblo/CanbusData_15Doblo;

    aget-byte v1, p1, v9

    and-int/lit16 v1, v1, 0xf0

    shr-int/2addr v1, v10

    mul-int/lit8 v1, v1, 0xa

    aget-byte v2, p1, v9

    and-int/lit8 v2, v2, 0xf

    add-int/2addr v1, v2

    int-to-double v1, v1

    aget-byte v7, p1, v10

    and-int/lit16 v7, v7, 0xf0

    shr-int/2addr v7, v10

    int-to-double v7, v7

    mul-double/2addr v7, v5

    add-double/2addr v1, v7

    aget-byte v5, p1, v10

    and-int/lit8 v5, v5, 0xf

    int-to-double v5, v5

    mul-double/2addr v5, v3

    add-double/2addr v1, v5

    double-to-float v1, v1

    iput v1, v0, Lcom/hcn/autocan/SimpleSoft/FIAT15Doblo/CanbusData_15Doblo;->mTripAOil:F

    .line 235
    goto :goto_0

    .line 221
    :pswitch_8
    aget-byte v0, p1, v9

    and-int/2addr v0, v11

    if-ne v0, v11, :cond_6

    aget-byte v0, p1, v10

    and-int/2addr v0, v11

    if-ne v0, v11, :cond_6

    .line 222
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/FIAT15Doblo/FIAT_Doblo15DataDecorder;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/FIAT15Doblo/CanbusData_15Doblo;

    iput v7, v0, Lcom/hcn/autocan/SimpleSoft/FIAT15Doblo/CanbusData_15Doblo;->mCurrentOil:F

    goto :goto_0

    .line 224
    :cond_6
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/FIAT15Doblo/FIAT_Doblo15DataDecorder;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/FIAT15Doblo/CanbusData_15Doblo;

    aget-byte v1, p1, v9

    and-int/lit16 v1, v1, 0xf0

    shr-int/2addr v1, v10

    mul-int/lit8 v1, v1, 0xa

    aget-byte v2, p1, v9

    and-int/lit8 v2, v2, 0xf

    add-int/2addr v1, v2

    int-to-double v1, v1

    aget-byte v7, p1, v10

    and-int/lit16 v7, v7, 0xf0

    shr-int/2addr v7, v10

    int-to-double v7, v7

    mul-double/2addr v7, v5

    add-double/2addr v1, v7

    aget-byte v5, p1, v10

    and-int/lit8 v5, v5, 0xf

    int-to-double v5, v5

    mul-double/2addr v5, v3

    add-double/2addr v1, v5

    double-to-float v1, v1

    iput v1, v0, Lcom/hcn/autocan/SimpleSoft/FIAT15Doblo/CanbusData_15Doblo;->mCurrentOil:F

    .line 227
    goto :goto_0

    .line 217
    :pswitch_9
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/FIAT15Doblo/FIAT_Doblo15DataDecorder;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/FIAT15Doblo/CanbusData_15Doblo;

    aget-byte v1, p1, v9

    aget-byte v2, p1, v10

    invoke-static {v1, v2}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/SimpleSoft/FIAT15Doblo/CanbusData_15Doblo;->mCanDriverDistance:I

    .line 219
    nop

    .line 290
    :goto_0
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/FIAT15Doblo/FIAT_Doblo15DataDecorder;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/FIAT15Doblo/CanbusData_15Doblo;

    sget-byte v1, Lcom/hcn/base/CanBaseData;->CanOilType:B

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/SimpleSoft/FIAT15Doblo/CanbusData_15Doblo;->setRefreshType(B)V

    .line 291
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/FIAT15Doblo/FIAT_Doblo15DataDecorder;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/FIAT15Doblo/CanbusData_15Doblo;

    const/4 v1, 0x0

    aget-byte v1, p1, v1

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/SimpleSoft/FIAT15Doblo/FIAT_Doblo15DataDecorder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 292
    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_9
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

.method private ReadOutsideTempInfo([BI)V
    .locals 10
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 416
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/FIAT15Doblo/FIAT_Doblo15DataDecorder;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/FIAT15Doblo/CanbusData_15Doblo;

    const/4 v1, 0x3

    aget-byte v1, p1, v1

    const/4 v2, 0x0

    invoke-static {v1, v2, v2}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    int-to-byte v1, v1

    iput v1, v0, Lcom/hcn/autocan/SimpleSoft/FIAT15Doblo/CanbusData_15Doblo;->m_UnitTemp:I

    .line 417
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/FIAT15Doblo/FIAT_Doblo15DataDecorder;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/FIAT15Doblo/CanbusData_15Doblo;

    const/4 v1, 0x2

    aget-byte v1, p1, v1

    .line 418
    invoke-static {v1}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/SimpleSoft/FIAT15Doblo/CanbusData_15Doblo;->m_EnvirmentTempeture:I

    .line 419
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/FIAT15Doblo/FIAT_Doblo15DataDecorder;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/FIAT15Doblo/CanbusData_15Doblo;

    iget v0, v0, Lcom/hcn/autocan/SimpleSoft/FIAT15Doblo/CanbusData_15Doblo;->m_EnvirmentTempeture:I

    if-nez v0, :cond_0

    .line 420
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/FIAT15Doblo/FIAT_Doblo15DataDecorder;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/FIAT15Doblo/CanbusData_15Doblo;

    const-string v1, "--"

    iput-object v1, v0, Lcom/hcn/autocan/SimpleSoft/FIAT15Doblo/CanbusData_15Doblo;->outdoortemp:Ljava/lang/String;

    goto :goto_0

    .line 422
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/FIAT15Doblo/FIAT_Doblo15DataDecorder;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/FIAT15Doblo/CanbusData_15Doblo;

    iget v0, v0, Lcom/hcn/autocan/SimpleSoft/FIAT15Doblo/CanbusData_15Doblo;->m_EnvirmentTempeture:I

    add-int/lit8 v0, v0, -0x1

    int-to-double v0, v0

    const-wide/high16 v3, 0x3fe0000000000000L    # 0.5

    mul-double/2addr v0, v3

    const-wide v3, 0x4043800000000000L    # 39.0

    sub-double/2addr v0, v3

    double-to-float v0, v0

    .line 423
    .local v0, "ftemp":F
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/FIAT15Doblo/FIAT_Doblo15DataDecorder;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/FIAT15Doblo/CanbusData_15Doblo;

    iget v1, v1, Lcom/hcn/autocan/SimpleSoft/FIAT15Doblo/CanbusData_15Doblo;->m_UnitTemp:I

    if-nez v1, :cond_1

    .line 424
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/FIAT15Doblo/FIAT_Doblo15DataDecorder;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/FIAT15Doblo/CanbusData_15Doblo;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v3

    iget-object v4, p0, Lcom/hcn/autocan/SimpleSoft/FIAT15Doblo/FIAT_Doblo15DataDecorder;->mServiceContext:Lcom/hcn/autocan/service/CanService;

    const v5, 0x7f0f00a3

    .line 425
    invoke-virtual {v4, v5}, Lcom/hcn/autocan/service/CanService;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    iput-object v3, v1, Lcom/hcn/autocan/SimpleSoft/FIAT15Doblo/CanbusData_15Doblo;->outdoortemp:Ljava/lang/String;

    goto :goto_0

    .line 427
    :cond_1
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/FIAT15Doblo/FIAT_Doblo15DataDecorder;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/FIAT15Doblo/CanbusData_15Doblo;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-wide/high16 v4, 0x4040000000000000L    # 32.0

    float-to-double v6, v0

    const-wide v8, 0x3ffccccccccccccdL    # 1.8

    mul-double/2addr v6, v8

    add-double/2addr v6, v4

    double-to-int v4, v6

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    iget-object v4, p0, Lcom/hcn/autocan/SimpleSoft/FIAT15Doblo/FIAT_Doblo15DataDecorder;->mServiceContext:Lcom/hcn/autocan/service/CanService;

    const v5, 0x7f0f01ca

    .line 428
    invoke-virtual {v4, v5}, Lcom/hcn/autocan/service/CanService;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    iput-object v3, v1, Lcom/hcn/autocan/SimpleSoft/FIAT15Doblo/CanbusData_15Doblo;->outdoortemp:Ljava/lang/String;

    .line 432
    .end local v0    # "ftemp":F
    :goto_0
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/FIAT15Doblo/FIAT_Doblo15DataDecorder;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/FIAT15Doblo/CanbusData_15Doblo;

    sget-byte v1, Lcom/hcn/base/CanBaseData;->OutdoorTempType:B

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/SimpleSoft/FIAT15Doblo/CanbusData_15Doblo;->setRefreshType(B)V

    .line 433
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/FIAT15Doblo/FIAT_Doblo15DataDecorder;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/FIAT15Doblo/CanbusData_15Doblo;

    aget-byte v1, p1, v2

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/SimpleSoft/FIAT15Doblo/FIAT_Doblo15DataDecorder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 434
    return-void
.end method

.method private ReadSetInfo([BI)V
    .locals 6
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 456
    const/4 v0, 0x2

    aget-byte v1, p1, v0

    const/4 v2, 0x1

    const/4 v3, 0x0

    const/4 v4, 0x3

    sparse-switch v1, :sswitch_data_0

    goto :goto_0

    .line 473
    :sswitch_0
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/FIAT15Doblo/FIAT_Doblo15DataDecorder;->item_0x07:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v1, p1, v4

    invoke-static {v1, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 474
    goto :goto_0

    .line 470
    :sswitch_1
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/FIAT15Doblo/FIAT_Doblo15DataDecorder;->item_0x06:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v1, p1, v4

    invoke-static {v1, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 471
    goto :goto_0

    .line 467
    :sswitch_2
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/FIAT15Doblo/FIAT_Doblo15DataDecorder;->item_0x08:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v1, p1, v4

    invoke-static {v1, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 468
    goto :goto_0

    .line 461
    :sswitch_3
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/FIAT15Doblo/FIAT_Doblo15DataDecorder;->item_0x02:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v5, p1, v4

    invoke-static {v5, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v5

    invoke-interface {v1, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 462
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/FIAT15Doblo/FIAT_Doblo15DataDecorder;->item_0x03:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v5, p1, v4

    invoke-static {v5, v2, v0}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v0

    invoke-interface {v1, v0}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 463
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/FIAT15Doblo/FIAT_Doblo15DataDecorder;->item_0x04:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v1, p1, v4

    invoke-static {v1, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 464
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/FIAT15Doblo/FIAT_Doblo15DataDecorder;->item_0x05:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v1, p1, v4

    const/4 v2, 0x4

    invoke-static {v1, v2}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 465
    goto :goto_0

    .line 458
    :sswitch_4
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/FIAT15Doblo/FIAT_Doblo15DataDecorder;->item_0x01:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v1, p1, v4

    const/4 v4, 0x7

    invoke-static {v1, v3, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    sub-int/2addr v1, v2

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 459
    nop

    .line 478
    :goto_0
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/FIAT15Doblo/FIAT_Doblo15DataDecorder;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/FIAT15Doblo/CanbusData_15Doblo;

    sget-byte v1, Lcom/hcn/base/CanBaseData;->CanSetUIType1:B

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/SimpleSoft/FIAT15Doblo/CanbusData_15Doblo;->setRefreshType(B)V

    .line 479
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/FIAT15Doblo/FIAT_Doblo15DataDecorder;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/FIAT15Doblo/CanbusData_15Doblo;

    aget-byte v1, p1, v3

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/SimpleSoft/FIAT15Doblo/FIAT_Doblo15DataDecorder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 480
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0x0 -> :sswitch_4
        0x1 -> :sswitch_3
        0x3 -> :sswitch_2
        0x20 -> :sswitch_1
        0x30 -> :sswitch_0
    .end sparse-switch
.end method

.method private ReadVersionInfo([BI)V
    .locals 3
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 295
    const-string v0, ""

    .line 296
    .local v0, "isoString":Ljava/lang/String;
    new-instance v1, Ljava/lang/String;

    sget-object v2, Ljava/nio/charset/StandardCharsets;->ISO_8859_1:Ljava/nio/charset/Charset;

    invoke-direct {v1, p1, v2}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    move-object v0, v1

    .line 297
    const/4 v1, 0x2

    const/16 v2, 0x11

    invoke-virtual {v0, v1, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    .line 298
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/FIAT15Doblo/FIAT_Doblo15DataDecorder;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/FIAT15Doblo/CanbusData_15Doblo;

    iput-object v0, v1, Lcom/hcn/autocan/SimpleSoft/FIAT15Doblo/CanbusData_15Doblo;->CanVersion:Ljava/lang/String;

    .line 299
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/FIAT15Doblo/FIAT_Doblo15DataDecorder;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/FIAT15Doblo/CanbusData_15Doblo;

    sget-byte v2, Lcom/hcn/base/CanBaseData;->CanVersionType:B

    invoke-virtual {v1, v2}, Lcom/hcn/autocan/SimpleSoft/FIAT15Doblo/CanbusData_15Doblo;->setRefreshType(B)V

    .line 300
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/FIAT15Doblo/FIAT_Doblo15DataDecorder;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/FIAT15Doblo/CanbusData_15Doblo;

    const/4 v2, 0x0

    aget-byte v2, p1, v2

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/SimpleSoft/FIAT15Doblo/FIAT_Doblo15DataDecorder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 301
    return-void
.end method

.method private dealWindMode(I)I
    .locals 3
    .param p1, "data"    # I

    .line 363
    const/4 v0, 0x0

    packed-switch p1, :pswitch_data_0

    .line 366
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/FIAT15Doblo/FIAT_Doblo15DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windMode(I)V

    .line 367
    goto :goto_0

    .line 387
    :pswitch_0
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/FIAT15Doblo/FIAT_Doblo15DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const/4 v2, 0x7

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windMode(I)V

    goto :goto_0

    .line 384
    :pswitch_1
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/FIAT15Doblo/FIAT_Doblo15DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const/4 v2, 0x6

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windMode(I)V

    .line 385
    goto :goto_0

    .line 381
    :pswitch_2
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/FIAT15Doblo/FIAT_Doblo15DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const/4 v2, 0x5

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windMode(I)V

    .line 382
    goto :goto_0

    .line 378
    :pswitch_3
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/FIAT15Doblo/FIAT_Doblo15DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const/4 v2, 0x4

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windMode(I)V

    .line 379
    goto :goto_0

    .line 375
    :pswitch_4
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/FIAT15Doblo/FIAT_Doblo15DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const/4 v2, 0x3

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windMode(I)V

    .line 376
    goto :goto_0

    .line 372
    :pswitch_5
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/FIAT15Doblo/FIAT_Doblo15DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const/4 v2, 0x2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windMode(I)V

    .line 373
    goto :goto_0

    .line 369
    :pswitch_6
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/FIAT15Doblo/FIAT_Doblo15DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const/4 v2, 0x1

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windMode(I)V

    .line 370
    nop

    .line 390
    :goto_0
    return v0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private initSetting()V
    .locals 21

    .line 83
    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/hcn/autocan/SimpleSoft/FIAT15Doblo/FIAT_Doblo15DataDecorder;->item_0x01:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v2, 0x7f0f04fd

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/SimpleSoft/FIAT15Doblo/FIAT_Doblo15DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 84
    const/4 v1, 0x2

    new-array v2, v1, [[Ljava/lang/String;

    const/16 v3, 0xe

    new-array v3, v3, [Ljava/lang/String;

    const v4, 0x7f0f01b3

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/SimpleSoft/FIAT15Doblo/FIAT_Doblo15DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x0

    aput-object v5, v3, v6

    const v5, 0x7f0f0275

    invoke-virtual {v0, v5}, Lcom/hcn/autocan/SimpleSoft/FIAT15Doblo/FIAT_Doblo15DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    const/4 v7, 0x1

    aput-object v5, v3, v7

    const v5, 0x7f0f02cd

    invoke-virtual {v0, v5}, Lcom/hcn/autocan/SimpleSoft/FIAT15Doblo/FIAT_Doblo15DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    aput-object v5, v3, v1

    const v5, 0x7f0f08a7

    invoke-virtual {v0, v5}, Lcom/hcn/autocan/SimpleSoft/FIAT15Doblo/FIAT_Doblo15DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    const/4 v8, 0x3

    aput-object v5, v3, v8

    .line 85
    const v5, 0x7f0f0588

    invoke-virtual {v0, v5}, Lcom/hcn/autocan/SimpleSoft/FIAT15Doblo/FIAT_Doblo15DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    const/4 v8, 0x4

    aput-object v5, v3, v8

    const v5, 0x7f0f016d

    invoke-virtual {v0, v5}, Lcom/hcn/autocan/SimpleSoft/FIAT15Doblo/FIAT_Doblo15DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    const/4 v8, 0x5

    aput-object v5, v3, v8

    const v5, 0x7f0f07ab

    invoke-virtual {v0, v5}, Lcom/hcn/autocan/SimpleSoft/FIAT15Doblo/FIAT_Doblo15DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    const/4 v9, 0x6

    aput-object v8, v3, v9

    invoke-virtual {v0, v5}, Lcom/hcn/autocan/SimpleSoft/FIAT15Doblo/FIAT_Doblo15DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    const/4 v8, 0x7

    aput-object v5, v3, v8

    const v5, 0x7f0f07ad

    invoke-virtual {v0, v5}, Lcom/hcn/autocan/SimpleSoft/FIAT15Doblo/FIAT_Doblo15DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    const/16 v8, 0x8

    aput-object v5, v3, v8

    .line 86
    const v5, 0x7f0f090d

    invoke-virtual {v0, v5}, Lcom/hcn/autocan/SimpleSoft/FIAT15Doblo/FIAT_Doblo15DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    const/16 v8, 0x9

    aput-object v5, v3, v8

    const v5, 0x7f0f00d4

    invoke-virtual {v0, v5}, Lcom/hcn/autocan/SimpleSoft/FIAT15Doblo/FIAT_Doblo15DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    const/16 v8, 0xa

    aput-object v5, v3, v8

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/SimpleSoft/FIAT15Doblo/FIAT_Doblo15DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    const/16 v5, 0xb

    aput-object v4, v3, v5

    const v4, 0x7f0f0085

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/SimpleSoft/FIAT15Doblo/FIAT_Doblo15DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    const/16 v5, 0xc

    aput-object v4, v3, v5

    const v4, 0x7f0f0879

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/SimpleSoft/FIAT15Doblo/FIAT_Doblo15DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    const/16 v5, 0xd

    aput-object v4, v3, v5

    aput-object v3, v2, v6

    const-string v8, "c6020001"

    const-string v9, "c6020002"

    const-string v10, "c6020003"

    const-string v11, "c6020004"

    const-string v12, "c6020005"

    const-string v13, "c6020006"

    const-string v14, "c6020007"

    const-string v15, "c6020008"

    const-string v16, "c6020009"

    const-string v17, "c602000a"

    const-string v18, "c602000b"

    const-string v19, "c602000c"

    const-string v20, "c602000d"

    filled-new-array/range {v8 .. v20}, [Ljava/lang/String;

    move-result-object v3

    aput-object v3, v2, v7

    .line 89
    .local v2, "str_0x01":[[Ljava/lang/String;
    iget-object v3, v0, Lcom/hcn/autocan/SimpleSoft/FIAT15Doblo/FIAT_Doblo15DataDecorder;->item_0x01:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v3, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 91
    iget-object v3, v0, Lcom/hcn/autocan/SimpleSoft/FIAT15Doblo/FIAT_Doblo15DataDecorder;->item_0x02:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v4, 0x7f0f2a3b

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/SimpleSoft/FIAT15Doblo/FIAT_Doblo15DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v3, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 92
    new-array v3, v1, [[Ljava/lang/String;

    new-array v4, v1, [Ljava/lang/String;

    const v5, 0x7f0f0d25

    invoke-virtual {v0, v5}, Lcom/hcn/autocan/SimpleSoft/FIAT15Doblo/FIAT_Doblo15DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    aput-object v5, v4, v6

    const v5, 0x7f0f0d1f

    invoke-virtual {v0, v5}, Lcom/hcn/autocan/SimpleSoft/FIAT15Doblo/FIAT_Doblo15DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    aput-object v5, v4, v7

    aput-object v4, v3, v6

    const-string v4, "c6020100"

    const-string v5, "c6020101"

    filled-new-array {v4, v5}, [Ljava/lang/String;

    move-result-object v4

    aput-object v4, v3, v7

    .line 94
    .local v3, "str_0x02":[[Ljava/lang/String;
    iget-object v4, v0, Lcom/hcn/autocan/SimpleSoft/FIAT15Doblo/FIAT_Doblo15DataDecorder;->item_0x02:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v4, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 96
    iget-object v4, v0, Lcom/hcn/autocan/SimpleSoft/FIAT15Doblo/FIAT_Doblo15DataDecorder;->item_0x03:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v5, 0x7f0f0736

    invoke-virtual {v0, v5}, Lcom/hcn/autocan/SimpleSoft/FIAT15Doblo/FIAT_Doblo15DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    invoke-interface {v4, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 97
    new-array v4, v1, [[Ljava/lang/String;

    const-string v5, "L/100KM"

    const-string v8, "KM/L"

    const-string v9, "mpg(US)"

    const-string v10, "mpg(UK)"

    filled-new-array {v5, v8, v9, v10}, [Ljava/lang/String;

    move-result-object v5

    aput-object v5, v4, v6

    const-string v5, "c6020500"

    const-string v8, "c6020501"

    const-string v9, "c6020502"

    const-string v10, "c6020503"

    filled-new-array {v5, v8, v9, v10}, [Ljava/lang/String;

    move-result-object v5

    aput-object v5, v4, v7

    .line 99
    .local v4, "str_0x03":[[Ljava/lang/String;
    iget-object v5, v0, Lcom/hcn/autocan/SimpleSoft/FIAT15Doblo/FIAT_Doblo15DataDecorder;->item_0x03:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v5, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 101
    iget-object v5, v0, Lcom/hcn/autocan/SimpleSoft/FIAT15Doblo/FIAT_Doblo15DataDecorder;->item_0x04:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v8, 0x7f0f0fde

    invoke-virtual {v0, v8}, Lcom/hcn/autocan/SimpleSoft/FIAT15Doblo/FIAT_Doblo15DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    invoke-interface {v5, v8}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 102
    new-array v5, v1, [[Ljava/lang/String;

    const-string v8, "KM"

    const-string v9, "mile"

    filled-new-array {v8, v9}, [Ljava/lang/String;

    move-result-object v8

    aput-object v8, v5, v6

    const-string v8, "c6020300"

    const-string v9, "c6020301"

    filled-new-array {v8, v9}, [Ljava/lang/String;

    move-result-object v8

    aput-object v8, v5, v7

    .line 104
    .local v5, "str_0x04":[[Ljava/lang/String;
    iget-object v8, v0, Lcom/hcn/autocan/SimpleSoft/FIAT15Doblo/FIAT_Doblo15DataDecorder;->item_0x04:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v8, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 106
    iget-object v8, v0, Lcom/hcn/autocan/SimpleSoft/FIAT15Doblo/FIAT_Doblo15DataDecorder;->item_0x05:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v9, 0x7f0f074a

    invoke-virtual {v0, v9}, Lcom/hcn/autocan/SimpleSoft/FIAT15Doblo/FIAT_Doblo15DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    invoke-interface {v8, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 107
    new-array v8, v1, [[Ljava/lang/String;

    const-string v9, "\u2103"

    const-string v10, "\u2109"

    filled-new-array {v9, v10}, [Ljava/lang/String;

    move-result-object v9

    aput-object v9, v8, v6

    const-string v9, "c6020400"

    const-string v10, "c6020401"

    filled-new-array {v9, v10}, [Ljava/lang/String;

    move-result-object v9

    aput-object v9, v8, v7

    .line 109
    .local v8, "str_0x05":[[Ljava/lang/String;
    iget-object v9, v0, Lcom/hcn/autocan/SimpleSoft/FIAT15Doblo/FIAT_Doblo15DataDecorder;->item_0x05:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v9, v8}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 111
    iget-object v9, v0, Lcom/hcn/autocan/SimpleSoft/FIAT15Doblo/FIAT_Doblo15DataDecorder;->item_0x06:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v10, 0x7f0f0144

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/SimpleSoft/FIAT15Doblo/FIAT_Doblo15DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    invoke-interface {v9, v10}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 112
    new-array v9, v1, [[Ljava/lang/String;

    new-array v10, v1, [Ljava/lang/String;

    const v11, 0x7f0f14da

    invoke-virtual {v0, v11}, Lcom/hcn/autocan/SimpleSoft/FIAT15Doblo/FIAT_Doblo15DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v12

    aput-object v12, v10, v6

    const v12, 0x7f0f1531

    invoke-virtual {v0, v12}, Lcom/hcn/autocan/SimpleSoft/FIAT15Doblo/FIAT_Doblo15DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v13

    aput-object v13, v10, v7

    aput-object v10, v9, v6

    const-string v10, "c6022400"

    const-string v13, "c6022401"

    filled-new-array {v10, v13}, [Ljava/lang/String;

    move-result-object v10

    aput-object v10, v9, v7

    .line 114
    .local v9, "str_0x06":[[Ljava/lang/String;
    iget-object v10, v0, Lcom/hcn/autocan/SimpleSoft/FIAT15Doblo/FIAT_Doblo15DataDecorder;->item_0x06:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v10, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 116
    iget-object v10, v0, Lcom/hcn/autocan/SimpleSoft/FIAT15Doblo/FIAT_Doblo15DataDecorder;->item_0x07:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v13, 0x7f0f0142

    invoke-virtual {v0, v13}, Lcom/hcn/autocan/SimpleSoft/FIAT15Doblo/FIAT_Doblo15DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v13

    invoke-interface {v10, v13}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 117
    new-array v10, v1, [[Ljava/lang/String;

    new-array v13, v1, [Ljava/lang/String;

    invoke-virtual {v0, v11}, Lcom/hcn/autocan/SimpleSoft/FIAT15Doblo/FIAT_Doblo15DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    aput-object v14, v13, v6

    invoke-virtual {v0, v12}, Lcom/hcn/autocan/SimpleSoft/FIAT15Doblo/FIAT_Doblo15DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    aput-object v14, v13, v7

    aput-object v13, v10, v6

    const-string v13, "c6023000"

    const-string v14, "c6023001"

    filled-new-array {v13, v14}, [Ljava/lang/String;

    move-result-object v13

    aput-object v13, v10, v7

    .line 119
    .local v10, "str_0x07":[[Ljava/lang/String;
    iget-object v13, v0, Lcom/hcn/autocan/SimpleSoft/FIAT15Doblo/FIAT_Doblo15DataDecorder;->item_0x07:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v13, v10}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 121
    iget-object v13, v0, Lcom/hcn/autocan/SimpleSoft/FIAT15Doblo/FIAT_Doblo15DataDecorder;->item_0x08:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v14, 0x7f0f0145

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/SimpleSoft/FIAT15Doblo/FIAT_Doblo15DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    invoke-interface {v13, v14}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 122
    new-array v13, v1, [[Ljava/lang/String;

    new-array v14, v1, [Ljava/lang/String;

    invoke-virtual {v0, v11}, Lcom/hcn/autocan/SimpleSoft/FIAT15Doblo/FIAT_Doblo15DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v11

    aput-object v11, v14, v6

    invoke-virtual {v0, v12}, Lcom/hcn/autocan/SimpleSoft/FIAT15Doblo/FIAT_Doblo15DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v11

    aput-object v11, v14, v7

    aput-object v14, v13, v6

    const-string v11, "c6020600"

    const-string v14, "c6020601"

    filled-new-array {v11, v14}, [Ljava/lang/String;

    move-result-object v11

    aput-object v11, v13, v7

    move-object v11, v13

    .line 124
    .local v11, "str_0x08":[[Ljava/lang/String;
    iget-object v13, v0, Lcom/hcn/autocan/SimpleSoft/FIAT15Doblo/FIAT_Doblo15DataDecorder;->item_0x08:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v13, v11}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 126
    iget-object v13, v0, Lcom/hcn/autocan/SimpleSoft/FIAT15Doblo/FIAT_Doblo15DataDecorder;->item_0x09:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v14, 0x7f0f014b

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/SimpleSoft/FIAT15Doblo/FIAT_Doblo15DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    invoke-interface {v13, v14}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 127
    new-array v13, v1, [[Ljava/lang/String;

    new-array v14, v7, [Ljava/lang/String;

    invoke-virtual {v0, v12}, Lcom/hcn/autocan/SimpleSoft/FIAT15Doblo/FIAT_Doblo15DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    aput-object v15, v14, v6

    aput-object v14, v13, v6

    const-string v14, "c6020a01"

    filled-new-array {v14}, [Ljava/lang/String;

    move-result-object v14

    aput-object v14, v13, v7

    .line 129
    .local v13, "str_0x09":[[Ljava/lang/String;
    iget-object v14, v0, Lcom/hcn/autocan/SimpleSoft/FIAT15Doblo/FIAT_Doblo15DataDecorder;->item_0x09:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v14, v13}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 131
    iget-object v14, v0, Lcom/hcn/autocan/SimpleSoft/FIAT15Doblo/FIAT_Doblo15DataDecorder;->item_0x0a:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v15, 0x7f0f014c

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/SimpleSoft/FIAT15Doblo/FIAT_Doblo15DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    invoke-interface {v14, v15}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 132
    new-array v1, v1, [[Ljava/lang/String;

    new-array v14, v7, [Ljava/lang/String;

    invoke-virtual {v0, v12}, Lcom/hcn/autocan/SimpleSoft/FIAT15Doblo/FIAT_Doblo15DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v12

    aput-object v12, v14, v6

    aput-object v14, v1, v6

    const-string v6, "c6020b01"

    filled-new-array {v6}, [Ljava/lang/String;

    move-result-object v6

    aput-object v6, v1, v7

    .line 134
    .local v1, "str_0x0a":[[Ljava/lang/String;
    iget-object v6, v0, Lcom/hcn/autocan/SimpleSoft/FIAT15Doblo/FIAT_Doblo15DataDecorder;->item_0x0a:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v6, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 138
    iget-object v6, v0, Lcom/hcn/autocan/SimpleSoft/FIAT15Doblo/FIAT_Doblo15DataDecorder;->settingList:Ljava/util/ArrayList;

    invoke-virtual {v6}, Ljava/util/ArrayList;->clear()V

    .line 139
    iget-object v6, v0, Lcom/hcn/autocan/SimpleSoft/FIAT15Doblo/FIAT_Doblo15DataDecorder;->settingList:Ljava/util/ArrayList;

    iget-object v7, v0, Lcom/hcn/autocan/SimpleSoft/FIAT15Doblo/FIAT_Doblo15DataDecorder;->item_0x01:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v6, v7}, Lcom/hcn/autocan/SimpleSoft/FIAT15Doblo/FIAT_Doblo15DataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v6

    iput-object v6, v0, Lcom/hcn/autocan/SimpleSoft/FIAT15Doblo/FIAT_Doblo15DataDecorder;->settingList:Ljava/util/ArrayList;

    .line 140
    iget-object v7, v0, Lcom/hcn/autocan/SimpleSoft/FIAT15Doblo/FIAT_Doblo15DataDecorder;->item_0x02:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v6, v7}, Lcom/hcn/autocan/SimpleSoft/FIAT15Doblo/FIAT_Doblo15DataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v6

    iput-object v6, v0, Lcom/hcn/autocan/SimpleSoft/FIAT15Doblo/FIAT_Doblo15DataDecorder;->settingList:Ljava/util/ArrayList;

    .line 141
    iget-object v7, v0, Lcom/hcn/autocan/SimpleSoft/FIAT15Doblo/FIAT_Doblo15DataDecorder;->item_0x03:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v6, v7}, Lcom/hcn/autocan/SimpleSoft/FIAT15Doblo/FIAT_Doblo15DataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v6

    iput-object v6, v0, Lcom/hcn/autocan/SimpleSoft/FIAT15Doblo/FIAT_Doblo15DataDecorder;->settingList:Ljava/util/ArrayList;

    .line 142
    iget-object v7, v0, Lcom/hcn/autocan/SimpleSoft/FIAT15Doblo/FIAT_Doblo15DataDecorder;->item_0x04:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v6, v7}, Lcom/hcn/autocan/SimpleSoft/FIAT15Doblo/FIAT_Doblo15DataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v6

    iput-object v6, v0, Lcom/hcn/autocan/SimpleSoft/FIAT15Doblo/FIAT_Doblo15DataDecorder;->settingList:Ljava/util/ArrayList;

    .line 143
    iget-object v7, v0, Lcom/hcn/autocan/SimpleSoft/FIAT15Doblo/FIAT_Doblo15DataDecorder;->item_0x05:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v6, v7}, Lcom/hcn/autocan/SimpleSoft/FIAT15Doblo/FIAT_Doblo15DataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v6

    iput-object v6, v0, Lcom/hcn/autocan/SimpleSoft/FIAT15Doblo/FIAT_Doblo15DataDecorder;->settingList:Ljava/util/ArrayList;

    .line 144
    iget-object v7, v0, Lcom/hcn/autocan/SimpleSoft/FIAT15Doblo/FIAT_Doblo15DataDecorder;->item_0x06:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v6, v7}, Lcom/hcn/autocan/SimpleSoft/FIAT15Doblo/FIAT_Doblo15DataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v6

    iput-object v6, v0, Lcom/hcn/autocan/SimpleSoft/FIAT15Doblo/FIAT_Doblo15DataDecorder;->settingList:Ljava/util/ArrayList;

    .line 145
    iget-object v7, v0, Lcom/hcn/autocan/SimpleSoft/FIAT15Doblo/FIAT_Doblo15DataDecorder;->item_0x07:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v6, v7}, Lcom/hcn/autocan/SimpleSoft/FIAT15Doblo/FIAT_Doblo15DataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v6

    iput-object v6, v0, Lcom/hcn/autocan/SimpleSoft/FIAT15Doblo/FIAT_Doblo15DataDecorder;->settingList:Ljava/util/ArrayList;

    .line 146
    iget-object v7, v0, Lcom/hcn/autocan/SimpleSoft/FIAT15Doblo/FIAT_Doblo15DataDecorder;->item_0x08:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v6, v7}, Lcom/hcn/autocan/SimpleSoft/FIAT15Doblo/FIAT_Doblo15DataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v6

    iput-object v6, v0, Lcom/hcn/autocan/SimpleSoft/FIAT15Doblo/FIAT_Doblo15DataDecorder;->settingList:Ljava/util/ArrayList;

    .line 147
    iget-object v7, v0, Lcom/hcn/autocan/SimpleSoft/FIAT15Doblo/FIAT_Doblo15DataDecorder;->item_0x09:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v6, v7}, Lcom/hcn/autocan/SimpleSoft/FIAT15Doblo/FIAT_Doblo15DataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v6

    iput-object v6, v0, Lcom/hcn/autocan/SimpleSoft/FIAT15Doblo/FIAT_Doblo15DataDecorder;->settingList:Ljava/util/ArrayList;

    .line 148
    iget-object v7, v0, Lcom/hcn/autocan/SimpleSoft/FIAT15Doblo/FIAT_Doblo15DataDecorder;->item_0x0a:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v6, v7}, Lcom/hcn/autocan/SimpleSoft/FIAT15Doblo/FIAT_Doblo15DataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v6

    iput-object v6, v0, Lcom/hcn/autocan/SimpleSoft/FIAT15Doblo/FIAT_Doblo15DataDecorder;->settingList:Ljava/util/ArrayList;

    .line 150
    iget-object v6, v0, Lcom/hcn/autocan/SimpleSoft/FIAT15Doblo/FIAT_Doblo15DataDecorder;->menuSetting:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    const-string v7, "setting"

    invoke-interface {v6, v7}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setMenuTitle(Ljava/lang/String;)V

    .line 151
    iget-object v6, v0, Lcom/hcn/autocan/SimpleSoft/FIAT15Doblo/FIAT_Doblo15DataDecorder;->menuSetting:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    iget-object v7, v0, Lcom/hcn/autocan/SimpleSoft/FIAT15Doblo/FIAT_Doblo15DataDecorder;->settingList:Ljava/util/ArrayList;

    invoke-interface {v6, v7}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setSettingItem(Ljava/util/ArrayList;)V

    .line 153
    iget-object v6, v0, Lcom/hcn/autocan/SimpleSoft/FIAT15Doblo/FIAT_Doblo15DataDecorder;->allMenu:Ljava/util/ArrayList;

    iget-object v7, v0, Lcom/hcn/autocan/SimpleSoft/FIAT15Doblo/FIAT_Doblo15DataDecorder;->menuSetting:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    invoke-virtual {v0, v6, v7}, Lcom/hcn/autocan/SimpleSoft/FIAT15Doblo/FIAT_Doblo15DataDecorder;->addToMenu(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;)Ljava/util/ArrayList;

    move-result-object v6

    iput-object v6, v0, Lcom/hcn/autocan/SimpleSoft/FIAT15Doblo/FIAT_Doblo15DataDecorder;->allMenu:Ljava/util/ArrayList;

    .line 155
    return-void
.end method


# virtual methods
.method public HandleCanbusMessage(Landroid/os/Message;)V
    .locals 0
    .param p1, "msg"    # Landroid/os/Message;

    .line 738
    return-void
.end method

.method public ModeChangCallBack(ILjava/lang/String;)V
    .locals 0
    .param p1, "arg0"    # I
    .param p2, "arg1"    # Ljava/lang/String;

    .line 512
    packed-switch p1, :pswitch_data_0

    goto :goto_0

    .line 539
    :pswitch_0
    goto :goto_0

    .line 542
    :pswitch_1
    goto :goto_0

    .line 545
    :pswitch_2
    goto :goto_0

    .line 533
    :pswitch_3
    goto :goto_0

    .line 530
    :pswitch_4
    goto :goto_0

    .line 548
    :pswitch_5
    goto :goto_0

    .line 527
    :pswitch_6
    goto :goto_0

    .line 536
    :pswitch_7
    goto :goto_0

    .line 524
    :pswitch_8
    goto :goto_0

    .line 521
    :pswitch_9
    goto :goto_0

    .line 518
    :pswitch_a
    goto :goto_0

    .line 515
    :pswitch_b
    nop

    .line 555
    :goto_0
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_b
        :pswitch_a
        :pswitch_9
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

.method public OnItemClickCanMenuFragment(Lcom/hcn/autocan/activity/CanActivity;I)V
    .locals 1
    .param p1, "canActivity"    # Lcom/hcn/autocan/activity/CanActivity;
    .param p2, "imageID"    # I

    .line 754
    invoke-super {p0, p1, p2}, Lcom/hcn/base/CanDataBaseDecorder;->OnItemClickCanMenuFragment(Lcom/hcn/autocan/activity/CanActivity;I)V

    .line 755
    if-nez p1, :cond_0

    return-void

    .line 756
    :cond_0
    const v0, 0x7f080235

    if-ne p2, v0, :cond_1

    .line 757
    const-class v0, Lcom/hcn/autocan/hiworld/gm/setting/HW_SettingFragmet;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    goto :goto_0

    .line 758
    :cond_1
    const v0, 0x7f08021d

    if-ne p2, v0, :cond_2

    .line 759
    const-class v0, Lcom/hcn/autocan/SimpleSoft/FIAT15Doblo/FIAT_15Doblo_Oil_Fragment;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    .line 761
    :cond_2
    :goto_0
    return-void
.end method

.method public ParseData([BI)Z
    .locals 7
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 164
    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/Object;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v3, 0x0

    aget-byte v4, p1, v3

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v4, " "

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    aget-byte v5, p1, v0

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const/4 v5, 0x2

    aget-byte v6, p1, v5

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const/4 v4, 0x3

    aget-byte v6, p1, v4

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    aput-object v2, v1, v3

    const-string v2, "Doblo"

    invoke-static {v2, v1}, Lcom/hcn/common/misc/LogUtils;->iTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 165
    aget-byte v1, p1, v3

    sparse-switch v1, :sswitch_data_0

    goto :goto_0

    .line 205
    :sswitch_0
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/SimpleSoft/FIAT15Doblo/FIAT_Doblo15DataDecorder;->ReadSetInfo([BI)V

    .line 206
    goto :goto_0

    .line 202
    :sswitch_1
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/SimpleSoft/FIAT15Doblo/FIAT_Doblo15DataDecorder;->ReadVersionInfo([BI)V

    .line 203
    goto :goto_0

    .line 199
    :sswitch_2
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/SimpleSoft/FIAT15Doblo/FIAT_Doblo15DataDecorder;->ReadAngleInfo([BI)V

    .line 200
    goto :goto_0

    .line 196
    :sswitch_3
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/SimpleSoft/FIAT15Doblo/FIAT_Doblo15DataDecorder;->ReadOutsideTempInfo([BI)V

    .line 197
    goto :goto_0

    .line 193
    :sswitch_4
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/SimpleSoft/FIAT15Doblo/FIAT_Doblo15DataDecorder;->ReadDoorInfo([BI)V

    .line 194
    goto :goto_0

    .line 186
    :sswitch_5
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/FIAT15Doblo/FIAT_Doblo15DataDecorder;->airArr:[B

    aget-byte v0, p1, v0

    invoke-static {p1, v1, v0, v5}, Lcom/hcn/util/Util;->checkDiff([B[BII)Z

    move-result v0

    if-nez v0, :cond_0

    .line 187
    return v3

    .line 189
    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/SimpleSoft/FIAT15Doblo/FIAT_Doblo15DataDecorder;->ReadAirInfo([BI)V

    .line 190
    iput-object p1, p0, Lcom/hcn/autocan/SimpleSoft/FIAT15Doblo/FIAT_Doblo15DataDecorder;->airArr:[B

    .line 191
    goto :goto_0

    .line 177
    :sswitch_6
    aget-byte v1, p1, v4

    if-ne v1, v0, :cond_1

    .line 178
    aget-byte v0, p1, v5

    and-int/lit16 v0, v0, 0xff

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/SimpleSoft/FIAT15Doblo/FIAT_Doblo15DataDecorder;->handleSWCPress(I)V

    goto :goto_0

    .line 179
    :cond_1
    aget-byte v0, p1, v4

    if-ne v0, v5, :cond_2

    .line 180
    invoke-virtual {p0}, Lcom/hcn/autocan/SimpleSoft/FIAT15Doblo/FIAT_Doblo15DataDecorder;->handleSWCContinuePress()V

    goto :goto_0

    .line 182
    :cond_2
    iget v0, p0, Lcom/hcn/autocan/SimpleSoft/FIAT15Doblo/FIAT_Doblo15DataDecorder;->mCurrentSWCKeyCode:I

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/SimpleSoft/FIAT15Doblo/FIAT_Doblo15DataDecorder;->handleSWCRelease(I)V

    .line 184
    goto :goto_0

    .line 170
    :sswitch_7
    aget-byte v0, p1, v5

    and-int/lit16 v0, v0, 0xff

    .line 171
    .local v0, "brightness":I
    if-nez v0, :cond_3

    .line 172
    return v3

    .line 174
    :cond_3
    mul-int/lit8 v1, v0, 0x50

    div-int/lit16 v1, v1, 0xa7

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/SimpleSoft/FIAT15Doblo/FIAT_Doblo15DataDecorder;->handleCanIlluminPWM(I)V

    .line 175
    goto :goto_0

    .line 167
    .end local v0    # "brightness":I
    :sswitch_8
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/SimpleSoft/FIAT15Doblo/FIAT_Doblo15DataDecorder;->ReadOilInfo([BI)V

    .line 168
    nop

    .line 211
    :goto_0
    return v3

    nop

    :sswitch_data_0
    .sparse-switch
        0x7 -> :sswitch_8
        0x14 -> :sswitch_7
        0x20 -> :sswitch_6
        0x21 -> :sswitch_5
        0x24 -> :sswitch_4
        0x27 -> :sswitch_3
        0x29 -> :sswitch_2
        0x30 -> :sswitch_1
        0x40 -> :sswitch_0
    .end sparse-switch
.end method

.method public RadioInfo()Z
    .locals 1

    .line 561
    const/4 v0, 0x0

    return v0
.end method

.method public RequestData()V
    .locals 4

    .line 713
    const/4 v0, 0x6

    new-array v0, v0, [B

    .line 714
    .local v0, "pData":[B
    const/16 v1, -0x70

    const/4 v2, 0x0

    aput-byte v1, v0, v2

    .line 715
    const/4 v1, 0x1

    const/4 v3, 0x4

    aput-byte v3, v0, v1

    .line 716
    const/16 v1, 0x14

    const/4 v3, 0x2

    aput-byte v1, v0, v3

    .line 717
    const/4 v1, 0x3

    aput-byte v2, v0, v1

    .line 718
    array-length v2, v0

    invoke-virtual {p0, v0, v2}, Lcom/hcn/autocan/SimpleSoft/FIAT15Doblo/FIAT_Doblo15DataDecorder;->sendCmdToCan([BI)V

    .line 719
    const/16 v2, 0x24

    aput-byte v2, v0, v3

    .line 720
    array-length v2, v0

    invoke-virtual {p0, v0, v2}, Lcom/hcn/autocan/SimpleSoft/FIAT15Doblo/FIAT_Doblo15DataDecorder;->sendCmdToCan([BI)V

    .line 721
    const/16 v2, 0x27

    aput-byte v2, v0, v3

    .line 722
    array-length v2, v0

    invoke-virtual {p0, v0, v2}, Lcom/hcn/autocan/SimpleSoft/FIAT15Doblo/FIAT_Doblo15DataDecorder;->sendCmdToCan([BI)V

    .line 723
    const/16 v2, 0x40

    aput-byte v2, v0, v3

    .line 724
    const/4 v2, -0x1

    aput-byte v2, v0, v1

    .line 725
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/SimpleSoft/FIAT15Doblo/FIAT_Doblo15DataDecorder;->sendCmdToCan([BI)V

    .line 726
    return-void
.end method

.method public declared-synchronized SendData(III)Z
    .locals 6
    .param p1, "wParam"    # I
    .param p2, "lParamH"    # I
    .param p3, "lParamL"    # I

    monitor-enter p0

    .line 485
    const/16 v0, 0x40

    :try_start_0
    new-array v0, v0, [B

    .line 486
    .local v0, "pData":[B
    const/4 v1, 0x0

    .line 487
    .local v1, "len":I
    const/4 v2, 0x1

    const/4 v3, 0x0

    packed-switch p1, :pswitch_data_0

    .end local p0    # "this":Lcom/hcn/autocan/SimpleSoft/FIAT15Doblo/FIAT_Doblo15DataDecorder;
    goto :goto_0

    .line 489
    .restart local p0    # "this":Lcom/hcn/autocan/SimpleSoft/FIAT15Doblo/FIAT_Doblo15DataDecorder;
    :pswitch_0
    const/16 v4, -0x3a

    aput-byte v4, v0, v3

    .line 490
    const/4 v4, 0x2

    aput-byte v4, v0, v2

    .line 491
    int-to-byte v5, p2

    aput-byte v5, v0, v4

    .line 492
    const/4 v4, 0x3

    int-to-byte v5, p3

    aput-byte v5, v0, v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 493
    const/4 v1, 0x4

    .line 496
    .end local p0    # "this":Lcom/hcn/autocan/SimpleSoft/FIAT15Doblo/FIAT_Doblo15DataDecorder;
    :goto_0
    if-nez v1, :cond_0

    .line 497
    monitor-exit p0

    return v3

    .line 499
    :cond_0
    :try_start_1
    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/SimpleSoft/FIAT15Doblo/FIAT_Doblo15DataDecorder;->sendCmdToCan([BI)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 500
    monitor-exit p0

    return v2

    .line 484
    .end local v0    # "pData":[B
    .end local v1    # "len":I
    .end local p1    # "wParam":I
    .end local p2    # "lParamH":I
    .end local p3    # "lParamL":I
    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1

    nop

    :pswitch_data_0
    .packed-switch 0x3
        :pswitch_0
    .end packed-switch
.end method

.method public TimeChangCallBack()V
    .locals 11

    .line 574
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/FIAT15Doblo/FIAT_Doblo15DataDecorder;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/FIAT15Doblo/CanbusData_15Doblo;

    iget-boolean v0, v0, Lcom/hcn/autocan/SimpleSoft/FIAT15Doblo/CanbusData_15Doblo;->mShowOilPage:Z

    const/16 v1, 0xb

    const/4 v2, 0x7

    const/4 v3, 0x4

    const/4 v4, 0x0

    const/4 v5, 0x3

    const/4 v6, 0x6

    const/4 v7, 0x2

    const/4 v8, 0x1

    if-eqz v0, :cond_1

    .line 576
    new-array v0, v6, [B

    .line 577
    .local v0, "RequestOilData":[B
    const/16 v9, -0x70

    aput-byte v9, v0, v4

    .line 578
    aput-byte v3, v0, v8

    .line 579
    aput-byte v2, v0, v7

    .line 580
    aput-byte v7, v0, v5

    .line 581
    array-length v9, v0

    invoke-virtual {p0, v0, v9}, Lcom/hcn/autocan/SimpleSoft/FIAT15Doblo/FIAT_Doblo15DataDecorder;->sendCmdToCan([BI)V

    .line 583
    iget-object v9, p0, Lcom/hcn/autocan/SimpleSoft/FIAT15Doblo/FIAT_Doblo15DataDecorder;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/FIAT15Doblo/CanbusData_15Doblo;

    iget-byte v9, v9, Lcom/hcn/autocan/SimpleSoft/FIAT15Doblo/CanbusData_15Doblo;->mRequestOilType:B

    if-nez v9, :cond_0

    .line 584
    iget-object v9, p0, Lcom/hcn/autocan/SimpleSoft/FIAT15Doblo/FIAT_Doblo15DataDecorder;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/FIAT15Doblo/CanbusData_15Doblo;

    iput-byte v8, v9, Lcom/hcn/autocan/SimpleSoft/FIAT15Doblo/CanbusData_15Doblo;->mRequestOilType:B

    .line 586
    :cond_0
    iget-object v9, p0, Lcom/hcn/autocan/SimpleSoft/FIAT15Doblo/FIAT_Doblo15DataDecorder;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/FIAT15Doblo/CanbusData_15Doblo;

    iget-byte v9, v9, Lcom/hcn/autocan/SimpleSoft/FIAT15Doblo/CanbusData_15Doblo;->mRequestOilType:B

    aput-byte v9, v0, v5

    .line 587
    iget-object v9, p0, Lcom/hcn/autocan/SimpleSoft/FIAT15Doblo/FIAT_Doblo15DataDecorder;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/FIAT15Doblo/CanbusData_15Doblo;

    iget-byte v10, v9, Lcom/hcn/autocan/SimpleSoft/FIAT15Doblo/CanbusData_15Doblo;->mRequestOilType:B

    add-int/2addr v10, v8

    int-to-byte v10, v10

    iput-byte v10, v9, Lcom/hcn/autocan/SimpleSoft/FIAT15Doblo/CanbusData_15Doblo;->mRequestOilType:B

    rem-int/2addr v10, v1

    int-to-byte v10, v10

    iput-byte v10, v9, Lcom/hcn/autocan/SimpleSoft/FIAT15Doblo/CanbusData_15Doblo;->mRequestOilType:B

    .line 588
    array-length v9, v0

    invoke-virtual {p0, v0, v9}, Lcom/hcn/autocan/SimpleSoft/FIAT15Doblo/FIAT_Doblo15DataDecorder;->sendCmdToCan([BI)V

    .line 591
    .end local v0    # "RequestOilData":[B
    :cond_1
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v0

    .line 592
    .local v0, "mCalendar":Ljava/util/Calendar;
    const/16 v9, 0x8

    new-array v9, v9, [B

    .line 593
    .local v9, "pData":[B
    const/16 v10, -0x39

    aput-byte v10, v9, v4

    .line 594
    aput-byte v6, v9, v8

    .line 595
    invoke-virtual {v0, v8}, Ljava/util/Calendar;->get(I)I

    move-result v4

    add-int/lit16 v4, v4, -0x7d0

    int-to-byte v4, v4

    aput-byte v4, v9, v7

    .line 596
    invoke-virtual {v0, v7}, Ljava/util/Calendar;->get(I)I

    move-result v4

    add-int/2addr v4, v8

    int-to-byte v4, v4

    aput-byte v4, v9, v5

    .line 597
    const/4 v4, 0x5

    invoke-virtual {v0, v4}, Ljava/util/Calendar;->get(I)I

    move-result v5

    int-to-byte v5, v5

    aput-byte v5, v9, v3

    .line 598
    iget-object v3, p0, Lcom/hcn/autocan/SimpleSoft/FIAT15Doblo/FIAT_Doblo15DataDecorder;->mServiceContext:Lcom/hcn/autocan/service/CanService;

    invoke-virtual {v3}, Lcom/hcn/autocan/service/CanService;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v3

    .line 599
    .local v3, "cv":Landroid/content/ContentResolver;
    const-string v5, "time_12_24"

    invoke-static {v3, v5}, Landroid/provider/Settings$System;->getString(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    .line 602
    .local v5, "strTimeFormat":Ljava/lang/String;
    if-eqz v5, :cond_3

    const-string v7, "12"

    invoke-virtual {v5, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_2

    goto :goto_0

    .line 609
    :cond_2
    invoke-virtual {v0, v1}, Ljava/util/Calendar;->get(I)I

    move-result v1

    int-to-byte v1, v1

    aput-byte v1, v9, v4

    goto :goto_1

    .line 603
    :cond_3
    :goto_0
    const/16 v1, 0xa

    invoke-virtual {v0, v1}, Ljava/util/Calendar;->get(I)I

    move-result v7

    if-nez v7, :cond_4

    .line 604
    const/16 v1, -0x74

    aput-byte v1, v9, v4

    goto :goto_1

    .line 606
    :cond_4
    invoke-virtual {v0, v1}, Ljava/util/Calendar;->get(I)I

    move-result v1

    or-int/lit16 v1, v1, 0x80

    int-to-byte v1, v1

    aput-byte v1, v9, v4

    .line 611
    :goto_1
    const/16 v1, 0xc

    invoke-virtual {v0, v1}, Ljava/util/Calendar;->get(I)I

    move-result v1

    int-to-byte v1, v1

    aput-byte v1, v9, v6

    .line 612
    const/16 v1, 0xd

    invoke-virtual {v0, v1}, Ljava/util/Calendar;->get(I)I

    move-result v1

    int-to-byte v1, v1

    aput-byte v1, v9, v2

    .line 614
    array-length v1, v9

    invoke-virtual {p0, v9, v1}, Lcom/hcn/autocan/SimpleSoft/FIAT15Doblo/FIAT_Doblo15DataDecorder;->sendCmdToCan([BI)V

    .line 615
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

    .line 570
    return-void
.end method

.method public VolumeInfoChangCallBack(ZI)V
    .locals 0
    .param p1, "isMute"    # Z
    .param p2, "vol"    # I

    .line 744
    return-void
.end method

.method public eqBalanceInfoChang()V
    .locals 0

    .line 750
    return-void
.end method

.method public getCanbusData()Lcom/hcn/base/CanBaseData;
    .locals 1

    .line 505
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/FIAT15Doblo/FIAT_Doblo15DataDecorder;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/FIAT15Doblo/CanbusData_15Doblo;

    if-nez v0, :cond_0

    .line 506
    new-instance v0, Lcom/hcn/autocan/SimpleSoft/FIAT15Doblo/CanbusData_15Doblo;

    invoke-direct {v0}, Lcom/hcn/autocan/SimpleSoft/FIAT15Doblo/CanbusData_15Doblo;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/FIAT15Doblo/FIAT_Doblo15DataDecorder;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/FIAT15Doblo/CanbusData_15Doblo;

    .line 508
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/FIAT15Doblo/FIAT_Doblo15DataDecorder;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/FIAT15Doblo/CanbusData_15Doblo;

    return-object v0
.end method

.method public getMainMenuItemData()[[I
    .locals 1

    .line 731
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/FIAT15Doblo/FIAT_Doblo15DataDecorder;->DobloMenuItemData:[[I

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

    .line 67
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/FIAT15Doblo/FIAT_Doblo15DataDecorder;->allMenu:Ljava/util/ArrayList;

    return-object v0
.end method

.method public handleSWCPress(I)V
    .locals 7
    .param p1, "keycode"    # I

    .line 625
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hcn/autocan/SimpleSoft/FIAT15Doblo/FIAT_Doblo15DataDecorder;->mbSWCLongPress:Z

    .line 626
    const-wide/16 v1, 0x0

    iput-wide v1, p0, Lcom/hcn/autocan/SimpleSoft/FIAT15Doblo/FIAT_Doblo15DataDecorder;->mSWCKeyIntervalTime:J

    .line 627
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/FIAT15Doblo/FIAT_Doblo15DataDecorder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const/16 v2, 0x1000

    invoke-virtual {v1, v2}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 629
    const/16 v1, 0xa4

    const-wide/16 v3, 0x1f4

    const-wide/16 v5, 0x4b0

    packed-switch p1, :pswitch_data_0

    .line 690
    :pswitch_0
    iput v0, p0, Lcom/hcn/autocan/SimpleSoft/FIAT15Doblo/FIAT_Doblo15DataDecorder;->mCurrentSWCKeyCode:I

    goto/16 :goto_0

    .line 686
    :pswitch_1
    const/16 v0, 0x1a

    iput v0, p0, Lcom/hcn/autocan/SimpleSoft/FIAT15Doblo/FIAT_Doblo15DataDecorder;->mCurrentSWCKeyCode:I

    .line 687
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/FIAT15Doblo/FIAT_Doblo15DataDecorder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v5, v6}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 688
    goto :goto_0

    .line 683
    :pswitch_2
    const/16 v0, 0x139

    iput v0, p0, Lcom/hcn/autocan/SimpleSoft/FIAT15Doblo/FIAT_Doblo15DataDecorder;->mCurrentSWCKeyCode:I

    .line 684
    goto :goto_0

    .line 680
    :pswitch_3
    const/16 v0, 0x138

    iput v0, p0, Lcom/hcn/autocan/SimpleSoft/FIAT15Doblo/FIAT_Doblo15DataDecorder;->mCurrentSWCKeyCode:I

    .line 681
    goto :goto_0

    .line 677
    :pswitch_4
    const/16 v0, 0x42

    iput v0, p0, Lcom/hcn/autocan/SimpleSoft/FIAT15Doblo/FIAT_Doblo15DataDecorder;->mCurrentSWCKeyCode:I

    .line 678
    goto :goto_0

    .line 674
    :pswitch_5
    const/4 v0, 0x4

    iput v0, p0, Lcom/hcn/autocan/SimpleSoft/FIAT15Doblo/FIAT_Doblo15DataDecorder;->mCurrentSWCKeyCode:I

    .line 675
    goto :goto_0

    .line 671
    :pswitch_6
    const/16 v0, 0x136

    iput v0, p0, Lcom/hcn/autocan/SimpleSoft/FIAT15Doblo/FIAT_Doblo15DataDecorder;->mCurrentSWCKeyCode:I

    .line 672
    goto :goto_0

    .line 659
    :pswitch_7
    iput v1, p0, Lcom/hcn/autocan/SimpleSoft/FIAT15Doblo/FIAT_Doblo15DataDecorder;->mCurrentSWCKeyCode:I

    .line 660
    goto :goto_0

    .line 668
    :pswitch_8
    const/16 v0, 0x55

    iput v0, p0, Lcom/hcn/autocan/SimpleSoft/FIAT15Doblo/FIAT_Doblo15DataDecorder;->mCurrentSWCKeyCode:I

    .line 669
    goto :goto_0

    .line 665
    :pswitch_9
    const/16 v0, 0x133

    iput v0, p0, Lcom/hcn/autocan/SimpleSoft/FIAT15Doblo/FIAT_Doblo15DataDecorder;->mCurrentSWCKeyCode:I

    .line 666
    goto :goto_0

    .line 662
    :pswitch_a
    const/16 v0, 0x12e

    iput v0, p0, Lcom/hcn/autocan/SimpleSoft/FIAT15Doblo/FIAT_Doblo15DataDecorder;->mCurrentSWCKeyCode:I

    .line 663
    goto :goto_0

    .line 655
    :pswitch_b
    const/16 v0, 0x11d

    iput v0, p0, Lcom/hcn/autocan/SimpleSoft/FIAT15Doblo/FIAT_Doblo15DataDecorder;->mCurrentSWCKeyCode:I

    .line 656
    goto :goto_0

    .line 651
    :pswitch_c
    iput v1, p0, Lcom/hcn/autocan/SimpleSoft/FIAT15Doblo/FIAT_Doblo15DataDecorder;->mCurrentSWCKeyCode:I

    .line 652
    goto :goto_0

    .line 647
    :pswitch_d
    const/16 v0, 0x58

    iput v0, p0, Lcom/hcn/autocan/SimpleSoft/FIAT15Doblo/FIAT_Doblo15DataDecorder;->mCurrentSWCKeyCode:I

    .line 648
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/FIAT15Doblo/FIAT_Doblo15DataDecorder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v5, v6}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 649
    goto :goto_0

    .line 643
    :pswitch_e
    const/16 v0, 0x57

    iput v0, p0, Lcom/hcn/autocan/SimpleSoft/FIAT15Doblo/FIAT_Doblo15DataDecorder;->mCurrentSWCKeyCode:I

    .line 644
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/FIAT15Doblo/FIAT_Doblo15DataDecorder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v5, v6}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 645
    goto :goto_0

    .line 638
    :pswitch_f
    const/16 v0, 0x19

    iput v0, p0, Lcom/hcn/autocan/SimpleSoft/FIAT15Doblo/FIAT_Doblo15DataDecorder;->mCurrentSWCKeyCode:I

    .line 639
    invoke-virtual {p0, v0}, Lcom/hcn/autocan/SimpleSoft/FIAT15Doblo/FIAT_Doblo15DataDecorder;->PerformSWCKey(I)V

    .line 640
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/FIAT15Doblo/FIAT_Doblo15DataDecorder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v3, v4}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 641
    goto :goto_0

    .line 632
    :pswitch_10
    const/16 v0, 0x18

    iput v0, p0, Lcom/hcn/autocan/SimpleSoft/FIAT15Doblo/FIAT_Doblo15DataDecorder;->mCurrentSWCKeyCode:I

    .line 633
    invoke-virtual {p0, v0}, Lcom/hcn/autocan/SimpleSoft/FIAT15Doblo/FIAT_Doblo15DataDecorder;->PerformSWCKey(I)V

    .line 634
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/FIAT15Doblo/FIAT_Doblo15DataDecorder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v3, v4}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 635
    nop

    .line 693
    :goto_0
    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_0
        :pswitch_c
        :pswitch_b
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_10
        :pswitch_f
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public handleSWCRelease(I)V
    .locals 2
    .param p1, "keycode"    # I

    .line 698
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/FIAT15Doblo/FIAT_Doblo15DataDecorder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const/16 v1, 0x1000

    invoke-virtual {v0, v1}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 699
    iget-boolean v0, p0, Lcom/hcn/autocan/SimpleSoft/FIAT15Doblo/FIAT_Doblo15DataDecorder;->mbSWCLongPress:Z

    if-eqz v0, :cond_0

    .line 700
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hcn/autocan/SimpleSoft/FIAT15Doblo/FIAT_Doblo15DataDecorder;->mbSWCLongPress:Z

    .line 701
    return-void

    .line 703
    :cond_0
    if-eqz p1, :cond_1

    const/16 v0, 0x1a

    if-eq p1, v0, :cond_1

    const/16 v0, 0x18

    if-eq p1, v0, :cond_1

    const/16 v0, 0x19

    if-eq p1, v0, :cond_1

    .line 706
    invoke-virtual {p0, p1}, Lcom/hcn/autocan/SimpleSoft/FIAT15Doblo/FIAT_Doblo15DataDecorder;->PerformSWCKey(I)V

    .line 708
    :cond_1
    return-void
.end method

.method public volumeMuteInfo(Ljava/lang/Boolean;)V
    .locals 0
    .param p1, "isMute"    # Ljava/lang/Boolean;

    .line 620
    return-void
.end method
