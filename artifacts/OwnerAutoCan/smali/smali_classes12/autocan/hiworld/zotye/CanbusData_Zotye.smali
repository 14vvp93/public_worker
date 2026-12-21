.class public Lcom/hcn/autocan/hiworld/zotye/CanbusData_Zotye;
.super Lcom/hcn/base/CanBaseData;
.source "CanbusData_Zotye.java"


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

.field public alarms:[I

.field public flHAlarm:I

.field public flLAlarm:I

.field public flWorkStatusAlarm:I

.field public frHAlarm:I

.field public frLAlarm:I

.field public frWorkStatusAlarm:I

.field public itemData:[[I

.field public mRadarSwitch:B

.field public m_bFLpres:F

.field public m_bFLtemp:I

.field public m_bFRpres:F

.field public m_bFRtemp:I

.field public m_bOuterTemp:F

.field public m_bRLpres:F

.field public m_bRLtemp:I

.field public m_bRRpres:F

.field public m_bRRtemp:I

.field private final mirrorAutoRefold:I

.field public rlHAlarm:I

.field public rlLAlarm:I

.field public rlWorkStatusAlarm:I

.field public rrHAlarm:I

.field public rrLAlarm:I

.field public rrWorkStatusAlarm:I


# direct methods
.method public constructor <init>()V
    .locals 10

    .line 6
    invoke-direct {p0}, Lcom/hcn/base/CanBaseData;-><init>()V

    .line 8
    const v0, 0x477fff00    # 65535.0f

    iput v0, p0, Lcom/hcn/autocan/hiworld/zotye/CanbusData_Zotye;->m_bFLpres:F

    iput v0, p0, Lcom/hcn/autocan/hiworld/zotye/CanbusData_Zotye;->m_bFRpres:F

    iput v0, p0, Lcom/hcn/autocan/hiworld/zotye/CanbusData_Zotye;->m_bRLpres:F

    iput v0, p0, Lcom/hcn/autocan/hiworld/zotye/CanbusData_Zotye;->m_bRRpres:F

    .line 9
    const v0, 0xffff

    iput v0, p0, Lcom/hcn/autocan/hiworld/zotye/CanbusData_Zotye;->m_bFLtemp:I

    iput v0, p0, Lcom/hcn/autocan/hiworld/zotye/CanbusData_Zotye;->m_bFRtemp:I

    iput v0, p0, Lcom/hcn/autocan/hiworld/zotye/CanbusData_Zotye;->m_bRLtemp:I

    iput v0, p0, Lcom/hcn/autocan/hiworld/zotye/CanbusData_Zotye;->m_bRRtemp:I

    .line 15
    const/16 v0, 0x8

    new-array v1, v0, [I

    fill-array-data v1, :array_0

    iput-object v1, p0, Lcom/hcn/autocan/hiworld/zotye/CanbusData_Zotye;->alarms:[I

    .line 18
    const/4 v1, 0x0

    iput v1, p0, Lcom/hcn/autocan/hiworld/zotye/CanbusData_Zotye;->m_bOuterTemp:F

    .line 20
    const/4 v1, 0x0

    iput-short v1, p0, Lcom/hcn/autocan/hiworld/zotye/CanbusData_Zotye;->Id:S

    .line 21
    const/4 v2, 0x1

    iput-short v2, p0, Lcom/hcn/autocan/hiworld/zotye/CanbusData_Zotye;->StringID:S

    .line 22
    const/4 v3, 0x2

    iput-short v3, p0, Lcom/hcn/autocan/hiworld/zotye/CanbusData_Zotye;->Display:S

    .line 23
    const/4 v4, 0x3

    iput-short v4, p0, Lcom/hcn/autocan/hiworld/zotye/CanbusData_Zotye;->DialogType:S

    .line 24
    const/4 v5, 0x4

    iput-short v5, p0, Lcom/hcn/autocan/hiworld/zotye/CanbusData_Zotye;->DataType:S

    .line 25
    const/4 v6, 0x5

    iput-short v6, p0, Lcom/hcn/autocan/hiworld/zotye/CanbusData_Zotye;->Param:S

    .line 26
    const/4 v7, 0x6

    iput-short v7, p0, Lcom/hcn/autocan/hiworld/zotye/CanbusData_Zotye;->CurSel:S

    .line 27
    const/4 v8, 0x7

    iput-short v8, p0, Lcom/hcn/autocan/hiworld/zotye/CanbusData_Zotye;->Total:S

    .line 29
    iput v1, p0, Lcom/hcn/autocan/hiworld/zotye/CanbusData_Zotye;->mirrorAutoRefold:I

    .line 32
    new-array v0, v0, [[I

    new-array v9, v4, [I

    fill-array-data v9, :array_1

    aput-object v9, v0, v1

    new-array v1, v4, [I

    fill-array-data v1, :array_2

    aput-object v1, v0, v2

    new-array v1, v4, [I

    fill-array-data v1, :array_3

    aput-object v1, v0, v3

    new-array v1, v4, [I

    fill-array-data v1, :array_4

    aput-object v1, v0, v4

    new-array v1, v4, [I

    fill-array-data v1, :array_5

    aput-object v1, v0, v5

    new-array v1, v4, [I

    fill-array-data v1, :array_6

    aput-object v1, v0, v6

    new-array v1, v4, [I

    fill-array-data v1, :array_7

    aput-object v1, v0, v7

    new-array v1, v4, [I

    fill-array-data v1, :array_8

    aput-object v1, v0, v8

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/zotye/CanbusData_Zotye;->itemData:[[I

    return-void

    :array_0
    .array-data 4
        0x7f0f0a61
        0x7f0f1e19
        0x7f0f2051
        0x7f0f12b9
        0x7f0f18ff
        0x7f0f2958
        0x7f0f12bc
        0x7f0f18fb
    .end array-data

    :array_1
    .array-data 4
        0x0
        0x7f0f1ba4
        0x1
    .end array-data

    :array_2
    .array-data 4
        0x1
        0x7f0f1bd0
        0x1
    .end array-data

    :array_3
    .array-data 4
        0x2
        0x7f0f0eb5
        0x1
    .end array-data

    :array_4
    .array-data 4
        0x3
        0x7f0f0eea
        0x1
    .end array-data

    :array_5
    .array-data 4
        0x4
        0x7f0f0e02
        0x1
    .end array-data

    :array_6
    .array-data 4
        0x5
        0x7f0f0eb6
        0x1
    .end array-data

    :array_7
    .array-data 4
        0x6
        0x7f0f1bce
        0x1
    .end array-data

    :array_8
    .array-data 4
        0x7
        0x7f0f1bcf
        0x1
    .end array-data
.end method
