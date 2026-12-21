.class public Lcom/hcn/autocan/View/CanAirWindow;
.super Lcom/hcn/autocan/View/CanWindowBase;
.source "CanAirWindow.java"


# static fields
.field private static final TAG:Ljava/lang/String; = "CanAirWindow"


# instance fields
.field public final AC_Type_Level1:I

.field public final AC_Type_Level2:I

.field public final AC_Type_acauto:I

.field public final AC_Type_econ:I

.field public final AC_Type_max:I

.field public final AC_Type_null:I

.field private final Auto:I

.field private final Auto_Type_big:I

.field private final Auto_Type_null:I

.field private final Auto_Type_small:I

.field public autoWind:I

.field public coolFeet:I

.field public coolMode:I

.field private final cycle_Type_NULL:I

.field private final cycle_Type_auto:I

.field private final cycle_Type_in:I

.field private final cycle_Type_out:I

.field public defogWindow:I

.field public freshAir:I

.field public isAcShow:Z

.field public isDirectionShow:Z

.field public isShowRightWind:I

.field private isUseSmoothWindProgress:Z

.field public mAC:I

.field public mACMax:I

.field public mAMB:I

.field public mAQS:I

.field public mAirQ:I

.field public mAutoBig:I

.field public mAutoMaxFront:I

.field public mAutoMode:I

.field public mAutoPostDefrost:I

.field public mAutoSmall:I

.field public mAuto_rear:I

.field public mBk_resID:I

.field public mCanShowAirWindow:Z

.field public mClean:I

.field public mCleanAir:I

.field public mCycle:I

.field public mDisplayReq:I

.field public mDownWind:I

.field public mDownWindRight:I

.field public mDownWind_Rear:I

.field public mDual:I

.field public mDualZoneFlag:I

.field public mECO:I

.field public mFastWind:I

.field public mFlowerClean:I

.field public mFollower:I

.field public mForest:I

.field public mFront_RZC:I

.field private mGClean:I

.field public mGlassFrontFlag:I

.field public mHI:I

.field public mHaveRearAirShow:Z

.field public mION:I

.field public mIsRearAir:Z

.field public mLOW:I

.field public mLeftAeration:I

.field public mLeftAeration_rear:I

.field public mLeftSeat:I

.field public mLeftSeat_rear:I

.field public mLeftTemperature:F

.field public mLeftTemperatureStr:Ljava/lang/String;

.field public mMaunalStatus:I

.field public mMaxFront:I

.field public mMirrorBackFlag:I

.field public mMono:I

.field public mNormalWind:I

.field public mOpen:I

.field public mOpen_rear:I

.field public mPTC:I

.field public mParallelWind:I

.field public mParallelWindRight:I

.field public mParallelWind_Rear:I

.field public mRear:I

.field public mRearLock:I

.field public mRearTemperature:I

.field public mRearTemperatureStr:Ljava/lang/String;

.field public mRearVideoLight:I

.field public mRearWindSpeed:I

.field public mRear_RZC:I

.field public mRest:I

.field public mRightAeration:I

.field public mRightAeration_rear:I

.field public mRightSeat:I

.field public mRightSeat_rear:I

.field public mRightTemperature:F

.field public mRightTemperatureStr:Ljava/lang/String;

.field public mRightWindSpeed:I

.field private mSendCycle:I

.field private mSendLeftTemp:Ljava/lang/String;

.field private mSendRightTemp:Ljava/lang/String;

.field private mSendWindDirection:I

.field public mSoftWind:I

.field public mSteeringWheelHeating:I

.field public mSteeringWheelHeatingSync:I

.field public mSwing:I

.field public mSync:I

.field public mUnit:I

.field public mUpWind:I

.field public mUpWindRight:I

.field public mUpWind_Rear:I

.field public mWindIce:I

.field mWindLevelProgressBar:Landroid/widget/ProgressBar;

.field mWindLevelProgressBarSmooth:Landroid/widget/ProgressBar;

.field public mWindMode:I

.field public mWindMode_rear:I

.field public mWindProfile:I

.field public mWindSpeed:I

.field private mWindSpeedMax:I

.field public mWindSpeed_rear:I

.field public manualStatus:I

.field public mono:I

.field public rainMode:I

.field public rapidCooling:I

.field public rightAuto:I

.field public smokeMode:I

.field public warmFeet:I

.field public warmHands:I

.field public warmMode:I


