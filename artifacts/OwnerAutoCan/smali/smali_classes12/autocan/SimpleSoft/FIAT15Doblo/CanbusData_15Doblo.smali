.class public Lcom/hcn/autocan/SimpleSoft/FIAT15Doblo/CanbusData_15Doblo;
.super Lcom/hcn/base/CanBaseData;
.source "CanbusData_15Doblo.java"


# static fields
.field public static final AutomaticDoorLock:I = 0x7

.field public static final DaytimeDrivingLights:I = 0x6

.field public static final DisplayTripB:I = 0x8

.field public static final Distance:I = 0x3

.field public static final Language:I = 0x0

.field public static final Oil:I = 0x2

.field public static final ResetTripA:I = 0x9

.field public static final ResetTripB:I = 0xa

.field public static final Temperature:I = 0x5

.field public static final TirePressure:I = 0x4

.field public static final Unit:I = 0x1


# instance fields
.field public itemData:[[I

.field public mCanDriverDistance:I

.field public mCurrentOil:F

.field public mRequestOilType:B

.field public mShowOilPage:Z

.field public mTripADistance:F

.field public mTripAOil:F

.field public mTripASpeed:I

.field public mTripATime:I

.field public mTripBDistance:F

.field public mTripBOil:F

.field public mTripBSpeed:I

.field public mTripBTime:I

.field public mUnitValue:I

.field public m_EnvirmentTempeture:I

.field public m_UnitTemp:I


# direct methods
.method public constructor <init>()V
    .locals 5

    .line 6
    invoke-direct {p0}, Lcom/hcn/base/CanBaseData;-><init>()V

    .line 8
    const/4 v0, 0x0

    iput v0, p0, Lcom/hcn/autocan/SimpleSoft/FIAT15Doblo/CanbusData_15Doblo;->m_UnitTemp:I

    .line 9
    iput v0, p0, Lcom/hcn/autocan/SimpleSoft/FIAT15Doblo/CanbusData_15Doblo;->m_EnvirmentTempeture:I

    .line 11
    iput-boolean v0, p0, Lcom/hcn/autocan/SimpleSoft/FIAT15Doblo/CanbusData_15Doblo;->mShowOilPage:Z

    .line 12
    const/4 v1, 0x1

    iput-byte v1, p0, Lcom/hcn/autocan/SimpleSoft/FIAT15Doblo/CanbusData_15Doblo;->mRequestOilType:B

    .line 13
    iput v1, p0, Lcom/hcn/autocan/SimpleSoft/FIAT15Doblo/CanbusData_15Doblo;->mUnitValue:I

    .line 14
    const/4 v2, -0x1

    iput v2, p0, Lcom/hcn/autocan/SimpleSoft/FIAT15Doblo/CanbusData_15Doblo;->mCanDriverDistance:I

    .line 15
    const/high16 v3, -0x40800000    # -1.0f

    iput v3, p0, Lcom/hcn/autocan/SimpleSoft/FIAT15Doblo/CanbusData_15Doblo;->mCurrentOil:F

    .line 16
    iput v3, p0, Lcom/hcn/autocan/SimpleSoft/FIAT15Doblo/CanbusData_15Doblo;->mTripAOil:F

    .line 17
    iput v3, p0, Lcom/hcn/autocan/SimpleSoft/FIAT15Doblo/CanbusData_15Doblo;->mTripADistance:F

    .line 18
    iput v2, p0, Lcom/hcn/autocan/SimpleSoft/FIAT15Doblo/CanbusData_15Doblo;->mTripASpeed:I

    .line 19
    iput v2, p0, Lcom/hcn/autocan/SimpleSoft/FIAT15Doblo/CanbusData_15Doblo;->mTripATime:I

    .line 20
    iput v3, p0, Lcom/hcn/autocan/SimpleSoft/FIAT15Doblo/CanbusData_15Doblo;->mTripBOil:F

    .line 21
    iput v3, p0, Lcom/hcn/autocan/SimpleSoft/FIAT15Doblo/CanbusData_15Doblo;->mTripBDistance:F

    .line 22
    iput v2, p0, Lcom/hcn/autocan/SimpleSoft/FIAT15Doblo/CanbusData_15Doblo;->mTripBSpeed:I

    .line 23
    iput v2, p0, Lcom/hcn/autocan/SimpleSoft/FIAT15Doblo/CanbusData_15Doblo;->mTripBTime:I

    .line 39
    const/16 v2, 0xb

    new-array v3, v2, [[I

    const/16 v4, 0x15

    new-array v4, v4, [I

    fill-array-data v4, :array_0

    aput-object v4, v3, v0

    const/16 v0, 0xa

    new-array v4, v0, [I

    fill-array-data v4, :array_1

    aput-object v4, v3, v1

    const/16 v1, 0xc

    new-array v1, v1, [I

    fill-array-data v1, :array_2

    const/4 v4, 0x2

    aput-object v1, v3, v4

    new-array v1, v0, [I

    fill-array-data v1, :array_3

    const/4 v4, 0x3

    aput-object v1, v3, v4

    new-array v1, v2, [I

    fill-array-data v1, :array_4

    const/4 v2, 0x4

    aput-object v1, v3, v2

    new-array v1, v0, [I

    fill-array-data v1, :array_5

    const/4 v2, 0x5

    aput-object v1, v3, v2

    new-array v1, v0, [I

    fill-array-data v1, :array_6

    const/4 v2, 0x6

    aput-object v1, v3, v2

    new-array v1, v0, [I

    fill-array-data v1, :array_7

    const/4 v2, 0x7

    aput-object v1, v3, v2

    new-array v1, v0, [I

    fill-array-data v1, :array_8

    const/16 v2, 0x8

    aput-object v1, v3, v2

    new-array v1, v2, [I

    fill-array-data v1, :array_9

    const/16 v4, 0x9

    aput-object v1, v3, v4

    new-array v1, v2, [I

    fill-array-data v1, :array_a

    aput-object v1, v3, v0

    iput-object v3, p0, Lcom/hcn/autocan/SimpleSoft/FIAT15Doblo/CanbusData_15Doblo;->itemData:[[I

    return-void

    :array_0
    .array-data 4
        0x0
        0x7f0f0147
        0x0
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
        0x0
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
        0x0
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
        0x0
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
        0x0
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
        0x0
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
        0x7f0f0144
        0x0
        0x0
        0xc6
        0x24
        0x0
        0x2
        0x7f0f06d9
        0x7f0f06df
    .end array-data

    :array_7
    .array-data 4
        0x7
        0x7f0f0142
        0x0
        0x0
        0xc6
        0x30
        0x0
        0x2
        0x7f0f06d9
        0x7f0f06df
    .end array-data

    :array_8
    .array-data 4
        0x8
        0x7f0f0145
        0x0
        0x0
        0xc6
        0x6
        0x0
        0x2
        0x7f0f06d9
        0x7f0f06df
    .end array-data

    :array_9
    .array-data 4
        0x9
        0x7f0f014b
        0x0
        0x1
        0xc6
        0xa
        0x0
        0x0
    .end array-data

    :array_a
    .array-data 4
        0xa
        0x7f0f014c
        0x0
        0x1
        0xc6
        0xb
        0x0
        0x0
    .end array-data
.end method
