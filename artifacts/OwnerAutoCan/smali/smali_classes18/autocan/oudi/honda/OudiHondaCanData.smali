.class public Lcom/hcn/autocan/oudi/honda/OudiHondaCanData;
.super Lcom/hcn/base/CanBaseData;
.source "OudiHondaCanData.java"


# instance fields
.field public mCD1:I

.field public mCD2:I

.field public mCD3:I

.field public mCD4:I

.field public mCD5:I

.field public mCD6:I

.field public mCDState:I

.field public mCurrentCD:I

.field public mCurrentFreq:I

.field public mCurrentMin:I

.field public mCurrentSecond:I

.field public mCurrentSong:I

.field public mHour:I

.field public mMediaState:I

.field public mMinute:I

.field public mMorning:I

.field public mPresetNum:I

.field public mSecond:I

.field public mSound:I

.field public mTimeType:I

.field public mTunerBand:I

.field public mVolume:I

.field public mVolumeFlag:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 5
    invoke-direct {p0}, Lcom/hcn/base/CanBaseData;-><init>()V

    .line 7
    const/4 v0, 0x0

    iput v0, p0, Lcom/hcn/autocan/oudi/honda/OudiHondaCanData;->mVolumeFlag:I

    .line 8
    iput v0, p0, Lcom/hcn/autocan/oudi/honda/OudiHondaCanData;->mVolume:I

    .line 10
    iput v0, p0, Lcom/hcn/autocan/oudi/honda/OudiHondaCanData;->mTimeType:I

    .line 11
    iput v0, p0, Lcom/hcn/autocan/oudi/honda/OudiHondaCanData;->mMorning:I

    .line 12
    iput v0, p0, Lcom/hcn/autocan/oudi/honda/OudiHondaCanData;->mHour:I

    .line 13
    iput v0, p0, Lcom/hcn/autocan/oudi/honda/OudiHondaCanData;->mMinute:I

    .line 14
    iput v0, p0, Lcom/hcn/autocan/oudi/honda/OudiHondaCanData;->mSecond:I

    .line 16
    iput v0, p0, Lcom/hcn/autocan/oudi/honda/OudiHondaCanData;->mSound:I

    .line 18
    iput v0, p0, Lcom/hcn/autocan/oudi/honda/OudiHondaCanData;->mMediaState:I

    .line 20
    iput v0, p0, Lcom/hcn/autocan/oudi/honda/OudiHondaCanData;->mTunerBand:I

    .line 21
    iput v0, p0, Lcom/hcn/autocan/oudi/honda/OudiHondaCanData;->mPresetNum:I

    .line 22
    iput v0, p0, Lcom/hcn/autocan/oudi/honda/OudiHondaCanData;->mCurrentFreq:I

    .line 24
    iput v0, p0, Lcom/hcn/autocan/oudi/honda/OudiHondaCanData;->mCD1:I

    .line 25
    iput v0, p0, Lcom/hcn/autocan/oudi/honda/OudiHondaCanData;->mCD2:I

    .line 26
    iput v0, p0, Lcom/hcn/autocan/oudi/honda/OudiHondaCanData;->mCD3:I

    .line 27
    iput v0, p0, Lcom/hcn/autocan/oudi/honda/OudiHondaCanData;->mCD4:I

    .line 28
    iput v0, p0, Lcom/hcn/autocan/oudi/honda/OudiHondaCanData;->mCD5:I

    .line 29
    iput v0, p0, Lcom/hcn/autocan/oudi/honda/OudiHondaCanData;->mCD6:I

    .line 30
    iput v0, p0, Lcom/hcn/autocan/oudi/honda/OudiHondaCanData;->mCurrentCD:I

    .line 31
    iput v0, p0, Lcom/hcn/autocan/oudi/honda/OudiHondaCanData;->mCurrentSong:I

    .line 32
    iput v0, p0, Lcom/hcn/autocan/oudi/honda/OudiHondaCanData;->mCurrentMin:I

    .line 33
    iput v0, p0, Lcom/hcn/autocan/oudi/honda/OudiHondaCanData;->mCurrentSecond:I

    .line 34
    iput v0, p0, Lcom/hcn/autocan/oudi/honda/OudiHondaCanData;->mCDState:I

    return-void
.end method
