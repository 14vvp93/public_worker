.class public Lcom/hcn/autocan/xfy/honda/XFY_Honda_Data;
.super Lcom/hcn/base/CanBaseData;
.source "XFY_Honda_Data.java"


# instance fields
.field private air_OnOff:Z

.field private air_auto:Z

.field private air_dual:Z

.field private air_fast:Z

.field private air_maxfront:Z

.field private air_rt_add:Z

.field private air_rt_dec:Z

.field private air_soft:Z

.field private air_wind_mode:Z

.field private avg_oil:F

.field private endurance_dis:I

.field private history_avg_oil:F

.field private instant_oil:I

.field private intstant_avg_oil:F

.field private oilA_one:F

.field private oilA_three:F

.field private oilA_two:F

.field private range:I

.field private rightVideo:I

.field private tripA_one:F

.field private tripA_three:F

.field private tripA_two:F

.field private trip_A:F

.field private unit_avg_oil:I

.field private unit_endu_dis:I

.field private unit_inst_avg_oil:I

.field private unit_instant:I

.field private unit_tripA:I


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 5
    invoke-direct {p0}, Lcom/hcn/base/CanBaseData;-><init>()V

    .line 7
    const/4 v0, 0x0

    iput v0, p0, Lcom/hcn/autocan/xfy/honda/XFY_Honda_Data;->rightVideo:I

    .line 8
    iput-boolean v0, p0, Lcom/hcn/autocan/xfy/honda/XFY_Honda_Data;->air_OnOff:Z

    .line 9
    iput-boolean v0, p0, Lcom/hcn/autocan/xfy/honda/XFY_Honda_Data;->air_rt_add:Z

    .line 10
    iput-boolean v0, p0, Lcom/hcn/autocan/xfy/honda/XFY_Honda_Data;->air_rt_dec:Z

    .line 11
    iput-boolean v0, p0, Lcom/hcn/autocan/xfy/honda/XFY_Honda_Data;->air_maxfront:Z

    .line 12
    iput-boolean v0, p0, Lcom/hcn/autocan/xfy/honda/XFY_Honda_Data;->air_dual:Z

    .line 13
    iput-boolean v0, p0, Lcom/hcn/autocan/xfy/honda/XFY_Honda_Data;->air_auto:Z

    .line 14
    iput-boolean v0, p0, Lcom/hcn/autocan/xfy/honda/XFY_Honda_Data;->air_soft:Z

    .line 15
    iput-boolean v0, p0, Lcom/hcn/autocan/xfy/honda/XFY_Honda_Data;->air_fast:Z

    .line 16
    iput-boolean v0, p0, Lcom/hcn/autocan/xfy/honda/XFY_Honda_Data;->air_wind_mode:Z

    .line 21
    iput v0, p0, Lcom/hcn/autocan/xfy/honda/XFY_Honda_Data;->instant_oil:I

    .line 25
    const/4 v1, 0x0

    iput v1, p0, Lcom/hcn/autocan/xfy/honda/XFY_Honda_Data;->intstant_avg_oil:F

    .line 29
    iput v1, p0, Lcom/hcn/autocan/xfy/honda/XFY_Honda_Data;->history_avg_oil:F

    .line 31
    iput v1, p0, Lcom/hcn/autocan/xfy/honda/XFY_Honda_Data;->avg_oil:F

    .line 36
    iput v0, p0, Lcom/hcn/autocan/xfy/honda/XFY_Honda_Data;->endurance_dis:I

    return-void
.end method


# virtual methods
.method public getAirAuto()Z
    .locals 1

    .line 207
    iget-boolean v0, p0, Lcom/hcn/autocan/xfy/honda/XFY_Honda_Data;->air_auto:Z

    return v0
.end method

.method public getAirDual()Z
    .locals 1

    .line 215
    iget-boolean v0, p0, Lcom/hcn/autocan/xfy/honda/XFY_Honda_Data;->air_dual:Z

    return v0
.end method

.method public getAirFast()Z
    .locals 1

    .line 263
    iget-boolean v0, p0, Lcom/hcn/autocan/xfy/honda/XFY_Honda_Data;->air_fast:Z

    return v0
.end method

.method public getAirMaxfront()Z
    .locals 1

    .line 223
    iget-boolean v0, p0, Lcom/hcn/autocan/xfy/honda/XFY_Honda_Data;->air_maxfront:Z

    return v0
.end method

