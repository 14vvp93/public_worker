.class public Lcom/hcn/autocan/hiworld/baic/Baic_AirSetFragment;
.super Lcom/hcn/base/BaseFragment;
.source "Baic_AirSetFragment.java"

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

.field mRearAirData:Lcom/hcn/autocan/hiworld/baic/CanbusData_Baic;

.field private mUpDownBtn:Landroid/widget/ImageButton;

.field private mWindLevelProgress:Landroid/widget/ProgressBar;

.field private mWindMode:Landroid/widget/ImageButton;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 21
    invoke-direct {p0}, Lcom/hcn/base/BaseFragment;-><init>()V

    .line 22
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/baic/Baic_AirSetFragment;->mAirData:Lcom/hcn/autocan/View/CanAirWindow;

    .line 23
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/baic/Baic_AirSetFragment;->mRearAirData:Lcom/hcn/autocan/hiworld/baic/CanbusData_Baic;

    .line 24
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/baic/Baic_AirSetFragment;->mLeftAddTemp:Landroid/widget/ImageButton;

    .line 25
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/baic/Baic_AirSetFragment;->mLeftDecTemp:Landroid/widget/ImageButton;

    .line 28
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/baic/Baic_AirSetFragment;->mLeftTempVal:Landroid/widget/TextView;

    .line 31
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/baic/Baic_AirSetFragment;->mACBtn:Landroid/widget/ImageButton;

    .line 33
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/baic/Baic_AirSetFragment;->mCycleBtn:Landroid/widget/ImageButton;

    .line 34
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/baic/Baic_AirSetFragment;->mAddWindLevel:Landroid/widget/ImageButton;

    .line 35
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/baic/Baic_AirSetFragment;->mDecWindLevel:Landroid/widget/ImageButton;

    .line 36
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/baic/Baic_AirSetFragment;->mWindLevelProgress:Landroid/widget/ProgressBar;

    .line 38
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/baic/Baic_AirSetFragment;->mDownBtn:Landroid/widget/ImageButton;

    .line 39
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/baic/Baic_AirSetFragment;->mHorizontalBtn:Landroid/widget/ImageButton;

    .line 40
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/baic/Baic_AirSetFragment;->mHorizontalDownBtn:Landroid/widget/ImageButton;

    .line 41
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/baic/Baic_AirSetFragment;->mUpDownBtn:Landroid/widget/ImageButton;

    .line 44
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/baic/Baic_AirSetFragment;->mOffOn:Landroid/widget/ImageButton;

    .line 46
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/baic/Baic_AirSetFragment;->mFront1:Landroid/widget/ImageButton;

    .line 47
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/baic/Baic_AirSetFragment;->mRear1:Landroid/widget/ImageButton;

    .line 49
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/baic/Baic_AirSetFragment;->mWindMode:Landroid/widget/ImageButton;

    return-void
.end method


# virtual methods
.method public Refresh(II)V
    .locals 2
    .param p1, "type"    # I
    .param p2, "canID"    # I

    .line 122
    invoke-virtual {p0}, Lcom/hcn/autocan/hiworld/baic/Baic_AirSetFragment;->UpdateFront()V

    .line 123
    sget-byte v0, Lcom/hcn/base/CanBaseData;->ServiceConnected:B

    if-ne v0, p1, :cond_0

    .line 124
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/baic/Baic_AirSetFragment;->mActivity:Lcom/hcn/autocan/activity/CanActivity;

    invoke-virtual {v0}, Lcom/hcn/autocan/activity/CanActivity;->getCanService()Lcom/hcn/autocan/service/CanService;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/autocan/service/CanService;->getBaseDecorder()Lcom/hcn/base/CanDataBaseDecorder;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/base/CanDataBaseDecorder;->getCanbusData()Lcom/hcn/base/CanBaseData;

    move-result-object v0

    check-cast v0, Lcom/hcn/autocan/hiworld/baic/CanbusData_Baic;

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/baic/Baic_AirSetFragment;->mRearAirData:Lcom/hcn/autocan/hiworld/baic/CanbusData_Baic;

    .line 125
    sget-byte v0, Lcom/hcn/base/CanBaseData;->OutdoorTempType:B

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/baic/Baic_AirSetFragment;->Refresh(II)V

    .line 126
    sget-byte v0, Lcom/hcn/base/CanBaseData;->CanAirType:B

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/baic/Baic_AirSetFragment;->Refresh(II)V

    .line 128
    :cond_0
    return-void
.end method

