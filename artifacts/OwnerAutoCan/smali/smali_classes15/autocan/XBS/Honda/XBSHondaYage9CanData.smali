.class public Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9CanData;
.super Lcom/hcn/base/CanBaseData;
.source "XBSHondaYage9CanData.java"


# instance fields
.field private avg_oil:F

.field private endurance_dis:I

.field private history_avg_oil:F

.field private instant_oil:I

.field private intstant_avg_oil:F

.field public mBand:I

.field public mCurDisk:I

.field public mCurFreq:Ljava/lang/String;

.field public mCurMin:I

.field public mCurSecond:I

.field public mCurSong:I

.field public mPlayMode:I

.field public mPreset:I

.field public mPresetList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;>;"
        }
    .end annotation
.end field

.field public mPresetTotal:I

.field public mStateFresh:I

.field public mStateST:I

.field public mStateScan:I

.field public mStorageNumber:I

.field public mStorageTotal:I

.field public mVol:I

.field public mWorkingState:I

.field private oilA_one:F

.field private oilA_three:F

.field private oilA_two:F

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


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 9
    invoke-direct {p0}, Lcom/hcn/base/CanBaseData;-><init>()V

    .line 10
    const/4 v0, 0x0

    iput v0, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9CanData;->rightVideo:I

    .line 12
    iput v0, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9CanData;->mVol:I

    .line 14
    iput v0, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9CanData;->mBand:I

    .line 15
    const-string v1, ""

    iput-object v1, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9CanData;->mCurFreq:Ljava/lang/String;

    .line 16
    iput v0, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9CanData;->mPreset:I

    .line 17
    iput v0, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9CanData;->mPresetTotal:I

    .line 18
    iput v0, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9CanData;->mStateST:I

    .line 19
    iput v0, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9CanData;->mStateScan:I

    .line 20
    iput v0, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9CanData;->mStateFresh:I

    .line 21
    iput v0, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9CanData;->mStorageTotal:I

    .line 22
    iput v0, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9CanData;->mStorageNumber:I

    .line 23
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9CanData;->mPresetList:Ljava/util/List;

    .line 26
    iput v0, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9CanData;->mCurDisk:I

    .line 27
    iput v0, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9CanData;->mPlayMode:I

    .line 28
    iput v0, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9CanData;->mWorkingState:I

    .line 30
    iput v0, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9CanData;->mCurSong:I

    .line 31
    iput v0, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9CanData;->mCurMin:I

    .line 32
    iput v0, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9CanData;->mCurSecond:I

    .line 47
    iput v0, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9CanData;->instant_oil:I

    .line 51
    const/4 v1, 0x0

    iput v1, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9CanData;->intstant_avg_oil:F

    .line 55
    iput v1, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9CanData;->history_avg_oil:F

    .line 57
    iput v1, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9CanData;->avg_oil:F

    .line 62
    iput v0, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9CanData;->endurance_dis:I

    return-void
.end method


# virtual methods
.method public getAvg_oil()F
    .locals 1

    .line 192
    iget v0, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9CanData;->avg_oil:F

    return v0
.end method

.method public getEndurance_dis()I
    .locals 1

    .line 112
    iget v0, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9CanData;->endurance_dis:I

    return v0
.end method

.method public getHistory_avg_oil()F
    .locals 1

    .line 96
    iget v0, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9CanData;->history_avg_oil:F

    return v0
.end method

.method public getInstant_oil()F
    .locals 1

    .line 80
    iget v0, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9CanData;->instant_oil:I

    int-to-float v0, v0

    return v0
.end method

.method public getIntstant_avg_oil()F
    .locals 1

    .line 88
    iget v0, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9CanData;->intstant_avg_oil:F

    return v0
.end method

.method public getOilA_one()F
    .locals 1

    .line 200
    iget v0, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9CanData;->oilA_one:F

    return v0
.end method

.method public getOilA_three()F
    .locals 1

    .line 216
    iget v0, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9CanData;->oilA_three:F

    return v0
.end method

.method public getOilA_two()F
    .locals 1

    .line 208
    iget v0, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9CanData;->oilA_two:F

    return v0
.end method

.method public getRange()I
    .locals 1

    .line 160
    iget v0, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9CanData;->range:I

    return v0
.end method

.method public getRightVideo()I
    .locals 1

    .line 35
    iget v0, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9CanData;->rightVideo:I

    return v0
.end method

.method public getTripA_one()F
    .locals 1

    .line 168
    iget v0, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9CanData;->tripA_one:F

    return v0
.end method

.method public getTripA_three()F
    .locals 1

    .line 184
    iget v0, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9CanData;->tripA_three:F

    return v0
.end method

.method public getTripA_two()F
    .locals 1

    .line 176
    iget v0, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9CanData;->tripA_two:F

    return v0
.end method

