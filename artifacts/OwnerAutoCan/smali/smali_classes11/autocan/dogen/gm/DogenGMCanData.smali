.class public Lcom/hcn/autocan/dogen/gm/DogenGMCanData;
.super Lcom/hcn/base/CanBaseData;
.source "DogenGMCanData.java"


# instance fields
.field public final AdaptiveForwardLighting:I

.field public final AirConditionMode:I

.field public final AirDistrictTemp:I

.field public final AirQualitySensor:I

.field public final AlarmVolume:I

.field public final AutoFodingMirror:I

.field public final AutoMemoryRecall:I

.field public final AutoModeWindSetting:I

.field public final AutoRainBrush:I

.field public final AutoWondow:I

.field public final AvoidDoorOpenAutoLock:I

.field public final DelayLock:I

.field public final DriverEasyLeft:I

.field public final DriverPersonalSetting:I

.field public final FactoryReset:I

.field public final ForgotKeyRemind:I

.field public final FrontAuto:I

.field public final Language:I

.field public final LeaveAutoLock:I

.field public final LeftOrRightHandTraffic:I

.field public final LockILLDelay:I

.field public final NearbyAutoRelock:I

.field public final ParkAutoLock:I

.field public final ParkSupport:I

.field public final RadarSwitch:I

.field public final RearAuto:I

.field public final RecontrolUnlokedDoor:I

.field public final RemoteAutoHeat:I

.field public final RemoteAutoWind:I

.field public final RemoteDoorUnlock:I

.field public final RemoteLockFeedback:I

.field public final RemoteStartCar:I

.field public final RemoteUnlockLightFeedback:I

.field public final ReverseRainbrushAuto:I

.field public final ReverseRearMirrorAuto:I

.field public final SeekCarLight:I

.field public final SideBlindAlarm:I

.field public final StartAutoLock:I

.field public final UseMemaryPosition:I

.field public hasElectricDoor:I

