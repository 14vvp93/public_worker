.class public Lcom/hcn/autocan/hiworld/Haima/HaiMa_AirSetFragment;
.super Lcom/hcn/base/BaseFragment;
.source "HaiMa_AirSetFragment.java"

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

.field mRearAirData:Lcom/hcn/autocan/hiworld/Haima/CanbusData_HaiMa;

.field private mUpDownBtn:Landroid/widget/ImageButton;

.field private mUpHorizontal:Landroid/widget/ImageButton;

.field private mWindLevelProgress:Landroid/widget/ProgressBar;

.field private mWindMode:Landroid/widget/ImageButton;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 21
    invoke-direct {p0}, Lcom/hcn/base/BaseFragment;-><init>()V

    .line 22
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Haima/HaiMa_AirSetFragment;->mAirData:Lcom/hcn/autocan/View/CanAirWindow;

    .line 23
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Haima/HaiMa_AirSetFragment;->mRearAirData:Lcom/hcn/autocan/hiworld/Haima/CanbusData_HaiMa;

    .line 24
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Haima/HaiMa_AirSetFragment;->mLeftAddTemp:Landroid/widget/ImageButton;

    .line 25
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Haima/HaiMa_AirSetFragment;->mLeftDecTemp:Landroid/widget/ImageButton;

    .line 28
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Haima/HaiMa_AirSetFragment;->mLeftTempVal:Landroid/widget/TextView;

    .line 31
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Haima/HaiMa_AirSetFragment;->mACBtn:Landroid/widget/ImageButton;

    .line 33
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Haima/HaiMa_AirSetFragment;->mCycleBtn:Landroid/widget/ImageButton;

    .line 34
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Haima/HaiMa_AirSetFragment;->mAddWindLevel:Landroid/widget/ImageButton;

    .line 35
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Haima/HaiMa_AirSetFragment;->mDecWindLevel:Landroid/widget/ImageButton;

    .line 36
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Haima/HaiMa_AirSetFragment;->mWindLevelProgress:Landroid/widget/ProgressBar;

    .line 38
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Haima/HaiMa_AirSetFragment;->mDownBtn:Landroid/widget/ImageButton;

    .line 39
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Haima/HaiMa_AirSetFragment;->mHorizontalBtn:Landroid/widget/ImageButton;

    .line 40
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Haima/HaiMa_AirSetFragment;->mHorizontalDownBtn:Landroid/widget/ImageButton;

    .line 41
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Haima/HaiMa_AirSetFragment;->mUpDownBtn:Landroid/widget/ImageButton;

    .line 42
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Haima/HaiMa_AirSetFragment;->mUpHorizontal:Landroid/widget/ImageButton;

    .line 44
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Haima/HaiMa_AirSetFragment;->mOffOn:Landroid/widget/ImageButton;

    .line 46
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Haima/HaiMa_AirSetFragment;->mFront1:Landroid/widget/ImageButton;

    .line 47
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Haima/HaiMa_AirSetFragment;->mRear1:Landroid/widget/ImageButton;

    .line 49
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Haima/HaiMa_AirSetFragment;->mWindMode:Landroid/widget/ImageButton;

    return-void
.end method


# virtual methods
.method public Refresh(II)V
    .locals 2
    .param p1, "type"    # I
    .param p2, "canID"    # I

    .line 128
    invoke-virtual {p0}, Lcom/hcn/autocan/hiworld/Haima/HaiMa_AirSetFragment;->UpdateFront()V

    .line 129
    sget-byte v0, Lcom/hcn/base/CanBaseData;->ServiceConnected:B

    if-ne v0, p1, :cond_0

    .line 130
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Haima/HaiMa_AirSetFragment;->mActivity:Lcom/hcn/autocan/activity/CanActivity;

    invoke-virtual {v0}, Lcom/hcn/autocan/activity/CanActivity;->getCanService()Lcom/hcn/autocan/service/CanService;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/autocan/service/CanService;->getBaseDecorder()Lcom/hcn/base/CanDataBaseDecorder;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/base/CanDataBaseDecorder;->getCanbusData()Lcom/hcn/base/CanBaseData;

    move-result-object v0

    check-cast v0, Lcom/hcn/autocan/hiworld/Haima/CanbusData_HaiMa;

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Haima/HaiMa_AirSetFragment;->mRearAirData:Lcom/hcn/autocan/hiworld/Haima/CanbusData_HaiMa;

    .line 131
    sget-byte v0, Lcom/hcn/base/CanBaseData;->OutdoorTempType:B

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/Haima/HaiMa_AirSetFragment;->Refresh(II)V

    .line 132
    sget-byte v0, Lcom/hcn/base/CanBaseData;->CanAirType:B

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/Haima/HaiMa_AirSetFragment;->Refresh(II)V

    .line 134
    :cond_0
    return-void
.end method

