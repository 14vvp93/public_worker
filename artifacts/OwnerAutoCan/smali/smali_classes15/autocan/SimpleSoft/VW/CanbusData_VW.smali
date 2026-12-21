.class public Lcom/hcn/autocan/SimpleSoft/VW/CanbusData_VW;
.super Lcom/hcn/base/CanBaseData;
.source "CanbusData_VW.java"


# instance fields
.field public mCanShowDoorInfo:Z

.field public mCurSpeed:Ljava/lang/String;

.field public mFront:I

.field public mFrontLeft:I

.field public mFrontRight:I

.field public mMile:Ljava/lang/String;

.field public mRear:I

.field public mRearLeft:I

.field public mRearRight:I

.field public mResidualOil:Ljava/lang/String;

.field public mRotationRate:Ljava/lang/String;

.field public mSpeed:Ljava/lang/String;

.field public mWaterTemp:Ljava/lang/String;

.field public m_bASL:B

.field public m_bBal:B

.field public m_bBass:B

.field public m_bCurVol:B

.field public m_bFad:B

.field public m_bMid:B

.field public m_bPANode:I

.field public m_bTre:B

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
    .locals 4

    .line 6
    invoke-direct {p0}, Lcom/hcn/base/CanBaseData;-><init>()V

    .line 7
    const/4 v0, 0x0

    iput v0, p0, Lcom/hcn/autocan/SimpleSoft/VW/CanbusData_VW;->mFront:I

    .line 8
    iput v0, p0, Lcom/hcn/autocan/SimpleSoft/VW/CanbusData_VW;->mRear:I

    .line 9
    iput v0, p0, Lcom/hcn/autocan/SimpleSoft/VW/CanbusData_VW;->mFrontLeft:I

    .line 10
    iput v0, p0, Lcom/hcn/autocan/SimpleSoft/VW/CanbusData_VW;->mFrontRight:I

    .line 11
    iput v0, p0, Lcom/hcn/autocan/SimpleSoft/VW/CanbusData_VW;->mRearLeft:I

    .line 12
    iput v0, p0, Lcom/hcn/autocan/SimpleSoft/VW/CanbusData_VW;->mRearRight:I

    .line 13
    const/4 v1, 0x1

    iput-boolean v1, p0, Lcom/hcn/autocan/SimpleSoft/VW/CanbusData_VW;->mCanShowDoorInfo:Z

    .line 15
    const-string v2, "--"

    iput-object v2, p0, Lcom/hcn/autocan/SimpleSoft/VW/CanbusData_VW;->mfOutsideT:Ljava/lang/String;

    .line 17
    iput-object v2, p0, Lcom/hcn/autocan/SimpleSoft/VW/CanbusData_VW;->mSpeed:Ljava/lang/String;

    .line 19
    iput-object v2, p0, Lcom/hcn/autocan/SimpleSoft/VW/CanbusData_VW;->mCurSpeed:Ljava/lang/String;

    .line 20
    iput-object v2, p0, Lcom/hcn/autocan/SimpleSoft/VW/CanbusData_VW;->mRotationRate:Ljava/lang/String;

    .line 21
    iput-object v2, p0, Lcom/hcn/autocan/SimpleSoft/VW/CanbusData_VW;->mMile:Ljava/lang/String;

    .line 23
    const v3, 0x7f0f06d0

    iput v3, p0, Lcom/hcn/autocan/SimpleSoft/VW/CanbusData_VW;->mbIsBelts:I

    .line 24
    const v3, 0x7f0f06ce

    iput v3, p0, Lcom/hcn/autocan/SimpleSoft/VW/CanbusData_VW;->mbIsCleanFluid:I

    .line 26
    iput-object v2, p0, Lcom/hcn/autocan/SimpleSoft/VW/CanbusData_VW;->mfBatteryV:Ljava/lang/String;

    .line 27
    iput-object v2, p0, Lcom/hcn/autocan/SimpleSoft/VW/CanbusData_VW;->mResidualOil:Ljava/lang/String;

    .line 28
    iput-object v2, p0, Lcom/hcn/autocan/SimpleSoft/VW/CanbusData_VW;->mWaterTemp:Ljava/lang/String;

    .line 29
    const v2, 0x7f0f06cf

    iput v2, p0, Lcom/hcn/autocan/SimpleSoft/VW/CanbusData_VW;->mbBankbrake:I

    .line 31
    iput-boolean v1, p0, Lcom/hcn/autocan/SimpleSoft/VW/CanbusData_VW;->mbBatteryVNormal:Z

    .line 32
    iput-boolean v1, p0, Lcom/hcn/autocan/SimpleSoft/VW/CanbusData_VW;->mbResidualOilNormal:Z

    .line 33
    iput-boolean v1, p0, Lcom/hcn/autocan/SimpleSoft/VW/CanbusData_VW;->mbCleanFluidNormal:Z

    .line 35
    iput-byte v0, p0, Lcom/hcn/autocan/SimpleSoft/VW/CanbusData_VW;->m_bFad:B

    .line 36
    iput-byte v0, p0, Lcom/hcn/autocan/SimpleSoft/VW/CanbusData_VW;->m_bBal:B

    .line 37
    iput-byte v0, p0, Lcom/hcn/autocan/SimpleSoft/VW/CanbusData_VW;->m_bBass:B

    .line 38
    iput-byte v0, p0, Lcom/hcn/autocan/SimpleSoft/VW/CanbusData_VW;->m_bTre:B

    .line 39
    iput-byte v0, p0, Lcom/hcn/autocan/SimpleSoft/VW/CanbusData_VW;->m_bMid:B

    return-void
.end method
