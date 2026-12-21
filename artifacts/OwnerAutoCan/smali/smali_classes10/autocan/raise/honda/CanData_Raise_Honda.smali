.class public Lcom/hcn/autocan/raise/honda/CanData_Raise_Honda;
.super Lcom/hcn/base/CanBaseData;
.source "CanData_Raise_Honda.java"


# instance fields
.field public attrLine1:I

.field public attrLine2:I

.field public attrLine3:I

.field private avg_oil:F

.field public carSoundChannel:I

.field public carSource:I

.field public carTime:Ljava/lang/String;

.field public carVolume:I

.field public cdDiskState:I

.field public cdSourceDiskNum:I

.field public cdSourceDiskState:B

.field public cdSourceMinute:I

.field public cdSourceSecond:I

.field public cdSourceState:I

.field public cdSourceTrackNum:I

.field private current_song:I

.field private endurance_dis:I

.field private folder:I

.field public hideAvrageoil:Z

.field public hideHistory:Z

.field public hideLastaverageoil:Z

.field public hideTrip:Z

.field private history_avg_oil:F

.field private instant_oil:I

.field private intstant_avg_oil:F

.field public mCompassAngle:F

.field public mCompassArea:S

.field public mCompassState:S

.field private media_info:I

.field private media_progress:I

.field private oilA_one:F

.field private oilA_three:F

.field private oilA_two:F

.field private oilB_one:F

.field private oilB_three:F

.field private oilB_two:F

.field private range:I

.field private rangeB:I

.field private rightVideo:I

.field public selectCabinAdd:I

.field public selectCabinAirOffOn:I

.field public selectCabinAutoCool:I

.field public selectCabinAutoHeat:I

.field public selectCabinAutoRecommend:I

.field public selectCabinCarInnerChose:I

.field public selectCabinChose1:I

.field public selectCabinChose2:I

.field public selectCabinChose3:I

.field public selectCabinClock:I

.field public selectCabinFastCool:I

.field public selectCabinFastDefrost:I

.field public showCabinAdd:I

.field public showCabinAirOffOn:I

.field public showCabinAutoCool:I

.field public showCabinAutoHeat:I

.field public showCabinAutoRecommend:I

.field public showCabinCarInnerChose:I

.field public showCabinChose1:I

.field public showCabinChose2:I

.field public showCabinChose3:I

.field public showCabinClock:I

.field public showCabinFastCool:I

.field public showCabinFastDefrost:I

.field public strMenuLine1:Ljava/lang/String;

.field public strMenuLine2:Ljava/lang/String;

.field public strMenuLine3:Ljava/lang/String;

.field public strTitle:Ljava/lang/String;

.field private total_song:I

.field private tripA_one:F

.field private tripA_three:F

.field private tripA_two:F

.field private tripB_one:F

.field private tripB_three:F

.field private tripB_two:F

.field private trip_A:F

.field private trip_B:F

.field private unit_avg_oil:I

.field private unit_avg_oilB:I

.field private unit_endu_dis:I

.field private unit_inst_avg_oil:I

.field private unit_instant:I

.field private unit_tripA:I

.field private unit_tripB:I

.field public usbDiskState:I

.field public usbSourceFolderNum:I

.field public usbSourceMinute:I

.field public usbSourceSecond:I

.field public usbSourceState:I

.field public usbSourceTrackNum:I

.field private usb_minute:I

.field private usb_second:I

