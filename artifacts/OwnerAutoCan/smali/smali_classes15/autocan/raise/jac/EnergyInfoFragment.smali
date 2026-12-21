.class public Lcom/hcn/autocan/raise/jac/EnergyInfoFragment;
.super Lcom/hcn/base/BaseFragment;
.source "EnergyInfoFragment.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field private TAG:Ljava/lang/String;

.field drive_mode:Ljava/lang/String;

.field gearInfo:Ljava/lang/String;

.field private hw_jh_air_value:Landroid/widget/TextView;

.field private hw_jh_avg_energy_value:Landroid/widget/TextView;

.field private hw_jh_battery_percent_value:Landroid/widget/TextView;

.field private hw_jh_current_value:Landroid/widget/TextView;

.field private hw_jh_drive_mode_value:Landroid/widget/TextView;

.field private hw_jh_drive_value:Landroid/widget/TextView;

.field private hw_jh_gear_info_value:Landroid/widget/TextView;

.field private hw_jh_instant_energy_value:Landroid/widget/TextView;

.field private hw_jh_power_stream_value:Landroid/widget/TextView;

.field private hw_jh_rec_value:Landroid/widget/TextView;

.field private hw_jh_remind_mile_value:Landroid/widget/TextView;

.field private hw_jh_sum_mile_value:Landroid/widget/TextView;

.field private hw_jh_voltage_value:Landroid/widget/TextView;

.field private mCanData:Lcom/hcn/autocan/raise/jac/CanBusData_R_JAC;

.field private myDecoder:Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;

.field powerStream:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 21
    invoke-direct {p0}, Lcom/hcn/base/BaseFragment;-><init>()V

    .line 22
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, Lcom/hcn/autocan/hiworld/gm/setting/MyContants;->TAG:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "EnergyInfoFragment-->"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/raise/jac/EnergyInfoFragment;->TAG:Ljava/lang/String;

    .line 69
    const-string v0, "_._"

    iput-object v0, p0, Lcom/hcn/autocan/raise/jac/EnergyInfoFragment;->drive_mode:Ljava/lang/String;

    .line 70
    iput-object v0, p0, Lcom/hcn/autocan/raise/jac/EnergyInfoFragment;->gearInfo:Ljava/lang/String;

    .line 71
    iput-object v0, p0, Lcom/hcn/autocan/raise/jac/EnergyInfoFragment;->powerStream:Ljava/lang/String;

    return-void
.end method

