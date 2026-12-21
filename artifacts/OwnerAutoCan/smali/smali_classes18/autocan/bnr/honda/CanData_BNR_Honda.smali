.class public Lcom/hcn/autocan/bnr/honda/CanData_BNR_Honda;
.super Lcom/hcn/base/CanBaseData;
.source "CanData_BNR_Honda.java"


# instance fields
.field private audio_which:I

.field private avg_oil:F

.field private cd_satus:I

.field private endurance_dis:I

.field private history_avg_oil:F

.field private instant_oil:I

.field private intstant_avg_oil:F

.field private menu_one:Lcom/hcn/autocan/bnr/honda/Bean_Menu_ODS;

.field private menu_three:Lcom/hcn/autocan/bnr/honda/Bean_Menu_ODS;

.field private menu_title:Lcom/hcn/autocan/bnr/honda/Bean_Menu_ODS;

.field private menu_two:Lcom/hcn/autocan/bnr/honda/Bean_Menu_ODS;

.field private oilA_one:F

.field private oilA_three:F

.field private oilA_two:F

.field private radio_auto_select:Z

.field private radio_scan:Z

.field private radio_st:Z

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

.field private usb_devices:Z

.field private usb_status:I

.field private volume:I


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 12
    invoke-direct {p0}, Lcom/hcn/base/CanBaseData;-><init>()V

    .line 13
    const/4 v0, 0x0

    iput v0, p0, Lcom/hcn/autocan/bnr/honda/CanData_BNR_Honda;->rightVideo:I

    .line 18
    iput v0, p0, Lcom/hcn/autocan/bnr/honda/CanData_BNR_Honda;->instant_oil:I

    .line 22
    const/4 v1, 0x0

    iput v1, p0, Lcom/hcn/autocan/bnr/honda/CanData_BNR_Honda;->intstant_avg_oil:F

    .line 26
    iput v1, p0, Lcom/hcn/autocan/bnr/honda/CanData_BNR_Honda;->history_avg_oil:F

    .line 28
    iput v1, p0, Lcom/hcn/autocan/bnr/honda/CanData_BNR_Honda;->avg_oil:F

    .line 33
    iput v0, p0, Lcom/hcn/autocan/bnr/honda/CanData_BNR_Honda;->endurance_dis:I

    .line 50
    iput-boolean v0, p0, Lcom/hcn/autocan/bnr/honda/CanData_BNR_Honda;->radio_auto_select:Z

    .line 51
    iput-boolean v0, p0, Lcom/hcn/autocan/bnr/honda/CanData_BNR_Honda;->radio_st:Z

    .line 52
    iput-boolean v0, p0, Lcom/hcn/autocan/bnr/honda/CanData_BNR_Honda;->radio_scan:Z

    .line 54
    iput-boolean v0, p0, Lcom/hcn/autocan/bnr/honda/CanData_BNR_Honda;->usb_devices:Z

    .line 58
    iput v0, p0, Lcom/hcn/autocan/bnr/honda/CanData_BNR_Honda;->usb_status:I

    .line 59
    iput v0, p0, Lcom/hcn/autocan/bnr/honda/CanData_BNR_Honda;->cd_satus:I

    .line 60
    iput v0, p0, Lcom/hcn/autocan/bnr/honda/CanData_BNR_Honda;->volume:I

    .line 70
    iput v0, p0, Lcom/hcn/autocan/bnr/honda/CanData_BNR_Honda;->audio_which:I

    .line 92
    new-instance v0, Lcom/hcn/autocan/bnr/honda/Bean_Menu_ODS;

    invoke-direct {v0}, Lcom/hcn/autocan/bnr/honda/Bean_Menu_ODS;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/bnr/honda/CanData_BNR_Honda;->menu_title:Lcom/hcn/autocan/bnr/honda/Bean_Menu_ODS;

    .line 93
    new-instance v0, Lcom/hcn/autocan/bnr/honda/Bean_Menu_ODS;

    invoke-direct {v0}, Lcom/hcn/autocan/bnr/honda/Bean_Menu_ODS;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/bnr/honda/CanData_BNR_Honda;->menu_one:Lcom/hcn/autocan/bnr/honda/Bean_Menu_ODS;

    .line 94
    new-instance v0, Lcom/hcn/autocan/bnr/honda/Bean_Menu_ODS;

    invoke-direct {v0}, Lcom/hcn/autocan/bnr/honda/Bean_Menu_ODS;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/bnr/honda/CanData_BNR_Honda;->menu_two:Lcom/hcn/autocan/bnr/honda/Bean_Menu_ODS;

    .line 95
    new-instance v0, Lcom/hcn/autocan/bnr/honda/Bean_Menu_ODS;

    invoke-direct {v0}, Lcom/hcn/autocan/bnr/honda/Bean_Menu_ODS;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/bnr/honda/CanData_BNR_Honda;->menu_three:Lcom/hcn/autocan/bnr/honda/Bean_Menu_ODS;

    return-void
