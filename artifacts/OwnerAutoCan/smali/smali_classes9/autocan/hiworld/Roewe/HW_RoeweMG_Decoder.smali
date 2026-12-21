.class public Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;
.super Lcom/hcn/base/CanDataBaseDecorder;
.source "HW_RoeweMG_Decoder.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder$MyRadarOnClick;
    }
.end annotation


# static fields
.field private static final ALTER_360MODE:I = 0x4

.field private static final ALTER_360TURNLIGHT:I = 0x3

.field private static final ALTER_ASSISTLINE:I = 0x5

.field private static final BEGIN_NAVIGATION:I = 0x8

.field public static final BEGIN_SIMULATE_NAVIGATION:I = 0xa

.field private static final DIALOG_SHOW:I = 0x1

.field private static final DISMISS_ICON:I = 0x2

.field private static final END_NAVIGATION:I = 0x9

.field private static final END_SIMULATE_NAVIGATION:I = 0xc

.field private static final PAUSE_SIMULATE_NAVIGATION:I = 0xb


# instance fields
.field AIR_INVISIBLE_ID:[I

.field AIR_INVISIBLE_ID_MANUAL:[I

.field VISIBLE_ID:[I

.field VISIBLE_ID_MANUAL:[I

.field airAutoModeWind:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field airDualTempSet:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field airEco:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field airFrontAutoDisfog:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field airRearDisfog:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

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

.field private cacheAir:[B

.field private front_left_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

.field private front_right_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

.field private imgv:Landroid/widget/ImageButton;

.field private is360:Z

.field private isHaveAngle:Z

.field private isHaveDoor:Z

.field private isNavi:Z

.field item250AvgElectric:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field item250AvgOil:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field itemAccompanyHome:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field itemAirAccessoriesLast:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field itemAirAccessoriesStart:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field itemAvailableBattery:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field itemAvailableTrip:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field itemAverageConsumption:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field itemBatteryManagement:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field itemBatteryVolt:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field itemBlindArea:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field itemCarStabilityCtrl:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field itemCarWindowCtrl:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field itemChangeLane:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field itemDiringMode:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field itemDischargePower:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field itemDiyBtn:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field itemDoorLockCtrl:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field itemDriveLast:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field itemDriverConsumption:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field itemDrivingMode:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field itemDrivingModeAir:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field itemDrivingModePower:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field itemDrivingModeTurn:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field itemEcoDriving:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field itemElectricTrip:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field itemEngineRotation:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field itemEngineSpeed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field itemFactoryRestore:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field itemFindingIndicator:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field itemFoglight:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field itemFrontCrashMode:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field itemFrontCrashSense:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field itemFrontCrashSys:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field itemGreetingLamp:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field itemGreetingTime:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field itemHomeDippedLight:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field itemHomeFogLight:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field itemHomeLightTime:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field itemHomeReverseLight:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field itemIntelligentNearCarUnlock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field itemLaneDepartSense:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field itemLaneDepartWarn:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field itemLaneKeepMode:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field itemLaneKeepSystem:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field itemLaneWarnSense:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field itemLanguage:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field itemLimitSpeed:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field itemLimitSpeedValue:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field itemLimitValue:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field itemOffAutoUnlock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field itemOilTrip:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field itemPanelBrightness:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field itemPedestrianAutoBrake:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field itemPowerCycle:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field itemProwerCycle:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field itemRadarWarmSound:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field itemRainBrushCtrl:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field itemRearDriving:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field itemRearMirrorFold:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field itemRearTraffic:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field itemRemainingTrip:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field itemRemoteUnlockMode:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field itemResetTpms:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field itemRunningAutoLock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field itemSavingMode:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field itemSeekCarDippedLight:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field itemSeekCarFogLight:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field itemSeekCarIndicator:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field itemSeekCarReverseLight:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field itemSeekCarTime:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field itemShakingWarn:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field itemSpeedAssist:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field itemSpeedAssistMode:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field itemTotalConsumption:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field itemTotalEleTrip:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field itemTotalLast:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field itemTotalTrip:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field itemTrafficJam:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field itemTrunkOpen:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field itemTurnLight:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field itemTurningFeel:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field itemWarningPedestrian:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field itemWarningSound:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_6E05:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_6E07:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_6E0C:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_6E0D:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_6E0E:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_6F7C:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_6F7D:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_6F7E:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_6F7F:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field private layout_360_ctrl:Landroid/widget/LinearLayout;

.field protected mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

.field protected mAirView_rear:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

.field private mCanBaseData:Lcom/hcn/base/CanBaseData;

.field private mRadarOnClick:Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder$MyRadarOnClick;

.field mSharedPreferencesUtil:Lcom/hcn/util/SharedPreferencesUtil;

.field menu:[[I

.field menuSetting_four:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

.field menuSetting_one:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

.field menuSetting_three:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

.field menuSetting_two:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

.field menu_15_360:[[I

.field menu_MG3:[[I

.field menu_zs:[[I

.field myCarInfoList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;",
            ">;"
        }
    .end annotation
.end field

.field private preDoorData:I

.field private preKnobValue:I

.field rearData:I

.field private rear_left_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

.field private rear_right_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

.field screen360Mode:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field screen360Start:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field screen360TurnLight:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field screenAssistLine:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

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

.field private tpmsList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;",
            ">;"
        }
    .end annotation
.end field

.field private valueLimitSpeed:I

.field private valuePanelBrightness:I

.field private valueTrunkOpen:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 8
    .param p1, "mContext"    # Landroid/content/Context;

    .line 171
    invoke-direct {p0, p1}, Lcom/hcn/base/CanDataBaseDecorder;-><init>(Landroid/content/Context;)V

    .line 59
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 61
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->mAirView_rear:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 62
    const/16 v1, 0x15

    new-array v1, v1, [I

    fill-array-data v1, :array_0

    iput-object v1, p0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->AIR_INVISIBLE_ID:[I

    .line 85
    const/16 v1, 0xe

    new-array v2, v1, [I

    fill-array-data v2, :array_1

    iput-object v2, p0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->VISIBLE_ID:[I

    .line 102
    const/16 v2, 0x17

    new-array v2, v2, [I

    fill-array-data v2, :array_2

    iput-object v2, p0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->AIR_INVISIBLE_ID_MANUAL:[I

    .line 127
    new-array v1, v1, [I

    fill-array-data v1, :array_3

    iput-object v1, p0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->VISIBLE_ID_MANUAL:[I

    .line 144
    const/4 v1, 0x4

    new-array v2, v1, [[I

    const/4 v3, 0x2

    new-array v4, v3, [I

    fill-array-data v4, :array_4

    const/4 v5, 0x0

    aput-object v4, v2, v5

    new-array v4, v3, [I

    fill-array-data v4, :array_5

    const/4 v6, 0x1

    aput-object v4, v2, v6

    new-array v4, v3, [I

    fill-array-data v4, :array_6

    aput-object v4, v2, v3

    new-array v4, v3, [I

    fill-array-data v4, :array_7

    const/4 v7, 0x3

    aput-object v4, v2, v7

    iput-object v2, p0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->menu:[[I

    .line 151
    new-array v1, v1, [[I

    new-array v2, v3, [I

    fill-array-data v2, :array_8

    aput-object v2, v1, v5

    new-array v2, v3, [I

    fill-array-data v2, :array_9

    aput-object v2, v1, v6

    new-array v2, v3, [I

    fill-array-data v2, :array_a

    aput-object v2, v1, v3

    new-array v2, v3, [I

    fill-array-data v2, :array_b

    aput-object v2, v1, v7

    iput-object v1, p0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->menu_zs:[[I

    .line 158
    new-array v1, v6, [[I

    new-array v2, v3, [I

    fill-array-data v2, :array_c

    aput-object v2, v1, v5

    iput-object v1, p0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->menu_15_360:[[I

    .line 162
    new-array v1, v7, [[I

    new-array v2, v3, [I

    fill-array-data v2, :array_d

    aput-object v2, v1, v5

    new-array v2, v3, [I

    fill-array-data v2, :array_e

    aput-object v2, v1, v6

    new-array v2, v3, [I

    fill-array-data v2, :array_f

    aput-object v2, v1, v3

    iput-object v1, p0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->menu_MG3:[[I

    .line 168
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->mSharedPreferencesUtil:Lcom/hcn/util/SharedPreferencesUtil;

    .line 316
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->cacheAir:[B

    .line 384
    iput-boolean v5, p0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->isHaveDoor:Z

    .line 385
    iput-boolean v5, p0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->isHaveAngle:Z

    .line 481
    iput-boolean v5, p0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->is360:Z

    .line 693
    const/4 v1, -0x1

    iput v1, p0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->preDoorData:I

    .line 786
    iput v5, p0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->preKnobValue:I

    .line 839
    iput v5, p0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->rearData:I

    .line 1129
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->myCarInfoList:Ljava/util/ArrayList;

    .line 1136
    new-instance v1, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->itemEngineRotation:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 1137
    new-instance v1, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->itemEngineSpeed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 1138
    new-instance v1, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->itemBatteryVolt:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 1140
    new-instance v1, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->itemTotalTrip:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 1141
    new-instance v1, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->item250AvgOil:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 1142
    new-instance v1, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->itemOilTrip:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 1143
    new-instance v1, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->item250AvgElectric:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 1144
    new-instance v1, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->itemElectricTrip:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 1145
    new-instance v1, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->itemRemainingTrip:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 1147
    new-instance v1, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->itemTotalEleTrip:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 1148
    new-instance v1, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->itemAvailableTrip:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 1149
    new-instance v1, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->itemAvailableBattery:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 1150
    new-instance v1, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->itemAverageConsumption:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 1151
    new-instance v1, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->itemAirAccessoriesStart:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 1152
    new-instance v1, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->itemProwerCycle:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 1153
    new-instance v1, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->itemDriverConsumption:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 1154
    new-instance v1, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->itemTotalConsumption:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 1155
    new-instance v1, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->itemAirAccessoriesLast:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 1156
    new-instance v1, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->itemDriveLast:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 1157
    new-instance v1, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->itemTotalLast:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 1158
    new-instance v1, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->itemDischargePower:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 1307
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->tpmsList:Ljava/util/ArrayList;

    .line 1387
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->allMenu:Ljava/util/ArrayList;

    .line 1394
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->settingList_one:Ljava/util/ArrayList;

    .line 1395
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->settingList_two:Ljava/util/ArrayList;

    .line 1396
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->settingList_three:Ljava/util/ArrayList;

    .line 1397
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->settingList_four:Ljava/util/ArrayList;

    .line 1398
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->menuSetting_one:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    .line 1399
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->menuSetting_two:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    .line 1400
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->menuSetting_three:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    .line 1401
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->menuSetting_four:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    .line 1404
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->airAutoModeWind:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1405
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->airDualTempSet:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1406
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->airFrontAutoDisfog:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1407
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->airRearDisfog:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1408
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->airEco:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1411
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->itemTurningFeel:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1412
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->itemRadarWarmSound:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1413
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->itemOffAutoUnlock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1414
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->itemGreetingLamp:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1415
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->itemGreetingTime:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1416
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->itemRemoteUnlockMode:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1417
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->itemCarWindowCtrl:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1418
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->itemRainBrushCtrl:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1419
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->itemDoorLockCtrl:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1420
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->itemPanelBrightness:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1421
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->itemIntelligentNearCarUnlock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1422
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->itemHomeReverseLight:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1423
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->itemHomeDippedLight:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1424
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->itemHomeFogLight:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1425
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->itemSeekCarReverseLight:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1426
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->itemSeekCarDippedLight:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1427
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->itemSeekCarFogLight:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1428
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->itemHomeLightTime:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1429
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->itemSeekCarTime:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1430
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->itemFindingIndicator:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1431
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->itemAccompanyHome:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1432
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->itemSeekCarIndicator:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1433
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->itemRearMirrorFold:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1434
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->itemRunningAutoLock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1435
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->itemCarStabilityCtrl:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1436
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->itemEcoDriving:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1437
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->itemBatteryManagement:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1438
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->itemWarningPedestrian:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1439
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->itemTrunkOpen:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1440
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->itemPedestrianAutoBrake:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1441
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->itemDrivingMode:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1442
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->itemDrivingModePower:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1443
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->itemDrivingModeTurn:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1444
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->itemDrivingModeAir:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1445
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->itemSpeedAssist:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1446
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->itemSpeedAssistMode:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1447
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->itemLaneDepartWarn:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1448
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->itemLaneDepartSense:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1449
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->itemWarningSound:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1450
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->itemShakingWarn:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1451
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->itemLaneKeepSystem:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1452
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->itemLaneKeepMode:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1453
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->itemLaneWarnSense:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1454
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->itemTrafficJam:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1455
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->itemFrontCrashSys:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1456
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->itemFrontCrashMode:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1457
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->itemFrontCrashSense:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1458
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->itemBlindArea:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1459
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->itemChangeLane:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1460
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->itemRearDriving:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1461
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->itemRearTraffic:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1462
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->itemLimitSpeed:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1463
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->itemLimitSpeedValue:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1464
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->itemFoglight:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1465
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->itemSavingMode:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1466
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->itemPowerCycle:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1467
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->itemDiringMode:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1468
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->itemResetTpms:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1469
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->itemFactoryRestore:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1470
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->itemLanguage:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1471
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->item_6F7C:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1472
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->item_6F7D:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1473
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->item_6F7E:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1474
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->item_6F7F:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1477
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->screen360Start:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1478
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->screen360TurnLight:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1479
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->screen360Mode:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1480
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->screenAssistLine:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1482
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->itemLimitValue:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1483
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->item_6E05:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1484
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->item_6E07:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1485
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->item_6E0C:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1486
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->item_6E0D:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1487
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->item_6E0E:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1488
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->itemDiyBtn:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1490
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->itemTurnLight:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1493
    iput v5, p0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->valuePanelBrightness:I

    .line 1495
    const/16 v1, 0x33

    iput v1, p0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->valueTrunkOpen:I

    .line 1497
    const/16 v1, 0x1e

    iput v1, p0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->valueLimitSpeed:I

    .line 2693
    iput-boolean v5, p0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->isNavi:Z

    .line 2763
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->mRadarOnClick:Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder$MyRadarOnClick;

    .line 2764
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->imgv:Landroid/widget/ImageButton;

    .line 2765
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->layout_360_ctrl:Landroid/widget/LinearLayout;

    .line 172
    invoke-virtual {p0}, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->getCanbusData()Lcom/hcn/base/CanBaseData;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->mCanBaseData:Lcom/hcn/base/CanBaseData;

    .line 174
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/AIR;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/air/AIR;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 175
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/AIR;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/air/AIR;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 176
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const v2, 0x7f0c001f

    invoke-direct {v0, v2, v1}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;-><init>(ILcom/hcn/autocan/hiworld/gm/air/IAir;)V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->mAirView_rear:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 177
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-direct {v0, v2, v1}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;-><init>(ILcom/hcn/autocan/hiworld/gm/air/IAir;)V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 178
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x2dc3

    if-eq v0, v1, :cond_1

    .line 179
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x2dc5

    if-eq v0, v1, :cond_1

    .line 180
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x2dc4

    if-ne v0, v1, :cond_0

    goto :goto_0

    .line 184
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->AIR_INVISIBLE_ID:[I

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setInvisibleID([I)V

    .line 185
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->VISIBLE_ID:[I

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setVisibleID([I)V

    goto :goto_1

    .line 181
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->AIR_INVISIBLE_ID_MANUAL:[I

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setInvisibleID([I)V

    .line 182
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->VISIBLE_ID_MANUAL:[I

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setVisibleID([I)V

    .line 188
    :goto_1
    new-instance v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const v1, 0x7f0c0151

    invoke-direct {v0, v1, p0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;-><init>(ILcom/hcn/base/CanDataBaseDecorder;)V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    .line 189
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0, v5, v6}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->SetRadarDisplay(IZ)V

    .line 191
    new-instance v0, Lcom/hcn/autocan/View/CanDoorWindow;

    const v1, 0x7f0c0082

    invoke-direct {v0, v1}, Lcom/hcn/autocan/View/CanDoorWindow;-><init>(I)V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    .line 193
    invoke-direct {p0, p1}, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->initTpmsView(Landroid/content/Context;)V

    .line 195
    new-instance v0, Lcom/hcn/util/SharedPreferencesUtil;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->mServiceContext:Lcom/hcn/autocan/service/CanService;

    invoke-direct {v0, v1}, Lcom/hcn/util/SharedPreferencesUtil;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->mSharedPreferencesUtil:Lcom/hcn/util/SharedPreferencesUtil;

    .line 197
    invoke-direct {p0}, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->initSetting()V

    .line 199
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x2db5

    if-eq v0, v1, :cond_2

    .line 200
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x2dbc

    if-ne v0, v1, :cond_3

    .line 202
    :cond_2
    new-instance v0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder$MyRadarOnClick;

    invoke-direct {v0, p0}, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder$MyRadarOnClick;-><init>(Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;)V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->mRadarOnClick:Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder$MyRadarOnClick;

    .line 203
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->mRadarOnClick:Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder$MyRadarOnClick;

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->setRadarOnClick(Lcom/hcn/autocan/View/CanRadarVedioWindow$RadarOnClick;)V

    .line 204
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    new-instance v1, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder$1;

    invoke-direct {v1, p0}, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder$1;-><init>(Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;)V

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->setRadarOnTouch(Lcom/hcn/autocan/View/CanRadarVedioWindow$RadarOnTouch;)V

    .line 261
    :cond_3
    return-void

    nop

    :array_0
    .array-data 4
        0x7f09027a
        0x7f0902f7
        0x7f090219
        0x7f09025c
        0x7f0902a1
        0x7f090225
        0x7f090213
        0x7f0902b8
        0x7f09027c
        0x7f0902c5
        0x7f0902d8
        0x7f090291
        0x7f090248
        0x7f090215
        0x7f09030b
        0x7f090317
        0x7f0902f6
        0x7f090309
        0x7f090314
        0x7f090261
        0x7f090228
    .end array-data

    :array_1
    .array-data 4
        0x7f090312
        0x7f09030a
        0x7f0902f5
        0x7f090260
        0x7f090227
        0x7f09027e
        0x7f0902c7
        0x7f090313
        0x7f090308
        0x7f09023d
        0x7f090249
        0x7f0902ef
        0x7f0902b8
        0x7f0902fe
    .end array-data

    :array_2
    .array-data 4
        0x7f09027a
        0x7f0902f7
        0x7f090219
        0x7f09025c
        0x7f0902a1
        0x7f090225
        0x7f090213
        0x7f0902b8
        0x7f09027c
        0x7f0902c5
        0x7f0902d8
        0x7f090291
        0x7f090220
        0x7f090224
        0x7f090248
        0x7f090215
        0x7f09030b
        0x7f090317
        0x7f0902f6
        0x7f090309
        0x7f090314
        0x7f090261
        0x7f090228
    .end array-data

    :array_3
    .array-data 4
        0x7f090312
        0x7f09030a
        0x7f0902f5
        0x7f090260
        0x7f090227
        0x7f09027e
        0x7f0902c7
        0x7f090313
        0x7f090308
        0x7f09023d
        0x7f090249
        0x7f0902ef
        0x7f0902b8
        0x7f0902fe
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
        0x7f08023b
        0x7f0f08db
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
        0x7f0801f5
        0x7f0f191b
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
        0x7f080217
        0x7f0f1921
    .end array-data

    :array_e
    .array-data 4
        0x7f0801f5
        0x7f0f191b
    .end array-data

    :array_f
    .array-data 4
        0x7f080235
        0x7f0f1918
    .end array-data
.end method

.method static synthetic access$000(Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;)Landroid/widget/LinearLayout;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;

    .line 54
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->layout_360_ctrl:Landroid/widget/LinearLayout;

    return-object v0
.end method

.method static synthetic access$002(Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;Landroid/widget/LinearLayout;)Landroid/widget/LinearLayout;
    .locals 0
    .param p0, "x0"    # Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;
    .param p1, "x1"    # Landroid/widget/LinearLayout;

    .line 54
    iput-object p1, p0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->layout_360_ctrl:Landroid/widget/LinearLayout;

    return-object p1
.end method

.method static synthetic access$100(Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;

    .line 54
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    return-object v0
.end method

.method static synthetic access$200(Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;

    .line 54
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    return-object v0
.end method

.method static synthetic access$300(Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;

    .line 54
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    return-object v0
.end method

.method static synthetic access$400(Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;

    .line 54
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    return-object v0
.end method

.method static synthetic access$500(Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;

    .line 54
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    return-object v0
.end method

.method static synthetic access$600(Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;

    .line 54
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    return-object v0
.end method

.method private addItemByCarType()V
    .locals 2

    .line 2487
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->settingList_two:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->itemAccompanyHome:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->settingList_two:Ljava/util/ArrayList;

    .line 2489
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x2db5

    if-ne v0, v1, :cond_0

    .line 2490
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->settingList_two:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->itemGreetingLamp:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->settingList_two:Ljava/util/ArrayList;

    .line 2491
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->itemGreetingTime:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->settingList_two:Ljava/util/ArrayList;

    .line 2492
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->itemSeekCarIndicator:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->settingList_two:Ljava/util/ArrayList;

    .line 2493
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->itemTurningFeel:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->settingList_two:Ljava/util/ArrayList;

    .line 2494
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->itemRunningAutoLock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->settingList_two:Ljava/util/ArrayList;

    .line 2497
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->itemCarStabilityCtrl:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->settingList_two:Ljava/util/ArrayList;

    .line 2498
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->itemEcoDriving:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->settingList_two:Ljava/util/ArrayList;

    .line 2499
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->itemSpeedAssist:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->settingList_two:Ljava/util/ArrayList;

    .line 2500
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->itemSpeedAssistMode:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->settingList_two:Ljava/util/ArrayList;

    .line 2501
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->itemLaneDepartWarn:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->settingList_two:Ljava/util/ArrayList;

    .line 2502
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->itemLaneDepartSense:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->settingList_two:Ljava/util/ArrayList;

    .line 2503
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->itemWarningSound:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->settingList_two:Ljava/util/ArrayList;

    .line 2504
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->itemFrontCrashSys:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->settingList_two:Ljava/util/ArrayList;

    .line 2505
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->itemFrontCrashMode:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->settingList_two:Ljava/util/ArrayList;

    .line 2506
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->itemFrontCrashSense:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->settingList_two:Ljava/util/ArrayList;

    .line 2510
    :cond_0
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x2db6

    if-eq v0, v1, :cond_1

    .line 2511
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x2dbd

    if-ne v0, v1, :cond_2

    .line 2512
    :cond_1
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->settingList_two:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->itemGreetingLamp:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->settingList_two:Ljava/util/ArrayList;

    .line 2513
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->itemGreetingTime:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->settingList_two:Ljava/util/ArrayList;

    .line 2514
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->itemSeekCarIndicator:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->settingList_two:Ljava/util/ArrayList;

    .line 2515
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->itemTurningFeel:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->settingList_two:Ljava/util/ArrayList;

    .line 2516
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->itemRunningAutoLock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->settingList_two:Ljava/util/ArrayList;

    .line 2517
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->itemOffAutoUnlock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->settingList_two:Ljava/util/ArrayList;

    .line 2518
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->itemHomeReverseLight:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->settingList_two:Ljava/util/ArrayList;

    .line 2519
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->itemHomeDippedLight:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->settingList_two:Ljava/util/ArrayList;

    .line 2520
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->itemHomeFogLight:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->settingList_two:Ljava/util/ArrayList;

    .line 2521
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->itemSeekCarReverseLight:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->settingList_two:Ljava/util/ArrayList;

    .line 2522
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->itemSeekCarDippedLight:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->settingList_two:Ljava/util/ArrayList;

    .line 2523
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->itemSeekCarFogLight:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->settingList_two:Ljava/util/ArrayList;

    .line 2524
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->itemHomeLightTime:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->settingList_two:Ljava/util/ArrayList;

    .line 2525
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->itemSeekCarTime:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->settingList_two:Ljava/util/ArrayList;

    .line 2526
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->itemSpeedAssist:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->settingList_two:Ljava/util/ArrayList;

    .line 2527
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->itemSpeedAssistMode:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->settingList_two:Ljava/util/ArrayList;

    .line 2528
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->itemWarningSound:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->settingList_two:Ljava/util/ArrayList;

    .line 2529
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->itemShakingWarn:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->settingList_two:Ljava/util/ArrayList;

    .line 2530
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->itemWarningSound:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->settingList_two:Ljava/util/ArrayList;

    .line 2531
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->itemLaneKeepSystem:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->settingList_two:Ljava/util/ArrayList;

    .line 2532
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->itemLaneKeepMode:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->settingList_two:Ljava/util/ArrayList;

    .line 2533
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->itemLaneWarnSense:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->settingList_two:Ljava/util/ArrayList;

    .line 2534
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->itemTrafficJam:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->settingList_two:Ljava/util/ArrayList;

    .line 2535
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->itemFrontCrashSys:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->settingList_two:Ljava/util/ArrayList;

    .line 2536
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->itemFrontCrashMode:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->settingList_two:Ljava/util/ArrayList;

    .line 2537
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->itemFrontCrashSense:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->settingList_two:Ljava/util/ArrayList;

    .line 2538
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->itemBlindArea:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->settingList_two:Ljava/util/ArrayList;

    .line 2539
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->itemChangeLane:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->settingList_two:Ljava/util/ArrayList;

    .line 2540
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->itemRearDriving:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->settingList_two:Ljava/util/ArrayList;

    .line 2541
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->itemRearTraffic:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->settingList_two:Ljava/util/ArrayList;

    .line 2543
    :cond_2
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x2db7

    if-eq v0, v1, :cond_3

    .line 2544
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x2dc4

    if-eq v0, v1, :cond_3

    .line 2545
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x37ab

    if-ne v0, v1, :cond_4

    .line 2547
    :cond_3
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->settingList_two:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->itemOffAutoUnlock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->settingList_two:Ljava/util/ArrayList;

    .line 2548
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->itemGreetingLamp:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->settingList_two:Ljava/util/ArrayList;

    .line 2549
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->itemGreetingTime:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->settingList_two:Ljava/util/ArrayList;

    .line 2550
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->itemRemoteUnlockMode:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->settingList_two:Ljava/util/ArrayList;

    .line 2551
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->itemIntelligentNearCarUnlock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->settingList_two:Ljava/util/ArrayList;

    .line 2552
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->itemRearMirrorFold:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->settingList_two:Ljava/util/ArrayList;

    .line 2553
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->itemRunningAutoLock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->settingList_two:Ljava/util/ArrayList;

    .line 2554
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->itemSeekCarIndicator:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->settingList_two:Ljava/util/ArrayList;

    .line 2555
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->itemHomeLightTime:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->settingList_two:Ljava/util/ArrayList;

    .line 2556
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->itemResetTpms:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->settingList_two:Ljava/util/ArrayList;

    .line 2557
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->itemFactoryRestore:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->settingList_two:Ljava/util/ArrayList;

    .line 2558
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->itemBatteryManagement:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->settingList_two:Ljava/util/ArrayList;

    .line 2559
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->itemTrunkOpen:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->settingList_two:Ljava/util/ArrayList;

    .line 2560
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->itemPedestrianAutoBrake:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->settingList_two:Ljava/util/ArrayList;

    .line 2562
    :cond_4
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x2db8

    if-eq v0, v1, :cond_5

    .line 2563
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x2db9

    if-eq v0, v1, :cond_5

    .line 2564
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x2dc5

    if-ne v0, v1, :cond_6

    .line 2565
    :cond_5
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->settingList_two:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->itemSeekCarIndicator:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->settingList_two:Ljava/util/ArrayList;

    .line 2566
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->itemHomeLightTime:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->settingList_two:Ljava/util/ArrayList;

    .line 2567
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->itemResetTpms:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->settingList_two:Ljava/util/ArrayList;

    .line 2568
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->itemEcoDriving:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->settingList_two:Ljava/util/ArrayList;

    .line 2569
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->itemWarningPedestrian:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->settingList_two:Ljava/util/ArrayList;

    .line 2572
    :cond_6
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x2dba

    if-ne v0, v1, :cond_7

    .line 2573
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->settingList_two:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->itemTurningFeel:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->settingList_two:Ljava/util/ArrayList;

    .line 2574
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->itemHomeLightTime:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->settingList_two:Ljava/util/ArrayList;

    .line 2575
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->itemResetTpms:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->settingList_two:Ljava/util/ArrayList;

    .line 2576
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->itemFactoryRestore:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->settingList_two:Ljava/util/ArrayList;

    .line 2579
    :cond_7
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x2dbb

    if-ne v0, v1, :cond_8

    .line 2580
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->settingList_two:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->itemGreetingLamp:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->settingList_two:Ljava/util/ArrayList;

    .line 2581
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->itemGreetingTime:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->settingList_two:Ljava/util/ArrayList;

    .line 2582
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->itemSeekCarIndicator:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->settingList_two:Ljava/util/ArrayList;

    .line 2583
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->itemRunningAutoLock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->settingList_two:Ljava/util/ArrayList;

    .line 2584
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->itemOffAutoUnlock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->settingList_two:Ljava/util/ArrayList;

    .line 2585
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->itemHomeLightTime:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->settingList_two:Ljava/util/ArrayList;

    .line 2586
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->itemLimitSpeed:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->settingList_two:Ljava/util/ArrayList;

    .line 2587
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->itemLimitSpeedValue:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->settingList_two:Ljava/util/ArrayList;

    .line 2588
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->itemDrivingMode:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->settingList_two:Ljava/util/ArrayList;

    .line 2589
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->itemPanelBrightness:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->settingList_two:Ljava/util/ArrayList;

    .line 2591
    :cond_8
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x2dbc

    if-ne v0, v1, :cond_9

    .line 2592
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->settingList_two:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->itemRearMirrorFold:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->settingList_two:Ljava/util/ArrayList;

    .line 2593
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->itemHomeLightTime:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->settingList_two:Ljava/util/ArrayList;

    .line 2594
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->itemCarStabilityCtrl:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->settingList_two:Ljava/util/ArrayList;

    .line 2596
    :cond_9
    invoke-direct {p0}, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->isReatem()Z

    move-result v0

    if-eqz v0, :cond_a

    .line 2597
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->settingList_two:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->itemSeekCarIndicator:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->settingList_two:Ljava/util/ArrayList;

    .line 2598
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->itemRearMirrorFold:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->settingList_two:Ljava/util/ArrayList;

    .line 2599
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->itemRunningAutoLock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->settingList_two:Ljava/util/ArrayList;

    .line 2600
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->itemOffAutoUnlock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->settingList_two:Ljava/util/ArrayList;

    .line 2601
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->itemRemoteUnlockMode:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->settingList_two:Ljava/util/ArrayList;

    .line 2602
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->itemIntelligentNearCarUnlock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->settingList_two:Ljava/util/ArrayList;

    .line 2603
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->itemHomeReverseLight:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->settingList_two:Ljava/util/ArrayList;

    .line 2604
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->itemHomeDippedLight:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->settingList_two:Ljava/util/ArrayList;

    .line 2605
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->itemHomeFogLight:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->settingList_two:Ljava/util/ArrayList;

    .line 2606
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->itemSeekCarReverseLight:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->settingList_two:Ljava/util/ArrayList;

    .line 2607
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->itemSeekCarDippedLight:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->settingList_two:Ljava/util/ArrayList;

    .line 2608
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->itemSeekCarFogLight:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->settingList_two:Ljava/util/ArrayList;

    .line 2609
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->itemHomeLightTime:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->settingList_two:Ljava/util/ArrayList;

    .line 2610
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->itemFactoryRestore:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->settingList_two:Ljava/util/ArrayList;

    .line 2612
    :cond_a
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x2dc2

    if-ne v0, v1, :cond_b

    .line 2613
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->settingList_two:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->itemSeekCarIndicator:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->settingList_two:Ljava/util/ArrayList;

    .line 2614
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->itemTurningFeel:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->settingList_two:Ljava/util/ArrayList;

    .line 2615
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->itemRearMirrorFold:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->settingList_two:Ljava/util/ArrayList;

    .line 2616
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->itemRunningAutoLock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->settingList_two:Ljava/util/ArrayList;

    .line 2617
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->itemOffAutoUnlock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->settingList_two:Ljava/util/ArrayList;

    .line 2618
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->itemHomeLightTime:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->settingList_two:Ljava/util/ArrayList;

    .line 2619
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->itemFactoryRestore:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->settingList_two:Ljava/util/ArrayList;

    .line 2620
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->itemRadarWarmSound:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->settingList_two:Ljava/util/ArrayList;

    .line 2622
    :cond_b
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x2dbf

    if-eq v0, v1, :cond_c

    .line 2623
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x2dc3

    if-ne v0, v1, :cond_d

    .line 2624
    :cond_c
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->settingList_two:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->itemSeekCarIndicator:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->settingList_two:Ljava/util/ArrayList;

    .line 2625
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->itemRearMirrorFold:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->settingList_two:Ljava/util/ArrayList;

    .line 2626
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->itemRunningAutoLock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->settingList_two:Ljava/util/ArrayList;

    .line 2627
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->itemRemoteUnlockMode:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->settingList_two:Ljava/util/ArrayList;

    .line 2628
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->itemIntelligentNearCarUnlock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->settingList_two:Ljava/util/ArrayList;

    .line 2629
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->itemResetTpms:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->settingList_two:Ljava/util/ArrayList;

    .line 2630
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->itemFactoryRestore:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->settingList_two:Ljava/util/ArrayList;

    .line 2632
    :cond_d
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x2dc6

    if-ne v0, v1, :cond_e

    .line 2633
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->settingList_two:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->itemGreetingLamp:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->settingList_two:Ljava/util/ArrayList;

    .line 2634
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->itemSeekCarIndicator:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->settingList_two:Ljava/util/ArrayList;

    .line 2635
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->itemRearMirrorFold:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->settingList_two:Ljava/util/ArrayList;

    .line 2636
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->itemRemoteUnlockMode:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->settingList_two:Ljava/util/ArrayList;

    .line 2637
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->itemCarWindowCtrl:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->settingList_two:Ljava/util/ArrayList;

    .line 2638
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->itemIntelligentNearCarUnlock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->settingList_two:Ljava/util/ArrayList;

    .line 2639
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->itemCarStabilityCtrl:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->settingList_two:Ljava/util/ArrayList;

    .line 2640
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->itemLaneDepartWarn:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->settingList_two:Ljava/util/ArrayList;

    .line 2641
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->itemDiringMode:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->settingList_two:Ljava/util/ArrayList;

    .line 2642
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->itemFoglight:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->settingList_two:Ljava/util/ArrayList;

    .line 2643
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->itemSavingMode:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->settingList_two:Ljava/util/ArrayList;

    .line 2644
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->itemPowerCycle:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->settingList_two:Ljava/util/ArrayList;

    .line 2647
    :cond_e
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x2457

    if-ne v0, v1, :cond_f

    .line 2648
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->settingList_two:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->itemSeekCarIndicator:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->settingList_two:Ljava/util/ArrayList;

    .line 2649
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->itemRunningAutoLock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->settingList_two:Ljava/util/ArrayList;

    .line 2650
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->itemOffAutoUnlock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->settingList_two:Ljava/util/ArrayList;

    .line 2651
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->itemRemoteUnlockMode:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->settingList_two:Ljava/util/ArrayList;

    .line 2652
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->itemCarWindowCtrl:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->settingList_two:Ljava/util/ArrayList;

    .line 2653
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->itemIntelligentNearCarUnlock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->settingList_two:Ljava/util/ArrayList;

    .line 2654
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->itemCarStabilityCtrl:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->settingList_two:Ljava/util/ArrayList;

    .line 2655
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->itemLaneDepartWarn:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->settingList_two:Ljava/util/ArrayList;

    .line 2656
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->itemDiringMode:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->settingList_two:Ljava/util/ArrayList;

    .line 2657
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->itemFoglight:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->settingList_two:Ljava/util/ArrayList;

    .line 2658
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->itemSavingMode:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->settingList_two:Ljava/util/ArrayList;

    .line 2659
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->itemPowerCycle:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->settingList_two:Ljava/util/ArrayList;

    .line 2660
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->itemLimitSpeed:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->settingList_two:Ljava/util/ArrayList;

    .line 2661
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->itemLimitSpeedValue:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->settingList_two:Ljava/util/ArrayList;

    .line 2662
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->item_6F7C:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->settingList_two:Ljava/util/ArrayList;

    .line 2663
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->item_6F7D:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->settingList_two:Ljava/util/ArrayList;

    .line 2664
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->item_6F7E:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->settingList_two:Ljava/util/ArrayList;

    .line 2666
    :cond_f
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x2458

    if-ne v0, v1, :cond_10

    .line 2667
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->settingList_two:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->itemGreetingLamp:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->settingList_two:Ljava/util/ArrayList;

    .line 2668
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->itemGreetingTime:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->settingList_two:Ljava/util/ArrayList;

    .line 2669
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->itemSeekCarIndicator:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->settingList_two:Ljava/util/ArrayList;

    .line 2670
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->itemRearMirrorFold:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->settingList_two:Ljava/util/ArrayList;

    .line 2671
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->itemRunningAutoLock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->settingList_two:Ljava/util/ArrayList;

    .line 2672
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->itemOffAutoUnlock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->settingList_two:Ljava/util/ArrayList;

    .line 2673
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->itemRemoteUnlockMode:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->settingList_two:Ljava/util/ArrayList;

    .line 2674
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->itemIntelligentNearCarUnlock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->settingList_two:Ljava/util/ArrayList;

    .line 2675
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->itemHomeLightTime:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->settingList_two:Ljava/util/ArrayList;

    .line 2676
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->itemSeekCarTime:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->settingList_two:Ljava/util/ArrayList;

    .line 2677
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->itemLimitSpeed:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->settingList_two:Ljava/util/ArrayList;

    .line 2678
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->itemLimitSpeedValue:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->settingList_two:Ljava/util/ArrayList;

    .line 2679
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->item_6F7E:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->settingList_two:Ljava/util/ArrayList;

    .line 2680
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->item_6F7F:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->settingList_two:Ljava/util/ArrayList;

    .line 2683
    :cond_10
    return-void
.end method

.method private dealWindMode(I)I
    .locals 1
    .param p1, "data"    # I

    .line 962
    packed-switch p1, :pswitch_data_0

    .line 980
    :pswitch_0
    const/4 v0, 0x0

    return v0

    .line 978
    :pswitch_1
    const/4 v0, 0x7

    return v0

    .line 976
    :pswitch_2
    const/4 v0, 0x6

    return v0

    .line 974
    :pswitch_3
    const/4 v0, 0x5

    return v0

    .line 972
    :pswitch_4
    const/4 v0, 0x2

    return v0

    .line 970
    :pswitch_5
    const/4 v0, 0x3

    return v0

    .line 968
    :pswitch_6
    const/4 v0, 0x1

    return v0

    .line 966
    :pswitch_7
    const/4 v0, 0x4

    return v0

    .line 964
    :pswitch_8
    const/16 v0, 0x8

    return v0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_0
        :pswitch_5
        :pswitch_4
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

.method private getIcon(I)B
    .locals 3
    .param p1, "icon"    # I

    .line 2736
    const/4 v0, 0x0

    .line 2737
    .local v0, "rIcon":B
    const/16 v1, 0x9

    if-ne p1, v1, :cond_0

    .line 2738
    const/4 v0, 0x1

    goto :goto_0

    .line 2739
    :cond_0
    const/4 v1, 0x5

    if-ne p1, v1, :cond_1

    .line 2740
    const/4 v0, 0x2

    goto :goto_0

    .line 2741
    :cond_1
    const/4 v1, 0x3

    if-ne p1, v1, :cond_2

    .line 2742
    const/4 v0, 0x3

    goto :goto_0

    .line 2743
    :cond_2
    const/4 v1, 0x7

    if-ne p1, v1, :cond_3

    .line 2744
    const/4 v0, 0x4

    goto :goto_0

    .line 2747
    :cond_3
    const/16 v2, 0x8

    if-ne p1, v2, :cond_4

    goto :goto_0

    .line 2748
    :cond_4
    const/4 v2, 0x6

    if-ne p1, v2, :cond_5

    .line 2749
    const/4 v0, 0x6

    goto :goto_0

    .line 2750
    :cond_5
    const/4 v2, 0x2

    if-ne p1, v2, :cond_6

    .line 2751
    const/4 v0, 0x7

    goto :goto_0

    .line 2752
    :cond_6
    if-ne p1, v1, :cond_7

    .line 2753
    const/16 v0, 0x8

    goto :goto_0

    .line 2754
    :cond_7
    const/16 v1, 0xb

    if-ne p1, v1, :cond_8

    goto :goto_0

    .line 2755
    :cond_8
    const/16 v1, 0x11

    if-ne p1, v1, :cond_9

    goto :goto_0

    .line 2756
    :cond_9
    const/16 v1, 0xf

    if-ne p1, v1, :cond_a

    .line 2757
    const/16 v0, 0xe

    .line 2759
    :cond_a
    :goto_0
    return v0
.end method

.method private getRadarLevel(I)I
    .locals 2
    .param p1, "data"    # I

    .line 1107
    const/16 v0, 0x8

    .line 1108
    .local v0, "result":I
    if-nez p1, :cond_0

    .line 1109
    const/16 v0, 0x8

    goto :goto_0

    .line 1110
    :cond_0
    const/4 v1, 0x2

    if-gt p1, v1, :cond_1

    .line 1111
    const/4 v0, 0x7

    goto :goto_0

    .line 1112
    :cond_1
    const/4 v1, 0x4

    if-gt p1, v1, :cond_2

    .line 1113
    const/4 v0, 0x6

    goto :goto_0

    .line 1114
    :cond_2
    const/4 v1, 0x6

    if-gt p1, v1, :cond_3

    .line 1115
    const/4 v0, 0x5

    goto :goto_0

    .line 1116
    :cond_3
    const/16 v1, 0x8

    if-gt p1, v1, :cond_4

    .line 1117
    const/4 v0, 0x4

    goto :goto_0

    .line 1118
    :cond_4
    const/16 v1, 0xa

    if-gt p1, v1, :cond_5

    .line 1119
    const/4 v0, 0x3

    goto :goto_0

    .line 1120
    :cond_5
    const/16 v1, 0xc

    if-gt p1, v1, :cond_6

    .line 1121
    const/4 v0, 0x2

    goto :goto_0

    .line 1122
    :cond_6
    const/16 v1, 0xf

    if-gt p1, v1, :cond_7

    .line 1123
    const/4 v0, 0x1

    .line 1125
    :cond_7
    :goto_0
    return v0
.end method

.method private handlePanelPress(I)V
    .locals 4
    .param p1, "keycode"    # I

    .line 725
    iget v0, p0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->mCurrentSWCKeyCode:I

    if-eqz v0, :cond_0

    .line 726
    return-void

    .line 728
    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->mbSWCLongPress:Z

    .line 729
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->mSWCKeyIntervalTime:J

    .line 730
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const/16 v1, 0x1000

    invoke-virtual {v0, v1}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 731
    const/16 v0, 0x13a

    const-wide/16 v2, 0x4b0

    sparse-switch p1, :sswitch_data_0

    goto/16 :goto_0

    .line 780
    :sswitch_0
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->mServiceContext:Lcom/hcn/autocan/service/CanService;

    const-class v1, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/hcn/util/Util;->goToFragment(Landroid/content/Context;Ljava/lang/String;)V

    goto :goto_0

    .line 776
    :sswitch_1
    const/16 v0, 0x19

    iput v0, p0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->mCurrentSWCKeyCode:I

    .line 777
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v2, v3}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 778
    goto :goto_0

    .line 772
    :sswitch_2
    const/16 v0, 0x18

    iput v0, p0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->mCurrentSWCKeyCode:I

    .line 773
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v2, v3}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 774
    goto :goto_0

    .line 769
    :sswitch_3
    iput v0, p0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->mCurrentSWCKeyCode:I

    .line 770
    goto :goto_0

    .line 766
    :sswitch_4
    iput v0, p0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->mCurrentSWCKeyCode:I

    .line 767
    goto :goto_0

    .line 763
    :sswitch_5
    const/16 v0, 0xd1

    iput v0, p0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->mCurrentSWCKeyCode:I

    .line 764
    goto :goto_0

    .line 760
    :sswitch_6
    const/16 v0, 0x11d

    iput v0, p0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->mCurrentSWCKeyCode:I

    .line 761
    goto :goto_0

    .line 757
    :sswitch_7
    const/4 v0, 0x3

    iput v0, p0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->mCurrentSWCKeyCode:I

    .line 758
    goto :goto_0

    .line 754
    :sswitch_8
    const/16 v0, 0x12a

    iput v0, p0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->mCurrentSWCKeyCode:I

    .line 755
    goto :goto_0

    .line 751
    :sswitch_9
    const/16 v0, 0x12d

    iput v0, p0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->mCurrentSWCKeyCode:I

    .line 752
    goto :goto_0

    .line 748
    :sswitch_a
    const/16 v0, 0xa4

    iput v0, p0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->mCurrentSWCKeyCode:I

    .line 749
    goto :goto_0

    .line 745
    :sswitch_b
    const/4 v0, 0x4

    iput v0, p0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->mCurrentSWCKeyCode:I

    .line 746
    goto :goto_0

    .line 741
    :sswitch_c
    const/16 v0, 0x57

    iput v0, p0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->mCurrentSWCKeyCode:I

    .line 742
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v2, v3}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 743
    goto :goto_0

    .line 737
    :sswitch_d
    const/16 v0, 0x58

    iput v0, p0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->mCurrentSWCKeyCode:I

    .line 738
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v2, v3}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 739
    goto :goto_0

    .line 733
    :sswitch_e
    const/16 v0, 0x1a

    iput v0, p0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->mCurrentSWCKeyCode:I

    .line 734
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v2, v3}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 735
    nop

    .line 783
    :goto_0
    return-void

    :sswitch_data_0
    .sparse-switch
        0x1 -> :sswitch_e
        0x2 -> :sswitch_d
        0x3 -> :sswitch_c
        0x6 -> :sswitch_b
        0x9 -> :sswitch_a
        0x1f -> :sswitch_9
        0x20 -> :sswitch_8
        0x2b -> :sswitch_7
        0x2c -> :sswitch_6
        0x2d -> :sswitch_5
        0x2f -> :sswitch_4
        0x37 -> :sswitch_3
        0x45 -> :sswitch_2
        0x46 -> :sswitch_1
        0x61 -> :sswitch_0
    .end sparse-switch
.end method

.method private hasLanguageSetting()Z
    .locals 2

    .line 2901
    invoke-direct {p0}, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->isReatem()Z

    move-result v0

    if-nez v0, :cond_1

    .line 2902
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x2dbe

    if-eq v0, v1, :cond_1

    .line 2903
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x2dbf

    if-eq v0, v1, :cond_1

    .line 2904
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x2dc3

    if-eq v0, v1, :cond_1

    .line 2905
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x2dc2

    if-ne v0, v1, :cond_0

    goto :goto_0

    .line 2908
    :cond_0
    const/4 v0, 0x1

    return v0

    .line 2906
    :cond_1
    :goto_0
    const/4 v0, 0x0

    return v0
.end method

.method private initAirSet()V
    .locals 10

    .line 1592
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->airAutoModeWind:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f14c4

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1593
    const/4 v0, 0x2

    new-array v1, v0, [[Ljava/lang/String;

    const/4 v2, 0x3

    new-array v3, v2, [Ljava/lang/String;

    .line 1594
    const v4, 0x7f0f0671

    invoke-virtual {p0, v4}, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x0

    aput-object v4, v3, v5

    const v4, 0x7f0f069f

    invoke-virtual {p0, v4}, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    const/4 v6, 0x1

    aput-object v4, v3, v6

    const v4, 0x7f0f0562

    invoke-virtual {p0, v4}, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    aput-object v4, v3, v0

    aput-object v3, v1, v5

    const-string v3, "023A0100"

    const-string v4, "023A0101"

    const-string v7, "023A0102"

    filled-new-array {v3, v4, v7}, [Ljava/lang/String;

    move-result-object v3

    aput-object v3, v1, v6

    .line 1597
    .local v1, "strAir1":[[Ljava/lang/String;
    iget-object v3, p0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->airAutoModeWind:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v3, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1599
    iget-object v3, p0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->airDualTempSet:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v4, 0x7f0f2b8b

    invoke-virtual {p0, v4}, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v3, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1600
    new-array v3, v0, [[Ljava/lang/String;

    new-array v2, v2, [Ljava/lang/String;

    .line 1601
    const v4, 0x7f0f0f68

    invoke-virtual {p0, v4}, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    aput-object v4, v2, v5

    const v4, 0x7f0f0f69

    invoke-virtual {p0, v4}, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    aput-object v4, v2, v6

    const v4, 0x7f0f184f

    invoke-virtual {p0, v4}, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    aput-object v4, v2, v0

    aput-object v2, v3, v5

    const-string v2, "023A0400"

    const-string v4, "023A0401"

    const-string v7, "023A0402"

    filled-new-array {v2, v4, v7}, [Ljava/lang/String;

    move-result-object v2

    aput-object v2, v3, v6

    move-object v2, v3

    .line 1604
    .local v2, "strAir4":[[Ljava/lang/String;
    iget-object v3, p0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->airDualTempSet:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v3, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1606
    iget-object v3, p0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->airFrontAutoDisfog:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v4, 0x7f0f1033

    invoke-virtual {p0, v4}, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v3, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1607
    new-array v3, v0, [[Ljava/lang/String;

    new-array v4, v0, [Ljava/lang/String;

    .line 1608
    const v7, 0x7f0f14da

    invoke-virtual {p0, v7}, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    aput-object v8, v4, v5

    const v8, 0x7f0f1531

    invoke-virtual {p0, v8}, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    aput-object v9, v4, v6

    aput-object v4, v3, v5

    const-string v4, "023A0A00"

    const-string v9, "023A0A01"

    filled-new-array {v4, v9}, [Ljava/lang/String;

    move-result-object v4

    aput-object v4, v3, v6

    .line 1611
    .local v3, "strAirA":[[Ljava/lang/String;
    iget-object v4, p0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->airFrontAutoDisfog:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v4, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1613
    iget-object v4, p0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->airRearDisfog:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v9, 0x7f0f1e7b

    invoke-virtual {p0, v9}, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    invoke-interface {v4, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1614
    new-array v4, v0, [[Ljava/lang/String;

    new-array v9, v0, [Ljava/lang/String;

    .line 1615
    invoke-virtual {p0, v7}, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v7

    aput-object v7, v9, v5

    invoke-virtual {p0, v8}, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v7

    aput-object v7, v9, v6

    aput-object v9, v4, v5

    const-string v7, "023A1000"

    const-string v8, "023A1001"

    filled-new-array {v7, v8}, [Ljava/lang/String;

    move-result-object v7

    aput-object v7, v4, v6

    .line 1618
    .local v4, "strAir10":[[Ljava/lang/String;
    iget-object v7, p0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->airRearDisfog:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v7, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1620
    iget-object v7, p0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->airEco:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v8, 0x7f0f2438

    invoke-virtual {p0, v8}, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    invoke-interface {v7, v8}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1621
    new-array v7, v0, [[Ljava/lang/String;

    new-array v0, v0, [Ljava/lang/String;

    .line 1622
    const v8, 0x7f0f0ee1

    invoke-virtual {p0, v8}, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    aput-object v8, v0, v5

    const v8, 0x7f0f1a95

    invoke-virtual {p0, v8}, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    aput-object v8, v0, v6

    aput-object v0, v7, v5

    const-string v0, "023A1500"

    const-string v5, "023A1501"

    filled-new-array {v0, v5}, [Ljava/lang/String;

    move-result-object v0

    aput-object v0, v7, v6

    move-object v0, v7

    .line 1625
    .local v0, "strEco":[[Ljava/lang/String;
    iget-object v5, p0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->airEco:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v5, v0}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1626
    return-void
.end method

.method private initCarSet()V
    .locals 72

    .line 1629
    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->itemTurningFeel:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v2, 0x7f0f2a13

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1630
    const/4 v1, 0x2

    new-array v2, v1, [[Ljava/lang/String;

    const/4 v3, 0x3

    new-array v4, v3, [Ljava/lang/String;

    .line 1631
    const v5, 0x7f0f19f7

    invoke-virtual {v0, v5}, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x0

    .line 1684
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    .line 1631
    aput-object v5, v4, v6

    const v5, 0x7f0f1371

    invoke-virtual {v0, v5}, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    const/4 v8, 0x1

    aput-object v5, v4, v8

    const v5, 0x7f0f1157

    invoke-virtual {v0, v5}, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    aput-object v5, v4, v1

    aput-object v4, v2, v6

    const-string v4, "046F03000000"

    const-string v5, "046F03010000"

    const-string v9, "046F03020000"

    filled-new-array {v4, v5, v9}, [Ljava/lang/String;

    move-result-object v4

    aput-object v4, v2, v8

    .line 1634
    .local v2, "str03":[[Ljava/lang/String;
    iget-object v4, v0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->itemTurningFeel:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v4, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1636
    iget-object v4, v0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->itemRadarWarmSound:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v5, 0x7f0f1bed

    invoke-virtual {v0, v5}, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    invoke-interface {v4, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1637
    new-array v4, v1, [[Ljava/lang/String;

    new-array v5, v1, [Ljava/lang/String;

    .line 1638
    const v9, 0x7f0f14da

    invoke-virtual {v0, v9}, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    aput-object v10, v5, v6

    const v10, 0x7f0f1531

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v11

    aput-object v11, v5, v8

    aput-object v5, v4, v6

    const-string v5, "046F04000000"

    const-string v11, "046F04010000"

    filled-new-array {v5, v11}, [Ljava/lang/String;

    move-result-object v5

    aput-object v5, v4, v8

    .line 1641
    .local v4, "str04":[[Ljava/lang/String;
    iget-object v5, v0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->itemRadarWarmSound:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v5, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1643
    iget-object v5, v0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->itemOffAutoUnlock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v11, 0x7f0f0a47

    invoke-virtual {v0, v11}, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v11

    invoke-interface {v5, v11}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1644
    new-array v5, v1, [[Ljava/lang/String;

    new-array v11, v1, [Ljava/lang/String;

    .line 1645
    invoke-virtual {v0, v9}, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v12

    aput-object v12, v11, v6

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v12

    aput-object v12, v11, v8

    aput-object v11, v5, v6

    const-string v11, "046F06000000"

    const-string v12, "046F06010000"

    filled-new-array {v11, v12}, [Ljava/lang/String;

    move-result-object v11

    aput-object v11, v5, v8

    .line 1648
    .local v5, "str06":[[Ljava/lang/String;
    iget-object v11, v0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->itemOffAutoUnlock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v11, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1650
    iget-object v11, v0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->itemGreetingLamp:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v12, 0x7f0f0d2a

    invoke-virtual {v0, v12}, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v12

    invoke-interface {v11, v12}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1651
    new-array v11, v1, [[Ljava/lang/String;

    new-array v12, v1, [Ljava/lang/String;

    .line 1652
    invoke-virtual {v0, v9}, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v13

    aput-object v13, v12, v6

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v13

    aput-object v13, v12, v8

    aput-object v12, v11, v6

    const-string v12, "046F08000000"

    const-string v13, "046F08010000"

    filled-new-array {v12, v13}, [Ljava/lang/String;

    move-result-object v12

    aput-object v12, v11, v8

    .line 1655
    .local v11, "str08":[[Ljava/lang/String;
    iget-object v12, v0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->itemGreetingLamp:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v12, v11}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1657
    iget-object v12, v0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->itemGreetingTime:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v13, 0x7f0f2ab4

    invoke-virtual {v0, v13}, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v13

    invoke-interface {v12, v13}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1658
    new-array v12, v1, [[Ljava/lang/String;

    const-string v13, "30S"

    const-string v14, "60S"

    const-string v15, "90S"

    filled-new-array {v13, v14, v15}, [Ljava/lang/String;

    move-result-object v13

    aput-object v13, v12, v6

    const-string v13, "046F09000000"

    const-string v14, "046F09010000"

    const-string v15, "046F09020000"

    filled-new-array {v13, v14, v15}, [Ljava/lang/String;

    move-result-object v13

    aput-object v13, v12, v8

    .line 1662
    .local v12, "str09":[[Ljava/lang/String;
    iget-object v13, v0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->itemGreetingTime:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v13, v12}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1664
    iget-object v13, v0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->itemRemoteUnlockMode:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v14, 0x7f0f1ec0

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    invoke-interface {v13, v14}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1665
    new-array v13, v1, [[Ljava/lang/String;

    new-array v14, v1, [Ljava/lang/String;

    .line 1666
    const v15, 0x7f0f1da5

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v16

    aput-object v16, v14, v6

    const v3, 0x7f0f1c1c

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v17

    aput-object v17, v14, v8

    aput-object v14, v13, v6

    const-string v14, "046F12000000"

    const-string v3, "046F12010000"

    filled-new-array {v14, v3}, [Ljava/lang/String;

    move-result-object v3

    aput-object v3, v13, v8

    move-object v3, v13

    .line 1669
    .local v3, "str12":[[Ljava/lang/String;
    iget-object v13, v0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->itemRemoteUnlockMode:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v13, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1671
    iget-object v13, v0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->itemCarWindowCtrl:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v14, 0x7f0f2931

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    invoke-interface {v13, v14}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1672
    new-array v13, v1, [[Ljava/lang/String;

    new-array v14, v1, [Ljava/lang/String;

    .line 1673
    const v15, 0x7f0f1816

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    aput-object v15, v14, v6

    const v15, 0x7f0f1812

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    aput-object v15, v14, v8

    aput-object v14, v13, v6

    const-string v14, "046F13000000"

    const-string v15, "046F13010000"

    filled-new-array {v14, v15}, [Ljava/lang/String;

    move-result-object v14

    aput-object v14, v13, v8

    .line 1676
    .local v13, "str13":[[Ljava/lang/String;
    iget-object v14, v0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->itemCarWindowCtrl:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v14, v13}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1678
    iget-object v14, v0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->itemDiyBtn:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v15, 0x7f0f236d

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    invoke-interface {v14, v15}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1679
    new-array v14, v1, [[Ljava/lang/String;

    const-string v15, "RADIO"

    const-string v10, "MUSIC"

    const-string v9, "AUX"

    const-string v1, "PLAY/PAUSE"

    const-string v8, "MENU"

    filled-new-array {v15, v10, v9, v1, v8}, [Ljava/lang/String;

    move-result-object v1

    aput-object v1, v14, v6

    const-string v1, ""

    filled-new-array {v1, v1, v1, v1, v1}, [Ljava/lang/String;

    move-result-object v8

    const/4 v9, 0x1

    aput-object v8, v14, v9

    move-object v8, v14

    .line 1683
    .local v8, "strDiyBtn":[[Ljava/lang/String;
    iget-object v9, v0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->itemDiyBtn:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v9, v8}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1684
    iget-object v9, v0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->mSharedPreferencesUtil:Lcom/hcn/util/SharedPreferencesUtil;

    const-string v10, "raise_custom_btn"

    invoke-virtual {v9, v10, v7}, Lcom/hcn/util/SharedPreferencesUtil;->get(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Integer;

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v9

    .line 1685
    .local v9, "btnType":I
    iget-object v10, v0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->itemDiyBtn:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v10, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1687
    iget-object v10, v0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->itemTurnLight:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    new-instance v14, Ljava/lang/StringBuilder;

    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    const-string v15, "360"

    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v14

    const v15, 0x7f0f04fb

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v14

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v14

    invoke-interface {v10, v14}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1688
    const/4 v10, 0x2

    new-array v14, v10, [[Ljava/lang/String;

    new-array v15, v10, [Ljava/lang/String;

    .line 1689
    const v10, 0x7f0f14da

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v23

    aput-object v23, v15, v6

    const v10, 0x7f0f1531

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v23

    const/4 v10, 0x1

    aput-object v23, v15, v10

    aput-object v15, v14, v6

    filled-new-array {v1, v1}, [Ljava/lang/String;

    move-result-object v15

    aput-object v15, v14, v10

    move-object v10, v14

    .line 1692
    .local v10, "strTurnLight":[[Ljava/lang/String;
    iget-object v14, v0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->itemTurnLight:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v14, v10}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1693
    iget-object v14, v0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->mSharedPreferencesUtil:Lcom/hcn/util/SharedPreferencesUtil;

    const-string v15, "hw_turn_light_360"

    invoke-virtual {v14, v15, v7}, Lcom/hcn/util/SharedPreferencesUtil;->get(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Integer;

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    .line 1694
    .local v7, "turnLight":I
    iget-object v14, v0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->itemTurnLight:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v14, v7}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1696
    const/4 v14, 0x2

    new-array v15, v14, [[Ljava/lang/Object;

    const/4 v14, 0x1

    new-array v6, v14, [Ljava/lang/Object;

    const v22, 0x7f0f2077

    invoke-static/range {v22 .. v22}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v22

    const/16 v23, 0x0

    aput-object v22, v6, v23

    aput-object v6, v15, v23

    new-array v6, v14, [Ljava/lang/Object;

    const-string v22, "0000"

    aput-object v22, v6, v23

    aput-object v6, v15, v14

    move-object v6, v15

    .line 1697
    .local v6, "object":[[Ljava/lang/Object;
    iget-object v14, v0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->itemPanelBrightness:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v14, v6}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogObject([[Ljava/lang/Object;)V

    .line 1698
    iget-object v14, v0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->itemPanelBrightness:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v15, 0x7f0f067d

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    invoke-interface {v14, v15}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1699
    iget-object v14, v0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->itemPanelBrightness:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/16 v15, 0xa

    invoke-interface {v14, v15}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 1700
    iget-object v14, v0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->itemPanelBrightness:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    new-instance v15, Ljava/lang/StringBuilder;

    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    move-object/from16 v25, v2

    .end local v2    # "str03":[[Ljava/lang/String;
    .local v25, "str03":[[Ljava/lang/String;
    iget v2, v0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->valuePanelBrightness:I

    invoke-virtual {v15, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v14, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    .line 1702
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->itemIntelligentNearCarUnlock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1703
    const v14, 0x7f0f067e

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    .line 1702
    invoke-interface {v2, v14}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1704
    const/4 v2, 0x2

    new-array v14, v2, [[Ljava/lang/String;

    new-array v15, v2, [Ljava/lang/String;

    .line 1705
    const v2, 0x7f0f1da5

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    const/16 v18, 0x0

    aput-object v2, v15, v18

    const v2, 0x7f0f1c1c

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    const/16 v17, 0x1

    aput-object v2, v15, v17

    aput-object v15, v14, v18

    const-string v2, "046F20000000"

    const-string v15, "046F20010000"

    filled-new-array {v2, v15}, [Ljava/lang/String;

    move-result-object v2

    aput-object v2, v14, v17

    move-object v2, v14

    .line 1708
    .local v2, "str20":[[Ljava/lang/String;
    iget-object v14, v0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->itemIntelligentNearCarUnlock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v14, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1710
    iget-object v14, v0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->itemHomeReverseLight:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v15, 0x7f0f0eff

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    invoke-interface {v14, v15}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1711
    const/4 v14, 0x2

    new-array v15, v14, [[Ljava/lang/String;

    move-object/from16 v17, v2

    .end local v2    # "str20":[[Ljava/lang/String;
    .local v17, "str20":[[Ljava/lang/String;
    new-array v2, v14, [Ljava/lang/String;

    .line 1712
    const v14, 0x7f0f14da

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v18

    const/4 v14, 0x0

    aput-object v18, v2, v14

    const v14, 0x7f0f1531

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v18

    const/4 v14, 0x1

    aput-object v18, v2, v14

    const/16 v18, 0x0

    aput-object v2, v15, v18

    const-string v2, "046F23000000"

    move-object/from16 v18, v3

    .end local v3    # "str12":[[Ljava/lang/String;
    .local v18, "str12":[[Ljava/lang/String;
    const-string v3, "046F23010000"

    filled-new-array {v2, v3}, [Ljava/lang/String;

    move-result-object v2

    aput-object v2, v15, v14

    move-object v2, v15

    .line 1715
    .local v2, "str23":[[Ljava/lang/String;
    iget-object v3, v0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->itemHomeReverseLight:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v3, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1716
    iget-object v3, v0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->itemHomeDippedLight:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v14, 0x7f0f0efc

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    invoke-interface {v3, v14}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1717
    const/4 v3, 0x2

    new-array v14, v3, [[Ljava/lang/String;

    new-array v15, v3, [Ljava/lang/String;

    .line 1718
    const v3, 0x7f0f14da

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v26

    const/4 v3, 0x0

    aput-object v26, v15, v3

    const v3, 0x7f0f1531

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v26

    const/4 v3, 0x1

    aput-object v26, v15, v3

    const/16 v22, 0x0

    aput-object v15, v14, v22

    const-string v15, "046F24000000"

    move-object/from16 v26, v2

    .end local v2    # "str23":[[Ljava/lang/String;
    .local v26, "str23":[[Ljava/lang/String;
    const-string v2, "046F24010000"

    filled-new-array {v15, v2}, [Ljava/lang/String;

    move-result-object v2

    aput-object v2, v14, v3

    move-object v2, v14

    .line 1721
    .local v2, "str24":[[Ljava/lang/String;
    iget-object v3, v0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->itemHomeDippedLight:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v3, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1722
    iget-object v3, v0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->itemHomeFogLight:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v14, 0x7f0f0efd

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    invoke-interface {v3, v14}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1723
    const/4 v3, 0x2

    new-array v14, v3, [[Ljava/lang/String;

    new-array v15, v3, [Ljava/lang/String;

    .line 1724
    const v3, 0x7f0f14da

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v27

    const/4 v3, 0x0

    aput-object v27, v15, v3

    const v3, 0x7f0f1531

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v27

    const/4 v3, 0x1

    aput-object v27, v15, v3

    const/16 v22, 0x0

    aput-object v15, v14, v22

    const-string v15, "046F25000000"

    move-object/from16 v27, v2

    .end local v2    # "str24":[[Ljava/lang/String;
    .local v27, "str24":[[Ljava/lang/String;
    const-string v2, "046F25010000"

    filled-new-array {v15, v2}, [Ljava/lang/String;

    move-result-object v2

    aput-object v2, v14, v3

    move-object v2, v14

    .line 1727
    .local v2, "str25":[[Ljava/lang/String;
    iget-object v3, v0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->itemHomeFogLight:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v3, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1729
    iget-object v3, v0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->itemSeekCarReverseLight:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v14, 0x7f0f1192

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    invoke-interface {v3, v14}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1730
    const/4 v3, 0x2

    new-array v14, v3, [[Ljava/lang/String;

    new-array v15, v3, [Ljava/lang/String;

    .line 1731
    const v3, 0x7f0f14da

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v28

    const/4 v3, 0x0

    aput-object v28, v15, v3

    const v3, 0x7f0f1531

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v28

    const/4 v3, 0x1

    aput-object v28, v15, v3

    const/16 v22, 0x0

    aput-object v15, v14, v22

    const-string v15, "046F26000000"

    move-object/from16 v28, v2

    .end local v2    # "str25":[[Ljava/lang/String;
    .local v28, "str25":[[Ljava/lang/String;
    const-string v2, "046F26010000"

    filled-new-array {v15, v2}, [Ljava/lang/String;

    move-result-object v2

    aput-object v2, v14, v3

    move-object v2, v14

    .line 1734
    .local v2, "str26":[[Ljava/lang/String;
    iget-object v3, v0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->itemSeekCarReverseLight:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v3, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1735
    iget-object v3, v0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->itemSeekCarDippedLight:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v14, 0x7f0f118e

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    invoke-interface {v3, v14}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1736
    const/4 v3, 0x2

    new-array v14, v3, [[Ljava/lang/String;

    new-array v15, v3, [Ljava/lang/String;

    .line 1737
    const v3, 0x7f0f14da

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v29

    const/4 v3, 0x0

    aput-object v29, v15, v3

    const v3, 0x7f0f1531

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v29

    const/4 v3, 0x1

    aput-object v29, v15, v3

    const/16 v22, 0x0

    aput-object v15, v14, v22

    const-string v15, "046F27000000"

    move-object/from16 v29, v2

    .end local v2    # "str26":[[Ljava/lang/String;
    .local v29, "str26":[[Ljava/lang/String;
    const-string v2, "046F27010000"

    filled-new-array {v15, v2}, [Ljava/lang/String;

    move-result-object v2

    aput-object v2, v14, v3

    move-object v2, v14

    .line 1740
    .local v2, "str27":[[Ljava/lang/String;
    iget-object v3, v0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->itemSeekCarDippedLight:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v3, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1741
    iget-object v3, v0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->itemSeekCarFogLight:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v14, 0x7f0f118f

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    invoke-interface {v3, v14}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1742
    const/4 v3, 0x2

    new-array v14, v3, [[Ljava/lang/String;

    new-array v15, v3, [Ljava/lang/String;

    .line 1743
    const v3, 0x7f0f14da

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v30

    const/4 v3, 0x0

    aput-object v30, v15, v3

    const v3, 0x7f0f1531

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v30

    const/4 v3, 0x1

    aput-object v30, v15, v3

    const/16 v22, 0x0

    aput-object v15, v14, v22

    const-string v15, "046F28000000"

    move-object/from16 v30, v2

    .end local v2    # "str27":[[Ljava/lang/String;
    .local v30, "str27":[[Ljava/lang/String;
    const-string v2, "046F28010000"

    filled-new-array {v15, v2}, [Ljava/lang/String;

    move-result-object v2

    aput-object v2, v14, v3

    move-object v2, v14

    .line 1746
    .local v2, "str28":[[Ljava/lang/String;
    iget-object v3, v0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->itemSeekCarFogLight:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v3, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1748
    iget-object v3, v0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->itemHomeLightTime:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v14, 0x7f0f0efe

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    invoke-interface {v3, v15}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1749
    const/4 v3, 0x2

    new-array v15, v3, [[Ljava/lang/String;

    const/16 v3, 0xa

    new-array v14, v3, [Ljava/lang/String;

    .line 1750
    const v3, 0x7f0f299f

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v32

    const/16 v23, 0x0

    aput-object v32, v14, v23

    const v3, 0x7f0f1a7a

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v33

    const/16 v22, 0x1

    aput-object v33, v14, v22

    .line 1751
    const v3, 0x7f0f1a79

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v34

    const/16 v21, 0x2

    aput-object v34, v14, v21

    const v3, 0x7f0f2a20

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v35

    const/16 v16, 0x3

    aput-object v35, v14, v16

    .line 1752
    const v3, 0x7f0f2a21

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    move-object/from16 v36, v2

    .end local v2    # "str28":[[Ljava/lang/String;
    .local v36, "str28":[[Ljava/lang/String;
    const/4 v2, 0x4

    aput-object v3, v14, v2

    const v3, 0x7f0f29a1

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    const/4 v2, 0x5

    aput-object v3, v14, v2

    .line 1753
    const v3, 0x7f0f29a2

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    const/16 v37, 0x6

    aput-object v3, v14, v37

    const v3, 0x7f0f11cc

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    const/16 v37, 0x7

    aput-object v3, v14, v37

    .line 1754
    const v3, 0x7f0f11cd

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    const/16 v37, 0x8

    aput-object v3, v14, v37

    const v3, 0x7f0f119f

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    const/16 v37, 0x9

    aput-object v3, v14, v37

    const/4 v3, 0x0

    aput-object v14, v15, v3

    const-string v37, "046F29000000"

    const-string v38, "046F29010000"

    const-string v39, "046F29020000"

    const-string v40, "046F29030000"

    const-string v41, "046F29040000"

    const-string v42, "046F29050000"

    const-string v43, "046F29060000"

    const-string v44, "046F29070000"

    const-string v45, "046F29080000"

    const-string v46, "046F29090000"

    filled-new-array/range {v37 .. v46}, [Ljava/lang/String;

    move-result-object v3

    const/4 v14, 0x1

    aput-object v3, v15, v14

    move-object v3, v15

    .line 1758
    .local v3, "str29":[[Ljava/lang/String;
    iget-object v14, v0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->itemHomeLightTime:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v14, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1760
    iget-object v14, v0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->itemSeekCarTime:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v15, 0x7f0f0efe

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    invoke-interface {v14, v15}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1761
    const/4 v14, 0x2

    new-array v15, v14, [[Ljava/lang/String;

    const/16 v2, 0xa

    new-array v14, v2, [Ljava/lang/String;

    .line 1762
    const v2, 0x7f0f299f

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    const/16 v23, 0x0

    aput-object v2, v14, v23

    const v2, 0x7f0f1a7a

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    const/16 v22, 0x1

    aput-object v2, v14, v22

    .line 1763
    const v2, 0x7f0f1a79

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    const/16 v21, 0x2

    aput-object v2, v14, v21

    const v2, 0x7f0f2a20

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    const/16 v16, 0x3

    aput-object v2, v14, v16

    .line 1764
    const v2, 0x7f0f2a21

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    const/16 v32, 0x4

    aput-object v2, v14, v32

    const v2, 0x7f0f29a1

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    const/16 v31, 0x5

    aput-object v2, v14, v31

    .line 1765
    const v2, 0x7f0f29a2

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    const/16 v32, 0x6

    aput-object v2, v14, v32

    const v2, 0x7f0f11cc

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    const/16 v32, 0x7

    aput-object v2, v14, v32

    .line 1766
    const v2, 0x7f0f11cd

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    const/16 v32, 0x8

    aput-object v2, v14, v32

    const v2, 0x7f0f119f

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    const/16 v32, 0x9

    aput-object v2, v14, v32

    const/4 v2, 0x0

    aput-object v14, v15, v2

    const-string v37, "046F2A000000"

    const-string v38, "046F2A010000"

    const-string v39, "046F2A020000"

    const-string v40, "046F2A030000"

    const-string v41, "046F2A040000"

    const-string v42, "046F2A050000"

    const-string v43, "046F2A060000"

    const-string v44, "046F2A070000"

    const-string v45, "046F2A080000"

    const-string v46, "046F2A090000"

    filled-new-array/range {v37 .. v46}, [Ljava/lang/String;

    move-result-object v2

    const/4 v14, 0x1

    aput-object v2, v15, v14

    move-object v2, v15

    .line 1770
    .local v2, "str2A":[[Ljava/lang/String;
    iget-object v14, v0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->itemSeekCarTime:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v14, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1772
    iget-object v14, v0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->itemFindingIndicator:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v15, 0x7f0f0684

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    invoke-interface {v14, v15}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1773
    const/4 v14, 0x2

    new-array v15, v14, [[Ljava/lang/String;

    move-object/from16 v32, v2

    .end local v2    # "str2A":[[Ljava/lang/String;
    .local v32, "str2A":[[Ljava/lang/String;
    new-array v2, v14, [Ljava/lang/String;

    .line 1774
    const v14, 0x7f0f14da

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v33

    const/4 v14, 0x0

    aput-object v33, v2, v14

    const v14, 0x7f0f1531

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v33

    const/4 v14, 0x1

    aput-object v33, v2, v14

    const/16 v22, 0x0

    aput-object v2, v15, v22

    const-string v2, "046F39000000"

    move-object/from16 v33, v3

    .end local v3    # "str29":[[Ljava/lang/String;
    .local v33, "str29":[[Ljava/lang/String;
    const-string v3, "046F39010000"

    filled-new-array {v2, v3}, [Ljava/lang/String;

    move-result-object v2

    aput-object v2, v15, v14

    move-object v2, v15

    .line 1777
    .local v2, "str39":[[Ljava/lang/String;
    iget-object v3, v0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->itemFindingIndicator:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v3, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1779
    iget-object v3, v0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->itemAccompanyHome:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v14, 0x7f0f1f4e

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    invoke-interface {v3, v14}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1780
    const/4 v3, 0x2

    new-array v14, v3, [[Ljava/lang/String;

    new-array v15, v3, [Ljava/lang/String;

    .line 1781
    const v3, 0x7f0f14da

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v34

    const/4 v3, 0x0

    aput-object v34, v15, v3

    const v3, 0x7f0f1531

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v34

    const/4 v3, 0x1

    aput-object v34, v15, v3

    const/16 v22, 0x0

    aput-object v15, v14, v22

    const-string v15, "046F3A000000"

    move-object/from16 v34, v2

    .end local v2    # "str39":[[Ljava/lang/String;
    .local v34, "str39":[[Ljava/lang/String;
    const-string v2, "046F3A010000"

    filled-new-array {v15, v2}, [Ljava/lang/String;

    move-result-object v2

    aput-object v2, v14, v3

    move-object v2, v14

    .line 1784
    .local v2, "str3A":[[Ljava/lang/String;
    iget-object v3, v0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->itemAccompanyHome:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v3, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1786
    iget-object v3, v0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->itemSeekCarIndicator:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v14, 0x7f0f1193

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    invoke-interface {v3, v14}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1787
    const/4 v3, 0x2

    new-array v14, v3, [[Ljava/lang/String;

    new-array v15, v3, [Ljava/lang/String;

    .line 1788
    const v3, 0x7f0f02b4

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    const/16 v23, 0x0

    aput-object v3, v15, v23

    const v3, 0x7f0f02ad

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    const/16 v22, 0x1

    aput-object v3, v15, v22

    aput-object v15, v14, v23

    const-string v3, "046F3B000000"

    const-string v15, "046F3B010000"

    filled-new-array {v3, v15}, [Ljava/lang/String;

    move-result-object v3

    aput-object v3, v14, v22

    move-object v3, v14

    .line 1791
    .local v3, "str3B":[[Ljava/lang/String;
    iget-object v14, v0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->itemSeekCarIndicator:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v14, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1793
    iget-object v14, v0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->itemRearMirrorFold:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v15, 0x7f0f15c6

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    invoke-interface {v14, v15}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1794
    const/4 v14, 0x2

    new-array v15, v14, [[Ljava/lang/String;

    move-object/from16 v35, v2

    .end local v2    # "str3A":[[Ljava/lang/String;
    .local v35, "str3A":[[Ljava/lang/String;
    new-array v2, v14, [Ljava/lang/String;

    .line 1795
    const v14, 0x7f0f14da

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v37

    const/4 v14, 0x0

    aput-object v37, v2, v14

    const v14, 0x7f0f1531

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v37

    const/4 v14, 0x1

    aput-object v37, v2, v14

    const/16 v22, 0x0

    aput-object v2, v15, v22

    const-string v2, "046F3C000000"

    move-object/from16 v37, v3

    .end local v3    # "str3B":[[Ljava/lang/String;
    .local v37, "str3B":[[Ljava/lang/String;
    const-string v3, "046F3C010000"

    filled-new-array {v2, v3}, [Ljava/lang/String;

    move-result-object v2

    aput-object v2, v15, v14

    move-object v2, v15

    .line 1798
    .local v2, "str3C":[[Ljava/lang/String;
    iget-object v3, v0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->itemRearMirrorFold:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v3, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1800
    iget-object v3, v0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->itemRunningAutoLock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v14, 0x7f0f0a62

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    invoke-interface {v3, v14}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1801
    const/4 v3, 0x2

    new-array v14, v3, [[Ljava/lang/String;

    new-array v15, v3, [Ljava/lang/String;

    .line 1802
    const v3, 0x7f0f14da

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v38

    const/4 v3, 0x0

    aput-object v38, v15, v3

    const v3, 0x7f0f1531

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v38

    const/4 v3, 0x1

    aput-object v38, v15, v3

    const/16 v22, 0x0

    aput-object v15, v14, v22

    const-string v15, "046F3D000000"

    move-object/from16 v38, v2

    .end local v2    # "str3C":[[Ljava/lang/String;
    .local v38, "str3C":[[Ljava/lang/String;
    const-string v2, "046F3D010000"

    filled-new-array {v15, v2}, [Ljava/lang/String;

    move-result-object v2

    aput-object v2, v14, v3

    move-object v2, v14

    .line 1805
    .local v2, "str3D":[[Ljava/lang/String;
    iget-object v3, v0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->itemRunningAutoLock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v3, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1807
    iget-object v3, v0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->itemCarStabilityCtrl:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v14, 0x7f0f067b

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    invoke-interface {v3, v14}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1808
    const/4 v3, 0x2

    new-array v14, v3, [[Ljava/lang/String;

    new-array v15, v3, [Ljava/lang/String;

    .line 1809
    const v3, 0x7f0f14da

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v39

    const/4 v3, 0x0

    aput-object v39, v15, v3

    const v3, 0x7f0f1531

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v39

    const/4 v3, 0x1

    aput-object v39, v15, v3

    const/16 v22, 0x0

    aput-object v15, v14, v22

    const-string v15, "046F41000000"

    move-object/from16 v39, v2

    .end local v2    # "str3D":[[Ljava/lang/String;
    .local v39, "str3D":[[Ljava/lang/String;
    const-string v2, "046F41010000"

    filled-new-array {v15, v2}, [Ljava/lang/String;

    move-result-object v2

    aput-object v2, v14, v3

    move-object v2, v14

    .line 1812
    .local v2, "str41":[[Ljava/lang/String;
    iget-object v3, v0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->itemCarStabilityCtrl:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v3, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1814
    iget-object v3, v0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->itemEcoDriving:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v14, 0x7f0f0dc1

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    invoke-interface {v3, v14}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1815
    const/4 v3, 0x2

    new-array v14, v3, [[Ljava/lang/String;

    new-array v15, v3, [Ljava/lang/String;

    .line 1816
    const v3, 0x7f0f14da

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v40

    const/4 v3, 0x0

    aput-object v40, v15, v3

    const v3, 0x7f0f1531

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v40

    const/4 v3, 0x1

    aput-object v40, v15, v3

    const/16 v22, 0x0

    aput-object v15, v14, v22

    const-string v15, "046F42000000"

    move-object/from16 v40, v2

    .end local v2    # "str41":[[Ljava/lang/String;
    .local v40, "str41":[[Ljava/lang/String;
    const-string v2, "046F42010000"

    filled-new-array {v15, v2}, [Ljava/lang/String;

    move-result-object v2

    aput-object v2, v14, v3

    move-object v2, v14

    .line 1819
    .local v2, "str42":[[Ljava/lang/String;
    iget-object v3, v0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->itemEcoDriving:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v3, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1821
    iget-object v3, v0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->itemBatteryManagement:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v14, 0x7f0f0ad2

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    invoke-interface {v3, v14}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1822
    const/4 v3, 0x2

    new-array v14, v3, [[Ljava/lang/String;

    const/4 v15, 0x3

    new-array v3, v15, [Ljava/lang/String;

    .line 1823
    const v15, 0x7f0f2058

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    const/16 v23, 0x0

    aput-object v15, v3, v23

    const v15, 0x7f0f0ae2

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    const/16 v22, 0x1

    aput-object v15, v3, v22

    const v15, 0x7f0f11ba

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    const/16 v21, 0x2

    aput-object v15, v3, v21

    aput-object v3, v14, v23

    const-string v3, "046F43000000"

    const-string v15, "046F43010000"

    move-object/from16 v41, v2

    .end local v2    # "str42":[[Ljava/lang/String;
    .local v41, "str42":[[Ljava/lang/String;
    const-string v2, "046F43020000"

    filled-new-array {v3, v15, v2}, [Ljava/lang/String;

    move-result-object v2

    aput-object v2, v14, v22

    move-object v2, v14

    .line 1826
    .local v2, "str43":[[Ljava/lang/String;
    iget-object v3, v0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->itemBatteryManagement:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v3, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1828
    iget-object v3, v0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->itemWarningPedestrian:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v14, 0x7f0f0685

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    invoke-interface {v3, v14}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1829
    const/4 v3, 0x2

    new-array v14, v3, [[Ljava/lang/String;

    new-array v15, v3, [Ljava/lang/String;

    .line 1830
    const v3, 0x7f0f14da

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v42

    const/4 v3, 0x0

    aput-object v42, v15, v3

    const v3, 0x7f0f1531

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v42

    const/4 v3, 0x1

    aput-object v42, v15, v3

    const/16 v22, 0x0

    aput-object v15, v14, v22

    const-string v15, "046F44000000"

    move-object/from16 v42, v2

    .end local v2    # "str43":[[Ljava/lang/String;
    .local v42, "str43":[[Ljava/lang/String;
    const-string v2, "046F44010000"

    filled-new-array {v15, v2}, [Ljava/lang/String;

    move-result-object v2

    aput-object v2, v14, v3

    move-object v2, v14

    .line 1833
    .local v2, "str44":[[Ljava/lang/String;
    iget-object v3, v0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->itemWarningPedestrian:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v3, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1835
    iget-object v3, v0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->itemTrunkOpen:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v3, v6}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogObject([[Ljava/lang/Object;)V

    .line 1836
    iget-object v3, v0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->itemTrunkOpen:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v14, 0x7f0f07f4

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    invoke-interface {v3, v14}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1837
    iget-object v3, v0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->itemTrunkOpen:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/16 v14, 0xa

    invoke-interface {v3, v14}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 1838
    iget-object v3, v0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->itemTrunkOpen:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    new-instance v14, Ljava/lang/StringBuilder;

    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    iget v15, v0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->valueTrunkOpen:I

    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v14

    invoke-virtual {v14, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v14

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v14

    invoke-interface {v3, v14}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    .line 1840
    iget-object v3, v0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->itemPedestrianAutoBrake:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v14, 0x7f0f080a

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    invoke-interface {v3, v14}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1841
    const/4 v3, 0x2

    new-array v14, v3, [[Ljava/lang/String;

    new-array v15, v3, [Ljava/lang/String;

    .line 1842
    const v3, 0x7f0f14da

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v43

    const/4 v3, 0x0

    aput-object v43, v15, v3

    const v3, 0x7f0f1531

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v43

    const/4 v3, 0x1

    aput-object v43, v15, v3

    const/16 v22, 0x0

    aput-object v15, v14, v22

    const-string v15, "046F46000000"

    move-object/from16 v43, v2

    .end local v2    # "str44":[[Ljava/lang/String;
    .local v43, "str44":[[Ljava/lang/String;
    const-string v2, "046F46010000"

    filled-new-array {v15, v2}, [Ljava/lang/String;

    move-result-object v2

    aput-object v2, v14, v3

    move-object v2, v14

    .line 1845
    .local v2, "str46":[[Ljava/lang/String;
    iget-object v3, v0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->itemPedestrianAutoBrake:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v3, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1847
    iget-object v3, v0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->itemDrivingMode:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v14, 0x7f0f0daf

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    invoke-interface {v3, v14}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1848
    const/4 v3, 0x2

    new-array v14, v3, [[Ljava/lang/String;

    const/4 v3, 0x4

    new-array v15, v3, [Ljava/lang/String;

    .line 1849
    const v3, 0x7f0f01a3

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v44

    const/16 v23, 0x0

    aput-object v44, v15, v23

    const v3, 0x7f0f08b5

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v45

    const/16 v22, 0x1

    aput-object v45, v15, v22

    .line 1850
    const v3, 0x7f0f08b1

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    const/16 v21, 0x2

    aput-object v3, v15, v21

    const v3, 0x7f0f17af

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    const/16 v16, 0x3

    aput-object v3, v15, v16

    aput-object v15, v14, v23

    const-string v3, "046F51000000"

    const-string v15, "046F51010000"

    move-object/from16 v46, v2

    .end local v2    # "str46":[[Ljava/lang/String;
    .local v46, "str46":[[Ljava/lang/String;
    const-string v2, "046F51020000"

    move-object/from16 v47, v4

    .end local v4    # "str04":[[Ljava/lang/String;
    .local v47, "str04":[[Ljava/lang/String;
    const-string v4, "046F51030000"

    filled-new-array {v3, v15, v2, v4}, [Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x1

    aput-object v2, v14, v3

    move-object v2, v14

    .line 1853
    .local v2, "str51":[[Ljava/lang/String;
    iget-object v3, v0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->itemDrivingMode:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v3, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1855
    iget-object v3, v0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->itemDrivingModePower:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v4, 0x7f0f1bc1

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v3, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1856
    const/4 v3, 0x2

    new-array v4, v3, [[Ljava/lang/String;

    const/4 v14, 0x3

    new-array v15, v14, [Ljava/lang/String;

    .line 1857
    const v14, 0x7f0f01a3

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v21

    const/4 v14, 0x0

    aput-object v21, v15, v14

    const v14, 0x7f0f08b5

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v21

    const/4 v14, 0x1

    aput-object v21, v15, v14

    .line 1858
    const v14, 0x7f0f08b1

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    aput-object v14, v15, v3

    const/4 v3, 0x0

    aput-object v15, v4, v3

    const-string v3, "046F52000000"

    const-string v14, "046F52010000"

    const-string v15, "046F52020000"

    filled-new-array {v3, v14, v15}, [Ljava/lang/String;

    move-result-object v3

    const/4 v14, 0x1

    aput-object v3, v4, v14

    move-object v3, v4

    .line 1861
    .local v3, "str52":[[Ljava/lang/String;
    iget-object v4, v0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->itemDrivingModePower:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v4, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1863
    iget-object v4, v0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->itemDrivingModeTurn:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v14, 0x7f0f09d8

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    invoke-interface {v4, v14}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1864
    const/4 v4, 0x2

    new-array v14, v4, [[Ljava/lang/String;

    const/4 v15, 0x3

    new-array v4, v15, [Ljava/lang/String;

    .line 1865
    const v15, 0x7f0f18aa

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    const/16 v23, 0x0

    aput-object v15, v4, v23

    const v15, 0x7f0f08b5

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v48

    const/4 v15, 0x1

    aput-object v48, v4, v15

    .line 1866
    const v15, 0x7f0f0e36

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    const/16 v21, 0x2

    aput-object v15, v4, v21

    aput-object v4, v14, v23

    const-string v4, "046F53000000"

    const-string v15, "046F53010000"

    move-object/from16 v48, v2

    .end local v2    # "str51":[[Ljava/lang/String;
    .local v48, "str51":[[Ljava/lang/String;
    const-string v2, "046F53020000"

    filled-new-array {v4, v15, v2}, [Ljava/lang/String;

    move-result-object v2

    const/4 v4, 0x1

    aput-object v2, v14, v4

    move-object v2, v14

    .line 1869
    .local v2, "str53":[[Ljava/lang/String;
    iget-object v4, v0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->itemDrivingModeTurn:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v4, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1871
    iget-object v4, v0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->itemDrivingModeAir:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v14, 0x7f0f09bb

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    invoke-interface {v4, v14}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1872
    const/4 v4, 0x2

    new-array v14, v4, [[Ljava/lang/String;

    new-array v15, v4, [Ljava/lang/String;

    .line 1873
    const v4, 0x7f0f01a3

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v49

    const/4 v4, 0x0

    aput-object v49, v15, v4

    const v4, 0x7f0f08b5

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v49

    const/4 v4, 0x1

    aput-object v49, v15, v4

    const/16 v22, 0x0

    aput-object v15, v14, v22

    const-string v15, "046F54000000"

    move-object/from16 v49, v2

    .end local v2    # "str53":[[Ljava/lang/String;
    .local v49, "str53":[[Ljava/lang/String;
    const-string v2, "046F54010000"

    filled-new-array {v15, v2}, [Ljava/lang/String;

    move-result-object v2

    aput-object v2, v14, v4

    move-object v2, v14

    .line 1876
    .local v2, "str54":[[Ljava/lang/String;
    iget-object v4, v0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->itemDrivingModeAir:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v4, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1878
    iget-object v4, v0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->itemSpeedAssist:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v14, 0x7f0f0e76

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    invoke-interface {v4, v14}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1879
    const/4 v4, 0x2

    new-array v14, v4, [[Ljava/lang/String;

    new-array v15, v4, [Ljava/lang/String;

    .line 1880
    const v4, 0x7f0f14da

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v50

    const/4 v4, 0x0

    aput-object v50, v15, v4

    const v4, 0x7f0f1531

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v50

    const/4 v4, 0x1

    aput-object v50, v15, v4

    const/16 v22, 0x0

    aput-object v15, v14, v22

    const-string v15, "046F61000000"

    move-object/from16 v50, v2

    .end local v2    # "str54":[[Ljava/lang/String;
    .local v50, "str54":[[Ljava/lang/String;
    const-string v2, "046F61010000"

    filled-new-array {v15, v2}, [Ljava/lang/String;

    move-result-object v2

    aput-object v2, v14, v4

    move-object v2, v14

    .line 1883
    .local v2, "str61":[[Ljava/lang/String;
    iget-object v4, v0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->itemSpeedAssist:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v4, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1885
    iget-object v4, v0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->itemSpeedAssistMode:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v14, 0x7f0f0e77

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    invoke-interface {v4, v14}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1886
    const/4 v4, 0x2

    new-array v14, v4, [[Ljava/lang/String;

    const/4 v4, 0x3

    new-array v15, v4, [Ljava/lang/String;

    .line 1887
    const v4, 0x7f0f193d

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    const/16 v23, 0x0

    aput-object v4, v15, v23

    const v4, 0x7f0f00cb

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    const/16 v22, 0x1

    aput-object v4, v15, v22

    .line 1888
    const v4, 0x7f0f1733    # 1.9020006E38f

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    const/16 v21, 0x2

    aput-object v4, v15, v21

    aput-object v15, v14, v23

    const-string v4, "046F62000000"

    const-string v15, "046F62010000"

    move-object/from16 v51, v2

    .end local v2    # "str61":[[Ljava/lang/String;
    .local v51, "str61":[[Ljava/lang/String;
    const-string v2, "046F62020000"

    filled-new-array {v4, v15, v2}, [Ljava/lang/String;

    move-result-object v2

    aput-object v2, v14, v22

    move-object v2, v14

    .line 1891
    .local v2, "str62":[[Ljava/lang/String;
    iget-object v4, v0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->itemSpeedAssistMode:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v4, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1893
    iget-object v4, v0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->itemLaneDepartWarn:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v14, 0x7f0f1858

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    invoke-interface {v4, v14}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1894
    const/4 v4, 0x2

    new-array v14, v4, [[Ljava/lang/String;

    new-array v15, v4, [Ljava/lang/String;

    .line 1895
    const v4, 0x7f0f14da

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v52

    const/4 v4, 0x0

    aput-object v52, v15, v4

    const v4, 0x7f0f1531

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v52

    const/4 v4, 0x1

    aput-object v52, v15, v4

    const/16 v22, 0x0

    aput-object v15, v14, v22

    const-string v15, "046F63000000"

    move-object/from16 v52, v2

    .end local v2    # "str62":[[Ljava/lang/String;
    .local v52, "str62":[[Ljava/lang/String;
    const-string v2, "046F63010000"

    filled-new-array {v15, v2}, [Ljava/lang/String;

    move-result-object v2

    aput-object v2, v14, v4

    move-object v2, v14

    .line 1898
    .local v2, "str63":[[Ljava/lang/String;
    iget-object v4, v0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->itemLaneDepartWarn:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v4, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1900
    iget-object v4, v0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->itemLaneDepartSense:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v14, 0x7f0f0650

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    invoke-interface {v4, v14}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1901
    const/4 v4, 0x2

    new-array v14, v4, [[Ljava/lang/String;

    const/4 v15, 0x3

    new-array v4, v15, [Ljava/lang/String;

    .line 1902
    const v15, 0x7f0f0671

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v53

    const/16 v23, 0x0

    aput-object v53, v4, v23

    const v15, 0x7f0f069f

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v54

    const/16 v22, 0x1

    aput-object v54, v4, v22

    const v15, 0x7f0f0562

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v55

    const/16 v21, 0x2

    aput-object v55, v4, v21

    aput-object v4, v14, v23

    const-string v4, "046F64000000"

    const-string v15, "046F64010000"

    move-object/from16 v56, v2

    .end local v2    # "str63":[[Ljava/lang/String;
    .local v56, "str63":[[Ljava/lang/String;
    const-string v2, "046F64020000"

    filled-new-array {v4, v15, v2}, [Ljava/lang/String;

    move-result-object v2

    aput-object v2, v14, v22

    move-object v2, v14

    .line 1905
    .local v2, "str64":[[Ljava/lang/String;
    iget-object v4, v0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->itemLaneDepartSense:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v4, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1907
    iget-object v4, v0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->itemWarningSound:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v14, 0x7f0f1596

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    invoke-interface {v4, v14}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1908
    const/4 v4, 0x2

    new-array v14, v4, [[Ljava/lang/String;

    new-array v15, v4, [Ljava/lang/String;

    .line 1909
    const v4, 0x7f0f14da

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v57

    const/4 v4, 0x0

    aput-object v57, v15, v4

    const v4, 0x7f0f1531

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v57

    const/4 v4, 0x1

    aput-object v57, v15, v4

    const/16 v22, 0x0

    aput-object v15, v14, v22

    const-string v15, "046F65000000"

    move-object/from16 v57, v2

    .end local v2    # "str64":[[Ljava/lang/String;
    .local v57, "str64":[[Ljava/lang/String;
    const-string v2, "046F65010000"

    filled-new-array {v15, v2}, [Ljava/lang/String;

    move-result-object v2

    aput-object v2, v14, v4

    move-object v2, v14

    .line 1912
    .local v2, "str65":[[Ljava/lang/String;
    iget-object v4, v0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->itemWarningSound:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v4, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1914
    iget-object v4, v0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->itemShakingWarn:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v14, 0x7f0f2a77    # 1.903001E38f

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    invoke-interface {v4, v14}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1915
    const/4 v4, 0x2

    new-array v14, v4, [[Ljava/lang/String;

    new-array v15, v4, [Ljava/lang/String;

    .line 1916
    const v4, 0x7f0f14da

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v58

    const/4 v4, 0x0

    aput-object v58, v15, v4

    const v4, 0x7f0f1531

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v58

    const/4 v4, 0x1

    aput-object v58, v15, v4

    const/16 v22, 0x0

    aput-object v15, v14, v22

    const-string v15, "046F66000000"

    move-object/from16 v58, v2

    .end local v2    # "str65":[[Ljava/lang/String;
    .local v58, "str65":[[Ljava/lang/String;
    const-string v2, "046F66010000"

    filled-new-array {v15, v2}, [Ljava/lang/String;

    move-result-object v2

    aput-object v2, v14, v4

    move-object v2, v14

    .line 1919
    .local v2, "str66":[[Ljava/lang/String;
    iget-object v4, v0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->itemShakingWarn:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v4, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1921
    iget-object v4, v0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->itemLaneKeepSystem:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v14, 0x7f0f13c3

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    invoke-interface {v4, v14}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1922
    const/4 v4, 0x2

    new-array v14, v4, [[Ljava/lang/String;

    new-array v15, v4, [Ljava/lang/String;

    .line 1923
    const v4, 0x7f0f14da

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v59

    const/4 v4, 0x0

    aput-object v59, v15, v4

    const v4, 0x7f0f1531

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v59

    const/4 v4, 0x1

    aput-object v59, v15, v4

    const/16 v22, 0x0

    aput-object v15, v14, v22

    const-string v15, "046F67000000"

    move-object/from16 v59, v2

    .end local v2    # "str66":[[Ljava/lang/String;
    .local v59, "str66":[[Ljava/lang/String;
    const-string v2, "046F67010000"

    filled-new-array {v15, v2}, [Ljava/lang/String;

    move-result-object v2

    aput-object v2, v14, v4

    move-object v2, v14

    .line 1926
    .local v2, "str67":[[Ljava/lang/String;
    iget-object v4, v0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->itemLaneKeepSystem:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v4, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1928
    iget-object v4, v0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->itemLaneKeepMode:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v14, 0x7f0f1845

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    invoke-interface {v4, v14}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1929
    const/4 v4, 0x2

    new-array v14, v4, [[Ljava/lang/String;

    const/4 v4, 0x3

    new-array v15, v4, [Ljava/lang/String;

    .line 1930
    const v4, 0x7f0f2957

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    const/16 v23, 0x0

    aput-object v4, v15, v23

    .line 1931
    const v4, 0x7f0f09df

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    const/16 v22, 0x1

    aput-object v4, v15, v22

    .line 1932
    const v4, 0x7f0f09de

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    const/16 v21, 0x2

    aput-object v4, v15, v21

    aput-object v15, v14, v23

    const-string v4, "046F68000000"

    const-string v15, "046F68010000"

    move-object/from16 v60, v2

    .end local v2    # "str67":[[Ljava/lang/String;
    .local v60, "str67":[[Ljava/lang/String;
    const-string v2, "046F68020000"

    filled-new-array {v4, v15, v2}, [Ljava/lang/String;

    move-result-object v2

    aput-object v2, v14, v22

    move-object v2, v14

    .line 1935
    .local v2, "str68":[[Ljava/lang/String;
    iget-object v4, v0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->itemLaneKeepMode:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v4, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1937
    iget-object v4, v0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->itemLaneWarnSense:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v14, 0x7f0f09e0

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    invoke-interface {v4, v14}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1938
    const/4 v4, 0x2

    new-array v14, v4, [[Ljava/lang/String;

    const/4 v15, 0x3

    new-array v4, v15, [Ljava/lang/String;

    .line 1939
    const v15, 0x7f0f0671

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v61

    const/4 v15, 0x0

    aput-object v61, v4, v15

    const v15, 0x7f0f069f

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v61

    const/4 v15, 0x1

    aput-object v61, v4, v15

    const v15, 0x7f0f0562

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v61

    const/4 v15, 0x2

    aput-object v61, v4, v15

    const/4 v15, 0x0

    aput-object v4, v14, v15

    const-string v4, "046F69000000"

    const-string v15, "046F69010000"

    move-object/from16 v61, v2

    .end local v2    # "str68":[[Ljava/lang/String;
    .local v61, "str68":[[Ljava/lang/String;
    const-string v2, "046F69020000"

    filled-new-array {v4, v15, v2}, [Ljava/lang/String;

    move-result-object v2

    const/4 v4, 0x1

    aput-object v2, v14, v4

    move-object v2, v14

    .line 1942
    .local v2, "str69":[[Ljava/lang/String;
    iget-object v4, v0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->itemLaneWarnSense:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v4, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1944
    iget-object v4, v0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->itemTrafficJam:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v14, 0x7f0f29e7

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    invoke-interface {v4, v14}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1945
    const/4 v4, 0x2

    new-array v14, v4, [[Ljava/lang/String;

    new-array v15, v4, [Ljava/lang/String;

    .line 1946
    const v4, 0x7f0f14da

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v62

    const/4 v4, 0x0

    aput-object v62, v15, v4

    const v4, 0x7f0f1531

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v62

    const/4 v4, 0x1

    aput-object v62, v15, v4

    const/16 v22, 0x0

    aput-object v15, v14, v22

    const-string v15, "046F6A000000"

    move-object/from16 v62, v2

    .end local v2    # "str69":[[Ljava/lang/String;
    .local v62, "str69":[[Ljava/lang/String;
    const-string v2, "046F6A010000"

    filled-new-array {v15, v2}, [Ljava/lang/String;

    move-result-object v2

    aput-object v2, v14, v4

    move-object v2, v14

    .line 1949
    .local v2, "str6A":[[Ljava/lang/String;
    iget-object v4, v0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->itemTrafficJam:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v4, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1951
    iget-object v4, v0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->itemFrontCrashSys:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v14, 0x7f0f11d9

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    invoke-interface {v4, v14}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1952
    const/4 v4, 0x2

    new-array v14, v4, [[Ljava/lang/String;

    new-array v15, v4, [Ljava/lang/String;

    .line 1953
    const v4, 0x7f0f14da

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v63

    const/4 v4, 0x0

    aput-object v63, v15, v4

    const v4, 0x7f0f1531

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v63

    const/4 v4, 0x1

    aput-object v63, v15, v4

    const/16 v22, 0x0

    aput-object v15, v14, v22

    const-string v15, "046F6B000000"

    move-object/from16 v63, v2

    .end local v2    # "str6A":[[Ljava/lang/String;
    .local v63, "str6A":[[Ljava/lang/String;
    const-string v2, "046F6B010000"

    filled-new-array {v15, v2}, [Ljava/lang/String;

    move-result-object v2

    aput-object v2, v14, v4

    move-object v2, v14

    .line 1956
    .local v2, "str6B":[[Ljava/lang/String;
    iget-object v4, v0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->itemFrontCrashSys:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v4, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1958
    iget-object v4, v0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->itemFrontCrashMode:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v14, 0x7f0f11f1

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    invoke-interface {v4, v14}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1959
    const/4 v4, 0x2

    new-array v14, v4, [[Ljava/lang/String;

    new-array v15, v4, [Ljava/lang/String;

    .line 1960
    const v4, 0x7f0f2957

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    const/16 v23, 0x0

    aput-object v4, v15, v23

    const v4, 0x7f0f2a98

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    const/16 v22, 0x1

    aput-object v4, v15, v22

    aput-object v15, v14, v23

    const-string v4, "046F6C000000"

    const-string v15, "046F6C010000"

    filled-new-array {v4, v15}, [Ljava/lang/String;

    move-result-object v4

    aput-object v4, v14, v22

    move-object v4, v14

    .line 1963
    .local v4, "str6C":[[Ljava/lang/String;
    iget-object v14, v0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->itemFrontCrashMode:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v14, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1965
    iget-object v14, v0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->itemFrontCrashSense:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v15, 0x7f0f11fb

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    invoke-interface {v14, v15}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1966
    const/4 v14, 0x2

    new-array v15, v14, [[Ljava/lang/String;

    move-object/from16 v64, v2

    const/4 v14, 0x3

    .end local v2    # "str6B":[[Ljava/lang/String;
    .local v64, "str6B":[[Ljava/lang/String;
    new-array v2, v14, [Ljava/lang/String;

    .line 1967
    const v14, 0x7f0f0671

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    const/16 v23, 0x0

    aput-object v14, v2, v23

    const v14, 0x7f0f069f

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    const/16 v22, 0x1

    aput-object v14, v2, v22

    const v14, 0x7f0f0562

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    const/16 v21, 0x2

    aput-object v14, v2, v21

    aput-object v2, v15, v23

    const-string v2, "046F6D000000"

    const-string v14, "046F6D010000"

    move-object/from16 v53, v3

    .end local v3    # "str52":[[Ljava/lang/String;
    .local v53, "str52":[[Ljava/lang/String;
    const-string v3, "046F6D020000"

    filled-new-array {v2, v14, v3}, [Ljava/lang/String;

    move-result-object v2

    aput-object v2, v15, v22

    move-object v2, v15

    .line 1970
    .local v2, "str6D":[[Ljava/lang/String;
    iget-object v3, v0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->itemFrontCrashSense:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v3, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1972
    iget-object v3, v0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->itemBlindArea:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v14, 0x7f0f07f8

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    invoke-interface {v3, v14}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1973
    const/4 v3, 0x2

    new-array v14, v3, [[Ljava/lang/String;

    new-array v15, v3, [Ljava/lang/String;

    .line 1974
    const v3, 0x7f0f14da

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v54

    const/4 v3, 0x0

    aput-object v54, v15, v3

    const v3, 0x7f0f1531

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v54

    const/4 v3, 0x1

    aput-object v54, v15, v3

    const/16 v22, 0x0

    aput-object v15, v14, v22

    const-string v15, "046F6E000000"

    move-object/from16 v54, v2

    .end local v2    # "str6D":[[Ljava/lang/String;
    .local v54, "str6D":[[Ljava/lang/String;
    const-string v2, "046F6E010000"

    filled-new-array {v15, v2}, [Ljava/lang/String;

    move-result-object v2

    aput-object v2, v14, v3

    move-object v2, v14

    .line 1977
    .local v2, "str6E":[[Ljava/lang/String;
    iget-object v3, v0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->itemBlindArea:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v3, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1979
    iget-object v3, v0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->itemChangeLane:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v14, 0x7f0f03ba

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    invoke-interface {v3, v14}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1980
    const/4 v3, 0x2

    new-array v14, v3, [[Ljava/lang/String;

    new-array v15, v3, [Ljava/lang/String;

    .line 1981
    const v3, 0x7f0f14da

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v55

    const/4 v3, 0x0

    aput-object v55, v15, v3

    const v3, 0x7f0f1531

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v55

    const/4 v3, 0x1

    aput-object v55, v15, v3

    const/16 v22, 0x0

    aput-object v15, v14, v22

    const-string v15, "046F6F000000"

    move-object/from16 v55, v2

    .end local v2    # "str6E":[[Ljava/lang/String;
    .local v55, "str6E":[[Ljava/lang/String;
    const-string v2, "046F6F010000"

    filled-new-array {v15, v2}, [Ljava/lang/String;

    move-result-object v2

    aput-object v2, v14, v3

    move-object v2, v14

    .line 1984
    .local v2, "str6F":[[Ljava/lang/String;
    iget-object v3, v0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->itemChangeLane:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v3, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1986
    iget-object v3, v0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->itemRearDriving:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v14, 0x7f0f1e67

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    invoke-interface {v3, v14}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1987
    const/4 v3, 0x2

    new-array v14, v3, [[Ljava/lang/String;

    new-array v15, v3, [Ljava/lang/String;

    .line 1988
    const v3, 0x7f0f14da

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v65

    const/4 v3, 0x0

    aput-object v65, v15, v3

    const v3, 0x7f0f1531

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v65

    const/4 v3, 0x1

    aput-object v65, v15, v3

    const/16 v22, 0x0

    aput-object v15, v14, v22

    const-string v15, "046F70000000"

    move-object/from16 v65, v2

    .end local v2    # "str6F":[[Ljava/lang/String;
    .local v65, "str6F":[[Ljava/lang/String;
    const-string v2, "046F70010000"

    filled-new-array {v15, v2}, [Ljava/lang/String;

    move-result-object v2

    aput-object v2, v14, v3

    move-object v2, v14

    .line 1991
    .local v2, "str70":[[Ljava/lang/String;
    iget-object v3, v0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->itemRearDriving:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v3, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1993
    iget-object v3, v0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->itemRearTraffic:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v14, 0x7f0f1e6a

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    invoke-interface {v3, v14}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1994
    const/4 v3, 0x2

    new-array v14, v3, [[Ljava/lang/String;

    new-array v15, v3, [Ljava/lang/String;

    .line 1995
    const v3, 0x7f0f14da

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v66

    const/4 v3, 0x0

    aput-object v66, v15, v3

    const v3, 0x7f0f1531

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v66

    const/4 v3, 0x1

    aput-object v66, v15, v3

    const/16 v22, 0x0

    aput-object v15, v14, v22

    const-string v15, "046F71000000"

    move-object/from16 v66, v2

    .end local v2    # "str70":[[Ljava/lang/String;
    .local v66, "str70":[[Ljava/lang/String;
    const-string v2, "046F71010000"

    filled-new-array {v15, v2}, [Ljava/lang/String;

    move-result-object v2

    aput-object v2, v14, v3

    move-object v2, v14

    .line 1998
    .local v2, "str71":[[Ljava/lang/String;
    iget-object v3, v0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->itemRearTraffic:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v3, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 2000
    iget-object v3, v0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->itemLimitSpeed:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v14, 0x7f0f18ae

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    invoke-interface {v3, v14}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 2001
    const/4 v3, 0x2

    new-array v14, v3, [[Ljava/lang/String;

    new-array v15, v3, [Ljava/lang/String;

    .line 2002
    const v3, 0x7f0f14da

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v67

    const/4 v3, 0x0

    aput-object v67, v15, v3

    const v3, 0x7f0f1531

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v67

    const/4 v3, 0x1

    aput-object v67, v15, v3

    const/16 v22, 0x0

    aput-object v15, v14, v22

    const-string v15, "046F72000000"

    move-object/from16 v67, v2

    .end local v2    # "str71":[[Ljava/lang/String;
    .local v67, "str71":[[Ljava/lang/String;
    const-string v2, "046F72010000"

    filled-new-array {v15, v2}, [Ljava/lang/String;

    move-result-object v2

    aput-object v2, v14, v3

    move-object v2, v14

    .line 2005
    .local v2, "str72":[[Ljava/lang/String;
    iget-object v3, v0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->itemLimitSpeed:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v3, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 2008
    iget-object v3, v0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->itemLimitSpeedValue:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v3, v6}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogObject([[Ljava/lang/Object;)V

    .line 2009
    iget-object v3, v0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->itemLimitSpeedValue:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v14, 0x7f0f18ad

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    invoke-interface {v3, v14}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 2010
    iget-object v3, v0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->itemLimitSpeedValue:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/16 v14, 0xa

    invoke-interface {v3, v14}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 2011
    iget-object v3, v0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->itemLimitSpeedValue:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    new-instance v14, Ljava/lang/StringBuilder;

    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    iget v15, v0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->valueLimitSpeed:I

    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v14

    invoke-virtual {v14, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v3, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    .line 2013
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->itemFoglight:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v3, 0x7f0f11ae

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 2014
    const/4 v1, 0x2

    new-array v3, v1, [[Ljava/lang/String;

    new-array v14, v1, [Ljava/lang/String;

    .line 2015
    const v1, 0x7f0f14da

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    const/4 v1, 0x0

    aput-object v15, v14, v1

    const v15, 0x7f0f1531

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v23

    const/4 v15, 0x1

    aput-object v23, v14, v15

    aput-object v14, v3, v1

    const-string v1, "046F75000000"

    const-string v14, "046F75010000"

    filled-new-array {v1, v14}, [Ljava/lang/String;

    move-result-object v1

    aput-object v1, v3, v15

    move-object v1, v3

    .line 2018
    .local v1, "str75":[[Ljava/lang/String;
    iget-object v3, v0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->itemFoglight:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v3, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 2020
    iget-object v3, v0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->itemSavingMode:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v14, 0x7f0f1bc2

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    invoke-interface {v3, v14}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 2021
    const/4 v3, 0x2

    new-array v14, v3, [[Ljava/lang/String;

    new-array v15, v3, [Ljava/lang/String;

    .line 2022
    const v3, 0x7f0f14da

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v24

    const/4 v3, 0x0

    aput-object v24, v15, v3

    const v3, 0x7f0f1531

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v24

    const/4 v3, 0x1

    aput-object v24, v15, v3

    const/16 v22, 0x0

    aput-object v15, v14, v22

    const-string v15, "046F77000000"

    move-object/from16 v24, v1

    .end local v1    # "str75":[[Ljava/lang/String;
    .local v24, "str75":[[Ljava/lang/String;
    const-string v1, "046F77010000"

    filled-new-array {v15, v1}, [Ljava/lang/String;

    move-result-object v1

    aput-object v1, v14, v3

    move-object v1, v14

    .line 2025
    .local v1, "str77":[[Ljava/lang/String;
    iget-object v3, v0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->itemSavingMode:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v3, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 2027
    iget-object v3, v0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->itemPowerCycle:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v14, 0x7f0f15ec

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    invoke-interface {v3, v14}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 2028
    const/4 v3, 0x2

    new-array v14, v3, [[Ljava/lang/String;

    const/4 v15, 0x4

    new-array v3, v15, [Ljava/lang/String;

    .line 2029
    const v15, 0x7f0f06a0

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    const/16 v23, 0x0

    aput-object v15, v3, v23

    const v15, 0x7f0f06a7

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    const/16 v22, 0x1

    aput-object v15, v3, v22

    const v15, 0x7f0f2949

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    const/16 v21, 0x2

    aput-object v15, v3, v21

    const v15, 0x7f0f0f35

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    const/16 v16, 0x3

    aput-object v15, v3, v16

    aput-object v3, v14, v23

    const-string v3, "046F78000000"

    const-string v15, "046F78010000"

    move-object/from16 v68, v1

    .end local v1    # "str77":[[Ljava/lang/String;
    .local v68, "str77":[[Ljava/lang/String;
    const-string v1, "046F78020000"

    move-object/from16 v69, v2

    .end local v2    # "str72":[[Ljava/lang/String;
    .local v69, "str72":[[Ljava/lang/String;
    const-string v2, "046F78030000"

    filled-new-array {v3, v15, v1, v2}, [Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v14, v2

    move-object v1, v14

    .line 2032
    .local v1, "str78":[[Ljava/lang/String;
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->itemPowerCycle:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v2, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 2034
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->itemDiringMode:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v3, 0x7f0f10a4

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 2035
    const/4 v2, 0x2

    new-array v3, v2, [[Ljava/lang/String;

    const/4 v14, 0x5

    new-array v14, v14, [Ljava/lang/String;

    .line 2036
    const v15, 0x7f0f01a3

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    const/16 v21, 0x0

    aput-object v15, v14, v21

    const v15, 0x7f0f08b5

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    const/16 v21, 0x1

    aput-object v15, v14, v21

    const v15, 0x7f0f208f

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    aput-object v15, v14, v2

    const v2, 0x7f0f0f35

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    const/4 v15, 0x3

    aput-object v2, v14, v15

    const v2, 0x7f0f2064

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    const/4 v15, 0x4

    aput-object v2, v14, v15

    const/4 v2, 0x0

    aput-object v14, v3, v2

    const-string v2, "046F7B000000"

    const-string v14, "046F7B010000"

    const-string v15, "046F7B020000"

    move-object/from16 v31, v1

    .end local v1    # "str78":[[Ljava/lang/String;
    .local v31, "str78":[[Ljava/lang/String;
    const-string v1, "046F7B030000"

    move-object/from16 v44, v4

    .end local v4    # "str6C":[[Ljava/lang/String;
    .local v44, "str6C":[[Ljava/lang/String;
    const-string v4, "046F7B040000"

    filled-new-array {v2, v14, v15, v1, v4}, [Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v3, v2

    move-object v1, v3

    .line 2039
    .local v1, "str7B":[[Ljava/lang/String;
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->itemDiringMode:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v2, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 2041
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->itemResetTpms:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v3, 0x7f0f29dc

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 2042
    const/4 v2, 0x2

    new-array v3, v2, [[Ljava/lang/String;

    new-array v4, v2, [Ljava/lang/String;

    .line 2043
    const v2, 0x7f0f0e42

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    const/4 v14, 0x0

    aput-object v2, v4, v14

    const v2, 0x7f0f1ef5

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    const/4 v15, 0x1

    aput-object v2, v4, v15

    aput-object v4, v3, v14

    const-string v2, "046FA9000000"

    const-string v4, "046FA9010000"

    filled-new-array {v2, v4}, [Ljava/lang/String;

    move-result-object v2

    aput-object v2, v3, v15

    move-object v2, v3

    .line 2046
    .local v2, "strA9":[[Ljava/lang/String;
    iget-object v3, v0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->itemResetTpms:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v3, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 2048
    iget-object v3, v0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->itemFactoryRestore:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v4, 0x7f0f1167

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v3, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 2049
    const/4 v3, 0x2

    new-array v4, v3, [[Ljava/lang/String;

    new-array v14, v3, [Ljava/lang/String;

    .line 2050
    const v3, 0x7f0f0099

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    const/4 v15, 0x0

    aput-object v3, v14, v15

    const v3, 0x7f0f06de

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    const/16 v22, 0x1

    aput-object v3, v14, v22

    aput-object v14, v4, v15

    const-string v3, "046FAA000000"

    const-string v14, "046FAA010000"

    filled-new-array {v3, v14}, [Ljava/lang/String;

    move-result-object v3

    aput-object v3, v4, v22

    move-object v3, v4

    .line 2053
    .local v3, "strAA":[[Ljava/lang/String;
    iget-object v4, v0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->itemFactoryRestore:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v4, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 2055
    iget-object v4, v0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->item_6F7C:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v14, 0x7f0f256c

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    invoke-interface {v4, v14}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 2056
    const/4 v4, 0x2

    new-array v14, v4, [[Ljava/lang/String;

    const/4 v15, 0x4

    new-array v4, v15, [Ljava/lang/String;

    .line 2057
    const v15, 0x7f0f2944

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    const/16 v23, 0x0

    aput-object v15, v4, v23

    const v15, 0x7f0f2943

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    const/16 v22, 0x1

    aput-object v15, v4, v22

    const v15, 0x7f0f283b

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    const/16 v21, 0x2

    aput-object v15, v4, v21

    const v15, 0x7f0f2942

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    const/16 v16, 0x3

    aput-object v15, v4, v16

    aput-object v4, v14, v23

    const-string v4, "046F7C000000"

    const-string v15, "046F7C010000"

    move-object/from16 v45, v1

    .end local v1    # "str7B":[[Ljava/lang/String;
    .local v45, "str7B":[[Ljava/lang/String;
    const-string v1, "046F7C020000"

    move-object/from16 v70, v2

    .end local v2    # "strA9":[[Ljava/lang/String;
    .local v70, "strA9":[[Ljava/lang/String;
    const-string v2, "046F7C030000"

    filled-new-array {v4, v15, v1, v2}, [Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v14, v2

    move-object v1, v14

    .line 2060
    .local v1, "str6F7C":[[Ljava/lang/String;
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->item_6F7C:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v2, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 2062
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->item_6F7D:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v4, 0x7f0f256b

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v2, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 2063
    const/4 v2, 0x2

    new-array v4, v2, [[Ljava/lang/String;

    const/4 v14, 0x4

    new-array v15, v14, [Ljava/lang/String;

    .line 2064
    const v14, 0x7f0f2944

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    const/16 v23, 0x0

    aput-object v14, v15, v23

    const v14, 0x7f0f2943

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    const/16 v21, 0x1

    aput-object v14, v15, v21

    const v14, 0x7f0f283b

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    aput-object v14, v15, v2

    const v2, 0x7f0f2942

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    const/4 v14, 0x3

    aput-object v2, v15, v14

    aput-object v15, v4, v23

    const-string v2, "046F7D000000"

    const-string v14, "046F7D010000"

    const-string v15, "046F7D020000"

    move-object/from16 v71, v1

    .end local v1    # "str6F7C":[[Ljava/lang/String;
    .local v71, "str6F7C":[[Ljava/lang/String;
    const-string v1, "046F7D030000"

    filled-new-array {v2, v14, v15, v1}, [Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v4, v2

    move-object v1, v4

    .line 2067
    .local v1, "str6F7D":[[Ljava/lang/String;
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->item_6F7D:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v2, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 2069
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->item_6F7E:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v4, 0x7f0f28c4

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v2, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 2070
    const/4 v2, 0x2

    new-array v4, v2, [[Ljava/lang/String;

    const/4 v14, 0x4

    new-array v14, v14, [Ljava/lang/String;

    .line 2071
    const v15, 0x7f0f06d9

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    const/16 v23, 0x0

    aput-object v15, v14, v23

    const v15, 0x7f0f0e4f

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    const/16 v21, 0x1

    aput-object v15, v14, v21

    const v15, 0x7f0f11a1

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    aput-object v15, v14, v2

    const v2, 0x7f0f0e4e

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    const/4 v15, 0x3

    aput-object v2, v14, v15

    aput-object v14, v4, v23

    const-string v2, "046F7E000000"

    const-string v14, "046F7E010000"

    const-string v15, "046F7E020000"

    move-object/from16 v16, v1

    .end local v1    # "str6F7D":[[Ljava/lang/String;
    .local v16, "str6F7D":[[Ljava/lang/String;
    const-string v1, "046F7E030000"

    filled-new-array {v2, v14, v15, v1}, [Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v4, v2

    move-object v1, v4

    .line 2074
    .local v1, "str6F7E":[[Ljava/lang/String;
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->item_6F7E:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v2, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 2076
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->item_6F7F:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v4, 0x7f0f2428

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v2, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 2077
    const/4 v2, 0x2

    new-array v4, v2, [[Ljava/lang/String;

    new-array v14, v2, [Ljava/lang/String;

    .line 2078
    const v2, 0x7f0f14da

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    const/4 v15, 0x0

    aput-object v2, v14, v15

    const v2, 0x7f0f1531

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    const/16 v19, 0x1

    aput-object v2, v14, v19

    aput-object v14, v4, v15

    const-string v2, "046F7F000000"

    const-string v14, "046F7F010000"

    filled-new-array {v2, v14}, [Ljava/lang/String;

    move-result-object v2

    aput-object v2, v4, v19

    move-object v2, v4

    .line 2081
    .local v2, "str6F7F":[[Ljava/lang/String;
    iget-object v4, v0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->item_6F7F:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v4, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 2083
    iget-object v4, v0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->itemLanguage:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v14, 0x7f0f04fd

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    invoke-interface {v4, v14}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 2084
    const/4 v4, 0x2

    new-array v14, v4, [[Ljava/lang/String;

    new-array v4, v4, [Ljava/lang/String;

    .line 2085
    const v15, 0x7f0f01b3

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    const/16 v19, 0x0

    aput-object v15, v4, v19

    const v15, 0x7f0f00d4

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    const/16 v20, 0x1

    aput-object v15, v4, v20

    aput-object v4, v14, v19

    const-string v4, "029A0101"

    const-string v15, "029A0102"

    filled-new-array {v4, v15}, [Ljava/lang/String;

    move-result-object v4

    aput-object v4, v14, v20

    move-object v4, v14

    .line 2088
    .local v4, "strLanguage":[[Ljava/lang/String;
    iget-object v14, v0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->itemLanguage:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v14, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 2089
    return-void
.end method

.method private initChargeSet()V
    .locals 9

    .line 2329
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->itemLimitValue:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f27cb

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 2330
    const/4 v0, 0x2

    new-array v1, v0, [[Ljava/lang/String;

    const/4 v2, 0x4

    new-array v2, v2, [Ljava/lang/String;

    const-string v3, "6A"

    const/4 v4, 0x0

    aput-object v3, v2, v4

    const-string v3, "8A"

    const/4 v5, 0x1

    aput-object v3, v2, v5

    const-string v3, "16A"

    aput-object v3, v2, v0

    .line 2331
    const v3, 0x7f0f1941

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    const/4 v6, 0x3

    aput-object v3, v2, v6

    aput-object v2, v1, v4

    const-string v2, "046E040000"

    const-string v3, "046E040100"

    const-string v6, "046E040200"

    const-string v7, "046E040300"

    filled-new-array {v2, v3, v6, v7}, [Ljava/lang/String;

    move-result-object v2

    aput-object v2, v1, v5

    .line 2334
    .local v1, "strSlowCharge":[[Ljava/lang/String;
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->itemLimitValue:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v2, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 2336
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->item_6E05:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v3, 0x7f0f250b

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 2337
    new-array v2, v0, [[Ljava/lang/String;

    new-array v3, v0, [Ljava/lang/String;

    .line 2338
    const v6, 0x7f0f14da

    invoke-virtual {p0, v6}, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v7

    aput-object v7, v3, v4

    const v7, 0x7f0f1531

    invoke-virtual {p0, v7}, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    aput-object v8, v3, v5

    aput-object v3, v2, v4

    const-string v3, "046E050000"

    const-string v8, "046E050100"

    filled-new-array {v3, v8}, [Ljava/lang/String;

    move-result-object v3

    aput-object v3, v2, v5

    .line 2341
    .local v2, "str05":[[Ljava/lang/String;
    iget-object v3, p0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->item_6E05:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v3, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 2343
    iget-object v3, p0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->item_6E07:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v8, 0x7f0f24e3

    invoke-virtual {p0, v8}, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    invoke-interface {v3, v8}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 2344
    new-array v3, v0, [[Ljava/lang/String;

    new-array v8, v0, [Ljava/lang/String;

    .line 2345
    invoke-virtual {p0, v6}, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v6

    aput-object v6, v8, v4

    invoke-virtual {p0, v7}, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v6

    aput-object v6, v8, v5

    aput-object v8, v3, v4

    const-string v6, "046E070000"

    const-string v7, "046E070100"

    filled-new-array {v6, v7}, [Ljava/lang/String;

    move-result-object v6

    aput-object v6, v3, v5

    .line 2348
    .local v3, "str07":[[Ljava/lang/String;
    iget-object v6, p0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->item_6E07:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v6, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 2350
    iget-object v6, p0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->item_6E0C:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v7, 0x7f0f22fe

    invoke-virtual {p0, v7}, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v7

    invoke-interface {v6, v7}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 2351
    iget-object v6, p0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->item_6E0C:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/16 v7, 0xa

    invoke-interface {v6, v7}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 2352
    iget-object v6, p0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->item_6E0C:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const-string v8, "30"

    invoke-interface {v6, v8}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    .line 2354
    iget-object v6, p0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->item_6E0D:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v8, 0x7f0f238a

    invoke-virtual {p0, v8}, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    invoke-interface {v6, v8}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 2355
    iget-object v6, p0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->item_6E0D:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v6, v7}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 2356
    iget-object v6, p0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->item_6E0D:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const-string v7, "20"

    invoke-interface {v6, v7}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    .line 2358
    iget-object v6, p0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->item_6E0E:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v7, 0x7f0f23e6

    invoke-virtual {p0, v7}, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v7

    invoke-interface {v6, v7}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 2359
    new-array v6, v0, [[Ljava/lang/String;

    new-array v0, v0, [Ljava/lang/String;

    .line 2360
    const v7, 0x7f0f1816

    invoke-virtual {p0, v7}, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v7

    aput-object v7, v0, v4

    const v7, 0x7f0f1812

    invoke-virtual {p0, v7}, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v7

    aput-object v7, v0, v5

    aput-object v0, v6, v4

    const-string v0, "046E0E0000"

    const-string v4, "046E0E0100"

    filled-new-array {v0, v4}, [Ljava/lang/String;

    move-result-object v0

    aput-object v0, v6, v5

    move-object v0, v6

    .line 2363
    .local v0, "str0E":[[Ljava/lang/String;
    iget-object v4, p0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->item_6E0E:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v4, v0}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 2364
    return-void
.end method

.method private initScreenSet()V
    .locals 9

    .line 2297
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->screen360Start:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f18f3

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 2298
    const/4 v0, 0x2

    new-array v1, v0, [[Ljava/lang/String;

    new-array v2, v0, [Ljava/lang/String;

    .line 2299
    const v3, 0x7f0f14da

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x0

    aput-object v4, v2, v5

    const v4, 0x7f0f1531

    invoke-virtual {p0, v4}, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v6

    const/4 v7, 0x1

    aput-object v6, v2, v7

    aput-object v2, v1, v5

    const-string v2, "02F20B00"

    const-string v6, "02F20B01"

    filled-new-array {v2, v6}, [Ljava/lang/String;

    move-result-object v2

    aput-object v2, v1, v7

    .line 2302
    .local v1, "scr1":[[Ljava/lang/String;
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->screen360Start:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v2, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 2304
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->screen360TurnLight:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v6, 0x7f0f2a0d

    invoke-virtual {p0, v6}, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v6

    invoke-interface {v2, v6}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 2305
    new-array v2, v0, [[Ljava/lang/String;

    new-array v6, v0, [Ljava/lang/String;

    .line 2306
    invoke-virtual {p0, v3}, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    aput-object v8, v6, v5

    invoke-virtual {p0, v4}, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    aput-object v4, v6, v7

    aput-object v6, v2, v5

    const-string v4, "02F20C00"

    const-string v6, "02F20C01"

    filled-new-array {v4, v6}, [Ljava/lang/String;

    move-result-object v4

    aput-object v4, v2, v7

    .line 2309
    .local v2, "scr2":[[Ljava/lang/String;
    iget-object v4, p0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->screen360TurnLight:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v4, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 2311
    iget-object v4, p0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->screen360Mode:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v6, 0x7f0f1b0e

    invoke-virtual {p0, v6}, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v6

    invoke-interface {v4, v6}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 2312
    new-array v4, v0, [[Ljava/lang/String;

    const-string v6, "2D"

    const-string v8, "3D"

    filled-new-array {v6, v8}, [Ljava/lang/String;

    move-result-object v6

    aput-object v6, v4, v5

    const-string v6, "02F21100"

    const-string v8, "02F21101"

    filled-new-array {v6, v8}, [Ljava/lang/String;

    move-result-object v6

    aput-object v6, v4, v7

    .line 2316
    .local v4, "scr3":[[Ljava/lang/String;
    iget-object v6, p0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->screen360Mode:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v6, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 2318
    iget-object v6, p0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->screenAssistLine:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v8, 0x7f0f07f7

    invoke-virtual {p0, v8}, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    invoke-interface {v6, v8}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 2319
    new-array v6, v0, [[Ljava/lang/String;

    const/4 v8, 0x4

    new-array v8, v8, [Ljava/lang/String;

    .line 2320
    invoke-virtual {p0, v3}, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    aput-object v3, v8, v5

    const v3, 0x7f0f00cd

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    aput-object v3, v8, v7

    .line 2321
    const v3, 0x7f0f10dd

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    aput-object v3, v8, v0

    const v0, 0x7f0f00cc

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v0

    const/4 v3, 0x3

    aput-object v0, v8, v3

    aput-object v8, v6, v5

    const-string v0, "02F21200"

    const-string v3, "02F21201"

    const-string v5, "02F21202"

    const-string v8, "02F21203"

    filled-new-array {v0, v3, v5, v8}, [Ljava/lang/String;

    move-result-object v0

    aput-object v0, v6, v7

    move-object v0, v6

    .line 2324
    .local v0, "scr4":[[Ljava/lang/String;
    iget-object v3, p0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->screenAssistLine:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v3, v0}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 2325
    return-void
.end method

.method private initSetting()V
    .locals 6

    .line 1500
    invoke-direct {p0}, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->initAirSet()V

    .line 1501
    invoke-direct {p0}, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->initCarSet()V

    .line 1502
    invoke-direct {p0}, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->initScreenSet()V

    .line 1503
    invoke-direct {p0}, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->initChargeSet()V

    .line 1506
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->settingList_one:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 1507
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->settingList_two:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 1508
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->settingList_three:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 1509
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->settingList_four:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 1511
    invoke-direct {p0}, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->isReatem()Z

    move-result v0

    const/16 v1, 0x2dc6

    if-eqz v0, :cond_0

    .line 1512
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->settingList_one:Ljava/util/ArrayList;

    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->airAutoModeWind:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v2}, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->settingList_one:Ljava/util/ArrayList;

    .line 1513
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->airDualTempSet:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v2}, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->settingList_one:Ljava/util/ArrayList;

    .line 1514
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->airRearDisfog:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v2}, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->settingList_one:Ljava/util/ArrayList;

    goto :goto_0

    .line 1515
    :cond_0
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    if-ne v0, v1, :cond_1

    .line 1516
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->settingList_one:Ljava/util/ArrayList;

    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->airAutoModeWind:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v2}, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->settingList_one:Ljava/util/ArrayList;

    .line 1517
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->airRearDisfog:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v2}, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->settingList_one:Ljava/util/ArrayList;

    .line 1518
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->airEco:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v2}, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->settingList_one:Ljava/util/ArrayList;

    goto :goto_0

    .line 1520
    :cond_1
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->settingList_one:Ljava/util/ArrayList;

    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->airAutoModeWind:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v2}, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->settingList_one:Ljava/util/ArrayList;

    .line 1521
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->airDualTempSet:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v2}, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->settingList_one:Ljava/util/ArrayList;

    .line 1522
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->airRearDisfog:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v2}, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->settingList_one:Ljava/util/ArrayList;

    .line 1523
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->airFrontAutoDisfog:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v2}, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->settingList_one:Ljava/util/ArrayList;

    .line 1526
    :goto_0
    invoke-direct {p0}, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->addItemByCarType()V

    .line 1527
    invoke-direct {p0}, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->hasLanguageSetting()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 1528
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->settingList_two:Ljava/util/ArrayList;

    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->itemLanguage:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v2}, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->settingList_two:Ljava/util/ArrayList;

    .line 1531
    :cond_2
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v2, 0x2dbd

    const/16 v3, 0x2db6

    const/16 v4, 0x2dbc

    if-eq v0, v3, :cond_3

    .line 1532
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    if-eq v0, v2, :cond_3

    .line 1533
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    if-ne v0, v4, :cond_4

    .line 1534
    :cond_3
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->settingList_three:Ljava/util/ArrayList;

    iget-object v5, p0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->screen360Start:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v5}, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->settingList_three:Ljava/util/ArrayList;

    .line 1536
    :cond_4
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v5, 0x2db5

    if-eq v0, v3, :cond_5

    .line 1537
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    if-eq v0, v2, :cond_5

    .line 1538
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    if-eq v0, v4, :cond_5

    .line 1539
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    if-ne v0, v5, :cond_6

    .line 1540
    :cond_5
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->settingList_three:Ljava/util/ArrayList;

    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->screen360TurnLight:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v2}, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->settingList_three:Ljava/util/ArrayList;

    .line 1542
    :cond_6
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    if-eq v0, v5, :cond_7

    .line 1543
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    if-ne v0, v4, :cond_8

    .line 1544
    :cond_7
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->settingList_three:Ljava/util/ArrayList;

    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->screen360Mode:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v2}, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->settingList_three:Ljava/util/ArrayList;

    .line 1545
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->screenAssistLine:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v2}, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->settingList_three:Ljava/util/ArrayList;

    .line 1548
    :cond_8
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    if-ne v0, v1, :cond_9

    .line 1549
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->settingList_four:Ljava/util/ArrayList;

    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->itemLimitValue:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v2}, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->settingList_four:Ljava/util/ArrayList;

    .line 1550
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->item_6E05:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v2}, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->settingList_four:Ljava/util/ArrayList;

    .line 1551
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->item_6E07:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v2}, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->settingList_four:Ljava/util/ArrayList;

    .line 1552
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->item_6E0C:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v2}, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->settingList_four:Ljava/util/ArrayList;

    .line 1553
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->item_6E0D:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v2}, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->settingList_four:Ljava/util/ArrayList;

    .line 1554
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->item_6E0E:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v2}, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->settingList_four:Ljava/util/ArrayList;

    .line 1557
    :cond_9
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v2, 0x31d8

    if-ne v0, v2, :cond_a

    .line 1558
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->settingList_one:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 1559
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->settingList_two:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 1560
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->settingList_three:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 1561
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->settingList_four:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 1564
    :cond_a
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->settingList_two:Ljava/util/ArrayList;

    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->itemDiyBtn:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v2}, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->settingList_two:Ljava/util/ArrayList;

    .line 1565
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->itemTurnLight:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v2}, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->settingList_two:Ljava/util/ArrayList;

    .line 1568
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->menuSetting_one:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    const v2, 0x7f0f14b5

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setMenuTitle(Ljava/lang/String;)V

    .line 1569
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->menuSetting_one:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->settingList_one:Ljava/util/ArrayList;

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setSettingItem(Ljava/util/ArrayList;)V

    .line 1570
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->menuSetting_two:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    const v2, 0x7f0f1ab8

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setMenuTitle(Ljava/lang/String;)V

    .line 1571
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->menuSetting_two:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->settingList_two:Ljava/util/ArrayList;

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setSettingItem(Ljava/util/ArrayList;)V

    .line 1572
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->menuSetting_three:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    const v2, 0x7f0f1fcc

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setMenuTitle(Ljava/lang/String;)V

    .line 1573
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->menuSetting_three:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->settingList_three:Ljava/util/ArrayList;

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setSettingItem(Ljava/util/ArrayList;)V

    .line 1574
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->menuSetting_four:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    const v2, 0x7f0f1619

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setMenuTitle(Ljava/lang/String;)V

    .line 1575
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->menuSetting_four:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->settingList_four:Ljava/util/ArrayList;

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setSettingItem(Ljava/util/ArrayList;)V

    .line 1578
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    if-eq v0, v5, :cond_b

    .line 1579
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v2, 0x2dba

    if-eq v0, v2, :cond_b

    .line 1580
    invoke-direct {p0}, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->isReatem()Z

    move-result v0

    if-eqz v0, :cond_c

    .line 1581
    :cond_b
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->allMenu:Ljava/util/ArrayList;

    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->menuSetting_one:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    invoke-virtual {p0, v0, v2}, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->addToMenu(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->allMenu:Ljava/util/ArrayList;

    .line 1584
    :cond_c
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->allMenu:Ljava/util/ArrayList;

    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->menuSetting_two:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    invoke-virtual {p0, v0, v2}, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->addToMenu(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->allMenu:Ljava/util/ArrayList;

    .line 1585
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->menuSetting_three:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    invoke-virtual {p0, v0, v2}, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->addToMenu(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->allMenu:Ljava/util/ArrayList;

    .line 1586
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    if-ne v0, v1, :cond_d

    .line 1587
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->allMenu:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->menuSetting_four:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->addToMenu(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->allMenu:Ljava/util/ArrayList;

    .line 1589
    :cond_d
    return-void
.end method

.method private initTpmsView(Landroid/content/Context;)V
    .locals 2
    .param p1, "mContext"    # Landroid/content/Context;

    .line 1315
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/tpms/TPMS;

    invoke-direct {v0, p1}, Lcom/hcn/autocan/hiworld/gm/tpms/TPMS;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->front_left_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    .line 1316
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/tpms/TPMS;

    invoke-direct {v0, p1}, Lcom/hcn/autocan/hiworld/gm/tpms/TPMS;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->front_right_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    .line 1317
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/tpms/TPMS;

    invoke-direct {v0, p1}, Lcom/hcn/autocan/hiworld/gm/tpms/TPMS;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->rear_left_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    .line 1318
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/tpms/TPMS;

    invoke-direct {v0, p1}, Lcom/hcn/autocan/hiworld/gm/tpms/TPMS;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->rear_right_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    .line 1319
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/tpms/TPMS;

    invoke-direct {v0, p1}, Lcom/hcn/autocan/hiworld/gm/tpms/TPMS;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->bk_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    .line 1321
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->front_left_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setTpmsIndex(I)V

    .line 1322
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->front_right_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setTpmsIndex(I)V

    .line 1323
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->rear_left_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    const/4 v1, 0x2

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setTpmsIndex(I)V

    .line 1324
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->rear_right_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    const/4 v1, 0x3

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setTpmsIndex(I)V

    .line 1325
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->bk_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    const/4 v1, 0x4

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setTpmsIndex(I)V

    .line 1327
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->tpmsList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->front_left_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1328
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->tpmsList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->front_right_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1329
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->tpmsList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->rear_left_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1330
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->tpmsList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->rear_right_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1331
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->tpmsList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->bk_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1332
    return-void
.end method

.method private isReatem()Z
    .locals 2

    .line 2893
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x2dc0

    if-eq v0, v1, :cond_1

    .line 2894
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x2dc1

    if-ne v0, v1, :cond_0

    goto :goto_0

    .line 2897
    :cond_0
    const/4 v0, 0x0

    return v0

    .line 2895
    :cond_1
    :goto_0
    const/4 v0, 0x1

    return v0
.end method

.method private read360Angle([BI)V
    .locals 9
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 439
    const/4 v0, 0x0

    .line 440
    .local v0, "eps":I
    const/4 v1, 0x0

    .line 441
    .local v1, "direction":I
    const/16 v2, 0x8

    aget-byte v3, p1, v2

    and-int/lit16 v3, v3, 0xff

    shl-int/lit8 v2, v3, 0x8

    const/16 v3, 0x9

    aget-byte v3, p1, v3

    and-int/lit16 v3, v3, 0xff

    add-int/2addr v2, v3

    int-to-short v2, v2

    .line 443
    .local v2, "tmpdata":S
    const-wide v3, 0x4080e00000000000L    # 540.0

    const-wide/high16 v5, 0x404b000000000000L    # 54.0

    if-lez v2, :cond_0

    .line 444
    const/4 v1, -0x1

    .line 445
    int-to-double v7, v2

    mul-double/2addr v7, v5

    div-double/2addr v7, v3

    double-to-int v0, v7

    goto :goto_0

    .line 447
    :cond_0
    const/4 v1, 0x1

    .line 448
    neg-int v7, v2

    int-to-double v7, v7

    mul-double/2addr v7, v5

    div-double/2addr v7, v3

    double-to-int v0, v7

    .line 450
    :goto_0
    invoke-static {}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getInst()Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v3

    int-to-char v4, v0

    invoke-virtual {v3, v1, v4}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->UpdateBackCarView(IC)V

    .line 451
    return-void
.end method

.method private read360Info([BI)V
    .locals 6
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 388
    iget-boolean v0, p0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->isHaveDoor:Z

    const/4 v1, 0x2

    const/4 v2, 0x1

    if-nez v0, :cond_0

    .line 389
    aget-byte v0, p1, v1

    const/4 v3, 0x6

    invoke-static {v0, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v0

    if-ne v0, v2, :cond_0

    .line 390
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->readCarDoor([BI)V

    .line 394
    :cond_0
    iget-boolean v0, p0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->isHaveAngle:Z

    const/4 v3, 0x4

    if-nez v0, :cond_1

    .line 395
    aget-byte v0, p1, v1

    invoke-static {v0, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v0

    if-ne v0, v2, :cond_1

    .line 396
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->read360Angle([BI)V

    .line 400
    :cond_1
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->mSharedPreferencesUtil:Lcom/hcn/util/SharedPreferencesUtil;

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const-string v5, "hw_turn_light_360"

    invoke-virtual {v0, v5, v4}, Lcom/hcn/util/SharedPreferencesUtil;->get(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    .line 401
    .local v0, "turnLight":I
    if-ne v0, v2, :cond_4

    .line 402
    aget-byte v4, p1, v3

    invoke-static {v4, v1}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v4

    if-eq v4, v2, :cond_3

    aget-byte v4, p1, v3

    invoke-static {v4, v2}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v4

    if-ne v4, v2, :cond_2

    goto :goto_0

    .line 405
    :cond_2
    invoke-virtual {p0, v1}, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->handle360Video(Z)V

    goto :goto_1

    .line 403
    :cond_3
    :goto_0
    invoke-virtual {p0, v2}, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->handle360Video(Z)V

    .line 408
    :cond_4
    :goto_1
    aget-byte v4, p1, v3

    invoke-static {v4, v1}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v4

    if-nez v4, :cond_6

    aget-byte v3, p1, v3

    invoke-static {v3, v2}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v3

    if-nez v3, :cond_6

    .line 409
    const/16 v3, 0xa

    aget-byte v3, p1, v3

    and-int/lit16 v3, v3, 0xff

    if-ne v3, v2, :cond_5

    .line 410
    invoke-virtual {p0, v2}, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->handle360Video(Z)V

    goto :goto_2

    .line 412
    :cond_5
    invoke-virtual {p0, v1}, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->handle360Video(Z)V

    .line 416
    :cond_6
    :goto_2
    return-void
.end method

.method private readAirInfo([B)V
    .locals 17
    .param p1, "pData"    # [B

    .line 842
    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const/4 v2, 0x2

    aget-byte v3, p1, v2

    const/4 v4, 0x6

    invoke-static {v3, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v3

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->airPower(I)V

    .line 843
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v3, p1, v2

    const/4 v5, 0x3

    invoke-static {v3, v5}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v3

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->autoMode(I)V

    .line 844
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v3, p1, v2

    invoke-static {v3, v2}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v3

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->dual(I)V

    .line 845
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v3, p1, v5

    invoke-static {v3, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v3

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->AC(I)V

    .line 846
    aget-byte v1, p1, v5

    const/4 v3, 0x4

    const/4 v6, 0x5

    invoke-static {v1, v3, v6}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    const/4 v7, 0x1

    if-ne v1, v7, :cond_0

    .line 847
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v7}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->cycleMode(I)V

    goto :goto_0

    .line 848
    :cond_0
    aget-byte v1, p1, v5

    invoke-static {v1, v3, v6}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    if-ne v1, v2, :cond_1

    .line 849
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v5}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->cycleMode(I)V

    goto :goto_0

    .line 851
    :cond_1
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->cycleMode(I)V

    .line 853
    :goto_0
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v8, p1, v5

    invoke-static {v8, v7}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v8

    invoke-interface {v1, v8}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setEcon(I)V

    .line 854
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v8, p1, v5

    const/4 v9, 0x0

    invoke-static {v8, v9}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v8

    invoke-interface {v1, v8}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setUVC(I)V

    .line 855
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v8, p1, v5

    const/4 v10, 0x7

    invoke-static {v8, v10}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v8

    invoke-interface {v1, v8}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->airPower(I)V

    .line 856
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v8, p1, v3

    invoke-static {v8, v6}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v8

    invoke-interface {v1, v8}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->rearDisFog(I)V

    .line 857
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v8, p1, v3

    invoke-static {v8, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v8

    invoke-interface {v1, v8}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->frontDisFog(I)V

    .line 858
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v8, p1, v3

    invoke-static {v8, v2, v5}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v8

    invoke-interface {v1, v8}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->rightChairHeat(I)V

    .line 859
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v8, p1, v3

    invoke-static {v8, v9, v7}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v8

    invoke-interface {v1, v8}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->leftChairHeat(I)V

    .line 861
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v8, p1, v3

    invoke-static {v8, v10}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v8

    invoke-interface {v1, v8}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->LockRear(I)V

    .line 862
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v8, p1, v3

    invoke-static {v8, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v8

    invoke-interface {v1, v8}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->autoMode(I)V

    .line 863
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v8, p1, v6

    invoke-static {v8, v9, v7}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v8

    invoke-interface {v1, v8}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->leftChairHeat(I)V

    .line 864
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v8, p1, v6

    invoke-static {v8, v2, v5}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v8

    invoke-interface {v1, v8}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->rightChairHeat(I)V

    .line 865
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v8, p1, v4

    and-int/lit16 v8, v8, 0xff

    invoke-direct {v0, v8}, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->dealWindMode(I)I

    move-result v8

    invoke-interface {v1, v8}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windMode(I)V

    .line 867
    const/16 v1, 0xa

    aget-byte v8, p1, v1

    if-ne v8, v7, :cond_2

    .line 868
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v2, v7}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windMode(I)V

    goto :goto_1

    .line 869
    :cond_2
    aget-byte v8, p1, v1

    if-ne v8, v2, :cond_3

    .line 870
    iget-object v5, v0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v5, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windMode(I)V

    goto :goto_1

    .line 871
    :cond_3
    aget-byte v2, p1, v1

    if-ne v2, v5, :cond_4

    .line 872
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v2, v5}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windMode(I)V

    goto :goto_1

    .line 874
    :cond_4
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v2, v9}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windMode(I)V

    .line 876
    :goto_1
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v2, v4}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windLevelMax(I)V

    .line 877
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const/16 v5, 0xb

    aget-byte v8, p1, v5

    invoke-interface {v2, v8}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windLevel(I)V

    .line 879
    const/16 v2, 0xc

    aget-byte v8, p1, v2

    const-string v11, "LO"

    const-string v12, "HI"

    const/4 v13, -0x2

    const/4 v14, -0x1

    const-string v15, "\u2103"

    const/high16 v16, 0x3f000000    # 0.5f

    if-ne v8, v14, :cond_5

    .line 880
    iget-object v8, v0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v8, v12}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    goto :goto_2

    .line 881
    :cond_5
    aget-byte v8, p1, v2

    if-ne v8, v13, :cond_6

    .line 882
    iget-object v8, v0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v8, v11}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    goto :goto_2

    .line 884
    :cond_6
    iget-object v8, v0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v3, p1, v2

    int-to-float v3, v3

    mul-float v3, v3, v16

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v8, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    .line 887
    :goto_2
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v3

    const/16 v4, 0x2dc6

    const/16 v8, 0xf

    const/16 v6, 0x8

    if-ne v3, v4, :cond_8

    .line 888
    iget-object v3, v0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v3, v5}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windLevelMax(I)V

    .line 889
    aget-byte v3, p1, v10

    if-ne v3, v8, :cond_7

    .line 890
    iget-object v3, v0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v3, v5}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windLevel(I)V

    .line 891
    iget-object v3, v0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v3, v7}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->SmallAuto(I)V

    goto :goto_3

    .line 893
    :cond_7
    iget-object v3, v0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v4, p1, v10

    and-int/lit16 v4, v4, 0xff

    invoke-interface {v3, v4}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windLevel(I)V

    .line 894
    iget-object v3, v0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v3, v9}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->SmallAuto(I)V

    goto :goto_3

    .line 897
    :cond_8
    iget-object v3, v0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v3, v6}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windLevelMax(I)V

    .line 898
    aget-byte v3, p1, v10

    if-ne v3, v8, :cond_9

    .line 899
    iget-object v3, v0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v3, v6}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windLevel(I)V

    .line 900
    iget-object v3, v0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v3, v7}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->SmallAuto(I)V

    goto :goto_3

    .line 902
    :cond_9
    iget-object v3, v0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v4, p1, v10

    and-int/lit16 v4, v4, 0xff

    invoke-interface {v3, v4}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windLevel(I)V

    .line 903
    iget-object v3, v0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v3, v9}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->SmallAuto(I)V

    .line 907
    :goto_3
    aget-byte v3, p1, v6

    if-ne v3, v14, :cond_a

    .line 908
    iget-object v3, v0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v3, v12}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    goto :goto_4

    .line 909
    :cond_a
    aget-byte v3, p1, v6

    if-ne v3, v13, :cond_b

    .line 910
    iget-object v3, v0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v3, v11}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    goto :goto_4

    .line 912
    :cond_b
    iget-object v3, v0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v6, p1, v6

    int-to-float v6, v6

    mul-float v6, v6, v16

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v3, v4}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    .line 915
    :goto_4
    const/16 v3, 0x9

    aget-byte v4, p1, v3

    if-ne v4, v14, :cond_c

    .line 916
    iget-object v3, v0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v3, v12}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    goto :goto_5

    .line 917
    :cond_c
    aget-byte v4, p1, v3

    if-ne v4, v13, :cond_d

    .line 918
    iget-object v3, v0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v3, v11}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    goto :goto_5

    .line 920
    :cond_d
    iget-object v4, v0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v3, p1, v3

    int-to-float v3, v3

    mul-float v3, v3, v16

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v4, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    .line 923
    :goto_5
    iget-object v3, v0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->mCanBaseData:Lcom/hcn/base/CanBaseData;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v6, 0xd

    aget-byte v6, p1, v6

    and-int/lit16 v6, v6, 0xff

    int-to-float v6, v6

    mul-float v6, v6, v16

    const/high16 v8, 0x42200000    # 40.0f

    sub-float/2addr v6, v8

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    iput-object v4, v3, Lcom/hcn/base/CanBaseData;->outdoortemp:Ljava/lang/String;

    .line 925
    aget-byte v1, p1, v1

    aget-byte v3, p1, v5

    add-int/2addr v1, v3

    aget-byte v2, p1, v2

    add-int/2addr v1, v2

    const/4 v2, 0x5

    aget-byte v2, p1, v2

    add-int/2addr v1, v2

    const/4 v2, 0x4

    aget-byte v2, p1, v2

    const/4 v3, 0x6

    invoke-static {v2, v3, v10}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    add-int/2addr v1, v2

    .line 926
    .local v1, "rearValue":I
    iget v2, v0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->rearData:I

    if-eq v1, v2, :cond_12

    .line 927
    invoke-static {}, Lcom/hcn/util/Util;->isPort()Z

    move-result v2

    if-eqz v2, :cond_e

    .line 928
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->mAirView_rear:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v2}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->Refresh()V

    .line 929
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v2}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->HideMsg()V

    goto :goto_6

    .line 931
    :cond_e
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getPowerFlag()I

    move-result v2

    if-eq v2, v7, :cond_f

    iget-object v2, v0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getWind_level()I

    move-result v2

    if-lez v2, :cond_10

    :cond_f
    sget-boolean v2, Lcom/hcn/autocan/CanApp;->air_show:Z

    if-eqz v2, :cond_10

    .line 932
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->mAirView_rear:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v2}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->Refresh()V

    .line 933
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v2}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->HideMsg()V

    goto :goto_6

    .line 935
    :cond_10
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->mAirView_rear:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v2}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->getShow()Z

    move-result v2

    if-eqz v2, :cond_11

    .line 936
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->mAirView_rear:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v2}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->HideMsg()V

    .line 940
    :cond_11
    :goto_6
    iput v1, v0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->rearData:I

    goto :goto_7

    .line 942
    :cond_12
    invoke-static {}, Lcom/hcn/util/Util;->isPort()Z

    move-result v2

    if-eqz v2, :cond_13

    .line 943
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v2}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->Refresh()V

    .line 944
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->mAirView_rear:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v2}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->HideMsg()V

    goto :goto_7

    .line 946
    :cond_13
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getPowerFlag()I

    move-result v2

    if-eq v2, v7, :cond_14

    iget-object v2, v0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getWind_level()I

    move-result v2

    if-lez v2, :cond_15

    :cond_14
    sget-boolean v2, Lcom/hcn/autocan/CanApp;->air_show:Z

    if-eqz v2, :cond_15

    .line 947
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v2}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->Refresh()V

    .line 948
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->mAirView_rear:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v2}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->HideMsg()V

    goto :goto_7

    .line 950
    :cond_15
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v2}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->getShow()Z

    move-result v2

    if-eqz v2, :cond_16

    .line 951
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v2}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->HideMsg()V

    .line 957
    :cond_16
    :goto_7
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->mCanBaseData:Lcom/hcn/base/CanBaseData;

    sget-byte v3, Lcom/hcn/base/CanBaseData;->OutdoorTempType:B

    invoke-virtual {v2, v3}, Lcom/hcn/base/CanBaseData;->setRefreshType(B)V

    .line 958
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->mCanBaseData:Lcom/hcn/base/CanBaseData;

    invoke-virtual {v0, v2, v9}, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 959
    return-void
.end method

.method private readCarBasicInfo([B)V
    .locals 4
    .param p1, "pData"    # [B

    .line 454
    const/4 v0, 0x5

    aget-byte v1, p1, v0

    const/4 v2, 0x1

    if-ne v1, v2, :cond_0

    .line 455
    const/4 v0, 0x4

    aget-byte v0, p1, v0

    and-int/lit16 v0, v0, 0xff

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->handleSWCPress(I)V

    goto :goto_0

    .line 456
    :cond_0
    aget-byte v0, p1, v0

    if-nez v0, :cond_1

    .line 457
    iget v0, p0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->mCurrentSWCKeyCode:I

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->handleSWCRelease(I)V

    .line 462
    :cond_1
    :goto_0
    const/16 v0, 0x8

    aget-byte v1, p1, v0

    const/16 v3, 0x9

    aget-byte v3, p1, v3

    invoke-static {v1, v3}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v1

    .line 463
    .local v1, "eps":I
    aget-byte v0, p1, v0

    const/4 v3, 0x7

    invoke-static {v0, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v0

    if-ne v0, v2, :cond_2

    .line 464
    const/4 v0, -0x1

    .line 465
    .local v0, "direction":I
    const/high16 v3, 0x10000

    sub-int v1, v3, v1

    goto :goto_1

    .line 467
    .end local v0    # "direction":I
    :cond_2
    const/4 v0, 0x1

    .line 469
    .restart local v0    # "direction":I
    :goto_1
    div-int/lit8 v1, v1, 0xa

    .line 470
    const/16 v3, 0x36

    if-le v1, v3, :cond_3

    .line 471
    const/16 v1, 0x36

    .line 474
    :cond_3
    if-eqz v1, :cond_4

    .line 475
    iput-boolean v2, p0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->isHaveAngle:Z

    .line 478
    :cond_4
    invoke-static {}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getInst()Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v2

    int-to-char v3, v1

    invoke-virtual {v2, v0, v3}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->UpdateBackCarView(IC)V

    .line 479
    return-void
.end method

.method private readCarDoor([BI)V
    .locals 4
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 420
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    const/4 v1, 0x3

    aget-byte v2, p1, v1

    const/4 v3, 0x7

    invoke-static {v2, v3, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontLeft:I

    .line 421
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v3, 0x6

    invoke-static {v2, v3, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontRight:I

    .line 422
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v3, 0x5

    invoke-static {v2, v3, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRearLeft:I

    .line 423
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v3, 0x4

    invoke-static {v2, v3, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRearRight:I

    .line 424
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    invoke-static {v2, v1, v1}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRear:I

    .line 425
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v1, p1, v1

    const/4 v2, 0x2

    invoke-static {v1, v2, v2}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFront:I

    .line 427
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v0, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFront:I

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v1, v1, Lcom/hcn/autocan/View/CanDoorWindow;->mRear:I

    add-int/2addr v0, v1

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v1, v1, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontLeft:I

    add-int/2addr v0, v1

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v1, v1, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontRight:I

    add-int/2addr v0, v1

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v1, v1, Lcom/hcn/autocan/View/CanDoorWindow;->mRearLeft:I

    add-int/2addr v0, v1

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v1, v1, Lcom/hcn/autocan/View/CanDoorWindow;->mRearRight:I

    add-int/2addr v0, v1

    .line 430
    .local v0, "nIsHasOneOpen":I
    if-nez v0, :cond_0

    .line 431
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    invoke-virtual {v1}, Lcom/hcn/autocan/View/CanDoorWindow;->HideMsg()V

    goto :goto_0

    .line 433
    :cond_0
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    invoke-virtual {v1}, Lcom/hcn/autocan/View/CanDoorWindow;->RefreshWithoutTimeout()V

    .line 436
    :goto_0
    return-void
.end method

.method private readCarInfo([B)V
    .locals 19
    .param p1, "pData"    # [B

    .line 1161
    move-object/from16 v0, p0

    const/4 v1, 0x1

    aget-byte v2, p1, v1

    const/16 v3, 0x8

    const/4 v4, 0x4

    const/4 v5, 0x7

    const/4 v6, 0x5

    const/4 v7, 0x6

    const/high16 v8, 0x41200000    # 10.0f

    const/16 v9, 0x32

    if-ne v2, v9, :cond_2

    .line 1162
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->itemEngineRotation:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v9, 0x7f0f1457

    invoke-virtual {v0, v9}, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    invoke-interface {v2, v9}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 1163
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->itemEngineRotation:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v10, p1, v4

    aget-byte v11, p1, v6

    invoke-static {v10, v11}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v10

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v9

    const v10, 0x7f0f1f41

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-interface {v2, v9}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 1164
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v9, v0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->itemEngineRotation:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v2, v9}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_0

    .line 1165
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v9, v0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->itemEngineRotation:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v2, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1168
    :cond_0
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->itemEngineSpeed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v9, 0x7f0f1459

    invoke-virtual {v0, v9}, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    invoke-interface {v2, v9}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 1169
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->itemEngineSpeed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v10, p1, v7

    aget-byte v11, p1, v5

    invoke-static {v10, v11}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v10

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v9

    const-string v10, "km/h"

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-interface {v2, v9}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 1170
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v9, v0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->itemEngineSpeed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v2, v9}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1

    .line 1171
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v9, v0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->itemEngineSpeed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v2, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1174
    :cond_1
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->itemBatteryVolt:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v9, 0x7f0f15e2

    invoke-virtual {v0, v9}, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    invoke-interface {v2, v9}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 1175
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->itemBatteryVolt:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v10, p1, v3

    and-int/lit16 v10, v10, 0xff

    int-to-float v10, v10

    div-float/2addr v10, v8

    const/high16 v11, 0x40400000    # 3.0f

    add-float/2addr v10, v11

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v9

    const-string v10, "V"

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-interface {v2, v9}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 1176
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v9, v0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->itemBatteryVolt:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v2, v9}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2

    .line 1177
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v9, v0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->itemBatteryVolt:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v2, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1180
    :cond_2
    aget-byte v2, p1, v1

    const/16 v9, 0x34

    const/16 v10, 0x16

    const/16 v11, 0x12

    const/16 v12, 0x11

    const/16 v13, 0xf

    const/16 v14, 0xe

    const/16 v15, 0xd

    const/16 v16, 0xc

    const/16 v17, 0xa

    const/16 v18, 0x9

    const/16 v6, 0x17

    const-string v4, " km"

    if-ne v2, v9, :cond_8

    .line 1181
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->itemTotalTrip:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v9, 0x7f0f1def

    invoke-virtual {v0, v9}, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    invoke-interface {v2, v9}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 1182
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->itemTotalTrip:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v1, p1, v7

    aget-byte v7, p1, v5

    aget-byte v3, p1, v3

    invoke-static {v1, v7, v3}, Lcom/hcn/util/Util;->get3byteToInt(BBB)I

    move-result v1

    int-to-float v1, v1

    div-float/2addr v1, v8

    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v2, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 1183
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v2, v0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->itemTotalTrip:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    .line 1184
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v2, v0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->itemTotalTrip:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1187
    :cond_3
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->item250AvgOil:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v2, 0x7f0f0a83

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 1188
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->item250AvgOil:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v3, p1, v18

    aget-byte v7, p1, v17

    invoke-static {v3, v7}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v3

    int-to-float v3, v3

    div-float/2addr v3, v8

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, " L/100km"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 1189
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v2, v0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->item250AvgOil:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    .line 1190
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v2, v0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->item250AvgOil:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1193
    :cond_4
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->itemOilTrip:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v2, 0x7f0f1a5e

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 1194
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->itemOilTrip:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v3, p1, v16

    aget-byte v7, p1, v15

    invoke-static {v3, v7}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 1195
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v2, v0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->itemOilTrip:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    .line 1196
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v2, v0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->itemOilTrip:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1199
    :cond_5
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->item250AvgElectric:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v2, 0x7f0f0a85

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 1200
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->item250AvgElectric:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v3, p1, v14

    aget-byte v7, p1, v13

    invoke-static {v3, v7}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v3

    int-to-float v3, v3

    div-float/2addr v3, v8

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, " kWh/100km"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 1201
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v2, v0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->item250AvgElectric:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    .line 1202
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v2, v0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->item250AvgElectric:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1205
    :cond_6
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->itemElectricTrip:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v2, 0x7f0f10f4

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 1206
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->itemElectricTrip:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v3, p1, v12

    aget-byte v7, p1, v11

    invoke-static {v3, v7}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 1207
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v2, v0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->itemElectricTrip:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    .line 1208
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v2, v0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->itemElectricTrip:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1211
    :cond_7
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->itemRemainingTrip:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v2, 0x7f0f1c2e

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 1212
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->itemRemainingTrip:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v3, p1, v10

    aget-byte v7, p1, v6

    invoke-static {v3, v7}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 1213
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v2, v0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->itemRemainingTrip:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    .line 1214
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v2, v0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->itemRemainingTrip:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1217
    :cond_8
    const/4 v1, 0x1

    aget-byte v2, p1, v1

    if-ne v2, v6, :cond_15

    .line 1218
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->itemTotalEleTrip:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v2, 0x7f0f15f4

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 1219
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->itemTotalEleTrip:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v3, 0x2

    aget-byte v3, p1, v3

    const/4 v7, 0x3

    aget-byte v7, p1, v7

    const/4 v9, 0x4

    aget-byte v9, p1, v9

    invoke-static {v3, v7, v9}, Lcom/hcn/util/Util;->get3byteToInt(BBB)I

    move-result v3

    int-to-float v3, v3

    div-float/2addr v3, v8

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 1220
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v2, v0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->itemTotalEleTrip:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    .line 1221
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v2, v0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->itemTotalEleTrip:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1224
    :cond_9
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->itemAvailableTrip:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v2, 0x7f0f1881

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 1225
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->itemAvailableTrip:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v7, 0x5

    aget-byte v9, p1, v7

    const/4 v7, 0x6

    aget-byte v6, p1, v7

    invoke-static {v9, v6}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v6

    int-to-float v6, v6

    div-float/2addr v6, v8

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 1226
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v3, v0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->itemAvailableTrip:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    .line 1227
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v3, v0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->itemAvailableTrip:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1230
    :cond_a
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->itemAvailableTrip:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 1231
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->itemAvailableTrip:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v3, 0x5

    aget-byte v3, p1, v3

    const/4 v4, 0x6

    aget-byte v4, p1, v4

    invoke-static {v3, v4}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v3

    int-to-float v3, v3

    div-float/2addr v3, v8

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v2

    const v3, 0x7f0f1808

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 1232
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v2, v0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->itemAvailableTrip:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    .line 1233
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v2, v0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->itemAvailableTrip:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1236
    :cond_b
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->itemAvailableBattery:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v2, 0x7f0f175b

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 1237
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->itemAvailableBattery:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v3, p1, v5

    and-int/lit16 v3, v3, 0xff

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    const v3, 0x7f0f2b02

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 1238
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v2, v0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->itemAvailableBattery:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_c

    .line 1239
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v2, v0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->itemAvailableBattery:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1242
    :cond_c
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->itemAverageConsumption:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v2, 0x7f0f0a82

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 1243
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->itemAverageConsumption:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v3, p1, v18

    aget-byte v4, p1, v17

    invoke-static {v3, v4}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v3

    int-to-float v3, v3

    div-float/2addr v3, v8

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v2

    const v3, 0x7f0f0918

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 1244
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v2, v0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->itemAverageConsumption:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_d

    .line 1245
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v2, v0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->itemAverageConsumption:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1248
    :cond_d
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->itemAirAccessoriesStart:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v2, 0x7f0f26b3

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 1249
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->itemAirAccessoriesStart:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v3, 0xb

    aget-byte v3, p1, v3

    aget-byte v4, p1, v16

    invoke-static {v3, v4}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v3

    int-to-float v3, v3

    div-float/2addr v3, v8

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, "KW"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 1250
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v2, v0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->itemAverageConsumption:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_e

    .line 1251
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v2, v0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->itemAverageConsumption:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1254
    :cond_e
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->itemDriverConsumption:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v2, 0x7f0f23c2

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 1255
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->itemDriverConsumption:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v4, p1, v15

    aget-byte v5, p1, v14

    invoke-static {v4, v5}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v4

    int-to-float v4, v4

    div-float/2addr v4, v8

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 1256
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v2, v0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->itemDriverConsumption:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_f

    .line 1257
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v2, v0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->itemDriverConsumption:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1260
    :cond_f
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->itemProwerCycle:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v2, 0x7f0f15ec

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 1261
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->itemProwerCycle:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v4, p1, v13

    const/16 v5, 0x10

    aget-byte v5, p1, v5

    invoke-static {v4, v5}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v4

    int-to-float v4, v4

    div-float/2addr v4, v8

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 1262
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v2, v0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->itemProwerCycle:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_10

    .line 1263
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v2, v0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->itemProwerCycle:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1266
    :cond_10
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->itemTotalConsumption:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v2, 0x7f0f285b

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 1267
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->itemTotalConsumption:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v4, p1, v12

    aget-byte v5, p1, v11

    invoke-static {v4, v5}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v4

    int-to-float v4, v4

    div-float/2addr v4, v8

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 1268
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v2, v0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->itemTotalConsumption:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_11

    .line 1269
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v2, v0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->itemTotalConsumption:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1272
    :cond_11
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->itemAirAccessoriesLast:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v2, 0x7f0f26b2

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 1273
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->itemAirAccessoriesLast:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v4, 0x14

    aget-byte v4, p1, v4

    const/16 v5, 0x15

    aget-byte v5, p1, v5

    invoke-static {v4, v5}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v4

    int-to-float v4, v4

    div-float/2addr v4, v8

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 1274
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v2, v0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->itemAirAccessoriesLast:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_12

    .line 1275
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v2, v0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->itemAirAccessoriesLast:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1278
    :cond_12
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->itemDriveLast:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v2, 0x7f0f23a5

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 1279
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->itemDriveLast:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v4, p1, v10

    const/16 v5, 0x17

    aget-byte v5, p1, v5

    invoke-static {v4, v5}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v4

    int-to-float v4, v4

    div-float/2addr v4, v8

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 1280
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v2, v0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->itemDriveLast:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_13

    .line 1281
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v2, v0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->itemDriveLast:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1284
    :cond_13
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->itemTotalLast:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v2, 0x7f0f285a

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 1285
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->itemTotalLast:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v4, 0x18

    aget-byte v4, p1, v4

    const/16 v5, 0x19

    aget-byte v5, p1, v5

    invoke-static {v4, v5}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v4

    int-to-float v4, v4

    div-float/2addr v4, v8

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 1286
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v2, v0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->itemTotalLast:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_14

    .line 1287
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v2, v0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->itemTotalLast:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1290
    :cond_14
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->itemDischargePower:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v2, 0x7f0f22f4

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 1291
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->itemDischargePower:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v4, 0x1a

    aget-byte v4, p1, v4

    const/16 v5, 0x1b

    aget-byte v5, p1, v5

    invoke-static {v4, v5}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v4

    int-to-float v4, v4

    div-float/2addr v4, v8

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 1292
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v2, v0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->itemDischargePower:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_15

    .line 1293
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v2, v0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->itemDischargePower:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1297
    :cond_15
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->mCanBaseData:Lcom/hcn/base/CanBaseData;

    sget-byte v2, Lcom/hcn/base/CanBaseData;->CanCarInfo:B

    invoke-virtual {v1, v2}, Lcom/hcn/base/CanBaseData;->setRefreshType(B)V

    .line 1298
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->mCanBaseData:Lcom/hcn/base/CanBaseData;

    const/4 v2, 0x1

    aget-byte v2, p1, v2

    invoke-virtual {v0, v1, v2}, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 1299
    return-void
.end method

.method private readDoorInfo([B)V
    .locals 6
    .param p1, "pData"    # [B

    .line 696
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    const/4 v1, 0x4

    aget-byte v2, p1, v1

    const/4 v3, 0x2

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFront:I

    .line 697
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v4, 0x3

    invoke-static {v2, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRear:I

    .line 698
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v4, 0x5

    invoke-static {v2, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRearLeft:I

    .line 699
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    invoke-static {v2, v1}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRearRight:I

    .line 700
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v4, 0x7

    invoke-static {v2, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontLeft:I

    .line 701
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v5, 0x6

    invoke-static {v2, v5}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontRight:I

    .line 702
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v0, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFront:I

    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mRear:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontLeft:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontRight:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mRearLeft:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mRearRight:I

    add-int/2addr v0, v2

    .line 706
    .local v0, "nIsHasOneOpen":I
    if-nez v0, :cond_0

    .line 707
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    invoke-virtual {v2}, Lcom/hcn/autocan/View/CanDoorWindow;->HideMsg()V

    goto :goto_0

    .line 709
    :cond_0
    aget-byte v2, p1, v1

    invoke-static {v2, v3, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    iget v5, p0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->preDoorData:I

    if-eq v2, v5, :cond_1

    .line 710
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    invoke-virtual {v2}, Lcom/hcn/autocan/View/CanDoorWindow;->RefreshWithoutTimeout()V

    .line 713
    :cond_1
    :goto_0
    aget-byte v1, p1, v1

    invoke-static {v1, v3, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    iput v1, p0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->preDoorData:I

    .line 714
    return-void
.end method

.method private readPanelButton([B)V
    .locals 3
    .param p1, "pData"    # [B

    .line 717
    const/4 v0, 0x3

    aget-byte v1, p1, v0

    const/4 v2, 0x1

    if-ne v1, v2, :cond_0

    .line 718
    const/4 v0, 0x2

    aget-byte v0, p1, v0

    and-int/lit16 v0, v0, 0xff

    invoke-direct {p0, v0}, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->handlePanelPress(I)V

    goto :goto_0

    .line 719
    :cond_0
    aget-byte v0, p1, v0

    if-nez v0, :cond_1

    .line 720
    iget v0, p0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->mCurrentSWCKeyCode:I

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->handleSWCRelease(I)V

    .line 722
    :cond_1
    :goto_0
    return-void
.end method

.method private readPanelKnob([B)V
    .locals 3
    .param p1, "pData"    # [B

    .line 789
    const/4 v0, 0x2

    aget-byte v0, p1, v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_2

    .line 790
    const/4 v0, 0x3

    aget-byte v1, p1, v0

    and-int/lit16 v1, v1, 0xff

    iget v2, p0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->preKnobValue:I

    sub-int/2addr v1, v2

    .line 791
    .local v1, "index":I
    aget-byte v0, p1, v0

    and-int/lit16 v0, v0, 0xff

    iput v0, p0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->preKnobValue:I

    .line 792
    invoke-static {v1}, Ljava/lang/Math;->abs(I)I

    move-result v0

    const/16 v2, 0x28

    if-le v0, v2, :cond_0

    .line 793
    return-void

    .line 795
    :cond_0
    if-lez v1, :cond_1

    .line 796
    const/16 v0, 0x18

    invoke-virtual {p0, v1, v0}, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->goToOffset(II)V

    .line 798
    :cond_1
    if-gez v1, :cond_2

    .line 799
    neg-int v0, v1

    const/16 v2, 0x19

    invoke-virtual {p0, v0, v2}, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->goToOffset(II)V

    .line 802
    .end local v1    # "index":I
    :cond_2
    return-void
.end method

.method private readRadarInfo([B)V
    .locals 2
    .param p1, "pData"    # [B

    .line 1093
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v1, 0x2

    aget-byte v1, p1, v1

    and-int/lit16 v1, v1, 0xff

    invoke-direct {p0, v1}, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->getRadarLevel(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearLeft:I

    .line 1094
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v1, 0x3

    aget-byte v1, p1, v1

    and-int/lit16 v1, v1, 0xff

    invoke-direct {p0, v1}, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->getRadarLevel(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearMidLeft:I

    .line 1095
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v1, 0x4

    aget-byte v1, p1, v1

    and-int/lit16 v1, v1, 0xff

    invoke-direct {p0, v1}, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->getRadarLevel(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearMidRight:I

    .line 1096
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v1, 0x5

    aget-byte v1, p1, v1

    and-int/lit16 v1, v1, 0xff

    invoke-direct {p0, v1}, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->getRadarLevel(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearRight:I

    .line 1097
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v1, 0x6

    aget-byte v1, p1, v1

    and-int/lit16 v1, v1, 0xff

    invoke-direct {p0, v1}, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->getRadarLevel(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontLeft:I

    .line 1098
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v1, 0x7

    aget-byte v1, p1, v1

    and-int/lit16 v1, v1, 0xff

    invoke-direct {p0, v1}, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->getRadarLevel(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontMidLeft:I

    .line 1099
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/16 v1, 0x8

    aget-byte v1, p1, v1

    and-int/lit16 v1, v1, 0xff

    invoke-direct {p0, v1}, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->getRadarLevel(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontMidRight:I

    .line 1100
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/16 v1, 0x9

    aget-byte v1, p1, v1

    and-int/lit16 v1, v1, 0xff

    invoke-direct {p0, v1}, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->getRadarLevel(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontRight:I

    .line 1101
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getShow()Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0xc

    aget-byte v0, p1, v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    .line 1102
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->RefreshUpdata()V

    .line 1104
    :cond_0
    return-void
.end method

.method private readScreenSet([B)V
    .locals 5
    .param p1, "pData"    # [B

    .line 2468
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->screen360Start:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/4 v1, 0x2

    aget-byte v2, p1, v1

    const/4 v3, 0x4

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 2469
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->screen360Mode:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v1

    const/4 v3, 0x3

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 2470
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->screen360TurnLight:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v1

    const/4 v3, 0x5

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 2471
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->screenAssistLine:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v1, p1, v1

    const/4 v2, 0x6

    const/4 v4, 0x7

    invoke-static {v1, v2, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 2472
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->mCanBaseData:Lcom/hcn/base/CanBaseData;

    sget-byte v1, Lcom/hcn/base/CanBaseData;->CanSetUIType1:B

    invoke-virtual {v0, v1}, Lcom/hcn/base/CanBaseData;->setRefreshType(B)V

    .line 2473
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->mCanBaseData:Lcom/hcn/base/CanBaseData;

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 2474
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v2, 0x2db5

    if-eq v0, v2, :cond_0

    .line 2475
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v2, 0x2dbc

    if-eq v0, v2, :cond_0

    .line 2476
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v2, 0x2dc6

    if-ne v0, v2, :cond_2

    .line 2477
    :cond_0
    aget-byte v0, p1, v3

    const/4 v2, 0x1

    if-ne v0, v2, :cond_1

    .line 2478
    invoke-virtual {p0, v2}, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->handle360Video(Z)V

    .line 2480
    :cond_1
    aget-byte v0, p1, v3

    if-nez v0, :cond_2

    .line 2481
    invoke-virtual {p0, v1}, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->handle360Video(Z)V

    .line 2484
    :cond_2
    return-void
.end method

.method private readSetting0x66([B)V
    .locals 11
    .param p1, "pData"    # [B

    .line 2378
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->itemCarWindowCtrl:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/4 v1, 0x2

    aget-byte v2, p1, v1

    const/4 v3, 0x6

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 2379
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->itemSavingMode:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/4 v2, 0x3

    aget-byte v4, p1, v2

    const/4 v5, 0x5

    invoke-static {v4, v5}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v4

    invoke-interface {v0, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 2380
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->itemDrivingMode:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v4, p1, v2

    const/4 v6, 0x4

    invoke-static {v4, v1, v6}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v4

    invoke-interface {v0, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 2381
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->itemFindingIndicator:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v4, p1, v6

    const/4 v7, 0x0

    invoke-static {v4, v7}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v4

    invoke-interface {v0, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 2382
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->itemFoglight:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v4, p1, v5

    invoke-static {v4, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v4

    invoke-interface {v0, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 2383
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->itemPowerCycle:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/16 v4, 0x8

    aget-byte v8, p1, v4

    invoke-static {v8, v1, v2}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v8

    invoke-interface {v0, v8}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 2385
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->itemIntelligentNearCarUnlock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v8, p1, v6

    const/4 v9, 0x7

    invoke-static {v8, v9}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v8

    invoke-interface {v0, v8}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 2386
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->itemRemoteUnlockMode:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v8, p1, v6

    invoke-static {v8, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v8

    invoke-interface {v0, v8}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 2387
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->itemAccompanyHome:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v8, p1, v6

    invoke-static {v8, v5}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v8

    invoke-interface {v0, v8}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 2388
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->itemSeekCarIndicator:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v8, p1, v6

    invoke-static {v8, v6}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v8

    invoke-interface {v0, v8}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 2389
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->itemResetTpms:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v8, p1, v6

    invoke-static {v8, v2}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v8

    const/4 v10, 0x1

    rsub-int/lit8 v8, v8, 0x1

    invoke-interface {v0, v8}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 2390
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->itemRearMirrorFold:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v8, p1, v6

    invoke-static {v8, v1}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v8

    invoke-interface {v0, v8}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 2391
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->itemRunningAutoLock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v8, p1, v6

    invoke-static {v8, v10}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v8

    invoke-interface {v0, v8}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 2393
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->itemOffAutoUnlock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v8, p1, v5

    invoke-static {v8, v5}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v8

    invoke-interface {v0, v8}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 2394
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->itemGreetingLamp:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v8, p1, v5

    invoke-static {v8, v6}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v8

    invoke-interface {v0, v8}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 2395
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->itemTurningFeel:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v8, p1, v5

    invoke-static {v8, v1, v2}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v8

    invoke-interface {v0, v8}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 2396
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->itemGreetingTime:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v8, p1, v5

    invoke-static {v8, v7, v10}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v8

    invoke-interface {v0, v8}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 2398
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->item_6F7F:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v8, p1, v5

    invoke-static {v8, v9}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v8

    invoke-interface {v0, v8}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 2400
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->itemCarStabilityCtrl:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v8, p1, v3

    invoke-static {v8, v9}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v8

    invoke-interface {v0, v8}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 2401
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->itemEcoDriving:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v8, p1, v3

    invoke-static {v8, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v8

    invoke-interface {v0, v8}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 2402
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->itemHomeReverseLight:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v8, p1, v3

    invoke-static {v8, v5}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v8

    invoke-interface {v0, v8}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 2403
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->itemHomeDippedLight:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v8, p1, v3

    invoke-static {v8, v6}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v8

    invoke-interface {v0, v8}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 2404
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->itemHomeFogLight:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v8, p1, v3

    invoke-static {v8, v2}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v8

    invoke-interface {v0, v8}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 2405
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->itemSeekCarReverseLight:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v8, p1, v3

    invoke-static {v8, v1}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v8

    invoke-interface {v0, v8}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 2406
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->itemSeekCarDippedLight:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v8, p1, v3

    invoke-static {v8, v10}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v8

    invoke-interface {v0, v8}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 2407
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->itemSeekCarFogLight:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v8, p1, v3

    invoke-static {v8, v7}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v8

    invoke-interface {v0, v8}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 2409
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->itemHomeLightTime:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v8, p1, v9

    invoke-static {v8, v6, v9}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v8

    invoke-interface {v0, v8}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 2410
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->itemSeekCarTime:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v8, p1, v9

    invoke-static {v8, v7, v2}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v8

    invoke-interface {v0, v8}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 2412
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->itemPedestrianAutoBrake:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v8, p1, v4

    invoke-static {v8, v5}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v8

    invoke-interface {v0, v8}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 2413
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->itemRadarWarmSound:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v8, p1, v4

    invoke-static {v8, v6}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v8

    invoke-interface {v0, v8}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 2415
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->itemBatteryManagement:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v4, p1, v4

    invoke-static {v4, v7, v10}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v4

    invoke-interface {v0, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 2417
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->itemDrivingMode:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/16 v4, 0x9

    aget-byte v8, p1, v4

    invoke-static {v8, v3, v9}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v8

    invoke-interface {v0, v8}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 2418
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->itemDrivingModePower:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v8, p1, v4

    invoke-static {v8, v6, v5}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v8

    invoke-interface {v0, v8}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 2419
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->itemDrivingModeTurn:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v8, p1, v4

    invoke-static {v8, v1, v2}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v8

    invoke-interface {v0, v8}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 2420
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->itemDrivingModeAir:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v4, p1, v4

    invoke-static {v4, v7, v10}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v4

    invoke-interface {v0, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 2422
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->itemWarningPedestrian:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/16 v4, 0xa

    aget-byte v8, p1, v4

    invoke-static {v8, v9}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v8

    invoke-interface {v0, v8}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 2423
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->itemWarningSound:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v8, p1, v4

    invoke-static {v8, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v8

    invoke-interface {v0, v8}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 2424
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->itemSpeedAssistMode:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v8, p1, v4

    invoke-static {v8, v6, v5}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v8

    invoke-interface {v0, v8}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 2425
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->itemSpeedAssist:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v8, p1, v4

    invoke-static {v8, v2}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v8

    invoke-interface {v0, v8}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 2426
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->itemLaneDepartWarn:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v8, p1, v4

    invoke-static {v8, v1}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v8

    invoke-interface {v0, v8}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 2427
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->itemLaneDepartSense:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v4, p1, v4

    invoke-static {v4, v7, v10}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v4

    invoke-interface {v0, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 2429
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->itemShakingWarn:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/16 v4, 0xb

    aget-byte v8, p1, v4

    invoke-static {v8, v9}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v8

    invoke-interface {v0, v8}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 2430
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->itemLaneKeepSystem:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v8, p1, v4

    invoke-static {v8, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v8

    invoke-interface {v0, v8}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 2431
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->itemLaneKeepMode:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v8, p1, v4

    invoke-static {v8, v6, v5}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v8

    invoke-interface {v0, v8}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 2432
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->itemLaneWarnSense:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v8, p1, v4

    invoke-static {v8, v1, v2}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v8

    invoke-interface {v0, v8}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 2433
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->itemFrontCrashSense:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v4, p1, v4

    invoke-static {v4, v7, v10}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v4

    invoke-interface {v0, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 2435
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->itemFrontCrashMode:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/16 v4, 0xc

    aget-byte v8, p1, v4

    invoke-static {v8, v9}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v8

    invoke-interface {v0, v8}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 2436
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->itemFrontCrashSys:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v8, p1, v4

    invoke-static {v8, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v3

    invoke-interface {v0, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 2437
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->itemTrafficJam:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v3, p1, v4

    invoke-static {v3, v5}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v3

    invoke-interface {v0, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 2438
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->itemBlindArea:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v3, p1, v4

    invoke-static {v3, v6}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v3

    invoke-interface {v0, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 2439
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->itemChangeLane:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v3, p1, v4

    invoke-static {v3, v2}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 2440
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->itemRearDriving:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v4

    invoke-static {v2, v1}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 2441
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->itemRearTraffic:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v1, p1, v4

    invoke-static {v1, v10}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 2442
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->itemLimitSpeed:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v1, p1, v4

    invoke-static {v1, v7}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 2444
    const/16 v0, 0xd

    aget-byte v0, p1, v0

    invoke-static {v0, v7, v9}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v0

    iput v0, p0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->valueLimitSpeed:I

    .line 2445
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->itemLimitSpeedValue:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget v2, p0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->valueLimitSpeed:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ""

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    .line 2448
    const/16 v0, 0xf

    aget-byte v0, p1, v0

    invoke-static {v0, v7, v9}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v0

    iput v0, p0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->valuePanelBrightness:I

    .line 2449
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->itemPanelBrightness:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget v3, p0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->valuePanelBrightness:I

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    .line 2451
    const/16 v0, 0x10

    aget-byte v0, p1, v0

    invoke-static {v0, v7, v9}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v0

    iput v0, p0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->valueTrunkOpen:I

    .line 2452
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->itemTrunkOpen:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget v2, p0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->valueTrunkOpen:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    .line 2454
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->mCanBaseData:Lcom/hcn/base/CanBaseData;

    sget-byte v1, Lcom/hcn/base/CanBaseData;->CanSetUIType1:B

    invoke-virtual {v0, v1}, Lcom/hcn/base/CanBaseData;->setRefreshType(B)V

    .line 2455
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->mCanBaseData:Lcom/hcn/base/CanBaseData;

    invoke-virtual {p0, v0, v7}, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 2456
    return-void
.end method

.method private readSetting0x67([BI)V
    .locals 5
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 2459
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->itemLimitValue:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/4 v1, 0x2

    aget-byte v2, p1, v1

    const/4 v3, 0x3

    const/4 v4, 0x4

    invoke-static {v2, v3, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 2460
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->item_6E05:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v1

    invoke-static {v2, v1}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 2461
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->item_6E07:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v1, p1, v1

    const/4 v2, 0x0

    invoke-static {v1, v2}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 2462
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->item_6E0E:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/4 v1, 0x7

    aget-byte v3, p1, v1

    invoke-static {v3, v1}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 2463
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->mCanBaseData:Lcom/hcn/base/CanBaseData;

    sget-byte v1, Lcom/hcn/base/CanBaseData;->CanSetUIType1:B

    invoke-virtual {v0, v1}, Lcom/hcn/base/CanBaseData;->setRefreshType(B)V

    .line 2464
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->mCanBaseData:Lcom/hcn/base/CanBaseData;

    invoke-virtual {p0, v0, v2}, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 2465
    return-void
.end method

.method private readSettingAir([B)V
    .locals 5
    .param p1, "pData"    # [B

    .line 2367
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->airAutoModeWind:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/4 v1, 0x4

    aget-byte v2, p1, v1

    const/4 v3, 0x6

    const/4 v4, 0x7

    invoke-static {v2, v3, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 2368
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->airDualTempSet:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v1, p1, v1

    const/4 v2, 0x0

    const/4 v4, 0x1

    invoke-static {v1, v2, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 2369
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->airFrontAutoDisfog:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/4 v1, 0x5

    aget-byte v1, p1, v1

    invoke-static {v1, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 2370
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->airRearDisfog:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v1, p1, v3

    const/4 v4, 0x3

    invoke-static {v1, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 2371
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->airEco:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v1, p1, v3

    const/4 v3, 0x2

    invoke-static {v1, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 2372
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->mCanBaseData:Lcom/hcn/base/CanBaseData;

    sget-byte v1, Lcom/hcn/base/CanBaseData;->CanSetUIType1:B

    invoke-virtual {v0, v1}, Lcom/hcn/base/CanBaseData;->setRefreshType(B)V

    .line 2373
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->mCanBaseData:Lcom/hcn/base/CanBaseData;

    invoke-virtual {p0, v0, v2}, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 2374
    return-void
.end method

.method private readTPMS([B)V
    .locals 12
    .param p1, "pData"    # [B

    .line 1336
    const/4 v0, 0x4

    aget-byte v1, p1, v0

    const-string v2, "Bar"

    const v3, 0x3dcccccd    # 0.1f

    const/4 v4, 0x0

    const/4 v5, 0x1

    const-string v6, "%.1f"

    const-string v7, "--"

    const/4 v8, -0x1

    if-ne v1, v8, :cond_0

    .line 1337
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->front_left_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-interface {v1, v7}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setPressureStr(Ljava/lang/String;)V

    goto :goto_0

    .line 1339
    :cond_0
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->front_left_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    new-array v10, v5, [Ljava/lang/Object;

    aget-byte v11, p1, v0

    and-int/lit16 v11, v11, 0xff

    int-to-float v11, v11

    mul-float/2addr v11, v3

    .line 1340
    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v11

    aput-object v11, v10, v4

    invoke-static {v6, v10}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    .line 1339
    invoke-interface {v1, v9}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setPressureStr(Ljava/lang/String;)V

    .line 1342
    :goto_0
    const/4 v1, 0x5

    aget-byte v9, p1, v1

    if-ne v9, v8, :cond_1

    .line 1343
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->front_right_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-interface {v1, v7}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setPressureStr(Ljava/lang/String;)V

    goto :goto_1

    .line 1345
    :cond_1
    iget-object v9, p0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->front_right_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    new-array v11, v5, [Ljava/lang/Object;

    aget-byte v1, p1, v1

    and-int/lit16 v1, v1, 0xff

    int-to-float v1, v1

    mul-float/2addr v1, v3

    .line 1346
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    aput-object v1, v11, v4

    invoke-static {v6, v11}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v10, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 1345
    invoke-interface {v9, v1}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setPressureStr(Ljava/lang/String;)V

    .line 1348
    :goto_1
    const/4 v1, 0x6

    aget-byte v9, p1, v1

    if-ne v9, v8, :cond_2

    .line 1349
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->rear_left_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-interface {v1, v7}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setPressureStr(Ljava/lang/String;)V

    goto :goto_2

    .line 1351
    :cond_2
    iget-object v9, p0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->rear_left_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    new-array v11, v5, [Ljava/lang/Object;

    aget-byte v1, p1, v1

    and-int/lit16 v1, v1, 0xff

    int-to-float v1, v1

    mul-float/2addr v1, v3

    .line 1352
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    aput-object v1, v11, v4

    invoke-static {v6, v11}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v10, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 1351
    invoke-interface {v9, v1}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setPressureStr(Ljava/lang/String;)V

    .line 1354
    :goto_2
    const/4 v1, 0x7

    aget-byte v9, p1, v1

    if-ne v9, v8, :cond_3

    .line 1355
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->rear_right_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-interface {v1, v7}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setPressureStr(Ljava/lang/String;)V

    goto :goto_3

    .line 1357
    :cond_3
    iget-object v9, p0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->rear_right_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    new-array v5, v5, [Ljava/lang/Object;

    aget-byte v1, p1, v1

    and-int/lit16 v1, v1, 0xff

    int-to-float v1, v1

    mul-float/2addr v1, v3

    .line 1358
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    aput-object v1, v5, v4

    invoke-static {v6, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v10, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 1357
    invoke-interface {v9, v1}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setPressureStr(Ljava/lang/String;)V

    .line 1361
    :goto_3
    const/16 v1, 0x9

    aget-byte v2, p1, v1

    const-string v3, "\u2103"

    if-ne v2, v8, :cond_4

    .line 1362
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->front_left_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-interface {v1, v7}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setTempStr(Ljava/lang/String;)V

    goto :goto_4

    .line 1364
    :cond_4
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->front_left_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v1, p1, v1

    and-int/lit16 v1, v1, 0xff

    add-int/lit8 v1, v1, -0x3c

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v2, v1}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setTempStr(Ljava/lang/String;)V

    .line 1366
    :goto_4
    const/16 v1, 0xa

    aget-byte v2, p1, v1

    if-ne v2, v8, :cond_5

    .line 1367
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->front_right_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-interface {v1, v7}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setTempStr(Ljava/lang/String;)V

    goto :goto_5

    .line 1369
    :cond_5
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->front_right_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v1, p1, v1

    and-int/lit16 v1, v1, 0xff

    add-int/lit8 v1, v1, -0x3c

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v2, v1}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setTempStr(Ljava/lang/String;)V

    .line 1371
    :goto_5
    const/16 v1, 0xb

    aget-byte v2, p1, v1

    if-ne v2, v8, :cond_6

    .line 1372
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->rear_left_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-interface {v1, v7}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setTempStr(Ljava/lang/String;)V

    goto :goto_6

    .line 1374
    :cond_6
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->rear_left_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v1, p1, v1

    and-int/lit16 v1, v1, 0xff

    add-int/lit8 v1, v1, -0x3c

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v2, v1}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setTempStr(Ljava/lang/String;)V

    .line 1376
    :goto_6
    const/16 v1, 0xc

    aget-byte v2, p1, v1

    if-ne v2, v8, :cond_7

    .line 1377
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->rear_right_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-interface {v1, v7}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setTempStr(Ljava/lang/String;)V

    goto :goto_7

    .line 1379
    :cond_7
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->rear_right_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v1, p1, v1

    and-int/lit16 v1, v1, 0xff

    add-int/lit8 v1, v1, -0x3c

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v2, v1}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setTempStr(Ljava/lang/String;)V

    .line 1382
    :goto_7
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->mCanBaseData:Lcom/hcn/base/CanBaseData;

    sget-byte v2, Lcom/hcn/base/CanBaseData;->CanTPMSType:B

    invoke-virtual {v1, v2}, Lcom/hcn/base/CanBaseData;->setRefreshType(B)V

    .line 1383
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->mCanBaseData:Lcom/hcn/base/CanBaseData;

    invoke-virtual {p0, v1, v0}, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 1384
    return-void
.end method


# virtual methods
.method public HandleCanbusMessage(Landroid/os/Message;)V
    .locals 3
    .param p1, "msg"    # Landroid/os/Message;

    .line 2859
    iget v0, p1, Landroid/os/Message;->what:I

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    .line 2863
    :pswitch_0
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v0

    const v1, 0x7f0908bf

    invoke-static {v1}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->layout_360_ctrl:Landroid/widget/LinearLayout;

    .line 2864
    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 2865
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->layout_360_ctrl:Landroid/widget/LinearLayout;

    .line 2866
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v0

    const v2, 0x7f090582

    invoke-static {v2}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v2

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->imgv:Landroid/widget/ImageButton;

    .line 2867
    invoke-virtual {v0, v1}, Landroid/widget/ImageButton;->setVisibility(I)V

    .line 2868
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v0

    const v2, 0x7f090584

    invoke-static {v2}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v2

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    .line 2869
    .local v0, "camera_close":Landroid/widget/ImageButton;
    invoke-virtual {v0, v1}, Landroid/widget/ImageButton;->setVisibility(I)V

    .line 2870
    const/4 v0, 0x0

    .line 2871
    goto :goto_0

    .line 2861
    .end local v0    # "camera_close":Landroid/widget/ImageButton;
    :pswitch_1
    nop

    .line 2885
    :goto_0
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public NaviInfoChange(Landroid/content/Intent;)V
    .locals 11
    .param p1, "intent"    # Landroid/content/Intent;

    .line 2697
    invoke-super {p0, p1}, Lcom/hcn/base/CanDataBaseDecorder;->NaviInfoChange(Landroid/content/Intent;)V

    .line 2698
    const-string v0, "KEY_TYPE"

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v0

    .line 2699
    .local v0, "type":I
    const/4 v2, 0x1

    const/16 v3, 0x8

    const/16 v4, 0x2723

    if-ne v0, v4, :cond_3

    .line 2700
    const-string v4, "EXTRA_STATE"

    invoke-virtual {p1, v4, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v4

    .line 2701
    .local v4, "state":I
    if-eq v4, v3, :cond_2

    const/16 v5, 0xa

    if-ne v4, v5, :cond_0

    goto :goto_0

    .line 2703
    :cond_0
    const/16 v5, 0x9

    if-eq v4, v5, :cond_1

    const/16 v5, 0xb

    if-eq v4, v5, :cond_1

    const/16 v5, 0xc

    if-ne v4, v5, :cond_3

    .line 2704
    :cond_1
    iput-boolean v1, p0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->isNavi:Z

    goto :goto_1

    .line 2702
    :cond_2
    :goto_0
    iput-boolean v2, p0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->isNavi:Z

    .line 2707
    .end local v4    # "state":I
    :cond_3
    :goto_1
    const/16 v4, 0x2711

    if-eq v0, v4, :cond_4

    .line 2708
    return-void

    .line 2711
    :cond_4
    const-string v4, "SEG_REMAIN_DIS"

    invoke-virtual {p1, v4, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v4

    .line 2713
    .local v4, "nextPotDistance":I
    const-string v5, "ICON"

    invoke-virtual {p1, v5, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v5

    .line 2714
    .local v5, "naviIcon":I
    const/16 v6, 0x15

    new-array v6, v6, [B

    .line 2715
    .local v6, "data":[B
    const/16 v7, 0x13

    aput-byte v7, v6, v1

    .line 2716
    const/16 v8, -0x1c

    aput-byte v8, v6, v2

    .line 2717
    iget-boolean v8, p0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->isNavi:Z

    const/4 v9, 0x2

    if-eqz v8, :cond_5

    .line 2718
    const/16 v8, -0x80

    aput-byte v8, v6, v9

    goto :goto_2

    .line 2720
    :cond_5
    aput-byte v1, v6, v9

    .line 2722
    :goto_2
    const/16 v8, 0x3e8

    const/4 v9, 0x7

    const/4 v10, 0x6

    if-gt v4, v8, :cond_6

    .line 2723
    shr-int/lit8 v2, v4, 0x8

    int-to-byte v2, v2

    aput-byte v2, v6, v10

    .line 2724
    int-to-byte v2, v4

    aput-byte v2, v6, v9

    .line 2725
    aput-byte v1, v6, v7

    goto :goto_3

    .line 2727
    :cond_6
    mul-int/lit8 v1, v4, 0xa

    shr-int/2addr v1, v3

    int-to-byte v1, v1

    aput-byte v1, v6, v10

    .line 2728
    mul-int/lit8 v1, v4, 0xa

    int-to-byte v1, v1

    aput-byte v1, v6, v9

    .line 2729
    aput-byte v2, v6, v7

    .line 2731
    :goto_3
    const/16 v1, 0x12

    invoke-direct {p0, v5}, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->getIcon(I)B

    move-result v2

    aput-byte v2, v6, v1

    .line 2732
    array-length v1, v6

    invoke-virtual {p0, v6, v1}, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->sendCmdToCan([BI)V

    .line 2733
    return-void
.end method

.method public OnItemClickCanMenuFragment(Lcom/hcn/autocan/activity/CanActivity;I)V
    .locals 1
    .param p1, "canActivity"    # Lcom/hcn/autocan/activity/CanActivity;
    .param p2, "imageID"    # I

    .line 280
    invoke-super {p0, p1, p2}, Lcom/hcn/base/CanDataBaseDecorder;->OnItemClickCanMenuFragment(Lcom/hcn/autocan/activity/CanActivity;I)V

    .line 281
    if-nez p1, :cond_0

    .line 282
    return-void

    .line 284
    :cond_0
    const v0, 0x7f0801f5

    if-ne p2, v0, :cond_1

    .line 285
    const-class v0, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    .line 287
    :cond_1
    const v0, 0x7f080235

    if-ne p2, v0, :cond_2

    .line 288
    const-class v0, Lcom/hcn/autocan/hiworld/gm/setting/HW_SettingFragmet;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    .line 290
    :cond_2
    const v0, 0x7f080217

    if-ne p2, v0, :cond_3

    .line 291
    const-class v0, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoUIFragment;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    .line 293
    :cond_3
    const v0, 0x7f08023b

    if-ne p2, v0, :cond_4

    .line 294
    const/4 v0, 0x0

    sput-boolean v0, Lcom/hcn/autocan/hiworld/gm/tpms/TpmsFragment;->hasBK:Z

    .line 295
    const-class v0, Lcom/hcn/autocan/hiworld/gm/tpms/TpmsFragment;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    .line 297
    :cond_4
    const v0, 0x7f080223

    if-ne p2, v0, :cond_5

    .line 298
    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->handle360Video(Z)V

    .line 300
    :cond_5
    return-void
.end method

.method public ParseData([BI)Z
    .locals 4
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 320
    const/4 v0, 0x1

    aget-byte v1, p1, v0

    and-int/lit16 v1, v1, 0xff

    const/4 v2, 0x0

    sparse-switch v1, :sswitch_data_0

    goto :goto_0

    .line 376
    :sswitch_0
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->mCanBaseData:Lcom/hcn/base/CanBaseData;

    invoke-virtual {p0, v0, p1, p2}, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->updateVersionInfo(Lcom/hcn/base/CanBaseData;[BI)V

    .line 377
    goto :goto_0

    .line 373
    :sswitch_1
    invoke-direct {p0, p1}, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->readScreenSet([B)V

    .line 374
    goto :goto_0

    .line 370
    :sswitch_2
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->readSetting0x67([BI)V

    .line 371
    goto :goto_0

    .line 367
    :sswitch_3
    invoke-direct {p0, p1}, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->readSetting0x66([B)V

    .line 368
    goto :goto_0

    .line 364
    :sswitch_4
    invoke-direct {p0, p1}, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->readTPMS([B)V

    .line 365
    goto :goto_0

    .line 361
    :sswitch_5
    invoke-direct {p0, p1}, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->readRadarInfo([B)V

    .line 362
    goto :goto_0

    .line 352
    :sswitch_6
    invoke-direct {p0, p1}, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->readSettingAir([B)V

    .line 353
    goto :goto_0

    .line 345
    :sswitch_7
    invoke-direct {p0, p1}, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->readCarInfo([B)V

    .line 346
    goto :goto_0

    .line 338
    :sswitch_8
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->cacheAir:[B

    aget-byte v1, p1, v2

    const/4 v3, 0x2

    invoke-static {p1, v0, v1, v3}, Lcom/hcn/util/Util;->checkDiff([B[BII)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 340
    invoke-direct {p0, p1}, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->readAirInfo([B)V

    .line 342
    :cond_0
    iput-object p1, p0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->cacheAir:[B

    .line 343
    goto :goto_0

    .line 335
    :sswitch_9
    invoke-direct {p0, p1}, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->readPanelKnob([B)V

    .line 336
    goto :goto_0

    .line 332
    :sswitch_a
    invoke-direct {p0, p1}, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->readPanelButton([B)V

    .line 333
    goto :goto_0

    .line 329
    :sswitch_b
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->read360Info([BI)V

    .line 330
    goto :goto_0

    .line 349
    :sswitch_c
    invoke-direct {p0, p1}, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->readCarInfo([B)V

    .line 350
    goto :goto_0

    .line 359
    :sswitch_d
    goto :goto_0

    .line 325
    :sswitch_e
    iput-boolean v0, p0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->isHaveDoor:Z

    .line 326
    invoke-direct {p0, p1}, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->readDoorInfo([B)V

    .line 327
    goto :goto_0

    .line 322
    :sswitch_f
    invoke-direct {p0, p1}, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->readCarBasicInfo([B)V

    .line 323
    nop

    .line 381
    :goto_0
    return v2

    nop

    :sswitch_data_0
    .sparse-switch
        0x11 -> :sswitch_f
        0x12 -> :sswitch_e
        0x14 -> :sswitch_d
        0x15 -> :sswitch_d
        0x17 -> :sswitch_c
        0x1a -> :sswitch_b
        0x21 -> :sswitch_a
        0x22 -> :sswitch_9
        0x31 -> :sswitch_8
        0x32 -> :sswitch_7
        0x34 -> :sswitch_c
        0x35 -> :sswitch_6
        0x3f -> :sswitch_d
        0x41 -> :sswitch_5
        0x48 -> :sswitch_4
        0x66 -> :sswitch_3
        0x67 -> :sswitch_2
        0xe8 -> :sswitch_1
        0xf0 -> :sswitch_0
    .end sparse-switch
.end method

.method public RadioInfo()Z
    .locals 1

    .line 587
    const/4 v0, 0x0

    return v0
.end method

.method public RequestData()V
    .locals 0

    .line 305
    return-void
.end method

.method public TimeChangCallBack()V
    .locals 14

    .line 602
    invoke-super {p0}, Lcom/hcn/base/CanDataBaseDecorder;->TimeChangCallBack()V

    .line 603
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->mServiceContext:Lcom/hcn/autocan/service/CanService;

    invoke-virtual {v0}, Lcom/hcn/autocan/service/CanService;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    const-string v1, "time_12_24"

    invoke-static {v0, v1}, Landroid/provider/Settings$System;->getString(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 604
    .local v0, "strTimeFormat":Ljava/lang/String;
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v1

    .line 605
    .local v1, "mCalendar":Ljava/util/Calendar;
    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Ljava/util/Calendar;->get(I)I

    move-result v3

    add-int/lit16 v3, v3, -0x7d0

    .line 606
    .local v3, "year":I
    const/4 v4, 0x2

    invoke-virtual {v1, v4}, Ljava/util/Calendar;->get(I)I

    move-result v4

    add-int/2addr v4, v2

    .line 607
    .local v4, "month":I
    const/4 v5, 0x5

    invoke-virtual {v1, v5}, Ljava/util/Calendar;->get(I)I

    move-result v5

    .line 608
    .local v5, "day":I
    const/16 v6, 0xb

    invoke-virtual {v1, v6}, Ljava/util/Calendar;->get(I)I

    move-result v6

    .line 609
    .local v6, "hour":I
    const-string v7, "12"

    const/16 v8, 0xc

    if-eqz v0, :cond_0

    invoke-virtual {v0, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_0

    .line 610
    if-le v6, v8, :cond_0

    .line 611
    rem-int/lit8 v6, v6, 0xc

    .line 614
    :cond_0
    invoke-virtual {v1, v8}, Ljava/util/Calendar;->get(I)I

    move-result v9

    .line 615
    .local v9, "minute":I
    new-array v8, v8, [B

    .line 616
    .local v8, "data":[B
    const/4 v10, 0x0

    const/16 v11, 0xa

    aput-byte v11, v8, v10

    .line 617
    const/16 v12, -0x35

    aput-byte v12, v8, v2

    .line 618
    const/4 v12, 0x3

    int-to-byte v13, v6

    aput-byte v13, v8, v12

    .line 619
    const/4 v12, 0x4

    int-to-byte v13, v9

    aput-byte v13, v8, v12

    .line 620
    const/4 v12, 0x7

    if-eqz v0, :cond_1

    invoke-virtual {v0, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_1

    .line 621
    aput-byte v10, v8, v12

    goto :goto_0

    .line 623
    :cond_1
    aput-byte v2, v8, v12

    .line 625
    :goto_0
    const/16 v2, 0x8

    int-to-byte v7, v3

    aput-byte v7, v8, v2

    .line 626
    const/16 v2, 0x9

    int-to-byte v7, v4

    aput-byte v7, v8, v2

    .line 627
    int-to-byte v2, v5

    aput-byte v2, v8, v11

    .line 628
    const/16 v2, 0xd

    invoke-virtual {v1, v2}, Ljava/util/Calendar;->get(I)I

    move-result v7

    rem-int/lit8 v7, v7, 0x3b

    if-nez v7, :cond_2

    .line 630
    array-length v7, v8

    invoke-virtual {p0, v8, v7}, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->sendCmdToCan([BI)V

    .line 632
    :cond_2
    invoke-virtual {v1, v2}, Ljava/util/Calendar;->get(I)I

    move-result v2

    rem-int/lit8 v2, v2, 0x1e

    if-nez v2, :cond_17

    .line 634
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v2

    const/16 v7, 0x2db5

    if-ne v2, v7, :cond_3

    .line 635
    const-string v2, "0224100D"

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->sendStringCmd(Ljava/lang/String;)V

    .line 637
    :cond_3
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v2

    const/16 v7, 0x2db6

    if-ne v2, v7, :cond_4

    .line 638
    const-string v2, "0224110D"

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->sendStringCmd(Ljava/lang/String;)V

    .line 640
    :cond_4
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v2

    const/16 v7, 0x2db7

    if-eq v2, v7, :cond_5

    .line 641
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v2

    const/16 v7, 0x37ab

    if-ne v2, v7, :cond_6

    .line 642
    :cond_5
    const-string v2, "0224120D"

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->sendStringCmd(Ljava/lang/String;)V

    .line 644
    :cond_6
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v2

    const/16 v7, 0x2db8

    if-ne v2, v7, :cond_7

    .line 645
    const-string v2, "0224130D"

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->sendStringCmd(Ljava/lang/String;)V

    .line 647
    :cond_7
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v2

    const/16 v7, 0x2dba

    if-ne v2, v7, :cond_8

    .line 648
    const-string v2, "0224140D"

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->sendStringCmd(Ljava/lang/String;)V

    .line 650
    :cond_8
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v2

    const/16 v7, 0x2dbb

    if-ne v2, v7, :cond_9

    .line 651
    const-string v2, "0224150D"

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->sendStringCmd(Ljava/lang/String;)V

    .line 653
    :cond_9
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v2

    const/16 v7, 0x2dbc

    if-ne v2, v7, :cond_a

    .line 654
    const-string v2, "0224160D"

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->sendStringCmd(Ljava/lang/String;)V

    .line 656
    :cond_a
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v2

    const/16 v7, 0x2dbd

    if-ne v2, v7, :cond_b

    .line 657
    const-string v2, "0224170D"

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->sendStringCmd(Ljava/lang/String;)V

    .line 659
    :cond_b
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v2

    const/16 v7, 0x2dbe

    if-ne v2, v7, :cond_c

    .line 660
    const-string v2, "02241A0D"

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->sendStringCmd(Ljava/lang/String;)V

    .line 662
    :cond_c
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v2

    const/16 v7, 0x2dbf

    if-eq v2, v7, :cond_d

    .line 663
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v2

    const/16 v7, 0x2dc3

    if-ne v2, v7, :cond_e

    .line 664
    :cond_d
    const-string v2, "02241B0D"

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->sendStringCmd(Ljava/lang/String;)V

    .line 666
    :cond_e
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v2

    const/16 v7, 0x2dc0

    if-ne v2, v7, :cond_f

    .line 667
    const-string v2, "02241C0D"

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->sendStringCmd(Ljava/lang/String;)V

    .line 669
    :cond_f
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v2

    const/16 v7, 0x2dc1

    if-ne v2, v7, :cond_10

    .line 670
    const-string v2, "02241D0D"

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->sendStringCmd(Ljava/lang/String;)V

    .line 672
    :cond_10
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v2

    const/16 v7, 0x2dc2

    if-ne v2, v7, :cond_11

    .line 673
    const-string v2, "02241E0D"

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->sendStringCmd(Ljava/lang/String;)V

    .line 675
    :cond_11
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v2

    const/16 v7, 0x2dc6

    if-eq v2, v7, :cond_12

    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v2

    const/16 v7, 0x31d9

    if-ne v2, v7, :cond_13

    .line 676
    :cond_12
    const-string v2, "02241F0D"

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->sendStringCmd(Ljava/lang/String;)V

    .line 678
    :cond_13
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v2

    const/16 v7, 0x31d8

    if-ne v2, v7, :cond_14

    .line 679
    const-string v2, "0224200D"

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->sendStringCmd(Ljava/lang/String;)V

    .line 681
    :cond_14
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v2

    const/16 v7, 0x31da

    if-ne v2, v7, :cond_15

    .line 682
    const-string v2, "0224210D"

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->sendStringCmd(Ljava/lang/String;)V

    .line 684
    :cond_15
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v2

    const/16 v7, 0x2457

    if-ne v2, v7, :cond_16

    .line 685
    const-string v2, "0224220D"

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->sendStringCmd(Ljava/lang/String;)V

    .line 687
    :cond_16
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v2

    const/16 v7, 0x2458

    if-ne v2, v7, :cond_17

    .line 688
    const-string v2, "0224230D"

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->sendStringCmd(Ljava/lang/String;)V

    .line 691
    :cond_17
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

    .line 583
    return-void
.end method

.method public VolumeInfoChangCallBack(ZI)V
    .locals 0
    .param p1, "isMute"    # Z
    .param p2, "vol"    # I

    .line 593
    return-void
.end method

.method public callBackOnTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 7
    .param p1, "v"    # Landroid/view/View;
    .param p2, "event"    # Landroid/view/MotionEvent;

    .line 985
    const/4 v0, 0x4

    new-array v1, v0, [B

    .line 986
    .local v1, "data":[B
    const/4 v2, 0x0

    const/4 v3, 0x2

    aput-byte v3, v1, v2

    .line 987
    const/16 v4, 0x3d

    const/4 v5, 0x1

    aput-byte v4, v1, v5

    .line 988
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v4

    const/4 v6, 0x3

    sparse-switch v4, :sswitch_data_0

    goto/16 :goto_0

    .line 1047
    :sswitch_0
    const/16 v0, 0x1c

    aput-byte v0, v1, v3

    .line 1048
    goto/16 :goto_0

    .line 1011
    :sswitch_1
    const/16 v0, 0x8

    aput-byte v0, v1, v3

    .line 1012
    goto/16 :goto_0

    .line 1014
    :sswitch_2
    const/16 v0, 0x9

    aput-byte v0, v1, v3

    .line 1015
    goto/16 :goto_0

    .line 1044
    :sswitch_3
    const/16 v0, 0x1b

    aput-byte v0, v1, v3

    .line 1045
    goto/16 :goto_0

    .line 1074
    :sswitch_4
    const/16 v0, 0x3e

    aput-byte v0, v1, v3

    .line 1075
    goto/16 :goto_0

    .line 1017
    :sswitch_5
    const/16 v0, 0xa

    aput-byte v0, v1, v3

    .line 1018
    goto/16 :goto_0

    .line 1053
    :sswitch_6
    const/16 v0, 0x19

    aput-byte v0, v1, v3

    .line 1054
    goto/16 :goto_0

    .line 1035
    :sswitch_7
    const/16 v0, 0x10

    aput-byte v0, v1, v3

    .line 1036
    goto/16 :goto_0

    .line 1032
    :sswitch_8
    const/16 v0, 0xf

    aput-byte v0, v1, v3

    .line 1033
    goto/16 :goto_0

    .line 1041
    :sswitch_9
    const/16 v0, 0x12

    aput-byte v0, v1, v3

    .line 1042
    goto/16 :goto_0

    .line 1062
    :sswitch_a
    const/16 v0, 0x21

    aput-byte v0, v1, v3

    .line 1063
    goto :goto_0

    .line 1029
    :sswitch_b
    const/16 v0, 0xe

    aput-byte v0, v1, v3

    .line 1030
    goto :goto_0

    .line 1059
    :sswitch_c
    const/16 v0, 0x20

    aput-byte v0, v1, v3

    .line 1060
    goto :goto_0

    .line 1026
    :sswitch_d
    const/16 v0, 0xd

    aput-byte v0, v1, v3

    .line 1027
    goto :goto_0

    .line 1038
    :sswitch_e
    const/16 v0, 0x11

    aput-byte v0, v1, v3

    .line 1039
    goto :goto_0

    .line 1002
    :sswitch_f
    const/4 v0, 0x5

    aput-byte v0, v1, v3

    .line 1003
    goto :goto_0

    .line 1071
    :sswitch_10
    const/16 v0, 0x2b

    aput-byte v0, v1, v3

    .line 1072
    goto :goto_0

    .line 1023
    :sswitch_11
    const/16 v0, 0xc

    aput-byte v0, v1, v3

    .line 1024
    goto :goto_0

    .line 1068
    :sswitch_12
    const/16 v0, 0x2a

    aput-byte v0, v1, v3

    .line 1069
    goto :goto_0

    .line 1020
    :sswitch_13
    const/16 v0, 0xb

    aput-byte v0, v1, v3

    .line 1021
    goto :goto_0

    .line 1050
    :sswitch_14
    const/16 v0, 0x28

    aput-byte v0, v1, v3

    .line 1051
    goto :goto_0

    .line 996
    :sswitch_15
    aput-byte v6, v1, v3

    .line 997
    goto :goto_0

    .line 1008
    :sswitch_16
    const/4 v0, 0x7

    aput-byte v0, v1, v3

    .line 1009
    goto :goto_0

    .line 1005
    :sswitch_17
    const/4 v0, 0x6

    aput-byte v0, v1, v3

    .line 1006
    goto :goto_0

    .line 1077
    :sswitch_18
    const/16 v0, 0x42

    aput-byte v0, v1, v3

    goto :goto_0

    .line 999
    :sswitch_19
    aput-byte v0, v1, v3

    .line 1000
    goto :goto_0

    .line 1056
    :sswitch_1a
    const/16 v0, 0x13

    aput-byte v0, v1, v3

    .line 1057
    goto :goto_0

    .line 990
    :sswitch_1b
    aput-byte v5, v1, v3

    .line 991
    goto :goto_0

    .line 1065
    :sswitch_1c
    const/16 v0, 0x22

    aput-byte v0, v1, v3

    .line 1066
    goto :goto_0

    .line 993
    :sswitch_1d
    aput-byte v3, v1, v3

    .line 994
    nop

    .line 1080
    :goto_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_0

    .line 1081
    aput-byte v5, v1, v6

    .line 1082
    array-length v0, v1

    invoke-virtual {p0, v1, v0}, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->sendCmdToCan([BI)V

    .line 1084
    :cond_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v5, :cond_1

    .line 1085
    aput-byte v2, v1, v6

    .line 1086
    array-length v0, v1

    invoke-virtual {p0, v1, v0}, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->sendCmdToCan([BI)V

    .line 1088
    :cond_1
    invoke-super {p0, p1, p2}, Lcom/hcn/base/CanDataBaseDecorder;->callBackOnTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result v0

    return v0

    :sswitch_data_0
    .sparse-switch
        0x7f09020f -> :sswitch_1d
        0x7f090219 -> :sswitch_1c
        0x7f09021c -> :sswitch_1b
        0x7f09021e -> :sswitch_1a
        0x7f090220 -> :sswitch_19
        0x7f090224 -> :sswitch_18
        0x7f090227 -> :sswitch_17
        0x7f09023d -> :sswitch_16
        0x7f090246 -> :sswitch_15
        0x7f090249 -> :sswitch_14
        0x7f09024a -> :sswitch_13
        0x7f09024e -> :sswitch_12
        0x7f090250 -> :sswitch_11
        0x7f090254 -> :sswitch_10
        0x7f090260 -> :sswitch_f
        0x7f09027e -> :sswitch_e
        0x7f090282 -> :sswitch_d
        0x7f090284 -> :sswitch_c
        0x7f090285 -> :sswitch_b
        0x7f090287 -> :sswitch_a
        0x7f0902c7 -> :sswitch_9
        0x7f0902cb -> :sswitch_8
        0x7f0902ce -> :sswitch_7
        0x7f0902ef -> :sswitch_6
        0x7f0902f5 -> :sswitch_5
        0x7f0902fe -> :sswitch_4
        0x7f090308 -> :sswitch_3
        0x7f09030a -> :sswitch_2
        0x7f090312 -> :sswitch_1
        0x7f090313 -> :sswitch_0
    .end sparse-switch
.end method

.method public callBackSetClick(Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;I)V
    .locals 4
    .param p1, "iSettingItem"    # Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;
    .param p2, "which"    # I

    .line 2093
    invoke-super {p0, p1, p2}, Lcom/hcn/base/CanDataBaseDecorder;->callBackSetClick(Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;I)V

    .line 2094
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v0

    const v1, 0x7f0f04fd

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 2095
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->itemLanguage:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v0, p2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 2096
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->mCanBaseData:Lcom/hcn/base/CanBaseData;

    sget-byte v2, Lcom/hcn/base/CanBaseData;->CanSetUIType1:B

    invoke-virtual {v0, v2}, Lcom/hcn/base/CanBaseData;->setRefreshType(B)V

    .line 2097
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->mCanBaseData:Lcom/hcn/base/CanBaseData;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    goto/16 :goto_0

    .line 2098
    :cond_0
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v0

    const v2, 0x7f0f2271

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 2099
    invoke-interface {p1, p2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 2100
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->mCanBaseData:Lcom/hcn/base/CanBaseData;

    sget-byte v2, Lcom/hcn/base/CanBaseData;->CanSetUIType1:B

    invoke-virtual {v0, v2}, Lcom/hcn/base/CanBaseData;->setRefreshType(B)V

    .line 2101
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->mCanBaseData:Lcom/hcn/base/CanBaseData;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    goto/16 :goto_0

    .line 2102
    :cond_1
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v0

    const v2, 0x7f0f25e6

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 2103
    invoke-interface {p1, p2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 2104
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->mCanBaseData:Lcom/hcn/base/CanBaseData;

    sget-byte v2, Lcom/hcn/base/CanBaseData;->CanSetUIType1:B

    invoke-virtual {v0, v2}, Lcom/hcn/base/CanBaseData;->setRefreshType(B)V

    .line 2105
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->mCanBaseData:Lcom/hcn/base/CanBaseData;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    goto/16 :goto_0

    .line 2106
    :cond_2
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v0

    const v2, 0x7f0f2276

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    .line 2107
    invoke-interface {p1, p2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 2108
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->mCanBaseData:Lcom/hcn/base/CanBaseData;

    sget-byte v2, Lcom/hcn/base/CanBaseData;->CanSetUIType1:B

    invoke-virtual {v0, v2}, Lcom/hcn/base/CanBaseData;->setRefreshType(B)V

    .line 2109
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->mCanBaseData:Lcom/hcn/base/CanBaseData;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    goto :goto_0

    .line 2110
    :cond_3
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v0

    const v2, 0x7f0f236d

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    .line 2111
    invoke-interface {p1, p2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 2112
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->mSharedPreferencesUtil:Lcom/hcn/util/SharedPreferencesUtil;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v3, "raise_custom_btn"

    invoke-virtual {v0, v3, v2}, Lcom/hcn/util/SharedPreferencesUtil;->put(Ljava/lang/String;Ljava/lang/Object;)V

    .line 2113
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->mCanBaseData:Lcom/hcn/base/CanBaseData;

    sget-byte v2, Lcom/hcn/base/CanBaseData;->CanSetUIType1:B

    invoke-virtual {v0, v2}, Lcom/hcn/base/CanBaseData;->setRefreshType(B)V

    .line 2114
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->mCanBaseData:Lcom/hcn/base/CanBaseData;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    goto :goto_0

    .line 2115
    :cond_4
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "360"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const v3, 0x7f0f04fb

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    .line 2116
    invoke-interface {p1, p2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 2117
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->mSharedPreferencesUtil:Lcom/hcn/util/SharedPreferencesUtil;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v3, "hw_turn_light_360"

    invoke-virtual {v0, v3, v2}, Lcom/hcn/util/SharedPreferencesUtil;->put(Ljava/lang/String;Ljava/lang/Object;)V

    .line 2118
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->mCanBaseData:Lcom/hcn/base/CanBaseData;

    sget-byte v2, Lcom/hcn/base/CanBaseData;->CanSetUIType1:B

    invoke-virtual {v0, v2}, Lcom/hcn/base/CanBaseData;->setRefreshType(B)V

    .line 2119
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->mCanBaseData:Lcom/hcn/base/CanBaseData;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 2121
    :cond_5
    :goto_0
    return-void
.end method

.method public callBackSetClickLeft(Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)V
    .locals 10
    .param p1, "iSettingItem"    # Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 2125
    invoke-super {p0, p1}, Lcom/hcn/base/CanDataBaseDecorder;->callBackSetClickLeft(Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)V

    .line 2126
    const/4 v0, 0x6

    new-array v0, v0, [B

    .line 2127
    .local v0, "data":[B
    const/4 v1, 0x0

    const/4 v2, 0x4

    aput-byte v2, v0, v1

    .line 2128
    const/16 v3, 0x6f

    const/4 v4, 0x1

    aput-byte v3, v0, v4

    .line 2129
    aput-byte v1, v0, v2

    .line 2130
    const/4 v2, 0x5

    aput-byte v1, v0, v2

    .line 2131
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v3

    const v5, 0x7f0f067d

    invoke-virtual {p0, v5}, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    const-string v5, ""

    const/4 v6, 0x3

    const/4 v7, 0x2

    if-eqz v3, :cond_0

    .line 2132
    iget v3, p0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->valuePanelBrightness:I

    if-lez v3, :cond_0

    .line 2133
    sub-int/2addr v3, v4

    iput v3, p0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->valuePanelBrightness:I

    .line 2134
    iget-object v3, p0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->itemPanelBrightness:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    iget v9, p0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->valuePanelBrightness:I

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-interface {v3, v8}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    .line 2135
    const/16 v3, 0x18

    aput-byte v3, v0, v7

    .line 2136
    iget v3, p0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->valuePanelBrightness:I

    int-to-byte v3, v3

    aput-byte v3, v0, v6

    .line 2137
    array-length v3, v0

    invoke-virtual {p0, v0, v3}, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->sendCmdToCan([BI)V

    .line 2140
    :cond_0
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v3

    const v8, 0x7f0f07f4

    invoke-virtual {p0, v8}, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v3, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    .line 2141
    iget v3, p0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->valueTrunkOpen:I

    const/16 v8, 0x33

    if-le v3, v8, :cond_1

    .line 2142
    sub-int/2addr v3, v4

    iput v3, p0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->valueTrunkOpen:I

    .line 2143
    iget-object v3, p0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->itemTrunkOpen:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    iget v9, p0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->valueTrunkOpen:I

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-interface {v3, v8}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    .line 2144
    const/16 v3, 0x45

    aput-byte v3, v0, v7

    .line 2145
    iget v3, p0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->valueTrunkOpen:I

    int-to-byte v3, v3

    aput-byte v3, v0, v6

    .line 2146
    array-length v3, v0

    invoke-virtual {p0, v0, v3}, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->sendCmdToCan([BI)V

    .line 2149
    :cond_1
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v3

    const v8, 0x7f0f18ad

    invoke-virtual {p0, v8}, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v3, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    const/16 v8, 0x1e

    if-eqz v3, :cond_2

    .line 2150
    iget v3, p0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->valueLimitSpeed:I

    if-le v3, v8, :cond_2

    .line 2151
    sub-int/2addr v3, v2

    iput v3, p0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->valueLimitSpeed:I

    .line 2152
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->itemLimitSpeedValue:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    iget v9, p0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->valueLimitSpeed:I

    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    .line 2153
    const/16 v2, 0x73

    aput-byte v2, v0, v7

    .line 2154
    iget v2, p0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->valueLimitSpeed:I

    int-to-byte v2, v2

    aput-byte v2, v0, v6

    .line 2155
    array-length v2, v0

    invoke-virtual {p0, v0, v2}, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->sendCmdToCan([BI)V

    .line 2158
    :cond_2
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v2

    const v3, 0x7f0f16c9

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    const/16 v3, 0x6e

    if-eqz v2, :cond_3

    .line 2159
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getShowValue()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v2

    .line 2160
    .local v2, "value":I
    if-lez v2, :cond_3

    .line 2161
    add-int/lit8 v2, v2, -0x1

    .line 2162
    aput-byte v3, v0, v4

    .line 2163
    const/16 v9, 0x8

    aput-byte v9, v0, v7

    .line 2164
    int-to-byte v9, v2

    aput-byte v9, v0, v6

    .line 2165
    array-length v9, v0

    invoke-virtual {p0, v0, v9}, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->sendCmdToCan([BI)V

    .line 2168
    .end local v2    # "value":I
    :cond_3
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v2

    const v9, 0x7f0f16ca

    invoke-virtual {p0, v9}, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v2, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    .line 2169
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getShowValue()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v2

    .line 2170
    .restart local v2    # "value":I
    if-lez v2, :cond_4

    .line 2171
    add-int/lit8 v2, v2, -0x1

    .line 2172
    aput-byte v3, v0, v4

    .line 2173
    const/16 v9, 0x9

    aput-byte v9, v0, v7

    .line 2174
    int-to-byte v9, v2

    aput-byte v9, v0, v6

    .line 2175
    array-length v9, v0

    invoke-virtual {p0, v0, v9}, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->sendCmdToCan([BI)V

    .line 2178
    .end local v2    # "value":I
    :cond_4
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v2

    const v9, 0x7f0f16d8

    invoke-virtual {p0, v9}, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v2, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5

    .line 2179
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getShowValue()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v2

    .line 2180
    .restart local v2    # "value":I
    if-lez v2, :cond_5

    .line 2181
    add-int/lit8 v2, v2, -0x1

    .line 2182
    aput-byte v3, v0, v4

    .line 2183
    const/16 v9, 0xa

    aput-byte v9, v0, v7

    .line 2184
    int-to-byte v9, v2

    aput-byte v9, v0, v6

    .line 2185
    array-length v9, v0

    invoke-virtual {p0, v0, v9}, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->sendCmdToCan([BI)V

    .line 2188
    .end local v2    # "value":I
    :cond_5
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v2

    const v9, 0x7f0f16d9

    invoke-virtual {p0, v9}, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v2, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_6

    .line 2189
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getShowValue()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v2

    .line 2190
    .restart local v2    # "value":I
    if-lez v2, :cond_6

    .line 2191
    add-int/lit8 v2, v2, -0x1

    .line 2192
    aput-byte v3, v0, v4

    .line 2193
    const/16 v9, 0xb

    aput-byte v9, v0, v7

    .line 2194
    int-to-byte v9, v2

    aput-byte v9, v0, v6

    .line 2195
    array-length v9, v0

    invoke-virtual {p0, v0, v9}, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->sendCmdToCan([BI)V

    .line 2198
    .end local v2    # "value":I
    :cond_6
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v2

    const v9, 0x7f0f22fe

    invoke-virtual {p0, v9}, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v2, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_7

    .line 2199
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getShowValue()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v2

    .line 2200
    .restart local v2    # "value":I
    if-le v2, v8, :cond_7

    .line 2201
    add-int/lit8 v2, v2, -0xa

    .line 2202
    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-interface {p1, v8}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    .line 2203
    aput-byte v3, v0, v4

    .line 2204
    const/16 v8, 0xc

    aput-byte v8, v0, v7

    .line 2205
    int-to-byte v8, v2

    aput-byte v8, v0, v6

    .line 2206
    array-length v8, v0

    invoke-virtual {p0, v0, v8}, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->sendCmdToCan([BI)V

    .line 2209
    .end local v2    # "value":I
    :cond_7
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v2

    const v8, 0x7f0f238a

    invoke-virtual {p0, v8}, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v2, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_8

    .line 2210
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getShowValue()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v2

    .line 2211
    .restart local v2    # "value":I
    const/16 v8, 0x14

    if-le v2, v8, :cond_8

    .line 2212
    add-int/lit8 v2, v2, -0xa

    .line 2213
    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-interface {p1, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    .line 2214
    aput-byte v3, v0, v4

    .line 2215
    const/16 v3, 0xd

    aput-byte v3, v0, v7

    .line 2216
    int-to-byte v3, v2

    aput-byte v3, v0, v6

    .line 2217
    array-length v3, v0

    invoke-virtual {p0, v0, v3}, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->sendCmdToCan([BI)V

    .line 2220
    .end local v2    # "value":I
    :cond_8
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->mCanBaseData:Lcom/hcn/base/CanBaseData;

    sget-byte v3, Lcom/hcn/base/CanBaseData;->CanSetUIType1:B

    invoke-virtual {v2, v3}, Lcom/hcn/base/CanBaseData;->setRefreshType(B)V

    .line 2221
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->mCanBaseData:Lcom/hcn/base/CanBaseData;

    invoke-virtual {p0, v2, v1}, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 2222
    return-void
.end method

.method public callBackSetClickRight(Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)V
    .locals 11
    .param p1, "iSettingItem"    # Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 2226
    invoke-super {p0, p1}, Lcom/hcn/base/CanDataBaseDecorder;->callBackSetClickRight(Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)V

    .line 2227
    const/4 v0, 0x6

    new-array v0, v0, [B

    .line 2228
    .local v0, "data":[B
    const/4 v1, 0x0

    const/4 v2, 0x4

    aput-byte v2, v0, v1

    .line 2229
    const/16 v3, 0x6f

    const/4 v4, 0x1

    aput-byte v3, v0, v4

    .line 2230
    aput-byte v1, v0, v2

    .line 2231
    const/4 v2, 0x5

    aput-byte v1, v0, v2

    .line 2232
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v3

    const v5, 0x7f0f067d

    invoke-virtual {p0, v5}, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    const/16 v5, 0xa

    const/4 v6, 0x3

    const/4 v7, 0x2

    const-string v8, ""

    if-eqz v3, :cond_0

    .line 2233
    iget v3, p0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->valuePanelBrightness:I

    if-ge v3, v5, :cond_0

    .line 2234
    add-int/2addr v3, v4

    iput v3, p0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->valuePanelBrightness:I

    .line 2235
    iget-object v3, p0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->itemPanelBrightness:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    iget v10, p0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->valuePanelBrightness:I

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-interface {v3, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    .line 2236
    const/16 v3, 0x18

    aput-byte v3, v0, v7

    .line 2237
    iget v3, p0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->valuePanelBrightness:I

    int-to-byte v3, v3

    aput-byte v3, v0, v6

    .line 2238
    array-length v3, v0

    invoke-virtual {p0, v0, v3}, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->sendCmdToCan([BI)V

    .line 2241
    :cond_0
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v3

    const v9, 0x7f0f07f4

    invoke-virtual {p0, v9}, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v3, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    .line 2242
    iget v3, p0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->valueTrunkOpen:I

    const/16 v9, 0x7f

    if-ge v3, v9, :cond_1

    .line 2243
    add-int/2addr v3, v4

    iput v3, p0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->valueTrunkOpen:I

    .line 2244
    iget-object v3, p0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->itemTrunkOpen:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    iget v10, p0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->valueTrunkOpen:I

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-interface {v3, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    .line 2245
    const/16 v3, 0x45

    aput-byte v3, v0, v7

    .line 2246
    iget v3, p0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->valueTrunkOpen:I

    int-to-byte v3, v3

    aput-byte v3, v0, v6

    .line 2247
    array-length v3, v0

    invoke-virtual {p0, v0, v3}, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->sendCmdToCan([BI)V

    .line 2250
    :cond_1
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v3

    const v9, 0x7f0f18ad

    invoke-virtual {p0, v9}, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v3, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    .line 2251
    iget v3, p0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->valueLimitSpeed:I

    const/16 v9, 0xf0

    if-ge v3, v9, :cond_2

    .line 2252
    add-int/2addr v3, v2

    iput v3, p0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->valueLimitSpeed:I

    .line 2253
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->itemLimitSpeedValue:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    iget v9, p0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->valueLimitSpeed:I

    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    .line 2254
    const/16 v2, 0x73

    aput-byte v2, v0, v7

    .line 2255
    iget v2, p0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->valueLimitSpeed:I

    int-to-byte v2, v2

    aput-byte v2, v0, v6

    .line 2256
    array-length v2, v0

    invoke-virtual {p0, v0, v2}, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->sendCmdToCan([BI)V

    .line 2259
    :cond_2
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v2

    const v3, 0x7f0f16d9

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    const/16 v3, 0x6e

    if-eqz v2, :cond_3

    .line 2260
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getShowValue()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v2

    .line 2261
    .local v2, "value":I
    const/16 v9, 0x3c

    if-ge v2, v9, :cond_3

    .line 2262
    add-int/2addr v2, v4

    .line 2263
    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-interface {p1, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    .line 2264
    aput-byte v3, v0, v4

    .line 2265
    const/16 v9, 0xb

    aput-byte v9, v0, v7

    .line 2266
    int-to-byte v9, v2

    aput-byte v9, v0, v6

    .line 2267
    array-length v9, v0

    invoke-virtual {p0, v0, v9}, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->sendCmdToCan([BI)V

    .line 2270
    .end local v2    # "value":I
    :cond_3
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v2

    const v9, 0x7f0f22fe

    invoke-virtual {p0, v9}, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v2, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    const/16 v9, 0x64

    if-eqz v2, :cond_4

    .line 2271
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getShowValue()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v2

    .line 2272
    .restart local v2    # "value":I
    if-ge v2, v9, :cond_4

    .line 2273
    add-int/2addr v2, v5

    .line 2274
    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v10

    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-interface {p1, v10}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    .line 2275
    aput-byte v3, v0, v4

    .line 2276
    const/16 v10, 0xc

    aput-byte v10, v0, v7

    .line 2277
    int-to-byte v10, v2

    aput-byte v10, v0, v6

    .line 2278
    array-length v10, v0

    invoke-virtual {p0, v0, v10}, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->sendCmdToCan([BI)V

    .line 2281
    .end local v2    # "value":I
    :cond_4
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v2

    const v10, 0x7f0f238a

    invoke-virtual {p0, v10}, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v2, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5

    .line 2282
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getShowValue()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v2

    .line 2283
    .restart local v2    # "value":I
    if-ge v2, v9, :cond_5

    .line 2284
    add-int/2addr v2, v5

    .line 2285
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-interface {p1, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    .line 2286
    aput-byte v3, v0, v4

    .line 2287
    const/16 v3, 0xd

    aput-byte v3, v0, v7

    .line 2288
    int-to-byte v3, v2

    aput-byte v3, v0, v6

    .line 2289
    array-length v3, v0

    invoke-virtual {p0, v0, v3}, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->sendCmdToCan([BI)V

    .line 2292
    .end local v2    # "value":I
    :cond_5
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->mCanBaseData:Lcom/hcn/base/CanBaseData;

    sget-byte v3, Lcom/hcn/base/CanBaseData;->CanSetUIType1:B

    invoke-virtual {v2, v3}, Lcom/hcn/base/CanBaseData;->setRefreshType(B)V

    .line 2293
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->mCanBaseData:Lcom/hcn/base/CanBaseData;

    invoke-virtual {p0, v2, v1}, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 2294
    return-void
.end method

.method public dealAirSet()V
    .locals 2

    .line 2913
    const-string v0, "com.hcn.autocan"

    invoke-static {v0}, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->isAppTopRunning(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->getAirSetShow()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2914
    invoke-static {}, Lcom/hcn/autocan/CanApp;->GetInstance()Lcom/hcn/autocan/CanApp;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/autocan/CanApp;->getActivity()Landroid/app/Activity;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    goto :goto_0

    .line 2916
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->mServiceContext:Lcom/hcn/autocan/service/CanService;

    const-class v1, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;

    .line 2917
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    .line 2916
    invoke-static {v0, v1}, Lcom/hcn/util/Util;->goToFragment(Landroid/content/Context;Ljava/lang/String;)V

    .line 2919
    :goto_0
    return-void
.end method

.method public eqBalanceInfoChang()V
    .locals 0

    .line 598
    return-void
.end method

.method public getAirBean()Lcom/hcn/autocan/hiworld/gm/air/IAir;
    .locals 1

    .line 807
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    if-nez v0, :cond_0

    .line 808
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/AIR;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/air/AIR;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 810
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    return-object v0
.end method

.method public getAirBean_rear()Lcom/hcn/autocan/hiworld/gm/air/IAir;
    .locals 1

    .line 823
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    if-nez v0, :cond_0

    .line 824
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/AIR;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/air/AIR;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 826
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    return-object v0
.end method

.method public getAirWindow()Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;
    .locals 3

    .line 815
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    if-nez v0, :cond_0

    .line 816
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    const v1, 0x7f0c001f

    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-direct {v0, v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;-><init>(ILcom/hcn/autocan/hiworld/gm/air/IAir;)V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 818
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    return-object v0
.end method

.method public getAirWindow_rear()Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;
    .locals 3

    .line 831
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->mAirView_rear:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    if-nez v0, :cond_0

    .line 832
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    const v1, 0x7f0c001f

    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-direct {v0, v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;-><init>(ILcom/hcn/autocan/hiworld/gm/air/IAir;)V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->mAirView_rear:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 835
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->mAirView_rear:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    return-object v0
.end method

.method public getCanbusData()Lcom/hcn/base/CanBaseData;
    .locals 1

    .line 309
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->mCanBaseData:Lcom/hcn/base/CanBaseData;

    if-nez v0, :cond_0

    .line 310
    new-instance v0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder$2;

    invoke-direct {v0, p0}, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder$2;-><init>(Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;)V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->mCanBaseData:Lcom/hcn/base/CanBaseData;

    .line 313
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->mCanBaseData:Lcom/hcn/base/CanBaseData;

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

    .line 1133
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->myCarInfoList:Ljava/util/ArrayList;

    return-object v0
.end method

.method public getMainMenuItemData()[[I
    .locals 2

    .line 265
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x2dbe

    if-ne v0, v1, :cond_0

    .line 266
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->menu_15_360:[[I

    return-object v0

    .line 267
    :cond_0
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x2dc2

    if-eq v0, v1, :cond_3

    .line 268
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x2dbf

    if-eq v0, v1, :cond_3

    .line 269
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x2dc3

    if-eq v0, v1, :cond_3

    .line 270
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x2dc6

    if-ne v0, v1, :cond_1

    goto :goto_0

    .line 272
    :cond_1
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x31d8

    if-ne v0, v1, :cond_2

    .line 273
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->menu_MG3:[[I

    return-object v0

    .line 275
    :cond_2
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->menu:[[I

    return-object v0

    .line 271
    :cond_3
    :goto_0
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->menu_zs:[[I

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

    .line 1391
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->allMenu:Ljava/util/ArrayList;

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

    .line 1311
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->tpmsList:Ljava/util/ArrayList;

    return-object v0
.end method

.method public handleSWCLongPress()V
    .locals 2

    .line 574
    invoke-super {p0}, Lcom/hcn/base/CanDataBaseDecorder;->handleSWCLongPress()V

    .line 575
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->mSWCKeyIntervalTime:J

    .line 576
    return-void
.end method

.method public handleSWCPress(I)V
    .locals 6
    .param p1, "keycode"    # I

    .line 485
    iget v0, p0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->mCurrentSWCKeyCode:I

    if-eqz v0, :cond_0

    .line 486
    return-void

    .line 488
    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->mbSWCLongPress:Z

    .line 489
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->mSWCKeyIntervalTime:J

    .line 490
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const/16 v1, 0x1000

    invoke-virtual {v0, v1}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 491
    const/16 v0, 0x12e

    const/16 v2, 0x11d

    const/16 v3, 0x133

    const-wide/16 v4, 0x4b0

    sparse-switch p1, :sswitch_data_0

    goto/16 :goto_1

    .line 547
    :sswitch_0
    iput v0, p0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->mCurrentSWCKeyCode:I

    goto/16 :goto_1

    .line 532
    :sswitch_1
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->itemDiyBtn:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    if-eqz v0, :cond_7

    .line 533
    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemIndex()I

    move-result v0

    if-nez v0, :cond_1

    .line 534
    const/16 v0, 0x130

    iput v0, p0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->mCurrentSWCKeyCode:I

    goto/16 :goto_1

    .line 535
    :cond_1
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->itemDiyBtn:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemIndex()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_2

    .line 536
    const/16 v0, 0xd1

    iput v0, p0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->mCurrentSWCKeyCode:I

    goto/16 :goto_1

    .line 537
    :cond_2
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->itemDiyBtn:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemIndex()I

    move-result v0

    const/4 v1, 0x2

    if-ne v0, v1, :cond_3

    .line 538
    const/16 v0, 0x12d

    iput v0, p0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->mCurrentSWCKeyCode:I

    goto/16 :goto_1

    .line 539
    :cond_3
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->itemDiyBtn:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemIndex()I

    move-result v0

    const/4 v1, 0x3

    if-ne v0, v1, :cond_4

    .line 540
    const/16 v0, 0x55

    iput v0, p0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->mCurrentSWCKeyCode:I

    goto :goto_1

    .line 541
    :cond_4
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->itemDiyBtn:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemIndex()I

    move-result v0

    const/4 v1, 0x4

    if-ne v0, v1, :cond_7

    .line 542
    const/16 v0, 0x13a

    iput v0, p0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->mCurrentSWCKeyCode:I

    goto :goto_1

    .line 529
    :sswitch_2
    iput v2, p0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->mCurrentSWCKeyCode:I

    .line 530
    goto :goto_1

    .line 526
    :sswitch_3
    iput v2, p0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->mCurrentSWCKeyCode:I

    .line 527
    goto :goto_1

    .line 522
    :sswitch_4
    const/16 v0, 0x57

    iput v0, p0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->mCurrentSWCKeyCode:I

    .line 523
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v4, v5}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 524
    goto :goto_1

    .line 518
    :sswitch_5
    const/16 v0, 0x58

    iput v0, p0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->mCurrentSWCKeyCode:I

    .line 519
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v4, v5}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 520
    goto :goto_1

    .line 515
    :sswitch_6
    iput v3, p0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->mCurrentSWCKeyCode:I

    .line 516
    goto :goto_1

    .line 507
    :sswitch_7
    sget v1, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    const/16 v2, 0xd

    if-eq v1, v2, :cond_6

    sget v1, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    const/16 v2, 0xa

    if-ne v1, v2, :cond_5

    goto :goto_0

    .line 511
    :cond_5
    iput v3, p0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->mCurrentSWCKeyCode:I

    .line 513
    goto :goto_1

    .line 509
    :cond_6
    :goto_0
    iput v0, p0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->mCurrentSWCKeyCode:I

    goto :goto_1

    .line 504
    :sswitch_8
    const/16 v0, 0xe7

    iput v0, p0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->mCurrentSWCKeyCode:I

    .line 505
    goto :goto_1

    .line 501
    :sswitch_9
    const/16 v0, 0xa4

    iput v0, p0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->mCurrentSWCKeyCode:I

    .line 502
    goto :goto_1

    .line 497
    :sswitch_a
    const/16 v0, 0x19

    iput v0, p0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->mCurrentSWCKeyCode:I

    .line 498
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v4, v5}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 499
    goto :goto_1

    .line 493
    :sswitch_b
    const/16 v0, 0x18

    iput v0, p0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->mCurrentSWCKeyCode:I

    .line 494
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v4, v5}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 495
    nop

    .line 550
    :cond_7
    :goto_1
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0x1 -> :sswitch_b
        0x2 -> :sswitch_a
        0x3 -> :sswitch_9
        0x4 -> :sswitch_8
        0x5 -> :sswitch_7
        0x6 -> :sswitch_6
        0x8 -> :sswitch_5
        0x9 -> :sswitch_4
        0xa -> :sswitch_3
        0xb -> :sswitch_2
        0x18 -> :sswitch_1
        0x40 -> :sswitch_0
    .end sparse-switch
.end method

.method public handleSWCRelease(I)V
    .locals 5
    .param p1, "keycode"    # I

    .line 554
    iget-boolean v0, p0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->mbSWCLongPress:Z

    const-wide/16 v1, 0x0

    const/16 v3, 0x1000

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    .line 555
    iput-boolean v4, p0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->mbSWCLongPress:Z

    .line 556
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v3}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 557
    iput v4, p0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->mCurrentSWCKeyCode:I

    .line 558
    iput-wide v1, p0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->mSWCKeyIntervalTime:J

    .line 559
    return-void

    .line 561
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v3}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 562
    const/16 v0, 0x1a

    if-ne p1, v0, :cond_1

    .line 563
    const/16 p1, 0xa4

    .line 565
    :cond_1
    if-eqz p1, :cond_2

    .line 566
    invoke-virtual {p0, p1}, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->PerformSWCKey(I)V

    .line 568
    :cond_2
    iput v4, p0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->mCurrentSWCKeyCode:I

    .line 569
    iput-wide v1, p0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->mSWCKeyIntervalTime:J

    .line 570
    return-void
.end method
