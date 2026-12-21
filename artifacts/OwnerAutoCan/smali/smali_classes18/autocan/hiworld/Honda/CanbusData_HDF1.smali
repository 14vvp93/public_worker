.class public Lcom/hcn/autocan/hiworld/Honda/CanbusData_HDF1;
.super Lcom/hcn/base/CanBaseData;
.source "CanbusData_HDF1.java"


# instance fields
.field public final Setting_360Camera:B

.field public final Setting_ACCFrontcarDectection:B

.field public final Setting_AdjustAlarmVolume:B

.field public final Setting_AdjustOutdoorTemperature:B

.field public final Setting_AutoLightSensitivity:B

.field public final Setting_AutoTrunkLid:B

.field public final Setting_BackBox:B

.field public final Setting_BackcarCamera:B

.field public final Setting_BackcarHintVoice:B

.field public final Setting_BackcarViewCameraOn:B

.field public final Setting_BackcarWidth:B

.field public final Setting_BacklightEnergyConservation:B

.field public final Setting_BacksightReminder:B

.field public final Setting_CameraShowSpeedLow:B

.field public final Setting_CameraStateWhenDriving:B

.field public final Setting_Camera_Mode:B

.field public final Setting_ClearHistoryOilInfo:B

.field public final Setting_CrossListener:B

.field public final Setting_DoorAutoLock:B

.field public final Setting_DoorAutoRelock:B

.field public final Setting_DoorAutoUnlock:B

.field public final Setting_DoorLeavingLock:B

.field public final Setting_DoorRemoteLockHint:B

.field public final Setting_DrivePostureRememberSeat:B

.field public final Setting_DrivePostureSafetyBelt:B

.field public final Setting_DriverAttemtion:B

.field public final Setting_DynamicLine:B

.field public final Setting_EngineAutoConservation:B

.field public final Setting_FractoryReset:B

.field public final Setting_FrontDangerAlarm:B

.field public final Setting_FrontHeadlightTime:B

.field public final Setting_InstrumentPanelConfig:B

.field public final Setting_InteLightReduceTime:B

.field public final Setting_InteLightSensitivity:B

.field public final Setting_LaneWatchState:B

.field public final Setting_LaneWatchTime:B

.field public final Setting_Language:B

.field public final Setting_LeftRightRudder:B

.field public final Setting_MirrorFold:B

.field public final Setting_NewMessageTip:B

.field public final Setting_PauseLKAS:B

.field public final Setting_PreParkMode:B

.field public final Setting_RainbrushILL:B

.field public final Setting_RearSeatWarning:B

.field public final Setting_ReardoorOutsideHandler:B

.field public final Setting_ReardoorRemote:B

.field public final Setting_RemoteControlDoorLockBuzzer:B

.field public final Setting_RemoteControlDoorLockLight:B

.field public final Setting_RemoteControlSystem:B

.field public final Setting_ResetCarMaintainInfo:B

.field public final Setting_RightCameraState:B

.field public final Setting_RightLaneOffWatch:B

.field public final Setting_RotationRateHint:B

.field public final Setting_RouteDisplay:B

.field public final Setting_SeatMove:B

.field public final Setting_StaticLine:B

.field public final Setting_StraightDriving:B

.field public final Setting_SwitchLock:B

.field public final Setting_TPMSCheck:B

.field public final Setting_TransportTagRegonizeSystem:B

.field public final Setting_TripAResetTerm:B

.field public final Setting_TripBResetTerm:B

.field public final Setting_TurnbyTurnDisplay:B

.field public final Setting_TurningPointSign:B

.field public final Setting_UpheadAlarm:B

.field public final Setting_VehicleLaneAvoidDeviationSystem:B

.field public final Setting_VehicleLaneDeviationFix:B

.field public final Setting_VoiceAlarmSystemVolume:B

.field public final Setting_WarningMessage:B

