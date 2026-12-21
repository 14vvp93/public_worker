.class public Lcom/hcn/autocan/hiworld/qichen/HW_CanData_QiChen;
.super Lcom/hcn/base/CanBaseData;
.source "HW_CanData_QiChen.java"


# instance fields
.field private rev_status:I

.field private status_360:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 12
    invoke-direct {p0}, Lcom/hcn/base/CanBaseData;-><init>()V

    .line 14
    const/4 v0, 0x0

    iput v0, p0, Lcom/hcn/autocan/hiworld/qichen/HW_CanData_QiChen;->status_360:I

    .line 24
    iput v0, p0, Lcom/hcn/autocan/hiworld/qichen/HW_CanData_QiChen;->rev_status:I

    return-void
.end method


# virtual methods
.method public getRev_status()I
    .locals 1

    .line 27
    iget v0, p0, Lcom/hcn/autocan/hiworld/qichen/HW_CanData_QiChen;->rev_status:I

    return v0
.end method

.method public getStatus_360()I
    .locals 1

    .line 17
    iget v0, p0, Lcom/hcn/autocan/hiworld/qichen/HW_CanData_QiChen;->status_360:I

    return v0
.end method

.method public setRev_status(I)V
    .locals 0
    .param p1, "rev_status"    # I

    .line 31
    iput p1, p0, Lcom/hcn/autocan/hiworld/qichen/HW_CanData_QiChen;->rev_status:I

    .line 32
    return-void
.end method

.method public setStatus_360(I)V
    .locals 0
    .param p1, "status_360"    # I

    .line 21
    iput p1, p0, Lcom/hcn/autocan/hiworld/qichen/HW_CanData_QiChen;->status_360:I

    .line 22
    return-void
.end method
