.class public Lcom/hcn/autocan/hiworld/Toyota/CanbusData_POWER;
.super Lcom/hcn/base/CanBaseData;
.source "CanbusData_POWER.java"


# instance fields
.field public final CurSel:S

.field public final DataType:S

.field public final DialogType:S

.field public final Display:S

.field public final Id:S

.field public final Param:S

.field public final StringID:S

.field public final Total:S

.field public bBatteryVoltage:F

.field public bBrakePedal:B

.field public bDippedHeadlight:B

.field public bDriveCarWindow:B

.field public bFrontfoglamp:B

.field public bHandBrake:I

.field public bHighBeam:B

.field public bKeyLeftState:B

.field public bLeftBackLock:B

.field public bLeftFrontLock:B

.field public bLeftSteeringlamp:B

.field public bOilPedal:B

.field public bOutdoorTemp:B

.field public bRearfoglamp:B

.field public bRightBackLock:B

.field public bRightFrontLock:B

.field public bRightSteeringlamp:B

.field public bSafetyBeltState:B

.field public dwEngineSpeed:I

.field public dwMomentSpeed:I

.field public dwSurplusOil:F

.field public dwTotalMileage:I

.field public dwTrip_A:F

.field public dwTrip_B:F

.field public isHave:[B

.field public mAccState:B

.field public mBattery:I

.field public mBatteryToMotor:I

.field public mBatteryToMotorWheel:I

.field public mEngineToMotor:I

.field public mEngineToWheel:I

.field public mHaveRadar:Z

.field public mIllState:B

.field public mItemOBDDatas:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/hcn/autocan/hiworld/Toyota/ItemOBDData_hiworld;",
            ">;"
        }
    .end annotation
.end field

.field public mMotorToBattery:I

.field public mMotorToWheel:I

.field public mMotorWheelToBattery:I

.field public mMuteState:B

.field mRearTemp:S

.field mRearWindLevel:S

.field mRearWindMode:S

.field public mWheelToMotor:I

.field public m_CruisingRange:I

.field public m_CurrentCousum:D

.field public m_ElapsedTime:I

.field public m_bAsl:B

.field public m_bBal:B

.field public m_bBass:B

.field public m_bCurrVol:B

.field public m_bFad:B

.field public m_bHaveAVM:B

.field public m_bIG:B

.field public m_bInAVM:B

.field public m_bMid:B

.field public m_bMute:B

.field public m_bPAPower:B

.field public m_bRearPANode:B

.field public m_bSoundSwitch:B

.field public m_bTre:B

.field public m_display_mode:I

.field public m_fAveOil:F

.field public m_fAveSpeed:F

.field public m_fBestOil:F

.field public m_fCurOil:F

.field public m_fOilMinute1:F

.field public m_fOilMinute10:F

.field public m_fOilMinute11:F

.field public m_fOilMinute12:F

.field public m_fOilMinute13:F

.field public m_fOilMinute14:F

.field public m_fOilMinute15:F

.field public m_fOilMinute16:F

.field public m_fOilMinute17:F

.field public m_fOilMinute18:F

.field public m_fOilMinute19:F

.field public m_fOilMinute2:F

.field public m_fOilMinute20:F

.field public m_fOilMinute21:F

.field public m_fOilMinute22:F

.field public m_fOilMinute23:F

.field public m_fOilMinute24:F

.field public m_fOilMinute25:F

.field public m_fOilMinute26:F

.field public m_fOilMinute27:F

.field public m_fOilMinute28:F

.field public m_fOilMinute29:F

.field public m_fOilMinute3:F

.field public m_fOilMinute30:F

.field public m_fOilMinute4:F

.field public m_fOilMinute5:F

.field public m_fOilMinute6:F

.field public m_fOilMinute7:F

.field public m_fOilMinute8:F

.field public m_fOilMinute9:F

.field public m_fTrip1Oil:F

.field public m_fTrip2Oil:F

.field public m_fTrip3Oil:F

.field public m_fTrip4Oil:F

.field public m_fTrip5Oil:F

.field public m_fl_ppa:F

.field public m_fl_state:I

.field public m_fl_temp:F

.field public m_fr_ppa:F

.field public m_fr_state:I

.field public m_fr_temp:F

.field public m_have_spare_tire:I

.field public m_have_tpms:I

.field public m_n15Unit:B

.field public m_rl_ppa:F

.field public m_rl_state:I

.field public m_rl_temp:F

.field public m_rr_ppa:F

.field public m_rr_state:I

.field public m_rr_temp:F

.field public m_sp_ppa:F

.field public m_sp_state:I

.field public m_sp_temp:F

.field public m_unit:B

.field public m_unitType:B

.field public m_unit_ppa:I

.field public m_warn_flag:I

.field public progress1:I

.field public progress2:I

