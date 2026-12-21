.class public Lcom/hcn/autocan/hiworld/peugeot/CanBusDataHW_Peugeot;
.super Lcom/hcn/base/CanBaseData;
.source "CanBusDataHW_Peugeot.java"


# instance fields
.field private avg_oil_value_three:F

.field private avg_oil_value_two:F

.field private avg_speed_value_three:F

.field private avg_speed_value_two:F

.field private conti_mile_value:F

.field private cruSpeedTitle:[Ljava/lang/String;

.field private cru_low:I

.field private cru_start:Z

.field private cur_balance:I

.field private cur_fade:I

.field private cur_high:I

.field private instant_oil_value:F

.field private memSpeedTitle:[Ljava/lang/String;

.field private mem_start:Z

.field private oil_unit:I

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

    .line 28
    const-string v0, "mem_speed1"

    const-string v1, "mem_speed2"

    const-string v2, "mem_speed3"

    const-string v3, "mem_speed4"

    const-string v4, "mem_speed5"

    const-string v5, "mem_speed6"

    filled-new-array/range {v0 .. v5}, [Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/peugeot/CanBusDataHW_Peugeot;->memSpeedTitle:[Ljava/lang/String;

    .line 30
    const-string v1, "cru_speed1"

    const-string v2, "cru_speed2"

    const-string v3, "cru_speed3"

    const-string v4, "cru_speed4"

    const-string v5, "cru_speed5"

    const-string v6, "cru_speed6"

    filled-new-array/range {v1 .. v6}, [Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/peugeot/CanBusDataHW_Peugeot;->cruSpeedTitle:[Ljava/lang/String;

    .line 33
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hcn/autocan/hiworld/peugeot/CanBusDataHW_Peugeot;->mem_start:Z

    .line 34
    iput-boolean v0, p0, Lcom/hcn/autocan/hiworld/peugeot/CanBusDataHW_Peugeot;->cru_start:Z

    .line 36
    iput v0, p0, Lcom/hcn/autocan/hiworld/peugeot/CanBusDataHW_Peugeot;->oil_unit:I

    .line 38
    const/4 v1, 0x7

    iput v1, p0, Lcom/hcn/autocan/hiworld/peugeot/CanBusDataHW_Peugeot;->cur_fade:I

    .line 39
    iput v1, p0, Lcom/hcn/autocan/hiworld/peugeot/CanBusDataHW_Peugeot;->cur_balance:I

    .line 40
    iput v1, p0, Lcom/hcn/autocan/hiworld/peugeot/CanBusDataHW_Peugeot;->cur_high:I

    .line 41
    iput v1, p0, Lcom/hcn/autocan/hiworld/peugeot/CanBusDataHW_Peugeot;->cru_low:I

    .line 42
    iput v0, p0, Lcom/hcn/autocan/hiworld/peugeot/CanBusDataHW_Peugeot;->voice_dist:I

    .line 43
    iput v0, p0, Lcom/hcn/autocan/hiworld/peugeot/CanBusDataHW_Peugeot;->voice_lound:I

    .line 44
    iput v0, p0, Lcom/hcn/autocan/hiworld/peugeot/CanBusDataHW_Peugeot;->voice_choice:I

    .line 45
    iput v0, p0, Lcom/hcn/autocan/hiworld/peugeot/CanBusDataHW_Peugeot;->voice_speed:I

    .line 155
    iput v0, p0, Lcom/hcn/autocan/hiworld/peugeot/CanBusDataHW_Peugeot;->speed_status:I

    .line 157
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/peugeot/CanBusDataHW_Peugeot;->speedList:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public getAvg_oil_value_three()F
    .locals 1

    .line 220
    iget v0, p0, Lcom/hcn/autocan/hiworld/peugeot/CanBusDataHW_Peugeot;->avg_oil_value_three:F

    return v0
.end method

.method public getAvg_oil_value_two()F
    .locals 1

    .line 196
    iget v0, p0, Lcom/hcn/autocan/hiworld/peugeot/CanBusDataHW_Peugeot;->avg_oil_value_two:F

    return v0
.end method

.method public getAvg_speed_value_three()F
    .locals 1

    .line 228
    iget v0, p0, Lcom/hcn/autocan/hiworld/peugeot/CanBusDataHW_Peugeot;->avg_speed_value_three:F

    return v0
.end method

.method public getAvg_speed_value_two()F
    .locals 1

    .line 204
    iget v0, p0, Lcom/hcn/autocan/hiworld/peugeot/CanBusDataHW_Peugeot;->avg_speed_value_two:F

    return v0
.end method

.method public getConti_mile_value()F
    .locals 1

    .line 188
    iget v0, p0, Lcom/hcn/autocan/hiworld/peugeot/CanBusDataHW_Peugeot;->conti_mile_value:F

    return v0
.end method

.method public getCruSpeedTitle()[Ljava/lang/String;
    .locals 1

    .line 144
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/peugeot/CanBusDataHW_Peugeot;->cruSpeedTitle:[Ljava/lang/String;

    return-object v0
.end method

.method public getCru_low()I
    .locals 1

    .line 72
    iget v0, p0, Lcom/hcn/autocan/hiworld/peugeot/CanBusDataHW_Peugeot;->cru_low:I

    return v0
.end method

.method public getCur_balance()I
    .locals 1

    .line 56
    iget v0, p0, Lcom/hcn/autocan/hiworld/peugeot/CanBusDataHW_Peugeot;->cur_balance:I

    return v0
.end method

.method public getCur_fade()I
    .locals 1

    .line 48
    iget v0, p0, Lcom/hcn/autocan/hiworld/peugeot/CanBusDataHW_Peugeot;->cur_fade:I

    return v0
.end method

.method public getCur_high()I
    .locals 1

    .line 64
    iget v0, p0, Lcom/hcn/autocan/hiworld/peugeot/CanBusDataHW_Peugeot;->cur_high:I

    return v0
.end method

.method public getInstant_oil_value()F
    .locals 1

    .line 180
    iget v0, p0, Lcom/hcn/autocan/hiworld/peugeot/CanBusDataHW_Peugeot;->instant_oil_value:F

    return v0
.end method

.method public getMemSpeedTitle()[Ljava/lang/String;
    .locals 1

    .line 136
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/peugeot/CanBusDataHW_Peugeot;->memSpeedTitle:[Ljava/lang/String;

    return-object v0
.end method

.method public getOil_unit()I
    .locals 1

    .line 112
    iget v0, p0, Lcom/hcn/autocan/hiworld/peugeot/CanBusDataHW_Peugeot;->oil_unit:I

    return v0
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

    .line 172
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/peugeot/CanBusDataHW_Peugeot;->speedList:Ljava/util/ArrayList;

    return-object v0
.end method

.method public getSpeed_status()I
    .locals 1

    .line 160
    iget v0, p0, Lcom/hcn/autocan/hiworld/peugeot/CanBusDataHW_Peugeot;->speed_status:I

    return v0
.end method

.method public getSum_mile_value_three()F
    .locals 1

    .line 236
    iget v0, p0, Lcom/hcn/autocan/hiworld/peugeot/CanBusDataHW_Peugeot;->sum_mile_value_three:F

    return v0
.end method

.method public getSum_mile_value_two()F
    .locals 1

    .line 212
    iget v0, p0, Lcom/hcn/autocan/hiworld/peugeot/CanBusDataHW_Peugeot;->sum_mile_value_two:F

    return v0
.end method

.method public getVoice_choice()I
    .locals 1

    .line 96
    iget v0, p0, Lcom/hcn/autocan/hiworld/peugeot/CanBusDataHW_Peugeot;->voice_choice:I

    return v0
.end method

.method public getVoice_dist()I
    .locals 1

    .line 80
    iget v0, p0, Lcom/hcn/autocan/hiworld/peugeot/CanBusDataHW_Peugeot;->voice_dist:I

    return v0
.end method

.method public getVoice_lound()I
    .locals 1

    .line 88
    iget v0, p0, Lcom/hcn/autocan/hiworld/peugeot/CanBusDataHW_Peugeot;->voice_lound:I

    return v0
.end method

.method public getVoice_speed()I
    .locals 1

    .line 104
    iget v0, p0, Lcom/hcn/autocan/hiworld/peugeot/CanBusDataHW_Peugeot;->voice_speed:I

    return v0
.end method

.method public isCru_start()Z
    .locals 1

    .line 128
    iget-boolean v0, p0, Lcom/hcn/autocan/hiworld/peugeot/CanBusDataHW_Peugeot;->cru_start:Z

    return v0
.end method

.method public isMem_start()Z
    .locals 1

    .line 120
    iget-boolean v0, p0, Lcom/hcn/autocan/hiworld/peugeot/CanBusDataHW_Peugeot;->mem_start:Z

    return v0
.end method

.method public setAvg_oil_value_three(F)V
    .locals 0
    .param p1, "avg_oil_value_three"    # F

    .line 224
    iput p1, p0, Lcom/hcn/autocan/hiworld/peugeot/CanBusDataHW_Peugeot;->avg_oil_value_three:F

    .line 225
    return-void
.end method

.method public setAvg_oil_value_two(F)V
    .locals 0
    .param p1, "avg_oil_value_two"    # F

    .line 200
    iput p1, p0, Lcom/hcn/autocan/hiworld/peugeot/CanBusDataHW_Peugeot;->avg_oil_value_two:F

    .line 201
    return-void
.end method

.method public setAvg_speed_value_three(F)V
    .locals 0
    .param p1, "avg_speed_value_three"    # F

    .line 232
    iput p1, p0, Lcom/hcn/autocan/hiworld/peugeot/CanBusDataHW_Peugeot;->avg_speed_value_three:F

    .line 233
    return-void
.end method

.method public setAvg_speed_value_two(F)V
    .locals 0
    .param p1, "avg_speed_value_two"    # F

    .line 208
    iput p1, p0, Lcom/hcn/autocan/hiworld/peugeot/CanBusDataHW_Peugeot;->avg_speed_value_two:F

    .line 209
    return-void
.end method

.method public setConti_mile_value(F)V
    .locals 0
    .param p1, "conti_mile_value"    # F

    .line 192
    iput p1, p0, Lcom/hcn/autocan/hiworld/peugeot/CanBusDataHW_Peugeot;->conti_mile_value:F

    .line 193
    return-void
.end method

.method public setCruSpeedTitle([Ljava/lang/String;)V
    .locals 0
    .param p1, "cruSpeedTitle"    # [Ljava/lang/String;

    .line 148
    iput-object p1, p0, Lcom/hcn/autocan/hiworld/peugeot/CanBusDataHW_Peugeot;->cruSpeedTitle:[Ljava/lang/String;

    .line 149
    return-void
.end method

.method public setCru_low(I)V
    .locals 0
    .param p1, "cru_low"    # I

    .line 76
    iput p1, p0, Lcom/hcn/autocan/hiworld/peugeot/CanBusDataHW_Peugeot;->cru_low:I

    .line 77
    return-void
.end method

.method public setCru_start(Z)V
    .locals 0
    .param p1, "cru_start"    # Z

    .line 132
    iput-boolean p1, p0, Lcom/hcn/autocan/hiworld/peugeot/CanBusDataHW_Peugeot;->cru_start:Z

    .line 133
    return-void
.end method

.method public setCur_balance(I)V
    .locals 0
    .param p1, "cur_balance"    # I

    .line 60
    iput p1, p0, Lcom/hcn/autocan/hiworld/peugeot/CanBusDataHW_Peugeot;->cur_balance:I

    .line 61
    return-void
.end method

.method public setCur_fade(I)V
    .locals 0
    .param p1, "cur_fade"    # I

    .line 52
    iput p1, p0, Lcom/hcn/autocan/hiworld/peugeot/CanBusDataHW_Peugeot;->cur_fade:I

    .line 53
    return-void
.end method

.method public setCur_high(I)V
    .locals 0
    .param p1, "cur_high"    # I

    .line 68
    iput p1, p0, Lcom/hcn/autocan/hiworld/peugeot/CanBusDataHW_Peugeot;->cur_high:I

    .line 69
    return-void
.end method

.method public setInstant_oil_value(F)V
    .locals 0
    .param p1, "instant_oil_value"    # F

    .line 184
    iput p1, p0, Lcom/hcn/autocan/hiworld/peugeot/CanBusDataHW_Peugeot;->instant_oil_value:F

    .line 185
    return-void
.end method

.method public setMemSpeedTitle([Ljava/lang/String;)V
    .locals 0
    .param p1, "memSpeedTitle"    # [Ljava/lang/String;

    .line 140
    iput-object p1, p0, Lcom/hcn/autocan/hiworld/peugeot/CanBusDataHW_Peugeot;->memSpeedTitle:[Ljava/lang/String;

    .line 141
    return-void
.end method

.method public setMem_start(Z)V
    .locals 0
    .param p1, "mem_start"    # Z

    .line 124
    iput-boolean p1, p0, Lcom/hcn/autocan/hiworld/peugeot/CanBusDataHW_Peugeot;->mem_start:Z

    .line 125
    return-void
.end method

.method public setOil_unit(I)V
    .locals 0
    .param p1, "oil_unit"    # I

    .line 116
    iput p1, p0, Lcom/hcn/autocan/hiworld/peugeot/CanBusDataHW_Peugeot;->oil_unit:I

    .line 117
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

    .line 176
    .local p1, "speedList":Ljava/util/ArrayList;, "Ljava/util/ArrayList<Lcom/hcn/autocan/hiworld/peugeot/ISpeedItem;>;"
    iput-object p1, p0, Lcom/hcn/autocan/hiworld/peugeot/CanBusDataHW_Peugeot;->speedList:Ljava/util/ArrayList;

    .line 177
    return-void
.end method

.method public setSpeed_status(I)V
    .locals 0
    .param p1, "speed_status"    # I

    .line 168
    iput p1, p0, Lcom/hcn/autocan/hiworld/peugeot/CanBusDataHW_Peugeot;->speed_status:I

    .line 169
    return-void
.end method

.method public setSum_mile_value_three(F)V
    .locals 0
    .param p1, "sum_mile_value_three"    # F

    .line 240
    iput p1, p0, Lcom/hcn/autocan/hiworld/peugeot/CanBusDataHW_Peugeot;->sum_mile_value_three:F

    .line 241
    return-void
.end method

.method public setSum_mile_value_two(F)V
    .locals 0
    .param p1, "sum_mile_value_two"    # F

    .line 216
    iput p1, p0, Lcom/hcn/autocan/hiworld/peugeot/CanBusDataHW_Peugeot;->sum_mile_value_two:F

    .line 217
    return-void
.end method

.method public setVoice_choice(I)V
    .locals 0
    .param p1, "voice_choice"    # I

    .line 100
    iput p1, p0, Lcom/hcn/autocan/hiworld/peugeot/CanBusDataHW_Peugeot;->voice_choice:I

    .line 101
    return-void
.end method

.method public setVoice_dist(I)V
    .locals 0
    .param p1, "voice_dist"    # I

    .line 84
    iput p1, p0, Lcom/hcn/autocan/hiworld/peugeot/CanBusDataHW_Peugeot;->voice_dist:I

    .line 85
    return-void
.end method

.method public setVoice_lound(I)V
    .locals 0
    .param p1, "voice_lound"    # I

    .line 92
    iput p1, p0, Lcom/hcn/autocan/hiworld/peugeot/CanBusDataHW_Peugeot;->voice_lound:I

    .line 93
    return-void
.end method

.method public setVoice_speed(I)V
    .locals 0
    .param p1, "voice_speed"    # I

    .line 108
    iput p1, p0, Lcom/hcn/autocan/hiworld/peugeot/CanBusDataHW_Peugeot;->voice_speed:I

    .line 109
    return-void
.end method