.field private usb_state:I


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 12
    invoke-direct {p0}, Lcom/hcn/base/CanBaseData;-><init>()V

    .line 13
    const/4 v0, 0x0

    iput v0, p0, Lcom/hcn/autocan/raise/honda/CanData_Raise_Honda;->rightVideo:I

    .line 18
    iput v0, p0, Lcom/hcn/autocan/raise/honda/CanData_Raise_Honda;->instant_oil:I

    .line 22
    const/4 v1, 0x0

    iput v1, p0, Lcom/hcn/autocan/raise/honda/CanData_Raise_Honda;->intstant_avg_oil:F

    .line 26
    iput v1, p0, Lcom/hcn/autocan/raise/honda/CanData_Raise_Honda;->history_avg_oil:F

    .line 28
    iput v1, p0, Lcom/hcn/autocan/raise/honda/CanData_Raise_Honda;->avg_oil:F

    .line 33
    iput v0, p0, Lcom/hcn/autocan/raise/honda/CanData_Raise_Honda;->endurance_dis:I

    .line 295
    iput v0, p0, Lcom/hcn/autocan/raise/honda/CanData_Raise_Honda;->usb_state:I

    .line 296
    iput v0, p0, Lcom/hcn/autocan/raise/honda/CanData_Raise_Honda;->media_info:I

    .line 297
    iput v0, p0, Lcom/hcn/autocan/raise/honda/CanData_Raise_Honda;->folder:I

    .line 298
    iput v0, p0, Lcom/hcn/autocan/raise/honda/CanData_Raise_Honda;->usb_minute:I

    .line 299
    iput v0, p0, Lcom/hcn/autocan/raise/honda/CanData_Raise_Honda;->usb_second:I

    .line 300
    iput v0, p0, Lcom/hcn/autocan/raise/honda/CanData_Raise_Honda;->media_progress:I

    .line 301
    iput v0, p0, Lcom/hcn/autocan/raise/honda/CanData_Raise_Honda;->current_song:I

    .line 302
    iput v0, p0, Lcom/hcn/autocan/raise/honda/CanData_Raise_Honda;->total_song:I

    .line 369
    iput-short v0, p0, Lcom/hcn/autocan/raise/honda/CanData_Raise_Honda;->mCompassState:S

    .line 370
    const/4 v2, 0x1

    iput-short v2, p0, Lcom/hcn/autocan/raise/honda/CanData_Raise_Honda;->mCompassArea:S

    .line 371
    iput v1, p0, Lcom/hcn/autocan/raise/honda/CanData_Raise_Honda;->mCompassAngle:F

    .line 374
    const-string v1, "--"

    iput-object v1, p0, Lcom/hcn/autocan/raise/honda/CanData_Raise_Honda;->strTitle:Ljava/lang/String;

    .line 375
    const-string v1, "line 1"

    iput-object v1, p0, Lcom/hcn/autocan/raise/honda/CanData_Raise_Honda;->strMenuLine1:Ljava/lang/String;

    .line 376
    const-string v1, "line 2"

    iput-object v1, p0, Lcom/hcn/autocan/raise/honda/CanData_Raise_Honda;->strMenuLine2:Ljava/lang/String;

    .line 377
    const-string v1, "line 3"

    iput-object v1, p0, Lcom/hcn/autocan/raise/honda/CanData_Raise_Honda;->strMenuLine3:Ljava/lang/String;

    .line 378
    iput v0, p0, Lcom/hcn/autocan/raise/honda/CanData_Raise_Honda;->attrLine1:I

    .line 379
    iput v0, p0, Lcom/hcn/autocan/raise/honda/CanData_Raise_Honda;->attrLine2:I

    .line 380
    iput v0, p0, Lcom/hcn/autocan/raise/honda/CanData_Raise_Honda;->attrLine3:I

    .line 381
    iput v0, p0, Lcom/hcn/autocan/raise/honda/CanData_Raise_Honda;->carVolume:I

    .line 382
    const-string v1, "--:-- AM"

    iput-object v1, p0, Lcom/hcn/autocan/raise/honda/CanData_Raise_Honda;->carTime:Ljava/lang/String;

    .line 383
    iput v0, p0, Lcom/hcn/autocan/raise/honda/CanData_Raise_Honda;->carSoundChannel:I

    .line 384
    iput v0, p0, Lcom/hcn/autocan/raise/honda/CanData_Raise_Honda;->carSource:I

    .line 386
    iput v0, p0, Lcom/hcn/autocan/raise/honda/CanData_Raise_Honda;->cdSourceDiskNum:I

    .line 387
    iput v0, p0, Lcom/hcn/autocan/raise/honda/CanData_Raise_Honda;->cdSourceTrackNum:I

    .line 388
    iput v0, p0, Lcom/hcn/autocan/raise/honda/CanData_Raise_Honda;->cdSourceState:I

    .line 389
    iput-byte v0, p0, Lcom/hcn/autocan/raise/honda/CanData_Raise_Honda;->cdSourceDiskState:B

    .line 390
    iput v0, p0, Lcom/hcn/autocan/raise/honda/CanData_Raise_Honda;->cdSourceMinute:I

    .line 391
    iput v0, p0, Lcom/hcn/autocan/raise/honda/CanData_Raise_Honda;->cdSourceSecond:I

    .line 392
    iput v0, p0, Lcom/hcn/autocan/raise/honda/CanData_Raise_Honda;->cdDiskState:I

    .line 394
    iput v0, p0, Lcom/hcn/autocan/raise/honda/CanData_Raise_Honda;->usbSourceFolderNum:I

    .line 395
    iput v0, p0, Lcom/hcn/autocan/raise/honda/CanData_Raise_Honda;->usbSourceTrackNum:I

    .line 396
    iput v0, p0, Lcom/hcn/autocan/raise/honda/CanData_Raise_Honda;->usbSourceState:I

    .line 397
    iput v0, p0, Lcom/hcn/autocan/raise/honda/CanData_Raise_Honda;->usbSourceMinute:I

    .line 398
    iput v0, p0, Lcom/hcn/autocan/raise/honda/CanData_Raise_Honda;->usbSourceSecond:I

    .line 399
    iput v0, p0, Lcom/hcn/autocan/raise/honda/CanData_Raise_Honda;->usbDiskState:I

    .line 403
    iput v0, p0, Lcom/hcn/autocan/raise/honda/CanData_Raise_Honda;->showCabinClock:I

    .line 404
    iput v0, p0, Lcom/hcn/autocan/raise/honda/CanData_Raise_Honda;->showCabinAutoRecommend:I

    .line 405
    iput v0, p0, Lcom/hcn/autocan/raise/honda/CanData_Raise_Honda;->showCabinAirOffOn:I

    .line 406
    iput v0, p0, Lcom/hcn/autocan/raise/honda/CanData_Raise_Honda;->showCabinCarInnerChose:I

    .line 407
    iput v0, p0, Lcom/hcn/autocan/raise/honda/CanData_Raise_Honda;->showCabinAdd:I

    .line 408
    iput v0, p0, Lcom/hcn/autocan/raise/honda/CanData_Raise_Honda;->showCabinAutoCool:I

    .line 409
    iput v0, p0, Lcom/hcn/autocan/raise/honda/CanData_Raise_Honda;->showCabinAutoHeat:I

    .line 410
    iput v0, p0, Lcom/hcn/autocan/raise/honda/CanData_Raise_Honda;->showCabinFastCool:I

    .line 411
    iput v0, p0, Lcom/hcn/autocan/raise/honda/CanData_Raise_Honda;->showCabinFastDefrost:I

    .line 412
    iput v0, p0, Lcom/hcn/autocan/raise/honda/CanData_Raise_Honda;->showCabinChose1:I

    .line 413
    iput v0, p0, Lcom/hcn/autocan/raise/honda/CanData_Raise_Honda;->showCabinChose2:I

    .line 414
    iput v0, p0, Lcom/hcn/autocan/raise/honda/CanData_Raise_Honda;->showCabinChose3:I

    .line 416
    iput v0, p0, Lcom/hcn/autocan/raise/honda/CanData_Raise_Honda;->selectCabinClock:I

    .line 417
    iput v0, p0, Lcom/hcn/autocan/raise/honda/CanData_Raise_Honda;->selectCabinAutoRecommend:I

    .line 418
    iput v0, p0, Lcom/hcn/autocan/raise/honda/CanData_Raise_Honda;->selectCabinAirOffOn:I

    .line 419
    iput v0, p0, Lcom/hcn/autocan/raise/honda/CanData_Raise_Honda;->selectCabinCarInnerChose:I

    .line 420
    iput v0, p0, Lcom/hcn/autocan/raise/honda/CanData_Raise_Honda;->selectCabinAdd:I

    .line 421
    iput v0, p0, Lcom/hcn/autocan/raise/honda/CanData_Raise_Honda;->selectCabinAutoCool:I

    .line 422
    iput v0, p0, Lcom/hcn/autocan/raise/honda/CanData_Raise_Honda;->selectCabinAutoHeat:I

    .line 423
    iput v0, p0, Lcom/hcn/autocan/raise/honda/CanData_Raise_Honda;->selectCabinFastCool:I

    .line 424
    iput v0, p0, Lcom/hcn/autocan/raise/honda/CanData_Raise_Honda;->selectCabinFastDefrost:I

    .line 425
    iput v0, p0, Lcom/hcn/autocan/raise/honda/CanData_Raise_Honda;->selectCabinChose1:I

    .line 426
    iput v0, p0, Lcom/hcn/autocan/raise/honda/CanData_Raise_Honda;->selectCabinChose2:I

    .line 427
    iput v0, p0, Lcom/hcn/autocan/raise/honda/CanData_Raise_Honda;->selectCabinChose3:I

    .line 429
    iput-boolean v0, p0, Lcom/hcn/autocan/raise/honda/CanData_Raise_Honda;->hideLastaverageoil:Z

    .line 430
    iput-boolean v0, p0, Lcom/hcn/autocan/raise/honda/CanData_Raise_Honda;->hideAvrageoil:Z

    .line 431
    iput-boolean v0, p0, Lcom/hcn/autocan/raise/honda/CanData_Raise_Honda;->hideHistory:Z

    .line 432
    iput-boolean v0, p0, Lcom/hcn/autocan/raise/honda/CanData_Raise_Honda;->hideTrip:Z

    return-void
