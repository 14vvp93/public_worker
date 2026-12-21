.class public Lcom/hcn/autocan/luzheng/toyota/LuzhengToyotaDecoder;
.super Lcom/hcn/base/CanDataBaseDecorder;
.source "LuzhengToyotaDecoder.java"


# instance fields
.field INVISIBLE_ID_REIZ:[I

.field Menu:[[I

.field Menu_Port:[[I

.field private final TAG:Ljava/lang/String;

.field VISIBLE_ID_REIZ:[I

.field private air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

.field private final air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

.field allMenu:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;",
            ">;"
        }
    .end annotation
.end field

.field item_0x1F00:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field item_0x1F01:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field item_0x1F02:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field item_0x1F03:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field item_0x1F04:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field item_0x1F05:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field item_0x1F06:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field item_0x1F07:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field item_0x3500:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field item_0x3502:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field item_0x3504:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field item_0x3506:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field item_0x3508:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field item_system_mode:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field protected mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

.field protected mAirView_rear:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

.field private mCanbusData:Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;

.field private final mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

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

.field private old_outdoor_data:I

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


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 6
    .param p1, "mContext"    # Landroid/content/Context;

    .line 96
    invoke-direct {p0, p1}, Lcom/hcn/base/CanDataBaseDecorder;-><init>(Landroid/content/Context;)V

    .line 59
    const-string v0, "LuzhengLexusisDecoder_"

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/toyota/LuzhengToyotaDecoder;->TAG:Ljava/lang/String;

    .line 62
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/toyota/LuzhengToyotaDecoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 63
    iput-object v0, p0, Lcom/hcn/autocan/luzheng/toyota/LuzhengToyotaDecoder;->mAirView_rear:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 67
    const/4 v0, 0x2

    new-array v1, v0, [I

    fill-array-data v1, :array_0

    iput-object v1, p0, Lcom/hcn/autocan/luzheng/toyota/LuzhengToyotaDecoder;->VISIBLE_ID_REIZ:[I

    .line 72
    const/4 v1, 0x5

    new-array v1, v1, [I

    fill-array-data v1, :array_1

    iput-object v1, p0, Lcom/hcn/autocan/luzheng/toyota/LuzhengToyotaDecoder;->INVISIBLE_ID_REIZ:[I

    .line 80
    const/4 v1, 0x4

    new-array v1, v1, [[I

    new-array v2, v0, [I

    fill-array-data v2, :array_2

    const/4 v3, 0x0

    aput-object v2, v1, v3

    new-array v2, v0, [I

    fill-array-data v2, :array_3

    const/4 v4, 0x1

    aput-object v2, v1, v4

    new-array v2, v0, [I

    fill-array-data v2, :array_4

    aput-object v2, v1, v0

    new-array v2, v0, [I

    fill-array-data v2, :array_5

    const/4 v5, 0x3

    aput-object v2, v1, v5

    iput-object v1, p0, Lcom/hcn/autocan/luzheng/toyota/LuzhengToyotaDecoder;->Menu:[[I

    .line 87
    new-array v1, v5, [[I

    new-array v2, v0, [I

    fill-array-data v2, :array_6

    aput-object v2, v1, v3

    new-array v2, v0, [I

    fill-array-data v2, :array_7

    aput-object v2, v1, v4

    new-array v2, v0, [I

    fill-array-data v2, :array_8

    aput-object v2, v1, v0

    iput-object v1, p0, Lcom/hcn/autocan/luzheng/toyota/LuzhengToyotaDecoder;->Menu_Port:[[I

    .line 113
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/toyota/LuzhengToyotaDecoder;->allMenu:Ljava/util/ArrayList;

    .line 120
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/toyota/LuzhengToyotaDecoder;->settingList:Ljava/util/ArrayList;

    .line 121
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/toyota/LuzhengToyotaDecoder;->menuSetting:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    .line 123
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/toyota/LuzhengToyotaDecoder;->item_system_mode:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 202
    const-string v0, "FM"

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/toyota/LuzhengToyotaDecoder;->radioType:Ljava/lang/String;

    .line 221
    iput v4, p0, Lcom/hcn/autocan/luzheng/toyota/LuzhengToyotaDecoder;->selectRadioItem:I

    .line 365
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/toyota/LuzhengToyotaDecoder;->myCarInfoList:Ljava/util/ArrayList;

    .line 381
    new-instance v0, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/toyota/LuzhengToyotaDecoder;->item_0x3500:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 383
    new-instance v0, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/toyota/LuzhengToyotaDecoder;->item_0x3502:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 385
    new-instance v0, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/toyota/LuzhengToyotaDecoder;->item_0x3504:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 387
    new-instance v0, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/toyota/LuzhengToyotaDecoder;->item_0x3506:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 389
    new-instance v0, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/toyota/LuzhengToyotaDecoder;->item_0x3508:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 391
    new-instance v0, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/toyota/LuzhengToyotaDecoder;->item_0x1F00:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 393
    new-instance v0, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/toyota/LuzhengToyotaDecoder;->item_0x1F01:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 395
    new-instance v0, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/toyota/LuzhengToyotaDecoder;->item_0x1F02:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 397
    new-instance v0, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/toyota/LuzhengToyotaDecoder;->item_0x1F03:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 399
    new-instance v0, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/toyota/LuzhengToyotaDecoder;->item_0x1F04:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 401
    new-instance v0, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/toyota/LuzhengToyotaDecoder;->item_0x1F05:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 403
    new-instance v0, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/toyota/LuzhengToyotaDecoder;->item_0x1F06:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 405
    new-instance v0, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/toyota/LuzhengToyotaDecoder;->item_0x1F07:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 808
    iput v3, p0, Lcom/hcn/autocan/luzheng/toyota/LuzhengToyotaDecoder;->old_outdoor_data:I

    .line 1240
    const/4 v0, -0x1

    iput v0, p0, Lcom/hcn/autocan/luzheng/toyota/LuzhengToyotaDecoder;->preMin:I

    .line 98
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/AIR;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/air/AIR;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/toyota/LuzhengToyotaDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 99
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/AIR;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/air/AIR;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/toyota/LuzhengToyotaDecoder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 100
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/toyota/LuzhengToyotaDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    iget-object v2, p0, Lcom/hcn/autocan/luzheng/toyota/LuzhengToyotaDecoder;->VISIBLE_ID_REIZ:[I

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setVisibleID([I)V

    .line 101
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/toyota/LuzhengToyotaDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    iget-object v2, p0, Lcom/hcn/autocan/luzheng/toyota/LuzhengToyotaDecoder;->INVISIBLE_ID_REIZ:[I

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setInvisibleID([I)V

    .line 103
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    iget-object v2, p0, Lcom/hcn/autocan/luzheng/toyota/LuzhengToyotaDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const v5, 0x7f0c001f

    invoke-direct {v1, v5, v2}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;-><init>(ILcom/hcn/autocan/hiworld/gm/air/IAir;)V

    iput-object v1, p0, Lcom/hcn/autocan/luzheng/toyota/LuzhengToyotaDecoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 104
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-direct {v1, v5, v0}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;-><init>(ILcom/hcn/autocan/hiworld/gm/air/IAir;)V

    iput-object v1, p0, Lcom/hcn/autocan/luzheng/toyota/LuzhengToyotaDecoder;->mAirView_rear:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 105
    new-instance v0, Lcom/hcn/autocan/View/FrontRadarWindow;

    const v1, 0x7f0c0095

    invoke-direct {v0, v1}, Lcom/hcn/autocan/View/FrontRadarWindow;-><init>(I)V

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/toyota/LuzhengToyotaDecoder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    .line 106
    new-instance v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const v1, 0x7f0c0151

    invoke-direct {v0, v1, p0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;-><init>(ILcom/hcn/base/CanDataBaseDecorder;)V

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/toyota/LuzhengToyotaDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    .line 107
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/toyota/LuzhengToyotaDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0, v3, v4}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->SetRadarDisplay(IZ)V

    .line 108
    new-instance v0, Lcom/hcn/autocan/View/CanDoorWindow;

    const v1, 0x7f0c0082

    invoke-direct {v0, v1}, Lcom/hcn/autocan/View/CanDoorWindow;-><init>(I)V

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/toyota/LuzhengToyotaDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    .line 109
    invoke-virtual {p0}, Lcom/hcn/autocan/luzheng/toyota/LuzhengToyotaDecoder;->getCanbusData()Lcom/hcn/base/CanBaseData;

    move-result-object v0

    check-cast v0, Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/toyota/LuzhengToyotaDecoder;->mCanbusData:Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;

    .line 110
    invoke-direct {p0}, Lcom/hcn/autocan/luzheng/toyota/LuzhengToyotaDecoder;->initSetting()V

    .line 111
    return-void

    :array_0
    .array-data 4
        0x7f090246
        0x7f0902f7
    .end array-data

    :array_1
    .array-data 4
        0x7f09027e
        0x7f0902c7
        0x7f090312
        0x7f0902f5
        0x7f09030a
    .end array-data

    :array_2
    .array-data 4
        0x7f080235
        0x7f0f1918
    .end array-data

    :array_3
    .array-data 4
        0x7f080212
        0x7f0f191f
    .end array-data

    :array_4
    .array-data 4
        0x7f0801f5
        0x7f0f191b
    .end array-data

    :array_5
    .array-data 4
        0x7f08020a
        0x7f0f191e
    .end array-data

    :array_6
    .array-data 4
        0x7f080212
        0x7f0f191f
    .end array-data

    :array_7
    .array-data 4
        0x7f0801f5
        0x7f0f191b
    .end array-data

    :array_8
    .array-data 4
        0x7f08020a
        0x7f0f191e
    .end array-data
.end method

.method private ReadPowerInfo([BI)V
    .locals 6
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 192
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/toyota/LuzhengToyotaDecoder;->mCanbusData:Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;

    const/4 v1, 0x2

    aget-byte v2, p1, v1

    const/4 v3, 0x0

    const/4 v4, 0x3

    invoke-static {v2, v3, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;->mBattery:I

    .line 193
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/toyota/LuzhengToyotaDecoder;->mCanbusData:Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;

    aget-byte v2, p1, v4

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;->mMotorToBattery:I

    .line 194
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/toyota/LuzhengToyotaDecoder;->mCanbusData:Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;

    aget-byte v2, p1, v4

    const/4 v5, 0x1

    invoke-static {v2, v5}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;->mMotorToWheel:I

    .line 195
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/toyota/LuzhengToyotaDecoder;->mCanbusData:Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;

    aget-byte v2, p1, v4

    invoke-static {v2, v1}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;->mEngineToMotor:I

    .line 196
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/toyota/LuzhengToyotaDecoder;->mCanbusData:Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;

    aget-byte v1, p1, v4

    invoke-static {v1, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;->mEngineToWheel:I

    .line 197
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/toyota/LuzhengToyotaDecoder;->mCanbusData:Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;

    aget-byte v1, p1, v4

    const/4 v2, 0x4

    invoke-static {v1, v2}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;->mBatteryToMotor:I

    .line 198
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/toyota/LuzhengToyotaDecoder;->mCanbusData:Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;

    aget-byte v1, p1, v4

    const/4 v2, 0x5

    invoke-static {v1, v2}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;->mWheelToMotor:I

    .line 199
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/toyota/LuzhengToyotaDecoder;->mCanbusData:Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;

    aget-byte v1, p1, v3

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/luzheng/toyota/LuzhengToyotaDecoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 200
    return-void
.end method

.method private SendTime()V
    .locals 7

    .line 1243
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/toyota/LuzhengToyotaDecoder;->mServiceContext:Lcom/hcn/autocan/service/CanService;

    invoke-virtual {v0}, Lcom/hcn/autocan/service/CanService;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    .line 1244
    .local v0, "cv":Landroid/content/ContentResolver;
    const-string v1, "time_12_24"

    invoke-static {v0, v1}, Landroid/provider/Settings$System;->getString(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 1246
    .local v1, "strTimeFormat":Ljava/lang/String;
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v2

    .line 1248
    .local v2, "mCalendar":Ljava/util/Calendar;
    iget v3, p0, Lcom/hcn/autocan/luzheng/toyota/LuzhengToyotaDecoder;->preMin:I

    const/16 v4, 0xc

    invoke-virtual {v2, v4}, Ljava/util/Calendar;->get(I)I

    move-result v5

    if-eq v3, v5, :cond_0

    .line 1250
    invoke-virtual {v2, v4}, Ljava/util/Calendar;->get(I)I

    move-result v3

    iput v3, p0, Lcom/hcn/autocan/luzheng/toyota/LuzhengToyotaDecoder;->preMin:I

    .line 1251
    const/4 v3, 0x4

    new-array v3, v3, [B

    .line 1252
    .local v3, "set_data":[B
    const/4 v4, 0x0

    const/16 v5, -0x7c

    aput-byte v5, v3, v4

    .line 1253
    const/4 v4, 0x1

    const/4 v5, 0x2

    aput-byte v5, v3, v4

    .line 1254
    const/16 v6, 0x51

    aput-byte v6, v3, v5

    .line 1255
    const/4 v5, 0x3

    aput-byte v4, v3, v5

    .line 1257
    array-length v4, v3

    invoke-virtual {p0, v3, v4}, Lcom/hcn/autocan/luzheng/toyota/LuzhengToyotaDecoder;->sendCmdToCan([BI)V

    .line 1259
    .end local v3    # "set_data":[B
    :cond_0
    return-void
.end method

.method private dealWindMode(I)I
    .locals 1
    .param p1, "data"    # I

    .line 895
    const/4 v0, 0x0

    packed-switch p1, :pswitch_data_0

    .line 913
    return v0

    .line 911
    :pswitch_0
    const/4 v0, 0x7

    return v0

    .line 909
    :pswitch_1
    const/4 v0, 0x6

    return v0

    .line 907
    :pswitch_2
    const/4 v0, 0x5

    return v0

    .line 905
    :pswitch_3
    const/4 v0, 0x4

    return v0

    .line 903
    :pswitch_4
    const/4 v0, 0x3

    return v0

    .line 901
    :pswitch_5
    const/4 v0, 0x2

    return v0

    .line 899
    :pswitch_6
    const/4 v0, 0x1

    return v0

    .line 897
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

    .line 706
    const/4 v0, 0x0

    .line 707
    .local v0, "radarData":I
    and-int/lit16 v0, p1, 0xff

    .line 708
    const/4 v1, 0x0

    .line 710
    .local v1, "level_temp":I
    if-nez v0, :cond_0

    .line 711
    const/16 v1, 0x8

    .line 713
    :cond_0
    const/4 v2, 0x4

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    packed-switch p2, :pswitch_data_0

    :pswitch_0
    goto/16 :goto_0

    .line 748
    :pswitch_1
    if-ne v0, v5, :cond_1

    .line 749
    const/4 v1, 0x7

    goto/16 :goto_0

    .line 750
    :cond_1
    if-lt v0, v4, :cond_2

    const/4 v2, 0x6

    if-gt v0, v2, :cond_2

    .line 751
    const/4 v1, 0x6

    goto/16 :goto_0

    .line 752
    :cond_2
    const/4 v2, 0x7

    if-lt v0, v2, :cond_3

    const/16 v2, 0xb

    if-gt v0, v2, :cond_3

    .line 753
    const/4 v1, 0x5

    goto/16 :goto_0

    .line 754
    :cond_3
    const/16 v2, 0xc

    if-lt v0, v2, :cond_4

    const/16 v2, 0x10

    if-gt v0, v2, :cond_4

    .line 755
    const/4 v1, 0x4

    goto :goto_0

    .line 756
    :cond_4
    const/16 v2, 0x11

    if-lt v0, v2, :cond_5

    const/16 v2, 0x15

    if-gt v0, v2, :cond_5

    .line 757
    const/4 v1, 0x3

    goto :goto_0

    .line 758
    :cond_5
    const/16 v2, 0x16

    if-lt v0, v2, :cond_6

    const/16 v2, 0x1a

    if-gt v0, v2, :cond_6

    .line 759
    const/4 v1, 0x2

    goto :goto_0

    .line 760
    :cond_6
    const/16 v2, 0x1b

    if-lt v0, v2, :cond_10

    const/16 v2, 0x1f

    if-gt v0, v2, :cond_10

    .line 761
    const/4 v1, 0x1

    goto :goto_0

    .line 726
    :pswitch_2
    if-ne v0, v5, :cond_7

    .line 727
    const/4 v1, 0x7

    goto :goto_0

    .line 728
    :cond_7
    if-ne v0, v4, :cond_8

    .line 729
    const/4 v1, 0x5

    goto :goto_0

    .line 730
    :cond_8
    if-ne v0, v3, :cond_9

    .line 731
    const/4 v1, 0x3

    goto :goto_0

    .line 732
    :cond_9
    if-ne v0, v2, :cond_a

    .line 733
    const/4 v1, 0x1

    goto :goto_0

    .line 734
    :cond_a
    if-nez v0, :cond_10

    .line 735
    const/16 v1, 0x8

    goto :goto_0

    .line 715
    :pswitch_3
    if-ne v0, v5, :cond_b

    .line 716
    const/4 v1, 0x7

    goto :goto_0

    .line 717
    :cond_b
    if-ne v0, v4, :cond_c

    .line 718
    const/4 v1, 0x5

    goto :goto_0

    .line 719
    :cond_c
    if-ne v0, v3, :cond_d

    .line 720
    const/4 v1, 0x3

    goto :goto_0

    .line 721
    :cond_d
    if-ne v0, v2, :cond_10

    .line 722
    const/4 v1, 0x1

    goto :goto_0

    .line 739
    :pswitch_4
    if-ne v0, v5, :cond_e

    .line 740
    const/4 v1, 0x7

    goto :goto_0

    .line 741
    :cond_e
    if-ne v0, v4, :cond_f

    .line 742
    const/4 v1, 0x4

    goto :goto_0

    .line 743
    :cond_f
    if-ne v0, v3, :cond_10

    .line 744
    const/4 v1, 0x1

    .line 765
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

.method private handleRockerPress(I)V
    .locals 6
    .param p1, "keycode"    # I

    .line 1082
    iget v0, p0, Lcom/hcn/autocan/luzheng/toyota/LuzhengToyotaDecoder;->mCurrentSWCKeyCode:I

    if-nez v0, :cond_1

    iget-boolean v0, p0, Lcom/hcn/autocan/luzheng/toyota/LuzhengToyotaDecoder;->mbSWCLongPress:Z

    if-eqz v0, :cond_0

    goto/16 :goto_1

    .line 1085
    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hcn/autocan/luzheng/toyota/LuzhengToyotaDecoder;->mbSWCLongPress:Z

    .line 1086
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iput-wide v1, p0, Lcom/hcn/autocan/luzheng/toyota/LuzhengToyotaDecoder;->mSWCKeyIntervalTime:J

    .line 1087
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/toyota/LuzhengToyotaDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const/16 v2, 0x1000

    invoke-virtual {v1, v2}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 1089
    const/16 v1, 0x57

    const/16 v3, 0x58

    const-wide/16 v4, 0x4b0

    sparse-switch p1, :sswitch_data_0

    .line 1150
    iput v0, p0, Lcom/hcn/autocan/luzheng/toyota/LuzhengToyotaDecoder;->mCurrentSWCKeyCode:I

    goto/16 :goto_0

    .line 1144
    :sswitch_0
    const/16 v0, 0x12a

    iput v0, p0, Lcom/hcn/autocan/luzheng/toyota/LuzhengToyotaDecoder;->mCurrentSWCKeyCode:I

    .line 1145
    goto/16 :goto_0

    .line 1141
    :sswitch_1
    const/16 v0, 0xd1

    iput v0, p0, Lcom/hcn/autocan/luzheng/toyota/LuzhengToyotaDecoder;->mCurrentSWCKeyCode:I

    .line 1142
    goto/16 :goto_0

    .line 1138
    :sswitch_2
    const/16 v0, 0x13a

    iput v0, p0, Lcom/hcn/autocan/luzheng/toyota/LuzhengToyotaDecoder;->mCurrentSWCKeyCode:I

    .line 1139
    goto :goto_0

    .line 1135
    :sswitch_3
    const/4 v0, 0x4

    iput v0, p0, Lcom/hcn/autocan/luzheng/toyota/LuzhengToyotaDecoder;->mCurrentSWCKeyCode:I

    .line 1136
    goto :goto_0

    .line 1132
    :sswitch_4
    const/16 v0, 0x55

    iput v0, p0, Lcom/hcn/autocan/luzheng/toyota/LuzhengToyotaDecoder;->mCurrentSWCKeyCode:I

    .line 1133
    goto :goto_0

    .line 1127
    :sswitch_5
    iput v3, p0, Lcom/hcn/autocan/luzheng/toyota/LuzhengToyotaDecoder;->mCurrentSWCKeyCode:I

    .line 1128
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/toyota/LuzhengToyotaDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v4, v5}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 1129
    goto :goto_0

    .line 1123
    :sswitch_6
    iput v1, p0, Lcom/hcn/autocan/luzheng/toyota/LuzhengToyotaDecoder;->mCurrentSWCKeyCode:I

    .line 1124
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/toyota/LuzhengToyotaDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v4, v5}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 1125
    goto :goto_0

    .line 1119
    :sswitch_7
    iput v3, p0, Lcom/hcn/autocan/luzheng/toyota/LuzhengToyotaDecoder;->mCurrentSWCKeyCode:I

    .line 1120
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/toyota/LuzhengToyotaDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v4, v5}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 1121
    goto :goto_0

    .line 1115
    :sswitch_8
    iput v3, p0, Lcom/hcn/autocan/luzheng/toyota/LuzhengToyotaDecoder;->mCurrentSWCKeyCode:I

    .line 1116
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/toyota/LuzhengToyotaDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v4, v5}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 1117
    goto :goto_0

    .line 1111
    :sswitch_9
    iput v1, p0, Lcom/hcn/autocan/luzheng/toyota/LuzhengToyotaDecoder;->mCurrentSWCKeyCode:I

    .line 1112
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/toyota/LuzhengToyotaDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v4, v5}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 1113
    goto :goto_0

    .line 1107
    :sswitch_a
    iput v1, p0, Lcom/hcn/autocan/luzheng/toyota/LuzhengToyotaDecoder;->mCurrentSWCKeyCode:I

    .line 1108
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/toyota/LuzhengToyotaDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v4, v5}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 1109
    goto :goto_0

    .line 1103
    :sswitch_b
    iput v1, p0, Lcom/hcn/autocan/luzheng/toyota/LuzhengToyotaDecoder;->mCurrentSWCKeyCode:I

    .line 1104
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/toyota/LuzhengToyotaDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v4, v5}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 1105
    goto :goto_0

    .line 1099
    :sswitch_c
    iput v1, p0, Lcom/hcn/autocan/luzheng/toyota/LuzhengToyotaDecoder;->mCurrentSWCKeyCode:I

    .line 1100
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/toyota/LuzhengToyotaDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v4, v5}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 1101
    goto :goto_0

    .line 1095
    :sswitch_d
    iput v3, p0, Lcom/hcn/autocan/luzheng/toyota/LuzhengToyotaDecoder;->mCurrentSWCKeyCode:I

    .line 1096
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/toyota/LuzhengToyotaDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v4, v5}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 1097
    goto :goto_0

    .line 1091
    :sswitch_e
    iput v3, p0, Lcom/hcn/autocan/luzheng/toyota/LuzhengToyotaDecoder;->mCurrentSWCKeyCode:I

    .line 1092
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/toyota/LuzhengToyotaDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v4, v5}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 1093
    goto :goto_0

    .line 1147
    :sswitch_f
    const/16 v0, 0xa4

    iput v0, p0, Lcom/hcn/autocan/luzheng/toyota/LuzhengToyotaDecoder;->mCurrentSWCKeyCode:I

    .line 1148
    nop

    .line 1153
    :goto_0
    return-void

    .line 1083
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

.method private initSetting()V
    .locals 5

    .line 126
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/toyota/LuzhengToyotaDecoder;->item_system_mode:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f201f

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/luzheng/toyota/LuzhengToyotaDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 127
    const/4 v0, 0x2

    new-array v1, v0, [[Ljava/lang/String;

    new-array v0, v0, [Ljava/lang/String;

    .line 128
    const v2, 0x7f0f1bb4

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/luzheng/toyota/LuzhengToyotaDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    aput-object v2, v0, v3

    const v2, 0x7f0f1ab5

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/luzheng/toyota/LuzhengToyotaDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    const/4 v4, 0x1

    aput-object v2, v0, v4

    aput-object v0, v1, v3

    const-string v0, "E30100"

    const-string v2, "E30101"

    filled-new-array {v0, v2}, [Ljava/lang/String;

    move-result-object v0

    aput-object v0, v1, v4

    move-object v0, v1

    .line 130
    .local v0, "str_system_mode":[[Ljava/lang/String;
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/toyota/LuzhengToyotaDecoder;->item_system_mode:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v1, v0}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 132
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/toyota/LuzhengToyotaDecoder;->settingList:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 134
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/toyota/LuzhengToyotaDecoder;->settingList:Ljava/util/ArrayList;

    iget-object v2, p0, Lcom/hcn/autocan/luzheng/toyota/LuzhengToyotaDecoder;->item_system_mode:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/luzheng/toyota/LuzhengToyotaDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, p0, Lcom/hcn/autocan/luzheng/toyota/LuzhengToyotaDecoder;->settingList:Ljava/util/ArrayList;

    .line 136
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/toyota/LuzhengToyotaDecoder;->menuSetting:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    const-string v2, "setting"

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setMenuTitle(Ljava/lang/String;)V

    .line 137
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/toyota/LuzhengToyotaDecoder;->menuSetting:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    iget-object v2, p0, Lcom/hcn/autocan/luzheng/toyota/LuzhengToyotaDecoder;->settingList:Ljava/util/ArrayList;

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setSettingItem(Ljava/util/ArrayList;)V

    .line 138
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/toyota/LuzhengToyotaDecoder;->allMenu:Ljava/util/ArrayList;

    iget-object v2, p0, Lcom/hcn/autocan/luzheng/toyota/LuzhengToyotaDecoder;->menuSetting:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/luzheng/toyota/LuzhengToyotaDecoder;->addToMenu(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, p0, Lcom/hcn/autocan/luzheng/toyota/LuzhengToyotaDecoder;->allMenu:Ljava/util/ArrayList;

    .line 139
    return-void
.end method

.method private readAirInfo([B)V
    .locals 16
    .param p1, "pData"    # [B

    .line 811
    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/hcn/autocan/luzheng/toyota/LuzhengToyotaDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const/4 v2, 0x2

    aget-byte v3, p1, v2

    const/4 v4, 0x7

    invoke-static {v3, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v3

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->airPower(I)V

    .line 812
    iget-object v1, v0, Lcom/hcn/autocan/luzheng/toyota/LuzhengToyotaDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v3, p1, v2

    const/4 v5, 0x6

    invoke-static {v3, v5}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v3

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->AC(I)V

    .line 813
    aget-byte v1, p1, v5

    const/4 v3, 0x5

    invoke-static {v1, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    const/4 v6, 0x3

    const/4 v7, 0x1

    if-ne v1, v7, :cond_0

    .line 814
    iget-object v1, v0, Lcom/hcn/autocan/luzheng/toyota/LuzhengToyotaDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v6}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->cycleMode(I)V

    goto :goto_0

    .line 816
    :cond_0
    aget-byte v1, p1, v2

    invoke-static {v1, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    if-nez v1, :cond_1

    .line 817
    iget-object v1, v0, Lcom/hcn/autocan/luzheng/toyota/LuzhengToyotaDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->cycleMode(I)V

    goto :goto_0

    .line 818
    :cond_1
    aget-byte v1, p1, v2

    invoke-static {v1, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    if-ne v1, v7, :cond_2

    .line 819
    iget-object v1, v0, Lcom/hcn/autocan/luzheng/toyota/LuzhengToyotaDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v7}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->cycleMode(I)V

    .line 823
    :cond_2
    :goto_0
    iget-object v1, v0, Lcom/hcn/autocan/luzheng/toyota/LuzhengToyotaDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v8, p1, v2

    invoke-static {v8, v6}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v8

    invoke-interface {v1, v8}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->autoMode(I)V

    .line 824
    iget-object v1, v0, Lcom/hcn/autocan/luzheng/toyota/LuzhengToyotaDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v8, p1, v2

    invoke-static {v8, v2}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v8

    invoke-interface {v1, v8}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->dual(I)V

    .line 825
    iget-object v1, v0, Lcom/hcn/autocan/luzheng/toyota/LuzhengToyotaDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v8, p1, v2

    invoke-static {v8, v7}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v8

    invoke-interface {v1, v8}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->maxFront(I)V

    .line 826
    iget-object v1, v0, Lcom/hcn/autocan/luzheng/toyota/LuzhengToyotaDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v2, p1, v2

    const/4 v8, 0x0

    invoke-static {v2, v8}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->rear(I)V

    .line 827
    iget-object v1, v0, Lcom/hcn/autocan/luzheng/toyota/LuzhengToyotaDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v2, p1, v6

    invoke-static {v2, v3, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    invoke-direct {v0, v2}, Lcom/hcn/autocan/luzheng/toyota/LuzhengToyotaDecoder;->dealWindMode(I)I

    move-result v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windMode(I)V

    .line 829
    iget-object v1, v0, Lcom/hcn/autocan/luzheng/toyota/LuzhengToyotaDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v4}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windLevelMax(I)V

    .line 830
    iget-object v1, v0, Lcom/hcn/autocan/luzheng/toyota/LuzhengToyotaDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v2, p1, v6

    invoke-static {v2, v8, v6}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windLevel(I)V

    .line 832
    const/4 v1, 0x4

    aget-byte v2, p1, v1

    and-int/lit16 v2, v2, 0xff

    const/high16 v6, 0x418c0000    # 17.5f

    const/16 v9, 0x1d

    const-string v10, "--"

    const-string v11, "HI"

    const-string v12, "LO"

    const/16 v13, 0x1f

    const v14, 0x7f0f00a3

    const/high16 v15, 0x3f000000    # 0.5f

    if-nez v2, :cond_3

    .line 833
    iget-object v1, v0, Lcom/hcn/autocan/luzheng/toyota/LuzhengToyotaDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v12}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    goto :goto_1

    .line 834
    :cond_3
    aget-byte v2, p1, v1

    and-int/lit16 v2, v2, 0xff

    if-ne v2, v13, :cond_4

    .line 835
    iget-object v1, v0, Lcom/hcn/autocan/luzheng/toyota/LuzhengToyotaDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v11}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    goto :goto_1

    .line 836
    :cond_4
    aget-byte v2, p1, v1

    and-int/lit16 v2, v2, 0xff

    if-lt v2, v7, :cond_5

    aget-byte v2, p1, v1

    and-int/lit16 v2, v2, 0xff

    if-gt v2, v9, :cond_5

    .line 837
    iget-object v2, v0, Lcom/hcn/autocan/luzheng/toyota/LuzhengToyotaDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v1, p1, v1

    and-int/lit16 v1, v1, 0xff

    int-to-float v1, v1

    mul-float/2addr v1, v15

    add-float/2addr v1, v6

    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/luzheng/toyota/LuzhengToyotaDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v2, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    goto :goto_1

    .line 839
    :cond_5
    iget-object v1, v0, Lcom/hcn/autocan/luzheng/toyota/LuzhengToyotaDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v10}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    .line 842
    :goto_1
    aget-byte v1, p1, v3

    and-int/lit16 v1, v1, 0xff

    if-nez v1, :cond_6

    .line 843
    iget-object v1, v0, Lcom/hcn/autocan/luzheng/toyota/LuzhengToyotaDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v12}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    goto :goto_2

    .line 844
    :cond_6
    aget-byte v1, p1, v3

    and-int/lit16 v1, v1, 0xff

    if-ne v1, v13, :cond_7

    .line 845
    iget-object v1, v0, Lcom/hcn/autocan/luzheng/toyota/LuzhengToyotaDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v11}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    goto :goto_2

    .line 846
    :cond_7
    aget-byte v1, p1, v3

    and-int/lit16 v1, v1, 0xff

    if-lt v1, v7, :cond_8

    aget-byte v1, p1, v3

    and-int/lit16 v1, v1, 0xff

    if-gt v1, v9, :cond_8

    .line 847
    iget-object v1, v0, Lcom/hcn/autocan/luzheng/toyota/LuzhengToyotaDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v3, p1, v3

    and-int/lit16 v3, v3, 0xff

    int-to-float v3, v3

    mul-float/2addr v3, v15

    add-float/2addr v3, v6

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/luzheng/toyota/LuzhengToyotaDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    goto :goto_2

    .line 849
    :cond_8
    iget-object v1, v0, Lcom/hcn/autocan/luzheng/toyota/LuzhengToyotaDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v10}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    .line 852
    :goto_2
    iget-object v1, v0, Lcom/hcn/autocan/luzheng/toyota/LuzhengToyotaDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v2, p1, v5

    invoke-static {v2, v5}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->rearDisFog(I)V

    .line 854
    aget-byte v1, p1, v4

    invoke-static {v1}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v1

    int-to-float v1, v1

    mul-float/2addr v1, v15

    const/high16 v2, 0x42200000    # 40.0f

    sub-float/2addr v1, v2

    .line 855
    .local v1, "outdoorTemp":F
    aget-byte v2, p1, v4

    invoke-static {v2}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v2

    .line 856
    .local v2, "outdoorData":I
    iget v3, v0, Lcom/hcn/autocan/luzheng/toyota/LuzhengToyotaDecoder;->old_outdoor_data:I

    if-eq v2, v3, :cond_9

    .line 857
    iget-object v3, v0, Lcom/hcn/autocan/luzheng/toyota/LuzhengToyotaDecoder;->mCanbusData:Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    new-array v5, v7, [Ljava/lang/Object;

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    const/4 v8, 0x0

    aput-object v6, v5, v8

    const-string v6, "%.1f"

    invoke-static {v6, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    iget-object v5, v0, Lcom/hcn/autocan/luzheng/toyota/LuzhengToyotaDecoder;->mServiceContext:Lcom/hcn/autocan/service/CanService;

    .line 858
    invoke-virtual {v5, v14}, Lcom/hcn/autocan/service/CanService;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    iput-object v4, v3, Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;->outdoortemp:Ljava/lang/String;

    .line 859
    iget-object v3, v0, Lcom/hcn/autocan/luzheng/toyota/LuzhengToyotaDecoder;->mCanbusData:Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;

    sget-byte v4, Lcom/hcn/base/CanBaseData;->OutdoorTempType:B

    invoke-virtual {v3, v4}, Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;->setRefreshType(B)V

    .line 860
    iget-object v3, v0, Lcom/hcn/autocan/luzheng/toyota/LuzhengToyotaDecoder;->mCanbusData:Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;

    aget-byte v4, p1, v7

    invoke-virtual {v0, v3, v4}, Lcom/hcn/autocan/luzheng/toyota/LuzhengToyotaDecoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 861
    iput v2, v0, Lcom/hcn/autocan/luzheng/toyota/LuzhengToyotaDecoder;->old_outdoor_data:I

    .line 864
    :cond_9
    invoke-static {}, Lcom/hcn/util/Util;->isPort()Z

    move-result v3

    if-eqz v3, :cond_d

    .line 865
    iget-object v3, v0, Lcom/hcn/autocan/luzheng/toyota/LuzhengToyotaDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getPowerFlag()I

    move-result v3

    if-eq v3, v7, :cond_a

    iget-object v3, v0, Lcom/hcn/autocan/luzheng/toyota/LuzhengToyotaDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getWind_level()I

    move-result v3

    if-ltz v3, :cond_c

    :cond_a
    sget-boolean v3, Lcom/hcn/autocan/CanApp;->air_show:Z

    if-eqz v3, :cond_c

    .line 867
    iget-object v3, v0, Lcom/hcn/autocan/luzheng/toyota/LuzhengToyotaDecoder;->mAirView_rear:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v3}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->getShow()Z

    move-result v3

    if-eqz v3, :cond_b

    .line 868
    iget-object v3, v0, Lcom/hcn/autocan/luzheng/toyota/LuzhengToyotaDecoder;->mAirView_rear:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v3}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->HideMsg()V

    .line 870
    :cond_b
    iget-object v3, v0, Lcom/hcn/autocan/luzheng/toyota/LuzhengToyotaDecoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v3}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->Refresh()V

    goto :goto_3

    .line 872
    :cond_c
    iget-object v3, v0, Lcom/hcn/autocan/luzheng/toyota/LuzhengToyotaDecoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v3}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->getShow()Z

    move-result v3

    if-eqz v3, :cond_11

    .line 873
    iget-object v3, v0, Lcom/hcn/autocan/luzheng/toyota/LuzhengToyotaDecoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v3}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->HideMsg()V

    goto :goto_3

    .line 877
    :cond_d
    iget-object v3, v0, Lcom/hcn/autocan/luzheng/toyota/LuzhengToyotaDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getPowerFlag()I

    move-result v3

    if-eq v3, v7, :cond_e

    iget-object v3, v0, Lcom/hcn/autocan/luzheng/toyota/LuzhengToyotaDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getWind_level()I

    move-result v3

    if-lez v3, :cond_10

    :cond_e
    sget-boolean v3, Lcom/hcn/autocan/CanApp;->air_show:Z

    if-eqz v3, :cond_10

    .line 879
    iget-object v3, v0, Lcom/hcn/autocan/luzheng/toyota/LuzhengToyotaDecoder;->mAirView_rear:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v3}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->getShow()Z

    move-result v3

    if-eqz v3, :cond_f

    .line 880
    iget-object v3, v0, Lcom/hcn/autocan/luzheng/toyota/LuzhengToyotaDecoder;->mAirView_rear:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v3}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->HideMsg()V

    .line 882
    :cond_f
    iget-object v3, v0, Lcom/hcn/autocan/luzheng/toyota/LuzhengToyotaDecoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v3}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->Refresh()V

    goto :goto_3

    .line 884
    :cond_10
    iget-object v3, v0, Lcom/hcn/autocan/luzheng/toyota/LuzhengToyotaDecoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v3}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->getShow()Z

    move-result v3

    if-eqz v3, :cond_11

    .line 885
    iget-object v3, v0, Lcom/hcn/autocan/luzheng/toyota/LuzhengToyotaDecoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v3}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->HideMsg()V

    .line 890
    :cond_11
    :goto_3
    iget-object v3, v0, Lcom/hcn/autocan/luzheng/toyota/LuzhengToyotaDecoder;->mCanbusData:Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;

    sget-byte v4, Lcom/hcn/base/CanBaseData;->OutdoorTempType:B

    invoke-virtual {v3, v4}, Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;->setRefreshType(B)V

    .line 891
    iget-object v3, v0, Lcom/hcn/autocan/luzheng/toyota/LuzhengToyotaDecoder;->mCanbusData:Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;

    const/4 v4, 0x0

    aget-byte v4, p1, v4

    invoke-virtual {v0, v3, v4}, Lcom/hcn/autocan/luzheng/toyota/LuzhengToyotaDecoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 892
    return-void
.end method

.method private readAngleInfo([B)V
    .locals 4
    .param p1, "pData"    # [B

    .line 917
    const/4 v0, 0x0

    .line 920
    .local v0, "eps":C
    const/4 v1, 0x3

    aget-byte v2, p1, v1

    and-int/lit8 v2, v2, 0xf

    int-to-byte v2, v2

    const/4 v3, 0x2

    aget-byte v3, p1, v3

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v2

    .line 921
    .local v2, "data":I
    aget-byte v3, p1, v1

    invoke-static {v3, v1}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    const/4 v3, 0x1

    if-ne v1, v3, :cond_0

    .line 922
    const/4 v1, -0x1

    .line 923
    .local v1, "direction":I
    rsub-int v2, v2, 0xfff

    goto :goto_0

    .line 925
    .end local v1    # "direction":I
    :cond_0
    const/4 v1, 0x1

    .line 927
    .restart local v1    # "direction":I
    :goto_0
    const/16 v3, 0x17c

    if-lt v2, v3, :cond_1

    .line 928
    const/16 v2, 0x17c

    .line 930
    :cond_1
    div-int/lit8 v3, v2, 0x7

    int-to-char v0, v3

    .line 932
    invoke-static {}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getInst()Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v3

    invoke-virtual {v3, v1, v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->UpdateBackCarView(IC)V

    .line 933
    return-void
.end method

.method private readCDInfo([BI)V
    .locals 9
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 993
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

    .line 994
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/toyota/LuzhengToyotaDecoder;->mCanbusData:Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;

    aget-byte v8, p1, v7

    invoke-static {v8, v0}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v8

    iput v8, v1, Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;->disk1Status:I

    .line 995
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/toyota/LuzhengToyotaDecoder;->mCanbusData:Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;

    aget-byte v8, p1, v7

    invoke-static {v8, v2}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v8

    iput v8, v1, Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;->disk2Status:I

    .line 996
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/toyota/LuzhengToyotaDecoder;->mCanbusData:Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;

    aget-byte v8, p1, v7

    invoke-static {v8, v7}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v8

    iput v8, v1, Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;->disk3Status:I

    .line 997
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/toyota/LuzhengToyotaDecoder;->mCanbusData:Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;

    aget-byte v8, p1, v7

    invoke-static {v8, v6}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v8

    iput v8, v1, Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;->disk4Status:I

    .line 998
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/toyota/LuzhengToyotaDecoder;->mCanbusData:Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;

    aget-byte v8, p1, v7

    invoke-static {v8, v5}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v8

    iput v8, v1, Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;->disk5Status:I

    .line 999
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/toyota/LuzhengToyotaDecoder;->mCanbusData:Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;

    aget-byte v8, p1, v7

    invoke-static {v8, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v8

    iput v8, v1, Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;->disk6Status:I

    .line 1001
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/toyota/LuzhengToyotaDecoder;->mCanbusData:Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;

    aget-byte v8, p1, v6

    invoke-static {v8, v5, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v8

    iput v8, v1, Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;->diskState:I

    .line 1002
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/toyota/LuzhengToyotaDecoder;->mCanbusData:Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;

    aget-byte v8, p1, v6

    invoke-static {v8, v0, v6}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v8

    iput v8, v1, Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;->errStatus:I

    .line 1003
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/toyota/LuzhengToyotaDecoder;->mCanbusData:Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;

    aget-byte v8, p1, v5

    invoke-static {v8, v0, v6}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v8

    iput v8, v1, Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;->currentDisk:I

    .line 1005
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/toyota/LuzhengToyotaDecoder;->mCanbusData:Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;

    sget-byte v8, Lcom/hcn/base/CanBaseData;->CanSetUIType1:B

    invoke-virtual {v1, v8}, Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;->setRefreshType(B)V

    .line 1006
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/toyota/LuzhengToyotaDecoder;->mCanbusData:Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;

    invoke-virtual {p0, v1, v0}, Lcom/hcn/autocan/luzheng/toyota/LuzhengToyotaDecoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 1009
    :cond_0
    aget-byte v1, p1, v0

    const/16 v8, 0x62

    if-ne v1, v8, :cond_2

    .line 1010
    aget-byte v1, p1, v7

    if-lez v1, :cond_1

    aget-byte v1, p1, v7

    .line 1013
    :cond_1
    aget-byte v1, p1, v7

    if-ne v1, v7, :cond_2

    .line 1014
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/toyota/LuzhengToyotaDecoder;->mCanbusData:Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;

    aget-byte v7, p1, v5

    invoke-static {v7, v0, v6}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v7

    iput v7, v1, Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;->currentDisk:I

    .line 1015
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/toyota/LuzhengToyotaDecoder;->mCanbusData:Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;

    aget-byte v7, p1, v4

    invoke-static {v7, v5, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v5

    iput v5, v1, Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;->repeatState:I

    .line 1016
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/toyota/LuzhengToyotaDecoder;->mCanbusData:Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;

    aget-byte v4, p1, v4

    invoke-static {v4, v0, v6}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v0

    iput v0, v1, Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;->randomState:I

    .line 1017
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/toyota/LuzhengToyotaDecoder;->mCanbusData:Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;

    aget-byte v1, p1, v3

    const/4 v3, 0x6

    aget-byte v3, p1, v3

    invoke-static {v1, v3}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;->totalSong:I

    .line 1018
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/toyota/LuzhengToyotaDecoder;->mCanbusData:Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;

    const/16 v1, 0x9

    aget-byte v1, p1, v1

    const/16 v3, 0x8

    aget-byte v3, p1, v3

    invoke-static {v1, v3}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;->currentSong:I

    .line 1019
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/toyota/LuzhengToyotaDecoder;->mCanbusData:Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;

    const/16 v1, 0xd

    aget-byte v1, p1, v1

    and-int/lit16 v1, v1, 0xff

    iput v1, v0, Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;->currentTimeH:I

    .line 1020
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/toyota/LuzhengToyotaDecoder;->mCanbusData:Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;

    const/16 v1, 0xe

    aget-byte v1, p1, v1

    and-int/lit16 v1, v1, 0xff

    iput v1, v0, Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;->currentTimeM:I

    .line 1021
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/toyota/LuzhengToyotaDecoder;->mCanbusData:Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;

    const/16 v1, 0xf

    aget-byte v1, p1, v1

    and-int/lit16 v1, v1, 0xff

    iput v1, v0, Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;->currentTimeS:I

    .line 1024
    :cond_2
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/toyota/LuzhengToyotaDecoder;->mCanbusData:Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;

    sget-byte v1, Lcom/hcn/base/CanBaseData;->CanCDType:B

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;->setRefreshType(B)V

    .line 1025
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/toyota/LuzhengToyotaDecoder;->mCanbusData:Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;

    aget-byte v1, p1, v2

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/luzheng/toyota/LuzhengToyotaDecoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 1026
    return-void
.end method

.method private readCarInfo([BI)V
    .locals 12
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 408
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/toyota/LuzhengToyotaDecoder;->myCarInfoList:Ljava/util/ArrayList;

    if-nez v0, :cond_0

    .line 409
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/toyota/LuzhengToyotaDecoder;->myCarInfoList:Ljava/util/ArrayList;

    .line 410
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 413
    :cond_0
    const/4 v0, 0x1

    aget-byte v1, p1, v0

    const/16 v2, 0x35

    const/4 v3, 0x5

    const/4 v4, 0x4

    const/4 v5, 0x7

    const/4 v6, 0x0

    const/4 v7, 0x2

    const/4 v8, 0x3

    if-ne v1, v2, :cond_a

    .line 414
    aget-byte v0, p1, v7

    invoke-static {v0}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v0

    mul-int/lit16 v0, v0, 0x100

    aget-byte v1, p1, v8

    invoke-static {v1}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v1

    add-int/2addr v0, v1

    const/16 v1, 0xa

    div-int/2addr v0, v1

    int-to-float v0, v0

    .line 415
    .local v0, "temp_oil":F
    iget-object v2, p0, Lcom/hcn/autocan/luzheng/toyota/LuzhengToyotaDecoder;->item_0x3500:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v7, 0x7f0f1721

    invoke-virtual {p0, v7}, Lcom/hcn/autocan/luzheng/toyota/LuzhengToyotaDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v7

    invoke-interface {v2, v7}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 416
    const v2, 0x477fff00    # 65535.0f

    cmpl-float v7, v0, v2

    const-string v8, "  l/100km "

    const-string v9, "_._"

    if-nez v7, :cond_1

    .line 417
    iget-object v7, p0, Lcom/hcn/autocan/luzheng/toyota/LuzhengToyotaDecoder;->item_0x3500:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-interface {v7, v9}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    goto :goto_0

    .line 419
    :cond_1
    iget-object v7, p0, Lcom/hcn/autocan/luzheng/toyota/LuzhengToyotaDecoder;->item_0x3500:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {v0}, Lcom/hcn/util/Util;->floatCutOne(F)F

    move-result v11

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v10

    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-interface {v7, v10}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 421
    :goto_0
    iget-object v7, p0, Lcom/hcn/autocan/luzheng/toyota/LuzhengToyotaDecoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v10, p0, Lcom/hcn/autocan/luzheng/toyota/LuzhengToyotaDecoder;->item_0x3500:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v7, v10}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_2

    .line 422
    iget-object v7, p0, Lcom/hcn/autocan/luzheng/toyota/LuzhengToyotaDecoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v10, p0, Lcom/hcn/autocan/luzheng/toyota/LuzhengToyotaDecoder;->item_0x3500:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v7, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 425
    :cond_2
    aget-byte v4, p1, v4

    invoke-static {v4}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v4

    mul-int/lit16 v4, v4, 0x100

    aget-byte v3, p1, v3

    invoke-static {v3}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v3

    add-int/2addr v4, v3

    div-int/2addr v4, v1

    int-to-float v3, v4

    .line 426
    .local v3, "averag_oil":F
    iget-object v4, p0, Lcom/hcn/autocan/luzheng/toyota/LuzhengToyotaDecoder;->item_0x3502:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v7, 0x7f0f0a87

    invoke-virtual {p0, v7}, Lcom/hcn/autocan/luzheng/toyota/LuzhengToyotaDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v7

    invoke-interface {v4, v7}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 427
    cmpl-float v4, v3, v2

    if-nez v4, :cond_3

    .line 428
    iget-object v4, p0, Lcom/hcn/autocan/luzheng/toyota/LuzhengToyotaDecoder;->item_0x3502:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-interface {v4, v9}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    goto :goto_1

    .line 430
    :cond_3
    iget-object v4, p0, Lcom/hcn/autocan/luzheng/toyota/LuzhengToyotaDecoder;->item_0x3502:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {v3}, Lcom/hcn/util/Util;->floatCutOne(F)F

    move-result v10

    invoke-virtual {v7, v10}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-interface {v4, v7}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 432
    :goto_1
    iget-object v4, p0, Lcom/hcn/autocan/luzheng/toyota/LuzhengToyotaDecoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v7, p0, Lcom/hcn/autocan/luzheng/toyota/LuzhengToyotaDecoder;->item_0x3502:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_4

    .line 433
    iget-object v4, p0, Lcom/hcn/autocan/luzheng/toyota/LuzhengToyotaDecoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v7, p0, Lcom/hcn/autocan/luzheng/toyota/LuzhengToyotaDecoder;->item_0x3502:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 436
    :cond_4
    const/4 v4, 0x6

    aget-byte v4, p1, v4

    invoke-static {v4}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v4

    mul-int/lit16 v4, v4, 0x100

    aget-byte v5, p1, v5

    invoke-static {v5}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v5

    add-int/2addr v4, v5

    int-to-float v4, v4

    .line 437
    .local v4, "distance_able":F
    iget-object v5, p0, Lcom/hcn/autocan/luzheng/toyota/LuzhengToyotaDecoder;->item_0x3504:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v7, 0x7f0f013c

    invoke-virtual {p0, v7}, Lcom/hcn/autocan/luzheng/toyota/LuzhengToyotaDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v7

    invoke-interface {v5, v7}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 438
    cmpl-float v5, v3, v2

    const-string v7, "  km"

    if-nez v5, :cond_5

    .line 439
    iget-object v5, p0, Lcom/hcn/autocan/luzheng/toyota/LuzhengToyotaDecoder;->item_0x3504:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-interface {v5, v9}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    goto :goto_2

    .line 441
    :cond_5
    iget-object v5, p0, Lcom/hcn/autocan/luzheng/toyota/LuzhengToyotaDecoder;->item_0x3504:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {v4}, Lcom/hcn/util/Util;->floatCutOne(F)F

    move-result v10

    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-interface {v5, v8}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 443
    :goto_2
    iget-object v5, p0, Lcom/hcn/autocan/luzheng/toyota/LuzhengToyotaDecoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v8, p0, Lcom/hcn/autocan/luzheng/toyota/LuzhengToyotaDecoder;->item_0x3504:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_6

    .line 444
    iget-object v5, p0, Lcom/hcn/autocan/luzheng/toyota/LuzhengToyotaDecoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v8, p0, Lcom/hcn/autocan/luzheng/toyota/LuzhengToyotaDecoder;->item_0x3504:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 447
    :cond_6
    const/16 v5, 0x8

    aget-byte v5, p1, v5

    invoke-static {v5}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v5

    mul-int/lit16 v5, v5, 0x100

    const/16 v8, 0x9

    aget-byte v8, p1, v8

    invoke-static {v8}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v8

    add-int/2addr v5, v8

    int-to-float v5, v5

    .line 448
    .local v5, "averSpeed":F
    iget-object v8, p0, Lcom/hcn/autocan/luzheng/toyota/LuzhengToyotaDecoder;->item_0x3506:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v10, 0x7f0f0053

    invoke-virtual {p0, v10}, Lcom/hcn/autocan/luzheng/toyota/LuzhengToyotaDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    invoke-interface {v8, v10}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 449
    cmpl-float v8, v3, v2

    if-nez v8, :cond_7

    .line 450
    iget-object v8, p0, Lcom/hcn/autocan/luzheng/toyota/LuzhengToyotaDecoder;->item_0x3506:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-interface {v8, v9}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    goto :goto_3

    .line 452
    :cond_7
    iget-object v8, p0, Lcom/hcn/autocan/luzheng/toyota/LuzhengToyotaDecoder;->item_0x3506:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {v5}, Lcom/hcn/util/Util;->floatCutOne(F)F

    move-result v11

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v10

    const-string v11, "  km/h"

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-interface {v8, v10}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 454
    :goto_3
    iget-object v8, p0, Lcom/hcn/autocan/luzheng/toyota/LuzhengToyotaDecoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v10, p0, Lcom/hcn/autocan/luzheng/toyota/LuzhengToyotaDecoder;->item_0x3506:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v8, v10}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_8

    .line 455
    iget-object v8, p0, Lcom/hcn/autocan/luzheng/toyota/LuzhengToyotaDecoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v10, p0, Lcom/hcn/autocan/luzheng/toyota/LuzhengToyotaDecoder;->item_0x3506:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v8, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 458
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

    .line 459
    .local v1, "distance":F
    iget-object v8, p0, Lcom/hcn/autocan/luzheng/toyota/LuzhengToyotaDecoder;->item_0x3508:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v10, 0x7f0f0135

    invoke-virtual {p0, v10}, Lcom/hcn/autocan/luzheng/toyota/LuzhengToyotaDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    invoke-interface {v8, v10}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 460
    cmpl-float v2, v3, v2

    if-nez v2, :cond_9

    .line 461
    iget-object v2, p0, Lcom/hcn/autocan/luzheng/toyota/LuzhengToyotaDecoder;->item_0x3508:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-interface {v2, v9}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    goto :goto_4

    .line 463
    :cond_9
    iget-object v2, p0, Lcom/hcn/autocan/luzheng/toyota/LuzhengToyotaDecoder;->item_0x3508:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {v1}, Lcom/hcn/util/Util;->floatCutOne(F)F

    move-result v9

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-interface {v2, v7}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 465
    :goto_4
    iget-object v2, p0, Lcom/hcn/autocan/luzheng/toyota/LuzhengToyotaDecoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v7, p0, Lcom/hcn/autocan/luzheng/toyota/LuzhengToyotaDecoder;->item_0x3508:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_19

    .line 466
    iget-object v2, p0, Lcom/hcn/autocan/luzheng/toyota/LuzhengToyotaDecoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v7, p0, Lcom/hcn/autocan/luzheng/toyota/LuzhengToyotaDecoder;->item_0x3508:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_c

    .line 468
    .end local v0    # "temp_oil":F
    .end local v1    # "distance":F
    .end local v3    # "averag_oil":F
    .end local v4    # "distance_able":F
    .end local v5    # "averSpeed":F
    :cond_a
    aget-byte v1, p1, v0

    const/16 v2, 0x1f

    if-ne v1, v2, :cond_19

    .line 469
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/toyota/LuzhengToyotaDecoder;->item_0x1F00:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v2, 0x7f0f0c64

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/luzheng/toyota/LuzhengToyotaDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 470
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/toyota/LuzhengToyotaDecoder;->item_0x1F00:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v9, p1, v7

    invoke-static {v9, v6, v8}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v9

    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v9, ""

    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 471
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/toyota/LuzhengToyotaDecoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v2, p0, Lcom/hcn/autocan/luzheng/toyota/LuzhengToyotaDecoder;->item_0x1F00:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    .line 472
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/toyota/LuzhengToyotaDecoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v2, p0, Lcom/hcn/autocan/luzheng/toyota/LuzhengToyotaDecoder;->item_0x1F00:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 475
    :cond_b
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/toyota/LuzhengToyotaDecoder;->item_0x1F01:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v2, 0x7f0f14ef

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/luzheng/toyota/LuzhengToyotaDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 476
    aget-byte v1, p1, v7

    invoke-static {v1, v5}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    const v2, 0x7f0f151e

    const v5, 0x7f0f14fc

    if-nez v1, :cond_c

    .line 477
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/toyota/LuzhengToyotaDecoder;->item_0x1F01:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/luzheng/toyota/LuzhengToyotaDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    invoke-interface {v1, v9}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    goto :goto_5

    .line 479
    :cond_c
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/toyota/LuzhengToyotaDecoder;->item_0x1F01:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {p0, v5}, Lcom/hcn/autocan/luzheng/toyota/LuzhengToyotaDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    invoke-interface {v1, v9}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 481
    :goto_5
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/toyota/LuzhengToyotaDecoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v9, p0, Lcom/hcn/autocan/luzheng/toyota/LuzhengToyotaDecoder;->item_0x1F01:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v1, v9}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_d

    .line 482
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/toyota/LuzhengToyotaDecoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v9, p0, Lcom/hcn/autocan/luzheng/toyota/LuzhengToyotaDecoder;->item_0x1F01:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v1, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 485
    :cond_d
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/toyota/LuzhengToyotaDecoder;->item_0x1F02:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v9, 0x7f0f1510

    invoke-virtual {p0, v9}, Lcom/hcn/autocan/luzheng/toyota/LuzhengToyotaDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    invoke-interface {v1, v9}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 486
    aget-byte v1, p1, v8

    invoke-static {v1, v6}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    if-nez v1, :cond_e

    .line 487
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/toyota/LuzhengToyotaDecoder;->item_0x1F02:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/luzheng/toyota/LuzhengToyotaDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    invoke-interface {v1, v9}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    goto :goto_6

    .line 489
    :cond_e
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/toyota/LuzhengToyotaDecoder;->item_0x1F02:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {p0, v5}, Lcom/hcn/autocan/luzheng/toyota/LuzhengToyotaDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    invoke-interface {v1, v9}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 491
    :goto_6
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/toyota/LuzhengToyotaDecoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v9, p0, Lcom/hcn/autocan/luzheng/toyota/LuzhengToyotaDecoder;->item_0x1F02:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v1, v9}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_f

    .line 492
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/toyota/LuzhengToyotaDecoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v9, p0, Lcom/hcn/autocan/luzheng/toyota/LuzhengToyotaDecoder;->item_0x1F02:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v1, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 495
    :cond_f
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/toyota/LuzhengToyotaDecoder;->item_0x1F03:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v9, 0x7f0f1511

    invoke-virtual {p0, v9}, Lcom/hcn/autocan/luzheng/toyota/LuzhengToyotaDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    invoke-interface {v1, v9}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 496
    aget-byte v1, p1, v8

    invoke-static {v1, v0}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v0

    if-nez v0, :cond_10

    .line 497
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/toyota/LuzhengToyotaDecoder;->item_0x1F03:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/luzheng/toyota/LuzhengToyotaDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    goto :goto_7

    .line 499
    :cond_10
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/toyota/LuzhengToyotaDecoder;->item_0x1F03:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {p0, v5}, Lcom/hcn/autocan/luzheng/toyota/LuzhengToyotaDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 501
    :goto_7
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/toyota/LuzhengToyotaDecoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/luzheng/toyota/LuzhengToyotaDecoder;->item_0x1F03:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_11

    .line 502
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/toyota/LuzhengToyotaDecoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/luzheng/toyota/LuzhengToyotaDecoder;->item_0x1F03:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 505
    :cond_11
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/toyota/LuzhengToyotaDecoder;->item_0x1F04:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v1, 0x7f0f14f1

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/luzheng/toyota/LuzhengToyotaDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 506
    aget-byte v0, p1, v8

    invoke-static {v0, v7}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v0

    if-nez v0, :cond_12

    .line 507
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/toyota/LuzhengToyotaDecoder;->item_0x1F04:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/luzheng/toyota/LuzhengToyotaDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    goto :goto_8

    .line 509
    :cond_12
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/toyota/LuzhengToyotaDecoder;->item_0x1F04:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {p0, v5}, Lcom/hcn/autocan/luzheng/toyota/LuzhengToyotaDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 511
    :goto_8
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/toyota/LuzhengToyotaDecoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/luzheng/toyota/LuzhengToyotaDecoder;->item_0x1F04:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_13

    .line 512
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/toyota/LuzhengToyotaDecoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/luzheng/toyota/LuzhengToyotaDecoder;->item_0x1F04:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 515
    :cond_13
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/toyota/LuzhengToyotaDecoder;->item_0x1F05:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v1, 0x7f0f14f2

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/luzheng/toyota/LuzhengToyotaDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 516
    aget-byte v0, p1, v8

    invoke-static {v0, v8}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v0

    if-nez v0, :cond_14

    .line 517
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/toyota/LuzhengToyotaDecoder;->item_0x1F05:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/luzheng/toyota/LuzhengToyotaDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    goto :goto_9

    .line 519
    :cond_14
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/toyota/LuzhengToyotaDecoder;->item_0x1F05:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {p0, v5}, Lcom/hcn/autocan/luzheng/toyota/LuzhengToyotaDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 521
    :goto_9
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/toyota/LuzhengToyotaDecoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/luzheng/toyota/LuzhengToyotaDecoder;->item_0x1F05:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_15

    .line 522
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/toyota/LuzhengToyotaDecoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/luzheng/toyota/LuzhengToyotaDecoder;->item_0x1F05:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 525
    :cond_15
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/toyota/LuzhengToyotaDecoder;->item_0x1F06:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v1, 0x7f0f14ca

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/luzheng/toyota/LuzhengToyotaDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 526
    aget-byte v0, p1, v8

    invoke-static {v0, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v0

    if-nez v0, :cond_16

    .line 527
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/toyota/LuzhengToyotaDecoder;->item_0x1F06:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/luzheng/toyota/LuzhengToyotaDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    goto :goto_a

    .line 529
    :cond_16
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/toyota/LuzhengToyotaDecoder;->item_0x1F06:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {p0, v5}, Lcom/hcn/autocan/luzheng/toyota/LuzhengToyotaDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 531
    :goto_a
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/toyota/LuzhengToyotaDecoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/luzheng/toyota/LuzhengToyotaDecoder;->item_0x1F06:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_17

    .line 532
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/toyota/LuzhengToyotaDecoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/luzheng/toyota/LuzhengToyotaDecoder;->item_0x1F06:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 535
    :cond_17
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/toyota/LuzhengToyotaDecoder;->item_0x1F07:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v1, 0x7f0f159a

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/luzheng/toyota/LuzhengToyotaDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 536
    aget-byte v0, p1, v8

    invoke-static {v0, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v0

    if-nez v0, :cond_18

    .line 537
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/toyota/LuzhengToyotaDecoder;->item_0x1F07:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/luzheng/toyota/LuzhengToyotaDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    goto :goto_b

    .line 539
    :cond_18
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/toyota/LuzhengToyotaDecoder;->item_0x1F07:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {p0, v5}, Lcom/hcn/autocan/luzheng/toyota/LuzhengToyotaDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 541
    :goto_b
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/toyota/LuzhengToyotaDecoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/luzheng/toyota/LuzhengToyotaDecoder;->item_0x1F07:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1a

    .line 542
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/toyota/LuzhengToyotaDecoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/luzheng/toyota/LuzhengToyotaDecoder;->item_0x1F07:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_d

    .line 468
    :cond_19
    :goto_c
    nop

    .line 545
    :cond_1a
    :goto_d
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/toyota/LuzhengToyotaDecoder;->mCanbusData:Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;

    sget-byte v1, Lcom/hcn/base/CanBaseData;->CanCarInfo:B

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;->setRefreshType(B)V

    .line 546
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/toyota/LuzhengToyotaDecoder;->mCanbusData:Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;

    invoke-virtual {p0, v0, v6}, Lcom/hcn/autocan/luzheng/toyota/LuzhengToyotaDecoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 547
    return-void
.end method

.method private readDoorInfo([BI)V
    .locals 6
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 773
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/toyota/LuzhengToyotaDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    const/4 v1, 0x2

    aget-byte v2, p1, v1

    const/4 v3, 0x3

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRear:I

    .line 774
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/toyota/LuzhengToyotaDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v4, 0x4

    invoke-static {v2, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRearLeft:I

    .line 775
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/toyota/LuzhengToyotaDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v4, 0x5

    invoke-static {v2, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRearRight:I

    .line 776
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/toyota/LuzhengToyotaDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v4, 0x6

    invoke-static {v2, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontLeft:I

    .line 777
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/toyota/LuzhengToyotaDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v4, 0x7

    invoke-static {v2, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontRight:I

    .line 779
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/toyota/LuzhengToyotaDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v0, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFront:I

    iget-object v2, p0, Lcom/hcn/autocan/luzheng/toyota/LuzhengToyotaDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mRear:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/luzheng/toyota/LuzhengToyotaDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontLeft:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/luzheng/toyota/LuzhengToyotaDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontRight:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/luzheng/toyota/LuzhengToyotaDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mRearLeft:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/luzheng/toyota/LuzhengToyotaDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mRearRight:I

    add-int/2addr v0, v2

    .line 782
    .local v0, "nIsHasOneOpen":I
    if-nez v0, :cond_0

    .line 783
    iget-object v2, p0, Lcom/hcn/autocan/luzheng/toyota/LuzhengToyotaDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    invoke-virtual {v2}, Lcom/hcn/autocan/View/CanDoorWindow;->HideMsg()V

    goto :goto_0

    .line 785
    :cond_0
    iget v2, p0, Lcom/hcn/autocan/luzheng/toyota/LuzhengToyotaDecoder;->old_door_data:I

    aget-byte v5, p1, v1

    invoke-static {v5, v3, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v5

    if-eq v2, v5, :cond_1

    .line 786
    iget-object v2, p0, Lcom/hcn/autocan/luzheng/toyota/LuzhengToyotaDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    invoke-virtual {v2}, Lcom/hcn/autocan/View/CanDoorWindow;->RefreshWithoutTimeout()V

    .line 789
    :cond_1
    :goto_0
    aget-byte v1, p1, v1

    invoke-static {v1, v3, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    iput v1, p0, Lcom/hcn/autocan/luzheng/toyota/LuzhengToyotaDecoder;->old_door_data:I

    .line 790
    return-void
.end method

.method private readEQCTRLInfo([BI)V
    .locals 4
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 982
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/toyota/LuzhengToyotaDecoder;->mCanbusData:Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;

    const/4 v1, 0x2

    aget-byte v2, p1, v1

    const/4 v3, 0x1

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    int-to-byte v2, v2

    iput-byte v2, v0, Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;->m_bRearPANode:B

    .line 983
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/toyota/LuzhengToyotaDecoder;->mCanbusData:Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;

    aget-byte v2, p1, v1

    const/4 v3, 0x6

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    int-to-byte v2, v2

    iput-byte v2, v0, Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;->m_bPAPower:B

    .line 984
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/toyota/LuzhengToyotaDecoder;->mCanbusData:Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;

    aget-byte v1, p1, v1

    const/4 v2, 0x7

    invoke-static {v1, v2}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    int-to-byte v1, v1

    iput-byte v1, v0, Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;->m_bMute:B

    .line 986
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/toyota/LuzhengToyotaDecoder;->mCanbusData:Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;

    sget-byte v1, Lcom/hcn/base/CanBaseData;->CanEQType:B

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;->setRefreshType(B)V

    .line 987
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/toyota/LuzhengToyotaDecoder;->mCanbusData:Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;

    const/4 v1, 0x0

    aget-byte v1, p1, v1

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/luzheng/toyota/LuzhengToyotaDecoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 988
    return-void
.end method

.method private readEQValueInfo([BI)V
    .locals 7
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 946
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/toyota/LuzhengToyotaDecoder;->mCanbusData:Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;

    iget-byte v0, v0, Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;->m_bFad:B

    const/4 v1, 0x2

    aget-byte v2, p1, v1

    const/4 v3, 0x4

    const/4 v4, 0x7

    invoke-static {v2, v3, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    int-to-byte v2, v2

    if-eq v0, v2, :cond_0

    .line 947
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/toyota/LuzhengToyotaDecoder;->mCanbusData:Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;

    aget-byte v2, p1, v1

    invoke-static {v2, v3, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    int-to-byte v2, v2

    iput-byte v2, v0, Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;->m_bFad:B

    .line 950
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/toyota/LuzhengToyotaDecoder;->mCanbusData:Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;

    iget-byte v0, v0, Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;->m_bBal:B

    aget-byte v2, p1, v1

    const/4 v5, 0x0

    const/4 v6, 0x3

    invoke-static {v2, v5, v6}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    int-to-byte v2, v2

    if-eq v0, v2, :cond_1

    .line 951
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/toyota/LuzhengToyotaDecoder;->mCanbusData:Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;

    aget-byte v1, p1, v1

    invoke-static {v1, v5, v6}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    int-to-byte v1, v1

    iput-byte v1, v0, Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;->m_bBal:B

    .line 954
    :cond_1
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/toyota/LuzhengToyotaDecoder;->mCanbusData:Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;

    iget-byte v0, v0, Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;->m_bBass:B

    aget-byte v1, p1, v6

    invoke-static {v1, v3, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    int-to-byte v1, v1

    if-eq v0, v1, :cond_2

    .line 955
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/toyota/LuzhengToyotaDecoder;->mCanbusData:Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;

    aget-byte v1, p1, v6

    invoke-static {v1, v3, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    int-to-byte v1, v1

    iput-byte v1, v0, Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;->m_bBass:B

    .line 958
    :cond_2
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/toyota/LuzhengToyotaDecoder;->mCanbusData:Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;

    iget-byte v0, v0, Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;->m_bTre:B

    aget-byte v1, p1, v6

    invoke-static {v1, v5, v6}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    int-to-byte v1, v1

    if-eq v0, v1, :cond_3

    .line 959
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/toyota/LuzhengToyotaDecoder;->mCanbusData:Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;

    aget-byte v1, p1, v6

    invoke-static {v1, v5, v6}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    int-to-byte v1, v1

    iput-byte v1, v0, Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;->m_bTre:B

    .line 962
    :cond_3
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/toyota/LuzhengToyotaDecoder;->mCanbusData:Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;

    iget-byte v0, v0, Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;->m_bMid:B

    aget-byte v1, p1, v3

    invoke-static {v1, v3, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    int-to-byte v1, v1

    if-eq v0, v1, :cond_4

    .line 963
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/toyota/LuzhengToyotaDecoder;->mCanbusData:Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;

    aget-byte v1, p1, v3

    invoke-static {v1, v3, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    int-to-byte v1, v1

    iput-byte v1, v0, Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;->m_bMid:B

    .line 966
    :cond_4
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/toyota/LuzhengToyotaDecoder;->mCanbusData:Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;

    iget-byte v0, v0, Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;->m_bAsl:B

    aget-byte v1, p1, v3

    invoke-static {v1, v5, v6}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    int-to-byte v1, v1

    if-eq v0, v1, :cond_5

    .line 967
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/toyota/LuzhengToyotaDecoder;->mCanbusData:Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;

    aget-byte v1, p1, v3

    invoke-static {v1, v5, v6}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    int-to-byte v1, v1

    iput-byte v1, v0, Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;->m_bAsl:B

    .line 970
    :cond_5
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/toyota/LuzhengToyotaDecoder;->mCanbusData:Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;

    iget-byte v0, v0, Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;->m_bCurrVol:B

    const/4 v1, 0x5

    aget-byte v2, p1, v1

    if-eq v0, v2, :cond_6

    .line 971
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/toyota/LuzhengToyotaDecoder;->mCanbusData:Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;

    aget-byte v2, p1, v1

    iput-byte v2, v0, Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;->m_bCurrVol:B

    .line 973
    :cond_6
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/toyota/LuzhengToyotaDecoder;->mCanbusData:Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;

    iget-byte v0, v0, Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;->m_bPSel:B

    const/4 v2, 0x6

    aget-byte v4, p1, v2

    invoke-static {v4, v3, v1}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v4

    int-to-byte v4, v4

    if-eq v0, v4, :cond_7

    .line 974
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/toyota/LuzhengToyotaDecoder;->mCanbusData:Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;

    aget-byte v2, p1, v2

    invoke-static {v2, v3, v1}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    int-to-byte v1, v1

    iput-byte v1, v0, Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;->m_bPSel:B

    .line 977
    :cond_7
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/toyota/LuzhengToyotaDecoder;->mCanbusData:Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;

    sget-byte v1, Lcom/hcn/base/CanBaseData;->CanEQType:B

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;->setRefreshType(B)V

    .line 978
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/toyota/LuzhengToyotaDecoder;->mCanbusData:Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;

    aget-byte v1, p1, v5

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/luzheng/toyota/LuzhengToyotaDecoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 979
    return-void
.end method

.method private readPanelInfo([B)V
    .locals 3
    .param p1, "pData"    # [B

    .line 1030
    const/4 v0, 0x3

    aget-byte v1, p1, v0

    and-int/lit16 v1, v1, 0xff

    const/4 v2, 0x1

    if-ne v1, v2, :cond_2

    .line 1031
    iget v0, p0, Lcom/hcn/autocan/luzheng/toyota/LuzhengToyotaDecoder;->mCurrentSWCKeyCode:I

    if-nez v0, :cond_1

    iget-boolean v0, p0, Lcom/hcn/autocan/luzheng/toyota/LuzhengToyotaDecoder;->mbSWCLongPress:Z

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1034
    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hcn/autocan/luzheng/toyota/LuzhengToyotaDecoder;->mbSWCLongPress:Z

    .line 1035
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/hcn/autocan/luzheng/toyota/LuzhengToyotaDecoder;->mSWCKeyIntervalTime:J

    .line 1036
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/toyota/LuzhengToyotaDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const/16 v1, 0x1000

    invoke-virtual {v0, v1}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 1037
    const/4 v0, 0x2

    aget-byte v0, p1, v0

    and-int/lit16 v0, v0, 0xff

    const/16 v1, 0x13a

    packed-switch v0, :pswitch_data_0

    .line 1064
    goto :goto_1

    .line 1061
    :pswitch_0
    invoke-virtual {p0}, Lcom/hcn/autocan/luzheng/toyota/LuzhengToyotaDecoder;->dealAirSet()V

    .line 1062
    goto :goto_1

    .line 1058
    :pswitch_1
    const/16 v0, 0xd1

    iput v0, p0, Lcom/hcn/autocan/luzheng/toyota/LuzhengToyotaDecoder;->mCurrentSWCKeyCode:I

    .line 1059
    goto :goto_1

    .line 1055
    :pswitch_2
    iput v1, p0, Lcom/hcn/autocan/luzheng/toyota/LuzhengToyotaDecoder;->mCurrentSWCKeyCode:I

    .line 1056
    goto :goto_1

    .line 1052
    :pswitch_3
    iput v1, p0, Lcom/hcn/autocan/luzheng/toyota/LuzhengToyotaDecoder;->mCurrentSWCKeyCode:I

    .line 1053
    goto :goto_1

    .line 1049
    :pswitch_4
    const/16 v0, 0x12a

    iput v0, p0, Lcom/hcn/autocan/luzheng/toyota/LuzhengToyotaDecoder;->mCurrentSWCKeyCode:I

    .line 1050
    goto :goto_1

    .line 1045
    :pswitch_5
    const/16 v0, 0x12d

    iput v0, p0, Lcom/hcn/autocan/luzheng/toyota/LuzhengToyotaDecoder;->mCurrentSWCKeyCode:I

    .line 1046
    goto :goto_1

    .line 1041
    :pswitch_6
    const/16 v0, 0x130

    iput v0, p0, Lcom/hcn/autocan/luzheng/toyota/LuzhengToyotaDecoder;->mCurrentSWCKeyCode:I

    .line 1042
    goto :goto_1

    .line 1032
    :cond_1
    :goto_0
    return-void

    .line 1067
    :cond_2
    aget-byte v0, p1, v0

    and-int/lit16 v0, v0, 0xff

    if-nez v0, :cond_3

    .line 1068
    iget v0, p0, Lcom/hcn/autocan/luzheng/toyota/LuzhengToyotaDecoder;->mCurrentSWCKeyCode:I

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/luzheng/toyota/LuzhengToyotaDecoder;->handleSWCRelease(I)V

    .line 1070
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

    .line 660
    const/4 v0, 0x0

    aget-byte v1, p1, v0

    const/4 v2, 0x4

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x5

    const/16 v6, 0x1e

    if-ne v1, v6, :cond_1

    .line 661
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/toyota/LuzhengToyotaDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v6, p1, v4

    invoke-direct {p0, v6, v5}, Lcom/hcn/autocan/luzheng/toyota/LuzhengToyotaDecoder;->getRadarLevel(II)I

    move-result v6

    iput v6, v1, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearLeft:I

    .line 662
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/toyota/LuzhengToyotaDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v6, p1, v3

    invoke-direct {p0, v6, v5}, Lcom/hcn/autocan/luzheng/toyota/LuzhengToyotaDecoder;->getRadarLevel(II)I

    move-result v6

    iput v6, v1, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearMidLeft:I

    .line 663
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/toyota/LuzhengToyotaDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v6, p1, v2

    invoke-direct {p0, v6, v5}, Lcom/hcn/autocan/luzheng/toyota/LuzhengToyotaDecoder;->getRadarLevel(II)I

    move-result v6

    iput v6, v1, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearMidRight:I

    .line 664
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/toyota/LuzhengToyotaDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v6, p1, v5

    invoke-direct {p0, v6, v5}, Lcom/hcn/autocan/luzheng/toyota/LuzhengToyotaDecoder;->getRadarLevel(II)I

    move-result v6

    iput v6, v1, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearRight:I

    .line 665
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/toyota/LuzhengToyotaDecoder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    aget-byte v6, p1, v4

    invoke-direct {p0, v6, v5}, Lcom/hcn/autocan/luzheng/toyota/LuzhengToyotaDecoder;->getRadarLevel(II)I

    move-result v6

    iput v6, v1, Lcom/hcn/autocan/View/FrontRadarWindow;->mRearLeft:I

    .line 666
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/toyota/LuzhengToyotaDecoder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    aget-byte v6, p1, v3

    invoke-direct {p0, v6, v5}, Lcom/hcn/autocan/luzheng/toyota/LuzhengToyotaDecoder;->getRadarLevel(II)I

    move-result v6

    iput v6, v1, Lcom/hcn/autocan/View/FrontRadarWindow;->mRearMidLeft:I

    .line 667
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/toyota/LuzhengToyotaDecoder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    aget-byte v6, p1, v2

    invoke-direct {p0, v6, v5}, Lcom/hcn/autocan/luzheng/toyota/LuzhengToyotaDecoder;->getRadarLevel(II)I

    move-result v6

    iput v6, v1, Lcom/hcn/autocan/View/FrontRadarWindow;->mRearMidRight:I

    .line 668
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/toyota/LuzhengToyotaDecoder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    aget-byte v6, p1, v5

    invoke-direct {p0, v6, v5}, Lcom/hcn/autocan/luzheng/toyota/LuzhengToyotaDecoder;->getRadarLevel(II)I

    move-result v6

    iput v6, v1, Lcom/hcn/autocan/View/FrontRadarWindow;->mRearRight:I

    .line 670
    const/4 v1, 0x6

    aget-byte v1, p1, v1

    const/4 v6, 0x7

    invoke-static {v1, v6, v6}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    const/4 v6, 0x1

    if-nez v1, :cond_0

    .line 671
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/toyota/LuzhengToyotaDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v1, v4, v6}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->SetRadarDisplay(IZ)V

    goto :goto_0

    .line 673
    :cond_0
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/toyota/LuzhengToyotaDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v1, v0, v6}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->SetRadarDisplay(IZ)V

    .line 675
    :goto_0
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/toyota/LuzhengToyotaDecoder;->mCanbusData:Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;

    sget-byte v6, Lcom/hcn/base/CanBaseData;->CanSetUIType1:B

    invoke-virtual {v1, v6}, Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;->setRefreshType(B)V

    .line 676
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/toyota/LuzhengToyotaDecoder;->mCanbusData:Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;

    aget-byte v6, p1, v0

    invoke-virtual {p0, v1, v6}, Lcom/hcn/autocan/luzheng/toyota/LuzhengToyotaDecoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 678
    :cond_1
    aget-byte v0, p1, v0

    const/16 v1, 0x1d

    if-ne v0, v1, :cond_2

    .line 679
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/toyota/LuzhengToyotaDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v1, p1, v4

    invoke-direct {p0, v1, v5}, Lcom/hcn/autocan/luzheng/toyota/LuzhengToyotaDecoder;->getRadarLevel(II)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontLeft:I

    .line 680
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/toyota/LuzhengToyotaDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v1, p1, v3

    invoke-direct {p0, v1, v5}, Lcom/hcn/autocan/luzheng/toyota/LuzhengToyotaDecoder;->getRadarLevel(II)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontMidLeft:I

    .line 681
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/toyota/LuzhengToyotaDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v1, p1, v2

    invoke-direct {p0, v1, v5}, Lcom/hcn/autocan/luzheng/toyota/LuzhengToyotaDecoder;->getRadarLevel(II)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontMidRight:I

    .line 682
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/toyota/LuzhengToyotaDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v1, p1, v5

    invoke-direct {p0, v1, v5}, Lcom/hcn/autocan/luzheng/toyota/LuzhengToyotaDecoder;->getRadarLevel(II)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontRight:I

    .line 683
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/toyota/LuzhengToyotaDecoder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    aget-byte v1, p1, v4

    invoke-direct {p0, v1, v5}, Lcom/hcn/autocan/luzheng/toyota/LuzhengToyotaDecoder;->getRadarLevel(II)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/FrontRadarWindow;->mFrontLeft:I

    .line 684
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/toyota/LuzhengToyotaDecoder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    aget-byte v1, p1, v3

    invoke-direct {p0, v1, v5}, Lcom/hcn/autocan/luzheng/toyota/LuzhengToyotaDecoder;->getRadarLevel(II)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/FrontRadarWindow;->mFrontMidLeft:I

    .line 685
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/toyota/LuzhengToyotaDecoder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    aget-byte v1, p1, v2

    invoke-direct {p0, v1, v5}, Lcom/hcn/autocan/luzheng/toyota/LuzhengToyotaDecoder;->getRadarLevel(II)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/FrontRadarWindow;->mFrontMidRight:I

    .line 686
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/toyota/LuzhengToyotaDecoder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    aget-byte v1, p1, v5

    invoke-direct {p0, v1, v5}, Lcom/hcn/autocan/luzheng/toyota/LuzhengToyotaDecoder;->getRadarLevel(II)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/FrontRadarWindow;->mFrontRight:I

    .line 688
    :cond_2
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/toyota/LuzhengToyotaDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getShow()Z

    move-result v0

    if-eqz v0, :cond_3

    .line 689
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/toyota/LuzhengToyotaDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->RefreshUpdata()V

    goto :goto_1

    .line 691
    :cond_3
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/toyota/LuzhengToyotaDecoder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/FrontRadarWindow;->getShow()Z

    move-result v0

    if-eqz v0, :cond_4

    .line 692
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/toyota/LuzhengToyotaDecoder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/FrontRadarWindow;->RefreshUpdata()V

    .line 695
    :cond_4
    :goto_1
    return-void
.end method

.method private readRockerInfo([B)V
    .locals 3
    .param p1, "pData"    # [B

    .line 1074
    const/4 v0, 0x3

    aget-byte v1, p1, v0

    and-int/lit16 v1, v1, 0xff

    const/4 v2, 0x1

    if-ne v1, v2, :cond_0

    .line 1075
    const/4 v0, 0x2

    aget-byte v0, p1, v0

    and-int/lit16 v0, v0, 0xff

    invoke-direct {p0, v0}, Lcom/hcn/autocan/luzheng/toyota/LuzhengToyotaDecoder;->handleRockerPress(I)V

    goto :goto_0

    .line 1076
    :cond_0
    aget-byte v0, p1, v0

    and-int/lit16 v0, v0, 0xff

    if-nez v0, :cond_1

    .line 1077
    iget v0, p0, Lcom/hcn/autocan/luzheng/toyota/LuzhengToyotaDecoder;->mCurrentSWCKeyCode:I

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/luzheng/toyota/LuzhengToyotaDecoder;->handleSWCRelease(I)V

    .line 1079
    :cond_1
    :goto_0
    return-void
.end method

.method private readSystemModeInfo([BI)V
    .locals 2
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 369
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/toyota/LuzhengToyotaDecoder;->item_system_mode:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/4 v1, 0x2

    aget-byte v1, p1, v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 371
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/toyota/LuzhengToyotaDecoder;->mCanbusData:Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;

    sget-byte v1, Lcom/hcn/base/CanBaseData;->CanSetUIType1:B

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;->setRefreshType(B)V

    .line 372
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/toyota/LuzhengToyotaDecoder;->mCanbusData:Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;

    const/4 v1, 0x1

    aget-byte v1, p1, v1

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/luzheng/toyota/LuzhengToyotaDecoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 373
    return-void
.end method

.method private readVersionInfo([BI)V
    .locals 3
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 936
    const-string v0, ""

    .line 937
    .local v0, "isoString":Ljava/lang/String;
    new-instance v1, Ljava/lang/String;

    sget-object v2, Ljava/nio/charset/StandardCharsets;->ISO_8859_1:Ljava/nio/charset/Charset;

    invoke-direct {v1, p1, v2}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    move-object v0, v1

    .line 938
    add-int/lit8 v1, p2, -0x1

    const/4 v2, 0x2

    invoke-virtual {v0, v2, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    .line 939
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/toyota/LuzhengToyotaDecoder;->mCanbusData:Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;

    iput-object v0, v1, Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;->CanVersion:Ljava/lang/String;

    .line 940
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/toyota/LuzhengToyotaDecoder;->mCanbusData:Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;

    sget-byte v2, Lcom/hcn/base/CanBaseData;->CanVersionType:B

    invoke-virtual {v1, v2}, Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;->setRefreshType(B)V

    .line 941
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/toyota/LuzhengToyotaDecoder;->mCanbusData:Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;

    const/4 v2, 0x1

    aget-byte v2, p1, v2

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/luzheng/toyota/LuzhengToyotaDecoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 942
    return-void
.end method


# virtual methods
.method public HandleCanbusMessage(Landroid/os/Message;)V
    .locals 0
    .param p1, "msg"    # Landroid/os/Message;

    .line 632
    return-void
.end method

.method public OnItemClickCanMenuFragment(Lcom/hcn/autocan/activity/CanActivity;I)V
    .locals 1
    .param p1, "canActivity"    # Lcom/hcn/autocan/activity/CanActivity;
    .param p2, "imageID"    # I

    .line 164
    if-nez p1, :cond_0

    .line 165
    return-void

    .line 167
    :cond_0
    const v0, 0x7f080212

    if-ne p2, v0, :cond_1

    .line 168
    const-class v0, Lcom/hcn/autocan/raise/Toyota/Raise_ToyotaEQFragment;

    .line 170
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    .line 169
    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    goto :goto_0

    .line 171
    :cond_1
    const v0, 0x7f0801f5

    if-ne p2, v0, :cond_2

    .line 172
    const-class v0, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;

    .line 173
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    goto :goto_0

    .line 176
    :cond_2
    const v0, 0x7f080235

    if-ne p2, v0, :cond_3

    .line 177
    const-class v0, Lcom/hcn/autocan/hiworld/gm/setting/HW_SettingFragmet;

    .line 178
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    goto :goto_0

    .line 179
    :cond_3
    const v0, 0x7f08020a

    if-ne p2, v0, :cond_4

    .line 180
    const-class v0, Lcom/hcn/autocan/bnr/Toyota/FragmentCD_BNR_12CROWN;

    .line 181
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    goto :goto_0

    .line 182
    :cond_4
    const v0, 0x7f080217

    if-ne p2, v0, :cond_5

    .line 183
    const-class v0, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoUIFragment;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    goto :goto_0

    .line 184
    :cond_5
    const v0, 0x7f080231

    if-ne p2, v0, :cond_6

    .line 185
    const-class v0, Lcom/hcn/autocan/ui/radio/CanRadioFragment;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    goto :goto_0

    .line 186
    :cond_6
    const v0, 0x7f08022e

    if-ne p2, v0, :cond_7

    .line 187
    const-class v0, Lcom/hcn/autocan/raise/Toyota/Raise_ToyotaPowerFragment;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    .line 189
    :cond_7
    :goto_0
    return-void
.end method

.method public ParseData([BI)Z
    .locals 4
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 310
    const/4 v0, 0x0

    aget-byte v1, p1, v0

    and-int/lit16 v1, v1, 0xff

    sparse-switch v1, :sswitch_data_0

    goto :goto_0

    .line 359
    :sswitch_0
    invoke-direct {p0, p1}, Lcom/hcn/autocan/luzheng/toyota/LuzhengToyotaDecoder;->readRockerInfo([B)V

    goto :goto_0

    .line 356
    :sswitch_1
    invoke-direct {p0, p1}, Lcom/hcn/autocan/luzheng/toyota/LuzhengToyotaDecoder;->readPanelInfo([B)V

    .line 357
    goto :goto_0

    .line 353
    :sswitch_2
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/luzheng/toyota/LuzhengToyotaDecoder;->readCDInfo([BI)V

    .line 354
    goto :goto_0

    .line 349
    :sswitch_3
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/luzheng/toyota/LuzhengToyotaDecoder;->readSystemModeInfo([BI)V

    .line 350
    goto :goto_0

    .line 342
    :sswitch_4
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/luzheng/toyota/LuzhengToyotaDecoder;->readEQCTRLInfo([BI)V

    .line 343
    goto :goto_0

    .line 339
    :sswitch_5
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/luzheng/toyota/LuzhengToyotaDecoder;->readEQValueInfo([BI)V

    .line 340
    goto :goto_0

    .line 336
    :sswitch_6
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/luzheng/toyota/LuzhengToyotaDecoder;->readVersionInfo([BI)V

    .line 337
    goto :goto_0

    .line 333
    :sswitch_7
    invoke-direct {p0, p1}, Lcom/hcn/autocan/luzheng/toyota/LuzhengToyotaDecoder;->readAngleInfo([B)V

    .line 334
    goto :goto_0

    .line 330
    :sswitch_8
    invoke-direct {p0, p1}, Lcom/hcn/autocan/luzheng/toyota/LuzhengToyotaDecoder;->readAirInfo([B)V

    .line 331
    goto :goto_0

    .line 327
    :sswitch_9
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/luzheng/toyota/LuzhengToyotaDecoder;->readDoorInfo([BI)V

    .line 328
    goto :goto_0

    .line 325
    :sswitch_a
    goto :goto_0

    .line 316
    :sswitch_b
    const/4 v1, 0x3

    aget-byte v2, p1, v1

    const/4 v3, 0x1

    if-ne v2, v3, :cond_0

    .line 317
    const/4 v1, 0x2

    aget-byte v1, p1, v1

    and-int/lit16 v1, v1, 0xff

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/luzheng/toyota/LuzhengToyotaDecoder;->handleSWCPress(I)V

    goto :goto_0

    .line 318
    :cond_0
    aget-byte v1, p1, v1

    if-nez v1, :cond_1

    .line 319
    iget v1, p0, Lcom/hcn/autocan/luzheng/toyota/LuzhengToyotaDecoder;->mCurrentSWCKeyCode:I

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/luzheng/toyota/LuzhengToyotaDecoder;->handleSWCRelease(I)V

    goto :goto_0

    .line 346
    :sswitch_c
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/luzheng/toyota/LuzhengToyotaDecoder;->readCarInfo([BI)V

    .line 347
    goto :goto_0

    .line 313
    :sswitch_d
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/luzheng/toyota/LuzhengToyotaDecoder;->readRadarInfo([BI)V

    .line 314
    nop

    .line 362
    :cond_1
    :goto_0
    return v0

    :sswitch_data_0
    .sparse-switch
        0x1d -> :sswitch_d
        0x1e -> :sswitch_d
        0x1f -> :sswitch_c
        0x20 -> :sswitch_b
        0x21 -> :sswitch_a
        0x24 -> :sswitch_9
        0x28 -> :sswitch_8
        0x29 -> :sswitch_7
        0x30 -> :sswitch_6
        0x31 -> :sswitch_5
        0x32 -> :sswitch_4
        0x35 -> :sswitch_c
        0x60 -> :sswitch_3
        0x61 -> :sswitch_2
        0x62 -> :sswitch_2
        0x64 -> :sswitch_1
        0x65 -> :sswitch_0
    .end sparse-switch
.end method

.method public RadioInfo()Z
    .locals 1

    .line 643
    const/4 v0, 0x0

    return v0
.end method

.method public RequestData()V
    .locals 0

    .line 144
    return-void
.end method

.method public TimeChangCallBack()V
    .locals 5

    .line 1223
    invoke-super {p0}, Lcom/hcn/base/CanDataBaseDecorder;->TimeChangCallBack()V

    .line 1224
    new-instance v0, Landroid/text/format/Time;

    invoke-direct {v0}, Landroid/text/format/Time;-><init>()V

    .line 1225
    .local v0, "t":Landroid/text/format/Time;
    invoke-virtual {v0}, Landroid/text/format/Time;->setToNow()V

    .line 1226
    iget v1, v0, Landroid/text/format/Time;->second:I

    const/4 v2, 0x3

    rem-int/2addr v1, v2

    if-nez v1, :cond_2

    .line 1227
    new-array v1, v2, [B

    .line 1228
    .local v1, "carty":[B
    const/4 v2, 0x0

    const/16 v3, -0x1e

    aput-byte v3, v1, v2

    .line 1229
    const/4 v2, 0x1

    aput-byte v2, v1, v2

    .line 1230
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v2

    const/16 v3, 0x21b7

    const/4 v4, 0x2

    if-ne v2, v3, :cond_0

    .line 1231
    const/16 v2, 0x60

    aput-byte v2, v1, v4

    goto :goto_0

    .line 1232
    :cond_0
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v2

    const/16 v3, 0x21b8

    if-ne v2, v3, :cond_1

    .line 1233
    const/16 v2, 0x61

    aput-byte v2, v1, v4

    .line 1235
    :cond_1
    :goto_0
    array-length v2, v1

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/luzheng/toyota/LuzhengToyotaDecoder;->sendCmdToCan([BI)V

    .line 1237
    .end local v1    # "carty":[B
    :cond_2
    invoke-direct {p0}, Lcom/hcn/autocan/luzheng/toyota/LuzhengToyotaDecoder;->SendTime()V

    .line 1238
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

    .line 639
    return-void
.end method

.method public VolumeInfoChangCallBack(ZI)V
    .locals 0
    .param p1, "isMute"    # Z
    .param p2, "vol"    # I

    .line 649
    return-void
.end method

.method public callBackOnRadioClick(Landroid/view/View;)V
    .locals 8
    .param p1, "v"    # Landroid/view/View;

    .line 225
    const/4 v0, 0x4

    new-array v1, v0, [B

    .line 226
    .local v1, "radioCmd":[B
    const/16 v2, -0x7c

    const/4 v3, 0x0

    aput-byte v2, v1, v3

    .line 227
    const/4 v2, 0x1

    const/4 v4, 0x2

    aput-byte v4, v1, v2

    .line 228
    invoke-static {p1}, Lcom/hcn/skin2/Skin2;->getId(Landroid/view/View;)I

    move-result v5

    const/16 v6, 0x20

    const/4 v7, 0x3

    sparse-switch v5, :sswitch_data_0

    goto :goto_0

    .line 272
    :sswitch_0
    const/16 v0, 0x24

    aput-byte v0, v1, v4

    .line 273
    aput-byte v3, v1, v7

    goto :goto_0

    .line 260
    :sswitch_1
    const/16 v0, 0x21

    aput-byte v0, v1, v4

    .line 261
    iget v0, p0, Lcom/hcn/autocan/luzheng/toyota/LuzhengToyotaDecoder;->selectRadioItem:I

    int-to-byte v0, v0

    aput-byte v0, v1, v7

    .line 262
    goto :goto_0

    .line 264
    :sswitch_2
    const/16 v0, 0x26

    aput-byte v0, v1, v4

    .line 265
    aput-byte v3, v1, v7

    .line 266
    goto :goto_0

    .line 268
    :sswitch_3
    const/16 v0, 0x25

    aput-byte v0, v1, v4

    .line 269
    aput-byte v3, v1, v7

    .line 270
    goto :goto_0

    .line 255
    :sswitch_4
    aput-byte v6, v1, v4

    .line 256
    const/4 v0, 0x6

    aput-byte v0, v1, v7

    .line 257
    iput v0, p0, Lcom/hcn/autocan/luzheng/toyota/LuzhengToyotaDecoder;->selectRadioItem:I

    .line 258
    goto :goto_0

    .line 250
    :sswitch_5
    aput-byte v6, v1, v4

    .line 251
    const/4 v0, 0x5

    aput-byte v0, v1, v7

    .line 252
    iput v0, p0, Lcom/hcn/autocan/luzheng/toyota/LuzhengToyotaDecoder;->selectRadioItem:I

    .line 253
    goto :goto_0

    .line 245
    :sswitch_6
    aput-byte v6, v1, v4

    .line 246
    aput-byte v0, v1, v7

    .line 247
    iput v0, p0, Lcom/hcn/autocan/luzheng/toyota/LuzhengToyotaDecoder;->selectRadioItem:I

    .line 248
    goto :goto_0

    .line 240
    :sswitch_7
    aput-byte v6, v1, v4

    .line 241
    aput-byte v7, v1, v7

    .line 242
    iput v7, p0, Lcom/hcn/autocan/luzheng/toyota/LuzhengToyotaDecoder;->selectRadioItem:I

    .line 243
    goto :goto_0

    .line 235
    :sswitch_8
    aput-byte v6, v1, v4

    .line 236
    aput-byte v4, v1, v7

    .line 237
    iput v4, p0, Lcom/hcn/autocan/luzheng/toyota/LuzhengToyotaDecoder;->selectRadioItem:I

    .line 238
    goto :goto_0

    .line 230
    :sswitch_9
    aput-byte v6, v1, v4

    .line 231
    aput-byte v2, v1, v7

    .line 232
    iput v2, p0, Lcom/hcn/autocan/luzheng/toyota/LuzhengToyotaDecoder;->selectRadioItem:I

    .line 233
    nop

    .line 277
    :goto_0
    array-length v0, v1

    invoke-virtual {p0, v1, v0}, Lcom/hcn/autocan/luzheng/toyota/LuzhengToyotaDecoder;->sendCmdToCan([BI)V

    .line 278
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

    .line 287
    const/4 v0, 0x4

    new-array v0, v0, [B

    .line 288
    .local v0, "radioCmd":[B
    const/16 v1, -0x7c

    const/4 v2, 0x0

    aput-byte v1, v0, v2

    .line 289
    const/4 v1, 0x1

    const/4 v3, 0x2

    aput-byte v3, v0, v1

    .line 290
    invoke-static {p1}, Lcom/hcn/skin2/Skin2;->getId(Landroid/view/View;)I

    move-result v1

    const/4 v4, 0x3

    packed-switch v1, :pswitch_data_0

    goto :goto_0

    .line 292
    :pswitch_0
    const/16 v1, 0x23

    aput-byte v1, v0, v3

    .line 293
    aput-byte v2, v0, v4

    .line 294
    goto :goto_0

    .line 296
    :pswitch_1
    const/16 v1, 0x22

    aput-byte v1, v0, v3

    .line 297
    aput-byte v2, v0, v4

    .line 300
    :goto_0
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/luzheng/toyota/LuzhengToyotaDecoder;->sendCmdToCan([BI)V

    .line 301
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

    .line 305
    invoke-super {p0, p1, p2}, Lcom/hcn/base/CanDataBaseDecorder;->callBackOnRadioTouch(Landroid/view/View;Landroid/view/MotionEvent;)V

    .line 306
    return-void
.end method

.method public callBackOnTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 1
    .param p1, "v"    # Landroid/view/View;
    .param p2, "event"    # Landroid/view/MotionEvent;

    .line 1158
    invoke-virtual {p0, p1, p2}, Lcom/hcn/autocan/luzheng/toyota/LuzhengToyotaDecoder;->dealAirTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result v0

    return v0
.end method

.method public dealAirTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 7
    .param p1, "v"    # Landroid/view/View;
    .param p2, "event"    # Landroid/view/MotionEvent;

    .line 1162
    const/4 v0, 0x4

    new-array v1, v0, [B

    .line 1163
    .local v1, "cmdByte":[B
    const/16 v2, -0x20

    const/4 v3, 0x0

    aput-byte v2, v1, v3

    .line 1164
    const/4 v2, 0x1

    const/4 v4, 0x2

    aput-byte v4, v1, v2

    .line 1165
    invoke-static {p1}, Lcom/hcn/skin2/Skin2;->getId(Landroid/view/View;)I

    move-result v5

    const/4 v6, 0x3

    sparse-switch v5, :sswitch_data_0

    goto :goto_0

    .line 1206
    :sswitch_0
    const/16 v0, 0x24

    aput-byte v0, v1, v4

    goto :goto_0

    .line 1179
    :sswitch_1
    aput-byte v0, v1, v4

    .line 1180
    goto :goto_0

    .line 1176
    :sswitch_2
    const/4 v0, 0x5

    aput-byte v0, v1, v4

    .line 1177
    goto :goto_0

    .line 1170
    :sswitch_3
    aput-byte v4, v1, v4

    .line 1171
    goto :goto_0

    .line 1173
    :sswitch_4
    aput-byte v6, v1, v4

    .line 1174
    goto :goto_0

    .line 1191
    :sswitch_5
    const/16 v0, 0x12

    aput-byte v0, v1, v4

    .line 1192
    goto :goto_0

    .line 1182
    :sswitch_6
    const/16 v0, 0x9

    aput-byte v0, v1, v4

    .line 1183
    goto :goto_0

    .line 1185
    :sswitch_7
    const/16 v0, 0xa

    aput-byte v0, v1, v4

    .line 1186
    goto :goto_0

    .line 1188
    :sswitch_8
    const/16 v0, 0x10

    aput-byte v0, v1, v4

    .line 1189
    goto :goto_0

    .line 1203
    :sswitch_9
    const/16 v0, 0x19

    aput-byte v0, v1, v4

    .line 1204
    goto :goto_0

    .line 1194
    :sswitch_a
    const/16 v0, 0x14

    aput-byte v0, v1, v4

    .line 1195
    goto :goto_0

    .line 1197
    :sswitch_b
    const/16 v0, 0x15

    aput-byte v0, v1, v4

    .line 1198
    goto :goto_0

    .line 1167
    :sswitch_c
    aput-byte v2, v1, v4

    .line 1168
    goto :goto_0

    .line 1200
    :sswitch_d
    const/16 v0, 0x17

    aput-byte v0, v1, v4

    .line 1201
    nop

    .line 1209
    :goto_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v2, :cond_0

    .line 1210
    aput-byte v3, v1, v6

    goto :goto_1

    .line 1211
    :cond_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_1

    .line 1212
    aput-byte v2, v1, v6

    .line 1214
    :cond_1
    :goto_1
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-eq v0, v4, :cond_2

    .line 1215
    array-length v0, v1

    invoke-virtual {p0, v1, v0}, Lcom/hcn/autocan/luzheng/toyota/LuzhengToyotaDecoder;->sendCmdToCan([BI)V

    .line 1217
    :cond_2
    invoke-super {p0, p1, p2}, Lcom/hcn/base/CanDataBaseDecorder;->callBackOnTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result v0

    return v0

    :sswitch_data_0
    .sparse-switch
        0x7f09020f -> :sswitch_d
        0x7f09021c -> :sswitch_c
        0x7f090220 -> :sswitch_b
        0x7f090227 -> :sswitch_a
        0x7f09023d -> :sswitch_9
        0x7f090246 -> :sswitch_8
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

    .line 205
    const-string v0, "FM"

    .line 206
    .local v0, "radio_type":Ljava/lang/String;
    const/4 v1, 0x1

    if-ne p1, v1, :cond_0

    .line 207
    const-string v0, "FM1"

    goto :goto_0

    .line 208
    :cond_0
    const/4 v1, 0x2

    if-ne p1, v1, :cond_1

    .line 209
    const-string v0, "FM2"

    goto :goto_0

    .line 210
    :cond_1
    const/16 v1, 0x10

    if-ne p1, v1, :cond_2

    .line 211
    const-string v0, "AM"

    goto :goto_0

    .line 212
    :cond_2
    const/16 v1, 0x11

    if-ne p1, v1, :cond_3

    .line 213
    const-string v0, "AM1"

    goto :goto_0

    .line 214
    :cond_3
    const/16 v1, 0x12

    if-ne p1, v1, :cond_4

    .line 215
    const-string v0, "AM2"

    .line 217
    :cond_4
    :goto_0
    iput-object v0, p0, Lcom/hcn/autocan/luzheng/toyota/LuzhengToyotaDecoder;->radioType:Ljava/lang/String;

    .line 218
    return-object v0
.end method

.method public eqBalanceInfoChang()V
    .locals 0

    .line 654
    return-void
.end method

.method public getAirBean()Lcom/hcn/autocan/hiworld/gm/air/IAir;
    .locals 1

    .line 794
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/toyota/LuzhengToyotaDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    if-nez v0, :cond_0

    .line 795
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/AIR;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/air/AIR;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/toyota/LuzhengToyotaDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 797
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/toyota/LuzhengToyotaDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    return-object v0
.end method

.method public getAirWindow()Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;
    .locals 3

    .line 802
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/toyota/LuzhengToyotaDecoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    if-nez v0, :cond_0

    .line 803
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    const v1, 0x7f0c001f

    iget-object v2, p0, Lcom/hcn/autocan/luzheng/toyota/LuzhengToyotaDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-direct {v0, v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;-><init>(ILcom/hcn/autocan/hiworld/gm/air/IAir;)V

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/toyota/LuzhengToyotaDecoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 805
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/toyota/LuzhengToyotaDecoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    return-object v0
.end method

.method public getCanbusData()Lcom/hcn/base/CanBaseData;
    .locals 1

    .line 148
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/toyota/LuzhengToyotaDecoder;->mCanbusData:Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;

    if-nez v0, :cond_0

    .line 149
    new-instance v0, Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;

    invoke-direct {v0}, Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/toyota/LuzhengToyotaDecoder;->mCanbusData:Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;

    .line 151
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/toyota/LuzhengToyotaDecoder;->mCanbusData:Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;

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

    .line 377
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/toyota/LuzhengToyotaDecoder;->myCarInfoList:Ljava/util/ArrayList;

    return-object v0
.end method

.method public getMainMenuItemData()[[I
    .locals 1

    .line 156
    invoke-static {}, Lcom/hcn/util/Util;->isPort()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 157
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/toyota/LuzhengToyotaDecoder;->Menu_Port:[[I

    return-object v0

    .line 159
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/toyota/LuzhengToyotaDecoder;->Menu:[[I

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

    .line 117
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/toyota/LuzhengToyotaDecoder;->allMenu:Ljava/util/ArrayList;

    return-object v0
.end method

.method public handleSWCLongPress()V
    .locals 2

    .line 625
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/hcn/autocan/luzheng/toyota/LuzhengToyotaDecoder;->mSWCKeyIntervalTime:J

    .line 626
    invoke-super {p0}, Lcom/hcn/base/CanDataBaseDecorder;->handleSWCLongPress()V

    .line 627
    return-void
.end method

.method public handleSWCPress(I)V
    .locals 4
    .param p1, "keycode"    # I

    .line 551
    iget v0, p0, Lcom/hcn/autocan/luzheng/toyota/LuzhengToyotaDecoder;->mCurrentSWCKeyCode:I

    if-nez v0, :cond_1

    iget-boolean v0, p0, Lcom/hcn/autocan/luzheng/toyota/LuzhengToyotaDecoder;->mbSWCLongPress:Z

    if-eqz v0, :cond_0

    goto :goto_1

    .line 555
    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hcn/autocan/luzheng/toyota/LuzhengToyotaDecoder;->mbSWCLongPress:Z

    .line 556
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/hcn/autocan/luzheng/toyota/LuzhengToyotaDecoder;->mSWCKeyIntervalTime:J

    .line 557
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/toyota/LuzhengToyotaDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const/16 v1, 0x1000

    invoke-virtual {v0, v1}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 559
    const-wide/16 v2, 0x4b0

    sparse-switch p1, :sswitch_data_0

    goto :goto_0

    .line 597
    :sswitch_0
    const/16 v0, 0xa4

    iput v0, p0, Lcom/hcn/autocan/luzheng/toyota/LuzhengToyotaDecoder;->mCurrentSWCKeyCode:I

    goto :goto_0

    .line 594
    :sswitch_1
    const/16 v0, 0xd1

    iput v0, p0, Lcom/hcn/autocan/luzheng/toyota/LuzhengToyotaDecoder;->mCurrentSWCKeyCode:I

    .line 595
    goto :goto_0

    .line 591
    :sswitch_2
    const/16 v0, 0x130

    iput v0, p0, Lcom/hcn/autocan/luzheng/toyota/LuzhengToyotaDecoder;->mCurrentSWCKeyCode:I

    .line 592
    goto :goto_0

    .line 585
    :sswitch_3
    const/16 v0, 0x57

    iput v0, p0, Lcom/hcn/autocan/luzheng/toyota/LuzhengToyotaDecoder;->mCurrentSWCKeyCode:I

    .line 586
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/toyota/LuzhengToyotaDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v2, v3}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 587
    goto :goto_0

    .line 581
    :sswitch_4
    const/16 v0, 0x58

    iput v0, p0, Lcom/hcn/autocan/luzheng/toyota/LuzhengToyotaDecoder;->mCurrentSWCKeyCode:I

    .line 582
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/toyota/LuzhengToyotaDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v2, v3}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 583
    goto :goto_0

    .line 578
    :sswitch_5
    const/16 v0, 0x133

    iput v0, p0, Lcom/hcn/autocan/luzheng/toyota/LuzhengToyotaDecoder;->mCurrentSWCKeyCode:I

    .line 579
    goto :goto_0

    .line 575
    :sswitch_6
    const/16 v0, 0x12e

    iput v0, p0, Lcom/hcn/autocan/luzheng/toyota/LuzhengToyotaDecoder;->mCurrentSWCKeyCode:I

    .line 576
    goto :goto_0

    .line 572
    :sswitch_7
    const/16 v0, 0xe7

    iput v0, p0, Lcom/hcn/autocan/luzheng/toyota/LuzhengToyotaDecoder;->mCurrentSWCKeyCode:I

    .line 573
    goto :goto_0

    .line 569
    :sswitch_8
    const/16 v0, 0x11d

    iput v0, p0, Lcom/hcn/autocan/luzheng/toyota/LuzhengToyotaDecoder;->mCurrentSWCKeyCode:I

    .line 570
    goto :goto_0

    .line 565
    :sswitch_9
    const/16 v0, 0x19

    iput v0, p0, Lcom/hcn/autocan/luzheng/toyota/LuzhengToyotaDecoder;->mCurrentSWCKeyCode:I

    .line 566
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/toyota/LuzhengToyotaDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v2, v3}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 567
    goto :goto_0

    .line 561
    :sswitch_a
    const/16 v0, 0x18

    iput v0, p0, Lcom/hcn/autocan/luzheng/toyota/LuzhengToyotaDecoder;->mCurrentSWCKeyCode:I

    .line 562
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/toyota/LuzhengToyotaDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v2, v3}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 563
    nop

    .line 600
    :goto_0
    return-void

    .line 553
    :cond_1
    :goto_1
    return-void

    :sswitch_data_0
    .sparse-switch
        0x1 -> :sswitch_a
        0x2 -> :sswitch_9
        0x7 -> :sswitch_8
        0x8 -> :sswitch_7
        0x9 -> :sswitch_6
        0xa -> :sswitch_5
        0x13 -> :sswitch_4
        0x14 -> :sswitch_3
        0x15 -> :sswitch_2
        0x17 -> :sswitch_1
        0x1c -> :sswitch_2
        0x1d -> :sswitch_2
        0x87 -> :sswitch_0
    .end sparse-switch
.end method

.method public handleSWCRelease(I)V
    .locals 5
    .param p1, "keycode"    # I

    .line 604
    iget-boolean v0, p0, Lcom/hcn/autocan/luzheng/toyota/LuzhengToyotaDecoder;->mbSWCLongPress:Z

    const-wide/16 v1, 0x0

    const/16 v3, 0x1000

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    .line 605
    iput-boolean v4, p0, Lcom/hcn/autocan/luzheng/toyota/LuzhengToyotaDecoder;->mbSWCLongPress:Z

    .line 606
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/toyota/LuzhengToyotaDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v3}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 607
    iput v4, p0, Lcom/hcn/autocan/luzheng/toyota/LuzhengToyotaDecoder;->mCurrentSWCKeyCode:I

    .line 608
    iput-wide v1, p0, Lcom/hcn/autocan/luzheng/toyota/LuzhengToyotaDecoder;->mSWCKeyIntervalTime:J

    .line 609
    return-void

    .line 611
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/toyota/LuzhengToyotaDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v3}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 612
    const/16 v0, 0x1a

    if-ne p1, v0, :cond_1

    .line 613
    const/16 p1, 0xa4

    .line 615
    :cond_1
    if-eqz p1, :cond_2

    .line 616
    invoke-virtual {p0, p1}, Lcom/hcn/autocan/luzheng/toyota/LuzhengToyotaDecoder;->PerformSWCKey(I)V

    .line 618
    :cond_2
    iput v4, p0, Lcom/hcn/autocan/luzheng/toyota/LuzhengToyotaDecoder;->mCurrentSWCKeyCode:I

    .line 619
    iput-wide v1, p0, Lcom/hcn/autocan/luzheng/toyota/LuzhengToyotaDecoder;->mSWCKeyIntervalTime:J

    .line 620
    return-void
.end method
