.class public Lcom/hcn/autocan/xfy/ford/XFY_FordF150_Data;
.super Lcom/hcn/base/CanBaseData;
.source "XFY_FordF150_Data.java"


# instance fields
.field private air_OnOff:Z

.field private air_auto:Z

.field private air_chair_heat_l:Z

.field private air_chair_heat_r:Z

.field private air_chair_wind_l:Z

.field private air_chair_wind_r:Z

.field private air_dual:Z

.field private air_maxfront:Z

.field private air_rt_add:Z

.field private air_rt_dec:Z

.field private air_wind_mode:Z

.field private rightVideo:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 5
    invoke-direct {p0}, Lcom/hcn/base/CanBaseData;-><init>()V

    .line 6
    const/4 v0, 0x0

    iput v0, p0, Lcom/hcn/autocan/xfy/ford/XFY_FordF150_Data;->rightVideo:I

    .line 7
    iput-boolean v0, p0, Lcom/hcn/autocan/xfy/ford/XFY_FordF150_Data;->air_OnOff:Z

    .line 8
    iput-boolean v0, p0, Lcom/hcn/autocan/xfy/ford/XFY_FordF150_Data;->air_rt_add:Z

    .line 9
    iput-boolean v0, p0, Lcom/hcn/autocan/xfy/ford/XFY_FordF150_Data;->air_rt_dec:Z

    .line 10
    iput-boolean v0, p0, Lcom/hcn/autocan/xfy/ford/XFY_FordF150_Data;->air_maxfront:Z

    .line 11
    iput-boolean v0, p0, Lcom/hcn/autocan/xfy/ford/XFY_FordF150_Data;->air_dual:Z

    .line 12
    iput-boolean v0, p0, Lcom/hcn/autocan/xfy/ford/XFY_FordF150_Data;->air_auto:Z

    .line 13
    iput-boolean v0, p0, Lcom/hcn/autocan/xfy/ford/XFY_FordF150_Data;->air_chair_wind_l:Z

    .line 14
    iput-boolean v0, p0, Lcom/hcn/autocan/xfy/ford/XFY_FordF150_Data;->air_chair_wind_r:Z

    .line 15
    iput-boolean v0, p0, Lcom/hcn/autocan/xfy/ford/XFY_FordF150_Data;->air_wind_mode:Z

    .line 16
    iput-boolean v0, p0, Lcom/hcn/autocan/xfy/ford/XFY_FordF150_Data;->air_chair_heat_l:Z

    .line 17
    iput-boolean v0, p0, Lcom/hcn/autocan/xfy/ford/XFY_FordF150_Data;->air_chair_heat_r:Z

    return-void
.end method


# virtual methods
.method public getAirAuto()Z
    .locals 1

    .line 20
    iget-boolean v0, p0, Lcom/hcn/autocan/xfy/ford/XFY_FordF150_Data;->air_auto:Z

    return v0
.end method

.method public getAirChairHeatL()Z
    .locals 1

    .line 100
    iget-boolean v0, p0, Lcom/hcn/autocan/xfy/ford/XFY_FordF150_Data;->air_chair_heat_l:Z

    return v0
.end method

.method public getAirChairHeatR()Z
    .locals 1

    .line 108
    iget-boolean v0, p0, Lcom/hcn/autocan/xfy/ford/XFY_FordF150_Data;->air_chair_heat_r:Z

    return v0
.end method

.method public getAirChairWindL()Z
    .locals 1

    .line 76
    iget-boolean v0, p0, Lcom/hcn/autocan/xfy/ford/XFY_FordF150_Data;->air_chair_wind_l:Z

    return v0
.end method

.method public getAirChairWindR()Z
    .locals 1

    .line 84
    iget-boolean v0, p0, Lcom/hcn/autocan/xfy/ford/XFY_FordF150_Data;->air_chair_wind_r:Z

    return v0
.end method

.method public getAirDual()Z
    .locals 1

    .line 28
    iget-boolean v0, p0, Lcom/hcn/autocan/xfy/ford/XFY_FordF150_Data;->air_dual:Z

    return v0
.end method

.method public getAirMaxfront()Z
    .locals 1

    .line 36
    iget-boolean v0, p0, Lcom/hcn/autocan/xfy/ford/XFY_FordF150_Data;->air_maxfront:Z

    return v0
.end method

.method public getAirOnoff()Z
    .locals 1

    .line 60
    iget-boolean v0, p0, Lcom/hcn/autocan/xfy/ford/XFY_FordF150_Data;->air_OnOff:Z

    return v0
.end method