.method public getTrip_A()F
    .locals 1

    .line 104
    iget v0, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9CanData;->trip_A:F

    return v0
.end method

.method public getUnit_avg_oil()I
    .locals 1

    .line 136
    iget v0, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9CanData;->unit_avg_oil:I

    return v0
.end method

.method public getUnit_endu_dis()I
    .locals 1

    .line 152
    iget v0, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9CanData;->unit_endu_dis:I

    return v0
.end method

.method public getUnit_inst_avg_oil()I
    .locals 1

    .line 128
    iget v0, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9CanData;->unit_inst_avg_oil:I

    return v0
.end method

.method public getUnit_instant()I
    .locals 1

    .line 120
    iget v0, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9CanData;->unit_instant:I

    return v0
.end method

.method public getUnit_tripA()I
    .locals 1

    .line 144
    iget v0, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9CanData;->unit_tripA:I

    return v0
.end method

.method public setAvg_oil(F)V
    .locals 0
    .param p1, "avg_oil"    # F

    .line 196
    iput p1, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9CanData;->avg_oil:F

    .line 197
    return-void
.end method

.method public setEndurance_dis(I)V
    .locals 0
    .param p1, "endurance_dis"    # I

    .line 116
    iput p1, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9CanData;->endurance_dis:I

    .line 117
    return-void
.end method

.method public setHistory_avg_oil(F)V
    .locals 0
    .param p1, "history_avg_oil"    # F

    .line 100
    iput p1, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9CanData;->history_avg_oil:F

    .line 101
    return-void
.end method

.method public setInstant_oil(I)V
    .locals 0
    .param p1, "instant_oil"    # I

    .line 84
    iput p1, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9CanData;->instant_oil:I

    .line 85
    return-void
.end method

.method public setIntstant_avg_oil(F)V
    .locals 0
    .param p1, "intstant_avg_oil"    # F

    .line 92
    iput p1, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9CanData;->intstant_avg_oil:F

    .line 93
    return-void
.end method

.method public setOilA_one(F)V
    .locals 0
    .param p1, "oilA_one"    # F

    .line 204
    iput p1, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9CanData;->oilA_one:F

    .line 205
    return-void
.end method

.method public setOilA_three(F)V
    .locals 0
    .param p1, "oilA_three"    # F

    .line 220
    iput p1, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9CanData;->oilA_three:F

    .line 221
    return-void
.end method

.method public setOilA_two(F)V
    .locals 0
    .param p1, "oilA_two"    # F

    .line 212
    iput p1, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9CanData;->oilA_two:F

    .line 213
    return-void
.end method

.method public setRange(I)V
    .locals 0
    .param p1, "range"    # I

    .line 164
    iput p1, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9CanData;->range:I

    .line 165
    return-void
.end method

.method public setRightVideo(I)V
    .locals 0
    .param p1, "rightVideo"    # I

    .line 39
    iput p1, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9CanData;->rightVideo:I

    .line 40
    return-void
.end method

.method public setTripA_one(F)V
    .locals 0
    .param p1, "tripA_one"    # F

    .line 172
    iput p1, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9CanData;->tripA_one:F

    .line 173
    return-void
.end method

.method public setTripA_three(F)V
    .locals 0
    .param p1, "tripA_three"    # F

    .line 188
    iput p1, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9CanData;->tripA_three:F

    .line 189
    return-void
.end method

.method public setTripA_two(F)V
    .locals 0
    .param p1, "tripA_two"    # F

    .line 180
    iput p1, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9CanData;->tripA_two:F

    .line 181
    return-void
.end method

.method public setTrip_A(F)V
    .locals 0
    .param p1, "trip_A"    # F

    .line 108
    iput p1, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9CanData;->trip_A:F

    .line 109
    return-void
.end method

.method public setUnit_avg_oil(I)V
    .locals 0
    .param p1, "unit_avg_oil"    # I

    .line 140
    iput p1, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9CanData;->unit_avg_oil:I

    .line 141
    return-void
.end method

.method public setUnit_endu_dis(I)V
    .locals 0
    .param p1, "unit_endu_dis"    # I

    .line 156
    iput p1, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9CanData;->unit_endu_dis:I

    .line 157
    return-void
.end method

.method public setUnit_inst_avg_oil(I)V
    .locals 0
    .param p1, "unit_inst_avg_oil"    # I

    .line 132
    iput p1, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9CanData;->unit_inst_avg_oil:I

    .line 133
    return-void
.end method

.method public setUnit_instant(I)V
    .locals 0
    .param p1, "unit_instant"    # I

    .line 124
    iput p1, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9CanData;->unit_instant:I

    .line 125
    return-void
.end method

.method public setUnit_tripA(I)V
    .locals 0
    .param p1, "unit_tripA"    # I

    .line 148
    iput p1, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9CanData;->unit_tripA:I

    .line 149
    return-void
.end method