# direct methods
.method public constructor <init>(Landroid/content/Context;I)V
    .locals 7
    .param p1, "context"    # Landroid/content/Context;
    .param p2, "resource"    # I

    .line 203
    invoke-direct {p0}, Lcom/hcn/autocan/View/CanWindowBase;-><init>()V

    .line 21
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/hcn/autocan/View/CanAirWindow;->mCanShowAirWindow:Z

    .line 22
    const/4 v6, 0x0

    iput-boolean v6, p0, Lcom/hcn/autocan/View/CanAirWindow;->mIsRearAir:Z

    .line 23
    iput-boolean v6, p0, Lcom/hcn/autocan/View/CanAirWindow;->mHaveRearAirShow:Z

    .line 25
    iput v6, p0, Lcom/hcn/autocan/View/CanAirWindow;->mOpen:I

    .line 26
    iput v6, p0, Lcom/hcn/autocan/View/CanAirWindow;->mAC:I

    .line 27
    iput v6, p0, Lcom/hcn/autocan/View/CanAirWindow;->mACMax:I

    .line 28
    iput v6, p0, Lcom/hcn/autocan/View/CanAirWindow;->mCycle:I

    .line 29
    iput v6, p0, Lcom/hcn/autocan/View/CanAirWindow;->mAutoBig:I

    .line 30
    iput v6, p0, Lcom/hcn/autocan/View/CanAirWindow;->mAutoSmall:I

    .line 31
    iput v6, p0, Lcom/hcn/autocan/View/CanAirWindow;->mDual:I

    .line 32
    iput v6, p0, Lcom/hcn/autocan/View/CanAirWindow;->mPTC:I

    .line 33
    iput v6, p0, Lcom/hcn/autocan/View/CanAirWindow;->mMaxFront:I

    .line 34
    iput v6, p0, Lcom/hcn/autocan/View/CanAirWindow;->mAutoMaxFront:I

    .line 35
    iput v6, p0, Lcom/hcn/autocan/View/CanAirWindow;->mRear:I

    .line 36
    iput v6, p0, Lcom/hcn/autocan/View/CanAirWindow;->mRearVideoLight:I

    .line 37
    iput v6, p0, Lcom/hcn/autocan/View/CanAirWindow;->mAMB:I

    .line 38
    iput v6, p0, Lcom/hcn/autocan/View/CanAirWindow;->mFront_RZC:I

    .line 39
    iput v6, p0, Lcom/hcn/autocan/View/CanAirWindow;->mRear_RZC:I

    .line 41
    iput v6, p0, Lcom/hcn/autocan/View/CanAirWindow;->mUpWind:I

    .line 42
    iput v6, p0, Lcom/hcn/autocan/View/CanAirWindow;->mParallelWind:I

    .line 43
    iput v6, p0, Lcom/hcn/autocan/View/CanAirWindow;->mDownWind:I

    .line 44
    iput v6, p0, Lcom/hcn/autocan/View/CanAirWindow;->autoWind:I

    .line 45
    iput v6, p0, Lcom/hcn/autocan/View/CanAirWindow;->mWindMode:I

    .line 47
    iput v6, p0, Lcom/hcn/autocan/View/CanAirWindow;->mSync:I

    .line 48
    iput v6, p0, Lcom/hcn/autocan/View/CanAirWindow;->mAirQ:I

    .line 50
    iput v6, p0, Lcom/hcn/autocan/View/CanAirWindow;->mFlowerClean:I

    .line 51
    iput v6, p0, Lcom/hcn/autocan/View/CanAirWindow;->mSwing:I

    .line 52
    iput v6, p0, Lcom/hcn/autocan/View/CanAirWindow;->mClean:I

    .line 53
    iput v6, p0, Lcom/hcn/autocan/View/CanAirWindow;->mForest:I

    .line 54
    iput v6, p0, Lcom/hcn/autocan/View/CanAirWindow;->mAutoPostDefrost:I

    .line 56
    iput v6, p0, Lcom/hcn/autocan/View/CanAirWindow;->mUpWindRight:I

    .line 57
    iput v6, p0, Lcom/hcn/autocan/View/CanAirWindow;->mParallelWindRight:I

    .line 58
    iput v6, p0, Lcom/hcn/autocan/View/CanAirWindow;->mDownWindRight:I

    .line 59
    iput v6, p0, Lcom/hcn/autocan/View/CanAirWindow;->mNormalWind:I

    .line 60
    iput v6, p0, Lcom/hcn/autocan/View/CanAirWindow;->mFastWind:I

    .line 61
    iput v6, p0, Lcom/hcn/autocan/View/CanAirWindow;->mFollower:I

    .line 62
    iput v6, p0, Lcom/hcn/autocan/View/CanAirWindow;->mRest:I

    .line 63
    iput v6, p0, Lcom/hcn/autocan/View/CanAirWindow;->mSoftWind:I

    .line 64
    iput v6, p0, Lcom/hcn/autocan/View/CanAirWindow;->mDisplayReq:I

    .line 66
    iput v0, p0, Lcom/hcn/autocan/View/CanAirWindow;->isShowRightWind:I

    .line 67
    iput v6, p0, Lcom/hcn/autocan/View/CanAirWindow;->manualStatus:I

    .line 68
    iput v6, p0, Lcom/hcn/autocan/View/CanAirWindow;->rightAuto:I

    .line 69
    iput v6, p0, Lcom/hcn/autocan/View/CanAirWindow;->mono:I

    .line 71
    iput v6, p0, Lcom/hcn/autocan/View/CanAirWindow;->mWindSpeed:I

    .line 72
    iput v6, p0, Lcom/hcn/autocan/View/CanAirWindow;->mRearWindSpeed:I

    .line 73
    iput-boolean v6, p0, Lcom/hcn/autocan/View/CanAirWindow;->isUseSmoothWindProgress:Z

    .line 74
    const/4 v1, 0x7

    iput v1, p0, Lcom/hcn/autocan/View/CanAirWindow;->mWindSpeedMax:I

    .line 75
    iput v6, p0, Lcom/hcn/autocan/View/CanAirWindow;->mLeftAeration:I

    .line 76
    iput v6, p0, Lcom/hcn/autocan/View/CanAirWindow;->mRightAeration:I

    .line 78
    const-string v1, ""

    iput-object v1, p0, Lcom/hcn/autocan/View/CanAirWindow;->mRearTemperatureStr:Ljava/lang/String;

    .line 79
    iput v6, p0, Lcom/hcn/autocan/View/CanAirWindow;->mRearTemperature:I

    .line 80
    iput v6, p0, Lcom/hcn/autocan/View/CanAirWindow;->mUnit:I

    .line 81
    const/4 v2, 0x0

    iput v2, p0, Lcom/hcn/autocan/View/CanAirWindow;->mLeftTemperature:F

    .line 82
    iput-object v1, p0, Lcom/hcn/autocan/View/CanAirWindow;->mLeftTemperatureStr:Ljava/lang/String;

    .line 83
    iput v2, p0, Lcom/hcn/autocan/View/CanAirWindow;->mRightTemperature:F

    .line 84
    iput-object v1, p0, Lcom/hcn/autocan/View/CanAirWindow;->mRightTemperatureStr:Ljava/lang/String;

    .line 85
    iput v6, p0, Lcom/hcn/autocan/View/CanAirWindow;->mOpen_rear:I

    .line 86
    iput v6, p0, Lcom/hcn/autocan/View/CanAirWindow;->mAuto_rear:I

    .line 87
    iput v6, p0, Lcom/hcn/autocan/View/CanAirWindow;->mWindSpeed_rear:I

    .line 88
    iput v6, p0, Lcom/hcn/autocan/View/CanAirWindow;->mWindMode_rear:I

    .line 89
    iput v6, p0, Lcom/hcn/autocan/View/CanAirWindow;->mLeftSeat_rear:I

    .line 90
    iput v6, p0, Lcom/hcn/autocan/View/CanAirWindow;->mRightSeat_rear:I

    .line 91
    iput v6, p0, Lcom/hcn/autocan/View/CanAirWindow;->mLeftAeration_rear:I

    .line 92
    iput v6, p0, Lcom/hcn/autocan/View/CanAirWindow;->mRightAeration_rear:I

    .line 94
    iput v6, p0, Lcom/hcn/autocan/View/CanAirWindow;->mUpWind_Rear:I

    .line 95
    iput v6, p0, Lcom/hcn/autocan/View/CanAirWindow;->mParallelWind_Rear:I

    .line 96
    iput v6, p0, Lcom/hcn/autocan/View/CanAirWindow;->mDownWind_Rear:I

    .line 99
    iput v6, p0, Lcom/hcn/autocan/View/CanAirWindow;->mAQS:I

    .line 100
    iput v6, p0, Lcom/hcn/autocan/View/CanAirWindow;->mLeftSeat:I

    .line 101
    const/4 v2, -0x1

    iput v2, p0, Lcom/hcn/autocan/View/CanAirWindow;->mRearLock:I

    .line 103
    iput v6, p0, Lcom/hcn/autocan/View/CanAirWindow;->mRightSeat:I

    .line 104
    iput v6, p0, Lcom/hcn/autocan/View/CanAirWindow;->mECO:I

    .line 105
    iput v6, p0, Lcom/hcn/autocan/View/CanAirWindow;->mLOW:I

    .line 106
    iput v6, p0, Lcom/hcn/autocan/View/CanAirWindow;->mHI:I

    .line 107
    iput v6, p0, Lcom/hcn/autocan/View/CanAirWindow;->mGlassFrontFlag:I

    .line 108
    iput v6, p0, Lcom/hcn/autocan/View/CanAirWindow;->mMirrorBackFlag:I

    .line 109
    iput v6, p0, Lcom/hcn/autocan/View/CanAirWindow;->mION:I

    .line 111
    iput v2, p0, Lcom/hcn/autocan/View/CanAirWindow;->mWindProfile:I

    .line 113
    iput v6, p0, Lcom/hcn/autocan/View/CanAirWindow;->mMono:I

    .line 115
    iput v6, p0, Lcom/hcn/autocan/View/CanAirWindow;->mSteeringWheelHeating:I

    .line 116
    iput v6, p0, Lcom/hcn/autocan/View/CanAirWindow;->mSteeringWheelHeatingSync:I

    .line 117
    iput v6, p0, Lcom/hcn/autocan/View/CanAirWindow;->mCleanAir:I

    .line 118
    iput v6, p0, Lcom/hcn/autocan/View/CanAirWindow;->mAutoMode:I

    .line 119
    iput v6, p0, Lcom/hcn/autocan/View/CanAirWindow;->mMaunalStatus:I

    .line 120
    iput v6, p0, Lcom/hcn/autocan/View/CanAirWindow;->mDualZoneFlag:I

    .line 121
    iput v6, p0, Lcom/hcn/autocan/View/CanAirWindow;->mRightWindSpeed:I

    .line 123
    iput v6, p0, Lcom/hcn/autocan/View/CanAirWindow;->freshAir:I

    .line 124
    iput v6, p0, Lcom/hcn/autocan/View/CanAirWindow;->warmHands:I

    .line 125
    iput v6, p0, Lcom/hcn/autocan/View/CanAirWindow;->coolFeet:I

    .line 126
    iput v6, p0, Lcom/hcn/autocan/View/CanAirWindow;->warmFeet:I

    .line 127
    iput v6, p0, Lcom/hcn/autocan/View/CanAirWindow;->defogWindow:I

    .line 128
    iput v6, p0, Lcom/hcn/autocan/View/CanAirWindow;->rapidCooling:I

    .line 129
    iput v6, p0, Lcom/hcn/autocan/View/CanAirWindow;->warmMode:I

    .line 130
    iput v6, p0, Lcom/hcn/autocan/View/CanAirWindow;->coolMode:I

    .line 131
    iput v6, p0, Lcom/hcn/autocan/View/CanAirWindow;->smokeMode:I

    .line 132
    iput v6, p0, Lcom/hcn/autocan/View/CanAirWindow;->rainMode:I

    .line 134
    iput-object v1, p0, Lcom/hcn/autocan/View/CanAirWindow;->mSendLeftTemp:Ljava/lang/String;

    .line 135
    iput-object v1, p0, Lcom/hcn/autocan/View/CanAirWindow;->mSendRightTemp:Ljava/lang/String;

    .line 136
    iput v6, p0, Lcom/hcn/autocan/View/CanAirWindow;->mSendWindDirection:I

    .line 137
    iput v0, p0, Lcom/hcn/autocan/View/CanAirWindow;->mSendCycle:I

    .line 138
    iput v6, p0, Lcom/hcn/autocan/View/CanAirWindow;->mGClean:I

    .line 185
    const/4 v1, 0x0

    iput-object v1, p0, Lcom/hcn/autocan/View/CanAirWindow;->mWindLevelProgressBar:Landroid/widget/ProgressBar;

    .line 186
    iput-object v1, p0, Lcom/hcn/autocan/View/CanAirWindow;->mWindLevelProgressBarSmooth:Landroid/widget/ProgressBar;

    .line 189
    iput v6, p0, Lcom/hcn/autocan/View/CanAirWindow;->mBk_resID:I

    .line 278
    iput-boolean v0, p0, Lcom/hcn/autocan/View/CanAirWindow;->isDirectionShow:Z

    .line 365
    iput v6, p0, Lcom/hcn/autocan/View/CanAirWindow;->cycle_Type_in:I

    .line 366
    iput v0, p0, Lcom/hcn/autocan/View/CanAirWindow;->cycle_Type_out:I

    .line 367
    const/4 v1, 0x2

    iput v1, p0, Lcom/hcn/autocan/View/CanAirWindow;->cycle_Type_auto:I

    .line 368
    const/4 v2, 0x3

    iput v2, p0, Lcom/hcn/autocan/View/CanAirWindow;->cycle_Type_NULL:I

    .line 404
    iput v6, p0, Lcom/hcn/autocan/View/CanAirWindow;->Auto_Type_null:I

    .line 405
    iput v0, p0, Lcom/hcn/autocan/View/CanAirWindow;->Auto_Type_big:I

    .line 406
    iput v1, p0, Lcom/hcn/autocan/View/CanAirWindow;->Auto_Type_small:I

    .line 407
    iput v2, p0, Lcom/hcn/autocan/View/CanAirWindow;->Auto:I

    .line 479
    iput v6, p0, Lcom/hcn/autocan/View/CanAirWindow;->AC_Type_null:I

    .line 480
    iput v0, p0, Lcom/hcn/autocan/View/CanAirWindow;->AC_Type_Level1:I

    .line 481
    iput v1, p0, Lcom/hcn/autocan/View/CanAirWindow;->AC_Type_Level2:I

    .line 482
    iput v2, p0, Lcom/hcn/autocan/View/CanAirWindow;->AC_Type_acauto:I

    .line 483
    const/4 v1, 0x4

    iput v1, p0, Lcom/hcn/autocan/View/CanAirWindow;->AC_Type_econ:I

    .line 484
    const/4 v1, 0x5

    iput v1, p0, Lcom/hcn/autocan/View/CanAirWindow;->AC_Type_max:I

    .line 486
    iput-boolean v0, p0, Lcom/hcn/autocan/View/CanAirWindow;->isAcShow:Z

    .line 204
    invoke-static {}, Lcom/hcn/util/Util;->getAirReverseFlag()I

    move-result v0

    if-eqz v0, :cond_0

    .line 205
    const v1, 0x7f0c0021

    const/16 v2, 0x53

    const/4 v3, 0x0

    const/16 v4, 0x7d2

    const/4 v5, 0x0

    move-object v0, p0

    invoke-virtual/range {v0 .. v5}, Lcom/hcn/autocan/View/CanAirWindow;->SetLayout(IIIIZ)V

    goto :goto_0

    .line 207
    :cond_0
    const/16 v2, 0x53

    const/4 v3, 0x0

    const/16 v4, 0x7d2

    const/4 v5, 0x0

    move-object v0, p0

    move v1, p2

    invoke-virtual/range {v0 .. v5}, Lcom/hcn/autocan/View/CanAirWindow;->SetLayout(IIIIZ)V

    .line 209
    :goto_0
    iget-object v0, p0, Lcom/hcn/autocan/View/CanAirWindow;->mLayout:Landroid/view/View;

    const v1, 0x7f090aeb

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ProgressBar;

    iput-object v0, p0, Lcom/hcn/autocan/View/CanAirWindow;->mWindLevelProgressBar:Landroid/widget/ProgressBar;

    .line 210
    iget-object v0, p0, Lcom/hcn/autocan/View/CanAirWindow;->mLayout:Landroid/view/View;

    const v1, 0x7f090afe

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ProgressBar;

    iput-object v0, p0, Lcom/hcn/autocan/View/CanAirWindow;->mWindLevelProgressBarSmooth:Landroid/widget/ProgressBar;

    .line 211
    iget-object v0, p0, Lcom/hcn/autocan/View/CanAirWindow;->mWindLevelProgressBar:Landroid/widget/ProgressBar;

    if-eqz v0, :cond_1

    .line 212
    invoke-virtual {v0, v6}, Landroid/widget/ProgressBar;->setVisibility(I)V

    .line 214
    :cond_1
    iget-object v0, p0, Lcom/hcn/autocan/View/CanAirWindow;->mWindLevelProgressBarSmooth:Landroid/widget/ProgressBar;

    if-eqz v0, :cond_2

    .line 215
    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/widget/ProgressBar;->setVisibility(I)V

    .line 219
    :cond_2
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;IZ)V
    .locals 9
    .param p1, "context"    # Landroid/content/Context;
    .param p2, "resource"    # I
    .param p3, "useSmoothProgress"    # Z

    .line 222
    invoke-direct {p0}, Lcom/hcn/autocan/View/CanWindowBase;-><init>()V

    .line 21
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/hcn/autocan/View/CanAirWindow;->mCanShowAirWindow:Z

    .line 22
    const/4 v1, 0x0

    iput-boolean v1, p0, Lcom/hcn/autocan/View/CanAirWindow;->mIsRearAir:Z

    .line 23
    iput-boolean v1, p0, Lcom/hcn/autocan/View/CanAirWindow;->mHaveRearAirShow:Z

    .line 25
    iput v1, p0, Lcom/hcn/autocan/View/CanAirWindow;->mOpen:I

    .line 26
    iput v1, p0, Lcom/hcn/autocan/View/CanAirWindow;->mAC:I

    .line 27
    iput v1, p0, Lcom/hcn/autocan/View/CanAirWindow;->mACMax:I

    .line 28
    iput v1, p0, Lcom/hcn/autocan/View/CanAirWindow;->mCycle:I

    .line 29
    iput v1, p0, Lcom/hcn/autocan/View/CanAirWindow;->mAutoBig:I

    .line 30
    iput v1, p0, Lcom/hcn/autocan/View/CanAirWindow;->mAutoSmall:I

    .line 31
    iput v1, p0, Lcom/hcn/autocan/View/CanAirWindow;->mDual:I

    .line 32
    iput v1, p0, Lcom/hcn/autocan/View/CanAirWindow;->mPTC:I

    .line 33
    iput v1, p0, Lcom/hcn/autocan/View/CanAirWindow;->mMaxFront:I

    .line 34
    iput v1, p0, Lcom/hcn/autocan/View/CanAirWindow;->mAutoMaxFront:I

    .line 35
    iput v1, p0, Lcom/hcn/autocan/View/CanAirWindow;->mRear:I

    .line 36
    iput v1, p0, Lcom/hcn/autocan/View/CanAirWindow;->mRearVideoLight:I

    .line 37
    iput v1, p0, Lcom/hcn/autocan/View/CanAirWindow;->mAMB:I

    .line 38
    iput v1, p0, Lcom/hcn/autocan/View/CanAirWindow;->mFront_RZC:I

    .line 39
    iput v1, p0, Lcom/hcn/autocan/View/CanAirWindow;->mRear_RZC:I

    .line 41
    iput v1, p0, Lcom/hcn/autocan/View/CanAirWindow;->mUpWind:I

    .line 42
    iput v1, p0, Lcom/hcn/autocan/View/CanAirWindow;->mParallelWind:I

    .line 43
    iput v1, p0, Lcom/hcn/autocan/View/CanAirWindow;->mDownWind:I

    .line 44
    iput v1, p0, Lcom/hcn/autocan/View/CanAirWindow;->autoWind:I

    .line 45
    iput v1, p0, Lcom/hcn/autocan/View/CanAirWindow;->mWindMode:I

    .line 47
    iput v1, p0, Lcom/hcn/autocan/View/CanAirWindow;->mSync:I

    .line 48
    iput v1, p0, Lcom/hcn/autocan/View/CanAirWindow;->mAirQ:I

    .line 50
    iput v1, p0, Lcom/hcn/autocan/View/CanAirWindow;->mFlowerClean:I

    .line 51
    iput v1, p0, Lcom/hcn/autocan/View/CanAirWindow;->mSwing:I

    .line 52
    iput v1, p0, Lcom/hcn/autocan/View/CanAirWindow;->mClean:I

    .line 53
    iput v1, p0, Lcom/hcn/autocan/View/CanAirWindow;->mForest:I

    .line 54
    iput v1, p0, Lcom/hcn/autocan/View/CanAirWindow;->mAutoPostDefrost:I

    .line 56
    iput v1, p0, Lcom/hcn/autocan/View/CanAirWindow;->mUpWindRight:I

    .line 57
    iput v1, p0, Lcom/hcn/autocan/View/CanAirWindow;->mParallelWindRight:I

    .line 58
    iput v1, p0, Lcom/hcn/autocan/View/CanAirWindow;->mDownWindRight:I

    .line 59
    iput v1, p0, Lcom/hcn/autocan/View/CanAirWindow;->mNormalWind:I

    .line 60
    iput v1, p0, Lcom/hcn/autocan/View/CanAirWindow;->mFastWind:I

    .line 61
    iput v1, p0, Lcom/hcn/autocan/View/CanAirWindow;->mFollower:I

    .line 62
    iput v1, p0, Lcom/hcn/autocan/View/CanAirWindow;->mRest:I

    .line 63
    iput v1, p0, Lcom/hcn/autocan/View/CanAirWindow;->mSoftWind:I

    .line 64
    iput v1, p0, Lcom/hcn/autocan/View/CanAirWindow;->mDisplayReq:I

    .line 66
    iput v0, p0, Lcom/hcn/autocan/View/CanAirWindow;->isShowRightWind:I

    .line 67
    iput v1, p0, Lcom/hcn/autocan/View/CanAirWindow;->manualStatus:I

    .line 68
    iput v1, p0, Lcom/hcn/autocan/View/CanAirWindow;->rightAuto:I

    .line 69
    iput v1, p0, Lcom/hcn/autocan/View/CanAirWindow;->mono:I

    .line 71
    iput v1, p0, Lcom/hcn/autocan/View/CanAirWindow;->mWindSpeed:I

    .line 72
    iput v1, p0, Lcom/hcn/autocan/View/CanAirWindow;->mRearWindSpeed:I

    .line 73
    iput-boolean v1, p0, Lcom/hcn/autocan/View/CanAirWindow;->isUseSmoothWindProgress:Z

    .line 74
    const/4 v2, 0x7

    iput v2, p0, Lcom/hcn/autocan/View/CanAirWindow;->mWindSpeedMax:I

    .line 75
    iput v1, p0, Lcom/hcn/autocan/View/CanAirWindow;->mLeftAeration:I

    .line 76
    iput v1, p0, Lcom/hcn/autocan/View/CanAirWindow;->mRightAeration:I

    .line 78
    const-string v2, ""

    iput-object v2, p0, Lcom/hcn/autocan/View/CanAirWindow;->mRearTemperatureStr:Ljava/lang/String;

    .line 79
    iput v1, p0, Lcom/hcn/autocan/View/CanAirWindow;->mRearTemperature:I

    .line 80
    iput v1, p0, Lcom/hcn/autocan/View/CanAirWindow;->mUnit:I

    .line 81
    const/4 v3, 0x0

    iput v3, p0, Lcom/hcn/autocan/View/CanAirWindow;->mLeftTemperature:F

    .line 82
    iput-object v2, p0, Lcom/hcn/autocan/View/CanAirWindow;->mLeftTemperatureStr:Ljava/lang/String;

    .line 83
    iput v3, p0, Lcom/hcn/autocan/View/CanAirWindow;->mRightTemperature:F

    .line 84
    iput-object v2, p0, Lcom/hcn/autocan/View/CanAirWindow;->mRightTemperatureStr:Ljava/lang/String;

    .line 85
    iput v1, p0, Lcom/hcn/autocan/View/CanAirWindow;->mOpen_rear:I

    .line 86
    iput v1, p0, Lcom/hcn/autocan/View/CanAirWindow;->mAuto_rear:I

    .line 87
    iput v1, p0, Lcom/hcn/autocan/View/CanAirWindow;->mWindSpeed_rear:I

    .line 88
    iput v1, p0, Lcom/hcn/autocan/View/CanAirWindow;->mWindMode_rear:I

    .line 89
    iput v1, p0, Lcom/hcn/autocan/View/CanAirWindow;->mLeftSeat_rear:I

    .line 90
    iput v1, p0, Lcom/hcn/autocan/View/CanAirWindow;->mRightSeat_rear:I

    .line 91
    iput v1, p0, Lcom/hcn/autocan/View/CanAirWindow;->mLeftAeration_rear:I

    .line 92
    iput v1, p0, Lcom/hcn/autocan/View/CanAirWindow;->mRightAeration_rear:I

    .line 94
    iput v1, p0, Lcom/hcn/autocan/View/CanAirWindow;->mUpWind_Rear:I

    .line 95
    iput v1, p0, Lcom/hcn/autocan/View/CanAirWindow;->mParallelWind_Rear:I

    .line 96
    iput v1, p0, Lcom/hcn/autocan/View/CanAirWindow;->mDownWind_Rear:I

    .line 99
    iput v1, p0, Lcom/hcn/autocan/View/CanAirWindow;->mAQS:I

    .line 100
    iput v1, p0, Lcom/hcn/autocan/View/CanAirWindow;->mLeftSeat:I

    .line 101
    const/4 v3, -0x1

    iput v3, p0, Lcom/hcn/autocan/View/CanAirWindow;->mRearLock:I

    .line 103
    iput v1, p0, Lcom/hcn/autocan/View/CanAirWindow;->mRightSeat:I

    .line 104
    iput v1, p0, Lcom/hcn/autocan/View/CanAirWindow;->mECO:I

    .line 105
    iput v1, p0, Lcom/hcn/autocan/View/CanAirWindow;->mLOW:I

    .line 106
    iput v1, p0, Lcom/hcn/autocan/View/CanAirWindow;->mHI:I

    .line 107
    iput v1, p0, Lcom/hcn/autocan/View/CanAirWindow;->mGlassFrontFlag:I

    .line 108
    iput v1, p0, Lcom/hcn/autocan/View/CanAirWindow;->mMirrorBackFlag:I

    .line 109
    iput v1, p0, Lcom/hcn/autocan/View/CanAirWindow;->mION:I

    .line 111
    iput v3, p0, Lcom/hcn/autocan/View/CanAirWindow;->mWindProfile:I

    .line 113
    iput v1, p0, Lcom/hcn/autocan/View/CanAirWindow;->mMono:I

    .line 115
    iput v1, p0, Lcom/hcn/autocan/View/CanAirWindow;->mSteeringWheelHeating:I

    .line 116
    iput v1, p0, Lcom/hcn/autocan/View/CanAirWindow;->mSteeringWheelHeatingSync:I

    .line 117
    iput v1, p0, Lcom/hcn/autocan/View/CanAirWindow;->mCleanAir:I

    .line 118
    iput v1, p0, Lcom/hcn/autocan/View/CanAirWindow;->mAutoMode:I

    .line 119
    iput v1, p0, Lcom/hcn/autocan/View/CanAirWindow;->mMaunalStatus:I

    .line 120
    iput v1, p0, Lcom/hcn/autocan/View/CanAirWindow;->mDualZoneFlag:I

    .line 121
    iput v1, p0, Lcom/hcn/autocan/View/CanAirWindow;->mRightWindSpeed:I

    .line 123
    iput v1, p0, Lcom/hcn/autocan/View/CanAirWindow;->freshAir:I

    .line 124
    iput v1, p0, Lcom/hcn/autocan/View/CanAirWindow;->warmHands:I

    .line 125
    iput v1, p0, Lcom/hcn/autocan/View/CanAirWindow;->coolFeet:I

    .line 126
    iput v1, p0, Lcom/hcn/autocan/View/CanAirWindow;->warmFeet:I

    .line 127
    iput v1, p0, Lcom/hcn/autocan/View/CanAirWindow;->defogWindow:I

    .line 128
    iput v1, p0, Lcom/hcn/autocan/View/CanAirWindow;->rapidCooling:I

    .line 129
    iput v1, p0, Lcom/hcn/autocan/View/CanAirWindow;->warmMode:I

    .line 130
    iput v1, p0, Lcom/hcn/autocan/View/CanAirWindow;->coolMode:I

    .line 131
    iput v1, p0, Lcom/hcn/autocan/View/CanAirWindow;->smokeMode:I

    .line 132
    iput v1, p0, Lcom/hcn/autocan/View/CanAirWindow;->rainMode:I

    .line 134
    iput-object v2, p0, Lcom/hcn/autocan/View/CanAirWindow;->mSendLeftTemp:Ljava/lang/String;

    .line 135
    iput-object v2, p0, Lcom/hcn/autocan/View/CanAirWindow;->mSendRightTemp:Ljava/lang/String;

    .line 136
    iput v1, p0, Lcom/hcn/autocan/View/CanAirWindow;->mSendWindDirection:I

    .line 137
    iput v0, p0, Lcom/hcn/autocan/View/CanAirWindow;->mSendCycle:I

    .line 138
    iput v1, p0, Lcom/hcn/autocan/View/CanAirWindow;->mGClean:I

    .line 185
    const/4 v2, 0x0

    iput-object v2, p0, Lcom/hcn/autocan/View/CanAirWindow;->mWindLevelProgressBar:Landroid/widget/ProgressBar;

    .line 186
    iput-object v2, p0, Lcom/hcn/autocan/View/CanAirWindow;->mWindLevelProgressBarSmooth:Landroid/widget/ProgressBar;

    .line 189
    iput v1, p0, Lcom/hcn/autocan/View/CanAirWindow;->mBk_resID:I

    .line 278
    iput-boolean v0, p0, Lcom/hcn/autocan/View/CanAirWindow;->isDirectionShow:Z

    .line 365
    iput v1, p0, Lcom/hcn/autocan/View/CanAirWindow;->cycle_Type_in:I

    .line 366
    iput v0, p0, Lcom/hcn/autocan/View/CanAirWindow;->cycle_Type_out:I

    .line 367
    const/4 v2, 0x2

    iput v2, p0, Lcom/hcn/autocan/View/CanAirWindow;->cycle_Type_auto:I

    .line 368
    const/4 v3, 0x3

    iput v3, p0, Lcom/hcn/autocan/View/CanAirWindow;->cycle_Type_NULL:I

    .line 404
    iput v1, p0, Lcom/hcn/autocan/View/CanAirWindow;->Auto_Type_null:I

    .line 405
    iput v0, p0, Lcom/hcn/autocan/View/CanAirWindow;->Auto_Type_big:I

    .line 406
    iput v2, p0, Lcom/hcn/autocan/View/CanAirWindow;->Auto_Type_small:I

    .line 407
    iput v3, p0, Lcom/hcn/autocan/View/CanAirWindow;->Auto:I

    .line 479
    iput v1, p0, Lcom/hcn/autocan/View/CanAirWindow;->AC_Type_null:I

    .line 480
    iput v0, p0, Lcom/hcn/autocan/View/CanAirWindow;->AC_Type_Level1:I

    .line 481
    iput v2, p0, Lcom/hcn/autocan/View/CanAirWindow;->AC_Type_Level2:I

    .line 482
    iput v3, p0, Lcom/hcn/autocan/View/CanAirWindow;->AC_Type_acauto:I

    .line 483
    const/4 v2, 0x4

    iput v2, p0, Lcom/hcn/autocan/View/CanAirWindow;->AC_Type_econ:I

    .line 484
    const/4 v2, 0x5

    iput v2, p0, Lcom/hcn/autocan/View/CanAirWindow;->AC_Type_max:I

    .line 486
    iput-boolean v0, p0, Lcom/hcn/autocan/View/CanAirWindow;->isAcShow:Z

    .line 224
    const/16 v5, 0x53

    const/4 v6, 0x0

    const/16 v7, 0x7d2

    const/4 v8, 0x0

    move-object v3, p0

    move v4, p2

    invoke-virtual/range {v3 .. v8}, Lcom/hcn/autocan/View/CanAirWindow;->SetLayout(IIIIZ)V

    .line 225
    iput-boolean p3, p0, Lcom/hcn/autocan/View/CanAirWindow;->isUseSmoothWindProgress:Z

    .line 226
    iget-object v0, p0, Lcom/hcn/autocan/View/CanAirWindow;->mLayout:Landroid/view/View;

    const v2, 0x7f090aeb

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ProgressBar;

    iput-object v0, p0, Lcom/hcn/autocan/View/CanAirWindow;->mWindLevelProgressBar:Landroid/widget/ProgressBar;

    .line 227
    iget-object v0, p0, Lcom/hcn/autocan/View/CanAirWindow;->mLayout:Landroid/view/View;

    const v2, 0x7f090afe

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ProgressBar;

    iput-object v0, p0, Lcom/hcn/autocan/View/CanAirWindow;->mWindLevelProgressBarSmooth:Landroid/widget/ProgressBar;

    .line 228
    iget-boolean v2, p0, Lcom/hcn/autocan/View/CanAirWindow;->isUseSmoothWindProgress:Z

    if-eqz v2, :cond_0

    .line 229
    invoke-virtual {v0, v1}, Landroid/widget/ProgressBar;->setVisibility(I)V

    .line 230
    iget-object v0, p0, Lcom/hcn/autocan/View/CanAirWindow;->mWindLevelProgressBar:Landroid/widget/ProgressBar;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/widget/ProgressBar;->setVisibility(I)V

    .line 232
    :cond_0
    return-void
