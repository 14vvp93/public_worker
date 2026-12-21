.class public Lcom/hcn/autocan/oudi/roewe/MG_AirSetFragment;
.super Lcom/hcn/base/BaseFragment;
.source "MG_AirSetFragment.java"

# interfaces
.implements Landroid/view/View$OnClickListener;
.implements Landroid/view/View$OnTouchListener;


# instance fields
.field private mACBtn:Landroid/widget/ImageButton;

.field private mAddWindLevel:Landroid/widget/ImageButton;

.field mAirData:Lcom/hcn/autocan/View/CanAirWindow;

.field private mAutoBtn:Landroid/widget/ImageButton;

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

.field mRearAirData:Lcom/hcn/autocan/oudi/roewe/CanbusData_MG;

.field private mUpDownBtn:Landroid/widget/ImageButton;

.field private mWindLevelProgress:Landroid/widget/ProgressBar;

.field private mWindMode:Landroid/widget/ImageButton;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 20
    invoke-direct {p0}, Lcom/hcn/base/BaseFragment;-><init>()V

    .line 21
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/hcn/autocan/oudi/roewe/MG_AirSetFragment;->mAirData:Lcom/hcn/autocan/View/CanAirWindow;

    .line 22
    iput-object v0, p0, Lcom/hcn/autocan/oudi/roewe/MG_AirSetFragment;->mRearAirData:Lcom/hcn/autocan/oudi/roewe/CanbusData_MG;

    .line 23
    iput-object v0, p0, Lcom/hcn/autocan/oudi/roewe/MG_AirSetFragment;->mLeftAddTemp:Landroid/widget/ImageButton;

    .line 24
    iput-object v0, p0, Lcom/hcn/autocan/oudi/roewe/MG_AirSetFragment;->mLeftDecTemp:Landroid/widget/ImageButton;

    .line 25
    iput-object v0, p0, Lcom/hcn/autocan/oudi/roewe/MG_AirSetFragment;->mLeftTempVal:Landroid/widget/TextView;

    .line 27
    iput-object v0, p0, Lcom/hcn/autocan/oudi/roewe/MG_AirSetFragment;->mACBtn:Landroid/widget/ImageButton;

    .line 28
    iput-object v0, p0, Lcom/hcn/autocan/oudi/roewe/MG_AirSetFragment;->mAutoBtn:Landroid/widget/ImageButton;

    .line 29
    iput-object v0, p0, Lcom/hcn/autocan/oudi/roewe/MG_AirSetFragment;->mCycleBtn:Landroid/widget/ImageButton;

    .line 30
    iput-object v0, p0, Lcom/hcn/autocan/oudi/roewe/MG_AirSetFragment;->mAddWindLevel:Landroid/widget/ImageButton;

    .line 31
    iput-object v0, p0, Lcom/hcn/autocan/oudi/roewe/MG_AirSetFragment;->mDecWindLevel:Landroid/widget/ImageButton;

    .line 32
    iput-object v0, p0, Lcom/hcn/autocan/oudi/roewe/MG_AirSetFragment;->mWindLevelProgress:Landroid/widget/ProgressBar;

    .line 33
    iput-object v0, p0, Lcom/hcn/autocan/oudi/roewe/MG_AirSetFragment;->mHorizontalBtn:Landroid/widget/ImageButton;

    .line 34
    iput-object v0, p0, Lcom/hcn/autocan/oudi/roewe/MG_AirSetFragment;->mHorizontalDownBtn:Landroid/widget/ImageButton;

    .line 35
    iput-object v0, p0, Lcom/hcn/autocan/oudi/roewe/MG_AirSetFragment;->mDownBtn:Landroid/widget/ImageButton;

    .line 36
    iput-object v0, p0, Lcom/hcn/autocan/oudi/roewe/MG_AirSetFragment;->mUpDownBtn:Landroid/widget/ImageButton;

    .line 37
    iput-object v0, p0, Lcom/hcn/autocan/oudi/roewe/MG_AirSetFragment;->mOffOn:Landroid/widget/ImageButton;

    .line 38
    iput-object v0, p0, Lcom/hcn/autocan/oudi/roewe/MG_AirSetFragment;->mFront1:Landroid/widget/ImageButton;

    .line 39
    iput-object v0, p0, Lcom/hcn/autocan/oudi/roewe/MG_AirSetFragment;->mRear1:Landroid/widget/ImageButton;

    .line 41
    iput-object v0, p0, Lcom/hcn/autocan/oudi/roewe/MG_AirSetFragment;->mWindMode:Landroid/widget/ImageButton;

    return-void
.end method


# virtual methods
.method public Refresh(II)V
    .locals 2
    .param p1, "type"    # I
    .param p2, "canID"    # I

    .line 150
    invoke-virtual {p0}, Lcom/hcn/autocan/oudi/roewe/MG_AirSetFragment;->UpdateFront()V

    .line 151
    sget-byte v0, Lcom/hcn/base/CanBaseData;->ServiceConnected:B

    if-ne v0, p1, :cond_0

    .line 152
    iget-object v0, p0, Lcom/hcn/autocan/oudi/roewe/MG_AirSetFragment;->mActivity:Lcom/hcn/autocan/activity/CanActivity;

    invoke-virtual {v0}, Lcom/hcn/autocan/activity/CanActivity;->getCanService()Lcom/hcn/autocan/service/CanService;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/autocan/service/CanService;->getBaseDecorder()Lcom/hcn/base/CanDataBaseDecorder;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/base/CanDataBaseDecorder;->getCanbusData()Lcom/hcn/base/CanBaseData;

    move-result-object v0

    check-cast v0, Lcom/hcn/autocan/oudi/roewe/CanbusData_MG;

    iput-object v0, p0, Lcom/hcn/autocan/oudi/roewe/MG_AirSetFragment;->mRearAirData:Lcom/hcn/autocan/oudi/roewe/CanbusData_MG;

    .line 153
    sget-byte v0, Lcom/hcn/base/CanBaseData;->OutdoorTempType:B

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/oudi/roewe/MG_AirSetFragment;->Refresh(II)V

    .line 154
    sget-byte v0, Lcom/hcn/base/CanBaseData;->CanAirType:B

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/oudi/roewe/MG_AirSetFragment;->Refresh(II)V

    .line 156
    :cond_0
    return-void
