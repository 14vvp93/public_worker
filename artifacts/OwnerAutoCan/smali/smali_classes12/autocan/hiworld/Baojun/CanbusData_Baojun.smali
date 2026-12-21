.class public Lcom/hcn/autocan/hiworld/Baojun/CanbusData_Baojun;
.super Lcom/hcn/base/CanBaseData;
.source "CanbusData_Baojun.java"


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

.field private final mirrorAutoRefold:I


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 6
    invoke-direct {p0}, Lcom/hcn/base/CanBaseData;-><init>()V

    .line 8
    const/4 v0, 0x0

    iput-byte v0, p0, Lcom/hcn/autocan/hiworld/Baojun/CanbusData_Baojun;->m_bCurrentVolKnob:B

    .line 9
    iput-byte v0, p0, Lcom/hcn/autocan/hiworld/Baojun/CanbusData_Baojun;->m_bCurrentSelKnob:B

    .line 11
    const/4 v1, 0x0

    iput v1, p0, Lcom/hcn/autocan/hiworld/Baojun/CanbusData_Baojun;->m_bOuterTemp:F

    .line 14
    iput-short v0, p0, Lcom/hcn/autocan/hiworld/Baojun/CanbusData_Baojun;->Id:S

    .line 15
    const/4 v1, 0x1

    iput-short v1, p0, Lcom/hcn/autocan/hiworld/Baojun/CanbusData_Baojun;->StringID:S

    .line 16
    const/4 v2, 0x2

    iput-short v2, p0, Lcom/hcn/autocan/hiworld/Baojun/CanbusData_Baojun;->Display:S

    .line 17
    const/4 v2, 0x3

    iput-short v2, p0, Lcom/hcn/autocan/hiworld/Baojun/CanbusData_Baojun;->DialogType:S

    .line 18
    const/4 v2, 0x4

    iput-short v2, p0, Lcom/hcn/autocan/hiworld/Baojun/CanbusData_Baojun;->DataType:S

    .line 19
    const/4 v2, 0x5

    iput-short v2, p0, Lcom/hcn/autocan/hiworld/Baojun/CanbusData_Baojun;->Param:S

    .line 20
    const/4 v2, 0x6

    iput-short v2, p0, Lcom/hcn/autocan/hiworld/Baojun/CanbusData_Baojun;->CurSel:S

    .line 21
    const/4 v2, 0x7

    iput-short v2, p0, Lcom/hcn/autocan/hiworld/Baojun/CanbusData_Baojun;->Total:S

    .line 23
    iput v0, p0, Lcom/hcn/autocan/hiworld/Baojun/CanbusData_Baojun;->mirrorAutoRefold:I

    .line 27
    new-array v1, v1, [[I

    const/16 v2, 0xa

    new-array v2, v2, [I

    fill-array-data v2, :array_0

    aput-object v2, v1, v0

    iput-object v1, p0, Lcom/hcn/autocan/hiworld/Baojun/CanbusData_Baojun;->itemData:[[I

    return-void

    :array_0
    .array-data 4
        0x0
        0x7f0f1e82
        0x1
        0x0
        0x2
        0x8c
        0x0
        0x2
        0x7f0f0ee1
        0x7f0f1a95
    .end array-data
.end method