.method public getAirOnoff()Z
    .locals 1

    .line 247
    iget-boolean v0, p0, Lcom/hcn/autocan/xfy/honda/XFY_Honda_Data;->air_OnOff:Z

    return v0
.end method

.method public getAirRTAdd()Z
    .locals 1

    .line 231
    iget-boolean v0, p0, Lcom/hcn/autocan/xfy/honda/XFY_Honda_Data;->air_rt_add:Z

    return v0
.end method

.method public getAirRTDec()Z
    .locals 1

    .line 243
    iget-boolean v0, p0, Lcom/hcn/autocan/xfy/honda/XFY_Honda_Data;->air_rt_dec:Z

    return v0
.end method

.method public getAirSoft()Z
    .locals 1

    .line 255
    iget-boolean v0, p0, Lcom/hcn/autocan/xfy/honda/XFY_Honda_Data;->air_soft:Z

    return v0
.end method

.method public getAirWindMode()Z
    .locals 1

    .line 199
    iget-boolean v0, p0, Lcom/hcn/autocan/xfy/honda/XFY_Honda_Data;->air_wind_mode:Z

    return v0
.end method

.method public getAvg_oil()F
    .locals 1

    .line 164
    iget v0, p0, Lcom/hcn/autocan/xfy/honda/XFY_Honda_Data;->avg_oil:F

    return v0
.end method

.method public getEndurance_dis()I
    .locals 1

    .line 84
    iget v0, p0, Lcom/hcn/autocan/xfy/honda/XFY_Honda_Data;->endurance_dis:I

    return v0
.end method

.method public getHistory_avg_oil()F
    .locals 1

    .line 68
    iget v0, p0, Lcom/hcn/autocan/xfy/honda/XFY_Honda_Data;->history_avg_oil:F

    return v0
.end method

.method public getInstant_oil()F
    .locals 1

    .line 52
    iget v0, p0, Lcom/hcn/autocan/xfy/honda/XFY_Honda_Data;->instant_oil:I

    int-to-float v0, v0

    return v0
.end method

.method public getIntstant_avg_oil()F
    .locals 1

    .line 60
    iget v0, p0, Lcom/hcn/autocan/xfy/honda/XFY_Honda_Data;->intstant_avg_oil:F

    return v0
.end method

.method public getOilA_one()F
    .locals 1

    .line 172
    iget v0, p0, Lcom/hcn/autocan/xfy/honda/XFY_Honda_Data;->oilA_one:F

    return v0
.end method

.method public getOilA_three()F
    .locals 1

    .line 188
    iget v0, p0, Lcom/hcn/autocan/xfy/honda/XFY_Honda_Data;->oilA_three:F

    return v0
.end method

.method public getOilA_two()F
    .locals 1

    .line 180
    iget v0, p0, Lcom/hcn/autocan/xfy/honda/XFY_Honda_Data;->oilA_two:F

    return v0
.end method

.method public getRange()I
    .locals 1

    .line 132
    iget v0, p0, Lcom/hcn/autocan/xfy/honda/XFY_Honda_Data;->range:I

    return v0
.end method

.method public getRightVideo()I
    .locals 1

    .line 271
    iget v0, p0, Lcom/hcn/autocan/xfy/honda/XFY_Honda_Data;->rightVideo:I

    return v0
.end method

.method public getTripA_one()F
    .locals 1

    .line 140
    iget v0, p0, Lcom/hcn/autocan/xfy/honda/XFY_Honda_Data;->tripA_one:F

    return v0
.end method

.method public getTripA_three()F
    .locals 1

    .line 156
    iget v0, p0, Lcom/hcn/autocan/xfy/honda/XFY_Honda_Data;->tripA_three:F

    return v0
.end method

.method public getTripA_two()F
    .locals 1

    .line 148
    iget v0, p0, Lcom/hcn/autocan/xfy/honda/XFY_Honda_Data;->tripA_two:F

    return v0
.end method

.method public getTrip_A()F
    .locals 1

    .line 76
    iget v0, p0, Lcom/hcn/autocan/xfy/honda/XFY_Honda_Data;->trip_A:F

    return v0
.end method

.method public getUnit_avg_oil()I
    .locals 1

    .line 108
    iget v0, p0, Lcom/hcn/autocan/xfy/honda/XFY_Honda_Data;->unit_avg_oil:I

    return v0
.end method

