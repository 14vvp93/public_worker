.class public Lcom/hcn/autocan/SimpleSoft/Toyota/CanbusData_Toyota;
.super Lcom/hcn/base/CanBaseData;
.source "CanbusData_Toyota.java"


# instance fields
.field public final AirWithAutoKey:I

.field public final AutoDoorLock:I

.field public final AutoDoorUnlock:I

.field public final AutoRelockTimer:I

.field public final Auto_Lock_By_Shift_FromP:I

.field public final Auto_Lock_By_Speed:I

.field public final Auto_Unlock_By_Shift_ToP:I

.field public final CameraSetting:I

.field public final ConvenienceService:I

.field public final CurSel:S

.field public final DataType:S

.field public final DayTime_Running_light:I

.field public final DialogType:S

.field public final Display:S

.field public final Driver_Side_Door_Open_Unlock:I

.field public final ElectricityDoor:I

.field public final HeadLamps_Auto_Off_Timer:I

.field public final HeadLamps_On_Sensitivity:I

.field public final Id:S

.field public final Inside_Light_Off_Time:I

.field public final Key_2Press_Unlock:I

.field public final Lock_Unlock_Feedback_Tone:I

.field public final Lock_Unlock_Light_Feedback:I

.field public final Param:S

.field public final RadarDisplay:I

.field public final RadarDistance:I

.field public final RadarVolume:I

.field public final RecycleWithAutoKey:I

.field public final Remote_2Press_Unlock:I

.field public final ScreenColor:I

.field public final ScreenOilUnit:I

.field public final SmartLock_OneKeyStart:I

.field public final Smart_Door_Unlock:I

.field public final StringID:S

.field public final Total:S

.field public final WirelessLockWhenDoorOpened:I

.field public bAvailableTrip:I

.field public bAvgSpeed:F

.field public bBackcarLamp:B

.field public bBatteryVoltage:F

.field public bBrakeLamp:B

.field public bBrakePedal:B

.field public bDippedHeadlight:B

.field public bDriveCarWindow:B

.field public bFrontfoglamp:B

.field public bHandBrake:I

.field public bHighBeam:B

.field public bKeyLeftState:B

.field public bLeftBackLock:B

.field public bLeftFrontLock:B

.field public bLeftSteeringlamp:B

.field public bOilPedal:B

.field public bOutdoorTemp:B

.field public bRearfoglamp:B

.field public bRightBackLock:B

.field public bRightFrontLock:B

.field public bRightSteeringlamp:B

.field public bSafetyBeltState:B

.field public bWarningLamp:B

.field public bWidthLamp:B

.field public dwEngineSpeed:I

.field public dwMomentSpeed:I

.field public dwSurplusOil:F

.field public dwTotalMileage:I

.field public dwTrip_A:F

.field public dwTrip_B:F

