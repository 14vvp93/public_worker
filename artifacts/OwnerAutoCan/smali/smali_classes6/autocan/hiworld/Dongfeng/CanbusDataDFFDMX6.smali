.class public Lcom/hcn/autocan/hiworld/Dongfeng/CanbusDataDFFDMX6;
.super Lcom/hcn/base/CanBaseData;
.source "CanbusDataDFFDMX6.java"


# instance fields
.field public mInstantSpeed:I

.field public mRotationalSpeed:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 5
    invoke-direct {p0}, Lcom/hcn/base/CanBaseData;-><init>()V

    .line 7
    const/4 v0, 0x0

    iput v0, p0, Lcom/hcn/autocan/hiworld/Dongfeng/CanbusDataDFFDMX6;->mRotationalSpeed:I

    .line 8
    iput v0, p0, Lcom/hcn/autocan/hiworld/Dongfeng/CanbusDataDFFDMX6;->mInstantSpeed:I

    return-void
.end method
