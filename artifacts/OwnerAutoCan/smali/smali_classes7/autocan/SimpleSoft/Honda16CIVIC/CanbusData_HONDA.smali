.class public Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/CanbusData_HONDA;
.super Lcom/hcn/base/CanBaseData;
.source "CanbusData_HONDA.java"


# instance fields
.field public final ACC_FRONT_CAR_DISCOVERY_TONE:B

.field public final ADJUST_ALARM_VOLUME:B

.field public final AUTO_DOOR_LOCK_WITH:B

.field public final AUTO_DOOR_UNLOCK_WITH:B

.field public final AUTO_HEADLIGHT_ON_WITH_WIPER_ON:B

.field public final AUTO_INTERIOR_ILLUMINATION_SENSITIVITY:B

.field public final AUTO_LIGHT_SENSITIVITY:B

.field public final AUTO_START_ON_OFF:B

.field public final CTM:B

.field public final DOOR_UNLOCK_MODE:B

.field public final DRIVER_ATTENTION_MONITOR:B

.field public final FUEL_EFFICIENCY_BACKLIGHT:B

.field public final KEYLESS_ACCESS_BEEP:B

.field public final KEYLESS_ACCESS_LIGHT_FLASH:B

.field public final KEY_AND_REMOTE_UNLOCK_MODE:B

.field public final LANE_DEPARTURE_ASSISTANT_SET:B

.field public final NEW_MESSAGE_NOTIFICATIONS:B

.field public final REMOTE_OPEN_CONDITION_SET:B

.field public final REMOTE_START_SYSTEM_ON_OFF:B

.field public final SETTING_ADJUST_OUTSIDE_TEMP:B

.field public final SETTING_DEFAULT_ALL:B

.field public final SETTING_HEADLIGHT_AUTO_OFF_TIME:B

.field public final SETTING_INTERIOR_LIGHT_DIMMING_TIME:B

.field public final SETTING_KEYLESS_LOCK_ANSWER_BACK:B

.field public final SETTING_SECURITY_RELOCK_TIMER:B

.field public final SETTING_TRIPA_RESET_TIMING:B

.field public final SETTING_TRIPB_RESET_TIMIN:B

.field public final SET_FRONT_WARN_DISTANCE:B

.field public final SPEED_DISTANCE_UNITS:B

.field public final STOP_LKAS_TONE:B

.field public final TACHOMETER:B

.field public final TACHOMETER_SET:B

.field public final TPMS:B

.field public final USE_HANDLE_TO_OPEN:B

.field public final VOICE_ALARM_VOL:B

.field public final WALK_AWAY_AUTO_LOCK:B