.end method

.method private UpdateACandACMax(IZ)V
    .locals 2
    .param p1, "nValue"    # I
    .param p2, "isAcShow"    # Z

    .line 488
    const/4 v0, 0x0

    .line 489
    .local v0, "nResID":I
    packed-switch p1, :pswitch_data_0

    goto :goto_0

    .line 497
    :pswitch_0
    const v0, 0x7f080562

    .line 498
    goto :goto_0

    .line 506
    :pswitch_1
    const v0, 0x7f08056a

    .line 507
    goto :goto_0

    .line 503
    :pswitch_2
    const v0, 0x7f08055f

    .line 504
    goto :goto_0

    .line 494
    :pswitch_3
    const v0, 0x7f08055d

    .line 495
    goto :goto_0

    .line 491
    :pswitch_4
    const v0, 0x7f08055e

    .line 492
    goto :goto_0

    .line 500
    :pswitch_5
    const v0, 0x7f08055c

    .line 501
    nop

    .line 511
    :goto_0
    const v1, 0x7f090174

    invoke-virtual {p0, v1, p2}, Lcom/hcn/autocan/View/CanAirWindow;->SetViewVisible(IZ)V

    .line 512
    invoke-virtual {p0, v1, v0}, Lcom/hcn/autocan/View/CanAirWindow;->SetViewImageByID(II)V

    .line 513
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private UpdateAQ(I)V
    .locals 1
    .param p1, "nValue"    # I

    .line 602
    const v0, 0x7f0901f7

    invoke-virtual {p0, v0, p1}, Lcom/hcn/autocan/View/CanAirWindow;->SetViewVisible(II)V

    .line 603
    return-void
.end method

.method private UpdateAirOnProfile(I)V
    .locals 3
    .param p1, "Profile"    # I

    .line 248
    iget-object v0, p0, Lcom/hcn/autocan/View/CanAirWindow;->mLayout:Landroid/view/View;

    const v1, 0x7f090ae8

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    .line 249
    .local v0, "imageView":Landroid/widget/ImageView;
    if-eqz v0, :cond_3

    .line 250
    const/4 v1, 0x0

    if-nez p1, :cond_0

    .line 251
    const v2, 0x7f080129

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 252
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    goto :goto_0

    .line 253
    :cond_0
    const/4 v2, 0x1

    if-ne p1, v2, :cond_1

    .line 254
    const v2, 0x7f08012b

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 255
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    goto :goto_0

    .line 256
    :cond_1
    const/4 v2, 0x2

    if-ne p1, v2, :cond_2

    .line 257
    const v2, 0x7f08012d

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 258
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    goto :goto_0

    .line 260
    :cond_2
    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 264
    :cond_3
    :goto_0
    return-void
.end method

.method private UpdateAuto(I)V
    .locals 3
    .param p1, "automode"    # I

    .line 410
    const/4 v0, 0x0

    .line 411
    .local v0, "nResID":I
    packed-switch p1, :pswitch_data_0

    goto :goto_0

    .line 416
    :pswitch_0
    const v0, 0x7f080565

    .line 417
    goto :goto_0

    .line 413
    :pswitch_1
    const v0, 0x7f080564

    .line 414
    nop

    .line 421
    :goto_0
    const v1, 0x7f09034a

    if-nez v0, :cond_0

    .line 422
    const/4 v2, 0x0

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/View/CanAirWindow;->SetViewVisible(II)V

    goto :goto_1

    .line 424
    :cond_0
    const/4 v2, 0x1

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/View/CanAirWindow;->SetViewVisible(II)V

    .line 427
    :goto_1
    invoke-virtual {p0, v1, v0}, Lcom/hcn/autocan/View/CanAirWindow;->SetViewImageByID(II)V

    .line 428
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private UpdateAutoMode(I)V
    .locals 2
    .param p1, "Profile"    # I

    .line 267
    iget-object v0, p0, Lcom/hcn/autocan/View/CanAirWindow;->mLayout:Landroid/view/View;

    const v1, 0x7f09033b

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    .line 268
    .local v0, "imageView":Landroid/widget/ImageView;
    if-eqz v0, :cond_1

    .line 269
    const/4 v1, 0x1

    if-ne p1, v1, :cond_0

    .line 270
    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    goto :goto_0

    .line 272
    :cond_0
    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 276
    :cond_1
    :goto_0
    return-void
.end method

.method private UpdateAutoPostDefrost(I)V
    .locals 1
    .param p1, "nValue"    # I

    .line 595
    const v0, 0x7f0901d4

    invoke-virtual {p0, v0, p1}, Lcom/hcn/autocan/View/CanAirWindow;->SetViewVisible(II)V

    .line 596
    return-void
.end method

.method private UpdateClean(I)V
    .locals 1
    .param p1, "nValue"    # I

    .line 618
    const v0, 0x7f0905cf

    invoke-virtual {p0, v0, p1}, Lcom/hcn/autocan/View/CanAirWindow;->SetViewVisible(II)V

    .line 619
    return-void
.end method

