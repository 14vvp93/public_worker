.class public Lcom/hcn/autocan/SimpleSoft/Jeep/CanbusData_Jeep;
.super Lcom/hcn/base/CanBaseData;
.source "CanbusData_Jeep.java"


# static fields
.field public static final AutoClose:I = 0x14

.field public static final AutoDimHighBeams:I = 0xd

.field public static final AutoHeatSeat:I = 0x1f

.field public static final AutoParkBrake:I = 0x2e

.field public static final AutoUnlockExit:I = 0x11

.field public static final AutoWipers:I = 0x2d

.field public static final AutomaticDoorLock:I = 0x10

.field public static final BlindSpotAlert:I = 0x2b

.field public static final BrakeServiceMode:I = 0x2f

.field public static final CameraActiveGuidelines:I = 0x24

.field public static final CameraFixedGuidelines:I = 0x25

.field public static final CorneringLights:I = 0xa

.field public static final DaytimeDrivingLights:I = 0x9

.field public static final Distance:I = 0x3

.field public static final ElectricTailgateAlert:I = 0x18

.field public static final EngineOffHeadlightOffDelay:I = 0x1c

.field public static final EngineOffPowerDelay:I = 0x1d

.field public static final FlashLightsWithLock:I = 0x8

.field public static final FlashLightsWithLock2:I = 0x12

.field public static final ForwardCollisionWarning:I = 0x29

.field public static final ForwardCollisionWarningActiveBraking:I = 0x2a

.field public static final FrontParkSenseVol:I = 0x21

.field public static final GreetingLights:I = 0xf

.field public static final HeadlightOffDelay:I = 0x6

.field public static final HeadlightSensitivity:I = 0xe

.field public static final HeadlightsWithWipers:I = 0xb

.field public static final HillStartAssist:I = 0x26

.field public static final IlluminationOnApproach:I = 0x7

.field public static final JeepFirstPressKeyUnlock:I = 0x13

.field public static final LaneSenseStrength:I = 0x28

.field public static final LaneSenseWarning:I = 0x27

.field public static final Language:I = 0x0

.field public static final LockFeedback:I = 0x16

.field public static final MirrorDimmer:I = 0xc

.field public static final Oil:I = 0x2

.field public static final ParkSense:I = 0x20

.field public static final PassiveEntry:I = 0x15

.field public static final PowerLifegateAlert:I = 0x19

.field public static final RearParkSenseBraking:I = 0x23

.field public static final RearParkSenseVol:I = 0x22

.field public static final RearviewMirror:I = 0x2c

.field public static final RemoteDoorUnlock:I = 0x1b

.field public static final RemoteStart:I = 0x1a

.field public static final SeatsConvenient:I = 0x1e

.field public static final SmartKeyPersonalization:I = 0x17

.field public static final Temperature:I = 0x5

.field public static final TirePressure:I = 0x4

.field public static final Unit:I = 0x1


