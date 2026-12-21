.class public Lcom/hcn/autocan/hiworld/kia/CanbusData_Hyundai_Kia;
.super Lcom/hcn/base/CanBaseData;
.source "CanbusData_Hyundai_Kia.java"


# instance fields
.field public AccStatus:B

.field public final Camera:I

.field public final CurSel:S

.field public final DataType:S

.field public final DialogType:S

.field public final Display:S

.field public final Id:S

.field public IlluStatus:B

.field public final Language:I

.field public final Param:S

.field public ParkStatus:B

.field public ReverseStatus:B

.field public final StringID:S

.field public final Total:S

.field public itemData:[[I

.field public mBattery:I

.field public mBatteryToMotor:I

.field public mBatteryToMotorWheel:I

.field public mCarType:B

.field public mEngineToMotor:I

.field public mEngineToWheel:I

.field public mMotorToBattery:I

.field public mMotorToWheel:I

.field public mMotorWheelToBattery:I

.field public mRadarShowWays:B

.field public mRadarSwitch:B

.field public mWheelToMotor:I

.field public m_bAsl:B

.field public m_bBal:B

.field public m_bBass:B

.field public m_bCurrVol:B

.field public m_bCurrentSelKnob:B

.field public m_bCurrentVolKnob:B

.field public m_bFad:B

.field public m_bMid:B

.field public m_bMute:B

.field public m_bOuterTemp:F

.field public m_bPanoramaInfo:B

.field public m_bTre:B


# direct methods
.method public constructor <init>()V
    .locals 5

    .line 6
    invoke-direct {p0}, Lcom/hcn/base/CanBaseData;-><init>()V

    .line 11
    const/4 v0, 0x0

    iput-byte v0, p0, Lcom/hcn/autocan/hiworld/kia/CanbusData_Hyundai_Kia;->m_bCurrentVolKnob:B

    .line 12
    iput-byte v0, p0, Lcom/hcn/autocan/hiworld/kia/CanbusData_Hyundai_Kia;->m_bCurrentSelKnob:B

    .line 14
    const/4 v1, 0x0

    iput v1, p0, Lcom/hcn/autocan/hiworld/kia/CanbusData_Hyundai_Kia;->m_bOuterTemp:F

    .line 17
    iput-short v0, p0, Lcom/hcn/autocan/hiworld/kia/CanbusData_Hyundai_Kia;->Id:S

    .line 18
    const/4 v1, 0x1

    iput-short v1, p0, Lcom/hcn/autocan/hiworld/kia/CanbusData_Hyundai_Kia;->StringID:S

    .line 19
    const/4 v2, 0x2

    iput-short v2, p0, Lcom/hcn/autocan/hiworld/kia/CanbusData_Hyundai_Kia;->Display:S

    .line 20
    const/4 v3, 0x3

    iput-short v3, p0, Lcom/hcn/autocan/hiworld/kia/CanbusData_Hyundai_Kia;->DialogType:S

    .line 21
    const/4 v3, 0x4

    iput-short v3, p0, Lcom/hcn/autocan/hiworld/kia/CanbusData_Hyundai_Kia;->DataType:S

    .line 22
    const/4 v3, 0x5

    iput-short v3, p0, Lcom/hcn/autocan/hiworld/kia/CanbusData_Hyundai_Kia;->Param:S

    .line 23
    const/4 v4, 0x6

    iput-short v4, p0, Lcom/hcn/autocan/hiworld/kia/CanbusData_Hyundai_Kia;->CurSel:S

    .line 24
    const/4 v4, 0x7

    iput-short v4, p0, Lcom/hcn/autocan/hiworld/kia/CanbusData_Hyundai_Kia;->Total:S

    .line 26
    iput v0, p0, Lcom/hcn/autocan/hiworld/kia/CanbusData_Hyundai_Kia;->Language:I

    .line 27
    iput v1, p0, Lcom/hcn/autocan/hiworld/kia/CanbusData_Hyundai_Kia;->Camera:I

    .line 30
    iput-byte v3, p0, Lcom/hcn/autocan/hiworld/kia/CanbusData_Hyundai_Kia;->m_bFad:B

    .line 31
    iput-byte v3, p0, Lcom/hcn/autocan/hiworld/kia/CanbusData_Hyundai_Kia;->m_bBal:B

    .line 32
    iput-byte v3, p0, Lcom/hcn/autocan/hiworld/kia/CanbusData_Hyundai_Kia;->m_bBass:B

    .line 33
    iput-byte v3, p0, Lcom/hcn/autocan/hiworld/kia/CanbusData_Hyundai_Kia;->m_bTre:B

    .line 34
    iput-byte v3, p0, Lcom/hcn/autocan/hiworld/kia/CanbusData_Hyundai_Kia;->m_bMid:B

    .line 40
    new-array v2, v2, [[I

    const/16 v3, 0xa

    new-array v3, v3, [I

    fill-array-data v3, :array_0

    aput-object v3, v2, v0

    const/16 v3, 0xb

    new-array v3, v3, [I

    fill-array-data v3, :array_1

    aput-object v3, v2, v1

    iput-object v2, p0, Lcom/hcn/autocan/hiworld/kia/CanbusData_Hyundai_Kia;->itemData:[[I

    .line 52
    iput-byte v0, p0, Lcom/hcn/autocan/hiworld/kia/CanbusData_Hyundai_Kia;->mRadarShowWays:B

    .line 60
    iput-byte v1, p0, Lcom/hcn/autocan/hiworld/kia/CanbusData_Hyundai_Kia;->mCarType:B

    .line 62
    iput v0, p0, Lcom/hcn/autocan/hiworld/kia/CanbusData_Hyundai_Kia;->mBattery:I

    .line 63
    iput v0, p0, Lcom/hcn/autocan/hiworld/kia/CanbusData_Hyundai_Kia;->mMotorToBattery:I

    .line 64
    iput v0, p0, Lcom/hcn/autocan/hiworld/kia/CanbusData_Hyundai_Kia;->mMotorToWheel:I

    .line 65
    iput v0, p0, Lcom/hcn/autocan/hiworld/kia/CanbusData_Hyundai_Kia;->mEngineToMotor:I

    .line 66
    iput v0, p0, Lcom/hcn/autocan/hiworld/kia/CanbusData_Hyundai_Kia;->mEngineToWheel:I

    .line 67
    iput v0, p0, Lcom/hcn/autocan/hiworld/kia/CanbusData_Hyundai_Kia;->mBatteryToMotor:I

    .line 68
    iput v0, p0, Lcom/hcn/autocan/hiworld/kia/CanbusData_Hyundai_Kia;->mWheelToMotor:I

    .line 69
    iput v0, p0, Lcom/hcn/autocan/hiworld/kia/CanbusData_Hyundai_Kia;->mBatteryToMotorWheel:I

    .line 70
    iput v0, p0, Lcom/hcn/autocan/hiworld/kia/CanbusData_Hyundai_Kia;->mMotorWheelToBattery:I

    return-void

    nop

    :array_0
    .array-data 4
        0x0
        0x7f0f0147
        0x1
        0x0
        0x2
        0x9a
        0x1
        0x2
        0x7f0f01b3
        0x7f0f00d4
    .end array-data

    :array_1
    .array-data 4
        0x1
        0x7f0f06be
        0x1
        0x0
        0x2
        0xfd
        0x0
        0x3
        0x7f0f06d9
        0x7f0f1e36
        0x7f0f1b09
    .end array-data
.end method
