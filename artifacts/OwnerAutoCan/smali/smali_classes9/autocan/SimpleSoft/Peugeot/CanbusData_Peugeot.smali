.class public Lcom/hcn/autocan/SimpleSoft/Peugeot/CanbusData_Peugeot;
.super Lcom/hcn/base/CanBaseData;
.source "CanbusData_Peugeot.java"


# instance fields
.field public final AtmosphereLight:I

.field public final AutoParkingBrake:I

.field public final BackgroundEq:I

.field public final BlindAreaOff:I

.field public final CarDoorUnLock:I

.field public final DaytimeLight:I

.field public final HomeLight:I

.field public final Language:I

.field public final LightAutoOffTime:I

.field public final OilUnit:I

.field public final Peugeot_AutoDoorLock:I

.field public final Peugeot_AutoWiper:I

.field public final Peugeot_ChildSafeAirBag:I

.field public final Peugeot_DoorUnlock:I

.field public final Peugeot_ESPSystem:I

.field public final Peugeot_FrontAirBag:I

.field public final Peugeot_LightAutoOn:I

.field public final Peugeot_ParkingAid:I

.field public final Peugeot_SportsSuspMode:I

.field public final Peugeot_StopStarSystem:I

.field public final RadarSwitch:I

.field public final ResetTMPS:I

.field public final ReversWiper:I

.field public final STARTSTOP:I

.field public final TrunkLock:I

.field public final WelcomeLight:I

.field public final WelcomeLightSwitch:I

