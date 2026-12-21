.class public Lcom/hcn/autocan/bnr/renault/CanbusData_BNR_Renault;
.super Lcom/hcn/base/CanBaseData;
.source "CanbusData_BNR_Renault.java"


# instance fields
.field public mAverageFuelConsumption:I

.field public mAverageVelocity:I

.field public mRunningDistance:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 6
    invoke-direct {p0}, Lcom/hcn/base/CanBaseData;-><init>()V

    .line 7
    const/4 v0, 0x0

    iput v0, p0, Lcom/hcn/autocan/bnr/renault/CanbusData_BNR_Renault;->mAverageFuelConsumption:I

    .line 8
    iput v0, p0, Lcom/hcn/autocan/bnr/renault/CanbusData_BNR_Renault;->mAverageVelocity:I

    .line 9
    iput v0, p0, Lcom/hcn/autocan/bnr/renault/CanbusData_BNR_Renault;->mRunningDistance:I

    return-void
.end method
