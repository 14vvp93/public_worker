.class public Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;
.super Lcom/hcn/base/CanDataBaseDecorder;
.source "FiatQDataDecoder.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder$EqPageOnClick;
    }
.end annotation


# instance fields
.field AIR_INVISIBLE_ID:[I

.field INVISIBLE_ID_REAR:[I

.field Menu:[[I

.field Menu_Setting:[[I

.field Menu_Stelvio:[[I

.field VISIBLE_ID:[I

.field VISIBLE_ID_NoRear:[I

.field private air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

.field private air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

.field allMenu:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;",
            ">;"
        }
    .end annotation
.end field

.field private bk_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

.field private front_left_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

.field private front_right_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

.field private hasAdvanceTrafficAssist:I

.field private hasAdvanceTrafficAssistWarning:I

.field private hasAutoFold:I

.field private hasAutoPark:I

.field private hasAutoUnlock:I

.field private hasAutoWiper:I

.field private hasBlind:I

.field private hasBrakeService:I

.field private hasBuzzer:I

.field private hasEmergencyBrakingPedestrians:I

.field private hasFatigueDriveTips:I

.field private hasFrontAuto:I

.field private hasFrontParksensevolume:I

.field private hasFrontWarning:I

.field private hasHihtBeanAuto:I

.field private hasHmLineOut:I

.field private hasLane:I

.field private hasLaneDeparture:I

.field private hasLaneDepartureSensitivity:I

.field private hasLockReminder:I

.field private hasNoKeyEnter:I

.field private hasParkviewDelay:I

.field private hasPhoneInfo:I

.field private hasRemoteUnlockSound:I

.field private hasSet1:I

.field private hasSet10:I

.field private hasSet11:I

.field private hasSet12:I

.field private hasSet13:I

.field private hasSet14:I

.field private hasSet2:I

.field private hasSet3:I

.field private hasSet4:I

.field private hasSet5:I

.field private hasSet6:I

.field private hasSet7:I

.field private hasSet8:I

.field private hasSet9:I

.field private hasSideWarning:I

.field private hasSideWarningVol:I

.field private hasSpeedLimit:I

.field private hasSpeedSet:I

.field private hasTrafficFlag:I

.field private hasTrunkHeight:I

.field private hasUnitMeasure:I

.field private hasUnitOil:I

.field private hasUnitTemp:I

.field private hasUnitTmps:I

.field private hasUnitTrip:I

.field private hasUnlock:I

.field private hasVoiceInfo:I

.field private haslight:I

.field infoAvaiTrip:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field infoAvgOil1:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field infoAvgOil2:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field infoAvgSpeed1:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field infoAvgSpeed2:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field infoDriveTime1:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field infoDriveTime2:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field infoInstantOil:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field infoSumTrip1:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field infoSumTrip2:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field infoTotalTrip:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field itemAdvanceTrafficAssist:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field itemAdvanceTrafficAssistWarning:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field itemAmbientLighting:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field itemAutoFold:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field itemAutoHihtBean:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field itemAutoPark:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field itemAutoUnlock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field itemAutoWiper:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field itemBackViewDelay:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field itemBlindWarn:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field itemBrakeService:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field itemBuzzerAlarm:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field itemCarDoorAutoLock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field itemCleanPage1:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field itemCleanPage2:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field itemCorneringLights:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field itemCourtesyLights:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field itemCourtesyLightsDelay:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field itemDayLight:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field itemEmergencyBrakingPedestrians:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field itemFatigueDriveTips:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field itemFlashLightsWithLock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field itemFrontAuto:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field itemFrontParksensevolume:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field itemFrontWarning:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field itemHeadLightOffDelay:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field itemHeadLightSensitivity:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field itemHmLineOut:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field itemLaneDepartureReadjustment:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field itemLaneDepartureSensitivity:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field itemLaneDepartureWarning:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field itemLanguage:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field itemLockReminder:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field itemNoKeyEnter:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field itemParkSense:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field itemParkviewDelay:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field itemPhoneInfo:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field itemRainSensingWiper:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field itemRearParkSenseVOL:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field itemRearViewCameraGuidelines:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field itemRemoteUnlockSound:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field itemResetDoorInfo:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field itemResetDrive:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field itemResetLanguage:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field itemResetLight:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field itemResetPanel:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field itemSideDistance:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field itemSideVolume:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field itemSpeedLimit:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field itemSpeedSet:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field itemTrafficFlag:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field itemTripBDisplay:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field itemTrunkHeight:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field itemUnitMeasure:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field itemUnitOil:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field itemUnitTemp:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field itemUnitTmps:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field itemUnitTrip:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field itemUnlock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field itemVoiceInfo:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field protected mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

.field protected mAirView_rear:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

.field mCanbusData:Lcom/hcn/base/CanBaseData;

.field private mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

.field mResolver:Landroid/content/ContentResolver;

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

.field old_rear_data:I

.field private preDoor:I

.field private preKnobValue:B

.field private preMin:I

.field private prekeycode:I

.field private rear_left_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

.field private rear_right_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

.field private rear_wind:I

.field settingList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;",
            ">;"
        }
    .end annotation
.end field

.field speedLimitValue:B

.field private tpmsList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;",
            ">;"
        }
    .end annotation
.end field

.field private unitOil:Ljava/lang/String;

.field private unitSpeed:Ljava/lang/String;

.field private unitTrip:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 9
    .param p1, "mContext"    # Landroid/content/Context;

    .line 148
    invoke-direct {p0, p1}, Lcom/hcn/base/CanDataBaseDecorder;-><init>(Landroid/content/Context;)V

    .line 60
    const/4 v0, 0x5

    new-array v1, v0, [I

    fill-array-data v1, :array_0

    iput-object v1, p0, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->AIR_INVISIBLE_ID:[I

    .line 67
    const/16 v1, 0x19

    new-array v2, v1, [I

    fill-array-data v2, :array_1

    iput-object v2, p0, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->VISIBLE_ID:[I

    .line 94
    new-array v1, v1, [I

    fill-array-data v1, :array_2

    iput-object v1, p0, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->VISIBLE_ID_NoRear:[I

    .line 122
    const/16 v1, 0xe

    new-array v1, v1, [I

    fill-array-data v1, :array_3

    iput-object v1, p0, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->INVISIBLE_ID_REAR:[I

    .line 139
    const/4 v1, 0x0

    iput-object v1, p0, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    .line 140
    iput-object v1, p0, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 142
    iput-object v1, p0, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->mSharedPreferencesUtil:Lcom/hcn/util/SharedPreferencesUtil;

    .line 144
    iput-object v1, p0, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->mAirView_rear:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 145
    iput-object v1, p0, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->mResolver:Landroid/content/ContentResolver;

    .line 181
    const/4 v2, 0x4

    new-array v3, v2, [[I

    const/4 v4, 0x2

    new-array v5, v4, [I

    fill-array-data v5, :array_4

    const/4 v6, 0x0

    aput-object v5, v3, v6

    new-array v5, v4, [I

    fill-array-data v5, :array_5

    const/4 v7, 0x1

    aput-object v5, v3, v7

    new-array v5, v4, [I

    fill-array-data v5, :array_6

    aput-object v5, v3, v4

    new-array v5, v4, [I

    fill-array-data v5, :array_7

    const/4 v8, 0x3

    aput-object v5, v3, v8

    iput-object v3, p0, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->Menu:[[I

    .line 188
    new-array v3, v4, [[I

    new-array v5, v4, [I

    fill-array-data v5, :array_8

    aput-object v5, v3, v6

    new-array v5, v4, [I

    fill-array-data v5, :array_9

    aput-object v5, v3, v7

    iput-object v3, p0, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->Menu_Setting:[[I

    .line 193
    new-array v0, v0, [[I

    new-array v3, v4, [I

    fill-array-data v3, :array_a

    aput-object v3, v0, v6

    new-array v3, v4, [I

    fill-array-data v3, :array_b

    aput-object v3, v0, v7

    new-array v3, v4, [I

    fill-array-data v3, :array_c

    aput-object v3, v0, v4

    new-array v3, v4, [I

    fill-array-data v3, :array_d

    aput-object v3, v0, v8

    new-array v3, v4, [I

    fill-array-data v3, :array_e

    aput-object v3, v0, v2

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->Menu_Stelvio:[[I

    .line 221
    iput-object v1, p0, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    .line 572
    iput-byte v6, p0, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->preKnobValue:B

    .line 598
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->tpmsList:Ljava/util/ArrayList;

    .line 685
    iput v6, p0, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->old_rear_data:I

    .line 774
    iput v6, p0, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->rear_wind:I

    .line 896
    iput v6, p0, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->prekeycode:I

    .line 1113
    const/4 v0, -0x1

    iput v0, p0, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->preMin:I

    .line 1212
    iput v0, p0, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->preDoor:I

    .line 1288
    iput-object v1, p0, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->myCarInfoList:Ljava/util/ArrayList;

    .line 1295
    new-instance v0, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->infoInstantOil:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 1296
    new-instance v0, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->infoAvaiTrip:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 1297
    new-instance v0, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->infoTotalTrip:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 1298
    new-instance v0, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->infoAvgOil1:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 1299
    new-instance v0, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->infoAvgSpeed1:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 1300
    new-instance v0, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->infoSumTrip1:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 1301
    new-instance v0, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->infoDriveTime1:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 1302
    new-instance v0, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->infoAvgOil2:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 1303
    new-instance v0, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->infoAvgSpeed2:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 1304
    new-instance v0, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->infoSumTrip2:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 1305
    new-instance v0, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->infoDriveTime2:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 1465
    const-string v0, " mpg"

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->unitOil:Ljava/lang/String;

    .line 1466
    const-string v0, " km"

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->unitTrip:Ljava/lang/String;

    .line 1467
    const-string v0, " km/h"

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->unitSpeed:Ljava/lang/String;

    .line 1469
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->allMenu:Ljava/util/ArrayList;

    .line 1476
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->settingList:Ljava/util/ArrayList;

    .line 1477
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->menuSetting:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    .line 1479
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->itemCleanPage1:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1480
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->itemCleanPage2:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1482
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->itemUnitTrip:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1483
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->itemUnitTemp:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1484
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->itemUnitOil:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1485
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->itemUnitTmps:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1486
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->itemUnitMeasure:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1488
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->itemLanguage:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1490
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->itemCarDoorAutoLock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1491
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->itemDayLight:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1492
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->itemRearViewCameraGuidelines:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1493
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->itemRearParkSenseVOL:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1494
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->itemFlashLightsWithLock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1495
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->itemCorneringLights:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1496
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->itemCourtesyLights:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1497
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->itemParkSense:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1498
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->itemTripBDisplay:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1499
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->itemBackViewDelay:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1500
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->itemHeadLightOffDelay:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1501
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->itemCourtesyLightsDelay:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1502
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->itemHeadLightSensitivity:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1503
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->itemRainSensingWiper:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1504
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->itemAutoPark:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1505
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->itemAmbientLighting:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1506
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->itemResetLight:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1507
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->itemResetDrive:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1508
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->itemResetDoorInfo:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1509
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->itemResetPanel:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1510
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->itemResetLanguage:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1512
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->itemBuzzerAlarm:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1513
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->itemPhoneInfo:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1514
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->itemVoiceInfo:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1515
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->itemBrakeService:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1516
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->itemTrunkHeight:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1517
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->itemSpeedLimit:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1518
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->itemSpeedSet:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1520
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->itemFrontWarning:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1521
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->itemFrontAuto:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1522
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->itemLaneDepartureWarning:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1523
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->itemLaneDepartureReadjustment:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1524
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->itemSideDistance:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1525
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->itemSideVolume:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1526
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->itemBlindWarn:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1527
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->itemTrafficFlag:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1528
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->itemUnlock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1530
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->itemAutoWiper:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1531
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->itemParkviewDelay:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1532
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->itemAutoFold:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1533
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->itemRemoteUnlockSound:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1534
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->itemNoKeyEnter:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1535
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->itemAutoUnlock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1536
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->itemAutoHihtBean:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1537
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->itemFrontParksensevolume:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1539
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->itemEmergencyBrakingPedestrians:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1540
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->itemAdvanceTrafficAssist:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1541
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->itemAdvanceTrafficAssistWarning:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1542
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->itemHmLineOut:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1543
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->itemLaneDepartureSensitivity:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1545
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->itemLockReminder:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1546
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->itemFatigueDriveTips:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 2032
    iput v6, p0, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->hasUnitTrip:I

    .line 2033
    iput v6, p0, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->hasUnitTemp:I

    .line 2034
    iput v6, p0, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->hasUnitOil:I

    .line 2035
    iput v6, p0, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->hasUnitTmps:I

    .line 2036
    iput v6, p0, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->hasUnitMeasure:I

    .line 2037
    iput v6, p0, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->hasSet1:I

    .line 2038
    iput v6, p0, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->hasSet2:I

    .line 2039
    iput v6, p0, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->hasSet3:I

    .line 2040
    iput v6, p0, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->hasSet4:I

    .line 2041
    iput v6, p0, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->hasSet5:I

    .line 2042
    iput v6, p0, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->hasSet6:I

    .line 2043
    iput v6, p0, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->hasSet7:I

    .line 2044
    iput v6, p0, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->hasSet8:I

    .line 2045
    iput v6, p0, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->hasSet9:I

    .line 2046
    iput v6, p0, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->hasSet10:I

    .line 2047
    iput v6, p0, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->hasSet11:I

    .line 2048
    iput v6, p0, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->hasSet12:I

    .line 2049
    iput v6, p0, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->hasSet13:I

    .line 2050
    iput v6, p0, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->hasSet14:I

    .line 2051
    iput v6, p0, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->hasAutoPark:I

    .line 2052
    iput v6, p0, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->haslight:I

    .line 2054
    iput v6, p0, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->hasAutoWiper:I

    .line 2055
    iput v6, p0, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->hasParkviewDelay:I

    .line 2056
    iput v6, p0, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->hasAutoFold:I

    .line 2057
    iput v6, p0, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->hasRemoteUnlockSound:I

    .line 2058
    iput v6, p0, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->hasNoKeyEnter:I

    .line 2059
    iput v6, p0, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->hasAutoUnlock:I

    .line 2060
    iput v6, p0, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->hasHihtBeanAuto:I

    .line 2061
    iput v6, p0, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->hasFrontParksensevolume:I

    .line 2062
    iput v6, p0, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->hasBuzzer:I

    .line 2063
    iput v6, p0, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->hasPhoneInfo:I

    .line 2064
    iput v6, p0, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->hasVoiceInfo:I

    .line 2065
    iput v6, p0, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->hasBrakeService:I

    .line 2066
    iput v6, p0, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->hasTrunkHeight:I

    .line 2067
    iput v6, p0, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->hasSpeedLimit:I

    .line 2068
    iput v6, p0, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->hasSpeedSet:I

    .line 2070
    iput v6, p0, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->hasFrontWarning:I

    .line 2071
    iput v6, p0, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->hasFrontAuto:I

    .line 2072
    iput v6, p0, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->hasLane:I

    .line 2073
    iput v6, p0, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->hasLaneDeparture:I

    .line 2074
    iput v6, p0, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->hasSideWarning:I

    .line 2075
    iput v6, p0, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->hasSideWarningVol:I

    .line 2076
    iput v6, p0, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->hasBlind:I

    .line 2077
    iput v6, p0, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->hasTrafficFlag:I

    .line 2078
    iput v6, p0, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->hasUnlock:I

    .line 2080
    iput v6, p0, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->hasEmergencyBrakingPedestrians:I

    .line 2081
    iput v6, p0, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->hasAdvanceTrafficAssist:I

    .line 2082
    iput v6, p0, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->hasAdvanceTrafficAssistWarning:I

    .line 2083
    iput v6, p0, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->hasHmLineOut:I

    .line 2084
    iput v6, p0, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->hasLaneDepartureSensitivity:I

    .line 2085
    iput v6, p0, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->hasLockReminder:I

    .line 2086
    iput v6, p0, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->hasFatigueDriveTips:I

    .line 2480
    iput-byte v6, p0, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->speedLimitValue:B

    .line 149
    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->mResolver:Landroid/content/ContentResolver;

    .line 150
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/AIR;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/air/AIR;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 151
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/AIR;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/air/AIR;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 152
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->AIR_INVISIBLE_ID:[I

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setInvisibleID([I)V

    .line 153
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v7}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setAirWindModeType(I)V

    .line 154
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x68b

    if-eq v0, v1, :cond_1

    const/16 v0, 0x2fc3

    .line 155
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    if-eq v0, v1, :cond_1

    const/16 v0, 0x2fc4

    .line 156
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    if-eq v0, v1, :cond_1

    const/16 v0, 0x2fc5

    .line 157
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    if-eq v0, v1, :cond_1

    const/16 v0, 0x2fc6

    .line 158
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    if-eq v0, v1, :cond_1

    const/16 v0, 0x689

    .line 159
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    if-eq v0, v1, :cond_1

    const/16 v0, 0x671

    .line 160
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    if-ne v0, v1, :cond_0

    goto :goto_0

    .line 164
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->VISIBLE_ID_NoRear:[I

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setVisibleID([I)V

    goto :goto_1

    .line 162
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->VISIBLE_ID:[I

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setVisibleID([I)V

    .line 166
    :goto_1
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->INVISIBLE_ID_REAR:[I

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setInvisibleID_REAR([I)V

    .line 167
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const v2, 0x7f0c001f

    invoke-direct {v0, v2, v1}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;-><init>(ILcom/hcn/autocan/hiworld/gm/air/IAir;)V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 168
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-direct {v0, v2, v1}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;-><init>(ILcom/hcn/autocan/hiworld/gm/air/IAir;)V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->mAirView_rear:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 170
    new-instance v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const v1, 0x7f0c0151

    invoke-direct {v0, v1, p0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;-><init>(ILcom/hcn/base/CanDataBaseDecorder;)V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    .line 171
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0, v6, v7}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->SetRadarDisplay(IZ)V

    .line 172
    new-instance v0, Lcom/hcn/autocan/View/CanDoorWindow;

    const v1, 0x7f0c0082

    invoke-direct {v0, v1}, Lcom/hcn/autocan/View/CanDoorWindow;-><init>(I)V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    .line 173
    new-instance v0, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder$1;

    invoke-direct {v0, p0}, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder$1;-><init>(Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;)V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    .line 175
    new-instance v0, Lcom/hcn/util/SharedPreferencesUtil;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->mServiceContext:Lcom/hcn/autocan/service/CanService;

    invoke-direct {v0, v1}, Lcom/hcn/util/SharedPreferencesUtil;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->mSharedPreferencesUtil:Lcom/hcn/util/SharedPreferencesUtil;

    .line 176
    invoke-direct {p0}, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->initSetting()V

    .line 177
    invoke-direct {p0, p1}, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->initTpmsView(Landroid/content/Context;)V

    .line 178
    invoke-direct {p0}, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->initEQ()V

    .line 179
    return-void

    :array_0
    .array-data 4
        0x7f090278
        0x7f09025b
        0x7f09027a
        0x7f090312
        0x7f090246
    .end array-data

    :array_1
    .array-data 4
        0x7f09020f
        0x7f0902df
        0x7f090220
        0x7f090260
        0x7f090227
        0x7f09023d
        0x7f090312
        0x7f09030a
        0x7f0902f5
        0x7f090313
        0x7f090308
        0x7f09024a
        0x7f090250
        0x7f090282
        0x7f090285
        0x7f0902cb
        0x7f0902ce
        0x7f09027e
        0x7f0902c7
        0x7f090213
        0x7f0902d8
        0x7f090219
        0x7f09024e
        0x7f0902b8
        0x7f09021e
    .end array-data

    :array_2
    .array-data 4
        0x7f09020f
        0x7f0902df
        0x7f090220
        0x7f090260
        0x7f090227
        0x7f09023d
        0x7f090312
        0x7f09030a
        0x7f0902f5
        0x7f090313
        0x7f090308
        0x7f09024a
        0x7f090250
        0x7f090282
        0x7f090285
        0x7f0902cb
        0x7f0902ce
        0x7f09027e
        0x7f0902c7
        0x7f090213
        0x7f0902d8
        0x7f090254
        0x7f0902f6
        0x7f090314
        0x7f090309
    .end array-data

    :array_3
    .array-data 4
        0x7f090228
        0x7f090261
        0x7f090314
        0x7f090317
        0x7f09023f
        0x7f09027f
        0x7f0902c8
        0x7f090215
        0x7f090224
        0x7f090248
        0x7f09030b
        0x7f0902f6
        0x7f090314
        0x7f090309
    .end array-data

    :array_4
    .array-data 4
        0x7f080235
        0x7f0f1918
    .end array-data

    :array_5
    .array-data 4
        0x7f080217
        0x7f0f1921
    .end array-data

    :array_6
    .array-data 4
        0x7f0801f5
        0x7f0f191b
    .end array-data

    :array_7
    .array-data 4
        0x7f080212
        0x7f0f191f
    .end array-data

    :array_8
    .array-data 4
        0x7f080235
        0x7f0f1918
    .end array-data

    :array_9
    .array-data 4
        0x7f080217
        0x7f0f1921
    .end array-data

    :array_a
    .array-data 4
        0x7f080235
        0x7f0f1918
    .end array-data

    :array_b
    .array-data 4
        0x7f08023b
        0x7f0f08db
    .end array-data

    :array_c
    .array-data 4
        0x7f080217
        0x7f0f1921
    .end array-data

    :array_d
    .array-data 4
        0x7f0801f5
        0x7f0f191b
    .end array-data

    :array_e
    .array-data 4
        0x7f080212
        0x7f0f191f
    .end array-data
.end method

.method private GetRadarLevel(I)I
    .locals 1
    .param p1, "data"    # I

    .line 1257
    packed-switch p1, :pswitch_data_0

    .line 1281
    const/16 v0, 0x8

    .local v0, "result":I
    goto :goto_0

    .line 1277
    .end local v0    # "result":I
    :pswitch_0
    const/4 v0, 0x1

    .line 1278
    .restart local v0    # "result":I
    goto :goto_0

    .line 1274
    .end local v0    # "result":I
    :pswitch_1
    const/4 v0, 0x2

    .line 1275
    .restart local v0    # "result":I
    goto :goto_0

    .line 1271
    .end local v0    # "result":I
    :pswitch_2
    const/4 v0, 0x3

    .line 1272
    .restart local v0    # "result":I
    goto :goto_0

    .line 1268
    .end local v0    # "result":I
    :pswitch_3
    const/4 v0, 0x4

    .line 1269
    .restart local v0    # "result":I
    goto :goto_0

    .line 1265
    .end local v0    # "result":I
    :pswitch_4
    const/4 v0, 0x5

    .line 1266
    .restart local v0    # "result":I
    goto :goto_0

    .line 1262
    .end local v0    # "result":I
    :pswitch_5
    const/4 v0, 0x6

    .line 1263
    .restart local v0    # "result":I
    goto :goto_0

    .line 1259
    .end local v0    # "result":I
    :pswitch_6
    const/4 v0, 0x7

    .line 1260
    .restart local v0    # "result":I
    nop

    .line 1284
    :goto_0
    return v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private ReadAirInfo_Rear([BI)V
    .locals 4
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 777
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const/4 v1, 0x3

    aget-byte v2, p1, v1

    const/4 v3, 0x7

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->airPower(I)V

    .line 778
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v1, p1, v1

    const/4 v2, 0x6

    invoke-static {v1, v2}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->LockRear(I)V

    .line 779
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const/4 v1, 0x4

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windLevelMax(I)V

    .line 780
    const/16 v0, 0xb

    aget-byte v0, p1, v0

    iput v0, p0, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->rear_wind:I

    .line 781
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windLevel(I)V

    .line 782
    sget-boolean v0, Lcom/hcn/autocan/CanApp;->air_show:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 783
    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getPowerFlag()I

    move-result v0

    if-gtz v0, :cond_0

    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getWind_level()I

    move-result v0

    if-lez v0, :cond_1

    .line 784
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->mAirView_rear:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v0}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->Refresh()V

    goto :goto_0

    .line 786
    :cond_1
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->mAirView_rear:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v0}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->getShow()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 787
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->mAirView_rear:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v0}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->HideMsg()V

    .line 790
    :cond_2
    :goto_0
    return-void
.end method

.method private ReadEqInfo([BI)V
    .locals 6
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 548
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    const/4 v1, 0x2

    aget-byte v2, p1, v1

    iput-byte v2, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bCurrVol:B

    .line 549
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    const/4 v2, 0x3

    aget-byte v3, p1, v2

    add-int/lit8 v3, v3, 0x9

    int-to-byte v3, v3

    iput-byte v3, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bBal:B

    .line 550
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    const/4 v3, 0x4

    aget-byte v3, p1, v3

    add-int/lit8 v3, v3, 0x9

    int-to-byte v3, v3

    iput-byte v3, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bFad:B

    .line 551
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    const/4 v3, 0x5

    aget-byte v3, p1, v3

    add-int/lit8 v3, v3, 0x9

    int-to-byte v3, v3

    iput-byte v3, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bBass:B

    .line 552
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    const/4 v3, 0x6

    aget-byte v3, p1, v3

    add-int/lit8 v3, v3, 0x9

    int-to-byte v3, v3

    iput-byte v3, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMid:B

    .line 553
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    const/4 v3, 0x7

    aget-byte v3, p1, v3

    add-int/lit8 v3, v3, 0x9

    int-to-byte v3, v3

    iput-byte v3, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bTre:B

    .line 554
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    const/16 v3, 0x8

    aget-byte v4, p1, v3

    const/4 v5, 0x0

    invoke-static {v4, v5}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v4

    int-to-byte v4, v4

    iput-byte v4, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMute:B

    .line 555
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->mSharedPreferencesUtil:Lcom/hcn/util/SharedPreferencesUtil;

    aget-byte v4, p1, v3

    invoke-static {v4, v5}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const-string v5, "hw_eq_mute"

    invoke-virtual {v0, v5, v4}, Lcom/hcn/util/SharedPreferencesUtil;->put(Ljava/lang/String;Ljava/lang/Object;)V

    .line 556
    aget-byte v0, p1, v3

    const/4 v3, 0x1

    invoke-static {v0, v3, v1}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v0

    int-to-byte v0, v0

    .line 557
    .local v0, "speedOfLinkage":I
    if-nez v0, :cond_0

    .line 558
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    const v2, 0x7f0f06d9

    iput v2, v1, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bSpeedOfLinkageRid:I

    goto :goto_0

    .line 559
    :cond_0
    if-ne v0, v3, :cond_1

    .line 560
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    const v2, 0x7f0f1d8f

    iput v2, v1, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bSpeedOfLinkageRid:I

    goto :goto_0

    .line 561
    :cond_1
    if-ne v0, v1, :cond_2

    .line 562
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    const v2, 0x7f0f1d91

    iput v2, v1, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bSpeedOfLinkageRid:I

    goto :goto_0

    .line 563
    :cond_2
    if-ne v0, v2, :cond_3

    .line 564
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    const v2, 0x7f0f1d92

    iput v2, v1, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bSpeedOfLinkageRid:I

    .line 566
    :cond_3
    :goto_0
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    sget-byte v2, Lcom/hcn/base/CanBaseData;->CanEQType:B

    invoke-virtual {v1, v2}, Lcom/hcn/base/CanBaseData;->setRefreshType(B)V

    .line 567
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    aget-byte v2, p1, v3

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 569
    return-void
.end method

.method static synthetic access$000(Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;

    .line 58
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    return-object v0
.end method

.method private dealWindMode(I)I
    .locals 1
    .param p1, "data"    # I

    .line 797
    packed-switch p1, :pswitch_data_0

    .line 800
    :pswitch_0
    const/4 v0, 0x0

    return v0

    .line 814
    :pswitch_1
    const/4 v0, 0x7

    return v0

    .line 812
    :pswitch_2
    const/4 v0, 0x6

    return v0

    .line 810
    :pswitch_3
    const/4 v0, 0x5

    return v0

    .line 808
    :pswitch_4
    const/4 v0, 0x4

    return v0

    .line 806
    :pswitch_5
    const/4 v0, 0x2

    return v0

    .line 804
    :pswitch_6
    const/4 v0, 0x3

    return v0

    .line 802
    :pswitch_7
    const/4 v0, 0x1

    return v0

    nop

    :pswitch_data_0
    .packed-switch 0x3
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

.method private handlePanelPress(I)V
    .locals 5
    .param p1, "keycode"    # I

    .line 829
    iget v0, p0, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->mCurrentSWCKeyCode:I

    if-eqz v0, :cond_0

    .line 831
    return-void

    .line 833
    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->mbSWCLongPress:Z

    .line 834
    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->mSWCKeyIntervalTime:J

    .line 835
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const/16 v1, 0x1000

    invoke-virtual {v0, v1}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 836
    const/16 v0, 0x57

    const/16 v2, 0x58

    const-wide/16 v3, 0x4b0

    sparse-switch p1, :sswitch_data_0

    goto/16 :goto_0

    .line 891
    :sswitch_0
    const/16 v0, 0x12e

    iput v0, p0, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->mCurrentSWCKeyCode:I

    goto :goto_0

    .line 888
    :sswitch_1
    const/16 v0, 0xe7

    iput v0, p0, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->mCurrentSWCKeyCode:I

    .line 889
    goto :goto_0

    .line 885
    :sswitch_2
    const/16 v0, 0x42

    iput v0, p0, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->mCurrentSWCKeyCode:I

    .line 886
    goto :goto_0

    .line 882
    :sswitch_3
    const/16 v0, 0x13a

    iput v0, p0, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->mCurrentSWCKeyCode:I

    .line 883
    goto :goto_0

    .line 878
    :sswitch_4
    const/16 v0, 0x12a

    iput v0, p0, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->mCurrentSWCKeyCode:I

    .line 879
    goto :goto_0

    .line 874
    :sswitch_5
    iput v0, p0, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->mCurrentSWCKeyCode:I

    .line 875
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v3, v4}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 876
    goto :goto_0

    .line 870
    :sswitch_6
    iput v2, p0, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->mCurrentSWCKeyCode:I

    .line 871
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v3, v4}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 872
    goto :goto_0

    .line 866
    :sswitch_7
    const/16 v0, 0x19

    iput v0, p0, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->mCurrentSWCKeyCode:I

    .line 867
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v3, v4}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 868
    goto :goto_0

    .line 861
    :sswitch_8
    const/16 v0, 0x18

    iput v0, p0, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->mCurrentSWCKeyCode:I

    .line 862
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v3, v4}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 863
    goto :goto_0

    .line 857
    :sswitch_9
    const/16 v0, 0x55

    iput v0, p0, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->mCurrentSWCKeyCode:I

    .line 858
    goto :goto_0

    .line 854
    :sswitch_a
    const/16 v0, 0xa4

    iput v0, p0, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->mCurrentSWCKeyCode:I

    .line 855
    goto :goto_0

    .line 851
    :sswitch_b
    const/4 v0, 0x4

    iput v0, p0, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->mCurrentSWCKeyCode:I

    .line 852
    goto :goto_0

    .line 847
    :sswitch_c
    iput v0, p0, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->mCurrentSWCKeyCode:I

    .line 848
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v3, v4}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 849
    goto :goto_0

    .line 843
    :sswitch_d
    iput v2, p0, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->mCurrentSWCKeyCode:I

    .line 844
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v3, v4}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 845
    goto :goto_0

    .line 839
    :sswitch_e
    const/16 v0, 0x1a

    iput v0, p0, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->mCurrentSWCKeyCode:I

    .line 840
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v3, v4}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 841
    nop

    .line 894
    :goto_0
    return-void

    :sswitch_data_0
    .sparse-switch
        0x1 -> :sswitch_e
        0x2 -> :sswitch_d
        0x3 -> :sswitch_c
        0x6 -> :sswitch_b
        0x9 -> :sswitch_a
        0x16 -> :sswitch_9
        0x17 -> :sswitch_8
        0x18 -> :sswitch_7
        0x19 -> :sswitch_6
        0x1a -> :sswitch_5
        0x20 -> :sswitch_4
        0x2e -> :sswitch_3
        0x2f -> :sswitch_3
        0x31 -> :sswitch_e
        0x32 -> :sswitch_2
        0x3e -> :sswitch_1
        0x41 -> :sswitch_0
        0x45 -> :sswitch_8
        0x46 -> :sswitch_7
    .end sparse-switch
.end method

.method private initEQ()V
    .locals 4

    .line 229
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    if-nez v0, :cond_0

    .line 230
    new-instance v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    invoke-direct {v0}, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    .line 232
    const/16 v1, 0x12

    iput-byte v1, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMaxBass:B

    .line 233
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iput-byte v1, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMaxTre:B

    .line 234
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iput-byte v1, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMaxMid:B

    .line 235
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    const/16 v1, 0x13

    iput-byte v1, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMaxBalance:B

    .line 237
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    const/4 v2, 0x0

    iput-byte v2, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMinTre:B

    .line 238
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iput-byte v2, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMinBass:B

    .line 239
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iput-byte v2, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMinBalance:B

    .line 241
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    const/16 v3, 0x26

    iput-byte v3, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMaxCurrVol:B

    .line 242
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iput-byte v1, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMedCurrVol:B

    .line 245
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    const v1, 0x7f0f08c8

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->title_Mute:Ljava/lang/String;

    .line 246
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iput-boolean v2, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bHaveOnOffTemp:Z

    .line 247
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iput-boolean v2, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bHaveSurroundSound:Z

    .line 248
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iput-boolean v2, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bHaveReset:Z

    .line 249
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iput-boolean v2, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bHaveBoom:Z

    .line 250
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    const/4 v1, 0x1

    iput-boolean v1, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bHaveMid:Z

    .line 251
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iput-boolean v1, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bHaveSpeedOfLinkage:Z

    .line 252
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    const v3, 0x7f0f17a5

    iput v3, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->title_SpeedOfLinkgae:I

    .line 253
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iput-boolean v2, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bHaveALC:Z

    .line 254
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iput-boolean v1, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bHaveVol:Z

    .line 255
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iput-boolean v1, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bHaveMute:Z

    .line 256
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    new-instance v1, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder$EqPageOnClick;

    invoke-direct {v1, p0}, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder$EqPageOnClick;-><init>(Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;)V

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->setOnClickInterface(Lcom/hcn/autocan/ui/eq/UIEQDataInfo$OnClickInterface;)V

    .line 258
    :cond_0
    return-void
.end method

.method private initSetting()V
    .locals 71

    .line 1549
    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->itemCleanPage1:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const v3, 0x7f0f0724

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v4, "Page1"

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1550
    const/4 v1, 0x2

    new-array v2, v1, [[Ljava/lang/String;

    const/4 v4, 0x1

    new-array v5, v4, [Ljava/lang/String;

    .line 1551
    invoke-virtual {v0, v3}, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v6

    const/4 v7, 0x0

    .line 1572
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    .line 1551
    aput-object v6, v5, v7

    aput-object v5, v2, v7

    const-string v5, "041B020201FF"

    filled-new-array {v5}, [Ljava/lang/String;

    move-result-object v5

    aput-object v5, v2, v4

    .line 1553
    .local v2, "cleanPage1":[[Ljava/lang/String;
    iget-object v5, v0, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->itemCleanPage1:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v5, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1555
    iget-object v5, v0, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->itemCleanPage2:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    const-string v9, "Page2"

    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v5, v6}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1556
    new-array v5, v1, [[Ljava/lang/String;

    new-array v6, v4, [Ljava/lang/String;

    .line 1557
    invoke-virtual {v0, v3}, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    aput-object v3, v6, v7

    aput-object v6, v5, v7

    const-string v3, "041B030301FF"

    filled-new-array {v3}, [Ljava/lang/String;

    move-result-object v3

    aput-object v3, v5, v4

    move-object v3, v5

    .line 1559
    .local v3, "cleanPage2":[[Ljava/lang/String;
    iget-object v5, v0, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->itemCleanPage2:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v5, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1561
    iget-object v5, v0, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->itemUnitTrip:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v6, 0x7f0f1cc5

    invoke-virtual {v0, v6}, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v6

    invoke-interface {v5, v6}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1562
    new-array v5, v1, [[Ljava/lang/String;

    const-string v6, "km"

    const-string v9, "mile"

    filled-new-array {v6, v9}, [Ljava/lang/String;

    move-result-object v6

    aput-object v6, v5, v7

    const-string v6, "02CA0101"

    const-string v9, "02CA0102"

    filled-new-array {v6, v9}, [Ljava/lang/String;

    move-result-object v6

    aput-object v6, v5, v4

    .line 1565
    .local v5, "trip":[[Ljava/lang/String;
    iget-object v6, v0, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->itemUnitTrip:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v6, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1567
    iget-object v6, v0, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->itemUnitTemp:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v9, 0x7f0f2bac

    invoke-virtual {v0, v9}, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    invoke-interface {v6, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1568
    new-array v6, v1, [[Ljava/lang/String;

    const-string v9, "DegC"

    const-string v10, "F"

    filled-new-array {v9, v10}, [Ljava/lang/String;

    move-result-object v9

    aput-object v9, v6, v7

    const-string v9, "02CA0301"

    const-string v10, "02CA0302"

    filled-new-array {v9, v10}, [Ljava/lang/String;

    move-result-object v9

    aput-object v9, v6, v4

    .line 1571
    .local v6, "temp":[[Ljava/lang/String;
    iget-object v9, v0, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->itemUnitTemp:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v9, v6}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1572
    iget-object v9, v0, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->mSharedPreferencesUtil:Lcom/hcn/util/SharedPreferencesUtil;

    const-string v10, "hw_temp_unit"

    invoke-virtual {v9, v10, v8}, Lcom/hcn/util/SharedPreferencesUtil;->get(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Integer;

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v9

    .line 1573
    .local v9, "tempUnit":I
    iget-object v10, v0, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->itemUnitTemp:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v10, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1575
    iget-object v10, v0, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->itemUnitOil:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v11, 0x7f0f0736

    invoke-virtual {v0, v11}, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v11

    invoke-interface {v10, v11}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1576
    new-array v10, v1, [[Ljava/lang/String;

    const-string v11, "L/100Km"

    const-string v12, "Km/L"

    const-string v13, "mpg(US)"

    const-string v14, "mpg(UK)"

    filled-new-array {v11, v12, v13, v14}, [Ljava/lang/String;

    move-result-object v11

    aput-object v11, v10, v7

    const-string v11, "02CA0501"

    const-string v12, "02CA0502"

    const-string v13, "02CA0503"

    const-string v14, "02CA0504"

    filled-new-array {v11, v12, v13, v14}, [Ljava/lang/String;

    move-result-object v11

    aput-object v11, v10, v4

    .line 1579
    .local v10, "oil":[[Ljava/lang/String;
    iget-object v11, v0, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->itemUnitOil:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v11, v10}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1581
    iget-object v11, v0, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->itemUnitTmps:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v12, 0x7f0f08db

    invoke-virtual {v0, v12}, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v12

    invoke-interface {v11, v12}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1582
    new-array v11, v1, [[Ljava/lang/String;

    const/4 v12, 0x3

    new-array v13, v12, [Ljava/lang/String;

    .line 1583
    const v14, 0x7f0f17ce

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    aput-object v14, v13, v7

    const v14, 0x7f0f0ab9

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    aput-object v14, v13, v4

    const v14, 0x7f0f1bd9

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    aput-object v14, v13, v1

    aput-object v13, v11, v7

    const-string v13, "02CA0600"

    const-string v14, "02CA0601"

    const-string v15, "02CA0602"

    filled-new-array {v13, v14, v15}, [Ljava/lang/String;

    move-result-object v13

    aput-object v13, v11, v4

    .line 1585
    .local v11, "tmps":[[Ljava/lang/String;
    iget-object v13, v0, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->itemUnitTmps:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v13, v11}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1586
    iget-object v13, v0, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->mSharedPreferencesUtil:Lcom/hcn/util/SharedPreferencesUtil;

    const-string v14, "hw_tmps_unit"

    invoke-virtual {v13, v14, v8}, Lcom/hcn/util/SharedPreferencesUtil;->get(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Integer;

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v8

    .line 1587
    .local v8, "tmpsUnit":I
    iget-object v13, v0, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->itemUnitTemp:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v13, v8}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1591
    iget-object v13, v0, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->itemUnitMeasure:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v14, 0x7f0f1486

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    invoke-interface {v13, v14}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1592
    new-array v13, v1, [[Ljava/lang/String;

    new-array v14, v12, [Ljava/lang/String;

    .line 1593
    const v15, 0x7f0f16fe

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    aput-object v15, v14, v7

    const v15, 0x7f0f196a

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    aput-object v15, v14, v4

    const v15, 0x7f0f0f35

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    aput-object v15, v14, v1

    aput-object v14, v13, v7

    const-string v14, "02CA0700"

    const-string v15, "02CA0701"

    const-string v12, "02CA0702"

    filled-new-array {v14, v15, v12}, [Ljava/lang/String;

    move-result-object v12

    aput-object v12, v13, v4

    move-object v12, v13

    .line 1595
    .local v12, "measure":[[Ljava/lang/String;
    iget-object v13, v0, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->itemUnitMeasure:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v13, v12}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1597
    iget-object v13, v0, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->itemLanguage:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v14, 0x7f0f131c

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    invoke-interface {v13, v14}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1598
    new-array v13, v1, [[Ljava/lang/String;

    const/16 v14, 0xd

    new-array v14, v14, [Ljava/lang/String;

    .line 1599
    const v15, 0x7f0f01b3

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    aput-object v15, v14, v7

    const v15, 0x7f0f00d4

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    aput-object v15, v14, v4

    const v15, 0x7f0f02cd

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    aput-object v15, v14, v1

    const v15, 0x7f0f0588

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    const/16 v16, 0x3

    aput-object v15, v14, v16

    .line 1600
    const v15, 0x7f0f0275

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    const/4 v1, 0x4

    aput-object v15, v14, v1

    const v15, 0x7f0f01b4

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    const/16 v18, 0x5

    aput-object v15, v14, v18

    const v15, 0x7f0f08a7

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    const/16 v19, 0x6

    aput-object v15, v14, v19

    const v15, 0x7f0f016d

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    const/4 v1, 0x7

    aput-object v15, v14, v1

    .line 1601
    const v15, 0x7f0f07ad

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    const/16 v21, 0x8

    aput-object v15, v14, v21

    const v15, 0x7f0f090d

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    const/16 v21, 0x9

    aput-object v15, v14, v21

    const v15, 0x7f0f0879

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    const/16 v1, 0xa

    aput-object v15, v14, v1

    const v15, 0x7f0f07ab

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    const/16 v22, 0xb

    aput-object v15, v14, v22

    .line 1602
    const v15, 0x7f0f0085

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    const/16 v22, 0xc

    aput-object v15, v14, v22

    aput-object v14, v13, v7

    const-string v23, "029A0101"

    const-string v24, "029A0102"

    const-string v25, "029A0103"

    const-string v26, "029A0104"

    const-string v27, "029A0105"

    const-string v28, "029A0106"

    const-string v29, "029A0107"

    const-string v30, "029A0108"

    const-string v31, "029A0109"

    const-string v32, "029A0110"

    const-string v33, "029A0112"

    const-string v34, "029A0115"

    const-string v35, "029A011D"

    filled-new-array/range {v23 .. v35}, [Ljava/lang/String;

    move-result-object v14

    aput-object v14, v13, v4

    .line 1607
    .local v13, "language":[[Ljava/lang/String;
    iget-object v14, v0, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->itemLanguage:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v14, v13}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1609
    iget-object v14, v0, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->itemCarDoorAutoLock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v15, 0x7f0f137c

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    invoke-interface {v14, v15}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1610
    const/4 v14, 0x2

    new-array v15, v14, [[Ljava/lang/String;

    new-array v1, v14, [Ljava/lang/String;

    .line 1611
    const v14, 0x7f0f14da

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v23

    aput-object v23, v1, v7

    const v14, 0x7f0f1531

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v24

    aput-object v24, v1, v4

    aput-object v1, v15, v7

    const-string v1, "027B0C00"

    const-string v14, "027B0C01"

    filled-new-array {v1, v14}, [Ljava/lang/String;

    move-result-object v1

    aput-object v1, v15, v4

    move-object v1, v15

    .line 1614
    .local v1, "str1":[[Ljava/lang/String;
    iget-object v14, v0, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->itemCarDoorAutoLock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v14, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1616
    iget-object v14, v0, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->itemDayLight:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v15, 0x7f0f0ca7

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    invoke-interface {v14, v15}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1617
    const/4 v14, 0x2

    new-array v15, v14, [[Ljava/lang/String;

    new-array v4, v14, [Ljava/lang/String;

    .line 1618
    const v14, 0x7f0f14da

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v26

    aput-object v26, v4, v7

    const v14, 0x7f0f1531

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v26

    const/4 v14, 0x1

    aput-object v26, v4, v14

    aput-object v4, v15, v7

    const-string v4, "027B0500"

    const-string v7, "027B0501"

    filled-new-array {v4, v7}, [Ljava/lang/String;

    move-result-object v4

    aput-object v4, v15, v14

    move-object v4, v15

    .line 1621
    .local v4, "str2":[[Ljava/lang/String;
    iget-object v7, v0, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->itemDayLight:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v7, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1623
    iget-object v7, v0, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->itemTripBDisplay:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v14, 0x7f0f0145

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    invoke-interface {v7, v14}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1624
    const/4 v7, 0x2

    new-array v14, v7, [[Ljava/lang/String;

    new-array v15, v7, [Ljava/lang/String;

    .line 1625
    const v7, 0x7f0f14da

    invoke-virtual {v0, v7}, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v27

    const/4 v7, 0x0

    aput-object v27, v15, v7

    const v7, 0x7f0f1531

    invoke-virtual {v0, v7}, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v27

    const/4 v7, 0x1

    aput-object v27, v15, v7

    const/16 v25, 0x0

    aput-object v15, v14, v25

    const-string v15, "027B1000"

    move-object/from16 v27, v1

    .end local v1    # "str1":[[Ljava/lang/String;
    .local v27, "str1":[[Ljava/lang/String;
    const-string v1, "027B1001"

    filled-new-array {v15, v1}, [Ljava/lang/String;

    move-result-object v1

    aput-object v1, v14, v7

    move-object v1, v14

    .line 1628
    .local v1, "str3":[[Ljava/lang/String;
    iget-object v7, v0, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->itemTripBDisplay:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v7, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1630
    iget-object v7, v0, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->itemParkSense:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v14, 0x7f0f1535

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    invoke-interface {v7, v14}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1631
    const/4 v7, 0x2

    new-array v14, v7, [[Ljava/lang/String;

    new-array v15, v7, [Ljava/lang/String;

    .line 1632
    const v7, 0x7f0f140e

    invoke-virtual {v0, v7}, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v7

    const/16 v26, 0x0

    aput-object v7, v15, v26

    const v7, 0x7f0f206f

    invoke-virtual {v0, v7}, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v7

    const/16 v25, 0x1

    aput-object v7, v15, v25

    aput-object v15, v14, v26

    const-string v7, "027B1100"

    const-string v15, "027B1101"

    filled-new-array {v7, v15}, [Ljava/lang/String;

    move-result-object v7

    aput-object v7, v14, v25

    move-object v7, v14

    .line 1635
    .local v7, "str4":[[Ljava/lang/String;
    iget-object v14, v0, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->itemParkSense:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v14, v7}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1637
    iget-object v14, v0, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->itemRearParkSenseVOL:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v15, 0x7f0f1b24

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    invoke-interface {v14, v15}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1638
    const/4 v14, 0x2

    new-array v15, v14, [[Ljava/lang/String;

    move-object/from16 v28, v1

    const/4 v14, 0x3

    .end local v1    # "str3":[[Ljava/lang/String;
    .local v28, "str3":[[Ljava/lang/String;
    new-array v1, v14, [Ljava/lang/String;

    .line 1639
    const v14, 0x7f0f0671

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v29

    const/16 v26, 0x0

    aput-object v29, v1, v26

    const v14, 0x7f0f069f

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v30

    const/16 v25, 0x1

    aput-object v30, v1, v25

    const v14, 0x7f0f0562

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v31

    const/16 v17, 0x2

    aput-object v31, v1, v17

    aput-object v1, v15, v26

    const-string v1, "027B1200"

    const-string v14, "027B1201"

    move-object/from16 v32, v2

    .end local v2    # "cleanPage1":[[Ljava/lang/String;
    .local v32, "cleanPage1":[[Ljava/lang/String;
    const-string v2, "027B1202"

    filled-new-array {v1, v14, v2}, [Ljava/lang/String;

    move-result-object v1

    aput-object v1, v15, v25

    move-object v1, v15

    .line 1642
    .local v1, "str5":[[Ljava/lang/String;
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->itemRearParkSenseVOL:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v2, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1644
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->itemCourtesyLights:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v14, 0x7f0f2ab5

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    invoke-interface {v2, v14}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1645
    const/4 v2, 0x2

    new-array v14, v2, [[Ljava/lang/String;

    new-array v15, v2, [Ljava/lang/String;

    .line 1646
    const v2, 0x7f0f14da

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v33

    const/4 v2, 0x0

    aput-object v33, v15, v2

    const v2, 0x7f0f1531

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v33

    const/4 v2, 0x1

    aput-object v33, v15, v2

    const/16 v25, 0x0

    aput-object v15, v14, v25

    const-string v15, "027B1300"

    move-object/from16 v33, v1

    .end local v1    # "str5":[[Ljava/lang/String;
    .local v33, "str5":[[Ljava/lang/String;
    const-string v1, "027B1301"

    filled-new-array {v15, v1}, [Ljava/lang/String;

    move-result-object v1

    aput-object v1, v14, v2

    move-object v1, v14

    .line 1649
    .local v1, "str6":[[Ljava/lang/String;
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->itemCourtesyLights:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v2, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1651
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->itemCorneringLights:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v14, 0x7f0f0a1e

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    invoke-interface {v2, v14}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1652
    const/4 v2, 0x2

    new-array v14, v2, [[Ljava/lang/String;

    new-array v15, v2, [Ljava/lang/String;

    .line 1653
    const v2, 0x7f0f14da

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v34

    const/4 v2, 0x0

    aput-object v34, v15, v2

    const v2, 0x7f0f1531

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v34

    const/4 v2, 0x1

    aput-object v34, v15, v2

    const/16 v25, 0x0

    aput-object v15, v14, v25

    const-string v15, "027B1400"

    move-object/from16 v34, v1

    .end local v1    # "str6":[[Ljava/lang/String;
    .local v34, "str6":[[Ljava/lang/String;
    const-string v1, "027B1401"

    filled-new-array {v15, v1}, [Ljava/lang/String;

    move-result-object v1

    aput-object v1, v14, v2

    move-object v1, v14

    .line 1656
    .local v1, "str7":[[Ljava/lang/String;
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->itemCorneringLights:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v2, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1658
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->itemFlashLightsWithLock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v14, 0x7f0f11a3

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    invoke-interface {v2, v14}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1659
    const/4 v2, 0x2

    new-array v14, v2, [[Ljava/lang/String;

    new-array v15, v2, [Ljava/lang/String;

    .line 1660
    const v2, 0x7f0f14da

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v35

    const/4 v2, 0x0

    aput-object v35, v15, v2

    const v2, 0x7f0f1531

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v35

    const/4 v2, 0x1

    aput-object v35, v15, v2

    const/16 v25, 0x0

    aput-object v15, v14, v25

    const-string v15, "027B1500"

    move-object/from16 v35, v1

    .end local v1    # "str7":[[Ljava/lang/String;
    .local v35, "str7":[[Ljava/lang/String;
    const-string v1, "027B1501"

    filled-new-array {v15, v1}, [Ljava/lang/String;

    move-result-object v1

    aput-object v1, v14, v2

    move-object v1, v14

    .line 1663
    .local v1, "str8":[[Ljava/lang/String;
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->itemFlashLightsWithLock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v2, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1665
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->itemRearViewCameraGuidelines:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v14, 0x7f0f1e70

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    invoke-interface {v2, v14}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1666
    const/4 v2, 0x2

    new-array v14, v2, [[Ljava/lang/String;

    new-array v15, v2, [Ljava/lang/String;

    .line 1667
    const v2, 0x7f0f14da

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v36

    const/4 v2, 0x0

    aput-object v36, v15, v2

    const v2, 0x7f0f1531

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v36

    const/4 v2, 0x1

    aput-object v36, v15, v2

    const/16 v25, 0x0

    aput-object v15, v14, v25

    const-string v15, "027B1600"

    move-object/from16 v36, v1

    .end local v1    # "str8":[[Ljava/lang/String;
    .local v36, "str8":[[Ljava/lang/String;
    const-string v1, "027B1601"

    filled-new-array {v15, v1}, [Ljava/lang/String;

    move-result-object v1

    aput-object v1, v14, v2

    move-object v1, v14

    .line 1670
    .local v1, "str9":[[Ljava/lang/String;
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->itemRearViewCameraGuidelines:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v2, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1672
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->itemHeadLightOffDelay:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v14, 0x7f0f15e1

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    invoke-interface {v2, v14}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1673
    const/4 v2, 0x2

    new-array v14, v2, [[Ljava/lang/String;

    const-string v2, "0s"

    const-string v15, "30s"

    move-object/from16 v37, v1

    .end local v1    # "str9":[[Ljava/lang/String;
    .local v37, "str9":[[Ljava/lang/String;
    const-string v1, "60s"

    move-object/from16 v38, v3

    .end local v3    # "cleanPage2":[[Ljava/lang/String;
    .local v38, "cleanPage2":[[Ljava/lang/String;
    const-string v3, "90s"

    filled-new-array {v2, v15, v1, v3}, [Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v14, v2

    const-string v1, "027B1700"

    const-string v2, "027B1701"

    const-string v3, "027B1702"

    const-string v15, "027B1703"

    filled-new-array {v1, v2, v3, v15}, [Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v14, v2

    move-object v1, v14

    .line 1677
    .local v1, "str10":[[Ljava/lang/String;
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->itemHeadLightOffDelay:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v2, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1679
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->itemBackViewDelay:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v3, 0x7f0f1e71

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1680
    const/4 v2, 0x2

    new-array v3, v2, [[Ljava/lang/String;

    new-array v14, v2, [Ljava/lang/String;

    .line 1681
    const v2, 0x7f0f14da

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    const/4 v2, 0x0

    aput-object v15, v14, v2

    const v15, 0x7f0f1531

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v26

    const/4 v15, 0x1

    aput-object v26, v14, v15

    aput-object v14, v3, v2

    const-string v2, "027B1800"

    const-string v14, "027B1801"

    filled-new-array {v2, v14}, [Ljava/lang/String;

    move-result-object v2

    aput-object v2, v3, v15

    move-object v2, v3

    .line 1684
    .local v2, "str11":[[Ljava/lang/String;
    iget-object v3, v0, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->itemBackViewDelay:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v3, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1686
    iget-object v3, v0, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->itemCourtesyLightsDelay:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v14, 0x7f0f00f5

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    invoke-interface {v3, v14}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1687
    const/4 v3, 0x2

    new-array v14, v3, [[Ljava/lang/String;

    const-string v3, "0s"

    const-string v15, "30s"

    move-object/from16 v39, v1

    .end local v1    # "str10":[[Ljava/lang/String;
    .local v39, "str10":[[Ljava/lang/String;
    const-string v1, "60s"

    move-object/from16 v40, v2

    .end local v2    # "str11":[[Ljava/lang/String;
    .local v40, "str11":[[Ljava/lang/String;
    const-string v2, "90s"

    filled-new-array {v3, v15, v1, v2}, [Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v14, v2

    const-string v1, "027B1900"

    const-string v2, "027B1901"

    const-string v3, "027B1902"

    const-string v15, "027B1903"

    filled-new-array {v1, v2, v3, v15}, [Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v14, v2

    move-object v1, v14

    .line 1691
    .local v1, "str12":[[Ljava/lang/String;
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->itemCourtesyLightsDelay:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v2, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1693
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->itemHeadLightSensitivity:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v3, 0x7f0f0ccd

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1694
    const/4 v2, 0x2

    new-array v3, v2, [[Ljava/lang/String;

    const/4 v2, 0x3

    new-array v14, v2, [Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v15, "1"

    invoke-virtual {v2, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    .line 1695
    const v15, 0x7f0f1dc5

    move-object/from16 v41, v1

    .end local v1    # "str12":[[Ljava/lang/String;
    .local v41, "str12":[[Ljava/lang/String;
    invoke-virtual {v0, v15}, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v14, v2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "2"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    .line 1696
    invoke-virtual {v0, v15}, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v14, v2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "3"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    .line 1697
    invoke-virtual {v0, v15}, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v14, v2

    const/4 v1, 0x0

    aput-object v14, v3, v1

    const-string v1, "027B1A00"

    const-string v2, "027B1A01"

    const-string v14, "027B1A02"

    filled-new-array {v1, v2, v14}, [Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v3, v2

    move-object v1, v3

    .line 1700
    .local v1, "str13":[[Ljava/lang/String;
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->itemHeadLightSensitivity:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v2, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1702
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->itemRainSensingWiper:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v3, 0x7f0f1bfe

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1703
    const/4 v2, 0x2

    new-array v3, v2, [[Ljava/lang/String;

    new-array v14, v2, [Ljava/lang/String;

    .line 1704
    const v2, 0x7f0f14da

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    const/4 v2, 0x0

    aput-object v15, v14, v2

    const v15, 0x7f0f1531

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v26

    const/4 v15, 0x1

    aput-object v26, v14, v15

    aput-object v14, v3, v2

    const-string v2, "027B1B00"

    const-string v14, "027B1B01"

    filled-new-array {v2, v14}, [Ljava/lang/String;

    move-result-object v2

    aput-object v2, v3, v15

    move-object v2, v3

    .line 1707
    .local v2, "str14":[[Ljava/lang/String;
    iget-object v3, v0, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->itemRainSensingWiper:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v3, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1709
    iget-object v3, v0, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->itemAutoPark:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v14, 0x7f0f2220

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    invoke-interface {v3, v14}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1710
    const/4 v3, 0x2

    new-array v14, v3, [[Ljava/lang/String;

    new-array v15, v3, [Ljava/lang/String;

    .line 1711
    const v3, 0x7f0f14da

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v42

    const/4 v3, 0x0

    aput-object v42, v15, v3

    const v3, 0x7f0f1531

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v42

    const/4 v3, 0x1

    aput-object v42, v15, v3

    const/16 v25, 0x0

    aput-object v15, v14, v25

    const-string v15, "027B0800"

    move-object/from16 v42, v1

    .end local v1    # "str13":[[Ljava/lang/String;
    .local v42, "str13":[[Ljava/lang/String;
    const-string v1, "027B0801"

    filled-new-array {v15, v1}, [Ljava/lang/String;

    move-result-object v1

    aput-object v1, v14, v3

    move-object v1, v14

    .line 1714
    .local v1, "str08":[[Ljava/lang/String;
    iget-object v3, v0, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->itemAutoPark:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v3, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1716
    iget-object v3, v0, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->itemAmbientLighting:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v14, 0x7f0f0582

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    invoke-interface {v3, v14}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1717
    const/4 v3, 0x2

    new-array v14, v3, [[Ljava/lang/String;

    const/4 v15, 0x7

    new-array v15, v15, [Ljava/lang/String;

    .line 1718
    const v3, 0x7f0f14da

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v21

    const/4 v3, 0x0

    aput-object v21, v15, v3

    const-string v3, "1"

    const/16 v21, 0x1

    aput-object v3, v15, v21

    const-string v3, "2"

    const/16 v17, 0x2

    aput-object v3, v15, v17

    const-string v3, "3"

    const/16 v16, 0x3

    aput-object v3, v15, v16

    const-string v3, "4"

    const/16 v20, 0x4

    aput-object v3, v15, v20

    const-string v3, "5"

    aput-object v3, v15, v18

    const-string v3, "6"

    aput-object v3, v15, v19

    const/4 v3, 0x0

    aput-object v15, v14, v3

    const-string v43, "027B0A00"

    const-string v44, "027B0A01"

    const-string v45, "027B0A02"

    const-string v46, "027B0A03"

    const-string v47, "027B0A04"

    const-string v48, "027B0A05"

    const-string v49, "027B0A06"

    filled-new-array/range {v43 .. v49}, [Ljava/lang/String;

    move-result-object v3

    const/4 v15, 0x1

    aput-object v3, v14, v15

    move-object v3, v14

    .line 1721
    .local v3, "str0A":[[Ljava/lang/String;
    iget-object v14, v0, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->itemAmbientLighting:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v14, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1723
    iget-object v14, v0, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->itemResetLight:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v15, 0x7f0f274c

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    invoke-interface {v14, v15}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1724
    const/4 v14, 0x2

    new-array v15, v14, [[Ljava/lang/String;

    move-object/from16 v18, v1

    .end local v1    # "str08":[[Ljava/lang/String;
    .local v18, "str08":[[Ljava/lang/String;
    new-array v1, v14, [Ljava/lang/String;

    .line 1725
    const v14, 0x7f0f13ae

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v19

    const/16 v21, 0x0

    aput-object v19, v1, v21

    const v14, 0x7f0f13f2

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v26

    const/16 v25, 0x1

    aput-object v26, v1, v25

    aput-object v1, v15, v21

    const-string v1, "027B2000"

    const-string v14, "027B2001"

    filled-new-array {v1, v14}, [Ljava/lang/String;

    move-result-object v1

    aput-object v1, v15, v25

    move-object v1, v15

    .line 1728
    .local v1, "str20":[[Ljava/lang/String;
    iget-object v14, v0, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->itemResetLight:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v14, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1730
    iget-object v14, v0, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->itemResetDrive:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v15, 0x7f0f274a

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    invoke-interface {v14, v15}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1731
    const/4 v14, 0x2

    new-array v15, v14, [[Ljava/lang/String;

    move-object/from16 v43, v1

    .end local v1    # "str20":[[Ljava/lang/String;
    .local v43, "str20":[[Ljava/lang/String;
    new-array v1, v14, [Ljava/lang/String;

    .line 1732
    const v14, 0x7f0f13ae

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v44

    const/4 v14, 0x0

    aput-object v44, v1, v14

    const v14, 0x7f0f13f2

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v44

    const/4 v14, 0x1

    aput-object v44, v1, v14

    const/16 v25, 0x0

    aput-object v1, v15, v25

    const-string v1, "027B2100"

    move-object/from16 v44, v2

    .end local v2    # "str14":[[Ljava/lang/String;
    .local v44, "str14":[[Ljava/lang/String;
    const-string v2, "027B2101"

    filled-new-array {v1, v2}, [Ljava/lang/String;

    move-result-object v1

    aput-object v1, v15, v14

    move-object v1, v15

    .line 1735
    .local v1, "str21":[[Ljava/lang/String;
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->itemResetDrive:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v2, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1737
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->itemResetDoorInfo:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v14, 0x7f0f2749

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    invoke-interface {v2, v14}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1738
    const/4 v2, 0x2

    new-array v14, v2, [[Ljava/lang/String;

    new-array v15, v2, [Ljava/lang/String;

    .line 1739
    const v2, 0x7f0f13ae

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v45

    const/4 v2, 0x0

    aput-object v45, v15, v2

    const v2, 0x7f0f13f2

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v45

    const/4 v2, 0x1

    aput-object v45, v15, v2

    const/16 v25, 0x0

    aput-object v15, v14, v25

    const-string v15, "027B2200"

    move-object/from16 v45, v1

    .end local v1    # "str21":[[Ljava/lang/String;
    .local v45, "str21":[[Ljava/lang/String;
    const-string v1, "027B2201"

    filled-new-array {v15, v1}, [Ljava/lang/String;

    move-result-object v1

    aput-object v1, v14, v2

    move-object v1, v14

    .line 1742
    .local v1, "str22":[[Ljava/lang/String;
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->itemResetDoorInfo:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v2, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1744
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->itemResetPanel:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v14, 0x7f0f2748

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    invoke-interface {v2, v14}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1745
    const/4 v2, 0x2

    new-array v14, v2, [[Ljava/lang/String;

    new-array v15, v2, [Ljava/lang/String;

    .line 1746
    const v2, 0x7f0f13ae

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v46

    const/4 v2, 0x0

    aput-object v46, v15, v2

    const v2, 0x7f0f13f2

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v46

    const/4 v2, 0x1

    aput-object v46, v15, v2

    const/16 v25, 0x0

    aput-object v15, v14, v25

    const-string v15, "027B2300"

    move-object/from16 v46, v1

    .end local v1    # "str22":[[Ljava/lang/String;
    .local v46, "str22":[[Ljava/lang/String;
    const-string v1, "027B2301"

    filled-new-array {v15, v1}, [Ljava/lang/String;

    move-result-object v1

    aput-object v1, v14, v2

    move-object v1, v14

    .line 1749
    .local v1, "str23":[[Ljava/lang/String;
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->itemResetPanel:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v2, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1751
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->itemResetLanguage:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v14, 0x7f0f274b

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    invoke-interface {v2, v14}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1752
    const/4 v2, 0x2

    new-array v14, v2, [[Ljava/lang/String;

    new-array v15, v2, [Ljava/lang/String;

    .line 1753
    const v2, 0x7f0f13ae

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v47

    const/4 v2, 0x0

    aput-object v47, v15, v2

    const v2, 0x7f0f13f2

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v47

    const/4 v2, 0x1

    aput-object v47, v15, v2

    const/16 v25, 0x0

    aput-object v15, v14, v25

    const-string v15, "027B2400"

    move-object/from16 v47, v1

    .end local v1    # "str23":[[Ljava/lang/String;
    .local v47, "str23":[[Ljava/lang/String;
    const-string v1, "027B2401"

    filled-new-array {v15, v1}, [Ljava/lang/String;

    move-result-object v1

    aput-object v1, v14, v2

    move-object v1, v14

    .line 1756
    .local v1, "str24":[[Ljava/lang/String;
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->itemResetLanguage:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v2, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1758
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->itemAutoWiper:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v14, 0x7f0f14c5

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    invoke-interface {v2, v14}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1759
    const/4 v2, 0x2

    new-array v14, v2, [[Ljava/lang/String;

    const/4 v15, 0x3

    new-array v2, v15, [Ljava/lang/String;

    .line 1760
    const v15, 0x7f0f14da

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v48

    const/4 v15, 0x0

    aput-object v48, v2, v15

    const-string v26, "Auto 1"

    const/16 v25, 0x1

    aput-object v26, v2, v25

    const-string v26, "Auto 2"

    const/16 v17, 0x2

    aput-object v26, v2, v17

    aput-object v2, v14, v15

    const-string v2, "027B3100"

    const-string v15, "027B3101"

    move-object/from16 v48, v1

    .end local v1    # "str24":[[Ljava/lang/String;
    .local v48, "str24":[[Ljava/lang/String;
    const-string v1, "027B3102"

    filled-new-array {v2, v15, v1}, [Ljava/lang/String;

    move-result-object v1

    aput-object v1, v14, v25

    move-object v1, v14

    .line 1763
    .local v1, "strAutoWiper":[[Ljava/lang/String;
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->itemAutoWiper:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v2, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1765
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->itemAutoFold:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v14, 0x7f0f1026

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    invoke-interface {v2, v14}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1766
    const/4 v2, 0x2

    new-array v14, v2, [[Ljava/lang/String;

    new-array v15, v2, [Ljava/lang/String;

    .line 1767
    const v2, 0x7f0f14da

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v49

    const/4 v2, 0x0

    aput-object v49, v15, v2

    const v2, 0x7f0f1531

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v49

    const/4 v2, 0x1

    aput-object v49, v15, v2

    const/16 v25, 0x0

    aput-object v15, v14, v25

    const-string v15, "027B3300"

    move-object/from16 v49, v1

    .end local v1    # "strAutoWiper":[[Ljava/lang/String;
    .local v49, "strAutoWiper":[[Ljava/lang/String;
    const-string v1, "027B3301"

    filled-new-array {v15, v1}, [Ljava/lang/String;

    move-result-object v1

    aput-object v1, v14, v2

    move-object v1, v14

    .line 1770
    .local v1, "strAutoFold":[[Ljava/lang/String;
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->itemAutoFold:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v2, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1772
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->itemParkviewDelay:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v14, 0x7f0f268a

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    invoke-interface {v2, v14}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1773
    const/4 v2, 0x2

    new-array v14, v2, [[Ljava/lang/String;

    new-array v15, v2, [Ljava/lang/String;

    .line 1774
    const v2, 0x7f0f14da

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v50

    const/4 v2, 0x0

    aput-object v50, v15, v2

    const v2, 0x7f0f1531

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v50

    const/4 v2, 0x1

    aput-object v50, v15, v2

    const/16 v25, 0x0

    aput-object v15, v14, v25

    const-string v15, "027B3200"

    move-object/from16 v50, v1

    .end local v1    # "strAutoFold":[[Ljava/lang/String;
    .local v50, "strAutoFold":[[Ljava/lang/String;
    const-string v1, "027B3201"

    filled-new-array {v15, v1}, [Ljava/lang/String;

    move-result-object v1

    aput-object v1, v14, v2

    move-object v1, v14

    .line 1777
    .local v1, "strParkviewDelay":[[Ljava/lang/String;
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->itemParkviewDelay:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v2, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1779
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->itemRemoteUnlockSound:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v14, 0x7f0f273d

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    invoke-interface {v2, v14}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1780
    const/4 v2, 0x2

    new-array v14, v2, [[Ljava/lang/String;

    new-array v15, v2, [Ljava/lang/String;

    .line 1781
    const v2, 0x7f0f14da

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v51

    const/4 v2, 0x0

    aput-object v51, v15, v2

    const v2, 0x7f0f1531

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v51

    const/4 v2, 0x1

    aput-object v51, v15, v2

    const/16 v25, 0x0

    aput-object v15, v14, v25

    const-string v15, "027B1E00"

    move-object/from16 v51, v1

    .end local v1    # "strParkviewDelay":[[Ljava/lang/String;
    .local v51, "strParkviewDelay":[[Ljava/lang/String;
    const-string v1, "027B1E01"

    filled-new-array {v15, v1}, [Ljava/lang/String;

    move-result-object v1

    aput-object v1, v14, v2

    move-object v1, v14

    .line 1784
    .local v1, "strRemoteUnlockSound":[[Ljava/lang/String;
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->itemRemoteUnlockSound:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v2, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1786
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->itemNoKeyEnter:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v14, 0x7f0f0e70

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    invoke-interface {v2, v14}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1787
    const/4 v2, 0x2

    new-array v14, v2, [[Ljava/lang/String;

    new-array v15, v2, [Ljava/lang/String;

    .line 1788
    const v2, 0x7f0f14da

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v52

    const/4 v2, 0x0

    aput-object v52, v15, v2

    const v2, 0x7f0f1531

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v52

    const/4 v2, 0x1

    aput-object v52, v15, v2

    const/16 v25, 0x0

    aput-object v15, v14, v25

    const-string v15, "027B1D00"

    move-object/from16 v52, v1

    .end local v1    # "strRemoteUnlockSound":[[Ljava/lang/String;
    .local v52, "strRemoteUnlockSound":[[Ljava/lang/String;
    const-string v1, "027B1D01"

    filled-new-array {v15, v1}, [Ljava/lang/String;

    move-result-object v1

    aput-object v1, v14, v2

    move-object v1, v14

    .line 1791
    .local v1, "strNoKeyEnter":[[Ljava/lang/String;
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->itemNoKeyEnter:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v2, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1793
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->itemAutoUnlock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v14, 0x7f0f2232

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    invoke-interface {v2, v14}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1794
    const/4 v2, 0x2

    new-array v14, v2, [[Ljava/lang/String;

    new-array v15, v2, [Ljava/lang/String;

    .line 1795
    const v2, 0x7f0f14da

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v53

    const/4 v2, 0x0

    aput-object v53, v15, v2

    const v2, 0x7f0f1531

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v53

    const/4 v2, 0x1

    aput-object v53, v15, v2

    const/16 v25, 0x0

    aput-object v15, v14, v25

    const-string v15, "027B3000"

    move-object/from16 v53, v1

    .end local v1    # "strNoKeyEnter":[[Ljava/lang/String;
    .local v53, "strNoKeyEnter":[[Ljava/lang/String;
    const-string v1, "027B3001"

    filled-new-array {v15, v1}, [Ljava/lang/String;

    move-result-object v1

    aput-object v1, v14, v2

    move-object v1, v14

    .line 1798
    .local v1, "strAutoUnlock":[[Ljava/lang/String;
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->itemAutoUnlock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v2, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1800
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->itemAutoHihtBean:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v14, 0x7f0f0047

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    invoke-interface {v2, v14}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1801
    const/4 v2, 0x2

    new-array v14, v2, [[Ljava/lang/String;

    new-array v15, v2, [Ljava/lang/String;

    .line 1802
    const v2, 0x7f0f14da

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v54

    const/4 v2, 0x0

    aput-object v54, v15, v2

    const v2, 0x7f0f1531

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v54

    const/4 v2, 0x1

    aput-object v54, v15, v2

    const/16 v25, 0x0

    aput-object v15, v14, v25

    const-string v15, "027B1C00"

    move-object/from16 v54, v1

    .end local v1    # "strAutoUnlock":[[Ljava/lang/String;
    .local v54, "strAutoUnlock":[[Ljava/lang/String;
    const-string v1, "027B1C01"

    filled-new-array {v15, v1}, [Ljava/lang/String;

    move-result-object v1

    aput-object v1, v14, v2

    move-object v1, v14

    .line 1805
    .local v1, "stritemAutoHihtBean":[[Ljava/lang/String;
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->itemAutoHihtBean:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v2, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1807
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->itemFrontParksensevolume:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v14, 0x7f0f05f2

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    invoke-interface {v2, v14}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1808
    const/4 v2, 0x2

    new-array v14, v2, [[Ljava/lang/String;

    const/4 v15, 0x3

    new-array v2, v15, [Ljava/lang/String;

    .line 1809
    const v15, 0x7f0f144c

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v55

    const/16 v26, 0x0

    aput-object v55, v2, v26

    const v15, 0x7f0f144f

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v56

    const/16 v25, 0x1

    aput-object v56, v2, v25

    const v15, 0x7f0f1447

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v57

    const/16 v17, 0x2

    aput-object v57, v2, v17

    aput-object v2, v14, v26

    const-string v2, "027B1F00"

    const-string v15, "027B1F01"

    move-object/from16 v58, v1

    .end local v1    # "stritemAutoHihtBean":[[Ljava/lang/String;
    .local v58, "stritemAutoHihtBean":[[Ljava/lang/String;
    const-string v1, "027B1F02"

    filled-new-array {v2, v15, v1}, [Ljava/lang/String;

    move-result-object v1

    aput-object v1, v14, v25

    move-object v1, v14

    .line 1812
    .local v1, "strFrontParksensevolume":[[Ljava/lang/String;
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->itemFrontParksensevolume:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v2, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1814
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->itemSpeedLimit:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v14, 0x7f0f27f6

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    invoke-interface {v2, v14}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1815
    const/4 v2, 0x2

    new-array v14, v2, [[Ljava/lang/String;

    new-array v15, v2, [Ljava/lang/String;

    .line 1816
    const v2, 0x7f0f14da

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v59

    const/4 v2, 0x0

    aput-object v59, v15, v2

    const v2, 0x7f0f1531

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v59

    const/4 v2, 0x1

    aput-object v59, v15, v2

    const/16 v25, 0x0

    aput-object v15, v14, v25

    const-string v15, "027D2000"

    move-object/from16 v59, v1

    .end local v1    # "strFrontParksensevolume":[[Ljava/lang/String;
    .local v59, "strFrontParksensevolume":[[Ljava/lang/String;
    const-string v1, "027D2001"

    filled-new-array {v15, v1}, [Ljava/lang/String;

    move-result-object v1

    aput-object v1, v14, v2

    move-object v1, v14

    .line 1819
    .local v1, "strSpeedLimit":[[Ljava/lang/String;
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->itemSpeedLimit:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v2, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1822
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->itemSpeedSet:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v14, 0x7f0f27f7

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    invoke-interface {v2, v14}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1823
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->itemSpeedSet:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v14, 0x7f0f27f7

    invoke-interface {v2, v14}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitleRid(I)V

    .line 1824
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->itemSpeedSet:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/16 v14, 0xa

    invoke-interface {v2, v14}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 1825
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->itemSpeedSet:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/16 v14, 0x64

    invoke-interface {v2, v14}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndexMax(I)V

    .line 1826
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->itemSpeedSet:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/4 v14, 0x0

    invoke-interface {v2, v14}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndexMax(I)V

    .line 1827
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->itemSpeedSet:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const-string v14, "30 km/h"

    invoke-interface {v2, v14}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    .line 1829
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->itemBrakeService:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v14, 0x7f0f22a4

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    invoke-interface {v2, v14}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1830
    const/4 v2, 0x2

    new-array v14, v2, [[Ljava/lang/String;

    new-array v15, v2, [Ljava/lang/String;

    .line 1831
    const v2, 0x7f0f13ae

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    const/16 v19, 0x0

    aput-object v2, v15, v19

    const v2, 0x7f0f13f2

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    const/16 v21, 0x1

    aput-object v2, v15, v21

    aput-object v15, v14, v19

    const-string v2, "027D2200"

    const-string v15, "027D2201"

    filled-new-array {v2, v15}, [Ljava/lang/String;

    move-result-object v2

    aput-object v2, v14, v21

    move-object v2, v14

    .line 1834
    .local v2, "strBrakeService":[[Ljava/lang/String;
    iget-object v14, v0, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->itemBrakeService:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v14, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1836
    iget-object v14, v0, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->itemTrunkHeight:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v15, 0x7f0f26c1

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    invoke-interface {v14, v15}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1837
    const/4 v14, 0x2

    new-array v15, v14, [[Ljava/lang/String;

    const/4 v14, 0x4

    new-array v14, v14, [Ljava/lang/String;

    .line 1838
    move-object/from16 v19, v1

    .end local v1    # "strSpeedLimit":[[Ljava/lang/String;
    .local v19, "strSpeedLimit":[[Ljava/lang/String;
    const v1, 0x7f0f256d

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    const/16 v20, 0x0

    aput-object v1, v14, v20

    const v1, 0x7f0f25bc

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    const/16 v21, 0x1

    aput-object v1, v14, v21

    const v1, 0x7f0f25be

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    const/16 v17, 0x2

    aput-object v1, v14, v17

    const v1, 0x7f0f263a

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    const/16 v16, 0x3

    aput-object v1, v14, v16

    aput-object v14, v15, v20

    const-string v1, "027D2301"

    const-string v14, "027D2302"

    move-object/from16 v20, v2

    .end local v2    # "strBrakeService":[[Ljava/lang/String;
    .local v20, "strBrakeService":[[Ljava/lang/String;
    const-string v2, "027D2303"

    move-object/from16 v21, v3

    .end local v3    # "str0A":[[Ljava/lang/String;
    .local v21, "str0A":[[Ljava/lang/String;
    const-string v3, "027D2304"

    filled-new-array {v1, v14, v2, v3}, [Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v15, v2

    move-object v1, v15

    .line 1841
    .local v1, "strTrunkHeight":[[Ljava/lang/String;
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->itemTrunkHeight:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v2, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1843
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->itemBuzzerAlarm:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v3, 0x7f0f2916

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1844
    const/4 v2, 0x2

    new-array v3, v2, [[Ljava/lang/String;

    const/4 v14, 0x3

    new-array v15, v14, [Ljava/lang/String;

    .line 1845
    const v14, 0x7f0f0671

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    const/16 v22, 0x0

    aput-object v14, v15, v22

    const v14, 0x7f0f069f

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    const/16 v25, 0x1

    aput-object v14, v15, v25

    const v14, 0x7f0f0562

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    aput-object v14, v15, v2

    aput-object v15, v3, v22

    const-string v2, "027D2400"

    const-string v14, "027D2401"

    const-string v15, "027D2402"

    filled-new-array {v2, v14, v15}, [Ljava/lang/String;

    move-result-object v2

    aput-object v2, v3, v25

    move-object v2, v3

    .line 1848
    .local v2, "strBuzzerAlarm":[[Ljava/lang/String;
    iget-object v3, v0, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->itemBuzzerAlarm:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v3, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1850
    iget-object v3, v0, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->itemPhoneInfo:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v14, 0x7f0f27b6

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    invoke-interface {v3, v14}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1851
    const/4 v3, 0x2

    new-array v14, v3, [[Ljava/lang/String;

    new-array v15, v3, [Ljava/lang/String;

    .line 1852
    const v3, 0x7f0f14da

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v22

    const/4 v3, 0x0

    aput-object v22, v15, v3

    const v3, 0x7f0f1531

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v22

    const/4 v3, 0x1

    aput-object v22, v15, v3

    const/16 v22, 0x0

    aput-object v15, v14, v22

    const-string v15, "027D2500"

    move-object/from16 v22, v1

    .end local v1    # "strTrunkHeight":[[Ljava/lang/String;
    .local v22, "strTrunkHeight":[[Ljava/lang/String;
    const-string v1, "027D2501"

    filled-new-array {v15, v1}, [Ljava/lang/String;

    move-result-object v1

    aput-object v1, v14, v3

    move-object v1, v14

    .line 1855
    .local v1, "strPhoneInfo":[[Ljava/lang/String;
    iget-object v3, v0, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->itemPhoneInfo:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v3, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1857
    iget-object v3, v0, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->itemVoiceInfo:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v14, 0x7f0f27b4

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    invoke-interface {v3, v14}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1858
    const/4 v3, 0x2

    new-array v14, v3, [[Ljava/lang/String;

    new-array v15, v3, [Ljava/lang/String;

    .line 1859
    const v3, 0x7f0f14da

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v29

    const/4 v3, 0x0

    aput-object v29, v15, v3

    const v3, 0x7f0f1531

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v29

    const/4 v3, 0x1

    aput-object v29, v15, v3

    const/16 v25, 0x0

    aput-object v15, v14, v25

    const-string v15, "027D2600"

    move-object/from16 v29, v1

    .end local v1    # "strPhoneInfo":[[Ljava/lang/String;
    .local v29, "strPhoneInfo":[[Ljava/lang/String;
    const-string v1, "027D2601"

    filled-new-array {v15, v1}, [Ljava/lang/String;

    move-result-object v1

    aput-object v1, v14, v3

    move-object v1, v14

    .line 1862
    .local v1, "strVoiceInfo":[[Ljava/lang/String;
    iget-object v3, v0, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->itemVoiceInfo:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v3, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1864
    iget-object v3, v0, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->itemFrontWarning:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v14, 0x7f0f05f0

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    invoke-interface {v3, v14}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1865
    const/4 v3, 0x2

    new-array v14, v3, [[Ljava/lang/String;

    const/4 v15, 0x3

    new-array v3, v15, [Ljava/lang/String;

    .line 1866
    const v15, 0x7f0f053a

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    const/16 v26, 0x0

    aput-object v15, v3, v26

    const v15, 0x7f0f05bc

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v30

    const/16 v25, 0x1

    aput-object v30, v3, v25

    const v15, 0x7f0f116b

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    const/16 v17, 0x2

    aput-object v15, v3, v17

    aput-object v3, v14, v26

    const-string v3, "027D2700"

    const-string v15, "027D2701"

    move-object/from16 v31, v1

    .end local v1    # "strVoiceInfo":[[Ljava/lang/String;
    .local v31, "strVoiceInfo":[[Ljava/lang/String;
    const-string v1, "027D2702"

    filled-new-array {v3, v15, v1}, [Ljava/lang/String;

    move-result-object v1

    aput-object v1, v14, v25

    move-object v1, v14

    .line 1869
    .local v1, "strFrontWarning":[[Ljava/lang/String;
    iget-object v3, v0, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->itemFrontWarning:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v3, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1871
    iget-object v3, v0, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->itemFrontAuto:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v14, 0x7f0f0cba

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    invoke-interface {v3, v14}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1872
    const/4 v3, 0x2

    new-array v14, v3, [[Ljava/lang/String;

    const/4 v3, 0x3

    new-array v15, v3, [Ljava/lang/String;

    .line 1873
    const v3, 0x7f0f14da

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v60

    const/4 v3, 0x0

    aput-object v60, v15, v3

    const v3, 0x7f0f0ce8

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    const/16 v25, 0x1

    aput-object v3, v15, v25

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    move-object/from16 v60, v1

    .end local v1    # "strFrontWarning":[[Ljava/lang/String;
    .local v60, "strFrontWarning":[[Ljava/lang/String;
    const v1, 0x7f0f2a91

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v3, "+"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const v3, 0x7f0f0ce8

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v3, 0x2

    aput-object v1, v15, v3

    const/4 v1, 0x0

    aput-object v15, v14, v1

    const-string v1, "027D2800"

    const-string v3, "027D2801"

    const-string v15, "027D2802"

    filled-new-array {v1, v3, v15}, [Ljava/lang/String;

    move-result-object v1

    const/4 v3, 0x1

    aput-object v1, v14, v3

    move-object v1, v14

    .line 1876
    .local v1, "strFrontAuto":[[Ljava/lang/String;
    iget-object v3, v0, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->itemFrontAuto:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v3, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1878
    iget-object v3, v0, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->itemLaneDepartureWarning:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v14, 0x7f0f1858

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    invoke-interface {v3, v14}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1879
    const/4 v3, 0x2

    new-array v14, v3, [[Ljava/lang/String;

    const/4 v15, 0x3

    new-array v3, v15, [Ljava/lang/String;

    .line 1880
    const v15, 0x7f0f05a4

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    const/16 v26, 0x0

    aput-object v15, v3, v26

    const v15, 0x7f0f05bc

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v61

    const/4 v15, 0x1

    aput-object v61, v3, v15

    const v15, 0x7f0f05b0

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    const/16 v17, 0x2

    aput-object v15, v3, v17

    aput-object v3, v14, v26

    const-string v3, "027D2900"

    const-string v15, "027D2901"

    move-object/from16 v61, v1

    .end local v1    # "strFrontAuto":[[Ljava/lang/String;
    .local v61, "strFrontAuto":[[Ljava/lang/String;
    const-string v1, "027D2902"

    filled-new-array {v3, v15, v1}, [Ljava/lang/String;

    move-result-object v1

    const/4 v3, 0x1

    aput-object v1, v14, v3

    move-object v1, v14

    .line 1883
    .local v1, "strLaneDepar":[[Ljava/lang/String;
    iget-object v3, v0, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->itemLaneDepartureWarning:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v3, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1885
    iget-object v3, v0, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->itemLaneDepartureReadjustment:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v14, 0x7f0f05fd

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    invoke-interface {v3, v14}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1886
    const/4 v3, 0x2

    new-array v14, v3, [[Ljava/lang/String;

    const/4 v15, 0x3

    new-array v3, v15, [Ljava/lang/String;

    .line 1887
    const v15, 0x7f0f053a

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    const/16 v26, 0x0

    aput-object v15, v3, v26

    const v15, 0x7f0f05bc

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    const/16 v25, 0x1

    aput-object v15, v3, v25

    const v15, 0x7f0f116b

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    const/16 v17, 0x2

    aput-object v15, v3, v17

    aput-object v3, v14, v26

    const-string v3, "027D2A00"

    const-string v15, "027D2A01"

    move-object/from16 v30, v1

    .end local v1    # "strLaneDepar":[[Ljava/lang/String;
    .local v30, "strLaneDepar":[[Ljava/lang/String;
    const-string v1, "027D2A02"

    filled-new-array {v3, v15, v1}, [Ljava/lang/String;

    move-result-object v1

    aput-object v1, v14, v25

    move-object v1, v14

    .line 1890
    .local v1, "strLaneDepartureReadjustment":[[Ljava/lang/String;
    iget-object v3, v0, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->itemLaneDepartureReadjustment:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v3, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1892
    iget-object v3, v0, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->itemSideDistance:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v14, 0x7f0f27ba

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    invoke-interface {v3, v14}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1893
    const/4 v3, 0x2

    new-array v14, v3, [[Ljava/lang/String;

    const/4 v15, 0x3

    new-array v3, v15, [Ljava/lang/String;

    .line 1894
    const v15, 0x7f0f14da

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v62

    const/4 v15, 0x0

    aput-object v62, v3, v15

    const v15, 0x7f0f05ce

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    const/16 v25, 0x1

    aput-object v15, v3, v25

    const v15, 0x7f0f05cd

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    const/16 v17, 0x2

    aput-object v15, v3, v17

    const/4 v15, 0x0

    aput-object v3, v14, v15

    const-string v3, "027D2B00"

    const-string v15, "027D2B01"

    move-object/from16 v62, v1

    .end local v1    # "strLaneDepartureReadjustment":[[Ljava/lang/String;
    .local v62, "strLaneDepartureReadjustment":[[Ljava/lang/String;
    const-string v1, "027D2B02"

    filled-new-array {v3, v15, v1}, [Ljava/lang/String;

    move-result-object v1

    aput-object v1, v14, v25

    move-object v1, v14

    .line 1897
    .local v1, "strSideDistance":[[Ljava/lang/String;
    iget-object v3, v0, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->itemSideDistance:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v3, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1899
    iget-object v3, v0, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->itemSideVolume:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v14, 0x7f0f27b8

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    invoke-interface {v3, v14}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1900
    const/4 v3, 0x2

    new-array v14, v3, [[Ljava/lang/String;

    const/4 v15, 0x3

    new-array v3, v15, [Ljava/lang/String;

    .line 1901
    const v15, 0x7f0f144c

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v63

    const/4 v15, 0x0

    aput-object v63, v3, v15

    const v15, 0x7f0f144f

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v63

    const/4 v15, 0x1

    aput-object v63, v3, v15

    const v15, 0x7f0f1447

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v63

    const/4 v15, 0x2

    aput-object v63, v3, v15

    const/4 v15, 0x0

    aput-object v3, v14, v15

    const-string v3, "027D2C00"

    const-string v15, "027D2C01"

    move-object/from16 v63, v1

    .end local v1    # "strSideDistance":[[Ljava/lang/String;
    .local v63, "strSideDistance":[[Ljava/lang/String;
    const-string v1, "027D2C02"

    filled-new-array {v3, v15, v1}, [Ljava/lang/String;

    move-result-object v1

    const/4 v3, 0x1

    aput-object v1, v14, v3

    move-object v1, v14

    .line 1904
    .local v1, "strSideVol":[[Ljava/lang/String;
    iget-object v3, v0, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->itemSideVolume:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v3, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1906
    iget-object v3, v0, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->itemBlindWarn:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v14, 0x7f0f0c81

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    invoke-interface {v3, v14}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1907
    const/4 v3, 0x2

    new-array v14, v3, [[Ljava/lang/String;

    const/4 v15, 0x3

    new-array v3, v15, [Ljava/lang/String;

    .line 1908
    const v15, 0x7f0f14da

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v64

    const/4 v15, 0x0

    aput-object v64, v3, v15

    const v15, 0x7f0f004c

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    const/16 v25, 0x1

    aput-object v15, v3, v25

    const v15, 0x7f0f0c8d

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    const/16 v17, 0x2

    aput-object v15, v3, v17

    const/4 v15, 0x0

    aput-object v3, v14, v15

    const-string v3, "027D2D00"

    const-string v15, "027D2D01"

    move-object/from16 v64, v1

    .end local v1    # "strSideVol":[[Ljava/lang/String;
    .local v64, "strSideVol":[[Ljava/lang/String;
    const-string v1, "027D2D02"

    filled-new-array {v3, v15, v1}, [Ljava/lang/String;

    move-result-object v1

    aput-object v1, v14, v25

    move-object v1, v14

    .line 1911
    .local v1, "strBlind":[[Ljava/lang/String;
    iget-object v3, v0, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->itemBlindWarn:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v3, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1913
    iget-object v3, v0, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->itemTrafficFlag:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v14, 0x7f0f2883

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    invoke-interface {v3, v14}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1914
    const/4 v3, 0x2

    new-array v14, v3, [[Ljava/lang/String;

    new-array v15, v3, [Ljava/lang/String;

    .line 1915
    const v3, 0x7f0f14da

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v65

    const/4 v3, 0x0

    aput-object v65, v15, v3

    const v3, 0x7f0f1531

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v65

    const/4 v3, 0x1

    aput-object v65, v15, v3

    const/16 v25, 0x0

    aput-object v15, v14, v25

    const-string v15, "027D2E00"

    move-object/from16 v65, v1

    .end local v1    # "strBlind":[[Ljava/lang/String;
    .local v65, "strBlind":[[Ljava/lang/String;
    const-string v1, "027D2E01"

    filled-new-array {v15, v1}, [Ljava/lang/String;

    move-result-object v1

    aput-object v1, v14, v3

    move-object v1, v14

    .line 1918
    .local v1, "strTraffic":[[Ljava/lang/String;
    iget-object v3, v0, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->itemTrafficFlag:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v3, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1920
    iget-object v3, v0, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->itemUnlock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v14, 0x7f0f061b

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    invoke-interface {v3, v14}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1921
    const/4 v3, 0x2

    new-array v14, v3, [[Ljava/lang/String;

    new-array v15, v3, [Ljava/lang/String;

    .line 1922
    const v3, 0x7f0f0cac

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    const/16 v26, 0x0

    aput-object v3, v15, v26

    const v3, 0x7f0f180d

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    const/16 v25, 0x1

    aput-object v3, v15, v25

    aput-object v15, v14, v26

    const-string v3, "027D2F00"

    const-string v15, "027D2F01"

    filled-new-array {v3, v15}, [Ljava/lang/String;

    move-result-object v3

    aput-object v3, v14, v25

    move-object v3, v14

    .line 1925
    .local v3, "strUnlock":[[Ljava/lang/String;
    iget-object v14, v0, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->itemUnlock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v14, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1927
    iget-object v14, v0, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->itemEmergencyBrakingPedestrians:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v15, 0x7f0f23eb

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    invoke-interface {v14, v15}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1928
    const/4 v14, 0x2

    new-array v15, v14, [[Ljava/lang/String;

    move-object/from16 v66, v1

    .end local v1    # "strTraffic":[[Ljava/lang/String;
    .local v66, "strTraffic":[[Ljava/lang/String;
    new-array v1, v14, [Ljava/lang/String;

    .line 1929
    const v14, 0x7f0f14da

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v67

    const/4 v14, 0x0

    aput-object v67, v1, v14

    const v14, 0x7f0f2a94

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    const/16 v25, 0x1

    aput-object v14, v1, v25

    const/4 v14, 0x0

    aput-object v1, v15, v14

    const-string v1, "027D3000"

    const-string v14, "027D3001"

    filled-new-array {v1, v14}, [Ljava/lang/String;

    move-result-object v1

    aput-object v1, v15, v25

    move-object v1, v15

    .line 1932
    .local v1, "strEmergencyBrakingPedestrians":[[Ljava/lang/String;
    iget-object v14, v0, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->itemEmergencyBrakingPedestrians:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v14, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1934
    iget-object v14, v0, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->itemAdvanceTrafficAssistWarning:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v15, 0x7f0f2882

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    invoke-interface {v14, v15}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1935
    const/4 v14, 0x2

    new-array v15, v14, [[Ljava/lang/String;

    move-object/from16 v67, v1

    const/4 v14, 0x3

    .end local v1    # "strEmergencyBrakingPedestrians":[[Ljava/lang/String;
    .local v67, "strEmergencyBrakingPedestrians":[[Ljava/lang/String;
    new-array v1, v14, [Ljava/lang/String;

    .line 1936
    const v14, 0x7f0f14da

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v68

    const/4 v14, 0x0

    aput-object v68, v1, v14

    const v14, 0x7f0f0fd2

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    const/16 v25, 0x1

    aput-object v14, v1, v25

    const v14, 0x7f0f238f

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    const/16 v17, 0x2

    aput-object v14, v1, v17

    const/4 v14, 0x0

    aput-object v1, v15, v14

    const-string v1, "027D3100"

    const-string v14, "027D3101"

    move-object/from16 v68, v2

    .end local v2    # "strBuzzerAlarm":[[Ljava/lang/String;
    .local v68, "strBuzzerAlarm":[[Ljava/lang/String;
    const-string v2, "027D3102"

    filled-new-array {v1, v14, v2}, [Ljava/lang/String;

    move-result-object v1

    aput-object v1, v15, v25

    move-object v1, v15

    .line 1939
    .local v1, "strAdvanceTrafficAssistWarning":[[Ljava/lang/String;
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->itemAdvanceTrafficAssistWarning:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v2, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1941
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->itemAdvanceTrafficAssist:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v14, 0x7f0f211d

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    invoke-interface {v2, v14}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1942
    const/4 v2, 0x2

    new-array v14, v2, [[Ljava/lang/String;

    new-array v15, v2, [Ljava/lang/String;

    .line 1943
    const v2, 0x7f0f14da

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v69

    const/4 v2, 0x0

    aput-object v69, v15, v2

    const v2, 0x7f0f1531

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v69

    const/4 v2, 0x1

    aput-object v69, v15, v2

    const/16 v25, 0x0

    aput-object v15, v14, v25

    const-string v15, "027D3200"

    move-object/from16 v69, v1

    .end local v1    # "strAdvanceTrafficAssistWarning":[[Ljava/lang/String;
    .local v69, "strAdvanceTrafficAssistWarning":[[Ljava/lang/String;
    const-string v1, "027D3201"

    filled-new-array {v15, v1}, [Ljava/lang/String;

    move-result-object v1

    aput-object v1, v14, v2

    move-object v1, v14

    .line 1946
    .local v1, "strAdvanceTrafficAssist":[[Ljava/lang/String;
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->itemAdvanceTrafficAssist:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v2, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1948
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->itemHmLineOut:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v14, 0x7f0f1f78

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    invoke-interface {v2, v14}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1949
    const/4 v2, 0x2

    new-array v14, v2, [[Ljava/lang/String;

    const/4 v15, 0x3

    new-array v2, v15, [Ljava/lang/String;

    .line 1950
    const v15, 0x7f0f28cc

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    const/16 v26, 0x0

    aput-object v15, v2, v26

    const v15, 0x7f0f2811

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    const/16 v25, 0x1

    aput-object v15, v2, v25

    const v15, 0x7f0f28cd

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    const/16 v17, 0x2

    aput-object v15, v2, v17

    aput-object v2, v14, v26

    const-string v2, "027D3300"

    const-string v15, "027D3301"

    move-object/from16 v70, v1

    .end local v1    # "strAdvanceTrafficAssist":[[Ljava/lang/String;
    .local v70, "strAdvanceTrafficAssist":[[Ljava/lang/String;
    const-string v1, "027D3302"

    filled-new-array {v2, v15, v1}, [Ljava/lang/String;

    move-result-object v1

    aput-object v1, v14, v25

    move-object v1, v14

    .line 1953
    .local v1, "strHmLineOut":[[Ljava/lang/String;
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->itemHmLineOut:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v2, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1955
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->itemLaneDepartureSensitivity:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v14, 0x7f0f0650

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    invoke-interface {v2, v14}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1956
    const/4 v2, 0x2

    new-array v14, v2, [[Ljava/lang/String;

    const/4 v15, 0x3

    new-array v15, v15, [Ljava/lang/String;

    .line 1957
    const v2, 0x7f0f144c

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    const/16 v16, 0x0

    aput-object v2, v15, v16

    const v2, 0x7f0f144f

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    const/16 v25, 0x1

    aput-object v2, v15, v25

    const v2, 0x7f0f1447

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    const/16 v17, 0x2

    aput-object v2, v15, v17

    aput-object v15, v14, v16

    const-string v2, "027D3400"

    const-string v15, "027D3401"

    move-object/from16 v16, v1

    .end local v1    # "strHmLineOut":[[Ljava/lang/String;
    .local v16, "strHmLineOut":[[Ljava/lang/String;
    const-string v1, "027D3402"

    filled-new-array {v2, v15, v1}, [Ljava/lang/String;

    move-result-object v1

    aput-object v1, v14, v25

    move-object v1, v14

    .line 1960
    .local v1, "strLaneDepartureSensitivity":[[Ljava/lang/String;
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->itemLaneDepartureSensitivity:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v2, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1962
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->itemLockReminder:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v14, 0x7f0f18df

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    invoke-interface {v2, v14}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1963
    const/4 v2, 0x2

    new-array v14, v2, [[Ljava/lang/String;

    new-array v15, v2, [Ljava/lang/String;

    .line 1964
    const v2, 0x7f0f14da

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v55

    const/4 v2, 0x0

    aput-object v55, v15, v2

    const v2, 0x7f0f1531

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v55

    const/4 v2, 0x1

    aput-object v55, v15, v2

    const/16 v25, 0x0

    aput-object v15, v14, v25

    const-string v15, "027D3500"

    move-object/from16 v55, v1

    .end local v1    # "strLaneDepartureSensitivity":[[Ljava/lang/String;
    .local v55, "strLaneDepartureSensitivity":[[Ljava/lang/String;
    const-string v1, "027D3501"

    filled-new-array {v15, v1}, [Ljava/lang/String;

    move-result-object v1

    aput-object v1, v14, v2

    move-object v1, v14

    .line 1967
    .local v1, "strLockReminder":[[Ljava/lang/String;
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->itemLockReminder:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v2, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1969
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->itemFatigueDriveTips:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v14, 0x7f0f2427

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    invoke-interface {v2, v14}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1970
    const/4 v2, 0x2

    new-array v14, v2, [[Ljava/lang/String;

    new-array v2, v2, [Ljava/lang/String;

    .line 1971
    const v15, 0x7f0f14da

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    const/16 v17, 0x0

    aput-object v15, v2, v17

    const v15, 0x7f0f1531

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    const/16 v23, 0x1

    aput-object v15, v2, v23

    aput-object v2, v14, v17

    const-string v2, "027D3600"

    const-string v15, "027D3601"

    filled-new-array {v2, v15}, [Ljava/lang/String;

    move-result-object v2

    aput-object v2, v14, v23

    move-object v2, v14

    .line 1974
    .local v2, "strFatigueDriveTips":[[Ljava/lang/String;
    iget-object v14, v0, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->itemFatigueDriveTips:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v14, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1976
    iget-object v14, v0, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->settingList:Ljava/util/ArrayList;

    invoke-virtual {v14}, Ljava/util/ArrayList;->clear()V

    .line 1977
    iget-object v14, v0, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->settingList:Ljava/util/ArrayList;

    iget-object v15, v0, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->itemCleanPage1:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->settingList:Ljava/util/ArrayList;

    .line 1978
    iget-object v15, v0, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->itemCleanPage2:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->settingList:Ljava/util/ArrayList;

    .line 1979
    iget-object v15, v0, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->itemLanguage:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->settingList:Ljava/util/ArrayList;

    .line 1981
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v14

    const/16 v15, 0x671

    if-eq v15, v14, :cond_0

    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v14

    const/16 v15, 0x3503

    if-eq v14, v15, :cond_0

    .line 1982
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v14

    const/16 v15, 0x3504

    if-eq v14, v15, :cond_0

    .line 1983
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v14

    const/16 v15, 0x3506

    if-eq v14, v15, :cond_0

    .line 1984
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v14

    const/16 v15, 0x3507

    if-eq v14, v15, :cond_0

    .line 1985
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v14

    const/16 v15, 0x662

    if-eq v14, v15, :cond_0

    const/16 v14, 0x668

    .line 1986
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v15

    if-eq v14, v15, :cond_0

    const/16 v14, 0x66f

    .line 1987
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v15

    if-eq v14, v15, :cond_0

    const/16 v14, 0x670

    .line 1988
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v15

    if-eq v14, v15, :cond_0

    const/16 v14, 0x669

    .line 1989
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v15

    if-eq v14, v15, :cond_0

    const/16 v14, 0x66a

    .line 1990
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v15

    if-eq v14, v15, :cond_0

    const/16 v14, 0x66b

    .line 1991
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v15

    if-eq v14, v15, :cond_0

    const/16 v14, 0x68b

    .line 1992
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v15

    if-eq v14, v15, :cond_0

    const/16 v14, 0x687

    .line 1993
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v15

    if-eq v14, v15, :cond_0

    const/16 v14, 0x688

    .line 1994
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v15

    if-ne v14, v15, :cond_1

    .line 1996
    :cond_0
    iget-object v14, v0, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->settingList:Ljava/util/ArrayList;

    iget-object v15, v0, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->itemResetLight:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->settingList:Ljava/util/ArrayList;

    .line 1997
    iget-object v15, v0, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->itemResetDrive:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->settingList:Ljava/util/ArrayList;

    .line 1998
    iget-object v15, v0, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->itemResetDoorInfo:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->settingList:Ljava/util/ArrayList;

    .line 1999
    iget-object v15, v0, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->itemResetPanel:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->settingList:Ljava/util/ArrayList;

    .line 2000
    iget-object v15, v0, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->itemResetLanguage:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->settingList:Ljava/util/ArrayList;

    .line 2002
    :cond_1
    const/16 v14, 0x2fc3

    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v15

    if-eq v14, v15, :cond_2

    const/16 v14, 0x2fc4

    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v15

    if-eq v14, v15, :cond_2

    const/16 v14, 0x2fc5

    .line 2003
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v15

    if-eq v14, v15, :cond_2

    const/16 v14, 0x2fc6

    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v15

    if-ne v14, v15, :cond_3

    .line 2004
    :cond_2
    iget-object v14, v0, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->settingList:Ljava/util/ArrayList;

    iget-object v15, v0, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->itemAutoWiper:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->settingList:Ljava/util/ArrayList;

    .line 2005
    iget-object v15, v0, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->itemAutoFold:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->settingList:Ljava/util/ArrayList;

    .line 2006
    iget-object v15, v0, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->itemParkviewDelay:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->settingList:Ljava/util/ArrayList;

    .line 2007
    iget-object v15, v0, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->itemRemoteUnlockSound:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->settingList:Ljava/util/ArrayList;

    .line 2008
    iget-object v15, v0, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->itemNoKeyEnter:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->settingList:Ljava/util/ArrayList;

    .line 2009
    iget-object v15, v0, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->itemAutoUnlock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->settingList:Ljava/util/ArrayList;

    .line 2010
    iget-object v15, v0, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->itemAutoHihtBean:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->settingList:Ljava/util/ArrayList;

    .line 2011
    iget-object v15, v0, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->itemFrontParksensevolume:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->settingList:Ljava/util/ArrayList;

    .line 2012
    iget-object v15, v0, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->itemEmergencyBrakingPedestrians:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->settingList:Ljava/util/ArrayList;

    .line 2013
    iget-object v15, v0, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->itemAdvanceTrafficAssist:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->settingList:Ljava/util/ArrayList;

    .line 2014
    iget-object v15, v0, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->itemAdvanceTrafficAssistWarning:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->settingList:Ljava/util/ArrayList;

    .line 2015
    iget-object v15, v0, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->itemHmLineOut:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->settingList:Ljava/util/ArrayList;

    .line 2016
    iget-object v15, v0, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->itemLaneDepartureSensitivity:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->settingList:Ljava/util/ArrayList;

    .line 2017
    iget-object v15, v0, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->itemLockReminder:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->settingList:Ljava/util/ArrayList;

    .line 2018
    iget-object v15, v0, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->itemFatigueDriveTips:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->settingList:Ljava/util/ArrayList;

    .line 2019
    iget-object v15, v0, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->itemResetLight:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->settingList:Ljava/util/ArrayList;

    .line 2020
    iget-object v15, v0, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->itemResetDrive:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->settingList:Ljava/util/ArrayList;

    .line 2021
    iget-object v15, v0, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->itemResetDoorInfo:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->settingList:Ljava/util/ArrayList;

    .line 2022
    iget-object v15, v0, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->itemResetPanel:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->settingList:Ljava/util/ArrayList;

    .line 2023
    iget-object v15, v0, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->itemResetLanguage:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->settingList:Ljava/util/ArrayList;

    .line 2027
    :cond_3
    iget-object v14, v0, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->menuSetting:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    const-string v15, "setting"

    invoke-interface {v14, v15}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setMenuTitle(Ljava/lang/String;)V

    .line 2028
    iget-object v14, v0, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->menuSetting:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    iget-object v15, v0, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->settingList:Ljava/util/ArrayList;

    invoke-interface {v14, v15}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setSettingItem(Ljava/util/ArrayList;)V

    .line 2029
    iget-object v14, v0, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->allMenu:Ljava/util/ArrayList;

    iget-object v15, v0, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->menuSetting:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->addToMenu(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->allMenu:Ljava/util/ArrayList;

    .line 2030
    return-void
.end method

.method private initTpmsView(Landroid/content/Context;)V
    .locals 2
    .param p1, "mContext"    # Landroid/content/Context;

    .line 606
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/tpms/TPMS;

    invoke-direct {v0, p1}, Lcom/hcn/autocan/hiworld/gm/tpms/TPMS;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->front_left_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    .line 607
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/tpms/TPMS;

    invoke-direct {v0, p1}, Lcom/hcn/autocan/hiworld/gm/tpms/TPMS;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->front_right_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    .line 608
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/tpms/TPMS;

    invoke-direct {v0, p1}, Lcom/hcn/autocan/hiworld/gm/tpms/TPMS;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->rear_left_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    .line 609
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/tpms/TPMS;

    invoke-direct {v0, p1}, Lcom/hcn/autocan/hiworld/gm/tpms/TPMS;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->rear_right_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    .line 610
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/tpms/TPMS;

    invoke-direct {v0, p1}, Lcom/hcn/autocan/hiworld/gm/tpms/TPMS;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->bk_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    .line 612
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->front_left_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setTpmsIndex(I)V

    .line 613
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->front_right_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setTpmsIndex(I)V

    .line 614
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->rear_left_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    const/4 v1, 0x2

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setTpmsIndex(I)V

    .line 615
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->rear_right_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    const/4 v1, 0x3

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setTpmsIndex(I)V

    .line 616
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->bk_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    const/4 v1, 0x4

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setTpmsIndex(I)V

    .line 618
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->tpmsList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->front_left_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 619
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->tpmsList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->front_right_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 620
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->tpmsList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->rear_left_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 621
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->tpmsList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->rear_right_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 622
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->tpmsList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->bk_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 623
    return-void
.end method

.method private readAirInfo([BI)V
    .locals 16
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 688
    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const/4 v2, 0x2

    aget-byte v3, p1, v2

    const/4 v4, 0x6

    invoke-static {v3, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v3

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->airPower(I)V

    .line 689
    aget-byte v1, p1, v2

    const/4 v3, 0x5

    invoke-static {v1, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    const/4 v5, 0x1

    const/4 v6, 0x0

    .line 723
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    .line 689
    if-ne v1, v5, :cond_0

    .line 690
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->ACMax(I)V

    goto :goto_0

    .line 692
    :cond_0
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v6}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->ACMax(I)V

    .line 694
    :goto_0
    aget-byte v1, p1, v2

    const/4 v8, 0x3

    const/4 v9, 0x4

    invoke-static {v1, v8, v9}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    if-lez v1, :cond_1

    .line 695
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v5}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->autoMode(I)V

    goto :goto_1

    .line 697
    :cond_1
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v6}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->autoMode(I)V

    .line 699
    :goto_1
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v10, p1, v2

    invoke-static {v10, v2}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v10

    invoke-interface {v1, v10}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->Sync(I)V

    .line 700
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v10, p1, v2

    invoke-static {v10, v6, v5}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v10

    invoke-interface {v1, v10}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->AC(I)V

    .line 701
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v10, p1, v8

    invoke-static {v10, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v10

    invoke-interface {v1, v10}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setHeatSteer(I)V

    .line 702
    aget-byte v1, p1, v8

    invoke-static {v1, v9}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    if-ne v1, v5, :cond_2

    .line 703
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v5}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->cycleMode(I)V

    goto :goto_2

    .line 705
    :cond_2
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->cycleMode(I)V

    .line 707
    :goto_2
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v10, p1, v8

    invoke-static {v10, v8}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v10

    invoke-interface {v1, v10}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setAirQuality(I)V

    .line 708
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v10, p1, v9

    invoke-static {v10, v9}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v10

    invoke-interface {v1, v10}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->frontDisFog(I)V

    .line 709
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v10, p1, v9

    invoke-static {v10, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v3

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->rearDisFog(I)V

    .line 710
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v3, p1, v9

    invoke-static {v3, v6, v5}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v3

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->leftChairHeat(I)V

    .line 711
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v3, p1, v9

    invoke-static {v3, v2, v8}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->rightChairHeat(I)V

    .line 712
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v2, p1, v4

    invoke-static {v2, v6, v8}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    invoke-direct {v0, v2}, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->dealWindMode(I)I

    move-result v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windMode(I)V

    .line 713
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v2, p1, v4

    const/4 v3, 0x7

    invoke-static {v2, v9, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    invoke-direct {v0, v2}, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->dealWindMode(I)I

    move-result v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setWindModeRight(I)V

    .line 714
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const/16 v2, 0x8

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windLevelMax(I)V

    .line 715
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v6, p1, v3

    const/16 v9, 0xff

    and-int/2addr v6, v9

    invoke-interface {v1, v6}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windLevel(I)V

    .line 717
    aget-byte v1, p1, v2

    and-int/2addr v1, v9

    const v6, 0x7f0f01ca

    const v10, 0x7f0f00a3

    const-string v11, "HI"

    const/high16 v12, 0x3f000000    # 0.5f

    const-string v13, "LO"

    const/16 v14, 0xfe

    const-string v15, "hw_temp_unit"

    if-ne v1, v14, :cond_3

    .line 718
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v13}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    goto :goto_3

    .line 719
    :cond_3
    aget-byte v1, p1, v2

    and-int/2addr v1, v9

    if-ne v1, v9, :cond_4

    .line 720
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v11}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    goto :goto_3

    .line 722
    :cond_4
    aget-byte v1, p1, v2

    and-int/2addr v1, v9

    int-to-float v1, v1

    mul-float/2addr v1, v12

    .line 723
    .local v1, "value":F
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->mSharedPreferencesUtil:Lcom/hcn/util/SharedPreferencesUtil;

    invoke-virtual {v2, v15, v7}, Lcom/hcn/util/SharedPreferencesUtil;->get(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-nez v2, :cond_5

    .line 724
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    goto :goto_3

    .line 725
    :cond_5
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->mSharedPreferencesUtil:Lcom/hcn/util/SharedPreferencesUtil;

    invoke-virtual {v2, v15, v7}, Lcom/hcn/util/SharedPreferencesUtil;->get(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-ne v2, v5, :cond_6

    .line 726
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v0, v6}, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    .line 731
    .end local v1    # "value":F
    :cond_6
    :goto_3
    const/16 v1, 0x9

    aget-byte v2, p1, v1

    and-int/2addr v2, v9

    if-ne v2, v14, :cond_7

    .line 732
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v13}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    goto :goto_4

    .line 733
    :cond_7
    aget-byte v2, p1, v1

    and-int/2addr v2, v9

    if-ne v2, v9, :cond_8

    .line 734
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v11}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    goto :goto_4

    .line 736
    :cond_8
    aget-byte v1, p1, v1

    and-int/2addr v1, v9

    int-to-float v1, v1

    mul-float/2addr v1, v12

    .line 737
    .restart local v1    # "value":F
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->mSharedPreferencesUtil:Lcom/hcn/util/SharedPreferencesUtil;

    invoke-virtual {v2, v15, v7}, Lcom/hcn/util/SharedPreferencesUtil;->get(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-nez v2, :cond_9

    .line 738
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    goto :goto_4

    .line 739
    :cond_9
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->mSharedPreferencesUtil:Lcom/hcn/util/SharedPreferencesUtil;

    invoke-virtual {v2, v15, v7}, Lcom/hcn/util/SharedPreferencesUtil;->get(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-ne v2, v5, :cond_a

    .line 740
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v0, v6}, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    .line 745
    .end local v1    # "value":F
    :cond_a
    :goto_4
    const/16 v1, 0x68b

    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v2

    if-eq v1, v2, :cond_b

    const/16 v1, 0x2fc3

    .line 746
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v2

    if-eq v1, v2, :cond_b

    const/16 v1, 0x2fc4

    .line 747
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v2

    if-eq v1, v2, :cond_b

    const/16 v1, 0x2fc5

    .line 748
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v2

    if-eq v1, v2, :cond_b

    const/16 v1, 0x2fc6

    .line 749
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v2

    if-eq v1, v2, :cond_b

    const/16 v1, 0x687

    .line 750
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v2

    if-eq v1, v2, :cond_b

    const/16 v1, 0x689

    .line 751
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v2

    if-eq v1, v2, :cond_b

    const/16 v1, 0x671

    .line 752
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v2

    if-eq v1, v2, :cond_b

    .line 753
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    const/16 v2, 0x3503

    if-eq v1, v2, :cond_b

    .line 754
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    const/16 v2, 0x3506

    if-ne v1, v2, :cond_c

    .line 757
    :cond_b
    invoke-direct/range {p0 .. p2}, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->ReadAirInfo_Rear([BI)V

    .line 759
    :cond_c
    aget-byte v1, p1, v8

    const/4 v2, 0x7

    const/4 v3, 0x6

    invoke-static {v1, v3, v2}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    int-to-byte v1, v1

    const/16 v2, 0xb

    aget-byte v2, p1, v2

    invoke-static {v1, v2}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v1

    .line 760
    .local v1, "oldrearData":I
    iget v2, v0, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->old_rear_data:I

    if-eq v1, v2, :cond_d

    sget-boolean v2, Lcom/hcn/autocan/CanApp;->air_show:Z

    if-eqz v2, :cond_d

    .line 761
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->mAirView_rear:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v2}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->Refresh()V

    .line 762
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v2}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->HideMsg()V

    .line 763
    iput v1, v0, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->old_rear_data:I

    goto :goto_5

    .line 764
    :cond_d
    sget-boolean v2, Lcom/hcn/autocan/CanApp;->air_show:Z

    if-eqz v2, :cond_f

    iget-object v2, v0, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 765
    invoke-interface {v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getPowerFlag()I

    move-result v2

    if-gtz v2, :cond_e

    iget-object v2, v0, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getWind_level()I

    move-result v2

    if-lez v2, :cond_f

    .line 766
    :cond_e
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v2}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->Refresh()V

    goto :goto_5

    .line 768
    :cond_f
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v2}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->getShow()Z

    move-result v2

    if-eqz v2, :cond_10

    .line 769
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v2}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->HideMsg()V

    .line 772
    :cond_10
    :goto_5
    return-void
.end method

.method private readAngleInfo(BB)V
    .locals 4
    .param p1, "high"    # B
    .param p2, "low"    # B

    .line 1197
    const/4 v0, -0x1

    .line 1198
    .local v0, "direction":I
    invoke-static {p1, p2}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v1

    .line 1199
    .local v1, "eps":I
    const/4 v2, 0x7

    invoke-static {p1, v2}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    const/4 v3, 0x1

    if-ne v2, v3, :cond_0

    .line 1200
    const/4 v0, 0x1

    .line 1201
    const/high16 v2, 0x10000

    sub-int v1, v2, v1

    .line 1203
    :cond_0
    div-int/lit8 v1, v1, 0xb

    .line 1204
    const/16 v2, 0x36

    if-le v1, v2, :cond_1

    .line 1205
    const/16 v1, 0x36

    .line 1207
    :cond_1
    invoke-static {}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getInst()Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v2

    if-eqz v2, :cond_2

    .line 1208
    invoke-static {}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getInst()Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v2

    int-to-char v3, v1

    invoke-virtual {v2, v0, v3}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->UpdateBackCarView(IC)V

    .line 1210
    :cond_2
    return-void
.end method

.method private readCarInfo([BI)V
    .locals 19
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 1309
    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->myCarInfoList:Ljava/util/ArrayList;

    if-nez v1, :cond_0

    .line 1310
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->myCarInfoList:Ljava/util/ArrayList;

    .line 1313
    :cond_0
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->itemUnitOil:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/4 v2, 0x1

    if-eqz v1, :cond_3

    .line 1314
    invoke-interface {v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemIndex()I

    move-result v1

    if-nez v1, :cond_1

    .line 1315
    const-string v1, " L/100km"

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->unitOil:Ljava/lang/String;

    goto :goto_0

    .line 1316
    :cond_1
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->itemUnitOil:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemIndex()I

    move-result v1

    if-ne v1, v2, :cond_2

    .line 1317
    const-string v1, " Km/L"

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->unitOil:Ljava/lang/String;

    goto :goto_0

    .line 1319
    :cond_2
    const-string v1, " mpg"

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->unitOil:Ljava/lang/String;

    .line 1323
    :cond_3
    :goto_0
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->itemUnitTrip:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    if-eqz v1, :cond_5

    .line 1324
    invoke-interface {v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemIndex()I

    move-result v1

    if-nez v1, :cond_4

    .line 1325
    const-string v1, " KM"

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->unitTrip:Ljava/lang/String;

    goto :goto_1

    .line 1327
    :cond_4
    const-string v1, " Mile"

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->unitTrip:Ljava/lang/String;

    .line 1330
    :cond_5
    :goto_1
    aget-byte v1, p1, v2

    const/16 v3, 0x13

    const v4, 0xffffff

    const/high16 v5, 0x41200000    # 10.0f

    const/4 v6, 0x7

    const/4 v7, 0x6

    const/4 v8, 0x5

    const/4 v9, 0x4

    const v10, 0xffff

    const/4 v11, 0x3

    const/4 v12, 0x2

    const-string v13, "--"

    if-ne v1, v3, :cond_b

    .line 1331
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->infoInstantOil:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v3, 0x7f0f0574

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 1332
    aget-byte v1, p1, v12

    aget-byte v3, p1, v11

    invoke-static {v1, v3}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v1

    if-ne v1, v10, :cond_6

    .line 1333
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->infoInstantOil:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-interface {v1, v13}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    goto :goto_2

    .line 1335
    :cond_6
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->infoInstantOil:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v14, p1, v12

    aget-byte v15, p1, v11

    invoke-static {v14, v15}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v14

    int-to-float v14, v14

    div-float/2addr v14, v5

    invoke-virtual {v3, v14}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v3

    iget-object v14, v0, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->unitOil:Ljava/lang/String;

    invoke-virtual {v3, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 1337
    :goto_2
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v3, v0, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->infoInstantOil:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    .line 1338
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v3, v0, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->infoInstantOil:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1341
    :cond_7
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->infoAvaiTrip:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v3, 0x7f0f1881

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 1342
    aget-byte v1, p1, v9

    aget-byte v3, p1, v8

    invoke-static {v1, v3}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v1

    if-ne v1, v10, :cond_8

    .line 1343
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->infoAvaiTrip:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-interface {v1, v13}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    goto :goto_3

    .line 1345
    :cond_8
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->infoAvaiTrip:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v14, p1, v9

    aget-byte v15, p1, v8

    invoke-static {v14, v15}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v14

    invoke-virtual {v3, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    iget-object v14, v0, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->unitTrip:Ljava/lang/String;

    invoke-virtual {v3, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 1347
    :goto_3
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v3, v0, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->infoAvaiTrip:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    .line 1348
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v3, v0, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->infoAvaiTrip:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1351
    :cond_9
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->infoTotalTrip:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v3, 0x7f0f15f4

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 1352
    aget-byte v1, p1, v7

    aget-byte v3, p1, v6

    const/16 v14, 0x8

    aget-byte v15, p1, v14

    invoke-static {v1, v3, v15}, Lcom/hcn/util/Util;->get3byteToInt(BBB)I

    move-result v1

    if-ne v1, v4, :cond_a

    .line 1353
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->infoTotalTrip:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-interface {v1, v13}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    goto :goto_4

    .line 1355
    :cond_a
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->infoTotalTrip:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v15, p1, v7

    aget-byte v4, p1, v6

    aget-byte v14, p1, v14

    invoke-static {v15, v4, v14}, Lcom/hcn/util/Util;->get3byteToInt(BBB)I

    move-result v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    iget-object v4, v0, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->unitTrip:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 1357
    :goto_4
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v3, v0, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->infoTotalTrip:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    .line 1358
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v3, v0, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->infoTotalTrip:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1362
    :cond_b
    aget-byte v1, p1, v2

    const/16 v3, 0x14

    const v4, 0x7f0f13db

    const v14, 0x7f0f0549

    const v15, 0x7f0f0052

    const-string v2, ""

    const/16 v16, 0xb

    const/16 v17, 0xa

    const/16 v18, 0x9

    const/16 v6, 0xff

    if-ne v1, v3, :cond_14

    .line 1363
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->infoAvgOil1:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "TripA"

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 1364
    aget-byte v1, p1, v12

    aget-byte v3, p1, v11

    invoke-static {v1, v3}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v1

    if-ne v1, v10, :cond_c

    .line 1365
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->infoAvgOil1:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-interface {v1, v13}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    goto :goto_5

    .line 1367
    :cond_c
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->infoAvgOil1:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v8, p1, v12

    aget-byte v12, p1, v11

    invoke-static {v8, v12}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v8

    int-to-float v8, v8

    div-float/2addr v8, v5

    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v3

    iget-object v8, v0, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->unitOil:Ljava/lang/String;

    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 1369
    :goto_5
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v3, v0, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->infoAvgOil1:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_d

    .line 1370
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v3, v0, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->infoAvgOil1:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1373
    :cond_d
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->infoAvgSpeed1:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 1374
    aget-byte v1, p1, v9

    and-int/2addr v1, v6

    if-ne v1, v6, :cond_e

    .line 1375
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->infoAvgSpeed1:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-interface {v1, v13}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    goto :goto_6

    .line 1377
    :cond_e
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->infoAvgSpeed1:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v8, p1, v9

    and-int/2addr v8, v6

    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    iget-object v8, v0, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->unitSpeed:Ljava/lang/String;

    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 1379
    :goto_6
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v3, v0, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->infoAvgSpeed1:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_f

    .line 1380
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v3, v0, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->infoAvgSpeed1:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1383
    :cond_f
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->infoSumTrip1:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 1384
    const/4 v1, 0x5

    aget-byte v3, p1, v1

    const/4 v1, 0x6

    aget-byte v8, p1, v1

    const/4 v1, 0x7

    aget-byte v12, p1, v1

    invoke-static {v3, v8, v12}, Lcom/hcn/util/Util;->get3byteToInt(BBB)I

    move-result v1

    const v3, 0xffffff

    if-ne v1, v3, :cond_10

    .line 1385
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->infoSumTrip1:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-interface {v1, v13}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    goto :goto_7

    .line 1387
    :cond_10
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->infoSumTrip1:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v8, 0x5

    aget-byte v12, p1, v8

    const/4 v8, 0x6

    aget-byte v4, p1, v8

    const/4 v8, 0x7

    aget-byte v14, p1, v8

    invoke-static {v12, v4, v14}, Lcom/hcn/util/Util;->get3byteToInt(BBB)I

    move-result v4

    int-to-float v4, v4

    div-float/2addr v4, v5

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v3

    iget-object v4, v0, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->unitTrip:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 1389
    :goto_7
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v3, v0, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->infoSumTrip1:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_11

    .line 1390
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v3, v0, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->infoSumTrip1:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1393
    :cond_11
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->infoDriveTime1:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const v4, 0x7f0f10be

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 1394
    const-string v1, "--"

    .line 1395
    .local v1, "strMin":Ljava/lang/String;
    aget-byte v3, p1, v18

    and-int/2addr v3, v6

    if-eq v3, v6, :cond_12

    .line 1396
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v4, p1, v18

    and-int/2addr v4, v6

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 1399
    :cond_12
    const-string v3, "--"

    .line 1400
    .local v3, "strHour":Ljava/lang/String;
    aget-byte v4, p1, v17

    aget-byte v7, p1, v16

    invoke-static {v4, v7}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v4

    if-ne v4, v10, :cond_13

    .line 1401
    const-string v3, "--"

    goto :goto_8

    .line 1403
    :cond_13
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v7, p1, v17

    aget-byte v8, p1, v16

    invoke-static {v7, v8}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v7

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    .line 1405
    :goto_8
    iget-object v4, v0, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->infoDriveTime1:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    const-string v8, "h "

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    const-string v8, "min"

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-interface {v4, v7}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 1406
    iget-object v4, v0, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v7, v0, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->infoDriveTime1:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_14

    .line 1407
    iget-object v4, v0, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v7, v0, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->infoDriveTime1:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1411
    .end local v1    # "strMin":Ljava/lang/String;
    .end local v3    # "strHour":Ljava/lang/String;
    :cond_14
    const/4 v1, 0x1

    aget-byte v3, p1, v1

    const/16 v1, 0x15

    if-ne v3, v1, :cond_1d

    .line 1412
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->infoAvgOil2:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "TripB"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 1413
    const/4 v1, 0x2

    aget-byte v3, p1, v1

    aget-byte v1, p1, v11

    invoke-static {v3, v1}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v1

    if-ne v1, v10, :cond_15

    .line 1414
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->infoAvgOil2:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-interface {v1, v13}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    goto :goto_9

    .line 1416
    :cond_15
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->infoAvgOil2:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v7, 0x2

    aget-byte v7, p1, v7

    aget-byte v8, p1, v11

    invoke-static {v7, v8}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v7

    int-to-float v7, v7

    div-float/2addr v7, v5

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v3

    iget-object v7, v0, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->unitOil:Ljava/lang/String;

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 1418
    :goto_9
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v3, v0, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->infoAvgOil2:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_16

    .line 1419
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v3, v0, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->infoAvgOil2:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1422
    :cond_16
    aget-byte v1, p1, v9

    and-int/2addr v1, v6

    if-ne v1, v6, :cond_17

    .line 1423
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->infoAvgSpeed2:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-interface {v1, v13}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    goto :goto_a

    .line 1425
    :cond_17
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->infoAvgSpeed2:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v7, p1, v9

    and-int/2addr v7, v6

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    iget-object v7, v0, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->unitSpeed:Ljava/lang/String;

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 1427
    :goto_a
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->infoAvgSpeed2:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const v7, 0x7f0f0549

    invoke-virtual {v0, v7}, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 1428
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v3, v0, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->infoAvgSpeed2:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_18

    .line 1429
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v3, v0, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->infoAvgSpeed2:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1432
    :cond_18
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->infoSumTrip2:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const v7, 0x7f0f13db

    invoke-virtual {v0, v7}, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 1433
    const/4 v1, 0x5

    aget-byte v3, p1, v1

    const/4 v1, 0x6

    aget-byte v7, p1, v1

    const/4 v1, 0x7

    aget-byte v8, p1, v1

    invoke-static {v3, v7, v8}, Lcom/hcn/util/Util;->get3byteToInt(BBB)I

    move-result v1

    const v3, 0xffffff

    if-ne v1, v3, :cond_19

    .line 1434
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->infoSumTrip2:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-interface {v1, v13}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    goto :goto_b

    .line 1436
    :cond_19
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->infoSumTrip2:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v7, 0x5

    aget-byte v7, p1, v7

    const/4 v8, 0x6

    aget-byte v8, p1, v8

    const/4 v9, 0x7

    aget-byte v9, p1, v9

    invoke-static {v7, v8, v9}, Lcom/hcn/util/Util;->get3byteToInt(BBB)I

    move-result v7

    int-to-float v7, v7

    div-float/2addr v7, v5

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v3

    iget-object v5, v0, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->unitTrip:Ljava/lang/String;

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 1438
    :goto_b
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v3, v0, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->infoSumTrip2:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1a

    .line 1439
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v3, v0, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->infoSumTrip2:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1442
    :cond_1a
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->infoDriveTime2:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const v4, 0x7f0f10be

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 1443
    const-string v1, "--"

    .line 1444
    .restart local v1    # "strMin":Ljava/lang/String;
    aget-byte v3, p1, v18

    and-int/2addr v3, v6

    if-eq v3, v6, :cond_1b

    .line 1445
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v4, p1, v18

    and-int/2addr v4, v6

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 1448
    :cond_1b
    const-string v3, "--"

    .line 1449
    .restart local v3    # "strHour":Ljava/lang/String;
    aget-byte v4, p1, v17

    aget-byte v5, p1, v16

    invoke-static {v4, v5}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v4

    if-ne v4, v10, :cond_1c

    .line 1450
    const-string v2, "--"

    .end local v3    # "strHour":Ljava/lang/String;
    .local v2, "strHour":Ljava/lang/String;
    goto :goto_c

    .line 1452
    .end local v2    # "strHour":Ljava/lang/String;
    .restart local v3    # "strHour":Ljava/lang/String;
    :cond_1c
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v5, p1, v17

    aget-byte v6, p1, v16

    invoke-static {v5, v6}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 1454
    .end local v3    # "strHour":Ljava/lang/String;
    .restart local v2    # "strHour":Ljava/lang/String;
    :goto_c
    iget-object v3, v0, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->infoDriveTime2:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v5, " h "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v5, "min"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v3, v4}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 1455
    iget-object v3, v0, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v4, v0, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->infoDriveTime2:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_1d

    .line 1456
    iget-object v3, v0, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v4, v0, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->infoDriveTime2:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1460
    .end local v1    # "strMin":Ljava/lang/String;
    .end local v2    # "strHour":Ljava/lang/String;
    :cond_1d
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    sget-byte v2, Lcom/hcn/base/CanBaseData;->CanCarInfo:B

    invoke-virtual {v1, v2}, Lcom/hcn/base/CanBaseData;->setRefreshType(B)V

    .line 1461
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    const/4 v2, 0x1

    aget-byte v2, p1, v2

    invoke-virtual {v0, v1, v2}, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 1462
    return-void
.end method

.method private readDoorInfo([BI)V
    .locals 4
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 1215
    iget v0, p0, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->preDoor:I

    const/4 v1, 0x4

    aget-byte v2, p1, v1

    and-int/lit16 v2, v2, 0xff

    if-eq v0, v2, :cond_1

    .line 1216
    aget-byte v0, p1, v1

    and-int/lit16 v0, v0, 0xff

    iput v0, p0, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->preDoor:I

    .line 1218
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v3, 0x3

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRear:I

    .line 1219
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v3, 0x7

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontLeft:I

    .line 1220
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v3, 0x6

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontRight:I

    .line 1221
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v3, 0x5

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRearLeft:I

    .line 1222
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    invoke-static {v2, v1}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRearRight:I

    .line 1224
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v0, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFront:I

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v1, v1, Lcom/hcn/autocan/View/CanDoorWindow;->mRear:I

    add-int/2addr v0, v1

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v1, v1, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontLeft:I

    add-int/2addr v0, v1

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v1, v1, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontRight:I

    add-int/2addr v0, v1

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v1, v1, Lcom/hcn/autocan/View/CanDoorWindow;->mRearLeft:I

    add-int/2addr v0, v1

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v1, v1, Lcom/hcn/autocan/View/CanDoorWindow;->mRearRight:I

    add-int/2addr v0, v1

    .line 1227
    .local v0, "nIsHasOneOpen":I
    if-nez v0, :cond_0

    .line 1228
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    invoke-virtual {v1}, Lcom/hcn/autocan/View/CanDoorWindow;->HideMsg()V

    goto :goto_0

    .line 1230
    :cond_0
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    invoke-virtual {v1}, Lcom/hcn/autocan/View/CanDoorWindow;->RefreshWithoutTimeout()V

    .line 1232
    .end local v0    # "nIsHasOneOpen":I
    :goto_0
    goto :goto_1

    .line 1233
    :cond_1
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanDoorWindow;->getShow()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 1234
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanDoorWindow;->HideMsg()V

    .line 1237
    :cond_2
    :goto_1
    return-void
.end method

.method private readKnobInfo([B)V
    .locals 5
    .param p1, "pData"    # [B

    .line 575
    const/4 v0, 0x3

    aget-byte v1, p1, v0

    iget-byte v2, p0, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->preKnobValue:B

    sub-int/2addr v1, v2

    .line 576
    .local v1, "currKnobValue":I
    const/4 v2, 0x2

    aget-byte v3, p1, v2

    const/4 v4, 0x1

    if-ne v3, v4, :cond_1

    .line 577
    if-lez v1, :cond_0

    .line 578
    const/16 v2, 0x18

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->goToOffset(II)V

    goto :goto_0

    .line 580
    :cond_0
    neg-int v2, v1

    const/16 v3, 0x19

    invoke-virtual {p0, v2, v3}, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->goToOffset(II)V

    goto :goto_0

    .line 582
    :cond_1
    aget-byte v3, p1, v2

    if-ne v3, v2, :cond_3

    .line 583
    if-lez v1, :cond_2

    .line 584
    const/16 v2, 0x57

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->goToOffset(II)V

    goto :goto_0

    .line 586
    :cond_2
    neg-int v2, v1

    const/16 v3, 0x58

    invoke-virtual {p0, v2, v3}, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->goToOffset(II)V

    .line 589
    :cond_3
    :goto_0
    aget-byte v0, p1, v0

    iput-byte v0, p0, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->preKnobValue:B

    .line 590
    return-void
.end method

.method private readPanelInfo([B)V
    .locals 3
    .param p1, "pData"    # [B

    .line 821
    const/4 v0, 0x3

    aget-byte v1, p1, v0

    const/4 v2, 0x1

    if-ne v1, v2, :cond_0

    .line 822
    const/4 v0, 0x2

    aget-byte v0, p1, v0

    and-int/lit16 v0, v0, 0xff

    invoke-direct {p0, v0}, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->handlePanelPress(I)V

    goto :goto_0

    .line 823
    :cond_0
    aget-byte v0, p1, v0

    if-nez v0, :cond_1

    .line 824
    iget v0, p0, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->mCurrentSWCKeyCode:I

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->handleSWCRelease(I)V

    .line 826
    :cond_1
    :goto_0
    return-void
.end method

.method private readRadarInfo([B)V
    .locals 2
    .param p1, "pData"    # [B

    .line 1240
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v1, 0x2

    aget-byte v1, p1, v1

    and-int/lit16 v1, v1, 0xff

    invoke-direct {p0, v1}, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->GetRadarLevel(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearLeft:I

    .line 1241
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v1, 0x3

    aget-byte v1, p1, v1

    and-int/lit16 v1, v1, 0xff

    invoke-direct {p0, v1}, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->GetRadarLevel(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearMidLeft:I

    .line 1242
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v1, 0x4

    aget-byte v1, p1, v1

    and-int/lit16 v1, v1, 0xff

    invoke-direct {p0, v1}, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->GetRadarLevel(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearMidRight:I

    .line 1243
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v1, 0x5

    aget-byte v1, p1, v1

    and-int/lit16 v1, v1, 0xff

    invoke-direct {p0, v1}, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->GetRadarLevel(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearRight:I

    .line 1245
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v1, 0x6

    aget-byte v1, p1, v1

    and-int/lit16 v1, v1, 0xff

    invoke-direct {p0, v1}, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->GetRadarLevel(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontLeft:I

    .line 1246
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v1, 0x7

    aget-byte v1, p1, v1

    and-int/lit16 v1, v1, 0xff

    invoke-direct {p0, v1}, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->GetRadarLevel(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontMidLeft:I

    .line 1247
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/16 v1, 0x8

    aget-byte v1, p1, v1

    and-int/lit16 v1, v1, 0xff

    invoke-direct {p0, v1}, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->GetRadarLevel(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontMidRight:I

    .line 1248
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/16 v1, 0x9

    aget-byte v1, p1, v1

    and-int/lit16 v1, v1, 0xff

    invoke-direct {p0, v1}, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->GetRadarLevel(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontRight:I

    .line 1250
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getShow()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 1251
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->RefreshUpdata()V

    .line 1253
    :cond_0
    return-void
.end method

.method private readSettingInfo([B)V
    .locals 16
    .param p1, "pData"    # [B

    .line 2089
    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->settingList:Ljava/util/ArrayList;

    iget-object v2, v0, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->itemCleanPage1:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v1, v2}, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->settingList:Ljava/util/ArrayList;

    .line 2090
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->itemCleanPage2:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v1, v2}, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->settingList:Ljava/util/ArrayList;

    .line 2091
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->itemLanguage:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v1, v2}, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->settingList:Ljava/util/ArrayList;

    .line 2093
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    const/16 v2, 0x670

    const/16 v3, 0x68b

    const/16 v4, 0x671

    if-eq v4, v1, :cond_0

    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    const/16 v4, 0x3503

    if-eq v1, v4, :cond_0

    .line 2094
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    const/16 v4, 0x3504

    if-eq v1, v4, :cond_0

    .line 2095
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    const/16 v4, 0x3506

    if-eq v1, v4, :cond_0

    .line 2096
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    const/16 v4, 0x662

    if-eq v1, v4, :cond_0

    .line 2097
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    const/16 v4, 0x3507

    if-eq v1, v4, :cond_0

    const/16 v1, 0x668

    .line 2098
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v4

    if-eq v1, v4, :cond_0

    const/16 v1, 0x66f

    .line 2099
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v4

    if-eq v1, v4, :cond_0

    .line 2100
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    if-eq v2, v1, :cond_0

    const/16 v1, 0x669

    .line 2101
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v4

    if-eq v1, v4, :cond_0

    const/16 v1, 0x66a

    .line 2102
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v4

    if-eq v1, v4, :cond_0

    const/16 v1, 0x66b

    .line 2103
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v4

    if-eq v1, v4, :cond_0

    .line 2104
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    if-ne v3, v1, :cond_1

    .line 2105
    :cond_0
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->settingList:Ljava/util/ArrayList;

    iget-object v4, v0, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->itemResetLight:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v1, v4}, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->settingList:Ljava/util/ArrayList;

    .line 2106
    iget-object v4, v0, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->itemResetDrive:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v1, v4}, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->settingList:Ljava/util/ArrayList;

    .line 2107
    iget-object v4, v0, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->itemResetDoorInfo:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v1, v4}, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->settingList:Ljava/util/ArrayList;

    .line 2108
    iget-object v4, v0, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->itemResetPanel:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v1, v4}, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->settingList:Ljava/util/ArrayList;

    .line 2109
    iget-object v4, v0, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->itemResetLanguage:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v1, v4}, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->settingList:Ljava/util/ArrayList;

    .line 2112
    :cond_1
    const/4 v1, 0x1

    aget-byte v4, p1, v1

    const/16 v5, -0x6c

    const/16 v6, 0x9

    const/16 v7, 0x8

    const/4 v8, 0x0

    const/4 v9, 0x6

    const/4 v10, 0x7

    const/4 v11, 0x3

    const/4 v12, 0x5

    const/4 v13, 0x4

    const/4 v14, 0x2

    if-ne v4, v5, :cond_e

    .line 2113
    aget-byte v4, p1, v14

    if-ne v4, v1, :cond_2

    .line 2114
    iget-object v4, v0, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->itemLanguage:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v4, v8}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    goto/16 :goto_0

    .line 2115
    :cond_2
    aget-byte v4, p1, v14

    if-ne v4, v14, :cond_3

    .line 2116
    iget-object v4, v0, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->itemLanguage:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v4, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    goto/16 :goto_0

    .line 2117
    :cond_3
    aget-byte v4, p1, v14

    if-ne v4, v11, :cond_4

    .line 2118
    iget-object v4, v0, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->itemLanguage:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v4, v14}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    goto/16 :goto_0

    .line 2119
    :cond_4
    aget-byte v4, p1, v14

    if-ne v4, v13, :cond_5

    .line 2120
    iget-object v4, v0, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->itemLanguage:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v4, v11}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    goto/16 :goto_0

    .line 2121
    :cond_5
    aget-byte v4, p1, v14

    if-ne v4, v12, :cond_6

    .line 2122
    iget-object v4, v0, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->itemLanguage:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v4, v13}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    goto :goto_0

    .line 2123
    :cond_6
    aget-byte v4, p1, v14

    if-ne v4, v9, :cond_7

    .line 2124
    iget-object v4, v0, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->itemLanguage:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v4, v12}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    goto :goto_0

    .line 2125
    :cond_7
    aget-byte v4, p1, v14

    if-ne v4, v10, :cond_8

    .line 2126
    iget-object v4, v0, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->itemLanguage:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v4, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    goto :goto_0

    .line 2127
    :cond_8
    aget-byte v4, p1, v14

    if-ne v4, v7, :cond_9

    .line 2128
    iget-object v4, v0, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->itemLanguage:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v4, v10}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    goto :goto_0

    .line 2129
    :cond_9
    aget-byte v4, p1, v14

    if-ne v4, v6, :cond_a

    .line 2130
    iget-object v4, v0, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->itemLanguage:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v4, v7}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    goto :goto_0

    .line 2131
    :cond_a
    aget-byte v4, p1, v14

    const/16 v5, 0x10

    if-ne v4, v5, :cond_b

    .line 2132
    iget-object v4, v0, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->itemLanguage:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v4, v6}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    goto :goto_0

    .line 2133
    :cond_b
    aget-byte v4, p1, v14

    const/16 v5, 0x12

    if-ne v4, v5, :cond_c

    .line 2134
    iget-object v4, v0, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->itemLanguage:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/16 v5, 0xa

    invoke-interface {v4, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    goto :goto_0

    .line 2135
    :cond_c
    aget-byte v4, p1, v14

    const/16 v5, 0x15

    if-ne v4, v5, :cond_d

    .line 2136
    iget-object v4, v0, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->itemLanguage:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/16 v5, 0xb

    invoke-interface {v4, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    goto :goto_0

    .line 2137
    :cond_d
    aget-byte v4, p1, v14

    const/16 v5, 0x1d

    if-ne v4, v5, :cond_e

    .line 2138
    iget-object v4, v0, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->itemLanguage:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/16 v5, 0xc

    invoke-interface {v4, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 2143
    :cond_e
    :goto_0
    aget-byte v4, p1, v1

    const/16 v5, -0x3f

    if-ne v4, v5, :cond_f

    .line 2144
    aget-byte v4, p1, v14

    invoke-static {v4, v10}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v4

    iput v4, v0, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->hasUnitTrip:I

    .line 2145
    aget-byte v4, p1, v14

    invoke-static {v4, v12}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v4

    iput v4, v0, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->hasUnitTemp:I

    .line 2146
    aget-byte v4, p1, v14

    invoke-static {v4, v11}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v4

    iput v4, v0, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->hasUnitOil:I

    .line 2147
    aget-byte v4, p1, v14

    invoke-static {v4, v14}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v4

    iput v4, v0, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->hasUnitTmps:I

    .line 2148
    aget-byte v4, p1, v14

    invoke-static {v4, v8}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v4

    iput v4, v0, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->hasUnitMeasure:I

    .line 2149
    iget-object v4, v0, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->itemUnitTrip:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v5, p1, v11

    invoke-static {v5, v10}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v5

    rsub-int/lit8 v5, v5, 0x1

    invoke-interface {v4, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 2150
    iget-object v4, v0, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->itemUnitTemp:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v5, p1, v11

    invoke-static {v5, v12}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v5

    rsub-int/lit8 v5, v5, 0x1

    invoke-interface {v4, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 2151
    iget-object v4, v0, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->mSharedPreferencesUtil:Lcom/hcn/util/SharedPreferencesUtil;

    aget-byte v5, p1, v11

    invoke-static {v5, v12}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v5

    rsub-int/lit8 v5, v5, 0x1

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const-string v15, "hw_temp_unit"

    invoke-virtual {v4, v15, v5}, Lcom/hcn/util/SharedPreferencesUtil;->put(Ljava/lang/String;Ljava/lang/Object;)V

    .line 2152
    iget-object v4, v0, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->itemUnitOil:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v5, p1, v11

    invoke-static {v5, v1, v14}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v5

    invoke-interface {v4, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 2153
    iget-object v4, v0, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->itemUnitMeasure:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v5, p1, v13

    invoke-static {v5, v8, v1}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v5

    invoke-interface {v4, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 2154
    iget-object v4, v0, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->itemUnitTmps:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v5, p1, v13

    invoke-static {v5, v9, v10}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v5

    invoke-interface {v4, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 2155
    iget-object v4, v0, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->mSharedPreferencesUtil:Lcom/hcn/util/SharedPreferencesUtil;

    aget-byte v5, p1, v13

    invoke-static {v5, v9, v10}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const-string v15, "hw_tmps_unit"

    invoke-virtual {v4, v15, v5}, Lcom/hcn/util/SharedPreferencesUtil;->put(Ljava/lang/String;Ljava/lang/Object;)V

    .line 2157
    :cond_f
    iget v4, v0, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->hasUnitTrip:I

    if-ne v4, v1, :cond_10

    .line 2158
    iget-object v4, v0, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->settingList:Ljava/util/ArrayList;

    iget-object v5, v0, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->itemUnitTrip:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v4, v5}, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v4

    iput-object v4, v0, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->settingList:Ljava/util/ArrayList;

    .line 2160
    :cond_10
    iget v4, v0, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->hasUnitTemp:I

    if-ne v4, v1, :cond_11

    .line 2161
    iget-object v4, v0, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->settingList:Ljava/util/ArrayList;

    iget-object v5, v0, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->itemUnitTemp:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v4, v5}, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v4

    iput-object v4, v0, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->settingList:Ljava/util/ArrayList;

    .line 2163
    :cond_11
    iget v4, v0, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->hasUnitOil:I

    if-ne v4, v1, :cond_12

    .line 2164
    iget-object v4, v0, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->settingList:Ljava/util/ArrayList;

    iget-object v5, v0, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->itemUnitOil:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v4, v5}, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v4

    iput-object v4, v0, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->settingList:Ljava/util/ArrayList;

    .line 2166
    :cond_12
    iget v4, v0, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->hasUnitTmps:I

    if-ne v4, v1, :cond_13

    .line 2167
    iget-object v4, v0, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->settingList:Ljava/util/ArrayList;

    iget-object v5, v0, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->itemUnitTmps:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v4, v5}, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v4

    iput-object v4, v0, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->settingList:Ljava/util/ArrayList;

    .line 2169
    :cond_13
    iget v4, v0, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->hasUnitMeasure:I

    if-ne v4, v1, :cond_14

    .line 2170
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v4

    if-eq v2, v4, :cond_14

    .line 2171
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->settingList:Ljava/util/ArrayList;

    iget-object v4, v0, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->itemUnitMeasure:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v2, v4}, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v2

    iput-object v2, v0, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->settingList:Ljava/util/ArrayList;

    .line 2175
    :cond_14
    aget-byte v2, p1, v1

    const/16 v4, 0x71

    if-ne v2, v4, :cond_15

    .line 2176
    aget-byte v2, p1, v14

    invoke-static {v2, v10}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->hasAutoPark:I

    .line 2177
    aget-byte v2, p1, v14

    invoke-static {v2, v8}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->haslight:I

    .line 2178
    aget-byte v2, p1, v14

    invoke-static {v2, v12}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->hasAutoWiper:I

    .line 2179
    aget-byte v2, p1, v14

    invoke-static {v2, v13}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->hasParkviewDelay:I

    .line 2180
    aget-byte v2, p1, v14

    invoke-static {v2, v11}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->hasAutoFold:I

    .line 2181
    aget-byte v2, p1, v11

    invoke-static {v2, v12}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->hasSet1:I

    .line 2182
    aget-byte v2, p1, v11

    invoke-static {v2, v14}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->hasSet2:I

    .line 2183
    aget-byte v2, p1, v11

    invoke-static {v2, v10}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->hasRemoteUnlockSound:I

    .line 2184
    aget-byte v2, p1, v11

    invoke-static {v2, v9}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->hasNoKeyEnter:I

    .line 2185
    aget-byte v2, p1, v11

    invoke-static {v2, v13}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->hasAutoUnlock:I

    .line 2186
    aget-byte v2, p1, v11

    invoke-static {v2, v11}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->hasHihtBeanAuto:I

    .line 2187
    aget-byte v2, p1, v11

    invoke-static {v2, v8}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->hasFrontParksensevolume:I

    .line 2188
    aget-byte v2, p1, v13

    invoke-static {v2, v10}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->hasSet3:I

    .line 2189
    aget-byte v2, p1, v13

    invoke-static {v2, v12}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->hasSet4:I

    .line 2190
    aget-byte v2, p1, v13

    invoke-static {v2, v13}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->hasSet5:I

    .line 2191
    aget-byte v2, p1, v13

    invoke-static {v2, v11}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->hasSet6:I

    .line 2192
    aget-byte v2, p1, v13

    invoke-static {v2, v14}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->hasSet7:I

    .line 2193
    aget-byte v2, p1, v13

    invoke-static {v2, v1}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->hasSet8:I

    .line 2194
    aget-byte v2, p1, v13

    invoke-static {v2, v8}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->hasSet9:I

    .line 2195
    aget-byte v2, p1, v12

    invoke-static {v2, v14}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->hasSet10:I

    .line 2196
    aget-byte v2, p1, v12

    invoke-static {v2, v8}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->hasSet11:I

    .line 2197
    aget-byte v2, p1, v12

    invoke-static {v2, v11}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->hasSet12:I

    .line 2198
    aget-byte v2, p1, v12

    invoke-static {v2, v9}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->hasSet13:I

    .line 2199
    aget-byte v2, p1, v12

    invoke-static {v2, v12}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->hasSet14:I

    .line 2203
    :cond_15
    iget v2, v0, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->hasSet1:I

    if-ne v2, v1, :cond_16

    .line 2204
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->settingList:Ljava/util/ArrayList;

    iget-object v4, v0, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->itemCarDoorAutoLock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v2, v4}, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v2

    iput-object v2, v0, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->settingList:Ljava/util/ArrayList;

    .line 2206
    :cond_16
    iget v2, v0, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->hasSet2:I

    if-ne v2, v1, :cond_17

    .line 2207
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->settingList:Ljava/util/ArrayList;

    iget-object v4, v0, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->itemDayLight:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v2, v4}, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v2

    iput-object v2, v0, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->settingList:Ljava/util/ArrayList;

    .line 2210
    :cond_17
    iget v2, v0, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->hasSet9:I

    if-ne v2, v1, :cond_18

    .line 2211
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->settingList:Ljava/util/ArrayList;

    iget-object v4, v0, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->itemTripBDisplay:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v2, v4}, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v2

    iput-object v2, v0, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->settingList:Ljava/util/ArrayList;

    .line 2214
    :cond_18
    iget v2, v0, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->hasSet3:I

    if-ne v2, v1, :cond_19

    .line 2215
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->settingList:Ljava/util/ArrayList;

    iget-object v4, v0, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->itemRearViewCameraGuidelines:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v2, v4}, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v2

    iput-object v2, v0, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->settingList:Ljava/util/ArrayList;

    .line 2217
    :cond_19
    iget v2, v0, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->hasSet4:I

    if-ne v2, v1, :cond_1a

    .line 2218
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->settingList:Ljava/util/ArrayList;

    iget-object v4, v0, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->itemRearParkSenseVOL:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v2, v4}, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v2

    iput-object v2, v0, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->settingList:Ljava/util/ArrayList;

    .line 2220
    :cond_1a
    iget v2, v0, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->hasSet5:I

    if-ne v2, v1, :cond_1b

    .line 2221
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->settingList:Ljava/util/ArrayList;

    iget-object v4, v0, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->itemFlashLightsWithLock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v2, v4}, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v2

    iput-object v2, v0, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->settingList:Ljava/util/ArrayList;

    .line 2223
    :cond_1b
    iget v2, v0, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->hasSet6:I

    if-ne v2, v1, :cond_1c

    .line 2224
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->settingList:Ljava/util/ArrayList;

    iget-object v4, v0, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->itemCorneringLights:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v2, v4}, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v2

    iput-object v2, v0, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->settingList:Ljava/util/ArrayList;

    .line 2226
    :cond_1c
    iget v2, v0, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->hasSet7:I

    if-ne v2, v1, :cond_1d

    .line 2227
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->settingList:Ljava/util/ArrayList;

    iget-object v4, v0, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->itemCourtesyLights:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v2, v4}, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v2

    iput-object v2, v0, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->settingList:Ljava/util/ArrayList;

    .line 2229
    :cond_1d
    iget v2, v0, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->hasSet8:I

    if-ne v2, v1, :cond_1e

    .line 2230
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->settingList:Ljava/util/ArrayList;

    iget-object v4, v0, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->itemParkSense:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v2, v4}, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v2

    iput-object v2, v0, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->settingList:Ljava/util/ArrayList;

    .line 2233
    :cond_1e
    iget v2, v0, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->hasSet10:I

    if-ne v2, v1, :cond_1f

    .line 2234
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->settingList:Ljava/util/ArrayList;

    iget-object v4, v0, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->itemBackViewDelay:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v2, v4}, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v2

    iput-object v2, v0, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->settingList:Ljava/util/ArrayList;

    .line 2236
    :cond_1f
    iget v2, v0, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->hasSet11:I

    if-ne v2, v1, :cond_20

    .line 2237
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->settingList:Ljava/util/ArrayList;

    iget-object v4, v0, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->itemHeadLightOffDelay:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v2, v4}, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v2

    iput-object v2, v0, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->settingList:Ljava/util/ArrayList;

    .line 2239
    :cond_20
    iget v2, v0, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->hasSet12:I

    if-ne v2, v1, :cond_21

    .line 2240
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->settingList:Ljava/util/ArrayList;

    iget-object v4, v0, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->itemCourtesyLightsDelay:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v2, v4}, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v2

    iput-object v2, v0, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->settingList:Ljava/util/ArrayList;

    .line 2242
    :cond_21
    iget v2, v0, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->hasSet13:I

    if-ne v2, v1, :cond_22

    .line 2243
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->settingList:Ljava/util/ArrayList;

    iget-object v4, v0, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->itemHeadLightSensitivity:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v2, v4}, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v2

    iput-object v2, v0, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->settingList:Ljava/util/ArrayList;

    .line 2245
    :cond_22
    iget v2, v0, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->hasSet14:I

    if-ne v2, v1, :cond_23

    .line 2246
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->settingList:Ljava/util/ArrayList;

    iget-object v4, v0, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->itemRainSensingWiper:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v2, v4}, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v2

    iput-object v2, v0, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->settingList:Ljava/util/ArrayList;

    .line 2248
    :cond_23
    iget v2, v0, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->hasAutoPark:I

    if-ne v2, v1, :cond_24

    .line 2249
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->settingList:Ljava/util/ArrayList;

    iget-object v4, v0, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->itemAutoPark:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v2, v4}, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v2

    iput-object v2, v0, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->settingList:Ljava/util/ArrayList;

    .line 2251
    :cond_24
    iget v2, v0, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->haslight:I

    if-ne v2, v1, :cond_25

    .line 2252
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->settingList:Ljava/util/ArrayList;

    iget-object v4, v0, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->itemAmbientLighting:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v2, v4}, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v2

    iput-object v2, v0, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->settingList:Ljava/util/ArrayList;

    .line 2255
    :cond_25
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v2

    if-ne v3, v2, :cond_2d

    .line 2256
    iget v2, v0, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->hasAutoWiper:I

    if-ne v2, v1, :cond_26

    .line 2257
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->settingList:Ljava/util/ArrayList;

    iget-object v4, v0, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->itemAutoWiper:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v2, v4}, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v2

    iput-object v2, v0, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->settingList:Ljava/util/ArrayList;

    .line 2259
    :cond_26
    iget v2, v0, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->hasParkviewDelay:I

    if-ne v2, v1, :cond_27

    .line 2260
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->settingList:Ljava/util/ArrayList;

    iget-object v4, v0, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->itemParkviewDelay:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v2, v4}, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v2

    iput-object v2, v0, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->settingList:Ljava/util/ArrayList;

    .line 2262
    :cond_27
    iget v2, v0, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->hasAutoFold:I

    if-ne v2, v1, :cond_28

    .line 2263
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->settingList:Ljava/util/ArrayList;

    iget-object v4, v0, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->itemAutoFold:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v2, v4}, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v2

    iput-object v2, v0, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->settingList:Ljava/util/ArrayList;

    .line 2265
    :cond_28
    iget v2, v0, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->hasRemoteUnlockSound:I

    if-ne v2, v1, :cond_29

    .line 2266
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->settingList:Ljava/util/ArrayList;

    iget-object v4, v0, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->itemRemoteUnlockSound:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v2, v4}, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v2

    iput-object v2, v0, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->settingList:Ljava/util/ArrayList;

    .line 2268
    :cond_29
    iget v2, v0, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->hasNoKeyEnter:I

    if-ne v2, v1, :cond_2a

    .line 2269
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->settingList:Ljava/util/ArrayList;

    iget-object v4, v0, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->itemNoKeyEnter:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v2, v4}, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v2

    iput-object v2, v0, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->settingList:Ljava/util/ArrayList;

    .line 2271
    :cond_2a
    iget v2, v0, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->hasAutoUnlock:I

    if-ne v2, v1, :cond_2b

    .line 2272
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->settingList:Ljava/util/ArrayList;

    iget-object v4, v0, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->itemAutoUnlock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v2, v4}, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v2

    iput-object v2, v0, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->settingList:Ljava/util/ArrayList;

    .line 2274
    :cond_2b
    iget v2, v0, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->hasHihtBeanAuto:I

    if-ne v2, v1, :cond_2c

    .line 2275
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->settingList:Ljava/util/ArrayList;

    iget-object v4, v0, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->itemAutoHihtBean:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v2, v4}, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v2

    iput-object v2, v0, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->settingList:Ljava/util/ArrayList;

    .line 2277
    :cond_2c
    iget v2, v0, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->hasFrontParksensevolume:I

    if-ne v2, v1, :cond_2d

    .line 2278
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->settingList:Ljava/util/ArrayList;

    iget-object v4, v0, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->itemFrontParksensevolume:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v2, v4}, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v2

    iput-object v2, v0, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->settingList:Ljava/util/ArrayList;

    .line 2281
    :cond_2d
    aget-byte v2, p1, v1

    const/16 v4, 0x76

    if-ne v2, v4, :cond_2e

    .line 2282
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->itemCarDoorAutoLock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v4, p1, v11

    invoke-static {v4, v12}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v4

    invoke-interface {v2, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 2283
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->itemDayLight:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v4, p1, v11

    invoke-static {v4, v14}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v4

    invoke-interface {v2, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 2284
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->itemRearViewCameraGuidelines:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v4, p1, v13

    invoke-static {v4, v10}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v4

    invoke-interface {v2, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 2285
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->itemRearParkSenseVOL:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v4, p1, v13

    invoke-static {v4, v12, v9}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v4

    invoke-interface {v2, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 2286
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->itemFlashLightsWithLock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v4, p1, v13

    invoke-static {v4, v13}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v4

    invoke-interface {v2, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 2287
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->itemCorneringLights:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v4, p1, v13

    invoke-static {v4, v11}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v4

    invoke-interface {v2, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 2288
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->itemCourtesyLights:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v4, p1, v13

    invoke-static {v4, v14}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v4

    invoke-interface {v2, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 2289
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->itemParkSense:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v4, p1, v13

    invoke-static {v4, v1}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v4

    invoke-interface {v2, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 2290
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->itemTripBDisplay:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v4, p1, v13

    invoke-static {v4, v8}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v4

    invoke-interface {v2, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 2291
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->itemHeadLightSensitivity:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v4, p1, v12

    invoke-static {v4, v9, v10}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v4

    invoke-interface {v2, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 2292
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->itemRainSensingWiper:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v4, p1, v12

    invoke-static {v4, v12}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v4

    invoke-interface {v2, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 2293
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->itemCourtesyLightsDelay:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v4, p1, v12

    invoke-static {v4, v11, v13}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v4

    invoke-interface {v2, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 2294
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->itemBackViewDelay:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v4, p1, v12

    invoke-static {v4, v14}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v4

    invoke-interface {v2, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 2295
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->itemHeadLightOffDelay:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v4, p1, v12

    invoke-static {v4, v8, v1}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v4

    invoke-interface {v2, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 2296
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->itemAutoPark:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v4, p1, v14

    invoke-static {v4, v10}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v4

    invoke-interface {v2, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 2297
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->itemAmbientLighting:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v4, p1, v14

    invoke-static {v4, v8, v14}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v4

    invoke-interface {v2, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 2298
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->itemAutoWiper:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v4, p1, v14

    invoke-static {v4, v12, v9}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v4

    invoke-interface {v2, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 2299
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->itemParkviewDelay:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v4, p1, v14

    invoke-static {v4, v13}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v4

    invoke-interface {v2, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 2300
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->itemAutoFold:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v4, p1, v14

    invoke-static {v4, v11}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v4

    invoke-interface {v2, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 2301
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->itemRemoteUnlockSound:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v4, p1, v11

    invoke-static {v4, v10}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v4

    invoke-interface {v2, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 2302
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->itemNoKeyEnter:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v4, p1, v11

    invoke-static {v4, v9}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v4

    invoke-interface {v2, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 2303
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->itemAutoUnlock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v4, p1, v11

    invoke-static {v4, v13}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v4

    invoke-interface {v2, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 2304
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->itemAutoHihtBean:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v4, p1, v11

    invoke-static {v4, v11}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v4

    invoke-interface {v2, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 2305
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->itemFrontParksensevolume:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v4, p1, v11

    invoke-static {v4, v8, v1}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v4

    invoke-interface {v2, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 2309
    :cond_2e
    aget-byte v2, p1, v1

    const/16 v4, 0x72

    if-ne v2, v4, :cond_2f

    .line 2310
    aget-byte v2, p1, v10

    invoke-static {v2, v14}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->hasBuzzer:I

    .line 2311
    aget-byte v2, p1, v10

    invoke-static {v2, v1}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->hasPhoneInfo:I

    .line 2312
    aget-byte v2, p1, v10

    invoke-static {v2, v8}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->hasVoiceInfo:I

    .line 2313
    aget-byte v2, p1, v7

    invoke-static {v2, v13}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->hasBrakeService:I

    .line 2314
    aget-byte v2, p1, v7

    invoke-static {v2, v1}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->hasTrunkHeight:I

    .line 2315
    aget-byte v2, p1, v7

    invoke-static {v2, v8}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->hasSpeedLimit:I

    .line 2316
    aget-byte v2, p1, v6

    invoke-static {v2, v8}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->hasSpeedSet:I

    .line 2317
    aget-byte v2, p1, v12

    invoke-static {v2, v9}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->hasFrontWarning:I

    .line 2318
    aget-byte v2, p1, v12

    invoke-static {v2, v13}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->hasFrontAuto:I

    .line 2319
    aget-byte v2, p1, v12

    invoke-static {v2, v14}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->hasLane:I

    .line 2320
    aget-byte v2, p1, v12

    invoke-static {v2, v8}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->hasLaneDeparture:I

    .line 2321
    aget-byte v2, p1, v9

    invoke-static {v2, v9}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->hasSideWarning:I

    .line 2322
    aget-byte v2, p1, v9

    invoke-static {v2, v13}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->hasSideWarningVol:I

    .line 2323
    aget-byte v2, p1, v9

    invoke-static {v2, v14}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->hasBlind:I

    .line 2324
    aget-byte v2, p1, v9

    invoke-static {v2, v1}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->hasTrafficFlag:I

    .line 2325
    aget-byte v2, p1, v9

    invoke-static {v2, v8}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->hasUnlock:I

    .line 2326
    aget-byte v2, p1, v13

    invoke-static {v2, v10}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->hasEmergencyBrakingPedestrians:I

    .line 2327
    aget-byte v2, p1, v13

    invoke-static {v2, v9}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->hasAdvanceTrafficAssist:I

    .line 2328
    aget-byte v2, p1, v13

    invoke-static {v2, v13}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->hasAdvanceTrafficAssistWarning:I

    .line 2329
    aget-byte v2, p1, v13

    invoke-static {v2, v14}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->hasHmLineOut:I

    .line 2330
    aget-byte v2, p1, v13

    invoke-static {v2, v8}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->hasLaneDepartureSensitivity:I

    .line 2331
    aget-byte v2, p1, v10

    invoke-static {v2, v12}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->hasLockReminder:I

    .line 2332
    aget-byte v2, p1, v10

    invoke-static {v2, v13}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->hasFatigueDriveTips:I

    .line 2334
    :cond_2f
    iget v2, v0, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->hasSpeedLimit:I

    if-ne v2, v1, :cond_30

    .line 2335
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->settingList:Ljava/util/ArrayList;

    iget-object v4, v0, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->itemSpeedLimit:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v2, v4}, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v2

    iput-object v2, v0, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->settingList:Ljava/util/ArrayList;

    .line 2337
    :cond_30
    iget v2, v0, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->hasSpeedSet:I

    if-ne v2, v1, :cond_31

    .line 2338
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->settingList:Ljava/util/ArrayList;

    iget-object v4, v0, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->itemSpeedSet:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v2, v4}, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v2

    iput-object v2, v0, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->settingList:Ljava/util/ArrayList;

    .line 2340
    :cond_31
    iget v2, v0, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->hasBrakeService:I

    if-ne v2, v1, :cond_32

    .line 2341
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->settingList:Ljava/util/ArrayList;

    iget-object v4, v0, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->itemBrakeService:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v2, v4}, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v2

    iput-object v2, v0, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->settingList:Ljava/util/ArrayList;

    .line 2343
    :cond_32
    iget v2, v0, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->hasTrunkHeight:I

    if-ne v2, v1, :cond_33

    .line 2344
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->settingList:Ljava/util/ArrayList;

    iget-object v4, v0, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->itemTrunkHeight:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v2, v4}, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v2

    iput-object v2, v0, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->settingList:Ljava/util/ArrayList;

    .line 2346
    :cond_33
    iget v2, v0, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->hasBuzzer:I

    if-ne v2, v1, :cond_34

    .line 2347
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->settingList:Ljava/util/ArrayList;

    iget-object v4, v0, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->itemBuzzerAlarm:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v2, v4}, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v2

    iput-object v2, v0, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->settingList:Ljava/util/ArrayList;

    .line 2349
    :cond_34
    iget v2, v0, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->hasPhoneInfo:I

    if-ne v2, v1, :cond_35

    .line 2350
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->settingList:Ljava/util/ArrayList;

    iget-object v4, v0, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->itemPhoneInfo:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v2, v4}, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v2

    iput-object v2, v0, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->settingList:Ljava/util/ArrayList;

    .line 2352
    :cond_35
    iget v2, v0, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->hasVoiceInfo:I

    if-ne v2, v1, :cond_36

    .line 2353
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->settingList:Ljava/util/ArrayList;

    iget-object v4, v0, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->itemVoiceInfo:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v2, v4}, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v2

    iput-object v2, v0, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->settingList:Ljava/util/ArrayList;

    .line 2355
    :cond_36
    iget v2, v0, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->hasFrontWarning:I

    if-ne v2, v1, :cond_37

    .line 2356
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->settingList:Ljava/util/ArrayList;

    iget-object v4, v0, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->itemFrontWarning:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v2, v4}, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v2

    iput-object v2, v0, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->settingList:Ljava/util/ArrayList;

    .line 2358
    :cond_37
    iget v2, v0, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->hasFrontAuto:I

    if-ne v2, v1, :cond_38

    .line 2359
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->settingList:Ljava/util/ArrayList;

    iget-object v4, v0, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->itemFrontAuto:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v2, v4}, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v2

    iput-object v2, v0, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->settingList:Ljava/util/ArrayList;

    .line 2361
    :cond_38
    iget v2, v0, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->hasLane:I

    if-ne v2, v1, :cond_39

    .line 2362
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->settingList:Ljava/util/ArrayList;

    iget-object v4, v0, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->itemLaneDepartureWarning:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v2, v4}, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v2

    iput-object v2, v0, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->settingList:Ljava/util/ArrayList;

    .line 2364
    :cond_39
    iget v2, v0, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->hasLaneDeparture:I

    if-ne v2, v1, :cond_3a

    .line 2365
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->settingList:Ljava/util/ArrayList;

    iget-object v4, v0, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->itemLaneDepartureReadjustment:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v2, v4}, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v2

    iput-object v2, v0, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->settingList:Ljava/util/ArrayList;

    .line 2367
    :cond_3a
    iget v2, v0, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->hasSideWarning:I

    if-ne v2, v1, :cond_3b

    .line 2368
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->settingList:Ljava/util/ArrayList;

    iget-object v4, v0, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->itemSideDistance:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v2, v4}, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v2

    iput-object v2, v0, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->settingList:Ljava/util/ArrayList;

    .line 2370
    :cond_3b
    iget v2, v0, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->hasSideWarningVol:I

    if-ne v2, v1, :cond_3c

    .line 2371
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->settingList:Ljava/util/ArrayList;

    iget-object v4, v0, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->itemSideVolume:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v2, v4}, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v2

    iput-object v2, v0, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->settingList:Ljava/util/ArrayList;

    .line 2373
    :cond_3c
    iget v2, v0, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->hasBlind:I

    if-ne v2, v1, :cond_3d

    .line 2374
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->settingList:Ljava/util/ArrayList;

    iget-object v4, v0, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->itemBlindWarn:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v2, v4}, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v2

    iput-object v2, v0, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->settingList:Ljava/util/ArrayList;

    .line 2376
    :cond_3d
    iget v2, v0, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->hasTrafficFlag:I

    if-ne v2, v1, :cond_3e

    .line 2377
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->settingList:Ljava/util/ArrayList;

    iget-object v4, v0, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->itemTrafficFlag:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v2, v4}, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v2

    iput-object v2, v0, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->settingList:Ljava/util/ArrayList;

    .line 2379
    :cond_3e
    iget v2, v0, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->hasUnlock:I

    if-ne v2, v1, :cond_3f

    .line 2380
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->settingList:Ljava/util/ArrayList;

    iget-object v4, v0, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->itemUnlock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v2, v4}, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v2

    iput-object v2, v0, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->settingList:Ljava/util/ArrayList;

    .line 2382
    :cond_3f
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v2

    if-eq v3, v2, :cond_40

    const/16 v2, 0x687

    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v3

    if-eq v2, v3, :cond_40

    const/16 v2, 0x688

    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v3

    if-ne v2, v3, :cond_47

    .line 2383
    :cond_40
    iget v2, v0, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->hasEmergencyBrakingPedestrians:I

    if-ne v2, v1, :cond_41

    .line 2384
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->settingList:Ljava/util/ArrayList;

    iget-object v3, v0, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->itemEmergencyBrakingPedestrians:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v2, v3}, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v2

    iput-object v2, v0, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->settingList:Ljava/util/ArrayList;

    .line 2386
    :cond_41
    iget v2, v0, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->hasAdvanceTrafficAssist:I

    if-ne v2, v1, :cond_42

    .line 2387
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->settingList:Ljava/util/ArrayList;

    iget-object v3, v0, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->itemAdvanceTrafficAssist:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v2, v3}, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v2

    iput-object v2, v0, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->settingList:Ljava/util/ArrayList;

    .line 2389
    :cond_42
    iget v2, v0, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->hasAdvanceTrafficAssistWarning:I

    if-ne v2, v1, :cond_43

    .line 2390
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->settingList:Ljava/util/ArrayList;

    iget-object v3, v0, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->itemAdvanceTrafficAssistWarning:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v2, v3}, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v2

    iput-object v2, v0, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->settingList:Ljava/util/ArrayList;

    .line 2392
    :cond_43
    iget v2, v0, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->hasHmLineOut:I

    if-ne v2, v1, :cond_44

    .line 2393
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->settingList:Ljava/util/ArrayList;

    iget-object v3, v0, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->itemHmLineOut:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v2, v3}, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v2

    iput-object v2, v0, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->settingList:Ljava/util/ArrayList;

    .line 2395
    :cond_44
    iget v2, v0, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->hasLaneDepartureSensitivity:I

    if-ne v2, v1, :cond_45

    .line 2396
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->settingList:Ljava/util/ArrayList;

    iget-object v3, v0, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->itemLaneDepartureSensitivity:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v2, v3}, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v2

    iput-object v2, v0, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->settingList:Ljava/util/ArrayList;

    .line 2398
    :cond_45
    iget v2, v0, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->hasLockReminder:I

    if-ne v2, v1, :cond_46

    .line 2399
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->settingList:Ljava/util/ArrayList;

    iget-object v3, v0, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->itemLockReminder:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v2, v3}, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v2

    iput-object v2, v0, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->settingList:Ljava/util/ArrayList;

    .line 2401
    :cond_46
    iget v2, v0, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->hasFatigueDriveTips:I

    if-ne v2, v1, :cond_47

    .line 2402
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->settingList:Ljava/util/ArrayList;

    iget-object v3, v0, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->itemFatigueDriveTips:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v2, v3}, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v2

    iput-object v2, v0, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->settingList:Ljava/util/ArrayList;

    .line 2405
    :cond_47
    aget-byte v2, p1, v1

    const/16 v3, 0x79

    if-ne v2, v3, :cond_48

    .line 2406
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->itemBuzzerAlarm:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v3, p1, v10

    invoke-static {v3, v14, v11}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v3

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 2407
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->itemPhoneInfo:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v3, p1, v10

    invoke-static {v3, v1}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v3

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 2408
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->itemVoiceInfo:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v3, p1, v10

    invoke-static {v3, v8}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v3

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 2409
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->itemTrunkHeight:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v3, p1, v7

    invoke-static {v3, v1, v11}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v3

    sub-int/2addr v3, v1

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 2410
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->itemSpeedLimit:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v3, p1, v7

    invoke-static {v3, v8}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v3

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 2411
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->itemSpeedSet:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v4, p1, v6

    and-int/lit16 v4, v4, 0xff

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v4, "km/h"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    .line 2412
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->itemFrontWarning:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v3, p1, v12

    invoke-static {v3, v9, v10}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v3

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 2413
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->itemFrontAuto:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v3, p1, v12

    invoke-static {v3, v13, v12}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v3

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 2414
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->itemLaneDepartureWarning:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v3, p1, v12

    invoke-static {v3, v14, v11}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v3

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 2415
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->itemLaneDepartureReadjustment:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v3, p1, v12

    invoke-static {v3, v8, v1}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v3

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 2416
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->itemSideDistance:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v3, p1, v9

    invoke-static {v3, v9, v10}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v3

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 2417
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->itemSideVolume:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v3, p1, v9

    invoke-static {v3, v13, v12}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v3

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 2418
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->itemBlindWarn:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v3, p1, v9

    invoke-static {v3, v14, v11}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v3

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 2419
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->itemTrafficFlag:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v3, p1, v9

    invoke-static {v3, v1}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v3

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 2420
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->itemUnlock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v3, p1, v9

    invoke-static {v3, v8}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v3

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 2421
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->itemEmergencyBrakingPedestrians:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v3, p1, v13

    invoke-static {v3, v10}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v3

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 2422
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->itemAdvanceTrafficAssist:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v3, p1, v13

    invoke-static {v3, v9}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v3

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 2423
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->itemAdvanceTrafficAssistWarning:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v3, p1, v13

    invoke-static {v3, v13, v12}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v3

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 2424
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->itemHmLineOut:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v3, p1, v13

    invoke-static {v3, v14, v11}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v3

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 2425
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->itemLaneDepartureSensitivity:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v3, p1, v13

    invoke-static {v3, v1, v14}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    invoke-interface {v2, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 2426
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->itemLockReminder:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v10

    invoke-static {v2, v12}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 2427
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->itemFatigueDriveTips:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v10

    invoke-static {v2, v13}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 2430
    :cond_48
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    sget-byte v2, Lcom/hcn/base/CanBaseData;->CanSetUIType1:B

    invoke-virtual {v1, v2}, Lcom/hcn/base/CanBaseData;->setRefreshType(B)V

    .line 2431
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    invoke-virtual {v0, v1, v8}, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 2432
    return-void
.end method

.method private readTPMSInfo([BI)V
    .locals 17
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 627
    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->tpmsList:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 628
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->mSharedPreferencesUtil:Lcom/hcn/util/SharedPreferencesUtil;

    const/4 v2, 0x0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const-string v4, "hw_tmps_unit"

    invoke-virtual {v1, v4, v3}, Lcom/hcn/util/SharedPreferencesUtil;->get(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    .line 629
    .local v1, "tmpsUnit":I
    const/4 v3, 0x4

    aget-byte v4, p1, v3

    const/16 v5, 0xff

    and-int/2addr v4, v5

    const-string v7, "%.1f psi"

    const-string v8, "%.1f bar"

    const/high16 v10, 0x42c80000    # 100.0f

    const-string v11, "%.1f kPa"

    const-string v12, "--"

    const/high16 v13, 0x41200000    # 10.0f

    const/4 v14, 0x1

    if-ne v4, v5, :cond_0

    .line 630
    iget-object v4, v0, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->front_left_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-interface {v4, v12}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setPressureStr(Ljava/lang/String;)V

    goto :goto_0

    .line 632
    :cond_0
    if-nez v1, :cond_1

    .line 633
    iget-object v4, v0, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->front_left_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v15

    new-array v6, v14, [Ljava/lang/Object;

    aget-byte v9, p1, v3

    and-int/2addr v9, v5

    int-to-float v9, v9

    div-float/2addr v9, v13

    mul-float/2addr v9, v10

    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v9

    aput-object v9, v6, v2

    invoke-static {v15, v11, v6}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    invoke-interface {v4, v6}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setPressureStr(Ljava/lang/String;)V

    goto :goto_0

    .line 634
    :cond_1
    if-ne v1, v14, :cond_2

    .line 635
    iget-object v4, v0, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->front_left_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v6

    new-array v9, v14, [Ljava/lang/Object;

    aget-byte v15, p1, v3

    and-int/2addr v15, v5

    int-to-float v15, v15

    div-float/2addr v15, v13

    invoke-static {v15}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v15

    aput-object v15, v9, v2

    invoke-static {v6, v8, v9}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    invoke-interface {v4, v6}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setPressureStr(Ljava/lang/String;)V

    goto :goto_0

    .line 636
    :cond_2
    const/4 v4, 0x2

    if-ne v1, v4, :cond_3

    .line 637
    iget-object v4, v0, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->front_left_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v6

    new-array v9, v14, [Ljava/lang/Object;

    aget-byte v15, p1, v3

    and-int/2addr v15, v5

    int-to-float v15, v15

    div-float/2addr v15, v13

    const/high16 v16, 0x41680000    # 14.5f

    mul-float v15, v15, v16

    invoke-static {v15}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v15

    aput-object v15, v9, v2

    invoke-static {v6, v7, v9}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    invoke-interface {v4, v6}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setPressureStr(Ljava/lang/String;)V

    .line 641
    :cond_3
    :goto_0
    iget-object v4, v0, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->tpmsList:Ljava/util/ArrayList;

    iget-object v6, v0, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->front_left_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 643
    const/4 v4, 0x5

    aget-byte v6, p1, v4

    and-int/2addr v6, v5

    if-ne v6, v5, :cond_4

    .line 644
    iget-object v4, v0, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->front_right_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-interface {v4, v12}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setPressureStr(Ljava/lang/String;)V

    goto :goto_1

    .line 646
    :cond_4
    if-nez v1, :cond_5

    .line 647
    iget-object v6, v0, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->front_right_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v9

    new-array v15, v14, [Ljava/lang/Object;

    aget-byte v4, p1, v4

    and-int/2addr v4, v5

    int-to-float v4, v4

    div-float/2addr v4, v13

    mul-float/2addr v4, v10

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    aput-object v4, v15, v2

    invoke-static {v9, v11, v15}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v6, v4}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setPressureStr(Ljava/lang/String;)V

    goto :goto_1

    .line 648
    :cond_5
    if-ne v1, v14, :cond_6

    .line 649
    iget-object v6, v0, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->front_right_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v9

    new-array v15, v14, [Ljava/lang/Object;

    aget-byte v4, p1, v4

    and-int/2addr v4, v5

    int-to-float v4, v4

    div-float/2addr v4, v13

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    aput-object v4, v15, v2

    invoke-static {v9, v8, v15}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v6, v4}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setPressureStr(Ljava/lang/String;)V

    goto :goto_1

    .line 650
    :cond_6
    const/4 v6, 0x2

    if-ne v1, v6, :cond_7

    .line 651
    iget-object v6, v0, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->front_right_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v9

    new-array v15, v14, [Ljava/lang/Object;

    aget-byte v4, p1, v4

    and-int/2addr v4, v5

    int-to-float v4, v4

    div-float/2addr v4, v13

    const/high16 v16, 0x41680000    # 14.5f

    mul-float v4, v4, v16

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    aput-object v4, v15, v2

    invoke-static {v9, v7, v15}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v6, v4}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setPressureStr(Ljava/lang/String;)V

    .line 654
    :cond_7
    :goto_1
    iget-object v4, v0, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->tpmsList:Ljava/util/ArrayList;

    iget-object v6, v0, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->front_right_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 656
    const/4 v4, 0x6

    aget-byte v6, p1, v4

    and-int/2addr v6, v5

    if-ne v6, v5, :cond_8

    .line 657
    iget-object v4, v0, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->rear_left_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-interface {v4, v12}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setPressureStr(Ljava/lang/String;)V

    goto :goto_2

    .line 659
    :cond_8
    if-nez v1, :cond_9

    .line 660
    iget-object v6, v0, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->rear_left_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v9

    new-array v15, v14, [Ljava/lang/Object;

    aget-byte v4, p1, v4

    and-int/2addr v4, v5

    int-to-float v4, v4

    div-float/2addr v4, v13

    mul-float/2addr v4, v10

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    aput-object v4, v15, v2

    invoke-static {v9, v11, v15}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v6, v4}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setPressureStr(Ljava/lang/String;)V

    goto :goto_2

    .line 661
    :cond_9
    if-ne v1, v14, :cond_a

    .line 662
    iget-object v6, v0, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->rear_left_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v9

    new-array v15, v14, [Ljava/lang/Object;

    aget-byte v4, p1, v4

    and-int/2addr v4, v5

    int-to-float v4, v4

    div-float/2addr v4, v13

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    aput-object v4, v15, v2

    invoke-static {v9, v8, v15}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v6, v4}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setPressureStr(Ljava/lang/String;)V

    goto :goto_2

    .line 663
    :cond_a
    const/4 v6, 0x2

    if-ne v1, v6, :cond_b

    .line 664
    iget-object v6, v0, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->rear_left_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v9

    new-array v15, v14, [Ljava/lang/Object;

    aget-byte v4, p1, v4

    and-int/2addr v4, v5

    int-to-float v4, v4

    div-float/2addr v4, v13

    const/high16 v16, 0x41680000    # 14.5f

    mul-float v4, v4, v16

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    aput-object v4, v15, v2

    invoke-static {v9, v7, v15}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v6, v4}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setPressureStr(Ljava/lang/String;)V

    .line 667
    :cond_b
    :goto_2
    iget-object v4, v0, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->tpmsList:Ljava/util/ArrayList;

    iget-object v6, v0, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->rear_left_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 669
    const/4 v4, 0x7

    aget-byte v6, p1, v4

    and-int/2addr v6, v5

    if-ne v6, v5, :cond_c

    .line 670
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->rear_right_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-interface {v2, v12}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setPressureStr(Ljava/lang/String;)V

    goto :goto_3

    .line 672
    :cond_c
    if-nez v1, :cond_d

    .line 673
    iget-object v6, v0, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->rear_right_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v7

    new-array v8, v14, [Ljava/lang/Object;

    aget-byte v4, p1, v4

    and-int/2addr v4, v5

    int-to-float v4, v4

    div-float/2addr v4, v13

    mul-float/2addr v4, v10

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    aput-object v4, v8, v2

    invoke-static {v7, v11, v8}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v6, v2}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setPressureStr(Ljava/lang/String;)V

    goto :goto_3

    .line 674
    :cond_d
    if-ne v1, v14, :cond_e

    .line 675
    iget-object v6, v0, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->rear_right_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v7

    new-array v9, v14, [Ljava/lang/Object;

    aget-byte v4, p1, v4

    and-int/2addr v4, v5

    int-to-float v4, v4

    div-float/2addr v4, v13

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    aput-object v4, v9, v2

    invoke-static {v7, v8, v9}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v6, v2}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setPressureStr(Ljava/lang/String;)V

    goto :goto_3

    .line 676
    :cond_e
    const/4 v6, 0x2

    if-ne v1, v6, :cond_f

    .line 677
    iget-object v6, v0, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->rear_right_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v8

    new-array v9, v14, [Ljava/lang/Object;

    aget-byte v4, p1, v4

    and-int/2addr v4, v5

    int-to-float v4, v4

    div-float/2addr v4, v13

    const/high16 v5, 0x41680000    # 14.5f

    mul-float/2addr v4, v5

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    aput-object v4, v9, v2

    invoke-static {v8, v7, v9}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v6, v2}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setPressureStr(Ljava/lang/String;)V

    .line 680
    :cond_f
    :goto_3
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->tpmsList:Ljava/util/ArrayList;

    iget-object v4, v0, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->rear_right_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 681
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    sget-byte v4, Lcom/hcn/base/CanBaseData;->CanTPMSType:B

    invoke-virtual {v2, v4}, Lcom/hcn/base/CanBaseData;->setRefreshType(B)V

    .line 682
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    invoke-virtual {v0, v2, v3}, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 683
    return-void
.end method


# virtual methods
.method public HandleCanbusMessage(Landroid/os/Message;)V
    .locals 0
    .param p1, "msg"    # Landroid/os/Message;

    .line 985
    return-void
.end method

.method public declared-synchronized ModeChangCallBack(ILjava/lang/String;)V
    .locals 5
    .param p1, "curMode"    # I
    .param p2, "arg1"    # Ljava/lang/String;

    monitor-enter p0

    .line 2436
    :try_start_0
    invoke-super {p0, p1, p2}, Lcom/hcn/base/CanDataBaseDecorder;->ModeChangCallBack(ILjava/lang/String;)V

    .line 2437
    const/16 v0, 0xf

    new-array v0, v0, [B

    .line 2438
    .local v0, "pData":[B
    const/16 v1, 0xd

    const/4 v2, 0x0

    aput-byte v1, v0, v2

    .line 2439
    const/4 v3, 0x1

    const/16 v4, -0x1f

    aput-byte v4, v0, v3

    .line 2440
    sget v3, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->mCurMode:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v4, 0x2

    sparse-switch v3, :sswitch_data_0

    .line 2475
    .end local p0    # "this":Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;
    monitor-exit p0

    return-void

    .line 2472
    .restart local p0    # "this":Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;
    :sswitch_0
    :try_start_1
    aput-byte v2, v0, v4

    .line 2473
    goto :goto_0

    .line 2467
    .end local p0    # "this":Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;
    :sswitch_1
    goto :goto_0

    .line 2464
    :sswitch_2
    const/16 v1, -0x7b

    aput-byte v1, v0, v4

    .line 2465
    goto :goto_0

    .line 2458
    :sswitch_3
    goto :goto_0

    .line 2455
    :sswitch_4
    const/16 v1, 0xc

    aput-byte v1, v0, v4

    .line 2456
    goto :goto_0

    .line 2469
    :sswitch_5
    const/16 v1, 0xb

    aput-byte v1, v0, v4

    .line 2470
    goto :goto_0

    .line 2452
    :sswitch_6
    const/16 v1, 0x9

    aput-byte v1, v0, v4

    .line 2453
    goto :goto_0

    .line 2460
    :sswitch_7
    const/16 v1, 0x8

    aput-byte v1, v0, v4

    .line 2461
    goto :goto_0

    .line 2449
    :sswitch_8
    const/4 v1, 0x6

    aput-byte v1, v0, v4

    .line 2450
    goto :goto_0

    .line 2446
    :sswitch_9
    aput-byte v1, v0, v4

    .line 2447
    nop

    .line 2477
    :goto_0
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->sendCmdToCan([BI)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 2478
    monitor-exit p0

    return-void

    .line 2442
    :sswitch_a
    :try_start_2
    invoke-virtual {p0}, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->RadioInfo()Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 2443
    monitor-exit p0

    return-void

    .line 2435
    .end local v0    # "pData":[B
    .end local p1    # "curMode":I
    .end local p2    # "arg1":Ljava/lang/String;
    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1

    nop

    :sswitch_data_0
    .sparse-switch
        0x1 -> :sswitch_a
        0x2 -> :sswitch_9
        0x3 -> :sswitch_9
        0x4 -> :sswitch_8
        0x5 -> :sswitch_7
        0x6 -> :sswitch_6
        0x7 -> :sswitch_5
        0x8 -> :sswitch_4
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

    .line 203
    if-nez p1, :cond_0

    .line 204
    return-void

    .line 206
    :cond_0
    const v0, 0x7f080235

    if-ne p2, v0, :cond_1

    .line 207
    const-class v0, Lcom/hcn/autocan/hiworld/gm/setting/HW_SettingFragmet;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    goto :goto_0

    .line 208
    :cond_1
    const v0, 0x7f0801f5

    if-ne p2, v0, :cond_2

    .line 209
    const-class v0, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    goto :goto_0

    .line 210
    :cond_2
    const v0, 0x7f08023b

    if-ne p2, v0, :cond_3

    .line 211
    const-class v0, Lcom/hcn/autocan/hiworld/gm/tpms/TpmsFragment;

    .line 212
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    .line 211
    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    goto :goto_0

    .line 213
    :cond_3
    const v0, 0x7f080217

    if-ne p2, v0, :cond_4

    .line 214
    const-class v0, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoUIFragment;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    goto :goto_0

    .line 215
    :cond_4
    const v0, 0x7f080212

    if-ne p2, v0, :cond_5

    .line 216
    const-class v0, Lcom/hcn/autocan/ui/eq/UIEQFragment;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    .line 218
    :cond_5
    :goto_0
    return-void
.end method

.method public ParseData([BI)Z
    .locals 10
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 471
    const/4 v0, 0x1

    aget-byte v1, p1, v0

    and-int/lit16 v1, v1, 0xff

    const v2, 0x7f0f00a3

    const-wide/high16 v3, 0x4044000000000000L    # 40.0

    const/high16 v5, 0x3f000000    # 0.5f

    const/16 v6, 0xd

    const/4 v7, 0x0

    .line 497
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    .line 471
    sparse-switch v1, :sswitch_data_0

    goto/16 :goto_2

    .line 537
    :sswitch_0
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    invoke-virtual {p0, v0, p1, p2}, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->updateVersionInfo(Lcom/hcn/base/CanBaseData;[BI)V

    .line 538
    goto/16 :goto_2

    .line 532
    :sswitch_1
    goto/16 :goto_2

    .line 540
    :sswitch_2
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->ReadEqInfo([BI)V

    goto/16 :goto_2

    .line 528
    :sswitch_3
    invoke-direct {p0, p1}, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->readSettingInfo([B)V

    .line 529
    goto/16 :goto_2

    .line 520
    :sswitch_4
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->readTPMSInfo([BI)V

    .line 521
    goto/16 :goto_2

    .line 517
    :sswitch_5
    invoke-direct {p0, p1}, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->readRadarInfo([B)V

    .line 518
    goto/16 :goto_2

    .line 506
    :sswitch_6
    const/16 v0, 0x687

    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    if-eq v0, v1, :cond_0

    const/16 v0, 0x688

    .line 507
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    if-eq v0, v1, :cond_0

    const/16 v0, 0x689

    .line 508
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    if-eq v0, v1, :cond_0

    const/16 v0, 0x68a

    .line 509
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    if-ne v0, v1, :cond_4

    .line 510
    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->readAirInfo([BI)V

    .line 511
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v6, p1, v6

    and-int/lit16 v6, v6, 0xff

    int-to-float v6, v6

    mul-float/2addr v6, v5

    float-to-double v5, v6

    sub-double/2addr v5, v3

    invoke-virtual {v1, v5, v6}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v3, p0, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->mServiceContext:Lcom/hcn/autocan/service/CanService;

    invoke-virtual {v3, v2}, Lcom/hcn/autocan/service/CanService;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/base/CanBaseData;->outdoortemp:Ljava/lang/String;

    .line 512
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    sget-byte v1, Lcom/hcn/base/CanBaseData;->OutdoorTempType:B

    invoke-virtual {v0, v1}, Lcom/hcn/base/CanBaseData;->setRefreshType(B)V

    .line 513
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    invoke-virtual {p0, v0, v7}, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    goto/16 :goto_2

    .line 496
    :sswitch_7
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->readAirInfo([BI)V

    .line 497
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->mSharedPreferencesUtil:Lcom/hcn/util/SharedPreferencesUtil;

    const-string v9, "hw_temp_unit"

    invoke-virtual {v1, v9, v8}, Lcom/hcn/util/SharedPreferencesUtil;->get(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-nez v1, :cond_1

    .line 498
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v6, p1, v6

    and-int/lit16 v6, v6, 0xff

    int-to-float v6, v6

    mul-float/2addr v6, v5

    float-to-double v5, v6

    sub-double/2addr v5, v3

    invoke-virtual {v1, v5, v6}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v3, p0, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->mServiceContext:Lcom/hcn/autocan/service/CanService;

    invoke-virtual {v3, v2}, Lcom/hcn/autocan/service/CanService;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/base/CanBaseData;->outdoortemp:Ljava/lang/String;

    goto :goto_0

    .line 499
    :cond_1
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->mSharedPreferencesUtil:Lcom/hcn/util/SharedPreferencesUtil;

    invoke-virtual {v1, v9, v8}, Lcom/hcn/util/SharedPreferencesUtil;->get(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-ne v1, v0, :cond_2

    .line 500
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v2, p1, v6

    and-int/lit16 v2, v2, 0xff

    int-to-float v2, v2

    mul-float/2addr v2, v5

    float-to-double v5, v2

    sub-double/2addr v5, v3

    const-wide/high16 v2, 0x4022000000000000L    # 9.0

    mul-double/2addr v5, v2

    const-wide/high16 v2, 0x4014000000000000L    # 5.0

    div-double/2addr v5, v2

    const-wide/high16 v2, 0x4040000000000000L    # 32.0

    add-double/2addr v5, v2

    invoke-virtual {v1, v5, v6}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->mServiceContext:Lcom/hcn/autocan/service/CanService;

    const v3, 0x7f0f01ca

    invoke-virtual {v2, v3}, Lcom/hcn/autocan/service/CanService;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/base/CanBaseData;->outdoortemp:Ljava/lang/String;

    .line 502
    :cond_2
    :goto_0
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    sget-byte v1, Lcom/hcn/base/CanBaseData;->OutdoorTempType:B

    invoke-virtual {v0, v1}, Lcom/hcn/base/CanBaseData;->setRefreshType(B)V

    .line 503
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    invoke-virtual {p0, v0, v7}, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 504
    goto :goto_2

    .line 535
    :sswitch_8
    goto :goto_2

    .line 493
    :sswitch_9
    invoke-direct {p0, p1}, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->readKnobInfo([B)V

    .line 494
    goto :goto_2

    .line 490
    :sswitch_a
    invoke-direct {p0, p1}, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->readPanelInfo([B)V

    .line 491
    goto :goto_2

    .line 487
    :sswitch_b
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->readCarInfo([BI)V

    .line 488
    goto :goto_2

    .line 482
    :sswitch_c
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->readDoorInfo([BI)V

    .line 483
    goto :goto_2

    .line 473
    :sswitch_d
    const/4 v1, 0x5

    aget-byte v1, p1, v1

    and-int/lit16 v1, v1, 0xff

    if-ne v1, v0, :cond_3

    .line 474
    const/4 v0, 0x4

    aget-byte v0, p1, v0

    and-int/lit16 v0, v0, 0xff

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->handleSWCPress(I)V

    goto :goto_1

    .line 476
    :cond_3
    iget v0, p0, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->mCurrentSWCKeyCode:I

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->handleSWCRelease(I)V

    .line 477
    iput v7, p0, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->prekeycode:I

    .line 479
    :goto_1
    const/16 v0, 0x8

    aget-byte v0, p1, v0

    const/16 v1, 0x9

    aget-byte v1, p1, v1

    invoke-direct {p0, v0, v1}, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->readAngleInfo(BB)V

    .line 480
    nop

    .line 543
    :cond_4
    :goto_2
    return v7

    nop

    :sswitch_data_0
    .sparse-switch
        0x11 -> :sswitch_d
        0x12 -> :sswitch_c
        0x13 -> :sswitch_b
        0x14 -> :sswitch_b
        0x15 -> :sswitch_b
        0x21 -> :sswitch_a
        0x22 -> :sswitch_9
        0x26 -> :sswitch_8
        0x31 -> :sswitch_7
        0x3d -> :sswitch_6
        0x41 -> :sswitch_5
        0x48 -> :sswitch_4
        0x71 -> :sswitch_3
        0x72 -> :sswitch_3
        0x76 -> :sswitch_3
        0x79 -> :sswitch_3
        0x94 -> :sswitch_3
        0xa6 -> :sswitch_2
        0xc1 -> :sswitch_3
        0xc2 -> :sswitch_1
        0xf0 -> :sswitch_0
    .end sparse-switch
.end method

.method public RadioInfo()Z
    .locals 12

    .line 1046
    const/16 v0, 0xf

    new-array v0, v0, [B

    .line 1047
    .local v0, "pData":[B
    const/4 v1, 0x0

    .line 1048
    .local v1, "sendData":Ljava/lang/String;
    sget v2, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_band:I

    const/16 v3, 0x64

    const-string v4, "  "

    const/16 v5, 0x2710

    const-string v6, " "

    const/4 v7, 0x2

    const-string v8, "%02d"

    const/4 v9, 0x0

    const/4 v10, 0x1

    if-nez v2, :cond_1

    .line 1049
    aput-byte v10, v0, v7

    .line 1050
    sget v2, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_Freq:I

    if-lt v2, v5, :cond_0

    .line 1051
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    new-array v4, v10, [Ljava/lang/Object;

    sget v5, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_FreqNum:I

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v4, v9

    invoke-static {v8, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    .line 1053
    :cond_0
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    new-array v5, v10, [Ljava/lang/Object;

    sget v6, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_FreqNum:I

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    aput-object v6, v5, v9

    invoke-static {v8, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 1055
    :goto_0
    new-instance v2, Ljava/math/BigDecimal;

    invoke-direct {v2, v3}, Ljava/math/BigDecimal;-><init>(I)V

    .line 1056
    .local v2, "bd":Ljava/math/BigDecimal;
    new-instance v3, Ljava/math/BigDecimal;

    sget v4, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_Freq:I

    invoke-direct {v3, v4}, Ljava/math/BigDecimal;-><init>(I)V

    .line 1057
    .local v3, "bdFreq":Ljava/math/BigDecimal;
    invoke-virtual {v3, v2}, Ljava/math/BigDecimal;->divide(Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    move-result-object v4

    invoke-virtual {v4}, Ljava/math/BigDecimal;->floatValue()F

    move-result v4

    .line 1058
    .local v4, "freq":F
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 1059
    .end local v2    # "bd":Ljava/math/BigDecimal;
    .end local v3    # "bdFreq":Ljava/math/BigDecimal;
    .end local v4    # "freq":F
    goto/16 :goto_3

    :cond_1
    sget v2, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_band:I

    if-ne v2, v10, :cond_3

    .line 1060
    aput-byte v7, v0, v7

    .line 1061
    sget v2, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_Freq:I

    if-lt v2, v5, :cond_2

    .line 1062
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    new-array v4, v10, [Ljava/lang/Object;

    sget v5, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_FreqNum:I

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v4, v9

    invoke-static {v8, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    goto :goto_1

    .line 1064
    :cond_2
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    new-array v5, v10, [Ljava/lang/Object;

    sget v6, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_FreqNum:I

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    aput-object v6, v5, v9

    invoke-static {v8, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 1066
    :goto_1
    new-instance v2, Ljava/math/BigDecimal;

    invoke-direct {v2, v3}, Ljava/math/BigDecimal;-><init>(I)V

    .line 1067
    .restart local v2    # "bd":Ljava/math/BigDecimal;
    new-instance v3, Ljava/math/BigDecimal;

    sget v4, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_Freq:I

    invoke-direct {v3, v4}, Ljava/math/BigDecimal;-><init>(I)V

    .line 1068
    .restart local v3    # "bdFreq":Ljava/math/BigDecimal;
    invoke-virtual {v3, v2}, Ljava/math/BigDecimal;->divide(Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    move-result-object v4

    invoke-virtual {v4}, Ljava/math/BigDecimal;->floatValue()F

    move-result v4

    .line 1069
    .restart local v4    # "freq":F
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 1070
    .end local v2    # "bd":Ljava/math/BigDecimal;
    .end local v3    # "bdFreq":Ljava/math/BigDecimal;
    .end local v4    # "freq":F
    goto/16 :goto_3

    :cond_3
    sget v2, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_band:I

    const/4 v11, 0x3

    if-ne v2, v7, :cond_5

    .line 1071
    aput-byte v11, v0, v7

    .line 1072
    sget v2, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_Freq:I

    if-lt v2, v5, :cond_4

    .line 1073
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    new-array v4, v10, [Ljava/lang/Object;

    sget v5, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_FreqNum:I

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v4, v9

    invoke-static {v8, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    goto :goto_2

    .line 1075
    :cond_4
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    new-array v5, v10, [Ljava/lang/Object;

    sget v6, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_FreqNum:I

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    aput-object v6, v5, v9

    invoke-static {v8, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 1077
    :goto_2
    new-instance v2, Ljava/math/BigDecimal;

    invoke-direct {v2, v3}, Ljava/math/BigDecimal;-><init>(I)V

    .line 1078
    .restart local v2    # "bd":Ljava/math/BigDecimal;
    new-instance v3, Ljava/math/BigDecimal;

    sget v4, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_Freq:I

    invoke-direct {v3, v4}, Ljava/math/BigDecimal;-><init>(I)V

    .line 1079
    .restart local v3    # "bdFreq":Ljava/math/BigDecimal;
    invoke-virtual {v3, v2}, Ljava/math/BigDecimal;->divide(Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    move-result-object v4

    invoke-virtual {v4}, Ljava/math/BigDecimal;->floatValue()F

    move-result v4

    .line 1080
    .restart local v4    # "freq":F
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 1081
    .end local v2    # "bd":Ljava/math/BigDecimal;
    .end local v3    # "bdFreq":Ljava/math/BigDecimal;
    .end local v4    # "freq":F
    goto :goto_3

    :cond_5
    sget v2, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_band:I

    const/4 v3, 0x4

    if-ne v2, v11, :cond_6

    .line 1082
    aput-byte v3, v0, v7

    .line 1083
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    new-array v3, v10, [Ljava/lang/Object;

    sget v4, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_FreqNum:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v3, v9

    invoke-static {v8, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    sget v3, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_Freq:I

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    goto :goto_3

    .line 1084
    :cond_6
    sget v2, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_band:I

    if-ne v2, v3, :cond_7

    .line 1085
    const/4 v2, 0x5

    aput-byte v2, v0, v7

    .line 1086
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    new-array v3, v10, [Ljava/lang/Object;

    sget v4, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_FreqNum:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v3, v9

    invoke-static {v8, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    sget v3, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_Freq:I

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 1089
    :cond_7
    :goto_3
    const/16 v2, 0xd

    aput-byte v2, v0, v9

    .line 1090
    const/16 v2, -0x1f

    aput-byte v2, v0, v10

    .line 1092
    const/4 v2, 0x0

    .local v2, "i":I
    :goto_4
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v3

    if-ge v2, v3, :cond_8

    .line 1093
    add-int/lit8 v3, v2, 0x3

    invoke-virtual {v1, v2}, Ljava/lang/String;->charAt(I)C

    move-result v4

    int-to-byte v4, v4

    aput-byte v4, v0, v3

    .line 1092
    add-int/lit8 v2, v2, 0x1

    goto :goto_4

    .line 1096
    .end local v2    # "i":I
    :cond_8
    sget v2, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->mCurMode:I

    if-ne v2, v10, :cond_9

    .line 1097
    array-length v2, v0

    invoke-virtual {p0, v0, v2}, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->sendCmdToCan([BI)V

    .line 1100
    :cond_9
    return v9
.end method

.method public RequestData()V
    .locals 3

    .line 421
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->mSharedPreferencesUtil:Lcom/hcn/util/SharedPreferencesUtil;

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "hw_eq_mute"

    invoke-virtual {v0, v2, v1}, Lcom/hcn/util/SharedPreferencesUtil;->get(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-nez v0, :cond_0

    .line 422
    const-string v0, "02ad0800"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->sendStringCmd(Ljava/lang/String;)V

    goto :goto_0

    .line 423
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->mSharedPreferencesUtil:Lcom/hcn/util/SharedPreferencesUtil;

    invoke-virtual {v0, v2, v1}, Lcom/hcn/util/SharedPreferencesUtil;->get(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    .line 424
    const-string v0, "02ad0801"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->sendStringCmd(Ljava/lang/String;)V

    .line 426
    :cond_1
    :goto_0
    return-void
.end method

.method public TimeChangCallBack()V
    .locals 10

    .line 1117
    invoke-super {p0}, Lcom/hcn/base/CanDataBaseDecorder;->TimeChangCallBack()V

    .line 1119
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v0

    .line 1120
    .local v0, "mCalendar":Ljava/util/Calendar;
    const/16 v1, 0xd

    invoke-virtual {v0, v1}, Ljava/util/Calendar;->get(I)I

    move-result v1

    const/4 v2, 0x3

    rem-int/2addr v1, v2

    const/4 v3, 0x4

    const/4 v4, 0x0

    const/4 v5, 0x1

    const/4 v6, 0x2

    if-nez v1, :cond_18

    .line 1121
    new-array v1, v3, [B

    .line 1122
    .local v1, "data":[B
    aput-byte v6, v1, v4

    .line 1123
    const/16 v7, 0x24

    aput-byte v7, v1, v5

    .line 1125
    const/16 v8, 0x667

    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v9

    if-ne v8, v9, :cond_0

    .line 1126
    const/16 v7, 0x20

    aput-byte v7, v1, v6

    goto/16 :goto_7

    .line 1127
    :cond_0
    const/16 v8, 0x668

    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v9

    if-eq v8, v9, :cond_16

    const/16 v8, 0x3503

    .line 1128
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v9

    if-ne v8, v9, :cond_1

    goto/16 :goto_6

    .line 1130
    :cond_1
    const/16 v8, 0x669

    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v9

    if-eq v8, v9, :cond_15

    const/16 v8, 0x3507

    .line 1131
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v9

    if-ne v8, v9, :cond_2

    goto/16 :goto_5

    .line 1133
    :cond_2
    const/16 v8, 0x66a

    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v9

    if-eq v8, v9, :cond_14

    const/16 v8, 0x3506

    .line 1134
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v9

    if-ne v8, v9, :cond_3

    goto/16 :goto_4

    .line 1136
    :cond_3
    const/16 v8, 0x66b

    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v9

    if-eq v8, v9, :cond_13

    const/16 v8, 0x3508

    .line 1137
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v9

    if-ne v8, v9, :cond_4

    goto/16 :goto_3

    .line 1139
    :cond_4
    const/16 v7, 0x66c

    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v8

    if-ne v7, v8, :cond_5

    .line 1140
    const/16 v7, 0x25

    aput-byte v7, v1, v6

    goto/16 :goto_7

    .line 1141
    :cond_5
    const/16 v7, 0x66d

    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v8

    if-ne v7, v8, :cond_6

    .line 1142
    const/16 v7, 0x26

    aput-byte v7, v1, v6

    goto/16 :goto_7

    .line 1143
    :cond_6
    const/16 v7, 0x66e

    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v8

    if-ne v7, v8, :cond_7

    .line 1144
    const/16 v7, 0x27

    aput-byte v7, v1, v6

    goto/16 :goto_7

    .line 1145
    :cond_7
    const/16 v7, 0x66f

    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v8

    if-eq v7, v8, :cond_12

    const/16 v7, 0x3505

    .line 1146
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v8

    if-eq v7, v8, :cond_12

    .line 1147
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v7

    const/16 v8, 0x662

    if-ne v7, v8, :cond_8

    goto/16 :goto_2

    .line 1149
    :cond_8
    const/16 v7, 0x670

    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v8

    if-eq v7, v8, :cond_11

    const/16 v7, 0x3504

    .line 1150
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v8

    if-ne v7, v8, :cond_9

    goto/16 :goto_1

    .line 1152
    :cond_9
    const/16 v7, 0x686

    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v8

    if-ne v7, v8, :cond_a

    .line 1153
    const/16 v7, 0x2a

    aput-byte v7, v1, v6

    goto/16 :goto_7

    .line 1154
    :cond_a
    const/16 v7, 0x671

    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v8

    if-ne v7, v8, :cond_b

    .line 1155
    const/16 v7, 0x2b

    aput-byte v7, v1, v6

    goto/16 :goto_7

    .line 1156
    :cond_b
    const/16 v7, 0x687

    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v8

    const/16 v9, 0x30

    if-eq v7, v8, :cond_10

    const/16 v7, 0x688

    .line 1157
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v8

    if-ne v7, v8, :cond_c

    goto :goto_0

    .line 1159
    :cond_c
    const/16 v7, 0x689

    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v8

    if-ne v7, v8, :cond_d

    .line 1160
    const/16 v7, 0x2e

    aput-byte v7, v1, v6

    goto :goto_7

    .line 1161
    :cond_d
    const/16 v7, 0x68a

    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v8

    if-ne v7, v8, :cond_e

    .line 1162
    const/16 v7, 0x2f

    aput-byte v7, v1, v6

    goto :goto_7

    .line 1163
    :cond_e
    const/16 v7, 0x68b

    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v8

    if-eq v7, v8, :cond_f

    const/16 v7, 0x2fc3

    .line 1164
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v8

    if-eq v7, v8, :cond_f

    const/16 v7, 0x2fc4

    .line 1165
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v8

    if-eq v7, v8, :cond_f

    const/16 v7, 0x2fc5

    .line 1166
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v8

    if-eq v7, v8, :cond_f

    const/16 v7, 0x2fc6

    .line 1167
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v8

    if-ne v7, v8, :cond_17

    .line 1168
    :cond_f
    aput-byte v9, v1, v6

    goto :goto_7

    .line 1158
    :cond_10
    :goto_0
    aput-byte v9, v1, v6

    goto :goto_7

    .line 1151
    :cond_11
    :goto_1
    const/16 v7, 0x29

    aput-byte v7, v1, v6

    goto :goto_7

    .line 1148
    :cond_12
    :goto_2
    const/16 v7, 0x28

    aput-byte v7, v1, v6

    goto :goto_7

    .line 1138
    :cond_13
    :goto_3
    aput-byte v7, v1, v6

    goto :goto_7

    .line 1135
    :cond_14
    :goto_4
    const/16 v7, 0x23

    aput-byte v7, v1, v6

    goto :goto_7

    .line 1132
    :cond_15
    :goto_5
    const/16 v7, 0x22

    aput-byte v7, v1, v6

    goto :goto_7

    .line 1129
    :cond_16
    :goto_6
    const/16 v7, 0x21

    aput-byte v7, v1, v6

    .line 1170
    :cond_17
    :goto_7
    const/16 v7, 0x1b

    aput-byte v7, v1, v2

    .line 1171
    array-length v7, v1

    invoke-virtual {p0, v1, v7}, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->sendCmdToCan([BI)V

    .line 1173
    .end local v1    # "data":[B
    :cond_18
    iget v1, p0, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->preMin:I

    const/16 v7, 0xc

    invoke-virtual {v0, v7}, Ljava/util/Calendar;->get(I)I

    move-result v8

    if-eq v1, v8, :cond_1a

    .line 1174
    invoke-virtual {v0, v7}, Ljava/util/Calendar;->get(I)I

    move-result v1

    iput v1, p0, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->preMin:I

    .line 1175
    new-array v1, v7, [B

    .line 1176
    .local v1, "time":[B
    const/16 v8, 0xa

    aput-byte v8, v1, v4

    .line 1177
    const/16 v8, -0x35

    aput-byte v8, v1, v5

    .line 1178
    invoke-virtual {v0, v5}, Ljava/util/Calendar;->get(I)I

    move-result v8

    add-int/lit16 v8, v8, -0x7d0

    int-to-byte v8, v8

    aput-byte v8, v1, v6

    .line 1179
    invoke-virtual {v0, v6}, Ljava/util/Calendar;->get(I)I

    move-result v6

    add-int/2addr v6, v5

    int-to-byte v6, v6

    aput-byte v6, v1, v2

    .line 1180
    const/4 v2, 0x5

    invoke-virtual {v0, v2}, Ljava/util/Calendar;->get(I)I

    move-result v6

    int-to-byte v6, v6

    aput-byte v6, v1, v3

    .line 1181
    const/16 v3, 0xb

    invoke-virtual {v0, v3}, Ljava/util/Calendar;->get(I)I

    move-result v3

    int-to-byte v3, v3

    aput-byte v3, v1, v2

    .line 1182
    const/4 v2, 0x6

    invoke-virtual {v0, v7}, Ljava/util/Calendar;->get(I)I

    move-result v3

    int-to-byte v3, v3

    aput-byte v3, v1, v2

    .line 1183
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->mResolver:Landroid/content/ContentResolver;

    const-string v3, "time_12_24"

    invoke-static {v2, v3}, Landroid/provider/Settings$System;->getString(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 1185
    .local v2, "timeFormat":Ljava/lang/String;
    const/4 v3, 0x7

    if-eqz v2, :cond_19

    const-string v6, "24"

    invoke-virtual {v2, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_19

    .line 1186
    aput-byte v5, v1, v3

    goto :goto_8

    .line 1188
    :cond_19
    aput-byte v4, v1, v3

    .line 1190
    :goto_8
    array-length v3, v1

    invoke-virtual {p0, v1, v3}, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->sendCmdToCan([BI)V

    .line 1193
    .end local v1    # "time":[B
    .end local v2    # "timeFormat":Ljava/lang/String;
    :cond_1a
    return-void
.end method

.method public USBMusicInfo(IIIIIIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;III)V
    .locals 12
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

    .line 992
    move-object v0, p0

    const/16 v1, 0x22

    new-array v2, v1, [B

    .line 993
    .local v2, "ID3data":[B
    const/4 v3, 0x0

    const/16 v4, 0x20

    aput-byte v4, v2, v3

    .line 994
    const/16 v5, -0x1c

    const/4 v6, 0x1

    aput-byte v5, v2, v6

    .line 996
    new-array v1, v1, [B

    .line 997
    .local v1, "ID4data":[B
    aput-byte v4, v1, v3

    .line 998
    const/16 v4, -0x1b

    aput-byte v4, v1, v6

    .line 1000
    sget-object v4, Lcom/hcn/base/CanDataBaseDecorder$MediaInfo;->MediaInfo_mTitle:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    const/4 v5, 0x2

    if-lez v4, :cond_1

    .line 1001
    sget-object v4, Lcom/hcn/base/CanDataBaseDecorder$MediaInfo;->MediaInfo_mTitle:Ljava/lang/String;

    sget-object v7, Ljava/nio/charset/StandardCharsets;->UTF_16BE:Ljava/nio/charset/Charset;

    invoke-virtual {v4, v7}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v4

    array-length v4, v4

    .line 1002
    .local v4, "len":I
    new-array v7, v4, [B

    .line 1003
    .local v7, "TitleArray":[B
    nop

    .line 1004
    sget-object v8, Lcom/hcn/base/CanDataBaseDecorder$MediaInfo;->MediaInfo_mTitle:Ljava/lang/String;

    sget-object v9, Ljava/nio/charset/StandardCharsets;->UTF_16BE:Ljava/nio/charset/Charset;

    invoke-virtual {v8, v9}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v7

    .line 1005
    array-length v8, v7

    const/16 v9, 0x1f

    if-le v8, v9, :cond_0

    .line 1006
    invoke-static {v7, v3, v2, v5, v9}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 1007
    invoke-static {v7, v3, v1, v5, v9}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    goto :goto_0

    .line 1009
    :cond_0
    array-length v8, v7

    invoke-static {v7, v3, v2, v5, v8}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 1010
    array-length v8, v7

    invoke-static {v7, v3, v1, v5, v8}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 1013
    .end local v4    # "len":I
    .end local v7    # "TitleArray":[B
    :goto_0
    goto :goto_3

    .line 1014
    :cond_1
    const/4 v4, 0x2

    .local v4, "j":I
    :goto_1
    array-length v7, v2

    if-ge v4, v7, :cond_2

    .line 1015
    aput-byte v3, v2, v4

    .line 1014
    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    .line 1017
    .end local v4    # "j":I
    :cond_2
    const/4 v4, 0x2

    .restart local v4    # "j":I
    :goto_2
    array-length v7, v1

    if-ge v4, v7, :cond_3

    .line 1018
    aput-byte v3, v1, v4

    .line 1017
    add-int/lit8 v4, v4, 0x1

    goto :goto_2

    .line 1022
    .end local v4    # "j":I
    :cond_3
    :goto_3
    const/16 v4, 0xf

    new-array v4, v4, [B

    .line 1023
    .local v4, "pData":[B
    const/16 v7, 0xd

    aput-byte v7, v4, v3

    .line 1024
    const/16 v8, -0x1f

    aput-byte v8, v4, v6

    .line 1025
    aput-byte v7, v4, v5

    .line 1026
    const/4 v7, 0x0

    .line 1027
    .local v7, "sendData":Ljava/lang/String;
    new-array v8, v6, [Ljava/lang/Object;

    sget v9, Lcom/hcn/base/CanDataBaseDecorder$MediaInfo;->mCurrentIndex:I

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    aput-object v9, v8, v3

    const-string v9, "%03d"

    invoke-static {v9, v8}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    .line 1028
    .local v8, "index":Ljava/lang/String;
    new-array v9, v6, [Ljava/lang/Object;

    sget v10, Lcom/hcn/base/CanDataBaseDecorder$MediaInfo;->MediaInfo_CurPos:I

    div-int/lit8 v10, v10, 0x3c

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    aput-object v10, v9, v3

    const-string v10, "%02d"

    invoke-static {v10, v9}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    .line 1029
    .local v9, "minute":Ljava/lang/String;
    new-array v6, v6, [Ljava/lang/Object;

    sget v11, Lcom/hcn/base/CanDataBaseDecorder$MediaInfo;->MediaInfo_CurPos:I

    rem-int/lit8 v11, v11, 0x3c

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    aput-object v11, v6, v3

    invoke-static {v10, v6}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    .line 1030
    .local v3, "second":Ljava/lang/String;
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    const-string v10, " "

    invoke-virtual {v6, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    .line 1033
    .end local v7    # "sendData":Ljava/lang/String;
    .local v6, "sendData":Ljava/lang/String;
    const/4 v7, 0x0

    .local v7, "i":I
    :goto_4
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v10

    if-ge v7, v10, :cond_4

    .line 1034
    add-int/lit8 v10, v7, 0x3

    invoke-virtual {v6, v7}, Ljava/lang/String;->charAt(I)C

    move-result v11

    int-to-byte v11, v11

    aput-byte v11, v4, v10

    .line 1033
    add-int/lit8 v7, v7, 0x1

    goto :goto_4

    .line 1037
    .end local v7    # "i":I
    :cond_4
    sget v7, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->mCurMode:I

    if-ne v7, v5, :cond_5

    .line 1038
    array-length v5, v4

    invoke-virtual {p0, v4, v5}, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->sendCmdToCan([BI)V

    .line 1039
    array-length v5, v2

    invoke-virtual {p0, v2, v5}, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->sendCmdToCan([BI)V

    .line 1040
    array-length v5, v1

    invoke-virtual {p0, v1, v5}, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->sendCmdToCan([BI)V

    .line 1042
    :cond_5
    return-void
.end method

.method public VolumeInfoChangCallBack(ZI)V
    .locals 0
    .param p1, "isMute"    # Z
    .param p2, "vol"    # I

    .line 1106
    return-void
.end method

.method public callBackOnTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 8
    .param p1, "v"    # Landroid/view/View;
    .param p2, "event"    # Landroid/view/MotionEvent;

    .line 2528
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x2

    if-ne v0, v2, :cond_0

    .line 2529
    return v1

    .line 2531
    :cond_0
    const/4 v0, 0x4

    new-array v3, v0, [B

    .line 2532
    .local v3, "cmdByte":[B
    aput-byte v2, v3, v1

    .line 2533
    const/16 v4, 0x3d

    const/4 v5, 0x1

    aput-byte v4, v3, v5

    .line 2534
    aput-byte v1, v3, v2

    .line 2535
    const/4 v4, 0x3

    aput-byte v1, v3, v4

    .line 2536
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v6

    const/16 v7, 0x2f

    sparse-switch v6, :sswitch_data_0

    goto/16 :goto_2

    .line 2604
    :sswitch_0
    const/16 v0, 0x17

    aput-byte v0, v3, v2

    .line 2605
    goto/16 :goto_2

    .line 2574
    :sswitch_1
    const/16 v0, 0x8

    aput-byte v0, v3, v2

    .line 2575
    goto/16 :goto_2

    .line 2571
    :sswitch_2
    const/16 v0, 0x9

    aput-byte v0, v3, v2

    .line 2572
    goto/16 :goto_2

    .line 2595
    :sswitch_3
    const/16 v0, 0x18

    aput-byte v0, v3, v2

    .line 2596
    goto/16 :goto_2

    .line 2568
    :sswitch_4
    const/16 v0, 0xa

    aput-byte v0, v3, v2

    .line 2569
    goto/16 :goto_2

    .line 2553
    :sswitch_5
    aput-byte v4, v3, v2

    .line 2554
    goto/16 :goto_2

    .line 2613
    :sswitch_6
    const/16 v0, 0x2d

    aput-byte v0, v3, v2

    .line 2614
    goto/16 :goto_2

    .line 2592
    :sswitch_7
    const/16 v0, 0x10

    aput-byte v0, v3, v2

    .line 2593
    goto/16 :goto_2

    .line 2589
    :sswitch_8
    const/16 v0, 0xf

    aput-byte v0, v3, v2

    .line 2590
    goto/16 :goto_2

    .line 2541
    :sswitch_9
    const/16 v0, 0x12

    aput-byte v0, v3, v2

    .line 2542
    goto/16 :goto_2

    .line 2611
    :sswitch_a
    goto/16 :goto_2

    .line 2586
    :sswitch_b
    const/16 v0, 0xe

    aput-byte v0, v3, v2

    .line 2587
    goto/16 :goto_2

    .line 2583
    :sswitch_c
    const/16 v0, 0xd

    aput-byte v0, v3, v2

    .line 2584
    goto/16 :goto_2

    .line 2544
    :sswitch_d
    const/16 v0, 0x11

    aput-byte v0, v3, v2

    .line 2545
    goto/16 :goto_2

    .line 2608
    :sswitch_e
    goto/16 :goto_2

    .line 2557
    :sswitch_f
    goto/16 :goto_2

    .line 2559
    :sswitch_10
    const/4 v0, 0x5

    aput-byte v0, v3, v2

    .line 2560
    goto/16 :goto_2

    .line 2631
    :sswitch_11
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_2

    .line 2632
    aput-byte v7, v3, v2

    .line 2633
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getWind_level()I

    move-result v0

    if-gtz v0, :cond_1

    .line 2634
    aput-byte v1, v3, v4

    goto :goto_0

    .line 2636
    :cond_1
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getWind_level()I

    move-result v0

    sub-int/2addr v0, v5

    int-to-byte v0, v0

    aput-byte v0, v3, v4

    .line 2638
    :goto_0
    array-length v0, v3

    invoke-virtual {p0, v3, v0}, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->sendCmdToCan([BI)V

    .line 2639
    const/4 v3, 0x0

    .line 2641
    :cond_2
    invoke-super {p0, p1, p2}, Lcom/hcn/base/CanDataBaseDecorder;->callBackOnTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result v0

    return v0

    .line 2580
    :sswitch_12
    const/16 v0, 0xc

    aput-byte v0, v3, v2

    .line 2581
    goto :goto_2

    .line 2619
    :sswitch_13
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    if-nez v1, :cond_4

    .line 2620
    aput-byte v7, v3, v2

    .line 2621
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getWind_level()I

    move-result v1

    if-lt v1, v0, :cond_3

    .line 2622
    aput-byte v0, v3, v4

    goto :goto_1

    .line 2624
    :cond_3
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getWind_level()I

    move-result v0

    add-int/2addr v0, v5

    int-to-byte v0, v0

    aput-byte v0, v3, v4

    .line 2626
    :goto_1
    array-length v0, v3

    invoke-virtual {p0, v3, v0}, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->sendCmdToCan([BI)V

    .line 2627
    const/4 v3, 0x0

    .line 2629
    :cond_4
    invoke-super {p0, p1, p2}, Lcom/hcn/base/CanDataBaseDecorder;->callBackOnTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result v0

    return v0

    .line 2577
    :sswitch_14
    const/16 v0, 0xb

    aput-byte v0, v3, v2

    .line 2578
    goto :goto_2

    .line 2565
    :sswitch_15
    const/4 v0, 0x7

    aput-byte v0, v3, v2

    .line 2566
    goto :goto_2

    .line 2562
    :sswitch_16
    const/4 v0, 0x6

    aput-byte v0, v3, v2

    .line 2563
    goto :goto_2

    .line 2550
    :sswitch_17
    aput-byte v0, v3, v2

    .line 2551
    goto :goto_2

    .line 2616
    :sswitch_18
    const/16 v0, 0x2e

    aput-byte v0, v3, v2

    .line 2617
    goto :goto_2

    .line 2538
    :sswitch_19
    aput-byte v5, v3, v2

    .line 2539
    goto :goto_2

    .line 2598
    :sswitch_1a
    const/16 v0, 0x22

    aput-byte v0, v3, v2

    .line 2599
    goto :goto_2

    .line 2601
    :sswitch_1b
    const/16 v0, 0x15

    aput-byte v0, v3, v2

    .line 2602
    goto :goto_2

    .line 2547
    :sswitch_1c
    aput-byte v2, v3, v2

    .line 2548
    nop

    .line 2643
    :goto_2
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v5, :cond_5

    .line 2644
    aput-byte v1, v3, v4

    .line 2645
    array-length v0, v3

    invoke-virtual {p0, v3, v0}, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->sendCmdToCan([BI)V

    .line 2646
    const/4 v3, 0x0

    .line 2648
    :cond_5
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_6

    .line 2649
    aput-byte v5, v3, v4

    .line 2650
    array-length v0, v3

    invoke-virtual {p0, v3, v0}, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->sendCmdToCan([BI)V

    .line 2651
    const/4 v3, 0x0

    .line 2654
    :cond_6
    invoke-super {p0, p1, p2}, Lcom/hcn/base/CanDataBaseDecorder;->callBackOnTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result v0

    return v0

    nop

    :sswitch_data_0
    .sparse-switch
        0x7f09020f -> :sswitch_1c
        0x7f090213 -> :sswitch_1b
        0x7f090219 -> :sswitch_1a
        0x7f09021c -> :sswitch_19
        0x7f09021e -> :sswitch_18
        0x7f090220 -> :sswitch_17
        0x7f090227 -> :sswitch_16
        0x7f09023d -> :sswitch_15
        0x7f09024a -> :sswitch_14
        0x7f09024e -> :sswitch_13
        0x7f090250 -> :sswitch_12
        0x7f090254 -> :sswitch_11
        0x7f090260 -> :sswitch_10
        0x7f090262 -> :sswitch_f
        0x7f09027c -> :sswitch_e
        0x7f09027e -> :sswitch_d
        0x7f090282 -> :sswitch_c
        0x7f090285 -> :sswitch_b
        0x7f0902c5 -> :sswitch_a
        0x7f0902c7 -> :sswitch_9
        0x7f0902cb -> :sswitch_8
        0x7f0902ce -> :sswitch_7
        0x7f0902d8 -> :sswitch_6
        0x7f0902df -> :sswitch_5
        0x7f0902f5 -> :sswitch_4
        0x7f090308 -> :sswitch_3
        0x7f09030a -> :sswitch_2
        0x7f090312 -> :sswitch_1
        0x7f090313 -> :sswitch_0
    .end sparse-switch
.end method

.method public callBackSetClickLeft(Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)V
    .locals 5
    .param p1, "iSettingItem"    # Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 2484
    invoke-super {p0, p1}, Lcom/hcn/base/CanDataBaseDecorder;->callBackSetClickLeft(Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)V

    .line 2485
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v0

    const v1, 0x7f0f27f7

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2486
    iget-byte v0, p0, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->speedLimitValue:B

    if-lez v0, :cond_0

    .line 2487
    const/4 v1, 0x1

    sub-int/2addr v0, v1

    int-to-byte v0, v0

    iput-byte v0, p0, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->speedLimitValue:B

    .line 2488
    const/4 v2, 0x4

    new-array v2, v2, [B

    .line 2489
    .local v2, "data":[B
    const/4 v3, 0x0

    const/4 v4, 0x2

    aput-byte v4, v2, v3

    .line 2490
    const/16 v3, 0x7d

    aput-byte v3, v2, v1

    .line 2491
    const/16 v1, 0x21

    aput-byte v1, v2, v4

    .line 2492
    const/4 v1, 0x3

    mul-int/lit8 v0, v0, 0x5

    add-int/lit8 v0, v0, 0x1e

    int-to-byte v0, v0

    aput-byte v0, v2, v1

    .line 2493
    array-length v0, v2

    invoke-virtual {p0, v2, v0}, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->sendCmdToCan([BI)V

    .line 2496
    .end local v2    # "data":[B
    :cond_0
    return-void
.end method

.method public callBackSetClickRight(Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)V
    .locals 6
    .param p1, "iSettingItem"    # Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 2501
    invoke-super {p0, p1}, Lcom/hcn/base/CanDataBaseDecorder;->callBackSetClickLeft(Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)V

    .line 2502
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v0

    const v1, 0x7f0f27f7

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2503
    iget-byte v0, p0, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->speedLimitValue:B

    const/16 v1, 0x1e

    if-ge v0, v1, :cond_0

    .line 2504
    const/4 v2, 0x1

    add-int/2addr v0, v2

    int-to-byte v0, v0

    iput-byte v0, p0, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->speedLimitValue:B

    .line 2505
    const/4 v3, 0x4

    new-array v3, v3, [B

    .line 2506
    .local v3, "data":[B
    const/4 v4, 0x0

    const/4 v5, 0x2

    aput-byte v5, v3, v4

    .line 2507
    const/16 v4, 0x7d

    aput-byte v4, v3, v2

    .line 2508
    const/16 v2, 0x21

    aput-byte v2, v3, v5

    .line 2509
    const/4 v2, 0x3

    mul-int/lit8 v0, v0, 0x5

    add-int/2addr v0, v1

    int-to-byte v0, v0

    aput-byte v0, v3, v2

    .line 2510
    array-length v0, v3

    invoke-virtual {p0, v3, v0}, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->sendCmdToCan([BI)V

    .line 2513
    .end local v3    # "data":[B
    :cond_0
    return-void
.end method

.method public dealAirSet()V
    .locals 2

    .line 2518
    const-string v0, "com.hcn.autocan"

    invoke-static {v0}, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->isAppTopRunning(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->getAirSetShow()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2519
    invoke-static {}, Lcom/hcn/autocan/CanApp;->GetInstance()Lcom/hcn/autocan/CanApp;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/autocan/CanApp;->getActivity()Landroid/app/Activity;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    goto :goto_0

    .line 2521
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->mServiceContext:Lcom/hcn/autocan/service/CanService;

    const-class v1, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/hcn/util/Util;->goToFragment(Landroid/content/Context;Ljava/lang/String;)V

    .line 2523
    :goto_0
    return-void
.end method

.method public eqBalanceInfoChang()V
    .locals 0

    .line 1111
    return-void
.end method

.method public getAirBean()Lcom/hcn/autocan/hiworld/gm/air/IAir;
    .locals 1

    .line 439
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    if-nez v0, :cond_0

    .line 440
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/AIR;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/air/AIR;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 442
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    return-object v0
.end method

.method public getAirBean_rear()Lcom/hcn/autocan/hiworld/gm/air/IAir;
    .locals 1

    .line 455
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    if-nez v0, :cond_0

    .line 456
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/AIR;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/air/AIR;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 458
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    return-object v0
.end method

.method public getAirWindow()Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;
    .locals 3

    .line 447
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    if-nez v0, :cond_0

    .line 448
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    const v1, 0x7f0c001f

    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-direct {v0, v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;-><init>(ILcom/hcn/autocan/hiworld/gm/air/IAir;)V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 450
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    return-object v0
.end method

.method public getAirWindow_rear()Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;
    .locals 3

    .line 463
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->mAirView_rear:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    if-nez v0, :cond_0

    .line 464
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    const v1, 0x7f0c001f

    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-direct {v0, v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;-><init>(ILcom/hcn/autocan/hiworld/gm/air/IAir;)V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->mAirView_rear:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 466
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->mAirView_rear:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    return-object v0
.end method

.method public getCanbusData()Lcom/hcn/base/CanBaseData;
    .locals 1

    .line 430
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    if-nez v0, :cond_0

    .line 431
    new-instance v0, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder$2;

    invoke-direct {v0, p0}, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder$2;-><init>(Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;)V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    .line 434
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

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

    .line 1292
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->myCarInfoList:Ljava/util/ArrayList;

    return-object v0
.end method

.method public getMainMenuItemData()[[I
    .locals 2

    .line 408
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x671

    if-eq v0, v1, :cond_2

    .line 409
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x3503

    if-eq v0, v1, :cond_2

    .line 410
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x3506

    if-ne v0, v1, :cond_0

    goto :goto_0

    .line 412
    :cond_0
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x66f

    if-ne v0, v1, :cond_1

    .line 413
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->Menu_Setting:[[I

    return-object v0

    .line 415
    :cond_1
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->Menu:[[I

    return-object v0

    .line 411
    :cond_2
    :goto_0
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->Menu_Stelvio:[[I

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

    .line 1473
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->allMenu:Ljava/util/ArrayList;

    return-object v0
.end method

.method public getPageDataInfo()Ljava/lang/Object;
    .locals 1

    .line 225
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    return-object v0
.end method

.method public getTpms()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;",
            ">;"
        }
    .end annotation

    .line 602
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->tpmsList:Ljava/util/ArrayList;

    return-object v0
.end method

.method public handleSWCLongPress()V
    .locals 2

    .line 958
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->mSWCKeyIntervalTime:J

    .line 959
    invoke-super {p0}, Lcom/hcn/base/CanDataBaseDecorder;->handleSWCLongPress()V

    .line 960
    return-void
.end method

.method public handleSWCPress(I)V
    .locals 7
    .param p1, "keycode"    # I

    .line 900
    iget v0, p0, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->mCurrentSWCKeyCode:I

    if-eqz v0, :cond_0

    .line 902
    return-void

    .line 904
    :cond_0
    iput p1, p0, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->prekeycode:I

    .line 906
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->mbSWCLongPress:Z

    .line 907
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->mSWCKeyIntervalTime:J

    .line 908
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const/16 v1, 0x1000

    invoke-virtual {v0, v1}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 909
    const/16 v0, 0x133

    const-wide/16 v2, 0x4b0

    packed-switch p1, :pswitch_data_0

    :pswitch_0
    goto :goto_1

    .line 949
    :pswitch_1
    const/16 v0, 0x11d

    iput v0, p0, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->mCurrentSWCKeyCode:I

    goto :goto_1

    .line 945
    :pswitch_2
    const/16 v0, 0x58

    iput v0, p0, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->mCurrentSWCKeyCode:I

    .line 946
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v2, v3}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 947
    goto :goto_1

    .line 941
    :pswitch_3
    const/16 v0, 0x57

    iput v0, p0, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->mCurrentSWCKeyCode:I

    .line 942
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v2, v3}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 943
    goto :goto_1

    .line 938
    :pswitch_4
    iput v0, p0, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->mCurrentSWCKeyCode:I

    .line 939
    goto :goto_1

    .line 925
    :pswitch_5
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v4

    const/16 v5, 0x671

    const/16 v6, 0x12e

    if-ne v4, v5, :cond_3

    .line 926
    sget v1, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    const/16 v2, 0xa

    if-eq v1, v2, :cond_2

    sget v1, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    const/16 v2, 0xd

    if-ne v1, v2, :cond_1

    goto :goto_0

    .line 930
    :cond_1
    iput v0, p0, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->mCurrentSWCKeyCode:I

    goto :goto_1

    .line 928
    :cond_2
    :goto_0
    iput v6, p0, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->mCurrentSWCKeyCode:I

    goto :goto_1

    .line 933
    :cond_3
    iput v6, p0, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->mCurrentSWCKeyCode:I

    .line 934
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v2, v3}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 936
    goto :goto_1

    .line 922
    :pswitch_6
    const/16 v0, 0xe7

    iput v0, p0, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->mCurrentSWCKeyCode:I

    .line 923
    goto :goto_1

    .line 919
    :pswitch_7
    const/16 v0, 0xa4

    iput v0, p0, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->mCurrentSWCKeyCode:I

    .line 920
    goto :goto_1

    .line 915
    :pswitch_8
    const/16 v0, 0x19

    iput v0, p0, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->mCurrentSWCKeyCode:I

    .line 916
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v2, v3}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 917
    goto :goto_1

    .line 911
    :pswitch_9
    const/16 v0, 0x18

    iput v0, p0, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->mCurrentSWCKeyCode:I

    .line 912
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v2, v3}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 913
    nop

    .line 953
    :goto_1
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_0
        :pswitch_3
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public handleSWCRelease(I)V
    .locals 5
    .param p1, "keycode"    # I

    .line 964
    iget-boolean v0, p0, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->mbSWCLongPress:Z

    const-wide/16 v1, 0x0

    const/16 v3, 0x1000

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    .line 965
    iput-boolean v4, p0, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->mbSWCLongPress:Z

    .line 966
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v3}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 967
    iput v4, p0, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->mCurrentSWCKeyCode:I

    .line 968
    iput-wide v1, p0, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->mSWCKeyIntervalTime:J

    .line 969
    return-void

    .line 971
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v3}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 972
    const/16 v0, 0x1a

    if-ne p1, v0, :cond_1

    .line 973
    const/16 p1, 0xa4

    .line 975
    :cond_1
    if-eqz p1, :cond_2

    .line 976
    invoke-virtual {p0, p1}, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->PerformSWCKey(I)V

    .line 978
    :cond_2
    iput v4, p0, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->mCurrentSWCKeyCode:I

    .line 979
    iput-wide v1, p0, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->mSWCKeyIntervalTime:J

    .line 980
    return-void
.end method