.field public itemData:[[I

.field public mItem:[[I

.field public mWarnStringID:[[I

.field public m_bAutoDoorLock:B

.field public m_bAutoWiper:B

.field public m_bChildSafeAirBag:B

.field public m_bContSwitch:B

.field public m_bCruiseM1:I

.field public m_bCruiseM2:I

.field public m_bCruiseM3:I

.field public m_bCruiseM4:I

.field public m_bCruiseM5:I

.field public m_bCruiseM6:I

.field public m_bCruiseSpeedM1:I

.field public m_bCruiseSpeedM2:I

.field public m_bCruiseSpeedM3:I

.field public m_bCruiseSpeedM4:I

.field public m_bCruiseSpeedM5:I

.field public m_bCruiseSpeedM6:I

.field public m_bDoorUnlock:B

.field public m_bESPSystem:B

.field public m_bFrontAirBag:B

.field public m_bIsDiagnosisShow:B

.field public m_bLightAutoOn:B

.field public m_bLimitM1:I

.field public m_bLimitM2:I

.field public m_bLimitM3:I

.field public m_bLimitM4:I

.field public m_bLimitM5:I

.field public m_bLimitM6:I

.field public m_bLimitSpeedM1:I

.field public m_bLimitSpeedM2:I

.field public m_bLimitSpeedM3:I

.field public m_bLimitSpeedM4:I

.field public m_bLimitSpeedM5:I

.field public m_bLimitSpeedM6:I

.field public m_bOutsizeTempData:S

.field public m_bOutsizeTempUint:B

.field public m_bParkingAid:B

.field public m_bSendContSwitch:B

.field public m_bSendSpeedM1:I

.field public m_bSendSpeedM2:I

.field public m_bSendSpeedM3:I

.field public m_bSendSpeedM4:I

.field public m_bSendSpeedM5:I

.field public m_bSendSwitchData:B

.field public m_bSendSwitchM1:B

.field public m_bSendSwitchM2:B

.field public m_bSendSwitchM3:B

.field public m_bSendSwitchM4:B

.field public m_bSendSwitchM5:B

.field public m_bSosState:B

.field public m_bSpeedM1:I

.field public m_bSpeedM2:I

.field public m_bSpeedM3:I

.field public m_bSpeedM4:I

.field public m_bSpeedM5:I

.field public m_bSportsSuspMode:B

.field public m_bStarStopFunHour:S

.field public m_bStarStopFunMin:S

.field public m_bStarStopFunSec:S

.field public m_bStopStarSystem:B

.field public m_bSwitchM1:B

.field public m_bSwitchM2:B

.field public m_bSwitchM3:B

.field public m_bSwitchM4:B

.field public m_bSwitchM5:B

.field public m_bWarnCount:B

.field public m_bWarnNum:B

.field public m_dHundredOilPage0:D

.field public m_dHundredOilPage1:D

.field public m_dHundredOilPage2:D

.field public m_nDestDistancePage0:I

.field public m_nDestDistancePage1:I

.field public m_nDestDistancePage2:I

.field public m_nSpeedPage1:I

.field public m_nSpeedPage2:I

.field public m_nSurplusOilDistance:I

.field public m_strDiagnosisInfo:Ljava/lang/String;

.field public m_strWanr:[Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 17

    .line 10
    move-object/from16 v0, p0

    invoke-direct/range {p0 .. p0}, Lcom/hcn/base/CanBaseData;-><init>()V

    .line 41
    const/16 v1, 0xaa

    new-array v1, v1, [Ljava/lang/String;

    iput-object v1, v0, Lcom/hcn/autocan/SimpleSoft/Peugeot/CanbusData_Peugeot;->m_strWanr:[Ljava/lang/String;

    .line 71
    const/4 v1, 0x0

    iput v1, v0, Lcom/hcn/autocan/SimpleSoft/Peugeot/CanbusData_Peugeot;->Language:I

    .line 72
    const/4 v2, 0x1

    iput v2, v0, Lcom/hcn/autocan/SimpleSoft/Peugeot/CanbusData_Peugeot;->OilUnit:I

    .line 73
    const/4 v3, 0x2

    iput v3, v0, Lcom/hcn/autocan/SimpleSoft/Peugeot/CanbusData_Peugeot;->AutoParkingBrake:I

    .line 74
    const/4 v4, 0x3

    iput v4, v0, Lcom/hcn/autocan/SimpleSoft/Peugeot/CanbusData_Peugeot;->RadarSwitch:I

    .line 75
    const/4 v5, 0x4

    iput v5, v0, Lcom/hcn/autocan/SimpleSoft/Peugeot/CanbusData_Peugeot;->TrunkLock:I

    .line 76
    const/4 v6, 0x5

    iput v6, v0, Lcom/hcn/autocan/SimpleSoft/Peugeot/CanbusData_Peugeot;->CarDoorUnLock:I

    .line 77
    const/4 v7, 0x6

    iput v7, v0, Lcom/hcn/autocan/SimpleSoft/Peugeot/CanbusData_Peugeot;->DaytimeLight:I

    .line 78
    const/4 v8, 0x7

    iput v8, v0, Lcom/hcn/autocan/SimpleSoft/Peugeot/CanbusData_Peugeot;->LightAutoOffTime:I

    .line 79
    const/16 v9, 0x8

    iput v9, v0, Lcom/hcn/autocan/SimpleSoft/Peugeot/CanbusData_Peugeot;->WelcomeLightSwitch:I

    .line 80
    const/16 v10, 0x9

    iput v10, v0, Lcom/hcn/autocan/SimpleSoft/Peugeot/CanbusData_Peugeot;->WelcomeLight:I

    .line 81
    const/16 v11, 0xa

    iput v11, v0, Lcom/hcn/autocan/SimpleSoft/Peugeot/CanbusData_Peugeot;->HomeLight:I

    .line 82
    const/16 v12, 0xb

    iput v12, v0, Lcom/hcn/autocan/SimpleSoft/Peugeot/CanbusData_Peugeot;->AtmosphereLight:I

    .line 83
    const/16 v13, 0xc

    iput v13, v0, Lcom/hcn/autocan/SimpleSoft/Peugeot/CanbusData_Peugeot;->STARTSTOP:I

    .line 84
    const/16 v14, 0xd

    iput v14, v0, Lcom/hcn/autocan/SimpleSoft/Peugeot/CanbusData_Peugeot;->BlindAreaOff:I

    .line 85
    const/16 v15, 0xe

    iput v15, v0, Lcom/hcn/autocan/SimpleSoft/Peugeot/CanbusData_Peugeot;->ReversWiper:I

    .line 86
    const/16 v15, 0xf

    iput v15, v0, Lcom/hcn/autocan/SimpleSoft/Peugeot/CanbusData_Peugeot;->BackgroundEq:I

    .line 87
    const/16 v15, 0x10

    iput v15, v0, Lcom/hcn/autocan/SimpleSoft/Peugeot/CanbusData_Peugeot;->ResetTMPS:I

    .line 89
    const/16 v14, 0x11

    new-array v15, v14, [[I

    const/16 v14, 0x12

    new-array v10, v14, [I

    fill-array-data v10, :array_0

    aput-object v10, v15, v1

    new-array v10, v12, [I

    fill-array-data v10, :array_1

    aput-object v10, v15, v2

    new-array v10, v11, [I

    fill-array-data v10, :array_2

    aput-object v10, v15, v3

    new-array v10, v11, [I

    fill-array-data v10, :array_3

    aput-object v10, v15, v4

    new-array v10, v11, [I

    fill-array-data v10, :array_4

    aput-object v10, v15, v5

    new-array v10, v11, [I

    fill-array-data v10, :array_5

    aput-object v10, v15, v6

    new-array v10, v11, [I

    fill-array-data v10, :array_6

    aput-object v10, v15, v7

    new-array v10, v13, [I

    fill-array-data v10, :array_7

    aput-object v10, v15, v8

    new-array v10, v11, [I

    fill-array-data v10, :array_8

    aput-object v10, v15, v9

    new-array v10, v13, [I

    fill-array-data v10, :array_9

    const/16 v16, 0x9

    aput-object v10, v15, v16

    new-array v10, v13, [I

    fill-array-data v10, :array_a

    aput-object v10, v15, v11

    const/16 v10, 0x10

    new-array v14, v10, [I

    fill-array-data v14, :array_b

    aput-object v14, v15, v12

    new-array v10, v11, [I

    fill-array-data v10, :array_c

    aput-object v10, v15, v13

    new-array v10, v11, [I

    fill-array-data v10, :array_d

    const/16 v14, 0xd

    aput-object v10, v15, v14

    new-array v10, v11, [I

    fill-array-data v10, :array_e

    const/16 v14, 0xe

    aput-object v10, v15, v14

    new-array v10, v13, [I

    fill-array-data v10, :array_f

    const/16 v14, 0xf

    aput-object v10, v15, v14

    new-array v10, v9, [I

    fill-array-data v10, :array_10

    const/16 v14, 0x10

    aput-object v10, v15, v14

    iput-object v15, v0, Lcom/hcn/autocan/SimpleSoft/Peugeot/CanbusData_Peugeot;->itemData:[[I

    .line 196
    iput v1, v0, Lcom/hcn/autocan/SimpleSoft/Peugeot/CanbusData_Peugeot;->Peugeot_AutoDoorLock:I

    .line 197
    iput v2, v0, Lcom/hcn/autocan/SimpleSoft/Peugeot/CanbusData_Peugeot;->Peugeot_LightAutoOn:I

    .line 198
    iput v3, v0, Lcom/hcn/autocan/SimpleSoft/Peugeot/CanbusData_Peugeot;->Peugeot_FrontAirBag:I

    .line 199
    iput v4, v0, Lcom/hcn/autocan/SimpleSoft/Peugeot/CanbusData_Peugeot;->Peugeot_ParkingAid:I

    .line 201
    iput v5, v0, Lcom/hcn/autocan/SimpleSoft/Peugeot/CanbusData_Peugeot;->Peugeot_DoorUnlock:I

    .line 202
    iput v6, v0, Lcom/hcn/autocan/SimpleSoft/Peugeot/CanbusData_Peugeot;->Peugeot_ESPSystem:I

    .line 203
    iput v7, v0, Lcom/hcn/autocan/SimpleSoft/Peugeot/CanbusData_Peugeot;->Peugeot_AutoWiper:I

    .line 204
    iput v8, v0, Lcom/hcn/autocan/SimpleSoft/Peugeot/CanbusData_Peugeot;->Peugeot_SportsSuspMode:I

    .line 206
    iput v9, v0, Lcom/hcn/autocan/SimpleSoft/Peugeot/CanbusData_Peugeot;->Peugeot_ChildSafeAirBag:I

    .line 207
    const/16 v10, 0x9

    iput v10, v0, Lcom/hcn/autocan/SimpleSoft/Peugeot/CanbusData_Peugeot;->Peugeot_StopStarSystem:I

    .line 210
    new-array v10, v11, [[I

    new-array v14, v8, [I

    fill-array-data v14, :array_11

    aput-object v14, v10, v1

    new-array v14, v8, [I

    fill-array-data v14, :array_12

    aput-object v14, v10, v2

    new-array v14, v8, [I

    fill-array-data v14, :array_13

    aput-object v14, v10, v3

    new-array v14, v8, [I

    fill-array-data v14, :array_14

    aput-object v14, v10, v4

    new-array v14, v8, [I

    fill-array-data v14, :array_15

    aput-object v14, v10, v5

    new-array v14, v8, [I

    fill-array-data v14, :array_16

    aput-object v14, v10, v6

    new-array v14, v8, [I

    fill-array-data v14, :array_17

    aput-object v14, v10, v7

    new-array v14, v8, [I

    fill-array-data v14, :array_18

    aput-object v14, v10, v8

    new-array v14, v8, [I

    fill-array-data v14, :array_19

    aput-object v14, v10, v9

    new-array v14, v8, [I

    fill-array-data v14, :array_1a

    const/16 v15, 0x9

    aput-object v14, v10, v15

    iput-object v10, v0, Lcom/hcn/autocan/SimpleSoft/Peugeot/CanbusData_Peugeot;->mItem:[[I

    .line 252
    const/16 v10, 0x15

    new-array v10, v10, [[I

    new-array v14, v9, [I

    fill-array-data v14, :array_1b

    aput-object v14, v10, v1

    new-array v1, v9, [I

    fill-array-data v1, :array_1c

    aput-object v1, v10, v2

    new-array v1, v9, [I

    fill-array-data v1, :array_1d

    aput-object v1, v10, v3

    new-array v1, v9, [I

    fill-array-data v1, :array_1e

    aput-object v1, v10, v4

    new-array v1, v9, [I

    fill-array-data v1, :array_1f

    aput-object v1, v10, v5

    new-array v1, v9, [I

    fill-array-data v1, :array_20

    aput-object v1, v10, v6

    new-array v1, v9, [I

    fill-array-data v1, :array_21

    aput-object v1, v10, v7

    new-array v1, v9, [I

    fill-array-data v1, :array_22

    aput-object v1, v10, v8

    new-array v1, v9, [I

    fill-array-data v1, :array_23

    aput-object v1, v10, v9

    new-array v1, v9, [I

    fill-array-data v1, :array_24

    const/16 v2, 0x9

    aput-object v1, v10, v2

    new-array v1, v9, [I

    fill-array-data v1, :array_25

    aput-object v1, v10, v11

    new-array v1, v9, [I

    fill-array-data v1, :array_26

    aput-object v1, v10, v12

    new-array v1, v9, [I

    fill-array-data v1, :array_27

    aput-object v1, v10, v13

    new-array v1, v9, [I

    fill-array-data v1, :array_28

    const/16 v2, 0xd

    aput-object v1, v10, v2

    new-array v1, v9, [I

    fill-array-data v1, :array_29

    const/16 v2, 0xe

    aput-object v1, v10, v2

    new-array v1, v9, [I

    fill-array-data v1, :array_2a

    const/16 v2, 0xf

    aput-object v1, v10, v2

    new-array v1, v9, [I

    fill-array-data v1, :array_2b

    const/16 v2, 0x10

    aput-object v1, v10, v2

    new-array v1, v9, [I

    fill-array-data v1, :array_2c

    const/16 v2, 0x11

    aput-object v1, v10, v2

    new-array v1, v9, [I

    fill-array-data v1, :array_2d

    const/16 v2, 0x12

    aput-object v1, v10, v2

    new-array v1, v9, [I

    fill-array-data v1, :array_2e

    const/16 v2, 0x13

    aput-object v1, v10, v2

    new-array v1, v9, [I

    fill-array-data v1, :array_2f

    const/16 v2, 0x14

    aput-object v1, v10, v2

    iput-object v10, v0, Lcom/hcn/autocan/SimpleSoft/Peugeot/CanbusData_Peugeot;->mWarnStringID:[[I

    return-void

    :array_0
    .array-data 4
        0x0
        0x7f0f0147
        0x1
        0x0
        0x80
        0xb
        0x0
        0xa
        0x7f0f01b3
        0x7f0f00d4
        0x7f0f0879
        0x7f0f0275
        0x7f0f02cd
        0x7f0f08a7
        0x7f0f0588
        0x7f0f016d
        0x7f0f07ab
        0x7f0f090d
    .end array-data

    :array_1
    .array-data 4
        0x1
        0x7f0f0736
        0x1
        0x0
        0x80
        0xa
        0x0
        0x3
        0x7f0f1809
        0x7f0f0646
        0x7f0f19bd
    .end array-data

    :array_2
    .array-data 4
        0x2
        0x7f0f073a
        0x1
        0x0
        0x80
        0x1
        0x0
        0x2
        0x7f0f06d9
        0x7f0f06df
    .end array-data

    :array_3
    .array-data 4
        0x3
        0x7f0f073d
        0x1
        0x0
        0x80
        0x5
        0x0
        0x2
        0x7f0f06df
        0x7f0f06d9
    .end array-data

    :array_4
    .array-data 4
        0x4
        0x7f0f071c
        0x1
        0x0
        0x80
        0x13
        0x0
        0x2
        0x7f0f0710
        0x7f0f0714
    .end array-data

    :array_5
    .array-data 4
        0x5
        0x7f0f071f
        0x1
        0x0
        0x80
        0xf
        0x0
        0x2
        0x7f0f0712
        0x7f0f0710
    .end array-data

    :array_6
    .array-data 4
        0x6
        0x7f0f0727
        0x1
        0x0
        0x80
        0x8
        0x0
        0x2
        0x7f0f06d9
        0x7f0f06df
    .end array-data

    :array_7
    .array-data 4
        0x7
        0x7f0f0731
        0x1
        0x0
        0x80
        0x12
        0x0
        0x4
        0x7f0f06d9
        0x7f0f0715
        0x7f0f0716
        0x7f0f0717
    .end array-data

    :array_8
    .array-data 4
        0x8
        0x7f0f079d
        0x1
        0x0
        0x80
        0xe
        0x0
        0x2
        0x7f0f06d9
        0x7f0f06df
    .end array-data

    :array_9
    .array-data 4
        0x9
        0x7f0f079e
        0x1
        0x0
        0x80
        0x7
        0x0
        0x4
        0x7f0f06d9
        0x7f0f0715
        0x7f0f0716
        0x7f0f0717
    .end array-data

    :array_a
    .array-data 4
        0xa
        0x7f0f00e2
        0x1
        0x0
        0x80
        0x6
        0x0
        0x4
        0x7f0f06d9
        0x7f0f0715
        0x7f0f0716
        0x7f0f0717
    .end array-data

    :array_b
    .array-data 4
        0xb
        0x7f0f0719
        0x1
        0x0
        0x80
        0x4
        0x0
        0x8
        0x7f0f06d9
        0x7f0f079f
        0x7f0f07a0
        0x7f0f07a1
        0x7f0f07a2
        0x7f0f07a3
        0x7f0f07a4
        0x7f0f07a5
    .end array-data

    :array_c
    .array-data 4
        0xc
        0x7f0f074d
        0x1
        0x0
        0x80
        0xd
        0x0
        0x2
        0x7f0f06d9
        0x7f0f06df
    .end array-data

    :array_d
    .array-data 4
        0xd
        0x7f0f071e
        0x1
        0x0
        0x80
        0xc
        0x0
        0x2
        0x7f0f06d9
        0x7f0f06df
    .end array-data

    :array_e
    .array-data 4
        0xe
        0x7f0f073e
        0x1
        0x0
        0x80
        0x2
        0x0
        0x2
        0x7f0f06d9
        0x7f0f06df
    .end array-data

    :array_f
    .array-data 4
        0xf
        0x7f0f0729
        0x1
        0x0
        0x80
        0x9
        0x0
        0x4
        0x7f0f0723
        0x7f0f0726
        0x7f0f074e
        0x7f0f072f
    .end array-data

    :array_10
    .array-data 4
        0x10
        0x7f0f074c
        0x1
        0x1
        0x80
        0x10
        0x0
        0x0
    .end array-data

    :array_11
    .array-data 4
        0x0
        0x7f0f0720
        0x1
        0x0
        0x7f0f0734
        0x7f0f0728
        0x7f0f072b
    .end array-data

    :array_12
    .array-data 4
        0x1
        0x7f0f072d
        0x1
        0x0
        0x7f0f0734
        0x7f0f0728
        0x7f0f072b
    .end array-data

    :array_13
    .array-data 4
        0x2
        0x7f0f073b
        0x1
        0x0
        0x7f0f0734
        0x7f0f0728
        0x7f0f072b
    .end array-data

    :array_14
    .array-data 4
        0x3
        0x7f0f073a
        0x1
        0x0
        0x7f0f0734
        0x7f0f0728
        0x7f0f072b
    .end array-data

    :array_15
    .array-data 4
        0x4
        0x7f0f07a7
        0x1
        0x0
        0x7f0f0734
        0x7f0f0721
        0x7f0f074b
    .end array-data

    :array_16
    .array-data 4
        0x5
        0x7f0f072a
        0x1
        0x0
        0x7f0f0734
        0x7f0f0728
        0x7f0f072b
    .end array-data

    :array_17
    .array-data 4
        0x6
        0x7f0f071b
        0x1
        0x0
        0x7f0f0734
        0x7f0f0728
        0x7f0f072b
    .end array-data

    :array_18
    .array-data 4
        0x7
        0x7f0f0747
        0x1
        0x0
        0x7f0f0734
        0x7f0f0728
        0x7f0f072b
    .end array-data

    :array_19
    .array-data 4
        0x8
        0x7f0f0722
        0x1
        0x0
        0x7f0f0734
        0x7f0f0728
        0x7f0f072b
    .end array-data

    :array_1a
    .array-data 4
        0x9
        0x7f0f0749
        0x1
        0x0
        0x7f0f0734
        0x7f0f0728
        0x7f0f072b
    .end array-data

    :array_1b
    .array-data 4
        0x7f0f074f
        0x7f0f0750
        0x7f0f0751
        0x7f0f0752
        0x7f0f0753
        0x0
        0x0
        0x0
    .end array-data

    :array_1c
    .array-data 4
        0x7f0f077b
        0x7f0f077c
        0x7f0f077c
        0x7f0f077d
        0x7f0f077d
        0x7f0f074f
        0x7f0f074f
        0x7f0f074f
    .end array-data

    :array_1d
    .array-data 4
        0x7f0f0780
        0x7f0f0780
        0x7f0f0780
        0x7f0f0781
        0x7f0f0781
        0x7f0f0781
        0x7f0f0781
        0x7f0f0782
    .end array-data

    :array_1e
    .array-data 4
        0x0
        0x0
        0x0
        0x0
        0x0
        0x7f0f0783
        0x7f0f0784
        0x7f0f0780
    .end array-data

    :array_1f
    .array-data 4
        0x7f0f0785
        0x7f0f0785
        0x0
        0x7f0f0786
        0x7f0f0787
        0x0
        0x0
        0x0
    .end array-data

    :array_20
    .array-data 4
        0x7f0f0788
        0x7f0f0789
        0x7f0f078a
        0x0
        0x0
        0x0
        0x7f0f0785
        0x7f0f0785
    .end array-data

    :array_21
    .array-data 4
        0x7f0f078b
        0x7f0f078c
        0x7f0f078d
        0x7f0f078e
        0x7f0f078f
        0x7f0f0790
        0x7f0f0791
        0x7f0f0792
    .end array-data

    :array_22
    .array-data 4
        0x0
        0x7f0f0793
        0x0
        0x0
        0x7f0f0794
        0x7f0f0795
        0x7f0f0796
        0x7f0f0797
    .end array-data

    :array_23
    .array-data 4
        0x0
        0x7f0f0798
        0x7f0f0799
        0x7f0f079a
        0x7f0f079b
        0x0
        0x0
        0x0
    .end array-data

    :array_24
    .array-data 4
        0x0
        0x0
        0x7f0f079c
        0x0
        0x0
        0x0
        0x0
        0x0
    .end array-data

    :array_25
    .array-data 4
        0x0
        0x7f0f0754
        0x7f0f0755
        0x0
        0x7f0f0785
        0x0
        0x7f0f0756
        0x0
    .end array-data

    :array_26
    .array-data 4
        0x7f0f0757
        0x7f0f0758
        0x7f0f0759
        0x7f0f075a
        0x7f0f075b
        0x7f0f075c
        0x7f0f075d
        0x0
    .end array-data

    :array_27
    .array-data 4
        0x0
        0x0
        0x7f0f075e
        0x0
        0x0
        0x0
        0x7f0f075f
        0x7f0f0760
    .end array-data

    :array_28
    .array-data 4
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
    .end array-data

    :array_29
    .array-data 4
        0x0
        0x7f0f0761
        0x7f0f0762
        0x0
        0x7f0f0763
        0x0
        0x7f0f0764
        0x7f0f0765
    .end array-data

    :array_2a
    .array-data 4
        0x7f0f0797
        0x7f0f0766
        0x7f0f078c
        0x7f0f078b
        0x7f0f078e
        0x7f0f078d
        0x7f0f0767
        0x7f0f0768
    .end array-data

    :array_2b
    .array-data 4
        0x7f0f0769
        0x7f0f076a
        0x7f0f076b
        0x7f0f076c
        0x0
        0x7f0f076d
        0x7f0f076e
        0x7f0f076f
    .end array-data

    :array_2c
    .array-data 4
        0x7f0f0770
        0x7f0f0771
        0x7f0f0772
        0x0
        0x7f0f0773
        0x7f0f0774
        0x7f0f0775
        0x0
    .end array-data

    :array_2d
    .array-data 4
        0x0
        0x0
        0x7f0f0776
        0x0
        0x0
        0x0
        0x7f0f0777
        0x0
    .end array-data

    :array_2e
    .array-data 4
        0x7f0f0778
        0x7f0f0779
        0x0
        0x0
        0x7f0f077a
        0x0
        0x0
        0x0
    .end array-data

    :array_2f
    .array-data 4
        0x0
        0x0
        0x0
        0x7f0f077e
        0x0
        0x7f0f077f
        0x0
        0x0
    .end array-data
.end method
