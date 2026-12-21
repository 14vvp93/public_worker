.class public Lcom/hcn/autocan/raise/HaiMaS5/CanbusData_S5;
.super Lcom/hcn/base/CanBaseData;
.source "CanbusData_S5.java"


# instance fields
.field public AccStatus:B

.field public final CompanyHome:I

.field public final CurSel:S

.field public final DataType:S

.field public final DialogType:S

.field public final Display:S

.field public final Id:S

.field public IlluStatus:B

.field public final KeepLightingTime:I

.field public final Language:I

.field public LeftAndRightVideo:I

.field public final Param:S

.field public ParkStatus:B

.field public ReverseStatus:B

.field public final StringID:S

.field public final Total:S

.field public itemData:[[I

.field public mRadarShowWays:B

.field public mRadarSwitch:B

.field public m_bAvgOil:F

.field public m_bCandriveDistance:I

.field public m_bCurrentSelKnob:B

.field public m_bCurrentVolKnob:B

.field public m_bFrontLeftPress:I

.field public m_bFrontRightPress:I

.field public m_bInnAge:I

.field public m_bLanguage:I

.field public m_bMileAge:I

.field public m_bOuterTemp:Ljava/lang/String;

.field public m_bRearLeftPress:I

.field public m_bRearRightPress:I


# direct methods
.method public constructor <init>()V
    .locals 6

    .line 6
    invoke-direct {p0}, Lcom/hcn/base/CanBaseData;-><init>()V

    .line 8
    const/4 v0, 0x0

    iput v0, p0, Lcom/hcn/autocan/raise/HaiMaS5/CanbusData_S5;->m_bAvgOil:F

    .line 9
    const/4 v0, 0x0

    iput v0, p0, Lcom/hcn/autocan/raise/HaiMaS5/CanbusData_S5;->m_bInnAge:I

    .line 10
    iput v0, p0, Lcom/hcn/autocan/raise/HaiMaS5/CanbusData_S5;->m_bCandriveDistance:I

    .line 11
    iput v0, p0, Lcom/hcn/autocan/raise/HaiMaS5/CanbusData_S5;->m_bMileAge:I

    .line 13
    iput v0, p0, Lcom/hcn/autocan/raise/HaiMaS5/CanbusData_S5;->m_bLanguage:I

    .line 15
    iput v0, p0, Lcom/hcn/autocan/raise/HaiMaS5/CanbusData_S5;->LeftAndRightVideo:I

    .line 17
    iput v0, p0, Lcom/hcn/autocan/raise/HaiMaS5/CanbusData_S5;->m_bFrontLeftPress:I

    .line 18
    iput v0, p0, Lcom/hcn/autocan/raise/HaiMaS5/CanbusData_S5;->m_bFrontRightPress:I

    .line 19
    iput v0, p0, Lcom/hcn/autocan/raise/HaiMaS5/CanbusData_S5;->m_bRearLeftPress:I

    .line 20
    iput v0, p0, Lcom/hcn/autocan/raise/HaiMaS5/CanbusData_S5;->m_bRearRightPress:I

    .line 22
    iput-byte v0, p0, Lcom/hcn/autocan/raise/HaiMaS5/CanbusData_S5;->m_bCurrentVolKnob:B

    .line 23
    iput-byte v0, p0, Lcom/hcn/autocan/raise/HaiMaS5/CanbusData_S5;->m_bCurrentSelKnob:B

    .line 25
    const/4 v1, 0x0

    iput-object v1, p0, Lcom/hcn/autocan/raise/HaiMaS5/CanbusData_S5;->m_bOuterTemp:Ljava/lang/String;

    .line 28
    iput-short v0, p0, Lcom/hcn/autocan/raise/HaiMaS5/CanbusData_S5;->Id:S

    .line 29
    const/4 v1, 0x1

    iput-short v1, p0, Lcom/hcn/autocan/raise/HaiMaS5/CanbusData_S5;->StringID:S

    .line 30
    const/4 v2, 0x2

    iput-short v2, p0, Lcom/hcn/autocan/raise/HaiMaS5/CanbusData_S5;->Display:S

    .line 31
    const/4 v3, 0x3

    iput-short v3, p0, Lcom/hcn/autocan/raise/HaiMaS5/CanbusData_S5;->DialogType:S

    .line 32
    const/4 v4, 0x4

    iput-short v4, p0, Lcom/hcn/autocan/raise/HaiMaS5/CanbusData_S5;->DataType:S

    .line 33
    const/4 v4, 0x5

    iput-short v4, p0, Lcom/hcn/autocan/raise/HaiMaS5/CanbusData_S5;->Param:S

    .line 34
    const/4 v4, 0x6

    iput-short v4, p0, Lcom/hcn/autocan/raise/HaiMaS5/CanbusData_S5;->CurSel:S

    .line 35
    const/4 v4, 0x7

    iput-short v4, p0, Lcom/hcn/autocan/raise/HaiMaS5/CanbusData_S5;->Total:S

    .line 37
    iput v0, p0, Lcom/hcn/autocan/raise/HaiMaS5/CanbusData_S5;->CompanyHome:I

    .line 38
    iput v1, p0, Lcom/hcn/autocan/raise/HaiMaS5/CanbusData_S5;->KeepLightingTime:I

    .line 39
    iput v2, p0, Lcom/hcn/autocan/raise/HaiMaS5/CanbusData_S5;->Language:I

    .line 42
    new-array v3, v3, [[I

    const/16 v4, 0xa

    new-array v5, v4, [I

    fill-array-data v5, :array_0

    aput-object v5, v3, v0

    const/16 v5, 0x15

    new-array v5, v5, [I

    fill-array-data v5, :array_1

    aput-object v5, v3, v1

    new-array v1, v4, [I

    fill-array-data v1, :array_2

    aput-object v1, v3, v2

    iput-object v3, p0, Lcom/hcn/autocan/raise/HaiMaS5/CanbusData_S5;->itemData:[[I

    .line 56
    iput-byte v0, p0, Lcom/hcn/autocan/raise/HaiMaS5/CanbusData_S5;->mRadarShowWays:B

    return-void

    nop

    :array_0
    .array-data 4
        0x0
        0x7f0f0efb
        0x1
        0x0
        0x2
        0x80
        0x1
        0x2
        0x7f0f0ee1
        0x7f0f1a95
    .end array-data

    :array_1
    .array-data 4
        0x1
        0x7f0f17cf
        0x1
        0x0
        0x2
        0x80
        0x1
        0xd
        0x7f0f12c5
        0x7f0f12d0
        0x7f0f12c6
        0x7f0f12c7
        0x7f0f12c8
        0x7f0f12c9
        0x7f0f12ca
        0x7f0f12cb
        0x7f0f12cc
        0x7f0f12cd
        0x7f0f12ce
        0x7f0f12cf
        0x7f0f12d1
    .end array-data

    :array_2
    .array-data 4
        0x2
        0x7f0f009c
        0x1
        0x0
        0x2
        0x80
        0x0
        0x2
        0x7f0f00d4
        0x7f0f01b3
    .end array-data
.end method