.field public progress3:I


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 7
    invoke-direct {p0}, Lcom/hcn/base/CanBaseData;-><init>()V

    .line 10
    const/4 v0, 0x0

    iput-byte v0, p0, Lcom/hcn/autocan/hiworld/Toyota/CanbusData_POWER;->m_bIG:B

    .line 13
    iput-short v0, p0, Lcom/hcn/autocan/hiworld/Toyota/CanbusData_POWER;->Id:S

    .line 14
    const/4 v1, 0x1

    iput-short v1, p0, Lcom/hcn/autocan/hiworld/Toyota/CanbusData_POWER;->StringID:S

    .line 15
    const/4 v1, 0x2

    iput-short v1, p0, Lcom/hcn/autocan/hiworld/Toyota/CanbusData_POWER;->Display:S

    .line 16
    const/4 v1, 0x3

    iput-short v1, p0, Lcom/hcn/autocan/hiworld/Toyota/CanbusData_POWER;->DialogType:S

    .line 17
    const/4 v1, 0x4

    iput-short v1, p0, Lcom/hcn/autocan/hiworld/Toyota/CanbusData_POWER;->DataType:S

    .line 18
    const/4 v1, 0x5

    iput-short v1, p0, Lcom/hcn/autocan/hiworld/Toyota/CanbusData_POWER;->Param:S

    .line 19
    const/4 v1, 0x6

    iput-short v1, p0, Lcom/hcn/autocan/hiworld/Toyota/CanbusData_POWER;->CurSel:S

    .line 20
    const/4 v2, 0x7

    iput-short v2, p0, Lcom/hcn/autocan/hiworld/Toyota/CanbusData_POWER;->Total:S

    .line 39
    new-array v1, v1, [B

    iput-object v1, p0, Lcom/hcn/autocan/hiworld/Toyota/CanbusData_POWER;->isHave:[B

    .line 42
    const/16 v1, 0x14

    iput v1, p0, Lcom/hcn/autocan/hiworld/Toyota/CanbusData_POWER;->progress1:I

    .line 43
    const/16 v1, 0x28

    iput v1, p0, Lcom/hcn/autocan/hiworld/Toyota/CanbusData_POWER;->progress2:I

    .line 44
    const/16 v1, 0x3c

    iput v1, p0, Lcom/hcn/autocan/hiworld/Toyota/CanbusData_POWER;->progress3:I

    .line 103
    iput-byte v2, p0, Lcom/hcn/autocan/hiworld/Toyota/CanbusData_POWER;->m_bFad:B

    .line 104
    iput-byte v2, p0, Lcom/hcn/autocan/hiworld/Toyota/CanbusData_POWER;->m_bBal:B

    .line 105
    iput-byte v2, p0, Lcom/hcn/autocan/hiworld/Toyota/CanbusData_POWER;->m_bBass:B

    .line 106
    iput-byte v2, p0, Lcom/hcn/autocan/hiworld/Toyota/CanbusData_POWER;->m_bTre:B

    .line 107
    iput-byte v2, p0, Lcom/hcn/autocan/hiworld/Toyota/CanbusData_POWER;->m_bMid:B

    .line 142
    iput v0, p0, Lcom/hcn/autocan/hiworld/Toyota/CanbusData_POWER;->mBattery:I

    .line 143
    iput v0, p0, Lcom/hcn/autocan/hiworld/Toyota/CanbusData_POWER;->mMotorToBattery:I

    .line 144
    iput v0, p0, Lcom/hcn/autocan/hiworld/Toyota/CanbusData_POWER;->mMotorToWheel:I

    .line 145
    iput v0, p0, Lcom/hcn/autocan/hiworld/Toyota/CanbusData_POWER;->mEngineToMotor:I

    .line 146
    iput v0, p0, Lcom/hcn/autocan/hiworld/Toyota/CanbusData_POWER;->mEngineToWheel:I

    .line 147
    iput v0, p0, Lcom/hcn/autocan/hiworld/Toyota/CanbusData_POWER;->mBatteryToMotor:I

    .line 148
    iput v0, p0, Lcom/hcn/autocan/hiworld/Toyota/CanbusData_POWER;->mWheelToMotor:I

    .line 149
    iput v0, p0, Lcom/hcn/autocan/hiworld/Toyota/CanbusData_POWER;->mBatteryToMotorWheel:I

    .line 150
    iput v0, p0, Lcom/hcn/autocan/hiworld/Toyota/CanbusData_POWER;->mMotorWheelToBattery:I

    .line 156
    iput-boolean v0, p0, Lcom/hcn/autocan/hiworld/Toyota/CanbusData_POWER;->mHaveRadar:Z

    .line 157
    iput-byte v0, p0, Lcom/hcn/autocan/hiworld/Toyota/CanbusData_POWER;->mIllState:B

    .line 158
    iput-byte v0, p0, Lcom/hcn/autocan/hiworld/Toyota/CanbusData_POWER;->mAccState:B

    .line 159
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/hiworld/Toyota/CanbusData_POWER;->mItemOBDDatas:Ljava/util/ArrayList;

    .line 161
    iput-byte v0, p0, Lcom/hcn/autocan/hiworld/Toyota/CanbusData_POWER;->mMuteState:B

    return-void
.end method
