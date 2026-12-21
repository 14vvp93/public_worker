.class public Lcom/hcn/autocan/hiworld/jeep/CanbusData_Jeep_Hiwold;
.super Lcom/hcn/base/CanBaseData;
.source "CanbusData_Jeep_Hiwold.java"


# instance fields
.field public mAccState:B

.field public mChargeOnOff:I

.field public mCurSpeed:Ljava/lang/String;

.field public mFullCharge:I

.field public mGear:I

.field public mHaveRadar:Z

.field public mIllState:B

.field public mMile:Ljava/lang/String;

.field public mMute:Z

.field public mOilTemp:Ljava/lang/String;

.field public mResidualOil:Ljava/lang/String;

.field public mRotationRate:Ljava/lang/String;

.field public mSCurOil:Ljava/lang/String;

.field public mSpeed:Ljava/lang/String;

.field public mWaterTemp:Ljava/lang/String;

.field public mWeekEndHour:I

.field public mWeekEndMin:I

.field public mWeekStartHour:I

.field public mWeekStartMin:I

.field public mWorkEndHour:I

.field public mWorkEndMin:I

.field public mWorkStartHour:I

.field public mWorkStartMin:I

.field public mbBankbrake:I

.field public mbBatteryVNormal:Z

.field public mbCleanFluidNormal:Z

.field public mbIsBelts:I

.field public mbIsBeltsNormal:Z

.field public mbIsCleanFluid:I

.field public mbResidualOilNormal:Z

.field public mfBatteryV:Ljava/lang/String;

.field public mfOutsideT:Ljava/lang/String;

.field public misPark:B

