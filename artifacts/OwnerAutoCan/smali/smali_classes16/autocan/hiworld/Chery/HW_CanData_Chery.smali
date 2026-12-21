.class public Lcom/hcn/autocan/hiworld/Chery/HW_CanData_Chery;
.super Lcom/hcn/base/CanBaseData;
.source "HW_CanData_Chery.java"


# instance fields
.field public final CheryAVMStartAnimation:I

.field public final CheryAccompanyHome:I

.field public final CheryAutoMirrorFolding:I

.field public final CheryAutoUnlock:I

.field public final CheryAutomaticLocking:I

.field public final CheryBlindAreaDetect:I

.field public final CheryCarLine:I

.field public final CheryChangeWayFlash:I

.field public final CheryDaytimeRunningLight:I

.field public final CheryDrivewayDiviate:I

.field public final CheryEPSDirection:I

.field public final CheryEmergencyBrakeAlarm:I

.field public final CheryEmergencyBrakeAlarmBy:I

.field public final CheryEnableGesture:I

.field public final CheryGestureScuttle:I

.field public final CheryHeadlampDelay:I

.field public final CheryInstrumentBacklight:I

.field public final CheryOnlyRemoteControlTrunk:I

.field public final CherySetLanguage:I

.field public final CherySetupDefenceHint:I

.field public final CherySpeedAlarm:I

.field public final CheryTurnStartAVM:I

.field public final CheryVoiceControl:I

.field public final CheryVolumeSet:I

.field public final CheryWelcomeFunction:I

.field public final CurSel:S

.field CurrentSpeed:I

.field public final DataType:S

.field public final DialogType:S

.field public final Display:S

.field EngineSpeed:I

.field public final Id:S

.field LeftBelt:I

.field public final Param:S

.field RightBelt:I

.field public final StringID:S

.field public final Total:S

