.class public Lcom/hcn/autocan/raise/Dongfeng/Decoder_XingHai_X5_Custom;
.super Lcom/hcn/base/CanDataBaseDecorder;
.source "Decoder_XingHai_X5_Custom.java"


# static fields
.field public static final RaiseXingHaiEnergyRecoveryLevel:Ljava/lang/String; = "raise_xinghai_energy_recovery_level"

.field public static final RaiseXingHaiLeftTemp:Ljava/lang/String; = "raise_xinghai_left_temp"

.field public static final RaiseXingHaiLeftWindLevel:Ljava/lang/String; = "raise_xinghai_wind_level"

.field public static final RaiseXingHaiLeftWindMode:Ljava/lang/String; = "raise_xinghai_left_wind_mode"


# instance fields
.field AIR_VISIBLE_ID:[I

.field INVISIBLE_ID:[I

.field Menu:[[I

.field private TAG:Ljava/lang/String;

.field private airArr:[B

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

.field private carinfoArr:[B

.field energyRecycleStrengthWindow:Lcom/hcn/autocan/View/EnergyRecycleStrengthWindow;

.field item_0x41:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_0x41_window:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field protected mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

.field private mCanbusData:Lcom/hcn/autocan/raise/Dongfeng/CanData_Raise_AX7;

.field private mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

.field private mRadarOnClick:Lcom/hcn/autocan/View/CanRadarVedioWindow$RadarOnClick;

.field mSharedPreferencesUtil:Lcom/hcn/util/SharedPreferencesUtil;

.field menuSetting:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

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

.field private press_type:I

.field private release_type:I

.field private setArr:[B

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

    .line 90
    invoke-direct {p0, p1}, Lcom/hcn/base/CanDataBaseDecorder;-><init>(Landroid/content/Context;)V

    .line 44
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, Lcom/hcn/autocan/hiworld/gm/setting/MyContants;->TAG:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "raise X5 -->"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_XingHai_X5_Custom;->TAG:Ljava/lang/String;

    .line 45
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_XingHai_X5_Custom;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 47
    iput-object v0, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_XingHai_X5_Custom;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    .line 48
    iput-object v0, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_XingHai_X5_Custom;->mRadarOnClick:Lcom/hcn/autocan/View/CanRadarVedioWindow$RadarOnClick;

    .line 50
    iput-object v0, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_XingHai_X5_Custom;->mSharedPreferencesUtil:Lcom/hcn/util/SharedPreferencesUtil;

    .line 58
    iput-object v0, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_XingHai_X5_Custom;->energyRecycleStrengthWindow:Lcom/hcn/autocan/View/EnergyRecycleStrengthWindow;

    .line 60
    const/16 v1, 0xb

    new-array v1, v1, [I

    fill-array-data v1, :array_0

    iput-object v1, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_XingHai_X5_Custom;->AIR_VISIBLE_ID:[I

    .line 74
    const/4 v1, 0x3

    new-array v1, v1, [I

    fill-array-data v1, :array_1

    iput-object v1, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_XingHai_X5_Custom;->INVISIBLE_ID:[I

    .line 80
    const/4 v1, 0x1

    new-array v2, v1, [[I

    const/4 v3, 0x2

    new-array v4, v3, [I

    fill-array-data v4, :array_2

    const/4 v5, 0x0

    aput-object v4, v2, v5

    iput-object v2, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_XingHai_X5_Custom;->Menu:[[I

    .line 116
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_XingHai_X5_Custom;->allMenu:Ljava/util/ArrayList;

    .line 122
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_XingHai_X5_Custom;->settingList:Ljava/util/ArrayList;

    .line 123
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_XingHai_X5_Custom;->menuSetting:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    .line 124
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_XingHai_X5_Custom;->item_0x41:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 125
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_XingHai_X5_Custom;->item_0x41_window:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 170
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_XingHai_X5_Custom;->myCarInfoList:Ljava/util/ArrayList;

    .line 214
    iput-object v0, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_XingHai_X5_Custom;->carinfoArr:[B

    .line 215
    iput-object v0, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_XingHai_X5_Custom;->airArr:[B

    .line 217
    iput-object v0, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_XingHai_X5_Custom;->setArr:[B

    .line 558
    const/4 v0, -0x1

    iput v0, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_XingHai_X5_Custom;->press_type:I

    .line 559
    iput v0, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_XingHai_X5_Custom;->release_type:I

    .line 91
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/AIR;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/air/AIR;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_XingHai_X5_Custom;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 93
    iget-object v2, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_XingHai_X5_Custom;->AIR_VISIBLE_ID:[I

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setVisibleID([I)V

    .line 94
    iget-object v0, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_XingHai_X5_Custom;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    iget-object v2, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_XingHai_X5_Custom;->INVISIBLE_ID:[I

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setInvisibleID([I)V

    .line 96
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    iget-object v2, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_XingHai_X5_Custom;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const v4, 0x7f0c001f

    invoke-direct {v0, v4, v2}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;-><init>(ILcom/hcn/autocan/hiworld/gm/air/IAir;)V

    iput-object v0, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_XingHai_X5_Custom;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 99
    new-instance v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const v2, 0x7f0c0151

    invoke-direct {v0, v2, p0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;-><init>(ILcom/hcn/base/CanDataBaseDecorder;)V

    iput-object v0, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_XingHai_X5_Custom;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    .line 100
    iget-object v0, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_XingHai_X5_Custom;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0, v3, v1}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->SetRadarDisplay(IZ)V

    .line 101
    new-instance v0, Lcom/hcn/autocan/View/CanDoorWindow;

    const v1, 0x7f0c0082

    invoke-direct {v0, v1}, Lcom/hcn/autocan/View/CanDoorWindow;-><init>(I)V

    iput-object v0, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_XingHai_X5_Custom;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    .line 102
    invoke-static {}, Lcom/hcn/util/SystemInfo;->getInstance()Lcom/hcn/util/SystemInfo;

    move-result-object v0

    invoke-virtual {v0, v5}, Lcom/hcn/util/SystemInfo;->setHasAtmosphereLamp(Z)V

    .line 104
    iget-object v0, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_XingHai_X5_Custom;->mCanbusData:Lcom/hcn/autocan/raise/Dongfeng/CanData_Raise_AX7;

    if-nez v0, :cond_0

    .line 105
    new-instance v0, Lcom/hcn/autocan/raise/Dongfeng/CanData_Raise_AX7;

    invoke-direct {v0}, Lcom/hcn/autocan/raise/Dongfeng/CanData_Raise_AX7;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_XingHai_X5_Custom;->mCanbusData:Lcom/hcn/autocan/raise/Dongfeng/CanData_Raise_AX7;

    .line 108
    :cond_0
    invoke-static {}, Lcom/hcn/autocan/CanApp;->GetInstance()Lcom/hcn/autocan/CanApp;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/autocan/CanApp;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f0701ef

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    .line 109
    .local v0, "layoutWidth":I
    invoke-static {}, Lcom/hcn/autocan/CanApp;->GetInstance()Lcom/hcn/autocan/CanApp;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hcn/autocan/CanApp;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f070770

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    .line 110
    .local v1, "layoutHigh":I
    new-instance v2, Lcom/hcn/autocan/View/EnergyRecycleStrengthWindow;

    const v3, 0x7f0c008b

    invoke-direct {v2, v3, v0, v1}, Lcom/hcn/autocan/View/EnergyRecycleStrengthWindow;-><init>(III)V

    iput-object v2, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_XingHai_X5_Custom;->energyRecycleStrengthWindow:Lcom/hcn/autocan/View/EnergyRecycleStrengthWindow;

    .line 111
    const/high16 v3, 0x41f00000    # 30.0f

    invoke-virtual {v2, v3}, Lcom/hcn/autocan/View/EnergyRecycleStrengthWindow;->setTextSize(F)V

    .line 112
    new-instance v2, Lcom/hcn/util/SharedPreferencesUtil;

    iget-object v3, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_XingHai_X5_Custom;->mServiceContext:Lcom/hcn/autocan/service/CanService;

    invoke-direct {v2, v3}, Lcom/hcn/util/SharedPreferencesUtil;-><init>(Landroid/content/Context;)V

    iput-object v2, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_XingHai_X5_Custom;->mSharedPreferencesUtil:Lcom/hcn/util/SharedPreferencesUtil;

    .line 113
    invoke-direct {p0}, Lcom/hcn/autocan/raise/Dongfeng/Decoder_XingHai_X5_Custom;->initSetting()V

    .line 114
    return-void

    nop

    :array_0
    .array-data 4
        0x7f0902f5
        0x7f09030a
        0x7f090308
        0x7f090313
        0x7f090227
        0x7f090260
        0x7f0902ba
        0x7f0902c7
        0x7f09027e
        0x7f09027c
        0x7f0902c5
    .end array-data

    :array_1
    .array-data 4
        0x7f090213
        0x7f090312
        0x7f090246
    .end array-data

    :array_2
    .array-data 4
        0x7f080235
        0x7f0f1918
    .end array-data
.end method

.method private ReadAirInfo([BI)V
    .locals 16
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 328
    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_XingHai_X5_Custom;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const/4 v2, 0x2

    aget-byte v3, p1, v2

    const/4 v4, 0x7

    invoke-static {v3, v4, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v3

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->airPower(I)V

    .line 329
    iget-object v1, v0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_XingHai_X5_Custom;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v3, p1, v2

    const/4 v5, 0x6

    invoke-static {v3, v5, v5}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v3

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->AC(I)V

    .line 330
    aget-byte v1, p1, v2

    const/4 v3, 0x5

    invoke-static {v1, v3, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    const/4 v6, 0x1

    if-ne v1, v6, :cond_0

    .line 331
    iget-object v1, v0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_XingHai_X5_Custom;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v6}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->cycleMode(I)V

    goto :goto_0

    .line 333
    :cond_0
    iget-object v1, v0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_XingHai_X5_Custom;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->cycleMode(I)V

    .line 335
    :goto_0
    iget-object v1, v0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_XingHai_X5_Custom;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v7, p1, v2

    const/4 v8, 0x4

    invoke-static {v7, v8, v8}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v7

    invoke-interface {v1, v7}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->rear(I)V

    .line 336
    iget-object v1, v0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_XingHai_X5_Custom;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v7, p1, v2

    const/4 v9, 0x3

    invoke-static {v7, v9, v9}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v7

    invoke-interface {v1, v7}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->autoMode(I)V

    .line 337
    iget-object v1, v0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_XingHai_X5_Custom;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v7, p1, v2

    invoke-static {v7, v2, v2}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v7

    invoke-interface {v1, v7}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->dual(I)V

    .line 338
    iget-object v1, v0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_XingHai_X5_Custom;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v7, p1, v2

    invoke-static {v7, v6, v6}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v7

    invoke-interface {v1, v7}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->rearDisFog(I)V

    .line 339
    iget-object v1, v0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_XingHai_X5_Custom;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v7, p1, v2

    const/4 v10, 0x0

    invoke-static {v7, v10, v10}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v7

    invoke-interface {v1, v7}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->frontDisFog(I)V

    .line 340
    iget-object v1, v0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_XingHai_X5_Custom;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v7, p1, v2

    invoke-static {v7, v8}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v7

    invoke-interface {v1, v7}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->rear(I)V

    .line 343
    iget-object v1, v0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_XingHai_X5_Custom;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const/16 v7, 0x8

    invoke-interface {v1, v7}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windLevelMax(I)V

    .line 344
    iget-object v1, v0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_XingHai_X5_Custom;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v11, p1, v8

    invoke-interface {v1, v11}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windLevel(I)V

    .line 345
    iget-object v1, v0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_XingHai_X5_Custom;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v11, p1, v9

    invoke-direct {v0, v11}, Lcom/hcn/autocan/raise/Dongfeng/Decoder_XingHai_X5_Custom;->dealWindMode(I)I

    move-result v11

    invoke-interface {v1, v11}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windMode(I)V

    .line 347
    aget-byte v1, p1, v3

    const/16 v11, 0xff

    and-int/2addr v1, v11

    const-string v12, "_._"

    const-string v13, "\u2103"

    const-string v14, "HI"

    const/16 v15, 0xfe

    const-string v9, "LOW"

    if-nez v1, :cond_1

    .line 348
    iget-object v1, v0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_XingHai_X5_Custom;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v9}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    goto :goto_1

    .line 349
    :cond_1
    aget-byte v1, p1, v3

    and-int/2addr v1, v11

    if-ne v1, v11, :cond_2

    .line 350
    iget-object v1, v0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_XingHai_X5_Custom;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v14}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    goto :goto_1

    .line 351
    :cond_2
    aget-byte v1, p1, v3

    and-int/2addr v1, v11

    if-ne v1, v15, :cond_3

    .line 352
    iget-object v1, v0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_XingHai_X5_Custom;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v12}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    goto :goto_1

    .line 354
    :cond_3
    aget-byte v1, p1, v3

    invoke-static {v1}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v1

    int-to-float v1, v1

    .line 355
    .local v1, "temp":F
    iget-object v8, v0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_XingHai_X5_Custom;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-interface {v8, v7}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    .line 358
    .end local v1    # "temp":F
    :goto_1
    aget-byte v1, p1, v5

    and-int/2addr v1, v11

    if-nez v1, :cond_4

    .line 359
    iget-object v1, v0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_XingHai_X5_Custom;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v9}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    goto :goto_2

    .line 360
    :cond_4
    aget-byte v1, p1, v5

    and-int/2addr v1, v11

    if-ne v1, v11, :cond_5

    .line 361
    iget-object v1, v0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_XingHai_X5_Custom;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v14}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    goto :goto_2

    .line 362
    :cond_5
    aget-byte v1, p1, v5

    and-int/2addr v1, v11

    if-ne v1, v15, :cond_6

    .line 363
    iget-object v1, v0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_XingHai_X5_Custom;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v12}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    goto :goto_2

    .line 365
    :cond_6
    aget-byte v1, p1, v5

    invoke-static {v1}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v1

    int-to-float v1, v1

    .line 366
    .restart local v1    # "temp":F
    iget-object v5, v0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_XingHai_X5_Custom;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-interface {v5, v7}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    .line 369
    .end local v1    # "temp":F
    :goto_2
    aget-byte v1, p1, v4

    invoke-static {v1, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    if-ne v1, v6, :cond_7

    .line 370
    iget-object v1, v0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_XingHai_X5_Custom;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->ACMax(I)V

    goto :goto_3

    .line 372
    :cond_7
    iget-object v1, v0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_XingHai_X5_Custom;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v10}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->ACMax(I)V

    .line 375
    :goto_3
    aget-byte v1, p1, v6

    if-lt v1, v4, :cond_8

    .line 376
    iget-object v1, v0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_XingHai_X5_Custom;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const/16 v2, 0x8

    aget-byte v3, p1, v2

    const/4 v5, 0x4

    invoke-static {v3, v5, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v3

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->leftChairHeat(I)V

    .line 377
    iget-object v1, v0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_XingHai_X5_Custom;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v2, p1, v2

    const/4 v3, 0x3

    invoke-static {v2, v10, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->rightChairHeat(I)V

    .line 378
    iget-object v1, v0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_XingHai_X5_Custom;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const/16 v2, 0x9

    aget-byte v6, p1, v2

    invoke-static {v6, v5, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v4

    invoke-interface {v1, v4}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->leftChairWind(I)V

    .line 379
    iget-object v1, v0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_XingHai_X5_Custom;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v2, p1, v2

    invoke-static {v2, v10, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->rightChairWind(I)V

    .line 381
    :cond_8
    iget-object v1, v0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_XingHai_X5_Custom;->mServiceContext:Lcom/hcn/autocan/service/CanService;

    invoke-virtual {v1}, Lcom/hcn/autocan/service/CanService;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v1

    iget-object v2, v0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_XingHai_X5_Custom;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getLeftTempNum()Ljava/lang/String;

    move-result-object v2

    const-string v3, "raise_xinghai_left_temp"

    invoke-static {v1, v3, v2}, Landroid/provider/Settings$System;->putString(Landroid/content/ContentResolver;Ljava/lang/String;Ljava/lang/String;)Z

    .line 382
    iget-object v1, v0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_XingHai_X5_Custom;->mServiceContext:Lcom/hcn/autocan/service/CanService;

    invoke-virtual {v1}, Lcom/hcn/autocan/service/CanService;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v1

    iget-object v2, v0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_XingHai_X5_Custom;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getWindMode()I

    move-result v2

    const-string v3, "raise_xinghai_left_wind_mode"

    invoke-static {v1, v3, v2}, Landroid/provider/Settings$System;->putInt(Landroid/content/ContentResolver;Ljava/lang/String;I)Z

    .line 383
    iget-object v1, v0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_XingHai_X5_Custom;->mServiceContext:Lcom/hcn/autocan/service/CanService;

    invoke-virtual {v1}, Lcom/hcn/autocan/service/CanService;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v1

    iget-object v2, v0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_XingHai_X5_Custom;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getWind_level()I

    move-result v2

    const-string v3, "raise_xinghai_wind_level"

    invoke-static {v1, v3, v2}, Landroid/provider/Settings$System;->putInt(Landroid/content/ContentResolver;Ljava/lang/String;I)Z

    .line 394
    return-void
.end method

.method private ReadCarInfo([BI)V
    .locals 3
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 445
    const/4 v0, 0x1

    iput v0, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_XingHai_X5_Custom;->release_type:I

    .line 446
    const/4 v1, 0x3

    aget-byte v2, p1, v1

    and-int/lit16 v2, v2, 0xff

    if-ne v2, v0, :cond_0

    .line 447
    iput v0, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_XingHai_X5_Custom;->press_type:I

    .line 448
    const/4 v0, 0x2

    aget-byte v0, p1, v0

    and-int/lit16 v0, v0, 0xff

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/Dongfeng/Decoder_XingHai_X5_Custom;->handleSWCPress(I)V

    goto :goto_0

    .line 449
    :cond_0
    aget-byte v0, p1, v1

    and-int/lit16 v0, v0, 0xff

    if-nez v0, :cond_1

    .line 450
    iget v0, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_XingHai_X5_Custom;->mCurrentSWCKeyCode:I

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/Dongfeng/Decoder_XingHai_X5_Custom;->handleSWCRelease(I)V

    .line 452
    :cond_1
    :goto_0
    return-void
.end method

.method private ReadDoorInfo([BI)V
    .locals 6
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 425
    iget-object v0, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_XingHai_X5_Custom;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    const/4 v1, 0x2

    aget-byte v2, p1, v1

    const/4 v3, 0x3

    invoke-static {v2, v3, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRear:I

    .line 426
    iget-object v0, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_XingHai_X5_Custom;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v4, 0x4

    invoke-static {v2, v4, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRearLeft:I

    .line 427
    iget-object v0, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_XingHai_X5_Custom;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v4, 0x5

    invoke-static {v2, v4, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRearRight:I

    .line 428
    iget-object v0, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_XingHai_X5_Custom;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v4, 0x6

    invoke-static {v2, v4, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontLeft:I

    .line 429
    iget-object v0, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_XingHai_X5_Custom;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v4, 0x7

    invoke-static {v2, v4, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontRight:I

    .line 431
    iget-object v0, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_XingHai_X5_Custom;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v0, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFront:I

    iget-object v2, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_XingHai_X5_Custom;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mRear:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_XingHai_X5_Custom;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontLeft:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_XingHai_X5_Custom;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontRight:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_XingHai_X5_Custom;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mRearLeft:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_XingHai_X5_Custom;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mRearRight:I

    add-int/2addr v0, v2

    .line 434
    .local v0, "nIsHasOneOpen":I
    if-nez v0, :cond_0

    .line 435
    iget-object v2, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_XingHai_X5_Custom;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    invoke-virtual {v2}, Lcom/hcn/autocan/View/CanDoorWindow;->HideMsg()V

    goto :goto_0

    .line 437
    :cond_0
    iget v2, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_XingHai_X5_Custom;->old_door_data:I

    aget-byte v5, p1, v1

    invoke-static {v5, v3, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v5

    if-eq v2, v5, :cond_1

    .line 438
    iget-object v2, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_XingHai_X5_Custom;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    invoke-virtual {v2}, Lcom/hcn/autocan/View/CanDoorWindow;->RefreshWithoutTimeout()V

    .line 440
    :cond_1
    :goto_0
    aget-byte v1, p1, v1

    invoke-static {v1, v3, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    iput v1, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_XingHai_X5_Custom;->old_door_data:I

    .line 441
    return-void
.end method

.method private ReadVersionInfo([BI)V
    .locals 5
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 461
    new-array v0, p2, [B

    .line 462
    .local v0, "data":[B
    add-int/lit8 v1, p2, -0x2

    if-ltz v1, :cond_0

    const/4 v1, 0x0

    add-int/lit8 v2, p2, -0x2

    const/4 v3, 0x2

    invoke-static {p1, v3, v0, v1, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 463
    :cond_0
    const-string v1, ""

    .line 464
    .local v1, "isoString":Ljava/lang/String;
    new-instance v2, Ljava/lang/String;

    sget-object v3, Ljava/nio/charset/StandardCharsets;->ISO_8859_1:Ljava/nio/charset/Charset;

    invoke-direct {v2, v0, v3}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    move-object v1, v2

    .line 465
    iget-object v2, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_XingHai_X5_Custom;->TAG:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "lhr version "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 466
    iget-object v2, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_XingHai_X5_Custom;->mCanbusData:Lcom/hcn/autocan/raise/Dongfeng/CanData_Raise_AX7;

    iput-object v1, v2, Lcom/hcn/autocan/raise/Dongfeng/CanData_Raise_AX7;->CanVersion:Ljava/lang/String;

    .line 467
    iget-object v2, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_XingHai_X5_Custom;->mCanbusData:Lcom/hcn/autocan/raise/Dongfeng/CanData_Raise_AX7;

    sget-byte v3, Lcom/hcn/base/CanBaseData;->CanVersionType:B

    invoke-virtual {v2, v3}, Lcom/hcn/autocan/raise/Dongfeng/CanData_Raise_AX7;->setRefreshType(B)V

    .line 468
    iget-object v2, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_XingHai_X5_Custom;->mCanbusData:Lcom/hcn/autocan/raise/Dongfeng/CanData_Raise_AX7;

    const/4 v3, 0x1

    aget-byte v3, p1, v3

    invoke-virtual {p0, v2, v3}, Lcom/hcn/autocan/raise/Dongfeng/Decoder_XingHai_X5_Custom;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 469
    return-void
.end method

.method private dealWindMode(I)I
    .locals 1
    .param p1, "data"    # I

    .line 397
    packed-switch p1, :pswitch_data_0

    .line 409
    const/4 v0, 0x0

    return v0

    .line 407
    :pswitch_0
    const/4 v0, 0x4

    return v0

    .line 405
    :pswitch_1
    const/4 v0, 0x5

    return v0

    .line 403
    :pswitch_2
    const/4 v0, 0x1

    return v0

    .line 401
    :pswitch_3
    const/4 v0, 0x3

    return v0

    .line 399
    :pswitch_4
    const/4 v0, 0x2

    return v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private initSetting()V
    .locals 5

    .line 129
    iget-object v0, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_XingHai_X5_Custom;->item_0x41:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f00dd

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/Dongfeng/Decoder_XingHai_X5_Custom;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 130
    iget-object v0, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_XingHai_X5_Custom;->item_0x41:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/16 v1, 0xb

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 132
    iget-object v0, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_XingHai_X5_Custom;->item_0x41_window:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f00de

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/Dongfeng/Decoder_XingHai_X5_Custom;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 133
    const/4 v0, 0x2

    new-array v1, v0, [[Ljava/lang/String;

    new-array v0, v0, [Ljava/lang/String;

    .line 134
    const v2, 0x7f0f14da

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/raise/Dongfeng/Decoder_XingHai_X5_Custom;->getStr(I)Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    aput-object v2, v0, v3

    const v2, 0x7f0f1531

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/raise/Dongfeng/Decoder_XingHai_X5_Custom;->getStr(I)Ljava/lang/String;

    move-result-object v2

    const/4 v4, 0x1

    aput-object v2, v0, v4

    aput-object v0, v1, v3

    const-string v0, ""

    filled-new-array {v0, v0}, [Ljava/lang/String;

    move-result-object v0

    aput-object v0, v1, v4

    move-object v0, v1

    .line 137
    .local v0, "str_0x41_window":[[Ljava/lang/String;
    iget-object v1, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_XingHai_X5_Custom;->item_0x41_window:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v1, v0}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 139
    iget-object v1, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_XingHai_X5_Custom;->mSharedPreferencesUtil:Lcom/hcn/util/SharedPreferencesUtil;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v3, "RZC_XH_WINDOW"

    invoke-virtual {v1, v3, v2}, Lcom/hcn/util/SharedPreferencesUtil;->get(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    .line 140
    .local v1, "index":I
    iget-object v2, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_XingHai_X5_Custom;->item_0x41_window:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v2, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 143
    iget-object v2, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_XingHai_X5_Custom;->settingList:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    .line 144
    iget-object v2, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_XingHai_X5_Custom;->settingList:Ljava/util/ArrayList;

    iget-object v3, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_XingHai_X5_Custom;->item_0x41:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v2, v3}, Lcom/hcn/autocan/raise/Dongfeng/Decoder_XingHai_X5_Custom;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v2

    iput-object v2, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_XingHai_X5_Custom;->settingList:Ljava/util/ArrayList;

    .line 145
    iget-object v3, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_XingHai_X5_Custom;->item_0x41_window:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v2, v3}, Lcom/hcn/autocan/raise/Dongfeng/Decoder_XingHai_X5_Custom;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v2

    iput-object v2, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_XingHai_X5_Custom;->settingList:Ljava/util/ArrayList;

    .line 146
    iget-object v2, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_XingHai_X5_Custom;->menuSetting:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    const-string v3, "setting"

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setMenuTitle(Ljava/lang/String;)V

    .line 147
    iget-object v2, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_XingHai_X5_Custom;->menuSetting:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    iget-object v3, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_XingHai_X5_Custom;->settingList:Ljava/util/ArrayList;

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setSettingItem(Ljava/util/ArrayList;)V

    .line 148
    iget-object v2, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_XingHai_X5_Custom;->allMenu:Ljava/util/ArrayList;

    iget-object v3, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_XingHai_X5_Custom;->menuSetting:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    invoke-virtual {p0, v2, v3}, Lcom/hcn/autocan/raise/Dongfeng/Decoder_XingHai_X5_Custom;->addToMenu(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;)Ljava/util/ArrayList;

    move-result-object v2

    iput-object v2, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_XingHai_X5_Custom;->allMenu:Ljava/util/ArrayList;

    .line 149
    return-void
.end method

.method private readAngleInfo(BB)V
    .locals 5
    .param p1, "dataH"    # B
    .param p2, "dataL"    # B

    .line 268
    const/4 v0, 0x0

    .line 269
    .local v0, "eps":I
    const/4 v1, 0x1

    .line 270
    .local v1, "direction":I
    invoke-static {p1, p2}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v0

    .line 272
    add-int/lit16 v0, v0, -0x1eba

    .line 274
    const/high16 v2, 0x42580000    # 54.0f

    if-gez v0, :cond_0

    .line 275
    const/4 v1, -0x1

    .line 276
    neg-int v3, v0

    int-to-float v3, v3

    const v4, 0x45bc4800    # 6025.0f

    div-float/2addr v3, v4

    mul-float/2addr v3, v2

    float-to-int v0, v3

    goto :goto_0

    .line 278
    :cond_0
    const/4 v1, 0x1

    .line 279
    int-to-float v3, v0

    const v4, 0x45b72800    # 5861.0f

    div-float/2addr v3, v4

    mul-float/2addr v3, v2

    float-to-int v0, v3

    .line 282
    :goto_0
    invoke-static {}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getInst()Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v2

    int-to-char v3, v0

    invoke-virtual {v2, v1, v3}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->UpdateBackCarView(IC)V

    .line 283
    return-void
.end method

.method private readSettingInfo([BI)V
    .locals 4
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 322
    iget-object v0, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_XingHai_X5_Custom;->mServiceContext:Lcom/hcn/autocan/service/CanService;

    invoke-virtual {v0}, Lcom/hcn/autocan/service/CanService;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    const/4 v1, 0x2

    aget-byte v1, p1, v1

    const/4 v2, 0x0

    const/4 v3, 0x7

    invoke-static {v1, v2, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    const-string v2, "raise_xinghai_energy_recovery_level"

    invoke-static {v0, v2, v1}, Landroid/provider/Settings$System;->putInt(Landroid/content/ContentResolver;Ljava/lang/String;I)Z

    .line 324
    return-void
.end method

.method private sendCarType()V
    .locals 4

    .line 189
    new-instance v0, Landroid/text/format/Time;

    invoke-direct {v0}, Landroid/text/format/Time;-><init>()V

    .line 190
    .local v0, "t":Landroid/text/format/Time;
    invoke-virtual {v0}, Landroid/text/format/Time;->setToNow()V

    .line 191
    iget v1, v0, Landroid/text/format/Time;->second:I

    const/4 v2, 0x3

    rem-int/2addr v1, v2

    if-nez v1, :cond_0

    .line 192
    new-array v1, v2, [B

    .line 193
    .local v1, "data":[B
    const/4 v2, 0x0

    const/16 v3, -0x12

    aput-byte v3, v1, v2

    .line 194
    const/4 v2, 0x1

    aput-byte v2, v1, v2

    .line 195
    const/4 v2, 0x2

    const/16 v3, 0xa

    aput-byte v3, v1, v2

    .line 196
    array-length v2, v1

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/raise/Dongfeng/Decoder_XingHai_X5_Custom;->sendCmdToCan([BI)V

    .line 198
    .end local v1    # "data":[B
    :cond_0
    return-void
.end method


# virtual methods
.method public HandleCanbusMessage(Landroid/os/Message;)V
    .locals 0
    .param p1, "msg"    # Landroid/os/Message;

    .line 591
    return-void
.end method

.method public declared-synchronized ModeChangCallBack(ILjava/lang/String;)V
    .locals 0
    .param p1, "curMode"    # I
    .param p2, "arg1"    # Ljava/lang/String;

    monitor-enter p0

    .line 203
    monitor-exit p0

    return-void
.end method

.method public OnItemClickCanMenuFragment(Lcom/hcn/autocan/activity/CanActivity;I)V
    .locals 1
    .param p1, "canActivity"    # Lcom/hcn/autocan/activity/CanActivity;
    .param p2, "imageID"    # I

    .line 635
    if-nez p1, :cond_0

    .line 636
    return-void

    .line 638
    :cond_0
    const v0, 0x7f080235

    if-ne p2, v0, :cond_1

    .line 639
    const-class v0, Lcom/hcn/autocan/hiworld/gm/setting/HW_SettingFragmet;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    .line 641
    :cond_1
    return-void
.end method

.method public ParseData([BI)Z
    .locals 5
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 222
    const/4 v0, 0x0

    aget-byte v1, p1, v0

    const/4 v2, 0x2

    const/4 v3, 0x1

    sparse-switch v1, :sswitch_data_0

    goto :goto_0

    .line 246
    :sswitch_0
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/raise/Dongfeng/Decoder_XingHai_X5_Custom;->ReadVersionInfo([BI)V

    .line 247
    goto :goto_0

    .line 249
    :sswitch_1
    iget-object v1, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_XingHai_X5_Custom;->setArr:[B

    aget-byte v3, p1, v3

    invoke-static {p1, v1, v3, v2}, Lcom/hcn/util/Util;->checkDiff([B[BII)Z

    move-result v1

    if-nez v1, :cond_0

    .line 250
    return v0

    .line 252
    :cond_0
    iput-object p1, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_XingHai_X5_Custom;->setArr:[B

    .line 253
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/raise/Dongfeng/Decoder_XingHai_X5_Custom;->readSettingInfo([BI)V

    goto :goto_0

    .line 243
    :sswitch_2
    aget-byte v1, p1, v2

    const/4 v2, 0x3

    aget-byte v2, p1, v2

    invoke-direct {p0, v1, v2}, Lcom/hcn/autocan/raise/Dongfeng/Decoder_XingHai_X5_Custom;->readAngleInfo(BB)V

    .line 244
    goto :goto_0

    .line 240
    :sswitch_3
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/raise/Dongfeng/Decoder_XingHai_X5_Custom;->ReadDoorInfo([BI)V

    .line 241
    goto :goto_0

    .line 231
    :sswitch_4
    iget-object v1, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_XingHai_X5_Custom;->airArr:[B

    aget-byte v4, p1, v3

    invoke-static {p1, v1, v4, v2}, Lcom/hcn/util/Util;->checkDiff([B[BII)Z

    move-result v1

    if-nez v1, :cond_1

    .line 232
    return v0

    .line 234
    :cond_1
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/raise/Dongfeng/Decoder_XingHai_X5_Custom;->ReadAirInfo([BI)V

    .line 235
    iput-object p1, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_XingHai_X5_Custom;->airArr:[B

    .line 236
    iget-object v1, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_XingHai_X5_Custom;->mCanbusData:Lcom/hcn/autocan/raise/Dongfeng/CanData_Raise_AX7;

    sget-byte v2, Lcom/hcn/base/CanBaseData;->OutdoorTempType:B

    invoke-virtual {v1, v2}, Lcom/hcn/autocan/raise/Dongfeng/CanData_Raise_AX7;->setRefreshType(B)V

    .line 237
    iget-object v1, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_XingHai_X5_Custom;->mCanbusData:Lcom/hcn/autocan/raise/Dongfeng/CanData_Raise_AX7;

    aget-byte v2, p1, v3

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/raise/Dongfeng/Decoder_XingHai_X5_Custom;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 238
    goto :goto_0

    .line 224
    :sswitch_5
    iget-object v1, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_XingHai_X5_Custom;->carinfoArr:[B

    aget-byte v3, p1, v3

    invoke-static {p1, v1, v3, v2}, Lcom/hcn/util/Util;->checkDiff([B[BII)Z

    move-result v1

    if-nez v1, :cond_2

    .line 225
    return v0

    .line 227
    :cond_2
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/raise/Dongfeng/Decoder_XingHai_X5_Custom;->ReadCarInfo([BI)V

    .line 228
    iput-object p1, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_XingHai_X5_Custom;->carinfoArr:[B

    .line 229
    nop

    .line 257
    :goto_0
    return v0

    :sswitch_data_0
    .sparse-switch
        0x21 -> :sswitch_5
        0x23 -> :sswitch_4
        0x28 -> :sswitch_3
        0x30 -> :sswitch_2
        0x41 -> :sswitch_1
        0x7f -> :sswitch_0
    .end sparse-switch
.end method

.method public RadioInfo()Z
    .locals 1

    .line 619
    const/4 v0, 0x0

    return v0
.end method

.method public RequestData()V
    .locals 1

    .line 165
    const-string v0, "90017F"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/Dongfeng/Decoder_XingHai_X5_Custom;->sendStringCmd(Ljava/lang/String;)V

    .line 167
    const-string v0, "900123"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/Dongfeng/Decoder_XingHai_X5_Custom;->sendStringCmd(Ljava/lang/String;)V

    .line 168
    return-void
.end method

.method public TimeChangCallBack()V
    .locals 0

    .line 184
    invoke-super {p0}, Lcom/hcn/base/CanDataBaseDecorder;->TimeChangCallBack()V

    .line 185
    invoke-direct {p0}, Lcom/hcn/autocan/raise/Dongfeng/Decoder_XingHai_X5_Custom;->sendCarType()V

    .line 186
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

    .line 614
    return-void
.end method

.method public VolumeInfoChangCallBack(ZI)V
    .locals 0
    .param p1, "isMute"    # Z
    .param p2, "vol"    # I

    .line 625
    return-void
.end method

.method public callBackSetClick(Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;I)V
    .locals 3
    .param p1, "iSettingItem"    # Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;
    .param p2, "which"    # I

    .line 154
    invoke-super {p0, p1, p2}, Lcom/hcn/base/CanDataBaseDecorder;->callBackSetClick(Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;I)V

    .line 155
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v0

    const v1, 0x7f0f00de

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/Dongfeng/Decoder_XingHai_X5_Custom;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 156
    invoke-interface {p1, p2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 157
    iget-object v0, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_XingHai_X5_Custom;->mSharedPreferencesUtil:Lcom/hcn/util/SharedPreferencesUtil;

    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemIndex()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "RZC_XH_WINDOW"

    invoke-virtual {v0, v2, v1}, Lcom/hcn/util/SharedPreferencesUtil;->put(Ljava/lang/String;Ljava/lang/Object;)V

    .line 159
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_XingHai_X5_Custom;->mCanbusData:Lcom/hcn/autocan/raise/Dongfeng/CanData_Raise_AX7;

    sget-byte v1, Lcom/hcn/base/CanBaseData;->CanSetUIType1:B

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/raise/Dongfeng/CanData_Raise_AX7;->setRefreshType(B)V

    .line 160
    iget-object v0, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_XingHai_X5_Custom;->mCanbusData:Lcom/hcn/autocan/raise/Dongfeng/CanData_Raise_AX7;

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/raise/Dongfeng/Decoder_XingHai_X5_Custom;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 161
    return-void
.end method

.method public dealAirSet()V
    .locals 2

    .line 414
    const-string v0, "com.hcn.autocan"

    invoke-static {v0}, Lcom/hcn/autocan/raise/Dongfeng/Decoder_XingHai_X5_Custom;->isAppTopRunning(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/hcn/autocan/raise/Dongfeng/Decoder_XingHai_X5_Custom;->getAirSetShow()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 415
    invoke-static {}, Lcom/hcn/autocan/CanApp;->GetInstance()Lcom/hcn/autocan/CanApp;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/autocan/CanApp;->getActivity()Landroid/app/Activity;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    goto :goto_0

    .line 417
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_XingHai_X5_Custom;->mServiceContext:Lcom/hcn/autocan/service/CanService;

    const-class v1, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/hcn/util/Util;->goToFragment(Landroid/content/Context;Ljava/lang/String;)V

    .line 419
    :goto_0
    return-void
.end method

.method public eqBalanceInfoChang()V
    .locals 0

    .line 631
    return-void
.end method

.method public getAirBean()Lcom/hcn/autocan/hiworld/gm/air/IAir;
    .locals 1

    .line 595
    iget-object v0, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_XingHai_X5_Custom;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    if-nez v0, :cond_0

    .line 596
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/AIR;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/air/AIR;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_XingHai_X5_Custom;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 598
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_XingHai_X5_Custom;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    return-object v0
.end method

.method public getAirWindow()Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;
    .locals 3

    .line 602
    iget-object v0, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_XingHai_X5_Custom;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    if-nez v0, :cond_0

    .line 603
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    const v1, 0x7f0c001f

    iget-object v2, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_XingHai_X5_Custom;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-direct {v0, v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;-><init>(ILcom/hcn/autocan/hiworld/gm/air/IAir;)V

    iput-object v0, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_XingHai_X5_Custom;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 605
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_XingHai_X5_Custom;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    return-object v0
.end method

.method public getCanbusData()Lcom/hcn/base/CanBaseData;
    .locals 1

    .line 208
    iget-object v0, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_XingHai_X5_Custom;->mCanbusData:Lcom/hcn/autocan/raise/Dongfeng/CanData_Raise_AX7;

    if-nez v0, :cond_0

    .line 209
    new-instance v0, Lcom/hcn/autocan/raise/Dongfeng/CanData_Raise_AX7;

    invoke-direct {v0}, Lcom/hcn/autocan/raise/Dongfeng/CanData_Raise_AX7;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_XingHai_X5_Custom;->mCanbusData:Lcom/hcn/autocan/raise/Dongfeng/CanData_Raise_AX7;

    .line 211
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_XingHai_X5_Custom;->mCanbusData:Lcom/hcn/autocan/raise/Dongfeng/CanData_Raise_AX7;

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

    .line 174
    iget-object v0, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_XingHai_X5_Custom;->myCarInfoList:Ljava/util/ArrayList;

    if-nez v0, :cond_0

    .line 175
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_XingHai_X5_Custom;->myCarInfoList:Ljava/util/ArrayList;

    .line 177
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_XingHai_X5_Custom;->myCarInfoList:Ljava/util/ArrayList;

    return-object v0
.end method

.method public getMainMenuItemData()[[I
    .locals 1

    .line 86
    const/4 v0, 0x0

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

    .line 119
    iget-object v0, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_XingHai_X5_Custom;->allMenu:Ljava/util/ArrayList;

    return-object v0
.end method

.method public handleSWCLongPress()V
    .locals 2

    .line 584
    invoke-super {p0}, Lcom/hcn/base/CanDataBaseDecorder;->handleSWCLongPress()V

    .line 585
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_XingHai_X5_Custom;->mSWCKeyIntervalTime:J

    .line 586
    return-void
.end method

.method public handleSWCPress(I)V
    .locals 11
    .param p1, "keycode"    # I

    .line 473
    iget v0, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_XingHai_X5_Custom;->mCurrentSWCKeyCode:I

    if-nez v0, :cond_9

    iget-boolean v0, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_XingHai_X5_Custom;->mbSWCLongPress:Z

    if-eqz v0, :cond_0

    goto/16 :goto_4

    .line 477
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_XingHai_X5_Custom;->mSWCKeyIntervalTime:J

    .line 478
    iget-object v0, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_XingHai_X5_Custom;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const/16 v1, 0x1000

    invoke-virtual {v0, v1}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 480
    const/16 v0, 0xb

    const/16 v2, 0xc

    const/16 v3, 0xe7

    const/16 v4, 0x19

    const/16 v5, 0x18

    const/16 v6, 0x133

    const/16 v7, 0x12e

    const/16 v8, 0xd

    const-wide/16 v9, 0x4b0

    packed-switch p1, :pswitch_data_0

    .line 547
    :pswitch_0
    const/4 v0, 0x0

    iput v0, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_XingHai_X5_Custom;->mCurrentSWCKeyCode:I

    goto/16 :goto_3

    .line 537
    :pswitch_1
    sget v1, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    if-ne v1, v8, :cond_1

    .line 538
    iput v7, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_XingHai_X5_Custom;->mCurrentSWCKeyCode:I

    goto/16 :goto_3

    .line 539
    :cond_1
    sget v1, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    if-eq v1, v0, :cond_3

    sget v0, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    if-ne v0, v2, :cond_2

    goto :goto_0

    .line 543
    :cond_2
    iput v3, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_XingHai_X5_Custom;->mCurrentSWCKeyCode:I

    .line 545
    goto/16 :goto_3

    .line 541
    :cond_3
    :goto_0
    iput v6, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_XingHai_X5_Custom;->mCurrentSWCKeyCode:I

    goto/16 :goto_3

    .line 534
    :pswitch_2
    const/16 v0, 0xd1

    iput v0, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_XingHai_X5_Custom;->mCurrentSWCKeyCode:I

    .line 535
    goto/16 :goto_3

    .line 524
    :pswitch_3
    sget v3, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    if-eq v3, v2, :cond_5

    sget v2, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    if-eq v2, v8, :cond_5

    sget v2, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    if-ne v2, v0, :cond_4

    goto :goto_1

    .line 529
    :cond_4
    iput v4, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_XingHai_X5_Custom;->mCurrentSWCKeyCode:I

    .line 530
    iget-object v0, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_XingHai_X5_Custom;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v9, v10}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 532
    goto :goto_3

    .line 527
    :cond_5
    :goto_1
    iput v6, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_XingHai_X5_Custom;->mCurrentSWCKeyCode:I

    goto :goto_3

    .line 516
    :pswitch_4
    sget v0, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    if-ne v0, v8, :cond_6

    .line 517
    iput v7, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_XingHai_X5_Custom;->mCurrentSWCKeyCode:I

    goto :goto_3

    .line 519
    :cond_6
    iput v5, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_XingHai_X5_Custom;->mCurrentSWCKeyCode:I

    .line 520
    iget-object v0, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_XingHai_X5_Custom;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v9, v10}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 522
    goto :goto_3

    .line 508
    :pswitch_5
    sget v0, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    const/16 v1, 0xa

    if-eq v0, v1, :cond_8

    sget v0, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    if-ne v0, v8, :cond_7

    goto :goto_2

    .line 512
    :cond_7
    iput v6, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_XingHai_X5_Custom;->mCurrentSWCKeyCode:I

    .line 514
    goto :goto_3

    .line 510
    :cond_8
    :goto_2
    iput v7, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_XingHai_X5_Custom;->mCurrentSWCKeyCode:I

    goto :goto_3

    .line 504
    :pswitch_6
    iput v3, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_XingHai_X5_Custom;->mCurrentSWCKeyCode:I

    .line 505
    goto :goto_3

    .line 501
    :pswitch_7
    const/16 v0, 0x11d

    iput v0, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_XingHai_X5_Custom;->mCurrentSWCKeyCode:I

    .line 502
    goto :goto_3

    .line 498
    :pswitch_8
    const/16 v0, 0xa4

    iput v0, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_XingHai_X5_Custom;->mCurrentSWCKeyCode:I

    .line 499
    goto :goto_3

    .line 494
    :pswitch_9
    const/16 v0, 0x57

    iput v0, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_XingHai_X5_Custom;->mCurrentSWCKeyCode:I

    .line 495
    iget-object v0, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_XingHai_X5_Custom;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v9, v10}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 496
    goto :goto_3

    .line 490
    :pswitch_a
    const/16 v0, 0x58

    iput v0, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_XingHai_X5_Custom;->mCurrentSWCKeyCode:I

    .line 491
    iget-object v0, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_XingHai_X5_Custom;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v9, v10}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 492
    goto :goto_3

    .line 486
    :pswitch_b
    iput v4, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_XingHai_X5_Custom;->mCurrentSWCKeyCode:I

    .line 487
    iget-object v0, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_XingHai_X5_Custom;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v9, v10}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 488
    goto :goto_3

    .line 482
    :pswitch_c
    iput v5, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_XingHai_X5_Custom;->mCurrentSWCKeyCode:I

    .line 483
    iget-object v0, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_XingHai_X5_Custom;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v9, v10}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 484
    nop

    .line 551
    :goto_3
    return-void

    .line 475
    :cond_9
    :goto_4
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public handleSWCRelease(I)V
    .locals 3
    .param p1, "keycode"    # I

    .line 563
    iget v0, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_XingHai_X5_Custom;->mCurrentSWCKeyCode:I

    if-eqz v0, :cond_3

    iget v0, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_XingHai_X5_Custom;->press_type:I

    iget v1, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_XingHai_X5_Custom;->release_type:I

    if-eq v0, v1, :cond_0

    goto :goto_1

    .line 567
    :cond_0
    iget-boolean v0, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_XingHai_X5_Custom;->mbSWCLongPress:Z

    if-nez v0, :cond_2

    .line 568
    iget v0, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_XingHai_X5_Custom;->mCurrentSWCKeyCode:I

    const/16 v1, 0x1a

    if-ne v0, v1, :cond_1

    .line 569
    const/16 v0, 0xa4

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/Dongfeng/Decoder_XingHai_X5_Custom;->PerformSWCKey(I)V

    goto :goto_0

    .line 571
    :cond_1
    iget v0, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_XingHai_X5_Custom;->mCurrentSWCKeyCode:I

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/Dongfeng/Decoder_XingHai_X5_Custom;->PerformSWCKey(I)V

    .line 574
    :cond_2
    :goto_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_XingHai_X5_Custom;->mbSWCLongPress:Z

    .line 575
    iget-object v1, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_XingHai_X5_Custom;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const/16 v2, 0x1000

    invoke-virtual {v1, v2}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 576
    iput v0, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_XingHai_X5_Custom;->mCurrentSWCKeyCode:I

    .line 577
    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_XingHai_X5_Custom;->mSWCKeyIntervalTime:J

    .line 578
    const/4 v0, -0x1

    iput v0, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_XingHai_X5_Custom;->press_type:I

    .line 579
    iput v0, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_XingHai_X5_Custom;->release_type:I

    .line 580
    return-void

    .line 565
    :cond_3
    :goto_1
    return-void
.end method
