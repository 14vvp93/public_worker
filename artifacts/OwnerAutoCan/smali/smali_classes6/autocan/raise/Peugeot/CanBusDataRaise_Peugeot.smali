.class public Lcom/hcn/autocan/raise/Peugeot/CanBusDataRaise_Peugeot;
.super Lcom/hcn/base/CanBaseData;
.source "CanBusDataRaise_Peugeot.java"


# instance fields
.field private avg_oil_value_three:F

.field private avg_oil_value_two:F

.field private avg_speed_value_three:F

.field private avg_speed_value_two:F

.field private conti_mile_value:F

.field private cruSpeedLimit:[Ljava/lang/String;

.field private cruSpeedTitle:[Ljava/lang/String;

.field private cru_low:I

.field private cru_start:Z

.field private cur_balance:I

.field private cur_fade:I

.field private cur_high:I

.field private instant_oil_value:F

.field public instant_speed_show:F

.field private instant_speed_value:F

.field private memSpeedTitle:[Ljava/lang/String;

.field private mem_start:Z

.field private oil_unit:I

.field private set_mile_value:F

.field private speedList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/hcn/autocan/hiworld/peugeot/ISpeedItem;",
            ">;"
        }
    .end annotation
.end field

.field private speed_status:I

.field private sum_mile_value_three:F

.field private sum_mile_value_two:F

.field private voice_choice:I

.field private voice_dist:I

.field private voice_lound:I

.field private voice_speed:I


# direct methods
.method public constructor <init>()V
    .locals 7

    .line 15
    invoke-direct {p0}, Lcom/hcn/base/CanBaseData;-><init>()V

    .line 19
    const/4 v0, 0x0

    iput v0, p0, Lcom/hcn/autocan/raise/Peugeot/CanBusDataRaise_Peugeot;->instant_speed_show:F

    .line 40
    const-string v1, "mem_speed1"

    const-string v2, "mem_speed2"

    const-string v3, "mem_speed3"

    const-string v4, "mem_speed4"

    const-string v5, "mem_speed5"

    const-string v6, "mem_speed6"

    filled-new-array/range {v1 .. v6}, [Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/raise/Peugeot/CanBusDataRaise_Peugeot;->memSpeedTitle:[Ljava/lang/String;

    .line 42
    const-string v1, "cru_speed1"

    const-string v2, "cru_speed2"

    const-string v3, "cru_speed3"

    const-string v4, "cru_speed4"

    const-string v5, "cru_speed5"

    const-string v6, "cru_speed6"

    filled-new-array/range {v1 .. v6}, [Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/raise/Peugeot/CanBusDataRaise_Peugeot;->cruSpeedTitle:[Ljava/lang/String;

    .line 44
    const-string v1, "speed_limit1"

    const-string v2, "speed_limit2"

    const-string v3, "speed_limit3"

    const-string v4, "speed_limit4"

    const-string v5, "speed_limit5"

    const-string v6, "speed_limit6"

    filled-new-array/range {v1 .. v6}, [Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/raise/Peugeot/CanBusDataRaise_Peugeot;->cruSpeedLimit:[Ljava/lang/String;

    .line 47
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hcn/autocan/raise/Peugeot/CanBusDataRaise_Peugeot;->mem_start:Z

    .line 48
    iput-boolean v0, p0, Lcom/hcn/autocan/raise/Peugeot/CanBusDataRaise_Peugeot;->cru_start:Z

    .line 50
    iput v0, p0, Lcom/hcn/autocan/raise/Peugeot/CanBusDataRaise_Peugeot;->oil_unit:I

    .line 52
    const/4 v1, 0x7

    iput v1, p0, Lcom/hcn/autocan/raise/Peugeot/CanBusDataRaise_Peugeot;->cur_fade:I

    .line 53
    iput v1, p0, Lcom/hcn/autocan/raise/Peugeot/CanBusDataRaise_Peugeot;->cur_balance:I

    .line 54
    iput v1, p0, Lcom/hcn/autocan/raise/Peugeot/CanBusDataRaise_Peugeot;->cur_high:I

    .line 55
    iput v1, p0, Lcom/hcn/autocan/raise/Peugeot/CanBusDataRaise_Peugeot;->cru_low:I

    .line 56
    iput v0, p0, Lcom/hcn/autocan/raise/Peugeot/CanBusDataRaise_Peugeot;->voice_dist:I

    .line 57
    iput v0, p0, Lcom/hcn/autocan/raise/Peugeot/CanBusDataRaise_Peugeot;->voice_lound:I

    .line 58
    iput v0, p0, Lcom/hcn/autocan/raise/Peugeot/CanBusDataRaise_Peugeot;->voice_choice:I

    .line 59
    iput v0, p0, Lcom/hcn/autocan/raise/Peugeot/CanBusDataRaise_Peugeot;->voice_speed:I

    .line 177
    iput v0, p0, Lcom/hcn/autocan/raise/Peugeot/CanBusDataRaise_Peugeot;->speed_status:I

    .line 179
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/hcn/autocan/raise/Peugeot/CanBusDataRaise_Peugeot;->speedList:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public getAvg_oil_value_three()F
    .locals 1

    .line 249
    iget v0, p0, Lcom/hcn/autocan/raise/Peugeot/CanBusDataRaise_Peugeot;->avg_oil_value_three:F

    return v0
.end method

.method public getAvg_oil_value_two()F
    .locals 1

    .line 225
    iget v0, p0, Lcom/hcn/autocan/raise/Peugeot/CanBusDataRaise_Peugeot;->avg_oil_value_two:F

    return v0
.end method

.method public getAvg_speed_value_three()F
    .locals 1

    .line 257
    iget v0, p0, Lcom/hcn/autocan/raise/Peugeot/CanBusDataRaise_Peugeot;->avg_speed_value_three:F

    return v0
.end method

.method public getAvg_speed_value_two()F
    .locals 1

    .line 233
    iget v0, p0, Lcom/hcn/autocan/raise/Peugeot/CanBusDataRaise_Peugeot;->avg_speed_value_two:F

    return v0
.end method

.method public getConti_mile_value()F
    .locals 1

    .line 217
    iget v0, p0, Lcom/hcn/autocan/raise/Peugeot/CanBusDataRaise_Peugeot;->conti_mile_value:F

    return v0
.end method

.method public getCruSpeedTitle()[Ljava/lang/String;
    .locals 1

    .line 158
    iget-object v0, p0, Lcom/hcn/autocan/raise/Peugeot/CanBusDataRaise_Peugeot;->cruSpeedTitle:[Ljava/lang/String;

    return-object v0
.end method

.method public getCru_low()I
    .locals 1

    .line 86
    iget v0, p0, Lcom/hcn/autocan/raise/Peugeot/CanBusDataRaise_Peugeot;->cru_low:I

    return v0
.end method

.method public getCur_balance()I
    .locals 1

    .line 70
    iget v0, p0, Lcom/hcn/autocan/raise/Peugeot/CanBusDataRaise_Peugeot;->cur_balance:I

    return v0
.end method

.method public getCur_fade()I
    .locals 1

    .line 62
    iget v0, p0, Lcom/hcn/autocan/raise/Peugeot/CanBusDataRaise_Peugeot;->cur_fade:I

    return v0
.end method

.method public getCur_high()I
    .locals 1

    .line 78
    iget v0, p0, Lcom/hcn/autocan/raise/Peugeot/CanBusDataRaise_Peugeot;->cur_high:I

    return v0
.end method

.method public getInstant_oil_value()F
    .locals 1

    .line 201
    iget v0, p0, Lcom/hcn/autocan/raise/Peugeot/CanBusDataRaise_Peugeot;->instant_oil_value:F

    return v0
.end method

.method public getInstant_speed_value()F
    .locals 1

    .line 22
    iget v0, p0, Lcom/hcn/autocan/raise/Peugeot/CanBusDataRaise_Peugeot;->instant_speed_value:F

    return v0
.end method

.method public getMemSpeedTitle()[Ljava/lang/String;
    .locals 1

    .line 150
    iget-object v0, p0, Lcom/hcn/autocan/raise/Peugeot/CanBusDataRaise_Peugeot;->memSpeedTitle:[Ljava/lang/String;

    return-object v0
.end method

.method public getOil_unit()I
    .locals 1

    .line 126
    iget v0, p0, Lcom/hcn/autocan/raise/Peugeot/CanBusDataRaise_Peugeot;->oil_unit:I

    return v0
.end method

.method public getSpeedLimitTitle()[Ljava/lang/String;
    .locals 1

    .line 166
    iget-object v0, p0, Lcom/hcn/autocan/raise/Peugeot/CanBusDataRaise_Peugeot;->cruSpeedLimit:[Ljava/lang/String;

    return-object v0
.end method

.method public getSpeedList()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/hcn/autocan/hiworld/peugeot/ISpeedItem;",
            ">;"
        }
    .end annotation

    .line 193
    iget-object v0, p0, Lcom/hcn/autocan/raise/Peugeot/CanBusDataRaise_Peugeot;->speedList:Ljava/util/ArrayList;

    return-object v0
.end method

.method public getSpeed_status()I
    .locals 1

    .line 182
    iget v0, p0, Lcom/hcn/autocan/raise/Peugeot/CanBusDataRaise_Peugeot;->speed_status:I

    return v0
.end method

.method public getSum_mile_value_three()F
    .locals 1

    .line 265
    iget v0, p0, Lcom/hcn/autocan/raise/Peugeot/CanBusDataRaise_Peugeot;->sum_mile_value_three:F

    return v0
.end method

.method public getSum_mile_value_two()F
    .locals 1

    .line 241
    iget v0, p0, Lcom/hcn/autocan/raise/Peugeot/CanBusDataRaise_Peugeot;->sum_mile_value_two:F

    return v0
.end method

.method public getVoice_choice()I
    .locals 1

    .line 110
    iget v0, p0, Lcom/hcn/autocan/raise/Peugeot/CanBusDataRaise_Peugeot;->voice_choice:I

    return v0
.end method

.method public getVoice_dist()I
    .locals 1

    .line 94
    iget v0, p0, Lcom/hcn/autocan/raise/Peugeot/CanBusDataRaise_Peugeot;->voice_dist:I

    return v0
.end method

.method public getVoice_lound()I
    .locals 1

    .line 102
    iget v0, p0, Lcom/hcn/autocan/raise/Peugeot/CanBusDataRaise_Peugeot;->voice_lound:I

    return v0
.end method

.method public getVoice_speed()I
    .locals 1

    .line 118
    iget v0, p0, Lcom/hcn/autocan/raise/Peugeot/CanBusDataRaise_Peugeot;->voice_speed:I

    return v0
.end method

.method public getset_mile_value()F
    .locals 1

    .line 209
    iget v0, p0, Lcom/hcn/autocan/raise/Peugeot/CanBusDataRaise_Peugeot;->set_mile_value:F

    return v0
.end method

.method public isCru_start()Z
    .locals 1

    .line 142
    iget-boolean v0, p0, Lcom/hcn/autocan/raise/Peugeot/CanBusDataRaise_Peugeot;->cru_start:Z

    return v0
.end method

.method public isMem_start()Z
    .locals 1

    .line 134
    iget-boolean v0, p0, Lcom/hcn/autocan/raise/Peugeot/CanBusDataRaise_Peugeot;->mem_start:Z

    return v0
.end method

.method public setAvg_oil_value_three(F)V
    .locals 0
    .param p1, "avg_oil_value_three"    # F

    .line 253
    iput p1, p0, Lcom/hcn/autocan/raise/Peugeot/CanBusDataRaise_Peugeot;->avg_oil_value_three:F

    .line 254
    return-void
.end method

.method public setAvg_oil_value_two(F)V
    .locals 0
    .param p1, "avg_oil_value_two"    # F

    .line 229
    iput p1, p0, Lcom/hcn/autocan/raise/Peugeot/CanBusDataRaise_Peugeot;->avg_oil_value_two:F

    .line 230
    return-void
.end method

.method public setAvg_speed_value_three(F)V
    .locals 0
    .param p1, "avg_speed_value_three"    # F

    .line 261
    iput p1, p0, Lcom/hcn/autocan/raise/Peugeot/CanBusDataRaise_Peugeot;->avg_speed_value_three:F

    .line 262
    return-void
.end method

.method public setAvg_speed_value_two(F)V
    .locals 0
    .param p1, "avg_speed_value_two"    # F

    .line 237
    iput p1, p0, Lcom/hcn/autocan/raise/Peugeot/CanBusDataRaise_Peugeot;->avg_speed_value_two:F

    .line 238
    return-void
.end method

.method public setConti_mile_value(F)V
    .locals 0
    .param p1, "conti_mile_value"    # F

    .line 221
    iput p1, p0, Lcom/hcn/autocan/raise/Peugeot/CanBusDataRaise_Peugeot;->conti_mile_value:F

    .line 222
    return-void
.end method

.method public setCruSpeedTitle([Ljava/lang/String;)V
    .locals 0
    .param p1, "cruSpeedTitle"    # [Ljava/lang/String;

    .line 162
    iput-object p1, p0, Lcom/hcn/autocan/raise/Peugeot/CanBusDataRaise_Peugeot;->cruSpeedTitle:[Ljava/lang/String;

    .line 163
    return-void
.end method

.method public setCru_low(I)V
    .locals 0
    .param p1, "cru_low"    # I

    .line 90
    iput p1, p0, Lcom/hcn/autocan/raise/Peugeot/CanBusDataRaise_Peugeot;->cru_low:I

    .line 91
    return-void
.end method

.method public setCru_start(Z)V
    .locals 0
    .param p1, "cru_start"    # Z

    .line 146
    iput-boolean p1, p0, Lcom/hcn/autocan/raise/Peugeot/CanBusDataRaise_Peugeot;->cru_start:Z

    .line 147
    return-void
.end method

.method public setCur_balance(I)V
    .locals 0
    .param p1, "cur_balance"    # I

    .line 74
    iput p1, p0, Lcom/hcn/autocan/raise/Peugeot/CanBusDataRaise_Peugeot;->cur_balance:I

    .line 75
    return-void
.end method

.method public setCur_fade(I)V
    .locals 0
    .param p1, "cur_fade"    # I

    .line 66
    iput p1, p0, Lcom/hcn/autocan/raise/Peugeot/CanBusDataRaise_Peugeot;->cur_fade:I

    .line 67
    return-void
.end method

.method public setCur_high(I)V
    .locals 0
    .param p1, "cur_high"    # I

    .line 82
    iput p1, p0, Lcom/hcn/autocan/raise/Peugeot/CanBusDataRaise_Peugeot;->cur_high:I

    .line 83
    return-void
.end method

.method public setInstant_oil_value(F)V
    .locals 0
    .param p1, "instant_oil_value"    # F

    .line 205
    iput p1, p0, Lcom/hcn/autocan/raise/Peugeot/CanBusDataRaise_Peugeot;->instant_oil_value:F

    .line 206
    return-void
.end method

.method public setInstant_speed_value(F)V
    .locals 0
    .param p1, "instant_speed_value"    # F

    .line 26
    iput p1, p0, Lcom/hcn/autocan/raise/Peugeot/CanBusDataRaise_Peugeot;->instant_speed_value:F

    .line 27
    return-void
.end method

.method public setMemSpeedTitle([Ljava/lang/String;)V
    .locals 0
    .param p1, "memSpeedTitle"    # [Ljava/lang/String;

    .line 154
    iput-object p1, p0, Lcom/hcn/autocan/raise/Peugeot/CanBusDataRaise_Peugeot;->memSpeedTitle:[Ljava/lang/String;

    .line 155
    return-void
.end method

.method public setMem_start(Z)V
    .locals 0
    .param p1, "mem_start"    # Z

    .line 138
    iput-boolean p1, p0, Lcom/hcn/autocan/raise/Peugeot/CanBusDataRaise_Peugeot;->mem_start:Z

    .line 139
    return-void
.end method

.method public setOil_unit(I)V
    .locals 0
    .param p1, "oil_unit"    # I

    .line 130
    iput p1, p0, Lcom/hcn/autocan/raise/Peugeot/CanBusDataRaise_Peugeot;->oil_unit:I

    .line 131
    return-void
.end method

.method public setSpeedLimitTitle([Ljava/lang/String;)V
    .locals 0
    .param p1, "cruSpeedLimit"    # [Ljava/lang/String;

    .line 170
    iput-object p1, p0, Lcom/hcn/autocan/raise/Peugeot/CanBusDataRaise_Peugeot;->cruSpeedLimit:[Ljava/lang/String;

    .line 171
    return-void
.end method

.method public setSpeedList(Ljava/util/ArrayList;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/hcn/autocan/hiworld/peugeot/ISpeedItem;",
            ">;)V"
        }
    .end annotation

    .line 197
    .local p1, "speedList":Ljava/util/ArrayList;, "Ljava/util/ArrayList<Lcom/hcn/autocan/hiworld/peugeot/ISpeedItem;>;"
    iput-object p1, p0, Lcom/hcn/autocan/raise/Peugeot/CanBusDataRaise_Peugeot;->speedList:Ljava/util/ArrayList;

    .line 198
    return-void
.end method

.method public setSpeed_status(I)V
    .locals 0
    .param p1, "speed_status"    # I

    .line 189
    iput p1, p0, Lcom/hcn/autocan/raise/Peugeot/CanBusDataRaise_Peugeot;->speed_status:I

    .line 190
    return-void
.end method

.method public setSum_mile_value_three(F)V
    .locals 0
    .param p1, "sum_mile_value_three"    # F

    .line 269
    iput p1, p0, Lcom/hcn/autocan/raise/Peugeot/CanBusDataRaise_Peugeot;->sum_mile_value_three:F

    .line 270
    return-void
.end method

.method public setSum_mile_value_two(F)V
    .locals 0
    .param p1, "sum_mile_value_two"    # F

    .line 245
    iput p1, p0, Lcom/hcn/autocan/raise/Peugeot/CanBusDataRaise_Peugeot;->sum_mile_value_two:F

    .line 246
    return-void
.end method

.method public setVoice_choice(I)V
    .locals 0
    .param p1, "voice_choice"    # I

    .line 114
    iput p1, p0, Lcom/hcn/autocan/raise/Peugeot/CanBusDataRaise_Peugeot;->voice_choice:I

    .line 115
    return-void
.end method

.method public setVoice_dist(I)V
    .locals 0
    .param p1, "voice_dist"    # I

    .line 98
    iput p1, p0, Lcom/hcn/autocan/raise/Peugeot/CanBusDataRaise_Peugeot;->voice_dist:I

    .line 99
    return-void
.end method

.method public setVoice_lound(I)V
    .locals 0
    .param p1, "voice_lound"    # I

    .line 106
    iput p1, p0, Lcom/hcn/autocan/raise/Peugeot/CanBusDataRaise_Peugeot;->voice_lound:I

    .line 107
    return-void
.end method

.method public setVoice_speed(I)V
    .locals 0
    .param p1, "voice_speed"    # I

    .line 122
    iput p1, p0, Lcom/hcn/autocan/raise/Peugeot/CanBusDataRaise_Peugeot;->voice_speed:I

    .line 123
    return-void
.end method

.method public setset_mile_value(F)V
    .locals 0
    .param p1, "set_mile_value"    # F

    .line 213
    iput p1, p0, Lcom/hcn/autocan/raise/Peugeot/CanBusDataRaise_Peugeot;->set_mile_value:F

    .line 214
    return-void
.end method