.end method


# virtual methods
.method public getAvg_oil()F
    .locals 1

    .line 264
    iget v0, p0, Lcom/hcn/autocan/raise/honda/CanData_Raise_Honda;->avg_oil:F

    return v0
.end method

.method public getCurrent_song()I
    .locals 1

    .line 353
    iget v0, p0, Lcom/hcn/autocan/raise/honda/CanData_Raise_Honda;->current_song:I

    return v0
.end method

.method public getEndurance_dis()I
    .locals 1

    .line 184
    iget v0, p0, Lcom/hcn/autocan/raise/honda/CanData_Raise_Honda;->endurance_dis:I

    return v0
.end method

.method public getFolder()I
    .locals 1

    .line 313
    iget v0, p0, Lcom/hcn/autocan/raise/honda/CanData_Raise_Honda;->folder:I

    return v0
.end method

.method public getHistory_avg_oil()F
    .locals 1

    .line 168
    iget v0, p0, Lcom/hcn/autocan/raise/honda/CanData_Raise_Honda;->history_avg_oil:F

    return v0
.end method

.method public getInstant_oil()F
    .locals 1

    .line 152
    iget v0, p0, Lcom/hcn/autocan/raise/honda/CanData_Raise_Honda;->instant_oil:I

    int-to-float v0, v0

    return v0