.method SendAirCMD(II)V
    .locals 4
    .param p1, "cmd"    # I
    .param p2, "para"    # I

    .line 345
    const/4 v0, 0x4

    new-array v0, v0, [B

    .line 346
    .local v0, "data":[B
    const/4 v1, 0x0

    const/4 v2, 0x2

    aput-byte v2, v0, v1

    .line 347
    const/4 v1, 0x1

    const/16 v3, 0x3d

    aput-byte v3, v0, v1

    .line 348
    int-to-byte v1, p1

    aput-byte v1, v0, v2

    .line 349
    int-to-byte v1, p2

    const/4 v2, 0x3

    aput-byte v1, v0, v2

    .line 350
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Haima/HaiMa_AirSetFragment;->mActivity:Lcom/hcn/autocan/activity/CanActivity;

    invoke-virtual {v1}, Lcom/hcn/autocan/activity/CanActivity;->getCanService()Lcom/hcn/autocan/service/CanService;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 351
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Haima/HaiMa_AirSetFragment;->mActivity:Lcom/hcn/autocan/activity/CanActivity;

    invoke-virtual {v1}, Lcom/hcn/autocan/activity/CanActivity;->getCanService()Lcom/hcn/autocan/service/CanService;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hcn/autocan/service/CanService;->getBaseDecorder()Lcom/hcn/base/CanDataBaseDecorder;

    move-result-object v1

    array-length v2, v0

    invoke-virtual {v1, v0, v2}, Lcom/hcn/base/CanDataBaseDecorder;->sendCmdToCan([BI)V

    .line 353
    :cond_0
    return-void
.end method

.method public UpdateFront()V
    .locals 8

    .line 168
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Haima/HaiMa_AirSetFragment;->mAirData:Lcom/hcn/autocan/View/CanAirWindow;

    iget v0, v0, Lcom/hcn/autocan/View/CanAirWindow;->mAC:I

    const v1, 0x7f080094

    const v2, 0x7f080092

    if-nez v0, :cond_0

    .line 169
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Haima/HaiMa_AirSetFragment;->mACBtn:Landroid/widget/ImageButton;

    invoke-virtual {v0, v2}, Landroid/widget/ImageButton;->setBackgroundResource(I)V

    goto :goto_0

    .line 171
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Haima/HaiMa_AirSetFragment;->mACBtn:Landroid/widget/ImageButton;

    invoke-virtual {v0, v1}, Landroid/widget/ImageButton;->setBackgroundResource(I)V

    .line 173
    :goto_0
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Haima/HaiMa_AirSetFragment;->mAirData:Lcom/hcn/autocan/View/CanAirWindow;

    iget v0, v0, Lcom/hcn/autocan/View/CanAirWindow;->mCycle:I

    if-nez v0, :cond_1

    .line 174
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Haima/HaiMa_AirSetFragment;->mCycleBtn:Landroid/widget/ImageButton;

    const v3, 0x7f08054e

    invoke-virtual {v0, v3}, Landroid/widget/ImageButton;->setImageResource(I)V

    .line 175
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Haima/HaiMa_AirSetFragment;->mCycleBtn:Landroid/widget/ImageButton;

    invoke-virtual {v0, v2}, Landroid/widget/ImageButton;->setBackgroundResource(I)V

    goto :goto_1

    .line 177
    :cond_1
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Haima/HaiMa_AirSetFragment;->mCycleBtn:Landroid/widget/ImageButton;

    const v3, 0x7f08054c

    invoke-virtual {v0, v3}, Landroid/widget/ImageButton;->setImageResource(I)V

    .line 178
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Haima/HaiMa_AirSetFragment;->mCycleBtn:Landroid/widget/ImageButton;

    invoke-virtual {v0, v2}, Landroid/widget/ImageButton;->setBackgroundResource(I)V

    .line 181
    :goto_1
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Haima/HaiMa_AirSetFragment;->mAirData:Lcom/hcn/autocan/View/CanAirWindow;

    iget v0, v0, Lcom/hcn/autocan/View/CanAirWindow;->mOpen:I

    if-eqz v0, :cond_2

    .line 182
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Haima/HaiMa_AirSetFragment;->mOffOn:Landroid/widget/ImageButton;

    invoke-virtual {v0, v1}, Landroid/widget/ImageButton;->setBackgroundResource(I)V

    goto :goto_2

    .line 184
    :cond_2
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Haima/HaiMa_AirSetFragment;->mOffOn:Landroid/widget/ImageButton;

    invoke-virtual {v0, v2}, Landroid/widget/ImageButton;->setBackgroundResource(I)V

    .line 193
    :goto_2
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Haima/HaiMa_AirSetFragment;->mAirData:Lcom/hcn/autocan/View/CanAirWindow;

    iget v0, v0, Lcom/hcn/autocan/View/CanAirWindow;->mMaxFront:I

    if-eqz v0, :cond_3

    .line 194
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Haima/HaiMa_AirSetFragment;->mFront1:Landroid/widget/ImageButton;

    invoke-virtual {v0, v1}, Landroid/widget/ImageButton;->setBackgroundResource(I)V

    goto :goto_3

    .line 196
    :cond_3
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Haima/HaiMa_AirSetFragment;->mFront1:Landroid/widget/ImageButton;

    invoke-virtual {v0, v2}, Landroid/widget/ImageButton;->setBackgroundResource(I)V

    .line 198
    :goto_3
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Haima/HaiMa_AirSetFragment;->mAirData:Lcom/hcn/autocan/View/CanAirWindow;

    iget v0, v0, Lcom/hcn/autocan/View/CanAirWindow;->mRear:I

    if-eqz v0, :cond_4

    .line 199
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Haima/HaiMa_AirSetFragment;->mRear1:Landroid/widget/ImageButton;

    invoke-virtual {v0, v1}, Landroid/widget/ImageButton;->setBackgroundResource(I)V

    goto :goto_4

    .line 201
    :cond_4
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Haima/HaiMa_AirSetFragment;->mRear1:Landroid/widget/ImageButton;

    invoke-virtual {v0, v2}, Landroid/widget/ImageButton;->setBackgroundResource(I)V

    .line 204
    :goto_4
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Haima/HaiMa_AirSetFragment;->mWindLevelProgress:Landroid/widget/ProgressBar;

    iget-object v3, p0, Lcom/hcn/autocan/hiworld/Haima/HaiMa_AirSetFragment;->mAirData:Lcom/hcn/autocan/View/CanAirWindow;

    invoke-virtual {v3}, Lcom/hcn/autocan/View/CanAirWindow;->getWindSpeedMax()I

    move-result v3

    invoke-virtual {v0, v3}, Landroid/widget/ProgressBar;->setMax(I)V

    .line 205
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Haima/HaiMa_AirSetFragment;->mWindLevelProgress:Landroid/widget/ProgressBar;

    iget-object v3, p0, Lcom/hcn/autocan/hiworld/Haima/HaiMa_AirSetFragment;->mAirData:Lcom/hcn/autocan/View/CanAirWindow;

    iget v3, v3, Lcom/hcn/autocan/View/CanAirWindow;->mWindSpeed:I

    invoke-virtual {v0, v3}, Landroid/widget/ProgressBar;->setProgress(I)V

    .line 206
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Haima/HaiMa_AirSetFragment;->mAirData:Lcom/hcn/autocan/View/CanAirWindow;

    iget v0, v0, Lcom/hcn/autocan/View/CanAirWindow;->mLeftTemperature:F

    const/4 v3, 0x0

    cmpl-float v0, v0, v3

    const/4 v3, 0x1

    if-nez v0, :cond_5

    .line 207
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Haima/HaiMa_AirSetFragment;->mLeftTempVal:Landroid/widget/TextView;

    const-string v4, "LO"

    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_5

    .line 208
    :cond_5
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Haima/HaiMa_AirSetFragment;->mAirData:Lcom/hcn/autocan/View/CanAirWindow;

    iget v0, v0, Lcom/hcn/autocan/View/CanAirWindow;->mLeftTemperature:F

    const/high16 v4, 0x437f0000    # 255.0f

    cmpl-float v0, v0, v4

    if-nez v0, :cond_6

    .line 209
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Haima/HaiMa_AirSetFragment;->mLeftTempVal:Landroid/widget/TextView;

    const-string v4, "HI"

    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_5

    .line 210
    :cond_6
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Haima/HaiMa_AirSetFragment;->mAirData:Lcom/hcn/autocan/View/CanAirWindow;

    iget v0, v0, Lcom/hcn/autocan/View/CanAirWindow;->mLeftTemperature:F

    const/high16 v4, -0x40800000    # -1.0f

    cmpl-float v0, v0, v4

    if-nez v0, :cond_7

    .line 211
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Haima/HaiMa_AirSetFragment;->mLeftTempVal:Landroid/widget/TextView;

    const-string v4, "--"

    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_5

    .line 213
    :cond_7
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Haima/HaiMa_AirSetFragment;->mLeftTempVal:Landroid/widget/TextView;

    sget-object v4, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    new-array v5, v3, [Ljava/lang/Object;

    const/4 v6, 0x0

    iget-object v7, p0, Lcom/hcn/autocan/hiworld/Haima/HaiMa_AirSetFragment;->mAirData:Lcom/hcn/autocan/View/CanAirWindow;

    iget v7, v7, Lcom/hcn/autocan/View/CanAirWindow;->mLeftTemperature:F

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    aput-object v7, v5, v6

    const-string v6, "%.1f\u00b0"

    invoke-static {v4, v6, v5}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 216
    :goto_5
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Haima/HaiMa_AirSetFragment;->mAirData:Lcom/hcn/autocan/View/CanAirWindow;

    iget v0, v0, Lcom/hcn/autocan/View/CanAirWindow;->mParallelWind:I

    if-ne v0, v3, :cond_8

    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Haima/HaiMa_AirSetFragment;->mAirData:Lcom/hcn/autocan/View/CanAirWindow;

    iget v0, v0, Lcom/hcn/autocan/View/CanAirWindow;->mDownWind:I

    if-nez v0, :cond_8

    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Haima/HaiMa_AirSetFragment;->mAirData:Lcom/hcn/autocan/View/CanAirWindow;

    iget v0, v0, Lcom/hcn/autocan/View/CanAirWindow;->mUpWind:I

    if-nez v0, :cond_8

    .line 217
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Haima/HaiMa_AirSetFragment;->mHorizontalBtn:Landroid/widget/ImageButton;

    invoke-virtual {v0, v1}, Landroid/widget/ImageButton;->setBackgroundResource(I)V

    .line 218
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Haima/HaiMa_AirSetFragment;->mDownBtn:Landroid/widget/ImageButton;

    invoke-virtual {v0, v2}, Landroid/widget/ImageButton;->setBackgroundResource(I)V

    .line 219
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Haima/HaiMa_AirSetFragment;->mHorizontalDownBtn:Landroid/widget/ImageButton;

    invoke-virtual {v0, v2}, Landroid/widget/ImageButton;->setBackgroundResource(I)V

    .line 220
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Haima/HaiMa_AirSetFragment;->mUpDownBtn:Landroid/widget/ImageButton;

    invoke-virtual {v0, v2}, Landroid/widget/ImageButton;->setBackgroundResource(I)V

    .line 221
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Haima/HaiMa_AirSetFragment;->mUpHorizontal:Landroid/widget/ImageButton;

    invoke-virtual {v0, v2}, Landroid/widget/ImageButton;->setBackgroundResource(I)V

    goto/16 :goto_6

    .line 222
    :cond_8
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Haima/HaiMa_AirSetFragment;->mAirData:Lcom/hcn/autocan/View/CanAirWindow;

    iget v0, v0, Lcom/hcn/autocan/View/CanAirWindow;->mParallelWind:I

    if-nez v0, :cond_9

    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Haima/HaiMa_AirSetFragment;->mAirData:Lcom/hcn/autocan/View/CanAirWindow;

    iget v0, v0, Lcom/hcn/autocan/View/CanAirWindow;->mDownWind:I

    if-ne v0, v3, :cond_9

    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Haima/HaiMa_AirSetFragment;->mAirData:Lcom/hcn/autocan/View/CanAirWindow;

    iget v0, v0, Lcom/hcn/autocan/View/CanAirWindow;->mUpWind:I

    if-nez v0, :cond_9

    .line 223
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Haima/HaiMa_AirSetFragment;->mHorizontalBtn:Landroid/widget/ImageButton;

    invoke-virtual {v0, v2}, Landroid/widget/ImageButton;->setBackgroundResource(I)V

    .line 224
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Haima/HaiMa_AirSetFragment;->mDownBtn:Landroid/widget/ImageButton;

    invoke-virtual {v0, v1}, Landroid/widget/ImageButton;->setBackgroundResource(I)V

    .line 225
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Haima/HaiMa_AirSetFragment;->mHorizontalDownBtn:Landroid/widget/ImageButton;

    invoke-virtual {v0, v2}, Landroid/widget/ImageButton;->setBackgroundResource(I)V

    .line 226
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Haima/HaiMa_AirSetFragment;->mUpDownBtn:Landroid/widget/ImageButton;

    invoke-virtual {v0, v2}, Landroid/widget/ImageButton;->setBackgroundResource(I)V

    .line 227
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Haima/HaiMa_AirSetFragment;->mUpHorizontal:Landroid/widget/ImageButton;

    invoke-virtual {v0, v2}, Landroid/widget/ImageButton;->setBackgroundResource(I)V

    goto/16 :goto_6

    .line 228
    :cond_9
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Haima/HaiMa_AirSetFragment;->mAirData:Lcom/hcn/autocan/View/CanAirWindow;

    iget v0, v0, Lcom/hcn/autocan/View/CanAirWindow;->mParallelWind:I

    if-ne v0, v3, :cond_a

    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Haima/HaiMa_AirSetFragment;->mAirData:Lcom/hcn/autocan/View/CanAirWindow;

    iget v0, v0, Lcom/hcn/autocan/View/CanAirWindow;->mDownWind:I

    if-ne v0, v3, :cond_a

    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Haima/HaiMa_AirSetFragment;->mAirData:Lcom/hcn/autocan/View/CanAirWindow;

    iget v0, v0, Lcom/hcn/autocan/View/CanAirWindow;->mUpWind:I

    if-nez v0, :cond_a

    .line 229
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Haima/HaiMa_AirSetFragment;->mHorizontalBtn:Landroid/widget/ImageButton;

    invoke-virtual {v0, v2}, Landroid/widget/ImageButton;->setBackgroundResource(I)V

    .line 230
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Haima/HaiMa_AirSetFragment;->mDownBtn:Landroid/widget/ImageButton;

    invoke-virtual {v0, v2}, Landroid/widget/ImageButton;->setBackgroundResource(I)V

    .line 231
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Haima/HaiMa_AirSetFragment;->mHorizontalDownBtn:Landroid/widget/ImageButton;

    invoke-virtual {v0, v1}, Landroid/widget/ImageButton;->setBackgroundResource(I)V

    .line 232
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Haima/HaiMa_AirSetFragment;->mUpDownBtn:Landroid/widget/ImageButton;

    invoke-virtual {v0, v2}, Landroid/widget/ImageButton;->setBackgroundResource(I)V

    .line 233
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Haima/HaiMa_AirSetFragment;->mUpHorizontal:Landroid/widget/ImageButton;

    invoke-virtual {v0, v2}, Landroid/widget/ImageButton;->setBackgroundResource(I)V

    goto :goto_6

    .line 234
    :cond_a
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Haima/HaiMa_AirSetFragment;->mAirData:Lcom/hcn/autocan/View/CanAirWindow;

    iget v0, v0, Lcom/hcn/autocan/View/CanAirWindow;->mParallelWind:I

    if-nez v0, :cond_b

    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Haima/HaiMa_AirSetFragment;->mAirData:Lcom/hcn/autocan/View/CanAirWindow;

    iget v0, v0, Lcom/hcn/autocan/View/CanAirWindow;->mDownWind:I

    if-ne v0, v3, :cond_b

    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Haima/HaiMa_AirSetFragment;->mAirData:Lcom/hcn/autocan/View/CanAirWindow;

    iget v0, v0, Lcom/hcn/autocan/View/CanAirWindow;->mUpWind:I

    if-ne v0, v3, :cond_b

    .line 235
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Haima/HaiMa_AirSetFragment;->mHorizontalBtn:Landroid/widget/ImageButton;

    invoke-virtual {v0, v2}, Landroid/widget/ImageButton;->setBackgroundResource(I)V

    .line 236
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Haima/HaiMa_AirSetFragment;->mDownBtn:Landroid/widget/ImageButton;

    invoke-virtual {v0, v2}, Landroid/widget/ImageButton;->setBackgroundResource(I)V

    .line 237
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Haima/HaiMa_AirSetFragment;->mHorizontalDownBtn:Landroid/widget/ImageButton;

    invoke-virtual {v0, v2}, Landroid/widget/ImageButton;->setBackgroundResource(I)V

    .line 238
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Haima/HaiMa_AirSetFragment;->mUpDownBtn:Landroid/widget/ImageButton;

    invoke-virtual {v0, v1}, Landroid/widget/ImageButton;->setBackgroundResource(I)V

    .line 239
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Haima/HaiMa_AirSetFragment;->mUpHorizontal:Landroid/widget/ImageButton;

    invoke-virtual {v0, v2}, Landroid/widget/ImageButton;->setBackgroundResource(I)V

    goto :goto_6

    .line 240
    :cond_b
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Haima/HaiMa_AirSetFragment;->mAirData:Lcom/hcn/autocan/View/CanAirWindow;

    iget v0, v0, Lcom/hcn/autocan/View/CanAirWindow;->mParallelWind:I

    if-ne v0, v3, :cond_c

    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Haima/HaiMa_AirSetFragment;->mAirData:Lcom/hcn/autocan/View/CanAirWindow;

    iget v0, v0, Lcom/hcn/autocan/View/CanAirWindow;->mDownWind:I

    if-nez v0, :cond_c

    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Haima/HaiMa_AirSetFragment;->mAirData:Lcom/hcn/autocan/View/CanAirWindow;

    iget v0, v0, Lcom/hcn/autocan/View/CanAirWindow;->mUpWind:I

    if-ne v0, v3, :cond_c

    .line 241
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Haima/HaiMa_AirSetFragment;->mHorizontalBtn:Landroid/widget/ImageButton;

    invoke-virtual {v0, v2}, Landroid/widget/ImageButton;->setBackgroundResource(I)V

    .line 242
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Haima/HaiMa_AirSetFragment;->mDownBtn:Landroid/widget/ImageButton;

    invoke-virtual {v0, v2}, Landroid/widget/ImageButton;->setBackgroundResource(I)V

    .line 243
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Haima/HaiMa_AirSetFragment;->mUpHorizontal:Landroid/widget/ImageButton;

    invoke-virtual {v0, v1}, Landroid/widget/ImageButton;->setBackgroundResource(I)V

    .line 244
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Haima/HaiMa_AirSetFragment;->mHorizontalDownBtn:Landroid/widget/ImageButton;

    invoke-virtual {v0, v2}, Landroid/widget/ImageButton;->setBackgroundResource(I)V

    .line 245
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Haima/HaiMa_AirSetFragment;->mUpDownBtn:Landroid/widget/ImageButton;

    invoke-virtual {v0, v2}, Landroid/widget/ImageButton;->setBackgroundResource(I)V

    goto :goto_6

    .line 247
    :cond_c
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Haima/HaiMa_AirSetFragment;->mHorizontalBtn:Landroid/widget/ImageButton;

    invoke-virtual {v0, v2}, Landroid/widget/ImageButton;->setBackgroundResource(I)V

    .line 248
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Haima/HaiMa_AirSetFragment;->mDownBtn:Landroid/widget/ImageButton;

    invoke-virtual {v0, v2}, Landroid/widget/ImageButton;->setBackgroundResource(I)V

    .line 249
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Haima/HaiMa_AirSetFragment;->mHorizontalDownBtn:Landroid/widget/ImageButton;

    invoke-virtual {v0, v2}, Landroid/widget/ImageButton;->setBackgroundResource(I)V

    .line 250
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Haima/HaiMa_AirSetFragment;->mUpHorizontal:Landroid/widget/ImageButton;

    invoke-virtual {v0, v2}, Landroid/widget/ImageButton;->setBackgroundResource(I)V

    .line 251
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Haima/HaiMa_AirSetFragment;->mUpDownBtn:Landroid/widget/ImageButton;

    invoke-virtual {v0, v2}, Landroid/widget/ImageButton;->setBackgroundResource(I)V

    .line 254
    :goto_6
    return-void
.end method

.method protected initData(Landroid/os/Bundle;)V
    .locals 2
    .param p1, "arguments"    # Landroid/os/Bundle;

    .line 113
    invoke-static {}, Lcom/hcn/autocan/CanApp;->GetInstance()Lcom/hcn/autocan/CanApp;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/autocan/CanApp;->getAirWindow()Lcom/hcn/autocan/View/CanAirWindow;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Haima/HaiMa_AirSetFragment;->mAirData:Lcom/hcn/autocan/View/CanAirWindow;

    .line 114
    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 115
    iput-boolean v1, v0, Lcom/hcn/autocan/View/CanAirWindow;->mCanShowAirWindow:Z

    .line 116
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Haima/HaiMa_AirSetFragment;->mAirData:Lcom/hcn/autocan/View/CanAirWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanAirWindow;->HideMsg()V

    .line 118
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Haima/HaiMa_AirSetFragment;->mActivity:Lcom/hcn/autocan/activity/CanActivity;

    invoke-virtual {v0}, Lcom/hcn/autocan/activity/CanActivity;->getCanService()Lcom/hcn/autocan/service/CanService;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 119
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Haima/HaiMa_AirSetFragment;->mActivity:Lcom/hcn/autocan/activity/CanActivity;

    invoke-virtual {v0}, Lcom/hcn/autocan/activity/CanActivity;->getCanService()Lcom/hcn/autocan/service/CanService;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/autocan/service/CanService;->getBaseDecorder()Lcom/hcn/base/CanDataBaseDecorder;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/base/CanDataBaseDecorder;->getCanbusData()Lcom/hcn/base/CanBaseData;

    move-result-object v0

    check-cast v0, Lcom/hcn/autocan/hiworld/Haima/CanbusData_HaiMa;

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Haima/HaiMa_AirSetFragment;->mRearAirData:Lcom/hcn/autocan/hiworld/Haima/CanbusData_HaiMa;

    .line 120
    sget-byte v0, Lcom/hcn/base/CanBaseData;->OutdoorTempType:B

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/Haima/HaiMa_AirSetFragment;->Refresh(II)V

    .line 121
    sget-byte v0, Lcom/hcn/base/CanBaseData;->CanAirType:B

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/Haima/HaiMa_AirSetFragment;->Refresh(II)V

    .line 123
    :cond_1
    return-void
.end method

.method protected initView()V
    .locals 4

    .line 59
    const v0, 0x7f090275

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/Haima/HaiMa_AirSetFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Haima/HaiMa_AirSetFragment;->mHorizontalBtn:Landroid/widget/ImageButton;

    .line 60
    const v0, 0x7f090244

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/Haima/HaiMa_AirSetFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Haima/HaiMa_AirSetFragment;->mDownBtn:Landroid/widget/ImageButton;

    .line 61
    const v0, 0x7f090277

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/Haima/HaiMa_AirSetFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Haima/HaiMa_AirSetFragment;->mHorizontalDownBtn:Landroid/widget/ImageButton;

    .line 62
    const v0, 0x7f0902e6

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/Haima/HaiMa_AirSetFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Haima/HaiMa_AirSetFragment;->mUpDownBtn:Landroid/widget/ImageButton;

    .line 63
    const v0, 0x7f090304

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/Haima/HaiMa_AirSetFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Haima/HaiMa_AirSetFragment;->mUpHorizontal:Landroid/widget/ImageButton;

    .line 66
    const v0, 0x7f0902a3

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/Haima/HaiMa_AirSetFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Haima/HaiMa_AirSetFragment;->mOffOn:Landroid/widget/ImageButton;

    .line 67
    invoke-virtual {v0, p0}, Landroid/widget/ImageButton;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 68
    const v0, 0x7f09020f

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/Haima/HaiMa_AirSetFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Haima/HaiMa_AirSetFragment;->mACBtn:Landroid/widget/ImageButton;

    .line 69
    invoke-virtual {v0, p0}, Landroid/widget/ImageButton;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 70
    const v0, 0x7f090207

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/Haima/HaiMa_AirSetFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Haima/HaiMa_AirSetFragment;->mFront1:Landroid/widget/ImageButton;

    .line 71
    invoke-virtual {v0, p0}, Landroid/widget/ImageButton;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 72
    const v0, 0x7f090209

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/Haima/HaiMa_AirSetFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Haima/HaiMa_AirSetFragment;->mRear1:Landroid/widget/ImageButton;

    .line 73
    invoke-virtual {v0, p0}, Landroid/widget/ImageButton;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 74
    const v0, 0x7f090211

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/Haima/HaiMa_AirSetFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Haima/HaiMa_AirSetFragment;->mCycleBtn:Landroid/widget/ImageButton;

    .line 75
    invoke-virtual {v0, p0}, Landroid/widget/ImageButton;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 76
    const v0, 0x7f0900b9

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/Haima/HaiMa_AirSetFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Haima/HaiMa_AirSetFragment;->mAddWindLevel:Landroid/widget/ImageButton;

    .line 77
    invoke-virtual {v0, p0}, Landroid/widget/ImageButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 78
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Haima/HaiMa_AirSetFragment;->mAddWindLevel:Landroid/widget/ImageButton;

    invoke-virtual {v0, p0}, Landroid/widget/ImageButton;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 79
    const v0, 0x7f090aea

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/Haima/HaiMa_AirSetFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ProgressBar;

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Haima/HaiMa_AirSetFragment;->mWindLevelProgress:Landroid/widget/ProgressBar;

    .line 80
    const v0, 0x7f0900ba

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/Haima/HaiMa_AirSetFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Haima/HaiMa_AirSetFragment;->mDecWindLevel:Landroid/widget/ImageButton;

    .line 81
    invoke-virtual {v0, p0}, Landroid/widget/ImageButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 82
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Haima/HaiMa_AirSetFragment;->mDecWindLevel:Landroid/widget/ImageButton;

    invoke-virtual {v0, p0}, Landroid/widget/ImageButton;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 83
    const v0, 0x7f090112

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/Haima/HaiMa_AirSetFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Haima/HaiMa_AirSetFragment;->mLeftAddTemp:Landroid/widget/ImageButton;

    .line 84
    invoke-virtual {v0, p0}, Landroid/widget/ImageButton;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 85
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Haima/HaiMa_AirSetFragment;->mLeftAddTemp:Landroid/widget/ImageButton;

    invoke-virtual {v0, p0}, Landroid/widget/ImageButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 86
    const v0, 0x7f090113

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/Haima/HaiMa_AirSetFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Haima/HaiMa_AirSetFragment;->mLeftDecTemp:Landroid/widget/ImageButton;

    .line 87
    invoke-virtual {v0, p0}, Landroid/widget/ImageButton;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 88
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Haima/HaiMa_AirSetFragment;->mLeftDecTemp:Landroid/widget/ImageButton;

    invoke-virtual {v0, p0}, Landroid/widget/ImageButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 89
    const v0, 0x7f090114

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/Haima/HaiMa_AirSetFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Haima/HaiMa_AirSetFragment;->mLeftTempVal:Landroid/widget/TextView;

    .line 90
    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 92
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Haima/HaiMa_AirSetFragment;->mAddWindLevel:Landroid/widget/ImageButton;

    const v1, 0x7f080092

    invoke-virtual {v0, v1}, Landroid/widget/ImageButton;->setBackgroundResource(I)V

    .line 93
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Haima/HaiMa_AirSetFragment;->mDecWindLevel:Landroid/widget/ImageButton;

    invoke-virtual {v0, v1}, Landroid/widget/ImageButton;->setBackgroundResource(I)V

    .line 95
    const v0, 0x7f0902f7

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/Haima/HaiMa_AirSetFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Haima/HaiMa_AirSetFragment;->mWindMode:Landroid/widget/ImageButton;

    .line 96
    invoke-virtual {v0, p0}, Landroid/widget/ImageButton;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 97
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x8

    const/4 v2, 0x0

    const/16 v3, 0x61a

    if-ne v0, v3, :cond_0

    .line 98
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Haima/HaiMa_AirSetFragment;->mHorizontalDownBtn:Landroid/widget/ImageButton;

    invoke-virtual {v0, p0}, Landroid/widget/ImageButton;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 99
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Haima/HaiMa_AirSetFragment;->mHorizontalBtn:Landroid/widget/ImageButton;

    invoke-virtual {v0, p0}, Landroid/widget/ImageButton;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 100
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Haima/HaiMa_AirSetFragment;->mUpDownBtn:Landroid/widget/ImageButton;

    invoke-virtual {v0, p0}, Landroid/widget/ImageButton;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 101
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Haima/HaiMa_AirSetFragment;->mDownBtn:Landroid/widget/ImageButton;

    invoke-virtual {v0, p0}, Landroid/widget/ImageButton;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 102
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Haima/HaiMa_AirSetFragment;->mUpHorizontal:Landroid/widget/ImageButton;

    invoke-virtual {v0, p0}, Landroid/widget/ImageButton;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 103
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Haima/HaiMa_AirSetFragment;->mUpHorizontal:Landroid/widget/ImageButton;

    invoke-virtual {v0, v2}, Landroid/widget/ImageButton;->setVisibility(I)V

    .line 104
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Haima/HaiMa_AirSetFragment;->mUpDownBtn:Landroid/widget/ImageButton;

    invoke-virtual {v0, v1}, Landroid/widget/ImageButton;->setVisibility(I)V

    goto :goto_0

    .line 105
    :cond_0
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v3, 0x619

    if-ne v0, v3, :cond_1

    .line 106
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Haima/HaiMa_AirSetFragment;->mUpHorizontal:Landroid/widget/ImageButton;

    invoke-virtual {v0, v1}, Landroid/widget/ImageButton;->setVisibility(I)V

    .line 107
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Haima/HaiMa_AirSetFragment;->mUpDownBtn:Landroid/widget/ImageButton;

    invoke-virtual {v0, v2}, Landroid/widget/ImageButton;->setVisibility(I)V

    .line 109
    :cond_1
    :goto_0
    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 0
    .param p1, "v"    # Landroid/view/View;

    .line 342
    return-void
.end method

.method public onHiddenChanged(Z)V
    .locals 2
    .param p1, "hidden"    # Z

    .line 155
    invoke-super {p0, p1}, Lcom/hcn/base/BaseFragment;->onHiddenChanged(Z)V

    .line 156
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

    .line 157
    if-eqz p1, :cond_0

    .line 158
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Haima/HaiMa_AirSetFragment;->mAirData:Lcom/hcn/autocan/View/CanAirWindow;

    const/4 v1, 0x1

    iput-boolean v1, v0, Lcom/hcn/autocan/View/CanAirWindow;->mCanShowAirWindow:Z

    goto :goto_0

    .line 160
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Haima/HaiMa_AirSetFragment;->mAirData:Lcom/hcn/autocan/View/CanAirWindow;

    const/4 v1, 0x0

    iput-boolean v1, v0, Lcom/hcn/autocan/View/CanAirWindow;->mCanShowAirWindow:Z

    .line 161
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Haima/HaiMa_AirSetFragment;->mAirData:Lcom/hcn/autocan/View/CanAirWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanAirWindow;->getShow()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 162
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Haima/HaiMa_AirSetFragment;->mAirData:Lcom/hcn/autocan/View/CanAirWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanAirWindow;->HideMsg()V

    .line 165
    :cond_1
    :goto_0
    return-void
.end method

.method public onStart()V
    .locals 2

    .line 138
    invoke-super {p0}, Lcom/hcn/base/BaseFragment;->onStart()V

    .line 139
    const-string v0, "LBW"

    const-string v1, " GM_AirSetFragment onStart"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 140
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Haima/HaiMa_AirSetFragment;->mAirData:Lcom/hcn/autocan/View/CanAirWindow;

    const/4 v1, 0x0

    iput-boolean v1, v0, Lcom/hcn/autocan/View/CanAirWindow;->mCanShowAirWindow:Z

    .line 141
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Haima/HaiMa_AirSetFragment;->mAirData:Lcom/hcn/autocan/View/CanAirWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanAirWindow;->getShow()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 142
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Haima/HaiMa_AirSetFragment;->mAirData:Lcom/hcn/autocan/View/CanAirWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanAirWindow;->HideMsg()V

    .line 144
    :cond_0
    return-void
.end method

.method public onStop()V
    .locals 2

    .line 148
    invoke-super {p0}, Lcom/hcn/base/BaseFragment;->onStop()V

    .line 149
    const-string v0, "LBW"

    const-string v1, " GM_AirSetFragment onStop"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 150
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Haima/HaiMa_AirSetFragment;->mAirData:Lcom/hcn/autocan/View/CanAirWindow;

    const/4 v1, 0x1

    iput-boolean v1, v0, Lcom/hcn/autocan/View/CanAirWindow;->mCanShowAirWindow:Z

    .line 151
    return-void
.end method

.method public onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 16
    .param p1, "v"    # Landroid/view/View;
    .param p2, "event"    # Landroid/view/MotionEvent;

    .line 259
    move-object/from16 v0, p0

    move-object/from16 v1, p1

    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v2

    const/16 v5, 0xe

    const/16 v7, 0xd

    const/4 v8, 0x0

    const/16 v9, 0xc

    const/high16 v10, 0x437f0000    # 255.0f

    const/16 v11, 0xb

    const/16 v12, 0x1c

    const/16 v13, 0x19

    const/4 v14, 0x7

    const/4 v15, 0x6

    const/4 v3, 0x5

    const/4 v4, 0x2

    const/4 v6, 0x1

    if-nez v2, :cond_12

    .line 260
    const v2, 0x7f080094

    invoke-virtual {v1, v2}, Landroid/view/View;->setBackgroundResource(I)V

    .line 261
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/Haima/HaiMa_AirSetFragment;->mOffOn:Landroid/widget/ImageButton;

    if-ne v1, v2, :cond_0

    .line 262
    invoke-virtual {v0, v6, v6}, Lcom/hcn/autocan/hiworld/Haima/HaiMa_AirSetFragment;->SendAirCMD(II)V

    const/4 v3, 0x0

    goto/16 :goto_1

    .line 263
    :cond_0
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/Haima/HaiMa_AirSetFragment;->mACBtn:Landroid/widget/ImageButton;

    if-ne v1, v2, :cond_1

    .line 264
    invoke-virtual {v0, v4, v6}, Lcom/hcn/autocan/hiworld/Haima/HaiMa_AirSetFragment;->SendAirCMD(II)V

    const/4 v3, 0x0

    goto/16 :goto_1

    .line 265
    :cond_1
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/Haima/HaiMa_AirSetFragment;->mFront1:Landroid/widget/ImageButton;

    if-ne v1, v2, :cond_2

    .line 266
    invoke-virtual {v0, v3, v6}, Lcom/hcn/autocan/hiworld/Haima/HaiMa_AirSetFragment;->SendAirCMD(II)V

    const/4 v3, 0x0

    goto/16 :goto_1

    .line 267
    :cond_2
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/Haima/HaiMa_AirSetFragment;->mRear1:Landroid/widget/ImageButton;

    if-ne v1, v2, :cond_3

    .line 268
    invoke-virtual {v0, v15, v6}, Lcom/hcn/autocan/hiworld/Haima/HaiMa_AirSetFragment;->SendAirCMD(II)V

    const/4 v3, 0x0

    goto/16 :goto_1

    .line 269
    :cond_3
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/Haima/HaiMa_AirSetFragment;->mCycleBtn:Landroid/widget/ImageButton;

    if-ne v1, v2, :cond_4

    .line 270
    invoke-virtual {v0, v14, v6}, Lcom/hcn/autocan/hiworld/Haima/HaiMa_AirSetFragment;->SendAirCMD(II)V

    const/4 v3, 0x0

    goto/16 :goto_1

    .line 271
    :cond_4
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/Haima/HaiMa_AirSetFragment;->mHorizontalBtn:Landroid/widget/ImageButton;

    if-ne v1, v2, :cond_5

    .line 272
    invoke-virtual {v0, v13, v6}, Lcom/hcn/autocan/hiworld/Haima/HaiMa_AirSetFragment;->SendAirCMD(II)V

    const/4 v3, 0x0

    goto/16 :goto_1

    .line 273
    :cond_5
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/Haima/HaiMa_AirSetFragment;->mDownBtn:Landroid/widget/ImageButton;

    if-ne v1, v2, :cond_6

    .line 274
    invoke-virtual {v0, v12, v6}, Lcom/hcn/autocan/hiworld/Haima/HaiMa_AirSetFragment;->SendAirCMD(II)V

    const/4 v3, 0x0

    goto/16 :goto_1

    .line 275
    :cond_6
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/Haima/HaiMa_AirSetFragment;->mAddWindLevel:Landroid/widget/ImageButton;

    if-ne v1, v2, :cond_8

    .line 276
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/Haima/HaiMa_AirSetFragment;->mAirData:Lcom/hcn/autocan/View/CanAirWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanAirWindow;->mWindSpeed:I

    iget-object v3, v0, Lcom/hcn/autocan/hiworld/Haima/HaiMa_AirSetFragment;->mAirData:Lcom/hcn/autocan/View/CanAirWindow;

    invoke-virtual {v3}, Lcom/hcn/autocan/View/CanAirWindow;->getWindSpeedMax()I

    move-result v3

    if-ge v2, v3, :cond_7

    .line 277
    invoke-virtual {v0, v11, v6}, Lcom/hcn/autocan/hiworld/Haima/HaiMa_AirSetFragment;->SendAirCMD(II)V

    const/4 v3, 0x0

    goto/16 :goto_1

    .line 276
    :cond_7
    const/4 v3, 0x0

    goto/16 :goto_1

    .line 279
    :cond_8
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/Haima/HaiMa_AirSetFragment;->mDecWindLevel:Landroid/widget/ImageButton;

    if-ne v1, v2, :cond_a

    .line 280
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/Haima/HaiMa_AirSetFragment;->mAirData:Lcom/hcn/autocan/View/CanAirWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanAirWindow;->mWindSpeed:I

    if-lez v2, :cond_9

    .line 281
    invoke-virtual {v0, v9, v6}, Lcom/hcn/autocan/hiworld/Haima/HaiMa_AirSetFragment;->SendAirCMD(II)V

    const/4 v3, 0x0

    goto/16 :goto_1

    .line 280
    :cond_9
    const/4 v3, 0x0

    goto/16 :goto_1

    .line 283
    :cond_a
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/Haima/HaiMa_AirSetFragment;->mLeftAddTemp:Landroid/widget/ImageButton;

    if-ne v1, v2, :cond_c

    .line 284
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/Haima/HaiMa_AirSetFragment;->mAirData:Lcom/hcn/autocan/View/CanAirWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanAirWindow;->mLeftTemperature:F

    cmpl-float v2, v2, v10

    if-eqz v2, :cond_b

    .line 285
    invoke-virtual {v0, v7, v6}, Lcom/hcn/autocan/hiworld/Haima/HaiMa_AirSetFragment;->SendAirCMD(II)V

    const/4 v3, 0x0

    goto/16 :goto_1

    .line 284
    :cond_b
    const/4 v3, 0x0

    goto/16 :goto_1

    .line 286
    :cond_c
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/Haima/HaiMa_AirSetFragment;->mLeftDecTemp:Landroid/widget/ImageButton;

    if-ne v1, v2, :cond_e

    .line 287
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/Haima/HaiMa_AirSetFragment;->mAirData:Lcom/hcn/autocan/View/CanAirWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanAirWindow;->mLeftTemperature:F

    cmpl-float v2, v2, v8

    if-eqz v2, :cond_d

    .line 288
    invoke-virtual {v0, v5, v6}, Lcom/hcn/autocan/hiworld/Haima/HaiMa_AirSetFragment;->SendAirCMD(II)V

    const/4 v3, 0x0

    goto/16 :goto_1

    .line 287
    :cond_d
    const/4 v3, 0x0

    goto/16 :goto_1

    .line 289
    :cond_e
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/Haima/HaiMa_AirSetFragment;->mHorizontalDownBtn:Landroid/widget/ImageButton;

    if-ne v1, v2, :cond_f

    .line 290
    const/16 v2, 0x1a

    invoke-virtual {v0, v2, v6}, Lcom/hcn/autocan/hiworld/Haima/HaiMa_AirSetFragment;->SendAirCMD(II)V

    const/4 v3, 0x0

    goto/16 :goto_1

    .line 291
    :cond_f
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/Haima/HaiMa_AirSetFragment;->mUpHorizontal:Landroid/widget/ImageButton;

    if-ne v1, v2, :cond_10

    .line 292
    const/16 v2, 0x1b

    invoke-virtual {v0, v2, v6}, Lcom/hcn/autocan/hiworld/Haima/HaiMa_AirSetFragment;->SendAirCMD(II)V

    const/4 v3, 0x0

    goto/16 :goto_1

    .line 293
    :cond_10
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/Haima/HaiMa_AirSetFragment;->mWindMode:Landroid/widget/ImageButton;

    if-ne v1, v2, :cond_11

    .line 294
    const/16 v2, 0x15

    invoke-virtual {v0, v2, v6}, Lcom/hcn/autocan/hiworld/Haima/HaiMa_AirSetFragment;->SendAirCMD(II)V

    const/4 v3, 0x0

    goto/16 :goto_1

    .line 293
    :cond_11
    const/4 v3, 0x0

    goto/16 :goto_1

    .line 297
    :cond_12
    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v2

    if-eq v2, v6, :cond_14

    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v2

    const/4 v5, 0x3

    if-ne v2, v5, :cond_13

    goto :goto_0

    :cond_13
    const/4 v3, 0x0

    goto/16 :goto_1

    .line 298
    :cond_14
    :goto_0
    const v2, 0x7f080092

    invoke-virtual {v1, v2}, Landroid/view/View;->setBackgroundResource(I)V

    .line 300
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/Haima/HaiMa_AirSetFragment;->mOffOn:Landroid/widget/ImageButton;

    if-ne v1, v2, :cond_15

    .line 301
    const/4 v2, 0x0

    invoke-virtual {v0, v6, v2}, Lcom/hcn/autocan/hiworld/Haima/HaiMa_AirSetFragment;->SendAirCMD(II)V

    move v3, v2

    goto/16 :goto_1

    .line 302
    :cond_15
    const/4 v2, 0x0

    iget-object v5, v0, Lcom/hcn/autocan/hiworld/Haima/HaiMa_AirSetFragment;->mACBtn:Landroid/widget/ImageButton;

    if-ne v1, v5, :cond_16

    .line 303
    invoke-virtual {v0, v4, v2}, Lcom/hcn/autocan/hiworld/Haima/HaiMa_AirSetFragment;->SendAirCMD(II)V

    move v3, v2

    goto/16 :goto_1

    .line 304
    :cond_16
    iget-object v4, v0, Lcom/hcn/autocan/hiworld/Haima/HaiMa_AirSetFragment;->mFront1:Landroid/widget/ImageButton;

    if-ne v1, v4, :cond_17

    .line 305
    invoke-virtual {v0, v3, v2}, Lcom/hcn/autocan/hiworld/Haima/HaiMa_AirSetFragment;->SendAirCMD(II)V

    move v3, v2

    goto/16 :goto_1

    .line 306
    :cond_17
    iget-object v3, v0, Lcom/hcn/autocan/hiworld/Haima/HaiMa_AirSetFragment;->mRear1:Landroid/widget/ImageButton;

    if-ne v1, v3, :cond_18

    .line 307
    invoke-virtual {v0, v15, v2}, Lcom/hcn/autocan/hiworld/Haima/HaiMa_AirSetFragment;->SendAirCMD(II)V

    move v3, v2

    goto/16 :goto_1

    .line 308
    :cond_18
    iget-object v3, v0, Lcom/hcn/autocan/hiworld/Haima/HaiMa_AirSetFragment;->mCycleBtn:Landroid/widget/ImageButton;

    if-ne v1, v3, :cond_19

    .line 309
    invoke-virtual {v0, v14, v2}, Lcom/hcn/autocan/hiworld/Haima/HaiMa_AirSetFragment;->SendAirCMD(II)V

    move v3, v2

    goto/16 :goto_1

    .line 310
    :cond_19
    iget-object v3, v0, Lcom/hcn/autocan/hiworld/Haima/HaiMa_AirSetFragment;->mHorizontalBtn:Landroid/widget/ImageButton;

    if-ne v1, v3, :cond_1a

    .line 311
    invoke-virtual {v0, v13, v2}, Lcom/hcn/autocan/hiworld/Haima/HaiMa_AirSetFragment;->SendAirCMD(II)V

    move v3, v2

    goto/16 :goto_1

    .line 312
    :cond_1a
    iget-object v3, v0, Lcom/hcn/autocan/hiworld/Haima/HaiMa_AirSetFragment;->mDownBtn:Landroid/widget/ImageButton;

    if-ne v1, v3, :cond_1b

    .line 313
    invoke-virtual {v0, v12, v2}, Lcom/hcn/autocan/hiworld/Haima/HaiMa_AirSetFragment;->SendAirCMD(II)V

    move v3, v2

    goto/16 :goto_1

    .line 314
    :cond_1b
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/Haima/HaiMa_AirSetFragment;->mAddWindLevel:Landroid/widget/ImageButton;

    if-ne v1, v2, :cond_1d

    .line 315
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/Haima/HaiMa_AirSetFragment;->mAirData:Lcom/hcn/autocan/View/CanAirWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanAirWindow;->mWindSpeed:I

    iget-object v3, v0, Lcom/hcn/autocan/hiworld/Haima/HaiMa_AirSetFragment;->mAirData:Lcom/hcn/autocan/View/CanAirWindow;

    invoke-virtual {v3}, Lcom/hcn/autocan/View/CanAirWindow;->getWindSpeedMax()I

    move-result v3

    if-ge v2, v3, :cond_1c

    .line 316
    const/4 v2, 0x0

    invoke-virtual {v0, v11, v2}, Lcom/hcn/autocan/hiworld/Haima/HaiMa_AirSetFragment;->SendAirCMD(II)V

    move v3, v2

    goto :goto_1

    .line 315
    :cond_1c
    const/4 v3, 0x0

    goto :goto_1

    .line 318
    :cond_1d
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/Haima/HaiMa_AirSetFragment;->mDecWindLevel:Landroid/widget/ImageButton;

    if-ne v1, v2, :cond_1f

    .line 319
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/Haima/HaiMa_AirSetFragment;->mAirData:Lcom/hcn/autocan/View/CanAirWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanAirWindow;->mWindSpeed:I

    if-lez v2, :cond_1e

    .line 320
    const/4 v2, 0x0

    invoke-virtual {v0, v9, v2}, Lcom/hcn/autocan/hiworld/Haima/HaiMa_AirSetFragment;->SendAirCMD(II)V

    move v3, v2

    goto :goto_1

    .line 319
    :cond_1e
    const/4 v3, 0x0

    goto :goto_1

    .line 322
    :cond_1f
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/Haima/HaiMa_AirSetFragment;->mLeftAddTemp:Landroid/widget/ImageButton;

    if-ne v1, v2, :cond_21

    .line 323
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/Haima/HaiMa_AirSetFragment;->mAirData:Lcom/hcn/autocan/View/CanAirWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanAirWindow;->mLeftTemperature:F

    cmpl-float v2, v2, v10

    if-eqz v2, :cond_20

    .line 324
    const/4 v2, 0x0

    invoke-virtual {v0, v7, v2}, Lcom/hcn/autocan/hiworld/Haima/HaiMa_AirSetFragment;->SendAirCMD(II)V

    move v3, v2

    goto :goto_1

    .line 323
    :cond_20
    const/4 v3, 0x0

    goto :goto_1

    .line 325
    :cond_21
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/Haima/HaiMa_AirSetFragment;->mLeftDecTemp:Landroid/widget/ImageButton;

    if-ne v1, v2, :cond_23

    .line 326
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/Haima/HaiMa_AirSetFragment;->mAirData:Lcom/hcn/autocan/View/CanAirWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanAirWindow;->mLeftTemperature:F

    cmpl-float v2, v2, v8

    if-eqz v2, :cond_22

    .line 327
    const/16 v2, 0xe

    const/4 v3, 0x0

    invoke-virtual {v0, v2, v3}, Lcom/hcn/autocan/hiworld/Haima/HaiMa_AirSetFragment;->SendAirCMD(II)V

    goto :goto_1

    .line 326
    :cond_22
    const/4 v3, 0x0

    goto :goto_1

    .line 328
    :cond_23
    const/4 v3, 0x0

    iget-object v2, v0, Lcom/hcn/autocan/hiworld/Haima/HaiMa_AirSetFragment;->mHorizontalDownBtn:Landroid/widget/ImageButton;

    if-ne v1, v2, :cond_24

    .line 329
    const/16 v2, 0x1a

    invoke-virtual {v0, v2, v3}, Lcom/hcn/autocan/hiworld/Haima/HaiMa_AirSetFragment;->SendAirCMD(II)V

    goto :goto_1

    .line 330
    :cond_24
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/Haima/HaiMa_AirSetFragment;->mUpHorizontal:Landroid/widget/ImageButton;

    if-ne v1, v2, :cond_25

    .line 331
    const/16 v2, 0x1b

    invoke-virtual {v0, v2, v3}, Lcom/hcn/autocan/hiworld/Haima/HaiMa_AirSetFragment;->SendAirCMD(II)V

    goto :goto_1

    .line 332
    :cond_25
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/Haima/HaiMa_AirSetFragment;->mWindMode:Landroid/widget/ImageButton;

    if-ne v1, v2, :cond_26

    .line 333
    const/16 v2, 0x15

    invoke-virtual {v0, v2, v3}, Lcom/hcn/autocan/hiworld/Haima/HaiMa_AirSetFragment;->SendAirCMD(II)V

    .line 336
    :cond_26
    :goto_1
    return v3
.end method

.method protected setLayoutResouceId()I
    .locals 1

    .line 53
    const v0, 0x7f0c00bd

    return v0
.end method
