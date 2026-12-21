.class public Lcom/hcn/autocan/xfy/Nissan/XFY_Nissan_Data;
.super Lcom/hcn/base/CanBaseData;
.source "XFY_Nissan_Data.java"


# instance fields
.field private air_OnOff:Z

.field private air_acmax:Z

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

    iput v0, p0, Lcom/hcn/autocan/xfy/Nissan/XFY_Nissan_Data;->rightVideo:I

    .line 7
    iput-boolean v0, p0, Lcom/hcn/autocan/xfy/Nissan/XFY_Nissan_Data;->air_OnOff:Z

    .line 8
    iput-boolean v0, p0, Lcom/hcn/autocan/xfy/Nissan/XFY_Nissan_Data;->air_rt_add:Z

    .line 9
    iput-boolean v0, p0, Lcom/hcn/autocan/xfy/Nissan/XFY_Nissan_Data;->air_rt_dec:Z

    .line 10
    iput-boolean v0, p0, Lcom/hcn/autocan/xfy/Nissan/XFY_Nissan_Data;->air_maxfront:Z

    .line 11
    iput-boolean v0, p0, Lcom/hcn/autocan/xfy/Nissan/XFY_Nissan_Data;->air_dual:Z

    .line 12
    iput-boolean v0, p0, Lcom/hcn/autocan/xfy/Nissan/XFY_Nissan_Data;->air_auto:Z

    .line 13
    iput-boolean v0, p0, Lcom/hcn/autocan/xfy/Nissan/XFY_Nissan_Data;->air_chair_wind_l:Z

    .line 14
    iput-boolean v0, p0, Lcom/hcn/autocan/xfy/Nissan/XFY_Nissan_Data;->air_chair_wind_r:Z

    .line 15
    iput-boolean v0, p0, Lcom/hcn/autocan/xfy/Nissan/XFY_Nissan_Data;->air_wind_mode:Z

    .line 16
    iput-boolean v0, p0, Lcom/hcn/autocan/xfy/Nissan/XFY_Nissan_Data;->air_chair_heat_l:Z

    .line 17
    iput-boolean v0, p0, Lcom/hcn/autocan/xfy/Nissan/XFY_Nissan_Data;->air_chair_heat_r:Z

    .line 18
    iput-boolean v0, p0, Lcom/hcn/autocan/xfy/Nissan/XFY_Nissan_Data;->air_acmax:Z

    return-void
.end method


# virtual methods
.method public getAirAcmax()Z
    .locals 1

    .line 117
    iget-boolean v0, p0, Lcom/hcn/autocan/xfy/Nissan/XFY_Nissan_Data;->air_acmax:Z

    return v0
.end method

.method public getAirAuto()Z
    .locals 1

    .line 21
    iget-boolean v0, p0, Lcom/hcn/autocan/xfy/Nissan/XFY_Nissan_Data;->air_auto:Z

    return v0
.end method

.method public getAirChairHeatL()Z
    .locals 1

    .line 101
    iget-boolean v0, p0, Lcom/hcn/autocan/xfy/Nissan/XFY_Nissan_Data;->air_chair_heat_l:Z

    return v0
.end method

.method public getAirChairHeatR()Z
    .locals 1

    .line 109
    iget-boolean v0, p0, Lcom/hcn/autocan/xfy/Nissan/XFY_Nissan_Data;->air_chair_heat_r:Z

    return v0
.end method

.method public getAirChairWindL()Z
    .locals 1

    .line 77
    iget-boolean v0, p0, Lcom/hcn/autocan/xfy/Nissan/XFY_Nissan_Data;->air_chair_wind_l:Z

    return v0
.end method

.method public getAirChairWindR()Z
    .locals 1

    .line 85
    iget-boolean v0, p0, Lcom/hcn/autocan/xfy/Nissan/XFY_Nissan_Data;->air_chair_wind_r:Z

    return v0
.end method

.method public getAirDual()Z
    .locals 1

    .line 29
    iget-boolean v0, p0, Lcom/hcn/autocan/xfy/Nissan/XFY_Nissan_Data;->air_dual:Z

    return v0
.end method

.method public getAirMaxfront()Z
    .locals 1

    .line 37
    iget-boolean v0, p0, Lcom/hcn/autocan/xfy/Nissan/XFY_Nissan_Data;->air_maxfront:Z

    return v0
.end method

.method public getAirOnoff()Z
    .locals 1

    .line 61
    iget-boolean v0, p0, Lcom/hcn/autocan/xfy/Nissan/XFY_Nissan_Data;->air_OnOff:Z

    return v0
.end method

.method public getAirRTAdd()Z
    .locals 1

    .line 45
    iget-boolean v0, p0, Lcom/hcn/autocan/xfy/Nissan/XFY_Nissan_Data;->air_rt_add:Z

    return v0