.field public itemData:[[I

.field public mCompassAngle:F

.field public mCompassArea:S

.field public mCompassState:S

.field public mHistoryDistance1:F

.field public mHistoryDistance2:F

.field public mHistoryDistance3:F

.field public mOilLife:I

.field public mOilLifeUnits:B

.field public mTrip_A:F

.field public m_AverageOilUnit:B

.field public m_CurAverageOil:F

.field public m_CurrentCousum:S

.field public m_CurrentOilRange:I

.field public m_CurrentOilUnit:B

.field public m_HistoryOilRange:I

.field public m_HistoryOilUnit:B

.field public m_LastTimeAverageOil:F

.field public m_MileageUnit:B

.field public m_TripAUnit:B

.field public m_avrageoil:F

.field public m_fAvailableMileage:I

.field public m_fHistoryOil1:F

.field public m_fHistoryOil2:F

.field public m_fHistoryOil3:F


# direct methods
.method public constructor <init>()V
    .locals 16

    .line 12
    move-object/from16 v0, p0

    invoke-direct/range {p0 .. p0}, Lcom/hcn/base/CanBaseData;-><init>()V

    .line 42
    const/4 v1, 0x0

    iput-short v1, v0, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/CanbusData_HONDA;->mCompassState:S

    .line 43
    const/4 v2, 0x1

    iput-short v2, v0, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/CanbusData_HONDA;->mCompassArea:S

    .line 44
    const/4 v3, 0x0

    iput v3, v0, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/CanbusData_HONDA;->mCompassAngle:F

    .line 46
    iput v1, v0, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/CanbusData_HONDA;->mOilLife:I

    .line 47
    iput-byte v1, v0, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/CanbusData_HONDA;->mOilLifeUnits:B

    .line 50
    iput-byte v1, v0, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/CanbusData_HONDA;->SETTING_ADJUST_OUTSIDE_TEMP:B

    .line 51
    iput-byte v2, v0, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/CanbusData_HONDA;->SETTING_TRIPA_RESET_TIMING:B

    .line 52
    const/4 v3, 0x2

    iput-byte v3, v0, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/CanbusData_HONDA;->SETTING_TRIPB_RESET_TIMIN:B

    .line 53
    const/4 v4, 0x3

    iput-byte v4, v0, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/CanbusData_HONDA;->SETTING_INTERIOR_LIGHT_DIMMING_TIME:B

    .line 54
    const/4 v5, 0x4

    iput-byte v5, v0, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/CanbusData_HONDA;->SETTING_HEADLIGHT_AUTO_OFF_TIME:B

    .line 55
    const/4 v6, 0x5

    iput-byte v6, v0, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/CanbusData_HONDA;->AUTO_LIGHT_SENSITIVITY:B

    .line 56
    const/4 v7, 0x6

    iput-byte v7, v0, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/CanbusData_HONDA;->AUTO_DOOR_LOCK_WITH:B

    .line 57
    const/4 v8, 0x7

    iput-byte v8, v0, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/CanbusData_HONDA;->AUTO_DOOR_UNLOCK_WITH:B

    .line 58
    const/16 v9, 0x8

    iput-byte v9, v0, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/CanbusData_HONDA;->KEY_AND_REMOTE_UNLOCK_MODE:B

    .line 59
    const/16 v10, 0x9

    iput-byte v10, v0, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/CanbusData_HONDA;->SETTING_KEYLESS_LOCK_ANSWER_BACK:B

    .line 60
    const/16 v11, 0xa

    iput-byte v11, v0, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/CanbusData_HONDA;->SETTING_SECURITY_RELOCK_TIMER:B

    .line 61
    const/16 v12, 0xb

    iput-byte v12, v0, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/CanbusData_HONDA;->KEYLESS_ACCESS_BEEP:B

    .line 62
    const/16 v13, 0xc

    iput-byte v13, v0, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/CanbusData_HONDA;->SETTING_DEFAULT_ALL:B

    .line 63
    const/16 v14, 0xd

    iput-byte v14, v0, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/CanbusData_HONDA;->TPMS:B

    .line 64
    const/16 v15, 0xe

    iput-byte v15, v0, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/CanbusData_HONDA;->ADJUST_ALARM_VOLUME:B

    .line 65
    const/16 v15, 0xf

    iput-byte v15, v0, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/CanbusData_HONDA;->FUEL_EFFICIENCY_BACKLIGHT:B

    .line 66
    const/16 v15, 0x10

    iput-byte v15, v0, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/CanbusData_HONDA;->NEW_MESSAGE_NOTIFICATIONS:B

    .line 67
    const/16 v15, 0x11

    iput-byte v15, v0, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/CanbusData_HONDA;->SPEED_DISTANCE_UNITS:B

    .line 68
    const/16 v15, 0x12

    iput-byte v15, v0, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/CanbusData_HONDA;->TACHOMETER:B

    .line 69
    const/16 v15, 0x13

    iput-byte v15, v0, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/CanbusData_HONDA;->WALK_AWAY_AUTO_LOCK:B

    .line 70
    const/16 v15, 0x14

    iput-byte v15, v0, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/CanbusData_HONDA;->REMOTE_START_SYSTEM_ON_OFF:B

    .line 71
    const/16 v15, 0x15

    iput-byte v15, v0, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/CanbusData_HONDA;->DOOR_UNLOCK_MODE:B

    .line 72
    const/16 v15, 0x16

    iput-byte v15, v0, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/CanbusData_HONDA;->KEYLESS_ACCESS_LIGHT_FLASH:B

    .line 73
    const/16 v15, 0x17

    iput-byte v15, v0, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/CanbusData_HONDA;->AUTO_INTERIOR_ILLUMINATION_SENSITIVITY:B

    .line 74
    const/16 v15, 0x18

    iput-byte v15, v0, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/CanbusData_HONDA;->AUTO_HEADLIGHT_ON_WITH_WIPER_ON:B

    .line 75
    const/16 v15, 0x19

    iput-byte v15, v0, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/CanbusData_HONDA;->AUTO_START_ON_OFF:B

    .line 76
    const/16 v15, 0x1a

    iput-byte v15, v0, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/CanbusData_HONDA;->VOICE_ALARM_VOL:B

    .line 77
    const/16 v15, 0x1b

    iput-byte v15, v0, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/CanbusData_HONDA;->SET_FRONT_WARN_DISTANCE:B

    .line 78
    const/16 v15, 0x1c

    iput-byte v15, v0, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/CanbusData_HONDA;->ACC_FRONT_CAR_DISCOVERY_TONE:B

    .line 79
    const/16 v15, 0x1d

    iput-byte v15, v0, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/CanbusData_HONDA;->STOP_LKAS_TONE:B

    .line 80
    const/16 v15, 0x1e

    iput-byte v15, v0, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/CanbusData_HONDA;->LANE_DEPARTURE_ASSISTANT_SET:B

    .line 81
    const/16 v15, 0x1f

    iput-byte v15, v0, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/CanbusData_HONDA;->TACHOMETER_SET:B

    .line 82
    const/16 v15, 0x20

    iput-byte v15, v0, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/CanbusData_HONDA;->CTM:B

    .line 83
    const/16 v15, 0x21

    iput-byte v15, v0, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/CanbusData_HONDA;->DRIVER_ATTENTION_MONITOR:B

    .line 84
    const/16 v15, 0x22

    iput-byte v15, v0, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/CanbusData_HONDA;->REMOTE_OPEN_CONDITION_SET:B

    .line 85
    const/16 v15, 0x23

    iput-byte v15, v0, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/CanbusData_HONDA;->USE_HANDLE_TO_OPEN:B

    .line 88
    const/16 v15, 0x24

    new-array v15, v15, [[I

    new-array v10, v9, [I

    fill-array-data v10, :array_0

    aput-object v10, v15, v1

    new-array v1, v12, [I

    fill-array-data v1, :array_1

    aput-object v1, v15, v2

    new-array v1, v12, [I

    fill-array-data v1, :array_2

    aput-object v1, v15, v3

    new-array v1, v12, [I

    fill-array-data v1, :array_3

    aput-object v1, v15, v4

    new-array v1, v13, [I

    fill-array-data v1, :array_4

    aput-object v1, v15, v5

    new-array v1, v14, [I

    fill-array-data v1, :array_5

    aput-object v1, v15, v6

    new-array v1, v14, [I

    fill-array-data v1, :array_6

    aput-object v1, v15, v7

    new-array v1, v11, [I

    fill-array-data v1, :array_7

    aput-object v1, v15, v8

    new-array v1, v12, [I

    fill-array-data v1, :array_8

    aput-object v1, v15, v9

    new-array v1, v11, [I

    fill-array-data v1, :array_9

    const/16 v2, 0x9

    aput-object v1, v15, v2

    new-array v1, v11, [I

    fill-array-data v1, :array_a

    aput-object v1, v15, v11

    new-array v1, v13, [I

    fill-array-data v1, :array_b

    aput-object v1, v15, v12

    new-array v1, v11, [I

    fill-array-data v1, :array_c

    aput-object v1, v15, v13

    new-array v1, v11, [I

    fill-array-data v1, :array_d

    aput-object v1, v15, v14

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

    new-array v1, v11, [I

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

    new-array v1, v12, [I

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

    new-array v1, v12, [I

    fill-array-data v1, :array_1c

    const/16 v2, 0x1c

    aput-object v1, v15, v2

    new-array v1, v11, [I

    fill-array-data v1, :array_1d

    const/16 v2, 0x1d

    aput-object v1, v15, v2

    new-array v1, v13, [I

    fill-array-data v1, :array_1e

    const/16 v2, 0x1e

    aput-object v1, v15, v2

    new-array v1, v11, [I

    fill-array-data v1, :array_1f

    const/16 v2, 0x1f

    aput-object v1, v15, v2

    new-array v1, v12, [I

    fill-array-data v1, :array_20

    const/16 v2, 0x20

    aput-object v1, v15, v2

    new-array v1, v11, [I

    fill-array-data v1, :array_21

    const/16 v2, 0x21

    aput-object v1, v15, v2

    new-array v1, v9, [I

    fill-array-data v1, :array_22

    const/16 v2, 0x22

    aput-object v1, v15, v2

    new-array v1, v9, [I

    fill-array-data v1, :array_23

    const/16 v2, 0x23

    aput-object v1, v15, v2

    iput-object v15, v0, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/CanbusData_HONDA;->itemData:[[I

    return-void

    nop

    :array_0
    .array-data 4
        0x0
        0x7f0f12dc
        0x1
        0x0
        0xc6
        0x0
        0x0
        0x7
    .end array-data

    :array_1
    .array-data 4
        0x1
        0x7f0f130c
        0x1
        0x0
        0xc6
        0x2
        0x0
        0x3
        0x7f0f1eaf
        0x7f0f16f8
        0x7f0f193e
    .end array-data

    :array_2
    .array-data 4
        0x2
        0x7f0f130d
        0x1
        0x0
        0xc6
        0x3
        0x0
        0x3
        0x7f0f1eaf
        0x7f0f16f8
        0x7f0f193e
    .end array-data

    :array_3
    .array-data 4
        0x3
        0x7f0f12f5
        0x1
        0x0
        0xc6
        0x4
        0x0
        0x3
        0x7f0f0715
        0x7f0f0716
        0x7f0f0717
    .end array-data

    :array_4
    .array-data 4
        0x4
        0x7f0f12f1
        0x1
        0x0
        0xc6
        0x5
        0x0
        0x4
        0x7f0f12d8
        0x7f0f0715
        0x7f0f0716
        0x7f0f0717
    .end array-data

    :array_5
    .array-data 4
        0x5
        0x7f0f12e1
        0x1
        0x0
        0xc6
        0x6
        0x0
        0x5
        0x7f0f06a1
        0x7f0f0671
        0x7f0f069f
        0x7f0f0562
        0x7f0f1947
    .end array-data

    :array_6
    .array-data 4
        0x17
        0x7f0f12e0
        0x1
        0x0
        0xc6
        0x1b
        0x0
        0x5
        0x7f0f06a1
        0x7f0f0671
        0x7f0f069f
        0x7f0f0562
        0x7f0f1947
    .end array-data

    :array_7
    .array-data 4
        0x18
        0x7f0f12df
        0x1
        0x0
        0xc6
        0x1c
        0x0
        0x2
        0x7f0f06d9
        0x7f0f06df
    .end array-data

    :array_8
    .array-data 4
        0x6
        0x7f0f12dd
        0x1
        0x0
        0xc6
        0x7
        0x0
        0x3
        0x7f0f12fb
        0x7f0f12fc
        0x7f0f06d9
    .end array-data

    :array_9
    .array-data 4
        0x13
        0x7f0f1313
        0x1
        0x0
        0xc6
        0x17
        0x0
        0x2
        0x7f0f06d9
        0x7f0f06df
    .end array-data

    :array_a
    .array-data 4
        0x9
        0x7f0f12f8
        0x1
        0x0
        0xc6
        0xa
        0x0
        0x2
        0x7f0f06d9
        0x7f0f06df
    .end array-data

    :array_b
    .array-data 4
        0x7
        0x7f0f12de
        0x1
        0x0
        0xc6
        0x8
        0x0
        0x4
        0x7f0f130e
        0x7f0f130f
        0x7f0f1310
        0x7f0f06d9
    .end array-data

    :array_c
    .array-data 4
        0x15
        0x7f0f12ee
        0x1
        0x0
        0xc6
        0x19
        0x0
        0x2
        0x7f0f0710
        0x7f0f0712
    .end array-data

    :array_d
    .array-data 4
        0x16
        0x7f0f12f7
        0x1
        0x0
        0xc6
        0x1a
        0x0
        0x2
        0x7f0f06d9
        0x7f0f06df
    .end array-data

    :array_e
    .array-data 4
        0x22
        0x7f0f1301
        0x1
        0x0
        0xc6
        0x19
        0x0
        0x2
        0x7f0f1302
        0x7f0f1303
    .end array-data

    :array_f
    .array-data 4
        0x8
        0x7f0f12f9
        0x1
        0x0
        0xc6
        0x9
        0x0
        0x2
        0x7f0f0712
        0x7f0f0710
    .end array-data

    :array_10
    .array-data 4
        0x14
        0x7f0f1304
        0x1
        0x0
        0xc6
        0x18
        0x0
        0x2
        0x7f0f06d9
        0x7f0f06df
    .end array-data

    :array_11
    .array-data 4
        0xa
        0x7f0f1305
        0x1
        0x0
        0xc6
        0xb
        0x0
        0x3
        0x7f0f0716
        0x7f0f0717
        0x7f0f12d9
    .end array-data

    :array_12
    .array-data 4
        0xf
        0x7f0f12f0
        0x1
        0x0
        0xc6
        0x13
        0x0
        0x2
        0x7f0f06d9
        0x7f0f06df
    .end array-data

    :array_13
    .array-data 4
        0x10
        0x7f0f1300
        0x1
        0x0
        0xc6
        0x14
        0x0
        0x2
        0x7f0f06d9
        0x7f0f06df
    .end array-data

    :array_14
    .array-data 4
        0x11
        0x7f0f1308
        0x1
        0x0
        0xc6
        0x15
        0x0
        0x2
        0x7f0f0644
        0x7f0f19be
    .end array-data

    :array_15
    .array-data 4
        0x12
        0x7f0f1309
        0x1
        0x0
        0xc6
        0x16
        0x0
        0x2
        0x7f0f06d9
        0x7f0f06df
    .end array-data

    :array_16
    .array-data 4
        0x1f
        0x7f0f130a
        0x1
        0x0
        0xc6
        0x23
        0x0
        0x2
        0x7f0f06d9
        0x7f0f06df
    .end array-data

    :array_17
    .array-data 4
        0xb
        0x7f0f12f6
        0x1
        0x0
        0xc6
        0xd
        0x0
        0x2
        0x7f0f06d9
        0x7f0f06df
    .end array-data

    :array_18
    .array-data 4
        0xe
        0x7f0f12db
        0x1
        0x0
        0xc6
        0x12
        0x0
        0x3
        0x7f0f0562
        0x7f0f069f
        0x7f0f0671
    .end array-data

    :array_19
    .array-data 4
        0x19
        0x7f0f12e2
        0x1
        0x0
        0xc6
        0x1d
        0x0
        0x2
        0x7f0f06d9
        0x7f0f06df
    .end array-data

    :array_1a
    .array-data 4
        0x1a
        0x7f0f1312
        0x1
        0x0
        0xc6
        0x1e
        0x0
        0x2
        0x7f0f0671
        0x7f0f0562
    .end array-data

    :array_1b
    .array-data 4
        0x1d
        0x7f0f1307
        0x1
        0x0
        0xc6
        0x21
        0x0
        0x2
        0x7f0f06d9
        0x7f0f06df
    .end array-data

    :array_1c
    .array-data 4
        0x1b
        0x7f0f1306
        0x1
        0x0
        0xc6
        0x1f
        0x0
        0x3
        0x7f0f116b
        0x7f0f069f
        0x7f0f19d3
    .end array-data

    :array_1d
    .array-data 4
        0x1c
        0x7f0f12da
        0x1
        0x0
        0xc6
        0x20
        0x0
        0x2
        0x7f0f06d9
        0x7f0f06df
    .end array-data

    :array_1e
    .array-data 4
        0x1e
        0x7f0f12fa
        0x1
        0x0
        0xc6
        0x22
        0x0
        0x4
        0x7f0f0699
        0x7f0f2acc
        0x7f0f1a8f
        0x7f0f25df
    .end array-data

    :array_1f
    .array-data 4
        0x20
        0x7f0f12e8
        0x1
        0x0
        0xc6
        0x60
        0x0
        0x2
        0x7f0f06df
        0x7f0f06d9
    .end array-data

    :array_20
    .array-data 4
        0x21
        0x7f0f12eb
        0x1
        0x0
        0xc6
        0x24
        0x0
        0x3
        0x7f0f06d9
        0x7f0f12ec
        0x7f0f12ed
    .end array-data

    :array_21
    .array-data 4
        0x23
        0x7f0f1311
        0x1
        0x0
        0xc6
        0x26
        0x0
        0x2
        0x7f0f12ff
        0x7f0f12fe
    .end array-data

    :array_22
    .array-data 4
        0xd
        0x7f0f130b
        0x1
        0x1
        0xc6
        0x11
        0x0
        0x0
    .end array-data

    :array_23
    .array-data 4
        0xc
        0x7f0f12ea
        0x1
        0x1
        0xc6
        0xf
        0x0
        0x0
    .end array-data
.end method
