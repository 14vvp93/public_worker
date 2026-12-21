.class public Lcom/hcn/autocan/hiworld/VW/CanbusData_Haiworld_VW;
.super Lcom/hcn/base/CanBaseData;
.source "CanbusData_Haiworld_VW.java"


# instance fields
.field public mAccState:B

.field public mCurSpeed:Ljava/lang/String;

.field public mHaveBt:Z

.field public mHaveRadar:Z

.field public mHavekeyIn:Z

.field public mIllState:B

.field public mMile:Ljava/lang/String;

.field public mResidualOil:Ljava/lang/String;

.field public mRotationRate:Ljava/lang/String;

.field public mSCurOil:Ljava/lang/String;

.field public mSpeed:Ljava/lang/String;

.field public mWaterTemp:Ljava/lang/String;

.field public mbBankbrake:I

.field public mbBatteryVNormal:Z

.field public mbCleanFluidNormal:Z

.field public mbIsBelts:I

.field public mbIsBeltsNormal:Z

.field public mbIsCleanFluid:I

.field public mbResidualOilNormal:Z

.field public mfBatteryV:Ljava/lang/String;

.field public mfOutsideT:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 6
    invoke-direct {p0}, Lcom/hcn/base/CanBaseData;-><init>()V

    .line 9
    const-string v0, "--"

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/VW/CanbusData_Haiworld_VW;->mfOutsideT:Ljava/lang/String;

    .line 11
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/VW/CanbusData_Haiworld_VW;->mSpeed:Ljava/lang/String;

    .line 13
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/VW/CanbusData_Haiworld_VW;->mCurSpeed:Ljava/lang/String;

    .line 14
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/VW/CanbusData_Haiworld_VW;->mRotationRate:Ljava/lang/String;

    .line 15
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/VW/CanbusData_Haiworld_VW;->mMile:Ljava/lang/String;

    .line 17
    const v1, 0x7f0f06d0

    iput v1, p0, Lcom/hcn/autocan/hiworld/VW/CanbusData_Haiworld_VW;->mbIsBelts:I

    .line 18
    const v1, 0x7f0f06ce

    iput v1, p0, Lcom/hcn/autocan/hiworld/VW/CanbusData_Haiworld_VW;->mbIsCleanFluid:I

    .line 20
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/VW/CanbusData_Haiworld_VW;->mfBatteryV:Ljava/lang/String;

    .line 21
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/VW/CanbusData_Haiworld_VW;->mResidualOil:Ljava/lang/String;

    .line 22
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/VW/CanbusData_Haiworld_VW;->mWaterTemp:Ljava/lang/String;

    .line 23
    const v1, 0x7f0f06cf

    iput v1, p0, Lcom/hcn/autocan/hiworld/VW/CanbusData_Haiworld_VW;->mbBankbrake:I

    .line 25
    const/4 v1, 0x1

    iput-boolean v1, p0, Lcom/hcn/autocan/hiworld/VW/CanbusData_Haiworld_VW;->mbBatteryVNormal:Z

    .line 26
    iput-boolean v1, p0, Lcom/hcn/autocan/hiworld/VW/CanbusData_Haiworld_VW;->mbResidualOilNormal:Z

    .line 27
    iput-boolean v1, p0, Lcom/hcn/autocan/hiworld/VW/CanbusData_Haiworld_VW;->mbCleanFluidNormal:Z

    .line 28
    iput-boolean v1, p0, Lcom/hcn/autocan/hiworld/VW/CanbusData_Haiworld_VW;->mbIsBeltsNormal:Z

    .line 30
    const/4 v1, 0x0

    iput-boolean v1, p0, Lcom/hcn/autocan/hiworld/VW/CanbusData_Haiworld_VW;->mHaveRadar:Z

    .line 31
    iput-boolean v1, p0, Lcom/hcn/autocan/hiworld/VW/CanbusData_Haiworld_VW;->mHaveBt:Z

    .line 32
    iput-boolean v1, p0, Lcom/hcn/autocan/hiworld/VW/CanbusData_Haiworld_VW;->mHavekeyIn:Z

    .line 33
    iput-byte v1, p0, Lcom/hcn/autocan/hiworld/VW/CanbusData_Haiworld_VW;->mIllState:B

    .line 34
    iput-byte v1, p0, Lcom/hcn/autocan/hiworld/VW/CanbusData_Haiworld_VW;->mAccState:B

    .line 36
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/VW/CanbusData_Haiworld_VW;->mSCurOil:Ljava/lang/String;

    return-void
.end method
