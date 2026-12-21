.class public Lcom/hcn/autocan/raise/gm/Data_Raise_GM;
.super Lcom/hcn/base/CanBaseData;
.source "Data_Raise_GM.java"


# instance fields
.field private battery_motor:I

.field private battery_power:I

.field private cycle_power:I

.field private egn_motor:I

.field private egn_power:I

.field private elec_level:I

.field private elec_oil_flag:I

.field private eng_tire:I

.field private link_point:Ljava/lang/String;

.field public m_bAudioStatus:B

.field public m_bCarType:B

.field public m_bIsEspFunc:B

.field public m_bIsOnstarFunc:B

.field public m_bIsRadarFunc:B

.field public m_bOnstarCallStatus:B

.field public m_bSendOnstarCallNum:[B

.field public m_display_mode:I

.field public m_fl_ppa:I

.field public m_fr_ppa:I

.field public m_rl_ppa:I

.field public m_rr_ppa:I

.field public m_sp_ppa:I

.field public m_sp_show:I

.field public m_strOnstarCallNum:[B

.field public m_tpms_have:I

.field public m_unit_ppa:I

.field public m_warn_flag:I

.field private motor_battery:I

.field private motor_tire:I

.field private power_close:I

.field private rightVideo:I

.field private status_360:I

.field private tire_motor:I

.field private wireless_pwd:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 12
    invoke-direct {p0}, Lcom/hcn/base/CanBaseData;-><init>()V

    .line 14
    const/4 v0, 0x0

    iput v0, p0, Lcom/hcn/autocan/raise/gm/Data_Raise_GM;->status_360:I

    .line 15
    iput v0, p0, Lcom/hcn/autocan/raise/gm/Data_Raise_GM;->rightVideo:I

    .line 16
    const-string v1, ""

    iput-object v1, p0, Lcom/hcn/autocan/raise/gm/Data_Raise_GM;->link_point:Ljava/lang/String;

    .line 17
    iput-object v1, p0, Lcom/hcn/autocan/raise/gm/Data_Raise_GM;->wireless_pwd:Ljava/lang/String;

    .line 18
    iput v0, p0, Lcom/hcn/autocan/raise/gm/Data_Raise_GM;->elec_oil_flag:I

    .line 19
    iput v0, p0, Lcom/hcn/autocan/raise/gm/Data_Raise_GM;->elec_level:I

    .line 169
    const/16 v1, 0x14

    new-array v2, v1, [B

    iput-object v2, p0, Lcom/hcn/autocan/raise/gm/Data_Raise_GM;->m_strOnstarCallNum:[B

    .line 170
    new-array v1, v1, [B

    iput-object v1, p0, Lcom/hcn/autocan/raise/gm/Data_Raise_GM;->m_bSendOnstarCallNum:[B

    .line 174
    iput v0, p0, Lcom/hcn/autocan/raise/gm/Data_Raise_GM;->m_unit_ppa:I

    .line 175
    iput v0, p0, Lcom/hcn/autocan/raise/gm/Data_Raise_GM;->m_tpms_have:I

    .line 176
    iput v0, p0, Lcom/hcn/autocan/raise/gm/Data_Raise_GM;->m_display_mode:I

    .line 177
    iput v0, p0, Lcom/hcn/autocan/raise/gm/Data_Raise_GM;->m_sp_show:I

    .line 178
    iput v0, p0, Lcom/hcn/autocan/raise/gm/Data_Raise_GM;->m_fl_ppa:I

    .line 179
    iput v0, p0, Lcom/hcn/autocan/raise/gm/Data_Raise_GM;->m_fr_ppa:I

    .line 180
    iput v0, p0, Lcom/hcn/autocan/raise/gm/Data_Raise_GM;->m_rl_ppa:I

    .line 181
    iput v0, p0, Lcom/hcn/autocan/raise/gm/Data_Raise_GM;->m_rr_ppa:I

    .line 182
    iput v0, p0, Lcom/hcn/autocan/raise/gm/Data_Raise_GM;->m_sp_ppa:I

    .line 183
    iput v0, p0, Lcom/hcn/autocan/raise/gm/Data_Raise_GM;->m_warn_flag:I

    return-void
.end method


# virtual methods
.method public getBattery_motor()I
    .locals 1

    .line 80
    iget v0, p0, Lcom/hcn/autocan/raise/gm/Data_Raise_GM;->battery_motor:I

    return v0
.end method

.method public getBattery_power()I
    .locals 1

    .line 104
    iget v0, p0, Lcom/hcn/autocan/raise/gm/Data_Raise_GM;->battery_power:I

    return v0
.end method

.method public getCycle_power()I
    .locals 1

    .line 120
    iget v0, p0, Lcom/hcn/autocan/raise/gm/Data_Raise_GM;->cycle_power:I

    return v0
.end method

.method public getEgn_motor()I
    .locals 1

    .line 64
    iget v0, p0, Lcom/hcn/autocan/raise/gm/Data_Raise_GM;->egn_motor:I

    return v0
.end method

.method public getEgn_power()I
    .locals 1

    .line 112
    iget v0, p0, Lcom/hcn/autocan/raise/gm/Data_Raise_GM;->egn_power:I

    return v0
.end method

.method public getElec_level()I
    .locals 1

    .line 40
    iget v0, p0, Lcom/hcn/autocan/raise/gm/Data_Raise_GM;->elec_level:I

    return v0
.end method

.method public getElec_oil_flag()I
    .locals 1

    .line 32
    iget v0, p0, Lcom/hcn/autocan/raise/gm/Data_Raise_GM;->elec_oil_flag:I

    return v0
.end method

.method public getEng_tire()I
    .locals 1

    .line 72
    iget v0, p0, Lcom/hcn/autocan/raise/gm/Data_Raise_GM;->eng_tire:I

    return v0
.end method

.method public getLink_point()Ljava/lang/String;
    .locals 1

    .line 144
    iget-object v0, p0, Lcom/hcn/autocan/raise/gm/Data_Raise_GM;->link_point:Ljava/lang/String;

    return-object v0
.end method

.method public getMotor_battery()I
    .locals 1

    .line 48
    iget v0, p0, Lcom/hcn/autocan/raise/gm/Data_Raise_GM;->motor_battery:I

    return v0
.end method

.method public getMotor_tire()I
    .locals 1

    .line 56
    iget v0, p0, Lcom/hcn/autocan/raise/gm/Data_Raise_GM;->motor_tire:I

    return v0
.end method

.method public getPower_close()I
    .locals 1

    .line 96
    iget v0, p0, Lcom/hcn/autocan/raise/gm/Data_Raise_GM;->power_close:I

    return v0
.end method

.method public getRightVideo()I
    .locals 1

    .line 136
    iget v0, p0, Lcom/hcn/autocan/raise/gm/Data_Raise_GM;->rightVideo:I

    return v0
.end method

.method public getStatus_360()I
    .locals 1

    .line 128
    iget v0, p0, Lcom/hcn/autocan/raise/gm/Data_Raise_GM;->status_360:I

    return v0
.end method

.method public getTire_motor()I
    .locals 1

    .line 88
    iget v0, p0, Lcom/hcn/autocan/raise/gm/Data_Raise_GM;->tire_motor:I

    return v0
.end method

.method public getWireless_pwd()Ljava/lang/String;
    .locals 1

    .line 152
    iget-object v0, p0, Lcom/hcn/autocan/raise/gm/Data_Raise_GM;->wireless_pwd:Ljava/lang/String;

    return-object v0
.end method

.method public setBattery_motor(I)V
    .locals 0
    .param p1, "battery_motor"    # I

    .line 84
    iput p1, p0, Lcom/hcn/autocan/raise/gm/Data_Raise_GM;->battery_motor:I

    .line 85
    return-void
.end method

.method public setBattery_power(I)V
    .locals 0
    .param p1, "battery_power"    # I

    .line 108
    iput p1, p0, Lcom/hcn/autocan/raise/gm/Data_Raise_GM;->battery_power:I

    .line 109
    return-void
.end method

.method public setCycle_power(I)V
    .locals 0
    .param p1, "cycle_power"    # I

    .line 124
    iput p1, p0, Lcom/hcn/autocan/raise/gm/Data_Raise_GM;->cycle_power:I

    .line 125
    return-void
.end method

.method public setEgn_motor(I)V
    .locals 0
    .param p1, "egn_motor"    # I

    .line 68
    iput p1, p0, Lcom/hcn/autocan/raise/gm/Data_Raise_GM;->egn_motor:I

    .line 69
    return-void
.end method

.method public setEgn_power(I)V
    .locals 0
    .param p1, "egn_power"    # I

    .line 116
    iput p1, p0, Lcom/hcn/autocan/raise/gm/Data_Raise_GM;->egn_power:I

    .line 117
    return-void
.end method

.method public setElec_level(I)V
    .locals 0
    .param p1, "elec_level"    # I

    .line 44
    iput p1, p0, Lcom/hcn/autocan/raise/gm/Data_Raise_GM;->elec_level:I

    .line 45
    return-void
.end method

.method public setElec_oil_flag(I)V
    .locals 0
    .param p1, "elec_oil_flag"    # I

    .line 36
    iput p1, p0, Lcom/hcn/autocan/raise/gm/Data_Raise_GM;->elec_oil_flag:I

    .line 37
    return-void
.end method

.method public setEng_tire(I)V
    .locals 0
    .param p1, "eng_tire"    # I

    .line 76
    iput p1, p0, Lcom/hcn/autocan/raise/gm/Data_Raise_GM;->eng_tire:I

    .line 77
    return-void
.end method

.method public setLink_point(Ljava/lang/String;)V
    .locals 0
    .param p1, "link_point"    # Ljava/lang/String;

    .line 148
    iput-object p1, p0, Lcom/hcn/autocan/raise/gm/Data_Raise_GM;->link_point:Ljava/lang/String;

    .line 149
    return-void
.end method

.method public setMotor_battery(I)V
    .locals 0
    .param p1, "motor_battery"    # I

    .line 52
    iput p1, p0, Lcom/hcn/autocan/raise/gm/Data_Raise_GM;->motor_battery:I

    .line 53
    return-void
.end method

.method public setMotor_tire(I)V
    .locals 0
    .param p1, "motor_tire"    # I

    .line 60
    iput p1, p0, Lcom/hcn/autocan/raise/gm/Data_Raise_GM;->motor_tire:I

    .line 61
    return-void
.end method

.method public setPower_close(I)V
    .locals 0
    .param p1, "power_close"    # I

    .line 100
    iput p1, p0, Lcom/hcn/autocan/raise/gm/Data_Raise_GM;->power_close:I

    .line 101
    return-void
.end method

.method public setRightVideo(I)V
    .locals 0
    .param p1, "rightVideo"    # I

    .line 140
    iput p1, p0, Lcom/hcn/autocan/raise/gm/Data_Raise_GM;->rightVideo:I

    .line 141
    return-void
.end method

.method public setStatus_360(I)V
    .locals 0
    .param p1, "status_360"    # I

    .line 132
    iput p1, p0, Lcom/hcn/autocan/raise/gm/Data_Raise_GM;->status_360:I

    .line 133
    return-void
.end method

.method public setTire_motor(I)V
    .locals 0
    .param p1, "tire_motor"    # I

    .line 92
    iput p1, p0, Lcom/hcn/autocan/raise/gm/Data_Raise_GM;->tire_motor:I

    .line 93
    return-void
.end method

.method public setWireless_pwd(Ljava/lang/String;)V
    .locals 0
    .param p1, "wireless_pwd"    # Ljava/lang/String;

    .line 156
    iput-object p1, p0, Lcom/hcn/autocan/raise/gm/Data_Raise_GM;->wireless_pwd:Ljava/lang/String;

    .line 157
    return-void
.end method
