.class public Lcom/hcn/autocan/hiworld/Honda/CanbusData_Yage9;
.super Lcom/hcn/autocan/hiworld/Honda/CanbusData_HDF1;
.source "CanbusData_Yage9.java"


# instance fields
.field public YageBrightness:I

.field public final Yage_CleanTripAHistory:B

.field public final Yage_CleanTripBHistory:B

.field public final Yage_Contrast:B

.field public final Yage_FactoryReset:B

.field public final Yage_FrontHeadlightTime:B

.field public final Yage_FuelEfficiencyBacklight:B

.field public final Yage_InteLightReduceTime:B

.field public final Yage_KeylessLockAnswerBack:B

.field public final Yage_OutdoorTempreture:B

.field public final Yage_RightCameraSwitch:B

.field public final Yage_Satisfaction:B

.field public final Yage_SecurityRelockTimer:B

.field public final Yage_TPMSCheck:B

.field public final Yage_TripAResetTiming:B

.field public final Yage_TripBResetTiming:B

.field public itemsYage:[[I


# direct methods
.method public constructor <init>()V
    .locals 16

    .line 5
    move-object/from16 v0, p0

    invoke-direct/range {p0 .. p0}, Lcom/hcn/autocan/hiworld/Honda/CanbusData_HDF1;-><init>()V

    .line 7
    const/4 v1, 0x0

    iput-byte v1, v0, Lcom/hcn/autocan/hiworld/Honda/CanbusData_Yage9;->Yage_KeylessLockAnswerBack:B

    .line 8
    const/4 v2, 0x1

    iput-byte v2, v0, Lcom/hcn/autocan/hiworld/Honda/CanbusData_Yage9;->Yage_SecurityRelockTimer:B

    .line 9
    const/4 v3, 0x2

    iput-byte v3, v0, Lcom/hcn/autocan/hiworld/Honda/CanbusData_Yage9;->Yage_FrontHeadlightTime:B

    .line 10
    const/4 v4, 0x3

    iput-byte v4, v0, Lcom/hcn/autocan/hiworld/Honda/CanbusData_Yage9;->Yage_InteLightReduceTime:B

    .line 11
    const/4 v5, 0x4

    iput-byte v5, v0, Lcom/hcn/autocan/hiworld/Honda/CanbusData_Yage9;->Yage_OutdoorTempreture:B

    .line 12
    const/4 v6, 0x5

    iput-byte v6, v0, Lcom/hcn/autocan/hiworld/Honda/CanbusData_Yage9;->Yage_FuelEfficiencyBacklight:B

    .line 13
    const/4 v7, 0x6

    iput-byte v7, v0, Lcom/hcn/autocan/hiworld/Honda/CanbusData_Yage9;->Yage_TripAResetTiming:B

    .line 14
    const/4 v8, 0x7

    iput-byte v8, v0, Lcom/hcn/autocan/hiworld/Honda/CanbusData_Yage9;->Yage_TripBResetTiming:B

    .line 15
    const/16 v9, 0x8

    iput-byte v9, v0, Lcom/hcn/autocan/hiworld/Honda/CanbusData_Yage9;->Yage_FactoryReset:B

    .line 16
    const/16 v10, 0x9

    iput-byte v10, v0, Lcom/hcn/autocan/hiworld/Honda/CanbusData_Yage9;->Yage_RightCameraSwitch:B

    .line 17
    const/16 v11, 0xa

    iput-byte v11, v0, Lcom/hcn/autocan/hiworld/Honda/CanbusData_Yage9;->Yage_TPMSCheck:B

    .line 18
    const/16 v12, 0xb

    iput-byte v12, v0, Lcom/hcn/autocan/hiworld/Honda/CanbusData_Yage9;->Yage_CleanTripAHistory:B

    .line 19
    const/16 v13, 0xc

    iput-byte v13, v0, Lcom/hcn/autocan/hiworld/Honda/CanbusData_Yage9;->Yage_CleanTripBHistory:B

    .line 20
    const/16 v14, 0xd

    iput-byte v14, v0, Lcom/hcn/autocan/hiworld/Honda/CanbusData_Yage9;->Yage_Contrast:B

    .line 21
    const/16 v15, 0xe

    iput-byte v15, v0, Lcom/hcn/autocan/hiworld/Honda/CanbusData_Yage9;->Yage_Satisfaction:B

    .line 23
    iput v1, v0, Lcom/hcn/autocan/hiworld/Honda/CanbusData_Yage9;->YageBrightness:I

    .line 25
    const/16 v15, 0xf

    new-array v14, v15, [[I

    new-array v12, v11, [I

    fill-array-data v12, :array_0

    aput-object v12, v14, v1

    new-array v1, v13, [I

    fill-array-data v1, :array_1

    aput-object v1, v14, v2

    new-array v1, v13, [I

    fill-array-data v1, :array_2

    aput-object v1, v14, v3

    new-array v1, v13, [I

    fill-array-data v1, :array_3

    aput-object v1, v14, v4

    new-array v1, v15, [I

    fill-array-data v1, :array_4

    aput-object v1, v14, v5

    new-array v1, v11, [I

    fill-array-data v1, :array_5

    aput-object v1, v14, v6

    new-array v1, v13, [I

    fill-array-data v1, :array_6

    aput-object v1, v14, v7

    new-array v1, v13, [I

    fill-array-data v1, :array_7

    aput-object v1, v14, v8

    new-array v1, v9, [I

    fill-array-data v1, :array_8

    aput-object v1, v14, v9

    new-array v1, v11, [I

    fill-array-data v1, :array_9

    aput-object v1, v14, v10

    new-array v1, v11, [I

    fill-array-data v1, :array_a

    aput-object v1, v14, v11

    new-array v1, v9, [I

    fill-array-data v1, :array_b

    const/16 v2, 0xb

    aput-object v1, v14, v2

    new-array v1, v9, [I

    fill-array-data v1, :array_c

    aput-object v1, v14, v13

    const/16 v1, 0x13

    new-array v2, v1, [I

    fill-array-data v2, :array_d

    const/16 v3, 0xd

    aput-object v2, v14, v3

    new-array v1, v1, [I

    fill-array-data v1, :array_e

    const/16 v2, 0xe

    aput-object v1, v14, v2

    iput-object v14, v0, Lcom/hcn/autocan/hiworld/Honda/CanbusData_Yage9;->itemsYage:[[I

    return-void

    nop

    :array_0
    .array-data 4
        0x0
        0x7f0f04e2
        0x1
        0x0
        0x6a
        0x4
        0x0
        0x2
        0x7f0f0506
        0x7f0f0507
    .end array-data

    :array_1
    .array-data 4
        0x1
        0x7f0f04df
        0x1
        0x0
        0x6a
        0x3
        0x0
        0x4
        0x7f0f04f4
        0x7f0f04bc
        0x7f0f04c1
        0x7f0f04c2
    .end array-data

    :array_2
    .array-data 4
        0x2
        0x7f0f04ef
        0x1
        0x0
        0x6c
        0x2
        0x0
        0x4
        0x7f0f04b3
        0x7f0f04b6
        0x7f0f04bc
        0x7f0f04c1
    .end array-data

    :array_3
    .array-data 4
        0x3
        0x7f0f04f5
        0x1
        0x0
        0x6c
        0x1
        0x0
        0x4
        0x7f0f04f4
        0x7f0f04b6
        0x7f0f04bc
        0x7f0f04c1
    .end array-data

    :array_4
    .array-data 4
        0x4
        0x7f0f0508
        0x1
        0x2
        0x6d
        0x1
        0x3
        0x7
        0x7f0f052f
        0x7f0f052d
        0x7f0f052b
        0x7f0f04b2
        0x7f0f04b7
        0x7f0f04b9
        0x7f0f04be
    .end array-data

    :array_5
    .array-data 4
        0x5
        0x7f0f04f1
        0x1
        0x0
        0x7a
        0x3
        0x0
        0x2
        0x7f0f0506
        0x7f0f0507
    .end array-data

    :array_6
    .array-data 4
        0x6
        0x7f0f051f
        0x1
        0x0
        0x7a
        0x1
        0x0
        0x4
        0x7f0f04f4
        0x7f0f04fe
        0x7f0f04ff
        0x7f0f04f2
    .end array-data

    :array_7
    .array-data 4
        0x7
        0x7f0f0520
        0x1
        0x0
        0x7a
        0x2
        0x0
        0x4
        0x7f0f04f4
        0x7f0f04fe
        0x7f0f04ff
        0x7f0f04f2
    .end array-data

    :array_8
    .array-data 4
        0x8
        0x7f0f04ed
        0x1
        0x1
        0x6e
        0x3
        0x0
        0x0
    .end array-data

    :array_9
    .array-data 4
        0x9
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

    :array_a
    .array-data 4
        0xa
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

    :array_b
    .array-data 4
        0xb
        0x7f0f04d9
        0x1
        0x1
        0x1b
        0x1
        0x0
        0x0
    .end array-data

    :array_c
    .array-data 4
        0xc
        0x7f0f04da
        0x1
        0x1
        0x1b
        0x2
        0x0
        0x0
    .end array-data

    :array_d
    .array-data 4
        0xd
        0x7f0f04dc
        0x1
        0x2
        0xf2
        0x2
        0x5
        0xb
        0x7f0f0531
        0x7f0f0530
        0x7f0f052e
        0x7f0f052c
        0x7f0f052a
        0x7f0f04b1
        0x7f0f04b4
        0x7f0f04b8
        0x7f0f04bb
        0x7f0f04bf
        0x7f0f04c0
    .end array-data

    :array_e
    .array-data 4
        0xe
        0x7f0f0518
        0x1
        0x2
        0xf2
        0x3
        0x5
        0xb
        0x7f0f0531
        0x7f0f0530
        0x7f0f052e
        0x7f0f052c
        0x7f0f052a
        0x7f0f04b1
        0x7f0f04b4
        0x7f0f04b8
        0x7f0f04bb
        0x7f0f04bf
        0x7f0f04c0
    .end array-data
.end method
