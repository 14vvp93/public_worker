.class public Lcom/hcn/autocan/hiworld/gm/CanBusData_HW_GM;
.super Lcom/hcn/base/CanBaseData;
.source "CanBusData_HW_GM.java"


# instance fields
.field public mCompassAngle:F

.field public mCompassArea:S

.field public mCompassState:S


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 12
    invoke-direct {p0}, Lcom/hcn/base/CanBaseData;-><init>()V

    .line 15
    const/4 v0, 0x0

    iput-short v0, p0, Lcom/hcn/autocan/hiworld/gm/CanBusData_HW_GM;->mCompassState:S

    .line 16
    const/4 v0, 0x1

    iput-short v0, p0, Lcom/hcn/autocan/hiworld/gm/CanBusData_HW_GM;->mCompassArea:S

    .line 17
    const/4 v0, 0x0

    iput v0, p0, Lcom/hcn/autocan/hiworld/gm/CanBusData_HW_GM;->mCompassAngle:F

    return-void
.end method
