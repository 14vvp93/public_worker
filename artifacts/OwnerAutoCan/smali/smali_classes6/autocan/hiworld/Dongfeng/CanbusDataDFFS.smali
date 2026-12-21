.class public Lcom/hcn/autocan/hiworld/Dongfeng/CanbusDataDFFS;
.super Lcom/hcn/base/CanBaseData;
.source "CanbusDataDFFS.java"


# instance fields
.field public mInstantSpeed:I

.field public mLeftLight:I

.field public mLeftOil:I

.field public mLeftTrip:I

.field public mRightLight:I

.field public mRotationalSpeed:I

.field public mSafetyBelt:I

.field public mTotalTrip:I

.field public m_REV:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 5
    invoke-direct {p0}, Lcom/hcn/base/CanBaseData;-><init>()V

    .line 7
    const/4 v0, 0x0

    iput v0, p0, Lcom/hcn/autocan/hiworld/Dongfeng/CanbusDataDFFS;->m_REV:I

    .line 9
    iput v0, p0, Lcom/hcn/autocan/hiworld/Dongfeng/CanbusDataDFFS;->mSafetyBelt:I

    .line 10
    iput v0, p0, Lcom/hcn/autocan/hiworld/Dongfeng/CanbusDataDFFS;->mLeftLight:I

    .line 11
    iput v0, p0, Lcom/hcn/autocan/hiworld/Dongfeng/CanbusDataDFFS;->mRightLight:I

    .line 12
    iput v0, p0, Lcom/hcn/autocan/hiworld/Dongfeng/CanbusDataDFFS;->mRotationalSpeed:I

    .line 13
    iput v0, p0, Lcom/hcn/autocan/hiworld/Dongfeng/CanbusDataDFFS;->mInstantSpeed:I

    .line 15
    iput v0, p0, Lcom/hcn/autocan/hiworld/Dongfeng/CanbusDataDFFS;->mTotalTrip:I

    .line 16
    iput v0, p0, Lcom/hcn/autocan/hiworld/Dongfeng/CanbusDataDFFS;->mLeftOil:I

    .line 17
    iput v0, p0, Lcom/hcn/autocan/hiworld/Dongfeng/CanbusDataDFFS;->mLeftTrip:I

    return-void
.end method
