.class public Lcom/hcn/autocan/RSW/audi/CanData_RSW_Audi;
.super Lcom/hcn/base/CanBaseData;
.source "CanData_RSW_Audi.java"


# instance fields
.field public mBealtFlag:Z

.field public mBoolOdbView:Z

.field public mBreakFlag:Z

.field public mCurSpeed:Ljava/lang/String;

.field public mFront:I

.field public mFrontLeft:I

.field public mFrontRight:I

.field public mHaveRadar:Z

.field public mMile:Ljava/lang/String;

.field public mRear:I

.field public mRearLeft:I

.field public mRearRight:I

.field public mResidualOil:Ljava/lang/String;

.field public mRotationRate:Ljava/lang/String;

.field public mSpeed:Ljava/lang/String;

.field public mWaterTemp:Ljava/lang/String;

.field public mbBankbrake:I

.field public mbBatteryVNormal:Z

.field public mbCleanFluidNormal:Z

.field public mbIsBelts:I

.field public mbIsCleanFluid:I

.field public mbResidualOilNormal:Z

.field public mfBatteryV:Ljava/lang/String;

.field public mfOutsideT:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 9
    invoke-direct {p0}, Lcom/hcn/base/CanBaseData;-><init>()V

    .line 10
    const/4 v0, 0x0

    iput v0, p0, Lcom/hcn/autocan/RSW/audi/CanData_RSW_Audi;->mFront:I

    .line 11
    iput v0, p0, Lcom/hcn/autocan/RSW/audi/CanData_RSW_Audi;->mRear:I

    .line 12
    iput v0, p0, Lcom/hcn/autocan/RSW/audi/CanData_RSW_Audi;->mFrontLeft:I

    .line 13
    iput v0, p0, Lcom/hcn/autocan/RSW/audi/CanData_RSW_Audi;->mFrontRight:I

    .line 14
    iput v0, p0, Lcom/hcn/autocan/RSW/audi/CanData_RSW_Audi;->mRearLeft:I

    .line 15
    iput v0, p0, Lcom/hcn/autocan/RSW/audi/CanData_RSW_Audi;->mRearRight:I

    .line 16
    iput-boolean v0, p0, Lcom/hcn/autocan/RSW/audi/CanData_RSW_Audi;->mBoolOdbView:Z

    .line 18
    const-string v1, "--"

    iput-object v1, p0, Lcom/hcn/autocan/RSW/audi/CanData_RSW_Audi;->mfOutsideT:Ljava/lang/String;

    .line 20
    iput-object v1, p0, Lcom/hcn/autocan/RSW/audi/CanData_RSW_Audi;->mSpeed:Ljava/lang/String;

    .line 22
    iput-object v1, p0, Lcom/hcn/autocan/RSW/audi/CanData_RSW_Audi;->mCurSpeed:Ljava/lang/String;

    .line 23
    iput-object v1, p0, Lcom/hcn/autocan/RSW/audi/CanData_RSW_Audi;->mRotationRate:Ljava/lang/String;

    .line 24
    iput-object v1, p0, Lcom/hcn/autocan/RSW/audi/CanData_RSW_Audi;->mMile:Ljava/lang/String;

    .line 26
    const v2, 0x7f0f06d0

    iput v2, p0, Lcom/hcn/autocan/RSW/audi/CanData_RSW_Audi;->mbIsBelts:I

    .line 27
    const v2, 0x7f0f06ce

    iput v2, p0, Lcom/hcn/autocan/RSW/audi/CanData_RSW_Audi;->mbIsCleanFluid:I

    .line 28
    iput-boolean v0, p0, Lcom/hcn/autocan/RSW/audi/CanData_RSW_Audi;->mBealtFlag:Z

    .line 29
    iput-boolean v0, p0, Lcom/hcn/autocan/RSW/audi/CanData_RSW_Audi;->mBreakFlag:Z

    .line 31
    iput-object v1, p0, Lcom/hcn/autocan/RSW/audi/CanData_RSW_Audi;->mfBatteryV:Ljava/lang/String;

    .line 32
    iput-object v1, p0, Lcom/hcn/autocan/RSW/audi/CanData_RSW_Audi;->mResidualOil:Ljava/lang/String;

    .line 33
    iput-object v1, p0, Lcom/hcn/autocan/RSW/audi/CanData_RSW_Audi;->mWaterTemp:Ljava/lang/String;

    .line 34
    const v1, 0x7f0f06cf

    iput v1, p0, Lcom/hcn/autocan/RSW/audi/CanData_RSW_Audi;->mbBankbrake:I

    .line 36
    const/4 v1, 0x1

    iput-boolean v1, p0, Lcom/hcn/autocan/RSW/audi/CanData_RSW_Audi;->mbBatteryVNormal:Z

    .line 37
    iput-boolean v1, p0, Lcom/hcn/autocan/RSW/audi/CanData_RSW_Audi;->mbResidualOilNormal:Z

    .line 38
    iput-boolean v1, p0, Lcom/hcn/autocan/RSW/audi/CanData_RSW_Audi;->mbCleanFluidNormal:Z

    .line 40
    iput-boolean v0, p0, Lcom/hcn/autocan/RSW/audi/CanData_RSW_Audi;->mHaveRadar:Z

    return-void
.end method