.end method

.method public getIntstant_avg_oil()F
    .locals 1

    .line 160
    iget v0, p0, Lcom/hcn/autocan/raise/honda/CanData_Raise_Honda;->intstant_avg_oil:F

    return v0
.end method

.method public getMedia_info()I
    .locals 1

    .line 309
    iget v0, p0, Lcom/hcn/autocan/raise/honda/CanData_Raise_Honda;->media_info:I

    return v0
.end method

.method public getMedia_progress()I
    .locals 1

    .line 325
    iget v0, p0, Lcom/hcn/autocan/raise/honda/CanData_Raise_Honda;->media_progress:I

    return v0
.end method

.method public getOilA_one()F
    .locals 1

    .line 272
    iget v0, p0, Lcom/hcn/autocan/raise/honda/CanData_Raise_Honda;->oilA_one:F

    return v0
.end method

.method public getOilA_three()F
    .locals 1

    .line 288
    iget v0, p0, Lcom/hcn/autocan/raise/honda/CanData_Raise_Honda;->oilA_three:F

    return v0
.end method

.method public getOilA_two()F
    .locals 1

    .line 280
    iget v0, p0, Lcom/hcn/autocan/raise/honda/CanData_Raise_Honda;->oilA_two:F

    return v0
.end method

.method public getOilB_one()F
    .locals 1

    .line 120
    iget v0, p0, Lcom/hcn/autocan/raise/honda/CanData_Raise_Honda;->oilB_one:F

    return v0
