.class public Lcom/hcn/autocan/XBS/Honda/XBSHondaYage8CanData;
.super Lcom/hcn/base/CanBaseData;
.source "XBSHondaYage8CanData.java"


# instance fields
.field public mAverageSpeed:I

.field public mBand:I

.field public mCurDisk:I

.field public mCurFreq:I

.field public mCurMin:I

.field public mCurSecond:I

.field public mCurSong:I

.field public mDrivingTimeHour:I

.field public mDrivingTimeMinte:I

.field public mInstantOil:I

.field public mPlayMode:I

.field public mPreset:I

.field public mRemainingDistance:I

.field public mStateHint:I

.field public mStateST:I

.field public mTotalTrip:I

.field public mTripA:I

.field public mTripB:I

.field public mVol:I

.field public mWorkingState:I


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 5
    invoke-direct {p0}, Lcom/hcn/base/CanBaseData;-><init>()V

    .line 8
    const/4 v0, 0x0

    iput v0, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage8CanData;->mVol:I

    .line 10
    iput v0, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage8CanData;->mBand:I

    .line 11
    iput v0, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage8CanData;->mCurFreq:I

    .line 12
    iput v0, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage8CanData;->mPreset:I

    .line 13
    iput v0, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage8CanData;->mStateST:I

    .line 14
    const/4 v1, 0x1

    iput v1, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage8CanData;->mStateHint:I

    .line 17
    iput v0, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage8CanData;->mCurDisk:I

    .line 18
    iput v0, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage8CanData;->mPlayMode:I

    .line 19
    iput v0, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage8CanData;->mWorkingState:I

    .line 21
    iput v0, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage8CanData;->mCurSong:I

    .line 22
    iput v0, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage8CanData;->mCurMin:I

    .line 23
    iput v0, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage8CanData;->mCurSecond:I

    .line 27
    iput v0, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage8CanData;->mInstantOil:I

    .line 28
    iput v0, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage8CanData;->mTripA:I

    .line 29
    iput v0, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage8CanData;->mTripB:I

    .line 30
    iput v0, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage8CanData;->mDrivingTimeHour:I

    .line 31
    iput v0, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage8CanData;->mDrivingTimeMinte:I

    .line 32
    iput v0, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage8CanData;->mAverageSpeed:I

    .line 33
    iput v0, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage8CanData;->mRemainingDistance:I

    .line 34
    iput v0, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage8CanData;->mTotalTrip:I

    return-void
.end method