.field public isHave:[B

.field public itemData:[[I

.field public mAccState:B

.field public mBattery:I

.field public mBatteryToMotor:I

.field public mBatteryToMotorWheel:I

.field public mEngineToMotor:I

.field public mEngineToWheel:I

.field public mHaveRadar:Z

.field public mIllState:B

.field public mItemOBDDatas:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/hcn/autocan/hiworld/Toyota/ItemOBDData_hiworld;",
            ">;"
        }
    .end annotation
.end field

.field public mMotorToBattery:I

.field public mMotorToWheel:I

.field public mMotorWheelToBattery:I

.field public mMuteState:B

.field mRearTemp:S

.field mRearWindLevel:S

.field mRearWindMode:S

.field public mWheelToMotor:I

.field public m_CruisingRange:I

.field public m_CurrentCousum:D

.field public m_ElapsedTime:I

.field public m_bAsl:B

.field public m_bBal:B

.field public m_bBass:B

.field public m_bCurrVol:B

.field public m_bFad:B

.field public m_bHaveAVM:B

.field public m_bIG:B

.field public m_bInAVM:B

.field public m_bMid:B

.field public m_bMute:B

.field public m_bPAPower:B

.field public m_bRearPANode:B

.field public m_bSoundSwitch:B

.field public m_bTre:B

.field public m_display_mode:I

.field public m_fAveOil:F

.field public m_fAveSpeed:F

.field public m_fBestOil:F

.field public m_fCurOil:F

.field public m_fOilMinute1:F

.field public m_fOilMinute10:F

.field public m_fOilMinute11:F

.field public m_fOilMinute12:F

.field public m_fOilMinute13:F

.field public m_fOilMinute14:F

.field public m_fOilMinute15:F

.field public m_fOilMinute16:F

.field public m_fOilMinute17:F

.field public m_fOilMinute18:F

.field public m_fOilMinute19:F

.field public m_fOilMinute2:F

.field public m_fOilMinute20:F

.field public m_fOilMinute21:F

.field public m_fOilMinute22:F

.field public m_fOilMinute23:F

.field public m_fOilMinute24:F

.field public m_fOilMinute25:F

.field public m_fOilMinute26:F

.field public m_fOilMinute27:F

.field public m_fOilMinute28:F

.field public m_fOilMinute29:F

.field public m_fOilMinute3:F

.field public m_fOilMinute30:F

.field public m_fOilMinute4:F

.field public m_fOilMinute5:F

.field public m_fOilMinute6:F

.field public m_fOilMinute7:F

.field public m_fOilMinute8:F

.field public m_fOilMinute9:F

.field public m_fTrip1Oil:F

.field public m_fTrip2Oil:F

.field public m_fTrip3Oil:F

.field public m_fTrip4Oil:F

.field public m_fTrip5Oil:F

.field public m_fl_ppa:F

.field public m_fl_state:I

.field public m_fl_temp:F

.field public m_fr_ppa:F

.field public m_fr_state:I

.field public m_fr_temp:F

.field public m_have_spare_tire:I

.field public m_have_tpms:I

.field public m_n15Unit:B

.field public m_rl_ppa:F

.field public m_rl_state:I

.field public m_rl_temp:F

.field public m_rr_ppa:F

.field public m_rr_state:I

.field public m_rr_temp:F

.field public m_sp_ppa:F

.field public m_sp_state:I

.field public m_sp_temp:F

.field public m_unit:B

.field public m_unitType:B

.field public m_unit_ppa:I

.field public m_warn_flag:I


# direct methods
.method public constructor <init>()V
    .locals 16

    .line 9
    move-object/from16 v0, p0

    invoke-direct/range {p0 .. p0}, Lcom/hcn/base/CanBaseData;-><init>()V

    .line 12
    const/4 v1, 0x0

    iput-byte v1, v0, Lcom/hcn/autocan/SimpleSoft/Toyota/CanbusData_Toyota;->m_bIG:B

    .line 15
    iput-short v1, v0, Lcom/hcn/autocan/SimpleSoft/Toyota/CanbusData_Toyota;->Id:S

    .line 16
    const/4 v2, 0x1

    iput-short v2, v0, Lcom/hcn/autocan/SimpleSoft/Toyota/CanbusData_Toyota;->StringID:S

    .line 17
    const/4 v3, 0x2

    iput-short v3, v0, Lcom/hcn/autocan/SimpleSoft/Toyota/CanbusData_Toyota;->Display:S

    .line 18
    const/4 v4, 0x3

    iput-short v4, v0, Lcom/hcn/autocan/SimpleSoft/Toyota/CanbusData_Toyota;->DialogType:S

    .line 19
    const/4 v5, 0x4

    iput-short v5, v0, Lcom/hcn/autocan/SimpleSoft/Toyota/CanbusData_Toyota;->DataType:S

    .line 20
    const/4 v6, 0x5

    iput-short v6, v0, Lcom/hcn/autocan/SimpleSoft/Toyota/CanbusData_Toyota;->Param:S

    .line 21
    const/4 v7, 0x6

    iput-short v7, v0, Lcom/hcn/autocan/SimpleSoft/Toyota/CanbusData_Toyota;->CurSel:S

    .line 22
    const/4 v8, 0x7

    iput-short v8, v0, Lcom/hcn/autocan/SimpleSoft/Toyota/CanbusData_Toyota;->Total:S

    .line 25
    iput v1, v0, Lcom/hcn/autocan/SimpleSoft/Toyota/CanbusData_Toyota;->Auto_Lock_By_Speed:I

    .line 26
    iput v2, v0, Lcom/hcn/autocan/SimpleSoft/Toyota/CanbusData_Toyota;->Auto_Lock_By_Shift_FromP:I

    .line 27
    iput v3, v0, Lcom/hcn/autocan/SimpleSoft/Toyota/CanbusData_Toyota;->Auto_Unlock_By_Shift_ToP:I

    .line 28
    iput v4, v0, Lcom/hcn/autocan/SimpleSoft/Toyota/CanbusData_Toyota;->Remote_2Press_Unlock:I

    .line 29
    iput v5, v0, Lcom/hcn/autocan/SimpleSoft/Toyota/CanbusData_Toyota;->DayTime_Running_light:I

    .line 30
    iput v6, v0, Lcom/hcn/autocan/SimpleSoft/Toyota/CanbusData_Toyota;->Lock_Unlock_Feedback_Tone:I

    .line 31
    iput v7, v0, Lcom/hcn/autocan/SimpleSoft/Toyota/CanbusData_Toyota;->HeadLamps_On_Sensitivity:I

    .line 32
    iput v8, v0, Lcom/hcn/autocan/SimpleSoft/Toyota/CanbusData_Toyota;->HeadLamps_Auto_Off_Timer:I

    .line 33
    const/16 v9, 0x8

    iput v9, v0, Lcom/hcn/autocan/SimpleSoft/Toyota/CanbusData_Toyota;->Inside_Light_Off_Time:I

    .line 34
    const/16 v10, 0x9

    iput v10, v0, Lcom/hcn/autocan/SimpleSoft/Toyota/CanbusData_Toyota;->Key_2Press_Unlock:I

    .line 35
    const/16 v11, 0xa

    iput v11, v0, Lcom/hcn/autocan/SimpleSoft/Toyota/CanbusData_Toyota;->Driver_Side_Door_Open_Unlock:I

    .line 36
    const/16 v12, 0xb

    iput v12, v0, Lcom/hcn/autocan/SimpleSoft/Toyota/CanbusData_Toyota;->Smart_Door_Unlock:I

    .line 37
    const/16 v13, 0xc

    iput v13, v0, Lcom/hcn/autocan/SimpleSoft/Toyota/CanbusData_Toyota;->SmartLock_OneKeyStart:I

    .line 38
    const/16 v14, 0xd

    iput v14, v0, Lcom/hcn/autocan/SimpleSoft/Toyota/CanbusData_Toyota;->Lock_Unlock_Light_Feedback:I

    .line 39
    const/16 v15, 0xe

    iput v15, v0, Lcom/hcn/autocan/SimpleSoft/Toyota/CanbusData_Toyota;->AirWithAutoKey:I

    .line 40
    const/16 v15, 0xf

    iput v15, v0, Lcom/hcn/autocan/SimpleSoft/Toyota/CanbusData_Toyota;->RecycleWithAutoKey:I

    .line 41
    const/16 v15, 0x10

    iput v15, v0, Lcom/hcn/autocan/SimpleSoft/Toyota/CanbusData_Toyota;->AutoRelockTimer:I

    .line 42
    const/16 v12, 0x11

    iput v12, v0, Lcom/hcn/autocan/SimpleSoft/Toyota/CanbusData_Toyota;->RadarVolume:I

    .line 43
    const/16 v12, 0x12

    iput v12, v0, Lcom/hcn/autocan/SimpleSoft/Toyota/CanbusData_Toyota;->RadarDisplay:I

    .line 44
    const/16 v12, 0x13

    iput v12, v0, Lcom/hcn/autocan/SimpleSoft/Toyota/CanbusData_Toyota;->RadarDistance:I

    .line 45
    const/16 v12, 0x14

    iput v12, v0, Lcom/hcn/autocan/SimpleSoft/Toyota/CanbusData_Toyota;->ScreenColor:I

    .line 46
    const/16 v12, 0x15

    iput v12, v0, Lcom/hcn/autocan/SimpleSoft/Toyota/CanbusData_Toyota;->ScreenOilUnit:I

    .line 47
    const/16 v12, 0x16

    iput v12, v0, Lcom/hcn/autocan/SimpleSoft/Toyota/CanbusData_Toyota;->CameraSetting:I

    .line 48
    const/16 v12, 0x17

    iput v12, v0, Lcom/hcn/autocan/SimpleSoft/Toyota/CanbusData_Toyota;->ElectricityDoor:I

    .line 49
    const/16 v12, 0x18

    iput v12, v0, Lcom/hcn/autocan/SimpleSoft/Toyota/CanbusData_Toyota;->WirelessLockWhenDoorOpened:I

    .line 50
    const/16 v12, 0x19

    iput v12, v0, Lcom/hcn/autocan/SimpleSoft/Toyota/CanbusData_Toyota;->AutoDoorLock:I

    .line 51
    const/16 v12, 0x1a

    iput v12, v0, Lcom/hcn/autocan/SimpleSoft/Toyota/CanbusData_Toyota;->AutoDoorUnlock:I

    .line 52
    const/16 v12, 0x1b

    iput v12, v0, Lcom/hcn/autocan/SimpleSoft/Toyota/CanbusData_Toyota;->ConvenienceService:I

    .line 54
    const/16 v12, 0x1c

    new-array v12, v12, [[I

    new-array v10, v11, [I

    fill-array-data v10, :array_0

    aput-object v10, v12, v1

    new-array v10, v11, [I

    fill-array-data v10, :array_1

    aput-object v10, v12, v2

    new-array v2, v11, [I

    fill-array-data v2, :array_2

    aput-object v2, v12, v3

    new-array v2, v11, [I

    fill-array-data v2, :array_3

    aput-object v2, v12, v4

    new-array v2, v11, [I

    fill-array-data v2, :array_4

    aput-object v2, v12, v5

    new-array v2, v15, [I

    fill-array-data v2, :array_5

    aput-object v2, v12, v6

    new-array v2, v14, [I

    fill-array-data v2, :array_6

    aput-object v2, v12, v7

    new-array v2, v13, [I

    fill-array-data v2, :array_7

    aput-object v2, v12, v8

    new-array v2, v13, [I

    fill-array-data v2, :array_8

    aput-object v2, v12, v9

    new-array v2, v11, [I

    fill-array-data v2, :array_9

    const/16 v3, 0x9

    aput-object v2, v12, v3

    new-array v2, v11, [I

    fill-array-data v2, :array_a

    aput-object v2, v12, v11

    new-array v2, v11, [I

    fill-array-data v2, :array_b

    const/16 v3, 0xb

    aput-object v2, v12, v3

    new-array v2, v11, [I

    fill-array-data v2, :array_c

    aput-object v2, v12, v13

    new-array v2, v11, [I

    fill-array-data v2, :array_d

    aput-object v2, v12, v14

    new-array v2, v11, [I

    fill-array-data v2, :array_e

    const/16 v3, 0xe

    aput-object v2, v12, v3

    new-array v2, v11, [I

    fill-array-data v2, :array_f

    const/16 v3, 0xf

    aput-object v2, v12, v3

    new-array v2, v13, [I

    fill-array-data v2, :array_10

    aput-object v2, v12, v15

    new-array v2, v11, [I

    fill-array-data v2, :array_11

    const/16 v3, 0x11

    aput-object v2, v12, v3

    new-array v2, v11, [I

    fill-array-data v2, :array_12

    const/16 v3, 0x12

    aput-object v2, v12, v3

    new-array v2, v11, [I

    fill-array-data v2, :array_13

    const/16 v3, 0x13

    aput-object v2, v12, v3

    new-array v2, v13, [I

    fill-array-data v2, :array_14

    const/16 v3, 0x14

    aput-object v2, v12, v3

    new-array v2, v13, [I

    fill-array-data v2, :array_15

    const/16 v3, 0x15

    aput-object v2, v12, v3

    const/16 v2, 0xb

    new-array v3, v2, [I

    fill-array-data v3, :array_16

    const/16 v2, 0x16

    aput-object v3, v12, v2

    new-array v2, v14, [I

    fill-array-data v2, :array_17

    const/16 v3, 0x17

    aput-object v2, v12, v3

    new-array v2, v11, [I

    fill-array-data v2, :array_18

    const/16 v3, 0x18

    aput-object v2, v12, v3

    const/16 v2, 0xb

    new-array v3, v2, [I

    fill-array-data v3, :array_19

    const/16 v4, 0x19

    aput-object v3, v12, v4

    new-array v3, v2, [I

    fill-array-data v3, :array_1a

    const/16 v4, 0x1a

    aput-object v3, v12, v4

    new-array v2, v2, [I

    fill-array-data v2, :array_1b

    const/16 v3, 0x1b

    aput-object v2, v12, v3

    iput-object v12, v0, Lcom/hcn/autocan/SimpleSoft/Toyota/CanbusData_Toyota;->itemData:[[I

    .line 133
    new-array v2, v7, [B

    iput-object v2, v0, Lcom/hcn/autocan/SimpleSoft/Toyota/CanbusData_Toyota;->isHave:[B

    .line 201
    iput-byte v8, v0, Lcom/hcn/autocan/SimpleSoft/Toyota/CanbusData_Toyota;->m_bFad:B

    .line 202
    iput-byte v8, v0, Lcom/hcn/autocan/SimpleSoft/Toyota/CanbusData_Toyota;->m_bBal:B

    .line 203
    iput-byte v8, v0, Lcom/hcn/autocan/SimpleSoft/Toyota/CanbusData_Toyota;->m_bBass:B

    .line 204
    iput-byte v8, v0, Lcom/hcn/autocan/SimpleSoft/Toyota/CanbusData_Toyota;->m_bTre:B

    .line 205
    iput-byte v8, v0, Lcom/hcn/autocan/SimpleSoft/Toyota/CanbusData_Toyota;->m_bMid:B

    .line 240
    iput v1, v0, Lcom/hcn/autocan/SimpleSoft/Toyota/CanbusData_Toyota;->mBattery:I

    .line 241
    iput v1, v0, Lcom/hcn/autocan/SimpleSoft/Toyota/CanbusData_Toyota;->mMotorToBattery:I

    .line 242
    iput v1, v0, Lcom/hcn/autocan/SimpleSoft/Toyota/CanbusData_Toyota;->mMotorToWheel:I

    .line 243
    iput v1, v0, Lcom/hcn/autocan/SimpleSoft/Toyota/CanbusData_Toyota;->mEngineToMotor:I

    .line 244
    iput v1, v0, Lcom/hcn/autocan/SimpleSoft/Toyota/CanbusData_Toyota;->mEngineToWheel:I

    .line 245
    iput v1, v0, Lcom/hcn/autocan/SimpleSoft/Toyota/CanbusData_Toyota;->mBatteryToMotor:I

    .line 246
    iput v1, v0, Lcom/hcn/autocan/SimpleSoft/Toyota/CanbusData_Toyota;->mWheelToMotor:I

    .line 247
    iput v1, v0, Lcom/hcn/autocan/SimpleSoft/Toyota/CanbusData_Toyota;->mBatteryToMotorWheel:I

    .line 248
    iput v1, v0, Lcom/hcn/autocan/SimpleSoft/Toyota/CanbusData_Toyota;->mMotorWheelToBattery:I

    .line 254
    iput-boolean v1, v0, Lcom/hcn/autocan/SimpleSoft/Toyota/CanbusData_Toyota;->mHaveRadar:Z

    .line 255
    iput-byte v1, v0, Lcom/hcn/autocan/SimpleSoft/Toyota/CanbusData_Toyota;->mIllState:B

    .line 256
    iput-byte v1, v0, Lcom/hcn/autocan/SimpleSoft/Toyota/CanbusData_Toyota;->mAccState:B

    .line 257
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iput-object v2, v0, Lcom/hcn/autocan/SimpleSoft/Toyota/CanbusData_Toyota;->mItemOBDDatas:Ljava/util/ArrayList;

    .line 259
    iput-byte v1, v0, Lcom/hcn/autocan/SimpleSoft/Toyota/CanbusData_Toyota;->mMuteState:B

    return-void

    nop

    :array_0
    .array-data 4
        0x0
        0x7f0f018d
        0x1
        0x0
        0x83
        0x0
        0x0
        0x2
        0x7f0f06d9
        0x7f0f06df
    .end array-data

    :array_1
    .array-data 4
        0x1
        0x7f0f018c
        0x1
        0x0
        0x83
        0x1
        0x0
        0x2
        0x7f0f06d9
        0x7f0f06df
    .end array-data

    :array_2
    .array-data 4
        0x2
        0x7f0f018e
        0x1
        0x0
        0x83
        0x2
        0x0
        0x2
        0x7f0f06d9
        0x7f0f06df
    .end array-data

    :array_3
    .array-data 4
        0x3
        0x7f0f019f
        0x1
        0x0
        0x83
        0x3
        0x0
        0x2
        0x7f0f06d9
        0x7f0f06df
    .end array-data

    :array_4
    .array-data 4
        0x4
        0x7f0f018b
        0x1
        0x0
        0x83
        0x4
        0x0
        0x2
        0x7f0f06d9
        0x7f0f06df
    .end array-data

    :array_5
    .array-data 4
        0x5
        0x7f0f019b
        0x1
        0x0
        0x83
        0x5
        0x0
        0x8
        0x7f0f2b87
        0x7f0f1976
        0x7f0f1978
        0x7f0f197a
        0x7f0f197c
        0x7f0f197e
        0x7f0f1980
        0x7f0f1982
    .end array-data

    :array_6
    .array-data 4
        0x6
        0x7f0f0195
        0x1
        0x0
        0x83
        0x6
        0x0
        0x5
        0x7f0f2b87
        0x7f0f1976
        0x7f0f1978
        0x7f0f197a
        0x7f0f197c
    .end array-data

    :array_7
    .array-data 4
        0x7
        0x7f0f0194
        0x1
        0x0
        0x83
        0x7
        0x0
        0x4
        0x7f0f06d9
        0x7f0f0716
        0x7f0f0717
        0x7f0f12d9
    .end array-data

    :array_8
    .array-data 4
        0x8
        0x7f0f0199
        0x1
        0x0
        0x83
        0xc
        0x0
        0x4
        0x7f0f06d9
        0x7f0f0718
        0x7f0f0715
        0x7f0f0716
    .end array-data

    :array_9
    .array-data 4
        0x9
        0x7f0f0196
        0x1
        0x0
        0x83
        0xd
        0x0
        0x2
        0x7f0f06d9
        0x7f0f06df
    .end array-data

    :array_a
    .array-data 4
        0xa
        0x7f0f019e
        0x1
        0x0
        0x83
        0xe
        0x0
        0x2
        0x7f0f06d9
        0x7f0f06df
    .end array-data

    :array_b
    .array-data 4
        0xb
        0x7f0f019d
        0x1
        0x0
        0x83
        0xf
        0x0
        0x2
        0x7f0f06d9
        0x7f0f06df
    .end array-data

    :array_c
    .array-data 4
        0xc
        0x7f0f019a
        0x1
        0x0
        0x83
        0x10
        0x0
        0x2
        0x7f0f06d9
        0x7f0f06df
    .end array-data

    :array_d
    .array-data 4
        0xd
        0x7f0f019b
        0x1
        0x0
        0x83
        0x11
        0x0
        0x2
        0x7f0f06d9
        0x7f0f06df
    .end array-data

    :array_e
    .array-data 4
        0xe
        0x7f0f0188
        0x1
        0x0
        0x83
        0x12
        0x0
        0x2
        0x7f0f06d9
        0x7f0f06df
    .end array-data

    :array_f
    .array-data 4
        0xf
        0x7f0f0189
        0x1
        0x0
        0x83
        0x13
        0x0
        0x2
        0x7f0f06d9
        0x7f0f06df
    .end array-data

    :array_10
    .array-data 4
        0x10
        0x7f0f018a
        0x1
        0x0
        0x83
        0x14
        0x0
        0x4
        0x7f0f06d9
        0x7f0f0716
        0x7f0f0288
        0x7f0f0289
    .end array-data

    :array_11
    .array-data 4
        0x11
        0x7f0f0709
        0x1
        0x0
        0x83
        0x15
        0x0
        0x2
        0x7f0f06d9
        0x7f0f06df
    .end array-data

    :array_12
    .array-data 4
        0x12
        0x7f0f0708
        0x1
        0x0
        0x83
        0x16
        0x0
        0x2
        0x7f0f06d9
        0x7f0f06df
    .end array-data

    :array_13
    .array-data 4
        0x13
        0x7f0f0827
        0x1
        0x0
        0x83
        0x17
        0x0
        0x2
        0x7f0f19d3
        0x7f0f116b
    .end array-data

    :array_14
    .array-data 4
        0x14
        0x7f0f0132
        0x1
        0x0
        0x83
        0x18
        0x0
        0x4
        0x7f0f00d6
        0x7f0f00d7
        0x7f0f012b
        0x7f0f082c
    .end array-data

    :array_15
    .array-data 4
        0x15
        0x7f0f0736
        0x1
        0x0
        0x83
        0x19
        0x0
        0x4
        0x7f0f1809
        0x7f0f0646
        0x7f0f19bd
        0x7f0f19bc
    .end array-data

    :array_16
    .array-data 4
        0x16
        0x7f0f01a0
        0x1
        0x0
        0x83
        0x22
        0x0
        0x3
        0x7f0f181a
        0x7f0f1819
        0x7f0f181b
    .end array-data

    :array_17
    .array-data 4
        0x17
        0x7f0f0183
        0x1
        0x0
        0x83
        0x23
        0x0
        0x5
        0x7f0f1976
        0x7f0f1978
        0x7f0f197a
        0x7f0f197c
        0x7f0f197e
    .end array-data

    :array_18
    .array-data 4
        0x18
        0x7f0f094e
        0x1
        0x0
        0x83
        0x25
        0x0
        0x2
        0x7f0f06d9
        0x7f0f06df
    .end array-data

    :array_19
    .array-data 4
        0x19
        0x7f0f12dd
        0x1
        0x0
        0x83
        0x26
        0x0
        0x3
        0x7f0f06d9
        0x7f0f12fc
        0x7f0f12fb
    .end array-data

    :array_1a
    .array-data 4
        0x1a
        0x7f0f12de
        0x1
        0x0
        0x83
        0x27
        0x0
        0x3
        0x7f0f06d9
        0x7f0f130e
        0x7f0f130f
    .end array-data

    :array_1b
    .array-data 4
        0x1b
        0x7f0f00f0
        0x1
        0x0
        0x83
        0x28
        0x0
        0x3
        0x7f0f06d9
        0x7f0f06e7
        0x7f0f06df
    .end array-data
.end method
