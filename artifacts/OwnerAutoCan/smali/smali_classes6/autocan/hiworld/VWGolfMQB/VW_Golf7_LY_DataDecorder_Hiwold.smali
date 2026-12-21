.class public Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7_LY_DataDecorder_Hiwold;
.super Lcom/hcn/base/CanDataBaseDecorder;
.source "VW_Golf7_LY_DataDecorder_Hiwold.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7_LY_DataDecorder_Hiwold$VW_GolfRadarUpdateAndInit;,
        Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7_LY_DataDecorder_Hiwold$VWRadarOnClick;
    }
.end annotation


# static fields
.field private static final TAG:Ljava/lang/String; = "Golf"


# instance fields
.field AIR_INVISIBLE_ID:[I

.field AuxiliarySystemList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;",
            ">;"
        }
    .end annotation
.end field

.field AuxiliarySystemmenu:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

.field CarOtherInfoMenuItem:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

.field GolfMenuItemData:[[I

.field UnitList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;",
            ">;"
        }
    .end annotation
.end field

.field Unitmenu:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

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

.field curminute:I

.field private final isCalling:Z

.field private final isHaveTPMS:Z

.field item_AuxiliarySystem_rainsensor:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_Unit_Consurmption:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_Unit_Distance:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_Unit_Pressure:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_Unit_Speed:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_Unit_Temperature:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_Unit_Volume:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_all_setting_reset:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_light_CarInnei:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_light_DayLight:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_light_Footwell:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_light_IntelligentLamp:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_light_Leaving:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_light_Left_DrivingMatching:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_light_comingHome:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_oil:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field item_open_AutoLock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_open_DoorUnlock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_open_FoldingRearviewMirror:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_open_FrontWindow:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_open_RearWindow:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_open_SunRoof:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_open_UnlockingTheTrunkSeparately:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_parking_ActivateAuto:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_parking_FrontTone:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_parking_FrontVol:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_parking_RearToneVol:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_parking_RearVol:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_turn_left:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field item_turn_right:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field item_tyre_Winter_speed_alarm:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_tyre_alarm_value:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_tyre_pressure:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_tyre_pressure_check:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field private leftTemp:I

.field lightList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;",
            ">;"
        }
    .end annotation
.end field

.field lightmenu:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

