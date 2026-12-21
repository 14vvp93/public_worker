.class public Lcom/hcn/autocan/hiworld/Toyota/crown12/Crown12AirsetFragment;
.super Lcom/hcn/base/BaseFragment;
.source "Crown12AirsetFragment.java"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# static fields
.field public static isAirExists:Z


# instance fields
.field private final TAG:Ljava/lang/String;

.field private mACBtn:Landroid/widget/ImageButton;

.field private mAddWindLevel:Landroid/widget/ImageButton;

.field mAirData:Lcom/hcn/autocan/View/CanAirWindow;

.field private mAirOnOff:Landroid/widget/ImageButton;

.field private mAutoBtn:Landroid/widget/ImageButton;

.field private mCycleBtn:Landroid/widget/ImageButton;

.field private mDecWindLevel:Landroid/widget/ImageButton;

.field private mDownBtn:Landroid/widget/ImageButton;

.field private mDualBtn:Landroid/widget/ImageButton;

.field private mFront:Landroid/widget/ImageButton;

.field private mHorizontalBtn:Landroid/widget/ImageButton;

.field private mHorizontalDownBtn:Landroid/widget/ImageButton;

.field private mLeftAddTemp:Landroid/widget/ImageButton;

.field private mLeftDecTemp:Landroid/widget/ImageButton;

.field private mLeftTempVal:Landroid/widget/TextView;

.field private mModePos:Landroid/widget/ImageButton;

.field private mModeRev:Landroid/widget/Button;

.field private mRear:Landroid/widget/ImageButton;

.field mRearAirData:Lcom/hcn/autocan/hiworld/Toyota/crown12/CanbusData_Crown12;

.field private mRightAddTemp:Landroid/widget/ImageButton;

.field private mRightDecTemp:Landroid/widget/ImageButton;

.field private mRightTempVal:Landroid/widget/TextView;

.field private mWindLevelProgress:Landroid/widget/ProgressBar;

.field private mWindowDown:Landroid/widget/ImageButton;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 52
    const/4 v0, 0x0

    sput-boolean v0, Lcom/hcn/autocan/hiworld/Toyota/crown12/Crown12AirsetFragment;->isAirExists:Z

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 20
    invoke-direct {p0}, Lcom/hcn/base/BaseFragment;-><init>()V

    .line 23
    const-string v0, "ToyotaAirSetFragment"

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/crown12/Crown12AirsetFragment;->TAG:Ljava/lang/String;

    .line 24
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/crown12/Crown12AirsetFragment;->mAirData:Lcom/hcn/autocan/View/CanAirWindow;

    .line 25
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/crown12/Crown12AirsetFragment;->mRearAirData:Lcom/hcn/autocan/hiworld/Toyota/crown12/CanbusData_Crown12;

    .line 26
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/crown12/Crown12AirsetFragment;->mLeftAddTemp:Landroid/widget/ImageButton;

    .line 27
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/crown12/Crown12AirsetFragment;->mLeftDecTemp:Landroid/widget/ImageButton;

    .line 28
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/crown12/Crown12AirsetFragment;->mRightAddTemp:Landroid/widget/ImageButton;

    .line 29
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/crown12/Crown12AirsetFragment;->mRightDecTemp:Landroid/widget/ImageButton;

    .line 30
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/crown12/Crown12AirsetFragment;->mLeftTempVal:Landroid/widget/TextView;

    .line 31
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/crown12/Crown12AirsetFragment;->mRightTempVal:Landroid/widget/TextView;

    .line 33
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/crown12/Crown12AirsetFragment;->mAirOnOff:Landroid/widget/ImageButton;

    .line 34
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/crown12/Crown12AirsetFragment;->mACBtn:Landroid/widget/ImageButton;

    .line 35
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/crown12/Crown12AirsetFragment;->mAutoBtn:Landroid/widget/ImageButton;

    .line 36
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/crown12/Crown12AirsetFragment;->mCycleBtn:Landroid/widget/ImageButton;

    .line 37
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/crown12/Crown12AirsetFragment;->mDualBtn:Landroid/widget/ImageButton;

    .line 38
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/crown12/Crown12AirsetFragment;->mAddWindLevel:Landroid/widget/ImageButton;

    .line 39
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/crown12/Crown12AirsetFragment;->mDecWindLevel:Landroid/widget/ImageButton;

    .line 40
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/crown12/Crown12AirsetFragment;->mWindLevelProgress:Landroid/widget/ProgressBar;

    .line 42
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/crown12/Crown12AirsetFragment;->mHorizontalBtn:Landroid/widget/ImageButton;

    .line 43
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/crown12/Crown12AirsetFragment;->mHorizontalDownBtn:Landroid/widget/ImageButton;

    .line 44
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/crown12/Crown12AirsetFragment;->mDownBtn:Landroid/widget/ImageButton;

    .line 45
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/crown12/Crown12AirsetFragment;->mWindowDown:Landroid/widget/ImageButton;

    return-void
.end method


# virtual methods
.method public Refresh(II)V
    .locals 2
    .param p1, "type"    # I
    .param p2, "canID"    # I

    .line 150
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/crown12/Crown12AirsetFragment;->mRearAirData:Lcom/hcn/autocan/hiworld/Toyota/crown12/CanbusData_Crown12;

    if-nez v0, :cond_0

    return-void

    .line 151
    :cond_0
    invoke-virtual {p0}, Lcom/hcn/autocan/hiworld/Toyota/crown12/Crown12AirsetFragment;->UpdateFront()V

    .line 152
    sget-byte v0, Lcom/hcn/base/CanBaseData;->ServiceConnected:B

    if-ne v0, p1, :cond_1

    .line 153
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/crown12/Crown12AirsetFragment;->mActivity:Lcom/hcn/autocan/activity/CanActivity;

    invoke-virtual {v0}, Lcom/hcn/autocan/activity/CanActivity;->getCanService()Lcom/hcn/autocan/service/CanService;

    move-result-object v0

    .line 154
    invoke-virtual {v0}, Lcom/hcn/autocan/service/CanService;->getBaseDecorder()Lcom/hcn/base/CanDataBaseDecorder;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/base/CanDataBaseDecorder;->getCanbusData()Lcom/hcn/base/CanBaseData;

    move-result-object v0

    check-cast v0, Lcom/hcn/autocan/hiworld/Toyota/crown12/CanbusData_Crown12;

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/crown12/Crown12AirsetFragment;->mRearAirData:Lcom/hcn/autocan/hiworld/Toyota/crown12/CanbusData_Crown12;

    .line 155
    sget-byte v0, Lcom/hcn/base/CanBaseData;->OutdoorTempType:B

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/Toyota/crown12/Crown12AirsetFragment;->Refresh(II)V

    .line 156
    sget-byte v0, Lcom/hcn/base/CanBaseData;->CanAirType:B

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/Toyota/crown12/Crown12AirsetFragment;->Refresh(II)V

    .line 158
    :cond_1
    return-void
.end method