.end method

.method public getOilB_three()F
    .locals 1

    .line 136
    iget v0, p0, Lcom/hcn/autocan/raise/honda/CanData_Raise_Honda;->oilB_three:F

    return v0
.end method

.method public getOilB_two()F
    .locals 1

    .line 128
    iget v0, p0, Lcom/hcn/autocan/raise/honda/CanData_Raise_Honda;->oilB_two:F

    return v0
.end method

.method public getRange()I
    .locals 1

    .line 232
    iget v0, p0, Lcom/hcn/autocan/raise/honda/CanData_Raise_Honda;->range:I

    return v0
.end method

.method public getRangeB()I
    .locals 1

    .line 88
    iget v0, p0, Lcom/hcn/autocan/raise/honda/CanData_Raise_Honda;->rangeB:I

    return v0
.end method

.method public getRightVideo()I
    .locals 1

    .line 144
    iget v0, p0, Lcom/hcn/autocan/raise/honda/CanData_Raise_Honda;->rightVideo:I

    return v0
.end method

.method public getTotal_song()I
    .locals 1

    .line 361
    iget v0, p0, Lcom/hcn/autocan/raise/honda/CanData_Raise_Honda;->total_song:I

    return v0
.end method

.method public getTripA_one()F
    .locals 1

    .line 240
    iget v0, p0, Lcom/hcn/autocan/raise/honda/CanData_Raise_Honda;->tripA_one:F

    return v0
.end method

.method public getTripA_three()F
    .locals 1

    .line 256
    iget v0, p0, Lcom/hcn/autocan/raise/honda/CanData_Raise_Honda;->tripA_three:F

    return v0
.end method

.method public getTripA_two()F
    .locals 1

    .line 248
    iget v0, p0, Lcom/hcn/autocan/raise/honda/CanData_Raise_Honda;->tripA_two:F

    return v0
.end method

.method public getTripB_one()F
    .locals 1

    .line 96
    iget v0, p0, Lcom/hcn/autocan/raise/honda/CanData_Raise_Honda;->tripB_one:F

    return v0
.end method

.method public getTripB_three()F
    .locals 1

    .line 112
    iget v0, p0, Lcom/hcn/autocan/raise/honda/CanData_Raise_Honda;->tripB_three:F

    return v0
.end method

.method public getTripB_two()F
    .locals 1

    .line 104
    iget v0, p0, Lcom/hcn/autocan/raise/honda/CanData_Raise_Honda;->tripB_two:F

    return v0
.end method

.method public getTrip_A()F
    .locals 1

    .line 176
    iget v0, p0, Lcom/hcn/autocan/raise/honda/CanData_Raise_Honda;->trip_A:F

    return v0
.end method

.method public getTrip_B()F
    .locals 1

    .line 64
    iget v0, p0, Lcom/hcn/autocan/raise/honda/CanData_Raise_Honda;->trip_B:F

    return v0
.end method

.method public getUnit_avg_oil()I
    .locals 1

    .line 208
    iget v0, p0, Lcom/hcn/autocan/raise/honda/CanData_Raise_Honda;->unit_avg_oil:I

    return v0
.end method

.method public getUnit_avg_oilB()I
    .locals 1

    .line 80
    iget v0, p0, Lcom/hcn/autocan/raise/honda/CanData_Raise_Honda;->unit_avg_oilB:I

    return v0
