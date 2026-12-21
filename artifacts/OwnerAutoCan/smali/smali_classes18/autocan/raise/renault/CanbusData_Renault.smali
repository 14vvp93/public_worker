.class public Lcom/hcn/autocan/raise/renault/CanbusData_Renault;
.super Lcom/hcn/base/CanBaseData;
.source "CanbusData_Renault.java"


# instance fields
.field public mAverageFuelConsumption:I

.field public mAverageVelocity:I

.field public mRunningDistance:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 5
    invoke-direct {p0}, Lcom/hcn/base/CanBaseData;-><init>()V

    .line 6
    const/4 v0, 0x0

    iput v0, p0, Lcom/hcn/autocan/raise/renault/CanbusData_Renault;->mAverageFuelConsumption:I

    .line 7
    iput v0, p0, Lcom/hcn/autocan/raise/renault/CanbusData_Renault;->mAverageVelocity:I

    .line 8
    iput v0, p0, Lcom/hcn/autocan/raise/renault/CanbusData_Renault;->mRunningDistance:I

    return-void
.end method
