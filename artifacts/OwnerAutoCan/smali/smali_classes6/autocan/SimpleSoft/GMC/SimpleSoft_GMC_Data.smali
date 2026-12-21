.class public Lcom/hcn/autocan/SimpleSoft/GMC/SimpleSoft_GMC_Data;
.super Lcom/hcn/base/CanBaseData;
.source "SimpleSoft_GMC_Data.java"


# instance fields
.field parkingStatus:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 5
    invoke-direct {p0}, Lcom/hcn/base/CanBaseData;-><init>()V

    .line 6
    const/4 v0, 0x0

    iput v0, p0, Lcom/hcn/autocan/SimpleSoft/GMC/SimpleSoft_GMC_Data;->parkingStatus:I

    return-void
.end method
