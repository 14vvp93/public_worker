.class public Lcom/hcn/autocan/raise/lifan/CanbusData_LiFan;
.super Lcom/hcn/base/CanBaseData;
.source "CanbusData_LiFan.java"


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

.field public final alarmSetting:I

.field public final backcarVideoSetting:I

.field public itemData:[[I

.field public mCarType:B

.field public mRadarShowWays:B

.field public mRadarSwitch:B

.field public m_bAlarmStatus:I

.field public m_bBackCarVideoStatus:I

.field public m_bCurrentSelKnob:B

.field public m_bCurrentVolKnob:B

.field public m_bOuterTemp:Ljava/lang/String;

.field public m_bRadarSwitch:I

.field public final radarSwitch:I


# direct methods
.method public constructor <init>()V
    .locals 6

    .line 6
    invoke-direct {p0}, Lcom/hcn/base/CanBaseData;-><init>()V

    .line 8
    const/4 v0, 0x1

    iput v0, p0, Lcom/hcn/autocan/raise/lifan/CanbusData_LiFan;->m_bRadarSwitch:I

    .line 9
    const/4 v1, 0x0

    iput v1, p0, Lcom/hcn/autocan/raise/lifan/CanbusData_LiFan;->m_bBackCarVideoStatus:I

    .line 10
    const/16 v2, 0xff

    iput v2, p0, Lcom/hcn/autocan/raise/lifan/CanbusData_LiFan;->m_bAlarmStatus:I

    .line 13
    iput-byte v1, p0, Lcom/hcn/autocan/raise/lifan/CanbusData_LiFan;->m_bCurrentVolKnob:B

    .line 14
    iput-byte v1, p0, Lcom/hcn/autocan/raise/lifan/CanbusData_LiFan;->m_bCurrentSelKnob:B

    .line 16
    const/4 v2, 0x0

    iput-object v2, p0, Lcom/hcn/autocan/raise/lifan/CanbusData_LiFan;->m_bOuterTemp:Ljava/lang/String;

    .line 19
    iput-short v1, p0, Lcom/hcn/autocan/raise/lifan/CanbusData_LiFan;->Id:S

    .line 20
    iput-short v0, p0, Lcom/hcn/autocan/raise/lifan/CanbusData_LiFan;->StringID:S

    .line 21
    const/4 v2, 0x2

    iput-short v2, p0, Lcom/hcn/autocan/raise/lifan/CanbusData_LiFan;->Display:S

    .line 22
    const/4 v3, 0x3

    iput-short v3, p0, Lcom/hcn/autocan/raise/lifan/CanbusData_LiFan;->DialogType:S

    .line 23
    const/4 v4, 0x4

    iput-short v4, p0, Lcom/hcn/autocan/raise/lifan/CanbusData_LiFan;->DataType:S

    .line 24
    const/4 v4, 0x5

    iput-short v4, p0, Lcom/hcn/autocan/raise/lifan/CanbusData_LiFan;->Param:S

    .line 25
    const/4 v4, 0x6

    iput-short v4, p0, Lcom/hcn/autocan/raise/lifan/CanbusData_LiFan;->CurSel:S

    .line 26
    const/4 v4, 0x7

    iput-short v4, p0, Lcom/hcn/autocan/raise/lifan/CanbusData_LiFan;->Total:S

    .line 28
    iput v1, p0, Lcom/hcn/autocan/raise/lifan/CanbusData_LiFan;->radarSwitch:I

    .line 29
    iput v0, p0, Lcom/hcn/autocan/raise/lifan/CanbusData_LiFan;->alarmSetting:I

    .line 30
    iput v2, p0, Lcom/hcn/autocan/raise/lifan/CanbusData_LiFan;->backcarVideoSetting:I

    .line 33
    new-array v3, v3, [[I

    const/16 v4, 0xa

    new-array v5, v4, [I

    fill-array-data v5, :array_0

    aput-object v5, v3, v1

    new-array v5, v4, [I

    fill-array-data v5, :array_1

    aput-object v5, v3, v0

    new-array v4, v4, [I

    fill-array-data v4, :array_2

    aput-object v4, v3, v2

    iput-object v3, p0, Lcom/hcn/autocan/raise/lifan/CanbusData_LiFan;->itemData:[[I

    .line 45
    iput-byte v1, p0, Lcom/hcn/autocan/raise/lifan/CanbusData_LiFan;->mRadarShowWays:B

    .line 53
    iput-byte v0, p0, Lcom/hcn/autocan/raise/lifan/CanbusData_LiFan;->mCarType:B

    return-void

    :array_0
    .array-data 4
        0x0
        0x7f0f1bf7
        0x1
        0x0
        0x1
        0x84
        0x1
        0x2
        0x7f0f1bee
        0x7f0f1bf4
    .end array-data

    :array_1
    .array-data 4
        0x1
        0x7f0f09e1
        0x1
        0x0
        0x1
        0x88
        0x1
        0x2
        0x7f0f0ee1
        0x7f0f1a95
    .end array-data

    :array_2
    .array-data 4
        0x2
        0x7f0f0aa2
        0x1
        0x0
        0x1
        0x89
        0x0
        0x2
        0x7f0f2a75    # 1.9030005E38f
        0x7f0f2030
    .end array-data
.end method
