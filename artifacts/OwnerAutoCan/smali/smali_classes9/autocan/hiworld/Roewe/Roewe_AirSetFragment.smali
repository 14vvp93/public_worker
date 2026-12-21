.class public Lcom/hcn/autocan/hiworld/Roewe/Roewe_AirSetFragment;
.super Lcom/hcn/base/BaseFragment;
.source "Roewe_AirSetFragment.java"

# interfaces
.implements Landroid/view/View$OnClickListener;
.implements Landroid/view/View$OnTouchListener;


# instance fields
.field private mACBtn:Landroid/widget/ImageButton;

.field private mAddWindLevel:Landroid/widget/ImageButton;

.field mAirData:Lcom/hcn/autocan/View/CanAirWindow;

.field private mCycleBtn:Landroid/widget/ImageButton;

.field private mDecWindLevel:Landroid/widget/ImageButton;

.field private mDownBtn:Landroid/widget/ImageButton;

.field private mFront1:Landroid/widget/ImageButton;

.field private mHorizontalBtn:Landroid/widget/ImageButton;

.field private mHorizontalDownBtn:Landroid/widget/ImageButton;

.field private mLeftAddTemp:Landroid/widget/ImageButton;

.field private mLeftDecTemp:Landroid/widget/ImageButton;

.field private mLeftTempVal:Landroid/widget/TextView;

.field private mOffOn:Landroid/widget/ImageButton;

.field private mRear1:Landroid/widget/ImageButton;

.field mRearAirData:Lcom/hcn/autocan/hiworld/Roewe/CanbusData_Roewe;

.field private mUpDownBtn:Landroid/widget/ImageButton;

.field private mWindLevelProgress:Landroid/widget/ProgressBar;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 21
    invoke-direct {p0}, Lcom/hcn/base/BaseFragment;-><init>()V

    .line 22
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Roewe/Roewe_AirSetFragment;->mAirData:Lcom/hcn/autocan/View/CanAirWindow;

    .line 23
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Roewe/Roewe_AirSetFragment;->mRearAirData:Lcom/hcn/autocan/hiworld/Roewe/CanbusData_Roewe;

    .line 24
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Roewe/Roewe_AirSetFragment;->mLeftAddTemp:Landroid/widget/ImageButton;

    .line 25
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Roewe/Roewe_AirSetFragment;->mLeftDecTemp:Landroid/widget/ImageButton;

    .line 28
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Roewe/Roewe_AirSetFragment;->mLeftTempVal:Landroid/widget/TextView;

    .line 31
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Roewe/Roewe_AirSetFragment;->mACBtn:Landroid/widget/ImageButton;

    .line 33
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Roewe/Roewe_AirSetFragment;->mCycleBtn:Landroid/widget/ImageButton;

    .line 34
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Roewe/Roewe_AirSetFragment;->mAddWindLevel:Landroid/widget/ImageButton;

    .line 35
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Roewe/Roewe_AirSetFragment;->mDecWindLevel:Landroid/widget/ImageButton;

    .line 36
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Roewe/Roewe_AirSetFragment;->mWindLevelProgress:Landroid/widget/ProgressBar;

    .line 38
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Roewe/Roewe_AirSetFragment;->mDownBtn:Landroid/widget/ImageButton;

    .line 39
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Roewe/Roewe_AirSetFragment;->mHorizontalBtn:Landroid/widget/ImageButton;

    .line 40
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Roewe/Roewe_AirSetFragment;->mHorizontalDownBtn:Landroid/widget/ImageButton;

    .line 41
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Roewe/Roewe_AirSetFragment;->mUpDownBtn:Landroid/widget/ImageButton;

    .line 43
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Roewe/Roewe_AirSetFragment;->mOffOn:Landroid/widget/ImageButton;

    .line 45
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Roewe/Roewe_AirSetFragment;->mFront1:Landroid/widget/ImageButton;

    .line 46
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Roewe/Roewe_AirSetFragment;->mRear1:Landroid/widget/ImageButton;

    return-void
.end method


# virtual methods
.method public Refresh(II)V
    .locals 2
    .param p1, "type"    # I
    .param p2, "canID"    # I

    .line 144
    invoke-virtual {p0}, Lcom/hcn/autocan/hiworld/Roewe/Roewe_AirSetFragment;->UpdateFront()V

    .line 145
    sget-byte v0, Lcom/hcn/base/CanBaseData;->ServiceConnected:B

    if-ne v0, p1, :cond_0

    .line 146
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Roewe/Roewe_AirSetFragment;->mActivity:Lcom/hcn/autocan/activity/CanActivity;

    invoke-virtual {v0}, Lcom/hcn/autocan/activity/CanActivity;->getCanService()Lcom/hcn/autocan/service/CanService;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/autocan/service/CanService;->getBaseDecorder()Lcom/hcn/base/CanDataBaseDecorder;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/base/CanDataBaseDecorder;->getCanbusData()Lcom/hcn/base/CanBaseData;

    move-result-object v0

    check-cast v0, Lcom/hcn/autocan/hiworld/Roewe/CanbusData_Roewe;

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Roewe/Roewe_AirSetFragment;->mRearAirData:Lcom/hcn/autocan/hiworld/Roewe/CanbusData_Roewe;

    .line 147
    sget-byte v0, Lcom/hcn/base/CanBaseData;->OutdoorTempType:B

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/Roewe/Roewe_AirSetFragment;->Refresh(II)V

    .line 148
    sget-byte v0, Lcom/hcn/base/CanBaseData;->CanAirType:B

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/Roewe/Roewe_AirSetFragment;->Refresh(II)V

    .line 150
    :cond_0
    return-void
.end method