.method public getUnit_endu_dis()I
    .locals 1

    .line 124
    iget v0, p0, Lcom/hcn/autocan/xfy/honda/XFY_Honda_Data;->unit_endu_dis:I

    return v0
.end method

.method public getUnit_inst_avg_oil()I
    .locals 1

    .line 100
    iget v0, p0, Lcom/hcn/autocan/xfy/honda/XFY_Honda_Data;->unit_inst_avg_oil:I

    return v0
.end method

.method public getUnit_instant()I
    .locals 1

    .line 92
    iget v0, p0, Lcom/hcn/autocan/xfy/honda/XFY_Honda_Data;->unit_instant:I

    return v0
.end method

.method public getUnit_tripA()I
    .locals 1

    .line 116
    iget v0, p0, Lcom/hcn/autocan/xfy/honda/XFY_Honda_Data;->unit_tripA:I

    return v0
.end method

.method public setAirAuto(Z)V
    .locals 0
    .param p1, "air_auto"    # Z

    .line 211
    iput-boolean p1, p0, Lcom/hcn/autocan/xfy/honda/XFY_Honda_Data;->air_auto:Z

    .line 212
    return-void
.end method

.method public setAirDual(Z)V
    .locals 0
    .param p1, "air_dual"    # Z

    .line 219
    iput-boolean p1, p0, Lcom/hcn/autocan/xfy/honda/XFY_Honda_Data;->air_dual:Z

    .line 220
    return-void
.end method

.method public setAirFast(Z)V
    .locals 0
    .param p1, "air_fast"    # Z

    .line 267
    iput-boolean p1, p0, Lcom/hcn/autocan/xfy/honda/XFY_Honda_Data;->air_fast:Z

    .line 268
    return-void
.end method

.method public setAirMaxfront(Z)V
    .locals 0
    .param p1, "air_maxfront"    # Z

    .line 227
    iput-boolean p1, p0, Lcom/hcn/autocan/xfy/honda/XFY_Honda_Data;->air_maxfront:Z

    .line 228
    return-void
.end method

.method public setAirOnoff(Z)V
    .locals 0
    .param p1, "air_OnOff"    # Z

    .line 251
    iput-boolean p1, p0, Lcom/hcn/autocan/xfy/honda/XFY_Honda_Data;->air_OnOff:Z

    .line 252
    return-void
.end method

.method public setAirRTAdd(Z)V
    .locals 0
    .param p1, "air_rt_add"    # Z

    .line 235
    iput-boolean p1, p0, Lcom/hcn/autocan/xfy/honda/XFY_Honda_Data;->air_rt_add:Z

    .line 236
    return-void
.end method

.method public setAirRTDec(Z)V
    .locals 0
    .param p1, "air_rt_dec"    # Z

    .line 239
    iput-boolean p1, p0, Lcom/hcn/autocan/xfy/honda/XFY_Honda_Data;->air_rt_dec:Z

    .line 240
    return-void
.end method

.method public setAirSoft(Z)V
    .locals 0
    .param p1, "air_soft"    # Z

    .line 259
    iput-boolean p1, p0, Lcom/hcn/autocan/xfy/honda/XFY_Honda_Data;->air_soft:Z

    .line 260
    return-void
.end method

.method public setAirWindMode(Z)V
    .locals 0
    .param p1, "air_wind_mode"    # Z

    .line 203
    iput-boolean p1, p0, Lcom/hcn/autocan/xfy/honda/XFY_Honda_Data;->air_wind_mode:Z

    .line 204
    return-void
.end method

.method public setAvg_oil(F)V
    .locals 0
    .param p1, "avg_oil"    # F

    .line 168
    iput p1, p0, Lcom/hcn/autocan/xfy/honda/XFY_Honda_Data;->avg_oil:F

    .line 169
    return-void
.end method

.method public setEndurance_dis(I)V
    .locals 0
    .param p1, "endurance_dis"    # I

    .line 88
    iput p1, p0, Lcom/hcn/autocan/xfy/honda/XFY_Honda_Data;->endurance_dis:I

    .line 89
    return-void
.end method

.method public setHistory_avg_oil(F)V
    .locals 0
    .param p1, "history_avg_oil"    # F

    .line 72
    iput p1, p0, Lcom/hcn/autocan/xfy/honda/XFY_Honda_Data;->history_avg_oil:F

    .line 73
    return-void
.end method

