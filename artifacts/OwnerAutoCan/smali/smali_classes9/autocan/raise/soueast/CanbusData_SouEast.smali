.class public Lcom/hcn/autocan/raise/soueast/CanbusData_SouEast;
.super Lcom/hcn/base/CanBaseData;
.source "CanbusData_SouEast.java"


# instance fields
.field public AccStatus:B

.field public final AssistTurnToCapture:I

.field public final AssistTurnToLight:I

.field public final BlindSpotWarning:I

.field public final CloseWindowWhenRaining:I

.field public final CurSel:S

.field public final DataType:S

.field public final DialogType:S

.field public final Display:S

.field public final DisplayWhenReversing:I

.field public final Id:S

.field public IlluStatus:B

.field public final Language:I

.field public LeftAndRightVideo:I

.field public final LeftRightVideoStatus:I

.field public final Param:S

.field public ParkStatus:B

.field public ReverseStatus:B

.field public final StringID:S

.field public final Total:S

.field public driver_belt:I

.field public itemData:[[I

.field public mCarType:B

.field public mRadarShowWays:B

.field public mRadarSwitch:B

.field public m_bAvgOil:F

.field public m_bBatteryVolt:I

.field public m_bCandriveDistance:I

.field public m_bCurrentSelKnob:B

.field public m_bCurrentVolKnob:B

.field public m_bFrontLeftPress:I

.field public m_bFrontRightPress:I

.field public m_bInnAge:I

.field public m_bLanguage:I

.field public m_bMileAge:I

.field public m_bNextMaintenance:I

.field public m_bOuterTemp:Ljava/lang/String;

.field public m_bRearLeftPress:I

.field public m_bRearRightPress:I

.field public m_bTyreRid:I

.field public passenger_belt:I

.field public speed:I


# direct methods
.method public constructor <init>()V
    .locals 9

    .line 6
    invoke-direct {p0}, Lcom/hcn/base/CanBaseData;-><init>()V

    .line 8
    const/4 v0, 0x0

    iput v0, p0, Lcom/hcn/autocan/raise/soueast/CanbusData_SouEast;->m_bAvgOil:F

    .line 9
    const/4 v0, 0x0

    iput v0, p0, Lcom/hcn/autocan/raise/soueast/CanbusData_SouEast;->m_bInnAge:I

    .line 10
    iput v0, p0, Lcom/hcn/autocan/raise/soueast/CanbusData_SouEast;->m_bCandriveDistance:I

    .line 11
    iput v0, p0, Lcom/hcn/autocan/raise/soueast/CanbusData_SouEast;->m_bMileAge:I

    .line 12
    iput v0, p0, Lcom/hcn/autocan/raise/soueast/CanbusData_SouEast;->m_bNextMaintenance:I

    .line 13
    iput v0, p0, Lcom/hcn/autocan/raise/soueast/CanbusData_SouEast;->m_bBatteryVolt:I

    .line 14
    const v1, 0x7f0f16a1

    iput v1, p0, Lcom/hcn/autocan/raise/soueast/CanbusData_SouEast;->m_bTyreRid:I

    .line 16
    iput v0, p0, Lcom/hcn/autocan/raise/soueast/CanbusData_SouEast;->m_bLanguage:I

    .line 18
    iput v0, p0, Lcom/hcn/autocan/raise/soueast/CanbusData_SouEast;->LeftAndRightVideo:I

    .line 20
    iput v0, p0, Lcom/hcn/autocan/raise/soueast/CanbusData_SouEast;->m_bFrontLeftPress:I

    .line 21
    iput v0, p0, Lcom/hcn/autocan/raise/soueast/CanbusData_SouEast;->m_bFrontRightPress:I

    .line 22
    iput v0, p0, Lcom/hcn/autocan/raise/soueast/CanbusData_SouEast;->m_bRearLeftPress:I

    .line 23
    iput v0, p0, Lcom/hcn/autocan/raise/soueast/CanbusData_SouEast;->m_bRearRightPress:I

    .line 25
    iput-byte v0, p0, Lcom/hcn/autocan/raise/soueast/CanbusData_SouEast;->m_bCurrentVolKnob:B

    .line 26
    iput-byte v0, p0, Lcom/hcn/autocan/raise/soueast/CanbusData_SouEast;->m_bCurrentSelKnob:B

    .line 28
    const/4 v1, 0x0

    iput-object v1, p0, Lcom/hcn/autocan/raise/soueast/CanbusData_SouEast;->m_bOuterTemp:Ljava/lang/String;

    .line 31
    iput-short v0, p0, Lcom/hcn/autocan/raise/soueast/CanbusData_SouEast;->Id:S

    .line 32
    const/4 v1, 0x1

    iput-short v1, p0, Lcom/hcn/autocan/raise/soueast/CanbusData_SouEast;->StringID:S

    .line 33
    const/4 v2, 0x2

    iput-short v2, p0, Lcom/hcn/autocan/raise/soueast/CanbusData_SouEast;->Display:S

    .line 34
    const/4 v3, 0x3

    iput-short v3, p0, Lcom/hcn/autocan/raise/soueast/CanbusData_SouEast;->DialogType:S

    .line 35
    const/4 v4, 0x4

    iput-short v4, p0, Lcom/hcn/autocan/raise/soueast/CanbusData_SouEast;->DataType:S

    .line 36
    const/4 v5, 0x5

    iput-short v5, p0, Lcom/hcn/autocan/raise/soueast/CanbusData_SouEast;->Param:S

    .line 37
    const/4 v6, 0x6

    iput-short v6, p0, Lcom/hcn/autocan/raise/soueast/CanbusData_SouEast;->CurSel:S

    .line 38
    const/4 v7, 0x7

    iput-short v7, p0, Lcom/hcn/autocan/raise/soueast/CanbusData_SouEast;->Total:S

    .line 40
    iput v0, p0, Lcom/hcn/autocan/raise/soueast/CanbusData_SouEast;->Language:I

    .line 41
    iput v1, p0, Lcom/hcn/autocan/raise/soueast/CanbusData_SouEast;->AssistTurnToCapture:I

    .line 42
    iput v2, p0, Lcom/hcn/autocan/raise/soueast/CanbusData_SouEast;->AssistTurnToLight:I

    .line 43
    iput v3, p0, Lcom/hcn/autocan/raise/soueast/CanbusData_SouEast;->BlindSpotWarning:I

    .line 44
    iput v4, p0, Lcom/hcn/autocan/raise/soueast/CanbusData_SouEast;->DisplayWhenReversing:I

    .line 45
    iput v5, p0, Lcom/hcn/autocan/raise/soueast/CanbusData_SouEast;->CloseWindowWhenRaining:I

    .line 46
    iput v6, p0, Lcom/hcn/autocan/raise/soueast/CanbusData_SouEast;->LeftRightVideoStatus:I

    .line 49
    new-array v6, v6, [[I

    const/16 v7, 0xb

    new-array v7, v7, [I

    fill-array-data v7, :array_0

    aput-object v7, v6, v0

    const/16 v7, 0xa

    new-array v8, v7, [I

    fill-array-data v8, :array_1

    aput-object v8, v6, v1

    new-array v8, v7, [I

    fill-array-data v8, :array_2

    aput-object v8, v6, v2

    new-array v8, v7, [I

    fill-array-data v8, :array_3

    aput-object v8, v6, v3

    new-array v3, v7, [I

    fill-array-data v3, :array_4

    aput-object v3, v6, v4

    new-array v3, v7, [I

    fill-array-data v3, :array_5

    aput-object v3, v6, v5

    iput-object v6, p0, Lcom/hcn/autocan/raise/soueast/CanbusData_SouEast;->itemData:[[I

    .line 65
    iput-byte v0, p0, Lcom/hcn/autocan/raise/soueast/CanbusData_SouEast;->mRadarShowWays:B

    .line 73
    iput-byte v1, p0, Lcom/hcn/autocan/raise/soueast/CanbusData_SouEast;->mCarType:B

    .line 76
    iput v0, p0, Lcom/hcn/autocan/raise/soueast/CanbusData_SouEast;->speed:I

    .line 77
    iput v0, p0, Lcom/hcn/autocan/raise/soueast/CanbusData_SouEast;->driver_belt:I

    .line 78
    iput v2, p0, Lcom/hcn/autocan/raise/soueast/CanbusData_SouEast;->passenger_belt:I

    return-void

    nop

    :array_0
    .array-data 4
        0x0
        0x7f0f009c
        0x1
        0x0
        0x3
        0x82
        0x0
        0x3
        0x7f0f00d4
        0x7f0f00d5
        0x7f0f01b3
    .end array-data

    :array_1
    .array-data 4
        0x1
        0x7f0f0a1d
        0x1
        0x0
        0x2
        0x83
        0x0
        0x2
        0x7f0f0ee1
        0x7f0f1a95
    .end array-data

    :array_2
    .array-data 4
        0x2
        0x7f0f0a1e
        0x1
        0x0
        0x2
        0x83
        0x0
        0x2
        0x7f0f0ee1
        0x7f0f1a95
    .end array-data

    :array_3
    .array-data 4
        0x3
        0x7f0f0b05
        0x1
        0x0
        0x2
        0x83
        0x0
        0x2
        0x7f0f0ee1
        0x7f0f1a95
    .end array-data

    :array_4
    .array-data 4
        0x4
        0x7f0f0fda
        0x1
        0x0
        0x2
        0x83
        0x0
        0x2
        0x7f0f1f15
        0x7f0f1b08
    .end array-data

    :array_5
    .array-data 4
        0x5
        0x7f0f0ee5
        0x1
        0x0
        0x2
        0x83
        0x0
        0x2
        0x7f0f0ee1
        0x7f0f1a95
    .end array-data
.end method
