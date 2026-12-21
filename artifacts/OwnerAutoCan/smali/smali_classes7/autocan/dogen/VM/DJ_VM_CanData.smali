.class public Lcom/hcn/autocan/dogen/VM/DJ_VM_CanData;
.super Lcom/hcn/base/CanBaseData;
.source "DJ_VM_CanData.java"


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

    iput v0, p0, Lcom/hcn/autocan/dogen/VM/DJ_VM_CanData;->mFront:I

    .line 11
    iput v0, p0, Lcom/hcn/autocan/dogen/VM/DJ_VM_CanData;->mRear:I

    .line 12
    iput v0, p0, Lcom/hcn/autocan/dogen/VM/DJ_VM_CanData;->mFrontLeft:I

    .line 13
    iput v0, p0, Lcom/hcn/autocan/dogen/VM/DJ_VM_CanData;->mFrontRight:I

    .line 14
    iput v0, p0, Lcom/hcn/autocan/dogen/VM/DJ_VM_CanData;->mRearLeft:I

    .line 15
    iput v0, p0, Lcom/hcn/autocan/dogen/VM/DJ_VM_CanData;->mRearRight:I

    .line 16
    iput-boolean v0, p0, Lcom/hcn/autocan/dogen/VM/DJ_VM_CanData;->mBoolOdbView:Z

    .line 18
    const-string v1, "--"

    iput-object v1, p0, Lcom/hcn/autocan/dogen/VM/DJ_VM_CanData;->mfOutsideT:Ljava/lang/String;

    .line 20
    iput-object v1, p0, Lcom/hcn/autocan/dogen/VM/DJ_VM_CanData;->mSpeed:Ljava/lang/String;

    .line 22
    iput-object v1, p0, Lcom/hcn/autocan/dogen/VM/DJ_VM_CanData;->mCurSpeed:Ljava/lang/String;

    .line 23
    iput-object v1, p0, Lcom/hcn/autocan/dogen/VM/DJ_VM_CanData;->mRotationRate:Ljava/lang/String;

    .line 24
    iput-object v1, p0, Lcom/hcn/autocan/dogen/VM/DJ_VM_CanData;->mMile:Ljava/lang/String;

    .line 26
    const v2, 0x7f0f06d0

    iput v2, p0, Lcom/hcn/autocan/dogen/VM/DJ_VM_CanData;->mbIsBelts:I

    .line 27
    const v2, 0x7f0f06ce

    iput v2, p0, Lcom/hcn/autocan/dogen/VM/DJ_VM_CanData;->mbIsCleanFluid:I

    .line 28
    iput-boolean v0, p0, Lcom/hcn/autocan/dogen/VM/DJ_VM_CanData;->mBealtFlag:Z

    .line 29
    iput-boolean v0, p0, Lcom/hcn/autocan/dogen/VM/DJ_VM_CanData;->mBreakFlag:Z

    .line 31
    iput-object v1, p0, Lcom/hcn/autocan/dogen/VM/DJ_VM_CanData;->mfBatteryV:Ljava/lang/String;

    .line 32
    iput-object v1, p0, Lcom/hcn/autocan/dogen/VM/DJ_VM_CanData;->mResidualOil:Ljava/lang/String;

    .line 33
    iput-object v1, p0, Lcom/hcn/autocan/dogen/VM/DJ_VM_CanData;->mWaterTemp:Ljava/lang/String;

    .line 34
    const v1, 0x7f0f06cf

    iput v1, p0, Lcom/hcn/autocan/dogen/VM/DJ_VM_CanData;->mbBankbrake:I

    .line 36
    const/4 v1, 0x1

    iput-boolean v1, p0, Lcom/hcn/autocan/dogen/VM/DJ_VM_CanData;->mbBatteryVNormal:Z

    .line 37
    iput-boolean v1, p0, Lcom/hcn/autocan/dogen/VM/DJ_VM_CanData;->mbResidualOilNormal:Z

    .line 38
    iput-boolean v1, p0, Lcom/hcn/autocan/dogen/VM/DJ_VM_CanData;->mbCleanFluidNormal:Z

    .line 40
    iput-boolean v0, p0, Lcom/hcn/autocan/dogen/VM/DJ_VM_CanData;->mHaveRadar:Z

    return-void
.end method