.field public itemsYage:[[I

.field public m0BSpeed:I

.field public m65Rotation:I

.field public m65Speed:I

.field public mArea:Ljava/lang/String;

.field public mBateryVolt:I

.field public mElectricDoor:I

.field public mInstantOil:I

.field public mLeftLight:I

.field public mNeedleAngle:F

.field public mOnStarState:I

.field public mOnStarTelNum:Ljava/lang/String;

.field public mOutdoorTemp:Ljava/lang/String;

.field public mParkInfo:I

.field public mRightLight:I

.field public mRotation:I

.field public mState:I

.field public mTPMS_LF:I

.field public mTPMS_LR:I

.field public mTPMS_RF:I

.field public mTPMS_RR:I

.field public mTempLevel:I

.field public mTotalTrip:I

.field public mWarnLF_check:I

.field public mWarnLF_high:I

.field public mWarnLF_low:I

.field public mWarnLR_check:I

.field public mWarnLR_high:I

.field public mWarnLR_low:I

.field public mWarnRF_check:I

.field public mWarnRF_high:I

.field public mWarnRF_low:I

.field public mWarnRR_check:I

.field public mWarnRR_high:I

.field public mWarnRR_low:I

.field public mWindowLeftFront:I

.field public mWindowLeftRear:I

.field public mWindowRightFront:I

.field public mWindowRightRear:I


# direct methods
.method public constructor <init>()V
    .locals 16

    .line 6
    move-object/from16 v0, p0

    invoke-direct/range {p0 .. p0}, Lcom/hcn/base/CanBaseData;-><init>()V

    .line 8
    const/4 v1, 0x0

    iput v1, v0, Lcom/hcn/autocan/dogen/gm/DogenGMCanData;->mTempLevel:I

    .line 10
    iput v1, v0, Lcom/hcn/autocan/dogen/gm/DogenGMCanData;->m0BSpeed:I

    .line 12
    iput v1, v0, Lcom/hcn/autocan/dogen/gm/DogenGMCanData;->mWindowLeftRear:I

    .line 13
    iput v1, v0, Lcom/hcn/autocan/dogen/gm/DogenGMCanData;->mWindowRightRear:I

    .line 14
    iput v1, v0, Lcom/hcn/autocan/dogen/gm/DogenGMCanData;->mWindowLeftFront:I

    .line 15
    iput v1, v0, Lcom/hcn/autocan/dogen/gm/DogenGMCanData;->mWindowRightFront:I

    .line 17
    iput v1, v0, Lcom/hcn/autocan/dogen/gm/DogenGMCanData;->mBateryVolt:I

    .line 18
    const-string v2, ""

    iput-object v2, v0, Lcom/hcn/autocan/dogen/gm/DogenGMCanData;->mOutdoorTemp:Ljava/lang/String;

    .line 19
    iput v1, v0, Lcom/hcn/autocan/dogen/gm/DogenGMCanData;->mRightLight:I

    .line 20
    iput v1, v0, Lcom/hcn/autocan/dogen/gm/DogenGMCanData;->mLeftLight:I

    .line 21
    iput v1, v0, Lcom/hcn/autocan/dogen/gm/DogenGMCanData;->mTotalTrip:I

    .line 22
    iput v1, v0, Lcom/hcn/autocan/dogen/gm/DogenGMCanData;->mRotation:I

    .line 23
    iput v1, v0, Lcom/hcn/autocan/dogen/gm/DogenGMCanData;->mInstantOil:I

    .line 24
    iput v1, v0, Lcom/hcn/autocan/dogen/gm/DogenGMCanData;->mParkInfo:I

    .line 27
    iput v1, v0, Lcom/hcn/autocan/dogen/gm/DogenGMCanData;->mTPMS_LF:I

    .line 28
    iput v1, v0, Lcom/hcn/autocan/dogen/gm/DogenGMCanData;->mTPMS_RF:I

    .line 29
    iput v1, v0, Lcom/hcn/autocan/dogen/gm/DogenGMCanData;->mTPMS_LR:I

    .line 30
    iput v1, v0, Lcom/hcn/autocan/dogen/gm/DogenGMCanData;->mTPMS_RR:I

    .line 32
    iput v1, v0, Lcom/hcn/autocan/dogen/gm/DogenGMCanData;->mWarnLF_high:I

    .line 33
    iput v1, v0, Lcom/hcn/autocan/dogen/gm/DogenGMCanData;->mWarnLF_low:I

    .line 34
    iput v1, v0, Lcom/hcn/autocan/dogen/gm/DogenGMCanData;->mWarnLF_check:I

    .line 36
    iput v1, v0, Lcom/hcn/autocan/dogen/gm/DogenGMCanData;->mWarnRF_high:I

    .line 37
    iput v1, v0, Lcom/hcn/autocan/dogen/gm/DogenGMCanData;->mWarnRF_low:I

    .line 38
    iput v1, v0, Lcom/hcn/autocan/dogen/gm/DogenGMCanData;->mWarnRF_check:I

    .line 40
    iput v1, v0, Lcom/hcn/autocan/dogen/gm/DogenGMCanData;->mWarnLR_high:I

    .line 41
    iput v1, v0, Lcom/hcn/autocan/dogen/gm/DogenGMCanData;->mWarnLR_low:I

    .line 42
    iput v1, v0, Lcom/hcn/autocan/dogen/gm/DogenGMCanData;->mWarnLR_check:I

    .line 44
    iput v1, v0, Lcom/hcn/autocan/dogen/gm/DogenGMCanData;->mWarnRR_high:I

    .line 45
    iput v1, v0, Lcom/hcn/autocan/dogen/gm/DogenGMCanData;->mWarnRR_low:I

    .line 46
    iput v1, v0, Lcom/hcn/autocan/dogen/gm/DogenGMCanData;->mWarnRR_check:I

    .line 49
    iput-object v2, v0, Lcom/hcn/autocan/dogen/gm/DogenGMCanData;->mArea:Ljava/lang/String;

    .line 50
    iput v1, v0, Lcom/hcn/autocan/dogen/gm/DogenGMCanData;->mState:I

    .line 51
    const/4 v3, 0x0

    iput v3, v0, Lcom/hcn/autocan/dogen/gm/DogenGMCanData;->mNeedleAngle:F

    .line 53
    iput v1, v0, Lcom/hcn/autocan/dogen/gm/DogenGMCanData;->m65Speed:I

    .line 54
    iput v1, v0, Lcom/hcn/autocan/dogen/gm/DogenGMCanData;->m65Rotation:I

    .line 57
    iput-object v2, v0, Lcom/hcn/autocan/dogen/gm/DogenGMCanData;->mOnStarTelNum:Ljava/lang/String;

    .line 58
    iput v1, v0, Lcom/hcn/autocan/dogen/gm/DogenGMCanData;->mOnStarState:I

    .line 66
    iput v1, v0, Lcom/hcn/autocan/dogen/gm/DogenGMCanData;->hasElectricDoor:I

    .line 67
    iput v1, v0, Lcom/hcn/autocan/dogen/gm/DogenGMCanData;->mElectricDoor:I

    .line 70
    iput v1, v0, Lcom/hcn/autocan/dogen/gm/DogenGMCanData;->AutoModeWindSetting:I

    .line 71
    const/4 v2, 0x1

    iput v2, v0, Lcom/hcn/autocan/dogen/gm/DogenGMCanData;->AirQualitySensor:I

    .line 72
    const/4 v3, 0x2

    iput v3, v0, Lcom/hcn/autocan/dogen/gm/DogenGMCanData;->AirConditionMode:I

    .line 73
    const/4 v4, 0x3

    iput v4, v0, Lcom/hcn/autocan/dogen/gm/DogenGMCanData;->FrontAuto:I

    .line 74
    const/4 v5, 0x4

    iput v5, v0, Lcom/hcn/autocan/dogen/gm/DogenGMCanData;->RearAuto:I

    .line 75
    const/4 v6, 0x5

    iput v6, v0, Lcom/hcn/autocan/dogen/gm/DogenGMCanData;->AirDistrictTemp:I

    .line 77
    const/4 v7, 0x6

    iput v7, v0, Lcom/hcn/autocan/dogen/gm/DogenGMCanData;->RemoteAutoHeat:I

    .line 78
    const/4 v8, 0x7

    iput v8, v0, Lcom/hcn/autocan/dogen/gm/DogenGMCanData;->RemoteAutoWind:I

    .line 79
    const/16 v9, 0x8

    iput v9, v0, Lcom/hcn/autocan/dogen/gm/DogenGMCanData;->ParkSupport:I

    .line 80
    const/16 v10, 0x9

    iput v10, v0, Lcom/hcn/autocan/dogen/gm/DogenGMCanData;->SideBlindAlarm:I

    .line 81
    const/16 v11, 0xa

    iput v11, v0, Lcom/hcn/autocan/dogen/gm/DogenGMCanData;->ReverseRainbrushAuto:I

    .line 82
    const/16 v12, 0xb

    iput v12, v0, Lcom/hcn/autocan/dogen/gm/DogenGMCanData;->DriverPersonalSetting:I

    .line 84
    const/16 v13, 0xc

    iput v13, v0, Lcom/hcn/autocan/dogen/gm/DogenGMCanData;->UseMemaryPosition:I

    .line 85
    const/16 v14, 0xd

    iput v14, v0, Lcom/hcn/autocan/dogen/gm/DogenGMCanData;->DriverEasyLeft:I

    .line 86
    const/16 v15, 0xe

    iput v15, v0, Lcom/hcn/autocan/dogen/gm/DogenGMCanData;->ReverseRearMirrorAuto:I

    .line 87
    const/16 v15, 0xf

    iput v15, v0, Lcom/hcn/autocan/dogen/gm/DogenGMCanData;->AutoFodingMirror:I

    .line 88
    const/16 v15, 0x10

    iput v15, v0, Lcom/hcn/autocan/dogen/gm/DogenGMCanData;->AutoRainBrush:I

    .line 89
    const/16 v15, 0x11

    iput v15, v0, Lcom/hcn/autocan/dogen/gm/DogenGMCanData;->SeekCarLight:I

    .line 91
    const/16 v15, 0x12

    iput v15, v0, Lcom/hcn/autocan/dogen/gm/DogenGMCanData;->LockILLDelay:I

    .line 92
    const/16 v15, 0x13

    iput v15, v0, Lcom/hcn/autocan/dogen/gm/DogenGMCanData;->AvoidDoorOpenAutoLock:I

    .line 93
    const/16 v15, 0x14

    iput v15, v0, Lcom/hcn/autocan/dogen/gm/DogenGMCanData;->ParkAutoLock:I

    .line 94
    const/16 v15, 0x15

    iput v15, v0, Lcom/hcn/autocan/dogen/gm/DogenGMCanData;->StartAutoLock:I

    .line 95
    const/16 v15, 0x16

    iput v15, v0, Lcom/hcn/autocan/dogen/gm/DogenGMCanData;->DelayLock:I

    .line 96
    const/16 v15, 0x17

    iput v15, v0, Lcom/hcn/autocan/dogen/gm/DogenGMCanData;->RemoteUnlockLightFeedback:I

    .line 98
    const/16 v15, 0x18

    iput v15, v0, Lcom/hcn/autocan/dogen/gm/DogenGMCanData;->RemoteLockFeedback:I

    .line 99
    const/16 v15, 0x19

    iput v15, v0, Lcom/hcn/autocan/dogen/gm/DogenGMCanData;->RemoteDoorUnlock:I

    .line 100
    const/16 v15, 0x1a

    iput v15, v0, Lcom/hcn/autocan/dogen/gm/DogenGMCanData;->RecontrolUnlokedDoor:I

    .line 101
    const/16 v15, 0x1b

    iput v15, v0, Lcom/hcn/autocan/dogen/gm/DogenGMCanData;->NearbyAutoRelock:I

    .line 102
    const/16 v15, 0x1c

    iput v15, v0, Lcom/hcn/autocan/dogen/gm/DogenGMCanData;->ForgotKeyRemind:I

    .line 103
    const/16 v15, 0x1d

    iput v15, v0, Lcom/hcn/autocan/dogen/gm/DogenGMCanData;->LeaveAutoLock:I

    .line 105
    const/16 v15, 0x1e

    iput v15, v0, Lcom/hcn/autocan/dogen/gm/DogenGMCanData;->AutoMemoryRecall:I

    .line 106
    const/16 v15, 0x1f

    iput v15, v0, Lcom/hcn/autocan/dogen/gm/DogenGMCanData;->LeftOrRightHandTraffic:I

    .line 107
    const/16 v15, 0x20

    iput v15, v0, Lcom/hcn/autocan/dogen/gm/DogenGMCanData;->AdaptiveForwardLighting:I

    .line 109
    const/16 v15, 0x21

    iput v15, v0, Lcom/hcn/autocan/dogen/gm/DogenGMCanData;->AutoWondow:I

    .line 112
    const/16 v15, 0x22

    iput v15, v0, Lcom/hcn/autocan/dogen/gm/DogenGMCanData;->RadarSwitch:I

    .line 113
    const/16 v15, 0x23

    iput v15, v0, Lcom/hcn/autocan/dogen/gm/DogenGMCanData;->Language:I

    .line 114
    const/16 v15, 0x24

    iput v15, v0, Lcom/hcn/autocan/dogen/gm/DogenGMCanData;->AlarmVolume:I

    .line 116
    const/16 v15, 0x25

    iput v15, v0, Lcom/hcn/autocan/dogen/gm/DogenGMCanData;->RemoteStartCar:I

    .line 118
    const/16 v15, 0x26

    iput v15, v0, Lcom/hcn/autocan/dogen/gm/DogenGMCanData;->FactoryReset:I

    .line 120
    const/16 v15, 0x27

    new-array v15, v15, [[I

    new-array v14, v12, [I

    fill-array-data v14, :array_0

    aput-object v14, v15, v1

    new-array v1, v12, [I

    fill-array-data v1, :array_1

    aput-object v1, v15, v2

    new-array v1, v12, [I

    fill-array-data v1, :array_2

    aput-object v1, v15, v3

    new-array v1, v11, [I

    fill-array-data v1, :array_3

    aput-object v1, v15, v4

    new-array v1, v11, [I

    fill-array-data v1, :array_4

    aput-object v1, v15, v5

    new-array v1, v12, [I

    fill-array-data v1, :array_5

    aput-object v1, v15, v6

    new-array v1, v11, [I

    fill-array-data v1, :array_6

    aput-object v1, v15, v7

    new-array v1, v11, [I

    fill-array-data v1, :array_7

    aput-object v1, v15, v8

    new-array v1, v11, [I

    fill-array-data v1, :array_8

    aput-object v1, v15, v9

    new-array v1, v11, [I

    fill-array-data v1, :array_9

    aput-object v1, v15, v10

    new-array v1, v11, [I

    fill-array-data v1, :array_a

    aput-object v1, v15, v11

    new-array v1, v11, [I

    fill-array-data v1, :array_b

    aput-object v1, v15, v12

    new-array v1, v11, [I

    fill-array-data v1, :array_c

    aput-object v1, v15, v13

    new-array v1, v11, [I

    fill-array-data v1, :array_d

    const/16 v2, 0xd

    aput-object v1, v15, v2

    new-array v1, v11, [I

    fill-array-data v1, :array_e

    const/16 v2, 0xe

    aput-object v1, v15, v2

    new-array v1, v11, [I

    fill-array-data v1, :array_f

    const/16 v2, 0xf

    aput-object v1, v15, v2

    new-array v1, v11, [I

    fill-array-data v1, :array_10

    const/16 v2, 0x10

    aput-object v1, v15, v2

    new-array v1, v11, [I

    fill-array-data v1, :array_11

    const/16 v2, 0x11

    aput-object v1, v15, v2

    new-array v1, v13, [I

    fill-array-data v1, :array_12

    const/16 v2, 0x12

    aput-object v1, v15, v2

    new-array v1, v11, [I

    fill-array-data v1, :array_13

    const/16 v2, 0x13

    aput-object v1, v15, v2

    new-array v1, v12, [I

    fill-array-data v1, :array_14

    const/16 v2, 0x14

    aput-object v1, v15, v2

    new-array v1, v11, [I

    fill-array-data v1, :array_15

    const/16 v2, 0x15

    aput-object v1, v15, v2

    new-array v1, v11, [I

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

    new-array v1, v11, [I

    fill-array-data v1, :array_1a

    const/16 v2, 0x1a

    aput-object v1, v15, v2

    new-array v1, v11, [I

    fill-array-data v1, :array_1b

    const/16 v2, 0x1b

    aput-object v1, v15, v2

    new-array v1, v11, [I

    fill-array-data v1, :array_1c

    const/16 v2, 0x1c

    aput-object v1, v15, v2

    new-array v1, v12, [I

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

    new-array v1, v11, [I

    fill-array-data v1, :array_20

    const/16 v2, 0x20

    aput-object v1, v15, v2

    new-array v1, v11, [I

    fill-array-data v1, :array_21

    const/16 v2, 0x21

    aput-object v1, v15, v2

    new-array v1, v11, [I

    fill-array-data v1, :array_22

    const/16 v2, 0x22

    aput-object v1, v15, v2

    new-array v1, v11, [I

    fill-array-data v1, :array_23

    const/16 v2, 0x23

    aput-object v1, v15, v2

    new-array v1, v13, [I

    fill-array-data v1, :array_24

    const/16 v2, 0x24

    aput-object v1, v15, v2

    new-array v1, v11, [I

    fill-array-data v1, :array_25

    const/16 v2, 0x25

    aput-object v1, v15, v2

    new-array v1, v9, [I

    fill-array-data v1, :array_26

    const/16 v2, 0x26

    aput-object v1, v15, v2

    iput-object v15, v0, Lcom/hcn/autocan/dogen/gm/DogenGMCanData;->itemsYage:[[I

    return-void

    :array_0
    .array-data 4
        0x0
        0x7f0f1028
        0x1
        0x0
        0x82
        0x0
        0x0
        0x3
        0x7f0f150d
        0x7f0f1519
        0x7f0f14fd
    .end array-data

    :array_1
    .array-data 4
        0x1
        0x7f0f101e
        0x1
        0x0
        0x82
        0x1
        0x0
        0x3
        0x7f0f0506
        0x7f0f150f
        0x7f0f1500
    .end array-data

    :array_2
    .array-data 4
        0x2
        0x7f0f101c
        0x1
        0x0
        0x82
        0x6
        0x0
        0x3
        0x7f0f0506
        0x7f0f0507
        0x7f0f104c
    .end array-data

    :array_3
    .array-data 4
        0x3
        0x7f0f1033
        0x1
        0x0
        0x82
        0x4
        0x0
        0x2
        0x7f0f0506
        0x7f0f0507
    .end array-data

    :array_4
    .array-data 4
        0x4
        0x7f0f103f
        0x1
        0x0
        0x82
        0x3
        0x0
        0x2
        0x7f0f0506
        0x7f0f0507
    .end array-data

    :array_5
    .array-data 4
        0x5
        0x7f0f101d
        0x1
        0x0
        0x82
        0x2
        0x0
        0x3
        0x7f0f1025
        0x7f0f104b
        0x7f0f104c
    .end array-data

    :array_6
    .array-data 4
        0x6
        0x7f0f1041
        0x1
        0x0
        0x82
        0x5
        0x0
        0x2
        0x7f0f0506
        0x7f0f0507
    .end array-data

    :array_7
    .array-data 4
        0x7
        0x7f0f1042
        0x0
        0x0
        0x82
        0x0
        0x0
        0x2
        0x7f0f0506
        0x7f0f0507
    .end array-data

    :array_8
    .array-data 4
        0x8
        0x7f0f103d
        0x0
        0x0
        0x82
        0x0
        0x0
        0x2
        0x7f0f0506
        0x7f0f0507
    .end array-data

    :array_9
    .array-data 4
        0x9
        0x7f0f104d
        0x1
        0x0
        0x83
        0x16
        0x0
        0x2
        0x7f0f0506
        0x7f0f0507
    .end array-data

    :array_a
    .array-data 4
        0xa
        0x7f0f1047
        0x1
        0x0
        0x83
        0x9
        0x0
        0x2
        0x7f0f0506
        0x7f0f0507
    .end array-data

    :array_b
    .array-data 4
        0xb
        0x7f0f1030
        0x1
        0x0
        0x83
        0xe
        0x0
        0x2
        0x7f0f0506
        0x7f0f0507
    .end array-data

    :array_c
    .array-data 4
        0xc
        0x7f0f104f
        0x0
        0x0
        0x82
        0x0
        0x0
        0x2
        0x7f0f0506
        0x7f0f0507
    .end array-data

    :array_d
    .array-data 4
        0xd
        0x7f0f102f
        0x1
        0x0
        0x83
        0x14
        0x0
        0x2
        0x7f0f0506
        0x7f0f0507
    .end array-data

    :array_e
    .array-data 4
        0xe
        0x7f0f1048
        0x1
        0x0
        0x83
        0x13
        0x0
        0x2
        0x7f0f0506
        0x7f0f0507
    .end array-data

    :array_f
    .array-data 4
        0xf
        0x7f0f1026
        0x1
        0x0
        0x83
        0x12
        0x0
        0x2
        0x7f0f0506
        0x7f0f0507
    .end array-data

    :array_10
    .array-data 4
        0x10
        0x7f0f1029
        0x1
        0x0
        0x83
        0x18
        0x0
        0x2
        0x7f0f0506
        0x7f0f0507
    .end array-data

    :array_11
    .array-data 4
        0x11
        0x7f0f104a
        0x1
        0x0
        0x83
        0x0
        0x0
        0x2
        0x7f0f0506
        0x7f0f0507
    .end array-data

    :array_12
    .array-data 4
        0x12
        0x7f0f103a
        0x1
        0x0
        0x83
        0x1
        0x0
        0x4
        0x7f0f0506
        0x7f0f1018
        0x7f0f1016
        0x7f0f1017
    .end array-data

    :array_13
    .array-data 4
        0x13
        0x7f0f102b
        0x1
        0x0
        0x83
        0x2
        0x0
        0x2
        0x7f0f0506
        0x7f0f0507
    .end array-data

    :array_14
    .array-data 4
        0x14
        0x7f0f103c
        0x1
        0x0
        0x83
        0x4
        0x0
        0x3
        0x7f0f0506
        0x7f0f1034
        0x7f0f1024
    .end array-data

    :array_15
    .array-data 4
        0x15
        0x7f0f104e
        0x1
        0x0
        0x83
        0x3
        0x0
        0x2
        0x7f0f0506
        0x7f0f0507
    .end array-data

    :array_16
    .array-data 4
        0x16
        0x7f0f102e
        0x1
        0x0
        0x83
        0x5
        0x0
        0x2
        0x7f0f0506
        0x7f0f0507
    .end array-data

    :array_17
    .array-data 4
        0x17
        0x7f0f1046    # 1.901641E38f
        0x1
        0x0
        0x83
        0x6
        0x0
        0x2
        0x7f0f0506
        0x7f0f0507
    .end array-data

    :array_18
    .array-data 4
        0x18
        0x7f0f1044
        0x1
        0x0
        0x83
        0x7
        0x0
        0x4
        0x7f0f1505
        0x7f0f1507
        0x7f0f1575
        0x7f0f0506
    .end array-data

    :array_19
    .array-data 4
        0x19
        0x7f0f1043
        0x1
        0x0
        0x83
        0x8
        0x0
        0x2
        0x7f0f1034
        0x7f0f1024
    .end array-data

    :array_1a
    .array-data 4
        0x1a
        0x7f0f1040
        0x1
        0x0
        0x83
        0xf
        0x0
        0x2
        0x7f0f0506
        0x7f0f0507
    .end array-data

    :array_1b
    .array-data 4
        0x1b
        0x7f0f103b
        0x1
        0x0
        0x83
        0xc
        0x0
        0x2
        0x7f0f1024
        0x7f0f1034
    .end array-data

    :array_1c
    .array-data 4
        0x1c
        0x7f0f1032
        0x1
        0x0
        0x83
        0xd
        0x0
        0x2
        0x7f0f0506
        0x7f0f0507
    .end array-data

    :array_1d
    .array-data 4
        0x1d
        0x7f0f1037
        0x1
        0x0
        0x83
        0x17
        0x0
        0x3
        0x7f0f0506
        0x7f0f0507
        0x7f0f1061
    .end array-data

    :array_1e
    .array-data 4
        0x1e
        0x7f0f1027
        0x1
        0x0
        0x83
        0x15
        0x0
        0x2
        0x7f0f0506
        0x7f0f0507
    .end array-data

    :array_1f
    .array-data 4
        0x1f
        0x7f0f1038
        0x1
        0x0
        0x83
        0x10
        0x0
        0x2
        0x7f0f1039
        0x7f0f1049
    .end array-data

    :array_20
    .array-data 4
        0x20
        0x7f0f101b
        0x1
        0x0
        0x83
        0x11
        0x0
        0x2
        0x7f0f102d
        0x7f0f1035
    .end array-data

    :array_21
    .array-data 4
        0x21
        0x7f0f102a
        0x1
        0x2
        0x83
        0x77
        0x0
        0x2
        0x7f0f0506
        0x7f0f0507
    .end array-data

    :array_22
    .array-data 4
        0x22
        0x7f0f103e
        0x1
        0x2
        0x84
        0x0
        0x0
        0x2
        0x7f0f0506
        0x7f0f0507
    .end array-data

    :array_23
    .array-data 4
        0x23
        0x7f0f1036
        0x1
        0x2
        0x87
        0x0
        0x0
        0x2
        0x7f0f102c
        0x7f0f1031
    .end array-data

    :array_24
    .array-data 4
        0x24
        0x7f0f1023
        0x1
        0x2
        0x88
        0x0
        0x0
        0x4
        0x7f0f101f
        0x7f0f1020
        0x7f0f1021
        0x7f0f1022
    .end array-data

    :array_25
    .array-data 4
        0x25
        0x7f0f1045
        0x1
        0x2
        0x83
        0xb
        0x0
        0x2
        0x7f0f0506
        0x7f0f0507
    .end array-data

    :array_26
    .array-data 4
        0x26
        0x7f0f04ed
        0x1
        0x1
        0x83
        0x80
        0x0
        0x0
    .end array-data
.end method