.method private checkInit()V
    .locals 3

    .line 127
    iget-object v0, p0, Lcom/hcn/autocan/raise/jac/EnergyInfoFragment;->mCanData:Lcom/hcn/autocan/raise/jac/CanBusData_R_JAC;

    invoke-virtual {v0}, Lcom/hcn/autocan/raise/jac/CanBusData_R_JAC;->getDriveMode()I

    move-result v0

    const-string v1, "_._"

    const/4 v2, -0x1

    if-ne v0, v2, :cond_0

    .line 128
    iget-object v0, p0, Lcom/hcn/autocan/raise/jac/EnergyInfoFragment;->hw_jh_drive_mode_value:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 131
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/raise/jac/EnergyInfoFragment;->mCanData:Lcom/hcn/autocan/raise/jac/CanBusData_R_JAC;

    invoke-virtual {v0}, Lcom/hcn/autocan/raise/jac/CanBusData_R_JAC;->getGearInfo()I

    move-result v0

    if-ne v0, v2, :cond_1

    .line 132
    iget-object v0, p0, Lcom/hcn/autocan/raise/jac/EnergyInfoFragment;->hw_jh_gear_info_value:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 135
    :cond_1
    iget-object v0, p0, Lcom/hcn/autocan/raise/jac/EnergyInfoFragment;->mCanData:Lcom/hcn/autocan/raise/jac/CanBusData_R_JAC;

    invoke-virtual {v0}, Lcom/hcn/autocan/raise/jac/CanBusData_R_JAC;->getCurrentValue()F

    move-result v0

    float-to-int v0, v0

    if-ne v0, v2, :cond_2

    .line 136
    iget-object v0, p0, Lcom/hcn/autocan/raise/jac/EnergyInfoFragment;->hw_jh_current_value:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 139
    :cond_2
    iget-object v0, p0, Lcom/hcn/autocan/raise/jac/EnergyInfoFragment;->mCanData:Lcom/hcn/autocan/raise/jac/CanBusData_R_JAC;

    invoke-virtual {v0}, Lcom/hcn/autocan/raise/jac/CanBusData_R_JAC;->getVoltageValue()F

    move-result v0

    float-to-int v0, v0

    if-ne v0, v2, :cond_3

    .line 140
    iget-object v0, p0, Lcom/hcn/autocan/raise/jac/EnergyInfoFragment;->hw_jh_voltage_value:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 142
    :cond_3
    iget-object v0, p0, Lcom/hcn/autocan/raise/jac/EnergyInfoFragment;->mCanData:Lcom/hcn/autocan/raise/jac/CanBusData_R_JAC;

    invoke-virtual {v0}, Lcom/hcn/autocan/raise/jac/CanBusData_R_JAC;->getSumMile()F

    move-result v0

    float-to-int v0, v0

    if-ne v0, v2, :cond_4

    .line 143
    iget-object v0, p0, Lcom/hcn/autocan/raise/jac/EnergyInfoFragment;->hw_jh_sum_mile_value:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 145
    :cond_4
    iget-object v0, p0, Lcom/hcn/autocan/raise/jac/EnergyInfoFragment;->mCanData:Lcom/hcn/autocan/raise/jac/CanBusData_R_JAC;

    invoke-virtual {v0}, Lcom/hcn/autocan/raise/jac/CanBusData_R_JAC;->getRemainMile()F

    move-result v0

    float-to-int v0, v0

    if-ne v0, v2, :cond_5

    .line 146
    iget-object v0, p0, Lcom/hcn/autocan/raise/jac/EnergyInfoFragment;->hw_jh_remind_mile_value:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 148
    :cond_5
    iget-object v0, p0, Lcom/hcn/autocan/raise/jac/EnergyInfoFragment;->mCanData:Lcom/hcn/autocan/raise/jac/CanBusData_R_JAC;

    invoke-virtual {v0}, Lcom/hcn/autocan/raise/jac/CanBusData_R_JAC;->getBatteryPercent()I

    move-result v0

    if-ne v0, v2, :cond_6

    .line 149
    iget-object v0, p0, Lcom/hcn/autocan/raise/jac/EnergyInfoFragment;->hw_jh_battery_percent_value:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 152
    :cond_6
    iget-object v0, p0, Lcom/hcn/autocan/raise/jac/EnergyInfoFragment;->mCanData:Lcom/hcn/autocan/raise/jac/CanBusData_R_JAC;

    invoke-virtual {v0}, Lcom/hcn/autocan/raise/jac/CanBusData_R_JAC;->getPowerStream()I

    move-result v0

    if-ne v0, v2, :cond_7

    .line 153
    iget-object v0, p0, Lcom/hcn/autocan/raise/jac/EnergyInfoFragment;->hw_jh_power_stream_value:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 155
    :cond_7
    iget-object v0, p0, Lcom/hcn/autocan/raise/jac/EnergyInfoFragment;->mCanData:Lcom/hcn/autocan/raise/jac/CanBusData_R_JAC;

    invoke-virtual {v0}, Lcom/hcn/autocan/raise/jac/CanBusData_R_JAC;->getAvgEnergy()F

    move-result v0

    float-to-int v0, v0

    if-ne v0, v2, :cond_8

    .line 156
    iget-object v0, p0, Lcom/hcn/autocan/raise/jac/EnergyInfoFragment;->hw_jh_avg_energy_value:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 159
    :cond_8
    iget-object v0, p0, Lcom/hcn/autocan/raise/jac/EnergyInfoFragment;->mCanData:Lcom/hcn/autocan/raise/jac/CanBusData_R_JAC;

    invoke-virtual {v0}, Lcom/hcn/autocan/raise/jac/CanBusData_R_JAC;->getInstantEnergy()F

    move-result v0

    float-to-int v0, v0

    if-ne v0, v2, :cond_9

    .line 160
    iget-object v0, p0, Lcom/hcn/autocan/raise/jac/EnergyInfoFragment;->hw_jh_instant_energy_value:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 163
    :cond_9
    iget-object v0, p0, Lcom/hcn/autocan/raise/jac/EnergyInfoFragment;->mCanData:Lcom/hcn/autocan/raise/jac/CanBusData_R_JAC;

    invoke-virtual {v0}, Lcom/hcn/autocan/raise/jac/CanBusData_R_JAC;->getEnergyAir()F

    move-result v0

    float-to-int v0, v0

    if-ne v0, v2, :cond_a

    .line 164
    iget-object v0, p0, Lcom/hcn/autocan/raise/jac/EnergyInfoFragment;->hw_jh_air_value:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 166
    :cond_a
    iget-object v0, p0, Lcom/hcn/autocan/raise/jac/EnergyInfoFragment;->mCanData:Lcom/hcn/autocan/raise/jac/CanBusData_R_JAC;

    invoke-virtual {v0}, Lcom/hcn/autocan/raise/jac/CanBusData_R_JAC;->getEnergyRecover()F

    move-result v0

    float-to-int v0, v0

    if-ne v0, v2, :cond_b

    .line 167
    iget-object v0, p0, Lcom/hcn/autocan/raise/jac/EnergyInfoFragment;->hw_jh_rec_value:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 169
    :cond_b
    iget-object v0, p0, Lcom/hcn/autocan/raise/jac/EnergyInfoFragment;->mCanData:Lcom/hcn/autocan/raise/jac/CanBusData_R_JAC;

    invoke-virtual {v0}, Lcom/hcn/autocan/raise/jac/CanBusData_R_JAC;->getEnergyDrive()F

    move-result v0

    float-to-int v0, v0

    if-ne v0, v2, :cond_c

    .line 170
    iget-object v0, p0, Lcom/hcn/autocan/raise/jac/EnergyInfoFragment;->hw_jh_drive_value:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 173
    :cond_c
    return-void