.end method

.method public getAirRTDec()Z
    .locals 1

    .line 57
    iget-boolean v0, p0, Lcom/hcn/autocan/xfy/Nissan/XFY_Nissan_Data;->air_rt_dec:Z

    return v0
.end method

.method public getAirWindMode()Z
    .locals 1

    .line 93
    iget-boolean v0, p0, Lcom/hcn/autocan/xfy/Nissan/XFY_Nissan_Data;->air_wind_mode:Z

    return v0
.end method

.method public getRightVideo()I
    .locals 1

    .line 69
    iget v0, p0, Lcom/hcn/autocan/xfy/Nissan/XFY_Nissan_Data;->rightVideo:I

    return v0
.end method

.method public setAirAcmax(Z)V
    .locals 0
    .param p1, "air_acmax"    # Z

    .line 121
    iput-boolean p1, p0, Lcom/hcn/autocan/xfy/Nissan/XFY_Nissan_Data;->air_acmax:Z

    .line 122
    return-void
.end method

.method public setAirAuto(Z)V
    .locals 0
    .param p1, "air_auto"    # Z

    .line 25
    iput-boolean p1, p0, Lcom/hcn/autocan/xfy/Nissan/XFY_Nissan_Data;->air_auto:Z

    .line 26
    return-void
.end method

.method public setAirChairHeatL(Z)V
    .locals 0
    .param p1, "air_chair_heat_l"    # Z

    .line 105
    iput-boolean p1, p0, Lcom/hcn/autocan/xfy/Nissan/XFY_Nissan_Data;->air_chair_heat_l:Z

    .line 106
    return-void
.end method

.method public setAirChairHeatR(Z)V
    .locals 0
    .param p1, "air_chair_heat_r"    # Z

    .line 113
    iput-boolean p1, p0, Lcom/hcn/autocan/xfy/Nissan/XFY_Nissan_Data;->air_chair_heat_r:Z

    .line 114
    return-void
.end method

.method public setAirChairWindL(Z)V
    .locals 0
    .param p1, "air_chair_wind_l"    # Z

    .line 81
    iput-boolean p1, p0, Lcom/hcn/autocan/xfy/Nissan/XFY_Nissan_Data;->air_chair_wind_l:Z

    .line 82
    return-void
.end method

.method public setAirChairWindR(Z)V
    .locals 0
    .param p1, "air_chair_wind_r"    # Z

    .line 89
    iput-boolean p1, p0, Lcom/hcn/autocan/xfy/Nissan/XFY_Nissan_Data;->air_chair_wind_r:Z

    .line 90
    return-void
.end method

.method public setAirDual(Z)V
    .locals 0
    .param p1, "air_dual"    # Z

    .line 33
    iput-boolean p1, p0, Lcom/hcn/autocan/xfy/Nissan/XFY_Nissan_Data;->air_dual:Z

    .line 34
    return-void
.end method

.method public setAirMaxfront(Z)V
    .locals 0
    .param p1, "air_maxfront"    # Z

    .line 41
    iput-boolean p1, p0, Lcom/hcn/autocan/xfy/Nissan/XFY_Nissan_Data;->air_maxfront:Z

    .line 42
    return-void
.end method

.method public setAirOnoff(Z)V
    .locals 0
    .param p1, "air_OnOff"    # Z

    .line 65
    iput-boolean p1, p0, Lcom/hcn/autocan/xfy/Nissan/XFY_Nissan_Data;->air_OnOff:Z

    .line 66
    return-void
.end method

.method public setAirRTAdd(Z)V
    .locals 0
    .param p1, "air_rt_add"    # Z

    .line 49
    iput-boolean p1, p0, Lcom/hcn/autocan/xfy/Nissan/XFY_Nissan_Data;->air_rt_add:Z

    .line 50
    return-void
.end method

.method public setAirRTDec(Z)V
    .locals 0
    .param p1, "air_rt_dec"    # Z

    .line 53
    iput-boolean p1, p0, Lcom/hcn/autocan/xfy/Nissan/XFY_Nissan_Data;->air_rt_dec:Z

    .line 54
    return-void
.end method

.method public setAirWindMode(Z)V
    .locals 0
    .param p1, "air_wind_mode"    # Z

    .line 97
    iput-boolean p1, p0, Lcom/hcn/autocan/xfy/Nissan/XFY_Nissan_Data;->air_wind_mode:Z

    .line 98
    return-void
.end method

.method public setRightVideo(I)V
    .locals 0
    .param p1, "rightVideo"    # I

    .line 73
    iput p1, p0, Lcom/hcn/autocan/xfy/Nissan/XFY_Nissan_Data;->rightVideo:I

    .line 74
    return-void
.end method