.field public itemData:[[I

.field public m360CameraState:I

.field public mBand:I

.field public mBattery:I

.field public mBatteryToMotor:I

.field public mBatteryToMotorWheel:I

.field public mCompassAngle:F

.field public mCompassArea:S

.field public mCompassState:S

.field public mEngineToMotor:I

.field public mEngineToWheel:I

.field public mFreq:I

.field public mHistoryDistance1:F

.field public mHistoryDistance2:F

.field public mHistoryDistance3:F

.field public mMotorToBattery:I

.field public mMotorToWheel:I

.field public mMotorWheelToBattery:I

.field public mOilLife:I

.field public mOilLifeUnits:B

.field public mPreset:I

.field public mRadioState:I

.field public mRightVedio:I

.field public mTrip_A:F

.field public mWheelToMotor:I

.field public m_ACC:I

.field public m_AverageOilUnit:B

.field public m_CurAverageOil:F

.field public m_CurrentCousum:S

.field public m_CurrentOilRange:I

.field public m_CurrentOilUnit:B

.field public m_HistoryOilRange:I

.field public m_HistoryOilUnit:B

.field public m_ILL:I

.field public m_LastTimeAverageOil:F

.field public m_MileageUnit:B

.field public m_PARK:I

.field public m_REV:I

.field public m_Speed:I

.field public m_TripAUnit:B

.field public m_avrageoil:F

.field public m_bAsl:B

.field public m_bBal:B

.field public m_bBass:B

.field public m_bCarSpeedVol:B

.field public m_bCurrVol:B

.field public m_bFad:B

.field public m_bMid:B

.field public m_bSoundSwitch:B

.field public m_bSurround:B

.field public m_bTre:B

.field public m_bmegabass:B

.field public m_display_mode:I

.field public m_fAvailableMileage:I

.field public m_fHistoryOil1:F

.field public m_fHistoryOil2:F

.field public m_fHistoryOil3:F

.field public m_fl_ppa:F

.field public m_fr_ppa:F

.field public m_have_spare_tire:I

.field public m_have_tpms:I

.field public m_rl_ppa:F

.field public m_rr_ppa:F

.field public m_sp_ppa:F

.field public m_unit_ppa:I

.field public m_warn_flag:I

.field public presetValue:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 16

    .line 18
    move-object/from16 v0, p0

    invoke-direct/range {p0 .. p0}, Lcom/hcn/base/CanBaseData;-><init>()V

    .line 21
    const/4 v1, 0x0

    iput v1, v0, Lcom/hcn/autocan/hiworld/Honda/CanbusData_HDF1;->mBand:I

    .line 22
    const/16 v2, 0x222e

    iput v2, v0, Lcom/hcn/autocan/hiworld/Honda/CanbusData_HDF1;->mFreq:I

    .line 23
    iput v1, v0, Lcom/hcn/autocan/hiworld/Honda/CanbusData_HDF1;->mPreset:I

    .line 24
    iput v1, v0, Lcom/hcn/autocan/hiworld/Honda/CanbusData_HDF1;->mRadioState:I

    .line 25
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iput-object v2, v0, Lcom/hcn/autocan/hiworld/Honda/CanbusData_HDF1;->presetValue:Ljava/util/ArrayList;

    .line 34
    iput v1, v0, Lcom/hcn/autocan/hiworld/Honda/CanbusData_HDF1;->m360CameraState:I

    .line 35
    iput v1, v0, Lcom/hcn/autocan/hiworld/Honda/CanbusData_HDF1;->mRightVedio:I

    .line 66
    iput-short v1, v0, Lcom/hcn/autocan/hiworld/Honda/CanbusData_HDF1;->mCompassState:S

    .line 67
    const/4 v2, 0x1

    iput-short v2, v0, Lcom/hcn/autocan/hiworld/Honda/CanbusData_HDF1;->mCompassArea:S

    .line 68
    const/4 v3, 0x0

    iput v3, v0, Lcom/hcn/autocan/hiworld/Honda/CanbusData_HDF1;->mCompassAngle:F

    .line 70
    iput v1, v0, Lcom/hcn/autocan/hiworld/Honda/CanbusData_HDF1;->mOilLife:I

    .line 71
    iput-byte v1, v0, Lcom/hcn/autocan/hiworld/Honda/CanbusData_HDF1;->mOilLifeUnits:B

    .line 74
    const/16 v3, 0x9

    iput-byte v3, v0, Lcom/hcn/autocan/hiworld/Honda/CanbusData_HDF1;->m_bFad:B

    .line 75
    iput-byte v3, v0, Lcom/hcn/autocan/hiworld/Honda/CanbusData_HDF1;->m_bBal:B

    .line 76
    iput-byte v1, v0, Lcom/hcn/autocan/hiworld/Honda/CanbusData_HDF1;->m_bBass:B

    .line 77
    iput-byte v1, v0, Lcom/hcn/autocan/hiworld/Honda/CanbusData_HDF1;->m_bTre:B

    .line 78
    iput-byte v1, v0, Lcom/hcn/autocan/hiworld/Honda/CanbusData_HDF1;->m_bMid:B

    .line 79
    iput-byte v1, v0, Lcom/hcn/autocan/hiworld/Honda/CanbusData_HDF1;->m_bmegabass:B

    .line 83
    const/4 v4, 0x5

    iput-byte v4, v0, Lcom/hcn/autocan/hiworld/Honda/CanbusData_HDF1;->m_bSurround:B

    .line 84
    iput-byte v1, v0, Lcom/hcn/autocan/hiworld/Honda/CanbusData_HDF1;->m_bCarSpeedVol:B

    .line 99
    iput-byte v1, v0, Lcom/hcn/autocan/hiworld/Honda/CanbusData_HDF1;->Setting_Camera_Mode:B

    .line 100
    iput-byte v2, v0, Lcom/hcn/autocan/hiworld/Honda/CanbusData_HDF1;->Setting_ClearHistoryOilInfo:B

    .line 101
    const/4 v5, 0x2

    iput-byte v5, v0, Lcom/hcn/autocan/hiworld/Honda/CanbusData_HDF1;->Setting_RightCameraState:B

    .line 103
    const/4 v6, 0x3

    iput-byte v6, v0, Lcom/hcn/autocan/hiworld/Honda/CanbusData_HDF1;->Setting_RightLaneOffWatch:B

    .line 105
    const/4 v7, 0x4

    iput-byte v7, v0, Lcom/hcn/autocan/hiworld/Honda/CanbusData_HDF1;->Setting_LaneWatchState:B

    .line 106
    iput-byte v4, v0, Lcom/hcn/autocan/hiworld/Honda/CanbusData_HDF1;->Setting_LaneWatchTime:B

    .line 108
    const/4 v8, 0x6

    iput-byte v8, v0, Lcom/hcn/autocan/hiworld/Honda/CanbusData_HDF1;->Setting_StaticLine:B

    .line 109
    const/4 v9, 0x7

    iput-byte v9, v0, Lcom/hcn/autocan/hiworld/Honda/CanbusData_HDF1;->Setting_DynamicLine:B

    .line 110
    const/16 v10, 0x8

    iput-byte v10, v0, Lcom/hcn/autocan/hiworld/Honda/CanbusData_HDF1;->Setting_BackcarCamera:B

    .line 111
    iput-byte v3, v0, Lcom/hcn/autocan/hiworld/Honda/CanbusData_HDF1;->Setting_BackcarWidth:B

    .line 113
    const/16 v11, 0xa

    iput-byte v11, v0, Lcom/hcn/autocan/hiworld/Honda/CanbusData_HDF1;->Setting_BacksightReminder:B

    .line 114
    const/16 v12, 0xb

    iput-byte v12, v0, Lcom/hcn/autocan/hiworld/Honda/CanbusData_HDF1;->Setting_360Camera:B

    .line 116
    const/16 v13, 0xc

    iput-byte v13, v0, Lcom/hcn/autocan/hiworld/Honda/CanbusData_HDF1;->Setting_RainbrushILL:B

    .line 117
    const/16 v14, 0xd

    iput-byte v14, v0, Lcom/hcn/autocan/hiworld/Honda/CanbusData_HDF1;->Setting_InteLightSensitivity:B

    .line 118
    const/16 v15, 0xe

    iput-byte v15, v0, Lcom/hcn/autocan/hiworld/Honda/CanbusData_HDF1;->Setting_AutoLightSensitivity:B

    .line 119
    const/16 v15, 0xf

    iput-byte v15, v0, Lcom/hcn/autocan/hiworld/Honda/CanbusData_HDF1;->Setting_FrontHeadlightTime:B

    .line 120
    const/16 v15, 0x10

    iput-byte v15, v0, Lcom/hcn/autocan/hiworld/Honda/CanbusData_HDF1;->Setting_InteLightReduceTime:B

    .line 122
    const/16 v15, 0x11

    iput-byte v15, v0, Lcom/hcn/autocan/hiworld/Honda/CanbusData_HDF1;->Setting_RemoteControlDoorLockBuzzer:B

    .line 123
    const/16 v15, 0x12

    iput-byte v15, v0, Lcom/hcn/autocan/hiworld/Honda/CanbusData_HDF1;->Setting_RemoteControlDoorLockLight:B

    .line 124
    const/16 v15, 0x13

    iput-byte v15, v0, Lcom/hcn/autocan/hiworld/Honda/CanbusData_HDF1;->Setting_VoiceAlarmSystemVolume:B

    .line 125
    const/16 v15, 0x14

    iput-byte v15, v0, Lcom/hcn/autocan/hiworld/Honda/CanbusData_HDF1;->Setting_RemoteControlSystem:B

    .line 127
    const/16 v15, 0x15

    iput-byte v15, v0, Lcom/hcn/autocan/hiworld/Honda/CanbusData_HDF1;->Setting_DoorAutoUnlock:B

    .line 128
    const/16 v15, 0x16

    iput-byte v15, v0, Lcom/hcn/autocan/hiworld/Honda/CanbusData_HDF1;->Setting_DoorAutoLock:B

    .line 129
    const/16 v15, 0x17

    iput-byte v15, v0, Lcom/hcn/autocan/hiworld/Honda/CanbusData_HDF1;->Setting_DoorLeavingLock:B

    .line 130
    const/16 v15, 0x18

    iput-byte v15, v0, Lcom/hcn/autocan/hiworld/Honda/CanbusData_HDF1;->Setting_DoorAutoRelock:B

    .line 131
    const/16 v15, 0x19

    iput-byte v15, v0, Lcom/hcn/autocan/hiworld/Honda/CanbusData_HDF1;->Setting_DoorRemoteLockHint:B

    .line 133
    const/16 v15, 0x1a

    iput-byte v15, v0, Lcom/hcn/autocan/hiworld/Honda/CanbusData_HDF1;->Setting_VehicleLaneAvoidDeviationSystem:B

    .line 134
    const/16 v15, 0x1b

    iput-byte v15, v0, Lcom/hcn/autocan/hiworld/Honda/CanbusData_HDF1;->Setting_UpheadAlarm:B

    .line 135
    const/16 v15, 0x1c

    iput-byte v15, v0, Lcom/hcn/autocan/hiworld/Honda/CanbusData_HDF1;->Setting_DriverAttemtion:B

    .line 136
    const/16 v15, 0x1d

    iput-byte v15, v0, Lcom/hcn/autocan/hiworld/Honda/CanbusData_HDF1;->Setting_VehicleLaneDeviationFix:B

    .line 137
    const/16 v15, 0x1e

    iput-byte v15, v0, Lcom/hcn/autocan/hiworld/Honda/CanbusData_HDF1;->Setting_PauseLKAS:B

    .line 138
    const/16 v15, 0x1f

    iput-byte v15, v0, Lcom/hcn/autocan/hiworld/Honda/CanbusData_HDF1;->Setting_ACCFrontcarDectection:B

    .line 139
    const/16 v15, 0x20

    iput-byte v15, v0, Lcom/hcn/autocan/hiworld/Honda/CanbusData_HDF1;->Setting_FrontDangerAlarm:B

    .line 140
    const/16 v15, 0x21

    iput-byte v15, v0, Lcom/hcn/autocan/hiworld/Honda/CanbusData_HDF1;->Setting_ResetCarMaintainInfo:B

    .line 141
    const/16 v15, 0x22

    iput-byte v15, v0, Lcom/hcn/autocan/hiworld/Honda/CanbusData_HDF1;->Setting_FractoryReset:B

    .line 143
    const/16 v15, 0x23

    iput-byte v15, v0, Lcom/hcn/autocan/hiworld/Honda/CanbusData_HDF1;->Setting_SwitchLock:B

    .line 144
    const/16 v15, 0x24

    iput-byte v15, v0, Lcom/hcn/autocan/hiworld/Honda/CanbusData_HDF1;->Setting_BackcarHintVoice:B

    .line 145
    const/16 v15, 0x25

    iput-byte v15, v0, Lcom/hcn/autocan/hiworld/Honda/CanbusData_HDF1;->Setting_RotationRateHint:B

    .line 146
    const/16 v15, 0x26

    iput-byte v15, v0, Lcom/hcn/autocan/hiworld/Honda/CanbusData_HDF1;->Setting_NewMessageTip:B

    .line 147
    const/16 v15, 0x27

    iput-byte v15, v0, Lcom/hcn/autocan/hiworld/Honda/CanbusData_HDF1;->Setting_EngineAutoConservation:B

    .line 148
    const/16 v15, 0x28

    iput-byte v15, v0, Lcom/hcn/autocan/hiworld/Honda/CanbusData_HDF1;->Setting_BacklightEnergyConservation:B

    .line 149
    const/16 v15, 0x29

    iput-byte v15, v0, Lcom/hcn/autocan/hiworld/Honda/CanbusData_HDF1;->Setting_AdjustAlarmVolume:B

    .line 150
    const/16 v15, 0x2a

    iput-byte v15, v0, Lcom/hcn/autocan/hiworld/Honda/CanbusData_HDF1;->Setting_TransportTagRegonizeSystem:B

    .line 151
    const/16 v15, 0x2b

    iput-byte v15, v0, Lcom/hcn/autocan/hiworld/Honda/CanbusData_HDF1;->Setting_TripBResetTerm:B

    .line 152
    const/16 v15, 0x2c

    iput-byte v15, v0, Lcom/hcn/autocan/hiworld/Honda/CanbusData_HDF1;->Setting_TripAResetTerm:B

    .line 153
    const/16 v15, 0x2d

    iput-byte v15, v0, Lcom/hcn/autocan/hiworld/Honda/CanbusData_HDF1;->Setting_AdjustOutdoorTemperature:B

    .line 155
    const/16 v15, 0x2e

    iput-byte v15, v0, Lcom/hcn/autocan/hiworld/Honda/CanbusData_HDF1;->Setting_DrivePostureRememberSeat:B

    .line 156
    const/16 v15, 0x2f

    iput-byte v15, v0, Lcom/hcn/autocan/hiworld/Honda/CanbusData_HDF1;->Setting_DrivePostureSafetyBelt:B

    .line 158
    const/16 v15, 0x30

    iput-byte v15, v0, Lcom/hcn/autocan/hiworld/Honda/CanbusData_HDF1;->Setting_ReardoorRemote:B

    .line 159
    const/16 v15, 0x31

    iput-byte v15, v0, Lcom/hcn/autocan/hiworld/Honda/CanbusData_HDF1;->Setting_ReardoorOutsideHandler:B

    .line 161
    const/16 v15, 0x32

    iput-byte v15, v0, Lcom/hcn/autocan/hiworld/Honda/CanbusData_HDF1;->Setting_Language:B

    .line 162
    const/16 v15, 0x33

    iput-byte v15, v0, Lcom/hcn/autocan/hiworld/Honda/CanbusData_HDF1;->Setting_TPMSCheck:B

    .line 164
    const/16 v15, 0x34

    iput-byte v15, v0, Lcom/hcn/autocan/hiworld/Honda/CanbusData_HDF1;->Setting_CrossListener:B

    .line 165
    const/16 v15, 0x35

    iput-byte v15, v0, Lcom/hcn/autocan/hiworld/Honda/CanbusData_HDF1;->Setting_BackcarViewCameraOn:B

    .line 166
    const/16 v15, 0x36

    iput-byte v15, v0, Lcom/hcn/autocan/hiworld/Honda/CanbusData_HDF1;->Setting_CameraStateWhenDriving:B

    .line 167
    const/16 v15, 0x37

    iput-byte v15, v0, Lcom/hcn/autocan/hiworld/Honda/CanbusData_HDF1;->Setting_PreParkMode:B

    .line 168
    const/16 v15, 0x38

    iput-byte v15, v0, Lcom/hcn/autocan/hiworld/Honda/CanbusData_HDF1;->Setting_CameraShowSpeedLow:B

    .line 169
    const/16 v15, 0x39

    iput-byte v15, v0, Lcom/hcn/autocan/hiworld/Honda/CanbusData_HDF1;->Setting_InstrumentPanelConfig:B

    .line 170
    const/16 v15, 0x3a

    iput-byte v15, v0, Lcom/hcn/autocan/hiworld/Honda/CanbusData_HDF1;->Setting_WarningMessage:B

    .line 171
    const/16 v15, 0x3b

    iput-byte v15, v0, Lcom/hcn/autocan/hiworld/Honda/CanbusData_HDF1;->Setting_TurnbyTurnDisplay:B

    .line 172
    const/16 v15, 0x3c

    iput-byte v15, v0, Lcom/hcn/autocan/hiworld/Honda/CanbusData_HDF1;->Setting_LeftRightRudder:B

    .line 173
    const/16 v15, 0x3d

    iput-byte v15, v0, Lcom/hcn/autocan/hiworld/Honda/CanbusData_HDF1;->Setting_MirrorFold:B

    .line 174
    const/16 v15, 0x3e

    iput-byte v15, v0, Lcom/hcn/autocan/hiworld/Honda/CanbusData_HDF1;->Setting_StraightDriving:B

    .line 175
    const/16 v15, 0x3f

    iput-byte v15, v0, Lcom/hcn/autocan/hiworld/Honda/CanbusData_HDF1;->Setting_RearSeatWarning:B

    .line 176
    const/16 v15, 0x40

    iput-byte v15, v0, Lcom/hcn/autocan/hiworld/Honda/CanbusData_HDF1;->Setting_SeatMove:B

    .line 177
    const/16 v15, 0x41

    iput-byte v15, v0, Lcom/hcn/autocan/hiworld/Honda/CanbusData_HDF1;->Setting_RouteDisplay:B

    .line 178
    const/16 v15, 0x42

    iput-byte v15, v0, Lcom/hcn/autocan/hiworld/Honda/CanbusData_HDF1;->Setting_TurningPointSign:B

    .line 179
    const/16 v15, 0x43

    iput-byte v15, v0, Lcom/hcn/autocan/hiworld/Honda/CanbusData_HDF1;->Setting_BackBox:B

    .line 180
    const/16 v15, 0x44

    iput-byte v15, v0, Lcom/hcn/autocan/hiworld/Honda/CanbusData_HDF1;->Setting_AutoTrunkLid:B

    .line 183
    iput v1, v0, Lcom/hcn/autocan/hiworld/Honda/CanbusData_HDF1;->mBattery:I

    .line 184
    iput v1, v0, Lcom/hcn/autocan/hiworld/Honda/CanbusData_HDF1;->mMotorToBattery:I

    .line 185
    iput v1, v0, Lcom/hcn/autocan/hiworld/Honda/CanbusData_HDF1;->mMotorToWheel:I

    .line 186
    iput v1, v0, Lcom/hcn/autocan/hiworld/Honda/CanbusData_HDF1;->mEngineToMotor:I

    .line 187
    iput v1, v0, Lcom/hcn/autocan/hiworld/Honda/CanbusData_HDF1;->mEngineToWheel:I

    .line 188
    iput v1, v0, Lcom/hcn/autocan/hiworld/Honda/CanbusData_HDF1;->mBatteryToMotor:I

    .line 189
    iput v1, v0, Lcom/hcn/autocan/hiworld/Honda/CanbusData_HDF1;->mWheelToMotor:I

    .line 190
    iput v1, v0, Lcom/hcn/autocan/hiworld/Honda/CanbusData_HDF1;->mBatteryToMotorWheel:I

    .line 191
    iput v1, v0, Lcom/hcn/autocan/hiworld/Honda/CanbusData_HDF1;->mMotorWheelToBattery:I

    .line 196
    const/16 v15, 0x45

    new-array v15, v15, [[I

    new-array v14, v12, [I

    fill-array-data v14, :array_0

    aput-object v14, v15, v1

    new-array v1, v10, [I

    fill-array-data v1, :array_1

    aput-object v1, v15, v2

    new-array v1, v11, [I

    fill-array-data v1, :array_2

    aput-object v1, v15, v5

    new-array v1, v11, [I

    fill-array-data v1, :array_3

    aput-object v1, v15, v6

    new-array v1, v11, [I

    fill-array-data v1, :array_4

    aput-object v1, v15, v7

    new-array v1, v11, [I

    fill-array-data v1, :array_5

    aput-object v1, v15, v4

    new-array v1, v11, [I

    fill-array-data v1, :array_6

    aput-object v1, v15, v8

    new-array v1, v11, [I

    fill-array-data v1, :array_7

    aput-object v1, v15, v9

    new-array v1, v11, [I

    fill-array-data v1, :array_8

    aput-object v1, v15, v10

    new-array v1, v11, [I

    fill-array-data v1, :array_9

    aput-object v1, v15, v3

    new-array v1, v11, [I

    fill-array-data v1, :array_a

    aput-object v1, v15, v11

    new-array v1, v11, [I

    fill-array-data v1, :array_b

    aput-object v1, v15, v12

    new-array v1, v11, [I

    fill-array-data v1, :array_c

    aput-object v1, v15, v13

    const/16 v1, 0xd

    new-array v2, v1, [I

    fill-array-data v2, :array_d

    aput-object v2, v15, v1

    new-array v2, v1, [I

    fill-array-data v2, :array_e

    const/16 v1, 0xe

    aput-object v2, v15, v1

    new-array v1, v13, [I

    fill-array-data v1, :array_f

    const/16 v2, 0xf

    aput-object v1, v15, v2

    new-array v1, v13, [I

    fill-array-data v1, :array_10

    const/16 v2, 0x10

    aput-object v1, v15, v2

    new-array v1, v11, [I

    fill-array-data v1, :array_11

    const/16 v2, 0x11

    aput-object v1, v15, v2

    new-array v1, v11, [I

    fill-array-data v1, :array_12

    const/16 v2, 0x12

    aput-object v1, v15, v2

    new-array v1, v11, [I

    fill-array-data v1, :array_13

    const/16 v2, 0x13

    aput-object v1, v15, v2

    new-array v1, v11, [I

    fill-array-data v1, :array_14

    const/16 v2, 0x14

    aput-object v1, v15, v2

    new-array v1, v12, [I

    fill-array-data v1, :array_15

    const/16 v2, 0x15

    aput-object v1, v15, v2

    new-array v1, v12, [I

    fill-array-data v1, :array_16

    const/16 v2, 0x16

    aput-object v1, v15, v2

    new-array v1, v11, [I

    fill-array-data v1, :array_17

    const/16 v2, 0x17

    aput-object v1, v15, v2

    new-array v1, v13, [I

    fill-array-data v1, :array_18

    const/16 v2, 0x18

    aput-object v1, v15, v2

    new-array v1, v11, [I

    fill-array-data v1, :array_19

    const/16 v2, 0x19

    aput-object v1, v15, v2

    const/16 v1, 0xd

    new-array v1, v1, [I

    fill-array-data v1, :array_1a

    const/16 v2, 0x1a

    aput-object v1, v15, v2

    new-array v1, v11, [I

    fill-array-data v1, :array_1b

    const/16 v2, 0x1b

    aput-object v1, v15, v2

    new-array v1, v12, [I

    fill-array-data v1, :array_1c

    const/16 v2, 0x1c

    aput-object v1, v15, v2

    new-array v1, v13, [I

    fill-array-data v1, :array_1d

    const/16 v2, 0x1d

    aput-object v1, v15, v2

    new-array v1, v11, [I

    fill-array-data v1, :array_1e

    const/16 v2, 0x1e

    aput-object v1, v15, v2

    new-array v1, v11, [I

    fill-array-data v1, :array_1f

    const/16 v2, 0x1f

    aput-object v1, v15, v2

    new-array v1, v13, [I

    fill-array-data v1, :array_20

    const/16 v2, 0x20

    aput-object v1, v15, v2

    new-array v1, v10, [I

    fill-array-data v1, :array_21

    const/16 v2, 0x21

    aput-object v1, v15, v2

    new-array v1, v10, [I

    fill-array-data v1, :array_22

    const/16 v2, 0x22

    aput-object v1, v15, v2

    new-array v1, v11, [I

    fill-array-data v1, :array_23

    const/16 v2, 0x23

    aput-object v1, v15, v2

    new-array v1, v11, [I

    fill-array-data v1, :array_24

    const/16 v2, 0x24

    aput-object v1, v15, v2

    new-array v1, v11, [I

    fill-array-data v1, :array_25

    const/16 v2, 0x25

    aput-object v1, v15, v2

    new-array v1, v11, [I

    fill-array-data v1, :array_26

    const/16 v2, 0x26

    aput-object v1, v15, v2

    new-array v1, v11, [I

    fill-array-data v1, :array_27

    const/16 v2, 0x27

    aput-object v1, v15, v2

    new-array v1, v11, [I

    fill-array-data v1, :array_28

    const/16 v2, 0x28

    aput-object v1, v15, v2

    new-array v1, v13, [I

    fill-array-data v1, :array_29

    const/16 v2, 0x29

    aput-object v1, v15, v2

    new-array v1, v11, [I

    fill-array-data v1, :array_2a

    const/16 v2, 0x2a

    aput-object v1, v15, v2

    new-array v1, v13, [I

    fill-array-data v1, :array_2b

    const/16 v2, 0x2b

    aput-object v1, v15, v2

    new-array v1, v13, [I

    fill-array-data v1, :array_2c

    const/16 v2, 0x2c

    aput-object v1, v15, v2

    const/16 v1, 0x10

    new-array v1, v1, [I

    fill-array-data v1, :array_2d

    const/16 v2, 0x2d

    aput-object v1, v15, v2

    new-array v1, v11, [I

    fill-array-data v1, :array_2e

    const/16 v2, 0x2e

    aput-object v1, v15, v2

    new-array v1, v11, [I

    fill-array-data v1, :array_2f

    const/16 v2, 0x2f

    aput-object v1, v15, v2

    new-array v1, v11, [I

    fill-array-data v1, :array_30

    const/16 v2, 0x30

    aput-object v1, v15, v2

    new-array v1, v11, [I

    fill-array-data v1, :array_31

    const/16 v2, 0x31

    aput-object v1, v15, v2

    new-array v1, v11, [I

    fill-array-data v1, :array_32

    const/16 v2, 0x32

    aput-object v1, v15, v2

    new-array v1, v11, [I

    fill-array-data v1, :array_33

    const/16 v2, 0x33

    aput-object v1, v15, v2

    new-array v1, v11, [I

    fill-array-data v1, :array_34

    const/16 v2, 0x34

    aput-object v1, v15, v2

    new-array v1, v13, [I

    fill-array-data v1, :array_35

    const/16 v2, 0x35

    aput-object v1, v15, v2

    new-array v1, v13, [I

    fill-array-data v1, :array_36

    const/16 v2, 0x36

    aput-object v1, v15, v2

    new-array v1, v11, [I

    fill-array-data v1, :array_37

    const/16 v2, 0x37

    aput-object v1, v15, v2

    new-array v1, v11, [I

    fill-array-data v1, :array_38

    const/16 v2, 0x38

    aput-object v1, v15, v2

    new-array v1, v12, [I

    fill-array-data v1, :array_39

    const/16 v2, 0x39

    aput-object v1, v15, v2

    new-array v1, v11, [I

    fill-array-data v1, :array_3a

    const/16 v2, 0x3a

    aput-object v1, v15, v2

    new-array v1, v11, [I

    fill-array-data v1, :array_3b

    const/16 v2, 0x3b

    aput-object v1, v15, v2

    new-array v1, v11, [I

    fill-array-data v1, :array_3c

    const/16 v2, 0x3c

    aput-object v1, v15, v2

    new-array v1, v11, [I

    fill-array-data v1, :array_3d

    const/16 v2, 0x3d

    aput-object v1, v15, v2

    new-array v1, v11, [I

    fill-array-data v1, :array_3e

    const/16 v2, 0x3e

    aput-object v1, v15, v2

    new-array v1, v11, [I

    fill-array-data v1, :array_3f

    const/16 v2, 0x3f

    aput-object v1, v15, v2

    new-array v1, v11, [I

    fill-array-data v1, :array_40

    const/16 v2, 0x40

    aput-object v1, v15, v2

    new-array v1, v11, [I

    fill-array-data v1, :array_41

    const/16 v2, 0x41

    aput-object v1, v15, v2

    new-array v1, v11, [I

    fill-array-data v1, :array_42

    const/16 v2, 0x42

    aput-object v1, v15, v2

    new-array v1, v11, [I

    fill-array-data v1, :array_43

    const/16 v2, 0x43

    aput-object v1, v15, v2

    new-array v1, v11, [I

    fill-array-data v1, :array_44

    const/16 v2, 0x44

    aput-object v1, v15, v2

    iput-object v15, v0, Lcom/hcn/autocan/hiworld/Honda/CanbusData_HDF1;->itemData:[[I

    return-void

    nop

    :array_0
    .array-data 4
        0x0
        0x7f0f04d1
        0x1
        0x0
        0xf2
        0xf2
        0x0
        0x3
        0x7f0f04d4
        0x7f0f04d3
        0x7f0f04d2
    .end array-data

    :array_1
    .array-data 4
        0x1
        0x7f0f04db
        0x1
        0x1
        0xf2
        0x6
        0x0
        0x0
    .end array-data

    :array_2
    .array-data 4
        0x2
        0x7f0f0515
        0x1
        0x2
        0xf2
        0x7
        0x0
        0x2
        0x7f0f0506
        0x7f0f0507
    .end array-data

    :array_3
    .array-data 4
        0x3
        0x7f0f0516
        0x0
        0x0
        0xf2
        0x8
        0x0
        0x2
        0x7f0f04b3
        0x7f0f04ba
    .end array-data

    :array_4
    .array-data 4
        0x4
        0x7f0f04fb
        0x1
        0x0
        0xf2
        0xc
        0x0
        0x2
        0x7f0f0506
        0x7f0f0507
    .end array-data

    :array_5
    .array-data 4
        0x5
        0x7f0f04fc
        0x1
        0x2
        0xf2
        0xc
        0x0
        0x2
        0x7f0f04b3
        0x7f0f04ba
    .end array-data

    :array_6
    .array-data 4
        0x6
        0x7f0f051b
        0x1
        0x2
        0xf2
        0xd
        0x0
        0x2
        0x7f0f04f3
        0x7f0f0519
    .end array-data

    :array_7
    .array-data 4
        0x7
        0x7f0f04e6
        0x1
        0x2
        0xf2
        0xd
        0x0
        0x2
        0x7f0f04f3
        0x7f0f0519
    .end array-data

    :array_8
    .array-data 4
        0x8
        0x7f0f04c8
        0x1
        0x2
        0xf2
        0xd
        0x0
        0x2
        0x7f0f04f3
        0x7f0f0519
    .end array-data

    :array_9
    .array-data 4
        0x9
        0x7f0f04cb
        0x1
        0x2
        0xf2
        0xd
        0x0
        0x2
        0x7f0f0504
        0x7f0f04cf
    .end array-data

    :array_a
    .array-data 4
        0xa
        0x7f0f04cd
        0x1
        0x0
        0xf2
        0xe
        0x0
        0x2
        0x7f0f0506
        0x7f0f0507
    .end array-data

    :array_b
    .array-data 4
        0xb
        0x7f0f04bd
        0x1
        0x2
        0xf2
        0xf
        0x0
        0x2
        0x7f0f0506
        0x7f0f0507
    .end array-data

    :array_c
    .array-data 4
        0xc
        0x7f0f050d
        0x1
        0x0
        0x6c
        0x5
        0x0
        0x2
        0x7f0f0506
        0x7f0f0507
    .end array-data

    :array_d
    .array-data 4
        0xd
        0x7f0f04f6
        0x1
        0x2
        0x6c
        0x4
        0x0
        0x5
        0x7f0f0538
        0x7f0f0537
        0x7f0f0539
        0x7f0f0533
        0x7f0f0535
    .end array-data

    :array_e
    .array-data 4
        0xe
        0x7f0f04c6
        0x1
        0x2
        0x6c
        0x3
        0x0
        0x5
        0x7f0f0538
        0x7f0f0537
        0x7f0f0539
        0x7f0f0533
        0x7f0f0535
    .end array-data

    :array_f
    .array-data 4
        0xf
        0x7f0f04ef
        0x1
        0x2
        0x6c
        0x2
        0x0
        0x4
        0x7f0f04b3
        0x7f0f04b6
        0x7f0f04bc
        0x7f0f04c1
    .end array-data

    :array_10
    .array-data 4
        0x10
        0x7f0f04f5
        0x1
        0x2
        0x6c
        0x1
        0x0
        0x4
        0x7f0f04f4
        0x7f0f04b6
        0x7f0f04bc
        0x7f0f04c1
    .end array-data

    :array_11
    .array-data 4
        0x11
        0x7f0f0511
        0x1
        0x0
        0x6b
        0x4
        0x0
        0x2
        0x7f0f0506
        0x7f0f0507
    .end array-data

    :array_12
    .array-data 4
        0x12
        0x7f0f0512
        0x1
        0x0
        0x6b
        0x3
        0x0
        0x2
        0x7f0f0506
        0x7f0f0507
    .end array-data

    :array_13
    .array-data 4
        0x13
        0x7f0f0525
        0x1
        0x0
        0x6b
        0x2
        0x0
        0x2
        0x7f0f051a
        0x7f0f04ce
    .end array-data

    :array_14
    .array-data 4
        0x14
        0x7f0f0513
        0x1
        0x0
        0x6b
        0x1
        0x0
        0x2
        0x7f0f0506
        0x7f0f0507
    .end array-data

    :array_15
    .array-data 4
        0x15
        0x7f0f04e0
        0x1
        0x2
        0x6d
        0x5
        0x0
        0x3
        0x7f0f0506
        0x7f0f0500
        0x7f0f04ff
    .end array-data

    :array_16
    .array-data 4
        0x16
        0x7f0f04de
        0x1
        0x2
        0x6d
        0x4
        0x0
        0x3
        0x7f0f0506
        0x7f0f0502
        0x7f0f0501
    .end array-data

    :array_17
    .array-data 4
        0x17
        0x7f0f04e1
        0x1
        0x0
        0x6d
        0x3
        0x0
        0x2
        0x7f0f0506
        0x7f0f0507
    .end array-data

    :array_18
    .array-data 4
        0x18
        0x7f0f04df
        0x1
        0x2
        0x6d
        0x2
        0x0
        0x4
        0x7f0f04f4
        0x7f0f04bc
        0x7f0f04c1
        0x7f0f04c2
    .end array-data

    :array_19
    .array-data 4
        0x19
        0x7f0f04e2
        0x1
        0x0
        0x6d
        0x1
        0x0
        0x2
        0x7f0f0506
        0x7f0f0507
    .end array-data

    :array_1a
    .array-data 4
        0x1a
        0x7f0f0523
        0x1
        0x2
        0x6e
        0x9
        0x0
        0x5
        0x7f0f04f4
        0x7f0f0540
        0x7f0f0529
        0x7f0f053b
        0x7f0f0526
    .end array-data

    :array_1b
    .array-data 4
        0x1b
        0x7f0f0522
        0x1
        0x0
        0x6e
        0x8
        0x0
        0x2
        0x7f0f0506
        0x7f0f0507
    .end array-data

    :array_1c
    .array-data 4
        0x1c
        0x7f0f04e5
        0x1
        0x2
        0x6e
        0x7
        0x0
        0x3
        0x7f0f0506
        0x7f0f053c
        0x7f0f053d
    .end array-data

    :array_1d
    .array-data 4
        0x1d
        0x7f0f0524
        0x1
        0x2
        0x6e
        0x4
        0x0
        0x4
        0x7f0f04f4
        0x7f0f0539
        0x7f0f0541
        0x7f0f053b
    .end array-data

    :array_1e
    .array-data 4
        0x1e
        0x7f0f050a
        0x1
        0x0
        0x6e
        0x3
        0x0
        0x2
        0x7f0f0506
        0x7f0f0507
    .end array-data

    :array_1f
    .array-data 4
        0x1f
        0x7f0f04c3
        0x1
        0x0
        0x6e
        0x2
        0x0
        0x2
        0x7f0f0506
        0x7f0f0507
    .end array-data

    :array_20
    .array-data 4
        0x20
        0x7f0f04ee
        0x1
        0x2
        0x6e
        0x1
        0x0
        0x4
        0x7f0f04f4
        0x7f0f0532
        0x7f0f0539
        0x7f0f053a
    .end array-data

    :array_21
    .array-data 4
        0x21
        0x7f0f0514
        0x1
        0x1
        0x6e
        0x6
        0x0
        0x0
    .end array-data

    :array_22
    .array-data 4
        0x22
        0x7f0f04ed
        0x1
        0x1
        0x6e
        0x5
        0x0
        0x0
    .end array-data

    :array_23
    .array-data 4
        0x23
        0x7f0f051c
        0x1
        0x0
        0x6f
        0xa
        0x0
        0x2
        0x7f0f0521
        0x7f0f0503
    .end array-data

    :array_24
    .array-data 4
        0x24
        0x7f0f04c9
        0x1
        0x0
        0x6f
        0x9
        0x0
        0x2
        0x7f0f0506
        0x7f0f0507
    .end array-data

    :array_25
    .array-data 4
        0x25
        0x7f0f0517
        0x1
        0x0
        0x6f
        0x6
        0x0
        0x2
        0x7f0f0506
        0x7f0f0507
    .end array-data

    :array_26
    .array-data 4
        0x26
        0x7f0f0505
        0x1
        0x0
        0x6f
        0x7
        0x0
        0x2
        0x7f0f0506
        0x7f0f0507
    .end array-data

    :array_27
    .array-data 4
        0x27
        0x7f0f04e8
        0x1
        0x0
        0x6f
        0x8
        0x0
        0x2
        0x7f0f0506
        0x7f0f0507
    .end array-data

    :array_28
    .array-data 4
        0x28
        0x7f0f04cc
        0x1
        0x0
        0x6f
        0x5
        0x0
        0x2
        0x7f0f0506
        0x7f0f0507
    .end array-data

    :array_29
    .array-data 4
        0x29
        0x7f0f04c4
        0x1
        0x2
        0x6f
        0x4
        0x0
        0x4
        0x7f0f04f4
        0x7f0f0533
        0x7f0f0539
        0x7f0f0537
    .end array-data

    :array_2a
    .array-data 4
        0x2a
        0x7f0f051e
        0x1
        0x0
        0x6f
        0xd
        0x0
        0x2
        0x7f0f053e
        0x7f0f053f
    .end array-data

    :array_2b
    .array-data 4
        0x2b
        0x7f0f0520
        0x1
        0x2
        0x6f
        0x3
        0x0
        0x4
        0x7f0f04f4
        0x7f0f04fe
        0x7f0f04ff
        0x7f0f04f2
    .end array-data

    :array_2c
    .array-data 4
        0x2c
        0x7f0f051f
        0x1
        0x2
        0x6f
        0x2
        0x0
        0x4
        0x7f0f04f4
        0x7f0f04fe
        0x7f0f04ff
        0x7f0f04f2
    .end array-data

    :array_2d
    .array-data 4
        0x2d
        0x7f0f04c5
        0x1
        0x2
        0x6f
        0x1
        0x0
        0x8
        0x7f0f04f4
        0x7f0f052e
        0x7f0f052c
        0x7f0f052a
        0x7f0f04b1
        0x7f0f04b4
        0x7f0f04b8
        0x7f0f04bb
    .end array-data

    :array_2e
    .array-data 4
        0x2e
        0x7f0f04e3
        0x1
        0x0
        0x6f
        0xb
        0x0
        0x2
        0x7f0f0506
        0x7f0f0507
    .end array-data

    :array_2f
    .array-data 4
        0x2f
        0x7f0f04e4
        0x1
        0x0
        0x6f
        0xc
        0x0
        0x2
        0x7f0f0506
        0x7f0f0507
    .end array-data

    :array_30
    .array-data 4
        0x30
        0x7f0f0510
        0x1
        0x0
        0x7a
        0x1
        0x0
        0x2
        0x7f0f0528
        0x7f0f0527
    .end array-data

    :array_31
    .array-data 4
        0x31
        0x7f0f050f
        0x1
        0x0
        0x7a
        0x2
        0x0
        0x2
        0x7f0f0506
        0x7f0f0507
    .end array-data

    :array_32
    .array-data 4
        0x32
        0x7f0f04fd
        0x1
        0x2
        0x9a
        0x1
        0x1
        0x2
        0x7f0f04e7
        0x7f0f04d0
    .end array-data

    :array_33
    .array-data 4
        0x33
        0x7f0f051d
        0x1
        0x2
        0x4b
        0x4
        0x0
        0x2
        0x7f0f04d7
        0x7f0f04d8
    .end array-data

    :array_34
    .array-data 4
        0x34
        0x7f0f04dd
        0x1
        0x2
        0xf2
        0x14
        0x0
        0x2
        0x7f0f0506
        0x7f0f0507
    .end array-data

    :array_35
    .array-data 4
        0x35
        0x7f0f04ca
        0x1
        0x2
        0xf2
        0x13
        0x0
        0x4
        0x7f0f050e
        0x7f0f050c
        0x7f0f083c
        0x7f0f0839
    .end array-data

    :array_36
    .array-data 4
        0x36
        0x7f0f04d6
        0x1
        0x2
        0xf2
        0x12
        0x0
        0x4
        0x7f0f04f0
        0x7f0f050c
        0x7f0f027e
        0x7f0f027b
    .end array-data

    :array_37
    .array-data 4
        0x37
        0x7f0f050b
        0x1
        0x2
        0xf2
        0x11
        0x0
        0x2
        0x7f0f04c7
        0x7f0f0509
    .end array-data

    :array_38
    .array-data 4
        0x38
        0x7f0f04d5
        0x1
        0x2
        0xf2
        0x10
        0x0
        0x2
        0x7f0f04f3
        0x7f0f0519
    .end array-data

    :array_39
    .array-data 4
        0x39
        0x7f0f1726
        0x1
        0x0
        0x6f
        0xe
        0x0
        0x3
        0x7f0f201d
        0x7f0f2021
        0x7f0f2020
    .end array-data

    :array_3a
    .array-data 4
        0x3a
        0x7f0f14a2
        0x1
        0x0
        0x6f
        0xf
        0x0
        0x2
        0x7f0f0506
        0x7f0f0507
    .end array-data

    :array_3b
    .array-data 4
        0x3b
        0x7f0f2a07
        0x1
        0x0
        0x6f
        0x10
        0x0
        0x2
        0x7f0f0506
        0x7f0f0507
    .end array-data

    :array_3c
    .array-data 4
        0x3c
        0x7f0f0e6c
        0x1
        0x0
        0xf2
        0x15
        0x0
        0x2
        0x7f0f02aa
        0x7f0f02c7
    .end array-data

    :array_3d
    .array-data 4
        0x3d
        0x7f0f06f2
        0x1
        0x0
        0x6d
        0x6
        0x0
        0x2
        0x7f0f0506
        0x7f0f0507
    .end array-data

    :array_3e
    .array-data 4
        0x3e
        0x7f0f2818
        0x1
        0x0
        0x6e
        0xa
        0x0
        0x2
        0x7f0f210b
        0x7f0f2248
    .end array-data

    :array_3f
    .array-data 4
        0x3f
        0x7f0f2717
        0x1
        0x0
        0x6f
        0x12
        0x0
        0x2
        0x7f0f0506
        0x7f0f0507
    .end array-data

    :array_40
    .array-data 4
        0x40
        0x7f0f1ddb
        0x1
        0x0
        0x6f
        0x11
        0x0
        0x2
        0x7f0f0506
        0x7f0f0507
    .end array-data

    :array_41
    .array-data 4
        0x41
        0x7f0f2768
        0x1
        0x0
        0x6f
        0x14
        0x0
        0x2
        0x7f0f0506
        0x7f0f0507
    .end array-data

    :array_42
    .array-data 4
        0x42
        0x7f0f2a1a
        0x1
        0x0
        0x6f
        0x13
        0x0
        0x2
        0x7f0f0506
        0x7f0f0507
    .end array-data

    :array_43
    .array-data 4
        0x43
        0x7f0f2267
        0x1
        0x0
        0x7a
        0x3
        0x0
        0x2
        0x7f0f0506
        0x7f0f0507
    .end array-data

    :array_44
    .array-data 4
        0x44
        0x7f0f2231
        0x1
        0x0
        0x7a
        0x4
        0x0
        0x2
        0x7f0f0506
        0x7f0f0507
    .end array-data
.end method