.end method

.method public getUnit_endu_dis()I
    .locals 1

    .line 224
    iget v0, p0, Lcom/hcn/autocan/raise/honda/CanData_Raise_Honda;->unit_endu_dis:I

    return v0
.end method

.method public getUnit_inst_avg_oil()I
    .locals 1

    .line 200
    iget v0, p0, Lcom/hcn/autocan/raise/honda/CanData_Raise_Honda;->unit_inst_avg_oil:I

    return v0
.end method

.method public getUnit_instant()I
    .locals 1

    .line 192
    iget v0, p0, Lcom/hcn/autocan/raise/honda/CanData_Raise_Honda;->unit_instant:I

    return v0
.end method

.method public getUnit_tripA()I
    .locals 1

    .line 216
    iget v0, p0, Lcom/hcn/autocan/raise/honda/CanData_Raise_Honda;->unit_tripA:I

    return v0
.end method

.method public getUnit_tripB()I
    .locals 1

    .line 72
    iget v0, p0, Lcom/hcn/autocan/raise/honda/CanData_Raise_Honda;->unit_tripB:I

    return v0
.end method

.method public getUsb_minute()I
    .locals 1

    .line 317
    iget v0, p0, Lcom/hcn/autocan/raise/honda/CanData_Raise_Honda;->usb_minute:I

    return v0
.end method

.method public getUsb_second()I
    .locals 1

    .line 321
    iget v0, p0, Lcom/hcn/autocan/raise/honda/CanData_Raise_Honda;->usb_second:I

    return v0
.end method

.method public getUsb_state()I
    .locals 1

    .line 305
    iget v0, p0, Lcom/hcn/autocan/raise/honda/CanData_Raise_Honda;->usb_state:I

    return v0
.end method

.method public setAvg_oil(F)V
    .locals 0
    .param p1, "avg_oil"    # F

    .line 268
    iput p1, p0, Lcom/hcn/autocan/raise/honda/CanData_Raise_Honda;->avg_oil:F

    .line 269
    return-void
.end method

.method public setCurrent_song(I)V
    .locals 0
    .param p1, "current_song"    # I

    .line 357
    iput p1, p0, Lcom/hcn/autocan/raise/honda/CanData_Raise_Honda;->current_song:I

    .line 358
    return-void
.end method

.method public setEndurance_dis(I)V
    .locals 0
    .param p1, "endurance_dis"    # I

    .line 188
    iput p1, p0, Lcom/hcn/autocan/raise/honda/CanData_Raise_Honda;->endurance_dis:I

    .line 189
    return-void
.end method

.method public setFolder(I)V
    .locals 0
    .param p1, "folder"    # I

    .line 337
    iput p1, p0, Lcom/hcn/autocan/raise/honda/CanData_Raise_Honda;->folder:I

    .line 338
    return-void
.end method

.method public setHistory_avg_oil(F)V
    .locals 0
    .param p1, "history_avg_oil"    # F

    .line 172
    iput p1, p0, Lcom/hcn/autocan/raise/honda/CanData_Raise_Honda;->history_avg_oil:F

    .line 173
    return-void
.end method

.method public setInstant_oil(I)V
    .locals 0
    .param p1, "instant_oil"    # I

    .line 156
    iput p1, p0, Lcom/hcn/autocan/raise/honda/CanData_Raise_Honda;->instant_oil:I

    .line 157
    return-void
.end method

.method public setIntstant_avg_oil(F)V
    .locals 0
    .param p1, "intstant_avg_oil"    # F

    .line 164
    iput p1, p0, Lcom/hcn/autocan/raise/honda/CanData_Raise_Honda;->intstant_avg_oil:F

    .line 165
    return-void
.end method

.method public setMedia_info(I)V
    .locals 0
    .param p1, "media_info"    # I

    .line 333
    iput p1, p0, Lcom/hcn/autocan/raise/honda/CanData_Raise_Honda;->media_info:I

    .line 334
    return-void
