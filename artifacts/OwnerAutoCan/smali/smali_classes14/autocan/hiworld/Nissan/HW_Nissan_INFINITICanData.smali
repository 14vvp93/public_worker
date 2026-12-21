.class public Lcom/hcn/autocan/hiworld/Nissan/HW_Nissan_INFINITICanData;
.super Lcom/hcn/base/CanBaseData;
.source "HW_Nissan_INFINITICanData.java"


# instance fields
.field public CDCText:Ljava/lang/String;

.field private arr_history_oil:[I

.field private arr_history_oil_pro:[I

.field private cd_total_song:I

.field private current_avg_oil:I

.field private current_avg_oil_pro:I

.field private current_song:I

.field private current_time:I

.field private endurance_mil:I

.field private endurance_mil_pro:I

.field private instant_oil:I

.field private instant_oil_pro:I

.field public mBand:I

.field public mCurFreq:I

.field public mPreset:I

.field private show_radar:I

.field private song_name:Ljava/lang/String;

.field public sourceSwitch:I

.field public sourceType:I

.field private total_mile:I

.field private total_mile_pro:I

.field private total_time:I


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 6
    invoke-direct {p0}, Lcom/hcn/base/CanBaseData;-><init>()V

    .line 8
    const/4 v0, 0x0

    iput v0, p0, Lcom/hcn/autocan/hiworld/Nissan/HW_Nissan_INFINITICanData;->sourceSwitch:I

    .line 9
    iput v0, p0, Lcom/hcn/autocan/hiworld/Nissan/HW_Nissan_INFINITICanData;->sourceType:I

    .line 10
    const/4 v1, 0x0

    iput-object v1, p0, Lcom/hcn/autocan/hiworld/Nissan/HW_Nissan_INFINITICanData;->CDCText:Ljava/lang/String;

    .line 18
    const/4 v1, -0x1

    iput v1, p0, Lcom/hcn/autocan/hiworld/Nissan/HW_Nissan_INFINITICanData;->mBand:I

    .line 19
    iput v0, p0, Lcom/hcn/autocan/hiworld/Nissan/HW_Nissan_INFINITICanData;->mCurFreq:I

    .line 20
    iput v0, p0, Lcom/hcn/autocan/hiworld/Nissan/HW_Nissan_INFINITICanData;->mPreset:I

    .line 22
    const/4 v0, 0x1

    iput v0, p0, Lcom/hcn/autocan/hiworld/Nissan/HW_Nissan_INFINITICanData;->show_radar:I

    .line 42
    const/16 v0, 0xa

    new-array v1, v0, [I

    iput-object v1, p0, Lcom/hcn/autocan/hiworld/Nissan/HW_Nissan_INFINITICanData;->arr_history_oil:[I

    .line 62
    new-array v0, v0, [I

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/HW_Nissan_INFINITICanData;->arr_history_oil_pro:[I

    return-void
.end method


# virtual methods
.method public getArr_history_oil()[I
    .locals 1

    .line 106
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/HW_Nissan_INFINITICanData;->arr_history_oil:[I

    return-object v0
.end method

.method public getArr_history_oil_pro()[I
    .locals 1

    .line 146
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/HW_Nissan_INFINITICanData;->arr_history_oil_pro:[I

    return-object v0
.end method

.method public getCd_total_song()I
    .locals 1

    .line 187
    iget v0, p0, Lcom/hcn/autocan/hiworld/Nissan/HW_Nissan_INFINITICanData;->cd_total_song:I

    return v0
.end method

.method public getCurrent_avg_oil()I
    .locals 1

    .line 82
    iget v0, p0, Lcom/hcn/autocan/hiworld/Nissan/HW_Nissan_INFINITICanData;->current_avg_oil:I

    return v0
.end method

.method public getCurrent_avg_oil_pro()I
    .locals 1

    .line 122
    iget v0, p0, Lcom/hcn/autocan/hiworld/Nissan/HW_Nissan_INFINITICanData;->current_avg_oil_pro:I

    return v0
.end method

.method public getCurrent_song()I
    .locals 1

    .line 155
    iget v0, p0, Lcom/hcn/autocan/hiworld/Nissan/HW_Nissan_INFINITICanData;->current_song:I

    return v0
.end method

.method public getCurrent_time()I
    .locals 1

    .line 171
    iget v0, p0, Lcom/hcn/autocan/hiworld/Nissan/HW_Nissan_INFINITICanData;->current_time:I

    return v0
.end method

.method public getEndurance_mil()I
    .locals 1

    .line 98
    iget v0, p0, Lcom/hcn/autocan/hiworld/Nissan/HW_Nissan_INFINITICanData;->endurance_mil:I

    return v0
.end method

.method public getEndurance_mil_pro()I
    .locals 1

    .line 138
    iget v0, p0, Lcom/hcn/autocan/hiworld/Nissan/HW_Nissan_INFINITICanData;->endurance_mil_pro:I

    return v0
.end method

.method public getInstant_oil()I
    .locals 1

    .line 74
    iget v0, p0, Lcom/hcn/autocan/hiworld/Nissan/HW_Nissan_INFINITICanData;->instant_oil:I

    return v0
.end method

.method public getInstant_oil_pro()I
    .locals 1

    .line 114
    iget v0, p0, Lcom/hcn/autocan/hiworld/Nissan/HW_Nissan_INFINITICanData;->instant_oil_pro:I

    return v0
.end method

.method public getShow_radar()I
    .locals 1

    .line 66
    iget v0, p0, Lcom/hcn/autocan/hiworld/Nissan/HW_Nissan_INFINITICanData;->show_radar:I

    return v0
.end method

.method public getSong_name()Ljava/lang/String;
    .locals 1

    .line 179
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/HW_Nissan_INFINITICanData;->song_name:Ljava/lang/String;

    return-object v0
.end method

.method public getTotal_mile()I
    .locals 1

    .line 90
    iget v0, p0, Lcom/hcn/autocan/hiworld/Nissan/HW_Nissan_INFINITICanData;->total_mile:I

    return v0
.end method

.method public getTotal_mile_pro()I
    .locals 1

    .line 130
    iget v0, p0, Lcom/hcn/autocan/hiworld/Nissan/HW_Nissan_INFINITICanData;->total_mile_pro:I

    return v0
.end method

.method public getTotal_time()I
    .locals 1

    .line 163
    iget v0, p0, Lcom/hcn/autocan/hiworld/Nissan/HW_Nissan_INFINITICanData;->total_time:I

    return v0
.end method

.method public setArr_history_oil([I)V
    .locals 0
    .param p1, "arr_history_oil"    # [I

    .line 110
    iput-object p1, p0, Lcom/hcn/autocan/hiworld/Nissan/HW_Nissan_INFINITICanData;->arr_history_oil:[I

    .line 111
    return-void
.end method

.method public setArr_history_oil_pro([I)V
    .locals 0
    .param p1, "arr_history_oil_pro"    # [I

    .line 150
    iput-object p1, p0, Lcom/hcn/autocan/hiworld/Nissan/HW_Nissan_INFINITICanData;->arr_history_oil_pro:[I

    .line 151
    return-void
.end method

.method public setCd_total_song(I)V
    .locals 0
    .param p1, "cd_total_song"    # I

    .line 191
    iput p1, p0, Lcom/hcn/autocan/hiworld/Nissan/HW_Nissan_INFINITICanData;->cd_total_song:I

    .line 192
    return-void
.end method

.method public setCurrent_avg_oil(I)V
    .locals 0
    .param p1, "current_avg_oil"    # I

    .line 86
    iput p1, p0, Lcom/hcn/autocan/hiworld/Nissan/HW_Nissan_INFINITICanData;->current_avg_oil:I

    .line 87
    return-void
.end method

.method public setCurrent_avg_oil_pro(I)V
    .locals 0
    .param p1, "current_avg_oil_pro"    # I

    .line 126
    iput p1, p0, Lcom/hcn/autocan/hiworld/Nissan/HW_Nissan_INFINITICanData;->current_avg_oil_pro:I

    .line 127
    return-void
.end method

.method public setCurrent_song(I)V
    .locals 0
    .param p1, "current_song"    # I

    .line 159
    iput p1, p0, Lcom/hcn/autocan/hiworld/Nissan/HW_Nissan_INFINITICanData;->current_song:I

    .line 160
    return-void
.end method

.method public setCurrent_time(I)V
    .locals 0
    .param p1, "current_time"    # I

    .line 175
    iput p1, p0, Lcom/hcn/autocan/hiworld/Nissan/HW_Nissan_INFINITICanData;->current_time:I

    .line 176
    return-void
.end method

.method public setEndurance_mil(I)V
    .locals 0
    .param p1, "endurance_mil"    # I

    .line 102
    iput p1, p0, Lcom/hcn/autocan/hiworld/Nissan/HW_Nissan_INFINITICanData;->endurance_mil:I

    .line 103
    return-void
.end method

.method public setEndurance_mil_pro(I)V
    .locals 0
    .param p1, "endurance_mil_pro"    # I

    .line 142
    iput p1, p0, Lcom/hcn/autocan/hiworld/Nissan/HW_Nissan_INFINITICanData;->endurance_mil_pro:I

    .line 143
    return-void
.end method

.method public setInstant_oil(I)V
    .locals 0
    .param p1, "instant_oil"    # I

    .line 78
    iput p1, p0, Lcom/hcn/autocan/hiworld/Nissan/HW_Nissan_INFINITICanData;->instant_oil:I

    .line 79
    return-void
.end method

.method public setInstant_oil_pro(I)V
    .locals 0
    .param p1, "instant_oil_pro"    # I

    .line 118
    iput p1, p0, Lcom/hcn/autocan/hiworld/Nissan/HW_Nissan_INFINITICanData;->instant_oil_pro:I

    .line 119
    return-void
.end method

.method public setShow_radar(I)V
    .locals 0
    .param p1, "show_radar"    # I

    .line 70
    iput p1, p0, Lcom/hcn/autocan/hiworld/Nissan/HW_Nissan_INFINITICanData;->show_radar:I

    .line 71
    return-void
.end method

.method public setSong_name(Ljava/lang/String;)V
    .locals 0
    .param p1, "song_name"    # Ljava/lang/String;

    .line 183
    iput-object p1, p0, Lcom/hcn/autocan/hiworld/Nissan/HW_Nissan_INFINITICanData;->song_name:Ljava/lang/String;

    .line 184
    return-void
.end method

.method public setTotal_mile(I)V
    .locals 0
    .param p1, "total_mile"    # I

    .line 94
    iput p1, p0, Lcom/hcn/autocan/hiworld/Nissan/HW_Nissan_INFINITICanData;->total_mile:I

    .line 95
    return-void
.end method

.method public setTotal_mile_pro(I)V
    .locals 0
    .param p1, "total_mile_pro"    # I

    .line 134
    iput p1, p0, Lcom/hcn/autocan/hiworld/Nissan/HW_Nissan_INFINITICanData;->total_mile_pro:I

    .line 135
    return-void
.end method

.method public setTotal_time(I)V
    .locals 0
    .param p1, "total_time"    # I

    .line 167
    iput p1, p0, Lcom/hcn/autocan/hiworld/Nissan/HW_Nissan_INFINITICanData;->total_time:I

    .line 168
    return-void
.end method
