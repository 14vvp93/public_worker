.class public Lcom/hcn/autocan/xfy/renault/XFY_Renault_Data;
.super Lcom/hcn/base/CanBaseData;
.source "XFY_Renault_Data.java"


# instance fields
.field private air_OnOff:Z

.field private air_auto:Z

.field private air_auto_cycle:Z

.field private air_dual:Z

.field private air_fast:Z

.field private air_maxfront:Z

.field private air_rt_add:Z

.field private air_rt_dec:Z

.field private air_soft:Z

.field private rightVideo:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 5
    invoke-direct {p0}, Lcom/hcn/base/CanBaseData;-><init>()V

    .line 6
    const/4 v0, 0x0

    iput v0, p0, Lcom/hcn/autocan/xfy/renault/XFY_Renault_Data;->rightVideo:I

    .line 7
    iput-boolean v0, p0, Lcom/hcn/autocan/xfy/renault/XFY_Renault_Data;->air_OnOff:Z

    .line 8
    iput-boolean v0, p0, Lcom/hcn/autocan/xfy/renault/XFY_Renault_Data;->air_rt_add:Z

    .line 9
    iput-boolean v0, p0, Lcom/hcn/autocan/xfy/renault/XFY_Renault_Data;->air_rt_dec:Z

    .line 10
    iput-boolean v0, p0, Lcom/hcn/autocan/xfy/renault/XFY_Renault_Data;->air_maxfront:Z

    .line 11
    iput-boolean v0, p0, Lcom/hcn/autocan/xfy/renault/XFY_Renault_Data;->air_dual:Z

    .line 12
    iput-boolean v0, p0, Lcom/hcn/autocan/xfy/renault/XFY_Renault_Data;->air_auto:Z

    .line 13
    iput-boolean v0, p0, Lcom/hcn/autocan/xfy/renault/XFY_Renault_Data;->air_soft:Z

    .line 14
    iput-boolean v0, p0, Lcom/hcn/autocan/xfy/renault/XFY_Renault_Data;->air_fast:Z

    .line 15
    iput-boolean v0, p0, Lcom/hcn/autocan/xfy/renault/XFY_Renault_Data;->air_auto_cycle:Z

    return-void
.end method


# virtual methods
.method public getAirAuto()Z
    .locals 1

    .line 18
    iget-boolean v0, p0, Lcom/hcn/autocan/xfy/renault/XFY_Renault_Data;->air_auto:Z

    return v0
.end method

.method public getAirAutoCycle()Z
    .locals 1

    .line 90
    iget-boolean v0, p0, Lcom/hcn/autocan/xfy/renault/XFY_Renault_Data;->air_auto_cycle:Z

    return v0
.end method

.method public getAirDual()Z
    .locals 1

    .line 26
    iget-boolean v0, p0, Lcom/hcn/autocan/xfy/renault/XFY_Renault_Data;->air_dual:Z

    return v0
.end method

.method public getAirFast()Z
    .locals 1

    .line 82
    iget-boolean v0, p0, Lcom/hcn/autocan/xfy/renault/XFY_Renault_Data;->air_fast:Z

    return v0
.end method

.method public getAirMaxfront()Z
    .locals 1

    .line 34
    iget-boolean v0, p0, Lcom/hcn/autocan/xfy/renault/XFY_Renault_Data;->air_maxfront:Z

    return v0
.end method

.method public getAirOnoff()Z
    .locals 1

    .line 58
    iget-boolean v0, p0, Lcom/hcn/autocan/xfy/renault/XFY_Renault_Data;->air_OnOff:Z

    return v0
.end method

.method public getAirRTAdd()Z
    .locals 1

    .line 42
    iget-boolean v0, p0, Lcom/hcn/autocan/xfy/renault/XFY_Renault_Data;->air_rt_add:Z

    return v0
.end method

.method public getAirRTDec()Z
    .locals 1

    .line 54
    iget-boolean v0, p0, Lcom/hcn/autocan/xfy/renault/XFY_Renault_Data;->air_rt_dec:Z

    return v0
.end method

.method public getAirSoft()Z
    .locals 1

    .line 74
    iget-boolean v0, p0, Lcom/hcn/autocan/xfy/renault/XFY_Renault_Data;->air_soft:Z

    return v0
.end method

.method public getRightVideo()I
    .locals 1

    .line 66
    iget v0, p0, Lcom/hcn/autocan/xfy/renault/XFY_Renault_Data;->rightVideo:I

    return v0
.end method

.method public setAirAuto(Z)V
    .locals 0
    .param p1, "air_auto"    # Z

    .line 22
    iput-boolean p1, p0, Lcom/hcn/autocan/xfy/renault/XFY_Renault_Data;->air_auto:Z

    .line 23
    return-void
.end method

.method public setAirAutoCycle(Z)V
    .locals 0
    .param p1, "air_auto_cycle"    # Z

    .line 94
    iput-boolean p1, p0, Lcom/hcn/autocan/xfy/renault/XFY_Renault_Data;->air_auto_cycle:Z

    .line 95
    return-void
.end method

.method public setAirDual(Z)V
    .locals 0
    .param p1, "air_dual"    # Z

    .line 30
    iput-boolean p1, p0, Lcom/hcn/autocan/xfy/renault/XFY_Renault_Data;->air_dual:Z

    .line 31
    return-void
.end method

.method public setAirFast(Z)V
    .locals 0
    .param p1, "air_fast"    # Z

    .line 86
    iput-boolean p1, p0, Lcom/hcn/autocan/xfy/renault/XFY_Renault_Data;->air_fast:Z

    .line 87
    return-void
.end method

.method public setAirMaxfront(Z)V
    .locals 0
    .param p1, "air_maxfront"    # Z

    .line 38
    iput-boolean p1, p0, Lcom/hcn/autocan/xfy/renault/XFY_Renault_Data;->air_maxfront:Z

    .line 39
    return-void
.end method

.method public setAirOnoff(Z)V
    .locals 0
    .param p1, "air_OnOff"    # Z

    .line 62
    iput-boolean p1, p0, Lcom/hcn/autocan/xfy/renault/XFY_Renault_Data;->air_OnOff:Z

    .line 63
    return-void
.end method

.method public setAirRTAdd(Z)V
    .locals 0
    .param p1, "air_rt_add"    # Z

    .line 46
    iput-boolean p1, p0, Lcom/hcn/autocan/xfy/renault/XFY_Renault_Data;->air_rt_add:Z

    .line 47
    return-void
.end method

.method public setAirRTDec(Z)V
    .locals 0
    .param p1, "air_rt_dec"    # Z

    .line 50
    iput-boolean p1, p0, Lcom/hcn/autocan/xfy/renault/XFY_Renault_Data;->air_rt_dec:Z

    .line 51
    return-void
.end method

.method public setAirSoft(Z)V
    .locals 0
    .param p1, "air_soft"    # Z

    .line 78
    iput-boolean p1, p0, Lcom/hcn/autocan/xfy/renault/XFY_Renault_Data;->air_soft:Z

    .line 79
    return-void
.end method

.method public setRightVideo(I)V
    .locals 0
    .param p1, "rightVideo"    # I

    .line 70
    iput p1, p0, Lcom/hcn/autocan/xfy/renault/XFY_Renault_Data;->rightVideo:I

    .line 71
    return-void
.end method