.end method

.method private freshUI()V
    .locals 6

    .line 76
    iget-object v0, p0, Lcom/hcn/autocan/raise/jac/EnergyInfoFragment;->mCanData:Lcom/hcn/autocan/raise/jac/CanBusData_R_JAC;

    invoke-virtual {v0}, Lcom/hcn/autocan/raise/jac/CanBusData_R_JAC;->getDriveMode()I

    move-result v0

    const/4 v1, 0x2

    const/4 v2, 0x1

    if-nez v0, :cond_0

    .line 77
    const-string v0, "S"

    iput-object v0, p0, Lcom/hcn/autocan/raise/jac/EnergyInfoFragment;->drive_mode:Ljava/lang/String;

    goto :goto_0

    .line 78
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/raise/jac/EnergyInfoFragment;->mCanData:Lcom/hcn/autocan/raise/jac/CanBusData_R_JAC;

    invoke-virtual {v0}, Lcom/hcn/autocan/raise/jac/CanBusData_R_JAC;->getDriveMode()I

    move-result v0

    if-ne v0, v2, :cond_1

    .line 79
    const-string v0, "E"

    iput-object v0, p0, Lcom/hcn/autocan/raise/jac/EnergyInfoFragment;->drive_mode:Ljava/lang/String;

    goto :goto_0

    .line 80
    :cond_1
    iget-object v0, p0, Lcom/hcn/autocan/raise/jac/EnergyInfoFragment;->mCanData:Lcom/hcn/autocan/raise/jac/CanBusData_R_JAC;

    invoke-virtual {v0}, Lcom/hcn/autocan/raise/jac/CanBusData_R_JAC;->getDriveMode()I

    move-result v0

    if-ne v0, v1, :cond_2

    .line 81
    const-string v0, "L"

    iput-object v0, p0, Lcom/hcn/autocan/raise/jac/EnergyInfoFragment;->drive_mode:Ljava/lang/String;

    .line 83
    :cond_2
    :goto_0
    iget-object v0, p0, Lcom/hcn/autocan/raise/jac/EnergyInfoFragment;->hw_jh_drive_mode_value:Landroid/widget/TextView;

    iget-object v3, p0, Lcom/hcn/autocan/raise/jac/EnergyInfoFragment;->drive_mode:Ljava/lang/String;

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 85
    iget-object v0, p0, Lcom/hcn/autocan/raise/jac/EnergyInfoFragment;->mCanData:Lcom/hcn/autocan/raise/jac/CanBusData_R_JAC;

    invoke-virtual {v0}, Lcom/hcn/autocan/raise/jac/CanBusData_R_JAC;->getGearInfo()I

    move-result v0

    if-nez v0, :cond_3

    .line 86
    const-string v0, "R"

    iput-object v0, p0, Lcom/hcn/autocan/raise/jac/EnergyInfoFragment;->gearInfo:Ljava/lang/String;

    goto :goto_1

    .line 87
    :cond_3
    iget-object v0, p0, Lcom/hcn/autocan/raise/jac/EnergyInfoFragment;->mCanData:Lcom/hcn/autocan/raise/jac/CanBusData_R_JAC;

    invoke-virtual {v0}, Lcom/hcn/autocan/raise/jac/CanBusData_R_JAC;->getGearInfo()I

    move-result v0

    if-ne v0, v2, :cond_4

    .line 88
    const-string v0, "N"

    iput-object v0, p0, Lcom/hcn/autocan/raise/jac/EnergyInfoFragment;->gearInfo:Ljava/lang/String;

    goto :goto_1

    .line 89
    :cond_4
    iget-object v0, p0, Lcom/hcn/autocan/raise/jac/EnergyInfoFragment;->mCanData:Lcom/hcn/autocan/raise/jac/CanBusData_R_JAC;

    invoke-virtual {v0}, Lcom/hcn/autocan/raise/jac/CanBusData_R_JAC;->getGearInfo()I

    move-result v0

    if-ne v0, v1, :cond_5

    .line 90
    const-string v0, "D"

    iput-object v0, p0, Lcom/hcn/autocan/raise/jac/EnergyInfoFragment;->gearInfo:Ljava/lang/String;

    .line 92
    :cond_5
    :goto_1
    iget-object v0, p0, Lcom/hcn/autocan/raise/jac/EnergyInfoFragment;->hw_jh_gear_info_value:Landroid/widget/TextView;

    iget-object v3, p0, Lcom/hcn/autocan/raise/jac/EnergyInfoFragment;->gearInfo:Ljava/lang/String;

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 93
    iget-object v0, p0, Lcom/hcn/autocan/raise/jac/EnergyInfoFragment;->TAG:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "current "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    iget-object v4, p0, Lcom/hcn/autocan/raise/jac/EnergyInfoFragment;->mCanData:Lcom/hcn/autocan/raise/jac/CanBusData_R_JAC;

    invoke-virtual {v4}, Lcom/hcn/autocan/raise/jac/CanBusData_R_JAC;->getCurrentValue()F

    move-result v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v3}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 94
    iget-object v0, p0, Lcom/hcn/autocan/raise/jac/EnergyInfoFragment;->hw_jh_current_value:Landroid/widget/TextView;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v4, p0, Lcom/hcn/autocan/raise/jac/EnergyInfoFragment;->mCanData:Lcom/hcn/autocan/raise/jac/CanBusData_R_JAC;

    invoke-virtual {v4}, Lcom/hcn/autocan/raise/jac/CanBusData_R_JAC;->getCurrentValue()F

    move-result v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v4, "A"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 95
    iget-object v0, p0, Lcom/hcn/autocan/raise/jac/EnergyInfoFragment;->hw_jh_voltage_value:Landroid/widget/TextView;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v4, p0, Lcom/hcn/autocan/raise/jac/EnergyInfoFragment;->mCanData:Lcom/hcn/autocan/raise/jac/CanBusData_R_JAC;

    invoke-virtual {v4}, Lcom/hcn/autocan/raise/jac/CanBusData_R_JAC;->getVoltageValue()F

    move-result v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v4, "V"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 96
    iget-object v0, p0, Lcom/hcn/autocan/raise/jac/EnergyInfoFragment;->hw_jh_sum_mile_value:Landroid/widget/TextView;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v4, p0, Lcom/hcn/autocan/raise/jac/EnergyInfoFragment;->mCanData:Lcom/hcn/autocan/raise/jac/CanBusData_R_JAC;

    invoke-virtual {v4}, Lcom/hcn/autocan/raise/jac/CanBusData_R_JAC;->getSumMile()F

    move-result v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v4, "km"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 97
    iget-object v0, p0, Lcom/hcn/autocan/raise/jac/EnergyInfoFragment;->hw_jh_remind_mile_value:Landroid/widget/TextView;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v5, p0, Lcom/hcn/autocan/raise/jac/EnergyInfoFragment;->mCanData:Lcom/hcn/autocan/raise/jac/CanBusData_R_JAC;

    invoke-virtual {v5}, Lcom/hcn/autocan/raise/jac/CanBusData_R_JAC;->getRemainMile()F

    move-result v5

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 98
    iget-object v0, p0, Lcom/hcn/autocan/raise/jac/EnergyInfoFragment;->hw_jh_battery_percent_value:Landroid/widget/TextView;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v4, p0, Lcom/hcn/autocan/raise/jac/EnergyInfoFragment;->mCanData:Lcom/hcn/autocan/raise/jac/CanBusData_R_JAC;

    invoke-virtual {v4}, Lcom/hcn/autocan/raise/jac/CanBusData_R_JAC;->getBatteryPercent()I

    move-result v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v4, "%"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 101
    iget-object v0, p0, Lcom/hcn/autocan/raise/jac/EnergyInfoFragment;->mCanData:Lcom/hcn/autocan/raise/jac/CanBusData_R_JAC;

    invoke-virtual {v0}, Lcom/hcn/autocan/raise/jac/CanBusData_R_JAC;->getPowerStream()I

    move-result v0

    if-nez v0, :cond_6

    .line 102
    const-string v0, "_._"

    iput-object v0, p0, Lcom/hcn/autocan/raise/jac/EnergyInfoFragment;->powerStream:Ljava/lang/String;

    goto :goto_2

    .line 103
    :cond_6
    iget-object v0, p0, Lcom/hcn/autocan/raise/jac/EnergyInfoFragment;->mCanData:Lcom/hcn/autocan/raise/jac/CanBusData_R_JAC;

    invoke-virtual {v0}, Lcom/hcn/autocan/raise/jac/CanBusData_R_JAC;->getPowerStream()I

    move-result v0

    if-ne v0, v2, :cond_7

    .line 104
    invoke-virtual {p0}, Lcom/hcn/autocan/raise/jac/EnergyInfoFragment;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f0f160d

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/raise/jac/EnergyInfoFragment;->powerStream:Ljava/lang/String;

    goto :goto_2

    .line 106
    :cond_7
    iget-object v0, p0, Lcom/hcn/autocan/raise/jac/EnergyInfoFragment;->mCanData:Lcom/hcn/autocan/raise/jac/CanBusData_R_JAC;

    invoke-virtual {v0}, Lcom/hcn/autocan/raise/jac/CanBusData_R_JAC;->getPowerStream()I

    move-result v0

    if-ne v0, v1, :cond_8

    .line 107
    invoke-virtual {p0}, Lcom/hcn/autocan/raise/jac/EnergyInfoFragment;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f0f160e

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/raise/jac/EnergyInfoFragment;->powerStream:Ljava/lang/String;

    .line 110
    :cond_8
    :goto_2
    iget-object v0, p0, Lcom/hcn/autocan/raise/jac/EnergyInfoFragment;->hw_jh_power_stream_value:Landroid/widget/TextView;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, p0, Lcom/hcn/autocan/raise/jac/EnergyInfoFragment;->powerStream:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ""

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 111
    iget-object v0, p0, Lcom/hcn/autocan/raise/jac/EnergyInfoFragment;->hw_jh_avg_energy_value:Landroid/widget/TextView;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, p0, Lcom/hcn/autocan/raise/jac/EnergyInfoFragment;->mCanData:Lcom/hcn/autocan/raise/jac/CanBusData_R_JAC;

    invoke-virtual {v2}, Lcom/hcn/autocan/raise/jac/CanBusData_R_JAC;->getAvgEnergy()F

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, "km/kmh"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 113
    iget-object v0, p0, Lcom/hcn/autocan/raise/jac/EnergyInfoFragment;->hw_jh_instant_energy_value:Landroid/widget/TextView;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v3, p0, Lcom/hcn/autocan/raise/jac/EnergyInfoFragment;->mCanData:Lcom/hcn/autocan/raise/jac/CanBusData_R_JAC;

    invoke-virtual {v3}, Lcom/hcn/autocan/raise/jac/CanBusData_R_JAC;->getInstantEnergy()F

    move-result v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 115
    iget-object v0, p0, Lcom/hcn/autocan/raise/jac/EnergyInfoFragment;->hw_jh_air_value:Landroid/widget/TextView;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, p0, Lcom/hcn/autocan/raise/jac/EnergyInfoFragment;->mCanData:Lcom/hcn/autocan/raise/jac/CanBusData_R_JAC;

    invoke-virtual {v2}, Lcom/hcn/autocan/raise/jac/CanBusData_R_JAC;->getEnergyAir()F

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, "kw"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 116
    iget-object v0, p0, Lcom/hcn/autocan/raise/jac/EnergyInfoFragment;->hw_jh_drive_value:Landroid/widget/TextView;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v3, p0, Lcom/hcn/autocan/raise/jac/EnergyInfoFragment;->mCanData:Lcom/hcn/autocan/raise/jac/CanBusData_R_JAC;

    invoke-virtual {v3}, Lcom/hcn/autocan/raise/jac/CanBusData_R_JAC;->getEnergyDrive()F

    move-result v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 117
    iget-object v0, p0, Lcom/hcn/autocan/raise/jac/EnergyInfoFragment;->hw_jh_rec_value:Landroid/widget/TextView;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v3, p0, Lcom/hcn/autocan/raise/jac/EnergyInfoFragment;->mCanData:Lcom/hcn/autocan/raise/jac/CanBusData_R_JAC;

    invoke-virtual {v3}, Lcom/hcn/autocan/raise/jac/CanBusData_R_JAC;->getEnergyRecover()F

    move-result v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 119
    invoke-direct {p0}, Lcom/hcn/autocan/raise/jac/EnergyInfoFragment;->checkInit()V

    .line 120
    return-void