.end method


# virtual methods
.method public getAudio_which()I
    .locals 1

    .line 79
    iget v0, p0, Lcom/hcn/autocan/bnr/honda/CanData_BNR_Honda;->audio_which:I

    return v0
.end method

.method public getAvg_oil()F
    .locals 1

    .line 298
    iget v0, p0, Lcom/hcn/autocan/bnr/honda/CanData_BNR_Honda;->avg_oil:F

    return v0
.end method

.method public getCd_satus()I
    .locals 1

    .line 170
    iget v0, p0, Lcom/hcn/autocan/bnr/honda/CanData_BNR_Honda;->cd_satus:I

    return v0
.end method

.method public getEndurance_dis()I
    .locals 1

    .line 218
    iget v0, p0, Lcom/hcn/autocan/bnr/honda/CanData_BNR_Honda;->endurance_dis:I

    return v0
.end method

.method public getHistory_avg_oil()F
    .locals 1

    .line 202
    iget v0, p0, Lcom/hcn/autocan/bnr/honda/CanData_BNR_Honda;->history_avg_oil:F

    return v0
.end method

.method public getInstant_oil()F
    .locals 1

    .line 186
    iget v0, p0, Lcom/hcn/autocan/bnr/honda/CanData_BNR_Honda;->instant_oil:I

    int-to-float v0, v0

    return v0
.end method

.method public getIntstant_avg_oil()F
    .locals 1

    .line 194
    iget v0, p0, Lcom/hcn/autocan/bnr/honda/CanData_BNR_Honda;->intstant_avg_oil:F

    return v0
.end method

.method public getMenu_one()Lcom/hcn/autocan/bnr/honda/Bean_Menu_ODS;
    .locals 1

    .line 106
    iget-object v0, p0, Lcom/hcn/autocan/bnr/honda/CanData_BNR_Honda;->menu_one:Lcom/hcn/autocan/bnr/honda/Bean_Menu_ODS;

    return-object v0
.end method

.method public getMenu_three()Lcom/hcn/autocan/bnr/honda/Bean_Menu_ODS;
    .locals 1

    .line 122
    iget-object v0, p0, Lcom/hcn/autocan/bnr/honda/CanData_BNR_Honda;->menu_three:Lcom/hcn/autocan/bnr/honda/Bean_Menu_ODS;

    return-object v0
.end method

.method public getMenu_title()Lcom/hcn/autocan/bnr/honda/Bean_Menu_ODS;
    .locals 1

    .line 98
    iget-object v0, p0, Lcom/hcn/autocan/bnr/honda/CanData_BNR_Honda;->menu_title:Lcom/hcn/autocan/bnr/honda/Bean_Menu_ODS;

    return-object v0
.end method

.method public getMenu_two()Lcom/hcn/autocan/bnr/honda/Bean_Menu_ODS;
    .locals 1

    .line 114
    iget-object v0, p0, Lcom/hcn/autocan/bnr/honda/CanData_BNR_Honda;->menu_two:Lcom/hcn/autocan/bnr/honda/Bean_Menu_ODS;

    return-object v0
.end method

.method public getOilA_one()F
    .locals 1

    .line 306
    iget v0, p0, Lcom/hcn/autocan/bnr/honda/CanData_BNR_Honda;->oilA_one:F

    return v0
.end method

.method public getOilA_three()F
    .locals 1

    .line 322
    iget v0, p0, Lcom/hcn/autocan/bnr/honda/CanData_BNR_Honda;->oilA_three:F

    return v0
.end method

.method public getOilA_two()F
    .locals 1

    .line 314
    iget v0, p0, Lcom/hcn/autocan/bnr/honda/CanData_BNR_Honda;->oilA_two:F

    return v0
.end method

.method public getRange()I
    .locals 1

    .line 266
    iget v0, p0, Lcom/hcn/autocan/bnr/honda/CanData_BNR_Honda;->range:I

    return v0
