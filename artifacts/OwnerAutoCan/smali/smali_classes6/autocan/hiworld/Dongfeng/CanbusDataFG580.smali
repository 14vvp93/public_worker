.class public Lcom/hcn/autocan/hiworld/Dongfeng/CanbusDataFG580;
.super Lcom/hcn/base/CanBaseData;
.source "CanbusDataFG580.java"


# instance fields
.field public mFlashLight:I

.field public mLeftLight:I

.field public mRightLight:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 5
    invoke-direct {p0}, Lcom/hcn/base/CanBaseData;-><init>()V

    .line 7
    const/4 v0, 0x0

    iput v0, p0, Lcom/hcn/autocan/hiworld/Dongfeng/CanbusDataFG580;->mLeftLight:I

    .line 8
    iput v0, p0, Lcom/hcn/autocan/hiworld/Dongfeng/CanbusDataFG580;->mRightLight:I

    .line 9
    iput v0, p0, Lcom/hcn/autocan/hiworld/Dongfeng/CanbusDataFG580;->mFlashLight:I

    return-void
.end method
