.class public Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiDecoder;
.super Lcom/hcn/base/CanDataBaseDecorder;
.source "RaiseMitsubishiDecoder.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiDecoder$ChangAnRadarOnClick;
    }
.end annotation


# static fields
.field private static final DIALOG_SHOW:I = 0x1

.field private static final DISMISS_ICON:I = 0x2


# instance fields
.field AIR_INVISIBLE_ID:[I

.field Menu:[[I

.field Menu_20PajeroVigorous:[[I

.field Menu_360:[[I

.field Menu_all:[[I

.field Menu_all_Air:[[I

.field Menu_setting_info:[[I

.field VISIBLE_ID:[I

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

.field hasAngle:Z

.field hasDoor:Z

.field private imgv:Landroid/widget/ImageButton;

.field itemAccessoryPowerTimeout:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field itemAirConditonerAutomaticControl:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field itemAirUpgrade:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field itemAllReset:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field itemAutoAvgOilReset:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field itemAutoFoldWingWirrors:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field itemAutoSpeed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field itemAutoWashFunctionByOneTouchOfWasherLever:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field itemAutomaticDoorUnlock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field itemAutomaticRearDefrost:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field itemAvgOilResetMode:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field itemDoorsToBeUnlocked:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field itemEcoMode:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field itemExteriorLightsOnWithRemoteUnlock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field itemFaceFoot:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field itemFootWindshield:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field itemHeadlightAutoOff:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field itemHeadlightTimeOut:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field itemInteriorLightTimeout:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field itemInteriorLightTimeoutAfterDoorIsCloce:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field itemManualAvgOilReset:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field itemManualSpeed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field itemOneTouchFor3Flashes:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field itemOperationCondition:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field itemOperationTimeForTheLever:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field itemPowerWindowAndWingMirrorOperation:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field itemRearWiperActivatedWhenReverse:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field itemRearWiperIntermittentInterval:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field itemRecirculationAutomaticControl:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field itemReunlockTimingAfterLocking:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field itemTime:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field itemTimingOfAutoRelock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field itemTouchSensitivity:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field itemTumSignalLightsAnswerback:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field itemWindshieldWipersIntermittentOperation:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field itemWipersLinekd2Washer:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_0x8330:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_0x8331:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_Horn_Answerback_Sounds:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_acc:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field item_answerback_beep_sound:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_auto_lock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_auto_lock_D:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_available_trip:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field item_average_oil:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field item_average_speed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field item_duration_pre:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_entry_engine_start:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_env_temp:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field item_handpark:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field item_horn_answerback:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_horn_answerback_sounds_R:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_instant_oil:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field item_instant_speed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field item_left_safetybelt:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field item_light:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field item_lightbub:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;",
            ">;"
        }
    .end annotation
.end field

.field item_oil_temp:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field item_open_lgnition_off:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_panic_alarm:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_power_win_pos_prohibited:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_rain_brush:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field item_reverse:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field item_right_safetybelt:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field item_rotation:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field item_sensitivity_auto_light:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_speedUnit:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_tempUnit:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_theft_alarm:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_time_function_lgnition_off:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_total_trip:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field item_volt:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field item_water_temp:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field private layout_360_ctrl:Landroid/widget/LinearLayout;

.field lightbub_string:[I

.field protected mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

.field private mCanbusData:Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiCanbusData;

.field private mRadarOnClick:Lcom/hcn/autocan/View/CanRadarVedioWindow$RadarOnClick;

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

.field myHandler:Landroid/os/Handler;

.field oilAutoReset:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field oilHandReset:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field oilInstant:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field oilLeftTrip:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field oilUnit:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field old_door_data:I

.field private prekeycode:I

.field settingList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;",
            ">;"
        }
    .end annotation
.end field

.field strAccessoryPowerTimeout:[[Ljava/lang/String;

.field strAirConditonerAutomaticControl:[[Ljava/lang/String;

.field strAllReset:[[Ljava/lang/String;

.field strAutoAvgOilReset:[[Ljava/lang/String;

.field strAutoFoldWingWirrors:[[Ljava/lang/String;

.field strAutoWashFunctionByOneTouchOfWasherLever:[[Ljava/lang/String;

.field strAutomaticDoorUnlock:[[Ljava/lang/String;

.field strAutomaticRearDefrost:[[Ljava/lang/String;

.field strAvgOilResetMode:[[Ljava/lang/String;

.field strDoorsToBeUnlocked:[[Ljava/lang/String;

.field strEcoMode:[[Ljava/lang/String;

.field strExteriorLightsOnWithRemoteUnlock:[[Ljava/lang/String;

.field strFaceFoot:[[Ljava/lang/String;

.field strFootWindshield:[[Ljava/lang/String;

.field strHeadlightAutoOff:[[Ljava/lang/String;

.field strHeadlightTimeOut:[[Ljava/lang/String;

.field strInteriorLightTimeout:[[Ljava/lang/String;

.field strInteriorLightTimeoutAfterDoorIsCloce:[[Ljava/lang/String;

.field strManualAvgOilReset:[[Ljava/lang/String;

.field strOneTouchFor3Flashes:[[Ljava/lang/String;

.field strOperationCondition:[[Ljava/lang/String;

.field strOperationTimeForTheLever:[[Ljava/lang/String;

.field strPowerWindowAndWingMirrorOperation:[[Ljava/lang/String;

.field strRearWiperActivatedWhenReverse:[[Ljava/lang/String;

.field strRearWiperIntermittentInterval:[[Ljava/lang/String;

.field strRecirculationAutomaticControl:[[Ljava/lang/String;

.field strReunlockTimingAfterLocking:[[Ljava/lang/String;

.field strTimingOfAutoRelock:[[Ljava/lang/String;

.field strTouchSensitivity:[[Ljava/lang/String;

.field strTumSignalLightsAnswerback:[[Ljava/lang/String;

.field strWindshieldWipersIntermittentOperation:[[Ljava/lang/String;

.field strWipersLinekd2Washer:[[Ljava/lang/String;

.field str_0x8320:[[Ljava/lang/String;

.field str_0x8322:[[Ljava/lang/String;

.field str_0x8323:[[Ljava/lang/String;

.field str_0x8330:[[Ljava/lang/String;

.field str_0x8331:[[Ljava/lang/String;

.field str_8321:[[Ljava/lang/String;

.field str_8324:[[Ljava/lang/String;

.field str_8325:[[Ljava/lang/String;

.field str_8326:[[Ljava/lang/String;

.field str_8327:[[Ljava/lang/String;

.field str_8328:[[Ljava/lang/String;

.field str_8329:[[Ljava/lang/String;

.field str_832A:[[Ljava/lang/String;

.field str_832B:[[Ljava/lang/String;

.field str_832C:[[Ljava/lang/String;

.field str_832D:[[Ljava/lang/String;

.field str_832E:[[Ljava/lang/String;

.field str_832F:[[Ljava/lang/String;

.field str_air_upgrade:[[Ljava/lang/String;

.field private unit:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 33
    .param p1, "mContext"    # Landroid/content/Context;

    .line 131
    move-object/from16 v0, p0

    invoke-direct/range {p0 .. p1}, Lcom/hcn/base/CanDataBaseDecorder;-><init>(Landroid/content/Context;)V

    .line 56
    const/4 v1, 0x0

    iput-object v1, v0, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiDecoder;->airArr:[B

    .line 57
    iput-object v1, v0, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiDecoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 59
    const/16 v2, 0xc

    new-array v3, v2, [I

    fill-array-data v3, :array_0

    iput-object v3, v0, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiDecoder;->AIR_INVISIBLE_ID:[I

    .line 74
    const/4 v3, 0x5

    new-array v4, v3, [I

    fill-array-data v4, :array_1

    iput-object v4, v0, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiDecoder;->VISIBLE_ID:[I

    .line 84
    iput-object v1, v0, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiDecoder;->mRadarOnClick:Lcom/hcn/autocan/View/CanRadarVedioWindow$RadarOnClick;

    .line 86
    const/4 v4, 0x2

    new-array v5, v4, [[I

    new-array v6, v4, [I

    fill-array-data v6, :array_2

    const/4 v7, 0x0

    aput-object v6, v5, v7

    new-array v6, v4, [I

    fill-array-data v6, :array_3

    const/4 v8, 0x1

    aput-object v6, v5, v8

    iput-object v5, v0, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiDecoder;->Menu:[[I

    .line 93
    const/4 v5, 0x3

    new-array v6, v5, [[I

    new-array v9, v4, [I

    fill-array-data v9, :array_4

    aput-object v9, v6, v7

    new-array v9, v4, [I

    fill-array-data v9, :array_5

    aput-object v9, v6, v8

    new-array v9, v4, [I

    fill-array-data v9, :array_6

    aput-object v9, v6, v4

    iput-object v6, v0, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiDecoder;->Menu_360:[[I

    .line 99
    new-array v6, v3, [[I

    new-array v9, v4, [I

    fill-array-data v9, :array_7

    aput-object v9, v6, v7

    new-array v9, v4, [I

    fill-array-data v9, :array_8

    aput-object v9, v6, v8

    new-array v9, v4, [I

    fill-array-data v9, :array_9

    aput-object v9, v6, v4

    new-array v9, v4, [I

    fill-array-data v9, :array_a

    aput-object v9, v6, v5

    new-array v9, v4, [I

    fill-array-data v9, :array_b

    const/4 v10, 0x4

    aput-object v9, v6, v10

    iput-object v6, v0, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiDecoder;->Menu_all:[[I

    .line 108
    new-array v6, v3, [[I

    new-array v9, v4, [I

    fill-array-data v9, :array_c

    aput-object v9, v6, v7

    new-array v9, v4, [I

    fill-array-data v9, :array_d

    aput-object v9, v6, v8

    new-array v9, v4, [I

    fill-array-data v9, :array_e

    aput-object v9, v6, v4

    new-array v9, v4, [I

    fill-array-data v9, :array_f

    aput-object v9, v6, v5

    new-array v9, v4, [I

    fill-array-data v9, :array_10

    aput-object v9, v6, v10

    iput-object v6, v0, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiDecoder;->Menu_all_Air:[[I

    .line 116
    new-array v6, v10, [[I

    new-array v9, v4, [I

    fill-array-data v9, :array_11

    aput-object v9, v6, v7

    new-array v9, v4, [I

    fill-array-data v9, :array_12

    aput-object v9, v6, v8

    new-array v9, v4, [I

    fill-array-data v9, :array_13

    aput-object v9, v6, v4

    new-array v9, v4, [I

    fill-array-data v9, :array_14

    aput-object v9, v6, v5

    iput-object v6, v0, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiDecoder;->Menu_20PajeroVigorous:[[I

    .line 123
    new-array v6, v10, [[I

    new-array v9, v4, [I

    fill-array-data v9, :array_15

    aput-object v9, v6, v7

    new-array v9, v4, [I

    fill-array-data v9, :array_16

    aput-object v9, v6, v8

    new-array v9, v4, [I

    fill-array-data v9, :array_17

    aput-object v9, v6, v4

    new-array v9, v4, [I

    fill-array-data v9, :array_18

    aput-object v9, v6, v5

    iput-object v6, v0, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiDecoder;->Menu_setting_info:[[I

    .line 330
    new-instance v6, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v6}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v6, v0, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiDecoder;->itemTime:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 331
    new-instance v6, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v6}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v6, v0, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiDecoder;->itemAutoSpeed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 332
    new-instance v6, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v6}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v6, v0, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiDecoder;->itemManualSpeed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 398
    iput v7, v0, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiDecoder;->prekeycode:I

    .line 712
    new-instance v6, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiDecoder$2;

    invoke-direct {v6, v0}, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiDecoder$2;-><init>(Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiDecoder;)V

    iput-object v6, v0, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiDecoder;->myHandler:Landroid/os/Handler;

    .line 733
    iput-object v1, v0, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiDecoder;->imgv:Landroid/widget/ImageButton;

    .line 734
    iput-object v1, v0, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiDecoder;->layout_360_ctrl:Landroid/widget/LinearLayout;

    .line 765
    iput-object v1, v0, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiDecoder;->myCarInfoList:Ljava/util/ArrayList;

    .line 771
    new-instance v6, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v6}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v6, v0, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiDecoder;->oilUnit:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 772
    new-instance v6, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v6}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v6, v0, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiDecoder;->oilLeftTrip:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 773
    new-instance v6, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v6}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v6, v0, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiDecoder;->oilInstant:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 774
    new-instance v6, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v6}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v6, v0, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiDecoder;->oilAutoReset:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 775
    new-instance v6, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v6}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v6, v0, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiDecoder;->oilHandReset:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 777
    const-string v6, "km/L"

    iput-object v6, v0, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiDecoder;->unit:Ljava/lang/String;

    .line 852
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    iput-object v6, v0, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiDecoder;->allMenu:Ljava/util/ArrayList;

    .line 858
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    iput-object v6, v0, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiDecoder;->settingList:Ljava/util/ArrayList;

    .line 859
    new-instance v6, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;

    invoke-direct {v6}, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;-><init>()V

    iput-object v6, v0, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiDecoder;->menuSetting:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    .line 861
    new-instance v6, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v6}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v6, v0, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiDecoder;->itemTouchSensitivity:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 862
    new-array v6, v4, [[Ljava/lang/String;

    const-string v9, "High"

    const-string v11, "Medium"

    const-string v12, "Low"

    filled-new-array {v9, v11, v12}, [Ljava/lang/String;

    move-result-object v9

    aput-object v9, v6, v7

    const-string v9, "83020001"

    const-string v11, "83020002"

    const-string v12, "83020003"

    filled-new-array {v9, v11, v12}, [Ljava/lang/String;

    move-result-object v9

    aput-object v9, v6, v8

    iput-object v6, v0, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiDecoder;->strTouchSensitivity:[[Ljava/lang/String;

    .line 866
    new-instance v6, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v6}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v6, v0, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiDecoder;->itemTumSignalLightsAnswerback:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 867
    new-array v6, v4, [[Ljava/lang/String;

    const-string v11, "Lock:Once/Unlock:Twice"

    const-string v12, "Lock:Once/Unlock:Off"

    const-string v13, "Lock:Off/Unlock:Twice"

    const-string v14, "Lock: Twice /Unlock: Once"

    const-string v15, "Lock: Off /Unlock: Once"

    const-string v16, "Lock: Twice /Unlock: Off"

    const-string v17, "Off"

    filled-new-array/range {v11 .. v17}, [Ljava/lang/String;

    move-result-object v9

    aput-object v9, v6, v7

    const-string v11, "83020180"

    const-string v12, "83020190"

    const-string v13, "830201A0"

    const-string v14, "830201B0"

    const-string v15, "830201C0"

    const-string v16, "830201D0"

    const-string v17, "830201E0"

    filled-new-array/range {v11 .. v17}, [Ljava/lang/String;

    move-result-object v9

    aput-object v9, v6, v8

    iput-object v6, v0, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiDecoder;->strTumSignalLightsAnswerback:[[Ljava/lang/String;

    .line 876
    new-instance v6, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v6}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v6, v0, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiDecoder;->itemPowerWindowAndWingMirrorOperation:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 877
    new-array v6, v4, [[Ljava/lang/String;

    const-string v9, "Off"

    const-string v11, "Power Window,Door Mirror:Open & Close"

    const-string v12, "Power Window:Close Door Mirror:Open & Close"

    const-string v13, "Wing mirror:Fold out&Fold in"

    filled-new-array {v9, v11, v12, v13}, [Ljava/lang/String;

    move-result-object v11

    aput-object v11, v6, v7

    const-string v11, "83020280"

    const-string v12, "83020290"

    const-string v13, "830202B0"

    const-string v14, "830202C0"

    filled-new-array {v11, v12, v13, v14}, [Ljava/lang/String;

    move-result-object v11

    aput-object v11, v6, v8

    iput-object v6, v0, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiDecoder;->strPowerWindowAndWingMirrorOperation:[[Ljava/lang/String;

    .line 882
    new-instance v6, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v6}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v6, v0, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiDecoder;->itemReunlockTimingAfterLocking:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 883
    new-array v6, v4, [[Ljava/lang/String;

    const-string v11, "3seconds"

    const-string v12, "5seconds"

    filled-new-array {v9, v11, v12}, [Ljava/lang/String;

    move-result-object v11

    aput-object v11, v6, v7

    const-string v11, "83020380"

    const-string v12, "83020390"

    const-string v13, "830203A0"

    filled-new-array {v11, v12, v13}, [Ljava/lang/String;

    move-result-object v11

    aput-object v11, v6, v8

    iput-object v6, v0, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiDecoder;->strReunlockTimingAfterLocking:[[Ljava/lang/String;

    .line 887
    new-instance v6, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v6}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v6, v0, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiDecoder;->itemWindshieldWipersIntermittentOperation:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 888
    new-array v6, v4, [[Ljava/lang/String;

    const-string v11, "4second"

    const-string v12, "Variable"

    const-string v13, "Variable(by vehicle speed)"

    const-string v14, "Variable(rain sensing)"

    filled-new-array {v11, v12, v13, v14}, [Ljava/lang/String;

    move-result-object v11

    aput-object v11, v6, v7

    const-string v11, "83020480"

    const-string v12, "83020490"

    const-string v13, "830204A0"

    const-string v14, "830204B0"

    filled-new-array {v11, v12, v13, v14}, [Ljava/lang/String;

    move-result-object v11

    aput-object v11, v6, v8

    iput-object v6, v0, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiDecoder;->strWindshieldWipersIntermittentOperation:[[Ljava/lang/String;

    .line 892
    new-instance v6, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v6}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v6, v0, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiDecoder;->itemWipersLinekd2Washer:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 893
    new-array v6, v4, [[Ljava/lang/String;

    const-string v11, "On"

    const-string v12, "On(with Delayed Finishing Wipe)"

    filled-new-array {v9, v11, v12}, [Ljava/lang/String;

    move-result-object v12

    aput-object v12, v6, v7

    const-string v12, "83020580"

    const-string v13, "83020590"

    const-string v14, "830205A0"

    filled-new-array {v12, v13, v14}, [Ljava/lang/String;

    move-result-object v12

    aput-object v12, v6, v8

    iput-object v6, v0, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiDecoder;->strWipersLinekd2Washer:[[Ljava/lang/String;

    .line 897
    new-instance v6, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v6}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v6, v0, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiDecoder;->itemAutoWashFunctionByOneTouchOfWasherLever:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 898
    new-array v6, v4, [[Ljava/lang/String;

    filled-new-array {v9, v11}, [Ljava/lang/String;

    move-result-object v12

    aput-object v12, v6, v7

    const-string v12, "83020680"

    const-string v13, "83020690"

    filled-new-array {v12, v13}, [Ljava/lang/String;

    move-result-object v12

    aput-object v12, v6, v8

    iput-object v6, v0, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiDecoder;->strAutoWashFunctionByOneTouchOfWasherLever:[[Ljava/lang/String;

    .line 902
    new-instance v6, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v6}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v6, v0, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiDecoder;->itemRearWiperIntermittentInterval:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 903
    new-array v6, v4, [[Ljava/lang/String;

    const-string v12, "0 seconds"

    const-string v13, "4 seconds"

    const-string v14, "8 seconds"

    const-string v15, "16 seconds"

    filled-new-array {v12, v13, v14, v15}, [Ljava/lang/String;

    move-result-object v12

    aput-object v12, v6, v7

    const-string v12, "83020780"

    const-string v13, "83020790"

    const-string v14, "830207A0"

    const-string v15, "830207B0"

    filled-new-array {v12, v13, v14, v15}, [Ljava/lang/String;

    move-result-object v12

    aput-object v12, v6, v8

    iput-object v6, v0, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiDecoder;->strRearWiperIntermittentInterval:[[Ljava/lang/String;

    .line 907
    new-instance v6, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v6}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v6, v0, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiDecoder;->itemRearWiperActivatedWhenReverse:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 908
    new-array v6, v4, [[Ljava/lang/String;

    const-string v12, "Rear Wiper switch ON"

    const-string v13, "Front/ Rear Wiper switch ON"

    filled-new-array {v12, v13}, [Ljava/lang/String;

    move-result-object v12

    aput-object v12, v6, v7

    const-string v12, "83020880"

    const-string v13, "83020890"

    filled-new-array {v12, v13}, [Ljava/lang/String;

    move-result-object v12

    aput-object v12, v6, v8

    iput-object v6, v0, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiDecoder;->strRearWiperActivatedWhenReverse:[[Ljava/lang/String;

    .line 912
    new-instance v6, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v6}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v6, v0, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiDecoder;->itemHeadlightAutoOff:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 913
    new-array v6, v4, [[Ljava/lang/String;

    const-string v12, "TaiL Lamp/Head Lamp\uff1aCutout always"

    const-string v13, "TaiL Lamp:Cutout once Head Lamp\uff1aCutout always"

    filled-new-array {v9, v12, v11, v13}, [Ljava/lang/String;

    move-result-object v12

    aput-object v12, v6, v7

    const-string v12, "83020980"

    const-string v13, "83020990"

    const-string v14, "830209A0"

    const-string v15, "830209C0"

    filled-new-array {v12, v13, v14, v15}, [Ljava/lang/String;

    move-result-object v12

    aput-object v12, v6, v8

    iput-object v6, v0, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiDecoder;->strHeadlightAutoOff:[[Ljava/lang/String;

    .line 918
    new-instance v6, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v6}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v6, v0, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiDecoder;->itemHeadlightTimeOut:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 919
    new-array v6, v4, [[Ljava/lang/String;

    const-string v12, "15seconds"

    const-string v13, "30seconds"

    const-string v14, "1minute"

    const-string v15, "3 minute"

    filled-new-array {v9, v12, v13, v14, v15}, [Ljava/lang/String;

    move-result-object v12

    aput-object v12, v6, v7

    const-string v12, "83020A80"

    const-string v15, "83020A90"

    const-string v1, "83020AA0"

    const-string v2, "83020AB0"

    const-string v10, "83020AC0"

    filled-new-array {v12, v15, v1, v2, v10}, [Ljava/lang/String;

    move-result-object v1

    aput-object v1, v6, v8

    iput-object v6, v0, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiDecoder;->strHeadlightTimeOut:[[Ljava/lang/String;

    .line 923
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiDecoder;->itemExteriorLightsOnWithRemoteUnlock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 924
    new-array v1, v4, [[Ljava/lang/String;

    const-string v2, "Front position Lamp ON"

    const-string v6, "Head lights ON"

    filled-new-array {v9, v2, v6}, [Ljava/lang/String;

    move-result-object v2

    aput-object v2, v1, v7

    const-string v2, "83020B80"

    const-string v6, "83020B90"

    const-string v10, "83020BA0"

    filled-new-array {v2, v6, v10}, [Ljava/lang/String;

    move-result-object v2

    aput-object v2, v1, v8

    iput-object v1, v0, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiDecoder;->strExteriorLightsOnWithRemoteUnlock:[[Ljava/lang/String;

    .line 928
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiDecoder;->itemInteriorLightTimeout:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 929
    new-array v1, v4, [[Ljava/lang/String;

    const-string v2, "Never"

    const-string v6, "3minute"

    const-string v10, "30 minute"

    const-string v12, "60 minute"

    filled-new-array {v2, v6, v10, v12}, [Ljava/lang/String;

    move-result-object v15

    aput-object v15, v1, v7

    const-string v15, "83020C80"

    const-string v5, "83020C90"

    const-string v3, "83020CA0"

    const-string v7, "83020CB0"

    filled-new-array {v15, v5, v3, v7}, [Ljava/lang/String;

    move-result-object v3

    aput-object v3, v1, v8

    iput-object v1, v0, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiDecoder;->strInteriorLightTimeout:[[Ljava/lang/String;

    .line 933
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiDecoder;->itemInteriorLightTimeoutAfterDoorIsCloce:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 934
    new-array v1, v4, [[Ljava/lang/String;

    const-string v18, "0 seconds"

    const-string v19, "7.5 seconds"

    const-string v20, "15 seconds"

    const-string v21, "30 seconds"

    const-string v22, "1 minute"

    const-string v23, "2 minute"

    const-string v24, "3 minute"

    filled-new-array/range {v18 .. v24}, [Ljava/lang/String;

    move-result-object v3

    const/4 v5, 0x0

    aput-object v3, v1, v5

    const-string v18, "83020D80"

    const-string v19, "83020D90"

    const-string v20, "83020DA0"

    const-string v21, "83020DB0"

    const-string v22, "83020DC0"

    const-string v23, "83020DD0"

    const-string v24, "83020DE0"

    filled-new-array/range {v18 .. v24}, [Ljava/lang/String;

    move-result-object v3

    aput-object v3, v1, v8

    iput-object v1, v0, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiDecoder;->strInteriorLightTimeoutAfterDoorIsCloce:[[Ljava/lang/String;

    .line 940
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiDecoder;->itemOperationCondition:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 941
    new-array v1, v4, [[Ljava/lang/String;

    const-string v3, "ignition switch ON or Accessory"

    const-string v5, "ignition switch ON"

    filled-new-array {v3, v5}, [Ljava/lang/String;

    move-result-object v3

    const/4 v5, 0x0

    aput-object v3, v1, v5

    const-string v3, "83020E80"

    const-string v5, "83020E90"

    filled-new-array {v3, v5}, [Ljava/lang/String;

    move-result-object v3

    aput-object v3, v1, v8

    iput-object v1, v0, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiDecoder;->strOperationCondition:[[Ljava/lang/String;

    .line 945
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiDecoder;->itemOneTouchFor3Flashes:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 946
    new-array v1, v4, [[Ljava/lang/String;

    filled-new-array {v9, v11}, [Ljava/lang/String;

    move-result-object v3

    const/4 v5, 0x0

    aput-object v3, v1, v5

    const-string v3, "83020F80"

    const-string v5, "83020F90"

    filled-new-array {v3, v5}, [Ljava/lang/String;

    move-result-object v3

    aput-object v3, v1, v8

    iput-object v1, v0, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiDecoder;->strOneTouchFor3Flashes:[[Ljava/lang/String;

    .line 950
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiDecoder;->itemOperationTimeForTheLever:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 951
    new-array v1, v4, [[Ljava/lang/String;

    const-string v3, "Short"

    const-string v5, "Long"

    filled-new-array {v3, v5}, [Ljava/lang/String;

    move-result-object v3

    const/4 v5, 0x0

    aput-object v3, v1, v5

    const-string v3, "83021080"

    const-string v5, "83021090"

    filled-new-array {v3, v5}, [Ljava/lang/String;

    move-result-object v3

    aput-object v3, v1, v8

    iput-object v1, v0, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiDecoder;->strOperationTimeForTheLever:[[Ljava/lang/String;

    .line 955
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiDecoder;->itemTimingOfAutoRelock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 956
    new-array v1, v4, [[Ljava/lang/String;

    const-string v3, "2minute"

    filled-new-array {v13, v14, v3, v6}, [Ljava/lang/String;

    move-result-object v3

    const/4 v5, 0x0

    aput-object v3, v1, v5

    const-string v3, "83021180"

    const-string v5, "83021190"

    const-string v6, "830211A0"

    const-string v7, "830211B0"

    filled-new-array {v3, v5, v6, v7}, [Ljava/lang/String;

    move-result-object v3

    aput-object v3, v1, v8

    iput-object v1, v0, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiDecoder;->strTimingOfAutoRelock:[[Ljava/lang/String;

    .line 960
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiDecoder;->itemDoorsToBeUnlocked:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 961
    new-array v1, v4, [[Ljava/lang/String;

    const-string v3, "ALL doors"

    const-string v5, "Driver door only"

    filled-new-array {v3, v5}, [Ljava/lang/String;

    move-result-object v3

    const/4 v5, 0x0

    aput-object v3, v1, v5

    const-string v3, "83021280"

    const-string v5, "83021290"

    filled-new-array {v3, v5}, [Ljava/lang/String;

    move-result-object v3

    aput-object v3, v1, v8

    iput-object v1, v0, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiDecoder;->strDoorsToBeUnlocked:[[Ljava/lang/String;

    .line 965
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiDecoder;->itemAutomaticDoorUnlock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 966
    new-array v1, v4, [[Ljava/lang/String;

    const-string v3, "Connects to gearlever in position"

    const-string v5, "Connects to ignition switch OFF(LOCK) position"

    const-string v6, "Connects to ignition switch OFF(LOCK) position"

    filled-new-array {v9, v3, v5, v6}, [Ljava/lang/String;

    move-result-object v3

    const/4 v5, 0x0

    aput-object v3, v1, v5

    const-string v3, "83021380"

    const-string v5, "83021390"

    const-string v6, "830213A0"

    const-string v7, "830213B0"

    filled-new-array {v3, v5, v6, v7}, [Ljava/lang/String;

    move-result-object v3

    aput-object v3, v1, v8

    iput-object v1, v0, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiDecoder;->strAutomaticDoorUnlock:[[Ljava/lang/String;

    .line 970
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiDecoder;->itemRecirculationAutomaticControl:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 971
    new-array v1, v4, [[Ljava/lang/String;

    const-string v3, "Manual"

    const-string v5, "Automatic"

    filled-new-array {v3, v5}, [Ljava/lang/String;

    move-result-object v6

    const/4 v7, 0x0

    aput-object v6, v1, v7

    const-string v6, "83021480"

    const-string v7, "83021490"

    filled-new-array {v6, v7}, [Ljava/lang/String;

    move-result-object v6

    aput-object v6, v1, v8

    iput-object v1, v0, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiDecoder;->strRecirculationAutomaticControl:[[Ljava/lang/String;

    .line 975
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiDecoder;->itemAirConditonerAutomaticControl:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 976
    new-array v1, v4, [[Ljava/lang/String;

    filled-new-array {v3, v5}, [Ljava/lang/String;

    move-result-object v6

    const/4 v7, 0x0

    aput-object v6, v1, v7

    const-string v6, "83021580"

    const-string v7, "83021590"

    filled-new-array {v6, v7}, [Ljava/lang/String;

    move-result-object v6

    aput-object v6, v1, v8

    iput-object v1, v0, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiDecoder;->strAirConditonerAutomaticControl:[[Ljava/lang/String;

    .line 980
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiDecoder;->itemEcoMode:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 981
    new-array v1, v4, [[Ljava/lang/String;

    const-string v6, "Eco"

    const-string v7, "Comfort"

    filled-new-array {v6, v7}, [Ljava/lang/String;

    move-result-object v6

    const/4 v7, 0x0

    aput-object v6, v1, v7

    const-string v6, "83021680"

    const-string v7, "83021690"

    filled-new-array {v6, v7}, [Ljava/lang/String;

    move-result-object v6

    aput-object v6, v1, v8

    iput-object v1, v0, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiDecoder;->strEcoMode:[[Ljava/lang/String;

    .line 985
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiDecoder;->itemFootWindshield:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 986
    new-array v1, v4, [[Ljava/lang/String;

    const-string v6, "Normal"

    const-string v7, "More Airflow to Foot"

    const-string v13, "More Airflow to Windshield"

    filled-new-array {v6, v7, v13}, [Ljava/lang/String;

    move-result-object v7

    const/4 v13, 0x0

    aput-object v7, v1, v13

    const-string v7, "83021780"

    const-string v13, "83021790"

    const-string v14, "830217A0"

    filled-new-array {v7, v13, v14}, [Ljava/lang/String;

    move-result-object v7

    aput-object v7, v1, v8

    iput-object v1, v0, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiDecoder;->strFootWindshield:[[Ljava/lang/String;

    .line 990
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiDecoder;->itemFaceFoot:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 991
    new-array v1, v4, [[Ljava/lang/String;

    const-string v7, "More Airflow to Face"

    const-string v13, "More Airflow to Foot"

    filled-new-array {v6, v7, v13}, [Ljava/lang/String;

    move-result-object v7

    const/4 v13, 0x0

    aput-object v7, v1, v13

    const-string v7, "83021880"

    const-string v13, "83021890"

    const-string v14, "830218A0"

    filled-new-array {v7, v13, v14}, [Ljava/lang/String;

    move-result-object v7

    aput-object v7, v1, v8

    iput-object v1, v0, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiDecoder;->strFaceFoot:[[Ljava/lang/String;

    .line 995
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiDecoder;->itemAutomaticRearDefrost:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 996
    new-array v1, v4, [[Ljava/lang/String;

    filled-new-array {v9, v11}, [Ljava/lang/String;

    move-result-object v7

    const/4 v13, 0x0

    aput-object v7, v1, v13

    const-string v7, "83021980"

    const-string v13, "83021990"

    filled-new-array {v7, v13}, [Ljava/lang/String;

    move-result-object v7

    aput-object v7, v1, v8

    iput-object v1, v0, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiDecoder;->strAutomaticRearDefrost:[[Ljava/lang/String;

    .line 1000
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiDecoder;->itemAutoFoldWingWirrors:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1001
    new-array v1, v4, [[Ljava/lang/String;

    const-string v7, "None"

    const-string v13, "Fold out(by vehicle speed)"

    const-string v14, "Fold In/Out by ignition switch ON/OFF(LOCK) and driver door Open/Closed"

    const-string v15, "Fold In/Out by Keyless Entry(Keyless Operation)Unlock/Lock"

    filled-new-array {v7, v13, v14, v15}, [Ljava/lang/String;

    move-result-object v7

    const/4 v13, 0x0

    aput-object v7, v1, v13

    const-string v7, "83021A80"

    const-string v13, "83021A90"

    const-string v14, "83021AA0"

    const-string v15, "83021AB0"

    filled-new-array {v7, v13, v14, v15}, [Ljava/lang/String;

    move-result-object v7

    aput-object v7, v1, v8

    iput-object v1, v0, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiDecoder;->strAutoFoldWingWirrors:[[Ljava/lang/String;

    .line 1007
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiDecoder;->itemAccessoryPowerTimeout:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1008
    new-array v1, v4, [[Ljava/lang/String;

    filled-new-array {v2, v10, v12}, [Ljava/lang/String;

    move-result-object v2

    const/4 v7, 0x0

    aput-object v2, v1, v7

    const-string v2, "83021B80"

    const-string v7, "83021B90"

    const-string v10, "83021BA0"

    filled-new-array {v2, v7, v10}, [Ljava/lang/String;

    move-result-object v2

    aput-object v2, v1, v8

    iput-object v1, v0, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiDecoder;->strAccessoryPowerTimeout:[[Ljava/lang/String;

    .line 1012
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiDecoder;->itemAvgOilResetMode:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1013
    new-array v1, v4, [[Ljava/lang/String;

    filled-new-array {v3, v5}, [Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    aput-object v2, v1, v3

    const-string v2, "83021C01"

    const-string v3, "83021C02"

    filled-new-array {v2, v3}, [Ljava/lang/String;

    move-result-object v2

    aput-object v2, v1, v8

    iput-object v1, v0, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiDecoder;->strAvgOilResetMode:[[Ljava/lang/String;

    .line 1017
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiDecoder;->itemAutoAvgOilReset:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1018
    new-array v1, v4, [[Ljava/lang/String;

    const-string v2, "No"

    const-string v3, "Yes"

    filled-new-array {v2, v3}, [Ljava/lang/String;

    move-result-object v5

    const/4 v7, 0x0

    aput-object v5, v1, v7

    const-string v5, "83021D00"

    const-string v7, "83021D01"

    filled-new-array {v5, v7}, [Ljava/lang/String;

    move-result-object v5

    aput-object v5, v1, v8

    iput-object v1, v0, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiDecoder;->strAutoAvgOilReset:[[Ljava/lang/String;

    .line 1022
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiDecoder;->itemManualAvgOilReset:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1023
    new-array v1, v4, [[Ljava/lang/String;

    filled-new-array {v2, v3}, [Ljava/lang/String;

    move-result-object v5

    const/4 v7, 0x0

    aput-object v5, v1, v7

    const-string v5, "83021E00"

    const-string v7, "83021E01"

    filled-new-array {v5, v7}, [Ljava/lang/String;

    move-result-object v5

    aput-object v5, v1, v8

    iput-object v1, v0, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiDecoder;->strManualAvgOilReset:[[Ljava/lang/String;

    .line 1027
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiDecoder;->itemAllReset:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1028
    new-array v1, v4, [[Ljava/lang/String;

    filled-new-array {v2, v3}, [Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    aput-object v2, v1, v3

    const-string v2, "83021F00"

    const-string v3, "83021F01"

    filled-new-array {v2, v3}, [Ljava/lang/String;

    move-result-object v2

    aput-object v2, v1, v8

    iput-object v1, v0, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiDecoder;->strAllReset:[[Ljava/lang/String;

    .line 1034
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiDecoder;->itemAirUpgrade:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1035
    new-array v1, v4, [[Ljava/lang/String;

    new-array v2, v4, [Ljava/lang/String;

    .line 1036
    const v3, 0x7f0f20a1

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    const/4 v5, 0x0

    aput-object v3, v2, v5

    const v3, 0x7f0f1196

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    aput-object v3, v2, v8

    aput-object v2, v1, v5

    const-string v2, "CF02FF00"

    const-string v3, "CF02FF01"

    filled-new-array {v2, v3}, [Ljava/lang/String;

    move-result-object v2

    aput-object v2, v1, v8

    iput-object v1, v0, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiDecoder;->str_air_upgrade:[[Ljava/lang/String;

    .line 1040
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiDecoder;->item_0x8330:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1041
    new-array v1, v4, [[Ljava/lang/String;

    const/4 v2, 0x5

    new-array v3, v2, [Ljava/lang/String;

    .line 1042
    const v2, 0x7f0f06d9

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    const/4 v7, 0x0

    aput-object v5, v3, v7

    const-string v5, "1 min"

    aput-object v5, v3, v8

    const-string v5, "3 min"

    aput-object v5, v3, v4

    const-string v5, "5 min"

    const/4 v10, 0x3

    aput-object v5, v3, v10

    const-string v5, "10 min"

    const/4 v10, 0x4

    aput-object v5, v3, v10

    aput-object v3, v1, v7

    const-string v3, "83023080"

    const-string v5, "83023090"

    const-string v7, "830230A0"

    const-string v10, "830230B0"

    const-string v12, "830230C0"

    filled-new-array {v3, v5, v7, v10, v12}, [Ljava/lang/String;

    move-result-object v3

    aput-object v3, v1, v8

    iput-object v1, v0, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiDecoder;->str_0x8330:[[Ljava/lang/String;

    .line 1045
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiDecoder;->item_0x8331:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1046
    new-array v1, v4, [[Ljava/lang/String;

    const/16 v3, 0xf

    new-array v3, v3, [Ljava/lang/String;

    .line 1047
    const v5, 0x7f0f179c

    invoke-virtual {v0, v5}, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    const/4 v7, 0x0

    aput-object v5, v3, v7

    const v5, 0x7f0f01b3

    invoke-virtual {v0, v5}, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    aput-object v5, v3, v8

    const v5, 0x7f0f0275

    invoke-virtual {v0, v5}, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    aput-object v5, v3, v4

    .line 1048
    const v5, 0x7f0f08a7

    invoke-virtual {v0, v5}, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    const/4 v7, 0x3

    aput-object v5, v3, v7

    const v5, 0x7f0f02cd

    invoke-virtual {v0, v5}, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    const/4 v7, 0x4

    aput-object v5, v3, v7

    const v5, 0x7f0f07ad

    invoke-virtual {v0, v5}, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    const/4 v7, 0x5

    aput-object v5, v3, v7

    .line 1049
    const v5, 0x7f0f016d

    invoke-virtual {v0, v5}, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    const/4 v7, 0x6

    aput-object v5, v3, v7

    const v5, 0x7f0f0588

    invoke-virtual {v0, v5}, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    const/4 v7, 0x7

    aput-object v5, v3, v7

    const v5, 0x7f0f08cc

    invoke-virtual {v0, v5}, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    const/16 v7, 0x8

    aput-object v5, v3, v7

    const/16 v5, 0x9

    const-string v7, "Dansk"

    aput-object v7, v3, v5

    .line 1050
    const v5, 0x7f0f0879

    invoke-virtual {v0, v5}, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    const/16 v7, 0xa

    aput-object v5, v3, v7

    const v5, 0x7f0f00d4

    invoke-virtual {v0, v5}, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    const/16 v7, 0xb

    aput-object v5, v3, v7

    const v5, 0x7f0f1d6d

    invoke-virtual {v0, v5}, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    const/16 v7, 0xc

    aput-object v5, v3, v7

    .line 1051
    const v5, 0x7f0f090d

    invoke-virtual {v0, v5}, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    const/16 v7, 0xd

    aput-object v5, v3, v7

    const v5, 0x7f0f1bac

    invoke-virtual {v0, v5}, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    const/16 v7, 0xe

    aput-object v5, v3, v7

    const/4 v5, 0x0

    aput-object v3, v1, v5

    const-string v18, "83023101"

    const-string v19, "83023102"

    const-string v20, "83023103"

    const-string v21, "83023104"

    const-string v22, "83023105"

    const-string v23, "83023106"

    const-string v24, "83023107"

    const-string v25, "83023108"

    const-string v26, "83023109"

    const-string v27, "8302310A"

    const-string v28, "8302310B"

    const-string v29, "8302310C"

    const-string v30, "8302310D"

    const-string v31, "8302310E"

    const-string v32, "8302310F"

    filled-new-array/range {v18 .. v32}, [Ljava/lang/String;

    move-result-object v3

    aput-object v3, v1, v8

    iput-object v1, v0, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiDecoder;->str_0x8331:[[Ljava/lang/String;

    .line 1057
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiDecoder;->item_tempUnit:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1058
    new-array v1, v4, [[Ljava/lang/String;

    new-array v3, v4, [Ljava/lang/String;

    .line 1059
    const v5, 0x7f0f00a3

    invoke-virtual {v0, v5}, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    const/4 v7, 0x0

    aput-object v5, v3, v7

    const v5, 0x7f0f01ca

    invoke-virtual {v0, v5}, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    aput-object v5, v3, v8

    aput-object v3, v1, v7

    const-string v3, "83022001"

    const-string v5, "83022002"

    filled-new-array {v3, v5}, [Ljava/lang/String;

    move-result-object v3

    aput-object v3, v1, v8

    iput-object v1, v0, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiDecoder;->str_0x8320:[[Ljava/lang/String;

    .line 1063
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiDecoder;->item_speedUnit:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1064
    new-array v1, v4, [[Ljava/lang/String;

    const/4 v3, 0x4

    new-array v5, v3, [Ljava/lang/String;

    .line 1065
    const v3, 0x7f0f1809

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    const/4 v7, 0x0

    aput-object v3, v5, v7

    const v3, 0x7f0f0646

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    aput-object v3, v5, v8

    const v3, 0x7f0f19bd

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    aput-object v3, v5, v4

    const v3, 0x7f0f19bc

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    const/4 v10, 0x3

    aput-object v3, v5, v10

    aput-object v5, v1, v7

    const-string v3, "83022101"

    const-string v5, "83022102"

    const-string v7, "83022103"

    const-string v10, "83022104"

    filled-new-array {v3, v5, v7, v10}, [Ljava/lang/String;

    move-result-object v3

    aput-object v3, v1, v8

    iput-object v1, v0, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiDecoder;->str_8321:[[Ljava/lang/String;

    .line 1069
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiDecoder;->item_horn_answerback:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1070
    new-array v1, v4, [[Ljava/lang/String;

    const/4 v3, 0x4

    new-array v5, v3, [Ljava/lang/String;

    .line 1071
    invoke-virtual {v0, v2}, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    const/4 v7, 0x0

    aput-object v3, v5, v7

    const-string v3, "One Button Push"

    aput-object v3, v5, v8

    const-string v3, "One Button Push at Daytime"

    aput-object v3, v5, v4

    const-string v3, "Two Button Pushes"

    const/4 v10, 0x3

    aput-object v3, v5, v10

    aput-object v5, v1, v7

    const-string v3, "83022280"

    const-string v5, "83022290"

    const-string v7, "830222A0"

    const-string v10, "830222B0"

    filled-new-array {v3, v5, v7, v10}, [Ljava/lang/String;

    move-result-object v3

    aput-object v3, v1, v8

    iput-object v1, v0, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiDecoder;->str_0x8322:[[Ljava/lang/String;

    .line 1075
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiDecoder;->item_Horn_Answerback_Sounds:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1076
    new-array v1, v4, [[Ljava/lang/String;

    new-array v3, v4, [Ljava/lang/String;

    .line 1077
    const v5, 0x7f0f2025

    invoke-virtual {v0, v5}, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    const/4 v7, 0x0

    aput-object v5, v3, v7

    const v5, 0x7f0f18ec

    invoke-virtual {v0, v5}, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    aput-object v5, v3, v8

    aput-object v3, v1, v7

    const-string v3, "83022380"

    const-string v5, "83022390"

    filled-new-array {v3, v5}, [Ljava/lang/String;

    move-result-object v3

    aput-object v3, v1, v8

    iput-object v1, v0, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiDecoder;->str_0x8323:[[Ljava/lang/String;

    .line 1081
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiDecoder;->item_entry_engine_start:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1082
    new-array v1, v4, [[Ljava/lang/String;

    const-string v3, "Both Function On"

    const-string v5, "Door Entry Function On"

    const-string v7, "Engine Start Function On"

    const-string v10, "Both Function Off"

    filled-new-array {v3, v5, v7, v10}, [Ljava/lang/String;

    move-result-object v3

    const/4 v5, 0x0

    aput-object v3, v1, v5

    const-string v3, "83022480"

    const-string v5, "83022490"

    const-string v7, "830224A0"

    const-string v10, "830224B0"

    filled-new-array {v3, v5, v7, v10}, [Ljava/lang/String;

    move-result-object v3

    aput-object v3, v1, v8

    iput-object v1, v0, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiDecoder;->str_8324:[[Ljava/lang/String;

    .line 1087
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiDecoder;->item_answerback_beep_sound:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1088
    new-array v1, v4, [[Ljava/lang/String;

    const/4 v3, 0x4

    new-array v3, v3, [Ljava/lang/String;

    .line 1089
    invoke-virtual {v0, v2}, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    const/4 v5, 0x0

    aput-object v2, v3, v5

    const-string v2, "Sound at Keyless Operation"

    aput-object v2, v3, v8

    const-string v2, "Sound at Keyless Entry"

    aput-object v2, v3, v4

    const-string v2, "Sound at both Keyless Entry and Keyless Operation"

    const/4 v7, 0x3

    aput-object v2, v3, v7

    aput-object v3, v1, v5

    const-string v2, "83022580"

    const-string v3, "83022590"

    const-string v5, "830225A0"

    const-string v7, "830225B0"

    filled-new-array {v2, v3, v5, v7}, [Ljava/lang/String;

    move-result-object v2

    aput-object v2, v1, v8

    iput-object v1, v0, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiDecoder;->str_8325:[[Ljava/lang/String;

    .line 1093
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiDecoder;->item_sensitivity_auto_light:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1094
    new-array v1, v4, [[Ljava/lang/String;

    const-string v2, "Early"

    const-string v3, "Somewhat Early"

    const-string v5, "Somewhat Late"

    const-string v7, "Late"

    filled-new-array {v2, v3, v6, v5, v7}, [Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    aput-object v2, v1, v3

    const-string v2, "83022680"

    const-string v3, "83022690"

    const-string v5, "830226A0"

    const-string v6, "830226B0"

    const-string v7, "830226C0"

    filled-new-array {v2, v3, v5, v6, v7}, [Ljava/lang/String;

    move-result-object v2

    aput-object v2, v1, v8

    iput-object v1, v0, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiDecoder;->str_8326:[[Ljava/lang/String;

    .line 1099
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiDecoder;->item_theft_alarm:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1100
    new-array v1, v4, [[Ljava/lang/String;

    const-string v2, "off"

    const-string v3, "on"

    filled-new-array {v2, v3}, [Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    aput-object v2, v1, v3

    const-string v2, "83022780"

    const-string v3, "83022790"

    filled-new-array {v2, v3}, [Ljava/lang/String;

    move-result-object v2

    aput-object v2, v1, v8

    iput-object v1, v0, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiDecoder;->str_8327:[[Ljava/lang/String;

    .line 1105
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiDecoder;->item_duration_pre:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1106
    new-array v1, v4, [[Ljava/lang/String;

    const-string v2, "10 s"

    const-string v3, "6 s"

    filled-new-array {v2, v3}, [Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    aput-object v2, v1, v3

    const-string v2, "83022880"

    const-string v3, "83022890"

    filled-new-array {v2, v3}, [Ljava/lang/String;

    move-result-object v2

    aput-object v2, v1, v8

    iput-object v1, v0, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiDecoder;->str_8328:[[Ljava/lang/String;

    .line 1111
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiDecoder;->item_panic_alarm:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1112
    new-array v1, v4, [[Ljava/lang/String;

    filled-new-array {v9, v11}, [Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    aput-object v2, v1, v3

    const-string v2, "83022980"

    const-string v3, "83022990"

    filled-new-array {v2, v3}, [Ljava/lang/String;

    move-result-object v2

    aput-object v2, v1, v8

    iput-object v1, v0, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiDecoder;->str_8329:[[Ljava/lang/String;

    .line 1117
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiDecoder;->item_time_function_lgnition_off:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1118
    new-array v1, v4, [[Ljava/lang/String;

    const-string v2, "0 s"

    const-string v3, "30 s"

    const-string v5, "3 min"

    const-string v6, "10 min"

    filled-new-array {v2, v3, v5, v6}, [Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    aput-object v2, v1, v3

    const-string v2, "83022A80"

    const-string v3, "83022A90"

    const-string v5, "83022AA0"

    const-string v6, "83022AB0"

    filled-new-array {v2, v3, v5, v6}, [Ljava/lang/String;

    move-result-object v2

    aput-object v2, v1, v8

    iput-object v1, v0, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiDecoder;->str_832A:[[Ljava/lang/String;

    .line 1123
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiDecoder;->item_open_lgnition_off:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1124
    new-array v1, v4, [[Ljava/lang/String;

    filled-new-array {v9, v11}, [Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    aput-object v2, v1, v3

    const-string v2, "83022B80"

    const-string v3, "83022B90"

    filled-new-array {v2, v3}, [Ljava/lang/String;

    move-result-object v2

    aput-object v2, v1, v8

    iput-object v1, v0, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiDecoder;->str_832B:[[Ljava/lang/String;

    .line 1129
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiDecoder;->item_power_win_pos_prohibited:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1130
    new-array v1, v4, [[Ljava/lang/String;

    const-string v2, "Except Driver Door"

    const-string v3, "All Doors"

    filled-new-array {v2, v3}, [Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    aput-object v2, v1, v3

    const-string v2, "83022C80"

    const-string v3, "83022C90"

    filled-new-array {v2, v3}, [Ljava/lang/String;

    move-result-object v2

    aput-object v2, v1, v8

    iput-object v1, v0, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiDecoder;->str_832C:[[Ljava/lang/String;

    .line 1135
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiDecoder;->item_auto_lock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1136
    new-array v1, v4, [[Ljava/lang/String;

    filled-new-array {v9, v11}, [Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    aput-object v2, v1, v3

    const-string v2, "83022D80"

    const-string v3, "83022D90"

    filled-new-array {v2, v3}, [Ljava/lang/String;

    move-result-object v2

    aput-object v2, v1, v8

    iput-object v1, v0, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiDecoder;->str_832D:[[Ljava/lang/String;

    .line 1141
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiDecoder;->item_auto_lock_D:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1142
    new-array v1, v4, [[Ljava/lang/String;

    filled-new-array {v9, v11}, [Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    aput-object v2, v1, v3

    const-string v2, "83022E80"

    const-string v3, "83022E90"

    filled-new-array {v2, v3}, [Ljava/lang/String;

    move-result-object v2

    aput-object v2, v1, v8

    iput-object v1, v0, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiDecoder;->str_832E:[[Ljava/lang/String;

    .line 1147
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiDecoder;->item_horn_answerback_sounds_R:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1148
    new-array v1, v4, [[Ljava/lang/String;

    filled-new-array {v9, v11}, [Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    aput-object v2, v1, v3

    const-string v2, "83022F80"

    const-string v4, "83022F90"

    filled-new-array {v2, v4}, [Ljava/lang/String;

    move-result-object v2

    aput-object v2, v1, v8

    iput-object v1, v0, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiDecoder;->str_832F:[[Ljava/lang/String;

    .line 1620
    iput-boolean v3, v0, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiDecoder;->hasDoor:Z

    .line 1645
    iput-boolean v3, v0, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiDecoder;->hasAngle:Z

    .line 1671
    const/4 v1, 0x0

    iput-object v1, v0, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiDecoder;->item_lightbub:Ljava/util/ArrayList;

    .line 1672
    const/4 v1, 0x7

    new-array v1, v1, [I

    fill-array-data v1, :array_19

    iput-object v1, v0, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiDecoder;->lightbub_string:[I

    .line 1681
    new-instance v1, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiDecoder;->item_rain_brush:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 1683
    new-instance v1, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiDecoder;->item_instant_speed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 1684
    new-instance v1, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiDecoder;->item_average_speed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 1686
    new-instance v1, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiDecoder;->item_total_trip:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 1687
    new-instance v1, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiDecoder;->item_available_trip:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 1689
    new-instance v1, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiDecoder;->item_left_safetybelt:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 1690
    new-instance v1, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiDecoder;->item_right_safetybelt:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 1691
    new-instance v1, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiDecoder;->item_acc:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 1692
    new-instance v1, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiDecoder;->item_light:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 1693
    new-instance v1, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiDecoder;->item_reverse:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 1694
    new-instance v1, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiDecoder;->item_handpark:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 1696
    new-instance v1, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiDecoder;->item_instant_oil:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 1697
    new-instance v1, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiDecoder;->item_average_oil:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 1698
    new-instance v1, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiDecoder;->item_water_temp:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 1699
    new-instance v1, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiDecoder;->item_env_temp:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 1700
    new-instance v1, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiDecoder;->item_oil_temp:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 1701
    new-instance v1, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiDecoder;->item_rotation:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 1702
    new-instance v1, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiDecoder;->item_volt:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 134
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/air/AIR;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/air/AIR;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 135
    iget-object v2, v0, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiDecoder;->AIR_INVISIBLE_ID:[I

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setInvisibleID([I)V

    .line 136
    iget-object v1, v0, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    iget-object v2, v0, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiDecoder;->VISIBLE_ID:[I

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setVisibleID([I)V

    .line 137
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    iget-object v2, v0, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const v3, 0x7f0c001f

    invoke-direct {v1, v3, v2}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;-><init>(ILcom/hcn/autocan/hiworld/gm/air/IAir;)V

    iput-object v1, v0, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiDecoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 139
    new-instance v1, Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const v2, 0x7f0c0151

    invoke-direct {v1, v2, v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;-><init>(ILcom/hcn/base/CanDataBaseDecorder;)V

    iput-object v1, v0, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    .line 140
    iget-object v1, v0, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v2, 0x0

    invoke-virtual {v1, v2, v8}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->SetRadarDisplay(IZ)V

    .line 141
    new-instance v1, Lcom/hcn/autocan/View/CanDoorWindow;

    const v2, 0x7f0c0082

    invoke-direct {v1, v2}, Lcom/hcn/autocan/View/CanDoorWindow;-><init>(I)V

    iput-object v1, v0, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    .line 143
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    const/16 v2, 0x1fd8

    if-eq v1, v2, :cond_0

    .line 144
    new-instance v1, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiDecoder$ChangAnRadarOnClick;

    invoke-direct {v1, v0}, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiDecoder$ChangAnRadarOnClick;-><init>(Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiDecoder;)V

    iput-object v1, v0, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiDecoder;->mRadarOnClick:Lcom/hcn/autocan/View/CanRadarVedioWindow$RadarOnClick;

    .line 146
    iget-object v1, v0, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v1, v8, v8}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->SetRadarDisplay(IZ)V

    .line 147
    iget-object v1, v0, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    iget-object v2, v0, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiDecoder;->mRadarOnClick:Lcom/hcn/autocan/View/CanRadarVedioWindow$RadarOnClick;

    invoke-virtual {v1, v2}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->setRadarOnClick(Lcom/hcn/autocan/View/CanRadarVedioWindow$RadarOnClick;)V

    .line 148
    iget-object v1, v0, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    new-instance v2, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiDecoder$1;

    invoke-direct {v2, v0}, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiDecoder$1;-><init>(Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiDecoder;)V

    invoke-virtual {v1, v2}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->setRadarOnTouch(Lcom/hcn/autocan/View/CanRadarVedioWindow$RadarOnTouch;)V

    .line 191
    :cond_0
    iget-object v1, v0, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiDecoder;->mCanbusData:Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiCanbusData;

    if-nez v1, :cond_1

    .line 192
    new-instance v1, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiCanbusData;

    invoke-direct {v1}, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiCanbusData;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiDecoder;->mCanbusData:Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiCanbusData;

    .line 194
    :cond_1
    invoke-direct/range {p0 .. p0}, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiDecoder;->initSetting()V

    .line 195
    invoke-direct/range {p0 .. p0}, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiDecoder;->initInfoItem()V

    .line 196
    return-void

    nop

    :array_0
    .array-data 4
        0x7f09027a
        0x7f090313
        0x7f090308
        0x7f090312
        0x7f0902f5
        0x7f09030a
        0x7f090291
        0x7f090213
        0x7f09027e
        0x7f0902c7
        0x7f09027c
        0x7f0902c5
    .end array-data

    :array_1
    .array-data 4
        0x7f0902ba
        0x7f09029d
        0x7f090298
        0x7f0902f7
        0x7f0902c2
    .end array-data

    :array_2
    .array-data 4
        0x7f080212
        0x7f0f1916
    .end array-data

    :array_3
    .array-data 4
        0x7f0801f5
        0x7f0f191b
    .end array-data

    :array_4
    .array-data 4
        0x7f080223
        0x7f0f1e25
    .end array-data

    :array_5
    .array-data 4
        0x7f0801f5
        0x7f0f191b
    .end array-data

    :array_6
    .array-data 4
        0x7f080212
        0x7f0f1916
    .end array-data

    :array_7
    .array-data 4
        0x7f080235
        0x7f0f1918
    .end array-data

    :array_8
    .array-data 4
        0x7f080212
        0x7f0f1916
    .end array-data

    :array_9
    .array-data 4
        0x7f080217
        0x7f0f1921
    .end array-data

    :array_a
    .array-data 4
        0x7f080223
        0x7f0f1e25
    .end array-data

    :array_b
    .array-data 4
        0x7f0801f5
        0x7f0f191b
    .end array-data

    :array_c
    .array-data 4
        0x7f080235
        0x7f0f1918
    .end array-data

    :array_d
    .array-data 4
        0x7f080212
        0x7f0f1916
    .end array-data

    :array_e
    .array-data 4
        0x7f080217
        0x7f0f1921
    .end array-data

    :array_f
    .array-data 4
        0x7f080223
        0x7f0f1e25
    .end array-data

    :array_10
    .array-data 4
        0x7f0801f5
        0x7f0f191b
    .end array-data

    :array_11
    .array-data 4
        0x7f080217
        0x7f0f1921
    .end array-data

    :array_12
    .array-data 4
        0x7f080223
        0x7f0f1e25
    .end array-data

    :array_13
    .array-data 4
        0x7f0801f5
        0x7f0f191b
    .end array-data

    :array_14
    .array-data 4
        0x7f080212
        0x7f0f1916
    .end array-data

    :array_15
    .array-data 4
        0x7f080235
        0x7f0f1918
    .end array-data

    :array_16
    .array-data 4
        0x7f080217
        0x7f0f1921
    .end array-data

    :array_17
    .array-data 4
        0x7f0801f5
        0x7f0f191b
    .end array-data

    :array_18
    .array-data 4
        0x7f080212
        0x7f0f1916
    .end array-data

    :array_19
    .array-data 4
        0x7f0f1d73
        0x7f0f1d74
        0x7f0f1d75
        0x7f0f1d76
        0x7f0f1d77
        0x7f0f1d78
        0x7f0f1d79
    .end array-data
.end method

.method static synthetic access$000(Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiDecoder;)Landroid/widget/LinearLayout;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiDecoder;

    .line 51
    iget-object v0, p0, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiDecoder;->layout_360_ctrl:Landroid/widget/LinearLayout;

    return-object v0
.end method

.method static synthetic access$002(Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiDecoder;Landroid/widget/LinearLayout;)Landroid/widget/LinearLayout;
    .locals 0
    .param p0, "x0"    # Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiDecoder;
    .param p1, "x1"    # Landroid/widget/LinearLayout;

    .line 51
    iput-object p1, p0, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiDecoder;->layout_360_ctrl:Landroid/widget/LinearLayout;

    return-object p1
.end method

.method static synthetic access$100(Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiDecoder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiDecoder;

    .line 51
    iget-object v0, p0, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    return-object v0
.end method

.method static synthetic access$1000(Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiDecoder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiDecoder;

    .line 51
    iget-object v0, p0, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    return-object v0
.end method

.method static synthetic access$200(Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiDecoder;)Landroid/widget/ImageButton;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiDecoder;

    .line 51
    iget-object v0, p0, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiDecoder;->imgv:Landroid/widget/ImageButton;

    return-object v0
.end method

.method static synthetic access$202(Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiDecoder;Landroid/widget/ImageButton;)Landroid/widget/ImageButton;
    .locals 0
    .param p0, "x0"    # Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiDecoder;
    .param p1, "x1"    # Landroid/widget/ImageButton;

    .line 51
    iput-object p1, p0, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiDecoder;->imgv:Landroid/widget/ImageButton;

    return-object p1
.end method

.method static synthetic access$300(Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiDecoder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiDecoder;

    .line 51
    iget-object v0, p0, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    return-object v0
.end method

.method static synthetic access$400(Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiDecoder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiDecoder;

    .line 51
    iget-object v0, p0, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    return-object v0
.end method

.method static synthetic access$500(Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiDecoder;Landroid/view/MotionEvent;)V
    .locals 0
    .param p0, "x0"    # Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiDecoder;
    .param p1, "x1"    # Landroid/view/MotionEvent;

    .line 51
    invoke-direct {p0, p1}, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiDecoder;->sendXYInfo(Landroid/view/MotionEvent;)V

    return-void
.end method

.method static synthetic access$600(Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiDecoder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiDecoder;

    .line 51
    iget-object v0, p0, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    return-object v0
.end method

.method static synthetic access$700(Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiDecoder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiDecoder;

    .line 51
    iget-object v0, p0, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    return-object v0
.end method

.method static synthetic access$800(Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiDecoder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiDecoder;

    .line 51
    iget-object v0, p0, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    return-object v0
.end method

.method static synthetic access$900(Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiDecoder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiDecoder;

    .line 51
    iget-object v0, p0, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    return-object v0
.end method

.method private checkout(ILcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;)V
    .locals 1
    .param p1, "hasFunc"    # I
    .param p2, "object"    # Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 1840
    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    .line 1841
    iget-object v0, p0, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiDecoder;->myCarInfoList:Ljava/util/ArrayList;

    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 1842
    iget-object v0, p0, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiDecoder;->myCarInfoList:Ljava/util/ArrayList;

    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1845
    :cond_0
    return-void
.end method

.method private dealWindMode(I)I
    .locals 1
    .param p1, "data"    # I

    .line 632
    const/4 v0, 0x0

    packed-switch p1, :pswitch_data_0

    .line 650
    return v0

    .line 648
    :pswitch_0
    return v0

    .line 646
    :pswitch_1
    return v0

    .line 644
    :pswitch_2
    return v0

    .line 642
    :pswitch_3
    const/4 v0, 0x4

    return v0

    .line 640
    :pswitch_4
    const/4 v0, 0x5

    return v0

    .line 638
    :pswitch_5
    const/4 v0, 0x1

    return v0

    .line 636
    :pswitch_6
    const/4 v0, 0x3

    return v0

    .line 634
    :pswitch_7
    const/4 v0, 0x2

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

.method private getRadarLevel(I)I
    .locals 2
    .param p1, "data"    # I

    .line 674
    const/16 v0, 0x8

    .line 675
    .local v0, "level_temp":I
    const/4 v1, 0x1

    if-ne p1, v1, :cond_0

    .line 676
    const/4 v0, 0x1

    goto :goto_0

    .line 677
    :cond_0
    const/4 v1, 0x2

    if-ne p1, v1, :cond_1

    .line 678
    const/4 v0, 0x3

    goto :goto_0

    .line 679
    :cond_1
    const/4 v1, 0x3

    if-ne p1, v1, :cond_2

    .line 680
    const/4 v0, 0x5

    goto :goto_0

    .line 681
    :cond_2
    const/4 v1, 0x4

    if-ne p1, v1, :cond_3

    .line 682
    const/4 v0, 0x7

    .line 684
    :cond_3
    :goto_0
    return v0
.end method

.method private initInfoItem()V
    .locals 3

    .line 1848
    iget-object v0, p0, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiDecoder;->item_lightbub:Ljava/util/ArrayList;

    if-nez v0, :cond_0

    .line 1849
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiDecoder;->item_lightbub:Ljava/util/ArrayList;

    .line 1851
    :cond_0
    const/4 v0, 0x0

    .local v0, "i":I
    :goto_0
    const/4 v1, 0x7

    if-ge v0, v1, :cond_1

    .line 1852
    new-instance v1, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    .line 1853
    .local v1, "item_temp":Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;
    iget-object v2, p0, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiDecoder;->lightbub_string:[I

    aget v2, v2, v0

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 1854
    iget-object v2, p0, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiDecoder;->item_lightbub:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1851
    .end local v1    # "item_temp":Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 1856
    .end local v0    # "i":I
    :cond_1
    iget-object v0, p0, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiDecoder;->item_rain_brush:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v1, 0x7f0f1dc3

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 1857
    iget-object v0, p0, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiDecoder;->item_instant_speed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v1, 0x7f0f1d63

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 1858
    iget-object v0, p0, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiDecoder;->item_average_speed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v1, 0x7f0f1c30

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 1859
    iget-object v0, p0, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiDecoder;->item_total_trip:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v1, 0x7f0f1def

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 1860
    iget-object v0, p0, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiDecoder;->item_available_trip:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v1, 0x7f0f1c2e

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 1861
    iget-object v0, p0, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiDecoder;->item_left_safetybelt:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v1, 0x7f0f1d70

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 1862
    iget-object v0, p0, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiDecoder;->item_right_safetybelt:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v1, 0x7f0f1dd6

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 1863
    iget-object v0, p0, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiDecoder;->item_acc:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v1, 0x7f0f1c13

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 1864
    iget-object v0, p0, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiDecoder;->item_light:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v1, 0x7f0f1d65

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 1865
    iget-object v0, p0, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiDecoder;->item_reverse:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v1, 0x7f0f1d66

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 1866
    iget-object v0, p0, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiDecoder;->item_handpark:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v1, 0x7f0f1cd2

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 1867
    iget-object v0, p0, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiDecoder;->item_instant_oil:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v1, 0x7f0f1d62

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 1868
    iget-object v0, p0, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiDecoder;->item_average_oil:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v1, 0x7f0f1c2f

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 1869
    iget-object v0, p0, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiDecoder;->item_water_temp:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v1, 0x7f0f1e13

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 1870
    iget-object v0, p0, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiDecoder;->item_env_temp:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v1, 0x7f0f1caf

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 1871
    iget-object v0, p0, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiDecoder;->item_oil_temp:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v1, 0x7f0f1da0

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 1872
    iget-object v0, p0, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiDecoder;->item_rotation:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v1, 0x7f0f1dd7

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 1873
    iget-object v0, p0, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiDecoder;->item_volt:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v1, 0x7f0f1df7

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 1874
    return-void
.end method

.method private initSetting()V
    .locals 4

    .line 1154
    iget-object v0, p0, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiDecoder;->itemTouchSensitivity:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const-string v1, "Touch Sensitivity"

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1155
    iget-object v0, p0, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiDecoder;->itemTouchSensitivity:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiDecoder;->strTouchSensitivity:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1156
    iget-object v0, p0, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiDecoder;->itemTumSignalLightsAnswerback:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const-string v1, "Turn Signal Lights Answerback"

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1157
    iget-object v0, p0, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiDecoder;->itemTumSignalLightsAnswerback:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiDecoder;->strTumSignalLightsAnswerback:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1158
    iget-object v0, p0, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiDecoder;->itemPowerWindowAndWingMirrorOperation:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const-string v1, "Power Window and Wing Mirror Operation"

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1159
    iget-object v0, p0, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiDecoder;->itemPowerWindowAndWingMirrorOperation:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiDecoder;->strPowerWindowAndWingMirrorOperation:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1160
    iget-object v0, p0, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiDecoder;->itemReunlockTimingAfterLocking:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const-string v1, "Re-unlock timing after locking"

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1161
    iget-object v0, p0, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiDecoder;->itemReunlockTimingAfterLocking:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiDecoder;->strReunlockTimingAfterLocking:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1162
    iget-object v0, p0, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiDecoder;->itemWindshieldWipersIntermittentOperation:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const-string v1, "Windshield Wipers Intermittent Operation"

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1163
    iget-object v0, p0, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiDecoder;->itemWindshieldWipersIntermittentOperation:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiDecoder;->strWindshieldWipersIntermittentOperation:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1164
    iget-object v0, p0, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiDecoder;->itemWipersLinekd2Washer:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const-string v1, "Wipers Linked to Washer"

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1165
    iget-object v0, p0, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiDecoder;->itemWipersLinekd2Washer:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiDecoder;->strWipersLinekd2Washer:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1166
    iget-object v0, p0, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiDecoder;->itemAutoWashFunctionByOneTouchOfWasherLever:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const-string v1, "Auto Wash Function by One Touch of Washer Lever"

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1167
    iget-object v0, p0, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiDecoder;->itemAutoWashFunctionByOneTouchOfWasherLever:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiDecoder;->strAutoWashFunctionByOneTouchOfWasherLever:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1168
    iget-object v0, p0, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiDecoder;->itemRearWiperIntermittentInterval:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const-string v1, "Rear Wiper Intermittent Interval"

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1169
    iget-object v0, p0, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiDecoder;->itemRearWiperIntermittentInterval:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiDecoder;->strRearWiperIntermittentInterval:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1170
    iget-object v0, p0, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiDecoder;->itemRearWiperActivatedWhenReverse:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const-string v1, "Rear Wiper Activated when in R(Reverse)"

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1171
    iget-object v0, p0, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiDecoder;->itemRearWiperActivatedWhenReverse:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiDecoder;->strRearWiperActivatedWhenReverse:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1172
    iget-object v0, p0, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiDecoder;->itemHeadlightAutoOff:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const-string v1, "Headlight Auto-off"

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1173
    iget-object v0, p0, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiDecoder;->itemHeadlightAutoOff:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiDecoder;->strHeadlightAutoOff:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1174
    iget-object v0, p0, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiDecoder;->itemHeadlightTimeOut:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const-string v1, "Headlight timeout when Exiting vehicle"

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1175
    iget-object v0, p0, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiDecoder;->itemHeadlightTimeOut:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiDecoder;->strHeadlightTimeOut:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1176
    iget-object v0, p0, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiDecoder;->itemExteriorLightsOnWithRemoteUnlock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const-string v1, "Exterior Lights ON witch Remote Unlock"

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1177
    iget-object v0, p0, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiDecoder;->itemExteriorLightsOnWithRemoteUnlock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiDecoder;->strExteriorLightsOnWithRemoteUnlock:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1178
    iget-object v0, p0, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiDecoder;->itemInteriorLightTimeout:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const-string v1, "Interior Light Timeout"

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1179
    iget-object v0, p0, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiDecoder;->itemInteriorLightTimeout:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiDecoder;->strInteriorLightTimeout:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1180
    iget-object v0, p0, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiDecoder;->itemInteriorLightTimeoutAfterDoorIsCloce:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const-string v1, "Interior Light Timeout after Door is Close"

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1181
    iget-object v0, p0, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiDecoder;->itemInteriorLightTimeoutAfterDoorIsCloce:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiDecoder;->strInteriorLightTimeoutAfterDoorIsCloce:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1182
    iget-object v0, p0, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiDecoder;->itemOperationCondition:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const-string v1, "Operation conditions (ignition switch position)"

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1183
    iget-object v0, p0, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiDecoder;->itemOperationCondition:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiDecoder;->strOperationCondition:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1184
    iget-object v0, p0, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiDecoder;->itemOneTouchFor3Flashes:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const-string v1, "One touch for 3 flashes(for lane changes etc)"

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1185
    iget-object v0, p0, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiDecoder;->itemOneTouchFor3Flashes:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiDecoder;->strOneTouchFor3Flashes:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1186
    iget-object v0, p0, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiDecoder;->itemOperationTimeForTheLever:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const-string v1, "Operation time for the lever to trigger 3 flashes"

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1187
    iget-object v0, p0, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiDecoder;->itemOperationTimeForTheLever:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiDecoder;->strOperationTimeForTheLever:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1188
    iget-object v0, p0, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiDecoder;->itemTimingOfAutoRelock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const-string v1, "Timing of auto relock"

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1189
    iget-object v0, p0, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiDecoder;->itemTimingOfAutoRelock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiDecoder;->strTimingOfAutoRelock:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1190
    iget-object v0, p0, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiDecoder;->itemDoorsToBeUnlocked:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const-string v1, "Doors to be unlocked"

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1191
    iget-object v0, p0, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiDecoder;->itemDoorsToBeUnlocked:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiDecoder;->strDoorsToBeUnlocked:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1192
    iget-object v0, p0, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiDecoder;->itemAutomaticDoorUnlock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const-string v1, "Automatic Door Unlock"

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1193
    iget-object v0, p0, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiDecoder;->itemAutomaticDoorUnlock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiDecoder;->strAutomaticDoorUnlock:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1194
    iget-object v0, p0, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiDecoder;->itemRecirculationAutomaticControl:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const-string v1, "Recirculation automatic control"

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1195
    iget-object v0, p0, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiDecoder;->itemRecirculationAutomaticControl:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiDecoder;->strRecirculationAutomaticControl:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1196
    iget-object v0, p0, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiDecoder;->itemAirConditonerAutomaticControl:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const-string v1, "Air Conditioner automatic control"

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1197
    iget-object v0, p0, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiDecoder;->itemAirConditonerAutomaticControl:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiDecoder;->strAirConditonerAutomaticControl:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1198
    iget-object v0, p0, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiDecoder;->itemEcoMode:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const-string v1, "Eco Mode"

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1199
    iget-object v0, p0, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiDecoder;->itemEcoMode:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiDecoder;->strEcoMode:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1200
    iget-object v0, p0, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiDecoder;->itemFootWindshield:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const-string v1, "Foot/Windshield Airflow Ratio"

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1201
    iget-object v0, p0, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiDecoder;->itemFootWindshield:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiDecoder;->strFootWindshield:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1202
    iget-object v0, p0, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiDecoder;->itemFaceFoot:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const-string v1, "Face/Foot Airflow Ratio"

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1203
    iget-object v0, p0, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiDecoder;->itemFaceFoot:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiDecoder;->strFaceFoot:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1204
    iget-object v0, p0, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiDecoder;->itemAutomaticRearDefrost:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const-string v1, "Automatic Rear Defrost at Engine Start"

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1205
    iget-object v0, p0, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiDecoder;->itemAutomaticRearDefrost:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiDecoder;->strAutomaticRearDefrost:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1206
    iget-object v0, p0, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiDecoder;->itemAutoFoldWingWirrors:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const-string v1, "Auto Fold Wing Mirrors"

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1207
    iget-object v0, p0, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiDecoder;->itemAutoFoldWingWirrors:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiDecoder;->strAutoFoldWingWirrors:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1208
    iget-object v0, p0, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiDecoder;->itemAccessoryPowerTimeout:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const-string v1, "Accessory Power Timeout(ignition switch:ACC only)"

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1209
    iget-object v0, p0, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiDecoder;->itemAccessoryPowerTimeout:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiDecoder;->strAccessoryPowerTimeout:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1210
    iget-object v0, p0, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiDecoder;->itemAvgOilResetMode:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const v2, 0x7f0f276f

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const v3, 0x7f0f198b

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1211
    iget-object v0, p0, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiDecoder;->itemAvgOilResetMode:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiDecoder;->strAvgOilResetMode:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1212
    iget-object v0, p0, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiDecoder;->itemAutoAvgOilReset:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const v3, 0x7f0f221f

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1213
    iget-object v0, p0, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiDecoder;->itemAutoAvgOilReset:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiDecoder;->strAutoAvgOilReset:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1214
    iget-object v0, p0, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiDecoder;->itemManualAvgOilReset:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const v2, 0x7f0f193c

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1215
    iget-object v0, p0, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiDecoder;->itemManualAvgOilReset:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiDecoder;->strManualAvgOilReset:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1216
    iget-object v0, p0, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiDecoder;->itemAllReset:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const-string v1, "All Reset"

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1217
    iget-object v0, p0, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiDecoder;->itemAllReset:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiDecoder;->strAllReset:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1218
    iget-object v0, p0, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiDecoder;->itemAirUpgrade:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f09bd

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1219
    iget-object v0, p0, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiDecoder;->itemAirUpgrade:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiDecoder;->str_air_upgrade:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1220
    iget-object v0, p0, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiDecoder;->item_0x8330:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const-string v1, "Charging Lid Light Auto cut-out"

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1221
    iget-object v0, p0, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiDecoder;->item_0x8330:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiDecoder;->str_0x8330:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1222
    iget-object v0, p0, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiDecoder;->item_0x8331:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f009c

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1223
    iget-object v0, p0, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiDecoder;->item_0x8331:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiDecoder;->str_0x8331:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1225
    iget-object v0, p0, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiDecoder;->item_tempUnit:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f13de

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1226
    iget-object v0, p0, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiDecoder;->item_tempUnit:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiDecoder;->str_0x8320:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1228
    iget-object v0, p0, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiDecoder;->item_speedUnit:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const v2, 0x7f0f0ce3

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const v2, 0x7f0f0d1a

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const v2, 0x7f0f0d10

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1229
    iget-object v0, p0, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiDecoder;->item_speedUnit:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiDecoder;->str_8321:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1231
    iget-object v0, p0, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiDecoder;->item_horn_answerback:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const-string v1, "Horn Answerback Sounds at Keyless Entry Lock"

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1232
    iget-object v0, p0, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiDecoder;->item_horn_answerback:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiDecoder;->str_0x8322:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1234
    iget-object v0, p0, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiDecoder;->item_Horn_Answerback_Sounds:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const-string v1, "Duration of Horn Answerback Sounds"

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1235
    iget-object v0, p0, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiDecoder;->item_Horn_Answerback_Sounds:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiDecoder;->str_0x8323:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1237
    iget-object v0, p0, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiDecoder;->item_entry_engine_start:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const-string v1, "Door Entry and Engine Start Function"

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1238
    iget-object v0, p0, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiDecoder;->item_entry_engine_start:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiDecoder;->str_8324:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1240
    iget-object v0, p0, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiDecoder;->item_answerback_beep_sound:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const-string v1, "Keyless Operation Answerback Beep Sounds"

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1241
    iget-object v0, p0, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiDecoder;->item_answerback_beep_sound:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiDecoder;->str_8325:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1244
    iget-object v0, p0, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiDecoder;->item_sensitivity_auto_light:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const-string v1, "Sensitivity for Auto Light"

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1245
    iget-object v0, p0, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiDecoder;->item_sensitivity_auto_light:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiDecoder;->str_8326:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1247
    iget-object v0, p0, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiDecoder;->item_theft_alarm:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const-string v1, "Theft Alarm"

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1248
    iget-object v0, p0, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiDecoder;->item_theft_alarm:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiDecoder;->str_8327:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1250
    iget-object v0, p0, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiDecoder;->item_duration_pre:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const-string v1, "Duration of Pre-Alarm"

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1251
    iget-object v0, p0, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiDecoder;->item_duration_pre:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiDecoder;->str_8328:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1253
    iget-object v0, p0, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiDecoder;->item_panic_alarm:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const-string v1, "Panic Alarm"

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1254
    iget-object v0, p0, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiDecoder;->item_panic_alarm:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiDecoder;->str_8329:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1256
    iget-object v0, p0, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiDecoder;->item_time_function_lgnition_off:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const-string v1, "Time Function after lgnition Switch Off"

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1257
    iget-object v0, p0, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiDecoder;->item_time_function_lgnition_off:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiDecoder;->str_832A:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1259
    iget-object v0, p0, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiDecoder;->item_open_lgnition_off:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const-string v1, "Open Operation after lgnition Switch Off"

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1260
    iget-object v0, p0, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiDecoder;->item_open_lgnition_off:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiDecoder;->str_832B:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1262
    iget-object v0, p0, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiDecoder;->item_power_win_pos_prohibited:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const-string v1, "Power Window Position Prohibited by Lock-switch"

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1263
    iget-object v0, p0, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiDecoder;->item_power_win_pos_prohibited:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiDecoder;->str_832C:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1265
    iget-object v0, p0, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiDecoder;->item_auto_lock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const-string v1, "Automatic Locking at Vehicle Speed"

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1266
    iget-object v0, p0, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiDecoder;->item_auto_lock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiDecoder;->str_832D:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1268
    iget-object v0, p0, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiDecoder;->item_auto_lock_D:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const-string v1, "Automatic Locking at Selector Lever D Position"

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1269
    iget-object v0, p0, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiDecoder;->item_auto_lock_D:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiDecoder;->str_832E:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1271
    iget-object v0, p0, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiDecoder;->item_horn_answerback_sounds_R:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const-string v1, "Horn Answerback Sounds at Remote Engine Start"

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1272
    iget-object v0, p0, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiDecoder;->item_horn_answerback_sounds_R:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiDecoder;->str_832F:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1274
    iget-object v0, p0, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiDecoder;->settingList:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 1275
    iget-object v0, p0, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiDecoder;->settingList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiDecoder;->itemTouchSensitivity:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiDecoder;->settingList:Ljava/util/ArrayList;

    .line 1276
    iget-object v1, p0, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiDecoder;->itemTumSignalLightsAnswerback:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiDecoder;->settingList:Ljava/util/ArrayList;

    .line 1277
    iget-object v1, p0, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiDecoder;->itemPowerWindowAndWingMirrorOperation:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiDecoder;->settingList:Ljava/util/ArrayList;

    .line 1278
    iget-object v1, p0, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiDecoder;->itemReunlockTimingAfterLocking:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiDecoder;->settingList:Ljava/util/ArrayList;

    .line 1279
    iget-object v1, p0, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiDecoder;->itemWindshieldWipersIntermittentOperation:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiDecoder;->settingList:Ljava/util/ArrayList;

    .line 1280
    iget-object v1, p0, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiDecoder;->itemWipersLinekd2Washer:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiDecoder;->settingList:Ljava/util/ArrayList;

    .line 1281
    iget-object v1, p0, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiDecoder;->itemAutoWashFunctionByOneTouchOfWasherLever:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiDecoder;->settingList:Ljava/util/ArrayList;

    .line 1282
    iget-object v1, p0, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiDecoder;->itemRearWiperIntermittentInterval:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiDecoder;->settingList:Ljava/util/ArrayList;

    .line 1283
    iget-object v1, p0, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiDecoder;->itemRearWiperActivatedWhenReverse:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiDecoder;->settingList:Ljava/util/ArrayList;

    .line 1284
    iget-object v1, p0, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiDecoder;->itemHeadlightAutoOff:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiDecoder;->settingList:Ljava/util/ArrayList;

    .line 1285
    iget-object v1, p0, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiDecoder;->itemHeadlightTimeOut:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiDecoder;->settingList:Ljava/util/ArrayList;

    .line 1286
    iget-object v1, p0, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiDecoder;->itemExteriorLightsOnWithRemoteUnlock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiDecoder;->settingList:Ljava/util/ArrayList;

    .line 1287
    iget-object v1, p0, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiDecoder;->itemInteriorLightTimeout:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiDecoder;->settingList:Ljava/util/ArrayList;

    .line 1288
    iget-object v1, p0, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiDecoder;->itemInteriorLightTimeoutAfterDoorIsCloce:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiDecoder;->settingList:Ljava/util/ArrayList;

    .line 1289
    iget-object v1, p0, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiDecoder;->itemOperationCondition:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiDecoder;->settingList:Ljava/util/ArrayList;

    .line 1290
    iget-object v1, p0, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiDecoder;->itemOneTouchFor3Flashes:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiDecoder;->settingList:Ljava/util/ArrayList;

    .line 1291
    iget-object v1, p0, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiDecoder;->itemOperationTimeForTheLever:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiDecoder;->settingList:Ljava/util/ArrayList;

    .line 1292
    iget-object v1, p0, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiDecoder;->itemTimingOfAutoRelock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiDecoder;->settingList:Ljava/util/ArrayList;

    .line 1293
    iget-object v1, p0, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiDecoder;->itemDoorsToBeUnlocked:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiDecoder;->settingList:Ljava/util/ArrayList;

    .line 1294
    iget-object v1, p0, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiDecoder;->itemAutomaticDoorUnlock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiDecoder;->settingList:Ljava/util/ArrayList;

    .line 1295
    iget-object v1, p0, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiDecoder;->itemRecirculationAutomaticControl:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiDecoder;->settingList:Ljava/util/ArrayList;

    .line 1296
    iget-object v1, p0, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiDecoder;->itemAirConditonerAutomaticControl:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiDecoder;->settingList:Ljava/util/ArrayList;

    .line 1297
    iget-object v1, p0, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiDecoder;->itemEcoMode:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiDecoder;->settingList:Ljava/util/ArrayList;

    .line 1298
    iget-object v1, p0, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiDecoder;->itemFootWindshield:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiDecoder;->settingList:Ljava/util/ArrayList;

    .line 1299
    iget-object v1, p0, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiDecoder;->itemFaceFoot:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiDecoder;->settingList:Ljava/util/ArrayList;

    .line 1300
    iget-object v1, p0, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiDecoder;->itemAutomaticRearDefrost:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiDecoder;->settingList:Ljava/util/ArrayList;

    .line 1301
    iget-object v1, p0, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiDecoder;->itemAutoFoldWingWirrors:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiDecoder;->settingList:Ljava/util/ArrayList;

    .line 1302
    iget-object v1, p0, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiDecoder;->itemAccessoryPowerTimeout:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiDecoder;->settingList:Ljava/util/ArrayList;

    .line 1303
    iget-object v1, p0, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiDecoder;->itemAvgOilResetMode:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiDecoder;->settingList:Ljava/util/ArrayList;

    .line 1304
    iget-object v1, p0, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiDecoder;->itemAutoAvgOilReset:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiDecoder;->settingList:Ljava/util/ArrayList;

    .line 1305
    iget-object v1, p0, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiDecoder;->itemManualAvgOilReset:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiDecoder;->settingList:Ljava/util/ArrayList;

    .line 1306
    iget-object v1, p0, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiDecoder;->itemAllReset:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiDecoder;->settingList:Ljava/util/ArrayList;

    .line 1307
    iget-object v1, p0, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiDecoder;->itemAirUpgrade:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiDecoder;->settingList:Ljava/util/ArrayList;

    .line 1308
    iget-object v1, p0, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiDecoder;->item_0x8330:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiDecoder;->settingList:Ljava/util/ArrayList;

    .line 1309
    iget-object v1, p0, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiDecoder;->item_0x8331:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiDecoder;->settingList:Ljava/util/ArrayList;

    .line 1310
    iget-object v1, p0, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiDecoder;->item_tempUnit:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiDecoder;->settingList:Ljava/util/ArrayList;

    .line 1311
    iget-object v1, p0, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiDecoder;->item_speedUnit:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiDecoder;->settingList:Ljava/util/ArrayList;

    .line 1312
    iget-object v1, p0, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiDecoder;->item_horn_answerback:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiDecoder;->settingList:Ljava/util/ArrayList;

    .line 1313
    iget-object v1, p0, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiDecoder;->item_Horn_Answerback_Sounds:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiDecoder;->settingList:Ljava/util/ArrayList;

    .line 1314
    iget-object v1, p0, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiDecoder;->item_entry_engine_start:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiDecoder;->settingList:Ljava/util/ArrayList;

    .line 1315
    iget-object v1, p0, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiDecoder;->item_answerback_beep_sound:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiDecoder;->settingList:Ljava/util/ArrayList;

    .line 1316
    iget-object v1, p0, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiDecoder;->item_sensitivity_auto_light:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiDecoder;->settingList:Ljava/util/ArrayList;

    .line 1317
    iget-object v1, p0, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiDecoder;->item_theft_alarm:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiDecoder;->settingList:Ljava/util/ArrayList;

    .line 1318
    iget-object v1, p0, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiDecoder;->item_duration_pre:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiDecoder;->settingList:Ljava/util/ArrayList;

    .line 1319
    iget-object v1, p0, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiDecoder;->item_panic_alarm:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiDecoder;->settingList:Ljava/util/ArrayList;

    .line 1320
    iget-object v1, p0, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiDecoder;->item_time_function_lgnition_off:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiDecoder;->settingList:Ljava/util/ArrayList;

    .line 1321
    iget-object v1, p0, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiDecoder;->item_open_lgnition_off:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiDecoder;->settingList:Ljava/util/ArrayList;

    .line 1322
    iget-object v1, p0, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiDecoder;->item_power_win_pos_prohibited:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiDecoder;->settingList:Ljava/util/ArrayList;

    .line 1323
    iget-object v1, p0, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiDecoder;->item_auto_lock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiDecoder;->settingList:Ljava/util/ArrayList;

    .line 1324
    iget-object v1, p0, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiDecoder;->item_auto_lock_D:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiDecoder;->settingList:Ljava/util/ArrayList;

    .line 1325
    iget-object v1, p0, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiDecoder;->item_horn_answerback_sounds_R:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiDecoder;->settingList:Ljava/util/ArrayList;

    .line 1328
    iget-object v0, p0, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiDecoder;->menuSetting:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    const-string v1, "setting"

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setMenuTitle(Ljava/lang/String;)V

    .line 1329
    iget-object v0, p0, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiDecoder;->menuSetting:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    iget-object v1, p0, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiDecoder;->settingList:Ljava/util/ArrayList;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setSettingItem(Ljava/util/ArrayList;)V

    .line 1330
    iget-object v0, p0, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiDecoder;->allMenu:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiDecoder;->menuSetting:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiDecoder;->addToMenu(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiDecoder;->allMenu:Ljava/util/ArrayList;

    .line 1331
    return-void
.end method

.method private performKnob(II)V
    .locals 1
    .param p1, "keycode"    # I
    .param p2, "times"    # I

    .line 394
    const/4 v0, 0x0

    .local v0, "i":I
    :goto_0
    if-ge v0, p2, :cond_0

    .line 395
    invoke-virtual {p0, p1}, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiDecoder;->PerformSWCKey(I)V

    .line 394
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 396
    .end local v0    # "i":I
    :cond_0
    return-void
.end method

.method private readAirInfo([BI)V
    .locals 11
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 570
    iget-object v0, p0, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const/4 v1, 0x2

    aget-byte v2, p1, v1

    const/4 v3, 0x7

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->AC(I)V

    .line 571
    iget-object v0, p0, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v2, p1, v1

    const/4 v4, 0x6

    invoke-static {v2, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->autoMode(I)V

    .line 572
    iget-object v0, p0, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v2, p1, v1

    const/4 v5, 0x5

    invoke-static {v2, v5}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->dual(I)V

    .line 573
    aget-byte v0, p1, v1

    const/4 v2, 0x4

    invoke-static {v0, v2}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v0

    const/4 v6, 0x0

    const/4 v7, 0x1

    if-ne v7, v0, :cond_0

    .line 574
    iget-object v0, p0, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->ACMax(I)V

    goto :goto_0

    .line 576
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v6}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->ACMax(I)V

    .line 578
    :goto_0
    iget-object v0, p0, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v8, p1, v1

    const/4 v9, 0x3

    invoke-static {v8, v9}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v8

    invoke-interface {v0, v8}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->rearDisFog(I)V

    .line 579
    iget-object v0, p0, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v8, p1, v1

    invoke-static {v8, v1}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v8

    invoke-interface {v0, v8}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->maxFront(I)V

    .line 580
    aget-byte v0, p1, v1

    invoke-static {v0, v6, v7}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v0

    if-ne v0, v1, :cond_1

    .line 581
    iget-object v0, p0, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v7}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->cycleMode(I)V

    goto :goto_1

    .line 582
    :cond_1
    aget-byte v0, p1, v1

    invoke-static {v0, v6, v7}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v0

    if-ne v0, v7, :cond_2

    .line 583
    iget-object v0, p0, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->cycleMode(I)V

    .line 586
    :cond_2
    :goto_1
    iget-object v0, p0, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v1, p1, v9

    invoke-static {v1, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->rear(I)V

    .line 587
    iget-object v0, p0, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v1, p1, v9

    invoke-static {v1, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRest(I)V

    .line 588
    iget-object v0, p0, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v1, p1, v9

    invoke-static {v1, v6, v9}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    invoke-direct {p0, v1}, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiDecoder;->dealWindMode(I)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windMode(I)V

    .line 589
    iget-object v0, p0, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const/16 v1, 0x8

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windLevelMax(I)V

    .line 590
    iget-object v0, p0, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v1, p1, v2

    invoke-static {v1, v6, v9}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windLevel(I)V

    .line 591
    iget-object v0, p0, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getWind_level()I

    move-result v0

    if-lez v0, :cond_3

    .line 592
    iget-object v0, p0, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v7}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->airPower(I)V

    goto :goto_2

    .line 594
    :cond_3
    iget-object v0, p0, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v6}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->airPower(I)V

    .line 597
    :goto_2
    aget-byte v0, p1, v5

    const/16 v1, 0xff

    and-int/2addr v0, v1

    const v2, 0x7f0f01ca

    const v3, 0x7f0f00a3

    const-string v6, "HI"

    const/16 v7, 0x64

    const-string v8, "LO"

    const/high16 v9, 0x3f000000    # 0.5f

    if-nez v0, :cond_4

    .line 598
    iget-object v0, p0, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v8}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    goto :goto_3

    .line 599
    :cond_4
    aget-byte v0, p1, v5

    and-int/2addr v0, v1

    if-ne v0, v1, :cond_5

    .line 600
    iget-object v0, p0, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v6}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    goto :goto_3

    .line 602
    :cond_5
    aget-byte v0, p1, v5

    and-int/2addr v0, v1

    if-lt v0, v7, :cond_6

    .line 603
    iget-object v0, p0, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v5, p1, v5

    and-int/2addr v5, v1

    int-to-float v5, v5

    mul-float/2addr v5, v9

    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v5, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v0, v5}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    goto :goto_3

    .line 605
    :cond_6
    iget-object v0, p0, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v5, p1, v5

    and-int/2addr v5, v1

    int-to-float v5, v5

    mul-float/2addr v5, v9

    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v5, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v0, v5}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    .line 609
    :goto_3
    aget-byte v0, p1, v4

    and-int/2addr v0, v1

    if-nez v0, :cond_7

    .line 610
    iget-object v0, p0, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v8}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    goto :goto_4

    .line 611
    :cond_7
    aget-byte v0, p1, v4

    and-int/2addr v0, v1

    if-ne v0, v1, :cond_8

    .line 612
    iget-object v0, p0, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v6}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    goto :goto_4

    .line 614
    :cond_8
    aget-byte v0, p1, v4

    and-int/2addr v0, v1

    if-lt v0, v7, :cond_9

    .line 615
    iget-object v0, p0, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v4, p1, v4

    and-int/2addr v1, v4

    int-to-float v1, v1

    mul-float/2addr v1, v9

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    goto :goto_4

    .line 617
    :cond_9
    iget-object v0, p0, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v4, p1, v4

    and-int/2addr v1, v4

    int-to-float v1, v1

    mul-float/2addr v1, v9

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    .line 621
    :goto_4
    sget-boolean v0, Lcom/hcn/autocan/CanApp;->air_show:Z

    if-eqz v0, :cond_a

    iget-object v0, p0, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getWind_level()I

    move-result v0

    if-lez v0, :cond_a

    .line 622
    iget-object v0, p0, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiDecoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v0}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->Refresh()V

    goto :goto_5

    .line 624
    :cond_a
    iget-object v0, p0, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiDecoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v0}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->getShow()Z

    move-result v0

    if-eqz v0, :cond_b

    .line 625
    iget-object v0, p0, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiDecoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v0}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->HideMsg()V

    .line 628
    :cond_b
    :goto_5
    return-void
.end method

.method private readAngleInfo([BI)V
    .locals 5
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 1648
    iget-boolean v0, p0, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiDecoder;->hasAngle:Z

    if-nez v0, :cond_0

    return-void

    .line 1649
    :cond_0
    const/4 v0, 0x0

    .line 1650
    .local v0, "eps":I
    const/4 v1, 0x0

    .line 1651
    .local v1, "direction":I
    const/4 v2, 0x4

    aget-byte v3, p1, v2

    const/4 v4, 0x3

    aget-byte v4, p1, v4

    invoke-static {v3, v4}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v0

    .line 1652
    aget-byte v2, p1, v2

    const/4 v3, 0x7

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    const/4 v3, 0x1

    if-ne v2, v3, :cond_1

    .line 1653
    const/4 v1, 0x1

    .line 1654
    const/high16 v2, 0x10000

    sub-int/2addr v2, v0

    .line 1655
    .end local v0    # "eps":I
    .local v2, "eps":I
    div-int/lit8 v2, v2, 0xa

    goto :goto_0

    .line 1657
    .end local v2    # "eps":I
    .restart local v0    # "eps":I
    :cond_1
    const/4 v1, -0x1

    .line 1658
    div-int/lit8 v2, v0, 0xa

    .line 1660
    .end local v0    # "eps":I
    .restart local v2    # "eps":I
    :goto_0
    const/16 v0, 0x36

    if-le v2, v0, :cond_2

    .line 1661
    const/16 v2, 0x36

    .line 1662
    :cond_2
    invoke-static {}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getInst()Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v0

    int-to-char v3, v2

    invoke-virtual {v0, v1, v3}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->UpdateBackCarView(IC)V

    .line 1663
    return-void
.end method

.method private readCarInfo([B)V
    .locals 8
    .param p1, "pData"    # [B

    .line 780
    iget-object v0, p0, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiDecoder;->myCarInfoList:Ljava/util/ArrayList;

    if-nez v0, :cond_0

    .line 781
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiDecoder;->myCarInfoList:Ljava/util/ArrayList;

    .line 783
    :cond_0
    const/4 v0, 0x2

    aget-byte v1, p1, v0

    packed-switch v1, :pswitch_data_0

    goto :goto_0

    .line 794
    :pswitch_0
    const-string v1, "mpg(UK)"

    iput-object v1, p0, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiDecoder;->unit:Ljava/lang/String;

    goto :goto_0

    .line 791
    :pswitch_1
    const-string v1, "mpg(US)"

    iput-object v1, p0, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiDecoder;->unit:Ljava/lang/String;

    .line 792
    goto :goto_0

    .line 788
    :pswitch_2
    const-string v1, "L/100km"

    iput-object v1, p0, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiDecoder;->unit:Ljava/lang/String;

    .line 789
    goto :goto_0

    .line 785
    :pswitch_3
    const-string v1, "km/L"

    iput-object v1, p0, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiDecoder;->unit:Ljava/lang/String;

    .line 786
    nop

    .line 797
    :goto_0
    iget-object v1, p0, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiDecoder;->oilUnit:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v2, 0x7f0f0c42

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 798
    iget-object v1, p0, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiDecoder;->oilUnit:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    iget-object v2, p0, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiDecoder;->unit:Ljava/lang/String;

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 799
    iget-object v1, p0, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiDecoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v2, p0, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiDecoder;->oilUnit:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    .line 800
    iget-object v1, p0, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiDecoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v2, p0, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiDecoder;->oilUnit:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 803
    :cond_1
    iget-object v1, p0, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiDecoder;->oilLeftTrip:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v2, 0x7f0f0838

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 804
    const/4 v1, 0x3

    aget-byte v2, p1, v1

    const/4 v3, 0x4

    aget-byte v4, p1, v3

    invoke-static {v2, v4}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v2

    const-string v4, "--"

    const v5, 0xffff

    if-ne v2, v5, :cond_2

    .line 805
    iget-object v0, p0, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiDecoder;->oilLeftTrip:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-interface {v0, v4}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    goto :goto_1

    .line 807
    :cond_2
    const v2, 0x7f0f196f

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    .line 808
    .local v2, "tripUnit":Ljava/lang/String;
    aget-byte v6, p1, v0

    and-int/lit16 v6, v6, 0xff

    if-ge v6, v0, :cond_3

    .line 809
    const v0, 0x7f0f1808

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    .line 811
    :cond_3
    iget-object v0, p0, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiDecoder;->oilLeftTrip:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v1, p1, v1

    aget-byte v3, p1, v3

    invoke-static {v1, v3}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v1

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 813
    .end local v2    # "tripUnit":Ljava/lang/String;
    :goto_1
    iget-object v0, p0, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiDecoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiDecoder;->oilLeftTrip:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    .line 814
    iget-object v0, p0, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiDecoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiDecoder;->oilLeftTrip:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 817
    :cond_4
    iget-object v0, p0, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiDecoder;->oilInstant:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v1, 0x7f0f0574

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 818
    const/4 v0, 0x5

    aget-byte v1, p1, v0

    const/4 v2, 0x6

    aget-byte v3, p1, v2

    invoke-static {v1, v3}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v1

    const/high16 v3, 0x41200000    # 10.0f

    if-ne v1, v5, :cond_5

    .line 819
    iget-object v0, p0, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiDecoder;->oilInstant:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-interface {v0, v4}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    goto :goto_2

    .line 821
    :cond_5
    iget-object v1, p0, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiDecoder;->oilInstant:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v0, p1, v0

    aget-byte v2, p1, v2

    invoke-static {v0, v2}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v0, v3

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v2, p0, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiDecoder;->unit:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 823
    :goto_2
    iget-object v0, p0, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiDecoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiDecoder;->oilInstant:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    .line 824
    iget-object v0, p0, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiDecoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiDecoder;->oilInstant:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 827
    :cond_6
    iget-object v0, p0, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiDecoder;->oilAutoReset:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const v2, 0x7f0f0a5d

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const v2, 0x7f0f0052

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 828
    const/4 v0, 0x7

    aget-byte v1, p1, v0

    const/16 v6, 0x8

    aget-byte v7, p1, v6

    invoke-static {v1, v7}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v1

    if-ne v1, v5, :cond_7

    .line 829
    iget-object v0, p0, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiDecoder;->oilAutoReset:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-interface {v0, v4}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    goto :goto_3

    .line 831
    :cond_7
    iget-object v1, p0, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiDecoder;->oilAutoReset:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v0, p1, v0

    aget-byte v6, p1, v6

    invoke-static {v0, v6}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v0, v3

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v6, p0, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiDecoder;->unit:Ljava/lang/String;

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 833
    :goto_3
    iget-object v0, p0, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiDecoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiDecoder;->oilAutoReset:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    .line 834
    iget-object v0, p0, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiDecoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiDecoder;->oilAutoReset:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 837
    :cond_8
    iget-object v0, p0, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiDecoder;->oilHandReset:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const v6, 0x7f0f1289

    invoke-virtual {p0, v6}, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 838
    const/16 v0, 0x9

    aget-byte v1, p1, v0

    const/16 v2, 0xa

    aget-byte v6, p1, v2

    invoke-static {v1, v6}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v1

    if-ne v1, v5, :cond_9

    .line 839
    iget-object v0, p0, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiDecoder;->oilHandReset:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-interface {v0, v4}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    goto :goto_4

    .line 841
    :cond_9
    iget-object v1, p0, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiDecoder;->oilHandReset:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v0, p1, v0

    aget-byte v2, p1, v2

    invoke-static {v0, v2}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v0, v3

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v2, p0, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiDecoder;->unit:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 843
    :goto_4
    iget-object v0, p0, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiDecoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiDecoder;->oilHandReset:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    .line 844
    iget-object v0, p0, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiDecoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiDecoder;->oilHandReset:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 847
    :cond_a
    iget-object v0, p0, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiDecoder;->mCanbusData:Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiCanbusData;

    sget-byte v1, Lcom/hcn/base/CanBaseData;->CanCarInfo:B

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiCanbusData;->setRefreshType(B)V

    .line 848
    iget-object v0, p0, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiDecoder;->mCanbusData:Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiCanbusData;

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiDecoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 849
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private readCarInfo([BI)V
    .locals 1
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 1582
    const/4 v0, 0x2

    aget-byte v0, p1, v0

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    .line 1601
    :pswitch_0
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiDecoder;->readAngleInfo([BI)V

    .line 1602
    goto :goto_0

    .line 1598
    :pswitch_1
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiDecoder;->readDoorInfo([BI)V

    .line 1599
    goto :goto_0

    .line 1595
    :pswitch_2
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiDecoder;->readInfoListItem([BI)V

    .line 1596
    goto :goto_0

    .line 1584
    :pswitch_3
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiDecoder;->readVersionInfo2([BI)V

    .line 1585
    nop

    .line 1606
    :goto_0
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_2
        :pswitch_2
        :pswitch_0
        :pswitch_2
        :pswitch_2
        :pswitch_2
    .end packed-switch
.end method

.method private readDoorInfo([BI)V
    .locals 6
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 1624
    iget-object v0, p0, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    const/4 v1, 0x3

    aget-byte v2, p1, v1

    const/4 v3, 0x2

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFront:I

    .line 1625
    iget-object v0, p0, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    invoke-static {v2, v1}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRear:I

    .line 1626
    iget-object v0, p0, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v4, 0x4

    invoke-static {v2, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRearLeft:I

    .line 1627
    iget-object v0, p0, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v4, 0x5

    invoke-static {v2, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRearRight:I

    .line 1628
    iget-object v0, p0, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v4, 0x6

    invoke-static {v2, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontLeft:I

    .line 1629
    iget-object v0, p0, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v4, 0x7

    invoke-static {v2, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontRight:I

    .line 1631
    iget-object v0, p0, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v0, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFront:I

    iget-object v2, p0, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mRear:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontLeft:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontRight:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mRearLeft:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mRearRight:I

    add-int/2addr v0, v2

    .line 1635
    .local v0, "nIsHasOneOpen":I
    if-nez v0, :cond_0

    .line 1636
    iget-object v2, p0, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    invoke-virtual {v2}, Lcom/hcn/autocan/View/CanDoorWindow;->HideMsg()V

    goto :goto_0

    .line 1638
    :cond_0
    iget v2, p0, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiDecoder;->old_door_data:I

    aget-byte v5, p1, v1

    invoke-static {v5, v3, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v5

    if-eq v2, v5, :cond_1

    .line 1639
    iget-object v2, p0, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    invoke-virtual {v2}, Lcom/hcn/autocan/View/CanDoorWindow;->RefreshWithoutTimeout()V

    .line 1642
    :cond_1
    :goto_0
    aget-byte v1, p1, v1

    invoke-static {v1, v3, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    iput v1, p0, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiDecoder;->old_door_data:I

    .line 1643
    return-void
.end method

.method private readEqInfo([BI)V
    .locals 3
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 689
    iget-object v0, p0, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiDecoder;->mCanbusData:Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiCanbusData;

    const/4 v1, 0x2

    aget-byte v2, p1, v1

    iput v2, v0, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiCanbusData;->mFad:I

    .line 690
    iget-object v0, p0, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiDecoder;->mCanbusData:Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiCanbusData;

    const/4 v2, 0x3

    aget-byte v2, p1, v2

    iput v2, v0, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiCanbusData;->mBal:I

    .line 691
    iget-object v0, p0, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiDecoder;->mCanbusData:Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiCanbusData;

    const/4 v2, 0x4

    aget-byte v2, p1, v2

    iput v2, v0, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiCanbusData;->equailizer:I

    .line 692
    iget-object v0, p0, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiDecoder;->mCanbusData:Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiCanbusData;

    const/4 v2, 0x5

    aget-byte v2, p1, v2

    sub-int/2addr v2, v1

    iput v2, v0, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiCanbusData;->mBass:I

    .line 693
    iget-object v0, p0, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiDecoder;->mCanbusData:Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiCanbusData;

    const/4 v2, 0x6

    aget-byte v2, p1, v2

    sub-int/2addr v2, v1

    iput v2, v0, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiCanbusData;->mTre:I

    .line 694
    iget-object v0, p0, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiDecoder;->mCanbusData:Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiCanbusData;

    const/4 v2, 0x7

    aget-byte v2, p1, v2

    sub-int/2addr v2, v1

    iput v2, v0, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiCanbusData;->mMid:I

    .line 695
    iget-object v0, p0, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiDecoder;->mCanbusData:Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiCanbusData;

    const/16 v2, 0x8

    aget-byte v2, p1, v2

    sub-int/2addr v2, v1

    iput v2, v0, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiCanbusData;->mPunch:I

    .line 696
    iget-object v0, p0, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiDecoder;->mCanbusData:Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiCanbusData;

    const/16 v1, 0x9

    aget-byte v1, p1, v1

    iput v1, v0, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiCanbusData;->mVol:I

    .line 697
    iget-object v0, p0, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiDecoder;->mCanbusData:Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiCanbusData;

    const/16 v1, 0xa

    aget-byte v1, p1, v1

    iput v1, v0, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiCanbusData;->surroundType:I

    .line 698
    iget-object v0, p0, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiDecoder;->mCanbusData:Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiCanbusData;

    const/16 v1, 0xb

    aget-byte v1, p1, v1

    iput v1, v0, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiCanbusData;->listeningPosition:I

    .line 699
    iget-object v0, p0, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiDecoder;->mCanbusData:Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiCanbusData;

    const/16 v1, 0xc

    aget-byte v1, p1, v1

    iput v1, v0, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiCanbusData;->premidiaHd:I

    .line 700
    iget-object v0, p0, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiDecoder;->mCanbusData:Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiCanbusData;

    const/16 v1, 0xd

    aget-byte v1, p1, v1

    iput v1, v0, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiCanbusData;->scv:I

    .line 701
    iget-object v0, p0, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiDecoder;->mCanbusData:Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiCanbusData;

    const/16 v1, 0xe

    aget-byte v1, p1, v1

    iput v1, v0, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiCanbusData;->dolbyVolume:I

    .line 702
    iget-object v0, p0, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiDecoder;->mCanbusData:Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiCanbusData;

    const/16 v1, 0xf

    aget-byte v1, p1, v1

    iput v1, v0, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiCanbusData;->state:I

    .line 704
    iget-object v0, p0, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiDecoder;->mCanbusData:Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiCanbusData;

    sget-byte v1, Lcom/hcn/base/CanBaseData;->CanEQType:B

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiCanbusData;->setRefreshType(B)V

    .line 705
    iget-object v0, p0, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiDecoder;->mCanbusData:Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiCanbusData;

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiDecoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 706
    return-void
.end method

.method private readFrontRadar([BI)V
    .locals 2
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 664
    iget-object v0, p0, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v1, 0x2

    aget-byte v1, p1, v1

    invoke-direct {p0, v1}, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiDecoder;->getRadarLevel(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontLeft:I

    .line 665
    iget-object v0, p0, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v1, 0x3

    aget-byte v1, p1, v1

    invoke-direct {p0, v1}, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiDecoder;->getRadarLevel(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontMidLeft:I

    .line 666
    iget-object v0, p0, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v1, 0x4

    aget-byte v1, p1, v1

    invoke-direct {p0, v1}, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiDecoder;->getRadarLevel(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontMidRight:I

    .line 667
    iget-object v0, p0, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v1, 0x5

    aget-byte v1, p1, v1

    invoke-direct {p0, v1}, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiDecoder;->getRadarLevel(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontRight:I

    .line 668
    iget-object v0, p0, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getShow()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 669
    iget-object v0, p0, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->RefreshUpdata()V

    .line 671
    :cond_0
    return-void
.end method

.method private readFuction([BI)V
    .locals 9
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 1800
    iget-object v0, p0, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiDecoder;->myCarInfoList:Ljava/util/ArrayList;

    if-nez v0, :cond_0

    .line 1801
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiDecoder;->myCarInfoList:Ljava/util/ArrayList;

    .line 1804
    :cond_0
    const/4 v0, 0x0

    .local v0, "i":I
    :goto_0
    const/4 v1, 0x2

    const/4 v2, 0x1

    const/4 v3, 0x7

    if-ge v0, v3, :cond_2

    .line 1805
    aget-byte v1, p1, v1

    add-int/lit8 v3, v0, 0x1

    invoke-static {v1, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    if-ne v1, v2, :cond_1

    iget-object v1, p0, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiDecoder;->item_lightbub:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_1

    .line 1806
    iget-object v1, p0, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiDecoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v2, p0, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiDecoder;->item_lightbub:Ljava/util/ArrayList;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    .line 1807
    iget-object v1, p0, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiDecoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v2, p0, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiDecoder;->item_lightbub:Ljava/util/ArrayList;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1804
    :cond_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 1812
    .end local v0    # "i":I
    :cond_2
    const/4 v0, 0x3

    aget-byte v4, p1, v0

    invoke-static {v4, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v4

    iget-object v5, p0, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiDecoder;->item_rain_brush:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-direct {p0, v4, v5}, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiDecoder;->checkout(ILcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;)V

    .line 1813
    const/4 v4, 0x4

    aget-byte v5, p1, v4

    invoke-static {v5, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v5

    iget-object v6, p0, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiDecoder;->item_instant_speed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-direct {p0, v5, v6}, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiDecoder;->checkout(ILcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;)V

    .line 1814
    aget-byte v5, p1, v4

    const/4 v6, 0x6

    invoke-static {v5, v6}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v5

    iget-object v7, p0, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiDecoder;->item_average_speed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-direct {p0, v5, v7}, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiDecoder;->checkout(ILcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;)V

    .line 1815
    const/4 v5, 0x5

    aget-byte v7, p1, v5

    invoke-static {v7, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v7

    iget-object v8, p0, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiDecoder;->item_total_trip:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-direct {p0, v7, v8}, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiDecoder;->checkout(ILcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;)V

    .line 1816
    aget-byte v7, p1, v5

    invoke-static {v7, v6}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v7

    iget-object v8, p0, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiDecoder;->item_available_trip:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-direct {p0, v7, v8}, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiDecoder;->checkout(ILcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;)V

    .line 1818
    aget-byte v7, p1, v3

    invoke-static {v7, v5}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v7

    iget-object v8, p0, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiDecoder;->item_right_safetybelt:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-direct {p0, v7, v8}, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiDecoder;->checkout(ILcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;)V

    .line 1819
    aget-byte v7, p1, v3

    invoke-static {v7, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v4

    iget-object v7, p0, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiDecoder;->item_handpark:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-direct {p0, v4, v7}, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiDecoder;->checkout(ILcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;)V

    .line 1820
    aget-byte v4, p1, v3

    invoke-static {v4, v0}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v0

    iget-object v4, p0, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiDecoder;->item_left_safetybelt:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-direct {p0, v0, v4}, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiDecoder;->checkout(ILcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;)V

    .line 1821
    aget-byte v0, p1, v3

    invoke-static {v0, v1}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v0

    iget-object v1, p0, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiDecoder;->item_acc:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-direct {p0, v0, v1}, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiDecoder;->checkout(ILcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;)V

    .line 1822
    aget-byte v0, p1, v3

    invoke-static {v0, v2}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v0

    iget-object v1, p0, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiDecoder;->item_reverse:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-direct {p0, v0, v1}, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiDecoder;->checkout(ILcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;)V

    .line 1823
    aget-byte v0, p1, v3

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v0

    iget-object v4, p0, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiDecoder;->item_light:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-direct {p0, v0, v4}, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiDecoder;->checkout(ILcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;)V

    .line 1824
    const/16 v0, 0x8

    aget-byte v4, p1, v0

    invoke-static {v4, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v4

    iget-object v7, p0, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiDecoder;->item_instant_oil:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-direct {p0, v4, v7}, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiDecoder;->checkout(ILcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;)V

    .line 1825
    aget-byte v0, p1, v0

    invoke-static {v0, v6}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v0

    iget-object v4, p0, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiDecoder;->item_average_oil:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-direct {p0, v0, v4}, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiDecoder;->checkout(ILcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;)V

    .line 1827
    const/16 v0, 0x9

    aget-byte v0, p1, v0

    invoke-static {v0, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v0

    if-ne v0, v2, :cond_3

    goto :goto_1

    :cond_3
    move v2, v1

    :goto_1
    iput-boolean v2, p0, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiDecoder;->hasAngle:Z

    .line 1829
    const/16 v0, 0xa

    aget-byte v1, p1, v0

    invoke-static {v1, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    iget-object v2, p0, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiDecoder;->item_water_temp:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-direct {p0, v1, v2}, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiDecoder;->checkout(ILcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;)V

    .line 1830
    aget-byte v1, p1, v0

    invoke-static {v1, v6}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    iget-object v2, p0, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiDecoder;->item_env_temp:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-direct {p0, v1, v2}, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiDecoder;->checkout(ILcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;)V

    .line 1831
    aget-byte v0, p1, v0

    invoke-static {v0, v5}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v0

    iget-object v1, p0, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiDecoder;->item_oil_temp:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-direct {p0, v0, v1}, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiDecoder;->checkout(ILcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;)V

    .line 1832
    const/16 v0, 0xb

    aget-byte v1, p1, v0

    invoke-static {v1, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    iget-object v2, p0, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiDecoder;->item_rotation:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-direct {p0, v1, v2}, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiDecoder;->checkout(ILcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;)V

    .line 1833
    aget-byte v0, p1, v0

    invoke-static {v0, v6}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v0

    iget-object v1, p0, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiDecoder;->item_volt:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-direct {p0, v0, v1}, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiDecoder;->checkout(ILcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;)V

    .line 1835
    iget-object v0, p0, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiDecoder;->mCanbusData:Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiCanbusData;

    sget-byte v1, Lcom/hcn/base/CanBaseData;->CanCarInfo:B

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiCanbusData;->setRefreshType(B)V

    .line 1836
    iget-object v0, p0, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiDecoder;->mCanbusData:Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiCanbusData;

    const/16 v1, 0xff

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiDecoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 1837
    return-void
.end method

.method private readInfoListItem([BI)V
    .locals 16
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 1705
    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiDecoder;->myCarInfoList:Ljava/util/ArrayList;

    if-nez v1, :cond_0

    .line 1706
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiDecoder;->myCarInfoList:Ljava/util/ArrayList;

    .line 1709
    :cond_0
    const/4 v1, 0x2

    aget-byte v2, p1, v1

    const/4 v3, 0x7

    const-string v4, "ON"

    const-string v5, "OFF"

    const/4 v6, 0x1

    const/4 v7, 0x3

    if-ne v2, v6, :cond_5

    .line 1710
    iget-object v2, v0, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiDecoder;->item_lightbub:Ljava/util/ArrayList;

    if-nez v2, :cond_3

    .line 1711
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iput-object v2, v0, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiDecoder;->item_lightbub:Ljava/util/ArrayList;

    .line 1712
    const/4 v2, 0x0

    .local v2, "i":I
    :goto_0
    if-ge v2, v3, :cond_2

    .line 1713
    new-instance v8, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v8}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    .line 1714
    .local v8, "item_temp":Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;
    iget-object v9, v0, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiDecoder;->lightbub_string:[I

    aget v9, v9, v2

    invoke-virtual {v0, v9}, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    invoke-interface {v8, v9}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 1715
    aget-byte v9, p1, v7

    add-int/lit8 v10, v2, 0x1

    invoke-static {v9, v10}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v9

    if-ne v9, v6, :cond_1

    move-object v9, v4

    goto :goto_1

    :cond_1
    move-object v9, v5

    :goto_1
    invoke-interface {v8, v9}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 1716
    iget-object v9, v0, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiDecoder;->item_lightbub:Ljava/util/ArrayList;

    invoke-virtual {v9, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1712
    .end local v8    # "item_temp":Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .end local v2    # "i":I
    :cond_2
    goto :goto_4

    .line 1719
    :cond_3
    const/4 v2, 0x0

    .restart local v2    # "i":I
    :goto_2
    if-ge v2, v3, :cond_5

    .line 1720
    iget-object v8, v0, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiDecoder;->item_lightbub:Ljava/util/ArrayList;

    invoke-virtual {v8, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    iget-object v9, v0, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiDecoder;->lightbub_string:[I

    aget v9, v9, v2

    invoke-virtual {v0, v9}, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    invoke-interface {v8, v9}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 1721
    iget-object v8, v0, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiDecoder;->item_lightbub:Ljava/util/ArrayList;

    invoke-virtual {v8, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    aget-byte v9, p1, v7

    add-int/lit8 v10, v2, 0x1

    invoke-static {v9, v10}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v9

    if-ne v9, v6, :cond_4

    move-object v9, v4

    goto :goto_3

    :cond_4
    move-object v9, v5

    :goto_3
    invoke-interface {v8, v9}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 1719
    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    .line 1726
    .end local v2    # "i":I
    :cond_5
    :goto_4
    aget-byte v2, p1, v1

    const/4 v8, 0x0

    if-ne v2, v1, :cond_7

    .line 1727
    iget-object v2, v0, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiDecoder;->item_rain_brush:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v9, 0x7f0f1dc3

    invoke-virtual {v0, v9}, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    invoke-interface {v2, v9}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 1728
    aget-byte v2, p1, v7

    invoke-static {v2, v8, v1}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    if-nez v2, :cond_6

    .line 1729
    iget-object v2, v0, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiDecoder;->item_rain_brush:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v9, 0x7f0f1dc4

    invoke-virtual {v0, v9}, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    invoke-interface {v2, v9}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    goto :goto_5

    .line 1731
    :cond_6
    iget-object v2, v0, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiDecoder;->item_rain_brush:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v10, p1, v7

    invoke-static {v10, v8, v1}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v10

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v9

    const v10, 0x7f0f1dc5

    .line 1732
    invoke-virtual {v0, v10}, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    .line 1731
    invoke-interface {v2, v9}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 1736
    :cond_7
    :goto_5
    aget-byte v2, p1, v1

    const/4 v9, 0x6

    const/4 v10, 0x5

    const/4 v11, 0x4

    if-ne v2, v7, :cond_8

    .line 1737
    iget-object v2, v0, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiDecoder;->item_instant_speed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v12, 0x7f0f1d63

    invoke-virtual {v0, v12}, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v12

    invoke-interface {v2, v12}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 1738
    iget-object v2, v0, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiDecoder;->item_instant_speed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v13, p1, v11

    aget-byte v14, p1, v7

    invoke-static {v13, v14}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v13

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v12

    const-string v13, "KM/H"

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    invoke-interface {v2, v12}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 1739
    iget-object v2, v0, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiDecoder;->item_average_speed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v12, 0x7f0f1c30

    invoke-virtual {v0, v12}, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v12

    invoke-interface {v2, v12}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 1740
    iget-object v2, v0, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiDecoder;->item_average_speed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v14, p1, v9

    aget-byte v15, p1, v10

    invoke-static {v14, v15}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v14

    invoke-virtual {v12, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v12

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    invoke-interface {v2, v12}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 1743
    :cond_8
    aget-byte v2, p1, v1

    if-ne v2, v11, :cond_9

    .line 1744
    iget-object v2, v0, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiDecoder;->item_total_trip:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v12, 0x7f0f1def

    invoke-virtual {v0, v12}, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v12

    invoke-interface {v2, v12}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 1745
    iget-object v2, v0, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiDecoder;->item_total_trip:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v13, p1, v10

    aget-byte v14, p1, v11

    aget-byte v15, p1, v7

    invoke-static {v13, v14, v15}, Lcom/hcn/util/Util;->get3byteToInt(BBB)I

    move-result v13

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v12

    const-string v13, "KM"

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    invoke-interface {v2, v12}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 1746
    iget-object v2, v0, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiDecoder;->item_available_trip:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v12, 0x7f0f1c2e

    invoke-virtual {v0, v12}, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v12

    invoke-interface {v2, v12}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 1747
    iget-object v2, v0, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiDecoder;->item_available_trip:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v14, p1, v3

    aget-byte v15, p1, v9

    invoke-static {v14, v15}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v14

    invoke-virtual {v12, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v12

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    invoke-interface {v2, v12}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 1750
    :cond_9
    aget-byte v2, p1, v1

    if-ne v2, v9, :cond_10

    .line 1751
    iget-object v2, v0, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiDecoder;->item_left_safetybelt:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v12, 0x7f0f1d70

    invoke-virtual {v0, v12}, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v12

    invoke-interface {v2, v12}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 1752
    iget-object v2, v0, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiDecoder;->item_left_safetybelt:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    aget-byte v12, p1, v7

    invoke-static {v12, v10}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v12

    const v13, 0x7f0f0af5

    const v14, 0x7f0f0af4

    if-ne v12, v6, :cond_a

    .line 1753
    invoke-virtual {v0, v13}, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v12

    goto :goto_6

    :cond_a
    invoke-virtual {v0, v14}, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v12

    .line 1752
    :goto_6
    invoke-interface {v2, v12}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 1754
    iget-object v2, v0, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiDecoder;->item_right_safetybelt:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v12, 0x7f0f1dd6

    invoke-virtual {v0, v12}, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v12

    invoke-interface {v2, v12}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 1755
    iget-object v2, v0, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiDecoder;->item_right_safetybelt:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    aget-byte v12, p1, v7

    invoke-static {v12, v11}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v12

    if-ne v12, v6, :cond_b

    .line 1756
    invoke-virtual {v0, v13}, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v12

    goto :goto_7

    :cond_b
    invoke-virtual {v0, v14}, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v12

    .line 1755
    :goto_7
    invoke-interface {v2, v12}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 1757
    iget-object v2, v0, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiDecoder;->item_acc:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v12, 0x7f0f1c13

    invoke-virtual {v0, v12}, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v12

    invoke-interface {v2, v12}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 1758
    iget-object v2, v0, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiDecoder;->item_acc:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    aget-byte v12, p1, v7

    invoke-static {v12, v7}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v12

    if-ne v12, v6, :cond_c

    move-object v12, v4

    goto :goto_8

    :cond_c
    move-object v12, v5

    :goto_8
    invoke-interface {v2, v12}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 1759
    iget-object v2, v0, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiDecoder;->item_light:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v12, 0x7f0f1d65

    invoke-virtual {v0, v12}, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v12

    invoke-interface {v2, v12}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 1760
    iget-object v2, v0, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiDecoder;->item_light:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    aget-byte v12, p1, v7

    invoke-static {v12, v1}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v12

    if-ne v12, v6, :cond_d

    move-object v12, v4

    goto :goto_9

    :cond_d
    move-object v12, v5

    :goto_9
    invoke-interface {v2, v12}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 1761
    iget-object v2, v0, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiDecoder;->item_reverse:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v12, 0x7f0f1d66

    invoke-virtual {v0, v12}, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v12

    invoke-interface {v2, v12}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 1762
    iget-object v2, v0, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiDecoder;->item_reverse:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    aget-byte v12, p1, v7

    invoke-static {v12, v6}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v12

    if-ne v12, v6, :cond_e

    .line 1763
    const v12, 0x7f0f1d68

    goto :goto_a

    :cond_e
    const v12, 0x7f0f1d67

    :goto_a
    invoke-virtual {v0, v12}, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v12

    .line 1762
    invoke-interface {v2, v12}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 1764
    iget-object v2, v0, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiDecoder;->item_handpark:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v12, 0x7f0f1cd2

    invoke-virtual {v0, v12}, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v12

    invoke-interface {v2, v12}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 1765
    iget-object v2, v0, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiDecoder;->item_handpark:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    aget-byte v12, p1, v7

    invoke-static {v12, v8}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v12

    if-ne v12, v6, :cond_f

    goto :goto_b

    :cond_f
    move-object v4, v5

    :goto_b
    invoke-interface {v2, v4}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 1768
    :cond_10
    aget-byte v2, p1, v1

    const/16 v4, 0xa

    if-ne v2, v3, :cond_11

    .line 1769
    iget-object v2, v0, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiDecoder;->item_instant_oil:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v3, 0x7f0f1d62

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 1770
    iget-object v2, v0, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiDecoder;->item_instant_oil:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v5, p1, v11

    aget-byte v6, p1, v7

    invoke-static {v5, v6}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v5

    div-int/2addr v5, v4

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v5, "L/100Km"

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 1771
    iget-object v2, v0, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiDecoder;->item_average_oil:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v3, 0x7f0f1c2f

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 1772
    iget-object v2, v0, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiDecoder;->item_average_oil:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v6, p1, v9

    aget-byte v9, p1, v10

    invoke-static {v6, v9}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v6

    div-int/2addr v6, v4

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 1775
    :cond_11
    aget-byte v2, p1, v1

    const/16 v3, 0x9

    if-ne v2, v3, :cond_12

    .line 1776
    iget-object v2, v0, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiDecoder;->item_water_temp:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v3, 0x7f0f1e13

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 1777
    iget-object v2, v0, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiDecoder;->item_water_temp:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v5, p1, v7

    add-int/lit8 v5, v5, -0x28

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v5, "\u2103"

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 1778
    iget-object v2, v0, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiDecoder;->item_env_temp:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v3, 0x7f0f1caf

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 1779
    iget-object v2, v0, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiDecoder;->item_env_temp:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v6, p1, v11

    add-int/lit8 v6, v6, -0x28

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 1780
    iget-object v2, v0, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiDecoder;->item_oil_temp:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v3, 0x7f0f1da0

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 1781
    iget-object v2, v0, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiDecoder;->item_oil_temp:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v6, p1, v10

    add-int/lit8 v6, v6, -0x28

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 1784
    :cond_12
    aget-byte v2, p1, v1

    if-ne v2, v4, :cond_13

    .line 1785
    iget-object v2, v0, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiDecoder;->item_rotation:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v3, 0x7f0f1dd7

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 1786
    iget-object v2, v0, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiDecoder;->item_rotation:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v4, p1, v11

    aget-byte v5, p1, v7

    invoke-static {v4, v5}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v4

    div-int/2addr v4, v11

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v4, "rpm"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 1789
    :cond_13
    aget-byte v1, p1, v1

    const/16 v2, 0xb

    if-ne v1, v2, :cond_14

    .line 1790
    iget-object v1, v0, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiDecoder;->item_volt:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v2, 0x7f0f1df7

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 1791
    iget-object v1, v0, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiDecoder;->item_volt:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v3, p1, v11

    aget-byte v4, p1, v7

    invoke-static {v3, v4}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v3

    div-int/lit16 v3, v3, 0x3e8

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, "V"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 1793
    :cond_14
    iget-object v1, v0, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiDecoder;->mCanbusData:Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiCanbusData;

    sget-byte v2, Lcom/hcn/base/CanBaseData;->CanCarInfo:B

    invoke-virtual {v1, v2}, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiCanbusData;->setRefreshType(B)V

    .line 1794
    iget-object v1, v0, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiDecoder;->mCanbusData:Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiCanbusData;

    invoke-virtual {v0, v1, v8}, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiDecoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 1795
    return-void
.end method

.method private readOilInfo([B)V
    .locals 9
    .param p1, "pData"    # [B

    .line 336
    iget-object v0, p0, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiDecoder;->myCarInfoList:Ljava/util/ArrayList;

    if-nez v0, :cond_0

    .line 337
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiDecoder;->myCarInfoList:Ljava/util/ArrayList;

    .line 340
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiDecoder;->itemTime:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v1, 0x7f0f10be

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 341
    iget-object v0, p0, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiDecoder;->itemTime:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v2, 0x2

    aget-byte v2, p1, v2

    const/4 v3, 0x3

    aget-byte v3, p1, v3

    const/4 v4, 0x4

    aget-byte v4, p1, v4

    const/4 v5, 0x5

    aget-byte v5, p1, v5

    invoke-static {v2, v3, v4, v5}, Lcom/hcn/util/Util;->get4byteToInt(BBBB)I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, " s"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 342
    iget-object v0, p0, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiDecoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiDecoder;->itemTime:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 343
    iget-object v0, p0, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiDecoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiDecoder;->itemTime:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 346
    :cond_1
    iget-object v0, p0, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiDecoder;->itemAutoSpeed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const v2, 0x7f0f0a5d

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, "-"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const v3, 0x7f0f0a88

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 347
    const/4 v0, 0x6

    aget-byte v1, p1, v0

    const/4 v4, 0x7

    aget-byte v5, p1, v4

    invoke-static {v1, v5}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v1

    const-string v5, "--"

    const-string v6, " km/h"

    const v7, 0xffff

    if-ne v1, v7, :cond_2

    .line 348
    iget-object v0, p0, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiDecoder;->itemAutoSpeed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-interface {v0, v5}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    goto :goto_0

    .line 350
    :cond_2
    iget-object v1, p0, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiDecoder;->itemAutoSpeed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v0, p1, v0

    aget-byte v4, p1, v4

    invoke-static {v0, v4}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v0

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 352
    :goto_0
    iget-object v0, p0, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiDecoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiDecoder;->itemAutoSpeed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    .line 353
    iget-object v0, p0, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiDecoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiDecoder;->itemAutoSpeed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 356
    :cond_3
    iget-object v0, p0, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiDecoder;->itemManualSpeed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const v4, 0x7f0f1289

    invoke-virtual {p0, v4}, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 357
    const/16 v0, 0x8

    aget-byte v1, p1, v0

    const/16 v2, 0x9

    aget-byte v3, p1, v2

    invoke-static {v1, v3}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v1

    if-ne v1, v7, :cond_4

    .line 358
    iget-object v0, p0, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiDecoder;->itemManualSpeed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-interface {v0, v5}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    goto :goto_1

    .line 360
    :cond_4
    iget-object v1, p0, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiDecoder;->itemManualSpeed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v0, p1, v0

    aget-byte v2, p1, v2

    invoke-static {v0, v2}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 362
    :goto_1
    iget-object v0, p0, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiDecoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiDecoder;->itemManualSpeed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    .line 363
    iget-object v0, p0, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiDecoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiDecoder;->itemManualSpeed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 365
    :cond_5
    iget-object v0, p0, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiDecoder;->mCanbusData:Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiCanbusData;

    sget-byte v1, Lcom/hcn/base/CanBaseData;->CanCarInfo:B

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiCanbusData;->setRefreshType(B)V

    .line 366
    iget-object v0, p0, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiDecoder;->mCanbusData:Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiCanbusData;

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiDecoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 367
    return-void
.end method

.method private readOutSideTempInfo([BI)V
    .locals 9
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 311
    const/4 v0, 0x3

    aget-byte v1, p1, v0

    const/4 v2, 0x4

    aget-byte v3, p1, v2

    invoke-static {v1, v3}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v1

    const v3, 0xffff

    if-ne v1, v3, :cond_0

    .line 312
    return-void

    .line 315
    :cond_0
    const-string v1, ""

    .line 316
    .local v1, "string":Ljava/lang/String;
    aget-byte v0, p1, v0

    aget-byte v2, p1, v2

    invoke-static {v0, v2}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v0

    int-to-float v0, v0

    const v2, 0x3dcccccd    # 0.1f

    mul-float/2addr v0, v2

    const/high16 v2, 0x42200000    # 40.0f

    sub-float/2addr v0, v2

    .line 317
    .local v0, "temperature":F
    const/4 v2, 0x2

    aget-byte v2, p1, v2

    const/4 v3, 0x0

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    const/4 v4, 0x1

    if-ne v2, v4, :cond_1

    .line 318
    float-to-double v5, v0

    const-wide v7, 0x3ffccccccccccccdL    # 1.8

    mul-double/2addr v5, v7

    const-wide/high16 v7, 0x4040000000000000L    # 32.0

    add-double/2addr v5, v7

    double-to-float v0, v5

    .line 319
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    new-array v4, v4, [Ljava/lang/Object;

    float-to-int v5, v0

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v4, v3

    const-string v5, "%d"

    invoke-static {v5, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    iget-object v4, p0, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiDecoder;->mServiceContext:Lcom/hcn/autocan/service/CanService;

    const v5, 0x7f0f01ca

    .line 320
    invoke-virtual {v4, v5}, Lcom/hcn/autocan/service/CanService;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    .line 322
    :cond_1
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    new-array v4, v4, [Ljava/lang/Object;

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    aput-object v5, v4, v3

    const-string v5, "%.1f"

    invoke-static {v5, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    iget-object v4, p0, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiDecoder;->mServiceContext:Lcom/hcn/autocan/service/CanService;

    const v5, 0x7f0f00a3

    .line 323
    invoke-virtual {v4, v5}, Lcom/hcn/autocan/service/CanService;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 325
    :goto_0
    iget-object v2, p0, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiDecoder;->mCanbusData:Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiCanbusData;

    iput-object v1, v2, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiCanbusData;->outdoortemp:Ljava/lang/String;

    .line 326
    iget-object v2, p0, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiDecoder;->mCanbusData:Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiCanbusData;

    sget-byte v4, Lcom/hcn/base/CanBaseData;->OutdoorTempType:B

    invoke-virtual {v2, v4}, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiCanbusData;->setRefreshType(B)V

    .line 327
    iget-object v2, p0, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiDecoder;->mCanbusData:Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiCanbusData;

    invoke-virtual {p0, v2, v3}, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiDecoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 328
    return-void
.end method

.method private readRearRadar([BI)V
    .locals 2
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 654
    iget-object v0, p0, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v1, 0x2

    aget-byte v1, p1, v1

    invoke-direct {p0, v1}, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiDecoder;->getRadarLevel(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearLeft:I

    .line 655
    iget-object v0, p0, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v1, 0x3

    aget-byte v1, p1, v1

    invoke-direct {p0, v1}, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiDecoder;->getRadarLevel(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearMidLeft:I

    .line 656
    iget-object v0, p0, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v1, 0x4

    aget-byte v1, p1, v1

    invoke-direct {p0, v1}, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiDecoder;->getRadarLevel(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearMidRight:I

    .line 657
    iget-object v0, p0, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v1, 0x5

    aget-byte v1, p1, v1

    invoke-direct {p0, v1}, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiDecoder;->getRadarLevel(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearRight:I

    .line 658
    iget-object v0, p0, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getShow()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 659
    iget-object v0, p0, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->RefreshUpdata()V

    .line 661
    :cond_0
    return-void
.end method

.method private readSWCInfo([BI)V
    .locals 4
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 372
    const/4 v0, 0x2

    aget-byte v1, p1, v0

    const/4 v2, 0x3

    const/16 v3, -0x7e

    if-ne v1, v3, :cond_0

    .line 373
    const/16 v1, 0x18

    aget-byte v3, p1, v2

    and-int/lit16 v3, v3, 0xff

    invoke-direct {p0, v1, v3}, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiDecoder;->performKnob(II)V

    .line 375
    :cond_0
    aget-byte v1, p1, v0

    const/16 v3, -0x7d

    if-ne v1, v3, :cond_1

    .line 376
    const/16 v1, 0x19

    aget-byte v3, p1, v2

    and-int/lit16 v3, v3, 0xff

    invoke-direct {p0, v1, v3}, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiDecoder;->performKnob(II)V

    .line 378
    :cond_1
    aget-byte v1, p1, v0

    const/16 v3, -0x7b

    if-ne v1, v3, :cond_2

    .line 379
    const/16 v1, 0x138

    aget-byte v3, p1, v2

    and-int/lit16 v3, v3, 0xff

    invoke-direct {p0, v1, v3}, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiDecoder;->performKnob(II)V

    .line 381
    :cond_2
    aget-byte v1, p1, v0

    const/16 v3, -0x7a

    if-ne v1, v3, :cond_3

    .line 382
    const/16 v0, 0x139

    aget-byte v1, p1, v2

    and-int/lit16 v1, v1, 0xff

    invoke-direct {p0, v0, v1}, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiDecoder;->performKnob(II)V

    goto :goto_0

    .line 384
    :cond_3
    aget-byte v1, p1, v2

    if-nez v1, :cond_4

    .line 385
    iget v0, p0, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiDecoder;->mCurrentSWCKeyCode:I

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiDecoder;->handleSWCRelease(I)V

    .line 386
    const/4 v0, 0x0

    iput v0, p0, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiDecoder;->prekeycode:I

    goto :goto_0

    .line 388
    :cond_4
    aget-byte v0, p1, v0

    and-int/lit16 v0, v0, 0xff

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiDecoder;->handleSWCPress(I)V

    .line 391
    :goto_0
    return-void
.end method

.method private readSettingInfo([B)V
    .locals 9
    .param p1, "pData"    # [B

    .line 1334
    const/4 v0, 0x2

    aget-byte v1, p1, v0

    const/4 v2, 0x0

    const/16 v3, -0x70

    const/16 v4, -0x80

    const/4 v5, 0x1

    const/4 v6, 0x6

    const/4 v7, 0x4

    const/4 v8, 0x3

    packed-switch v1, :pswitch_data_0

    goto/16 :goto_0

    .line 1453
    :pswitch_0
    iget-object v0, p0, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiDecoder;->item_0x8331:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v1, p1, v8

    and-int/lit16 v1, v1, 0xff

    sub-int/2addr v1, v5

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1454
    goto/16 :goto_0

    .line 1450
    :pswitch_1
    iget-object v0, p0, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiDecoder;->item_0x8330:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v1, p1, v8

    const/4 v2, 0x7

    invoke-static {v1, v7, v2}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    add-int/lit8 v1, v1, -0x8

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1451
    goto/16 :goto_0

    .line 1501
    :pswitch_2
    iget-object v0, p0, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiDecoder;->item_horn_answerback_sounds_R:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v1, p1, v8

    invoke-static {v1, v7, v6}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    goto/16 :goto_0

    .line 1498
    :pswitch_3
    iget-object v0, p0, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiDecoder;->item_auto_lock_D:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v1, p1, v8

    invoke-static {v1, v7, v6}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1499
    goto/16 :goto_0

    .line 1495
    :pswitch_4
    iget-object v0, p0, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiDecoder;->item_auto_lock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v1, p1, v8

    invoke-static {v1, v7, v6}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1496
    goto/16 :goto_0

    .line 1492
    :pswitch_5
    iget-object v0, p0, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiDecoder;->item_power_win_pos_prohibited:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v1, p1, v8

    invoke-static {v1, v7, v6}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1493
    goto/16 :goto_0

    .line 1489
    :pswitch_6
    iget-object v0, p0, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiDecoder;->item_open_lgnition_off:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v1, p1, v8

    invoke-static {v1, v7, v6}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1490
    goto/16 :goto_0

    .line 1486
    :pswitch_7
    iget-object v0, p0, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiDecoder;->item_time_function_lgnition_off:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v1, p1, v8

    invoke-static {v1, v7, v6}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1487
    goto/16 :goto_0

    .line 1483
    :pswitch_8
    iget-object v0, p0, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiDecoder;->item_panic_alarm:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v1, p1, v8

    invoke-static {v1, v7, v6}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1484
    goto/16 :goto_0

    .line 1480
    :pswitch_9
    iget-object v0, p0, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiDecoder;->item_duration_pre:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v1, p1, v8

    invoke-static {v1, v7, v6}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1481
    goto/16 :goto_0

    .line 1477
    :pswitch_a
    iget-object v0, p0, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiDecoder;->item_theft_alarm:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v1, p1, v8

    invoke-static {v1, v7, v6}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1478
    goto/16 :goto_0

    .line 1474
    :pswitch_b
    iget-object v0, p0, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiDecoder;->item_sensitivity_auto_light:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v1, p1, v8

    invoke-static {v1, v7, v6}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1475
    goto/16 :goto_0

    .line 1471
    :pswitch_c
    iget-object v0, p0, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiDecoder;->item_answerback_beep_sound:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v1, p1, v8

    invoke-static {v1, v7, v6}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1472
    goto/16 :goto_0

    .line 1468
    :pswitch_d
    iget-object v0, p0, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiDecoder;->item_entry_engine_start:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v1, p1, v8

    invoke-static {v1, v7, v6}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1469
    goto/16 :goto_0

    .line 1465
    :pswitch_e
    iget-object v0, p0, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiDecoder;->item_Horn_Answerback_Sounds:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v1, p1, v8

    invoke-static {v1, v7, v6}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1466
    goto/16 :goto_0

    .line 1462
    :pswitch_f
    iget-object v0, p0, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiDecoder;->item_horn_answerback:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v1, p1, v8

    invoke-static {v1, v7, v6}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1463
    goto/16 :goto_0

    .line 1459
    :pswitch_10
    iget-object v0, p0, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiDecoder;->item_speedUnit:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v1, p1, v8

    and-int/lit16 v1, v1, 0xff

    sub-int/2addr v1, v5

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1460
    goto/16 :goto_0

    .line 1456
    :pswitch_11
    iget-object v0, p0, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiDecoder;->item_tempUnit:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v1, p1, v8

    and-int/lit16 v1, v1, 0xff

    sub-int/2addr v1, v5

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1457
    goto/16 :goto_0

    .line 1447
    :pswitch_12
    iget-object v0, p0, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiDecoder;->itemAllReset:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v1, p1, v8

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1448
    goto/16 :goto_0

    .line 1444
    :pswitch_13
    iget-object v0, p0, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiDecoder;->itemManualAvgOilReset:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v1, p1, v8

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1445
    goto/16 :goto_0

    .line 1441
    :pswitch_14
    iget-object v0, p0, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiDecoder;->itemAutoAvgOilReset:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v1, p1, v8

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1442
    goto/16 :goto_0

    .line 1438
    :pswitch_15
    iget-object v0, p0, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiDecoder;->itemAvgOilResetMode:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v1, p1, v8

    sub-int/2addr v1, v5

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1439
    goto/16 :goto_0

    .line 1435
    :pswitch_16
    iget-object v0, p0, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiDecoder;->itemAccessoryPowerTimeout:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v1, p1, v8

    invoke-static {v1, v7, v6}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1436
    goto/16 :goto_0

    .line 1432
    :pswitch_17
    iget-object v0, p0, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiDecoder;->itemAutoFoldWingWirrors:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v1, p1, v8

    invoke-static {v1, v7, v6}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1433
    goto/16 :goto_0

    .line 1429
    :pswitch_18
    iget-object v0, p0, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiDecoder;->itemAutomaticRearDefrost:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v1, p1, v8

    invoke-static {v1, v7, v6}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1430
    goto/16 :goto_0

    .line 1426
    :pswitch_19
    iget-object v0, p0, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiDecoder;->itemFaceFoot:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v1, p1, v8

    invoke-static {v1, v7, v6}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1427
    goto/16 :goto_0

    .line 1423
    :pswitch_1a
    iget-object v0, p0, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiDecoder;->itemFootWindshield:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v1, p1, v8

    invoke-static {v1, v7, v6}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1424
    goto/16 :goto_0

    .line 1420
    :pswitch_1b
    iget-object v0, p0, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiDecoder;->itemEcoMode:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v1, p1, v8

    invoke-static {v1, v7, v6}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1421
    goto/16 :goto_0

    .line 1417
    :pswitch_1c
    iget-object v0, p0, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiDecoder;->itemAirConditonerAutomaticControl:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v1, p1, v8

    invoke-static {v1, v7, v6}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1418
    goto/16 :goto_0

    .line 1414
    :pswitch_1d
    iget-object v0, p0, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiDecoder;->itemRecirculationAutomaticControl:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v1, p1, v8

    invoke-static {v1, v7, v6}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1415
    goto/16 :goto_0

    .line 1411
    :pswitch_1e
    iget-object v0, p0, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiDecoder;->itemAutomaticDoorUnlock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v1, p1, v8

    invoke-static {v1, v7, v6}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1412
    goto/16 :goto_0

    .line 1408
    :pswitch_1f
    iget-object v0, p0, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiDecoder;->itemDoorsToBeUnlocked:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v1, p1, v8

    invoke-static {v1, v7, v6}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1409
    goto/16 :goto_0

    .line 1405
    :pswitch_20
    iget-object v0, p0, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiDecoder;->itemTimingOfAutoRelock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v1, p1, v8

    invoke-static {v1, v7, v6}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1406
    goto/16 :goto_0

    .line 1402
    :pswitch_21
    iget-object v0, p0, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiDecoder;->itemOperationTimeForTheLever:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v1, p1, v8

    invoke-static {v1, v7, v6}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1403
    goto/16 :goto_0

    .line 1399
    :pswitch_22
    iget-object v0, p0, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiDecoder;->itemOneTouchFor3Flashes:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v1, p1, v8

    invoke-static {v1, v7, v6}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1400
    goto/16 :goto_0

    .line 1396
    :pswitch_23
    iget-object v0, p0, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiDecoder;->itemOperationCondition:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v1, p1, v8

    invoke-static {v1, v7, v6}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1397
    goto/16 :goto_0

    .line 1393
    :pswitch_24
    iget-object v0, p0, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiDecoder;->itemInteriorLightTimeoutAfterDoorIsCloce:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v1, p1, v8

    invoke-static {v1, v7, v6}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1394
    goto/16 :goto_0

    .line 1390
    :pswitch_25
    iget-object v0, p0, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiDecoder;->itemInteriorLightTimeout:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v1, p1, v8

    invoke-static {v1, v7, v6}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1391
    goto/16 :goto_0

    .line 1387
    :pswitch_26
    iget-object v0, p0, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiDecoder;->itemExteriorLightsOnWithRemoteUnlock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v1, p1, v8

    invoke-static {v1, v7, v6}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1388
    goto/16 :goto_0

    .line 1384
    :pswitch_27
    iget-object v0, p0, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiDecoder;->itemHeadlightTimeOut:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v1, p1, v8

    invoke-static {v1, v7, v6}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1385
    goto/16 :goto_0

    .line 1373
    :pswitch_28
    aget-byte v1, p1, v8

    if-ne v1, v4, :cond_0

    .line 1374
    iget-object v0, p0, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiDecoder;->itemHeadlightAutoOff:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    goto/16 :goto_0

    .line 1375
    :cond_0
    aget-byte v1, p1, v8

    if-ne v1, v3, :cond_1

    .line 1376
    iget-object v0, p0, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiDecoder;->itemHeadlightAutoOff:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v0, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    goto/16 :goto_0

    .line 1377
    :cond_1
    aget-byte v1, p1, v8

    const/16 v2, -0x60

    if-ne v1, v2, :cond_2

    .line 1378
    iget-object v1, p0, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiDecoder;->itemHeadlightAutoOff:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v1, v0}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    goto/16 :goto_0

    .line 1380
    :cond_2
    iget-object v0, p0, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiDecoder;->itemHeadlightAutoOff:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v0, v8}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1382
    goto/16 :goto_0

    .line 1370
    :pswitch_29
    iget-object v0, p0, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiDecoder;->itemRearWiperActivatedWhenReverse:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v1, p1, v8

    invoke-static {v1, v7, v6}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1371
    goto/16 :goto_0

    .line 1367
    :pswitch_2a
    iget-object v0, p0, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiDecoder;->itemRearWiperIntermittentInterval:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v1, p1, v8

    invoke-static {v1, v7, v6}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1368
    goto/16 :goto_0

    .line 1363
    :pswitch_2b
    iget-object v0, p0, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiDecoder;->itemAutoWashFunctionByOneTouchOfWasherLever:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v1, p1, v8

    .line 1364
    invoke-static {v1, v7, v6}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    .line 1363
    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1365
    goto :goto_0

    .line 1360
    :pswitch_2c
    iget-object v0, p0, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiDecoder;->itemWipersLinekd2Washer:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v1, p1, v8

    invoke-static {v1, v7, v6}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1361
    goto :goto_0

    .line 1356
    :pswitch_2d
    iget-object v0, p0, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiDecoder;->itemWindshieldWipersIntermittentOperation:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v1, p1, v8

    .line 1357
    invoke-static {v1, v7, v6}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    .line 1356
    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1358
    goto :goto_0

    .line 1353
    :pswitch_2e
    iget-object v0, p0, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiDecoder;->itemReunlockTimingAfterLocking:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v1, p1, v8

    invoke-static {v1, v7, v6}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1354
    goto :goto_0

    .line 1342
    :pswitch_2f
    aget-byte v1, p1, v8

    if-ne v1, v4, :cond_3

    .line 1343
    iget-object v0, p0, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiDecoder;->itemPowerWindowAndWingMirrorOperation:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    goto :goto_0

    .line 1344
    :cond_3
    aget-byte v1, p1, v8

    if-ne v1, v3, :cond_4

    .line 1345
    iget-object v0, p0, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiDecoder;->itemPowerWindowAndWingMirrorOperation:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v0, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    goto :goto_0

    .line 1346
    :cond_4
    aget-byte v1, p1, v8

    const/16 v2, -0x50

    if-ne v1, v2, :cond_5

    .line 1347
    iget-object v1, p0, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiDecoder;->itemPowerWindowAndWingMirrorOperation:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v1, v0}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    goto :goto_0

    .line 1349
    :cond_5
    iget-object v0, p0, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiDecoder;->itemPowerWindowAndWingMirrorOperation:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v0, v8}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1351
    goto :goto_0

    .line 1339
    :pswitch_30
    iget-object v0, p0, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiDecoder;->itemTumSignalLightsAnswerback:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v1, p1, v8

    invoke-static {v1, v7, v6}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1340
    goto :goto_0

    .line 1336
    :pswitch_31
    iget-object v0, p0, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiDecoder;->itemTouchSensitivity:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v1, p1, v8

    sub-int/2addr v1, v5

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1337
    nop

    .line 1504
    :goto_0
    iget-object v0, p0, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiDecoder;->mCanbusData:Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiCanbusData;

    sget-byte v1, Lcom/hcn/base/CanBaseData;->CanSetUIType1:B

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiCanbusData;->setRefreshType(B)V

    .line 1505
    iget-object v0, p0, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiDecoder;->mCanbusData:Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiCanbusData;

    aget-byte v1, p1, v5

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiDecoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 1506
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_31
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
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
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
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
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private readTouchBoard([B)V
    .locals 1
    .param p1, "pData"    # [B

    .line 1528
    const/4 v0, 0x6

    aget-byte v0, p1, v0

    and-int/lit16 v0, v0, 0xff

    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    .line 1541
    :sswitch_0
    const/16 v0, 0x58

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiDecoder;->PerformSWCKey(I)V

    goto :goto_0

    .line 1537
    :sswitch_1
    const/16 v0, 0x57

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiDecoder;->PerformSWCKey(I)V

    .line 1538
    goto :goto_0

    .line 1533
    :sswitch_2
    const/16 v0, 0x55

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiDecoder;->PerformSWCKey(I)V

    .line 1534
    goto :goto_0

    .line 1530
    :sswitch_3
    const/16 v0, 0x11d

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiDecoder;->PerformSWCKey(I)V

    .line 1531
    nop

    .line 1544
    :goto_0
    return-void

    :sswitch_data_0
    .sparse-switch
        0x2 -> :sswitch_3
        0x3 -> :sswitch_2
        0x9 -> :sswitch_1
        0x11 -> :sswitch_0
        0x40 -> :sswitch_1
        0x80 -> :sswitch_0
    .end sparse-switch
.end method

.method private readVersionInfo2([BI)V
    .locals 5
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 1609
    new-array v0, p2, [B

    .line 1610
    .local v0, "data":[B
    add-int/lit8 v1, p2, -0x2

    const/4 v2, 0x0

    if-ltz v1, :cond_0

    add-int/lit8 v1, p2, -0x2

    const/4 v3, 0x2

    invoke-static {p1, v3, v0, v2, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 1611
    :cond_0
    const-string v1, ""

    .line 1612
    .local v1, "isoString":Ljava/lang/String;
    new-instance v3, Ljava/lang/String;

    sget-object v4, Ljava/nio/charset/StandardCharsets;->ISO_8859_1:Ljava/nio/charset/Charset;

    invoke-direct {v3, v0, v4}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    move-object v1, v3

    .line 1613
    iget-object v3, p0, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiDecoder;->mCanbusData:Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiCanbusData;

    iput-object v1, v3, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiCanbusData;->CanVersion:Ljava/lang/String;

    .line 1614
    iget-object v3, p0, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiDecoder;->mCanbusData:Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiCanbusData;

    sget-byte v4, Lcom/hcn/base/CanBaseData;->CanVersionType:B

    invoke-virtual {v3, v4}, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiCanbusData;->setRefreshType(B)V

    .line 1615
    iget-object v3, p0, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiDecoder;->mCanbusData:Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiCanbusData;

    invoke-virtual {p0, v3, v2}, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiDecoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 1616
    return-void
.end method

.method private sendCmdDelay400ms([B)V
    .locals 5
    .param p1, "ID3data"    # [B

    .line 2010
    move-object v0, p1

    .line 2011
    .local v0, "data":[B
    iget-object v1, p0, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    new-instance v2, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiDecoder$3;

    invoke-direct {v2, p0, v0}, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiDecoder$3;-><init>(Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiDecoder;[B)V

    const-wide/16 v3, 0x190

    invoke-virtual {v1, v2, v3, v4}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 2017
    return-void
.end method

.method private sendXYInfo(Landroid/view/MotionEvent;)V
    .locals 7
    .param p1, "event"    # Landroid/view/MotionEvent;

    .line 199
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    invoke-static {}, Lcom/hcn/util/Util;->getResolutionX()I

    move-result v1

    int-to-float v1, v1

    div-float/2addr v0, v1

    const/high16 v1, 0x44800000    # 1024.0f

    mul-float/2addr v0, v1

    float-to-int v0, v0

    .line 200
    .local v0, "mX":I
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v1

    invoke-static {}, Lcom/hcn/util/Util;->getResolutionY()I

    move-result v2

    int-to-float v2, v2

    div-float/2addr v1, v2

    const/high16 v2, 0x447a0000    # 1000.0f

    mul-float/2addr v1, v2

    float-to-int v1, v1

    .line 201
    .local v1, "mY":I
    const/16 v2, 0x8

    new-array v2, v2, [B

    .line 202
    .local v2, "data_down":[B
    const/16 v3, -0x68

    const/4 v4, 0x0

    aput-byte v3, v2, v4

    .line 203
    const/4 v3, 0x1

    const/4 v5, 0x6

    aput-byte v5, v2, v3

    .line 204
    const/4 v6, 0x2

    aput-byte v3, v2, v6

    .line 205
    div-int/lit16 v3, v0, 0x100

    int-to-byte v3, v3

    const/4 v6, 0x3

    aput-byte v3, v2, v6

    .line 206
    rem-int/lit16 v3, v0, 0x100

    int-to-byte v3, v3

    const/4 v6, 0x4

    aput-byte v3, v2, v6

    .line 207
    div-int/lit16 v3, v1, 0x100

    int-to-byte v3, v3

    const/4 v6, 0x5

    aput-byte v3, v2, v6

    .line 208
    rem-int/lit16 v3, v1, 0x100

    int-to-byte v3, v3

    aput-byte v3, v2, v5

    .line 209
    const/4 v3, 0x7

    aput-byte v4, v2, v3

    .line 210
    array-length v3, v2

    invoke-virtual {p0, v2, v3}, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiDecoder;->sendCmdToCan([BI)V

    .line 211
    return-void
.end method


# virtual methods
.method public BtInfo(I)V
    .locals 10
    .param p1, "type"    # I

    .line 2048
    invoke-super {p0, p1}, Lcom/hcn/base/CanDataBaseDecorder;->BtInfo(I)V

    .line 2051
    const/16 v0, 0x1b

    new-array v1, v0, [B

    .line 2052
    .local v1, "data":[B
    const/16 v2, -0x40

    const/4 v3, 0x0

    aput-byte v2, v1, v3

    .line 2053
    const/16 v2, 0x19

    const/4 v4, 0x1

    aput-byte v2, v1, v4

    .line 2054
    const/4 v2, 0x2

    const/4 v5, 0x5

    aput-byte v5, v1, v2

    .line 2055
    sget v6, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    const/4 v7, 0x3

    const/16 v8, 0xa

    if-ne v6, v8, :cond_0

    .line 2056
    aput-byte v3, v1, v7

    goto :goto_0

    .line 2057
    :cond_0
    sget v6, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    const/16 v8, 0xd

    if-ne v6, v8, :cond_1

    .line 2058
    aput-byte v4, v1, v7

    goto :goto_0

    .line 2059
    :cond_1
    sget v6, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    const/16 v8, 0xc

    if-ne v6, v8, :cond_2

    .line 2060
    aput-byte v2, v1, v7

    goto :goto_0

    .line 2061
    :cond_2
    sget v6, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    const/16 v8, 0xb

    if-ne v6, v8, :cond_3

    .line 2062
    aput-byte v7, v1, v7

    .line 2064
    :cond_3
    :goto_0
    const/4 v6, 0x4

    const/16 v7, 0x10

    aput-byte v7, v1, v6

    .line 2066
    aput-byte v4, v1, v5

    .line 2068
    const/4 v4, 0x6

    const/4 v6, 0x7

    const/16 v7, 0x14

    :try_start_0
    sget-object v8, Lcom/hcn/base/CanDataBaseDecorder$BTinfo;->mBTCALLUser:Ljava/lang/String;

    sget-object v9, Ljava/nio/charset/StandardCharsets;->UTF_16BE:Ljava/nio/charset/Charset;

    invoke-virtual {v8, v9}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v8

    .line 2069
    .local v8, "name":[B
    array-length v9, v8

    int-to-byte v9, v9

    aput-byte v9, v1, v4

    .line 2070
    array-length v9, v8

    if-lt v9, v7, :cond_4

    .line 2071
    invoke-static {v8, v3, v1, v6, v7}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    goto :goto_1

    .line 2072
    :cond_4
    array-length v9, v8

    if-lez v9, :cond_5

    .line 2073
    array-length v9, v8

    invoke-static {v8, v3, v1, v6, v9}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 2077
    .end local v8    # "name":[B
    :cond_5
    :goto_1
    goto :goto_2

    .line 2075
    :catch_0
    move-exception v8

    .line 2076
    .local v8, "e":Ljava/lang/Exception;
    invoke-virtual {v8}, Ljava/lang/Exception;->printStackTrace()V

    .line 2078
    .end local v8    # "e":Ljava/lang/Exception;
    :goto_2
    array-length v8, v1

    invoke-virtual {p0, v1, v8}, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiDecoder;->sendCmdToCan([BI)V

    .line 2080
    aput-byte v2, v1, v5

    .line 2081
    const/4 v2, 0x6

    .local v2, "i":I
    :goto_3
    if-ge v2, v0, :cond_6

    .line 2082
    aput-byte v3, v1, v2

    .line 2081
    add-int/lit8 v2, v2, 0x1

    goto :goto_3

    .line 2085
    .end local v2    # "i":I
    :cond_6
    :try_start_1
    sget-object v0, Lcom/hcn/base/CanDataBaseDecorder$BTinfo;->mBTCALLNumber:Ljava/lang/String;

    sget-object v2, Ljava/nio/charset/StandardCharsets;->UTF_16BE:Ljava/nio/charset/Charset;

    invoke-virtual {v0, v2}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v0

    .line 2086
    .local v0, "number":[B
    array-length v2, v0

    int-to-byte v2, v2

    aput-byte v2, v1, v4

    .line 2087
    array-length v2, v0

    if-lt v2, v7, :cond_7

    .line 2088
    invoke-static {v0, v3, v1, v6, v7}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    goto :goto_4

    .line 2089
    :cond_7
    array-length v2, v0

    if-lez v2, :cond_8

    .line 2090
    array-length v2, v0

    invoke-static {v0, v3, v1, v6, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 2094
    .end local v0    # "number":[B
    :cond_8
    :goto_4
    goto :goto_5

    .line 2092
    :catch_1
    move-exception v0

    .line 2093
    .local v0, "e":Ljava/lang/Exception;
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    .line 2095
    .end local v0    # "e":Ljava/lang/Exception;
    :goto_5
    invoke-direct {p0, v1}, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiDecoder;->sendCmdDelay400ms([B)V

    .line 2097
    return-void
.end method

.method public HandleCanbusMessage(Landroid/os/Message;)V
    .locals 0
    .param p1, "msg"    # Landroid/os/Message;

    .line 538
    return-void
.end method

.method public ModeChangCallBack(ILjava/lang/String;)V
    .locals 4
    .param p1, "curMode"    # I
    .param p2, "packageName"    # Ljava/lang/String;

    .line 1878
    invoke-super {p0, p1, p2}, Lcom/hcn/base/CanDataBaseDecorder;->ModeChangCallBack(ILjava/lang/String;)V

    .line 1879
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x1fdb

    if-ne v0, v1, :cond_0

    .line 1880
    const/4 v0, 0x4

    new-array v0, v0, [B

    .line 1881
    .local v0, "data":[B
    const/16 v1, -0x40

    const/4 v2, 0x0

    aput-byte v1, v0, v2

    .line 1882
    const/4 v1, 0x1

    const/4 v3, 0x2

    aput-byte v3, v0, v1

    .line 1883
    sparse-switch p1, :sswitch_data_0

    .line 1899
    aput-byte v2, v0, v3

    goto :goto_0

    .line 1893
    :sswitch_0
    return-void

    .line 1895
    :sswitch_1
    const/4 v1, 0x7

    aput-byte v1, v0, v3

    .line 1896
    goto :goto_0

    .line 1890
    :sswitch_2
    return-void

    .line 1885
    :sswitch_3
    invoke-virtual {p0}, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiDecoder;->RadioInfo()Z

    .line 1886
    return-void

    .line 1902
    :goto_0
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiDecoder;->sendCmdToCan([BI)V

    .line 1904
    .end local v0    # "data":[B
    :cond_0
    return-void

    :sswitch_data_0
    .sparse-switch
        0x1 -> :sswitch_3
        0x2 -> :sswitch_2
        0x3 -> :sswitch_2
        0x8 -> :sswitch_1
        0xb -> :sswitch_0
    .end sparse-switch
.end method

.method public OnItemClickCanMenuFragment(Lcom/hcn/autocan/activity/CanActivity;I)V
    .locals 4
    .param p1, "canActivity"    # Lcom/hcn/autocan/activity/CanActivity;
    .param p2, "imageID"    # I

    .line 1548
    if-nez p1, :cond_0

    .line 1549
    return-void

    .line 1551
    :cond_0
    const v0, 0x7f080217

    if-ne p2, v0, :cond_1

    .line 1552
    const-class v1, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoUIFragment;

    .line 1553
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    .line 1552
    invoke-virtual {p1, v1}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    .line 1555
    :cond_1
    const v1, 0x7f0801f5

    if-ne p2, v1, :cond_2

    .line 1556
    const-class v1, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    .line 1558
    :cond_2
    const v1, 0x7f080212

    if-ne p2, v1, :cond_3

    .line 1559
    const-class v1, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiEQFragment;

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    .line 1561
    :cond_3
    const v1, 0x7f080223

    if-ne p2, v1, :cond_4

    .line 1562
    const/4 v1, 0x3

    new-array v1, v1, [B

    .line 1563
    .local v1, "cmdChange":[B
    const/4 v2, 0x0

    const/16 v3, -0x39

    aput-byte v3, v1, v2

    .line 1564
    const/4 v2, 0x1

    aput-byte v2, v1, v2

    .line 1565
    const/4 v3, 0x2

    aput-byte v2, v1, v3

    .line 1566
    array-length v3, v1

    invoke-virtual {p0, v1, v3}, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiDecoder;->sendCmdToCan([BI)V

    .line 1567
    invoke-virtual {p1}, Lcom/hcn/autocan/activity/CanActivity;->getCanService()Lcom/hcn/autocan/service/CanService;

    move-result-object v3

    invoke-virtual {v3}, Lcom/hcn/autocan/service/CanService;->getBaseDecorder()Lcom/hcn/base/CanDataBaseDecorder;

    move-result-object v3

    invoke-virtual {v3, v2}, Lcom/hcn/base/CanDataBaseDecorder;->handle360Video(Z)V

    .line 1569
    .end local v1    # "cmdChange":[B
    :cond_4
    if-ne p2, v0, :cond_5

    .line 1570
    const-class v0, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoUIFragment;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    .line 1572
    :cond_5
    const v0, 0x7f080235

    if-ne p2, v0, :cond_6

    .line 1573
    const-class v0, Lcom/hcn/autocan/hiworld/gm/setting/HW_SettingFragmet;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    .line 1575
    :cond_6
    return-void
.end method

.method public ParseData([BI)Z
    .locals 5
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 253
    const/4 v0, 0x0

    aget-byte v1, p1, v0

    sparse-switch v1, :sswitch_data_0

    goto/16 :goto_1

    .line 276
    :sswitch_0
    iget-object v1, p0, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiDecoder;->mCanbusData:Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiCanbusData;

    invoke-virtual {p0, v1, p1, p2}, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiDecoder;->updateVersionInfo(Lcom/hcn/base/CanBaseData;[BI)V

    .line 277
    goto :goto_1

    .line 301
    :sswitch_1
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiDecoder;->readFuction([BI)V

    .line 302
    goto :goto_1

    .line 298
    :sswitch_2
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiDecoder;->readCarInfo([BI)V

    .line 299
    goto :goto_1

    .line 289
    :sswitch_3
    invoke-direct {p0, p1}, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiDecoder;->readSettingInfo([B)V

    .line 290
    goto :goto_1

    .line 286
    :sswitch_4
    invoke-direct {p0, p1}, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiDecoder;->readOilInfo([B)V

    .line 287
    goto :goto_1

    .line 279
    :sswitch_5
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    const/16 v2, 0x1fda

    if-eq v1, v2, :cond_1

    .line 280
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    const/16 v2, 0x1fdb

    if-ne v1, v2, :cond_0

    goto :goto_0

    .line 283
    :cond_0
    invoke-direct {p0, p1}, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiDecoder;->readCarInfo([B)V

    .line 284
    goto :goto_1

    .line 281
    :cond_1
    :goto_0
    return v0

    .line 295
    :sswitch_6
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiDecoder;->readOutSideTempInfo([BI)V

    .line 296
    goto :goto_1

    .line 292
    :sswitch_7
    invoke-direct {p0, p1}, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiDecoder;->readTouchBoard([B)V

    .line 293
    goto :goto_1

    .line 270
    :sswitch_8
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiDecoder;->readFrontRadar([BI)V

    .line 271
    goto :goto_1

    .line 267
    :sswitch_9
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiDecoder;->readRearRadar([BI)V

    .line 268
    goto :goto_1

    .line 258
    :sswitch_a
    iget-object v1, p0, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiDecoder;->airArr:[B

    const/4 v2, 0x1

    aget-byte v3, p1, v2

    const/4 v4, 0x2

    invoke-static {p1, v1, v3, v4}, Lcom/hcn/util/Util;->checkDiff([B[BII)Z

    move-result v1

    if-nez v1, :cond_2

    .line 259
    return v0

    .line 261
    :cond_2
    iput-object p1, p0, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiDecoder;->airArr:[B

    .line 262
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiDecoder;->readAirInfo([BI)V

    .line 263
    iget-object v1, p0, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiDecoder;->mCanbusData:Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiCanbusData;

    sget-byte v3, Lcom/hcn/base/CanBaseData;->OutdoorTempType:B

    invoke-virtual {v1, v3}, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiCanbusData;->setRefreshType(B)V

    .line 264
    iget-object v1, p0, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiDecoder;->mCanbusData:Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiCanbusData;

    aget-byte v2, p1, v2

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiDecoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 265
    goto :goto_1

    .line 255
    :sswitch_b
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiDecoder;->readSWCInfo([BI)V

    .line 256
    goto :goto_1

    .line 273
    :sswitch_c
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiDecoder;->readEqInfo([BI)V

    .line 274
    nop

    .line 306
    :goto_1
    return v0

    :sswitch_data_0
    .sparse-switch
        0x17 -> :sswitch_c
        0x20 -> :sswitch_b
        0x21 -> :sswitch_a
        0x22 -> :sswitch_9
        0x23 -> :sswitch_8
        0x25 -> :sswitch_7
        0x26 -> :sswitch_6
        0x40 -> :sswitch_5
        0x41 -> :sswitch_4
        0x50 -> :sswitch_3
        0x7d -> :sswitch_2
        0x7e -> :sswitch_1
        0x7f -> :sswitch_0
    .end sparse-switch
.end method

.method public RadioInfo()Z
    .locals 8

    .line 2023
    const/4 v0, 0x7

    new-array v0, v0, [B

    .line 2024
    .local v0, "data":[B
    const/16 v1, -0x40

    const/4 v2, 0x0

    aput-byte v1, v0, v2

    .line 2025
    const/4 v1, 0x1

    const/4 v3, 0x5

    aput-byte v3, v0, v1

    .line 2026
    const/4 v4, 0x2

    aput-byte v1, v0, v4

    .line 2027
    sget v5, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_band:I

    const/4 v6, 0x4

    const/4 v7, 0x3

    if-nez v5, :cond_0

    .line 2028
    aput-byte v1, v0, v7

    goto :goto_0

    .line 2029
    :cond_0
    sget v5, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_band:I

    if-ne v5, v1, :cond_1

    .line 2030
    aput-byte v4, v0, v7

    goto :goto_0

    .line 2031
    :cond_1
    sget v1, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_band:I

    if-ne v1, v4, :cond_2

    .line 2032
    aput-byte v7, v0, v7

    goto :goto_0

    .line 2033
    :cond_2
    sget v1, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_band:I

    if-ne v1, v7, :cond_3

    .line 2034
    const/16 v1, 0x11

    aput-byte v1, v0, v7

    goto :goto_0

    .line 2035
    :cond_3
    sget v1, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_band:I

    if-ne v1, v6, :cond_4

    .line 2036
    const/16 v1, 0x12

    aput-byte v1, v0, v7

    .line 2038
    :cond_4
    :goto_0
    sget v1, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_Freq:I

    and-int/lit16 v1, v1, 0xff

    int-to-byte v1, v1

    aput-byte v1, v0, v6

    .line 2039
    sget v1, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_Freq:I

    shr-int/lit8 v1, v1, 0x8

    int-to-byte v1, v1

    aput-byte v1, v0, v3

    .line 2040
    const/4 v1, 0x6

    sget v3, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_FreqNum:I

    int-to-byte v3, v3

    aput-byte v3, v0, v1

    .line 2041
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiDecoder;->sendCmdToCan([BI)V

    .line 2043
    return v2
.end method

.method public RequestData()V
    .locals 0

    .line 217
    return-void
.end method

.method public TimeChangCallBack()V
    .locals 8

    .line 1908
    invoke-super {p0}, Lcom/hcn/base/CanDataBaseDecorder;->TimeChangCallBack()V

    .line 1910
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v0

    .line 1911
    .local v0, "mCalendar":Ljava/util/Calendar;
    const/16 v1, 0xd

    invoke-virtual {v0, v1}, Ljava/util/Calendar;->get(I)I

    move-result v1

    rem-int/lit8 v1, v1, 0xa

    const/4 v2, 0x3

    const/4 v3, 0x1

    const/4 v4, 0x0

    const/4 v5, 0x4

    const/4 v6, 0x2

    if-nez v1, :cond_0

    .line 1912
    new-array v1, v5, [B

    .line 1913
    .local v1, "data":[B
    const/16 v7, -0x38

    aput-byte v7, v1, v4

    .line 1914
    aput-byte v6, v1, v3

    .line 1915
    const/16 v7, 0xc

    invoke-virtual {v0, v7}, Ljava/util/Calendar;->get(I)I

    move-result v7

    int-to-byte v7, v7

    aput-byte v7, v1, v6

    .line 1916
    const/16 v7, 0xb

    invoke-virtual {v0, v7}, Ljava/util/Calendar;->get(I)I

    move-result v7

    int-to-byte v7, v7

    aput-byte v7, v1, v2

    .line 1917
    array-length v7, v1

    invoke-virtual {p0, v1, v7}, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiDecoder;->sendCmdToCan([BI)V

    .line 1921
    .end local v1    # "data":[B
    :cond_0
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    const/16 v7, 0x1fdd

    if-ne v1, v7, :cond_1

    .line 1922
    const-string v1, "EE026001"

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiDecoder;->sendStringCmd(Ljava/lang/String;)V

    goto :goto_0

    .line 1923
    :cond_1
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    const/16 v7, 0x1fd7

    if-ne v1, v7, :cond_2

    .line 1924
    const-string v1, "EE026002"

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiDecoder;->sendStringCmd(Ljava/lang/String;)V

    goto :goto_0

    .line 1925
    :cond_2
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    const/16 v7, 0x1fdf

    if-ne v1, v7, :cond_3

    .line 1926
    const-string v1, "EE026003"

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiDecoder;->sendStringCmd(Ljava/lang/String;)V

    goto :goto_0

    .line 1927
    :cond_3
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    const/16 v7, 0x1fdc

    if-ne v1, v7, :cond_4

    .line 1928
    const-string v1, "EE026004"

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiDecoder;->sendStringCmd(Ljava/lang/String;)V

    goto :goto_0

    .line 1929
    :cond_4
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    const/16 v7, 0x1fe0

    if-ne v1, v7, :cond_5

    .line 1930
    const-string v1, "EE026005"

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiDecoder;->sendStringCmd(Ljava/lang/String;)V

    goto :goto_0

    .line 1931
    :cond_5
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    const/16 v7, 0x1fe2

    if-ne v1, v7, :cond_6

    .line 1932
    const-string v1, "EE026006"

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiDecoder;->sendStringCmd(Ljava/lang/String;)V

    goto :goto_0

    .line 1933
    :cond_6
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    const/16 v7, 0x1fe1

    if-ne v1, v7, :cond_7

    .line 1934
    const-string v1, "EE026007"

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiDecoder;->sendStringCmd(Ljava/lang/String;)V

    goto :goto_0

    .line 1935
    :cond_7
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    const/16 v7, 0x1fe3

    if-ne v1, v7, :cond_8

    .line 1936
    const-string v1, "EE026008"

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiDecoder;->sendStringCmd(Ljava/lang/String;)V

    goto :goto_0

    .line 1938
    :cond_8
    const-string v1, "EE026000"

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiDecoder;->sendStringCmd(Ljava/lang/String;)V

    .line 1943
    :goto_0
    new-array v1, v5, [B

    .line 1944
    .local v1, "dataEq":[B
    const/16 v5, -0x7c

    aput-byte v5, v1, v4

    .line 1945
    aput-byte v6, v1, v3

    .line 1946
    const/16 v3, 0x9

    aput-byte v3, v1, v6

    .line 1947
    iget-object v3, p0, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiDecoder;->mCanbusData:Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiCanbusData;

    iget v3, v3, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiCanbusData;->state:I

    int-to-byte v3, v3

    aput-byte v3, v1, v2

    .line 1948
    array-length v2, v1

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiDecoder;->sendCmdToCan([BI)V

    .line 1949
    return-void
.end method

.method public USBMusicInfo(IIIIIIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;III)V
    .locals 13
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

    .line 1958
    move-object v1, p0

    const-string v2, "UTF-16BE"

    .line 1959
    .local v2, "className":Ljava/lang/String;
    const/16 v3, 0x22

    new-array v4, v3, [B

    .line 1960
    .local v4, "ID3data":[B
    const/16 v0, -0x40

    const/4 v5, 0x0

    aput-byte v0, v4, v5

    .line 1961
    const/16 v0, 0x20

    const/4 v6, 0x1

    aput-byte v0, v4, v6

    .line 1962
    const/16 v0, 0x8

    const/4 v7, 0x2

    aput-byte v0, v4, v7

    .line 1963
    const/4 v0, 0x3

    const/16 v8, 0x10

    aput-byte v8, v4, v0

    .line 1965
    const/4 v8, 0x4

    aput-byte v6, v4, v8

    .line 1966
    const/4 v6, 0x5

    const/16 v9, 0x1c

    aput-byte v9, v4, v6

    .line 1967
    sget-object v0, Lcom/hcn/base/CanDataBaseDecorder$MediaInfo;->MediaInfo_mTitle:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v10, 0x6

    if-lez v0, :cond_1

    .line 1969
    :try_start_0
    sget-object v0, Lcom/hcn/base/CanDataBaseDecorder$MediaInfo;->MediaInfo_mTitle:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    move-result-object v0

    array-length v0, v0

    .line 1970
    .local v0, "len":I
    new-array v11, v0, [B

    .line 1971
    .local v11, "TitleArray":[B
    sget-object v12, Lcom/hcn/base/CanDataBaseDecorder$MediaInfo;->MediaInfo_mTitle:Ljava/lang/String;

    invoke-virtual {v12, v2}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    move-result-object v12

    move-object v11, v12

    .line 1972
    array-length v12, v11

    if-le v12, v9, :cond_0

    .line 1973
    invoke-static {v11, v5, v4, v10, v9}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    goto :goto_0

    .line 1975
    :cond_0
    array-length v12, v11

    invoke-static {v11, v5, v4, v10, v12}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V
    :try_end_0
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_0 .. :try_end_0} :catch_0

    .line 1980
    .end local v0    # "len":I
    .end local v11    # "TitleArray":[B
    :goto_0
    goto :goto_1

    .line 1977
    :catch_0
    move-exception v0

    .line 1979
    .local v0, "e":Ljava/io/UnsupportedEncodingException;
    invoke-virtual {v0}, Ljava/io/UnsupportedEncodingException;->printStackTrace()V

    .line 1982
    .end local v0    # "e":Ljava/io/UnsupportedEncodingException;
    :cond_1
    :goto_1
    array-length v0, v4

    invoke-virtual {p0, v4, v0}, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiDecoder;->sendCmdToCan([BI)V

    .line 1984
    aput-byte v7, v4, v8

    .line 1985
    aput-byte v9, v4, v6

    .line 1986
    const/4 v0, 0x6

    .local v0, "i":I
    :goto_2
    if-ge v0, v3, :cond_2

    .line 1987
    aput-byte v5, v4, v0

    .line 1986
    add-int/lit8 v0, v0, 0x1

    goto :goto_2

    .line 1989
    .end local v0    # "i":I
    :cond_2
    sget-object v0, Lcom/hcn/base/CanDataBaseDecorder$MediaInfo;->MediaInfo_mArts:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_4

    .line 1991
    :try_start_1
    sget-object v0, Lcom/hcn/base/CanDataBaseDecorder$MediaInfo;->MediaInfo_mArts:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    move-result-object v0

    array-length v0, v0

    .line 1992
    .local v0, "len":I
    new-array v3, v0, [B

    .line 1993
    .local v3, "TitleArray":[B
    sget-object v6, Lcom/hcn/base/CanDataBaseDecorder$MediaInfo;->MediaInfo_mArts:Ljava/lang/String;

    invoke-virtual {v6, v2}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    move-result-object v6

    move-object v3, v6

    .line 1994
    array-length v6, v3

    if-le v6, v9, :cond_3

    .line 1995
    invoke-static {v3, v5, v4, v10, v9}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    goto :goto_3

    .line 1997
    :cond_3
    array-length v6, v3

    invoke-static {v3, v5, v4, v10, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V
    :try_end_1
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_1 .. :try_end_1} :catch_1

    .line 2002
    .end local v0    # "len":I
    .end local v3    # "TitleArray":[B
    :goto_3
    goto :goto_4

    .line 1999
    :catch_1
    move-exception v0

    .line 2001
    .local v0, "e":Ljava/io/UnsupportedEncodingException;
    invoke-virtual {v0}, Ljava/io/UnsupportedEncodingException;->printStackTrace()V

    .line 2004
    .end local v0    # "e":Ljava/io/UnsupportedEncodingException;
    :cond_4
    :goto_4
    invoke-direct {p0, v4}, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiDecoder;->sendCmdDelay400ms([B)V

    .line 2007
    return-void
.end method

.method public VolumeInfoChangCallBack(ZI)V
    .locals 0
    .param p1, "isMute"    # Z
    .param p2, "vol"    # I

    .line 545
    return-void
.end method

.method public callBackOnTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 2
    .param p1, "v"    # Landroid/view/View;
    .param p2, "event"    # Landroid/view/MotionEvent;

    .line 2101
    invoke-static {p1}, Lcom/hcn/skin2/Skin2;->getId(Landroid/view/View;)I

    move-result v0

    const/4 v1, 0x1

    sparse-switch v0, :sswitch_data_0

    goto/16 :goto_0

    .line 2180
    :sswitch_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_0

    .line 2181
    const-string v0, "A8021101"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiDecoder;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 2182
    :cond_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v1, :cond_12

    .line 2183
    const-string v0, "A8021100"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiDecoder;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 2173
    :sswitch_1
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_1

    .line 2174
    const-string v0, "A8021001"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiDecoder;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 2175
    :cond_1
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v1, :cond_12

    .line 2176
    const-string v0, "A8021000"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiDecoder;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 2166
    :sswitch_2
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_2

    .line 2167
    const-string v0, "A8020F01"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiDecoder;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 2168
    :cond_2
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v1, :cond_12

    .line 2169
    const-string v0, "A8020F00"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiDecoder;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 2222
    :sswitch_3
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_3

    .line 2223
    const-string v0, "A802FF01"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiDecoder;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 2224
    :cond_3
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v1, :cond_12

    .line 2225
    const-string v0, "A802FF00"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiDecoder;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 2215
    :sswitch_4
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_4

    .line 2216
    const-string v0, "A8022001"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiDecoder;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 2217
    :cond_4
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v1, :cond_12

    .line 2218
    const-string v0, "A8022000"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiDecoder;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 2208
    :sswitch_5
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_5

    .line 2209
    const-string v0, "A8021D01"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiDecoder;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 2210
    :cond_5
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v1, :cond_12

    .line 2211
    const-string v0, "A8021D00"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiDecoder;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 2201
    :sswitch_6
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_6

    .line 2202
    const-string v0, "A8021C01"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiDecoder;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 2203
    :cond_6
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v1, :cond_12

    .line 2204
    const-string v0, "A8021C00"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiDecoder;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 2159
    :sswitch_7
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_7

    .line 2160
    const-string v0, "A8020E01"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiDecoder;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 2161
    :cond_7
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v1, :cond_12

    .line 2162
    const-string v0, "A8020E00"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiDecoder;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 2152
    :sswitch_8
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_8

    .line 2153
    const-string v0, "A8020D01"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiDecoder;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 2154
    :cond_8
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v1, :cond_12

    .line 2155
    const-string v0, "A8020D00"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiDecoder;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 2131
    :sswitch_9
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_9

    .line 2132
    const-string v0, "A8020601"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiDecoder;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 2133
    :cond_9
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v1, :cond_12

    .line 2134
    const-string v0, "A8020600"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiDecoder;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 2145
    :sswitch_a
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_a

    .line 2146
    const-string v0, "A8020C01"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiDecoder;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 2147
    :cond_a
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v1, :cond_12

    .line 2148
    const-string v0, "A8020C00"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiDecoder;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 2138
    :sswitch_b
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_b

    .line 2139
    const-string v0, "A8020B01"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiDecoder;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 2140
    :cond_b
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v1, :cond_12

    .line 2141
    const-string v0, "A8020B00"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiDecoder;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 2124
    :sswitch_c
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_c

    .line 2125
    const-string v0, "A8020301"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiDecoder;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 2126
    :cond_c
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v1, :cond_12

    .line 2127
    const-string v0, "A8020300"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiDecoder;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 2187
    :sswitch_d
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_d

    .line 2188
    const-string v0, "A8021501"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiDecoder;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 2189
    :cond_d
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v1, :cond_12

    .line 2190
    const-string v0, "A8021500"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiDecoder;->sendStringCmd(Ljava/lang/String;)V

    goto :goto_0

    .line 2194
    :sswitch_e
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_e

    .line 2195
    const-string v0, "A8021701"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiDecoder;->sendStringCmd(Ljava/lang/String;)V

    goto :goto_0

    .line 2196
    :cond_e
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v1, :cond_12

    .line 2197
    const-string v0, "A8021700"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiDecoder;->sendStringCmd(Ljava/lang/String;)V

    goto :goto_0

    .line 2117
    :sswitch_f
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_f

    .line 2118
    const-string v0, "A8020201"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiDecoder;->sendStringCmd(Ljava/lang/String;)V

    goto :goto_0

    .line 2119
    :cond_f
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v1, :cond_12

    .line 2120
    const-string v0, "A8020200"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiDecoder;->sendStringCmd(Ljava/lang/String;)V

    goto :goto_0

    .line 2103
    :sswitch_10
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_10

    .line 2104
    const-string v0, "A8020001"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiDecoder;->sendStringCmd(Ljava/lang/String;)V

    goto :goto_0

    .line 2105
    :cond_10
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v1, :cond_12

    .line 2106
    const-string v0, "A8020000"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiDecoder;->sendStringCmd(Ljava/lang/String;)V

    goto :goto_0

    .line 2110
    :sswitch_11
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_11

    .line 2111
    const-string v0, "A8020101"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiDecoder;->sendStringCmd(Ljava/lang/String;)V

    goto :goto_0

    .line 2112
    :cond_11
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v1, :cond_12

    .line 2113
    const-string v0, "A8020100"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiDecoder;->sendStringCmd(Ljava/lang/String;)V

    .line 2232
    :cond_12
    :goto_0
    invoke-super {p0, p1, p2}, Lcom/hcn/base/CanDataBaseDecorder;->callBackOnTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result v0

    return v0

    nop

    :sswitch_data_0
    .sparse-switch
        0x7f09020f -> :sswitch_11
        0x7f09021c -> :sswitch_10
        0x7f090220 -> :sswitch_f
        0x7f090227 -> :sswitch_e
        0x7f09023d -> :sswitch_d
        0x7f090246 -> :sswitch_c
        0x7f09024a -> :sswitch_b
        0x7f090250 -> :sswitch_a
        0x7f090260 -> :sswitch_9
        0x7f090282 -> :sswitch_8
        0x7f090285 -> :sswitch_7
        0x7f090298 -> :sswitch_6
        0x7f09029d -> :sswitch_5
        0x7f0902ba -> :sswitch_4
        0x7f0902c2 -> :sswitch_3
        0x7f0902cb -> :sswitch_2
        0x7f0902ce -> :sswitch_1
        0x7f0902f7 -> :sswitch_0
    .end sparse-switch
.end method

.method public callBackSetClick(Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;I)V
    .locals 2
    .param p1, "iSettingItem"    # Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;
    .param p2, "which"    # I

    .line 1510
    invoke-super {p0, p1, p2}, Lcom/hcn/base/CanDataBaseDecorder;->callBackSetClick(Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;I)V

    .line 1511
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v0

    const-string v1, "Automatic Average Oil Reset"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 1512
    iget-object v0, p0, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiDecoder;->itemAutoAvgOilReset:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v0, p2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1514
    :cond_0
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v0

    const-string v1, "Mannual Average Oil Reset"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 1515
    iget-object v0, p0, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiDecoder;->itemManualAvgOilReset:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v0, p2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1517
    :cond_1
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v0

    const-string v1, "All Reset"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 1518
    iget-object v0, p0, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiDecoder;->itemAllReset:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v0, p2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1520
    :cond_2
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v0

    const v1, 0x7f0f09bd

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    .line 1521
    invoke-interface {p1, p2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1523
    :cond_3
    iget-object v0, p0, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiDecoder;->mCanbusData:Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiCanbusData;

    sget-byte v1, Lcom/hcn/base/CanBaseData;->CanSetUIType1:B

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiCanbusData;->setRefreshType(B)V

    .line 1524
    iget-object v0, p0, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiDecoder;->mCanbusData:Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiCanbusData;

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiDecoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 1525
    return-void
.end method

.method public deal360()V
    .locals 1

    .line 2238
    const-string v0, "C70101"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiDecoder;->sendStringCmd(Ljava/lang/String;)V

    .line 2239
    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiDecoder;->handle360Video(Z)V

    .line 2240
    return-void
.end method

.method public dealAirSet()V
    .locals 2

    .line 2244
    const-string v0, "com.hcn.autocan"

    invoke-static {v0}, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiDecoder;->isAppTopRunning(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiDecoder;->getAirSetShow()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2245
    invoke-static {}, Lcom/hcn/autocan/CanApp;->GetInstance()Lcom/hcn/autocan/CanApp;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/autocan/CanApp;->getActivity()Landroid/app/Activity;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    goto :goto_0

    .line 2247
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiDecoder;->mServiceContext:Lcom/hcn/autocan/service/CanService;

    const-class v1, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;

    .line 2248
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    .line 2247
    invoke-static {v0, v1}, Lcom/hcn/util/Util;->goToFragment(Landroid/content/Context;Ljava/lang/String;)V

    .line 2250
    :goto_0
    return-void
.end method

.method public eqBalanceInfoChang()V
    .locals 0

    .line 551
    return-void
.end method

.method public getAirBean()Lcom/hcn/autocan/hiworld/gm/air/IAir;
    .locals 1

    .line 555
    iget-object v0, p0, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    if-nez v0, :cond_0

    .line 556
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/AIR;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/air/AIR;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 558
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    return-object v0
.end method

.method public getAirWindow()Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;
    .locals 3

    .line 562
    iget-object v0, p0, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiDecoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    if-nez v0, :cond_0

    .line 563
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    const v1, 0x7f0c001f

    iget-object v2, p0, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-direct {v0, v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;-><init>(ILcom/hcn/autocan/hiworld/gm/air/IAir;)V

    iput-object v0, p0, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiDecoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 565
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiDecoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    return-object v0
.end method

.method public getCanbusData()Lcom/hcn/base/CanBaseData;
    .locals 1

    .line 244
    iget-object v0, p0, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiDecoder;->mCanbusData:Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiCanbusData;

    if-nez v0, :cond_0

    .line 245
    new-instance v0, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiCanbusData;

    invoke-direct {v0}, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiCanbusData;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiDecoder;->mCanbusData:Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiCanbusData;

    .line 247
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiDecoder;->mCanbusData:Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiCanbusData;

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

    .line 768
    iget-object v0, p0, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiDecoder;->myCarInfoList:Ljava/util/ArrayList;

    return-object v0
.end method

.method public getMainMenuItemData()[[I
    .locals 3

    .line 220
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x1fd8

    if-ne v0, v1, :cond_0

    .line 221
    iget-object v0, p0, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiDecoder;->Menu:[[I

    return-object v0

    .line 222
    :cond_0
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x1fd9

    if-ne v0, v1, :cond_1

    .line 223
    iget-object v0, p0, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiDecoder;->Menu_all:[[I

    return-object v0

    .line 224
    :cond_1
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x1fda

    if-ne v0, v1, :cond_2

    .line 225
    iget-object v0, p0, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiDecoder;->Menu_all:[[I

    const/4 v1, 0x0

    aget-object v2, v0, v1

    aput v1, v2, v1

    .line 226
    const/4 v2, 0x1

    aget-object v2, v0, v2

    aput v1, v2, v1

    .line 227
    const/4 v2, 0x3

    aget-object v2, v0, v2

    aput v1, v2, v1

    .line 228
    return-object v0

    .line 229
    :cond_2
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x1fdb

    if-ne v0, v1, :cond_3

    .line 230
    iget-object v0, p0, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiDecoder;->Menu_20PajeroVigorous:[[I

    return-object v0

    .line 231
    :cond_3
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x1fdc

    if-eq v0, v1, :cond_7

    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x1fe5

    if-ne v0, v1, :cond_4

    goto :goto_1

    .line 233
    :cond_4
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x1fdd

    if-eq v0, v1, :cond_6

    .line 234
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x1fde

    if-ne v0, v1, :cond_5

    goto :goto_0

    .line 237
    :cond_5
    iget-object v0, p0, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiDecoder;->Menu_360:[[I

    return-object v0

    .line 235
    :cond_6
    :goto_0
    iget-object v0, p0, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiDecoder;->Menu_setting_info:[[I

    return-object v0

    .line 232
    :cond_7
    :goto_1
    iget-object v0, p0, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiDecoder;->Menu_all_Air:[[I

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

    .line 855
    iget-object v0, p0, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiDecoder;->allMenu:Ljava/util/ArrayList;

    return-object v0
.end method

.method public handleSWCLongPress()V
    .locals 2

    .line 529
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiDecoder;->mSWCKeyIntervalTime:J

    .line 530
    invoke-super {p0}, Lcom/hcn/base/CanDataBaseDecorder;->handleSWCLongPress()V

    .line 531
    return-void
.end method

.method public handleSWCPress(I)V
    .locals 10
    .param p1, "keycode"    # I

    .line 403
    iget v0, p0, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiDecoder;->prekeycode:I

    if-ne p1, v0, :cond_0

    .line 404
    return-void

    .line 406
    :cond_0
    iput p1, p0, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiDecoder;->prekeycode:I

    .line 408
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiDecoder;->mbSWCLongPress:Z

    .line 409
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiDecoder;->mSWCKeyIntervalTime:J

    .line 410
    iget-object v0, p0, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const/16 v1, 0x1000

    invoke-virtual {v0, v1}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 411
    const/16 v0, 0x12a

    const/16 v2, 0x55

    const/16 v3, 0x133

    const/16 v4, 0x12e

    const/16 v5, 0x57

    const/16 v6, 0x58

    const/16 v7, 0x13a

    const-wide/16 v8, 0x4b0

    sparse-switch p1, :sswitch_data_0

    goto/16 :goto_1

    .line 501
    :sswitch_0
    iput v2, p0, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiDecoder;->mCurrentSWCKeyCode:I

    goto/16 :goto_1

    .line 493
    :sswitch_1
    sget v0, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    const/16 v1, 0xa

    if-eq v0, v1, :cond_2

    sget v0, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    const/16 v1, 0xd

    if-ne v0, v1, :cond_1

    goto :goto_0

    .line 497
    :cond_1
    iput v3, p0, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiDecoder;->mCurrentSWCKeyCode:I

    .line 499
    goto/16 :goto_1

    .line 495
    :cond_2
    :goto_0
    iput v4, p0, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiDecoder;->mCurrentSWCKeyCode:I

    goto/16 :goto_1

    .line 490
    :sswitch_2
    iput v0, p0, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiDecoder;->mCurrentSWCKeyCode:I

    .line 491
    goto/16 :goto_1

    .line 487
    :sswitch_3
    const/16 v0, 0x136

    iput v0, p0, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiDecoder;->mCurrentSWCKeyCode:I

    .line 488
    goto/16 :goto_1

    .line 484
    :sswitch_4
    iput v7, p0, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiDecoder;->mCurrentSWCKeyCode:I

    .line 485
    goto/16 :goto_1

    .line 481
    :sswitch_5
    iput v7, p0, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiDecoder;->mCurrentSWCKeyCode:I

    .line 482
    goto/16 :goto_1

    .line 478
    :sswitch_6
    const/4 v0, 0x3

    iput v0, p0, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiDecoder;->mCurrentSWCKeyCode:I

    .line 479
    goto/16 :goto_1

    .line 475
    :sswitch_7
    iput v7, p0, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiDecoder;->mCurrentSWCKeyCode:I

    .line 476
    goto/16 :goto_1

    .line 472
    :sswitch_8
    iput v0, p0, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiDecoder;->mCurrentSWCKeyCode:I

    .line 473
    goto/16 :goto_1

    .line 469
    :sswitch_9
    const/16 v0, 0xd1

    iput v0, p0, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiDecoder;->mCurrentSWCKeyCode:I

    .line 470
    goto/16 :goto_1

    .line 466
    :sswitch_a
    const/16 v0, 0x130

    iput v0, p0, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiDecoder;->mCurrentSWCKeyCode:I

    .line 467
    goto/16 :goto_1

    .line 463
    :sswitch_b
    iput v7, p0, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiDecoder;->mCurrentSWCKeyCode:I

    .line 464
    goto :goto_1

    .line 459
    :sswitch_c
    const/16 v0, 0x1a

    iput v0, p0, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiDecoder;->mCurrentSWCKeyCode:I

    .line 460
    iget-object v0, p0, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v8, v9}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 461
    goto :goto_1

    .line 456
    :sswitch_d
    iput v2, p0, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiDecoder;->mCurrentSWCKeyCode:I

    .line 457
    goto :goto_1

    .line 453
    :sswitch_e
    const/4 v0, 0x4

    iput v0, p0, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiDecoder;->mCurrentSWCKeyCode:I

    .line 454
    goto :goto_1

    .line 450
    :sswitch_f
    const/16 v0, 0xe7

    iput v0, p0, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiDecoder;->mCurrentSWCKeyCode:I

    .line 451
    goto :goto_1

    .line 447
    :sswitch_10
    iput v3, p0, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiDecoder;->mCurrentSWCKeyCode:I

    .line 448
    goto :goto_1

    .line 443
    :sswitch_11
    iput v4, p0, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiDecoder;->mCurrentSWCKeyCode:I

    .line 444
    iget-object v0, p0, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v8, v9}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 445
    goto :goto_1

    .line 440
    :sswitch_12
    const/16 v0, 0xa4

    iput v0, p0, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiDecoder;->mCurrentSWCKeyCode:I

    .line 441
    goto :goto_1

    .line 437
    :sswitch_13
    const/16 v0, 0x11d

    iput v0, p0, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiDecoder;->mCurrentSWCKeyCode:I

    .line 438
    goto :goto_1

    .line 433
    :sswitch_14
    iput v5, p0, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiDecoder;->mCurrentSWCKeyCode:I

    .line 434
    iget-object v0, p0, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v8, v9}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 435
    goto :goto_1

    .line 429
    :sswitch_15
    iput v6, p0, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiDecoder;->mCurrentSWCKeyCode:I

    .line 430
    iget-object v0, p0, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v8, v9}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 431
    goto :goto_1

    .line 425
    :sswitch_16
    iput v5, p0, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiDecoder;->mCurrentSWCKeyCode:I

    .line 426
    iget-object v0, p0, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v8, v9}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 427
    goto :goto_1

    .line 421
    :sswitch_17
    iput v6, p0, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiDecoder;->mCurrentSWCKeyCode:I

    .line 422
    iget-object v0, p0, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v8, v9}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 423
    goto :goto_1

    .line 417
    :sswitch_18
    const/16 v0, 0x19

    iput v0, p0, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiDecoder;->mCurrentSWCKeyCode:I

    .line 418
    iget-object v0, p0, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v8, v9}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 419
    goto :goto_1

    .line 413
    :sswitch_19
    const/16 v0, 0x18

    iput v0, p0, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiDecoder;->mCurrentSWCKeyCode:I

    .line 414
    iget-object v0, p0, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v8, v9}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 415
    nop

    .line 504
    :goto_1
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0x1 -> :sswitch_19
        0x2 -> :sswitch_18
        0x3 -> :sswitch_17
        0x4 -> :sswitch_16
        0x5 -> :sswitch_15
        0x6 -> :sswitch_14
        0x7 -> :sswitch_13
        0x8 -> :sswitch_12
        0x9 -> :sswitch_11
        0xa -> :sswitch_10
        0x12 -> :sswitch_f
        0x15 -> :sswitch_e
        0x16 -> :sswitch_d
        0x81 -> :sswitch_c
        0x84 -> :sswitch_b
        0x87 -> :sswitch_a
        0x88 -> :sswitch_9
        0x89 -> :sswitch_8
        0x8a -> :sswitch_7
        0x8b -> :sswitch_6
        0x8c -> :sswitch_5
        0x8d -> :sswitch_4
        0x8e -> :sswitch_3
        0x8f -> :sswitch_2
        0x90 -> :sswitch_1
        0x91 -> :sswitch_0
    .end sparse-switch
.end method

.method public handleSWCRelease(I)V
    .locals 5
    .param p1, "keycode"    # I

    .line 509
    iget-boolean v0, p0, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiDecoder;->mbSWCLongPress:Z

    const-wide/16 v1, 0x0

    const/16 v3, 0x1000

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    .line 510
    iput-boolean v4, p0, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiDecoder;->mbSWCLongPress:Z

    .line 511
    iget-object v0, p0, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v3}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 512
    iput v4, p0, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiDecoder;->mCurrentSWCKeyCode:I

    .line 513
    iput-wide v1, p0, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiDecoder;->mSWCKeyIntervalTime:J

    .line 514
    return-void

    .line 516
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v3}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 517
    const/16 v0, 0x1a

    if-ne p1, v0, :cond_1

    .line 518
    const/16 p1, 0xa4

    .line 519
    :cond_1
    if-eqz p1, :cond_2

    .line 520
    invoke-virtual {p0, p1}, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiDecoder;->PerformSWCKey(I)V

    .line 522
    :cond_2
    iput v4, p0, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiDecoder;->mCurrentSWCKeyCode:I

    .line 523
    iput-wide v1, p0, Lcom/hcn/autocan/raise/mitsubishi/RaiseMitsubishiDecoder;->mSWCKeyIntervalTime:J

    .line 524
    return-void
.end method
