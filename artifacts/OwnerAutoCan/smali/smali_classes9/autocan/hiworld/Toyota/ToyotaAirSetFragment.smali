.class public Lcom/hcn/autocan/hiworld/Toyota/ToyotaAirSetFragment;
.super Lcom/hcn/base/BaseFragment;
.source "ToyotaAirSetFragment.java"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# instance fields
.field private final TAG:Ljava/lang/String;

.field private mACBtn:Landroid/widget/ImageButton;

.field private mAddWindLevel:Landroid/widget/ImageButton;

.field mAirData:Lcom/hcn/autocan/View/CanAirWindow;

.field private mAirOnOff:Landroid/widget/ImageButton;

.field private mAutoBtn:Landroid/widget/ImageButton;

.field private mCycleBtn:Landroid/widget/ImageButton;

.field private mDecWindLevel:Landroid/widget/ImageButton;

.field private mDemistBtn:Landroid/widget/ImageButton;

.field private mDownBtn:Landroid/widget/ImageButton;

.field private mDualBtn:Landroid/widget/ImageButton;

.field private mHorizontalBtn:Landroid/widget/ImageButton;

.field private mHorizontalDownBtn:Landroid/widget/ImageButton;

.field private mLeftAddTemp:Landroid/widget/ImageButton;

.field private mLeftDecTemp:Landroid/widget/ImageButton;

.field private mLeftSeat:Landroid/widget/ImageButton;

.field private mLeftTempVal:Landroid/widget/TextView;

.field mRearAirData:Lcom/hcn/autocan/hiworld/Toyota/CanbusData_POWER;

.field private mRearBtn:Landroid/widget/ImageButton;

.field private mRearDemistBtn:Landroid/widget/ImageButton;

.field private mRightAddTemp:Landroid/widget/ImageButton;

.field private mRightDecTemp:Landroid/widget/ImageButton;

.field private mRightSeat:Landroid/widget/ImageButton;

.field private mRightTempVal:Landroid/widget/TextView;

.field private mWindLevelProgress:Landroid/widget/ProgressBar;

.field private mWindowDown:Landroid/widget/ImageButton;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 19
    invoke-direct {p0}, Lcom/hcn/base/BaseFragment;-><init>()V

    .line 22
    const-string v0, "ToyotaAirSetFragment"

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaAirSetFragment;->TAG:Ljava/lang/String;

    .line 23
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaAirSetFragment;->mAirData:Lcom/hcn/autocan/View/CanAirWindow;

    .line 24
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaAirSetFragment;->mRearAirData:Lcom/hcn/autocan/hiworld/Toyota/CanbusData_POWER;

    .line 25
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaAirSetFragment;->mLeftAddTemp:Landroid/widget/ImageButton;

    .line 26
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaAirSetFragment;->mLeftDecTemp:Landroid/widget/ImageButton;

    .line 27
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaAirSetFragment;->mRightAddTemp:Landroid/widget/ImageButton;

    .line 28
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaAirSetFragment;->mRightDecTemp:Landroid/widget/ImageButton;

    .line 29
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaAirSetFragment;->mLeftTempVal:Landroid/widget/TextView;

    .line 30
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaAirSetFragment;->mRightTempVal:Landroid/widget/TextView;

    .line 32
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaAirSetFragment;->mAirOnOff:Landroid/widget/ImageButton;

    .line 33
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaAirSetFragment;->mACBtn:Landroid/widget/ImageButton;

    .line 34
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaAirSetFragment;->mAutoBtn:Landroid/widget/ImageButton;

    .line 35
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaAirSetFragment;->mCycleBtn:Landroid/widget/ImageButton;

    .line 36
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaAirSetFragment;->mRearBtn:Landroid/widget/ImageButton;

    .line 37
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaAirSetFragment;->mDualBtn:Landroid/widget/ImageButton;

    .line 38
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaAirSetFragment;->mAddWindLevel:Landroid/widget/ImageButton;

    .line 39
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaAirSetFragment;->mDecWindLevel:Landroid/widget/ImageButton;

    .line 40
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaAirSetFragment;->mWindLevelProgress:Landroid/widget/ProgressBar;

    .line 42
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaAirSetFragment;->mHorizontalBtn:Landroid/widget/ImageButton;

    .line 43
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaAirSetFragment;->mHorizontalDownBtn:Landroid/widget/ImageButton;

    .line 44
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaAirSetFragment;->mDownBtn:Landroid/widget/ImageButton;

    .line 45
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaAirSetFragment;->mWindowDown:Landroid/widget/ImageButton;

    .line 47
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaAirSetFragment;->mRearDemistBtn:Landroid/widget/ImageButton;

    .line 48
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaAirSetFragment;->mDemistBtn:Landroid/widget/ImageButton;

    .line 49
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaAirSetFragment;->mLeftSeat:Landroid/widget/ImageButton;

    .line 50
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaAirSetFragment;->mRightSeat:Landroid/widget/ImageButton;

    return-void
.end method


# virtual methods
.method public Refresh(II)V
    .locals 2
    .param p1, "type"    # I
    .param p2, "canID"    # I

    .line 134
    invoke-virtual {p0}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaAirSetFragment;->UpdateFront()V

    .line 135
    sget-byte v0, Lcom/hcn/base/CanBaseData;->ServiceConnected:B

    if-ne v0, p1, :cond_0

    .line 136
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaAirSetFragment;->mActivity:Lcom/hcn/autocan/activity/CanActivity;

    invoke-virtual {v0}, Lcom/hcn/autocan/activity/CanActivity;->getCanService()Lcom/hcn/autocan/service/CanService;

    move-result-object v0

    .line 137
    invoke-virtual {v0}, Lcom/hcn/autocan/service/CanService;->getBaseDecorder()Lcom/hcn/base/CanDataBaseDecorder;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/base/CanDataBaseDecorder;->getCanbusData()Lcom/hcn/base/CanBaseData;

    move-result-object v0

    check-cast v0, Lcom/hcn/autocan/hiworld/Toyota/CanbusData_POWER;

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaAirSetFragment;->mRearAirData:Lcom/hcn/autocan/hiworld/Toyota/CanbusData_POWER;

    .line 138
    sget-byte v0, Lcom/hcn/base/CanBaseData;->OutdoorTempType:B

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaAirSetFragment;->Refresh(II)V

    .line 139
    sget-byte v0, Lcom/hcn/base/CanBaseData;->CanAirType:B

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaAirSetFragment;->Refresh(II)V

    .line 141
    :cond_0
    return-void
.end method

