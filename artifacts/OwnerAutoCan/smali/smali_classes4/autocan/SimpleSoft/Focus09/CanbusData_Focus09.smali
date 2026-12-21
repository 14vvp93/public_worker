.class public Lcom/hcn/autocan/SimpleSoft/Focus09/CanbusData_Focus09;
.super Lcom/hcn/base/CanBaseData;
.source "CanbusData_Focus09.java"


# instance fields
.field parkingStatus:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 5
    invoke-direct {p0}, Lcom/hcn/base/CanBaseData;-><init>()V

    .line 6
    const/4 v0, 0x0

    iput v0, p0, Lcom/hcn/autocan/SimpleSoft/Focus09/CanbusData_Focus09;->parkingStatus:I

    return-void
.end method
