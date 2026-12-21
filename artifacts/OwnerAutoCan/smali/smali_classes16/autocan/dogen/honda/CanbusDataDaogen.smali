.class public Lcom/hcn/autocan/dogen/honda/CanbusDataDaogen;
.super Lcom/hcn/base/CanBaseData;
.source "CanbusDataDaogen.java"


# instance fields
.field public mCarRotation:I

.field public mCarSpeed:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 5
    invoke-direct {p0}, Lcom/hcn/base/CanBaseData;-><init>()V

    .line 7
    const/4 v0, 0x0

    iput v0, p0, Lcom/hcn/autocan/dogen/honda/CanbusDataDaogen;->mCarSpeed:I

    .line 8
    iput v0, p0, Lcom/hcn/autocan/dogen/honda/CanbusDataDaogen;->mCarRotation:I

    return-void
.end method