.method private UpdateCycle(I)V
    .locals 3
    .param p1, "nCycle"    # I

    .line 371
    const/4 v0, 0x0

    .line 372
    .local v0, "nResID":I
    packed-switch p1, :pswitch_data_0

    goto :goto_0

    .line 377
    :pswitch_0
    const v0, 0x7f08054d

    .line 378
    goto :goto_0

    .line 380
    :pswitch_1
    const v0, 0x7f08054e

    .line 381
    goto :goto_0

    .line 374
    :pswitch_2
    const v0, 0x7f08054c

    .line 375
    nop

    .line 385
    :goto_0
    const/4 v1, 0x3

    const v2, 0x7f090624

    if-ne v1, p1, :cond_0

    .line 386
    const/4 v1, 0x0

    invoke-virtual {p0, v2, v1}, Lcom/hcn/autocan/View/CanAirWindow;->SetViewVisible(II)V

    goto :goto_1

    .line 388
    :cond_0
    const/4 v1, 0x1

    invoke-virtual {p0, v2, v1}, Lcom/hcn/autocan/View/CanAirWindow;->SetViewVisible(II)V

    .line 390
    :goto_1
    invoke-virtual {p0, v2, v0}, Lcom/hcn/autocan/View/CanAirWindow;->SetViewImageByID(II)V

    .line 392
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private UpdateDirection(IIZ)V
    .locals 2
    .param p1, "nShow"    # I
    .param p2, "autoWind"    # I
    .param p3, "isDirectionShow"    # Z

    .line 280
    const/4 v0, 0x0

    .line 281
    .local v0, "nResID":I
    if-nez p2, :cond_0

    .line 282
    packed-switch p1, :pswitch_data_0

    .line 314
    :pswitch_0
    goto :goto_0

    .line 311
    :pswitch_1
    const v0, 0x7f0805c1

    .line 312
    goto :goto_0

    .line 308
    :pswitch_2
    const v0, 0x7f08056e

    .line 309
    goto :goto_0

    .line 305
    :pswitch_3
    const v0, 0x7f0805d4

    .line 306
    goto :goto_0

    .line 302
    :pswitch_4
    const v0, 0x7f0805d6

    .line 303
    goto :goto_0

    .line 299
    :pswitch_5
    const v0, 0x7f0805d5

    .line 300
    goto :goto_0

    .line 296
    :pswitch_6
    const v0, 0x7f0805d2

    .line 297
    goto :goto_0

    .line 293
    :pswitch_7
    const v0, 0x7f0805c7

    .line 294
    goto :goto_0

    .line 290
    :pswitch_8
    const v0, 0x7f0805c6

    .line 291
    goto :goto_0

    .line 287
    :pswitch_9
    const v0, 0x7f0805c4

    .line 288
    goto :goto_0

    .line 284
    :pswitch_a
    const v0, 0x7f0805c9

    .line 285
    goto :goto_0

    .line 317
    :cond_0
    const v0, 0x7f0805c1

    .line 319
    :goto_0
    const v1, 0x7f09063f

    invoke-virtual {p0, v1, p3}, Lcom/hcn/autocan/View/CanAirWindow;->SetViewVisible(IZ)V

    .line 320
    invoke-virtual {p0, v1, v0}, Lcom/hcn/autocan/View/CanAirWindow;->SetViewImageByID(II)V

    .line 322
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method private UpdateDirectionRight(II)V
    .locals 2
    .param p1, "nShow"    # I
    .param p2, "isShow"    # I

    .line 325
    const/4 v0, 0x0

    .line 326
    .local v0, "nResID":I
    packed-switch p1, :pswitch_data_0

    :pswitch_0
    goto :goto_0

    .line 355
    :pswitch_1
    const v0, 0x7f0805cb

    .line 356
    goto :goto_0

    .line 352
    :pswitch_2
    const v0, 0x7f08056e

    .line 353
    goto :goto_0

    .line 349
    :pswitch_3
    const v0, 0x7f0805d7

    .line 350
    goto :goto_0

    .line 346
    :pswitch_4
    const v0, 0x7f0805db

    .line 347
    goto :goto_0

    .line 343
    :pswitch_5
    const v0, 0x7f0805d9

    .line 344
    goto :goto_0

    .line 340
    :pswitch_6
    const v0, 0x7f0805cf

    .line 341
    goto :goto_0

    .line 337
    :pswitch_7
    const v0, 0x7f0805c8

    .line 338
    goto :goto_0

    .line 334
    :pswitch_8
    const v0, 0x7f0805cd

    .line 335
    goto :goto_0

    .line 331
    :pswitch_9
    const v0, 0x7f0805cc

    .line 332
    goto :goto_0

    .line 328
    :pswitch_a
    const v0, 0x7f0805ce

    .line 329
    nop

    .line 360
    :goto_0
    const v1, 0x7f090641

    invoke-virtual {p0, v1, p2}, Lcom/hcn/autocan/View/CanAirWindow;->SetViewVisible(II)V

    .line 361
    invoke-virtual {p0, v1, v0}, Lcom/hcn/autocan/View/CanAirWindow;->SetViewImageByID(II)V

    .line 363
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method private UpdateDual(I)V
    .locals 1
    .param p1, "nValue"    # I

    .line 585
    const v0, 0x7f0906c5

    invoke-virtual {p0, v0, p1}, Lcom/hcn/autocan/View/CanAirWindow;->SetViewVisible(II)V

    .line 586
    return-void
.end method

.method private UpdateECO(I)V
    .locals 1
    .param p1, "nValue"    # I

    .line 554
    const v0, 0x7f0906d6

    invoke-virtual {p0, v0, p1}, Lcom/hcn/autocan/View/CanAirWindow;->SetViewVisible(II)V

    .line 555
    return-void
.end method

.method private UpdateFastWind(I)V
    .locals 2
    .param p1, "index"    # I

    .line 931
    iget-object v0, p0, Lcom/hcn/autocan/View/CanAirWindow;->mLayout:Landroid/view/View;

    const v1, 0x7f0901e1

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    .line 932
    .local v0, "imageView":Landroid/widget/ImageView;
    if-eqz v0, :cond_1

    .line 933
    const/4 v1, 0x1

    if-ne p1, v1, :cond_0

    .line 934
    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    goto :goto_0

    .line 936
    :cond_0
    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 940
    :cond_1
    :goto_0
    return-void
.end method

.method private UpdateFlowerClear(I)V
    .locals 1
    .param p1, "nValue"    # I

    .line 614
    const v0, 0x7f090738

    invoke-virtual {p0, v0, p1}, Lcom/hcn/autocan/View/CanAirWindow;->SetViewVisible(II)V

    .line 615
    return-void
.end method

.method private UpdateFollower(I)V
    .locals 2
    .param p1, "index"    # I

    .line 943
    iget-object v0, p0, Lcom/hcn/autocan/View/CanAirWindow;->mLayout:Landroid/view/View;

    const v1, 0x7f0901e3

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    .line 944
    .local v0, "imageView":Landroid/widget/ImageView;
    if-eqz v0, :cond_1

    .line 945
    const/4 v1, 0x1

    if-ne p1, v1, :cond_0

    .line 946
    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    goto :goto_0

    .line 948
    :cond_0
    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 952
    :cond_1
    :goto_0
    return-void
.end method

.method private UpdateForest(I)V
    .locals 1
    .param p1, "nValue"    # I

    .line 592
    const v0, 0x7f0901e4

    invoke-virtual {p0, v0, p1}, Lcom/hcn/autocan/View/CanAirWindow;->SetViewVisible(II)V

    .line 593
    return-void
.end method

.method private UpdateForntRZC(I)V
    .locals 1
    .param p1, "nValue"    # I

    .line 577
    const v0, 0x7f090750

    invoke-virtual {p0, v0, p1}, Lcom/hcn/autocan/View/CanAirWindow;->SetViewVisible(II)V

    .line 578
    return-void
.end method

.method private UpdateFrontRzc(I)V
    .locals 1
    .param p1, "nValue"    # I

    .line 630
    const v0, 0x7f090750

    invoke-virtual {p0, v0, p1}, Lcom/hcn/autocan/View/CanAirWindow;->SetViewVisible(II)V

    .line 631
    return-void
.end method

.method private UpdateGlassFront(I)V
    .locals 1
    .param p1, "nValue"    # I

    .line 566
    const v0, 0x7f090751

    invoke-virtual {p0, v0, p1}, Lcom/hcn/autocan/View/CanAirWindow;->SetViewVisible(II)V

    .line 567
    return-void
.end method

.method private UpdateHI(I)V
    .locals 1
    .param p1, "nValue"    # I

    .line 562
    const v0, 0x7f090781

    invoke-virtual {p0, v0, p1}, Lcom/hcn/autocan/View/CanAirWindow;->SetViewVisible(II)V

    .line 563
    return-void
.end method

.method private UpdateION(I)V
    .locals 1
    .param p1, "nValue"    # I

    .line 573
    const v0, 0x7f09084f

    invoke-virtual {p0, v0, p1}, Lcom/hcn/autocan/View/CanAirWindow;->SetViewVisible(II)V

    .line 574
    return-void
.end method

.method private UpdateLOW(I)V
    .locals 1
    .param p1, "nValue"    # I

    .line 558
    const v0, 0x7f09097b

    invoke-virtual {p0, v0, p1}, Lcom/hcn/autocan/View/CanAirWindow;->SetViewVisible(II)V

    .line 559
    return-void
.end method

.method private UpdateLeftSeat(I)V
    .locals 3
    .param p1, "nValue"    # I

    .line 431
    const/4 v0, 0x0

    .line 432
    .local v0, "nResID":I
    packed-switch p1, :pswitch_data_0

    goto :goto_0

    .line 440
    :pswitch_0
    const v0, 0x7f080574

    .line 441
    goto :goto_0

    .line 437
    :pswitch_1
    const v0, 0x7f080573

    .line 438
    goto :goto_0

    .line 434
    :pswitch_2
    const v0, 0x7f080572

    .line 435
    nop

    .line 445
    :goto_0
    const v1, 0x7f0908fe

    if-nez v0, :cond_0

    .line 446
    const/4 v2, 0x0

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/View/CanAirWindow;->SetViewVisible(II)V

    goto :goto_1

    .line 448
    :cond_0
    const/4 v2, 0x1

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/View/CanAirWindow;->SetViewVisible(II)V

    .line 450
    :goto_1
    invoke-virtual {p0, v1, v0}, Lcom/hcn/autocan/View/CanAirWindow;->SetViewImageByID(II)V

    .line 451
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private UpdateLeftTemp(Ljava/lang/String;)V
    .locals 2
    .param p1, "nStrTemp"    # Ljava/lang/String;

    .line 395
    const v0, 0x7f0908ff

    const/4 v1, 0x1

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/View/CanAirWindow;->SetViewVisible(IZ)V

    .line 396
    invoke-virtual {p0, v0, p1}, Lcom/hcn/autocan/View/CanAirWindow;->SetViewTextByID(ILjava/lang/String;)V

    .line 397
    return-void
.end method

.method private UpdateMaxFront(I)V
    .locals 1
    .param p1, "nValue"    # I

    .line 622
    const v0, 0x7f09074f

    invoke-virtual {p0, v0, p1}, Lcom/hcn/autocan/View/CanAirWindow;->SetViewVisible(II)V

    .line 623
    return-void
.end method

.method private UpdateMirrorBack(I)V
    .locals 1
    .param p1, "nValue"    # I

    .line 569
    const v0, 0x7f090359

    invoke-virtual {p0, v0, p1}, Lcom/hcn/autocan/View/CanAirWindow;->SetViewVisible(II)V

    .line 570
    return-void
.end method

.method private UpdateNormalWind(I)V
    .locals 2
    .param p1, "index"    # I

    .line 919
    iget-object v0, p0, Lcom/hcn/autocan/View/CanAirWindow;->mLayout:Landroid/view/View;

    const v1, 0x7f0901f4

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    .line 920
    .local v0, "imageView":Landroid/widget/ImageView;
    if-eqz v0, :cond_1

    .line 921
    const/4 v1, 0x1

    if-ne p1, v1, :cond_0

    .line 922
    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    goto :goto_0

    .line 924
    :cond_0
    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 928
    :cond_1
    :goto_0
    return-void
.end method

.method private UpdatePtc(I)V
    .locals 1
    .param p1, "nValue"    # I

    .line 588
    const v0, 0x7f0901f6

    invoke-virtual {p0, v0, p1}, Lcom/hcn/autocan/View/CanAirWindow;->SetViewVisible(II)V

    .line 589
    return-void
.end method

.method private UpdateRear(I)V
    .locals 1
    .param p1, "nValue"    # I

    .line 626
    const v0, 0x7f090b40

    invoke-virtual {p0, v0, p1}, Lcom/hcn/autocan/View/CanAirWindow;->SetViewVisible(II)V

    .line 627
    return-void
.end method

.method private UpdateRearLock(I)V
    .locals 2
    .param p1, "nValue"    # I

    .line 634
    const v0, 0x7f090b49

    if-nez p1, :cond_0

    .line 635
    const/4 v1, 0x1

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/View/CanAirWindow;->SetViewVisible(II)V

    goto :goto_0

    .line 637
    :cond_0
    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/View/CanAirWindow;->SetViewVisible(II)V

    .line 640
    :goto_0
    return-void
.end method

.method private UpdateRearRZC(I)V
    .locals 1
    .param p1, "nValue"    # I

    .line 581
    const v0, 0x7f090b41

    invoke-virtual {p0, v0, p1}, Lcom/hcn/autocan/View/CanAirWindow;->SetViewVisible(II)V

    .line 582
    return-void
.end method