.method SendAirCMD(II)V
    .locals 4
    .param p1, "cmd"    # I
    .param p2, "para"    # I

    .line 337
    const/4 v0, 0x4

    new-array v0, v0, [B

    .line 338
    .local v0, "data":[B
    const/4 v1, 0x0

    const/4 v2, 0x2

    aput-byte v2, v0, v1

    .line 339
    const/4 v1, 0x1

    const/16 v3, 0x3d

    aput-byte v3, v0, v1

    .line 340
    int-to-byte v1, p1

    aput-byte v1, v0, v2

    .line 341
    int-to-byte v1, p2

    const/4 v2, 0x3

    aput-byte v1, v0, v2

    .line 342
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/baic/Baic_AirSetFragment;->mActivity:Lcom/hcn/autocan/activity/CanActivity;

    invoke-virtual {v1}, Lcom/hcn/autocan/activity/CanActivity;->getCanService()Lcom/hcn/autocan/service/CanService;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 343
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/baic/Baic_AirSetFragment;->mActivity:Lcom/hcn/autocan/activity/CanActivity;

    invoke-virtual {v1}, Lcom/hcn/autocan/activity/CanActivity;->getCanService()Lcom/hcn/autocan/service/CanService;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hcn/autocan/service/CanService;->getBaseDecorder()Lcom/hcn/base/CanDataBaseDecorder;

    move-result-object v1

    array-length v2, v0

    invoke-virtual {v1, v0, v2}, Lcom/hcn/base/CanDataBaseDecorder;->sendCmdToCan([BI)V

    .line 345
    :cond_0
    return-void
.end method

.method public UpdateFront()V
    .locals 8

    .line 162
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/baic/Baic_AirSetFragment;->mAirData:Lcom/hcn/autocan/View/CanAirWindow;

    iget v0, v0, Lcom/hcn/autocan/View/CanAirWindow;->mAC:I

    const v1, 0x7f080094

    const v2, 0x7f080092

    if-nez v0, :cond_0

    .line 163
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/baic/Baic_AirSetFragment;->mACBtn:Landroid/widget/ImageButton;

    invoke-virtual {v0, v2}, Landroid/widget/ImageButton;->setBackgroundResource(I)V

    goto :goto_0

    .line 165
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/baic/Baic_AirSetFragment;->mACBtn:Landroid/widget/ImageButton;

    invoke-virtual {v0, v1}, Landroid/widget/ImageButton;->setBackgroundResource(I)V

    .line 167
    :goto_0
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/baic/Baic_AirSetFragment;->mAirData:Lcom/hcn/autocan/View/CanAirWindow;

    iget v0, v0, Lcom/hcn/autocan/View/CanAirWindow;->mCycle:I

    if-nez v0, :cond_1

    .line 168
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/baic/Baic_AirSetFragment;->mCycleBtn:Landroid/widget/ImageButton;

    const v3, 0x7f08054e

    invoke-virtual {v0, v3}, Landroid/widget/ImageButton;->setImageResource(I)V

    .line 169
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/baic/Baic_AirSetFragment;->mCycleBtn:Landroid/widget/ImageButton;

    invoke-virtual {v0, v2}, Landroid/widget/ImageButton;->setBackgroundResource(I)V

    goto :goto_1

    .line 171
    :cond_1
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/baic/Baic_AirSetFragment;->mCycleBtn:Landroid/widget/ImageButton;

    const v3, 0x7f08054c

    invoke-virtual {v0, v3}, Landroid/widget/ImageButton;->setImageResource(I)V

    .line 172
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/baic/Baic_AirSetFragment;->mCycleBtn:Landroid/widget/ImageButton;

    invoke-virtual {v0, v2}, Landroid/widget/ImageButton;->setBackgroundResource(I)V

    .line 175
    :goto_1
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/baic/Baic_AirSetFragment;->mAirData:Lcom/hcn/autocan/View/CanAirWindow;

    iget v0, v0, Lcom/hcn/autocan/View/CanAirWindow;->mOpen:I

    if-eqz v0, :cond_2

    .line 176
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/baic/Baic_AirSetFragment;->mOffOn:Landroid/widget/ImageButton;

    invoke-virtual {v0, v1}, Landroid/widget/ImageButton;->setBackgroundResource(I)V

    goto :goto_2

    .line 178
    :cond_2
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/baic/Baic_AirSetFragment;->mOffOn:Landroid/widget/ImageButton;

    invoke-virtual {v0, v2}, Landroid/widget/ImageButton;->setBackgroundResource(I)V

    .line 187
    :goto_2
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/baic/Baic_AirSetFragment;->mAirData:Lcom/hcn/autocan/View/CanAirWindow;

    iget v0, v0, Lcom/hcn/autocan/View/CanAirWindow;->mMaxFront:I

    if-eqz v0, :cond_3

    .line 188
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/baic/Baic_AirSetFragment;->mFront1:Landroid/widget/ImageButton;

    invoke-virtual {v0, v1}, Landroid/widget/ImageButton;->setBackgroundResource(I)V

    goto :goto_3

    .line 190
    :cond_3
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/baic/Baic_AirSetFragment;->mFront1:Landroid/widget/ImageButton;

    invoke-virtual {v0, v2}, Landroid/widget/ImageButton;->setBackgroundResource(I)V

    .line 192
    :goto_3
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/baic/Baic_AirSetFragment;->mAirData:Lcom/hcn/autocan/View/CanAirWindow;

    iget v0, v0, Lcom/hcn/autocan/View/CanAirWindow;->mRear:I

    if-eqz v0, :cond_4

    .line 193
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/baic/Baic_AirSetFragment;->mRear1:Landroid/widget/ImageButton;

    invoke-virtual {v0, v1}, Landroid/widget/ImageButton;->setBackgroundResource(I)V

    goto :goto_4

    .line 195
    :cond_4
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/baic/Baic_AirSetFragment;->mRear1:Landroid/widget/ImageButton;

    invoke-virtual {v0, v2}, Landroid/widget/ImageButton;->setBackgroundResource(I)V

    .line 198
    :goto_4
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/baic/Baic_AirSetFragment;->mWindLevelProgress:Landroid/widget/ProgressBar;

    iget-object v3, p0, Lcom/hcn/autocan/hiworld/baic/Baic_AirSetFragment;->mAirData:Lcom/hcn/autocan/View/CanAirWindow;

    invoke-virtual {v3}, Lcom/hcn/autocan/View/CanAirWindow;->getWindSpeedMax()I

    move-result v3

    invoke-virtual {v0, v3}, Landroid/widget/ProgressBar;->setMax(I)V

    .line 199
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/baic/Baic_AirSetFragment;->mWindLevelProgress:Landroid/widget/ProgressBar;

    iget-object v3, p0, Lcom/hcn/autocan/hiworld/baic/Baic_AirSetFragment;->mAirData:Lcom/hcn/autocan/View/CanAirWindow;

    iget v3, v3, Lcom/hcn/autocan/View/CanAirWindow;->mWindSpeed:I

    invoke-virtual {v0, v3}, Landroid/widget/ProgressBar;->setProgress(I)V

    .line 200
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/baic/Baic_AirSetFragment;->mAirData:Lcom/hcn/autocan/View/CanAirWindow;

    iget v0, v0, Lcom/hcn/autocan/View/CanAirWindow;->mLeftTemperature:F

    const/4 v3, 0x0

    cmpl-float v0, v0, v3

    const/4 v3, 0x1

    if-nez v0, :cond_5

    .line 201
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/baic/Baic_AirSetFragment;->mLeftTempVal:Landroid/widget/TextView;

    const-string v4, "LO"

    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_5

    .line 202
    :cond_5
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/baic/Baic_AirSetFragment;->mAirData:Lcom/hcn/autocan/View/CanAirWindow;

    iget v0, v0, Lcom/hcn/autocan/View/CanAirWindow;->mLeftTemperature:F

    const/high16 v4, 0x437f0000    # 255.0f

    cmpl-float v0, v0, v4

    if-nez v0, :cond_6

    .line 203
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/baic/Baic_AirSetFragment;->mLeftTempVal:Landroid/widget/TextView;

    const-string v4, "HI"

    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_5

    .line 204
    :cond_6
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/baic/Baic_AirSetFragment;->mAirData:Lcom/hcn/autocan/View/CanAirWindow;

    iget v0, v0, Lcom/hcn/autocan/View/CanAirWindow;->mLeftTemperature:F

    const/high16 v4, -0x40800000    # -1.0f

    cmpl-float v0, v0, v4

    if-nez v0, :cond_7

    .line 205
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/baic/Baic_AirSetFragment;->mLeftTempVal:Landroid/widget/TextView;

    const-string v4, "--"

    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_5

    .line 207
    :cond_7
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/baic/Baic_AirSetFragment;->mLeftTempVal:Landroid/widget/TextView;

    sget-object v4, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    new-array v5, v3, [Ljava/lang/Object;

    const/4 v6, 0x0

    iget-object v7, p0, Lcom/hcn/autocan/hiworld/baic/Baic_AirSetFragment;->mAirData:Lcom/hcn/autocan/View/CanAirWindow;

    iget v7, v7, Lcom/hcn/autocan/View/CanAirWindow;->mLeftTemperature:F

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    aput-object v7, v5, v6

    const-string v6, "%.1f\u00b0"

    invoke-static {v4, v6, v5}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 210
    :goto_5
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/baic/Baic_AirSetFragment;->mAirData:Lcom/hcn/autocan/View/CanAirWindow;

    iget v0, v0, Lcom/hcn/autocan/View/CanAirWindow;->mParallelWind:I

    if-ne v0, v3, :cond_8

    iget-object v0, p0, Lcom/hcn/autocan/hiworld/baic/Baic_AirSetFragment;->mAirData:Lcom/hcn/autocan/View/CanAirWindow;

    iget v0, v0, Lcom/hcn/autocan/View/CanAirWindow;->mDownWind:I

    if-nez v0, :cond_8

    iget-object v0, p0, Lcom/hcn/autocan/hiworld/baic/Baic_AirSetFragment;->mAirData:Lcom/hcn/autocan/View/CanAirWindow;

    iget v0, v0, Lcom/hcn/autocan/View/CanAirWindow;->mUpWind:I

    if-nez v0, :cond_8

    .line 211
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/baic/Baic_AirSetFragment;->mHorizontalBtn:Landroid/widget/ImageButton;

    invoke-virtual {v0, v1}, Landroid/widget/ImageButton;->setBackgroundResource(I)V

    .line 212
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/baic/Baic_AirSetFragment;->mDownBtn:Landroid/widget/ImageButton;

    invoke-virtual {v0, v2}, Landroid/widget/ImageButton;->setBackgroundResource(I)V

    .line 213
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/baic/Baic_AirSetFragment;->mHorizontalDownBtn:Landroid/widget/ImageButton;

    invoke-virtual {v0, v2}, Landroid/widget/ImageButton;->setBackgroundResource(I)V

    .line 214
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/baic/Baic_AirSetFragment;->mUpDownBtn:Landroid/widget/ImageButton;

    invoke-virtual {v0, v2}, Landroid/widget/ImageButton;->setBackgroundResource(I)V

    goto/16 :goto_6

    .line 216
    :cond_8
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/baic/Baic_AirSetFragment;->mAirData:Lcom/hcn/autocan/View/CanAirWindow;

    iget v0, v0, Lcom/hcn/autocan/View/CanAirWindow;->mParallelWind:I

    if-nez v0, :cond_9

    iget-object v0, p0, Lcom/hcn/autocan/hiworld/baic/Baic_AirSetFragment;->mAirData:Lcom/hcn/autocan/View/CanAirWindow;

    iget v0, v0, Lcom/hcn/autocan/View/CanAirWindow;->mDownWind:I

    if-ne v0, v3, :cond_9

    iget-object v0, p0, Lcom/hcn/autocan/hiworld/baic/Baic_AirSetFragment;->mAirData:Lcom/hcn/autocan/View/CanAirWindow;

    iget v0, v0, Lcom/hcn/autocan/View/CanAirWindow;->mUpWind:I

    if-nez v0, :cond_9

    .line 217
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/baic/Baic_AirSetFragment;->mHorizontalBtn:Landroid/widget/ImageButton;

    invoke-virtual {v0, v2}, Landroid/widget/ImageButton;->setBackgroundResource(I)V

    .line 218
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/baic/Baic_AirSetFragment;->mDownBtn:Landroid/widget/ImageButton;

    invoke-virtual {v0, v1}, Landroid/widget/ImageButton;->setBackgroundResource(I)V

    .line 219
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/baic/Baic_AirSetFragment;->mHorizontalDownBtn:Landroid/widget/ImageButton;

    invoke-virtual {v0, v2}, Landroid/widget/ImageButton;->setBackgroundResource(I)V

    .line 220
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/baic/Baic_AirSetFragment;->mUpDownBtn:Landroid/widget/ImageButton;

    invoke-virtual {v0, v2}, Landroid/widget/ImageButton;->setBackgroundResource(I)V

    goto/16 :goto_6

    .line 222
    :cond_9
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/baic/Baic_AirSetFragment;->mAirData:Lcom/hcn/autocan/View/CanAirWindow;

    iget v0, v0, Lcom/hcn/autocan/View/CanAirWindow;->mParallelWind:I

    if-ne v0, v3, :cond_a

    iget-object v0, p0, Lcom/hcn/autocan/hiworld/baic/Baic_AirSetFragment;->mAirData:Lcom/hcn/autocan/View/CanAirWindow;

    iget v0, v0, Lcom/hcn/autocan/View/CanAirWindow;->mDownWind:I

    if-ne v0, v3, :cond_a

    iget-object v0, p0, Lcom/hcn/autocan/hiworld/baic/Baic_AirSetFragment;->mAirData:Lcom/hcn/autocan/View/CanAirWindow;

    iget v0, v0, Lcom/hcn/autocan/View/CanAirWindow;->mUpWind:I

    if-nez v0, :cond_a

    .line 223
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/baic/Baic_AirSetFragment;->mHorizontalBtn:Landroid/widget/ImageButton;

    invoke-virtual {v0, v2}, Landroid/widget/ImageButton;->setBackgroundResource(I)V

    .line 224
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/baic/Baic_AirSetFragment;->mDownBtn:Landroid/widget/ImageButton;

    invoke-virtual {v0, v2}, Landroid/widget/ImageButton;->setBackgroundResource(I)V

    .line 225
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/baic/Baic_AirSetFragment;->mHorizontalDownBtn:Landroid/widget/ImageButton;

    invoke-virtual {v0, v1}, Landroid/widget/ImageButton;->setBackgroundResource(I)V

    .line 226
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/baic/Baic_AirSetFragment;->mUpDownBtn:Landroid/widget/ImageButton;

    invoke-virtual {v0, v2}, Landroid/widget/ImageButton;->setBackgroundResource(I)V

    goto :goto_6

    .line 228
    :cond_a
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/baic/Baic_AirSetFragment;->mAirData:Lcom/hcn/autocan/View/CanAirWindow;

    iget v0, v0, Lcom/hcn/autocan/View/CanAirWindow;->mParallelWind:I

    if-nez v0, :cond_b

    iget-object v0, p0, Lcom/hcn/autocan/hiworld/baic/Baic_AirSetFragment;->mAirData:Lcom/hcn/autocan/View/CanAirWindow;

    iget v0, v0, Lcom/hcn/autocan/View/CanAirWindow;->mDownWind:I

    if-ne v0, v3, :cond_b

    iget-object v0, p0, Lcom/hcn/autocan/hiworld/baic/Baic_AirSetFragment;->mAirData:Lcom/hcn/autocan/View/CanAirWindow;

    iget v0, v0, Lcom/hcn/autocan/View/CanAirWindow;->mUpWind:I

    if-ne v0, v3, :cond_b

    .line 229
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/baic/Baic_AirSetFragment;->mHorizontalBtn:Landroid/widget/ImageButton;

    invoke-virtual {v0, v2}, Landroid/widget/ImageButton;->setBackgroundResource(I)V

    .line 230
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/baic/Baic_AirSetFragment;->mDownBtn:Landroid/widget/ImageButton;

    invoke-virtual {v0, v2}, Landroid/widget/ImageButton;->setBackgroundResource(I)V

    .line 231
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/baic/Baic_AirSetFragment;->mHorizontalDownBtn:Landroid/widget/ImageButton;

    invoke-virtual {v0, v2}, Landroid/widget/ImageButton;->setBackgroundResource(I)V

    .line 232
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/baic/Baic_AirSetFragment;->mUpDownBtn:Landroid/widget/ImageButton;

    invoke-virtual {v0, v1}, Landroid/widget/ImageButton;->setBackgroundResource(I)V

    goto :goto_6

    .line 234
    :cond_b
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/baic/Baic_AirSetFragment;->mAirData:Lcom/hcn/autocan/View/CanAirWindow;

    iget v0, v0, Lcom/hcn/autocan/View/CanAirWindow;->mParallelWind:I

    if-ne v0, v3, :cond_c

    iget-object v0, p0, Lcom/hcn/autocan/hiworld/baic/Baic_AirSetFragment;->mAirData:Lcom/hcn/autocan/View/CanAirWindow;

    iget v0, v0, Lcom/hcn/autocan/View/CanAirWindow;->mDownWind:I

    if-nez v0, :cond_c

    iget-object v0, p0, Lcom/hcn/autocan/hiworld/baic/Baic_AirSetFragment;->mAirData:Lcom/hcn/autocan/View/CanAirWindow;

    iget v0, v0, Lcom/hcn/autocan/View/CanAirWindow;->mUpWind:I

    if-ne v0, v3, :cond_c

    .line 235
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/baic/Baic_AirSetFragment;->mHorizontalBtn:Landroid/widget/ImageButton;

    invoke-virtual {v0, v2}, Landroid/widget/ImageButton;->setBackgroundResource(I)V

    .line 236
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/baic/Baic_AirSetFragment;->mDownBtn:Landroid/widget/ImageButton;

    invoke-virtual {v0, v2}, Landroid/widget/ImageButton;->setBackgroundResource(I)V

    .line 238
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/baic/Baic_AirSetFragment;->mHorizontalDownBtn:Landroid/widget/ImageButton;

    invoke-virtual {v0, v2}, Landroid/widget/ImageButton;->setBackgroundResource(I)V

    .line 239
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/baic/Baic_AirSetFragment;->mUpDownBtn:Landroid/widget/ImageButton;

    invoke-virtual {v0, v2}, Landroid/widget/ImageButton;->setBackgroundResource(I)V

    goto :goto_6

    .line 241
    :cond_c
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/baic/Baic_AirSetFragment;->mHorizontalBtn:Landroid/widget/ImageButton;

    invoke-virtual {v0, v2}, Landroid/widget/ImageButton;->setBackgroundResource(I)V

    .line 242
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/baic/Baic_AirSetFragment;->mDownBtn:Landroid/widget/ImageButton;

    invoke-virtual {v0, v2}, Landroid/widget/ImageButton;->setBackgroundResource(I)V

    .line 243
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/baic/Baic_AirSetFragment;->mHorizontalDownBtn:Landroid/widget/ImageButton;

    invoke-virtual {v0, v2}, Landroid/widget/ImageButton;->setBackgroundResource(I)V

    .line 245
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/baic/Baic_AirSetFragment;->mUpDownBtn:Landroid/widget/ImageButton;

    invoke-virtual {v0, v2}, Landroid/widget/ImageButton;->setBackgroundResource(I)V

    .line 248
    :goto_6
    return-void
.end method

.method protected initData(Landroid/os/Bundle;)V
    .locals 2
    .param p1, "arguments"    # Landroid/os/Bundle;

    .line 107
    invoke-static {}, Lcom/hcn/autocan/CanApp;->GetInstance()Lcom/hcn/autocan/CanApp;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/autocan/CanApp;->getAirWindow()Lcom/hcn/autocan/View/CanAirWindow;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/baic/Baic_AirSetFragment;->mAirData:Lcom/hcn/autocan/View/CanAirWindow;

    .line 108
    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 109
    iput-boolean v1, v0, Lcom/hcn/autocan/View/CanAirWindow;->mCanShowAirWindow:Z

    .line 110
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/baic/Baic_AirSetFragment;->mAirData:Lcom/hcn/autocan/View/CanAirWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanAirWindow;->HideMsg()V

    .line 112
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/baic/Baic_AirSetFragment;->mActivity:Lcom/hcn/autocan/activity/CanActivity;

    invoke-virtual {v0}, Lcom/hcn/autocan/activity/CanActivity;->getCanService()Lcom/hcn/autocan/service/CanService;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 113
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/baic/Baic_AirSetFragment;->mActivity:Lcom/hcn/autocan/activity/CanActivity;

    invoke-virtual {v0}, Lcom/hcn/autocan/activity/CanActivity;->getCanService()Lcom/hcn/autocan/service/CanService;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/autocan/service/CanService;->getBaseDecorder()Lcom/hcn/base/CanDataBaseDecorder;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/base/CanDataBaseDecorder;->getCanbusData()Lcom/hcn/base/CanBaseData;

    move-result-object v0

    check-cast v0, Lcom/hcn/autocan/hiworld/baic/CanbusData_Baic;

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/baic/Baic_AirSetFragment;->mRearAirData:Lcom/hcn/autocan/hiworld/baic/CanbusData_Baic;

    .line 114
    sget-byte v0, Lcom/hcn/base/CanBaseData;->OutdoorTempType:B

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/baic/Baic_AirSetFragment;->Refresh(II)V

    .line 115
    sget-byte v0, Lcom/hcn/base/CanBaseData;->CanAirType:B

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/baic/Baic_AirSetFragment;->Refresh(II)V

    .line 117
    :cond_1
    return-void
.end method

.method protected initView()V
    .locals 2

    .line 59
    const v0, 0x7f090275

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/baic/Baic_AirSetFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/baic/Baic_AirSetFragment;->mHorizontalBtn:Landroid/widget/ImageButton;

    .line 60
    invoke-virtual {v0, p0}, Landroid/widget/ImageButton;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 61
    const v0, 0x7f090277

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/baic/Baic_AirSetFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/baic/Baic_AirSetFragment;->mHorizontalDownBtn:Landroid/widget/ImageButton;

    .line 62
    invoke-virtual {v0, p0}, Landroid/widget/ImageButton;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 63
    const v0, 0x7f0902e6

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/baic/Baic_AirSetFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/baic/Baic_AirSetFragment;->mUpDownBtn:Landroid/widget/ImageButton;

    .line 64
    invoke-virtual {v0, p0}, Landroid/widget/ImageButton;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 65
    const v0, 0x7f090244

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/baic/Baic_AirSetFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/baic/Baic_AirSetFragment;->mDownBtn:Landroid/widget/ImageButton;

    .line 66
    invoke-virtual {v0, p0}, Landroid/widget/ImageButton;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 70
    const v0, 0x7f0902a3

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/baic/Baic_AirSetFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/baic/Baic_AirSetFragment;->mOffOn:Landroid/widget/ImageButton;

    .line 71
    invoke-virtual {v0, p0}, Landroid/widget/ImageButton;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 72
    const v0, 0x7f09020f

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/baic/Baic_AirSetFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/baic/Baic_AirSetFragment;->mACBtn:Landroid/widget/ImageButton;

    .line 73
    invoke-virtual {v0, p0}, Landroid/widget/ImageButton;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 74
    const v0, 0x7f090207

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/baic/Baic_AirSetFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/baic/Baic_AirSetFragment;->mFront1:Landroid/widget/ImageButton;

    .line 75
    invoke-virtual {v0, p0}, Landroid/widget/ImageButton;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 76
    const v0, 0x7f090209

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/baic/Baic_AirSetFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/baic/Baic_AirSetFragment;->mRear1:Landroid/widget/ImageButton;

    .line 77
    invoke-virtual {v0, p0}, Landroid/widget/ImageButton;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 78
    const v0, 0x7f090211

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/baic/Baic_AirSetFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/baic/Baic_AirSetFragment;->mCycleBtn:Landroid/widget/ImageButton;

    .line 79
    invoke-virtual {v0, p0}, Landroid/widget/ImageButton;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 80
    const v0, 0x7f0900b9

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/baic/Baic_AirSetFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/baic/Baic_AirSetFragment;->mAddWindLevel:Landroid/widget/ImageButton;

    .line 81
    invoke-virtual {v0, p0}, Landroid/widget/ImageButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 82
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/baic/Baic_AirSetFragment;->mAddWindLevel:Landroid/widget/ImageButton;

    invoke-virtual {v0, p0}, Landroid/widget/ImageButton;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 83
    const v0, 0x7f090aea

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/baic/Baic_AirSetFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ProgressBar;

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/baic/Baic_AirSetFragment;->mWindLevelProgress:Landroid/widget/ProgressBar;

    .line 84
    const v0, 0x7f0900ba

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/baic/Baic_AirSetFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/baic/Baic_AirSetFragment;->mDecWindLevel:Landroid/widget/ImageButton;

    .line 85
    invoke-virtual {v0, p0}, Landroid/widget/ImageButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 86
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/baic/Baic_AirSetFragment;->mDecWindLevel:Landroid/widget/ImageButton;

    invoke-virtual {v0, p0}, Landroid/widget/ImageButton;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 87
    const v0, 0x7f090112

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/baic/Baic_AirSetFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/baic/Baic_AirSetFragment;->mLeftAddTemp:Landroid/widget/ImageButton;

    .line 88
    invoke-virtual {v0, p0}, Landroid/widget/ImageButton;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 89
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/baic/Baic_AirSetFragment;->mLeftAddTemp:Landroid/widget/ImageButton;

    invoke-virtual {v0, p0}, Landroid/widget/ImageButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 90
    const v0, 0x7f090113

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/baic/Baic_AirSetFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/baic/Baic_AirSetFragment;->mLeftDecTemp:Landroid/widget/ImageButton;

    .line 91
    invoke-virtual {v0, p0}, Landroid/widget/ImageButton;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 92
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/baic/Baic_AirSetFragment;->mLeftDecTemp:Landroid/widget/ImageButton;

    invoke-virtual {v0, p0}, Landroid/widget/ImageButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 93
    const v0, 0x7f090114

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/baic/Baic_AirSetFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/baic/Baic_AirSetFragment;->mLeftTempVal:Landroid/widget/TextView;

    .line 94
    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 96
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/baic/Baic_AirSetFragment;->mAddWindLevel:Landroid/widget/ImageButton;

    const v1, 0x7f080092

    invoke-virtual {v0, v1}, Landroid/widget/ImageButton;->setBackgroundResource(I)V

    .line 97
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/baic/Baic_AirSetFragment;->mDecWindLevel:Landroid/widget/ImageButton;

    invoke-virtual {v0, v1}, Landroid/widget/ImageButton;->setBackgroundResource(I)V

    .line 99
    const v0, 0x7f0902f7

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/baic/Baic_AirSetFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/baic/Baic_AirSetFragment;->mWindMode:Landroid/widget/ImageButton;

    .line 100
    invoke-virtual {v0, p0}, Landroid/widget/ImageButton;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 102
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/baic/Baic_AirSetFragment;->mWindLevelProgress:Landroid/widget/ProgressBar;

    const v1, 0x7f080798

    invoke-static {v0, v1}, Lcom/hcn/util/Util;->setProgressDrawable(Landroid/widget/ProgressBar;I)V

    .line 103
    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 0
    .param p1, "v"    # Landroid/view/View;

    .line 334
    return-void
.end method

.method public onHiddenChanged(Z)V
    .locals 2
    .param p1, "hidden"    # Z

    .line 149
    invoke-super {p0, p1}, Lcom/hcn/base/BaseFragment;->onHiddenChanged(Z)V

    .line 150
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

    .line 151
    if-eqz p1, :cond_0

    .line 152
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/baic/Baic_AirSetFragment;->mAirData:Lcom/hcn/autocan/View/CanAirWindow;

    const/4 v1, 0x1

    iput-boolean v1, v0, Lcom/hcn/autocan/View/CanAirWindow;->mCanShowAirWindow:Z

    goto :goto_0

    .line 154
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/baic/Baic_AirSetFragment;->mAirData:Lcom/hcn/autocan/View/CanAirWindow;

    const/4 v1, 0x0

    iput-boolean v1, v0, Lcom/hcn/autocan/View/CanAirWindow;->mCanShowAirWindow:Z

    .line 155
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/baic/Baic_AirSetFragment;->mAirData:Lcom/hcn/autocan/View/CanAirWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanAirWindow;->getShow()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 156
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/baic/Baic_AirSetFragment;->mAirData:Lcom/hcn/autocan/View/CanAirWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanAirWindow;->HideMsg()V

    .line 159
    :cond_1
    :goto_0
    return-void
.end method

.method public onStart()V
    .locals 2

    .line 132
    invoke-super {p0}, Lcom/hcn/base/BaseFragment;->onStart()V

    .line 133
    const-string v0, "LBW"

    const-string v1, " GM_AirSetFragment onStart"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 134
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/baic/Baic_AirSetFragment;->mAirData:Lcom/hcn/autocan/View/CanAirWindow;

    const/4 v1, 0x0

    iput-boolean v1, v0, Lcom/hcn/autocan/View/CanAirWindow;->mCanShowAirWindow:Z

    .line 135
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/baic/Baic_AirSetFragment;->mAirData:Lcom/hcn/autocan/View/CanAirWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanAirWindow;->getShow()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 136
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/baic/Baic_AirSetFragment;->mAirData:Lcom/hcn/autocan/View/CanAirWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanAirWindow;->HideMsg()V

    .line 138
    :cond_0
    return-void
.end method

.method public onStop()V
    .locals 2

    .line 142
    invoke-super {p0}, Lcom/hcn/base/BaseFragment;->onStop()V

    .line 143
    const-string v0, "LBW"

    const-string v1, " GM_AirSetFragment onStop"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 144
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/baic/Baic_AirSetFragment;->mAirData:Lcom/hcn/autocan/View/CanAirWindow;

    const/4 v1, 0x1

    iput-boolean v1, v0, Lcom/hcn/autocan/View/CanAirWindow;->mCanShowAirWindow:Z

    .line 145
    return-void
.end method

.method public onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 16
    .param p1, "v"    # Landroid/view/View;
    .param p2, "event"    # Landroid/view/MotionEvent;

    .line 253
    move-object/from16 v0, p0

    move-object/from16 v1, p1

    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v2

    const/16 v4, 0xe

    const/16 v6, 0xd

    const/4 v7, 0x0

    const/16 v8, 0xc

    const/high16 v9, 0x437f0000    # 255.0f

    const/16 v10, 0xb

    const/16 v11, 0x1d

    const/16 v12, 0x1a

    const/4 v13, 0x7

    const/4 v14, 0x6

    const/4 v15, 0x5

    const/4 v3, 0x2

    const/4 v5, 0x1

    if-nez v2, :cond_12

    .line 254
    const v2, 0x7f080094

    invoke-virtual {v1, v2}, Landroid/view/View;->setBackgroundResource(I)V

    .line 255
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/baic/Baic_AirSetFragment;->mOffOn:Landroid/widget/ImageButton;

    if-ne v1, v2, :cond_0

    .line 256
    invoke-virtual {v0, v5, v5}, Lcom/hcn/autocan/hiworld/baic/Baic_AirSetFragment;->SendAirCMD(II)V

    const/4 v3, 0x0

    goto/16 :goto_1

    .line 257
    :cond_0
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/baic/Baic_AirSetFragment;->mACBtn:Landroid/widget/ImageButton;

    if-ne v1, v2, :cond_1

    .line 258
    invoke-virtual {v0, v3, v5}, Lcom/hcn/autocan/hiworld/baic/Baic_AirSetFragment;->SendAirCMD(II)V

    const/4 v3, 0x0

    goto/16 :goto_1

    .line 259
    :cond_1
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/baic/Baic_AirSetFragment;->mFront1:Landroid/widget/ImageButton;

    if-ne v1, v2, :cond_2

    .line 260
    invoke-virtual {v0, v15, v5}, Lcom/hcn/autocan/hiworld/baic/Baic_AirSetFragment;->SendAirCMD(II)V

    const/4 v3, 0x0

    goto/16 :goto_1

    .line 261
    :cond_2
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/baic/Baic_AirSetFragment;->mRear1:Landroid/widget/ImageButton;

    if-ne v1, v2, :cond_3

    .line 262
    invoke-virtual {v0, v14, v5}, Lcom/hcn/autocan/hiworld/baic/Baic_AirSetFragment;->SendAirCMD(II)V

    const/4 v3, 0x0

    goto/16 :goto_1

    .line 263
    :cond_3
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/baic/Baic_AirSetFragment;->mCycleBtn:Landroid/widget/ImageButton;

    if-ne v1, v2, :cond_4

    .line 264
    invoke-virtual {v0, v13, v5}, Lcom/hcn/autocan/hiworld/baic/Baic_AirSetFragment;->SendAirCMD(II)V

    const/4 v3, 0x0

    goto/16 :goto_1

    .line 265
    :cond_4
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/baic/Baic_AirSetFragment;->mHorizontalBtn:Landroid/widget/ImageButton;

    if-ne v1, v2, :cond_5

    .line 266
    invoke-virtual {v0, v12, v5}, Lcom/hcn/autocan/hiworld/baic/Baic_AirSetFragment;->SendAirCMD(II)V

    const/4 v3, 0x0

    goto/16 :goto_1

    .line 267
    :cond_5
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/baic/Baic_AirSetFragment;->mDownBtn:Landroid/widget/ImageButton;

    if-ne v1, v2, :cond_6

    .line 268
    invoke-virtual {v0, v11, v5}, Lcom/hcn/autocan/hiworld/baic/Baic_AirSetFragment;->SendAirCMD(II)V

    const/4 v3, 0x0

    goto/16 :goto_1

    .line 269
    :cond_6
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/baic/Baic_AirSetFragment;->mAddWindLevel:Landroid/widget/ImageButton;

    if-ne v1, v2, :cond_8

    .line 270
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/baic/Baic_AirSetFragment;->mAirData:Lcom/hcn/autocan/View/CanAirWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanAirWindow;->mWindSpeed:I

    iget-object v3, v0, Lcom/hcn/autocan/hiworld/baic/Baic_AirSetFragment;->mAirData:Lcom/hcn/autocan/View/CanAirWindow;

    invoke-virtual {v3}, Lcom/hcn/autocan/View/CanAirWindow;->getWindSpeedMax()I

    move-result v3

    if-ge v2, v3, :cond_7

    .line 271
    invoke-virtual {v0, v10, v5}, Lcom/hcn/autocan/hiworld/baic/Baic_AirSetFragment;->SendAirCMD(II)V

    const/4 v3, 0x0

    goto/16 :goto_1

    .line 270
    :cond_7
    const/4 v3, 0x0

    goto/16 :goto_1

    .line 273
    :cond_8
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/baic/Baic_AirSetFragment;->mDecWindLevel:Landroid/widget/ImageButton;

    if-ne v1, v2, :cond_a

    .line 274
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/baic/Baic_AirSetFragment;->mAirData:Lcom/hcn/autocan/View/CanAirWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanAirWindow;->mWindSpeed:I

    if-lez v2, :cond_9

    .line 275
    invoke-virtual {v0, v8, v5}, Lcom/hcn/autocan/hiworld/baic/Baic_AirSetFragment;->SendAirCMD(II)V

    const/4 v3, 0x0

    goto/16 :goto_1

    .line 274
    :cond_9
    const/4 v3, 0x0

    goto/16 :goto_1

    .line 277
    :cond_a
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/baic/Baic_AirSetFragment;->mLeftAddTemp:Landroid/widget/ImageButton;

    if-ne v1, v2, :cond_c

    .line 278
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/baic/Baic_AirSetFragment;->mAirData:Lcom/hcn/autocan/View/CanAirWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanAirWindow;->mLeftTemperature:F

    cmpl-float v2, v2, v9

    if-eqz v2, :cond_b

    .line 279
    invoke-virtual {v0, v6, v5}, Lcom/hcn/autocan/hiworld/baic/Baic_AirSetFragment;->SendAirCMD(II)V

    const/4 v3, 0x0

    goto/16 :goto_1

    .line 278
    :cond_b
    const/4 v3, 0x0

    goto/16 :goto_1

    .line 280
    :cond_c
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/baic/Baic_AirSetFragment;->mLeftDecTemp:Landroid/widget/ImageButton;

    if-ne v1, v2, :cond_e

    .line 281
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/baic/Baic_AirSetFragment;->mAirData:Lcom/hcn/autocan/View/CanAirWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanAirWindow;->mLeftTemperature:F

    cmpl-float v2, v2, v7

    if-eqz v2, :cond_d

    .line 282
    invoke-virtual {v0, v4, v5}, Lcom/hcn/autocan/hiworld/baic/Baic_AirSetFragment;->SendAirCMD(II)V

    const/4 v3, 0x0

    goto/16 :goto_1

    .line 281
    :cond_d
    const/4 v3, 0x0

    goto/16 :goto_1

    .line 283
    :cond_e
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/baic/Baic_AirSetFragment;->mHorizontalDownBtn:Landroid/widget/ImageButton;

    if-ne v1, v2, :cond_f

    .line 284
    const/16 v2, 0x1b

    invoke-virtual {v0, v2, v5}, Lcom/hcn/autocan/hiworld/baic/Baic_AirSetFragment;->SendAirCMD(II)V

    const/4 v3, 0x0

    goto/16 :goto_1

    .line 285
    :cond_f
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/baic/Baic_AirSetFragment;->mUpDownBtn:Landroid/widget/ImageButton;

    if-ne v1, v2, :cond_10

    .line 286
    const/16 v2, 0x1c

    invoke-virtual {v0, v2, v5}, Lcom/hcn/autocan/hiworld/baic/Baic_AirSetFragment;->SendAirCMD(II)V

    const/4 v3, 0x0

    goto/16 :goto_1

    .line 287
    :cond_10
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/baic/Baic_AirSetFragment;->mWindMode:Landroid/widget/ImageButton;

    if-ne v1, v2, :cond_11

    .line 288
    const/16 v2, 0x15

    invoke-virtual {v0, v2, v5}, Lcom/hcn/autocan/hiworld/baic/Baic_AirSetFragment;->SendAirCMD(II)V

    const/4 v3, 0x0

    goto/16 :goto_1

    .line 287
    :cond_11
    const/4 v3, 0x0

    goto/16 :goto_1

    .line 291
    :cond_12
    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v2

    if-eq v2, v5, :cond_14

    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v2

    const/4 v4, 0x3

    if-ne v2, v4, :cond_13

    goto :goto_0

    :cond_13
    const/4 v3, 0x0

    goto/16 :goto_1

    .line 292
    :cond_14
    :goto_0
    const v2, 0x7f080092

    invoke-virtual {v1, v2}, Landroid/view/View;->setBackgroundResource(I)V

    .line 294
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/baic/Baic_AirSetFragment;->mOffOn:Landroid/widget/ImageButton;

    if-ne v1, v2, :cond_15

    .line 295
    const/4 v2, 0x0

    invoke-virtual {v0, v5, v2}, Lcom/hcn/autocan/hiworld/baic/Baic_AirSetFragment;->SendAirCMD(II)V

    move v3, v2

    goto/16 :goto_1

    .line 296
    :cond_15
    const/4 v2, 0x0

    iget-object v4, v0, Lcom/hcn/autocan/hiworld/baic/Baic_AirSetFragment;->mACBtn:Landroid/widget/ImageButton;

    if-ne v1, v4, :cond_16

    .line 297
    invoke-virtual {v0, v3, v2}, Lcom/hcn/autocan/hiworld/baic/Baic_AirSetFragment;->SendAirCMD(II)V

    move v3, v2

    goto/16 :goto_1

    .line 298
    :cond_16
    iget-object v3, v0, Lcom/hcn/autocan/hiworld/baic/Baic_AirSetFragment;->mFront1:Landroid/widget/ImageButton;

    if-ne v1, v3, :cond_17

    .line 299
    invoke-virtual {v0, v15, v2}, Lcom/hcn/autocan/hiworld/baic/Baic_AirSetFragment;->SendAirCMD(II)V

    move v3, v2

    goto/16 :goto_1

    .line 300
    :cond_17
    iget-object v3, v0, Lcom/hcn/autocan/hiworld/baic/Baic_AirSetFragment;->mRear1:Landroid/widget/ImageButton;

    if-ne v1, v3, :cond_18

    .line 301
    invoke-virtual {v0, v14, v2}, Lcom/hcn/autocan/hiworld/baic/Baic_AirSetFragment;->SendAirCMD(II)V

    move v3, v2

    goto/16 :goto_1

    .line 302
    :cond_18
    iget-object v3, v0, Lcom/hcn/autocan/hiworld/baic/Baic_AirSetFragment;->mCycleBtn:Landroid/widget/ImageButton;

    if-ne v1, v3, :cond_19

    .line 303
    invoke-virtual {v0, v13, v2}, Lcom/hcn/autocan/hiworld/baic/Baic_AirSetFragment;->SendAirCMD(II)V

    move v3, v2

    goto/16 :goto_1

    .line 304
    :cond_19
    iget-object v3, v0, Lcom/hcn/autocan/hiworld/baic/Baic_AirSetFragment;->mHorizontalBtn:Landroid/widget/ImageButton;

    if-ne v1, v3, :cond_1a

    .line 305
    invoke-virtual {v0, v12, v2}, Lcom/hcn/autocan/hiworld/baic/Baic_AirSetFragment;->SendAirCMD(II)V

    move v3, v2

    goto/16 :goto_1

    .line 306
    :cond_1a
    iget-object v3, v0, Lcom/hcn/autocan/hiworld/baic/Baic_AirSetFragment;->mDownBtn:Landroid/widget/ImageButton;

    if-ne v1, v3, :cond_1b

    .line 307
    invoke-virtual {v0, v11, v2}, Lcom/hcn/autocan/hiworld/baic/Baic_AirSetFragment;->SendAirCMD(II)V

    move v3, v2

    goto/16 :goto_1

    .line 308
    :cond_1b
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/baic/Baic_AirSetFragment;->mAddWindLevel:Landroid/widget/ImageButton;

    if-ne v1, v2, :cond_1d

    .line 309
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/baic/Baic_AirSetFragment;->mAirData:Lcom/hcn/autocan/View/CanAirWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanAirWindow;->mWindSpeed:I

    iget-object v3, v0, Lcom/hcn/autocan/hiworld/baic/Baic_AirSetFragment;->mAirData:Lcom/hcn/autocan/View/CanAirWindow;

    invoke-virtual {v3}, Lcom/hcn/autocan/View/CanAirWindow;->getWindSpeedMax()I

    move-result v3

    if-ge v2, v3, :cond_1c

    .line 310
    const/4 v2, 0x0

    invoke-virtual {v0, v10, v2}, Lcom/hcn/autocan/hiworld/baic/Baic_AirSetFragment;->SendAirCMD(II)V

    move v3, v2

    goto :goto_1

    .line 309
    :cond_1c
    const/4 v3, 0x0

    goto :goto_1

    .line 312
    :cond_1d
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/baic/Baic_AirSetFragment;->mDecWindLevel:Landroid/widget/ImageButton;

    if-ne v1, v2, :cond_1f

    .line 313
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/baic/Baic_AirSetFragment;->mAirData:Lcom/hcn/autocan/View/CanAirWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanAirWindow;->mWindSpeed:I

    if-lez v2, :cond_1e

    .line 314
    const/4 v2, 0x0

    invoke-virtual {v0, v8, v2}, Lcom/hcn/autocan/hiworld/baic/Baic_AirSetFragment;->SendAirCMD(II)V

    move v3, v2

    goto :goto_1

    .line 313
    :cond_1e
    const/4 v3, 0x0

    goto :goto_1

    .line 316
    :cond_1f
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/baic/Baic_AirSetFragment;->mLeftAddTemp:Landroid/widget/ImageButton;

    if-ne v1, v2, :cond_21

    .line 317
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/baic/Baic_AirSetFragment;->mAirData:Lcom/hcn/autocan/View/CanAirWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanAirWindow;->mLeftTemperature:F

    cmpl-float v2, v2, v9

    if-eqz v2, :cond_20

    .line 318
    const/4 v2, 0x0

    invoke-virtual {v0, v6, v2}, Lcom/hcn/autocan/hiworld/baic/Baic_AirSetFragment;->SendAirCMD(II)V

    move v3, v2

    goto :goto_1

    .line 317
    :cond_20
    const/4 v3, 0x0

    goto :goto_1

    .line 319
    :cond_21
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/baic/Baic_AirSetFragment;->mLeftDecTemp:Landroid/widget/ImageButton;

    if-ne v1, v2, :cond_23

    .line 320
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/baic/Baic_AirSetFragment;->mAirData:Lcom/hcn/autocan/View/CanAirWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanAirWindow;->mLeftTemperature:F

    cmpl-float v2, v2, v7

    if-eqz v2, :cond_22

    .line 321
    const/16 v2, 0xe

    const/4 v3, 0x0

    invoke-virtual {v0, v2, v3}, Lcom/hcn/autocan/hiworld/baic/Baic_AirSetFragment;->SendAirCMD(II)V

    goto :goto_1

    .line 320
    :cond_22
    const/4 v3, 0x0

    goto :goto_1

    .line 322
    :cond_23
    const/4 v3, 0x0

    iget-object v2, v0, Lcom/hcn/autocan/hiworld/baic/Baic_AirSetFragment;->mHorizontalDownBtn:Landroid/widget/ImageButton;

    if-ne v1, v2, :cond_24

    .line 323
    const/16 v2, 0x1b

    invoke-virtual {v0, v2, v3}, Lcom/hcn/autocan/hiworld/baic/Baic_AirSetFragment;->SendAirCMD(II)V

    goto :goto_1

    .line 324
    :cond_24
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/baic/Baic_AirSetFragment;->mUpDownBtn:Landroid/widget/ImageButton;

    if-ne v1, v2, :cond_25

    .line 325
    const/16 v2, 0x1c

    invoke-virtual {v0, v2, v3}, Lcom/hcn/autocan/hiworld/baic/Baic_AirSetFragment;->SendAirCMD(II)V

    .line 328
    :cond_25
    :goto_1
    return v3
.end method

.method protected setLayoutResouceId()I
    .locals 1

    .line 53
    const v0, 0x7f0c00b9

    return v0
.end method