.end method

.method public getRightVideo()I
    .locals 1

    .line 178
    iget v0, p0, Lcom/hcn/autocan/bnr/honda/CanData_BNR_Honda;->rightVideo:I

    return v0
.end method

.method public getTripA_one()F
    .locals 1

    .line 274
    iget v0, p0, Lcom/hcn/autocan/bnr/honda/CanData_BNR_Honda;->tripA_one:F

    return v0
.end method

.method public getTripA_three()F
    .locals 1

    .line 290
    iget v0, p0, Lcom/hcn/autocan/bnr/honda/CanData_BNR_Honda;->tripA_three:F

    return v0
.end method

.method public getTripA_two()F
    .locals 1

    .line 282
    iget v0, p0, Lcom/hcn/autocan/bnr/honda/CanData_BNR_Honda;->tripA_two:F

    return v0
.end method

.method public getTrip_A()F
    .locals 1

    .line 210
    iget v0, p0, Lcom/hcn/autocan/bnr/honda/CanData_BNR_Honda;->trip_A:F

    return v0
.end method

.method public getUnit_avg_oil()I
    .locals 1

    .line 242
    iget v0, p0, Lcom/hcn/autocan/bnr/honda/CanData_BNR_Honda;->unit_avg_oil:I

    return v0
.end method

.method public getUnit_endu_dis()I
    .locals 1

    .line 258
    iget v0, p0, Lcom/hcn/autocan/bnr/honda/CanData_BNR_Honda;->unit_endu_dis:I

    return v0
.end method

.method public getUnit_inst_avg_oil()I
    .locals 1

    .line 234
    iget v0, p0, Lcom/hcn/autocan/bnr/honda/CanData_BNR_Honda;->unit_inst_avg_oil:I

    return v0
.end method

.method public getUnit_instant()I
    .locals 1

    .line 226
    iget v0, p0, Lcom/hcn/autocan/bnr/honda/CanData_BNR_Honda;->unit_instant:I

    return v0
.end method

.method public getUnit_tripA()I
    .locals 1

    .line 250
    iget v0, p0, Lcom/hcn/autocan/bnr/honda/CanData_BNR_Honda;->unit_tripA:I

    return v0
.end method

.method public getUsb_status()I
    .locals 1

    .line 162
    iget v0, p0, Lcom/hcn/autocan/bnr/honda/CanData_BNR_Honda;->usb_status:I

    return v0
.end method

.method public getVolume()I
    .locals 1

    .line 63
    iget v0, p0, Lcom/hcn/autocan/bnr/honda/CanData_BNR_Honda;->volume:I

    return v0
.end method

.method public isRadio_auto_select()Z
    .locals 1

    .line 130
    iget-boolean v0, p0, Lcom/hcn/autocan/bnr/honda/CanData_BNR_Honda;->radio_auto_select:Z

    return v0
.end method

.method public isRadio_scan()Z
    .locals 1

    .line 146
    iget-boolean v0, p0, Lcom/hcn/autocan/bnr/honda/CanData_BNR_Honda;->radio_scan:Z

    return v0
.end method

.method public isRadio_st()Z
    .locals 1

    .line 138
    iget-boolean v0, p0, Lcom/hcn/autocan/bnr/honda/CanData_BNR_Honda;->radio_st:Z

    return v0
.end method

.method public isUsb_devices()Z
    .locals 1

    .line 154
    iget-boolean v0, p0, Lcom/hcn/autocan/bnr/honda/CanData_BNR_Honda;->usb_devices:Z

    return v0
.end method

.method public setAudio_which(I)V
    .locals 0
    .param p1, "audio_which"    # I

    .line 89
    iput p1, p0, Lcom/hcn/autocan/bnr/honda/CanData_BNR_Honda;->audio_which:I

    .line 90
    return-void
.end method

.method public setAvg_oil(F)V
    .locals 0
    .param p1, "avg_oil"    # F

    .line 302
    iput p1, p0, Lcom/hcn/autocan/bnr/honda/CanData_BNR_Honda;->avg_oil:F

    .line 303
    return-void
.end method

.method public setCd_satus(I)V
    .locals 0
    .param p1, "cd_satus"    # I

    .line 174
    iput p1, p0, Lcom/hcn/autocan/bnr/honda/CanData_BNR_Honda;->cd_satus:I

    .line 175
    return-void
.end method

