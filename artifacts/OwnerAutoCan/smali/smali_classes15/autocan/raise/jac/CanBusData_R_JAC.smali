.class public Lcom/hcn/autocan/raise/jac/CanBusData_R_JAC;
.super Lcom/hcn/base/CanBaseData;
.source "CanBusData_R_JAC.java"


# instance fields
.field private avgEnergy:F

.field private batteryPercent:I

.field private charge_set:I

.field private charge_set_mode:I

.field private currentValue:F

.field private driveMode:I

.field private end_hour:I

.field private end_min:I

.field private energyAir:F

.field private energyDrive:F

.field private energyRecover:F

.field private gearInfo:I

.field private instantEnergy:F

.field private isSend:Z

.field private percent:I

.field private powerStream:I

.field private remainMile:F

.field private select_week:I

.field private start_hour:I

.field private start_min:I

.field private sumMile:F

.field private voltageValue:F


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 12
    invoke-direct {p0}, Lcom/hcn/base/CanBaseData;-><init>()V

    .line 14
    const/4 v0, -0x1

    iput v0, p0, Lcom/hcn/autocan/raise/jac/CanBusData_R_JAC;->driveMode:I

    .line 15
    iput v0, p0, Lcom/hcn/autocan/raise/jac/CanBusData_R_JAC;->gearInfo:I

    .line 16
    const/high16 v1, -0x40800000    # -1.0f

    iput v1, p0, Lcom/hcn/autocan/raise/jac/CanBusData_R_JAC;->currentValue:F

    .line 17
    iput v1, p0, Lcom/hcn/autocan/raise/jac/CanBusData_R_JAC;->voltageValue:F

    .line 18
    iput v1, p0, Lcom/hcn/autocan/raise/jac/CanBusData_R_JAC;->sumMile:F

    .line 19
    iput v1, p0, Lcom/hcn/autocan/raise/jac/CanBusData_R_JAC;->remainMile:F

    .line 20
    iput v0, p0, Lcom/hcn/autocan/raise/jac/CanBusData_R_JAC;->batteryPercent:I

    .line 21
    iput v0, p0, Lcom/hcn/autocan/raise/jac/CanBusData_R_JAC;->powerStream:I

    .line 22
    iput v1, p0, Lcom/hcn/autocan/raise/jac/CanBusData_R_JAC;->avgEnergy:F

    .line 23
    iput v1, p0, Lcom/hcn/autocan/raise/jac/CanBusData_R_JAC;->instantEnergy:F

    .line 24
    iput v1, p0, Lcom/hcn/autocan/raise/jac/CanBusData_R_JAC;->energyAir:F

    .line 25
    iput v1, p0, Lcom/hcn/autocan/raise/jac/CanBusData_R_JAC;->energyRecover:F

    .line 26
    iput v1, p0, Lcom/hcn/autocan/raise/jac/CanBusData_R_JAC;->energyDrive:F

    .line 33
    const/4 v0, 0x1

    iput v0, p0, Lcom/hcn/autocan/raise/jac/CanBusData_R_JAC;->charge_set_mode:I

    .line 38
    const/4 v0, 0x0

    iput v0, p0, Lcom/hcn/autocan/raise/jac/CanBusData_R_JAC;->select_week:I

    .line 39
    iput v0, p0, Lcom/hcn/autocan/raise/jac/CanBusData_R_JAC;->start_hour:I

    .line 40
    const/16 v1, 0x8

    iput v1, p0, Lcom/hcn/autocan/raise/jac/CanBusData_R_JAC;->end_hour:I

    .line 41
    iput v0, p0, Lcom/hcn/autocan/raise/jac/CanBusData_R_JAC;->start_min:I

    .line 42
    iput v0, p0, Lcom/hcn/autocan/raise/jac/CanBusData_R_JAC;->end_min:I

    .line 43
    const/16 v1, 0x50

    iput v1, p0, Lcom/hcn/autocan/raise/jac/CanBusData_R_JAC;->percent:I

    .line 44
    iput-boolean v0, p0, Lcom/hcn/autocan/raise/jac/CanBusData_R_JAC;->isSend:Z

    return-void
.end method


# virtual methods
.method public getAvgEnergy()F
    .locals 1

    .line 119
    iget v0, p0, Lcom/hcn/autocan/raise/jac/CanBusData_R_JAC;->avgEnergy:F

    return v0
.end method

.method public getBatteryPercent()I
    .locals 1

    .line 103
    iget v0, p0, Lcom/hcn/autocan/raise/jac/CanBusData_R_JAC;->batteryPercent:I

    return v0
.end method

.method public getCharge_set()I
    .locals 1

    .line 159
    iget v0, p0, Lcom/hcn/autocan/raise/jac/CanBusData_R_JAC;->charge_set:I

    return v0
.end method

