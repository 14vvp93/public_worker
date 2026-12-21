.class public Lcom/hcn/autocan/dogen/ford/DG_Ford_XP_Decoder;
.super Lcom/hcn/base/CanDataBaseDecorder;
.source "DG_Ford_XP_Decoder.java"


# instance fields
.field AIR_INVISIBLE_ID:[I

.field Menu:[[I

.field private TAG:Ljava/lang/String;

.field VISIBLE_ID:[I

.field private airArr:[B

.field private airArr_0x29:[B

.field private airArr_0x67:[B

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

.field info_front_radar:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field info_rear_radar:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field item_brightness:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_current_voice:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_engine_unheat:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field item_hand_park:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field item_language:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_light:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_light_info:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field item_mile_unit:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_msg:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_mykey_limit:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field item_mykey_mute:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field item_passenger_airbag:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field item_saveoilmode_drivingplan:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field item_saveoilmode_speed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field item_sport:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_tem_unit:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_warn:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field protected mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

.field private mCanbusData:Lcom/hcn/autocan/dogen/ford/DogenFordCanData;

.field private mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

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

.field old_minute:I

.field old_outdoor_data:I

.field private press_type:I

.field private release_type:I

.field settingList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;",
            ">;"
        }
    .end annotation
.end field

.field step:F

.field temp_unit:I

.field time:Landroid/text/format/Time;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 6
    .param p1, "mContext"    # Landroid/content/Context;

    .line 79
    invoke-direct {p0, p1}, Lcom/hcn/base/CanDataBaseDecorder;-><init>(Landroid/content/Context;)V

    .line 49
    const-string v0, "DJ_Ford_Decoder"

    iput-object v0, p0, Lcom/hcn/autocan/dogen/ford/DG_Ford_XP_Decoder;->TAG:Ljava/lang/String;

    .line 52
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/hcn/autocan/dogen/ford/DG_Ford_XP_Decoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 54
    iput-object v0, p0, Lcom/hcn/autocan/dogen/ford/DG_Ford_XP_Decoder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    .line 56
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/dogen/ford/DG_Ford_XP_Decoder;->allMenu:Ljava/util/ArrayList;

    .line 58
    const/4 v1, 0x0

    new-array v2, v1, [I

    iput-object v2, p0, Lcom/hcn/autocan/dogen/ford/DG_Ford_XP_Decoder;->AIR_INVISIBLE_ID:[I

    .line 60
    const/16 v2, 0x9

    new-array v2, v2, [I

    fill-array-data v2, :array_0

    iput-object v2, p0, Lcom/hcn/autocan/dogen/ford/DG_Ford_XP_Decoder;->VISIBLE_ID:[I

    .line 72
    const/4 v2, 0x3

    new-array v2, v2, [[I

    const/4 v3, 0x2

    new-array v4, v3, [I

    fill-array-data v4, :array_1

    aput-object v4, v2, v1

    new-array v4, v3, [I

    fill-array-data v4, :array_2

    const/4 v5, 0x1

    aput-object v4, v2, v5

    new-array v4, v3, [I

    fill-array-data v4, :array_3

    aput-object v4, v2, v3

    iput-object v2, p0, Lcom/hcn/autocan/dogen/ford/DG_Ford_XP_Decoder;->Menu:[[I

    .line 114
    iput-object v0, p0, Lcom/hcn/autocan/dogen/ford/DG_Ford_XP_Decoder;->carinfoArr:[B

    .line 115
    iput-object v0, p0, Lcom/hcn/autocan/dogen/ford/DG_Ford_XP_Decoder;->airArr:[B

    .line 116
    iput-object v0, p0, Lcom/hcn/autocan/dogen/ford/DG_Ford_XP_Decoder;->airArr_0x29:[B

    .line 117
    iput-object v0, p0, Lcom/hcn/autocan/dogen/ford/DG_Ford_XP_Decoder;->airArr_0x67:[B

    .line 218
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/dogen/ford/DG_Ford_XP_Decoder;->item_tem_unit:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 219
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/dogen/ford/DG_Ford_XP_Decoder;->item_language:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 220
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/dogen/ford/DG_Ford_XP_Decoder;->item_sport:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 221
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/dogen/ford/DG_Ford_XP_Decoder;->item_light:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 222
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/dogen/ford/DG_Ford_XP_Decoder;->item_msg:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 223
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/dogen/ford/DG_Ford_XP_Decoder;->item_warn:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 224
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/dogen/ford/DG_Ford_XP_Decoder;->item_mile_unit:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 225
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/dogen/ford/DG_Ford_XP_Decoder;->item_brightness:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 226
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/dogen/ford/DG_Ford_XP_Decoder;->item_current_voice:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 228
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/dogen/ford/DG_Ford_XP_Decoder;->settingList:Ljava/util/ArrayList;

    .line 229
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/dogen/ford/DG_Ford_XP_Decoder;->menuSetting:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    .line 381
    iput-object v0, p0, Lcom/hcn/autocan/dogen/ford/DG_Ford_XP_Decoder;->myCarInfoList:Ljava/util/ArrayList;

    .line 387
    new-instance v2, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/dogen/ford/DG_Ford_XP_Decoder;->info_front_radar:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 388
    new-instance v2, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/dogen/ford/DG_Ford_XP_Decoder;->info_rear_radar:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 390
    new-instance v2, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/dogen/ford/DG_Ford_XP_Decoder;->item_light_info:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 391
    new-instance v2, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/dogen/ford/DG_Ford_XP_Decoder;->item_hand_park:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 392
    new-instance v2, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/dogen/ford/DG_Ford_XP_Decoder;->item_passenger_airbag:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 393
    new-instance v2, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/dogen/ford/DG_Ford_XP_Decoder;->item_mykey_limit:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 394
    new-instance v2, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/dogen/ford/DG_Ford_XP_Decoder;->item_mykey_mute:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 395
    new-instance v2, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/dogen/ford/DG_Ford_XP_Decoder;->item_saveoilmode_drivingplan:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 396
    new-instance v2, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/dogen/ford/DG_Ford_XP_Decoder;->item_saveoilmode_speed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 397
    new-instance v2, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/dogen/ford/DG_Ford_XP_Decoder;->item_engine_unheat:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 771
    iput v1, p0, Lcom/hcn/autocan/dogen/ford/DG_Ford_XP_Decoder;->old_outdoor_data:I

    .line 772
    iput v1, p0, Lcom/hcn/autocan/dogen/ford/DG_Ford_XP_Decoder;->temp_unit:I

    .line 773
    const/high16 v2, 0x3f000000    # 0.5f

    iput v2, p0, Lcom/hcn/autocan/dogen/ford/DG_Ford_XP_Decoder;->step:F

    .line 1085
    const/4 v2, -0x1

    iput v2, p0, Lcom/hcn/autocan/dogen/ford/DG_Ford_XP_Decoder;->press_type:I

    .line 1086
    iput v2, p0, Lcom/hcn/autocan/dogen/ford/DG_Ford_XP_Decoder;->release_type:I

    .line 1162
    iput-object v0, p0, Lcom/hcn/autocan/dogen/ford/DG_Ford_XP_Decoder;->time:Landroid/text/format/Time;

    .line 1163
    iput v2, p0, Lcom/hcn/autocan/dogen/ford/DG_Ford_XP_Decoder;->old_minute:I

    .line 80
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/AIR;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/air/AIR;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/dogen/ford/DG_Ford_XP_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 81
    iget-object v2, p0, Lcom/hcn/autocan/dogen/ford/DG_Ford_XP_Decoder;->AIR_INVISIBLE_ID:[I

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setInvisibleID([I)V

    .line 82
    iget-object v0, p0, Lcom/hcn/autocan/dogen/ford/DG_Ford_XP_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    iget-object v2, p0, Lcom/hcn/autocan/dogen/ford/DG_Ford_XP_Decoder;->VISIBLE_ID:[I

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setVisibleID([I)V

    .line 83
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    iget-object v2, p0, Lcom/hcn/autocan/dogen/ford/DG_Ford_XP_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const v3, 0x7f0c001f

    invoke-direct {v0, v3, v2}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;-><init>(ILcom/hcn/autocan/hiworld/gm/air/IAir;)V

    iput-object v0, p0, Lcom/hcn/autocan/dogen/ford/DG_Ford_XP_Decoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 85
    new-instance v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const v2, 0x7f0c0151

    invoke-direct {v0, v2, p0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;-><init>(ILcom/hcn/base/CanDataBaseDecorder;)V

    iput-object v0, p0, Lcom/hcn/autocan/dogen/ford/DG_Ford_XP_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    .line 86
    iget-object v0, p0, Lcom/hcn/autocan/dogen/ford/DG_Ford_XP_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0, v1, v5}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->SetRadarDisplay(IZ)V

    .line 88
    new-instance v0, Lcom/hcn/autocan/View/FrontRadarWindow;

    const v1, 0x7f0c0095

    invoke-direct {v0, v1}, Lcom/hcn/autocan/View/FrontRadarWindow;-><init>(I)V

    iput-object v0, p0, Lcom/hcn/autocan/dogen/ford/DG_Ford_XP_Decoder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    .line 89
    new-instance v0, Lcom/hcn/autocan/View/CanDoorWindow;

    const v1, 0x7f0c0082

    invoke-direct {v0, v1}, Lcom/hcn/autocan/View/CanDoorWindow;-><init>(I)V

    iput-object v0, p0, Lcom/hcn/autocan/dogen/ford/DG_Ford_XP_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    .line 91
    iget-object v0, p0, Lcom/hcn/autocan/dogen/ford/DG_Ford_XP_Decoder;->mCanbusData:Lcom/hcn/autocan/dogen/ford/DogenFordCanData;

    if-nez v0, :cond_0

    .line 92
    new-instance v0, Lcom/hcn/autocan/dogen/ford/DogenFordCanData;

    invoke-direct {v0}, Lcom/hcn/autocan/dogen/ford/DogenFordCanData;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/dogen/ford/DG_Ford_XP_Decoder;->mCanbusData:Lcom/hcn/autocan/dogen/ford/DogenFordCanData;

    .line 94
    :cond_0
    invoke-direct {p0}, Lcom/hcn/autocan/dogen/ford/DG_Ford_XP_Decoder;->initSetting()V

    .line 95
    return-void

    :array_0
    .array-data 4
        0x7f09021c
        0x7f090298
        0x7f09029d
        0x7f0902f7
        0x7f090308
        0x7f090313
        0x7f09027c
        0x7f0902c5
        0x7f090291
    .end array-data

    :array_1
    .array-data 4
        0x7f080235
        0x7f0f1918
    .end array-data

    :array_2
    .array-data 4
        0x7f0801f5
        0x7f0f191b
    .end array-data

    :array_3
    .array-data 4
        0x7f080217
        0x7f0f1921
    .end array-data
.end method

.method private ReadAirInfo([BI)V
    .locals 16
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 776
    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/hcn/autocan/dogen/ford/DG_Ford_XP_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const/4 v2, 0x2

    aget-byte v3, p1, v2

    const/4 v4, 0x7

    invoke-static {v3, v4, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v3

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->airPower(I)V

    .line 777
    iget-object v1, v0, Lcom/hcn/autocan/dogen/ford/DG_Ford_XP_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v3, p1, v2

    const/4 v5, 0x6

    invoke-static {v3, v5, v5}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v3

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->AC(I)V

    .line 778
    aget-byte v1, p1, v2

    const/4 v3, 0x5

    invoke-static {v1, v3, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    const/4 v6, 0x1

    if-nez v1, :cond_0

    .line 779
    iget-object v1, v0, Lcom/hcn/autocan/dogen/ford/DG_Ford_XP_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->cycleMode(I)V

    goto :goto_0

    .line 780
    :cond_0
    aget-byte v1, p1, v2

    invoke-static {v1, v3, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    if-ne v1, v6, :cond_1

    .line 781
    iget-object v1, v0, Lcom/hcn/autocan/dogen/ford/DG_Ford_XP_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v6}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->cycleMode(I)V

    .line 783
    :cond_1
    :goto_0
    iget-object v1, v0, Lcom/hcn/autocan/dogen/ford/DG_Ford_XP_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v7, p1, v2

    const/4 v8, 0x3

    invoke-static {v7, v8, v8}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v7

    invoke-interface {v1, v7}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->autoMode(I)V

    .line 784
    iget-object v1, v0, Lcom/hcn/autocan/dogen/ford/DG_Ford_XP_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v7, p1, v2

    invoke-static {v7, v2, v2}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v7

    invoke-interface {v1, v7}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->dual(I)V

    .line 785
    iget-object v1, v0, Lcom/hcn/autocan/dogen/ford/DG_Ford_XP_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v7, p1, v2

    invoke-static {v7, v6, v6}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v7

    invoke-interface {v1, v7}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->frontDisFog(I)V

    .line 786
    iget-object v1, v0, Lcom/hcn/autocan/dogen/ford/DG_Ford_XP_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v7, p1, v2

    const/4 v9, 0x0

    invoke-static {v7, v9, v9}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v7

    invoke-interface {v1, v7}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->rearDisFog(I)V

    .line 787
    iget-object v1, v0, Lcom/hcn/autocan/dogen/ford/DG_Ford_XP_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v7, p1, v8

    invoke-static {v7, v3, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v7

    invoke-direct {v0, v7}, Lcom/hcn/autocan/dogen/ford/DG_Ford_XP_Decoder;->dealWindMode(I)I

    move-result v7

    invoke-interface {v1, v7}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windMode(I)V

    .line 788
    iget-object v1, v0, Lcom/hcn/autocan/dogen/ford/DG_Ford_XP_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v4}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windLevelMax(I)V

    .line 789
    iget-object v1, v0, Lcom/hcn/autocan/dogen/ford/DG_Ford_XP_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v7, p1, v8

    invoke-static {v7, v9, v8}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v7

    invoke-interface {v1, v7}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windLevel(I)V

    .line 791
    aget-byte v1, p1, v5

    invoke-static {v1, v5, v5}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/dogen/ford/DG_Ford_XP_Decoder;->temp_unit:I

    .line 792
    const/high16 v1, 0x3f000000    # 0.5f

    iput v1, v0, Lcom/hcn/autocan/dogen/ford/DG_Ford_XP_Decoder;->step:F

    .line 794
    const/4 v1, 0x4

    aget-byte v7, p1, v1

    and-int/lit16 v7, v7, 0xff

    const-string v8, "\u2109"

    const-string v10, "\u2103"

    const/16 v11, 0x3b

    const-string v12, "HI"

    const/16 v13, 0x1f

    const-string v14, "LOW"

    const/16 v15, 0x7f

    const-string v4, "--"

    if-nez v7, :cond_2

    .line 795
    iget-object v1, v0, Lcom/hcn/autocan/dogen/ford/DG_Ford_XP_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v14}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    goto :goto_2

    .line 796
    :cond_2
    aget-byte v7, p1, v1

    and-int/lit16 v7, v7, 0xff

    if-ne v7, v15, :cond_3

    .line 797
    iget-object v1, v0, Lcom/hcn/autocan/dogen/ford/DG_Ford_XP_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v12}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    goto :goto_2

    .line 798
    :cond_3
    aget-byte v7, p1, v1

    and-int/lit16 v7, v7, 0xff

    if-lt v7, v13, :cond_5

    aget-byte v7, p1, v1

    and-int/lit16 v7, v7, 0xff

    if-gt v7, v11, :cond_5

    .line 799
    aget-byte v1, p1, v1

    invoke-static {v1}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v1

    int-to-float v1, v1

    iget v7, v0, Lcom/hcn/autocan/dogen/ford/DG_Ford_XP_Decoder;->step:F

    mul-float/2addr v1, v7

    .line 800
    .local v1, "temp":F
    iget v7, v0, Lcom/hcn/autocan/dogen/ford/DG_Ford_XP_Decoder;->temp_unit:I

    if-ne v7, v6, :cond_4

    .line 801
    iget-object v7, v0, Lcom/hcn/autocan/dogen/ford/DG_Ford_XP_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-interface {v7, v9}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    goto :goto_1

    .line 803
    :cond_4
    iget-object v7, v0, Lcom/hcn/autocan/dogen/ford/DG_Ford_XP_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-interface {v7, v9}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    .line 805
    .end local v1    # "temp":F
    :goto_1
    goto :goto_2

    .line 806
    :cond_5
    iget-object v1, v0, Lcom/hcn/autocan/dogen/ford/DG_Ford_XP_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v4}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    .line 809
    :goto_2
    aget-byte v1, p1, v3

    and-int/lit16 v1, v1, 0xff

    if-nez v1, :cond_6

    .line 810
    iget-object v1, v0, Lcom/hcn/autocan/dogen/ford/DG_Ford_XP_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v14}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    goto :goto_4

    .line 811
    :cond_6
    aget-byte v1, p1, v3

    and-int/lit16 v1, v1, 0xff

    if-ne v1, v15, :cond_7

    .line 812
    iget-object v1, v0, Lcom/hcn/autocan/dogen/ford/DG_Ford_XP_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v12}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    goto :goto_4

    .line 813
    :cond_7
    aget-byte v1, p1, v3

    and-int/lit16 v1, v1, 0xff

    if-lt v1, v13, :cond_9

    aget-byte v1, p1, v3

    and-int/lit16 v1, v1, 0xff

    if-gt v1, v11, :cond_9

    .line 814
    aget-byte v1, p1, v3

    invoke-static {v1}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v1

    int-to-float v1, v1

    iget v3, v0, Lcom/hcn/autocan/dogen/ford/DG_Ford_XP_Decoder;->step:F

    mul-float/2addr v1, v3

    .line 815
    .restart local v1    # "temp":F
    iget v3, v0, Lcom/hcn/autocan/dogen/ford/DG_Ford_XP_Decoder;->temp_unit:I

    if-ne v3, v6, :cond_8

    .line 816
    iget-object v3, v0, Lcom/hcn/autocan/dogen/ford/DG_Ford_XP_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-interface {v3, v7}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    goto :goto_3

    .line 818
    :cond_8
    iget-object v3, v0, Lcom/hcn/autocan/dogen/ford/DG_Ford_XP_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-interface {v3, v7}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    .line 820
    .end local v1    # "temp":F
    :goto_3
    goto :goto_4

    .line 821
    :cond_9
    iget-object v1, v0, Lcom/hcn/autocan/dogen/ford/DG_Ford_XP_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v4}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    .line 824
    :goto_4
    aget-byte v1, p1, v5

    invoke-static {v1, v2, v2}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    if-ne v1, v6, :cond_a

    .line 825
    iget-object v1, v0, Lcom/hcn/autocan/dogen/ford/DG_Ford_XP_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->ACMax(I)V

    goto :goto_5

    .line 827
    :cond_a
    iget-object v1, v0, Lcom/hcn/autocan/dogen/ford/DG_Ford_XP_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const/4 v2, 0x0

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->ACMax(I)V

    .line 830
    :goto_5
    const/4 v1, 0x7

    aget-byte v2, p1, v1

    .line 831
    .local v2, "outdoorData":I
    iget v1, v0, Lcom/hcn/autocan/dogen/ford/DG_Ford_XP_Decoder;->old_outdoor_data:I

    if-eq v2, v1, :cond_f

    .line 832
    iget v1, v0, Lcom/hcn/autocan/dogen/ford/DG_Ford_XP_Decoder;->temp_unit:I

    const-string v3, "%d"

    if-nez v1, :cond_b

    .line 833
    iget-object v1, v0, Lcom/hcn/autocan/dogen/ford/DG_Ford_XP_Decoder;->mCanbusData:Lcom/hcn/autocan/dogen/ford/DogenFordCanData;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    new-array v7, v6, [Ljava/lang/Object;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    const/4 v9, 0x0

    aput-object v8, v7, v9

    invoke-static {v3, v7}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    iget-object v5, v0, Lcom/hcn/autocan/dogen/ford/DG_Ford_XP_Decoder;->mServiceContext:Lcom/hcn/autocan/service/CanService;

    const v7, 0x7f0f00a3

    .line 834
    invoke-virtual {v5, v7}, Lcom/hcn/autocan/service/CanService;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    iput-object v3, v1, Lcom/hcn/autocan/dogen/ford/DogenFordCanData;->outdoortemp:Ljava/lang/String;

    goto :goto_6

    .line 835
    :cond_b
    if-ne v1, v6, :cond_c

    .line 836
    int-to-float v1, v2

    const v5, 0x3fe66666    # 1.8f

    mul-float/2addr v1, v5

    const/high16 v5, 0x42000000    # 32.0f

    add-float/2addr v1, v5

    float-to-int v2, v1

    .line 837
    iget-object v1, v0, Lcom/hcn/autocan/dogen/ford/DG_Ford_XP_Decoder;->mCanbusData:Lcom/hcn/autocan/dogen/ford/DogenFordCanData;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    new-array v7, v6, [Ljava/lang/Object;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    const/4 v9, 0x0

    aput-object v8, v7, v9

    invoke-static {v3, v7}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    iget-object v5, v0, Lcom/hcn/autocan/dogen/ford/DG_Ford_XP_Decoder;->mServiceContext:Lcom/hcn/autocan/service/CanService;

    const v7, 0x7f0f01ca

    .line 838
    invoke-virtual {v5, v7}, Lcom/hcn/autocan/service/CanService;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    iput-object v3, v1, Lcom/hcn/autocan/dogen/ford/DogenFordCanData;->outdoortemp:Ljava/lang/String;

    .line 840
    :cond_c
    :goto_6
    const/4 v1, 0x7

    aget-byte v3, p1, v1

    const/16 v5, -0x28

    if-lt v3, v5, :cond_d

    aget-byte v1, p1, v1

    const/16 v3, 0x56

    if-le v1, v3, :cond_e

    .line 841
    :cond_d
    iget-object v1, v0, Lcom/hcn/autocan/dogen/ford/DG_Ford_XP_Decoder;->mCanbusData:Lcom/hcn/autocan/dogen/ford/DogenFordCanData;

    iput-object v4, v1, Lcom/hcn/autocan/dogen/ford/DogenFordCanData;->outdoortemp:Ljava/lang/String;

    .line 843
    :cond_e
    iget-object v1, v0, Lcom/hcn/autocan/dogen/ford/DG_Ford_XP_Decoder;->mCanbusData:Lcom/hcn/autocan/dogen/ford/DogenFordCanData;

    sget-byte v3, Lcom/hcn/base/CanBaseData;->OutdoorTempType:B

    invoke-virtual {v1, v3}, Lcom/hcn/autocan/dogen/ford/DogenFordCanData;->setRefreshType(B)V

    .line 844
    iget-object v1, v0, Lcom/hcn/autocan/dogen/ford/DG_Ford_XP_Decoder;->mCanbusData:Lcom/hcn/autocan/dogen/ford/DogenFordCanData;

    aget-byte v3, p1, v6

    invoke-virtual {v0, v1, v3}, Lcom/hcn/autocan/dogen/ford/DG_Ford_XP_Decoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 845
    iput v2, v0, Lcom/hcn/autocan/dogen/ford/DG_Ford_XP_Decoder;->old_outdoor_data:I

    .line 846
    return-void

    .line 849
    :cond_f
    iget-object v1, v0, Lcom/hcn/autocan/dogen/ford/DG_Ford_XP_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getPowerFlag()I

    move-result v1

    if-eq v1, v6, :cond_10

    iget-object v1, v0, Lcom/hcn/autocan/dogen/ford/DG_Ford_XP_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getWind_level()I

    move-result v1

    if-ltz v1, :cond_11

    :cond_10
    sget-boolean v1, Lcom/hcn/autocan/CanApp;->air_show:Z

    if-eqz v1, :cond_11

    .line 851
    iget-object v1, v0, Lcom/hcn/autocan/dogen/ford/DG_Ford_XP_Decoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v1}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->Refresh()V

    goto :goto_7

    .line 853
    :cond_11
    iget-object v1, v0, Lcom/hcn/autocan/dogen/ford/DG_Ford_XP_Decoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v1}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->getShow()Z

    move-result v1

    if-eqz v1, :cond_12

    .line 854
    iget-object v1, v0, Lcom/hcn/autocan/dogen/ford/DG_Ford_XP_Decoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v1}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->HideMsg()V

    .line 857
    :cond_12
    :goto_7
    return-void
.end method

.method private ReadAirInfo_0x29([BI)V
    .locals 13
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 693
    iget-object v0, p0, Lcom/hcn/autocan/dogen/ford/DG_Ford_XP_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const/4 v1, 0x2

    aget-byte v2, p1, v1

    const/4 v3, 0x7

    invoke-static {v2, v3, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->airPower(I)V

    .line 694
    iget-object v0, p0, Lcom/hcn/autocan/dogen/ford/DG_Ford_XP_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v2, p1, v1

    const/4 v4, 0x6

    invoke-static {v2, v4, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->AC(I)V

    .line 695
    aget-byte v0, p1, v1

    const/4 v2, 0x5

    invoke-static {v0, v2, v2}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v0

    const/4 v5, 0x1

    if-nez v0, :cond_0

    .line 696
    iget-object v0, p0, Lcom/hcn/autocan/dogen/ford/DG_Ford_XP_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->cycleMode(I)V

    goto :goto_0

    .line 697
    :cond_0
    aget-byte v0, p1, v1

    invoke-static {v0, v2, v2}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v0

    if-ne v0, v5, :cond_1

    .line 698
    iget-object v0, p0, Lcom/hcn/autocan/dogen/ford/DG_Ford_XP_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v5}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->cycleMode(I)V

    .line 700
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/hcn/autocan/dogen/ford/DG_Ford_XP_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v6, p1, v1

    const/4 v7, 0x3

    invoke-static {v6, v7, v7}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v6

    invoke-interface {v0, v6}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->autoMode(I)V

    .line 701
    iget-object v0, p0, Lcom/hcn/autocan/dogen/ford/DG_Ford_XP_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v6, p1, v1

    invoke-static {v6, v1, v1}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v6

    invoke-interface {v0, v6}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->dual(I)V

    .line 702
    iget-object v0, p0, Lcom/hcn/autocan/dogen/ford/DG_Ford_XP_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v6, p1, v1

    invoke-static {v6, v5, v5}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v6

    invoke-interface {v0, v6}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->maxFront(I)V

    .line 703
    iget-object v0, p0, Lcom/hcn/autocan/dogen/ford/DG_Ford_XP_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v6, p1, v1

    const/4 v8, 0x0

    invoke-static {v6, v8, v8}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v6

    invoke-interface {v0, v6}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->rearDisFog(I)V

    .line 704
    iget-object v0, p0, Lcom/hcn/autocan/dogen/ford/DG_Ford_XP_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v6, p1, v7

    invoke-static {v6, v2, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v6

    invoke-direct {p0, v6}, Lcom/hcn/autocan/dogen/ford/DG_Ford_XP_Decoder;->dealWindMode(I)I

    move-result v6

    invoke-interface {v0, v6}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windMode(I)V

    .line 705
    iget-object v0, p0, Lcom/hcn/autocan/dogen/ford/DG_Ford_XP_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windLevelMax(I)V

    .line 706
    iget-object v0, p0, Lcom/hcn/autocan/dogen/ford/DG_Ford_XP_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v6, p1, v7

    invoke-static {v6, v8, v7}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v6

    invoke-interface {v0, v6}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windLevel(I)V

    .line 708
    iget-object v0, p0, Lcom/hcn/autocan/dogen/ford/DG_Ford_XP_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windLevelMax(I)V

    .line 709
    iget-object v0, p0, Lcom/hcn/autocan/dogen/ford/DG_Ford_XP_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v2, p1, v2

    const/4 v6, 0x4

    invoke-static {v2, v6, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windLevel(I)V

    .line 711
    aget-byte v0, p1, v4

    invoke-static {v0, v1, v1}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v0

    if-ne v0, v5, :cond_2

    .line 712
    iget-object v0, p0, Lcom/hcn/autocan/dogen/ford/DG_Ford_XP_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->ACMax(I)V

    goto :goto_1

    .line 714
    :cond_2
    iget-object v0, p0, Lcom/hcn/autocan/dogen/ford/DG_Ford_XP_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v8}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->ACMax(I)V

    .line 716
    :goto_1
    aget-byte v0, p1, v4

    invoke-static {v0, v4, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v0

    iput v0, p0, Lcom/hcn/autocan/dogen/ford/DG_Ford_XP_Decoder;->temp_unit:I

    .line 717
    const/high16 v0, 0x3f000000    # 0.5f

    iput v0, p0, Lcom/hcn/autocan/dogen/ford/DG_Ford_XP_Decoder;->step:F

    .line 719
    const/16 v0, 0x8

    aget-byte v2, p1, v0

    invoke-static {v2}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v2

    int-to-float v2, v2

    iget v4, p0, Lcom/hcn/autocan/dogen/ford/DG_Ford_XP_Decoder;->step:F

    mul-float/2addr v2, v4

    .line 720
    .local v2, "temp":F
    aget-byte v4, p1, v0

    and-int/lit16 v4, v4, 0xff

    const-string v6, "HI"

    const-string v9, "LOW"

    const-string v10, "--"

    const/16 v11, 0x1e

    if-lt v4, v11, :cond_5

    aget-byte v4, p1, v0

    and-int/lit16 v4, v4, 0xff

    const/16 v12, 0x3c

    if-gt v4, v12, :cond_5

    .line 721
    aget-byte v4, p1, v0

    and-int/lit16 v4, v4, 0xff

    if-ne v4, v11, :cond_3

    .line 722
    iget-object v0, p0, Lcom/hcn/autocan/dogen/ford/DG_Ford_XP_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v9}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    goto :goto_2

    .line 723
    :cond_3
    aget-byte v0, p1, v0

    and-int/lit16 v0, v0, 0xff

    if-ne v0, v12, :cond_4

    .line 724
    iget-object v0, p0, Lcom/hcn/autocan/dogen/ford/DG_Ford_XP_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v6}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    goto :goto_2

    .line 726
    :cond_4
    iget-object v0, p0, Lcom/hcn/autocan/dogen/ford/DG_Ford_XP_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v6, "\u2103"

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v0, v4}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    goto :goto_2

    .line 728
    :cond_5
    aget-byte v4, p1, v0

    and-int/lit16 v4, v4, 0xff

    const/16 v11, 0x77

    if-lt v4, v11, :cond_8

    aget-byte v4, p1, v0

    and-int/lit16 v4, v4, 0xff

    const/16 v12, 0xab

    if-gt v4, v12, :cond_8

    .line 729
    aget-byte v4, p1, v0

    and-int/lit16 v4, v4, 0xff

    if-ne v4, v11, :cond_6

    .line 730
    iget-object v0, p0, Lcom/hcn/autocan/dogen/ford/DG_Ford_XP_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v9}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    goto :goto_2

    .line 731
    :cond_6
    aget-byte v0, p1, v0

    and-int/lit16 v0, v0, 0xff

    if-ne v0, v12, :cond_7

    .line 732
    iget-object v0, p0, Lcom/hcn/autocan/dogen/ford/DG_Ford_XP_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v6}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    goto :goto_2

    .line 734
    :cond_7
    iget-object v0, p0, Lcom/hcn/autocan/dogen/ford/DG_Ford_XP_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v6, "\u2109"

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v0, v4}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    goto :goto_2

    .line 737
    :cond_8
    iget-object v0, p0, Lcom/hcn/autocan/dogen/ford/DG_Ford_XP_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v10}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    .line 739
    :goto_2
    iget-object v0, p0, Lcom/hcn/autocan/dogen/ford/DG_Ford_XP_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const/16 v4, 0x9

    aget-byte v6, p1, v4

    invoke-static {v6, v8, v5}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v6

    invoke-interface {v0, v6}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->leftChairHeat(I)V

    .line 740
    iget-object v0, p0, Lcom/hcn/autocan/dogen/ford/DG_Ford_XP_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v4, p1, v4

    invoke-static {v4, v1, v7}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->rightChairHeat(I)V

    .line 742
    aget-byte v0, p1, v3

    .line 743
    .local v0, "outdoorData":I
    iget v1, p0, Lcom/hcn/autocan/dogen/ford/DG_Ford_XP_Decoder;->old_outdoor_data:I

    if-eq v0, v1, :cond_d

    .line 744
    iget v1, p0, Lcom/hcn/autocan/dogen/ford/DG_Ford_XP_Decoder;->temp_unit:I

    const-string v4, "%d"

    if-nez v1, :cond_9

    .line 745
    iget-object v1, p0, Lcom/hcn/autocan/dogen/ford/DG_Ford_XP_Decoder;->mCanbusData:Lcom/hcn/autocan/dogen/ford/DogenFordCanData;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    new-array v7, v5, [Ljava/lang/Object;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    aput-object v9, v7, v8

    invoke-static {v4, v7}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    iget-object v6, p0, Lcom/hcn/autocan/dogen/ford/DG_Ford_XP_Decoder;->mServiceContext:Lcom/hcn/autocan/service/CanService;

    const v7, 0x7f0f00a3

    .line 746
    invoke-virtual {v6, v7}, Lcom/hcn/autocan/service/CanService;->getString(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    iput-object v4, v1, Lcom/hcn/autocan/dogen/ford/DogenFordCanData;->outdoortemp:Ljava/lang/String;

    goto :goto_3

    .line 747
    :cond_9
    if-ne v1, v5, :cond_a

    .line 748
    int-to-float v1, v0

    const v6, 0x3fe66666    # 1.8f

    mul-float/2addr v1, v6

    const/high16 v6, 0x42000000    # 32.0f

    add-float/2addr v1, v6

    float-to-int v0, v1

    .line 749
    iget-object v1, p0, Lcom/hcn/autocan/dogen/ford/DG_Ford_XP_Decoder;->mCanbusData:Lcom/hcn/autocan/dogen/ford/DogenFordCanData;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    new-array v7, v5, [Ljava/lang/Object;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    aput-object v9, v7, v8

    invoke-static {v4, v7}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    iget-object v6, p0, Lcom/hcn/autocan/dogen/ford/DG_Ford_XP_Decoder;->mServiceContext:Lcom/hcn/autocan/service/CanService;

    const v7, 0x7f0f01ca

    .line 750
    invoke-virtual {v6, v7}, Lcom/hcn/autocan/service/CanService;->getString(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    iput-object v4, v1, Lcom/hcn/autocan/dogen/ford/DogenFordCanData;->outdoortemp:Ljava/lang/String;

    .line 752
    :cond_a
    :goto_3
    aget-byte v1, p1, v3

    const/16 v4, -0x28

    if-lt v1, v4, :cond_b

    aget-byte v1, p1, v3

    const/16 v3, 0x56

    if-le v1, v3, :cond_c

    .line 753
    :cond_b
    iget-object v1, p0, Lcom/hcn/autocan/dogen/ford/DG_Ford_XP_Decoder;->mCanbusData:Lcom/hcn/autocan/dogen/ford/DogenFordCanData;

    iput-object v10, v1, Lcom/hcn/autocan/dogen/ford/DogenFordCanData;->outdoortemp:Ljava/lang/String;

    .line 755
    :cond_c
    iget-object v1, p0, Lcom/hcn/autocan/dogen/ford/DG_Ford_XP_Decoder;->mCanbusData:Lcom/hcn/autocan/dogen/ford/DogenFordCanData;

    sget-byte v3, Lcom/hcn/base/CanBaseData;->OutdoorTempType:B

    invoke-virtual {v1, v3}, Lcom/hcn/autocan/dogen/ford/DogenFordCanData;->setRefreshType(B)V

    .line 756
    iget-object v1, p0, Lcom/hcn/autocan/dogen/ford/DG_Ford_XP_Decoder;->mCanbusData:Lcom/hcn/autocan/dogen/ford/DogenFordCanData;

    aget-byte v3, p1, v5

    invoke-virtual {p0, v1, v3}, Lcom/hcn/autocan/dogen/ford/DG_Ford_XP_Decoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 757
    iput v0, p0, Lcom/hcn/autocan/dogen/ford/DG_Ford_XP_Decoder;->old_outdoor_data:I

    .line 758
    return-void

    .line 761
    :cond_d
    iget-object v1, p0, Lcom/hcn/autocan/dogen/ford/DG_Ford_XP_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getPowerFlag()I

    move-result v1

    if-eq v1, v5, :cond_e

    iget-object v1, p0, Lcom/hcn/autocan/dogen/ford/DG_Ford_XP_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getWind_level()I

    move-result v1

    if-ltz v1, :cond_f

    :cond_e
    sget-boolean v1, Lcom/hcn/autocan/CanApp;->air_show:Z

    if-eqz v1, :cond_f

    .line 763
    iget-object v1, p0, Lcom/hcn/autocan/dogen/ford/DG_Ford_XP_Decoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v1}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->Refresh()V

    goto :goto_4

    .line 765
    :cond_f
    iget-object v1, p0, Lcom/hcn/autocan/dogen/ford/DG_Ford_XP_Decoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v1}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->getShow()Z

    move-result v1

    if-eqz v1, :cond_10

    .line 766
    iget-object v1, p0, Lcom/hcn/autocan/dogen/ford/DG_Ford_XP_Decoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v1}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->HideMsg()V

    .line 769
    :cond_10
    :goto_4
    return-void
.end method

.method private ReadAirInfo_0x67([BI)V
    .locals 6
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 677
    iget-object v0, p0, Lcom/hcn/autocan/dogen/ford/DG_Ford_XP_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const/4 v1, 0x2

    aget-byte v2, p1, v1

    const/4 v3, 0x0

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setHeatSteer(I)V

    .line 678
    iget-object v0, p0, Lcom/hcn/autocan/dogen/ford/DG_Ford_XP_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const/4 v2, 0x3

    aget-byte v4, p1, v2

    const/4 v5, 0x1

    invoke-static {v4, v3, v5}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v3

    invoke-interface {v0, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->leftChairHeat(I)V

    .line 679
    iget-object v0, p0, Lcom/hcn/autocan/dogen/ford/DG_Ford_XP_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v3, p1, v2

    invoke-static {v3, v1, v2}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->rightChairHeat(I)V

    .line 680
    iget-object v0, p0, Lcom/hcn/autocan/dogen/ford/DG_Ford_XP_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v1, p1, v2

    const/4 v3, 0x4

    const/4 v4, 0x5

    invoke-static {v1, v3, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->leftChairWind(I)V

    .line 681
    iget-object v0, p0, Lcom/hcn/autocan/dogen/ford/DG_Ford_XP_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v1, p1, v2

    const/4 v2, 0x6

    const/4 v3, 0x7

    invoke-static {v1, v2, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->rightChairWind(I)V

    .line 683
    sget-boolean v0, Lcom/hcn/autocan/CanApp;->air_show:Z

    if-eqz v0, :cond_0

    .line 684
    iget-object v0, p0, Lcom/hcn/autocan/dogen/ford/DG_Ford_XP_Decoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v0}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->Refresh()V

    goto :goto_0

    .line 686
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/dogen/ford/DG_Ford_XP_Decoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v0}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->getShow()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 687
    iget-object v0, p0, Lcom/hcn/autocan/dogen/ford/DG_Ford_XP_Decoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v0}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->HideMsg()V

    .line 690
    :cond_1
    :goto_0
    return-void
.end method

.method private ReadCarInfo([BI)V
    .locals 3
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 882
    const/4 v0, 0x1

    iput v0, p0, Lcom/hcn/autocan/dogen/ford/DG_Ford_XP_Decoder;->release_type:I

    .line 883
    const/4 v1, 0x3

    aget-byte v2, p1, v1

    and-int/lit16 v2, v2, 0xff

    if-ne v2, v0, :cond_0

    .line 884
    iput v0, p0, Lcom/hcn/autocan/dogen/ford/DG_Ford_XP_Decoder;->press_type:I

    .line 885
    const/4 v0, 0x2

    aget-byte v0, p1, v0

    and-int/lit16 v0, v0, 0xff

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/dogen/ford/DG_Ford_XP_Decoder;->handleSWCPress(I)V

    goto :goto_0

    .line 886
    :cond_0
    aget-byte v0, p1, v1

    and-int/lit16 v0, v0, 0xff

    if-nez v0, :cond_1

    .line 887
    iget v0, p0, Lcom/hcn/autocan/dogen/ford/DG_Ford_XP_Decoder;->mCurrentSWCKeyCode:I

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/dogen/ford/DG_Ford_XP_Decoder;->handleSWCRelease(I)V

    .line 889
    :cond_1
    :goto_0
    return-void
.end method

.method private ReadCarMsg([BI)V
    .locals 15
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 400
    move-object v0, p0

    iget-object v1, v0, Lcom/hcn/autocan/dogen/ford/DG_Ford_XP_Decoder;->myCarInfoList:Ljava/util/ArrayList;

    if-nez v1, :cond_0

    .line 401
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/dogen/ford/DG_Ford_XP_Decoder;->myCarInfoList:Ljava/util/ArrayList;

    .line 403
    :cond_0
    const/4 v1, 0x0

    aget-byte v2, p1, v1

    const/16 v3, 0x24

    const/4 v4, 0x1

    const/4 v5, 0x2

    const/4 v6, 0x3

    if-ne v2, v3, :cond_14

    .line 404
    iget-object v2, v0, Lcom/hcn/autocan/dogen/ford/DG_Ford_XP_Decoder;->item_light_info:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v3, 0x7f0f0bf3

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/dogen/ford/DG_Ford_XP_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 405
    iget-object v2, v0, Lcom/hcn/autocan/dogen/ford/DG_Ford_XP_Decoder;->item_light_info:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    aget-byte v3, p1, v6

    invoke-static {v3, v5}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v3

    if-ne v3, v4, :cond_1

    const-string v3, "ON"

    goto :goto_0

    :cond_1
    const-string v3, "OFF"

    :goto_0
    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 406
    iget-object v2, v0, Lcom/hcn/autocan/dogen/ford/DG_Ford_XP_Decoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v3, v0, Lcom/hcn/autocan/dogen/ford/DG_Ford_XP_Decoder;->item_light_info:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2

    .line 407
    iget-object v2, v0, Lcom/hcn/autocan/dogen/ford/DG_Ford_XP_Decoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v3, v0, Lcom/hcn/autocan/dogen/ford/DG_Ford_XP_Decoder;->item_light_info:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 410
    :cond_2
    iget-object v2, v0, Lcom/hcn/autocan/dogen/ford/DG_Ford_XP_Decoder;->item_hand_park:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v3, 0x7f0f0bee

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/dogen/ford/DG_Ford_XP_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 411
    iget-object v2, v0, Lcom/hcn/autocan/dogen/ford/DG_Ford_XP_Decoder;->item_hand_park:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    aget-byte v3, p1, v6

    invoke-static {v3, v6}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v3

    if-ne v3, v4, :cond_3

    .line 412
    const v3, 0x7f0f0bf0

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/dogen/ford/DG_Ford_XP_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    goto :goto_1

    .line 413
    :cond_3
    const v3, 0x7f0f0bef

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/dogen/ford/DG_Ford_XP_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    .line 411
    :goto_1
    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 414
    iget-object v2, v0, Lcom/hcn/autocan/dogen/ford/DG_Ford_XP_Decoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v3, v0, Lcom/hcn/autocan/dogen/ford/DG_Ford_XP_Decoder;->item_hand_park:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_4

    .line 415
    iget-object v2, v0, Lcom/hcn/autocan/dogen/ford/DG_Ford_XP_Decoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v3, v0, Lcom/hcn/autocan/dogen/ford/DG_Ford_XP_Decoder;->item_hand_park:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 418
    :cond_4
    iget-object v2, v0, Lcom/hcn/autocan/dogen/ford/DG_Ford_XP_Decoder;->item_passenger_airbag:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v3, 0x7f0f0c04

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/dogen/ford/DG_Ford_XP_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 419
    iget-object v2, v0, Lcom/hcn/autocan/dogen/ford/DG_Ford_XP_Decoder;->item_passenger_airbag:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    aget-byte v3, p1, v6

    const/4 v7, 0x5

    invoke-static {v3, v7}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v3

    if-ne v3, v4, :cond_5

    .line 420
    const v3, 0x7f0f0507

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/dogen/ford/DG_Ford_XP_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    goto :goto_2

    .line 421
    :cond_5
    const v3, 0x7f0f0506

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/dogen/ford/DG_Ford_XP_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    .line 419
    :goto_2
    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 422
    iget-object v2, v0, Lcom/hcn/autocan/dogen/ford/DG_Ford_XP_Decoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v3, v0, Lcom/hcn/autocan/dogen/ford/DG_Ford_XP_Decoder;->item_passenger_airbag:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_6

    .line 423
    iget-object v2, v0, Lcom/hcn/autocan/dogen/ford/DG_Ford_XP_Decoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v3, v0, Lcom/hcn/autocan/dogen/ford/DG_Ford_XP_Decoder;->item_passenger_airbag:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 426
    :cond_6
    iget-object v2, v0, Lcom/hcn/autocan/dogen/ford/DG_Ford_XP_Decoder;->item_mykey_limit:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v3, 0x7f0f0bfe

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/dogen/ford/DG_Ford_XP_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 427
    iget-object v2, v0, Lcom/hcn/autocan/dogen/ford/DG_Ford_XP_Decoder;->item_mykey_limit:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    aget-byte v3, p1, v6

    const/4 v8, 0x6

    invoke-static {v3, v8}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v3

    if-ne v3, v4, :cond_7

    .line 428
    const v3, 0x7f0f0c00

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/dogen/ford/DG_Ford_XP_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    goto :goto_3

    .line 429
    :cond_7
    const v3, 0x7f0f0bff

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/dogen/ford/DG_Ford_XP_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    .line 427
    :goto_3
    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 430
    iget-object v2, v0, Lcom/hcn/autocan/dogen/ford/DG_Ford_XP_Decoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v3, v0, Lcom/hcn/autocan/dogen/ford/DG_Ford_XP_Decoder;->item_mykey_limit:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_8

    .line 431
    iget-object v2, v0, Lcom/hcn/autocan/dogen/ford/DG_Ford_XP_Decoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v3, v0, Lcom/hcn/autocan/dogen/ford/DG_Ford_XP_Decoder;->item_mykey_limit:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 434
    :cond_8
    iget-object v2, v0, Lcom/hcn/autocan/dogen/ford/DG_Ford_XP_Decoder;->item_mykey_mute:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v3, 0x7f0f0c01

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/dogen/ford/DG_Ford_XP_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 435
    iget-object v2, v0, Lcom/hcn/autocan/dogen/ford/DG_Ford_XP_Decoder;->item_mykey_mute:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    aget-byte v3, p1, v6

    const/4 v9, 0x7

    invoke-static {v3, v9}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v3

    if-ne v3, v4, :cond_9

    .line 436
    const-string v3, "MUTE"

    goto :goto_4

    .line 437
    :cond_9
    const v3, 0x7f0f0c02

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/dogen/ford/DG_Ford_XP_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    .line 435
    :goto_4
    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 438
    iget-object v2, v0, Lcom/hcn/autocan/dogen/ford/DG_Ford_XP_Decoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v3, v0, Lcom/hcn/autocan/dogen/ford/DG_Ford_XP_Decoder;->item_mykey_mute:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_a

    .line 439
    iget-object v2, v0, Lcom/hcn/autocan/dogen/ford/DG_Ford_XP_Decoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v3, v0, Lcom/hcn/autocan/dogen/ford/DG_Ford_XP_Decoder;->item_mykey_mute:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 442
    :cond_a
    iget-object v2, v0, Lcom/hcn/autocan/dogen/ford/DG_Ford_XP_Decoder;->item_saveoilmode_drivingplan:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v3, 0x7f0f0c09

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/dogen/ford/DG_Ford_XP_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 443
    aget-byte v2, p1, v7

    invoke-static {v2, v1, v5}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    const-string v3, ""

    const-string v10, "2"

    const v11, 0x7f0f0c08

    const v12, 0x7f0f0c07

    if-nez v2, :cond_b

    .line 444
    iget-object v2, v0, Lcom/hcn/autocan/dogen/ford/DG_Ford_XP_Decoder;->item_saveoilmode_drivingplan:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {p0, v12}, Lcom/hcn/autocan/dogen/ford/DG_Ford_XP_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    invoke-interface {v2, v5}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    goto :goto_5

    .line 445
    :cond_b
    aget-byte v2, p1, v7

    invoke-static {v2, v1, v5}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    if-ne v2, v7, :cond_c

    .line 446
    iget-object v2, v0, Lcom/hcn/autocan/dogen/ford/DG_Ford_XP_Decoder;->item_saveoilmode_drivingplan:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {p0, v11}, Lcom/hcn/autocan/dogen/ford/DG_Ford_XP_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    invoke-interface {v2, v5}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    goto :goto_5

    .line 447
    :cond_c
    aget-byte v2, p1, v7

    invoke-static {v2, v1, v5}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    if-lez v2, :cond_d

    aget-byte v2, p1, v7

    invoke-static {v2, v1, v5}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    if-ge v2, v7, :cond_d

    .line 448
    iget-object v2, v0, Lcom/hcn/autocan/dogen/ford/DG_Ford_XP_Decoder;->item_saveoilmode_drivingplan:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v13, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v13

    aget-byte v14, p1, v7

    invoke-static {v14, v1, v5}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v5

    invoke-virtual {v13, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v2, v5}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    goto :goto_5

    .line 450
    :cond_d
    iget-object v2, v0, Lcom/hcn/autocan/dogen/ford/DG_Ford_XP_Decoder;->item_saveoilmode_drivingplan:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-interface {v2, v10}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 451
    :goto_5
    iget-object v2, v0, Lcom/hcn/autocan/dogen/ford/DG_Ford_XP_Decoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v5, v0, Lcom/hcn/autocan/dogen/ford/DG_Ford_XP_Decoder;->item_saveoilmode_drivingplan:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_e

    .line 452
    iget-object v2, v0, Lcom/hcn/autocan/dogen/ford/DG_Ford_XP_Decoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v5, v0, Lcom/hcn/autocan/dogen/ford/DG_Ford_XP_Decoder;->item_saveoilmode_drivingplan:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 455
    :cond_e
    iget-object v2, v0, Lcom/hcn/autocan/dogen/ford/DG_Ford_XP_Decoder;->item_saveoilmode_speed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v5, 0x7f0f0c0a

    invoke-virtual {p0, v5}, Lcom/hcn/autocan/dogen/ford/DG_Ford_XP_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    invoke-interface {v2, v5}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 456
    aget-byte v2, p1, v7

    invoke-static {v2, v6, v7}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    if-nez v2, :cond_f

    .line 457
    iget-object v2, v0, Lcom/hcn/autocan/dogen/ford/DG_Ford_XP_Decoder;->item_saveoilmode_speed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {p0, v12}, Lcom/hcn/autocan/dogen/ford/DG_Ford_XP_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    goto :goto_6

    .line 458
    :cond_f
    aget-byte v2, p1, v7

    invoke-static {v2, v6, v7}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    if-ne v2, v7, :cond_10

    .line 459
    iget-object v2, v0, Lcom/hcn/autocan/dogen/ford/DG_Ford_XP_Decoder;->item_saveoilmode_speed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {p0, v11}, Lcom/hcn/autocan/dogen/ford/DG_Ford_XP_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    goto :goto_6

    .line 460
    :cond_10
    aget-byte v2, p1, v7

    invoke-static {v2, v6, v7}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    if-lez v2, :cond_11

    aget-byte v2, p1, v7

    invoke-static {v2, v6, v7}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    if-ge v2, v7, :cond_11

    .line 461
    iget-object v2, v0, Lcom/hcn/autocan/dogen/ford/DG_Ford_XP_Decoder;->item_saveoilmode_speed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    aget-byte v5, p1, v7

    invoke-static {v5, v6, v7}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v5

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    goto :goto_6

    .line 463
    :cond_11
    iget-object v2, v0, Lcom/hcn/autocan/dogen/ford/DG_Ford_XP_Decoder;->item_saveoilmode_speed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-interface {v2, v10}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 465
    :goto_6
    iget-object v2, v0, Lcom/hcn/autocan/dogen/ford/DG_Ford_XP_Decoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v3, v0, Lcom/hcn/autocan/dogen/ford/DG_Ford_XP_Decoder;->item_saveoilmode_speed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_12

    .line 466
    iget-object v2, v0, Lcom/hcn/autocan/dogen/ford/DG_Ford_XP_Decoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v3, v0, Lcom/hcn/autocan/dogen/ford/DG_Ford_XP_Decoder;->item_saveoilmode_speed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 469
    :cond_12
    iget-object v2, v0, Lcom/hcn/autocan/dogen/ford/DG_Ford_XP_Decoder;->item_engine_unheat:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v3, 0x7f0f0bed

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/dogen/ford/DG_Ford_XP_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 470
    aget-byte v2, p1, v8

    invoke-static {v2, v9}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    if-ne v2, v4, :cond_13

    .line 471
    iget-object v2, v0, Lcom/hcn/autocan/dogen/ford/DG_Ford_XP_Decoder;->item_engine_unheat:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v5, p1, v8

    invoke-static {v5, v1, v8}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v3, "%"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v2, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    goto :goto_7

    .line 473
    :cond_13
    iget-object v1, v0, Lcom/hcn/autocan/dogen/ford/DG_Ford_XP_Decoder;->item_engine_unheat:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const-string v2, "--"

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 474
    :goto_7
    iget-object v1, v0, Lcom/hcn/autocan/dogen/ford/DG_Ford_XP_Decoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v2, v0, Lcom/hcn/autocan/dogen/ford/DG_Ford_XP_Decoder;->item_engine_unheat:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_18

    .line 475
    iget-object v1, v0, Lcom/hcn/autocan/dogen/ford/DG_Ford_XP_Decoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v2, v0, Lcom/hcn/autocan/dogen/ford/DG_Ford_XP_Decoder;->item_engine_unheat:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_a

    .line 478
    :cond_14
    aget-byte v1, p1, v1

    const/16 v2, 0x25

    if-ne v1, v2, :cond_18

    .line 479
    iget-object v1, v0, Lcom/hcn/autocan/dogen/ford/DG_Ford_XP_Decoder;->info_front_radar:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v2, 0x7f0f11e8

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/dogen/ford/DG_Ford_XP_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 480
    iget-object v1, v0, Lcom/hcn/autocan/dogen/ford/DG_Ford_XP_Decoder;->info_front_radar:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    aget-byte v2, p1, v5

    invoke-static {v2, v5}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    const v3, 0x7f0f1531

    const v7, 0x7f0f14da

    if-ne v2, v4, :cond_15

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/dogen/ford/DG_Ford_XP_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    goto :goto_8

    :cond_15
    invoke-virtual {p0, v7}, Lcom/hcn/autocan/dogen/ford/DG_Ford_XP_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    :goto_8
    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 481
    iget-object v1, v0, Lcom/hcn/autocan/dogen/ford/DG_Ford_XP_Decoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v2, v0, Lcom/hcn/autocan/dogen/ford/DG_Ford_XP_Decoder;->info_front_radar:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_16

    .line 482
    iget-object v1, v0, Lcom/hcn/autocan/dogen/ford/DG_Ford_XP_Decoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v2, v0, Lcom/hcn/autocan/dogen/ford/DG_Ford_XP_Decoder;->info_front_radar:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 485
    :cond_16
    iget-object v1, v0, Lcom/hcn/autocan/dogen/ford/DG_Ford_XP_Decoder;->info_rear_radar:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v2, 0x7f0f1e5d

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/dogen/ford/DG_Ford_XP_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 486
    iget-object v1, v0, Lcom/hcn/autocan/dogen/ford/DG_Ford_XP_Decoder;->info_rear_radar:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    aget-byte v2, p1, v5

    invoke-static {v2, v6}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    if-ne v2, v4, :cond_17

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/dogen/ford/DG_Ford_XP_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    goto :goto_9

    :cond_17
    invoke-virtual {p0, v7}, Lcom/hcn/autocan/dogen/ford/DG_Ford_XP_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    :goto_9
    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 487
    iget-object v1, v0, Lcom/hcn/autocan/dogen/ford/DG_Ford_XP_Decoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v2, v0, Lcom/hcn/autocan/dogen/ford/DG_Ford_XP_Decoder;->info_rear_radar:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_18

    .line 488
    iget-object v1, v0, Lcom/hcn/autocan/dogen/ford/DG_Ford_XP_Decoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v2, v0, Lcom/hcn/autocan/dogen/ford/DG_Ford_XP_Decoder;->info_rear_radar:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 491
    :cond_18
    :goto_a
    iget-object v1, v0, Lcom/hcn/autocan/dogen/ford/DG_Ford_XP_Decoder;->mCanbusData:Lcom/hcn/autocan/dogen/ford/DogenFordCanData;

    sget-byte v2, Lcom/hcn/base/CanBaseData;->CanCarInfo:B

    invoke-virtual {v1, v2}, Lcom/hcn/autocan/dogen/ford/DogenFordCanData;->setRefreshType(B)V

    .line 492
    iget-object v1, v0, Lcom/hcn/autocan/dogen/ford/DG_Ford_XP_Decoder;->mCanbusData:Lcom/hcn/autocan/dogen/ford/DogenFordCanData;

    aget-byte v2, p1, v4

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/dogen/ford/DG_Ford_XP_Decoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 493
    return-void
.end method

.method private ReadDoorInfo([BI)V
    .locals 5
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 500
    iget-object v0, p0, Lcom/hcn/autocan/dogen/ford/DG_Ford_XP_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    const/4 v1, 0x2

    aget-byte v2, p1, v1

    invoke-static {v2, v1, v1}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFront:I

    .line 501
    iget-object v0, p0, Lcom/hcn/autocan/dogen/ford/DG_Ford_XP_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v3, 0x3

    invoke-static {v2, v3, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRear:I

    .line 502
    iget-object v0, p0, Lcom/hcn/autocan/dogen/ford/DG_Ford_XP_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v3, 0x4

    invoke-static {v2, v3, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRearLeft:I

    .line 503
    iget-object v0, p0, Lcom/hcn/autocan/dogen/ford/DG_Ford_XP_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v3, 0x5

    invoke-static {v2, v3, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRearRight:I

    .line 504
    iget-object v0, p0, Lcom/hcn/autocan/dogen/ford/DG_Ford_XP_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v3, 0x6

    invoke-static {v2, v3, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontLeft:I

    .line 505
    iget-object v0, p0, Lcom/hcn/autocan/dogen/ford/DG_Ford_XP_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v3, 0x7

    invoke-static {v2, v3, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontRight:I

    .line 507
    iget-object v0, p0, Lcom/hcn/autocan/dogen/ford/DG_Ford_XP_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v0, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFront:I

    iget-object v2, p0, Lcom/hcn/autocan/dogen/ford/DG_Ford_XP_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mRear:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/dogen/ford/DG_Ford_XP_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontLeft:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/dogen/ford/DG_Ford_XP_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontRight:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/dogen/ford/DG_Ford_XP_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mRearLeft:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/dogen/ford/DG_Ford_XP_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mRearRight:I

    add-int/2addr v0, v2

    .line 510
    .local v0, "nIsHasOneOpen":I
    if-nez v0, :cond_0

    .line 511
    iget-object v2, p0, Lcom/hcn/autocan/dogen/ford/DG_Ford_XP_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    invoke-virtual {v2}, Lcom/hcn/autocan/View/CanDoorWindow;->HideMsg()V

    goto :goto_0

    .line 513
    :cond_0
    iget v2, p0, Lcom/hcn/autocan/dogen/ford/DG_Ford_XP_Decoder;->old_door_data:I

    aget-byte v4, p1, v1

    invoke-static {v4, v1, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v4

    if-eq v2, v4, :cond_1

    .line 514
    iget-object v2, p0, Lcom/hcn/autocan/dogen/ford/DG_Ford_XP_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    invoke-virtual {v2}, Lcom/hcn/autocan/View/CanDoorWindow;->RefreshWithoutTimeout()V

    .line 516
    :cond_1
    :goto_0
    aget-byte v2, p1, v1

    invoke-static {v2, v1, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    iput v1, p0, Lcom/hcn/autocan/dogen/ford/DG_Ford_XP_Decoder;->old_door_data:I

    .line 517
    return-void
.end method

.method private ReadRadarInfo([BI)V
    .locals 8
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 522
    const/4 v0, 0x0

    aget-byte v1, p1, v0

    const/4 v2, 0x5

    const/4 v3, 0x4

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/4 v6, 0x7

    const/16 v7, 0x22

    if-ne v1, v7, :cond_0

    .line 523
    iget-object v1, p0, Lcom/hcn/autocan/dogen/ford/DG_Ford_XP_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v7, p1, v5

    invoke-direct {p0, v7, v6}, Lcom/hcn/autocan/dogen/ford/DG_Ford_XP_Decoder;->getRadarLevel(II)I

    move-result v7

    iput v7, v1, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearLeft:I

    .line 524
    iget-object v1, p0, Lcom/hcn/autocan/dogen/ford/DG_Ford_XP_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v7, p1, v4

    invoke-direct {p0, v7, v6}, Lcom/hcn/autocan/dogen/ford/DG_Ford_XP_Decoder;->getRadarLevel(II)I

    move-result v7

    iput v7, v1, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearMidLeft:I

    .line 525
    iget-object v1, p0, Lcom/hcn/autocan/dogen/ford/DG_Ford_XP_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v7, p1, v3

    invoke-direct {p0, v7, v6}, Lcom/hcn/autocan/dogen/ford/DG_Ford_XP_Decoder;->getRadarLevel(II)I

    move-result v7

    iput v7, v1, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearMidRight:I

    .line 526
    iget-object v1, p0, Lcom/hcn/autocan/dogen/ford/DG_Ford_XP_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v7, p1, v2

    invoke-direct {p0, v7, v6}, Lcom/hcn/autocan/dogen/ford/DG_Ford_XP_Decoder;->getRadarLevel(II)I

    move-result v7

    iput v7, v1, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearRight:I

    .line 527
    iget-object v1, p0, Lcom/hcn/autocan/dogen/ford/DG_Ford_XP_Decoder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    aget-byte v7, p1, v5

    invoke-direct {p0, v7, v6}, Lcom/hcn/autocan/dogen/ford/DG_Ford_XP_Decoder;->getRadarLevel(II)I

    move-result v7

    iput v7, v1, Lcom/hcn/autocan/View/FrontRadarWindow;->mRearLeft:I

    .line 528
    iget-object v1, p0, Lcom/hcn/autocan/dogen/ford/DG_Ford_XP_Decoder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    aget-byte v7, p1, v4

    invoke-direct {p0, v7, v6}, Lcom/hcn/autocan/dogen/ford/DG_Ford_XP_Decoder;->getRadarLevel(II)I

    move-result v7

    iput v7, v1, Lcom/hcn/autocan/View/FrontRadarWindow;->mRearMidLeft:I

    .line 529
    iget-object v1, p0, Lcom/hcn/autocan/dogen/ford/DG_Ford_XP_Decoder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    aget-byte v7, p1, v3

    invoke-direct {p0, v7, v6}, Lcom/hcn/autocan/dogen/ford/DG_Ford_XP_Decoder;->getRadarLevel(II)I

    move-result v7

    iput v7, v1, Lcom/hcn/autocan/View/FrontRadarWindow;->mRearMidRight:I

    .line 530
    iget-object v1, p0, Lcom/hcn/autocan/dogen/ford/DG_Ford_XP_Decoder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    aget-byte v7, p1, v2

    invoke-direct {p0, v7, v6}, Lcom/hcn/autocan/dogen/ford/DG_Ford_XP_Decoder;->getRadarLevel(II)I

    move-result v7

    iput v7, v1, Lcom/hcn/autocan/View/FrontRadarWindow;->mRearRight:I

    .line 532
    :cond_0
    aget-byte v0, p1, v0

    const/16 v1, 0x23

    if-ne v0, v1, :cond_1

    .line 533
    iget-object v0, p0, Lcom/hcn/autocan/dogen/ford/DG_Ford_XP_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v1, p1, v5

    invoke-direct {p0, v1, v6}, Lcom/hcn/autocan/dogen/ford/DG_Ford_XP_Decoder;->getRadarLevel(II)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontLeft:I

    .line 534
    iget-object v0, p0, Lcom/hcn/autocan/dogen/ford/DG_Ford_XP_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v1, p1, v4

    invoke-direct {p0, v1, v6}, Lcom/hcn/autocan/dogen/ford/DG_Ford_XP_Decoder;->getRadarLevel(II)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontMidLeft:I

    .line 535
    iget-object v0, p0, Lcom/hcn/autocan/dogen/ford/DG_Ford_XP_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v1, p1, v3

    invoke-direct {p0, v1, v6}, Lcom/hcn/autocan/dogen/ford/DG_Ford_XP_Decoder;->getRadarLevel(II)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontMidRight:I

    .line 536
    iget-object v0, p0, Lcom/hcn/autocan/dogen/ford/DG_Ford_XP_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v1, p1, v2

    invoke-direct {p0, v1, v6}, Lcom/hcn/autocan/dogen/ford/DG_Ford_XP_Decoder;->getRadarLevel(II)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontRight:I

    .line 537
    iget-object v0, p0, Lcom/hcn/autocan/dogen/ford/DG_Ford_XP_Decoder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    aget-byte v1, p1, v5

    invoke-direct {p0, v1, v6}, Lcom/hcn/autocan/dogen/ford/DG_Ford_XP_Decoder;->getRadarLevel(II)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/FrontRadarWindow;->mFrontLeft:I

    .line 538
    iget-object v0, p0, Lcom/hcn/autocan/dogen/ford/DG_Ford_XP_Decoder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    aget-byte v1, p1, v4

    invoke-direct {p0, v1, v6}, Lcom/hcn/autocan/dogen/ford/DG_Ford_XP_Decoder;->getRadarLevel(II)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/FrontRadarWindow;->mFrontMidLeft:I

    .line 539
    iget-object v0, p0, Lcom/hcn/autocan/dogen/ford/DG_Ford_XP_Decoder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    aget-byte v1, p1, v3

    invoke-direct {p0, v1, v6}, Lcom/hcn/autocan/dogen/ford/DG_Ford_XP_Decoder;->getRadarLevel(II)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/FrontRadarWindow;->mFrontMidRight:I

    .line 540
    iget-object v0, p0, Lcom/hcn/autocan/dogen/ford/DG_Ford_XP_Decoder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    aget-byte v1, p1, v2

    invoke-direct {p0, v1, v6}, Lcom/hcn/autocan/dogen/ford/DG_Ford_XP_Decoder;->getRadarLevel(II)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/FrontRadarWindow;->mFrontRight:I

    .line 542
    :cond_1
    iget-object v0, p0, Lcom/hcn/autocan/dogen/ford/DG_Ford_XP_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getShow()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 543
    iget-object v0, p0, Lcom/hcn/autocan/dogen/ford/DG_Ford_XP_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->RefreshUpdata()V

    goto :goto_0

    .line 545
    :cond_2
    iget-object v0, p0, Lcom/hcn/autocan/dogen/ford/DG_Ford_XP_Decoder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/FrontRadarWindow;->getShow()Z

    move-result v0

    if-eqz v0, :cond_3

    .line 546
    iget-object v0, p0, Lcom/hcn/autocan/dogen/ford/DG_Ford_XP_Decoder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/FrontRadarWindow;->RefreshUpdata()V

    .line 549
    :cond_3
    :goto_0
    return-void
.end method

.method private ReadRadarInfoHigh([BI)V
    .locals 11
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 629
    const/4 v0, 0x0

    aget-byte v1, p1, v0

    const/16 v2, 0x9

    const/16 v3, 0x8

    const/4 v4, 0x7

    const/4 v5, 0x6

    const/4 v6, 0x5

    const/4 v7, 0x4

    const/4 v8, 0x3

    const/4 v9, 0x2

    const/16 v10, 0x22

    if-ne v1, v10, :cond_0

    .line 631
    iget-object v1, p0, Lcom/hcn/autocan/dogen/ford/DG_Ford_XP_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v10, p1, v9

    invoke-direct {p0, v10}, Lcom/hcn/autocan/dogen/ford/DG_Ford_XP_Decoder;->calRadarDataHigh(I)I

    move-result v10

    iput v10, v1, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearLeft:I

    .line 632
    iget-object v1, p0, Lcom/hcn/autocan/dogen/ford/DG_Ford_XP_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v10, p1, v8

    invoke-direct {p0, v10}, Lcom/hcn/autocan/dogen/ford/DG_Ford_XP_Decoder;->calRadarDataHigh(I)I

    move-result v10

    iput v10, v1, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearMidLeft:I

    .line 633
    iget-object v1, p0, Lcom/hcn/autocan/dogen/ford/DG_Ford_XP_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v10, p1, v7

    invoke-direct {p0, v10}, Lcom/hcn/autocan/dogen/ford/DG_Ford_XP_Decoder;->calRadarDataHigh(I)I

    move-result v10

    iput v10, v1, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearMidRight:I

    .line 634
    iget-object v1, p0, Lcom/hcn/autocan/dogen/ford/DG_Ford_XP_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v10, p1, v6

    invoke-direct {p0, v10}, Lcom/hcn/autocan/dogen/ford/DG_Ford_XP_Decoder;->calRadarDataHigh(I)I

    move-result v10

    iput v10, v1, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearRight:I

    .line 635
    iget-object v1, p0, Lcom/hcn/autocan/dogen/ford/DG_Ford_XP_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v10, p1, v5

    invoke-direct {p0, v10}, Lcom/hcn/autocan/dogen/ford/DG_Ford_XP_Decoder;->calRadarDataHigh(I)I

    move-result v10

    iput v10, v1, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearLeftWide:I

    .line 636
    iget-object v1, p0, Lcom/hcn/autocan/dogen/ford/DG_Ford_XP_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v10, p1, v4

    invoke-direct {p0, v10}, Lcom/hcn/autocan/dogen/ford/DG_Ford_XP_Decoder;->calRadarDataHigh(I)I

    move-result v10

    iput v10, v1, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearLeftMidWide:I

    .line 637
    iget-object v1, p0, Lcom/hcn/autocan/dogen/ford/DG_Ford_XP_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v10, p1, v3

    invoke-direct {p0, v10}, Lcom/hcn/autocan/dogen/ford/DG_Ford_XP_Decoder;->calRadarDataHigh(I)I

    move-result v10

    iput v10, v1, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearRightMidWide:I

    .line 638
    iget-object v1, p0, Lcom/hcn/autocan/dogen/ford/DG_Ford_XP_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v10, p1, v2

    invoke-direct {p0, v10}, Lcom/hcn/autocan/dogen/ford/DG_Ford_XP_Decoder;->calRadarDataHigh(I)I

    move-result v10

    iput v10, v1, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearRightWide:I

    .line 641
    :cond_0
    aget-byte v0, p1, v0

    const/16 v1, 0x23

    if-ne v0, v1, :cond_1

    .line 642
    iget-object v0, p0, Lcom/hcn/autocan/dogen/ford/DG_Ford_XP_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v1, p1, v9

    invoke-direct {p0, v1}, Lcom/hcn/autocan/dogen/ford/DG_Ford_XP_Decoder;->calRadarDataHigh(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontLeft:I

    .line 643
    iget-object v0, p0, Lcom/hcn/autocan/dogen/ford/DG_Ford_XP_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v1, p1, v8

    invoke-direct {p0, v1}, Lcom/hcn/autocan/dogen/ford/DG_Ford_XP_Decoder;->calRadarDataHigh(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontMidLeft:I

    .line 644
    iget-object v0, p0, Lcom/hcn/autocan/dogen/ford/DG_Ford_XP_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v1, p1, v7

    invoke-direct {p0, v1}, Lcom/hcn/autocan/dogen/ford/DG_Ford_XP_Decoder;->calRadarDataHigh(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontMidRight:I

    .line 645
    iget-object v0, p0, Lcom/hcn/autocan/dogen/ford/DG_Ford_XP_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v1, p1, v6

    invoke-direct {p0, v1}, Lcom/hcn/autocan/dogen/ford/DG_Ford_XP_Decoder;->calRadarDataHigh(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontRight:I

    .line 646
    iget-object v0, p0, Lcom/hcn/autocan/dogen/ford/DG_Ford_XP_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v1, p1, v3

    invoke-direct {p0, v1}, Lcom/hcn/autocan/dogen/ford/DG_Ford_XP_Decoder;->calRadarDataHigh(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontLeftMidWide:I

    .line 647
    iget-object v0, p0, Lcom/hcn/autocan/dogen/ford/DG_Ford_XP_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v1, p1, v4

    invoke-direct {p0, v1}, Lcom/hcn/autocan/dogen/ford/DG_Ford_XP_Decoder;->calRadarDataHigh(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontLeftWide:I

    .line 648
    iget-object v0, p0, Lcom/hcn/autocan/dogen/ford/DG_Ford_XP_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v1, p1, v5

    invoke-direct {p0, v1}, Lcom/hcn/autocan/dogen/ford/DG_Ford_XP_Decoder;->calRadarDataHigh(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontRightWide:I

    .line 649
    iget-object v0, p0, Lcom/hcn/autocan/dogen/ford/DG_Ford_XP_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v1, p1, v2

    invoke-direct {p0, v1}, Lcom/hcn/autocan/dogen/ford/DG_Ford_XP_Decoder;->calRadarDataHigh(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontRightMidWide:I

    .line 651
    :cond_1
    sget v0, Lcom/hcn/autocan/dogen/ford/DG_Ford_XP_Decoder;->mbackCarStatus:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_2

    .line 652
    iget-object v0, p0, Lcom/hcn/autocan/dogen/ford/DG_Ford_XP_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getShow()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 653
    iget-object v0, p0, Lcom/hcn/autocan/dogen/ford/DG_Ford_XP_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->RefreshUpdata()V

    .line 656
    :cond_2
    return-void
.end method

.method private ReadSettingInfo([BI)V
    .locals 10
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 319
    const/4 v0, 0x0

    aget-byte v1, p1, v0

    and-int/lit16 v1, v1, 0xff

    const/4 v2, 0x5

    const/4 v3, 0x6

    const/4 v4, 0x3

    const/4 v5, 0x1

    const/4 v6, 0x7

    const/4 v7, 0x2

    const/4 v8, 0x4

    const/16 v9, 0x24

    if-ne v1, v9, :cond_0

    .line 320
    iget-object v1, p0, Lcom/hcn/autocan/dogen/ford/DG_Ford_XP_Decoder;->item_sport:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v9, p1, v8

    invoke-static {v9, v0, v0}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v9

    invoke-interface {v1, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 321
    iget-object v1, p0, Lcom/hcn/autocan/dogen/ford/DG_Ford_XP_Decoder;->item_light:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v9, p1, v8

    invoke-static {v9, v5, v5}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v5

    invoke-interface {v1, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 322
    iget-object v1, p0, Lcom/hcn/autocan/dogen/ford/DG_Ford_XP_Decoder;->item_msg:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v5, p1, v8

    invoke-static {v5, v7, v7}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v5

    invoke-interface {v1, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 323
    iget-object v1, p0, Lcom/hcn/autocan/dogen/ford/DG_Ford_XP_Decoder;->item_warn:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v5, p1, v8

    invoke-static {v5, v4, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v4

    invoke-interface {v1, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 324
    iget-object v1, p0, Lcom/hcn/autocan/dogen/ford/DG_Ford_XP_Decoder;->item_mile_unit:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v4, p1, v8

    invoke-static {v4, v6, v6}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v4

    invoke-interface {v1, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 325
    iget-object v1, p0, Lcom/hcn/autocan/dogen/ford/DG_Ford_XP_Decoder;->item_current_voice:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v4, p1, v8

    invoke-static {v4, v8, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v3

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 326
    iget-object v1, p0, Lcom/hcn/autocan/dogen/ford/DG_Ford_XP_Decoder;->item_brightness:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v2

    invoke-static {v2, v6}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    goto/16 :goto_0

    .line 327
    :cond_0
    aget-byte v1, p1, v0

    and-int/lit16 v1, v1, 0xff

    const/16 v9, 0x27

    if-ne v1, v9, :cond_1

    .line 328
    aget-byte v1, p1, v7

    packed-switch v1, :pswitch_data_0

    :pswitch_0
    goto/16 :goto_0

    .line 372
    :pswitch_1
    iget-object v1, p0, Lcom/hcn/autocan/dogen/ford/DG_Ford_XP_Decoder;->item_language:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/16 v2, 0x15

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    goto :goto_0

    .line 369
    :pswitch_2
    iget-object v1, p0, Lcom/hcn/autocan/dogen/ford/DG_Ford_XP_Decoder;->item_language:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/16 v2, 0x11

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 370
    goto :goto_0

    .line 366
    :pswitch_3
    iget-object v1, p0, Lcom/hcn/autocan/dogen/ford/DG_Ford_XP_Decoder;->item_language:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/16 v2, 0xd

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 367
    goto :goto_0

    .line 363
    :pswitch_4
    iget-object v1, p0, Lcom/hcn/autocan/dogen/ford/DG_Ford_XP_Decoder;->item_language:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/16 v2, 0xb

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 364
    goto :goto_0

    .line 360
    :pswitch_5
    iget-object v1, p0, Lcom/hcn/autocan/dogen/ford/DG_Ford_XP_Decoder;->item_language:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/16 v2, 0xa

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 361
    goto :goto_0

    .line 357
    :pswitch_6
    iget-object v1, p0, Lcom/hcn/autocan/dogen/ford/DG_Ford_XP_Decoder;->item_language:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/16 v2, 0x9

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 358
    goto :goto_0

    .line 354
    :pswitch_7
    iget-object v1, p0, Lcom/hcn/autocan/dogen/ford/DG_Ford_XP_Decoder;->item_language:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/16 v2, 0x8

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 355
    goto :goto_0

    .line 351
    :pswitch_8
    iget-object v1, p0, Lcom/hcn/autocan/dogen/ford/DG_Ford_XP_Decoder;->item_language:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v1, v6}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 352
    goto :goto_0

    .line 348
    :pswitch_9
    iget-object v1, p0, Lcom/hcn/autocan/dogen/ford/DG_Ford_XP_Decoder;->item_language:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 349
    goto :goto_0

    .line 345
    :pswitch_a
    iget-object v1, p0, Lcom/hcn/autocan/dogen/ford/DG_Ford_XP_Decoder;->item_language:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 346
    goto :goto_0

    .line 342
    :pswitch_b
    iget-object v1, p0, Lcom/hcn/autocan/dogen/ford/DG_Ford_XP_Decoder;->item_language:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v1, v8}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 343
    goto :goto_0

    .line 339
    :pswitch_c
    iget-object v1, p0, Lcom/hcn/autocan/dogen/ford/DG_Ford_XP_Decoder;->item_language:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v1, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 340
    goto :goto_0

    .line 336
    :pswitch_d
    iget-object v1, p0, Lcom/hcn/autocan/dogen/ford/DG_Ford_XP_Decoder;->item_language:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v1, v7}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 337
    goto :goto_0

    .line 333
    :pswitch_e
    iget-object v1, p0, Lcom/hcn/autocan/dogen/ford/DG_Ford_XP_Decoder;->item_language:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v1, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 334
    goto :goto_0

    .line 330
    :pswitch_f
    iget-object v1, p0, Lcom/hcn/autocan/dogen/ford/DG_Ford_XP_Decoder;->item_language:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v1, v0}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 377
    :cond_1
    :goto_0
    iget-object v1, p0, Lcom/hcn/autocan/dogen/ford/DG_Ford_XP_Decoder;->mCanbusData:Lcom/hcn/autocan/dogen/ford/DogenFordCanData;

    sget-byte v2, Lcom/hcn/base/CanBaseData;->CanSetUIType1:B

    invoke-virtual {v1, v2}, Lcom/hcn/autocan/dogen/ford/DogenFordCanData;->setRefreshType(B)V

    .line 378
    iget-object v1, p0, Lcom/hcn/autocan/dogen/ford/DG_Ford_XP_Decoder;->mCanbusData:Lcom/hcn/autocan/dogen/ford/DogenFordCanData;

    invoke-virtual {p0, v1, v0}, Lcom/hcn/autocan/dogen/ford/DG_Ford_XP_Decoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 379
    return-void

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_0
        :pswitch_4
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_3
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_2
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method private calRadarDataHigh(I)I
    .locals 2
    .param p1, "data"    # I

    .line 659
    const/4 v0, 0x0

    .line 660
    .local v0, "result":I
    const/4 v1, 0x1

    if-ne p1, v1, :cond_0

    .line 661
    const/4 v0, 0x1

    goto :goto_0

    .line 662
    :cond_0
    const/4 v1, 0x7

    if-gt p1, v1, :cond_1

    const/4 v1, 0x2

    if-lt p1, v1, :cond_1

    .line 663
    const/4 v0, 0x2

    goto :goto_0

    .line 664
    :cond_1
    const/16 v1, 0xd

    if-gt p1, v1, :cond_2

    const/16 v1, 0x8

    if-lt p1, v1, :cond_2

    .line 665
    const/4 v0, 0x3

    goto :goto_0

    .line 666
    :cond_2
    const/16 v1, 0x13

    if-gt p1, v1, :cond_3

    const/16 v1, 0xe

    if-lt p1, v1, :cond_3

    .line 667
    const/4 v0, 0x4

    goto :goto_0

    .line 668
    :cond_3
    const/16 v1, 0x19

    if-gt p1, v1, :cond_4

    const/16 v1, 0x14

    if-lt p1, v1, :cond_4

    .line 669
    const/4 v0, 0x5

    goto :goto_0

    .line 670
    :cond_4
    const/16 v1, 0x1f

    if-gt p1, v1, :cond_5

    const/16 v1, 0x1a

    if-lt p1, v1, :cond_5

    .line 671
    const/4 v0, 0x6

    .line 673
    :cond_5
    :goto_0
    return v0
.end method

.method private dealWindMode(I)I
    .locals 1
    .param p1, "data"    # I

    .line 860
    const/4 v0, 0x0

    packed-switch p1, :pswitch_data_0

    .line 878
    return v0

    .line 876
    :pswitch_0
    const/4 v0, 0x7

    return v0

    .line 874
    :pswitch_1
    const/4 v0, 0x6

    return v0

    .line 872
    :pswitch_2
    const/4 v0, 0x5

    return v0

    .line 870
    :pswitch_3
    const/4 v0, 0x4

    return v0

    .line 868
    :pswitch_4
    const/4 v0, 0x3

    return v0

    .line 866
    :pswitch_5
    const/4 v0, 0x2

    return v0

    .line 864
    :pswitch_6
    const/4 v0, 0x1

    return v0

    .line 862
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
    .locals 10
    .param p1, "data"    # I
    .param p2, "level"    # I

    .line 561
    const/4 v0, 0x0

    .line 562
    .local v0, "radarData":I
    and-int/lit16 v0, p1, 0xff

    .line 563
    const/4 v1, 0x0

    .line 564
    .local v1, "level_temp":I
    const/16 v1, 0x8

    .line 566
    const/4 v2, 0x4

    const/16 v3, 0x1f

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/4 v6, 0x1

    packed-switch p2, :pswitch_data_0

    :pswitch_0
    goto/16 :goto_0

    .line 602
    :pswitch_1
    iget-object v2, p0, Lcom/hcn/autocan/dogen/ford/DG_Ford_XP_Decoder;->TAG:Ljava/lang/String;

    new-array v4, v6, [Ljava/lang/Object;

    const/4 v7, 0x0

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const-string v9, "radar data"

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    aput-object v8, v4, v7

    invoke-static {v2, v4}, Lcom/hcn/common/misc/LogUtils;->iTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 603
    if-ne v0, v6, :cond_0

    .line 604
    const/4 v1, 0x7

    goto/16 :goto_0

    .line 605
    :cond_0
    if-lt v0, v5, :cond_1

    const/4 v2, 0x6

    if-gt v0, v2, :cond_1

    .line 606
    const/4 v1, 0x6

    goto/16 :goto_0

    .line 607
    :cond_1
    const/4 v2, 0x7

    if-lt v0, v2, :cond_2

    const/16 v2, 0xb

    if-gt v0, v2, :cond_2

    .line 608
    const/4 v1, 0x5

    goto/16 :goto_0

    .line 609
    :cond_2
    const/16 v2, 0xc

    if-lt v0, v2, :cond_3

    const/16 v2, 0x10

    if-gt v0, v2, :cond_3

    .line 610
    const/4 v1, 0x4

    goto :goto_0

    .line 611
    :cond_3
    const/16 v2, 0x11

    if-lt v0, v2, :cond_4

    const/16 v2, 0x15

    if-gt v0, v2, :cond_4

    .line 612
    const/4 v1, 0x3

    goto :goto_0

    .line 613
    :cond_4
    const/16 v2, 0x16

    if-lt v0, v2, :cond_5

    const/16 v2, 0x1a

    if-gt v0, v2, :cond_5

    .line 614
    const/4 v1, 0x2

    goto :goto_0

    .line 615
    :cond_5
    const/16 v2, 0x1b

    if-lt v0, v2, :cond_f

    if-gt v0, v3, :cond_f

    .line 616
    const/4 v1, 0x1

    goto :goto_0

    .line 580
    :pswitch_2
    if-ne v0, v6, :cond_6

    .line 581
    const/4 v1, 0x7

    goto :goto_0

    .line 582
    :cond_6
    if-ne v0, v5, :cond_7

    .line 583
    const/4 v1, 0x5

    goto :goto_0

    .line 584
    :cond_7
    if-ne v0, v4, :cond_8

    .line 585
    const/4 v1, 0x3

    goto :goto_0

    .line 586
    :cond_8
    if-ne v0, v2, :cond_9

    .line 587
    const/4 v1, 0x2

    goto :goto_0

    .line 588
    :cond_9
    const/4 v2, 0x5

    if-ne v0, v2, :cond_f

    .line 589
    const/4 v1, 0x1

    goto :goto_0

    .line 568
    :pswitch_3
    if-ne v0, v6, :cond_a

    .line 569
    const/4 v1, 0x7

    goto :goto_0

    .line 570
    :cond_a
    if-ne v0, v5, :cond_b

    .line 571
    const/4 v1, 0x5

    goto :goto_0

    .line 572
    :cond_b
    if-ne v0, v4, :cond_c

    .line 573
    const/4 v1, 0x3

    goto :goto_0

    .line 574
    :cond_c
    if-ne v0, v2, :cond_f

    .line 575
    const/4 v1, 0x1

    goto :goto_0

    .line 593
    :pswitch_4
    if-ne v0, v6, :cond_d

    .line 594
    const/4 v1, 0x7

    goto :goto_0

    .line 595
    :cond_d
    if-ne v0, v5, :cond_e

    .line 596
    const/4 v1, 0x4

    goto :goto_0

    .line 597
    :cond_e
    if-ne v0, v4, :cond_f

    .line 598
    const/4 v1, 0x1

    .line 621
    :cond_f
    :goto_0
    if-gt v0, v3, :cond_10

    if-gtz v0, :cond_11

    .line 622
    :cond_10
    const/16 v1, 0x8

    .line 624
    :cond_11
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
    .locals 27

    .line 232
    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/hcn/autocan/dogen/ford/DG_Ford_XP_Decoder;->item_tem_unit:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v2, 0x7f0f2bac

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/dogen/ford/DG_Ford_XP_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 233
    const/4 v1, 0x2

    new-array v2, v1, [[Ljava/lang/String;

    new-array v3, v1, [Ljava/lang/String;

    .line 234
    const v4, 0x7f0f0c88

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/dogen/ford/DG_Ford_XP_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x0

    aput-object v4, v3, v5

    const v4, 0x7f0f0cb7

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/dogen/ford/DG_Ford_XP_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    const/4 v6, 0x1

    aput-object v4, v3, v6

    aput-object v3, v2, v5

    const-string v3, "C602A000"

    const-string v4, "C602A001"

    filled-new-array {v3, v4}, [Ljava/lang/String;

    move-result-object v3

    aput-object v3, v2, v6

    .line 236
    .local v2, "str_tem_unit":[[Ljava/lang/String;
    iget-object v3, v0, Lcom/hcn/autocan/dogen/ford/DG_Ford_XP_Decoder;->item_tem_unit:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v3, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 238
    iget-object v3, v0, Lcom/hcn/autocan/dogen/ford/DG_Ford_XP_Decoder;->item_language:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v4, 0x7f0f1553

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/dogen/ford/DG_Ford_XP_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v3, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 239
    new-array v3, v1, [[Ljava/lang/String;

    const/16 v4, 0xf

    new-array v4, v4, [Ljava/lang/String;

    .line 240
    const v7, 0x7f0f0d30

    invoke-virtual {v0, v7}, Lcom/hcn/autocan/dogen/ford/DG_Ford_XP_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v7

    aput-object v7, v4, v5

    const v7, 0x7f0f0d31

    invoke-virtual {v0, v7}, Lcom/hcn/autocan/dogen/ford/DG_Ford_XP_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v7

    aput-object v7, v4, v6

    .line 241
    const v7, 0x7f0f02cd

    invoke-virtual {v0, v7}, Lcom/hcn/autocan/dogen/ford/DG_Ford_XP_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v7

    aput-object v7, v4, v1

    const v7, 0x7f0f0588

    invoke-virtual {v0, v7}, Lcom/hcn/autocan/dogen/ford/DG_Ford_XP_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v7

    const/4 v8, 0x3

    aput-object v7, v4, v8

    .line 242
    const v7, 0x7f0f0275

    invoke-virtual {v0, v7}, Lcom/hcn/autocan/dogen/ford/DG_Ford_XP_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v7

    const/4 v9, 0x4

    aput-object v7, v4, v9

    const v7, 0x7f0f184c

    invoke-virtual {v0, v7}, Lcom/hcn/autocan/dogen/ford/DG_Ford_XP_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v7

    const/4 v10, 0x5

    aput-object v7, v4, v10

    .line 243
    const v7, 0x7f0f1d6f

    invoke-virtual {v0, v7}, Lcom/hcn/autocan/dogen/ford/DG_Ford_XP_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v7

    const/4 v11, 0x6

    aput-object v7, v4, v11

    const v7, 0x7f0f1854

    invoke-virtual {v0, v7}, Lcom/hcn/autocan/dogen/ford/DG_Ford_XP_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v7

    const/4 v11, 0x7

    aput-object v7, v4, v11

    .line 244
    const v7, 0x7f0f090d

    invoke-virtual {v0, v7}, Lcom/hcn/autocan/dogen/ford/DG_Ford_XP_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v7

    const/16 v11, 0x8

    aput-object v7, v4, v11

    const v7, 0x7f0f0879

    invoke-virtual {v0, v7}, Lcom/hcn/autocan/dogen/ford/DG_Ford_XP_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v7

    const/16 v11, 0x9

    aput-object v7, v4, v11

    .line 245
    const v7, 0x7f0f016d

    invoke-virtual {v0, v7}, Lcom/hcn/autocan/dogen/ford/DG_Ford_XP_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v7

    const/16 v11, 0xa

    aput-object v7, v4, v11

    const v7, 0x7f0f07ab

    invoke-virtual {v0, v7}, Lcom/hcn/autocan/dogen/ford/DG_Ford_XP_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v7

    const/16 v11, 0xb

    aput-object v7, v4, v11

    .line 246
    const v7, 0x7f0f08cc

    invoke-virtual {v0, v7}, Lcom/hcn/autocan/dogen/ford/DG_Ford_XP_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v7

    const/16 v11, 0xc

    aput-object v7, v4, v11

    const v7, 0x7f0f07ad

    invoke-virtual {v0, v7}, Lcom/hcn/autocan/dogen/ford/DG_Ford_XP_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v7

    const/16 v11, 0xd

    aput-object v7, v4, v11

    .line 247
    const v7, 0x7f0f00d4

    invoke-virtual {v0, v7}, Lcom/hcn/autocan/dogen/ford/DG_Ford_XP_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v7

    const/16 v11, 0xe

    aput-object v7, v4, v11

    aput-object v4, v3, v5

    const-string v12, "C602A402"

    const-string v13, "C602A403"

    const-string v14, "C602A404"

    const-string v15, "C602A405"

    const-string v16, "C602A406"

    const-string v17, "C602A407"

    const-string v18, "C602A408"

    const-string v19, "C602A409"

    const-string v20, "C602A40A"

    const-string v21, "C602A40B"

    const-string v22, "C602A40C"

    const-string v23, "C602A40E"

    const-string v24, "C602A412"

    const-string v25, "C602A416"

    const-string v26, "C602A41B"

    filled-new-array/range {v12 .. v26}, [Ljava/lang/String;

    move-result-object v4

    aput-object v4, v3, v6

    .line 253
    .local v3, "str_language":[[Ljava/lang/String;
    iget-object v4, v0, Lcom/hcn/autocan/dogen/ford/DG_Ford_XP_Decoder;->item_language:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v4, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 255
    iget-object v4, v0, Lcom/hcn/autocan/dogen/ford/DG_Ford_XP_Decoder;->item_sport:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v7, 0x7f0f1dbe

    invoke-virtual {v0, v7}, Lcom/hcn/autocan/dogen/ford/DG_Ford_XP_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v7

    invoke-interface {v4, v7}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 256
    new-array v4, v1, [[Ljava/lang/String;

    new-array v7, v1, [Ljava/lang/String;

    .line 257
    const v11, 0x7f0f14da

    invoke-virtual {v0, v11}, Lcom/hcn/autocan/dogen/ford/DG_Ford_XP_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v12

    aput-object v12, v7, v5

    const v12, 0x7f0f1531

    invoke-virtual {v0, v12}, Lcom/hcn/autocan/dogen/ford/DG_Ford_XP_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v13

    aput-object v13, v7, v6

    aput-object v7, v4, v5

    const-string v7, "C602A302"

    const-string v13, "C602A301"

    filled-new-array {v7, v13}, [Ljava/lang/String;

    move-result-object v7

    aput-object v7, v4, v6

    .line 259
    .local v4, "str_sport":[[Ljava/lang/String;
    iget-object v7, v0, Lcom/hcn/autocan/dogen/ford/DG_Ford_XP_Decoder;->item_sport:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v7, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 260
    iget-object v7, v0, Lcom/hcn/autocan/dogen/ford/DG_Ford_XP_Decoder;->item_light:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v13, 0x7f0f0c12

    invoke-virtual {v0, v13}, Lcom/hcn/autocan/dogen/ford/DG_Ford_XP_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v13

    invoke-interface {v7, v13}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 261
    new-array v7, v1, [[Ljava/lang/String;

    new-array v13, v1, [Ljava/lang/String;

    .line 262
    const v14, 0x7f0f14a0

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/dogen/ford/DG_Ford_XP_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    aput-object v14, v13, v5

    .line 263
    const v14, 0x7f0f14a1

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/dogen/ford/DG_Ford_XP_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    aput-object v14, v13, v6

    aput-object v13, v7, v5

    const-string v13, "C602A303"

    const-string v14, "C602A304"

    filled-new-array {v13, v14}, [Ljava/lang/String;

    move-result-object v13

    aput-object v13, v7, v6

    .line 265
    .local v7, "str_light":[[Ljava/lang/String;
    iget-object v13, v0, Lcom/hcn/autocan/dogen/ford/DG_Ford_XP_Decoder;->item_light:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v13, v7}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 267
    iget-object v13, v0, Lcom/hcn/autocan/dogen/ford/DG_Ford_XP_Decoder;->item_msg:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v14, 0x7f0f1cc6

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/dogen/ford/DG_Ford_XP_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    invoke-interface {v13, v14}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 268
    new-array v13, v1, [[Ljava/lang/String;

    new-array v14, v1, [Ljava/lang/String;

    .line 269
    invoke-virtual {v0, v11}, Lcom/hcn/autocan/dogen/ford/DG_Ford_XP_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    aput-object v15, v14, v5

    invoke-virtual {v0, v12}, Lcom/hcn/autocan/dogen/ford/DG_Ford_XP_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    aput-object v15, v14, v6

    aput-object v14, v13, v5

    const-string v14, "C602A305"

    const-string v15, "C602A306"

    filled-new-array {v14, v15}, [Ljava/lang/String;

    move-result-object v14

    aput-object v14, v13, v6

    .line 271
    .local v13, "ford_msg":[[Ljava/lang/String;
    iget-object v14, v0, Lcom/hcn/autocan/dogen/ford/DG_Ford_XP_Decoder;->item_msg:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v14, v13}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 273
    iget-object v14, v0, Lcom/hcn/autocan/dogen/ford/DG_Ford_XP_Decoder;->item_warn:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v15, 0x7f0f0c16

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/dogen/ford/DG_Ford_XP_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    invoke-interface {v14, v15}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 274
    new-array v14, v1, [[Ljava/lang/String;

    new-array v15, v1, [Ljava/lang/String;

    .line 275
    invoke-virtual {v0, v11}, Lcom/hcn/autocan/dogen/ford/DG_Ford_XP_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v11

    aput-object v11, v15, v5

    invoke-virtual {v0, v12}, Lcom/hcn/autocan/dogen/ford/DG_Ford_XP_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v11

    aput-object v11, v15, v6

    aput-object v15, v14, v5

    const-string v11, "C602A307"

    const-string v12, "C602A308"

    filled-new-array {v11, v12}, [Ljava/lang/String;

    move-result-object v11

    aput-object v11, v14, v6

    move-object v11, v14

    .line 277
    .local v11, "warn":[[Ljava/lang/String;
    iget-object v12, v0, Lcom/hcn/autocan/dogen/ford/DG_Ford_XP_Decoder;->item_warn:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v12, v11}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 280
    iget-object v12, v0, Lcom/hcn/autocan/dogen/ford/DG_Ford_XP_Decoder;->item_current_voice:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v14, 0x7f0f2a99

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/dogen/ford/DG_Ford_XP_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    invoke-interface {v12, v14}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 281
    new-array v12, v1, [[Ljava/lang/String;

    new-array v10, v10, [Ljava/lang/String;

    const-string v14, "OFF"

    aput-object v14, v10, v5

    .line 282
    const v14, 0x7f0f0be9

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/dogen/ford/DG_Ford_XP_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    aput-object v14, v10, v6

    const v14, 0x7f0f0bea

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/dogen/ford/DG_Ford_XP_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    aput-object v14, v10, v1

    .line 283
    const v14, 0x7f0f0beb

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/dogen/ford/DG_Ford_XP_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    aput-object v14, v10, v8

    const v8, 0x7f0f0bec

    invoke-virtual {v0, v8}, Lcom/hcn/autocan/dogen/ford/DG_Ford_XP_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    aput-object v8, v10, v9

    aput-object v10, v12, v5

    const-string v8, "C602A309"

    const-string v9, "C602A30A"

    const-string v10, "C602A30B"

    const-string v14, "C602A30C"

    const-string v15, "C602A30D"

    filled-new-array {v8, v9, v10, v14, v15}, [Ljava/lang/String;

    move-result-object v8

    aput-object v8, v12, v6

    move-object v8, v12

    .line 286
    .local v8, "ford_current_voice":[[Ljava/lang/String;
    iget-object v9, v0, Lcom/hcn/autocan/dogen/ford/DG_Ford_XP_Decoder;->item_current_voice:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v9, v8}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 288
    iget-object v9, v0, Lcom/hcn/autocan/dogen/ford/DG_Ford_XP_Decoder;->item_mile_unit:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v10, 0x7f0f1cc5

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/dogen/ford/DG_Ford_XP_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    invoke-interface {v9, v10}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 289
    new-array v9, v1, [[Ljava/lang/String;

    new-array v10, v1, [Ljava/lang/String;

    .line 290
    const v12, 0x7f0f147f

    invoke-virtual {v0, v12}, Lcom/hcn/autocan/dogen/ford/DG_Ford_XP_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v12

    aput-object v12, v10, v5

    const v12, 0x7f0f1485

    invoke-virtual {v0, v12}, Lcom/hcn/autocan/dogen/ford/DG_Ford_XP_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v12

    aput-object v12, v10, v6

    aput-object v10, v9, v5

    const-string v10, "C602A30E"

    const-string v12, "C602A30F"

    filled-new-array {v10, v12}, [Ljava/lang/String;

    move-result-object v10

    aput-object v10, v9, v6

    .line 292
    .local v9, "mile_unit":[[Ljava/lang/String;
    iget-object v10, v0, Lcom/hcn/autocan/dogen/ford/DG_Ford_XP_Decoder;->item_mile_unit:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v10, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 294
    iget-object v10, v0, Lcom/hcn/autocan/dogen/ford/DG_Ford_XP_Decoder;->item_brightness:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v12, 0x7f0f0bde

    invoke-virtual {v0, v12}, Lcom/hcn/autocan/dogen/ford/DG_Ford_XP_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v12

    invoke-interface {v10, v12}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 295
    new-array v10, v1, [[Ljava/lang/String;

    new-array v1, v1, [Ljava/lang/String;

    .line 296
    const v12, 0x7f0f0bdf

    invoke-virtual {v0, v12}, Lcom/hcn/autocan/dogen/ford/DG_Ford_XP_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v12

    aput-object v12, v1, v5

    const v12, 0x7f0f0be0

    invoke-virtual {v0, v12}, Lcom/hcn/autocan/dogen/ford/DG_Ford_XP_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v12

    aput-object v12, v1, v6

    aput-object v1, v10, v5

    const-string v1, "C602A310"

    const-string v5, "C602A311"

    filled-new-array {v1, v5}, [Ljava/lang/String;

    move-result-object v1

    aput-object v1, v10, v6

    move-object v1, v10

    .line 299
    .local v1, "brightness":[[Ljava/lang/String;
    iget-object v5, v0, Lcom/hcn/autocan/dogen/ford/DG_Ford_XP_Decoder;->item_brightness:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v5, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 301
    iget-object v5, v0, Lcom/hcn/autocan/dogen/ford/DG_Ford_XP_Decoder;->settingList:Ljava/util/ArrayList;

    invoke-virtual {v5}, Ljava/util/ArrayList;->clear()V

    .line 302
    iget-object v5, v0, Lcom/hcn/autocan/dogen/ford/DG_Ford_XP_Decoder;->settingList:Ljava/util/ArrayList;

    iget-object v6, v0, Lcom/hcn/autocan/dogen/ford/DG_Ford_XP_Decoder;->item_tem_unit:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v5, v6}, Lcom/hcn/autocan/dogen/ford/DG_Ford_XP_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v5

    iput-object v5, v0, Lcom/hcn/autocan/dogen/ford/DG_Ford_XP_Decoder;->settingList:Ljava/util/ArrayList;

    .line 303
    iget-object v6, v0, Lcom/hcn/autocan/dogen/ford/DG_Ford_XP_Decoder;->item_language:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v5, v6}, Lcom/hcn/autocan/dogen/ford/DG_Ford_XP_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v5

    iput-object v5, v0, Lcom/hcn/autocan/dogen/ford/DG_Ford_XP_Decoder;->settingList:Ljava/util/ArrayList;

    .line 304
    iget-object v6, v0, Lcom/hcn/autocan/dogen/ford/DG_Ford_XP_Decoder;->item_sport:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v5, v6}, Lcom/hcn/autocan/dogen/ford/DG_Ford_XP_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v5

    iput-object v5, v0, Lcom/hcn/autocan/dogen/ford/DG_Ford_XP_Decoder;->settingList:Ljava/util/ArrayList;

    .line 305
    iget-object v6, v0, Lcom/hcn/autocan/dogen/ford/DG_Ford_XP_Decoder;->item_light:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v5, v6}, Lcom/hcn/autocan/dogen/ford/DG_Ford_XP_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v5

    iput-object v5, v0, Lcom/hcn/autocan/dogen/ford/DG_Ford_XP_Decoder;->settingList:Ljava/util/ArrayList;

    .line 306
    iget-object v6, v0, Lcom/hcn/autocan/dogen/ford/DG_Ford_XP_Decoder;->item_msg:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v5, v6}, Lcom/hcn/autocan/dogen/ford/DG_Ford_XP_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v5

    iput-object v5, v0, Lcom/hcn/autocan/dogen/ford/DG_Ford_XP_Decoder;->settingList:Ljava/util/ArrayList;

    .line 307
    iget-object v6, v0, Lcom/hcn/autocan/dogen/ford/DG_Ford_XP_Decoder;->item_warn:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v5, v6}, Lcom/hcn/autocan/dogen/ford/DG_Ford_XP_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v5

    iput-object v5, v0, Lcom/hcn/autocan/dogen/ford/DG_Ford_XP_Decoder;->settingList:Ljava/util/ArrayList;

    .line 308
    iget-object v6, v0, Lcom/hcn/autocan/dogen/ford/DG_Ford_XP_Decoder;->item_current_voice:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v5, v6}, Lcom/hcn/autocan/dogen/ford/DG_Ford_XP_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v5

    iput-object v5, v0, Lcom/hcn/autocan/dogen/ford/DG_Ford_XP_Decoder;->settingList:Ljava/util/ArrayList;

    .line 309
    iget-object v6, v0, Lcom/hcn/autocan/dogen/ford/DG_Ford_XP_Decoder;->item_mile_unit:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v5, v6}, Lcom/hcn/autocan/dogen/ford/DG_Ford_XP_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v5

    iput-object v5, v0, Lcom/hcn/autocan/dogen/ford/DG_Ford_XP_Decoder;->settingList:Ljava/util/ArrayList;

    .line 310
    iget-object v6, v0, Lcom/hcn/autocan/dogen/ford/DG_Ford_XP_Decoder;->item_brightness:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v5, v6}, Lcom/hcn/autocan/dogen/ford/DG_Ford_XP_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v5

    iput-object v5, v0, Lcom/hcn/autocan/dogen/ford/DG_Ford_XP_Decoder;->settingList:Ljava/util/ArrayList;

    .line 312
    iget-object v5, v0, Lcom/hcn/autocan/dogen/ford/DG_Ford_XP_Decoder;->menuSetting:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    const v6, 0x7f0f17ef

    invoke-virtual {v0, v6}, Lcom/hcn/autocan/dogen/ford/DG_Ford_XP_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v6

    invoke-interface {v5, v6}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setMenuTitle(Ljava/lang/String;)V

    .line 313
    iget-object v5, v0, Lcom/hcn/autocan/dogen/ford/DG_Ford_XP_Decoder;->menuSetting:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    iget-object v6, v0, Lcom/hcn/autocan/dogen/ford/DG_Ford_XP_Decoder;->settingList:Ljava/util/ArrayList;

    invoke-interface {v5, v6}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setSettingItem(Ljava/util/ArrayList;)V

    .line 315
    iget-object v5, v0, Lcom/hcn/autocan/dogen/ford/DG_Ford_XP_Decoder;->allMenu:Ljava/util/ArrayList;

    iget-object v6, v0, Lcom/hcn/autocan/dogen/ford/DG_Ford_XP_Decoder;->menuSetting:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    invoke-virtual {v0, v5, v6}, Lcom/hcn/autocan/dogen/ford/DG_Ford_XP_Decoder;->addToMenu(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;)Ljava/util/ArrayList;

    move-result-object v5

    iput-object v5, v0, Lcom/hcn/autocan/dogen/ford/DG_Ford_XP_Decoder;->allMenu:Ljava/util/ArrayList;

    .line 316
    return-void
.end method

.method private readAngleInfo(BB)V
    .locals 4
    .param p1, "dataH"    # B
    .param p2, "dataL"    # B

    .line 199
    const/4 v0, 0x0

    .line 200
    .local v0, "eps":I
    const/4 v1, 0x0

    .line 201
    .local v1, "direction":I
    invoke-static {p1, p2}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v0

    .line 203
    const v2, 0xbe7f

    if-le v0, v2, :cond_0

    .line 204
    const/4 v1, 0x1

    .line 205
    sub-int v2, v0, v2

    div-int/lit8 v2, v2, 0x59

    .end local v0    # "eps":I
    .local v2, "eps":I
    goto :goto_0

    .line 207
    .end local v2    # "eps":I
    .restart local v0    # "eps":I
    :cond_0
    const/4 v1, -0x1

    .line 208
    sub-int/2addr v2, v0

    div-int/lit8 v2, v2, 0x59

    .line 210
    .end local v0    # "eps":I
    .restart local v2    # "eps":I
    :goto_0
    const/16 v0, 0x36

    if-le v2, v0, :cond_1

    .line 211
    const/16 v2, 0x36

    .line 215
    :cond_1
    invoke-static {}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getInst()Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v0

    int-to-char v3, v2

    invoke-virtual {v0, v1, v3}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->UpdateBackCarView(IC)V

    .line 216
    return-void
.end method

.method private sendTimeInfo()V
    .locals 6

    .line 1166
    new-instance v0, Landroid/text/format/Time;

    invoke-direct {v0}, Landroid/text/format/Time;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/dogen/ford/DG_Ford_XP_Decoder;->time:Landroid/text/format/Time;

    .line 1167
    invoke-virtual {v0}, Landroid/text/format/Time;->setToNow()V

    .line 1168
    iget v0, p0, Lcom/hcn/autocan/dogen/ford/DG_Ford_XP_Decoder;->old_minute:I

    iget-object v1, p0, Lcom/hcn/autocan/dogen/ford/DG_Ford_XP_Decoder;->time:Landroid/text/format/Time;

    iget v1, v1, Landroid/text/format/Time;->minute:I

    const/4 v2, 0x0

    if-ne v0, v1, :cond_0

    .line 1169
    iput-object v2, p0, Lcom/hcn/autocan/dogen/ford/DG_Ford_XP_Decoder;->time:Landroid/text/format/Time;

    .line 1170
    return-void

    .line 1173
    :cond_0
    const/16 v0, 0x8

    new-array v0, v0, [B

    .line 1174
    .local v0, "srcCmd":[B
    const/4 v1, 0x0

    .local v1, "index":I
    :goto_0
    array-length v3, v0

    const/4 v4, 0x0

    if-ge v1, v3, :cond_1

    .line 1175
    aput-byte v4, v0, v1

    .line 1174
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 1177
    .end local v1    # "index":I
    :cond_1
    const/16 v1, -0x7e

    aput-byte v1, v0, v4

    .line 1178
    const/4 v1, 0x1

    const/4 v3, 0x6

    aput-byte v3, v0, v1

    .line 1179
    const/4 v4, 0x2

    iget-object v5, p0, Lcom/hcn/autocan/dogen/ford/DG_Ford_XP_Decoder;->time:Landroid/text/format/Time;

    iget v5, v5, Landroid/text/format/Time;->year:I

    int-to-byte v5, v5

    aput-byte v5, v0, v4

    .line 1180
    const/4 v4, 0x3

    iget-object v5, p0, Lcom/hcn/autocan/dogen/ford/DG_Ford_XP_Decoder;->time:Landroid/text/format/Time;

    iget v5, v5, Landroid/text/format/Time;->month:I

    add-int/2addr v5, v1

    int-to-byte v1, v5

    aput-byte v1, v0, v4

    .line 1181
    const/4 v1, 0x4

    iget-object v4, p0, Lcom/hcn/autocan/dogen/ford/DG_Ford_XP_Decoder;->time:Landroid/text/format/Time;

    iget v4, v4, Landroid/text/format/Time;->monthDay:I

    int-to-byte v4, v4

    aput-byte v4, v0, v1

    .line 1182
    const/4 v1, 0x5

    iget-object v4, p0, Lcom/hcn/autocan/dogen/ford/DG_Ford_XP_Decoder;->time:Landroid/text/format/Time;

    iget v4, v4, Landroid/text/format/Time;->hour:I

    int-to-byte v4, v4

    aput-byte v4, v0, v1

    .line 1183
    iget-object v1, p0, Lcom/hcn/autocan/dogen/ford/DG_Ford_XP_Decoder;->time:Landroid/text/format/Time;

    iget v1, v1, Landroid/text/format/Time;->minute:I

    int-to-byte v1, v1

    aput-byte v1, v0, v3

    .line 1185
    iget-object v1, p0, Lcom/hcn/autocan/dogen/ford/DG_Ford_XP_Decoder;->time:Landroid/text/format/Time;

    iget v1, v1, Landroid/text/format/Time;->minute:I

    iput v1, p0, Lcom/hcn/autocan/dogen/ford/DG_Ford_XP_Decoder;->old_minute:I

    .line 1186
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/dogen/ford/DG_Ford_XP_Decoder;->sendCmdToCan([BI)V

    .line 1187
    const/4 v0, 0x0

    .line 1188
    iput-object v2, p0, Lcom/hcn/autocan/dogen/ford/DG_Ford_XP_Decoder;->time:Landroid/text/format/Time;

    .line 1189
    return-void
.end method


# virtual methods
.method public HandleCanbusMessage(Landroid/os/Message;)V
    .locals 0
    .param p1, "msg"    # Landroid/os/Message;

    .line 1113
    return-void
.end method

.method public OnItemClickCanMenuFragment(Lcom/hcn/autocan/activity/CanActivity;I)V
    .locals 1
    .param p1, "canActivity"    # Lcom/hcn/autocan/activity/CanActivity;
    .param p2, "imageID"    # I

    .line 1301
    invoke-super {p0, p1, p2}, Lcom/hcn/base/CanDataBaseDecorder;->OnItemClickCanMenuFragment(Lcom/hcn/autocan/activity/CanActivity;I)V

    .line 1302
    const v0, 0x7f080235

    if-ne p2, v0, :cond_0

    .line 1303
    const-class v0, Lcom/hcn/autocan/hiworld/gm/setting/HW_SettingFragmet;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    goto :goto_0

    .line 1304
    :cond_0
    const v0, 0x7f0801f5

    if-ne p2, v0, :cond_1

    .line 1305
    const-class v0, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    goto :goto_0

    .line 1306
    :cond_1
    const v0, 0x7f080217

    if-ne p2, v0, :cond_2

    .line 1307
    const-class v0, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoUIFragment;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    .line 1309
    :cond_2
    :goto_0
    return-void
.end method

.method public ParseData([BI)Z
    .locals 6
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 121
    const/4 v0, 0x0

    aget-byte v1, p1, v0

    const/4 v2, 0x3

    const/4 v3, 0x1

    const/4 v4, 0x2

    sparse-switch v1, :sswitch_data_0

    goto/16 :goto_2

    .line 180
    :sswitch_0
    iget-object v1, p0, Lcom/hcn/autocan/dogen/ford/DG_Ford_XP_Decoder;->airArr_0x67:[B

    aget-byte v2, p1, v3

    invoke-static {p1, v1, v2, v4}, Lcom/hcn/util/Util;->checkDiff([B[BII)Z

    move-result v1

    if-nez v1, :cond_0

    .line 181
    return v0

    .line 183
    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/dogen/ford/DG_Ford_XP_Decoder;->ReadAirInfo_0x67([BI)V

    .line 184
    iput-object p1, p0, Lcom/hcn/autocan/dogen/ford/DG_Ford_XP_Decoder;->airArr_0x67:[B

    .line 185
    iget-object v1, p0, Lcom/hcn/autocan/dogen/ford/DG_Ford_XP_Decoder;->mCanbusData:Lcom/hcn/autocan/dogen/ford/DogenFordCanData;

    sget-byte v2, Lcom/hcn/base/CanBaseData;->OutdoorTempType:B

    invoke-virtual {v1, v2}, Lcom/hcn/autocan/dogen/ford/DogenFordCanData;->setRefreshType(B)V

    .line 186
    iget-object v1, p0, Lcom/hcn/autocan/dogen/ford/DG_Ford_XP_Decoder;->mCanbusData:Lcom/hcn/autocan/dogen/ford/DogenFordCanData;

    aget-byte v2, p1, v3

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/dogen/ford/DG_Ford_XP_Decoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    goto/16 :goto_2

    .line 177
    :sswitch_1
    aget-byte v1, p1, v2

    aget-byte v2, p1, v4

    invoke-direct {p0, v1, v2}, Lcom/hcn/autocan/dogen/ford/DG_Ford_XP_Decoder;->readAngleInfo(BB)V

    .line 178
    goto/16 :goto_2

    .line 171
    :sswitch_2
    iget-object v1, p0, Lcom/hcn/autocan/dogen/ford/DG_Ford_XP_Decoder;->mCanbusData:Lcom/hcn/autocan/dogen/ford/DogenFordCanData;

    invoke-virtual {p0, v1, p1, p2}, Lcom/hcn/autocan/dogen/ford/DG_Ford_XP_Decoder;->updateVersionInfo(Lcom/hcn/base/CanBaseData;[BI)V

    .line 172
    goto/16 :goto_2

    .line 174
    :sswitch_3
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/dogen/ford/DG_Ford_XP_Decoder;->ReadSettingInfo([BI)V

    .line 175
    goto :goto_2

    .line 168
    :sswitch_4
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/dogen/ford/DG_Ford_XP_Decoder;->ReadCarMsg([BI)V

    .line 169
    goto :goto_2

    .line 164
    :sswitch_5
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/dogen/ford/DG_Ford_XP_Decoder;->ReadDoorInfo([BI)V

    .line 165
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/dogen/ford/DG_Ford_XP_Decoder;->ReadCarMsg([BI)V

    .line 166
    goto :goto_2

    .line 161
    :sswitch_6
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/dogen/ford/DG_Ford_XP_Decoder;->ReadRadarInfo([BI)V

    .line 162
    goto :goto_2

    .line 141
    :sswitch_7
    iget-object v1, p0, Lcom/hcn/autocan/dogen/ford/DG_Ford_XP_Decoder;->airArr:[B

    aget-byte v2, p1, v3

    invoke-static {p1, v1, v2, v4}, Lcom/hcn/util/Util;->checkDiff([B[BII)Z

    move-result v1

    if-nez v1, :cond_1

    .line 142
    return v0

    .line 144
    :cond_1
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/dogen/ford/DG_Ford_XP_Decoder;->ReadAirInfo([BI)V

    .line 145
    iput-object p1, p0, Lcom/hcn/autocan/dogen/ford/DG_Ford_XP_Decoder;->airArr:[B

    .line 146
    iget-object v1, p0, Lcom/hcn/autocan/dogen/ford/DG_Ford_XP_Decoder;->mCanbusData:Lcom/hcn/autocan/dogen/ford/DogenFordCanData;

    sget-byte v2, Lcom/hcn/base/CanBaseData;->OutdoorTempType:B

    invoke-virtual {v1, v2}, Lcom/hcn/autocan/dogen/ford/DogenFordCanData;->setRefreshType(B)V

    .line 147
    iget-object v1, p0, Lcom/hcn/autocan/dogen/ford/DG_Ford_XP_Decoder;->mCanbusData:Lcom/hcn/autocan/dogen/ford/DogenFordCanData;

    aget-byte v2, p1, v3

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/dogen/ford/DG_Ford_XP_Decoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 148
    goto :goto_2

    .line 123
    :sswitch_8
    aget-byte v1, p1, v4

    const/16 v5, -0x10

    if-eq v1, v5, :cond_4

    aget-byte v1, p1, v4

    const/16 v5, -0xf

    if-ne v1, v5, :cond_2

    goto :goto_0

    .line 134
    :cond_2
    iget-object v1, p0, Lcom/hcn/autocan/dogen/ford/DG_Ford_XP_Decoder;->carinfoArr:[B

    aget-byte v2, p1, v3

    invoke-static {p1, v1, v2, v4}, Lcom/hcn/util/Util;->checkDiff([B[BII)Z

    move-result v1

    if-nez v1, :cond_3

    .line 135
    return v0

    .line 137
    :cond_3
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/dogen/ford/DG_Ford_XP_Decoder;->ReadCarInfo([BI)V

    .line 138
    iput-object p1, p0, Lcom/hcn/autocan/dogen/ford/DG_Ford_XP_Decoder;->carinfoArr:[B

    .line 139
    goto :goto_2

    .line 124
    :cond_4
    :goto_0
    aget-byte v1, p1, v4

    and-int/lit16 v1, v1, 0xff

    packed-switch v1, :pswitch_data_0

    goto :goto_1

    .line 129
    :pswitch_0
    aget-byte v1, p1, v2

    const/16 v2, 0x19

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/dogen/ford/DG_Ford_XP_Decoder;->goToOffset(II)V

    goto :goto_1

    .line 126
    :pswitch_1
    aget-byte v1, p1, v2

    const/16 v2, 0x18

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/dogen/ford/DG_Ford_XP_Decoder;->goToOffset(II)V

    .line 127
    nop

    .line 132
    :goto_1
    return v0

    .line 190
    :goto_2
    return v0

    nop

    :sswitch_data_0
    .sparse-switch
        0x20 -> :sswitch_8
        0x21 -> :sswitch_7
        0x22 -> :sswitch_6
        0x23 -> :sswitch_6
        0x24 -> :sswitch_5
        0x25 -> :sswitch_4
        0x27 -> :sswitch_3
        0x30 -> :sswitch_2
        0x66 -> :sswitch_1
        0x67 -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0xf0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public RadioInfo()Z
    .locals 1

    .line 1122
    const/4 v0, 0x0

    return v0
.end method

.method public RequestData()V
    .locals 1

    .line 103
    const-string v0, "900266FF"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/dogen/ford/DG_Ford_XP_Decoder;->sendStringCmd(Ljava/lang/String;)V

    .line 104
    return-void
.end method

.method public RequestEvery200ms()V
    .locals 2

    .line 1323
    sget v0, Lcom/hcn/autocan/dogen/ford/DG_Ford_XP_Decoder;->mbackCarStatus:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    .line 1324
    const-string v0, "90026601"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/dogen/ford/DG_Ford_XP_Decoder;->sendStringCmd(Ljava/lang/String;)V

    .line 1326
    :cond_0
    return-void
.end method

.method public TimeChangCallBack()V
    .locals 1

    .line 1156
    invoke-super {p0}, Lcom/hcn/base/CanDataBaseDecorder;->TimeChangCallBack()V

    .line 1157
    new-instance v0, Landroid/text/format/Time;

    invoke-direct {v0}, Landroid/text/format/Time;-><init>()V

    .line 1158
    .local v0, "t":Landroid/text/format/Time;
    invoke-virtual {v0}, Landroid/text/format/Time;->setToNow()V

    .line 1159
    invoke-direct {p0}, Lcom/hcn/autocan/dogen/ford/DG_Ford_XP_Decoder;->sendTimeInfo()V

    .line 1160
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

    .line 1118
    return-void
.end method

.method public VolumeInfoChangCallBack(ZI)V
    .locals 0
    .param p1, "isMute"    # Z
    .param p2, "vol"    # I

    .line 1128
    return-void
.end method

.method public callBackOnTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 7
    .param p1, "v"    # Landroid/view/View;
    .param p2, "event"    # Landroid/view/MotionEvent;

    .line 1192
    const/4 v0, 0x4

    new-array v1, v0, [B

    .line 1193
    .local v1, "cmdByte":[B
    const/16 v2, 0x71

    const/4 v3, 0x0

    aput-byte v2, v1, v3

    .line 1194
    const/4 v2, 0x1

    const/4 v4, 0x2

    aput-byte v4, v1, v2

    .line 1195
    aput-byte v3, v1, v4

    .line 1196
    const/4 v5, 0x3

    aput-byte v3, v1, v5

    .line 1197
    invoke-static {p1}, Lcom/hcn/skin2/Skin2;->getId(Landroid/view/View;)I

    move-result v6

    sparse-switch v6, :sswitch_data_0

    goto/16 :goto_0

    .line 1253
    :sswitch_0
    const/16 v0, 0x13

    aput-byte v0, v1, v4

    .line 1254
    goto/16 :goto_0

    .line 1256
    :sswitch_1
    const/16 v0, 0x21

    aput-byte v0, v1, v4

    .line 1257
    goto/16 :goto_0

    .line 1259
    :sswitch_2
    const/16 v0, 0x22

    aput-byte v0, v1, v4

    .line 1260
    goto/16 :goto_0

    .line 1250
    :sswitch_3
    const/16 v0, 0x12

    aput-byte v0, v1, v4

    .line 1251
    goto/16 :goto_0

    .line 1223
    :sswitch_4
    const/16 v0, 0x9

    aput-byte v0, v1, v4

    .line 1224
    goto/16 :goto_0

    .line 1262
    :sswitch_5
    const/16 v0, 0x23

    aput-byte v0, v1, v4

    .line 1263
    goto/16 :goto_0

    .line 1241
    :sswitch_6
    const/16 v0, 0xf

    aput-byte v0, v1, v4

    .line 1242
    goto/16 :goto_0

    .line 1238
    :sswitch_7
    const/16 v0, 0xe

    aput-byte v0, v1, v4

    .line 1239
    goto :goto_0

    .line 1268
    :sswitch_8
    const/16 v0, 0x25

    aput-byte v0, v1, v4

    .line 1269
    goto :goto_0

    .line 1274
    :sswitch_9
    const/16 v0, 0x27

    aput-byte v0, v1, v4

    .line 1275
    goto :goto_0

    .line 1247
    :sswitch_a
    const/16 v0, 0x11

    aput-byte v0, v1, v4

    .line 1248
    goto :goto_0

    .line 1244
    :sswitch_b
    const/16 v0, 0x10

    aput-byte v0, v1, v4

    .line 1245
    goto :goto_0

    .line 1208
    :sswitch_c
    aput-byte v0, v1, v4

    .line 1209
    goto :goto_0

    .line 1235
    :sswitch_d
    const/16 v0, 0xd

    aput-byte v0, v1, v4

    .line 1236
    goto :goto_0

    .line 1232
    :sswitch_e
    const/16 v0, 0xc

    aput-byte v0, v1, v4

    .line 1233
    goto :goto_0

    .line 1265
    :sswitch_f
    const/16 v0, 0x24

    aput-byte v0, v1, v4

    .line 1266
    goto :goto_0

    .line 1271
    :sswitch_10
    const/16 v0, 0x26

    aput-byte v0, v1, v4

    .line 1272
    goto :goto_0

    .line 1277
    :sswitch_11
    const/16 v0, 0x28

    aput-byte v0, v1, v4

    goto :goto_0

    .line 1217
    :sswitch_12
    const/4 v0, 0x7

    aput-byte v0, v1, v4

    .line 1218
    goto :goto_0

    .line 1214
    :sswitch_13
    const/4 v0, 0x6

    aput-byte v0, v1, v4

    .line 1215
    goto :goto_0

    .line 1202
    :sswitch_14
    aput-byte v4, v1, v4

    .line 1203
    goto :goto_0

    .line 1205
    :sswitch_15
    aput-byte v5, v1, v4

    .line 1206
    goto :goto_0

    .line 1211
    :sswitch_16
    const/4 v0, 0x5

    aput-byte v0, v1, v4

    .line 1212
    goto :goto_0

    .line 1199
    :sswitch_17
    aput-byte v2, v1, v4

    .line 1200
    goto :goto_0

    .line 1226
    :sswitch_18
    const/16 v0, 0xa

    aput-byte v0, v1, v4

    .line 1227
    goto :goto_0

    .line 1229
    :sswitch_19
    const/16 v0, 0xb

    aput-byte v0, v1, v4

    .line 1230
    goto :goto_0

    .line 1220
    :sswitch_1a
    const/16 v0, 0x8

    aput-byte v0, v1, v4

    .line 1221
    nop

    .line 1280
    :goto_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v2, :cond_0

    .line 1281
    aput-byte v3, v1, v5

    goto :goto_1

    .line 1282
    :cond_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_1

    .line 1283
    aput-byte v2, v1, v5

    .line 1285
    :cond_1
    :goto_1
    array-length v0, v1

    invoke-virtual {p0, v1, v0}, Lcom/hcn/autocan/dogen/ford/DG_Ford_XP_Decoder;->sendCmdToCan([BI)V

    .line 1286
    invoke-super {p0, p1, p2}, Lcom/hcn/base/CanDataBaseDecorder;->callBackOnTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result v0

    return v0

    nop

    :sswitch_data_0
    .sparse-switch
        0x7f09020f -> :sswitch_1a
        0x7f090213 -> :sswitch_19
        0x7f09021c -> :sswitch_18
        0x7f090220 -> :sswitch_17
        0x7f090227 -> :sswitch_16
        0x7f09023d -> :sswitch_15
        0x7f090246 -> :sswitch_14
        0x7f09024a -> :sswitch_13
        0x7f090250 -> :sswitch_12
        0x7f090260 -> :sswitch_11
        0x7f09027c -> :sswitch_10
        0x7f09027e -> :sswitch_f
        0x7f090282 -> :sswitch_e
        0x7f090285 -> :sswitch_d
        0x7f090291 -> :sswitch_c
        0x7f090298 -> :sswitch_b
        0x7f09029d -> :sswitch_a
        0x7f0902c5 -> :sswitch_9
        0x7f0902c7 -> :sswitch_8
        0x7f0902cb -> :sswitch_7
        0x7f0902ce -> :sswitch_6
        0x7f0902f5 -> :sswitch_5
        0x7f0902f7 -> :sswitch_4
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

    .line 1291
    invoke-super {p0, p1, p2}, Lcom/hcn/base/CanDataBaseDecorder;->callBackSetClick(Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;I)V

    .line 1292
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v0

    const v1, 0x7f0f2bac

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/dogen/ford/DG_Ford_XP_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 1293
    iget-object v0, p0, Lcom/hcn/autocan/dogen/ford/DG_Ford_XP_Decoder;->item_tem_unit:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v0, p2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1294
    iget-object v0, p0, Lcom/hcn/autocan/dogen/ford/DG_Ford_XP_Decoder;->mCanbusData:Lcom/hcn/autocan/dogen/ford/DogenFordCanData;

    sget-byte v1, Lcom/hcn/base/CanBaseData;->CanSetUIType1:B

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/dogen/ford/DogenFordCanData;->setRefreshType(B)V

    .line 1295
    iget-object v0, p0, Lcom/hcn/autocan/dogen/ford/DG_Ford_XP_Decoder;->mCanbusData:Lcom/hcn/autocan/dogen/ford/DogenFordCanData;

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/dogen/ford/DG_Ford_XP_Decoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 1297
    :cond_0
    return-void
.end method

.method public dealAirSet()V
    .locals 2

    .line 1313
    const-string v0, "com.hcn.autocan"

    invoke-static {v0}, Lcom/hcn/autocan/dogen/ford/DG_Ford_XP_Decoder;->isAppTopRunning(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/hcn/autocan/dogen/ford/DG_Ford_XP_Decoder;->getAirSetShow()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 1314
    invoke-static {}, Lcom/hcn/autocan/CanApp;->GetInstance()Lcom/hcn/autocan/CanApp;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/autocan/CanApp;->getActivity()Landroid/app/Activity;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    goto :goto_0

    .line 1316
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/dogen/ford/DG_Ford_XP_Decoder;->mServiceContext:Lcom/hcn/autocan/service/CanService;

    const-class v1, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/hcn/util/Util;->goToFragment(Landroid/content/Context;Ljava/lang/String;)V

    .line 1318
    :goto_0
    return-void
.end method

.method public eqBalanceInfoChang()V
    .locals 0

    .line 1133
    return-void
.end method

.method public getAirBean()Lcom/hcn/autocan/hiworld/gm/air/IAir;
    .locals 1

    .line 1140
    iget-object v0, p0, Lcom/hcn/autocan/dogen/ford/DG_Ford_XP_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    if-nez v0, :cond_0

    .line 1141
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/AIR;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/air/AIR;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/dogen/ford/DG_Ford_XP_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 1143
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/dogen/ford/DG_Ford_XP_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    return-object v0
.end method

.method public getAirWindow()Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;
    .locals 3

    .line 1147
    iget-object v0, p0, Lcom/hcn/autocan/dogen/ford/DG_Ford_XP_Decoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    if-nez v0, :cond_0

    .line 1148
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    const v1, 0x7f0c001f

    iget-object v2, p0, Lcom/hcn/autocan/dogen/ford/DG_Ford_XP_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-direct {v0, v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;-><init>(ILcom/hcn/autocan/hiworld/gm/air/IAir;)V

    iput-object v0, p0, Lcom/hcn/autocan/dogen/ford/DG_Ford_XP_Decoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 1150
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/dogen/ford/DG_Ford_XP_Decoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    return-object v0
.end method

.method public getCanbusData()Lcom/hcn/base/CanBaseData;
    .locals 1

    .line 108
    iget-object v0, p0, Lcom/hcn/autocan/dogen/ford/DG_Ford_XP_Decoder;->mCanbusData:Lcom/hcn/autocan/dogen/ford/DogenFordCanData;

    if-nez v0, :cond_0

    .line 109
    new-instance v0, Lcom/hcn/autocan/dogen/ford/DogenFordCanData;

    invoke-direct {v0}, Lcom/hcn/autocan/dogen/ford/DogenFordCanData;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/dogen/ford/DG_Ford_XP_Decoder;->mCanbusData:Lcom/hcn/autocan/dogen/ford/DogenFordCanData;

    .line 111
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/dogen/ford/DG_Ford_XP_Decoder;->mCanbusData:Lcom/hcn/autocan/dogen/ford/DogenFordCanData;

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

    .line 384
    iget-object v0, p0, Lcom/hcn/autocan/dogen/ford/DG_Ford_XP_Decoder;->myCarInfoList:Ljava/util/ArrayList;

    return-object v0
.end method

.method public getMainMenuItemData()[[I
    .locals 1

    .line 98
    iget-object v0, p0, Lcom/hcn/autocan/dogen/ford/DG_Ford_XP_Decoder;->Menu:[[I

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

    .line 1136
    iget-object v0, p0, Lcom/hcn/autocan/dogen/ford/DG_Ford_XP_Decoder;->allMenu:Ljava/util/ArrayList;

    return-object v0
.end method

.method public handleSWCPress(I)V
    .locals 16
    .param p1, "keycode"    # I

    .line 893
    move-object/from16 v0, p0

    iget v1, v0, Lcom/hcn/autocan/dogen/ford/DG_Ford_XP_Decoder;->mCurrentSWCKeyCode:I

    if-nez v1, :cond_9

    iget-boolean v1, v0, Lcom/hcn/autocan/dogen/ford/DG_Ford_XP_Decoder;->mbSWCLongPress:Z

    if-eqz v1, :cond_0

    goto/16 :goto_2

    .line 896
    :cond_0
    const/4 v1, 0x0

    iput-boolean v1, v0, Lcom/hcn/autocan/dogen/ford/DG_Ford_XP_Decoder;->mbSWCLongPress:Z

    .line 897
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iput-wide v2, v0, Lcom/hcn/autocan/dogen/ford/DG_Ford_XP_Decoder;->mSWCKeyIntervalTime:J

    .line 898
    iget-object v2, v0, Lcom/hcn/autocan/dogen/ford/DG_Ford_XP_Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const/16 v3, 0x1000

    invoke-virtual {v2, v3}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 900
    const/16 v2, 0x13a

    const/16 v4, 0xe7

    const/16 v5, 0xd1

    const/16 v6, 0x130

    const/16 v7, 0x55

    const/16 v8, 0x12e

    const/16 v9, 0x133

    const/16 v10, 0xa

    const/16 v11, 0x57

    const/16 v12, 0x58

    const/16 v13, 0xd

    const-wide/16 v14, 0x4b0

    packed-switch p1, :pswitch_data_0

    .line 1076
    :pswitch_0
    iput v1, v0, Lcom/hcn/autocan/dogen/ford/DG_Ford_XP_Decoder;->mCurrentSWCKeyCode:I

    goto/16 :goto_1

    .line 1071
    :pswitch_1
    iput v12, v0, Lcom/hcn/autocan/dogen/ford/DG_Ford_XP_Decoder;->mCurrentSWCKeyCode:I

    .line 1072
    iget-object v1, v0, Lcom/hcn/autocan/dogen/ford/DG_Ford_XP_Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v1, v3, v14, v15}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 1073
    goto/16 :goto_1

    .line 1067
    :pswitch_2
    iput v12, v0, Lcom/hcn/autocan/dogen/ford/DG_Ford_XP_Decoder;->mCurrentSWCKeyCode:I

    .line 1068
    iget-object v1, v0, Lcom/hcn/autocan/dogen/ford/DG_Ford_XP_Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v1, v3, v14, v15}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 1069
    goto/16 :goto_1

    .line 1063
    :pswitch_3
    iput v11, v0, Lcom/hcn/autocan/dogen/ford/DG_Ford_XP_Decoder;->mCurrentSWCKeyCode:I

    .line 1064
    iget-object v1, v0, Lcom/hcn/autocan/dogen/ford/DG_Ford_XP_Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v1, v3, v14, v15}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 1065
    goto/16 :goto_1

    .line 1059
    :pswitch_4
    iput v11, v0, Lcom/hcn/autocan/dogen/ford/DG_Ford_XP_Decoder;->mCurrentSWCKeyCode:I

    .line 1060
    iget-object v1, v0, Lcom/hcn/autocan/dogen/ford/DG_Ford_XP_Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v1, v3, v14, v15}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 1061
    goto/16 :goto_1

    .line 1056
    :pswitch_5
    const/16 v1, 0x136

    iput v1, v0, Lcom/hcn/autocan/dogen/ford/DG_Ford_XP_Decoder;->mCurrentSWCKeyCode:I

    .line 1057
    goto/16 :goto_1

    .line 1053
    :pswitch_6
    const/16 v1, 0xa4

    iput v1, v0, Lcom/hcn/autocan/dogen/ford/DG_Ford_XP_Decoder;->mCurrentSWCKeyCode:I

    .line 1054
    goto/16 :goto_1

    .line 1050
    :pswitch_7
    const/16 v1, 0x134

    iput v1, v0, Lcom/hcn/autocan/dogen/ford/DG_Ford_XP_Decoder;->mCurrentSWCKeyCode:I

    .line 1051
    goto/16 :goto_1

    .line 1047
    :pswitch_8
    iput v2, v0, Lcom/hcn/autocan/dogen/ford/DG_Ford_XP_Decoder;->mCurrentSWCKeyCode:I

    .line 1048
    goto/16 :goto_1

    .line 1044
    :pswitch_9
    const/16 v1, 0x12a

    iput v1, v0, Lcom/hcn/autocan/dogen/ford/DG_Ford_XP_Decoder;->mCurrentSWCKeyCode:I

    .line 1045
    goto/16 :goto_1

    .line 1041
    :pswitch_a
    iput v9, v0, Lcom/hcn/autocan/dogen/ford/DG_Ford_XP_Decoder;->mCurrentSWCKeyCode:I

    .line 1042
    goto/16 :goto_1

    .line 1034
    :pswitch_b
    sget v1, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    if-ne v1, v10, :cond_1

    .line 1035
    iput v11, v0, Lcom/hcn/autocan/dogen/ford/DG_Ford_XP_Decoder;->mCurrentSWCKeyCode:I

    goto/16 :goto_1

    .line 1037
    :cond_1
    iput v9, v0, Lcom/hcn/autocan/dogen/ford/DG_Ford_XP_Decoder;->mCurrentSWCKeyCode:I

    .line 1039
    goto/16 :goto_1

    .line 1027
    :pswitch_c
    sget v1, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    if-ne v1, v13, :cond_2

    .line 1028
    iput v8, v0, Lcom/hcn/autocan/dogen/ford/DG_Ford_XP_Decoder;->mCurrentSWCKeyCode:I

    goto/16 :goto_1

    .line 1030
    :cond_2
    iput v12, v0, Lcom/hcn/autocan/dogen/ford/DG_Ford_XP_Decoder;->mCurrentSWCKeyCode:I

    .line 1032
    goto/16 :goto_1

    .line 1024
    :pswitch_d
    iput v7, v0, Lcom/hcn/autocan/dogen/ford/DG_Ford_XP_Decoder;->mCurrentSWCKeyCode:I

    .line 1025
    goto/16 :goto_1

    .line 1020
    :pswitch_e
    const/16 v1, 0x1a

    iput v1, v0, Lcom/hcn/autocan/dogen/ford/DG_Ford_XP_Decoder;->mCurrentSWCKeyCode:I

    .line 1021
    iget-object v1, v0, Lcom/hcn/autocan/dogen/ford/DG_Ford_XP_Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v1, v3, v14, v15}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 1022
    goto/16 :goto_1

    .line 1017
    :pswitch_f
    const/16 v1, 0x149

    iput v1, v0, Lcom/hcn/autocan/dogen/ford/DG_Ford_XP_Decoder;->mCurrentSWCKeyCode:I

    .line 1018
    goto/16 :goto_1

    .line 1009
    :pswitch_10
    sget v1, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    if-eq v1, v10, :cond_4

    sget v1, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    if-ne v1, v13, :cond_3

    goto :goto_0

    .line 1013
    :cond_3
    iput v9, v0, Lcom/hcn/autocan/dogen/ford/DG_Ford_XP_Decoder;->mCurrentSWCKeyCode:I

    .line 1015
    goto/16 :goto_1

    .line 1011
    :cond_4
    :goto_0
    iput v8, v0, Lcom/hcn/autocan/dogen/ford/DG_Ford_XP_Decoder;->mCurrentSWCKeyCode:I

    goto/16 :goto_1

    .line 1006
    :pswitch_11
    iput v4, v0, Lcom/hcn/autocan/dogen/ford/DG_Ford_XP_Decoder;->mCurrentSWCKeyCode:I

    .line 1007
    goto/16 :goto_1

    .line 1003
    :pswitch_12
    iput v2, v0, Lcom/hcn/autocan/dogen/ford/DG_Ford_XP_Decoder;->mCurrentSWCKeyCode:I

    .line 1004
    goto/16 :goto_1

    .line 1000
    :pswitch_13
    const/16 v1, 0x12d

    iput v1, v0, Lcom/hcn/autocan/dogen/ford/DG_Ford_XP_Decoder;->mCurrentSWCKeyCode:I

    .line 1001
    goto/16 :goto_1

    .line 997
    :pswitch_14
    iput v5, v0, Lcom/hcn/autocan/dogen/ford/DG_Ford_XP_Decoder;->mCurrentSWCKeyCode:I

    .line 998
    goto/16 :goto_1

    .line 994
    :pswitch_15
    iput v6, v0, Lcom/hcn/autocan/dogen/ford/DG_Ford_XP_Decoder;->mCurrentSWCKeyCode:I

    .line 995
    goto/16 :goto_1

    .line 991
    :pswitch_16
    iput v4, v0, Lcom/hcn/autocan/dogen/ford/DG_Ford_XP_Decoder;->mCurrentSWCKeyCode:I

    .line 992
    goto/16 :goto_1

    .line 989
    :pswitch_17
    goto/16 :goto_1

    .line 984
    :pswitch_18
    const/16 v1, 0x10

    iput v1, v0, Lcom/hcn/autocan/dogen/ford/DG_Ford_XP_Decoder;->mCurrentSWCKeyCode:I

    .line 985
    goto/16 :goto_1

    .line 981
    :pswitch_19
    const/16 v1, 0xf

    iput v1, v0, Lcom/hcn/autocan/dogen/ford/DG_Ford_XP_Decoder;->mCurrentSWCKeyCode:I

    .line 982
    goto/16 :goto_1

    .line 978
    :pswitch_1a
    const/16 v1, 0xe

    iput v1, v0, Lcom/hcn/autocan/dogen/ford/DG_Ford_XP_Decoder;->mCurrentSWCKeyCode:I

    .line 979
    goto/16 :goto_1

    .line 975
    :pswitch_1b
    iput v13, v0, Lcom/hcn/autocan/dogen/ford/DG_Ford_XP_Decoder;->mCurrentSWCKeyCode:I

    .line 976
    goto/16 :goto_1

    .line 972
    :pswitch_1c
    const/16 v1, 0xc

    iput v1, v0, Lcom/hcn/autocan/dogen/ford/DG_Ford_XP_Decoder;->mCurrentSWCKeyCode:I

    .line 973
    goto/16 :goto_1

    .line 969
    :pswitch_1d
    const/16 v1, 0xb

    iput v1, v0, Lcom/hcn/autocan/dogen/ford/DG_Ford_XP_Decoder;->mCurrentSWCKeyCode:I

    .line 970
    goto/16 :goto_1

    .line 966
    :pswitch_1e
    iput v10, v0, Lcom/hcn/autocan/dogen/ford/DG_Ford_XP_Decoder;->mCurrentSWCKeyCode:I

    .line 967
    goto/16 :goto_1

    .line 963
    :pswitch_1f
    const/16 v1, 0x9

    iput v1, v0, Lcom/hcn/autocan/dogen/ford/DG_Ford_XP_Decoder;->mCurrentSWCKeyCode:I

    .line 964
    goto/16 :goto_1

    .line 960
    :pswitch_20
    const/16 v1, 0x8

    iput v1, v0, Lcom/hcn/autocan/dogen/ford/DG_Ford_XP_Decoder;->mCurrentSWCKeyCode:I

    .line 961
    goto/16 :goto_1

    .line 957
    :pswitch_21
    const/4 v1, 0x7

    iput v1, v0, Lcom/hcn/autocan/dogen/ford/DG_Ford_XP_Decoder;->mCurrentSWCKeyCode:I

    .line 958
    goto :goto_1

    .line 954
    :pswitch_22
    const/4 v1, 0x3

    iput v1, v0, Lcom/hcn/autocan/dogen/ford/DG_Ford_XP_Decoder;->mCurrentSWCKeyCode:I

    .line 955
    goto :goto_1

    .line 951
    :pswitch_23
    iput v5, v0, Lcom/hcn/autocan/dogen/ford/DG_Ford_XP_Decoder;->mCurrentSWCKeyCode:I

    .line 952
    goto :goto_1

    .line 948
    :pswitch_24
    iput v6, v0, Lcom/hcn/autocan/dogen/ford/DG_Ford_XP_Decoder;->mCurrentSWCKeyCode:I

    .line 949
    goto :goto_1

    .line 945
    :pswitch_25
    iput v7, v0, Lcom/hcn/autocan/dogen/ford/DG_Ford_XP_Decoder;->mCurrentSWCKeyCode:I

    .line 946
    goto :goto_1

    .line 941
    :pswitch_26
    iput v11, v0, Lcom/hcn/autocan/dogen/ford/DG_Ford_XP_Decoder;->mCurrentSWCKeyCode:I

    .line 942
    iget-object v1, v0, Lcom/hcn/autocan/dogen/ford/DG_Ford_XP_Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v1, v3, v14, v15}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 943
    goto :goto_1

    .line 934
    :pswitch_27
    iput v12, v0, Lcom/hcn/autocan/dogen/ford/DG_Ford_XP_Decoder;->mCurrentSWCKeyCode:I

    .line 935
    iget-object v1, v0, Lcom/hcn/autocan/dogen/ford/DG_Ford_XP_Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v1, v3, v14, v15}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 936
    goto :goto_1

    .line 928
    :pswitch_28
    const/16 v1, 0x11d

    iput v1, v0, Lcom/hcn/autocan/dogen/ford/DG_Ford_XP_Decoder;->mCurrentSWCKeyCode:I

    .line 929
    goto :goto_1

    .line 919
    :pswitch_29
    sget v1, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    if-ne v1, v13, :cond_5

    .line 920
    iput v8, v0, Lcom/hcn/autocan/dogen/ford/DG_Ford_XP_Decoder;->mCurrentSWCKeyCode:I

    goto :goto_1

    .line 921
    :cond_5
    sget v1, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    if-ne v1, v10, :cond_6

    .line 922
    iput v12, v0, Lcom/hcn/autocan/dogen/ford/DG_Ford_XP_Decoder;->mCurrentSWCKeyCode:I

    goto :goto_1

    .line 924
    :cond_6
    iput v9, v0, Lcom/hcn/autocan/dogen/ford/DG_Ford_XP_Decoder;->mCurrentSWCKeyCode:I

    .line 926
    goto :goto_1

    .line 910
    :pswitch_2a
    sget v1, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    if-ne v1, v13, :cond_7

    .line 911
    iput v8, v0, Lcom/hcn/autocan/dogen/ford/DG_Ford_XP_Decoder;->mCurrentSWCKeyCode:I

    goto :goto_1

    .line 912
    :cond_7
    sget v1, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    if-ne v1, v10, :cond_8

    .line 913
    iput v11, v0, Lcom/hcn/autocan/dogen/ford/DG_Ford_XP_Decoder;->mCurrentSWCKeyCode:I

    goto :goto_1

    .line 915
    :cond_8
    iput v9, v0, Lcom/hcn/autocan/dogen/ford/DG_Ford_XP_Decoder;->mCurrentSWCKeyCode:I

    .line 917
    goto :goto_1

    .line 906
    :pswitch_2b
    const/16 v1, 0x19

    iput v1, v0, Lcom/hcn/autocan/dogen/ford/DG_Ford_XP_Decoder;->mCurrentSWCKeyCode:I

    .line 907
    iget-object v1, v0, Lcom/hcn/autocan/dogen/ford/DG_Ford_XP_Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v1, v3, v14, v15}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 908
    goto :goto_1

    .line 902
    :pswitch_2c
    const/16 v1, 0x18

    iput v1, v0, Lcom/hcn/autocan/dogen/ford/DG_Ford_XP_Decoder;->mCurrentSWCKeyCode:I

    .line 903
    iget-object v1, v0, Lcom/hcn/autocan/dogen/ford/DG_Ford_XP_Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v1, v3, v14, v15}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 904
    nop

    .line 1080
    :goto_1
    return-void

    .line 894
    :cond_9
    :goto_2
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_0
        :pswitch_0
        :pswitch_28
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_27
        :pswitch_26
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_17
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_f
        :pswitch_0
        :pswitch_e
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_d
        :pswitch_27
        :pswitch_26
        :pswitch_27
        :pswitch_26
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_0
        :pswitch_9
        :pswitch_8
        :pswitch_0
        :pswitch_7
        :pswitch_6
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

    .line 1091
    iget v0, p0, Lcom/hcn/autocan/dogen/ford/DG_Ford_XP_Decoder;->mCurrentSWCKeyCode:I

    if-eqz v0, :cond_3

    iget v0, p0, Lcom/hcn/autocan/dogen/ford/DG_Ford_XP_Decoder;->press_type:I

    iget v1, p0, Lcom/hcn/autocan/dogen/ford/DG_Ford_XP_Decoder;->release_type:I

    if-eq v0, v1, :cond_0

    goto :goto_1

    .line 1095
    :cond_0
    iget-boolean v0, p0, Lcom/hcn/autocan/dogen/ford/DG_Ford_XP_Decoder;->mbSWCLongPress:Z

    if-nez v0, :cond_2

    .line 1096
    iget v0, p0, Lcom/hcn/autocan/dogen/ford/DG_Ford_XP_Decoder;->mCurrentSWCKeyCode:I

    const/16 v1, 0x1a

    if-ne v0, v1, :cond_1

    .line 1097
    const/16 v0, 0xa4

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/dogen/ford/DG_Ford_XP_Decoder;->PerformSWCKey(I)V

    goto :goto_0

    .line 1099
    :cond_1
    iget v0, p0, Lcom/hcn/autocan/dogen/ford/DG_Ford_XP_Decoder;->mCurrentSWCKeyCode:I

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/dogen/ford/DG_Ford_XP_Decoder;->PerformSWCKey(I)V

    .line 1102
    :cond_2
    :goto_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hcn/autocan/dogen/ford/DG_Ford_XP_Decoder;->mbSWCLongPress:Z

    .line 1103
    iget-object v1, p0, Lcom/hcn/autocan/dogen/ford/DG_Ford_XP_Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const/16 v2, 0x1000

    invoke-virtual {v1, v2}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 1104
    iput v0, p0, Lcom/hcn/autocan/dogen/ford/DG_Ford_XP_Decoder;->mCurrentSWCKeyCode:I

    .line 1105
    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/hcn/autocan/dogen/ford/DG_Ford_XP_Decoder;->mSWCKeyIntervalTime:J

    .line 1106
    const/4 v0, -0x1

    iput v0, p0, Lcom/hcn/autocan/dogen/ford/DG_Ford_XP_Decoder;->press_type:I

    .line 1107
    iput v0, p0, Lcom/hcn/autocan/dogen/ford/DG_Ford_XP_Decoder;->release_type:I

    .line 1108
    return-void

    .line 1092
    :cond_3
    :goto_1
    return-void
.end method