.method public setEndurance_dis(I)V
    .locals 0
    .param p1, "endurance_dis"    # I

    .line 222
    iput p1, p0, Lcom/hcn/autocan/bnr/honda/CanData_BNR_Honda;->endurance_dis:I

    .line 223
    return-void
.end method

.method public setHistory_avg_oil(F)V
    .locals 0
    .param p1, "history_avg_oil"    # F

    .line 206
    iput p1, p0, Lcom/hcn/autocan/bnr/honda/CanData_BNR_Honda;->history_avg_oil:F

    .line 207
    return-void
.end method

.method public setInstant_oil(I)V
    .locals 0
    .param p1, "instant_oil"    # I

    .line 190
    iput p1, p0, Lcom/hcn/autocan/bnr/honda/CanData_BNR_Honda;->instant_oil:I

    .line 191
    return-void
.end method

.method public setIntstant_avg_oil(F)V
    .locals 0
    .param p1, "intstant_avg_oil"    # F

    .line 198
    iput p1, p0, Lcom/hcn/autocan/bnr/honda/CanData_BNR_Honda;->intstant_avg_oil:F

    .line 199
    return-void
.end method

.method public setMenu_one(Lcom/hcn/autocan/bnr/honda/Bean_Menu_ODS;)V
    .locals 0
    .param p1, "menu_one"    # Lcom/hcn/autocan/bnr/honda/Bean_Menu_ODS;

    .line 110
    iput-object p1, p0, Lcom/hcn/autocan/bnr/honda/CanData_BNR_Honda;->menu_one:Lcom/hcn/autocan/bnr/honda/Bean_Menu_ODS;

    .line 111
    return-void
.end method

.method public setMenu_three(Lcom/hcn/autocan/bnr/honda/Bean_Menu_ODS;)V
    .locals 0
    .param p1, "menu_three"    # Lcom/hcn/autocan/bnr/honda/Bean_Menu_ODS;

    .line 126
    iput-object p1, p0, Lcom/hcn/autocan/bnr/honda/CanData_BNR_Honda;->menu_three:Lcom/hcn/autocan/bnr/honda/Bean_Menu_ODS;

    .line 127
    return-void
.end method

.method public setMenu_title(Lcom/hcn/autocan/bnr/honda/Bean_Menu_ODS;)V
    .locals 0
    .param p1, "menu_title"    # Lcom/hcn/autocan/bnr/honda/Bean_Menu_ODS;

    .line 102
    iput-object p1, p0, Lcom/hcn/autocan/bnr/honda/CanData_BNR_Honda;->menu_title:Lcom/hcn/autocan/bnr/honda/Bean_Menu_ODS;

    .line 103
    return-void
.end method

.method public setMenu_two(Lcom/hcn/autocan/bnr/honda/Bean_Menu_ODS;)V
    .locals 0
    .param p1, "menu_two"    # Lcom/hcn/autocan/bnr/honda/Bean_Menu_ODS;

    .line 118
    iput-object p1, p0, Lcom/hcn/autocan/bnr/honda/CanData_BNR_Honda;->menu_two:Lcom/hcn/autocan/bnr/honda/Bean_Menu_ODS;

    .line 119
    return-void
.end method

.method public setOilA_one(F)V
    .locals 0
    .param p1, "oilA_one"    # F

    .line 310
    iput p1, p0, Lcom/hcn/autocan/bnr/honda/CanData_BNR_Honda;->oilA_one:F

    .line 311
    return-void
.end method

.method public setOilA_three(F)V
    .locals 0
    .param p1, "oilA_three"    # F

    .line 326
    iput p1, p0, Lcom/hcn/autocan/bnr/honda/CanData_BNR_Honda;->oilA_three:F

    .line 327
    return-void
.end method

.method public setOilA_two(F)V
    .locals 0
    .param p1, "oilA_two"    # F

    .line 318
    iput p1, p0, Lcom/hcn/autocan/bnr/honda/CanData_BNR_Honda;->oilA_two:F

    .line 319
    return-void
.end method

.method public setRadio_auto_select(Z)V
    .locals 0
    .param p1, "radio_auto_select"    # Z

    .line 134
    iput-boolean p1, p0, Lcom/hcn/autocan/bnr/honda/CanData_BNR_Honda;->radio_auto_select:Z

    .line 135
    return-void
.end method

