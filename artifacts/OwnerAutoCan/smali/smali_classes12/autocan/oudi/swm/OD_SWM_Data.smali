.class public Lcom/hcn/autocan/oudi/swm/OD_SWM_Data;
.super Lcom/hcn/base/CanBaseData;
.source "OD_SWM_Data.java"


# instance fields
.field private flag_360:Z

.field private flag_line:Z

.field private flag_mid_high_3d_disp:Z

.field private flag_single_backcar:Z

.field private flag_switch_360:Z

.field private perspective:I


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 12
    invoke-direct {p0}, Lcom/hcn/base/CanBaseData;-><init>()V

    return-void
.end method


# virtual methods
.method public getPerspective()I
    .locals 1

    .line 60
    iget v0, p0, Lcom/hcn/autocan/oudi/swm/OD_SWM_Data;->perspective:I

    return v0
.end method

.method public isFlag_360()Z
    .locals 1

    .line 28
    iget-boolean v0, p0, Lcom/hcn/autocan/oudi/swm/OD_SWM_Data;->flag_360:Z

    return v0
.end method

.method public isFlag_line()Z
    .locals 1

    .line 44
    iget-boolean v0, p0, Lcom/hcn/autocan/oudi/swm/OD_SWM_Data;->flag_line:Z

    return v0
.end method

.method public isFlag_mid_high_3d_disp()Z
    .locals 1

    .line 36
    iget-boolean v0, p0, Lcom/hcn/autocan/oudi/swm/OD_SWM_Data;->flag_mid_high_3d_disp:Z

    return v0
.end method

.method public isFlag_single_backcar()Z
    .locals 1

    .line 52
    iget-boolean v0, p0, Lcom/hcn/autocan/oudi/swm/OD_SWM_Data;->flag_single_backcar:Z

    return v0
.end method

.method public isFlag_switch_360()Z
    .locals 1

    .line 72
    iget-boolean v0, p0, Lcom/hcn/autocan/oudi/swm/OD_SWM_Data;->flag_switch_360:Z

    return v0
.end method

.method public setFlag_360(Z)V
    .locals 0
    .param p1, "flag_360"    # Z

    .line 32
    iput-boolean p1, p0, Lcom/hcn/autocan/oudi/swm/OD_SWM_Data;->flag_360:Z

    .line 33
    return-void
.end method

.method public setFlag_line(Z)V
    .locals 0
    .param p1, "flag_line"    # Z

    .line 48
    iput-boolean p1, p0, Lcom/hcn/autocan/oudi/swm/OD_SWM_Data;->flag_line:Z

    .line 49
    return-void
.end method

.method public setFlag_mid_high_3d_disp(Z)V
    .locals 0
    .param p1, "flag_mid_high_3d_disp"    # Z

    .line 40
    iput-boolean p1, p0, Lcom/hcn/autocan/oudi/swm/OD_SWM_Data;->flag_mid_high_3d_disp:Z

    .line 41
    return-void
.end method

.method public setFlag_single_backcar(Z)V
    .locals 0
    .param p1, "flag_single_backcar"    # Z

    .line 56
    iput-boolean p1, p0, Lcom/hcn/autocan/oudi/swm/OD_SWM_Data;->flag_single_backcar:Z

    .line 57
    return-void
.end method

.method public setFlag_switch_360(Z)V
    .locals 0
    .param p1, "flag_switch_360"    # Z

    .line 68
    iput-boolean p1, p0, Lcom/hcn/autocan/oudi/swm/OD_SWM_Data;->flag_switch_360:Z

    .line 69
    return-void
.end method

.method public setPerspective(I)V
    .locals 0
    .param p1, "perspective"    # I

    .line 64
    iput p1, p0, Lcom/hcn/autocan/oudi/swm/OD_SWM_Data;->perspective:I

    .line 65
    return-void
.end method
