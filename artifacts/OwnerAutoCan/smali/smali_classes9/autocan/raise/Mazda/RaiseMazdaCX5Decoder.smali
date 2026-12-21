.class public Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;
.super Lcom/hcn/base/CanDataBaseDecorder;
.source "RaiseMazdaCX5Decoder.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder$MyRadarOnClick;,
        Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder$EqPageOnClick;
    }
.end annotation


# static fields
.field private static final DIALOG_SHOW:I = 0x1

.field private static final DISMISS_ICON:I = 0x2


# instance fields
.field AutoBeamOn:[[Ljava/lang/String;

.field AutoLock:[[Ljava/lang/String;

.field AutoLockTime:[[Ljava/lang/String;

.field BSMS_setting:[[Ljava/lang/String;

.field BSMS_volume:[[Ljava/lang/String;

.field BeamOffTimer:[[Ljava/lang/String;

.field BlindAreaWarnVolume:[[Ljava/lang/String;

.field CarlightReminder:[[Ljava/lang/String;

.field ComeHomeLight:[[Ljava/lang/String;

.field DRSS_display:[[Ljava/lang/String;

.field DRSS_distance:[[Ljava/lang/String;

.field DRSS_reset:[[Ljava/lang/String;

.field Daylight:[[Ljava/lang/String;

.field DistanceUnit:[[Ljava/lang/String;

.field DoorCloceCarlightOff:[[Ljava/lang/String;

.field DoorOpenCarlightOff:[[Ljava/lang/String;

.field EnvironmentLight:[[Ljava/lang/String;

.field FrontLightSystem:[[Ljava/lang/String;

.field HighBeamControl:[[Ljava/lang/String;

.field LDWS_intervene:[[Ljava/lang/String;

.field LDWS_reset:[[Ljava/lang/String;

.field LDWS_shake:[[Ljava/lang/String;

.field LDWS_switch:[[Ljava/lang/String;

.field LDWS_time:[[Ljava/lang/String;

.field LDWS_voice:[[Ljava/lang/String;

.field LDWS_volume:[[Ljava/lang/String;

.field LDWS_warn:[[Ljava/lang/String;

.field Language:[[Ljava/lang/String;

.field LeaveHomeLight:[[Ljava/lang/String;

.field LeaveLock:[[Ljava/lang/String;

.field Menu:[[I

.field Menu20Atenza:[[I

.field Menu20Atenza360:[[I

.field Menu20CX30:[[I

.field Menu20Mazda3:[[I

.field Menu_CX4:[[I

.field NoKeyWarnVolume:[[Ljava/lang/String;

.field RVMV:[[Ljava/lang/String;

.field SBS_SCBS_display:[[Ljava/lang/String;

.field SBS_SCBS_distance:[[Ljava/lang/String;

.field SBS_SCBS_reset:[[Ljava/lang/String;

.field SBS_SCBS_volume:[[Ljava/lang/String;

.field SCBS:[[Ljava/lang/String;

.field SCBS_distance:[[Ljava/lang/String;

.field SCBS_volume:[[Ljava/lang/String;

.field SensorRainBrush:[[Ljava/lang/String;

.field SyncAverageTripA:[[Ljava/lang/String;

.field TempretureUnit:[[Ljava/lang/String;

.field TurningVolume:[[Ljava/lang/String;

.field UnlockMode:[[Ljava/lang/String;

.field _3timesTurnLight:[[Ljava/lang/String;

.field activeDD:[[Ljava/lang/String;

.field allMenu:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;",
            ">;"
        }
    .end annotation
.end field

.field private final bk_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

.field car_door_onoff:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field controlBright:[[Ljava/lang/String;

.field private final front_left_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

.field private final front_right_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

.field hud_reset:[[Ljava/lang/String;

.field private imgv:Landroid/widget/ImageButton;

.field istop_add_trip:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field istop_aircon:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field istop_average:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field istop_battery:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field istop_engine:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field istop_on_percent:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field istop_on_time:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field istop_ready:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field istop_run:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field istop_stop_time:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field istop_tips:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field istop_total_time:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field item3timesTurnLight:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field itemAutoBeamOn:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field itemAutoLock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field itemAutoLockTime:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field itemBeamOffTimer:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field itemBlindAreaWarnVolume:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field itemCarWarningVolume:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field itemCarlightReminder:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field itemComeHomeLight:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field itemCustomizedDisplay:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field itemDaylight:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field itemDistanceUnit:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field itemDoorCloceCarlightOff:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field itemDoorOpenCarlightOff:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field itemEQVoiceInfo:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field itemEletricRearDoor:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field itemEnvironmentLight:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field itemFrontLightSystem:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field itemFuelTankCapAutoLockTime:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field itemHighBeamControl:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field itemHuReset:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field itemHudAccurate:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field itemHudActiveDD:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field itemHudBright:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field itemHudControlBright:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field itemHudHigh:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field itemHudLift:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field itemHudRotation:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field itemLanguage:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field itemLeaveHomeLight:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field itemLeaveLock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field itemNoKeyWarnVolume:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field private final itemOilDistance:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field private final itemOilReset:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field private final itemOilSwitch:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field itemRearWindowDisfog:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field itemRearviewMirrorAutoFold:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field private final itemReservationDistance:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field private final itemReservationReset:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field private final itemReservationSwitch:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field private final itemReservationTime:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field itemResetLight:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field itemResetLock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field itemResetOil:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field itemResetTurn:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field itemRestoreFactorySettings:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field itemSensorRainBrush:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field itemSyncAverageTripA:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field itemTempretureUnit:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field itemTurningVolume:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field private final itemTyreDistance:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field private final itemTyreReset:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field private final itemTyreSwitch:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field itemUnlockMode:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field private layout_360_ctrl:Landroid/widget/LinearLayout;

.field mCanbusData:Lcom/hcn/autocan/raise/Mazda/Mazda_CanbusData;

.field private mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

.field mRadioData:Lcom/hcn/autocan/ui/radio/RadioData;

.field menuSetting_0x40:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

.field menuSetting_0x41:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

.field menuSetting_0x74:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

.field private final menuSetting_0x86:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

.field myCarInfoList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;",
            ">;"
        }
    .end annotation
.end field

.field oil_fuel:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field old_door_data:I

.field private prekeycode:I

.field radioButtonString:[Ljava/lang/String;

.field private radioLiset:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/hcn/autocan/raise/gm/SxmInfoListItem;",
            ">;"
        }
    .end annotation
.end field

.field private final rear_left_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

.field private final rear_right_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

.field safe0B01:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field safe0B02:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field safe0B03:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field safe0B04:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field safe0B05:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field safe0B06:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field safe0B07:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field safe0C01:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field safe0C02:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field safe0C03:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field safe0D01:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field safe0D04:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field safe0E01:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field safe0E04:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field safeBSMS_setting:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field safeBSMS_volume:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field safeDRSS_display:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field safeDRSS_distance:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field safeDRSS_reset:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field safeDSS_radar_cruise:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field safeDSS_reset:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field safeDSS_voice:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field safeFootStepWarn:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field safeLDWS_intervene:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field safeLDWS_reset:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field safeLDWS_shake:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field safeLDWS_switch:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field safeLDWS_time:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field safeLDWS_voice:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field safeLDWS_volume:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field safeLDWS_warn:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field safeLimitSpeed_display:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field safeLimitSpeed_reset:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field safeLimitSpeed_threshold:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field safeLimitSpeed_warn:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field safePS_display_leading:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field safePS_front_warn_volume:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field safePS_reset:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field safePS_warn_volume:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field safeRVMV:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field safeSBS_SCBS_display:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field safeSBS_SCBS_distance:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field safeSBS_SCBS_reset:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field safeSBS_SCBS_volume:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field safeSCBS:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field safeSCBS_distance:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field safeSCBS_volume:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field seat_belt:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field settingList_0x40:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;",
            ">;"
        }
    .end annotation
.end field

.field settingList_0x41:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;",
            ">;"
        }
    .end annotation
.end field

.field settingList_0x74:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;",
            ">;"
        }
    .end annotation
.end field

.field private settingList_0x86:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;",
            ">;"
        }
    .end annotation
.end field

.field speed_limit_display:[[Ljava/lang/String;

.field speed_limit_reset:[[Ljava/lang/String;

.field speed_limit_threshold:[[Ljava/lang/String;

.field speed_limit_warn:[[Ljava/lang/String;

.field str0x16:[[Ljava/lang/String;

.field str0x17:[[Ljava/lang/String;

.field str0x18:[[Ljava/lang/String;

.field str0x19:[[Ljava/lang/String;

.field str0x1A:[[Ljava/lang/String;

.field str0x1B:[[Ljava/lang/String;

.field str0x1C:[[Ljava/lang/String;

.field strEQVoice:[[Ljava/lang/String;

.field strSafe0x08_1:[[Ljava/lang/String;

.field strSafe0x08_2:[[Ljava/lang/String;

.field strSafe0x08_4:[[Ljava/lang/String;

.field strSafe0x09_1:[[Ljava/lang/String;

.field strSafe0x09_2:[[Ljava/lang/String;

.field strSafe0x09_3:[[Ljava/lang/String;

.field strSafe0x09_4:[[Ljava/lang/String;

.field strSafe0x0A:[[Ljava/lang/String;

.field strSafe0x0B01:[[Ljava/lang/String;

.field strSafe0x0B02:[[Ljava/lang/String;

.field strSafe0x0B03:[[Ljava/lang/String;

.field strSafe0x0B04:[[Ljava/lang/String;

.field strSafe0x0B05:[[Ljava/lang/String;

.field strSafe0x0B06:[[Ljava/lang/String;

.field strSafe0x0B07:[[Ljava/lang/String;

.field strSafe0x0C01:[[Ljava/lang/String;

.field strSafe0x0C02:[[Ljava/lang/String;

.field strSafe0x0C03:[[Ljava/lang/String;

.field strSafe0x0D01:[[Ljava/lang/String;

.field strSafe0x0D04:[[Ljava/lang/String;

.field strSafe0x0E01:[[Ljava/lang/String;

.field strSafe0x0E04:[[Ljava/lang/String;

.field private total_time:I

.field private total_trip:I

.field private final tpmsList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;",
            ">;"
        }
    .end annotation
.end field

.field private valueOilDistance:I

.field private valueReservationDistance:I

.field private valueReservationTime:I

.field private valueTyreDistance:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 36
    .param p1, "mContext"    # Landroid/content/Context;

    .line 126
    move-object/from16 v0, p0

    invoke-direct/range {p0 .. p1}, Lcom/hcn/base/CanDataBaseDecorder;-><init>(Landroid/content/Context;)V

    .line 71
    const/4 v1, 0x0

    iput-object v1, v0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->mCanbusData:Lcom/hcn/autocan/raise/Mazda/Mazda_CanbusData;

    .line 73
    const/4 v2, 0x6

    new-array v3, v2, [[I

    const/4 v4, 0x2

    new-array v5, v4, [I

    fill-array-data v5, :array_0

    const/4 v6, 0x0

    aput-object v5, v3, v6

    new-array v5, v4, [I

    fill-array-data v5, :array_1

    const/4 v7, 0x1

    aput-object v5, v3, v7

    new-array v5, v4, [I

    fill-array-data v5, :array_2

    aput-object v5, v3, v4

    new-array v5, v4, [I

    fill-array-data v5, :array_3

    const/4 v8, 0x3

    aput-object v5, v3, v8

    new-array v5, v4, [I

    fill-array-data v5, :array_4

    const/4 v9, 0x4

    aput-object v5, v3, v9

    new-array v5, v4, [I

    fill-array-data v5, :array_5

    const/4 v10, 0x5

    aput-object v5, v3, v10

    iput-object v3, v0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->Menu:[[I

    .line 82
    new-array v3, v10, [[I

    new-array v5, v4, [I

    fill-array-data v5, :array_6

    aput-object v5, v3, v6

    new-array v5, v4, [I

    fill-array-data v5, :array_7

    aput-object v5, v3, v7

    new-array v5, v4, [I

    fill-array-data v5, :array_8

    aput-object v5, v3, v4

    new-array v5, v4, [I

    fill-array-data v5, :array_9

    aput-object v5, v3, v8

    new-array v5, v4, [I

    fill-array-data v5, :array_a

    aput-object v5, v3, v9

    iput-object v3, v0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->Menu20Mazda3:[[I

    .line 91
    new-array v3, v10, [[I

    new-array v5, v4, [I

    fill-array-data v5, :array_b

    aput-object v5, v3, v6

    new-array v5, v4, [I

    fill-array-data v5, :array_c

    aput-object v5, v3, v7

    new-array v5, v4, [I

    fill-array-data v5, :array_d

    aput-object v5, v3, v4

    new-array v5, v4, [I

    fill-array-data v5, :array_e

    aput-object v5, v3, v8

    new-array v5, v4, [I

    fill-array-data v5, :array_f

    aput-object v5, v3, v9

    iput-object v3, v0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->Menu_CX4:[[I

    .line 99
    new-array v3, v2, [[I

    new-array v5, v4, [I

    fill-array-data v5, :array_10

    aput-object v5, v3, v6

    new-array v5, v4, [I

    fill-array-data v5, :array_11

    aput-object v5, v3, v7

    new-array v5, v4, [I

    fill-array-data v5, :array_12

    aput-object v5, v3, v4

    new-array v5, v4, [I

    fill-array-data v5, :array_13

    aput-object v5, v3, v8

    new-array v5, v4, [I

    fill-array-data v5, :array_14

    aput-object v5, v3, v9

    new-array v5, v4, [I

    fill-array-data v5, :array_15

    aput-object v5, v3, v10

    iput-object v3, v0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->Menu20Atenza:[[I

    .line 107
    const/4 v3, 0x7

    new-array v3, v3, [[I

    new-array v5, v4, [I

    fill-array-data v5, :array_16

    aput-object v5, v3, v6

    new-array v5, v4, [I

    fill-array-data v5, :array_17

    aput-object v5, v3, v7

    new-array v5, v4, [I

    fill-array-data v5, :array_18

    aput-object v5, v3, v4

    new-array v5, v4, [I

    fill-array-data v5, :array_19

    aput-object v5, v3, v8

    new-array v5, v4, [I

    fill-array-data v5, :array_1a

    aput-object v5, v3, v9

    new-array v5, v4, [I

    fill-array-data v5, :array_1b

    aput-object v5, v3, v10

    new-array v5, v4, [I

    fill-array-data v5, :array_1c

    aput-object v5, v3, v2

    iput-object v3, v0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->Menu20Atenza360:[[I

    .line 117
    new-array v3, v10, [[I

    new-array v5, v4, [I

    fill-array-data v5, :array_1d

    aput-object v5, v3, v6

    new-array v5, v4, [I

    fill-array-data v5, :array_1e

    aput-object v5, v3, v7

    new-array v5, v4, [I

    fill-array-data v5, :array_1f

    aput-object v5, v3, v4

    new-array v5, v4, [I

    fill-array-data v5, :array_20

    aput-object v5, v3, v8

    new-array v5, v4, [I

    fill-array-data v5, :array_21

    aput-object v5, v3, v9

    iput-object v3, v0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->Menu20CX30:[[I

    .line 203
    new-array v3, v2, [Ljava/lang/String;

    .line 204
    const v5, 0x7f0f2a4e

    invoke-virtual {v0, v5}, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    aput-object v5, v3, v6

    const v5, 0x7f0f0c4b

    invoke-virtual {v0, v5}, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    aput-object v5, v3, v7

    const v5, 0x7f0f0831

    invoke-virtual {v0, v5}, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    aput-object v5, v3, v4

    .line 205
    const v5, 0x7f0f0830

    invoke-virtual {v0, v5}, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    aput-object v5, v3, v8

    const v5, 0x7f0f082e

    invoke-virtual {v0, v5}, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    aput-object v5, v3, v9

    const v5, 0x7f0f082d

    invoke-virtual {v0, v5}, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    aput-object v5, v3, v10

    iput-object v3, v0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->radioButtonString:[Ljava/lang/String;

    .line 415
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iput-object v3, v0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->radioLiset:Ljava/util/ArrayList;

    .line 630
    iput v6, v0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->prekeycode:I

    .line 1011
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iput-object v3, v0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->allMenu:Ljava/util/ArrayList;

    .line 1017
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iput-object v3, v0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->settingList_0x40:Ljava/util/ArrayList;

    .line 1018
    new-instance v3, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;

    invoke-direct {v3}, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;-><init>()V

    iput-object v3, v0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->menuSetting_0x40:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    .line 1019
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iput-object v3, v0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->settingList_0x41:Ljava/util/ArrayList;

    .line 1020
    new-instance v3, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;

    invoke-direct {v3}, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;-><init>()V

    iput-object v3, v0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->menuSetting_0x41:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    .line 1021
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iput-object v3, v0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->settingList_0x74:Ljava/util/ArrayList;

    .line 1022
    new-instance v3, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;

    invoke-direct {v3}, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;-><init>()V

    iput-object v3, v0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->menuSetting_0x74:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    .line 1025
    iput-object v1, v0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->itemResetLock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1026
    iput-object v1, v0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->itemResetTurn:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1027
    iput-object v1, v0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->itemResetLight:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1028
    iput-object v1, v0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->itemResetOil:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1030
    new-instance v3, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v3}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v3, v0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->itemHudHigh:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1031
    new-instance v3, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v3}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v3, v0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->itemHudAccurate:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1032
    new-instance v3, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v3}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v3, v0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->itemHudBright:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1033
    new-instance v3, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v3}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v3, v0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->itemHudRotation:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1034
    new-instance v3, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v3}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v3, v0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->itemHudControlBright:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1035
    new-instance v3, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v3}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v3, v0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->itemHudActiveDD:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1036
    new-instance v3, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v3}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v3, v0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->itemHuReset:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1037
    new-instance v3, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v3}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v3, v0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->itemHudLift:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1039
    new-instance v3, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v3}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v3, v0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->safeSCBS:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1040
    new-instance v3, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v3}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v3, v0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->safeRVMV:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1041
    new-instance v3, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v3}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v3, v0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->safeSCBS_distance:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1042
    new-instance v3, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v3}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v3, v0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->safeSCBS_volume:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1043
    new-instance v3, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v3}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v3, v0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->safeDRSS_display:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1044
    new-instance v3, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v3}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v3, v0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->safeDRSS_distance:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1045
    new-instance v3, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v3}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v3, v0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->safeDRSS_reset:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1046
    new-instance v3, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v3}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v3, v0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->safeSBS_SCBS_display:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1047
    new-instance v3, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v3}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v3, v0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->safeSBS_SCBS_distance:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1048
    new-instance v3, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v3}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v3, v0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->safeSBS_SCBS_volume:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1049
    new-instance v3, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v3}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v3, v0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->safeSBS_SCBS_reset:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1050
    new-instance v3, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v3}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v3, v0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->safeBSMS_setting:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1051
    new-instance v3, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v3}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v3, v0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->safeBSMS_volume:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1052
    new-instance v3, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v3}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v3, v0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->safeLDWS_time:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1053
    new-instance v3, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v3}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v3, v0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->safeLDWS_warn:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1054
    new-instance v3, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v3}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v3, v0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->safeLDWS_voice:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1055
    new-instance v3, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v3}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v3, v0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->safeLDWS_volume:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1056
    new-instance v3, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v3}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v3, v0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->safeLDWS_reset:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1057
    new-instance v3, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v3}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v3, v0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->safeLimitSpeed_display:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1058
    new-instance v3, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v3}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v3, v0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->safeLimitSpeed_warn:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1059
    new-instance v3, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v3}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v3, v0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->safeLimitSpeed_threshold:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1060
    new-instance v3, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v3}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v3, v0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->safeLimitSpeed_reset:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1061
    new-instance v3, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v3}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v3, v0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->safeLDWS_intervene:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1062
    new-instance v3, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v3}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v3, v0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->safeLDWS_switch:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1063
    new-instance v3, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v3}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v3, v0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->safeLDWS_shake:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1065
    new-instance v3, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v3}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v3, v0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->safeDSS_voice:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1066
    new-instance v3, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v3}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v3, v0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->safeDSS_radar_cruise:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1067
    new-instance v3, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v3}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v3, v0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->safeDSS_reset:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1068
    new-instance v3, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v3}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v3, v0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->safePS_display_leading:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1069
    new-instance v3, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v3}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v3, v0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->safePS_warn_volume:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1070
    new-instance v3, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v3}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v3, v0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->safePS_front_warn_volume:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1071
    new-instance v3, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v3}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v3, v0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->safePS_reset:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1072
    new-instance v3, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v3}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v3, v0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->safeFootStepWarn:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1073
    new-instance v3, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v3}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v3, v0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->safe0B01:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1074
    new-instance v3, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v3}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v3, v0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->safe0B02:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1075
    new-instance v3, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v3}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v3, v0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->safe0B03:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1076
    new-instance v3, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v3}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v3, v0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->safe0B04:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1077
    new-instance v3, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v3}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v3, v0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->safe0B05:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1078
    new-instance v3, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v3}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v3, v0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->safe0B06:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1079
    new-instance v3, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v3}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v3, v0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->safe0B07:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1080
    new-instance v3, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v3}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v3, v0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->safe0C01:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1081
    new-instance v3, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v3}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v3, v0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->safe0C02:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1082
    new-instance v3, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v3}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v3, v0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->safe0C03:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1083
    new-instance v3, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v3}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v3, v0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->safe0D01:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1084
    new-instance v3, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v3}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v3, v0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->safe0D04:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1085
    new-instance v3, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v3}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v3, v0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->safe0E01:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1086
    new-instance v3, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v3}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v3, v0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->safe0E04:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1088
    new-instance v3, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v3}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v3, v0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->itemAutoLock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1089
    new-instance v3, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v3}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v3, v0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->itemAutoLockTime:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1090
    new-instance v3, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v3}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v3, v0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->itemUnlockMode:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1091
    new-instance v3, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v3}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v3, v0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->itemNoKeyWarnVolume:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1092
    new-instance v3, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v3}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v3, v0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->itemLeaveLock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1093
    new-instance v3, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v3}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v3, v0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->item3timesTurnLight:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1094
    new-instance v3, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v3}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v3, v0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->itemTurningVolume:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1095
    new-instance v3, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v3}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v3, v0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->itemDoorOpenCarlightOff:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1096
    new-instance v3, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v3}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v3, v0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->itemDoorCloceCarlightOff:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1097
    new-instance v3, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v3}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v3, v0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->itemCarlightReminder:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1098
    new-instance v3, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v3}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v3, v0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->itemFrontLightSystem:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1099
    new-instance v3, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v3}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v3, v0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->itemBeamOffTimer:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1100
    new-instance v3, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v3}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v3, v0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->itemAutoBeamOn:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1101
    new-instance v3, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v3}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v3, v0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->itemSensorRainBrush:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1102
    new-instance v3, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v3}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v3, v0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->itemLanguage:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1103
    new-instance v3, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v3}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v3, v0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->itemBlindAreaWarnVolume:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1104
    new-instance v3, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v3}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v3, v0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->itemSyncAverageTripA:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1105
    new-instance v3, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v3}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v3, v0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->itemLeaveHomeLight:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1106
    new-instance v3, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v3}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v3, v0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->itemComeHomeLight:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1107
    new-instance v3, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v3}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v3, v0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->itemDistanceUnit:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1108
    new-instance v3, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v3}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v3, v0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->itemTempretureUnit:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1109
    new-instance v3, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v3}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v3, v0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->itemHighBeamControl:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1110
    new-instance v3, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v3}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v3, v0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->itemDaylight:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1111
    new-instance v3, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v3}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v3, v0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->itemEnvironmentLight:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1114
    new-instance v3, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v3}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v3, v0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->itemRearWindowDisfog:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1115
    new-instance v3, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v3}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v3, v0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->itemFuelTankCapAutoLockTime:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1116
    new-instance v3, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v3}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v3, v0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->itemRearviewMirrorAutoFold:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1117
    new-instance v3, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v3}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v3, v0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->itemCarWarningVolume:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1118
    new-instance v3, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v3}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v3, v0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->itemCustomizedDisplay:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1119
    new-instance v3, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v3}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v3, v0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->itemRestoreFactorySettings:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1122
    new-instance v3, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v3}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v3, v0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->itemEletricRearDoor:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1124
    new-instance v3, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v3}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v3, v0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->itemEQVoiceInfo:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1125
    new-array v3, v4, [[Ljava/lang/String;

    new-array v5, v2, [Ljava/lang/String;

    .line 1126
    const v11, 0x7f0f14da

    invoke-virtual {v0, v11}, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v12

    aput-object v12, v5, v6

    const v12, 0x7f0f2648

    invoke-virtual {v0, v12}, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v12

    aput-object v12, v5, v7

    .line 1127
    const v12, 0x7f0f2649

    invoke-virtual {v0, v12}, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v12

    aput-object v12, v5, v4

    const v12, 0x7f0f1a32

    invoke-virtual {v0, v12}, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v12

    aput-object v12, v5, v8

    .line 1128
    const v12, 0x7f0f191e

    invoke-virtual {v0, v12}, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v12

    aput-object v12, v5, v9

    const v12, 0x7f0f1a31

    invoke-virtual {v0, v12}, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v12

    aput-object v12, v5, v10

    aput-object v5, v3, v6

    const-string v13, "A1020400"

    const-string v14, "A1020401"

    const-string v15, "A1020402"

    const-string v16, "A1020403"

    const-string v17, "A1020404"

    const-string v18, "A1020405"

    filled-new-array/range {v13 .. v18}, [Ljava/lang/String;

    move-result-object v5

    aput-object v5, v3, v7

    iput-object v3, v0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->strEQVoice:[[Ljava/lang/String;

    .line 1132
    new-array v3, v4, [[Ljava/lang/String;

    new-array v5, v4, [Ljava/lang/String;

    .line 1133
    const v12, 0x7f0f0be0

    invoke-virtual {v0, v12}, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v12

    aput-object v12, v5, v6

    const v12, 0x7f0f0bdf

    invoke-virtual {v0, v12}, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v12

    aput-object v12, v5, v7

    aput-object v5, v3, v6

    const-string v5, "84020200"

    const-string v12, "84020201"

    filled-new-array {v5, v12}, [Ljava/lang/String;

    move-result-object v5

    aput-object v5, v3, v7

    iput-object v3, v0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->controlBright:[[Ljava/lang/String;

    .line 1135
    new-array v3, v4, [[Ljava/lang/String;

    new-array v5, v4, [Ljava/lang/String;

    .line 1136
    invoke-virtual {v0, v11}, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v12

    aput-object v12, v5, v6

    const v12, 0x7f0f1531

    invoke-virtual {v0, v12}, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v13

    aput-object v13, v5, v7

    aput-object v5, v3, v6

    const-string v5, "84020600"

    const-string v13, "84020601"

    filled-new-array {v5, v13}, [Ljava/lang/String;

    move-result-object v5

    aput-object v5, v3, v7

    iput-object v3, v0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->activeDD:[[Ljava/lang/String;

    .line 1138
    new-array v3, v4, [[Ljava/lang/String;

    const-string v5, ""

    filled-new-array {v5}, [Ljava/lang/String;

    move-result-object v5

    aput-object v5, v3, v6

    const-string v5, "84020700"

    filled-new-array {v5}, [Ljava/lang/String;

    move-result-object v5

    aput-object v5, v3, v7

    iput-object v3, v0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->hud_reset:[[Ljava/lang/String;

    .line 1141
    new-array v3, v4, [[Ljava/lang/String;

    new-array v5, v4, [Ljava/lang/String;

    .line 1142
    invoke-virtual {v0, v11}, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v13

    aput-object v13, v5, v6

    invoke-virtual {v0, v12}, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v13

    aput-object v13, v5, v7

    aput-object v5, v3, v6

    const-string v5, "A403010100"

    const-string v13, "A403010200"

    filled-new-array {v5, v13}, [Ljava/lang/String;

    move-result-object v5

    aput-object v5, v3, v7

    iput-object v3, v0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->SCBS:[[Ljava/lang/String;

    .line 1144
    new-array v3, v4, [[Ljava/lang/String;

    new-array v5, v8, [Ljava/lang/String;

    .line 1145
    invoke-virtual {v0, v11}, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v13

    aput-object v13, v5, v6

    const v13, 0x7f0f150d

    invoke-virtual {v0, v13}, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    aput-object v14, v5, v7

    const v14, 0x7f0f14fd

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    aput-object v15, v5, v4

    aput-object v5, v3, v6

    const-string v5, "A403020100"

    const-string v15, "A403020200"

    const-string v1, "A403020300"

    filled-new-array {v5, v15, v1}, [Ljava/lang/String;

    move-result-object v1

    aput-object v1, v3, v7

    iput-object v3, v0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->RVMV:[[Ljava/lang/String;

    .line 1147
    new-array v1, v4, [[Ljava/lang/String;

    new-array v3, v8, [Ljava/lang/String;

    .line 1148
    const v5, 0x7f0f120d

    invoke-virtual {v0, v5}, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    aput-object v15, v3, v6

    const v15, 0x7f0f1965

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    aput-object v15, v3, v7

    const v15, 0x7f0f19d6

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    aput-object v15, v3, v4

    aput-object v3, v1, v6

    const-string v3, "A403011100"

    const-string v15, "A403011200"

    const-string v10, "A403011300"

    filled-new-array {v3, v15, v10}, [Ljava/lang/String;

    move-result-object v3

    aput-object v3, v1, v7

    iput-object v1, v0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->SCBS_distance:[[Ljava/lang/String;

    .line 1150
    new-array v1, v4, [[Ljava/lang/String;

    new-array v3, v8, [Ljava/lang/String;

    .line 1151
    invoke-virtual {v0, v11}, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    aput-object v10, v3, v6

    invoke-virtual {v0, v13}, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    aput-object v10, v3, v7

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    aput-object v10, v3, v4

    aput-object v3, v1, v6

    const-string v3, "A403012100"

    const-string v10, "A403012200"

    const-string v15, "A403012300"

    filled-new-array {v3, v10, v15}, [Ljava/lang/String;

    move-result-object v3

    aput-object v3, v1, v7

    iput-object v1, v0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->SCBS_volume:[[Ljava/lang/String;

    .line 1153
    new-array v1, v4, [[Ljava/lang/String;

    new-array v3, v4, [Ljava/lang/String;

    .line 1154
    invoke-virtual {v0, v11}, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    aput-object v10, v3, v6

    invoke-virtual {v0, v12}, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    aput-object v10, v3, v7

    aput-object v3, v1, v6

    const-string v3, "A403030101"

    const-string v10, "A403030102"

    filled-new-array {v3, v10}, [Ljava/lang/String;

    move-result-object v3

    aput-object v3, v1, v7

    iput-object v1, v0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->DRSS_display:[[Ljava/lang/String;

    .line 1156
    new-array v1, v4, [[Ljava/lang/String;

    new-array v3, v8, [Ljava/lang/String;

    .line 1157
    invoke-virtual {v0, v5}, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    aput-object v10, v3, v6

    const v10, 0x7f0f1965

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    aput-object v10, v3, v7

    const v10, 0x7f0f19d6

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    aput-object v10, v3, v4

    aput-object v3, v1, v6

    const-string v3, "A403030201"

    const-string v10, "A403030202"

    const-string v15, "A403030203"

    filled-new-array {v3, v10, v15}, [Ljava/lang/String;

    move-result-object v3

    aput-object v3, v1, v7

    iput-object v1, v0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->DRSS_distance:[[Ljava/lang/String;

    .line 1159
    new-array v1, v4, [[Ljava/lang/String;

    new-array v3, v7, [Ljava/lang/String;

    .line 1160
    const v10, 0x7f0f1dc6

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    aput-object v15, v3, v6

    aput-object v3, v1, v6

    const-string v3, "A403030301"

    filled-new-array {v3}, [Ljava/lang/String;

    move-result-object v3

    aput-object v3, v1, v7

    iput-object v1, v0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->DRSS_reset:[[Ljava/lang/String;

    .line 1162
    new-array v1, v4, [[Ljava/lang/String;

    new-array v3, v4, [Ljava/lang/String;

    .line 1163
    invoke-virtual {v0, v11}, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    aput-object v15, v3, v6

    invoke-virtual {v0, v12}, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    aput-object v15, v3, v7

    aput-object v3, v1, v6

    const-string v3, "A403040101"

    const-string v15, "A403040102"

    filled-new-array {v3, v15}, [Ljava/lang/String;

    move-result-object v3

    aput-object v3, v1, v7

    iput-object v1, v0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->SBS_SCBS_display:[[Ljava/lang/String;

    .line 1165
    new-array v1, v4, [[Ljava/lang/String;

    new-array v3, v8, [Ljava/lang/String;

    .line 1166
    invoke-virtual {v0, v5}, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    aput-object v5, v3, v6

    const v5, 0x7f0f1965

    invoke-virtual {v0, v5}, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    aput-object v5, v3, v7

    const v5, 0x7f0f19d6

    invoke-virtual {v0, v5}, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    aput-object v5, v3, v4

    aput-object v3, v1, v6

    const-string v3, "A403040201"

    const-string v5, "A403040202"

    const-string v15, "A403040203"

    filled-new-array {v3, v5, v15}, [Ljava/lang/String;

    move-result-object v3

    aput-object v3, v1, v7

    iput-object v1, v0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->SBS_SCBS_distance:[[Ljava/lang/String;

    .line 1168
    new-array v1, v4, [[Ljava/lang/String;

    new-array v3, v8, [Ljava/lang/String;

    .line 1169
    invoke-virtual {v0, v11}, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    aput-object v5, v3, v6

    invoke-virtual {v0, v13}, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    aput-object v5, v3, v7

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    aput-object v5, v3, v4

    aput-object v3, v1, v6

    const-string v3, "A403040301"

    const-string v5, "A403040302"

    const-string v15, "A403040303"

    filled-new-array {v3, v5, v15}, [Ljava/lang/String;

    move-result-object v3

    aput-object v3, v1, v7

    iput-object v1, v0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->SBS_SCBS_volume:[[Ljava/lang/String;

    .line 1171
    new-array v1, v4, [[Ljava/lang/String;

    new-array v3, v7, [Ljava/lang/String;

    .line 1172
    invoke-virtual {v0, v10}, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    aput-object v5, v3, v6

    aput-object v3, v1, v6

    const-string v3, "A403040401"

    filled-new-array {v3}, [Ljava/lang/String;

    move-result-object v3

    aput-object v3, v1, v7

    iput-object v1, v0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->SBS_SCBS_reset:[[Ljava/lang/String;

    .line 1174
    new-array v1, v4, [[Ljava/lang/String;

    new-array v3, v4, [Ljava/lang/String;

    .line 1175
    invoke-virtual {v0, v11}, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    aput-object v5, v3, v6

    invoke-virtual {v0, v12}, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    aput-object v5, v3, v7

    aput-object v3, v1, v6

    const-string v3, "A403050101"

    const-string v5, "A403050102"

    filled-new-array {v3, v5}, [Ljava/lang/String;

    move-result-object v3

    aput-object v3, v1, v7

    iput-object v1, v0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->BSMS_setting:[[Ljava/lang/String;

    .line 1177
    new-array v1, v4, [[Ljava/lang/String;

    new-array v3, v8, [Ljava/lang/String;

    .line 1178
    invoke-virtual {v0, v11}, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    aput-object v5, v3, v6

    invoke-virtual {v0, v13}, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    aput-object v5, v3, v7

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    aput-object v5, v3, v4

    aput-object v3, v1, v6

    const-string v3, "A403050201"

    const-string v5, "A403050202"

    const-string v15, "A403050203"

    filled-new-array {v3, v5, v15}, [Ljava/lang/String;

    move-result-object v3

    aput-object v3, v1, v7

    iput-object v1, v0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->BSMS_volume:[[Ljava/lang/String;

    .line 1180
    new-array v1, v4, [[Ljava/lang/String;

    new-array v3, v9, [Ljava/lang/String;

    .line 1181
    const v5, 0x7f0f0a3d

    invoke-virtual {v0, v5}, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    aput-object v5, v3, v6

    const v5, 0x7f0f09b4

    invoke-virtual {v0, v5}, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    aput-object v5, v3, v7

    const v5, 0x7f0f195f

    invoke-virtual {v0, v5}, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    aput-object v15, v3, v4

    const v15, 0x7f0f0f6c

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    aput-object v15, v3, v8

    aput-object v3, v1, v6

    const-string v3, "A403060101"

    const-string v15, "A403060102"

    const-string v9, "A403060103"

    const-string v2, "A403060104"

    filled-new-array {v3, v15, v9, v2}, [Ljava/lang/String;

    move-result-object v2

    aput-object v2, v1, v7

    iput-object v1, v0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->LDWS_time:[[Ljava/lang/String;

    .line 1183
    new-array v1, v4, [[Ljava/lang/String;

    new-array v2, v8, [Ljava/lang/String;

    .line 1184
    const v3, 0x7f0f1a55

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    aput-object v3, v2, v6

    invoke-virtual {v0, v5}, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    aput-object v3, v2, v7

    const v3, 0x7f0f1ff9

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    aput-object v3, v2, v4

    aput-object v2, v1, v6

    const-string v2, "A403060201"

    const-string v3, "A403060202"

    const-string v9, "A403060203"

    filled-new-array {v2, v3, v9}, [Ljava/lang/String;

    move-result-object v2

    aput-object v2, v1, v7

    iput-object v1, v0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->LDWS_warn:[[Ljava/lang/String;

    .line 1186
    new-array v1, v4, [[Ljava/lang/String;

    new-array v2, v4, [Ljava/lang/String;

    .line 1187
    const v3, 0x7f0f0af9

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    aput-object v3, v2, v6

    const v3, 0x7f0f18f2

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    aput-object v3, v2, v7

    aput-object v2, v1, v6

    const-string v2, "A403060301"

    const-string v3, "A403060302"

    filled-new-array {v2, v3}, [Ljava/lang/String;

    move-result-object v2

    aput-object v2, v1, v7

    iput-object v1, v0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->LDWS_voice:[[Ljava/lang/String;

    .line 1189
    new-array v1, v4, [[Ljava/lang/String;

    new-array v2, v8, [Ljava/lang/String;

    .line 1190
    invoke-virtual {v0, v13}, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    aput-object v3, v2, v6

    const v3, 0x7f0f1519

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    aput-object v3, v2, v7

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    aput-object v3, v2, v4

    aput-object v2, v1, v6

    const-string v2, "A403060401"

    const-string v3, "A403060402"

    const-string v9, "A403060403"

    filled-new-array {v2, v3, v9}, [Ljava/lang/String;

    move-result-object v2

    aput-object v2, v1, v7

    iput-object v1, v0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->LDWS_volume:[[Ljava/lang/String;

    .line 1192
    new-array v1, v4, [[Ljava/lang/String;

    new-array v2, v7, [Ljava/lang/String;

    .line 1193
    invoke-virtual {v0, v10}, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    aput-object v3, v2, v6

    aput-object v2, v1, v6

    const-string v2, "A403060501"

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v2

    aput-object v2, v1, v7

    iput-object v1, v0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->LDWS_reset:[[Ljava/lang/String;

    .line 1195
    new-array v1, v4, [[Ljava/lang/String;

    new-array v2, v4, [Ljava/lang/String;

    .line 1196
    invoke-virtual {v0, v11}, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    aput-object v3, v2, v6

    invoke-virtual {v0, v12}, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    aput-object v3, v2, v7

    aput-object v2, v1, v6

    const-string v2, "A403070101"

    const-string v3, "A403070102"

    filled-new-array {v2, v3}, [Ljava/lang/String;

    move-result-object v2

    aput-object v2, v1, v7

    iput-object v1, v0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->speed_limit_display:[[Ljava/lang/String;

    .line 1198
    new-array v1, v4, [[Ljava/lang/String;

    new-array v2, v8, [Ljava/lang/String;

    .line 1199
    invoke-virtual {v0, v11}, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    aput-object v3, v2, v6

    const v3, 0x7f0f2a7e

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    aput-object v3, v2, v7

    const v3, 0x7f0f2a89

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    aput-object v3, v2, v4

    aput-object v2, v1, v6

    const-string v2, "A403070201"

    const-string v3, "A403070202"

    const-string v9, "A403070203"

    filled-new-array {v2, v3, v9}, [Ljava/lang/String;

    move-result-object v2

    aput-object v2, v1, v7

    iput-object v1, v0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->speed_limit_warn:[[Ljava/lang/String;

    .line 1201
    new-array v1, v4, [[Ljava/lang/String;

    const-string v2, "+0Km/h"

    const-string v3, "+5Km/h"

    const-string v9, "+10Km/h"

    filled-new-array {v2, v3, v9}, [Ljava/lang/String;

    move-result-object v2

    aput-object v2, v1, v6

    const-string v2, "A403070301"

    const-string v3, "A403070302"

    const-string v9, "A403070303"

    filled-new-array {v2, v3, v9}, [Ljava/lang/String;

    move-result-object v2

    aput-object v2, v1, v7

    iput-object v1, v0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->speed_limit_threshold:[[Ljava/lang/String;

    .line 1204
    new-array v1, v4, [[Ljava/lang/String;

    new-array v2, v7, [Ljava/lang/String;

    .line 1205
    invoke-virtual {v0, v10}, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    aput-object v3, v2, v6

    aput-object v2, v1, v6

    const-string v2, "A403070401"

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v2

    aput-object v2, v1, v7

    iput-object v1, v0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->speed_limit_reset:[[Ljava/lang/String;

    .line 1207
    new-array v1, v4, [[Ljava/lang/String;

    new-array v2, v4, [Ljava/lang/String;

    .line 1208
    invoke-virtual {v0, v11}, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    aput-object v3, v2, v6

    invoke-virtual {v0, v12}, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    aput-object v3, v2, v7

    aput-object v2, v1, v6

    const-string v2, "A403060601"

    const-string v3, "A403060602"

    filled-new-array {v2, v3}, [Ljava/lang/String;

    move-result-object v2

    aput-object v2, v1, v7

    iput-object v1, v0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->LDWS_intervene:[[Ljava/lang/String;

    .line 1210
    new-array v1, v4, [[Ljava/lang/String;

    new-array v2, v4, [Ljava/lang/String;

    .line 1211
    invoke-virtual {v0, v11}, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    aput-object v3, v2, v6

    invoke-virtual {v0, v12}, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    aput-object v3, v2, v7

    aput-object v2, v1, v6

    const-string v2, "A403060701"

    const-string v3, "A403060702"

    filled-new-array {v2, v3}, [Ljava/lang/String;

    move-result-object v2

    aput-object v2, v1, v7

    iput-object v1, v0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->LDWS_switch:[[Ljava/lang/String;

    .line 1213
    new-array v1, v4, [[Ljava/lang/String;

    new-array v2, v4, [Ljava/lang/String;

    .line 1214
    const v3, 0x7f0f19f2

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    aput-object v3, v2, v6

    const v3, 0x7f0f2023

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    aput-object v3, v2, v7

    aput-object v2, v1, v6

    const-string v2, "A403060301"

    const-string v3, "A403060303"

    filled-new-array {v2, v3}, [Ljava/lang/String;

    move-result-object v2

    aput-object v2, v1, v7

    iput-object v1, v0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->LDWS_shake:[[Ljava/lang/String;

    .line 1217
    new-array v1, v4, [[Ljava/lang/String;

    const/4 v2, 0x6

    new-array v3, v2, [Ljava/lang/String;

    .line 1218
    invoke-virtual {v0, v11}, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    aput-object v2, v3, v6

    const v2, 0x7f0f18ce

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    aput-object v2, v3, v7

    .line 1219
    const v2, 0x7f0f18d1

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    aput-object v2, v3, v4

    const v2, 0x7f0f18d2

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    aput-object v2, v3, v8

    .line 1220
    const v2, 0x7f0f18d3

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    const/4 v9, 0x4

    aput-object v2, v3, v9

    .line 1221
    const v2, 0x7f0f18cf

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    const/4 v9, 0x5

    aput-object v2, v3, v9

    aput-object v3, v1, v6

    const-string v19, "83020100"

    const-string v20, "83020101"

    const-string v21, "83020102"

    const-string v22, "83020103"

    const-string v23, "83020104"

    const-string v24, "83020105"

    filled-new-array/range {v19 .. v24}, [Ljava/lang/String;

    move-result-object v2

    aput-object v2, v1, v7

    iput-object v1, v0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->AutoLock:[[Ljava/lang/String;

    .line 1223
    new-array v1, v4, [[Ljava/lang/String;

    new-array v2, v8, [Ljava/lang/String;

    .line 1224
    const v3, 0x7f0f0716

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    aput-object v9, v2, v6

    const v9, 0x7f0f0717

    invoke-virtual {v0, v9}, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v13

    aput-object v13, v2, v7

    .line 1225
    const v13, 0x7f0f12d9

    invoke-virtual {v0, v13}, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v13

    aput-object v13, v2, v4

    aput-object v2, v1, v6

    const-string v2, "83020200"

    const-string v13, "83020201"

    const-string v14, "83020202"

    filled-new-array {v2, v13, v14}, [Ljava/lang/String;

    move-result-object v2

    aput-object v2, v1, v7

    iput-object v1, v0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->AutoLockTime:[[Ljava/lang/String;

    .line 1227
    new-array v1, v4, [[Ljava/lang/String;

    new-array v2, v4, [Ljava/lang/String;

    .line 1228
    const v13, 0x7f0f1a70

    invoke-virtual {v0, v13}, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v13

    aput-object v13, v2, v6

    const v13, 0x7f0f1a71

    invoke-virtual {v0, v13}, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v13

    aput-object v13, v2, v7

    aput-object v2, v1, v6

    const-string v2, "83020300"

    const-string v13, "83020301"

    filled-new-array {v2, v13}, [Ljava/lang/String;

    move-result-object v2

    aput-object v2, v1, v7

    iput-object v1, v0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->UnlockMode:[[Ljava/lang/String;

    .line 1230
    new-array v1, v4, [[Ljava/lang/String;

    const/4 v2, 0x4

    new-array v13, v2, [Ljava/lang/String;

    .line 1231
    invoke-virtual {v0, v11}, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    aput-object v2, v13, v6

    const v2, 0x7f0f0671

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    aput-object v14, v13, v7

    .line 1232
    const v14, 0x7f0f069f

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    aput-object v15, v13, v4

    const v15, 0x7f0f0562

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v19

    aput-object v19, v13, v8

    aput-object v13, v1, v6

    const-string v13, "83020400"

    const-string v10, "83020401"

    const-string v5, "83020402"

    const-string v9, "83020403"

    filled-new-array {v13, v10, v5, v9}, [Ljava/lang/String;

    move-result-object v5

    aput-object v5, v1, v7

    iput-object v1, v0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->NoKeyWarnVolume:[[Ljava/lang/String;

    .line 1234
    new-array v1, v4, [[Ljava/lang/String;

    new-array v5, v4, [Ljava/lang/String;

    .line 1235
    invoke-virtual {v0, v11}, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    aput-object v9, v5, v6

    invoke-virtual {v0, v12}, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    aput-object v9, v5, v7

    aput-object v5, v1, v6

    const-string v5, "83020500"

    const-string v9, "83020501"

    filled-new-array {v5, v9}, [Ljava/lang/String;

    move-result-object v5

    aput-object v5, v1, v7

    iput-object v1, v0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->LeaveLock:[[Ljava/lang/String;

    .line 1238
    new-array v1, v4, [[Ljava/lang/String;

    new-array v5, v4, [Ljava/lang/String;

    .line 1239
    invoke-virtual {v0, v11}, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    aput-object v9, v5, v6

    invoke-virtual {v0, v12}, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    aput-object v9, v5, v7

    aput-object v5, v1, v6

    const-string v5, "83020700"

    const-string v9, "83020701"

    filled-new-array {v5, v9}, [Ljava/lang/String;

    move-result-object v5

    aput-object v5, v1, v7

    iput-object v1, v0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->_3timesTurnLight:[[Ljava/lang/String;

    .line 1241
    new-array v1, v4, [[Ljava/lang/String;

    new-array v5, v8, [Ljava/lang/String;

    .line 1242
    invoke-virtual {v0, v2}, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    aput-object v9, v5, v6

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    aput-object v9, v5, v7

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    aput-object v9, v5, v4

    aput-object v5, v1, v6

    const-string v5, "83020800"

    const-string v9, "83020801"

    const-string v10, "83020802"

    filled-new-array {v5, v9, v10}, [Ljava/lang/String;

    move-result-object v5

    aput-object v5, v1, v7

    iput-object v1, v0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->TurningVolume:[[Ljava/lang/String;

    .line 1245
    new-array v1, v4, [[Ljava/lang/String;

    new-array v5, v8, [Ljava/lang/String;

    .line 1246
    const v9, 0x7f0f05bf

    invoke-virtual {v0, v9}, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    aput-object v9, v5, v6

    const v9, 0x7f0f1634

    invoke-virtual {v0, v9}, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    aput-object v9, v5, v7

    .line 1247
    const v9, 0x7f0f1635

    invoke-virtual {v0, v9}, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    aput-object v9, v5, v4

    aput-object v5, v1, v6

    const-string v5, "83020A00"

    const-string v9, "83020A01"

    const-string v10, "83020A02"

    filled-new-array {v5, v9, v10}, [Ljava/lang/String;

    move-result-object v5

    aput-object v5, v1, v7

    iput-object v1, v0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->DoorOpenCarlightOff:[[Ljava/lang/String;

    .line 1249
    new-array v1, v4, [[Ljava/lang/String;

    const/4 v5, 0x4

    new-array v9, v5, [Ljava/lang/String;

    .line 1250
    const v5, 0x7f0f0718

    invoke-virtual {v0, v5}, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    aput-object v5, v9, v6

    const v5, 0x7f0f0715

    invoke-virtual {v0, v5}, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    aput-object v5, v9, v7

    .line 1251
    invoke-virtual {v0, v3}, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    aput-object v5, v9, v4

    const v5, 0x7f0f0717

    invoke-virtual {v0, v5}, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    aput-object v10, v9, v8

    aput-object v9, v1, v6

    const-string v5, "83020B00"

    const-string v9, "83020B01"

    const-string v10, "83020B02"

    const-string v13, "83020B03"

    filled-new-array {v5, v9, v10, v13}, [Ljava/lang/String;

    move-result-object v5

    aput-object v5, v1, v7

    iput-object v1, v0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->DoorCloceCarlightOff:[[Ljava/lang/String;

    .line 1253
    new-array v1, v4, [[Ljava/lang/String;

    new-array v5, v8, [Ljava/lang/String;

    .line 1254
    invoke-virtual {v0, v11}, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    aput-object v9, v5, v6

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    aput-object v9, v5, v7

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    aput-object v9, v5, v4

    aput-object v5, v1, v6

    const-string v5, "83020C00"

    const-string v9, "83020C01"

    const-string v10, "83020C02"

    filled-new-array {v5, v9, v10}, [Ljava/lang/String;

    move-result-object v5

    aput-object v5, v1, v7

    iput-object v1, v0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->CarlightReminder:[[Ljava/lang/String;

    .line 1256
    new-array v1, v4, [[Ljava/lang/String;

    new-array v5, v4, [Ljava/lang/String;

    .line 1257
    invoke-virtual {v0, v11}, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    aput-object v9, v5, v6

    invoke-virtual {v0, v12}, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    aput-object v9, v5, v7

    aput-object v5, v1, v6

    const-string v5, "83020E00"

    const-string v9, "83020E01"

    filled-new-array {v5, v9}, [Ljava/lang/String;

    move-result-object v5

    aput-object v5, v1, v7

    iput-object v1, v0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->FrontLightSystem:[[Ljava/lang/String;

    .line 1259
    new-array v1, v4, [[Ljava/lang/String;

    const/4 v5, 0x5

    new-array v9, v5, [Ljava/lang/String;

    .line 1260
    invoke-virtual {v0, v11}, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    aput-object v5, v9, v6

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    aput-object v5, v9, v7

    .line 1261
    const v5, 0x7f0f0717

    invoke-virtual {v0, v5}, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    aput-object v10, v9, v4

    const v5, 0x7f0f29ab

    invoke-virtual {v0, v5}, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    aput-object v5, v9, v8

    .line 1262
    const v5, 0x7f0f29aa

    invoke-virtual {v0, v5}, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    const/4 v10, 0x4

    aput-object v5, v9, v10

    aput-object v9, v1, v6

    const-string v5, "83020D00"

    const-string v9, "83020D01"

    const-string v10, "83020D02"

    const-string v13, "83020D03"

    const-string v14, "83020D04"

    filled-new-array {v5, v9, v10, v13, v14}, [Ljava/lang/String;

    move-result-object v5

    aput-object v5, v1, v7

    iput-object v1, v0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->BeamOffTimer:[[Ljava/lang/String;

    .line 1265
    new-array v1, v4, [[Ljava/lang/String;

    const/4 v5, 0x5

    new-array v9, v5, [Ljava/lang/String;

    .line 1266
    const v5, 0x7f0f0f50

    invoke-virtual {v0, v5}, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    aput-object v5, v9, v6

    const v5, 0x7f0f1962

    invoke-virtual {v0, v5}, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    aput-object v5, v9, v7

    .line 1267
    const v5, 0x7f0f195f

    invoke-virtual {v0, v5}, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    aput-object v10, v9, v4

    const v5, 0x7f0f1961

    invoke-virtual {v0, v5}, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    aput-object v5, v9, v8

    .line 1268
    const v5, 0x7f0f0e0b

    invoke-virtual {v0, v5}, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    const/4 v10, 0x4

    aput-object v5, v9, v10

    aput-object v9, v1, v6

    const-string v5, "83020F00"

    const-string v9, "83020F01"

    const-string v10, "83020F02"

    const-string v13, "83020F03"

    const-string v14, "83020F04"

    filled-new-array {v5, v9, v10, v13, v14}, [Ljava/lang/String;

    move-result-object v5

    aput-object v5, v1, v7

    iput-object v1, v0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->AutoBeamOn:[[Ljava/lang/String;

    .line 1272
    new-array v1, v4, [[Ljava/lang/String;

    new-array v5, v4, [Ljava/lang/String;

    .line 1273
    invoke-virtual {v0, v11}, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    aput-object v9, v5, v6

    invoke-virtual {v0, v12}, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    aput-object v9, v5, v7

    aput-object v5, v1, v6

    const-string v5, "83021100"

    const-string v9, "83021101"

    filled-new-array {v5, v9}, [Ljava/lang/String;

    move-result-object v5

    aput-object v5, v1, v7

    iput-object v1, v0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->SensorRainBrush:[[Ljava/lang/String;

    .line 1275
    new-array v1, v4, [[Ljava/lang/String;

    const/16 v5, 0xd

    new-array v5, v5, [Ljava/lang/String;

    .line 1276
    const v9, 0x7f0f0d31

    invoke-virtual {v0, v9}, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    aput-object v9, v5, v6

    const v9, 0x7f0f04d0

    invoke-virtual {v0, v9}, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    aput-object v9, v5, v7

    const v9, 0x7f0f0275

    invoke-virtual {v0, v9}, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    aput-object v9, v5, v4

    const v9, 0x7f0f07ad

    invoke-virtual {v0, v9}, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    aput-object v9, v5, v8

    const v9, 0x7f0f1d6d

    invoke-virtual {v0, v9}, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    const/4 v10, 0x4

    aput-object v9, v5, v10

    .line 1277
    const v9, 0x7f0f1d6f

    invoke-virtual {v0, v9}, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    const/4 v10, 0x5

    aput-object v9, v5, v10

    const v9, 0x7f0f0695

    invoke-virtual {v0, v9}, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    const/4 v10, 0x6

    aput-object v9, v5, v10

    const v9, 0x7f0f2988

    invoke-virtual {v0, v9}, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    const/4 v10, 0x7

    aput-object v9, v5, v10

    const v9, 0x7f0f056d

    invoke-virtual {v0, v9}, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    const/16 v10, 0x8

    aput-object v9, v5, v10

    .line 1278
    const v9, 0x7f0f00d5

    invoke-virtual {v0, v9}, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    const/16 v10, 0x9

    aput-object v9, v5, v10

    const v9, 0x7f0f0a36

    invoke-virtual {v0, v9}, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    const/16 v10, 0xa

    aput-object v9, v5, v10

    const v9, 0x7f0f0d30

    invoke-virtual {v0, v9}, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    const/16 v10, 0xb

    aput-object v9, v5, v10

    const v9, 0x7f0f08a7

    invoke-virtual {v0, v9}, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    const/16 v10, 0xc

    aput-object v9, v5, v10

    aput-object v5, v1, v6

    const-string v23, "83021200"

    const-string v24, "83021201"

    const-string v25, "83021202"

    const-string v26, "83021203"

    const-string v27, "83021204"

    const-string v28, "83021205"

    const-string v29, "83021206"

    const-string v30, "83021207"

    const-string v31, "83021208"

    const-string v32, "83021209"

    const-string v33, "8302120A"

    const-string v34, "8302120B"

    const-string v35, "8302120C"

    filled-new-array/range {v23 .. v35}, [Ljava/lang/String;

    move-result-object v5

    aput-object v5, v1, v7

    iput-object v1, v0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->Language:[[Ljava/lang/String;

    .line 1281
    new-array v1, v4, [[Ljava/lang/String;

    new-array v5, v8, [Ljava/lang/String;

    .line 1282
    invoke-virtual {v0, v11}, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    aput-object v9, v5, v6

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    aput-object v9, v5, v7

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    aput-object v9, v5, v4

    aput-object v5, v1, v6

    const-string v5, "83021300"

    const-string v9, "83021301"

    const-string v10, "83021302"

    filled-new-array {v5, v9, v10}, [Ljava/lang/String;

    move-result-object v5

    aput-object v5, v1, v7

    iput-object v1, v0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->BlindAreaWarnVolume:[[Ljava/lang/String;

    .line 1284
    new-array v1, v4, [[Ljava/lang/String;

    new-array v5, v4, [Ljava/lang/String;

    .line 1285
    invoke-virtual {v0, v11}, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    aput-object v9, v5, v6

    invoke-virtual {v0, v12}, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    aput-object v9, v5, v7

    aput-object v5, v1, v6

    const-string v5, "83021400"

    const-string v9, "83021401"

    filled-new-array {v5, v9}, [Ljava/lang/String;

    move-result-object v5

    aput-object v5, v1, v7

    iput-object v1, v0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->SyncAverageTripA:[[Ljava/lang/String;

    .line 1287
    new-array v1, v4, [[Ljava/lang/String;

    new-array v5, v4, [Ljava/lang/String;

    .line 1288
    invoke-virtual {v0, v11}, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    aput-object v9, v5, v6

    invoke-virtual {v0, v12}, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    aput-object v9, v5, v7

    aput-object v5, v1, v6

    const-string v5, "83028000"

    const-string v9, "83028001"

    filled-new-array {v5, v9}, [Ljava/lang/String;

    move-result-object v5

    aput-object v5, v1, v7

    iput-object v1, v0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->LeaveHomeLight:[[Ljava/lang/String;

    .line 1290
    new-array v1, v4, [[Ljava/lang/String;

    const/4 v5, 0x5

    new-array v5, v5, [Ljava/lang/String;

    .line 1291
    invoke-virtual {v0, v11}, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    aput-object v9, v5, v6

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    aput-object v3, v5, v7

    .line 1292
    const v3, 0x7f0f0717

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    aput-object v3, v5, v4

    const v3, 0x7f0f29ab

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    aput-object v3, v5, v8

    .line 1293
    const v3, 0x7f0f29aa

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    const/4 v9, 0x4

    aput-object v3, v5, v9

    aput-object v5, v1, v6

    const-string v3, "83028100"

    const-string v5, "83028101"

    const-string v9, "83028102"

    const-string v10, "83028103"

    const-string v13, "83028104"

    filled-new-array {v3, v5, v9, v10, v13}, [Ljava/lang/String;

    move-result-object v3

    aput-object v3, v1, v7

    iput-object v1, v0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->ComeHomeLight:[[Ljava/lang/String;

    .line 1297
    new-array v1, v4, [[Ljava/lang/String;

    new-array v3, v4, [Ljava/lang/String;

    .line 1298
    const v5, 0x7f0f147f

    invoke-virtual {v0, v5}, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    aput-object v5, v3, v6

    const v5, 0x7f0f1485

    invoke-virtual {v0, v5}, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    aput-object v5, v3, v7

    aput-object v3, v1, v6

    const-string v3, "83028200"

    const-string v5, "83028201"

    filled-new-array {v3, v5}, [Ljava/lang/String;

    move-result-object v3

    aput-object v3, v1, v7

    iput-object v1, v0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->DistanceUnit:[[Ljava/lang/String;

    .line 1300
    new-array v1, v4, [[Ljava/lang/String;

    new-array v3, v4, [Ljava/lang/String;

    .line 1301
    const v5, 0x7f0f1e22

    invoke-virtual {v0, v5}, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    aput-object v5, v3, v6

    const v5, 0x7f0f1e23

    invoke-virtual {v0, v5}, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    aput-object v5, v3, v7

    aput-object v3, v1, v6

    const-string v3, "83028300"

    const-string v5, "83028301"

    filled-new-array {v3, v5}, [Ljava/lang/String;

    move-result-object v3

    aput-object v3, v1, v7

    iput-object v1, v0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->TempretureUnit:[[Ljava/lang/String;

    .line 1303
    new-array v1, v4, [[Ljava/lang/String;

    new-array v3, v4, [Ljava/lang/String;

    .line 1304
    invoke-virtual {v0, v11}, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    aput-object v5, v3, v6

    invoke-virtual {v0, v12}, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    aput-object v5, v3, v7

    aput-object v3, v1, v6

    const-string v3, "83028400"

    const-string v5, "83028401"

    filled-new-array {v3, v5}, [Ljava/lang/String;

    move-result-object v3

    aput-object v3, v1, v7

    iput-object v1, v0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->HighBeamControl:[[Ljava/lang/String;

    .line 1306
    new-array v1, v4, [[Ljava/lang/String;

    new-array v3, v4, [Ljava/lang/String;

    .line 1307
    invoke-virtual {v0, v11}, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    aput-object v5, v3, v6

    invoke-virtual {v0, v12}, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    aput-object v5, v3, v7

    aput-object v3, v1, v6

    const-string v3, "83028500"

    const-string v5, "83028501"

    filled-new-array {v3, v5}, [Ljava/lang/String;

    move-result-object v3

    aput-object v3, v1, v7

    iput-object v1, v0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->Daylight:[[Ljava/lang/String;

    .line 1309
    new-array v1, v4, [[Ljava/lang/String;

    const/4 v3, 0x4

    new-array v5, v3, [Ljava/lang/String;

    .line 1310
    invoke-virtual {v0, v11}, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    aput-object v3, v5, v6

    const v3, 0x7f0f0f50

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    aput-object v3, v5, v7

    .line 1311
    const v3, 0x7f0f195f

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    aput-object v3, v5, v4

    const v3, 0x7f0f0e0b

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    aput-object v3, v5, v8

    aput-object v5, v1, v6

    const-string v3, "83028600"

    const-string v5, "83028601"

    const-string v9, "83028602"

    const-string v10, "83028603"

    filled-new-array {v3, v5, v9, v10}, [Ljava/lang/String;

    move-result-object v3

    aput-object v3, v1, v7

    iput-object v1, v0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->EnvironmentLight:[[Ljava/lang/String;

    .line 1316
    new-array v1, v4, [[Ljava/lang/String;

    new-array v3, v4, [Ljava/lang/String;

    .line 1317
    const v5, 0x7f0f0a3f

    invoke-virtual {v0, v5}, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    aput-object v5, v3, v6

    const v5, 0x7f0f0f0d

    invoke-virtual {v0, v5}, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    aput-object v5, v3, v7

    aput-object v3, v1, v6

    const-string v3, "83021600"

    const-string v5, "83021601"

    filled-new-array {v3, v5}, [Ljava/lang/String;

    move-result-object v3

    aput-object v3, v1, v7

    iput-object v1, v0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->str0x16:[[Ljava/lang/String;

    .line 1320
    new-array v1, v4, [[Ljava/lang/String;

    const-string v3, "0"

    const-string v5, "30s"

    const-string v9, "60s"

    const-string v10, "90s"

    const-string v13, "120s"

    filled-new-array {v3, v5, v9, v10, v13}, [Ljava/lang/String;

    move-result-object v3

    aput-object v3, v1, v6

    const-string v3, "83021700"

    const-string v5, "83021701"

    const-string v9, "83021702"

    const-string v10, "83021703"

    const-string v13, "83021704"

    filled-new-array {v3, v5, v9, v10, v13}, [Ljava/lang/String;

    move-result-object v3

    aput-object v3, v1, v7

    iput-object v1, v0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->str0x17:[[Ljava/lang/String;

    .line 1324
    new-array v1, v4, [[Ljava/lang/String;

    new-array v3, v4, [Ljava/lang/String;

    .line 1325
    invoke-virtual {v0, v11}, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    aput-object v5, v3, v6

    invoke-virtual {v0, v12}, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    aput-object v5, v3, v7

    aput-object v3, v1, v6

    const-string v3, "83021800"

    const-string v5, "83021801"

    filled-new-array {v3, v5}, [Ljava/lang/String;

    move-result-object v3

    aput-object v3, v1, v7

    iput-object v1, v0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->str0x18:[[Ljava/lang/String;

    .line 1328
    new-array v1, v4, [[Ljava/lang/String;

    new-array v3, v8, [Ljava/lang/String;

    .line 1329
    invoke-virtual {v0, v2}, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    aput-object v5, v3, v6

    const v5, 0x7f0f069f

    invoke-virtual {v0, v5}, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    aput-object v9, v3, v7

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    aput-object v5, v3, v4

    aput-object v3, v1, v6

    const-string v3, "83021900"

    const-string v5, "83021901"

    const-string v9, "83021902"

    filled-new-array {v3, v5, v9}, [Ljava/lang/String;

    move-result-object v3

    aput-object v3, v1, v7

    iput-object v1, v0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->str0x19:[[Ljava/lang/String;

    .line 1332
    new-array v1, v4, [[Ljava/lang/String;

    new-array v3, v8, [Ljava/lang/String;

    .line 1333
    const v5, 0x7f0f2a2a

    invoke-virtual {v0, v5}, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    aput-object v5, v3, v6

    const v5, 0x7f0f2a2c

    invoke-virtual {v0, v5}, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    aput-object v5, v3, v7

    invoke-virtual {v0, v11}, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    aput-object v5, v3, v4

    aput-object v3, v1, v6

    const-string v3, "83021A00"

    const-string v5, "83021A01"

    const-string v9, "83021A02"

    filled-new-array {v3, v5, v9}, [Ljava/lang/String;

    move-result-object v3

    aput-object v3, v1, v7

    iput-object v1, v0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->str0x1A:[[Ljava/lang/String;

    .line 1337
    new-array v1, v4, [[Ljava/lang/String;

    new-array v3, v7, [Ljava/lang/String;

    .line 1338
    const v5, 0x7f0f1dc6

    invoke-virtual {v0, v5}, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    aput-object v9, v3, v6

    aput-object v3, v1, v6

    const-string v3, "83021B00"

    filled-new-array {v3}, [Ljava/lang/String;

    move-result-object v3

    aput-object v3, v1, v7

    iput-object v1, v0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->str0x1B:[[Ljava/lang/String;

    .line 1342
    new-array v1, v4, [[Ljava/lang/String;

    new-array v3, v4, [Ljava/lang/String;

    .line 1343
    const v5, 0x7f0f18e4

    invoke-virtual {v0, v5}, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    aput-object v5, v3, v6

    const v5, 0x7f0f1a8b

    invoke-virtual {v0, v5}, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    aput-object v5, v3, v7

    aput-object v3, v1, v6

    const-string v3, "83021C01"

    const-string v5, "83021C02"

    filled-new-array {v3, v5}, [Ljava/lang/String;

    move-result-object v3

    aput-object v3, v1, v7

    iput-object v1, v0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->str0x1C:[[Ljava/lang/String;

    .line 1347
    new-array v1, v4, [[Ljava/lang/String;

    new-array v3, v4, [Ljava/lang/String;

    .line 1348
    invoke-virtual {v0, v11}, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    aput-object v5, v3, v6

    invoke-virtual {v0, v12}, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    aput-object v5, v3, v7

    aput-object v3, v1, v6

    const-string v3, "A403080101"

    const-string v5, "A403080102"

    filled-new-array {v3, v5}, [Ljava/lang/String;

    move-result-object v3

    aput-object v3, v1, v7

    iput-object v1, v0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->strSafe0x08_1:[[Ljava/lang/String;

    .line 1351
    new-array v1, v4, [[Ljava/lang/String;

    new-array v3, v4, [Ljava/lang/String;

    .line 1352
    invoke-virtual {v0, v11}, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    aput-object v5, v3, v6

    invoke-virtual {v0, v12}, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    aput-object v5, v3, v7

    aput-object v3, v1, v6

    const-string v3, "A403080201"

    const-string v5, "A403080202"

    filled-new-array {v3, v5}, [Ljava/lang/String;

    move-result-object v3

    aput-object v3, v1, v7

    iput-object v1, v0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->strSafe0x08_2:[[Ljava/lang/String;

    .line 1355
    new-array v1, v4, [[Ljava/lang/String;

    new-array v3, v7, [Ljava/lang/String;

    .line 1356
    const v5, 0x7f0f1dc6

    invoke-virtual {v0, v5}, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    aput-object v9, v3, v6

    aput-object v3, v1, v6

    const-string v3, "A403080401"

    filled-new-array {v3}, [Ljava/lang/String;

    move-result-object v3

    aput-object v3, v1, v7

    iput-object v1, v0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->strSafe0x08_4:[[Ljava/lang/String;

    .line 1359
    new-array v1, v4, [[Ljava/lang/String;

    new-array v3, v4, [Ljava/lang/String;

    .line 1360
    invoke-virtual {v0, v11}, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    aput-object v5, v3, v6

    invoke-virtual {v0, v12}, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    aput-object v5, v3, v7

    aput-object v3, v1, v6

    const-string v3, "A403090101"

    const-string v5, "A403090102"

    filled-new-array {v3, v5}, [Ljava/lang/String;

    move-result-object v3

    aput-object v3, v1, v7

    iput-object v1, v0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->strSafe0x09_1:[[Ljava/lang/String;

    .line 1363
    new-array v1, v4, [[Ljava/lang/String;

    const/4 v3, 0x4

    new-array v5, v3, [Ljava/lang/String;

    .line 1364
    invoke-virtual {v0, v15}, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    aput-object v3, v5, v6

    const v3, 0x7f0f069f

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    aput-object v9, v5, v7

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    aput-object v3, v5, v4

    invoke-virtual {v0, v11}, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    aput-object v3, v5, v8

    aput-object v5, v1, v6

    const-string v3, "A403090201"

    const-string v5, "A403090202"

    const-string v9, "A403090203"

    const-string v10, "A403090204"

    filled-new-array {v3, v5, v9, v10}, [Ljava/lang/String;

    move-result-object v3

    aput-object v3, v1, v7

    iput-object v1, v0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->strSafe0x09_2:[[Ljava/lang/String;

    .line 1367
    new-array v1, v4, [[Ljava/lang/String;

    const/4 v3, 0x4

    new-array v3, v3, [Ljava/lang/String;

    .line 1368
    invoke-virtual {v0, v15}, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    aput-object v5, v3, v6

    const v5, 0x7f0f069f

    invoke-virtual {v0, v5}, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    aput-object v9, v3, v7

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    aput-object v2, v3, v4

    invoke-virtual {v0, v11}, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    aput-object v2, v3, v8

    aput-object v3, v1, v6

    const-string v2, "A403090301"

    const-string v3, "A403090302"

    const-string v5, "A403090303"

    const-string v9, "A403090304"

    filled-new-array {v2, v3, v5, v9}, [Ljava/lang/String;

    move-result-object v2

    aput-object v2, v1, v7

    iput-object v1, v0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->strSafe0x09_3:[[Ljava/lang/String;

    .line 1371
    new-array v1, v4, [[Ljava/lang/String;

    new-array v2, v7, [Ljava/lang/String;

    .line 1372
    const v3, 0x7f0f1dc6

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    aput-object v5, v2, v6

    aput-object v2, v1, v6

    const-string v2, "A403090401"

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v2

    aput-object v2, v1, v7

    iput-object v1, v0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->strSafe0x09_4:[[Ljava/lang/String;

    .line 1375
    new-array v1, v4, [[Ljava/lang/String;

    const-string v2, "OFF"

    const-string v3, "ON"

    filled-new-array {v2, v3}, [Ljava/lang/String;

    move-result-object v5

    aput-object v5, v1, v6

    const-string v5, "A4030A0200"

    const-string v9, "A4030A0100"

    filled-new-array {v5, v9}, [Ljava/lang/String;

    move-result-object v5

    aput-object v5, v1, v7

    iput-object v1, v0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->strSafe0x0A:[[Ljava/lang/String;

    .line 1379
    new-array v1, v4, [[Ljava/lang/String;

    filled-new-array {v2, v3}, [Ljava/lang/String;

    move-result-object v5

    aput-object v5, v1, v6

    const-string v5, "A4030B0101"

    const-string v9, "A4030B0102"

    filled-new-array {v5, v9}, [Ljava/lang/String;

    move-result-object v5

    aput-object v5, v1, v7

    iput-object v1, v0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->strSafe0x0B01:[[Ljava/lang/String;

    .line 1383
    new-array v1, v4, [[Ljava/lang/String;

    new-array v5, v8, [Ljava/lang/String;

    .line 1384
    const v9, 0x7f0f0506

    invoke-virtual {v0, v9}, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    aput-object v9, v5, v6

    const v9, 0x7f0f2a7e

    invoke-virtual {v0, v9}, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    aput-object v9, v5, v7

    const v9, 0x7f0f2a89

    invoke-virtual {v0, v9}, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    aput-object v9, v5, v4

    aput-object v5, v1, v6

    const-string v5, "A4030B0201"

    const-string v9, "A4030B0202"

    const-string v10, "A4030B0203"

    filled-new-array {v5, v9, v10}, [Ljava/lang/String;

    move-result-object v5

    aput-object v5, v1, v7

    iput-object v1, v0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->strSafe0x0B02:[[Ljava/lang/String;

    .line 1387
    new-array v1, v4, [[Ljava/lang/String;

    new-array v5, v8, [Ljava/lang/String;

    .line 1388
    const v9, 0x7f0f1cdc

    invoke-virtual {v0, v9}, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    aput-object v9, v5, v6

    const v9, 0x7f0f181a

    invoke-virtual {v0, v9}, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    aput-object v9, v5, v7

    const v9, 0x7f0f126f

    invoke-virtual {v0, v9}, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    aput-object v9, v5, v4

    aput-object v5, v1, v6

    const-string v5, "A4030B0301"

    const-string v9, "A4030B0302"

    const-string v10, "A4030B0303"

    filled-new-array {v5, v9, v10}, [Ljava/lang/String;

    move-result-object v5

    aput-object v5, v1, v7

    iput-object v1, v0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->strSafe0x0B03:[[Ljava/lang/String;

    .line 1391
    new-array v1, v4, [[Ljava/lang/String;

    new-array v5, v7, [Ljava/lang/String;

    .line 1392
    const v9, 0x7f0f1dc6

    invoke-virtual {v0, v9}, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    aput-object v10, v5, v6

    aput-object v5, v1, v6

    const-string v5, "A4030B0400"

    filled-new-array {v5}, [Ljava/lang/String;

    move-result-object v5

    aput-object v5, v1, v7

    iput-object v1, v0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->strSafe0x0B04:[[Ljava/lang/String;

    .line 1395
    new-array v1, v4, [[Ljava/lang/String;

    filled-new-array {v2, v3}, [Ljava/lang/String;

    move-result-object v5

    aput-object v5, v1, v6

    const-string v5, "A4030B0501"

    const-string v9, "A4030B0502"

    filled-new-array {v5, v9}, [Ljava/lang/String;

    move-result-object v5

    aput-object v5, v1, v7

    iput-object v1, v0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->strSafe0x0B05:[[Ljava/lang/String;

    .line 1399
    new-array v1, v4, [[Ljava/lang/String;

    new-array v5, v8, [Ljava/lang/String;

    .line 1400
    const v9, 0x7f0f18bb

    invoke-virtual {v0, v9}, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    aput-object v9, v5, v6

    const v9, 0x7f0f20b9

    invoke-virtual {v0, v9}, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    aput-object v9, v5, v7

    const v9, 0x7f0f20b7

    invoke-virtual {v0, v9}, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    aput-object v9, v5, v4

    aput-object v5, v1, v6

    const-string v5, "A4030B0602"

    const-string v9, "A4030B0601"

    const-string v10, "A4030B0603"

    filled-new-array {v5, v9, v10}, [Ljava/lang/String;

    move-result-object v5

    aput-object v5, v1, v7

    iput-object v1, v0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->strSafe0x0B06:[[Ljava/lang/String;

    .line 1403
    new-array v1, v4, [[Ljava/lang/String;

    filled-new-array {v2, v3}, [Ljava/lang/String;

    move-result-object v2

    aput-object v2, v1, v6

    const-string v2, "A4030B0701"

    const-string v3, "A4030B0702"

    filled-new-array {v2, v3}, [Ljava/lang/String;

    move-result-object v2

    aput-object v2, v1, v7

    iput-object v1, v0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->strSafe0x0B07:[[Ljava/lang/String;

    .line 1407
    new-array v1, v4, [[Ljava/lang/String;

    new-array v2, v4, [Ljava/lang/String;

    .line 1408
    invoke-virtual {v0, v11}, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    aput-object v3, v2, v6

    invoke-virtual {v0, v12}, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    aput-object v3, v2, v7

    aput-object v2, v1, v6

    const-string v2, "A4030C0101"

    const-string v3, "A4030C0102"

    filled-new-array {v2, v3}, [Ljava/lang/String;

    move-result-object v2

    aput-object v2, v1, v7

    iput-object v1, v0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->strSafe0x0C01:[[Ljava/lang/String;

    .line 1411
    new-array v1, v4, [[Ljava/lang/String;

    new-array v2, v4, [Ljava/lang/String;

    .line 1412
    invoke-virtual {v0, v11}, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    aput-object v3, v2, v6

    invoke-virtual {v0, v12}, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    aput-object v3, v2, v7

    aput-object v2, v1, v6

    const-string v2, "A4030C0201"

    const-string v3, "A4030C0202"

    filled-new-array {v2, v3}, [Ljava/lang/String;

    move-result-object v2

    aput-object v2, v1, v7

    iput-object v1, v0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->strSafe0x0C02:[[Ljava/lang/String;

    .line 1415
    new-array v1, v4, [[Ljava/lang/String;

    new-array v2, v4, [Ljava/lang/String;

    .line 1416
    invoke-virtual {v0, v11}, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    aput-object v3, v2, v6

    invoke-virtual {v0, v12}, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    aput-object v3, v2, v7

    aput-object v2, v1, v6

    const-string v2, "A4030C0301"

    const-string v3, "A4030C0302"

    filled-new-array {v2, v3}, [Ljava/lang/String;

    move-result-object v2

    aput-object v2, v1, v7

    iput-object v1, v0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->strSafe0x0C03:[[Ljava/lang/String;

    .line 1419
    new-array v1, v4, [[Ljava/lang/String;

    new-array v2, v4, [Ljava/lang/String;

    .line 1420
    invoke-virtual {v0, v11}, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    aput-object v3, v2, v6

    invoke-virtual {v0, v12}, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    aput-object v3, v2, v7

    aput-object v2, v1, v6

    const-string v2, "A4030D0101"

    const-string v3, "A4030D0102"

    filled-new-array {v2, v3}, [Ljava/lang/String;

    move-result-object v2

    aput-object v2, v1, v7

    iput-object v1, v0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->strSafe0x0D01:[[Ljava/lang/String;

    .line 1423
    new-array v1, v4, [[Ljava/lang/String;

    new-array v2, v7, [Ljava/lang/String;

    .line 1424
    const v3, 0x7f0f1dc6

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    aput-object v5, v2, v6

    aput-object v2, v1, v6

    const-string v2, "A4030D0400"

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v2

    aput-object v2, v1, v7

    iput-object v1, v0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->strSafe0x0D04:[[Ljava/lang/String;

    .line 1427
    new-array v1, v4, [[Ljava/lang/String;

    new-array v2, v7, [Ljava/lang/String;

    .line 1428
    invoke-virtual {v0, v3}, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    aput-object v3, v2, v6

    aput-object v2, v1, v6

    const-string v2, "A4030E0400"

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v2

    aput-object v2, v1, v7

    iput-object v1, v0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->strSafe0x0E04:[[Ljava/lang/String;

    .line 1431
    new-array v1, v4, [[Ljava/lang/String;

    new-array v2, v8, [Ljava/lang/String;

    .line 1432
    const v3, 0x7f0f062b

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    aput-object v3, v2, v6

    const v3, 0x7f0f069f

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    aput-object v3, v2, v7

    const v3, 0x7f0f1852

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    aput-object v3, v2, v4

    aput-object v2, v1, v6

    const-string v2, "A4030E0101"

    const-string v3, "A4030E0102"

    const-string v4, "A4030E0103"

    filled-new-array {v2, v3, v4}, [Ljava/lang/String;

    move-result-object v2

    aput-object v2, v1, v7

    iput-object v1, v0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->strSafe0x0E01:[[Ljava/lang/String;

    .line 1892
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->settingList_0x86:Ljava/util/ArrayList;

    .line 1893
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->menuSetting_0x86:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    .line 1894
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->itemReservationSwitch:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1895
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->itemReservationTime:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1896
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->itemReservationDistance:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1897
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->itemReservationReset:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1898
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->itemTyreSwitch:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1899
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->itemTyreDistance:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1900
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->itemTyreReset:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1901
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->itemOilSwitch:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1902
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->itemOilDistance:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1903
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->itemOilReset:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 2381
    const/4 v1, 0x0

    iput-object v1, v0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->myCarInfoList:Ljava/util/ArrayList;

    .line 2387
    new-instance v1, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->istop_run:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 2388
    new-instance v1, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->istop_ready:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 2389
    new-instance v1, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->istop_battery:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 2390
    new-instance v1, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->istop_engine:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 2391
    new-instance v1, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->istop_aircon:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 2392
    new-instance v1, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->istop_tips:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 2393
    new-instance v1, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->istop_on_time:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 2394
    new-instance v1, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->istop_on_percent:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 2395
    new-instance v1, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->istop_stop_time:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 2396
    new-instance v1, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->istop_add_trip:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 2397
    new-instance v1, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->istop_total_time:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 2398
    new-instance v1, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->istop_average:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 2400
    new-instance v1, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->car_door_onoff:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 2401
    new-instance v1, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->seat_belt:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 2402
    new-instance v1, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->oil_fuel:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 2404
    iput v6, v0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->total_time:I

    .line 2405
    iput v6, v0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->total_trip:I

    .line 2661
    const/4 v1, 0x0

    iput-object v1, v0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    .line 2858
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iput-object v2, v0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->tpmsList:Ljava/util/ArrayList;

    .line 2916
    iput-object v1, v0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->imgv:Landroid/widget/ImageButton;

    .line 2917
    iput-object v1, v0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->layout_360_ctrl:Landroid/widget/LinearLayout;

    .line 129
    new-instance v1, Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const v2, 0x7f0c0151

    invoke-direct {v1, v2, v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;-><init>(ILcom/hcn/base/CanDataBaseDecorder;)V

    iput-object v1, v0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    .line 130
    iget-object v1, v0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v1, v6, v7}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->SetRadarDisplay(IZ)V

    .line 132
    new-instance v1, Lcom/hcn/autocan/View/CanDoorWindow;

    const v2, 0x7f0c0082

    invoke-direct {v1, v2}, Lcom/hcn/autocan/View/CanDoorWindow;-><init>(I)V

    iput-object v1, v0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    .line 134
    iget-object v1, v0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->mCanbusData:Lcom/hcn/autocan/raise/Mazda/Mazda_CanbusData;

    if-nez v1, :cond_0

    .line 135
    new-instance v1, Lcom/hcn/autocan/raise/Mazda/Mazda_CanbusData;

    invoke-direct {v1}, Lcom/hcn/autocan/raise/Mazda/Mazda_CanbusData;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->mCanbusData:Lcom/hcn/autocan/raise/Mazda/Mazda_CanbusData;

    .line 136
    :cond_0
    invoke-direct/range {p0 .. p0}, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->initSetting()V

    .line 137
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    const/16 v2, 0x7b7

    if-eq v1, v2, :cond_1

    .line 138
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    const/16 v2, 0x7b8

    if-ne v1, v2, :cond_2

    .line 139
    :cond_1
    invoke-direct/range {p0 .. p0}, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->initMaintenance()V

    .line 141
    :cond_2
    invoke-direct/range {p0 .. p0}, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->initEQ()V

    .line 142
    invoke-direct/range {p0 .. p0}, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->initRadio()V

    .line 143
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/tpms/TPMS;

    invoke-static {}, Lcom/hcn/autocan/CanApp;->GetInstance()Lcom/hcn/autocan/CanApp;

    move-result-object v2

    invoke-virtual {v2}, Lcom/hcn/autocan/CanApp;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v1, v2}, Lcom/hcn/autocan/hiworld/gm/tpms/TPMS;-><init>(Landroid/content/Context;)V

    iput-object v1, v0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->front_left_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    .line 144
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/tpms/TPMS;

    invoke-static {}, Lcom/hcn/autocan/CanApp;->GetInstance()Lcom/hcn/autocan/CanApp;

    move-result-object v2

    invoke-virtual {v2}, Lcom/hcn/autocan/CanApp;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v1, v2}, Lcom/hcn/autocan/hiworld/gm/tpms/TPMS;-><init>(Landroid/content/Context;)V

    iput-object v1, v0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->front_right_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    .line 145
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/tpms/TPMS;

    invoke-static {}, Lcom/hcn/autocan/CanApp;->GetInstance()Lcom/hcn/autocan/CanApp;

    move-result-object v2

    invoke-virtual {v2}, Lcom/hcn/autocan/CanApp;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v1, v2}, Lcom/hcn/autocan/hiworld/gm/tpms/TPMS;-><init>(Landroid/content/Context;)V

    iput-object v1, v0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->rear_left_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    .line 146
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/tpms/TPMS;

    invoke-static {}, Lcom/hcn/autocan/CanApp;->GetInstance()Lcom/hcn/autocan/CanApp;

    move-result-object v2

    invoke-virtual {v2}, Lcom/hcn/autocan/CanApp;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v1, v2}, Lcom/hcn/autocan/hiworld/gm/tpms/TPMS;-><init>(Landroid/content/Context;)V

    iput-object v1, v0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->rear_right_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    .line 147
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/tpms/TPMS;

    invoke-static {}, Lcom/hcn/autocan/CanApp;->GetInstance()Lcom/hcn/autocan/CanApp;

    move-result-object v2

    invoke-virtual {v2}, Lcom/hcn/autocan/CanApp;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v1, v2}, Lcom/hcn/autocan/hiworld/gm/tpms/TPMS;-><init>(Landroid/content/Context;)V

    iput-object v1, v0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->bk_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    .line 149
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    const/16 v2, 0x7b8

    if-eq v1, v2, :cond_3

    .line 150
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    const/16 v2, 0x74f

    if-eq v1, v2, :cond_3

    .line 151
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    const/16 v2, 0x7b5

    if-eq v1, v2, :cond_3

    .line 152
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    const/16 v2, 0x7b9

    if-eq v1, v2, :cond_3

    .line 153
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    const/16 v2, 0x7ba

    if-ne v1, v2, :cond_4

    .line 154
    :cond_3
    iget-object v1, v0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    new-instance v2, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder$MyRadarOnClick;

    invoke-direct {v2, v0}, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder$MyRadarOnClick;-><init>(Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;)V

    invoke-virtual {v1, v2}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->setRadarOnClick(Lcom/hcn/autocan/View/CanRadarVedioWindow$RadarOnClick;)V

    .line 155
    iget-object v1, v0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    new-instance v2, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder$1;

    invoke-direct {v2, v0}, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder$1;-><init>(Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;)V

    invoke-virtual {v1, v2}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->setRadarOnTouch(Lcom/hcn/autocan/View/CanRadarVedioWindow$RadarOnTouch;)V

    .line 194
    :cond_4
    return-void

    nop

    :array_0
    .array-data 4
        0x7f080235
        0x7f0f1918
    .end array-data

    :array_1
    .array-data 4
        0x7f080212
        0x7f0f1916
    .end array-data

    :array_2
    .array-data 4
        0x7f080217
        0x7f0f1921
    .end array-data

    :array_3
    .array-data 4
        0x7f08020a
        0x7f0f191e
    .end array-data

    :array_4
    .array-data 4
        0x7f080231
        0x7f0f192c
    .end array-data

    :array_5
    .array-data 4
        0x7f08021d
        0x7f0f1917
    .end array-data

    :array_6
    .array-data 4
        0x7f080235
        0x7f0f1918
    .end array-data

    :array_7
    .array-data 4
        0x7f080217
        0x7f0f1921
    .end array-data

    :array_8
    .array-data 4
        0x7f08021d
        0x7f0f1917
    .end array-data

    :array_9
    .array-data 4
        0x7f08023b
        0x7f0f08db
    .end array-data

    :array_a
    .array-data 4
        0x7f080209
        0x7f0f136a
    .end array-data

    :array_b
    .array-data 4
        0x7f080235
        0x7f0f1918
    .end array-data

    :array_c
    .array-data 4
        0x7f080217
        0x7f0f1921
    .end array-data

    :array_d
    .array-data 4
        0x7f08020a
        0x7f0f191e
    .end array-data

    :array_e
    .array-data 4
        0x7f080231
        0x7f0f192c
    .end array-data

    :array_f
    .array-data 4
        0x7f08021d
        0x7f0f1917
    .end array-data

    :array_10
    .array-data 4
        0x7f080235
        0x7f0f1918
    .end array-data

    :array_11
    .array-data 4
        0x7f080217
        0x7f0f1921
    .end array-data

    :array_12
    .array-data 4
        0x7f08020a
        0x7f0f191e
    .end array-data

    :array_13
    .array-data 4
        0x7f080231
        0x7f0f192c
    .end array-data

    :array_14
    .array-data 4
        0x7f08021d
        0x7f0f1917
    .end array-data

    :array_15
    .array-data 4
        0x7f080209
        0x7f0f136a
    .end array-data

    :array_16
    .array-data 4
        0x7f080235
        0x7f0f1918
    .end array-data

    :array_17
    .array-data 4
        0x7f080217
        0x7f0f1921
    .end array-data

    :array_18
    .array-data 4
        0x7f08020a
        0x7f0f191e
    .end array-data

    :array_19
    .array-data 4
        0x7f080231
        0x7f0f192c
    .end array-data

    :array_1a
    .array-data 4
        0x7f08021d
        0x7f0f1917
    .end array-data

    :array_1b
    .array-data 4
        0x7f080209
        0x7f0f136a
    .end array-data

    :array_1c
    .array-data 4
        0x7f080223
        0x7f0f1e25
    .end array-data

    :array_1d
    .array-data 4
        0x7f08023b
        0x7f0f08db
    .end array-data

    :array_1e
    .array-data 4
        0x7f080217
        0x7f0f1921
    .end array-data

    :array_1f
    .array-data 4
        0x7f080235
        0x7f0f1918
    .end array-data

    :array_20
    .array-data 4
        0x7f08021d
        0x7f0f1917
    .end array-data

    :array_21
    .array-data 4
        0x7f080209
        0x7f0f136a
    .end array-data
.end method

.method static synthetic access$002(Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;Landroid/widget/LinearLayout;)Landroid/widget/LinearLayout;
    .locals 0
    .param p0, "x0"    # Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;
    .param p1, "x1"    # Landroid/widget/LinearLayout;

    .line 69
    iput-object p1, p0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->layout_360_ctrl:Landroid/widget/LinearLayout;

    return-object p1
.end method

.method static synthetic access$100(Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;

    .line 69
    iget-object v0, p0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    return-object v0
.end method

.method static synthetic access$200(Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;

    .line 69
    iget-object v0, p0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    return-object v0
.end method

.method static synthetic access$300(Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;)Landroid/widget/ImageButton;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;

    .line 69
    iget-object v0, p0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->imgv:Landroid/widget/ImageButton;

    return-object v0
.end method

.method static synthetic access$302(Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;Landroid/widget/ImageButton;)Landroid/widget/ImageButton;
    .locals 0
    .param p0, "x0"    # Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;
    .param p1, "x1"    # Landroid/widget/ImageButton;

    .line 69
    iput-object p1, p0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->imgv:Landroid/widget/ImageButton;

    return-object p1
.end method

.method static synthetic access$400(Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;

    .line 69
    iget-object v0, p0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    return-object v0
.end method

.method static synthetic access$500(Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;

    .line 69
    iget-object v0, p0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    return-object v0
.end method

.method static synthetic access$600(Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;

    .line 69
    iget-object v0, p0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    return-object v0
.end method

.method static synthetic access$700(Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;

    .line 69
    iget-object v0, p0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    return-object v0
.end method

.method private dealSameData(Ljava/util/ArrayList;Lcom/hcn/autocan/raise/gm/SxmInfoListItem;)V
    .locals 5
    .param p2, "sxmDataInfo"    # Lcom/hcn/autocan/raise/gm/SxmInfoListItem;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/hcn/autocan/raise/gm/SxmInfoListItem;",
            ">;",
            "Lcom/hcn/autocan/raise/gm/SxmInfoListItem;",
            ")V"
        }
    .end annotation

    .line 466
    .local p1, "list":Ljava/util/ArrayList;, "Ljava/util/ArrayList<Lcom/hcn/autocan/raise/gm/SxmInfoListItem;>;"
    const/4 v0, 0x0

    .line 467
    .local v0, "isDuplicate":Z
    const/4 v1, 0x0

    .local v1, "i":I
    :goto_0
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-ge v1, v2, :cond_1

    .line 468
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/hcn/autocan/raise/gm/SxmInfoListItem;

    .line 470
    .local v2, "oldItem":Lcom/hcn/autocan/raise/gm/SxmInfoListItem;
    invoke-virtual {p2}, Lcom/hcn/autocan/raise/gm/SxmInfoListItem;->getSxmInfoID()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2}, Lcom/hcn/autocan/raise/gm/SxmInfoListItem;->getSxmInfoID()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    .line 472
    invoke-virtual {p1, v1, p2}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 473
    const/4 v0, 0x1

    .line 474
    goto :goto_1

    .line 467
    .end local v2    # "oldItem":Lcom/hcn/autocan/raise/gm/SxmInfoListItem;
    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 479
    .end local v1    # "i":I
    :cond_1
    :goto_1
    if-nez v0, :cond_2

    .line 480
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 483
    :cond_2
    return-void
.end method

.method private getRadarLevel(I)I
    .locals 2
    .param p1, "data"    # I

    .line 958
    const/16 v0, 0x8

    .line 959
    .local v0, "result":I
    const/4 v1, 0x1

    if-ne p1, v1, :cond_0

    .line 960
    const/4 v0, 0x7

    goto :goto_0

    .line 961
    :cond_0
    const/4 v1, 0x2

    if-ne p1, v1, :cond_1

    .line 962
    const/4 v0, 0x5

    goto :goto_0

    .line 963
    :cond_1
    const/4 v1, 0x3

    if-ne p1, v1, :cond_2

    .line 964
    const/4 v0, 0x3

    goto :goto_0

    .line 965
    :cond_2
    const/4 v1, 0x4

    if-ne p1, v1, :cond_3

    .line 966
    const/4 v0, 0x1

    .line 968
    :cond_3
    :goto_0
    return v0
.end method

.method private handlePanelPress(I)V
    .locals 4
    .param p1, "keycode"    # I

    .line 894
    iget v0, p0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->prekeycode:I

    if-ne p1, v0, :cond_0

    .line 895
    return-void

    .line 896
    :cond_0
    iput p1, p0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->prekeycode:I

    .line 898
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->mbSWCLongPress:Z

    .line 899
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->mSWCKeyIntervalTime:J

    .line 900
    iget-object v0, p0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const/16 v1, 0x1000

    invoke-virtual {v0, v1}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 901
    const-wide/16 v2, 0x4b0

    packed-switch p1, :pswitch_data_0

    :pswitch_0
    goto :goto_0

    .line 929
    :pswitch_1
    const/16 v0, 0x57

    iput v0, p0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->mCurrentSWCKeyCode:I

    .line 930
    iget-object v0, p0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v2, v3}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    goto :goto_0

    .line 925
    :pswitch_2
    const/16 v0, 0x58

    iput v0, p0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->mCurrentSWCKeyCode:I

    .line 926
    iget-object v0, p0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v2, v3}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 927
    goto :goto_0

    .line 922
    :pswitch_3
    const/16 v0, 0x55

    iput v0, p0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->mCurrentSWCKeyCode:I

    .line 923
    goto :goto_0

    .line 919
    :pswitch_4
    const/16 v0, 0xd1

    iput v0, p0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->mCurrentSWCKeyCode:I

    .line 920
    goto :goto_0

    .line 916
    :pswitch_5
    iget-object v0, p0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->mServiceContext:Lcom/hcn/autocan/service/CanService;

    invoke-static {v0}, Lcom/hcn/util/Util;->startFileManager(Landroid/content/Context;)V

    .line 917
    goto :goto_0

    .line 913
    :pswitch_6
    const/4 v0, 0x4

    iput v0, p0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->mCurrentSWCKeyCode:I

    .line 914
    goto :goto_0

    .line 910
    :pswitch_7
    const/4 v0, 0x3

    iput v0, p0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->mCurrentSWCKeyCode:I

    .line 911
    goto :goto_0

    .line 906
    :pswitch_8
    const/16 v0, 0xa4

    iput v0, p0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->mCurrentSWCKeyCode:I

    .line 907
    iget-object v0, p0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v2, v3}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 908
    goto :goto_0

    .line 903
    :pswitch_9
    const/16 v0, 0x12a

    iput v0, p0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->mCurrentSWCKeyCode:I

    .line 904
    nop

    .line 933
    :goto_0
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_9
        :pswitch_0
        :pswitch_0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_0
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

.method private initEQ()V
    .locals 5

    .line 2668
    iget-object v0, p0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    if-nez v0, :cond_0

    .line 2669
    new-instance v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    invoke-direct {v0}, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    .line 2671
    const/16 v1, 0xc

    iput-byte v1, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMaxBass:B

    .line 2672
    iget-object v0, p0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iput-byte v1, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMaxTre:B

    .line 2673
    iget-object v0, p0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    const/16 v1, 0x11

    iput-byte v1, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMaxBalance:B

    .line 2675
    iget-object v0, p0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    const/16 v1, 0x3f

    iput-byte v1, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMaxCurrVol:B

    .line 2676
    iget-object v0, p0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    const/16 v2, 0x20

    iput-byte v2, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMedCurrVol:B

    .line 2678
    iget-object v0, p0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    const-string v2, "Bose Centerpoint"

    iput-object v2, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->title_sourround:Ljava/lang/String;

    .line 2679
    iget-object v0, p0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    const-string v2, "Bose AudioPilot"

    iput-object v2, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->title_onOffTemp:Ljava/lang/String;

    .line 2680
    iget-object v0, p0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    const v2, 0x7f0f06b4

    iput v2, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->title_Volume:I

    .line 2681
    iget-object v0, p0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    const/4 v2, 0x1

    iput-boolean v2, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bHaveMute:Z

    .line 2682
    iget-object v0, p0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iput-boolean v2, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bHaveOnOffTemp:Z

    .line 2683
    iget-object v0, p0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iput-boolean v2, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bHaveSurroundSound:Z

    .line 2684
    iget-object v0, p0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    const/4 v3, 0x0

    iput-boolean v3, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bHaveReset:Z

    .line 2686
    iget-object v0, p0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iput-boolean v2, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bHaveBoom:Z

    .line 2687
    iget-object v0, p0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    const v4, 0x7f0f092d

    invoke-virtual {p0, v4}, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    iput-object v4, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->title_boom:Ljava/lang/String;

    .line 2688
    iget-object v0, p0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iput-byte v3, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMinBoom:B

    .line 2689
    iget-object v0, p0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iput-byte v1, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMaxBoom:B

    .line 2690
    iget-object v0, p0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iput-byte v3, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bBoom:B

    .line 2691
    iget-object v0, p0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iput-boolean v3, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bHaveMid:Z

    .line 2692
    iget-object v0, p0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iput-boolean v3, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bHaveSpeedOfLinkage:Z

    .line 2693
    iget-object v0, p0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iput-boolean v2, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bHaveALC:Z

    .line 2694
    iget-object v0, p0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    new-instance v1, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder$EqPageOnClick;

    invoke-direct {v1, p0}, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder$EqPageOnClick;-><init>(Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;)V

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->setOnClickInterface(Lcom/hcn/autocan/ui/eq/UIEQDataInfo$OnClickInterface;)V

    .line 2696
    :cond_0
    return-void
.end method

.method private initMaintenance()V
    .locals 16

    .line 1908
    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->itemReservationSwitch:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v2, 0x7f0f1ee3

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1909
    const/4 v1, 0x2

    new-array v2, v1, [[Ljava/lang/String;

    new-array v3, v1, [Ljava/lang/String;

    .line 1910
    const v4, 0x7f0f14da

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x0

    aput-object v5, v3, v6

    const v5, 0x7f0f1531

    invoke-virtual {v0, v5}, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v7

    const/4 v8, 0x1

    aput-object v7, v3, v8

    aput-object v3, v2, v6

    const-string v3, "8606010100000000"

    const-string v7, "8606010101000000"

    filled-new-array {v3, v7}, [Ljava/lang/String;

    move-result-object v3

    aput-object v3, v2, v8

    .line 1913
    .local v2, "str1":[[Ljava/lang/String;
    iget-object v3, v0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->itemReservationSwitch:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v3, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1915
    new-array v3, v1, [[Ljava/lang/Object;

    new-array v7, v8, [Ljava/lang/Object;

    const v9, 0x7f0f2077

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    aput-object v9, v7, v6

    aput-object v7, v3, v6

    new-array v7, v8, [Ljava/lang/Object;

    const-string v9, ""

    aput-object v9, v7, v6

    aput-object v7, v3, v8

    .line 1916
    .local v3, "main_back":[[Ljava/lang/Object;
    iget-object v7, v0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->itemReservationTime:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v7, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogObject([[Ljava/lang/Object;)V

    .line 1917
    iget-object v7, v0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->itemReservationTime:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v10, 0x7f0f1ee4    # 1.9024E38f

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    invoke-interface {v7, v10}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1918
    iget-object v7, v0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->itemReservationTime:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/16 v10, 0xa

    invoke-interface {v7, v10}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 1919
    iget-object v7, v0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->itemReservationTime:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    const-string v12, "30"

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v11

    const v12, 0x7f0f0964

    invoke-virtual {v0, v12}, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    invoke-interface {v7, v11}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    .line 1920
    iput v8, v0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->valueReservationTime:I

    .line 1922
    iget-object v7, v0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->itemReservationDistance:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v7, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogObject([[Ljava/lang/Object;)V

    .line 1923
    iget-object v7, v0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->itemReservationDistance:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v11, 0x7f0f1ee1

    invoke-virtual {v0, v11}, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v11

    invoke-interface {v7, v11}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1924
    iget-object v7, v0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->itemReservationDistance:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v7, v10}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 1925
    iget-object v7, v0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->itemReservationDistance:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const-string v11, "1000km"

    invoke-interface {v7, v11}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    .line 1926
    const/16 v7, 0x3e8

    iput v7, v0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->valueReservationDistance:I

    .line 1928
    iget-object v12, v0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->itemReservationReset:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v13, 0x7f0f1ee2

    invoke-virtual {v0, v13}, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v13

    invoke-interface {v12, v13}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1929
    new-array v12, v1, [[Ljava/lang/String;

    filled-new-array {v9}, [Ljava/lang/String;

    move-result-object v13

    aput-object v13, v12, v6

    const-string v13, "8606010401000000"

    filled-new-array {v13}, [Ljava/lang/String;

    move-result-object v13

    aput-object v13, v12, v8

    .line 1932
    .local v12, "str2":[[Ljava/lang/String;
    iget-object v13, v0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->itemReservationReset:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v13, v12}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1933
    iget-object v13, v0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->itemReservationReset:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v13, v8}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 1935
    iget-object v13, v0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->itemTyreSwitch:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v14, 0x7f0f2a36

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    invoke-interface {v13, v14}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1936
    new-array v13, v1, [[Ljava/lang/String;

    new-array v14, v1, [Ljava/lang/String;

    .line 1937
    invoke-virtual {v0, v4}, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    aput-object v15, v14, v6

    invoke-virtual {v0, v5}, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    aput-object v15, v14, v8

    aput-object v14, v13, v6

    const-string v14, "8606020100000000"

    const-string v15, "8606020101000000"

    filled-new-array {v14, v15}, [Ljava/lang/String;

    move-result-object v14

    aput-object v14, v13, v8

    .line 1940
    .local v13, "str3":[[Ljava/lang/String;
    iget-object v14, v0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->itemTyreSwitch:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v14, v13}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1942
    iget-object v14, v0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->itemTyreDistance:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v14, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogObject([[Ljava/lang/Object;)V

    .line 1943
    iget-object v14, v0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->itemTyreDistance:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v15, 0x7f0f2a34

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    invoke-interface {v14, v15}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1944
    iget-object v14, v0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->itemTyreDistance:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v14, v10}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 1945
    iget-object v14, v0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->itemTyreDistance:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v14, v11}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    .line 1946
    iput v7, v0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->valueTyreDistance:I

    .line 1948
    iget-object v14, v0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->itemTyreReset:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v15, 0x7f0f2a35

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    invoke-interface {v14, v15}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1949
    new-array v14, v1, [[Ljava/lang/String;

    filled-new-array {v9}, [Ljava/lang/String;

    move-result-object v15

    aput-object v15, v14, v6

    const-string v15, "8606020401000000"

    filled-new-array {v15}, [Ljava/lang/String;

    move-result-object v15

    aput-object v15, v14, v8

    .line 1952
    .local v14, "str4":[[Ljava/lang/String;
    iget-object v15, v0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->itemTyreReset:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v15, v14}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1953
    iget-object v15, v0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->itemTyreReset:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v15, v8}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 1955
    iget-object v15, v0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->itemOilSwitch:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v7, 0x7f0f1a61

    invoke-virtual {v0, v7}, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v7

    invoke-interface {v15, v7}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1956
    new-array v7, v1, [[Ljava/lang/String;

    new-array v15, v1, [Ljava/lang/String;

    .line 1957
    invoke-virtual {v0, v4}, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    aput-object v4, v15, v6

    invoke-virtual {v0, v5}, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    aput-object v4, v15, v8

    aput-object v15, v7, v6

    const-string v4, "8606030100000000"

    const-string v5, "8606030101000000"

    filled-new-array {v4, v5}, [Ljava/lang/String;

    move-result-object v4

    aput-object v4, v7, v8

    move-object v4, v7

    .line 1960
    .local v4, "str5":[[Ljava/lang/String;
    iget-object v5, v0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->itemOilSwitch:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v5, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1962
    iget-object v5, v0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->itemOilDistance:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v5, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogObject([[Ljava/lang/Object;)V

    .line 1963
    iget-object v5, v0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->itemOilDistance:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v7, 0x7f0f1a5f

    invoke-virtual {v0, v7}, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v7

    invoke-interface {v5, v7}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1964
    iget-object v5, v0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->itemOilDistance:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v5, v10}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 1965
    iget-object v5, v0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->itemOilDistance:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v5, v11}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    .line 1966
    const/16 v5, 0x3e8

    iput v5, v0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->valueOilDistance:I

    .line 1968
    iget-object v5, v0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->itemOilReset:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v7, 0x7f0f1a60

    invoke-virtual {v0, v7}, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v7

    invoke-interface {v5, v7}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1969
    new-array v1, v1, [[Ljava/lang/String;

    filled-new-array {v9}, [Ljava/lang/String;

    move-result-object v5

    aput-object v5, v1, v6

    const-string v5, "8606030401000000"

    filled-new-array {v5}, [Ljava/lang/String;

    move-result-object v5

    aput-object v5, v1, v8

    .line 1972
    .local v1, "str6":[[Ljava/lang/String;
    iget-object v5, v0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->itemOilReset:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v5, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1973
    iget-object v5, v0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->itemOilReset:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v5, v8}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 1975
    iget-object v5, v0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->settingList_0x86:Ljava/util/ArrayList;

    iget-object v6, v0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->itemReservationSwitch:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v5, v6}, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v5

    iput-object v5, v0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->settingList_0x86:Ljava/util/ArrayList;

    .line 1976
    iget-object v6, v0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->itemReservationTime:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v5, v6}, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v5

    iput-object v5, v0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->settingList_0x86:Ljava/util/ArrayList;

    .line 1977
    iget-object v6, v0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->itemReservationDistance:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v5, v6}, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v5

    iput-object v5, v0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->settingList_0x86:Ljava/util/ArrayList;

    .line 1978
    iget-object v6, v0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->itemReservationReset:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v5, v6}, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v5

    iput-object v5, v0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->settingList_0x86:Ljava/util/ArrayList;

    .line 1979
    iget-object v6, v0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->itemTyreSwitch:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v5, v6}, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v5

    iput-object v5, v0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->settingList_0x86:Ljava/util/ArrayList;

    .line 1980
    iget-object v6, v0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->itemTyreDistance:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v5, v6}, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v5

    iput-object v5, v0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->settingList_0x86:Ljava/util/ArrayList;

    .line 1981
    iget-object v6, v0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->itemTyreReset:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v5, v6}, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v5

    iput-object v5, v0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->settingList_0x86:Ljava/util/ArrayList;

    .line 1982
    iget-object v6, v0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->itemOilSwitch:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v5, v6}, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v5

    iput-object v5, v0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->settingList_0x86:Ljava/util/ArrayList;

    .line 1983
    iget-object v6, v0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->itemOilDistance:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v5, v6}, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v5

    iput-object v5, v0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->settingList_0x86:Ljava/util/ArrayList;

    .line 1984
    iget-object v6, v0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->itemOilReset:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v5, v6}, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v5

    iput-object v5, v0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->settingList_0x86:Ljava/util/ArrayList;

    .line 1986
    iget-object v5, v0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->menuSetting_0x86:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    const v6, 0x7f0f0933

    invoke-virtual {v0, v6}, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v6

    invoke-interface {v5, v6}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setMenuTitle(Ljava/lang/String;)V

    .line 1987
    iget-object v5, v0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->menuSetting_0x86:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    iget-object v6, v0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->settingList_0x86:Ljava/util/ArrayList;

    invoke-interface {v5, v6}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setSettingItem(Ljava/util/ArrayList;)V

    .line 1988
    iget-object v5, v0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->allMenu:Ljava/util/ArrayList;

    iget-object v6, v0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->menuSetting_0x86:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    invoke-virtual {v0, v5, v6}, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->addToMenu(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;)Ljava/util/ArrayList;

    move-result-object v5

    iput-object v5, v0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->allMenu:Ljava/util/ArrayList;

    .line 1989
    return-void
.end method

.method private initRadio()V
    .locals 6

    .line 209
    new-instance v0, Lcom/hcn/autocan/ui/radio/RadioData;

    invoke-direct {v0}, Lcom/hcn/autocan/ui/radio/RadioData;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->mRadioData:Lcom/hcn/autocan/ui/radio/RadioData;

    .line 210
    new-instance v1, Lcom/hcn/autocan/ui/radio/RadioItem;

    invoke-direct {v1}, Lcom/hcn/autocan/ui/radio/RadioItem;-><init>()V

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/ui/radio/RadioData;->setItem_tv_freq(Lcom/hcn/autocan/ui/radio/I_Radio_Item;)V

    .line 211
    iget-object v0, p0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->mRadioData:Lcom/hcn/autocan/ui/radio/RadioData;

    invoke-virtual {v0}, Lcom/hcn/autocan/ui/radio/RadioData;->getItem_tv_freq()Lcom/hcn/autocan/ui/radio/I_Radio_Item;

    move-result-object v0

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/ui/radio/I_Radio_Item;->setVisible(Z)V

    .line 213
    iget-object v0, p0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->mRadioData:Lcom/hcn/autocan/ui/radio/RadioData;

    new-instance v2, Lcom/hcn/autocan/ui/radio/RadioItem;

    invoke-direct {v2}, Lcom/hcn/autocan/ui/radio/RadioItem;-><init>()V

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/ui/radio/RadioData;->setItem_tv_type(Lcom/hcn/autocan/ui/radio/I_Radio_Item;)V

    .line 214
    iget-object v0, p0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->mRadioData:Lcom/hcn/autocan/ui/radio/RadioData;

    invoke-virtual {v0}, Lcom/hcn/autocan/ui/radio/RadioData;->getItem_tv_type()Lcom/hcn/autocan/ui/radio/I_Radio_Item;

    move-result-object v0

    invoke-interface {v0, v1}, Lcom/hcn/autocan/ui/radio/I_Radio_Item;->setVisible(Z)V

    .line 216
    iget-object v0, p0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->mRadioData:Lcom/hcn/autocan/ui/radio/RadioData;

    new-instance v2, Lcom/hcn/autocan/ui/radio/RadioItem;

    invoke-direct {v2}, Lcom/hcn/autocan/ui/radio/RadioItem;-><init>()V

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/ui/radio/RadioData;->setItem_tv_unit(Lcom/hcn/autocan/ui/radio/I_Radio_Item;)V

    .line 217
    iget-object v0, p0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->mRadioData:Lcom/hcn/autocan/ui/radio/RadioData;

    invoke-virtual {v0}, Lcom/hcn/autocan/ui/radio/RadioData;->getItem_tv_unit()Lcom/hcn/autocan/ui/radio/I_Radio_Item;

    move-result-object v0

    invoke-interface {v0, v1}, Lcom/hcn/autocan/ui/radio/I_Radio_Item;->setVisible(Z)V

    .line 219
    iget-object v0, p0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->mRadioData:Lcom/hcn/autocan/ui/radio/RadioData;

    const/4 v2, 0x6

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/ui/radio/RadioData;->setNum_preset(I)V

    .line 220
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 221
    .local v0, "list_pre_item":Ljava/util/ArrayList;, "Ljava/util/ArrayList<Lcom/hcn/autocan/ui/radio/I_Radio_Item;>;"
    const/4 v2, 0x0

    .local v2, "index":I
    :goto_0
    iget-object v3, p0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->mRadioData:Lcom/hcn/autocan/ui/radio/RadioData;

    invoke-virtual {v3}, Lcom/hcn/autocan/ui/radio/RadioData;->getNum_preset()I

    move-result v3

    if-ge v2, v3, :cond_0

    .line 222
    new-instance v3, Lcom/hcn/autocan/ui/radio/RadioItem;

    invoke-direct {v3}, Lcom/hcn/autocan/ui/radio/RadioItem;-><init>()V

    .line 223
    .local v3, "item":Lcom/hcn/autocan/ui/radio/I_Radio_Item;
    iget-object v4, p0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->radioButtonString:[Ljava/lang/String;

    aget-object v4, v4, v2

    invoke-interface {v3, v4}, Lcom/hcn/autocan/ui/radio/I_Radio_Item;->setText(Ljava/lang/String;)V

    .line 224
    invoke-static {}, Lcom/hcn/autocan/CanApp;->GetInstance()Lcom/hcn/autocan/CanApp;

    move-result-object v4

    invoke-virtual {v4}, Lcom/hcn/autocan/CanApp;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    const v5, 0x7f070195

    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v4

    invoke-interface {v3, v4}, Lcom/hcn/autocan/ui/radio/I_Radio_Item;->setTextSize(I)V

    .line 225
    invoke-interface {v3, v1}, Lcom/hcn/autocan/ui/radio/I_Radio_Item;->setVisible(Z)V

    .line 226
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 221
    .end local v3    # "item":Lcom/hcn/autocan/ui/radio/I_Radio_Item;
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 229
    .end local v2    # "index":I
    :cond_0
    iget-object v2, p0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->mRadioData:Lcom/hcn/autocan/ui/radio/RadioData;

    invoke-virtual {v2, v0}, Lcom/hcn/autocan/ui/radio/RadioData;->setList_preset_item(Ljava/util/ArrayList;)V

    .line 231
    iget-object v2, p0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->mRadioData:Lcom/hcn/autocan/ui/radio/RadioData;

    new-instance v3, Lcom/hcn/autocan/ui/radio/RadioItem;

    invoke-direct {v3}, Lcom/hcn/autocan/ui/radio/RadioItem;-><init>()V

    invoke-virtual {v2, v3}, Lcom/hcn/autocan/ui/radio/RadioData;->setItem_status_rds(Lcom/hcn/autocan/ui/radio/I_Radio_Item;)V

    .line 232
    iget-object v2, p0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->mRadioData:Lcom/hcn/autocan/ui/radio/RadioData;

    invoke-virtual {v2}, Lcom/hcn/autocan/ui/radio/RadioData;->getItem_status_rds()Lcom/hcn/autocan/ui/radio/I_Radio_Item;

    move-result-object v2

    const/4 v3, 0x0

    invoke-interface {v2, v3}, Lcom/hcn/autocan/ui/radio/I_Radio_Item;->setVisible(Z)V

    .line 234
    iget-object v2, p0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->mRadioData:Lcom/hcn/autocan/ui/radio/RadioData;

    new-instance v4, Lcom/hcn/autocan/ui/radio/RadioItem;

    invoke-direct {v4}, Lcom/hcn/autocan/ui/radio/RadioItem;-><init>()V

    invoke-virtual {v2, v4}, Lcom/hcn/autocan/ui/radio/RadioData;->setItem_status_scan(Lcom/hcn/autocan/ui/radio/I_Radio_Item;)V

    .line 235
    iget-object v2, p0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->mRadioData:Lcom/hcn/autocan/ui/radio/RadioData;

    invoke-virtual {v2}, Lcom/hcn/autocan/ui/radio/RadioData;->getItem_status_scan()Lcom/hcn/autocan/ui/radio/I_Radio_Item;

    move-result-object v2

    invoke-interface {v2, v3}, Lcom/hcn/autocan/ui/radio/I_Radio_Item;->setVisible(Z)V

    .line 237
    iget-object v2, p0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->mRadioData:Lcom/hcn/autocan/ui/radio/RadioData;

    new-instance v4, Lcom/hcn/autocan/ui/radio/RadioItem;

    invoke-direct {v4}, Lcom/hcn/autocan/ui/radio/RadioItem;-><init>()V

    invoke-virtual {v2, v4}, Lcom/hcn/autocan/ui/radio/RadioData;->setItem_status_stereo(Lcom/hcn/autocan/ui/radio/I_Radio_Item;)V

    .line 238
    iget-object v2, p0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->mRadioData:Lcom/hcn/autocan/ui/radio/RadioData;

    invoke-virtual {v2}, Lcom/hcn/autocan/ui/radio/RadioData;->getItem_status_stereo()Lcom/hcn/autocan/ui/radio/I_Radio_Item;

    move-result-object v2

    invoke-interface {v2, v3}, Lcom/hcn/autocan/ui/radio/I_Radio_Item;->setVisible(Z)V

    .line 240
    iget-object v2, p0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->mRadioData:Lcom/hcn/autocan/ui/radio/RadioData;

    new-instance v4, Lcom/hcn/autocan/ui/radio/RadioItem;

    invoke-direct {v4}, Lcom/hcn/autocan/ui/radio/RadioItem;-><init>()V

    invoke-virtual {v2, v4}, Lcom/hcn/autocan/ui/radio/RadioData;->setItem_status_ps(Lcom/hcn/autocan/ui/radio/I_Radio_Item;)V

    .line 241
    iget-object v2, p0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->mRadioData:Lcom/hcn/autocan/ui/radio/RadioData;

    invoke-virtual {v2}, Lcom/hcn/autocan/ui/radio/RadioData;->getItem_status_ps()Lcom/hcn/autocan/ui/radio/I_Radio_Item;

    move-result-object v2

    invoke-interface {v2, v3}, Lcom/hcn/autocan/ui/radio/I_Radio_Item;->setVisible(Z)V

    .line 243
    iget-object v2, p0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->mRadioData:Lcom/hcn/autocan/ui/radio/RadioData;

    new-instance v4, Lcom/hcn/autocan/ui/radio/RadioItem;

    invoke-direct {v4}, Lcom/hcn/autocan/ui/radio/RadioItem;-><init>()V

    invoke-virtual {v2, v4}, Lcom/hcn/autocan/ui/radio/RadioData;->setItem_tv_temp(Lcom/hcn/autocan/ui/radio/I_Radio_Item;)V

    .line 244
    iget-object v2, p0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->mRadioData:Lcom/hcn/autocan/ui/radio/RadioData;

    invoke-virtual {v2}, Lcom/hcn/autocan/ui/radio/RadioData;->getItem_tv_temp()Lcom/hcn/autocan/ui/radio/I_Radio_Item;

    move-result-object v2

    invoke-interface {v2, v1}, Lcom/hcn/autocan/ui/radio/I_Radio_Item;->setVisible(Z)V

    .line 246
    iget-object v1, p0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->mRadioData:Lcom/hcn/autocan/ui/radio/RadioData;

    new-instance v2, Lcom/hcn/autocan/ui/radio/RadioItem;

    invoke-direct {v2}, Lcom/hcn/autocan/ui/radio/RadioItem;-><init>()V

    invoke-virtual {v1, v2}, Lcom/hcn/autocan/ui/radio/RadioData;->setItem_status_loc(Lcom/hcn/autocan/ui/radio/I_Radio_Item;)V

    .line 247
    iget-object v1, p0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->mRadioData:Lcom/hcn/autocan/ui/radio/RadioData;

    invoke-virtual {v1}, Lcom/hcn/autocan/ui/radio/RadioData;->getItem_status_loc()Lcom/hcn/autocan/ui/radio/I_Radio_Item;

    move-result-object v1

    invoke-interface {v1, v3}, Lcom/hcn/autocan/ui/radio/I_Radio_Item;->setVisible(Z)V

    .line 249
    iget-object v1, p0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->mRadioData:Lcom/hcn/autocan/ui/radio/RadioData;

    new-instance v2, Lcom/hcn/autocan/ui/radio/RadioItem;

    invoke-direct {v2}, Lcom/hcn/autocan/ui/radio/RadioItem;-><init>()V

    invoke-virtual {v1, v2}, Lcom/hcn/autocan/ui/radio/RadioData;->setItem_status_as(Lcom/hcn/autocan/ui/radio/I_Radio_Item;)V

    .line 250
    iget-object v1, p0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->mRadioData:Lcom/hcn/autocan/ui/radio/RadioData;

    invoke-virtual {v1}, Lcom/hcn/autocan/ui/radio/RadioData;->getItem_status_as()Lcom/hcn/autocan/ui/radio/I_Radio_Item;

    move-result-object v1

    invoke-interface {v1, v3}, Lcom/hcn/autocan/ui/radio/I_Radio_Item;->setVisible(Z)V

    .line 252
    iget-object v1, p0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->mRadioData:Lcom/hcn/autocan/ui/radio/RadioData;

    new-instance v2, Lcom/hcn/autocan/ui/radio/RadioItem;

    invoke-direct {v2}, Lcom/hcn/autocan/ui/radio/RadioItem;-><init>()V

    invoke-virtual {v1, v2}, Lcom/hcn/autocan/ui/radio/RadioData;->setItem_type(Lcom/hcn/autocan/ui/radio/I_Radio_Item;)V

    .line 253
    iget-object v1, p0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->mRadioData:Lcom/hcn/autocan/ui/radio/RadioData;

    invoke-virtual {v1}, Lcom/hcn/autocan/ui/radio/RadioData;->getItem_type()Lcom/hcn/autocan/ui/radio/I_Radio_Item;

    move-result-object v1

    invoke-interface {v1, v3}, Lcom/hcn/autocan/ui/radio/I_Radio_Item;->setVisible(Z)V

    .line 255
    iget-object v1, p0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->mRadioData:Lcom/hcn/autocan/ui/radio/RadioData;

    new-instance v2, Lcom/hcn/autocan/ui/radio/RadioItem;

    invoke-direct {v2}, Lcom/hcn/autocan/ui/radio/RadioItem;-><init>()V

    invoke-virtual {v1, v2}, Lcom/hcn/autocan/ui/radio/RadioData;->setItem_scan(Lcom/hcn/autocan/ui/radio/I_Radio_Item;)V

    .line 256
    iget-object v1, p0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->mRadioData:Lcom/hcn/autocan/ui/radio/RadioData;

    invoke-virtual {v1}, Lcom/hcn/autocan/ui/radio/RadioData;->getItem_scan()Lcom/hcn/autocan/ui/radio/I_Radio_Item;

    move-result-object v1

    invoke-interface {v1, v3}, Lcom/hcn/autocan/ui/radio/I_Radio_Item;->setVisible(Z)V

    .line 258
    iget-object v1, p0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->mRadioData:Lcom/hcn/autocan/ui/radio/RadioData;

    new-instance v2, Lcom/hcn/autocan/ui/radio/RadioItem;

    invoke-direct {v2}, Lcom/hcn/autocan/ui/radio/RadioItem;-><init>()V

    invoke-virtual {v1, v2}, Lcom/hcn/autocan/ui/radio/RadioData;->setItem_save(Lcom/hcn/autocan/ui/radio/I_Radio_Item;)V

    .line 259
    iget-object v1, p0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->mRadioData:Lcom/hcn/autocan/ui/radio/RadioData;

    invoke-virtual {v1}, Lcom/hcn/autocan/ui/radio/RadioData;->getItem_save()Lcom/hcn/autocan/ui/radio/I_Radio_Item;

    move-result-object v1

    invoke-interface {v1, v3}, Lcom/hcn/autocan/ui/radio/I_Radio_Item;->setVisible(Z)V

    .line 261
    iget-object v1, p0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->mRadioData:Lcom/hcn/autocan/ui/radio/RadioData;

    new-instance v2, Lcom/hcn/autocan/ui/radio/RadioItem;

    invoke-direct {v2}, Lcom/hcn/autocan/ui/radio/RadioItem;-><init>()V

    invoke-virtual {v1, v2}, Lcom/hcn/autocan/ui/radio/RadioData;->setItem_loc(Lcom/hcn/autocan/ui/radio/I_Radio_Item;)V

    .line 262
    iget-object v1, p0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->mRadioData:Lcom/hcn/autocan/ui/radio/RadioData;

    invoke-virtual {v1}, Lcom/hcn/autocan/ui/radio/RadioData;->getItem_loc()Lcom/hcn/autocan/ui/radio/I_Radio_Item;

    move-result-object v1

    invoke-interface {v1, v3}, Lcom/hcn/autocan/ui/radio/I_Radio_Item;->setVisible(Z)V

    .line 263
    return-void
.end method

.method private initSetting()V
    .locals 13

    .line 1437
    iget-object v0, p0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->itemResetLock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    if-nez v0, :cond_0

    .line 1438
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->itemResetLock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1440
    :cond_0
    const/4 v0, 0x2

    new-array v1, v0, [[Ljava/lang/Object;

    const/4 v2, 0x1

    new-array v3, v2, [Ljava/lang/Object;

    const v4, 0x7f0f2077

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const/4 v6, 0x0

    aput-object v5, v3, v6

    aput-object v3, v1, v6

    new-array v3, v2, [Ljava/lang/Object;

    const-string v5, "83020600"

    aput-object v5, v3, v6

    aput-object v3, v1, v2

    .line 1442
    .local v1, "strResetLock":[[Ljava/lang/Object;
    iget-object v3, p0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->itemResetLock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v3, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogObject([[Ljava/lang/Object;)V

    .line 1443
    iget-object v3, p0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->itemResetLock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v5, 0x7f0f276e

    invoke-virtual {p0, v5}, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    invoke-interface {v3, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1444
    iget-object v3, p0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->itemResetLock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v3, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 1445
    iget-object v3, p0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->itemResetTurn:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    if-nez v3, :cond_1

    .line 1446
    new-instance v3, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v3}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v3, p0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->itemResetTurn:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1448
    :cond_1
    new-array v3, v0, [[Ljava/lang/Object;

    new-array v5, v2, [Ljava/lang/Object;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    aput-object v7, v5, v6

    aput-object v5, v3, v6

    new-array v5, v2, [Ljava/lang/Object;

    const-string v7, "83020900"

    aput-object v7, v5, v6

    aput-object v5, v3, v2

    .line 1450
    .local v3, "strResetTurn":[[Ljava/lang/Object;
    iget-object v5, p0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->itemResetTurn:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v5, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogObject([[Ljava/lang/Object;)V

    .line 1451
    iget-object v5, p0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->itemResetTurn:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v7, 0x7f0f2770

    invoke-virtual {p0, v7}, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v7

    invoke-interface {v5, v7}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1452
    iget-object v5, p0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->itemResetTurn:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v5, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 1453
    iget-object v5, p0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->itemResetLight:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    if-nez v5, :cond_2

    .line 1454
    new-instance v5, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v5}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v5, p0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->itemResetLight:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1456
    :cond_2
    new-array v5, v0, [[Ljava/lang/Object;

    new-array v7, v2, [Ljava/lang/Object;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    aput-object v8, v7, v6

    aput-object v7, v5, v6

    new-array v7, v2, [Ljava/lang/Object;

    const-string v8, "83021000"

    aput-object v8, v7, v6

    aput-object v7, v5, v2

    .line 1458
    .local v5, "strmResetLight":[[Ljava/lang/Object;
    iget-object v7, p0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->itemResetLight:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v7, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogObject([[Ljava/lang/Object;)V

    .line 1459
    iget-object v7, p0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->itemResetLight:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v8, 0x7f0f276d

    invoke-virtual {p0, v8}, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    invoke-interface {v7, v8}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1460
    iget-object v7, p0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->itemResetLight:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v7, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 1461
    iget-object v7, p0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->itemResetOil:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    if-nez v7, :cond_3

    .line 1462
    new-instance v7, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v7}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v7, p0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->itemResetOil:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1464
    :cond_3
    new-array v0, v0, [[Ljava/lang/Object;

    new-array v7, v2, [Ljava/lang/Object;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v7, v6

    aput-object v7, v0, v6

    new-array v4, v2, [Ljava/lang/Object;

    const-string v7, "83021500"

    aput-object v7, v4, v6

    aput-object v4, v0, v2

    .line 1466
    .local v0, "strResetOil":[[Ljava/lang/Object;
    iget-object v4, p0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->itemResetOil:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v4, v0}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogObject([[Ljava/lang/Object;)V

    .line 1467
    iget-object v4, p0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->itemResetOil:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v6, 0x7f0f276f

    invoke-virtual {p0, v6}, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v6

    invoke-interface {v4, v6}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1468
    iget-object v4, p0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->itemResetOil:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v4, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 1470
    iget-object v4, p0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->itemHudHigh:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v6, 0x7f0f1328

    invoke-virtual {p0, v6}, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v6

    invoke-interface {v4, v6}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1471
    iget-object v4, p0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->itemHudHigh:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/16 v6, 0xa

    invoke-interface {v4, v6}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 1472
    iget-object v4, p0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->itemHudHigh:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const-string v7, "0"

    invoke-interface {v4, v7}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    .line 1473
    iget-object v4, p0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->itemHudAccurate:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v8, 0x7f0f1325

    invoke-virtual {p0, v8}, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    invoke-interface {v4, v8}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1474
    iget-object v4, p0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->itemHudAccurate:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v4, v6}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 1475
    iget-object v4, p0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->itemHudAccurate:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v4, v7}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    .line 1476
    iget-object v4, p0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->itemHudBright:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v8, 0x7f0f132a

    invoke-virtual {p0, v8}, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    invoke-interface {v4, v8}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1477
    iget-object v4, p0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->itemHudBright:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v4, v6}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 1478
    iget-object v4, p0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->itemHudBright:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v4, v7}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    .line 1479
    iget-object v4, p0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->itemHudRotation:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v8, 0x7f0f132c

    invoke-virtual {p0, v8}, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    invoke-interface {v4, v8}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1480
    iget-object v4, p0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->itemHudRotation:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v4, v6}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 1481
    iget-object v4, p0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->itemHudRotation:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v4, v7}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    .line 1482
    iget-object v4, p0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->itemHudControlBright:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v8, 0x7f0f1327

    invoke-virtual {p0, v8}, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    invoke-interface {v4, v8}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1483
    iget-object v4, p0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->itemHudControlBright:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v8, p0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->controlBright:[[Ljava/lang/String;

    invoke-interface {v4, v8}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1484
    iget-object v4, p0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->itemHudActiveDD:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v8, 0x7f0f1326

    invoke-virtual {p0, v8}, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    invoke-interface {v4, v8}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1485
    iget-object v4, p0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->itemHudActiveDD:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v8, p0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->activeDD:[[Ljava/lang/String;

    invoke-interface {v4, v8}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1486
    iget-object v4, p0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->itemHuReset:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v8, 0x7f0f132b

    invoke-virtual {p0, v8}, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    invoke-interface {v4, v8}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1487
    iget-object v4, p0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->itemHuReset:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v8, p0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->hud_reset:[[Ljava/lang/String;

    invoke-interface {v4, v8}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1488
    iget-object v4, p0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->itemHuReset:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v4, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 1489
    iget-object v4, p0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->itemHudLift:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v8, 0x7f0f1329

    invoke-virtual {p0, v8}, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    invoke-interface {v4, v8}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1490
    iget-object v4, p0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->itemHudLift:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v4, v6}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 1491
    iget-object v4, p0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->itemHudLift:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v4, v7}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    .line 1493
    iget-object v4, p0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->itemAutoLock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v6, 0x7f0f0a51

    invoke-virtual {p0, v6}, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v6

    invoke-interface {v4, v6}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1494
    iget-object v4, p0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->itemAutoLock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v6, p0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->AutoLock:[[Ljava/lang/String;

    invoke-interface {v4, v6}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1495
    iget-object v4, p0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->itemAutoLockTime:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v6, 0x7f0f1638

    invoke-virtual {p0, v6}, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v6

    invoke-interface {v4, v6}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1496
    iget-object v4, p0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->itemAutoLockTime:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v6, p0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->AutoLockTime:[[Ljava/lang/String;

    invoke-interface {v4, v6}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1497
    iget-object v4, p0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->itemUnlockMode:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v6, 0x7f0f1639

    invoke-virtual {p0, v6}, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v6

    invoke-interface {v4, v6}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1498
    iget-object v4, p0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->itemUnlockMode:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v6, p0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->UnlockMode:[[Ljava/lang/String;

    invoke-interface {v4, v6}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1499
    iget-object v4, p0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->itemNoKeyWarnVolume:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v6, 0x7f0f1637

    invoke-virtual {p0, v6}, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v6

    invoke-interface {v4, v6}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1500
    iget-object v4, p0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->itemNoKeyWarnVolume:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v6, p0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->NoKeyWarnVolume:[[Ljava/lang/String;

    invoke-interface {v4, v6}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1501
    iget-object v4, p0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->itemLeaveLock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v6, 0x7f0f1636

    invoke-virtual {p0, v6}, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v6

    invoke-interface {v4, v6}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1502
    iget-object v4, p0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->itemLeaveLock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v6, p0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->LeaveLock:[[Ljava/lang/String;

    invoke-interface {v4, v6}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1503
    iget-object v4, p0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->item3timesTurnLight:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v6, 0x7f0f163c

    invoke-virtual {p0, v6}, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v6

    invoke-interface {v4, v6}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1504
    iget-object v4, p0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->item3timesTurnLight:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v6, p0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->_3timesTurnLight:[[Ljava/lang/String;

    invoke-interface {v4, v6}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1505
    iget-object v4, p0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->itemTurningVolume:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v6, 0x7f0f163d

    invoke-virtual {p0, v6}, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v6

    invoke-interface {v4, v6}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1506
    iget-object v4, p0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->itemTurningVolume:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v6, p0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->TurningVolume:[[Ljava/lang/String;

    invoke-interface {v4, v6}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1507
    iget-object v4, p0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->itemDoorOpenCarlightOff:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v6, 0x7f0f108b

    invoke-virtual {p0, v6}, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v6

    invoke-interface {v4, v6}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1508
    iget-object v4, p0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->itemDoorOpenCarlightOff:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v6, p0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->DoorOpenCarlightOff:[[Ljava/lang/String;

    invoke-interface {v4, v6}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1509
    iget-object v4, p0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->itemDoorCloceCarlightOff:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v6, 0x7f0f1082

    invoke-virtual {p0, v6}, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v6

    invoke-interface {v4, v6}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1510
    iget-object v4, p0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->itemDoorCloceCarlightOff:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v6, p0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->DoorCloceCarlightOff:[[Ljava/lang/String;

    invoke-interface {v4, v6}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1511
    iget-object v4, p0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->itemCarlightReminder:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v6, 0x7f0f1646

    invoke-virtual {p0, v6}, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v6

    invoke-interface {v4, v6}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1512
    iget-object v4, p0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->itemCarlightReminder:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v6, p0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->CarlightReminder:[[Ljava/lang/String;

    invoke-interface {v4, v6}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1513
    iget-object v4, p0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->itemFrontLightSystem:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v6, 0x7f0f1647

    invoke-virtual {p0, v6}, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v6

    invoke-interface {v4, v6}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1514
    iget-object v4, p0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->itemFrontLightSystem:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v6, p0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->FrontLightSystem:[[Ljava/lang/String;

    invoke-interface {v4, v6}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1515
    iget-object v4, p0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->itemBeamOffTimer:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v6, 0x7f0f1649

    invoke-virtual {p0, v6}, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v6

    invoke-interface {v4, v6}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1516
    iget-object v4, p0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->itemBeamOffTimer:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v6, p0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->BeamOffTimer:[[Ljava/lang/String;

    invoke-interface {v4, v6}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1517
    iget-object v4, p0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->itemAutoBeamOn:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v6, 0x7f0f1640

    invoke-virtual {p0, v6}, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v6

    invoke-interface {v4, v6}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1518
    iget-object v4, p0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->itemAutoBeamOn:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v6, p0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->AutoBeamOn:[[Ljava/lang/String;

    invoke-interface {v4, v6}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1519
    iget-object v4, p0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->itemSensorRainBrush:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v6, 0x7f0f163e

    invoke-virtual {p0, v6}, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v6

    invoke-interface {v4, v6}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1520
    iget-object v4, p0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->itemSensorRainBrush:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v6, p0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->SensorRainBrush:[[Ljava/lang/String;

    invoke-interface {v4, v6}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1521
    iget-object v4, p0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->itemLanguage:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v6, 0x7f0f131c

    invoke-virtual {p0, v6}, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v6

    invoke-interface {v4, v6}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1522
    iget-object v4, p0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->itemLanguage:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v6, p0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->Language:[[Ljava/lang/String;

    invoke-interface {v4, v6}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1523
    iget-object v4, p0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->itemBlindAreaWarnVolume:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v6, 0x7f0f0afd

    invoke-virtual {p0, v6}, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v6

    invoke-interface {v4, v6}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1524
    iget-object v4, p0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->itemBlindAreaWarnVolume:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v6, p0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->BlindAreaWarnVolume:[[Ljava/lang/String;

    invoke-interface {v4, v6}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1525
    iget-object v4, p0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->itemSyncAverageTripA:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v6, 0x7f0f2971

    invoke-virtual {p0, v6}, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v6

    invoke-interface {v4, v6}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1526
    iget-object v4, p0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->itemSyncAverageTripA:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v6, p0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->SyncAverageTripA:[[Ljava/lang/String;

    invoke-interface {v4, v6}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1527
    iget-object v4, p0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->itemLeaveHomeLight:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v6, 0x7f0f185c

    invoke-virtual {p0, v6}, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v6

    invoke-interface {v4, v6}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1528
    iget-object v4, p0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->itemLeaveHomeLight:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v6, p0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->LeaveHomeLight:[[Ljava/lang/String;

    invoke-interface {v4, v6}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1529
    iget-object v4, p0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->itemComeHomeLight:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v6, 0x7f0f1f09

    invoke-virtual {p0, v6}, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v6

    invoke-interface {v4, v6}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1530
    iget-object v4, p0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->itemComeHomeLight:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v6, p0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->ComeHomeLight:[[Ljava/lang/String;

    invoke-interface {v4, v6}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1531
    iget-object v4, p0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->itemDistanceUnit:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v6, 0x7f0f0c34

    invoke-virtual {p0, v6}, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v6

    invoke-interface {v4, v6}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1532
    iget-object v4, p0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->itemDistanceUnit:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v6, p0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->DistanceUnit:[[Ljava/lang/String;

    invoke-interface {v4, v6}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1533
    iget-object v4, p0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->itemTempretureUnit:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v6, 0x7f0f074a

    invoke-virtual {p0, v6}, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v6

    invoke-interface {v4, v6}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1534
    iget-object v4, p0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->itemTempretureUnit:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v6, p0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->TempretureUnit:[[Ljava/lang/String;

    invoke-interface {v4, v6}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1535
    iget-object v4, p0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->itemHighBeamControl:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v6, 0x7f0f12b6

    invoke-virtual {p0, v6}, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v6

    invoke-interface {v4, v6}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1536
    iget-object v4, p0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->itemHighBeamControl:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v6, p0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->HighBeamControl:[[Ljava/lang/String;

    invoke-interface {v4, v6}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1537
    iget-object v4, p0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->itemDaylight:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v6, 0x7f0f0144

    invoke-virtual {p0, v6}, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v6

    invoke-interface {v4, v6}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1538
    iget-object v4, p0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->itemDaylight:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v6, p0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->Daylight:[[Ljava/lang/String;

    invoke-interface {v4, v6}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1539
    iget-object v4, p0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->itemEnvironmentLight:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v6, 0x7f0f01b8

    invoke-virtual {p0, v6}, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v6

    invoke-interface {v4, v6}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1540
    iget-object v4, p0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->itemEnvironmentLight:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v6, p0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->EnvironmentLight:[[Ljava/lang/String;

    invoke-interface {v4, v6}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1541
    iget-object v4, p0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->itemEletricRearDoor:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v6, 0x7f0f1df0

    invoke-virtual {p0, v6}, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v6

    invoke-interface {v4, v6}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1542
    iget-object v4, p0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->itemEletricRearDoor:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v6, p0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->str0x1C:[[Ljava/lang/String;

    invoke-interface {v4, v6}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1545
    iget-object v4, p0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->safeSCBS:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v6, 0x7f0f2055

    invoke-virtual {p0, v6}, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v7

    invoke-interface {v4, v7}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1546
    iget-object v4, p0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->safeSCBS:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v7, p0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->SCBS:[[Ljava/lang/String;

    invoke-interface {v4, v7}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1547
    iget-object v4, p0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->safeRVMV:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const v8, 0x7f0f1e6d

    invoke-virtual {p0, v8}, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    const v8, 0x7f0f2a8a

    invoke-virtual {p0, v8}, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-interface {v4, v7}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1548
    iget-object v4, p0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->safeRVMV:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v7, p0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->RVMV:[[Ljava/lang/String;

    invoke-interface {v4, v7}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1549
    iget-object v4, p0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->safeSCBS_distance:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0, v6}, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    const v9, 0x7f0f2a9a

    invoke-virtual {p0, v9}, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v7, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-interface {v4, v7}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1550
    iget-object v4, p0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->safeSCBS_distance:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v7, p0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->SCBS_distance:[[Ljava/lang/String;

    invoke-interface {v4, v7}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1551
    iget-object v4, p0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->safeSCBS_volume:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0, v6}, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    const v7, 0x7f0f2ab0

    invoke-virtual {p0, v7}, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v6, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v4, v6}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1552
    iget-object v4, p0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->safeSCBS_volume:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v6, p0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->SCBS_volume:[[Ljava/lang/String;

    invoke-interface {v4, v6}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1553
    iget-object v4, p0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->safeDRSS_display:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const v10, 0x7f0f0fdd

    invoke-virtual {p0, v10}, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v6, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    const v11, 0x7f0f0fd3

    invoke-virtual {p0, v11}, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v6, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v4, v6}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1554
    iget-object v4, p0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->safeDRSS_display:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v6, p0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->DRSS_display:[[Ljava/lang/String;

    invoke-interface {v4, v6}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1555
    iget-object v4, p0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->safeDRSS_distance:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0, v10}, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v6, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {p0, v9}, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v6, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v4, v6}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1556
    iget-object v4, p0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->safeDRSS_distance:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v6, p0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->DRSS_distance:[[Ljava/lang/String;

    invoke-interface {v4, v6}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1557
    iget-object v4, p0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->safeDRSS_reset:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0, v10}, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v6, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    const v10, 0x7f0f0864

    invoke-virtual {p0, v10}, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v6, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v4, v6}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1558
    iget-object v4, p0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->safeDRSS_reset:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v6, p0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->DRSS_reset:[[Ljava/lang/String;

    invoke-interface {v4, v6}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1559
    iget-object v4, p0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->safeDRSS_reset:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v4, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 1560
    iget-object v4, p0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->safeSBS_SCBS_display:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v12, "SBS/SCBS"

    invoke-virtual {v6, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {p0, v11}, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v6, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v4, v6}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1561
    iget-object v4, p0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->safeSBS_SCBS_display:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v6, p0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->SBS_SCBS_display:[[Ljava/lang/String;

    invoke-interface {v4, v6}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1562
    iget-object v4, p0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->safeSBS_SCBS_distance:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {p0, v9}, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v4, v6}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1563
    iget-object v4, p0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->safeSBS_SCBS_distance:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v6, p0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->SBS_SCBS_distance:[[Ljava/lang/String;

    invoke-interface {v4, v6}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1564
    iget-object v4, p0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->safeSBS_SCBS_volume:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {p0, v7}, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v4, v6}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1565
    iget-object v4, p0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->safeSBS_SCBS_volume:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v6, p0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->SBS_SCBS_volume:[[Ljava/lang/String;

    invoke-interface {v4, v6}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1566
    iget-object v4, p0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->safeSBS_SCBS_reset:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {p0, v10}, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v4, v6}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1567
    iget-object v4, p0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->safeSBS_SCBS_reset:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v6, p0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->SBS_SCBS_reset:[[Ljava/lang/String;

    invoke-interface {v4, v6}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1568
    iget-object v4, p0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->safeSBS_SCBS_reset:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v4, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 1569
    iget-object v4, p0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->safeBSMS_setting:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const v9, 0x7f0f0b02

    invoke-virtual {p0, v9}, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v6, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    const v11, 0x7f0f2979

    invoke-virtual {p0, v11}, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v6, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v4, v6}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1570
    iget-object v4, p0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->safeBSMS_setting:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v6, p0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->BSMS_setting:[[Ljava/lang/String;

    invoke-interface {v4, v6}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1571
    iget-object v4, p0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->safeBSMS_volume:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0, v9}, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {p0, v7}, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v4, v6}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1572
    iget-object v4, p0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->safeBSMS_volume:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v6, p0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->BSMS_volume:[[Ljava/lang/String;

    invoke-interface {v4, v6}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1573
    iget-object v4, p0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->safeLDWS_time:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const v7, 0x7f0f1836

    invoke-virtual {p0, v7}, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    const v9, 0x7f0f0f19

    invoke-virtual {p0, v9}, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v4, v6}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1574
    iget-object v4, p0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->safeLDWS_time:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v6, p0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->LDWS_time:[[Ljava/lang/String;

    invoke-interface {v4, v6}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1575
    iget-object v4, p0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->safeLDWS_warn:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0, v7}, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    const v9, 0x7f0f2a91

    invoke-virtual {p0, v9}, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v4, v6}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1576
    iget-object v4, p0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->safeLDWS_warn:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v6, p0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->LDWS_warn:[[Ljava/lang/String;

    invoke-interface {v4, v6}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1577
    iget-object v4, p0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->safeLDWS_voice:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0, v7}, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    const v9, 0x7f0f2a87

    invoke-virtual {p0, v9}, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v4, v6}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1578
    iget-object v4, p0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->safeLDWS_voice:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v6, p0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->LDWS_voice:[[Ljava/lang/String;

    invoke-interface {v4, v6}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1579
    iget-object v4, p0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->safeLDWS_volume:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0, v7}, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {p0, v8}, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v4, v6}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1580
    iget-object v4, p0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->safeLDWS_volume:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v6, p0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->LDWS_volume:[[Ljava/lang/String;

    invoke-interface {v4, v6}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1581
    iget-object v4, p0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->safeLDWS_reset:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0, v7}, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {p0, v10}, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v4, v6}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1582
    iget-object v4, p0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->safeLDWS_reset:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v6, p0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->LDWS_reset:[[Ljava/lang/String;

    invoke-interface {v4, v6}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1583
    iget-object v4, p0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->safeLDWS_reset:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v4, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 1584
    iget-object v4, p0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->safeLimitSpeed_display:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v6, 0x7f0f207f

    invoke-virtual {p0, v6}, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v6

    invoke-interface {v4, v6}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1585
    iget-object v4, p0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->safeLimitSpeed_display:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v6, p0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->speed_limit_display:[[Ljava/lang/String;

    invoke-interface {v4, v6}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1586
    iget-object v4, p0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->safeLimitSpeed_warn:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v6, 0x7f0f2082

    invoke-virtual {p0, v6}, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    invoke-interface {v4, v8}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1587
    iget-object v4, p0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->safeLimitSpeed_warn:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v8, p0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->speed_limit_warn:[[Ljava/lang/String;

    invoke-interface {v4, v8}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1588
    iget-object v4, p0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->safeLimitSpeed_threshold:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v8, 0x7f0f2081

    invoke-virtual {p0, v8}, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    invoke-interface {v4, v8}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1589
    iget-object v4, p0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->safeLimitSpeed_threshold:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v8, p0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->speed_limit_threshold:[[Ljava/lang/String;

    invoke-interface {v4, v8}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1590
    iget-object v4, p0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->safeLimitSpeed_reset:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0, v6}, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {p0, v10}, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v4, v6}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1591
    iget-object v4, p0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->safeLimitSpeed_reset:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v6, p0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->speed_limit_reset:[[Ljava/lang/String;

    invoke-interface {v4, v6}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1592
    iget-object v4, p0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->safeLimitSpeed_reset:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v4, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 1593
    iget-object v4, p0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->safeLDWS_intervene:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0, v7}, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    const v8, 0x7f0f1742

    invoke-virtual {p0, v8}, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v4, v6}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1594
    iget-object v4, p0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->safeLDWS_intervene:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v6, p0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->LDWS_intervene:[[Ljava/lang/String;

    invoke-interface {v4, v6}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1595
    iget-object v4, p0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->safeLDWS_switch:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v7}, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v6

    invoke-interface {v4, v6}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1596
    iget-object v4, p0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->safeLDWS_switch:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v6, p0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->LDWS_switch:[[Ljava/lang/String;

    invoke-interface {v4, v6}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1597
    iget-object v4, p0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->safeLDWS_shake:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0, v7}, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    const v7, 0x7f0f2023

    invoke-virtual {p0, v7}, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v4, v6}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1598
    iget-object v4, p0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->safeLDWS_shake:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v6, p0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->LDWS_shake:[[Ljava/lang/String;

    invoke-interface {v4, v6}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1599
    iget-object v4, p0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->safeDSS_voice:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v6, 0x7f0f0f23

    invoke-virtual {p0, v6}, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v6

    invoke-interface {v4, v6}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1600
    iget-object v4, p0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->safeDSS_voice:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v6, p0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->strSafe0x08_1:[[Ljava/lang/String;

    invoke-interface {v4, v6}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1601
    iget-object v4, p0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->safeDSS_radar_cruise:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v6, 0x7f0f1bef

    invoke-virtual {p0, v6}, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v6

    invoke-interface {v4, v6}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1602
    iget-object v4, p0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->safeDSS_radar_cruise:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v6, p0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->strSafe0x08_2:[[Ljava/lang/String;

    invoke-interface {v4, v6}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1603
    iget-object v4, p0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->safeDSS_reset:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v6, 0x7f0f10b3

    invoke-virtual {p0, v6}, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v6

    invoke-interface {v4, v6}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1604
    iget-object v4, p0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->safeDSS_reset:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v6, p0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->strSafe0x08_4:[[Ljava/lang/String;

    invoke-interface {v4, v6}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1605
    iget-object v4, p0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->safeDSS_reset:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v4, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 1606
    iget-object v4, p0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->safePS_display_leading:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v6, 0x7f0f1b2f

    invoke-virtual {p0, v6}, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v6

    invoke-interface {v4, v6}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1607
    iget-object v4, p0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->safePS_display_leading:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v6, p0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->strSafe0x09_1:[[Ljava/lang/String;

    invoke-interface {v4, v6}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1608
    iget-object v4, p0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->safePS_warn_volume:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v6, 0x7f0f1e57

    invoke-virtual {p0, v6}, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v6

    invoke-interface {v4, v6}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1609
    iget-object v4, p0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->safePS_warn_volume:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v6, p0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->strSafe0x09_2:[[Ljava/lang/String;

    invoke-interface {v4, v6}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1610
    iget-object v4, p0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->safePS_front_warn_volume:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v6, 0x7f0f11e3

    invoke-virtual {p0, v6}, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v6

    invoke-interface {v4, v6}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1611
    iget-object v4, p0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->safePS_front_warn_volume:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v6, p0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->strSafe0x09_3:[[Ljava/lang/String;

    invoke-interface {v4, v6}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1612
    iget-object v4, p0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->safePS_reset:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v6, 0x7f0f1b30

    invoke-virtual {p0, v6}, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v6

    invoke-interface {v4, v6}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1613
    iget-object v4, p0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->safePS_reset:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v6, p0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->strSafe0x09_4:[[Ljava/lang/String;

    invoke-interface {v4, v6}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1614
    iget-object v4, p0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->safePS_reset:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v4, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 1615
    iget-object v4, p0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->safeFootStepWarn:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v6, 0x7f0f11b5

    invoke-virtual {p0, v6}, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v6

    invoke-interface {v4, v6}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1616
    iget-object v4, p0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->safeFootStepWarn:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v6, p0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->strSafe0x0A:[[Ljava/lang/String;

    invoke-interface {v4, v6}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1617
    iget-object v4, p0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->safe0B01:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v6, 0x7f0f2718

    invoke-virtual {p0, v6}, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v6

    invoke-interface {v4, v6}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1618
    iget-object v4, p0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->safe0B01:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v6, p0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->strSafe0x0B01:[[Ljava/lang/String;

    invoke-interface {v4, v6}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1619
    iget-object v4, p0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->safe0B02:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v6, 0x7f0f1d69

    invoke-virtual {p0, v6}, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v6

    invoke-interface {v4, v6}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1620
    iget-object v4, p0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->safe0B02:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v6, p0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->strSafe0x0B02:[[Ljava/lang/String;

    invoke-interface {v4, v6}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1621
    iget-object v4, p0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->safe0B03:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v6, 0x7f0f2915

    invoke-virtual {p0, v6}, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v6

    invoke-interface {v4, v6}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1622
    iget-object v4, p0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->safe0B03:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v6, p0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->strSafe0x0B03:[[Ljava/lang/String;

    invoke-interface {v4, v6}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1623
    iget-object v4, p0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->safe0B04:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v6, 0x7f0f1fad

    invoke-virtual {p0, v6}, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v6

    invoke-interface {v4, v6}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1624
    iget-object v4, p0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->safe0B04:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v6, p0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->strSafe0x0B04:[[Ljava/lang/String;

    invoke-interface {v4, v6}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1625
    iget-object v4, p0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->safe0B04:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v4, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 1626
    iget-object v4, p0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->safe0B05:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v6, 0x7f0f11dd

    invoke-virtual {p0, v6}, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v6

    invoke-interface {v4, v6}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1627
    iget-object v4, p0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->safe0B05:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v6, p0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->strSafe0x0B05:[[Ljava/lang/String;

    invoke-interface {v4, v6}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1628
    iget-object v4, p0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->safe0B06:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v6, 0x7f0f09e2

    invoke-virtual {p0, v6}, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v6

    invoke-interface {v4, v6}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1629
    iget-object v4, p0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->safe0B06:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v6, p0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->strSafe0x0B06:[[Ljava/lang/String;

    invoke-interface {v4, v6}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1630
    iget-object v4, p0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->safe0B07:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v6, 0x7f0f1839

    invoke-virtual {p0, v6}, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v6

    invoke-interface {v4, v6}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1631
    iget-object v4, p0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->safe0B07:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v6, p0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->strSafe0x0B07:[[Ljava/lang/String;

    invoke-interface {v4, v6}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1632
    iget-object v4, p0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->safe0C01:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v6, 0x7f0f0a5f

    invoke-virtual {p0, v6}, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v6

    invoke-interface {v4, v6}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1633
    iget-object v4, p0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->safe0C01:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v6, p0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->strSafe0x0C01:[[Ljava/lang/String;

    invoke-interface {v4, v6}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1634
    iget-object v4, p0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->safe0C02:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v6, 0x7f0f10e0

    invoke-virtual {p0, v6}, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v6

    invoke-interface {v4, v6}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1635
    iget-object v4, p0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->safe0C02:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v6, p0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->strSafe0x0C02:[[Ljava/lang/String;

    invoke-interface {v4, v6}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1636
    iget-object v4, p0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->safe0C03:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v6, 0x7f0f11d6

    invoke-virtual {p0, v6}, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v6

    invoke-interface {v4, v6}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1637
    iget-object v4, p0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->safe0C03:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v6, p0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->strSafe0x0C03:[[Ljava/lang/String;

    invoke-interface {v4, v6}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1638
    iget-object v4, p0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->safe0D01:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v6, 0x7f0f1834

    invoke-virtual {p0, v6}, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v6

    invoke-interface {v4, v6}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1639
    iget-object v4, p0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->safe0D01:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v6, p0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->strSafe0x0D01:[[Ljava/lang/String;

    invoke-interface {v4, v6}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1640
    iget-object v4, p0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->safe0D04:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v6, 0x7f0f099c

    invoke-virtual {p0, v6}, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v6

    invoke-interface {v4, v6}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1641
    iget-object v4, p0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->safe0D04:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v6, p0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->strSafe0x0D04:[[Ljava/lang/String;

    invoke-interface {v4, v6}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1642
    iget-object v4, p0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->safe0D04:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v4, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 1643
    iget-object v4, p0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->safe0E01:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v6, 0x7f0f2aa8

    invoke-virtual {p0, v6}, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v6

    invoke-interface {v4, v6}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1644
    iget-object v4, p0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->safe0E01:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v6, p0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->strSafe0x0E01:[[Ljava/lang/String;

    invoke-interface {v4, v6}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1645
    iget-object v4, p0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->safe0E04:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v6, 0x7f0f098a

    invoke-virtual {p0, v6}, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v6

    invoke-interface {v4, v6}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1646
    iget-object v4, p0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->safe0E04:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v6, p0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->strSafe0x0E04:[[Ljava/lang/String;

    invoke-interface {v4, v6}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1647
    iget-object v4, p0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->safe0E04:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v4, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 1650
    iget-object v4, p0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->itemRearWindowDisfog:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v6, 0x7f0f1e7a

    invoke-virtual {p0, v6}, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v6

    invoke-interface {v4, v6}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1651
    iget-object v4, p0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->itemRearWindowDisfog:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v6, p0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->str0x16:[[Ljava/lang/String;

    invoke-interface {v4, v6}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1652
    iget-object v4, p0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->itemFuelTankCapAutoLockTime:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v6, 0x7f0f1208

    invoke-virtual {p0, v6}, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v6

    invoke-interface {v4, v6}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1653
    iget-object v4, p0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->itemFuelTankCapAutoLockTime:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v6, p0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->str0x17:[[Ljava/lang/String;

    invoke-interface {v4, v6}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1654
    iget-object v4, p0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->itemRearviewMirrorAutoFold:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v6, 0x7f0f2036

    invoke-virtual {p0, v6}, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v6

    invoke-interface {v4, v6}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1655
    iget-object v4, p0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->itemRearviewMirrorAutoFold:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v6, p0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->str0x18:[[Ljava/lang/String;

    invoke-interface {v4, v6}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1656
    iget-object v4, p0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->itemCarWarningVolume:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v6, 0x7f0f0e71

    invoke-virtual {p0, v6}, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v6

    invoke-interface {v4, v6}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1657
    iget-object v4, p0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->itemCarWarningVolume:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v6, p0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->str0x19:[[Ljava/lang/String;

    invoke-interface {v4, v6}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1658
    iget-object v4, p0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->itemCustomizedDisplay:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v6, 0x7f0f0f38

    invoke-virtual {p0, v6}, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v6

    invoke-interface {v4, v6}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1659
    iget-object v4, p0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->itemCustomizedDisplay:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v6, p0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->str0x1A:[[Ljava/lang/String;

    invoke-interface {v4, v6}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1660
    iget-object v4, p0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->itemRestoreFactorySettings:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v6, 0x7f0f086f

    invoke-virtual {p0, v6}, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v6

    invoke-interface {v4, v6}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1661
    iget-object v4, p0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->itemRestoreFactorySettings:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v6, p0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->str0x1B:[[Ljava/lang/String;

    invoke-interface {v4, v6}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1662
    iget-object v4, p0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->itemRestoreFactorySettings:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v4, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 1664
    iget-object v2, p0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->itemEQVoiceInfo:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v4, 0x7f0f2a82

    invoke-virtual {p0, v4}, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v2, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1665
    iget-object v2, p0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->itemEQVoiceInfo:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v4, p0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->strEQVoice:[[Ljava/lang/String;

    invoke-interface {v2, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1667
    iget-object v2, p0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->settingList_0x40:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    .line 1668
    iget-object v2, p0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->settingList_0x40:Ljava/util/ArrayList;

    iget-object v4, p0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->itemHudHigh:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v2, v4}, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v2

    iput-object v2, p0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->settingList_0x40:Ljava/util/ArrayList;

    .line 1669
    iget-object v4, p0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->itemHudControlBright:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v2, v4}, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v2

    iput-object v2, p0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->settingList_0x40:Ljava/util/ArrayList;

    .line 1670
    iget-object v4, p0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->itemHudAccurate:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v2, v4}, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v2

    iput-object v2, p0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->settingList_0x40:Ljava/util/ArrayList;

    .line 1671
    iget-object v4, p0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->itemHudBright:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v2, v4}, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v2

    iput-object v2, p0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->settingList_0x40:Ljava/util/ArrayList;

    .line 1672
    iget-object v4, p0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->itemHudRotation:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v2, v4}, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v2

    iput-object v2, p0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->settingList_0x40:Ljava/util/ArrayList;

    .line 1673
    iget-object v4, p0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->itemHudActiveDD:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v2, v4}, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v2

    iput-object v2, p0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->settingList_0x40:Ljava/util/ArrayList;

    .line 1674
    iget-object v4, p0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->itemHuReset:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v2, v4}, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v2

    iput-object v2, p0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->settingList_0x40:Ljava/util/ArrayList;

    .line 1675
    iget-object v4, p0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->itemHudLift:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v2, v4}, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v2

    iput-object v2, p0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->settingList_0x40:Ljava/util/ArrayList;

    .line 1677
    iget-object v2, p0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->settingList_0x41:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    .line 1678
    iget-object v2, p0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->settingList_0x41:Ljava/util/ArrayList;

    iget-object v4, p0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->itemAutoLock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v2, v4}, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v2

    iput-object v2, p0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->settingList_0x41:Ljava/util/ArrayList;

    .line 1679
    iget-object v4, p0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->itemAutoLockTime:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v2, v4}, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v2

    iput-object v2, p0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->settingList_0x41:Ljava/util/ArrayList;

    .line 1680
    iget-object v4, p0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->itemUnlockMode:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v2, v4}, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v2

    iput-object v2, p0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->settingList_0x41:Ljava/util/ArrayList;

    .line 1681
    iget-object v4, p0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->itemNoKeyWarnVolume:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v2, v4}, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v2

    iput-object v2, p0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->settingList_0x41:Ljava/util/ArrayList;

    .line 1682
    iget-object v4, p0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->itemLeaveLock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v2, v4}, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v2

    iput-object v2, p0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->settingList_0x41:Ljava/util/ArrayList;

    .line 1683
    iget-object v4, p0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->itemResetLock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v2, v4}, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v2

    iput-object v2, p0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->settingList_0x41:Ljava/util/ArrayList;

    .line 1684
    iget-object v4, p0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->item3timesTurnLight:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v2, v4}, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v2

    iput-object v2, p0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->settingList_0x41:Ljava/util/ArrayList;

    .line 1685
    iget-object v4, p0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->itemTurningVolume:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v2, v4}, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v2

    iput-object v2, p0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->settingList_0x41:Ljava/util/ArrayList;

    .line 1686
    iget-object v4, p0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->itemResetTurn:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v2, v4}, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v2

    iput-object v2, p0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->settingList_0x41:Ljava/util/ArrayList;

    .line 1687
    iget-object v4, p0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->itemDoorOpenCarlightOff:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v2, v4}, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v2

    iput-object v2, p0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->settingList_0x41:Ljava/util/ArrayList;

    .line 1688
    iget-object v4, p0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->itemDoorCloceCarlightOff:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v2, v4}, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v2

    iput-object v2, p0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->settingList_0x41:Ljava/util/ArrayList;

    .line 1689
    iget-object v4, p0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->itemCarlightReminder:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v2, v4}, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v2

    iput-object v2, p0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->settingList_0x41:Ljava/util/ArrayList;

    .line 1690
    iget-object v4, p0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->itemFrontLightSystem:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v2, v4}, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v2

    iput-object v2, p0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->settingList_0x41:Ljava/util/ArrayList;

    .line 1691
    iget-object v4, p0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->itemBeamOffTimer:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v2, v4}, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v2

    iput-object v2, p0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->settingList_0x41:Ljava/util/ArrayList;

    .line 1692
    iget-object v4, p0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->itemAutoBeamOn:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v2, v4}, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v2

    iput-object v2, p0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->settingList_0x41:Ljava/util/ArrayList;

    .line 1693
    iget-object v4, p0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->itemResetLight:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v2, v4}, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v2

    iput-object v2, p0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->settingList_0x41:Ljava/util/ArrayList;

    .line 1694
    iget-object v4, p0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->itemSensorRainBrush:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v2, v4}, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v2

    iput-object v2, p0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->settingList_0x41:Ljava/util/ArrayList;

    .line 1695
    iget-object v4, p0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->itemLanguage:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v2, v4}, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v2

    iput-object v2, p0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->settingList_0x41:Ljava/util/ArrayList;

    .line 1696
    iget-object v4, p0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->itemBlindAreaWarnVolume:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v2, v4}, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v2

    iput-object v2, p0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->settingList_0x41:Ljava/util/ArrayList;

    .line 1697
    iget-object v4, p0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->itemRearWindowDisfog:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v2, v4}, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v2

    iput-object v2, p0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->settingList_0x41:Ljava/util/ArrayList;

    .line 1698
    iget-object v4, p0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->itemFuelTankCapAutoLockTime:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v2, v4}, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v2

    iput-object v2, p0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->settingList_0x41:Ljava/util/ArrayList;

    .line 1699
    iget-object v4, p0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->itemSyncAverageTripA:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v2, v4}, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v2

    iput-object v2, p0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->settingList_0x41:Ljava/util/ArrayList;

    .line 1700
    iget-object v4, p0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->itemResetOil:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v2, v4}, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v2

    iput-object v2, p0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->settingList_0x41:Ljava/util/ArrayList;

    .line 1701
    iget-object v4, p0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->itemRearviewMirrorAutoFold:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v2, v4}, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v2

    iput-object v2, p0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->settingList_0x41:Ljava/util/ArrayList;

    .line 1702
    iget-object v4, p0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->itemCarWarningVolume:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v2, v4}, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v2

    iput-object v2, p0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->settingList_0x41:Ljava/util/ArrayList;

    .line 1703
    iget-object v4, p0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->itemCustomizedDisplay:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v2, v4}, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v2

    iput-object v2, p0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->settingList_0x41:Ljava/util/ArrayList;

    .line 1704
    iget-object v4, p0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->itemRestoreFactorySettings:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v2, v4}, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v2

    iput-object v2, p0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->settingList_0x41:Ljava/util/ArrayList;

    .line 1705
    iget-object v4, p0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->itemLeaveHomeLight:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v2, v4}, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v2

    iput-object v2, p0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->settingList_0x41:Ljava/util/ArrayList;

    .line 1706
    iget-object v4, p0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->itemComeHomeLight:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v2, v4}, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v2

    iput-object v2, p0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->settingList_0x41:Ljava/util/ArrayList;

    .line 1707
    iget-object v4, p0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->itemDistanceUnit:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v2, v4}, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v2

    iput-object v2, p0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->settingList_0x41:Ljava/util/ArrayList;

    .line 1708
    iget-object v4, p0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->itemTempretureUnit:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v2, v4}, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v2

    iput-object v2, p0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->settingList_0x41:Ljava/util/ArrayList;

    .line 1709
    iget-object v4, p0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->itemHighBeamControl:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v2, v4}, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v2

    iput-object v2, p0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->settingList_0x41:Ljava/util/ArrayList;

    .line 1710
    iget-object v4, p0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->itemDaylight:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v2, v4}, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v2

    iput-object v2, p0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->settingList_0x41:Ljava/util/ArrayList;

    .line 1711
    iget-object v4, p0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->itemEnvironmentLight:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v2, v4}, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v2

    iput-object v2, p0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->settingList_0x41:Ljava/util/ArrayList;

    .line 1713
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v2

    const/16 v4, 0x7b5

    if-ne v2, v4, :cond_4

    .line 1714
    iget-object v2, p0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->settingList_0x41:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    .line 1715
    iget-object v2, p0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->settingList_0x41:Ljava/util/ArrayList;

    iget-object v6, p0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->itemAutoLock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v2, v6}, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v2

    iput-object v2, p0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->settingList_0x41:Ljava/util/ArrayList;

    .line 1717
    iget-object v6, p0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->itemUnlockMode:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v2, v6}, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v2

    iput-object v2, p0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->settingList_0x41:Ljava/util/ArrayList;

    .line 1720
    iget-object v6, p0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->itemResetLock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v2, v6}, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v2

    iput-object v2, p0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->settingList_0x41:Ljava/util/ArrayList;

    .line 1723
    iget-object v6, p0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->itemResetTurn:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v2, v6}, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v2

    iput-object v2, p0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->settingList_0x41:Ljava/util/ArrayList;

    .line 1728
    iget-object v6, p0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->itemBeamOffTimer:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v2, v6}, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v2

    iput-object v2, p0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->settingList_0x41:Ljava/util/ArrayList;

    .line 1730
    iget-object v6, p0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->itemResetLight:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v2, v6}, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v2

    iput-object v2, p0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->settingList_0x41:Ljava/util/ArrayList;

    .line 1732
    iget-object v6, p0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->itemLanguage:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v2, v6}, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v2

    iput-object v2, p0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->settingList_0x41:Ljava/util/ArrayList;

    .line 1734
    iget-object v6, p0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->itemRearWindowDisfog:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v2, v6}, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v2

    iput-object v2, p0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->settingList_0x41:Ljava/util/ArrayList;

    .line 1735
    iget-object v6, p0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->itemFuelTankCapAutoLockTime:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v2, v6}, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v2

    iput-object v2, p0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->settingList_0x41:Ljava/util/ArrayList;

    .line 1736
    iget-object v6, p0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->itemSyncAverageTripA:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v2, v6}, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v2

    iput-object v2, p0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->settingList_0x41:Ljava/util/ArrayList;

    .line 1737
    iget-object v6, p0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->itemResetOil:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v2, v6}, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v2

    iput-object v2, p0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->settingList_0x41:Ljava/util/ArrayList;

    .line 1738
    iget-object v6, p0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->itemRearviewMirrorAutoFold:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v2, v6}, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v2

    iput-object v2, p0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->settingList_0x41:Ljava/util/ArrayList;

    .line 1739
    iget-object v6, p0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->itemCarWarningVolume:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v2, v6}, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v2

    iput-object v2, p0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->settingList_0x41:Ljava/util/ArrayList;

    .line 1740
    iget-object v6, p0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->itemCustomizedDisplay:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v2, v6}, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v2

    iput-object v2, p0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->settingList_0x41:Ljava/util/ArrayList;

    .line 1741
    iget-object v6, p0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->itemRestoreFactorySettings:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v2, v6}, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v2

    iput-object v2, p0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->settingList_0x41:Ljava/util/ArrayList;

    .line 1743
    :cond_4
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v2

    const/16 v6, 0x7ba

    const/16 v7, 0x7b9

    if-eq v2, v7, :cond_5

    .line 1744
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v2

    if-ne v2, v6, :cond_6

    .line 1745
    :cond_5
    iget-object v2, p0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->settingList_0x41:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    .line 1746
    iget-object v2, p0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->settingList_0x41:Ljava/util/ArrayList;

    iget-object v8, p0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->itemAutoLock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v2, v8}, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v2

    iput-object v2, p0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->settingList_0x41:Ljava/util/ArrayList;

    .line 1747
    iget-object v8, p0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->itemAutoLockTime:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v2, v8}, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v2

    iput-object v2, p0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->settingList_0x41:Ljava/util/ArrayList;

    .line 1748
    iget-object v8, p0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->itemUnlockMode:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v2, v8}, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v2

    iput-object v2, p0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->settingList_0x41:Ljava/util/ArrayList;

    .line 1749
    iget-object v8, p0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->itemNoKeyWarnVolume:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v2, v8}, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v2

    iput-object v2, p0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->settingList_0x41:Ljava/util/ArrayList;

    .line 1750
    iget-object v8, p0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->itemLeaveLock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v2, v8}, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v2

    iput-object v2, p0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->settingList_0x41:Ljava/util/ArrayList;

    .line 1751
    iget-object v8, p0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->itemResetLock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v2, v8}, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v2

    iput-object v2, p0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->settingList_0x41:Ljava/util/ArrayList;

    .line 1752
    iget-object v8, p0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->item3timesTurnLight:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v2, v8}, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v2

    iput-object v2, p0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->settingList_0x41:Ljava/util/ArrayList;

    .line 1753
    iget-object v8, p0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->itemTurningVolume:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v2, v8}, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v2

    iput-object v2, p0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->settingList_0x41:Ljava/util/ArrayList;

    .line 1754
    iget-object v8, p0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->itemResetTurn:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v2, v8}, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v2

    iput-object v2, p0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->settingList_0x41:Ljava/util/ArrayList;

    .line 1755
    iget-object v8, p0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->itemDoorOpenCarlightOff:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v2, v8}, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v2

    iput-object v2, p0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->settingList_0x41:Ljava/util/ArrayList;

    .line 1756
    iget-object v8, p0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->itemDoorCloceCarlightOff:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v2, v8}, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v2

    iput-object v2, p0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->settingList_0x41:Ljava/util/ArrayList;

    .line 1757
    iget-object v8, p0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->itemCarlightReminder:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v2, v8}, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v2

    iput-object v2, p0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->settingList_0x41:Ljava/util/ArrayList;

    .line 1758
    iget-object v8, p0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->itemFrontLightSystem:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v2, v8}, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v2

    iput-object v2, p0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->settingList_0x41:Ljava/util/ArrayList;

    .line 1759
    iget-object v8, p0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->itemBeamOffTimer:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v2, v8}, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v2

    iput-object v2, p0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->settingList_0x41:Ljava/util/ArrayList;

    .line 1760
    iget-object v8, p0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->itemAutoBeamOn:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v2, v8}, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v2

    iput-object v2, p0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->settingList_0x41:Ljava/util/ArrayList;

    .line 1761
    iget-object v8, p0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->itemResetLight:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v2, v8}, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v2

    iput-object v2, p0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->settingList_0x41:Ljava/util/ArrayList;

    .line 1762
    iget-object v8, p0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->itemLeaveHomeLight:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v2, v8}, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v2

    iput-object v2, p0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->settingList_0x41:Ljava/util/ArrayList;

    .line 1763
    iget-object v8, p0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->itemComeHomeLight:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v2, v8}, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v2

    iput-object v2, p0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->settingList_0x41:Ljava/util/ArrayList;

    .line 1764
    iget-object v8, p0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->itemHighBeamControl:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v2, v8}, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v2

    iput-object v2, p0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->settingList_0x41:Ljava/util/ArrayList;

    .line 1765
    iget-object v8, p0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->itemDaylight:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v2, v8}, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v2

    iput-object v2, p0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->settingList_0x41:Ljava/util/ArrayList;

    .line 1767
    iget-object v8, p0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->itemSensorRainBrush:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v2, v8}, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v2

    iput-object v2, p0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->settingList_0x41:Ljava/util/ArrayList;

    .line 1768
    iget-object v8, p0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->itemLanguage:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v2, v8}, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v2

    iput-object v2, p0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->settingList_0x41:Ljava/util/ArrayList;

    .line 1769
    iget-object v8, p0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->itemBlindAreaWarnVolume:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v2, v8}, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v2

    iput-object v2, p0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->settingList_0x41:Ljava/util/ArrayList;

    .line 1770
    iget-object v8, p0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->itemSyncAverageTripA:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v2, v8}, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v2

    iput-object v2, p0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->settingList_0x41:Ljava/util/ArrayList;

    .line 1771
    iget-object v8, p0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->itemResetOil:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v2, v8}, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v2

    iput-object v2, p0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->settingList_0x41:Ljava/util/ArrayList;

    .line 1772
    iget-object v8, p0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->itemRearWindowDisfog:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v2, v8}, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v2

    iput-object v2, p0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->settingList_0x41:Ljava/util/ArrayList;

    .line 1773
    iget-object v8, p0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->itemFuelTankCapAutoLockTime:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v2, v8}, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v2

    iput-object v2, p0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->settingList_0x41:Ljava/util/ArrayList;

    .line 1774
    iget-object v8, p0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->itemRearviewMirrorAutoFold:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v2, v8}, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v2

    iput-object v2, p0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->settingList_0x41:Ljava/util/ArrayList;

    .line 1775
    iget-object v8, p0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->itemCarWarningVolume:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v2, v8}, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v2

    iput-object v2, p0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->settingList_0x41:Ljava/util/ArrayList;

    .line 1776
    iget-object v8, p0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->itemCustomizedDisplay:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v2, v8}, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v2

    iput-object v2, p0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->settingList_0x41:Ljava/util/ArrayList;

    .line 1777
    iget-object v8, p0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->itemRestoreFactorySettings:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v2, v8}, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v2

    iput-object v2, p0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->settingList_0x41:Ljava/util/ArrayList;

    .line 1778
    iget-object v8, p0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->itemEletricRearDoor:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v2, v8}, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v2

    iput-object v2, p0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->settingList_0x41:Ljava/util/ArrayList;

    .line 1781
    :cond_6
    iget-object v2, p0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->settingList_0x74:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    .line 1782
    iget-object v2, p0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->settingList_0x74:Ljava/util/ArrayList;

    iget-object v8, p0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->safeSCBS:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v2, v8}, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v2

    iput-object v2, p0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->settingList_0x74:Ljava/util/ArrayList;

    .line 1783
    iget-object v8, p0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->safeRVMV:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v2, v8}, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v2

    iput-object v2, p0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->settingList_0x74:Ljava/util/ArrayList;

    .line 1784
    iget-object v8, p0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->safeSCBS_distance:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v2, v8}, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v2

    iput-object v2, p0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->settingList_0x74:Ljava/util/ArrayList;

    .line 1785
    iget-object v8, p0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->safeSCBS_volume:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v2, v8}, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v2

    iput-object v2, p0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->settingList_0x74:Ljava/util/ArrayList;

    .line 1786
    iget-object v8, p0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->safeDRSS_display:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v2, v8}, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v2

    iput-object v2, p0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->settingList_0x74:Ljava/util/ArrayList;

    .line 1787
    iget-object v8, p0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->safeDRSS_distance:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v2, v8}, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v2

    iput-object v2, p0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->settingList_0x74:Ljava/util/ArrayList;

    .line 1788
    iget-object v8, p0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->safeDRSS_reset:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v2, v8}, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v2

    iput-object v2, p0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->settingList_0x74:Ljava/util/ArrayList;

    .line 1789
    iget-object v8, p0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->safeSBS_SCBS_display:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v2, v8}, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v2

    iput-object v2, p0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->settingList_0x74:Ljava/util/ArrayList;

    .line 1790
    iget-object v8, p0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->safeSBS_SCBS_distance:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v2, v8}, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v2

    iput-object v2, p0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->settingList_0x74:Ljava/util/ArrayList;

    .line 1791
    iget-object v8, p0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->safeSBS_SCBS_volume:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v2, v8}, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v2

    iput-object v2, p0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->settingList_0x74:Ljava/util/ArrayList;

    .line 1792
    iget-object v8, p0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->safeSBS_SCBS_reset:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v2, v8}, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v2

    iput-object v2, p0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->settingList_0x74:Ljava/util/ArrayList;

    .line 1793
    iget-object v8, p0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->safeBSMS_setting:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v2, v8}, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v2

    iput-object v2, p0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->settingList_0x74:Ljava/util/ArrayList;

    .line 1794
    iget-object v8, p0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->safeBSMS_volume:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v2, v8}, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v2

    iput-object v2, p0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->settingList_0x74:Ljava/util/ArrayList;

    .line 1795
    iget-object v8, p0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->safeLDWS_time:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v2, v8}, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v2

    iput-object v2, p0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->settingList_0x74:Ljava/util/ArrayList;

    .line 1796
    iget-object v8, p0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->safeLDWS_warn:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v2, v8}, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v2

    iput-object v2, p0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->settingList_0x74:Ljava/util/ArrayList;

    .line 1797
    iget-object v8, p0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->safeLDWS_voice:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v2, v8}, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v2

    iput-object v2, p0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->settingList_0x74:Ljava/util/ArrayList;

    .line 1798
    iget-object v8, p0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->safeLDWS_volume:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v2, v8}, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v2

    iput-object v2, p0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->settingList_0x74:Ljava/util/ArrayList;

    .line 1799
    iget-object v8, p0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->safeLDWS_reset:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v2, v8}, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v2

    iput-object v2, p0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->settingList_0x74:Ljava/util/ArrayList;

    .line 1800
    iget-object v8, p0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->safeLimitSpeed_display:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v2, v8}, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v2

    iput-object v2, p0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->settingList_0x74:Ljava/util/ArrayList;

    .line 1801
    iget-object v8, p0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->safeLimitSpeed_warn:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v2, v8}, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v2

    iput-object v2, p0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->settingList_0x74:Ljava/util/ArrayList;

    .line 1802
    iget-object v8, p0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->safeLimitSpeed_threshold:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v2, v8}, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v2

    iput-object v2, p0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->settingList_0x74:Ljava/util/ArrayList;

    .line 1803
    iget-object v8, p0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->safeLimitSpeed_reset:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v2, v8}, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v2

    iput-object v2, p0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->settingList_0x74:Ljava/util/ArrayList;

    .line 1804
    iget-object v8, p0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->safeLDWS_intervene:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v2, v8}, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v2

    iput-object v2, p0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->settingList_0x74:Ljava/util/ArrayList;

    .line 1805
    iget-object v8, p0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->safeLDWS_switch:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v2, v8}, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v2

    iput-object v2, p0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->settingList_0x74:Ljava/util/ArrayList;

    .line 1806
    iget-object v8, p0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->safeLDWS_shake:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v2, v8}, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v2

    iput-object v2, p0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->settingList_0x74:Ljava/util/ArrayList;

    .line 1807
    iget-object v8, p0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->safeDSS_voice:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v2, v8}, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v2

    iput-object v2, p0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->settingList_0x74:Ljava/util/ArrayList;

    .line 1808
    iget-object v8, p0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->safeDSS_radar_cruise:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v2, v8}, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v2

    iput-object v2, p0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->settingList_0x74:Ljava/util/ArrayList;

    .line 1809
    iget-object v8, p0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->safeDSS_reset:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v2, v8}, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v2

    iput-object v2, p0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->settingList_0x74:Ljava/util/ArrayList;

    .line 1810
    iget-object v8, p0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->safePS_display_leading:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v2, v8}, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v2

    iput-object v2, p0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->settingList_0x74:Ljava/util/ArrayList;

    .line 1811
    iget-object v8, p0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->safePS_warn_volume:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v2, v8}, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v2

    iput-object v2, p0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->settingList_0x74:Ljava/util/ArrayList;

    .line 1812
    iget-object v8, p0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->safePS_front_warn_volume:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v2, v8}, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v2

    iput-object v2, p0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->settingList_0x74:Ljava/util/ArrayList;

    .line 1813
    iget-object v8, p0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->safePS_reset:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v2, v8}, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v2

    iput-object v2, p0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->settingList_0x74:Ljava/util/ArrayList;

    .line 1814
    iget-object v8, p0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->safeFootStepWarn:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v2, v8}, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v2

    iput-object v2, p0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->settingList_0x74:Ljava/util/ArrayList;

    .line 1815
    iget-object v8, p0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->safe0B01:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v2, v8}, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v2

    iput-object v2, p0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->settingList_0x74:Ljava/util/ArrayList;

    .line 1816
    iget-object v8, p0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->safe0B02:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v2, v8}, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v2

    iput-object v2, p0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->settingList_0x74:Ljava/util/ArrayList;

    .line 1817
    iget-object v8, p0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->safe0B03:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v2, v8}, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v2

    iput-object v2, p0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->settingList_0x74:Ljava/util/ArrayList;

    .line 1818
    iget-object v8, p0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->safe0B04:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v2, v8}, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v2

    iput-object v2, p0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->settingList_0x74:Ljava/util/ArrayList;

    .line 1819
    iget-object v8, p0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->safe0B05:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v2, v8}, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v2

    iput-object v2, p0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->settingList_0x74:Ljava/util/ArrayList;

    .line 1820
    iget-object v8, p0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->safe0B06:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v2, v8}, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v2

    iput-object v2, p0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->settingList_0x74:Ljava/util/ArrayList;

    .line 1821
    iget-object v8, p0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->safe0B07:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v2, v8}, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v2

    iput-object v2, p0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->settingList_0x74:Ljava/util/ArrayList;

    .line 1822
    iget-object v8, p0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->safe0C01:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v2, v8}, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v2

    iput-object v2, p0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->settingList_0x74:Ljava/util/ArrayList;

    .line 1823
    iget-object v8, p0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->safe0C02:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v2, v8}, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v2

    iput-object v2, p0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->settingList_0x74:Ljava/util/ArrayList;

    .line 1824
    iget-object v8, p0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->safe0C03:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v2, v8}, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v2

    iput-object v2, p0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->settingList_0x74:Ljava/util/ArrayList;

    .line 1825
    iget-object v8, p0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->safe0D01:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v2, v8}, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v2

    iput-object v2, p0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->settingList_0x74:Ljava/util/ArrayList;

    .line 1826
    iget-object v8, p0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->safe0D04:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v2, v8}, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v2

    iput-object v2, p0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->settingList_0x74:Ljava/util/ArrayList;

    .line 1827
    iget-object v8, p0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->safe0E01:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v2, v8}, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v2

    iput-object v2, p0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->settingList_0x74:Ljava/util/ArrayList;

    .line 1828
    iget-object v8, p0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->safe0E04:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v2, v8}, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v2

    iput-object v2, p0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->settingList_0x74:Ljava/util/ArrayList;

    .line 1829
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v2

    if-eq v2, v4, :cond_7

    .line 1830
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v2

    if-eq v2, v7, :cond_7

    .line 1831
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v2

    if-ne v2, v6, :cond_8

    .line 1832
    :cond_7
    iget-object v2, p0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->settingList_0x74:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    .line 1833
    iget-object v2, p0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->settingList_0x74:Ljava/util/ArrayList;

    iget-object v4, p0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->safeDRSS_display:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v2, v4}, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v2

    iput-object v2, p0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->settingList_0x74:Ljava/util/ArrayList;

    .line 1834
    iget-object v4, p0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->safeDRSS_distance:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v2, v4}, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v2

    iput-object v2, p0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->settingList_0x74:Ljava/util/ArrayList;

    .line 1835
    iget-object v4, p0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->safeDRSS_reset:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v2, v4}, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v2

    iput-object v2, p0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->settingList_0x74:Ljava/util/ArrayList;

    .line 1836
    iget-object v4, p0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->safeSBS_SCBS_display:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v2, v4}, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v2

    iput-object v2, p0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->settingList_0x74:Ljava/util/ArrayList;

    .line 1837
    iget-object v4, p0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->safeSBS_SCBS_distance:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v2, v4}, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v2

    iput-object v2, p0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->settingList_0x74:Ljava/util/ArrayList;

    .line 1838
    iget-object v4, p0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->safeSBS_SCBS_volume:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v2, v4}, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v2

    iput-object v2, p0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->settingList_0x74:Ljava/util/ArrayList;

    .line 1839
    iget-object v4, p0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->safeSBS_SCBS_reset:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v2, v4}, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v2

    iput-object v2, p0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->settingList_0x74:Ljava/util/ArrayList;

    .line 1840
    iget-object v4, p0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->safeBSMS_setting:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v2, v4}, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v2

    iput-object v2, p0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->settingList_0x74:Ljava/util/ArrayList;

    .line 1841
    iget-object v4, p0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->safeBSMS_volume:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v2, v4}, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v2

    iput-object v2, p0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->settingList_0x74:Ljava/util/ArrayList;

    .line 1842
    iget-object v4, p0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->safeLDWS_time:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v2, v4}, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v2

    iput-object v2, p0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->settingList_0x74:Ljava/util/ArrayList;

    .line 1843
    iget-object v4, p0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->safeLDWS_warn:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v2, v4}, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v2

    iput-object v2, p0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->settingList_0x74:Ljava/util/ArrayList;

    .line 1844
    iget-object v4, p0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->safeLDWS_voice:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v2, v4}, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v2

    iput-object v2, p0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->settingList_0x74:Ljava/util/ArrayList;

    .line 1845
    iget-object v4, p0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->safeLDWS_volume:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v2, v4}, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v2

    iput-object v2, p0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->settingList_0x74:Ljava/util/ArrayList;

    .line 1846
    iget-object v4, p0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->safeLDWS_reset:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v2, v4}, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v2

    iput-object v2, p0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->settingList_0x74:Ljava/util/ArrayList;

    .line 1847
    iget-object v4, p0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->safeLimitSpeed_display:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v2, v4}, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v2

    iput-object v2, p0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->settingList_0x74:Ljava/util/ArrayList;

    .line 1848
    iget-object v4, p0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->safeLimitSpeed_warn:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v2, v4}, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v2

    iput-object v2, p0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->settingList_0x74:Ljava/util/ArrayList;

    .line 1849
    iget-object v4, p0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->safeLimitSpeed_threshold:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v2, v4}, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v2

    iput-object v2, p0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->settingList_0x74:Ljava/util/ArrayList;

    .line 1850
    iget-object v4, p0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->safeLimitSpeed_reset:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v2, v4}, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v2

    iput-object v2, p0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->settingList_0x74:Ljava/util/ArrayList;

    .line 1851
    iget-object v4, p0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->safeDSS_voice:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v2, v4}, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v2

    iput-object v2, p0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->settingList_0x74:Ljava/util/ArrayList;

    .line 1852
    iget-object v4, p0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->safeDSS_radar_cruise:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v2, v4}, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v2

    iput-object v2, p0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->settingList_0x74:Ljava/util/ArrayList;

    .line 1853
    iget-object v4, p0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->safeDSS_reset:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v2, v4}, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v2

    iput-object v2, p0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->settingList_0x74:Ljava/util/ArrayList;

    .line 1854
    iget-object v4, p0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->safePS_display_leading:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v2, v4}, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v2

    iput-object v2, p0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->settingList_0x74:Ljava/util/ArrayList;

    .line 1855
    iget-object v4, p0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->safePS_warn_volume:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v2, v4}, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v2

    iput-object v2, p0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->settingList_0x74:Ljava/util/ArrayList;

    .line 1856
    iget-object v4, p0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->safePS_front_warn_volume:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v2, v4}, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v2

    iput-object v2, p0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->settingList_0x74:Ljava/util/ArrayList;

    .line 1857
    iget-object v4, p0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->safePS_reset:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v2, v4}, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v2

    iput-object v2, p0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->settingList_0x74:Ljava/util/ArrayList;

    .line 1858
    iget-object v4, p0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->safeFootStepWarn:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v2, v4}, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v2

    iput-object v2, p0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->settingList_0x74:Ljava/util/ArrayList;

    .line 1859
    iget-object v4, p0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->safe0B01:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v2, v4}, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v2

    iput-object v2, p0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->settingList_0x74:Ljava/util/ArrayList;

    .line 1860
    iget-object v4, p0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->safe0B02:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v2, v4}, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v2

    iput-object v2, p0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->settingList_0x74:Ljava/util/ArrayList;

    .line 1861
    iget-object v4, p0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->safe0B03:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v2, v4}, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v2

    iput-object v2, p0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->settingList_0x74:Ljava/util/ArrayList;

    .line 1862
    iget-object v4, p0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->safe0B04:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v2, v4}, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v2

    iput-object v2, p0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->settingList_0x74:Ljava/util/ArrayList;

    .line 1863
    iget-object v4, p0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->safe0B05:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v2, v4}, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v2

    iput-object v2, p0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->settingList_0x74:Ljava/util/ArrayList;

    .line 1864
    iget-object v4, p0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->safe0B06:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v2, v4}, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v2

    iput-object v2, p0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->settingList_0x74:Ljava/util/ArrayList;

    .line 1865
    iget-object v4, p0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->safe0B07:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v2, v4}, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v2

    iput-object v2, p0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->settingList_0x74:Ljava/util/ArrayList;

    .line 1866
    iget-object v4, p0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->safe0D01:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v2, v4}, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v2

    iput-object v2, p0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->settingList_0x74:Ljava/util/ArrayList;

    .line 1867
    iget-object v4, p0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->safe0D04:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v2, v4}, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v2

    iput-object v2, p0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->settingList_0x74:Ljava/util/ArrayList;

    .line 1868
    iget-object v4, p0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->safe0E01:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v2, v4}, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v2

    iput-object v2, p0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->settingList_0x74:Ljava/util/ArrayList;

    .line 1869
    iget-object v4, p0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->safe0E04:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v2, v4}, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v2

    iput-object v2, p0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->settingList_0x74:Ljava/util/ArrayList;

    .line 1872
    :cond_8
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v2

    const/16 v4, 0x7b4

    if-eq v2, v4, :cond_9

    .line 1873
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v2

    const/16 v4, 0x753

    if-ne v2, v4, :cond_a

    .line 1874
    :cond_9
    iget-object v2, p0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->settingList_0x41:Ljava/util/ArrayList;

    iget-object v4, p0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->itemEQVoiceInfo:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v2, v4}, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v2

    iput-object v2, p0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->settingList_0x41:Ljava/util/ArrayList;

    .line 1877
    :cond_a
    iget-object v2, p0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->menuSetting_0x40:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    const v4, 0x7f0f10a8

    invoke-virtual {p0, v4}, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v2, v4}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setMenuTitle(Ljava/lang/String;)V

    .line 1878
    iget-object v2, p0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->menuSetting_0x40:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    iget-object v4, p0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->settingList_0x40:Ljava/util/ArrayList;

    invoke-interface {v2, v4}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setSettingItem(Ljava/util/ArrayList;)V

    .line 1879
    iget-object v2, p0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->menuSetting_0x41:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    const v4, 0x7f0f17ef

    invoke-virtual {p0, v4}, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v2, v4}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setMenuTitle(Ljava/lang/String;)V

    .line 1880
    iget-object v2, p0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->menuSetting_0x41:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    iget-object v4, p0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->settingList_0x41:Ljava/util/ArrayList;

    invoke-interface {v2, v4}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setSettingItem(Ljava/util/ArrayList;)V

    .line 1881
    iget-object v2, p0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->menuSetting_0x74:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    const v4, 0x7f0f201e

    invoke-virtual {p0, v4}, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v2, v4}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setMenuTitle(Ljava/lang/String;)V

    .line 1882
    iget-object v2, p0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->menuSetting_0x74:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    iget-object v4, p0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->settingList_0x74:Ljava/util/ArrayList;

    invoke-interface {v2, v4}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setSettingItem(Ljava/util/ArrayList;)V

    .line 1883
    iget-object v2, p0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->allMenu:Ljava/util/ArrayList;

    iget-object v4, p0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->menuSetting_0x40:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    invoke-virtual {p0, v2, v4}, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->addToMenu(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;)Ljava/util/ArrayList;

    move-result-object v2

    iput-object v2, p0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->allMenu:Ljava/util/ArrayList;

    .line 1884
    iget-object v4, p0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->menuSetting_0x41:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    invoke-virtual {p0, v2, v4}, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->addToMenu(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;)Ljava/util/ArrayList;

    move-result-object v2

    iput-object v2, p0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->allMenu:Ljava/util/ArrayList;

    .line 1885
    iget-object v4, p0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->menuSetting_0x74:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    invoke-virtual {p0, v2, v4}, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->addToMenu(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;)Ljava/util/ArrayList;

    move-result-object v2

    iput-object v2, p0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->allMenu:Ljava/util/ArrayList;

    .line 1886
    return-void
.end method

.method static synthetic lambda$showFreqDialog$1(Landroid/content/DialogInterface;I)V
    .locals 0
    .param p0, "dialog"    # Landroid/content/DialogInterface;
    .param p1, "which"    # I

    .line 623
    invoke-interface {p0}, Landroid/content/DialogInterface;->dismiss()V

    return-void
.end method

.method private readAngleInfo([BI)V
    .locals 5
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 995
    const/4 v0, 0x0

    .line 996
    .local v0, "eps":I
    const/4 v1, 0x0

    .line 997
    .local v1, "direction":I
    const/4 v2, 0x2

    aget-byte v3, p1, v2

    const/4 v4, 0x3

    aget-byte v4, p1, v4

    invoke-static {v3, v4}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v0

    .line 998
    aget-byte v2, p1, v2

    const/4 v3, 0x7

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    if-nez v2, :cond_0

    .line 999
    const/4 v1, -0x1

    .line 1000
    div-int/lit8 v0, v0, 0xa

    goto :goto_0

    .line 1002
    :cond_0
    const/4 v1, 0x1

    .line 1003
    const/high16 v2, 0x10000

    sub-int/2addr v2, v0

    div-int/lit8 v0, v2, 0xa

    .line 1005
    :goto_0
    const/16 v2, 0x36

    if-le v0, v2, :cond_1

    .line 1006
    const/16 v0, 0x36

    .line 1007
    :cond_1
    invoke-static {}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getInst()Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v2

    int-to-char v3, v0

    invoke-virtual {v2, v1, v3}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->UpdateBackCarView(IC)V

    .line 1008
    return-void
.end method

.method private readCDInfo([BI)V
    .locals 11
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 2584
    const/4 v0, 0x0

    aget-byte v1, p1, v0

    const/4 v2, 0x1

    const/4 v3, 0x7

    const/4 v4, 0x2

    const/4 v5, 0x4

    const/16 v6, 0x60

    if-ne v1, v6, :cond_1

    .line 2585
    iget-object v1, p0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->mCanbusData:Lcom/hcn/autocan/raise/Mazda/Mazda_CanbusData;

    aget-byte v6, p1, v4

    invoke-static {v6, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v6

    iput v6, v1, Lcom/hcn/autocan/raise/Mazda/Mazda_CanbusData;->cdState:I

    .line 2586
    aget-byte v1, p1, v4

    invoke-static {v1, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    if-nez v1, :cond_0

    .line 2587
    iget-object v1, p0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->mServiceContext:Lcom/hcn/autocan/service/CanService;

    const-class v6, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCDFragment;

    invoke-virtual {v6}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v6

    invoke-static {v1, v6}, Lcom/hcn/util/Util;->goToFragment(Landroid/content/Context;Ljava/lang/String;)V

    .line 2588
    iget-object v1, p0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->mCanbusData:Lcom/hcn/autocan/raise/Mazda/Mazda_CanbusData;

    sget-byte v6, Lcom/hcn/base/CanBaseData;->CanCDType:B

    invoke-virtual {v1, v6}, Lcom/hcn/autocan/raise/Mazda/Mazda_CanbusData;->setRefreshType(B)V

    .line 2589
    iget-object v1, p0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->mCanbusData:Lcom/hcn/autocan/raise/Mazda/Mazda_CanbusData;

    aget-byte v6, p1, v2

    invoke-virtual {p0, v1, v6}, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    goto :goto_0

    .line 2590
    :cond_0
    aget-byte v1, p1, v4

    invoke-static {v1, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    if-ne v1, v2, :cond_1

    .line 2591
    invoke-static {}, Lcom/hcn/autocan/CanApp;->GetInstance()Lcom/hcn/autocan/CanApp;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hcn/autocan/CanApp;->getActivity()Landroid/app/Activity;

    move-result-object v1

    check-cast v1, Lcom/hcn/autocan/activity/CanActivity;

    invoke-virtual {v1}, Lcom/hcn/autocan/activity/CanActivity;->getCurrentFragment()Landroidx/fragment/app/Fragment;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getTag()Ljava/lang/String;

    move-result-object v1

    const-class v6, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCDFragment;

    invoke-virtual {v6}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v6

    invoke-static {v1, v6}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 2592
    invoke-virtual {p0, v5}, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->PerformSWCKey(I)V

    .line 2597
    :cond_1
    :goto_0
    aget-byte v1, p1, v0

    const/16 v6, 0x61

    const/4 v7, 0x5

    const/4 v8, 0x3

    if-ne v1, v6, :cond_2

    .line 2598
    iget-object v1, p0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->mCanbusData:Lcom/hcn/autocan/raise/Mazda/Mazda_CanbusData;

    aget-byte v6, p1, v4

    iput v6, v1, Lcom/hcn/autocan/raise/Mazda/Mazda_CanbusData;->workState:I

    .line 2599
    iget-object v1, p0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->mCanbusData:Lcom/hcn/autocan/raise/Mazda/Mazda_CanbusData;

    aget-byte v6, p1, v8

    invoke-static {v6, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v6

    iput v6, v1, Lcom/hcn/autocan/raise/Mazda/Mazda_CanbusData;->repeatMode:I

    .line 2600
    iget-object v1, p0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->mCanbusData:Lcom/hcn/autocan/raise/Mazda/Mazda_CanbusData;

    aget-byte v6, p1, v8

    const/4 v9, 0x6

    invoke-static {v6, v9}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v6

    iput v6, v1, Lcom/hcn/autocan/raise/Mazda/Mazda_CanbusData;->randomMode:I

    .line 2601
    iget-object v1, p0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->mCanbusData:Lcom/hcn/autocan/raise/Mazda/Mazda_CanbusData;

    aget-byte v6, p1, v8

    invoke-static {v6, v7}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v6

    iput v6, v1, Lcom/hcn/autocan/raise/Mazda/Mazda_CanbusData;->scanMode:I

    .line 2602
    iget-object v1, p0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->mCanbusData:Lcom/hcn/autocan/raise/Mazda/Mazda_CanbusData;

    aget-byte v6, p1, v8

    invoke-static {v6, v5}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v6

    iput v6, v1, Lcom/hcn/autocan/raise/Mazda/Mazda_CanbusData;->discType:I

    .line 2603
    iget-object v1, p0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->mCanbusData:Lcom/hcn/autocan/raise/Mazda/Mazda_CanbusData;

    aget-byte v6, p1, v5

    aget-byte v10, p1, v7

    invoke-static {v6, v10}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v6

    iput v6, v1, Lcom/hcn/autocan/raise/Mazda/Mazda_CanbusData;->totalTrack:I

    .line 2604
    iget-object v1, p0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->mCanbusData:Lcom/hcn/autocan/raise/Mazda/Mazda_CanbusData;

    aget-byte v6, p1, v9

    aget-byte v9, p1, v3

    invoke-static {v6, v9}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v6

    iput v6, v1, Lcom/hcn/autocan/raise/Mazda/Mazda_CanbusData;->currTrack:I

    .line 2605
    iget-object v1, p0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->mCanbusData:Lcom/hcn/autocan/raise/Mazda/Mazda_CanbusData;

    const/16 v6, 0x8

    aget-byte v6, p1, v6

    iput v6, v1, Lcom/hcn/autocan/raise/Mazda/Mazda_CanbusData;->totalTimeHour:I

    .line 2606
    iget-object v1, p0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->mCanbusData:Lcom/hcn/autocan/raise/Mazda/Mazda_CanbusData;

    const/16 v6, 0x9

    aget-byte v6, p1, v6

    iput v6, v1, Lcom/hcn/autocan/raise/Mazda/Mazda_CanbusData;->totalTimeMin:I

    .line 2607
    iget-object v1, p0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->mCanbusData:Lcom/hcn/autocan/raise/Mazda/Mazda_CanbusData;

    const/16 v6, 0xa

    aget-byte v6, p1, v6

    iput v6, v1, Lcom/hcn/autocan/raise/Mazda/Mazda_CanbusData;->totalTimeSec:I

    .line 2608
    iget-object v1, p0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->mCanbusData:Lcom/hcn/autocan/raise/Mazda/Mazda_CanbusData;

    const/16 v6, 0xb

    aget-byte v6, p1, v6

    iput v6, v1, Lcom/hcn/autocan/raise/Mazda/Mazda_CanbusData;->currTimeHour:I

    .line 2609
    iget-object v1, p0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->mCanbusData:Lcom/hcn/autocan/raise/Mazda/Mazda_CanbusData;

    const/16 v6, 0xc

    aget-byte v6, p1, v6

    iput v6, v1, Lcom/hcn/autocan/raise/Mazda/Mazda_CanbusData;->currTimeMin:I

    .line 2610
    iget-object v1, p0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->mCanbusData:Lcom/hcn/autocan/raise/Mazda/Mazda_CanbusData;

    const/16 v6, 0xd

    aget-byte v6, p1, v6

    iput v6, v1, Lcom/hcn/autocan/raise/Mazda/Mazda_CanbusData;->currTimeSec:I

    .line 2611
    iget-object v1, p0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->mCanbusData:Lcom/hcn/autocan/raise/Mazda/Mazda_CanbusData;

    sget-byte v6, Lcom/hcn/base/CanBaseData;->CanCDType:B

    invoke-virtual {v1, v6}, Lcom/hcn/autocan/raise/Mazda/Mazda_CanbusData;->setRefreshType(B)V

    .line 2612
    iget-object v1, p0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->mCanbusData:Lcom/hcn/autocan/raise/Mazda/Mazda_CanbusData;

    aget-byte v6, p1, v2

    invoke-virtual {p0, v1, v6}, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 2614
    :cond_2
    aget-byte v1, p1, v0

    const/16 v6, 0x62

    if-ne v1, v6, :cond_6

    .line 2615
    iget-object v1, p0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->mCanbusData:Lcom/hcn/autocan/raise/Mazda/Mazda_CanbusData;

    aget-byte v6, p1, v4

    iput v6, v1, Lcom/hcn/autocan/raise/Mazda/Mazda_CanbusData;->textType:I

    .line 2616
    new-array v1, p2, [B

    .line 2617
    .local v1, "data":[B
    add-int/lit8 v6, p2, -0x4

    if-ltz v6, :cond_3

    add-int/lit8 v6, p2, -0x4

    invoke-static {p1, v5, v1, v0, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 2618
    :cond_3
    const-string v6, "GB2312"

    .line 2619
    .local v6, "code":Ljava/lang/String;
    aget-byte v9, p1, v8

    invoke-static {v9, v5, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v9

    if-ne v9, v2, :cond_4

    .line 2620
    sget-object v9, Ljava/nio/charset/StandardCharsets;->UTF_16BE:Ljava/nio/charset/Charset;

    invoke-static {v9}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    goto :goto_1

    .line 2621
    :cond_4
    aget-byte v9, p1, v8

    invoke-static {v9, v5, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v9

    if-ne v9, v4, :cond_5

    .line 2622
    sget-object v9, Ljava/nio/charset/StandardCharsets;->UTF_16LE:Ljava/nio/charset/Charset;

    invoke-static {v9}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    .line 2625
    :cond_5
    :goto_1
    :try_start_0
    iget-object v9, p0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->mCanbusData:Lcom/hcn/autocan/raise/Mazda/Mazda_CanbusData;

    new-instance v10, Ljava/lang/String;

    invoke-direct {v10, v1, v6}, Ljava/lang/String;-><init>([BLjava/lang/String;)V

    iput-object v10, v9, Lcom/hcn/autocan/raise/Mazda/Mazda_CanbusData;->textContent:Ljava/lang/String;
    :try_end_0
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_0 .. :try_end_0} :catch_0

    .line 2629
    goto :goto_2

    .line 2626
    :catch_0
    move-exception v9

    .line 2628
    .local v9, "e":Ljava/io/UnsupportedEncodingException;
    invoke-virtual {v9}, Ljava/io/UnsupportedEncodingException;->printStackTrace()V

    .line 2630
    .end local v9    # "e":Ljava/io/UnsupportedEncodingException;
    :goto_2
    iget-object v9, p0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->mCanbusData:Lcom/hcn/autocan/raise/Mazda/Mazda_CanbusData;

    sget-byte v10, Lcom/hcn/base/CanBaseData;->CanCDType:B

    invoke-virtual {v9, v10}, Lcom/hcn/autocan/raise/Mazda/Mazda_CanbusData;->setRefreshType(B)V

    .line 2631
    iget-object v9, p0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->mCanbusData:Lcom/hcn/autocan/raise/Mazda/Mazda_CanbusData;

    aget-byte v10, p1, v2

    invoke-virtual {p0, v9, v10}, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 2632
    .end local v1    # "data":[B
    .end local v6    # "code":Ljava/lang/String;
    goto :goto_3

    .line 2634
    :cond_6
    iget-object v1, p0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->mCanbusData:Lcom/hcn/autocan/raise/Mazda/Mazda_CanbusData;

    iput v0, v1, Lcom/hcn/autocan/raise/Mazda/Mazda_CanbusData;->textType:I

    .line 2637
    :goto_3
    aget-byte v1, p1, v0

    const/16 v6, 0x63

    if-ne v1, v6, :cond_a

    .line 2638
    iget-object v1, p0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->mCanbusData:Lcom/hcn/autocan/raise/Mazda/Mazda_CanbusData;

    aget-byte v6, p1, v8

    aget-byte v8, p1, v5

    invoke-static {v6, v8}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v6

    iput v6, v1, Lcom/hcn/autocan/raise/Mazda/Mazda_CanbusData;->trackNum:I

    .line 2639
    new-array v1, p2, [B

    .line 2640
    .local v1, "info":[B
    add-int/lit8 v6, p2, -0x5

    if-ltz v6, :cond_7

    add-int/lit8 v6, p2, -0x5

    invoke-static {p1, v7, v1, v0, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 2641
    :cond_7
    const-string v0, "GB2312"

    .line 2642
    .local v0, "code":Ljava/lang/String;
    aget-byte v6, p1, v4

    invoke-static {v6, v5, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v6

    if-ne v6, v2, :cond_8

    .line 2643
    sget-object v3, Ljava/nio/charset/StandardCharsets;->UTF_16BE:Ljava/nio/charset/Charset;

    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    goto :goto_4

    .line 2644
    :cond_8
    aget-byte v6, p1, v4

    invoke-static {v6, v5, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v3

    if-ne v3, v4, :cond_9

    .line 2645
    sget-object v3, Ljava/nio/charset/StandardCharsets;->UTF_16LE:Ljava/nio/charset/Charset;

    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    .line 2648
    :cond_9
    :goto_4
    :try_start_1
    iget-object v3, p0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->mCanbusData:Lcom/hcn/autocan/raise/Mazda/Mazda_CanbusData;

    new-instance v4, Ljava/lang/String;

    invoke-direct {v4, v1, v0}, Ljava/lang/String;-><init>([BLjava/lang/String;)V

    iput-object v4, v3, Lcom/hcn/autocan/raise/Mazda/Mazda_CanbusData;->trackContent:Ljava/lang/String;
    :try_end_1
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_1 .. :try_end_1} :catch_1

    .line 2652
    goto :goto_5

    .line 2649
    :catch_1
    move-exception v3

    .line 2651
    .local v3, "e":Ljava/io/UnsupportedEncodingException;
    invoke-virtual {v3}, Ljava/io/UnsupportedEncodingException;->printStackTrace()V

    .line 2653
    .end local v3    # "e":Ljava/io/UnsupportedEncodingException;
    :goto_5
    iget-object v3, p0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->mCanbusData:Lcom/hcn/autocan/raise/Mazda/Mazda_CanbusData;

    sget-byte v4, Lcom/hcn/base/CanBaseData;->CanCDType:B

    invoke-virtual {v3, v4}, Lcom/hcn/autocan/raise/Mazda/Mazda_CanbusData;->setRefreshType(B)V

    .line 2654
    iget-object v3, p0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->mCanbusData:Lcom/hcn/autocan/raise/Mazda/Mazda_CanbusData;

    aget-byte v2, p1, v2

    invoke-virtual {p0, v3, v2}, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 2658
    .end local v0    # "code":Ljava/lang/String;
    .end local v1    # "info":[B
    :cond_a
    return-void
.end method

.method private readCarInfo([B)V
    .locals 10
    .param p1, "pData"    # [B

    .line 2408
    iget-object v0, p0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->myCarInfoList:Ljava/util/ArrayList;

    if-nez v0, :cond_0

    .line 2409
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->myCarInfoList:Ljava/util/ArrayList;

    .line 2412
    :cond_0
    const/4 v0, 0x0

    aget-byte v1, p1, v0

    const/16 v2, 0x52

    const/4 v3, 0x5

    const/4 v4, 0x6

    const/4 v5, 0x7

    const/4 v6, 0x3

    if-ne v1, v2, :cond_12

    .line 2413
    iget-object v0, p0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->istop_run:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v1, 0x7f0f1752

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 2414
    iget-object v0, p0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->istop_run:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const/4 v1, 0x2

    aget-byte v2, p1, v1

    invoke-static {v2, v5}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    if-nez v2, :cond_1

    .line 2415
    const v2, 0x7f0f1753

    goto :goto_0

    :cond_1
    const v2, 0x7f0f174c

    :goto_0
    invoke-virtual {p0, v2}, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    .line 2414
    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 2416
    iget-object v0, p0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v2, p0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->istop_run:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    .line 2417
    iget-object v0, p0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v2, p0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->istop_run:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2420
    :cond_2
    iget-object v0, p0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->istop_ready:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v2, 0x7f0f1750

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 2421
    iget-object v0, p0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->istop_ready:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    aget-byte v2, p1, v1

    invoke-static {v2, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    if-nez v2, :cond_3

    .line 2422
    const v2, 0x7f0f174a

    goto :goto_1

    :cond_3
    const v2, 0x7f0f174f

    :goto_1
    invoke-virtual {p0, v2}, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    .line 2421
    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 2423
    iget-object v0, p0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v2, p0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->istop_ready:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    .line 2424
    iget-object v0, p0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v2, p0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->istop_ready:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2427
    :cond_4
    iget-object v0, p0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->istop_battery:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v2, 0x7f0f1748

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 2428
    iget-object v0, p0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->istop_battery:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    aget-byte v2, p1, v1

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    const v7, 0x7f0f174b

    const v8, 0x7f0f1751

    if-nez v2, :cond_5

    .line 2429
    invoke-virtual {p0, v7}, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    goto :goto_2

    :cond_5
    invoke-virtual {p0, v8}, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    .line 2428
    :goto_2
    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 2430
    iget-object v0, p0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v2, p0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->istop_battery:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    .line 2431
    iget-object v0, p0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v2, p0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->istop_battery:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2434
    :cond_6
    iget-object v0, p0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->istop_engine:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v2, 0x7f0f1749

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 2435
    iget-object v0, p0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->istop_engine:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    aget-byte v2, p1, v1

    const/4 v9, 0x4

    invoke-static {v2, v9}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    if-nez v2, :cond_7

    .line 2436
    invoke-virtual {p0, v7}, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    goto :goto_3

    :cond_7
    invoke-virtual {p0, v8}, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    .line 2435
    :goto_3
    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 2437
    iget-object v0, p0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v2, p0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->istop_engine:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    .line 2438
    iget-object v0, p0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v2, p0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->istop_engine:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2441
    :cond_8
    iget-object v0, p0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->istop_aircon:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v2, 0x7f0f1746

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 2442
    iget-object v0, p0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->istop_aircon:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    aget-byte v1, p1, v1

    invoke-static {v1, v6}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    if-nez v1, :cond_9

    .line 2443
    invoke-virtual {p0, v7}, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_4

    :cond_9
    invoke-virtual {p0, v8}, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    .line 2442
    :goto_4
    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 2444
    iget-object v0, p0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->istop_aircon:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    .line 2445
    iget-object v0, p0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->istop_aircon:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2448
    :cond_a
    iget-object v0, p0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->istop_tips:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v1, 0x7f0f1755

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 2449
    aget-byte v0, p1, v6

    packed-switch v0, :pswitch_data_0

    goto :goto_5

    .line 2463
    :pswitch_0
    iget-object v0, p0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->istop_tips:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v1, 0x7f0f1759

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    goto :goto_5

    .line 2460
    :pswitch_1
    iget-object v0, p0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->istop_tips:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v1, 0x7f0f1758

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 2461
    goto :goto_5

    .line 2457
    :pswitch_2
    iget-object v0, p0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->istop_tips:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v1, 0x7f0f1757

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 2458
    goto :goto_5

    .line 2454
    :pswitch_3
    iget-object v0, p0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->istop_tips:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v1, 0x7f0f1756

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 2455
    goto :goto_5

    .line 2451
    :pswitch_4
    iget-object v0, p0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->istop_tips:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v1, 0x7f0f13b0

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 2452
    nop

    .line 2466
    :goto_5
    iget-object v0, p0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->istop_tips:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    .line 2467
    iget-object v0, p0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->istop_tips:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2470
    :cond_b
    iget-object v0, p0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->istop_on_time:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v1, 0x7f0f174e

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 2471
    iget-object v0, p0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->istop_on_time:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v2, p1, v9

    aget-byte v6, p1, v3

    invoke-static {v2, v6}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v2

    div-int/lit8 v2, v2, 0x3c

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, "m"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    aget-byte v6, p1, v9

    aget-byte v3, p1, v3

    .line 2472
    invoke-static {v6, v3}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v3

    rem-int/lit8 v3, v3, 0x3c

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v3, "s"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 2471
    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 2473
    iget-object v0, p0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->istop_on_time:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    .line 2474
    iget-object v0, p0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->istop_on_time:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2477
    :cond_c
    iget-object v0, p0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->istop_stop_time:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v1, 0x7f0f1754

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 2478
    iget-object v0, p0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->istop_stop_time:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v6, p1, v4

    aget-byte v7, p1, v5

    invoke-static {v6, v7}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v6

    div-int/lit8 v6, v6, 0x3c

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    aget-byte v4, p1, v4

    aget-byte v5, p1, v5

    .line 2479
    invoke-static {v4, v5}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v4

    rem-int/lit8 v4, v4, 0x3c

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 2478
    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 2480
    iget-object v0, p0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->istop_stop_time:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    .line 2481
    iget-object v0, p0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->istop_stop_time:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2484
    :cond_d
    iget-object v0, p0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->istop_on_percent:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v1, 0x7f0f174d

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 2485
    iget-object v0, p0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->istop_on_percent:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v3, 0x8

    aget-byte v3, p1, v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v3, "%"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 2486
    iget-object v0, p0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->istop_on_percent:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    .line 2487
    iget-object v0, p0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->istop_on_percent:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2490
    :cond_e
    iget v0, p0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->total_trip:I

    const/16 v1, 0x9

    aget-byte v1, p1, v1

    const/16 v3, 0xa

    aget-byte v3, p1, v3

    invoke-static {v1, v3}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v1

    add-int/2addr v0, v1

    iput v0, p0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->total_trip:I

    .line 2491
    iget-object v0, p0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->istop_add_trip:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v1, 0x7f0f1745

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 2492
    iget-object v0, p0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->istop_add_trip:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget v3, p0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->total_trip:I

    int-to-double v3, v3

    const-wide v5, 0x3fb999999999999aL    # 0.1

    mul-double/2addr v3, v5

    invoke-virtual {v1, v3, v4}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v3, "km"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 2493
    iget-object v0, p0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->istop_add_trip:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    .line 2494
    iget-object v0, p0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->istop_add_trip:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2497
    :cond_f
    iget v0, p0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->total_time:I

    const/16 v1, 0xb

    aget-byte v1, p1, v1

    const/16 v3, 0xc

    aget-byte v3, p1, v3

    invoke-static {v1, v3}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v1

    add-int/2addr v0, v1

    iput v0, p0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->total_time:I

    .line 2498
    iget-object v0, p0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->istop_total_time:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v1, 0x7f0f175a

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 2499
    iget-object v0, p0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->istop_total_time:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget v3, p0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->total_time:I

    div-int/lit8 v3, v3, 0x3c

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v3, "h"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget v3, p0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->total_time:I

    rem-int/lit8 v3, v3, 0x3c

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 2501
    iget-object v0, p0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->istop_total_time:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_10

    .line 2502
    iget-object v0, p0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->istop_total_time:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2506
    :cond_10
    iget-object v0, p0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->istop_average:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v1, 0x7f0f1747

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 2507
    iget-object v0, p0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->istop_average:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const/16 v1, 0xd

    aget-byte v2, p1, v1

    const/16 v3, 0xe

    aget-byte v4, p1, v3

    invoke-static {v2, v4}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v2

    if-nez v2, :cond_11

    const-string v1, "--"

    goto :goto_6

    .line 2508
    :cond_11
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v1, p1, v1

    aget-byte v3, p1, v3

    invoke-static {v1, v3}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, "L/100km"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 2507
    :goto_6
    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 2509
    iget-object v0, p0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->istop_average:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_18

    .line 2510
    iget-object v0, p0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->istop_average:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_a

    .line 2513
    :cond_12
    aget-byte v0, p1, v0

    const/16 v1, 0x28

    if-ne v0, v1, :cond_18

    .line 2514
    iget-object v0, p0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->car_door_onoff:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v1, 0x7f0f0e5f

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 2515
    iget-object v0, p0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->car_door_onoff:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    aget-byte v1, p1, v6

    invoke-static {v1, v5}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    const v2, 0x7f0f06d9

    const v5, 0x7f0f06df

    if-nez v1, :cond_13

    .line 2516
    invoke-virtual {p0, v2}, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_7

    :cond_13
    invoke-virtual {p0, v5}, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    .line 2515
    :goto_7
    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 2517
    iget-object v0, p0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->car_door_onoff:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_14

    .line 2518
    iget-object v0, p0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->car_door_onoff:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2520
    :cond_14
    iget-object v0, p0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->seat_belt:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v1, 0x7f0f1fde

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 2521
    iget-object v0, p0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->seat_belt:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    aget-byte v1, p1, v6

    invoke-static {v1, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    if-nez v1, :cond_15

    .line 2522
    invoke-virtual {p0, v2}, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_8

    :cond_15
    invoke-virtual {p0, v5}, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    .line 2521
    :goto_8
    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 2523
    iget-object v0, p0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->seat_belt:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_16

    .line 2524
    iget-object v0, p0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->seat_belt:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2526
    :cond_16
    iget-object v0, p0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->oil_fuel:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v1, 0x7f0f1a5b

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 2527
    iget-object v0, p0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->oil_fuel:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    aget-byte v1, p1, v6

    invoke-static {v1, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    if-nez v1, :cond_17

    .line 2528
    invoke-virtual {p0, v2}, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_9

    :cond_17
    invoke-virtual {p0, v5}, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    .line 2527
    :goto_9
    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 2529
    iget-object v0, p0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->oil_fuel:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_18

    .line 2530
    iget-object v0, p0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->oil_fuel:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2534
    :cond_18
    :goto_a
    iget-object v0, p0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->mCanbusData:Lcom/hcn/autocan/raise/Mazda/Mazda_CanbusData;

    sget-byte v1, Lcom/hcn/base/CanBaseData;->CanCarInfo:B

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/raise/Mazda/Mazda_CanbusData;->setRefreshType(B)V

    .line 2535
    iget-object v0, p0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->mCanbusData:Lcom/hcn/autocan/raise/Mazda/Mazda_CanbusData;

    const/4 v1, 0x1

    aget-byte v1, p1, v1

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 2536
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private readCarPCInfo([B)V
    .locals 4
    .param p1, "pData"    # [B

    .line 2896
    iget-object v0, p0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->mCanbusData:Lcom/hcn/autocan/raise/Mazda/Mazda_CanbusData;

    const/4 v1, 0x2

    aget-byte v1, p1, v1

    const/16 v2, 0xff

    and-int/2addr v1, v2

    iput v1, v0, Lcom/hcn/autocan/raise/Mazda/Mazda_CanbusData;->service_menu:I

    .line 2897
    iget-object v0, p0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->mCanbusData:Lcom/hcn/autocan/raise/Mazda/Mazda_CanbusData;

    const/4 v1, 0x3

    aget-byte v1, p1, v1

    and-int/2addr v1, v2

    iput v1, v0, Lcom/hcn/autocan/raise/Mazda/Mazda_CanbusData;->service_year:I

    .line 2898
    iget-object v0, p0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->mCanbusData:Lcom/hcn/autocan/raise/Mazda/Mazda_CanbusData;

    const/4 v1, 0x4

    aget-byte v1, p1, v1

    and-int/2addr v1, v2

    iput v1, v0, Lcom/hcn/autocan/raise/Mazda/Mazda_CanbusData;->service_month:I

    .line 2899
    iget-object v0, p0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->mCanbusData:Lcom/hcn/autocan/raise/Mazda/Mazda_CanbusData;

    const/4 v1, 0x5

    aget-byte v1, p1, v1

    and-int/2addr v1, v2

    iput v1, v0, Lcom/hcn/autocan/raise/Mazda/Mazda_CanbusData;->service_date:I

    .line 2900
    iget-object v0, p0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->mCanbusData:Lcom/hcn/autocan/raise/Mazda/Mazda_CanbusData;

    iget v0, v0, Lcom/hcn/autocan/raise/Mazda/Mazda_CanbusData;->service_year:I

    if-ne v0, v2, :cond_0

    .line 2901
    iget-object v0, p0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->mCanbusData:Lcom/hcn/autocan/raise/Mazda/Mazda_CanbusData;

    const/4 v1, 0x0

    iput v1, v0, Lcom/hcn/autocan/raise/Mazda/Mazda_CanbusData;->service_year:I

    .line 2903
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->mCanbusData:Lcom/hcn/autocan/raise/Mazda/Mazda_CanbusData;

    iget v0, v0, Lcom/hcn/autocan/raise/Mazda/Mazda_CanbusData;->service_month:I

    const/4 v1, 0x1

    if-ne v0, v2, :cond_1

    .line 2904
    iget-object v0, p0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->mCanbusData:Lcom/hcn/autocan/raise/Mazda/Mazda_CanbusData;

    iput v1, v0, Lcom/hcn/autocan/raise/Mazda/Mazda_CanbusData;->service_month:I

    .line 2906
    :cond_1
    iget-object v0, p0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->mCanbusData:Lcom/hcn/autocan/raise/Mazda/Mazda_CanbusData;

    iget v0, v0, Lcom/hcn/autocan/raise/Mazda/Mazda_CanbusData;->service_date:I

    if-ne v0, v2, :cond_2

    .line 2907
    iget-object v0, p0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->mCanbusData:Lcom/hcn/autocan/raise/Mazda/Mazda_CanbusData;

    iput v1, v0, Lcom/hcn/autocan/raise/Mazda/Mazda_CanbusData;->service_date:I

    .line 2909
    :cond_2
    iget-object v0, p0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->mCanbusData:Lcom/hcn/autocan/raise/Mazda/Mazda_CanbusData;

    const/4 v2, 0x6

    aget-byte v2, p1, v2

    const/4 v3, 0x7

    aget-byte v3, p1, v3

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/raise/Mazda/Mazda_CanbusData;->service_distance:I

    .line 2911
    iget-object v0, p0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->mCanbusData:Lcom/hcn/autocan/raise/Mazda/Mazda_CanbusData;

    sget-byte v2, Lcom/hcn/base/CanBaseData;->CanSetUIType2:B

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/raise/Mazda/Mazda_CanbusData;->setRefreshType(B)V

    .line 2912
    iget-object v0, p0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->mCanbusData:Lcom/hcn/autocan/raise/Mazda/Mazda_CanbusData;

    aget-byte v1, p1, v1

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 2913
    return-void
.end method

.method private readDoorInfo([BI)V
    .locals 5
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 975
    iget-object v0, p0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    const/4 v1, 0x2

    aget-byte v2, p1, v1

    invoke-static {v2, v1}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFront:I

    .line 976
    iget-object v0, p0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v3, 0x3

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRear:I

    .line 977
    iget-object v0, p0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v3, 0x4

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRearLeft:I

    .line 978
    iget-object v0, p0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v3, 0x5

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRearRight:I

    .line 979
    iget-object v0, p0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v3, 0x6

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontLeft:I

    .line 980
    iget-object v0, p0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v3, 0x7

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontRight:I

    .line 982
    iget-object v0, p0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v0, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFront:I

    iget-object v2, p0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mRear:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontLeft:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontRight:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mRearLeft:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mRearRight:I

    add-int/2addr v0, v2

    .line 985
    .local v0, "nIsHasOneOpen":I
    if-nez v0, :cond_0

    .line 986
    iget-object v2, p0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    invoke-virtual {v2}, Lcom/hcn/autocan/View/CanDoorWindow;->HideMsg()V

    goto :goto_0

    .line 988
    :cond_0
    iget v2, p0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->old_door_data:I

    aget-byte v4, p1, v1

    invoke-static {v4, v1, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v4

    if-eq v2, v4, :cond_1

    .line 989
    iget-object v2, p0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    invoke-virtual {v2}, Lcom/hcn/autocan/View/CanDoorWindow;->RefreshWithoutTimeout()V

    .line 991
    :cond_1
    :goto_0
    aget-byte v2, p1, v1

    invoke-static {v2, v1, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    iput v1, p0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->old_door_data:I

    .line 992
    return-void
.end method

.method private readEQInfo([B)V
    .locals 9
    .param p1, "pData"    # [B

    .line 2700
    const/4 v0, 0x0

    aget-byte v1, p1, v0

    const/4 v2, 0x5

    const/4 v3, 0x3

    const/4 v4, 0x7

    const/4 v5, 0x2

    const/16 v6, 0x70

    if-ne v1, v6, :cond_0

    .line 2701
    iget-object v1, p0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    aget-byte v6, p1, v5

    iput-byte v6, v1, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bBass:B

    .line 2702
    iget-object v1, p0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    aget-byte v6, p1, v3

    iput-byte v6, v1, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bTre:B

    .line 2703
    iget-object v1, p0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    const/4 v6, 0x4

    aget-byte v6, p1, v6

    iput-byte v6, v1, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bFad:B

    .line 2704
    iget-object v1, p0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    aget-byte v6, p1, v2

    iput-byte v6, v1, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bBal:B

    .line 2705
    iget-object v1, p0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    const/4 v6, 0x6

    aget-byte v7, p1, v6

    iput-byte v7, v1, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bALC:B

    .line 2706
    iget-object v1, p0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    aget-byte v7, p1, v4

    iput-byte v7, v1, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bCurrVol:B

    .line 2707
    iget-object v1, p0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    const/16 v7, 0x8

    aget-byte v8, p1, v7

    invoke-static {v8, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v8

    int-to-byte v8, v8

    iput-byte v8, v1, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bSurroundSound:B

    .line 2708
    iget-object v1, p0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    aget-byte v7, p1, v7

    invoke-static {v7, v6}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v6

    int-to-byte v6, v6

    iput-byte v6, v1, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bOnOffTemp:B

    .line 2710
    :cond_0
    aget-byte v1, p1, v0

    const/16 v6, 0x71

    if-ne v1, v6, :cond_1

    .line 2711
    iget-object v1, p0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->itemEQVoiceInfo:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v3, p1, v3

    and-int/lit16 v3, v3, 0xff

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 2712
    iget-object v1, p0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    aget-byte v3, p1, v5

    invoke-static {v3, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v3

    int-to-byte v3, v3

    iput-byte v3, v1, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMute:B

    .line 2713
    iget-object v1, p0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    aget-byte v3, p1, v5

    invoke-static {v3, v0, v2}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    int-to-byte v2, v2

    iput-byte v2, v1, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bBoom:B

    .line 2714
    iget-object v1, p0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->mCanbusData:Lcom/hcn/autocan/raise/Mazda/Mazda_CanbusData;

    sget-byte v2, Lcom/hcn/base/CanBaseData;->CanSetUIType1:B

    invoke-virtual {v1, v2}, Lcom/hcn/autocan/raise/Mazda/Mazda_CanbusData;->setRefreshType(B)V

    .line 2715
    iget-object v1, p0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->mCanbusData:Lcom/hcn/autocan/raise/Mazda/Mazda_CanbusData;

    invoke-virtual {p0, v1, v0}, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 2718
    :cond_1
    iget-object v1, p0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->mCanbusData:Lcom/hcn/autocan/raise/Mazda/Mazda_CanbusData;

    sget-byte v2, Lcom/hcn/base/CanBaseData;->CanEQType:B

    invoke-virtual {v1, v2}, Lcom/hcn/autocan/raise/Mazda/Mazda_CanbusData;->setRefreshType(B)V

    .line 2719
    iget-object v1, p0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->mCanbusData:Lcom/hcn/autocan/raise/Mazda/Mazda_CanbusData;

    invoke-virtual {p0, v1, v0}, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 2720
    return-void
.end method

.method private readFrontRadar([B)V
    .locals 2
    .param p1, "pData"    # [B

    .line 947
    iget-object v0, p0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v1, 0x2

    aget-byte v1, p1, v1

    invoke-direct {p0, v1}, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->getRadarLevel(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontLeft:I

    .line 948
    iget-object v0, p0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v1, 0x3

    aget-byte v1, p1, v1

    invoke-direct {p0, v1}, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->getRadarLevel(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontMidLeft:I

    .line 949
    iget-object v0, p0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v1, 0x4

    aget-byte v1, p1, v1

    invoke-direct {p0, v1}, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->getRadarLevel(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontMidRight:I

    .line 950
    iget-object v0, p0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v1, 0x5

    aget-byte v1, p1, v1

    invoke-direct {p0, v1}, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->getRadarLevel(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontRight:I

    .line 952
    iget-object v0, p0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getShow()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 953
    iget-object v0, p0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->RefreshUpdata()V

    .line 955
    :cond_0
    return-void
.end method

.method private readMaintenance([B)V
    .locals 6
    .param p1, "pData"    # [B

    .line 1993
    iget-object v0, p0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->itemReservationSwitch:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/4 v1, 0x2

    aget-byte v2, p1, v1

    const/4 v3, 0x7

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1994
    aget-byte v0, p1, v1

    const/4 v1, 0x0

    const/4 v2, 0x6

    invoke-static {v0, v1, v2}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v0

    iput v0, p0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->valueReservationTime:I

    .line 1995
    const/4 v4, 0x1

    if-ne v0, v4, :cond_0

    .line 1996
    iget-object v0, p0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->itemReservationSwitch:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "30"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    const v5, 0x7f0f0964

    invoke-virtual {p0, v5}, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v0, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    goto :goto_0

    .line 1998
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->itemReservationSwitch:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    iget v5, p0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->valueReservationTime:I

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v4

    const v5, 0x7f0f1996

    invoke-virtual {p0, v5}, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v0, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    .line 2000
    :goto_0
    const/4 v0, 0x3

    aget-byte v0, p1, v0

    const/4 v4, 0x4

    aget-byte v4, p1, v4

    invoke-static {v0, v4}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v0

    iput v0, p0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->valueReservationDistance:I

    .line 2001
    iget-object v0, p0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->itemReservationDistance:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    iget v5, p0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->valueReservationDistance:I

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v5, "km"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v0, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    .line 2003
    iget-object v0, p0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->itemTyreSwitch:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/4 v4, 0x5

    aget-byte v4, p1, v4

    invoke-static {v4, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v4

    invoke-interface {v0, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 2004
    aget-byte v0, p1, v2

    aget-byte v2, p1, v3

    invoke-static {v0, v2}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v0

    iput v0, p0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->valueTyreDistance:I

    .line 2005
    iget-object v0, p0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->itemTyreDistance:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget v4, p0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->valueTyreDistance:I

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    .line 2007
    iget-object v0, p0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->itemOilSwitch:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/16 v2, 0x8

    aget-byte v2, p1, v2

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 2008
    const/16 v0, 0x9

    aget-byte v0, p1, v0

    const/16 v2, 0xa

    aget-byte v2, p1, v2

    invoke-static {v0, v2}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v0

    iput v0, p0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->valueOilDistance:I

    .line 2009
    iget-object v0, p0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->itemOilDistance:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget v3, p0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->valueOilDistance:I

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    .line 2011
    iget-object v0, p0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->mCanbusData:Lcom/hcn/autocan/raise/Mazda/Mazda_CanbusData;

    sget-byte v2, Lcom/hcn/base/CanBaseData;->CanSetUIType1:B

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/raise/Mazda/Mazda_CanbusData;->setRefreshType(B)V

    .line 2012
    iget-object v0, p0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->mCanbusData:Lcom/hcn/autocan/raise/Mazda/Mazda_CanbusData;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 2013
    return-void
.end method

.method private readOilInfo([B)V
    .locals 17
    .param p1, "pData"    # [B

    .line 2540
    move-object/from16 v0, p0

    const/4 v1, 0x0

    aget-byte v2, p1, v1

    const/16 v4, 0x10

    const/4 v5, 0x3

    const/4 v6, 0x2

    const/16 v7, 0xd

    const/16 v8, 0xc

    const/16 v9, 0xb

    const/16 v10, 0xa

    const/16 v11, 0x9

    const/16 v12, 0x8

    const/4 v13, 0x7

    const/4 v14, 0x6

    const/4 v15, 0x5

    const/16 v16, 0x4

    const/16 v1, 0x50

    if-ne v2, v1, :cond_5

    .line 2541
    iget-object v1, v0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->mCanbusData:Lcom/hcn/autocan/raise/Mazda/Mazda_CanbusData;

    aget-byte v2, p1, v6

    aget-byte v6, p1, v5

    invoke-static {v2, v6}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v2

    int-to-float v2, v2

    const v6, 0x3dcccccd    # 0.1f

    mul-float/2addr v2, v6

    iput v2, v1, Lcom/hcn/autocan/raise/Mazda/Mazda_CanbusData;->currentHistoryOil:F

    .line 2542
    aget-byte v1, p1, v16

    aget-byte v2, p1, v15

    invoke-static {v1, v2}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v1

    const/16 v2, 0xff

    if-eq v1, v2, :cond_0

    .line 2543
    iget-object v1, v0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->mCanbusData:Lcom/hcn/autocan/raise/Mazda/Mazda_CanbusData;

    aget-byte v5, p1, v16

    aget-byte v3, p1, v15

    invoke-static {v5, v3}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v3

    int-to-float v3, v3

    mul-float/2addr v3, v6

    iput v3, v1, Lcom/hcn/autocan/raise/Mazda/Mazda_CanbusData;->_2HistoryOil:F

    .line 2545
    :cond_0
    aget-byte v1, p1, v14

    aget-byte v3, p1, v13

    invoke-static {v1, v3}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v1

    if-eq v1, v2, :cond_1

    .line 2546
    iget-object v1, v0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->mCanbusData:Lcom/hcn/autocan/raise/Mazda/Mazda_CanbusData;

    aget-byte v3, p1, v14

    aget-byte v5, p1, v13

    invoke-static {v3, v5}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v3

    int-to-float v3, v3

    mul-float/2addr v3, v6

    iput v3, v1, Lcom/hcn/autocan/raise/Mazda/Mazda_CanbusData;->_3HistoryOil:F

    .line 2548
    :cond_1
    aget-byte v1, p1, v12

    aget-byte v3, p1, v11

    invoke-static {v1, v3}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v1

    if-eq v1, v2, :cond_2

    .line 2549
    iget-object v1, v0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->mCanbusData:Lcom/hcn/autocan/raise/Mazda/Mazda_CanbusData;

    aget-byte v3, p1, v12

    aget-byte v5, p1, v11

    invoke-static {v3, v5}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v3

    int-to-float v3, v3

    mul-float/2addr v3, v6

    iput v3, v1, Lcom/hcn/autocan/raise/Mazda/Mazda_CanbusData;->_4HistoryOil:F

    .line 2551
    :cond_2
    aget-byte v1, p1, v10

    aget-byte v3, p1, v9

    invoke-static {v1, v3}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v1

    if-eq v1, v2, :cond_3

    .line 2552
    iget-object v1, v0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->mCanbusData:Lcom/hcn/autocan/raise/Mazda/Mazda_CanbusData;

    aget-byte v3, p1, v10

    aget-byte v5, p1, v9

    invoke-static {v3, v5}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v3

    int-to-float v3, v3

    mul-float/2addr v3, v6

    iput v3, v1, Lcom/hcn/autocan/raise/Mazda/Mazda_CanbusData;->_5HistoryOil:F

    .line 2554
    :cond_3
    aget-byte v1, p1, v8

    aget-byte v3, p1, v7

    invoke-static {v1, v3}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v1

    if-eq v1, v2, :cond_4

    .line 2555
    iget-object v1, v0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->mCanbusData:Lcom/hcn/autocan/raise/Mazda/Mazda_CanbusData;

    aget-byte v2, p1, v8

    aget-byte v3, p1, v7

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v2

    int-to-float v2, v2

    mul-float/2addr v2, v6

    iput v2, v1, Lcom/hcn/autocan/raise/Mazda/Mazda_CanbusData;->_6HistoryOil:F

    .line 2557
    :cond_4
    iget-object v1, v0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->mCanbusData:Lcom/hcn/autocan/raise/Mazda/Mazda_CanbusData;

    aget-byte v2, p1, v4

    const/16 v3, 0x11

    aget-byte v5, p1, v3

    invoke-static {v2, v5}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v2

    int-to-float v2, v2

    mul-float/2addr v2, v6

    iput v2, v1, Lcom/hcn/autocan/raise/Mazda/Mazda_CanbusData;->thisTimeAvgOil:F

    .line 2560
    :cond_5
    const/4 v1, 0x0

    aget-byte v1, p1, v1

    const/16 v2, 0x51

    if-ne v1, v2, :cond_6

    .line 2561
    iget-object v1, v0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->mCanbusData:Lcom/hcn/autocan/raise/Mazda/Mazda_CanbusData;

    const/4 v2, 0x2

    aget-byte v2, p1, v2

    const/4 v3, 0x3

    aget-byte v3, p1, v3

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v2

    iput v2, v1, Lcom/hcn/autocan/raise/Mazda/Mazda_CanbusData;->min51_Oil:I

    .line 2562
    iget-object v1, v0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->mCanbusData:Lcom/hcn/autocan/raise/Mazda/Mazda_CanbusData;

    aget-byte v2, p1, v16

    aget-byte v3, p1, v15

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v2

    iput v2, v1, Lcom/hcn/autocan/raise/Mazda/Mazda_CanbusData;->min41_Oil:I

    .line 2563
    iget-object v1, v0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->mCanbusData:Lcom/hcn/autocan/raise/Mazda/Mazda_CanbusData;

    aget-byte v2, p1, v14

    aget-byte v3, p1, v13

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v2

    iput v2, v1, Lcom/hcn/autocan/raise/Mazda/Mazda_CanbusData;->min31_Oil:I

    .line 2564
    iget-object v1, v0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->mCanbusData:Lcom/hcn/autocan/raise/Mazda/Mazda_CanbusData;

    aget-byte v2, p1, v12

    aget-byte v3, p1, v11

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v2

    iput v2, v1, Lcom/hcn/autocan/raise/Mazda/Mazda_CanbusData;->min21_Oil:I

    .line 2565
    iget-object v1, v0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->mCanbusData:Lcom/hcn/autocan/raise/Mazda/Mazda_CanbusData;

    aget-byte v2, p1, v10

    aget-byte v3, p1, v9

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v2

    iput v2, v1, Lcom/hcn/autocan/raise/Mazda/Mazda_CanbusData;->min11_Oil:I

    .line 2566
    iget-object v1, v0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->mCanbusData:Lcom/hcn/autocan/raise/Mazda/Mazda_CanbusData;

    aget-byte v2, p1, v8

    aget-byte v3, p1, v7

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v2

    iput v2, v1, Lcom/hcn/autocan/raise/Mazda/Mazda_CanbusData;->min10_Oil:I

    .line 2567
    iget-object v1, v0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->mCanbusData:Lcom/hcn/autocan/raise/Mazda/Mazda_CanbusData;

    const/16 v2, 0xe

    aget-byte v2, p1, v2

    const/16 v3, 0xf

    aget-byte v3, p1, v3

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v2

    iput v2, v1, Lcom/hcn/autocan/raise/Mazda/Mazda_CanbusData;->min9_Oil:I

    .line 2568
    iget-object v1, v0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->mCanbusData:Lcom/hcn/autocan/raise/Mazda/Mazda_CanbusData;

    aget-byte v2, p1, v4

    const/16 v3, 0x11

    aget-byte v3, p1, v3

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v2

    iput v2, v1, Lcom/hcn/autocan/raise/Mazda/Mazda_CanbusData;->min8_Oil:I

    .line 2569
    iget-object v1, v0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->mCanbusData:Lcom/hcn/autocan/raise/Mazda/Mazda_CanbusData;

    const/16 v2, 0x12

    aget-byte v2, p1, v2

    const/16 v3, 0x13

    aget-byte v3, p1, v3

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v2

    iput v2, v1, Lcom/hcn/autocan/raise/Mazda/Mazda_CanbusData;->min7_Oil:I

    .line 2570
    iget-object v1, v0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->mCanbusData:Lcom/hcn/autocan/raise/Mazda/Mazda_CanbusData;

    const/16 v2, 0x14

    aget-byte v2, p1, v2

    const/16 v3, 0x15

    aget-byte v3, p1, v3

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v2

    iput v2, v1, Lcom/hcn/autocan/raise/Mazda/Mazda_CanbusData;->min6_Oil:I

    .line 2571
    iget-object v1, v0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->mCanbusData:Lcom/hcn/autocan/raise/Mazda/Mazda_CanbusData;

    const/16 v2, 0x16

    aget-byte v2, p1, v2

    const/16 v3, 0x17

    aget-byte v3, p1, v3

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v2

    iput v2, v1, Lcom/hcn/autocan/raise/Mazda/Mazda_CanbusData;->min5_Oil:I

    .line 2572
    iget-object v1, v0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->mCanbusData:Lcom/hcn/autocan/raise/Mazda/Mazda_CanbusData;

    const/16 v2, 0x18

    aget-byte v2, p1, v2

    const/16 v3, 0x19

    aget-byte v3, p1, v3

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v2

    iput v2, v1, Lcom/hcn/autocan/raise/Mazda/Mazda_CanbusData;->min4_Oil:I

    .line 2573
    iget-object v1, v0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->mCanbusData:Lcom/hcn/autocan/raise/Mazda/Mazda_CanbusData;

    const/16 v2, 0x1a

    aget-byte v2, p1, v2

    const/16 v3, 0x1b

    aget-byte v3, p1, v3

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v2

    iput v2, v1, Lcom/hcn/autocan/raise/Mazda/Mazda_CanbusData;->min3_Oil:I

    .line 2574
    iget-object v1, v0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->mCanbusData:Lcom/hcn/autocan/raise/Mazda/Mazda_CanbusData;

    const/16 v2, 0x1c

    aget-byte v2, p1, v2

    const/16 v3, 0x1d

    aget-byte v3, p1, v3

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v2

    iput v2, v1, Lcom/hcn/autocan/raise/Mazda/Mazda_CanbusData;->min2_Oil:I

    .line 2575
    iget-object v1, v0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->mCanbusData:Lcom/hcn/autocan/raise/Mazda/Mazda_CanbusData;

    const/16 v2, 0x1e

    aget-byte v2, p1, v2

    const/16 v3, 0x1f

    aget-byte v3, p1, v3

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v2

    iput v2, v1, Lcom/hcn/autocan/raise/Mazda/Mazda_CanbusData;->min1_Oil:I

    .line 2578
    :cond_6
    iget-object v1, v0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->mCanbusData:Lcom/hcn/autocan/raise/Mazda/Mazda_CanbusData;

    sget-byte v2, Lcom/hcn/base/CanBaseData;->CanOilType:B

    invoke-virtual {v1, v2}, Lcom/hcn/autocan/raise/Mazda/Mazda_CanbusData;->setRefreshType(B)V

    .line 2579
    iget-object v1, v0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->mCanbusData:Lcom/hcn/autocan/raise/Mazda/Mazda_CanbusData;

    const/4 v2, 0x1

    aget-byte v2, p1, v2

    invoke-virtual {v0, v1, v2}, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 2580
    return-void
.end method

.method private readPanelInfo([BI)V
    .locals 6
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 866
    const/4 v0, 0x2

    aget-byte v1, p1, v0

    const/4 v2, 0x3

    if-ne v1, v0, :cond_0

    .line 867
    aget-byte v1, p1, v2

    const/16 v3, 0x19

    invoke-virtual {p0, v1, v3}, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->goToOffset(II)V

    goto :goto_0

    .line 868
    :cond_0
    aget-byte v1, p1, v0

    if-ne v1, v2, :cond_1

    .line 869
    aget-byte v1, p1, v2

    const/16 v3, 0x18

    invoke-virtual {p0, v1, v3}, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->goToOffset(II)V

    goto :goto_0

    .line 870
    :cond_1
    aget-byte v1, p1, v0

    const/16 v3, 0x9

    const/16 v4, 0x58

    if-ne v1, v3, :cond_2

    .line 871
    aget-byte v1, p1, v2

    invoke-virtual {p0, v1, v4}, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->goToOffset(II)V

    goto :goto_0

    .line 872
    :cond_2
    aget-byte v1, p1, v0

    const/16 v3, 0xa

    const/16 v5, 0x57

    if-ne v1, v3, :cond_3

    .line 873
    aget-byte v1, p1, v2

    invoke-virtual {p0, v1, v5}, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->goToOffset(II)V

    goto :goto_0

    .line 874
    :cond_3
    aget-byte v1, p1, v0

    const/16 v3, 0xb

    if-ne v1, v3, :cond_4

    .line 875
    aget-byte v1, p1, v2

    invoke-virtual {p0, v1, v4}, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->goToOffset(II)V

    goto :goto_0

    .line 876
    :cond_4
    aget-byte v1, p1, v0

    const/16 v3, 0xc

    if-ne v1, v3, :cond_5

    .line 877
    aget-byte v1, p1, v2

    invoke-virtual {p0, v1, v5}, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->goToOffset(II)V

    goto :goto_0

    .line 878
    :cond_5
    aget-byte v1, p1, v0

    const/16 v3, 0xd

    if-ne v1, v3, :cond_6

    .line 879
    aget-byte v1, p1, v2

    invoke-virtual {p0, v1, v4}, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->goToOffset(II)V

    goto :goto_0

    .line 880
    :cond_6
    aget-byte v1, p1, v0

    const/16 v3, 0xe

    if-ne v1, v3, :cond_7

    .line 881
    aget-byte v1, p1, v2

    invoke-virtual {p0, v1, v5}, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->goToOffset(II)V

    .line 884
    :cond_7
    :goto_0
    aget-byte v1, p1, v2

    if-eqz v1, :cond_8

    .line 885
    aget-byte v0, p1, v0

    and-int/lit16 v0, v0, 0xff

    invoke-direct {p0, v0}, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->handlePanelPress(I)V

    goto :goto_1

    .line 886
    :cond_8
    aget-byte v0, p1, v2

    if-nez v0, :cond_9

    .line 887
    iget v0, p0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->mCurrentSWCKeyCode:I

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->handleSWCRelease(I)V

    .line 888
    const/4 v0, 0x0

    iput v0, p0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->prekeycode:I

    .line 890
    :cond_9
    :goto_1
    return-void
.end method

.method private readRadarInfo([BI)V
    .locals 2
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 936
    iget-object v0, p0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v1, 0x2

    aget-byte v1, p1, v1

    invoke-direct {p0, v1}, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->getRadarLevel(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearLeft:I

    .line 937
    iget-object v0, p0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v1, 0x3

    aget-byte v1, p1, v1

    invoke-direct {p0, v1}, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->getRadarLevel(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearMidLeft:I

    .line 938
    iget-object v0, p0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v1, 0x4

    aget-byte v1, p1, v1

    invoke-direct {p0, v1}, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->getRadarLevel(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearMidRight:I

    .line 939
    iget-object v0, p0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v1, 0x5

    aget-byte v1, p1, v1

    invoke-direct {p0, v1}, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->getRadarLevel(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearRight:I

    .line 941
    iget-object v0, p0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getShow()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 942
    iget-object v0, p0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->RefreshUpdata()V

    .line 944
    :cond_0
    return-void
.end method

.method private readRadioInfo([BI)V
    .locals 13
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 417
    const/4 v0, 0x0

    aget-byte v1, p1, v0

    and-int/lit16 v1, v1, 0xff

    const/4 v2, 0x3

    const/4 v3, 0x7

    const/16 v4, 0x72

    if-ne v1, v4, :cond_8

    .line 418
    const/4 v1, 0x2

    aget-byte v4, p1, v1

    invoke-static {v4, v0, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v4

    const/4 v5, 0x5

    const/4 v6, 0x4

    const/4 v7, 0x1

    if-nez v4, :cond_0

    .line 419
    iget-object v4, p0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->mRadioData:Lcom/hcn/autocan/ui/radio/RadioData;

    invoke-virtual {v4}, Lcom/hcn/autocan/ui/radio/RadioData;->getItem_tv_type()Lcom/hcn/autocan/ui/radio/I_Radio_Item;

    move-result-object v4

    const-string v8, "FM"

    invoke-interface {v4, v8}, Lcom/hcn/autocan/ui/radio/I_Radio_Item;->setText(Ljava/lang/String;)V

    .line 420
    sget-object v4, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    new-array v8, v7, [Ljava/lang/Object;

    aget-byte v9, p1, v6

    aget-byte v10, p1, v5

    invoke-static {v9, v10}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v9

    sub-int/2addr v9, v7

    int-to-float v9, v9

    const v10, 0x3d4ccccd    # 0.05f

    mul-float/2addr v9, v10

    float-to-double v9, v9

    const-wide v11, 0x4055e00000000000L    # 87.5

    add-double/2addr v9, v11

    invoke-static {v9, v10}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v9

    aput-object v9, v8, v0

    const-string v9, "%.1f"

    invoke-static {v4, v9, v8}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    .line 421
    .local v4, "value":Ljava/lang/String;
    iget-object v8, p0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->mRadioData:Lcom/hcn/autocan/ui/radio/RadioData;

    invoke-virtual {v8}, Lcom/hcn/autocan/ui/radio/RadioData;->getItem_tv_freq()Lcom/hcn/autocan/ui/radio/I_Radio_Item;

    move-result-object v8

    invoke-interface {v8, v4}, Lcom/hcn/autocan/ui/radio/I_Radio_Item;->setText(Ljava/lang/String;)V

    .line 422
    iget-object v8, p0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->mRadioData:Lcom/hcn/autocan/ui/radio/RadioData;

    invoke-virtual {v8}, Lcom/hcn/autocan/ui/radio/RadioData;->getItem_tv_unit()Lcom/hcn/autocan/ui/radio/I_Radio_Item;

    move-result-object v8

    const-string v9, "MHz"

    invoke-interface {v8, v9}, Lcom/hcn/autocan/ui/radio/I_Radio_Item;->setText(Ljava/lang/String;)V

    .end local v4    # "value":Ljava/lang/String;
    goto :goto_0

    .line 423
    :cond_0
    aget-byte v4, p1, v1

    invoke-static {v4, v0, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v4

    if-ne v4, v7, :cond_1

    .line 424
    iget-object v4, p0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->mRadioData:Lcom/hcn/autocan/ui/radio/RadioData;

    invoke-virtual {v4}, Lcom/hcn/autocan/ui/radio/RadioData;->getItem_tv_type()Lcom/hcn/autocan/ui/radio/I_Radio_Item;

    move-result-object v4

    const-string v8, "AM"

    invoke-interface {v4, v8}, Lcom/hcn/autocan/ui/radio/I_Radio_Item;->setText(Ljava/lang/String;)V

    .line 425
    aget-byte v4, p1, v6

    aget-byte v8, p1, v5

    invoke-static {v4, v8}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v4

    sub-int/2addr v4, v7

    mul-int/lit8 v4, v4, 0x9

    add-int/lit16 v4, v4, 0x20a

    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    .line 426
    .restart local v4    # "value":Ljava/lang/String;
    iget-object v8, p0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->mRadioData:Lcom/hcn/autocan/ui/radio/RadioData;

    invoke-virtual {v8}, Lcom/hcn/autocan/ui/radio/RadioData;->getItem_tv_freq()Lcom/hcn/autocan/ui/radio/I_Radio_Item;

    move-result-object v8

    invoke-interface {v8, v4}, Lcom/hcn/autocan/ui/radio/I_Radio_Item;->setText(Ljava/lang/String;)V

    .line 427
    iget-object v8, p0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->mRadioData:Lcom/hcn/autocan/ui/radio/RadioData;

    invoke-virtual {v8}, Lcom/hcn/autocan/ui/radio/RadioData;->getItem_tv_unit()Lcom/hcn/autocan/ui/radio/I_Radio_Item;

    move-result-object v8

    const-string v9, "kHz"

    invoke-interface {v8, v9}, Lcom/hcn/autocan/ui/radio/I_Radio_Item;->setText(Ljava/lang/String;)V

    goto :goto_1

    .line 423
    .end local v4    # "value":Ljava/lang/String;
    :cond_1
    :goto_0
    nop

    .line 429
    :goto_1
    aget-byte v4, p1, v2

    invoke-static {v4, v0, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v4

    const/4 v8, -0x1

    if-nez v4, :cond_2

    .line 430
    invoke-direct {p0, v8}, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->setPresetItemBg(I)V

    .line 431
    iget-object v1, p0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->mRadioData:Lcom/hcn/autocan/ui/radio/RadioData;

    invoke-virtual {v1}, Lcom/hcn/autocan/ui/radio/RadioData;->getItem_tv_temp()Lcom/hcn/autocan/ui/radio/I_Radio_Item;

    move-result-object v1

    const v2, 0x7f0f0ceb

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/ui/radio/I_Radio_Item;->setText(Ljava/lang/String;)V

    goto/16 :goto_2

    .line 432
    :cond_2
    aget-byte v4, p1, v2

    invoke-static {v4, v0, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v4

    if-ne v4, v7, :cond_3

    .line 433
    invoke-direct {p0, v8}, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->setPresetItemBg(I)V

    .line 434
    iget-object v1, p0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->mRadioData:Lcom/hcn/autocan/ui/radio/RadioData;

    invoke-virtual {v1}, Lcom/hcn/autocan/ui/radio/RadioData;->getItem_tv_temp()Lcom/hcn/autocan/ui/radio/I_Radio_Item;

    move-result-object v1

    const v2, 0x7f0f0cec

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/ui/radio/I_Radio_Item;->setText(Ljava/lang/String;)V

    goto/16 :goto_2

    .line 435
    :cond_3
    aget-byte v4, p1, v2

    invoke-static {v4, v0, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v4

    const-string v9, ""

    if-ne v4, v1, :cond_4

    .line 436
    invoke-direct {p0, v0}, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->setPresetItemBg(I)V

    .line 437
    iget-object v1, p0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->mRadioData:Lcom/hcn/autocan/ui/radio/RadioData;

    invoke-virtual {v1}, Lcom/hcn/autocan/ui/radio/RadioData;->getItem_tv_temp()Lcom/hcn/autocan/ui/radio/I_Radio_Item;

    move-result-object v1

    invoke-interface {v1, v9}, Lcom/hcn/autocan/ui/radio/I_Radio_Item;->setText(Ljava/lang/String;)V

    goto/16 :goto_2

    .line 438
    :cond_4
    aget-byte v4, p1, v2

    invoke-static {v4, v0, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v4

    if-ne v4, v2, :cond_5

    .line 439
    invoke-direct {p0, v7}, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->setPresetItemBg(I)V

    .line 440
    iget-object v1, p0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->mRadioData:Lcom/hcn/autocan/ui/radio/RadioData;

    invoke-virtual {v1}, Lcom/hcn/autocan/ui/radio/RadioData;->getItem_tv_temp()Lcom/hcn/autocan/ui/radio/I_Radio_Item;

    move-result-object v1

    invoke-interface {v1, v9}, Lcom/hcn/autocan/ui/radio/I_Radio_Item;->setText(Ljava/lang/String;)V

    goto :goto_2

    .line 441
    :cond_5
    aget-byte v4, p1, v2

    invoke-static {v4, v0, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v4

    if-ne v4, v6, :cond_6

    .line 442
    invoke-direct {p0, v8}, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->setPresetItemBg(I)V

    .line 443
    iget-object v1, p0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->mRadioData:Lcom/hcn/autocan/ui/radio/RadioData;

    invoke-virtual {v1}, Lcom/hcn/autocan/ui/radio/RadioData;->getItem_tv_temp()Lcom/hcn/autocan/ui/radio/I_Radio_Item;

    move-result-object v1

    const v2, 0x7f0f082f

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/ui/radio/I_Radio_Item;->setText(Ljava/lang/String;)V

    goto :goto_2

    .line 444
    :cond_6
    aget-byte v4, p1, v2

    invoke-static {v4, v0, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v4

    if-ne v4, v5, :cond_7

    .line 445
    invoke-direct {p0, v1}, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->setPresetItemBg(I)V

    .line 446
    iget-object v1, p0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->mRadioData:Lcom/hcn/autocan/ui/radio/RadioData;

    invoke-virtual {v1}, Lcom/hcn/autocan/ui/radio/RadioData;->getItem_tv_temp()Lcom/hcn/autocan/ui/radio/I_Radio_Item;

    move-result-object v1

    invoke-interface {v1, v9}, Lcom/hcn/autocan/ui/radio/I_Radio_Item;->setText(Ljava/lang/String;)V

    goto :goto_2

    .line 447
    :cond_7
    aget-byte v1, p1, v2

    invoke-static {v1, v0, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    const/4 v3, 0x6

    if-ne v1, v3, :cond_9

    .line 448
    invoke-direct {p0, v2}, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->setPresetItemBg(I)V

    .line 449
    iget-object v1, p0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->mRadioData:Lcom/hcn/autocan/ui/radio/RadioData;

    invoke-virtual {v1}, Lcom/hcn/autocan/ui/radio/RadioData;->getItem_tv_temp()Lcom/hcn/autocan/ui/radio/I_Radio_Item;

    move-result-object v1

    invoke-interface {v1, v9}, Lcom/hcn/autocan/ui/radio/I_Radio_Item;->setText(Ljava/lang/String;)V

    goto :goto_2

    .line 452
    :cond_8
    aget-byte v1, p1, v0

    and-int/lit16 v1, v1, 0xff

    const/16 v4, 0x73

    if-ne v1, v4, :cond_9

    .line 454
    new-instance v1, Lcom/hcn/autocan/raise/gm/SxmInfoListItem;

    invoke-direct {v1}, Lcom/hcn/autocan/raise/gm/SxmInfoListItem;-><init>()V

    .line 455
    .local v1, "radioListItem":Lcom/hcn/autocan/raise/gm/SxmInfoListItem;
    aget-byte v2, p1, v2

    invoke-static {v2, v0, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/hcn/autocan/raise/gm/SxmInfoListItem;->setSxmInfoID(Ljava/lang/String;)V

    .line 456
    invoke-direct {p0, p1}, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->readRadioTextInfo([B)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/hcn/autocan/raise/gm/SxmInfoListItem;->setSxmInfoValue(Ljava/lang/String;)V

    .line 457
    iget-object v2, p0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->radioLiset:Ljava/util/ArrayList;

    invoke-direct {p0, v2, v1}, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->dealSameData(Ljava/util/ArrayList;Lcom/hcn/autocan/raise/gm/SxmInfoListItem;)V

    .line 460
    .end local v1    # "radioListItem":Lcom/hcn/autocan/raise/gm/SxmInfoListItem;
    :cond_9
    :goto_2
    iget-object v1, p0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->mCanbusData:Lcom/hcn/autocan/raise/Mazda/Mazda_CanbusData;

    sget-byte v2, Lcom/hcn/base/CanBaseData;->CanRefreshRadio:B

    invoke-virtual {v1, v2}, Lcom/hcn/autocan/raise/Mazda/Mazda_CanbusData;->setRefreshType(B)V

    .line 461
    iget-object v1, p0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->mCanbusData:Lcom/hcn/autocan/raise/Mazda/Mazda_CanbusData;

    invoke-virtual {p0, v1, v0}, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 462
    return-void
.end method

.method private readRadioTextInfo([B)Ljava/lang/String;
    .locals 9
    .param p1, "pData"    # [B

    .line 486
    const/4 v0, 0x2

    aget-byte v0, p1, v0

    const/4 v1, 0x0

    const/4 v2, 0x7

    invoke-static {v0, v1, v2}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v0

    const/4 v2, 0x5

    const/4 v3, 0x4

    const/4 v4, 0x1

    if-ne v0, v4, :cond_0

    .line 487
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v1, p1, v3

    aget-byte v2, p1, v2

    invoke-static {v1, v2}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v1

    sub-int/2addr v1, v4

    mul-int/lit8 v1, v1, 0x9

    add-int/lit16 v1, v1, 0x20a

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "KHz"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 489
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v5, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    new-array v6, v4, [Ljava/lang/Object;

    aget-byte v3, p1, v3

    aget-byte v2, p1, v2

    invoke-static {v3, v2}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v2

    sub-int/2addr v2, v4

    int-to-float v2, v2

    const v3, 0x3d4ccccd    # 0.05f

    mul-float/2addr v2, v3

    float-to-double v2, v2

    const-wide v7, 0x4055e00000000000L    # 87.5

    add-double/2addr v2, v7

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    aput-object v2, v6, v1

    const-string v1, "%.1f"

    invoke-static {v5, v1, v6}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "MHz"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method private readSWCInfo([BI)V
    .locals 3
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 856
    const/4 v0, 0x3

    aget-byte v1, p1, v0

    const/4 v2, 0x1

    if-ne v1, v2, :cond_0

    .line 857
    const/4 v0, 0x2

    aget-byte v0, p1, v0

    and-int/lit16 v0, v0, 0xff

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->handleSWCPress(I)V

    goto :goto_0

    .line 858
    :cond_0
    aget-byte v0, p1, v0

    if-nez v0, :cond_1

    .line 859
    iget v0, p0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->mCurrentSWCKeyCode:I

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->handleSWCRelease(I)V

    .line 860
    const/4 v0, 0x0

    iput v0, p0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->prekeycode:I

    .line 862
    :cond_1
    :goto_0
    return-void
.end method

.method private readSettingInfo([B)V
    .locals 16
    .param p1, "pData"    # [B

    .line 2287
    move-object/from16 v0, p0

    const/4 v1, 0x0

    aget-byte v2, p1, v1

    const/16 v3, 0xf

    const/4 v4, 0x4

    const/4 v5, 0x3

    const/4 v6, 0x2

    const/4 v7, 0x5

    const/4 v8, 0x6

    const/4 v9, 0x7

    const/16 v10, 0x40

    if-ne v2, v10, :cond_1

    .line 2288
    iget-object v2, v0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->itemHudHigh:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    const-string v11, ""

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v10

    aget-byte v12, p1, v6

    sub-int/2addr v12, v3

    invoke-virtual {v10, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-interface {v2, v10}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    .line 2289
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v2

    const/16 v10, 0x7b5

    if-ne v2, v10, :cond_0

    .line 2290
    iget-object v2, v0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->itemHudBright:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v10

    aget-byte v12, p1, v5

    sub-int/2addr v12, v7

    invoke-virtual {v10, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-interface {v2, v10}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    goto :goto_0

    .line 2292
    :cond_0
    iget-object v2, v0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->itemHudBright:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v10

    aget-byte v12, p1, v5

    add-int/lit8 v12, v12, -0x14

    invoke-virtual {v10, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-interface {v2, v10}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    .line 2294
    :goto_0
    iget-object v2, v0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->itemHudAccurate:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v10

    aget-byte v12, p1, v4

    sub-int/2addr v12, v6

    invoke-virtual {v10, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-interface {v2, v10}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    .line 2295
    iget-object v2, v0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->itemHudControlBright:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v10, p1, v7

    invoke-static {v10, v9}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v10

    invoke-interface {v2, v10}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 2296
    iget-object v2, v0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->itemHudActiveDD:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v10, p1, v8

    invoke-static {v10, v9}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v10

    invoke-interface {v2, v10}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 2297
    iget-object v2, v0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->itemHudLift:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v10

    aget-byte v11, p1, v8

    invoke-static {v11, v5, v8}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v11

    sub-int/2addr v11, v7

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-interface {v2, v10}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    .line 2300
    :cond_1
    aget-byte v2, p1, v1

    const/16 v10, 0x74

    const/16 v11, 0xb

    const/16 v12, 0xa

    const/16 v13, 0x8

    const/16 v14, 0x9

    const/4 v15, 0x1

    if-ne v2, v10, :cond_2

    .line 2301
    iget-object v2, v0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->safeSCBS:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v10, p1, v6

    invoke-static {v10, v9}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v10

    invoke-interface {v2, v10}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 2302
    iget-object v2, v0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->safeRVMV:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v10, p1, v6

    invoke-static {v10, v7, v8}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v10

    sub-int/2addr v10, v15

    invoke-interface {v2, v10}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 2303
    iget-object v2, v0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->safeSCBS_distance:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v10, p1, v6

    invoke-static {v10, v5, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v10

    sub-int/2addr v10, v15

    invoke-interface {v2, v10}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 2304
    iget-object v2, v0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->safeSCBS_volume:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v10, p1, v6

    invoke-static {v10, v15, v6}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v10

    sub-int/2addr v10, v15

    invoke-interface {v2, v10}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 2305
    iget-object v2, v0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->safeDRSS_display:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v10, p1, v5

    invoke-static {v10, v9}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v10

    invoke-interface {v2, v10}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 2306
    iget-object v2, v0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->safeDRSS_distance:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v10, p1, v5

    invoke-static {v10, v7, v8}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v10

    sub-int/2addr v10, v15

    invoke-interface {v2, v10}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 2307
    iget-object v2, v0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->safeSBS_SCBS_display:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v10, p1, v4

    invoke-static {v10, v9}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v10

    invoke-interface {v2, v10}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 2308
    iget-object v2, v0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->safeSBS_SCBS_distance:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v10, p1, v4

    invoke-static {v10, v7, v8}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v10

    sub-int/2addr v10, v15

    invoke-interface {v2, v10}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 2309
    iget-object v2, v0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->safeSBS_SCBS_volume:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v10, p1, v4

    invoke-static {v10, v5, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v10

    sub-int/2addr v10, v15

    invoke-interface {v2, v10}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 2310
    iget-object v2, v0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->safeBSMS_setting:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v10, p1, v7

    invoke-static {v10, v9}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v10

    invoke-interface {v2, v10}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 2311
    iget-object v2, v0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->safeBSMS_volume:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v10, p1, v7

    invoke-static {v10, v7, v8}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v10

    sub-int/2addr v10, v15

    invoke-interface {v2, v10}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 2312
    iget-object v2, v0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->safeLDWS_time:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v10, p1, v8

    invoke-static {v10, v7, v9}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v10

    sub-int/2addr v10, v15

    invoke-interface {v2, v10}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 2313
    iget-object v2, v0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->safeLDWS_warn:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v10, p1, v8

    invoke-static {v10, v5, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v10

    sub-int/2addr v10, v15

    invoke-interface {v2, v10}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 2314
    iget-object v2, v0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->safeLDWS_voice:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v10, p1, v8

    invoke-static {v10, v6}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v10

    invoke-interface {v2, v10}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 2315
    iget-object v2, v0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->safeLDWS_volume:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v10, p1, v8

    invoke-static {v10, v1, v15}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v10

    sub-int/2addr v10, v15

    invoke-interface {v2, v10}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 2316
    iget-object v2, v0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->safeLimitSpeed_display:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v10, p1, v9

    invoke-static {v10, v9}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v10

    invoke-interface {v2, v10}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 2317
    iget-object v2, v0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->safeLimitSpeed_warn:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v10, p1, v9

    invoke-static {v10, v7, v8}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v10

    sub-int/2addr v10, v15

    invoke-interface {v2, v10}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 2318
    iget-object v2, v0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->safeLimitSpeed_threshold:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v10, p1, v9

    invoke-static {v10, v5, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v10

    sub-int/2addr v10, v15

    invoke-interface {v2, v10}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 2319
    iget-object v2, v0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->safeLDWS_intervene:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v10, p1, v13

    invoke-static {v10, v9}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v10

    invoke-interface {v2, v10}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 2320
    iget-object v2, v0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->safeLDWS_switch:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v10, p1, v13

    invoke-static {v10, v8}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v10

    invoke-interface {v2, v10}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 2321
    iget-object v2, v0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->safeLDWS_shake:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v10, p1, v13

    invoke-static {v10, v7}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v10

    invoke-interface {v2, v10}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 2322
    iget-object v2, v0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->safeDSS_voice:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v10, p1, v14

    invoke-static {v10, v9}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v10

    invoke-interface {v2, v10}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 2323
    iget-object v2, v0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->safeDSS_radar_cruise:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v10, p1, v14

    invoke-static {v10, v1, v15}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v10

    sub-int/2addr v10, v15

    invoke-interface {v2, v10}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 2324
    iget-object v2, v0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->safePS_display_leading:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v10, p1, v14

    invoke-static {v10, v8}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v10

    invoke-interface {v2, v10}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 2325
    iget-object v2, v0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->safePS_warn_volume:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v10, p1, v14

    invoke-static {v10, v5, v7}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v10

    sub-int/2addr v10, v15

    invoke-interface {v2, v10}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 2326
    iget-object v2, v0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->safePS_front_warn_volume:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/16 v10, 0xd

    aget-byte v10, p1, v10

    invoke-static {v10, v7, v9}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v10

    sub-int/2addr v10, v15

    invoke-interface {v2, v10}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 2327
    iget-object v2, v0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->safeFootStepWarn:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v10, p1, v14

    invoke-static {v10, v6}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v10

    invoke-interface {v2, v10}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 2328
    iget-object v2, v0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->safe0B01:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v10, p1, v12

    invoke-static {v10, v9}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v10

    invoke-interface {v2, v10}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 2329
    iget-object v2, v0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->safe0B02:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v10, p1, v12

    invoke-static {v10, v7, v8}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v10

    sub-int/2addr v10, v15

    invoke-interface {v2, v10}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 2330
    iget-object v2, v0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->safe0B03:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v10, p1, v12

    invoke-static {v10, v5, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v10

    sub-int/2addr v10, v15

    invoke-interface {v2, v10}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 2331
    iget-object v2, v0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->safe0B05:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/16 v10, 0xc

    aget-byte v14, p1, v10

    invoke-static {v14, v4, v7}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v14

    sub-int/2addr v14, v15

    invoke-interface {v2, v14}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 2332
    iget-object v2, v0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->safe0B06:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v14, p1, v12

    invoke-static {v14, v15, v6}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v14

    sub-int/2addr v14, v15

    invoke-interface {v2, v14}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 2333
    iget-object v2, v0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->safe0B07:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v10, p1, v10

    invoke-static {v10, v8, v9}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v10

    sub-int/2addr v10, v15

    invoke-interface {v2, v10}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 2334
    iget-object v2, v0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->safe0C01:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v10, p1, v11

    invoke-static {v10, v9}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v10

    invoke-interface {v2, v10}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 2335
    iget-object v2, v0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->safe0C02:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v10, p1, v11

    invoke-static {v10, v8}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v10

    invoke-interface {v2, v10}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 2336
    iget-object v2, v0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->safe0C03:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v10, p1, v11

    invoke-static {v10, v7}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v10

    invoke-interface {v2, v10}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 2337
    iget-object v2, v0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->safe0D01:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v3, p1, v3

    invoke-static {v3, v8, v9}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v3

    sub-int/2addr v3, v15

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 2339
    iget-object v2, v0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->safe0E01:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/16 v3, 0xe

    aget-byte v3, p1, v3

    invoke-static {v3, v8, v9}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v3

    sub-int/2addr v3, v15

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 2343
    :cond_2
    aget-byte v2, p1, v1

    const/16 v3, 0x41

    if-ne v2, v3, :cond_3

    .line 2344
    iget-object v2, v0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->itemAutoLock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v3, p1, v6

    invoke-static {v3, v7, v9}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v3

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 2345
    iget-object v2, v0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->itemAutoLockTime:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v3, p1, v6

    invoke-static {v3, v5, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v3

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 2346
    iget-object v2, v0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->itemUnlockMode:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v3, p1, v6

    invoke-static {v3, v6}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v3

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 2347
    iget-object v2, v0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->itemNoKeyWarnVolume:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v3, p1, v6

    invoke-static {v3, v1, v15}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v3

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 2348
    iget-object v2, v0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->itemLeaveLock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v3, p1, v5

    invoke-static {v3, v9}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v3

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 2349
    iget-object v2, v0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->itemEletricRearDoor:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v3, p1, v5

    invoke-static {v3, v7, v8}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v3

    sub-int/2addr v3, v15

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 2350
    iget-object v2, v0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->item3timesTurnLight:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v3, p1, v4

    invoke-static {v3, v9}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v3

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 2351
    iget-object v2, v0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->itemTurningVolume:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v3, p1, v4

    invoke-static {v3, v8}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v3

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 2352
    iget-object v2, v0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->itemDoorOpenCarlightOff:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v3, p1, v7

    invoke-static {v3, v8, v9}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v3

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 2353
    iget-object v2, v0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->itemDoorCloceCarlightOff:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v3, p1, v7

    invoke-static {v3, v4, v7}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v3

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 2354
    iget-object v2, v0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->itemCarlightReminder:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v3, p1, v7

    invoke-static {v3, v6, v5}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v3

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 2355
    iget-object v2, v0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->itemFrontLightSystem:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v3, p1, v7

    invoke-static {v3, v15}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v3

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 2356
    iget-object v2, v0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->itemBeamOffTimer:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v3, p1, v8

    invoke-static {v3, v7, v9}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v3

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 2357
    iget-object v2, v0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->itemAutoBeamOn:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v3, p1, v8

    invoke-static {v3, v6, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v3

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 2358
    iget-object v2, v0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->itemSensorRainBrush:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v3, p1, v9

    invoke-static {v3, v9}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v3

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 2359
    iget-object v2, v0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->itemLanguage:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v3, p1, v9

    invoke-static {v3, v8}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v3

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 2360
    iget-object v2, v0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->itemBlindAreaWarnVolume:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v3, p1, v9

    invoke-static {v3, v4, v7}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v3

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 2361
    iget-object v2, v0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->itemRearWindowDisfog:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v3, p1, v9

    invoke-static {v3, v5}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v3

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 2362
    iget-object v2, v0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->itemFuelTankCapAutoLockTime:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v3, p1, v9

    invoke-static {v3, v1, v6}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v3

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 2363
    iget-object v2, v0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->itemSyncAverageTripA:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v3, p1, v13

    invoke-static {v3, v9}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v3

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 2364
    iget-object v2, v0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->itemRearviewMirrorAutoFold:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v3, p1, v13

    invoke-static {v3, v8}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v3

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 2365
    iget-object v2, v0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->itemCarWarningVolume:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v3, p1, v13

    invoke-static {v3, v4, v7}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v3

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 2366
    iget-object v2, v0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->itemCustomizedDisplay:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v3, p1, v13

    invoke-static {v3, v6, v5}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v3

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 2367
    iget-object v2, v0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->itemLeaveHomeLight:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/16 v3, 0x9

    aget-byte v7, p1, v3

    invoke-static {v7, v9}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v7

    invoke-interface {v2, v7}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 2368
    iget-object v2, v0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->itemComeHomeLight:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v7, p1, v3

    invoke-static {v7, v4, v8}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v4

    invoke-interface {v2, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 2369
    iget-object v2, v0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->itemDistanceUnit:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v4, p1, v3

    invoke-static {v4, v5}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v4

    invoke-interface {v2, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 2370
    iget-object v2, v0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->itemTempretureUnit:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v4, p1, v3

    invoke-static {v4, v6}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v4

    invoke-interface {v2, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 2371
    iget-object v2, v0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->itemHighBeamControl:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v4, p1, v3

    invoke-static {v4, v15}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v4

    invoke-interface {v2, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 2372
    iget-object v2, v0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->itemDaylight:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v3, p1, v3

    invoke-static {v3, v1}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v3

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 2373
    iget-object v2, v0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->itemEnvironmentLight:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v3, p1, v12

    invoke-static {v3, v8, v9}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v3

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 2374
    iget-object v2, v0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->itemLanguage:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v3, p1, v11

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 2376
    :cond_3
    iget-object v2, v0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->mCanbusData:Lcom/hcn/autocan/raise/Mazda/Mazda_CanbusData;

    sget-byte v3, Lcom/hcn/base/CanBaseData;->CanSetUIType1:B

    invoke-virtual {v2, v3}, Lcom/hcn/autocan/raise/Mazda/Mazda_CanbusData;->setRefreshType(B)V

    .line 2377
    iget-object v2, v0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->mCanbusData:Lcom/hcn/autocan/raise/Mazda/Mazda_CanbusData;

    invoke-virtual {v0, v2, v1}, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 2378
    return-void
.end method

.method private readTPMSInfo([B)V
    .locals 8
    .param p1, "pData"    # [B

    .line 2865
    const/4 v0, 0x0

    aget-byte v1, p1, v0

    const/4 v2, 0x5

    const/4 v3, 0x4

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/16 v6, 0x26

    if-ne v1, v6, :cond_0

    .line 2866
    iget-object v1, p0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->front_left_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v7, p1, v5

    invoke-static {v7}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v7

    mul-int/2addr v7, v5

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v6

    const-string v7, "kPa"

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v1, v6}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setPressureStr(Ljava/lang/String;)V

    .line 2867
    iget-object v1, p0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->front_left_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-interface {v1, v0}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setTpmsIndex(I)V

    .line 2868
    iget-object v0, p0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->front_right_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v6, p1, v4

    invoke-static {v6}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v6

    mul-int/2addr v6, v5

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setPressureStr(Ljava/lang/String;)V

    .line 2869
    iget-object v0, p0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->front_right_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setTpmsIndex(I)V

    .line 2870
    iget-object v0, p0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->rear_left_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v6, p1, v3

    invoke-static {v6}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v6

    mul-int/2addr v6, v5

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setPressureStr(Ljava/lang/String;)V

    .line 2871
    iget-object v0, p0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->rear_left_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-interface {v0, v5}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setTpmsIndex(I)V

    .line 2872
    iget-object v0, p0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->rear_right_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v2, p1, v2

    invoke-static {v2}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v2

    mul-int/2addr v2, v5

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setPressureStr(Ljava/lang/String;)V

    .line 2873
    iget-object v0, p0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->rear_right_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-interface {v0, v4}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setTpmsIndex(I)V

    goto :goto_0

    .line 2874
    :cond_0
    aget-byte v0, p1, v0

    const/16 v1, 0x27

    if-ne v0, v1, :cond_1

    .line 2875
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v1, p1, v5

    and-int/lit16 v1, v1, 0xff

    add-int/lit16 v1, v1, 0x7e2

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "/"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    aget-byte v4, p1, v4

    and-int/lit16 v4, v4, 0xff

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    aget-byte v4, p1, v3

    and-int/lit16 v4, v4, 0xff

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    aget-byte v2, p1, v2

    and-int/lit16 v2, v2, 0xff

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const/4 v1, 0x6

    aget-byte v1, p1, v1

    and-int/lit16 v1, v1, 0xff

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 2877
    .local v0, "time":Ljava/lang/String;
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const v2, 0x7f0f29de

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ":"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/hcn/autocan/hiworld/gm/tpms/TPMS;->setCommontMsg(Ljava/lang/String;)V

    .line 2879
    .end local v0    # "time":Ljava/lang/String;
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->tpmsList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->front_left_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    .line 2880
    iget-object v0, p0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->tpmsList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->front_left_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2882
    :cond_2
    iget-object v0, p0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->tpmsList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->front_right_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    .line 2883
    iget-object v0, p0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->tpmsList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->front_right_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2885
    :cond_3
    iget-object v0, p0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->tpmsList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->rear_left_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    .line 2886
    iget-object v0, p0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->tpmsList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->rear_left_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2888
    :cond_4
    iget-object v0, p0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->tpmsList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->rear_right_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    .line 2889
    iget-object v0, p0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->tpmsList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->rear_right_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2891
    :cond_5
    iget-object v0, p0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->mCanbusData:Lcom/hcn/autocan/raise/Mazda/Mazda_CanbusData;

    sget-byte v1, Lcom/hcn/base/CanBaseData;->CanTPMSType:B

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/raise/Mazda/Mazda_CanbusData;->setRefreshType(B)V

    .line 2892
    iget-object v0, p0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->mCanbusData:Lcom/hcn/autocan/raise/Mazda/Mazda_CanbusData;

    invoke-virtual {p0, v0, v3}, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 2893
    return-void
.end method

.method private setPresetItemBg(I)V
    .locals 3
    .param p1, "index"    # I

    .line 494
    const/4 v0, 0x0

    .local v0, "i":I
    :goto_0
    iget-object v1, p0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->mRadioData:Lcom/hcn/autocan/ui/radio/RadioData;

    invoke-virtual {v1}, Lcom/hcn/autocan/ui/radio/RadioData;->getNum_preset()I

    move-result v1

    if-ge v0, v1, :cond_1

    .line 495
    if-ne p1, v0, :cond_0

    .line 496
    iget-object v1, p0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->mRadioData:Lcom/hcn/autocan/ui/radio/RadioData;

    invoke-virtual {v1}, Lcom/hcn/autocan/ui/radio/RadioData;->getList_preset_item()Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/hcn/autocan/ui/radio/I_Radio_Item;

    const v2, 0x7f08053a

    invoke-interface {v1, v2}, Lcom/hcn/autocan/ui/radio/I_Radio_Item;->setBackground(I)V

    .line 497
    iget-object v1, p0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->mRadioData:Lcom/hcn/autocan/ui/radio/RadioData;

    invoke-virtual {v1}, Lcom/hcn/autocan/ui/radio/RadioData;->getList_preset_item()Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/hcn/autocan/ui/radio/I_Radio_Item;

    const/4 v2, 0x1

    invoke-interface {v1, v2}, Lcom/hcn/autocan/ui/radio/I_Radio_Item;->setChecked(Z)V

    goto :goto_1

    .line 499
    :cond_0
    iget-object v1, p0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->mRadioData:Lcom/hcn/autocan/ui/radio/RadioData;

    invoke-virtual {v1}, Lcom/hcn/autocan/ui/radio/RadioData;->getList_preset_item()Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/hcn/autocan/ui/radio/I_Radio_Item;

    const v2, 0x7f080539

    invoke-interface {v1, v2}, Lcom/hcn/autocan/ui/radio/I_Radio_Item;->setBackground(I)V

    .line 500
    iget-object v1, p0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->mRadioData:Lcom/hcn/autocan/ui/radio/RadioData;

    invoke-virtual {v1}, Lcom/hcn/autocan/ui/radio/RadioData;->getList_preset_item()Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/hcn/autocan/ui/radio/I_Radio_Item;

    const/4 v2, 0x0

    invoke-interface {v1, v2}, Lcom/hcn/autocan/ui/radio/I_Radio_Item;->setChecked(Z)V

    .line 494
    :goto_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 503
    .end local v0    # "i":I
    :cond_1
    return-void
.end method

.method private showFreqDialog()V
    .locals 4

    .line 589
    new-instance v0, Landroid/app/AlertDialog$Builder;

    invoke-static {}, Lcom/hcn/autocan/CanApp;->GetInstance()Lcom/hcn/autocan/CanApp;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hcn/autocan/CanApp;->getActivity()Landroid/app/Activity;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 590
    .local v0, "builder":Landroid/app/AlertDialog$Builder;
    const v1, 0x7f0f171b

    invoke-virtual {v0, v1}, Landroid/app/AlertDialog$Builder;->setTitle(I)Landroid/app/AlertDialog$Builder;

    .line 591
    iget-object v1, p0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->mRadioData:Lcom/hcn/autocan/ui/radio/RadioData;

    invoke-virtual {v1}, Lcom/hcn/autocan/ui/radio/RadioData;->getItem_tv_type()Lcom/hcn/autocan/ui/radio/I_Radio_Item;

    move-result-object v1

    invoke-interface {v1}, Lcom/hcn/autocan/ui/radio/I_Radio_Item;->getText()Ljava/lang/String;

    move-result-object v1

    const-string v2, "AM"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 592
    const-string v1, "522~1629KHz"

    invoke-virtual {v0, v1}, Landroid/app/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    goto :goto_0

    .line 594
    :cond_0
    const-string v1, "87.5~108.0MHz"

    invoke-virtual {v0, v1}, Landroid/app/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    .line 598
    :goto_0
    new-instance v1, Landroid/widget/EditText;

    invoke-static {}, Lcom/hcn/autocan/CanApp;->GetInstance()Lcom/hcn/autocan/CanApp;

    move-result-object v2

    invoke-virtual {v2}, Lcom/hcn/autocan/CanApp;->getActivity()Landroid/app/Activity;

    move-result-object v2

    invoke-direct {v1, v2}, Landroid/widget/EditText;-><init>(Landroid/content/Context;)V

    .line 599
    .local v1, "inputEt":Landroid/widget/EditText;
    const/16 v2, 0x2002

    invoke-virtual {v1, v2}, Landroid/widget/EditText;->setInputType(I)V

    .line 600
    const/4 v2, 0x2

    const/high16 v3, 0x41900000    # 18.0f

    invoke-virtual {v1, v2, v3}, Landroid/widget/EditText;->setTextSize(IF)V

    .line 601
    invoke-virtual {v0, v1}, Landroid/app/AlertDialog$Builder;->setView(Landroid/view/View;)Landroid/app/AlertDialog$Builder;

    .line 604
    const v2, 0x7f0f1a6a

    new-instance v3, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder$$ExternalSyntheticLambda0;

    invoke-direct {v3, p0, v1}, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder$$ExternalSyntheticLambda0;-><init>(Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;Landroid/widget/EditText;)V

    invoke-virtual {v0, v2, v3}, Landroid/app/AlertDialog$Builder;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 623
    const v2, 0x7f0f0e42

    sget-object v3, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder$$ExternalSyntheticLambda1;->INSTANCE:Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder$$ExternalSyntheticLambda1;

    invoke-virtual {v0, v2, v3}, Landroid/app/AlertDialog$Builder;->setNegativeButton(ILandroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 625
    invoke-virtual {v0}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    move-result-object v2

    .line 626
    .local v2, "dialog":Landroid/app/AlertDialog;
    invoke-virtual {v2}, Landroid/app/AlertDialog;->show()V

    .line 627
    return-void
.end method

.method private showListRadio()V
    .locals 7

    .line 562
    new-instance v0, Landroid/app/Dialog;

    invoke-static {}, Lcom/hcn/autocan/CanApp;->GetInstance()Lcom/hcn/autocan/CanApp;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hcn/autocan/CanApp;->getActivity()Landroid/app/Activity;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/app/Dialog;-><init>(Landroid/content/Context;)V

    .line 563
    .local v0, "dialog":Landroid/app/Dialog;
    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/app/Dialog;->requestWindowFeature(I)Z

    .line 564
    const v2, 0x7f0c0064

    invoke-virtual {v0, v2}, Landroid/app/Dialog;->setContentView(I)V

    .line 565
    invoke-virtual {v0, v1}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    .line 566
    invoke-virtual {v0, v1}, Landroid/app/Dialog;->setCancelable(Z)V

    .line 569
    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v1

    .line 570
    .local v1, "window":Landroid/view/Window;
    if-eqz v1, :cond_0

    .line 571
    invoke-virtual {v1}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v2

    .line 572
    .local v2, "lp":Landroid/view/WindowManager$LayoutParams;
    invoke-static {}, Lcom/hcn/autocan/CanApp;->GetInstance()Lcom/hcn/autocan/CanApp;

    move-result-object v3

    invoke-virtual {v3}, Lcom/hcn/autocan/CanApp;->getActivity()Landroid/app/Activity;

    move-result-object v3

    invoke-virtual {v3}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v3

    iget v3, v3, Landroid/util/DisplayMetrics;->widthPixels:I

    int-to-double v3, v3

    const-wide/high16 v5, 0x3fe0000000000000L    # 0.5

    mul-double/2addr v3, v5

    double-to-int v3, v3

    iput v3, v2, Landroid/view/WindowManager$LayoutParams;->width:I

    .line 573
    invoke-static {}, Lcom/hcn/autocan/CanApp;->GetInstance()Lcom/hcn/autocan/CanApp;

    move-result-object v3

    invoke-virtual {v3}, Lcom/hcn/autocan/CanApp;->getActivity()Landroid/app/Activity;

    move-result-object v3

    invoke-virtual {v3}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v3

    iget v3, v3, Landroid/util/DisplayMetrics;->heightPixels:I

    int-to-double v3, v3

    const-wide v5, 0x3fe3333333333333L    # 0.6

    mul-double/2addr v3, v5

    double-to-int v3, v3

    iput v3, v2, Landroid/view/WindowManager$LayoutParams;->height:I

    .line 574
    const v3, 0x106000b

    invoke-virtual {v1, v3}, Landroid/view/Window;->setBackgroundDrawableResource(I)V

    .line 575
    invoke-virtual {v1, v2}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    .line 579
    .end local v2    # "lp":Landroid/view/WindowManager$LayoutParams;
    :cond_0
    const v2, 0x7f09087e

    invoke-virtual {v0, v2}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/ListView;

    .line 581
    .local v2, "listView":Landroid/widget/ListView;
    new-instance v3, Lcom/hcn/autocan/raise/gm/SxmAdapter;

    invoke-static {}, Lcom/hcn/autocan/CanApp;->GetInstance()Lcom/hcn/autocan/CanApp;

    move-result-object v4

    invoke-virtual {v4}, Lcom/hcn/autocan/CanApp;->getActivity()Landroid/app/Activity;

    move-result-object v4

    iget-object v5, p0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->radioLiset:Ljava/util/ArrayList;

    invoke-direct {v3, v4, v5}, Lcom/hcn/autocan/raise/gm/SxmAdapter;-><init>(Landroid/content/Context;Ljava/util/ArrayList;)V

    .line 582
    .local v3, "adapter":Lcom/hcn/autocan/raise/gm/SxmAdapter;
    invoke-virtual {v2, v3}, Landroid/widget/ListView;->setAdapter(Landroid/widget/ListAdapter;)V

    .line 585
    invoke-virtual {v0}, Landroid/app/Dialog;->show()V

    .line 586
    return-void
.end method


# virtual methods
.method public AccOffOnStatus(I)V
    .locals 1
    .param p1, "AccOn"    # I

    .line 647
    invoke-super {p0, p1}, Lcom/hcn/base/CanDataBaseDecorder;->AccOffOnStatus(I)V

    .line 648
    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    .line 649
    const-string v0, "a1020403"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->sendStringCmd(Ljava/lang/String;)V

    .line 651
    :cond_0
    return-void
.end method

.method public HandleCanbusMessage(Landroid/os/Message;)V
    .locals 3
    .param p1, "msg"    # Landroid/os/Message;

    .line 2949
    iget v0, p1, Landroid/os/Message;->what:I

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    .line 2953
    :pswitch_0
    iget-object v0, p0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v0

    const v1, 0x7f0908bf

    invoke-static {v1}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->layout_360_ctrl:Landroid/widget/LinearLayout;

    .line 2954
    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 2955
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->layout_360_ctrl:Landroid/widget/LinearLayout;

    .line 2956
    iget-object v0, p0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v0

    const v2, 0x7f090582

    invoke-static {v2}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v2

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    iput-object v0, p0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->imgv:Landroid/widget/ImageButton;

    .line 2957
    invoke-virtual {v0, v1}, Landroid/widget/ImageButton;->setVisibility(I)V

    .line 2958
    iget-object v0, p0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v0

    const v2, 0x7f090584

    invoke-static {v2}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v2

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    .line 2959
    .local v0, "camera_close":Landroid/widget/ImageButton;
    invoke-virtual {v0, v1}, Landroid/widget/ImageButton;->setVisibility(I)V

    goto :goto_0

    .line 2951
    .end local v0    # "camera_close":Landroid/widget/ImageButton;
    :pswitch_1
    nop

    .line 2962
    :goto_0
    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public ModeChangCallBack(ILjava/lang/String;)V
    .locals 1
    .param p1, "curMode"    # I
    .param p2, "packageName"    # Ljava/lang/String;

    .line 634
    invoke-super {p0, p1, p2}, Lcom/hcn/base/CanDataBaseDecorder;->ModeChangCallBack(ILjava/lang/String;)V

    .line 635
    packed-switch p1, :pswitch_data_0

    .line 640
    const-string v0, "a1020403"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->sendStringCmd(Ljava/lang/String;)V

    goto :goto_0

    .line 637
    :pswitch_0
    const-string v0, "a1020405"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->sendStringCmd(Ljava/lang/String;)V

    .line 638
    nop

    .line 643
    :goto_0
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x8
        :pswitch_0
    .end packed-switch
.end method

.method public OnItemClickCanMenuFragment(Lcom/hcn/autocan/activity/CanActivity;I)V
    .locals 4
    .param p1, "canActivity"    # Lcom/hcn/autocan/activity/CanActivity;
    .param p2, "imageID"    # I

    .line 311
    if-nez p1, :cond_0

    .line 312
    return-void

    .line 314
    :cond_0
    const v0, 0x7f080235

    if-ne p2, v0, :cond_1

    .line 315
    const-class v0, Lcom/hcn/autocan/hiworld/gm/setting/HW_SettingFragmet;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 316
    :cond_1
    const v0, 0x7f080217

    if-ne p2, v0, :cond_2

    .line 317
    const-class v0, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoUIFragment;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 318
    :cond_2
    const v0, 0x7f080212

    if-ne p2, v0, :cond_3

    .line 319
    const-class v0, Lcom/hcn/autocan/ui/eq/UIEQFragment;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    goto :goto_0

    .line 320
    :cond_3
    const v0, 0x7f08020a

    if-ne p2, v0, :cond_4

    .line 321
    const-class v0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCDFragment;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    goto :goto_0

    .line 322
    :cond_4
    const v0, 0x7f08021d

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-ne p2, v0, :cond_5

    .line 323
    const/4 v0, 0x3

    new-array v0, v0, [B

    .line 324
    .local v0, "oilRequest":[B
    const/16 v3, -0x70

    aput-byte v3, v0, v2

    .line 325
    const/4 v2, 0x2

    aput-byte v2, v0, v1

    .line 326
    const/16 v1, 0x50

    aput-byte v1, v0, v2

    .line 327
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->sendCmdToCan([BI)V

    .line 328
    const-class v1, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaOilFragment;

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    .line 329
    .end local v0    # "oilRequest":[B
    goto :goto_0

    :cond_5
    const v0, 0x7f08023b

    if-ne p2, v0, :cond_6

    .line 330
    sput-boolean v2, Lcom/hcn/autocan/hiworld/gm/tpms/TpmsFragment;->hasBK:Z

    .line 331
    const-class v0, Lcom/hcn/autocan/hiworld/gm/tpms/TpmsFragment;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    goto :goto_0

    .line 332
    :cond_6
    const v0, 0x7f080209

    if-ne p2, v0, :cond_7

    .line 333
    const-class v0, Lcom/hcn/autocan/raise/Mazda/RZC_Mazda_CarPCFragment;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    goto :goto_0

    .line 334
    :cond_7
    const v0, 0x7f080223

    if-ne p2, v0, :cond_8

    .line 335
    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->handle360Video(Z)V

    goto :goto_0

    .line 336
    :cond_8
    const v0, 0x7f080231

    if-ne p2, v0, :cond_9

    .line 337
    const-class v0, Lcom/hcn/autocan/ui/radio/CanRadioFragment;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    .line 339
    :cond_9
    :goto_0
    return-void
.end method

.method public ParseData([BI)Z
    .locals 3
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 344
    const/4 v0, 0x0

    aget-byte v1, p1, v0

    and-int/lit16 v1, v1, 0xff

    sparse-switch v1, :sswitch_data_0

    goto :goto_0

    .line 400
    :sswitch_0
    iget-object v1, p0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->mCanbusData:Lcom/hcn/autocan/raise/Mazda/Mazda_CanbusData;

    invoke-virtual {p0, v1, p1, p2}, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->updateVersionInfo(Lcom/hcn/base/CanBaseData;[BI)V

    .line 401
    goto :goto_0

    .line 410
    :sswitch_1
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->readRadioInfo([BI)V

    goto :goto_0

    .line 405
    :sswitch_2
    invoke-direct {p0, p1}, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->readEQInfo([B)V

    .line 406
    goto :goto_0

    .line 397
    :sswitch_3
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->readCDInfo([BI)V

    .line 398
    goto :goto_0

    .line 390
    :sswitch_4
    invoke-direct {p0, p1}, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->readCarInfo([B)V

    .line 391
    goto :goto_0

    .line 386
    :sswitch_5
    invoke-direct {p0, p1}, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->readOilInfo([B)V

    .line 387
    goto :goto_0

    .line 381
    :sswitch_6
    invoke-direct {p0, p1}, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->readSettingInfo([B)V

    .line 382
    goto :goto_0

    .line 365
    :sswitch_7
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    const/16 v2, 0x7b8

    if-eq v1, v2, :cond_0

    .line 366
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    const/16 v2, 0x7b7

    if-ne v1, v2, :cond_1

    .line 367
    :cond_0
    invoke-direct {p0, p1}, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->readMaintenance([B)V

    goto :goto_0

    .line 362
    :sswitch_8
    invoke-direct {p0, p1}, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->readCarPCInfo([B)V

    .line 363
    goto :goto_0

    .line 375
    :sswitch_9
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->readAngleInfo([BI)V

    .line 376
    goto :goto_0

    .line 371
    :sswitch_a
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->readDoorInfo([BI)V

    .line 372
    invoke-direct {p0, p1}, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->readCarInfo([B)V

    .line 373
    goto :goto_0

    .line 359
    :sswitch_b
    invoke-direct {p0, p1}, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->readTPMSInfo([B)V

    .line 360
    goto :goto_0

    .line 355
    :sswitch_c
    invoke-direct {p0, p1}, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->readFrontRadar([B)V

    .line 356
    goto :goto_0

    .line 352
    :sswitch_d
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->readRadarInfo([BI)V

    .line 353
    goto :goto_0

    .line 349
    :sswitch_e
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->readPanelInfo([BI)V

    .line 350
    goto :goto_0

    .line 346
    :sswitch_f
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->readSWCInfo([BI)V

    .line 347
    nop

    .line 413
    :cond_1
    :goto_0
    return v0

    nop

    :sswitch_data_0
    .sparse-switch
        0x21 -> :sswitch_f
        0x22 -> :sswitch_e
        0x23 -> :sswitch_d
        0x24 -> :sswitch_c
        0x26 -> :sswitch_b
        0x27 -> :sswitch_b
        0x28 -> :sswitch_a
        0x29 -> :sswitch_9
        0x30 -> :sswitch_8
        0x31 -> :sswitch_7
        0x40 -> :sswitch_6
        0x41 -> :sswitch_6
        0x50 -> :sswitch_5
        0x51 -> :sswitch_5
        0x52 -> :sswitch_4
        0x60 -> :sswitch_3
        0x61 -> :sswitch_3
        0x62 -> :sswitch_3
        0x63 -> :sswitch_3
        0x70 -> :sswitch_2
        0x71 -> :sswitch_2
        0x72 -> :sswitch_1
        0x73 -> :sswitch_1
        0x74 -> :sswitch_6
        0x7f -> :sswitch_0
    .end sparse-switch
.end method

.method public RadioInfo()Z
    .locals 1

    .line 838
    const/4 v0, 0x0

    return v0
.end method

.method public RequestData()V
    .locals 3

    .line 268
    const/4 v0, 0x3

    new-array v0, v0, [B

    .line 269
    .local v0, "car_data":[B
    const/4 v1, 0x0

    const/16 v2, -0x70

    aput-byte v2, v0, v1

    .line 270
    const/4 v1, 0x1

    const/4 v2, 0x2

    aput-byte v2, v0, v1

    .line 271
    const/16 v1, 0x7f

    aput-byte v1, v0, v2

    .line 272
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->sendCmdToCan([BI)V

    .line 273
    const-string v1, "a1020403"

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->sendStringCmd(Ljava/lang/String;)V

    .line 274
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

    .line 833
    return-void
.end method

.method public VolumeInfoChangCallBack(ZI)V
    .locals 0
    .param p1, "isMute"    # Z
    .param p2, "vol"    # I

    .line 845
    return-void
.end method

.method public callBackOnRadioClick(Landroid/view/View;)V
    .locals 6
    .param p1, "v"    # Landroid/view/View;

    .line 508
    invoke-super {p0, p1}, Lcom/hcn/base/CanDataBaseDecorder;->callBackOnRadioClick(Landroid/view/View;)V

    .line 509
    const/4 v0, 0x3

    new-array v1, v0, [B

    .line 510
    .local v1, "data":[B
    const/16 v2, -0x5e

    const/4 v3, 0x0

    aput-byte v2, v1, v3

    .line 511
    const/4 v2, 0x1

    aput-byte v2, v1, v2

    .line 512
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v4

    const/4 v5, 0x2

    sparse-switch v4, :sswitch_data_0

    goto/16 :goto_0

    .line 549
    :sswitch_0
    const/16 v0, 0x8

    aput-byte v0, v1, v5

    .line 550
    goto/16 :goto_0

    .line 552
    :sswitch_1
    const/16 v0, 0x9

    aput-byte v0, v1, v5

    goto/16 :goto_0

    .line 546
    :sswitch_2
    invoke-direct {p0}, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->showListRadio()V

    .line 547
    goto/16 :goto_0

    .line 543
    :sswitch_3
    invoke-direct {p0}, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->showFreqDialog()V

    .line 544
    goto :goto_0

    .line 536
    :sswitch_4
    iget-object v2, p0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->mRadioData:Lcom/hcn/autocan/ui/radio/RadioData;

    invoke-virtual {v2}, Lcom/hcn/autocan/ui/radio/RadioData;->getList_preset_item()Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/hcn/autocan/ui/radio/I_Radio_Item;

    invoke-interface {v0}, Lcom/hcn/autocan/ui/radio/I_Radio_Item;->getChecked()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 537
    const/4 v0, 0x7

    aput-byte v0, v1, v5

    goto :goto_0

    .line 539
    :cond_0
    const/4 v0, 0x6

    aput-byte v0, v1, v5

    .line 541
    goto :goto_0

    .line 529
    :sswitch_5
    iget-object v0, p0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->mRadioData:Lcom/hcn/autocan/ui/radio/RadioData;

    invoke-virtual {v0}, Lcom/hcn/autocan/ui/radio/RadioData;->getList_preset_item()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/hcn/autocan/ui/radio/I_Radio_Item;

    invoke-interface {v0}, Lcom/hcn/autocan/ui/radio/I_Radio_Item;->getChecked()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 530
    const/4 v0, 0x5

    aput-byte v0, v1, v5

    goto :goto_0

    .line 532
    :cond_1
    const/4 v0, 0x4

    aput-byte v0, v1, v5

    .line 534
    goto :goto_0

    .line 522
    :sswitch_6
    iget-object v3, p0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->mRadioData:Lcom/hcn/autocan/ui/radio/RadioData;

    invoke-virtual {v3}, Lcom/hcn/autocan/ui/radio/RadioData;->getList_preset_item()Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/hcn/autocan/ui/radio/I_Radio_Item;

    invoke-interface {v2}, Lcom/hcn/autocan/ui/radio/I_Radio_Item;->getChecked()Z

    move-result v2

    if-eqz v2, :cond_2

    .line 523
    aput-byte v0, v1, v5

    goto :goto_0

    .line 525
    :cond_2
    aput-byte v5, v1, v5

    .line 527
    goto :goto_0

    .line 514
    :sswitch_7
    iget-object v0, p0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->mRadioData:Lcom/hcn/autocan/ui/radio/RadioData;

    invoke-virtual {v0}, Lcom/hcn/autocan/ui/radio/RadioData;->getList_preset_item()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/hcn/autocan/ui/radio/I_Radio_Item;

    invoke-interface {v0}, Lcom/hcn/autocan/ui/radio/I_Radio_Item;->getChecked()Z

    move-result v0

    if-eqz v0, :cond_3

    .line 515
    aput-byte v3, v1, v5

    goto :goto_0

    .line 517
    :cond_3
    aput-byte v2, v1, v5

    .line 518
    iget-object v0, p0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->radioLiset:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 520
    nop

    .line 556
    :goto_0
    array-length v0, v1

    invoke-virtual {p0, v1, v0}, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->sendCmdToCan([BI)V

    .line 557
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0x7f0904b5 -> :sswitch_7
        0x7f0904bf -> :sswitch_6
        0x7f0904c0 -> :sswitch_5
        0x7f0904c1 -> :sswitch_4
        0x7f0904c2 -> :sswitch_3
        0x7f0904c3 -> :sswitch_2
        0x7f0904cb -> :sswitch_1
        0x7f0904cc -> :sswitch_0
    .end sparse-switch
.end method

.method public callBackSetClick(Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;I)V
    .locals 0
    .param p1, "iSettingItem"    # Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;
    .param p2, "which"    # I

    .line 2018
    invoke-super {p0, p1, p2}, Lcom/hcn/base/CanDataBaseDecorder;->callBackSetClick(Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;I)V

    .line 2024
    return-void
.end method

.method public callBackSetClickLeft(Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)V
    .locals 16
    .param p1, "iSettingItem"    # Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 2028
    move-object/from16 v0, p0

    invoke-super/range {p0 .. p1}, Lcom/hcn/base/CanDataBaseDecorder;->callBackSetClickLeft(Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)V

    .line 2029
    const/4 v1, 0x0

    .line 2030
    .local v1, "showValue":I
    const/4 v2, 0x4

    new-array v3, v2, [B

    .line 2031
    .local v3, "cmdArr":[B
    const/16 v4, -0x7c

    const/4 v5, 0x0

    aput-byte v4, v3, v5

    .line 2032
    const/4 v4, 0x1

    const/4 v6, 0x2

    aput-byte v6, v3, v4

    .line 2033
    invoke-interface/range {p1 .. p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v7

    const v8, 0x7f0f1328

    invoke-virtual {v0, v8}, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    const-string v8, ""

    const/4 v9, 0x3

    if-eqz v7, :cond_1

    .line 2034
    iget-object v7, v0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->itemHudHigh:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v7}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getShowValue()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v1

    .line 2035
    sub-int/2addr v1, v4

    .line 2036
    const/16 v7, -0xf

    if-ge v1, v7, :cond_0

    .line 2037
    const/16 v1, -0xf

    .line 2039
    :cond_0
    aput-byte v4, v3, v6

    .line 2040
    add-int/lit8 v7, v1, 0xf

    int-to-byte v7, v7

    aput-byte v7, v3, v9

    .line 2041
    iget-object v7, v0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->itemHudHigh:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v10

    invoke-virtual {v10, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-interface {v7, v10}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    .line 2043
    :cond_1
    invoke-interface/range {p1 .. p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v7

    const v10, 0x7f0f1325

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v7, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_3

    .line 2044
    iget-object v7, v0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->itemHudAccurate:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v7}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getShowValue()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v1

    .line 2045
    sub-int/2addr v1, v4

    .line 2046
    const/4 v7, -0x2

    if-ge v1, v7, :cond_2

    .line 2047
    const/4 v1, -0x2

    .line 2049
    :cond_2
    aput-byte v9, v3, v6

    .line 2050
    add-int/lit8 v7, v1, 0x2

    int-to-byte v7, v7

    aput-byte v7, v3, v9

    .line 2051
    iget-object v7, v0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->itemHudAccurate:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v10

    invoke-virtual {v10, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-interface {v7, v10}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    .line 2053
    :cond_3
    invoke-interface/range {p1 .. p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v7

    const v10, 0x7f0f132a

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v7, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    const/4 v10, -0x5

    if-eqz v7, :cond_7

    .line 2054
    iget-object v7, v0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->itemHudBright:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v7}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getShowValue()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v1

    .line 2055
    sub-int/2addr v1, v4

    .line 2056
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v7

    const/16 v11, 0x7b5

    if-ne v7, v11, :cond_5

    .line 2057
    if-ge v1, v10, :cond_4

    .line 2058
    const/4 v1, -0x5

    .line 2060
    :cond_4
    aput-byte v2, v3, v6

    .line 2061
    add-int/lit8 v7, v1, 0x5

    int-to-byte v7, v7

    aput-byte v7, v3, v9

    goto :goto_0

    .line 2063
    :cond_5
    const/16 v7, -0x14

    if-ge v1, v7, :cond_6

    .line 2064
    const/16 v1, -0x14

    .line 2066
    :cond_6
    aput-byte v2, v3, v6

    .line 2067
    add-int/lit8 v7, v1, 0x14

    int-to-byte v7, v7

    aput-byte v7, v3, v9

    .line 2069
    :goto_0
    iget-object v7, v0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->itemHudBright:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v11, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v11

    invoke-virtual {v11, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    invoke-interface {v7, v11}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    .line 2071
    :cond_7
    invoke-interface/range {p1 .. p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v7

    const v11, 0x7f0f132c

    invoke-virtual {v0, v11}, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v7, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    const/4 v11, 0x5

    if-eqz v7, :cond_9

    .line 2072
    iget-object v7, v0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->itemHudRotation:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v7}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getShowValue()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v1

    .line 2073
    sub-int/2addr v1, v4

    .line 2074
    const/4 v7, -0x3

    if-ge v1, v7, :cond_8

    .line 2075
    const/4 v1, -0x3

    .line 2077
    :cond_8
    aput-byte v11, v3, v6

    .line 2078
    add-int/lit8 v7, v1, 0x3

    int-to-byte v7, v7

    aput-byte v7, v3, v9

    .line 2079
    iget-object v7, v0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->itemHudRotation:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v12, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v12

    invoke-virtual {v12, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    invoke-interface {v7, v12}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    .line 2081
    :cond_9
    invoke-interface/range {p1 .. p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v7

    const v12, 0x7f0f1329

    invoke-virtual {v0, v12}, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v7, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    const/16 v12, 0x8

    if-eqz v7, :cond_b

    .line 2082
    iget-object v7, v0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->itemHudLift:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v7}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getShowValue()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v1

    .line 2083
    sub-int/2addr v1, v4

    .line 2084
    if-ge v1, v10, :cond_a

    .line 2085
    const/4 v1, -0x5

    .line 2087
    :cond_a
    aput-byte v12, v3, v6

    .line 2088
    add-int/lit8 v7, v1, 0x5

    int-to-byte v7, v7

    aput-byte v7, v3, v9

    .line 2089
    iget-object v7, v0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->itemHudLift:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-interface {v7, v8}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    .line 2092
    :cond_b
    invoke-interface/range {p1 .. p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v7

    const v8, 0x7f0f1ee4    # 1.9024E38f

    invoke-virtual {v0, v8}, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    const/4 v8, 0x6

    const/16 v10, -0x7a

    if-eqz v7, :cond_e

    .line 2093
    iget v7, v0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->valueReservationTime:I

    if-le v7, v4, :cond_c

    .line 2094
    sub-int/2addr v7, v4

    iput v7, v0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->valueReservationTime:I

    .line 2096
    :cond_c
    new-array v3, v12, [B

    .line 2097
    aput-byte v10, v3, v5

    .line 2098
    aput-byte v8, v3, v4

    .line 2099
    aput-byte v4, v3, v6

    .line 2100
    aput-byte v6, v3, v9

    .line 2101
    iget v7, v0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->valueReservationTime:I

    int-to-byte v13, v7

    aput-byte v13, v3, v2

    .line 2102
    if-ne v7, v4, :cond_d

    .line 2103
    iget-object v7, v0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->itemReservationTime:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    const-string v14, "30"

    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v13

    const v14, 0x7f0f0964

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v13

    invoke-interface {v7, v13}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    goto :goto_1

    .line 2105
    :cond_d
    iget-object v7, v0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->itemReservationTime:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    iget v14, v0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->valueReservationTime:I

    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v13

    const v14, 0x7f0f1996

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v13

    invoke-interface {v7, v13}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    .line 2109
    :cond_e
    :goto_1
    invoke-interface/range {p1 .. p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v7

    const v13, 0x7f0f1ee1

    invoke-virtual {v0, v13}, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v7, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    const-string v13, "km"

    const/16 v14, 0x5dc

    if-eqz v7, :cond_10

    .line 2110
    iget v7, v0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->valueReservationDistance:I

    if-lt v7, v14, :cond_f

    .line 2111
    add-int/lit16 v7, v7, -0x1f4

    iput v7, v0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->valueReservationDistance:I

    .line 2113
    :cond_f
    new-array v3, v12, [B

    .line 2114
    aput-byte v10, v3, v5

    .line 2115
    aput-byte v8, v3, v4

    .line 2116
    aput-byte v4, v3, v6

    .line 2117
    aput-byte v9, v3, v9

    .line 2118
    iget v7, v0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->valueReservationDistance:I

    shr-int/lit8 v15, v7, 0x8

    int-to-byte v15, v15

    aput-byte v15, v3, v2

    .line 2119
    int-to-byte v7, v7

    aput-byte v7, v3, v11

    .line 2120
    iget-object v7, v0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->itemReservationDistance:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    new-instance v15, Ljava/lang/StringBuilder;

    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    iget v11, v0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->valueReservationDistance:I

    invoke-virtual {v15, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v11

    invoke-virtual {v11, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    invoke-interface {v7, v11}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    .line 2123
    :cond_10
    invoke-interface/range {p1 .. p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v7

    const v11, 0x7f0f2a34

    invoke-virtual {v0, v11}, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v7, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_12

    .line 2124
    iget v7, v0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->valueTyreDistance:I

    if-lt v7, v14, :cond_11

    .line 2125
    add-int/lit16 v7, v7, -0x1f4

    iput v7, v0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->valueTyreDistance:I

    .line 2127
    :cond_11
    new-array v3, v12, [B

    .line 2128
    aput-byte v10, v3, v5

    .line 2129
    aput-byte v8, v3, v4

    .line 2130
    aput-byte v6, v3, v6

    .line 2131
    aput-byte v9, v3, v9

    .line 2132
    iget v7, v0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->valueTyreDistance:I

    shr-int/lit8 v11, v7, 0x8

    int-to-byte v11, v11

    aput-byte v11, v3, v2

    .line 2133
    int-to-byte v7, v7

    const/4 v11, 0x5

    aput-byte v7, v3, v11

    .line 2134
    iget-object v7, v0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->itemTyreDistance:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    iget v15, v0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->valueTyreDistance:I

    invoke-virtual {v11, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v11

    invoke-virtual {v11, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    invoke-interface {v7, v11}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    .line 2137
    :cond_12
    invoke-interface/range {p1 .. p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v7

    const v11, 0x7f0f1a5f

    invoke-virtual {v0, v11}, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v7, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_14

    .line 2138
    iget v7, v0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->valueOilDistance:I

    if-lt v7, v14, :cond_13

    .line 2139
    add-int/lit16 v7, v7, -0x1f4

    iput v7, v0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->valueOilDistance:I

    .line 2141
    :cond_13
    new-array v3, v12, [B

    .line 2142
    aput-byte v10, v3, v5

    .line 2143
    aput-byte v8, v3, v4

    .line 2144
    aput-byte v9, v3, v6

    .line 2145
    aput-byte v9, v3, v9

    .line 2146
    iget v4, v0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->valueOilDistance:I

    shr-int/lit8 v6, v4, 0x8

    int-to-byte v6, v6

    aput-byte v6, v3, v2

    .line 2147
    int-to-byte v2, v4

    const/4 v4, 0x5

    aput-byte v2, v3, v4

    .line 2148
    iget-object v2, v0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->itemOilDistance:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    iget v6, v0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->valueOilDistance:I

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v2, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    .line 2151
    :cond_14
    array-length v2, v3

    invoke-virtual {v0, v3, v2}, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->sendCmdToCan([BI)V

    .line 2152
    iget-object v2, v0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->mCanbusData:Lcom/hcn/autocan/raise/Mazda/Mazda_CanbusData;

    sget-byte v4, Lcom/hcn/base/CanBaseData;->CanSetUIType1:B

    invoke-virtual {v2, v4}, Lcom/hcn/autocan/raise/Mazda/Mazda_CanbusData;->setRefreshType(B)V

    .line 2153
    iget-object v2, v0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->mCanbusData:Lcom/hcn/autocan/raise/Mazda/Mazda_CanbusData;

    invoke-virtual {v0, v2, v5}, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 2154
    return-void
.end method

.method public callBackSetClickRight(Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)V
    .locals 16
    .param p1, "iSettingItem"    # Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 2158
    move-object/from16 v0, p0

    invoke-super/range {p0 .. p1}, Lcom/hcn/base/CanDataBaseDecorder;->callBackSetClickRight(Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)V

    .line 2159
    const/4 v1, 0x0

    .line 2160
    .local v1, "showValue":I
    const/4 v2, 0x4

    new-array v3, v2, [B

    .line 2161
    .local v3, "cmdArr":[B
    const/16 v4, -0x7c

    const/4 v5, 0x0

    aput-byte v4, v3, v5

    .line 2162
    const/4 v4, 0x1

    const/4 v6, 0x2

    aput-byte v6, v3, v4

    .line 2163
    invoke-interface/range {p1 .. p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v7

    const v8, 0x7f0f1328

    invoke-virtual {v0, v8}, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    const-string v8, ""

    const/4 v9, 0x3

    if-eqz v7, :cond_1

    .line 2164
    iget-object v7, v0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->itemHudHigh:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v7}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getShowValue()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v1

    .line 2165
    add-int/2addr v1, v4

    .line 2166
    const/16 v7, 0xf

    if-le v1, v7, :cond_0

    .line 2167
    const/16 v1, 0xf

    .line 2169
    :cond_0
    aput-byte v4, v3, v6

    .line 2170
    add-int/lit8 v7, v1, 0xf

    int-to-byte v7, v7

    aput-byte v7, v3, v9

    .line 2171
    iget-object v7, v0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->itemHudHigh:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v10

    invoke-virtual {v10, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-interface {v7, v10}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    .line 2173
    :cond_1
    invoke-interface/range {p1 .. p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v7

    const v10, 0x7f0f1325

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v7, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_3

    .line 2174
    iget-object v7, v0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->itemHudAccurate:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v7}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getShowValue()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v1

    .line 2175
    add-int/2addr v1, v4

    .line 2176
    if-le v1, v6, :cond_2

    .line 2177
    const/4 v1, 0x2

    .line 2179
    :cond_2
    aput-byte v9, v3, v6

    .line 2180
    add-int/lit8 v7, v1, 0x2

    int-to-byte v7, v7

    aput-byte v7, v3, v9

    .line 2181
    iget-object v7, v0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->itemHudAccurate:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v10

    invoke-virtual {v10, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-interface {v7, v10}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    .line 2183
    :cond_3
    invoke-interface/range {p1 .. p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v7

    const v10, 0x7f0f132a

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v7, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    const/4 v10, 0x5

    if-eqz v7, :cond_7

    .line 2184
    iget-object v7, v0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->itemHudBright:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v7}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getShowValue()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v1

    .line 2185
    add-int/2addr v1, v4

    .line 2186
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v7

    const/16 v11, 0x7b5

    if-ne v7, v11, :cond_5

    .line 2187
    if-le v1, v10, :cond_4

    .line 2188
    const/4 v1, 0x5

    .line 2190
    :cond_4
    aput-byte v2, v3, v6

    .line 2191
    add-int/lit8 v7, v1, 0x5

    int-to-byte v7, v7

    aput-byte v7, v3, v9

    goto :goto_0

    .line 2193
    :cond_5
    const/16 v7, 0x14

    if-le v1, v7, :cond_6

    .line 2194
    const/16 v1, 0x14

    .line 2196
    :cond_6
    aput-byte v2, v3, v6

    .line 2197
    add-int/lit8 v7, v1, 0x14

    int-to-byte v7, v7

    aput-byte v7, v3, v9

    .line 2199
    :goto_0
    iget-object v7, v0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->itemHudBright:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v11, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v11

    invoke-virtual {v11, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    invoke-interface {v7, v11}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    .line 2201
    :cond_7
    invoke-interface/range {p1 .. p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v7

    const v11, 0x7f0f132c

    invoke-virtual {v0, v11}, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v7, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_9

    .line 2202
    iget-object v7, v0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->itemHudRotation:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v7}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getShowValue()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v1

    .line 2203
    add-int/2addr v1, v4

    .line 2204
    if-le v1, v9, :cond_8

    .line 2205
    const/4 v1, 0x3

    .line 2207
    :cond_8
    aput-byte v10, v3, v6

    .line 2208
    add-int/lit8 v7, v1, 0x3

    int-to-byte v7, v7

    aput-byte v7, v3, v9

    .line 2209
    iget-object v7, v0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->itemHudRotation:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v11, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v11

    invoke-virtual {v11, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    invoke-interface {v7, v11}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    .line 2211
    :cond_9
    invoke-interface/range {p1 .. p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v7

    const v11, 0x7f0f1329

    invoke-virtual {v0, v11}, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v7, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    const/16 v11, 0x8

    if-eqz v7, :cond_b

    .line 2212
    iget-object v7, v0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->itemHudLift:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v7}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getShowValue()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v1

    .line 2213
    add-int/2addr v1, v4

    .line 2214
    if-le v1, v10, :cond_a

    .line 2215
    const/4 v1, 0x5

    .line 2217
    :cond_a
    aput-byte v11, v3, v6

    .line 2218
    add-int/lit8 v7, v1, 0x5

    int-to-byte v7, v7

    aput-byte v7, v3, v9

    .line 2219
    iget-object v7, v0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->itemHudLift:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v12, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-interface {v7, v8}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    .line 2222
    :cond_b
    invoke-interface/range {p1 .. p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v7

    const v8, 0x7f0f1ee4    # 1.9024E38f

    invoke-virtual {v0, v8}, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    const/4 v8, 0x6

    const/16 v12, -0x7a

    if-eqz v7, :cond_e

    .line 2223
    iget v7, v0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->valueReservationTime:I

    const/16 v13, 0x24

    if-ge v7, v13, :cond_c

    .line 2224
    add-int/2addr v7, v4

    iput v7, v0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->valueReservationTime:I

    .line 2226
    :cond_c
    new-array v3, v11, [B

    .line 2227
    aput-byte v12, v3, v5

    .line 2228
    aput-byte v8, v3, v4

    .line 2229
    aput-byte v4, v3, v6

    .line 2230
    aput-byte v6, v3, v9

    .line 2231
    iget v7, v0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->valueReservationTime:I

    int-to-byte v13, v7

    aput-byte v13, v3, v2

    .line 2232
    if-ne v7, v4, :cond_d

    .line 2233
    iget-object v7, v0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->itemReservationTime:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    const-string v14, "30"

    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v13

    const v14, 0x7f0f0964

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v13

    invoke-interface {v7, v13}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    goto :goto_1

    .line 2235
    :cond_d
    iget-object v7, v0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->itemReservationTime:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    iget v14, v0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->valueReservationTime:I

    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v13

    const v14, 0x7f0f1996

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v13

    invoke-interface {v7, v13}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    .line 2239
    :cond_e
    :goto_1
    invoke-interface/range {p1 .. p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v7

    const v13, 0x7f0f1ee1

    invoke-virtual {v0, v13}, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v7, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    const/16 v13, 0x2710

    const-string v14, "km"

    if-eqz v7, :cond_10

    .line 2240
    iget v7, v0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->valueReservationDistance:I

    if-ge v7, v13, :cond_f

    .line 2241
    add-int/lit16 v7, v7, 0x1f4

    iput v7, v0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->valueReservationDistance:I

    .line 2243
    :cond_f
    new-array v3, v11, [B

    .line 2244
    aput-byte v12, v3, v5

    .line 2245
    aput-byte v8, v3, v4

    .line 2246
    aput-byte v4, v3, v6

    .line 2247
    aput-byte v9, v3, v9

    .line 2248
    iget v7, v0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->valueReservationDistance:I

    shr-int/lit8 v15, v7, 0x8

    int-to-byte v15, v15

    aput-byte v15, v3, v2

    .line 2249
    int-to-byte v7, v7

    aput-byte v7, v3, v10

    .line 2250
    iget-object v7, v0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->itemReservationDistance:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    new-instance v15, Ljava/lang/StringBuilder;

    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    iget v13, v0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->valueReservationDistance:I

    invoke-virtual {v15, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v13

    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v13

    invoke-interface {v7, v13}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    .line 2252
    :cond_10
    invoke-interface/range {p1 .. p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v7

    const v13, 0x7f0f2a34

    invoke-virtual {v0, v13}, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v7, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_12

    .line 2253
    iget v7, v0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->valueTyreDistance:I

    const v13, 0xea60

    if-ge v7, v13, :cond_11

    .line 2254
    add-int/lit16 v7, v7, 0x1f4

    iput v7, v0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->valueTyreDistance:I

    .line 2256
    :cond_11
    new-array v3, v11, [B

    .line 2257
    aput-byte v12, v3, v5

    .line 2258
    aput-byte v8, v3, v4

    .line 2259
    aput-byte v6, v3, v6

    .line 2260
    aput-byte v9, v3, v9

    .line 2261
    iget v7, v0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->valueTyreDistance:I

    shr-int/lit8 v13, v7, 0x8

    int-to-byte v13, v13

    aput-byte v13, v3, v2

    .line 2262
    int-to-byte v7, v7

    aput-byte v7, v3, v10

    .line 2263
    iget-object v7, v0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->itemTyreDistance:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    iget v15, v0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->valueTyreDistance:I

    invoke-virtual {v13, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v13

    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v13

    invoke-interface {v7, v13}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    .line 2266
    :cond_12
    invoke-interface/range {p1 .. p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v7

    const v13, 0x7f0f1a5f

    invoke-virtual {v0, v13}, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v7, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_14

    .line 2267
    iget v7, v0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->valueOilDistance:I

    const/16 v13, 0x2710

    if-ge v7, v13, :cond_13

    .line 2268
    add-int/lit16 v7, v7, 0x1f4

    iput v7, v0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->valueOilDistance:I

    .line 2270
    :cond_13
    new-array v3, v11, [B

    .line 2271
    aput-byte v12, v3, v5

    .line 2272
    aput-byte v8, v3, v4

    .line 2273
    aput-byte v9, v3, v6

    .line 2274
    aput-byte v9, v3, v9

    .line 2275
    iget v4, v0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->valueOilDistance:I

    shr-int/lit8 v6, v4, 0x8

    int-to-byte v6, v6

    aput-byte v6, v3, v2

    .line 2276
    int-to-byte v2, v4

    aput-byte v2, v3, v10

    .line 2277
    iget-object v2, v0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->itemOilDistance:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    iget v6, v0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->valueOilDistance:I

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v2, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    .line 2280
    :cond_14
    array-length v2, v3

    invoke-virtual {v0, v3, v2}, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->sendCmdToCan([BI)V

    .line 2281
    iget-object v2, v0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->mCanbusData:Lcom/hcn/autocan/raise/Mazda/Mazda_CanbusData;

    sget-byte v4, Lcom/hcn/base/CanBaseData;->CanSetUIType1:B

    invoke-virtual {v2, v4}, Lcom/hcn/autocan/raise/Mazda/Mazda_CanbusData;->setRefreshType(B)V

    .line 2282
    iget-object v2, v0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->mCanbusData:Lcom/hcn/autocan/raise/Mazda/Mazda_CanbusData;

    invoke-virtual {v0, v2, v5}, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 2283
    return-void
.end method

.method public eqBalanceInfoChang()V
    .locals 0

    .line 851
    return-void
.end method

.method public getCanbusData()Lcom/hcn/base/CanBaseData;
    .locals 1

    .line 279
    iget-object v0, p0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->mCanbusData:Lcom/hcn/autocan/raise/Mazda/Mazda_CanbusData;

    if-nez v0, :cond_0

    .line 280
    new-instance v0, Lcom/hcn/autocan/raise/Mazda/Mazda_CanbusData;

    invoke-direct {v0}, Lcom/hcn/autocan/raise/Mazda/Mazda_CanbusData;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->mCanbusData:Lcom/hcn/autocan/raise/Mazda/Mazda_CanbusData;

    .line 281
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->mCanbusData:Lcom/hcn/autocan/raise/Mazda/Mazda_CanbusData;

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

    .line 2384
    iget-object v0, p0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->myCarInfoList:Ljava/util/ArrayList;

    return-object v0
.end method

.method public getMainMenuItemData()[[I
    .locals 2

    .line 287
    const-string v0, "persist.sys.radiotype"

    const-string v1, "0"

    invoke-static {v0, v1}, Lcom/hcn/util/Utility;->getSystemProperty(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "1"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 290
    iget-object v0, p0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->Menu:[[I

    const/4 v1, 0x3

    aget-object v0, v0, v1

    const/4 v1, 0x0

    aput v1, v0, v1

    .line 292
    :cond_0
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x7b5

    if-ne v0, v1, :cond_1

    .line 293
    iget-object v0, p0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->Menu20Mazda3:[[I

    return-object v0

    .line 294
    :cond_1
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x7b6

    if-ne v0, v1, :cond_2

    .line 295
    iget-object v0, p0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->Menu_CX4:[[I

    return-object v0

    .line 296
    :cond_2
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x7b7

    if-ne v0, v1, :cond_3

    .line 297
    iget-object v0, p0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->Menu20Atenza:[[I

    return-object v0

    .line 298
    :cond_3
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x7b8

    if-ne v0, v1, :cond_4

    .line 299
    iget-object v0, p0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->Menu20Atenza360:[[I

    return-object v0

    .line 300
    :cond_4
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x7b9

    if-eq v0, v1, :cond_6

    .line 301
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x7ba

    if-ne v0, v1, :cond_5

    goto :goto_0

    .line 304
    :cond_5
    iget-object v0, p0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->Menu:[[I

    return-object v0

    .line 302
    :cond_6
    :goto_0
    iget-object v0, p0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->Menu20CX30:[[I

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

    .line 1014
    iget-object v0, p0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->allMenu:Ljava/util/ArrayList;

    return-object v0
.end method

.method public getPageDataInfo()Ljava/lang/Object;
    .locals 1

    .line 2664
    iget-object v0, p0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    return-object v0
.end method

.method public getRadioData()Lcom/hcn/autocan/ui/radio/RadioData;
    .locals 1

    .line 200
    iget-object v0, p0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->mRadioData:Lcom/hcn/autocan/ui/radio/RadioData;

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

    .line 2861
    iget-object v0, p0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->tpmsList:Ljava/util/ArrayList;

    return-object v0
.end method

.method public handleSWCLongPress()V
    .locals 5

    .line 779
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->mSWCKeyIntervalTime:J

    .line 780
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->mbSWCLongPress:Z

    .line 781
    iget v1, p0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->mCurrentSWCKeyCode:I

    const/16 v2, 0x58

    const/16 v3, 0x57

    const/16 v4, 0x1a

    sparse-switch v1, :sswitch_data_0

    goto :goto_0

    .line 815
    :sswitch_0
    const/16 v0, 0x12a

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->PerformSWCKey(I)V

    .line 816
    goto :goto_0

    .line 809
    :sswitch_1
    const/16 v0, 0x133

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->PerformSWCKey(I)V

    .line 810
    goto :goto_0

    .line 812
    :sswitch_2
    const/16 v0, 0x13a

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->PerformSWCKey(I)V

    .line 813
    goto :goto_0

    .line 797
    :sswitch_3
    invoke-virtual {p0, v2, v0}, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->PerformSWCKey(II)V

    .line 799
    goto :goto_0

    .line 801
    :sswitch_4
    invoke-virtual {p0, v3, v0}, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->PerformSWCKey(II)V

    .line 803
    goto :goto_0

    .line 818
    :sswitch_5
    invoke-virtual {p0, v4, v0}, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->PerformSWCKey(II)V

    .line 820
    goto :goto_0

    .line 789
    :sswitch_6
    invoke-virtual {p0, v2, v0}, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->PerformSWCKey(II)V

    .line 791
    goto :goto_0

    .line 793
    :sswitch_7
    invoke-virtual {p0, v3, v0}, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->PerformSWCKey(II)V

    .line 795
    goto :goto_0

    .line 805
    :sswitch_8
    invoke-virtual {p0, v4, v0}, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->PerformSWCKey(II)V

    .line 807
    goto :goto_0

    .line 786
    :sswitch_9
    const/16 v0, 0x19

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->PerformSWCKey(I)V

    .line 787
    goto :goto_0

    .line 783
    :sswitch_a
    const/16 v0, 0x18

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->PerformSWCKey(I)V

    .line 784
    nop

    .line 824
    :goto_0
    return-void

    :sswitch_data_0
    .sparse-switch
        0x18 -> :sswitch_a
        0x19 -> :sswitch_9
        0x1a -> :sswitch_8
        0x57 -> :sswitch_7
        0x58 -> :sswitch_6
        0xa4 -> :sswitch_5
        0x112 -> :sswitch_4
        0x113 -> :sswitch_3
        0x11d -> :sswitch_2
        0x12e -> :sswitch_1
        0x1ecad1 -> :sswitch_0
    .end sparse-switch
.end method

.method public handleSWCPress(I)V
    .locals 8
    .param p1, "keycode"    # I

    .line 674
    iget v0, p0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->prekeycode:I

    if-ne p1, v0, :cond_0

    .line 675
    return-void

    .line 676
    :cond_0
    iput p1, p0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->prekeycode:I

    .line 678
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->mbSWCLongPress:Z

    .line 679
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->mSWCKeyIntervalTime:J

    .line 680
    iget-object v0, p0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const/16 v1, 0x1000

    invoke-virtual {v0, v1}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 681
    const/16 v0, 0xd

    const/16 v2, 0x133

    const/16 v3, 0x57

    const/16 v4, 0x58

    const/16 v5, 0x12e

    const-wide/16 v6, 0x4b0

    packed-switch p1, :pswitch_data_0

    :pswitch_0
    goto/16 :goto_2

    .line 751
    :pswitch_1
    iput v4, p0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->mCurrentSWCKeyCode:I

    goto/16 :goto_2

    .line 748
    :pswitch_2
    iput v3, p0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->mCurrentSWCKeyCode:I

    .line 749
    goto/16 :goto_2

    .line 744
    :pswitch_3
    const/16 v0, 0x1a

    iput v0, p0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->mCurrentSWCKeyCode:I

    .line 745
    iget-object v0, p0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v6, v7}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 746
    goto/16 :goto_2

    .line 736
    :pswitch_4
    sget v1, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    const/16 v3, 0xa

    if-eq v1, v3, :cond_2

    sget v1, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    if-ne v1, v0, :cond_1

    goto :goto_0

    .line 740
    :cond_1
    iput v2, p0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->mCurrentSWCKeyCode:I

    .line 742
    goto/16 :goto_2

    .line 738
    :cond_2
    :goto_0
    iput v5, p0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->mCurrentSWCKeyCode:I

    goto/16 :goto_2

    .line 733
    :pswitch_5
    const/4 v0, 0x4

    iput v0, p0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->mCurrentSWCKeyCode:I

    .line 734
    goto/16 :goto_2

    .line 730
    :pswitch_6
    const/16 v0, 0x12a

    iput v0, p0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->mCurrentSWCKeyCode:I

    .line 731
    goto/16 :goto_2

    .line 727
    :pswitch_7
    const/4 v0, 0x3

    iput v0, p0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->mCurrentSWCKeyCode:I

    .line 728
    goto/16 :goto_2

    .line 724
    :pswitch_8
    const/16 v0, 0x130

    iput v0, p0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->mCurrentSWCKeyCode:I

    .line 725
    goto :goto_2

    .line 712
    :pswitch_9
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    const/16 v2, 0x7b5

    const/16 v3, 0xe7

    if-eq v1, v2, :cond_4

    .line 713
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    const/16 v2, 0x7b9

    if-eq v1, v2, :cond_4

    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    const/16 v2, 0x7ba

    if-ne v1, v2, :cond_3

    goto :goto_1

    .line 720
    :cond_3
    iput v3, p0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->mCurrentSWCKeyCode:I

    .line 722
    goto :goto_2

    .line 714
    :cond_4
    :goto_1
    sget v1, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    if-ne v1, v0, :cond_5

    .line 715
    iput v5, p0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->mCurrentSWCKeyCode:I

    goto :goto_2

    .line 717
    :cond_5
    iput v3, p0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->mCurrentSWCKeyCode:I

    goto :goto_2

    .line 709
    :pswitch_a
    iput v2, p0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->mCurrentSWCKeyCode:I

    .line 710
    goto :goto_2

    .line 705
    :pswitch_b
    iput v5, p0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->mCurrentSWCKeyCode:I

    .line 706
    iget-object v0, p0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v6, v7}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 707
    goto :goto_2

    .line 702
    :pswitch_c
    const/16 v0, 0x11d

    iput v0, p0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->mCurrentSWCKeyCode:I

    .line 703
    goto :goto_2

    .line 699
    :pswitch_d
    const/16 v0, 0xa4

    iput v0, p0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->mCurrentSWCKeyCode:I

    .line 700
    goto :goto_2

    .line 695
    :pswitch_e
    iput v3, p0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->mCurrentSWCKeyCode:I

    .line 696
    iget-object v0, p0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v6, v7}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 697
    goto :goto_2

    .line 691
    :pswitch_f
    iput v4, p0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->mCurrentSWCKeyCode:I

    .line 692
    iget-object v0, p0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v6, v7}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 693
    goto :goto_2

    .line 687
    :pswitch_10
    const/16 v0, 0x19

    iput v0, p0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->mCurrentSWCKeyCode:I

    .line 688
    iget-object v0, p0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v6, v7}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 689
    goto :goto_2

    .line 683
    :pswitch_11
    const/16 v0, 0x18

    iput v0, p0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->mCurrentSWCKeyCode:I

    .line 684
    iget-object v0, p0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v6, v7}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 685
    nop

    .line 754
    :goto_2
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_0
        :pswitch_0
        :pswitch_b
        :pswitch_a
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_9
        :pswitch_8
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
    .locals 5
    .param p1, "keycode"    # I

    .line 759
    iget-boolean v0, p0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->mbSWCLongPress:Z

    const-wide/16 v1, 0x0

    const/16 v3, 0x1000

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    .line 760
    iput-boolean v4, p0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->mbSWCLongPress:Z

    .line 761
    iget-object v0, p0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v3}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 762
    iput v4, p0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->mCurrentSWCKeyCode:I

    .line 763
    iput-wide v1, p0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->mSWCKeyIntervalTime:J

    .line 764
    return-void

    .line 766
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v3}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 767
    const/16 v0, 0x1a

    if-ne p1, v0, :cond_1

    .line 768
    const/16 p1, 0xa4

    .line 769
    :cond_1
    if-eqz p1, :cond_2

    .line 770
    invoke-virtual {p0, p1}, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->PerformSWCKey(I)V

    .line 772
    :cond_2
    iput v4, p0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->mCurrentSWCKeyCode:I

    .line 773
    iput-wide v1, p0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->mSWCKeyIntervalTime:J

    .line 774
    return-void
.end method

.method public synthetic lambda$showFreqDialog$0$com-hcn-autocan-raise-Mazda-RaiseMazdaCX5Decoder(Landroid/widget/EditText;Landroid/content/DialogInterface;I)V
    .locals 6
    .param p1, "inputEt"    # Landroid/widget/EditText;
    .param p2, "dialog"    # Landroid/content/DialogInterface;
    .param p3, "which"    # I

    .line 606
    const/4 v0, 0x5

    new-array v0, v0, [B

    .line 607
    .local v0, "data":[B
    const/4 v1, 0x0

    const/16 v2, -0x5e

    aput-byte v2, v0, v1

    .line 608
    const/4 v1, 0x1

    const/4 v2, 0x3

    aput-byte v2, v0, v1

    .line 609
    const/4 v3, 0x2

    const/16 v4, 0xa

    aput-byte v4, v0, v3

    .line 610
    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v3

    .line 611
    .local v3, "inputText":Ljava/lang/String;
    iget-object v4, p0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->mRadioData:Lcom/hcn/autocan/ui/radio/RadioData;

    invoke-virtual {v4}, Lcom/hcn/autocan/ui/radio/RadioData;->getItem_tv_type()Lcom/hcn/autocan/ui/radio/I_Radio_Item;

    move-result-object v4

    invoke-interface {v4}, Lcom/hcn/autocan/ui/radio/I_Radio_Item;->getText()Ljava/lang/String;

    move-result-object v4

    const-string v5, "AM"

    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    const/4 v5, 0x4

    if-eqz v4, :cond_0

    .line 612
    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v4

    add-int/lit16 v4, v4, -0x20a

    div-int/lit8 v4, v4, 0x9

    add-int/2addr v4, v1

    .line 613
    .local v4, "value":I
    shr-int/lit8 v1, v4, 0x8

    int-to-byte v1, v1

    aput-byte v1, v0, v2

    .line 614
    and-int/lit16 v1, v4, 0xff

    int-to-byte v1, v1

    aput-byte v1, v0, v5

    .line 615
    .end local v4    # "value":I
    goto :goto_0

    .line 616
    :cond_0
    invoke-static {v3}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v1

    const/high16 v4, 0x42af0000    # 87.5f

    sub-float/2addr v1, v4

    const v4, 0x3d4ccccd    # 0.05f

    div-float/2addr v1, v4

    const/high16 v4, 0x3f800000    # 1.0f

    add-float/2addr v1, v4

    float-to-int v1, v1

    .line 617
    .local v1, "value":I
    shr-int/lit8 v4, v1, 0x8

    int-to-byte v4, v4

    aput-byte v4, v0, v2

    .line 618
    and-int/lit16 v2, v1, 0xff

    int-to-byte v2, v2

    aput-byte v2, v0, v5

    .line 620
    .end local v1    # "value":I
    :goto_0
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->sendCmdToCan([BI)V

    .line 621
    return-void
.end method

.method public onFragmentHide(Ljava/lang/String;Z)V
    .locals 2
    .param p1, "fragmentName"    # Ljava/lang/String;
    .param p2, "hidden"    # Z

    .line 655
    invoke-super {p0, p1, p2}, Lcom/hcn/base/CanDataBaseDecorder;->onFragmentHide(Ljava/lang/String;Z)V

    .line 656
    const-class v0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCDFragment;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const-string v1, "a1020403"

    if-eqz v0, :cond_1

    .line 657
    if-eqz p2, :cond_0

    .line 658
    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->sendStringCmd(Ljava/lang/String;)V

    goto :goto_0

    .line 660
    :cond_0
    const-string v0, "a1020404"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->sendStringCmd(Ljava/lang/String;)V

    goto :goto_0

    .line 662
    :cond_1
    const-class v0, Lcom/hcn/autocan/ui/radio/CanRadioFragment;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    .line 663
    if-eqz p2, :cond_2

    .line 664
    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->sendStringCmd(Ljava/lang/String;)V

    goto :goto_0

    .line 666
    :cond_2
    const-string v0, "a1020401"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->sendStringCmd(Ljava/lang/String;)V

    .line 669
    :cond_3
    :goto_0
    return-void
.end method
