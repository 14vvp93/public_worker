.class public Lcom/hcn/autocan/bnr/roewe/CanbusData_roewe;
.super Lcom/hcn/base/CanBaseData;
.source "CanbusData_roewe.java"


# instance fields
.field public mcome_home_RearFogLamp:I

.field public mcome_home_backLight:I

.field public mcome_home_dippedHeadlight:I

.field public mcome_home_time:I

.field public mfind_backLight:I

.field public mfind_home_RearFogLamp:I

.field public mfind_home_dippedHeadlight:I

.field public mfind_home_time:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 5
    invoke-direct {p0}, Lcom/hcn/base/CanBaseData;-><init>()V

    .line 6
    const/4 v0, 0x0

    iput v0, p0, Lcom/hcn/autocan/bnr/roewe/CanbusData_roewe;->mcome_home_backLight:I

    .line 8
    iput v0, p0, Lcom/hcn/autocan/bnr/roewe/CanbusData_roewe;->mcome_home_dippedHeadlight:I

    .line 10
    iput v0, p0, Lcom/hcn/autocan/bnr/roewe/CanbusData_roewe;->mcome_home_RearFogLamp:I

    .line 12
    iput v0, p0, Lcom/hcn/autocan/bnr/roewe/CanbusData_roewe;->mcome_home_time:I

    .line 14
    iput v0, p0, Lcom/hcn/autocan/bnr/roewe/CanbusData_roewe;->mfind_backLight:I

    .line 16
    iput v0, p0, Lcom/hcn/autocan/bnr/roewe/CanbusData_roewe;->mfind_home_dippedHeadlight:I

    .line 18
    iput v0, p0, Lcom/hcn/autocan/bnr/roewe/CanbusData_roewe;->mfind_home_RearFogLamp:I

    .line 20
    iput v0, p0, Lcom/hcn/autocan/bnr/roewe/CanbusData_roewe;->mfind_home_time:I

    return-void
.end method