.end method


# virtual methods
.method public Refresh(II)V
    .locals 2
    .param p1, "type"    # I
    .param p2, "canID"    # I

    .line 199
    iget-object v0, p0, Lcom/hcn/autocan/raise/jac/EnergyInfoFragment;->TAG:Ljava/lang/String;

    const-string v1, "refresh car info"

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 200
    sget-byte v0, Lcom/hcn/base/CanBaseData;->OdbInfoType:B

    if-ne p1, v0, :cond_0

    .line 201
    invoke-direct {p0}, Lcom/hcn/autocan/raise/jac/EnergyInfoFragment;->freshUI()V

    .line 203
    :cond_0
    return-void
.end method

.method protected initData(Landroid/os/Bundle;)V
    .locals 0
    .param p1, "arguments"    # Landroid/os/Bundle;

    .line 185
    return-void
.end method

.method protected initView()V
    .locals 1

    .line 51
    const v0, 0x7f0907f5

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/jac/EnergyInfoFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/hcn/autocan/raise/jac/EnergyInfoFragment;->hw_jh_drive_mode_value:Landroid/widget/TextView;

    .line 52
    const v0, 0x7f0907fb

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/jac/EnergyInfoFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/hcn/autocan/raise/jac/EnergyInfoFragment;->hw_jh_gear_info_value:Landroid/widget/TextView;

    .line 53
    const v0, 0x7f0907f3

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/jac/EnergyInfoFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/hcn/autocan/raise/jac/EnergyInfoFragment;->hw_jh_current_value:Landroid/widget/TextView;

    .line 54
    const v0, 0x7f090806

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/jac/EnergyInfoFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/hcn/autocan/raise/jac/EnergyInfoFragment;->hw_jh_voltage_value:Landroid/widget/TextView;

    .line 55
    const v0, 0x7f090804

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/jac/EnergyInfoFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/hcn/autocan/raise/jac/EnergyInfoFragment;->hw_jh_sum_mile_value:Landroid/widget/TextView;

    .line 56
    const v0, 0x7f090802

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/jac/EnergyInfoFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/hcn/autocan/raise/jac/EnergyInfoFragment;->hw_jh_remind_mile_value:Landroid/widget/TextView;

    .line 57
    const v0, 0x7f0907f1

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/jac/EnergyInfoFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/hcn/autocan/raise/jac/EnergyInfoFragment;->hw_jh_battery_percent_value:Landroid/widget/TextView;

    .line 58
    const v0, 0x7f0907ff

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/jac/EnergyInfoFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/hcn/autocan/raise/jac/EnergyInfoFragment;->hw_jh_power_stream_value:Landroid/widget/TextView;

    .line 59
    const v0, 0x7f0907ef

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/jac/EnergyInfoFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/hcn/autocan/raise/jac/EnergyInfoFragment;->hw_jh_avg_energy_value:Landroid/widget/TextView;

    .line 60
    const v0, 0x7f0907fd

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/jac/EnergyInfoFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/hcn/autocan/raise/jac/EnergyInfoFragment;->hw_jh_instant_energy_value:Landroid/widget/TextView;

    .line 61
    const v0, 0x7f0907ed

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/jac/EnergyInfoFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/hcn/autocan/raise/jac/EnergyInfoFragment;->hw_jh_air_value:Landroid/widget/TextView;

    .line 62
    const v0, 0x7f0907f6

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/jac/EnergyInfoFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/hcn/autocan/raise/jac/EnergyInfoFragment;->hw_jh_drive_value:Landroid/widget/TextView;

    .line 63
    const v0, 0x7f090800

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/jac/EnergyInfoFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/hcn/autocan/raise/jac/EnergyInfoFragment;->hw_jh_rec_value:Landroid/widget/TextView;

    .line 65
    invoke-direct {p0}, Lcom/hcn/autocan/raise/jac/EnergyInfoFragment;->freshUI()V

    .line 67
    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 0
    .param p1, "v"    # Landroid/view/View;

    .line 208
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 211
    return-void
