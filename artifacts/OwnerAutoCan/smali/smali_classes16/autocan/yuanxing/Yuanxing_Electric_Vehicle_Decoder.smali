.class public Lcom/hcn/autocan/yuanxing/Yuanxing_Electric_Vehicle_Decoder;
.super Lcom/hcn/base/CanDataBaseDecorder;
.source "Yuanxing_Electric_Vehicle_Decoder.java"


# static fields
.field private static final KEY_CAR_ABS_INDICATION:Ljava/lang/String; = "car_abs_indication"

.field private static final KEY_CAR_BATTERY_DISCONNECT:Ljava/lang/String; = "car_battery_disconnect"

.field private static final KEY_CAR_BATTERY_INSULATION_FAULT_INDICATION:Ljava/lang/String; = "car_battery_insulation_fault_indication"

.field private static final KEY_CAR_BATTERY_TEMP_ABNORMAL_INDICATION:Ljava/lang/String; = "car_battery_temp_abnormal_indication"

.field private static final KEY_CAR_BATTERY_VOLUME:Ljava/lang/String; = "car_battery_volume"

.field private static final KEY_CAR_BRAKING_ENERGY_RECOVERY_INDICATION:Ljava/lang/String; = "car_braking_energy_recovery_indication"

.field private static final KEY_CAR_Brake_Failure:Ljava/lang/String; = "car_brake_failure"

.field private static final KEY_CAR_CHARGING_CONNECTION:Ljava/lang/String; = "car_charging_connection"

.field private static final KEY_CAR_CHARGING_STATUS_INDICATION:Ljava/lang/String; = "car_charging_status_indication"

.field private static final KEY_CAR_DCDC_FAULT_INDICATION:Ljava/lang/String; = "car_dcdc_fault_indication"

.field private static final KEY_CAR_DOOR_REMINDER:Ljava/lang/String; = "car_door_reminder"

.field private static final KEY_CAR_DRIVING_MODE:Ljava/lang/String; = "car_driving_mode"

.field private static final KEY_CAR_Double_Flashing:Ljava/lang/String; = "car_double_flashing"

.field private static final KEY_CAR_EPS_ALARM:Ljava/lang/String; = "car_eps_alarm"

.field private static final KEY_CAR_Front_Fog_Light:Ljava/lang/String; = "car_front_fog_light"

.field private static final KEY_CAR_Head_Light:Ljava/lang/String; = "car_head_light"

.field private static final KEY_CAR_High_Beam:Ljava/lang/String; = "car_high_beam"

.field private static final KEY_CAR_LOW_BATTERY_ALARM:Ljava/lang/String; = "car_low_battery_alarm"

.field private static final KEY_CAR_Left_Signal:Ljava/lang/String; = "car_left_signal"

.field private static final KEY_CAR_Low_Beam:Ljava/lang/String; = "car_low_beam"

.field private static final KEY_CAR_MOTOR_FAULT_INDICATION:Ljava/lang/String; = "car_motor_fault_indication"

.field private static final KEY_CAR_MOTOR_OVERHEAT_INDICATION:Ljava/lang/String; = "car_motor_overheat_indication"

.field private static final KEY_CAR_Manual:Ljava/lang/String; = "car_manual"

.field private static final KEY_CAR_POWER_BATTERY_FAULT:Ljava/lang/String; = "car_power_battery_fault"

.field private static final KEY_CAR_POWER_DERATE:Ljava/lang/String; = "car_power_derate"

.field private static final KEY_CAR_Parking_Brake:Ljava/lang/String; = "car_parking_brake"

.field private static final KEY_CAR_RUN_PREPARATION:Ljava/lang/String; = "car_run_preparation"

.field private static final KEY_CAR_Rear_Fog_Light:Ljava/lang/String; = "car_rear_fog_light"

.field private static final KEY_CAR_Right_Signal:Ljava/lang/String; = "car_right_signal"

.field private static final KEY_CAR_SPEED_VALUE:Ljava/lang/String; = "car_speed_value"

.field private static final KEY_CAR_SYSTEM_FAULT:Ljava/lang/String; = "car_system_fault"

.field private static final KEY_CAR_Seat_Belt:Ljava/lang/String; = "car_seat_belt"

.field private static final KEY_CAR_Side_Marker_Light:Ljava/lang/String; = "car_side_marker_light"