.end method

.method public setMedia_progress(I)V
    .locals 0
    .param p1, "media_progress"    # I

    .line 349
    iput p1, p0, Lcom/hcn/autocan/raise/honda/CanData_Raise_Honda;->media_progress:I

    .line 350
    return-void
.end method

.method public setOilA_one(F)V
    .locals 0
    .param p1, "oilA_one"    # F

    .line 276
    iput p1, p0, Lcom/hcn/autocan/raise/honda/CanData_Raise_Honda;->oilA_one:F

    .line 277
    return-void
.end method

.method public setOilA_three(F)V
    .locals 0
    .param p1, "oilA_three"    # F

    .line 292
    iput p1, p0, Lcom/hcn/autocan/raise/honda/CanData_Raise_Honda;->oilA_three:F

    .line 293
    return-void
.end method

.method public setOilA_two(F)V
    .locals 0
    .param p1, "oilA_two"    # F

    .line 284
    iput p1, p0, Lcom/hcn/autocan/raise/honda/CanData_Raise_Honda;->oilA_two:F

    .line 285
    return-void
.end method

.method public setOilB_one(F)V
    .locals 0
    .param p1, "oilB_one"    # F

    .line 124
    iput p1, p0, Lcom/hcn/autocan/raise/honda/CanData_Raise_Honda;->oilB_one:F

    .line 125
    return-void
.end method

.method public setOilB_three(F)V
    .locals 0
    .param p1, "oilB_three"    # F

    .line 140
    iput p1, p0, Lcom/hcn/autocan/raise/honda/CanData_Raise_Honda;->oilB_three:F

    .line 141
    return-void
.end method

.method public setOilB_two(F)V
    .locals 0
    .param p1, "oilB_two"    # F

    .line 132
    iput p1, p0, Lcom/hcn/autocan/raise/honda/CanData_Raise_Honda;->oilB_two:F

    .line 133
    return-void
.end method

.method public setRange(I)V
    .locals 0
    .param p1, "range"    # I

    .line 236
    iput p1, p0, Lcom/hcn/autocan/raise/honda/CanData_Raise_Honda;->range:I

    .line 237
    return-void
.end method

.method public setRangeB(I)V
    .locals 0
    .param p1, "rangeB"    # I

    .line 92
    iput p1, p0, Lcom/hcn/autocan/raise/honda/CanData_Raise_Honda;->rangeB:I

    .line 93
    return-void
.end method

.method public setRightVideo(I)V
    .locals 0
    .param p1, "rightVideo"    # I

    .line 148
    iput p1, p0, Lcom/hcn/autocan/raise/honda/CanData_Raise_Honda;->rightVideo:I

    .line 149
    return-void
.end method

.method public setTotal_song(I)V
    .locals 0
    .param p1, "total_song"    # I

    .line 365
    iput p1, p0, Lcom/hcn/autocan/raise/honda/CanData_Raise_Honda;->total_song:I

    .line 366
    return-void
.end method

.method public setTripA_one(F)V
    .locals 0
    .param p1, "tripA_one"    # F

    .line 244
    iput p1, p0, Lcom/hcn/autocan/raise/honda/CanData_Raise_Honda;->tripA_one:F

    .line 245
    return-void
.end method

.method public setTripA_three(F)V
    .locals 0
    .param p1, "tripA_three"    # F

    .line 260
    iput p1, p0, Lcom/hcn/autocan/raise/honda/CanData_Raise_Honda;->tripA_three:F

    .line 261
    return-void
.end method

.method public setTripA_two(F)V
    .locals 0
    .param p1, "tripA_two"    # F

    .line 252
    iput p1, p0, Lcom/hcn/autocan/raise/honda/CanData_Raise_Honda;->tripA_two:F

    .line 253
    return-void
.end method

.method public setTripB_one(F)V
    .locals 0
    .param p1, "tripB_one"    # F

    .line 100
    iput p1, p0, Lcom/hcn/autocan/raise/honda/CanData_Raise_Honda;->tripB_one:F

    .line 101
    return-void
