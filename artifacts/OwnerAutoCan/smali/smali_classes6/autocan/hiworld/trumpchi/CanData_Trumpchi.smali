.class public Lcom/hcn/autocan/hiworld/trumpchi/CanData_Trumpchi;
.super Lcom/hcn/autocan/oudi/Wuling/Charge_Data;
.source "CanData_Trumpchi.java"


# instance fields
.field private link_status:I

.field private mode_360:I

.field private rotation_rate:I

.field private speed:I

.field private status_360:I


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 13
    invoke-direct {p0}, Lcom/hcn/autocan/oudi/Wuling/Charge_Data;-><init>()V

    .line 37
    const/4 v0, -0x1

    iput v0, p0, Lcom/hcn/autocan/hiworld/trumpchi/CanData_Trumpchi;->status_360:I

    .line 47
    iput v0, p0, Lcom/hcn/autocan/hiworld/trumpchi/CanData_Trumpchi;->mode_360:I

    .line 70
    const/4 v1, 0x0

    iput v1, p0, Lcom/hcn/autocan/hiworld/trumpchi/CanData_Trumpchi;->link_status:I

    .line 71
    iput v0, p0, Lcom/hcn/autocan/hiworld/trumpchi/CanData_Trumpchi;->rotation_rate:I

    .line 72
    iput v0, p0, Lcom/hcn/autocan/hiworld/trumpchi/CanData_Trumpchi;->speed:I

    return-void
.end method


# virtual methods
.method public getLink_status()I
    .locals 1

    .line 75
    iget v0, p0, Lcom/hcn/autocan/hiworld/trumpchi/CanData_Trumpchi;->link_status:I

    return v0
.end method

.method public getMode_360()I
    .locals 1

    .line 58
    iget v0, p0, Lcom/hcn/autocan/hiworld/trumpchi/CanData_Trumpchi;->mode_360:I

    return v0
.end method

.method public getRotation_rate()I
    .locals 1

    .line 83
    iget v0, p0, Lcom/hcn/autocan/hiworld/trumpchi/CanData_Trumpchi;->rotation_rate:I

    return v0
.end method

.method public getSpeed()I
    .locals 1

    .line 91
    iget v0, p0, Lcom/hcn/autocan/hiworld/trumpchi/CanData_Trumpchi;->speed:I

    return v0
.end method

.method public getStatus_360()I
    .locals 1

    .line 50
    iget v0, p0, Lcom/hcn/autocan/hiworld/trumpchi/CanData_Trumpchi;->status_360:I

    return v0
.end method

.method public setLink_status(I)V
    .locals 0
    .param p1, "link_status"    # I

    .line 79
    iput p1, p0, Lcom/hcn/autocan/hiworld/trumpchi/CanData_Trumpchi;->link_status:I

    .line 80
    return-void
.end method

.method public setMode_360(I)V
    .locals 0
    .param p1, "mode_360"    # I

    .line 62
    iput p1, p0, Lcom/hcn/autocan/hiworld/trumpchi/CanData_Trumpchi;->mode_360:I

    .line 63
    return-void
.end method

.method public setRotation_rate(I)V
    .locals 0
    .param p1, "rotation_rate"    # I

    .line 87
    iput p1, p0, Lcom/hcn/autocan/hiworld/trumpchi/CanData_Trumpchi;->rotation_rate:I

    .line 88
    return-void
.end method

.method public setSpeed(I)V
    .locals 0
    .param p1, "speed"    # I

    .line 95
    iput p1, p0, Lcom/hcn/autocan/hiworld/trumpchi/CanData_Trumpchi;->speed:I

    .line 96
    return-void
.end method

.method public setStatus_360(I)V
    .locals 0
    .param p1, "status_360"    # I

    .line 54
    iput p1, p0, Lcom/hcn/autocan/hiworld/trumpchi/CanData_Trumpchi;->status_360:I

    .line 55
    return-void
.end method
