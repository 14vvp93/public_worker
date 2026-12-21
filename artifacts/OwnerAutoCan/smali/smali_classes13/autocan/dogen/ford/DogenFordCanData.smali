.class public Lcom/hcn/autocan/dogen/ford/DogenFordCanData;
.super Lcom/hcn/base/CanBaseData;
.source "DogenFordCanData.java"


# instance fields
.field public mDirectionLighht:I

.field public mEnLight:I

.field public mInfoHint:I

.field public mRotation:I

.field public mSingleTemp:Z

.field public mTemUnit:Ljava/lang/String;

.field public mTripA:I

.field public mWarningHint:I


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 5
    invoke-direct {p0}, Lcom/hcn/base/CanBaseData;-><init>()V

    .line 7
    const/4 v0, 0x0

    iput v0, p0, Lcom/hcn/autocan/dogen/ford/DogenFordCanData;->mTripA:I

    .line 8
    iput v0, p0, Lcom/hcn/autocan/dogen/ford/DogenFordCanData;->mDirectionLighht:I

    .line 9
    iput v0, p0, Lcom/hcn/autocan/dogen/ford/DogenFordCanData;->mWarningHint:I

    .line 10
    iput v0, p0, Lcom/hcn/autocan/dogen/ford/DogenFordCanData;->mInfoHint:I

    .line 11
    iput v0, p0, Lcom/hcn/autocan/dogen/ford/DogenFordCanData;->mEnLight:I

    .line 13
    iput v0, p0, Lcom/hcn/autocan/dogen/ford/DogenFordCanData;->mRotation:I

    .line 16
    const-string v1, ""

    iput-object v1, p0, Lcom/hcn/autocan/dogen/ford/DogenFordCanData;->mTemUnit:Ljava/lang/String;

    .line 17
    iput-boolean v0, p0, Lcom/hcn/autocan/dogen/ford/DogenFordCanData;->mSingleTemp:Z

    return-void
.end method
