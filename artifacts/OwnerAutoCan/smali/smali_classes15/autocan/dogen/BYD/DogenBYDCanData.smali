.class public Lcom/hcn/autocan/dogen/BYD/DogenBYDCanData;
.super Lcom/hcn/base/CanBaseData;
.source "DogenBYDCanData.java"


# instance fields
.field public mRotation:I

.field public mSpeed:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 5
    invoke-direct {p0}, Lcom/hcn/base/CanBaseData;-><init>()V

    .line 7
    const/4 v0, 0x0

    iput v0, p0, Lcom/hcn/autocan/dogen/BYD/DogenBYDCanData;->mRotation:I

    .line 8
    iput v0, p0, Lcom/hcn/autocan/dogen/BYD/DogenBYDCanData;->mSpeed:I

    return-void
.end method