.method public getCharge_set_mode()I
    .locals 1

    .line 178
    iget v0, p0, Lcom/hcn/autocan/raise/jac/CanBusData_R_JAC;->charge_set_mode:I

    return v0
.end method

.method public getCurrentValue()F
    .locals 1

    .line 71
    iget v0, p0, Lcom/hcn/autocan/raise/jac/CanBusData_R_JAC;->currentValue:F

    return v0
.end method

.method public getDriveMode()I
    .locals 1

    .line 55
    iget v0, p0, Lcom/hcn/autocan/raise/jac/CanBusData_R_JAC;->driveMode:I

    return v0
.end method

.method public getEnd_hour()I
    .locals 1

    .line 206
    iget v0, p0, Lcom/hcn/autocan/raise/jac/CanBusData_R_JAC;->end_hour:I

    return v0
.end method

.method public getEnd_min()I
    .locals 1

    .line 222
    iget v0, p0, Lcom/hcn/autocan/raise/jac/CanBusData_R_JAC;->end_min:I

    return v0
.end method

.method public getEnergyAir()F
    .locals 1

    .line 135
    iget v0, p0, Lcom/hcn/autocan/raise/jac/CanBusData_R_JAC;->energyAir:F

    return v0
.end method

.method public getEnergyDrive()F
    .locals 1

    .line 151
    iget v0, p0, Lcom/hcn/autocan/raise/jac/CanBusData_R_JAC;->energyDrive:F

    return v0
.end method

.method public getEnergyRecover()F
    .locals 1

    .line 143
    iget v0, p0, Lcom/hcn/autocan/raise/jac/CanBusData_R_JAC;->energyRecover:F

    return v0
.end method

.method public getGearInfo()I
    .locals 1

    .line 63
    iget v0, p0, Lcom/hcn/autocan/raise/jac/CanBusData_R_JAC;->gearInfo:I

    return v0
.end method

.method public getInstantEnergy()F
    .locals 1

    .line 127
    iget v0, p0, Lcom/hcn/autocan/raise/jac/CanBusData_R_JAC;->instantEnergy:F

    return v0
.end method

.method public getPercent()I
    .locals 1

    .line 230
    iget v0, p0, Lcom/hcn/autocan/raise/jac/CanBusData_R_JAC;->percent:I

    return v0
.end method

.method public getPowerStream()I
    .locals 1

    .line 111
    iget v0, p0, Lcom/hcn/autocan/raise/jac/CanBusData_R_JAC;->powerStream:I

    return v0
.end method

.method public getRemainMile()F
    .locals 1

    .line 95
    iget v0, p0, Lcom/hcn/autocan/raise/jac/CanBusData_R_JAC;->remainMile:F

    return v0
.end method

.method public getSelect_week()I
    .locals 1

    .line 190
    iget v0, p0, Lcom/hcn/autocan/raise/jac/CanBusData_R_JAC;->select_week:I

    return v0
.end method

.method public getStart_hour()I
    .locals 1

    .line 198
    iget v0, p0, Lcom/hcn/autocan/raise/jac/CanBusData_R_JAC;->start_hour:I

    return v0
.end method

.method public getStart_min()I
    .locals 1

    .line 214
    iget v0, p0, Lcom/hcn/autocan/raise/jac/CanBusData_R_JAC;->start_min:I

    return v0
.end method

.method public getSumMile()F
    .locals 1

    .line 87
    iget v0, p0, Lcom/hcn/autocan/raise/jac/CanBusData_R_JAC;->sumMile:F

    return v0
.end method

.method public getVoltageValue()F
    .locals 1

    .line 79
    iget v0, p0, Lcom/hcn/autocan/raise/jac/CanBusData_R_JAC;->voltageValue:F

    return v0
.end method

.method public isSend()Z
    .locals 1

    .line 47
    iget-boolean v0, p0, Lcom/hcn/autocan/raise/jac/CanBusData_R_JAC;->isSend:Z

    return v0
.end method

.method public setAvgEnergy(F)V
    .locals 0
    .param p1, "avgEnergy"    # F

    .line 123
    iput p1, p0, Lcom/hcn/autocan/raise/jac/CanBusData_R_JAC;->avgEnergy:F

    .line 124
    return-void
.end method

.method public setBatteryPercent(I)V
    .locals 0
    .param p1, "batteryPercent"    # I

    .line 107
    iput p1, p0, Lcom/hcn/autocan/raise/jac/CanBusData_R_JAC;->batteryPercent:I

    .line 108
    return-void
.end method

.method public setCharge_set(I)V
    .locals 0
    .param p1, "charge_set"    # I

    .line 170
    iput p1, p0, Lcom/hcn/autocan/raise/jac/CanBusData_R_JAC;->charge_set:I

    .line 171
    return-void
.end method

.method public setCharge_set_mode(I)V
    .locals 0
    .param p1, "charge_set_mode"    # I

    .line 186
    iput p1, p0, Lcom/hcn/autocan/raise/jac/CanBusData_R_JAC;->charge_set_mode:I

    .line 187
    return-void
