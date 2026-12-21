.class public Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;
.super Lcom/hcn/base/CanDataBaseDecorder;
.source "JeepFiatDataDecoder.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder$EqPageOnClick;
    }
.end annotation


# instance fields
.field AIR_INVISIBLE_ID:[I

.field AIR_INVISIBLE_ID_DURANGO:[I

.field Menu:[[I

.field MenuCdEq:[[I

.field MenuNoAir:[[I

.field MenuOil:[[I

.field VISIBLE_ID:[I

.field VISIBLE_ID_DURANGO:[I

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

.field item1stPressKeyFobUnlock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field itemAutoClose:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field itemAutoDimHighBeams:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field itemAutoDoorLocks:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field itemAutoOnComfort:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field itemAutoParkBrake:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field itemAutoUnlockOnExit:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field itemAvailableTrip:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field itemBackcarRearMirror:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field itemBlindSpotAlert:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field itemCompassCalibration:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field itemCompassOffset:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field itemCorneringLights:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field itemCurrentFuelConsumption:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field itemDayTimeRunningLights:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field itemDistance:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field itemElectricRearDoorAlert:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field itemEngineOffDelay:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field itemEngineOffOptionHeadlightOffDelay:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field itemFlashLightWithLock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field itemFlashLightsWithLock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field itemForwardCollisionActiveBraking:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field itemForwardCollisionWarning:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field itemFrontParkSenseVolume:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field itemFuelConsumption:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field itemGreetingLights:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field itemHeadlightOffDelay:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field itemHeadlightSensitivity:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field itemHeadlightsWithWipers:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field itemHighbeam:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field itemHillStartAssist:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field itemHornRemoteStart:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field itemIlluminationOnApproach:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field itemIntelligentKey:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field itemInteriorAmbientLighting:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field itemLaneDepartAlert:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field itemLaneDepartAlertVolume:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field itemLaneSenseStrength:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field itemLaneSenseWarningEarly:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field itemLanguage:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field itemMirrorDimmer:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field itemPaddleShifting:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field itemParkSenseRadarPark:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field itemParkViewBackupCameraActiveGuidelines:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field itemParkViewBackupCameraFixedGuidelines:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field itemPassiveEntry:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field itemPowerLifegateAlert:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field itemPowerSteering:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field itemPressure:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field itemRainSensingAutoWipers:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field itemRearParkSenseRadarBrakingAssist:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field itemRearParkSenseVolume:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field itemRearRadarAutoParkAssist:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field itemRemoteDoorUnlock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field itemResetTripA:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field itemResetTripB:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field itemRetrackParkBrakeAllowBrakeSystemService:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field itemSeatConvenient:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field itemServiceModeAutoParkBrake:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field itemSoundHornLock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field itemSpeed:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field itemSuspensionShowInfo:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field itemSuspensionTransportMode:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field itemSuspensionTyreCalibrationMode:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field itemSuspensionTyreJack:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field itemSuspensionUpDownAutoAdjust:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field itemTempreture:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field itemTripAAvgFC:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field itemTripAAvgSpeed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field itemTripADistance:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field itemTripATime:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field itemTripB:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field itemTripBAvgFC:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field itemTripBAvgSpeed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field itemTripBDistance:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field itemTripBTime:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field itemUnit:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_0x2D:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_0x43:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_0x44:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_0x60:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_0x61:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_0x62:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_0x63:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_0x64:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_0x65:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_0x66:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_0x67:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_0x68:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_0x69:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_0x6A:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_0x6B:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_0x72:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_0x73:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_0x74:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_0x75:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_0x76:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_0x77:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_0x78:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_0x79:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_0x82:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_0x83:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_0x9A:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_0x9B:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_0x9C:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_0x9D:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_0xD5:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_0xD9:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_0xDA:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_0xDB:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_0xDC:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_0xDD:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_0xDE:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_0xDF:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_0xE0:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_0xE1:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_0xE2:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_0xE3:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_0xE4:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_0xE5:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_0xE6:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_0xE7:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_drive_mode_set:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;",
            ">;"
        }
    .end annotation
.end field

.field item_jp_car_type:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field private key_jp_car_type:Ljava/lang/String;

.field protected mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

.field protected mAirView_rear:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

.field mCanbusData:Lcom/hcn/autocan/raise/Mazda/Mazda_CanbusData;

.field private mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

.field menuSetting_five:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

.field menuSetting_four:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

.field menuSetting_one:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

.field menuSetting_three:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

.field menuSetting_two:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

.field menuSetting_type:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

.field menu_drive:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

.field myCarInfoList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;",
            ">;"
        }
    .end annotation
.end field

.field private prekeycode:I

.field private press_type:I

.field private release_type:I

.field settingList_five:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;",
            ">;"
        }
    .end annotation
.end field

.field settingList_four:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;",
            ">;"
        }
    .end annotation
.end field

.field settingList_one:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;",
            ">;"
        }
    .end annotation
.end field

.field settingList_three:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;",
            ">;"
        }
    .end annotation
.end field

.field settingList_two:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;",
            ">;"
        }
    .end annotation
.end field

.field settingList_type:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;",
            ">;"
        }
    .end annotation
.end field

.field showValue:I

.field str1stPressKeyFobUnlock:[[Ljava/lang/String;

.field strAutoClose:[[Ljava/lang/String;

.field strAutoDimHighBeams:[[Ljava/lang/String;

.field strAutoDoorLocks:[[Ljava/lang/String;

.field strAutoOnComfort:[[Ljava/lang/String;

.field strAutoParkBrake:[[Ljava/lang/String;

.field strAutoUnlockOnExit:[[Ljava/lang/String;

.field strBackcarRearMirror:[[Ljava/lang/String;

.field strBlindSpotAlert:[[Ljava/lang/String;

.field strCompassCalibration:[[Ljava/lang/String;

.field strCompassOffset:[[Ljava/lang/String;

.field strCorneringLights:[[Ljava/lang/String;

.field strDayTimeRunningLights:[[Ljava/lang/String;

.field strDistance:[[Ljava/lang/String;

.field strEletricRearDoorAlert:[[Ljava/lang/String;

.field strEngineOffDelay:[[Ljava/lang/String;

.field strEngineOffOptionHeadlightOffDelay:[[Ljava/lang/String;

.field strFlashLightWithLock:[[Ljava/lang/String;

.field strFlashLightsWithLock:[[Ljava/lang/String;

.field strForwardCollisionActiveBraking:[[Ljava/lang/String;

.field strForwardCollisionWarning:[[Ljava/lang/String;

.field strFrontParkSenseVolume:[[Ljava/lang/String;

.field strFuelConsumption:[[Ljava/lang/String;

.field strGreetingLights:[[Ljava/lang/String;

.field strHeadlightOffDelay:[[Ljava/lang/String;

.field strHeadlightSensitivity:[[Ljava/lang/String;

.field strHeadlightsWithWipers:[[Ljava/lang/String;

.field strHighbeam:[[Ljava/lang/String;

.field strHillStartAssist:[[Ljava/lang/String;

.field strHornRemoteStart:[[Ljava/lang/String;

.field strIlluminationOnApproach:[[Ljava/lang/String;

.field strIntelligentKey:[[Ljava/lang/String;

.field strInteriorAmbientLighting:[[Ljava/lang/String;

.field strLaneDepartAlert:[[Ljava/lang/String;

.field strLaneDepartAlertVolume:[[Ljava/lang/String;

.field strLaneSenseStrength:[[Ljava/lang/String;

.field strLaneSenseWarningEarly:[[Ljava/lang/String;

.field strLanguage:[[Ljava/lang/String;

.field strMirrorDimmer:[[Ljava/lang/String;

.field strPaddleShifting:[[Ljava/lang/String;

.field strParkSenseRadarPark:[[Ljava/lang/String;

.field strParkViewBackupCameraActiveGuidelines:[[Ljava/lang/String;

.field strParkViewBackupCameraFixedGuidelines:[[Ljava/lang/String;

.field strPassiveEntry:[[Ljava/lang/String;

.field strPowerLifegateAlert:[[Ljava/lang/String;

.field strPowerSteering:[[Ljava/lang/String;

.field strPressure:[[Ljava/lang/String;

.field strRainSensingAutoWipers:[[Ljava/lang/String;

.field strRearParkSenseRadarBrakingAssist:[[Ljava/lang/String;

.field strRearParkSenseVolume:[[Ljava/lang/String;

.field strRearRadarAutoParkAssist:[[Ljava/lang/String;

.field strRemoteDoorUnlock:[[Ljava/lang/String;

.field strResetTripA:[[Ljava/lang/String;

.field strResetTripB:[[Ljava/lang/String;

.field strRetrackParkBrakeAllowBrakeSystemService:[[Ljava/lang/String;

.field strSeatConvenient:[[Ljava/lang/String;

.field strServiceModeAutoParkBrake:[[Ljava/lang/String;

.field strSoundHornLock:[[Ljava/lang/String;

.field strSpeed:[[Ljava/lang/String;

.field strSuspensionShowInfo:[[Ljava/lang/String;

.field strSuspensionTransportMode:[[Ljava/lang/String;

.field strSuspensionTyreCalibrationMode:[[Ljava/lang/String;

.field strSuspensionTyreJack:[[Ljava/lang/String;

.field strSuspensionUpDownAutoAdjust:[[Ljava/lang/String;

.field strTempreture:[[Ljava/lang/String;

.field strTripB:[[Ljava/lang/String;

.field strUnit:[[Ljava/lang/String;

.field str_0x2D:[[Ljava/lang/String;

.field str_0x43:[[Ljava/lang/String;

.field str_0x44:[[Ljava/lang/String;

.field str_0x60:[[Ljava/lang/String;

.field str_0x61:[[Ljava/lang/String;

.field str_0x62:[[Ljava/lang/String;

.field str_0x63:[[Ljava/lang/String;

.field str_0x64:[[Ljava/lang/String;

.field str_0x65:[[Ljava/lang/String;

.field str_0x66:[[Ljava/lang/String;

.field str_0x67:[[Ljava/lang/String;

.field str_0x68:[[Ljava/lang/String;

.field str_0x69:[[Ljava/lang/String;

.field str_0x6A:[[Ljava/lang/String;

.field str_0x6B:[[Ljava/lang/String;

.field str_0x72:[[Ljava/lang/String;

.field str_0x73:[[Ljava/lang/String;

.field str_0x74:[[Ljava/lang/String;

.field str_0x75:[[Ljava/lang/String;

.field str_0x76:[[Ljava/lang/String;

.field str_0x77:[[Ljava/lang/String;

.field str_0x78:[[Ljava/lang/String;

.field str_0x79:[[Ljava/lang/String;

.field str_0x82:[[Ljava/lang/String;

.field str_0x83:[[Ljava/lang/String;

.field str_0x9A:[[Ljava/lang/String;

.field str_0x9B:[[Ljava/lang/String;

.field str_0x9C:[[Ljava/lang/String;

.field str_0x9D:[[Ljava/lang/String;

.field str_0xD5:[[Ljava/lang/String;

.field str_0xD9:[[Ljava/lang/String;

.field str_0xDA:[[Ljava/lang/String;

.field str_0xDB:[[Ljava/lang/String;

.field str_0xDC:[[Ljava/lang/String;

.field str_0xDD:[[Ljava/lang/String;

.field str_0xDE:[[Ljava/lang/String;

.field str_0xDF:[[Ljava/lang/String;

.field str_0xE0:[[Ljava/lang/String;

.field str_0xE1:[[Ljava/lang/String;

.field str_0xE2:[[Ljava/lang/String;

.field str_0xE3:[[Ljava/lang/String;

.field str_0xE4:[[Ljava/lang/String;

.field str_0xE5:[[Ljava/lang/String;

.field str_0xE6:[[Ljava/lang/String;

.field str_0xE7:[[Ljava/lang/String;

.field str_jp_car_type:[[Ljava/lang/String;

.field tempUnit:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 35
    .param p1, "mContext"    # Landroid/content/Context;

    .line 148
    move-object/from16 v0, p0

    invoke-direct/range {p0 .. p1}, Lcom/hcn/base/CanDataBaseDecorder;-><init>(Landroid/content/Context;)V

    .line 64
    const/4 v1, 0x0

    iput-object v1, v0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 67
    iput-object v1, v0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->mAirView_rear:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 68
    const/4 v2, 0x3

    new-array v3, v2, [I

    fill-array-data v3, :array_0

    iput-object v3, v0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->AIR_INVISIBLE_ID:[I

    .line 74
    const/16 v3, 0xb

    new-array v3, v3, [I

    fill-array-data v3, :array_1

    iput-object v3, v0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->VISIBLE_ID:[I

    .line 90
    const/16 v3, 0x9

    new-array v3, v3, [I

    fill-array-data v3, :array_2

    iput-object v3, v0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->AIR_INVISIBLE_ID_DURANGO:[I

    .line 103
    const/16 v3, 0xd

    new-array v3, v3, [I

    fill-array-data v3, :array_3

    iput-object v3, v0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->VISIBLE_ID_DURANGO:[I

    .line 120
    const/4 v3, 0x5

    new-array v3, v3, [[I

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

    aput-object v5, v3, v2

    new-array v5, v4, [I

    fill-array-data v5, :array_8

    const/4 v8, 0x4

    aput-object v5, v3, v8

    iput-object v3, v0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->MenuCdEq:[[I

    .line 128
    new-array v3, v4, [[I

    new-array v5, v4, [I

    fill-array-data v5, :array_9

    aput-object v5, v3, v6

    new-array v5, v4, [I

    fill-array-data v5, :array_a

    aput-object v5, v3, v7

    iput-object v3, v0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->MenuOil:[[I

    .line 133
    new-array v3, v2, [[I

    new-array v5, v4, [I

    fill-array-data v5, :array_b

    aput-object v5, v3, v6

    new-array v5, v4, [I

    fill-array-data v5, :array_c

    aput-object v5, v3, v7

    new-array v5, v4, [I

    fill-array-data v5, :array_d

    aput-object v5, v3, v4

    iput-object v3, v0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->Menu:[[I

    .line 139
    new-array v3, v7, [[I

    new-array v5, v4, [I

    fill-array-data v5, :array_e

    aput-object v5, v3, v6

    iput-object v3, v0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->MenuNoAir:[[I

    .line 145
    iput-object v1, v0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    .line 412
    iput v6, v0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->prekeycode:I

    .line 548
    const/4 v3, -0x1

    iput v3, v0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->press_type:I

    .line 549
    iput v3, v0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->release_type:I

    .line 802
    iput v6, v0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->tempUnit:I

    .line 1211
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iput-object v3, v0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->allMenu:Ljava/util/ArrayList;

    .line 1218
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iput-object v3, v0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->settingList_one:Ljava/util/ArrayList;

    .line 1219
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iput-object v3, v0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->settingList_two:Ljava/util/ArrayList;

    .line 1220
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iput-object v3, v0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->settingList_three:Ljava/util/ArrayList;

    .line 1221
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iput-object v3, v0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->settingList_four:Ljava/util/ArrayList;

    .line 1222
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iput-object v3, v0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->settingList_five:Ljava/util/ArrayList;

    .line 1223
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iput-object v3, v0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->settingList_type:Ljava/util/ArrayList;

    .line 1225
    new-instance v3, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;

    invoke-direct {v3}, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;-><init>()V

    iput-object v3, v0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->menuSetting_one:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    .line 1226
    new-instance v3, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;

    invoke-direct {v3}, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;-><init>()V

    iput-object v3, v0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->menuSetting_two:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    .line 1227
    new-instance v3, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;

    invoke-direct {v3}, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;-><init>()V

    iput-object v3, v0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->menuSetting_three:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    .line 1228
    new-instance v3, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;

    invoke-direct {v3}, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;-><init>()V

    iput-object v3, v0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->menuSetting_four:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    .line 1229
    new-instance v3, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;

    invoke-direct {v3}, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;-><init>()V

    iput-object v3, v0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->menuSetting_five:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    .line 1230
    new-instance v3, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;

    invoke-direct {v3}, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;-><init>()V

    iput-object v3, v0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->menuSetting_type:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    .line 1233
    new-instance v3, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v3}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v3, v0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->itemLanguage:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1234
    new-array v3, v4, [[Ljava/lang/String;

    const/16 v5, 0xd

    new-array v5, v5, [Ljava/lang/String;

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 1235
    const v10, 0x7f0f01b3

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    const-string v10, "(US)"

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    aput-object v9, v5, v6

    const v9, 0x7f0f0275

    invoke-virtual {v0, v9}, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    aput-object v9, v5, v7

    .line 1236
    const v9, 0x7f0f02cd

    invoke-virtual {v0, v9}, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    aput-object v9, v5, v4

    const v9, 0x7f0f08a7

    invoke-virtual {v0, v9}, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    aput-object v9, v5, v2

    .line 1237
    const v9, 0x7f0f0588

    invoke-virtual {v0, v9}, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    aput-object v9, v5, v8

    const v9, 0x7f0f016d

    invoke-virtual {v0, v9}, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    const/4 v10, 0x5

    aput-object v9, v5, v10

    .line 1238
    const v9, 0x7f0f07ab

    invoke-virtual {v0, v9}, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    const/4 v10, 0x6

    aput-object v9, v5, v10

    const/4 v9, 0x7

    const-string v10, "(PT)"

    aput-object v10, v5, v9

    .line 1239
    const v9, 0x7f0f090d

    invoke-virtual {v0, v9}, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    const/16 v10, 0x8

    aput-object v9, v5, v10

    const v9, 0x7f0f00d4

    invoke-virtual {v0, v9}, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    const/16 v10, 0x9

    aput-object v9, v5, v10

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 1240
    const v10, 0x7f0f01b3

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    const-string v10, "(UK)"

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    const/16 v10, 0xa

    aput-object v9, v5, v10

    const/16 v9, 0xb

    const-string v10, "(BR)"

    aput-object v10, v5, v9

    .line 1241
    const v9, 0x7f0f0879

    invoke-virtual {v0, v9}, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    const/16 v10, 0xc

    aput-object v9, v5, v10

    aput-object v5, v3, v6

    const-string v11, "C6020001"

    const-string v12, "C6020002"

    const-string v13, "C6020003"

    const-string v14, "C6020004"

    const-string v15, "C6020005"

    const-string v16, "C6020006"

    const-string v17, "C6020007"

    const-string v18, "C6020008"

    const-string v19, "C6020009"

    const-string v20, "C602000A"

    const-string v21, "C602000B"

    const-string v22, "C602000C"

    const-string v23, "C602000D"

    filled-new-array/range {v11 .. v23}, [Ljava/lang/String;

    move-result-object v5

    aput-object v5, v3, v7

    iput-object v3, v0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->strLanguage:[[Ljava/lang/String;

    .line 1251
    new-instance v3, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v3}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v3, v0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->itemUnit:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1252
    new-array v3, v4, [[Ljava/lang/String;

    new-array v5, v4, [Ljava/lang/String;

    .line 1253
    const v9, 0x7f0f0141

    invoke-virtual {v0, v9}, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    aput-object v9, v5, v6

    const v9, 0x7f0f0148

    invoke-virtual {v0, v9}, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    aput-object v9, v5, v7

    aput-object v5, v3, v6

    const-string v5, "C6020100"

    const-string v9, "C6020101"

    filled-new-array {v5, v9}, [Ljava/lang/String;

    move-result-object v5

    aput-object v5, v3, v7

    iput-object v3, v0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->strUnit:[[Ljava/lang/String;

    .line 1256
    new-instance v3, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v3}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v3, v0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->itemDistance:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1257
    new-array v3, v4, [[Ljava/lang/String;

    const-string v5, "km"

    const-string v9, "mi"

    filled-new-array {v5, v9}, [Ljava/lang/String;

    move-result-object v5

    aput-object v5, v3, v6

    const-string v5, "C6020300"

    const-string v9, "C6020301"

    filled-new-array {v5, v9}, [Ljava/lang/String;

    move-result-object v5

    aput-object v5, v3, v7

    iput-object v3, v0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->strDistance:[[Ljava/lang/String;

    .line 1261
    new-instance v3, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v3}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v3, v0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->itemTempreture:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1262
    new-array v3, v4, [[Ljava/lang/String;

    new-array v5, v4, [Ljava/lang/String;

    .line 1263
    const v9, 0x7f0f0c88

    invoke-virtual {v0, v9}, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    aput-object v9, v5, v6

    const v9, 0x7f0f0cb7

    invoke-virtual {v0, v9}, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    aput-object v9, v5, v7

    aput-object v5, v3, v6

    const-string v5, "C6020400"

    const-string v9, "C6020401"

    filled-new-array {v5, v9}, [Ljava/lang/String;

    move-result-object v5

    aput-object v5, v3, v7

    iput-object v3, v0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->strTempreture:[[Ljava/lang/String;

    .line 1267
    new-instance v3, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v3}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v3, v0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->itemFuelConsumption:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1268
    new-array v3, v4, [[Ljava/lang/String;

    const-string v5, "L/100KM"

    const-string v9, "KM/L"

    const-string v10, "MPG(US)"

    const-string v11, "MPG(UK)"

    filled-new-array {v5, v9, v10, v11}, [Ljava/lang/String;

    move-result-object v5

    aput-object v5, v3, v6

    const-string v5, "C6020500"

    const-string v9, "C6020501"

    const-string v10, "C6020502"

    const-string v11, "C6020503"

    filled-new-array {v5, v9, v10, v11}, [Ljava/lang/String;

    move-result-object v5

    aput-object v5, v3, v7

    iput-object v3, v0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->strFuelConsumption:[[Ljava/lang/String;

    .line 1273
    new-instance v3, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v3}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v3, v0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->itemTripB:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1274
    new-array v3, v4, [[Ljava/lang/String;

    const-string v5, "OFF"

    const-string v9, "ON"

    filled-new-array {v5, v9}, [Ljava/lang/String;

    move-result-object v10

    aput-object v10, v3, v6

    const-string v10, "C6020600"

    const-string v11, "C6020601"

    filled-new-array {v10, v11}, [Ljava/lang/String;

    move-result-object v10

    aput-object v10, v3, v7

    iput-object v3, v0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->strTripB:[[Ljava/lang/String;

    .line 1279
    new-instance v3, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v3}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v3, v0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->itemPressure:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1280
    new-array v3, v4, [[Ljava/lang/String;

    const-string v10, "psi"

    const-string v11, "kPa"

    const-string v12, "bar"

    filled-new-array {v10, v11, v12}, [Ljava/lang/String;

    move-result-object v10

    aput-object v10, v3, v6

    const-string v10, "C6020700"

    const-string v11, "C6020701"

    const-string v12, "C6020702"

    filled-new-array {v10, v11, v12}, [Ljava/lang/String;

    move-result-object v10

    aput-object v10, v3, v7

    iput-object v3, v0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->strPressure:[[Ljava/lang/String;

    .line 1285
    new-instance v3, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v3}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v3, v0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->itemSpeed:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1286
    new-array v3, v4, [[Ljava/lang/String;

    const-string v10, "km/h"

    const-string v11, "MPH"

    filled-new-array {v10, v11}, [Ljava/lang/String;

    move-result-object v10

    aput-object v10, v3, v6

    const-string v10, "C6020800"

    const-string v11, "C6020801"

    filled-new-array {v10, v11}, [Ljava/lang/String;

    move-result-object v10

    aput-object v10, v3, v7

    iput-object v3, v0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->strSpeed:[[Ljava/lang/String;

    .line 1291
    new-instance v3, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v3}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v3, v0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->itemResetTripA:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1292
    new-array v3, v4, [[Ljava/lang/String;

    new-array v10, v7, [Ljava/lang/String;

    .line 1293
    const v11, 0x7f0f0c3b

    invoke-virtual {v0, v11}, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v11

    aput-object v11, v10, v6

    aput-object v10, v3, v6

    const-string v10, "C6020A01"

    filled-new-array {v10}, [Ljava/lang/String;

    move-result-object v10

    aput-object v10, v3, v7

    iput-object v3, v0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->strResetTripA:[[Ljava/lang/String;

    .line 1296
    new-instance v3, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v3}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v3, v0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->itemResetTripB:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1297
    new-array v3, v4, [[Ljava/lang/String;

    new-array v10, v7, [Ljava/lang/String;

    .line 1298
    const v11, 0x7f0f0c3b

    invoke-virtual {v0, v11}, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v11

    aput-object v11, v10, v6

    aput-object v10, v3, v6

    const-string v10, "C6020B01"

    filled-new-array {v10}, [Ljava/lang/String;

    move-result-object v10

    aput-object v10, v3, v7

    iput-object v3, v0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->strResetTripB:[[Ljava/lang/String;

    .line 1302
    new-instance v3, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v3}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v3, v0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->itemHeadlightOffDelay:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1303
    new-array v3, v4, [[Ljava/lang/String;

    const-string v10, "0s"

    const-string v11, "30s"

    const-string v12, "60s"

    const-string v13, "90s"

    filled-new-array {v10, v11, v12, v13}, [Ljava/lang/String;

    move-result-object v11

    aput-object v11, v3, v6

    const-string v11, "C6022000"

    const-string v12, "C602201E"

    const-string v13, "C602203C"

    const-string v14, "C602205A"

    filled-new-array {v11, v12, v13, v14}, [Ljava/lang/String;

    move-result-object v11

    aput-object v11, v3, v7

    iput-object v3, v0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->strHeadlightOffDelay:[[Ljava/lang/String;

    .line 1308
    new-instance v3, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v3}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v3, v0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->itemIlluminationOnApproach:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1309
    new-array v3, v4, [[Ljava/lang/String;

    const-string v11, "30s"

    const-string v12, "60s"

    const-string v13, "90s"

    filled-new-array {v10, v11, v12, v13}, [Ljava/lang/String;

    move-result-object v11

    aput-object v11, v3, v6

    const-string v11, "C6022100"

    const-string v12, "C602211E"

    const-string v13, "C602213C"

    const-string v14, "C602215A"

    filled-new-array {v11, v12, v13, v14}, [Ljava/lang/String;

    move-result-object v11

    aput-object v11, v3, v7

    iput-object v3, v0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->strIlluminationOnApproach:[[Ljava/lang/String;

    .line 1314
    new-instance v3, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v3}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v3, v0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->itemFlashLightsWithLock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1315
    new-array v3, v4, [[Ljava/lang/String;

    filled-new-array {v5, v9}, [Ljava/lang/String;

    move-result-object v11

    aput-object v11, v3, v6

    const-string v11, "C6022300"

    const-string v12, "C6022301"

    filled-new-array {v11, v12}, [Ljava/lang/String;

    move-result-object v11

    aput-object v11, v3, v7

    iput-object v3, v0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->strFlashLightsWithLock:[[Ljava/lang/String;

    .line 1320
    new-instance v3, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v3}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v3, v0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->itemDayTimeRunningLights:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1321
    new-array v3, v4, [[Ljava/lang/String;

    filled-new-array {v5, v9}, [Ljava/lang/String;

    move-result-object v11

    aput-object v11, v3, v6

    const-string v11, "C6022400"

    const-string v12, "C6022401"

    filled-new-array {v11, v12}, [Ljava/lang/String;

    move-result-object v11

    aput-object v11, v3, v7

    iput-object v3, v0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->strDayTimeRunningLights:[[Ljava/lang/String;

    .line 1326
    new-instance v3, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v3}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v3, v0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->itemCorneringLights:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1327
    new-array v3, v4, [[Ljava/lang/String;

    filled-new-array {v5, v9}, [Ljava/lang/String;

    move-result-object v11

    aput-object v11, v3, v6

    const-string v11, "C6022500"

    const-string v12, "C6022501"

    filled-new-array {v11, v12}, [Ljava/lang/String;

    move-result-object v11

    aput-object v11, v3, v7

    iput-object v3, v0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->strCorneringLights:[[Ljava/lang/String;

    .line 1332
    new-instance v3, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v3}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v3, v0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->itemHeadlightsWithWipers:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1333
    new-array v3, v4, [[Ljava/lang/String;

    filled-new-array {v5, v9}, [Ljava/lang/String;

    move-result-object v11

    aput-object v11, v3, v6

    const-string v11, "C6022600"

    const-string v12, "C6022601"

    filled-new-array {v11, v12}, [Ljava/lang/String;

    move-result-object v11

    aput-object v11, v3, v7

    iput-object v3, v0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->strHeadlightsWithWipers:[[Ljava/lang/String;

    .line 1338
    new-instance v3, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v3}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v3, v0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->itemMirrorDimmer:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1339
    new-array v3, v4, [[Ljava/lang/String;

    filled-new-array {v5, v9}, [Ljava/lang/String;

    move-result-object v11

    aput-object v11, v3, v6

    const-string v11, "C6022700"

    const-string v12, "C6022701"

    filled-new-array {v11, v12}, [Ljava/lang/String;

    move-result-object v11

    aput-object v11, v3, v7

    iput-object v3, v0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->strMirrorDimmer:[[Ljava/lang/String;

    .line 1344
    new-instance v3, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v3}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v3, v0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->itemAutoDimHighBeams:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1345
    new-array v3, v4, [[Ljava/lang/String;

    filled-new-array {v5, v9}, [Ljava/lang/String;

    move-result-object v11

    aput-object v11, v3, v6

    const-string v11, "C6022800"

    const-string v12, "C6022801"

    filled-new-array {v11, v12}, [Ljava/lang/String;

    move-result-object v11

    aput-object v11, v3, v7

    iput-object v3, v0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->strAutoDimHighBeams:[[Ljava/lang/String;

    .line 1350
    new-instance v3, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v3}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v3, v0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->itemHeadlightSensitivity:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1351
    new-array v3, v4, [[Ljava/lang/String;

    const-string v11, "1"

    const-string v12, "2"

    const-string v13, "3"

    filled-new-array {v11, v12, v13}, [Ljava/lang/String;

    move-result-object v11

    aput-object v11, v3, v6

    const-string v11, "C6022901"

    const-string v12, "C6022902"

    const-string v13, "C6022903"

    filled-new-array {v11, v12, v13}, [Ljava/lang/String;

    move-result-object v11

    aput-object v11, v3, v7

    iput-object v3, v0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->strHeadlightSensitivity:[[Ljava/lang/String;

    .line 1356
    new-instance v3, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v3}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v3, v0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->itemGreetingLights:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1357
    new-array v3, v4, [[Ljava/lang/String;

    filled-new-array {v5, v9}, [Ljava/lang/String;

    move-result-object v11

    aput-object v11, v3, v6

    const-string v11, "C6022A00"

    const-string v12, "C6022A01"

    filled-new-array {v11, v12}, [Ljava/lang/String;

    move-result-object v11

    aput-object v11, v3, v7

    iput-object v3, v0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->strGreetingLights:[[Ljava/lang/String;

    .line 1362
    new-instance v3, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v3}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v3, v0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->itemInteriorAmbientLighting:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1363
    new-array v3, v4, [[Ljava/lang/String;

    const-string v11, "0"

    const-string v12, "1"

    const-string v13, "2"

    const-string v14, "3"

    const-string v15, "4"

    const-string v16, "5"

    const-string v17, "6"

    filled-new-array/range {v11 .. v17}, [Ljava/lang/String;

    move-result-object v11

    aput-object v11, v3, v6

    const-string v12, "C6022B00"

    const-string v13, "C6022B01"

    const-string v14, "C6022B02"

    const-string v15, "C6022B03"

    const-string v16, "C6022B04"

    const-string v17, "C6022B05"

    const-string v18, "C6022B06"

    filled-new-array/range {v12 .. v18}, [Ljava/lang/String;

    move-result-object v11

    aput-object v11, v3, v7

    iput-object v3, v0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->strInteriorAmbientLighting:[[Ljava/lang/String;

    .line 1369
    new-instance v3, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v3}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v3, v0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->itemHighbeam:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1370
    new-array v3, v4, [[Ljava/lang/String;

    new-array v11, v4, [Ljava/lang/String;

    .line 1371
    const v12, 0x7f0f06d9

    invoke-virtual {v0, v12}, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v13

    aput-object v13, v11, v6

    const v13, 0x7f0f06df

    invoke-virtual {v0, v13}, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    aput-object v14, v11, v7

    aput-object v11, v3, v6

    const-string v11, "C6022C00"

    const-string v14, "C6022C01"

    filled-new-array {v11, v14}, [Ljava/lang/String;

    move-result-object v11

    aput-object v11, v3, v7

    iput-object v3, v0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->strHighbeam:[[Ljava/lang/String;

    .line 1375
    new-instance v3, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v3}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v3, v0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->item_0x2D:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1376
    new-array v3, v4, [[Ljava/lang/String;

    new-array v11, v4, [Ljava/lang/String;

    .line 1377
    invoke-virtual {v0, v12}, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    aput-object v14, v11, v6

    invoke-virtual {v0, v13}, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    aput-object v14, v11, v7

    aput-object v11, v3, v6

    const-string v11, "C6022D00"

    const-string v14, "C6022D01"

    filled-new-array {v11, v14}, [Ljava/lang/String;

    move-result-object v11

    aput-object v11, v3, v7

    iput-object v3, v0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->str_0x2D:[[Ljava/lang/String;

    .line 1381
    new-instance v3, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v3}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v3, v0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->itemAutoDoorLocks:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1382
    new-array v3, v4, [[Ljava/lang/String;

    filled-new-array {v5, v9}, [Ljava/lang/String;

    move-result-object v11

    aput-object v11, v3, v6

    const-string v11, "C6023000"

    const-string v14, "C6023001"

    filled-new-array {v11, v14}, [Ljava/lang/String;

    move-result-object v11

    aput-object v11, v3, v7

    iput-object v3, v0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->strAutoDoorLocks:[[Ljava/lang/String;

    .line 1386
    new-instance v3, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v3}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v3, v0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->itemAutoUnlockOnExit:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1387
    new-array v3, v4, [[Ljava/lang/String;

    filled-new-array {v5, v9}, [Ljava/lang/String;

    move-result-object v11

    aput-object v11, v3, v6

    const-string v11, "C6023100"

    const-string v14, "C6023101"

    filled-new-array {v11, v14}, [Ljava/lang/String;

    move-result-object v11

    aput-object v11, v3, v7

    iput-object v3, v0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->strAutoUnlockOnExit:[[Ljava/lang/String;

    .line 1391
    new-instance v3, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v3}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v3, v0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->itemFlashLightWithLock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1392
    new-array v3, v4, [[Ljava/lang/String;

    filled-new-array {v5, v9}, [Ljava/lang/String;

    move-result-object v11

    aput-object v11, v3, v6

    const-string v11, "C6023200"

    const-string v14, "C6023201"

    filled-new-array {v11, v14}, [Ljava/lang/String;

    move-result-object v11

    aput-object v11, v3, v7

    iput-object v3, v0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->strFlashLightWithLock:[[Ljava/lang/String;

    .line 1397
    new-instance v3, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v3}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v3, v0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->item1stPressKeyFobUnlock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1398
    new-array v3, v4, [[Ljava/lang/String;

    new-array v11, v4, [Ljava/lang/String;

    .line 1399
    const v14, 0x7f0f09ed

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    aput-object v14, v11, v6

    const v14, 0x7f0f1a84

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    aput-object v14, v11, v7

    aput-object v11, v3, v6

    const-string v11, "C6023400"

    const-string v14, "C6023401"

    filled-new-array {v11, v14}, [Ljava/lang/String;

    move-result-object v11

    aput-object v11, v3, v7

    iput-object v3, v0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->str1stPressKeyFobUnlock:[[Ljava/lang/String;

    .line 1403
    new-instance v3, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v3}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v3, v0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->itemAutoClose:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1404
    new-array v3, v4, [[Ljava/lang/String;

    filled-new-array {v5, v9}, [Ljava/lang/String;

    move-result-object v11

    aput-object v11, v3, v6

    const-string v11, "C6023500"

    const-string v14, "C6023501"

    filled-new-array {v11, v14}, [Ljava/lang/String;

    move-result-object v11

    aput-object v11, v3, v7

    iput-object v3, v0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->strAutoClose:[[Ljava/lang/String;

    .line 1408
    new-instance v3, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v3}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v3, v0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->itemPassiveEntry:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1409
    new-array v3, v4, [[Ljava/lang/String;

    filled-new-array {v5, v9}, [Ljava/lang/String;

    move-result-object v11

    aput-object v11, v3, v6

    const-string v11, "C6023600"

    const-string v14, "C6023601"

    filled-new-array {v11, v14}, [Ljava/lang/String;

    move-result-object v11

    aput-object v11, v3, v7

    iput-object v3, v0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->strPassiveEntry:[[Ljava/lang/String;

    .line 1413
    new-instance v3, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v3}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v3, v0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->itemSoundHornLock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1414
    new-array v3, v4, [[Ljava/lang/String;

    const-string v11, "1st Press"

    const-string v14, "2nd Press"

    filled-new-array {v5, v11, v14}, [Ljava/lang/String;

    move-result-object v11

    aput-object v11, v3, v6

    const-string v11, "C6023700"

    const-string v14, "C6023701"

    const-string v15, "C6023702"

    filled-new-array {v11, v14, v15}, [Ljava/lang/String;

    move-result-object v11

    aput-object v11, v3, v7

    iput-object v3, v0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->strSoundHornLock:[[Ljava/lang/String;

    .line 1418
    new-instance v3, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v3}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v3, v0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->itemIntelligentKey:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1419
    new-array v3, v4, [[Ljava/lang/String;

    filled-new-array {v5, v9}, [Ljava/lang/String;

    move-result-object v11

    aput-object v11, v3, v6

    const-string v11, "C6023800"

    const-string v14, "C6023801"

    filled-new-array {v11, v14}, [Ljava/lang/String;

    move-result-object v11

    aput-object v11, v3, v7

    iput-object v3, v0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->strIntelligentKey:[[Ljava/lang/String;

    .line 1423
    new-instance v3, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v3}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v3, v0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->itemElectricRearDoorAlert:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1424
    new-array v3, v4, [[Ljava/lang/String;

    filled-new-array {v5, v9}, [Ljava/lang/String;

    move-result-object v11

    aput-object v11, v3, v6

    const-string v11, "C6023900"

    const-string v14, "C6023901"

    filled-new-array {v11, v14}, [Ljava/lang/String;

    move-result-object v11

    aput-object v11, v3, v7

    iput-object v3, v0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->strEletricRearDoorAlert:[[Ljava/lang/String;

    .line 1428
    new-instance v3, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v3}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v3, v0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->itemPowerLifegateAlert:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1429
    new-array v3, v4, [[Ljava/lang/String;

    filled-new-array {v5, v9}, [Ljava/lang/String;

    move-result-object v11

    aput-object v11, v3, v6

    const-string v11, "C6023A00"

    const-string v14, "C6023A01"

    filled-new-array {v11, v14}, [Ljava/lang/String;

    move-result-object v11

    aput-object v11, v3, v7

    iput-object v3, v0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->strPowerLifegateAlert:[[Ljava/lang/String;

    .line 1433
    new-instance v3, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v3}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v3, v0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->itemHornRemoteStart:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1434
    new-array v3, v4, [[Ljava/lang/String;

    filled-new-array {v5, v9}, [Ljava/lang/String;

    move-result-object v11

    aput-object v11, v3, v6

    const-string v11, "C6023B00"

    const-string v14, "C6023B01"

    filled-new-array {v11, v14}, [Ljava/lang/String;

    move-result-object v11

    aput-object v11, v3, v7

    iput-object v3, v0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->strHornRemoteStart:[[Ljava/lang/String;

    .line 1439
    new-instance v3, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v3}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v3, v0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->itemRemoteDoorUnlock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1440
    new-array v3, v4, [[Ljava/lang/String;

    new-array v11, v4, [Ljava/lang/String;

    .line 1441
    const v14, 0x7f0f09ed

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    aput-object v14, v11, v6

    const v14, 0x7f0f1a84

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    aput-object v14, v11, v7

    aput-object v11, v3, v6

    const-string v11, "C6023C00"

    const-string v14, "C6023C01"

    filled-new-array {v11, v14}, [Ljava/lang/String;

    move-result-object v11

    aput-object v11, v3, v7

    iput-object v3, v0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->strRemoteDoorUnlock:[[Ljava/lang/String;

    .line 1445
    new-instance v3, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v3}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v3, v0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->itemEngineOffOptionHeadlightOffDelay:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1446
    new-array v3, v4, [[Ljava/lang/String;

    const-string v11, "30s"

    const-string v14, "60s"

    const-string v15, "90s"

    filled-new-array {v10, v11, v14, v15}, [Ljava/lang/String;

    move-result-object v11

    aput-object v11, v3, v6

    const-string v11, "C6024000"

    const-string v14, "C602401E"

    const-string v15, "C602403C"

    const-string v1, "C602405A"

    filled-new-array {v11, v14, v15, v1}, [Ljava/lang/String;

    move-result-object v1

    aput-object v1, v3, v7

    iput-object v3, v0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->strEngineOffOptionHeadlightOffDelay:[[Ljava/lang/String;

    .line 1451
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->itemEngineOffDelay:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1452
    new-array v1, v4, [[Ljava/lang/String;

    const-string v3, "45s"

    const-string v11, "5min"

    const-string v14, "10min"

    filled-new-array {v10, v3, v11, v14}, [Ljava/lang/String;

    move-result-object v3

    aput-object v3, v1, v6

    const-string v3, "C6024100"

    const-string v10, "C6024103"

    const-string v11, "C6024114"

    const-string v14, "C6024128"

    filled-new-array {v3, v10, v11, v14}, [Ljava/lang/String;

    move-result-object v3

    aput-object v3, v1, v7

    iput-object v1, v0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->strEngineOffDelay:[[Ljava/lang/String;

    .line 1456
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->itemSeatConvenient:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1457
    new-array v1, v4, [[Ljava/lang/String;

    filled-new-array {v5, v9}, [Ljava/lang/String;

    move-result-object v3

    aput-object v3, v1, v6

    const-string v3, "C6024200"

    const-string v10, "C6024201"

    filled-new-array {v3, v10}, [Ljava/lang/String;

    move-result-object v3

    aput-object v3, v1, v7

    iput-object v1, v0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->strSeatConvenient:[[Ljava/lang/String;

    .line 1462
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->item_0x43:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1463
    new-array v1, v4, [[Ljava/lang/String;

    const-string v3, "Acc Off + Door Open"

    const-string v10, "Acc Off"

    filled-new-array {v3, v10}, [Ljava/lang/String;

    move-result-object v3

    aput-object v3, v1, v6

    const-string v3, "C6024300"

    const-string v10, "C6024301"

    filled-new-array {v3, v10}, [Ljava/lang/String;

    move-result-object v3

    aput-object v3, v1, v7

    iput-object v1, v0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->str_0x43:[[Ljava/lang/String;

    .line 1468
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->item_0x44:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1469
    new-array v1, v4, [[Ljava/lang/String;

    new-array v3, v4, [Ljava/lang/String;

    .line 1470
    invoke-virtual {v0, v13}, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    aput-object v10, v3, v6

    invoke-virtual {v0, v12}, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    aput-object v10, v3, v7

    aput-object v3, v1, v6

    const-string v3, "C6024400"

    const-string v10, "C6024401"

    filled-new-array {v3, v10}, [Ljava/lang/String;

    move-result-object v3

    aput-object v3, v1, v7

    iput-object v1, v0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->str_0x44:[[Ljava/lang/String;

    .line 1474
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->item_0x60:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1475
    new-array v1, v4, [[Ljava/lang/String;

    new-array v3, v4, [Ljava/lang/String;

    .line 1476
    const v10, 0x7f0f293f

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v11

    aput-object v11, v3, v6

    const v11, 0x7f0f2940

    invoke-virtual {v0, v11}, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    aput-object v14, v3, v7

    aput-object v3, v1, v6

    const-string v3, "C6026000"

    const-string v14, "C6026001"

    filled-new-array {v3, v14}, [Ljava/lang/String;

    move-result-object v3

    aput-object v3, v1, v7

    iput-object v1, v0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->str_0x60:[[Ljava/lang/String;

    .line 1480
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->item_0x61:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1481
    new-array v1, v4, [[Ljava/lang/String;

    new-array v3, v4, [Ljava/lang/String;

    .line 1482
    const v14, 0x7f0f293e

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    aput-object v15, v3, v6

    const v15, 0x7f0f293d

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v17

    aput-object v17, v3, v7

    aput-object v3, v1, v6

    const-string v3, "C6026100"

    const-string v8, "C6026101"

    filled-new-array {v3, v8}, [Ljava/lang/String;

    move-result-object v3

    aput-object v3, v1, v7

    iput-object v1, v0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->str_0x61:[[Ljava/lang/String;

    .line 1486
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->item_0x62:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1487
    new-array v1, v4, [[Ljava/lang/String;

    new-array v3, v4, [Ljava/lang/String;

    .line 1488
    invoke-virtual {v0, v12}, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    aput-object v8, v3, v6

    invoke-virtual {v0, v13}, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    aput-object v8, v3, v7

    aput-object v3, v1, v6

    const-string v3, "C6026200"

    const-string v8, "C6026201"

    filled-new-array {v3, v8}, [Ljava/lang/String;

    move-result-object v3

    aput-object v3, v1, v7

    iput-object v1, v0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->str_0x62:[[Ljava/lang/String;

    .line 1492
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->item_0x63:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1493
    new-array v1, v4, [[Ljava/lang/String;

    new-array v3, v4, [Ljava/lang/String;

    .line 1494
    invoke-virtual {v0, v10}, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    aput-object v8, v3, v6

    invoke-virtual {v0, v11}, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    aput-object v8, v3, v7

    aput-object v3, v1, v6

    const-string v3, "C6026300"

    const-string v8, "C6026301"

    filled-new-array {v3, v8}, [Ljava/lang/String;

    move-result-object v3

    aput-object v3, v1, v7

    iput-object v1, v0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->str_0x63:[[Ljava/lang/String;

    .line 1498
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->item_0x64:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1499
    new-array v1, v4, [[Ljava/lang/String;

    new-array v3, v4, [Ljava/lang/String;

    .line 1500
    invoke-virtual {v0, v14}, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    aput-object v8, v3, v6

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    aput-object v8, v3, v7

    aput-object v3, v1, v6

    const-string v3, "C6026400"

    const-string v8, "C6026401"

    filled-new-array {v3, v8}, [Ljava/lang/String;

    move-result-object v3

    aput-object v3, v1, v7

    iput-object v1, v0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->str_0x64:[[Ljava/lang/String;

    .line 1504
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->item_0x65:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1505
    new-array v1, v4, [[Ljava/lang/String;

    new-array v3, v4, [Ljava/lang/String;

    .line 1506
    invoke-virtual {v0, v12}, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    aput-object v8, v3, v6

    invoke-virtual {v0, v13}, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    aput-object v8, v3, v7

    aput-object v3, v1, v6

    const-string v3, "C6026500"

    const-string v8, "C6026501"

    filled-new-array {v3, v8}, [Ljava/lang/String;

    move-result-object v3

    aput-object v3, v1, v7

    iput-object v1, v0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->str_0x65:[[Ljava/lang/String;

    .line 1510
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->item_0x66:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1511
    new-array v1, v4, [[Ljava/lang/String;

    new-array v3, v4, [Ljava/lang/String;

    .line 1512
    invoke-virtual {v0, v10}, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    aput-object v8, v3, v6

    invoke-virtual {v0, v11}, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    aput-object v8, v3, v7

    aput-object v3, v1, v6

    const-string v3, "C6026600"

    const-string v8, "C6026601"

    filled-new-array {v3, v8}, [Ljava/lang/String;

    move-result-object v3

    aput-object v3, v1, v7

    iput-object v1, v0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->str_0x66:[[Ljava/lang/String;

    .line 1516
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->item_0x67:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1517
    new-array v1, v4, [[Ljava/lang/String;

    new-array v3, v4, [Ljava/lang/String;

    .line 1518
    invoke-virtual {v0, v14}, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    aput-object v8, v3, v6

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    aput-object v8, v3, v7

    aput-object v3, v1, v6

    const-string v3, "C6026700"

    const-string v8, "C6026701"

    filled-new-array {v3, v8}, [Ljava/lang/String;

    move-result-object v3

    aput-object v3, v1, v7

    iput-object v1, v0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->str_0x67:[[Ljava/lang/String;

    .line 1522
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->item_0x68:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1523
    new-array v1, v4, [[Ljava/lang/String;

    new-array v3, v4, [Ljava/lang/String;

    .line 1524
    invoke-virtual {v0, v12}, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    aput-object v8, v3, v6

    invoke-virtual {v0, v13}, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    aput-object v8, v3, v7

    aput-object v3, v1, v6

    const-string v3, "C6026800"

    const-string v8, "C6026801"

    filled-new-array {v3, v8}, [Ljava/lang/String;

    move-result-object v3

    aput-object v3, v1, v7

    iput-object v1, v0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->str_0x68:[[Ljava/lang/String;

    .line 1528
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->item_0x69:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1529
    new-array v1, v4, [[Ljava/lang/String;

    new-array v3, v4, [Ljava/lang/String;

    .line 1530
    invoke-virtual {v0, v10}, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    aput-object v8, v3, v6

    invoke-virtual {v0, v11}, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    aput-object v8, v3, v7

    aput-object v3, v1, v6

    const-string v3, "C6026900"

    const-string v8, "C6026901"

    filled-new-array {v3, v8}, [Ljava/lang/String;

    move-result-object v3

    aput-object v3, v1, v7

    iput-object v1, v0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->str_0x69:[[Ljava/lang/String;

    .line 1534
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->item_0x6A:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1535
    new-array v1, v4, [[Ljava/lang/String;

    new-array v3, v4, [Ljava/lang/String;

    .line 1536
    invoke-virtual {v0, v14}, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    aput-object v8, v3, v6

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    aput-object v8, v3, v7

    aput-object v3, v1, v6

    const-string v3, "C6026A00"

    const-string v8, "C6026A01"

    filled-new-array {v3, v8}, [Ljava/lang/String;

    move-result-object v3

    aput-object v3, v1, v7

    iput-object v1, v0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->str_0x6A:[[Ljava/lang/String;

    .line 1540
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->item_0x6B:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1541
    new-array v1, v4, [[Ljava/lang/String;

    new-array v3, v4, [Ljava/lang/String;

    .line 1542
    invoke-virtual {v0, v12}, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    aput-object v8, v3, v6

    invoke-virtual {v0, v13}, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    aput-object v8, v3, v7

    aput-object v3, v1, v6

    const-string v3, "C6026B00"

    const-string v8, "C6026B01"

    filled-new-array {v3, v8}, [Ljava/lang/String;

    move-result-object v3

    aput-object v3, v1, v7

    iput-object v1, v0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->str_0x6B:[[Ljava/lang/String;

    .line 1546
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->item_0x72:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1547
    new-array v1, v4, [[Ljava/lang/String;

    new-array v3, v4, [Ljava/lang/String;

    .line 1548
    invoke-virtual {v0, v13}, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    aput-object v8, v3, v6

    invoke-virtual {v0, v12}, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    aput-object v8, v3, v7

    aput-object v3, v1, v6

    const-string v3, "C6027200"

    const-string v8, "C6027201"

    filled-new-array {v3, v8}, [Ljava/lang/String;

    move-result-object v3

    aput-object v3, v1, v7

    iput-object v1, v0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->str_0x72:[[Ljava/lang/String;

    .line 1552
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->item_0x73:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1553
    new-array v1, v4, [[Ljava/lang/String;

    new-array v3, v4, [Ljava/lang/String;

    .line 1554
    invoke-virtual {v0, v13}, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    aput-object v8, v3, v6

    invoke-virtual {v0, v12}, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    aput-object v8, v3, v7

    aput-object v3, v1, v6

    const-string v3, "C6027300"

    const-string v8, "C6027301"

    filled-new-array {v3, v8}, [Ljava/lang/String;

    move-result-object v3

    aput-object v3, v1, v7

    iput-object v1, v0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->str_0x73:[[Ljava/lang/String;

    .line 1558
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->item_0x74:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1559
    new-array v1, v4, [[Ljava/lang/String;

    new-array v3, v4, [Ljava/lang/String;

    .line 1560
    invoke-virtual {v0, v12}, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    aput-object v8, v3, v6

    invoke-virtual {v0, v13}, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    aput-object v8, v3, v7

    aput-object v3, v1, v6

    const-string v3, "C6027400"

    const-string v8, "C6027401"

    filled-new-array {v3, v8}, [Ljava/lang/String;

    move-result-object v3

    aput-object v3, v1, v7

    iput-object v1, v0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->str_0x74:[[Ljava/lang/String;

    .line 1564
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->item_0x75:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1565
    new-array v1, v4, [[Ljava/lang/String;

    new-array v3, v4, [Ljava/lang/String;

    .line 1566
    invoke-virtual {v0, v13}, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    aput-object v8, v3, v6

    invoke-virtual {v0, v12}, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    aput-object v8, v3, v7

    aput-object v3, v1, v6

    const-string v3, "C6027500"

    const-string v8, "C6027501"

    filled-new-array {v3, v8}, [Ljava/lang/String;

    move-result-object v3

    aput-object v3, v1, v7

    iput-object v1, v0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->str_0x75:[[Ljava/lang/String;

    .line 1570
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->item_0x76:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1571
    new-array v1, v4, [[Ljava/lang/String;

    new-array v3, v4, [Ljava/lang/String;

    .line 1572
    invoke-virtual {v0, v12}, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    aput-object v8, v3, v6

    invoke-virtual {v0, v13}, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    aput-object v8, v3, v7

    aput-object v3, v1, v6

    const-string v3, "C6027600"

    const-string v8, "C6027601"

    filled-new-array {v3, v8}, [Ljava/lang/String;

    move-result-object v3

    aput-object v3, v1, v7

    iput-object v1, v0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->str_0x76:[[Ljava/lang/String;

    .line 1576
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->item_0x77:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1577
    new-array v1, v4, [[Ljava/lang/String;

    new-array v3, v4, [Ljava/lang/String;

    .line 1578
    invoke-virtual {v0, v12}, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    aput-object v8, v3, v6

    invoke-virtual {v0, v13}, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    aput-object v8, v3, v7

    aput-object v3, v1, v6

    const-string v3, "C6027700"

    const-string v8, "C6027701"

    filled-new-array {v3, v8}, [Ljava/lang/String;

    move-result-object v3

    aput-object v3, v1, v7

    iput-object v1, v0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->str_0x77:[[Ljava/lang/String;

    .line 1582
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->item_0x78:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1583
    new-array v1, v4, [[Ljava/lang/String;

    new-array v3, v4, [Ljava/lang/String;

    .line 1584
    invoke-virtual {v0, v12}, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    aput-object v8, v3, v6

    invoke-virtual {v0, v13}, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    aput-object v8, v3, v7

    aput-object v3, v1, v6

    const-string v3, "C6027800"

    const-string v8, "C6027801"

    filled-new-array {v3, v8}, [Ljava/lang/String;

    move-result-object v3

    aput-object v3, v1, v7

    iput-object v1, v0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->str_0x78:[[Ljava/lang/String;

    .line 1588
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->item_0x79:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1589
    new-array v1, v4, [[Ljava/lang/String;

    new-array v3, v4, [Ljava/lang/String;

    .line 1590
    invoke-virtual {v0, v12}, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    aput-object v8, v3, v6

    invoke-virtual {v0, v13}, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    aput-object v8, v3, v7

    aput-object v3, v1, v6

    const-string v3, "C6027900"

    const-string v8, "C6027901"

    filled-new-array {v3, v8}, [Ljava/lang/String;

    move-result-object v3

    aput-object v3, v1, v7

    iput-object v1, v0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->str_0x79:[[Ljava/lang/String;

    .line 1594
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->item_0x82:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1595
    new-array v1, v4, [[Ljava/lang/String;

    new-array v3, v4, [Ljava/lang/String;

    .line 1596
    invoke-virtual {v0, v12}, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    aput-object v8, v3, v6

    invoke-virtual {v0, v13}, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    aput-object v8, v3, v7

    aput-object v3, v1, v6

    const-string v3, "C6028200"

    const-string v8, "C6028201"

    filled-new-array {v3, v8}, [Ljava/lang/String;

    move-result-object v3

    aput-object v3, v1, v7

    iput-object v1, v0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->str_0x82:[[Ljava/lang/String;

    .line 1600
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->item_0x83:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1601
    new-array v1, v4, [[Ljava/lang/String;

    new-array v3, v4, [Ljava/lang/String;

    .line 1602
    const v8, 0x7f0f19a6

    invoke-virtual {v0, v8}, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    aput-object v8, v3, v6

    const v8, 0x7f0f227c

    invoke-virtual {v0, v8}, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    aput-object v8, v3, v7

    aput-object v3, v1, v6

    const-string v3, "C6028300"

    const-string v8, "C6028301"

    filled-new-array {v3, v8}, [Ljava/lang/String;

    move-result-object v3

    aput-object v3, v1, v7

    iput-object v1, v0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->str_0x83:[[Ljava/lang/String;

    .line 1606
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->itemAutoOnComfort:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1607
    new-array v1, v4, [[Ljava/lang/String;

    new-array v3, v2, [Ljava/lang/String;

    aput-object v5, v3, v6

    .line 1608
    const v8, 0x7f0f05c7

    invoke-virtual {v0, v8}, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    aput-object v8, v3, v7

    const v8, 0x7f0f0598

    invoke-virtual {v0, v8}, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    aput-object v8, v3, v4

    aput-object v3, v1, v6

    const-string v3, "C6029000"

    const-string v8, "C6029001"

    const-string v10, "C6029002"

    filled-new-array {v3, v8, v10}, [Ljava/lang/String;

    move-result-object v3

    aput-object v3, v1, v7

    iput-object v1, v0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->strAutoOnComfort:[[Ljava/lang/String;

    .line 1612
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->item_0x9A:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1613
    new-array v1, v4, [[Ljava/lang/String;

    new-array v3, v4, [Ljava/lang/String;

    .line 1614
    invoke-virtual {v0, v12}, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    aput-object v8, v3, v6

    const v8, 0x7f0f2a98

    invoke-virtual {v0, v8}, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    aput-object v8, v3, v7

    aput-object v3, v1, v6

    const-string v3, "C6029A00"

    const-string v8, "C6029A03"

    filled-new-array {v3, v8}, [Ljava/lang/String;

    move-result-object v3

    aput-object v3, v1, v7

    iput-object v1, v0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->str_0x9A:[[Ljava/lang/String;

    .line 1618
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->item_0x9B:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1619
    new-array v1, v4, [[Ljava/lang/String;

    new-array v3, v2, [Ljava/lang/String;

    .line 1620
    const v8, 0x7f0f1a8c

    invoke-virtual {v0, v8}, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    aput-object v8, v3, v6

    const v8, 0x7f0f2813

    invoke-virtual {v0, v8}, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    aput-object v8, v3, v7

    const v8, 0x7f0f28ce

    invoke-virtual {v0, v8}, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    aput-object v8, v3, v4

    aput-object v3, v1, v6

    const-string v3, "C6029B00"

    const-string v8, "C6029B01"

    const-string v10, "C6029B02"

    filled-new-array {v3, v8, v10}, [Ljava/lang/String;

    move-result-object v3

    aput-object v3, v1, v7

    iput-object v1, v0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->str_0x9B:[[Ljava/lang/String;

    .line 1624
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->item_0x9C:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1625
    new-array v1, v4, [[Ljava/lang/String;

    new-array v3, v2, [Ljava/lang/String;

    .line 1626
    const v8, 0x7f0f0671

    invoke-virtual {v0, v8}, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    aput-object v10, v3, v6

    const v10, 0x7f0f069f

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v11

    aput-object v11, v3, v7

    const v11, 0x7f0f0562

    invoke-virtual {v0, v11}, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    aput-object v14, v3, v4

    aput-object v3, v1, v6

    const-string v3, "C6029C00"

    const-string v14, "C6029C01"

    const-string v15, "C6029C02"

    filled-new-array {v3, v14, v15}, [Ljava/lang/String;

    move-result-object v3

    aput-object v3, v1, v7

    iput-object v1, v0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->str_0x9C:[[Ljava/lang/String;

    .line 1630
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->item_0x9D:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1631
    new-array v1, v4, [[Ljava/lang/String;

    new-array v3, v4, [Ljava/lang/String;

    .line 1632
    invoke-virtual {v0, v12}, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    aput-object v14, v3, v6

    invoke-virtual {v0, v13}, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    aput-object v14, v3, v7

    aput-object v3, v1, v6

    const-string v3, "C6029D00"

    const-string v14, "C6029D01"

    filled-new-array {v3, v14}, [Ljava/lang/String;

    move-result-object v3

    aput-object v3, v1, v7

    iput-object v1, v0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->str_0x9D:[[Ljava/lang/String;

    .line 1636
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->itemLaneDepartAlert:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1637
    new-array v1, v4, [[Ljava/lang/String;

    new-array v3, v2, [Ljava/lang/String;

    .line 1638
    const v14, 0x7f0f14da

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    aput-object v15, v3, v6

    const v15, 0x7f0f05ce

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    aput-object v15, v3, v7

    const v15, 0x7f0f05cd

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    aput-object v15, v3, v4

    aput-object v3, v1, v6

    const-string v3, "C6029E00"

    const-string v15, "C6029E01"

    const-string v13, "C6029E02"

    filled-new-array {v3, v15, v13}, [Ljava/lang/String;

    move-result-object v3

    aput-object v3, v1, v7

    iput-object v1, v0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->strLaneDepartAlert:[[Ljava/lang/String;

    .line 1642
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->itemLaneDepartAlertVolume:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1643
    new-array v1, v4, [[Ljava/lang/String;

    new-array v3, v2, [Ljava/lang/String;

    .line 1644
    invoke-virtual {v0, v8}, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v13

    aput-object v13, v3, v6

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v13

    aput-object v13, v3, v7

    invoke-virtual {v0, v11}, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v13

    aput-object v13, v3, v4

    aput-object v3, v1, v6

    const-string v3, "C6029F00"

    const-string v13, "C6029F01"

    const-string v15, "C6029F02"

    filled-new-array {v3, v13, v15}, [Ljava/lang/String;

    move-result-object v3

    aput-object v3, v1, v7

    iput-object v1, v0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->strLaneDepartAlertVolume:[[Ljava/lang/String;

    .line 1648
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->itemParkSenseRadarPark:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1649
    new-array v1, v4, [[Ljava/lang/String;

    new-array v3, v4, [Ljava/lang/String;

    .line 1650
    const v13, 0x7f0f05ce

    invoke-virtual {v0, v13}, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v13

    aput-object v13, v3, v6

    const v13, 0x7f0f05cd

    invoke-virtual {v0, v13}, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v13

    aput-object v13, v3, v7

    aput-object v3, v1, v6

    const-string v3, "C602A000"

    const-string v13, "C602A001"

    filled-new-array {v3, v13}, [Ljava/lang/String;

    move-result-object v3

    aput-object v3, v1, v7

    iput-object v1, v0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->strParkSenseRadarPark:[[Ljava/lang/String;

    .line 1654
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->itemFrontParkSenseVolume:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1655
    new-array v1, v4, [[Ljava/lang/String;

    new-array v3, v2, [Ljava/lang/String;

    .line 1656
    invoke-virtual {v0, v8}, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v13

    aput-object v13, v3, v6

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v13

    aput-object v13, v3, v7

    invoke-virtual {v0, v11}, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v13

    aput-object v13, v3, v4

    aput-object v3, v1, v6

    const-string v3, "C602A100"

    const-string v13, "C602A101"

    const-string v15, "C602A102"

    filled-new-array {v3, v13, v15}, [Ljava/lang/String;

    move-result-object v3

    aput-object v3, v1, v7

    iput-object v1, v0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->strFrontParkSenseVolume:[[Ljava/lang/String;

    .line 1660
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->itemRearParkSenseVolume:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1661
    new-array v1, v4, [[Ljava/lang/String;

    new-array v3, v2, [Ljava/lang/String;

    .line 1662
    invoke-virtual {v0, v8}, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v13

    aput-object v13, v3, v6

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    aput-object v10, v3, v7

    invoke-virtual {v0, v11}, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    aput-object v10, v3, v4

    aput-object v3, v1, v6

    const-string v3, "C602A200"

    const-string v10, "C602A201"

    const-string v13, "C602A202"

    filled-new-array {v3, v10, v13}, [Ljava/lang/String;

    move-result-object v3

    aput-object v3, v1, v7

    iput-object v1, v0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->strRearParkSenseVolume:[[Ljava/lang/String;

    .line 1666
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->itemRearParkSenseRadarBrakingAssist:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1667
    new-array v1, v4, [[Ljava/lang/String;

    filled-new-array {v5, v9}, [Ljava/lang/String;

    move-result-object v3

    aput-object v3, v1, v6

    const-string v3, "C602A300"

    const-string v10, "C602A301"

    filled-new-array {v3, v10}, [Ljava/lang/String;

    move-result-object v3

    aput-object v3, v1, v7

    iput-object v1, v0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->strRearParkSenseRadarBrakingAssist:[[Ljava/lang/String;

    .line 1672
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->itemParkViewBackupCameraActiveGuidelines:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1673
    new-array v1, v4, [[Ljava/lang/String;

    filled-new-array {v5, v9}, [Ljava/lang/String;

    move-result-object v3

    aput-object v3, v1, v6

    const-string v3, "C602A400"

    const-string v10, "C602A401"

    filled-new-array {v3, v10}, [Ljava/lang/String;

    move-result-object v3

    aput-object v3, v1, v7

    iput-object v1, v0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->strParkViewBackupCameraActiveGuidelines:[[Ljava/lang/String;

    .line 1678
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->itemParkViewBackupCameraFixedGuidelines:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1679
    new-array v1, v4, [[Ljava/lang/String;

    filled-new-array {v5, v9}, [Ljava/lang/String;

    move-result-object v3

    aput-object v3, v1, v6

    const-string v3, "C602A500"

    const-string v10, "C602A501"

    filled-new-array {v3, v10}, [Ljava/lang/String;

    move-result-object v3

    aput-object v3, v1, v7

    iput-object v1, v0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->strParkViewBackupCameraFixedGuidelines:[[Ljava/lang/String;

    .line 1684
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->itemHillStartAssist:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1685
    new-array v1, v4, [[Ljava/lang/String;

    filled-new-array {v5, v9}, [Ljava/lang/String;

    move-result-object v3

    aput-object v3, v1, v6

    const-string v3, "C602A600"

    const-string v10, "C602A601"

    filled-new-array {v3, v10}, [Ljava/lang/String;

    move-result-object v3

    aput-object v3, v1, v7

    iput-object v1, v0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->strHillStartAssist:[[Ljava/lang/String;

    .line 1690
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->itemPaddleShifting:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1691
    new-array v1, v4, [[Ljava/lang/String;

    new-array v3, v4, [Ljava/lang/String;

    .line 1692
    const v10, 0x7f0f0728

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    aput-object v10, v3, v6

    const v10, 0x7f0f072b

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    aput-object v10, v3, v7

    aput-object v3, v1, v6

    const-string v3, "C602A700"

    const-string v10, "C602A701"

    filled-new-array {v3, v10}, [Ljava/lang/String;

    move-result-object v3

    aput-object v3, v1, v7

    iput-object v1, v0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->strPaddleShifting:[[Ljava/lang/String;

    .line 1696
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->itemPowerSteering:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1697
    new-array v1, v4, [[Ljava/lang/String;

    new-array v3, v2, [Ljava/lang/String;

    .line 1698
    const v10, 0x7f0f1f6f

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    aput-object v10, v3, v6

    const v10, 0x7f0f1f6c

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    aput-object v10, v3, v7

    const v10, 0x7f0f1f5f

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    aput-object v10, v3, v4

    aput-object v3, v1, v6

    const-string v3, "C602A800"

    const-string v10, "C602A801"

    const-string v13, "C602A802"

    filled-new-array {v3, v10, v13}, [Ljava/lang/String;

    move-result-object v3

    aput-object v3, v1, v7

    iput-object v1, v0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->strPowerSteering:[[Ljava/lang/String;

    .line 1702
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->itemLaneSenseWarningEarly:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1703
    new-array v1, v4, [[Ljava/lang/String;

    new-array v3, v2, [Ljava/lang/String;

    .line 1704
    const v10, 0x7f0f05a4

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    aput-object v10, v3, v6

    const v10, 0x7f0f05bc

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    aput-object v10, v3, v7

    const v10, 0x7f0f05b0

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    aput-object v10, v3, v4

    aput-object v3, v1, v6

    const-string v3, "C602A900"

    const-string v10, "C602A901"

    const-string v13, "C602A902"

    filled-new-array {v3, v10, v13}, [Ljava/lang/String;

    move-result-object v3

    aput-object v3, v1, v7

    iput-object v1, v0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->strLaneSenseWarningEarly:[[Ljava/lang/String;

    .line 1708
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->itemForwardCollisionWarning:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1709
    new-array v1, v4, [[Ljava/lang/String;

    new-array v3, v2, [Ljava/lang/String;

    .line 1710
    const v10, 0x7f0f19d3

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    aput-object v10, v3, v6

    const v10, 0x7f0f116b

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    aput-object v10, v3, v7

    const v10, 0x7f0f05bc

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    aput-object v10, v3, v4

    aput-object v3, v1, v6

    const-string v3, "C602AA00"

    const-string v10, "C602AA01"

    const-string v13, "C602AA02"

    filled-new-array {v3, v10, v13}, [Ljava/lang/String;

    move-result-object v3

    aput-object v3, v1, v7

    iput-object v1, v0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->strForwardCollisionWarning:[[Ljava/lang/String;

    .line 1714
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->itemForwardCollisionActiveBraking:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1715
    new-array v1, v4, [[Ljava/lang/String;

    const/4 v3, 0x4

    new-array v10, v3, [Ljava/lang/String;

    aput-object v5, v10, v6

    .line 1716
    const v3, 0x7f0f1a81

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    aput-object v3, v10, v7

    const v3, 0x7f0f1a8e

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    aput-object v3, v10, v4

    const v3, 0x7f0f2a94

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    aput-object v3, v10, v2

    aput-object v10, v1, v6

    const-string v3, "C602AB00"

    const-string v10, "C602AB01"

    const-string v13, "C602AB02"

    const-string v15, "C602AB03"

    filled-new-array {v3, v10, v13, v15}, [Ljava/lang/String;

    move-result-object v3

    aput-object v3, v1, v7

    iput-object v1, v0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->strForwardCollisionActiveBraking:[[Ljava/lang/String;

    .line 1720
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->itemBlindSpotAlert:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1721
    new-array v1, v4, [[Ljava/lang/String;

    new-array v3, v2, [Ljava/lang/String;

    .line 1722
    invoke-virtual {v0, v14}, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    aput-object v10, v3, v6

    const v10, 0x7f0f0c8e

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    aput-object v10, v3, v7

    const v10, 0x7f0f0c8d

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    aput-object v10, v3, v4

    aput-object v3, v1, v6

    const-string v3, "C602AC00"

    const-string v10, "C602AC01"

    const-string v13, "C602AC02"

    filled-new-array {v3, v10, v13}, [Ljava/lang/String;

    move-result-object v3

    aput-object v3, v1, v7

    iput-object v1, v0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->strBlindSpotAlert:[[Ljava/lang/String;

    .line 1726
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->itemBackcarRearMirror:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1727
    new-array v1, v4, [[Ljava/lang/String;

    filled-new-array {v5, v9}, [Ljava/lang/String;

    move-result-object v3

    aput-object v3, v1, v6

    const-string v3, "C602AD00"

    const-string v10, "C602AD01"

    filled-new-array {v3, v10}, [Ljava/lang/String;

    move-result-object v3

    aput-object v3, v1, v7

    iput-object v1, v0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->strBackcarRearMirror:[[Ljava/lang/String;

    .line 1732
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->itemLaneSenseStrength:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1733
    new-array v1, v4, [[Ljava/lang/String;

    new-array v3, v2, [Ljava/lang/String;

    .line 1734
    invoke-virtual {v0, v8}, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    aput-object v8, v3, v6

    aput-object v9, v3, v7

    invoke-virtual {v0, v11}, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    aput-object v8, v3, v4

    aput-object v3, v1, v6

    const-string v3, "C602AE00"

    const-string v8, "C602AE01"

    const-string v10, "C602AE02"

    filled-new-array {v3, v8, v10}, [Ljava/lang/String;

    move-result-object v3

    aput-object v3, v1, v7

    iput-object v1, v0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->strLaneSenseStrength:[[Ljava/lang/String;

    .line 1738
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->itemRainSensingAutoWipers:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1739
    new-array v1, v4, [[Ljava/lang/String;

    filled-new-array {v5, v9}, [Ljava/lang/String;

    move-result-object v3

    aput-object v3, v1, v6

    const-string v3, "C602AF00"

    const-string v8, "C602AF01"

    filled-new-array {v3, v8}, [Ljava/lang/String;

    move-result-object v3

    aput-object v3, v1, v7

    iput-object v1, v0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->strRainSensingAutoWipers:[[Ljava/lang/String;

    .line 1744
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->itemRearRadarAutoParkAssist:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1745
    new-array v1, v4, [[Ljava/lang/String;

    filled-new-array {v5, v9}, [Ljava/lang/String;

    move-result-object v3

    aput-object v3, v1, v6

    const-string v3, "C602F000"

    const-string v8, "C602F001"

    filled-new-array {v3, v8}, [Ljava/lang/String;

    move-result-object v3

    aput-object v3, v1, v7

    iput-object v1, v0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->strRearRadarAutoParkAssist:[[Ljava/lang/String;

    .line 1750
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->itemAutoParkBrake:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1751
    new-array v1, v4, [[Ljava/lang/String;

    filled-new-array {v5, v9}, [Ljava/lang/String;

    move-result-object v3

    aput-object v3, v1, v6

    const-string v3, "C602F100"

    const-string v8, "C602F101"

    filled-new-array {v3, v8}, [Ljava/lang/String;

    move-result-object v3

    aput-object v3, v1, v7

    iput-object v1, v0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->strAutoParkBrake:[[Ljava/lang/String;

    .line 1756
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->itemCompassOffset:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1757
    new-array v1, v4, [[Ljava/lang/String;

    const-string v3, "1"

    filled-new-array {v3}, [Ljava/lang/String;

    move-result-object v3

    aput-object v3, v1, v6

    const-string v3, ""

    filled-new-array {v3}, [Ljava/lang/String;

    move-result-object v8

    aput-object v8, v1, v7

    iput-object v1, v0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->strCompassOffset:[[Ljava/lang/String;

    .line 1762
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->itemCompassCalibration:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1763
    new-array v1, v4, [[Ljava/lang/String;

    new-array v8, v4, [Ljava/lang/String;

    .line 1764
    const v10, 0x7f0f09a9

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    aput-object v10, v8, v6

    const v10, 0x7f0f09a8

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    aput-object v10, v8, v7

    aput-object v8, v1, v6

    const-string v8, "C602B101"

    const-string v10, "C602B100"

    filled-new-array {v8, v10}, [Ljava/lang/String;

    move-result-object v8

    aput-object v8, v1, v7

    iput-object v1, v0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->strCompassCalibration:[[Ljava/lang/String;

    .line 1768
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->itemRetrackParkBrakeAllowBrakeSystemService:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1769
    new-array v1, v4, [[Ljava/lang/String;

    new-array v8, v4, [Ljava/lang/String;

    .line 1770
    const v10, 0x7f0f13ae

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    aput-object v10, v8, v6

    const v10, 0x7f0f13f2

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    aput-object v10, v8, v7

    aput-object v8, v1, v6

    const-string v8, "C602C000"

    const-string v10, "C602C001"

    filled-new-array {v8, v10}, [Ljava/lang/String;

    move-result-object v8

    aput-object v8, v1, v7

    iput-object v1, v0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->strRetrackParkBrakeAllowBrakeSystemService:[[Ljava/lang/String;

    .line 1774
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->itemServiceModeAutoParkBrake:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1775
    new-array v1, v4, [[Ljava/lang/String;

    filled-new-array {v5, v9}, [Ljava/lang/String;

    move-result-object v8

    aput-object v8, v1, v6

    const-string v8, "C602C100"

    const-string v10, "C602C101"

    filled-new-array {v8, v10}, [Ljava/lang/String;

    move-result-object v8

    aput-object v8, v1, v7

    iput-object v1, v0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->strServiceModeAutoParkBrake:[[Ljava/lang/String;

    .line 1780
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->itemSuspensionUpDownAutoAdjust:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1781
    new-array v1, v4, [[Ljava/lang/String;

    filled-new-array {v5, v9}, [Ljava/lang/String;

    move-result-object v8

    aput-object v8, v1, v6

    const-string v8, "C602D000"

    const-string v10, "C602D001"

    filled-new-array {v8, v10}, [Ljava/lang/String;

    move-result-object v8

    aput-object v8, v1, v7

    iput-object v1, v0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->strSuspensionUpDownAutoAdjust:[[Ljava/lang/String;

    .line 1786
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->itemSuspensionTyreJack:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1787
    new-array v1, v4, [[Ljava/lang/String;

    filled-new-array {v5, v9}, [Ljava/lang/String;

    move-result-object v8

    aput-object v8, v1, v6

    const-string v8, "C602D100"

    const-string v10, "C602D101"

    filled-new-array {v8, v10}, [Ljava/lang/String;

    move-result-object v8

    aput-object v8, v1, v7

    iput-object v1, v0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->strSuspensionTyreJack:[[Ljava/lang/String;

    .line 1792
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->itemSuspensionTransportMode:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1793
    new-array v1, v4, [[Ljava/lang/String;

    filled-new-array {v5, v9}, [Ljava/lang/String;

    move-result-object v8

    aput-object v8, v1, v6

    const-string v8, "C602D200"

    const-string v10, "C602D201"

    filled-new-array {v8, v10}, [Ljava/lang/String;

    move-result-object v8

    aput-object v8, v1, v7

    iput-object v1, v0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->strSuspensionTransportMode:[[Ljava/lang/String;

    .line 1798
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->itemSuspensionTyreCalibrationMode:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1799
    new-array v1, v4, [[Ljava/lang/String;

    filled-new-array {v5, v9}, [Ljava/lang/String;

    move-result-object v5

    aput-object v5, v1, v6

    const-string v5, "C602D300"

    const-string v8, "C602D301"

    filled-new-array {v5, v8}, [Ljava/lang/String;

    move-result-object v5

    aput-object v5, v1, v7

    iput-object v1, v0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->strSuspensionTyreCalibrationMode:[[Ljava/lang/String;

    .line 1804
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->itemSuspensionShowInfo:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1805
    new-array v1, v4, [[Ljava/lang/String;

    new-array v5, v4, [Ljava/lang/String;

    .line 1806
    const v8, 0x7f0f0c73

    invoke-virtual {v0, v8}, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    aput-object v8, v5, v6

    const v8, 0x7f0f0d27

    invoke-virtual {v0, v8}, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    aput-object v8, v5, v7

    aput-object v5, v1, v6

    const-string v5, "C602D400"

    const-string v8, "C602D401"

    filled-new-array {v5, v8}, [Ljava/lang/String;

    move-result-object v5

    aput-object v5, v1, v7

    iput-object v1, v0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->strSuspensionShowInfo:[[Ljava/lang/String;

    .line 1810
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->item_0xD5:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1811
    new-array v1, v4, [[Ljava/lang/String;

    new-array v5, v4, [Ljava/lang/String;

    .line 1812
    invoke-virtual {v0, v12}, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    aput-object v8, v5, v6

    const v8, 0x7f0f06df

    invoke-virtual {v0, v8}, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    aput-object v8, v5, v7

    aput-object v5, v1, v6

    const-string v5, "C602D500"

    const-string v8, "C602D501"

    filled-new-array {v5, v8}, [Ljava/lang/String;

    move-result-object v5

    aput-object v5, v1, v7

    iput-object v1, v0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->str_0xD5:[[Ljava/lang/String;

    .line 1816
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->item_jp_car_type:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1818
    new-array v1, v4, [[Ljava/lang/String;

    const-string v5, "Type 1"

    const-string v8, "Type 2"

    const-string v9, "Type 3"

    filled-new-array {v5, v8, v9}, [Ljava/lang/String;

    move-result-object v5

    aput-object v5, v1, v6

    filled-new-array {v3, v3, v3}, [Ljava/lang/String;

    move-result-object v3

    aput-object v3, v1, v7

    iput-object v1, v0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->str_jp_car_type:[[Ljava/lang/String;

    .line 1822
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->menu_drive:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    .line 1823
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->item_drive_mode_set:Ljava/util/ArrayList;

    .line 1825
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->item_0xD9:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1826
    new-array v1, v4, [[Ljava/lang/String;

    const/4 v3, 0x4

    new-array v3, v3, [Ljava/lang/String;

    .line 1827
    const v5, 0x7f0f27a2

    invoke-virtual {v0, v5}, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    aput-object v5, v3, v6

    const v5, 0x7f0f194f

    invoke-virtual {v0, v5}, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    aput-object v8, v3, v7

    const v8, 0x7f0f08b1

    invoke-virtual {v0, v8}, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    aput-object v9, v3, v4

    const v9, 0x7f0f0f35

    invoke-virtual {v0, v9}, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    aput-object v9, v3, v2

    aput-object v3, v1, v6

    const-string v3, "C602D900"

    const-string v9, "C602D901"

    const-string v10, "C602D902"

    const-string v11, "C602D903"

    filled-new-array {v3, v9, v10, v11}, [Ljava/lang/String;

    move-result-object v3

    aput-object v3, v1, v7

    iput-object v1, v0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->str_0xD9:[[Ljava/lang/String;

    .line 1830
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->item_0xDA:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1831
    new-array v1, v4, [[Ljava/lang/String;

    new-array v3, v2, [Ljava/lang/String;

    .line 1832
    invoke-virtual {v0, v5}, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    aput-object v9, v3, v6

    invoke-virtual {v0, v8}, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    aput-object v9, v3, v7

    const-string v9, "Street"

    aput-object v9, v3, v4

    aput-object v3, v1, v6

    const-string v3, "C602DA00"

    const-string v9, "C602DA01"

    const-string v10, "C602DA02"

    filled-new-array {v3, v9, v10}, [Ljava/lang/String;

    move-result-object v3

    aput-object v3, v1, v7

    iput-object v1, v0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->str_0xDA:[[Ljava/lang/String;

    .line 1835
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->item_0xDB:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1836
    new-array v1, v4, [[Ljava/lang/String;

    new-array v3, v4, [Ljava/lang/String;

    .line 1837
    invoke-virtual {v0, v14}, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    aput-object v9, v3, v6

    const v9, 0x7f0f1531

    invoke-virtual {v0, v9}, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    aput-object v9, v3, v7

    aput-object v3, v1, v6

    const-string v3, "C602DB00"

    const-string v9, "C602DB01"

    filled-new-array {v3, v9}, [Ljava/lang/String;

    move-result-object v3

    aput-object v3, v1, v7

    iput-object v1, v0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->str_0xDB:[[Ljava/lang/String;

    .line 1840
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->item_0xDC:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1841
    new-array v1, v4, [[Ljava/lang/String;

    new-array v3, v2, [Ljava/lang/String;

    .line 1842
    invoke-virtual {v0, v5}, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    aput-object v9, v3, v6

    invoke-virtual {v0, v8}, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    aput-object v9, v3, v7

    const-string v9, "Street"

    aput-object v9, v3, v4

    aput-object v3, v1, v6

    const-string v3, "C602DC00"

    const-string v9, "C602DC01"

    const-string v10, "C602DC02"

    filled-new-array {v3, v9, v10}, [Ljava/lang/String;

    move-result-object v3

    aput-object v3, v1, v7

    iput-object v1, v0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->str_0xDC:[[Ljava/lang/String;

    .line 1845
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->item_0xDD:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1846
    new-array v1, v4, [[Ljava/lang/String;

    new-array v3, v2, [Ljava/lang/String;

    .line 1847
    invoke-virtual {v0, v5}, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    aput-object v9, v3, v6

    invoke-virtual {v0, v8}, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    aput-object v9, v3, v7

    const-string v9, "Street"

    aput-object v9, v3, v4

    aput-object v3, v1, v6

    const-string v3, "C602DD00"

    const-string v9, "C602DD01"

    const-string v10, "C602DD02"

    filled-new-array {v3, v9, v10}, [Ljava/lang/String;

    move-result-object v3

    aput-object v3, v1, v7

    iput-object v1, v0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->str_0xDD:[[Ljava/lang/String;

    .line 1850
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->item_0xDE:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1851
    new-array v1, v4, [[Ljava/lang/String;

    new-array v2, v2, [Ljava/lang/String;

    .line 1852
    invoke-virtual {v0, v5}, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    aput-object v3, v2, v6

    invoke-virtual {v0, v8}, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    aput-object v3, v2, v7

    const-string v3, "Street"

    aput-object v3, v2, v4

    aput-object v2, v1, v6

    const-string v2, "C602DE00"

    const-string v3, "C602DE01"

    const-string v5, "C602DE02"

    filled-new-array {v2, v3, v5}, [Ljava/lang/String;

    move-result-object v2

    aput-object v2, v1, v7

    iput-object v1, v0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->str_0xDE:[[Ljava/lang/String;

    .line 1855
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->item_0xDF:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1856
    new-array v1, v4, [[Ljava/lang/String;

    new-array v2, v4, [Ljava/lang/String;

    .line 1857
    invoke-virtual {v0, v14}, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    aput-object v3, v2, v6

    const v3, 0x7f0f1531

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    aput-object v3, v2, v7

    aput-object v2, v1, v6

    const-string v2, "C602DF00"

    const-string v3, "C602DF01"

    filled-new-array {v2, v3}, [Ljava/lang/String;

    move-result-object v2

    aput-object v2, v1, v7

    iput-object v1, v0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->str_0xDF:[[Ljava/lang/String;

    .line 1860
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->item_0xE0:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1861
    new-array v1, v4, [[Ljava/lang/String;

    const-string v2, "Cancel Launch Control"

    const-string v3, "Activate Launch Control"

    filled-new-array {v2, v3}, [Ljava/lang/String;

    move-result-object v2

    aput-object v2, v1, v6

    const-string v2, "C602E000"

    const-string v3, "C602E001"

    filled-new-array {v2, v3}, [Ljava/lang/String;

    move-result-object v2

    aput-object v2, v1, v7

    iput-object v1, v0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->str_0xE0:[[Ljava/lang/String;

    .line 1865
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->item_0xE1:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1866
    new-array v1, v4, [[Ljava/lang/String;

    const-string v17, "1500"

    const-string v18, "1750"

    const-string v19, "2000"

    const-string v20, "2250"

    const-string v21, "2500"

    const-string v22, "2750"

    const-string v23, "3000"

    const-string v24, "3250"

    const-string v25, "3500"

    filled-new-array/range {v17 .. v25}, [Ljava/lang/String;

    move-result-object v2

    aput-object v2, v1, v6

    const-string v17, "C602E100"

    const-string v18, "C602E101"

    const-string v19, "C602E102"

    const-string v20, "C602E103"

    const-string v21, "C602E104"

    const-string v22, "C602E105"

    const-string v23, "C602E106"

    const-string v24, "C602E107"

    const-string v25, "C602E108"

    filled-new-array/range {v17 .. v25}, [Ljava/lang/String;

    move-result-object v2

    aput-object v2, v1, v7

    iput-object v1, v0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->str_0xE1:[[Ljava/lang/String;

    .line 1870
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->item_0xE2:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1871
    new-array v1, v4, [[Ljava/lang/String;

    const-string v17, "2000"

    const-string v18, "2250"

    const-string v19, "2500"

    const-string v20, "2750"

    const-string v21, "3000"

    const-string v22, "3250"

    const-string v23, "3500"

    const-string v24, "3750"

    const-string v25, "4000"

    const-string v26, "4250"

    const-string v27, "4500"

    const-string v28, "4750"

    const-string v29, "5000"

    const-string v30, "5250"

    const-string v31, "5500"

    const-string v32, "5750"

    const-string v33, "6000"

    const-string v34, "6250"

    filled-new-array/range {v17 .. v34}, [Ljava/lang/String;

    move-result-object v2

    aput-object v2, v1, v6

    const-string v17, "C602E200"

    const-string v18, "C602E201"

    const-string v19, "C602E202"

    const-string v20, "C602E203"

    const-string v21, "C602E204"

    const-string v22, "C602E205"

    const-string v23, "C602E206"

    const-string v24, "C602E207"

    const-string v25, "C602E208"

    const-string v26, "C602E209"

    const-string v27, "C602E20A"

    const-string v28, "C602E20B"

    const-string v29, "C602E20C"

    const-string v30, "C602E20D"

    const-string v31, "C602E20E"

    const-string v32, "C602E20F"

    const-string v33, "C602E210"

    const-string v34, "C602E211"

    filled-new-array/range {v17 .. v34}, [Ljava/lang/String;

    move-result-object v2

    aput-object v2, v1, v7

    iput-object v1, v0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->str_0xE2:[[Ljava/lang/String;

    .line 1876
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->item_0xE3:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1877
    new-array v1, v4, [[Ljava/lang/String;

    const-string v17, "2000"

    const-string v18, "2250"

    const-string v19, "2500"

    const-string v20, "2750"

    const-string v21, "3000"

    const-string v22, "3250"

    const-string v23, "3500"

    const-string v24, "3750"

    const-string v25, "4000"

    const-string v26, "4250"

    const-string v27, "4500"

    const-string v28, "4750"

    const-string v29, "5000"

    const-string v30, "5250"

    const-string v31, "5500"

    const-string v32, "5750"

    const-string v33, "6000"

    const-string v34, "6250"

    filled-new-array/range {v17 .. v34}, [Ljava/lang/String;

    move-result-object v2

    aput-object v2, v1, v6

    const-string v17, "C602E300"

    const-string v18, "C602E301"

    const-string v19, "C602E302"

    const-string v20, "C602E303"

    const-string v21, "C602E304"

    const-string v22, "C602E305"

    const-string v23, "C602E306"

    const-string v24, "C602E307"

    const-string v25, "C602E308"

    const-string v26, "C602E309"

    const-string v27, "C602E30A"

    const-string v28, "C602E30B"

    const-string v29, "C602E30C"

    const-string v30, "C602E30D"

    const-string v31, "C602E30E"

    const-string v32, "C602E30F"

    const-string v33, "C602E310"

    const-string v34, "C602E311"

    filled-new-array/range {v17 .. v34}, [Ljava/lang/String;

    move-result-object v2

    aput-object v2, v1, v7

    iput-object v1, v0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->str_0xE3:[[Ljava/lang/String;

    .line 1882
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->item_0xE4:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1883
    new-array v1, v4, [[Ljava/lang/String;

    const-string v17, "2000"

    const-string v18, "2250"

    const-string v19, "2500"

    const-string v20, "2750"

    const-string v21, "3000"

    const-string v22, "3250"

    const-string v23, "3500"

    const-string v24, "3750"

    const-string v25, "4000"

    const-string v26, "4250"

    const-string v27, "4500"

    const-string v28, "4750"

    const-string v29, "5000"

    const-string v30, "5250"

    const-string v31, "5500"

    const-string v32, "5750"

    const-string v33, "6000"

    const-string v34, "6250"

    filled-new-array/range {v17 .. v34}, [Ljava/lang/String;

    move-result-object v2

    aput-object v2, v1, v6

    const-string v17, "C602E400"

    const-string v18, "C602E401"

    const-string v19, "C602E402"

    const-string v20, "C602E403"

    const-string v21, "C602E404"

    const-string v22, "C602E405"

    const-string v23, "C602E406"

    const-string v24, "C602E407"

    const-string v25, "C602E408"

    const-string v26, "C602E409"

    const-string v27, "C602E40A"

    const-string v28, "C602E40B"

    const-string v29, "C602E40C"

    const-string v30, "C602E40D"

    const-string v31, "C602E40E"

    const-string v32, "C602E40F"

    const-string v33, "C602E410"

    const-string v34, "C602E411"

    filled-new-array/range {v17 .. v34}, [Ljava/lang/String;

    move-result-object v2

    aput-object v2, v1, v7

    iput-object v1, v0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->str_0xE4:[[Ljava/lang/String;

    .line 1888
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->item_0xE5:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1889
    new-array v1, v4, [[Ljava/lang/String;

    const-string v17, "2000"

    const-string v18, "2250"

    const-string v19, "2500"

    const-string v20, "2750"

    const-string v21, "3000"

    const-string v22, "3250"

    const-string v23, "3500"

    const-string v24, "3750"

    const-string v25, "4000"

    const-string v26, "4250"

    const-string v27, "4500"

    const-string v28, "4750"

    const-string v29, "5000"

    const-string v30, "5250"

    const-string v31, "5500"

    const-string v32, "5750"

    const-string v33, "6000"

    const-string v34, "6250"

    filled-new-array/range {v17 .. v34}, [Ljava/lang/String;

    move-result-object v2

    aput-object v2, v1, v6

    const-string v17, "C602E500"

    const-string v18, "C602E501"

    const-string v19, "C602E502"

    const-string v20, "C602E503"

    const-string v21, "C602E504"

    const-string v22, "C602E505"

    const-string v23, "C602E506"

    const-string v24, "C602E507"

    const-string v25, "C602E508"

    const-string v26, "C602E509"

    const-string v27, "C602E50A"

    const-string v28, "C602E50B"

    const-string v29, "C602E50C"

    const-string v30, "C602E50D"

    const-string v31, "C602E50E"

    const-string v32, "C602E50F"

    const-string v33, "C602E510"

    const-string v34, "C602E511"

    filled-new-array/range {v17 .. v34}, [Ljava/lang/String;

    move-result-object v2

    aput-object v2, v1, v7

    iput-object v1, v0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->str_0xE5:[[Ljava/lang/String;

    .line 1894
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->item_0xE6:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1895
    new-array v1, v4, [[Ljava/lang/String;

    const-string v17, "2000"

    const-string v18, "2250"

    const-string v19, "2500"

    const-string v20, "2750"

    const-string v21, "3000"

    const-string v22, "3250"

    const-string v23, "3500"

    const-string v24, "3750"

    const-string v25, "4000"

    const-string v26, "4250"

    const-string v27, "4500"

    const-string v28, "4750"

    const-string v29, "5000"

    const-string v30, "5250"

    const-string v31, "5500"

    const-string v32, "5750"

    const-string v33, "6000"

    const-string v34, "6250"

    filled-new-array/range {v17 .. v34}, [Ljava/lang/String;

    move-result-object v2

    aput-object v2, v1, v6

    const-string v17, "C602E600"

    const-string v18, "C602E601"

    const-string v19, "C602E602"

    const-string v20, "C602E603"

    const-string v21, "C602E604"

    const-string v22, "C602E605"

    const-string v23, "C602E606"

    const-string v24, "C602E607"

    const-string v25, "C602E608"

    const-string v26, "C602E609"

    const-string v27, "C602E60A"

    const-string v28, "C602E60B"

    const-string v29, "C602E60C"

    const-string v30, "C602E60D"

    const-string v31, "C602E60E"

    const-string v32, "C602E60F"

    const-string v33, "C602E610"

    const-string v34, "C602E611"

    filled-new-array/range {v17 .. v34}, [Ljava/lang/String;

    move-result-object v2

    aput-object v2, v1, v7

    iput-object v1, v0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->str_0xE6:[[Ljava/lang/String;

    .line 1900
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->item_0xE7:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1901
    new-array v1, v4, [[Ljava/lang/String;

    new-array v2, v4, [Ljava/lang/String;

    .line 1902
    invoke-virtual {v0, v14}, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    aput-object v3, v2, v6

    const v3, 0x7f0f1531

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    aput-object v3, v2, v7

    aput-object v2, v1, v6

    const-string v2, "C602E700"

    const-string v3, "C602E701"

    filled-new-array {v2, v3}, [Ljava/lang/String;

    move-result-object v2

    aput-object v2, v1, v7

    iput-object v1, v0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->str_0xE7:[[Ljava/lang/String;

    .line 2344
    iput v7, v0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->showValue:I

    .line 2345
    const-string v1, "key_jp_car_type"

    iput-object v1, v0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->key_jp_car_type:Ljava/lang/String;

    .line 2660
    const/4 v1, 0x0

    iput-object v1, v0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->myCarInfoList:Ljava/util/ArrayList;

    .line 2667
    new-instance v1, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->itemAvailableTrip:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 2668
    new-instance v1, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->itemCurrentFuelConsumption:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 2669
    new-instance v1, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->itemTripAAvgFC:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 2670
    new-instance v1, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->itemTripAAvgSpeed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 2671
    new-instance v1, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->itemTripADistance:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 2672
    new-instance v1, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->itemTripATime:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 2673
    new-instance v1, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->itemTripBAvgFC:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 2674
    new-instance v1, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->itemTripBAvgSpeed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 2675
    new-instance v1, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->itemTripBDistance:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 2676
    new-instance v1, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->itemTripBTime:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 150
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/air/AIR;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/air/AIR;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 151
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    const/16 v2, 0x3555

    if-ne v2, v1, :cond_0

    .line 152
    iget-object v1, v0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    iget-object v2, v0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->AIR_INVISIBLE_ID_DURANGO:[I

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setInvisibleID([I)V

    .line 153
    iget-object v1, v0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    iget-object v2, v0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->VISIBLE_ID_DURANGO:[I

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setVisibleID([I)V

    goto :goto_0

    .line 155
    :cond_0
    iget-object v1, v0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    iget-object v2, v0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->AIR_INVISIBLE_ID:[I

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setInvisibleID([I)V

    .line 156
    iget-object v1, v0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    iget-object v2, v0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->VISIBLE_ID:[I

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setVisibleID([I)V

    .line 158
    :goto_0
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    const v2, 0x7f0c001f

    iget-object v3, v0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-direct {v1, v2, v3}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;-><init>(ILcom/hcn/autocan/hiworld/gm/air/IAir;)V

    iput-object v1, v0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 159
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/air/AIR;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/air/AIR;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 160
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    iget-object v3, v0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-direct {v1, v2, v3}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;-><init>(ILcom/hcn/autocan/hiworld/gm/air/IAir;)V

    iput-object v1, v0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->mAirView_rear:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 162
    new-instance v1, Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const v2, 0x7f0c0151

    invoke-direct {v1, v2, v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;-><init>(ILcom/hcn/base/CanDataBaseDecorder;)V

    iput-object v1, v0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    .line 163
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    const/16 v2, 0x32

    if-eq v1, v2, :cond_2

    .line 164
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    const/16 v2, 0x38

    if-ne v1, v2, :cond_1

    goto :goto_1

    .line 167
    :cond_1
    iget-object v1, v0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v1, v6, v7}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->SetRadarDisplay(IZ)V

    goto :goto_2

    .line 165
    :cond_2
    :goto_1
    iget-object v1, v0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v1, v4, v6}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->SetRadarDisplay(IZ)V

    .line 169
    :goto_2
    iget-object v1, v0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    new-instance v2, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder$1;

    invoke-direct {v2, v0}, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder$1;-><init>(Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;)V

    invoke-virtual {v1, v2}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->setRadarOnTouch(Lcom/hcn/autocan/View/CanRadarVedioWindow$RadarOnTouch;)V

    .line 190
    new-instance v1, Lcom/hcn/autocan/View/CanDoorWindow;

    const v2, 0x7f0c0082

    invoke-direct {v1, v2}, Lcom/hcn/autocan/View/CanDoorWindow;-><init>(I)V

    iput-object v1, v0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    .line 192
    iget-object v1, v0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->mCanbusData:Lcom/hcn/autocan/raise/Mazda/Mazda_CanbusData;

    if-nez v1, :cond_3

    .line 193
    new-instance v1, Lcom/hcn/autocan/raise/Mazda/Mazda_CanbusData;

    invoke-direct {v1}, Lcom/hcn/autocan/raise/Mazda/Mazda_CanbusData;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->mCanbusData:Lcom/hcn/autocan/raise/Mazda/Mazda_CanbusData;

    .line 196
    :cond_3
    invoke-direct/range {p0 .. p0}, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->initSettings()V

    .line 197
    iget-object v1, v0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    if-nez v1, :cond_4

    .line 198
    new-instance v1, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    invoke-direct {v1}, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    .line 199
    const/16 v2, 0x26

    iput-byte v2, v1, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMaxCurrVol:B

    .line 200
    iget-object v1, v0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    const/16 v2, 0x13

    iput-byte v2, v1, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMaxBalance:B

    .line 201
    iget-object v1, v0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iput-byte v2, v1, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMaxTre:B

    .line 202
    iget-object v1, v0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iput-byte v7, v1, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMinTre:B

    .line 203
    iget-object v1, v0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iput-byte v2, v1, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMaxBass:B

    .line 204
    iget-object v1, v0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iput-byte v7, v1, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMinBass:B

    .line 205
    iget-object v1, v0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iput-byte v2, v1, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMaxMid:B

    .line 206
    iget-object v1, v0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iput-byte v7, v1, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMinMid:B

    .line 208
    iget-object v1, v0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iput-boolean v6, v1, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bHaveBoom:Z

    .line 209
    iget-object v1, v0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iput-boolean v6, v1, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bHaveMute:Z

    .line 210
    iget-object v1, v0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iput-boolean v7, v1, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bHaveOnOffTemp:Z

    .line 211
    iget-object v1, v0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iput-boolean v7, v1, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bHaveReset:Z

    .line 212
    iget-object v1, v0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iput-boolean v7, v1, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bHaveSpeedOfLinkage:Z

    .line 213
    iget-object v1, v0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iput-boolean v7, v1, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bHaveSurroundSound:Z

    .line 215
    iget-object v1, v0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    const v2, 0x7f0f0d96

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v1, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->title_sourround:Ljava/lang/String;

    .line 216
    iget-object v1, v0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    const v2, 0x7f0f0cb5

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v1, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->title_onOffTemp:Ljava/lang/String;

    .line 218
    iget-object v1, v0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    new-instance v2, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder$EqPageOnClick;

    invoke-direct {v2, v0}, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder$EqPageOnClick;-><init>(Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;)V

    invoke-virtual {v1, v2}, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->setOnClickInterface(Lcom/hcn/autocan/ui/eq/UIEQDataInfo$OnClickInterface;)V

    .line 220
    :cond_4
    return-void

    nop

    :array_0
    .array-data 4
        0x7f09027a
        0x7f090312
        0x7f090291
    .end array-data

    :array_1
    .array-data 4
        0x7f090213
        0x7f0902d8
        0x7f090260
        0x7f090227
        0x7f09027e
        0x7f0902c7
        0x7f090219
        0x7f09027c
        0x7f0902c5
        0x7f090308
        0x7f090313
    .end array-data

    :array_2
    .array-data 4
        0x7f09027a
        0x7f090312
        0x7f090291
        0x7f090248
        0x7f090215
        0x7f090317
        0x7f090314
        0x7f090261
        0x7f090228
    .end array-data

    :array_3
    .array-data 4
        0x7f090213
        0x7f0902d8
        0x7f090260
        0x7f090227
        0x7f09027e
        0x7f0902c7
        0x7f0902b8
        0x7f090219
        0x7f09027c
        0x7f0902c5
        0x7f090308
        0x7f090313
        0x7f0902e0
    .end array-data

    :array_4
    .array-data 4
        0x7f080235
        0x7f0f1918
    .end array-data

    :array_5
    .array-data 4
        0x7f080212
        0x7f0f1916
    .end array-data

    :array_6
    .array-data 4
        0x7f080217
        0x7f0f1921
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

    :array_9
    .array-data 4
        0x7f080235
        0x7f0f1918
    .end array-data

    :array_a
    .array-data 4
        0x7f080217
        0x7f0f1921
    .end array-data

    :array_b
    .array-data 4
        0x7f080235
        0x7f0f1918
    .end array-data

    :array_c
    .array-data 4
        0x7f0801f5
        0x7f0f191b
    .end array-data

    :array_d
    .array-data 4
        0x7f080217
        0x7f0f1921
    .end array-data

    :array_e
    .array-data 4
        0x7f080235
        0x7f0f1918
    .end array-data
.end method

.method static synthetic access$000(Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;

    .line 61
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    return-object v0
.end method

.method private dealWindMode(I)I
    .locals 1
    .param p1, "data"    # I

    .line 892
    const/4 v0, 0x0

    packed-switch p1, :pswitch_data_0

    .line 910
    return v0

    .line 908
    :pswitch_0
    const/4 v0, 0x7

    return v0

    .line 906
    :pswitch_1
    const/4 v0, 0x6

    return v0

    .line 904
    :pswitch_2
    const/4 v0, 0x5

    return v0

    .line 902
    :pswitch_3
    const/4 v0, 0x4

    return v0

    .line 900
    :pswitch_4
    const/4 v0, 0x3

    return v0

    .line 898
    :pswitch_5
    const/4 v0, 0x2

    return v0

    .line 896
    :pswitch_6
    const/4 v0, 0x1

    return v0

    .line 894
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

.method private getChairHeatWindLevel(I)I
    .locals 3
    .param p1, "i"    # I

    .line 878
    const/4 v0, 0x0

    if-nez p1, :cond_0

    .line 879
    return v0

    .line 880
    :cond_0
    const/4 v1, 0x1

    if-ne p1, v1, :cond_1

    .line 881
    return v1

    .line 882
    :cond_1
    const/4 v1, 0x3

    const/4 v2, 0x2

    if-ne p1, v2, :cond_2

    .line 883
    return v1

    .line 884
    :cond_2
    if-ne p1, v1, :cond_3

    .line 885
    return v2

    .line 887
    :cond_3
    return v0
.end method

.method private getRadarLevel(II)I
    .locals 3
    .param p1, "data"    # I
    .param p2, "type"    # I

    .line 1105
    const/16 v0, 0x8

    .line 1106
    .local v0, "result":I
    const/4 v1, 0x1

    if-ne p2, v1, :cond_0

    .line 1107
    packed-switch p1, :pswitch_data_0

    goto :goto_0

    .line 1124
    :pswitch_0
    const/4 v0, 0x1

    goto :goto_0

    .line 1121
    :pswitch_1
    const/4 v0, 0x3

    .line 1122
    goto :goto_0

    .line 1118
    :pswitch_2
    const/4 v0, 0x4

    .line 1119
    goto :goto_0

    .line 1115
    :pswitch_3
    const/4 v0, 0x5

    .line 1116
    goto :goto_0

    .line 1112
    :pswitch_4
    const/4 v0, 0x6

    .line 1113
    goto :goto_0

    .line 1109
    :pswitch_5
    const/4 v0, 0x7

    .line 1110
    nop

    .line 1125
    :goto_0
    goto :goto_1

    .line 1127
    :cond_0
    const/4 v2, 0x2

    if-ne p2, v2, :cond_2

    .line 1128
    if-ne p1, v1, :cond_1

    .line 1129
    const/4 v0, 0x7

    goto :goto_1

    .line 1130
    :cond_1
    if-ne p1, v2, :cond_3

    .line 1131
    const/4 v0, 0x1

    goto :goto_1

    .line 1133
    :cond_2
    const/4 v1, 0x3

    if-ne p2, v1, :cond_3

    .line 1134
    packed-switch p1, :pswitch_data_1

    goto :goto_1

    .line 1145
    :pswitch_6
    const/4 v0, 0x1

    goto :goto_1

    .line 1142
    :pswitch_7
    const/4 v0, 0x3

    .line 1143
    goto :goto_1

    .line 1139
    :pswitch_8
    const/4 v0, 0x5

    .line 1140
    goto :goto_1

    .line 1136
    :pswitch_9
    const/4 v0, 0x7

    .line 1149
    :cond_3
    :goto_1
    return v0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
    .end packed-switch
.end method

.method private initSettings()V
    .locals 9

    .line 1909
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->itemLanguage:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f131c

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1910
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->itemLanguage:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->strLanguage:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1911
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->itemUnit:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f0d1e

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1912
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->itemUnit:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->strUnit:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1913
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->itemDistance:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f0d1a

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1914
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->itemDistance:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->strDistance:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1915
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->itemTempreture:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f0d12

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1916
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->itemTempreture:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->strTempreture:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1917
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->itemFuelConsumption:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f0ce3

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1918
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->itemFuelConsumption:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->strFuelConsumption:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1919
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->itemTripB:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f0145

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1920
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->itemTripB:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->strTripB:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1921
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->itemPressure:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f0cef

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1922
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->itemPressure:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->strPressure:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1923
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->itemSpeed:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f0c0b

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1924
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->itemSpeed:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->strSpeed:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1925
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->itemResetTripA:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f014b

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1926
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->itemResetTripA:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->strResetTripB:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1927
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->itemResetTripB:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f014c

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1928
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->itemResetTripB:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->strResetTripB:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1930
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->itemHeadlightOffDelay:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f0c7f

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1931
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->itemHeadlightOffDelay:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->strHeadlightOffDelay:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1932
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->itemIlluminationOnApproach:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f0cdd

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1933
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->itemIlluminationOnApproach:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->strIlluminationOnApproach:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1934
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->itemFlashLightsWithLock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f0602

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1935
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->itemFlashLightsWithLock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v2, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->strFlashLightsWithLock:[[Ljava/lang/String;

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1936
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->itemDayTimeRunningLights:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v2, 0x7f0f0ca7

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1937
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->itemDayTimeRunningLights:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v2, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->strDayTimeRunningLights:[[Ljava/lang/String;

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1938
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->itemCorneringLights:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v2, 0x7f0f00f3

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1939
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->itemCorneringLights:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v2, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->strCorneringLights:[[Ljava/lang/String;

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1940
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->itemHeadlightsWithWipers:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v2, 0x7f0f0614

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1941
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->itemHeadlightsWithWipers:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v2, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->strHeadlightsWithWipers:[[Ljava/lang/String;

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1942
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->itemMirrorDimmer:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v2, 0x7f0f06a4

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1943
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->itemMirrorDimmer:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v2, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->strMirrorDimmer:[[Ljava/lang/String;

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1944
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->itemAutoDimHighBeams:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v2, 0x7f0f065d

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1945
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->itemAutoDimHighBeams:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v2, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->strAutoDimHighBeams:[[Ljava/lang/String;

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1946
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->itemHeadlightSensitivity:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v2, 0x7f0f05f5

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1947
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->itemHeadlightSensitivity:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v2, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->strHeadlightSensitivity:[[Ljava/lang/String;

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1948
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->itemGreetingLights:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v2, 0x7f0f04ac

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1949
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->itemGreetingLights:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v2, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->strGreetingLights:[[Ljava/lang/String;

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1950
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->itemInteriorAmbientLighting:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v2, 0x7f0f0582

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1951
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->itemInteriorAmbientLighting:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v2, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->strInteriorAmbientLighting:[[Ljava/lang/String;

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1953
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->itemHighbeam:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v2, 0x7f0f2117

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1954
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->itemHighbeam:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v2, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->strHighbeam:[[Ljava/lang/String;

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1955
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->item_0x2D:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v2, 0x7f0f2493

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1956
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->item_0x2D:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v2, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->str_0x2D:[[Ljava/lang/String;

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1957
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->item_0x43:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v2, 0x7f0f2496

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1958
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->item_0x43:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v2, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->str_0x43:[[Ljava/lang/String;

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1959
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->item_0x44:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v2, 0x7f0f2249

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1960
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->item_0x44:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v2, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->str_0x44:[[Ljava/lang/String;

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1961
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->item_0x60:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const v3, 0x7f0f2251

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v4, "1"

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1962
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->item_0x60:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v2, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->str_0x60:[[Ljava/lang/String;

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1963
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->item_0x61:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "Aux 1"

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const v5, 0x7f0f2532

    invoke-virtual {p0, v5}, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1964
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->item_0x61:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v2, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->str_0x61:[[Ljava/lang/String;

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1965
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->item_0x62:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const v4, 0x7f0f271e

    invoke-virtual {p0, v4}, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1966
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->item_0x62:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v2, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->str_0x62:[[Ljava/lang/String;

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1967
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->item_0x63:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v6, "2"

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1968
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->item_0x63:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v2, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->str_0x63:[[Ljava/lang/String;

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1969
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->item_0x64:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "Aux 2"

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {p0, v5}, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1970
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->item_0x64:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v2, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->str_0x64:[[Ljava/lang/String;

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1971
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->item_0x65:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {p0, v4}, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1972
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->item_0x65:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v2, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->str_0x65:[[Ljava/lang/String;

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1974
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->item_0x66:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v6, "3"

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1975
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->item_0x66:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v2, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->str_0x66:[[Ljava/lang/String;

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1976
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->item_0x67:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "Aux 3"

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {p0, v5}, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1977
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->item_0x67:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v2, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->str_0x67:[[Ljava/lang/String;

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1978
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->item_0x68:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {p0, v4}, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1979
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->item_0x68:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v2, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->str_0x68:[[Ljava/lang/String;

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1981
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->item_0x66:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1982
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->item_0x66:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v2, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->str_0x66:[[Ljava/lang/String;

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1983
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->item_0x67:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {p0, v5}, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1984
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->item_0x67:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v2, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->str_0x67:[[Ljava/lang/String;

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1985
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->item_0x68:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {p0, v4}, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1986
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->item_0x68:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v2, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->str_0x68:[[Ljava/lang/String;

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1988
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->item_0x69:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, "4"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1989
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->item_0x69:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v2, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->str_0x69:[[Ljava/lang/String;

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1990
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->item_0x6A:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Aux 4"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {p0, v5}, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1991
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->item_0x6A:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v2, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->str_0x6A:[[Ljava/lang/String;

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1992
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->item_0x6B:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {p0, v4}, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1993
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->item_0x6B:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v2, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->str_0x6B:[[Ljava/lang/String;

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1995
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->item_0x72:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v2, 0x7f0f224a

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1996
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->item_0x72:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v2, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->str_0x72:[[Ljava/lang/String;

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1997
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->item_0x73:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v2, 0x7f0f0df8

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1998
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->item_0x73:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v2, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->str_0x73:[[Ljava/lang/String;

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1999
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->item_0x74:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v2, 0x7f0f1e03

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 2000
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->item_0x74:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v2, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->str_0x74:[[Ljava/lang/String;

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 2001
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->item_0x75:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v2, 0x7f0f1535

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 2002
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->item_0x75:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v2, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->str_0x75:[[Ljava/lang/String;

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 2003
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->item_0x76:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v2, 0x7f0f01ee

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 2004
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->item_0x76:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v2, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->str_0x76:[[Ljava/lang/String;

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 2005
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->item_0x77:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const v3, 0x7f0f208f

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const v3, 0x7f0f198b

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 2006
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->item_0x77:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v2, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->str_0x77:[[Ljava/lang/String;

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 2007
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->item_0x78:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v2, 0x7f0f0812

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 2008
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->item_0x78:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v2, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->str_0x78:[[Ljava/lang/String;

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 2009
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->item_0x79:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v2, 0x7f0f1836

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 2010
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->item_0x79:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v2, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->str_0x79:[[Ljava/lang/String;

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 2011
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->item_0x82:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v2, 0x7f0f25b4

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 2012
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->item_0x82:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v2, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->str_0x82:[[Ljava/lang/String;

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 2013
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->item_0x83:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v2, 0x7f0f240c

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 2014
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->item_0x83:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v2, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->str_0x83:[[Ljava/lang/String;

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 2016
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->item_0x9A:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v2, 0x7f0f23eb

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 2017
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->item_0x9A:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v2, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->str_0x9A:[[Ljava/lang/String;

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 2018
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->item_0x9B:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v2, 0x7f0f13c3

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 2019
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->item_0x9B:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v2, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->str_0x9B:[[Ljava/lang/String;

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 2020
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->item_0x9C:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v2, 0x7f0f2024

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 2021
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->item_0x9C:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v2, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->str_0x9C:[[Ljava/lang/String;

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 2022
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->item_0x9D:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v2, 0x7f0f0cfa

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 2023
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->item_0x9D:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v2, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->str_0x9D:[[Ljava/lang/String;

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 2024
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->item_0xD5:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v2, 0x7f0f224c

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 2025
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->item_0xD5:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v2, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->str_0xD5:[[Ljava/lang/String;

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 2027
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->itemAutoDoorLocks:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v2, 0x7f0f0142

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 2028
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->itemAutoDoorLocks:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v2, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->strAutoDoorLocks:[[Ljava/lang/String;

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 2029
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->itemAutoUnlockOnExit:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v2, 0x7f0f0cca

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 2030
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->itemAutoUnlockOnExit:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v2, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->strAutoUnlockOnExit:[[Ljava/lang/String;

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 2031
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->itemFlashLightWithLock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 2032
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->itemFlashLightWithLock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->strFlashLightWithLock:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 2033
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->item1stPressKeyFobUnlock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f05ef

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 2034
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->item1stPressKeyFobUnlock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->str1stPressKeyFobUnlock:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 2035
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->itemAutoClose:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const-string v1, "Auto Close"

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 2036
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->itemAutoClose:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->strAutoClose:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 2037
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->itemPassiveEntry:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f0ce0

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 2038
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->itemPassiveEntry:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->strPassiveEntry:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 2039
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->itemSoundHornLock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f0d0e

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 2040
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->itemSoundHornLock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->strSoundHornLock:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 2041
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->itemIntelligentKey:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f0d0b

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 2042
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->itemIntelligentKey:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->strIntelligentKey:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 2043
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->itemElectricRearDoorAlert:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f05eb

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 2044
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->itemElectricRearDoorAlert:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->strEletricRearDoorAlert:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 2045
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->itemPowerLifegateAlert:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f05ea

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 2046
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->itemPowerLifegateAlert:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->strPowerLifegateAlert:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 2047
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->itemHornRemoteStart:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f0d00

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 2048
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->itemHornRemoteStart:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->strHornRemoteStart:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 2049
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->itemRemoteDoorUnlock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f0d02

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 2050
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->itemRemoteDoorUnlock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->strRemoteDoorUnlock:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 2052
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->itemEngineOffOptionHeadlightOffDelay:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f0cb2

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 2053
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->itemEngineOffOptionHeadlightOffDelay:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->strEngineOffOptionHeadlightOffDelay:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 2054
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->itemEngineOffDelay:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f0cb1

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 2055
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->itemEngineOffDelay:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->strEngineOffDelay:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 2056
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->itemSeatConvenient:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f0c92

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 2057
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->itemSeatConvenient:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->strSeatConvenient:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 2058
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->itemAutoOnComfort:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f05dd

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 2059
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->itemAutoOnComfort:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->strAutoOnComfort:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 2060
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->itemLaneDepartAlert:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f064e

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 2061
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->itemLaneDepartAlert:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->strLaneDepartAlert:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 2062
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->itemLaneDepartAlertVolume:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f064f

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 2063
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->itemLaneDepartAlertVolume:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->strLaneDepartAlertVolume:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 2064
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->itemParkSenseRadarPark:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f0cf5

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 2065
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->itemParkSenseRadarPark:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->strParkSenseRadarPark:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 2066
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->itemFrontParkSenseVolume:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f05f2

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 2067
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->itemFrontParkSenseVolume:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->strFrontParkSenseVolume:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 2068
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->itemRearParkSenseVolume:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f05d7

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 2069
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->itemRearParkSenseVolume:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->strRearParkSenseVolume:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 2070
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->itemRearParkSenseRadarBrakingAssist:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f060c

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 2071
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->itemRearParkSenseRadarBrakingAssist:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->strRearParkSenseRadarBrakingAssist:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 2072
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->itemParkViewBackupCameraActiveGuidelines:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f0ce9

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 2073
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->itemParkViewBackupCameraActiveGuidelines:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->strParkViewBackupCameraActiveGuidelines:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 2074
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->itemParkViewBackupCameraFixedGuidelines:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f0cea

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 2075
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->itemParkViewBackupCameraFixedGuidelines:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->strParkViewBackupCameraFixedGuidelines:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 2076
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->itemHillStartAssist:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f0cc8

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 2077
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->itemHillStartAssist:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->strHillStartAssist:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 2078
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->itemPaddleShifting:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f0705

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 2079
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->itemPaddleShifting:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->strPaddleShifting:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 2081
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->itemPowerSteering:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f090e

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 2082
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->itemPowerSteering:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->strPowerSteering:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 2083
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->itemLaneSenseWarningEarly:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f05fe

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 2084
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->itemLaneSenseWarningEarly:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->strLaneSenseWarningEarly:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 2085
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->itemForwardCollisionWarning:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f05f0

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 2086
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->itemForwardCollisionWarning:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->strForwardCollisionWarning:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 2087
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->itemForwardCollisionActiveBraking:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f05f1

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 2088
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->itemForwardCollisionActiveBraking:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->strForwardCollisionActiveBraking:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 2089
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->itemBlindSpotAlert:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f0c81

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 2090
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->itemBlindSpotAlert:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->strBlindSpotAlert:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 2091
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->itemBackcarRearMirror:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f0c80

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 2092
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->itemBackcarRearMirror:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->strBackcarRearMirror:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 2093
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->itemLaneSenseStrength:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f05fd

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 2094
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->itemLaneSenseStrength:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->strLaneSenseStrength:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 2095
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->itemRainSensingAutoWipers:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f0d2b

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 2096
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->itemRainSensingAutoWipers:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->strRainSensingAutoWipers:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 2098
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->itemRearRadarAutoParkAssist:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f0cfd

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 2099
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->itemRearRadarAutoParkAssist:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->strRearRadarAutoParkAssist:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 2102
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->itemAutoParkBrake:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f0c7b

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 2103
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->itemAutoParkBrake:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->strAutoParkBrake:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 2108
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->itemCompassOffset:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f0c98

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 2109
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->itemCompassOffset:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/16 v1, 0xb

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 2110
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->itemCompassOffset:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->strCompassOffset:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 2112
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->itemCompassCalibration:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f0c97

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 2113
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->itemCompassCalibration:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->strCompassCalibration:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 2114
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->itemRetrackParkBrakeAllowBrakeSystemService:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f0cd5

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 2115
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->itemRetrackParkBrakeAllowBrakeSystemService:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->strRetrackParkBrakeAllowBrakeSystemService:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 2116
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->itemServiceModeAutoParkBrake:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const v2, 0x7f0f071a

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ":C1"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 2117
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->itemServiceModeAutoParkBrake:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->strServiceModeAutoParkBrake:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 2118
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->itemSuspensionUpDownAutoAdjust:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f0928

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 2119
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->itemSuspensionUpDownAutoAdjust:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->strSuspensionUpDownAutoAdjust:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 2120
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->itemSuspensionTyreJack:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f0616

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 2121
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->itemSuspensionTyreJack:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->strSuspensionTyreJack:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 2122
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->itemSuspensionTransportMode:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f0618

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 2123
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->itemSuspensionTransportMode:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->strSuspensionTransportMode:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 2124
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->itemSuspensionTyreCalibrationMode:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f061d

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 2125
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->itemSuspensionTyreCalibrationMode:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->strSuspensionTyreCalibrationMode:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 2126
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->itemSuspensionShowInfo:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f05e8

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 2127
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->itemSuspensionShowInfo:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->strSuspensionShowInfo:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 2130
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->item_jp_car_type:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f1ffa

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 2131
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->item_jp_car_type:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->str_jp_car_type:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 2132
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->item_jp_car_type:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/4 v1, 0x6

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 2133
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->mServiceContext:Lcom/hcn/autocan/service/CanService;

    invoke-virtual {v0}, Lcom/hcn/autocan/service/CanService;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->key_jp_car_type:Ljava/lang/String;

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Landroid/provider/Settings$System;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result v0

    .line 2134
    .local v0, "value_type":I
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->item_jp_car_type:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v1, v0}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 2137
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->settingList_one:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 2138
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->settingList_two:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 2139
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->settingList_three:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 2140
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->settingList_four:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 2141
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->settingList_five:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 2142
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->settingList_type:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 2144
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->settingList_one:Ljava/util/ArrayList;

    iget-object v2, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->itemLanguage:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->settingList_one:Ljava/util/ArrayList;

    .line 2145
    iget-object v2, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->itemUnit:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->settingList_one:Ljava/util/ArrayList;

    .line 2146
    iget-object v2, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->itemDistance:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->settingList_one:Ljava/util/ArrayList;

    .line 2147
    iget-object v2, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->itemTempreture:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->settingList_one:Ljava/util/ArrayList;

    .line 2148
    iget-object v2, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->itemFuelConsumption:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->settingList_one:Ljava/util/ArrayList;

    .line 2149
    iget-object v2, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->itemTripB:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->settingList_one:Ljava/util/ArrayList;

    .line 2150
    iget-object v2, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->itemPressure:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->settingList_one:Ljava/util/ArrayList;

    .line 2151
    iget-object v2, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->itemSpeed:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->settingList_one:Ljava/util/ArrayList;

    .line 2152
    iget-object v2, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->itemResetTripA:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->settingList_one:Ljava/util/ArrayList;

    .line 2153
    iget-object v2, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->itemResetTripB:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->settingList_one:Ljava/util/ArrayList;

    .line 2155
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->settingList_two:Ljava/util/ArrayList;

    iget-object v2, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->itemHeadlightOffDelay:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->settingList_two:Ljava/util/ArrayList;

    .line 2156
    iget-object v2, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->itemIlluminationOnApproach:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->settingList_two:Ljava/util/ArrayList;

    .line 2157
    iget-object v2, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->itemFlashLightsWithLock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->settingList_two:Ljava/util/ArrayList;

    .line 2158
    iget-object v2, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->itemDayTimeRunningLights:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->settingList_two:Ljava/util/ArrayList;

    .line 2159
    iget-object v2, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->itemCorneringLights:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->settingList_two:Ljava/util/ArrayList;

    .line 2160
    iget-object v2, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->itemHeadlightsWithWipers:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->settingList_two:Ljava/util/ArrayList;

    .line 2161
    iget-object v2, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->itemMirrorDimmer:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->settingList_two:Ljava/util/ArrayList;

    .line 2162
    iget-object v2, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->itemAutoDimHighBeams:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->settingList_two:Ljava/util/ArrayList;

    .line 2163
    iget-object v2, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->itemHeadlightSensitivity:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->settingList_two:Ljava/util/ArrayList;

    .line 2164
    iget-object v2, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->itemGreetingLights:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->settingList_two:Ljava/util/ArrayList;

    .line 2165
    iget-object v2, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->itemInteriorAmbientLighting:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->settingList_two:Ljava/util/ArrayList;

    .line 2166
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    const/16 v2, 0x35

    if-ne v1, v2, :cond_0

    .line 2167
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->settingList_two:Ljava/util/ArrayList;

    iget-object v3, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->itemHighbeam:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v1, v3}, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->settingList_two:Ljava/util/ArrayList;

    .line 2168
    iget-object v3, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->item_0x2D:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v1, v3}, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->settingList_two:Ljava/util/ArrayList;

    .line 2171
    :cond_0
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->settingList_three:Ljava/util/ArrayList;

    iget-object v3, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->itemAutoDoorLocks:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v1, v3}, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->settingList_three:Ljava/util/ArrayList;

    .line 2172
    iget-object v3, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->itemAutoUnlockOnExit:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v1, v3}, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->settingList_three:Ljava/util/ArrayList;

    .line 2173
    iget-object v3, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->itemFlashLightWithLock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v1, v3}, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->settingList_three:Ljava/util/ArrayList;

    .line 2174
    iget-object v3, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->item1stPressKeyFobUnlock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v1, v3}, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->settingList_three:Ljava/util/ArrayList;

    .line 2175
    iget-object v3, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->itemAutoClose:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v1, v3}, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->settingList_three:Ljava/util/ArrayList;

    .line 2176
    iget-object v3, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->itemPassiveEntry:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v1, v3}, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->settingList_three:Ljava/util/ArrayList;

    .line 2177
    iget-object v3, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->itemSoundHornLock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v1, v3}, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->settingList_three:Ljava/util/ArrayList;

    .line 2178
    iget-object v3, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->itemIntelligentKey:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v1, v3}, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->settingList_three:Ljava/util/ArrayList;

    .line 2179
    iget-object v3, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->itemElectricRearDoorAlert:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v1, v3}, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->settingList_three:Ljava/util/ArrayList;

    .line 2180
    iget-object v3, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->itemPowerLifegateAlert:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v1, v3}, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->settingList_three:Ljava/util/ArrayList;

    .line 2181
    iget-object v3, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->itemHornRemoteStart:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v1, v3}, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->settingList_three:Ljava/util/ArrayList;

    .line 2182
    iget-object v3, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->itemRemoteDoorUnlock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v1, v3}, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->settingList_three:Ljava/util/ArrayList;

    .line 2184
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->settingList_four:Ljava/util/ArrayList;

    iget-object v3, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->itemEngineOffOptionHeadlightOffDelay:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v1, v3}, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->settingList_four:Ljava/util/ArrayList;

    .line 2185
    iget-object v3, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->itemEngineOffDelay:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v1, v3}, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->settingList_four:Ljava/util/ArrayList;

    .line 2186
    iget-object v3, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->itemSeatConvenient:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v1, v3}, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->settingList_four:Ljava/util/ArrayList;

    .line 2187
    iget-object v3, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->itemAutoOnComfort:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v1, v3}, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->settingList_four:Ljava/util/ArrayList;

    .line 2188
    iget-object v3, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->itemLaneDepartAlert:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v1, v3}, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->settingList_four:Ljava/util/ArrayList;

    .line 2189
    iget-object v3, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->itemLaneDepartAlertVolume:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v1, v3}, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->settingList_four:Ljava/util/ArrayList;

    .line 2190
    iget-object v3, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->itemParkSenseRadarPark:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v1, v3}, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->settingList_four:Ljava/util/ArrayList;

    .line 2191
    iget-object v3, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->itemFrontParkSenseVolume:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v1, v3}, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->settingList_four:Ljava/util/ArrayList;

    .line 2192
    iget-object v3, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->itemRearParkSenseVolume:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v1, v3}, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->settingList_four:Ljava/util/ArrayList;

    .line 2193
    iget-object v3, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->itemRearParkSenseRadarBrakingAssist:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v1, v3}, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->settingList_four:Ljava/util/ArrayList;

    .line 2194
    iget-object v3, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->itemParkViewBackupCameraActiveGuidelines:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v1, v3}, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->settingList_four:Ljava/util/ArrayList;

    .line 2195
    iget-object v3, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->itemParkViewBackupCameraFixedGuidelines:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v1, v3}, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->settingList_four:Ljava/util/ArrayList;

    .line 2196
    iget-object v3, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->itemHillStartAssist:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v1, v3}, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->settingList_four:Ljava/util/ArrayList;

    .line 2197
    iget-object v3, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->itemPaddleShifting:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v1, v3}, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->settingList_four:Ljava/util/ArrayList;

    .line 2198
    iget-object v3, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->itemPowerSteering:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v1, v3}, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->settingList_four:Ljava/util/ArrayList;

    .line 2199
    iget-object v3, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->itemLaneSenseWarningEarly:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v1, v3}, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->settingList_four:Ljava/util/ArrayList;

    .line 2200
    iget-object v3, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->itemForwardCollisionWarning:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v1, v3}, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->settingList_four:Ljava/util/ArrayList;

    .line 2201
    iget-object v3, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->itemForwardCollisionActiveBraking:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v1, v3}, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->settingList_four:Ljava/util/ArrayList;

    .line 2202
    iget-object v3, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->itemBlindSpotAlert:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v1, v3}, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->settingList_four:Ljava/util/ArrayList;

    .line 2203
    iget-object v3, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->itemBackcarRearMirror:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v1, v3}, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->settingList_four:Ljava/util/ArrayList;

    .line 2204
    iget-object v3, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->itemLaneSenseStrength:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v1, v3}, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->settingList_four:Ljava/util/ArrayList;

    .line 2205
    iget-object v3, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->itemRainSensingAutoWipers:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v1, v3}, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->settingList_four:Ljava/util/ArrayList;

    .line 2206
    iget-object v3, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->itemRearRadarAutoParkAssist:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v1, v3}, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->settingList_four:Ljava/util/ArrayList;

    .line 2207
    iget-object v3, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->itemAutoParkBrake:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v1, v3}, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->settingList_four:Ljava/util/ArrayList;

    .line 2208
    iget-object v3, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->itemCompassOffset:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v1, v3}, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->settingList_four:Ljava/util/ArrayList;

    .line 2209
    iget-object v3, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->itemCompassCalibration:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v1, v3}, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->settingList_four:Ljava/util/ArrayList;

    .line 2210
    iget-object v3, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->itemRetrackParkBrakeAllowBrakeSystemService:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v1, v3}, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->settingList_four:Ljava/util/ArrayList;

    .line 2211
    iget-object v3, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->itemServiceModeAutoParkBrake:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v1, v3}, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->settingList_four:Ljava/util/ArrayList;

    .line 2212
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    if-ne v1, v2, :cond_1

    .line 2213
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->settingList_four:Ljava/util/ArrayList;

    iget-object v3, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->item_0x43:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v1, v3}, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->settingList_four:Ljava/util/ArrayList;

    .line 2214
    iget-object v3, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->item_0x44:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v1, v3}, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->settingList_four:Ljava/util/ArrayList;

    .line 2215
    iget-object v3, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->item_0x60:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v1, v3}, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->settingList_four:Ljava/util/ArrayList;

    .line 2216
    iget-object v3, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->item_0x61:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v1, v3}, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->settingList_four:Ljava/util/ArrayList;

    .line 2217
    iget-object v3, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->item_0x62:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v1, v3}, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->settingList_four:Ljava/util/ArrayList;

    .line 2218
    iget-object v3, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->item_0x63:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v1, v3}, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->settingList_four:Ljava/util/ArrayList;

    .line 2219
    iget-object v3, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->item_0x64:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v1, v3}, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->settingList_four:Ljava/util/ArrayList;

    .line 2220
    iget-object v3, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->item_0x65:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v1, v3}, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->settingList_four:Ljava/util/ArrayList;

    .line 2221
    iget-object v3, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->item_0x66:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v1, v3}, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->settingList_four:Ljava/util/ArrayList;

    .line 2222
    iget-object v3, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->item_0x67:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v1, v3}, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->settingList_four:Ljava/util/ArrayList;

    .line 2223
    iget-object v3, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->item_0x68:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v1, v3}, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->settingList_four:Ljava/util/ArrayList;

    .line 2224
    iget-object v3, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->item_0x69:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v1, v3}, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->settingList_four:Ljava/util/ArrayList;

    .line 2225
    iget-object v3, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->item_0x6A:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v1, v3}, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->settingList_four:Ljava/util/ArrayList;

    .line 2226
    iget-object v3, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->item_0x6B:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v1, v3}, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->settingList_four:Ljava/util/ArrayList;

    .line 2227
    iget-object v3, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->item_0x72:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v1, v3}, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->settingList_four:Ljava/util/ArrayList;

    .line 2228
    iget-object v3, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->item_0x73:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v1, v3}, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->settingList_four:Ljava/util/ArrayList;

    .line 2229
    iget-object v3, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->item_0x74:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v1, v3}, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->settingList_four:Ljava/util/ArrayList;

    .line 2230
    iget-object v3, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->item_0x75:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v1, v3}, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->settingList_four:Ljava/util/ArrayList;

    .line 2231
    iget-object v3, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->item_0x76:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v1, v3}, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->settingList_four:Ljava/util/ArrayList;

    .line 2232
    iget-object v3, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->item_0x77:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v1, v3}, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->settingList_four:Ljava/util/ArrayList;

    .line 2233
    iget-object v3, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->item_0x78:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v1, v3}, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->settingList_four:Ljava/util/ArrayList;

    .line 2234
    iget-object v3, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->item_0x79:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v1, v3}, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->settingList_four:Ljava/util/ArrayList;

    .line 2235
    iget-object v3, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->item_0x82:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v1, v3}, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->settingList_four:Ljava/util/ArrayList;

    .line 2236
    iget-object v3, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->item_0x83:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v1, v3}, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->settingList_four:Ljava/util/ArrayList;

    goto :goto_0

    .line 2237
    :cond_1
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    const/16 v3, 0x34

    if-ne v1, v3, :cond_2

    .line 2238
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->settingList_four:Ljava/util/ArrayList;

    iget-object v3, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->item_0x9A:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v1, v3}, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->settingList_four:Ljava/util/ArrayList;

    .line 2239
    iget-object v3, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->item_0x9B:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v1, v3}, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->settingList_four:Ljava/util/ArrayList;

    .line 2240
    iget-object v3, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->item_0x9C:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v1, v3}, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->settingList_four:Ljava/util/ArrayList;

    .line 2241
    iget-object v3, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->item_0x9D:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v1, v3}, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->settingList_four:Ljava/util/ArrayList;

    .line 2244
    :cond_2
    :goto_0
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->settingList_five:Ljava/util/ArrayList;

    iget-object v3, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->itemSuspensionUpDownAutoAdjust:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v1, v3}, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->settingList_five:Ljava/util/ArrayList;

    .line 2245
    iget-object v3, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->itemSuspensionTyreJack:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v1, v3}, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->settingList_five:Ljava/util/ArrayList;

    .line 2246
    iget-object v3, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->itemSuspensionTransportMode:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v1, v3}, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->settingList_five:Ljava/util/ArrayList;

    .line 2247
    iget-object v3, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->itemSuspensionTyreCalibrationMode:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v1, v3}, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->settingList_five:Ljava/util/ArrayList;

    .line 2248
    iget-object v3, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->itemSuspensionShowInfo:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v1, v3}, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->settingList_five:Ljava/util/ArrayList;

    .line 2249
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    if-ne v1, v2, :cond_3

    .line 2250
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->settingList_five:Ljava/util/ArrayList;

    iget-object v2, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->item_0xD5:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->settingList_five:Ljava/util/ArrayList;

    .line 2254
    :cond_3
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->settingList_type:Ljava/util/ArrayList;

    iget-object v2, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->item_jp_car_type:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->settingList_type:Ljava/util/ArrayList;

    .line 2256
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->item_0xD9:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v2, 0x7f0f10a4

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 2257
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->item_0xD9:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v3, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->str_0xD9:[[Ljava/lang/String;

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 2259
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->item_0xDA:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v4, "Trans"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 2260
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->item_0xDA:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v3, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->str_0xDA:[[Ljava/lang/String;

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 2262
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->item_0xDB:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v4, "Paddle"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 2263
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->item_0xDB:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v3, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->str_0xDB:[[Ljava/lang/String;

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 2265
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->item_0xDC:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v4, "Traction"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 2266
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->item_0xDC:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v3, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->str_0xDC:[[Ljava/lang/String;

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 2268
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->item_0xDD:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v4, "Suspension"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 2269
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->item_0xDD:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v3, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->str_0xDD:[[Ljava/lang/String;

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 2271
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->item_0xDE:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v4, "Steering"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 2272
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->item_0xDE:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v3, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->str_0xDE:[[Ljava/lang/String;

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 2274
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->item_0xDF:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const-string v3, "ECO"

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 2275
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->item_0xDF:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v3, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->str_0xDF:[[Ljava/lang/String;

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 2277
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->item_0xE0:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const-string v3, "Race Options"

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 2278
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->item_0xE0:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v3, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->str_0xE0:[[Ljava/lang/String;

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 2280
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->item_0xE1:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const-string v3, "Race Options-LAUNCH RANGE"

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 2281
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->item_0xE1:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v3, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->str_0xE1:[[Ljava/lang/String;

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 2283
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->item_0xE2:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const-string v3, "Shift Light RPM Set Up - 1st Gear"

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 2284
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->item_0xE2:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v3, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->str_0xE2:[[Ljava/lang/String;

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 2286
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->item_0xE3:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const-string v3, "Shift Light RPM Set Up - 2nd Gear"

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 2287
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->item_0xE3:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v3, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->str_0xE3:[[Ljava/lang/String;

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 2289
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->item_0xE4:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const-string v3, "Shift Light RPM Set Up - 3rd Gear"

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 2290
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->item_0xE4:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v3, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->str_0xE4:[[Ljava/lang/String;

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 2292
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->item_0xE5:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const-string v3, "Shift Light RPM Set Up - 4th Gear"

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 2293
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->item_0xE5:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v3, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->str_0xE5:[[Ljava/lang/String;

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 2295
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->item_0xE6:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const-string v3, "Shift Light RPM Set Up - 5th-8th Gear"

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 2296
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->item_0xE6:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v3, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->str_0xE6:[[Ljava/lang/String;

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 2298
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->item_0xE7:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const-string v3, "Shift Light"

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 2299
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->item_0xE7:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v3, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->str_0xE7:[[Ljava/lang/String;

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 2302
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->item_drive_mode_set:Ljava/util/ArrayList;

    iget-object v3, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->item_0xD9:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v1, v3}, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->item_drive_mode_set:Ljava/util/ArrayList;

    .line 2303
    iget-object v3, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->item_0xDA:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v1, v3}, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->item_drive_mode_set:Ljava/util/ArrayList;

    .line 2304
    iget-object v3, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->item_0xDB:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v1, v3}, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->item_drive_mode_set:Ljava/util/ArrayList;

    .line 2305
    iget-object v3, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->item_0xDC:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v1, v3}, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->item_drive_mode_set:Ljava/util/ArrayList;

    .line 2306
    iget-object v3, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->item_0xDD:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v1, v3}, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->item_drive_mode_set:Ljava/util/ArrayList;

    .line 2307
    iget-object v3, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->item_0xDE:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v1, v3}, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->item_drive_mode_set:Ljava/util/ArrayList;

    .line 2308
    iget-object v3, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->item_0xDF:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v1, v3}, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->item_drive_mode_set:Ljava/util/ArrayList;

    .line 2309
    iget-object v3, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->item_0xE0:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v1, v3}, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->item_drive_mode_set:Ljava/util/ArrayList;

    .line 2310
    iget-object v3, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->item_0xE1:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v1, v3}, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->item_drive_mode_set:Ljava/util/ArrayList;

    .line 2311
    iget-object v3, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->item_0xE2:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v1, v3}, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->item_drive_mode_set:Ljava/util/ArrayList;

    .line 2312
    iget-object v3, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->item_0xE3:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v1, v3}, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->item_drive_mode_set:Ljava/util/ArrayList;

    .line 2313
    iget-object v3, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->item_0xE4:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v1, v3}, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->item_drive_mode_set:Ljava/util/ArrayList;

    .line 2314
    iget-object v3, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->item_0xE5:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v1, v3}, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->item_drive_mode_set:Ljava/util/ArrayList;

    .line 2315
    iget-object v3, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->item_0xE6:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v1, v3}, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->item_drive_mode_set:Ljava/util/ArrayList;

    .line 2316
    iget-object v3, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->item_0xE7:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v1, v3}, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->item_drive_mode_set:Ljava/util/ArrayList;

    .line 2319
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->menuSetting_one:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    const v3, 0x7f0f202e

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setMenuTitle(Ljava/lang/String;)V

    .line 2320
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->menuSetting_one:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    iget-object v3, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->settingList_one:Ljava/util/ArrayList;

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setSettingItem(Ljava/util/ArrayList;)V

    .line 2321
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->menuSetting_two:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    const v3, 0x7f0f1504

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setMenuTitle(Ljava/lang/String;)V

    .line 2322
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->menuSetting_two:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    iget-object v3, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->settingList_two:Ljava/util/ArrayList;

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setSettingItem(Ljava/util/ArrayList;)V

    .line 2323
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->menuSetting_three:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    const v3, 0x7f0f009b

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setMenuTitle(Ljava/lang/String;)V

    .line 2324
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->menuSetting_three:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    iget-object v3, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->settingList_three:Ljava/util/ArrayList;

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setSettingItem(Ljava/util/ArrayList;)V

    .line 2325
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->menuSetting_four:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    const v3, 0x7f0f13f4

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setMenuTitle(Ljava/lang/String;)V

    .line 2326
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->menuSetting_four:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    iget-object v3, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->settingList_four:Ljava/util/ArrayList;

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setSettingItem(Ljava/util/ArrayList;)V

    .line 2327
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->menuSetting_five:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    const v3, 0x7f0f08ca

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setMenuTitle(Ljava/lang/String;)V

    .line 2328
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->menuSetting_five:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    iget-object v3, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->settingList_five:Ljava/util/ArrayList;

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setSettingItem(Ljava/util/ArrayList;)V

    .line 2329
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->menuSetting_type:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    const v3, 0x7f0f1726

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setMenuTitle(Ljava/lang/String;)V

    .line 2330
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->menuSetting_type:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    iget-object v3, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->settingList_type:Ljava/util/ArrayList;

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setSettingItem(Ljava/util/ArrayList;)V

    .line 2331
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->menu_drive:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setMenuTitle(Ljava/lang/String;)V

    .line 2332
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->menu_drive:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    iget-object v2, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->item_drive_mode_set:Ljava/util/ArrayList;

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setSettingItem(Ljava/util/ArrayList;)V

    .line 2335
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->allMenu:Ljava/util/ArrayList;

    iget-object v2, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->menuSetting_one:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->addToMenu(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->allMenu:Ljava/util/ArrayList;

    .line 2336
    iget-object v2, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->menuSetting_two:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->addToMenu(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->allMenu:Ljava/util/ArrayList;

    .line 2337
    iget-object v2, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->menuSetting_three:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->addToMenu(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->allMenu:Ljava/util/ArrayList;

    .line 2338
    iget-object v2, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->menuSetting_four:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->addToMenu(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->allMenu:Ljava/util/ArrayList;

    .line 2339
    iget-object v2, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->menuSetting_five:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->addToMenu(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->allMenu:Ljava/util/ArrayList;

    .line 2340
    iget-object v2, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->menuSetting_type:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->addToMenu(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->allMenu:Ljava/util/ArrayList;

    .line 2341
    iget-object v2, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->menu_drive:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->addToMenu(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->allMenu:Ljava/util/ArrayList;

    .line 2342
    return-void
.end method

.method private popDialog()V
    .locals 3

    .line 2378
    new-instance v0, Landroid/app/AlertDialog$Builder;

    invoke-static {}, Lcom/hcn/autocan/CanApp;->GetInstance()Lcom/hcn/autocan/CanApp;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hcn/autocan/CanApp;->getActivity()Landroid/app/Activity;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 2379
    .local v0, "builder":Landroid/app/AlertDialog$Builder;
    new-instance v1, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder$2;

    invoke-direct {v1, p0}, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder$2;-><init>(Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;)V

    const-string v2, " + "

    invoke-virtual {v0, v2, v1}, Landroid/app/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 2411
    new-instance v1, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder$3;

    invoke-direct {v1, p0}, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder$3;-><init>(Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;)V

    const-string v2, "OK"

    invoke-virtual {v0, v2, v1}, Landroid/app/AlertDialog$Builder;->setNegativeButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 2425
    const v1, 0x7f0f0c98

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    .line 2426
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "  "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget v2, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->showValue:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/app/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    .line 2427
    invoke-virtual {v0}, Landroid/app/AlertDialog$Builder;->show()Landroid/app/AlertDialog;

    .line 2428
    return-void
.end method

.method private readAirInfo([B)V
    .locals 16
    .param p1, "pData"    # [B

    .line 805
    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const/4 v2, 0x2

    aget-byte v3, p1, v2

    const/4 v4, 0x7

    invoke-static {v3, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v3

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->airPower(I)V

    .line 806
    iget-object v1, v0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v3, p1, v2

    const/4 v5, 0x6

    invoke-static {v3, v5}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v3

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->AC(I)V

    .line 807
    aget-byte v1, p1, v2

    const/4 v3, 0x5

    invoke-static {v1, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    const/4 v6, 0x1

    if-nez v1, :cond_0

    .line 808
    iget-object v1, v0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->cycleMode(I)V

    goto :goto_0

    .line 809
    :cond_0
    aget-byte v1, p1, v2

    invoke-static {v1, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    if-ne v1, v6, :cond_1

    .line 810
    iget-object v1, v0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v6}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->cycleMode(I)V

    .line 812
    :cond_1
    :goto_0
    iget-object v1, v0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v7, p1, v2

    const/4 v8, 0x3

    invoke-static {v7, v8}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v7

    invoke-interface {v1, v7}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->autoMode(I)V

    .line 813
    iget-object v1, v0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v7, p1, v2

    invoke-static {v7, v2}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v7

    invoke-interface {v1, v7}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->dual(I)V

    .line 815
    iget-object v1, v0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v4}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windLevelMax(I)V

    .line 816
    iget-object v1, v0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v7, p1, v8

    const/4 v9, 0x0

    invoke-static {v7, v9, v8}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v7

    invoke-interface {v1, v7}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windLevel(I)V

    .line 817
    aget-byte v1, p1, v8

    invoke-static {v1, v9, v8}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    const/16 v7, 0xf

    if-ne v1, v7, :cond_2

    .line 818
    iget-object v1, v0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v8}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setAutoLevel(I)V

    goto :goto_1

    .line 820
    :cond_2
    iget-object v1, v0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v9}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setAutoLevel(I)V

    .line 822
    :goto_1
    iget-object v1, v0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v7, p1, v8

    invoke-static {v7, v3, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v7

    invoke-direct {v0, v7}, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->dealWindMode(I)I

    move-result v7

    invoke-interface {v1, v7}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windMode(I)V

    .line 824
    aget-byte v1, p1, v5

    invoke-static {v1, v9}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    const-string v7, "HIGH"

    const-string v10, "LOW"

    const/4 v11, 0x4

    const/16 v12, 0xff

    if-nez v1, :cond_7

    .line 825
    aget-byte v1, p1, v11

    const-string v13, "\u2103"

    const/high16 v14, 0x3f000000    # 0.5f

    const-string v15, "%.1f"

    if-nez v1, :cond_3

    .line 826
    iget-object v1, v0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v10}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    goto :goto_2

    .line 827
    :cond_3
    aget-byte v1, p1, v11

    and-int/2addr v1, v12

    if-ne v1, v12, :cond_4

    .line 828
    iget-object v1, v0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v7}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    goto :goto_2

    .line 830
    :cond_4
    iget-object v1, v0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    new-array v8, v6, [Ljava/lang/Object;

    aget-byte v4, p1, v11

    and-int/2addr v4, v12

    int-to-float v4, v4

    mul-float/2addr v4, v14

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    aput-object v4, v8, v9

    invoke-static {v15, v8}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    .line 832
    :goto_2
    aget-byte v1, p1, v3

    if-nez v1, :cond_5

    .line 833
    iget-object v1, v0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v10}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    goto/16 :goto_4

    .line 834
    :cond_5
    aget-byte v1, p1, v3

    and-int/2addr v1, v12

    if-ne v1, v12, :cond_6

    .line 835
    iget-object v1, v0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v7}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    goto/16 :goto_4

    .line 837
    :cond_6
    iget-object v1, v0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    new-array v4, v6, [Ljava/lang/Object;

    aget-byte v3, p1, v3

    and-int/2addr v3, v12

    int-to-float v3, v3

    mul-float/2addr v3, v14

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    aput-object v3, v4, v9

    invoke-static {v15, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    goto :goto_4

    .line 840
    :cond_7
    iput v6, v0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->tempUnit:I

    .line 841
    aget-byte v1, p1, v11

    const-string v2, "\u2109"

    if-nez v1, :cond_8

    .line 842
    iget-object v1, v0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v10}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    goto :goto_3

    .line 843
    :cond_8
    aget-byte v1, p1, v11

    and-int/2addr v1, v12

    if-ne v1, v12, :cond_9

    .line 844
    iget-object v1, v0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v7}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    goto :goto_3

    .line 846
    :cond_9
    iget-object v1, v0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v8, p1, v11

    and-int/2addr v8, v12

    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v1, v4}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    .line 848
    :goto_3
    aget-byte v1, p1, v3

    if-nez v1, :cond_a

    .line 849
    iget-object v1, v0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v10}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    goto :goto_4

    .line 850
    :cond_a
    aget-byte v1, p1, v3

    and-int/2addr v1, v12

    if-ne v1, v12, :cond_b

    .line 851
    iget-object v1, v0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v7}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    goto :goto_4

    .line 853
    :cond_b
    iget-object v1, v0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v3, p1, v3

    and-int/2addr v3, v12

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    .line 856
    :goto_4
    iget-object v1, v0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v2, p1, v5

    const/4 v3, 0x7

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->frontDisFog(I)V

    .line 857
    iget-object v1, v0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v2, p1, v5

    invoke-static {v2, v5}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->rearDisFog(I)V

    .line 858
    aget-byte v1, p1, v5

    const/4 v2, 0x3

    invoke-static {v1, v2}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    if-ne v1, v6, :cond_c

    .line 859
    iget-object v1, v0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const/4 v2, 0x2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->ACMax(I)V

    goto :goto_5

    .line 861
    :cond_c
    iget-object v1, v0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v9}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->ACMax(I)V

    .line 863
    :goto_5
    iget-object v1, v0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const/4 v2, 0x7

    aget-byte v3, p1, v2

    invoke-static {v3, v11, v5}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v3

    invoke-direct {v0, v3}, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->getChairHeatWindLevel(I)I

    move-result v3

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->leftChairHeat(I)V

    .line 864
    iget-object v1, v0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v3, p1, v2

    const/4 v4, 0x2

    invoke-static {v3, v9, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v3

    invoke-direct {v0, v3}, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->getChairHeatWindLevel(I)I

    move-result v3

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->rightChairHeat(I)V

    .line 865
    iget-object v1, v0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const/16 v3, 0x9

    aget-byte v4, p1, v3

    invoke-static {v4, v2}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setHeatSteer(I)V

    .line 866
    iget-object v1, v0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v2, p1, v3

    invoke-static {v2, v11, v5}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    invoke-direct {v0, v2}, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->getChairHeatWindLevel(I)I

    move-result v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->leftChairWind(I)V

    .line 867
    iget-object v1, v0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v2, p1, v3

    const/4 v3, 0x2

    invoke-static {v2, v9, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    invoke-direct {v0, v2}, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->getChairHeatWindLevel(I)I

    move-result v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->rightChairWind(I)V

    .line 869
    sget-boolean v1, Lcom/hcn/autocan/CanApp;->air_show:Z

    if-eqz v1, :cond_d

    .line 870
    iget-object v1, v0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v1}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->Refresh()V

    .line 873
    :cond_d
    iget-object v1, v0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->mCanbusData:Lcom/hcn/autocan/raise/Mazda/Mazda_CanbusData;

    sget-byte v2, Lcom/hcn/base/CanBaseData;->OutdoorTempType:B

    invoke-virtual {v1, v2}, Lcom/hcn/autocan/raise/Mazda/Mazda_CanbusData;->setRefreshType(B)V

    .line 874
    iget-object v1, v0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->mCanbusData:Lcom/hcn/autocan/raise/Mazda/Mazda_CanbusData;

    aget-byte v2, p1, v6

    invoke-virtual {v0, v1, v2}, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 875
    return-void
.end method

.method private readAirInfo_Rear([B)V
    .locals 9
    .param p1, "pData"    # [B

    .line 367
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const/4 v1, 0x2

    aget-byte v2, p1, v1

    const/4 v3, 0x7

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->airPower(I)V

    .line 368
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v2, p1, v1

    const/4 v3, 0x6

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->autoMode(I)V

    .line 369
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v2, p1, v1

    const/4 v3, 0x5

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->Sync(I)V

    .line 370
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v2, p1, v1

    const/4 v3, 0x4

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->LockRear(I)V

    .line 371
    aget-byte v0, p1, v1

    const/4 v2, 0x3

    invoke-static {v0, v1, v2}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v0

    const/4 v4, 0x1

    if-ne v0, v2, :cond_0

    .line 372
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windMode(I)V

    goto :goto_0

    .line 373
    :cond_0
    aget-byte v0, p1, v1

    invoke-static {v0, v2}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v0

    if-ne v0, v4, :cond_1

    .line 374
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windMode(I)V

    goto :goto_0

    .line 375
    :cond_1
    aget-byte v0, p1, v1

    invoke-static {v0, v1}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v0

    if-ne v0, v4, :cond_2

    .line 376
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v4}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windMode(I)V

    .line 378
    :cond_2
    :goto_0
    aget-byte v0, p1, v2

    const/4 v1, 0x0

    invoke-static {v0, v1, v2}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v0

    const/16 v5, 0xf

    if-ne v0, v5, :cond_3

    .line 379
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const/16 v1, 0x8

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windMode(I)V

    goto :goto_1

    .line 381
    :cond_3
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v5, p1, v2

    invoke-static {v5, v1, v2}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windLevel(I)V

    .line 384
    :goto_1
    aget-byte v0, p1, v3

    .line 385
    .local v0, "tempValue":I
    if-nez v0, :cond_4

    .line 386
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const-string v2, "LOW"

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    goto :goto_2

    .line 387
    :cond_4
    const/16 v1, 0xff

    if-ne v0, v1, :cond_5

    .line 388
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const-string v2, "HIGH"

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    goto :goto_2

    .line 390
    :cond_5
    iget v1, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->tempUnit:I

    if-ne v1, v4, :cond_6

    .line 391
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    const v3, 0x7f0f01ca

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    goto :goto_2

    .line 393
    :cond_6
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    int-to-double v5, v0

    const-wide/high16 v7, 0x3fe0000000000000L    # 0.5

    mul-double/2addr v5, v7

    invoke-virtual {v2, v5, v6}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    move-result-object v2

    const v3, 0x7f0f00a3

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    .line 397
    :goto_2
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getPowerFlag()I

    move-result v1

    if-ne v1, v4, :cond_8

    sget-boolean v1, Lcom/hcn/autocan/CanApp;->air_show:Z

    if-eqz v1, :cond_8

    .line 399
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v1}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->getShow()Z

    move-result v1

    if-eqz v1, :cond_7

    .line 400
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v1}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->HideMsg()V

    .line 402
    :cond_7
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->mAirView_rear:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v1}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->Refresh()V

    goto :goto_3

    .line 404
    :cond_8
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->mAirView_rear:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v1}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->getShow()Z

    move-result v1

    if-eqz v1, :cond_9

    .line 405
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->mAirView_rear:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v1}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->HideMsg()V

    .line 409
    :cond_9
    :goto_3
    return-void
.end method

.method private readAngleInfo([B)V
    .locals 5
    .param p1, "pData"    # [B

    .line 1174
    const/4 v0, 0x0

    .line 1175
    .local v0, "eps":I
    const/4 v1, 0x0

    .line 1176
    .local v1, "direction":I
    const/4 v2, 0x3

    aget-byte v3, p1, v2

    const/4 v4, 0x2

    aget-byte v4, p1, v4

    invoke-static {v3, v4}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v0

    .line 1177
    aget-byte v2, p1, v2

    const/4 v3, 0x7

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    if-nez v2, :cond_0

    .line 1178
    const/4 v1, -0x1

    goto :goto_0

    .line 1180
    :cond_0
    const/4 v1, 0x1

    .line 1181
    const/high16 v2, 0x10000

    sub-int v0, v2, v0

    .line 1184
    :goto_0
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v2

    const/16 v3, 0x32

    if-eq v2, v3, :cond_1

    .line 1185
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v2

    const/16 v3, 0x33

    if-eq v2, v3, :cond_1

    .line 1186
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v2

    const/16 v3, 0x34

    if-ne v2, v3, :cond_2

    .line 1187
    :cond_1
    div-int/lit8 v0, v0, 0x55

    .line 1190
    :cond_2
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v2

    const/16 v3, 0x35

    if-ne v2, v3, :cond_3

    .line 1191
    div-int/lit8 v0, v0, 0x16

    .line 1194
    :cond_3
    const/16 v2, 0x36

    if-le v0, v2, :cond_4

    .line 1195
    const/16 v0, 0x36

    .line 1197
    :cond_4
    invoke-static {}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getInst()Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v2

    int-to-char v3, v0

    invoke-virtual {v2, v1, v3}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->UpdateBackCarView(IC)V

    .line 1198
    return-void
.end method

.method private readCDInfo([B)V
    .locals 10
    .param p1, "pData"    # [B

    .line 3013
    const/4 v0, 0x0

    aget-byte v1, p1, v0

    const/4 v2, 0x2

    const/4 v3, 0x1

    const/4 v4, 0x3

    const/16 v5, 0x42

    if-ne v1, v5, :cond_0

    .line 3014
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->mCanbusData:Lcom/hcn/autocan/raise/Mazda/Mazda_CanbusData;

    aget-byte v5, p1, v2

    and-int/lit16 v5, v5, 0xff

    iput v5, v1, Lcom/hcn/autocan/raise/Mazda/Mazda_CanbusData;->cdState:I

    .line 3015
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->mCanbusData:Lcom/hcn/autocan/raise/Mazda/Mazda_CanbusData;

    aget-byte v5, p1, v4

    invoke-static {v5, v0}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v5

    iput v5, v1, Lcom/hcn/autocan/raise/Mazda/Mazda_CanbusData;->repeatMode:I

    .line 3016
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->mCanbusData:Lcom/hcn/autocan/raise/Mazda/Mazda_CanbusData;

    aget-byte v5, p1, v4

    invoke-static {v5, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v5

    iput v5, v1, Lcom/hcn/autocan/raise/Mazda/Mazda_CanbusData;->randomMode:I

    .line 3018
    :cond_0
    aget-byte v1, p1, v0

    const/16 v5, 0x43

    const/4 v6, 0x6

    const/4 v7, 0x5

    const/4 v8, 0x4

    if-ne v1, v5, :cond_1

    .line 3019
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->mCanbusData:Lcom/hcn/autocan/raise/Mazda/Mazda_CanbusData;

    aget-byte v5, p1, v2

    aget-byte v9, p1, v4

    invoke-static {v5, v9}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v5

    iput v5, v1, Lcom/hcn/autocan/raise/Mazda/Mazda_CanbusData;->currTrack:I

    .line 3020
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->mCanbusData:Lcom/hcn/autocan/raise/Mazda/Mazda_CanbusData;

    const/16 v5, 0xa

    aget-byte v5, p1, v5

    const/16 v9, 0xb

    aget-byte v9, p1, v9

    invoke-static {v5, v9}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v5

    iput v5, v1, Lcom/hcn/autocan/raise/Mazda/Mazda_CanbusData;->totalTrack:I

    .line 3021
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->mCanbusData:Lcom/hcn/autocan/raise/Mazda/Mazda_CanbusData;

    aget-byte v5, p1, v8

    and-int/lit16 v5, v5, 0xff

    iput v5, v1, Lcom/hcn/autocan/raise/Mazda/Mazda_CanbusData;->totalTimeHour:I

    .line 3022
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->mCanbusData:Lcom/hcn/autocan/raise/Mazda/Mazda_CanbusData;

    aget-byte v5, p1, v7

    and-int/lit16 v5, v5, 0xff

    iput v5, v1, Lcom/hcn/autocan/raise/Mazda/Mazda_CanbusData;->totalTimeMin:I

    .line 3023
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->mCanbusData:Lcom/hcn/autocan/raise/Mazda/Mazda_CanbusData;

    aget-byte v5, p1, v6

    and-int/lit16 v5, v5, 0xff

    iput v5, v1, Lcom/hcn/autocan/raise/Mazda/Mazda_CanbusData;->totalTimeSec:I

    .line 3024
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->mCanbusData:Lcom/hcn/autocan/raise/Mazda/Mazda_CanbusData;

    const/4 v5, 0x7

    aget-byte v5, p1, v5

    and-int/lit16 v5, v5, 0xff

    iput v5, v1, Lcom/hcn/autocan/raise/Mazda/Mazda_CanbusData;->currTimeHour:I

    .line 3025
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->mCanbusData:Lcom/hcn/autocan/raise/Mazda/Mazda_CanbusData;

    const/16 v5, 0x8

    aget-byte v5, p1, v5

    and-int/lit16 v5, v5, 0xff

    iput v5, v1, Lcom/hcn/autocan/raise/Mazda/Mazda_CanbusData;->currTimeMin:I

    .line 3026
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->mCanbusData:Lcom/hcn/autocan/raise/Mazda/Mazda_CanbusData;

    const/16 v5, 0x9

    aget-byte v5, p1, v5

    and-int/lit16 v5, v5, 0xff

    iput v5, v1, Lcom/hcn/autocan/raise/Mazda/Mazda_CanbusData;->currTimeSec:I

    .line 3028
    :cond_1
    aget-byte v1, p1, v0

    const/16 v5, 0x44

    if-ne v1, v5, :cond_7

    .line 3029
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->mCanbusData:Lcom/hcn/autocan/raise/Mazda/Mazda_CanbusData;

    aget-byte v5, p1, v2

    and-int/lit16 v5, v5, 0xff

    iput v5, v1, Lcom/hcn/autocan/raise/Mazda/Mazda_CanbusData;->textType:I

    .line 3030
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->mCanbusData:Lcom/hcn/autocan/raise/Mazda/Mazda_CanbusData;

    aget-byte v5, p1, v8

    aget-byte v7, p1, v7

    invoke-static {v5, v7}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v5

    iput v5, v1, Lcom/hcn/autocan/raise/Mazda/Mazda_CanbusData;->trackNum:I

    .line 3031
    aget-byte v1, p1, v3

    if-gt v1, v8, :cond_2

    .line 3032
    return-void

    .line 3034
    :cond_2
    aget-byte v1, p1, v3

    sub-int/2addr v1, v8

    .line 3035
    .local v1, "length":I
    new-array v5, v1, [B

    .line 3036
    .local v5, "data":[B
    invoke-static {p1, v6, v5, v0, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 3037
    const-string v0, ""

    .line 3039
    .local v0, "text":Ljava/lang/String;
    :try_start_0
    aget-byte v6, p1, v4

    if-ne v6, v3, :cond_3

    .line 3040
    new-instance v2, Ljava/lang/String;

    sget-object v4, Ljava/nio/charset/StandardCharsets;->ISO_8859_1:Ljava/nio/charset/Charset;

    invoke-direct {v2, v5, v4}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    move-object v0, v2

    goto :goto_0

    .line 3041
    :cond_3
    aget-byte v6, p1, v4

    if-ne v6, v2, :cond_4

    .line 3042
    new-instance v2, Ljava/lang/String;

    const-string v4, "GB2312"

    invoke-direct {v2, v5, v4}, Ljava/lang/String;-><init>([BLjava/lang/String;)V

    move-object v0, v2

    goto :goto_0

    .line 3043
    :cond_4
    aget-byte v2, p1, v4

    const/16 v6, 0x10

    if-ne v2, v6, :cond_5

    .line 3044
    new-instance v2, Ljava/lang/String;

    sget-object v4, Ljava/nio/charset/StandardCharsets;->UTF_16LE:Ljava/nio/charset/Charset;

    invoke-direct {v2, v5, v4}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    move-object v0, v2

    goto :goto_0

    .line 3045
    :cond_5
    aget-byte v2, p1, v4

    const/16 v4, 0x11

    if-ne v2, v4, :cond_6

    .line 3046
    new-instance v2, Ljava/lang/String;

    sget-object v4, Ljava/nio/charset/StandardCharsets;->UTF_16BE:Ljava/nio/charset/Charset;

    invoke-direct {v2, v5, v4}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V
    :try_end_0
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_0 .. :try_end_0} :catch_0

    move-object v0, v2

    .line 3050
    :cond_6
    :goto_0
    goto :goto_1

    .line 3048
    :catch_0
    move-exception v2

    .line 3049
    .local v2, "e":Ljava/io/UnsupportedEncodingException;
    invoke-virtual {v2}, Ljava/io/UnsupportedEncodingException;->printStackTrace()V

    .line 3051
    .end local v2    # "e":Ljava/io/UnsupportedEncodingException;
    :goto_1
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_7

    .line 3052
    iget-object v2, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->mCanbusData:Lcom/hcn/autocan/raise/Mazda/Mazda_CanbusData;

    iput-object v0, v2, Lcom/hcn/autocan/raise/Mazda/Mazda_CanbusData;->textContent:Ljava/lang/String;

    .line 3056
    .end local v0    # "text":Ljava/lang/String;
    .end local v1    # "length":I
    .end local v5    # "data":[B
    :cond_7
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->mCanbusData:Lcom/hcn/autocan/raise/Mazda/Mazda_CanbusData;

    sget-byte v1, Lcom/hcn/base/CanBaseData;->CanCDType:B

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/raise/Mazda/Mazda_CanbusData;->setRefreshType(B)V

    .line 3057
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->mCanbusData:Lcom/hcn/autocan/raise/Mazda/Mazda_CanbusData;

    aget-byte v1, p1, v3

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 3058
    return-void
.end method

.method private readCarInfo([B)V
    .locals 17
    .param p1, "pData"    # [B

    .line 2680
    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->myCarInfoList:Ljava/util/ArrayList;

    if-nez v1, :cond_0

    .line 2681
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->myCarInfoList:Ljava/util/ArrayList;

    .line 2684
    :cond_0
    const/4 v1, 0x2

    aget-byte v2, p1, v1

    const-string v3, " MP"

    const-string v4, " KM"

    const/4 v5, 0x1

    const/4 v6, 0x4

    const/4 v7, 0x3

    if-ne v2, v5, :cond_2

    .line 2685
    iget-object v2, v0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->itemAvailableTrip:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v8, 0x7f0f1111

    invoke-virtual {v0, v8}, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    invoke-interface {v2, v8}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 2686
    iget-object v2, v0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->itemUnit:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemIndex()I

    move-result v2

    if-nez v2, :cond_1

    .line 2687
    iget-object v2, v0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->itemAvailableTrip:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v9, p1, v7

    aget-byte v10, p1, v6

    invoke-static {v9, v10}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v9

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-interface {v2, v8}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    goto :goto_0

    .line 2689
    :cond_1
    iget-object v2, v0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->itemAvailableTrip:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v9, p1, v7

    aget-byte v10, p1, v6

    invoke-static {v9, v10}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v9

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-interface {v2, v8}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 2691
    :goto_0
    iget-object v2, v0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v8, v0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->itemAvailableTrip:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2

    .line 2692
    iget-object v2, v0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v8, v0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->itemAvailableTrip:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2696
    :cond_2
    aget-byte v2, p1, v1

    const-string v8, "L/100KM"

    const-string v9, "L/100MP"

    const-string v10, "."

    const-string v11, " -- "

    const v12, 0xffff

    if-ne v2, v1, :cond_5

    .line 2697
    iget-object v2, v0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->itemCurrentFuelConsumption:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v13, 0x7f0f00fc

    invoke-virtual {v0, v13}, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v13

    invoke-interface {v2, v13}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 2698
    aget-byte v2, p1, v7

    aget-byte v13, p1, v6

    invoke-static {v2, v13}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v2

    if-ne v2, v12, :cond_3

    .line 2699
    iget-object v2, v0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->itemCurrentFuelConsumption:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-interface {v2, v11}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    goto :goto_1

    .line 2701
    :cond_3
    iget-object v2, v0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->itemFuelConsumption:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemIndex()I

    move-result v2

    if-nez v2, :cond_4

    .line 2702
    iget-object v2, v0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->itemCurrentFuelConsumption:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v14, p1, v7

    and-int/lit16 v14, v14, 0xff

    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v13

    invoke-virtual {v13, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v13

    aget-byte v14, p1, v6

    and-int/lit16 v14, v14, 0xff

    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v13

    invoke-virtual {v13, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v13

    invoke-interface {v2, v13}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    goto :goto_1

    .line 2705
    :cond_4
    iget-object v2, v0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->itemCurrentFuelConsumption:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v14, p1, v7

    and-int/lit16 v14, v14, 0xff

    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v13

    invoke-virtual {v13, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v13

    aget-byte v14, p1, v6

    and-int/lit16 v14, v14, 0xff

    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v13

    invoke-virtual {v13, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v13

    invoke-interface {v2, v13}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 2709
    :goto_1
    iget-object v2, v0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v13, v0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->itemCurrentFuelConsumption:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v2, v13}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_5

    .line 2710
    iget-object v2, v0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v13, v0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->itemCurrentFuelConsumption:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v2, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2714
    :cond_5
    aget-byte v2, p1, v1

    const v13, 0x7f0f0052

    const-string v14, "TripA"

    if-ne v2, v7, :cond_8

    .line 2715
    iget-object v2, v0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->itemTripAAvgFC:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v15, Ljava/lang/StringBuilder;

    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v15, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v15

    invoke-virtual {v0, v13}, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v15, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v2, v5}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 2716
    aget-byte v2, p1, v7

    aget-byte v5, p1, v6

    invoke-static {v2, v5}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v2

    if-ne v2, v12, :cond_6

    .line 2717
    iget-object v2, v0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->itemTripAAvgFC:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-interface {v2, v11}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    goto :goto_2

    .line 2719
    :cond_6
    iget-object v2, v0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->itemFuelConsumption:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemIndex()I

    move-result v2

    if-nez v2, :cond_7

    .line 2720
    iget-object v2, v0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->itemTripAAvgFC:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v15, p1, v7

    and-int/lit16 v15, v15, 0xff

    invoke-virtual {v5, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    aget-byte v15, p1, v6

    and-int/lit16 v15, v15, 0xff

    invoke-virtual {v5, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v2, v5}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    goto :goto_2

    .line 2723
    :cond_7
    iget-object v2, v0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->itemTripAAvgFC:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v15, p1, v7

    and-int/lit16 v15, v15, 0xff

    invoke-virtual {v5, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    aget-byte v15, p1, v6

    and-int/lit16 v15, v15, 0xff

    invoke-virtual {v5, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v2, v5}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 2727
    :goto_2
    iget-object v2, v0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v5, v0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->itemTripAAvgFC:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_8

    .line 2728
    iget-object v2, v0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v5, v0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->itemTripAAvgFC:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2732
    :cond_8
    aget-byte v2, p1, v1

    const v5, 0x7f0f0a88

    if-ne v2, v6, :cond_b

    .line 2733
    iget-object v2, v0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->itemTripAAvgSpeed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v15, Ljava/lang/StringBuilder;

    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v15, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v15

    invoke-virtual {v0, v5}, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v15, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v13

    invoke-interface {v2, v13}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 2734
    aget-byte v2, p1, v7

    aget-byte v13, p1, v6

    invoke-static {v2, v13}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v2

    if-ne v2, v12, :cond_9

    .line 2735
    iget-object v2, v0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->itemTripAAvgSpeed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-interface {v2, v11}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    goto :goto_3

    .line 2737
    :cond_9
    iget-object v2, v0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->itemSpeed:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemIndex()I

    move-result v2

    if-nez v2, :cond_a

    .line 2738
    iget-object v2, v0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->itemTripAAvgSpeed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v15, p1, v7

    aget-byte v5, p1, v6

    .line 2739
    invoke-static {v15, v5}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v5

    invoke-virtual {v13, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v13, "KM/H"

    invoke-virtual {v5, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    .line 2738
    invoke-interface {v2, v5}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    goto :goto_3

    .line 2741
    :cond_a
    iget-object v2, v0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->itemTripAAvgSpeed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v13, p1, v7

    aget-byte v15, p1, v6

    .line 2742
    invoke-static {v13, v15}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v13

    invoke-virtual {v5, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v13, "MP/H"

    invoke-virtual {v5, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    .line 2741
    invoke-interface {v2, v5}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 2745
    :goto_3
    iget-object v2, v0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v5, v0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->itemTripAAvgSpeed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_b

    .line 2746
    iget-object v2, v0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v5, v0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->itemTripAAvgSpeed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2750
    :cond_b
    aget-byte v2, p1, v1

    const v5, 0x7f0f10b5

    const/4 v13, 0x5

    const/16 v16, 0x0

    const-string v1, "%.1f"

    if-ne v2, v13, :cond_e

    .line 2751
    iget-object v2, v0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->itemTripADistance:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v13

    invoke-virtual {v0, v5}, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v13, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v13

    invoke-interface {v2, v13}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 2752
    aget-byte v2, p1, v7

    aget-byte v13, p1, v6

    invoke-static {v2, v13}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v2

    if-ne v2, v12, :cond_c

    .line 2753
    iget-object v2, v0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->itemTripADistance:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-interface {v2, v11}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    goto :goto_4

    .line 2755
    :cond_c
    iget-object v2, v0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->itemUnit:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemIndex()I

    move-result v2

    if-nez v2, :cond_d

    .line 2756
    iget-object v2, v0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->itemTripADistance:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v15, 0x1

    new-array v5, v15, [Ljava/lang/Object;

    aget-byte v15, p1, v7

    aget-byte v12, p1, v6

    .line 2757
    invoke-static {v15, v12}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v12

    int-to-float v12, v12

    const v15, 0x3dcccccd    # 0.1f

    mul-float/2addr v12, v15

    invoke-static {v12}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v12

    aput-object v12, v5, v16

    invoke-static {v1, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v13, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    .line 2756
    invoke-interface {v2, v5}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    goto :goto_4

    .line 2759
    :cond_d
    iget-object v2, v0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->itemTripADistance:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v12, 0x1

    new-array v13, v12, [Ljava/lang/Object;

    aget-byte v12, p1, v7

    aget-byte v15, p1, v6

    .line 2760
    invoke-static {v12, v15}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v12

    int-to-float v12, v12

    const v15, 0x3dcccccd    # 0.1f

    mul-float/2addr v12, v15

    invoke-static {v12}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v12

    aput-object v12, v13, v16

    invoke-static {v1, v13}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v5, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    .line 2759
    invoke-interface {v2, v5}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 2763
    :goto_4
    iget-object v2, v0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v5, v0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->itemTripADistance:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_e

    .line 2764
    iget-object v2, v0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v5, v0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->itemTripADistance:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2768
    :cond_e
    const/4 v2, 0x2

    aget-byte v5, p1, v2

    const/4 v2, 0x6

    const v12, 0x7f0f10be

    if-ne v5, v2, :cond_f

    .line 2769
    iget-object v2, v0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->itemTripATime:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v0, v12}, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v5, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v2, v5}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 2770
    iget-object v2, v0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->itemTripATime:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v13, p1, v7

    aget-byte v14, p1, v6

    invoke-static {v13, v14}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v13

    invoke-virtual {v5, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v13, "h"

    invoke-virtual {v5, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    const/4 v13, 0x5

    aget-byte v14, p1, v13

    and-int/lit16 v13, v14, 0xff

    invoke-virtual {v5, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v13, "min"

    invoke-virtual {v5, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v2, v5}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 2771
    iget-object v2, v0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v5, v0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->itemTripATime:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_f

    .line 2772
    iget-object v2, v0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v5, v0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->itemTripATime:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2776
    :cond_f
    const/4 v2, 0x2

    aget-byte v5, p1, v2

    const/4 v2, 0x7

    const-string v13, "TripB"

    if-ne v5, v2, :cond_12

    .line 2777
    iget-object v2, v0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->itemTripBAvgFC:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    const v14, 0x7f0f0052

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v5, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v2, v5}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 2778
    aget-byte v2, p1, v7

    aget-byte v5, p1, v6

    invoke-static {v2, v5}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v2

    const v5, 0xffff

    if-ne v2, v5, :cond_10

    .line 2779
    iget-object v2, v0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->itemTripBAvgFC:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-interface {v2, v11}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    goto :goto_5

    .line 2781
    :cond_10
    iget-object v2, v0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->itemFuelConsumption:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemIndex()I

    move-result v2

    if-nez v2, :cond_11

    .line 2782
    iget-object v2, v0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->itemTripBAvgFC:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v9, p1, v7

    and-int/lit16 v9, v9, 0xff

    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    aget-byte v9, p1, v6

    and-int/lit16 v9, v9, 0xff

    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v2, v5}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    goto :goto_5

    .line 2785
    :cond_11
    iget-object v2, v0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->itemTripBAvgFC:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v8, p1, v7

    and-int/lit16 v8, v8, 0xff

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    aget-byte v8, p1, v6

    and-int/lit16 v8, v8, 0xff

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v2, v5}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 2789
    :goto_5
    iget-object v2, v0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v5, v0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->itemTripBAvgFC:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_12

    .line 2790
    iget-object v2, v0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v5, v0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->itemTripBAvgFC:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2794
    :cond_12
    const/4 v2, 0x2

    aget-byte v5, p1, v2

    const/16 v2, 0x8

    if-ne v5, v2, :cond_15

    .line 2795
    iget-object v2, v0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->itemTripBAvgSpeed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    const v8, 0x7f0f0a88

    invoke-virtual {v0, v8}, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v2, v5}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 2796
    aget-byte v2, p1, v7

    aget-byte v5, p1, v6

    invoke-static {v2, v5}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v2

    const v5, 0xffff

    if-ne v2, v5, :cond_13

    .line 2797
    iget-object v2, v0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->itemTripBAvgSpeed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-interface {v2, v11}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    goto :goto_6

    .line 2799
    :cond_13
    iget-object v2, v0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->itemSpeed:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemIndex()I

    move-result v2

    if-nez v2, :cond_14

    .line 2800
    iget-object v2, v0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->itemTripBAvgSpeed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v8, p1, v7

    aget-byte v9, p1, v6

    .line 2801
    invoke-static {v8, v9}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v8

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v8, "KM/H"

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    .line 2800
    invoke-interface {v2, v5}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    goto :goto_6

    .line 2803
    :cond_14
    iget-object v2, v0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->itemTripBAvgSpeed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v8, p1, v7

    aget-byte v9, p1, v6

    .line 2804
    invoke-static {v8, v9}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v8

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v8, "MP/H"

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    .line 2803
    invoke-interface {v2, v5}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 2807
    :goto_6
    iget-object v2, v0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v5, v0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->itemTripBAvgSpeed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_15

    .line 2808
    iget-object v2, v0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v5, v0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->itemTripBAvgSpeed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2812
    :cond_15
    const/4 v2, 0x2

    aget-byte v5, p1, v2

    const/16 v2, 0x9

    if-ne v5, v2, :cond_18

    .line 2813
    iget-object v2, v0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->itemTripBDistance:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    const v8, 0x7f0f10b5

    invoke-virtual {v0, v8}, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v2, v5}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 2814
    aget-byte v2, p1, v7

    aget-byte v5, p1, v6

    invoke-static {v2, v5}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v2

    const v5, 0xffff

    if-ne v2, v5, :cond_16

    .line 2815
    iget-object v1, v0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->itemTripBDistance:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-interface {v1, v11}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    goto :goto_7

    .line 2817
    :cond_16
    iget-object v2, v0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->itemUnit:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemIndex()I

    move-result v2

    if-nez v2, :cond_17

    .line 2818
    iget-object v2, v0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->itemTripBDistance:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v5, 0x1

    new-array v8, v5, [Ljava/lang/Object;

    aget-byte v5, p1, v7

    aget-byte v9, p1, v6

    .line 2819
    invoke-static {v5, v9}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v5

    int-to-float v5, v5

    const v9, 0x3dcccccd    # 0.1f

    mul-float/2addr v5, v9

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    aput-object v5, v8, v16

    invoke-static {v1, v8}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 2818
    invoke-interface {v2, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    goto :goto_7

    .line 2821
    :cond_17
    iget-object v2, v0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->itemTripBDistance:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v5, 0x1

    new-array v8, v5, [Ljava/lang/Object;

    aget-byte v5, p1, v7

    aget-byte v9, p1, v6

    .line 2822
    invoke-static {v5, v9}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v5

    int-to-float v5, v5

    const v9, 0x3dcccccd    # 0.1f

    mul-float/2addr v5, v9

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    aput-object v5, v8, v16

    invoke-static {v1, v8}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 2821
    invoke-interface {v2, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 2825
    :goto_7
    iget-object v1, v0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v2, v0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->itemTripBDistance:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_18

    .line 2826
    iget-object v1, v0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v2, v0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->itemTripBDistance:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2830
    :cond_18
    const/4 v1, 0x2

    aget-byte v1, p1, v1

    const/16 v2, 0xa

    if-ne v1, v2, :cond_19

    .line 2831
    iget-object v1, v0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->itemTripBTime:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v0, v12}, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 2832
    iget-object v1, v0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->itemTripBTime:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v3, p1, v7

    aget-byte v4, p1, v6

    invoke-static {v3, v4}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, "h"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const/4 v3, 0x5

    aget-byte v3, p1, v3

    and-int/lit16 v3, v3, 0xff

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, "min"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 2833
    iget-object v1, v0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v2, v0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->itemTripBTime:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_19

    .line 2834
    iget-object v1, v0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v2, v0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->itemTripBTime:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2838
    :cond_19
    iget-object v1, v0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->mCanbusData:Lcom/hcn/autocan/raise/Mazda/Mazda_CanbusData;

    sget-byte v2, Lcom/hcn/base/CanBaseData;->CanCarInfo:B

    invoke-virtual {v1, v2}, Lcom/hcn/autocan/raise/Mazda/Mazda_CanbusData;->setRefreshType(B)V

    .line 2839
    iget-object v1, v0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->mCanbusData:Lcom/hcn/autocan/raise/Mazda/Mazda_CanbusData;

    const/4 v2, 0x1

    aget-byte v2, p1, v2

    invoke-virtual {v0, v1, v2}, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 2840
    return-void
.end method

.method private readDoorInfo([B)V
    .locals 4
    .param p1, "pData"    # [B

    .line 1153
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    const/4 v1, 0x2

    aget-byte v2, p1, v1

    invoke-static {v2, v1}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFront:I

    .line 1154
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v3, 0x3

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRear:I

    .line 1155
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v3, 0x4

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRearLeft:I

    .line 1156
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v3, 0x5

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRearRight:I

    .line 1157
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v3, 0x6

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontLeft:I

    .line 1158
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v3, 0x7

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontRight:I

    .line 1160
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v0, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFront:I

    iget-object v2, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mRear:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontLeft:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontRight:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mRearLeft:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mRearRight:I

    add-int/2addr v0, v2

    .line 1164
    .local v0, "nIsHasOneOpen":I
    if-nez v0, :cond_0

    .line 1165
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    invoke-virtual {v1}, Lcom/hcn/autocan/View/CanDoorWindow;->HideMsg()V

    goto :goto_0

    .line 1167
    :cond_0
    aget-byte v1, p1, v1

    const/4 v2, 0x0

    invoke-static {v1, v2}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_1

    .line 1168
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    invoke-virtual {v1}, Lcom/hcn/autocan/View/CanDoorWindow;->RefreshWithoutTimeout()V

    .line 1171
    :cond_1
    :goto_0
    return-void
.end method

.method private readDriveInfo([B)V
    .locals 10
    .param p1, "pData"    # [B

    .line 346
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->item_0xD9:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/4 v1, 0x2

    aget-byte v2, p1, v1

    const/4 v3, 0x6

    const/4 v4, 0x7

    invoke-static {v2, v3, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 347
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->item_0xDA:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v1

    const/4 v5, 0x4

    const/4 v6, 0x5

    invoke-static {v2, v5, v6}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 348
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->item_0xDC:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v1

    const/4 v7, 0x3

    invoke-static {v2, v1, v7}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 349
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->item_0xDD:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v1

    const/4 v8, 0x0

    const/4 v9, 0x1

    invoke-static {v2, v8, v9}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 350
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->item_0xDE:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v7

    invoke-static {v2, v3, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 351
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->item_0xDB:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v7

    invoke-static {v2, v6}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 352
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->item_0xDF:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v7

    invoke-static {v2, v5}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 353
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->item_0xE0:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v7

    invoke-static {v2, v7}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 354
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->item_0xE7:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v7

    invoke-static {v2, v1}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 355
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->item_0xE1:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v1, p1, v5

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 356
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->item_0xE2:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v1, p1, v6

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 357
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->item_0xE3:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v1, p1, v3

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 358
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->item_0xE4:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v1, p1, v4

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 359
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->item_0xE5:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/16 v1, 0x8

    aget-byte v1, p1, v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 360
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->item_0xE6:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/16 v1, 0x9

    aget-byte v1, p1, v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 362
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->mCanbusData:Lcom/hcn/autocan/raise/Mazda/Mazda_CanbusData;

    sget-byte v1, Lcom/hcn/base/CanBaseData;->CanSetUIType1:B

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/raise/Mazda/Mazda_CanbusData;->setRefreshType(B)V

    .line 363
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->mCanbusData:Lcom/hcn/autocan/raise/Mazda/Mazda_CanbusData;

    invoke-virtual {p0, v0, v8}, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 364
    return-void
.end method

.method private readEQInfo([B)V
    .locals 8
    .param p1, "pData"    # [B

    .line 2989
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    const/4 v1, 0x2

    aget-byte v2, p1, v1

    const/4 v3, 0x0

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    int-to-byte v2, v2

    iput-byte v2, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bOnOffTemp:B

    .line 2990
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    const/4 v2, 0x3

    aget-byte v4, p1, v2

    iput-byte v4, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bCurrVol:B

    .line 2991
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    const/4 v4, 0x4

    aget-byte v4, p1, v4

    const/4 v5, 0x1

    sub-int/2addr v4, v5

    int-to-byte v4, v4

    iput-byte v4, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bFad:B

    .line 2992
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    const/4 v4, 0x5

    aget-byte v4, p1, v4

    sub-int/2addr v4, v5

    int-to-byte v4, v4

    iput-byte v4, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bBal:B

    .line 2993
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    const/4 v4, 0x6

    aget-byte v6, p1, v4

    iput-byte v6, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bBass:B

    .line 2994
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    const/4 v6, 0x7

    aget-byte v6, p1, v6

    iput-byte v6, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bTre:B

    .line 2995
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    const/16 v6, 0x8

    aget-byte v6, p1, v6

    iput-byte v6, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMid:B

    .line 2996
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    aget-byte v6, p1, v1

    invoke-static {v6, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v6

    int-to-byte v6, v6

    iput-byte v6, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bOnOffTemp:B

    .line 2997
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    const/16 v6, 0x9

    aget-byte v7, p1, v6

    invoke-static {v7, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v4

    int-to-byte v4, v4

    iput-byte v4, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bSurroundSound:B

    .line 2998
    aget-byte v0, p1, v6

    invoke-static {v0, v3, v2}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v0

    int-to-byte v0, v0

    .line 2999
    .local v0, "speedOfLinkage":I
    if-nez v0, :cond_0

    .line 3000
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    const v2, 0x7f0f14da

    iput v2, v1, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bSpeedOfLinkageRid:I

    goto :goto_0

    .line 3001
    :cond_0
    if-ne v0, v5, :cond_1

    .line 3002
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    const v2, 0x7f0f1275

    iput v2, v1, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bSpeedOfLinkageRid:I

    goto :goto_0

    .line 3003
    :cond_1
    if-ne v0, v1, :cond_2

    .line 3004
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    const v2, 0x7f0f1279

    iput v2, v1, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bSpeedOfLinkageRid:I

    goto :goto_0

    .line 3005
    :cond_2
    if-ne v0, v2, :cond_3

    .line 3006
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    const v2, 0x7f0f1278

    iput v2, v1, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bSpeedOfLinkageRid:I

    .line 3008
    :cond_3
    :goto_0
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->mCanbusData:Lcom/hcn/autocan/raise/Mazda/Mazda_CanbusData;

    sget-byte v2, Lcom/hcn/base/CanBaseData;->CanEQType:B

    invoke-virtual {v1, v2}, Lcom/hcn/autocan/raise/Mazda/Mazda_CanbusData;->setRefreshType(B)V

    .line 3009
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->mCanbusData:Lcom/hcn/autocan/raise/Mazda/Mazda_CanbusData;

    aget-byte v2, p1, v5

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 3010
    return-void
.end method

.method private readFrontRadar([B)V
    .locals 4
    .param p1, "pData"    # [B

    .line 1080
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v1, 0x2

    aget-byte v2, p1, v1

    invoke-direct {p0, v2, v1}, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->getRadarLevel(II)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontLeft:I

    .line 1081
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v2, 0x3

    aget-byte v3, p1, v2

    invoke-direct {p0, v3, v2}, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->getRadarLevel(II)I

    move-result v3

    iput v3, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontMidLeft:I

    .line 1082
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v3, 0x4

    aget-byte v3, p1, v3

    invoke-direct {p0, v3, v2}, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->getRadarLevel(II)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontMidRight:I

    .line 1083
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v2, 0x5

    aget-byte v2, p1, v2

    invoke-direct {p0, v2, v1}, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->getRadarLevel(II)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontRight:I

    .line 1084
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getShow()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 1085
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->RefreshUpdata()V

    .line 1087
    :cond_0
    return-void
.end method

.method private readOutdoorsTempreture([B)V
    .locals 7
    .param p1, "pData"    # [B

    .line 728
    const/4 v0, 0x3

    aget-byte v0, p1, v0

    const/4 v1, 0x0

    const/4 v2, 0x2

    if-nez v0, :cond_0

    .line 729
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->mCanbusData:Lcom/hcn/autocan/raise/Mazda/Mazda_CanbusData;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v4, 0x1

    new-array v4, v4, [Ljava/lang/Object;

    const/high16 v5, -0x3de40000    # -39.0f

    aget-byte v2, p1, v2

    and-int/lit16 v2, v2, 0xfe

    int-to-float v2, v2

    const/high16 v6, 0x3f000000    # 0.5f

    mul-float/2addr v2, v6

    add-float/2addr v2, v5

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    aput-object v2, v4, v1

    const-string v2, "%.1f"

    invoke-static {v2, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, "\u2103"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v0, Lcom/hcn/autocan/raise/Mazda/Mazda_CanbusData;->outdoortemp:Ljava/lang/String;

    goto :goto_0

    .line 731
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->mCanbusData:Lcom/hcn/autocan/raise/Mazda/Mazda_CanbusData;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v2, p1, v2

    and-int/lit16 v2, v2, 0xd7

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, "\u2109"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v0, Lcom/hcn/autocan/raise/Mazda/Mazda_CanbusData;->outdoortemp:Ljava/lang/String;

    .line 733
    :goto_0
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->mCanbusData:Lcom/hcn/autocan/raise/Mazda/Mazda_CanbusData;

    sget-byte v2, Lcom/hcn/base/CanBaseData;->OutdoorTempType:B

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/raise/Mazda/Mazda_CanbusData;->setRefreshType(B)V

    .line 734
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->mCanbusData:Lcom/hcn/autocan/raise/Mazda/Mazda_CanbusData;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 735
    return-void
.end method

.method private readRearRadar([B)V
    .locals 4
    .param p1, "pData"    # [B

    .line 1070
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v1, 0x2

    aget-byte v2, p1, v1

    invoke-direct {p0, v2, v1}, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->getRadarLevel(II)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearLeft:I

    .line 1071
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v2, 0x3

    aget-byte v2, p1, v2

    const/4 v3, 0x1

    invoke-direct {p0, v2, v3}, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->getRadarLevel(II)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearMidLeft:I

    .line 1072
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v2, 0x4

    aget-byte v2, p1, v2

    invoke-direct {p0, v2, v3}, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->getRadarLevel(II)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearMidRight:I

    .line 1073
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v2, 0x5

    aget-byte v2, p1, v2

    invoke-direct {p0, v2, v1}, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->getRadarLevel(II)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearRight:I

    .line 1074
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getShow()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 1075
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->RefreshUpdata()V

    .line 1077
    :cond_0
    return-void
.end method

.method private readSettingInfo([B)V
    .locals 13
    .param p1, "pData"    # [B

    .line 2438
    const/4 v0, 0x2

    aget-byte v1, p1, v0

    const/4 v2, 0x1

    const/4 v3, 0x3

    if-nez v1, :cond_0

    .line 2439
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->itemLanguage:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v4, p1, v3

    and-int/lit16 v4, v4, 0xff

    sub-int/2addr v4, v2

    invoke-interface {v1, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 2442
    :cond_0
    aget-byte v1, p1, v0

    const/4 v4, 0x7

    const/4 v5, 0x6

    const/4 v6, 0x5

    const/4 v7, 0x0

    const/4 v8, 0x4

    if-ne v1, v2, :cond_1

    .line 2443
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->itemUnit:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v9, p1, v3

    invoke-static {v9, v7}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v9

    invoke-interface {v1, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 2444
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->itemFuelConsumption:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v9, p1, v3

    invoke-static {v9, v2, v0}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v9

    invoke-interface {v1, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 2445
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->itemDistance:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v9, p1, v3

    invoke-static {v9, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v9

    invoke-interface {v1, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 2446
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->itemTempreture:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v9, p1, v3

    invoke-static {v9, v8}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v9

    invoke-interface {v1, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 2447
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->itemPressure:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v9, p1, v3

    invoke-static {v9, v6, v5}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v9

    invoke-interface {v1, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 2448
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->itemSpeed:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v9, p1, v3

    invoke-static {v9, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v9

    invoke-interface {v1, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 2451
    :cond_1
    aget-byte v1, p1, v0

    if-ne v1, v3, :cond_2

    .line 2452
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->itemTripB:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v9, p1, v3

    invoke-static {v9, v7}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v9

    invoke-interface {v1, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 2456
    :cond_2
    aget-byte v1, p1, v0

    const/16 v9, 0x20

    const/16 v10, 0x5a

    const/16 v11, 0x3c

    const/16 v12, 0x1e

    if-ne v1, v9, :cond_b

    .line 2457
    aget-byte v1, p1, v3

    invoke-static {v1, v7, v5}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    if-nez v1, :cond_3

    .line 2458
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->itemHeadlightOffDelay:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v1, v7}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    goto :goto_0

    .line 2459
    :cond_3
    aget-byte v1, p1, v3

    invoke-static {v1, v7, v5}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    if-ne v1, v12, :cond_4

    .line 2460
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->itemHeadlightOffDelay:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    goto :goto_0

    .line 2461
    :cond_4
    aget-byte v1, p1, v3

    invoke-static {v1, v7, v5}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    if-ne v1, v11, :cond_5

    .line 2462
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->itemHeadlightOffDelay:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v1, v0}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    goto :goto_0

    .line 2463
    :cond_5
    aget-byte v1, p1, v3

    invoke-static {v1, v7, v5}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    if-ne v1, v10, :cond_6

    .line 2464
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->itemHeadlightOffDelay:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 2466
    :cond_6
    :goto_0
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->itemHighbeam:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v9, p1, v3

    invoke-static {v9, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v9

    invoke-interface {v1, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 2467
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->itemFlashLightsWithLock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v9, p1, v8

    invoke-static {v9, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v9

    invoke-interface {v1, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 2469
    aget-byte v1, p1, v8

    invoke-static {v1, v7, v5}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    if-nez v1, :cond_7

    .line 2470
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->itemIlluminationOnApproach:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v1, v7}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    goto :goto_1

    .line 2471
    :cond_7
    aget-byte v1, p1, v8

    invoke-static {v1, v7, v5}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    if-ne v1, v12, :cond_8

    .line 2472
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->itemIlluminationOnApproach:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    goto :goto_1

    .line 2473
    :cond_8
    aget-byte v1, p1, v8

    invoke-static {v1, v7, v5}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    if-ne v1, v11, :cond_9

    .line 2474
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->itemIlluminationOnApproach:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v1, v0}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    goto :goto_1

    .line 2475
    :cond_9
    aget-byte v1, p1, v8

    invoke-static {v1, v7, v5}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    if-ne v1, v10, :cond_a

    .line 2476
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->itemIlluminationOnApproach:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 2479
    :cond_a
    :goto_1
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->itemDayTimeRunningLights:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v9, p1, v6

    invoke-static {v9, v7}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v9

    invoke-interface {v1, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 2480
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->itemCorneringLights:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v9, p1, v6

    invoke-static {v9, v2}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v9

    invoke-interface {v1, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 2481
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->itemHeadlightsWithWipers:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v9, p1, v6

    invoke-static {v9, v0}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v9

    invoke-interface {v1, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 2482
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->itemMirrorDimmer:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v9, p1, v6

    invoke-static {v9, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v9

    invoke-interface {v1, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 2483
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->itemAutoDimHighBeams:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v9, p1, v6

    invoke-static {v9, v8}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v9

    invoke-interface {v1, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 2484
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->itemHeadlightSensitivity:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v9, p1, v6

    invoke-static {v9, v6, v5}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v9

    invoke-interface {v1, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 2485
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->itemGreetingLights:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v9, p1, v6

    invoke-static {v9, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v9

    invoke-interface {v1, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 2488
    :cond_b
    aget-byte v1, p1, v0

    const/16 v9, 0x21

    if-ne v1, v9, :cond_c

    .line 2489
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->item_0x2D:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v9, p1, v3

    invoke-static {v9, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v9

    invoke-interface {v1, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 2490
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->itemInteriorAmbientLighting:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v9, p1, v3

    invoke-static {v9, v7, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v9

    invoke-interface {v1, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 2493
    :cond_c
    aget-byte v1, p1, v0

    const/16 v9, 0x30

    if-ne v1, v9, :cond_d

    .line 2494
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->itemAutoDoorLocks:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v9, p1, v3

    invoke-static {v9, v7}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v9

    invoke-interface {v1, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 2495
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->itemAutoUnlockOnExit:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v9, p1, v3

    invoke-static {v9, v2}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v9

    invoke-interface {v1, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 2496
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->itemFlashLightWithLock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v9, p1, v3

    invoke-static {v9, v0}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v9

    invoke-interface {v1, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 2497
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->itemSoundHornLock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v9, p1, v3

    invoke-static {v9, v3, v8}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v9

    invoke-interface {v1, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 2498
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->itemIntelligentKey:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v9, p1, v3

    invoke-static {v9, v6}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v9

    invoke-interface {v1, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 2499
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->itemElectricRearDoorAlert:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v9, p1, v3

    invoke-static {v9, v5}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v9

    invoke-interface {v1, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 2500
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->itemPowerLifegateAlert:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v9, p1, v3

    invoke-static {v9, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v9

    invoke-interface {v1, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 2501
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->item1stPressKeyFobUnlock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v9, p1, v8

    invoke-static {v9, v7}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v9

    invoke-interface {v1, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 2502
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->itemAutoClose:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v9, p1, v8

    invoke-static {v9, v2}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v9

    invoke-interface {v1, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 2503
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->itemPassiveEntry:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v9, p1, v8

    invoke-static {v9, v0}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v9

    invoke-interface {v1, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 2504
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->itemHornRemoteStart:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v9, p1, v6

    invoke-static {v9, v7}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v9

    invoke-interface {v1, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 2505
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->itemRemoteDoorUnlock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v9, p1, v6

    invoke-static {v9, v2}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v9

    invoke-interface {v1, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 2508
    :cond_d
    aget-byte v1, p1, v0

    const/16 v9, 0x40

    if-ne v1, v9, :cond_16

    .line 2509
    aget-byte v1, p1, v3

    if-nez v1, :cond_e

    .line 2510
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->itemEngineOffOptionHeadlightOffDelay:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v1, v7}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    goto :goto_2

    .line 2511
    :cond_e
    aget-byte v1, p1, v3

    if-ne v1, v12, :cond_f

    .line 2512
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->itemEngineOffOptionHeadlightOffDelay:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    goto :goto_2

    .line 2513
    :cond_f
    aget-byte v1, p1, v3

    if-ne v1, v11, :cond_10

    .line 2514
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->itemEngineOffOptionHeadlightOffDelay:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v1, v0}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    goto :goto_2

    .line 2515
    :cond_10
    aget-byte v1, p1, v3

    if-ne v1, v10, :cond_11

    .line 2516
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->itemEngineOffOptionHeadlightOffDelay:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 2519
    :cond_11
    :goto_2
    aget-byte v1, p1, v8

    if-nez v1, :cond_12

    .line 2520
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->itemEngineOffDelay:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v1, v7}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    goto :goto_3

    .line 2521
    :cond_12
    aget-byte v1, p1, v8

    if-ne v1, v3, :cond_13

    .line 2522
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->itemEngineOffDelay:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    goto :goto_3

    .line 2523
    :cond_13
    aget-byte v1, p1, v8

    const/16 v9, 0x14

    if-ne v1, v9, :cond_14

    .line 2524
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->itemEngineOffDelay:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v1, v0}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    goto :goto_3

    .line 2525
    :cond_14
    aget-byte v1, p1, v8

    const/16 v9, 0x28

    if-ne v1, v9, :cond_15

    .line 2526
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->itemEngineOffDelay:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 2528
    :cond_15
    :goto_3
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->item_0x43:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v9, p1, v6

    invoke-static {v9, v2}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v9

    invoke-interface {v1, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 2529
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->item_0x44:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v9, p1, v6

    invoke-static {v9, v0}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v9

    invoke-interface {v1, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 2530
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->itemSeatConvenient:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v9, p1, v6

    invoke-static {v9, v7}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v9

    invoke-interface {v1, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 2533
    :cond_16
    aget-byte v1, p1, v0

    const/16 v9, 0x60

    if-ne v1, v9, :cond_17

    .line 2534
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->item_0x60:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v9, p1, v3

    invoke-static {v9, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v9

    invoke-interface {v1, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 2535
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->item_0x61:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v9, p1, v3

    invoke-static {v9, v5}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v9

    invoke-interface {v1, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 2536
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->item_0x62:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v9, p1, v3

    invoke-static {v9, v6}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v9

    invoke-interface {v1, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 2537
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->item_0x63:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v9, p1, v3

    invoke-static {v9, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v9

    invoke-interface {v1, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 2538
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->item_0x64:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v9, p1, v3

    invoke-static {v9, v0}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v9

    invoke-interface {v1, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 2539
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->item_0x65:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v9, p1, v3

    invoke-static {v9, v2}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v9

    invoke-interface {v1, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 2540
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->item_0x66:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v9, p1, v8

    invoke-static {v9, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v9

    invoke-interface {v1, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 2541
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->item_0x67:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v9, p1, v8

    invoke-static {v9, v5}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v9

    invoke-interface {v1, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 2542
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->item_0x68:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v9, p1, v8

    invoke-static {v9, v6}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v9

    invoke-interface {v1, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 2543
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->item_0x69:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v9, p1, v8

    invoke-static {v9, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v9

    invoke-interface {v1, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 2544
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->item_0x6A:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v9, p1, v8

    invoke-static {v9, v0}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v9

    invoke-interface {v1, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 2545
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->item_0x6B:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v9, p1, v8

    invoke-static {v9, v2}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v9

    invoke-interface {v1, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 2547
    :cond_17
    aget-byte v1, p1, v0

    const/16 v9, 0x70

    if-ne v1, v9, :cond_18

    .line 2548
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->item_0x72:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v9, p1, v8

    invoke-static {v9, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v9

    invoke-interface {v1, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 2549
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->item_0x73:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v9, p1, v8

    invoke-static {v9, v5}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v9

    invoke-interface {v1, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 2550
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->item_0x74:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v9, p1, v8

    invoke-static {v9, v6}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v9

    invoke-interface {v1, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 2551
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->item_0x75:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v9, p1, v8

    invoke-static {v9, v8}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v9

    invoke-interface {v1, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 2552
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->item_0x76:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v9, p1, v8

    invoke-static {v9, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v9

    invoke-interface {v1, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 2553
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->item_0x77:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v9, p1, v8

    invoke-static {v9, v0}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v9

    invoke-interface {v1, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 2554
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->item_0x78:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v9, p1, v8

    invoke-static {v9, v2}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v9

    invoke-interface {v1, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 2555
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->item_0x79:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v9, p1, v8

    invoke-static {v9, v7}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v9

    invoke-interface {v1, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 2557
    :cond_18
    aget-byte v1, p1, v0

    const/16 v9, -0x80

    if-ne v1, v9, :cond_19

    .line 2558
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->item_0x82:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v9, p1, v8

    invoke-static {v9, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v9

    invoke-interface {v1, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 2559
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->item_0x83:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v9, p1, v8

    invoke-static {v9, v5}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v9

    invoke-interface {v1, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 2561
    :cond_19
    aget-byte v1, p1, v0

    const/16 v9, -0x70

    if-ne v1, v9, :cond_1a

    .line 2562
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->itemAutoOnComfort:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v9, p1, v3

    invoke-static {v9, v7, v2}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v9

    invoke-interface {v1, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 2565
    :cond_1a
    aget-byte v1, p1, v0

    const/16 v9, -0x60

    if-ne v1, v9, :cond_1b

    .line 2566
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->itemParkSenseRadarPark:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v9, p1, v3

    invoke-static {v9, v7}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v9

    invoke-interface {v1, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 2567
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->itemRearParkSenseRadarBrakingAssist:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v9, p1, v3

    invoke-static {v9, v2}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v9

    invoke-interface {v1, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 2568
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->itemParkViewBackupCameraActiveGuidelines:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v9, p1, v3

    invoke-static {v9, v0}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v9

    invoke-interface {v1, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 2569
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->itemParkViewBackupCameraFixedGuidelines:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v9, p1, v3

    invoke-static {v9, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v9

    invoke-interface {v1, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 2570
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->itemHillStartAssist:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v9, p1, v3

    invoke-static {v9, v8}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v9

    invoke-interface {v1, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 2571
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->itemBlindSpotAlert:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v9, p1, v3

    invoke-static {v9, v5, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v9

    invoke-interface {v1, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 2572
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->itemFrontParkSenseVolume:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v9, p1, v8

    invoke-static {v9, v7, v2}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v9

    invoke-interface {v1, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 2573
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->itemRearParkSenseVolume:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v9, p1, v8

    invoke-static {v9, v0, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v9

    invoke-interface {v1, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 2574
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->itemForwardCollisionWarning:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v9, p1, v8

    invoke-static {v9, v8}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v9

    invoke-interface {v1, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 2575
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->itemForwardCollisionActiveBraking:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v9, p1, v8

    invoke-static {v9, v6, v5}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v9

    invoke-interface {v1, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 2576
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->itemBackcarRearMirror:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v9, p1, v8

    invoke-static {v9, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v9

    invoke-interface {v1, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 2577
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->itemLaneSenseStrength:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v9, p1, v6

    invoke-static {v9, v7, v2}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v9

    invoke-interface {v1, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 2578
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->itemRainSensingAutoWipers:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v9, p1, v6

    invoke-static {v9, v0}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v9

    invoke-interface {v1, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 2579
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->itemRearRadarAutoParkAssist:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v9, p1, v6

    invoke-static {v9, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v9

    invoke-interface {v1, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 2580
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->itemAutoParkBrake:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v9, p1, v6

    invoke-static {v9, v8}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v9

    invoke-interface {v1, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 2581
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->itemLaneSenseWarningEarly:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v9, p1, v6

    invoke-static {v9, v5, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v9

    invoke-interface {v1, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 2582
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->item_0x9D:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v9, p1, v6

    invoke-static {v9, v6}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v9

    invoke-interface {v1, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 2585
    :cond_1b
    aget-byte v1, p1, v0

    const/16 v9, -0x5f

    if-ne v1, v9, :cond_1d

    .line 2587
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->itemPaddleShifting:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v9, p1, v3

    invoke-static {v9, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v9

    invoke-interface {v1, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 2588
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->itemPowerSteering:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v9, p1, v3

    invoke-static {v9, v7, v2}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v9

    invoke-interface {v1, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 2590
    aget-byte v1, p1, v3

    invoke-static {v1, v8, v6}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    if-ne v1, v3, :cond_1c

    .line 2591
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->item_0x9A:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    goto :goto_4

    .line 2593
    :cond_1c
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->item_0x9A:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v1, v7}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 2595
    :goto_4
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->item_0x9B:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v9, p1, v8

    invoke-static {v9, v0, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v9

    invoke-interface {v1, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 2596
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->item_0x9C:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v9, p1, v8

    invoke-static {v9, v7, v2}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v9

    invoke-interface {v1, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 2598
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->itemLaneDepartAlert:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v9, p1, v8

    invoke-static {v9, v5, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v4

    invoke-interface {v1, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 2599
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->itemLaneDepartAlertVolume:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v4, p1, v8

    invoke-static {v4, v8, v6}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v4

    invoke-interface {v1, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 2602
    :cond_1d
    aget-byte v1, p1, v0

    const/16 v4, -0x50

    if-ne v1, v4, :cond_1e

    .line 2603
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->itemCompassCalibration:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v4, p1, v3

    invoke-static {v4, v8}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v4

    invoke-interface {v1, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 2604
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->strCompassOffset:[[Ljava/lang/String;

    aget-object v1, v1, v7

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, ""

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    aget-byte v5, p1, v8

    invoke-static {v5, v7, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    aput-object v4, v1, v7

    .line 2605
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->itemCompassOffset:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v4, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->strCompassOffset:[[Ljava/lang/String;

    invoke-interface {v1, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 2608
    :cond_1e
    aget-byte v1, p1, v0

    const/16 v4, -0x40

    if-ne v1, v4, :cond_1f

    .line 2609
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->itemServiceModeAutoParkBrake:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v4, p1, v3

    invoke-static {v4, v2}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v4

    invoke-interface {v1, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 2612
    :cond_1f
    aget-byte v1, p1, v0

    const/16 v4, -0x30

    if-ne v1, v4, :cond_20

    .line 2613
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->itemSuspensionUpDownAutoAdjust:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v4, p1, v3

    invoke-static {v4, v7}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v4

    invoke-interface {v1, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 2614
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->itemSuspensionTyreJack:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v4, p1, v3

    invoke-static {v4, v2}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v4

    invoke-interface {v1, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 2615
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->itemSuspensionTransportMode:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v4, p1, v3

    invoke-static {v4, v0}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v0

    invoke-interface {v1, v0}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 2616
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->itemSuspensionTyreCalibrationMode:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v1, p1, v3

    invoke-static {v1, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 2617
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->itemSuspensionShowInfo:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v1, p1, v3

    invoke-static {v1, v8}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 2618
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->item_0xD5:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v1, p1, v3

    invoke-static {v1, v6}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 2621
    :cond_20
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->mCanbusData:Lcom/hcn/autocan/raise/Mazda/Mazda_CanbusData;

    sget-byte v1, Lcom/hcn/base/CanBaseData;->CanSetUIType1:B

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/raise/Mazda/Mazda_CanbusData;->setRefreshType(B)V

    .line 2622
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->mCanbusData:Lcom/hcn/autocan/raise/Mazda/Mazda_CanbusData;

    aget-byte v1, p1, v2

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 2623
    return-void
.end method

.method private readSwcButton([B)V
    .locals 7
    .param p1, "pData"    # [B

    .line 739
    const/4 v0, 0x1

    iput v0, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->release_type:I

    .line 740
    const/4 v1, 0x2

    aget-byte v2, p1, v1

    const/16 v3, 0x18

    const/4 v4, 0x3

    const/16 v5, 0x17

    if-ne v2, v5, :cond_0

    .line 741
    aget-byte v0, p1, v4

    and-int/lit16 v0, v0, 0xff

    invoke-virtual {p0, v0, v3}, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->goToOffset(II)V

    goto/16 :goto_0

    .line 742
    :cond_0
    aget-byte v2, p1, v1

    const/16 v5, 0x19

    if-ne v2, v3, :cond_1

    .line 743
    aget-byte v0, p1, v4

    and-int/lit16 v0, v0, 0xff

    invoke-virtual {p0, v0, v5}, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->goToOffset(II)V

    goto/16 :goto_0

    .line 744
    :cond_1
    aget-byte v2, p1, v1

    if-ne v2, v5, :cond_2

    .line 745
    aget-byte v0, p1, v4

    and-int/lit16 v0, v0, 0xff

    const/16 v1, 0x138

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->goToOffset(II)V

    goto/16 :goto_0

    .line 746
    :cond_2
    aget-byte v2, p1, v1

    const/16 v6, 0x1a

    if-ne v2, v6, :cond_3

    .line 747
    aget-byte v0, p1, v4

    and-int/lit16 v0, v0, 0xff

    const/16 v1, 0x139

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->goToOffset(II)V

    goto :goto_0

    .line 748
    :cond_3
    aget-byte v2, p1, v1

    and-int/lit16 v2, v2, 0xff

    const/16 v6, 0x41

    if-ne v2, v6, :cond_4

    .line 749
    aget-byte v0, p1, v4

    and-int/lit16 v0, v0, 0xff

    invoke-virtual {p0, v0, v5}, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->goToOffset(II)V

    goto :goto_0

    .line 750
    :cond_4
    aget-byte v2, p1, v1

    and-int/lit16 v2, v2, 0xff

    const/16 v5, 0x42

    if-ne v2, v5, :cond_5

    .line 751
    aget-byte v0, p1, v4

    and-int/lit16 v0, v0, 0xff

    invoke-virtual {p0, v0, v3}, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->goToOffset(II)V

    goto :goto_0

    .line 752
    :cond_5
    aget-byte v2, p1, v1

    and-int/lit16 v2, v2, 0xff

    const/16 v3, 0x43

    if-ne v2, v3, :cond_6

    .line 753
    aget-byte v0, p1, v4

    and-int/lit16 v0, v0, 0xff

    const/16 v1, 0x58

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->goToOffset(II)V

    goto :goto_0

    .line 754
    :cond_6
    aget-byte v2, p1, v1

    and-int/lit16 v2, v2, 0xff

    const/16 v3, 0x44

    if-ne v2, v3, :cond_7

    .line 755
    aget-byte v0, p1, v4

    and-int/lit16 v0, v0, 0xff

    const/16 v1, 0x57

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->goToOffset(II)V

    goto :goto_0

    .line 757
    :cond_7
    aget-byte v2, p1, v4

    and-int/lit16 v2, v2, 0xff

    if-ne v2, v0, :cond_8

    .line 758
    iput v0, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->press_type:I

    .line 759
    aget-byte v0, p1, v1

    and-int/lit16 v0, v0, 0xff

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->handleSWCPress(I)V

    goto :goto_0

    .line 760
    :cond_8
    aget-byte v0, p1, v4

    and-int/lit16 v0, v0, 0xff

    if-ne v0, v1, :cond_9

    .line 761
    invoke-virtual {p0}, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->handleSWCContinuePress()V

    goto :goto_0

    .line 763
    :cond_9
    iget v0, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->mCurrentSWCKeyCode:I

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->handleSWCRelease(I)V

    .line 766
    :goto_0
    return-void
.end method

.method private readVersionInfo([BI)V
    .locals 4
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 1201
    new-array v0, p2, [B

    .line 1202
    .local v0, "data":[B
    add-int/lit8 v1, p2, -0x2

    if-ltz v1, :cond_0

    const/4 v1, 0x0

    add-int/lit8 v2, p2, -0x2

    const/4 v3, 0x2

    invoke-static {p1, v3, v0, v1, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 1203
    :cond_0
    const-string v1, ""

    .line 1204
    .local v1, "isoString":Ljava/lang/String;
    new-instance v2, Ljava/lang/String;

    sget-object v3, Ljava/nio/charset/StandardCharsets;->ISO_8859_1:Ljava/nio/charset/Charset;

    invoke-direct {v2, v0, v3}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    move-object v1, v2

    .line 1205
    iget-object v2, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->mCanbusData:Lcom/hcn/autocan/raise/Mazda/Mazda_CanbusData;

    iput-object v1, v2, Lcom/hcn/autocan/raise/Mazda/Mazda_CanbusData;->CanVersion:Ljava/lang/String;

    .line 1206
    iget-object v2, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->mCanbusData:Lcom/hcn/autocan/raise/Mazda/Mazda_CanbusData;

    sget-byte v3, Lcom/hcn/base/CanBaseData;->CanVersionType:B

    invoke-virtual {v2, v3}, Lcom/hcn/autocan/raise/Mazda/Mazda_CanbusData;->setRefreshType(B)V

    .line 1207
    iget-object v2, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->mCanbusData:Lcom/hcn/autocan/raise/Mazda/Mazda_CanbusData;

    const/4 v3, 0x1

    aget-byte v3, p1, v3

    invoke-virtual {p0, v2, v3}, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 1208
    return-void
.end method

.method private sendCarType(I)V
    .locals 1
    .param p1, "value"    # I

    .line 2368
    if-nez p1, :cond_0

    .line 2369
    const-string v0, "CA0100"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->sendStringCmd(Ljava/lang/String;)V

    goto :goto_0

    .line 2370
    :cond_0
    const/4 v0, 0x1

    if-ne p1, v0, :cond_1

    .line 2371
    const-string v0, "CA0101"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->sendStringCmd(Ljava/lang/String;)V

    goto :goto_0

    .line 2372
    :cond_1
    const/4 v0, 0x2

    if-ne p1, v0, :cond_2

    .line 2373
    const-string v0, "CA0102"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->sendStringCmd(Ljava/lang/String;)V

    .line 2375
    :cond_2
    :goto_0
    return-void
.end method


# virtual methods
.method public AccOffOnStatus(I)V
    .locals 0
    .param p1, "AccOn"    # I

    .line 3062
    invoke-super {p0, p1}, Lcom/hcn/base/CanDataBaseDecorder;->AccOffOnStatus(I)V

    .line 3063
    nop

    .line 3067
    return-void
.end method

.method public BtInfo(I)V
    .locals 6
    .param p1, "type"    # I

    .line 619
    invoke-super {p0, p1}, Lcom/hcn/base/CanDataBaseDecorder;->BtInfo(I)V

    .line 620
    const/4 v0, 0x5

    if-ne p1, v0, :cond_3

    .line 621
    sget-object v0, Lcom/hcn/base/CanDataBaseDecorder$BTinfo;->mPhoneName:Ljava/lang/String;

    .line 622
    .local v0, "bt_phone_name":Ljava/lang/String;
    sget-object v1, Lcom/hcn/base/CanDataBaseDecorder$BTinfo;->mPhoneName:Ljava/lang/String;

    if-nez v1, :cond_0

    .line 623
    const-string v0, ""

    .line 625
    :cond_0
    const/4 v1, 0x0

    if-eqz v0, :cond_1

    .line 626
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v2

    const/16 v3, 0xe

    if-le v2, v3, :cond_1

    .line 627
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v3, 0xd

    invoke-virtual {v0, v1, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, "..."

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 630
    :cond_1
    const/4 v2, 0x0

    .line 631
    .local v2, "length_title":I
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v3

    if-lez v3, :cond_3

    .line 632
    sget-object v3, Ljava/nio/charset/StandardCharsets;->ISO_8859_1:Ljava/nio/charset/Charset;

    invoke-virtual {v0, v3}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v3

    array-length v2, v3

    .line 633
    add-int/lit8 v3, v2, 0x4

    new-array v3, v3, [B

    .line 634
    .local v3, "title_arr":[B
    const/4 v4, 0x0

    .local v4, "index":I
    :goto_0
    array-length v5, v3

    if-ge v4, v5, :cond_2

    .line 635
    aput-byte v1, v3, v4

    .line 634
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    .line 637
    .end local v4    # "index":I
    :cond_2
    const/16 v4, 0x70

    aput-byte v4, v3, v1

    .line 638
    add-int/lit8 v1, v2, 0x1

    int-to-byte v1, v1

    const/4 v4, 0x1

    aput-byte v1, v3, v4

    .line 639
    const/4 v1, 0x2

    aput-byte v4, v3, v1

    .line 640
    const/4 v1, 0x3

    const-string v4, "ISO-8859-1"

    invoke-virtual {p0, v3, v0, v1, v4}, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->sendSrcCmdByCharSet([BLjava/lang/String;ILjava/lang/String;)V

    .line 644
    .end local v0    # "bt_phone_name":Ljava/lang/String;
    .end local v2    # "length_title":I
    .end local v3    # "title_arr":[B
    :cond_3
    return-void
.end method

.method public HandleCanbusMessage(Landroid/os/Message;)V
    .locals 0
    .param p1, "msg"    # Landroid/os/Message;

    .line 585
    return-void
.end method

.method public declared-synchronized ModeChangCallBack(ILjava/lang/String;)V
    .locals 6
    .param p1, "curMode"    # I
    .param p2, "arg1"    # Ljava/lang/String;

    monitor-enter p0

    .line 2627
    :try_start_0
    invoke-super {p0, p1, p2}, Lcom/hcn/base/CanDataBaseDecorder;->ModeChangCallBack(ILjava/lang/String;)V

    .line 2628
    const/16 v0, 0xa

    new-array v0, v0, [B

    .line 2629
    .local v0, "data":[B
    const/16 v1, -0x40

    const/4 v2, 0x0

    aput-byte v1, v0, v2

    .line 2630
    const/16 v1, 0x8

    const/4 v3, 0x1

    aput-byte v1, v0, v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 2631
    const/4 v4, 0x3

    const/4 v5, 0x2

    sparse-switch p1, :sswitch_data_0

    .line 2654
    .end local p0    # "this":Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;
    monitor-exit p0

    return-void

    .line 2650
    .restart local p0    # "this":Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;
    :sswitch_0
    :try_start_1
    aput-byte v2, v0, v5

    .line 2651
    aput-byte v2, v0, v4

    .line 2652
    goto :goto_0

    .line 2646
    .end local p0    # "this":Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;
    :sswitch_1
    const/16 v1, 0xb

    aput-byte v1, v0, v5

    .line 2647
    aput-byte v2, v0, v4

    .line 2648
    goto :goto_0

    .line 2642
    :sswitch_2
    const/4 v1, 0x7

    aput-byte v1, v0, v5

    .line 2643
    aput-byte v2, v0, v4

    .line 2644
    goto :goto_0

    .line 2639
    :sswitch_3
    aput-byte v1, v0, v5

    .line 2640
    goto :goto_0

    .line 2633
    :sswitch_4
    aput-byte v3, v0, v5

    .line 2634
    aput-byte v3, v0, v4

    .line 2636
    nop

    .line 2656
    :goto_0
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->sendCmdToCan([BI)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 2657
    monitor-exit p0

    return-void

    .line 2626
    .end local v0    # "data":[B
    .end local p1    # "curMode":I
    .end local p2    # "arg1":Ljava/lang/String;
    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1

    :sswitch_data_0
    .sparse-switch
        0x1 -> :sswitch_4
        0x2 -> :sswitch_3
        0x3 -> :sswitch_3
        0x8 -> :sswitch_2
        0xa -> :sswitch_1
        0x64 -> :sswitch_0
    .end sparse-switch
.end method

.method public OnItemClickCanMenuFragment(Lcom/hcn/autocan/activity/CanActivity;I)V
    .locals 1
    .param p1, "canActivity"    # Lcom/hcn/autocan/activity/CanActivity;
    .param p2, "imageID"    # I

    .line 254
    invoke-super {p0, p1, p2}, Lcom/hcn/base/CanDataBaseDecorder;->OnItemClickCanMenuFragment(Lcom/hcn/autocan/activity/CanActivity;I)V

    .line 255
    if-nez p1, :cond_0

    .line 256
    return-void

    .line 258
    :cond_0
    const v0, 0x7f080235

    if-ne p2, v0, :cond_1

    .line 259
    const-class v0, Lcom/hcn/autocan/hiworld/gm/setting/HW_SettingFragmet;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    .line 261
    :cond_1
    const v0, 0x7f08023b

    if-ne p2, v0, :cond_2

    .line 262
    const-class v0, Lcom/hcn/autocan/hiworld/gm/tpms/TpmsFragment;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    .line 264
    :cond_2
    const v0, 0x7f0801f5

    if-ne p2, v0, :cond_3

    .line 265
    const-class v0, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    .line 267
    :cond_3
    const v0, 0x7f080217

    if-ne p2, v0, :cond_4

    .line 268
    const-class v0, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoUIFragment;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    .line 270
    :cond_4
    const v0, 0x7f080212

    if-ne p2, v0, :cond_5

    .line 271
    const-class v0, Lcom/hcn/autocan/ui/eq/UIEQFragment;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    .line 273
    :cond_5
    const v0, 0x7f08020a

    if-ne p2, v0, :cond_6

    .line 274
    const-class v0, Lcom/hcn/autocan/SimpleSoft/Jeep/SimpleSoftJeepCDFragment;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    .line 276
    :cond_6
    return-void
.end method

.method public ParseData([BI)Z
    .locals 3
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 280
    const/4 v0, 0x0

    aget-byte v1, p1, v0

    and-int/lit16 v1, v1, 0xff

    sparse-switch v1, :sswitch_data_0

    goto/16 :goto_0

    .line 328
    :sswitch_0
    goto :goto_0

    .line 339
    :sswitch_1
    invoke-direct {p0, p1}, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->readDriveInfo([B)V

    goto :goto_0

    .line 332
    :sswitch_2
    const/16 v1, 0x3555

    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v2

    if-ne v1, v2, :cond_1

    .line 333
    invoke-direct {p0, p1}, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->readAirInfo_Rear([B)V

    .line 334
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->mCanbusData:Lcom/hcn/autocan/raise/Mazda/Mazda_CanbusData;

    sget-byte v2, Lcom/hcn/base/CanBaseData;->OutdoorTempType:B

    invoke-virtual {v1, v2}, Lcom/hcn/autocan/raise/Mazda/Mazda_CanbusData;->setRefreshType(B)V

    .line 335
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->mCanbusData:Lcom/hcn/autocan/raise/Mazda/Mazda_CanbusData;

    invoke-virtual {p0, v1, v0}, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    goto :goto_0

    .line 324
    :sswitch_3
    invoke-direct {p0, p1}, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->readCDInfo([B)V

    .line 325
    goto :goto_0

    .line 319
    :sswitch_4
    invoke-direct {p0, p1}, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->readSettingInfo([B)V

    .line 320
    goto :goto_0

    .line 316
    :sswitch_5
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->readVersionInfo([BI)V

    .line 317
    goto :goto_0

    .line 313
    :sswitch_6
    invoke-direct {p0, p1}, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->readAngleInfo([B)V

    .line 314
    goto :goto_0

    .line 330
    :sswitch_7
    goto :goto_0

    .line 290
    :sswitch_8
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    const/16 v2, 0x35

    if-ne v1, v2, :cond_0

    .line 291
    return v0

    .line 293
    :cond_0
    invoke-direct {p0, p1}, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->readOutdoorsTempreture([B)V

    .line 294
    goto :goto_0

    .line 311
    :sswitch_9
    goto :goto_0

    .line 308
    :sswitch_a
    invoke-direct {p0, p1}, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->readDoorInfo([B)V

    .line 309
    goto :goto_0

    .line 305
    :sswitch_b
    invoke-direct {p0, p1}, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->readFrontRadar([B)V

    .line 306
    goto :goto_0

    .line 302
    :sswitch_c
    invoke-direct {p0, p1}, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->readRearRadar([B)V

    .line 303
    goto :goto_0

    .line 299
    :sswitch_d
    invoke-direct {p0, p1}, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->readAirInfo([B)V

    .line 300
    goto :goto_0

    .line 296
    :sswitch_e
    invoke-direct {p0, p1}, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->readSwcButton([B)V

    .line 297
    goto :goto_0

    .line 287
    :sswitch_f
    invoke-direct {p0, p1}, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->readEQInfo([B)V

    .line 288
    goto :goto_0

    .line 285
    :sswitch_10
    goto :goto_0

    .line 282
    :sswitch_11
    invoke-direct {p0, p1}, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->readCarInfo([B)V

    .line 283
    nop

    .line 342
    :cond_1
    :goto_0
    return v0

    :sswitch_data_0
    .sparse-switch
        0x7 -> :sswitch_11
        0x14 -> :sswitch_10
        0x17 -> :sswitch_f
        0x20 -> :sswitch_e
        0x21 -> :sswitch_d
        0x22 -> :sswitch_c
        0x23 -> :sswitch_b
        0x24 -> :sswitch_a
        0x26 -> :sswitch_9
        0x27 -> :sswitch_8
        0x28 -> :sswitch_7
        0x29 -> :sswitch_6
        0x30 -> :sswitch_5
        0x40 -> :sswitch_4
        0x42 -> :sswitch_3
        0x43 -> :sswitch_3
        0x44 -> :sswitch_3
        0x48 -> :sswitch_2
        0x49 -> :sswitch_1
        0x50 -> :sswitch_0
    .end sparse-switch
.end method

.method public RadioInfo()Z
    .locals 1

    .line 686
    const/4 v0, 0x0

    return v0
.end method

.method public RequestData()V
    .locals 0

    .line 225
    return-void
.end method

.method public TimeChangCallBack()V
    .locals 6

    .line 701
    invoke-super {p0}, Lcom/hcn/base/CanDataBaseDecorder;->TimeChangCallBack()V

    .line 702
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v0

    .line 703
    .local v0, "mCalendar":Ljava/util/Calendar;
    const/16 v1, 0x8

    new-array v1, v1, [B

    .line 704
    .local v1, "data":[B
    const/4 v2, 0x0

    .local v2, "index":I
    :goto_0
    array-length v3, v1

    const/4 v4, 0x0

    if-ge v2, v3, :cond_0

    .line 705
    aput-byte v4, v1, v2

    .line 704
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 707
    .end local v2    # "index":I
    :cond_0
    const/16 v2, -0x39

    aput-byte v2, v1, v4

    .line 708
    const/4 v2, 0x1

    const/4 v3, 0x6

    aput-byte v3, v1, v2

    .line 709
    invoke-virtual {v0, v2}, Ljava/util/Calendar;->get(I)I

    move-result v4

    add-int/lit16 v4, v4, -0x7d0

    int-to-byte v4, v4

    const/4 v5, 0x2

    aput-byte v4, v1, v5

    .line 710
    const/4 v4, 0x3

    invoke-virtual {v0, v5}, Ljava/util/Calendar;->get(I)I

    move-result v5

    add-int/2addr v5, v2

    int-to-byte v2, v5

    aput-byte v2, v1, v4

    .line 711
    const/4 v2, 0x4

    const/4 v4, 0x5

    invoke-virtual {v0, v4}, Ljava/util/Calendar;->get(I)I

    move-result v5

    int-to-byte v5, v5

    aput-byte v5, v1, v2

    .line 716
    iget-object v2, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->mServiceContext:Lcom/hcn/autocan/service/CanService;

    invoke-static {v2}, Landroid/text/format/DateFormat;->is24HourFormat(Landroid/content/Context;)Z

    move-result v2

    if-eqz v2, :cond_1

    .line 717
    const/16 v2, 0xb

    invoke-virtual {v0, v2}, Ljava/util/Calendar;->get(I)I

    move-result v2

    and-int/lit8 v2, v2, 0x7f

    int-to-byte v2, v2

    aput-byte v2, v1, v4

    goto :goto_1

    .line 719
    :cond_1
    const/16 v2, 0xa

    invoke-virtual {v0, v2}, Ljava/util/Calendar;->get(I)I

    move-result v2

    add-int/lit16 v2, v2, 0x80

    int-to-byte v2, v2

    aput-byte v2, v1, v4

    .line 721
    :goto_1
    const/16 v2, 0xc

    invoke-virtual {v0, v2}, Ljava/util/Calendar;->get(I)I

    move-result v2

    int-to-byte v2, v2

    aput-byte v2, v1, v3

    .line 722
    const/4 v2, 0x7

    const/16 v3, 0xd

    invoke-virtual {v0, v3}, Ljava/util/Calendar;->get(I)I

    move-result v3

    int-to-byte v3, v3

    aput-byte v3, v1, v2

    .line 723
    array-length v2, v1

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->sendCmdToCan([BI)V

    .line 724
    return-void
.end method

.method public USBMusicInfo(IIIIIIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;III)V
    .locals 8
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

    .line 592
    const/16 v0, 0x22

    new-array v0, v0, [B

    .line 593
    .local v0, "ID3data":[B
    const/16 v1, 0x70

    const/4 v2, 0x0

    aput-byte v1, v0, v2

    .line 594
    const/16 v1, 0x20

    const/4 v3, 0x1

    aput-byte v1, v0, v3

    .line 595
    const/16 v1, 0x10

    const/4 v3, 0x2

    aput-byte v1, v0, v3

    .line 596
    sget-object v1, Lcom/hcn/base/CanDataBaseDecorder$MediaInfo;->MediaInfo_mTitle:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_1

    .line 597
    sget-object v1, Lcom/hcn/base/CanDataBaseDecorder$MediaInfo;->MediaInfo_mTitle:Ljava/lang/String;

    sget-object v4, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v1, v4}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v1

    array-length v1, v1

    .line 598
    .local v1, "len":I
    new-array v4, v1, [B

    .line 599
    .local v4, "TitleArray":[B
    nop

    .line 600
    sget-object v5, Lcom/hcn/base/CanDataBaseDecorder$MediaInfo;->MediaInfo_mTitle:Ljava/lang/String;

    sget-object v6, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v5, v6}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v4

    .line 601
    array-length v5, v4

    const/4 v6, 0x3

    const/16 v7, 0x1e

    if-le v5, v7, :cond_0

    .line 602
    invoke-static {v4, v2, v0, v6, v7}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    goto :goto_0

    .line 604
    :cond_0
    array-length v5, v4

    invoke-static {v4, v2, v0, v6, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 607
    .end local v1    # "len":I
    .end local v4    # "TitleArray":[B
    :goto_0
    goto :goto_2

    .line 608
    :cond_1
    const/4 v1, 0x2

    .local v1, "j":I
    :goto_1
    array-length v4, v0

    if-ge v1, v4, :cond_2

    .line 609
    aput-byte v2, v0, v1

    .line 608
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    .line 612
    .end local v1    # "j":I
    :cond_2
    :goto_2
    sget v1, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->mCurMode:I

    if-ne v1, v3, :cond_3

    .line 613
    array-length v1, v0

    move-object v2, p0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->sendCmdToCan([BI)V

    goto :goto_3

    .line 612
    :cond_3
    move-object v2, p0

    .line 615
    :goto_3
    return-void
.end method

.method public VolumeInfoChangCallBack(ZI)V
    .locals 0
    .param p1, "isMute"    # Z
    .param p2, "vol"    # I

    .line 692
    return-void
.end method

.method public callBackOnTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 13
    .param p1, "v"    # Landroid/view/View;
    .param p2, "event"    # Landroid/view/MotionEvent;

    .line 915
    const/4 v0, 0x4

    new-array v1, v0, [B

    .line 916
    .local v1, "data":[B
    const/4 v2, 0x0

    const/16 v3, -0x7e

    aput-byte v3, v1, v2

    .line 917
    const/4 v2, 0x1

    const/4 v3, 0x2

    aput-byte v3, v1, v2

    .line 918
    invoke-static {p1}, Lcom/hcn/skin2/Skin2;->getId(Landroid/view/View;)I

    move-result v4

    const/16 v5, 0x8

    const/16 v6, 0x9

    const/4 v7, 0x7

    const/16 v8, 0xa

    const/4 v9, 0x6

    const/16 v10, 0xb

    const/4 v11, 0x5

    const/4 v12, 0x3

    sparse-switch v4, :sswitch_data_0

    goto/16 :goto_0

    .line 1014
    :sswitch_0
    aput-byte v2, v1, v3

    .line 1015
    aput-byte v10, v1, v12

    .line 1016
    goto/16 :goto_0

    .line 1012
    :sswitch_1
    goto/16 :goto_0

    .line 1046
    :sswitch_2
    aput-byte v11, v1, v3

    .line 1047
    aput-byte v7, v1, v12

    .line 1048
    goto/16 :goto_0

    .line 1003
    :sswitch_3
    aput-byte v2, v1, v3

    .line 1004
    aput-byte v5, v1, v12

    .line 1005
    goto/16 :goto_0

    .line 1054
    :sswitch_4
    aput-byte v11, v1, v3

    .line 1055
    aput-byte v5, v1, v12

    .line 1056
    goto/16 :goto_0

    .line 1007
    :sswitch_5
    aput-byte v2, v1, v3

    .line 1008
    aput-byte v6, v1, v12

    .line 1009
    goto/16 :goto_0

    .line 1050
    :sswitch_6
    aput-byte v11, v1, v3

    .line 1051
    aput-byte v6, v1, v12

    .line 1052
    goto/16 :goto_0

    .line 999
    :sswitch_7
    aput-byte v2, v1, v3

    .line 1000
    aput-byte v8, v1, v12

    .line 1001
    goto/16 :goto_0

    .line 1042
    :sswitch_8
    aput-byte v11, v1, v3

    .line 1043
    aput-byte v12, v1, v12

    .line 1044
    goto/16 :goto_0

    .line 943
    :sswitch_9
    aput-byte v2, v1, v3

    .line 944
    const/16 v0, 0x18

    aput-byte v0, v1, v12

    .line 945
    goto/16 :goto_0

    .line 995
    :sswitch_a
    aput-byte v2, v1, v3

    .line 996
    const/16 v0, 0x15

    aput-byte v0, v1, v12

    .line 997
    goto/16 :goto_0

    .line 991
    :sswitch_b
    aput-byte v2, v1, v3

    .line 992
    const/16 v0, 0x14

    aput-byte v0, v1, v12

    .line 993
    goto/16 :goto_0

    .line 959
    :sswitch_c
    aput-byte v2, v1, v3

    .line 960
    const/16 v0, 0x12

    aput-byte v0, v1, v12

    .line 961
    goto/16 :goto_0

    .line 967
    :sswitch_d
    aput-byte v2, v1, v3

    .line 968
    const/16 v0, 0x17

    aput-byte v0, v1, v12

    .line 969
    goto/16 :goto_0

    .line 933
    :sswitch_e
    goto/16 :goto_0

    .line 1022
    :sswitch_f
    aput-byte v11, v1, v3

    .line 1023
    aput-byte v3, v1, v12

    .line 1024
    goto/16 :goto_0

    .line 987
    :sswitch_10
    aput-byte v2, v1, v3

    .line 988
    aput-byte v11, v1, v12

    .line 989
    goto/16 :goto_0

    .line 1018
    :sswitch_11
    aput-byte v11, v1, v3

    .line 1019
    aput-byte v2, v1, v12

    .line 1020
    goto/16 :goto_0

    .line 983
    :sswitch_12
    aput-byte v2, v1, v3

    .line 984
    aput-byte v0, v1, v12

    .line 985
    goto/16 :goto_0

    .line 955
    :sswitch_13
    aput-byte v2, v1, v3

    .line 956
    const/16 v0, 0x11

    aput-byte v0, v1, v12

    .line 957
    goto :goto_0

    .line 963
    :sswitch_14
    aput-byte v2, v1, v3

    .line 964
    const/16 v0, 0x16

    aput-byte v0, v1, v12

    .line 965
    goto :goto_0

    .line 947
    :sswitch_15
    aput-byte v2, v1, v3

    .line 948
    const/16 v0, 0xc

    aput-byte v0, v1, v12

    .line 949
    goto :goto_0

    .line 1026
    :sswitch_16
    aput-byte v11, v1, v3

    .line 1027
    aput-byte v11, v1, v12

    .line 1028
    goto :goto_0

    .line 979
    :sswitch_17
    aput-byte v2, v1, v3

    .line 980
    aput-byte v7, v1, v12

    .line 981
    goto :goto_0

    .line 1030
    :sswitch_18
    aput-byte v11, v1, v3

    .line 1031
    aput-byte v0, v1, v12

    .line 1032
    goto :goto_0

    .line 975
    :sswitch_19
    aput-byte v2, v1, v3

    .line 976
    aput-byte v9, v1, v12

    .line 977
    goto :goto_0

    .line 939
    :sswitch_1a
    aput-byte v2, v1, v3

    .line 940
    const/16 v0, 0xd

    aput-byte v0, v1, v12

    .line 941
    goto :goto_0

    .line 971
    :sswitch_1b
    aput-byte v2, v1, v3

    .line 972
    aput-byte v12, v1, v12

    .line 973
    goto :goto_0

    .line 951
    :sswitch_1c
    aput-byte v2, v1, v3

    .line 952
    const/16 v0, 0xe

    aput-byte v0, v1, v12

    .line 953
    goto :goto_0

    .line 1058
    :sswitch_1d
    aput-byte v11, v1, v3

    .line 1059
    aput-byte v8, v1, v12

    goto :goto_0

    .line 935
    :sswitch_1e
    aput-byte v2, v1, v3

    .line 936
    aput-byte v3, v1, v12

    .line 937
    goto :goto_0

    .line 1034
    :sswitch_1f
    aput-byte v11, v1, v3

    .line 1035
    aput-byte v9, v1, v12

    .line 1036
    goto :goto_0

    .line 920
    :sswitch_20
    aput-byte v2, v1, v3

    .line 921
    const/16 v0, 0x10

    aput-byte v0, v1, v12

    .line 922
    goto :goto_0

    .line 1038
    :sswitch_21
    aput-byte v11, v1, v3

    .line 1039
    aput-byte v10, v1, v12

    .line 1040
    goto :goto_0

    .line 928
    :sswitch_22
    aput-byte v2, v1, v3

    .line 929
    const/16 v0, 0xf

    aput-byte v0, v1, v12

    .line 930
    goto :goto_0

    .line 924
    :sswitch_23
    aput-byte v2, v1, v3

    .line 925
    aput-byte v2, v1, v12

    .line 926
    nop

    .line 1063
    :goto_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_0

    .line 1064
    array-length v0, v1

    invoke-virtual {p0, v1, v0}, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->sendCmdToCan([BI)V

    .line 1066
    :cond_0
    invoke-super {p0, p1, p2}, Lcom/hcn/base/CanDataBaseDecorder;->callBackOnTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result v0

    return v0

    nop

    :sswitch_data_0
    .sparse-switch
        0x7f09020f -> :sswitch_23
        0x7f090213 -> :sswitch_22
        0x7f090219 -> :sswitch_21
        0x7f09021c -> :sswitch_20
        0x7f09021e -> :sswitch_1f
        0x7f090220 -> :sswitch_1e
        0x7f090224 -> :sswitch_1d
        0x7f090227 -> :sswitch_1c
        0x7f09023d -> :sswitch_1b
        0x7f090246 -> :sswitch_1a
        0x7f09024a -> :sswitch_19
        0x7f09024e -> :sswitch_18
        0x7f090250 -> :sswitch_17
        0x7f090254 -> :sswitch_16
        0x7f090260 -> :sswitch_15
        0x7f09027c -> :sswitch_14
        0x7f09027e -> :sswitch_13
        0x7f090282 -> :sswitch_12
        0x7f090284 -> :sswitch_11
        0x7f090285 -> :sswitch_10
        0x7f090287 -> :sswitch_f
        0x7f090291 -> :sswitch_e
        0x7f0902c5 -> :sswitch_d
        0x7f0902c7 -> :sswitch_c
        0x7f0902cb -> :sswitch_b
        0x7f0902ce -> :sswitch_a
        0x7f0902d8 -> :sswitch_9
        0x7f0902e0 -> :sswitch_8
        0x7f0902f5 -> :sswitch_7
        0x7f0902f6 -> :sswitch_6
        0x7f090308 -> :sswitch_5
        0x7f090309 -> :sswitch_4
        0x7f09030a -> :sswitch_3
        0x7f09030b -> :sswitch_2
        0x7f090312 -> :sswitch_1
        0x7f090313 -> :sswitch_0
    .end sparse-switch
.end method

.method public callBackSetClick(Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;I)V
    .locals 3
    .param p1, "iSettingItem"    # Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;
    .param p2, "which"    # I

    .line 2349
    invoke-super {p0, p1, p2}, Lcom/hcn/base/CanDataBaseDecorder;->callBackSetClick(Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;I)V

    .line 2350
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v0

    const v1, 0x7f0f0cd5

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 2351
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->itemRetrackParkBrakeAllowBrakeSystemService:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v0, p2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 2352
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->mCanbusData:Lcom/hcn/autocan/raise/Mazda/Mazda_CanbusData;

    sget-byte v2, Lcom/hcn/base/CanBaseData;->CanSetUIType1:B

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/raise/Mazda/Mazda_CanbusData;->setRefreshType(B)V

    .line 2353
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->mCanbusData:Lcom/hcn/autocan/raise/Mazda/Mazda_CanbusData;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    goto :goto_0

    .line 2354
    :cond_0
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v0

    const v2, 0x7f0f1ffa

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 2355
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->item_jp_car_type:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v0, p2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 2356
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->mServiceContext:Lcom/hcn/autocan/service/CanService;

    invoke-virtual {v0}, Lcom/hcn/autocan/service/CanService;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    iget-object v2, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->key_jp_car_type:Ljava/lang/String;

    invoke-static {v0, v2, p2}, Landroid/provider/Settings$System;->putInt(Landroid/content/ContentResolver;Ljava/lang/String;I)Z

    .line 2357
    invoke-direct {p0, p2}, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->sendCarType(I)V

    .line 2358
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->mCanbusData:Lcom/hcn/autocan/raise/Mazda/Mazda_CanbusData;

    sget-byte v2, Lcom/hcn/base/CanBaseData;->CanSetUIType1:B

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/raise/Mazda/Mazda_CanbusData;->setRefreshType(B)V

    .line 2359
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->mCanbusData:Lcom/hcn/autocan/raise/Mazda/Mazda_CanbusData;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    goto :goto_0

    .line 2360
    :cond_1
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v0

    const v2, 0x7f0f0c98

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 2361
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->strCompassOffset:[[Ljava/lang/String;

    aget-object v0, v0, v1

    aget-object v0, v0, v1

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->showValue:I

    .line 2362
    invoke-direct {p0}, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->popDialog()V

    .line 2364
    :cond_2
    :goto_0
    return-void
.end method

.method public callBackSetClickRight(Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)V
    .locals 0
    .param p1, "iSettingItem"    # Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 2432
    invoke-super {p0, p1}, Lcom/hcn/base/CanDataBaseDecorder;->callBackSetClickRight(Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)V

    .line 2434
    return-void
.end method

.method public dealAirSet()V
    .locals 2

    .line 3071
    const-string v0, "com.hcn.autocan"

    invoke-static {v0}, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->isAppTopRunning(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->getAirSetShow()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 3072
    invoke-static {}, Lcom/hcn/autocan/CanApp;->GetInstance()Lcom/hcn/autocan/CanApp;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/autocan/CanApp;->getActivity()Landroid/app/Activity;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    goto :goto_0

    .line 3074
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->mServiceContext:Lcom/hcn/autocan/service/CanService;

    const-class v1, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;

    .line 3075
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    .line 3074
    invoke-static {v0, v1}, Lcom/hcn/util/Util;->goToFragment(Landroid/content/Context;Ljava/lang/String;)V

    .line 3077
    :goto_0
    return-void
.end method

.method public eqBalanceInfoChang()V
    .locals 0

    .line 697
    return-void
.end method

.method public getAirBean()Lcom/hcn/autocan/hiworld/gm/air/IAir;
    .locals 1

    .line 771
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    if-nez v0, :cond_0

    .line 772
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/AIR;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/air/AIR;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 774
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    return-object v0
.end method

.method public getAirBean_rear()Lcom/hcn/autocan/hiworld/gm/air/IAir;
    .locals 1

    .line 796
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    if-nez v0, :cond_0

    .line 797
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/AIR;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/air/AIR;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 799
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    return-object v0
.end method

.method public getAirWindow()Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;
    .locals 3

    .line 779
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    if-nez v0, :cond_0

    .line 780
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    const v1, 0x7f0c001f

    iget-object v2, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-direct {v0, v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;-><init>(ILcom/hcn/autocan/hiworld/gm/air/IAir;)V

    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 782
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    return-object v0
.end method

.method public getAirWindow_rear()Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;
    .locals 3

    .line 787
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->mAirView_rear:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    if-nez v0, :cond_0

    .line 788
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    const v1, 0x7f0c001f

    iget-object v2, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-direct {v0, v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;-><init>(ILcom/hcn/autocan/hiworld/gm/air/IAir;)V

    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->mAirView_rear:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 791
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->mAirView_rear:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    return-object v0
.end method

.method public getCanbusData()Lcom/hcn/base/CanBaseData;
    .locals 1

    .line 229
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->mCanbusData:Lcom/hcn/autocan/raise/Mazda/Mazda_CanbusData;

    if-nez v0, :cond_0

    .line 230
    new-instance v0, Lcom/hcn/autocan/raise/Mazda/Mazda_CanbusData;

    invoke-direct {v0}, Lcom/hcn/autocan/raise/Mazda/Mazda_CanbusData;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->mCanbusData:Lcom/hcn/autocan/raise/Mazda/Mazda_CanbusData;

    .line 232
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->mCanbusData:Lcom/hcn/autocan/raise/Mazda/Mazda_CanbusData;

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

    .line 2664
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->myCarInfoList:Ljava/util/ArrayList;

    return-object v0
.end method

.method public getMainMenuItemData()[[I
    .locals 2

    .line 237
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x32

    if-eq v0, v1, :cond_4

    .line 238
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x34

    if-eq v0, v1, :cond_4

    .line 239
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x35

    if-ne v0, v1, :cond_0

    goto :goto_1

    .line 242
    :cond_0
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x37

    if-eq v0, v1, :cond_3

    .line 243
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x38

    if-ne v0, v1, :cond_1

    goto :goto_0

    .line 246
    :cond_1
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x33

    if-ne v0, v1, :cond_2

    .line 247
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->MenuNoAir:[[I

    return-object v0

    .line 249
    :cond_2
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->Menu:[[I

    return-object v0

    .line 244
    :cond_3
    :goto_0
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->MenuOil:[[I

    return-object v0

    .line 240
    :cond_4
    :goto_1
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->MenuCdEq:[[I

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

    .line 1215
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->allMenu:Ljava/util/ArrayList;

    return-object v0
.end method

.method public getPageDataInfo()Ljava/lang/Object;
    .locals 1

    .line 2984
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    return-object v0
.end method

.method public handleSWCLongPress()V
    .locals 2

    .line 578
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->mSWCKeyIntervalTime:J

    .line 579
    invoke-super {p0}, Lcom/hcn/base/CanDataBaseDecorder;->handleSWCLongPress()V

    .line 580
    return-void
.end method

.method public handleSWCPress(I)V
    .locals 13
    .param p1, "keycode"    # I

    .line 416
    iget v0, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->mCurrentSWCKeyCode:I

    if-nez v0, :cond_3

    iget-boolean v0, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->mbSWCLongPress:Z

    if-eqz v0, :cond_0

    goto/16 :goto_2

    .line 420
    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->mbSWCLongPress:Z

    .line 421
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->mSWCKeyIntervalTime:J

    .line 422
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const/16 v1, 0x1000

    invoke-virtual {v0, v1}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 424
    const/16 v0, 0x1a

    const/16 v2, 0x136

    const/16 v3, 0x133

    const/16 v4, 0x12e

    const/16 v5, 0x11d

    const/16 v6, 0xa4

    const/16 v7, 0x57

    const/16 v8, 0x58

    const/4 v9, 0x4

    const/16 v10, 0x55

    const-wide/16 v11, 0x4b0

    packed-switch p1, :pswitch_data_0

    :pswitch_0
    goto/16 :goto_1

    .line 538
    :pswitch_1
    iput v10, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->mCurrentSWCKeyCode:I

    goto/16 :goto_1

    .line 535
    :pswitch_2
    iput v5, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->mCurrentSWCKeyCode:I

    .line 536
    goto/16 :goto_1

    .line 532
    :pswitch_3
    const/4 v0, 0x3

    iput v0, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->mCurrentSWCKeyCode:I

    .line 533
    goto/16 :goto_1

    .line 529
    :pswitch_4
    iput v9, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->mCurrentSWCKeyCode:I

    .line 530
    goto/16 :goto_1

    .line 526
    :pswitch_5
    const/16 v0, 0x134

    iput v0, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->mCurrentSWCKeyCode:I

    .line 527
    goto/16 :goto_1

    .line 523
    :pswitch_6
    iput v2, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->mCurrentSWCKeyCode:I

    .line 524
    goto/16 :goto_1

    .line 520
    :pswitch_7
    const/16 v0, 0x11e

    iput v0, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->mCurrentSWCKeyCode:I

    .line 521
    goto/16 :goto_1

    .line 516
    :pswitch_8
    iput v7, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->mCurrentSWCKeyCode:I

    .line 517
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v11, v12}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 518
    goto/16 :goto_1

    .line 512
    :pswitch_9
    iput v8, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->mCurrentSWCKeyCode:I

    .line 513
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v11, v12}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 514
    goto/16 :goto_1

    .line 508
    :pswitch_a
    iput v0, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->mCurrentSWCKeyCode:I

    .line 509
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v11, v12}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 510
    goto/16 :goto_1

    .line 505
    :pswitch_b
    const/16 v0, 0xd1

    iput v0, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->mCurrentSWCKeyCode:I

    .line 506
    goto/16 :goto_1

    .line 502
    :pswitch_c
    const/16 v0, 0x130

    iput v0, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->mCurrentSWCKeyCode:I

    .line 503
    goto/16 :goto_1

    .line 499
    :pswitch_d
    iput v9, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->mCurrentSWCKeyCode:I

    .line 500
    goto/16 :goto_1

    .line 496
    :pswitch_e
    invoke-virtual {p0}, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->dealAirSet()V

    .line 497
    goto/16 :goto_1

    .line 488
    :pswitch_f
    sget v0, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    const/16 v1, 0xa

    if-eq v0, v1, :cond_2

    sget v0, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    const/16 v1, 0xd

    if-ne v0, v1, :cond_1

    goto :goto_0

    .line 492
    :cond_1
    iput v3, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->mCurrentSWCKeyCode:I

    .line 494
    goto/16 :goto_1

    .line 490
    :cond_2
    :goto_0
    iput v4, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->mCurrentSWCKeyCode:I

    goto :goto_1

    .line 485
    :pswitch_10
    const/16 v0, 0x12a

    iput v0, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->mCurrentSWCKeyCode:I

    .line 486
    goto :goto_1

    .line 480
    :pswitch_11
    const/16 v0, 0x13a

    iput v0, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->mCurrentSWCKeyCode:I

    .line 481
    goto :goto_1

    .line 475
    :pswitch_12
    iput v0, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->mCurrentSWCKeyCode:I

    .line 476
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v11, v12}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 477
    goto :goto_1

    .line 472
    :pswitch_13
    iput v10, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->mCurrentSWCKeyCode:I

    .line 473
    goto :goto_1

    .line 469
    :pswitch_14
    iput v9, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->mCurrentSWCKeyCode:I

    .line 470
    goto :goto_1

    .line 466
    :pswitch_15
    iput v2, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->mCurrentSWCKeyCode:I

    .line 467
    goto :goto_1

    .line 463
    :pswitch_16
    iput v6, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->mCurrentSWCKeyCode:I

    .line 464
    goto :goto_1

    .line 460
    :pswitch_17
    iput v10, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->mCurrentSWCKeyCode:I

    .line 461
    goto :goto_1

    .line 457
    :pswitch_18
    iput v3, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->mCurrentSWCKeyCode:I

    .line 458
    goto :goto_1

    .line 453
    :pswitch_19
    iput v4, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->mCurrentSWCKeyCode:I

    .line 454
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v11, v12}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 455
    goto :goto_1

    .line 450
    :pswitch_1a
    const/16 v0, 0xe7

    iput v0, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->mCurrentSWCKeyCode:I

    .line 451
    goto :goto_1

    .line 447
    :pswitch_1b
    iput v5, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->mCurrentSWCKeyCode:I

    .line 448
    goto :goto_1

    .line 444
    :pswitch_1c
    iput v6, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->mCurrentSWCKeyCode:I

    .line 445
    goto :goto_1

    .line 440
    :pswitch_1d
    iput v7, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->mCurrentSWCKeyCode:I

    .line 441
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v11, v12}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 442
    goto :goto_1

    .line 435
    :pswitch_1e
    iput v8, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->mCurrentSWCKeyCode:I

    .line 436
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v11, v12}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 437
    goto :goto_1

    .line 430
    :pswitch_1f
    const/16 v0, 0x19

    iput v0, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->mCurrentSWCKeyCode:I

    .line 431
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v11, v12}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 432
    goto :goto_1

    .line 426
    :pswitch_20
    const/16 v0, 0x18

    iput v0, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->mCurrentSWCKeyCode:I

    .line 427
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v11, v12}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 428
    nop

    .line 541
    :goto_1
    return-void

    .line 418
    :cond_3
    :goto_2
    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_1e
        :pswitch_1d
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_12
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
        :pswitch_0
        :pswitch_11
        :pswitch_10
        :pswitch_10
        :pswitch_10
        :pswitch_11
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
        :pswitch_0
        :pswitch_0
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

    .line 553
    iget v0, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->mCurrentSWCKeyCode:I

    if-eqz v0, :cond_3

    iget v0, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->press_type:I

    iget v1, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->release_type:I

    if-eq v0, v1, :cond_0

    goto :goto_1

    .line 558
    :cond_0
    iget-boolean v0, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->mbSWCLongPress:Z

    if-nez v0, :cond_2

    .line 559
    iget v0, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->mCurrentSWCKeyCode:I

    const/16 v1, 0x1a

    if-ne v0, v1, :cond_1

    .line 560
    const/16 v0, 0xa4

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->PerformSWCKey(I)V

    goto :goto_0

    .line 562
    :cond_1
    iget v0, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->mCurrentSWCKeyCode:I

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->PerformSWCKey(I)V

    .line 565
    :cond_2
    :goto_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->mbSWCLongPress:Z

    .line 566
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const/16 v2, 0x1000

    invoke-virtual {v1, v2}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 568
    iput v0, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->mCurrentSWCKeyCode:I

    .line 569
    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->mSWCKeyIntervalTime:J

    .line 570
    const/4 v0, -0x1

    iput v0, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->press_type:I

    .line 571
    iput v0, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->release_type:I

    .line 573
    return-void

    .line 555
    :cond_3
    :goto_1
    return-void
.end method

.method public declared-synchronized sendSrcCmdByCharSet([BLjava/lang/String;ILjava/lang/String;)V
    .locals 5
    .param p1, "srcCmd"    # [B
    .param p2, "cmd"    # Ljava/lang/String;
    .param p3, "offset"    # I
    .param p4, "charSet"    # Ljava/lang/String;

    monitor-enter p0

    .line 649
    :try_start_0
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_3

    if-eqz p2, :cond_3

    if-nez p1, :cond_0

    goto :goto_4

    .line 652
    :cond_0
    const/4 v0, 0x0

    .line 653
    .local v0, "tem":[B
    const/4 v1, 0x0

    .line 654
    .local v1, "temp":I
    const/4 v2, 0x0

    .line 657
    .local v2, "i":I
    :try_start_1
    invoke-virtual {p2, p4}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    move-result-object v3

    array-length v3, v3

    new-array v3, v3, [B
    :try_end_1
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    move-object v0, v3

    .line 661
    goto :goto_0

    .line 658
    .end local p0    # "this":Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;
    :catch_0
    move-exception v3

    .line 660
    .local v3, "e":Ljava/io/UnsupportedEncodingException;
    :try_start_2
    invoke-virtual {v3}, Ljava/io/UnsupportedEncodingException;->printStackTrace()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 663
    .end local v3    # "e":Ljava/io/UnsupportedEncodingException;
    :goto_0
    :try_start_3
    invoke-virtual {p2, p4}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    move-result-object v3
    :try_end_3
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    move-object v0, v3

    .line 667
    goto :goto_1

    .line 664
    :catch_1
    move-exception v3

    .line 666
    .restart local v3    # "e":Ljava/io/UnsupportedEncodingException;
    :try_start_4
    invoke-virtual {v3}, Ljava/io/UnsupportedEncodingException;->printStackTrace()V

    .line 668
    .end local v3    # "e":Ljava/io/UnsupportedEncodingException;
    :goto_1
    array-length v3, v0

    array-length v4, p1

    sub-int/2addr v4, p3

    if-le v3, v4, :cond_1

    .line 669
    array-length v3, p1

    sub-int/2addr v3, p3

    .end local v1    # "temp":I
    .local v3, "temp":I
    goto :goto_2

    .line 671
    .end local v3    # "temp":I
    .restart local v1    # "temp":I
    :cond_1
    array-length v3, v0

    .line 674
    .end local v1    # "temp":I
    .restart local v3    # "temp":I
    :goto_2
    const/4 v1, 0x0

    .end local v2    # "i":I
    .local v1, "i":I
    :goto_3
    if-ge v1, v3, :cond_2

    .line 675
    add-int v2, v1, p3

    aget-byte v4, v0, v1

    aput-byte v4, p1, v2

    .line 674
    add-int/lit8 v1, v1, 0x1

    goto :goto_3

    .line 678
    :cond_2
    array-length v2, p1

    invoke-virtual {p0, p1, v2}, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->sendCmdToCan([BI)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 681
    .end local v0    # "tem":[B
    .end local v1    # "i":I
    .end local v3    # "temp":I
    goto :goto_5

    .line 650
    :cond_3
    :goto_4
    monitor-exit p0

    return-void

    .line 648
    .end local p1    # "srcCmd":[B
    .end local p2    # "cmd":Ljava/lang/String;
    .end local p3    # "offset":I
    .end local p4    # "charSet":Ljava/lang/String;
    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1

    .line 679
    .restart local p1    # "srcCmd":[B
    .restart local p2    # "cmd":Ljava/lang/String;
    .restart local p3    # "offset":I
    .restart local p4    # "charSet":Ljava/lang/String;
    :catch_2
    move-exception v0

    .line 682
    :goto_5
    monitor-exit p0

    return-void
.end method
