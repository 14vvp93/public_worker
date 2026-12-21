.class public Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Data;
.super Lcom/hcn/base/CanBaseData;
.source "BNR_Peugeot_Data.java"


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

    .line 14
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

    iput-object v0, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Data;->memSpeedTitle:[Ljava/lang/String;

    .line 30
    const-string v1, "cru_speed1"

    const-string v2, "cru_speed2"

    const-string v3, "cru_speed3"

    const-string v4, "cru_speed4"

    const-string v5, "cru_speed5"

    const-string v6, "cru_speed6"

    filled-new-array/range {v1 .. v6}, [Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Data;->cruSpeedTitle:[Ljava/lang/String;

    .line 32
    const-string v1, "speed_limit1"

    const-string v2, "speed_limit2"

    const-string v3, "speed_limit3"

    const-string v4, "speed_limit4"

    const-string v5, "speed_limit5"

    const-string v6, "speed_limit6"

    filled-new-array/range {v1 .. v6}, [Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Data;->cruSpeedLimit:[Ljava/lang/String;

    .line 35
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Data;->mem_start:Z

    .line 36
    iput-boolean v0, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Data;->cru_start:Z

    .line 38
    iput v0, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Data;->oil_unit:I

    .line 40
    const/4 v1, 0x7

    iput v1, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Data;->cur_fade:I

    .line 41
    iput v1, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Data;->cur_balance:I

    .line 42
    iput v1, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Data;->cur_high:I

    .line 43
    iput v1, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Data;->cru_low:I

    .line 44
    iput v0, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Data;->voice_dist:I

    .line 45
    iput v0, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Data;->voice_lound:I

    .line 46
    iput v0, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Data;->voice_choice:I

    .line 47
    iput v0, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Data;->voice_speed:I

    .line 165
    iput v0, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Data;->speed_status:I

    .line 167
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Data;->speedList:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public getAvg_oil_value_three()F
    .locals 1

    .line 237
    iget v0, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Data;->avg_oil_value_three:F

    return v0
.end method

.method public getAvg_oil_value_two()F
    .locals 1

    .line 213
    iget v0, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Data;->avg_oil_value_two:F

    return v0
.end method

.method public getAvg_speed_value_three()F
    .locals 1

    .line 245
    iget v0, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Data;->avg_speed_value_three:F

    return v0
.end method

.method public getAvg_speed_value_two()F
    .locals 1

    .line 221
    iget v0, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Data;->avg_speed_value_two:F

    return v0
.end method

.method public getConti_mile_value()F
    .locals 1

    .line 205
    iget v0, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Data;->conti_mile_value:F

    return v0
.end method

.method public getCruSpeedTitle()[Ljava/lang/String;
    .locals 1

    .line 146
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Data;->cruSpeedTitle:[Ljava/lang/String;

    return-object v0
.end method

.method public getCru_low()I
    .locals 1

    .line 74
    iget v0, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Data;->cru_low:I

    return v0
.end method

.method public getCur_balance()I
    .locals 1

    .line 58
    iget v0, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Data;->cur_balance:I

    return v0
.end method

.method public getCur_fade()I
    .locals 1

    .line 50
    iget v0, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Data;->cur_fade:I

    return v0
.end method

.method public getCur_high()I
    .locals 1

    .line 66
    iget v0, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Data;->cur_high:I

    return v0
.end method

.method public getInstant_oil_value()F
    .locals 1

    .line 189
    iget v0, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Data;->instant_oil_value:F

    return v0
.end method

.method public getMemSpeedTitle()[Ljava/lang/String;
    .locals 1

    .line 138
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Data;->memSpeedTitle:[Ljava/lang/String;

    return-object v0
.end method

.method public getOil_unit()I
    .locals 1

    .line 114
    iget v0, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Data;->oil_unit:I

    return v0
.end method

.method public getSpeedLimitTitle()[Ljava/lang/String;
    .locals 1

    .line 154
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Data;->cruSpeedLimit:[Ljava/lang/String;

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

    .line 181
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Data;->speedList:Ljava/util/ArrayList;

    return-object v0
.end method

.method public getSpeed_status()I
    .locals 1

    .line 170
    iget v0, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Data;->speed_status:I

    return v0
.end method

.method public getSum_mile_value_three()F
    .locals 1

    .line 253
    iget v0, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Data;->sum_mile_value_three:F

    return v0
.end method

.method public getSum_mile_value_two()F
    .locals 1

    .line 229
    iget v0, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Data;->sum_mile_value_two:F

    return v0
.end method

.method public getVoice_choice()I
    .locals 1

    .line 98
    iget v0, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Data;->voice_choice:I

    return v0
.end method

.method public getVoice_dist()I
    .locals 1

    .line 82
    iget v0, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Data;->voice_dist:I

    return v0
.end method

.method public getVoice_lound()I
    .locals 1

    .line 90
    iget v0, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Data;->voice_lound:I

    return v0
.end method

.method public getVoice_speed()I
    .locals 1

    .line 106
    iget v0, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Data;->voice_speed:I

    return v0
.end method

.method public getset_mile_value()F
    .locals 1

    .line 197
    iget v0, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Data;->set_mile_value:F

    return v0
.end method

.method public isCru_start()Z
    .locals 1

    .line 130
    iget-boolean v0, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Data;->cru_start:Z

    return v0
.end method

.method public isMem_start()Z
    .locals 1

    .line 122
    iget-boolean v0, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Data;->mem_start:Z

    return v0
.end method

.method public setAvg_oil_value_three(F)V
    .locals 0
    .param p1, "avg_oil_value_three"    # F

    .line 241
    iput p1, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Data;->avg_oil_value_three:F

    .line 242
    return-void
.end method

.method public setAvg_oil_value_two(F)V
    .locals 0
    .param p1, "avg_oil_value_two"    # F

    .line 217
    iput p1, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Data;->avg_oil_value_two:F

    .line 218
    return-void
.end method

.method public setAvg_speed_value_three(F)V
    .locals 0
    .param p1, "avg_speed_value_three"    # F

    .line 249
    iput p1, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Data;->avg_speed_value_three:F

    .line 250
    return-void
.end method

.method public setAvg_speed_value_two(F)V
    .locals 0
    .param p1, "avg_speed_value_two"    # F

    .line 225
    iput p1, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Data;->avg_speed_value_two:F

    .line 226
    return-void
.end method

.method public setConti_mile_value(F)V
    .locals 0
    .param p1, "conti_mile_value"    # F

    .line 209
    iput p1, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Data;->conti_mile_value:F

    .line 210
    return-void
.end method

.method public setCruSpeedTitle([Ljava/lang/String;)V
    .locals 0
    .param p1, "cruSpeedTitle"    # [Ljava/lang/String;

    .line 150
    iput-object p1, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Data;->cruSpeedTitle:[Ljava/lang/String;

    .line 151
    return-void
.end method

.method public setCru_low(I)V
    .locals 0
    .param p1, "cru_low"    # I

    .line 78
    iput p1, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Data;->cru_low:I

    .line 79
    return-void
.end method

.method public setCru_start(Z)V
    .locals 0
    .param p1, "cru_start"    # Z

    .line 134
    iput-boolean p1, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Data;->cru_start:Z

    .line 135
    return-void
.end method

.method public setCur_balance(I)V
    .locals 0
    .param p1, "cur_balance"    # I

    .line 62
    iput p1, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Data;->cur_balance:I

    .line 63
    return-void
.end method

.method public setCur_fade(I)V
    .locals 0
    .param p1, "cur_fade"    # I

    .line 54
    iput p1, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Data;->cur_fade:I

    .line 55
    return-void
.end method

.method public setCur_high(I)V
    .locals 0
    .param p1, "cur_high"    # I

    .line 70
    iput p1, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Data;->cur_high:I

    .line 71
    return-void
.end method

.method public setInstant_oil_value(F)V
    .locals 0
    .param p1, "instant_oil_value"    # F

    .line 193
    iput p1, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Data;->instant_oil_value:F

    .line 194
    return-void
.end method

.method public setMemSpeedTitle([Ljava/lang/String;)V
    .locals 0
    .param p1, "memSpeedTitle"    # [Ljava/lang/String;

    .line 142
    iput-object p1, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Data;->memSpeedTitle:[Ljava/lang/String;

    .line 143
    return-void
.end method

.method public setMem_start(Z)V
    .locals 0
    .param p1, "mem_start"    # Z

    .line 126
    iput-boolean p1, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Data;->mem_start:Z

    .line 127
    return-void
.end method

.method public setOil_unit(I)V
    .locals 0
    .param p1, "oil_unit"    # I

    .line 118
    iput p1, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Data;->oil_unit:I

    .line 119
    return-void
.end method

.method public setSpeedLimitTitle([Ljava/lang/String;)V
    .locals 0
    .param p1, "cruSpeedLimit"    # [Ljava/lang/String;

    .line 158
    iput-object p1, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Data;->cruSpeedLimit:[Ljava/lang/String;

    .line 159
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

    .line 185
    .local p1, "speedList":Ljava/util/ArrayList;, "Ljava/util/ArrayList<Lcom/hcn/autocan/hiworld/peugeot/ISpeedItem;>;"
    iput-object p1, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Data;->speedList:Ljava/util/ArrayList;

    .line 186
    return-void
.end method

.method public setSpeed_status(I)V
    .locals 0
    .param p1, "speed_status"    # I

    .line 177
    iput p1, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Data;->speed_status:I

    .line 178
    return-void
.end method

.method public setSum_mile_value_three(F)V
    .locals 0
    .param p1, "sum_mile_value_three"    # F

    .line 257
    iput p1, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Data;->sum_mile_value_three:F

    .line 258
    return-void
.end method

.method public setSum_mile_value_two(F)V
    .locals 0
    .param p1, "sum_mile_value_two"    # F

    .line 233
    iput p1, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Data;->sum_mile_value_two:F

    .line 234
    return-void
.end method

.method public setVoice_choice(I)V
    .locals 0
    .param p1, "voice_choice"    # I

    .line 102
    iput p1, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Data;->voice_choice:I

    .line 103
    return-void
.end method

.method public setVoice_dist(I)V
    .locals 0
    .param p1, "voice_dist"    # I

    .line 86
    iput p1, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Data;->voice_dist:I

    .line 87
    return-void
.end method

.method public setVoice_lound(I)V
    .locals 0
    .param p1, "voice_lound"    # I

    .line 94
    iput p1, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Data;->voice_lound:I

    .line 95
    return-void
.end method

.method public setVoice_speed(I)V
    .locals 0
    .param p1, "voice_speed"    # I

    .line 110
    iput p1, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Data;->voice_speed:I

    .line 111
    return-void
.end method

.method public setset_mile_value(F)V
    .locals 0
    .param p1, "set_mile_value"    # F

    .line 201
    iput p1, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Data;->set_mile_value:F

    .line 202
    return-void
.end method
