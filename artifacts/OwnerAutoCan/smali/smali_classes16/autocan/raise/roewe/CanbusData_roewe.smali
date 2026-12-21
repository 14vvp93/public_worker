.class public Lcom/hcn/autocan/raise/roewe/CanbusData_roewe;
.super Lcom/hcn/base/CanBaseData;
.source "CanbusData_roewe.java"


# instance fields
.field public drive_ambient_light:I

.field public mExitRearAir:Z

.field public mair_comfor:I

.field public mcome_home_RearFogLamp:I

.field public mcome_home_backLight:I

.field public mcome_home_dippedHeadlight:I

.field public mcome_home_time:I

.field public mfind_backLight:I

.field public mfind_home_RearFogLamp:I

.field public mfind_home_dippedHeadlight:I

.field public mfind_home_time:I

.field public mpower_res:I

.field public mturn_to_feel:I

.field private status_360:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 5
    invoke-direct {p0}, Lcom/hcn/base/CanBaseData;-><init>()V

    .line 6
    const/4 v0, 0x0

    iput v0, p0, Lcom/hcn/autocan/raise/roewe/CanbusData_roewe;->mcome_home_backLight:I

    .line 8
    iput v0, p0, Lcom/hcn/autocan/raise/roewe/CanbusData_roewe;->mcome_home_dippedHeadlight:I

    .line 10
    iput v0, p0, Lcom/hcn/autocan/raise/roewe/CanbusData_roewe;->mcome_home_RearFogLamp:I

    .line 12
    iput v0, p0, Lcom/hcn/autocan/raise/roewe/CanbusData_roewe;->mcome_home_time:I

    .line 14
    iput v0, p0, Lcom/hcn/autocan/raise/roewe/CanbusData_roewe;->mfind_backLight:I

    .line 16
    iput v0, p0, Lcom/hcn/autocan/raise/roewe/CanbusData_roewe;->mfind_home_dippedHeadlight:I

    .line 18
    iput v0, p0, Lcom/hcn/autocan/raise/roewe/CanbusData_roewe;->mfind_home_RearFogLamp:I

    .line 20
    iput v0, p0, Lcom/hcn/autocan/raise/roewe/CanbusData_roewe;->mfind_home_time:I

    .line 23
    iput v0, p0, Lcom/hcn/autocan/raise/roewe/CanbusData_roewe;->mpower_res:I

    .line 24
    iput v0, p0, Lcom/hcn/autocan/raise/roewe/CanbusData_roewe;->mturn_to_feel:I

    .line 25
    iput v0, p0, Lcom/hcn/autocan/raise/roewe/CanbusData_roewe;->mair_comfor:I

    .line 27
    iput v0, p0, Lcom/hcn/autocan/raise/roewe/CanbusData_roewe;->drive_ambient_light:I

    .line 29
    iput-boolean v0, p0, Lcom/hcn/autocan/raise/roewe/CanbusData_roewe;->mExitRearAir:Z

    .line 31
    const/4 v0, -0x1

    iput v0, p0, Lcom/hcn/autocan/raise/roewe/CanbusData_roewe;->status_360:I

    return-void
.end method


# virtual methods
.method public getStatus_360()I
    .locals 1

    .line 34
    iget v0, p0, Lcom/hcn/autocan/raise/roewe/CanbusData_roewe;->status_360:I

    return v0
.end method

.method public setStatus_360(I)V
    .locals 0
    .param p1, "status_360"    # I

    .line 38
    iput p1, p0, Lcom/hcn/autocan/raise/roewe/CanbusData_roewe;->status_360:I

    .line 39
    return-void
.end method