.end method

.method public setCurrentValue(F)V
    .locals 0
    .param p1, "currentValue"    # F

    .line 75
    iput p1, p0, Lcom/hcn/autocan/raise/jac/CanBusData_R_JAC;->currentValue:F

    .line 76
    return-void
.end method

.method public setDriveMode(I)V
    .locals 0
    .param p1, "driveMode"    # I

    .line 59
    iput p1, p0, Lcom/hcn/autocan/raise/jac/CanBusData_R_JAC;->driveMode:I

    .line 60
    return-void
.end method

.method public setEnd_hour(I)V
    .locals 0
    .param p1, "end_hour"    # I

    .line 210
    iput p1, p0, Lcom/hcn/autocan/raise/jac/CanBusData_R_JAC;->end_hour:I

    .line 211
    return-void
.end method

.method public setEnd_min(I)V
    .locals 0
    .param p1, "end_min"    # I

    .line 226
    iput p1, p0, Lcom/hcn/autocan/raise/jac/CanBusData_R_JAC;->end_min:I

    .line 227
    return-void
.end method

.method public setEnergyAir(F)V
    .locals 0
    .param p1, "energyAir"    # F

    .line 139
    iput p1, p0, Lcom/hcn/autocan/raise/jac/CanBusData_R_JAC;->energyAir:F

    .line 140
    return-void
.end method

.method public setEnergyDrive(F)V
    .locals 0
    .param p1, "energyDrive"    # F

    .line 155
    iput p1, p0, Lcom/hcn/autocan/raise/jac/CanBusData_R_JAC;->energyDrive:F

    .line 156
    return-void
.end method

.method public setEnergyRecover(F)V
    .locals 0
    .param p1, "energyRecover"    # F

    .line 147
    iput p1, p0, Lcom/hcn/autocan/raise/jac/CanBusData_R_JAC;->energyRecover:F

    .line 148
    return-void
.end method

.method public setGearInfo(I)V
    .locals 0
    .param p1, "gearInfo"    # I

    .line 67
    iput p1, p0, Lcom/hcn/autocan/raise/jac/CanBusData_R_JAC;->gearInfo:I

    .line 68
    return-void
.end method

.method public setInstantEnergy(F)V
    .locals 0
    .param p1, "instantEnergy"    # F

    .line 131
    iput p1, p0, Lcom/hcn/autocan/raise/jac/CanBusData_R_JAC;->instantEnergy:F

    .line 132
    return-void
.end method

.method public setPercent(I)V
    .locals 0
    .param p1, "percent"    # I

    .line 234
    iput p1, p0, Lcom/hcn/autocan/raise/jac/CanBusData_R_JAC;->percent:I

    .line 235
    return-void
.end method

.method public setPowerStream(I)V
    .locals 0
    .param p1, "powerStream"    # I

    .line 115
    iput p1, p0, Lcom/hcn/autocan/raise/jac/CanBusData_R_JAC;->powerStream:I

    .line 116
    return-void
.end method

.method public setRemainMile(F)V
    .locals 0
    .param p1, "remainMile"    # F

    .line 99
    iput p1, p0, Lcom/hcn/autocan/raise/jac/CanBusData_R_JAC;->remainMile:F

    .line 100
    return-void
.end method

.method public setSelect_week(I)V
    .locals 0
    .param p1, "select_week"    # I

    .line 194
    iput p1, p0, Lcom/hcn/autocan/raise/jac/CanBusData_R_JAC;->select_week:I

    .line 195
    return-void
.end method

.method public setSend(Z)V
    .locals 0
    .param p1, "isSend"    # Z

    .line 51
    iput-boolean p1, p0, Lcom/hcn/autocan/raise/jac/CanBusData_R_JAC;->isSend:Z

    .line 52
    return-void
.end method

.method public setStart_hour(I)V
    .locals 0
    .param p1, "start_hour"    # I

    .line 202
    iput p1, p0, Lcom/hcn/autocan/raise/jac/CanBusData_R_JAC;->start_hour:I

    .line 203
    return-void
.end method

.method public setStart_min(I)V
    .locals 0
    .param p1, "start_min"    # I

    .line 218
    iput p1, p0, Lcom/hcn/autocan/raise/jac/CanBusData_R_JAC;->start_min:I

    .line 219
    return-void
.end method

.method public setSumMile(F)V
    .locals 0
    .param p1, "sumMile"    # F

    .line 91
    iput p1, p0, Lcom/hcn/autocan/raise/jac/CanBusData_R_JAC;->sumMile:F

    .line 92
    return-void
.end method

.method public setVoltageValue(F)V
    .locals 0
    .param p1, "voltageValue"    # F

    .line 83
    iput p1, p0, Lcom/hcn/autocan/raise/jac/CanBusData_R_JAC;->voltageValue:F

    .line 84
    return-void
.end method