.method SendAirCMD(II)V
    .locals 4
    .param p1, "cmd"    # I
    .param p2, "param"    # I

    .line 373
    const/4 v0, 0x4

    new-array v0, v0, [B

    .line 374
    .local v0, "data":[B
    const/4 v1, 0x0

    const/4 v2, 0x2

    aput-byte v2, v0, v1

    .line 375
    const/4 v1, 0x1

    const/16 v3, 0x3d

    aput-byte v3, v0, v1

    .line 376
    int-to-byte v1, p1

    aput-byte v1, v0, v2

    .line 377
    int-to-byte v1, p2

    const/4 v2, 0x3

    aput-byte v1, v0, v2

    .line 378
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Toyota/crown12/Crown12AirsetFragment;->mActivity:Lcom/hcn/autocan/activity/CanActivity;

    invoke-virtual {v1}, Lcom/hcn/autocan/activity/CanActivity;->getCanService()Lcom/hcn/autocan/service/CanService;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 379
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Toyota/crown12/Crown12AirsetFragment;->mActivity:Lcom/hcn/autocan/activity/CanActivity;

    invoke-virtual {v1}, Lcom/hcn/autocan/activity/CanActivity;->getCanService()Lcom/hcn/autocan/service/CanService;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hcn/autocan/service/CanService;->getBaseDecorder()Lcom/hcn/base/CanDataBaseDecorder;

    move-result-object v1

    array-length v2, v0

    .line 380
    invoke-virtual {v1, v0, v2}, Lcom/hcn/base/CanDataBaseDecorder;->sendCmdToCan([BI)V

    .line 382
    :cond_0
    return-void
.end method

.method public UpdateFront()V
    .locals 13

    .line 192
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "UpdateFront AC="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Toyota/crown12/Crown12AirsetFragment;->mAirData:Lcom/hcn/autocan/View/CanAirWindow;

    iget v1, v1, Lcom/hcn/autocan/View/CanAirWindow;->mAC:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, " AutoSmall="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Toyota/crown12/Crown12AirsetFragment;->mAirData:Lcom/hcn/autocan/View/CanAirWindow;

    iget v1, v1, Lcom/hcn/autocan/View/CanAirWindow;->mAutoSmall:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, " mCycle"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Toyota/crown12/Crown12AirsetFragment;->mAirData:Lcom/hcn/autocan/View/CanAirWindow;

    iget v1, v1, Lcom/hcn/autocan/View/CanAirWindow;->mCycle:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, " WindSpeedMax="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Toyota/crown12/Crown12AirsetFragment;->mAirData:Lcom/hcn/autocan/View/CanAirWindow;

    .line 194
    invoke-virtual {v1}, Lcom/hcn/autocan/View/CanAirWindow;->getWindSpeedMax()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "LeftTemperature"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Toyota/crown12/Crown12AirsetFragment;->mAirData:Lcom/hcn/autocan/View/CanAirWindow;

    iget v1, v1, Lcom/hcn/autocan/View/CanAirWindow;->mLeftTemperature:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "mRightTempVal"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Toyota/crown12/Crown12AirsetFragment;->mAirData:Lcom/hcn/autocan/View/CanAirWindow;

    iget v1, v1, Lcom/hcn/autocan/View/CanAirWindow;->mRightTemperature:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, " mDownWind"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Toyota/crown12/Crown12AirsetFragment;->mAirData:Lcom/hcn/autocan/View/CanAirWindow;

    iget v1, v1, Lcom/hcn/autocan/View/CanAirWindow;->mDownWind:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 192
    const-string v1, "ToyotaAirSetFragment"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 199
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/crown12/Crown12AirsetFragment;->mAirData:Lcom/hcn/autocan/View/CanAirWindow;

    iget v0, v0, Lcom/hcn/autocan/View/CanAirWindow;->mRear:I

    const v1, 0x7f08008c

    const v2, 0x7f08008d

    if-nez v0, :cond_0

    .line 200
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/crown12/Crown12AirsetFragment;->mRear:Landroid/widget/ImageButton;

    invoke-virtual {v0, v1}, Landroid/widget/ImageButton;->setBackgroundResource(I)V

    goto :goto_0

    .line 202
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/crown12/Crown12AirsetFragment;->mRear:Landroid/widget/ImageButton;

    invoke-virtual {v0, v2}, Landroid/widget/ImageButton;->setBackgroundResource(I)V

    .line 205
    :goto_0
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/crown12/Crown12AirsetFragment;->mAirData:Lcom/hcn/autocan/View/CanAirWindow;

    iget v0, v0, Lcom/hcn/autocan/View/CanAirWindow;->mMaxFront:I

    if-nez v0, :cond_1

    .line 206
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/crown12/Crown12AirsetFragment;->mFront:Landroid/widget/ImageButton;

    invoke-virtual {v0, v1}, Landroid/widget/ImageButton;->setBackgroundResource(I)V

    goto :goto_1

    .line 208
    :cond_1
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/crown12/Crown12AirsetFragment;->mFront:Landroid/widget/ImageButton;

    invoke-virtual {v0, v2}, Landroid/widget/ImageButton;->setBackgroundResource(I)V

    .line 210
    :goto_1
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/crown12/Crown12AirsetFragment;->mAirData:Lcom/hcn/autocan/View/CanAirWindow;

    iget v0, v0, Lcom/hcn/autocan/View/CanAirWindow;->mOpen:I

    if-nez v0, :cond_2

    .line 211
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/crown12/Crown12AirsetFragment;->mAirOnOff:Landroid/widget/ImageButton;

    const v3, 0x7f0800cd

    invoke-virtual {v0, v3}, Landroid/widget/ImageButton;->setImageResource(I)V

    .line 212
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/crown12/Crown12AirsetFragment;->mAirOnOff:Landroid/widget/ImageButton;

    invoke-virtual {v0, v1}, Landroid/widget/ImageButton;->setBackgroundResource(I)V

    goto :goto_2

    .line 214
    :cond_2
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/crown12/Crown12AirsetFragment;->mAirOnOff:Landroid/widget/ImageButton;

    const v3, 0x7f0800d2

    invoke-virtual {v0, v3}, Landroid/widget/ImageButton;->setImageResource(I)V

    .line 215
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/crown12/Crown12AirsetFragment;->mAirOnOff:Landroid/widget/ImageButton;

    invoke-virtual {v0, v2}, Landroid/widget/ImageButton;->setBackgroundResource(I)V

    .line 218
    :goto_2
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/crown12/Crown12AirsetFragment;->mAirData:Lcom/hcn/autocan/View/CanAirWindow;

    iget v0, v0, Lcom/hcn/autocan/View/CanAirWindow;->mAC:I

    if-nez v0, :cond_3

    .line 219
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/crown12/Crown12AirsetFragment;->mACBtn:Landroid/widget/ImageButton;

    invoke-virtual {v0, v1}, Landroid/widget/ImageButton;->setBackgroundResource(I)V

    goto :goto_3

    .line 221
    :cond_3
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/crown12/Crown12AirsetFragment;->mACBtn:Landroid/widget/ImageButton;

    invoke-virtual {v0, v2}, Landroid/widget/ImageButton;->setBackgroundResource(I)V

    .line 225
    :goto_3
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/crown12/Crown12AirsetFragment;->mAirData:Lcom/hcn/autocan/View/CanAirWindow;

    iget v0, v0, Lcom/hcn/autocan/View/CanAirWindow;->mAutoMode:I

    if-nez v0, :cond_4

    .line 226
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/crown12/Crown12AirsetFragment;->mAutoBtn:Landroid/widget/ImageButton;

    invoke-virtual {v0, v1}, Landroid/widget/ImageButton;->setBackgroundResource(I)V

    goto :goto_4

    .line 228
    :cond_4
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/crown12/Crown12AirsetFragment;->mAutoBtn:Landroid/widget/ImageButton;

    invoke-virtual {v0, v2}, Landroid/widget/ImageButton;->setBackgroundResource(I)V

    .line 231
    :goto_4
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/crown12/Crown12AirsetFragment;->mAirData:Lcom/hcn/autocan/View/CanAirWindow;

    iget v0, v0, Lcom/hcn/autocan/View/CanAirWindow;->mCycle:I

    if-nez v0, :cond_5

    .line 232
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/crown12/Crown12AirsetFragment;->mCycleBtn:Landroid/widget/ImageButton;

    const v3, 0x7f08054e

    invoke-virtual {v0, v3}, Landroid/widget/ImageButton;->setImageResource(I)V

    goto :goto_5

    .line 234
    :cond_5
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/crown12/Crown12AirsetFragment;->mCycleBtn:Landroid/widget/ImageButton;

    const v3, 0x7f08054c

    invoke-virtual {v0, v3}, Landroid/widget/ImageButton;->setImageResource(I)V

    .line 237
    :goto_5
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/crown12/Crown12AirsetFragment;->mAirData:Lcom/hcn/autocan/View/CanAirWindow;

    iget v0, v0, Lcom/hcn/autocan/View/CanAirWindow;->mDual:I

    if-nez v0, :cond_6

    .line 238
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/crown12/Crown12AirsetFragment;->mDualBtn:Landroid/widget/ImageButton;

    invoke-virtual {v0, v1}, Landroid/widget/ImageButton;->setBackgroundResource(I)V

    goto :goto_6

    .line 240
    :cond_6
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/crown12/Crown12AirsetFragment;->mDualBtn:Landroid/widget/ImageButton;

    invoke-virtual {v0, v2}, Landroid/widget/ImageButton;->setBackgroundResource(I)V

    .line 243
    :goto_6
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/crown12/Crown12AirsetFragment;->mWindLevelProgress:Landroid/widget/ProgressBar;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Toyota/crown12/Crown12AirsetFragment;->mAirData:Lcom/hcn/autocan/View/CanAirWindow;

    invoke-virtual {v1}, Lcom/hcn/autocan/View/CanAirWindow;->getWindSpeedMax()I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/ProgressBar;->setMax(I)V

    .line 244
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/crown12/Crown12AirsetFragment;->mWindLevelProgress:Landroid/widget/ProgressBar;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Toyota/crown12/Crown12AirsetFragment;->mAirData:Lcom/hcn/autocan/View/CanAirWindow;

    iget v1, v1, Lcom/hcn/autocan/View/CanAirWindow;->mWindSpeed:I

    invoke-virtual {v0, v1}, Landroid/widget/ProgressBar;->setProgress(I)V

    .line 246
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/crown12/Crown12AirsetFragment;->mAirData:Lcom/hcn/autocan/View/CanAirWindow;

    iget v0, v0, Lcom/hcn/autocan/View/CanAirWindow;->mLeftTemperature:F

    const/high16 v1, 0x3f800000    # 1.0f

    cmpl-float v0, v0, v1

    const-string v2, "--"

    const/4 v3, 0x0

    const-string v4, "%.1f\u00b0"

    const-string v5, "HI"

    const/4 v6, 0x0

    const-string v7, "LO"

    const/high16 v8, 0x437f0000    # 255.0f

    const/4 v9, 0x1

    if-nez v0, :cond_7

    .line 247
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/crown12/Crown12AirsetFragment;->mLeftTempVal:Landroid/widget/TextView;

    invoke-virtual {v0, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_7

    .line 248
    :cond_7
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/crown12/Crown12AirsetFragment;->mAirData:Lcom/hcn/autocan/View/CanAirWindow;

    iget v0, v0, Lcom/hcn/autocan/View/CanAirWindow;->mLeftTemperature:F

    cmpl-float v0, v0, v8

    if-nez v0, :cond_8

    .line 249
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/crown12/Crown12AirsetFragment;->mLeftTempVal:Landroid/widget/TextView;

    invoke-virtual {v0, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_7

    .line 250
    :cond_8
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/crown12/Crown12AirsetFragment;->mAirData:Lcom/hcn/autocan/View/CanAirWindow;

    iget v0, v0, Lcom/hcn/autocan/View/CanAirWindow;->mLeftTemperature:F

    cmpl-float v0, v0, v6

    if-nez v0, :cond_9

    .line 251
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/crown12/Crown12AirsetFragment;->mLeftTempVal:Landroid/widget/TextView;

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_7

    .line 253
    :cond_9
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/crown12/Crown12AirsetFragment;->mLeftTempVal:Landroid/widget/TextView;

    sget-object v10, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    new-array v11, v9, [Ljava/lang/Object;

    iget-object v12, p0, Lcom/hcn/autocan/hiworld/Toyota/crown12/Crown12AirsetFragment;->mAirData:Lcom/hcn/autocan/View/CanAirWindow;

    iget v12, v12, Lcom/hcn/autocan/View/CanAirWindow;->mLeftTemperature:F

    .line 254
    invoke-static {v12}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v12

    aput-object v12, v11, v3

    .line 253
    invoke-static {v10, v4, v11}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v0, v10}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 257
    :goto_7
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/crown12/Crown12AirsetFragment;->mAirData:Lcom/hcn/autocan/View/CanAirWindow;

    iget v0, v0, Lcom/hcn/autocan/View/CanAirWindow;->mRightTemperature:F

    cmpl-float v0, v0, v1

    if-nez v0, :cond_a

    .line 258
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/crown12/Crown12AirsetFragment;->mRightTempVal:Landroid/widget/TextView;

    invoke-virtual {v0, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_8

    .line 259
    :cond_a
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/crown12/Crown12AirsetFragment;->mAirData:Lcom/hcn/autocan/View/CanAirWindow;

    iget v0, v0, Lcom/hcn/autocan/View/CanAirWindow;->mRightTemperature:F

    cmpl-float v0, v0, v8

    if-nez v0, :cond_b

    .line 260
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/crown12/Crown12AirsetFragment;->mRightTempVal:Landroid/widget/TextView;

    invoke-virtual {v0, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_8

    .line 261
    :cond_b
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/crown12/Crown12AirsetFragment;->mAirData:Lcom/hcn/autocan/View/CanAirWindow;

    iget v0, v0, Lcom/hcn/autocan/View/CanAirWindow;->mRightTemperature:F

    cmpl-float v0, v0, v6

    if-nez v0, :cond_c

    .line 262
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/crown12/Crown12AirsetFragment;->mRightTempVal:Landroid/widget/TextView;

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_8

    .line 264
    :cond_c
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/crown12/Crown12AirsetFragment;->mRightTempVal:Landroid/widget/TextView;

    sget-object v1, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    new-array v2, v9, [Ljava/lang/Object;

    iget-object v5, p0, Lcom/hcn/autocan/hiworld/Toyota/crown12/Crown12AirsetFragment;->mAirData:Lcom/hcn/autocan/View/CanAirWindow;

    iget v5, v5, Lcom/hcn/autocan/View/CanAirWindow;->mRightTemperature:F

    .line 265
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    aput-object v5, v2, v3

    .line 264
    invoke-static {v1, v4, v2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 268
    :goto_8
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/crown12/Crown12AirsetFragment;->mAirData:Lcom/hcn/autocan/View/CanAirWindow;

    iget v0, v0, Lcom/hcn/autocan/View/CanAirWindow;->mParallelWind:I

    const v1, 0x7f080094

    const v2, 0x7f080092

    if-ne v0, v9, :cond_d

    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/crown12/Crown12AirsetFragment;->mAirData:Lcom/hcn/autocan/View/CanAirWindow;

    iget v0, v0, Lcom/hcn/autocan/View/CanAirWindow;->mDownWind:I

    if-nez v0, :cond_d

    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/crown12/Crown12AirsetFragment;->mAirData:Lcom/hcn/autocan/View/CanAirWindow;

    iget v0, v0, Lcom/hcn/autocan/View/CanAirWindow;->mUpWind:I

    if-nez v0, :cond_d

    .line 269
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/crown12/Crown12AirsetFragment;->mHorizontalBtn:Landroid/widget/ImageButton;

    invoke-virtual {v0, v1}, Landroid/widget/ImageButton;->setBackgroundResource(I)V

    .line 270
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/crown12/Crown12AirsetFragment;->mDownBtn:Landroid/widget/ImageButton;

    invoke-virtual {v0, v2}, Landroid/widget/ImageButton;->setBackgroundResource(I)V

    .line 271
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/crown12/Crown12AirsetFragment;->mHorizontalDownBtn:Landroid/widget/ImageButton;

    invoke-virtual {v0, v2}, Landroid/widget/ImageButton;->setBackgroundResource(I)V

    .line 272
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/crown12/Crown12AirsetFragment;->mWindowDown:Landroid/widget/ImageButton;

    invoke-virtual {v0, v2}, Landroid/widget/ImageButton;->setBackgroundResource(I)V

    goto/16 :goto_9

    .line 273
    :cond_d
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/crown12/Crown12AirsetFragment;->mAirData:Lcom/hcn/autocan/View/CanAirWindow;

    iget v0, v0, Lcom/hcn/autocan/View/CanAirWindow;->mParallelWind:I

    if-nez v0, :cond_e

    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/crown12/Crown12AirsetFragment;->mAirData:Lcom/hcn/autocan/View/CanAirWindow;

    iget v0, v0, Lcom/hcn/autocan/View/CanAirWindow;->mDownWind:I

    if-ne v0, v9, :cond_e

    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/crown12/Crown12AirsetFragment;->mAirData:Lcom/hcn/autocan/View/CanAirWindow;

    iget v0, v0, Lcom/hcn/autocan/View/CanAirWindow;->mUpWind:I

    if-nez v0, :cond_e

    .line 274
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/crown12/Crown12AirsetFragment;->mHorizontalBtn:Landroid/widget/ImageButton;

    invoke-virtual {v0, v2}, Landroid/widget/ImageButton;->setBackgroundResource(I)V

    .line 275
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/crown12/Crown12AirsetFragment;->mDownBtn:Landroid/widget/ImageButton;

    invoke-virtual {v0, v1}, Landroid/widget/ImageButton;->setBackgroundResource(I)V

    .line 276
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/crown12/Crown12AirsetFragment;->mHorizontalDownBtn:Landroid/widget/ImageButton;

    invoke-virtual {v0, v2}, Landroid/widget/ImageButton;->setBackgroundResource(I)V

    .line 277
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/crown12/Crown12AirsetFragment;->mWindowDown:Landroid/widget/ImageButton;

    invoke-virtual {v0, v2}, Landroid/widget/ImageButton;->setBackgroundResource(I)V

    goto/16 :goto_9

    .line 278
    :cond_e
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/crown12/Crown12AirsetFragment;->mAirData:Lcom/hcn/autocan/View/CanAirWindow;

    iget v0, v0, Lcom/hcn/autocan/View/CanAirWindow;->mParallelWind:I

    if-ne v0, v9, :cond_f

    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/crown12/Crown12AirsetFragment;->mAirData:Lcom/hcn/autocan/View/CanAirWindow;

    iget v0, v0, Lcom/hcn/autocan/View/CanAirWindow;->mDownWind:I

    if-ne v0, v9, :cond_f

    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/crown12/Crown12AirsetFragment;->mAirData:Lcom/hcn/autocan/View/CanAirWindow;

    iget v0, v0, Lcom/hcn/autocan/View/CanAirWindow;->mUpWind:I

    if-nez v0, :cond_f

    .line 279
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/crown12/Crown12AirsetFragment;->mHorizontalBtn:Landroid/widget/ImageButton;

    invoke-virtual {v0, v2}, Landroid/widget/ImageButton;->setBackgroundResource(I)V

    .line 280
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/crown12/Crown12AirsetFragment;->mDownBtn:Landroid/widget/ImageButton;

    invoke-virtual {v0, v2}, Landroid/widget/ImageButton;->setBackgroundResource(I)V

    .line 281
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/crown12/Crown12AirsetFragment;->mHorizontalDownBtn:Landroid/widget/ImageButton;

    invoke-virtual {v0, v1}, Landroid/widget/ImageButton;->setBackgroundResource(I)V

    .line 282
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/crown12/Crown12AirsetFragment;->mWindowDown:Landroid/widget/ImageButton;

    invoke-virtual {v0, v2}, Landroid/widget/ImageButton;->setBackgroundResource(I)V

    goto :goto_9

    .line 283
    :cond_f
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/crown12/Crown12AirsetFragment;->mAirData:Lcom/hcn/autocan/View/CanAirWindow;

    iget v0, v0, Lcom/hcn/autocan/View/CanAirWindow;->mParallelWind:I

    if-nez v0, :cond_10

    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/crown12/Crown12AirsetFragment;->mAirData:Lcom/hcn/autocan/View/CanAirWindow;

    iget v0, v0, Lcom/hcn/autocan/View/CanAirWindow;->mDownWind:I

    if-ne v0, v9, :cond_10

    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/crown12/Crown12AirsetFragment;->mAirData:Lcom/hcn/autocan/View/CanAirWindow;

    iget v0, v0, Lcom/hcn/autocan/View/CanAirWindow;->mUpWind:I

    if-ne v0, v9, :cond_10

    .line 284
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/crown12/Crown12AirsetFragment;->mHorizontalBtn:Landroid/widget/ImageButton;

    invoke-virtual {v0, v2}, Landroid/widget/ImageButton;->setBackgroundResource(I)V

    .line 285
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/crown12/Crown12AirsetFragment;->mDownBtn:Landroid/widget/ImageButton;

    invoke-virtual {v0, v2}, Landroid/widget/ImageButton;->setBackgroundResource(I)V

    .line 286
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/crown12/Crown12AirsetFragment;->mHorizontalDownBtn:Landroid/widget/ImageButton;

    invoke-virtual {v0, v2}, Landroid/widget/ImageButton;->setBackgroundResource(I)V

    .line 287
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/crown12/Crown12AirsetFragment;->mWindowDown:Landroid/widget/ImageButton;

    invoke-virtual {v0, v1}, Landroid/widget/ImageButton;->setBackgroundResource(I)V

    goto :goto_9

    .line 288
    :cond_10
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/crown12/Crown12AirsetFragment;->mAirData:Lcom/hcn/autocan/View/CanAirWindow;

    iget v0, v0, Lcom/hcn/autocan/View/CanAirWindow;->mParallelWind:I

    if-nez v0, :cond_11

    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/crown12/Crown12AirsetFragment;->mAirData:Lcom/hcn/autocan/View/CanAirWindow;

    iget v0, v0, Lcom/hcn/autocan/View/CanAirWindow;->mDownWind:I

    if-nez v0, :cond_11

    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/crown12/Crown12AirsetFragment;->mAirData:Lcom/hcn/autocan/View/CanAirWindow;

    iget v0, v0, Lcom/hcn/autocan/View/CanAirWindow;->mUpWind:I

    if-nez v0, :cond_11

    .line 289
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/crown12/Crown12AirsetFragment;->mHorizontalBtn:Landroid/widget/ImageButton;

    invoke-virtual {v0, v2}, Landroid/widget/ImageButton;->setBackgroundResource(I)V

    .line 290
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/crown12/Crown12AirsetFragment;->mDownBtn:Landroid/widget/ImageButton;

    invoke-virtual {v0, v2}, Landroid/widget/ImageButton;->setBackgroundResource(I)V

    .line 291
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/crown12/Crown12AirsetFragment;->mHorizontalDownBtn:Landroid/widget/ImageButton;

    invoke-virtual {v0, v2}, Landroid/widget/ImageButton;->setBackgroundResource(I)V

    .line 292
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/crown12/Crown12AirsetFragment;->mWindowDown:Landroid/widget/ImageButton;

    invoke-virtual {v0, v2}, Landroid/widget/ImageButton;->setBackgroundResource(I)V

    .line 295
    :cond_11
    :goto_9
    return-void
.end method

.method protected initData(Landroid/os/Bundle;)V
    .locals 2
    .param p1, "arguments"    # Landroid/os/Bundle;

    .line 134
    invoke-static {}, Lcom/hcn/autocan/CanApp;->GetInstance()Lcom/hcn/autocan/CanApp;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/autocan/CanApp;->getAirWindow()Lcom/hcn/autocan/View/CanAirWindow;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/crown12/Crown12AirsetFragment;->mAirData:Lcom/hcn/autocan/View/CanAirWindow;

    .line 135
    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 136
    iput-boolean v1, v0, Lcom/hcn/autocan/View/CanAirWindow;->mCanShowAirWindow:Z

    .line 137
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/crown12/Crown12AirsetFragment;->mAirData:Lcom/hcn/autocan/View/CanAirWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanAirWindow;->HideMsg()V

    .line 139
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/crown12/Crown12AirsetFragment;->mActivity:Lcom/hcn/autocan/activity/CanActivity;

    invoke-virtual {v0}, Lcom/hcn/autocan/activity/CanActivity;->getCanService()Lcom/hcn/autocan/service/CanService;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 140
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/crown12/Crown12AirsetFragment;->mActivity:Lcom/hcn/autocan/activity/CanActivity;

    invoke-virtual {v0}, Lcom/hcn/autocan/activity/CanActivity;->getCanService()Lcom/hcn/autocan/service/CanService;

    move-result-object v0

    .line 141
    invoke-virtual {v0}, Lcom/hcn/autocan/service/CanService;->getBaseDecorder()Lcom/hcn/base/CanDataBaseDecorder;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/base/CanDataBaseDecorder;->getCanbusData()Lcom/hcn/base/CanBaseData;

    move-result-object v0

    check-cast v0, Lcom/hcn/autocan/hiworld/Toyota/crown12/CanbusData_Crown12;

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/crown12/Crown12AirsetFragment;->mRearAirData:Lcom/hcn/autocan/hiworld/Toyota/crown12/CanbusData_Crown12;

    .line 142
    sget-byte v0, Lcom/hcn/base/CanBaseData;->OutdoorTempType:B

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/Toyota/crown12/Crown12AirsetFragment;->Refresh(II)V

    .line 143
    sget-byte v0, Lcom/hcn/base/CanBaseData;->CanAirType:B

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/Toyota/crown12/Crown12AirsetFragment;->Refresh(II)V

    .line 145
    :cond_1
    return-void
.end method

.method protected initView()V
    .locals 1

    .line 75
    const v0, 0x7f0902a4

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/Toyota/crown12/Crown12AirsetFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/crown12/Crown12AirsetFragment;->mAirOnOff:Landroid/widget/ImageButton;

    .line 76
    const v0, 0x7f09020f

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/Toyota/crown12/Crown12AirsetFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/crown12/Crown12AirsetFragment;->mACBtn:Landroid/widget/ImageButton;

    .line 77
    const v0, 0x7f090204

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/Toyota/crown12/Crown12AirsetFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/crown12/Crown12AirsetFragment;->mAutoBtn:Landroid/widget/ImageButton;

    .line 78
    const v0, 0x7f090264

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/Toyota/crown12/Crown12AirsetFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/crown12/Crown12AirsetFragment;->mFront:Landroid/widget/ImageButton;

    .line 79
    const v0, 0x7f0902b8

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/Toyota/crown12/Crown12AirsetFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/crown12/Crown12AirsetFragment;->mRear:Landroid/widget/ImageButton;

    .line 80
    const v0, 0x7f090211

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/Toyota/crown12/Crown12AirsetFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/crown12/Crown12AirsetFragment;->mCycleBtn:Landroid/widget/ImageButton;

    .line 81
    const v0, 0x7f0900b9

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/Toyota/crown12/Crown12AirsetFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/crown12/Crown12AirsetFragment;->mAddWindLevel:Landroid/widget/ImageButton;

    .line 82
    const v0, 0x7f0900ba

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/Toyota/crown12/Crown12AirsetFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/crown12/Crown12AirsetFragment;->mDecWindLevel:Landroid/widget/ImageButton;

    .line 84
    const v0, 0x7f090112

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/Toyota/crown12/Crown12AirsetFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/crown12/Crown12AirsetFragment;->mLeftAddTemp:Landroid/widget/ImageButton;

    .line 85
    const v0, 0x7f090113

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/Toyota/crown12/Crown12AirsetFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/crown12/Crown12AirsetFragment;->mLeftDecTemp:Landroid/widget/ImageButton;

    .line 86
    const v0, 0x7f090119

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/Toyota/crown12/Crown12AirsetFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/crown12/Crown12AirsetFragment;->mRightAddTemp:Landroid/widget/ImageButton;

    .line 87
    const v0, 0x7f09011a

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/Toyota/crown12/Crown12AirsetFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/crown12/Crown12AirsetFragment;->mRightDecTemp:Landroid/widget/ImageButton;

    .line 88
    const v0, 0x7f090114

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/Toyota/crown12/Crown12AirsetFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/crown12/Crown12AirsetFragment;->mLeftTempVal:Landroid/widget/TextView;

    .line 89
    const v0, 0x7f09011b

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/Toyota/crown12/Crown12AirsetFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/crown12/Crown12AirsetFragment;->mRightTempVal:Landroid/widget/TextView;

    .line 92
    const v0, 0x7f090246

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/Toyota/crown12/Crown12AirsetFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/crown12/Crown12AirsetFragment;->mDualBtn:Landroid/widget/ImageButton;

    .line 94
    const v0, 0x7f090aea

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/Toyota/crown12/Crown12AirsetFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ProgressBar;

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/crown12/Crown12AirsetFragment;->mWindLevelProgress:Landroid/widget/ProgressBar;

    .line 95
    const v0, 0x7f090275

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/Toyota/crown12/Crown12AirsetFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/crown12/Crown12AirsetFragment;->mHorizontalBtn:Landroid/widget/ImageButton;

    .line 96
    const v0, 0x7f090277

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/Toyota/crown12/Crown12AirsetFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/crown12/Crown12AirsetFragment;->mHorizontalDownBtn:Landroid/widget/ImageButton;

    .line 97
    const v0, 0x7f090244

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/Toyota/crown12/Crown12AirsetFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/crown12/Crown12AirsetFragment;->mDownBtn:Landroid/widget/ImageButton;

    .line 98
    const v0, 0x7f090b47

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/Toyota/crown12/Crown12AirsetFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/crown12/Crown12AirsetFragment;->mWindowDown:Landroid/widget/ImageButton;

    .line 100
    const v0, 0x7f09029a

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/Toyota/crown12/Crown12AirsetFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/crown12/Crown12AirsetFragment;->mModePos:Landroid/widget/ImageButton;

    .line 101
    const v0, 0x7f09029c

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/Toyota/crown12/Crown12AirsetFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/crown12/Crown12AirsetFragment;->mModeRev:Landroid/widget/Button;

    .line 103
    return-void
.end method

.method public onDestroy()V
    .locals 0

    .line 69
    invoke-super {p0}, Lcom/hcn/base/BaseFragment;->onDestroy()V

    .line 70
    return-void
.end method

.method public onHiddenChanged(Z)V
    .locals 2
    .param p1, "hidden"    # Z

    .line 177
    invoke-super {p0, p1}, Lcom/hcn/base/BaseFragment;->onHiddenChanged(Z)V

    .line 178
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, " onHiddenChanged "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "LBW"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 179
    if-eqz p1, :cond_0

    .line 180
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/crown12/Crown12AirsetFragment;->mAirData:Lcom/hcn/autocan/View/CanAirWindow;

    const/4 v1, 0x1

    iput-boolean v1, v0, Lcom/hcn/autocan/View/CanAirWindow;->mCanShowAirWindow:Z

    goto :goto_0

    .line 182
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/crown12/Crown12AirsetFragment;->mAirData:Lcom/hcn/autocan/View/CanAirWindow;

    const/4 v1, 0x0

    iput-boolean v1, v0, Lcom/hcn/autocan/View/CanAirWindow;->mCanShowAirWindow:Z

    .line 183
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/crown12/Crown12AirsetFragment;->mAirData:Lcom/hcn/autocan/View/CanAirWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanAirWindow;->getShow()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 184
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/crown12/Crown12AirsetFragment;->mAirData:Lcom/hcn/autocan/View/CanAirWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanAirWindow;->HideMsg()V

    .line 187
    :cond_1
    :goto_0
    return-void
.end method

.method public onResume()V
    .locals 1

    .line 62
    invoke-super {p0}, Lcom/hcn/base/BaseFragment;->onResume()V

    .line 63
    const/4 v0, 0x1

    sput-boolean v0, Lcom/hcn/autocan/hiworld/Toyota/crown12/Crown12AirsetFragment;->isAirExists:Z

    .line 64
    return-void
.end method

.method public onStart()V
    .locals 2

    .line 162
    invoke-super {p0}, Lcom/hcn/base/BaseFragment;->onStart()V

    .line 163
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/crown12/Crown12AirsetFragment;->mAirData:Lcom/hcn/autocan/View/CanAirWindow;

    const/4 v1, 0x0

    iput-boolean v1, v0, Lcom/hcn/autocan/View/CanAirWindow;->mCanShowAirWindow:Z

    .line 164
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/crown12/Crown12AirsetFragment;->mAirData:Lcom/hcn/autocan/View/CanAirWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanAirWindow;->getShow()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 165
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/crown12/Crown12AirsetFragment;->mAirData:Lcom/hcn/autocan/View/CanAirWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanAirWindow;->HideMsg()V

    .line 167
    :cond_0
    return-void
.end method

.method public onStop()V
    .locals 2

    .line 171
    invoke-super {p0}, Lcom/hcn/base/BaseFragment;->onStop()V

    .line 172
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/crown12/Crown12AirsetFragment;->mAirData:Lcom/hcn/autocan/View/CanAirWindow;

    const/4 v1, 0x1

    iput-boolean v1, v0, Lcom/hcn/autocan/View/CanAirWindow;->mCanShowAirWindow:Z

    .line 173
    return-void
.end method

.method public onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 16
    .param p1, "v"    # Landroid/view/View;
    .param p2, "event"    # Landroid/view/MotionEvent;

    .line 299
    move-object/from16 v0, p0

    move-object/from16 v1, p1

    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v2

    const/16 v5, 0x15

    const/16 v6, 0x10

    const/16 v7, 0xf

    const/16 v8, 0xe

    const/16 v9, 0xd

    const/16 v10, 0xc

    const/16 v11, 0xb

    const/4 v12, 0x7

    const/4 v13, 0x6

    const/4 v14, 0x5

    const/4 v15, 0x4

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-nez v2, :cond_f

    .line 300
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/Toyota/crown12/Crown12AirsetFragment;->mAirOnOff:Landroid/widget/ImageButton;

    if-ne v1, v2, :cond_0

    .line 301
    invoke-virtual {v0, v4, v4}, Lcom/hcn/autocan/hiworld/Toyota/crown12/Crown12AirsetFragment;->SendAirCMD(II)V

    const/4 v2, 0x0

    goto/16 :goto_1

    .line 302
    :cond_0
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/Toyota/crown12/Crown12AirsetFragment;->mACBtn:Landroid/widget/ImageButton;

    if-ne v1, v2, :cond_1

    .line 303
    invoke-virtual {v0, v3, v4}, Lcom/hcn/autocan/hiworld/Toyota/crown12/Crown12AirsetFragment;->SendAirCMD(II)V

    const/4 v2, 0x0

    goto/16 :goto_1

    .line 304
    :cond_1
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/Toyota/crown12/Crown12AirsetFragment;->mAutoBtn:Landroid/widget/ImageButton;

    if-ne v1, v2, :cond_2

    .line 305
    invoke-virtual {v0, v15, v4}, Lcom/hcn/autocan/hiworld/Toyota/crown12/Crown12AirsetFragment;->SendAirCMD(II)V

    const/4 v2, 0x0

    goto/16 :goto_1

    .line 306
    :cond_2
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/Toyota/crown12/Crown12AirsetFragment;->mFront:Landroid/widget/ImageButton;

    if-ne v1, v2, :cond_3

    .line 307
    invoke-virtual {v0, v14, v4}, Lcom/hcn/autocan/hiworld/Toyota/crown12/Crown12AirsetFragment;->SendAirCMD(II)V

    const/4 v2, 0x0

    goto/16 :goto_1

    .line 308
    :cond_3
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/Toyota/crown12/Crown12AirsetFragment;->mRear:Landroid/widget/ImageButton;

    if-ne v1, v2, :cond_4

    .line 309
    invoke-virtual {v0, v13, v4}, Lcom/hcn/autocan/hiworld/Toyota/crown12/Crown12AirsetFragment;->SendAirCMD(II)V

    const/4 v2, 0x0

    goto/16 :goto_1

    .line 310
    :cond_4
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/Toyota/crown12/Crown12AirsetFragment;->mCycleBtn:Landroid/widget/ImageButton;

    if-ne v1, v2, :cond_5

    .line 311
    invoke-virtual {v0, v12, v4}, Lcom/hcn/autocan/hiworld/Toyota/crown12/Crown12AirsetFragment;->SendAirCMD(II)V

    const/4 v2, 0x0

    goto/16 :goto_1

    .line 312
    :cond_5
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/Toyota/crown12/Crown12AirsetFragment;->mAddWindLevel:Landroid/widget/ImageButton;

    if-ne v1, v2, :cond_6

    .line 313
    invoke-virtual {v0, v11, v4}, Lcom/hcn/autocan/hiworld/Toyota/crown12/Crown12AirsetFragment;->SendAirCMD(II)V

    const/4 v2, 0x0

    goto/16 :goto_1

    .line 314
    :cond_6
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/Toyota/crown12/Crown12AirsetFragment;->mDecWindLevel:Landroid/widget/ImageButton;

    if-ne v1, v2, :cond_7

    .line 315
    invoke-virtual {v0, v10, v4}, Lcom/hcn/autocan/hiworld/Toyota/crown12/Crown12AirsetFragment;->SendAirCMD(II)V

    const/4 v2, 0x0

    goto/16 :goto_1

    .line 316
    :cond_7
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/Toyota/crown12/Crown12AirsetFragment;->mLeftAddTemp:Landroid/widget/ImageButton;

    if-ne v1, v2, :cond_8

    .line 317
    invoke-virtual {v0, v9, v4}, Lcom/hcn/autocan/hiworld/Toyota/crown12/Crown12AirsetFragment;->SendAirCMD(II)V

    const/4 v2, 0x0

    goto/16 :goto_1

    .line 318
    :cond_8
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/Toyota/crown12/Crown12AirsetFragment;->mLeftDecTemp:Landroid/widget/ImageButton;

    if-ne v1, v2, :cond_9

    .line 319
    invoke-virtual {v0, v8, v4}, Lcom/hcn/autocan/hiworld/Toyota/crown12/Crown12AirsetFragment;->SendAirCMD(II)V

    const/4 v2, 0x0

    goto/16 :goto_1

    .line 320
    :cond_9
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/Toyota/crown12/Crown12AirsetFragment;->mRightAddTemp:Landroid/widget/ImageButton;

    if-ne v1, v2, :cond_a

    .line 321
    invoke-virtual {v0, v7, v4}, Lcom/hcn/autocan/hiworld/Toyota/crown12/Crown12AirsetFragment;->SendAirCMD(II)V

    const/4 v2, 0x0

    goto/16 :goto_1

    .line 322
    :cond_a
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/Toyota/crown12/Crown12AirsetFragment;->mRightDecTemp:Landroid/widget/ImageButton;

    if-ne v1, v2, :cond_b

    .line 323
    invoke-virtual {v0, v6, v4}, Lcom/hcn/autocan/hiworld/Toyota/crown12/Crown12AirsetFragment;->SendAirCMD(II)V

    const/4 v2, 0x0

    goto/16 :goto_1

    .line 324
    :cond_b
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/Toyota/crown12/Crown12AirsetFragment;->mModePos:Landroid/widget/ImageButton;

    if-ne v1, v2, :cond_c

    .line 325
    invoke-virtual {v0, v5, v4}, Lcom/hcn/autocan/hiworld/Toyota/crown12/Crown12AirsetFragment;->SendAirCMD(II)V

    const/4 v2, 0x0

    goto/16 :goto_1

    .line 326
    :cond_c
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/Toyota/crown12/Crown12AirsetFragment;->mModeRev:Landroid/widget/Button;

    if-ne v1, v2, :cond_d

    .line 327
    const/16 v2, 0x16

    invoke-virtual {v0, v2, v4}, Lcom/hcn/autocan/hiworld/Toyota/crown12/Crown12AirsetFragment;->SendAirCMD(II)V

    const/4 v2, 0x0

    goto/16 :goto_1

    .line 328
    :cond_d
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/Toyota/crown12/Crown12AirsetFragment;->mDualBtn:Landroid/widget/ImageButton;

    if-ne v1, v2, :cond_e

    .line 329
    const/16 v2, 0x29

    invoke-virtual {v0, v2, v4}, Lcom/hcn/autocan/hiworld/Toyota/crown12/Crown12AirsetFragment;->SendAirCMD(II)V

    const/4 v2, 0x0

    goto/16 :goto_1

    .line 328
    :cond_e
    const/4 v2, 0x0

    goto/16 :goto_1

    .line 332
    :cond_f
    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v2

    if-eq v2, v4, :cond_11

    .line 333
    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v2

    const/4 v5, 0x3

    if-ne v2, v5, :cond_10

    goto :goto_0

    :cond_10
    const/4 v2, 0x0

    goto/16 :goto_1

    .line 335
    :cond_11
    :goto_0
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/Toyota/crown12/Crown12AirsetFragment;->mAirOnOff:Landroid/widget/ImageButton;

    if-ne v1, v2, :cond_12

    .line 336
    const/4 v2, 0x0

    invoke-virtual {v0, v4, v2}, Lcom/hcn/autocan/hiworld/Toyota/crown12/Crown12AirsetFragment;->SendAirCMD(II)V

    goto/16 :goto_1

    .line 337
    :cond_12
    const/4 v2, 0x0

    iget-object v4, v0, Lcom/hcn/autocan/hiworld/Toyota/crown12/Crown12AirsetFragment;->mACBtn:Landroid/widget/ImageButton;

    if-ne v1, v4, :cond_13

    .line 338
    invoke-virtual {v0, v3, v2}, Lcom/hcn/autocan/hiworld/Toyota/crown12/Crown12AirsetFragment;->SendAirCMD(II)V

    goto/16 :goto_1

    .line 339
    :cond_13
    iget-object v3, v0, Lcom/hcn/autocan/hiworld/Toyota/crown12/Crown12AirsetFragment;->mAutoBtn:Landroid/widget/ImageButton;

    if-ne v1, v3, :cond_14

    .line 340
    invoke-virtual {v0, v15, v2}, Lcom/hcn/autocan/hiworld/Toyota/crown12/Crown12AirsetFragment;->SendAirCMD(II)V

    goto/16 :goto_1

    .line 341
    :cond_14
    iget-object v3, v0, Lcom/hcn/autocan/hiworld/Toyota/crown12/Crown12AirsetFragment;->mFront:Landroid/widget/ImageButton;

    if-ne v1, v3, :cond_15

    .line 342
    invoke-virtual {v0, v14, v2}, Lcom/hcn/autocan/hiworld/Toyota/crown12/Crown12AirsetFragment;->SendAirCMD(II)V

    goto :goto_1

    .line 343
    :cond_15
    iget-object v3, v0, Lcom/hcn/autocan/hiworld/Toyota/crown12/Crown12AirsetFragment;->mRear:Landroid/widget/ImageButton;

    if-ne v1, v3, :cond_16

    .line 344
    invoke-virtual {v0, v13, v2}, Lcom/hcn/autocan/hiworld/Toyota/crown12/Crown12AirsetFragment;->SendAirCMD(II)V

    goto :goto_1

    .line 345
    :cond_16
    iget-object v3, v0, Lcom/hcn/autocan/hiworld/Toyota/crown12/Crown12AirsetFragment;->mCycleBtn:Landroid/widget/ImageButton;

    if-ne v1, v3, :cond_17

    .line 346
    invoke-virtual {v0, v12, v2}, Lcom/hcn/autocan/hiworld/Toyota/crown12/Crown12AirsetFragment;->SendAirCMD(II)V

    goto :goto_1

    .line 347
    :cond_17
    iget-object v3, v0, Lcom/hcn/autocan/hiworld/Toyota/crown12/Crown12AirsetFragment;->mAddWindLevel:Landroid/widget/ImageButton;

    if-ne v1, v3, :cond_18

    .line 348
    invoke-virtual {v0, v11, v2}, Lcom/hcn/autocan/hiworld/Toyota/crown12/Crown12AirsetFragment;->SendAirCMD(II)V

    goto :goto_1

    .line 349
    :cond_18
    iget-object v3, v0, Lcom/hcn/autocan/hiworld/Toyota/crown12/Crown12AirsetFragment;->mDecWindLevel:Landroid/widget/ImageButton;

    if-ne v1, v3, :cond_19

    .line 350
    invoke-virtual {v0, v10, v2}, Lcom/hcn/autocan/hiworld/Toyota/crown12/Crown12AirsetFragment;->SendAirCMD(II)V

    goto :goto_1

    .line 351
    :cond_19
    iget-object v3, v0, Lcom/hcn/autocan/hiworld/Toyota/crown12/Crown12AirsetFragment;->mLeftAddTemp:Landroid/widget/ImageButton;

    if-ne v1, v3, :cond_1a

    .line 352
    invoke-virtual {v0, v9, v2}, Lcom/hcn/autocan/hiworld/Toyota/crown12/Crown12AirsetFragment;->SendAirCMD(II)V

    goto :goto_1

    .line 353
    :cond_1a
    iget-object v3, v0, Lcom/hcn/autocan/hiworld/Toyota/crown12/Crown12AirsetFragment;->mLeftDecTemp:Landroid/widget/ImageButton;

    if-ne v1, v3, :cond_1b

    .line 354
    invoke-virtual {v0, v8, v2}, Lcom/hcn/autocan/hiworld/Toyota/crown12/Crown12AirsetFragment;->SendAirCMD(II)V

    goto :goto_1

    .line 355
    :cond_1b
    iget-object v3, v0, Lcom/hcn/autocan/hiworld/Toyota/crown12/Crown12AirsetFragment;->mRightAddTemp:Landroid/widget/ImageButton;

    if-ne v1, v3, :cond_1c

    .line 356
    invoke-virtual {v0, v7, v2}, Lcom/hcn/autocan/hiworld/Toyota/crown12/Crown12AirsetFragment;->SendAirCMD(II)V

    goto :goto_1

    .line 357
    :cond_1c
    iget-object v3, v0, Lcom/hcn/autocan/hiworld/Toyota/crown12/Crown12AirsetFragment;->mRightDecTemp:Landroid/widget/ImageButton;

    if-ne v1, v3, :cond_1d

    .line 358
    invoke-virtual {v0, v6, v2}, Lcom/hcn/autocan/hiworld/Toyota/crown12/Crown12AirsetFragment;->SendAirCMD(II)V

    goto :goto_1

    .line 359
    :cond_1d
    iget-object v3, v0, Lcom/hcn/autocan/hiworld/Toyota/crown12/Crown12AirsetFragment;->mModePos:Landroid/widget/ImageButton;

    if-ne v1, v3, :cond_1e

    .line 360
    const/16 v3, 0x15

    invoke-virtual {v0, v3, v2}, Lcom/hcn/autocan/hiworld/Toyota/crown12/Crown12AirsetFragment;->SendAirCMD(II)V

    goto :goto_1

    .line 361
    :cond_1e
    iget-object v3, v0, Lcom/hcn/autocan/hiworld/Toyota/crown12/Crown12AirsetFragment;->mModeRev:Landroid/widget/Button;

    if-ne v1, v3, :cond_1f

    .line 362
    const/16 v3, 0x16

    invoke-virtual {v0, v3, v2}, Lcom/hcn/autocan/hiworld/Toyota/crown12/Crown12AirsetFragment;->SendAirCMD(II)V

    goto :goto_1

    .line 363
    :cond_1f
    iget-object v3, v0, Lcom/hcn/autocan/hiworld/Toyota/crown12/Crown12AirsetFragment;->mDualBtn:Landroid/widget/ImageButton;

    if-ne v1, v3, :cond_20

    .line 364
    const/16 v3, 0x29

    invoke-virtual {v0, v3, v2}, Lcom/hcn/autocan/hiworld/Toyota/crown12/Crown12AirsetFragment;->SendAirCMD(II)V

    .line 368
    :cond_20
    :goto_1
    return v2
.end method

.method public setArguments(Landroid/os/Bundle;)V
    .locals 0
    .param p1, "args"    # Landroid/os/Bundle;

    .line 129
    invoke-super {p0, p1}, Lcom/hcn/base/BaseFragment;->setArguments(Landroid/os/Bundle;)V

    .line 130
    return-void
.end method

.method protected setLayoutResouceId()I
    .locals 1

    .line 56
    const v0, 0x7f0c006a

    return v0
.end method

.method protected setListener()V
    .locals 1

    .line 107
    invoke-super {p0}, Lcom/hcn/base/BaseFragment;->setListener()V

    .line 108
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/crown12/Crown12AirsetFragment;->mModePos:Landroid/widget/ImageButton;

    invoke-virtual {v0, p0}, Landroid/widget/ImageButton;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 109
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/crown12/Crown12AirsetFragment;->mModeRev:Landroid/widget/Button;

    invoke-virtual {v0, p0}, Landroid/widget/Button;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 110
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/crown12/Crown12AirsetFragment;->mFront:Landroid/widget/ImageButton;

    invoke-virtual {v0, p0}, Landroid/widget/ImageButton;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 111
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/crown12/Crown12AirsetFragment;->mRear:Landroid/widget/ImageButton;

    invoke-virtual {v0, p0}, Landroid/widget/ImageButton;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 113
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/crown12/Crown12AirsetFragment;->mAirOnOff:Landroid/widget/ImageButton;

    invoke-virtual {v0, p0}, Landroid/widget/ImageButton;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 114
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/crown12/Crown12AirsetFragment;->mLeftAddTemp:Landroid/widget/ImageButton;

    invoke-virtual {v0, p0}, Landroid/widget/ImageButton;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 115
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/crown12/Crown12AirsetFragment;->mLeftDecTemp:Landroid/widget/ImageButton;

    invoke-virtual {v0, p0}, Landroid/widget/ImageButton;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 116
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/crown12/Crown12AirsetFragment;->mRightAddTemp:Landroid/widget/ImageButton;

    invoke-virtual {v0, p0}, Landroid/widget/ImageButton;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 117
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/crown12/Crown12AirsetFragment;->mRightDecTemp:Landroid/widget/ImageButton;

    invoke-virtual {v0, p0}, Landroid/widget/ImageButton;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 118
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/crown12/Crown12AirsetFragment;->mACBtn:Landroid/widget/ImageButton;

    invoke-virtual {v0, p0}, Landroid/widget/ImageButton;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 119
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/crown12/Crown12AirsetFragment;->mAutoBtn:Landroid/widget/ImageButton;

    invoke-virtual {v0, p0}, Landroid/widget/ImageButton;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 120
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/crown12/Crown12AirsetFragment;->mCycleBtn:Landroid/widget/ImageButton;

    invoke-virtual {v0, p0}, Landroid/widget/ImageButton;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 121
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/crown12/Crown12AirsetFragment;->mDualBtn:Landroid/widget/ImageButton;

    invoke-virtual {v0, p0}, Landroid/widget/ImageButton;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 122
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/crown12/Crown12AirsetFragment;->mAddWindLevel:Landroid/widget/ImageButton;

    invoke-virtual {v0, p0}, Landroid/widget/ImageButton;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 123
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/crown12/Crown12AirsetFragment;->mDecWindLevel:Landroid/widget/ImageButton;

    invoke-virtual {v0, p0}, Landroid/widget/ImageButton;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 124
    return-void
.end method
