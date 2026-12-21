.class public Lcom/hcn/autocan/hiworld/Haima/CanbusData_HaiMa;
.super Lcom/hcn/base/CanBaseData;
.source "CanbusData_HaiMa.java"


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

.field public m_bCurrentSelKnob:B

.field public m_bCurrentVolKnob:B

.field public m_bOuterTemp:F

.field private mirrorAutoRefold:I


# direct methods
.method public constructor <init>()V
    .locals 11

    .line 6
    invoke-direct {p0}, Lcom/hcn/base/CanBaseData;-><init>()V

    .line 8
    const/4 v0, 0x0

    iput-byte v0, p0, Lcom/hcn/autocan/hiworld/Haima/CanbusData_HaiMa;->m_bCurrentVolKnob:B

    .line 9
    iput-byte v0, p0, Lcom/hcn/autocan/hiworld/Haima/CanbusData_HaiMa;->m_bCurrentSelKnob:B

    .line 11
    const/4 v1, 0x0

    iput v1, p0, Lcom/hcn/autocan/hiworld/Haima/CanbusData_HaiMa;->m_bOuterTemp:F

    .line 14
    iput-short v0, p0, Lcom/hcn/autocan/hiworld/Haima/CanbusData_HaiMa;->Id:S

    .line 15
    const/4 v1, 0x1

    iput-short v1, p0, Lcom/hcn/autocan/hiworld/Haima/CanbusData_HaiMa;->StringID:S

    .line 16
    const/4 v2, 0x2

    iput-short v2, p0, Lcom/hcn/autocan/hiworld/Haima/CanbusData_HaiMa;->Display:S

    .line 17
    const/4 v3, 0x3

    iput-short v3, p0, Lcom/hcn/autocan/hiworld/Haima/CanbusData_HaiMa;->DialogType:S

    .line 18
    const/4 v4, 0x4

    iput-short v4, p0, Lcom/hcn/autocan/hiworld/Haima/CanbusData_HaiMa;->DataType:S

    .line 19
    const/4 v5, 0x5

    iput-short v5, p0, Lcom/hcn/autocan/hiworld/Haima/CanbusData_HaiMa;->Param:S

    .line 20
    const/4 v6, 0x6

    iput-short v6, p0, Lcom/hcn/autocan/hiworld/Haima/CanbusData_HaiMa;->CurSel:S

    .line 21
    const/4 v7, 0x7

    iput-short v7, p0, Lcom/hcn/autocan/hiworld/Haima/CanbusData_HaiMa;->Total:S

    .line 23
    iput v0, p0, Lcom/hcn/autocan/hiworld/Haima/CanbusData_HaiMa;->mirrorAutoRefold:I

    .line 27
    new-array v8, v1, [[I

    const/16 v9, 0xa

    new-array v9, v9, [I

    aput v0, v9, v0

    const v10, 0x7f0f1e82

    aput v10, v9, v1

    aput v1, v9, v2

    aput v0, v9, v3

    aput v2, v9, v4

    const/16 v1, 0x8c

    aput v1, v9, v5

    aput v0, v9, v6

    aput v2, v9, v7

    const/16 v1, 0x8

    const v2, 0x7f0f1a95

    aput v2, v9, v1

    const/16 v1, 0x9

    const v2, 0x7f0f0ee1

    aput v2, v9, v1

    aput-object v9, v8, v0

    iput-object v8, p0, Lcom/hcn/autocan/hiworld/Haima/CanbusData_HaiMa;->itemData:[[I

    return-void
.end method
