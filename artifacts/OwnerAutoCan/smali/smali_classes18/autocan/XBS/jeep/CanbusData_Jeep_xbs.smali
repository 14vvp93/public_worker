.class public Lcom/hcn/autocan/XBS/jeep/CanbusData_Jeep_xbs;
.super Lcom/hcn/base/CanBaseData;
.source "CanbusData_Jeep_xbs.java"


# instance fields
.field public mCompassOff:I

.field public mCompassSet:I

.field mCompassSetDirectHave:Z

.field public mHaveFrontRadar:Z

.field public mHaveRearRadar:Z

.field public mPowerAmplifierExist:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 5
    invoke-direct {p0}, Lcom/hcn/base/CanBaseData;-><init>()V

    .line 7
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hcn/autocan/XBS/jeep/CanbusData_Jeep_xbs;->mCompassSetDirectHave:Z

    .line 8
    iput-boolean v0, p0, Lcom/hcn/autocan/XBS/jeep/CanbusData_Jeep_xbs;->mHaveRearRadar:Z

    .line 9
    iput-boolean v0, p0, Lcom/hcn/autocan/XBS/jeep/CanbusData_Jeep_xbs;->mHaveFrontRadar:Z

    .line 11
    const/4 v1, 0x1

    iput v1, p0, Lcom/hcn/autocan/XBS/jeep/CanbusData_Jeep_xbs;->mCompassOff:I

    .line 12
    iput v0, p0, Lcom/hcn/autocan/XBS/jeep/CanbusData_Jeep_xbs;->mCompassSet:I

    .line 13
    iput-boolean v0, p0, Lcom/hcn/autocan/XBS/jeep/CanbusData_Jeep_xbs;->mPowerAmplifierExist:Z

    return-void
.end method