# instance fields
.field Menu:[[I

.field private final TAG:Ljava/lang/String;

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

.field private isSameAbsIndication:Z

.field private isSameBatteryDisconnect:Z

.field private isSameBatteryInsulationFaultIndication:Z

.field private isSameBatteryTempAbnormalIndication:Z

.field private isSameBatteryVolume:Z

.field private isSameBrakeFailure:Z

.field private isSameBrakingEnergyRecoveryIndication:Z

.field private isSameChargingConnection:Z

.field private isSameChargingStatusIndication:Z

.field private isSameDcdcFaultIndication:Z

.field private isSameDoorReminder:Z

.field private isSameDoubleFlashing:Z

.field private isSameDrivingMode:Z

.field private isSameEpsAlarm:Z

.field private isSameFrontFogLight:Z

.field private isSameHeadLight:Z

.field private isSameHighBeam:Z

.field private isSameLeftSignal:Z

.field private isSameLowBatteryAlarm:Z

.field private isSameLowBeam:Z

.field private isSameManual:Z

.field private isSameMotorFaultIndication:Z

.field private isSameMotorOverheatIndication:Z

.field private isSameParkingBrake:Z

.field private isSamePowerBatteryFault:Z

.field private isSamePowerDerate:Z

.field private isSameRearFogLight:Z

.field private isSameRightSignal:Z

.field private isSameRunPreparation:Z

.field private isSameSeatBelt:Z

.field private isSameSideMarkerLight:Z

.field private isSameSpeedValue:Z

.field private isSameSystemFault:Z

.field itemBrightness:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field itemClean:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field itemLanguage:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field itemSignalTip:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field itemSpeedUnit:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field itemTimeUnit:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field itemWindowInstrument:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field protected mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

.field private mCanbusData:Lcom/hcn/base/CanBaseData;

.field private mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

.field private mHaveTip:I

.field mSharedPreferencesUtil:Lcom/hcn/util/SharedPreferencesUtil;

.field mTurnSingalView:Lcom/hcn/autocan/View/CanTurnSingalWindow;

.field menuSetting:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

.field private nAbsIndication:I

.field private nBatteryDisconnect:I

.field private nBatteryInsulationFaultIndication:I

.field private nBatteryTempAbnormalIndication:I

.field private nBatteryVolume:I

.field private nBrakeFailure:I

.field private nBrakingEnergyRecoveryIndication:I

.field private nChargingConnection:I

.field private nChargingStatusIndication:I

.field private nDcdcFaultIndication:I

.field private nDoorReminder:I

.field private nDoubleFlashing:I

.field private nDrivingMode:I

.field private nEpsAlarm:I

.field private nFrontFogLight:I

.field private nHeadLight:I

.field private nHighBeam:I

.field private nLeftSignal:I

.field private nLowBatteryAlarm:I

.field private nLowBeam:I

.field private nManual:I

.field private nMotorFaultIndication:I

.field private nMotorOverheatIndication:I

.field private nParkingBrake:I

.field private nPowerBatteryFault:I

.field private nPowerDerate:I

.field private nRearFogLight:I

.field private nRightSignal:I

.field private nRunPreparation:I

.field private nSeatBelt:I

.field private nSideMarkerLight:I

.field private nSpeedValue:I

.field private nSystemFault:I

.field private oldTurnSingleValue:I

.field old_minute:I

.field settingList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;",
            ">;"
        }
    .end annotation
.end field

.field strBrightness:[[Ljava/lang/String;

.field strClean:[[Ljava/lang/String;

.field strLanguage:[[Ljava/lang/String;

.field strSignalTip:[[Ljava/lang/String;

.field strSpeedUnit:[[Ljava/lang/String;

.field strTimeUnit:[[Ljava/lang/String;

.field strWindowInstrument:[[Ljava/lang/String;

.field time:Landroid/text/format/Time;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 18
    .param p1, "mContext"    # Landroid/content/Context;

    .line 248
    move-object/from16 v0, p0

    invoke-direct/range {p0 .. p1}, Lcom/hcn/base/CanDataBaseDecorder;-><init>(Landroid/content/Context;)V

    .line 34
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v2, Lcom/hcn/util/HCNConstants;->TAG:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, "Yuanxing_Electric_Vehicle_Decoder_"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/yuanxing/Yuanxing_Electric_Vehicle_Decoder;->TAG:Ljava/lang/String;

    .line 37
    const/4 v1, 0x0

    iput-object v1, v0, Lcom/hcn/autocan/yuanxing/Yuanxing_Electric_Vehicle_Decoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 38
    iput-object v1, v0, Lcom/hcn/autocan/yuanxing/Yuanxing_Electric_Vehicle_Decoder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    .line 41
    const/4 v2, 0x0

    iput v2, v0, Lcom/hcn/autocan/yuanxing/Yuanxing_Electric_Vehicle_Decoder;->nLeftSignal:I

    .line 44
    iput v2, v0, Lcom/hcn/autocan/yuanxing/Yuanxing_Electric_Vehicle_Decoder;->nRightSignal:I

    .line 47
    iput v2, v0, Lcom/hcn/autocan/yuanxing/Yuanxing_Electric_Vehicle_Decoder;->nDoubleFlashing:I

    .line 50
    iput v2, v0, Lcom/hcn/autocan/yuanxing/Yuanxing_Electric_Vehicle_Decoder;->nHeadLight:I

    .line 53
    iput v2, v0, Lcom/hcn/autocan/yuanxing/Yuanxing_Electric_Vehicle_Decoder;->nLowBeam:I

    .line 56
    iput v2, v0, Lcom/hcn/autocan/yuanxing/Yuanxing_Electric_Vehicle_Decoder;->nHighBeam:I

    .line 59
    iput v2, v0, Lcom/hcn/autocan/yuanxing/Yuanxing_Electric_Vehicle_Decoder;->nManual:I

    .line 62
    iput v2, v0, Lcom/hcn/autocan/yuanxing/Yuanxing_Electric_Vehicle_Decoder;->nSpeedValue:I

    .line 65
    iput v2, v0, Lcom/hcn/autocan/yuanxing/Yuanxing_Electric_Vehicle_Decoder;->nBatteryVolume:I

    .line 68
    iput v2, v0, Lcom/hcn/autocan/yuanxing/Yuanxing_Electric_Vehicle_Decoder;->nSideMarkerLight:I

    .line 71
    iput v2, v0, Lcom/hcn/autocan/yuanxing/Yuanxing_Electric_Vehicle_Decoder;->nFrontFogLight:I

    .line 74
    iput v2, v0, Lcom/hcn/autocan/yuanxing/Yuanxing_Electric_Vehicle_Decoder;->nRearFogLight:I

    .line 77
    iput v2, v0, Lcom/hcn/autocan/yuanxing/Yuanxing_Electric_Vehicle_Decoder;->nSeatBelt:I

    .line 80
    iput v2, v0, Lcom/hcn/autocan/yuanxing/Yuanxing_Electric_Vehicle_Decoder;->nParkingBrake:I

    .line 83
    iput v2, v0, Lcom/hcn/autocan/yuanxing/Yuanxing_Electric_Vehicle_Decoder;->nBrakeFailure:I

    .line 86
    iput v2, v0, Lcom/hcn/autocan/yuanxing/Yuanxing_Electric_Vehicle_Decoder;->nDoorReminder:I

    .line 89
    iput v2, v0, Lcom/hcn/autocan/yuanxing/Yuanxing_Electric_Vehicle_Decoder;->nEpsAlarm:I

    .line 92
    iput v2, v0, Lcom/hcn/autocan/yuanxing/Yuanxing_Electric_Vehicle_Decoder;->nRunPreparation:I

    .line 95
    iput v2, v0, Lcom/hcn/autocan/yuanxing/Yuanxing_Electric_Vehicle_Decoder;->nSystemFault:I

    .line 98
    iput v2, v0, Lcom/hcn/autocan/yuanxing/Yuanxing_Electric_Vehicle_Decoder;->nDcdcFaultIndication:I

    .line 101
    iput v2, v0, Lcom/hcn/autocan/yuanxing/Yuanxing_Electric_Vehicle_Decoder;->nPowerBatteryFault:I

    .line 104
    iput v2, v0, Lcom/hcn/autocan/yuanxing/Yuanxing_Electric_Vehicle_Decoder;->nChargingConnection:I

    .line 107
    iput v2, v0, Lcom/hcn/autocan/yuanxing/Yuanxing_Electric_Vehicle_Decoder;->nLowBatteryAlarm:I

    .line 110
    iput v2, v0, Lcom/hcn/autocan/yuanxing/Yuanxing_Electric_Vehicle_Decoder;->nMotorOverheatIndication:I

    .line 113
    iput v2, v0, Lcom/hcn/autocan/yuanxing/Yuanxing_Electric_Vehicle_Decoder;->nPowerDerate:I

    .line 116
    iput v2, v0, Lcom/hcn/autocan/yuanxing/Yuanxing_Electric_Vehicle_Decoder;->nBatteryDisconnect:I

    .line 119
    iput v2, v0, Lcom/hcn/autocan/yuanxing/Yuanxing_Electric_Vehicle_Decoder;->nAbsIndication:I

    .line 122
    iput v2, v0, Lcom/hcn/autocan/yuanxing/Yuanxing_Electric_Vehicle_Decoder;->nMotorFaultIndication:I

    .line 125
    iput v2, v0, Lcom/hcn/autocan/yuanxing/Yuanxing_Electric_Vehicle_Decoder;->nChargingStatusIndication:I

    .line 128
    iput v2, v0, Lcom/hcn/autocan/yuanxing/Yuanxing_Electric_Vehicle_Decoder;->nBrakingEnergyRecoveryIndication:I

    .line 131
    iput v2, v0, Lcom/hcn/autocan/yuanxing/Yuanxing_Electric_Vehicle_Decoder;->nBatteryTempAbnormalIndication:I

    .line 134
    iput v2, v0, Lcom/hcn/autocan/yuanxing/Yuanxing_Electric_Vehicle_Decoder;->nBatteryInsulationFaultIndication:I

    .line 137
    iput v2, v0, Lcom/hcn/autocan/yuanxing/Yuanxing_Electric_Vehicle_Decoder;->nDrivingMode:I

    .line 141
    const/4 v3, 0x1

    iput-boolean v3, v0, Lcom/hcn/autocan/yuanxing/Yuanxing_Electric_Vehicle_Decoder;->isSameLeftSignal:Z

    .line 144
    iput-boolean v3, v0, Lcom/hcn/autocan/yuanxing/Yuanxing_Electric_Vehicle_Decoder;->isSameRightSignal:Z

    .line 147
    iput-boolean v3, v0, Lcom/hcn/autocan/yuanxing/Yuanxing_Electric_Vehicle_Decoder;->isSameDoubleFlashing:Z

    .line 150
    iput-boolean v3, v0, Lcom/hcn/autocan/yuanxing/Yuanxing_Electric_Vehicle_Decoder;->isSameHeadLight:Z

    .line 153
    iput-boolean v3, v0, Lcom/hcn/autocan/yuanxing/Yuanxing_Electric_Vehicle_Decoder;->isSameLowBeam:Z

    .line 156
    iput-boolean v3, v0, Lcom/hcn/autocan/yuanxing/Yuanxing_Electric_Vehicle_Decoder;->isSameHighBeam:Z

    .line 159
    iput-boolean v3, v0, Lcom/hcn/autocan/yuanxing/Yuanxing_Electric_Vehicle_Decoder;->isSameManual:Z

    .line 162
    iput-boolean v3, v0, Lcom/hcn/autocan/yuanxing/Yuanxing_Electric_Vehicle_Decoder;->isSameSpeedValue:Z

    .line 165
    iput-boolean v3, v0, Lcom/hcn/autocan/yuanxing/Yuanxing_Electric_Vehicle_Decoder;->isSameBatteryVolume:Z

    .line 168
    iput-boolean v3, v0, Lcom/hcn/autocan/yuanxing/Yuanxing_Electric_Vehicle_Decoder;->isSameSideMarkerLight:Z

    .line 171
    iput-boolean v3, v0, Lcom/hcn/autocan/yuanxing/Yuanxing_Electric_Vehicle_Decoder;->isSameFrontFogLight:Z

    .line 174
    iput-boolean v3, v0, Lcom/hcn/autocan/yuanxing/Yuanxing_Electric_Vehicle_Decoder;->isSameRearFogLight:Z

    .line 177
    iput-boolean v3, v0, Lcom/hcn/autocan/yuanxing/Yuanxing_Electric_Vehicle_Decoder;->isSameSeatBelt:Z

    .line 180
    iput-boolean v3, v0, Lcom/hcn/autocan/yuanxing/Yuanxing_Electric_Vehicle_Decoder;->isSameParkingBrake:Z

    .line 183
    iput-boolean v3, v0, Lcom/hcn/autocan/yuanxing/Yuanxing_Electric_Vehicle_Decoder;->isSameBrakeFailure:Z

    .line 186
    iput-boolean v3, v0, Lcom/hcn/autocan/yuanxing/Yuanxing_Electric_Vehicle_Decoder;->isSameDoorReminder:Z

    .line 189
    iput-boolean v3, v0, Lcom/hcn/autocan/yuanxing/Yuanxing_Electric_Vehicle_Decoder;->isSameEpsAlarm:Z

    .line 192
    iput-boolean v3, v0, Lcom/hcn/autocan/yuanxing/Yuanxing_Electric_Vehicle_Decoder;->isSameRunPreparation:Z

    .line 195
    iput-boolean v3, v0, Lcom/hcn/autocan/yuanxing/Yuanxing_Electric_Vehicle_Decoder;->isSameSystemFault:Z

    .line 198
    iput-boolean v3, v0, Lcom/hcn/autocan/yuanxing/Yuanxing_Electric_Vehicle_Decoder;->isSameDcdcFaultIndication:Z

    .line 201
    iput-boolean v3, v0, Lcom/hcn/autocan/yuanxing/Yuanxing_Electric_Vehicle_Decoder;->isSamePowerBatteryFault:Z

    .line 204
    iput-boolean v3, v0, Lcom/hcn/autocan/yuanxing/Yuanxing_Electric_Vehicle_Decoder;->isSameChargingConnection:Z

    .line 207
    iput-boolean v3, v0, Lcom/hcn/autocan/yuanxing/Yuanxing_Electric_Vehicle_Decoder;->isSameLowBatteryAlarm:Z

    .line 210
    iput-boolean v3, v0, Lcom/hcn/autocan/yuanxing/Yuanxing_Electric_Vehicle_Decoder;->isSameMotorOverheatIndication:Z

    .line 213
    iput-boolean v3, v0, Lcom/hcn/autocan/yuanxing/Yuanxing_Electric_Vehicle_Decoder;->isSamePowerDerate:Z

    .line 216
    iput-boolean v3, v0, Lcom/hcn/autocan/yuanxing/Yuanxing_Electric_Vehicle_Decoder;->isSameBatteryDisconnect:Z

    .line 219
    iput-boolean v3, v0, Lcom/hcn/autocan/yuanxing/Yuanxing_Electric_Vehicle_Decoder;->isSameAbsIndication:Z

    .line 222
    iput-boolean v3, v0, Lcom/hcn/autocan/yuanxing/Yuanxing_Electric_Vehicle_Decoder;->isSameMotorFaultIndication:Z

    .line 225
    iput-boolean v3, v0, Lcom/hcn/autocan/yuanxing/Yuanxing_Electric_Vehicle_Decoder;->isSameChargingStatusIndication:Z

    .line 228
    iput-boolean v3, v0, Lcom/hcn/autocan/yuanxing/Yuanxing_Electric_Vehicle_Decoder;->isSameBrakingEnergyRecoveryIndication:Z

    .line 231
    iput-boolean v3, v0, Lcom/hcn/autocan/yuanxing/Yuanxing_Electric_Vehicle_Decoder;->isSameBatteryTempAbnormalIndication:Z

    .line 234
    iput-boolean v3, v0, Lcom/hcn/autocan/yuanxing/Yuanxing_Electric_Vehicle_Decoder;->isSameBatteryInsulationFaultIndication:Z

    .line 237
    iput-boolean v3, v0, Lcom/hcn/autocan/yuanxing/Yuanxing_Electric_Vehicle_Decoder;->isSameDrivingMode:Z

    .line 240
    iput-object v1, v0, Lcom/hcn/autocan/yuanxing/Yuanxing_Electric_Vehicle_Decoder;->mTurnSingalView:Lcom/hcn/autocan/View/CanTurnSingalWindow;

    .line 241
    iput-object v1, v0, Lcom/hcn/autocan/yuanxing/Yuanxing_Electric_Vehicle_Decoder;->mSharedPreferencesUtil:Lcom/hcn/util/SharedPreferencesUtil;

    .line 243
    new-array v4, v3, [[I

    const/4 v5, 0x2

    new-array v6, v5, [I

    fill-array-data v6, :array_0

    aput-object v6, v4, v2

    iput-object v4, v0, Lcom/hcn/autocan/yuanxing/Yuanxing_Electric_Vehicle_Decoder;->Menu:[[I

    .line 633
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    iput-object v4, v0, Lcom/hcn/autocan/yuanxing/Yuanxing_Electric_Vehicle_Decoder;->allMenu:Ljava/util/ArrayList;

    .line 634
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    iput-object v4, v0, Lcom/hcn/autocan/yuanxing/Yuanxing_Electric_Vehicle_Decoder;->settingList:Ljava/util/ArrayList;

    .line 635
    new-instance v4, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;

    invoke-direct {v4}, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;-><init>()V

    iput-object v4, v0, Lcom/hcn/autocan/yuanxing/Yuanxing_Electric_Vehicle_Decoder;->menuSetting:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    .line 636
    new-array v4, v5, [[Ljava/lang/String;

    new-array v6, v5, [Ljava/lang/String;

    .line 637
    const v7, 0x7f0f1531

    invoke-virtual {v0, v7}, Lcom/hcn/autocan/yuanxing/Yuanxing_Electric_Vehicle_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v7

    aput-object v7, v6, v2

    const v7, 0x7f0f14da

    invoke-virtual {v0, v7}, Lcom/hcn/autocan/yuanxing/Yuanxing_Electric_Vehicle_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v7

    aput-object v7, v6, v3

    aput-object v6, v4, v2

    const-string v6, ""

    filled-new-array {v6, v6}, [Ljava/lang/String;

    move-result-object v7

    aput-object v7, v4, v3

    iput-object v4, v0, Lcom/hcn/autocan/yuanxing/Yuanxing_Electric_Vehicle_Decoder;->strSignalTip:[[Ljava/lang/String;

    .line 639
    iput v2, v0, Lcom/hcn/autocan/yuanxing/Yuanxing_Electric_Vehicle_Decoder;->mHaveTip:I

    .line 640
    new-instance v4, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v4}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v4, v0, Lcom/hcn/autocan/yuanxing/Yuanxing_Electric_Vehicle_Decoder;->itemSignalTip:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 647
    new-instance v4, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v4}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v4, v0, Lcom/hcn/autocan/yuanxing/Yuanxing_Electric_Vehicle_Decoder;->itemLanguage:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 648
    new-array v4, v5, [[Ljava/lang/String;

    const/16 v7, 0x8

    new-array v7, v7, [Ljava/lang/String;

    .line 649
    const v8, 0x7f0f01b3

    invoke-virtual {v0, v8}, Lcom/hcn/autocan/yuanxing/Yuanxing_Electric_Vehicle_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    aput-object v8, v7, v2

    const v8, 0x7f0f0275

    invoke-virtual {v0, v8}, Lcom/hcn/autocan/yuanxing/Yuanxing_Electric_Vehicle_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    aput-object v8, v7, v3

    const v8, 0x7f0f08a7

    invoke-virtual {v0, v8}, Lcom/hcn/autocan/yuanxing/Yuanxing_Electric_Vehicle_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    aput-object v8, v7, v5

    const v8, 0x7f0f0588

    invoke-virtual {v0, v8}, Lcom/hcn/autocan/yuanxing/Yuanxing_Electric_Vehicle_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    const/4 v9, 0x3

    aput-object v8, v7, v9

    .line 650
    const v8, 0x7f0f02cd

    invoke-virtual {v0, v8}, Lcom/hcn/autocan/yuanxing/Yuanxing_Electric_Vehicle_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    const/4 v9, 0x4

    aput-object v8, v7, v9

    const v8, 0x7f0f1d6d

    invoke-virtual {v0, v8}, Lcom/hcn/autocan/yuanxing/Yuanxing_Electric_Vehicle_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    const/4 v9, 0x5

    aput-object v8, v7, v9

    const v8, 0x7f0f0879

    invoke-virtual {v0, v8}, Lcom/hcn/autocan/yuanxing/Yuanxing_Electric_Vehicle_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    const/4 v9, 0x6

    aput-object v8, v7, v9

    const v8, 0x7f0f07ad

    invoke-virtual {v0, v8}, Lcom/hcn/autocan/yuanxing/Yuanxing_Electric_Vehicle_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    const/4 v9, 0x7

    aput-object v8, v7, v9

    aput-object v7, v4, v2

    const-string v10, ""

    const-string v11, ""

    const-string v12, ""

    const-string v13, ""

    const-string v14, ""

    const-string v15, ""

    const-string v16, ""

    const-string v17, ""

    filled-new-array/range {v10 .. v17}, [Ljava/lang/String;

    move-result-object v7

    aput-object v7, v4, v3

    iput-object v4, v0, Lcom/hcn/autocan/yuanxing/Yuanxing_Electric_Vehicle_Decoder;->strLanguage:[[Ljava/lang/String;

    .line 653
    new-instance v4, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v4}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v4, v0, Lcom/hcn/autocan/yuanxing/Yuanxing_Electric_Vehicle_Decoder;->itemTimeUnit:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 654
    new-array v4, v5, [[Ljava/lang/String;

    new-array v7, v5, [Ljava/lang/String;

    .line 655
    const v8, 0x7f0f0a8e

    invoke-virtual {v0, v8}, Lcom/hcn/autocan/yuanxing/Yuanxing_Electric_Vehicle_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    aput-object v8, v7, v2

    const v8, 0x7f0f0a8f

    invoke-virtual {v0, v8}, Lcom/hcn/autocan/yuanxing/Yuanxing_Electric_Vehicle_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    aput-object v8, v7, v3

    aput-object v7, v4, v2

    filled-new-array {v6, v6}, [Ljava/lang/String;

    move-result-object v7

    aput-object v7, v4, v3

    iput-object v4, v0, Lcom/hcn/autocan/yuanxing/Yuanxing_Electric_Vehicle_Decoder;->strTimeUnit:[[Ljava/lang/String;

    .line 658
    new-instance v4, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v4}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v4, v0, Lcom/hcn/autocan/yuanxing/Yuanxing_Electric_Vehicle_Decoder;->itemSpeedUnit:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 659
    new-array v4, v5, [[Ljava/lang/String;

    new-array v7, v5, [Ljava/lang/String;

    .line 660
    const v8, 0x7f0f0148

    invoke-virtual {v0, v8}, Lcom/hcn/autocan/yuanxing/Yuanxing_Electric_Vehicle_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    aput-object v8, v7, v2

    const v8, 0x7f0f16fe

    invoke-virtual {v0, v8}, Lcom/hcn/autocan/yuanxing/Yuanxing_Electric_Vehicle_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    aput-object v8, v7, v3

    aput-object v7, v4, v2

    filled-new-array {v6, v6}, [Ljava/lang/String;

    move-result-object v7

    aput-object v7, v4, v3

    iput-object v4, v0, Lcom/hcn/autocan/yuanxing/Yuanxing_Electric_Vehicle_Decoder;->strSpeedUnit:[[Ljava/lang/String;

    .line 663
    new-instance v4, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v4}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v4, v0, Lcom/hcn/autocan/yuanxing/Yuanxing_Electric_Vehicle_Decoder;->itemBrightness:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 664
    new-array v4, v5, [[Ljava/lang/String;

    const-string v7, "10%"

    const-string v8, "20%"

    const-string v9, "30%"

    const-string v10, "40%"

    const-string v11, "50%"

    const-string v12, "60%"

    const-string v13, "70%"

    const-string v14, "80%"

    const-string v15, "90%"

    const-string v16, "100%"

    filled-new-array/range {v7 .. v16}, [Ljava/lang/String;

    move-result-object v7

    aput-object v7, v4, v2

    const-string v8, ""

    const-string v9, ""

    const-string v10, ""

    const-string v11, ""

    const-string v12, ""

    const-string v13, ""

    const-string v14, ""

    const-string v15, ""

    const-string v16, ""

    const-string v17, ""

    filled-new-array/range {v8 .. v17}, [Ljava/lang/String;

    move-result-object v7

    aput-object v7, v4, v3

    iput-object v4, v0, Lcom/hcn/autocan/yuanxing/Yuanxing_Electric_Vehicle_Decoder;->strBrightness:[[Ljava/lang/String;

    .line 669
    new-instance v4, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v4}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v4, v0, Lcom/hcn/autocan/yuanxing/Yuanxing_Electric_Vehicle_Decoder;->itemClean:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 670
    new-array v4, v5, [[Ljava/lang/String;

    new-array v7, v5, [Ljava/lang/String;

    .line 671
    const v8, 0x7f0f13f2

    invoke-virtual {v0, v8}, Lcom/hcn/autocan/yuanxing/Yuanxing_Electric_Vehicle_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    aput-object v8, v7, v2

    const v8, 0x7f0f13ae

    invoke-virtual {v0, v8}, Lcom/hcn/autocan/yuanxing/Yuanxing_Electric_Vehicle_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    aput-object v8, v7, v3

    aput-object v7, v4, v2

    filled-new-array {v6, v6}, [Ljava/lang/String;

    move-result-object v7

    aput-object v7, v4, v3

    iput-object v4, v0, Lcom/hcn/autocan/yuanxing/Yuanxing_Electric_Vehicle_Decoder;->strClean:[[Ljava/lang/String;

    .line 675
    new-instance v4, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v4}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v4, v0, Lcom/hcn/autocan/yuanxing/Yuanxing_Electric_Vehicle_Decoder;->itemWindowInstrument:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 676
    new-array v4, v5, [[Ljava/lang/String;

    new-array v7, v5, [Ljava/lang/String;

    .line 677
    const v8, 0x7f0f06df

    invoke-virtual {v0, v8}, Lcom/hcn/autocan/yuanxing/Yuanxing_Electric_Vehicle_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    aput-object v8, v7, v2

    const v8, 0x7f0f06d9

    invoke-virtual {v0, v8}, Lcom/hcn/autocan/yuanxing/Yuanxing_Electric_Vehicle_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    aput-object v8, v7, v3

    aput-object v7, v4, v2

    filled-new-array {v6, v6}, [Ljava/lang/String;

    move-result-object v6

    aput-object v6, v4, v3

    iput-object v4, v0, Lcom/hcn/autocan/yuanxing/Yuanxing_Electric_Vehicle_Decoder;->strWindowInstrument:[[Ljava/lang/String;

    .line 788
    iput v2, v0, Lcom/hcn/autocan/yuanxing/Yuanxing_Electric_Vehicle_Decoder;->oldTurnSingleValue:I

    .line 1079
    iput-object v1, v0, Lcom/hcn/autocan/yuanxing/Yuanxing_Electric_Vehicle_Decoder;->time:Landroid/text/format/Time;

    .line 1080
    const/4 v1, -0x1

    iput v1, v0, Lcom/hcn/autocan/yuanxing/Yuanxing_Electric_Vehicle_Decoder;->old_minute:I

    .line 249
    new-instance v1, Lcom/hcn/autocan/yuanxing/Yuanxing_Electric_Vehicle_Decoder$1;

    invoke-direct {v1, v0}, Lcom/hcn/autocan/yuanxing/Yuanxing_Electric_Vehicle_Decoder$1;-><init>(Lcom/hcn/autocan/yuanxing/Yuanxing_Electric_Vehicle_Decoder;)V

    iput-object v1, v0, Lcom/hcn/autocan/yuanxing/Yuanxing_Electric_Vehicle_Decoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    .line 252
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/air/AIR;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/air/AIR;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/yuanxing/Yuanxing_Electric_Vehicle_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 253
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    iget-object v3, v0, Lcom/hcn/autocan/yuanxing/Yuanxing_Electric_Vehicle_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const v4, 0x7f0c001f

    invoke-direct {v1, v4, v3}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;-><init>(ILcom/hcn/autocan/hiworld/gm/air/IAir;)V

    iput-object v1, v0, Lcom/hcn/autocan/yuanxing/Yuanxing_Electric_Vehicle_Decoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 254
    new-instance v1, Lcom/hcn/autocan/View/CanDoorWindow;

    const v3, 0x7f0c0082

    invoke-direct {v1, v3}, Lcom/hcn/autocan/View/CanDoorWindow;-><init>(I)V

    iput-object v1, v0, Lcom/hcn/autocan/yuanxing/Yuanxing_Electric_Vehicle_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    .line 255
    new-instance v1, Lcom/hcn/autocan/View/CanTurnSingalWindow;

    const v3, 0x7f0c017c

    invoke-direct {v1, v3}, Lcom/hcn/autocan/View/CanTurnSingalWindow;-><init>(I)V

    iput-object v1, v0, Lcom/hcn/autocan/yuanxing/Yuanxing_Electric_Vehicle_Decoder;->mTurnSingalView:Lcom/hcn/autocan/View/CanTurnSingalWindow;

    .line 256
    new-instance v1, Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const v3, 0x7f0c0151

    invoke-direct {v1, v3, v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;-><init>(ILcom/hcn/base/CanDataBaseDecorder;)V

    iput-object v1, v0, Lcom/hcn/autocan/yuanxing/Yuanxing_Electric_Vehicle_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    .line 257
    new-instance v1, Lcom/hcn/autocan/View/FrontRadarWindow;

    const v3, 0x7f0c0095

    invoke-direct {v1, v3}, Lcom/hcn/autocan/View/FrontRadarWindow;-><init>(I)V

    iput-object v1, v0, Lcom/hcn/autocan/yuanxing/Yuanxing_Electric_Vehicle_Decoder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    .line 258
    iget-object v1, v0, Lcom/hcn/autocan/yuanxing/Yuanxing_Electric_Vehicle_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v1, v5, v2}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->SetRadarDisplay(IZ)V

    .line 259
    new-instance v1, Lcom/hcn/util/SharedPreferencesUtil;

    iget-object v3, v0, Lcom/hcn/autocan/yuanxing/Yuanxing_Electric_Vehicle_Decoder;->mServiceContext:Lcom/hcn/autocan/service/CanService;

    invoke-direct {v1, v3}, Lcom/hcn/util/SharedPreferencesUtil;-><init>(Landroid/content/Context;)V

    iput-object v1, v0, Lcom/hcn/autocan/yuanxing/Yuanxing_Electric_Vehicle_Decoder;->mSharedPreferencesUtil:Lcom/hcn/util/SharedPreferencesUtil;

    .line 260
    invoke-static {}, Lcom/hcn/util/SystemInfo;->getInstance()Lcom/hcn/util/SystemInfo;

    move-result-object v1

    invoke-virtual {v1, v2}, Lcom/hcn/util/SystemInfo;->setHasAtmosphereLamp(Z)V

    .line 262
    invoke-direct/range {p0 .. p0}, Lcom/hcn/autocan/yuanxing/Yuanxing_Electric_Vehicle_Decoder;->initSetting()V

    .line 267
    iget-object v1, v0, Lcom/hcn/autocan/yuanxing/Yuanxing_Electric_Vehicle_Decoder;->mServiceContext:Lcom/hcn/autocan/service/CanService;

    invoke-virtual {v1}, Lcom/hcn/autocan/service/CanService;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v1

    const-string v3, "car_left_signal"

    invoke-static {v1, v3, v2}, Landroid/provider/Settings$System;->putInt(Landroid/content/ContentResolver;Ljava/lang/String;I)Z

    .line 270
    iget-object v1, v0, Lcom/hcn/autocan/yuanxing/Yuanxing_Electric_Vehicle_Decoder;->mServiceContext:Lcom/hcn/autocan/service/CanService;

    invoke-virtual {v1}, Lcom/hcn/autocan/service/CanService;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v1

    const-string v3, "car_right_signal"

    invoke-static {v1, v3, v2}, Landroid/provider/Settings$System;->putInt(Landroid/content/ContentResolver;Ljava/lang/String;I)Z

    .line 273
    iget-object v1, v0, Lcom/hcn/autocan/yuanxing/Yuanxing_Electric_Vehicle_Decoder;->mServiceContext:Lcom/hcn/autocan/service/CanService;

    invoke-virtual {v1}, Lcom/hcn/autocan/service/CanService;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v1

    const-string v3, "car_double_flashing"

    invoke-static {v1, v3, v2}, Landroid/provider/Settings$System;->putInt(Landroid/content/ContentResolver;Ljava/lang/String;I)Z

    .line 276
    iget-object v1, v0, Lcom/hcn/autocan/yuanxing/Yuanxing_Electric_Vehicle_Decoder;->mServiceContext:Lcom/hcn/autocan/service/CanService;

    invoke-virtual {v1}, Lcom/hcn/autocan/service/CanService;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v1

    const-string v3, "car_head_light"

    invoke-static {v1, v3, v2}, Landroid/provider/Settings$System;->putInt(Landroid/content/ContentResolver;Ljava/lang/String;I)Z

    .line 279
    iget-object v1, v0, Lcom/hcn/autocan/yuanxing/Yuanxing_Electric_Vehicle_Decoder;->mServiceContext:Lcom/hcn/autocan/service/CanService;

    invoke-virtual {v1}, Lcom/hcn/autocan/service/CanService;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v1

    const-string v3, "car_low_beam"

    invoke-static {v1, v3, v2}, Landroid/provider/Settings$System;->putInt(Landroid/content/ContentResolver;Ljava/lang/String;I)Z

    .line 282
    iget-object v1, v0, Lcom/hcn/autocan/yuanxing/Yuanxing_Electric_Vehicle_Decoder;->mServiceContext:Lcom/hcn/autocan/service/CanService;

    invoke-virtual {v1}, Lcom/hcn/autocan/service/CanService;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v1

    const-string v3, "car_high_beam"

    invoke-static {v1, v3, v2}, Landroid/provider/Settings$System;->putInt(Landroid/content/ContentResolver;Ljava/lang/String;I)Z

    .line 285
    iget-object v1, v0, Lcom/hcn/autocan/yuanxing/Yuanxing_Electric_Vehicle_Decoder;->mServiceContext:Lcom/hcn/autocan/service/CanService;

    invoke-virtual {v1}, Lcom/hcn/autocan/service/CanService;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v1

    const-string v3, "car_manual"

    invoke-static {v1, v3, v2}, Landroid/provider/Settings$System;->putInt(Landroid/content/ContentResolver;Ljava/lang/String;I)Z

    .line 288
    iget-object v1, v0, Lcom/hcn/autocan/yuanxing/Yuanxing_Electric_Vehicle_Decoder;->mServiceContext:Lcom/hcn/autocan/service/CanService;

    invoke-virtual {v1}, Lcom/hcn/autocan/service/CanService;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v1

    const-string v3, "car_speed_value"

    invoke-static {v1, v3, v2}, Landroid/provider/Settings$System;->putInt(Landroid/content/ContentResolver;Ljava/lang/String;I)Z

    .line 291
    iget-object v1, v0, Lcom/hcn/autocan/yuanxing/Yuanxing_Electric_Vehicle_Decoder;->mServiceContext:Lcom/hcn/autocan/service/CanService;

    invoke-virtual {v1}, Lcom/hcn/autocan/service/CanService;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v1

    const-string v3, "car_battery_volume"

    invoke-static {v1, v3, v2}, Landroid/provider/Settings$System;->putInt(Landroid/content/ContentResolver;Ljava/lang/String;I)Z

    .line 294
    iget-object v1, v0, Lcom/hcn/autocan/yuanxing/Yuanxing_Electric_Vehicle_Decoder;->mServiceContext:Lcom/hcn/autocan/service/CanService;

    invoke-virtual {v1}, Lcom/hcn/autocan/service/CanService;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v1

    const-string v3, "car_side_marker_light"

    invoke-static {v1, v3, v2}, Landroid/provider/Settings$System;->putInt(Landroid/content/ContentResolver;Ljava/lang/String;I)Z

    .line 297
    iget-object v1, v0, Lcom/hcn/autocan/yuanxing/Yuanxing_Electric_Vehicle_Decoder;->mServiceContext:Lcom/hcn/autocan/service/CanService;

    invoke-virtual {v1}, Lcom/hcn/autocan/service/CanService;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v1

    const-string v3, "car_front_fog_light"

    invoke-static {v1, v3, v2}, Landroid/provider/Settings$System;->putInt(Landroid/content/ContentResolver;Ljava/lang/String;I)Z

    .line 300
    iget-object v1, v0, Lcom/hcn/autocan/yuanxing/Yuanxing_Electric_Vehicle_Decoder;->mServiceContext:Lcom/hcn/autocan/service/CanService;

    invoke-virtual {v1}, Lcom/hcn/autocan/service/CanService;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v1

    const-string v3, "car_rear_fog_light"

    invoke-static {v1, v3, v2}, Landroid/provider/Settings$System;->putInt(Landroid/content/ContentResolver;Ljava/lang/String;I)Z

    .line 303
    iget-object v1, v0, Lcom/hcn/autocan/yuanxing/Yuanxing_Electric_Vehicle_Decoder;->mServiceContext:Lcom/hcn/autocan/service/CanService;

    invoke-virtual {v1}, Lcom/hcn/autocan/service/CanService;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v1

    const-string v3, "car_seat_belt"

    invoke-static {v1, v3, v2}, Landroid/provider/Settings$System;->putInt(Landroid/content/ContentResolver;Ljava/lang/String;I)Z

    .line 306
    iget-object v1, v0, Lcom/hcn/autocan/yuanxing/Yuanxing_Electric_Vehicle_Decoder;->mServiceContext:Lcom/hcn/autocan/service/CanService;

    invoke-virtual {v1}, Lcom/hcn/autocan/service/CanService;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v1

    const-string v3, "car_parking_brake"

    invoke-static {v1, v3, v2}, Landroid/provider/Settings$System;->putInt(Landroid/content/ContentResolver;Ljava/lang/String;I)Z

    .line 309
    iget-object v1, v0, Lcom/hcn/autocan/yuanxing/Yuanxing_Electric_Vehicle_Decoder;->mServiceContext:Lcom/hcn/autocan/service/CanService;

    invoke-virtual {v1}, Lcom/hcn/autocan/service/CanService;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v1

    const-string v3, "car_brake_failure"

    invoke-static {v1, v3, v2}, Landroid/provider/Settings$System;->putInt(Landroid/content/ContentResolver;Ljava/lang/String;I)Z

    .line 312
    iget-object v1, v0, Lcom/hcn/autocan/yuanxing/Yuanxing_Electric_Vehicle_Decoder;->mServiceContext:Lcom/hcn/autocan/service/CanService;

    invoke-virtual {v1}, Lcom/hcn/autocan/service/CanService;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v1

    const-string v3, "car_door_reminder"

    invoke-static {v1, v3, v2}, Landroid/provider/Settings$System;->putInt(Landroid/content/ContentResolver;Ljava/lang/String;I)Z

    .line 315
    iget-object v1, v0, Lcom/hcn/autocan/yuanxing/Yuanxing_Electric_Vehicle_Decoder;->mServiceContext:Lcom/hcn/autocan/service/CanService;

    invoke-virtual {v1}, Lcom/hcn/autocan/service/CanService;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v1

    const-string v3, "car_eps_alarm"

    invoke-static {v1, v3, v2}, Landroid/provider/Settings$System;->putInt(Landroid/content/ContentResolver;Ljava/lang/String;I)Z

    .line 318
    iget-object v1, v0, Lcom/hcn/autocan/yuanxing/Yuanxing_Electric_Vehicle_Decoder;->mServiceContext:Lcom/hcn/autocan/service/CanService;

    invoke-virtual {v1}, Lcom/hcn/autocan/service/CanService;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v1

    const-string v3, "car_run_preparation"

    invoke-static {v1, v3, v2}, Landroid/provider/Settings$System;->putInt(Landroid/content/ContentResolver;Ljava/lang/String;I)Z

    .line 321
    iget-object v1, v0, Lcom/hcn/autocan/yuanxing/Yuanxing_Electric_Vehicle_Decoder;->mServiceContext:Lcom/hcn/autocan/service/CanService;

    invoke-virtual {v1}, Lcom/hcn/autocan/service/CanService;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v1

    const-string v3, "car_system_fault"

    invoke-static {v1, v3, v2}, Landroid/provider/Settings$System;->putInt(Landroid/content/ContentResolver;Ljava/lang/String;I)Z

    .line 324
    iget-object v1, v0, Lcom/hcn/autocan/yuanxing/Yuanxing_Electric_Vehicle_Decoder;->mServiceContext:Lcom/hcn/autocan/service/CanService;

    invoke-virtual {v1}, Lcom/hcn/autocan/service/CanService;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v1

    const-string v3, "car_dcdc_fault_indication"

    invoke-static {v1, v3, v2}, Landroid/provider/Settings$System;->putInt(Landroid/content/ContentResolver;Ljava/lang/String;I)Z

    .line 327
    iget-object v1, v0, Lcom/hcn/autocan/yuanxing/Yuanxing_Electric_Vehicle_Decoder;->mServiceContext:Lcom/hcn/autocan/service/CanService;

    invoke-virtual {v1}, Lcom/hcn/autocan/service/CanService;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v1

    const-string v3, "car_power_battery_fault"

    invoke-static {v1, v3, v2}, Landroid/provider/Settings$System;->putInt(Landroid/content/ContentResolver;Ljava/lang/String;I)Z

    .line 330
    iget-object v1, v0, Lcom/hcn/autocan/yuanxing/Yuanxing_Electric_Vehicle_Decoder;->mServiceContext:Lcom/hcn/autocan/service/CanService;

    invoke-virtual {v1}, Lcom/hcn/autocan/service/CanService;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v1

    const-string v3, "car_charging_connection"

    invoke-static {v1, v3, v2}, Landroid/provider/Settings$System;->putInt(Landroid/content/ContentResolver;Ljava/lang/String;I)Z

    .line 333
    iget-object v1, v0, Lcom/hcn/autocan/yuanxing/Yuanxing_Electric_Vehicle_Decoder;->mServiceContext:Lcom/hcn/autocan/service/CanService;

    invoke-virtual {v1}, Lcom/hcn/autocan/service/CanService;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v1

    const-string v3, "car_low_battery_alarm"

    invoke-static {v1, v3, v2}, Landroid/provider/Settings$System;->putInt(Landroid/content/ContentResolver;Ljava/lang/String;I)Z

    .line 336
    iget-object v1, v0, Lcom/hcn/autocan/yuanxing/Yuanxing_Electric_Vehicle_Decoder;->mServiceContext:Lcom/hcn/autocan/service/CanService;

    invoke-virtual {v1}, Lcom/hcn/autocan/service/CanService;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v1

    const-string v3, "car_motor_overheat_indication"

    invoke-static {v1, v3, v2}, Landroid/provider/Settings$System;->putInt(Landroid/content/ContentResolver;Ljava/lang/String;I)Z

    .line 339
    iget-object v1, v0, Lcom/hcn/autocan/yuanxing/Yuanxing_Electric_Vehicle_Decoder;->mServiceContext:Lcom/hcn/autocan/service/CanService;

    invoke-virtual {v1}, Lcom/hcn/autocan/service/CanService;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v1

    const-string v3, "car_power_derate"

    invoke-static {v1, v3, v2}, Landroid/provider/Settings$System;->putInt(Landroid/content/ContentResolver;Ljava/lang/String;I)Z

    .line 342
    iget-object v1, v0, Lcom/hcn/autocan/yuanxing/Yuanxing_Electric_Vehicle_Decoder;->mServiceContext:Lcom/hcn/autocan/service/CanService;

    invoke-virtual {v1}, Lcom/hcn/autocan/service/CanService;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v1

    const-string v3, "car_battery_disconnect"

    invoke-static {v1, v3, v2}, Landroid/provider/Settings$System;->putInt(Landroid/content/ContentResolver;Ljava/lang/String;I)Z

    .line 345
    iget-object v1, v0, Lcom/hcn/autocan/yuanxing/Yuanxing_Electric_Vehicle_Decoder;->mServiceContext:Lcom/hcn/autocan/service/CanService;

    invoke-virtual {v1}, Lcom/hcn/autocan/service/CanService;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v1

    const-string v3, "car_abs_indication"

    invoke-static {v1, v3, v2}, Landroid/provider/Settings$System;->putInt(Landroid/content/ContentResolver;Ljava/lang/String;I)Z

    .line 348
    iget-object v1, v0, Lcom/hcn/autocan/yuanxing/Yuanxing_Electric_Vehicle_Decoder;->mServiceContext:Lcom/hcn/autocan/service/CanService;

    invoke-virtual {v1}, Lcom/hcn/autocan/service/CanService;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v1

    const-string v3, "car_motor_fault_indication"

    invoke-static {v1, v3, v2}, Landroid/provider/Settings$System;->putInt(Landroid/content/ContentResolver;Ljava/lang/String;I)Z

    .line 351
    iget-object v1, v0, Lcom/hcn/autocan/yuanxing/Yuanxing_Electric_Vehicle_Decoder;->mServiceContext:Lcom/hcn/autocan/service/CanService;

    invoke-virtual {v1}, Lcom/hcn/autocan/service/CanService;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v1

    const-string v3, "car_charging_status_indication"

    invoke-static {v1, v3, v2}, Landroid/provider/Settings$System;->putInt(Landroid/content/ContentResolver;Ljava/lang/String;I)Z

    .line 354
    iget-object v1, v0, Lcom/hcn/autocan/yuanxing/Yuanxing_Electric_Vehicle_Decoder;->mServiceContext:Lcom/hcn/autocan/service/CanService;

    invoke-virtual {v1}, Lcom/hcn/autocan/service/CanService;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v1

    const-string v3, "car_braking_energy_recovery_indication"

    invoke-static {v1, v3, v2}, Landroid/provider/Settings$System;->putInt(Landroid/content/ContentResolver;Ljava/lang/String;I)Z

    .line 357
    iget-object v1, v0, Lcom/hcn/autocan/yuanxing/Yuanxing_Electric_Vehicle_Decoder;->mServiceContext:Lcom/hcn/autocan/service/CanService;

    invoke-virtual {v1}, Lcom/hcn/autocan/service/CanService;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v1

    const-string v3, "car_battery_temp_abnormal_indication"

    invoke-static {v1, v3, v2}, Landroid/provider/Settings$System;->putInt(Landroid/content/ContentResolver;Ljava/lang/String;I)Z

    .line 360
    iget-object v1, v0, Lcom/hcn/autocan/yuanxing/Yuanxing_Electric_Vehicle_Decoder;->mServiceContext:Lcom/hcn/autocan/service/CanService;

    invoke-virtual {v1}, Lcom/hcn/autocan/service/CanService;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v1

    const-string v3, "car_battery_insulation_fault_indication"

    invoke-static {v1, v3, v2}, Landroid/provider/Settings$System;->putInt(Landroid/content/ContentResolver;Ljava/lang/String;I)Z

    .line 362
    iget-object v1, v0, Lcom/hcn/autocan/yuanxing/Yuanxing_Electric_Vehicle_Decoder;->mServiceContext:Lcom/hcn/autocan/service/CanService;

    invoke-virtual {v1}, Lcom/hcn/autocan/service/CanService;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v1

    const-string v3, "car_driving_mode"

    invoke-static {v1, v3, v2}, Landroid/provider/Settings$System;->putInt(Landroid/content/ContentResolver;Ljava/lang/String;I)Z

    .line 363
    return-void

    nop

    :array_0
    .array-data 4
        0x7f080235
        0x7f0f1918
    .end array-data
.end method

.method private initSetting()V
    .locals 9

    .line 682
    iget-object v0, p0, Lcom/hcn/autocan/yuanxing/Yuanxing_Electric_Vehicle_Decoder;->itemSignalTip:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f28a9

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/yuanxing/Yuanxing_Electric_Vehicle_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 683
    iget-object v0, p0, Lcom/hcn/autocan/yuanxing/Yuanxing_Electric_Vehicle_Decoder;->itemSignalTip:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/yuanxing/Yuanxing_Electric_Vehicle_Decoder;->strSignalTip:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 685
    iget-object v0, p0, Lcom/hcn/autocan/yuanxing/Yuanxing_Electric_Vehicle_Decoder;->mSharedPreferencesUtil:Lcom/hcn/util/SharedPreferencesUtil;

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "yuanxing_turn_signal"

    invoke-virtual {v0, v2, v1}, Lcom/hcn/util/SharedPreferencesUtil;->get(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    .line 686
    .local v0, "value":I
    iput v0, p0, Lcom/hcn/autocan/yuanxing/Yuanxing_Electric_Vehicle_Decoder;->mHaveTip:I

    .line 687
    iget-object v2, p0, Lcom/hcn/autocan/yuanxing/Yuanxing_Electric_Vehicle_Decoder;->itemSignalTip:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v2, v0}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 689
    iget-object v2, p0, Lcom/hcn/autocan/yuanxing/Yuanxing_Electric_Vehicle_Decoder;->itemLanguage:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v3, 0x7f0f009c

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/yuanxing/Yuanxing_Electric_Vehicle_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 690
    iget-object v2, p0, Lcom/hcn/autocan/yuanxing/Yuanxing_Electric_Vehicle_Decoder;->itemLanguage:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v3, p0, Lcom/hcn/autocan/yuanxing/Yuanxing_Electric_Vehicle_Decoder;->strLanguage:[[Ljava/lang/String;

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 691
    iget-object v2, p0, Lcom/hcn/autocan/yuanxing/Yuanxing_Electric_Vehicle_Decoder;->mSharedPreferencesUtil:Lcom/hcn/util/SharedPreferencesUtil;

    const-string v3, "yuanxing_car_language"

    invoke-virtual {v2, v3, v1}, Lcom/hcn/util/SharedPreferencesUtil;->get(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    .line 692
    .local v2, "valueLanguage":I
    iget-object v3, p0, Lcom/hcn/autocan/yuanxing/Yuanxing_Electric_Vehicle_Decoder;->itemLanguage:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v3, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 694
    iget-object v3, p0, Lcom/hcn/autocan/yuanxing/Yuanxing_Electric_Vehicle_Decoder;->itemTimeUnit:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v4, 0x7f0f29a9

    invoke-virtual {p0, v4}, Lcom/hcn/autocan/yuanxing/Yuanxing_Electric_Vehicle_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v3, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 695
    iget-object v3, p0, Lcom/hcn/autocan/yuanxing/Yuanxing_Electric_Vehicle_Decoder;->itemTimeUnit:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v4, p0, Lcom/hcn/autocan/yuanxing/Yuanxing_Electric_Vehicle_Decoder;->strTimeUnit:[[Ljava/lang/String;

    invoke-interface {v3, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 696
    iget-object v3, p0, Lcom/hcn/autocan/yuanxing/Yuanxing_Electric_Vehicle_Decoder;->mSharedPreferencesUtil:Lcom/hcn/util/SharedPreferencesUtil;

    const-string v4, "yuanxing_car_time"

    invoke-virtual {v3, v4, v1}, Lcom/hcn/util/SharedPreferencesUtil;->get(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    .line 697
    .local v3, "valueTimeUnit":I
    iget-object v4, p0, Lcom/hcn/autocan/yuanxing/Yuanxing_Electric_Vehicle_Decoder;->itemTimeUnit:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v4, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 699
    iget-object v4, p0, Lcom/hcn/autocan/yuanxing/Yuanxing_Electric_Vehicle_Decoder;->itemSpeedUnit:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v5, 0x7f0f0d10

    invoke-virtual {p0, v5}, Lcom/hcn/autocan/yuanxing/Yuanxing_Electric_Vehicle_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    invoke-interface {v4, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 700
    iget-object v4, p0, Lcom/hcn/autocan/yuanxing/Yuanxing_Electric_Vehicle_Decoder;->itemSpeedUnit:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v5, p0, Lcom/hcn/autocan/yuanxing/Yuanxing_Electric_Vehicle_Decoder;->strSpeedUnit:[[Ljava/lang/String;

    invoke-interface {v4, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 701
    iget-object v4, p0, Lcom/hcn/autocan/yuanxing/Yuanxing_Electric_Vehicle_Decoder;->mSharedPreferencesUtil:Lcom/hcn/util/SharedPreferencesUtil;

    const-string v5, "yuanxing_car_speed_unit"

    invoke-virtual {v4, v5, v1}, Lcom/hcn/util/SharedPreferencesUtil;->get(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    .line 702
    .local v4, "valueSpeedUnit":I
    iget-object v5, p0, Lcom/hcn/autocan/yuanxing/Yuanxing_Electric_Vehicle_Decoder;->itemSpeedUnit:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v5, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 704
    iget-object v5, p0, Lcom/hcn/autocan/yuanxing/Yuanxing_Electric_Vehicle_Decoder;->itemBrightness:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v6, 0x7f0f067d

    invoke-virtual {p0, v6}, Lcom/hcn/autocan/yuanxing/Yuanxing_Electric_Vehicle_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v6

    invoke-interface {v5, v6}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 705
    iget-object v5, p0, Lcom/hcn/autocan/yuanxing/Yuanxing_Electric_Vehicle_Decoder;->itemBrightness:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v6, p0, Lcom/hcn/autocan/yuanxing/Yuanxing_Electric_Vehicle_Decoder;->strBrightness:[[Ljava/lang/String;

    invoke-interface {v5, v6}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 706
    iget-object v5, p0, Lcom/hcn/autocan/yuanxing/Yuanxing_Electric_Vehicle_Decoder;->mSharedPreferencesUtil:Lcom/hcn/util/SharedPreferencesUtil;

    const-string v6, "yuanxing_car_brightness"

    invoke-virtual {v5, v6, v1}, Lcom/hcn/util/SharedPreferencesUtil;->get(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    .line 707
    .local v5, "valueBrightness":I
    iget-object v6, p0, Lcom/hcn/autocan/yuanxing/Yuanxing_Electric_Vehicle_Decoder;->itemBrightness:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v6, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 709
    iget-object v6, p0, Lcom/hcn/autocan/yuanxing/Yuanxing_Electric_Vehicle_Decoder;->itemClean:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const v8, 0x7f0f0916

    invoke-virtual {p0, v8}, Lcom/hcn/autocan/yuanxing/Yuanxing_Electric_Vehicle_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    const v8, 0x7f0f0724

    invoke-virtual {p0, v8}, Lcom/hcn/autocan/yuanxing/Yuanxing_Electric_Vehicle_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-interface {v6, v7}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 710
    iget-object v6, p0, Lcom/hcn/autocan/yuanxing/Yuanxing_Electric_Vehicle_Decoder;->itemClean:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v7, p0, Lcom/hcn/autocan/yuanxing/Yuanxing_Electric_Vehicle_Decoder;->strClean:[[Ljava/lang/String;

    invoke-interface {v6, v7}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 711
    iget-object v6, p0, Lcom/hcn/autocan/yuanxing/Yuanxing_Electric_Vehicle_Decoder;->mSharedPreferencesUtil:Lcom/hcn/util/SharedPreferencesUtil;

    const-string v7, "yuanxing_car_trip_clear"

    invoke-virtual {v6, v7, v1}, Lcom/hcn/util/SharedPreferencesUtil;->get(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    .line 712
    .local v6, "valueClean":I
    iget-object v7, p0, Lcom/hcn/autocan/yuanxing/Yuanxing_Electric_Vehicle_Decoder;->itemClean:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v7, v6}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 714
    iget-object v7, p0, Lcom/hcn/autocan/yuanxing/Yuanxing_Electric_Vehicle_Decoder;->itemWindowInstrument:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v8, 0x7f0f1b04

    invoke-virtual {p0, v8}, Lcom/hcn/autocan/yuanxing/Yuanxing_Electric_Vehicle_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    invoke-interface {v7, v8}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 715
    iget-object v7, p0, Lcom/hcn/autocan/yuanxing/Yuanxing_Electric_Vehicle_Decoder;->itemWindowInstrument:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v8, p0, Lcom/hcn/autocan/yuanxing/Yuanxing_Electric_Vehicle_Decoder;->strWindowInstrument:[[Ljava/lang/String;

    invoke-interface {v7, v8}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 716
    iget-object v7, p0, Lcom/hcn/autocan/yuanxing/Yuanxing_Electric_Vehicle_Decoder;->mSharedPreferencesUtil:Lcom/hcn/util/SharedPreferencesUtil;

    const-string v8, "yuanxing_car_panel_pop"

    invoke-virtual {v7, v8, v1}, Lcom/hcn/util/SharedPreferencesUtil;->get(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    .line 717
    .local v1, "valueWindowInstrument":I
    iget-object v7, p0, Lcom/hcn/autocan/yuanxing/Yuanxing_Electric_Vehicle_Decoder;->itemWindowInstrument:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v7, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 720
    iget-object v7, p0, Lcom/hcn/autocan/yuanxing/Yuanxing_Electric_Vehicle_Decoder;->settingList:Ljava/util/ArrayList;

    invoke-virtual {v7}, Ljava/util/ArrayList;->clear()V

    .line 721
    iget-object v7, p0, Lcom/hcn/autocan/yuanxing/Yuanxing_Electric_Vehicle_Decoder;->settingList:Ljava/util/ArrayList;

    iget-object v8, p0, Lcom/hcn/autocan/yuanxing/Yuanxing_Electric_Vehicle_Decoder;->itemSignalTip:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v7, v8}, Lcom/hcn/autocan/yuanxing/Yuanxing_Electric_Vehicle_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v7

    iput-object v7, p0, Lcom/hcn/autocan/yuanxing/Yuanxing_Electric_Vehicle_Decoder;->settingList:Ljava/util/ArrayList;

    .line 722
    iget-object v8, p0, Lcom/hcn/autocan/yuanxing/Yuanxing_Electric_Vehicle_Decoder;->itemLanguage:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v7, v8}, Lcom/hcn/autocan/yuanxing/Yuanxing_Electric_Vehicle_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v7

    iput-object v7, p0, Lcom/hcn/autocan/yuanxing/Yuanxing_Electric_Vehicle_Decoder;->settingList:Ljava/util/ArrayList;

    .line 723
    iget-object v8, p0, Lcom/hcn/autocan/yuanxing/Yuanxing_Electric_Vehicle_Decoder;->itemTimeUnit:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v7, v8}, Lcom/hcn/autocan/yuanxing/Yuanxing_Electric_Vehicle_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v7

    iput-object v7, p0, Lcom/hcn/autocan/yuanxing/Yuanxing_Electric_Vehicle_Decoder;->settingList:Ljava/util/ArrayList;

    .line 724
    iget-object v8, p0, Lcom/hcn/autocan/yuanxing/Yuanxing_Electric_Vehicle_Decoder;->itemSpeedUnit:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v7, v8}, Lcom/hcn/autocan/yuanxing/Yuanxing_Electric_Vehicle_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v7

    iput-object v7, p0, Lcom/hcn/autocan/yuanxing/Yuanxing_Electric_Vehicle_Decoder;->settingList:Ljava/util/ArrayList;

    .line 725
    iget-object v8, p0, Lcom/hcn/autocan/yuanxing/Yuanxing_Electric_Vehicle_Decoder;->itemBrightness:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v7, v8}, Lcom/hcn/autocan/yuanxing/Yuanxing_Electric_Vehicle_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v7

    iput-object v7, p0, Lcom/hcn/autocan/yuanxing/Yuanxing_Electric_Vehicle_Decoder;->settingList:Ljava/util/ArrayList;

    .line 726
    iget-object v8, p0, Lcom/hcn/autocan/yuanxing/Yuanxing_Electric_Vehicle_Decoder;->itemClean:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v7, v8}, Lcom/hcn/autocan/yuanxing/Yuanxing_Electric_Vehicle_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v7

    iput-object v7, p0, Lcom/hcn/autocan/yuanxing/Yuanxing_Electric_Vehicle_Decoder;->settingList:Ljava/util/ArrayList;

    .line 727
    iget-object v8, p0, Lcom/hcn/autocan/yuanxing/Yuanxing_Electric_Vehicle_Decoder;->itemWindowInstrument:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v7, v8}, Lcom/hcn/autocan/yuanxing/Yuanxing_Electric_Vehicle_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v7

    iput-object v7, p0, Lcom/hcn/autocan/yuanxing/Yuanxing_Electric_Vehicle_Decoder;->settingList:Ljava/util/ArrayList;

    .line 729
    iget-object v7, p0, Lcom/hcn/autocan/yuanxing/Yuanxing_Electric_Vehicle_Decoder;->menuSetting:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    const-string v8, "setting"

    invoke-interface {v7, v8}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setMenuTitle(Ljava/lang/String;)V

    .line 730
    iget-object v7, p0, Lcom/hcn/autocan/yuanxing/Yuanxing_Electric_Vehicle_Decoder;->menuSetting:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    iget-object v8, p0, Lcom/hcn/autocan/yuanxing/Yuanxing_Electric_Vehicle_Decoder;->settingList:Ljava/util/ArrayList;

    invoke-interface {v7, v8}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setSettingItem(Ljava/util/ArrayList;)V

    .line 732
    iget-object v7, p0, Lcom/hcn/autocan/yuanxing/Yuanxing_Electric_Vehicle_Decoder;->allMenu:Ljava/util/ArrayList;

    iget-object v8, p0, Lcom/hcn/autocan/yuanxing/Yuanxing_Electric_Vehicle_Decoder;->menuSetting:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    invoke-virtual {p0, v7, v8}, Lcom/hcn/autocan/yuanxing/Yuanxing_Electric_Vehicle_Decoder;->addToMenu(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;)Ljava/util/ArrayList;

    move-result-object v7

    iput-object v7, p0, Lcom/hcn/autocan/yuanxing/Yuanxing_Electric_Vehicle_Decoder;->allMenu:Ljava/util/ArrayList;

    .line 733
    return-void
.end method

.method private readCarInfo([BI)V
    .locals 13
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 792
    iget-object v0, p0, Lcom/hcn/autocan/yuanxing/Yuanxing_Electric_Vehicle_Decoder;->mTurnSingalView:Lcom/hcn/autocan/View/CanTurnSingalWindow;

    const/4 v1, 0x2

    aget-byte v2, p1, v1

    const/4 v3, 0x0

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanTurnSingalWindow;->mLeftSignal:I

    .line 793
    iget-object v0, p0, Lcom/hcn/autocan/yuanxing/Yuanxing_Electric_Vehicle_Decoder;->mTurnSingalView:Lcom/hcn/autocan/View/CanTurnSingalWindow;

    aget-byte v2, p1, v1

    const/4 v4, 0x1

    invoke-static {v2, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanTurnSingalWindow;->mRightSignal:I

    .line 794
    iget-object v0, p0, Lcom/hcn/autocan/yuanxing/Yuanxing_Electric_Vehicle_Decoder;->mTurnSingalView:Lcom/hcn/autocan/View/CanTurnSingalWindow;

    iget v0, v0, Lcom/hcn/autocan/View/CanTurnSingalWindow;->mLeftSignal:I

    iget-object v2, p0, Lcom/hcn/autocan/yuanxing/Yuanxing_Electric_Vehicle_Decoder;->mTurnSingalView:Lcom/hcn/autocan/View/CanTurnSingalWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanTurnSingalWindow;->mRightSignal:I

    add-int/2addr v0, v2

    .line 796
    .local v0, "nIsHasSingla":I
    if-nez v0, :cond_0

    .line 797
    iput v3, p0, Lcom/hcn/autocan/yuanxing/Yuanxing_Electric_Vehicle_Decoder;->oldTurnSingleValue:I

    .line 798
    iget-object v2, p0, Lcom/hcn/autocan/yuanxing/Yuanxing_Electric_Vehicle_Decoder;->mTurnSingalView:Lcom/hcn/autocan/View/CanTurnSingalWindow;

    invoke-virtual {v2}, Lcom/hcn/autocan/View/CanTurnSingalWindow;->HideMsg()V

    goto :goto_0

    .line 800
    :cond_0
    sget v2, Lcom/hcn/autocan/yuanxing/Yuanxing_Electric_Vehicle_Decoder;->mbackCarStatus:I

    if-nez v2, :cond_1

    iget v2, p0, Lcom/hcn/autocan/yuanxing/Yuanxing_Electric_Vehicle_Decoder;->mHaveTip:I

    if-nez v2, :cond_1

    .line 801
    iget v2, p0, Lcom/hcn/autocan/yuanxing/Yuanxing_Electric_Vehicle_Decoder;->oldTurnSingleValue:I

    if-eq v2, v0, :cond_1

    .line 802
    iput v0, p0, Lcom/hcn/autocan/yuanxing/Yuanxing_Electric_Vehicle_Decoder;->oldTurnSingleValue:I

    .line 803
    iget-object v2, p0, Lcom/hcn/autocan/yuanxing/Yuanxing_Electric_Vehicle_Decoder;->mTurnSingalView:Lcom/hcn/autocan/View/CanTurnSingalWindow;

    invoke-virtual {v2}, Lcom/hcn/autocan/View/CanTurnSingalWindow;->RefreshWithoutTimeout()V

    .line 808
    :cond_1
    :goto_0
    iget v2, p0, Lcom/hcn/autocan/yuanxing/Yuanxing_Electric_Vehicle_Decoder;->nLeftSignal:I

    aget-byte v5, p1, v1

    invoke-static {v5, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v5

    if-eq v2, v5, :cond_2

    .line 809
    iput-boolean v3, p0, Lcom/hcn/autocan/yuanxing/Yuanxing_Electric_Vehicle_Decoder;->isSameLeftSignal:Z

    .line 810
    aget-byte v2, p1, v1

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, p0, Lcom/hcn/autocan/yuanxing/Yuanxing_Electric_Vehicle_Decoder;->nLeftSignal:I

    .line 813
    :cond_2
    iget v2, p0, Lcom/hcn/autocan/yuanxing/Yuanxing_Electric_Vehicle_Decoder;->nRightSignal:I

    aget-byte v5, p1, v1

    invoke-static {v5, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v5

    if-eq v2, v5, :cond_3

    .line 814
    iput-boolean v3, p0, Lcom/hcn/autocan/yuanxing/Yuanxing_Electric_Vehicle_Decoder;->isSameRightSignal:Z

    .line 815
    aget-byte v2, p1, v1

    invoke-static {v2, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, p0, Lcom/hcn/autocan/yuanxing/Yuanxing_Electric_Vehicle_Decoder;->nRightSignal:I

    .line 818
    :cond_3
    iget v2, p0, Lcom/hcn/autocan/yuanxing/Yuanxing_Electric_Vehicle_Decoder;->nDoubleFlashing:I

    aget-byte v5, p1, v1

    invoke-static {v5, v1}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v5

    if-eq v2, v5, :cond_4

    .line 819
    iput-boolean v3, p0, Lcom/hcn/autocan/yuanxing/Yuanxing_Electric_Vehicle_Decoder;->isSameDoubleFlashing:Z

    .line 820
    aget-byte v2, p1, v1

    invoke-static {v2, v1}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, p0, Lcom/hcn/autocan/yuanxing/Yuanxing_Electric_Vehicle_Decoder;->nDoubleFlashing:I

    .line 823
    :cond_4
    iget v2, p0, Lcom/hcn/autocan/yuanxing/Yuanxing_Electric_Vehicle_Decoder;->nHeadLight:I

    aget-byte v5, p1, v1

    const/4 v6, 0x3

    invoke-static {v5, v6}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v5

    if-eq v2, v5, :cond_5

    .line 824
    iput-boolean v3, p0, Lcom/hcn/autocan/yuanxing/Yuanxing_Electric_Vehicle_Decoder;->isSameHeadLight:Z

    .line 825
    aget-byte v2, p1, v1

    invoke-static {v2, v6}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, p0, Lcom/hcn/autocan/yuanxing/Yuanxing_Electric_Vehicle_Decoder;->nHeadLight:I

    .line 828
    :cond_5
    iget v2, p0, Lcom/hcn/autocan/yuanxing/Yuanxing_Electric_Vehicle_Decoder;->nLowBeam:I

    aget-byte v5, p1, v1

    const/4 v7, 0x4

    invoke-static {v5, v7}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v5

    if-eq v2, v5, :cond_6

    .line 829
    iput-boolean v3, p0, Lcom/hcn/autocan/yuanxing/Yuanxing_Electric_Vehicle_Decoder;->isSameLowBeam:Z

    .line 830
    aget-byte v2, p1, v1

    invoke-static {v2, v7}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, p0, Lcom/hcn/autocan/yuanxing/Yuanxing_Electric_Vehicle_Decoder;->nLowBeam:I

    .line 833
    :cond_6
    iget v2, p0, Lcom/hcn/autocan/yuanxing/Yuanxing_Electric_Vehicle_Decoder;->nHighBeam:I

    aget-byte v5, p1, v1

    const/4 v8, 0x5

    invoke-static {v5, v8}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v5

    if-eq v2, v5, :cond_7

    .line 834
    iput-boolean v3, p0, Lcom/hcn/autocan/yuanxing/Yuanxing_Electric_Vehicle_Decoder;->isSameHighBeam:Z

    .line 835
    aget-byte v2, p1, v1

    invoke-static {v2, v8}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, p0, Lcom/hcn/autocan/yuanxing/Yuanxing_Electric_Vehicle_Decoder;->nHighBeam:I

    .line 838
    :cond_7
    iget v2, p0, Lcom/hcn/autocan/yuanxing/Yuanxing_Electric_Vehicle_Decoder;->nManual:I

    aget-byte v5, p1, v1

    const/4 v9, 0x6

    const/4 v10, 0x7

    invoke-static {v5, v9, v10}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v5

    if-eq v2, v5, :cond_8

    .line 839
    iput-boolean v3, p0, Lcom/hcn/autocan/yuanxing/Yuanxing_Electric_Vehicle_Decoder;->isSameManual:Z

    .line 840
    aget-byte v2, p1, v1

    invoke-static {v2, v9, v10}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    iput v2, p0, Lcom/hcn/autocan/yuanxing/Yuanxing_Electric_Vehicle_Decoder;->nManual:I

    .line 843
    :cond_8
    iget v2, p0, Lcom/hcn/autocan/yuanxing/Yuanxing_Electric_Vehicle_Decoder;->nSpeedValue:I

    aget-byte v5, p1, v6

    and-int/lit16 v5, v5, 0xff

    if-eq v2, v5, :cond_9

    .line 844
    iput-boolean v3, p0, Lcom/hcn/autocan/yuanxing/Yuanxing_Electric_Vehicle_Decoder;->isSameSpeedValue:Z

    .line 845
    aget-byte v2, p1, v6

    and-int/lit16 v2, v2, 0xff

    iput v2, p0, Lcom/hcn/autocan/yuanxing/Yuanxing_Electric_Vehicle_Decoder;->nSpeedValue:I

    .line 848
    :cond_9
    iget v2, p0, Lcom/hcn/autocan/yuanxing/Yuanxing_Electric_Vehicle_Decoder;->nBatteryVolume:I

    aget-byte v5, p1, v7

    and-int/lit16 v5, v5, 0xff

    if-eq v2, v5, :cond_a

    .line 849
    iput-boolean v3, p0, Lcom/hcn/autocan/yuanxing/Yuanxing_Electric_Vehicle_Decoder;->isSameBatteryVolume:Z

    .line 850
    aget-byte v2, p1, v7

    and-int/lit16 v2, v2, 0xff

    iput v2, p0, Lcom/hcn/autocan/yuanxing/Yuanxing_Electric_Vehicle_Decoder;->nBatteryVolume:I

    .line 853
    :cond_a
    aget-byte v2, p1, v8

    invoke-static {v2, v10}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    const-string v5, "\u2103"

    if-ne v2, v4, :cond_b

    .line 854
    iget-object v2, p0, Lcom/hcn/autocan/yuanxing/Yuanxing_Electric_Vehicle_Decoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    const-string v12, "-"

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v11

    aget-byte v12, p1, v8

    and-int/lit8 v12, v12, 0x7f

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v11

    invoke-virtual {v11, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    iput-object v5, v2, Lcom/hcn/base/CanBaseData;->outdoortemp:Ljava/lang/String;

    goto :goto_1

    .line 856
    :cond_b
    iget-object v2, p0, Lcom/hcn/autocan/yuanxing/Yuanxing_Electric_Vehicle_Decoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v12, p1, v8

    and-int/lit8 v12, v12, 0x7f

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v11

    invoke-virtual {v11, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    iput-object v5, v2, Lcom/hcn/base/CanBaseData;->outdoortemp:Ljava/lang/String;

    .line 859
    :goto_1
    iget-object v2, p0, Lcom/hcn/autocan/yuanxing/Yuanxing_Electric_Vehicle_Decoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    sget-byte v5, Lcom/hcn/base/CanBaseData;->OutdoorTempType:B

    invoke-virtual {v2, v5}, Lcom/hcn/base/CanBaseData;->setRefreshType(B)V

    .line 860
    iget-object v2, p0, Lcom/hcn/autocan/yuanxing/Yuanxing_Electric_Vehicle_Decoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    invoke-virtual {p0, v2, v3}, Lcom/hcn/autocan/yuanxing/Yuanxing_Electric_Vehicle_Decoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 862
    iget v2, p0, Lcom/hcn/autocan/yuanxing/Yuanxing_Electric_Vehicle_Decoder;->nSideMarkerLight:I

    aget-byte v5, p1, v9

    invoke-static {v5, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v5

    if-eq v2, v5, :cond_c

    .line 863
    iput-boolean v3, p0, Lcom/hcn/autocan/yuanxing/Yuanxing_Electric_Vehicle_Decoder;->isSameSideMarkerLight:Z

    .line 864
    aget-byte v2, p1, v9

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, p0, Lcom/hcn/autocan/yuanxing/Yuanxing_Electric_Vehicle_Decoder;->nSideMarkerLight:I

    .line 867
    :cond_c
    iget v2, p0, Lcom/hcn/autocan/yuanxing/Yuanxing_Electric_Vehicle_Decoder;->nFrontFogLight:I

    aget-byte v5, p1, v9

    invoke-static {v5, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v5

    if-eq v2, v5, :cond_d

    .line 868
    iput-boolean v3, p0, Lcom/hcn/autocan/yuanxing/Yuanxing_Electric_Vehicle_Decoder;->isSameFrontFogLight:Z

    .line 869
    aget-byte v2, p1, v9

    invoke-static {v2, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, p0, Lcom/hcn/autocan/yuanxing/Yuanxing_Electric_Vehicle_Decoder;->nFrontFogLight:I

    .line 872
    :cond_d
    iget v2, p0, Lcom/hcn/autocan/yuanxing/Yuanxing_Electric_Vehicle_Decoder;->nRearFogLight:I

    aget-byte v5, p1, v9

    invoke-static {v5, v1}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v5

    if-eq v2, v5, :cond_e

    .line 873
    iput-boolean v3, p0, Lcom/hcn/autocan/yuanxing/Yuanxing_Electric_Vehicle_Decoder;->isSameRearFogLight:Z

    .line 874
    aget-byte v2, p1, v9

    invoke-static {v2, v1}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, p0, Lcom/hcn/autocan/yuanxing/Yuanxing_Electric_Vehicle_Decoder;->nRearFogLight:I

    .line 877
    :cond_e
    iget v2, p0, Lcom/hcn/autocan/yuanxing/Yuanxing_Electric_Vehicle_Decoder;->nSeatBelt:I

    aget-byte v5, p1, v9

    invoke-static {v5, v6}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v5

    if-eq v2, v5, :cond_f

    .line 878
    iput-boolean v3, p0, Lcom/hcn/autocan/yuanxing/Yuanxing_Electric_Vehicle_Decoder;->isSameSeatBelt:Z

    .line 879
    aget-byte v2, p1, v9

    invoke-static {v2, v6}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, p0, Lcom/hcn/autocan/yuanxing/Yuanxing_Electric_Vehicle_Decoder;->nSeatBelt:I

    .line 882
    :cond_f
    iget v2, p0, Lcom/hcn/autocan/yuanxing/Yuanxing_Electric_Vehicle_Decoder;->nParkingBrake:I

    aget-byte v5, p1, v9

    invoke-static {v5, v7}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v5

    if-eq v2, v5, :cond_10

    .line 883
    iput-boolean v3, p0, Lcom/hcn/autocan/yuanxing/Yuanxing_Electric_Vehicle_Decoder;->isSameParkingBrake:Z

    .line 884
    aget-byte v2, p1, v9

    invoke-static {v2, v7}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, p0, Lcom/hcn/autocan/yuanxing/Yuanxing_Electric_Vehicle_Decoder;->nParkingBrake:I

    .line 887
    :cond_10
    iget v2, p0, Lcom/hcn/autocan/yuanxing/Yuanxing_Electric_Vehicle_Decoder;->nBrakeFailure:I

    aget-byte v5, p1, v9

    invoke-static {v5, v8}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v5

    if-eq v2, v5, :cond_11

    .line 888
    iput-boolean v3, p0, Lcom/hcn/autocan/yuanxing/Yuanxing_Electric_Vehicle_Decoder;->isSameBrakeFailure:Z

    .line 889
    aget-byte v2, p1, v9

    invoke-static {v2, v8}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, p0, Lcom/hcn/autocan/yuanxing/Yuanxing_Electric_Vehicle_Decoder;->nBrakeFailure:I

    .line 892
    :cond_11
    iget v2, p0, Lcom/hcn/autocan/yuanxing/Yuanxing_Electric_Vehicle_Decoder;->nDoorReminder:I

    aget-byte v5, p1, v9

    invoke-static {v5, v9}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v5

    if-eq v2, v5, :cond_12

    .line 893
    iput-boolean v3, p0, Lcom/hcn/autocan/yuanxing/Yuanxing_Electric_Vehicle_Decoder;->isSameDoorReminder:Z

    .line 894
    aget-byte v2, p1, v9

    invoke-static {v2, v9}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, p0, Lcom/hcn/autocan/yuanxing/Yuanxing_Electric_Vehicle_Decoder;->nDoorReminder:I

    .line 897
    :cond_12
    iget v2, p0, Lcom/hcn/autocan/yuanxing/Yuanxing_Electric_Vehicle_Decoder;->nEpsAlarm:I

    aget-byte v5, p1, v9

    invoke-static {v5, v10}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v5

    if-eq v2, v5, :cond_13

    .line 898
    iput-boolean v3, p0, Lcom/hcn/autocan/yuanxing/Yuanxing_Electric_Vehicle_Decoder;->isSameEpsAlarm:Z

    .line 899
    aget-byte v2, p1, v9

    invoke-static {v2, v10}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, p0, Lcom/hcn/autocan/yuanxing/Yuanxing_Electric_Vehicle_Decoder;->nEpsAlarm:I

    .line 902
    :cond_13
    iget v2, p0, Lcom/hcn/autocan/yuanxing/Yuanxing_Electric_Vehicle_Decoder;->nRunPreparation:I

    aget-byte v5, p1, v10

    invoke-static {v5, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v5

    if-eq v2, v5, :cond_14

    .line 903
    iput-boolean v3, p0, Lcom/hcn/autocan/yuanxing/Yuanxing_Electric_Vehicle_Decoder;->isSameRunPreparation:Z

    .line 904
    aget-byte v2, p1, v10

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, p0, Lcom/hcn/autocan/yuanxing/Yuanxing_Electric_Vehicle_Decoder;->nRunPreparation:I

    .line 907
    :cond_14
    iget v2, p0, Lcom/hcn/autocan/yuanxing/Yuanxing_Electric_Vehicle_Decoder;->nSystemFault:I

    aget-byte v5, p1, v10

    invoke-static {v5, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v5

    if-eq v2, v5, :cond_15

    .line 908
    iput-boolean v3, p0, Lcom/hcn/autocan/yuanxing/Yuanxing_Electric_Vehicle_Decoder;->isSameSystemFault:Z

    .line 909
    aget-byte v2, p1, v10

    invoke-static {v2, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, p0, Lcom/hcn/autocan/yuanxing/Yuanxing_Electric_Vehicle_Decoder;->nSystemFault:I

    .line 912
    :cond_15
    iget v2, p0, Lcom/hcn/autocan/yuanxing/Yuanxing_Electric_Vehicle_Decoder;->nDcdcFaultIndication:I

    aget-byte v5, p1, v10

    invoke-static {v5, v1}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v5

    if-eq v2, v5, :cond_16

    .line 913
    iput-boolean v3, p0, Lcom/hcn/autocan/yuanxing/Yuanxing_Electric_Vehicle_Decoder;->isSameDcdcFaultIndication:Z

    .line 914
    aget-byte v2, p1, v10

    invoke-static {v2, v1}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, p0, Lcom/hcn/autocan/yuanxing/Yuanxing_Electric_Vehicle_Decoder;->nDcdcFaultIndication:I

    .line 917
    :cond_16
    iget v2, p0, Lcom/hcn/autocan/yuanxing/Yuanxing_Electric_Vehicle_Decoder;->nPowerBatteryFault:I

    aget-byte v5, p1, v10

    invoke-static {v5, v6}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v5

    if-eq v2, v5, :cond_17

    .line 918
    iput-boolean v3, p0, Lcom/hcn/autocan/yuanxing/Yuanxing_Electric_Vehicle_Decoder;->isSamePowerBatteryFault:Z

    .line 919
    aget-byte v2, p1, v10

    invoke-static {v2, v6}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, p0, Lcom/hcn/autocan/yuanxing/Yuanxing_Electric_Vehicle_Decoder;->nPowerBatteryFault:I

    .line 922
    :cond_17
    iget v2, p0, Lcom/hcn/autocan/yuanxing/Yuanxing_Electric_Vehicle_Decoder;->nChargingConnection:I

    aget-byte v5, p1, v10

    invoke-static {v5, v7}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v5

    if-eq v2, v5, :cond_18

    .line 923
    iput-boolean v3, p0, Lcom/hcn/autocan/yuanxing/Yuanxing_Electric_Vehicle_Decoder;->isSameChargingConnection:Z

    .line 924
    aget-byte v2, p1, v10

    invoke-static {v2, v7}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, p0, Lcom/hcn/autocan/yuanxing/Yuanxing_Electric_Vehicle_Decoder;->nChargingConnection:I

    .line 927
    :cond_18
    iget v2, p0, Lcom/hcn/autocan/yuanxing/Yuanxing_Electric_Vehicle_Decoder;->nLowBatteryAlarm:I

    aget-byte v5, p1, v10

    invoke-static {v5, v8}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v5

    if-eq v2, v5, :cond_19

    .line 928
    iput-boolean v3, p0, Lcom/hcn/autocan/yuanxing/Yuanxing_Electric_Vehicle_Decoder;->isSameLowBatteryAlarm:Z

    .line 929
    aget-byte v2, p1, v10

    invoke-static {v2, v8}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, p0, Lcom/hcn/autocan/yuanxing/Yuanxing_Electric_Vehicle_Decoder;->nLowBatteryAlarm:I

    .line 932
    :cond_19
    iget v2, p0, Lcom/hcn/autocan/yuanxing/Yuanxing_Electric_Vehicle_Decoder;->nMotorOverheatIndication:I

    aget-byte v5, p1, v10

    invoke-static {v5, v9}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v5

    if-eq v2, v5, :cond_1a

    .line 933
    iput-boolean v3, p0, Lcom/hcn/autocan/yuanxing/Yuanxing_Electric_Vehicle_Decoder;->isSameMotorOverheatIndication:Z

    .line 934
    aget-byte v2, p1, v10

    invoke-static {v2, v9}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, p0, Lcom/hcn/autocan/yuanxing/Yuanxing_Electric_Vehicle_Decoder;->nMotorOverheatIndication:I

    .line 937
    :cond_1a
    iget v2, p0, Lcom/hcn/autocan/yuanxing/Yuanxing_Electric_Vehicle_Decoder;->nPowerDerate:I

    aget-byte v5, p1, v10

    invoke-static {v5, v10}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v5

    if-eq v2, v5, :cond_1b

    .line 938
    iput-boolean v3, p0, Lcom/hcn/autocan/yuanxing/Yuanxing_Electric_Vehicle_Decoder;->isSamePowerDerate:Z

    .line 939
    aget-byte v2, p1, v10

    invoke-static {v2, v10}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, p0, Lcom/hcn/autocan/yuanxing/Yuanxing_Electric_Vehicle_Decoder;->nPowerDerate:I

    .line 942
    :cond_1b
    iget v2, p0, Lcom/hcn/autocan/yuanxing/Yuanxing_Electric_Vehicle_Decoder;->nBatteryDisconnect:I

    const/16 v5, 0x8

    aget-byte v11, p1, v5

    invoke-static {v11, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v11

    if-eq v2, v11, :cond_1c

    .line 943
    iput-boolean v3, p0, Lcom/hcn/autocan/yuanxing/Yuanxing_Electric_Vehicle_Decoder;->isSameBatteryDisconnect:Z

    .line 944
    aget-byte v2, p1, v5

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, p0, Lcom/hcn/autocan/yuanxing/Yuanxing_Electric_Vehicle_Decoder;->nBatteryDisconnect:I

    .line 947
    :cond_1c
    iget v2, p0, Lcom/hcn/autocan/yuanxing/Yuanxing_Electric_Vehicle_Decoder;->nAbsIndication:I

    aget-byte v11, p1, v5

    invoke-static {v11, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v11

    if-eq v2, v11, :cond_1d

    .line 948
    iput-boolean v3, p0, Lcom/hcn/autocan/yuanxing/Yuanxing_Electric_Vehicle_Decoder;->isSameAbsIndication:Z

    .line 949
    aget-byte v2, p1, v5

    invoke-static {v2, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, p0, Lcom/hcn/autocan/yuanxing/Yuanxing_Electric_Vehicle_Decoder;->nAbsIndication:I

    .line 952
    :cond_1d
    iget v2, p0, Lcom/hcn/autocan/yuanxing/Yuanxing_Electric_Vehicle_Decoder;->nMotorFaultIndication:I

    aget-byte v4, p1, v5

    invoke-static {v4, v1}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v4

    if-eq v2, v4, :cond_1e

    .line 953
    iput-boolean v3, p0, Lcom/hcn/autocan/yuanxing/Yuanxing_Electric_Vehicle_Decoder;->isSameMotorFaultIndication:Z

    .line 954
    aget-byte v2, p1, v5

    invoke-static {v2, v1}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    iput v1, p0, Lcom/hcn/autocan/yuanxing/Yuanxing_Electric_Vehicle_Decoder;->nMotorFaultIndication:I

    .line 957
    :cond_1e
    iget v1, p0, Lcom/hcn/autocan/yuanxing/Yuanxing_Electric_Vehicle_Decoder;->nChargingStatusIndication:I

    aget-byte v2, p1, v5

    invoke-static {v2, v6}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    if-eq v1, v2, :cond_1f

    .line 958
    iput-boolean v3, p0, Lcom/hcn/autocan/yuanxing/Yuanxing_Electric_Vehicle_Decoder;->isSameChargingStatusIndication:Z

    .line 959
    aget-byte v1, p1, v5

    invoke-static {v1, v6}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    iput v1, p0, Lcom/hcn/autocan/yuanxing/Yuanxing_Electric_Vehicle_Decoder;->nChargingStatusIndication:I

    .line 962
    :cond_1f
    iget v1, p0, Lcom/hcn/autocan/yuanxing/Yuanxing_Electric_Vehicle_Decoder;->nBrakingEnergyRecoveryIndication:I

    aget-byte v2, p1, v5

    invoke-static {v2, v7}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    if-eq v1, v2, :cond_20

    .line 963
    iput-boolean v3, p0, Lcom/hcn/autocan/yuanxing/Yuanxing_Electric_Vehicle_Decoder;->isSameBrakingEnergyRecoveryIndication:Z

    .line 964
    aget-byte v1, p1, v5

    invoke-static {v1, v7}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    iput v1, p0, Lcom/hcn/autocan/yuanxing/Yuanxing_Electric_Vehicle_Decoder;->nBrakingEnergyRecoveryIndication:I

    .line 967
    :cond_20
    iget v1, p0, Lcom/hcn/autocan/yuanxing/Yuanxing_Electric_Vehicle_Decoder;->nBatteryTempAbnormalIndication:I

    aget-byte v2, p1, v5

    invoke-static {v2, v8}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    if-eq v1, v2, :cond_21

    .line 968
    iput-boolean v3, p0, Lcom/hcn/autocan/yuanxing/Yuanxing_Electric_Vehicle_Decoder;->isSameBatteryTempAbnormalIndication:Z

    .line 969
    aget-byte v1, p1, v5

    invoke-static {v1, v8}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    iput v1, p0, Lcom/hcn/autocan/yuanxing/Yuanxing_Electric_Vehicle_Decoder;->nBatteryTempAbnormalIndication:I

    .line 972
    :cond_21
    iget v1, p0, Lcom/hcn/autocan/yuanxing/Yuanxing_Electric_Vehicle_Decoder;->nBatteryInsulationFaultIndication:I

    aget-byte v2, p1, v5

    invoke-static {v2, v9}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    if-eq v1, v2, :cond_22

    .line 973
    iput-boolean v3, p0, Lcom/hcn/autocan/yuanxing/Yuanxing_Electric_Vehicle_Decoder;->isSameBatteryInsulationFaultIndication:Z

    .line 974
    aget-byte v1, p1, v5

    invoke-static {v1, v9}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    iput v1, p0, Lcom/hcn/autocan/yuanxing/Yuanxing_Electric_Vehicle_Decoder;->nBatteryInsulationFaultIndication:I

    .line 977
    :cond_22
    iget v1, p0, Lcom/hcn/autocan/yuanxing/Yuanxing_Electric_Vehicle_Decoder;->nDrivingMode:I

    aget-byte v2, p1, v5

    invoke-static {v2, v10}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    if-eq v1, v2, :cond_23

    .line 978
    iput-boolean v3, p0, Lcom/hcn/autocan/yuanxing/Yuanxing_Electric_Vehicle_Decoder;->isSameDrivingMode:Z

    .line 979
    aget-byte v1, p1, v5

    invoke-static {v1, v10}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    iput v1, p0, Lcom/hcn/autocan/yuanxing/Yuanxing_Electric_Vehicle_Decoder;->nDrivingMode:I

    .line 981
    :cond_23
    return-void
.end method


# virtual methods
.method public AccOffOnStatus(I)V
    .locals 0
    .param p1, "AccOn"    # I

    .line 995
    invoke-super {p0, p1}, Lcom/hcn/base/CanDataBaseDecorder;->AccOffOnStatus(I)V

    .line 996
    return-void
.end method

.method public HandleCanbusMessage(Landroid/os/Message;)V
    .locals 0
    .param p1, "msg"    # Landroid/os/Message;

    .line 1014
    return-void
.end method

.method public OnItemClickCanMenuFragment(Lcom/hcn/autocan/activity/CanActivity;I)V
    .locals 1
    .param p1, "canActivity"    # Lcom/hcn/autocan/activity/CanActivity;
    .param p2, "imageID"    # I

    .line 1070
    invoke-super {p0, p1, p2}, Lcom/hcn/base/CanDataBaseDecorder;->OnItemClickCanMenuFragment(Lcom/hcn/autocan/activity/CanActivity;I)V

    .line 1071
    const v0, 0x7f080235

    if-ne p2, v0, :cond_0

    .line 1072
    const-class v0, Lcom/hcn/autocan/hiworld/gm/setting/HW_SettingFragmet;

    .line 1073
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    .line 1072
    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    goto :goto_0

    .line 1074
    :cond_0
    const v0, 0x7f080217

    if-ne p2, v0, :cond_1

    .line 1075
    const-class v0, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoUIFragment;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    .line 1077
    :cond_1
    :goto_0
    return-void
.end method

.method public ParseData([BI)Z
    .locals 2
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 780
    const/4 v0, 0x0

    aget-byte v1, p1, v0

    and-int/lit16 v1, v1, 0xff

    packed-switch v1, :pswitch_data_0

    goto :goto_0

    .line 782
    :pswitch_0
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/yuanxing/Yuanxing_Electric_Vehicle_Decoder;->readCarInfo([BI)V

    .line 785
    :goto_0
    return v0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public RadioInfo()Z
    .locals 1

    .line 1029
    const/4 v0, 0x0

    return v0
.end method

.method public RequestData()V
    .locals 0

    .line 768
    return-void
.end method

.method public RequestEvery200ms()V
    .locals 4

    .line 455
    iget-boolean v0, p0, Lcom/hcn/autocan/yuanxing/Yuanxing_Electric_Vehicle_Decoder;->isSameLeftSignal:Z

    const/4 v1, 0x1

    if-nez v0, :cond_0

    .line 456
    iput-boolean v1, p0, Lcom/hcn/autocan/yuanxing/Yuanxing_Electric_Vehicle_Decoder;->isSameLeftSignal:Z

    .line 457
    iget-object v0, p0, Lcom/hcn/autocan/yuanxing/Yuanxing_Electric_Vehicle_Decoder;->mServiceContext:Lcom/hcn/autocan/service/CanService;

    invoke-virtual {v0}, Lcom/hcn/autocan/service/CanService;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    iget v2, p0, Lcom/hcn/autocan/yuanxing/Yuanxing_Electric_Vehicle_Decoder;->nLeftSignal:I

    const-string v3, "car_left_signal"

    invoke-static {v0, v3, v2}, Landroid/provider/Settings$System;->putInt(Landroid/content/ContentResolver;Ljava/lang/String;I)Z

    .line 460
    :cond_0
    iget-boolean v0, p0, Lcom/hcn/autocan/yuanxing/Yuanxing_Electric_Vehicle_Decoder;->isSameRightSignal:Z

    if-nez v0, :cond_1

    .line 461
    iput-boolean v1, p0, Lcom/hcn/autocan/yuanxing/Yuanxing_Electric_Vehicle_Decoder;->isSameRightSignal:Z

    .line 462
    iget-object v0, p0, Lcom/hcn/autocan/yuanxing/Yuanxing_Electric_Vehicle_Decoder;->mServiceContext:Lcom/hcn/autocan/service/CanService;

    invoke-virtual {v0}, Lcom/hcn/autocan/service/CanService;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    iget v2, p0, Lcom/hcn/autocan/yuanxing/Yuanxing_Electric_Vehicle_Decoder;->nRightSignal:I

    const-string v3, "car_right_signal"

    invoke-static {v0, v3, v2}, Landroid/provider/Settings$System;->putInt(Landroid/content/ContentResolver;Ljava/lang/String;I)Z

    .line 465
    :cond_1
    iget-boolean v0, p0, Lcom/hcn/autocan/yuanxing/Yuanxing_Electric_Vehicle_Decoder;->isSameDoubleFlashing:Z

    if-nez v0, :cond_2

    .line 466
    iput-boolean v1, p0, Lcom/hcn/autocan/yuanxing/Yuanxing_Electric_Vehicle_Decoder;->isSameDoubleFlashing:Z

    .line 467
    iget-object v0, p0, Lcom/hcn/autocan/yuanxing/Yuanxing_Electric_Vehicle_Decoder;->mServiceContext:Lcom/hcn/autocan/service/CanService;

    invoke-virtual {v0}, Lcom/hcn/autocan/service/CanService;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    iget v2, p0, Lcom/hcn/autocan/yuanxing/Yuanxing_Electric_Vehicle_Decoder;->nDoubleFlashing:I

    const-string v3, "car_double_flashing"

    invoke-static {v0, v3, v2}, Landroid/provider/Settings$System;->putInt(Landroid/content/ContentResolver;Ljava/lang/String;I)Z

    .line 470
    :cond_2
    iget-boolean v0, p0, Lcom/hcn/autocan/yuanxing/Yuanxing_Electric_Vehicle_Decoder;->isSameHeadLight:Z

    if-nez v0, :cond_3

    .line 471
    iput-boolean v1, p0, Lcom/hcn/autocan/yuanxing/Yuanxing_Electric_Vehicle_Decoder;->isSameHeadLight:Z

    .line 472
    iget-object v0, p0, Lcom/hcn/autocan/yuanxing/Yuanxing_Electric_Vehicle_Decoder;->mServiceContext:Lcom/hcn/autocan/service/CanService;

    invoke-virtual {v0}, Lcom/hcn/autocan/service/CanService;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    iget v2, p0, Lcom/hcn/autocan/yuanxing/Yuanxing_Electric_Vehicle_Decoder;->nHeadLight:I

    const-string v3, "car_head_light"

    invoke-static {v0, v3, v2}, Landroid/provider/Settings$System;->putInt(Landroid/content/ContentResolver;Ljava/lang/String;I)Z

    .line 475
    :cond_3
    iget-boolean v0, p0, Lcom/hcn/autocan/yuanxing/Yuanxing_Electric_Vehicle_Decoder;->isSameLowBeam:Z

    if-nez v0, :cond_4

    .line 476
    iput-boolean v1, p0, Lcom/hcn/autocan/yuanxing/Yuanxing_Electric_Vehicle_Decoder;->isSameLowBeam:Z

    .line 477
    iget-object v0, p0, Lcom/hcn/autocan/yuanxing/Yuanxing_Electric_Vehicle_Decoder;->mServiceContext:Lcom/hcn/autocan/service/CanService;

    invoke-virtual {v0}, Lcom/hcn/autocan/service/CanService;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    iget v2, p0, Lcom/hcn/autocan/yuanxing/Yuanxing_Electric_Vehicle_Decoder;->nLowBeam:I

    const-string v3, "car_low_beam"

    invoke-static {v0, v3, v2}, Landroid/provider/Settings$System;->putInt(Landroid/content/ContentResolver;Ljava/lang/String;I)Z

    .line 480
    :cond_4
    iget-boolean v0, p0, Lcom/hcn/autocan/yuanxing/Yuanxing_Electric_Vehicle_Decoder;->isSameHighBeam:Z

    if-nez v0, :cond_5

    .line 481
    iput-boolean v1, p0, Lcom/hcn/autocan/yuanxing/Yuanxing_Electric_Vehicle_Decoder;->isSameHighBeam:Z

    .line 482
    iget-object v0, p0, Lcom/hcn/autocan/yuanxing/Yuanxing_Electric_Vehicle_Decoder;->mServiceContext:Lcom/hcn/autocan/service/CanService;

    invoke-virtual {v0}, Lcom/hcn/autocan/service/CanService;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    iget v2, p0, Lcom/hcn/autocan/yuanxing/Yuanxing_Electric_Vehicle_Decoder;->nHighBeam:I

    const-string v3, "car_high_beam"

    invoke-static {v0, v3, v2}, Landroid/provider/Settings$System;->putInt(Landroid/content/ContentResolver;Ljava/lang/String;I)Z

    .line 485
    :cond_5
    iget-boolean v0, p0, Lcom/hcn/autocan/yuanxing/Yuanxing_Electric_Vehicle_Decoder;->isSameManual:Z

    if-nez v0, :cond_6

    .line 486
    iput-boolean v1, p0, Lcom/hcn/autocan/yuanxing/Yuanxing_Electric_Vehicle_Decoder;->isSameManual:Z

    .line 487
    iget-object v0, p0, Lcom/hcn/autocan/yuanxing/Yuanxing_Electric_Vehicle_Decoder;->mServiceContext:Lcom/hcn/autocan/service/CanService;

    invoke-virtual {v0}, Lcom/hcn/autocan/service/CanService;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    iget v2, p0, Lcom/hcn/autocan/yuanxing/Yuanxing_Electric_Vehicle_Decoder;->nManual:I

    const-string v3, "car_manual"

    invoke-static {v0, v3, v2}, Landroid/provider/Settings$System;->putInt(Landroid/content/ContentResolver;Ljava/lang/String;I)Z

    .line 490
    :cond_6
    iget-boolean v0, p0, Lcom/hcn/autocan/yuanxing/Yuanxing_Electric_Vehicle_Decoder;->isSameSpeedValue:Z

    if-nez v0, :cond_7

    .line 491
    iput-boolean v1, p0, Lcom/hcn/autocan/yuanxing/Yuanxing_Electric_Vehicle_Decoder;->isSameSpeedValue:Z

    .line 492
    iget-object v0, p0, Lcom/hcn/autocan/yuanxing/Yuanxing_Electric_Vehicle_Decoder;->mServiceContext:Lcom/hcn/autocan/service/CanService;

    invoke-virtual {v0}, Lcom/hcn/autocan/service/CanService;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    iget v2, p0, Lcom/hcn/autocan/yuanxing/Yuanxing_Electric_Vehicle_Decoder;->nSpeedValue:I

    const-string v3, "car_speed_value"

    invoke-static {v0, v3, v2}, Landroid/provider/Settings$System;->putInt(Landroid/content/ContentResolver;Ljava/lang/String;I)Z

    .line 495
    :cond_7
    iget-boolean v0, p0, Lcom/hcn/autocan/yuanxing/Yuanxing_Electric_Vehicle_Decoder;->isSameBatteryVolume:Z

    if-nez v0, :cond_8

    .line 496
    iput-boolean v1, p0, Lcom/hcn/autocan/yuanxing/Yuanxing_Electric_Vehicle_Decoder;->isSameBatteryVolume:Z

    .line 497
    iget-object v0, p0, Lcom/hcn/autocan/yuanxing/Yuanxing_Electric_Vehicle_Decoder;->mServiceContext:Lcom/hcn/autocan/service/CanService;

    invoke-virtual {v0}, Lcom/hcn/autocan/service/CanService;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    iget v2, p0, Lcom/hcn/autocan/yuanxing/Yuanxing_Electric_Vehicle_Decoder;->nBatteryVolume:I

    const-string v3, "car_battery_volume"

    invoke-static {v0, v3, v2}, Landroid/provider/Settings$System;->putInt(Landroid/content/ContentResolver;Ljava/lang/String;I)Z

    .line 500
    :cond_8
    iget-boolean v0, p0, Lcom/hcn/autocan/yuanxing/Yuanxing_Electric_Vehicle_Decoder;->isSameSideMarkerLight:Z

    if-nez v0, :cond_9

    .line 501
    iput-boolean v1, p0, Lcom/hcn/autocan/yuanxing/Yuanxing_Electric_Vehicle_Decoder;->isSameSideMarkerLight:Z

    .line 502
    iget-object v0, p0, Lcom/hcn/autocan/yuanxing/Yuanxing_Electric_Vehicle_Decoder;->mServiceContext:Lcom/hcn/autocan/service/CanService;

    invoke-virtual {v0}, Lcom/hcn/autocan/service/CanService;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    iget v2, p0, Lcom/hcn/autocan/yuanxing/Yuanxing_Electric_Vehicle_Decoder;->nSideMarkerLight:I

    const-string v3, "car_side_marker_light"

    invoke-static {v0, v3, v2}, Landroid/provider/Settings$System;->putInt(Landroid/content/ContentResolver;Ljava/lang/String;I)Z

    .line 505
    :cond_9
    iget-boolean v0, p0, Lcom/hcn/autocan/yuanxing/Yuanxing_Electric_Vehicle_Decoder;->isSameFrontFogLight:Z

    if-nez v0, :cond_a

    .line 506
    iput-boolean v1, p0, Lcom/hcn/autocan/yuanxing/Yuanxing_Electric_Vehicle_Decoder;->isSameFrontFogLight:Z

    .line 507
    iget-object v0, p0, Lcom/hcn/autocan/yuanxing/Yuanxing_Electric_Vehicle_Decoder;->mServiceContext:Lcom/hcn/autocan/service/CanService;

    invoke-virtual {v0}, Lcom/hcn/autocan/service/CanService;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    iget v2, p0, Lcom/hcn/autocan/yuanxing/Yuanxing_Electric_Vehicle_Decoder;->nFrontFogLight:I

    const-string v3, "car_front_fog_light"

    invoke-static {v0, v3, v2}, Landroid/provider/Settings$System;->putInt(Landroid/content/ContentResolver;Ljava/lang/String;I)Z

    .line 510
    :cond_a
    iget-boolean v0, p0, Lcom/hcn/autocan/yuanxing/Yuanxing_Electric_Vehicle_Decoder;->isSameRearFogLight:Z

    if-nez v0, :cond_b

    .line 511
    iput-boolean v1, p0, Lcom/hcn/autocan/yuanxing/Yuanxing_Electric_Vehicle_Decoder;->isSameRearFogLight:Z

    .line 512
    iget-object v0, p0, Lcom/hcn/autocan/yuanxing/Yuanxing_Electric_Vehicle_Decoder;->mServiceContext:Lcom/hcn/autocan/service/CanService;

    invoke-virtual {v0}, Lcom/hcn/autocan/service/CanService;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    iget v2, p0, Lcom/hcn/autocan/yuanxing/Yuanxing_Electric_Vehicle_Decoder;->nRearFogLight:I

    const-string v3, "car_rear_fog_light"

    invoke-static {v0, v3, v2}, Landroid/provider/Settings$System;->putInt(Landroid/content/ContentResolver;Ljava/lang/String;I)Z

    .line 515
    :cond_b
    iget-boolean v0, p0, Lcom/hcn/autocan/yuanxing/Yuanxing_Electric_Vehicle_Decoder;->isSameSeatBelt:Z

    if-nez v0, :cond_c

    .line 516
    iput-boolean v1, p0, Lcom/hcn/autocan/yuanxing/Yuanxing_Electric_Vehicle_Decoder;->isSameSeatBelt:Z

    .line 517
    iget-object v0, p0, Lcom/hcn/autocan/yuanxing/Yuanxing_Electric_Vehicle_Decoder;->mServiceContext:Lcom/hcn/autocan/service/CanService;

    invoke-virtual {v0}, Lcom/hcn/autocan/service/CanService;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    iget v2, p0, Lcom/hcn/autocan/yuanxing/Yuanxing_Electric_Vehicle_Decoder;->nSeatBelt:I

    const-string v3, "car_seat_belt"

    invoke-static {v0, v3, v2}, Landroid/provider/Settings$System;->putInt(Landroid/content/ContentResolver;Ljava/lang/String;I)Z

    .line 520
    :cond_c
    iget-boolean v0, p0, Lcom/hcn/autocan/yuanxing/Yuanxing_Electric_Vehicle_Decoder;->isSameParkingBrake:Z

    if-nez v0, :cond_d

    .line 521
    iput-boolean v1, p0, Lcom/hcn/autocan/yuanxing/Yuanxing_Electric_Vehicle_Decoder;->isSameParkingBrake:Z

    .line 522
    iget-object v0, p0, Lcom/hcn/autocan/yuanxing/Yuanxing_Electric_Vehicle_Decoder;->mServiceContext:Lcom/hcn/autocan/service/CanService;

    invoke-virtual {v0}, Lcom/hcn/autocan/service/CanService;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    iget v2, p0, Lcom/hcn/autocan/yuanxing/Yuanxing_Electric_Vehicle_Decoder;->nParkingBrake:I

    const-string v3, "car_parking_brake"

    invoke-static {v0, v3, v2}, Landroid/provider/Settings$System;->putInt(Landroid/content/ContentResolver;Ljava/lang/String;I)Z

    .line 525
    :cond_d
    iget-boolean v0, p0, Lcom/hcn/autocan/yuanxing/Yuanxing_Electric_Vehicle_Decoder;->isSameBrakeFailure:Z

    if-nez v0, :cond_e

    .line 526
    iput-boolean v1, p0, Lcom/hcn/autocan/yuanxing/Yuanxing_Electric_Vehicle_Decoder;->isSameBrakeFailure:Z

    .line 527
    iget-object v0, p0, Lcom/hcn/autocan/yuanxing/Yuanxing_Electric_Vehicle_Decoder;->mServiceContext:Lcom/hcn/autocan/service/CanService;

    invoke-virtual {v0}, Lcom/hcn/autocan/service/CanService;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    iget v2, p0, Lcom/hcn/autocan/yuanxing/Yuanxing_Electric_Vehicle_Decoder;->nBrakeFailure:I

    const-string v3, "car_brake_failure"

    invoke-static {v0, v3, v2}, Landroid/provider/Settings$System;->putInt(Landroid/content/ContentResolver;Ljava/lang/String;I)Z

    .line 530
    :cond_e
    iget-boolean v0, p0, Lcom/hcn/autocan/yuanxing/Yuanxing_Electric_Vehicle_Decoder;->isSameDoorReminder:Z

    if-nez v0, :cond_f

    .line 531
    iput-boolean v1, p0, Lcom/hcn/autocan/yuanxing/Yuanxing_Electric_Vehicle_Decoder;->isSameDoorReminder:Z

    .line 532
    iget-object v0, p0, Lcom/hcn/autocan/yuanxing/Yuanxing_Electric_Vehicle_Decoder;->mServiceContext:Lcom/hcn/autocan/service/CanService;

    invoke-virtual {v0}, Lcom/hcn/autocan/service/CanService;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    iget v2, p0, Lcom/hcn/autocan/yuanxing/Yuanxing_Electric_Vehicle_Decoder;->nDoorReminder:I

    const-string v3, "car_door_reminder"

    invoke-static {v0, v3, v2}, Landroid/provider/Settings$System;->putInt(Landroid/content/ContentResolver;Ljava/lang/String;I)Z

    .line 535
    :cond_f
    iget-boolean v0, p0, Lcom/hcn/autocan/yuanxing/Yuanxing_Electric_Vehicle_Decoder;->isSameEpsAlarm:Z

    if-nez v0, :cond_10

    .line 536
    iput-boolean v1, p0, Lcom/hcn/autocan/yuanxing/Yuanxing_Electric_Vehicle_Decoder;->isSameEpsAlarm:Z

    .line 537
    iget-object v0, p0, Lcom/hcn/autocan/yuanxing/Yuanxing_Electric_Vehicle_Decoder;->mServiceContext:Lcom/hcn/autocan/service/CanService;

    invoke-virtual {v0}, Lcom/hcn/autocan/service/CanService;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    iget v2, p0, Lcom/hcn/autocan/yuanxing/Yuanxing_Electric_Vehicle_Decoder;->nEpsAlarm:I

    const-string v3, "car_eps_alarm"

    invoke-static {v0, v3, v2}, Landroid/provider/Settings$System;->putInt(Landroid/content/ContentResolver;Ljava/lang/String;I)Z

    .line 540
    :cond_10
    iget-boolean v0, p0, Lcom/hcn/autocan/yuanxing/Yuanxing_Electric_Vehicle_Decoder;->isSameRunPreparation:Z

    if-nez v0, :cond_11

    .line 541
    iput-boolean v1, p0, Lcom/hcn/autocan/yuanxing/Yuanxing_Electric_Vehicle_Decoder;->isSameRunPreparation:Z

    .line 542
    iget-object v0, p0, Lcom/hcn/autocan/yuanxing/Yuanxing_Electric_Vehicle_Decoder;->mServiceContext:Lcom/hcn/autocan/service/CanService;

    invoke-virtual {v0}, Lcom/hcn/autocan/service/CanService;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    iget v2, p0, Lcom/hcn/autocan/yuanxing/Yuanxing_Electric_Vehicle_Decoder;->nRunPreparation:I

    const-string v3, "car_run_preparation"

    invoke-static {v0, v3, v2}, Landroid/provider/Settings$System;->putInt(Landroid/content/ContentResolver;Ljava/lang/String;I)Z

    .line 545
    :cond_11
    iget-boolean v0, p0, Lcom/hcn/autocan/yuanxing/Yuanxing_Electric_Vehicle_Decoder;->isSameSystemFault:Z

    if-nez v0, :cond_12

    .line 546
    iput-boolean v1, p0, Lcom/hcn/autocan/yuanxing/Yuanxing_Electric_Vehicle_Decoder;->isSameSystemFault:Z

    .line 547
    iget-object v0, p0, Lcom/hcn/autocan/yuanxing/Yuanxing_Electric_Vehicle_Decoder;->mServiceContext:Lcom/hcn/autocan/service/CanService;

    invoke-virtual {v0}, Lcom/hcn/autocan/service/CanService;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    iget v2, p0, Lcom/hcn/autocan/yuanxing/Yuanxing_Electric_Vehicle_Decoder;->nSystemFault:I

    const-string v3, "car_system_fault"

    invoke-static {v0, v3, v2}, Landroid/provider/Settings$System;->putInt(Landroid/content/ContentResolver;Ljava/lang/String;I)Z

    .line 550
    :cond_12
    iget-boolean v0, p0, Lcom/hcn/autocan/yuanxing/Yuanxing_Electric_Vehicle_Decoder;->isSameDcdcFaultIndication:Z

    if-nez v0, :cond_13

    .line 551
    iput-boolean v1, p0, Lcom/hcn/autocan/yuanxing/Yuanxing_Electric_Vehicle_Decoder;->isSameDcdcFaultIndication:Z

    .line 552
    iget-object v0, p0, Lcom/hcn/autocan/yuanxing/Yuanxing_Electric_Vehicle_Decoder;->mServiceContext:Lcom/hcn/autocan/service/CanService;

    invoke-virtual {v0}, Lcom/hcn/autocan/service/CanService;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    iget v2, p0, Lcom/hcn/autocan/yuanxing/Yuanxing_Electric_Vehicle_Decoder;->nDcdcFaultIndication:I

    const-string v3, "car_dcdc_fault_indication"

    invoke-static {v0, v3, v2}, Landroid/provider/Settings$System;->putInt(Landroid/content/ContentResolver;Ljava/lang/String;I)Z

    .line 555
    :cond_13
    iget-boolean v0, p0, Lcom/hcn/autocan/yuanxing/Yuanxing_Electric_Vehicle_Decoder;->isSamePowerBatteryFault:Z

    if-nez v0, :cond_14

    .line 556
    iput-boolean v1, p0, Lcom/hcn/autocan/yuanxing/Yuanxing_Electric_Vehicle_Decoder;->isSamePowerBatteryFault:Z

    .line 557
    iget-object v0, p0, Lcom/hcn/autocan/yuanxing/Yuanxing_Electric_Vehicle_Decoder;->mServiceContext:Lcom/hcn/autocan/service/CanService;

    invoke-virtual {v0}, Lcom/hcn/autocan/service/CanService;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    iget v2, p0, Lcom/hcn/autocan/yuanxing/Yuanxing_Electric_Vehicle_Decoder;->nPowerBatteryFault:I

    const-string v3, "car_power_battery_fault"

    invoke-static {v0, v3, v2}, Landroid/provider/Settings$System;->putInt(Landroid/content/ContentResolver;Ljava/lang/String;I)Z

    .line 560
    :cond_14
    iget-boolean v0, p0, Lcom/hcn/autocan/yuanxing/Yuanxing_Electric_Vehicle_Decoder;->isSameChargingConnection:Z

    if-nez v0, :cond_15

    .line 561
    iput-boolean v1, p0, Lcom/hcn/autocan/yuanxing/Yuanxing_Electric_Vehicle_Decoder;->isSameChargingConnection:Z

    .line 562
    iget-object v0, p0, Lcom/hcn/autocan/yuanxing/Yuanxing_Electric_Vehicle_Decoder;->mServiceContext:Lcom/hcn/autocan/service/CanService;

    invoke-virtual {v0}, Lcom/hcn/autocan/service/CanService;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    iget v2, p0, Lcom/hcn/autocan/yuanxing/Yuanxing_Electric_Vehicle_Decoder;->nChargingConnection:I

    const-string v3, "car_charging_connection"

    invoke-static {v0, v3, v2}, Landroid/provider/Settings$System;->putInt(Landroid/content/ContentResolver;Ljava/lang/String;I)Z

    .line 565
    :cond_15
    iget-boolean v0, p0, Lcom/hcn/autocan/yuanxing/Yuanxing_Electric_Vehicle_Decoder;->isSameLowBatteryAlarm:Z

    if-nez v0, :cond_16

    .line 566
    iput-boolean v1, p0, Lcom/hcn/autocan/yuanxing/Yuanxing_Electric_Vehicle_Decoder;->isSameLowBatteryAlarm:Z

    .line 567
    iget-object v0, p0, Lcom/hcn/autocan/yuanxing/Yuanxing_Electric_Vehicle_Decoder;->mServiceContext:Lcom/hcn/autocan/service/CanService;

    invoke-virtual {v0}, Lcom/hcn/autocan/service/CanService;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    iget v2, p0, Lcom/hcn/autocan/yuanxing/Yuanxing_Electric_Vehicle_Decoder;->nLowBatteryAlarm:I

    const-string v3, "car_low_battery_alarm"

    invoke-static {v0, v3, v2}, Landroid/provider/Settings$System;->putInt(Landroid/content/ContentResolver;Ljava/lang/String;I)Z

    .line 570
    :cond_16
    iget-boolean v0, p0, Lcom/hcn/autocan/yuanxing/Yuanxing_Electric_Vehicle_Decoder;->isSameMotorOverheatIndication:Z

    if-nez v0, :cond_17

    .line 571
    iput-boolean v1, p0, Lcom/hcn/autocan/yuanxing/Yuanxing_Electric_Vehicle_Decoder;->isSameMotorOverheatIndication:Z

    .line 572
    iget-object v0, p0, Lcom/hcn/autocan/yuanxing/Yuanxing_Electric_Vehicle_Decoder;->mServiceContext:Lcom/hcn/autocan/service/CanService;

    invoke-virtual {v0}, Lcom/hcn/autocan/service/CanService;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    iget v2, p0, Lcom/hcn/autocan/yuanxing/Yuanxing_Electric_Vehicle_Decoder;->nMotorOverheatIndication:I

    const-string v3, "car_motor_overheat_indication"

    invoke-static {v0, v3, v2}, Landroid/provider/Settings$System;->putInt(Landroid/content/ContentResolver;Ljava/lang/String;I)Z

    .line 575
    :cond_17
    iget-boolean v0, p0, Lcom/hcn/autocan/yuanxing/Yuanxing_Electric_Vehicle_Decoder;->isSamePowerDerate:Z

    if-nez v0, :cond_18

    .line 576
    iput-boolean v1, p0, Lcom/hcn/autocan/yuanxing/Yuanxing_Electric_Vehicle_Decoder;->isSamePowerDerate:Z

    .line 577
    iget-object v0, p0, Lcom/hcn/autocan/yuanxing/Yuanxing_Electric_Vehicle_Decoder;->mServiceContext:Lcom/hcn/autocan/service/CanService;

    invoke-virtual {v0}, Lcom/hcn/autocan/service/CanService;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    iget v2, p0, Lcom/hcn/autocan/yuanxing/Yuanxing_Electric_Vehicle_Decoder;->nPowerDerate:I

    const-string v3, "car_power_derate"

    invoke-static {v0, v3, v2}, Landroid/provider/Settings$System;->putInt(Landroid/content/ContentResolver;Ljava/lang/String;I)Z

    .line 580
    :cond_18
    iget-boolean v0, p0, Lcom/hcn/autocan/yuanxing/Yuanxing_Electric_Vehicle_Decoder;->isSameBatteryDisconnect:Z

    if-nez v0, :cond_19

    .line 581
    iput-boolean v1, p0, Lcom/hcn/autocan/yuanxing/Yuanxing_Electric_Vehicle_Decoder;->isSameBatteryDisconnect:Z

    .line 582
    iget-object v0, p0, Lcom/hcn/autocan/yuanxing/Yuanxing_Electric_Vehicle_Decoder;->mServiceContext:Lcom/hcn/autocan/service/CanService;

    invoke-virtual {v0}, Lcom/hcn/autocan/service/CanService;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    iget v2, p0, Lcom/hcn/autocan/yuanxing/Yuanxing_Electric_Vehicle_Decoder;->nBatteryDisconnect:I

    const-string v3, "car_battery_disconnect"

    invoke-static {v0, v3, v2}, Landroid/provider/Settings$System;->putInt(Landroid/content/ContentResolver;Ljava/lang/String;I)Z

    .line 585
    :cond_19
    iget-boolean v0, p0, Lcom/hcn/autocan/yuanxing/Yuanxing_Electric_Vehicle_Decoder;->isSameAbsIndication:Z

    if-nez v0, :cond_1a

    .line 586
    iput-boolean v1, p0, Lcom/hcn/autocan/yuanxing/Yuanxing_Electric_Vehicle_Decoder;->isSameAbsIndication:Z

    .line 587
    iget-object v0, p0, Lcom/hcn/autocan/yuanxing/Yuanxing_Electric_Vehicle_Decoder;->mServiceContext:Lcom/hcn/autocan/service/CanService;

    invoke-virtual {v0}, Lcom/hcn/autocan/service/CanService;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    iget v2, p0, Lcom/hcn/autocan/yuanxing/Yuanxing_Electric_Vehicle_Decoder;->nAbsIndication:I

    const-string v3, "car_abs_indication"

    invoke-static {v0, v3, v2}, Landroid/provider/Settings$System;->putInt(Landroid/content/ContentResolver;Ljava/lang/String;I)Z

    .line 590
    :cond_1a
    iget-boolean v0, p0, Lcom/hcn/autocan/yuanxing/Yuanxing_Electric_Vehicle_Decoder;->isSameMotorFaultIndication:Z

    if-nez v0, :cond_1b

    .line 591
    iput-boolean v1, p0, Lcom/hcn/autocan/yuanxing/Yuanxing_Electric_Vehicle_Decoder;->isSameMotorFaultIndication:Z

    .line 592
    iget-object v0, p0, Lcom/hcn/autocan/yuanxing/Yuanxing_Electric_Vehicle_Decoder;->mServiceContext:Lcom/hcn/autocan/service/CanService;

    invoke-virtual {v0}, Lcom/hcn/autocan/service/CanService;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    iget v2, p0, Lcom/hcn/autocan/yuanxing/Yuanxing_Electric_Vehicle_Decoder;->nMotorFaultIndication:I

    const-string v3, "car_motor_fault_indication"

    invoke-static {v0, v3, v2}, Landroid/provider/Settings$System;->putInt(Landroid/content/ContentResolver;Ljava/lang/String;I)Z

    .line 595
    :cond_1b
    iget-boolean v0, p0, Lcom/hcn/autocan/yuanxing/Yuanxing_Electric_Vehicle_Decoder;->isSameChargingStatusIndication:Z

    if-nez v0, :cond_1c

    .line 596
    iput-boolean v1, p0, Lcom/hcn/autocan/yuanxing/Yuanxing_Electric_Vehicle_Decoder;->isSameChargingStatusIndication:Z

    .line 597
    iget-object v0, p0, Lcom/hcn/autocan/yuanxing/Yuanxing_Electric_Vehicle_Decoder;->mServiceContext:Lcom/hcn/autocan/service/CanService;

    invoke-virtual {v0}, Lcom/hcn/autocan/service/CanService;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    iget v2, p0, Lcom/hcn/autocan/yuanxing/Yuanxing_Electric_Vehicle_Decoder;->nChargingStatusIndication:I

    const-string v3, "car_charging_status_indication"

    invoke-static {v0, v3, v2}, Landroid/provider/Settings$System;->putInt(Landroid/content/ContentResolver;Ljava/lang/String;I)Z

    .line 600
    :cond_1c
    iget-boolean v0, p0, Lcom/hcn/autocan/yuanxing/Yuanxing_Electric_Vehicle_Decoder;->isSameBrakingEnergyRecoveryIndication:Z

    if-nez v0, :cond_1d

    .line 601
    iput-boolean v1, p0, Lcom/hcn/autocan/yuanxing/Yuanxing_Electric_Vehicle_Decoder;->isSameBrakingEnergyRecoveryIndication:Z

    .line 602
    iget-object v0, p0, Lcom/hcn/autocan/yuanxing/Yuanxing_Electric_Vehicle_Decoder;->mServiceContext:Lcom/hcn/autocan/service/CanService;

    invoke-virtual {v0}, Lcom/hcn/autocan/service/CanService;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    iget v2, p0, Lcom/hcn/autocan/yuanxing/Yuanxing_Electric_Vehicle_Decoder;->nBrakingEnergyRecoveryIndication:I

    const-string v3, "car_braking_energy_recovery_indication"

    invoke-static {v0, v3, v2}, Landroid/provider/Settings$System;->putInt(Landroid/content/ContentResolver;Ljava/lang/String;I)Z

    .line 605
    :cond_1d
    iget-boolean v0, p0, Lcom/hcn/autocan/yuanxing/Yuanxing_Electric_Vehicle_Decoder;->isSameBatteryTempAbnormalIndication:Z

    if-nez v0, :cond_1e

    .line 606
    iput-boolean v1, p0, Lcom/hcn/autocan/yuanxing/Yuanxing_Electric_Vehicle_Decoder;->isSameBatteryTempAbnormalIndication:Z

    .line 607
    iget-object v0, p0, Lcom/hcn/autocan/yuanxing/Yuanxing_Electric_Vehicle_Decoder;->mServiceContext:Lcom/hcn/autocan/service/CanService;

    invoke-virtual {v0}, Lcom/hcn/autocan/service/CanService;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    iget v2, p0, Lcom/hcn/autocan/yuanxing/Yuanxing_Electric_Vehicle_Decoder;->nBatteryTempAbnormalIndication:I

    const-string v3, "car_battery_temp_abnormal_indication"

    invoke-static {v0, v3, v2}, Landroid/provider/Settings$System;->putInt(Landroid/content/ContentResolver;Ljava/lang/String;I)Z

    .line 610
    :cond_1e
    iget-boolean v0, p0, Lcom/hcn/autocan/yuanxing/Yuanxing_Electric_Vehicle_Decoder;->isSameBatteryInsulationFaultIndication:Z

    if-nez v0, :cond_1f

    .line 611
    iput-boolean v1, p0, Lcom/hcn/autocan/yuanxing/Yuanxing_Electric_Vehicle_Decoder;->isSameBatteryInsulationFaultIndication:Z

    .line 612
    iget-object v0, p0, Lcom/hcn/autocan/yuanxing/Yuanxing_Electric_Vehicle_Decoder;->mServiceContext:Lcom/hcn/autocan/service/CanService;

    invoke-virtual {v0}, Lcom/hcn/autocan/service/CanService;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    iget v2, p0, Lcom/hcn/autocan/yuanxing/Yuanxing_Electric_Vehicle_Decoder;->nBatteryInsulationFaultIndication:I

    const-string v3, "car_battery_insulation_fault_indication"

    invoke-static {v0, v3, v2}, Landroid/provider/Settings$System;->putInt(Landroid/content/ContentResolver;Ljava/lang/String;I)Z

    .line 615
    :cond_1f
    iget-boolean v0, p0, Lcom/hcn/autocan/yuanxing/Yuanxing_Electric_Vehicle_Decoder;->isSameDrivingMode:Z

    if-nez v0, :cond_20

    .line 616
    iput-boolean v1, p0, Lcom/hcn/autocan/yuanxing/Yuanxing_Electric_Vehicle_Decoder;->isSameDrivingMode:Z

    .line 617
    iget-object v0, p0, Lcom/hcn/autocan/yuanxing/Yuanxing_Electric_Vehicle_Decoder;->mServiceContext:Lcom/hcn/autocan/service/CanService;

    invoke-virtual {v0}, Lcom/hcn/autocan/service/CanService;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    iget v1, p0, Lcom/hcn/autocan/yuanxing/Yuanxing_Electric_Vehicle_Decoder;->nDrivingMode:I

    const-string v2, "car_driving_mode"

    invoke-static {v0, v2, v1}, Landroid/provider/Settings$System;->putInt(Landroid/content/ContentResolver;Ljava/lang/String;I)Z

    .line 631
    :cond_20
    return-void
.end method

.method public TimeChangCallBack()V
    .locals 15

    .line 1084
    invoke-super {p0}, Lcom/hcn/base/CanDataBaseDecorder;->TimeChangCallBack()V

    .line 1085
    new-instance v0, Landroid/text/format/Time;

    invoke-direct {v0}, Landroid/text/format/Time;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/yuanxing/Yuanxing_Electric_Vehicle_Decoder;->time:Landroid/text/format/Time;

    .line 1086
    invoke-virtual {v0}, Landroid/text/format/Time;->setToNow()V

    .line 1087
    iget v0, p0, Lcom/hcn/autocan/yuanxing/Yuanxing_Electric_Vehicle_Decoder;->old_minute:I

    iget-object v1, p0, Lcom/hcn/autocan/yuanxing/Yuanxing_Electric_Vehicle_Decoder;->time:Landroid/text/format/Time;

    iget v1, v1, Landroid/text/format/Time;->minute:I

    const/4 v2, 0x0

    if-ne v0, v1, :cond_0

    .line 1088
    iput-object v2, p0, Lcom/hcn/autocan/yuanxing/Yuanxing_Electric_Vehicle_Decoder;->time:Landroid/text/format/Time;

    .line 1089
    return-void

    .line 1092
    :cond_0
    const/16 v0, 0xd

    new-array v0, v0, [B

    .line 1093
    .local v0, "srcCmd":[B
    const/4 v1, 0x0

    .local v1, "index":I
    :goto_0
    array-length v3, v0

    const/4 v4, 0x0

    if-ge v1, v3, :cond_1

    .line 1094
    aput-byte v4, v0, v1

    .line 1093
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 1096
    .end local v1    # "index":I
    :cond_1
    iget-object v1, p0, Lcom/hcn/autocan/yuanxing/Yuanxing_Electric_Vehicle_Decoder;->mSharedPreferencesUtil:Lcom/hcn/util/SharedPreferencesUtil;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const-string v5, "yuanxing_car_language"

    invoke-virtual {v1, v5, v3}, Lcom/hcn/util/SharedPreferencesUtil;->get(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    .line 1097
    .local v1, "valueLanguage":I
    iget-object v3, p0, Lcom/hcn/autocan/yuanxing/Yuanxing_Electric_Vehicle_Decoder;->mSharedPreferencesUtil:Lcom/hcn/util/SharedPreferencesUtil;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const-string v6, "yuanxing_car_time"

    invoke-virtual {v3, v6, v5}, Lcom/hcn/util/SharedPreferencesUtil;->get(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    .line 1098
    .local v3, "valueTimeUnit":I
    iget-object v5, p0, Lcom/hcn/autocan/yuanxing/Yuanxing_Electric_Vehicle_Decoder;->mSharedPreferencesUtil:Lcom/hcn/util/SharedPreferencesUtil;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const-string v7, "yuanxing_car_speed_unit"

    invoke-virtual {v5, v7, v6}, Lcom/hcn/util/SharedPreferencesUtil;->get(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    .line 1099
    .local v5, "valueSpeedUnit":I
    iget-object v6, p0, Lcom/hcn/autocan/yuanxing/Yuanxing_Electric_Vehicle_Decoder;->mSharedPreferencesUtil:Lcom/hcn/util/SharedPreferencesUtil;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const-string v8, "yuanxing_car_brightness"

    invoke-virtual {v6, v8, v7}, Lcom/hcn/util/SharedPreferencesUtil;->get(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    .line 1100
    .local v6, "valueBrightness":I
    iget-object v7, p0, Lcom/hcn/autocan/yuanxing/Yuanxing_Electric_Vehicle_Decoder;->mSharedPreferencesUtil:Lcom/hcn/util/SharedPreferencesUtil;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    const-string v9, "yuanxing_car_trip_clear"

    invoke-virtual {v7, v9, v8}, Lcom/hcn/util/SharedPreferencesUtil;->get(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Integer;

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    .line 1101
    .local v7, "valueClean":I
    iget-object v8, p0, Lcom/hcn/autocan/yuanxing/Yuanxing_Electric_Vehicle_Decoder;->mSharedPreferencesUtil:Lcom/hcn/util/SharedPreferencesUtil;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    const-string v10, "yuanxing_car_panel_pop"

    invoke-virtual {v8, v10, v9}, Lcom/hcn/util/SharedPreferencesUtil;->get(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Integer;

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v8

    .line 1103
    .local v8, "valueWindowInstrument":I
    const/4 v9, 0x1

    aput-byte v9, v0, v4

    .line 1104
    const/16 v10, 0xb

    aput-byte v10, v0, v9

    .line 1105
    int-to-byte v11, v1

    const/4 v12, 0x2

    aput-byte v11, v0, v12

    .line 1106
    add-int/lit8 v11, v3, 0x1

    int-to-byte v11, v11

    const/4 v13, 0x3

    aput-byte v11, v0, v13

    .line 1107
    const/4 v11, 0x4

    add-int/lit8 v14, v5, 0x1

    int-to-byte v14, v14

    aput-byte v14, v0, v11

    .line 1108
    const/4 v11, 0x5

    add-int/lit8 v14, v6, 0x1

    int-to-byte v14, v14

    aput-byte v14, v0, v11

    .line 1109
    const/4 v11, 0x6

    add-int/lit8 v14, v7, 0x1

    int-to-byte v14, v14

    aput-byte v14, v0, v11

    .line 1110
    const/4 v11, 0x7

    add-int/lit8 v14, v8, 0x1

    int-to-byte v14, v14

    aput-byte v14, v0, v11

    .line 1111
    const/16 v11, 0x8

    iget-object v14, p0, Lcom/hcn/autocan/yuanxing/Yuanxing_Electric_Vehicle_Decoder;->time:Landroid/text/format/Time;

    iget v14, v14, Landroid/text/format/Time;->hour:I

    int-to-byte v14, v14

    aput-byte v14, v0, v11

    .line 1112
    const/16 v11, 0x9

    iget-object v14, p0, Lcom/hcn/autocan/yuanxing/Yuanxing_Electric_Vehicle_Decoder;->time:Landroid/text/format/Time;

    iget v14, v14, Landroid/text/format/Time;->minute:I

    int-to-byte v14, v14

    aput-byte v14, v0, v11

    .line 1113
    sget v11, Lcom/hcn/base/CanDataBaseDecorder$BTinfo;->state:I

    const/16 v14, 0xa

    if-ne v11, v13, :cond_2

    .line 1114
    aput-byte v9, v0, v14

    goto :goto_1

    .line 1115
    :cond_2
    sget v9, Lcom/hcn/base/CanDataBaseDecorder$BTinfo;->state:I

    if-nez v9, :cond_3

    .line 1116
    aput-byte v12, v0, v14

    .line 1118
    :cond_3
    :goto_1
    aput-byte v12, v0, v10

    .line 1119
    const/16 v9, 0xc

    aput-byte v4, v0, v9

    .line 1121
    array-length v4, v0

    invoke-virtual {p0, v0, v4}, Lcom/hcn/autocan/yuanxing/Yuanxing_Electric_Vehicle_Decoder;->sendCmdToCan([BI)V

    .line 1122
    const/4 v0, 0x0

    .line 1123
    iput-object v2, p0, Lcom/hcn/autocan/yuanxing/Yuanxing_Electric_Vehicle_Decoder;->time:Landroid/text/format/Time;

    .line 1124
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

    .line 1022
    return-void
.end method

.method public VolumeInfoChangCallBack(ZI)V
    .locals 0
    .param p1, "isMute"    # Z
    .param p2, "vol"    # I

    .line 1041
    return-void
.end method

.method public callBackSetClick(Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;I)V
    .locals 3
    .param p1, "iSettingItem"    # Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;
    .param p2, "which"    # I

    .line 737
    invoke-super {p0, p1, p2}, Lcom/hcn/base/CanDataBaseDecorder;->callBackSetClick(Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;I)V

    .line 738
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v0

    const v1, 0x7f0f28a9

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/yuanxing/Yuanxing_Electric_Vehicle_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 739
    invoke-interface {p1, p2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 740
    iput p2, p0, Lcom/hcn/autocan/yuanxing/Yuanxing_Electric_Vehicle_Decoder;->mHaveTip:I

    .line 741
    iget-object v0, p0, Lcom/hcn/autocan/yuanxing/Yuanxing_Electric_Vehicle_Decoder;->mSharedPreferencesUtil:Lcom/hcn/util/SharedPreferencesUtil;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "yuanxing_turn_signal"

    invoke-virtual {v0, v2, v1}, Lcom/hcn/util/SharedPreferencesUtil;->put(Ljava/lang/String;Ljava/lang/Object;)V

    goto/16 :goto_0

    .line 742
    :cond_0
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v0

    const v1, 0x7f0f009c

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/yuanxing/Yuanxing_Electric_Vehicle_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 743
    invoke-interface {p1, p2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 744
    iget-object v0, p0, Lcom/hcn/autocan/yuanxing/Yuanxing_Electric_Vehicle_Decoder;->mSharedPreferencesUtil:Lcom/hcn/util/SharedPreferencesUtil;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "yuanxing_car_language"

    invoke-virtual {v0, v2, v1}, Lcom/hcn/util/SharedPreferencesUtil;->put(Ljava/lang/String;Ljava/lang/Object;)V

    goto/16 :goto_0

    .line 745
    :cond_1
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v0

    const v1, 0x7f0f29a9

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/yuanxing/Yuanxing_Electric_Vehicle_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 746
    invoke-interface {p1, p2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 747
    iget-object v0, p0, Lcom/hcn/autocan/yuanxing/Yuanxing_Electric_Vehicle_Decoder;->mSharedPreferencesUtil:Lcom/hcn/util/SharedPreferencesUtil;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "yuanxing_car_time"

    invoke-virtual {v0, v2, v1}, Lcom/hcn/util/SharedPreferencesUtil;->put(Ljava/lang/String;Ljava/lang/Object;)V

    goto/16 :goto_0

    .line 748
    :cond_2
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v0

    const v1, 0x7f0f0d10

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/yuanxing/Yuanxing_Electric_Vehicle_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    .line 749
    invoke-interface {p1, p2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 750
    iget-object v0, p0, Lcom/hcn/autocan/yuanxing/Yuanxing_Electric_Vehicle_Decoder;->mSharedPreferencesUtil:Lcom/hcn/util/SharedPreferencesUtil;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "yuanxing_car_speed_unit"

    invoke-virtual {v0, v2, v1}, Lcom/hcn/util/SharedPreferencesUtil;->put(Ljava/lang/String;Ljava/lang/Object;)V

    goto/16 :goto_0

    .line 751
    :cond_3
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v0

    const v1, 0x7f0f067d

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/yuanxing/Yuanxing_Electric_Vehicle_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    .line 752
    invoke-interface {p1, p2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 753
    iget-object v0, p0, Lcom/hcn/autocan/yuanxing/Yuanxing_Electric_Vehicle_Decoder;->mSharedPreferencesUtil:Lcom/hcn/util/SharedPreferencesUtil;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "yuanxing_car_brightness"

    invoke-virtual {v0, v2, v1}, Lcom/hcn/util/SharedPreferencesUtil;->put(Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_0

    .line 754
    :cond_4
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const v2, 0x7f0f0916

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/yuanxing/Yuanxing_Electric_Vehicle_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const v2, 0x7f0f0724

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/yuanxing/Yuanxing_Electric_Vehicle_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    .line 755
    invoke-interface {p1, p2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 756
    iget-object v0, p0, Lcom/hcn/autocan/yuanxing/Yuanxing_Electric_Vehicle_Decoder;->mSharedPreferencesUtil:Lcom/hcn/util/SharedPreferencesUtil;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "yuanxing_car_trip_clear"

    invoke-virtual {v0, v2, v1}, Lcom/hcn/util/SharedPreferencesUtil;->put(Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_0

    .line 757
    :cond_5
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v0

    const v1, 0x7f0f1b04

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/yuanxing/Yuanxing_Electric_Vehicle_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    .line 758
    invoke-interface {p1, p2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 759
    iget-object v0, p0, Lcom/hcn/autocan/yuanxing/Yuanxing_Electric_Vehicle_Decoder;->mSharedPreferencesUtil:Lcom/hcn/util/SharedPreferencesUtil;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "yuanxing_car_panel_pop"

    invoke-virtual {v0, v2, v1}, Lcom/hcn/util/SharedPreferencesUtil;->put(Ljava/lang/String;Ljava/lang/Object;)V

    .line 761
    :cond_6
    :goto_0
    iget-object v0, p0, Lcom/hcn/autocan/yuanxing/Yuanxing_Electric_Vehicle_Decoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    sget-byte v1, Lcom/hcn/base/CanBaseData;->CanSetUIType1:B

    invoke-virtual {v0, v1}, Lcom/hcn/base/CanBaseData;->setRefreshType(B)V

    .line 762
    iget-object v0, p0, Lcom/hcn/autocan/yuanxing/Yuanxing_Electric_Vehicle_Decoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/yuanxing/Yuanxing_Electric_Vehicle_Decoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 763
    return-void
.end method

.method public eqBalanceInfoChang()V
    .locals 0

    .line 1049
    return-void
.end method

.method public getAirBean()Lcom/hcn/autocan/hiworld/gm/air/IAir;
    .locals 1

    .line 1054
    iget-object v0, p0, Lcom/hcn/autocan/yuanxing/Yuanxing_Electric_Vehicle_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    if-nez v0, :cond_0

    .line 1055
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/AIR;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/air/AIR;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/yuanxing/Yuanxing_Electric_Vehicle_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 1057
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/yuanxing/Yuanxing_Electric_Vehicle_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    return-object v0
.end method

.method public getAirWindow()Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;
    .locals 3

    .line 1062
    iget-object v0, p0, Lcom/hcn/autocan/yuanxing/Yuanxing_Electric_Vehicle_Decoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    if-nez v0, :cond_0

    .line 1063
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    const v1, 0x7f0c001f

    iget-object v2, p0, Lcom/hcn/autocan/yuanxing/Yuanxing_Electric_Vehicle_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-direct {v0, v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;-><init>(ILcom/hcn/autocan/hiworld/gm/air/IAir;)V

    iput-object v0, p0, Lcom/hcn/autocan/yuanxing/Yuanxing_Electric_Vehicle_Decoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 1065
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/yuanxing/Yuanxing_Electric_Vehicle_Decoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    return-object v0
.end method

.method public getCanbusData()Lcom/hcn/base/CanBaseData;
    .locals 1

    .line 985
    iget-object v0, p0, Lcom/hcn/autocan/yuanxing/Yuanxing_Electric_Vehicle_Decoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    if-nez v0, :cond_0

    .line 986
    new-instance v0, Lcom/hcn/autocan/yuanxing/Yuanxing_Electric_Vehicle_Decoder$2;

    invoke-direct {v0, p0}, Lcom/hcn/autocan/yuanxing/Yuanxing_Electric_Vehicle_Decoder$2;-><init>(Lcom/hcn/autocan/yuanxing/Yuanxing_Electric_Vehicle_Decoder;)V

    iput-object v0, p0, Lcom/hcn/autocan/yuanxing/Yuanxing_Electric_Vehicle_Decoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    .line 989
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/yuanxing/Yuanxing_Electric_Vehicle_Decoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    return-object v0
.end method

.method public getMainMenuItemData()[[I
    .locals 1

    .line 772
    iget-object v0, p0, Lcom/hcn/autocan/yuanxing/Yuanxing_Electric_Vehicle_Decoder;->Menu:[[I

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

    .line 644
    iget-object v0, p0, Lcom/hcn/autocan/yuanxing/Yuanxing_Electric_Vehicle_Decoder;->allMenu:Ljava/util/ArrayList;

    return-object v0
.end method

.method public handleSWCPress(I)V
    .locals 0
    .param p1, "keycode"    # I

    .line 1001
    return-void
.end method

.method public handleSWCRelease(I)V
    .locals 0
    .param p1, "keycode"    # I

    .line 1006
    return-void
.end method