.field public itemData:[[I

.field public mA360_front:I

.field public mA360_left:I

.field public mA360_rear:I

.field public mA360_right:I


# direct methods
.method public constructor <init>()V
    .locals 16

    .line 5
    move-object/from16 v0, p0

    invoke-direct/range {p0 .. p0}, Lcom/hcn/base/CanBaseData;-><init>()V

    .line 6
    const/4 v1, 0x0

    iput v1, v0, Lcom/hcn/autocan/hiworld/Chery/HW_CanData_Chery;->EngineSpeed:I

    .line 7
    iput v1, v0, Lcom/hcn/autocan/hiworld/Chery/HW_CanData_Chery;->CurrentSpeed:I

    .line 8
    iput v1, v0, Lcom/hcn/autocan/hiworld/Chery/HW_CanData_Chery;->LeftBelt:I

    .line 9
    iput v1, v0, Lcom/hcn/autocan/hiworld/Chery/HW_CanData_Chery;->RightBelt:I

    .line 11
    iput v1, v0, Lcom/hcn/autocan/hiworld/Chery/HW_CanData_Chery;->mA360_front:I

    .line 12
    iput v1, v0, Lcom/hcn/autocan/hiworld/Chery/HW_CanData_Chery;->mA360_rear:I

    .line 13
    iput v1, v0, Lcom/hcn/autocan/hiworld/Chery/HW_CanData_Chery;->mA360_right:I

    .line 14
    iput v1, v0, Lcom/hcn/autocan/hiworld/Chery/HW_CanData_Chery;->mA360_left:I

    .line 17
    iput-short v1, v0, Lcom/hcn/autocan/hiworld/Chery/HW_CanData_Chery;->Id:S

    .line 18
    const/4 v2, 0x1

    iput-short v2, v0, Lcom/hcn/autocan/hiworld/Chery/HW_CanData_Chery;->StringID:S

    .line 19
    const/4 v3, 0x2

    iput-short v3, v0, Lcom/hcn/autocan/hiworld/Chery/HW_CanData_Chery;->Display:S

    .line 20
    const/4 v4, 0x3

    iput-short v4, v0, Lcom/hcn/autocan/hiworld/Chery/HW_CanData_Chery;->DialogType:S

    .line 21
    const/4 v5, 0x4

    iput-short v5, v0, Lcom/hcn/autocan/hiworld/Chery/HW_CanData_Chery;->DataType:S

    .line 22
    const/4 v6, 0x5

    iput-short v6, v0, Lcom/hcn/autocan/hiworld/Chery/HW_CanData_Chery;->Param:S

    .line 23
    const/4 v7, 0x6

    iput-short v7, v0, Lcom/hcn/autocan/hiworld/Chery/HW_CanData_Chery;->CurSel:S

    .line 24
    const/4 v8, 0x7

    iput-short v8, v0, Lcom/hcn/autocan/hiworld/Chery/HW_CanData_Chery;->Total:S

    .line 27
    iput v1, v0, Lcom/hcn/autocan/hiworld/Chery/HW_CanData_Chery;->CherySetLanguage:I

    .line 28
    iput v2, v0, Lcom/hcn/autocan/hiworld/Chery/HW_CanData_Chery;->CheryVolumeSet:I

    .line 29
    iput v3, v0, Lcom/hcn/autocan/hiworld/Chery/HW_CanData_Chery;->CheryInstrumentBacklight:I

    .line 30
    iput v4, v0, Lcom/hcn/autocan/hiworld/Chery/HW_CanData_Chery;->CheryEmergencyBrakeAlarm:I

    .line 31
    iput v5, v0, Lcom/hcn/autocan/hiworld/Chery/HW_CanData_Chery;->CheryEmergencyBrakeAlarmBy:I

    .line 33
    iput v6, v0, Lcom/hcn/autocan/hiworld/Chery/HW_CanData_Chery;->CheryAutomaticLocking:I

    .line 34
    iput v7, v0, Lcom/hcn/autocan/hiworld/Chery/HW_CanData_Chery;->CheryHeadlampDelay:I

    .line 35
    iput v8, v0, Lcom/hcn/autocan/hiworld/Chery/HW_CanData_Chery;->CherySpeedAlarm:I

    .line 36
    const/16 v9, 0x8

    iput v9, v0, Lcom/hcn/autocan/hiworld/Chery/HW_CanData_Chery;->CheryTurnStartAVM:I

    .line 37
    const/16 v10, 0x9

    iput v10, v0, Lcom/hcn/autocan/hiworld/Chery/HW_CanData_Chery;->CheryAVMStartAnimation:I

    .line 38
    const/16 v11, 0xa

    iput v11, v0, Lcom/hcn/autocan/hiworld/Chery/HW_CanData_Chery;->CheryCarLine:I

    .line 39
    const/16 v12, 0xb

    iput v12, v0, Lcom/hcn/autocan/hiworld/Chery/HW_CanData_Chery;->CheryDaytimeRunningLight:I

    .line 40
    const/16 v13, 0xc

    iput v13, v0, Lcom/hcn/autocan/hiworld/Chery/HW_CanData_Chery;->CheryOnlyRemoteControlTrunk:I

    .line 41
    const/16 v14, 0xd

    iput v14, v0, Lcom/hcn/autocan/hiworld/Chery/HW_CanData_Chery;->CheryAutoUnlock:I

    .line 42
    const/16 v15, 0xe

    iput v15, v0, Lcom/hcn/autocan/hiworld/Chery/HW_CanData_Chery;->CheryAutoMirrorFolding:I

    .line 45
    const/16 v15, 0xf

    iput v15, v0, Lcom/hcn/autocan/hiworld/Chery/HW_CanData_Chery;->CheryBlindAreaDetect:I

    .line 46
    const/16 v15, 0x10

    iput v15, v0, Lcom/hcn/autocan/hiworld/Chery/HW_CanData_Chery;->CheryDrivewayDiviate:I

    .line 47
    const/16 v15, 0x11

    iput v15, v0, Lcom/hcn/autocan/hiworld/Chery/HW_CanData_Chery;->CherySetupDefenceHint:I

    .line 51
    const/16 v15, 0x12

    iput v15, v0, Lcom/hcn/autocan/hiworld/Chery/HW_CanData_Chery;->CheryEnableGesture:I

    .line 52
    const/16 v15, 0x13

    iput v15, v0, Lcom/hcn/autocan/hiworld/Chery/HW_CanData_Chery;->CheryGestureScuttle:I

    .line 56
    const/16 v15, 0x14

    iput v15, v0, Lcom/hcn/autocan/hiworld/Chery/HW_CanData_Chery;->CheryAccompanyHome:I

    .line 57
    const/16 v15, 0x15

    iput v15, v0, Lcom/hcn/autocan/hiworld/Chery/HW_CanData_Chery;->CheryChangeWayFlash:I

    .line 58
    const/16 v15, 0x16

    iput v15, v0, Lcom/hcn/autocan/hiworld/Chery/HW_CanData_Chery;->CheryEPSDirection:I

    .line 59
    const/16 v15, 0x17

    iput v15, v0, Lcom/hcn/autocan/hiworld/Chery/HW_CanData_Chery;->CheryWelcomeFunction:I

    .line 60
    const/16 v15, 0x18

    iput v15, v0, Lcom/hcn/autocan/hiworld/Chery/HW_CanData_Chery;->CheryVoiceControl:I

    .line 63
    const/16 v15, 0x19

    new-array v15, v15, [[I

    new-array v14, v11, [I

    fill-array-data v14, :array_0

    aput-object v14, v15, v1

    new-array v1, v9, [I

    fill-array-data v1, :array_1

    aput-object v1, v15, v2

    new-array v1, v9, [I

    fill-array-data v1, :array_2

    aput-object v1, v15, v3

    new-array v1, v11, [I

    fill-array-data v1, :array_3

    aput-object v1, v15, v4

    new-array v1, v12, [I

    fill-array-data v1, :array_4

    aput-object v1, v15, v5

    new-array v1, v11, [I

    fill-array-data v1, :array_5

    aput-object v1, v15, v6

    new-array v1, v11, [I

    fill-array-data v1, :array_6

    aput-object v1, v15, v7

    new-array v1, v9, [I

    fill-array-data v1, :array_7

    aput-object v1, v15, v8

    new-array v1, v11, [I

    fill-array-data v1, :array_8

    aput-object v1, v15, v9

    new-array v1, v11, [I

    fill-array-data v1, :array_9

    aput-object v1, v15, v10

    new-array v1, v12, [I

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

    new-array v1, v12, [I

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

    new-array v1, v12, [I

    fill-array-data v1, :array_14

    const/16 v2, 0x14

    aput-object v1, v15, v2

    new-array v1, v13, [I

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

    new-array v1, v11, [I

    fill-array-data v1, :array_18

    const/16 v2, 0x18

    aput-object v1, v15, v2

    iput-object v15, v0, Lcom/hcn/autocan/hiworld/Chery/HW_CanData_Chery;->itemData:[[I

    return-void

    nop

    :array_0
    .array-data 4
        0x0
        0x7f0f00c8
        0x1
        0x0
        0x9a
        0x1
        0x0
        0x2
        0x7f0f04e7
        0x7f0f04d0
    .end array-data

    :array_1
    .array-data 4
        0x1
        0x7f0f00cf
        0x1
        0x0
        0x8c
        0x3
        0x0
        0x1f
    .end array-data

    :array_2
    .array-data 4
        0x2
        0x7f0f00c3
        0x1
        0x0
        0x8c
        0x8
        0x0
        0xa
    .end array-data

    :array_3
    .array-data 4
        0x3
        0x7f0f00bd
        0x1
        0x0
        0x8c
        0x1
        0x0
        0x2
        0x7f0f06d9
        0x7f0f06df
    .end array-data

    :array_4
    .array-data 4
        0x4
        0x7f0f00be
        0x1
        0x0
        0x8c
        0x2
        0x0
        0x3
        0x7f0f00c4
        0x7f0f00ca
        0x7f0f00c5
    .end array-data

    :array_5
    .array-data 4
        0x5
        0x7f0f00b4
        0x1
        0x0
        0x8c
        0x4
        0x0
        0x2
        0x7f0f06d9
        0x7f0f06df
    .end array-data

    :array_6
    .array-data 4
        0x6
        0x7f0f00c2
        0x1
        0x0
        0x8c
        0x5
        0x0
        0x2
        0x7f0f06d9
        0x7f0f06df
    .end array-data

    :array_7
    .array-data 4
        0x7
        0x7f0f00cb
        0x1
        0x0
        0x8c
        0x7
        0x0
        0x16
    .end array-data

    :array_8
    .array-data 4
        0x8
        0x7f0f00ce
        0x1
        0x0
        0x8c
        0x9
        0x0
        0x2
        0x7f0f06d9
        0x7f0f06df
    .end array-data

    :array_9
    .array-data 4
        0x9
        0x7f0f00b2
        0x1
        0x0
        0x8c
        0xa
        0x0
        0x2
        0x7f0f06d9
        0x7f0f06df
    .end array-data

    :array_a
    .array-data 4
        0xa
        0x7f0f00b6
        0x1
        0x0
        0x8c
        0xb
        0x0
        0x3
        0x7f0f06d9
        0x7f0f00cd
        0x7f0f00cc
    .end array-data

    :array_b
    .array-data 4
        0xb
        0x7f0f00b9
        0x1
        0x0
        0x8c
        0x6
        0x0
        0x2
        0x7f0f06d9
        0x7f0f06df
    .end array-data

    :array_c
    .array-data 4
        0xc
        0x7f0f00c6
        0x1
        0x0
        0x8c
        0xc
        0x0
        0x2
        0x7f0f06d9
        0x7f0f06df
    .end array-data

    :array_d
    .array-data 4
        0xd
        0x7f0f029c
        0x1
        0x0
        0x8c
        0xd
        0x0
        0x2
        0x7f0f06d9
        0x7f0f06df
    .end array-data

    :array_e
    .array-data 4
        0xe
        0x7f0f0297
        0x1
        0x0
        0x8c
        0xe
        0x0
        0x2
        0x7f0f06d9
        0x7f0f06df
    .end array-data

    :array_f
    .array-data 4
        0xf
        0x7f0f00b5
        0x1
        0x0
        0x8c
        0xf
        0x0
        0x2
        0x7f0f06d9
        0x7f0f06df
    .end array-data

    :array_10
    .array-data 4
        0x10
        0x7f0f00ba
        0x1
        0x0
        0x8c
        0x10
        0x0
        0x2
        0x7f0f06d9
        0x7f0f06df
    .end array-data

    :array_11
    .array-data 4
        0x11
        0x7f0f00c0
        0x1
        0x0
        0x8c
        0x11
        0x0
        0x3
        0x7f0f00c4
        0x7f0f00ca
        0x7f0f00c5
    .end array-data

    :array_12
    .array-data 4
        0x12
        0x7f0f00bf
        0x0
        0x0
        0x8c
        0x13
        0x0
        0x2
        0x7f0f06d9
        0x7f0f06df
    .end array-data

    :array_13
    .array-data 4
        0x13
        0x7f0f00c1
        0x0
        0x0
        0x8c
        0x14
        0x0
        0x2
        0x7f0f06d9
        0x7f0f06df
    .end array-data

    :array_14
    .array-data 4
        0x14
        0x7f0f00b3
        0x1
        0x0
        0x8c
        0x15
        0x0
        0x3
        0x7f0f06d9
        0x7f0f0716
        0x7f0f0717
    .end array-data

    :array_15
    .array-data 4
        0x15
        0x7f0f00b7
        0x1
        0x0
        0x8c
        0x16
        0x0
        0x4
        0x7f0f06d9
        0x7f0f00af
        0x7f0f00b0
        0x7f0f00b1
    .end array-data

    :array_16
    .array-data 4
        0x16
        0x7f0f00bc
        0x1
        0x0
        0x8c
        0x17
        0x0
        0x2
        0x7f0f143a
        0x7f0f145c
    .end array-data

    :array_17
    .array-data 4
        0x17
        0x7f0f00d0
        0x1
        0x0
        0x8c
        0x18
        0x0
        0x2
        0x7f0f06d9
        0x7f0f06df
    .end array-data

    :array_18
    .array-data 4
        0x18
        0x7f0f2a83
        0x1
        0x0
        0x8c
        0x19
        0x0
        0x2
        0x7f0f2311
        0x7f0f263f
    .end array-data
.end method