.field mAirArray:[B

.field protected mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

.field mCanDrivingModeSelect:Lcom/hcn/autocan/hiworld/VWGolfMQB/CanDrivingModeSelect_Hiwold;

.field mCanbusData:Lcom/hcn/autocan/hiworld/VWGolfMQB/CanbusData_VWGolfMQB_Hiwold;

.field private mDataAuxiliarySystemSetting:[B

.field mDataCarInfo_1:[B

.field mDataCarInfo_2:[B

.field private mDataCarOtherInfo:[B

.field mDataDrving:[B

.field private mDataLightInfo1:[B

.field private mDataOpenAndClose:[B

.field private mDataParkingAndManoeuvringSetting:[B

.field private mDataRearFrontRadarInfo:[B

.field mDataTPMS:[B

.field mDataTemp:[B

.field private mDataTyreSetting:[B

.field private mDataUnitInfo:[B

.field mDrivingModeInfo:Lcom/hcn/autocan/hiworld/VWGolfMQB/DrivingModeInfo;

.field private mIAirSetInterface:Lcom/hcn/autocan/hiworld/VWGolfMQB/IAirSetInterface;

.field mISettingGetView:Lcom/hcn/base/CanDataBaseDecorder$ISettingGetView;

.field public mLeftTemp:I

.field public mMusicAlbum:Ljava/lang/String;

.field public mMusicArts:Ljava/lang/String;

.field public mMusicDisplayname:Ljava/lang/String;

.field mRadarOnClick:Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7_LY_DataDecorder_Hiwold$VWRadarOnClick;

.field public mRightTemp:I

.field mSendData:[B

.field mSendRadioInfo:[B

.field private final mvGolfRadarUpdateAndInit:Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7_LY_DataDecorder_Hiwold$VW_GolfRadarUpdateAndInit;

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

.field openList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;",
            ">;"
        }
    .end annotation
.end field

.field openmenu:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

.field pDataRadio:[B

.field parkingList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;",
            ">;"
        }
    .end annotation
.end field

.field parkingmenu:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

.field private preData:[B

.field ptimeData:[B

.field resetListMenu:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;",
            ">;"
        }
    .end annotation
.end field

.field resetmenuMeter:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

.field private rightTemp:I

.field sendRardar:[B

.field tyreList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;",
            ">;"
        }
    .end annotation
.end field

.field tyremenu:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 7
    .param p1, "mContext"    # Landroid/content/Context;

    .line 112
    invoke-direct {p0, p1}, Lcom/hcn/base/CanDataBaseDecorder;-><init>(Landroid/content/Context;)V

    .line 65
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7_LY_DataDecorder_Hiwold;->mCanbusData:Lcom/hcn/autocan/hiworld/VWGolfMQB/CanbusData_VWGolfMQB_Hiwold;

    .line 66
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7_LY_DataDecorder_Hiwold;->mCanDrivingModeSelect:Lcom/hcn/autocan/hiworld/VWGolfMQB/CanDrivingModeSelect_Hiwold;

    .line 67
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7_LY_DataDecorder_Hiwold;->allMenu:Ljava/util/ArrayList;

    .line 68
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7_LY_DataDecorder_Hiwold;->mDrivingModeInfo:Lcom/hcn/autocan/hiworld/VWGolfMQB/DrivingModeInfo;

    .line 69
    const/4 v1, 0x3

    new-array v1, v1, [[I

    const/4 v2, 0x2

    new-array v3, v2, [I

    fill-array-data v3, :array_0

    const/4 v4, 0x0

    aput-object v3, v1, v4

    new-array v3, v2, [I

    fill-array-data v3, :array_1

    const/4 v5, 0x1

    aput-object v3, v1, v5

    new-array v3, v2, [I

    fill-array-data v3, :array_2

    aput-object v3, v1, v2

    iput-object v1, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7_LY_DataDecorder_Hiwold;->GolfMenuItemData:[[I

    .line 75
    iput-boolean v4, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7_LY_DataDecorder_Hiwold;->isCalling:Z

    .line 76
    iput-boolean v4, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7_LY_DataDecorder_Hiwold;->isHaveTPMS:Z

    .line 77
    iput v4, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7_LY_DataDecorder_Hiwold;->mRightTemp:I

    .line 78
    iput v4, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7_LY_DataDecorder_Hiwold;->mLeftTemp:I

    .line 79
    const/16 v1, 0x1e

    new-array v1, v1, [B

    iput-object v1, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7_LY_DataDecorder_Hiwold;->pDataRadio:[B

    .line 80
    const/16 v1, 0x14

    new-array v3, v1, [B

    iput-object v3, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7_LY_DataDecorder_Hiwold;->mAirArray:[B

    .line 81
    new-array v3, v1, [B

    iput-object v3, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7_LY_DataDecorder_Hiwold;->mDataTemp:[B

    .line 82
    new-array v3, v1, [B

    iput-object v3, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7_LY_DataDecorder_Hiwold;->mDataCarInfo_1:[B

    .line 84
    new-array v1, v1, [B

    iput-object v1, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7_LY_DataDecorder_Hiwold;->mDataCarInfo_2:[B

    .line 85
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7_LY_DataDecorder_Hiwold;->mDataTPMS:[B

    .line 86
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7_LY_DataDecorder_Hiwold;->mDataDrving:[B

    .line 88
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7_LY_DataDecorder_Hiwold;->mSendRadioInfo:[B

    .line 89
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7_LY_DataDecorder_Hiwold;->mvGolfRadarUpdateAndInit:Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7_LY_DataDecorder_Hiwold$VW_GolfRadarUpdateAndInit;

    .line 90
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7_LY_DataDecorder_Hiwold;->mRadarOnClick:Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7_LY_DataDecorder_Hiwold$VWRadarOnClick;

    .line 94
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7_LY_DataDecorder_Hiwold;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 96
    const/4 v1, 0x7

    new-array v1, v1, [I

    fill-array-data v1, :array_3

    iput-object v1, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7_LY_DataDecorder_Hiwold;->AIR_INVISIBLE_ID:[I

    .line 105
    new-array v1, v2, [I

    fill-array-data v1, :array_4

    iput-object v1, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7_LY_DataDecorder_Hiwold;->VISIBLE_ID:[I

    .line 201
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7_LY_DataDecorder_Hiwold;->CarOtherInfoMenuItem:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    .line 202
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7_LY_DataDecorder_Hiwold;->mDataCarOtherInfo:[B

    .line 247
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7_LY_DataDecorder_Hiwold;->item_Unit_Distance:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 249
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7_LY_DataDecorder_Hiwold;->item_Unit_Speed:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 251
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7_LY_DataDecorder_Hiwold;->item_Unit_Temperature:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 253
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7_LY_DataDecorder_Hiwold;->item_Unit_Volume:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 255
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7_LY_DataDecorder_Hiwold;->item_Unit_Consurmption:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 257
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7_LY_DataDecorder_Hiwold;->item_Unit_Pressure:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 259
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7_LY_DataDecorder_Hiwold;->UnitList:Ljava/util/ArrayList;

    .line 260
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7_LY_DataDecorder_Hiwold;->Unitmenu:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    .line 261
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7_LY_DataDecorder_Hiwold;->mDataUnitInfo:[B

    .line 371
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7_LY_DataDecorder_Hiwold;->item_open_FrontWindow:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 373
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7_LY_DataDecorder_Hiwold;->item_open_RearWindow:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 375
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7_LY_DataDecorder_Hiwold;->item_open_SunRoof:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 377
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7_LY_DataDecorder_Hiwold;->item_open_AutoLock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 379
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7_LY_DataDecorder_Hiwold;->item_open_FoldingRearviewMirror:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 381
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7_LY_DataDecorder_Hiwold;->item_open_DoorUnlock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 383
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7_LY_DataDecorder_Hiwold;->item_open_UnlockingTheTrunkSeparately:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 385
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7_LY_DataDecorder_Hiwold;->openList:Ljava/util/ArrayList;

    .line 386
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7_LY_DataDecorder_Hiwold;->openmenu:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    .line 388
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7_LY_DataDecorder_Hiwold;->mDataOpenAndClose:[B

    .line 515
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7_LY_DataDecorder_Hiwold;->item_light_Left_DrivingMatching:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 517
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7_LY_DataDecorder_Hiwold;->item_light_IntelligentLamp:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 520
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7_LY_DataDecorder_Hiwold;->item_light_DayLight:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 522
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7_LY_DataDecorder_Hiwold;->item_light_Footwell:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 524
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7_LY_DataDecorder_Hiwold;->item_light_CarInnei:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 526
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7_LY_DataDecorder_Hiwold;->item_light_comingHome:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 528
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7_LY_DataDecorder_Hiwold;->item_light_Leaving:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 530
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7_LY_DataDecorder_Hiwold;->mDataLightInfo1:[B

    .line 531
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7_LY_DataDecorder_Hiwold;->lightList:Ljava/util/ArrayList;

    .line 532
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7_LY_DataDecorder_Hiwold;->lightmenu:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    .line 668
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7_LY_DataDecorder_Hiwold;->item_AuxiliarySystem_rainsensor:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 670
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7_LY_DataDecorder_Hiwold;->AuxiliarySystemList:Ljava/util/ArrayList;

    .line 671
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7_LY_DataDecorder_Hiwold;->AuxiliarySystemmenu:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    .line 673
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7_LY_DataDecorder_Hiwold;->mDataAuxiliarySystemSetting:[B

    .line 715
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7_LY_DataDecorder_Hiwold;->item_tyre_pressure:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 717
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7_LY_DataDecorder_Hiwold;->item_tyre_Winter_speed_alarm:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 719
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7_LY_DataDecorder_Hiwold;->item_tyre_alarm_value:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 721
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7_LY_DataDecorder_Hiwold;->item_tyre_pressure_check:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 722
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7_LY_DataDecorder_Hiwold;->tyreList:Ljava/util/ArrayList;

    .line 723
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7_LY_DataDecorder_Hiwold;->tyremenu:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    .line 725
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7_LY_DataDecorder_Hiwold;->mDataTyreSetting:[B

    .line 776
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7_LY_DataDecorder_Hiwold;->item_parking_ActivateAuto:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 778
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7_LY_DataDecorder_Hiwold;->item_parking_FrontVol:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 780
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7_LY_DataDecorder_Hiwold;->item_parking_FrontTone:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 782
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7_LY_DataDecorder_Hiwold;->item_parking_RearVol:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 784
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7_LY_DataDecorder_Hiwold;->item_parking_RearToneVol:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 786
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7_LY_DataDecorder_Hiwold;->parkingList:Ljava/util/ArrayList;

    .line 787
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7_LY_DataDecorder_Hiwold;->parkingmenu:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    .line 789
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7_LY_DataDecorder_Hiwold;->mDataParkingAndManoeuvringSetting:[B

    .line 872
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7_LY_DataDecorder_Hiwold;->item_all_setting_reset:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 874
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7_LY_DataDecorder_Hiwold;->resetListMenu:Ljava/util/ArrayList;

    .line 875
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7_LY_DataDecorder_Hiwold;->resetmenuMeter:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    .line 924
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7_LY_DataDecorder_Hiwold;->preData:[B

    .line 1029
    new-instance v1, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7_LY_DataDecorder_Hiwold;->item_turn_left:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 1030
    new-instance v1, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7_LY_DataDecorder_Hiwold;->item_turn_right:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 1277
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7_LY_DataDecorder_Hiwold;->mDataRearFrontRadarInfo:[B

    .line 1386
    const/16 v1, 0x32

    new-array v1, v1, [B

    iput-object v1, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7_LY_DataDecorder_Hiwold;->mSendData:[B

    .line 1566
    const-string v1, ""

    iput-object v1, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7_LY_DataDecorder_Hiwold;->mMusicDisplayname:Ljava/lang/String;

    .line 1567
    iput-object v1, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7_LY_DataDecorder_Hiwold;->mMusicArts:Ljava/lang/String;

    .line 1568
    iput-object v1, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7_LY_DataDecorder_Hiwold;->mMusicAlbum:Ljava/lang/String;

    .line 1589
    const/16 v3, 0xc

    new-array v3, v3, [B

    iput-object v3, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7_LY_DataDecorder_Hiwold;->ptimeData:[B

    .line 1590
    const/4 v3, -0x1

    iput v3, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7_LY_DataDecorder_Hiwold;->curminute:I

    .line 1670
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7_LY_DataDecorder_Hiwold;->mIAirSetInterface:Lcom/hcn/autocan/hiworld/VWGolfMQB/IAirSetInterface;

    .line 1934
    const/4 v3, 0x5

    new-array v3, v3, [B

    iput-object v3, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7_LY_DataDecorder_Hiwold;->sendRardar:[B

    .line 2055
    new-instance v3, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7_LY_DataDecorder_Hiwold$1;

    invoke-direct {v3, p0}, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7_LY_DataDecorder_Hiwold$1;-><init>(Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7_LY_DataDecorder_Hiwold;)V

    iput-object v3, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7_LY_DataDecorder_Hiwold;->mISettingGetView:Lcom/hcn/base/CanDataBaseDecorder$ISettingGetView;

    .line 2171
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7_LY_DataDecorder_Hiwold;->myCarInfoList:Ljava/util/ArrayList;

    .line 2172
    new-instance v0, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7_LY_DataDecorder_Hiwold;->item_oil:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 114
    invoke-static {v5}, Lcom/hcn/autocan/View/RadarView;->setIsRardar_16(Z)V

    .line 116
    new-instance v0, Lcom/hcn/autocan/View/CanDoorWindow;

    const v3, 0x7f0c0082

    invoke-direct {v0, v3}, Lcom/hcn/autocan/View/CanDoorWindow;-><init>(I)V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7_LY_DataDecorder_Hiwold;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    .line 118
    new-instance v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const v3, 0x7f0c0151

    invoke-direct {v0, v3, p0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;-><init>(ILcom/hcn/base/CanDataBaseDecorder;)V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7_LY_DataDecorder_Hiwold;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    .line 119
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7_LY_DataDecorder_Hiwold;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0, v5}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->setMisRardar_16(Z)V

    .line 120
    new-instance v0, Lcom/hcn/autocan/View/CanRadarWindow;

    const v3, 0x7f0c014f

    invoke-direct {v0, v3}, Lcom/hcn/autocan/View/CanRadarWindow;-><init>(I)V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7_LY_DataDecorder_Hiwold;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    .line 122
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/AIR;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/air/AIR;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7_LY_DataDecorder_Hiwold;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 123
    iget-object v3, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7_LY_DataDecorder_Hiwold;->AIR_INVISIBLE_ID:[I

    invoke-interface {v0, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setInvisibleID([I)V

    .line 124
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7_LY_DataDecorder_Hiwold;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    iget-object v3, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7_LY_DataDecorder_Hiwold;->VISIBLE_ID:[I

    invoke-interface {v0, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setVisibleID([I)V

    .line 125
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    iget-object v3, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7_LY_DataDecorder_Hiwold;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const v6, 0x7f0c001f

    invoke-direct {v0, v6, v3}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;-><init>(ILcom/hcn/autocan/hiworld/gm/air/IAir;)V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7_LY_DataDecorder_Hiwold;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 127
    new-instance v0, Lcom/hcn/autocan/hiworld/VWGolfMQB/CanbusData_VWGolfMQB_Hiwold;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/VWGolfMQB/CanbusData_VWGolfMQB_Hiwold;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7_LY_DataDecorder_Hiwold;->mCanbusData:Lcom/hcn/autocan/hiworld/VWGolfMQB/CanbusData_VWGolfMQB_Hiwold;

    .line 128
    invoke-static {}, Lcom/hcn/util/SystemInfo;->getInstance()Lcom/hcn/util/SystemInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/util/SystemInfo;->hasAVM()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 129
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7_LY_DataDecorder_Hiwold;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0, v2, v5}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->SetRadarDisplay(IZ)V

    goto :goto_0

    .line 131
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7_LY_DataDecorder_Hiwold;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0, v4, v5}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->SetRadarDisplay(IZ)V

    .line 133
    :goto_0
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7_LY_DataDecorder_Hiwold;->mCanbusData:Lcom/hcn/autocan/hiworld/VWGolfMQB/CanbusData_VWGolfMQB_Hiwold;

    sget-byte v2, Lcom/hcn/base/CanBaseData;->CanUINoneType:B

    iput-byte v2, v0, Lcom/hcn/autocan/hiworld/VWGolfMQB/CanbusData_VWGolfMQB_Hiwold;->RefreshType:B

    .line 134
    invoke-direct {p0}, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7_LY_DataDecorder_Hiwold;->InitSetResetSetting()V

    .line 137
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7_LY_DataDecorder_Hiwold;->mISettingGetView:Lcom/hcn/base/CanDataBaseDecorder$ISettingGetView;

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7_LY_DataDecorder_Hiwold;->SetISettingGetView(Lcom/hcn/base/CanDataBaseDecorder$ISettingGetView;)V

    .line 138
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7_LY_DataDecorder_Hiwold;->mCanbusData:Lcom/hcn/autocan/hiworld/VWGolfMQB/CanbusData_VWGolfMQB_Hiwold;

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/VWGolfMQB/CanbusData_VWGolfMQB_Hiwold;->CanVersion:Ljava/lang/String;

    .line 139
    return-void

    nop

    :array_0
    .array-data 4
        0x7f080235
        0x7f0f1918
    .end array-data

    :array_1
    .array-data 4
        0x7f080217
        0x7f0f1921
    .end array-data

    :array_2
    .array-data 4
        0x7f0801f8
        0x7f0f191b
    .end array-data

    :array_3
    .array-data 4
        0x7f09027e
        0x7f0902c7
        0x7f090213
        0x7f09020f
        0x7f090227
        0x7f090246
        0x7f09023d
    .end array-data

    :array_4
    .array-data 4
        0x7f090223
        0x7f0902d8
    .end array-data
.end method

.method private GetRadarLevel_6(I)I
    .locals 4
    .param p1, "data"    # I

    .line 1363
    const/4 v0, 0x0

    .line 1364
    .local v0, "level":I
    const/4 v1, 0x0

    const/16 v2, 0xff

    if-ne v2, p1, :cond_0

    .line 1365
    return v1

    .line 1366
    :cond_0
    const/4 v2, 0x1

    const/16 v3, 0x2e

    if-lt p1, v2, :cond_1

    if-gt p1, v3, :cond_1

    .line 1367
    const/4 v0, 0x1

    goto :goto_0

    .line 1368
    :cond_1
    const/16 v2, 0x38

    if-le p1, v3, :cond_2

    if-gt p1, v2, :cond_2

    .line 1369
    const/4 v0, 0x2

    goto :goto_0

    .line 1370
    :cond_2
    const/16 v3, 0x44

    if-le p1, v2, :cond_3

    if-gt p1, v3, :cond_3

    .line 1371
    const/4 v0, 0x3

    goto :goto_0

    .line 1372
    :cond_3
    const/16 v2, 0x56

    if-le p1, v3, :cond_4

    if-gt p1, v2, :cond_4

    .line 1373
    const/4 v0, 0x4

    goto :goto_0

    .line 1374
    :cond_4
    const/16 v3, 0x68

    if-le p1, v2, :cond_5

    if-gt p1, v3, :cond_5

    .line 1375
    const/4 v0, 0x5

    goto :goto_0

    .line 1376
    :cond_5
    if-le p1, v3, :cond_6

    const/16 v2, 0x7f

    if-gt p1, v2, :cond_6

    .line 1377
    const/4 v0, 0x6

    .line 1382
    :goto_0
    return v0

    .line 1379
    :cond_6
    return v1
.end method

.method private GetRadarLevel_8(I)I
    .locals 4
    .param p1, "data"    # I

    .line 1337
    const/4 v0, 0x0

    .line 1338
    .local v0, "level":I
    const/4 v1, 0x0

    const/16 v2, 0xff

    if-ne v2, p1, :cond_0

    .line 1339
    return v1

    .line 1340
    :cond_0
    const/4 v2, 0x1

    const/16 v3, 0x1e

    if-lt p1, v2, :cond_1

    if-gt p1, v3, :cond_1

    .line 1341
    const/4 v0, 0x1

    goto :goto_0

    .line 1342
    :cond_1
    const/16 v2, 0x30

    if-le p1, v3, :cond_2

    if-gt p1, v2, :cond_2

    .line 1343
    const/4 v0, 0x2

    goto :goto_0

    .line 1344
    :cond_2
    const/16 v3, 0x38

    if-le p1, v2, :cond_3

    if-gt p1, v3, :cond_3

    .line 1345
    const/4 v0, 0x3

    goto :goto_0

    .line 1346
    :cond_3
    const/16 v2, 0x40

    if-le p1, v3, :cond_4

    if-gt p1, v2, :cond_4

    .line 1347
    const/4 v0, 0x4

    goto :goto_0

    .line 1348
    :cond_4
    const/16 v3, 0x48

    if-le p1, v2, :cond_5

    if-gt p1, v3, :cond_5

    .line 1349
    const/4 v0, 0x5

    goto :goto_0

    .line 1350
    :cond_5
    const/16 v2, 0x58

    if-le p1, v3, :cond_6

    if-gt p1, v2, :cond_6

    .line 1351
    const/4 v0, 0x6

    goto :goto_0

    .line 1352
    :cond_6
    const/16 v3, 0x68

    if-le p1, v2, :cond_7

    if-gt p1, v3, :cond_7

    .line 1353
    const/4 v0, 0x7

    goto :goto_0

    .line 1354
    :cond_7
    if-le p1, v3, :cond_8

    const/16 v2, 0x7f

    if-gt p1, v2, :cond_8

    .line 1355
    const/16 v0, 0x8

    .line 1359
    :goto_0
    return v0

    .line 1357
    :cond_8
    return v1
.end method

.method private InitSetResetSetting()V
    .locals 8

    .line 899
    const/4 v0, 0x2

    new-array v4, v0, [[Ljava/lang/String;

    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/String;

    .line 900
    const v2, 0x7f0f2077

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7_LY_DataDecorder_Hiwold;->getStr(I)Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    aput-object v2, v1, v3

    aput-object v1, v4, v3

    const-string v1, "001A"

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    aput-object v1, v4, v0

    .line 903
    .local v4, "all_setting":[[Ljava/lang/String;
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7_LY_DataDecorder_Hiwold;->item_all_setting_reset:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v3, 0x7f0f0023

    const/4 v5, 0x1

    const/4 v6, 0x1

    const/4 v7, 0x0

    move-object v1, p0

    invoke-direct/range {v1 .. v7}, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7_LY_DataDecorder_Hiwold;->initItem(Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;I[[Ljava/lang/String;III)Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7_LY_DataDecorder_Hiwold;->item_all_setting_reset:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 907
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7_LY_DataDecorder_Hiwold;->resetListMenu:Ljava/util/ArrayList;

    if-nez v0, :cond_0

    .line 908
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7_LY_DataDecorder_Hiwold;->resetListMenu:Ljava/util/ArrayList;

    .line 910
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7_LY_DataDecorder_Hiwold;->resetListMenu:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7_LY_DataDecorder_Hiwold;->item_all_setting_reset:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7_LY_DataDecorder_Hiwold;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7_LY_DataDecorder_Hiwold;->resetListMenu:Ljava/util/ArrayList;

    .line 911
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7_LY_DataDecorder_Hiwold;->resetmenuMeter:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    if-nez v0, :cond_1

    .line 912
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7_LY_DataDecorder_Hiwold;->resetmenuMeter:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    .line 915
    :cond_1
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7_LY_DataDecorder_Hiwold;->resetmenuMeter:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    const v1, 0x7f0f086f

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7_LY_DataDecorder_Hiwold;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setMenuTitle(Ljava/lang/String;)V

    .line 916
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7_LY_DataDecorder_Hiwold;->resetmenuMeter:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7_LY_DataDecorder_Hiwold;->resetListMenu:Ljava/util/ArrayList;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setSettingItem(Ljava/util/ArrayList;)V

    .line 917
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7_LY_DataDecorder_Hiwold;->allMenu:Ljava/util/ArrayList;

    if-nez v0, :cond_2

    .line 918
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7_LY_DataDecorder_Hiwold;->allMenu:Ljava/util/ArrayList;

    .line 920
    :cond_2
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7_LY_DataDecorder_Hiwold;->allMenu:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7_LY_DataDecorder_Hiwold;->resetmenuMeter:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7_LY_DataDecorder_Hiwold;->addToMenu(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7_LY_DataDecorder_Hiwold;->allMenu:Ljava/util/ArrayList;

    .line 922
    return-void
.end method

.method private LeftRightTemp(IF)Ljava/lang/String;
    .locals 6
    .param p1, "unit"    # I
    .param p2, "temperature"    # F

    .line 1011
    const-string v0, ""

    .line 1012
    .local v0, "string":Ljava/lang/String;
    const/high16 v1, 0x437e0000    # 254.0f

    cmpl-float v1, p2, v1

    if-nez v1, :cond_0

    .line 1013
    const-string v0, "Low"

    goto :goto_0

    .line 1014
    :cond_0
    const/high16 v1, 0x437f0000    # 255.0f

    cmpl-float v1, p2, v1

    if-nez v1, :cond_1

    .line 1015
    const-string v0, "Hi"

    goto :goto_0

    .line 1017
    :cond_1
    const/4 v1, 0x0

    const/4 v2, 0x1

    if-ne p1, v2, :cond_2

    .line 1018
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v4, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    new-array v2, v2, [Ljava/lang/Object;

    const/high16 v5, 0x40000000    # 2.0f

    div-float v5, p2, v5

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    aput-object v5, v2, v1

    const-string v1, "%.1f"

    invoke-static {v4, v1, v2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    .line 1019
    invoke-static {}, Lcom/hcn/autocan/CanApp;->GetInstance()Lcom/hcn/autocan/CanApp;

    move-result-object v2

    invoke-virtual {v2}, Lcom/hcn/autocan/CanApp;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    const v3, 0x7f0f00a3

    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    .line 1021
    :cond_2
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    new-array v2, v2, [Ljava/lang/Object;

    float-to-int v4, p2

    div-int/lit8 v4, v4, 0x2

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v2, v1

    const-string v1, "%d"

    invoke-static {v1, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    .line 1022
    invoke-static {}, Lcom/hcn/autocan/CanApp;->GetInstance()Lcom/hcn/autocan/CanApp;

    move-result-object v2

    invoke-virtual {v2}, Lcom/hcn/autocan/CanApp;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    const v3, 0x7f0f01ca

    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 1025
    :goto_0
    return-object v0
.end method

.method private ReadAirInfo([BI)V
    .locals 12
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 928
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7_LY_DataDecorder_Hiwold;->preData:[B

    const/4 v1, 0x2

    invoke-static {p1, v0, p2, v1}, Lcom/hcn/util/Util;->checkDiff([B[BII)Z

    move-result v0

    if-nez v0, :cond_0

    .line 929
    return-void

    .line 931
    :cond_0
    iput-object p1, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7_LY_DataDecorder_Hiwold;->preData:[B

    .line 933
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7_LY_DataDecorder_Hiwold;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v2, p1, v1

    const/4 v3, 0x6

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->airPower(I)V

    .line 934
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7_LY_DataDecorder_Hiwold;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v2, p1, v1

    invoke-static {v2, v1}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->AC(I)V

    .line 935
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7_LY_DataDecorder_Hiwold;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v2, p1, v1

    const/4 v4, 0x0

    const/4 v5, 0x1

    invoke-static {v2, v4, v5}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    add-int/2addr v2, v5

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setAutoLevel(I)V

    .line 937
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7_LY_DataDecorder_Hiwold;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v2, p1, v1

    const/4 v6, 0x7

    invoke-static {v2, v6}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->Sync(I)V

    .line 938
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7_LY_DataDecorder_Hiwold;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const/4 v2, 0x3

    aget-byte v7, p1, v2

    invoke-static {v7, v6}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v7

    invoke-interface {v0, v7}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setHeatSteer(I)V

    .line 939
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7_LY_DataDecorder_Hiwold;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v7, p1, v2

    invoke-static {v7, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v7

    invoke-interface {v0, v7}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->frontDisFog(I)V

    .line 940
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7_LY_DataDecorder_Hiwold;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v7, p1, v2

    invoke-static {v7, v2}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v7

    invoke-interface {v0, v7}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->autoMode(I)V

    .line 941
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7_LY_DataDecorder_Hiwold;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const/4 v7, 0x4

    aget-byte v8, p1, v7

    const/4 v9, 0x5

    invoke-static {v8, v9}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v8

    invoke-interface {v0, v8}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->rearDisFog(I)V

    .line 942
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7_LY_DataDecorder_Hiwold;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v8, p1, v7

    invoke-static {v8, v7}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v8

    invoke-interface {v0, v8}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->frontDisFog(I)V

    .line 943
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7_LY_DataDecorder_Hiwold;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v8, p1, v7

    invoke-static {v8, v1, v2}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v8

    invoke-interface {v0, v8}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->leftChairHeat(I)V

    .line 944
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7_LY_DataDecorder_Hiwold;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v8, p1, v7

    invoke-static {v8, v4, v5}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v8

    invoke-interface {v0, v8}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->rightChairHeat(I)V

    .line 945
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7_LY_DataDecorder_Hiwold;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v8, p1, v9

    invoke-static {v8, v1, v2}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v8

    invoke-interface {v0, v8}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->leftChairWind(I)V

    .line 946
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7_LY_DataDecorder_Hiwold;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v8, p1, v9

    invoke-static {v8, v4, v5}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v8

    invoke-interface {v0, v8}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->rightChairWind(I)V

    .line 947
    aget-byte v0, p1, v3

    const/16 v8, 0x8

    packed-switch v0, :pswitch_data_0

    .line 973
    :pswitch_0
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7_LY_DataDecorder_Hiwold;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v4}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windMode(I)V

    goto :goto_0

    .line 970
    :pswitch_1
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7_LY_DataDecorder_Hiwold;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v6}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windMode(I)V

    .line 971
    goto :goto_0

    .line 967
    :pswitch_2
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7_LY_DataDecorder_Hiwold;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windMode(I)V

    .line 968
    goto :goto_0

    .line 964
    :pswitch_3
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7_LY_DataDecorder_Hiwold;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v9}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windMode(I)V

    .line 965
    goto :goto_0

    .line 961
    :pswitch_4
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7_LY_DataDecorder_Hiwold;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v7}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windMode(I)V

    .line 962
    goto :goto_0

    .line 958
    :pswitch_5
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7_LY_DataDecorder_Hiwold;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windMode(I)V

    .line 959
    goto :goto_0

    .line 955
    :pswitch_6
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7_LY_DataDecorder_Hiwold;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windMode(I)V

    .line 956
    goto :goto_0

    .line 952
    :pswitch_7
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7_LY_DataDecorder_Hiwold;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v5}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windMode(I)V

    .line 953
    goto :goto_0

    .line 949
    :pswitch_8
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7_LY_DataDecorder_Hiwold;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v8}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windMode(I)V

    .line 950
    nop

    .line 976
    :goto_0
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7_LY_DataDecorder_Hiwold;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v6}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windLevelMax(I)V

    .line 977
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7_LY_DataDecorder_Hiwold;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v1, p1, v6

    and-int/lit16 v1, v1, 0xff

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windLevel(I)V

    .line 978
    aget-byte v0, p1, v8

    const-string v1, "HI"

    const-string v2, "\u2103"

    const/high16 v3, 0x3f000000    # 0.5f

    const-string v6, "LO"

    const/4 v7, -0x1

    const/4 v9, -0x2

    if-ne v0, v9, :cond_1

    .line 979
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7_LY_DataDecorder_Hiwold;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v6}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    goto :goto_1

    .line 980
    :cond_1
    aget-byte v0, p1, v8

    if-ne v0, v7, :cond_2

    .line 981
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7_LY_DataDecorder_Hiwold;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    goto :goto_1

    .line 983
    :cond_2
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7_LY_DataDecorder_Hiwold;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v11, p1, v8

    and-int/lit16 v11, v11, 0xff

    int-to-float v11, v11

    mul-float/2addr v11, v3

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v10

    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-interface {v0, v10}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    .line 985
    :goto_1
    aget-byte v0, p1, v8

    and-int/lit16 v0, v0, 0xff

    iput v0, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7_LY_DataDecorder_Hiwold;->leftTemp:I

    .line 986
    const/16 v0, 0x9

    aget-byte v8, p1, v0

    if-ne v8, v9, :cond_3

    .line 987
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7_LY_DataDecorder_Hiwold;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v6}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    goto :goto_2

    .line 988
    :cond_3
    aget-byte v6, p1, v0

    if-ne v6, v7, :cond_4

    .line 989
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7_LY_DataDecorder_Hiwold;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v2, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    goto :goto_2

    .line 991
    :cond_4
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7_LY_DataDecorder_Hiwold;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v7, p1, v0

    and-int/lit16 v7, v7, 0xff

    int-to-float v7, v7

    mul-float/2addr v7, v3

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    .line 993
    :goto_2
    aget-byte v0, p1, v0

    and-int/lit16 v0, v0, 0xff

    iput v0, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7_LY_DataDecorder_Hiwold;->rightTemp:I

    .line 994
    invoke-static {}, Lcom/hcn/util/Util;->isPort()Z

    move-result v0

    if-eqz v0, :cond_5

    .line 995
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7_LY_DataDecorder_Hiwold;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v0}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->Refresh()V

    goto :goto_3

    .line 997
    :cond_5
    sget-boolean v0, Lcom/hcn/autocan/CanApp;->air_show:Z

    if-eqz v0, :cond_7

    iget-object v0, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7_LY_DataDecorder_Hiwold;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getPowerFlag()I

    move-result v0

    if-eq v0, v5, :cond_6

    iget-object v0, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7_LY_DataDecorder_Hiwold;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getWind_level()I

    move-result v0

    if-lez v0, :cond_7

    .line 998
    :cond_6
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7_LY_DataDecorder_Hiwold;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v0}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->Refresh()V

    goto :goto_3

    .line 1000
    :cond_7
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7_LY_DataDecorder_Hiwold;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v0}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->getShow()Z

    move-result v0

    if-eqz v0, :cond_8

    .line 1001
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7_LY_DataDecorder_Hiwold;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v0}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->HideMsg()V

    .line 1005
    :cond_8
    :goto_3
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7_LY_DataDecorder_Hiwold;->mCanbusData:Lcom/hcn/autocan/hiworld/VWGolfMQB/CanbusData_VWGolfMQB_Hiwold;

    sget-byte v1, Lcom/hcn/base/CanBaseData;->OutdoorTempType:B

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/hiworld/VWGolfMQB/CanbusData_VWGolfMQB_Hiwold;->setRefreshType(B)V

    .line 1006
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7_LY_DataDecorder_Hiwold;->mCanbusData:Lcom/hcn/autocan/hiworld/VWGolfMQB/CanbusData_VWGolfMQB_Hiwold;

    invoke-virtual {p0, v0, v4}, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7_LY_DataDecorder_Hiwold;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 1007
    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_8
        :pswitch_0
        :pswitch_7
        :pswitch_0
        :pswitch_6
        :pswitch_5
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method private ReadAngleInfo(BB)V
    .locals 5
    .param p1, "pHData"    # B
    .param p2, "pLdata"    # B

    .line 1249
    const/4 v0, 0x0

    .line 1251
    .local v0, "eps":I
    const/4 v1, 0x0

    .line 1252
    .local v1, "direction":I
    invoke-static {p2, p1}, Lcom/hcn/util/Util;->MakeWordShort(BB)S

    move-result v2

    .line 1253
    .local v2, "data":S
    if-gez v2, :cond_0

    .line 1254
    not-int v3, v2

    add-int/lit8 v3, v3, -0x1

    .line 1255
    .end local v0    # "eps":I
    .local v3, "eps":I
    invoke-static {v3}, Ljava/lang/Math;->abs(I)I

    move-result v0

    .line 1256
    .end local v3    # "eps":I
    .restart local v0    # "eps":I
    const/4 v1, 0x1

    goto :goto_0

    .line 1258
    :cond_0
    const/4 v1, -0x1

    .line 1259
    move v0, v2

    .line 1262
    :goto_0
    const/16 v3, 0x21c

    if-le v0, v3, :cond_1

    .line 1263
    const/16 v0, 0x21c

    .line 1265
    :cond_1
    mul-int/lit8 v4, v0, 0x36

    div-int/2addr v4, v3

    .line 1266
    .end local v0    # "eps":I
    .local v4, "eps":I
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "direction = "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v3, " eps = "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v3, "whj"

    invoke-static {v3, v0}, Lcom/hcn/util/LogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 1267
    invoke-static {}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getInst()Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v0

    int-to-char v3, v4

    invoke-virtual {v0, v1, v3}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->UpdateBackCarView(IC)V

    .line 1268
    return-void
.end method

.method private ReadAuxiliarySystemSetting([BI)V
    .locals 7
    .param p1, "data"    # [B
    .param p2, "size"    # I

    .line 677
    const/4 v0, 0x0

    .line 678
    .local v0, "isChange":Z
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7_LY_DataDecorder_Hiwold;->mDataAuxiliarySystemSetting:[B

    const/4 v2, 0x1

    if-nez v1, :cond_0

    .line 679
    const/4 v1, 0x4

    new-array v1, v1, [B

    iput-object v1, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7_LY_DataDecorder_Hiwold;->mDataAuxiliarySystemSetting:[B

    .line 680
    const/4 v0, 0x1

    goto :goto_0

    .line 682
    :cond_0
    invoke-virtual {p0, v1, p1}, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7_LY_DataDecorder_Hiwold;->isSame([B[B)Z

    move-result v1

    xor-int/2addr v1, v2

    move v0, v1

    .line 684
    :goto_0
    if-nez v0, :cond_1

    .line 685
    return-void

    .line 688
    :cond_1
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7_LY_DataDecorder_Hiwold;->item_AuxiliarySystem_rainsensor:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/4 v3, 0x0

    const/4 v4, 0x2

    if-nez v1, :cond_2

    .line 689
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7_LY_DataDecorder_Hiwold;->item_AuxiliarySystem_rainsensor:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 690
    new-array v1, v4, [[Ljava/lang/String;

    new-array v5, v4, [Ljava/lang/String;

    const v6, 0x7f0f0ee1

    .line 691
    invoke-virtual {p0, v6}, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7_LY_DataDecorder_Hiwold;->getStr(I)Ljava/lang/String;

    move-result-object v6

    aput-object v6, v5, v3

    const v6, 0x7f0f1a95

    invoke-virtual {p0, v6}, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7_LY_DataDecorder_Hiwold;->getStr(I)Ljava/lang/String;

    move-result-object v6

    aput-object v6, v5, v2

    aput-object v5, v1, v3

    const-string v5, "024D0100"

    const-string v6, "024D0101"

    filled-new-array {v5, v6}, [Ljava/lang/String;

    move-result-object v5

    aput-object v5, v1, v2

    .line 693
    .local v1, "object":[[Ljava/lang/String;
    iget-object v5, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7_LY_DataDecorder_Hiwold;->item_AuxiliarySystem_rainsensor:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v5, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 694
    iget-object v5, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7_LY_DataDecorder_Hiwold;->item_AuxiliarySystem_rainsensor:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v6, 0x7f0f1c02

    invoke-virtual {p0, v6}, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7_LY_DataDecorder_Hiwold;->getStr(I)Ljava/lang/String;

    move-result-object v6

    invoke-interface {v5, v6}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 695
    iget-object v5, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7_LY_DataDecorder_Hiwold;->item_AuxiliarySystem_rainsensor:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v5, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 697
    .end local v1    # "object":[[Ljava/lang/String;
    :cond_2
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7_LY_DataDecorder_Hiwold;->item_AuxiliarySystem_rainsensor:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/4 v5, 0x3

    aget-byte v5, p1, v5

    const/4 v6, 0x7

    invoke-static {v5, v6}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v5

    invoke-interface {v1, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 698
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7_LY_DataDecorder_Hiwold;->item_AuxiliarySystem_rainsensor:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v4, p1, v4

    invoke-static {v4, v6}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v4

    if-ne v4, v2, :cond_3

    goto :goto_1

    :cond_3
    move v2, v3

    :goto_1
    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    .line 699
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7_LY_DataDecorder_Hiwold;->AuxiliarySystemList:Ljava/util/ArrayList;

    if-nez v1, :cond_4

    .line 700
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7_LY_DataDecorder_Hiwold;->AuxiliarySystemList:Ljava/util/ArrayList;

    .line 702
    :cond_4
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7_LY_DataDecorder_Hiwold;->AuxiliarySystemList:Ljava/util/ArrayList;

    iget-object v2, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7_LY_DataDecorder_Hiwold;->item_AuxiliarySystem_rainsensor:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7_LY_DataDecorder_Hiwold;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7_LY_DataDecorder_Hiwold;->AuxiliarySystemList:Ljava/util/ArrayList;

    .line 704
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7_LY_DataDecorder_Hiwold;->AuxiliarySystemmenu:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    if-nez v1, :cond_5

    .line 705
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7_LY_DataDecorder_Hiwold;->AuxiliarySystemmenu:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    .line 707
    :cond_5
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7_LY_DataDecorder_Hiwold;->AuxiliarySystemmenu:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    const v2, 0x7f0f004f

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7_LY_DataDecorder_Hiwold;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setMenuTitle(Ljava/lang/String;)V

    .line 708
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7_LY_DataDecorder_Hiwold;->AuxiliarySystemmenu:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    iget-object v2, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7_LY_DataDecorder_Hiwold;->AuxiliarySystemList:Ljava/util/ArrayList;

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setSettingItem(Ljava/util/ArrayList;)V

    .line 709
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7_LY_DataDecorder_Hiwold;->allMenu:Ljava/util/ArrayList;

    iget-object v2, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7_LY_DataDecorder_Hiwold;->AuxiliarySystemmenu:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7_LY_DataDecorder_Hiwold;->addToMenu(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7_LY_DataDecorder_Hiwold;->allMenu:Ljava/util/ArrayList;

    .line 710
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7_LY_DataDecorder_Hiwold;->mCanbusData:Lcom/hcn/autocan/hiworld/VWGolfMQB/CanbusData_VWGolfMQB_Hiwold;

    sget-byte v2, Lcom/hcn/base/CanBaseData;->CanSetUIType1:B

    invoke-virtual {v1, v2}, Lcom/hcn/autocan/hiworld/VWGolfMQB/CanbusData_VWGolfMQB_Hiwold;->setRefreshType(B)V

    .line 711
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7_LY_DataDecorder_Hiwold;->mCanbusData:Lcom/hcn/autocan/hiworld/VWGolfMQB/CanbusData_VWGolfMQB_Hiwold;

    invoke-virtual {p0, v1, v3}, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7_LY_DataDecorder_Hiwold;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 712
    return-void
.end method

.method private ReadBaseInfo([BI)V
    .locals 17
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 1033
    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7_LY_DataDecorder_Hiwold;->myCarInfoList:Ljava/util/ArrayList;

    if-nez v1, :cond_0

    .line 1034
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7_LY_DataDecorder_Hiwold;->myCarInfoList:Ljava/util/ArrayList;

    .line 1037
    :cond_0
    const-string v1, ""

    .line 1038
    .local v1, "mString":Ljava/lang/String;
    const/4 v2, 0x0

    .local v2, "i":I
    :goto_0
    move/from16 v3, p2

    if-ge v2, v3, :cond_1

    .line 1039
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v5, p1, v2

    and-int/lit16 v5, v5, 0xff

    invoke-static {v5}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v5, " "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 1038
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 1041
    .end local v2    # "i":I
    :cond_1
    const-string v2, "whj"

    invoke-static {v2, v1}, Lcom/hcn/util/LogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 1042
    const/4 v2, 0x0

    .line 1043
    .local v2, "haveradarChange":Z
    iget-object v4, v0, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7_LY_DataDecorder_Hiwold;->mDataTemp:[B

    const/4 v5, 0x0

    aget-byte v6, v4, v5

    const/4 v7, 0x2

    aget-byte v8, p1, v7

    const/4 v9, 0x3

    const/4 v10, 0x5

    const/4 v11, 0x1

    if-eq v6, v8, :cond_9

    .line 1044
    aget-byte v6, p1, v7

    aput-byte v6, v4, v5

    .line 1045
    aget-byte v4, p1, v7

    invoke-static {v4, v10}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v4

    if-ne v4, v11, :cond_2

    move v4, v11

    goto :goto_1

    :cond_2
    move v4, v5

    :goto_1
    move v2, v4

    .line 1046
    iget-object v4, v0, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7_LY_DataDecorder_Hiwold;->mCanbusData:Lcom/hcn/autocan/hiworld/VWGolfMQB/CanbusData_VWGolfMQB_Hiwold;

    iget-boolean v4, v4, Lcom/hcn/autocan/hiworld/VWGolfMQB/CanbusData_VWGolfMQB_Hiwold;->mHaveRadar:Z

    if-eq v2, v4, :cond_3

    .line 1047
    iget-object v4, v0, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7_LY_DataDecorder_Hiwold;->mCanbusData:Lcom/hcn/autocan/hiworld/VWGolfMQB/CanbusData_VWGolfMQB_Hiwold;

    iput-boolean v2, v4, Lcom/hcn/autocan/hiworld/VWGolfMQB/CanbusData_VWGolfMQB_Hiwold;->mHaveRadar:Z

    .line 1048
    const/4 v2, 0x1

    .line 1051
    :cond_3
    iget-object v4, v0, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7_LY_DataDecorder_Hiwold;->mCanbusData:Lcom/hcn/autocan/hiworld/VWGolfMQB/CanbusData_VWGolfMQB_Hiwold;

    iget-boolean v4, v4, Lcom/hcn/autocan/hiworld/VWGolfMQB/CanbusData_VWGolfMQB_Hiwold;->mHaveRadar:Z

    if-nez v4, :cond_5

    .line 1052
    iget-object v4, v0, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7_LY_DataDecorder_Hiwold;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v4}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getShow()Z

    move-result v4

    if-eqz v4, :cond_4

    .line 1053
    iget-object v4, v0, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7_LY_DataDecorder_Hiwold;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v4}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->HideMsg()V

    .line 1055
    :cond_4
    iget-object v4, v0, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7_LY_DataDecorder_Hiwold;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    invoke-virtual {v4}, Lcom/hcn/autocan/View/CanRadarWindow;->getShow()Z

    move-result v4

    if-eqz v4, :cond_7

    .line 1056
    iget-object v4, v0, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7_LY_DataDecorder_Hiwold;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    invoke-virtual {v4}, Lcom/hcn/autocan/View/CanRadarWindow;->HideMsg()V

    goto :goto_2

    .line 1059
    :cond_5
    iget-object v4, v0, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7_LY_DataDecorder_Hiwold;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    invoke-virtual {v4}, Lcom/hcn/autocan/View/CanRadarWindow;->getShow()Z

    move-result v4

    if-nez v4, :cond_6

    if-eqz v2, :cond_6

    invoke-static {}, Lcom/hcn/util/SystemInfo;->getInstance()Lcom/hcn/util/SystemInfo;

    move-result-object v4

    invoke-virtual {v4}, Lcom/hcn/util/SystemInfo;->hasAVM()Z

    move-result v4

    if-nez v4, :cond_6

    .line 1060
    iget-object v4, v0, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7_LY_DataDecorder_Hiwold;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    invoke-virtual {v4}, Lcom/hcn/autocan/View/CanRadarWindow;->RefreshWithoutTimeout()V

    .line 1062
    :cond_6
    sget v4, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7_LY_DataDecorder_Hiwold;->mbackCarStatus:I

    if-ne v4, v11, :cond_7

    .line 1063
    iget-object v4, v0, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7_LY_DataDecorder_Hiwold;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v4}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getShow()Z

    move-result v4

    if-nez v4, :cond_7

    invoke-static {}, Lcom/hcn/util/SystemInfo;->getInstance()Lcom/hcn/util/SystemInfo;

    move-result-object v4

    invoke-virtual {v4}, Lcom/hcn/util/SystemInfo;->hasAVM()Z

    move-result v4

    if-nez v4, :cond_7

    .line 1064
    iget-object v4, v0, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7_LY_DataDecorder_Hiwold;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v4}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->RefreshWithoutTimeout()V

    .line 1068
    :cond_7
    :goto_2
    iget-object v4, v0, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7_LY_DataDecorder_Hiwold;->mCanbusData:Lcom/hcn/autocan/hiworld/VWGolfMQB/CanbusData_VWGolfMQB_Hiwold;

    aget-byte v6, p1, v7

    invoke-static {v6, v9}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v6

    int-to-byte v6, v6

    iput-byte v6, v4, Lcom/hcn/autocan/hiworld/VWGolfMQB/CanbusData_VWGolfMQB_Hiwold;->misPark:B

    .line 1069
    iget-object v4, v0, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7_LY_DataDecorder_Hiwold;->mCanbusData:Lcom/hcn/autocan/hiworld/VWGolfMQB/CanbusData_VWGolfMQB_Hiwold;

    aget-byte v6, p1, v7

    invoke-static {v6, v7}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v6

    if-ne v6, v11, :cond_8

    move v6, v11

    goto :goto_3

    :cond_8
    move v6, v5

    :goto_3
    iput-boolean v6, v4, Lcom/hcn/autocan/hiworld/VWGolfMQB/CanbusData_VWGolfMQB_Hiwold;->misRev:Z

    .line 1070
    iget-object v4, v0, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7_LY_DataDecorder_Hiwold;->mCanbusData:Lcom/hcn/autocan/hiworld/VWGolfMQB/CanbusData_VWGolfMQB_Hiwold;

    aget-byte v6, p1, v7

    invoke-static {v6, v11}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v6

    int-to-byte v6, v6

    iput-byte v6, v4, Lcom/hcn/autocan/hiworld/VWGolfMQB/CanbusData_VWGolfMQB_Hiwold;->mIllState:B

    .line 1071
    iget-object v4, v0, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7_LY_DataDecorder_Hiwold;->mCanbusData:Lcom/hcn/autocan/hiworld/VWGolfMQB/CanbusData_VWGolfMQB_Hiwold;

    aget-byte v6, p1, v7

    invoke-static {v6, v5}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v6

    int-to-byte v6, v6

    iput-byte v6, v4, Lcom/hcn/autocan/hiworld/VWGolfMQB/CanbusData_VWGolfMQB_Hiwold;->mAccState:B

    .line 1075
    :cond_9
    iget-object v4, v0, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7_LY_DataDecorder_Hiwold;->mDataTemp:[B

    aget-byte v6, v4, v7

    const/4 v8, 0x4

    aget-byte v12, p1, v8

    if-eq v6, v12, :cond_b

    .line 1076
    aget-byte v6, p1, v8

    aput-byte v6, v4, v7

    .line 1077
    aget-byte v4, p1, v8

    and-int/lit16 v4, v4, 0xff

    if-eqz v4, :cond_a

    .line 1078
    aget-byte v4, p1, v8

    and-int/lit16 v4, v4, 0xff

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7_LY_DataDecorder_Hiwold;->handleSWCPress(I)V

    goto :goto_4

    .line 1080
    :cond_a
    iget v4, v0, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7_LY_DataDecorder_Hiwold;->mCurrentSWCKeyCode:I

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7_LY_DataDecorder_Hiwold;->handleSWCRelease(I)V

    .line 1084
    :cond_b
    :goto_4
    iget-object v4, v0, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7_LY_DataDecorder_Hiwold;->mDataTemp:[B

    aget-byte v4, v4, v10

    const/4 v6, 0x7

    aget-byte v12, p1, v6

    if-eq v4, v12, :cond_c

    .line 1085
    aget-byte v4, p1, v6

    and-int/lit16 v4, v4, 0xff

    .line 1086
    .local v4, "brightness":I
    invoke-virtual {v0, v4}, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7_LY_DataDecorder_Hiwold;->handleCanIlluminPWM(I)V

    .line 1087
    iget-object v12, v0, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7_LY_DataDecorder_Hiwold;->mDataTemp:[B

    aget-byte v13, p1, v6

    aput-byte v13, v12, v10

    .line 1090
    .end local v4    # "brightness":I
    :cond_c
    iget-object v4, v0, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7_LY_DataDecorder_Hiwold;->mDataTemp:[B

    const/4 v12, 0x6

    aget-byte v13, v4, v12

    const/16 v14, 0x8

    aget-byte v15, p1, v14

    const/16 v16, 0x9

    if-ne v13, v15, :cond_d

    aget-byte v13, v4, v6

    aget-byte v15, p1, v16

    if-eq v13, v15, :cond_e

    .line 1091
    :cond_d
    aget-byte v13, p1, v14

    aput-byte v13, v4, v12

    .line 1092
    aget-byte v13, p1, v16

    aput-byte v13, v4, v6

    .line 1093
    aget-byte v4, p1, v14

    aget-byte v13, p1, v16

    invoke-direct {v0, v4, v13}, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7_LY_DataDecorder_Hiwold;->ReadAngleInfo(BB)V

    .line 1095
    :cond_e
    iget-object v4, v0, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7_LY_DataDecorder_Hiwold;->mDataTemp:[B

    aget-byte v13, v4, v16

    const/16 v14, 0xb

    aget-byte v15, p1, v14

    if-eq v13, v15, :cond_12

    .line 1096
    aget-byte v13, p1, v14

    aput-byte v13, v4, v16

    .line 1097
    iget-object v4, v0, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7_LY_DataDecorder_Hiwold;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v13, p1, v14

    invoke-static {v13, v7}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v13

    iput v13, v4, Lcom/hcn/autocan/View/CanDoorWindow;->mFront:I

    .line 1098
    iget-object v4, v0, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7_LY_DataDecorder_Hiwold;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v13, p1, v14

    invoke-static {v13, v9}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v9

    iput v9, v4, Lcom/hcn/autocan/View/CanDoorWindow;->mRear:I

    .line 1099
    iget-object v4, v0, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7_LY_DataDecorder_Hiwold;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v9, p1, v14

    invoke-static {v9, v6}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v9

    iput v9, v4, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontLeft:I

    .line 1100
    iget-object v4, v0, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7_LY_DataDecorder_Hiwold;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v9, p1, v14

    invoke-static {v9, v12}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v9

    iput v9, v4, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontRight:I

    .line 1101
    iget-object v4, v0, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7_LY_DataDecorder_Hiwold;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v9, p1, v14

    invoke-static {v9, v10}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v9

    iput v9, v4, Lcom/hcn/autocan/View/CanDoorWindow;->mRearLeft:I

    .line 1102
    iget-object v4, v0, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7_LY_DataDecorder_Hiwold;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v9, p1, v14

    invoke-static {v9, v8}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v8

    iput v8, v4, Lcom/hcn/autocan/View/CanDoorWindow;->mRearRight:I

    .line 1103
    aget-byte v4, p1, v14

    invoke-static {v4, v11}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v4

    if-ne v4, v11, :cond_f

    move v4, v11

    goto :goto_5

    :cond_f
    move v4, v5

    :goto_5
    invoke-virtual {v0, v4}, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7_LY_DataDecorder_Hiwold;->handleRightVideo(Z)V

    .line 1105
    iget-object v4, v0, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7_LY_DataDecorder_Hiwold;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v4, v4, Lcom/hcn/autocan/View/CanDoorWindow;->mFront:I

    iget-object v8, v0, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7_LY_DataDecorder_Hiwold;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v8, v8, Lcom/hcn/autocan/View/CanDoorWindow;->mRear:I

    add-int/2addr v4, v8

    iget-object v8, v0, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7_LY_DataDecorder_Hiwold;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v8, v8, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontLeft:I

    add-int/2addr v4, v8

    iget-object v8, v0, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7_LY_DataDecorder_Hiwold;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v8, v8, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontRight:I

    add-int/2addr v4, v8

    iget-object v8, v0, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7_LY_DataDecorder_Hiwold;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v8, v8, Lcom/hcn/autocan/View/CanDoorWindow;->mRearLeft:I

    add-int/2addr v4, v8

    iget-object v8, v0, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7_LY_DataDecorder_Hiwold;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v8, v8, Lcom/hcn/autocan/View/CanDoorWindow;->mRearRight:I

    add-int/2addr v4, v8

    .line 1108
    .local v4, "nIsHasOneOpen":I
    if-nez v4, :cond_10

    .line 1109
    iget-object v8, v0, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7_LY_DataDecorder_Hiwold;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    invoke-virtual {v8}, Lcom/hcn/autocan/View/CanDoorWindow;->HideMsg()V

    goto :goto_6

    .line 1111
    :cond_10
    iget v8, v0, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7_LY_DataDecorder_Hiwold;->old_door_data:I

    aget-byte v9, p1, v14

    invoke-static {v9, v7, v6}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v9

    if-eq v8, v9, :cond_11

    .line 1112
    iget-object v8, v0, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7_LY_DataDecorder_Hiwold;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    invoke-virtual {v8}, Lcom/hcn/autocan/View/CanDoorWindow;->RefreshWithoutTimeout()V

    .line 1116
    :cond_11
    :goto_6
    aget-byte v8, p1, v14

    invoke-static {v8, v7, v6}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v6

    iput v6, v0, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7_LY_DataDecorder_Hiwold;->old_door_data:I

    .line 1118
    .end local v4    # "nIsHasOneOpen":I
    :cond_12
    iget-object v4, v0, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7_LY_DataDecorder_Hiwold;->item_turn_left:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v6, 0x7f0f2a08

    invoke-virtual {v0, v6}, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7_LY_DataDecorder_Hiwold;->getStr(I)Ljava/lang/String;

    move-result-object v6

    invoke-interface {v4, v6}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 1119
    aget-byte v4, p1, v14

    invoke-static {v4, v5}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v4

    const v6, 0x7f0f06df

    const v7, 0x7f0f06d9

    if-ne v4, v11, :cond_13

    .line 1120
    iget-object v4, v0, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7_LY_DataDecorder_Hiwold;->item_turn_left:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v0, v6}, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7_LY_DataDecorder_Hiwold;->getStr(I)Ljava/lang/String;

    move-result-object v8

    invoke-interface {v4, v8}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    goto :goto_7

    .line 1122
    :cond_13
    iget-object v4, v0, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7_LY_DataDecorder_Hiwold;->item_turn_left:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v0, v7}, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7_LY_DataDecorder_Hiwold;->getStr(I)Ljava/lang/String;

    move-result-object v8

    invoke-interface {v4, v8}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 1124
    :goto_7
    iget-object v4, v0, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7_LY_DataDecorder_Hiwold;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v8, v0, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7_LY_DataDecorder_Hiwold;->item_turn_left:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_14

    .line 1125
    iget-object v4, v0, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7_LY_DataDecorder_Hiwold;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v8, v0, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7_LY_DataDecorder_Hiwold;->item_turn_left:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1127
    :cond_14
    iget-object v4, v0, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7_LY_DataDecorder_Hiwold;->item_turn_right:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v8, 0x7f0f2a0b

    invoke-virtual {v0, v8}, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7_LY_DataDecorder_Hiwold;->getStr(I)Ljava/lang/String;

    move-result-object v8

    invoke-interface {v4, v8}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 1128
    aget-byte v4, p1, v14

    invoke-static {v4, v11}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v4

    if-ne v4, v11, :cond_15

    .line 1129
    iget-object v4, v0, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7_LY_DataDecorder_Hiwold;->item_turn_right:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v0, v6}, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7_LY_DataDecorder_Hiwold;->getStr(I)Ljava/lang/String;

    move-result-object v6

    invoke-interface {v4, v6}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    goto :goto_8

    .line 1131
    :cond_15
    iget-object v4, v0, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7_LY_DataDecorder_Hiwold;->item_turn_right:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v0, v7}, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7_LY_DataDecorder_Hiwold;->getStr(I)Ljava/lang/String;

    move-result-object v6

    invoke-interface {v4, v6}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 1133
    :goto_8
    iget-object v4, v0, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7_LY_DataDecorder_Hiwold;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v6, v0, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7_LY_DataDecorder_Hiwold;->item_turn_right:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_16

    .line 1134
    iget-object v4, v0, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7_LY_DataDecorder_Hiwold;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v6, v0, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7_LY_DataDecorder_Hiwold;->item_turn_right:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1136
    :cond_16
    iget-object v4, v0, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7_LY_DataDecorder_Hiwold;->mCanbusData:Lcom/hcn/autocan/hiworld/VWGolfMQB/CanbusData_VWGolfMQB_Hiwold;

    sget-byte v6, Lcom/hcn/base/CanBaseData;->CanCarInfo:B

    invoke-virtual {v4, v6}, Lcom/hcn/autocan/hiworld/VWGolfMQB/CanbusData_VWGolfMQB_Hiwold;->setRefreshType(B)V

    .line 1137
    iget-object v4, v0, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7_LY_DataDecorder_Hiwold;->mCanbusData:Lcom/hcn/autocan/hiworld/VWGolfMQB/CanbusData_VWGolfMQB_Hiwold;

    invoke-virtual {v0, v4, v5}, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7_LY_DataDecorder_Hiwold;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 1138
    return-void
.end method

.method private ReadCarOtherInfo([BI)V
    .locals 6
    .param p1, "data"    # [B
    .param p2, "size"    # I

    .line 205
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7_LY_DataDecorder_Hiwold;->mDataCarOtherInfo:[B

    if-nez v0, :cond_0

    .line 206
    const/16 v0, 0xd

    new-array v0, v0, [B

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7_LY_DataDecorder_Hiwold;->mDataCarOtherInfo:[B

    .line 208
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7_LY_DataDecorder_Hiwold;->mDataCarOtherInfo:[B

    invoke-virtual {p0, v0, p1}, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7_LY_DataDecorder_Hiwold;->isSame([B[B)Z

    move-result v0

    const/4 v1, 0x1

    xor-int/2addr v0, v1

    .line 209
    .local v0, "isChange":Z
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7_LY_DataDecorder_Hiwold;->mCanbusData:Lcom/hcn/autocan/hiworld/VWGolfMQB/CanbusData_VWGolfMQB_Hiwold;

    const/4 v3, 0x4

    aget-byte v3, p1, v3

    iput-byte v3, v2, Lcom/hcn/autocan/hiworld/VWGolfMQB/CanbusData_VWGolfMQB_Hiwold;->m_MaintainUnit:B

    .line 210
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7_LY_DataDecorder_Hiwold;->mCanbusData:Lcom/hcn/autocan/hiworld/VWGolfMQB/CanbusData_VWGolfMQB_Hiwold;

    const/4 v3, 0x5

    aget-byte v3, p1, v3

    const/4 v4, 0x6

    aget-byte v4, p1, v4

    invoke-static {v3, v4}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v3

    mul-int/lit8 v3, v3, 0x64

    iput v3, v2, Lcom/hcn/autocan/hiworld/VWGolfMQB/CanbusData_VWGolfMQB_Hiwold;->m_MaintainCheckDis:I

    .line 211
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7_LY_DataDecorder_Hiwold;->mCanbusData:Lcom/hcn/autocan/hiworld/VWGolfMQB/CanbusData_VWGolfMQB_Hiwold;

    const/4 v3, 0x7

    aget-byte v4, p1, v3

    const/16 v5, 0x8

    aget-byte v5, p1, v5

    invoke-static {v4, v5}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v4

    iput v4, v2, Lcom/hcn/autocan/hiworld/VWGolfMQB/CanbusData_VWGolfMQB_Hiwold;->m_MaintainCheckDay:I

    .line 213
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7_LY_DataDecorder_Hiwold;->mCanbusData:Lcom/hcn/autocan/hiworld/VWGolfMQB/CanbusData_VWGolfMQB_Hiwold;

    const/16 v4, 0x9

    aget-byte v4, p1, v4

    invoke-static {v4}, Lcom/hcn/util/Util;->byteToInt(B)I

    move-result v4

    mul-int/lit8 v4, v4, 0x64

    iput v4, v2, Lcom/hcn/autocan/hiworld/VWGolfMQB/CanbusData_VWGolfMQB_Hiwold;->m_MaintaincycleDis:I

    .line 214
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7_LY_DataDecorder_Hiwold;->mCanbusData:Lcom/hcn/autocan/hiworld/VWGolfMQB/CanbusData_VWGolfMQB_Hiwold;

    const/16 v4, 0xa

    aget-byte v4, p1, v4

    invoke-static {v4}, Lcom/hcn/util/Util;->byteToInt(B)I

    move-result v4

    iput v4, v2, Lcom/hcn/autocan/hiworld/VWGolfMQB/CanbusData_VWGolfMQB_Hiwold;->m_MaintaincycleDay:I

    .line 216
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7_LY_DataDecorder_Hiwold;->mCanbusData:Lcom/hcn/autocan/hiworld/VWGolfMQB/CanbusData_VWGolfMQB_Hiwold;

    const/16 v4, 0xb

    aget-byte v4, p1, v4

    invoke-static {v4, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v3

    iput v3, v2, Lcom/hcn/autocan/hiworld/VWGolfMQB/CanbusData_VWGolfMQB_Hiwold;->m_WiperIsInMaintenancePosition:I

    .line 217
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7_LY_DataDecorder_Hiwold;->mCanbusData:Lcom/hcn/autocan/hiworld/VWGolfMQB/CanbusData_VWGolfMQB_Hiwold;

    const/4 v3, 0x2

    aget-byte v3, p1, v3

    iput v3, v2, Lcom/hcn/autocan/hiworld/VWGolfMQB/CanbusData_VWGolfMQB_Hiwold;->m_OilQuantity:I

    .line 218
    if-eqz v0, :cond_2

    .line 219
    invoke-direct {p0}, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7_LY_DataDecorder_Hiwold;->updateOil()V

    .line 220
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7_LY_DataDecorder_Hiwold;->CarOtherInfoMenuItem:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    if-nez v2, :cond_1

    .line 221
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7_LY_DataDecorder_Hiwold;->CarOtherInfoMenuItem:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    .line 223
    :cond_1
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7_LY_DataDecorder_Hiwold;->CarOtherInfoMenuItem:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    const v3, 0x7f0f1932

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7_LY_DataDecorder_Hiwold;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setMenuTitle(Ljava/lang/String;)V

    .line 224
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7_LY_DataDecorder_Hiwold;->CarOtherInfoMenuItem:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    invoke-interface {v2, v1}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setMenuListtype(I)V

    .line 225
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7_LY_DataDecorder_Hiwold;->allMenu:Ljava/util/ArrayList;

    iget-object v2, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7_LY_DataDecorder_Hiwold;->CarOtherInfoMenuItem:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7_LY_DataDecorder_Hiwold;->addToMenu(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7_LY_DataDecorder_Hiwold;->allMenu:Ljava/util/ArrayList;

    .line 226
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7_LY_DataDecorder_Hiwold;->mCanbusData:Lcom/hcn/autocan/hiworld/VWGolfMQB/CanbusData_VWGolfMQB_Hiwold;

    sget-byte v2, Lcom/hcn/base/CanBaseData;->CanSetUIType1:B

    invoke-virtual {v1, v2}, Lcom/hcn/autocan/hiworld/VWGolfMQB/CanbusData_VWGolfMQB_Hiwold;->setRefreshType(B)V

    .line 227
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7_LY_DataDecorder_Hiwold;->mCanbusData:Lcom/hcn/autocan/hiworld/VWGolfMQB/CanbusData_VWGolfMQB_Hiwold;

    const/4 v2, 0x0

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7_LY_DataDecorder_Hiwold;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 230
    :cond_2
    return-void
.end method

.method private ReadRearFrontRadarInfo([BI)V
    .locals 9
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 1280
    const/4 v0, 0x0

    .line 1281
    .local v0, "isChange":Z
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7_LY_DataDecorder_Hiwold;->mDataRearFrontRadarInfo:[B

    const/4 v2, 0x1

    if-nez v1, :cond_0

    .line 1282
    const/16 v1, 0x12

    new-array v1, v1, [B

    iput-object v1, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7_LY_DataDecorder_Hiwold;->mDataRearFrontRadarInfo:[B

    .line 1283
    const/4 v0, 0x1

    goto :goto_0

    .line 1285
    :cond_0
    invoke-virtual {p0, v1, p1}, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7_LY_DataDecorder_Hiwold;->isSame([B[B)Z

    move-result v1

    xor-int/2addr v1, v2

    move v0, v1

    .line 1287
    :goto_0
    if-nez v0, :cond_1

    .line 1288
    return-void

    .line 1290
    :cond_1
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7_LY_DataDecorder_Hiwold;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    iget-object v3, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7_LY_DataDecorder_Hiwold;->mCanbusData:Lcom/hcn/autocan/hiworld/VWGolfMQB/CanbusData_VWGolfMQB_Hiwold;

    iget-boolean v3, v3, Lcom/hcn/autocan/hiworld/VWGolfMQB/CanbusData_VWGolfMQB_Hiwold;->mHaveRadar:Z

    const/4 v4, 0x2

    const/4 v5, 0x0

    if-eqz v3, :cond_2

    aget-byte v3, p1, v4

    invoke-static {v3}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v3

    invoke-direct {p0, v3}, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7_LY_DataDecorder_Hiwold;->GetRadarLevel_6(I)I

    move-result v3

    goto :goto_1

    :cond_2
    move v3, v5

    :goto_1
    iput v3, v1, Lcom/hcn/autocan/View/CanRadarWindow;->mRearLeft:I

    .line 1291
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7_LY_DataDecorder_Hiwold;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    iget-object v3, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7_LY_DataDecorder_Hiwold;->mCanbusData:Lcom/hcn/autocan/hiworld/VWGolfMQB/CanbusData_VWGolfMQB_Hiwold;

    iget-boolean v3, v3, Lcom/hcn/autocan/hiworld/VWGolfMQB/CanbusData_VWGolfMQB_Hiwold;->mHaveRadar:Z

    const/4 v6, 0x3

    if-eqz v3, :cond_3

    aget-byte v3, p1, v6

    invoke-static {v3}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v3

    invoke-direct {p0, v3}, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7_LY_DataDecorder_Hiwold;->GetRadarLevel_8(I)I

    move-result v3

    goto :goto_2

    :cond_3
    move v3, v5

    :goto_2
    iput v3, v1, Lcom/hcn/autocan/View/CanRadarWindow;->mRearMidLeft:I

    .line 1292
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7_LY_DataDecorder_Hiwold;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    iget-object v3, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7_LY_DataDecorder_Hiwold;->mCanbusData:Lcom/hcn/autocan/hiworld/VWGolfMQB/CanbusData_VWGolfMQB_Hiwold;

    iget-boolean v3, v3, Lcom/hcn/autocan/hiworld/VWGolfMQB/CanbusData_VWGolfMQB_Hiwold;->mHaveRadar:Z

    const/4 v7, 0x4

    if-eqz v3, :cond_4

    aget-byte v3, p1, v7

    invoke-static {v3}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v3

    invoke-direct {p0, v3}, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7_LY_DataDecorder_Hiwold;->GetRadarLevel_8(I)I

    move-result v3

    goto :goto_3

    :cond_4
    move v3, v5

    :goto_3
    iput v3, v1, Lcom/hcn/autocan/View/CanRadarWindow;->mRearMidRight:I

    .line 1293
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7_LY_DataDecorder_Hiwold;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    iget-object v3, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7_LY_DataDecorder_Hiwold;->mCanbusData:Lcom/hcn/autocan/hiworld/VWGolfMQB/CanbusData_VWGolfMQB_Hiwold;

    iget-boolean v3, v3, Lcom/hcn/autocan/hiworld/VWGolfMQB/CanbusData_VWGolfMQB_Hiwold;->mHaveRadar:Z

    const/4 v8, 0x5

    if-eqz v3, :cond_5

    aget-byte v3, p1, v8

    invoke-static {v3}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v3

    invoke-direct {p0, v3}, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7_LY_DataDecorder_Hiwold;->GetRadarLevel_6(I)I

    move-result v3

    goto :goto_4

    :cond_5
    move v3, v5

    :goto_4
    iput v3, v1, Lcom/hcn/autocan/View/CanRadarWindow;->mRearRight:I

    .line 1295
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7_LY_DataDecorder_Hiwold;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    iget-object v3, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7_LY_DataDecorder_Hiwold;->mCanbusData:Lcom/hcn/autocan/hiworld/VWGolfMQB/CanbusData_VWGolfMQB_Hiwold;

    iget-boolean v3, v3, Lcom/hcn/autocan/hiworld/VWGolfMQB/CanbusData_VWGolfMQB_Hiwold;->mHaveRadar:Z

    if-eqz v3, :cond_6

    aget-byte v3, p1, v4

    invoke-static {v3}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v3

    invoke-direct {p0, v3}, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7_LY_DataDecorder_Hiwold;->GetRadarLevel_6(I)I

    move-result v3

    goto :goto_5

    :cond_6
    move v3, v5

    :goto_5
    iput v3, v1, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearLeft:I

    .line 1296
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7_LY_DataDecorder_Hiwold;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    iget-object v3, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7_LY_DataDecorder_Hiwold;->mCanbusData:Lcom/hcn/autocan/hiworld/VWGolfMQB/CanbusData_VWGolfMQB_Hiwold;

    iget-boolean v3, v3, Lcom/hcn/autocan/hiworld/VWGolfMQB/CanbusData_VWGolfMQB_Hiwold;->mHaveRadar:Z

    if-eqz v3, :cond_7

    aget-byte v3, p1, v6

    invoke-static {v3}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v3

    invoke-direct {p0, v3}, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7_LY_DataDecorder_Hiwold;->GetRadarLevel_8(I)I

    move-result v3

    goto :goto_6

    :cond_7
    move v3, v5

    :goto_6
    iput v3, v1, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearMidLeft:I

    .line 1297
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7_LY_DataDecorder_Hiwold;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    iget-object v3, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7_LY_DataDecorder_Hiwold;->mCanbusData:Lcom/hcn/autocan/hiworld/VWGolfMQB/CanbusData_VWGolfMQB_Hiwold;

    iget-boolean v3, v3, Lcom/hcn/autocan/hiworld/VWGolfMQB/CanbusData_VWGolfMQB_Hiwold;->mHaveRadar:Z

    if-eqz v3, :cond_8

    aget-byte v3, p1, v7

    invoke-static {v3}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v3

    invoke-direct {p0, v3}, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7_LY_DataDecorder_Hiwold;->GetRadarLevel_8(I)I

    move-result v3

    goto :goto_7

    :cond_8
    move v3, v5

    :goto_7
    iput v3, v1, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearMidRight:I

    .line 1298
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7_LY_DataDecorder_Hiwold;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    iget-object v3, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7_LY_DataDecorder_Hiwold;->mCanbusData:Lcom/hcn/autocan/hiworld/VWGolfMQB/CanbusData_VWGolfMQB_Hiwold;

    iget-boolean v3, v3, Lcom/hcn/autocan/hiworld/VWGolfMQB/CanbusData_VWGolfMQB_Hiwold;->mHaveRadar:Z

    if-eqz v3, :cond_9

    aget-byte v3, p1, v8

    invoke-static {v3}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v3

    invoke-direct {p0, v3}, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7_LY_DataDecorder_Hiwold;->GetRadarLevel_6(I)I

    move-result v3

    goto :goto_8

    :cond_9
    move v3, v5

    :goto_8
    iput v3, v1, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearRight:I

    .line 1299
    const/4 v1, 0x6

    aget-byte v1, p1, v1

    invoke-static {v1}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v1

    .line 1300
    .local v1, "frontLeft":I
    const/4 v3, 0x7

    aget-byte v3, p1, v3

    invoke-static {v3}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v3

    .line 1301
    .local v3, "frontMidleft":I
    const/16 v4, 0x8

    aget-byte v4, p1, v4

    invoke-static {v4}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v4

    .line 1302
    .local v4, "frontMidRight":I
    const/16 v6, 0x9

    aget-byte v6, p1, v6

    invoke-static {v6}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v6

    .line 1304
    .local v6, "frontFrontRight":I
    iget-object v7, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7_LY_DataDecorder_Hiwold;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    iget-object v8, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7_LY_DataDecorder_Hiwold;->mCanbusData:Lcom/hcn/autocan/hiworld/VWGolfMQB/CanbusData_VWGolfMQB_Hiwold;

    iget-boolean v8, v8, Lcom/hcn/autocan/hiworld/VWGolfMQB/CanbusData_VWGolfMQB_Hiwold;->mHaveRadar:Z

    if-eqz v8, :cond_a

    invoke-direct {p0, v1}, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7_LY_DataDecorder_Hiwold;->GetRadarLevel_6(I)I

    move-result v8

    goto :goto_9

    :cond_a
    move v8, v5

    :goto_9
    iput v8, v7, Lcom/hcn/autocan/View/CanRadarWindow;->mFrontLeft:I

    .line 1305
    iget-object v7, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7_LY_DataDecorder_Hiwold;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    iget-object v8, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7_LY_DataDecorder_Hiwold;->mCanbusData:Lcom/hcn/autocan/hiworld/VWGolfMQB/CanbusData_VWGolfMQB_Hiwold;

    iget-boolean v8, v8, Lcom/hcn/autocan/hiworld/VWGolfMQB/CanbusData_VWGolfMQB_Hiwold;->mHaveRadar:Z

    if-eqz v8, :cond_b

    invoke-direct {p0, v3}, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7_LY_DataDecorder_Hiwold;->GetRadarLevel_8(I)I

    move-result v8

    goto :goto_a

    :cond_b
    move v8, v5

    :goto_a
    iput v8, v7, Lcom/hcn/autocan/View/CanRadarWindow;->mFrontMidLeft:I

    .line 1306
    iget-object v7, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7_LY_DataDecorder_Hiwold;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    iget-object v8, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7_LY_DataDecorder_Hiwold;->mCanbusData:Lcom/hcn/autocan/hiworld/VWGolfMQB/CanbusData_VWGolfMQB_Hiwold;

    iget-boolean v8, v8, Lcom/hcn/autocan/hiworld/VWGolfMQB/CanbusData_VWGolfMQB_Hiwold;->mHaveRadar:Z

    if-eqz v8, :cond_c

    invoke-direct {p0, v4}, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7_LY_DataDecorder_Hiwold;->GetRadarLevel_8(I)I

    move-result v8

    goto :goto_b

    :cond_c
    move v8, v5

    :goto_b
    iput v8, v7, Lcom/hcn/autocan/View/CanRadarWindow;->mFrontMidRight:I

    .line 1307
    iget-object v7, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7_LY_DataDecorder_Hiwold;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    iget-object v8, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7_LY_DataDecorder_Hiwold;->mCanbusData:Lcom/hcn/autocan/hiworld/VWGolfMQB/CanbusData_VWGolfMQB_Hiwold;

    iget-boolean v8, v8, Lcom/hcn/autocan/hiworld/VWGolfMQB/CanbusData_VWGolfMQB_Hiwold;->mHaveRadar:Z

    if-eqz v8, :cond_d

    invoke-direct {p0, v6}, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7_LY_DataDecorder_Hiwold;->GetRadarLevel_6(I)I

    move-result v8

    goto :goto_c

    :cond_d
    move v8, v5

    :goto_c
    iput v8, v7, Lcom/hcn/autocan/View/CanRadarWindow;->mFrontRight:I

    .line 1309
    iget-object v7, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7_LY_DataDecorder_Hiwold;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    iget-object v8, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7_LY_DataDecorder_Hiwold;->mCanbusData:Lcom/hcn/autocan/hiworld/VWGolfMQB/CanbusData_VWGolfMQB_Hiwold;

    iget-boolean v8, v8, Lcom/hcn/autocan/hiworld/VWGolfMQB/CanbusData_VWGolfMQB_Hiwold;->mHaveRadar:Z

    if-eqz v8, :cond_e

    invoke-direct {p0, v1}, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7_LY_DataDecorder_Hiwold;->GetRadarLevel_6(I)I

    move-result v8

    goto :goto_d

    :cond_e
    move v8, v5

    :goto_d
    iput v8, v7, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontLeft:I

    .line 1310
    iget-object v7, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7_LY_DataDecorder_Hiwold;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    iget-object v8, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7_LY_DataDecorder_Hiwold;->mCanbusData:Lcom/hcn/autocan/hiworld/VWGolfMQB/CanbusData_VWGolfMQB_Hiwold;

    iget-boolean v8, v8, Lcom/hcn/autocan/hiworld/VWGolfMQB/CanbusData_VWGolfMQB_Hiwold;->mHaveRadar:Z

    if-eqz v8, :cond_f

    invoke-direct {p0, v3}, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7_LY_DataDecorder_Hiwold;->GetRadarLevel_8(I)I

    move-result v8

    goto :goto_e

    :cond_f
    move v8, v5

    :goto_e
    iput v8, v7, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontMidLeft:I

    .line 1311
    iget-object v7, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7_LY_DataDecorder_Hiwold;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    iget-object v8, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7_LY_DataDecorder_Hiwold;->mCanbusData:Lcom/hcn/autocan/hiworld/VWGolfMQB/CanbusData_VWGolfMQB_Hiwold;

    iget-boolean v8, v8, Lcom/hcn/autocan/hiworld/VWGolfMQB/CanbusData_VWGolfMQB_Hiwold;->mHaveRadar:Z

    if-eqz v8, :cond_10

    invoke-direct {p0, v4}, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7_LY_DataDecorder_Hiwold;->GetRadarLevel_8(I)I

    move-result v8

    goto :goto_f

    :cond_10
    move v8, v5

    :goto_f
    iput v8, v7, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontMidRight:I

    .line 1312
    iget-object v7, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7_LY_DataDecorder_Hiwold;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    iget-object v8, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7_LY_DataDecorder_Hiwold;->mCanbusData:Lcom/hcn/autocan/hiworld/VWGolfMQB/CanbusData_VWGolfMQB_Hiwold;

    iget-boolean v8, v8, Lcom/hcn/autocan/hiworld/VWGolfMQB/CanbusData_VWGolfMQB_Hiwold;->mHaveRadar:Z

    if-eqz v8, :cond_11

    invoke-direct {p0, v6}, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7_LY_DataDecorder_Hiwold;->GetRadarLevel_6(I)I

    move-result v5

    :cond_11
    iput v5, v7, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontRight:I

    .line 1314
    sget v5, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7_LY_DataDecorder_Hiwold;->mbackCarStatus:I

    if-ne v5, v2, :cond_12

    .line 1315
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7_LY_DataDecorder_Hiwold;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v2}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getShow()Z

    move-result v2

    if-eqz v2, :cond_15

    invoke-static {}, Lcom/hcn/util/SystemInfo;->getInstance()Lcom/hcn/util/SystemInfo;

    move-result-object v2

    invoke-virtual {v2}, Lcom/hcn/util/SystemInfo;->hasAVM()Z

    move-result v2

    if-nez v2, :cond_15

    .line 1316
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7_LY_DataDecorder_Hiwold;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v2}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->RefreshUpdata()V

    .line 1317
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7_LY_DataDecorder_Hiwold;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    invoke-virtual {v2}, Lcom/hcn/autocan/View/CanRadarWindow;->RefreshUpdata()V

    goto :goto_10

    .line 1320
    :cond_12
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7_LY_DataDecorder_Hiwold;->mCanbusData:Lcom/hcn/autocan/hiworld/VWGolfMQB/CanbusData_VWGolfMQB_Hiwold;

    iget-boolean v2, v2, Lcom/hcn/autocan/hiworld/VWGolfMQB/CanbusData_VWGolfMQB_Hiwold;->mHaveRadar:Z

    if-eqz v2, :cond_14

    .line 1321
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7_LY_DataDecorder_Hiwold;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    invoke-virtual {v2}, Lcom/hcn/autocan/View/CanRadarWindow;->getShow()Z

    move-result v2

    if-eqz v2, :cond_13

    .line 1322
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7_LY_DataDecorder_Hiwold;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    invoke-virtual {v2}, Lcom/hcn/autocan/View/CanRadarWindow;->RefreshUpdata()V

    goto :goto_10

    .line 1323
    :cond_13
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7_LY_DataDecorder_Hiwold;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    iget-boolean v2, v2, Lcom/hcn/autocan/View/CanRadarWindow;->isManualClosed:Z

    if-nez v2, :cond_15

    .line 1324
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7_LY_DataDecorder_Hiwold;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    invoke-virtual {v2}, Lcom/hcn/autocan/View/CanRadarWindow;->RefreshWithoutTimeout()V

    goto :goto_10

    .line 1327
    :cond_14
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7_LY_DataDecorder_Hiwold;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    invoke-virtual {v2}, Lcom/hcn/autocan/View/CanRadarWindow;->getShow()Z

    move-result v2

    if-eqz v2, :cond_15

    .line 1328
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7_LY_DataDecorder_Hiwold;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    invoke-virtual {v2}, Lcom/hcn/autocan/View/CanRadarWindow;->HideMsg()V

    .line 1332
    :cond_15
    :goto_10
    return-void
.end method

.method private ReadSetLightInfo1([BI)V
    .locals 17
    .param p1, "data"    # [B
    .param p2, "size"    # I

    .line 535
    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const/4 v2, 0x0

    .line 536
    .local v2, "isChange":Z
    iget-object v3, v0, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7_LY_DataDecorder_Hiwold;->mDataLightInfo1:[B

    const/4 v4, 0x1

    if-nez v3, :cond_0

    .line 537
    const/16 v3, 0xb

    new-array v3, v3, [B

    iput-object v3, v0, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7_LY_DataDecorder_Hiwold;->mDataLightInfo1:[B

    .line 538
    const/4 v2, 0x1

    goto :goto_0

    .line 540
    :cond_0
    invoke-virtual {v0, v3, v1}, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7_LY_DataDecorder_Hiwold;->isSame([B[B)Z

    move-result v3

    xor-int/2addr v3, v4

    move v2, v3

    .line 542
    :goto_0
    if-nez v2, :cond_1

    .line 543
    return-void

    .line 546
    :cond_1
    iget-object v3, v0, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7_LY_DataDecorder_Hiwold;->item_light_Left_DrivingMatching:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v5, 0x7f0f1a95

    const v6, 0x7f0f0ee1

    const/4 v7, 0x0

    const/4 v8, 0x2

    if-nez v3, :cond_2

    .line 547
    new-instance v3, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v3}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v3, v0, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7_LY_DataDecorder_Hiwold;->item_light_Left_DrivingMatching:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 548
    new-array v3, v8, [[Ljava/lang/String;

    new-array v9, v8, [Ljava/lang/String;

    .line 549
    invoke-virtual {v0, v6}, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7_LY_DataDecorder_Hiwold;->getStr(I)Ljava/lang/String;

    move-result-object v10

    aput-object v10, v9, v7

    invoke-virtual {v0, v5}, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7_LY_DataDecorder_Hiwold;->getStr(I)Ljava/lang/String;

    move-result-object v10

    aput-object v10, v9, v4

    aput-object v9, v3, v7

    const-string v9, "026D1300"

    const-string v10, "026D1301"

    filled-new-array {v9, v10}, [Ljava/lang/String;

    move-result-object v9

    aput-object v9, v3, v4

    .line 551
    .local v3, "object":[[Ljava/lang/String;
    iget-object v9, v0, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7_LY_DataDecorder_Hiwold;->item_light_Left_DrivingMatching:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v9, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 552
    iget-object v9, v0, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7_LY_DataDecorder_Hiwold;->item_light_Left_DrivingMatching:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v10, 0x7f0f0659

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7_LY_DataDecorder_Hiwold;->getStr(I)Ljava/lang/String;

    move-result-object v10

    invoke-interface {v9, v10}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 553
    iget-object v9, v0, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7_LY_DataDecorder_Hiwold;->item_light_Left_DrivingMatching:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v9, v8}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 555
    .end local v3    # "object":[[Ljava/lang/String;
    :cond_2
    iget-object v3, v0, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7_LY_DataDecorder_Hiwold;->item_light_Left_DrivingMatching:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/4 v9, 0x5

    aget-byte v10, v1, v9

    const/4 v11, 0x6

    invoke-static {v10, v11}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v10

    invoke-interface {v3, v10}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 556
    iget-object v3, v0, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7_LY_DataDecorder_Hiwold;->item_light_Left_DrivingMatching:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v10, v1, v8

    invoke-static {v10, v9}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v10

    if-ne v10, v4, :cond_3

    move v10, v4

    goto :goto_1

    :cond_3
    move v10, v7

    :goto_1
    invoke-interface {v3, v10}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    .line 557
    iget-object v3, v0, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7_LY_DataDecorder_Hiwold;->lightList:Ljava/util/ArrayList;

    if-nez v3, :cond_4

    .line 558
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iput-object v3, v0, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7_LY_DataDecorder_Hiwold;->lightList:Ljava/util/ArrayList;

    .line 560
    :cond_4
    iget-object v3, v0, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7_LY_DataDecorder_Hiwold;->lightList:Ljava/util/ArrayList;

    iget-object v10, v0, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7_LY_DataDecorder_Hiwold;->item_light_Left_DrivingMatching:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v3, v10}, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7_LY_DataDecorder_Hiwold;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v3

    iput-object v3, v0, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7_LY_DataDecorder_Hiwold;->lightList:Ljava/util/ArrayList;

    .line 562
    iget-object v3, v0, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7_LY_DataDecorder_Hiwold;->item_light_IntelligentLamp:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    if-nez v3, :cond_5

    .line 563
    new-instance v3, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v3}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v3, v0, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7_LY_DataDecorder_Hiwold;->item_light_IntelligentLamp:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 564
    new-array v3, v8, [[Ljava/lang/String;

    new-array v10, v8, [Ljava/lang/String;

    .line 565
    invoke-virtual {v0, v6}, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7_LY_DataDecorder_Hiwold;->getStr(I)Ljava/lang/String;

    move-result-object v12

    aput-object v12, v10, v7

    invoke-virtual {v0, v5}, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7_LY_DataDecorder_Hiwold;->getStr(I)Ljava/lang/String;

    move-result-object v12

    aput-object v12, v10, v4

    aput-object v10, v3, v7

    const-string v10, "026D1200"

    const-string v12, "026D1201"

    filled-new-array {v10, v12}, [Ljava/lang/String;

    move-result-object v10

    aput-object v10, v3, v4

    .line 567
    .restart local v3    # "object":[[Ljava/lang/String;
    iget-object v10, v0, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7_LY_DataDecorder_Hiwold;->item_light_IntelligentLamp:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v10, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 568
    iget-object v10, v0, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7_LY_DataDecorder_Hiwold;->item_light_IntelligentLamp:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v12, 0x7f0f057b

    invoke-virtual {v0, v12}, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7_LY_DataDecorder_Hiwold;->getStr(I)Ljava/lang/String;

    move-result-object v12

    invoke-interface {v10, v12}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 569
    iget-object v10, v0, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7_LY_DataDecorder_Hiwold;->item_light_IntelligentLamp:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v10, v8}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 571
    .end local v3    # "object":[[Ljava/lang/String;
    :cond_5
    iget-object v3, v0, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7_LY_DataDecorder_Hiwold;->item_light_IntelligentLamp:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v10, v1, v9

    invoke-static {v10, v9}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v10

    invoke-interface {v3, v10}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 572
    iget-object v3, v0, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7_LY_DataDecorder_Hiwold;->item_light_IntelligentLamp:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v10, v1, v8

    const/4 v12, 0x4

    invoke-static {v10, v12}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v10

    if-ne v10, v4, :cond_6

    move v10, v4

    goto :goto_2

    :cond_6
    move v10, v7

    :goto_2
    invoke-interface {v3, v10}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    .line 573
    iget-object v3, v0, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7_LY_DataDecorder_Hiwold;->lightList:Ljava/util/ArrayList;

    iget-object v10, v0, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7_LY_DataDecorder_Hiwold;->item_light_IntelligentLamp:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v3, v10}, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7_LY_DataDecorder_Hiwold;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v3

    iput-object v3, v0, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7_LY_DataDecorder_Hiwold;->lightList:Ljava/util/ArrayList;

    .line 575
    iget-object v3, v0, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7_LY_DataDecorder_Hiwold;->item_light_DayLight:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    if-nez v3, :cond_7

    .line 576
    new-instance v3, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v3}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v3, v0, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7_LY_DataDecorder_Hiwold;->item_light_DayLight:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 577
    new-array v3, v8, [[Ljava/lang/String;

    new-array v10, v8, [Ljava/lang/String;

    .line 578
    invoke-virtual {v0, v6}, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7_LY_DataDecorder_Hiwold;->getStr(I)Ljava/lang/String;

    move-result-object v13

    aput-object v13, v10, v7

    invoke-virtual {v0, v5}, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7_LY_DataDecorder_Hiwold;->getStr(I)Ljava/lang/String;

    move-result-object v5

    aput-object v5, v10, v4

    aput-object v10, v3, v7

    const-string v5, "026D1000"

    const-string v10, "026D1001"

    filled-new-array {v5, v10}, [Ljava/lang/String;

    move-result-object v5

    aput-object v5, v3, v4

    .line 580
    .local v3, "light_DayLight":[[Ljava/lang/String;
    iget-object v5, v0, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7_LY_DataDecorder_Hiwold;->item_light_DayLight:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v5, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 581
    iget-object v5, v0, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7_LY_DataDecorder_Hiwold;->item_light_DayLight:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v10, 0x7f0f0126

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7_LY_DataDecorder_Hiwold;->getStr(I)Ljava/lang/String;

    move-result-object v10

    invoke-interface {v5, v10}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 582
    iget-object v5, v0, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7_LY_DataDecorder_Hiwold;->item_light_DayLight:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v5, v8}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 584
    .end local v3    # "light_DayLight":[[Ljava/lang/String;
    :cond_7
    iget-object v3, v0, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7_LY_DataDecorder_Hiwold;->item_light_DayLight:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v5, v1, v9

    invoke-static {v5, v12}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v5

    invoke-interface {v3, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 585
    iget-object v3, v0, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7_LY_DataDecorder_Hiwold;->item_light_DayLight:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v5, v1, v8

    const/4 v10, 0x3

    invoke-static {v5, v10}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v5

    if-ne v5, v4, :cond_8

    move v5, v4

    goto :goto_3

    :cond_8
    move v5, v7

    :goto_3
    invoke-interface {v3, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    .line 586
    iget-object v3, v0, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7_LY_DataDecorder_Hiwold;->lightList:Ljava/util/ArrayList;

    iget-object v5, v0, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7_LY_DataDecorder_Hiwold;->item_light_DayLight:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v3, v5}, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7_LY_DataDecorder_Hiwold;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v3

    iput-object v3, v0, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7_LY_DataDecorder_Hiwold;->lightList:Ljava/util/ArrayList;

    .line 589
    iget-object v3, v0, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7_LY_DataDecorder_Hiwold;->item_light_Footwell:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const-string v5, "%"

    const/16 v13, 0xa

    const/16 v14, 0x64

    const/16 v15, 0x8

    const v6, 0x7f0f125e

    if-nez v3, :cond_9

    .line 590
    new-instance v3, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v3}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v3, v0, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7_LY_DataDecorder_Hiwold;->item_light_Footwell:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 591
    new-array v3, v8, [[Ljava/lang/String;

    new-array v12, v4, [Ljava/lang/String;

    .line 592
    invoke-virtual {v0, v6}, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7_LY_DataDecorder_Hiwold;->getStr(I)Ljava/lang/String;

    move-result-object v16

    aput-object v16, v12, v7

    aput-object v12, v3, v7

    const-string v12, "026D0F"

    filled-new-array {v12}, [Ljava/lang/String;

    move-result-object v12

    aput-object v12, v3, v4

    .line 594
    .local v3, "light_Footwell":[[Ljava/lang/String;
    iget-object v12, v0, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7_LY_DataDecorder_Hiwold;->item_light_Footwell:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v12, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 595
    iget-object v12, v0, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7_LY_DataDecorder_Hiwold;->item_light_Footwell:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v9, 0x7f0f01d9

    invoke-virtual {v0, v9}, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7_LY_DataDecorder_Hiwold;->getStr(I)Ljava/lang/String;

    move-result-object v9

    invoke-interface {v12, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 596
    iget-object v9, v0, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7_LY_DataDecorder_Hiwold;->item_light_Footwell:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v9, v15}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 597
    iget-object v9, v0, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7_LY_DataDecorder_Hiwold;->item_light_Footwell:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v9, v14}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndexMax(I)V

    .line 598
    iget-object v9, v0, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7_LY_DataDecorder_Hiwold;->item_light_Footwell:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v9, v7}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndexMin(I)V

    .line 599
    iget-object v9, v0, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7_LY_DataDecorder_Hiwold;->item_light_Footwell:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v9, v13}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndexSetup(I)V

    .line 600
    iget-object v9, v0, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7_LY_DataDecorder_Hiwold;->item_light_Footwell:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v9, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setUnit(Ljava/lang/String;)V

    .line 602
    .end local v3    # "light_Footwell":[[Ljava/lang/String;
    :cond_9
    iget-object v3, v0, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7_LY_DataDecorder_Hiwold;->item_light_Footwell:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v9, v1, v11

    invoke-interface {v3, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 603
    iget-object v3, v0, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7_LY_DataDecorder_Hiwold;->item_light_Footwell:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v9, v1, v8

    invoke-static {v9, v8}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v9

    if-ne v9, v4, :cond_a

    move v9, v4

    goto :goto_4

    :cond_a
    move v9, v7

    :goto_4
    invoke-interface {v3, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    .line 604
    iget-object v3, v0, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7_LY_DataDecorder_Hiwold;->lightList:Ljava/util/ArrayList;

    iget-object v9, v0, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7_LY_DataDecorder_Hiwold;->item_light_Footwell:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v3, v9}, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7_LY_DataDecorder_Hiwold;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v3

    iput-object v3, v0, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7_LY_DataDecorder_Hiwold;->lightList:Ljava/util/ArrayList;

    .line 606
    iget-object v3, v0, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7_LY_DataDecorder_Hiwold;->item_light_CarInnei:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    if-nez v3, :cond_b

    .line 607
    new-instance v3, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v3}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v3, v0, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7_LY_DataDecorder_Hiwold;->item_light_CarInnei:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 608
    new-array v3, v8, [[Ljava/lang/String;

    new-array v9, v4, [Ljava/lang/String;

    .line 609
    invoke-virtual {v0, v6}, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7_LY_DataDecorder_Hiwold;->getStr(I)Ljava/lang/String;

    move-result-object v6

    aput-object v6, v9, v7

    aput-object v9, v3, v7

    const-string v6, "026D11"

    filled-new-array {v6}, [Ljava/lang/String;

    move-result-object v6

    aput-object v6, v3, v4

    .line 611
    .local v3, "object":[[Ljava/lang/String;
    iget-object v6, v0, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7_LY_DataDecorder_Hiwold;->item_light_CarInnei:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v6, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 612
    iget-object v6, v0, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7_LY_DataDecorder_Hiwold;->item_light_CarInnei:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v9, 0x7f0f0e82

    invoke-virtual {v0, v9}, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7_LY_DataDecorder_Hiwold;->getStr(I)Ljava/lang/String;

    move-result-object v9

    invoke-interface {v6, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 613
    iget-object v6, v0, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7_LY_DataDecorder_Hiwold;->item_light_CarInnei:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v6, v15}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 614
    iget-object v6, v0, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7_LY_DataDecorder_Hiwold;->item_light_CarInnei:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v6, v14}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndexMax(I)V

    .line 615
    iget-object v6, v0, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7_LY_DataDecorder_Hiwold;->item_light_CarInnei:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v6, v7}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndexMin(I)V

    .line 616
    iget-object v6, v0, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7_LY_DataDecorder_Hiwold;->item_light_CarInnei:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v6, v13}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndexSetup(I)V

    .line 617
    iget-object v6, v0, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7_LY_DataDecorder_Hiwold;->item_light_CarInnei:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v6, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setUnit(Ljava/lang/String;)V

    .line 619
    .end local v3    # "object":[[Ljava/lang/String;
    :cond_b
    iget-object v3, v0, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7_LY_DataDecorder_Hiwold;->item_light_CarInnei:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/4 v5, 0x7

    aget-byte v5, v1, v5

    invoke-interface {v3, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 620
    iget-object v3, v0, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7_LY_DataDecorder_Hiwold;->item_light_CarInnei:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v3, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    .line 621
    iget-object v3, v0, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7_LY_DataDecorder_Hiwold;->lightList:Ljava/util/ArrayList;

    iget-object v5, v0, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7_LY_DataDecorder_Hiwold;->item_light_CarInnei:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v3, v5}, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7_LY_DataDecorder_Hiwold;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v3

    iput-object v3, v0, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7_LY_DataDecorder_Hiwold;->lightList:Ljava/util/ArrayList;

    .line 624
    iget-object v3, v0, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7_LY_DataDecorder_Hiwold;->item_light_comingHome:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v5, 0x7f0f127e

    const v6, 0x7f0f127d    # 1.901756E38f

    const v9, 0x7f0f127c

    if-nez v3, :cond_c

    .line 625
    new-instance v3, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v3}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v3, v0, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7_LY_DataDecorder_Hiwold;->item_light_comingHome:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 626
    new-array v3, v8, [[Ljava/lang/String;

    new-array v11, v10, [Ljava/lang/String;

    .line 627
    invoke-virtual {v0, v9}, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7_LY_DataDecorder_Hiwold;->getStr(I)Ljava/lang/String;

    move-result-object v12

    aput-object v12, v11, v7

    invoke-virtual {v0, v6}, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7_LY_DataDecorder_Hiwold;->getStr(I)Ljava/lang/String;

    move-result-object v12

    aput-object v12, v11, v4

    invoke-virtual {v0, v5}, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7_LY_DataDecorder_Hiwold;->getStr(I)Ljava/lang/String;

    move-result-object v12

    aput-object v12, v11, v8

    aput-object v11, v3, v7

    const-string v11, "026D0D01"

    const-string v12, "026D0D02"

    const-string v13, "026D0D03"

    filled-new-array {v11, v12, v13}, [Ljava/lang/String;

    move-result-object v11

    aput-object v11, v3, v4

    .line 629
    .local v3, "light_comingHome":[[Ljava/lang/String;
    iget-object v11, v0, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7_LY_DataDecorder_Hiwold;->item_light_comingHome:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v11, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 630
    iget-object v11, v0, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7_LY_DataDecorder_Hiwold;->item_light_comingHome:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v12, 0x7f0f00e2

    invoke-virtual {v0, v12}, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7_LY_DataDecorder_Hiwold;->getStr(I)Ljava/lang/String;

    move-result-object v12

    invoke-interface {v11, v12}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 631
    iget-object v11, v0, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7_LY_DataDecorder_Hiwold;->item_light_comingHome:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v11, v8}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 633
    .end local v3    # "light_comingHome":[[Ljava/lang/String;
    :cond_c
    const/4 v3, 0x0

    .line 634
    .local v3, "value":I
    const/4 v11, 0x5

    aget-byte v12, v1, v11

    invoke-static {v12, v8, v10}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v12

    if-nez v12, :cond_d

    .line 635
    const/4 v3, 0x0

    goto :goto_5

    .line 637
    :cond_d
    aget-byte v12, v1, v11

    invoke-static {v12, v8, v10}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v11

    add-int/lit8 v3, v11, -0x1

    .line 639
    :goto_5
    iget-object v11, v0, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7_LY_DataDecorder_Hiwold;->item_light_comingHome:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v11, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 640
    iget-object v11, v0, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7_LY_DataDecorder_Hiwold;->item_light_comingHome:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v12, v1, v8

    invoke-static {v12, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v12

    if-ne v12, v4, :cond_e

    move v12, v4

    goto :goto_6

    :cond_e
    move v12, v7

    :goto_6
    invoke-interface {v11, v12}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    .line 641
    iget-object v11, v0, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7_LY_DataDecorder_Hiwold;->lightList:Ljava/util/ArrayList;

    iget-object v12, v0, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7_LY_DataDecorder_Hiwold;->item_light_comingHome:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v11, v12}, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7_LY_DataDecorder_Hiwold;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v11

    iput-object v11, v0, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7_LY_DataDecorder_Hiwold;->lightList:Ljava/util/ArrayList;

    .line 644
    iget-object v11, v0, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7_LY_DataDecorder_Hiwold;->item_light_Leaving:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    if-nez v11, :cond_f

    .line 645
    new-instance v11, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v11}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v11, v0, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7_LY_DataDecorder_Hiwold;->item_light_Leaving:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 646
    new-array v11, v8, [[Ljava/lang/String;

    const/4 v12, 0x4

    new-array v12, v12, [Ljava/lang/String;

    .line 647
    const v13, 0x7f0f0ee1

    invoke-virtual {v0, v13}, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7_LY_DataDecorder_Hiwold;->getStr(I)Ljava/lang/String;

    move-result-object v13

    aput-object v13, v12, v7

    invoke-virtual {v0, v9}, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7_LY_DataDecorder_Hiwold;->getStr(I)Ljava/lang/String;

    move-result-object v9

    aput-object v9, v12, v4

    invoke-virtual {v0, v6}, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7_LY_DataDecorder_Hiwold;->getStr(I)Ljava/lang/String;

    move-result-object v6

    aput-object v6, v12, v8

    invoke-virtual {v0, v5}, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7_LY_DataDecorder_Hiwold;->getStr(I)Ljava/lang/String;

    move-result-object v5

    aput-object v5, v12, v10

    aput-object v12, v11, v7

    const-string v5, "026D0E00"

    const-string v6, "026D0E01"

    const-string v9, "026D0E02"

    const-string v10, "026D0E03"

    filled-new-array {v5, v6, v9, v10}, [Ljava/lang/String;

    move-result-object v5

    aput-object v5, v11, v4

    move-object v5, v11

    .line 649
    .local v5, "light_Leaving":[[Ljava/lang/String;
    iget-object v6, v0, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7_LY_DataDecorder_Hiwold;->item_light_Leaving:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v6, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 650
    iget-object v6, v0, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7_LY_DataDecorder_Hiwold;->item_light_Leaving:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v9, 0x7f0f0656

    invoke-virtual {v0, v9}, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7_LY_DataDecorder_Hiwold;->getStr(I)Ljava/lang/String;

    move-result-object v9

    invoke-interface {v6, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 651
    iget-object v6, v0, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7_LY_DataDecorder_Hiwold;->item_light_Leaving:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v6, v8}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 653
    .end local v5    # "light_Leaving":[[Ljava/lang/String;
    :cond_f
    iget-object v5, v0, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7_LY_DataDecorder_Hiwold;->item_light_Leaving:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/4 v6, 0x5

    aget-byte v6, v1, v6

    invoke-static {v6, v7, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v6

    invoke-interface {v5, v6}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 654
    iget-object v5, v0, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7_LY_DataDecorder_Hiwold;->item_light_Leaving:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v6, v1, v8

    invoke-static {v6, v7}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v6

    if-ne v6, v4, :cond_10

    goto :goto_7

    :cond_10
    move v4, v7

    :goto_7
    invoke-interface {v5, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    .line 655
    iget-object v4, v0, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7_LY_DataDecorder_Hiwold;->lightList:Ljava/util/ArrayList;

    iget-object v5, v0, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7_LY_DataDecorder_Hiwold;->item_light_Leaving:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v4, v5}, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7_LY_DataDecorder_Hiwold;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v4

    iput-object v4, v0, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7_LY_DataDecorder_Hiwold;->lightList:Ljava/util/ArrayList;

    .line 657
    iget-object v4, v0, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7_LY_DataDecorder_Hiwold;->lightmenu:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    if-nez v4, :cond_11

    .line 658
    new-instance v4, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;

    invoke-direct {v4}, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;-><init>()V

    iput-object v4, v0, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7_LY_DataDecorder_Hiwold;->lightmenu:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    .line 660
    :cond_11
    iget-object v4, v0, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7_LY_DataDecorder_Hiwold;->lightmenu:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    const v5, 0x7f0f125b

    invoke-virtual {v0, v5}, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7_LY_DataDecorder_Hiwold;->getStr(I)Ljava/lang/String;

    move-result-object v5

    invoke-interface {v4, v5}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setMenuTitle(Ljava/lang/String;)V

    .line 661
    iget-object v4, v0, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7_LY_DataDecorder_Hiwold;->lightmenu:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    iget-object v5, v0, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7_LY_DataDecorder_Hiwold;->lightList:Ljava/util/ArrayList;

    invoke-interface {v4, v5}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setSettingItem(Ljava/util/ArrayList;)V

    .line 662
    iget-object v4, v0, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7_LY_DataDecorder_Hiwold;->allMenu:Ljava/util/ArrayList;

    iget-object v5, v0, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7_LY_DataDecorder_Hiwold;->lightmenu:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    invoke-virtual {v0, v4, v5}, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7_LY_DataDecorder_Hiwold;->addToMenu(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;)Ljava/util/ArrayList;

    move-result-object v4

    iput-object v4, v0, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7_LY_DataDecorder_Hiwold;->allMenu:Ljava/util/ArrayList;

    .line 663
    iget-object v4, v0, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7_LY_DataDecorder_Hiwold;->mCanbusData:Lcom/hcn/autocan/hiworld/VWGolfMQB/CanbusData_VWGolfMQB_Hiwold;

    sget-byte v5, Lcom/hcn/base/CanBaseData;->CanSetUIType1:B

    invoke-virtual {v4, v5}, Lcom/hcn/autocan/hiworld/VWGolfMQB/CanbusData_VWGolfMQB_Hiwold;->setRefreshType(B)V

    .line 664
    iget-object v4, v0, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7_LY_DataDecorder_Hiwold;->mCanbusData:Lcom/hcn/autocan/hiworld/VWGolfMQB/CanbusData_VWGolfMQB_Hiwold;

    invoke-virtual {v0, v4, v7}, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7_LY_DataDecorder_Hiwold;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 665
    return-void
.end method

.method private ReadSetOpenAndClose([BI)V
    .locals 16
    .param p1, "data"    # [B
    .param p2, "size"    # I

    .line 391
    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const/4 v2, 0x0

    .line 392
    .local v2, "isChange":Z
    iget-object v3, v0, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7_LY_DataDecorder_Hiwold;->mDataOpenAndClose:[B

    const/4 v4, 0x6

    const/4 v5, 0x1

    if-nez v3, :cond_0

    .line 393
    new-array v3, v4, [B

    iput-object v3, v0, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7_LY_DataDecorder_Hiwold;->mDataOpenAndClose:[B

    .line 394
    const/4 v2, 0x1

    goto :goto_0

    .line 396
    :cond_0
    invoke-virtual {v0, v3, v1}, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7_LY_DataDecorder_Hiwold;->isSame([B[B)Z

    move-result v3

    xor-int/2addr v3, v5

    move v2, v3

    .line 398
    :goto_0
    if-nez v2, :cond_1

    .line 399
    return-void

    .line 401
    :cond_1
    iget-object v3, v0, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7_LY_DataDecorder_Hiwold;->item_open_FrontWindow:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v6, 0x7f0f1a95

    const v7, 0x7f0f0ee1

    const/4 v8, 0x0

    const/4 v9, 0x2

    if-nez v3, :cond_2

    .line 402
    new-instance v3, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v3}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v3, v0, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7_LY_DataDecorder_Hiwold;->item_open_FrontWindow:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 403
    new-array v3, v9, [[Ljava/lang/String;

    new-array v10, v9, [Ljava/lang/String;

    .line 404
    invoke-virtual {v0, v7}, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7_LY_DataDecorder_Hiwold;->getStr(I)Ljava/lang/String;

    move-result-object v11

    aput-object v11, v10, v8

    invoke-virtual {v0, v6}, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7_LY_DataDecorder_Hiwold;->getStr(I)Ljava/lang/String;

    move-result-object v11

    aput-object v11, v10, v5

    aput-object v10, v3, v8

    const-string v10, "026F0100"

    const-string v11, "026F0101"

    filled-new-array {v10, v11}, [Ljava/lang/String;

    move-result-object v10

    aput-object v10, v3, v5

    .line 406
    .local v3, "nobject":[[Ljava/lang/String;
    iget-object v10, v0, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7_LY_DataDecorder_Hiwold;->item_open_FrontWindow:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v10, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 407
    iget-object v10, v0, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7_LY_DataDecorder_Hiwold;->item_open_FrontWindow:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v11, 0x7f0f027f

    invoke-virtual {v0, v11}, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7_LY_DataDecorder_Hiwold;->getStr(I)Ljava/lang/String;

    move-result-object v11

    invoke-interface {v10, v11}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 408
    iget-object v10, v0, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7_LY_DataDecorder_Hiwold;->item_open_FrontWindow:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v10, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 410
    .end local v3    # "nobject":[[Ljava/lang/String;
    :cond_2
    iget-object v3, v0, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7_LY_DataDecorder_Hiwold;->item_open_FrontWindow:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/4 v10, 0x4

    aget-byte v11, v1, v10

    const/4 v12, 0x7

    invoke-static {v11, v12}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v11

    invoke-interface {v3, v11}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 411
    iget-object v3, v0, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7_LY_DataDecorder_Hiwold;->item_open_FrontWindow:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v11, v1, v9

    invoke-static {v11, v12}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v11

    if-ne v11, v5, :cond_3

    move v11, v5

    goto :goto_1

    :cond_3
    move v11, v8

    :goto_1
    invoke-interface {v3, v11}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    .line 412
    iget-object v3, v0, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7_LY_DataDecorder_Hiwold;->openList:Ljava/util/ArrayList;

    if-nez v3, :cond_4

    .line 413
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iput-object v3, v0, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7_LY_DataDecorder_Hiwold;->openList:Ljava/util/ArrayList;

    .line 415
    :cond_4
    iget-object v3, v0, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7_LY_DataDecorder_Hiwold;->openList:Ljava/util/ArrayList;

    iget-object v11, v0, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7_LY_DataDecorder_Hiwold;->item_open_FrontWindow:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v3, v11}, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7_LY_DataDecorder_Hiwold;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v3

    iput-object v3, v0, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7_LY_DataDecorder_Hiwold;->openList:Ljava/util/ArrayList;

    .line 417
    iget-object v3, v0, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7_LY_DataDecorder_Hiwold;->item_open_RearWindow:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    if-nez v3, :cond_5

    .line 418
    new-instance v3, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v3}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v3, v0, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7_LY_DataDecorder_Hiwold;->item_open_RearWindow:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 419
    new-array v3, v9, [[Ljava/lang/String;

    new-array v11, v9, [Ljava/lang/String;

    .line 420
    invoke-virtual {v0, v7}, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7_LY_DataDecorder_Hiwold;->getStr(I)Ljava/lang/String;

    move-result-object v13

    aput-object v13, v11, v8

    invoke-virtual {v0, v6}, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7_LY_DataDecorder_Hiwold;->getStr(I)Ljava/lang/String;

    move-result-object v13

    aput-object v13, v11, v5

    aput-object v11, v3, v8

    const-string v11, "026F0200"

    const-string v13, "026F0201"

    filled-new-array {v11, v13}, [Ljava/lang/String;

    move-result-object v11

    aput-object v11, v3, v5

    .line 422
    .restart local v3    # "nobject":[[Ljava/lang/String;
    iget-object v11, v0, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7_LY_DataDecorder_Hiwold;->item_open_RearWindow:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v11, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 423
    iget-object v11, v0, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7_LY_DataDecorder_Hiwold;->item_open_RearWindow:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v13, 0x7f0f083d

    invoke-virtual {v0, v13}, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7_LY_DataDecorder_Hiwold;->getStr(I)Ljava/lang/String;

    move-result-object v13

    invoke-interface {v11, v13}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 424
    iget-object v11, v0, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7_LY_DataDecorder_Hiwold;->item_open_RearWindow:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v11, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 426
    .end local v3    # "nobject":[[Ljava/lang/String;
    :cond_5
    iget-object v3, v0, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7_LY_DataDecorder_Hiwold;->item_open_RearWindow:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v11, v1, v10

    invoke-static {v11, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v11

    invoke-interface {v3, v11}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 427
    iget-object v3, v0, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7_LY_DataDecorder_Hiwold;->item_open_RearWindow:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v11, v1, v9

    invoke-static {v11, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v11

    if-ne v11, v5, :cond_6

    move v11, v5

    goto :goto_2

    :cond_6
    move v11, v8

    :goto_2
    invoke-interface {v3, v11}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    .line 429
    iget-object v3, v0, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7_LY_DataDecorder_Hiwold;->openList:Ljava/util/ArrayList;

    iget-object v11, v0, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7_LY_DataDecorder_Hiwold;->item_open_RearWindow:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v3, v11}, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7_LY_DataDecorder_Hiwold;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v3

    iput-object v3, v0, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7_LY_DataDecorder_Hiwold;->openList:Ljava/util/ArrayList;

    .line 431
    iget-object v3, v0, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7_LY_DataDecorder_Hiwold;->item_open_SunRoof:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    if-nez v3, :cond_7

    .line 432
    new-instance v3, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v3}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v3, v0, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7_LY_DataDecorder_Hiwold;->item_open_SunRoof:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 433
    new-array v3, v9, [[Ljava/lang/String;

    new-array v11, v9, [Ljava/lang/String;

    .line 434
    invoke-virtual {v0, v7}, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7_LY_DataDecorder_Hiwold;->getStr(I)Ljava/lang/String;

    move-result-object v13

    aput-object v13, v11, v8

    invoke-virtual {v0, v6}, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7_LY_DataDecorder_Hiwold;->getStr(I)Ljava/lang/String;

    move-result-object v13

    aput-object v13, v11, v5

    aput-object v11, v3, v8

    const-string v11, "026F0300"

    const-string v13, "026F0301"

    filled-new-array {v11, v13}, [Ljava/lang/String;

    move-result-object v11

    aput-object v11, v3, v5

    .line 436
    .restart local v3    # "nobject":[[Ljava/lang/String;
    iget-object v11, v0, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7_LY_DataDecorder_Hiwold;->item_open_SunRoof:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v11, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 437
    iget-object v11, v0, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7_LY_DataDecorder_Hiwold;->item_open_SunRoof:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v13, 0x7f0f294f

    invoke-virtual {v0, v13}, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7_LY_DataDecorder_Hiwold;->getStr(I)Ljava/lang/String;

    move-result-object v13

    invoke-interface {v11, v13}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 438
    iget-object v11, v0, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7_LY_DataDecorder_Hiwold;->item_open_SunRoof:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v11, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 440
    .end local v3    # "nobject":[[Ljava/lang/String;
    :cond_7
    iget-object v3, v0, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7_LY_DataDecorder_Hiwold;->item_open_SunRoof:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v11, v1, v10

    const/4 v13, 0x5

    invoke-static {v11, v13}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v11

    invoke-interface {v3, v11}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 441
    iget-object v3, v0, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7_LY_DataDecorder_Hiwold;->item_open_SunRoof:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v11, v1, v9

    invoke-static {v11, v13}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v11

    if-ne v11, v5, :cond_8

    move v11, v5

    goto :goto_3

    :cond_8
    move v11, v8

    :goto_3
    invoke-interface {v3, v11}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    .line 443
    iget-object v3, v0, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7_LY_DataDecorder_Hiwold;->openList:Ljava/util/ArrayList;

    iget-object v11, v0, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7_LY_DataDecorder_Hiwold;->item_open_SunRoof:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v3, v11}, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7_LY_DataDecorder_Hiwold;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v3

    iput-object v3, v0, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7_LY_DataDecorder_Hiwold;->openList:Ljava/util/ArrayList;

    .line 445
    iget-object v3, v0, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7_LY_DataDecorder_Hiwold;->item_open_DoorUnlock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    if-nez v3, :cond_9

    .line 446
    new-instance v3, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v3}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v3, v0, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7_LY_DataDecorder_Hiwold;->item_open_DoorUnlock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 447
    new-array v3, v9, [[Ljava/lang/String;

    new-array v11, v9, [Ljava/lang/String;

    const v14, 0x7f0f0934

    .line 448
    invoke-virtual {v0, v14}, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7_LY_DataDecorder_Hiwold;->getStr(I)Ljava/lang/String;

    move-result-object v14

    aput-object v14, v11, v8

    const v14, 0x7f0f0022

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7_LY_DataDecorder_Hiwold;->getStr(I)Ljava/lang/String;

    move-result-object v14

    aput-object v14, v11, v5

    aput-object v11, v3, v8

    const-string v11, "026F0700"

    const-string v14, "026F0701"

    filled-new-array {v11, v14}, [Ljava/lang/String;

    move-result-object v11

    aput-object v11, v3, v5

    .line 450
    .restart local v3    # "nobject":[[Ljava/lang/String;
    iget-object v11, v0, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7_LY_DataDecorder_Hiwold;->item_open_DoorUnlock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v11, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 451
    iget-object v11, v0, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7_LY_DataDecorder_Hiwold;->item_open_DoorUnlock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v14, 0x7f0f0156

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7_LY_DataDecorder_Hiwold;->getStr(I)Ljava/lang/String;

    move-result-object v14

    invoke-interface {v11, v14}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 452
    iget-object v11, v0, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7_LY_DataDecorder_Hiwold;->item_open_DoorUnlock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v11, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 454
    .end local v3    # "nobject":[[Ljava/lang/String;
    :cond_9
    iget-object v3, v0, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7_LY_DataDecorder_Hiwold;->item_open_DoorUnlock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v11, v1, v13

    invoke-static {v11, v13}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v11

    invoke-interface {v3, v11}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 455
    iget-object v3, v0, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7_LY_DataDecorder_Hiwold;->item_open_DoorUnlock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/4 v11, 0x3

    aget-byte v14, v1, v11

    invoke-static {v14, v13}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v14

    if-ne v14, v5, :cond_a

    move v14, v5

    goto :goto_4

    :cond_a
    move v14, v8

    :goto_4
    invoke-interface {v3, v14}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    .line 457
    iget-object v3, v0, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7_LY_DataDecorder_Hiwold;->openList:Ljava/util/ArrayList;

    iget-object v14, v0, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7_LY_DataDecorder_Hiwold;->item_open_DoorUnlock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v3, v14}, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7_LY_DataDecorder_Hiwold;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v3

    iput-object v3, v0, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7_LY_DataDecorder_Hiwold;->openList:Ljava/util/ArrayList;

    .line 459
    iget-object v3, v0, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7_LY_DataDecorder_Hiwold;->item_open_AutoLock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    if-nez v3, :cond_b

    .line 460
    new-instance v3, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v3}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v3, v0, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7_LY_DataDecorder_Hiwold;->item_open_AutoLock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 461
    new-array v3, v9, [[Ljava/lang/String;

    new-array v14, v9, [Ljava/lang/String;

    .line 462
    invoke-virtual {v0, v7}, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7_LY_DataDecorder_Hiwold;->getStr(I)Ljava/lang/String;

    move-result-object v15

    aput-object v15, v14, v8

    invoke-virtual {v0, v6}, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7_LY_DataDecorder_Hiwold;->getStr(I)Ljava/lang/String;

    move-result-object v15

    aput-object v15, v14, v5

    aput-object v14, v3, v8

    const-string v14, "026F0500"

    const-string v15, "026F0501"

    filled-new-array {v14, v15}, [Ljava/lang/String;

    move-result-object v14

    aput-object v14, v3, v5

    .line 464
    .restart local v3    # "nobject":[[Ljava/lang/String;
    iget-object v14, v0, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7_LY_DataDecorder_Hiwold;->item_open_AutoLock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v14, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 465
    iget-object v14, v0, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7_LY_DataDecorder_Hiwold;->item_open_AutoLock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v15, 0x7f0f003c

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7_LY_DataDecorder_Hiwold;->getStr(I)Ljava/lang/String;

    move-result-object v15

    invoke-interface {v14, v15}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 466
    iget-object v14, v0, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7_LY_DataDecorder_Hiwold;->item_open_AutoLock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v14, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 468
    .end local v3    # "nobject":[[Ljava/lang/String;
    :cond_b
    iget-object v3, v0, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7_LY_DataDecorder_Hiwold;->item_open_AutoLock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v14, v1, v13

    invoke-static {v14, v12}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v14

    invoke-interface {v3, v14}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 469
    iget-object v3, v0, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7_LY_DataDecorder_Hiwold;->item_open_AutoLock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v14, v1, v11

    invoke-static {v14, v12}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v12

    if-ne v12, v5, :cond_c

    move v12, v5

    goto :goto_5

    :cond_c
    move v12, v8

    :goto_5
    invoke-interface {v3, v12}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    .line 471
    iget-object v3, v0, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7_LY_DataDecorder_Hiwold;->openList:Ljava/util/ArrayList;

    iget-object v12, v0, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7_LY_DataDecorder_Hiwold;->item_open_AutoLock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v3, v12}, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7_LY_DataDecorder_Hiwold;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v3

    iput-object v3, v0, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7_LY_DataDecorder_Hiwold;->openList:Ljava/util/ArrayList;

    .line 474
    iget-object v3, v0, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7_LY_DataDecorder_Hiwold;->item_open_FoldingRearviewMirror:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    if-nez v3, :cond_d

    .line 475
    new-instance v3, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v3}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v3, v0, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7_LY_DataDecorder_Hiwold;->item_open_FoldingRearviewMirror:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 476
    new-array v3, v9, [[Ljava/lang/String;

    new-array v12, v9, [Ljava/lang/String;

    .line 477
    invoke-virtual {v0, v7}, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7_LY_DataDecorder_Hiwold;->getStr(I)Ljava/lang/String;

    move-result-object v14

    aput-object v14, v12, v8

    invoke-virtual {v0, v6}, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7_LY_DataDecorder_Hiwold;->getStr(I)Ljava/lang/String;

    move-result-object v14

    aput-object v14, v12, v5

    aput-object v12, v3, v8

    const-string v12, "026F0600"

    const-string v14, "026F0601"

    filled-new-array {v12, v14}, [Ljava/lang/String;

    move-result-object v12

    aput-object v12, v3, v5

    .line 479
    .restart local v3    # "nobject":[[Ljava/lang/String;
    iget-object v12, v0, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7_LY_DataDecorder_Hiwold;->item_open_FoldingRearviewMirror:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v12, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 480
    iget-object v12, v0, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7_LY_DataDecorder_Hiwold;->item_open_FoldingRearviewMirror:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v14, 0x7f0f01d6

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7_LY_DataDecorder_Hiwold;->getStr(I)Ljava/lang/String;

    move-result-object v14

    invoke-interface {v12, v14}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 481
    iget-object v12, v0, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7_LY_DataDecorder_Hiwold;->item_open_FoldingRearviewMirror:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v12, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 483
    .end local v3    # "nobject":[[Ljava/lang/String;
    :cond_d
    iget-object v3, v0, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7_LY_DataDecorder_Hiwold;->item_open_FoldingRearviewMirror:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v12, v1, v13

    invoke-static {v12, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v12

    invoke-interface {v3, v12}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 484
    iget-object v3, v0, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7_LY_DataDecorder_Hiwold;->item_open_FoldingRearviewMirror:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v12, v1, v11

    invoke-static {v12, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v4

    if-ne v4, v5, :cond_e

    move v4, v5

    goto :goto_6

    :cond_e
    move v4, v8

    :goto_6
    invoke-interface {v3, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    .line 486
    iget-object v3, v0, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7_LY_DataDecorder_Hiwold;->openList:Ljava/util/ArrayList;

    iget-object v4, v0, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7_LY_DataDecorder_Hiwold;->item_open_FoldingRearviewMirror:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v3, v4}, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7_LY_DataDecorder_Hiwold;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v3

    iput-object v3, v0, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7_LY_DataDecorder_Hiwold;->openList:Ljava/util/ArrayList;

    .line 489
    iget-object v3, v0, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7_LY_DataDecorder_Hiwold;->item_open_UnlockingTheTrunkSeparately:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    if-nez v3, :cond_f

    .line 490
    new-instance v3, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v3}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v3, v0, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7_LY_DataDecorder_Hiwold;->item_open_UnlockingTheTrunkSeparately:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 491
    new-array v3, v9, [[Ljava/lang/String;

    new-array v4, v9, [Ljava/lang/String;

    .line 492
    invoke-virtual {v0, v7}, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7_LY_DataDecorder_Hiwold;->getStr(I)Ljava/lang/String;

    move-result-object v7

    aput-object v7, v4, v8

    invoke-virtual {v0, v6}, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7_LY_DataDecorder_Hiwold;->getStr(I)Ljava/lang/String;

    move-result-object v6

    aput-object v6, v4, v5

    aput-object v4, v3, v8

    const-string v4, "026F0800"

    const-string v6, "026F0801"

    filled-new-array {v4, v6}, [Ljava/lang/String;

    move-result-object v4

    aput-object v4, v3, v5

    .line 494
    .restart local v3    # "nobject":[[Ljava/lang/String;
    iget-object v4, v0, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7_LY_DataDecorder_Hiwold;->item_open_UnlockingTheTrunkSeparately:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v4, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 495
    iget-object v4, v0, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7_LY_DataDecorder_Hiwold;->item_open_UnlockingTheTrunkSeparately:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v6, 0x7f0f0925

    invoke-virtual {v0, v6}, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7_LY_DataDecorder_Hiwold;->getStr(I)Ljava/lang/String;

    move-result-object v6

    invoke-interface {v4, v6}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 496
    iget-object v4, v0, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7_LY_DataDecorder_Hiwold;->item_open_UnlockingTheTrunkSeparately:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v4, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 498
    .end local v3    # "nobject":[[Ljava/lang/String;
    :cond_f
    iget-object v3, v0, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7_LY_DataDecorder_Hiwold;->item_open_UnlockingTheTrunkSeparately:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v4, v1, v13

    invoke-static {v4, v10}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v4

    invoke-interface {v3, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 499
    iget-object v3, v0, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7_LY_DataDecorder_Hiwold;->item_open_UnlockingTheTrunkSeparately:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v4, v1, v11

    invoke-static {v4, v10}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v4

    if-ne v4, v5, :cond_10

    goto :goto_7

    :cond_10
    move v5, v8

    :goto_7
    invoke-interface {v3, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    .line 501
    iget-object v3, v0, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7_LY_DataDecorder_Hiwold;->openList:Ljava/util/ArrayList;

    iget-object v4, v0, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7_LY_DataDecorder_Hiwold;->item_open_UnlockingTheTrunkSeparately:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v3, v4}, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7_LY_DataDecorder_Hiwold;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v3

    iput-object v3, v0, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7_LY_DataDecorder_Hiwold;->openList:Ljava/util/ArrayList;

    .line 504
    iget-object v3, v0, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7_LY_DataDecorder_Hiwold;->openmenu:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    if-nez v3, :cond_11

    .line 505
    new-instance v3, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;

    invoke-direct {v3}, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;-><init>()V

    iput-object v3, v0, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7_LY_DataDecorder_Hiwold;->openmenu:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    .line 507
    :cond_11
    iget-object v3, v0, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7_LY_DataDecorder_Hiwold;->openmenu:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    const v4, 0x7f0f1a96

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7_LY_DataDecorder_Hiwold;->getStr(I)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v3, v4}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setMenuTitle(Ljava/lang/String;)V

    .line 508
    iget-object v3, v0, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7_LY_DataDecorder_Hiwold;->openmenu:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    iget-object v4, v0, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7_LY_DataDecorder_Hiwold;->openList:Ljava/util/ArrayList;

    invoke-interface {v3, v4}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setSettingItem(Ljava/util/ArrayList;)V

    .line 509
    iget-object v3, v0, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7_LY_DataDecorder_Hiwold;->allMenu:Ljava/util/ArrayList;

    iget-object v4, v0, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7_LY_DataDecorder_Hiwold;->openmenu:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    invoke-virtual {v0, v3, v4}, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7_LY_DataDecorder_Hiwold;->addToMenu(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;)Ljava/util/ArrayList;

    move-result-object v3

    iput-object v3, v0, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7_LY_DataDecorder_Hiwold;->allMenu:Ljava/util/ArrayList;

    .line 510
    iget-object v3, v0, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7_LY_DataDecorder_Hiwold;->mCanbusData:Lcom/hcn/autocan/hiworld/VWGolfMQB/CanbusData_VWGolfMQB_Hiwold;

    sget-byte v4, Lcom/hcn/base/CanBaseData;->CanSetUIType1:B

    invoke-virtual {v3, v4}, Lcom/hcn/autocan/hiworld/VWGolfMQB/CanbusData_VWGolfMQB_Hiwold;->setRefreshType(B)V

    .line 511
    iget-object v3, v0, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7_LY_DataDecorder_Hiwold;->mCanbusData:Lcom/hcn/autocan/hiworld/VWGolfMQB/CanbusData_VWGolfMQB_Hiwold;

    invoke-virtual {v0, v3, v8}, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7_LY_DataDecorder_Hiwold;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 512
    return-void
.end method

.method private ReadSetParkingAndManoeuvringSetting([BI)V
    .locals 24
    .param p1, "data"    # [B
    .param p2, "size"    # I

    .line 794
    move-object/from16 v15, p0

    move-object/from16 v14, p1

    const/4 v0, 0x0

    .line 795
    .local v0, "isChange":Z
    iget-object v1, v15, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7_LY_DataDecorder_Hiwold;->mDataParkingAndManoeuvringSetting:[B

    const/16 v13, 0x9

    const/4 v12, 0x1

    if-nez v1, :cond_0

    .line 796
    new-array v1, v13, [B

    iput-object v1, v15, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7_LY_DataDecorder_Hiwold;->mDataParkingAndManoeuvringSetting:[B

    .line 797
    const/4 v0, 0x1

    move/from16 v23, v0

    goto :goto_0

    .line 799
    :cond_0
    invoke-virtual {v15, v1, v14}, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7_LY_DataDecorder_Hiwold;->isSame([B[B)Z

    move-result v1

    xor-int/2addr v1, v12

    move v0, v1

    move/from16 v23, v0

    .line 801
    .end local v0    # "isChange":Z
    .local v23, "isChange":Z
    :goto_0
    if-nez v23, :cond_1

    .line 802
    return-void

    .line 805
    :cond_1
    const/4 v11, 0x2

    new-array v3, v11, [[Ljava/lang/String;

    new-array v0, v11, [Ljava/lang/String;

    const v1, 0x7f0f14da

    .line 806
    invoke-virtual {v15, v1}, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7_LY_DataDecorder_Hiwold;->getStr(I)Ljava/lang/String;

    move-result-object v1

    const/4 v10, 0x0

    aput-object v1, v0, v10

    const v1, 0x7f0f1531

    invoke-virtual {v15, v1}, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7_LY_DataDecorder_Hiwold;->getStr(I)Ljava/lang/String;

    move-result-object v1

    aput-object v1, v0, v12

    aput-object v0, v3, v10

    const-string v0, "027A0500"

    const-string v1, "027A0501"

    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v0

    aput-object v0, v3, v12

    .line 808
    .local v3, "parking_ActivateAuto":[[Ljava/lang/String;
    iget-object v1, v15, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7_LY_DataDecorder_Hiwold;->item_parking_ActivateAuto:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v2, 0x7f0f0009

    const/4 v4, 0x2

    aget-byte v0, v14, v11

    .line 809
    const/4 v9, 0x7

    invoke-static {v0, v9}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v5

    const/4 v0, 0x3

    aget-byte v0, v14, v0

    .line 810
    invoke-static {v0, v9}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v6

    .line 808
    move-object/from16 v0, p0

    invoke-direct/range {v0 .. v6}, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7_LY_DataDecorder_Hiwold;->initItem(Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;I[[Ljava/lang/String;III)Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    move-result-object v0

    iput-object v0, v15, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7_LY_DataDecorder_Hiwold;->item_parking_ActivateAuto:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 811
    iget-object v0, v15, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7_LY_DataDecorder_Hiwold;->parkingList:Ljava/util/ArrayList;

    if-nez v0, :cond_2

    .line 812
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, v15, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7_LY_DataDecorder_Hiwold;->parkingList:Ljava/util/ArrayList;

    .line 814
    :cond_2
    iget-object v0, v15, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7_LY_DataDecorder_Hiwold;->parkingList:Ljava/util/ArrayList;

    iget-object v1, v15, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7_LY_DataDecorder_Hiwold;->item_parking_ActivateAuto:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v15, v0, v1}, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7_LY_DataDecorder_Hiwold;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v15, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7_LY_DataDecorder_Hiwold;->parkingList:Ljava/util/ArrayList;

    .line 816
    new-array v7, v11, [[Ljava/lang/String;

    new-array v0, v12, [Ljava/lang/String;

    .line 817
    const v1, 0x7f0f2077

    invoke-virtual {v15, v1}, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7_LY_DataDecorder_Hiwold;->getStr(I)Ljava/lang/String;

    move-result-object v2

    aput-object v2, v0, v10

    aput-object v0, v7, v10

    const-string v0, "027A01"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    aput-object v0, v7, v12

    .line 819
    .local v7, "parking_FrontVol":[[Ljava/lang/String;
    iget-object v5, v15, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7_LY_DataDecorder_Hiwold;->item_parking_FrontVol:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v6, 0x7f0f027d

    const/16 v8, 0x8

    aget-byte v0, v14, v11

    .line 820
    invoke-static {v0, v9}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v0

    const/4 v2, 0x4

    aget-byte v2, v14, v2

    .line 819
    move-object/from16 v4, p0

    move v9, v0

    move v0, v10

    move v10, v2

    invoke-direct/range {v4 .. v10}, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7_LY_DataDecorder_Hiwold;->initItem(Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;I[[Ljava/lang/String;III)Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    move-result-object v2

    iput-object v2, v15, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7_LY_DataDecorder_Hiwold;->item_parking_FrontVol:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 822
    invoke-interface {v2, v13}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndexMax(I)V

    .line 823
    iget-object v2, v15, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7_LY_DataDecorder_Hiwold;->item_parking_FrontVol:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v2, v12}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndexMin(I)V

    .line 824
    iget-object v2, v15, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7_LY_DataDecorder_Hiwold;->item_parking_FrontVol:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v2, v12}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndexSetup(I)V

    .line 825
    iget-object v2, v15, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7_LY_DataDecorder_Hiwold;->parkingList:Ljava/util/ArrayList;

    iget-object v4, v15, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7_LY_DataDecorder_Hiwold;->item_parking_FrontVol:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v15, v2, v4}, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7_LY_DataDecorder_Hiwold;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v2

    iput-object v2, v15, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7_LY_DataDecorder_Hiwold;->parkingList:Ljava/util/ArrayList;

    .line 828
    new-array v2, v11, [[Ljava/lang/String;

    new-array v4, v12, [Ljava/lang/String;

    .line 829
    invoke-virtual {v15, v1}, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7_LY_DataDecorder_Hiwold;->getStr(I)Ljava/lang/String;

    move-result-object v5

    aput-object v5, v4, v0

    aput-object v4, v2, v0

    const-string v4, "027A02"

    filled-new-array {v4}, [Ljava/lang/String;

    move-result-object v4

    aput-object v4, v2, v12

    move v4, v11

    move-object v11, v2

    .line 831
    .local v11, "parking_FrontTone":[[Ljava/lang/String;
    iget-object v9, v15, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7_LY_DataDecorder_Hiwold;->item_parking_FrontTone:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v10, 0x7f0f027c

    const/16 v2, 0x8

    aget-byte v5, v14, v4

    .line 832
    const/4 v6, 0x7

    invoke-static {v5, v6}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v5

    const/4 v8, 0x5

    aget-byte v16, v14, v8

    .line 831
    move-object/from16 v8, p0

    move v6, v12

    move v12, v2

    move v2, v13

    move v13, v5

    move/from16 v14, v16

    invoke-direct/range {v8 .. v14}, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7_LY_DataDecorder_Hiwold;->initItem(Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;I[[Ljava/lang/String;III)Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    move-result-object v5

    iput-object v5, v15, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7_LY_DataDecorder_Hiwold;->item_parking_FrontTone:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 834
    invoke-interface {v5, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndexMax(I)V

    .line 835
    iget-object v5, v15, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7_LY_DataDecorder_Hiwold;->item_parking_FrontTone:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v5, v6}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndexMin(I)V

    .line 836
    iget-object v5, v15, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7_LY_DataDecorder_Hiwold;->item_parking_FrontTone:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v5, v6}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndexSetup(I)V

    .line 837
    iget-object v5, v15, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7_LY_DataDecorder_Hiwold;->parkingList:Ljava/util/ArrayList;

    iget-object v8, v15, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7_LY_DataDecorder_Hiwold;->item_parking_FrontTone:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v15, v5, v8}, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7_LY_DataDecorder_Hiwold;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v5

    iput-object v5, v15, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7_LY_DataDecorder_Hiwold;->parkingList:Ljava/util/ArrayList;

    .line 839
    new-array v5, v4, [[Ljava/lang/String;

    new-array v8, v6, [Ljava/lang/String;

    .line 840
    invoke-virtual {v15, v1}, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7_LY_DataDecorder_Hiwold;->getStr(I)Ljava/lang/String;

    move-result-object v9

    aput-object v9, v8, v0

    aput-object v8, v5, v0

    const-string v8, "027A03"

    filled-new-array {v8}, [Ljava/lang/String;

    move-result-object v8

    aput-object v8, v5, v6

    move-object v8, v15

    move-object v15, v5

    .line 842
    .local v15, "parking_RearVol":[[Ljava/lang/String;
    iget-object v13, v8, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7_LY_DataDecorder_Hiwold;->item_parking_RearVol:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v14, 0x7f0f083b

    const/16 v16, 0x8

    aget-byte v5, p1, v4

    .line 843
    const/4 v9, 0x7

    invoke-static {v5, v9}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v17

    const/4 v5, 0x6

    aget-byte v18, p1, v5

    .line 842
    move-object/from16 v12, p0

    invoke-direct/range {v12 .. v18}, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7_LY_DataDecorder_Hiwold;->initItem(Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;I[[Ljava/lang/String;III)Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    move-result-object v5

    iput-object v5, v8, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7_LY_DataDecorder_Hiwold;->item_parking_RearVol:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 845
    invoke-interface {v5, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndexMax(I)V

    .line 846
    iget-object v5, v8, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7_LY_DataDecorder_Hiwold;->item_parking_RearVol:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v5, v6}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndexMin(I)V

    .line 847
    iget-object v5, v8, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7_LY_DataDecorder_Hiwold;->item_parking_RearVol:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v5, v6}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndexSetup(I)V

    .line 848
    iget-object v5, v8, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7_LY_DataDecorder_Hiwold;->parkingList:Ljava/util/ArrayList;

    iget-object v9, v8, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7_LY_DataDecorder_Hiwold;->item_parking_RearVol:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v8, v5, v9}, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7_LY_DataDecorder_Hiwold;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v5

    iput-object v5, v8, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7_LY_DataDecorder_Hiwold;->parkingList:Ljava/util/ArrayList;

    .line 850
    new-array v5, v4, [[Ljava/lang/String;

    new-array v9, v6, [Ljava/lang/String;

    .line 851
    invoke-virtual {v8, v1}, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7_LY_DataDecorder_Hiwold;->getStr(I)Ljava/lang/String;

    move-result-object v1

    aput-object v1, v9, v0

    aput-object v9, v5, v0

    const-string v1, "027A04"

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    aput-object v1, v5, v6

    move-object/from16 v19, v5

    .line 853
    .local v19, "parking_RearToneVol":[[Ljava/lang/String;
    iget-object v1, v8, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7_LY_DataDecorder_Hiwold;->item_parking_RearToneVol:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v18, 0x7f0f083a

    const/16 v20, 0x8

    aget-byte v4, p1, v4

    .line 854
    const/4 v5, 0x7

    invoke-static {v4, v5}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v21

    aget-byte v22, p1, v5

    .line 853
    move-object/from16 v16, p0

    move-object/from16 v17, v1

    invoke-direct/range {v16 .. v22}, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7_LY_DataDecorder_Hiwold;->initItem(Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;I[[Ljava/lang/String;III)Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    move-result-object v1

    iput-object v1, v8, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7_LY_DataDecorder_Hiwold;->item_parking_RearToneVol:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 856
    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndexMax(I)V

    .line 857
    iget-object v1, v8, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7_LY_DataDecorder_Hiwold;->item_parking_RearToneVol:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v1, v6}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndexMin(I)V

    .line 858
    iget-object v1, v8, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7_LY_DataDecorder_Hiwold;->item_parking_RearToneVol:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v1, v6}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndexSetup(I)V

    .line 859
    iget-object v1, v8, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7_LY_DataDecorder_Hiwold;->parkingList:Ljava/util/ArrayList;

    iget-object v2, v8, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7_LY_DataDecorder_Hiwold;->item_parking_RearToneVol:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v8, v1, v2}, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7_LY_DataDecorder_Hiwold;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v8, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7_LY_DataDecorder_Hiwold;->parkingList:Ljava/util/ArrayList;

    .line 860
    iget-object v1, v8, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7_LY_DataDecorder_Hiwold;->parkingmenu:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    if-nez v1, :cond_3

    .line 861
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;-><init>()V

    iput-object v1, v8, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7_LY_DataDecorder_Hiwold;->parkingmenu:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    .line 863
    :cond_3
    iget-object v1, v8, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7_LY_DataDecorder_Hiwold;->parkingmenu:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    const v2, 0x7f0f1b25

    invoke-virtual {v8, v2}, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7_LY_DataDecorder_Hiwold;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setMenuTitle(Ljava/lang/String;)V

    .line 864
    iget-object v1, v8, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7_LY_DataDecorder_Hiwold;->parkingmenu:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    iget-object v2, v8, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7_LY_DataDecorder_Hiwold;->parkingList:Ljava/util/ArrayList;

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setSettingItem(Ljava/util/ArrayList;)V

    .line 866
    iget-object v1, v8, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7_LY_DataDecorder_Hiwold;->allMenu:Ljava/util/ArrayList;

    iget-object v2, v8, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7_LY_DataDecorder_Hiwold;->parkingmenu:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    invoke-virtual {v8, v1, v2}, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7_LY_DataDecorder_Hiwold;->addToMenu(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v8, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7_LY_DataDecorder_Hiwold;->allMenu:Ljava/util/ArrayList;

    .line 867
    iget-object v1, v8, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7_LY_DataDecorder_Hiwold;->mCanbusData:Lcom/hcn/autocan/hiworld/VWGolfMQB/CanbusData_VWGolfMQB_Hiwold;

    sget-byte v2, Lcom/hcn/base/CanBaseData;->CanSetUIType1:B

    invoke-virtual {v1, v2}, Lcom/hcn/autocan/hiworld/VWGolfMQB/CanbusData_VWGolfMQB_Hiwold;->setRefreshType(B)V

    .line 868
    iget-object v1, v8, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7_LY_DataDecorder_Hiwold;->mCanbusData:Lcom/hcn/autocan/hiworld/VWGolfMQB/CanbusData_VWGolfMQB_Hiwold;

    invoke-virtual {v8, v1, v0}, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7_LY_DataDecorder_Hiwold;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 869
    return-void
.end method

.method private ReadSetTyreSetting([BI)V
    .locals 15
    .param p1, "data"    # [B
    .param p2, "size"    # I

    .line 729
    move-object v11, p0

    move-object/from16 v12, p1

    const/4 v0, 0x0

    .line 730
    .local v0, "isChange":Z
    iget-object v1, v11, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7_LY_DataDecorder_Hiwold;->mDataTyreSetting:[B

    const/4 v7, 0x1

    if-nez v1, :cond_0

    .line 731
    const/4 v1, 0x5

    new-array v1, v1, [B

    iput-object v1, v11, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7_LY_DataDecorder_Hiwold;->mDataTyreSetting:[B

    .line 732
    const/4 v0, 0x1

    move v13, v0

    goto :goto_0

    .line 734
    :cond_0
    invoke-virtual {p0, v1, v12}, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7_LY_DataDecorder_Hiwold;->isSame([B[B)Z

    move-result v1

    xor-int/2addr v1, v7

    move v0, v1

    move v13, v0

    .line 736
    .end local v0    # "isChange":Z
    .local v13, "isChange":Z
    :goto_0
    if-nez v13, :cond_1

    .line 737
    return-void

    .line 740
    :cond_1
    const/4 v8, 0x2

    new-array v3, v8, [[Ljava/lang/String;

    new-array v0, v8, [Ljava/lang/String;

    const v1, 0x7f0f14da

    .line 741
    invoke-virtual {p0, v1}, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7_LY_DataDecorder_Hiwold;->getStr(I)Ljava/lang/String;

    move-result-object v1

    const/4 v14, 0x0

    aput-object v1, v0, v14

    const v1, 0x7f0f1531

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7_LY_DataDecorder_Hiwold;->getStr(I)Ljava/lang/String;

    move-result-object v1

    aput-object v1, v0, v7

    aput-object v0, v3, v14

    const-string v0, "024B0200"

    const-string v1, "024B0201"

    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v0

    aput-object v0, v3, v7

    .line 743
    .local v3, "tyre_Winter_speed_alarm":[[Ljava/lang/String;
    iget-object v1, v11, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7_LY_DataDecorder_Hiwold;->item_tyre_Winter_speed_alarm:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v2, 0x7f0f08ae

    const/4 v4, 0x2

    aget-byte v0, v12, v8

    .line 744
    const/4 v9, 0x6

    invoke-static {v0, v9}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v5

    const/4 v0, 0x3

    aget-byte v0, v12, v0

    const/4 v6, 0x7

    .line 745
    invoke-static {v0, v6}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v6

    .line 743
    move-object v0, p0

    invoke-direct/range {v0 .. v6}, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7_LY_DataDecorder_Hiwold;->initItem(Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;I[[Ljava/lang/String;III)Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    move-result-object v0

    iput-object v0, v11, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7_LY_DataDecorder_Hiwold;->item_tyre_Winter_speed_alarm:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 746
    iget-object v0, v11, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7_LY_DataDecorder_Hiwold;->tyreList:Ljava/util/ArrayList;

    if-nez v0, :cond_2

    .line 747
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, v11, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7_LY_DataDecorder_Hiwold;->tyreList:Ljava/util/ArrayList;

    .line 749
    :cond_2
    iget-object v0, v11, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7_LY_DataDecorder_Hiwold;->tyreList:Ljava/util/ArrayList;

    iget-object v1, v11, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7_LY_DataDecorder_Hiwold;->item_tyre_Winter_speed_alarm:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7_LY_DataDecorder_Hiwold;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v11, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7_LY_DataDecorder_Hiwold;->tyreList:Ljava/util/ArrayList;

    .line 751
    new-array v0, v8, [[Ljava/lang/String;

    new-array v1, v7, [Ljava/lang/String;

    const v2, 0x7f0f2077

    .line 752
    invoke-virtual {p0, v2}, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7_LY_DataDecorder_Hiwold;->getStr(I)Ljava/lang/String;

    move-result-object v2

    aput-object v2, v1, v14

    aput-object v1, v0, v14

    const-string v1, "024B03"

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    aput-object v1, v0, v7

    move-object v7, v0

    .line 754
    .local v7, "tyre_alarm_value":[[Ljava/lang/String;
    iget-object v5, v11, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7_LY_DataDecorder_Hiwold;->item_tyre_alarm_value:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v6, 0x7f0f08af

    const/16 v0, 0x8

    aget-byte v1, v12, v8

    .line 755
    invoke-static {v1, v9}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v9

    const/4 v1, 0x4

    aget-byte v1, v12, v1

    .line 756
    invoke-static {v1}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v10

    .line 754
    move-object v4, p0

    move v8, v0

    invoke-direct/range {v4 .. v10}, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7_LY_DataDecorder_Hiwold;->initItem(Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;I[[Ljava/lang/String;III)Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    move-result-object v0

    iput-object v0, v11, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7_LY_DataDecorder_Hiwold;->item_tyre_alarm_value:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 757
    const/16 v1, 0xf0

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndexMax(I)V

    .line 758
    iget-object v0, v11, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7_LY_DataDecorder_Hiwold;->item_tyre_alarm_value:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/16 v1, 0x1e

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndexMin(I)V

    .line 759
    iget-object v0, v11, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7_LY_DataDecorder_Hiwold;->item_tyre_alarm_value:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/16 v1, 0xa

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndexSetup(I)V

    .line 760
    iget-object v0, v11, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7_LY_DataDecorder_Hiwold;->item_tyre_alarm_value:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const-string v1, "Km/h"

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setUnit(Ljava/lang/String;)V

    .line 761
    iget-object v0, v11, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7_LY_DataDecorder_Hiwold;->tyreList:Ljava/util/ArrayList;

    iget-object v1, v11, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7_LY_DataDecorder_Hiwold;->item_tyre_alarm_value:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7_LY_DataDecorder_Hiwold;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v11, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7_LY_DataDecorder_Hiwold;->tyreList:Ljava/util/ArrayList;

    .line 763
    iget-object v0, v11, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7_LY_DataDecorder_Hiwold;->tyremenu:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    if-nez v0, :cond_3

    .line 764
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;-><init>()V

    iput-object v0, v11, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7_LY_DataDecorder_Hiwold;->tyremenu:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    .line 766
    :cond_3
    iget-object v0, v11, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7_LY_DataDecorder_Hiwold;->mCanbusData:Lcom/hcn/autocan/hiworld/VWGolfMQB/CanbusData_VWGolfMQB_Hiwold;

    sget-byte v1, Lcom/hcn/base/CanBaseData;->CanTPMSType:B

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/hiworld/VWGolfMQB/CanbusData_VWGolfMQB_Hiwold;->setRefreshType(B)V

    .line 767
    iget-object v0, v11, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7_LY_DataDecorder_Hiwold;->mCanbusData:Lcom/hcn/autocan/hiworld/VWGolfMQB/CanbusData_VWGolfMQB_Hiwold;

    invoke-virtual {p0, v0, v14}, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7_LY_DataDecorder_Hiwold;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 768
    iget-object v0, v11, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7_LY_DataDecorder_Hiwold;->tyremenu:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    const v1, 0x7f0f29c1

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7_LY_DataDecorder_Hiwold;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setMenuTitle(Ljava/lang/String;)V

    .line 769
    iget-object v0, v11, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7_LY_DataDecorder_Hiwold;->tyremenu:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    iget-object v1, v11, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7_LY_DataDecorder_Hiwold;->tyreList:Ljava/util/ArrayList;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setSettingItem(Ljava/util/ArrayList;)V

    .line 770
    iget-object v0, v11, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7_LY_DataDecorder_Hiwold;->allMenu:Ljava/util/ArrayList;

    iget-object v1, v11, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7_LY_DataDecorder_Hiwold;->tyremenu:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7_LY_DataDecorder_Hiwold;->addToMenu(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v11, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7_LY_DataDecorder_Hiwold;->allMenu:Ljava/util/ArrayList;

    .line 771
    iget-object v0, v11, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7_LY_DataDecorder_Hiwold;->mCanbusData:Lcom/hcn/autocan/hiworld/VWGolfMQB/CanbusData_VWGolfMQB_Hiwold;

    sget-byte v1, Lcom/hcn/base/CanBaseData;->CanSetUIType1:B

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/hiworld/VWGolfMQB/CanbusData_VWGolfMQB_Hiwold;->setRefreshType(B)V

    .line 772
    iget-object v0, v11, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7_LY_DataDecorder_Hiwold;->mCanbusData:Lcom/hcn/autocan/hiworld/VWGolfMQB/CanbusData_VWGolfMQB_Hiwold;

    invoke-virtual {p0, v0, v14}, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7_LY_DataDecorder_Hiwold;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 773
    return-void
.end method

.method private ReadSetUnitInfo([BI)V
    .locals 13
    .param p1, "data"    # [B
    .param p2, "size"    # I

    .line 264
    const/4 v0, 0x0

    .line 265
    .local v0, "isChange":Z
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7_LY_DataDecorder_Hiwold;->mDataUnitInfo:[B

    const/4 v2, 0x5

    const/4 v3, 0x1

    if-nez v1, :cond_0

    .line 266
    new-array v1, v2, [B

    iput-object v1, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7_LY_DataDecorder_Hiwold;->mDataUnitInfo:[B

    .line 267
    const/4 v0, 0x1

    goto :goto_0

    .line 269
    :cond_0
    invoke-virtual {p0, v1, p1}, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7_LY_DataDecorder_Hiwold;->isSame([B[B)Z

    move-result v1

    xor-int/2addr v1, v3

    move v0, v1

    .line 271
    :goto_0
    if-nez v0, :cond_1

    .line 272
    return-void

    .line 275
    :cond_1
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7_LY_DataDecorder_Hiwold;->item_Unit_Distance:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/4 v4, 0x0

    const/4 v5, 0x2

    if-nez v1, :cond_2

    .line 276
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7_LY_DataDecorder_Hiwold;->item_Unit_Distance:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 277
    new-array v1, v5, [[Ljava/lang/String;

    new-array v6, v5, [Ljava/lang/String;

    const v7, 0x7f0f196f

    .line 278
    invoke-virtual {p0, v7}, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7_LY_DataDecorder_Hiwold;->getStr(I)Ljava/lang/String;

    move-result-object v7

    aput-object v7, v6, v4

    const v7, 0x7f0f1808

    invoke-virtual {p0, v7}, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7_LY_DataDecorder_Hiwold;->getStr(I)Ljava/lang/String;

    move-result-object v7

    aput-object v7, v6, v3

    aput-object v6, v1, v4

    const-string v6, "02CA0102"

    const-string v7, "02CA0101"

    filled-new-array {v6, v7}, [Ljava/lang/String;

    move-result-object v6

    aput-object v6, v1, v3

    .line 280
    .local v1, "nObject":[[Ljava/lang/String;
    iget-object v6, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7_LY_DataDecorder_Hiwold;->item_Unit_Distance:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v6, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 281
    iget-object v6, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7_LY_DataDecorder_Hiwold;->item_Unit_Distance:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v7, 0x7f0f0916

    invoke-virtual {p0, v7}, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7_LY_DataDecorder_Hiwold;->getStr(I)Ljava/lang/String;

    move-result-object v7

    invoke-interface {v6, v7}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 282
    iget-object v6, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7_LY_DataDecorder_Hiwold;->item_Unit_Distance:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v6, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 285
    .end local v1    # "nObject":[[Ljava/lang/String;
    :cond_2
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7_LY_DataDecorder_Hiwold;->item_Unit_Distance:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/4 v6, 0x3

    aget-byte v7, p1, v6

    const/4 v8, 0x7

    invoke-static {v7, v8}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v7

    invoke-interface {v1, v7}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 288
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7_LY_DataDecorder_Hiwold;->item_Unit_Distance:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v7, p1, v5

    invoke-static {v7, v8}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v7

    if-ne v7, v3, :cond_3

    move v7, v3

    goto :goto_1

    :cond_3
    move v7, v4

    :goto_1
    invoke-interface {v1, v7}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    .line 289
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7_LY_DataDecorder_Hiwold;->UnitList:Ljava/util/ArrayList;

    if-nez v1, :cond_4

    .line 290
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7_LY_DataDecorder_Hiwold;->UnitList:Ljava/util/ArrayList;

    .line 292
    :cond_4
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7_LY_DataDecorder_Hiwold;->UnitList:Ljava/util/ArrayList;

    iget-object v7, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7_LY_DataDecorder_Hiwold;->item_Unit_Distance:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v1, v7}, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7_LY_DataDecorder_Hiwold;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7_LY_DataDecorder_Hiwold;->UnitList:Ljava/util/ArrayList;

    .line 295
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7_LY_DataDecorder_Hiwold;->item_Unit_Speed:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    if-nez v1, :cond_5

    .line 296
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7_LY_DataDecorder_Hiwold;->item_Unit_Speed:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 297
    new-array v1, v5, [[Ljava/lang/String;

    new-array v7, v5, [Ljava/lang/String;

    const v9, 0x7f0f19be

    .line 298
    invoke-virtual {p0, v9}, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7_LY_DataDecorder_Hiwold;->getStr(I)Ljava/lang/String;

    move-result-object v9

    aput-object v9, v7, v4

    const v9, 0x7f0f1970

    invoke-virtual {p0, v9}, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7_LY_DataDecorder_Hiwold;->getStr(I)Ljava/lang/String;

    move-result-object v9

    aput-object v9, v7, v3

    aput-object v7, v1, v4

    const-string v7, "02CA0202"

    const-string v9, "02CA0201"

    filled-new-array {v7, v9}, [Ljava/lang/String;

    move-result-object v7

    aput-object v7, v1, v3

    .line 300
    .restart local v1    # "nObject":[[Ljava/lang/String;
    iget-object v7, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7_LY_DataDecorder_Hiwold;->item_Unit_Speed:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v7, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 301
    iget-object v7, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7_LY_DataDecorder_Hiwold;->item_Unit_Speed:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v9, 0x7f0f091e

    invoke-virtual {p0, v9}, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7_LY_DataDecorder_Hiwold;->getStr(I)Ljava/lang/String;

    move-result-object v9

    invoke-interface {v7, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 302
    iget-object v7, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7_LY_DataDecorder_Hiwold;->item_Unit_Speed:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v7, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 304
    .end local v1    # "nObject":[[Ljava/lang/String;
    :cond_5
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7_LY_DataDecorder_Hiwold;->item_Unit_Speed:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v7, p1, v6

    const/4 v9, 0x6

    invoke-static {v7, v9}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v7

    invoke-interface {v1, v7}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 305
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7_LY_DataDecorder_Hiwold;->item_Unit_Speed:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v7, p1, v5

    invoke-static {v7, v9}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v7

    if-ne v7, v3, :cond_6

    move v7, v3

    goto :goto_2

    :cond_6
    move v7, v4

    :goto_2
    invoke-interface {v1, v7}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    .line 306
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7_LY_DataDecorder_Hiwold;->UnitList:Ljava/util/ArrayList;

    iget-object v7, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7_LY_DataDecorder_Hiwold;->item_Unit_Speed:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v1, v7}, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7_LY_DataDecorder_Hiwold;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7_LY_DataDecorder_Hiwold;->UnitList:Ljava/util/ArrayList;

    .line 308
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7_LY_DataDecorder_Hiwold;->item_Unit_Temperature:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    if-nez v1, :cond_7

    .line 309
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7_LY_DataDecorder_Hiwold;->item_Unit_Temperature:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 310
    new-array v1, v5, [[Ljava/lang/String;

    new-array v7, v5, [Ljava/lang/String;

    const v10, 0x7f0f01ca

    .line 311
    invoke-virtual {p0, v10}, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7_LY_DataDecorder_Hiwold;->getStr(I)Ljava/lang/String;

    move-result-object v10

    aput-object v10, v7, v4

    const v10, 0x7f0f00a3

    invoke-virtual {p0, v10}, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7_LY_DataDecorder_Hiwold;->getStr(I)Ljava/lang/String;

    move-result-object v10

    aput-object v10, v7, v3

    aput-object v7, v1, v4

    const-string v7, "02CA0302"

    const-string v10, "02CA0301"

    filled-new-array {v7, v10}, [Ljava/lang/String;

    move-result-object v7

    aput-object v7, v1, v3

    .line 313
    .restart local v1    # "nObject":[[Ljava/lang/String;
    iget-object v7, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7_LY_DataDecorder_Hiwold;->item_Unit_Temperature:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v7, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 314
    iget-object v7, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7_LY_DataDecorder_Hiwold;->item_Unit_Temperature:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v10, 0x7f0f091f

    invoke-virtual {p0, v10}, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7_LY_DataDecorder_Hiwold;->getStr(I)Ljava/lang/String;

    move-result-object v10

    invoke-interface {v7, v10}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 315
    iget-object v7, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7_LY_DataDecorder_Hiwold;->item_Unit_Temperature:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v7, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 317
    .end local v1    # "nObject":[[Ljava/lang/String;
    :cond_7
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7_LY_DataDecorder_Hiwold;->item_Unit_Temperature:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v7, p1, v6

    invoke-static {v7, v2}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v7

    invoke-interface {v1, v7}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 318
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7_LY_DataDecorder_Hiwold;->item_Unit_Temperature:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v7, p1, v5

    invoke-static {v7, v2}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    if-ne v2, v3, :cond_8

    move v2, v3

    goto :goto_3

    :cond_8
    move v2, v4

    :goto_3
    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    .line 319
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7_LY_DataDecorder_Hiwold;->UnitList:Ljava/util/ArrayList;

    iget-object v2, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7_LY_DataDecorder_Hiwold;->item_Unit_Temperature:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7_LY_DataDecorder_Hiwold;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7_LY_DataDecorder_Hiwold;->UnitList:Ljava/util/ArrayList;

    .line 322
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7_LY_DataDecorder_Hiwold;->item_Unit_Volume:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    if-nez v1, :cond_9

    .line 323
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7_LY_DataDecorder_Hiwold;->item_Unit_Volume:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 324
    new-array v1, v5, [[Ljava/lang/String;

    new-array v2, v6, [Ljava/lang/String;

    const v7, 0x7f0f0645

    .line 325
    invoke-virtual {p0, v7}, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7_LY_DataDecorder_Hiwold;->getStr(I)Ljava/lang/String;

    move-result-object v7

    aput-object v7, v2, v4

    const v7, 0x7f0f120f

    invoke-virtual {p0, v7}, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7_LY_DataDecorder_Hiwold;->getStr(I)Ljava/lang/String;

    move-result-object v7

    aput-object v7, v2, v3

    const v7, 0x7f0f120e

    invoke-virtual {p0, v7}, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7_LY_DataDecorder_Hiwold;->getStr(I)Ljava/lang/String;

    move-result-object v7

    aput-object v7, v2, v5

    aput-object v2, v1, v4

    const-string v2, "02CA0401"

    const-string v7, "02CA0402"

    const-string v10, "02CA0403"

    filled-new-array {v2, v7, v10}, [Ljava/lang/String;

    move-result-object v2

    aput-object v2, v1, v3

    .line 327
    .restart local v1    # "nObject":[[Ljava/lang/String;
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7_LY_DataDecorder_Hiwold;->item_Unit_Volume:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v2, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 328
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7_LY_DataDecorder_Hiwold;->item_Unit_Volume:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v7, 0x7f0f0920

    invoke-virtual {p0, v7}, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7_LY_DataDecorder_Hiwold;->getStr(I)Ljava/lang/String;

    move-result-object v7

    invoke-interface {v2, v7}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 329
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7_LY_DataDecorder_Hiwold;->item_Unit_Volume:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v2, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 331
    .end local v1    # "nObject":[[Ljava/lang/String;
    :cond_9
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7_LY_DataDecorder_Hiwold;->item_Unit_Volume:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v6

    const/4 v7, 0x4

    invoke-static {v2, v6, v7}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 332
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7_LY_DataDecorder_Hiwold;->item_Unit_Volume:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v5

    invoke-static {v2, v7}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    if-ne v2, v3, :cond_a

    move v2, v3

    goto :goto_4

    :cond_a
    move v2, v4

    :goto_4
    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    .line 333
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7_LY_DataDecorder_Hiwold;->UnitList:Ljava/util/ArrayList;

    iget-object v2, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7_LY_DataDecorder_Hiwold;->item_Unit_Volume:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7_LY_DataDecorder_Hiwold;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7_LY_DataDecorder_Hiwold;->UnitList:Ljava/util/ArrayList;

    .line 335
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7_LY_DataDecorder_Hiwold;->item_Unit_Consurmption:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    if-nez v1, :cond_b

    .line 336
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7_LY_DataDecorder_Hiwold;->item_Unit_Consurmption:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 337
    new-array v1, v5, [[Ljava/lang/String;

    new-array v2, v7, [Ljava/lang/String;

    const v10, 0x7f0f0646

    .line 338
    invoke-virtual {p0, v10}, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7_LY_DataDecorder_Hiwold;->getStr(I)Ljava/lang/String;

    move-result-object v10

    aput-object v10, v2, v4

    const v10, 0x7f0f1809

    invoke-virtual {p0, v10}, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7_LY_DataDecorder_Hiwold;->getStr(I)Ljava/lang/String;

    move-result-object v10

    aput-object v10, v2, v3

    const v10, 0x7f0f19bd

    invoke-virtual {p0, v10}, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7_LY_DataDecorder_Hiwold;->getStr(I)Ljava/lang/String;

    move-result-object v10

    aput-object v10, v2, v5

    const v10, 0x7f0f19bc

    invoke-virtual {p0, v10}, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7_LY_DataDecorder_Hiwold;->getStr(I)Ljava/lang/String;

    move-result-object v10

    aput-object v10, v2, v6

    aput-object v2, v1, v4

    const-string v2, "02CA0501"

    const-string v10, "02CA0502"

    const-string v11, "02CA0503"

    const-string v12, "02CA0504"

    filled-new-array {v2, v10, v11, v12}, [Ljava/lang/String;

    move-result-object v2

    aput-object v2, v1, v3

    .line 340
    .restart local v1    # "nObject":[[Ljava/lang/String;
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7_LY_DataDecorder_Hiwold;->item_Unit_Consurmption:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v2, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 341
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7_LY_DataDecorder_Hiwold;->item_Unit_Consurmption:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v10, 0x7f0f0915

    invoke-virtual {p0, v10}, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7_LY_DataDecorder_Hiwold;->getStr(I)Ljava/lang/String;

    move-result-object v10

    invoke-interface {v2, v10}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 342
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7_LY_DataDecorder_Hiwold;->item_Unit_Consurmption:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v2, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 344
    .end local v1    # "nObject":[[Ljava/lang/String;
    :cond_b
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7_LY_DataDecorder_Hiwold;->item_Unit_Consurmption:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v6

    invoke-static {v2, v3, v5}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 345
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7_LY_DataDecorder_Hiwold;->item_Unit_Consurmption:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v5

    invoke-static {v2, v6}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    if-ne v2, v3, :cond_c

    move v2, v3

    goto :goto_5

    :cond_c
    move v2, v4

    :goto_5
    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    .line 346
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7_LY_DataDecorder_Hiwold;->UnitList:Ljava/util/ArrayList;

    iget-object v2, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7_LY_DataDecorder_Hiwold;->item_Unit_Consurmption:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7_LY_DataDecorder_Hiwold;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7_LY_DataDecorder_Hiwold;->UnitList:Ljava/util/ArrayList;

    .line 348
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7_LY_DataDecorder_Hiwold;->item_Unit_Pressure:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    if-nez v1, :cond_d

    .line 349
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7_LY_DataDecorder_Hiwold;->item_Unit_Pressure:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 350
    new-array v1, v5, [[Ljava/lang/String;

    new-array v2, v6, [Ljava/lang/String;

    const v6, 0x7f0f17ce

    .line 351
    invoke-virtual {p0, v6}, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7_LY_DataDecorder_Hiwold;->getStr(I)Ljava/lang/String;

    move-result-object v6

    aput-object v6, v2, v4

    const v6, 0x7f0f0ab9

    invoke-virtual {p0, v6}, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7_LY_DataDecorder_Hiwold;->getStr(I)Ljava/lang/String;

    move-result-object v6

    aput-object v6, v2, v3

    const v6, 0x7f0f1bd9

    invoke-virtual {p0, v6}, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7_LY_DataDecorder_Hiwold;->getStr(I)Ljava/lang/String;

    move-result-object v6

    aput-object v6, v2, v5

    aput-object v2, v1, v4

    const-string v2, "02CA0601"

    const-string v6, "02CA0602"

    const-string v10, "02CA0603"

    filled-new-array {v2, v6, v10}, [Ljava/lang/String;

    move-result-object v2

    aput-object v2, v1, v3

    .line 353
    .restart local v1    # "nObject":[[Ljava/lang/String;
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7_LY_DataDecorder_Hiwold;->item_Unit_Pressure:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v2, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 354
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7_LY_DataDecorder_Hiwold;->item_Unit_Pressure:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v6, 0x7f0f091d

    invoke-virtual {p0, v6}, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7_LY_DataDecorder_Hiwold;->getStr(I)Ljava/lang/String;

    move-result-object v6

    invoke-interface {v2, v6}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 355
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7_LY_DataDecorder_Hiwold;->item_Unit_Pressure:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v2, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 357
    .end local v1    # "nObject":[[Ljava/lang/String;
    :cond_d
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7_LY_DataDecorder_Hiwold;->item_Unit_Pressure:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v7

    invoke-static {v2, v9, v8}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 358
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7_LY_DataDecorder_Hiwold;->item_Unit_Pressure:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v5

    invoke-static {v2, v5}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    if-ne v2, v3, :cond_e

    goto :goto_6

    :cond_e
    move v3, v4

    :goto_6
    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    .line 359
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7_LY_DataDecorder_Hiwold;->UnitList:Ljava/util/ArrayList;

    iget-object v2, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7_LY_DataDecorder_Hiwold;->item_Unit_Pressure:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7_LY_DataDecorder_Hiwold;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7_LY_DataDecorder_Hiwold;->UnitList:Ljava/util/ArrayList;

    .line 360
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7_LY_DataDecorder_Hiwold;->Unitmenu:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    if-nez v1, :cond_f

    .line 361
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7_LY_DataDecorder_Hiwold;->Unitmenu:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    .line 363
    :cond_f
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7_LY_DataDecorder_Hiwold;->Unitmenu:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    const v2, 0x7f0f014f

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7_LY_DataDecorder_Hiwold;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setMenuTitle(Ljava/lang/String;)V

    .line 364
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7_LY_DataDecorder_Hiwold;->Unitmenu:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    iget-object v2, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7_LY_DataDecorder_Hiwold;->UnitList:Ljava/util/ArrayList;

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setSettingItem(Ljava/util/ArrayList;)V

    .line 365
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7_LY_DataDecorder_Hiwold;->allMenu:Ljava/util/ArrayList;

    iget-object v2, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7_LY_DataDecorder_Hiwold;->Unitmenu:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7_LY_DataDecorder_Hiwold;->addToMenu(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7_LY_DataDecorder_Hiwold;->allMenu:Ljava/util/ArrayList;

    .line 366
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7_LY_DataDecorder_Hiwold;->mCanbusData:Lcom/hcn/autocan/hiworld/VWGolfMQB/CanbusData_VWGolfMQB_Hiwold;

    sget-byte v2, Lcom/hcn/base/CanBaseData;->CanSetUIType1:B

    invoke-virtual {v1, v2}, Lcom/hcn/autocan/hiworld/VWGolfMQB/CanbusData_VWGolfMQB_Hiwold;->setRefreshType(B)V

    .line 367
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7_LY_DataDecorder_Hiwold;->mCanbusData:Lcom/hcn/autocan/hiworld/VWGolfMQB/CanbusData_VWGolfMQB_Hiwold;

    invoke-virtual {p0, v1, v4}, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7_LY_DataDecorder_Hiwold;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 368
    return-void
.end method

.method private SendMedioInfo([BI)I
    .locals 5
    .param p1, "pData"    # [B
    .param p2, "len"    # I

    .line 1573
    const-string v0, "File"

    .line 1574
    .local v0, "stringMusicArts":Ljava/lang/String;
    sget v1, Lcom/hcn/base/CanDataBaseDecorder$MediaInfo;->mCurrentIndex:I

    const/16 v2, 0x3e8

    if-lt v1, v2, :cond_0

    .line 1575
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    sget v2, Lcom/hcn/base/CanDataBaseDecorder$MediaInfo;->mCurrentIndex:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    .line 1577
    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, " "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    sget v2, Lcom/hcn/base/CanDataBaseDecorder$MediaInfo;->mCurrentIndex:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 1579
    :goto_0
    invoke-virtual {p0, p1}, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7_LY_DataDecorder_Hiwold;->zeroByte([B)V

    .line 1580
    const/4 v1, 0x0

    const/16 v2, 0xd

    aput-byte v2, p1, v1

    .line 1581
    const/4 v3, 0x1

    const/16 v4, -0x1f

    aput-byte v4, p1, v3

    .line 1582
    const/4 v3, 0x2

    aput-byte v2, p1, v3

    .line 1583
    const/4 v2, 0x3

    invoke-virtual {p0, p1, v2, v0}, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7_LY_DataDecorder_Hiwold;->getString([BILjava/lang/String;)V

    .line 1584
    const/16 v2, 0xf

    invoke-virtual {p0, p1, v2}, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7_LY_DataDecorder_Hiwold;->sendCmdToCan([BI)V

    .line 1586
    return v1
.end method

.method private SendSource([BI)I
    .locals 4
    .param p1, "pData"    # [B
    .param p2, "len"    # I

    .line 1538
    const/4 v0, 0x0

    .line 1539
    .local v0, "len2":I
    sget v1, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7_LY_DataDecorder_Hiwold;->mCurMode:I

    const/4 v2, 0x2

    if-eq v1, v2, :cond_1

    sget v1, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7_LY_DataDecorder_Hiwold;->mCurMode:I

    const/4 v3, 0x3

    if-ne v1, v3, :cond_0

    goto :goto_1

    .line 1542
    :cond_0
    invoke-virtual {p0, p1}, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7_LY_DataDecorder_Hiwold;->zeroByte([B)V

    .line 1543
    sget v1, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7_LY_DataDecorder_Hiwold;->mCurMode:I

    const/4 v3, 0x0

    sparse-switch v1, :sswitch_data_0

    .line 1551
    const/16 v1, 0xc

    aput-byte v1, p1, v2

    goto :goto_0

    .line 1548
    :sswitch_0
    aput-byte v3, p1, v2

    .line 1549
    goto :goto_0

    .line 1545
    :sswitch_1
    const/16 v1, 0xa

    aput-byte v1, p1, v2

    .line 1546
    nop

    .line 1556
    :goto_0
    const/16 v1, 0xd

    aput-byte v1, p1, v3

    .line 1557
    const/4 v1, 0x1

    const/16 v2, -0x1f

    aput-byte v2, p1, v1

    .line 1559
    const/16 v1, 0xf

    invoke-virtual {p0, p1, v1}, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7_LY_DataDecorder_Hiwold;->sendCmdToCan([BI)V

    .line 1561
    const/4 v0, 0x0

    goto :goto_2

    .line 1540
    :cond_1
    :goto_1
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7_LY_DataDecorder_Hiwold;->SendMedioInfo([BI)I

    move-result v0

    .line 1563
    :goto_2
    return v0

    nop

    :sswitch_data_0
    .sparse-switch
        0xa -> :sswitch_1
        0x64 -> :sswitch_0
    .end sparse-switch
.end method

.method static synthetic access$000(Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7_LY_DataDecorder_Hiwold;)Lcom/hcn/autocan/View/CanRadarVedioWindow;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7_LY_DataDecorder_Hiwold;

    .line 61
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7_LY_DataDecorder_Hiwold;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    return-object v0
.end method

.method static synthetic access$100(Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7_LY_DataDecorder_Hiwold;)Lcom/hcn/autocan/View/CanRadarVedioWindow;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7_LY_DataDecorder_Hiwold;

    .line 61
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7_LY_DataDecorder_Hiwold;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    return-object v0
.end method

.method static synthetic access$1000(Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7_LY_DataDecorder_Hiwold;)Lcom/hcn/autocan/View/CanRadarVedioWindow;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7_LY_DataDecorder_Hiwold;

    .line 61
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7_LY_DataDecorder_Hiwold;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    return-object v0
.end method

.method static synthetic access$200(Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7_LY_DataDecorder_Hiwold;)Lcom/hcn/autocan/View/CanRadarVedioWindow;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7_LY_DataDecorder_Hiwold;

    .line 61
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7_LY_DataDecorder_Hiwold;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    return-object v0
.end method

.method static synthetic access$300(Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7_LY_DataDecorder_Hiwold;)Lcom/hcn/autocan/View/CanRadarVedioWindow;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7_LY_DataDecorder_Hiwold;

    .line 61
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7_LY_DataDecorder_Hiwold;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    return-object v0
.end method

.method static synthetic access$400(Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7_LY_DataDecorder_Hiwold;)Lcom/hcn/autocan/View/CanRadarVedioWindow;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7_LY_DataDecorder_Hiwold;

    .line 61
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7_LY_DataDecorder_Hiwold;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    return-object v0
.end method

.method static synthetic access$500(Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7_LY_DataDecorder_Hiwold;)Lcom/hcn/autocan/View/CanRadarVedioWindow;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7_LY_DataDecorder_Hiwold;

    .line 61
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7_LY_DataDecorder_Hiwold;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    return-object v0
.end method

.method static synthetic access$600(Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7_LY_DataDecorder_Hiwold;)Lcom/hcn/autocan/View/CanRadarVedioWindow;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7_LY_DataDecorder_Hiwold;

    .line 61
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7_LY_DataDecorder_Hiwold;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    return-object v0
.end method

.method static synthetic access$700(Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7_LY_DataDecorder_Hiwold;)Lcom/hcn/autocan/View/CanRadarVedioWindow;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7_LY_DataDecorder_Hiwold;

    .line 61
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7_LY_DataDecorder_Hiwold;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    return-object v0
.end method

.method static synthetic access$800(Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7_LY_DataDecorder_Hiwold;)Lcom/hcn/autocan/View/CanRadarVedioWindow;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7_LY_DataDecorder_Hiwold;

    .line 61
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7_LY_DataDecorder_Hiwold;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    return-object v0
.end method

.method static synthetic access$900(Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7_LY_DataDecorder_Hiwold;)Lcom/hcn/autocan/View/CanRadarVedioWindow;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7_LY_DataDecorder_Hiwold;

    .line 61
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7_LY_DataDecorder_Hiwold;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    return-object v0
.end method

.method private initItem(Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;I[[Ljava/lang/String;III)Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;
    .locals 1
    .param p1, "settingItem"    # Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;
    .param p2, "itemTitle"    # I
    .param p3, "settings"    # [[Ljava/lang/String;
    .param p4, "dialogtype"    # I
    .param p5, "have"    # I
    .param p6, "curValue"    # I

    .line 884
    if-nez p1, :cond_0

    .line 885
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    move-object p1, v0

    .line 886
    invoke-virtual {p0, p2}, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7_LY_DataDecorder_Hiwold;->getStr(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v0}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 887
    invoke-interface {p1, p4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 888
    invoke-interface {p1, p3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 891
    :cond_0
    const/4 v0, 0x1

    if-ne p5, v0, :cond_1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    invoke-interface {p1, v0}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    .line 893
    invoke-interface {p1, p6}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 894
    return-object p1
.end method

.method private updateOil()V
    .locals 5

    .line 2175
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7_LY_DataDecorder_Hiwold;->mCanbusData:Lcom/hcn/autocan/hiworld/VWGolfMQB/CanbusData_VWGolfMQB_Hiwold;

    iget v0, v0, Lcom/hcn/autocan/hiworld/VWGolfMQB/CanbusData_VWGolfMQB_Hiwold;->m_OilQuantity:I

    const/4 v1, -0x1

    if-ne v0, v1, :cond_0

    .line 2176
    return-void

    .line 2178
    :cond_0
    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/Object;

    const/4 v2, 0x0

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "update oil: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    iget-object v4, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7_LY_DataDecorder_Hiwold;->mCanbusData:Lcom/hcn/autocan/hiworld/VWGolfMQB/CanbusData_VWGolfMQB_Hiwold;

    iget v4, v4, Lcom/hcn/autocan/hiworld/VWGolfMQB/CanbusData_VWGolfMQB_Hiwold;->m_OilQuantity:I

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    aput-object v3, v1, v2

    const-string v2, "Golf"

    invoke-static {v2, v1}, Lcom/hcn/common/misc/LogUtils;->dTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2179
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7_LY_DataDecorder_Hiwold;->myCarInfoList:Ljava/util/ArrayList;

    if-nez v1, :cond_1

    .line 2180
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7_LY_DataDecorder_Hiwold;->myCarInfoList:Ljava/util/ArrayList;

    .line 2183
    :cond_1
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7_LY_DataDecorder_Hiwold;->myCarInfoList:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 2184
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7_LY_DataDecorder_Hiwold;->item_oil:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v3, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7_LY_DataDecorder_Hiwold;->mCanbusData:Lcom/hcn/autocan/hiworld/VWGolfMQB/CanbusData_VWGolfMQB_Hiwold;

    iget v3, v3, Lcom/hcn/autocan/hiworld/VWGolfMQB/CanbusData_VWGolfMQB_Hiwold;->m_OilQuantity:I

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    const v3, 0x7f0f0ae5

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7_LY_DataDecorder_Hiwold;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 2186
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7_LY_DataDecorder_Hiwold;->item_oil:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v2, 0x7f0f06e3

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7_LY_DataDecorder_Hiwold;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 2187
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7_LY_DataDecorder_Hiwold;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v2, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7_LY_DataDecorder_Hiwold;->item_oil:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    .line 2188
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7_LY_DataDecorder_Hiwold;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v2, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7_LY_DataDecorder_Hiwold;->item_oil:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2191
    :cond_2
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7_LY_DataDecorder_Hiwold;->mCanbusData:Lcom/hcn/autocan/hiworld/VWGolfMQB/CanbusData_VWGolfMQB_Hiwold;

    sget-byte v2, Lcom/hcn/base/CanBaseData;->CanCarInfo:B

    invoke-virtual {v1, v2}, Lcom/hcn/autocan/hiworld/VWGolfMQB/CanbusData_VWGolfMQB_Hiwold;->setRefreshType(B)V

    .line 2192
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7_LY_DataDecorder_Hiwold;->mCanbusData:Lcom/hcn/autocan/hiworld/VWGolfMQB/CanbusData_VWGolfMQB_Hiwold;

    invoke-virtual {p0, v1, v0}, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7_LY_DataDecorder_Hiwold;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 2193
    return-void
.end method


# virtual methods
.method public AccOffOnStatus(I)V
    .locals 6
    .param p1, "AccOn"    # I

    .line 1996
    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    .line 1997
    const/4 v1, 0x5

    new-array v2, v1, [B

    .line 1998
    .local v2, "data":[B
    const/4 v3, 0x0

    const/4 v4, 0x3

    aput-byte v4, v2, v3

    .line 1999
    const/16 v5, 0x6a

    aput-byte v5, v2, v0

    .line 2000
    const/4 v5, 0x2

    aput-byte v1, v2, v5

    .line 2001
    aput-byte v0, v2, v4

    .line 2002
    const/4 v0, 0x4

    aput-byte v3, v2, v0

    .line 2003
    invoke-virtual {p0, v2, v1}, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7_LY_DataDecorder_Hiwold;->sendCmdToCan([BI)V

    .line 2006
    .end local v2    # "data":[B
    :cond_0
    return-void
.end method

.method public ConnectCanBox(Z)V
    .locals 0
    .param p1, "connect"    # Z

    .line 2046
    if-eqz p1, :cond_0

    .line 2049
    invoke-virtual {p0}, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7_LY_DataDecorder_Hiwold;->RequestData()V

    .line 2053
    :cond_0
    return-void
.end method

.method public HandleCanbusMessage(Landroid/os/Message;)V
    .locals 0
    .param p1, "msg"    # Landroid/os/Message;

    .line 199
    return-void
.end method

.method public ModeChangCallBack(ILjava/lang/String;)V
    .locals 3
    .param p1, "arg0"    # I
    .param p2, "arg1"    # Ljava/lang/String;

    .line 1455
    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "ClientMcuCBMCallback "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const-string v1, "whj"

    invoke-static {v1, v0}, Lcom/hcn/common/misc/LogUtils;->iTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1456
    packed-switch p1, :pswitch_data_0

    goto :goto_0

    .line 1483
    :pswitch_0
    goto :goto_0

    .line 1486
    :pswitch_1
    goto :goto_0

    .line 1489
    :pswitch_2
    goto :goto_0

    .line 1477
    :pswitch_3
    goto :goto_0

    .line 1474
    :pswitch_4
    goto :goto_0

    .line 1492
    :pswitch_5
    goto :goto_0

    .line 1471
    :pswitch_6
    goto :goto_0

    .line 1480
    :pswitch_7
    goto :goto_0

    .line 1468
    :pswitch_8
    goto :goto_0

    .line 1465
    :pswitch_9
    goto :goto_0

    .line 1462
    :pswitch_a
    goto :goto_0

    .line 1459
    :pswitch_b
    nop

    .line 1498
    :goto_0
    const/4 v0, 0x6

    invoke-virtual {p0, v0, p1, v2}, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7_LY_DataDecorder_Hiwold;->SendData(III)Z

    .line 1499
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

    .line 1875
    if-nez p1, :cond_0

    .line 1876
    return-void

    .line 1878
    :cond_0
    const v0, 0x7f080217

    if-ne p2, v0, :cond_1

    .line 1879
    const-class v0, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoUIFragment;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    goto :goto_0

    .line 1880
    :cond_1
    const v0, 0x7f080235

    if-ne p2, v0, :cond_2

    .line 1881
    const-class v0, Lcom/hcn/autocan/hiworld/gm/setting/HW_SettingFragmet;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    goto :goto_0

    .line 1882
    :cond_2
    const v0, 0x7f08021a

    if-ne p2, v0, :cond_3

    .line 1883
    const-class v0, Lcom/hcn/autocan/hiworld/VWGolfMQB/VWGolfInfoFragment_Hiwold;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    goto :goto_0

    .line 1884
    :cond_3
    const v0, 0x7f0801f8

    if-ne p2, v0, :cond_4

    .line 1885
    const-class v0, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    .line 1887
    :cond_4
    :goto_0
    return-void
.end method

.method public ParseData([BI)Z
    .locals 6
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 152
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

    aget-byte v5, p1, v5

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const/4 v4, 0x3

    aget-byte v4, p1, v4

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    aput-object v2, v1, v3

    const-string v2, "Golf"

    invoke-static {v2, v1}, Lcom/hcn/common/misc/LogUtils;->iTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 154
    aget-byte v0, p1, v0

    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    .line 177
    :sswitch_0
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7_LY_DataDecorder_Hiwold;->ReadSetParkingAndManoeuvringSetting([BI)V

    .line 178
    goto :goto_0

    .line 171
    :sswitch_1
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7_LY_DataDecorder_Hiwold;->ReadSetLightInfo1([BI)V

    .line 172
    goto :goto_0

    .line 174
    :sswitch_2
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7_LY_DataDecorder_Hiwold;->ReadSetOpenAndClose([BI)V

    .line 175
    goto :goto_0

    .line 165
    :sswitch_3
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7_LY_DataDecorder_Hiwold;->ReadAuxiliarySystemSetting([BI)V

    .line 166
    goto :goto_0

    .line 162
    :sswitch_4
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7_LY_DataDecorder_Hiwold;->ReadSetTyreSetting([BI)V

    .line 163
    goto :goto_0

    .line 168
    :sswitch_5
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7_LY_DataDecorder_Hiwold;->ReadRearFrontRadarInfo([BI)V

    .line 169
    goto :goto_0

    .line 159
    :sswitch_6
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7_LY_DataDecorder_Hiwold;->ReadAirInfo([BI)V

    .line 160
    goto :goto_0

    .line 156
    :sswitch_7
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7_LY_DataDecorder_Hiwold;->ReadBaseInfo([BI)V

    .line 157
    goto :goto_0

    .line 187
    :sswitch_8
    goto :goto_0

    .line 183
    :sswitch_9
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7_LY_DataDecorder_Hiwold;->ReadCarOtherInfo([BI)V

    .line 184
    goto :goto_0

    .line 180
    :sswitch_a
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7_LY_DataDecorder_Hiwold;->ReadSetUnitInfo([BI)V

    .line 181
    nop

    .line 192
    :goto_0
    return v3

    :sswitch_data_0
    .sparse-switch
        -0x3f -> :sswitch_a
        -0x3d -> :sswitch_9
        -0x3c -> :sswitch_8
        0x11 -> :sswitch_7
        0x31 -> :sswitch_6
        0x41 -> :sswitch_5
        0x46 -> :sswitch_4
        0x48 -> :sswitch_3
        0x64 -> :sswitch_2
        0x68 -> :sswitch_1
        0x71 -> :sswitch_0
    .end sparse-switch
.end method

.method public RadioInfo()Z
    .locals 8

    .line 1512
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7_LY_DataDecorder_Hiwold;->mSendRadioInfo:[B

    const/16 v1, 0xf

    if-nez v0, :cond_0

    .line 1513
    new-array v0, v1, [B

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7_LY_DataDecorder_Hiwold;->mSendRadioInfo:[B

    .line 1516
    :cond_0
    sget v0, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7_LY_DataDecorder_Hiwold;->mCurMode:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eq v0, v3, :cond_1

    .line 1517
    return v2

    .line 1519
    :cond_1
    new-array v0, v3, [Ljava/lang/Object;

    sget v4, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_FreqNum:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v0, v2

    const-string v4, "%02d "

    invoke-static {v4, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    .line 1520
    .local v0, "freq":Ljava/lang/String;
    sget v4, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_band:I

    const/4 v5, 0x3

    if-ge v4, v5, :cond_2

    .line 1521
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    sget v6, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_Freq:I

    div-int/lit8 v6, v6, 0x64

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v6, "."

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    sget v6, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_Freq:I

    rem-int/lit8 v6, v6, 0x64

    div-int/lit8 v6, v6, 0xa

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    .line 1523
    :cond_2
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    sget v6, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_Freq:I

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v6, ""

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 1526
    :goto_0
    iget-object v4, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7_LY_DataDecorder_Hiwold;->mSendRadioInfo:[B

    invoke-virtual {p0, v4}, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7_LY_DataDecorder_Hiwold;->zeroByte([B)V

    .line 1527
    iget-object v4, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7_LY_DataDecorder_Hiwold;->mSendRadioInfo:[B

    const/16 v6, 0xd

    aput-byte v6, v4, v2

    .line 1528
    const/16 v6, -0x1f

    aput-byte v6, v4, v3

    .line 1529
    const/4 v6, 0x2

    sget v7, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_band:I

    add-int/2addr v7, v3

    int-to-byte v3, v7

    aput-byte v3, v4, v6

    .line 1530
    iget-object v3, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7_LY_DataDecorder_Hiwold;->mSendRadioInfo:[B

    invoke-virtual {p0, v3, v5, v0}, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7_LY_DataDecorder_Hiwold;->getString([BILjava/lang/String;)V

    .line 1531
    iget-object v3, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7_LY_DataDecorder_Hiwold;->mSendRadioInfo:[B

    invoke-virtual {p0, v3, v1}, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7_LY_DataDecorder_Hiwold;->sendCmdToCan([BI)V

    .line 1533
    return v2
.end method

.method public RequestData()V
    .locals 0

    .line 146
    return-void
.end method

.method public declared-synchronized SendData(III)Z
    .locals 7
    .param p1, "wParam"    # I
    .param p2, "lParamH"    # I
    .param p3, "lParamL"    # I

    monitor-enter p0

    .line 1391
    const/4 v0, 0x0

    .line 1393
    .local v0, "len":I
    const/4 v1, 0x0

    const/4 v2, 0x1

    const/4 v3, 0x3

    const/4 v4, 0x2

    sparse-switch p1, :sswitch_data_0

    .end local p0    # "this":Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7_LY_DataDecorder_Hiwold;
    goto/16 :goto_0

    .line 1431
    .restart local p0    # "this":Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7_LY_DataDecorder_Hiwold;
    :sswitch_0
    :try_start_0
    iget-object v5, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7_LY_DataDecorder_Hiwold;->mSendData:[B

    aput-byte v4, v5, v1

    .line 1432
    const/16 v6, 0x3a

    aput-byte v6, v5, v2

    .line 1433
    int-to-byte v6, p2

    aput-byte v6, v5, v4

    .line 1434
    int-to-byte v4, p3

    aput-byte v4, v5, v3

    .line 1435
    const/4 v0, 0x4

    goto/16 :goto_0

    .line 1424
    .end local p0    # "this":Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7_LY_DataDecorder_Hiwold;
    :sswitch_1
    iget-object v5, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7_LY_DataDecorder_Hiwold;->mSendData:[B

    aput-byte v4, v5, v1

    .line 1425
    const/16 v6, -0xe

    aput-byte v6, v5, v2

    .line 1426
    int-to-byte v6, p2

    aput-byte v6, v5, v4

    .line 1427
    int-to-byte v4, p3

    aput-byte v4, v5, v3

    .line 1428
    const/4 v0, 0x4

    .line 1429
    goto :goto_0

    .line 1395
    :sswitch_2
    if-eq p2, v4, :cond_0

    if-eq p2, v3, :cond_0

    .line 1396
    invoke-static {}, Lcom/hcn/base/CanDataBaseDecorder$MediaInfo;->Clear()V

    .line 1398
    :cond_0
    const/16 v3, 0xc

    if-ne p2, v3, :cond_1

    .line 1399
    const/4 v0, 0x0

    .line 1400
    goto :goto_0

    .line 1401
    :cond_1
    if-ne p2, v2, :cond_2

    .line 1402
    invoke-virtual {p0}, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7_LY_DataDecorder_Hiwold;->RadioInfo()Z

    .line 1403
    goto :goto_0

    .line 1406
    :cond_2
    iget-object v3, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7_LY_DataDecorder_Hiwold;->mSendData:[B

    const/16 v4, 0x1e

    invoke-direct {p0, v3, v4}, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7_LY_DataDecorder_Hiwold;->SendSource([BI)I

    move-result v3

    move v0, v3

    .line 1407
    goto :goto_0

    .line 1410
    :sswitch_3
    sget v5, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7_LY_DataDecorder_Hiwold;->mCurMode:I

    if-eq v5, v4, :cond_3

    sget v4, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7_LY_DataDecorder_Hiwold;->mCurMode:I

    if-ne v4, v3, :cond_4

    .line 1411
    :cond_3
    iget-object v3, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7_LY_DataDecorder_Hiwold;->mSendData:[B

    const/16 v4, 0x32

    invoke-direct {p0, v3, v4}, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7_LY_DataDecorder_Hiwold;->SendMedioInfo([BI)I

    move-result v3

    move v0, v3

    goto :goto_0

    .line 1416
    :sswitch_4
    iget-object v5, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7_LY_DataDecorder_Hiwold;->mSendData:[B

    aput-byte v3, v5, v1

    .line 1417
    int-to-char v6, p2

    invoke-static {v6}, Lcom/hcn/util/Util;->HiByte(C)B

    move-result v6

    aput-byte v6, v5, v2

    .line 1418
    iget-object v5, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7_LY_DataDecorder_Hiwold;->mSendData:[B

    int-to-char v6, p2

    invoke-static {v6}, Lcom/hcn/util/Util;->LoByte(C)B

    move-result v6

    aput-byte v6, v5, v4

    .line 1419
    iget-object v4, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7_LY_DataDecorder_Hiwold;->mSendData:[B

    int-to-char v5, p3

    invoke-static {v5}, Lcom/hcn/util/Util;->HiByte(C)B

    move-result v5

    aput-byte v5, v4, v3

    .line 1420
    iget-object v3, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7_LY_DataDecorder_Hiwold;->mSendData:[B

    const/4 v4, 0x4

    int-to-char v5, p3

    invoke-static {v5}, Lcom/hcn/util/Util;->LoByte(C)B

    move-result v5

    aput-byte v5, v3, v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 1421
    const/4 v0, 0x5

    .line 1422
    goto :goto_0

    .line 1390
    .end local v0    # "len":I
    .end local p1    # "wParam":I
    .end local p2    # "lParamH":I
    .end local p3    # "lParamL":I
    :catchall_0
    move-exception p1

    goto :goto_1

    .line 1439
    .restart local v0    # "len":I
    .restart local p1    # "wParam":I
    .restart local p2    # "lParamH":I
    .restart local p3    # "lParamL":I
    :cond_4
    :goto_0
    if-nez v0, :cond_5

    .line 1440
    monitor-exit p0

    return v1

    .line 1442
    :cond_5
    :try_start_1
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7_LY_DataDecorder_Hiwold;->mSendData:[B

    invoke-virtual {p0, v1, v0}, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7_LY_DataDecorder_Hiwold;->sendCmdToCan([BI)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 1443
    monitor-exit p0

    return v2

    .line 1390
    .end local v0    # "len":I
    .end local p1    # "wParam":I
    .end local p2    # "lParamH":I
    .end local p3    # "lParamL":I
    :goto_1
    monitor-exit p0

    throw p1

    nop

    :sswitch_data_0
    .sparse-switch
        0x3 -> :sswitch_4
        0x5 -> :sswitch_3
        0x6 -> :sswitch_2
        0xa -> :sswitch_1
        0xd -> :sswitch_0
    .end sparse-switch
.end method

.method public TimeChangCallBack()V
    .locals 9

    .line 1593
    new-instance v0, Landroid/text/format/Time;

    invoke-direct {v0}, Landroid/text/format/Time;-><init>()V

    .line 1594
    .local v0, "t":Landroid/text/format/Time;
    invoke-virtual {v0}, Landroid/text/format/Time;->setToNow()V

    .line 1595
    iget v1, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7_LY_DataDecorder_Hiwold;->curminute:I

    iget v2, v0, Landroid/text/format/Time;->minute:I

    if-ne v1, v2, :cond_0

    .line 1596
    return-void

    .line 1598
    :cond_0
    iget v1, v0, Landroid/text/format/Time;->minute:I

    iput v1, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7_LY_DataDecorder_Hiwold;->curminute:I

    .line 1599
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7_LY_DataDecorder_Hiwold;->ptimeData:[B

    const/4 v2, 0x0

    const/16 v3, 0xa

    aput-byte v3, v1, v2

    .line 1601
    const/16 v4, -0x35

    const/4 v5, 0x1

    aput-byte v4, v1, v5

    .line 1602
    const/4 v4, 0x2

    const/16 v6, -0x80

    aput-byte v6, v1, v4

    .line 1603
    const/4 v4, 0x3

    iget v6, v0, Landroid/text/format/Time;->hour:I

    int-to-byte v6, v6

    aput-byte v6, v1, v4

    .line 1604
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7_LY_DataDecorder_Hiwold;->ptimeData:[B

    const/4 v4, 0x4

    iget v6, v0, Landroid/text/format/Time;->minute:I

    int-to-byte v6, v6

    aput-byte v6, v1, v4

    .line 1605
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7_LY_DataDecorder_Hiwold;->ptimeData:[B

    const/4 v4, 0x5

    aput-byte v2, v1, v4

    .line 1606
    const/4 v4, 0x6

    aput-byte v2, v1, v4

    .line 1607
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7_LY_DataDecorder_Hiwold;->mServiceContext:Lcom/hcn/autocan/service/CanService;

    invoke-virtual {v1}, Lcom/hcn/autocan/service/CanService;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v1

    .line 1608
    .local v1, "cv":Landroid/content/ContentResolver;
    const-string v4, "time_12_24"

    invoke-static {v1, v4}, Landroid/provider/Settings$System;->getString(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    .line 1611
    .local v4, "strTimeFormat":Ljava/lang/String;
    const/4 v6, 0x7

    if-eqz v4, :cond_2

    const-string v7, "12"

    invoke-virtual {v4, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_1

    goto :goto_0

    .line 1614
    :cond_1
    iget-object v7, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7_LY_DataDecorder_Hiwold;->ptimeData:[B

    aput-byte v5, v7, v6

    goto :goto_1

    .line 1612
    :cond_2
    :goto_0
    iget-object v7, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7_LY_DataDecorder_Hiwold;->ptimeData:[B

    aput-byte v2, v7, v6

    .line 1616
    :goto_1
    iget-object v6, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7_LY_DataDecorder_Hiwold;->ptimeData:[B

    const/16 v7, 0x8

    iget v8, v0, Landroid/text/format/Time;->year:I

    add-int/lit16 v8, v8, -0x7d0

    add-int/lit16 v8, v8, 0xd0

    int-to-byte v8, v8

    aput-byte v8, v6, v7

    .line 1617
    iget-object v6, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7_LY_DataDecorder_Hiwold;->ptimeData:[B

    const/16 v7, 0x9

    iget v8, v0, Landroid/text/format/Time;->month:I

    add-int/2addr v8, v5

    int-to-byte v5, v8

    aput-byte v5, v6, v7

    .line 1618
    iget-object v5, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7_LY_DataDecorder_Hiwold;->ptimeData:[B

    iget v6, v0, Landroid/text/format/Time;->monthDay:I

    int-to-byte v6, v6

    aput-byte v6, v5, v3

    .line 1620
    iget-object v3, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7_LY_DataDecorder_Hiwold;->ptimeData:[B

    const/16 v5, 0xb

    aput-byte v2, v3, v5

    .line 1621
    array-length v2, v3

    invoke-virtual {p0, v3, v2}, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7_LY_DataDecorder_Hiwold;->sendCmdToCan([BI)V

    .line 1622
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

    .line 1637
    const/4 v0, 0x5

    const/4 v1, 0x0

    move-object v2, p0

    invoke-virtual {p0, v0, v1, v1}, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7_LY_DataDecorder_Hiwold;->SendData(III)Z

    .line 1638
    return-void
.end method

.method public VolumeInfoChangCallBack(ZI)V
    .locals 0
    .param p1, "isMute"    # Z
    .param p2, "vol"    # I

    .line 1644
    return-void
.end method

.method public addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;
    .locals 3
    .param p2, "settingItem"    # Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;",
            ">;",
            "Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;",
            ")",
            "Ljava/util/ArrayList<",
            "Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;",
            ">;"
        }
    .end annotation

    .line 2010
    .local p1, "itemList":Ljava/util/ArrayList;, "Ljava/util/ArrayList<Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;>;"
    const/4 v0, 0x0

    .local v0, "i":I
    :goto_0
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ge v0, v1, :cond_4

    .line 2011
    invoke-interface {p2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitleRid()I

    move-result v1

    if-nez v1, :cond_1

    .line 2013
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    .line 2015
    invoke-interface {p2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getVisible()Z

    move-result v1

    if-nez v1, :cond_0

    .line 2016
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 2017
    return-object p1

    .line 2019
    :cond_0
    return-object p1

    .line 2024
    :cond_1
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitleRid()I

    move-result v1

    invoke-interface {p2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitleRid()I

    move-result v2

    if-ne v1, v2, :cond_3

    .line 2026
    invoke-interface {p2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getVisible()Z

    move-result v1

    if-nez v1, :cond_2

    .line 2027
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 2028
    return-object p1

    .line 2030
    :cond_2
    return-object p1

    .line 2010
    :cond_3
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 2036
    .end local v0    # "i":I
    :cond_4
    invoke-interface {p2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getVisible()Z

    move-result v0

    if-nez v0, :cond_5

    .line 2037
    return-object p1

    .line 2039
    :cond_5
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2040
    return-object p1
.end method

.method public beforeBack()V
    .locals 2

    .line 1627
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7_LY_DataDecorder_Hiwold;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v1, 0x1

    iput-boolean v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->firstpark:Z

    .line 1628
    const-string v0, "whj"

    const-string v1, "beforeBack"

    invoke-static {v0, v1}, Lcom/hcn/util/LogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 1629
    return-void
.end method

.method public callBackAirInit(Lcom/hcn/autocan/hiworld/VWGolfMQB/IAirSetInterface;)V
    .locals 1
    .param p1, "isAirSetInterface"    # Lcom/hcn/autocan/hiworld/VWGolfMQB/IAirSetInterface;

    .line 1655
    if-nez p1, :cond_0

    .line 1656
    return-void

    .line 1658
    :cond_0
    const/4 v0, 0x1

    invoke-interface {p1, v0}, Lcom/hcn/autocan/hiworld/VWGolfMQB/IAirSetInterface;->initBelowBtn(Z)V

    .line 1659
    invoke-interface {p1, v0}, Lcom/hcn/autocan/hiworld/VWGolfMQB/IAirSetInterface;->initAirFenLevel(Z)V

    .line 1660
    invoke-interface {p1, v0}, Lcom/hcn/autocan/hiworld/VWGolfMQB/IAirSetInterface;->initAirFenLow(Z)V

    .line 1661
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/VWGolfMQB/IAirSetInterface;->initAirOffOn()V

    .line 1663
    const/4 v0, 0x0

    invoke-interface {p1, v0}, Lcom/hcn/autocan/hiworld/VWGolfMQB/IAirSetInterface;->initViewLeftT(Z)V

    .line 1664
    invoke-interface {p1, v0}, Lcom/hcn/autocan/hiworld/VWGolfMQB/IAirSetInterface;->initViewRightT(Z)V

    .line 1665
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/VWGolfMQB/IAirSetInterface;->initWind_7()V

    .line 1666
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/VWGolfMQB/IAirSetInterface;->initUpHorizontalDown()V

    .line 1667
    iput-object p1, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7_LY_DataDecorder_Hiwold;->mIAirSetInterface:Lcom/hcn/autocan/hiworld/VWGolfMQB/IAirSetInterface;

    .line 1668
    return-void
.end method

.method public callBackAirUpdate(Lcom/hcn/autocan/hiworld/VWGolfMQB/IAirSetInterface;)V
    .locals 0
    .param p1, "isAirSetInterface"    # Lcom/hcn/autocan/hiworld/VWGolfMQB/IAirSetInterface;

    .line 1675
    return-void
.end method

.method public callBackOnClick(Landroid/view/View;)V
    .locals 3
    .param p1, "v"    # Landroid/view/View;

    .line 1706
    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "air callBackOnClick  :"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const-string v1, "whj"

    invoke-static {v1, v0}, Lcom/hcn/common/misc/LogUtils;->iTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1707
    invoke-super {p0, p1}, Lcom/hcn/base/CanDataBaseDecorder;->callBackOnClick(Landroid/view/View;)V

    .line 1708
    return-void
.end method

.method public callBackOnTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 16
    .param p1, "v"    # Landroid/view/View;
    .param p2, "event"    # Landroid/view/MotionEvent;

    .line 1748
    move-object/from16 v0, p0

    const/4 v1, 0x4

    new-array v2, v1, [B

    .line 1749
    .local v2, "data":[B
    const/4 v3, 0x0

    const/4 v4, 0x2

    aput-byte v4, v2, v3

    .line 1750
    const/16 v5, 0x3a

    const/4 v6, 0x1

    aput-byte v5, v2, v6

    .line 1751
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getId()I

    move-result v5

    const/4 v7, -0x2

    const/16 v9, 0xff

    const/16 v11, 0x9

    const/4 v13, 0x5

    const/4 v14, 0x6

    const/16 v15, 0x3e

    const/16 v12, 0x22

    const/4 v8, 0x7

    const/4 v10, 0x3

    sparse-switch v5, :sswitch_data_0

    goto/16 :goto_3

    .line 1767
    :sswitch_0
    aput-byte v10, v2, v4

    .line 1768
    iget-object v4, v0, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7_LY_DataDecorder_Hiwold;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v4}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getWindMode()I

    move-result v4

    if-eq v4, v13, :cond_1

    iget-object v4, v0, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7_LY_DataDecorder_Hiwold;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 1769
    invoke-interface {v4}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getWindMode()I

    move-result v4

    if-eq v4, v8, :cond_1

    iget-object v4, v0, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7_LY_DataDecorder_Hiwold;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 1770
    invoke-interface {v4}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getWindMode()I

    move-result v4

    if-eq v4, v1, :cond_1

    iget-object v1, v0, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7_LY_DataDecorder_Hiwold;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 1771
    invoke-interface {v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getWindMode()I

    move-result v1

    if-ne v1, v14, :cond_0

    goto :goto_0

    .line 1774
    :cond_0
    aput-byte v6, v2, v10

    .line 1776
    goto/16 :goto_3

    .line 1772
    :cond_1
    :goto_0
    aput-byte v3, v2, v10

    goto/16 :goto_3

    .line 1778
    :sswitch_1
    aput-byte v1, v2, v4

    .line 1779
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7_LY_DataDecorder_Hiwold;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getWindMode()I

    move-result v1

    if-eq v1, v14, :cond_3

    iget-object v1, v0, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7_LY_DataDecorder_Hiwold;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 1780
    invoke-interface {v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getWindMode()I

    move-result v1

    if-eq v1, v8, :cond_3

    iget-object v1, v0, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7_LY_DataDecorder_Hiwold;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 1781
    invoke-interface {v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getWindMode()I

    move-result v1

    if-eq v1, v4, :cond_3

    iget-object v1, v0, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7_LY_DataDecorder_Hiwold;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 1782
    invoke-interface {v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getWindMode()I

    move-result v1

    if-ne v1, v10, :cond_2

    goto :goto_1

    .line 1785
    :cond_2
    aput-byte v6, v2, v10

    .line 1787
    goto/16 :goto_3

    .line 1783
    :cond_3
    :goto_1
    aput-byte v3, v2, v10

    goto/16 :goto_3

    .line 1789
    :sswitch_2
    aput-byte v13, v2, v4

    .line 1790
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7_LY_DataDecorder_Hiwold;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getWindMode()I

    move-result v1

    if-eq v1, v13, :cond_5

    iget-object v1, v0, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7_LY_DataDecorder_Hiwold;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 1791
    invoke-interface {v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getWindMode()I

    move-result v1

    if-eq v1, v8, :cond_5

    iget-object v1, v0, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7_LY_DataDecorder_Hiwold;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 1792
    invoke-interface {v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getWindMode()I

    move-result v1

    if-eq v1, v6, :cond_5

    iget-object v1, v0, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7_LY_DataDecorder_Hiwold;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 1793
    invoke-interface {v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getWindMode()I

    move-result v1

    if-ne v1, v10, :cond_4

    goto :goto_2

    .line 1796
    :cond_4
    aput-byte v6, v2, v10

    .line 1798
    goto/16 :goto_3

    .line 1794
    :cond_5
    :goto_2
    aput-byte v3, v2, v10

    goto/16 :goto_3

    .line 1860
    :sswitch_3
    const/16 v1, 0xa

    aput-byte v1, v2, v4

    .line 1861
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7_LY_DataDecorder_Hiwold;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getHeatSteer()I

    move-result v1

    rsub-int/lit8 v1, v1, 0x1

    int-to-byte v1, v1

    aput-byte v1, v2, v10

    .line 1862
    goto/16 :goto_3

    .line 1850
    :sswitch_4
    aput-byte v11, v2, v4

    .line 1851
    iget v1, v0, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7_LY_DataDecorder_Hiwold;->rightTemp:I

    if-le v1, v12, :cond_6

    if-gt v1, v15, :cond_6

    .line 1852
    sub-int/2addr v1, v6

    int-to-byte v1, v1

    aput-byte v1, v2, v10

    goto/16 :goto_3

    .line 1853
    :cond_6
    if-ne v1, v9, :cond_7

    .line 1854
    aput-byte v15, v2, v10

    goto/16 :goto_3

    .line 1856
    :cond_7
    aput-byte v7, v2, v10

    .line 1858
    goto/16 :goto_3

    .line 1840
    :sswitch_5
    aput-byte v11, v2, v4

    .line 1841
    iget v1, v0, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7_LY_DataDecorder_Hiwold;->rightTemp:I

    if-lt v1, v12, :cond_8

    if-ge v1, v15, :cond_8

    .line 1842
    add-int/2addr v1, v6

    int-to-byte v1, v1

    aput-byte v1, v2, v10

    goto/16 :goto_3

    .line 1843
    :cond_8
    const/16 v3, 0xfe

    if-ne v1, v3, :cond_9

    .line 1844
    aput-byte v12, v2, v10

    goto/16 :goto_3

    .line 1846
    :cond_9
    const/4 v1, -0x1

    aput-byte v1, v2, v10

    .line 1848
    goto/16 :goto_3

    .line 1830
    :sswitch_6
    const/16 v1, 0x8

    aput-byte v1, v2, v4

    .line 1831
    iget v1, v0, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7_LY_DataDecorder_Hiwold;->leftTemp:I

    if-le v1, v12, :cond_a

    if-gt v1, v15, :cond_a

    .line 1832
    sub-int/2addr v1, v6

    int-to-byte v1, v1

    aput-byte v1, v2, v10

    goto/16 :goto_3

    .line 1833
    :cond_a
    if-ne v1, v9, :cond_b

    .line 1834
    aput-byte v15, v2, v10

    goto/16 :goto_3

    .line 1836
    :cond_b
    aput-byte v7, v2, v10

    .line 1838
    goto/16 :goto_3

    .line 1820
    :sswitch_7
    const/16 v1, 0x8

    aput-byte v1, v2, v4

    .line 1821
    iget v1, v0, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7_LY_DataDecorder_Hiwold;->leftTemp:I

    if-lt v1, v12, :cond_c

    if-ge v1, v15, :cond_c

    .line 1822
    add-int/2addr v1, v6

    int-to-byte v1, v1

    aput-byte v1, v2, v10

    goto/16 :goto_3

    .line 1823
    :cond_c
    const/16 v3, 0xfe

    if-ne v1, v3, :cond_d

    .line 1824
    aput-byte v12, v2, v10

    goto/16 :goto_3

    .line 1826
    :cond_d
    const/4 v1, -0x1

    aput-byte v1, v2, v10

    .line 1828
    goto/16 :goto_3

    .line 1864
    :sswitch_8
    const/16 v1, 0xb

    aput-byte v1, v2, v4

    .line 1865
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7_LY_DataDecorder_Hiwold;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getFrontDisFog()I

    move-result v1

    rsub-int/lit8 v1, v1, 0x1

    int-to-byte v1, v1

    aput-byte v1, v2, v10

    goto :goto_3

    .line 1812
    :sswitch_9
    aput-byte v8, v2, v4

    .line 1813
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7_LY_DataDecorder_Hiwold;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getWind_level()I

    move-result v1

    if-lez v1, :cond_e

    .line 1814
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7_LY_DataDecorder_Hiwold;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getWind_level()I

    move-result v1

    sub-int/2addr v1, v6

    int-to-byte v1, v1

    aput-byte v1, v2, v10

    goto :goto_3

    .line 1816
    :cond_e
    return v3

    .line 1804
    :sswitch_a
    aput-byte v8, v2, v4

    .line 1805
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7_LY_DataDecorder_Hiwold;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getWind_level()I

    move-result v1

    if-ge v1, v8, :cond_f

    .line 1806
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7_LY_DataDecorder_Hiwold;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getWind_level()I

    move-result v1

    add-int/2addr v1, v6

    int-to-byte v1, v1

    aput-byte v1, v2, v10

    goto :goto_3

    .line 1808
    :cond_f
    return v3

    .line 1757
    :sswitch_b
    aput-byte v4, v2, v4

    .line 1758
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7_LY_DataDecorder_Hiwold;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getAutoLevel()I

    move-result v1

    if-ne v1, v6, :cond_10

    .line 1759
    aput-byte v6, v2, v10

    goto :goto_3

    .line 1760
    :cond_10
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7_LY_DataDecorder_Hiwold;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getAutoLevel()I

    move-result v1

    if-ne v1, v4, :cond_11

    .line 1761
    aput-byte v4, v2, v10

    goto :goto_3

    .line 1762
    :cond_11
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7_LY_DataDecorder_Hiwold;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getAutoLevel()I

    move-result v1

    if-ne v1, v10, :cond_12

    .line 1763
    aput-byte v3, v2, v10

    goto :goto_3

    .line 1753
    :sswitch_c
    aput-byte v6, v2, v4

    .line 1754
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7_LY_DataDecorder_Hiwold;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getAutoMode()I

    move-result v1

    rsub-int/lit8 v1, v1, 0x1

    int-to-byte v1, v1

    aput-byte v1, v2, v10

    .line 1755
    goto :goto_3

    .line 1800
    :sswitch_d
    aput-byte v14, v2, v4

    .line 1801
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7_LY_DataDecorder_Hiwold;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getPowerFlag()I

    move-result v1

    rsub-int/lit8 v1, v1, 0x1

    int-to-byte v1, v1

    aput-byte v1, v2, v10

    .line 1802
    nop

    .line 1868
    :cond_12
    :goto_3
    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    if-ne v1, v6, :cond_13

    .line 1869
    array-length v1, v2

    invoke-virtual {v0, v2, v1}, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7_LY_DataDecorder_Hiwold;->sendCmdToCan([BI)V

    .line 1871
    :cond_13
    invoke-super/range {p0 .. p2}, Lcom/hcn/base/CanDataBaseDecorder;->callBackOnTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result v1

    return v1

    :sswitch_data_0
    .sparse-switch
        0x7f09021c -> :sswitch_d
        0x7f090220 -> :sswitch_c
        0x7f090223 -> :sswitch_b
        0x7f09024a -> :sswitch_a
        0x7f090250 -> :sswitch_9
        0x7f090260 -> :sswitch_8
        0x7f090282 -> :sswitch_7
        0x7f090285 -> :sswitch_6
        0x7f0902cb -> :sswitch_5
        0x7f0902ce -> :sswitch_4
        0x7f0902d8 -> :sswitch_3
        0x7f0902f5 -> :sswitch_2
        0x7f09030a -> :sswitch_1
        0x7f090312 -> :sswitch_0
    .end sparse-switch
.end method

.method public dealAirSet()V
    .locals 2

    .line 2162
    const-string v0, "com.hcn.autocan"

    invoke-static {v0}, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7_LY_DataDecorder_Hiwold;->isAppTopRunning(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7_LY_DataDecorder_Hiwold;->getAirSetShow()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2163
    invoke-static {}, Lcom/hcn/autocan/CanApp;->GetInstance()Lcom/hcn/autocan/CanApp;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/autocan/CanApp;->getActivity()Landroid/app/Activity;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    goto :goto_0

    .line 2165
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7_LY_DataDecorder_Hiwold;->mServiceContext:Lcom/hcn/autocan/service/CanService;

    const-class v1, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;

    .line 2166
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    .line 2165
    invoke-static {v0, v1}, Lcom/hcn/util/Util;->goToFragment(Landroid/content/Context;Ljava/lang/String;)V

    .line 2168
    :goto_0
    return-void
.end method

.method public eqBalanceInfoChang()V
    .locals 0

    .line 1650
    return-void
.end method

.method public fragmentHidden(Ljava/lang/String;Z)V
    .locals 3
    .param p1, "fragmentname"    # Ljava/lang/String;
    .param p2, "isHide"    # Z

    .line 1981
    const-class v0, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 1982
    if-eqz p2, :cond_0

    .line 1983
    const/16 v0, 0xd

    const/16 v1, 0xf0

    const/4 v2, 0x0

    invoke-virtual {p0, v0, v1, v2}, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7_LY_DataDecorder_Hiwold;->SendData(III)Z

    .line 1986
    :cond_0
    return-void
.end method

.method public getAirBean()Lcom/hcn/autocan/hiworld/gm/air/IAir;
    .locals 1

    .line 1732
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7_LY_DataDecorder_Hiwold;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    if-nez v0, :cond_0

    .line 1733
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/AIR;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/air/AIR;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7_LY_DataDecorder_Hiwold;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 1735
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7_LY_DataDecorder_Hiwold;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    return-object v0
.end method

.method public getAirWindow()Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;
    .locals 3

    .line 1739
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7_LY_DataDecorder_Hiwold;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    if-nez v0, :cond_0

    .line 1740
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    const v1, 0x7f0c001f

    iget-object v2, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7_LY_DataDecorder_Hiwold;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-direct {v0, v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;-><init>(ILcom/hcn/autocan/hiworld/gm/air/IAir;)V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7_LY_DataDecorder_Hiwold;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 1742
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7_LY_DataDecorder_Hiwold;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    return-object v0
.end method

.method public getCanbusData()Lcom/hcn/base/CanBaseData;
    .locals 1

    .line 1448
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7_LY_DataDecorder_Hiwold;->mCanbusData:Lcom/hcn/autocan/hiworld/VWGolfMQB/CanbusData_VWGolfMQB_Hiwold;

    if-nez v0, :cond_0

    .line 1449
    new-instance v0, Lcom/hcn/autocan/hiworld/VWGolfMQB/CanbusData_VWGolfMQB_Hiwold;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/VWGolfMQB/CanbusData_VWGolfMQB_Hiwold;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7_LY_DataDecorder_Hiwold;->mCanbusData:Lcom/hcn/autocan/hiworld/VWGolfMQB/CanbusData_VWGolfMQB_Hiwold;

    .line 1451
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7_LY_DataDecorder_Hiwold;->mCanbusData:Lcom/hcn/autocan/hiworld/VWGolfMQB/CanbusData_VWGolfMQB_Hiwold;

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

    .line 2197
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7_LY_DataDecorder_Hiwold;->myCarInfoList:Ljava/util/ArrayList;

    return-object v0
.end method

.method public getMainMenuItemData()[[I
    .locals 1

    .line 1274
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7_LY_DataDecorder_Hiwold;->GolfMenuItemData:[[I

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

    .line 1989
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7_LY_DataDecorder_Hiwold;->allMenu:Ljava/util/ArrayList;

    return-object v0
.end method

.method public getStr(I)Ljava/lang/String;
    .locals 1
    .param p1, "str_id"    # I

    .line 879
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7_LY_DataDecorder_Hiwold;->mServiceContext:Lcom/hcn/autocan/service/CanService;

    invoke-virtual {v0}, Lcom/hcn/autocan/service/CanService;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method getString([BILjava/lang/String;)V
    .locals 4
    .param p1, "data"    # [B
    .param p2, "begin"    # I
    .param p3, "string"    # Ljava/lang/String;

    .line 1890
    if-eqz p3, :cond_0

    invoke-virtual {p3}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 1891
    :cond_0
    const-string p3, "   "

    .line 1893
    :cond_1
    invoke-virtual {p0, p3}, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7_LY_DataDecorder_Hiwold;->getStringByte(Ljava/lang/String;)[B

    move-result-object v0

    .line 1894
    .local v0, "stringByte":[B
    const/4 v1, 0x0

    .line 1895
    .local v1, "indexLen":I
    array-length v2, v0

    array-length v3, p1

    sub-int/2addr v3, p2

    if-lt v2, v3, :cond_2

    .line 1896
    array-length v2, p1

    sub-int/2addr v2, p2

    .end local v1    # "indexLen":I
    .local v2, "indexLen":I
    goto :goto_0

    .line 1898
    .end local v2    # "indexLen":I
    .restart local v1    # "indexLen":I
    :cond_2
    array-length v2, v0

    .line 1900
    .end local v1    # "indexLen":I
    .restart local v2    # "indexLen":I
    :goto_0
    if-ltz v2, :cond_3

    add-int/lit8 v1, p2, 0x0

    const/4 v3, 0x0

    invoke-static {v0, v3, p1, v1, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 1901
    :cond_3
    return-void
.end method

.method getStringByte(Ljava/lang/String;)[B
    .locals 2
    .param p1, "string"    # Ljava/lang/String;

    .line 1904
    const/4 v0, 0x0

    .line 1905
    .local v0, "b":[B
    sget-object v1, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {p1, v1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v0

    .line 1907
    return-object v0
.end method

.method getStringByteWileShow(Ljava/lang/String;II)Ljava/lang/String;
    .locals 8
    .param p1, "string"    # Ljava/lang/String;
    .param p2, "maxlen"    # I
    .param p3, "Stringbegin"    # I

    .line 1911
    invoke-virtual {p0, p1}, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7_LY_DataDecorder_Hiwold;->getStringByte(Ljava/lang/String;)[B

    move-result-object v0

    .line 1912
    .local v0, "b":[B
    array-length v1, v0

    if-gt v1, p2, :cond_0

    .line 1913
    return-object p1

    .line 1915
    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, "    "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 1916
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    rem-int/2addr p3, v1

    .line 1917
    const/4 v1, 0x0

    invoke-virtual {p1, v1, p3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v2

    .line 1918
    .local v2, "stringfront":Ljava/lang/String;
    invoke-virtual {p1, p3}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v3

    .line 1919
    .local v3, "stringRear":Ljava/lang/String;
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    .line 1920
    .local v4, "stringShow":Ljava/lang/String;
    const/4 v5, 0x0

    .line 1921
    .local v5, "len":I
    const/4 v6, 0x0

    .line 1922
    .local v6, "index":I
    const/4 v6, 0x0

    :goto_0
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v7

    if-ge v6, v7, :cond_2

    .line 1923
    add-int/lit8 v7, v6, 0x1

    invoke-virtual {v4, v6, v7}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {p0, v7}, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7_LY_DataDecorder_Hiwold;->getStringByte(Ljava/lang/String;)[B

    move-result-object v7

    array-length v7, v7

    add-int/2addr v5, v7

    .line 1924
    if-le v5, p2, :cond_1

    .line 1925
    goto :goto_1

    .line 1922
    :cond_1
    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    .line 1929
    :cond_2
    :goto_1
    invoke-virtual {v4, v1, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    .line 1930
    .end local v4    # "stringShow":Ljava/lang/String;
    .local v1, "stringShow":Ljava/lang/String;
    return-object v1
.end method

.method getTemp(FZ)I
    .locals 4
    .param p1, "mLeftTemperature"    # F
    .param p2, "isAdd"    # Z

    .line 1678
    const/4 v0, 0x0

    .line 1680
    .local v0, "data":I
    const/high16 v1, 0x3f800000    # 1.0f

    const/high16 v2, 0x437e0000    # 254.0f

    if-eqz p2, :cond_2

    .line 1681
    cmpl-float v2, p1, v2

    if-nez v2, :cond_0

    .line 1682
    const/16 v0, 0x20

    goto :goto_0

    .line 1683
    :cond_0
    const/high16 v2, 0x426c0000    # 59.0f

    cmpl-float v2, p1, v2

    if-ltz v2, :cond_1

    .line 1684
    const/16 v0, 0xff

    goto :goto_0

    .line 1686
    :cond_1
    add-float/2addr v1, p1

    float-to-int v0, v1

    goto :goto_0

    .line 1689
    :cond_2
    const/high16 v3, 0x437f0000    # 255.0f

    cmpl-float v3, p1, v3

    if-nez v3, :cond_3

    .line 1690
    const/16 v0, 0x3b

    goto :goto_0

    .line 1691
    :cond_3
    const/high16 v3, 0x42000000    # 32.0f

    cmpg-float v3, p1, v3

    if-gtz v3, :cond_4

    .line 1692
    const/16 v0, 0xfe

    goto :goto_0

    .line 1693
    :cond_4
    cmpl-float v2, p1, v2

    if-nez v2, :cond_5

    .line 1694
    const/16 v0, 0xfe

    goto :goto_0

    .line 1696
    :cond_5
    sub-float v1, p1, v1

    float-to-int v0, v1

    .line 1700
    :goto_0
    return v0
.end method

.method public handleSWCLongPress()V
    .locals 4

    .line 1224
    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/Object;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "handleSWCLongPress  mbSWCLongPress "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    iget-boolean v3, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7_LY_DataDecorder_Hiwold;->mbSWCLongPress:Z

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    aput-object v2, v1, v3

    const-string v2, "whj_key"

    invoke-static {v2, v1}, Lcom/hcn/common/misc/LogUtils;->iTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1225
    iput-boolean v0, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7_LY_DataDecorder_Hiwold;->mbSWCLongPress:Z

    .line 1226
    iget v1, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7_LY_DataDecorder_Hiwold;->mCurrentSWCKeyCode:I

    const/16 v2, 0x1000

    sparse-switch v1, :sswitch_data_0

    .line 1242
    iput-boolean v3, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7_LY_DataDecorder_Hiwold;->mbSWCLongPress:Z

    goto :goto_0

    .line 1234
    :sswitch_0
    const/16 v1, 0x58

    invoke-virtual {p0, v1, v0}, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7_LY_DataDecorder_Hiwold;->PerformSWCKey(II)V

    .line 1235
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7_LY_DataDecorder_Hiwold;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 1236
    goto :goto_0

    .line 1238
    :sswitch_1
    const/16 v1, 0x57

    invoke-virtual {p0, v1, v0}, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7_LY_DataDecorder_Hiwold;->PerformSWCKey(II)V

    .line 1239
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7_LY_DataDecorder_Hiwold;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 1240
    goto :goto_0

    .line 1231
    :sswitch_2
    const/16 v0, 0x19

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7_LY_DataDecorder_Hiwold;->PerformSWCKey(I)V

    .line 1232
    goto :goto_0

    .line 1228
    :sswitch_3
    const/16 v0, 0x18

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7_LY_DataDecorder_Hiwold;->PerformSWCKey(I)V

    .line 1229
    nop

    .line 1245
    :goto_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7_LY_DataDecorder_Hiwold;->mSWCKeyIntervalTime:J

    .line 1246
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0x18 -> :sswitch_3
        0x19 -> :sswitch_2
        0x57 -> :sswitch_1
        0x58 -> :sswitch_0
    .end sparse-switch
.end method

.method public handleSWCPress(I)V
    .locals 8
    .param p1, "keycode"    # I

    .line 1142
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7_LY_DataDecorder_Hiwold;->mbSWCLongPress:Z

    .line 1143
    const-wide/16 v1, 0x0

    iput-wide v1, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7_LY_DataDecorder_Hiwold;->mSWCKeyIntervalTime:J

    .line 1144
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7_LY_DataDecorder_Hiwold;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const/16 v2, 0x1000

    invoke-virtual {v1, v2}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 1145
    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "handleSWCPress "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v4, "  mbSWCLongPress "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    iget-boolean v4, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7_LY_DataDecorder_Hiwold;->mbSWCLongPress:Z

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    aput-object v3, v1, v0

    const-string v3, "whj_key"

    invoke-static {v3, v1}, Lcom/hcn/common/misc/LogUtils;->iTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1146
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iput-wide v3, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7_LY_DataDecorder_Hiwold;->mSWCKeyIntervalTime:J

    .line 1147
    const-wide/16 v3, 0x4b0

    const/16 v1, 0x133

    const-wide/16 v5, 0x1f4

    const/16 v7, 0xa4

    packed-switch p1, :pswitch_data_0

    .line 1194
    :pswitch_0
    iput v0, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7_LY_DataDecorder_Hiwold;->mCurrentSWCKeyCode:I

    goto/16 :goto_2

    .line 1190
    :pswitch_1
    const/16 v0, 0x11d

    iput v0, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7_LY_DataDecorder_Hiwold;->mCurrentSWCKeyCode:I

    .line 1191
    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7_LY_DataDecorder_Hiwold;->PerformSWCKey(I)V

    .line 1192
    goto :goto_2

    .line 1182
    :pswitch_2
    const/16 v0, 0x57

    iput v0, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7_LY_DataDecorder_Hiwold;->mCurrentSWCKeyCode:I

    .line 1183
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7_LY_DataDecorder_Hiwold;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v3, v4}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 1184
    goto :goto_2

    .line 1186
    :pswitch_3
    const/16 v0, 0x58

    iput v0, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7_LY_DataDecorder_Hiwold;->mCurrentSWCKeyCode:I

    .line 1187
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7_LY_DataDecorder_Hiwold;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v3, v4}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 1188
    goto :goto_2

    .line 1178
    :pswitch_4
    iput v1, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7_LY_DataDecorder_Hiwold;->mCurrentSWCKeyCode:I

    .line 1179
    iget v0, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7_LY_DataDecorder_Hiwold;->mCurrentSWCKeyCode:I

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7_LY_DataDecorder_Hiwold;->PerformSWCKey(I)V

    .line 1180
    goto :goto_2

    .line 1169
    :pswitch_5
    sget v0, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    const/16 v2, 0xa

    if-eq v0, v2, :cond_1

    sget v0, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    const/16 v2, 0xd

    if-ne v0, v2, :cond_0

    goto :goto_0

    .line 1173
    :cond_0
    iput v1, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7_LY_DataDecorder_Hiwold;->mCurrentSWCKeyCode:I

    goto :goto_1

    .line 1171
    :cond_1
    :goto_0
    const/16 v0, 0x12e

    iput v0, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7_LY_DataDecorder_Hiwold;->mCurrentSWCKeyCode:I

    .line 1175
    :goto_1
    iget v0, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7_LY_DataDecorder_Hiwold;->mCurrentSWCKeyCode:I

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7_LY_DataDecorder_Hiwold;->PerformSWCKey(I)V

    .line 1176
    goto :goto_2

    .line 1165
    :pswitch_6
    iput v7, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7_LY_DataDecorder_Hiwold;->mCurrentSWCKeyCode:I

    .line 1166
    invoke-virtual {p0, v7}, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7_LY_DataDecorder_Hiwold;->PerformSWCKey(I)V

    .line 1167
    goto :goto_2

    .line 1161
    :pswitch_7
    iput v7, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7_LY_DataDecorder_Hiwold;->mCurrentSWCKeyCode:I

    .line 1162
    invoke-virtual {p0, v7}, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7_LY_DataDecorder_Hiwold;->PerformSWCKey(I)V

    .line 1163
    goto :goto_2

    .line 1156
    :pswitch_8
    const/16 v0, 0x19

    iput v0, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7_LY_DataDecorder_Hiwold;->mCurrentSWCKeyCode:I

    .line 1157
    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7_LY_DataDecorder_Hiwold;->PerformSWCKey(I)V

    .line 1158
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7_LY_DataDecorder_Hiwold;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v5, v6}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 1159
    goto :goto_2

    .line 1151
    :pswitch_9
    const/16 v0, 0x18

    iput v0, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7_LY_DataDecorder_Hiwold;->mCurrentSWCKeyCode:I

    .line 1152
    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7_LY_DataDecorder_Hiwold;->PerformSWCKey(I)V

    .line 1153
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7_LY_DataDecorder_Hiwold;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v5, v6}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 1154
    goto :goto_2

    .line 1149
    :pswitch_a
    nop

    .line 1198
    :goto_2
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_0
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public handleSWCRelease(I)V
    .locals 7
    .param p1, "keycode"    # I

    .line 1202
    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/Object;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "handleSWCRelease removeMessages SWC_LONG_PRESS"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, "  mbSWCLongPress "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    iget-boolean v4, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7_LY_DataDecorder_Hiwold;->mbSWCLongPress:Z

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v4, 0x0

    aput-object v2, v1, v4

    const-string v2, "whj_key"

    invoke-static {v2, v1}, Lcom/hcn/common/misc/LogUtils;->iTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1203
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7_LY_DataDecorder_Hiwold;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const/16 v5, 0x1000

    invoke-virtual {v1, v5}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 1204
    const/4 v1, -0x1

    iput v1, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7_LY_DataDecorder_Hiwold;->mCurrentSWCKeyCode:I

    .line 1205
    const-wide/16 v5, 0x0

    iput-wide v5, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7_LY_DataDecorder_Hiwold;->mSWCKeyIntervalTime:J

    .line 1206
    new-array v0, v0, [Ljava/lang/Object;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "handleSWCRelease keycode"

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget v5, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7_LY_DataDecorder_Hiwold;->mCurrentSWCKeyCode:I

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-boolean v3, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7_LY_DataDecorder_Hiwold;->mbSWCLongPress:Z

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    aput-object v1, v0, v4

    invoke-static {v2, v0}, Lcom/hcn/common/misc/LogUtils;->iTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1208
    iget-boolean v0, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7_LY_DataDecorder_Hiwold;->mbSWCLongPress:Z

    if-eqz v0, :cond_0

    .line 1209
    iput-boolean v4, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7_LY_DataDecorder_Hiwold;->mbSWCLongPress:Z

    .line 1210
    return-void

    .line 1212
    :cond_0
    packed-switch p1, :pswitch_data_0

    goto :goto_0

    .line 1214
    :pswitch_0
    const/16 v0, 0x58

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7_LY_DataDecorder_Hiwold;->PerformSWCKey(I)V

    .line 1215
    goto :goto_0

    .line 1217
    :pswitch_1
    const/16 v0, 0x57

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7_LY_DataDecorder_Hiwold;->PerformSWCKey(I)V

    .line 1221
    :goto_0
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x57
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method isSame([B[B)Z
    .locals 5
    .param p1, "data1"    # [B
    .param p2, "data2"    # [B

    .line 233
    const/4 v0, 0x1

    .line 235
    .local v0, "issame":Z
    array-length v1, p1

    array-length v2, p2

    if-le v1, v2, :cond_0

    array-length v1, p2

    goto :goto_0

    :cond_0
    array-length v1, p1

    .line 236
    .local v1, "len":I
    :goto_0
    const/4 v2, 0x0

    .local v2, "i":I
    :goto_1
    if-ge v2, v1, :cond_2

    .line 237
    aget-byte v3, p1, v2

    aget-byte v4, p2, v2

    if-eq v3, v4, :cond_1

    .line 238
    const/4 v0, 0x0

    .line 239
    aget-byte v3, p2, v2

    aput-byte v3, p1, v2

    .line 236
    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    .line 242
    .end local v2    # "i":I
    :cond_2
    return v0
.end method

.method setImageBtViewBg(Landroid/view/View;I)V
    .locals 0
    .param p1, "v"    # Landroid/view/View;
    .param p2, "id"    # I

    .line 1715
    invoke-virtual {p1, p2}, Landroid/view/View;->setBackgroundResource(I)V

    .line 1716
    return-void
.end method

.method setImageBtViewBg(Landroid/view/View;II)V
    .locals 1
    .param p1, "v"    # Landroid/view/View;
    .param p2, "action"    # I
    .param p3, "value"    # I

    .line 1719
    if-nez p2, :cond_0

    .line 1720
    const v0, 0x7f080094

    invoke-virtual {p0, p1, v0}, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7_LY_DataDecorder_Hiwold;->setImageBtViewBg(Landroid/view/View;I)V

    goto :goto_0

    .line 1721
    :cond_0
    const/4 v0, 0x1

    if-ne p2, v0, :cond_2

    .line 1722
    if-nez p3, :cond_1

    .line 1723
    const v0, 0x7f080092

    invoke-virtual {p0, p1, v0}, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7_LY_DataDecorder_Hiwold;->setImageBtViewBg(Landroid/view/View;I)V

    goto :goto_0

    .line 1725
    :cond_1
    const v0, 0x7f08008a

    invoke-virtual {p0, p1, v0}, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7_LY_DataDecorder_Hiwold;->setImageBtViewBg(Landroid/view/View;I)V

    .line 1728
    :cond_2
    :goto_0
    return-void
.end method

.method setImageBtViewSrc(Landroid/view/View;I)V
    .locals 1
    .param p1, "v"    # Landroid/view/View;
    .param p2, "id"    # I

    .line 1711
    move-object v0, p1

    check-cast v0, Landroid/widget/ImageButton;

    invoke-virtual {v0, p2}, Landroid/widget/ImageButton;->setImageResource(I)V

    .line 1712
    return-void
.end method

.method zeroByte([B)V
    .locals 2
    .param p1, "data"    # [B

    .line 1502
    const/4 v0, 0x0

    .local v0, "i":I
    :goto_0
    array-length v1, p1

    if-ge v0, v1, :cond_0

    .line 1503
    const/4 v1, 0x0

    aput-byte v1, p1, v0

    .line 1502
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 1505
    .end local v0    # "i":I
    :cond_0
    return-void
.end method