.method SendAirCMD(II)V
    .locals 4
    .param p1, "cmd"    # I
    .param p2, "para"    # I

    .line 370
    const/4 v0, 0x4

    new-array v0, v0, [B

    .line 371
    .local v0, "data":[B
    const/4 v1, 0x0

    const/4 v2, 0x2

    aput-byte v2, v0, v1

    .line 372
    const/4 v1, 0x1

    const/16 v3, 0x3d

    aput-byte v3, v0, v1

    .line 373
    int-to-byte v1, p1

    aput-byte v1, v0, v2

    .line 374
    int-to-byte v1, p2

    const/4 v2, 0x3

    aput-byte v1, v0, v2

    .line 375
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Roewe/Roewe_AirSetFragment;->mActivity:Lcom/hcn/autocan/activity/CanActivity;

    invoke-virtual {v1}, Lcom/hcn/autocan/activity/CanActivity;->getCanService()Lcom/hcn/autocan/service/CanService;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 376
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Roewe/Roewe_AirSetFragment;->mActivity:Lcom/hcn/autocan/activity/CanActivity;

    invoke-virtual {v1}, Lcom/hcn/autocan/activity/CanActivity;->getCanService()Lcom/hcn/autocan/service/CanService;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hcn/autocan/service/CanService;->getBaseDecorder()Lcom/hcn/base/CanDataBaseDecorder;

    move-result-object v1

    array-length v2, v0

    invoke-virtual {v1, v0, v2}, Lcom/hcn/base/CanDataBaseDecorder;->sendCmdToCan([BI)V

    .line 378
    :cond_0
    return-void
.end method

.method public UpdateFront()V
    .locals 8

    .line 184
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Roewe/Roewe_AirSetFragment;->mAirData:Lcom/hcn/autocan/View/CanAirWindow;

    iget v0, v0, Lcom/hcn/autocan/View/CanAirWindow;->mAC:I

    const v1, 0x7f080094

    const v2, 0x7f080092

    if-nez v0, :cond_0

    .line 185
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Roewe/Roewe_AirSetFragment;->mACBtn:Landroid/widget/ImageButton;

    invoke-virtual {v0, v2}, Landroid/widget/ImageButton;->setBackgroundResource(I)V

    goto :goto_0

    .line 187
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Roewe/Roewe_AirSetFragment;->mACBtn:Landroid/widget/ImageButton;

    invoke-virtual {v0, v1}, Landroid/widget/ImageButton;->setBackgroundResource(I)V

    .line 191
    :goto_0
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Roewe/Roewe_AirSetFragment;->mAirData:Lcom/hcn/autocan/View/CanAirWindow;

    iget v0, v0, Lcom/hcn/autocan/View/CanAirWindow;->mCycle:I

    if-nez v0, :cond_1

    .line 192
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Roewe/Roewe_AirSetFragment;->mCycleBtn:Landroid/widget/ImageButton;

    const v3, 0x7f08054e

    invoke-virtual {v0, v3}, Landroid/widget/ImageButton;->setImageResource(I)V

    goto :goto_1

    .line 195
    :cond_1
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Roewe/Roewe_AirSetFragment;->mCycleBtn:Landroid/widget/ImageButton;

    const v3, 0x7f08054c

    invoke-virtual {v0, v3}, Landroid/widget/ImageButton;->setImageResource(I)V

    .line 199
    :goto_1
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Roewe/Roewe_AirSetFragment;->mAirData:Lcom/hcn/autocan/View/CanAirWindow;

    iget v0, v0, Lcom/hcn/autocan/View/CanAirWindow;->mOpen:I

    if-eqz v0, :cond_2

    .line 200
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Roewe/Roewe_AirSetFragment;->mOffOn:Landroid/widget/ImageButton;

    invoke-virtual {v0, v1}, Landroid/widget/ImageButton;->setBackgroundResource(I)V

    goto :goto_2

    .line 202
    :cond_2
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Roewe/Roewe_AirSetFragment;->mOffOn:Landroid/widget/ImageButton;

    invoke-virtual {v0, v2}, Landroid/widget/ImageButton;->setBackgroundResource(I)V

    .line 211
    :goto_2
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Roewe/Roewe_AirSetFragment;->mAirData:Lcom/hcn/autocan/View/CanAirWindow;

    iget v0, v0, Lcom/hcn/autocan/View/CanAirWindow;->mMaxFront:I

    if-eqz v0, :cond_3

    .line 212
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Roewe/Roewe_AirSetFragment;->mFront1:Landroid/widget/ImageButton;

    invoke-virtual {v0, v1}, Landroid/widget/ImageButton;->setBackgroundResource(I)V

    goto :goto_3

    .line 214
    :cond_3
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Roewe/Roewe_AirSetFragment;->mFront1:Landroid/widget/ImageButton;

    invoke-virtual {v0, v2}, Landroid/widget/ImageButton;->setBackgroundResource(I)V

    .line 216
    :goto_3
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Roewe/Roewe_AirSetFragment;->mAirData:Lcom/hcn/autocan/View/CanAirWindow;

    iget v0, v0, Lcom/hcn/autocan/View/CanAirWindow;->mRear:I

    if-eqz v0, :cond_4

    .line 217
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Roewe/Roewe_AirSetFragment;->mRear1:Landroid/widget/ImageButton;

    invoke-virtual {v0, v1}, Landroid/widget/ImageButton;->setBackgroundResource(I)V

    goto :goto_4

    .line 219
    :cond_4
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Roewe/Roewe_AirSetFragment;->mRear1:Landroid/widget/ImageButton;

    invoke-virtual {v0, v2}, Landroid/widget/ImageButton;->setBackgroundResource(I)V

    .line 222
    :goto_4
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Roewe/Roewe_AirSetFragment;->mWindLevelProgress:Landroid/widget/ProgressBar;

    iget-object v3, p0, Lcom/hcn/autocan/hiworld/Roewe/Roewe_AirSetFragment;->mAirData:Lcom/hcn/autocan/View/CanAirWindow;

    invoke-virtual {v3}, Lcom/hcn/autocan/View/CanAirWindow;->getWindSpeedMax()I

    move-result v3

    invoke-virtual {v0, v3}, Landroid/widget/ProgressBar;->setMax(I)V

    .line 223
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Roewe/Roewe_AirSetFragment;->mWindLevelProgress:Landroid/widget/ProgressBar;

    iget-object v3, p0, Lcom/hcn/autocan/hiworld/Roewe/Roewe_AirSetFragment;->mAirData:Lcom/hcn/autocan/View/CanAirWindow;

    iget v3, v3, Lcom/hcn/autocan/View/CanAirWindow;->mWindSpeed:I

    invoke-virtual {v0, v3}, Landroid/widget/ProgressBar;->setProgress(I)V

    .line 224
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Roewe/Roewe_AirSetFragment;->mAirData:Lcom/hcn/autocan/View/CanAirWindow;

    iget v0, v0, Lcom/hcn/autocan/View/CanAirWindow;->mLeftTemperature:F

    const/4 v3, 0x0

    cmpl-float v0, v0, v3

    const/4 v3, 0x1

    if-nez v0, :cond_5

    .line 225
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Roewe/Roewe_AirSetFragment;->mLeftTempVal:Landroid/widget/TextView;

    const-string v4, "LO"

    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_5

    .line 226
    :cond_5
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Roewe/Roewe_AirSetFragment;->mAirData:Lcom/hcn/autocan/View/CanAirWindow;

    iget v0, v0, Lcom/hcn/autocan/View/CanAirWindow;->mLeftTemperature:F

    const/high16 v4, 0x437f0000    # 255.0f

    cmpl-float v0, v0, v4

    if-nez v0, :cond_6

    .line 227
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Roewe/Roewe_AirSetFragment;->mLeftTempVal:Landroid/widget/TextView;

    const-string v4, "HI"

    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_5

    .line 228
    :cond_6
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Roewe/Roewe_AirSetFragment;->mAirData:Lcom/hcn/autocan/View/CanAirWindow;

    iget v0, v0, Lcom/hcn/autocan/View/CanAirWindow;->mLeftTemperature:F

    const/high16 v4, -0x40800000    # -1.0f

    cmpl-float v0, v0, v4

    if-nez v0, :cond_7

    .line 229
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Roewe/Roewe_AirSetFragment;->mLeftTempVal:Landroid/widget/TextView;

    const-string v4, "--"

    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_5

    .line 231
    :cond_7
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Roewe/Roewe_AirSetFragment;->mLeftTempVal:Landroid/widget/TextView;

    sget-object v4, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    new-array v5, v3, [Ljava/lang/Object;

    const/4 v6, 0x0

    iget-object v7, p0, Lcom/hcn/autocan/hiworld/Roewe/Roewe_AirSetFragment;->mAirData:Lcom/hcn/autocan/View/CanAirWindow;

    iget v7, v7, Lcom/hcn/autocan/View/CanAirWindow;->mLeftTemperature:F

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    aput-object v7, v5, v6

    const-string v6, "%.1f\u00b0"

    invoke-static {v4, v6, v5}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 244
    :goto_5
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Roewe/Roewe_AirSetFragment;->mAirData:Lcom/hcn/autocan/View/CanAirWindow;

    iget v0, v0, Lcom/hcn/autocan/View/CanAirWindow;->mParallelWind:I

    if-ne v0, v3, :cond_8

    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Roewe/Roewe_AirSetFragment;->mAirData:Lcom/hcn/autocan/View/CanAirWindow;

    iget v0, v0, Lcom/hcn/autocan/View/CanAirWindow;->mDownWind:I

    if-nez v0, :cond_8

    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Roewe/Roewe_AirSetFragment;->mAirData:Lcom/hcn/autocan/View/CanAirWindow;

    iget v0, v0, Lcom/hcn/autocan/View/CanAirWindow;->mUpWind:I

    if-nez v0, :cond_8

    .line 245
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Roewe/Roewe_AirSetFragment;->mHorizontalBtn:Landroid/widget/ImageButton;

    invoke-virtual {v0, v1}, Landroid/widget/ImageButton;->setBackgroundResource(I)V

    .line 246
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Roewe/Roewe_AirSetFragment;->mDownBtn:Landroid/widget/ImageButton;

    invoke-virtual {v0, v2}, Landroid/widget/ImageButton;->setBackgroundResource(I)V

    .line 247
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Roewe/Roewe_AirSetFragment;->mHorizontalDownBtn:Landroid/widget/ImageButton;

    invoke-virtual {v0, v2}, Landroid/widget/ImageButton;->setBackgroundResource(I)V

    .line 248
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Roewe/Roewe_AirSetFragment;->mUpDownBtn:Landroid/widget/ImageButton;

    invoke-virtual {v0, v2}, Landroid/widget/ImageButton;->setBackgroundResource(I)V

    goto/16 :goto_6

    .line 249
    :cond_8
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Roewe/Roewe_AirSetFragment;->mAirData:Lcom/hcn/autocan/View/CanAirWindow;

    iget v0, v0, Lcom/hcn/autocan/View/CanAirWindow;->mParallelWind:I

    if-nez v0, :cond_9

    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Roewe/Roewe_AirSetFragment;->mAirData:Lcom/hcn/autocan/View/CanAirWindow;

    iget v0, v0, Lcom/hcn/autocan/View/CanAirWindow;->mDownWind:I

    if-ne v0, v3, :cond_9

    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Roewe/Roewe_AirSetFragment;->mAirData:Lcom/hcn/autocan/View/CanAirWindow;

    iget v0, v0, Lcom/hcn/autocan/View/CanAirWindow;->mUpWind:I

    if-nez v0, :cond_9

    .line 250
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Roewe/Roewe_AirSetFragment;->mHorizontalBtn:Landroid/widget/ImageButton;

    invoke-virtual {v0, v2}, Landroid/widget/ImageButton;->setBackgroundResource(I)V

    .line 251
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Roewe/Roewe_AirSetFragment;->mDownBtn:Landroid/widget/ImageButton;

    invoke-virtual {v0, v1}, Landroid/widget/ImageButton;->setBackgroundResource(I)V

    .line 252
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Roewe/Roewe_AirSetFragment;->mHorizontalDownBtn:Landroid/widget/ImageButton;

    invoke-virtual {v0, v2}, Landroid/widget/ImageButton;->setBackgroundResource(I)V

    .line 253
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Roewe/Roewe_AirSetFragment;->mUpDownBtn:Landroid/widget/ImageButton;

    invoke-virtual {v0, v2}, Landroid/widget/ImageButton;->setBackgroundResource(I)V

    goto :goto_6

    .line 254
    :cond_9
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Roewe/Roewe_AirSetFragment;->mAirData:Lcom/hcn/autocan/View/CanAirWindow;

    iget v0, v0, Lcom/hcn/autocan/View/CanAirWindow;->mParallelWind:I

    if-ne v0, v3, :cond_a

    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Roewe/Roewe_AirSetFragment;->mAirData:Lcom/hcn/autocan/View/CanAirWindow;

    iget v0, v0, Lcom/hcn/autocan/View/CanAirWindow;->mDownWind:I

    if-ne v0, v3, :cond_a

    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Roewe/Roewe_AirSetFragment;->mAirData:Lcom/hcn/autocan/View/CanAirWindow;

    iget v0, v0, Lcom/hcn/autocan/View/CanAirWindow;->mUpWind:I

    if-nez v0, :cond_a

    .line 255
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Roewe/Roewe_AirSetFragment;->mHorizontalBtn:Landroid/widget/ImageButton;

    invoke-virtual {v0, v2}, Landroid/widget/ImageButton;->setBackgroundResource(I)V

    .line 256
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Roewe/Roewe_AirSetFragment;->mDownBtn:Landroid/widget/ImageButton;

    invoke-virtual {v0, v2}, Landroid/widget/ImageButton;->setBackgroundResource(I)V

    .line 257
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Roewe/Roewe_AirSetFragment;->mHorizontalDownBtn:Landroid/widget/ImageButton;

    invoke-virtual {v0, v1}, Landroid/widget/ImageButton;->setBackgroundResource(I)V

    .line 258
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Roewe/Roewe_AirSetFragment;->mUpDownBtn:Landroid/widget/ImageButton;

    invoke-virtual {v0, v2}, Landroid/widget/ImageButton;->setBackgroundResource(I)V

    goto :goto_6

    .line 259
    :cond_a
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Roewe/Roewe_AirSetFragment;->mAirData:Lcom/hcn/autocan/View/CanAirWindow;

    iget v0, v0, Lcom/hcn/autocan/View/CanAirWindow;->mParallelWind:I

    if-nez v0, :cond_b

    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Roewe/Roewe_AirSetFragment;->mAirData:Lcom/hcn/autocan/View/CanAirWindow;

    iget v0, v0, Lcom/hcn/autocan/View/CanAirWindow;->mDownWind:I

    if-ne v0, v3, :cond_b

    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Roewe/Roewe_AirSetFragment;->mAirData:Lcom/hcn/autocan/View/CanAirWindow;

    iget v0, v0, Lcom/hcn/autocan/View/CanAirWindow;->mUpWind:I

    if-ne v0, v3, :cond_b

    .line 260
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Roewe/Roewe_AirSetFragment;->mHorizontalBtn:Landroid/widget/ImageButton;

    invoke-virtual {v0, v2}, Landroid/widget/ImageButton;->setBackgroundResource(I)V

    .line 261
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Roewe/Roewe_AirSetFragment;->mDownBtn:Landroid/widget/ImageButton;

    invoke-virtual {v0, v2}, Landroid/widget/ImageButton;->setBackgroundResource(I)V

    .line 262
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Roewe/Roewe_AirSetFragment;->mHorizontalDownBtn:Landroid/widget/ImageButton;

    invoke-virtual {v0, v2}, Landroid/widget/ImageButton;->setBackgroundResource(I)V

    .line 263
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Roewe/Roewe_AirSetFragment;->mUpDownBtn:Landroid/widget/ImageButton;

    invoke-virtual {v0, v1}, Landroid/widget/ImageButton;->setBackgroundResource(I)V

    .line 266
    :cond_b
    :goto_6
    return-void
.end method

.method protected initData(Landroid/os/Bundle;)V
    .locals 2
    .param p1, "arguments"    # Landroid/os/Bundle;

    .line 129
    invoke-static {}, Lcom/hcn/autocan/CanApp;->GetInstance()Lcom/hcn/autocan/CanApp;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/autocan/CanApp;->getAirWindow()Lcom/hcn/autocan/View/CanAirWindow;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Roewe/Roewe_AirSetFragment;->mAirData:Lcom/hcn/autocan/View/CanAirWindow;

    .line 130
    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 131
    iput-boolean v1, v0, Lcom/hcn/autocan/View/CanAirWindow;->mCanShowAirWindow:Z

    .line 132
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Roewe/Roewe_AirSetFragment;->mAirData:Lcom/hcn/autocan/View/CanAirWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanAirWindow;->HideMsg()V

    .line 134
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Roewe/Roewe_AirSetFragment;->mActivity:Lcom/hcn/autocan/activity/CanActivity;

    invoke-virtual {v0}, Lcom/hcn/autocan/activity/CanActivity;->getCanService()Lcom/hcn/autocan/service/CanService;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 135
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Roewe/Roewe_AirSetFragment;->mActivity:Lcom/hcn/autocan/activity/CanActivity;

    invoke-virtual {v0}, Lcom/hcn/autocan/activity/CanActivity;->getCanService()Lcom/hcn/autocan/service/CanService;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/autocan/service/CanService;->getBaseDecorder()Lcom/hcn/base/CanDataBaseDecorder;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/base/CanDataBaseDecorder;->getCanbusData()Lcom/hcn/base/CanBaseData;

    move-result-object v0

    check-cast v0, Lcom/hcn/autocan/hiworld/Roewe/CanbusData_Roewe;

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Roewe/Roewe_AirSetFragment;->mRearAirData:Lcom/hcn/autocan/hiworld/Roewe/CanbusData_Roewe;

    .line 136
    sget-byte v0, Lcom/hcn/base/CanBaseData;->OutdoorTempType:B

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/Roewe/Roewe_AirSetFragment;->Refresh(II)V

    .line 137
    sget-byte v0, Lcom/hcn/base/CanBaseData;->CanAirType:B

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/Roewe/Roewe_AirSetFragment;->Refresh(II)V

    .line 139
    :cond_1
    return-void
.end method

.method protected initView()V
    .locals 7

    .line 55
    const v0, 0x7f090112

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/Roewe/Roewe_AirSetFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Roewe/Roewe_AirSetFragment;->mLeftAddTemp:Landroid/widget/ImageButton;

    .line 56
    invoke-virtual {v0, p0}, Landroid/widget/ImageButton;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 57
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Roewe/Roewe_AirSetFragment;->mLeftAddTemp:Landroid/widget/ImageButton;

    invoke-virtual {v0, p0}, Landroid/widget/ImageButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 58
    const v0, 0x7f090113

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/Roewe/Roewe_AirSetFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Roewe/Roewe_AirSetFragment;->mLeftDecTemp:Landroid/widget/ImageButton;

    .line 59
    invoke-virtual {v0, p0}, Landroid/widget/ImageButton;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 60
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Roewe/Roewe_AirSetFragment;->mLeftDecTemp:Landroid/widget/ImageButton;

    invoke-virtual {v0, p0}, Landroid/widget/ImageButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 61
    const v0, 0x7f090114

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/Roewe/Roewe_AirSetFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Roewe/Roewe_AirSetFragment;->mLeftTempVal:Landroid/widget/TextView;

    .line 62
    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 66
    const v0, 0x7f09020f

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/Roewe/Roewe_AirSetFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Roewe/Roewe_AirSetFragment;->mACBtn:Landroid/widget/ImageButton;

    .line 67
    invoke-virtual {v0, p0}, Landroid/widget/ImageButton;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 68
    const v0, 0x7f090211

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/Roewe/Roewe_AirSetFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Roewe/Roewe_AirSetFragment;->mCycleBtn:Landroid/widget/ImageButton;

    .line 69
    invoke-virtual {v0, p0}, Landroid/widget/ImageButton;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 70
    const v0, 0x7f0900b9

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/Roewe/Roewe_AirSetFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Roewe/Roewe_AirSetFragment;->mAddWindLevel:Landroid/widget/ImageButton;

    .line 71
    invoke-virtual {v0, p0}, Landroid/widget/ImageButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 72
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Roewe/Roewe_AirSetFragment;->mAddWindLevel:Landroid/widget/ImageButton;

    invoke-virtual {v0, p0}, Landroid/widget/ImageButton;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 73
    const v0, 0x7f0900ba

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/Roewe/Roewe_AirSetFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Roewe/Roewe_AirSetFragment;->mDecWindLevel:Landroid/widget/ImageButton;

    .line 74
    invoke-virtual {v0, p0}, Landroid/widget/ImageButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 75
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Roewe/Roewe_AirSetFragment;->mDecWindLevel:Landroid/widget/ImageButton;

    invoke-virtual {v0, p0}, Landroid/widget/ImageButton;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 76
    const v0, 0x7f090af7

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/Roewe/Roewe_AirSetFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ProgressBar;

    .line 77
    .local v0, "p6":Landroid/widget/ProgressBar;
    const v1, 0x7f090af9

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/hiworld/Roewe/Roewe_AirSetFragment;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ProgressBar;

    .line 78
    .local v1, "p7":Landroid/widget/ProgressBar;
    const v2, 0x7f090afa

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/hiworld/Roewe/Roewe_AirSetFragment;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/ProgressBar;

    .line 81
    .local v2, "p8":Landroid/widget/ProgressBar;
    const v3, 0x7f090275

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/hiworld/Roewe/Roewe_AirSetFragment;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/ImageButton;

    iput-object v3, p0, Lcom/hcn/autocan/hiworld/Roewe/Roewe_AirSetFragment;->mHorizontalBtn:Landroid/widget/ImageButton;

    .line 82
    invoke-virtual {v3, p0}, Landroid/widget/ImageButton;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 83
    const v3, 0x7f090244

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/hiworld/Roewe/Roewe_AirSetFragment;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/ImageButton;

    iput-object v3, p0, Lcom/hcn/autocan/hiworld/Roewe/Roewe_AirSetFragment;->mDownBtn:Landroid/widget/ImageButton;

    .line 84
    invoke-virtual {v3, p0}, Landroid/widget/ImageButton;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 85
    const v3, 0x7f090277

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/hiworld/Roewe/Roewe_AirSetFragment;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/ImageButton;

    iput-object v3, p0, Lcom/hcn/autocan/hiworld/Roewe/Roewe_AirSetFragment;->mHorizontalDownBtn:Landroid/widget/ImageButton;

    .line 86
    invoke-virtual {v3, p0}, Landroid/widget/ImageButton;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 90
    const v3, 0x7f0902e6

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/hiworld/Roewe/Roewe_AirSetFragment;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/ImageButton;

    iput-object v3, p0, Lcom/hcn/autocan/hiworld/Roewe/Roewe_AirSetFragment;->mUpDownBtn:Landroid/widget/ImageButton;

    .line 91
    invoke-virtual {v3, p0}, Landroid/widget/ImageButton;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 99
    const v3, 0x7f0902a3

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/hiworld/Roewe/Roewe_AirSetFragment;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/ImageButton;

    iput-object v3, p0, Lcom/hcn/autocan/hiworld/Roewe/Roewe_AirSetFragment;->mOffOn:Landroid/widget/ImageButton;

    .line 100
    invoke-virtual {v3, p0}, Landroid/widget/ImageButton;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 103
    const v3, 0x7f090207

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/hiworld/Roewe/Roewe_AirSetFragment;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/ImageButton;

    iput-object v3, p0, Lcom/hcn/autocan/hiworld/Roewe/Roewe_AirSetFragment;->mFront1:Landroid/widget/ImageButton;

    .line 104
    invoke-virtual {v3, p0}, Landroid/widget/ImageButton;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 105
    const v3, 0x7f090209

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/hiworld/Roewe/Roewe_AirSetFragment;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/ImageButton;

    iput-object v3, p0, Lcom/hcn/autocan/hiworld/Roewe/Roewe_AirSetFragment;->mRear1:Landroid/widget/ImageButton;

    .line 106
    invoke-virtual {v3, p0}, Landroid/widget/ImageButton;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 112
    invoke-static {}, Lcom/hcn/autocan/CanApp;->GetInstance()Lcom/hcn/autocan/CanApp;

    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v3

    const/4 v4, 0x0

    const/16 v5, 0x8

    const/16 v6, 0x610

    if-eq v3, v6, :cond_1

    .line 113
    invoke-static {}, Lcom/hcn/autocan/CanApp;->GetInstance()Lcom/hcn/autocan/CanApp;

    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v3

    const/16 v6, 0x60c

    if-ne v3, v6, :cond_0

    goto :goto_0

    .line 119
    :cond_0
    iput-object v2, p0, Lcom/hcn/autocan/hiworld/Roewe/Roewe_AirSetFragment;->mWindLevelProgress:Landroid/widget/ProgressBar;

    .line 120
    invoke-virtual {v1, v5}, Landroid/widget/ProgressBar;->setVisibility(I)V

    .line 121
    invoke-virtual {v2, v4}, Landroid/widget/ProgressBar;->setVisibility(I)V

    .line 122
    invoke-virtual {v0, v5}, Landroid/widget/ProgressBar;->setVisibility(I)V

    goto :goto_1

    .line 114
    :cond_1
    :goto_0
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Roewe/Roewe_AirSetFragment;->mWindLevelProgress:Landroid/widget/ProgressBar;

    .line 115
    invoke-virtual {v1, v5}, Landroid/widget/ProgressBar;->setVisibility(I)V

    .line 116
    invoke-virtual {v2, v5}, Landroid/widget/ProgressBar;->setVisibility(I)V

    .line 117
    invoke-virtual {v0, v4}, Landroid/widget/ProgressBar;->setVisibility(I)V

    .line 125
    :goto_1
    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 0
    .param p1, "v"    # Landroid/view/View;

    .line 367
    return-void
.end method

.method public onHiddenChanged(Z)V
    .locals 2
    .param p1, "hidden"    # Z

    .line 171
    invoke-super {p0, p1}, Lcom/hcn/base/BaseFragment;->onHiddenChanged(Z)V

    .line 172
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

    .line 173
    if-eqz p1, :cond_0

    .line 174
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Roewe/Roewe_AirSetFragment;->mAirData:Lcom/hcn/autocan/View/CanAirWindow;

    const/4 v1, 0x1

    iput-boolean v1, v0, Lcom/hcn/autocan/View/CanAirWindow;->mCanShowAirWindow:Z

    goto :goto_0

    .line 176
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Roewe/Roewe_AirSetFragment;->mAirData:Lcom/hcn/autocan/View/CanAirWindow;

    const/4 v1, 0x0

    iput-boolean v1, v0, Lcom/hcn/autocan/View/CanAirWindow;->mCanShowAirWindow:Z

    .line 177
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Roewe/Roewe_AirSetFragment;->mAirData:Lcom/hcn/autocan/View/CanAirWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanAirWindow;->getShow()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 178
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Roewe/Roewe_AirSetFragment;->mAirData:Lcom/hcn/autocan/View/CanAirWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanAirWindow;->HideMsg()V

    .line 181
    :cond_1
    :goto_0
    return-void
.end method

.method public onStart()V
    .locals 2

    .line 154
    invoke-super {p0}, Lcom/hcn/base/BaseFragment;->onStart()V

    .line 155
    const-string v0, "LBW"

    const-string v1, " GM_AirSetFragment onStart"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 156
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Roewe/Roewe_AirSetFragment;->mAirData:Lcom/hcn/autocan/View/CanAirWindow;

    const/4 v1, 0x0

    iput-boolean v1, v0, Lcom/hcn/autocan/View/CanAirWindow;->mCanShowAirWindow:Z

    .line 157
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Roewe/Roewe_AirSetFragment;->mAirData:Lcom/hcn/autocan/View/CanAirWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanAirWindow;->getShow()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 158
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Roewe/Roewe_AirSetFragment;->mAirData:Lcom/hcn/autocan/View/CanAirWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanAirWindow;->HideMsg()V

    .line 160
    :cond_0
    return-void
.end method

.method public onStop()V
    .locals 2

    .line 164
    invoke-super {p0}, Lcom/hcn/base/BaseFragment;->onStop()V

    .line 165
    const-string v0, "LBW"

    const-string v1, " GM_AirSetFragment onStop"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 166
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Roewe/Roewe_AirSetFragment;->mAirData:Lcom/hcn/autocan/View/CanAirWindow;

    const/4 v1, 0x1

    iput-boolean v1, v0, Lcom/hcn/autocan/View/CanAirWindow;->mCanShowAirWindow:Z

    .line 167
    return-void
.end method

.method public onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 16
    .param p1, "v"    # Landroid/view/View;
    .param p2, "event"    # Landroid/view/MotionEvent;

    .line 271
    move-object/from16 v0, p0

    move-object/from16 v1, p1

    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v2

    const/16 v6, 0xd

    const/4 v7, 0x0

    const/16 v8, 0xc

    const/high16 v9, 0x437f0000    # 255.0f

    const/16 v10, 0xb

    const/16 v11, 0xa

    const/16 v12, 0x9

    const/4 v13, 0x7

    const/4 v14, 0x6

    const/4 v15, 0x5

    const/4 v3, 0x2

    const/4 v5, 0x1

    if-nez v2, :cond_11

    .line 273
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/Roewe/Roewe_AirSetFragment;->mOffOn:Landroid/widget/ImageButton;

    const v4, 0x7f080094

    if-ne v1, v2, :cond_0

    .line 274
    invoke-virtual {v1, v4}, Landroid/view/View;->setBackgroundResource(I)V

    .line 275
    invoke-virtual {v0, v5, v5}, Lcom/hcn/autocan/hiworld/Roewe/Roewe_AirSetFragment;->SendAirCMD(II)V

    const/4 v3, 0x0

    goto/16 :goto_1

    .line 276
    :cond_0
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/Roewe/Roewe_AirSetFragment;->mACBtn:Landroid/widget/ImageButton;

    if-ne v1, v2, :cond_1

    .line 277
    invoke-virtual {v1, v4}, Landroid/view/View;->setBackgroundResource(I)V

    .line 278
    invoke-virtual {v0, v3, v5}, Lcom/hcn/autocan/hiworld/Roewe/Roewe_AirSetFragment;->SendAirCMD(II)V

    const/4 v3, 0x0

    goto/16 :goto_1

    .line 279
    :cond_1
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/Roewe/Roewe_AirSetFragment;->mFront1:Landroid/widget/ImageButton;

    if-ne v1, v2, :cond_2

    .line 280
    invoke-virtual {v1, v4}, Landroid/view/View;->setBackgroundResource(I)V

    .line 281
    invoke-virtual {v0, v15, v5}, Lcom/hcn/autocan/hiworld/Roewe/Roewe_AirSetFragment;->SendAirCMD(II)V

    const/4 v3, 0x0

    goto/16 :goto_1

    .line 282
    :cond_2
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/Roewe/Roewe_AirSetFragment;->mRear1:Landroid/widget/ImageButton;

    if-ne v1, v2, :cond_3

    .line 283
    invoke-virtual {v1, v4}, Landroid/view/View;->setBackgroundResource(I)V

    .line 284
    invoke-virtual {v0, v14, v5}, Lcom/hcn/autocan/hiworld/Roewe/Roewe_AirSetFragment;->SendAirCMD(II)V

    const/4 v3, 0x0

    goto/16 :goto_1

    .line 285
    :cond_3
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/Roewe/Roewe_AirSetFragment;->mCycleBtn:Landroid/widget/ImageButton;

    if-ne v1, v2, :cond_4

    .line 286
    invoke-virtual {v0, v13, v5}, Lcom/hcn/autocan/hiworld/Roewe/Roewe_AirSetFragment;->SendAirCMD(II)V

    const/4 v3, 0x0

    goto/16 :goto_1

    .line 287
    :cond_4
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/Roewe/Roewe_AirSetFragment;->mHorizontalBtn:Landroid/widget/ImageButton;

    if-ne v1, v2, :cond_5

    .line 288
    invoke-virtual {v1, v4}, Landroid/view/View;->setBackgroundResource(I)V

    .line 289
    invoke-virtual {v0, v12, v5}, Lcom/hcn/autocan/hiworld/Roewe/Roewe_AirSetFragment;->SendAirCMD(II)V

    const/4 v3, 0x0

    goto/16 :goto_1

    .line 290
    :cond_5
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/Roewe/Roewe_AirSetFragment;->mDownBtn:Landroid/widget/ImageButton;

    if-ne v1, v2, :cond_6

    .line 291
    invoke-virtual {v1, v4}, Landroid/view/View;->setBackgroundResource(I)V

    .line 292
    invoke-virtual {v0, v11, v5}, Lcom/hcn/autocan/hiworld/Roewe/Roewe_AirSetFragment;->SendAirCMD(II)V

    const/4 v3, 0x0

    goto/16 :goto_1

    .line 293
    :cond_6
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/Roewe/Roewe_AirSetFragment;->mAddWindLevel:Landroid/widget/ImageButton;

    if-ne v1, v2, :cond_8

    .line 294
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/Roewe/Roewe_AirSetFragment;->mAirData:Lcom/hcn/autocan/View/CanAirWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanAirWindow;->mWindSpeed:I

    iget-object v3, v0, Lcom/hcn/autocan/hiworld/Roewe/Roewe_AirSetFragment;->mAirData:Lcom/hcn/autocan/View/CanAirWindow;

    invoke-virtual {v3}, Lcom/hcn/autocan/View/CanAirWindow;->getWindSpeedMax()I

    move-result v3

    if-ge v2, v3, :cond_7

    .line 295
    invoke-virtual {v0, v10, v5}, Lcom/hcn/autocan/hiworld/Roewe/Roewe_AirSetFragment;->SendAirCMD(II)V

    const/4 v3, 0x0

    goto/16 :goto_1

    .line 294
    :cond_7
    const/4 v3, 0x0

    goto/16 :goto_1

    .line 297
    :cond_8
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/Roewe/Roewe_AirSetFragment;->mDecWindLevel:Landroid/widget/ImageButton;

    if-ne v1, v2, :cond_a

    .line 298
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/Roewe/Roewe_AirSetFragment;->mAirData:Lcom/hcn/autocan/View/CanAirWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanAirWindow;->mWindSpeed:I

    if-lez v2, :cond_9

    .line 299
    invoke-virtual {v0, v8, v5}, Lcom/hcn/autocan/hiworld/Roewe/Roewe_AirSetFragment;->SendAirCMD(II)V

    const/4 v3, 0x0

    goto/16 :goto_1

    .line 298
    :cond_9
    const/4 v3, 0x0

    goto/16 :goto_1

    .line 301
    :cond_a
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/Roewe/Roewe_AirSetFragment;->mLeftAddTemp:Landroid/widget/ImageButton;

    if-ne v1, v2, :cond_c

    .line 302
    invoke-virtual {v1, v4}, Landroid/view/View;->setBackgroundResource(I)V

    .line 303
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/Roewe/Roewe_AirSetFragment;->mAirData:Lcom/hcn/autocan/View/CanAirWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanAirWindow;->mLeftTemperature:F

    cmpl-float v2, v2, v9

    if-eqz v2, :cond_b

    .line 304
    invoke-virtual {v0, v6, v5}, Lcom/hcn/autocan/hiworld/Roewe/Roewe_AirSetFragment;->SendAirCMD(II)V

    const/4 v3, 0x0

    goto/16 :goto_1

    .line 303
    :cond_b
    const/4 v3, 0x0

    goto/16 :goto_1

    .line 305
    :cond_c
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/Roewe/Roewe_AirSetFragment;->mLeftDecTemp:Landroid/widget/ImageButton;

    if-ne v1, v2, :cond_e

    .line 306
    invoke-virtual {v1, v4}, Landroid/view/View;->setBackgroundResource(I)V

    .line 307
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/Roewe/Roewe_AirSetFragment;->mAirData:Lcom/hcn/autocan/View/CanAirWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanAirWindow;->mLeftTemperature:F

    cmpl-float v2, v2, v7

    if-eqz v2, :cond_d

    .line 308
    const/16 v2, 0xe

    invoke-virtual {v0, v2, v5}, Lcom/hcn/autocan/hiworld/Roewe/Roewe_AirSetFragment;->SendAirCMD(II)V

    const/4 v3, 0x0

    goto/16 :goto_1

    .line 307
    :cond_d
    const/4 v3, 0x0

    goto/16 :goto_1

    .line 309
    :cond_e
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/Roewe/Roewe_AirSetFragment;->mHorizontalDownBtn:Landroid/widget/ImageButton;

    if-ne v1, v2, :cond_f

    .line 310
    invoke-virtual {v1, v4}, Landroid/view/View;->setBackgroundResource(I)V

    .line 311
    const/16 v2, 0x1b

    invoke-virtual {v0, v2, v5}, Lcom/hcn/autocan/hiworld/Roewe/Roewe_AirSetFragment;->SendAirCMD(II)V

    const/4 v3, 0x0

    goto/16 :goto_1

    .line 312
    :cond_f
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/Roewe/Roewe_AirSetFragment;->mUpDownBtn:Landroid/widget/ImageButton;

    if-ne v1, v2, :cond_10

    .line 313
    invoke-virtual {v1, v4}, Landroid/view/View;->setBackgroundResource(I)V

    .line 314
    const/16 v2, 0x1c

    invoke-virtual {v0, v2, v5}, Lcom/hcn/autocan/hiworld/Roewe/Roewe_AirSetFragment;->SendAirCMD(II)V

    const/4 v3, 0x0

    goto/16 :goto_1

    .line 312
    :cond_10
    const/4 v3, 0x0

    goto/16 :goto_1

    .line 317
    :cond_11
    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v2

    if-eq v2, v5, :cond_13

    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v2

    const/4 v4, 0x3

    if-ne v2, v4, :cond_12

    goto :goto_0

    :cond_12
    const/4 v3, 0x0

    goto/16 :goto_1

    .line 319
    :cond_13
    :goto_0
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/Roewe/Roewe_AirSetFragment;->mOffOn:Landroid/widget/ImageButton;

    const v4, 0x7f080092

    if-ne v1, v2, :cond_14

    .line 320
    invoke-virtual {v1, v4}, Landroid/view/View;->setBackgroundResource(I)V

    .line 321
    const/4 v2, 0x0

    invoke-virtual {v0, v5, v2}, Lcom/hcn/autocan/hiworld/Roewe/Roewe_AirSetFragment;->SendAirCMD(II)V

    move v3, v2

    goto/16 :goto_1

    .line 322
    :cond_14
    const/4 v2, 0x0

    iget-object v5, v0, Lcom/hcn/autocan/hiworld/Roewe/Roewe_AirSetFragment;->mACBtn:Landroid/widget/ImageButton;

    if-ne v1, v5, :cond_15

    .line 323
    invoke-virtual {v1, v4}, Landroid/view/View;->setBackgroundResource(I)V

    .line 324
    invoke-virtual {v0, v3, v2}, Lcom/hcn/autocan/hiworld/Roewe/Roewe_AirSetFragment;->SendAirCMD(II)V

    move v3, v2

    goto/16 :goto_1

    .line 325
    :cond_15
    iget-object v3, v0, Lcom/hcn/autocan/hiworld/Roewe/Roewe_AirSetFragment;->mFront1:Landroid/widget/ImageButton;

    if-ne v1, v3, :cond_16

    .line 326
    invoke-virtual {v1, v4}, Landroid/view/View;->setBackgroundResource(I)V

    .line 327
    invoke-virtual {v0, v15, v2}, Lcom/hcn/autocan/hiworld/Roewe/Roewe_AirSetFragment;->SendAirCMD(II)V

    move v3, v2

    goto/16 :goto_1

    .line 328
    :cond_16
    iget-object v3, v0, Lcom/hcn/autocan/hiworld/Roewe/Roewe_AirSetFragment;->mRear1:Landroid/widget/ImageButton;

    if-ne v1, v3, :cond_17

    .line 329
    invoke-virtual {v1, v4}, Landroid/view/View;->setBackgroundResource(I)V

    .line 330
    invoke-virtual {v0, v14, v2}, Lcom/hcn/autocan/hiworld/Roewe/Roewe_AirSetFragment;->SendAirCMD(II)V

    move v3, v2

    goto/16 :goto_1

    .line 331
    :cond_17
    iget-object v3, v0, Lcom/hcn/autocan/hiworld/Roewe/Roewe_AirSetFragment;->mCycleBtn:Landroid/widget/ImageButton;

    if-ne v1, v3, :cond_18

    .line 332
    invoke-virtual {v0, v13, v2}, Lcom/hcn/autocan/hiworld/Roewe/Roewe_AirSetFragment;->SendAirCMD(II)V

    move v3, v2

    goto/16 :goto_1

    .line 333
    :cond_18
    iget-object v3, v0, Lcom/hcn/autocan/hiworld/Roewe/Roewe_AirSetFragment;->mHorizontalBtn:Landroid/widget/ImageButton;

    if-ne v1, v3, :cond_19

    .line 334
    invoke-virtual {v1, v4}, Landroid/view/View;->setBackgroundResource(I)V

    .line 335
    invoke-virtual {v0, v12, v2}, Lcom/hcn/autocan/hiworld/Roewe/Roewe_AirSetFragment;->SendAirCMD(II)V

    move v3, v2

    goto/16 :goto_1

    .line 336
    :cond_19
    iget-object v3, v0, Lcom/hcn/autocan/hiworld/Roewe/Roewe_AirSetFragment;->mDownBtn:Landroid/widget/ImageButton;

    if-ne v1, v3, :cond_1a

    .line 337
    invoke-virtual {v1, v4}, Landroid/view/View;->setBackgroundResource(I)V

    .line 338
    invoke-virtual {v0, v11, v2}, Lcom/hcn/autocan/hiworld/Roewe/Roewe_AirSetFragment;->SendAirCMD(II)V

    move v3, v2

    goto/16 :goto_1

    .line 339
    :cond_1a
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/Roewe/Roewe_AirSetFragment;->mAddWindLevel:Landroid/widget/ImageButton;

    if-ne v1, v2, :cond_1c

    .line 340
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/Roewe/Roewe_AirSetFragment;->mAirData:Lcom/hcn/autocan/View/CanAirWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanAirWindow;->mWindSpeed:I

    iget-object v3, v0, Lcom/hcn/autocan/hiworld/Roewe/Roewe_AirSetFragment;->mAirData:Lcom/hcn/autocan/View/CanAirWindow;

    invoke-virtual {v3}, Lcom/hcn/autocan/View/CanAirWindow;->getWindSpeedMax()I

    move-result v3

    if-ge v2, v3, :cond_1b

    .line 341
    const/4 v2, 0x0

    invoke-virtual {v0, v10, v2}, Lcom/hcn/autocan/hiworld/Roewe/Roewe_AirSetFragment;->SendAirCMD(II)V

    move v3, v2

    goto :goto_1

    .line 340
    :cond_1b
    const/4 v3, 0x0

    goto :goto_1

    .line 343
    :cond_1c
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/Roewe/Roewe_AirSetFragment;->mDecWindLevel:Landroid/widget/ImageButton;

    if-ne v1, v2, :cond_1e

    .line 344
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/Roewe/Roewe_AirSetFragment;->mAirData:Lcom/hcn/autocan/View/CanAirWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanAirWindow;->mWindSpeed:I

    if-lez v2, :cond_1d

    .line 345
    const/4 v2, 0x0

    invoke-virtual {v0, v8, v2}, Lcom/hcn/autocan/hiworld/Roewe/Roewe_AirSetFragment;->SendAirCMD(II)V

    move v3, v2

    goto :goto_1

    .line 344
    :cond_1d
    const/4 v3, 0x0

    goto :goto_1

    .line 347
    :cond_1e
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/Roewe/Roewe_AirSetFragment;->mLeftAddTemp:Landroid/widget/ImageButton;

    if-ne v1, v2, :cond_20

    .line 348
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/Roewe/Roewe_AirSetFragment;->mAirData:Lcom/hcn/autocan/View/CanAirWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanAirWindow;->mLeftTemperature:F

    cmpl-float v2, v2, v9

    if-eqz v2, :cond_1f

    .line 349
    const/4 v2, 0x0

    invoke-virtual {v0, v6, v2}, Lcom/hcn/autocan/hiworld/Roewe/Roewe_AirSetFragment;->SendAirCMD(II)V

    move v3, v2

    goto :goto_1

    .line 348
    :cond_1f
    const/4 v3, 0x0

    goto :goto_1

    .line 350
    :cond_20
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/Roewe/Roewe_AirSetFragment;->mLeftDecTemp:Landroid/widget/ImageButton;

    if-ne v1, v2, :cond_22

    .line 351
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/Roewe/Roewe_AirSetFragment;->mAirData:Lcom/hcn/autocan/View/CanAirWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanAirWindow;->mLeftTemperature:F

    cmpl-float v2, v2, v7

    if-eqz v2, :cond_21

    .line 352
    const/16 v2, 0xe

    const/4 v3, 0x0

    invoke-virtual {v0, v2, v3}, Lcom/hcn/autocan/hiworld/Roewe/Roewe_AirSetFragment;->SendAirCMD(II)V

    goto :goto_1

    .line 351
    :cond_21
    const/4 v3, 0x0

    goto :goto_1

    .line 353
    :cond_22
    const/4 v3, 0x0

    iget-object v2, v0, Lcom/hcn/autocan/hiworld/Roewe/Roewe_AirSetFragment;->mHorizontalDownBtn:Landroid/widget/ImageButton;

    if-ne v1, v2, :cond_23

    .line 354
    invoke-virtual {v1, v4}, Landroid/view/View;->setBackgroundResource(I)V

    .line 355
    const/16 v2, 0x1b

    invoke-virtual {v0, v2, v3}, Lcom/hcn/autocan/hiworld/Roewe/Roewe_AirSetFragment;->SendAirCMD(II)V

    goto :goto_1

    .line 356
    :cond_23
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/Roewe/Roewe_AirSetFragment;->mUpDownBtn:Landroid/widget/ImageButton;

    if-ne v1, v2, :cond_24

    .line 357
    invoke-virtual {v1, v4}, Landroid/view/View;->setBackgroundResource(I)V

    .line 358
    const/16 v2, 0x1c

    invoke-virtual {v0, v2, v3}, Lcom/hcn/autocan/hiworld/Roewe/Roewe_AirSetFragment;->SendAirCMD(II)V

    .line 361
    :cond_24
    :goto_1
    return v3
.end method

.method protected setLayoutResouceId()I
    .locals 1

    .line 50
    const v0, 0x7f0c0161

    return v0
.end method