.method private UpdateRearWindSpeed(I)V
    .locals 4
    .param p1, "speed"    # I

    .line 516
    const/4 v0, 0x0

    .line 517
    .local v0, "nResID":I
    packed-switch p1, :pswitch_data_0

    goto :goto_0

    .line 534
    :pswitch_0
    const v0, 0x7f08034b

    .line 535
    goto :goto_0

    .line 531
    :pswitch_1
    const v0, 0x7f08034a

    .line 532
    goto :goto_0

    .line 528
    :pswitch_2
    const v0, 0x7f080349

    .line 529
    goto :goto_0

    .line 525
    :pswitch_3
    const v0, 0x7f080348

    .line 526
    goto :goto_0

    .line 522
    :pswitch_4
    const v0, 0x7f080347

    .line 523
    goto :goto_0

    .line 519
    :pswitch_5
    const v0, 0x7f080346

    .line 520
    nop

    .line 539
    :goto_0
    iget-object v1, p0, Lcom/hcn/autocan/View/CanAirWindow;->mLayout:Landroid/view/View;

    const v2, 0x7f090b46

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    .line 540
    .local v1, "view":Landroid/widget/ImageView;
    if-nez v1, :cond_0

    .line 541
    return-void

    .line 543
    :cond_0
    if-lez p1, :cond_1

    const/4 v3, 0x5

    if-gt p1, v3, :cond_1

    .line 545
    const/4 v3, 0x0

    invoke-virtual {v1, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 546
    invoke-virtual {p0, v2, v0}, Lcom/hcn/autocan/View/CanAirWindow;->SetViewImageByID(II)V

    goto :goto_1

    .line 549
    :cond_1
    const/16 v2, 0x8

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 551
    :goto_1
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private UpdateRest(I)V
    .locals 1
    .param p1, "nValue"    # I

    .line 955
    const v0, 0x7f090b54

    invoke-virtual {p0, v0, p1}, Lcom/hcn/autocan/View/CanAirWindow;->SetViewVisible(II)V

    .line 956
    return-void
.end method

.method private UpdateRightSeat(I)V
    .locals 3
    .param p1, "nValue"    # I

    .line 454
    const/4 v0, 0x0

    .line 455
    .local v0, "nResID":I
    packed-switch p1, :pswitch_data_0

    goto :goto_0

    .line 466
    :pswitch_0
    const v0, 0x7f08057a

    .line 467
    goto :goto_0

    .line 463
    :pswitch_1
    const v0, 0x7f080579

    .line 464
    goto :goto_0

    .line 460
    :pswitch_2
    const v0, 0x7f080578

    .line 461
    nop

    .line 471
    :goto_0
    const v1, 0x7f090b5b

    if-nez v0, :cond_0

    .line 472
    const/4 v2, 0x0

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/View/CanAirWindow;->SetViewVisible(II)V

    goto :goto_1

    .line 474
    :cond_0
    const/4 v2, 0x1

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/View/CanAirWindow;->SetViewVisible(II)V

    .line 476
    :goto_1
    invoke-virtual {p0, v1, v0}, Lcom/hcn/autocan/View/CanAirWindow;->SetViewImageByID(II)V

    .line 477
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private UpdateRightTemp(Ljava/lang/String;)V
    .locals 2
    .param p1, "nStrTemp"    # Ljava/lang/String;

    .line 400
    const v0, 0x7f090b5c

    const/4 v1, 0x1

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/View/CanAirWindow;->SetViewVisible(IZ)V

    .line 401
    invoke-virtual {p0, v0, p1}, Lcom/hcn/autocan/View/CanAirWindow;->SetViewTextByID(ILjava/lang/String;)V

    .line 402
    return-void
.end method

.method private UpdateSoftWind(I)V
    .locals 2
    .param p1, "index"    # I

    .line 959
    iget-object v0, p0, Lcom/hcn/autocan/View/CanAirWindow;->mLayout:Landroid/view/View;

    const v1, 0x7f09031a

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    .line 960
    .local v0, "imageView":Landroid/widget/ImageView;
    if-eqz v0, :cond_1

    .line 961
    const/4 v1, 0x1

    if-ne p1, v1, :cond_0

    .line 962
    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    goto :goto_0

    .line 964
    :cond_0
    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 968
    :cond_1
    :goto_0
    return-void
.end method

.method private UpdateSpeed(I)V
    .locals 1
    .param p1, "nWind"    # I

    .line 235
    iget-boolean v0, p0, Lcom/hcn/autocan/View/CanAirWindow;->isUseSmoothWindProgress:Z

    if-eqz v0, :cond_0

    .line 236
    iget-object v0, p0, Lcom/hcn/autocan/View/CanAirWindow;->mWindLevelProgressBarSmooth:Landroid/widget/ProgressBar;

    if-eqz v0, :cond_1

    .line 237
    invoke-virtual {v0, p1}, Landroid/widget/ProgressBar;->setProgress(I)V

    goto :goto_0

    .line 240
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/View/CanAirWindow;->mWindLevelProgressBar:Landroid/widget/ProgressBar;

    if-eqz v0, :cond_1

    .line 241
    invoke-virtual {v0, p1}, Landroid/widget/ProgressBar;->setProgress(I)V

    .line 244
    :cond_1
    :goto_0
    return-void
.end method

.method private UpdateSwing(I)V
    .locals 1
    .param p1, "nValue"    # I

    .line 606
    const v0, 0x7f090c38

    invoke-virtual {p0, v0, p1}, Lcom/hcn/autocan/View/CanAirWindow;->SetViewVisible(II)V

    .line 607
    return-void
.end method

.method private UpdateSync(I)V
    .locals 1
    .param p1, "nValue"    # I

    .line 599
    const v0, 0x7f090c46

    invoke-virtual {p0, v0, p1}, Lcom/hcn/autocan/View/CanAirWindow;->SetViewVisible(II)V

    .line 600
    return-void
.end method

.method private UpdateWindIce(I)V
    .locals 1
    .param p1, "nValue"    # I

    .line 610
    const v0, 0x7f090eb1

    invoke-virtual {p0, v0, p1}, Lcom/hcn/autocan/View/CanAirWindow;->SetViewVisible(II)V

    .line 611
    return-void
.end method

.method private updateAeration(II)V
    .locals 4
    .param p1, "left"    # I
    .param p2, "right"    # I

    .line 644
    const/4 v0, 0x0

    const/4 v1, 0x1

    const v2, 0x7f090005

    packed-switch p1, :pswitch_data_0

    goto :goto_0

    .line 663
    :pswitch_0
    invoke-virtual {p0, v2, v1}, Lcom/hcn/autocan/View/CanAirWindow;->SetViewVisible(IZ)V

    .line 664
    const v3, 0x7f08006b

    invoke-virtual {p0, v2, v3}, Lcom/hcn/autocan/View/CanAirWindow;->SetViewImageByID(II)V

    .line 665
    goto :goto_0

    .line 657
    :pswitch_1
    invoke-virtual {p0, v2, v1}, Lcom/hcn/autocan/View/CanAirWindow;->SetViewVisible(IZ)V

    .line 658
    const v3, 0x7f08006e

    invoke-virtual {p0, v2, v3}, Lcom/hcn/autocan/View/CanAirWindow;->SetViewImageByID(II)V

    .line 659
    goto :goto_0

    .line 653
    :pswitch_2
    invoke-virtual {p0, v2, v1}, Lcom/hcn/autocan/View/CanAirWindow;->SetViewVisible(IZ)V

    .line 654
    const v3, 0x7f08006d

    invoke-virtual {p0, v2, v3}, Lcom/hcn/autocan/View/CanAirWindow;->SetViewImageByID(II)V

    .line 655
    goto :goto_0

    .line 649
    :pswitch_3
    invoke-virtual {p0, v2, v1}, Lcom/hcn/autocan/View/CanAirWindow;->SetViewVisible(IZ)V

    .line 650
    const v3, 0x7f08006c

    invoke-virtual {p0, v2, v3}, Lcom/hcn/autocan/View/CanAirWindow;->SetViewImageByID(II)V

    .line 651
    goto :goto_0

    .line 646
    :pswitch_4
    invoke-virtual {p0, v2, v0}, Lcom/hcn/autocan/View/CanAirWindow;->SetViewVisible(IZ)V

    .line 647
    nop

    .line 670
    :goto_0
    const v2, 0x7f090006

    packed-switch p2, :pswitch_data_1

    goto :goto_1

    .line 689
    :pswitch_5
    invoke-virtual {p0, v2, v1}, Lcom/hcn/autocan/View/CanAirWindow;->SetViewVisible(IZ)V

    .line 690
    const v0, 0x7f080072

    invoke-virtual {p0, v2, v0}, Lcom/hcn/autocan/View/CanAirWindow;->SetViewImageByID(II)V

    .line 691
    goto :goto_1

    .line 683
    :pswitch_6
    invoke-virtual {p0, v2, v1}, Lcom/hcn/autocan/View/CanAirWindow;->SetViewVisible(IZ)V

    .line 684
    const v0, 0x7f080075

    invoke-virtual {p0, v2, v0}, Lcom/hcn/autocan/View/CanAirWindow;->SetViewImageByID(II)V

    .line 685
    goto :goto_1

    .line 679
    :pswitch_7
    invoke-virtual {p0, v2, v1}, Lcom/hcn/autocan/View/CanAirWindow;->SetViewVisible(IZ)V

    .line 680
    const v0, 0x7f080074

    invoke-virtual {p0, v2, v0}, Lcom/hcn/autocan/View/CanAirWindow;->SetViewImageByID(II)V

    .line 681
    goto :goto_1

    .line 675
    :pswitch_8
    invoke-virtual {p0, v2, v1}, Lcom/hcn/autocan/View/CanAirWindow;->SetViewVisible(IZ)V

    .line 676
    const v0, 0x7f080073

    invoke-virtual {p0, v2, v0}, Lcom/hcn/autocan/View/CanAirWindow;->SetViewImageByID(II)V

    .line 677
    goto :goto_1

    .line 672
    :pswitch_9
    invoke-virtual {p0, v2, v0}, Lcom/hcn/autocan/View/CanAirWindow;->SetViewVisible(IZ)V

    .line 673
    nop

    .line 695
    :goto_1
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
    .end packed-switch
.end method

.method private update_rear()V
    .locals 3

    .line 887
    const v0, 0x7f090174

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/View/CanAirWindow;->SetViewVisible(II)V

    .line 888
    const v0, 0x7f0906d6

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/View/CanAirWindow;->SetViewVisible(II)V

    .line 889
    const v0, 0x7f090b46

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/View/CanAirWindow;->SetViewVisible(II)V

    .line 890
    const v0, 0x7f090750

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/View/CanAirWindow;->SetViewVisible(II)V

    .line 891
    const v0, 0x7f090b41

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/View/CanAirWindow;->SetViewVisible(II)V

    .line 892
    const v0, 0x7f09063f

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/View/CanAirWindow;->SetViewVisible(II)V

    .line 893
    const v0, 0x7f090641

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/View/CanAirWindow;->SetViewVisible(II)V

    .line 894
    const v0, 0x7f090624

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/View/CanAirWindow;->SetViewVisible(II)V

    .line 895
    const v0, 0x7f0908fe

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/View/CanAirWindow;->SetViewVisible(II)V

    .line 896
    const v0, 0x7f090b5b

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/View/CanAirWindow;->SetViewVisible(II)V

    .line 897
    const v0, 0x7f090b40

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/View/CanAirWindow;->SetViewVisible(II)V

    .line 898
    const v0, 0x7f090b49

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/View/CanAirWindow;->SetViewVisible(II)V

    .line 899
    const v0, 0x7f09034a

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/View/CanAirWindow;->SetViewVisible(II)V

    .line 900
    const v0, 0x7f0906c5

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/View/CanAirWindow;->SetViewVisible(II)V

    .line 901
    const v0, 0x7f0901f6

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/View/CanAirWindow;->SetViewVisible(II)V

    .line 902
    const v0, 0x7f09033b

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/View/CanAirWindow;->SetViewVisible(II)V

    .line 903
    const v0, 0x7f090ae8

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/View/CanAirWindow;->SetViewVisible(II)V

    .line 905
    const v0, 0x7f090005

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/View/CanAirWindow;->SetViewVisible(II)V

    .line 906
    const v0, 0x7f090006

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/View/CanAirWindow;->SetViewVisible(II)V

    .line 908
    iget v0, p0, Lcom/hcn/autocan/View/CanAirWindow;->mAuto_rear:I

    invoke-direct {p0, v0}, Lcom/hcn/autocan/View/CanAirWindow;->UpdateAutoMode(I)V

    .line 909
    iget v0, p0, Lcom/hcn/autocan/View/CanAirWindow;->mRearWindSpeed:I

    invoke-direct {p0, v0}, Lcom/hcn/autocan/View/CanAirWindow;->UpdateSpeed(I)V

    .line 910
    iget v0, p0, Lcom/hcn/autocan/View/CanAirWindow;->mLeftSeat_rear:I

    invoke-direct {p0, v0}, Lcom/hcn/autocan/View/CanAirWindow;->UpdateLeftSeat(I)V

    .line 911
    iget v0, p0, Lcom/hcn/autocan/View/CanAirWindow;->mRightSeat_rear:I

    invoke-direct {p0, v0}, Lcom/hcn/autocan/View/CanAirWindow;->UpdateRightSeat(I)V

    .line 912
    iget v0, p0, Lcom/hcn/autocan/View/CanAirWindow;->mParallelWind_Rear:I

    shl-int/lit8 v0, v0, 0x1

    iget v2, p0, Lcom/hcn/autocan/View/CanAirWindow;->mDownWind_Rear:I

    or-int/2addr v0, v2

    iget-boolean v2, p0, Lcom/hcn/autocan/View/CanAirWindow;->isDirectionShow:Z

    invoke-direct {p0, v0, v1, v2}, Lcom/hcn/autocan/View/CanAirWindow;->UpdateDirection(IIZ)V

    .line 913
    iget-object v0, p0, Lcom/hcn/autocan/View/CanAirWindow;->mRearTemperatureStr:Ljava/lang/String;

    invoke-direct {p0, v0}, Lcom/hcn/autocan/View/CanAirWindow;->UpdateLeftTemp(Ljava/lang/String;)V

    .line 914
    const-string v0, "REAR"

    invoke-direct {p0, v0}, Lcom/hcn/autocan/View/CanAirWindow;->UpdateRightTemp(Ljava/lang/String;)V

    .line 916
    return-void
.end method


# virtual methods
.method SetViewVisible(II)V
    .locals 2
    .param p1, "id"    # I
    .param p2, "visibily"    # I

    .line 874
    iget-object v0, p0, Lcom/hcn/autocan/View/CanAirWindow;->mLayout:Landroid/view/View;

    if-eqz v0, :cond_1

    .line 875
    iget-object v0, p0, Lcom/hcn/autocan/View/CanAirWindow;->mLayout:Landroid/view/View;

    invoke-virtual {v0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    .line 876
    .local v0, "view":Landroid/view/View;
    if-eqz v0, :cond_1

    .line 877
    const/4 v1, 0x1

    if-ne p2, v1, :cond_0

    .line 878
    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    .line 880
    :cond_0
    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 884
    .end local v0    # "view":Landroid/view/View;
    :cond_1
    :goto_0
    return-void
.end method

.method public SetViewVisible(IZ)V
    .locals 2
    .param p1, "id"    # I
    .param p2, "bVisible"    # Z

    .line 974
    iget-object v0, p0, Lcom/hcn/autocan/View/CanAirWindow;->mLayout:Landroid/view/View;

    if-eqz v0, :cond_1

    .line 975
    iget-object v0, p0, Lcom/hcn/autocan/View/CanAirWindow;->mLayout:Landroid/view/View;

    invoke-virtual {v0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    .line 976
    .local v0, "view":Landroid/view/View;
    if-eqz v0, :cond_1

    .line 977
    if-eqz p2, :cond_0

    .line 978
    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    .line 980
    :cond_0
    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 984
    .end local v0    # "view":Landroid/view/View;
    :cond_1
    :goto_0
    return-void
.end method

.method protected Update()V
    .locals 92

    .line 701
    move-object/from16 v0, p0

    iget-boolean v1, v0, Lcom/hcn/autocan/View/CanAirWindow;->mIsRearAir:Z

    if-eqz v1, :cond_0

    .line 702
    invoke-direct/range {p0 .. p0}, Lcom/hcn/autocan/View/CanAirWindow;->update_rear()V

    .line 703
    return-void

    .line 705
    :cond_0
    invoke-virtual/range {p0 .. p0}, Lcom/hcn/autocan/View/CanAirWindow;->shieldAirInfo()V

    .line 706
    const v1, 0x7f090174

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Lcom/hcn/autocan/View/CanAirWindow;->SetViewVisible(II)V

    .line 707
    iget v1, v0, Lcom/hcn/autocan/View/CanAirWindow;->mAutoBig:I

    const/4 v3, 0x0

    const/4 v4, 0x2

    if-ne v1, v2, :cond_1

    .line 708
    invoke-direct {v0, v2}, Lcom/hcn/autocan/View/CanAirWindow;->UpdateAuto(I)V

    goto :goto_0

    .line 709
    :cond_1
    iget v1, v0, Lcom/hcn/autocan/View/CanAirWindow;->mAutoSmall:I

    if-ne v1, v2, :cond_2

    .line 710
    invoke-direct {v0, v4}, Lcom/hcn/autocan/View/CanAirWindow;->UpdateAuto(I)V

    goto :goto_0

    .line 712
    :cond_2
    invoke-direct {v0, v3}, Lcom/hcn/autocan/View/CanAirWindow;->UpdateAuto(I)V

    .line 714
    :goto_0
    iget v1, v0, Lcom/hcn/autocan/View/CanAirWindow;->mAutoMode:I

    invoke-direct {v0, v1}, Lcom/hcn/autocan/View/CanAirWindow;->UpdateAutoMode(I)V

    .line 716
    iget v1, v0, Lcom/hcn/autocan/View/CanAirWindow;->mWindSpeed:I

    invoke-direct {v0, v1}, Lcom/hcn/autocan/View/CanAirWindow;->UpdateSpeed(I)V

    .line 717
    iget v1, v0, Lcom/hcn/autocan/View/CanAirWindow;->mUpWind:I

    shl-int/2addr v1, v4

    iget v5, v0, Lcom/hcn/autocan/View/CanAirWindow;->mParallelWind:I

    shl-int/2addr v5, v2

    or-int/2addr v1, v5

    iget v5, v0, Lcom/hcn/autocan/View/CanAirWindow;->mDownWind:I

    or-int/2addr v1, v5

    iget v5, v0, Lcom/hcn/autocan/View/CanAirWindow;->autoWind:I

    iget-boolean v6, v0, Lcom/hcn/autocan/View/CanAirWindow;->isDirectionShow:Z

    invoke-direct {v0, v1, v5, v6}, Lcom/hcn/autocan/View/CanAirWindow;->UpdateDirection(IIZ)V

    .line 718
    iget v1, v0, Lcom/hcn/autocan/View/CanAirWindow;->mUpWind:I

    shl-int/2addr v1, v4

    iget v5, v0, Lcom/hcn/autocan/View/CanAirWindow;->mParallelWind:I

    shl-int/2addr v5, v2

    or-int/2addr v1, v5

    iget v5, v0, Lcom/hcn/autocan/View/CanAirWindow;->mDownWind:I

    or-int/2addr v1, v5

    .line 719
    .local v1, "tempDirection":I
    const/16 v5, 0x8

    if-ne v1, v5, :cond_3

    .line 720
    iput v3, v0, Lcom/hcn/autocan/View/CanAirWindow;->mSendWindDirection:I

    goto :goto_1

    .line 721
    :cond_3
    const/16 v6, 0xf

    if-ne v1, v6, :cond_4

    .line 722
    iput v5, v0, Lcom/hcn/autocan/View/CanAirWindow;->mSendWindDirection:I

    goto :goto_1

    .line 724
    :cond_4
    iput v1, v0, Lcom/hcn/autocan/View/CanAirWindow;->mSendWindDirection:I

    .line 727
    :goto_1
    iget v5, v0, Lcom/hcn/autocan/View/CanAirWindow;->mUpWindRight:I

    shl-int/2addr v5, v4

    iget v6, v0, Lcom/hcn/autocan/View/CanAirWindow;->mParallelWindRight:I

    shl-int/2addr v6, v2

    or-int/2addr v5, v6

    iget v6, v0, Lcom/hcn/autocan/View/CanAirWindow;->mDownWindRight:I

    or-int/2addr v5, v6

    iget v6, v0, Lcom/hcn/autocan/View/CanAirWindow;->isShowRightWind:I

    invoke-direct {v0, v5, v6}, Lcom/hcn/autocan/View/CanAirWindow;->UpdateDirectionRight(II)V

    .line 729
    iget-object v5, v0, Lcom/hcn/autocan/View/CanAirWindow;->mLeftTemperatureStr:Ljava/lang/String;

    const-string v6, ""

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    const v7, 0x7f0f01ca

    const v8, 0x7f0f00a3

    const-string v9, "%.1f"

    const-string v10, "%d"

    const-string v11, "0"

    const-string v12, "LO"

    const-string v13, "HI"

    const/high16 v14, 0x437f0000    # 255.0f

    const/4 v15, 0x0

    if-eqz v5, :cond_b

    .line 730
    iget v5, v0, Lcom/hcn/autocan/View/CanAirWindow;->mLeftTemperature:F

    cmpl-float v16, v5, v15

    if-nez v16, :cond_6

    .line 731
    iget v5, v0, Lcom/hcn/autocan/View/CanAirWindow;->mUnit:I

    if-ne v5, v4, :cond_5

    .line 732
    invoke-direct {v0, v11}, Lcom/hcn/autocan/View/CanAirWindow;->UpdateLeftTemp(Ljava/lang/String;)V

    .line 733
    iput-object v11, v0, Lcom/hcn/autocan/View/CanAirWindow;->mSendLeftTemp:Ljava/lang/String;

    goto :goto_2

    .line 735
    :cond_5
    invoke-direct {v0, v12}, Lcom/hcn/autocan/View/CanAirWindow;->UpdateLeftTemp(Ljava/lang/String;)V

    .line 736
    :goto_2
    iput-object v12, v0, Lcom/hcn/autocan/View/CanAirWindow;->mSendLeftTemp:Ljava/lang/String;

    goto/16 :goto_4

    .line 737
    :cond_6
    cmpl-float v16, v5, v14

    if-nez v16, :cond_7

    .line 738
    invoke-direct {v0, v13}, Lcom/hcn/autocan/View/CanAirWindow;->UpdateLeftTemp(Ljava/lang/String;)V

    .line 739
    iput-object v13, v0, Lcom/hcn/autocan/View/CanAirWindow;->mSendLeftTemp:Ljava/lang/String;

    goto/16 :goto_4

    .line 740
    :cond_7
    cmpl-float v16, v5, v15

    if-lez v16, :cond_a

    cmpg-float v16, v5, v14

    if-gez v16, :cond_a

    .line 741
    const-string v16, ""

    .line 742
    .local v16, "tempLeft":Ljava/lang/String;
    iget v14, v0, Lcom/hcn/autocan/View/CanAirWindow;->mUnit:I

    if-nez v14, :cond_8

    .line 743
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v14, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    new-array v4, v2, [Ljava/lang/Object;

    iget v15, v0, Lcom/hcn/autocan/View/CanAirWindow;->mLeftTemperature:F

    invoke-static {v15}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v15

    aput-object v15, v4, v3

    invoke-static {v14, v9, v4}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    .line 744
    invoke-static {}, Lcom/hcn/autocan/CanApp;->GetInstance()Lcom/hcn/autocan/CanApp;

    move-result-object v5

    invoke-virtual {v5}, Lcom/hcn/autocan/CanApp;->getApplicationContext()Landroid/content/Context;

    move-result-object v5

    invoke-virtual {v5, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    .line 745
    .end local v16    # "tempLeft":Ljava/lang/String;
    .local v4, "tempLeft":Ljava/lang/String;
    invoke-direct {v0, v4}, Lcom/hcn/autocan/View/CanAirWindow;->UpdateLeftTemp(Ljava/lang/String;)V

    goto :goto_3

    .line 746
    .end local v4    # "tempLeft":Ljava/lang/String;
    .restart local v16    # "tempLeft":Ljava/lang/String;
    :cond_8
    if-ne v14, v2, :cond_9

    .line 747
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    new-array v5, v2, [Ljava/lang/Object;

    iget v14, v0, Lcom/hcn/autocan/View/CanAirWindow;->mLeftTemperature:F

    float-to-int v14, v14

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    aput-object v14, v5, v3

    invoke-static {v10, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    .line 748
    invoke-static {}, Lcom/hcn/autocan/CanApp;->GetInstance()Lcom/hcn/autocan/CanApp;

    move-result-object v5

    invoke-virtual {v5}, Lcom/hcn/autocan/CanApp;->getApplicationContext()Landroid/content/Context;

    move-result-object v5

    invoke-virtual {v5, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    .line 749
    .end local v16    # "tempLeft":Ljava/lang/String;
    .restart local v4    # "tempLeft":Ljava/lang/String;
    invoke-direct {v0, v4}, Lcom/hcn/autocan/View/CanAirWindow;->UpdateLeftTemp(Ljava/lang/String;)V

    goto :goto_3

    .line 751
    .end local v4    # "tempLeft":Ljava/lang/String;
    .restart local v16    # "tempLeft":Ljava/lang/String;
    :cond_9
    new-array v4, v2, [Ljava/lang/Object;

    float-to-int v5, v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v4, v3

    invoke-static {v10, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    .line 752
    .end local v16    # "tempLeft":Ljava/lang/String;
    .restart local v4    # "tempLeft":Ljava/lang/String;
    invoke-direct {v0, v4}, Lcom/hcn/autocan/View/CanAirWindow;->UpdateLeftTemp(Ljava/lang/String;)V

    .line 754
    :goto_3
    iput-object v4, v0, Lcom/hcn/autocan/View/CanAirWindow;->mSendLeftTemp:Ljava/lang/String;

    .line 755
    .end local v4    # "tempLeft":Ljava/lang/String;
    goto :goto_4

    .line 756
    :cond_a
    invoke-direct {v0, v6}, Lcom/hcn/autocan/View/CanAirWindow;->UpdateLeftTemp(Ljava/lang/String;)V

    .line 757
    iput-object v6, v0, Lcom/hcn/autocan/View/CanAirWindow;->mSendLeftTemp:Ljava/lang/String;

    goto :goto_4

    .line 761
    :cond_b
    iget-object v4, v0, Lcom/hcn/autocan/View/CanAirWindow;->mLeftTemperatureStr:Ljava/lang/String;

    invoke-direct {v0, v4}, Lcom/hcn/autocan/View/CanAirWindow;->UpdateLeftTemp(Ljava/lang/String;)V

    .line 762
    iget-object v4, v0, Lcom/hcn/autocan/View/CanAirWindow;->mLeftTemperatureStr:Ljava/lang/String;

    iput-object v4, v0, Lcom/hcn/autocan/View/CanAirWindow;->mSendLeftTemp:Ljava/lang/String;

    .line 765
    :goto_4
    iget-object v4, v0, Lcom/hcn/autocan/View/CanAirWindow;->mRightTemperatureStr:Ljava/lang/String;

    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_12

    .line 766
    iget v4, v0, Lcom/hcn/autocan/View/CanAirWindow;->mRightTemperature:F

    const/4 v5, 0x0

    cmpl-float v14, v4, v5

    if-nez v14, :cond_d

    .line 767
    iget v4, v0, Lcom/hcn/autocan/View/CanAirWindow;->mUnit:I

    const/4 v5, 0x2

    if-ne v4, v5, :cond_c

    .line 768
    invoke-direct {v0, v11}, Lcom/hcn/autocan/View/CanAirWindow;->UpdateRightTemp(Ljava/lang/String;)V

    .line 769
    iput-object v11, v0, Lcom/hcn/autocan/View/CanAirWindow;->mSendRightTemp:Ljava/lang/String;

    goto :goto_5

    .line 771
    :cond_c
    invoke-direct {v0, v12}, Lcom/hcn/autocan/View/CanAirWindow;->UpdateRightTemp(Ljava/lang/String;)V

    .line 772
    :goto_5
    iput-object v12, v0, Lcom/hcn/autocan/View/CanAirWindow;->mSendRightTemp:Ljava/lang/String;

    goto/16 :goto_7

    .line 773
    :cond_d
    const/high16 v5, 0x437f0000    # 255.0f

    cmpl-float v11, v4, v5

    if-nez v11, :cond_e

    .line 774
    invoke-direct {v0, v13}, Lcom/hcn/autocan/View/CanAirWindow;->UpdateRightTemp(Ljava/lang/String;)V

    .line 775
    iput-object v13, v0, Lcom/hcn/autocan/View/CanAirWindow;->mSendRightTemp:Ljava/lang/String;

    goto/16 :goto_7

    .line 776
    :cond_e
    const/4 v11, 0x0

    cmpl-float v11, v4, v11

    if-lez v11, :cond_11

    cmpg-float v5, v4, v5

    if-gez v5, :cond_11

    .line 777
    const-string v5, ""

    .line 778
    .local v5, "tempRight":Ljava/lang/String;
    iget v6, v0, Lcom/hcn/autocan/View/CanAirWindow;->mUnit:I

    if-nez v6, :cond_f

    .line 779
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v6, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    new-array v7, v2, [Ljava/lang/Object;

    iget v10, v0, Lcom/hcn/autocan/View/CanAirWindow;->mRightTemperature:F

    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v10

    aput-object v10, v7, v3

    invoke-static {v6, v9, v7}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    .line 780
    invoke-static {}, Lcom/hcn/autocan/CanApp;->GetInstance()Lcom/hcn/autocan/CanApp;

    move-result-object v6

    invoke-virtual {v6}, Lcom/hcn/autocan/CanApp;->getApplicationContext()Landroid/content/Context;

    move-result-object v6

    invoke-virtual {v6, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    .line 781
    .end local v5    # "tempRight":Ljava/lang/String;
    .local v4, "tempRight":Ljava/lang/String;
    invoke-direct {v0, v4}, Lcom/hcn/autocan/View/CanAirWindow;->UpdateRightTemp(Ljava/lang/String;)V

    goto :goto_6

    .line 782
    .end local v4    # "tempRight":Ljava/lang/String;
    .restart local v5    # "tempRight":Ljava/lang/String;
    :cond_f
    if-ne v6, v2, :cond_10

    .line 783
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    new-array v6, v2, [Ljava/lang/Object;

    iget v8, v0, Lcom/hcn/autocan/View/CanAirWindow;->mRightTemperature:F

    float-to-int v8, v8

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    aput-object v8, v6, v3

    invoke-static {v10, v6}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    .line 784
    invoke-static {}, Lcom/hcn/autocan/CanApp;->GetInstance()Lcom/hcn/autocan/CanApp;

    move-result-object v6

    invoke-virtual {v6}, Lcom/hcn/autocan/CanApp;->getApplicationContext()Landroid/content/Context;

    move-result-object v6

    invoke-virtual {v6, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    .line 785
    .end local v5    # "tempRight":Ljava/lang/String;
    .restart local v4    # "tempRight":Ljava/lang/String;
    invoke-direct {v0, v4}, Lcom/hcn/autocan/View/CanAirWindow;->UpdateRightTemp(Ljava/lang/String;)V

    goto :goto_6

    .line 787
    .end local v4    # "tempRight":Ljava/lang/String;
    .restart local v5    # "tempRight":Ljava/lang/String;
    :cond_10
    new-array v6, v2, [Ljava/lang/Object;

    float-to-int v4, v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v6, v3

    invoke-static {v10, v6}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    .line 788
    .end local v5    # "tempRight":Ljava/lang/String;
    .restart local v4    # "tempRight":Ljava/lang/String;
    invoke-direct {v0, v4}, Lcom/hcn/autocan/View/CanAirWindow;->UpdateRightTemp(Ljava/lang/String;)V

    .line 790
    :goto_6
    iput-object v4, v0, Lcom/hcn/autocan/View/CanAirWindow;->mSendRightTemp:Ljava/lang/String;

    .line 791
    .end local v4    # "tempRight":Ljava/lang/String;
    goto :goto_7

    .line 792
    :cond_11
    invoke-direct {v0, v6}, Lcom/hcn/autocan/View/CanAirWindow;->UpdateRightTemp(Ljava/lang/String;)V

    .line 793
    iput-object v6, v0, Lcom/hcn/autocan/View/CanAirWindow;->mSendRightTemp:Ljava/lang/String;

    goto :goto_7

    .line 797
    :cond_12
    iget-object v4, v0, Lcom/hcn/autocan/View/CanAirWindow;->mRightTemperatureStr:Ljava/lang/String;

    invoke-direct {v0, v4}, Lcom/hcn/autocan/View/CanAirWindow;->UpdateRightTemp(Ljava/lang/String;)V

    .line 798
    iget-object v4, v0, Lcom/hcn/autocan/View/CanAirWindow;->mRightTemperatureStr:Ljava/lang/String;

    iput-object v4, v0, Lcom/hcn/autocan/View/CanAirWindow;->mSendRightTemp:Ljava/lang/String;

    .line 801
    :goto_7
    iget v4, v0, Lcom/hcn/autocan/View/CanAirWindow;->mAQS:I

    const/4 v5, 0x3

    if-ne v4, v2, :cond_13

    .line 802
    const/4 v4, 0x2

    invoke-direct {v0, v4}, Lcom/hcn/autocan/View/CanAirWindow;->UpdateCycle(I)V

    .line 803
    iput v5, v0, Lcom/hcn/autocan/View/CanAirWindow;->mSendCycle:I

    goto :goto_8

    .line 804
    :cond_13
    const/4 v4, 0x2

    iget v6, v0, Lcom/hcn/autocan/View/CanAirWindow;->mCycle:I

    if-nez v6, :cond_14

    .line 805
    invoke-direct {v0, v2}, Lcom/hcn/autocan/View/CanAirWindow;->UpdateCycle(I)V

    .line 806
    iput v4, v0, Lcom/hcn/autocan/View/CanAirWindow;->mSendCycle:I

    goto :goto_8

    .line 807
    :cond_14
    if-ne v6, v2, :cond_15

    .line 808
    invoke-direct {v0, v3}, Lcom/hcn/autocan/View/CanAirWindow;->UpdateCycle(I)V

    .line 809
    iput v2, v0, Lcom/hcn/autocan/View/CanAirWindow;->mSendCycle:I

    goto :goto_8

    .line 810
    :cond_15
    if-ne v6, v4, :cond_16

    .line 811
    invoke-direct {v0, v5}, Lcom/hcn/autocan/View/CanAirWindow;->UpdateCycle(I)V

    .line 812
    iput v2, v0, Lcom/hcn/autocan/View/CanAirWindow;->mSendCycle:I

    .line 815
    :cond_16
    :goto_8
    iget v3, v0, Lcom/hcn/autocan/View/CanAirWindow;->mMaxFront:I

    invoke-direct {v0, v3}, Lcom/hcn/autocan/View/CanAirWindow;->UpdateMaxFront(I)V

    .line 816
    iget v3, v0, Lcom/hcn/autocan/View/CanAirWindow;->mFront_RZC:I

    invoke-direct {v0, v3}, Lcom/hcn/autocan/View/CanAirWindow;->UpdateFrontRzc(I)V

    .line 817
    iget v3, v0, Lcom/hcn/autocan/View/CanAirWindow;->mRear:I

    invoke-direct {v0, v3}, Lcom/hcn/autocan/View/CanAirWindow;->UpdateRear(I)V

    .line 818
    iget v3, v0, Lcom/hcn/autocan/View/CanAirWindow;->mLeftSeat:I

    invoke-direct {v0, v3}, Lcom/hcn/autocan/View/CanAirWindow;->UpdateLeftSeat(I)V

    .line 819
    iget v3, v0, Lcom/hcn/autocan/View/CanAirWindow;->mRightSeat:I

    invoke-direct {v0, v3}, Lcom/hcn/autocan/View/CanAirWindow;->UpdateRightSeat(I)V

    .line 820
    iget v3, v0, Lcom/hcn/autocan/View/CanAirWindow;->mRear_RZC:I

    invoke-direct {v0, v3}, Lcom/hcn/autocan/View/CanAirWindow;->UpdateRearRZC(I)V

    .line 821
    iget v3, v0, Lcom/hcn/autocan/View/CanAirWindow;->mDual:I

    invoke-direct {v0, v3}, Lcom/hcn/autocan/View/CanAirWindow;->UpdateDual(I)V

    .line 822
    iget v3, v0, Lcom/hcn/autocan/View/CanAirWindow;->mPTC:I

    invoke-direct {v0, v3}, Lcom/hcn/autocan/View/CanAirWindow;->UpdatePtc(I)V

    .line 823
    iget v3, v0, Lcom/hcn/autocan/View/CanAirWindow;->mSync:I

    invoke-direct {v0, v3}, Lcom/hcn/autocan/View/CanAirWindow;->UpdateSync(I)V

    .line 824
    iget v3, v0, Lcom/hcn/autocan/View/CanAirWindow;->mAirQ:I

    invoke-direct {v0, v3}, Lcom/hcn/autocan/View/CanAirWindow;->UpdateAQ(I)V

    .line 825
    iget v3, v0, Lcom/hcn/autocan/View/CanAirWindow;->mWindIce:I

    invoke-direct {v0, v3}, Lcom/hcn/autocan/View/CanAirWindow;->UpdateWindIce(I)V

    .line 826
    iget v3, v0, Lcom/hcn/autocan/View/CanAirWindow;->mFlowerClean:I

    invoke-direct {v0, v3}, Lcom/hcn/autocan/View/CanAirWindow;->UpdateFlowerClear(I)V

    .line 827
    iget v3, v0, Lcom/hcn/autocan/View/CanAirWindow;->mClean:I

    invoke-direct {v0, v3}, Lcom/hcn/autocan/View/CanAirWindow;->UpdateClean(I)V

    .line 828
    iget v3, v0, Lcom/hcn/autocan/View/CanAirWindow;->mSwing:I

    invoke-direct {v0, v3}, Lcom/hcn/autocan/View/CanAirWindow;->UpdateSwing(I)V

    .line 829
    iget v3, v0, Lcom/hcn/autocan/View/CanAirWindow;->mECO:I

    invoke-direct {v0, v3}, Lcom/hcn/autocan/View/CanAirWindow;->UpdateECO(I)V

    .line 830
    iget v3, v0, Lcom/hcn/autocan/View/CanAirWindow;->mLOW:I

    invoke-direct {v0, v3}, Lcom/hcn/autocan/View/CanAirWindow;->UpdateLOW(I)V

    .line 831
    iget v3, v0, Lcom/hcn/autocan/View/CanAirWindow;->mHI:I

    invoke-direct {v0, v3}, Lcom/hcn/autocan/View/CanAirWindow;->UpdateHI(I)V

    .line 832
    iget v3, v0, Lcom/hcn/autocan/View/CanAirWindow;->mGlassFrontFlag:I

    invoke-direct {v0, v3}, Lcom/hcn/autocan/View/CanAirWindow;->UpdateGlassFront(I)V

    .line 833
    iget v3, v0, Lcom/hcn/autocan/View/CanAirWindow;->mMirrorBackFlag:I

    invoke-direct {v0, v3}, Lcom/hcn/autocan/View/CanAirWindow;->UpdateMirrorBack(I)V

    .line 834
    iget v3, v0, Lcom/hcn/autocan/View/CanAirWindow;->mION:I

    invoke-direct {v0, v3}, Lcom/hcn/autocan/View/CanAirWindow;->UpdateION(I)V

    .line 835
    iget v3, v0, Lcom/hcn/autocan/View/CanAirWindow;->mRearLock:I

    invoke-direct {v0, v3}, Lcom/hcn/autocan/View/CanAirWindow;->UpdateRearLock(I)V

    .line 836
    iget v3, v0, Lcom/hcn/autocan/View/CanAirWindow;->mForest:I

    invoke-direct {v0, v3}, Lcom/hcn/autocan/View/CanAirWindow;->UpdateForest(I)V

    .line 837
    iget v3, v0, Lcom/hcn/autocan/View/CanAirWindow;->mAutoPostDefrost:I

    invoke-direct {v0, v3}, Lcom/hcn/autocan/View/CanAirWindow;->UpdateAutoPostDefrost(I)V

    .line 838
    iget v3, v0, Lcom/hcn/autocan/View/CanAirWindow;->mACMax:I

    if-nez v3, :cond_17

    .line 839
    iget v3, v0, Lcom/hcn/autocan/View/CanAirWindow;->mAC:I

    iget-boolean v4, v0, Lcom/hcn/autocan/View/CanAirWindow;->isAcShow:Z

    invoke-direct {v0, v3, v4}, Lcom/hcn/autocan/View/CanAirWindow;->UpdateACandACMax(IZ)V

    goto :goto_9

    .line 841
    :cond_17
    const/4 v3, 0x5

    iget-boolean v4, v0, Lcom/hcn/autocan/View/CanAirWindow;->isAcShow:Z

    invoke-direct {v0, v3, v4}, Lcom/hcn/autocan/View/CanAirWindow;->UpdateACandACMax(IZ)V

    .line 843
    :goto_9
    iget-boolean v3, v0, Lcom/hcn/autocan/View/CanAirWindow;->mHaveRearAirShow:Z

    if-nez v3, :cond_18

    .line 844
    iget v3, v0, Lcom/hcn/autocan/View/CanAirWindow;->mRearWindSpeed:I

    invoke-direct {v0, v3}, Lcom/hcn/autocan/View/CanAirWindow;->UpdateRearWindSpeed(I)V

    .line 848
    :cond_18
    iget v3, v0, Lcom/hcn/autocan/View/CanAirWindow;->mWindProfile:I

    invoke-direct {v0, v3}, Lcom/hcn/autocan/View/CanAirWindow;->UpdateAirOnProfile(I)V

    .line 850
    iget v3, v0, Lcom/hcn/autocan/View/CanAirWindow;->mLeftAeration:I

    iget v4, v0, Lcom/hcn/autocan/View/CanAirWindow;->mRightAeration:I

    invoke-direct {v0, v3, v4}, Lcom/hcn/autocan/View/CanAirWindow;->updateAeration(II)V

    .line 852
    iget v3, v0, Lcom/hcn/autocan/View/CanAirWindow;->mFastWind:I

    invoke-direct {v0, v3}, Lcom/hcn/autocan/View/CanAirWindow;->UpdateFastWind(I)V

    .line 853
    iget v3, v0, Lcom/hcn/autocan/View/CanAirWindow;->mFollower:I

    invoke-direct {v0, v3}, Lcom/hcn/autocan/View/CanAirWindow;->UpdateFollower(I)V

    .line 854
    iget v3, v0, Lcom/hcn/autocan/View/CanAirWindow;->mRest:I

    invoke-direct {v0, v3}, Lcom/hcn/autocan/View/CanAirWindow;->UpdateRest(I)V

    .line 855
    iget v3, v0, Lcom/hcn/autocan/View/CanAirWindow;->mNormalWind:I

    invoke-direct {v0, v3}, Lcom/hcn/autocan/View/CanAirWindow;->UpdateNormalWind(I)V

    .line 857
    iget v3, v0, Lcom/hcn/autocan/View/CanAirWindow;->mSoftWind:I

    invoke-direct {v0, v3}, Lcom/hcn/autocan/View/CanAirWindow;->UpdateSoftWind(I)V

    .line 858
    invoke-static {}, Lcom/hcn/util/Util;->isPort()Z

    move-result v3

    if-eqz v3, :cond_19

    invoke-static {}, Lcom/hcn/util/Util;->getAirNavigationbarData()I

    move-result v3

    if-ne v3, v2, :cond_19

    .line 859
    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    iget v3, v0, Lcom/hcn/autocan/View/CanAirWindow;->mAutoBig:I

    move/from16 v21, v3

    iget v3, v0, Lcom/hcn/autocan/View/CanAirWindow;->mAutoSmall:I

    move/from16 v22, v3

    iget v3, v0, Lcom/hcn/autocan/View/CanAirWindow;->mWindSpeed:I

    move/from16 v23, v3

    iget v3, v0, Lcom/hcn/autocan/View/CanAirWindow;->mWindSpeedMax:I

    move/from16 v24, v3

    iget v3, v0, Lcom/hcn/autocan/View/CanAirWindow;->mSendWindDirection:I

    move/from16 v25, v3

    iget v3, v0, Lcom/hcn/autocan/View/CanAirWindow;->mUpWindRight:I

    const/4 v4, 0x2

    shl-int/2addr v3, v4

    iget v4, v0, Lcom/hcn/autocan/View/CanAirWindow;->mParallelWindRight:I

    shl-int/lit8 v2, v4, 0x1

    or-int/2addr v2, v3

    iget v3, v0, Lcom/hcn/autocan/View/CanAirWindow;->mDownWindRight:I

    or-int v26, v2, v3

    iget-object v2, v0, Lcom/hcn/autocan/View/CanAirWindow;->mSendLeftTemp:Ljava/lang/String;

    move-object/from16 v27, v2

    iget-object v2, v0, Lcom/hcn/autocan/View/CanAirWindow;->mSendRightTemp:Ljava/lang/String;

    move-object/from16 v28, v2

    iget v2, v0, Lcom/hcn/autocan/View/CanAirWindow;->mSendCycle:I

    move/from16 v29, v2

    iget v2, v0, Lcom/hcn/autocan/View/CanAirWindow;->mMaxFront:I

    move/from16 v61, v2

    move/from16 v30, v2

    iget v2, v0, Lcom/hcn/autocan/View/CanAirWindow;->mRear:I

    move/from16 v31, v2

    iget v2, v0, Lcom/hcn/autocan/View/CanAirWindow;->mLeftSeat:I

    move/from16 v32, v2

    move/from16 v34, v2

    iget v2, v0, Lcom/hcn/autocan/View/CanAirWindow;->mRightSeat:I

    move/from16 v33, v2

    iget v2, v0, Lcom/hcn/autocan/View/CanAirWindow;->mLeftAeration:I

    move/from16 v35, v2

    iget v2, v0, Lcom/hcn/autocan/View/CanAirWindow;->mRightAeration:I

    move/from16 v36, v2

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    iget v2, v0, Lcom/hcn/autocan/View/CanAirWindow;->mDual:I

    move/from16 v41, v2

    const/16 v42, 0x0

    iget v2, v0, Lcom/hcn/autocan/View/CanAirWindow;->mION:I

    move/from16 v43, v2

    const/16 v44, 0x0

    iget v2, v0, Lcom/hcn/autocan/View/CanAirWindow;->mSteeringWheelHeating:I

    move/from16 v45, v2

    iget v2, v0, Lcom/hcn/autocan/View/CanAirWindow;->mSync:I

    move/from16 v46, v2

    iget v2, v0, Lcom/hcn/autocan/View/CanAirWindow;->mSoftWind:I

    move/from16 v47, v2

    iget v2, v0, Lcom/hcn/autocan/View/CanAirWindow;->mNormalWind:I

    move/from16 v48, v2

    iget v2, v0, Lcom/hcn/autocan/View/CanAirWindow;->mFastWind:I

    move/from16 v49, v2

    const/16 v50, 0x0

    iget v2, v0, Lcom/hcn/autocan/View/CanAirWindow;->mACMax:I

    move/from16 v51, v2

    iget v2, v0, Lcom/hcn/autocan/View/CanAirWindow;->mAC:I

    move/from16 v52, v2

    iget v2, v0, Lcom/hcn/autocan/View/CanAirWindow;->mAutoMode:I

    move/from16 v53, v2

    iget v2, v0, Lcom/hcn/autocan/View/CanAirWindow;->mECO:I

    move/from16 v54, v2

    iget v2, v0, Lcom/hcn/autocan/View/CanAirWindow;->mLOW:I

    move/from16 v55, v2

    iget v2, v0, Lcom/hcn/autocan/View/CanAirWindow;->mHI:I

    move/from16 v56, v2

    iget v2, v0, Lcom/hcn/autocan/View/CanAirWindow;->mGlassFrontFlag:I

    move/from16 v57, v2

    iget v2, v0, Lcom/hcn/autocan/View/CanAirWindow;->mMirrorBackFlag:I

    move/from16 v58, v2

    iget v2, v0, Lcom/hcn/autocan/View/CanAirWindow;->mAirQ:I

    move/from16 v59, v2

    iget v2, v0, Lcom/hcn/autocan/View/CanAirWindow;->mRear_RZC:I

    move/from16 v60, v2

    iget v2, v0, Lcom/hcn/autocan/View/CanAirWindow;->mWindProfile:I

    move/from16 v62, v2

    const/16 v63, 0x0

    iget v2, v0, Lcom/hcn/autocan/View/CanAirWindow;->mRearLock:I

    move/from16 v64, v2

    const/16 v65, 0x0

    iget v2, v0, Lcom/hcn/autocan/View/CanAirWindow;->mSwing:I

    move/from16 v66, v2

    iget v2, v0, Lcom/hcn/autocan/View/CanAirWindow;->mClean:I

    move/from16 v67, v2

    iget v2, v0, Lcom/hcn/autocan/View/CanAirWindow;->mPTC:I

    move/from16 v68, v2

    const/16 v69, 0x0

    iget v2, v0, Lcom/hcn/autocan/View/CanAirWindow;->manualStatus:I

    move/from16 v70, v2

    iget v2, v0, Lcom/hcn/autocan/View/CanAirWindow;->rightAuto:I

    move/from16 v71, v2

    iget v2, v0, Lcom/hcn/autocan/View/CanAirWindow;->mono:I

    move/from16 v72, v2

    iget v2, v0, Lcom/hcn/autocan/View/CanAirWindow;->mGClean:I

    move/from16 v73, v2

    iget v2, v0, Lcom/hcn/autocan/View/CanAirWindow;->mDualZoneFlag:I

    move/from16 v74, v2

    iget v2, v0, Lcom/hcn/autocan/View/CanAirWindow;->mRightWindSpeed:I

    move/from16 v75, v2

    iget v2, v0, Lcom/hcn/autocan/View/CanAirWindow;->mForest:I

    move/from16 v76, v2

    iget v2, v0, Lcom/hcn/autocan/View/CanAirWindow;->mAutoPostDefrost:I

    move/from16 v77, v2

    iget v2, v0, Lcom/hcn/autocan/View/CanAirWindow;->freshAir:I

    move/from16 v78, v2

    iget v2, v0, Lcom/hcn/autocan/View/CanAirWindow;->warmHands:I

    move/from16 v79, v2

    iget v2, v0, Lcom/hcn/autocan/View/CanAirWindow;->coolFeet:I

    move/from16 v80, v2

    iget v2, v0, Lcom/hcn/autocan/View/CanAirWindow;->warmFeet:I

    move/from16 v81, v2

    iget v2, v0, Lcom/hcn/autocan/View/CanAirWindow;->defogWindow:I

    move/from16 v82, v2

    iget v2, v0, Lcom/hcn/autocan/View/CanAirWindow;->rapidCooling:I

    move/from16 v83, v2

    iget v2, v0, Lcom/hcn/autocan/View/CanAirWindow;->warmMode:I

    move/from16 v84, v2

    iget v2, v0, Lcom/hcn/autocan/View/CanAirWindow;->coolMode:I

    move/from16 v85, v2

    iget v2, v0, Lcom/hcn/autocan/View/CanAirWindow;->smokeMode:I

    move/from16 v86, v2

    iget v2, v0, Lcom/hcn/autocan/View/CanAirWindow;->rainMode:I

    move/from16 v87, v2

    const/16 v88, 0x0

    const/16 v89, 0x0

    const/16 v90, 0x0

    const/16 v91, 0x0

    invoke-static/range {v17 .. v91}, Lcom/hcn/util/Util;->sendAirInfo(IIIIIIIIIILjava/lang/String;Ljava/lang/String;IIIIIIIIIIIIIIIIIIIIIIIIIIIIIIIIIIIIIIIIIIIIIIIIIIIIIIIIIIIIIII)V

    .line 871
    :cond_19
    return-void
.end method

.method public getWindSpeedMax()I
    .locals 1

    .line 140
    iget v0, p0, Lcom/hcn/autocan/View/CanAirWindow;->mWindSpeedMax:I

    return v0
.end method

.method public setBk_ResID(I)V
    .locals 2
    .param p1, "Bk_ResID"    # I

    .line 196
    iput p1, p0, Lcom/hcn/autocan/View/CanAirWindow;->mBk_resID:I

    .line 197
    if-eqz p1, :cond_0

    .line 198
    iget-object v0, p0, Lcom/hcn/autocan/View/CanAirWindow;->mLayout:Landroid/view/View;

    iget v1, p0, Lcom/hcn/autocan/View/CanAirWindow;->mBk_resID:I

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundResource(I)V

    .line 200
    :cond_0
    return-void
.end method

.method public setWindSpeedDark()V
    .locals 2

    .line 178
    iget-object v0, p0, Lcom/hcn/autocan/View/CanAirWindow;->mLayout:Landroid/view/View;

    const v1, 0x7f090843

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    const v1, 0x7f0805d1

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 179
    iget-object v0, p0, Lcom/hcn/autocan/View/CanAirWindow;->mLayout:Landroid/view/View;

    const v1, 0x7f090842

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    const v1, 0x7f0805c3

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 180
    iget-object v0, p0, Lcom/hcn/autocan/View/CanAirWindow;->mWindLevelProgressBar:Landroid/widget/ProgressBar;

    const v1, 0x7f0805a0

    invoke-static {v0, v1}, Lcom/hcn/util/Util;->setProgressDrawable(Landroid/widget/ProgressBar;I)V

    .line 181
    return-void
.end method

.method public setWindSpeedMax(I)V
    .locals 6
    .param p1, "WindSpeedMax"    # I

    .line 144
    iput p1, p0, Lcom/hcn/autocan/View/CanAirWindow;->mWindSpeedMax:I

    .line 145
    iget-boolean v0, p0, Lcom/hcn/autocan/View/CanAirWindow;->isUseSmoothWindProgress:Z

    if-eqz v0, :cond_0

    .line 146
    iget-object v0, p0, Lcom/hcn/autocan/View/CanAirWindow;->mWindLevelProgressBarSmooth:Landroid/widget/ProgressBar;

    invoke-virtual {v0, p1}, Landroid/widget/ProgressBar;->setMax(I)V

    goto/16 :goto_0

    .line 148
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/View/CanAirWindow;->mWindLevelProgressBar:Landroid/widget/ProgressBar;

    invoke-virtual {v0, p1}, Landroid/widget/ProgressBar;->setMax(I)V

    .line 149
    invoke-static {}, Lcom/hcn/util/Util;->isPort()Z

    move-result v0

    const/4 v1, 0x4

    const/16 v2, 0x9

    const/16 v3, 0x8

    const/4 v4, 0x7

    const/4 v5, 0x6

    if-eqz v0, :cond_5

    .line 150
    iget v0, p0, Lcom/hcn/autocan/View/CanAirWindow;->mWindSpeedMax:I

    if-ne v0, v5, :cond_1

    .line 151
    iget-object v0, p0, Lcom/hcn/autocan/View/CanAirWindow;->mWindLevelProgressBar:Landroid/widget/ProgressBar;

    const v1, 0x7f080794

    invoke-static {v0, v1}, Lcom/hcn/util/Util;->setProgressDrawable(Landroid/widget/ProgressBar;I)V

    goto/16 :goto_0

    .line 152
    :cond_1
    if-ne v0, v4, :cond_2

    .line 153
    iget-object v0, p0, Lcom/hcn/autocan/View/CanAirWindow;->mWindLevelProgressBar:Landroid/widget/ProgressBar;

    const v1, 0x7f08079f

    invoke-static {v0, v1}, Lcom/hcn/util/Util;->setProgressDrawable(Landroid/widget/ProgressBar;I)V

    goto :goto_0

    .line 154
    :cond_2
    if-ne v0, v3, :cond_3

    .line 155
    iget-object v0, p0, Lcom/hcn/autocan/View/CanAirWindow;->mWindLevelProgressBar:Landroid/widget/ProgressBar;

    const v1, 0x7f08079a

    invoke-static {v0, v1}, Lcom/hcn/util/Util;->setProgressDrawable(Landroid/widget/ProgressBar;I)V

    goto :goto_0

    .line 156
    :cond_3
    if-ne v0, v2, :cond_4

    .line 157
    iget-object v0, p0, Lcom/hcn/autocan/View/CanAirWindow;->mWindLevelProgressBar:Landroid/widget/ProgressBar;

    const v1, 0x7f08079c

    invoke-static {v0, v1}, Lcom/hcn/util/Util;->setProgressDrawable(Landroid/widget/ProgressBar;I)V

    goto :goto_0

    .line 158
    :cond_4
    if-ne v0, v1, :cond_a

    .line 159
    iget-object v0, p0, Lcom/hcn/autocan/View/CanAirWindow;->mWindLevelProgressBar:Landroid/widget/ProgressBar;

    const v1, 0x7f08078e

    invoke-static {v0, v1}, Lcom/hcn/util/Util;->setProgressDrawable(Landroid/widget/ProgressBar;I)V

    goto :goto_0

    .line 162
    :cond_5
    iget v0, p0, Lcom/hcn/autocan/View/CanAirWindow;->mWindSpeedMax:I

    if-ne v0, v5, :cond_6

    .line 163
    iget-object v0, p0, Lcom/hcn/autocan/View/CanAirWindow;->mWindLevelProgressBar:Landroid/widget/ProgressBar;

    const v1, 0x7f080791

    invoke-static {v0, v1}, Lcom/hcn/util/Util;->setProgressDrawable(Landroid/widget/ProgressBar;I)V

    goto :goto_0

    .line 164
    :cond_6
    if-ne v0, v4, :cond_7

    .line 165
    iget-object v0, p0, Lcom/hcn/autocan/View/CanAirWindow;->mWindLevelProgressBar:Landroid/widget/ProgressBar;

    const v1, 0x7f080787

    invoke-static {v0, v1}, Lcom/hcn/util/Util;->setProgressDrawable(Landroid/widget/ProgressBar;I)V

    goto :goto_0

    .line 166
    :cond_7
    if-ne v0, v3, :cond_8

    .line 167
    iget-object v0, p0, Lcom/hcn/autocan/View/CanAirWindow;->mWindLevelProgressBar:Landroid/widget/ProgressBar;

    const v1, 0x7f080797

    invoke-static {v0, v1}, Lcom/hcn/util/Util;->setProgressDrawable(Landroid/widget/ProgressBar;I)V

    goto :goto_0

    .line 168
    :cond_8
    if-ne v0, v2, :cond_9

    .line 169
    iget-object v0, p0, Lcom/hcn/autocan/View/CanAirWindow;->mWindLevelProgressBar:Landroid/widget/ProgressBar;

    const v1, 0x7f08079b

    invoke-static {v0, v1}, Lcom/hcn/util/Util;->setProgressDrawable(Landroid/widget/ProgressBar;I)V

    goto :goto_0

    .line 170
    :cond_9
    if-ne v0, v1, :cond_a

    .line 171
    iget-object v0, p0, Lcom/hcn/autocan/View/CanAirWindow;->mWindLevelProgressBar:Landroid/widget/ProgressBar;

    const v1, 0x7f08078d

    invoke-static {v0, v1}, Lcom/hcn/util/Util;->setProgressDrawable(Landroid/widget/ProgressBar;I)V

    .line 175
    :cond_a
    :goto_0
    return-void
.end method

.method public shieldAirInfo()V
    .locals 3

    .line 988
    const/4 v0, 0x4

    :try_start_0
    invoke-static {}, Lcom/hcn/util/Util;->isPort()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 989
    iget-object v1, p0, Lcom/hcn/autocan/View/CanAirWindow;->mLayout:Landroid/view/View;

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    .line 991
    :cond_0
    iget-object v1, p0, Lcom/hcn/autocan/View/CanAirWindow;->mLayout:Landroid/view/View;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 995
    :goto_0
    goto :goto_1

    .line 993
    :catch_0
    move-exception v1

    .line 994
    .local v1, "e":Ljava/lang/Exception;
    iget-object v2, p0, Lcom/hcn/autocan/View/CanAirWindow;->mLayout:Landroid/view/View;

    invoke-virtual {v2, v0}, Landroid/view/View;->setVisibility(I)V

    .line 996
    .end local v1    # "e":Ljava/lang/Exception;
    :goto_1
    return-void
.end method
