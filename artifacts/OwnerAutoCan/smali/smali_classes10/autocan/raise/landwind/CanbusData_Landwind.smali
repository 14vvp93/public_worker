.class public Lcom/hcn/autocan/raise/landwind/CanbusData_Landwind;
.super Lcom/hcn/base/CanBaseData;
.source "CanbusData_Landwind.java"


# instance fields
.field public AccStatus:B

.field public final CompanyHome:I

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

.field public final autoRaiseWindow:I

.field public final avmSwitch:I

.field public final dayLight:I

.field public itemData:[[I

.field public mCarType:B

.field public mRadarShowWays:B

.field public mRadarSwitch:B

.field public m_bAVMSwitch:I

.field public m_bAsl:B

.field public m_bAutoRaiseWindow:I

.field public m_bBal:B

.field public m_bBass:B

.field public m_bCurrVol:B

.field public m_bCurrentSelKnob:B

.field public m_bCurrentVolKnob:B

.field public m_bDayLight:I

.field public m_bFLBattAlarm:I

.field public m_bFLPresAlarm:I

.field public m_bFLpres:F

.field public m_bFLtemp:F

.field public m_bFLtempAlarm:I

.field public m_bFRBattAlarm:I

.field public m_bFRPresAlarm:I

.field public m_bFRpres:F

.field public m_bFRtemp:F

.field public m_bFRtempAlarm:I

.field public m_bFad:B

.field public m_bMid:B

.field public m_bMirror:I

.field public m_bMute:B

.field public m_bOuterTemp:F

.field public m_bPanoramaInfo:B

.field public m_bRLBattAlarm:I

.field public m_bRLPresAlarm:I

.field public m_bRLpres:F

.field public m_bRLtemp:F

.field public m_bRLtempAlarm:I

.field public m_bRRBattAlarm:I

.field public m_bRRPresAlarm:I

.field public m_bRRpres:F

.field public m_bRRtemp:F

.field public m_bRRtempAlarm:I

.field public m_bRemoteControlUnlock:I

.field public m_bTre:B

.field public m_bWelcomeLamp:I

.field public final mirror:I

.field public final remoteControlUnlock:I

.field public final welcomeLamp:I


# direct methods
.method public constructor <init>()V
    .locals 10

    .line 6
    invoke-direct {p0}, Lcom/hcn/base/CanBaseData;-><init>()V

    .line 32
    const/4 v0, 0x0

    iput v0, p0, Lcom/hcn/autocan/raise/landwind/CanbusData_Landwind;->m_bRemoteControlUnlock:I

    .line 33
    iput v0, p0, Lcom/hcn/autocan/raise/landwind/CanbusData_Landwind;->m_bAVMSwitch:I

    .line 34
    iput v0, p0, Lcom/hcn/autocan/raise/landwind/CanbusData_Landwind;->m_bAutoRaiseWindow:I

    .line 35
    iput v0, p0, Lcom/hcn/autocan/raise/landwind/CanbusData_Landwind;->m_bDayLight:I

    .line 36
    iput v0, p0, Lcom/hcn/autocan/raise/landwind/CanbusData_Landwind;->m_bMirror:I

    .line 37
    iput v0, p0, Lcom/hcn/autocan/raise/landwind/CanbusData_Landwind;->m_bWelcomeLamp:I

    .line 42
    iput-byte v0, p0, Lcom/hcn/autocan/raise/landwind/CanbusData_Landwind;->m_bCurrentVolKnob:B

    .line 43
    iput-byte v0, p0, Lcom/hcn/autocan/raise/landwind/CanbusData_Landwind;->m_bCurrentSelKnob:B

    .line 45
    const/4 v1, 0x0

    iput v1, p0, Lcom/hcn/autocan/raise/landwind/CanbusData_Landwind;->m_bOuterTemp:F

    .line 48
    iput-short v0, p0, Lcom/hcn/autocan/raise/landwind/CanbusData_Landwind;->Id:S

    .line 49
    const/4 v1, 0x1

    iput-short v1, p0, Lcom/hcn/autocan/raise/landwind/CanbusData_Landwind;->StringID:S

    .line 50
    const/4 v2, 0x2

    iput-short v2, p0, Lcom/hcn/autocan/raise/landwind/CanbusData_Landwind;->Display:S

    .line 51
    const/4 v3, 0x3

    iput-short v3, p0, Lcom/hcn/autocan/raise/landwind/CanbusData_Landwind;->DialogType:S

    .line 52
    const/4 v4, 0x4

    iput-short v4, p0, Lcom/hcn/autocan/raise/landwind/CanbusData_Landwind;->DataType:S

    .line 53
    const/4 v5, 0x5

    iput-short v5, p0, Lcom/hcn/autocan/raise/landwind/CanbusData_Landwind;->Param:S

    .line 54
    const/4 v6, 0x6

    iput-short v6, p0, Lcom/hcn/autocan/raise/landwind/CanbusData_Landwind;->CurSel:S

    .line 55
    const/4 v7, 0x7

    iput-short v7, p0, Lcom/hcn/autocan/raise/landwind/CanbusData_Landwind;->Total:S

    .line 57
    iput v0, p0, Lcom/hcn/autocan/raise/landwind/CanbusData_Landwind;->remoteControlUnlock:I

    .line 58
    iput v1, p0, Lcom/hcn/autocan/raise/landwind/CanbusData_Landwind;->avmSwitch:I

    .line 59
    iput v2, p0, Lcom/hcn/autocan/raise/landwind/CanbusData_Landwind;->autoRaiseWindow:I

    .line 60
    iput v3, p0, Lcom/hcn/autocan/raise/landwind/CanbusData_Landwind;->dayLight:I

    .line 61
    iput v4, p0, Lcom/hcn/autocan/raise/landwind/CanbusData_Landwind;->CompanyHome:I

    .line 62
    iput v5, p0, Lcom/hcn/autocan/raise/landwind/CanbusData_Landwind;->mirror:I

    .line 63
    iput v6, p0, Lcom/hcn/autocan/raise/landwind/CanbusData_Landwind;->welcomeLamp:I

    .line 66
    iput-byte v5, p0, Lcom/hcn/autocan/raise/landwind/CanbusData_Landwind;->m_bFad:B

    .line 67
    iput-byte v5, p0, Lcom/hcn/autocan/raise/landwind/CanbusData_Landwind;->m_bBal:B

    .line 68
    iput-byte v5, p0, Lcom/hcn/autocan/raise/landwind/CanbusData_Landwind;->m_bBass:B

    .line 69
    iput-byte v5, p0, Lcom/hcn/autocan/raise/landwind/CanbusData_Landwind;->m_bTre:B

    .line 70
    iput-byte v5, p0, Lcom/hcn/autocan/raise/landwind/CanbusData_Landwind;->m_bMid:B

    .line 76
    new-array v7, v7, [[I

    const/16 v8, 0xa

    new-array v9, v8, [I

    fill-array-data v9, :array_0

    aput-object v9, v7, v0

    new-array v9, v8, [I

    fill-array-data v9, :array_1

    aput-object v9, v7, v1

    new-array v9, v8, [I

    fill-array-data v9, :array_2

    aput-object v9, v7, v2

    new-array v2, v8, [I

    fill-array-data v2, :array_3

    aput-object v2, v7, v3

    const/16 v2, 0xd

    new-array v2, v2, [I

    fill-array-data v2, :array_4

    aput-object v2, v7, v4

    new-array v2, v8, [I

    fill-array-data v2, :array_5

    aput-object v2, v7, v5

    new-array v2, v8, [I

    fill-array-data v2, :array_6

    aput-object v2, v7, v6

    iput-object v7, p0, Lcom/hcn/autocan/raise/landwind/CanbusData_Landwind;->itemData:[[I

    .line 92
    iput-byte v0, p0, Lcom/hcn/autocan/raise/landwind/CanbusData_Landwind;->mRadarShowWays:B

    .line 100
    iput-byte v1, p0, Lcom/hcn/autocan/raise/landwind/CanbusData_Landwind;->mCarType:B

    return-void

    :array_0
    .array-data 4
        0x0
        0x7f0f1ebf
        0x1
        0x0
        0x3
        0x83
        0x1
        0x2
        0x7f0f06e8
        0x7f0f0022
    .end array-data

    :array_1
    .array-data 4
        0x1
        0x7f0f0a89
        0x1
        0x0
        0x3
        0x83
        0x1
        0x2
        0x7f0f0ee1
        0x7f0f1a95
    .end array-data

    :array_2
    .array-data 4
        0x2
        0x7f0f0a58
        0x1
        0x0
        0x3
        0x83
        0x1
        0x2
        0x7f0f0ee1
        0x7f0f1a95
    .end array-data

    :array_3
    .array-data 4
        0x3
        0x7f0f0f5c
        0x1
        0x0
        0x3
        0x83
        0x1
        0x2
        0x7f0f0ee1
        0x7f0f1a95
    .end array-data

    :array_4
    .array-data 4
        0x4
        0x7f0f0efb
        0x1
        0x0
        0x3
        0x83
        0x1
        0x5
        0x7f0f299f
        0x7f0f1a7a
        0x7f0f29a3
        0x7f0f11a0
        0x7f0f0ee1
    .end array-data

    :array_5
    .array-data 4
        0x5
        0x7f0f1e82
        0x1
        0x0
        0x3
        0x83
        0x1
        0x2
        0x7f0f0ee1
        0x7f0f1a95
    .end array-data

    :array_6
    .array-data 4
        0x6
        0x7f0f2ab5
        0x1
        0x0
        0x3
        0x83
        0x1
        0x2
        0x7f0f0ee1
        0x7f0f1a95
    .end array-data
.end method
