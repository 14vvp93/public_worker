.class public Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Data;
.super Lcom/hcn/base/CanBaseData;
.source "XFY_Toyota_Data.java"


# instance fields
.field private air_OnOff:Z

.field private air_acmax:Z

.field private air_auto:Z

.field private air_chair_heat_l:Z

.field private air_chair_heat_r:Z

.field private air_dual:Z

.field private air_fan_add_rear:Z

.field private air_fan_dec_rear:Z

.field private air_fan_wind_mode_rear:Z

.field private air_follower:Z

.field private air_fornt_heat:Z

.field private air_left_t_add_rear:Z

.field private air_left_t_dec_rear:Z

.field private air_maxfront:Z

.field private air_mode_right:Z

.field private air_off_on_rear:Z

.field private air_rear_lock:Z

.field private air_rt_add:Z

.field private air_rt_dec:Z

.field private air_wind_mode:Z

.field public isHave:[B

.field public mBattery:I

.field public mBatteryToMotor:I

.field public mECOMode:I

.field public mEVMode:I

.field public mEngineToMotor:I

.field public mEngineToWheel:I

.field public mMotorToBattery:I

.field public mMotorToWheel:I

.field public mWheelToMotor:I

.field public m_CurrentCousum:D

.field public m_bIG:B

.field public m_bPAPower:B

.field public m_fAveSpeed:D

.field public m_fCruisingRange:D

.field public m_fCurOil:D

.field public m_fElapsedTime:D

.field public m_fOilMinute1:D

.field public m_fOilMinute10:D

.field public m_fOilMinute11:D

.field public m_fOilMinute12:D

.field public m_fOilMinute13:D

.field public m_fOilMinute14:D

.field public m_fOilMinute15:D

.field public m_fOilMinute2:D

.field public m_fOilMinute3:D

.field public m_fOilMinute4:D

.field public m_fOilMinute5:D

.field public m_fOilMinute6:D

.field public m_fOilMinute7:D

.field public m_fOilMinute8:D

.field public m_fOilMinute9:D

.field public m_fTrip1Oil:D

.field public m_fTrip2Oil:D

.field public m_fTrip3Oil:D

.field public m_fTrip4Oil:D

.field public m_fTrip5Oil:D

.field public m_n15Unit:B

.field public m_unit:B

.field public m_unitType:B


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 5
    invoke-direct {p0}, Lcom/hcn/base/CanBaseData;-><init>()V

    .line 6
    const/4 v0, 0x0

    iput-byte v0, p0, Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Data;->m_bIG:B

    .line 22
    const/4 v1, 0x6

    new-array v1, v1, [B

    iput-object v1, p0, Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Data;->isHave:[B

    .line 41
    iput-boolean v0, p0, Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Data;->air_OnOff:Z

    .line 42
    iput-boolean v0, p0, Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Data;->air_rt_add:Z

    .line 43
    iput-boolean v0, p0, Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Data;->air_rt_dec:Z

    .line 44
    iput-boolean v0, p0, Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Data;->air_maxfront:Z

    .line 45
    iput-boolean v0, p0, Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Data;->air_dual:Z

    .line 46
    iput-boolean v0, p0, Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Data;->air_auto:Z

    .line 47
    iput-boolean v0, p0, Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Data;->air_wind_mode:Z

    .line 48
    iput-boolean v0, p0, Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Data;->air_chair_heat_l:Z

    .line 49
    iput-boolean v0, p0, Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Data;->air_chair_heat_r:Z

    .line 50
    iput-boolean v0, p0, Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Data;->air_acmax:Z

    .line 52
    iput-boolean v0, p0, Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Data;->air_rear_lock:Z

    .line 53
    iput-boolean v0, p0, Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Data;->air_mode_right:Z

    .line 54
    iput-boolean v0, p0, Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Data;->air_left_t_add_rear:Z

    .line 55
    iput-boolean v0, p0, Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Data;->air_left_t_dec_rear:Z

    .line 56
    iput-boolean v0, p0, Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Data;->air_fan_add_rear:Z

    .line 57
    iput-boolean v0, p0, Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Data;->air_fan_dec_rear:Z

    .line 58
    iput-boolean v0, p0, Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Data;->air_fan_wind_mode_rear:Z

    .line 59
    iput-boolean v0, p0, Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Data;->air_off_on_rear:Z

    .line 60
    iput-boolean v0, p0, Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Data;->air_fornt_heat:Z

    .line 61
    iput-boolean v0, p0, Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Data;->air_follower:Z

    .line 64
    iput v0, p0, Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Data;->mBattery:I

    .line 65
    iput v0, p0, Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Data;->mMotorToBattery:I

    .line 66
    iput v0, p0, Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Data;->mMotorToWheel:I

    .line 67
    iput v0, p0, Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Data;->mEngineToMotor:I

    .line 68
    iput v0, p0, Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Data;->mEngineToWheel:I

    .line 69
    iput v0, p0, Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Data;->mBatteryToMotor:I

    .line 70
    iput v0, p0, Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Data;->mWheelToMotor:I

    .line 71
    iput v0, p0, Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Data;->mEVMode:I

    .line 72
    iput v0, p0, Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Data;->mECOMode:I

    return-void
.end method


# virtual methods
.method public getAirAcmax()Z
    .locals 1

    .line 147
    iget-boolean v0, p0, Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Data;->air_acmax:Z

    return v0
.end method

.method public getAirAuto()Z
    .locals 1

    .line 75
    iget-boolean v0, p0, Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Data;->air_auto:Z

    return v0
.end method

.method public getAirChairHeatL()Z
    .locals 1

    .line 131
    iget-boolean v0, p0, Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Data;->air_chair_heat_l:Z

    return v0
.end method

.method public getAirChairHeatR()Z
    .locals 1

    .line 139
    iget-boolean v0, p0, Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Data;->air_chair_heat_r:Z

    return v0
.end method

.method public getAirDual()Z
    .locals 1

    .line 83
    iget-boolean v0, p0, Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Data;->air_dual:Z

    return v0
.end method

.method public getAirFH()Z
    .locals 1

    .line 223
    iget-boolean v0, p0, Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Data;->air_fornt_heat:Z

    return v0
.end method

.method public getAirFanAddR()Z
    .locals 1

    .line 191
    iget-boolean v0, p0, Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Data;->air_fan_add_rear:Z

    return v0
.end method

.method public getAirFanDecR()Z
    .locals 1

    .line 199
    iget-boolean v0, p0, Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Data;->air_fan_dec_rear:Z

    return v0
.end method

.method public getAirFanModeR()Z
    .locals 1

    .line 207
    iget-boolean v0, p0, Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Data;->air_fan_wind_mode_rear:Z

    return v0
.end method

.method public getAirFollower()Z
    .locals 1

    .line 231
    iget-boolean v0, p0, Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Data;->air_follower:Z

    return v0
.end method

.method public getAirLTDecR()Z
    .locals 1

    .line 183
    iget-boolean v0, p0, Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Data;->air_left_t_dec_rear:Z

    return v0
.end method

.method public getAirLTaddR()Z
    .locals 1

    .line 175
    iget-boolean v0, p0, Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Data;->air_left_t_add_rear:Z

    return v0
.end method

.method public getAirMaxfront()Z
    .locals 1

    .line 91
    iget-boolean v0, p0, Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Data;->air_maxfront:Z

    return v0
.end method

.method public getAirModeRight()Z
    .locals 1

    .line 167
    iget-boolean v0, p0, Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Data;->air_mode_right:Z

    return v0
.end method

.method public getAirOnR()Z
    .locals 1

    .line 215
    iget-boolean v0, p0, Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Data;->air_off_on_rear:Z

    return v0
.end method

.method public getAirOnoff()Z
    .locals 1

    .line 115
    iget-boolean v0, p0, Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Data;->air_OnOff:Z

    return v0
.end method

.method public getAirRTAdd()Z
    .locals 1

    .line 99
    iget-boolean v0, p0, Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Data;->air_rt_add:Z

    return v0
.end method

.method public getAirRTDec()Z
    .locals 1

    .line 111
    iget-boolean v0, p0, Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Data;->air_rt_dec:Z

    return v0
.end method

.method public getAirRearLock()Z
    .locals 1

    .line 159
    iget-boolean v0, p0, Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Data;->air_rear_lock:Z

    return v0
.end method

.method public getAirWindMode()Z
    .locals 1

    .line 123
    iget-boolean v0, p0, Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Data;->air_wind_mode:Z

    return v0
.end method

.method public setAirAcmax(Z)V
    .locals 0
    .param p1, "air_acmax"    # Z

    .line 151
    iput-boolean p1, p0, Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Data;->air_acmax:Z

    .line 152
    return-void
.end method

.method public setAirAuto(Z)V
    .locals 0
    .param p1, "air_auto"    # Z

    .line 79
    iput-boolean p1, p0, Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Data;->air_auto:Z

    .line 80
    return-void
.end method

.method public setAirChairHeatL(Z)V
    .locals 0
    .param p1, "air_chair_heat_l"    # Z

    .line 135
    iput-boolean p1, p0, Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Data;->air_chair_heat_l:Z

    .line 136
    return-void
.end method

.method public setAirChairHeatR(Z)V
    .locals 0
    .param p1, "air_chair_heat_r"    # Z

    .line 143
    iput-boolean p1, p0, Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Data;->air_chair_heat_r:Z

    .line 144
    return-void
.end method

.method public setAirDual(Z)V
    .locals 0
    .param p1, "air_dual"    # Z

    .line 87
    iput-boolean p1, p0, Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Data;->air_dual:Z

    .line 88
    return-void
.end method

.method public setAirFH(Z)V
    .locals 0
    .param p1, "air_fornt_heat"    # Z

    .line 219
    iput-boolean p1, p0, Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Data;->air_fornt_heat:Z

    .line 220
    return-void
.end method

.method public setAirFanAddR(Z)V
    .locals 0
    .param p1, "air_fan_add_rear"    # Z

    .line 187
    iput-boolean p1, p0, Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Data;->air_fan_add_rear:Z

    .line 188
    return-void
.end method

.method public setAirFanDecR(Z)V
    .locals 0
    .param p1, "air_fan_dec_rear"    # Z

    .line 195
    iput-boolean p1, p0, Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Data;->air_fan_dec_rear:Z

    .line 196
    return-void
.end method

.method public setAirFanModeR(Z)V
    .locals 0
    .param p1, "air_fan_wind_mode_rear"    # Z

    .line 203
    iput-boolean p1, p0, Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Data;->air_fan_wind_mode_rear:Z

    .line 204
    return-void
.end method

.method public setAirFollower(Z)V
    .locals 0
    .param p1, "air_follower"    # Z

    .line 227
    iput-boolean p1, p0, Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Data;->air_follower:Z

    .line 228
    return-void
.end method

.method public setAirLTDecR(Z)V
    .locals 0
    .param p1, "air_left_t_dec_rear"    # Z

    .line 179
    iput-boolean p1, p0, Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Data;->air_left_t_dec_rear:Z

    .line 180
    return-void
.end method

.method public setAirLTaddR(Z)V
    .locals 0
    .param p1, "air_left_t_add_rear"    # Z

    .line 171
    iput-boolean p1, p0, Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Data;->air_left_t_add_rear:Z

    .line 172
    return-void
.end method

.method public setAirMaxfront(Z)V
    .locals 0
    .param p1, "air_maxfront"    # Z

    .line 95
    iput-boolean p1, p0, Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Data;->air_maxfront:Z

    .line 96
    return-void
.end method

.method public setAirModeRight(Z)V
    .locals 0
    .param p1, "air_mode_right"    # Z

    .line 163
    iput-boolean p1, p0, Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Data;->air_mode_right:Z

    .line 164
    return-void
.end method

.method public setAirOnR(Z)V
    .locals 0
    .param p1, "air_off_on_rear"    # Z

    .line 211
    iput-boolean p1, p0, Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Data;->air_off_on_rear:Z

    .line 212
    return-void
.end method

.method public setAirOnoff(Z)V
    .locals 0
    .param p1, "air_OnOff"    # Z

    .line 119
    iput-boolean p1, p0, Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Data;->air_OnOff:Z

    .line 120
    return-void
.end method

.method public setAirRTAdd(Z)V
    .locals 0
    .param p1, "air_rt_add"    # Z

    .line 103
    iput-boolean p1, p0, Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Data;->air_rt_add:Z

    .line 104
    return-void
.end method

.method public setAirRTDec(Z)V
    .locals 0
    .param p1, "air_rt_dec"    # Z

    .line 107
    iput-boolean p1, p0, Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Data;->air_rt_dec:Z

    .line 108
    return-void
.end method

.method public setAirRearLock(Z)V
    .locals 0
    .param p1, "air_rear_lock"    # Z

    .line 155
    iput-boolean p1, p0, Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Data;->air_rear_lock:Z

    .line 156
    return-void
.end method

.method public setAirWindMode(Z)V
    .locals 0
    .param p1, "air_wind_mode"    # Z

    .line 127
    iput-boolean p1, p0, Lcom/hcn/autocan/xfy/Toyota/XFY_Toyota_Data;->air_wind_mode:Z

    .line 128
    return-void
.end method