.method public getAirRTAdd()Z
    .locals 1

    .line 44
    iget-boolean v0, p0, Lcom/hcn/autocan/xfy/ford/XFY_FordF150_Data;->air_rt_add:Z

    return v0
.end method

.method public getAirRTDec()Z
    .locals 1

    .line 56
    iget-boolean v0, p0, Lcom/hcn/autocan/xfy/ford/XFY_FordF150_Data;->air_rt_dec:Z

    return v0
.end method

.method public getAirWindMode()Z
    .locals 1

    .line 92
    iget-boolean v0, p0, Lcom/hcn/autocan/xfy/ford/XFY_FordF150_Data;->air_wind_mode:Z

    return v0
.end method

.method public getRightVideo()I
    .locals 1

    .line 68
    iget v0, p0, Lcom/hcn/autocan/xfy/ford/XFY_FordF150_Data;->rightVideo:I

    return v0
.end method

.method public setAirAuto(Z)V
    .locals 0
    .param p1, "air_auto"    # Z

    .line 24
    iput-boolean p1, p0, Lcom/hcn/autocan/xfy/ford/XFY_FordF150_Data;->air_auto:Z

    .line 25
    return-void
.end method

.method public setAirChairHeatL(Z)V
    .locals 0
    .param p1, "air_chair_heat_l"    # Z

    .line 104
    iput-boolean p1, p0, Lcom/hcn/autocan/xfy/ford/XFY_FordF150_Data;->air_chair_heat_l:Z

    .line 105
    return-void
.end method

.method public setAirChairHeatR(Z)V
    .locals 0
    .param p1, "air_chair_heat_r"    # Z

    .line 112
    iput-boolean p1, p0, Lcom/hcn/autocan/xfy/ford/XFY_FordF150_Data;->air_chair_heat_r:Z

    .line 113
    return-void
.end method

.method public setAirChairWindL(Z)V
    .locals 0
    .param p1, "air_chair_wind_l"    # Z

    .line 80
    iput-boolean p1, p0, Lcom/hcn/autocan/xfy/ford/XFY_FordF150_Data;->air_chair_wind_l:Z

    .line 81
    return-void
.end method

.method public setAirChairWindR(Z)V
    .locals 0
    .param p1, "air_chair_wind_r"    # Z

    .line 88
    iput-boolean p1, p0, Lcom/hcn/autocan/xfy/ford/XFY_FordF150_Data;->air_chair_wind_r:Z

    .line 89
    return-void
.end method

.method public setAirDual(Z)V
    .locals 0
    .param p1, "air_dual"    # Z

    .line 32
    iput-boolean p1, p0, Lcom/hcn/autocan/xfy/ford/XFY_FordF150_Data;->air_dual:Z

    .line 33
    return-void
.end method

.method public setAirMaxfront(Z)V
    .locals 0
    .param p1, "air_maxfront"    # Z

    .line 40
    iput-boolean p1, p0, Lcom/hcn/autocan/xfy/ford/XFY_FordF150_Data;->air_maxfront:Z

    .line 41
    return-void
.end method

.method public setAirOnoff(Z)V
    .locals 0
    .param p1, "air_OnOff"    # Z

    .line 64
    iput-boolean p1, p0, Lcom/hcn/autocan/xfy/ford/XFY_FordF150_Data;->air_OnOff:Z

    .line 65
    return-void
.end method

.method public setAirRTAdd(Z)V
    .locals 0
    .param p1, "air_rt_add"    # Z

    .line 48
    iput-boolean p1, p0, Lcom/hcn/autocan/xfy/ford/XFY_FordF150_Data;->air_rt_add:Z

    .line 49
    return-void
.end method

.method public setAirRTDec(Z)V
    .locals 0
    .param p1, "air_rt_dec"    # Z

    .line 52
    iput-boolean p1, p0, Lcom/hcn/autocan/xfy/ford/XFY_FordF150_Data;->air_rt_dec:Z

    .line 53
    return-void
.end method

.method public setAirWindMode(Z)V
    .locals 0
    .param p1, "air_wind_mode"    # Z

    .line 96
    iput-boolean p1, p0, Lcom/hcn/autocan/xfy/ford/XFY_FordF150_Data;->air_wind_mode:Z

    .line 97
    return-void
.end method

.method public setRightVideo(I)V
    .locals 0
    .param p1, "rightVideo"    # I

    .line 72
    iput p1, p0, Lcom/hcn/autocan/xfy/ford/XFY_FordF150_Data;->rightVideo:I

    .line 73
    return-void
.end method
