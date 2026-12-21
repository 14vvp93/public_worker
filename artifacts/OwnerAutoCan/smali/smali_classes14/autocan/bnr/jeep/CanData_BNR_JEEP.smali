.class public Lcom/hcn/autocan/bnr/jeep/CanData_BNR_JEEP;
.super Lcom/hcn/base/CanBaseData;
.source "CanData_BNR_JEEP.java"


# instance fields
.field private brake_status:I

.field private cd_cycle:Z

.field private cd_ramdom:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 12
    invoke-direct {p0}, Lcom/hcn/base/CanBaseData;-><init>()V

    .line 14
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hcn/autocan/bnr/jeep/CanData_BNR_JEEP;->cd_cycle:Z

    .line 15
    iput-boolean v0, p0, Lcom/hcn/autocan/bnr/jeep/CanData_BNR_JEEP;->cd_ramdom:Z

    .line 34
    iput v0, p0, Lcom/hcn/autocan/bnr/jeep/CanData_BNR_JEEP;->brake_status:I

    return-void
.end method


# virtual methods
.method public getBrake_status()I
    .locals 1

    .line 37
    iget v0, p0, Lcom/hcn/autocan/bnr/jeep/CanData_BNR_JEEP;->brake_status:I

    return v0
.end method

.method public isCd_cycle()Z
    .locals 1

    .line 18
    iget-boolean v0, p0, Lcom/hcn/autocan/bnr/jeep/CanData_BNR_JEEP;->cd_cycle:Z

    return v0
.end method

.method public isCd_ramdom()Z
    .locals 1

    .line 26
    iget-boolean v0, p0, Lcom/hcn/autocan/bnr/jeep/CanData_BNR_JEEP;->cd_ramdom:Z

    return v0
.end method

.method public setBrake_status(I)V
    .locals 0
    .param p1, "brake_status"    # I

    .line 41
    iput p1, p0, Lcom/hcn/autocan/bnr/jeep/CanData_BNR_JEEP;->brake_status:I

    .line 42
    return-void
.end method

.method public setCd_cycle(Z)V
    .locals 0
    .param p1, "cd_cycle"    # Z

    .line 22
    iput-boolean p1, p0, Lcom/hcn/autocan/bnr/jeep/CanData_BNR_JEEP;->cd_cycle:Z

    .line 23
    return-void
.end method

.method public setCd_ramdom(Z)V
    .locals 0
    .param p1, "cd_ramdom"    # Z

    .line 30
    iput-boolean p1, p0, Lcom/hcn/autocan/bnr/jeep/CanData_BNR_JEEP;->cd_ramdom:Z

    .line 31
    return-void
.end method