# instance fields
.field public itemData:[[I

.field public m_EnvirmentTempeture:I

.field public m_UnitTemp:I


# direct methods
.method public constructor <init>()V
    .locals 7

    .line 6
    invoke-direct {p0}, Lcom/hcn/base/CanBaseData;-><init>()V

    .line 8
    const/4 v0, 0x0

    iput v0, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/CanbusData_Jeep;->m_UnitTemp:I

    .line 9
    iput v0, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/CanbusData_Jeep;->m_EnvirmentTempeture:I

    .line 63
    const/16 v1, 0x30

    new-array v1, v1, [[I

    const/16 v2, 0x15

    new-array v3, v2, [I

    fill-array-data v3, :array_0

    aput-object v3, v1, v0

    const/16 v0, 0xa

    new-array v3, v0, [I

    fill-array-data v3, :array_1

    const/4 v4, 0x1

    aput-object v3, v1, v4

    const/16 v3, 0xc

    new-array v4, v3, [I

    fill-array-data v4, :array_2

    const/4 v5, 0x2

    aput-object v4, v1, v5

    new-array v4, v0, [I

    fill-array-data v4, :array_3

    const/4 v5, 0x3

    aput-object v4, v1, v5

    const/16 v4, 0xb

    new-array v5, v4, [I

    fill-array-data v5, :array_4

    const/4 v6, 0x4

    aput-object v5, v1, v6

    new-array v5, v0, [I

    fill-array-data v5, :array_5

    const/4 v6, 0x5

    aput-object v5, v1, v6

    new-array v5, v3, [I

    fill-array-data v5, :array_6

    const/4 v6, 0x6

    aput-object v5, v1, v6

    new-array v5, v3, [I

    fill-array-data v5, :array_7

    const/4 v6, 0x7

    aput-object v5, v1, v6

    new-array v5, v0, [I

    fill-array-data v5, :array_8

    const/16 v6, 0x8

    aput-object v5, v1, v6

    new-array v5, v0, [I

    fill-array-data v5, :array_9

    const/16 v6, 0x9

    aput-object v5, v1, v6

    new-array v5, v0, [I

    fill-array-data v5, :array_a

    aput-object v5, v1, v0

    new-array v5, v0, [I

    fill-array-data v5, :array_b

    aput-object v5, v1, v4

    new-array v5, v0, [I

    fill-array-data v5, :array_c

    aput-object v5, v1, v3

    new-array v5, v0, [I

    fill-array-data v5, :array_d

    const/16 v6, 0xd

    aput-object v5, v1, v6

    new-array v5, v4, [I

    fill-array-data v5, :array_e

    const/16 v6, 0xe

    aput-object v5, v1, v6

    new-array v5, v0, [I

    fill-array-data v5, :array_f

    const/16 v6, 0xf

    aput-object v5, v1, v6

    new-array v5, v0, [I

    fill-array-data v5, :array_10

    const/16 v6, 0x10

    aput-object v5, v1, v6

    new-array v5, v0, [I

    fill-array-data v5, :array_11

    const/16 v6, 0x11

    aput-object v5, v1, v6

    new-array v5, v0, [I

    fill-array-data v5, :array_12

    const/16 v6, 0x12

    aput-object v5, v1, v6

    new-array v5, v0, [I

    fill-array-data v5, :array_13

    const/16 v6, 0x13

    aput-object v5, v1, v6

    new-array v5, v0, [I

    fill-array-data v5, :array_14

    const/16 v6, 0x14

    aput-object v5, v1, v6

    new-array v5, v0, [I

    fill-array-data v5, :array_15

    aput-object v5, v1, v2

    new-array v2, v4, [I

    fill-array-data v2, :array_16

    const/16 v5, 0x16

    aput-object v2, v1, v5

    new-array v2, v0, [I

    fill-array-data v2, :array_17

    const/16 v5, 0x17

    aput-object v2, v1, v5

    new-array v2, v0, [I

    fill-array-data v2, :array_18

    const/16 v5, 0x18

    aput-object v2, v1, v5

    new-array v2, v0, [I

    fill-array-data v2, :array_19

    const/16 v5, 0x19

    aput-object v2, v1, v5

    new-array v2, v0, [I

    fill-array-data v2, :array_1a

    const/16 v5, 0x1a

    aput-object v2, v1, v5

    new-array v2, v0, [I

    fill-array-data v2, :array_1b

    const/16 v5, 0x1b

    aput-object v2, v1, v5

    new-array v2, v3, [I

    fill-array-data v2, :array_1c

    const/16 v5, 0x1c

    aput-object v2, v1, v5

    new-array v2, v3, [I

    fill-array-data v2, :array_1d

    const/16 v3, 0x1d

    aput-object v2, v1, v3

    new-array v2, v0, [I

    fill-array-data v2, :array_1e

    const/16 v3, 0x1e

    aput-object v2, v1, v3

    new-array v2, v4, [I

    fill-array-data v2, :array_1f

    const/16 v3, 0x1f

    aput-object v2, v1, v3

    new-array v2, v0, [I

    fill-array-data v2, :array_20

    const/16 v3, 0x20

    aput-object v2, v1, v3

    new-array v2, v4, [I

    fill-array-data v2, :array_21

    const/16 v3, 0x21

    aput-object v2, v1, v3

    new-array v2, v4, [I

    fill-array-data v2, :array_22

    const/16 v3, 0x22

    aput-object v2, v1, v3

    new-array v2, v0, [I

    fill-array-data v2, :array_23

    const/16 v3, 0x23

    aput-object v2, v1, v3

    new-array v2, v0, [I

    fill-array-data v2, :array_24

    const/16 v3, 0x24

    aput-object v2, v1, v3

    new-array v2, v0, [I

    fill-array-data v2, :array_25

    const/16 v3, 0x25

    aput-object v2, v1, v3

    new-array v2, v0, [I

    fill-array-data v2, :array_26

    const/16 v3, 0x26

    aput-object v2, v1, v3

    new-array v2, v4, [I

    fill-array-data v2, :array_27

    const/16 v3, 0x27

    aput-object v2, v1, v3

    new-array v2, v4, [I

    fill-array-data v2, :array_28

    const/16 v3, 0x28

    aput-object v2, v1, v3

    new-array v2, v0, [I

    fill-array-data v2, :array_29

    const/16 v3, 0x29

    aput-object v2, v1, v3

    new-array v2, v0, [I

    fill-array-data v2, :array_2a

    const/16 v3, 0x2a

    aput-object v2, v1, v3

    new-array v2, v0, [I

    fill-array-data v2, :array_2b

    const/16 v3, 0x2b

    aput-object v2, v1, v3

    new-array v2, v0, [I

    fill-array-data v2, :array_2c

    const/16 v3, 0x2c

    aput-object v2, v1, v3

    new-array v2, v0, [I

    fill-array-data v2, :array_2d

    const/16 v3, 0x2d

    aput-object v2, v1, v3

    new-array v2, v0, [I

    fill-array-data v2, :array_2e

    const/16 v3, 0x2e

    aput-object v2, v1, v3

    new-array v0, v0, [I

    fill-array-data v0, :array_2f

    const/16 v2, 0x2f

    aput-object v0, v1, v2

    iput-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/CanbusData_Jeep;->itemData:[[I

    return-void

    :array_0
    .array-data 4
        0x0
        0x7f0f0147
        0x1
        0x0
        0xc6
        0x0
        0x0
        0xd
        0x7f0f01b4
        0x7f0f0275
        0x7f0f02cd
        0x7f0f08a7
        0x7f0f0588
        0x7f0f016d
        0x7f0f07ab
        0x7f0f07ad
        0x7f0f090d
        0x7f0f00d4
        0x7f0f01b3
        0x7f0f0085
        0x7f0f0879
    .end array-data

    :array_1
    .array-data 4
        0x1
        0x7f0f014f
        0x1
        0x0
        0xc6
        0x1
        0x0
        0x2
        0x7f0f0141
        0x7f0f0148
    .end array-data

    :array_2
    .array-data 4
        0x2
        0x7f0f0149
        0x1
        0x0
        0xc6
        0x5
        0x0
        0x4
        0x7f0f0646
        0x7f0f1809
        0x7f0f19bd
        0x7f0f19bc
    .end array-data

    :array_3
    .array-data 4
        0x3
        0x7f0f0146
        0x1
        0x0
        0xc6
        0x3
        0x0
        0x2
        0x7f0f1808
        0x7f0f196f
    .end array-data

    :array_4
    .array-data 4
        0x4
        0x7f0f014e
        0x1
        0x0
        0xc6
        0x7
        0x0
        0x3
        0x7f0f1bd9
        0x7f0f17ce
        0x7f0f0ab9
    .end array-data

    :array_5
    .array-data 4
        0x5
        0x7f0f014d
        0x1
        0x0
        0xc6
        0x4
        0x0
        0x2
        0x7f0f00a3
        0x7f0f01ca
    .end array-data

    :array_6
    .array-data 4
        0x6
        0x7f0f05b3
        0x1
        0x0
        0xc6
        0x20
        0x0
        0x4
        0x7f0f12d8
        0x7f0f0716
        0x7f0f0717
        0x7f0f12d9
    .end array-data

    :array_7
    .array-data 4
        0x7
        0x7f0f05b8
        0x1
        0x0
        0xc6
        0x21
        0x0
        0x4
        0x7f0f12d8
        0x7f0f0716
        0x7f0f0717
        0x7f0f12d9
    .end array-data

    :array_8
    .array-data 4
        0x8
        0x7f0f05b4
        0x1
        0x0
        0xc6
        0x23
        0x0
        0x2
        0x7f0f06d9
        0x7f0f06df
    .end array-data

    :array_9
    .array-data 4
        0x9
        0x7f0f05a3
        0x1
        0x0
        0xc6
        0x24
        0x0
        0x2
        0x7f0f06d9
        0x7f0f06df
    .end array-data

    :array_a
    .array-data 4
        0xa
        0x7f0f05b2
        0x1
        0x0
        0xc6
        0x25
        0x0
        0x2
        0x7f0f06d9
        0x7f0f06df
    .end array-data

    :array_b
    .array-data 4
        0xb
        0x7f0f05ba
        0x1
        0x0
        0xc6
        0x26
        0x0
        0x2
        0x7f0f06d9
        0x7f0f06df
    .end array-data

    :array_c
    .array-data 4
        0xc
        0x7f0f05b7
        0x1
        0x0
        0xc6
        0x27
        0x0
        0x2
        0x7f0f06d9
        0x7f0f06df
    .end array-data

    :array_d
    .array-data 4
        0xd
        0x7f0f05b1
        0x1
        0x0
        0xc6
        0x28
        0x0
        0x2
        0x7f0f06d9
        0x7f0f06df
    .end array-data

    :array_e
    .array-data 4
        0xe
        0x7f0f05b9
        0x1
        0x0
        0xc6
        0x29
        0x0
        0x3
        0x7f0f0595
        0x7f0f0596
        0x7f0f0597
    .end array-data

    :array_f
    .array-data 4
        0xf
        0x7f0f05b6
        0x1
        0x0
        0xc6
        0x2a
        0x0
        0x2
        0x7f0f06d9
        0x7f0f06df
    .end array-data

    :array_10
    .array-data 4
        0x10
        0x7f0f059a
        0x1
        0x0
        0xc6
        0x30
        0x0
        0x2
        0x7f0f06d9
        0x7f0f06df
    .end array-data

    :array_11
    .array-data 4
        0x11
        0x7f0f05cf
        0x1
        0x0
        0xc6
        0x31
        0x0
        0x2
        0x7f0f06d9
        0x7f0f06df
    .end array-data

    :array_12
    .array-data 4
        0x12
        0x7f0f05b5
        0x1
        0x0
        0xc6
        0x32
        0x0
        0x2
        0x7f0f06d9
        0x7f0f06df
    .end array-data

    :array_13
    .array-data 4
        0x13
        0x7f0f05a9
        0x1
        0x0
        0xc6
        0x34
        0x0
        0x2
        0x7f0f180d
        0x7f0f180c
    .end array-data

    :array_14
    .array-data 4
        0x14
        0x7f0f0599
        0x1
        0x0
        0xc6
        0x35
        0x0
        0x2
        0x7f0f06d9
        0x7f0f06df
    .end array-data

    :array_15
    .array-data 4
        0x15
        0x7f0f05be
        0x1
        0x0
        0xc6
        0x36
        0x0
        0x2
        0x7f0f06d9
        0x7f0f06df
    .end array-data

    :array_16
    .array-data 4
        0x16
        0x7f0f05bb
        0x1
        0x0
        0xc6
        0x37
        0x0
        0x3
        0x7f0f06d9
        0x7f0f05a8
        0x7f0f05cb
    .end array-data

    :array_17
    .array-data 4
        0x17
        0x7f0f05cc
        0x1
        0x0
        0xc6
        0x38
        0x0
        0x2
        0x7f0f06d9
        0x7f0f06df
    .end array-data

    :array_18
    .array-data 4
        0x18
        0x7f0f05a5
        0x1
        0x0
        0xc6
        0x39
        0x0
        0x2
        0x7f0f06d9
        0x7f0f06df
    .end array-data

    :array_19
    .array-data 4
        0x19
        0x7f0f05c3
        0x1
        0x0
        0xc6
        0x3a
        0x0
        0x2
        0x7f0f06d9
        0x7f0f06df
    .end array-data

    :array_1a
    .array-data 4
        0x1a
        0x7f0f05c9
        0x1
        0x0
        0xc6
        0x3b
        0x0
        0x2
        0x7f0f06d9
        0x7f0f06df
    .end array-data

    :array_1b
    .array-data 4
        0x1b
        0x7f0f05c8
        0x1
        0x0
        0xc6
        0x3c
        0x0
        0x2
        0x7f0f180d
        0x7f0f180c
    .end array-data

    :array_1c
    .array-data 4
        0x1c
        0x7f0f05a6
        0x1
        0x0
        0xc6
        0x40
        0x0
        0x4
        0x7f0f12d8
        0x7f0f0716
        0x7f0f0717
        0x7f0f12d9
    .end array-data

    :array_1d
    .array-data 4
        0x1d
        0x7f0f05a7
        0x1
        0x0
        0xc6
        0x41
        0x0
        0x4
        0x7f0f05c2
        0x7f0f05c0
        0x7f0f05c1
        0x7f0f05bf
    .end array-data

    :array_1e
    .array-data 4
        0x1e
        0x7f0f05ca
        0x1
        0x0
        0xc6
        0x42
        0x0
        0x2
        0x7f0f06d9
        0x7f0f06df
    .end array-data

    :array_1f
    .array-data 4
        0x1f
        0x7f0f059b
        0x1
        0x0
        0xc6
        0x90
        0x0
        0x3
        0x7f0f06d9
        0x7f0f05c7
        0x7f0f0598
    .end array-data

    :array_20
    .array-data 4
        0x20
        0x7f0f05bd
        0x1
        0x0
        0xc6
        0xa0
        0x0
        0x2
        0x7f0f05ce
        0x7f0f05cd
    .end array-data

    :array_21
    .array-data 4
        0x21
        0x7f0f05ac
        0x1
        0x0
        0xc6
        0xa1
        0x0
        0x3
        0x7f0f0948
        0x7f0f195f
        0x7f0f294a
    .end array-data

    :array_22
    .array-data 4
        0x22
        0x7f0f05c5
        0x1
        0x0
        0xc6
        0xa2
        0x0
        0x3
        0x7f0f0948
        0x7f0f195f
        0x7f0f294a
    .end array-data

    :array_23
    .array-data 4
        0x23
        0x7f0f05c4
        0x1
        0x0
        0xc6
        0xa3
        0x0
        0x2
        0x7f0f06d9
        0x7f0f06df
    .end array-data

    :array_24
    .array-data 4
        0x24
        0x7f0f05a1
        0x1
        0x0
        0xc6
        0xa4
        0x0
        0x2
        0x7f0f06d9
        0x7f0f06df
    .end array-data

    :array_25
    .array-data 4
        0x25
        0x7f0f05a2
        0x1
        0x0
        0xc6
        0xa5
        0x0
        0x2
        0x7f0f06d9
        0x7f0f06df
    .end array-data

    :array_26
    .array-data 4
        0x26
        0x7f0f05ad
        0x1
        0x0
        0xc6
        0xa6
        0x0
        0x2
        0x7f0f06d9
        0x7f0f06df
    .end array-data

    :array_27
    .array-data 4
        0x27
        0x7f0f05af
        0x1
        0x0
        0xc6
        0xa9
        0x0
        0x3
        0x7f0f05a4
        0x7f0f05bc
        0x7f0f05b0
    .end array-data

    :array_28
    .array-data 4
        0x28
        0x7f0f05ae
        0x1
        0x0
        0xc6
        0xae
        0x0
        0x3
        0x7f0f0948
        0x7f0f195f
        0x7f0f294a
    .end array-data

    :array_29
    .array-data 4
        0x29
        0x7f0f05ab
        0x1
        0x0
        0xc6
        0xaa
        0x0
        0x2
        0x7f0f19d3
        0x7f0f116b
    .end array-data

    :array_2a
    .array-data 4
        0x2a
        0x7f0f05aa
        0x1
        0x0
        0xc6
        0xab
        0x0
        0x2
        0x7f0f06d9
        0x7f0f06df
    .end array-data

    :array_2b
    .array-data 4
        0x2b
        0x7f0f059e
        0x1
        0x0
        0xc6
        0xac
        0x0
        0x2
        0x7f0f06d9
        0x7f0f06df
    .end array-data

    :array_2c
    .array-data 4
        0x2c
        0x7f0f05c6
        0x1
        0x0
        0xc6
        0xad
        0x0
        0x2
        0x7f0f06d9
        0x7f0f06df
    .end array-data

    :array_2d
    .array-data 4
        0x2d
        0x7f0f059d
        0x1
        0x0
        0xc6
        0xaf
        0x0
        0x2
        0x7f0f06d9
        0x7f0f06df
    .end array-data

    :array_2e
    .array-data 4
        0x2e
        0x7f0f059c
        0x1
        0x0
        0xc6
        0xc1
        0x0
        0x2
        0x7f0f06d9
        0x7f0f06df
    .end array-data

    :array_2f
    .array-data 4
        0x2f
        0x7f0f059f
        0x1
        0x1
        0xc6
        0xc0
        0x0
        0x2
        0x7f0f06d9
        0x7f0f06df
    .end array-data
.end method
