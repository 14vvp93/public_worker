.class public Lcom/hcn/autocan/hiworld/Toyota/crown12/CanbusData_Crown12;
.super Lcom/hcn/base/CanBaseData;
.source "CanbusData_Crown12.java"


# instance fields
.field public AccStatus:B

.field public final CurSel:S

.field public final DataType:S

.field public final DialogType:S

.field public final Display:S

.field public final Id:S

.field public IlluStatus:B

.field public final Param:S

.field public ParkStatus:B

.field public ReverseStatus:B

.field public final StringID:S

.field public final Total:S

.field public itemData:[[I

.field public mRadarSwitch:B

.field public m_bAsl:I

.field public m_bBal:I

.field public m_bBass:I

.field public m_bCarSpeedVol:I

.field public m_bCurrVol:I

.field public m_bFad:I

.field public m_bMid:I

.field public m_bMute:I

.field public m_bOuterTemp:F

.field public m_bTre:I

.field private final mirrorAutoRefold:I


# direct methods
.method public constructor <init>()V
    .locals 10

    .line 6
    invoke-direct {p0}, Lcom/hcn/base/CanBaseData;-><init>()V

    .line 9
    const/4 v0, 0x5

    iput v0, p0, Lcom/hcn/autocan/hiworld/Toyota/crown12/CanbusData_Crown12;->m_bFad:I

    .line 10
    iput v0, p0, Lcom/hcn/autocan/hiworld/Toyota/crown12/CanbusData_Crown12;->m_bBal:I

    .line 11
    iput v0, p0, Lcom/hcn/autocan/hiworld/Toyota/crown12/CanbusData_Crown12;->m_bBass:I

    .line 12
    iput v0, p0, Lcom/hcn/autocan/hiworld/Toyota/crown12/CanbusData_Crown12;->m_bTre:I

    .line 13
    iput v0, p0, Lcom/hcn/autocan/hiworld/Toyota/crown12/CanbusData_Crown12;->m_bMid:I

    .line 18
    const/4 v1, 0x0

    iput v1, p0, Lcom/hcn/autocan/hiworld/Toyota/crown12/CanbusData_Crown12;->m_bCarSpeedVol:I

    .line 20
    const/4 v2, 0x0

    iput v2, p0, Lcom/hcn/autocan/hiworld/Toyota/crown12/CanbusData_Crown12;->m_bOuterTemp:F

    .line 22
    iput-short v1, p0, Lcom/hcn/autocan/hiworld/Toyota/crown12/CanbusData_Crown12;->Id:S

    .line 23
    const/4 v2, 0x1

    iput-short v2, p0, Lcom/hcn/autocan/hiworld/Toyota/crown12/CanbusData_Crown12;->StringID:S

    .line 24
    const/4 v3, 0x2

    iput-short v3, p0, Lcom/hcn/autocan/hiworld/Toyota/crown12/CanbusData_Crown12;->Display:S

    .line 25
    const/4 v4, 0x3

    iput-short v4, p0, Lcom/hcn/autocan/hiworld/Toyota/crown12/CanbusData_Crown12;->DialogType:S

    .line 26
    const/4 v5, 0x4

    iput-short v5, p0, Lcom/hcn/autocan/hiworld/Toyota/crown12/CanbusData_Crown12;->DataType:S

    .line 27
    iput-short v0, p0, Lcom/hcn/autocan/hiworld/Toyota/crown12/CanbusData_Crown12;->Param:S

    .line 28
    const/4 v6, 0x6

    iput-short v6, p0, Lcom/hcn/autocan/hiworld/Toyota/crown12/CanbusData_Crown12;->CurSel:S

    .line 29
    const/4 v7, 0x7

    iput-short v7, p0, Lcom/hcn/autocan/hiworld/Toyota/crown12/CanbusData_Crown12;->Total:S

    .line 31
    iput v1, p0, Lcom/hcn/autocan/hiworld/Toyota/crown12/CanbusData_Crown12;->mirrorAutoRefold:I

    .line 34
    const/16 v8, 0x8

    new-array v8, v8, [[I

    new-array v9, v4, [I

    fill-array-data v9, :array_0

    aput-object v9, v8, v1

    new-array v1, v4, [I

    fill-array-data v1, :array_1

    aput-object v1, v8, v2

    new-array v1, v4, [I

    fill-array-data v1, :array_2

    aput-object v1, v8, v3

    new-array v1, v4, [I

    fill-array-data v1, :array_3

    aput-object v1, v8, v4

    new-array v1, v4, [I

    fill-array-data v1, :array_4

    aput-object v1, v8, v5

    new-array v1, v4, [I

    fill-array-data v1, :array_5

    aput-object v1, v8, v0

    new-array v0, v4, [I

    fill-array-data v0, :array_6

    aput-object v0, v8, v6

    new-array v0, v4, [I

    fill-array-data v0, :array_7

    aput-object v0, v8, v7

    iput-object v8, p0, Lcom/hcn/autocan/hiworld/Toyota/crown12/CanbusData_Crown12;->itemData:[[I

    return-void

    nop

    :array_0
    .array-data 4
        0x0
        0x7f0f1ba4
        0x1
    .end array-data

    :array_1
    .array-data 4
        0x1
        0x7f0f1bd0
        0x1
    .end array-data

    :array_2
    .array-data 4
        0x2
        0x7f0f0eb5
        0x1
    .end array-data

    :array_3
    .array-data 4
        0x3
        0x7f0f0eea
        0x1
    .end array-data

    :array_4
    .array-data 4
        0x4
        0x7f0f0e02
        0x1
    .end array-data

    :array_5
    .array-data 4
        0x5
        0x7f0f0eb6
        0x1
    .end array-data

    :array_6
    .array-data 4
        0x6
        0x7f0f1bce
        0x1
    .end array-data

    :array_7
    .array-data 4
        0x7
        0x7f0f1bcf
        0x1
    .end array-data
.end method