.method public setRadio_scan(Z)V
    .locals 0
    .param p1, "radio_scan"    # Z

    .line 150
    iput-boolean p1, p0, Lcom/hcn/autocan/bnr/honda/CanData_BNR_Honda;->radio_scan:Z

    .line 151
    return-void
.end method

.method public setRadio_st(Z)V
    .locals 0
    .param p1, "radio_st"    # Z

    .line 142
    iput-boolean p1, p0, Lcom/hcn/autocan/bnr/honda/CanData_BNR_Honda;->radio_st:Z

    .line 143
    return-void
.end method

.method public setRange(I)V
    .locals 0
    .param p1, "range"    # I

    .line 270
    iput p1, p0, Lcom/hcn/autocan/bnr/honda/CanData_BNR_Honda;->range:I

    .line 271
    return-void
.end method

.method public setRightVideo(I)V
    .locals 0
    .param p1, "rightVideo"    # I

    .line 182
    iput p1, p0, Lcom/hcn/autocan/bnr/honda/CanData_BNR_Honda;->rightVideo:I

    .line 183
    return-void
.end method

.method public setTripA_one(F)V
    .locals 0
    .param p1, "tripA_one"    # F

    .line 278
    iput p1, p0, Lcom/hcn/autocan/bnr/honda/CanData_BNR_Honda;->tripA_one:F

    .line 279
    return-void
.end method

.method public setTripA_three(F)V
    .locals 0
    .param p1, "tripA_three"    # F

    .line 294
    iput p1, p0, Lcom/hcn/autocan/bnr/honda/CanData_BNR_Honda;->tripA_three:F

    .line 295
    return-void
.end method

.method public setTripA_two(F)V
    .locals 0
    .param p1, "tripA_two"    # F

    .line 286
    iput p1, p0, Lcom/hcn/autocan/bnr/honda/CanData_BNR_Honda;->tripA_two:F

    .line 287
    return-void
.end method

.method public setTrip_A(F)V
    .locals 0
    .param p1, "trip_A"    # F

    .line 214
    iput p1, p0, Lcom/hcn/autocan/bnr/honda/CanData_BNR_Honda;->trip_A:F

    .line 215
    return-void
.end method

.method public setUnit_avg_oil(I)V
    .locals 0
    .param p1, "unit_avg_oil"    # I

    .line 246
    iput p1, p0, Lcom/hcn/autocan/bnr/honda/CanData_BNR_Honda;->unit_avg_oil:I

    .line 247
    return-void
.end method

.method public setUnit_endu_dis(I)V
    .locals 0
    .param p1, "unit_endu_dis"    # I

    .line 262
    iput p1, p0, Lcom/hcn/autocan/bnr/honda/CanData_BNR_Honda;->unit_endu_dis:I

    .line 263
    return-void
.end method

.method public setUnit_inst_avg_oil(I)V
    .locals 0
    .param p1, "unit_inst_avg_oil"    # I

    .line 238
    iput p1, p0, Lcom/hcn/autocan/bnr/honda/CanData_BNR_Honda;->unit_inst_avg_oil:I

    .line 239
    return-void
.end method

.method public setUnit_instant(I)V
    .locals 0
    .param p1, "unit_instant"    # I

    .line 230
    iput p1, p0, Lcom/hcn/autocan/bnr/honda/CanData_BNR_Honda;->unit_instant:I

    .line 231
    return-void
.end method

.method public setUnit_tripA(I)V
    .locals 0
    .param p1, "unit_tripA"    # I

    .line 254
    iput p1, p0, Lcom/hcn/autocan/bnr/honda/CanData_BNR_Honda;->unit_tripA:I

    .line 255
    return-void
.end method

.method public setUsb_devices(Z)V
    .locals 0
    .param p1, "usb_devices"    # Z

    .line 158
    iput-boolean p1, p0, Lcom/hcn/autocan/bnr/honda/CanData_BNR_Honda;->usb_devices:Z

    .line 159
    return-void
.end method

.method public setUsb_status(I)V
    .locals 0
    .param p1, "usb_status"    # I

    .line 166
    iput p1, p0, Lcom/hcn/autocan/bnr/honda/CanData_BNR_Honda;->usb_status:I

    .line 167
    return-void
.end method

.method public setVolume(I)V
    .locals 0
    .param p1, "volume"    # I

    .line 67
    iput p1, p0, Lcom/hcn/autocan/bnr/honda/CanData_BNR_Honda;->volume:I

    .line 68
    return-void
.end method