.method public setInstant_oil(I)V
    .locals 0
    .param p1, "instant_oil"    # I

    .line 56
    iput p1, p0, Lcom/hcn/autocan/xfy/honda/XFY_Honda_Data;->instant_oil:I

    .line 57
    return-void
.end method

.method public setIntstant_avg_oil(F)V
    .locals 0
    .param p1, "intstant_avg_oil"    # F

    .line 64
    iput p1, p0, Lcom/hcn/autocan/xfy/honda/XFY_Honda_Data;->intstant_avg_oil:F

    .line 65
    return-void
.end method

.method public setOilA_one(F)V
    .locals 0
    .param p1, "oilA_one"    # F

    .line 176
    iput p1, p0, Lcom/hcn/autocan/xfy/honda/XFY_Honda_Data;->oilA_one:F

    .line 177
    return-void
.end method

.method public setOilA_three(F)V
    .locals 0
    .param p1, "oilA_three"    # F

    .line 192
    iput p1, p0, Lcom/hcn/autocan/xfy/honda/XFY_Honda_Data;->oilA_three:F

    .line 193
    return-void
.end method

.method public setOilA_two(F)V
    .locals 0
    .param p1, "oilA_two"    # F

    .line 184
    iput p1, p0, Lcom/hcn/autocan/xfy/honda/XFY_Honda_Data;->oilA_two:F

    .line 185
    return-void
.end method

.method public setRange(I)V
    .locals 0
    .param p1, "range"    # I

    .line 136
    iput p1, p0, Lcom/hcn/autocan/xfy/honda/XFY_Honda_Data;->range:I

    .line 137
    return-void
.end method

.method public setRightVideo(I)V
    .locals 0
    .param p1, "rightVideo"    # I

    .line 275
    iput p1, p0, Lcom/hcn/autocan/xfy/honda/XFY_Honda_Data;->rightVideo:I

    .line 276
    return-void
.end method

.method public setTripA_one(F)V
    .locals 0
    .param p1, "tripA_one"    # F

    .line 144
    iput p1, p0, Lcom/hcn/autocan/xfy/honda/XFY_Honda_Data;->tripA_one:F

    .line 145
    return-void
.end method

.method public setTripA_three(F)V
    .locals 0
    .param p1, "tripA_three"    # F

    .line 160
    iput p1, p0, Lcom/hcn/autocan/xfy/honda/XFY_Honda_Data;->tripA_three:F

    .line 161
    return-void
.end method

.method public setTripA_two(F)V
    .locals 0
    .param p1, "tripA_two"    # F

    .line 152
    iput p1, p0, Lcom/hcn/autocan/xfy/honda/XFY_Honda_Data;->tripA_two:F

    .line 153
    return-void
.end method

.method public setTrip_A(F)V
    .locals 0
    .param p1, "trip_A"    # F

    .line 80
    iput p1, p0, Lcom/hcn/autocan/xfy/honda/XFY_Honda_Data;->trip_A:F

    .line 81
    return-void
.end method

.method public setUnit_avg_oil(I)V
    .locals 0
    .param p1, "unit_avg_oil"    # I

    .line 112
    iput p1, p0, Lcom/hcn/autocan/xfy/honda/XFY_Honda_Data;->unit_avg_oil:I

    .line 113
    return-void
.end method

.method public setUnit_endu_dis(I)V
    .locals 0
    .param p1, "unit_endu_dis"    # I

    .line 128
    iput p1, p0, Lcom/hcn/autocan/xfy/honda/XFY_Honda_Data;->unit_endu_dis:I

    .line 129
    return-void
.end method

.method public setUnit_inst_avg_oil(I)V
    .locals 0
    .param p1, "unit_inst_avg_oil"    # I

    .line 104
    iput p1, p0, Lcom/hcn/autocan/xfy/honda/XFY_Honda_Data;->unit_inst_avg_oil:I

    .line 105
    return-void
.end method

.method public setUnit_instant(I)V
    .locals 0
    .param p1, "unit_instant"    # I

    .line 96
    iput p1, p0, Lcom/hcn/autocan/xfy/honda/XFY_Honda_Data;->unit_instant:I

    .line 97
    return-void
.end method

.method public setUnit_tripA(I)V
    .locals 0
    .param p1, "unit_tripA"    # I

    .line 120
    iput p1, p0, Lcom/hcn/autocan/xfy/honda/XFY_Honda_Data;->unit_tripA:I

    .line 121
    return-void
.end method