.end method

.method SendAirCMD(II)V
    .locals 3
    .param p1, "data0"    # I
    .param p2, "data1"    # I

    .line 332
    const/4 v0, 0x7

    new-array v0, v0, [B

    .line 333
    .local v0, "data":[B
    const/4 v1, 0x0

    const/16 v2, -0x76

    aput-byte v2, v0, v1

    .line 334
    const/4 v1, 0x1

    const/4 v2, 0x2

    aput-byte v2, v0, v1

    .line 335
    int-to-byte v1, p1

    aput-byte v1, v0, v2

    .line 336
    int-to-byte v1, p2

    const/4 v2, 0x3

    aput-byte v1, v0, v2

    .line 337
    iget-object v1, p0, Lcom/hcn/autocan/oudi/roewe/MG_AirSetFragment;->mActivity:Lcom/hcn/autocan/activity/CanActivity;

    invoke-virtual {v1}, Lcom/hcn/autocan/activity/CanActivity;->getCanService()Lcom/hcn/autocan/service/CanService;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 338
    iget-object v1, p0, Lcom/hcn/autocan/oudi/roewe/MG_AirSetFragment;->mActivity:Lcom/hcn/autocan/activity/CanActivity;

    invoke-virtual {v1}, Lcom/hcn/autocan/activity/CanActivity;->getCanService()Lcom/hcn/autocan/service/CanService;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hcn/autocan/service/CanService;->getBaseDecorder()Lcom/hcn/base/CanDataBaseDecorder;

    move-result-object v1

    array-length v2, v0

    invoke-virtual {v1, v0, v2}, Lcom/hcn/base/CanDataBaseDecorder;->sendCmdToCan([BI)V

    .line 340
    :cond_0
    return-void
.end method

.method public UpdateFront()V
    .locals 8

    .line 197
    iget-object v0, p0, Lcom/hcn/autocan/oudi/roewe/MG_AirSetFragment;->mAirData:Lcom/hcn/autocan/View/CanAirWindow;

    iget v0, v0, Lcom/hcn/autocan/View/CanAirWindow;->mAC:I

    iget-object v1, p0, Lcom/hcn/autocan/oudi/roewe/MG_AirSetFragment;->mAirData:Lcom/hcn/autocan/View/CanAirWindow;

    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v1, 0x1

    const v2, 0x7f080090

    const v3, 0x7f08008c

    if-ne v0, v1, :cond_0

    .line 198
    iget-object v0, p0, Lcom/hcn/autocan/oudi/roewe/MG_AirSetFragment;->mACBtn:Landroid/widget/ImageButton;

    invoke-virtual {v0, v2}, Landroid/widget/ImageButton;->setBackgroundResource(I)V

    goto :goto_0

    .line 199
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/oudi/roewe/MG_AirSetFragment;->mAirData:Lcom/hcn/autocan/View/CanAirWindow;

    iget v0, v0, Lcom/hcn/autocan/View/CanAirWindow;->mAC:I

    iget-object v4, p0, Lcom/hcn/autocan/oudi/roewe/MG_AirSetFragment;->mAirData:Lcom/hcn/autocan/View/CanAirWindow;

    invoke-static {v4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v4, 0x2

    if-ne v0, v4, :cond_1

    .line 200
    iget-object v0, p0, Lcom/hcn/autocan/oudi/roewe/MG_AirSetFragment;->mACBtn:Landroid/widget/ImageButton;

    invoke-virtual {v0, v2}, Landroid/widget/ImageButton;->setBackgroundResource(I)V

    goto :goto_0

    .line 201
    :cond_1
    iget-object v0, p0, Lcom/hcn/autocan/oudi/roewe/MG_AirSetFragment;->mAirData:Lcom/hcn/autocan/View/CanAirWindow;

    iget v0, v0, Lcom/hcn/autocan/View/CanAirWindow;->mAC:I

    iget-object v4, p0, Lcom/hcn/autocan/oudi/roewe/MG_AirSetFragment;->mAirData:Lcom/hcn/autocan/View/CanAirWindow;

    invoke-static {v4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v4, 0x3

    if-ne v0, v4, :cond_2

    .line 202
    iget-object v0, p0, Lcom/hcn/autocan/oudi/roewe/MG_AirSetFragment;->mACBtn:Landroid/widget/ImageButton;

    invoke-virtual {v0, v2}, Landroid/widget/ImageButton;->setBackgroundResource(I)V

    goto :goto_0

    .line 204
    :cond_2
    iget-object v0, p0, Lcom/hcn/autocan/oudi/roewe/MG_AirSetFragment;->mACBtn:Landroid/widget/ImageButton;

    invoke-virtual {v0, v3}, Landroid/widget/ImageButton;->setBackgroundResource(I)V

    .line 206
    :goto_0
    iget-object v0, p0, Lcom/hcn/autocan/oudi/roewe/MG_AirSetFragment;->mAirData:Lcom/hcn/autocan/View/CanAirWindow;

    iget v0, v0, Lcom/hcn/autocan/View/CanAirWindow;->mAutoMode:I

    if-eqz v0, :cond_3

    .line 207
    iget-object v0, p0, Lcom/hcn/autocan/oudi/roewe/MG_AirSetFragment;->mAutoBtn:Landroid/widget/ImageButton;

    invoke-virtual {v0, v2}, Landroid/widget/ImageButton;->setBackgroundResource(I)V

    goto :goto_1

    .line 209
    :cond_3
    iget-object v0, p0, Lcom/hcn/autocan/oudi/roewe/MG_AirSetFragment;->mAutoBtn:Landroid/widget/ImageButton;

    invoke-virtual {v0, v3}, Landroid/widget/ImageButton;->setBackgroundResource(I)V

    .line 211
    :goto_1
    iget-object v0, p0, Lcom/hcn/autocan/oudi/roewe/MG_AirSetFragment;->mAirData:Lcom/hcn/autocan/View/CanAirWindow;

    iget v0, v0, Lcom/hcn/autocan/View/CanAirWindow;->mCycle:I

    if-nez v0, :cond_4

    .line 212
    iget-object v0, p0, Lcom/hcn/autocan/oudi/roewe/MG_AirSetFragment;->mCycleBtn:Landroid/widget/ImageButton;

    const v4, 0x7f08054e

    invoke-virtual {v0, v4}, Landroid/widget/ImageButton;->setImageResource(I)V

    goto :goto_2

    .line 214
    :cond_4
    iget-object v0, p0, Lcom/hcn/autocan/oudi/roewe/MG_AirSetFragment;->mCycleBtn:Landroid/widget/ImageButton;

    const v4, 0x7f08054c

    invoke-virtual {v0, v4}, Landroid/widget/ImageButton;->setImageResource(I)V

    .line 217
    :goto_2
    iget-object v0, p0, Lcom/hcn/autocan/oudi/roewe/MG_AirSetFragment;->mAirData:Lcom/hcn/autocan/View/CanAirWindow;

    iget v0, v0, Lcom/hcn/autocan/View/CanAirWindow;->mOpen:I

    if-eqz v0, :cond_5

    .line 218
    iget-object v0, p0, Lcom/hcn/autocan/oudi/roewe/MG_AirSetFragment;->mOffOn:Landroid/widget/ImageButton;

    invoke-virtual {v0, v2}, Landroid/widget/ImageButton;->setBackgroundResource(I)V

    goto :goto_3

    .line 220
    :cond_5
    iget-object v0, p0, Lcom/hcn/autocan/oudi/roewe/MG_AirSetFragment;->mOffOn:Landroid/widget/ImageButton;

    invoke-virtual {v0, v3}, Landroid/widget/ImageButton;->setBackgroundResource(I)V

    .line 223
    :goto_3
    iget-object v0, p0, Lcom/hcn/autocan/oudi/roewe/MG_AirSetFragment;->mAirData:Lcom/hcn/autocan/View/CanAirWindow;

    iget v0, v0, Lcom/hcn/autocan/View/CanAirWindow;->mMaxFront:I

    if-eqz v0, :cond_6

    .line 224
    iget-object v0, p0, Lcom/hcn/autocan/oudi/roewe/MG_AirSetFragment;->mFront1:Landroid/widget/ImageButton;

    invoke-virtual {v0, v2}, Landroid/widget/ImageButton;->setBackgroundResource(I)V

    goto :goto_4

    .line 226
    :cond_6
    iget-object v0, p0, Lcom/hcn/autocan/oudi/roewe/MG_AirSetFragment;->mFront1:Landroid/widget/ImageButton;

    invoke-virtual {v0, v3}, Landroid/widget/ImageButton;->setBackgroundResource(I)V

    .line 235
    :goto_4
    iget-object v0, p0, Lcom/hcn/autocan/oudi/roewe/MG_AirSetFragment;->mWindLevelProgress:Landroid/widget/ProgressBar;

    iget-object v4, p0, Lcom/hcn/autocan/oudi/roewe/MG_AirSetFragment;->mAirData:Lcom/hcn/autocan/View/CanAirWindow;

    invoke-virtual {v4}, Lcom/hcn/autocan/View/CanAirWindow;->getWindSpeedMax()I

    move-result v4

    invoke-virtual {v0, v4}, Landroid/widget/ProgressBar;->setMax(I)V

    .line 236
    iget-object v0, p0, Lcom/hcn/autocan/oudi/roewe/MG_AirSetFragment;->mWindLevelProgress:Landroid/widget/ProgressBar;

    iget-object v4, p0, Lcom/hcn/autocan/oudi/roewe/MG_AirSetFragment;->mAirData:Lcom/hcn/autocan/View/CanAirWindow;

    iget v4, v4, Lcom/hcn/autocan/View/CanAirWindow;->mWindSpeed:I

    invoke-virtual {v0, v4}, Landroid/widget/ProgressBar;->setProgress(I)V

    .line 237
    iget-object v0, p0, Lcom/hcn/autocan/oudi/roewe/MG_AirSetFragment;->mAirData:Lcom/hcn/autocan/View/CanAirWindow;

    iget v0, v0, Lcom/hcn/autocan/View/CanAirWindow;->mLeftTemperature:F

    const/4 v4, 0x0

    cmpl-float v0, v0, v4

    if-nez v0, :cond_7

    .line 238
    iget-object v0, p0, Lcom/hcn/autocan/oudi/roewe/MG_AirSetFragment;->mLeftTempVal:Landroid/widget/TextView;

    const-string v4, "LO"

    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_5

    .line 239
    :cond_7
    iget-object v0, p0, Lcom/hcn/autocan/oudi/roewe/MG_AirSetFragment;->mAirData:Lcom/hcn/autocan/View/CanAirWindow;

    iget v0, v0, Lcom/hcn/autocan/View/CanAirWindow;->mLeftTemperature:F

    const/high16 v4, 0x437f0000    # 255.0f

    cmpl-float v0, v0, v4

    if-nez v0, :cond_8

    .line 240
    iget-object v0, p0, Lcom/hcn/autocan/oudi/roewe/MG_AirSetFragment;->mLeftTempVal:Landroid/widget/TextView;

    const-string v4, "HI"

    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_5

    .line 241
    :cond_8
    iget-object v0, p0, Lcom/hcn/autocan/oudi/roewe/MG_AirSetFragment;->mAirData:Lcom/hcn/autocan/View/CanAirWindow;

    iget v0, v0, Lcom/hcn/autocan/View/CanAirWindow;->mLeftTemperature:F

    const/high16 v4, -0x40800000    # -1.0f

    cmpl-float v0, v0, v4

    if-nez v0, :cond_9

    .line 242
    iget-object v0, p0, Lcom/hcn/autocan/oudi/roewe/MG_AirSetFragment;->mLeftTempVal:Landroid/widget/TextView;

    const-string v4, "--"

    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_5

    .line 244
    :cond_9
    iget-object v0, p0, Lcom/hcn/autocan/oudi/roewe/MG_AirSetFragment;->mLeftTempVal:Landroid/widget/TextView;

    sget-object v4, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    new-array v5, v1, [Ljava/lang/Object;

    const/4 v6, 0x0

    iget-object v7, p0, Lcom/hcn/autocan/oudi/roewe/MG_AirSetFragment;->mAirData:Lcom/hcn/autocan/View/CanAirWindow;

    iget v7, v7, Lcom/hcn/autocan/View/CanAirWindow;->mLeftTemperature:F

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    aput-object v7, v5, v6

    const-string v6, "%.1f\u00b0"

    invoke-static {v4, v6, v5}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 247
    :goto_5
    iget-object v0, p0, Lcom/hcn/autocan/oudi/roewe/MG_AirSetFragment;->mAirData:Lcom/hcn/autocan/View/CanAirWindow;

    iget v0, v0, Lcom/hcn/autocan/View/CanAirWindow;->mParallelWind:I

    if-ne v0, v1, :cond_a

    iget-object v0, p0, Lcom/hcn/autocan/oudi/roewe/MG_AirSetFragment;->mAirData:Lcom/hcn/autocan/View/CanAirWindow;

    iget v0, v0, Lcom/hcn/autocan/View/CanAirWindow;->mDownWind:I

    if-nez v0, :cond_a

    iget-object v0, p0, Lcom/hcn/autocan/oudi/roewe/MG_AirSetFragment;->mAirData:Lcom/hcn/autocan/View/CanAirWindow;

    iget v0, v0, Lcom/hcn/autocan/View/CanAirWindow;->mUpWind:I

    if-nez v0, :cond_a

    .line 248
    iget-object v0, p0, Lcom/hcn/autocan/oudi/roewe/MG_AirSetFragment;->mHorizontalBtn:Landroid/widget/ImageButton;

    invoke-virtual {v0, v2}, Landroid/widget/ImageButton;->setBackgroundResource(I)V

    .line 249
    iget-object v0, p0, Lcom/hcn/autocan/oudi/roewe/MG_AirSetFragment;->mHorizontalDownBtn:Landroid/widget/ImageButton;

    invoke-virtual {v0, v3}, Landroid/widget/ImageButton;->setBackgroundResource(I)V

    .line 250
    iget-object v0, p0, Lcom/hcn/autocan/oudi/roewe/MG_AirSetFragment;->mUpDownBtn:Landroid/widget/ImageButton;

    invoke-virtual {v0, v3}, Landroid/widget/ImageButton;->setBackgroundResource(I)V

    .line 251
    iget-object v0, p0, Lcom/hcn/autocan/oudi/roewe/MG_AirSetFragment;->mDownBtn:Landroid/widget/ImageButton;

    invoke-virtual {v0, v3}, Landroid/widget/ImageButton;->setBackgroundResource(I)V

    goto/16 :goto_6

    .line 253
    :cond_a
    iget-object v0, p0, Lcom/hcn/autocan/oudi/roewe/MG_AirSetFragment;->mAirData:Lcom/hcn/autocan/View/CanAirWindow;

    iget v0, v0, Lcom/hcn/autocan/View/CanAirWindow;->mParallelWind:I

    if-nez v0, :cond_b

    iget-object v0, p0, Lcom/hcn/autocan/oudi/roewe/MG_AirSetFragment;->mAirData:Lcom/hcn/autocan/View/CanAirWindow;

    iget v0, v0, Lcom/hcn/autocan/View/CanAirWindow;->mDownWind:I

    if-ne v0, v1, :cond_b

    iget-object v0, p0, Lcom/hcn/autocan/oudi/roewe/MG_AirSetFragment;->mAirData:Lcom/hcn/autocan/View/CanAirWindow;

    iget v0, v0, Lcom/hcn/autocan/View/CanAirWindow;->mUpWind:I

    if-nez v0, :cond_b

    .line 254
    iget-object v0, p0, Lcom/hcn/autocan/oudi/roewe/MG_AirSetFragment;->mHorizontalBtn:Landroid/widget/ImageButton;

    invoke-virtual {v0, v3}, Landroid/widget/ImageButton;->setBackgroundResource(I)V

    .line 255
    iget-object v0, p0, Lcom/hcn/autocan/oudi/roewe/MG_AirSetFragment;->mHorizontalDownBtn:Landroid/widget/ImageButton;

    invoke-virtual {v0, v3}, Landroid/widget/ImageButton;->setBackgroundResource(I)V

    .line 256
    iget-object v0, p0, Lcom/hcn/autocan/oudi/roewe/MG_AirSetFragment;->mUpDownBtn:Landroid/widget/ImageButton;

    invoke-virtual {v0, v3}, Landroid/widget/ImageButton;->setBackgroundResource(I)V

    .line 257
    iget-object v0, p0, Lcom/hcn/autocan/oudi/roewe/MG_AirSetFragment;->mDownBtn:Landroid/widget/ImageButton;

    invoke-virtual {v0, v2}, Landroid/widget/ImageButton;->setBackgroundResource(I)V

    goto :goto_6

    .line 259
    :cond_b
    iget-object v0, p0, Lcom/hcn/autocan/oudi/roewe/MG_AirSetFragment;->mAirData:Lcom/hcn/autocan/View/CanAirWindow;

    iget v0, v0, Lcom/hcn/autocan/View/CanAirWindow;->mParallelWind:I

    if-ne v0, v1, :cond_c

    iget-object v0, p0, Lcom/hcn/autocan/oudi/roewe/MG_AirSetFragment;->mAirData:Lcom/hcn/autocan/View/CanAirWindow;

    iget v0, v0, Lcom/hcn/autocan/View/CanAirWindow;->mDownWind:I

    if-ne v0, v1, :cond_c

    iget-object v0, p0, Lcom/hcn/autocan/oudi/roewe/MG_AirSetFragment;->mAirData:Lcom/hcn/autocan/View/CanAirWindow;

    iget v0, v0, Lcom/hcn/autocan/View/CanAirWindow;->mUpWind:I

    if-nez v0, :cond_c

    .line 260
    iget-object v0, p0, Lcom/hcn/autocan/oudi/roewe/MG_AirSetFragment;->mHorizontalBtn:Landroid/widget/ImageButton;

    invoke-virtual {v0, v3}, Landroid/widget/ImageButton;->setBackgroundResource(I)V

    .line 261
    iget-object v0, p0, Lcom/hcn/autocan/oudi/roewe/MG_AirSetFragment;->mHorizontalDownBtn:Landroid/widget/ImageButton;

    invoke-virtual {v0, v2}, Landroid/widget/ImageButton;->setBackgroundResource(I)V

    .line 262
    iget-object v0, p0, Lcom/hcn/autocan/oudi/roewe/MG_AirSetFragment;->mUpDownBtn:Landroid/widget/ImageButton;

    invoke-virtual {v0, v3}, Landroid/widget/ImageButton;->setBackgroundResource(I)V

    .line 263
    iget-object v0, p0, Lcom/hcn/autocan/oudi/roewe/MG_AirSetFragment;->mDownBtn:Landroid/widget/ImageButton;

    invoke-virtual {v0, v3}, Landroid/widget/ImageButton;->setBackgroundResource(I)V

    goto :goto_6

    .line 265
    :cond_c
    iget-object v0, p0, Lcom/hcn/autocan/oudi/roewe/MG_AirSetFragment;->mAirData:Lcom/hcn/autocan/View/CanAirWindow;

    iget v0, v0, Lcom/hcn/autocan/View/CanAirWindow;->mParallelWind:I

    if-nez v0, :cond_d

    iget-object v0, p0, Lcom/hcn/autocan/oudi/roewe/MG_AirSetFragment;->mAirData:Lcom/hcn/autocan/View/CanAirWindow;

    iget v0, v0, Lcom/hcn/autocan/View/CanAirWindow;->mDownWind:I

    if-ne v0, v1, :cond_d

    iget-object v0, p0, Lcom/hcn/autocan/oudi/roewe/MG_AirSetFragment;->mAirData:Lcom/hcn/autocan/View/CanAirWindow;

    iget v0, v0, Lcom/hcn/autocan/View/CanAirWindow;->mUpWind:I

    if-ne v0, v1, :cond_d

    .line 266
    iget-object v0, p0, Lcom/hcn/autocan/oudi/roewe/MG_AirSetFragment;->mHorizontalBtn:Landroid/widget/ImageButton;

    invoke-virtual {v0, v3}, Landroid/widget/ImageButton;->setBackgroundResource(I)V

    .line 267
    iget-object v0, p0, Lcom/hcn/autocan/oudi/roewe/MG_AirSetFragment;->mHorizontalDownBtn:Landroid/widget/ImageButton;

    invoke-virtual {v0, v3}, Landroid/widget/ImageButton;->setBackgroundResource(I)V

    .line 268
    iget-object v0, p0, Lcom/hcn/autocan/oudi/roewe/MG_AirSetFragment;->mUpDownBtn:Landroid/widget/ImageButton;

    invoke-virtual {v0, v2}, Landroid/widget/ImageButton;->setBackgroundResource(I)V

    .line 269
    iget-object v0, p0, Lcom/hcn/autocan/oudi/roewe/MG_AirSetFragment;->mDownBtn:Landroid/widget/ImageButton;

    invoke-virtual {v0, v3}, Landroid/widget/ImageButton;->setBackgroundResource(I)V

    .line 273
    :cond_d
    :goto_6
    return-void
.end method

.method protected initData(Landroid/os/Bundle;)V
    .locals 2
    .param p1, "arguments"    # Landroid/os/Bundle;

    .line 135
    invoke-static {}, Lcom/hcn/autocan/CanApp;->GetInstance()Lcom/hcn/autocan/CanApp;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/autocan/CanApp;->getAirWindow()Lcom/hcn/autocan/View/CanAirWindow;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/oudi/roewe/MG_AirSetFragment;->mAirData:Lcom/hcn/autocan/View/CanAirWindow;

    .line 136
    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 137
    iput-boolean v1, v0, Lcom/hcn/autocan/View/CanAirWindow;->mCanShowAirWindow:Z

    .line 138
    iget-object v0, p0, Lcom/hcn/autocan/oudi/roewe/MG_AirSetFragment;->mAirData:Lcom/hcn/autocan/View/CanAirWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanAirWindow;->HideMsg()V

    .line 140
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/oudi/roewe/MG_AirSetFragment;->mActivity:Lcom/hcn/autocan/activity/CanActivity;

    invoke-virtual {v0}, Lcom/hcn/autocan/activity/CanActivity;->getCanService()Lcom/hcn/autocan/service/CanService;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 141
    iget-object v0, p0, Lcom/hcn/autocan/oudi/roewe/MG_AirSetFragment;->mActivity:Lcom/hcn/autocan/activity/CanActivity;

    invoke-virtual {v0}, Lcom/hcn/autocan/activity/CanActivity;->getCanService()Lcom/hcn/autocan/service/CanService;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/autocan/service/CanService;->getBaseDecorder()Lcom/hcn/base/CanDataBaseDecorder;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/base/CanDataBaseDecorder;->getCanbusData()Lcom/hcn/base/CanBaseData;

    move-result-object v0

    check-cast v0, Lcom/hcn/autocan/oudi/roewe/CanbusData_MG;

    iput-object v0, p0, Lcom/hcn/autocan/oudi/roewe/MG_AirSetFragment;->mRearAirData:Lcom/hcn/autocan/oudi/roewe/CanbusData_MG;

    .line 142
    sget-byte v0, Lcom/hcn/base/CanBaseData;->OutdoorTempType:B

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/oudi/roewe/MG_AirSetFragment;->Refresh(II)V

    .line 143
    sget-byte v0, Lcom/hcn/base/CanBaseData;->CanAirType:B

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/oudi/roewe/MG_AirSetFragment;->Refresh(II)V

    .line 145
    :cond_1
    return-void
.end method

.method protected initView()V
    .locals 2

    .line 50
    const v0, 0x7f090112

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/oudi/roewe/MG_AirSetFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    iput-object v0, p0, Lcom/hcn/autocan/oudi/roewe/MG_AirSetFragment;->mLeftAddTemp:Landroid/widget/ImageButton;

    .line 51
    invoke-virtual {v0, p0}, Landroid/widget/ImageButton;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 52
    iget-object v0, p0, Lcom/hcn/autocan/oudi/roewe/MG_AirSetFragment;->mLeftAddTemp:Landroid/widget/ImageButton;

    invoke-virtual {v0, p0}, Landroid/widget/ImageButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 53
    const v0, 0x7f090113

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/oudi/roewe/MG_AirSetFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    iput-object v0, p0, Lcom/hcn/autocan/oudi/roewe/MG_AirSetFragment;->mLeftDecTemp:Landroid/widget/ImageButton;

    .line 54
    invoke-virtual {v0, p0}, Landroid/widget/ImageButton;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 55
    iget-object v0, p0, Lcom/hcn/autocan/oudi/roewe/MG_AirSetFragment;->mLeftDecTemp:Landroid/widget/ImageButton;

    invoke-virtual {v0, p0}, Landroid/widget/ImageButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 56
    const v0, 0x7f090114

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/oudi/roewe/MG_AirSetFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/hcn/autocan/oudi/roewe/MG_AirSetFragment;->mLeftTempVal:Landroid/widget/TextView;

    .line 57
    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 59
    const v0, 0x7f09020f

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/oudi/roewe/MG_AirSetFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    iput-object v0, p0, Lcom/hcn/autocan/oudi/roewe/MG_AirSetFragment;->mACBtn:Landroid/widget/ImageButton;

    .line 60
    invoke-virtual {v0, p0}, Landroid/widget/ImageButton;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 61
    const v0, 0x7f090204

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/oudi/roewe/MG_AirSetFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    iput-object v0, p0, Lcom/hcn/autocan/oudi/roewe/MG_AirSetFragment;->mAutoBtn:Landroid/widget/ImageButton;

    .line 62
    invoke-virtual {v0, p0}, Landroid/widget/ImageButton;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 63
    const v0, 0x7f090211

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/oudi/roewe/MG_AirSetFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    iput-object v0, p0, Lcom/hcn/autocan/oudi/roewe/MG_AirSetFragment;->mCycleBtn:Landroid/widget/ImageButton;

    .line 64
    invoke-virtual {v0, p0}, Landroid/widget/ImageButton;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 65
    const v0, 0x7f0900b9

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/oudi/roewe/MG_AirSetFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    iput-object v0, p0, Lcom/hcn/autocan/oudi/roewe/MG_AirSetFragment;->mAddWindLevel:Landroid/widget/ImageButton;

    .line 66
    invoke-virtual {v0, p0}, Landroid/widget/ImageButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 67
    iget-object v0, p0, Lcom/hcn/autocan/oudi/roewe/MG_AirSetFragment;->mAddWindLevel:Landroid/widget/ImageButton;

    invoke-virtual {v0, p0}, Landroid/widget/ImageButton;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 68
    const v0, 0x7f0900ba

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/oudi/roewe/MG_AirSetFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    iput-object v0, p0, Lcom/hcn/autocan/oudi/roewe/MG_AirSetFragment;->mDecWindLevel:Landroid/widget/ImageButton;

    .line 69
    invoke-virtual {v0, p0}, Landroid/widget/ImageButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 70
    iget-object v0, p0, Lcom/hcn/autocan/oudi/roewe/MG_AirSetFragment;->mDecWindLevel:Landroid/widget/ImageButton;

    invoke-virtual {v0, p0}, Landroid/widget/ImageButton;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 71
    const v0, 0x7f090aea

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/oudi/roewe/MG_AirSetFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 72
    const v0, 0x7f090afa

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/oudi/roewe/MG_AirSetFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ProgressBar;

    iput-object v0, p0, Lcom/hcn/autocan/oudi/roewe/MG_AirSetFragment;->mWindLevelProgress:Landroid/widget/ProgressBar;

    .line 73
    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/ProgressBar;->setVisibility(I)V

    .line 74
    const v0, 0x7f090275

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/oudi/roewe/MG_AirSetFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    iput-object v0, p0, Lcom/hcn/autocan/oudi/roewe/MG_AirSetFragment;->mHorizontalBtn:Landroid/widget/ImageButton;

    .line 75
    invoke-virtual {v0, p0}, Landroid/widget/ImageButton;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 76
    const v0, 0x7f090277

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/oudi/roewe/MG_AirSetFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    iput-object v0, p0, Lcom/hcn/autocan/oudi/roewe/MG_AirSetFragment;->mHorizontalDownBtn:Landroid/widget/ImageButton;

    .line 77
    invoke-virtual {v0, p0}, Landroid/widget/ImageButton;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 78
    const v0, 0x7f090244

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/oudi/roewe/MG_AirSetFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    iput-object v0, p0, Lcom/hcn/autocan/oudi/roewe/MG_AirSetFragment;->mDownBtn:Landroid/widget/ImageButton;

    .line 79
    invoke-virtual {v0, p0}, Landroid/widget/ImageButton;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 80
    const v0, 0x7f0902e6

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/oudi/roewe/MG_AirSetFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    iput-object v0, p0, Lcom/hcn/autocan/oudi/roewe/MG_AirSetFragment;->mUpDownBtn:Landroid/widget/ImageButton;

    .line 81
    invoke-virtual {v0, p0}, Landroid/widget/ImageButton;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 85
    const v0, 0x7f0902f7

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/oudi/roewe/MG_AirSetFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    iput-object v0, p0, Lcom/hcn/autocan/oudi/roewe/MG_AirSetFragment;->mWindMode:Landroid/widget/ImageButton;

    .line 86
    invoke-virtual {v0, p0}, Landroid/widget/ImageButton;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 88
    const v0, 0x7f0902a3

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/oudi/roewe/MG_AirSetFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    iput-object v0, p0, Lcom/hcn/autocan/oudi/roewe/MG_AirSetFragment;->mOffOn:Landroid/widget/ImageButton;

    .line 89
    invoke-virtual {v0, p0}, Landroid/widget/ImageButton;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 90
    const v0, 0x7f090207

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/oudi/roewe/MG_AirSetFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    iput-object v0, p0, Lcom/hcn/autocan/oudi/roewe/MG_AirSetFragment;->mFront1:Landroid/widget/ImageButton;

    .line 91
    invoke-virtual {v0, p0}, Landroid/widget/ImageButton;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 131
    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 0
    .param p1, "v"    # Landroid/view/View;

    .line 329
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
    iget-object v0, p0, Lcom/hcn/autocan/oudi/roewe/MG_AirSetFragment;->mAirData:Lcom/hcn/autocan/View/CanAirWindow;

    const/4 v1, 0x1

    iput-boolean v1, v0, Lcom/hcn/autocan/View/CanAirWindow;->mCanShowAirWindow:Z

    goto :goto_0

    .line 182
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/oudi/roewe/MG_AirSetFragment;->mAirData:Lcom/hcn/autocan/View/CanAirWindow;

    const/4 v1, 0x0

    iput-boolean v1, v0, Lcom/hcn/autocan/View/CanAirWindow;->mCanShowAirWindow:Z

    .line 183
    iget-object v0, p0, Lcom/hcn/autocan/oudi/roewe/MG_AirSetFragment;->mAirData:Lcom/hcn/autocan/View/CanAirWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanAirWindow;->getShow()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 184
    iget-object v0, p0, Lcom/hcn/autocan/oudi/roewe/MG_AirSetFragment;->mAirData:Lcom/hcn/autocan/View/CanAirWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanAirWindow;->HideMsg()V

    .line 187
    :cond_1
    :goto_0
    return-void
.end method

.method public onResume()V
    .locals 2

    .line 192
    invoke-super {p0}, Lcom/hcn/base/BaseFragment;->onResume()V

    .line 193
    iget-object v0, p0, Lcom/hcn/autocan/oudi/roewe/MG_AirSetFragment;->mAirData:Lcom/hcn/autocan/View/CanAirWindow;

    const/4 v1, 0x0

    iput-boolean v1, v0, Lcom/hcn/autocan/View/CanAirWindow;->mCanShowAirWindow:Z

    .line 194
    return-void
.end method

.method public onStart()V
    .locals 2

    .line 160
    invoke-super {p0}, Lcom/hcn/base/BaseFragment;->onStart()V

    .line 161
    const-string v0, "LBW"

    const-string v1, " GM_AirSetFragment onStart"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 162
    iget-object v0, p0, Lcom/hcn/autocan/oudi/roewe/MG_AirSetFragment;->mAirData:Lcom/hcn/autocan/View/CanAirWindow;

    const/4 v1, 0x0

    iput-boolean v1, v0, Lcom/hcn/autocan/View/CanAirWindow;->mCanShowAirWindow:Z

    .line 163
    iget-object v0, p0, Lcom/hcn/autocan/oudi/roewe/MG_AirSetFragment;->mAirData:Lcom/hcn/autocan/View/CanAirWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanAirWindow;->getShow()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 164
    iget-object v0, p0, Lcom/hcn/autocan/oudi/roewe/MG_AirSetFragment;->mAirData:Lcom/hcn/autocan/View/CanAirWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanAirWindow;->HideMsg()V

    .line 166
    :cond_0
    return-void
.end method

.method public onStop()V
    .locals 2

    .line 170
    invoke-super {p0}, Lcom/hcn/base/BaseFragment;->onStop()V

    .line 171
    const-string v0, "LBW"

    const-string v1, " GM_AirSetFragment onStop"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 172
    iget-object v0, p0, Lcom/hcn/autocan/oudi/roewe/MG_AirSetFragment;->mAirData:Lcom/hcn/autocan/View/CanAirWindow;

    const/4 v1, 0x1

    iput-boolean v1, v0, Lcom/hcn/autocan/View/CanAirWindow;->mCanShowAirWindow:Z

    .line 173
    return-void
.end method

.method public onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 5
    .param p1, "v"    # Landroid/view/View;
    .param p2, "event"    # Landroid/view/MotionEvent;

    .line 278
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/4 v1, 0x3

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-nez v0, :cond_a

    .line 279
    iget-object v0, p0, Lcom/hcn/autocan/oudi/roewe/MG_AirSetFragment;->mLeftAddTemp:Landroid/widget/ImageButton;

    if-ne p1, v0, :cond_0

    .line 281
    invoke-virtual {p0, v3, v3}, Lcom/hcn/autocan/oudi/roewe/MG_AirSetFragment;->SendAirCMD(II)V

    goto/16 :goto_0

    .line 282
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/oudi/roewe/MG_AirSetFragment;->mLeftDecTemp:Landroid/widget/ImageButton;

    const/4 v4, 0x2

    if-ne p1, v0, :cond_1

    .line 284
    invoke-virtual {p0, v3, v4}, Lcom/hcn/autocan/oudi/roewe/MG_AirSetFragment;->SendAirCMD(II)V

    goto/16 :goto_0

    .line 285
    :cond_1
    iget-object v0, p0, Lcom/hcn/autocan/oudi/roewe/MG_AirSetFragment;->mACBtn:Landroid/widget/ImageButton;

    if-ne p1, v0, :cond_2

    .line 286
    const/16 v0, 0x8

    invoke-virtual {p0, v0, v3}, Lcom/hcn/autocan/oudi/roewe/MG_AirSetFragment;->SendAirCMD(II)V

    goto/16 :goto_0

    .line 287
    :cond_2
    iget-object v0, p0, Lcom/hcn/autocan/oudi/roewe/MG_AirSetFragment;->mAutoBtn:Landroid/widget/ImageButton;

    if-ne p1, v0, :cond_3

    .line 288
    const/16 v0, 0x9

    invoke-virtual {p0, v0, v3}, Lcom/hcn/autocan/oudi/roewe/MG_AirSetFragment;->SendAirCMD(II)V

    goto/16 :goto_0

    .line 289
    :cond_3
    iget-object v0, p0, Lcom/hcn/autocan/oudi/roewe/MG_AirSetFragment;->mCycleBtn:Landroid/widget/ImageButton;

    if-ne p1, v0, :cond_4

    .line 290
    invoke-virtual {p0, v1, v3}, Lcom/hcn/autocan/oudi/roewe/MG_AirSetFragment;->SendAirCMD(II)V

    goto :goto_0

    .line 291
    :cond_4
    iget-object v0, p0, Lcom/hcn/autocan/oudi/roewe/MG_AirSetFragment;->mAddWindLevel:Landroid/widget/ImageButton;

    const/4 v1, 0x4

    if-ne p1, v0, :cond_5

    .line 292
    iget-object v0, p0, Lcom/hcn/autocan/oudi/roewe/MG_AirSetFragment;->mAirData:Lcom/hcn/autocan/View/CanAirWindow;

    iget v0, v0, Lcom/hcn/autocan/View/CanAirWindow;->mWindSpeed:I

    iget-object v4, p0, Lcom/hcn/autocan/oudi/roewe/MG_AirSetFragment;->mAirData:Lcom/hcn/autocan/View/CanAirWindow;

    invoke-virtual {v4}, Lcom/hcn/autocan/View/CanAirWindow;->getWindSpeedMax()I

    move-result v4

    if-ge v0, v4, :cond_c

    .line 293
    invoke-virtual {p0, v1, v3}, Lcom/hcn/autocan/oudi/roewe/MG_AirSetFragment;->SendAirCMD(II)V

    goto :goto_0

    .line 295
    :cond_5
    iget-object v0, p0, Lcom/hcn/autocan/oudi/roewe/MG_AirSetFragment;->mDecWindLevel:Landroid/widget/ImageButton;

    if-ne p1, v0, :cond_6

    .line 296
    iget-object v0, p0, Lcom/hcn/autocan/oudi/roewe/MG_AirSetFragment;->mAirData:Lcom/hcn/autocan/View/CanAirWindow;

    iget v0, v0, Lcom/hcn/autocan/View/CanAirWindow;->mWindSpeed:I

    if-lez v0, :cond_c

    .line 297
    invoke-virtual {p0, v1, v4}, Lcom/hcn/autocan/oudi/roewe/MG_AirSetFragment;->SendAirCMD(II)V

    goto :goto_0

    .line 307
    :cond_6
    iget-object v0, p0, Lcom/hcn/autocan/oudi/roewe/MG_AirSetFragment;->mWindMode:Landroid/widget/ImageButton;

    if-ne p1, v0, :cond_7

    .line 308
    invoke-virtual {p0, v4, v3}, Lcom/hcn/autocan/oudi/roewe/MG_AirSetFragment;->SendAirCMD(II)V

    goto :goto_0

    .line 309
    :cond_7
    iget-object v0, p0, Lcom/hcn/autocan/oudi/roewe/MG_AirSetFragment;->mOffOn:Landroid/widget/ImageButton;

    if-ne p1, v0, :cond_8

    .line 310
    const/4 v0, 0x5

    invoke-virtual {p0, v0, v3}, Lcom/hcn/autocan/oudi/roewe/MG_AirSetFragment;->SendAirCMD(II)V

    goto :goto_0

    .line 311
    :cond_8
    iget-object v0, p0, Lcom/hcn/autocan/oudi/roewe/MG_AirSetFragment;->mFront1:Landroid/widget/ImageButton;

    if-ne p1, v0, :cond_9

    .line 312
    const/4 v0, 0x6

    invoke-virtual {p0, v0, v3}, Lcom/hcn/autocan/oudi/roewe/MG_AirSetFragment;->SendAirCMD(II)V

    goto :goto_0

    .line 313
    :cond_9
    goto :goto_0

    .line 317
    :cond_a
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-eq v0, v3, :cond_b

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v1, :cond_c

    .line 318
    :cond_b
    iget-object v0, p0, Lcom/hcn/autocan/oudi/roewe/MG_AirSetFragment;->mAddWindLevel:Landroid/widget/ImageButton;

    if-eq p1, v0, :cond_c

    iget-object v0, p0, Lcom/hcn/autocan/oudi/roewe/MG_AirSetFragment;->mDecWindLevel:Landroid/widget/ImageButton;

    if-eq p1, v0, :cond_c

    iget-object v0, p0, Lcom/hcn/autocan/oudi/roewe/MG_AirSetFragment;->mLeftAddTemp:Landroid/widget/ImageButton;

    if-eq p1, v0, :cond_c

    iget-object v0, p0, Lcom/hcn/autocan/oudi/roewe/MG_AirSetFragment;->mLeftDecTemp:Landroid/widget/ImageButton;

    if-eq p1, v0, :cond_c

    .line 319
    invoke-virtual {p0, v2, v2}, Lcom/hcn/autocan/oudi/roewe/MG_AirSetFragment;->SendAirCMD(II)V

    .line 323
    :cond_c
    :goto_0
    return v2
.end method

.method protected setLayoutResouceId()I
    .locals 1

    .line 45
    const v0, 0x7f0c0144

    return v0
.end method