.end method

.method public onHiddenChanged(Z)V
    .locals 0
    .param p1, "hidden"    # Z

    .line 190
    invoke-super {p0, p1}, Lcom/hcn/base/BaseFragment;->onHiddenChanged(Z)V

    .line 191
    if-nez p1, :cond_0

    .line 192
    invoke-direct {p0}, Lcom/hcn/autocan/raise/jac/EnergyInfoFragment;->freshUI()V

    .line 194
    :cond_0
    return-void
.end method

.method public onResume()V
    .locals 0

    .line 178
    invoke-super {p0}, Lcom/hcn/base/BaseFragment;->onResume()V

    .line 179
    return-void
.end method

.method protected setLayoutResouceId()I
    .locals 1

    .line 43
    iget-object v0, p0, Lcom/hcn/autocan/raise/jac/EnergyInfoFragment;->mActivity:Lcom/hcn/autocan/activity/CanActivity;

    invoke-virtual {v0}, Lcom/hcn/autocan/activity/CanActivity;->getCanService()Lcom/hcn/autocan/service/CanService;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/autocan/service/CanService;->getBaseDecorder()Lcom/hcn/base/CanDataBaseDecorder;

    move-result-object v0

    check-cast v0, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;

    iput-object v0, p0, Lcom/hcn/autocan/raise/jac/EnergyInfoFragment;->myDecoder:Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;

    .line 44
    invoke-virtual {v0}, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->getCanbusData()Lcom/hcn/base/CanBaseData;

    move-result-object v0

    check-cast v0, Lcom/hcn/autocan/raise/jac/CanBusData_R_JAC;

    iput-object v0, p0, Lcom/hcn/autocan/raise/jac/EnergyInfoFragment;->mCanData:Lcom/hcn/autocan/raise/jac/CanBusData_R_JAC;

    .line 45
    const v0, 0x7f0c008c

    return v0
.end method