.method SendAirCMD(II)V
    .locals 4
    .param p1, "cmd"    # I
    .param p2, "para"    # I

    .line 385
    const/4 v0, 0x4

    new-array v0, v0, [B

    .line 386
    .local v0, "data":[B
    const/4 v1, 0x0

    const/4 v2, 0x2

    aput-byte v2, v0, v1

    .line 387
    const/4 v1, 0x1

    const/16 v3, 0x3d

    aput-byte v3, v0, v1

    .line 388
    int-to-byte v1, p1

    aput-byte v1, v0, v2

    .line 389
    int-to-byte v1, p2

    const/4 v2, 0x3

    aput-byte v1, v0, v2

    .line 390
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaAirSetFragment;->mActivity:Lcom/hcn/autocan/activity/CanActivity;

    invoke-virtual {v1}, Lcom/hcn/autocan/activity/CanActivity;->getCanService()Lcom/hcn/autocan/service/CanService;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 391
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaAirSetFragment;->mActivity:Lcom/hcn/autocan/activity/CanActivity;

    invoke-virtual {v1}, Lcom/hcn/autocan/activity/CanActivity;->getCanService()Lcom/hcn/autocan/service/CanService;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hcn/autocan/service/CanService;->getBaseDecorder()Lcom/hcn/base/CanDataBaseDecorder;

    move-result-object v1

    array-length v2, v0

    .line 392
    invoke-virtual {v1, v0, v2}, Lcom/hcn/base/CanDataBaseDecorder;->sendCmdToCan([BI)V

    .line 394
    :cond_0
    return-void
.end method

.method public UpdateFront()V
    .locals 15

    .line 174
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "UpdateFront AC="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaAirSetFragment;->mAirData:Lcom/hcn/autocan/View/CanAirWindow;

    iget v1, v1, Lcom/hcn/autocan/View/CanAirWindow;->mAC:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, " AutoSmall="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaAirSetFragment;->mAirData:Lcom/hcn/autocan/View/CanAirWindow;

    iget v1, v1, Lcom/hcn/autocan/View/CanAirWindow;->mAutoSmall:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, " mCycle"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaAirSetFragment;->mAirData:Lcom/hcn/autocan/View/CanAirWindow;

    iget v1, v1, Lcom/hcn/autocan/View/CanAirWindow;->mCycle:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, " WindSpeedMax="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaAirSetFragment;->mAirData:Lcom/hcn/autocan/View/CanAirWindow;

    .line 176
    invoke-virtual {v1}, Lcom/hcn/autocan/View/CanAirWindow;->getWindSpeedMax()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "LeftTemperature"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaAirSetFragment;->mAirData:Lcom/hcn/autocan/View/CanAirWindow;

    iget v1, v1, Lcom/hcn/autocan/View/CanAirWindow;->mLeftTemperature:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "mRightTempVal"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaAirSetFragment;->mAirData:Lcom/hcn/autocan/View/CanAirWindow;

    iget v1, v1, Lcom/hcn/autocan/View/CanAirWindow;->mRightTemperature:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, " mDownWind"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaAirSetFragment;->mAirData:Lcom/hcn/autocan/View/CanAirWindow;

    iget v1, v1, Lcom/hcn/autocan/View/CanAirWindow;->mDownWind:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 174
    const-string v1, "ToyotaAirSetFragment"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 181
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaAirSetFragment;->mAirData:Lcom/hcn/autocan/View/CanAirWindow;

    iget v0, v0, Lcom/hcn/autocan/View/CanAirWindow;->mOpen:I

    const v1, 0x7f08008d

    const v2, 0x7f08008c

    if-nez v0, :cond_0

    .line 182
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaAirSetFragment;->mAirOnOff:Landroid/widget/ImageButton;

    const v3, 0x7f0800cd

    invoke-virtual {v0, v3}, Landroid/widget/ImageButton;->setImageResource(I)V

    .line 183
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaAirSetFragment;->mAirOnOff:Landroid/widget/ImageButton;

    invoke-virtual {v0, v2}, Landroid/widget/ImageButton;->setBackgroundResource(I)V

    goto :goto_0

    .line 185
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaAirSetFragment;->mAirOnOff:Landroid/widget/ImageButton;

    const v3, 0x7f0800d2

    invoke-virtual {v0, v3}, Landroid/widget/ImageButton;->setImageResource(I)V

    .line 186
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaAirSetFragment;->mAirOnOff:Landroid/widget/ImageButton;

    invoke-virtual {v0, v1}, Landroid/widget/ImageButton;->setBackgroundResource(I)V

    .line 189
    :goto_0
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaAirSetFragment;->mAirData:Lcom/hcn/autocan/View/CanAirWindow;

    iget v0, v0, Lcom/hcn/autocan/View/CanAirWindow;->mAC:I

    if-nez v0, :cond_1

    .line 190
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaAirSetFragment;->mACBtn:Landroid/widget/ImageButton;

    invoke-virtual {v0, v2}, Landroid/widget/ImageButton;->setBackgroundResource(I)V

    goto :goto_1

    .line 192
    :cond_1
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaAirSetFragment;->mACBtn:Landroid/widget/ImageButton;

    invoke-virtual {v0, v1}, Landroid/widget/ImageButton;->setBackgroundResource(I)V

    .line 195
    :goto_1
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaAirSetFragment;->mAirData:Lcom/hcn/autocan/View/CanAirWindow;

    iget v0, v0, Lcom/hcn/autocan/View/CanAirWindow;->mMaxFront:I

    if-nez v0, :cond_2

    .line 196
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaAirSetFragment;->mDemistBtn:Landroid/widget/ImageButton;

    invoke-virtual {v0, v2}, Landroid/widget/ImageButton;->setBackgroundResource(I)V

    goto :goto_2

    .line 198
    :cond_2
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaAirSetFragment;->mDemistBtn:Landroid/widget/ImageButton;

    invoke-virtual {v0, v1}, Landroid/widget/ImageButton;->setBackgroundResource(I)V

    .line 201
    :goto_2
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaAirSetFragment;->mAirData:Lcom/hcn/autocan/View/CanAirWindow;

    iget v0, v0, Lcom/hcn/autocan/View/CanAirWindow;->mRear:I

    if-nez v0, :cond_3

    .line 202
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaAirSetFragment;->mRearDemistBtn:Landroid/widget/ImageButton;

    invoke-virtual {v0, v2}, Landroid/widget/ImageButton;->setBackgroundResource(I)V

    goto :goto_3

    .line 204
    :cond_3
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaAirSetFragment;->mRearDemistBtn:Landroid/widget/ImageButton;

    invoke-virtual {v0, v1}, Landroid/widget/ImageButton;->setBackgroundResource(I)V

    .line 207
    :goto_3
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaAirSetFragment;->mAirData:Lcom/hcn/autocan/View/CanAirWindow;

    iget v0, v0, Lcom/hcn/autocan/View/CanAirWindow;->mRearLock:I

    if-nez v0, :cond_4

    .line 208
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaAirSetFragment;->mRearBtn:Landroid/widget/ImageButton;

    invoke-virtual {v0, v2}, Landroid/widget/ImageButton;->setBackgroundResource(I)V

    goto :goto_4

    .line 210
    :cond_4
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaAirSetFragment;->mRearBtn:Landroid/widget/ImageButton;

    invoke-virtual {v0, v1}, Landroid/widget/ImageButton;->setBackgroundResource(I)V

    .line 213
    :goto_4
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaAirSetFragment;->mAirData:Lcom/hcn/autocan/View/CanAirWindow;

    iget v0, v0, Lcom/hcn/autocan/View/CanAirWindow;->mAutoMode:I

    if-nez v0, :cond_5

    .line 214
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaAirSetFragment;->mAutoBtn:Landroid/widget/ImageButton;

    invoke-virtual {v0, v2}, Landroid/widget/ImageButton;->setBackgroundResource(I)V

    goto :goto_5

    .line 216
    :cond_5
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaAirSetFragment;->mAutoBtn:Landroid/widget/ImageButton;

    invoke-virtual {v0, v1}, Landroid/widget/ImageButton;->setBackgroundResource(I)V

    .line 219
    :goto_5
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaAirSetFragment;->mAirData:Lcom/hcn/autocan/View/CanAirWindow;

    iget v0, v0, Lcom/hcn/autocan/View/CanAirWindow;->mCycle:I

    if-nez v0, :cond_6

    .line 220
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaAirSetFragment;->mCycleBtn:Landroid/widget/ImageButton;

    const v3, 0x7f08054e

    invoke-virtual {v0, v3}, Landroid/widget/ImageButton;->setImageResource(I)V

    .line 221
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaAirSetFragment;->mCycleBtn:Landroid/widget/ImageButton;

    invoke-virtual {v0, v2}, Landroid/widget/ImageButton;->setBackgroundResource(I)V

    goto :goto_6

    .line 223
    :cond_6
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaAirSetFragment;->mCycleBtn:Landroid/widget/ImageButton;

    const v3, 0x7f08054c

    invoke-virtual {v0, v3}, Landroid/widget/ImageButton;->setImageResource(I)V

    .line 224
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaAirSetFragment;->mCycleBtn:Landroid/widget/ImageButton;

    invoke-virtual {v0, v2}, Landroid/widget/ImageButton;->setBackgroundResource(I)V

    .line 227
    :goto_6
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaAirSetFragment;->mAirData:Lcom/hcn/autocan/View/CanAirWindow;

    iget v0, v0, Lcom/hcn/autocan/View/CanAirWindow;->mDual:I

    if-nez v0, :cond_7

    .line 228
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaAirSetFragment;->mDualBtn:Landroid/widget/ImageButton;

    invoke-virtual {v0, v2}, Landroid/widget/ImageButton;->setBackgroundResource(I)V

    goto :goto_7

    .line 230
    :cond_7
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaAirSetFragment;->mDualBtn:Landroid/widget/ImageButton;

    invoke-virtual {v0, v1}, Landroid/widget/ImageButton;->setBackgroundResource(I)V

    .line 233
    :goto_7
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaAirSetFragment;->mWindLevelProgress:Landroid/widget/ProgressBar;

    iget-object v3, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaAirSetFragment;->mAirData:Lcom/hcn/autocan/View/CanAirWindow;

    invoke-virtual {v3}, Lcom/hcn/autocan/View/CanAirWindow;->getWindSpeedMax()I

    move-result v3

    invoke-virtual {v0, v3}, Landroid/widget/ProgressBar;->setMax(I)V

    .line 234
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaAirSetFragment;->mWindLevelProgress:Landroid/widget/ProgressBar;

    iget-object v3, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaAirSetFragment;->mAirData:Lcom/hcn/autocan/View/CanAirWindow;

    iget v3, v3, Lcom/hcn/autocan/View/CanAirWindow;->mWindSpeed:I

    invoke-virtual {v0, v3}, Landroid/widget/ProgressBar;->setProgress(I)V

    .line 236
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaAirSetFragment;->mAirData:Lcom/hcn/autocan/View/CanAirWindow;

    iget v0, v0, Lcom/hcn/autocan/View/CanAirWindow;->mLeftTemperature:F

    const/4 v3, 0x0

    cmpl-float v0, v0, v3

    const-string v4, "--"

    const/4 v5, 0x0

    const-string v6, "%.1f\u00b0"

    const-string v7, "HI"

    const/high16 v8, -0x40800000    # -1.0f

    const-string v9, "LO"

    const/high16 v10, 0x437f0000    # 255.0f

    const/4 v11, 0x1

    if-nez v0, :cond_8

    .line 237
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaAirSetFragment;->mLeftTempVal:Landroid/widget/TextView;

    invoke-virtual {v0, v9}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_8

    .line 238
    :cond_8
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaAirSetFragment;->mAirData:Lcom/hcn/autocan/View/CanAirWindow;

    iget v0, v0, Lcom/hcn/autocan/View/CanAirWindow;->mLeftTemperature:F

    cmpl-float v0, v0, v10

    if-nez v0, :cond_9

    .line 239
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaAirSetFragment;->mLeftTempVal:Landroid/widget/TextView;

    invoke-virtual {v0, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_8

    .line 240
    :cond_9
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaAirSetFragment;->mAirData:Lcom/hcn/autocan/View/CanAirWindow;

    iget v0, v0, Lcom/hcn/autocan/View/CanAirWindow;->mLeftTemperature:F

    cmpl-float v0, v0, v8

    if-nez v0, :cond_a

    .line 241
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaAirSetFragment;->mLeftTempVal:Landroid/widget/TextView;

    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_8

    .line 243
    :cond_a
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaAirSetFragment;->mLeftTempVal:Landroid/widget/TextView;

    sget-object v12, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    new-array v13, v11, [Ljava/lang/Object;

    iget-object v14, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaAirSetFragment;->mAirData:Lcom/hcn/autocan/View/CanAirWindow;

    iget v14, v14, Lcom/hcn/autocan/View/CanAirWindow;->mLeftTemperature:F

    .line 244
    invoke-static {v14}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v14

    aput-object v14, v13, v5

    .line 243
    invoke-static {v12, v6, v13}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v0, v12}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 247
    :goto_8
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaAirSetFragment;->mAirData:Lcom/hcn/autocan/View/CanAirWindow;

    iget v0, v0, Lcom/hcn/autocan/View/CanAirWindow;->mRightTemperature:F

    cmpl-float v0, v0, v3

    if-nez v0, :cond_b

    .line 248
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaAirSetFragment;->mRightTempVal:Landroid/widget/TextView;

    invoke-virtual {v0, v9}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_9

    .line 249
    :cond_b
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaAirSetFragment;->mAirData:Lcom/hcn/autocan/View/CanAirWindow;

    iget v0, v0, Lcom/hcn/autocan/View/CanAirWindow;->mRightTemperature:F

    cmpl-float v0, v0, v10

    if-nez v0, :cond_c

    .line 250
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaAirSetFragment;->mRightTempVal:Landroid/widget/TextView;

    invoke-virtual {v0, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_9

    .line 251
    :cond_c
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaAirSetFragment;->mAirData:Lcom/hcn/autocan/View/CanAirWindow;

    iget v0, v0, Lcom/hcn/autocan/View/CanAirWindow;->mRightTemperature:F

    cmpl-float v0, v0, v8

    if-nez v0, :cond_d

    .line 252
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaAirSetFragment;->mRightTempVal:Landroid/widget/TextView;

    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_9

    .line 254
    :cond_d
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaAirSetFragment;->mRightTempVal:Landroid/widget/TextView;

    sget-object v3, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    new-array v4, v11, [Ljava/lang/Object;

    iget-object v7, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaAirSetFragment;->mAirData:Lcom/hcn/autocan/View/CanAirWindow;

    iget v7, v7, Lcom/hcn/autocan/View/CanAirWindow;->mRightTemperature:F

    .line 255
    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    aput-object v7, v4, v5

    .line 254
    invoke-static {v3, v6, v4}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 258
    :goto_9
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaAirSetFragment;->mAirData:Lcom/hcn/autocan/View/CanAirWindow;

    iget v0, v0, Lcom/hcn/autocan/View/CanAirWindow;->mDownWind:I

    if-ne v0, v11, :cond_e

    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaAirSetFragment;->mAirData:Lcom/hcn/autocan/View/CanAirWindow;

    iget v0, v0, Lcom/hcn/autocan/View/CanAirWindow;->mParallelWind:I

    if-nez v0, :cond_e

    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaAirSetFragment;->mAirData:Lcom/hcn/autocan/View/CanAirWindow;

    iget v0, v0, Lcom/hcn/autocan/View/CanAirWindow;->mUpWind:I

    if-nez v0, :cond_e

    .line 260
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaAirSetFragment;->mHorizontalBtn:Landroid/widget/ImageButton;

    invoke-virtual {v0, v2}, Landroid/widget/ImageButton;->setBackgroundResource(I)V

    .line 261
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaAirSetFragment;->mHorizontalDownBtn:Landroid/widget/ImageButton;

    invoke-virtual {v0, v2}, Landroid/widget/ImageButton;->setBackgroundResource(I)V

    .line 262
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaAirSetFragment;->mWindowDown:Landroid/widget/ImageButton;

    invoke-virtual {v0, v2}, Landroid/widget/ImageButton;->setBackgroundResource(I)V

    .line 263
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaAirSetFragment;->mDownBtn:Landroid/widget/ImageButton;

    invoke-virtual {v0, v1}, Landroid/widget/ImageButton;->setBackgroundResource(I)V

    goto/16 :goto_a

    .line 264
    :cond_e
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaAirSetFragment;->mAirData:Lcom/hcn/autocan/View/CanAirWindow;

    iget v0, v0, Lcom/hcn/autocan/View/CanAirWindow;->mDownWind:I

    if-nez v0, :cond_f

    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaAirSetFragment;->mAirData:Lcom/hcn/autocan/View/CanAirWindow;

    iget v0, v0, Lcom/hcn/autocan/View/CanAirWindow;->mParallelWind:I

    if-ne v0, v11, :cond_f

    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaAirSetFragment;->mAirData:Lcom/hcn/autocan/View/CanAirWindow;

    iget v0, v0, Lcom/hcn/autocan/View/CanAirWindow;->mUpWind:I

    if-nez v0, :cond_f

    .line 266
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaAirSetFragment;->mHorizontalBtn:Landroid/widget/ImageButton;

    invoke-virtual {v0, v1}, Landroid/widget/ImageButton;->setBackgroundResource(I)V

    .line 267
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaAirSetFragment;->mHorizontalDownBtn:Landroid/widget/ImageButton;

    invoke-virtual {v0, v2}, Landroid/widget/ImageButton;->setBackgroundResource(I)V

    .line 268
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaAirSetFragment;->mWindowDown:Landroid/widget/ImageButton;

    invoke-virtual {v0, v2}, Landroid/widget/ImageButton;->setBackgroundResource(I)V

    .line 269
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaAirSetFragment;->mDownBtn:Landroid/widget/ImageButton;

    invoke-virtual {v0, v2}, Landroid/widget/ImageButton;->setBackgroundResource(I)V

    goto :goto_a

    .line 270
    :cond_f
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaAirSetFragment;->mAirData:Lcom/hcn/autocan/View/CanAirWindow;

    iget v0, v0, Lcom/hcn/autocan/View/CanAirWindow;->mDownWind:I

    if-ne v0, v11, :cond_10

    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaAirSetFragment;->mAirData:Lcom/hcn/autocan/View/CanAirWindow;

    iget v0, v0, Lcom/hcn/autocan/View/CanAirWindow;->mParallelWind:I

    if-ne v0, v11, :cond_10

    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaAirSetFragment;->mAirData:Lcom/hcn/autocan/View/CanAirWindow;

    iget v0, v0, Lcom/hcn/autocan/View/CanAirWindow;->mUpWind:I

    if-nez v0, :cond_10

    .line 272
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaAirSetFragment;->mHorizontalBtn:Landroid/widget/ImageButton;

    invoke-virtual {v0, v2}, Landroid/widget/ImageButton;->setBackgroundResource(I)V

    .line 273
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaAirSetFragment;->mHorizontalDownBtn:Landroid/widget/ImageButton;

    invoke-virtual {v0, v1}, Landroid/widget/ImageButton;->setBackgroundResource(I)V

    .line 274
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaAirSetFragment;->mWindowDown:Landroid/widget/ImageButton;

    invoke-virtual {v0, v2}, Landroid/widget/ImageButton;->setBackgroundResource(I)V

    .line 275
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaAirSetFragment;->mDownBtn:Landroid/widget/ImageButton;

    invoke-virtual {v0, v2}, Landroid/widget/ImageButton;->setBackgroundResource(I)V

    goto :goto_a

    .line 276
    :cond_10
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaAirSetFragment;->mAirData:Lcom/hcn/autocan/View/CanAirWindow;

    iget v0, v0, Lcom/hcn/autocan/View/CanAirWindow;->mDownWind:I

    if-ne v0, v11, :cond_11

    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaAirSetFragment;->mAirData:Lcom/hcn/autocan/View/CanAirWindow;

    iget v0, v0, Lcom/hcn/autocan/View/CanAirWindow;->mParallelWind:I

    if-nez v0, :cond_11

    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaAirSetFragment;->mAirData:Lcom/hcn/autocan/View/CanAirWindow;

    iget v0, v0, Lcom/hcn/autocan/View/CanAirWindow;->mUpWind:I

    if-ne v0, v11, :cond_11

    .line 278
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaAirSetFragment;->mHorizontalBtn:Landroid/widget/ImageButton;

    invoke-virtual {v0, v2}, Landroid/widget/ImageButton;->setBackgroundResource(I)V

    .line 279
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaAirSetFragment;->mHorizontalDownBtn:Landroid/widget/ImageButton;

    invoke-virtual {v0, v2}, Landroid/widget/ImageButton;->setBackgroundResource(I)V

    .line 280
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaAirSetFragment;->mWindowDown:Landroid/widget/ImageButton;

    invoke-virtual {v0, v1}, Landroid/widget/ImageButton;->setBackgroundResource(I)V

    .line 281
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaAirSetFragment;->mDownBtn:Landroid/widget/ImageButton;

    invoke-virtual {v0, v2}, Landroid/widget/ImageButton;->setBackgroundResource(I)V

    goto :goto_a

    .line 283
    :cond_11
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaAirSetFragment;->mHorizontalBtn:Landroid/widget/ImageButton;

    invoke-virtual {v0, v2}, Landroid/widget/ImageButton;->setBackgroundResource(I)V

    .line 284
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaAirSetFragment;->mHorizontalDownBtn:Landroid/widget/ImageButton;

    invoke-virtual {v0, v2}, Landroid/widget/ImageButton;->setBackgroundResource(I)V

    .line 285
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaAirSetFragment;->mWindowDown:Landroid/widget/ImageButton;

    invoke-virtual {v0, v2}, Landroid/widget/ImageButton;->setBackgroundResource(I)V

    .line 286
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaAirSetFragment;->mDownBtn:Landroid/widget/ImageButton;

    invoke-virtual {v0, v2}, Landroid/widget/ImageButton;->setBackgroundResource(I)V

    .line 289
    :goto_a
    return-void
.end method

.method protected initData(Landroid/os/Bundle;)V
    .locals 2
    .param p1, "arguments"    # Landroid/os/Bundle;

    .line 119
    invoke-static {}, Lcom/hcn/autocan/CanApp;->GetInstance()Lcom/hcn/autocan/CanApp;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/autocan/CanApp;->getAirWindow()Lcom/hcn/autocan/View/CanAirWindow;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaAirSetFragment;->mAirData:Lcom/hcn/autocan/View/CanAirWindow;

    .line 120
    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 121
    iput-boolean v1, v0, Lcom/hcn/autocan/View/CanAirWindow;->mCanShowAirWindow:Z

    .line 122
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaAirSetFragment;->mAirData:Lcom/hcn/autocan/View/CanAirWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanAirWindow;->HideMsg()V

    .line 124
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaAirSetFragment;->mActivity:Lcom/hcn/autocan/activity/CanActivity;

    invoke-virtual {v0}, Lcom/hcn/autocan/activity/CanActivity;->getCanService()Lcom/hcn/autocan/service/CanService;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 125
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaAirSetFragment;->mActivity:Lcom/hcn/autocan/activity/CanActivity;

    invoke-virtual {v0}, Lcom/hcn/autocan/activity/CanActivity;->getCanService()Lcom/hcn/autocan/service/CanService;

    move-result-object v0

    .line 126
    invoke-virtual {v0}, Lcom/hcn/autocan/service/CanService;->getBaseDecorder()Lcom/hcn/base/CanDataBaseDecorder;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/base/CanDataBaseDecorder;->getCanbusData()Lcom/hcn/base/CanBaseData;

    move-result-object v0

    check-cast v0, Lcom/hcn/autocan/hiworld/Toyota/CanbusData_POWER;

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaAirSetFragment;->mRearAirData:Lcom/hcn/autocan/hiworld/Toyota/CanbusData_POWER;

    .line 127
    sget-byte v0, Lcom/hcn/base/CanBaseData;->OutdoorTempType:B

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaAirSetFragment;->Refresh(II)V

    .line 128
    sget-byte v0, Lcom/hcn/base/CanBaseData;->CanAirType:B

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaAirSetFragment;->Refresh(II)V

    .line 130
    :cond_1
    return-void
.end method

.method protected initView()V
    .locals 1

    .line 60
    const v0, 0x7f0902a4

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaAirSetFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaAirSetFragment;->mAirOnOff:Landroid/widget/ImageButton;

    .line 61
    const v0, 0x7f090112

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaAirSetFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaAirSetFragment;->mLeftAddTemp:Landroid/widget/ImageButton;

    .line 62
    const v0, 0x7f090113

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaAirSetFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaAirSetFragment;->mLeftDecTemp:Landroid/widget/ImageButton;

    .line 63
    const v0, 0x7f090119

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaAirSetFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaAirSetFragment;->mRightAddTemp:Landroid/widget/ImageButton;

    .line 64
    const v0, 0x7f09011a

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaAirSetFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaAirSetFragment;->mRightDecTemp:Landroid/widget/ImageButton;

    .line 65
    const v0, 0x7f090114

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaAirSetFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaAirSetFragment;->mLeftTempVal:Landroid/widget/TextView;

    .line 66
    const v0, 0x7f09011b

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaAirSetFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaAirSetFragment;->mRightTempVal:Landroid/widget/TextView;

    .line 67
    const v0, 0x7f09020f

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaAirSetFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaAirSetFragment;->mACBtn:Landroid/widget/ImageButton;

    .line 68
    const v0, 0x7f090204

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaAirSetFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaAirSetFragment;->mAutoBtn:Landroid/widget/ImageButton;

    .line 69
    const v0, 0x7f090211

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaAirSetFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaAirSetFragment;->mCycleBtn:Landroid/widget/ImageButton;

    .line 70
    const v0, 0x7f0902b8

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaAirSetFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaAirSetFragment;->mRearBtn:Landroid/widget/ImageButton;

    .line 71
    const v0, 0x7f090246

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaAirSetFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaAirSetFragment;->mDualBtn:Landroid/widget/ImageButton;

    .line 72
    const v0, 0x7f0900b9

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaAirSetFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaAirSetFragment;->mAddWindLevel:Landroid/widget/ImageButton;

    .line 73
    const v0, 0x7f0900ba

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaAirSetFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaAirSetFragment;->mDecWindLevel:Landroid/widget/ImageButton;

    .line 74
    const v0, 0x7f090aea

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaAirSetFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ProgressBar;

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaAirSetFragment;->mWindLevelProgress:Landroid/widget/ProgressBar;

    .line 75
    const v0, 0x7f090275

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaAirSetFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaAirSetFragment;->mHorizontalBtn:Landroid/widget/ImageButton;

    .line 76
    const v0, 0x7f090277

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaAirSetFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaAirSetFragment;->mHorizontalDownBtn:Landroid/widget/ImageButton;

    .line 77
    const v0, 0x7f090244

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaAirSetFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaAirSetFragment;->mDownBtn:Landroid/widget/ImageButton;

    .line 78
    const v0, 0x7f090b47

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaAirSetFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaAirSetFragment;->mWindowDown:Landroid/widget/ImageButton;

    .line 79
    const v0, 0x7f0902ee

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaAirSetFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaAirSetFragment;->mRearDemistBtn:Landroid/widget/ImageButton;

    .line 80
    const v0, 0x7f0902e2

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaAirSetFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaAirSetFragment;->mDemistBtn:Landroid/widget/ImageButton;

    .line 81
    const v0, 0x7f090904

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaAirSetFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaAirSetFragment;->mLeftSeat:Landroid/widget/ImageButton;

    .line 82
    const v0, 0x7f090b63

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaAirSetFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaAirSetFragment;->mRightSeat:Landroid/widget/ImageButton;

    .line 83
    return-void
.end method

.method public onHiddenChanged(Z)V
    .locals 2
    .param p1, "hidden"    # Z

    .line 160
    invoke-super {p0, p1}, Lcom/hcn/base/BaseFragment;->onHiddenChanged(Z)V

    .line 161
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

    .line 162
    if-eqz p1, :cond_0

    .line 163
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaAirSetFragment;->mAirData:Lcom/hcn/autocan/View/CanAirWindow;

    const/4 v1, 0x1

    iput-boolean v1, v0, Lcom/hcn/autocan/View/CanAirWindow;->mCanShowAirWindow:Z

    goto :goto_0

    .line 165
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaAirSetFragment;->mAirData:Lcom/hcn/autocan/View/CanAirWindow;

    const/4 v1, 0x0

    iput-boolean v1, v0, Lcom/hcn/autocan/View/CanAirWindow;->mCanShowAirWindow:Z

    .line 166
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaAirSetFragment;->mAirData:Lcom/hcn/autocan/View/CanAirWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanAirWindow;->getShow()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 167
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaAirSetFragment;->mAirData:Lcom/hcn/autocan/View/CanAirWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanAirWindow;->HideMsg()V

    .line 170
    :cond_1
    :goto_0
    return-void
.end method

.method public onStart()V
    .locals 2

    .line 145
    invoke-super {p0}, Lcom/hcn/base/BaseFragment;->onStart()V

    .line 146
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaAirSetFragment;->mAirData:Lcom/hcn/autocan/View/CanAirWindow;

    const/4 v1, 0x0

    iput-boolean v1, v0, Lcom/hcn/autocan/View/CanAirWindow;->mCanShowAirWindow:Z

    .line 147
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaAirSetFragment;->mAirData:Lcom/hcn/autocan/View/CanAirWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanAirWindow;->getShow()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 148
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaAirSetFragment;->mAirData:Lcom/hcn/autocan/View/CanAirWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanAirWindow;->HideMsg()V

    .line 150
    :cond_0
    return-void
.end method

.method public onStop()V
    .locals 2

    .line 154
    invoke-super {p0}, Lcom/hcn/base/BaseFragment;->onStop()V

    .line 155
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaAirSetFragment;->mAirData:Lcom/hcn/autocan/View/CanAirWindow;

    const/4 v1, 0x1

    iput-boolean v1, v0, Lcom/hcn/autocan/View/CanAirWindow;->mCanShowAirWindow:Z

    .line 156
    return-void
.end method

.method public onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 16
    .param p1, "v"    # Landroid/view/View;
    .param p2, "event"    # Landroid/view/MotionEvent;

    .line 293
    move-object/from16 v0, p0

    move-object/from16 v1, p1

    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v2

    const/16 v10, 0x1a

    const/16 v11, 0xc

    const/16 v12, 0xb

    const/16 v13, 0x29

    const/16 v14, 0x22

    const/4 v15, 0x7

    const/4 v3, 0x4

    const/4 v4, 0x2

    const/16 v5, 0x10

    const/16 v6, 0xf

    const/16 v7, 0xe

    const/16 v8, 0xd

    const/4 v9, 0x1

    if-nez v2, :cond_14

    .line 294
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaAirSetFragment;->mLeftAddTemp:Landroid/widget/ImageButton;

    if-ne v1, v2, :cond_0

    .line 295
    invoke-virtual {v0, v8, v9}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaAirSetFragment;->SendAirCMD(II)V

    const/4 v2, 0x0

    goto/16 :goto_1

    .line 296
    :cond_0
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaAirSetFragment;->mLeftDecTemp:Landroid/widget/ImageButton;

    if-ne v1, v2, :cond_1

    .line 297
    invoke-virtual {v0, v7, v9}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaAirSetFragment;->SendAirCMD(II)V

    const/4 v2, 0x0

    goto/16 :goto_1

    .line 298
    :cond_1
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaAirSetFragment;->mRightAddTemp:Landroid/widget/ImageButton;

    if-ne v1, v2, :cond_2

    .line 299
    invoke-virtual {v0, v6, v9}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaAirSetFragment;->SendAirCMD(II)V

    const/4 v2, 0x0

    goto/16 :goto_1

    .line 300
    :cond_2
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaAirSetFragment;->mRightDecTemp:Landroid/widget/ImageButton;

    if-ne v1, v2, :cond_3

    .line 301
    invoke-virtual {v0, v5, v9}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaAirSetFragment;->SendAirCMD(II)V

    const/4 v2, 0x0

    goto/16 :goto_1

    .line 302
    :cond_3
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaAirSetFragment;->mACBtn:Landroid/widget/ImageButton;

    if-ne v1, v2, :cond_4

    .line 303
    invoke-virtual {v0, v4, v9}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaAirSetFragment;->SendAirCMD(II)V

    const/4 v2, 0x0

    goto/16 :goto_1

    .line 304
    :cond_4
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaAirSetFragment;->mAutoBtn:Landroid/widget/ImageButton;

    if-ne v1, v2, :cond_5

    .line 305
    invoke-virtual {v0, v3, v9}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaAirSetFragment;->SendAirCMD(II)V

    const/4 v2, 0x0

    goto/16 :goto_1

    .line 306
    :cond_5
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaAirSetFragment;->mCycleBtn:Landroid/widget/ImageButton;

    if-ne v1, v2, :cond_6

    .line 307
    invoke-virtual {v0, v15, v9}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaAirSetFragment;->SendAirCMD(II)V

    const/4 v2, 0x0

    goto/16 :goto_1

    .line 308
    :cond_6
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaAirSetFragment;->mRearBtn:Landroid/widget/ImageButton;

    if-ne v1, v2, :cond_7

    .line 309
    invoke-virtual {v0, v14, v9}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaAirSetFragment;->SendAirCMD(II)V

    const/4 v2, 0x0

    goto/16 :goto_1

    .line 310
    :cond_7
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaAirSetFragment;->mDualBtn:Landroid/widget/ImageButton;

    if-ne v1, v2, :cond_8

    .line 311
    invoke-virtual {v0, v13, v9}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaAirSetFragment;->SendAirCMD(II)V

    const/4 v2, 0x0

    goto/16 :goto_1

    .line 312
    :cond_8
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaAirSetFragment;->mAddWindLevel:Landroid/widget/ImageButton;

    if-ne v1, v2, :cond_9

    .line 313
    invoke-virtual {v0, v12, v9}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaAirSetFragment;->SendAirCMD(II)V

    const/4 v2, 0x0

    goto/16 :goto_1

    .line 314
    :cond_9
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaAirSetFragment;->mDecWindLevel:Landroid/widget/ImageButton;

    if-ne v1, v2, :cond_a

    .line 315
    invoke-virtual {v0, v11, v9}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaAirSetFragment;->SendAirCMD(II)V

    const/4 v2, 0x0

    goto/16 :goto_1

    .line 316
    :cond_a
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaAirSetFragment;->mHorizontalBtn:Landroid/widget/ImageButton;

    if-ne v1, v2, :cond_b

    .line 317
    invoke-virtual {v0, v10, v9}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaAirSetFragment;->SendAirCMD(II)V

    const/4 v2, 0x0

    goto/16 :goto_1

    .line 318
    :cond_b
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaAirSetFragment;->mHorizontalDownBtn:Landroid/widget/ImageButton;

    if-ne v1, v2, :cond_c

    .line 319
    const/16 v2, 0x1b

    invoke-virtual {v0, v2, v9}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaAirSetFragment;->SendAirCMD(II)V

    const/4 v2, 0x0

    goto/16 :goto_1

    .line 320
    :cond_c
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaAirSetFragment;->mDownBtn:Landroid/widget/ImageButton;

    if-ne v1, v2, :cond_d

    .line 321
    const/16 v2, 0x1d

    invoke-virtual {v0, v2, v9}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaAirSetFragment;->SendAirCMD(II)V

    const/4 v2, 0x0

    goto/16 :goto_1

    .line 322
    :cond_d
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaAirSetFragment;->mWindowDown:Landroid/widget/ImageButton;

    if-ne v1, v2, :cond_e

    .line 323
    const/16 v2, 0x1c

    invoke-virtual {v0, v2, v9}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaAirSetFragment;->SendAirCMD(II)V

    const/4 v2, 0x0

    goto/16 :goto_1

    .line 324
    :cond_e
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaAirSetFragment;->mRearDemistBtn:Landroid/widget/ImageButton;

    if-ne v1, v2, :cond_f

    .line 325
    const/4 v2, 0x6

    invoke-virtual {v0, v2, v9}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaAirSetFragment;->SendAirCMD(II)V

    const/4 v2, 0x0

    goto/16 :goto_1

    .line 326
    :cond_f
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaAirSetFragment;->mDemistBtn:Landroid/widget/ImageButton;

    if-ne v1, v2, :cond_10

    .line 327
    const/4 v2, 0x5

    invoke-virtual {v0, v2, v9}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaAirSetFragment;->SendAirCMD(II)V

    const/4 v2, 0x0

    goto/16 :goto_1

    .line 328
    :cond_10
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaAirSetFragment;->mAirOnOff:Landroid/widget/ImageButton;

    if-ne v1, v2, :cond_11

    .line 329
    invoke-virtual {v0, v9, v9}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaAirSetFragment;->SendAirCMD(II)V

    const/4 v2, 0x0

    goto/16 :goto_1

    .line 330
    :cond_11
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaAirSetFragment;->mRightSeat:Landroid/widget/ImageButton;

    if-ne v1, v2, :cond_12

    .line 331
    const/16 v2, 0x12

    invoke-virtual {v0, v2, v9}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaAirSetFragment;->SendAirCMD(II)V

    const/4 v2, 0x0

    goto/16 :goto_1

    .line 332
    :cond_12
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaAirSetFragment;->mLeftSeat:Landroid/widget/ImageButton;

    if-ne v1, v2, :cond_13

    .line 333
    const/16 v2, 0x11

    invoke-virtual {v0, v2, v9}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaAirSetFragment;->SendAirCMD(II)V

    const/4 v2, 0x0

    goto/16 :goto_1

    .line 332
    :cond_13
    const/4 v2, 0x0

    goto/16 :goto_1

    .line 336
    :cond_14
    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v2

    if-eq v2, v9, :cond_16

    .line 337
    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v2

    const/4 v9, 0x3

    if-ne v2, v9, :cond_15

    goto :goto_0

    :cond_15
    const/4 v2, 0x0

    goto/16 :goto_1

    .line 338
    :cond_16
    :goto_0
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaAirSetFragment;->mLeftAddTemp:Landroid/widget/ImageButton;

    if-ne v1, v2, :cond_17

    .line 339
    const/4 v2, 0x0

    invoke-virtual {v0, v8, v2}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaAirSetFragment;->SendAirCMD(II)V

    goto/16 :goto_1

    .line 340
    :cond_17
    const/4 v2, 0x0

    iget-object v8, v0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaAirSetFragment;->mLeftDecTemp:Landroid/widget/ImageButton;

    if-ne v1, v8, :cond_18

    .line 341
    invoke-virtual {v0, v7, v2}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaAirSetFragment;->SendAirCMD(II)V

    goto/16 :goto_1

    .line 342
    :cond_18
    iget-object v7, v0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaAirSetFragment;->mRightAddTemp:Landroid/widget/ImageButton;

    if-ne v1, v7, :cond_19

    .line 343
    invoke-virtual {v0, v6, v2}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaAirSetFragment;->SendAirCMD(II)V

    goto/16 :goto_1

    .line 344
    :cond_19
    iget-object v6, v0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaAirSetFragment;->mRightDecTemp:Landroid/widget/ImageButton;

    if-ne v1, v6, :cond_1a

    .line 345
    invoke-virtual {v0, v5, v2}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaAirSetFragment;->SendAirCMD(II)V

    goto/16 :goto_1

    .line 346
    :cond_1a
    iget-object v5, v0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaAirSetFragment;->mACBtn:Landroid/widget/ImageButton;

    if-ne v1, v5, :cond_1b

    .line 347
    invoke-virtual {v0, v4, v2}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaAirSetFragment;->SendAirCMD(II)V

    goto/16 :goto_1

    .line 348
    :cond_1b
    iget-object v4, v0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaAirSetFragment;->mAutoBtn:Landroid/widget/ImageButton;

    if-ne v1, v4, :cond_1c

    .line 349
    invoke-virtual {v0, v3, v2}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaAirSetFragment;->SendAirCMD(II)V

    goto/16 :goto_1

    .line 350
    :cond_1c
    iget-object v3, v0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaAirSetFragment;->mCycleBtn:Landroid/widget/ImageButton;

    if-ne v1, v3, :cond_1d

    .line 351
    invoke-virtual {v0, v15, v2}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaAirSetFragment;->SendAirCMD(II)V

    goto/16 :goto_1

    .line 352
    :cond_1d
    iget-object v3, v0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaAirSetFragment;->mRearBtn:Landroid/widget/ImageButton;

    if-ne v1, v3, :cond_1e

    .line 353
    invoke-virtual {v0, v14, v2}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaAirSetFragment;->SendAirCMD(II)V

    goto/16 :goto_1

    .line 354
    :cond_1e
    iget-object v3, v0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaAirSetFragment;->mDualBtn:Landroid/widget/ImageButton;

    if-ne v1, v3, :cond_1f

    .line 355
    invoke-virtual {v0, v13, v2}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaAirSetFragment;->SendAirCMD(II)V

    goto/16 :goto_1

    .line 356
    :cond_1f
    iget-object v3, v0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaAirSetFragment;->mAddWindLevel:Landroid/widget/ImageButton;

    if-ne v1, v3, :cond_20

    .line 357
    invoke-virtual {v0, v12, v2}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaAirSetFragment;->SendAirCMD(II)V

    goto :goto_1

    .line 358
    :cond_20
    iget-object v3, v0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaAirSetFragment;->mDecWindLevel:Landroid/widget/ImageButton;

    if-ne v1, v3, :cond_21

    .line 359
    invoke-virtual {v0, v11, v2}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaAirSetFragment;->SendAirCMD(II)V

    goto :goto_1

    .line 360
    :cond_21
    iget-object v3, v0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaAirSetFragment;->mHorizontalBtn:Landroid/widget/ImageButton;

    if-ne v1, v3, :cond_22

    .line 361
    invoke-virtual {v0, v10, v2}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaAirSetFragment;->SendAirCMD(II)V

    goto :goto_1

    .line 362
    :cond_22
    iget-object v3, v0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaAirSetFragment;->mHorizontalDownBtn:Landroid/widget/ImageButton;

    if-ne v1, v3, :cond_23

    .line 363
    const/16 v3, 0x1b

    invoke-virtual {v0, v3, v2}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaAirSetFragment;->SendAirCMD(II)V

    goto :goto_1

    .line 364
    :cond_23
    iget-object v3, v0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaAirSetFragment;->mDownBtn:Landroid/widget/ImageButton;

    if-ne v1, v3, :cond_24

    .line 365
    const/16 v3, 0x1d

    invoke-virtual {v0, v3, v2}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaAirSetFragment;->SendAirCMD(II)V

    goto :goto_1

    .line 366
    :cond_24
    iget-object v3, v0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaAirSetFragment;->mWindowDown:Landroid/widget/ImageButton;

    if-ne v1, v3, :cond_25

    .line 367
    const/16 v3, 0x1c

    invoke-virtual {v0, v3, v2}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaAirSetFragment;->SendAirCMD(II)V

    goto :goto_1

    .line 368
    :cond_25
    iget-object v3, v0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaAirSetFragment;->mRearDemistBtn:Landroid/widget/ImageButton;

    if-ne v1, v3, :cond_26

    .line 369
    const/4 v3, 0x6

    invoke-virtual {v0, v3, v2}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaAirSetFragment;->SendAirCMD(II)V

    goto :goto_1

    .line 370
    :cond_26
    iget-object v3, v0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaAirSetFragment;->mDemistBtn:Landroid/widget/ImageButton;

    if-ne v1, v3, :cond_27

    .line 371
    const/4 v3, 0x5

    invoke-virtual {v0, v3, v2}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaAirSetFragment;->SendAirCMD(II)V

    goto :goto_1

    .line 372
    :cond_27
    iget-object v3, v0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaAirSetFragment;->mAirOnOff:Landroid/widget/ImageButton;

    if-ne v1, v3, :cond_28

    .line 373
    const/4 v3, 0x1

    invoke-virtual {v0, v3, v2}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaAirSetFragment;->SendAirCMD(II)V

    goto :goto_1

    .line 374
    :cond_28
    iget-object v3, v0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaAirSetFragment;->mLeftSeat:Landroid/widget/ImageButton;

    if-ne v1, v3, :cond_29

    .line 375
    const/16 v3, 0x11

    invoke-virtual {v0, v3, v2}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaAirSetFragment;->SendAirCMD(II)V

    goto :goto_1

    .line 376
    :cond_29
    iget-object v3, v0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaAirSetFragment;->mRightSeat:Landroid/widget/ImageButton;

    if-ne v1, v3, :cond_2a

    .line 377
    const/16 v3, 0x12

    invoke-virtual {v0, v3, v2}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaAirSetFragment;->SendAirCMD(II)V

    .line 380
    :cond_2a
    :goto_1
    return v2
.end method

.method public setArguments(Landroid/os/Bundle;)V
    .locals 0
    .param p1, "args"    # Landroid/os/Bundle;

    .line 114
    invoke-super {p0, p1}, Lcom/hcn/base/BaseFragment;->setArguments(Landroid/os/Bundle;)V

    .line 115
    return-void
.end method

.method protected setLayoutResouceId()I
    .locals 1

    .line 54
    const v0, 0x7f0c0177

    return v0
.end method

.method protected setListener()V
    .locals 1

    .line 88
    invoke-super {p0}, Lcom/hcn/base/BaseFragment;->setListener()V

    .line 89
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaAirSetFragment;->mAirOnOff:Landroid/widget/ImageButton;

    invoke-virtual {v0, p0}, Landroid/widget/ImageButton;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 90
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaAirSetFragment;->mLeftAddTemp:Landroid/widget/ImageButton;

    invoke-virtual {v0, p0}, Landroid/widget/ImageButton;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 91
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaAirSetFragment;->mLeftDecTemp:Landroid/widget/ImageButton;

    invoke-virtual {v0, p0}, Landroid/widget/ImageButton;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 92
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaAirSetFragment;->mRightAddTemp:Landroid/widget/ImageButton;

    invoke-virtual {v0, p0}, Landroid/widget/ImageButton;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 93
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaAirSetFragment;->mRightDecTemp:Landroid/widget/ImageButton;

    invoke-virtual {v0, p0}, Landroid/widget/ImageButton;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 94
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaAirSetFragment;->mACBtn:Landroid/widget/ImageButton;

    invoke-virtual {v0, p0}, Landroid/widget/ImageButton;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 95
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaAirSetFragment;->mAutoBtn:Landroid/widget/ImageButton;

    invoke-virtual {v0, p0}, Landroid/widget/ImageButton;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 96
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaAirSetFragment;->mCycleBtn:Landroid/widget/ImageButton;

    invoke-virtual {v0, p0}, Landroid/widget/ImageButton;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 97
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaAirSetFragment;->mRearBtn:Landroid/widget/ImageButton;

    invoke-virtual {v0, p0}, Landroid/widget/ImageButton;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 98
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaAirSetFragment;->mDualBtn:Landroid/widget/ImageButton;

    invoke-virtual {v0, p0}, Landroid/widget/ImageButton;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 99
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaAirSetFragment;->mAddWindLevel:Landroid/widget/ImageButton;

    invoke-virtual {v0, p0}, Landroid/widget/ImageButton;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 100
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaAirSetFragment;->mDecWindLevel:Landroid/widget/ImageButton;

    invoke-virtual {v0, p0}, Landroid/widget/ImageButton;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 101
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaAirSetFragment;->mHorizontalBtn:Landroid/widget/ImageButton;

    invoke-virtual {v0, p0}, Landroid/widget/ImageButton;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 102
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaAirSetFragment;->mHorizontalDownBtn:Landroid/widget/ImageButton;

    invoke-virtual {v0, p0}, Landroid/widget/ImageButton;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 103
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaAirSetFragment;->mDownBtn:Landroid/widget/ImageButton;

    invoke-virtual {v0, p0}, Landroid/widget/ImageButton;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 104
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaAirSetFragment;->mWindowDown:Landroid/widget/ImageButton;

    invoke-virtual {v0, p0}, Landroid/widget/ImageButton;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 105
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaAirSetFragment;->mRearDemistBtn:Landroid/widget/ImageButton;

    invoke-virtual {v0, p0}, Landroid/widget/ImageButton;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 106
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaAirSetFragment;->mDemistBtn:Landroid/widget/ImageButton;

    invoke-virtual {v0, p0}, Landroid/widget/ImageButton;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 107
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaAirSetFragment;->mLeftSeat:Landroid/widget/ImageButton;

    invoke-virtual {v0, p0}, Landroid/widget/ImageButton;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 108
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaAirSetFragment;->mRightSeat:Landroid/widget/ImageButton;

    invoke-virtual {v0, p0}, Landroid/widget/ImageButton;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 109
    return-void
.end method
