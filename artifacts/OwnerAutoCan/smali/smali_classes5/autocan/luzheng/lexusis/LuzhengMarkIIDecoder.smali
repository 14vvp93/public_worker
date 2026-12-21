.class public Lcom/hcn/autocan/luzheng/lexusis/LuzhengMarkIIDecoder;
.super Lcom/hcn/base/CanDataBaseDecorder;
.source "LuzhengMarkIIDecoder.java"


# instance fields
.field AIR_INVISIBLE_ID:[I

.field Menu:[[I

.field private final TAG:Ljava/lang/String;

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

.field item_0x3500:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field item_0x3502:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field item_0x3504:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field item_0x3506:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field item_0x3508:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field item_0x5001:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_0x8450:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_rotation_time:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_speed_time:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_system_mode:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_temp:Lcom/hcn/autocan/ui/radio/I_Radio_Item;

.field protected mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

.field private mCanbusData:Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;

.field private final mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

.field mRadioData:Lcom/hcn/autocan/ui/radio/RadioData;

.field menuSetting_rotation:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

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

.field private preMin:I

.field radioType:Ljava/lang/String;

.field selectRadioItem:I

.field settingList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;",
            ">;"
        }
    .end annotation
.end field

.field private temp_unit:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 7
    .param p1, "mContext"    # Landroid/content/Context;

    .line 93
    invoke-direct {p0, p1}, Lcom/hcn/base/CanDataBaseDecorder;-><init>(Landroid/content/Context;)V

    .line 57
    const-string v0, "LuzhengLexusisDecoder_"

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengMarkIIDecoder;->TAG:Ljava/lang/String;

    .line 60
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengMarkIIDecoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 63
    const/16 v1, 0xa

    new-array v1, v1, [I

    fill-array-data v1, :array_0

    iput-object v1, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengMarkIIDecoder;->AIR_INVISIBLE_ID:[I

    .line 76
    const/4 v1, 0x2

    new-array v2, v1, [I

    fill-array-data v2, :array_1

    iput-object v2, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengMarkIIDecoder;->VISIBLE_ID:[I

    .line 81
    const/4 v2, 0x6

    new-array v2, v2, [[I

    new-array v3, v1, [I

    fill-array-data v3, :array_2

    const/4 v4, 0x0

    aput-object v3, v2, v4

    new-array v3, v1, [I

    fill-array-data v3, :array_3

    const/4 v5, 0x1

    aput-object v3, v2, v5

    new-array v3, v1, [I

    fill-array-data v3, :array_4

    aput-object v3, v2, v1

    new-array v3, v1, [I

    fill-array-data v3, :array_5

    const/4 v6, 0x3

    aput-object v3, v2, v6

    new-array v3, v1, [I

    fill-array-data v3, :array_6

    const/4 v6, 0x4

    aput-object v3, v2, v6

    new-array v1, v1, [I

    fill-array-data v1, :array_7

    const/4 v3, 0x5

    aput-object v1, v2, v3

    iput-object v2, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengMarkIIDecoder;->Menu:[[I

    .line 215
    iput-object v0, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengMarkIIDecoder;->item_temp:Lcom/hcn/autocan/ui/radio/I_Radio_Item;

    .line 252
    const-string v0, "FM"

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengMarkIIDecoder;->radioType:Ljava/lang/String;

    .line 322
    iput v5, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengMarkIIDecoder;->selectRadioItem:I

    .line 481
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengMarkIIDecoder;->myCarInfoList:Ljava/util/ArrayList;

    .line 489
    new-instance v0, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengMarkIIDecoder;->item_0x3500:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 491
    new-instance v0, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengMarkIIDecoder;->item_0x3502:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 493
    new-instance v0, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengMarkIIDecoder;->item_0x3504:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 495
    new-instance v0, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengMarkIIDecoder;->item_0x3506:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 497
    new-instance v0, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengMarkIIDecoder;->item_0x3508:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 836
    iput v4, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengMarkIIDecoder;->temp_unit:I

    .line 1004
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengMarkIIDecoder;->allMenu:Ljava/util/ArrayList;

    .line 1012
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengMarkIIDecoder;->settingList:Ljava/util/ArrayList;

    .line 1013
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengMarkIIDecoder;->menuSetting_rotation:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    .line 1015
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengMarkIIDecoder;->item_system_mode:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1017
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengMarkIIDecoder;->item_rotation_time:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1019
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengMarkIIDecoder;->item_speed_time:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1021
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengMarkIIDecoder;->item_0x5001:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1023
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengMarkIIDecoder;->item_0x8450:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1332
    const/4 v0, -0x1

    iput v0, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengMarkIIDecoder;->preMin:I

    .line 95
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/AIR;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/air/AIR;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengMarkIIDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 96
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengMarkIIDecoder;->AIR_INVISIBLE_ID:[I

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setInvisibleID([I)V

    .line 97
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengMarkIIDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    iget-object v1, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengMarkIIDecoder;->VISIBLE_ID:[I

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setVisibleID([I)V

    .line 99
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    iget-object v1, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengMarkIIDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const v2, 0x7f0c001f

    invoke-direct {v0, v2, v1}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;-><init>(ILcom/hcn/autocan/hiworld/gm/air/IAir;)V

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengMarkIIDecoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 100
    new-instance v0, Lcom/hcn/autocan/View/FrontRadarWindow;

    const v1, 0x7f0c0095

    invoke-direct {v0, v1}, Lcom/hcn/autocan/View/FrontRadarWindow;-><init>(I)V

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengMarkIIDecoder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    .line 101
    new-instance v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const v1, 0x7f0c0151

    invoke-direct {v0, v1, p0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;-><init>(ILcom/hcn/base/CanDataBaseDecorder;)V

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengMarkIIDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    .line 102
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengMarkIIDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0, v4, v5}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->SetRadarDisplay(IZ)V

    .line 103
    new-instance v0, Lcom/hcn/autocan/View/CanDoorWindow;

    const v1, 0x7f0c0082

    invoke-direct {v0, v1}, Lcom/hcn/autocan/View/CanDoorWindow;-><init>(I)V

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengMarkIIDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    .line 105
    invoke-virtual {p0}, Lcom/hcn/autocan/luzheng/lexusis/LuzhengMarkIIDecoder;->getCanbusData()Lcom/hcn/base/CanBaseData;

    move-result-object v0

    check-cast v0, Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengMarkIIDecoder;->mCanbusData:Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;

    .line 106
    invoke-direct {p0}, Lcom/hcn/autocan/luzheng/lexusis/LuzhengMarkIIDecoder;->initSetting()V

    .line 107
    invoke-direct {p0}, Lcom/hcn/autocan/luzheng/lexusis/LuzhengMarkIIDecoder;->initRadio()V

    .line 108
    return-void

    nop

    :array_0
    .array-data 4
        0x7f09027a
        0x7f090213
        0x7f0902a1
        0x7f090225
        0x7f0902d8
        0x7f0901d5
        0x7f09027c
        0x7f0902c5
        0x7f09027e
        0x7f0902c7
    .end array-data

    :array_1
    .array-data 4
        0x7f090260
        0x7f0902f7
    .end array-data

    :array_2
    .array-data 4
        0x7f080212
        0x7f0f191f
    .end array-data

    :array_3
    .array-data 4
        0x7f0801f5
        0x7f0f191b
    .end array-data

    :array_4
    .array-data 4
        0x7f080217
        0x7f0f1921
    .end array-data

    :array_5
    .array-data 4
        0x7f080235
        0x7f0f1918
    .end array-data

    :array_6
    .array-data 4
        0x7f080231
        0x7f0f192c
    .end array-data

    :array_7
    .array-data 4
        0x7f08020a
        0x7f0f191e
    .end array-data
.end method

.method private ReadPowerInfo([BI)V
    .locals 6
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 164
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengMarkIIDecoder;->mCanbusData:Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;

    const/4 v1, 0x2

    aget-byte v2, p1, v1

    const/4 v3, 0x0

    const/4 v4, 0x3

    invoke-static {v2, v3, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;->mBattery:I

    .line 165
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengMarkIIDecoder;->mCanbusData:Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;

    aget-byte v2, p1, v4

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;->mMotorToBattery:I

    .line 166
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengMarkIIDecoder;->mCanbusData:Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;

    aget-byte v2, p1, v4

    const/4 v5, 0x1

    invoke-static {v2, v5}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;->mMotorToWheel:I

    .line 167
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengMarkIIDecoder;->mCanbusData:Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;

    aget-byte v2, p1, v4

    invoke-static {v2, v1}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;->mEngineToMotor:I

    .line 168
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengMarkIIDecoder;->mCanbusData:Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;

    aget-byte v1, p1, v4

    invoke-static {v1, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;->mEngineToWheel:I

    .line 169
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengMarkIIDecoder;->mCanbusData:Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;

    aget-byte v1, p1, v4

    const/4 v2, 0x4

    invoke-static {v1, v2}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;->mBatteryToMotor:I

    .line 170
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengMarkIIDecoder;->mCanbusData:Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;

    aget-byte v1, p1, v4

    const/4 v2, 0x5

    invoke-static {v1, v2}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;->mWheelToMotor:I

    .line 171
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengMarkIIDecoder;->mCanbusData:Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;

    aget-byte v1, p1, v3

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/luzheng/lexusis/LuzhengMarkIIDecoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 172
    return-void
.end method

.method private ReadRadioStatus([B)V
    .locals 17
    .param p1, "pData"    # [B

    .line 272
    move-object/from16 v0, p0

    const/4 v1, 0x3

    aget-byte v2, p1, v1

    and-int/lit16 v2, v2, 0xff

    const/4 v3, 0x6

    const-string v4, "FM"

    const/4 v5, 0x7

    const/4 v6, 0x4

    const/4 v7, 0x0

    const/4 v8, 0x1

    const/4 v9, 0x5

    const-string v10, ""

    const/16 v11, 0x8

    if-nez v2, :cond_3

    .line 273
    aget-byte v2, p1, v9

    invoke-static {v2, v9}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    .line 274
    .local v2, "scaneStatus":I
    if-ne v2, v8, :cond_0

    .line 275
    iget-object v12, v0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengMarkIIDecoder;->mRadioData:Lcom/hcn/autocan/ui/radio/RadioData;

    invoke-virtual {v12}, Lcom/hcn/autocan/ui/radio/RadioData;->getItem_status_scan()Lcom/hcn/autocan/ui/radio/I_Radio_Item;

    move-result-object v12

    const v13, 0x7f0801aa

    invoke-interface {v12, v13}, Lcom/hcn/autocan/ui/radio/I_Radio_Item;->setBackground(I)V

    goto :goto_0

    .line 277
    :cond_0
    iget-object v12, v0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengMarkIIDecoder;->mRadioData:Lcom/hcn/autocan/ui/radio/RadioData;

    invoke-virtual {v12}, Lcom/hcn/autocan/ui/radio/RadioData;->getItem_status_scan()Lcom/hcn/autocan/ui/radio/I_Radio_Item;

    move-result-object v12

    const v13, 0x7f0801a9

    invoke-interface {v12, v13}, Lcom/hcn/autocan/ui/radio/I_Radio_Item;->setBackground(I)V

    .line 279
    :goto_0
    aget-byte v12, p1, v9

    invoke-static {v12, v5}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v12

    .line 280
    .local v12, "st":I
    if-ne v12, v8, :cond_1

    .line 281
    iget-object v13, v0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengMarkIIDecoder;->mRadioData:Lcom/hcn/autocan/ui/radio/RadioData;

    invoke-virtual {v13}, Lcom/hcn/autocan/ui/radio/RadioData;->getItem_status_stereo()Lcom/hcn/autocan/ui/radio/I_Radio_Item;

    move-result-object v13

    const v14, 0x7f0801ad

    invoke-interface {v13, v14}, Lcom/hcn/autocan/ui/radio/I_Radio_Item;->setBackground(I)V

    goto :goto_1

    .line 283
    :cond_1
    iget-object v13, v0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengMarkIIDecoder;->mRadioData:Lcom/hcn/autocan/ui/radio/RadioData;

    invoke-virtual {v13}, Lcom/hcn/autocan/ui/radio/RadioData;->getItem_status_stereo()Lcom/hcn/autocan/ui/radio/I_Radio_Item;

    move-result-object v13

    const v14, 0x7f0801ac

    invoke-interface {v13, v14}, Lcom/hcn/autocan/ui/radio/I_Radio_Item;->setBackground(I)V

    .line 285
    :goto_1
    aget-byte v13, p1, v6

    invoke-static {v13}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v13

    invoke-virtual {v0, v13}, Lcom/hcn/autocan/luzheng/lexusis/LuzhengMarkIIDecoder;->dealChannel(I)Ljava/lang/String;

    move-result-object v13

    .line 286
    .local v13, "radio_type":Ljava/lang/String;
    iget-object v14, v0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengMarkIIDecoder;->mRadioData:Lcom/hcn/autocan/ui/radio/RadioData;

    invoke-virtual {v14}, Lcom/hcn/autocan/ui/radio/RadioData;->getItem_tv_type()Lcom/hcn/autocan/ui/radio/I_Radio_Item;

    move-result-object v14

    invoke-interface {v14, v13}, Lcom/hcn/autocan/ui/radio/I_Radio_Item;->setText(Ljava/lang/String;)V

    .line 288
    aget-byte v14, p1, v5

    and-int/lit16 v14, v14, 0xff

    shl-int/2addr v14, v11

    aget-byte v15, p1, v3

    and-int/lit16 v15, v15, 0xff

    or-int/2addr v14, v15

    .line 289
    .local v14, "Frequency":I
    invoke-virtual {v13, v4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v15

    if-eqz v15, :cond_2

    .line 290
    int-to-float v15, v14

    const v16, 0x3c23d70a    # 0.01f

    mul-float v15, v15, v16

    .line 291
    .local v15, "freq":F
    iget-object v5, v0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengMarkIIDecoder;->mRadioData:Lcom/hcn/autocan/ui/radio/RadioData;

    invoke-virtual {v5}, Lcom/hcn/autocan/ui/radio/RadioData;->getItem_tv_freq()Lcom/hcn/autocan/ui/radio/I_Radio_Item;

    move-result-object v5

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v11

    invoke-virtual {v11, v15}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    invoke-interface {v5, v11}, Lcom/hcn/autocan/ui/radio/I_Radio_Item;->setText(Ljava/lang/String;)V

    .line 292
    iget-object v5, v0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengMarkIIDecoder;->mRadioData:Lcom/hcn/autocan/ui/radio/RadioData;

    invoke-virtual {v5}, Lcom/hcn/autocan/ui/radio/RadioData;->getItem_tv_unit()Lcom/hcn/autocan/ui/radio/I_Radio_Item;

    move-result-object v5

    const-string v11, "MHz"

    invoke-interface {v5, v11}, Lcom/hcn/autocan/ui/radio/I_Radio_Item;->setText(Ljava/lang/String;)V

    .line 293
    .end local v15    # "freq":F
    goto :goto_2

    .line 294
    :cond_2
    iget-object v5, v0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengMarkIIDecoder;->mRadioData:Lcom/hcn/autocan/ui/radio/RadioData;

    invoke-virtual {v5}, Lcom/hcn/autocan/ui/radio/RadioData;->getItem_tv_freq()Lcom/hcn/autocan/ui/radio/I_Radio_Item;

    move-result-object v5

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v11

    invoke-virtual {v11, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    invoke-interface {v5, v11}, Lcom/hcn/autocan/ui/radio/I_Radio_Item;->setText(Ljava/lang/String;)V

    .line 295
    iget-object v5, v0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengMarkIIDecoder;->mRadioData:Lcom/hcn/autocan/ui/radio/RadioData;

    invoke-virtual {v5}, Lcom/hcn/autocan/ui/radio/RadioData;->getItem_tv_unit()Lcom/hcn/autocan/ui/radio/I_Radio_Item;

    move-result-object v5

    const-string v11, "KHz"

    invoke-interface {v5, v11}, Lcom/hcn/autocan/ui/radio/I_Radio_Item;->setText(Ljava/lang/String;)V

    .line 298
    :goto_2
    aget-byte v5, p1, v9

    invoke-static {v5, v7, v1}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v5

    .line 299
    .local v5, "preStation":I
    invoke-direct {v0, v5}, Lcom/hcn/autocan/luzheng/lexusis/LuzhengMarkIIDecoder;->dealPreset(I)V

    .line 301
    .end local v2    # "scaneStatus":I
    .end local v5    # "preStation":I
    .end local v12    # "st":I
    .end local v13    # "radio_type":Ljava/lang/String;
    .end local v14    # "Frequency":I
    :cond_3
    aget-byte v2, p1, v1

    and-int/lit16 v2, v2, 0xff

    if-ne v2, v8, :cond_5

    .line 302
    aget-byte v2, p1, v6

    invoke-static {v2}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v2

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/luzheng/lexusis/LuzhengMarkIIDecoder;->dealChannel(I)Ljava/lang/String;

    move-result-object v2

    .line 303
    .local v2, "radio_type":Ljava/lang/String;
    iget-object v5, v0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengMarkIIDecoder;->mRadioData:Lcom/hcn/autocan/ui/radio/RadioData;

    invoke-virtual {v5}, Lcom/hcn/autocan/ui/radio/RadioData;->getItem_tv_type()Lcom/hcn/autocan/ui/radio/I_Radio_Item;

    move-result-object v5

    invoke-interface {v5, v2}, Lcom/hcn/autocan/ui/radio/I_Radio_Item;->setText(Ljava/lang/String;)V

    .line 304
    const v5, 0x3c23d70a    # 0.01f

    .line 305
    .local v5, "unit":F
    invoke-virtual {v2, v4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_4

    .line 306
    const v4, 0x3c23d70a    # 0.01f

    .end local v5    # "unit":F
    .local v4, "unit":F
    goto :goto_3

    .line 308
    .end local v4    # "unit":F
    .restart local v5    # "unit":F
    :cond_4
    const/high16 v4, 0x3f800000    # 1.0f

    .line 310
    .end local v5    # "unit":F
    .restart local v4    # "unit":F
    :goto_3
    iget-object v5, v0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengMarkIIDecoder;->mRadioData:Lcom/hcn/autocan/ui/radio/RadioData;

    invoke-virtual {v5}, Lcom/hcn/autocan/ui/radio/RadioData;->getList_preset_item()Ljava/util/ArrayList;

    move-result-object v5

    .line 311
    .local v5, "list":Ljava/util/ArrayList;, "Ljava/util/ArrayList<Lcom/hcn/autocan/ui/radio/I_Radio_Item;>;"
    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/hcn/autocan/ui/radio/I_Radio_Item;

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v3, p1, v3

    and-int/lit16 v3, v3, 0xff

    const/16 v13, 0x8

    shl-int/2addr v3, v13

    aget-byte v13, p1, v9

    and-int/lit16 v13, v13, 0xff

    or-int/2addr v3, v13

    int-to-float v3, v3

    mul-float/2addr v3, v4

    invoke-virtual {v12, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v11, v3}, Lcom/hcn/autocan/ui/radio/I_Radio_Item;->setText(Ljava/lang/String;)V

    .line 312
    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/hcn/autocan/ui/radio/I_Radio_Item;

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v11, 0x8

    aget-byte v12, p1, v11

    and-int/lit16 v12, v12, 0xff

    shl-int/2addr v12, v11

    const/4 v11, 0x7

    aget-byte v11, p1, v11

    and-int/lit16 v11, v11, 0xff

    or-int/2addr v11, v12

    int-to-float v11, v11

    mul-float/2addr v11, v4

    invoke-virtual {v8, v11}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-interface {v3, v8}, Lcom/hcn/autocan/ui/radio/I_Radio_Item;->setText(Ljava/lang/String;)V

    .line 313
    const/4 v3, 0x2

    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/hcn/autocan/ui/radio/I_Radio_Item;

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v11, 0xa

    aget-byte v11, p1, v11

    and-int/lit16 v11, v11, 0xff

    const/16 v12, 0x8

    shl-int/2addr v11, v12

    const/16 v12, 0x9

    aget-byte v12, p1, v12

    and-int/lit16 v12, v12, 0xff

    or-int/2addr v11, v12

    int-to-float v11, v11

    mul-float/2addr v11, v4

    invoke-virtual {v8, v11}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-interface {v3, v8}, Lcom/hcn/autocan/ui/radio/I_Radio_Item;->setText(Ljava/lang/String;)V

    .line 314
    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/hcn/autocan/ui/radio/I_Radio_Item;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v8, 0xc

    aget-byte v8, p1, v8

    and-int/lit16 v8, v8, 0xff

    const/16 v11, 0x8

    shl-int/2addr v8, v11

    const/16 v11, 0xb

    aget-byte v11, p1, v11

    and-int/lit16 v11, v11, 0xff

    or-int/2addr v8, v11

    int-to-float v8, v8

    mul-float/2addr v8, v4

    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v1, v3}, Lcom/hcn/autocan/ui/radio/I_Radio_Item;->setText(Ljava/lang/String;)V

    .line 315
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/hcn/autocan/ui/radio/I_Radio_Item;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v6, 0xe

    aget-byte v6, p1, v6

    and-int/lit16 v6, v6, 0xff

    const/16 v8, 0x8

    shl-int/2addr v6, v8

    const/16 v8, 0xd

    aget-byte v8, p1, v8

    and-int/lit16 v8, v8, 0xff

    or-int/2addr v6, v8

    int-to-float v6, v6

    mul-float/2addr v6, v4

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v1, v3}, Lcom/hcn/autocan/ui/radio/I_Radio_Item;->setText(Ljava/lang/String;)V

    .line 316
    invoke-virtual {v5, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/hcn/autocan/ui/radio/I_Radio_Item;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v6, 0x10

    aget-byte v6, p1, v6

    and-int/lit16 v6, v6, 0xff

    const/16 v8, 0x8

    shl-int/2addr v6, v8

    const/16 v8, 0xf

    aget-byte v8, p1, v8

    and-int/lit16 v8, v8, 0xff

    or-int/2addr v6, v8

    int-to-float v6, v6

    mul-float/2addr v6, v4

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v1, v3}, Lcom/hcn/autocan/ui/radio/I_Radio_Item;->setText(Ljava/lang/String;)V

    .line 318
    .end local v2    # "radio_type":Ljava/lang/String;
    .end local v4    # "unit":F
    .end local v5    # "list":Ljava/util/ArrayList;, "Ljava/util/ArrayList<Lcom/hcn/autocan/ui/radio/I_Radio_Item;>;"
    :cond_5
    iget-object v1, v0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengMarkIIDecoder;->mCanbusData:Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;

    sget-byte v2, Lcom/hcn/base/CanBaseData;->CanRefreshRadio:B

    invoke-virtual {v1, v2}, Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;->setRefreshType(B)V

    .line 319
    iget-object v1, v0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengMarkIIDecoder;->mCanbusData:Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;

    invoke-virtual {v0, v1, v7}, Lcom/hcn/autocan/luzheng/lexusis/LuzhengMarkIIDecoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 320
    return-void
.end method

.method private SendTime()V
    .locals 7

    .line 1335
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengMarkIIDecoder;->mServiceContext:Lcom/hcn/autocan/service/CanService;

    invoke-virtual {v0}, Lcom/hcn/autocan/service/CanService;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    .line 1336
    .local v0, "cv":Landroid/content/ContentResolver;
    const-string v1, "time_12_24"

    invoke-static {v0, v1}, Landroid/provider/Settings$System;->getString(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 1338
    .local v1, "strTimeFormat":Ljava/lang/String;
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v2

    .line 1340
    .local v2, "mCalendar":Ljava/util/Calendar;
    iget v3, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengMarkIIDecoder;->preMin:I

    const/16 v4, 0xc

    invoke-virtual {v2, v4}, Ljava/util/Calendar;->get(I)I

    move-result v5

    if-eq v3, v5, :cond_0

    .line 1342
    invoke-virtual {v2, v4}, Ljava/util/Calendar;->get(I)I

    move-result v3

    iput v3, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengMarkIIDecoder;->preMin:I

    .line 1343
    const/4 v3, 0x4

    new-array v3, v3, [B

    .line 1344
    .local v3, "set_data":[B
    const/4 v4, 0x0

    const/16 v5, -0x7c

    aput-byte v5, v3, v4

    .line 1345
    const/4 v4, 0x1

    const/4 v5, 0x2

    aput-byte v5, v3, v4

    .line 1346
    const/16 v6, 0x51

    aput-byte v6, v3, v5

    .line 1347
    const/4 v5, 0x3

    aput-byte v4, v3, v5

    .line 1349
    array-length v4, v3

    invoke-virtual {p0, v3, v4}, Lcom/hcn/autocan/luzheng/lexusis/LuzhengMarkIIDecoder;->sendCmdToCan([BI)V

    .line 1351
    .end local v3    # "set_data":[B
    :cond_0
    return-void
.end method

.method private dealPreset(I)V
    .locals 2
    .param p1, "preset"    # I

    .line 218
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengMarkIIDecoder;->item_temp:Lcom/hcn/autocan/ui/radio/I_Radio_Item;

    if-eqz v0, :cond_0

    .line 219
    const v1, 0x7f08018e

    invoke-interface {v0, v1}, Lcom/hcn/autocan/ui/radio/I_Radio_Item;->setBackground(I)V

    .line 220
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengMarkIIDecoder;->item_temp:Lcom/hcn/autocan/ui/radio/I_Radio_Item;

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Lcom/hcn/autocan/ui/radio/I_Radio_Item;->setChecked(Z)V

    .line 222
    :cond_0
    if-lez p1, :cond_1

    const/4 v0, 0x6

    if-gt p1, v0, :cond_1

    .line 223
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengMarkIIDecoder;->mRadioData:Lcom/hcn/autocan/ui/radio/RadioData;

    invoke-virtual {v0}, Lcom/hcn/autocan/ui/radio/RadioData;->getList_preset_item()Ljava/util/ArrayList;

    move-result-object v0

    add-int/lit8 v1, p1, -0x1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/hcn/autocan/ui/radio/I_Radio_Item;

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengMarkIIDecoder;->item_temp:Lcom/hcn/autocan/ui/radio/I_Radio_Item;

    .line 225
    const/4 v1, 0x1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/ui/radio/I_Radio_Item;->setChecked(Z)V

    .line 226
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengMarkIIDecoder;->item_temp:Lcom/hcn/autocan/ui/radio/I_Radio_Item;

    const v1, 0x7f08053a

    invoke-interface {v0, v1}, Lcom/hcn/autocan/ui/radio/I_Radio_Item;->setBackground(I)V

    .line 228
    :cond_1
    return-void
.end method

.method private dealWindMode(I)I
    .locals 1
    .param p1, "data"    # I

    .line 876
    const/4 v0, 0x0

    packed-switch p1, :pswitch_data_0

    .line 894
    return v0

    .line 892
    :pswitch_0
    const/4 v0, 0x7

    return v0

    .line 890
    :pswitch_1
    const/4 v0, 0x6

    return v0

    .line 888
    :pswitch_2
    const/4 v0, 0x5

    return v0

    .line 886
    :pswitch_3
    const/4 v0, 0x4

    return v0

    .line 884
    :pswitch_4
    const/4 v0, 0x3

    return v0

    .line 882
    :pswitch_5
    const/4 v0, 0x2

    return v0

    .line 880
    :pswitch_6
    const/4 v0, 0x1

    return v0

    .line 878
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

.method private getRadarLevel(II)I
    .locals 6
    .param p1, "data"    # I
    .param p2, "level"    # I

    .line 734
    const/4 v0, 0x0

    .line 735
    .local v0, "radarData":I
    and-int/lit16 v0, p1, 0xff

    .line 736
    const/4 v1, 0x0

    .line 738
    .local v1, "level_temp":I
    if-nez v0, :cond_0

    .line 739
    const/16 v1, 0x8

    .line 741
    :cond_0
    const/4 v2, 0x4

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    packed-switch p2, :pswitch_data_0

    :pswitch_0
    goto/16 :goto_0

    .line 776
    :pswitch_1
    if-ne v0, v5, :cond_1

    .line 777
    const/4 v1, 0x7

    goto/16 :goto_0

    .line 778
    :cond_1
    if-lt v0, v4, :cond_2

    const/4 v2, 0x6

    if-gt v0, v2, :cond_2

    .line 779
    const/4 v1, 0x6

    goto/16 :goto_0

    .line 780
    :cond_2
    const/4 v2, 0x7

    if-lt v0, v2, :cond_3

    const/16 v2, 0xb

    if-gt v0, v2, :cond_3

    .line 781
    const/4 v1, 0x5

    goto/16 :goto_0

    .line 782
    :cond_3
    const/16 v2, 0xc

    if-lt v0, v2, :cond_4

    const/16 v2, 0x10

    if-gt v0, v2, :cond_4

    .line 783
    const/4 v1, 0x4

    goto :goto_0

    .line 784
    :cond_4
    const/16 v2, 0x11

    if-lt v0, v2, :cond_5

    const/16 v2, 0x15

    if-gt v0, v2, :cond_5

    .line 785
    const/4 v1, 0x3

    goto :goto_0

    .line 786
    :cond_5
    const/16 v2, 0x16

    if-lt v0, v2, :cond_6

    const/16 v2, 0x1a

    if-gt v0, v2, :cond_6

    .line 787
    const/4 v1, 0x2

    goto :goto_0

    .line 788
    :cond_6
    const/16 v2, 0x1b

    if-lt v0, v2, :cond_10

    const/16 v2, 0x1f

    if-gt v0, v2, :cond_10

    .line 789
    const/4 v1, 0x1

    goto :goto_0

    .line 754
    :pswitch_2
    if-ne v0, v5, :cond_7

    .line 755
    const/4 v1, 0x7

    goto :goto_0

    .line 756
    :cond_7
    if-ne v0, v4, :cond_8

    .line 757
    const/4 v1, 0x5

    goto :goto_0

    .line 758
    :cond_8
    if-ne v0, v3, :cond_9

    .line 759
    const/4 v1, 0x3

    goto :goto_0

    .line 760
    :cond_9
    if-ne v0, v2, :cond_a

    .line 761
    const/4 v1, 0x1

    goto :goto_0

    .line 762
    :cond_a
    if-nez v0, :cond_10

    .line 763
    const/16 v1, 0x8

    goto :goto_0

    .line 743
    :pswitch_3
    if-ne v0, v5, :cond_b

    .line 744
    const/4 v1, 0x7

    goto :goto_0

    .line 745
    :cond_b
    if-ne v0, v4, :cond_c

    .line 746
    const/4 v1, 0x5

    goto :goto_0

    .line 747
    :cond_c
    if-ne v0, v3, :cond_d

    .line 748
    const/4 v1, 0x3

    goto :goto_0

    .line 749
    :cond_d
    if-ne v0, v2, :cond_10

    .line 750
    const/4 v1, 0x1

    goto :goto_0

    .line 767
    :pswitch_4
    if-ne v0, v5, :cond_e

    .line 768
    const/4 v1, 0x7

    goto :goto_0

    .line 769
    :cond_e
    if-ne v0, v4, :cond_f

    .line 770
    const/4 v1, 0x4

    goto :goto_0

    .line 771
    :cond_f
    if-ne v0, v3, :cond_10

    .line 772
    const/4 v1, 0x1

    .line 793
    :cond_10
    :goto_0
    return v1

    nop

    :pswitch_data_0
    .packed-switch 0x3
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method private getTemp(B)Ljava/lang/String;
    .locals 8
    .param p1, "data"    # B

    .line 898
    const-string v0, " "

    .line 899
    .local v0, "tmpString":Ljava/lang/String;
    iget v1, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengMarkIIDecoder;->temp_unit:I

    const/4 v2, 0x0

    const/16 v3, 0x1d

    const/16 v4, 0x1f

    const/4 v5, 0x1

    if-nez v1, :cond_3

    .line 900
    and-int/lit16 v1, p1, 0xff

    if-nez v1, :cond_0

    .line 901
    const-string v0, "LO"

    goto/16 :goto_0

    .line 902
    :cond_0
    and-int/lit16 v1, p1, 0xff

    if-ne v1, v4, :cond_1

    .line 903
    const-string v0, "HI"

    goto/16 :goto_0

    .line 905
    :cond_1
    const/4 v1, 0x0

    .line 906
    .local v1, "Temp":F
    invoke-static {p1}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v4

    if-lt v4, v5, :cond_2

    invoke-static {p1}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v4

    if-gt v4, v3, :cond_2

    .line 907
    const-wide v3, 0x4031800000000000L    # 17.5

    invoke-static {p1}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v6

    int-to-float v6, v6

    const/high16 v7, 0x3f000000    # 0.5f

    mul-float/2addr v6, v7

    float-to-double v6, v6

    add-double/2addr v6, v3

    double-to-float v1, v6

    .line 909
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    new-array v4, v5, [Ljava/lang/Object;

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    aput-object v5, v4, v2

    const-string v2, "%.1f"

    invoke-static {v2, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, "\u2103"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 911
    .end local v1    # "Temp":F
    :cond_2
    goto :goto_0

    .line 913
    :cond_3
    const/4 v1, 0x0

    .line 914
    .local v1, "Temp":I
    and-int/lit16 v6, p1, 0xff

    if-nez v6, :cond_4

    .line 915
    const-string v0, "LO"

    goto :goto_0

    .line 916
    :cond_4
    and-int/lit16 v6, p1, 0xff

    if-ne v6, v4, :cond_5

    .line 917
    const-string v0, "HI"

    goto :goto_0

    .line 919
    :cond_5
    invoke-static {p1}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v4

    if-lt v4, v5, :cond_6

    invoke-static {p1}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v4

    if-gt v4, v3, :cond_6

    .line 920
    invoke-static {p1}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v3

    add-int/lit8 v3, v3, 0x40

    .line 921
    .end local v1    # "Temp":I
    .local v3, "Temp":I
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    new-array v4, v5, [Ljava/lang/Object;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v4, v2

    const-string v2, "%d"

    invoke-static {v2, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v2, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengMarkIIDecoder;->mServiceContext:Lcom/hcn/autocan/service/CanService;

    const v4, 0x7f0f01ca

    invoke-virtual {v2, v4}, Lcom/hcn/autocan/service/CanService;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 926
    .end local v3    # "Temp":I
    :cond_6
    :goto_0
    return-object v0
.end method

.method private handleRockerPress(I)V
    .locals 6
    .param p1, "keycode"    # I

    .line 1177
    iget v0, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengMarkIIDecoder;->mCurrentSWCKeyCode:I

    if-nez v0, :cond_1

    iget-boolean v0, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengMarkIIDecoder;->mbSWCLongPress:Z

    if-eqz v0, :cond_0

    goto/16 :goto_1

    .line 1180
    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengMarkIIDecoder;->mbSWCLongPress:Z

    .line 1181
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iput-wide v1, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengMarkIIDecoder;->mSWCKeyIntervalTime:J

    .line 1182
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengMarkIIDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const/16 v2, 0x1000

    invoke-virtual {v1, v2}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 1184
    const/16 v1, 0x57

    const/16 v3, 0x58

    const-wide/16 v4, 0x4b0

    sparse-switch p1, :sswitch_data_0

    .line 1245
    iput v0, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengMarkIIDecoder;->mCurrentSWCKeyCode:I

    goto/16 :goto_0

    .line 1239
    :sswitch_0
    const/16 v0, 0x12a

    iput v0, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengMarkIIDecoder;->mCurrentSWCKeyCode:I

    .line 1240
    goto/16 :goto_0

    .line 1236
    :sswitch_1
    const/16 v0, 0xd1

    iput v0, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengMarkIIDecoder;->mCurrentSWCKeyCode:I

    .line 1237
    goto/16 :goto_0

    .line 1233
    :sswitch_2
    const/16 v0, 0x13a

    iput v0, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengMarkIIDecoder;->mCurrentSWCKeyCode:I

    .line 1234
    goto :goto_0

    .line 1230
    :sswitch_3
    const/4 v0, 0x4

    iput v0, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengMarkIIDecoder;->mCurrentSWCKeyCode:I

    .line 1231
    goto :goto_0

    .line 1227
    :sswitch_4
    const/16 v0, 0x55

    iput v0, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengMarkIIDecoder;->mCurrentSWCKeyCode:I

    .line 1228
    goto :goto_0

    .line 1222
    :sswitch_5
    iput v3, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengMarkIIDecoder;->mCurrentSWCKeyCode:I

    .line 1223
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengMarkIIDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v4, v5}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 1224
    goto :goto_0

    .line 1218
    :sswitch_6
    iput v1, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengMarkIIDecoder;->mCurrentSWCKeyCode:I

    .line 1219
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengMarkIIDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v4, v5}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 1220
    goto :goto_0

    .line 1214
    :sswitch_7
    iput v3, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengMarkIIDecoder;->mCurrentSWCKeyCode:I

    .line 1215
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengMarkIIDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v4, v5}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 1216
    goto :goto_0

    .line 1210
    :sswitch_8
    iput v3, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengMarkIIDecoder;->mCurrentSWCKeyCode:I

    .line 1211
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengMarkIIDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v4, v5}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 1212
    goto :goto_0

    .line 1206
    :sswitch_9
    iput v1, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengMarkIIDecoder;->mCurrentSWCKeyCode:I

    .line 1207
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengMarkIIDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v4, v5}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 1208
    goto :goto_0

    .line 1202
    :sswitch_a
    iput v1, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengMarkIIDecoder;->mCurrentSWCKeyCode:I

    .line 1203
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengMarkIIDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v4, v5}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 1204
    goto :goto_0

    .line 1198
    :sswitch_b
    iput v1, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengMarkIIDecoder;->mCurrentSWCKeyCode:I

    .line 1199
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengMarkIIDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v4, v5}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 1200
    goto :goto_0

    .line 1194
    :sswitch_c
    iput v1, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengMarkIIDecoder;->mCurrentSWCKeyCode:I

    .line 1195
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengMarkIIDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v4, v5}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 1196
    goto :goto_0

    .line 1190
    :sswitch_d
    iput v3, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengMarkIIDecoder;->mCurrentSWCKeyCode:I

    .line 1191
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengMarkIIDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v4, v5}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 1192
    goto :goto_0

    .line 1186
    :sswitch_e
    iput v3, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengMarkIIDecoder;->mCurrentSWCKeyCode:I

    .line 1187
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengMarkIIDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v4, v5}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 1188
    goto :goto_0

    .line 1242
    :sswitch_f
    const/16 v0, 0xa4

    iput v0, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengMarkIIDecoder;->mCurrentSWCKeyCode:I

    .line 1243
    nop

    .line 1248
    :goto_0
    return-void

    .line 1178
    :cond_1
    :goto_1
    return-void

    :sswitch_data_0
    .sparse-switch
        -0x79 -> :sswitch_f
        0x1 -> :sswitch_e
        0x2 -> :sswitch_d
        0x3 -> :sswitch_c
        0x4 -> :sswitch_b
        0x5 -> :sswitch_a
        0x6 -> :sswitch_9
        0x7 -> :sswitch_8
        0x8 -> :sswitch_7
        0x10 -> :sswitch_6
        0x11 -> :sswitch_5
        0x12 -> :sswitch_4
        0x13 -> :sswitch_3
        0x14 -> :sswitch_2
        0x15 -> :sswitch_1
        0x16 -> :sswitch_0
    .end sparse-switch
.end method

.method private initRadio()V
    .locals 4

    .line 178
    new-instance v0, Lcom/hcn/autocan/ui/radio/RadioData;

    invoke-direct {v0}, Lcom/hcn/autocan/ui/radio/RadioData;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengMarkIIDecoder;->mRadioData:Lcom/hcn/autocan/ui/radio/RadioData;

    .line 179
    new-instance v1, Lcom/hcn/autocan/ui/radio/RadioItem;

    invoke-direct {v1}, Lcom/hcn/autocan/ui/radio/RadioItem;-><init>()V

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/ui/radio/RadioData;->setItem_tv_freq(Lcom/hcn/autocan/ui/radio/I_Radio_Item;)V

    .line 180
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengMarkIIDecoder;->mRadioData:Lcom/hcn/autocan/ui/radio/RadioData;

    invoke-virtual {v0}, Lcom/hcn/autocan/ui/radio/RadioData;->getItem_tv_freq()Lcom/hcn/autocan/ui/radio/I_Radio_Item;

    move-result-object v0

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/ui/radio/I_Radio_Item;->setVisible(Z)V

    .line 182
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengMarkIIDecoder;->mRadioData:Lcom/hcn/autocan/ui/radio/RadioData;

    new-instance v2, Lcom/hcn/autocan/ui/radio/RadioItem;

    invoke-direct {v2}, Lcom/hcn/autocan/ui/radio/RadioItem;-><init>()V

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/ui/radio/RadioData;->setItem_tv_type(Lcom/hcn/autocan/ui/radio/I_Radio_Item;)V

    .line 183
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengMarkIIDecoder;->mRadioData:Lcom/hcn/autocan/ui/radio/RadioData;

    invoke-virtual {v0}, Lcom/hcn/autocan/ui/radio/RadioData;->getItem_tv_type()Lcom/hcn/autocan/ui/radio/I_Radio_Item;

    move-result-object v0

    invoke-interface {v0, v1}, Lcom/hcn/autocan/ui/radio/I_Radio_Item;->setVisible(Z)V

    .line 184
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengMarkIIDecoder;->mRadioData:Lcom/hcn/autocan/ui/radio/RadioData;

    invoke-virtual {v0}, Lcom/hcn/autocan/ui/radio/RadioData;->getItem_tv_type()Lcom/hcn/autocan/ui/radio/I_Radio_Item;

    move-result-object v0

    const/16 v2, 0x1e

    invoke-interface {v0, v2}, Lcom/hcn/autocan/ui/radio/I_Radio_Item;->setTextSize(I)V

    .line 186
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengMarkIIDecoder;->mRadioData:Lcom/hcn/autocan/ui/radio/RadioData;

    new-instance v3, Lcom/hcn/autocan/ui/radio/RadioItem;

    invoke-direct {v3}, Lcom/hcn/autocan/ui/radio/RadioItem;-><init>()V

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/ui/radio/RadioData;->setItem_tv_unit(Lcom/hcn/autocan/ui/radio/I_Radio_Item;)V

    .line 187
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengMarkIIDecoder;->mRadioData:Lcom/hcn/autocan/ui/radio/RadioData;

    invoke-virtual {v0}, Lcom/hcn/autocan/ui/radio/RadioData;->getItem_tv_unit()Lcom/hcn/autocan/ui/radio/I_Radio_Item;

    move-result-object v0

    invoke-interface {v0, v1}, Lcom/hcn/autocan/ui/radio/I_Radio_Item;->setVisible(Z)V

    .line 188
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengMarkIIDecoder;->mRadioData:Lcom/hcn/autocan/ui/radio/RadioData;

    invoke-virtual {v0}, Lcom/hcn/autocan/ui/radio/RadioData;->getItem_tv_unit()Lcom/hcn/autocan/ui/radio/I_Radio_Item;

    move-result-object v0

    invoke-interface {v0, v2}, Lcom/hcn/autocan/ui/radio/I_Radio_Item;->setTextSize(I)V

    .line 190
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengMarkIIDecoder;->mRadioData:Lcom/hcn/autocan/ui/radio/RadioData;

    const/4 v2, 0x6

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/ui/radio/RadioData;->setNum_preset(I)V

    .line 191
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 192
    .local v0, "list_pre_item":Ljava/util/ArrayList;, "Ljava/util/ArrayList<Lcom/hcn/autocan/ui/radio/I_Radio_Item;>;"
    const/4 v2, 0x0

    .local v2, "index":I
    :goto_0
    iget-object v3, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengMarkIIDecoder;->mRadioData:Lcom/hcn/autocan/ui/radio/RadioData;

    invoke-virtual {v3}, Lcom/hcn/autocan/ui/radio/RadioData;->getNum_preset()I

    move-result v3

    if-ge v2, v3, :cond_0

    .line 193
    new-instance v3, Lcom/hcn/autocan/ui/radio/RadioItem;

    invoke-direct {v3}, Lcom/hcn/autocan/ui/radio/RadioItem;-><init>()V

    .line 194
    .local v3, "item":Lcom/hcn/autocan/ui/radio/I_Radio_Item;
    invoke-interface {v3, v1}, Lcom/hcn/autocan/ui/radio/I_Radio_Item;->setVisible(Z)V

    .line 195
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 192
    .end local v3    # "item":Lcom/hcn/autocan/ui/radio/I_Radio_Item;
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 197
    .end local v2    # "index":I
    :cond_0
    iget-object v2, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengMarkIIDecoder;->mRadioData:Lcom/hcn/autocan/ui/radio/RadioData;

    invoke-virtual {v2, v0}, Lcom/hcn/autocan/ui/radio/RadioData;->setList_preset_item(Ljava/util/ArrayList;)V

    .line 199
    iget-object v2, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengMarkIIDecoder;->mRadioData:Lcom/hcn/autocan/ui/radio/RadioData;

    new-instance v3, Lcom/hcn/autocan/ui/radio/RadioItem;

    invoke-direct {v3}, Lcom/hcn/autocan/ui/radio/RadioItem;-><init>()V

    invoke-virtual {v2, v3}, Lcom/hcn/autocan/ui/radio/RadioData;->setItem_status_rds(Lcom/hcn/autocan/ui/radio/I_Radio_Item;)V

    .line 200
    iget-object v2, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengMarkIIDecoder;->mRadioData:Lcom/hcn/autocan/ui/radio/RadioData;

    invoke-virtual {v2}, Lcom/hcn/autocan/ui/radio/RadioData;->getItem_status_rds()Lcom/hcn/autocan/ui/radio/I_Radio_Item;

    move-result-object v2

    invoke-interface {v2, v1}, Lcom/hcn/autocan/ui/radio/I_Radio_Item;->setVisible(Z)V

    .line 202
    iget-object v2, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengMarkIIDecoder;->mRadioData:Lcom/hcn/autocan/ui/radio/RadioData;

    new-instance v3, Lcom/hcn/autocan/ui/radio/RadioItem;

    invoke-direct {v3}, Lcom/hcn/autocan/ui/radio/RadioItem;-><init>()V

    invoke-virtual {v2, v3}, Lcom/hcn/autocan/ui/radio/RadioData;->setItem_status_scan(Lcom/hcn/autocan/ui/radio/I_Radio_Item;)V

    .line 203
    iget-object v2, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengMarkIIDecoder;->mRadioData:Lcom/hcn/autocan/ui/radio/RadioData;

    invoke-virtual {v2}, Lcom/hcn/autocan/ui/radio/RadioData;->getItem_status_scan()Lcom/hcn/autocan/ui/radio/I_Radio_Item;

    move-result-object v2

    invoke-interface {v2, v1}, Lcom/hcn/autocan/ui/radio/I_Radio_Item;->setVisible(Z)V

    .line 205
    iget-object v2, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengMarkIIDecoder;->mRadioData:Lcom/hcn/autocan/ui/radio/RadioData;

    new-instance v3, Lcom/hcn/autocan/ui/radio/RadioItem;

    invoke-direct {v3}, Lcom/hcn/autocan/ui/radio/RadioItem;-><init>()V

    invoke-virtual {v2, v3}, Lcom/hcn/autocan/ui/radio/RadioData;->setItem_status_stereo(Lcom/hcn/autocan/ui/radio/I_Radio_Item;)V

    .line 206
    iget-object v2, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengMarkIIDecoder;->mRadioData:Lcom/hcn/autocan/ui/radio/RadioData;

    invoke-virtual {v2}, Lcom/hcn/autocan/ui/radio/RadioData;->getItem_status_stereo()Lcom/hcn/autocan/ui/radio/I_Radio_Item;

    move-result-object v2

    invoke-interface {v2, v1}, Lcom/hcn/autocan/ui/radio/I_Radio_Item;->setVisible(Z)V

    .line 208
    iget-object v2, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengMarkIIDecoder;->mRadioData:Lcom/hcn/autocan/ui/radio/RadioData;

    new-instance v3, Lcom/hcn/autocan/ui/radio/RadioItem;

    invoke-direct {v3}, Lcom/hcn/autocan/ui/radio/RadioItem;-><init>()V

    invoke-virtual {v2, v3}, Lcom/hcn/autocan/ui/radio/RadioData;->setItem_status_ps(Lcom/hcn/autocan/ui/radio/I_Radio_Item;)V

    .line 209
    iget-object v2, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengMarkIIDecoder;->mRadioData:Lcom/hcn/autocan/ui/radio/RadioData;

    invoke-virtual {v2}, Lcom/hcn/autocan/ui/radio/RadioData;->getItem_status_ps()Lcom/hcn/autocan/ui/radio/I_Radio_Item;

    move-result-object v2

    invoke-interface {v2, v1}, Lcom/hcn/autocan/ui/radio/I_Radio_Item;->setVisible(Z)V

    .line 211
    iget-object v2, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengMarkIIDecoder;->mRadioData:Lcom/hcn/autocan/ui/radio/RadioData;

    new-instance v3, Lcom/hcn/autocan/ui/radio/RadioItem;

    invoke-direct {v3}, Lcom/hcn/autocan/ui/radio/RadioItem;-><init>()V

    invoke-virtual {v2, v3}, Lcom/hcn/autocan/ui/radio/RadioData;->setItem_tv_temp(Lcom/hcn/autocan/ui/radio/I_Radio_Item;)V

    .line 212
    iget-object v2, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengMarkIIDecoder;->mRadioData:Lcom/hcn/autocan/ui/radio/RadioData;

    invoke-virtual {v2}, Lcom/hcn/autocan/ui/radio/RadioData;->getItem_tv_temp()Lcom/hcn/autocan/ui/radio/I_Radio_Item;

    move-result-object v2

    invoke-interface {v2, v1}, Lcom/hcn/autocan/ui/radio/I_Radio_Item;->setVisible(Z)V

    .line 213
    return-void
.end method

.method private initSetting()V
    .locals 12

    .line 1026
    const/4 v0, 0x2

    new-array v1, v0, [[Ljava/lang/Object;

    const/4 v2, 0x1

    new-array v3, v2, [Ljava/lang/Object;

    const/4 v4, 0x0

    const-string v5, "0"

    aput-object v5, v3, v4

    aput-object v3, v1, v4

    new-array v3, v2, [Ljava/lang/Object;

    const-string v6, "000000"

    aput-object v6, v3, v4

    aput-object v3, v1, v2

    .line 1028
    .local v1, "rotation_time":[[Ljava/lang/Object;
    iget-object v3, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengMarkIIDecoder;->item_rotation_time:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v3, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogObject([[Ljava/lang/Object;)V

    .line 1029
    iget-object v3, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengMarkIIDecoder;->item_rotation_time:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v7, 0x7f0f0c06

    invoke-virtual {p0, v7}, Lcom/hcn/autocan/luzheng/lexusis/LuzhengMarkIIDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v7

    invoke-interface {v3, v7}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1030
    iget-object v3, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengMarkIIDecoder;->item_rotation_time:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/16 v7, 0xa

    invoke-interface {v3, v7}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 1031
    iget-object v3, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengMarkIIDecoder;->item_rotation_time:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/16 v8, 0xff

    invoke-interface {v3, v8}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndexMax(I)V

    .line 1032
    iget-object v3, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengMarkIIDecoder;->item_rotation_time:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v3, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndexMin(I)V

    .line 1033
    iget-object v3, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengMarkIIDecoder;->item_rotation_time:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const-string v9, "ms"

    invoke-interface {v3, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setUnit(Ljava/lang/String;)V

    .line 1035
    new-array v3, v0, [[Ljava/lang/Object;

    new-array v10, v2, [Ljava/lang/Object;

    aput-object v5, v10, v4

    aput-object v10, v3, v4

    new-array v10, v2, [Ljava/lang/Object;

    aput-object v6, v10, v4

    aput-object v10, v3, v2

    .line 1037
    .local v3, "speed_time":[[Ljava/lang/Object;
    iget-object v6, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengMarkIIDecoder;->item_speed_time:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v6, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogObject([[Ljava/lang/Object;)V

    .line 1038
    iget-object v6, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengMarkIIDecoder;->item_speed_time:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v10, 0x7f0f0c0c

    invoke-virtual {p0, v10}, Lcom/hcn/autocan/luzheng/lexusis/LuzhengMarkIIDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    invoke-interface {v6, v10}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1039
    iget-object v6, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengMarkIIDecoder;->item_speed_time:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v6, v7}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 1040
    iget-object v6, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengMarkIIDecoder;->item_speed_time:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v6, v8}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndexMax(I)V

    .line 1041
    iget-object v6, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengMarkIIDecoder;->item_speed_time:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v6, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndexMin(I)V

    .line 1042
    iget-object v6, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengMarkIIDecoder;->item_speed_time:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v6, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setUnit(Ljava/lang/String;)V

    .line 1044
    iget-object v6, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengMarkIIDecoder;->item_system_mode:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v7, 0x7f0f201f

    invoke-virtual {p0, v7}, Lcom/hcn/autocan/luzheng/lexusis/LuzhengMarkIIDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v7

    invoke-interface {v6, v7}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1045
    new-array v6, v0, [[Ljava/lang/String;

    new-array v7, v0, [Ljava/lang/String;

    .line 1046
    const v8, 0x7f0f1bb4

    invoke-virtual {p0, v8}, Lcom/hcn/autocan/luzheng/lexusis/LuzhengMarkIIDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    aput-object v8, v7, v4

    const v8, 0x7f0f1ab5

    invoke-virtual {p0, v8}, Lcom/hcn/autocan/luzheng/lexusis/LuzhengMarkIIDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    aput-object v8, v7, v2

    aput-object v7, v6, v4

    const-string v7, "E30100"

    const-string v8, "E30101"

    filled-new-array {v7, v8}, [Ljava/lang/String;

    move-result-object v7

    aput-object v7, v6, v2

    .line 1048
    .local v6, "str_system_mode":[[Ljava/lang/String;
    iget-object v7, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengMarkIIDecoder;->item_system_mode:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v7, v6}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1050
    iget-object v7, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengMarkIIDecoder;->item_0x5001:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v8, 0x7f0f1dd7

    invoke-virtual {p0, v8}, Lcom/hcn/autocan/luzheng/lexusis/LuzhengMarkIIDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    invoke-interface {v7, v8}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1051
    new-array v7, v0, [[Ljava/lang/String;

    const-string v8, "0 rpm"

    filled-new-array {v8}, [Ljava/lang/String;

    move-result-object v8

    aput-object v8, v7, v4

    filled-new-array {v5}, [Ljava/lang/String;

    move-result-object v8

    aput-object v8, v7, v2

    .line 1054
    .local v7, "dialogStr01":[[Ljava/lang/String;
    iget-object v8, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengMarkIIDecoder;->item_0x5001:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v8, v7}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1055
    iget-object v8, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengMarkIIDecoder;->item_0x5001:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/16 v9, 0xb

    invoke-interface {v8, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 1057
    iget-object v8, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengMarkIIDecoder;->item_0x8450:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v9, 0x7f0f29e6

    invoke-virtual {p0, v9}, Lcom/hcn/autocan/luzheng/lexusis/LuzhengMarkIIDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    invoke-interface {v8, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1058
    new-array v8, v0, [[Ljava/lang/String;

    const-string v9, "1"

    const-string v10, "2"

    const-string v11, "3"

    filled-new-array {v5, v9, v10, v11}, [Ljava/lang/String;

    move-result-object v5

    aput-object v5, v8, v4

    const-string v4, "84025000"

    const-string v5, "84025001"

    const-string v9, "84025002"

    const-string v10, "84025003"

    filled-new-array {v4, v5, v9, v10}, [Ljava/lang/String;

    move-result-object v4

    aput-object v4, v8, v2

    move-object v2, v8

    .line 1061
    .local v2, "dialogStre8450":[[Ljava/lang/String;
    iget-object v4, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengMarkIIDecoder;->item_0x8450:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v4, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1062
    iget-object v4, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengMarkIIDecoder;->item_0x8450:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v4, v0}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 1064
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengMarkIIDecoder;->settingList:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 1066
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengMarkIIDecoder;->settingList:Ljava/util/ArrayList;

    iget-object v4, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengMarkIIDecoder;->item_rotation_time:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v4}, Lcom/hcn/autocan/luzheng/lexusis/LuzhengMarkIIDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengMarkIIDecoder;->settingList:Ljava/util/ArrayList;

    .line 1067
    iget-object v4, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengMarkIIDecoder;->item_speed_time:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v4}, Lcom/hcn/autocan/luzheng/lexusis/LuzhengMarkIIDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengMarkIIDecoder;->settingList:Ljava/util/ArrayList;

    .line 1068
    iget-object v4, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengMarkIIDecoder;->item_0x8450:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v4}, Lcom/hcn/autocan/luzheng/lexusis/LuzhengMarkIIDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengMarkIIDecoder;->settingList:Ljava/util/ArrayList;

    .line 1069
    iget-object v4, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengMarkIIDecoder;->item_system_mode:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v4}, Lcom/hcn/autocan/luzheng/lexusis/LuzhengMarkIIDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengMarkIIDecoder;->settingList:Ljava/util/ArrayList;

    .line 1071
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengMarkIIDecoder;->menuSetting_rotation:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    const-string v4, "Setting"

    invoke-interface {v0, v4}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setMenuTitle(Ljava/lang/String;)V

    .line 1072
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengMarkIIDecoder;->menuSetting_rotation:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    iget-object v4, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengMarkIIDecoder;->settingList:Ljava/util/ArrayList;

    invoke-interface {v0, v4}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setSettingItem(Ljava/util/ArrayList;)V

    .line 1074
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengMarkIIDecoder;->allMenu:Ljava/util/ArrayList;

    iget-object v4, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengMarkIIDecoder;->menuSetting_rotation:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    invoke-virtual {p0, v0, v4}, Lcom/hcn/autocan/luzheng/lexusis/LuzhengMarkIIDecoder;->addToMenu(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengMarkIIDecoder;->allMenu:Ljava/util/ArrayList;

    .line 1076
    return-void
.end method

.method private readAirInfo([B)V
    .locals 8
    .param p1, "pData"    # [B

    .line 839
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengMarkIIDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const/4 v1, 0x2

    aget-byte v2, p1, v1

    const/4 v3, 0x7

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->airPower(I)V

    .line 840
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengMarkIIDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v2, p1, v1

    const/4 v4, 0x6

    invoke-static {v2, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->AC(I)V

    .line 841
    aget-byte v0, p1, v4

    const/4 v2, 0x5

    invoke-static {v0, v2}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v0

    const/4 v5, 0x1

    const/4 v6, 0x3

    if-ne v0, v5, :cond_0

    .line 842
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengMarkIIDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v6}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->cycleMode(I)V

    goto :goto_0

    .line 844
    :cond_0
    aget-byte v0, p1, v1

    invoke-static {v0, v2}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v0

    if-nez v0, :cond_1

    .line 845
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengMarkIIDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->cycleMode(I)V

    goto :goto_0

    .line 846
    :cond_1
    aget-byte v0, p1, v1

    invoke-static {v0, v2}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v0

    if-ne v0, v5, :cond_2

    .line 847
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengMarkIIDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v5}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->cycleMode(I)V

    .line 850
    :cond_2
    :goto_0
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengMarkIIDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v7, p1, v1

    invoke-static {v7, v6}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v7

    invoke-interface {v0, v7}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->autoMode(I)V

    .line 851
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengMarkIIDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v1, p1, v1

    invoke-static {v1, v5}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->maxFront(I)V

    .line 852
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengMarkIIDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v1, p1, v6

    invoke-static {v1, v2, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    invoke-direct {p0, v1}, Lcom/hcn/autocan/luzheng/lexusis/LuzhengMarkIIDecoder;->dealWindMode(I)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windMode(I)V

    .line 853
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengMarkIIDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windLevelMax(I)V

    .line 854
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengMarkIIDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v1, p1, v6

    const/4 v7, 0x0

    invoke-static {v1, v7, v6}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windLevel(I)V

    .line 856
    aget-byte v0, p1, v4

    invoke-static {v0, v7}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v0

    iput v0, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengMarkIIDecoder;->temp_unit:I

    .line 857
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengMarkIIDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const/4 v1, 0x4

    aget-byte v1, p1, v1

    invoke-direct {p0, v1}, Lcom/hcn/autocan/luzheng/lexusis/LuzhengMarkIIDecoder;->getTemp(B)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    .line 858
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengMarkIIDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v1, p1, v2

    invoke-direct {p0, v1}, Lcom/hcn/autocan/luzheng/lexusis/LuzhengMarkIIDecoder;->getTemp(B)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    .line 859
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengMarkIIDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v1, p1, v4

    invoke-static {v1, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->rearDisFog(I)V

    .line 861
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengMarkIIDecoder;->mCanbusData:Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v2, p1, v3

    and-int/lit16 v2, v2, 0xff

    int-to-float v2, v2

    const/high16 v3, 0x3f000000    # 0.5f

    mul-float/2addr v2, v3

    const/high16 v3, 0x42200000    # 40.0f

    sub-float/2addr v2, v3

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, "\u2103"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;->outdoortemp:Ljava/lang/String;

    .line 863
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengMarkIIDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const/16 v1, 0x9

    aget-byte v1, p1, v1

    invoke-static {v1, v6}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setAutoSwing(I)V

    .line 864
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengMarkIIDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getPowerFlag()I

    move-result v0

    if-eq v0, v5, :cond_3

    iget-object v0, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengMarkIIDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getWind_level()I

    move-result v0

    if-lez v0, :cond_4

    :cond_3
    sget-boolean v0, Lcom/hcn/autocan/CanApp;->air_show:Z

    if-eqz v0, :cond_4

    .line 865
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengMarkIIDecoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v0}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->Refresh()V

    goto :goto_1

    .line 867
    :cond_4
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengMarkIIDecoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v0}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->getShow()Z

    move-result v0

    if-eqz v0, :cond_5

    .line 868
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengMarkIIDecoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v0}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->HideMsg()V

    .line 871
    :cond_5
    :goto_1
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengMarkIIDecoder;->mCanbusData:Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;

    sget-byte v1, Lcom/hcn/base/CanBaseData;->OutdoorTempType:B

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;->setRefreshType(B)V

    .line 872
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengMarkIIDecoder;->mCanbusData:Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;

    aget-byte v1, p1, v7

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/luzheng/lexusis/LuzhengMarkIIDecoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 873
    return-void
.end method

.method private readAngleInfo([B)V
    .locals 4
    .param p1, "pData"    # [B

    .line 930
    const/4 v0, 0x0

    .line 933
    .local v0, "eps":C
    const/4 v1, 0x3

    aget-byte v2, p1, v1

    and-int/lit8 v2, v2, 0xf

    int-to-byte v2, v2

    const/4 v3, 0x2

    aget-byte v3, p1, v3

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v2

    .line 934
    .local v2, "data":I
    aget-byte v3, p1, v1

    invoke-static {v3, v1}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    const/4 v3, 0x1

    if-ne v1, v3, :cond_0

    .line 935
    const/4 v1, -0x1

    .line 936
    .local v1, "direction":I
    rsub-int v2, v2, 0xfff

    goto :goto_0

    .line 938
    .end local v1    # "direction":I
    :cond_0
    const/4 v1, 0x1

    .line 940
    .restart local v1    # "direction":I
    :goto_0
    const/16 v3, 0x17c

    if-lt v2, v3, :cond_1

    .line 941
    const/16 v2, 0x17c

    .line 943
    :cond_1
    div-int/lit8 v3, v2, 0x7

    int-to-char v0, v3

    .line 945
    invoke-static {}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getInst()Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v3

    invoke-virtual {v3, v1, v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->UpdateBackCarView(IC)V

    .line 946
    return-void
.end method

.method private readCDInfo([BI)V
    .locals 9
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 1088
    const/4 v0, 0x0

    aget-byte v1, p1, v0

    const/4 v2, 0x1

    const/4 v3, 0x7

    const/4 v4, 0x5

    const/4 v5, 0x4

    const/4 v6, 0x3

    const/4 v7, 0x2

    const/16 v8, 0x61

    if-ne v1, v8, :cond_0

    .line 1089
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengMarkIIDecoder;->mCanbusData:Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;

    aget-byte v8, p1, v7

    invoke-static {v8, v0}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v8

    iput v8, v1, Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;->disk1Status:I

    .line 1090
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengMarkIIDecoder;->mCanbusData:Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;

    aget-byte v8, p1, v7

    invoke-static {v8, v2}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v8

    iput v8, v1, Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;->disk2Status:I

    .line 1091
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengMarkIIDecoder;->mCanbusData:Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;

    aget-byte v8, p1, v7

    invoke-static {v8, v7}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v8

    iput v8, v1, Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;->disk3Status:I

    .line 1092
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengMarkIIDecoder;->mCanbusData:Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;

    aget-byte v8, p1, v7

    invoke-static {v8, v6}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v8

    iput v8, v1, Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;->disk4Status:I

    .line 1093
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengMarkIIDecoder;->mCanbusData:Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;

    aget-byte v8, p1, v7

    invoke-static {v8, v5}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v8

    iput v8, v1, Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;->disk5Status:I

    .line 1094
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengMarkIIDecoder;->mCanbusData:Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;

    aget-byte v8, p1, v7

    invoke-static {v8, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v8

    iput v8, v1, Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;->disk6Status:I

    .line 1096
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengMarkIIDecoder;->mCanbusData:Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;

    aget-byte v8, p1, v6

    invoke-static {v8, v5, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v8

    iput v8, v1, Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;->diskState:I

    .line 1097
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengMarkIIDecoder;->mCanbusData:Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;

    aget-byte v8, p1, v6

    invoke-static {v8, v0, v6}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v8

    iput v8, v1, Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;->errStatus:I

    .line 1098
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengMarkIIDecoder;->mCanbusData:Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;

    aget-byte v8, p1, v5

    invoke-static {v8, v0, v6}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v8

    iput v8, v1, Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;->currentDisk:I

    .line 1100
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengMarkIIDecoder;->mCanbusData:Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;

    sget-byte v8, Lcom/hcn/base/CanBaseData;->CanSetUIType1:B

    invoke-virtual {v1, v8}, Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;->setRefreshType(B)V

    .line 1101
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengMarkIIDecoder;->mCanbusData:Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;

    invoke-virtual {p0, v1, v0}, Lcom/hcn/autocan/luzheng/lexusis/LuzhengMarkIIDecoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 1104
    :cond_0
    aget-byte v1, p1, v0

    const/16 v8, 0x62

    if-ne v1, v8, :cond_2

    .line 1105
    aget-byte v1, p1, v7

    if-lez v1, :cond_1

    aget-byte v1, p1, v7

    .line 1108
    :cond_1
    aget-byte v1, p1, v7

    if-ne v1, v7, :cond_2

    .line 1109
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengMarkIIDecoder;->mCanbusData:Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;

    aget-byte v7, p1, v5

    invoke-static {v7, v0, v6}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v7

    iput v7, v1, Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;->currentDisk:I

    .line 1110
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengMarkIIDecoder;->mCanbusData:Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;

    aget-byte v7, p1, v4

    invoke-static {v7, v5, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v5

    iput v5, v1, Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;->repeatState:I

    .line 1111
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengMarkIIDecoder;->mCanbusData:Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;

    aget-byte v4, p1, v4

    invoke-static {v4, v0, v6}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v0

    iput v0, v1, Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;->randomState:I

    .line 1112
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengMarkIIDecoder;->mCanbusData:Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;

    aget-byte v1, p1, v3

    const/4 v3, 0x6

    aget-byte v3, p1, v3

    invoke-static {v1, v3}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;->totalSong:I

    .line 1113
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengMarkIIDecoder;->mCanbusData:Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;

    const/16 v1, 0x9

    aget-byte v1, p1, v1

    const/16 v3, 0x8

    aget-byte v3, p1, v3

    invoke-static {v1, v3}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;->currentSong:I

    .line 1114
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengMarkIIDecoder;->mCanbusData:Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;

    const/16 v1, 0xd

    aget-byte v1, p1, v1

    and-int/lit16 v1, v1, 0xff

    iput v1, v0, Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;->currentTimeH:I

    .line 1115
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengMarkIIDecoder;->mCanbusData:Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;

    const/16 v1, 0xe

    aget-byte v1, p1, v1

    and-int/lit16 v1, v1, 0xff

    iput v1, v0, Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;->currentTimeM:I

    .line 1116
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengMarkIIDecoder;->mCanbusData:Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;

    const/16 v1, 0xf

    aget-byte v1, p1, v1

    and-int/lit16 v1, v1, 0xff

    iput v1, v0, Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;->currentTimeS:I

    .line 1119
    :cond_2
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengMarkIIDecoder;->mCanbusData:Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;

    sget-byte v1, Lcom/hcn/base/CanBaseData;->CanCDType:B

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;->setRefreshType(B)V

    .line 1120
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengMarkIIDecoder;->mCanbusData:Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;

    aget-byte v1, p1, v2

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/luzheng/lexusis/LuzhengMarkIIDecoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 1121
    return-void
.end method

.method private readCarInfo([BI)V
    .locals 11
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 500
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengMarkIIDecoder;->myCarInfoList:Ljava/util/ArrayList;

    if-nez v0, :cond_0

    .line 501
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengMarkIIDecoder;->myCarInfoList:Ljava/util/ArrayList;

    .line 502
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 505
    :cond_0
    const/4 v0, 0x2

    aget-byte v0, p1, v0

    invoke-static {v0}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v0

    mul-int/lit16 v0, v0, 0x100

    const/4 v1, 0x3

    aget-byte v1, p1, v1

    invoke-static {v1}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v1

    add-int/2addr v0, v1

    const/16 v1, 0xa

    div-int/2addr v0, v1

    int-to-float v0, v0

    .line 506
    .local v0, "temp_oil":F
    iget-object v2, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengMarkIIDecoder;->item_0x3500:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v3, 0x7f0f1721

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/luzheng/lexusis/LuzhengMarkIIDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 507
    const v2, 0x477fff00    # 65535.0f

    cmpl-float v3, v0, v2

    const-string v4, "  l/100km "

    const-string v5, "_._"

    if-nez v3, :cond_1

    .line 508
    iget-object v3, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengMarkIIDecoder;->item_0x3500:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-interface {v3, v5}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    goto :goto_0

    .line 510
    :cond_1
    iget-object v3, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengMarkIIDecoder;->item_0x3500:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {v0}, Lcom/hcn/util/Util;->floatCutOne(F)F

    move-result v7

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v3, v6}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 512
    :goto_0
    iget-object v3, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengMarkIIDecoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v6, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengMarkIIDecoder;->item_0x3500:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_2

    .line 513
    iget-object v3, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengMarkIIDecoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v6, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengMarkIIDecoder;->item_0x3500:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 516
    :cond_2
    const/4 v3, 0x4

    aget-byte v3, p1, v3

    invoke-static {v3}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v3

    mul-int/lit16 v3, v3, 0x100

    const/4 v6, 0x5

    aget-byte v6, p1, v6

    invoke-static {v6}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v6

    add-int/2addr v3, v6

    div-int/2addr v3, v1

    int-to-float v3, v3

    .line 517
    .local v3, "averag_oil":F
    iget-object v6, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengMarkIIDecoder;->item_0x3502:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v7, 0x7f0f0a87

    invoke-virtual {p0, v7}, Lcom/hcn/autocan/luzheng/lexusis/LuzhengMarkIIDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v7

    invoke-interface {v6, v7}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 518
    cmpl-float v6, v3, v2

    if-nez v6, :cond_3

    .line 519
    iget-object v4, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengMarkIIDecoder;->item_0x3502:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-interface {v4, v5}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    goto :goto_1

    .line 521
    :cond_3
    iget-object v6, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengMarkIIDecoder;->item_0x3502:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {v3}, Lcom/hcn/util/Util;->floatCutOne(F)F

    move-result v8

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v6, v4}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 523
    :goto_1
    iget-object v4, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengMarkIIDecoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v6, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengMarkIIDecoder;->item_0x3502:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_4

    .line 524
    iget-object v4, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengMarkIIDecoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v6, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengMarkIIDecoder;->item_0x3502:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 527
    :cond_4
    const/4 v4, 0x6

    aget-byte v4, p1, v4

    invoke-static {v4}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v4

    mul-int/lit16 v4, v4, 0x100

    const/4 v6, 0x7

    aget-byte v6, p1, v6

    invoke-static {v6}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v6

    add-int/2addr v4, v6

    int-to-float v4, v4

    .line 528
    .local v4, "distance_able":F
    iget-object v6, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengMarkIIDecoder;->item_0x3504:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v7, 0x7f0f013c

    invoke-virtual {p0, v7}, Lcom/hcn/autocan/luzheng/lexusis/LuzhengMarkIIDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v7

    invoke-interface {v6, v7}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 529
    cmpl-float v6, v3, v2

    const-string v7, "  km"

    if-nez v6, :cond_5

    .line 530
    iget-object v6, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengMarkIIDecoder;->item_0x3504:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-interface {v6, v5}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    goto :goto_2

    .line 532
    :cond_5
    iget-object v6, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengMarkIIDecoder;->item_0x3504:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {v4}, Lcom/hcn/util/Util;->floatCutOne(F)F

    move-result v9

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-interface {v6, v8}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 534
    :goto_2
    iget-object v6, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengMarkIIDecoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v8, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengMarkIIDecoder;->item_0x3504:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_6

    .line 535
    iget-object v6, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengMarkIIDecoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v8, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengMarkIIDecoder;->item_0x3504:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 538
    :cond_6
    const/16 v6, 0x8

    aget-byte v6, p1, v6

    invoke-static {v6}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v6

    mul-int/lit16 v6, v6, 0x100

    const/16 v8, 0x9

    aget-byte v8, p1, v8

    invoke-static {v8}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v8

    add-int/2addr v6, v8

    int-to-float v6, v6

    .line 539
    .local v6, "averSpeed":F
    iget-object v8, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengMarkIIDecoder;->item_0x3506:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v9, 0x7f0f0053

    invoke-virtual {p0, v9}, Lcom/hcn/autocan/luzheng/lexusis/LuzhengMarkIIDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    invoke-interface {v8, v9}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 540
    cmpl-float v8, v3, v2

    if-nez v8, :cond_7

    .line 541
    iget-object v8, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengMarkIIDecoder;->item_0x3506:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-interface {v8, v5}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    goto :goto_3

    .line 543
    :cond_7
    iget-object v8, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengMarkIIDecoder;->item_0x3506:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {v6}, Lcom/hcn/util/Util;->floatCutOne(F)F

    move-result v10

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v9

    const-string v10, "  km/h"

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-interface {v8, v9}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 545
    :goto_3
    iget-object v8, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengMarkIIDecoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v9, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengMarkIIDecoder;->item_0x3506:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_8

    .line 546
    iget-object v8, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengMarkIIDecoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v9, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengMarkIIDecoder;->item_0x3506:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 549
    :cond_8
    aget-byte v1, p1, v1

    invoke-static {v1}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v1

    mul-int/lit16 v1, v1, 0x100

    const/16 v8, 0xb

    aget-byte v8, p1, v8

    invoke-static {v8}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v8

    add-int/2addr v1, v8

    int-to-float v1, v1

    .line 550
    .local v1, "distance":F
    iget-object v8, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengMarkIIDecoder;->item_0x3508:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v9, 0x7f0f0135

    invoke-virtual {p0, v9}, Lcom/hcn/autocan/luzheng/lexusis/LuzhengMarkIIDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    invoke-interface {v8, v9}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 551
    cmpl-float v2, v3, v2

    if-nez v2, :cond_9

    .line 552
    iget-object v2, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengMarkIIDecoder;->item_0x3508:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-interface {v2, v5}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    goto :goto_4

    .line 554
    :cond_9
    iget-object v2, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengMarkIIDecoder;->item_0x3508:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {v1}, Lcom/hcn/util/Util;->floatCutOne(F)F

    move-result v8

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v2, v5}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 556
    :goto_4
    iget-object v2, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengMarkIIDecoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v5, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengMarkIIDecoder;->item_0x3508:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_a

    .line 557
    iget-object v2, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengMarkIIDecoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v5, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengMarkIIDecoder;->item_0x3508:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 560
    :cond_a
    iget-object v2, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengMarkIIDecoder;->mCanbusData:Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;

    sget-byte v5, Lcom/hcn/base/CanBaseData;->CanCarInfo:B

    invoke-virtual {v2, v5}, Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;->setRefreshType(B)V

    .line 561
    iget-object v2, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengMarkIIDecoder;->mCanbusData:Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;

    const/4 v5, 0x0

    invoke-virtual {p0, v2, v5}, Lcom/hcn/autocan/luzheng/lexusis/LuzhengMarkIIDecoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 562
    return-void
.end method

.method private readDoorInfo([BI)V
    .locals 6
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 801
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengMarkIIDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    const/4 v1, 0x2

    aget-byte v2, p1, v1

    const/4 v3, 0x3

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRear:I

    .line 802
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengMarkIIDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v4, 0x4

    invoke-static {v2, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRearLeft:I

    .line 803
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengMarkIIDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v4, 0x5

    invoke-static {v2, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRearRight:I

    .line 804
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengMarkIIDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v4, 0x6

    invoke-static {v2, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontLeft:I

    .line 805
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengMarkIIDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v4, 0x7

    invoke-static {v2, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontRight:I

    .line 807
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengMarkIIDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v0, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFront:I

    iget-object v2, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengMarkIIDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mRear:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengMarkIIDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontLeft:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengMarkIIDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontRight:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengMarkIIDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mRearLeft:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengMarkIIDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mRearRight:I

    add-int/2addr v0, v2

    .line 810
    .local v0, "nIsHasOneOpen":I
    if-nez v0, :cond_0

    .line 811
    iget-object v2, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengMarkIIDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    invoke-virtual {v2}, Lcom/hcn/autocan/View/CanDoorWindow;->HideMsg()V

    goto :goto_0

    .line 813
    :cond_0
    iget v2, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengMarkIIDecoder;->old_door_data:I

    aget-byte v5, p1, v1

    invoke-static {v5, v3, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v5

    if-eq v2, v5, :cond_1

    .line 814
    iget-object v2, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengMarkIIDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    invoke-virtual {v2}, Lcom/hcn/autocan/View/CanDoorWindow;->RefreshWithoutTimeout()V

    .line 817
    :cond_1
    :goto_0
    aget-byte v1, p1, v1

    invoke-static {v1, v3, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    iput v1, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengMarkIIDecoder;->old_door_data:I

    .line 818
    return-void
.end method

.method private readEQCTRLInfo([BI)V
    .locals 4
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 995
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengMarkIIDecoder;->mCanbusData:Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;

    const/4 v1, 0x2

    aget-byte v2, p1, v1

    const/4 v3, 0x1

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    int-to-byte v2, v2

    iput-byte v2, v0, Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;->m_bRearPANode:B

    .line 996
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengMarkIIDecoder;->mCanbusData:Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;

    aget-byte v2, p1, v1

    const/4 v3, 0x6

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    int-to-byte v2, v2

    iput-byte v2, v0, Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;->m_bPAPower:B

    .line 997
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengMarkIIDecoder;->mCanbusData:Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;

    aget-byte v1, p1, v1

    const/4 v2, 0x7

    invoke-static {v1, v2}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    int-to-byte v1, v1

    iput-byte v1, v0, Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;->m_bMute:B

    .line 999
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengMarkIIDecoder;->mCanbusData:Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;

    sget-byte v1, Lcom/hcn/base/CanBaseData;->CanEQType:B

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;->setRefreshType(B)V

    .line 1000
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengMarkIIDecoder;->mCanbusData:Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;

    const/4 v1, 0x0

    aget-byte v1, p1, v1

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/luzheng/lexusis/LuzhengMarkIIDecoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 1001
    return-void
.end method

.method private readEQValueInfo([BI)V
    .locals 7
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 959
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengMarkIIDecoder;->mCanbusData:Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;

    iget-byte v0, v0, Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;->m_bFad:B

    const/4 v1, 0x2

    aget-byte v2, p1, v1

    const/4 v3, 0x4

    const/4 v4, 0x7

    invoke-static {v2, v3, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    int-to-byte v2, v2

    if-eq v0, v2, :cond_0

    .line 960
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengMarkIIDecoder;->mCanbusData:Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;

    aget-byte v2, p1, v1

    invoke-static {v2, v3, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    int-to-byte v2, v2

    iput-byte v2, v0, Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;->m_bFad:B

    .line 963
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengMarkIIDecoder;->mCanbusData:Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;

    iget-byte v0, v0, Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;->m_bBal:B

    aget-byte v2, p1, v1

    const/4 v5, 0x0

    const/4 v6, 0x3

    invoke-static {v2, v5, v6}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    int-to-byte v2, v2

    if-eq v0, v2, :cond_1

    .line 964
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengMarkIIDecoder;->mCanbusData:Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;

    aget-byte v1, p1, v1

    invoke-static {v1, v5, v6}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    int-to-byte v1, v1

    iput-byte v1, v0, Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;->m_bBal:B

    .line 967
    :cond_1
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengMarkIIDecoder;->mCanbusData:Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;

    iget-byte v0, v0, Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;->m_bBass:B

    aget-byte v1, p1, v6

    invoke-static {v1, v3, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    int-to-byte v1, v1

    if-eq v0, v1, :cond_2

    .line 968
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengMarkIIDecoder;->mCanbusData:Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;

    aget-byte v1, p1, v6

    invoke-static {v1, v3, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    int-to-byte v1, v1

    iput-byte v1, v0, Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;->m_bBass:B

    .line 971
    :cond_2
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengMarkIIDecoder;->mCanbusData:Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;

    iget-byte v0, v0, Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;->m_bTre:B

    aget-byte v1, p1, v6

    invoke-static {v1, v5, v6}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    int-to-byte v1, v1

    if-eq v0, v1, :cond_3

    .line 972
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengMarkIIDecoder;->mCanbusData:Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;

    aget-byte v1, p1, v6

    invoke-static {v1, v5, v6}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    int-to-byte v1, v1

    iput-byte v1, v0, Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;->m_bTre:B

    .line 975
    :cond_3
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengMarkIIDecoder;->mCanbusData:Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;

    iget-byte v0, v0, Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;->m_bMid:B

    aget-byte v1, p1, v3

    invoke-static {v1, v3, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    int-to-byte v1, v1

    if-eq v0, v1, :cond_4

    .line 976
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengMarkIIDecoder;->mCanbusData:Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;

    aget-byte v1, p1, v3

    invoke-static {v1, v3, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    int-to-byte v1, v1

    iput-byte v1, v0, Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;->m_bMid:B

    .line 979
    :cond_4
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengMarkIIDecoder;->mCanbusData:Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;

    iget-byte v0, v0, Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;->m_bAsl:B

    aget-byte v1, p1, v3

    invoke-static {v1, v5, v6}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    int-to-byte v1, v1

    if-eq v0, v1, :cond_5

    .line 980
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengMarkIIDecoder;->mCanbusData:Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;

    aget-byte v1, p1, v3

    invoke-static {v1, v5, v6}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    int-to-byte v1, v1

    iput-byte v1, v0, Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;->m_bAsl:B

    .line 983
    :cond_5
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengMarkIIDecoder;->mCanbusData:Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;

    iget-byte v0, v0, Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;->m_bCurrVol:B

    const/4 v1, 0x5

    aget-byte v2, p1, v1

    if-eq v0, v2, :cond_6

    .line 984
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengMarkIIDecoder;->mCanbusData:Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;

    aget-byte v2, p1, v1

    iput-byte v2, v0, Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;->m_bCurrVol:B

    .line 986
    :cond_6
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengMarkIIDecoder;->mCanbusData:Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;

    iget-byte v0, v0, Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;->m_bPSel:B

    const/4 v2, 0x6

    aget-byte v4, p1, v2

    invoke-static {v4, v3, v1}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v4

    int-to-byte v4, v4

    if-eq v0, v4, :cond_7

    .line 987
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengMarkIIDecoder;->mCanbusData:Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;

    aget-byte v2, p1, v2

    invoke-static {v2, v3, v1}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    int-to-byte v1, v1

    iput-byte v1, v0, Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;->m_bPSel:B

    .line 990
    :cond_7
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengMarkIIDecoder;->mCanbusData:Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;

    sget-byte v1, Lcom/hcn/base/CanBaseData;->CanEQType:B

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;->setRefreshType(B)V

    .line 991
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengMarkIIDecoder;->mCanbusData:Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;

    aget-byte v1, p1, v5

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/luzheng/lexusis/LuzhengMarkIIDecoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 992
    return-void
.end method

.method private readPanelInfo([B)V
    .locals 3
    .param p1, "pData"    # [B

    .line 1125
    const/4 v0, 0x3

    aget-byte v1, p1, v0

    and-int/lit16 v1, v1, 0xff

    const/4 v2, 0x1

    if-ne v1, v2, :cond_2

    .line 1126
    iget v0, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengMarkIIDecoder;->mCurrentSWCKeyCode:I

    if-nez v0, :cond_1

    iget-boolean v0, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengMarkIIDecoder;->mbSWCLongPress:Z

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1129
    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengMarkIIDecoder;->mbSWCLongPress:Z

    .line 1130
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengMarkIIDecoder;->mSWCKeyIntervalTime:J

    .line 1131
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengMarkIIDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const/16 v1, 0x1000

    invoke-virtual {v0, v1}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 1132
    const/4 v0, 0x2

    aget-byte v0, p1, v0

    and-int/lit16 v0, v0, 0xff

    const/16 v1, 0x13a

    packed-switch v0, :pswitch_data_0

    .line 1159
    goto :goto_1

    .line 1156
    :pswitch_0
    invoke-virtual {p0}, Lcom/hcn/autocan/luzheng/lexusis/LuzhengMarkIIDecoder;->dealAirSet()V

    .line 1157
    goto :goto_1

    .line 1153
    :pswitch_1
    const/16 v0, 0xd1

    iput v0, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengMarkIIDecoder;->mCurrentSWCKeyCode:I

    .line 1154
    goto :goto_1

    .line 1150
    :pswitch_2
    iput v1, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengMarkIIDecoder;->mCurrentSWCKeyCode:I

    .line 1151
    goto :goto_1

    .line 1147
    :pswitch_3
    iput v1, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengMarkIIDecoder;->mCurrentSWCKeyCode:I

    .line 1148
    goto :goto_1

    .line 1144
    :pswitch_4
    const/16 v0, 0x12a

    iput v0, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengMarkIIDecoder;->mCurrentSWCKeyCode:I

    .line 1145
    goto :goto_1

    .line 1140
    :pswitch_5
    const/16 v0, 0x12d

    iput v0, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengMarkIIDecoder;->mCurrentSWCKeyCode:I

    .line 1141
    goto :goto_1

    .line 1136
    :pswitch_6
    const/16 v0, 0x130

    iput v0, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengMarkIIDecoder;->mCurrentSWCKeyCode:I

    .line 1137
    goto :goto_1

    .line 1127
    :cond_1
    :goto_0
    return-void

    .line 1162
    :cond_2
    aget-byte v0, p1, v0

    and-int/lit16 v0, v0, 0xff

    if-nez v0, :cond_3

    .line 1163
    iget v0, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengMarkIIDecoder;->mCurrentSWCKeyCode:I

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/luzheng/lexusis/LuzhengMarkIIDecoder;->handleSWCRelease(I)V

    .line 1165
    :cond_3
    :goto_1
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_6
        :pswitch_6
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_5
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private readRadarInfo([BI)V
    .locals 7
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 689
    const/4 v0, 0x0

    aget-byte v1, p1, v0

    const/4 v2, 0x4

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x5

    const/16 v6, 0x1e

    if-ne v1, v6, :cond_1

    .line 690
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengMarkIIDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v6, p1, v4

    invoke-direct {p0, v6, v5}, Lcom/hcn/autocan/luzheng/lexusis/LuzhengMarkIIDecoder;->getRadarLevel(II)I

    move-result v6

    iput v6, v1, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearLeft:I

    .line 691
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengMarkIIDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v6, p1, v3

    invoke-direct {p0, v6, v5}, Lcom/hcn/autocan/luzheng/lexusis/LuzhengMarkIIDecoder;->getRadarLevel(II)I

    move-result v6

    iput v6, v1, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearMidLeft:I

    .line 692
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengMarkIIDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v6, p1, v2

    invoke-direct {p0, v6, v5}, Lcom/hcn/autocan/luzheng/lexusis/LuzhengMarkIIDecoder;->getRadarLevel(II)I

    move-result v6

    iput v6, v1, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearMidRight:I

    .line 693
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengMarkIIDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v6, p1, v5

    invoke-direct {p0, v6, v5}, Lcom/hcn/autocan/luzheng/lexusis/LuzhengMarkIIDecoder;->getRadarLevel(II)I

    move-result v6

    iput v6, v1, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearRight:I

    .line 694
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengMarkIIDecoder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    aget-byte v6, p1, v4

    invoke-direct {p0, v6, v5}, Lcom/hcn/autocan/luzheng/lexusis/LuzhengMarkIIDecoder;->getRadarLevel(II)I

    move-result v6

    iput v6, v1, Lcom/hcn/autocan/View/FrontRadarWindow;->mRearLeft:I

    .line 695
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengMarkIIDecoder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    aget-byte v6, p1, v3

    invoke-direct {p0, v6, v5}, Lcom/hcn/autocan/luzheng/lexusis/LuzhengMarkIIDecoder;->getRadarLevel(II)I

    move-result v6

    iput v6, v1, Lcom/hcn/autocan/View/FrontRadarWindow;->mRearMidLeft:I

    .line 696
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengMarkIIDecoder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    aget-byte v6, p1, v2

    invoke-direct {p0, v6, v5}, Lcom/hcn/autocan/luzheng/lexusis/LuzhengMarkIIDecoder;->getRadarLevel(II)I

    move-result v6

    iput v6, v1, Lcom/hcn/autocan/View/FrontRadarWindow;->mRearMidRight:I

    .line 697
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengMarkIIDecoder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    aget-byte v6, p1, v5

    invoke-direct {p0, v6, v5}, Lcom/hcn/autocan/luzheng/lexusis/LuzhengMarkIIDecoder;->getRadarLevel(II)I

    move-result v6

    iput v6, v1, Lcom/hcn/autocan/View/FrontRadarWindow;->mRearRight:I

    .line 698
    const/4 v1, 0x6

    aget-byte v1, p1, v1

    const/4 v6, 0x7

    invoke-static {v1, v6, v6}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    const/4 v6, 0x1

    if-nez v1, :cond_0

    .line 699
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengMarkIIDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v1, v4, v6}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->SetRadarDisplay(IZ)V

    goto :goto_0

    .line 701
    :cond_0
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengMarkIIDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v1, v0, v6}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->SetRadarDisplay(IZ)V

    .line 703
    :goto_0
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengMarkIIDecoder;->mCanbusData:Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;

    sget-byte v6, Lcom/hcn/base/CanBaseData;->CanSetUIType1:B

    invoke-virtual {v1, v6}, Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;->setRefreshType(B)V

    .line 704
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengMarkIIDecoder;->mCanbusData:Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;

    aget-byte v6, p1, v0

    invoke-virtual {p0, v1, v6}, Lcom/hcn/autocan/luzheng/lexusis/LuzhengMarkIIDecoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 706
    :cond_1
    aget-byte v0, p1, v0

    const/16 v1, 0x1d

    if-ne v0, v1, :cond_2

    .line 707
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengMarkIIDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v1, p1, v4

    invoke-direct {p0, v1, v5}, Lcom/hcn/autocan/luzheng/lexusis/LuzhengMarkIIDecoder;->getRadarLevel(II)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontLeft:I

    .line 708
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengMarkIIDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v1, p1, v3

    invoke-direct {p0, v1, v5}, Lcom/hcn/autocan/luzheng/lexusis/LuzhengMarkIIDecoder;->getRadarLevel(II)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontMidLeft:I

    .line 709
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengMarkIIDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v1, p1, v2

    invoke-direct {p0, v1, v5}, Lcom/hcn/autocan/luzheng/lexusis/LuzhengMarkIIDecoder;->getRadarLevel(II)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontMidRight:I

    .line 710
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengMarkIIDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v1, p1, v5

    invoke-direct {p0, v1, v5}, Lcom/hcn/autocan/luzheng/lexusis/LuzhengMarkIIDecoder;->getRadarLevel(II)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontRight:I

    .line 711
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengMarkIIDecoder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    aget-byte v1, p1, v4

    invoke-direct {p0, v1, v5}, Lcom/hcn/autocan/luzheng/lexusis/LuzhengMarkIIDecoder;->getRadarLevel(II)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/FrontRadarWindow;->mFrontLeft:I

    .line 712
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengMarkIIDecoder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    aget-byte v1, p1, v3

    invoke-direct {p0, v1, v5}, Lcom/hcn/autocan/luzheng/lexusis/LuzhengMarkIIDecoder;->getRadarLevel(II)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/FrontRadarWindow;->mFrontMidLeft:I

    .line 713
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengMarkIIDecoder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    aget-byte v1, p1, v2

    invoke-direct {p0, v1, v5}, Lcom/hcn/autocan/luzheng/lexusis/LuzhengMarkIIDecoder;->getRadarLevel(II)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/FrontRadarWindow;->mFrontMidRight:I

    .line 714
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengMarkIIDecoder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    aget-byte v1, p1, v5

    invoke-direct {p0, v1, v5}, Lcom/hcn/autocan/luzheng/lexusis/LuzhengMarkIIDecoder;->getRadarLevel(II)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/FrontRadarWindow;->mFrontRight:I

    .line 716
    :cond_2
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengMarkIIDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getShow()Z

    move-result v0

    if-eqz v0, :cond_3

    .line 717
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengMarkIIDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->RefreshUpdata()V

    goto :goto_1

    .line 719
    :cond_3
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengMarkIIDecoder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/FrontRadarWindow;->getShow()Z

    move-result v0

    if-eqz v0, :cond_4

    .line 720
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengMarkIIDecoder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/FrontRadarWindow;->RefreshUpdata()V

    .line 723
    :cond_4
    :goto_1
    return-void
.end method

.method private readRadioPreset([B)V
    .locals 6
    .param p1, "pData"    # [B

    .line 231
    const/4 v0, 0x2

    aget-byte v1, p1, v0

    const/4 v2, 0x0

    invoke-static {v1, v2, v0}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    .line 232
    .local v1, "preStation":I
    const/4 v3, 0x1

    .local v3, "i":I
    :goto_0
    const/4 v4, 0x6

    if-gt v3, v4, :cond_0

    .line 233
    mul-int/lit8 v4, v3, 0x2

    add-int/lit8 v4, v4, 0x1

    aget-byte v4, p1, v4

    mul-int/lit8 v5, v3, 0x2

    add-int/2addr v5, v0

    aget-byte v5, p1, v5

    invoke-static {v4, v5}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v4

    invoke-direct {p0, v3, v4}, Lcom/hcn/autocan/luzheng/lexusis/LuzhengMarkIIDecoder;->writePresetValue(II)V

    .line 232
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 235
    .end local v3    # "i":I
    :cond_0
    invoke-direct {p0, v1}, Lcom/hcn/autocan/luzheng/lexusis/LuzhengMarkIIDecoder;->dealPreset(I)V

    .line 236
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengMarkIIDecoder;->mCanbusData:Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;

    sget-byte v3, Lcom/hcn/base/CanBaseData;->CanRefreshRadio:B

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;->setRefreshType(B)V

    .line 237
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengMarkIIDecoder;->mCanbusData:Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;

    invoke-virtual {p0, v0, v2}, Lcom/hcn/autocan/luzheng/lexusis/LuzhengMarkIIDecoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 238
    return-void
.end method

.method private readRockerInfo([B)V
    .locals 3
    .param p1, "pData"    # [B

    .line 1169
    const/4 v0, 0x3

    aget-byte v1, p1, v0

    and-int/lit16 v1, v1, 0xff

    const/4 v2, 0x1

    if-ne v1, v2, :cond_0

    .line 1170
    const/4 v0, 0x2

    aget-byte v0, p1, v0

    and-int/lit16 v0, v0, 0xff

    invoke-direct {p0, v0}, Lcom/hcn/autocan/luzheng/lexusis/LuzhengMarkIIDecoder;->handleRockerPress(I)V

    goto :goto_0

    .line 1171
    :cond_0
    aget-byte v0, p1, v0

    and-int/lit16 v0, v0, 0xff

    if-nez v0, :cond_1

    .line 1172
    iget v0, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengMarkIIDecoder;->mCurrentSWCKeyCode:I

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/luzheng/lexusis/LuzhengMarkIIDecoder;->handleSWCRelease(I)V

    .line 1174
    :cond_1
    :goto_0
    return-void
.end method

.method private readSettingInfo([BI)V
    .locals 4
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 565
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengMarkIIDecoder;->item_0x5001:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v2, 0x2

    aget-byte v2, p1, v2

    invoke-static {v2}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v2

    const/4 v3, 0x3

    aget-byte v3, p1, v3

    invoke-static {v3}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v3

    mul-int/lit16 v3, v3, 0x100

    add-int/2addr v2, v3

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, " rpm"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    .line 567
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengMarkIIDecoder;->mCanbusData:Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;

    sget-byte v1, Lcom/hcn/base/CanBaseData;->CanSetUIType1:B

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;->setRefreshType(B)V

    .line 568
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengMarkIIDecoder;->mCanbusData:Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/luzheng/lexusis/LuzhengMarkIIDecoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 569
    return-void
.end method

.method private readSystemModeInfo([BI)V
    .locals 2
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 1079
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengMarkIIDecoder;->item_system_mode:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/4 v1, 0x2

    aget-byte v1, p1, v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1081
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengMarkIIDecoder;->mCanbusData:Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;

    sget-byte v1, Lcom/hcn/base/CanBaseData;->CanSetUIType1:B

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;->setRefreshType(B)V

    .line 1082
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengMarkIIDecoder;->mCanbusData:Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;

    const/4 v1, 0x1

    aget-byte v1, p1, v1

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/luzheng/lexusis/LuzhengMarkIIDecoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 1083
    return-void
.end method

.method private readVersionInfo([BI)V
    .locals 3
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 949
    const-string v0, ""

    .line 950
    .local v0, "isoString":Ljava/lang/String;
    new-instance v1, Ljava/lang/String;

    sget-object v2, Ljava/nio/charset/StandardCharsets;->ISO_8859_1:Ljava/nio/charset/Charset;

    invoke-direct {v1, p1, v2}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    move-object v0, v1

    .line 951
    add-int/lit8 v1, p2, -0x1

    const/4 v2, 0x2

    invoke-virtual {v0, v2, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    .line 952
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengMarkIIDecoder;->mCanbusData:Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;

    iput-object v0, v1, Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;->CanVersion:Ljava/lang/String;

    .line 953
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengMarkIIDecoder;->mCanbusData:Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;

    sget-byte v2, Lcom/hcn/base/CanBaseData;->CanVersionType:B

    invoke-virtual {v1, v2}, Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;->setRefreshType(B)V

    .line 954
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengMarkIIDecoder;->mCanbusData:Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;

    const/4 v2, 0x1

    aget-byte v2, p1, v2

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/luzheng/lexusis/LuzhengMarkIIDecoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 955
    return-void
.end method

.method private writePresetValue(II)V
    .locals 5
    .param p1, "position"    # I
    .param p2, "value"    # I

    .line 241
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengMarkIIDecoder;->mRadioData:Lcom/hcn/autocan/ui/radio/RadioData;

    invoke-virtual {v0}, Lcom/hcn/autocan/ui/radio/RadioData;->getList_preset_item()Ljava/util/ArrayList;

    move-result-object v0

    add-int/lit8 v1, p1, -0x1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/hcn/autocan/ui/radio/I_Radio_Item;

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengMarkIIDecoder;->item_temp:Lcom/hcn/autocan/ui/radio/I_Radio_Item;

    .line 243
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengMarkIIDecoder;->radioType:Ljava/lang/String;

    const-string v1, "FM"

    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    const-string v1, ""

    if-eqz v0, :cond_0

    .line 244
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengMarkIIDecoder;->item_temp:Lcom/hcn/autocan/ui/radio/I_Radio_Item;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    int-to-float v3, p2

    const/high16 v4, 0x42c80000    # 100.0f

    div-float/2addr v3, v4

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/ui/radio/I_Radio_Item;->setText(Ljava/lang/String;)V

    goto :goto_0

    .line 246
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengMarkIIDecoder;->item_temp:Lcom/hcn/autocan/ui/radio/I_Radio_Item;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/ui/radio/I_Radio_Item;->setText(Ljava/lang/String;)V

    .line 248
    :goto_0
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengMarkIIDecoder;->item_temp:Lcom/hcn/autocan/ui/radio/I_Radio_Item;

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Lcom/hcn/autocan/ui/radio/I_Radio_Item;->setChecked(Z)V

    .line 249
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengMarkIIDecoder;->item_temp:Lcom/hcn/autocan/ui/radio/I_Radio_Item;

    const v1, 0x7f080539

    invoke-interface {v0, v1}, Lcom/hcn/autocan/ui/radio/I_Radio_Item;->setBackground(I)V

    .line 250
    return-void
.end method


# virtual methods
.method public HandleCanbusMessage(Landroid/os/Message;)V
    .locals 0
    .param p1, "msg"    # Landroid/os/Message;

    .line 661
    return-void
.end method

.method public OnItemClickCanMenuFragment(Lcom/hcn/autocan/activity/CanActivity;I)V
    .locals 1
    .param p1, "canActivity"    # Lcom/hcn/autocan/activity/CanActivity;
    .param p2, "imageID"    # I

    .line 130
    if-nez p1, :cond_0

    .line 131
    return-void

    .line 133
    :cond_0
    const v0, 0x7f080212

    if-ne p2, v0, :cond_1

    .line 134
    const-class v0, Lcom/hcn/autocan/raise/Toyota/Raise_ToyotaEQFragment;

    .line 136
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    .line 135
    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    goto :goto_0

    .line 137
    :cond_1
    const v0, 0x7f0801f5

    if-ne p2, v0, :cond_2

    .line 138
    const-class v0, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;

    .line 139
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    goto :goto_0

    .line 142
    :cond_2
    const v0, 0x7f080235

    if-ne p2, v0, :cond_3

    .line 143
    const-class v0, Lcom/hcn/autocan/hiworld/gm/setting/HW_SettingFragmet;

    .line 144
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    goto :goto_0

    .line 145
    :cond_3
    const v0, 0x7f08020a

    if-ne p2, v0, :cond_4

    .line 146
    const-class v0, Lcom/hcn/autocan/bnr/Toyota/FragmentCD_BNR_12CROWN;

    .line 147
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    goto :goto_0

    .line 148
    :cond_4
    const v0, 0x7f080217

    if-ne p2, v0, :cond_5

    .line 149
    const-class v0, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoUIFragment;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    goto :goto_0

    .line 150
    :cond_5
    const v0, 0x7f080231

    if-ne p2, v0, :cond_6

    .line 151
    const-class v0, Lcom/hcn/autocan/ui/radio/CanRadioFragment;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    goto :goto_0

    .line 152
    :cond_6
    const v0, 0x7f08022e

    if-ne p2, v0, :cond_7

    .line 153
    const-class v0, Lcom/hcn/autocan/raise/Toyota/Raise_ToyotaPowerFragment;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    .line 155
    :cond_7
    :goto_0
    return-void
.end method

.method public ParseData([BI)Z
    .locals 5
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 420
    const/4 v0, 0x0

    aget-byte v1, p1, v0

    and-int/lit16 v1, v1, 0xff

    const/4 v2, 0x1

    const/4 v3, 0x2

    sparse-switch v1, :sswitch_data_0

    goto/16 :goto_0

    .line 475
    :sswitch_0
    invoke-direct {p0, p1}, Lcom/hcn/autocan/luzheng/lexusis/LuzhengMarkIIDecoder;->readRockerInfo([B)V

    goto :goto_0

    .line 472
    :sswitch_1
    invoke-direct {p0, p1}, Lcom/hcn/autocan/luzheng/lexusis/LuzhengMarkIIDecoder;->readPanelInfo([B)V

    .line 473
    goto :goto_0

    .line 465
    :sswitch_2
    aget-byte v1, p1, v3

    if-ne v1, v3, :cond_0

    .line 466
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/luzheng/lexusis/LuzhengMarkIIDecoder;->readCDInfo([BI)V

    goto :goto_0

    .line 467
    :cond_0
    aget-byte v1, p1, v3

    if-ne v1, v2, :cond_2

    .line 468
    invoke-direct {p0, p1}, Lcom/hcn/autocan/luzheng/lexusis/LuzhengMarkIIDecoder;->ReadRadioStatus([B)V

    goto :goto_0

    .line 461
    :sswitch_3
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/luzheng/lexusis/LuzhengMarkIIDecoder;->readCDInfo([BI)V

    .line 462
    goto :goto_0

    .line 455
    :sswitch_4
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/luzheng/lexusis/LuzhengMarkIIDecoder;->readSystemModeInfo([BI)V

    .line 456
    goto :goto_0

    .line 458
    :sswitch_5
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/luzheng/lexusis/LuzhengMarkIIDecoder;->readSettingInfo([BI)V

    .line 459
    goto :goto_0

    .line 448
    :sswitch_6
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/luzheng/lexusis/LuzhengMarkIIDecoder;->readEQCTRLInfo([BI)V

    .line 449
    goto :goto_0

    .line 445
    :sswitch_7
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/luzheng/lexusis/LuzhengMarkIIDecoder;->readEQValueInfo([BI)V

    .line 446
    goto :goto_0

    .line 442
    :sswitch_8
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/luzheng/lexusis/LuzhengMarkIIDecoder;->readVersionInfo([BI)V

    .line 443
    goto :goto_0

    .line 439
    :sswitch_9
    invoke-direct {p0, p1}, Lcom/hcn/autocan/luzheng/lexusis/LuzhengMarkIIDecoder;->readAngleInfo([B)V

    .line 440
    goto :goto_0

    .line 436
    :sswitch_a
    invoke-direct {p0, p1}, Lcom/hcn/autocan/luzheng/lexusis/LuzhengMarkIIDecoder;->readAirInfo([B)V

    .line 437
    goto :goto_0

    .line 433
    :sswitch_b
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/luzheng/lexusis/LuzhengMarkIIDecoder;->readDoorInfo([BI)V

    .line 434
    goto :goto_0

    .line 426
    :sswitch_c
    const/4 v1, 0x3

    aget-byte v4, p1, v1

    if-ne v4, v2, :cond_1

    .line 427
    aget-byte v1, p1, v3

    and-int/lit16 v1, v1, 0xff

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/luzheng/lexusis/LuzhengMarkIIDecoder;->handleSWCPress(I)V

    goto :goto_0

    .line 428
    :cond_1
    aget-byte v1, p1, v1

    if-nez v1, :cond_2

    .line 429
    iget v1, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengMarkIIDecoder;->mCurrentSWCKeyCode:I

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/luzheng/lexusis/LuzhengMarkIIDecoder;->handleSWCRelease(I)V

    goto :goto_0

    .line 452
    :sswitch_d
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/luzheng/lexusis/LuzhengMarkIIDecoder;->readCarInfo([BI)V

    .line 453
    goto :goto_0

    .line 423
    :sswitch_e
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/luzheng/lexusis/LuzhengMarkIIDecoder;->readRadarInfo([BI)V

    .line 424
    nop

    .line 478
    :cond_2
    :goto_0
    return v0

    :sswitch_data_0
    .sparse-switch
        0x1d -> :sswitch_e
        0x1e -> :sswitch_e
        0x1f -> :sswitch_d
        0x20 -> :sswitch_c
        0x24 -> :sswitch_b
        0x28 -> :sswitch_a
        0x29 -> :sswitch_9
        0x30 -> :sswitch_8
        0x31 -> :sswitch_7
        0x32 -> :sswitch_6
        0x35 -> :sswitch_d
        0x50 -> :sswitch_5
        0x60 -> :sswitch_4
        0x61 -> :sswitch_3
        0x62 -> :sswitch_2
        0x64 -> :sswitch_1
        0x65 -> :sswitch_0
    .end sparse-switch
.end method

.method public RadioInfo()Z
    .locals 1

    .line 672
    const/4 v0, 0x0

    return v0
.end method

.method public RequestData()V
    .locals 0

    .line 113
    return-void
.end method

.method public TimeChangCallBack()V
    .locals 5

    .line 1315
    invoke-super {p0}, Lcom/hcn/base/CanDataBaseDecorder;->TimeChangCallBack()V

    .line 1316
    new-instance v0, Landroid/text/format/Time;

    invoke-direct {v0}, Landroid/text/format/Time;-><init>()V

    .line 1317
    .local v0, "t":Landroid/text/format/Time;
    invoke-virtual {v0}, Landroid/text/format/Time;->setToNow()V

    .line 1318
    iget v1, v0, Landroid/text/format/Time;->second:I

    const/4 v2, 0x3

    rem-int/2addr v1, v2

    if-nez v1, :cond_2

    .line 1319
    new-array v1, v2, [B

    .line 1320
    .local v1, "carty":[B
    const/4 v2, 0x0

    const/16 v3, -0x1e

    aput-byte v3, v1, v2

    .line 1321
    const/4 v2, 0x1

    aput-byte v2, v1, v2

    .line 1322
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v2

    const/16 v3, 0x21b9

    const/4 v4, 0x2

    if-ne v2, v3, :cond_0

    .line 1323
    const/16 v2, 0x6c

    aput-byte v2, v1, v4

    goto :goto_0

    .line 1324
    :cond_0
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v2

    const/16 v3, 0x21ba

    if-ne v2, v3, :cond_1

    .line 1325
    const/16 v2, 0x6d

    aput-byte v2, v1, v4

    .line 1327
    :cond_1
    :goto_0
    array-length v2, v1

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/luzheng/lexusis/LuzhengMarkIIDecoder;->sendCmdToCan([BI)V

    .line 1329
    .end local v1    # "carty":[B
    :cond_2
    invoke-direct {p0}, Lcom/hcn/autocan/luzheng/lexusis/LuzhengMarkIIDecoder;->SendTime()V

    .line 1330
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

    .line 668
    return-void
.end method

.method public VolumeInfoChangCallBack(ZI)V
    .locals 0
    .param p1, "isMute"    # Z
    .param p2, "vol"    # I

    .line 678
    return-void
.end method

.method public callBackOnRadioClick(Landroid/view/View;)V
    .locals 8
    .param p1, "v"    # Landroid/view/View;

    .line 326
    const/4 v0, 0x4

    new-array v1, v0, [B

    .line 327
    .local v1, "radioCmd":[B
    const/16 v2, -0x7c

    const/4 v3, 0x0

    aput-byte v2, v1, v3

    .line 328
    const/4 v2, 0x1

    const/4 v4, 0x2

    aput-byte v4, v1, v2

    .line 329
    invoke-static {p1}, Lcom/hcn/skin2/Skin2;->getId(Landroid/view/View;)I

    move-result v5

    const/16 v6, 0x20

    const/4 v7, 0x3

    sparse-switch v5, :sswitch_data_0

    goto :goto_0

    .line 381
    :sswitch_0
    const/16 v0, 0x24

    aput-byte v0, v1, v4

    .line 382
    aput-byte v3, v1, v7

    goto :goto_0

    .line 361
    :sswitch_1
    const/16 v0, 0x21

    aput-byte v0, v1, v4

    .line 362
    iget v0, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengMarkIIDecoder;->selectRadioItem:I

    int-to-byte v0, v0

    aput-byte v0, v1, v7

    .line 363
    goto :goto_0

    .line 365
    :sswitch_2
    const/16 v0, 0x26

    aput-byte v0, v1, v4

    .line 366
    aput-byte v3, v1, v7

    .line 371
    goto :goto_0

    .line 373
    :sswitch_3
    const/16 v0, 0x25

    aput-byte v0, v1, v4

    .line 374
    aput-byte v3, v1, v7

    .line 379
    goto :goto_0

    .line 356
    :sswitch_4
    aput-byte v6, v1, v4

    .line 357
    const/4 v0, 0x6

    aput-byte v0, v1, v7

    .line 358
    iput v0, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengMarkIIDecoder;->selectRadioItem:I

    .line 359
    goto :goto_0

    .line 351
    :sswitch_5
    aput-byte v6, v1, v4

    .line 352
    const/4 v0, 0x5

    aput-byte v0, v1, v7

    .line 353
    iput v0, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengMarkIIDecoder;->selectRadioItem:I

    .line 354
    goto :goto_0

    .line 346
    :sswitch_6
    aput-byte v6, v1, v4

    .line 347
    aput-byte v0, v1, v7

    .line 348
    iput v0, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengMarkIIDecoder;->selectRadioItem:I

    .line 349
    goto :goto_0

    .line 341
    :sswitch_7
    aput-byte v6, v1, v4

    .line 342
    aput-byte v7, v1, v7

    .line 343
    iput v7, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengMarkIIDecoder;->selectRadioItem:I

    .line 344
    goto :goto_0

    .line 336
    :sswitch_8
    aput-byte v6, v1, v4

    .line 337
    aput-byte v4, v1, v7

    .line 338
    iput v4, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengMarkIIDecoder;->selectRadioItem:I

    .line 339
    goto :goto_0

    .line 331
    :sswitch_9
    aput-byte v6, v1, v4

    .line 332
    aput-byte v2, v1, v7

    .line 333
    iput v2, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengMarkIIDecoder;->selectRadioItem:I

    .line 334
    nop

    .line 386
    :goto_0
    array-length v0, v1

    invoke-virtual {p0, v1, v0}, Lcom/hcn/autocan/luzheng/lexusis/LuzhengMarkIIDecoder;->sendCmdToCan([BI)V

    .line 388
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0x7f0904b5 -> :sswitch_9
        0x7f0904bf -> :sswitch_8
        0x7f0904c0 -> :sswitch_7
        0x7f0904c1 -> :sswitch_6
        0x7f0904c2 -> :sswitch_5
        0x7f0904c3 -> :sswitch_4
        0x7f0904cb -> :sswitch_3
        0x7f0904cc -> :sswitch_2
        0x7f0904ec -> :sswitch_1
        0x7f0904ed -> :sswitch_0
    .end sparse-switch
.end method

.method public callBackOnRadioLongClick(Landroid/view/View;)V
    .locals 5
    .param p1, "v"    # Landroid/view/View;

    .line 397
    const/4 v0, 0x4

    new-array v0, v0, [B

    .line 398
    .local v0, "radioCmd":[B
    const/16 v1, -0x7c

    const/4 v2, 0x0

    aput-byte v1, v0, v2

    .line 399
    const/4 v1, 0x1

    const/4 v3, 0x2

    aput-byte v3, v0, v1

    .line 400
    invoke-static {p1}, Lcom/hcn/skin2/Skin2;->getId(Landroid/view/View;)I

    move-result v1

    const/4 v4, 0x3

    packed-switch v1, :pswitch_data_0

    goto :goto_0

    .line 402
    :pswitch_0
    const/16 v1, 0x23

    aput-byte v1, v0, v3

    .line 403
    aput-byte v2, v0, v4

    .line 404
    goto :goto_0

    .line 406
    :pswitch_1
    const/16 v1, 0x22

    aput-byte v1, v0, v3

    .line 407
    aput-byte v2, v0, v4

    .line 410
    :goto_0
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/luzheng/lexusis/LuzhengMarkIIDecoder;->sendCmdToCan([BI)V

    .line 411
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x7f0904cb
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public callBackOnRadioTouch(Landroid/view/View;Landroid/view/MotionEvent;)V
    .locals 0
    .param p1, "v"    # Landroid/view/View;
    .param p2, "event"    # Landroid/view/MotionEvent;

    .line 415
    invoke-super {p0, p1, p2}, Lcom/hcn/base/CanDataBaseDecorder;->callBackOnRadioTouch(Landroid/view/View;Landroid/view/MotionEvent;)V

    .line 416
    return-void
.end method

.method public callBackOnTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 1
    .param p1, "v"    # Landroid/view/View;
    .param p2, "event"    # Landroid/view/MotionEvent;

    .line 1253
    invoke-virtual {p0, p1, p2}, Lcom/hcn/autocan/luzheng/lexusis/LuzhengMarkIIDecoder;->dealAirTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result v0

    return v0
.end method

.method public callBackSetClickLeft(Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)V
    .locals 9
    .param p1, "iSettingItem"    # Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1355
    invoke-super {p0, p1}, Lcom/hcn/base/CanDataBaseDecorder;->callBackSetClickLeft(Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)V

    .line 1356
    const/4 v0, 0x0

    .line 1357
    .local v0, "currentValue_rotation":I
    const/4 v1, 0x3

    new-array v2, v1, [B

    .line 1358
    .local v2, "cmdArr_rotation":[B
    const/16 v3, -0x77

    const/4 v4, 0x0

    aput-byte v3, v2, v4

    .line 1359
    const/4 v3, 0x1

    aput-byte v3, v2, v3

    .line 1361
    const/4 v5, 0x0

    .line 1362
    .local v5, "currentValue_speed":I
    new-array v1, v1, [B

    .line 1363
    .local v1, "cmdArr_speed":[B
    const/16 v6, -0x76

    aput-byte v6, v1, v4

    .line 1364
    aput-byte v3, v1, v3

    .line 1366
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v3

    const v6, 0x7f0f0c06

    invoke-virtual {p0, v6}, Lcom/hcn/autocan/luzheng/lexusis/LuzhengMarkIIDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v3, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    const/4 v6, 0x2

    const-string v7, "ms"

    if-eqz v3, :cond_1

    .line 1367
    iget-object v3, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengMarkIIDecoder;->item_rotation_time:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemIndex()I

    move-result v0

    .line 1368
    if-lez v0, :cond_0

    .line 1369
    iget-object v3, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengMarkIIDecoder;->item_rotation_time:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    add-int/lit8 v8, v0, -0x1

    invoke-interface {v3, v8}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1370
    add-int/lit8 v3, v0, -0x1

    int-to-byte v3, v3

    aput-byte v3, v2, v6

    .line 1371
    array-length v3, v2

    invoke-virtual {p0, v2, v3}, Lcom/hcn/autocan/luzheng/lexusis/LuzhengMarkIIDecoder;->sendCmdToCan([BI)V

    .line 1373
    :cond_0
    iget-object v3, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengMarkIIDecoder;->item_rotation_time:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v8, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengMarkIIDecoder;->item_rotation_time:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v8}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemIndex()I

    move-result v8

    mul-int/lit8 v8, v8, 0x64

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v3, v6}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    .line 1374
    const/4 v2, 0x0

    goto :goto_0

    .line 1375
    :cond_1
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v3

    const v8, 0x7f0f0c0c

    invoke-virtual {p0, v8}, Lcom/hcn/autocan/luzheng/lexusis/LuzhengMarkIIDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v3, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3

    .line 1376
    iget-object v3, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengMarkIIDecoder;->item_speed_time:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemIndex()I

    move-result v5

    .line 1377
    if-lez v5, :cond_2

    .line 1378
    iget-object v3, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengMarkIIDecoder;->item_speed_time:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    add-int/lit8 v8, v5, -0x1

    invoke-interface {v3, v8}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1379
    add-int/lit8 v3, v5, -0x1

    int-to-byte v3, v3

    aput-byte v3, v1, v6

    .line 1380
    array-length v3, v1

    invoke-virtual {p0, v1, v3}, Lcom/hcn/autocan/luzheng/lexusis/LuzhengMarkIIDecoder;->sendCmdToCan([BI)V

    .line 1382
    :cond_2
    iget-object v3, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengMarkIIDecoder;->item_speed_time:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v8, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengMarkIIDecoder;->item_speed_time:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v8}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemIndex()I

    move-result v8

    mul-int/lit8 v8, v8, 0x64

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v3, v6}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    .line 1383
    const/4 v1, 0x0

    .line 1385
    :cond_3
    :goto_0
    iget-object v3, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengMarkIIDecoder;->mCanbusData:Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;

    sget-byte v6, Lcom/hcn/base/CanBaseData;->CanSetUIType1:B

    invoke-virtual {v3, v6}, Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;->setRefreshType(B)V

    .line 1386
    iget-object v3, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengMarkIIDecoder;->mCanbusData:Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;

    invoke-virtual {p0, v3, v4}, Lcom/hcn/autocan/luzheng/lexusis/LuzhengMarkIIDecoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 1387
    return-void
.end method

.method public callBackSetClickRight(Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)V
    .locals 10
    .param p1, "iSettingItem"    # Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1391
    invoke-super {p0, p1}, Lcom/hcn/base/CanDataBaseDecorder;->callBackSetClickRight(Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)V

    .line 1392
    const/4 v0, 0x0

    .line 1393
    .local v0, "currentValue_rotation":I
    const/4 v1, 0x3

    new-array v2, v1, [B

    .line 1394
    .local v2, "cmdArr_rotation":[B
    const/16 v3, -0x77

    const/4 v4, 0x0

    aput-byte v3, v2, v4

    .line 1395
    const/4 v3, 0x1

    aput-byte v3, v2, v3

    .line 1397
    const/4 v5, 0x0

    .line 1398
    .local v5, "currentValue_speed":I
    new-array v1, v1, [B

    .line 1399
    .local v1, "cmdArr_speed":[B
    const/16 v6, -0x76

    aput-byte v6, v1, v4

    .line 1400
    aput-byte v3, v1, v3

    .line 1402
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v3

    const v6, 0x7f0f0c06

    invoke-virtual {p0, v6}, Lcom/hcn/autocan/luzheng/lexusis/LuzhengMarkIIDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v3, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    const/4 v6, 0x2

    const-string v7, "ms"

    const/16 v8, 0xff

    if-eqz v3, :cond_1

    .line 1403
    iget-object v3, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengMarkIIDecoder;->item_rotation_time:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemIndex()I

    move-result v0

    .line 1404
    if-ge v0, v8, :cond_0

    .line 1405
    iget-object v3, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengMarkIIDecoder;->item_rotation_time:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    add-int/lit8 v8, v0, 0x1

    invoke-interface {v3, v8}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1406
    add-int/lit8 v3, v0, 0x1

    int-to-byte v3, v3

    aput-byte v3, v2, v6

    .line 1407
    array-length v3, v2

    invoke-virtual {p0, v2, v3}, Lcom/hcn/autocan/luzheng/lexusis/LuzhengMarkIIDecoder;->sendCmdToCan([BI)V

    .line 1409
    :cond_0
    iget-object v3, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengMarkIIDecoder;->item_rotation_time:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v8, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengMarkIIDecoder;->item_rotation_time:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v8}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemIndex()I

    move-result v8

    mul-int/lit8 v8, v8, 0x64

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v3, v6}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    .line 1410
    const/4 v2, 0x0

    goto :goto_0

    .line 1411
    :cond_1
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v3

    const v9, 0x7f0f0c0c

    invoke-virtual {p0, v9}, Lcom/hcn/autocan/luzheng/lexusis/LuzhengMarkIIDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v3, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3

    .line 1412
    iget-object v3, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengMarkIIDecoder;->item_speed_time:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemIndex()I

    move-result v5

    .line 1413
    if-ge v5, v8, :cond_2

    .line 1414
    iget-object v3, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengMarkIIDecoder;->item_speed_time:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    add-int/lit8 v8, v5, 0x1

    invoke-interface {v3, v8}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1415
    add-int/lit8 v3, v5, 0x1

    int-to-byte v3, v3

    aput-byte v3, v1, v6

    .line 1416
    array-length v3, v1

    invoke-virtual {p0, v1, v3}, Lcom/hcn/autocan/luzheng/lexusis/LuzhengMarkIIDecoder;->sendCmdToCan([BI)V

    .line 1418
    :cond_2
    iget-object v3, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengMarkIIDecoder;->item_speed_time:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v8, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengMarkIIDecoder;->item_speed_time:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v8}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemIndex()I

    move-result v8

    mul-int/lit8 v8, v8, 0x64

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v3, v6}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    .line 1419
    const/4 v1, 0x0

    .line 1421
    :cond_3
    :goto_0
    iget-object v3, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengMarkIIDecoder;->mCanbusData:Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;

    sget-byte v6, Lcom/hcn/base/CanBaseData;->CanSetUIType1:B

    invoke-virtual {v3, v6}, Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;->setRefreshType(B)V

    .line 1422
    iget-object v3, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengMarkIIDecoder;->mCanbusData:Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;

    invoke-virtual {p0, v3, v4}, Lcom/hcn/autocan/luzheng/lexusis/LuzhengMarkIIDecoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 1423
    return-void
.end method

.method public dealAirSet()V
    .locals 2

    .line 1427
    const-string v0, "com.hcn.autocan"

    invoke-static {v0}, Lcom/hcn/autocan/luzheng/lexusis/LuzhengMarkIIDecoder;->isAppTopRunning(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/hcn/autocan/luzheng/lexusis/LuzhengMarkIIDecoder;->getAirSetShow()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 1428
    invoke-static {}, Lcom/hcn/autocan/CanApp;->GetInstance()Lcom/hcn/autocan/CanApp;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/autocan/CanApp;->getActivity()Landroid/app/Activity;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    goto :goto_0

    .line 1430
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengMarkIIDecoder;->mServiceContext:Lcom/hcn/autocan/service/CanService;

    const-class v1, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;

    .line 1431
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    .line 1430
    invoke-static {v0, v1}, Lcom/hcn/util/Util;->goToFragment(Landroid/content/Context;Ljava/lang/String;)V

    .line 1433
    :goto_0
    return-void
.end method

.method public dealAirTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 7
    .param p1, "v"    # Landroid/view/View;
    .param p2, "event"    # Landroid/view/MotionEvent;

    .line 1257
    const/4 v0, 0x4

    new-array v1, v0, [B

    .line 1258
    .local v1, "cmdByte":[B
    const/16 v2, -0x20

    const/4 v3, 0x0

    aput-byte v2, v1, v3

    .line 1259
    const/4 v2, 0x1

    const/4 v4, 0x2

    aput-byte v4, v1, v2

    .line 1260
    invoke-static {p1}, Lcom/hcn/skin2/Skin2;->getId(Landroid/view/View;)I

    move-result v5

    const/4 v6, 0x3

    sparse-switch v5, :sswitch_data_0

    goto :goto_0

    .line 1295
    :sswitch_0
    const/16 v0, 0x24

    aput-byte v0, v1, v4

    .line 1296
    goto :goto_0

    .line 1274
    :sswitch_1
    aput-byte v0, v1, v4

    .line 1275
    goto :goto_0

    .line 1271
    :sswitch_2
    const/4 v0, 0x5

    aput-byte v0, v1, v4

    .line 1272
    goto :goto_0

    .line 1268
    :sswitch_3
    aput-byte v4, v1, v4

    .line 1269
    goto :goto_0

    .line 1265
    :sswitch_4
    aput-byte v6, v1, v4

    .line 1266
    goto :goto_0

    .line 1283
    :sswitch_5
    const/16 v0, 0x12

    aput-byte v0, v1, v4

    .line 1284
    goto :goto_0

    .line 1280
    :sswitch_6
    const/16 v0, 0x9

    aput-byte v0, v1, v4

    .line 1281
    goto :goto_0

    .line 1277
    :sswitch_7
    const/16 v0, 0xa

    aput-byte v0, v1, v4

    .line 1278
    goto :goto_0

    .line 1286
    :sswitch_8
    const/16 v0, 0x14

    aput-byte v0, v1, v4

    .line 1287
    goto :goto_0

    .line 1289
    :sswitch_9
    const/16 v0, 0x15

    aput-byte v0, v1, v4

    .line 1290
    goto :goto_0

    .line 1262
    :sswitch_a
    aput-byte v2, v1, v4

    .line 1263
    goto :goto_0

    .line 1292
    :sswitch_b
    const/16 v0, 0x17

    aput-byte v0, v1, v4

    .line 1293
    goto :goto_0

    .line 1298
    :sswitch_c
    const/16 v0, 0x3c

    aput-byte v0, v1, v4

    .line 1301
    :goto_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v2, :cond_0

    .line 1302
    aput-byte v3, v1, v6

    goto :goto_1

    .line 1303
    :cond_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_1

    .line 1304
    aput-byte v2, v1, v6

    .line 1306
    :cond_1
    :goto_1
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-eq v0, v4, :cond_2

    .line 1307
    array-length v0, v1

    invoke-virtual {p0, v1, v0}, Lcom/hcn/autocan/luzheng/lexusis/LuzhengMarkIIDecoder;->sendCmdToCan([BI)V

    .line 1309
    :cond_2
    invoke-super {p0, p1, p2}, Lcom/hcn/base/CanDataBaseDecorder;->callBackOnTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result v0

    return v0

    :sswitch_data_0
    .sparse-switch
        0x7f0901d5 -> :sswitch_c
        0x7f09020f -> :sswitch_b
        0x7f09021c -> :sswitch_a
        0x7f090220 -> :sswitch_9
        0x7f090227 -> :sswitch_8
        0x7f09024a -> :sswitch_7
        0x7f090250 -> :sswitch_6
        0x7f090260 -> :sswitch_5
        0x7f090282 -> :sswitch_4
        0x7f090285 -> :sswitch_3
        0x7f0902cb -> :sswitch_2
        0x7f0902ce -> :sswitch_1
        0x7f0902f7 -> :sswitch_0
    .end sparse-switch
.end method

.method public dealChannel(I)Ljava/lang/String;
    .locals 2
    .param p1, "channel"    # I

    .line 255
    const-string v0, "FM"

    .line 256
    .local v0, "radio_type":Ljava/lang/String;
    const/4 v1, 0x1

    if-ne p1, v1, :cond_0

    .line 257
    const-string v0, "FM1"

    goto :goto_0

    .line 258
    :cond_0
    const/4 v1, 0x2

    if-ne p1, v1, :cond_1

    .line 259
    const-string v0, "FM2"

    goto :goto_0

    .line 260
    :cond_1
    const/16 v1, 0x10

    if-ne p1, v1, :cond_2

    .line 261
    const-string v0, "AM"

    goto :goto_0

    .line 262
    :cond_2
    const/16 v1, 0x11

    if-ne p1, v1, :cond_3

    .line 263
    const-string v0, "AM1"

    goto :goto_0

    .line 264
    :cond_3
    const/16 v1, 0x12

    if-ne p1, v1, :cond_4

    .line 265
    const-string v0, "AM2"

    .line 267
    :cond_4
    :goto_0
    iput-object v0, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengMarkIIDecoder;->radioType:Ljava/lang/String;

    .line 268
    return-object v0
.end method

.method public eqBalanceInfoChang()V
    .locals 0

    .line 683
    return-void
.end method

.method public getAirBean()Lcom/hcn/autocan/hiworld/gm/air/IAir;
    .locals 1

    .line 822
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengMarkIIDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    if-nez v0, :cond_0

    .line 823
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/AIR;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/air/AIR;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengMarkIIDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 825
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengMarkIIDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    return-object v0
.end method

.method public getAirWindow()Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;
    .locals 3

    .line 830
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengMarkIIDecoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    if-nez v0, :cond_0

    .line 831
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    const v1, 0x7f0c001f

    iget-object v2, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengMarkIIDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-direct {v0, v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;-><init>(ILcom/hcn/autocan/hiworld/gm/air/IAir;)V

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengMarkIIDecoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 833
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengMarkIIDecoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    return-object v0
.end method

.method public getCanbusData()Lcom/hcn/base/CanBaseData;
    .locals 1

    .line 117
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengMarkIIDecoder;->mCanbusData:Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;

    if-nez v0, :cond_0

    .line 118
    new-instance v0, Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;

    invoke-direct {v0}, Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengMarkIIDecoder;->mCanbusData:Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;

    .line 120
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengMarkIIDecoder;->mCanbusData:Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;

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

    .line 485
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengMarkIIDecoder;->myCarInfoList:Ljava/util/ArrayList;

    return-object v0
.end method

.method public getMainMenuItemData()[[I
    .locals 1

    .line 125
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengMarkIIDecoder;->Menu:[[I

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

    .line 1008
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengMarkIIDecoder;->allMenu:Ljava/util/ArrayList;

    return-object v0
.end method

.method public getRadioData()Lcom/hcn/autocan/ui/radio/RadioData;
    .locals 1

    .line 159
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengMarkIIDecoder;->mRadioData:Lcom/hcn/autocan/ui/radio/RadioData;

    return-object v0
.end method

.method public handleSWCLongPress()V
    .locals 2

    .line 654
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengMarkIIDecoder;->mSWCKeyIntervalTime:J

    .line 655
    invoke-super {p0}, Lcom/hcn/base/CanDataBaseDecorder;->handleSWCLongPress()V

    .line 656
    return-void
.end method

.method public handleSWCPress(I)V
    .locals 4
    .param p1, "keycode"    # I

    .line 573
    iget v0, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengMarkIIDecoder;->mCurrentSWCKeyCode:I

    if-nez v0, :cond_1

    iget-boolean v0, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengMarkIIDecoder;->mbSWCLongPress:Z

    if-eqz v0, :cond_0

    goto/16 :goto_1

    .line 577
    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengMarkIIDecoder;->mbSWCLongPress:Z

    .line 578
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengMarkIIDecoder;->mSWCKeyIntervalTime:J

    .line 579
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengMarkIIDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const/16 v1, 0x1000

    invoke-virtual {v0, v1}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 581
    const-wide/16 v2, 0x4b0

    sparse-switch p1, :sswitch_data_0

    goto :goto_0

    .line 625
    :sswitch_0
    const/16 v0, 0xa4

    iput v0, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengMarkIIDecoder;->mCurrentSWCKeyCode:I

    .line 626
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengMarkIIDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v2, v3}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    goto :goto_0

    .line 622
    :sswitch_1
    const/16 v0, 0x127

    iput v0, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengMarkIIDecoder;->mCurrentSWCKeyCode:I

    .line 623
    goto :goto_0

    .line 619
    :sswitch_2
    const/16 v0, 0xd1

    iput v0, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengMarkIIDecoder;->mCurrentSWCKeyCode:I

    .line 620
    goto :goto_0

    .line 615
    :sswitch_3
    const/16 v0, 0x130

    iput v0, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengMarkIIDecoder;->mCurrentSWCKeyCode:I

    .line 616
    goto :goto_0

    .line 609
    :sswitch_4
    const/16 v0, 0x57

    iput v0, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengMarkIIDecoder;->mCurrentSWCKeyCode:I

    .line 610
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengMarkIIDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v2, v3}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 611
    goto :goto_0

    .line 604
    :sswitch_5
    const/16 v0, 0x58

    iput v0, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengMarkIIDecoder;->mCurrentSWCKeyCode:I

    .line 605
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengMarkIIDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v2, v3}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 606
    goto :goto_0

    .line 600
    :sswitch_6
    const/16 v0, 0x133

    iput v0, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengMarkIIDecoder;->mCurrentSWCKeyCode:I

    .line 601
    goto :goto_0

    .line 597
    :sswitch_7
    const/16 v0, 0x12e

    iput v0, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengMarkIIDecoder;->mCurrentSWCKeyCode:I

    .line 598
    goto :goto_0

    .line 594
    :sswitch_8
    const/16 v0, 0xe7

    iput v0, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengMarkIIDecoder;->mCurrentSWCKeyCode:I

    .line 595
    goto :goto_0

    .line 591
    :sswitch_9
    const/16 v0, 0x11d

    iput v0, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengMarkIIDecoder;->mCurrentSWCKeyCode:I

    .line 592
    goto :goto_0

    .line 587
    :sswitch_a
    const/16 v0, 0x19

    iput v0, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengMarkIIDecoder;->mCurrentSWCKeyCode:I

    .line 588
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengMarkIIDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v2, v3}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 589
    goto :goto_0

    .line 583
    :sswitch_b
    const/16 v0, 0x18

    iput v0, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengMarkIIDecoder;->mCurrentSWCKeyCode:I

    .line 584
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengMarkIIDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v2, v3}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 585
    nop

    .line 629
    :goto_0
    return-void

    .line 575
    :cond_1
    :goto_1
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0x1 -> :sswitch_b
        0x2 -> :sswitch_a
        0x7 -> :sswitch_9
        0x8 -> :sswitch_8
        0x9 -> :sswitch_7
        0xa -> :sswitch_6
        0x13 -> :sswitch_5
        0x14 -> :sswitch_4
        0x15 -> :sswitch_3
        0x16 -> :sswitch_2
        0x17 -> :sswitch_2
        0x19 -> :sswitch_5
        0x1a -> :sswitch_4
        0x1c -> :sswitch_3
        0x1d -> :sswitch_3
        0x1e -> :sswitch_1
        0x87 -> :sswitch_0
    .end sparse-switch
.end method

.method public handleSWCRelease(I)V
    .locals 5
    .param p1, "keycode"    # I

    .line 633
    iget-boolean v0, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengMarkIIDecoder;->mbSWCLongPress:Z

    const-wide/16 v1, 0x0

    const/16 v3, 0x1000

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    .line 634
    iput-boolean v4, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengMarkIIDecoder;->mbSWCLongPress:Z

    .line 635
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengMarkIIDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v3}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 636
    iput v4, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengMarkIIDecoder;->mCurrentSWCKeyCode:I

    .line 637
    iput-wide v1, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengMarkIIDecoder;->mSWCKeyIntervalTime:J

    .line 638
    return-void

    .line 640
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengMarkIIDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v3}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 641
    const/16 v0, 0x1a

    if-ne p1, v0, :cond_1

    .line 642
    const/16 p1, 0xa4

    .line 644
    :cond_1
    if-eqz p1, :cond_2

    .line 645
    invoke-virtual {p0, p1}, Lcom/hcn/autocan/luzheng/lexusis/LuzhengMarkIIDecoder;->PerformSWCKey(I)V

    .line 647
    :cond_2
    iput v4, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengMarkIIDecoder;->mCurrentSWCKeyCode:I

    .line 648
    iput-wide v1, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengMarkIIDecoder;->mSWCKeyIntervalTime:J

    .line 649
    return-void
.end method
