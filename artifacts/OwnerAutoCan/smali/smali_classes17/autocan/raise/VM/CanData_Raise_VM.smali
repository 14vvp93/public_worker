.class public Lcom/hcn/autocan/raise/VM/CanData_Raise_VM;
.super Lcom/hcn/base/CanBaseData;
.source "CanData_Raise_VM.java"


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

    iput v0, p0, Lcom/hcn/autocan/raise/VM/CanData_Raise_VM;->mFront:I

    .line 11
    iput v0, p0, Lcom/hcn/autocan/raise/VM/CanData_Raise_VM;->mRear:I

    .line 12
    iput v0, p0, Lcom/hcn/autocan/raise/VM/CanData_Raise_VM;->mFrontLeft:I

    .line 13
    iput v0, p0, Lcom/hcn/autocan/raise/VM/CanData_Raise_VM;->mFrontRight:I

    .line 14
    iput v0, p0, Lcom/hcn/autocan/raise/VM/CanData_Raise_VM;->mRearLeft:I

    .line 15
    iput v0, p0, Lcom/hcn/autocan/raise/VM/CanData_Raise_VM;->mRearRight:I

    .line 16
    iput-boolean v0, p0, Lcom/hcn/autocan/raise/VM/CanData_Raise_VM;->mBoolOdbView:Z

    .line 18
    const-string v1, "--"

    iput-object v1, p0, Lcom/hcn/autocan/raise/VM/CanData_Raise_VM;->mfOutsideT:Ljava/lang/String;

    .line 20
    iput-object v1, p0, Lcom/hcn/autocan/raise/VM/CanData_Raise_VM;->mSpeed:Ljava/lang/String;

    .line 22
    iput-object v1, p0, Lcom/hcn/autocan/raise/VM/CanData_Raise_VM;->mCurSpeed:Ljava/lang/String;

    .line 23
    iput-object v1, p0, Lcom/hcn/autocan/raise/VM/CanData_Raise_VM;->mRotationRate:Ljava/lang/String;

    .line 24
    iput-object v1, p0, Lcom/hcn/autocan/raise/VM/CanData_Raise_VM;->mMile:Ljava/lang/String;

    .line 26
    const v2, 0x7f0f06d0

    iput v2, p0, Lcom/hcn/autocan/raise/VM/CanData_Raise_VM;->mbIsBelts:I

    .line 27
    const v2, 0x7f0f06ce

    iput v2, p0, Lcom/hcn/autocan/raise/VM/CanData_Raise_VM;->mbIsCleanFluid:I

    .line 28
    iput-boolean v0, p0, Lcom/hcn/autocan/raise/VM/CanData_Raise_VM;->mBealtFlag:Z

    .line 29
    iput-boolean v0, p0, Lcom/hcn/autocan/raise/VM/CanData_Raise_VM;->mBreakFlag:Z

    .line 31
    iput-object v1, p0, Lcom/hcn/autocan/raise/VM/CanData_Raise_VM;->mfBatteryV:Ljava/lang/String;

    .line 32
    iput-object v1, p0, Lcom/hcn/autocan/raise/VM/CanData_Raise_VM;->mResidualOil:Ljava/lang/String;

    .line 33
    iput-object v1, p0, Lcom/hcn/autocan/raise/VM/CanData_Raise_VM;->mWaterTemp:Ljava/lang/String;

    .line 34
    const v1, 0x7f0f06cf

    iput v1, p0, Lcom/hcn/autocan/raise/VM/CanData_Raise_VM;->mbBankbrake:I

    .line 36
    const/4 v1, 0x1

    iput-boolean v1, p0, Lcom/hcn/autocan/raise/VM/CanData_Raise_VM;->mbBatteryVNormal:Z

    .line 37
    iput-boolean v1, p0, Lcom/hcn/autocan/raise/VM/CanData_Raise_VM;->mbResidualOilNormal:Z

    .line 38
    iput-boolean v1, p0, Lcom/hcn/autocan/raise/VM/CanData_Raise_VM;->mbCleanFluidNormal:Z

    .line 40
    iput-boolean v0, p0, Lcom/hcn/autocan/raise/VM/CanData_Raise_VM;->mHaveRadar:Z

    return-void
.end method