.field public misRev:Z


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 6
    invoke-direct {p0}, Lcom/hcn/base/CanBaseData;-><init>()V

    .line 9
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hcn/autocan/hiworld/jeep/CanbusData_Jeep_Hiwold;->mMute:Z

    .line 10
    iput-boolean v0, p0, Lcom/hcn/autocan/hiworld/jeep/CanbusData_Jeep_Hiwold;->mHaveRadar:Z

    .line 11
    iput-boolean v0, p0, Lcom/hcn/autocan/hiworld/jeep/CanbusData_Jeep_Hiwold;->misRev:Z

    .line 12
    const/4 v1, -0x1

    iput-byte v1, p0, Lcom/hcn/autocan/hiworld/jeep/CanbusData_Jeep_Hiwold;->misPark:B

    .line 13
    iput-byte v0, p0, Lcom/hcn/autocan/hiworld/jeep/CanbusData_Jeep_Hiwold;->mIllState:B

    .line 14
    iput-byte v0, p0, Lcom/hcn/autocan/hiworld/jeep/CanbusData_Jeep_Hiwold;->mAccState:B

    .line 16
    const-string v1, "--"

    iput-object v1, p0, Lcom/hcn/autocan/hiworld/jeep/CanbusData_Jeep_Hiwold;->mSCurOil:Ljava/lang/String;

    .line 18
    iput-object v1, p0, Lcom/hcn/autocan/hiworld/jeep/CanbusData_Jeep_Hiwold;->mfOutsideT:Ljava/lang/String;

    .line 20
    iput-object v1, p0, Lcom/hcn/autocan/hiworld/jeep/CanbusData_Jeep_Hiwold;->mSpeed:Ljava/lang/String;

    .line 22
    iput-object v1, p0, Lcom/hcn/autocan/hiworld/jeep/CanbusData_Jeep_Hiwold;->mCurSpeed:Ljava/lang/String;

    .line 23
    iput-object v1, p0, Lcom/hcn/autocan/hiworld/jeep/CanbusData_Jeep_Hiwold;->mRotationRate:Ljava/lang/String;

    .line 24
    iput-object v1, p0, Lcom/hcn/autocan/hiworld/jeep/CanbusData_Jeep_Hiwold;->mMile:Ljava/lang/String;

    .line 26
    const v2, 0x7f0f06d0

    iput v2, p0, Lcom/hcn/autocan/hiworld/jeep/CanbusData_Jeep_Hiwold;->mbIsBelts:I

    .line 27
    const v2, 0x7f0f06ce

    iput v2, p0, Lcom/hcn/autocan/hiworld/jeep/CanbusData_Jeep_Hiwold;->mbIsCleanFluid:I

    .line 29
    iput-object v1, p0, Lcom/hcn/autocan/hiworld/jeep/CanbusData_Jeep_Hiwold;->mfBatteryV:Ljava/lang/String;

    .line 30
    iput-object v1, p0, Lcom/hcn/autocan/hiworld/jeep/CanbusData_Jeep_Hiwold;->mResidualOil:Ljava/lang/String;

    .line 31
    iput-object v1, p0, Lcom/hcn/autocan/hiworld/jeep/CanbusData_Jeep_Hiwold;->mWaterTemp:Ljava/lang/String;

    .line 32
    iput-object v1, p0, Lcom/hcn/autocan/hiworld/jeep/CanbusData_Jeep_Hiwold;->mOilTemp:Ljava/lang/String;

    .line 33
    const v1, 0x7f0f06cf

    iput v1, p0, Lcom/hcn/autocan/hiworld/jeep/CanbusData_Jeep_Hiwold;->mbBankbrake:I

    .line 35
    const/4 v1, 0x1

    iput-boolean v1, p0, Lcom/hcn/autocan/hiworld/jeep/CanbusData_Jeep_Hiwold;->mbBatteryVNormal:Z

    .line 36
    iput-boolean v1, p0, Lcom/hcn/autocan/hiworld/jeep/CanbusData_Jeep_Hiwold;->mbResidualOilNormal:Z

    .line 37
    iput-boolean v1, p0, Lcom/hcn/autocan/hiworld/jeep/CanbusData_Jeep_Hiwold;->mbCleanFluidNormal:Z

    .line 38
    iput-boolean v1, p0, Lcom/hcn/autocan/hiworld/jeep/CanbusData_Jeep_Hiwold;->mbIsBeltsNormal:Z

    .line 40
    iput v0, p0, Lcom/hcn/autocan/hiworld/jeep/CanbusData_Jeep_Hiwold;->mGear:I

    .line 42
    iput v0, p0, Lcom/hcn/autocan/hiworld/jeep/CanbusData_Jeep_Hiwold;->mWeekStartHour:I

    .line 43
    iput v0, p0, Lcom/hcn/autocan/hiworld/jeep/CanbusData_Jeep_Hiwold;->mWeekStartMin:I

    .line 44
    iput v0, p0, Lcom/hcn/autocan/hiworld/jeep/CanbusData_Jeep_Hiwold;->mWeekEndHour:I

    .line 45
    iput v0, p0, Lcom/hcn/autocan/hiworld/jeep/CanbusData_Jeep_Hiwold;->mWeekEndMin:I

    .line 47
    iput v0, p0, Lcom/hcn/autocan/hiworld/jeep/CanbusData_Jeep_Hiwold;->mWorkStartHour:I

    .line 48
    iput v0, p0, Lcom/hcn/autocan/hiworld/jeep/CanbusData_Jeep_Hiwold;->mWorkStartMin:I

    .line 49
    iput v0, p0, Lcom/hcn/autocan/hiworld/jeep/CanbusData_Jeep_Hiwold;->mWorkEndHour:I

    .line 50
    iput v0, p0, Lcom/hcn/autocan/hiworld/jeep/CanbusData_Jeep_Hiwold;->mWorkEndMin:I

    .line 52
    iput v0, p0, Lcom/hcn/autocan/hiworld/jeep/CanbusData_Jeep_Hiwold;->mChargeOnOff:I

    .line 53
    iput v0, p0, Lcom/hcn/autocan/hiworld/jeep/CanbusData_Jeep_Hiwold;->mFullCharge:I

    return-void
.end method