.end method

.method public setTripB_three(F)V
    .locals 0
    .param p1, "tripB_three"    # F

    .line 116
    iput p1, p0, Lcom/hcn/autocan/raise/honda/CanData_Raise_Honda;->tripB_three:F

    .line 117
    return-void
.end method

.method public setTripB_two(F)V
    .locals 0
    .param p1, "tripB_two"    # F

    .line 108
    iput p1, p0, Lcom/hcn/autocan/raise/honda/CanData_Raise_Honda;->tripB_two:F

    .line 109
    return-void
.end method

.method public setTrip_A(F)V
    .locals 0
    .param p1, "trip_A"    # F

    .line 180
    iput p1, p0, Lcom/hcn/autocan/raise/honda/CanData_Raise_Honda;->trip_A:F

    .line 181
    return-void
.end method

.method public setTrip_B(F)V
    .locals 0
    .param p1, "trip_B"    # F

    .line 68
    iput p1, p0, Lcom/hcn/autocan/raise/honda/CanData_Raise_Honda;->trip_B:F

    .line 69
    return-void
.end method

.method public setUnit_avg_oil(I)V
    .locals 0
    .param p1, "unit_avg_oil"    # I

    .line 212
    iput p1, p0, Lcom/hcn/autocan/raise/honda/CanData_Raise_Honda;->unit_avg_oil:I

    .line 213
    return-void
.end method

.method public setUnit_avg_oilB(I)V
    .locals 0
    .param p1, "unit_avg_oilB"    # I

    .line 84
    iput p1, p0, Lcom/hcn/autocan/raise/honda/CanData_Raise_Honda;->unit_avg_oilB:I

    .line 85
    return-void
.end method

.method public setUnit_endu_dis(I)V
    .locals 0
    .param p1, "unit_endu_dis"    # I

    .line 228
    iput p1, p0, Lcom/hcn/autocan/raise/honda/CanData_Raise_Honda;->unit_endu_dis:I

    .line 229
    return-void
.end method

.method public setUnit_inst_avg_oil(I)V
    .locals 0
    .param p1, "unit_inst_avg_oil"    # I

    .line 204
    iput p1, p0, Lcom/hcn/autocan/raise/honda/CanData_Raise_Honda;->unit_inst_avg_oil:I

    .line 205
    return-void
.end method

.method public setUnit_instant(I)V
    .locals 0
    .param p1, "unit_instant"    # I

    .line 196
    iput p1, p0, Lcom/hcn/autocan/raise/honda/CanData_Raise_Honda;->unit_instant:I

    .line 197
    return-void
.end method

.method public setUnit_tripA(I)V
    .locals 0
    .param p1, "unit_tripA"    # I

    .line 220
    iput p1, p0, Lcom/hcn/autocan/raise/honda/CanData_Raise_Honda;->unit_tripA:I

    .line 221
    return-void
.end method

.method public setUnit_tripB(I)V
    .locals 0
    .param p1, "unit_tripB"    # I

    .line 76
    iput p1, p0, Lcom/hcn/autocan/raise/honda/CanData_Raise_Honda;->unit_tripB:I

    .line 77
    return-void
.end method

.method public setUsb_minute(I)V
    .locals 0
    .param p1, "usb_minute"    # I

    .line 341
    iput p1, p0, Lcom/hcn/autocan/raise/honda/CanData_Raise_Honda;->usb_minute:I

    .line 342
    return-void
.end method

.method public setUsb_second(I)V
    .locals 0
    .param p1, "usb_second"    # I

    .line 345
    iput p1, p0, Lcom/hcn/autocan/raise/honda/CanData_Raise_Honda;->usb_second:I

    .line 346
    return-void
.end method

.method public setUsb_state(I)V
    .locals 0
    .param p1, "usb_state"    # I

    .line 329
    iput p1, p0, Lcom/hcn/autocan/raise/honda/CanData_Raise_Honda;->usb_state:I

    .line 330
    return-void
.end method
