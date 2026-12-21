.class public Lcom/hcn/autocan/oudi/byd/Byd_AirSetFragment;
.super Lcom/hcn/base/BaseFragment;
.source "Byd_AirSetFragment.java"

# interfaces
.implements Landroid/view/View$OnClickListener;
.implements Landroid/view/View$OnTouchListener;


# instance fields
.field private Refrigeration:Landroid/widget/Button;

.field private mACBtn:Landroid/widget/ImageButton;

.field private mAddWindLevel:Landroid/widget/ImageButton;

.field mAirData:Lcom/hcn/autocan/View/CanAirWindow;

.field private mAutoBtn:Landroid/widget/ImageButton;

.field private mCycleBtn:Landroid/widget/ImageButton;

.field private mDecWindLevel:Landroid/widget/ImageButton;

.field private mDownBtn:Landroid/widget/ImageButton;

.field private mDual:Landroid/widget/ImageButton;

.field private mFront1:Landroid/widget/ImageButton;

.field private mHorizontalBtn:Landroid/widget/ImageButton;

.field private mHorizontalDownBtn:Landroid/widget/ImageButton;

.field private mLeftAddTemp:Landroid/widget/ImageButton;

.field private mLeftDecTemp:Landroid/widget/ImageButton;

.field private mLeftTempVal:Landroid/widget/TextView;

.field private mOffOn:Landroid/widget/ImageButton;

.field private mRear:Landroid/widget/ImageButton;

.field mRearAirData:Lcom/hcn/autocan/oudi/byd/CanbusData_Byd;

.field private mRightAddTemp:Landroid/widget/ImageButton;

.field private mRightDecTemp:Landroid/widget/ImageButton;

.field private mRightTempVal:Landroid/widget/TextView;

.field private mUpDownBtn:Landroid/widget/ImageButton;

.field private mWindLevelProgress:Landroid/widget/ProgressBar;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 21
    invoke-direct {p0}, Lcom/hcn/base/BaseFragment;-><init>()V

    .line 22
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/hcn/autocan/oudi/byd/Byd_AirSetFragment;->mAirData:Lcom/hcn/autocan/View/CanAirWindow;

    .line 23
    iput-object v0, p0, Lcom/hcn/autocan/oudi/byd/Byd_AirSetFragment;->mRearAirData:Lcom/hcn/autocan/oudi/byd/CanbusData_Byd;

    .line 25
    iput-object v0, p0, Lcom/hcn/autocan/oudi/byd/Byd_AirSetFragment;->mHorizontalBtn:Landroid/widget/ImageButton;

    .line 26
    iput-object v0, p0, Lcom/hcn/autocan/oudi/byd/Byd_AirSetFragment;->mHorizontalDownBtn:Landroid/widget/ImageButton;

    .line 27
    iput-object v0, p0, Lcom/hcn/autocan/oudi/byd/Byd_AirSetFragment;->mDownBtn:Landroid/widget/ImageButton;

    .line 28
    iput-object v0, p0, Lcom/hcn/autocan/oudi/byd/Byd_AirSetFragment;->mUpDownBtn:Landroid/widget/ImageButton;

    .line 30
    iput-object v0, p0, Lcom/hcn/autocan/oudi/byd/Byd_AirSetFragment;->mOffOn:Landroid/widget/ImageButton;

    .line 32
    iput-object v0, p0, Lcom/hcn/autocan/oudi/byd/Byd_AirSetFragment;->mAutoBtn:Landroid/widget/ImageButton;

    .line 33
    iput-object v0, p0, Lcom/hcn/autocan/oudi/byd/Byd_AirSetFragment;->mFront1:Landroid/widget/ImageButton;

    .line 34
    iput-object v0, p0, Lcom/hcn/autocan/oudi/byd/Byd_AirSetFragment;->mCycleBtn:Landroid/widget/ImageButton;

    .line 35
    iput-object v0, p0, Lcom/hcn/autocan/oudi/byd/Byd_AirSetFragment;->mACBtn:Landroid/widget/ImageButton;

    .line 36
    iput-object v0, p0, Lcom/hcn/autocan/oudi/byd/Byd_AirSetFragment;->mRear:Landroid/widget/ImageButton;

    .line 37
    iput-object v0, p0, Lcom/hcn/autocan/oudi/byd/Byd_AirSetFragment;->mAddWindLevel:Landroid/widget/ImageButton;

    .line 38
    iput-object v0, p0, Lcom/hcn/autocan/oudi/byd/Byd_AirSetFragment;->mDecWindLevel:Landroid/widget/ImageButton;

    .line 39
    iput-object v0, p0, Lcom/hcn/autocan/oudi/byd/Byd_AirSetFragment;->mLeftAddTemp:Landroid/widget/ImageButton;

    .line 40
    iput-object v0, p0, Lcom/hcn/autocan/oudi/byd/Byd_AirSetFragment;->mLeftDecTemp:Landroid/widget/ImageButton;

    .line 41
    iput-object v0, p0, Lcom/hcn/autocan/oudi/byd/Byd_AirSetFragment;->mLeftTempVal:Landroid/widget/TextView;

    .line 42
    iput-object v0, p0, Lcom/hcn/autocan/oudi/byd/Byd_AirSetFragment;->mWindLevelProgress:Landroid/widget/ProgressBar;

    .line 44
    iput-object v0, p0, Lcom/hcn/autocan/oudi/byd/Byd_AirSetFragment;->mRightTempVal:Landroid/widget/TextView;

    .line 45
    iput-object v0, p0, Lcom/hcn/autocan/oudi/byd/Byd_AirSetFragment;->mRightAddTemp:Landroid/widget/ImageButton;

    .line 46
    iput-object v0, p0, Lcom/hcn/autocan/oudi/byd/Byd_AirSetFragment;->mRightDecTemp:Landroid/widget/ImageButton;

    .line 47
    iput-object v0, p0, Lcom/hcn/autocan/oudi/byd/Byd_AirSetFragment;->mDual:Landroid/widget/ImageButton;

    return-void
.end method


# virtual methods
.method public Refresh(II)V
    .locals 2
    .param p1, "type"    # I
    .param p2, "canID"    # I

    .line 131
    invoke-virtual {p0}, Lcom/hcn/autocan/oudi/byd/Byd_AirSetFragment;->UpdateFront()V

    .line 132
    sget-byte v0, Lcom/hcn/base/CanBaseData;->ServiceConnected:B

    if-ne v0, p1, :cond_0

    .line 133
    invoke-static {}, Lcom/hcn/autocan/CanApp;->GetInstance()Lcom/hcn/autocan/CanApp;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/autocan/CanApp;->getCanService()Lcom/hcn/autocan/service/CanService;

    move-result-object v0

    .line 134
    invoke-virtual {v0}, Lcom/hcn/autocan/service/CanService;->getBaseDecorder()Lcom/hcn/base/CanDataBaseDecorder;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/base/CanDataBaseDecorder;->getCanbusData()Lcom/hcn/base/CanBaseData;

    move-result-object v0

    check-cast v0, Lcom/hcn/autocan/oudi/byd/CanbusData_Byd;

    iput-object v0, p0, Lcom/hcn/autocan/oudi/byd/Byd_AirSetFragment;->mRearAirData:Lcom/hcn/autocan/oudi/byd/CanbusData_Byd;

    .line 135
    sget-byte v0, Lcom/hcn/base/CanBaseData;->OutdoorTempType:B

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/oudi/byd/Byd_AirSetFragment;->Refresh(II)V

    .line 136
    sget-byte v0, Lcom/hcn/base/CanBaseData;->CanAirType:B

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/oudi/byd/Byd_AirSetFragment;->Refresh(II)V

    .line 138
    :cond_0
    return-void
.end method

.method SendAirCMD(II)V
    .locals 3
    .param p1, "data0"    # I
    .param p2, "data1"    # I

    .line 361
    const/4 v0, 0x4

    new-array v0, v0, [B

    .line 362
    .local v0, "data":[B
    const/4 v1, 0x0

    const/16 v2, -0x20

    aput-byte v2, v0, v1

    .line 363
    const/4 v1, 0x1

    const/4 v2, 0x2

    aput-byte v2, v0, v1

    .line 364
    int-to-byte v1, p1

    aput-byte v1, v0, v2

    .line 365
    int-to-byte v1, p2

    const/4 v2, 0x3

    aput-byte v1, v0, v2

    .line 366
    iget-object v1, p0, Lcom/hcn/autocan/oudi/byd/Byd_AirSetFragment;->mActivity:Lcom/hcn/autocan/activity/CanActivity;

    invoke-virtual {v1}, Lcom/hcn/autocan/activity/CanActivity;->getCanService()Lcom/hcn/autocan/service/CanService;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 367
    iget-object v1, p0, Lcom/hcn/autocan/oudi/byd/Byd_AirSetFragment;->mActivity:Lcom/hcn/autocan/activity/CanActivity;

    invoke-virtual {v1}, Lcom/hcn/autocan/activity/CanActivity;->getCanService()Lcom/hcn/autocan/service/CanService;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hcn/autocan/service/CanService;->getBaseDecorder()Lcom/hcn/base/CanDataBaseDecorder;

    move-result-object v1

    array-length v2, v0

    invoke-virtual {v1, v0, v2}, Lcom/hcn/base/CanDataBaseDecorder;->sendCmdToCan([BI)V

    .line 369
    :cond_0
    return-void
.end method

.method public UpdateFront()V
    .locals 15

    .line 179
    iget-object v0, p0, Lcom/hcn/autocan/oudi/byd/Byd_AirSetFragment;->mAirData:Lcom/hcn/autocan/View/CanAirWindow;

    iget v0, v0, Lcom/hcn/autocan/View/CanAirWindow;->mAC:I

    iget-object v1, p0, Lcom/hcn/autocan/oudi/byd/Byd_AirSetFragment;->mAirData:Lcom/hcn/autocan/View/CanAirWindow;

    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v1, 0x1

    const v2, 0x7f080090

    const v3, 0x7f08008c

    if-ne v0, v1, :cond_0

    .line 180
    iget-object v0, p0, Lcom/hcn/autocan/oudi/byd/Byd_AirSetFragment;->mACBtn:Landroid/widget/ImageButton;

    invoke-virtual {v0, v2}, Landroid/widget/ImageButton;->setBackgroundResource(I)V

    goto :goto_0

    .line 181
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/oudi/byd/Byd_AirSetFragment;->mAirData:Lcom/hcn/autocan/View/CanAirWindow;

    iget v0, v0, Lcom/hcn/autocan/View/CanAirWindow;->mAC:I

    iget-object v4, p0, Lcom/hcn/autocan/oudi/byd/Byd_AirSetFragment;->mAirData:Lcom/hcn/autocan/View/CanAirWindow;

    invoke-static {v4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v4, 0x2

    if-ne v0, v4, :cond_1

    .line 182
    iget-object v0, p0, Lcom/hcn/autocan/oudi/byd/Byd_AirSetFragment;->mACBtn:Landroid/widget/ImageButton;

    invoke-virtual {v0, v2}, Landroid/widget/ImageButton;->setBackgroundResource(I)V

    goto :goto_0

    .line 183
    :cond_1
    iget-object v0, p0, Lcom/hcn/autocan/oudi/byd/Byd_AirSetFragment;->mAirData:Lcom/hcn/autocan/View/CanAirWindow;

    iget v0, v0, Lcom/hcn/autocan/View/CanAirWindow;->mAC:I

    iget-object v4, p0, Lcom/hcn/autocan/oudi/byd/Byd_AirSetFragment;->mAirData:Lcom/hcn/autocan/View/CanAirWindow;

    invoke-static {v4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v4, 0x3

    if-ne v0, v4, :cond_2

    .line 184
    iget-object v0, p0, Lcom/hcn/autocan/oudi/byd/Byd_AirSetFragment;->mACBtn:Landroid/widget/ImageButton;

    invoke-virtual {v0, v2}, Landroid/widget/ImageButton;->setBackgroundResource(I)V

    goto :goto_0

    .line 186
    :cond_2
    iget-object v0, p0, Lcom/hcn/autocan/oudi/byd/Byd_AirSetFragment;->mACBtn:Landroid/widget/ImageButton;

    invoke-virtual {v0, v3}, Landroid/widget/ImageButton;->setBackgroundResource(I)V

    .line 188
    :goto_0
    iget-object v0, p0, Lcom/hcn/autocan/oudi/byd/Byd_AirSetFragment;->mAirData:Lcom/hcn/autocan/View/CanAirWindow;

    iget v0, v0, Lcom/hcn/autocan/View/CanAirWindow;->mAutoMode:I

    if-eqz v0, :cond_3

    .line 189
    iget-object v0, p0, Lcom/hcn/autocan/oudi/byd/Byd_AirSetFragment;->mAutoBtn:Landroid/widget/ImageButton;

    invoke-virtual {v0, v2}, Landroid/widget/ImageButton;->setBackgroundResource(I)V

    goto :goto_1

    .line 191
    :cond_3
    iget-object v0, p0, Lcom/hcn/autocan/oudi/byd/Byd_AirSetFragment;->mAutoBtn:Landroid/widget/ImageButton;

    invoke-virtual {v0, v3}, Landroid/widget/ImageButton;->setBackgroundResource(I)V

    .line 193
    :goto_1
    iget-object v0, p0, Lcom/hcn/autocan/oudi/byd/Byd_AirSetFragment;->mAirData:Lcom/hcn/autocan/View/CanAirWindow;

    iget v0, v0, Lcom/hcn/autocan/View/CanAirWindow;->mCycle:I

    if-nez v0, :cond_4

    .line 194
    iget-object v0, p0, Lcom/hcn/autocan/oudi/byd/Byd_AirSetFragment;->mCycleBtn:Landroid/widget/ImageButton;

    const v4, 0x7f08054e

    invoke-virtual {v0, v4}, Landroid/widget/ImageButton;->setImageResource(I)V

    goto :goto_2

    .line 196
    :cond_4
    iget-object v0, p0, Lcom/hcn/autocan/oudi/byd/Byd_AirSetFragment;->mCycleBtn:Landroid/widget/ImageButton;

    const v4, 0x7f08054c

    invoke-virtual {v0, v4}, Landroid/widget/ImageButton;->setImageResource(I)V

    .line 199
    :goto_2
    iget-object v0, p0, Lcom/hcn/autocan/oudi/byd/Byd_AirSetFragment;->mAirData:Lcom/hcn/autocan/View/CanAirWindow;

    iget v0, v0, Lcom/hcn/autocan/View/CanAirWindow;->mOpen:I

    if-eqz v0, :cond_5

    .line 200
    iget-object v0, p0, Lcom/hcn/autocan/oudi/byd/Byd_AirSetFragment;->mOffOn:Landroid/widget/ImageButton;

    invoke-virtual {v0, v2}, Landroid/widget/ImageButton;->setBackgroundResource(I)V

    goto :goto_3

    .line 202
    :cond_5
    iget-object v0, p0, Lcom/hcn/autocan/oudi/byd/Byd_AirSetFragment;->mOffOn:Landroid/widget/ImageButton;

    invoke-virtual {v0, v3}, Landroid/widget/ImageButton;->setBackgroundResource(I)V

    .line 205
    :goto_3
    iget-object v0, p0, Lcom/hcn/autocan/oudi/byd/Byd_AirSetFragment;->mAirData:Lcom/hcn/autocan/View/CanAirWindow;

    iget v0, v0, Lcom/hcn/autocan/View/CanAirWindow;->mDual:I

    if-eqz v0, :cond_6

    .line 206
    iget-object v0, p0, Lcom/hcn/autocan/oudi/byd/Byd_AirSetFragment;->mDual:Landroid/widget/ImageButton;

    invoke-virtual {v0, v2}, Landroid/widget/ImageButton;->setBackgroundResource(I)V

    goto :goto_4

    .line 208
    :cond_6
    iget-object v0, p0, Lcom/hcn/autocan/oudi/byd/Byd_AirSetFragment;->mDual:Landroid/widget/ImageButton;

    invoke-virtual {v0, v3}, Landroid/widget/ImageButton;->setBackgroundResource(I)V

    .line 211
    :goto_4
    iget-object v0, p0, Lcom/hcn/autocan/oudi/byd/Byd_AirSetFragment;->mAirData:Lcom/hcn/autocan/View/CanAirWindow;

    iget v0, v0, Lcom/hcn/autocan/View/CanAirWindow;->mMaxFront:I

    if-eqz v0, :cond_7

    .line 212
    iget-object v0, p0, Lcom/hcn/autocan/oudi/byd/Byd_AirSetFragment;->mFront1:Landroid/widget/ImageButton;

    invoke-virtual {v0, v2}, Landroid/widget/ImageButton;->setBackgroundResource(I)V

    goto :goto_5

    .line 214
    :cond_7
    iget-object v0, p0, Lcom/hcn/autocan/oudi/byd/Byd_AirSetFragment;->mFront1:Landroid/widget/ImageButton;

    invoke-virtual {v0, v3}, Landroid/widget/ImageButton;->setBackgroundResource(I)V

    .line 217
    :goto_5
    iget-object v0, p0, Lcom/hcn/autocan/oudi/byd/Byd_AirSetFragment;->mAirData:Lcom/hcn/autocan/View/CanAirWindow;

    iget v0, v0, Lcom/hcn/autocan/View/CanAirWindow;->mRear:I

    if-eqz v0, :cond_8

    .line 218
    iget-object v0, p0, Lcom/hcn/autocan/oudi/byd/Byd_AirSetFragment;->mRear:Landroid/widget/ImageButton;

    invoke-virtual {v0, v2}, Landroid/widget/ImageButton;->setBackgroundResource(I)V

    goto :goto_6

    .line 220
    :cond_8
    iget-object v0, p0, Lcom/hcn/autocan/oudi/byd/Byd_AirSetFragment;->mRear:Landroid/widget/ImageButton;

    invoke-virtual {v0, v3}, Landroid/widget/ImageButton;->setBackgroundResource(I)V

    .line 223
    :goto_6
    iget-object v0, p0, Lcom/hcn/autocan/oudi/byd/Byd_AirSetFragment;->mWindLevelProgress:Landroid/widget/ProgressBar;

    iget-object v4, p0, Lcom/hcn/autocan/oudi/byd/Byd_AirSetFragment;->mAirData:Lcom/hcn/autocan/View/CanAirWindow;

    invoke-virtual {v4}, Lcom/hcn/autocan/View/CanAirWindow;->getWindSpeedMax()I

    move-result v4

    invoke-virtual {v0, v4}, Landroid/widget/ProgressBar;->setMax(I)V

    .line 224
    iget-object v0, p0, Lcom/hcn/autocan/oudi/byd/Byd_AirSetFragment;->mWindLevelProgress:Landroid/widget/ProgressBar;

    iget-object v4, p0, Lcom/hcn/autocan/oudi/byd/Byd_AirSetFragment;->mAirData:Lcom/hcn/autocan/View/CanAirWindow;

    iget v4, v4, Lcom/hcn/autocan/View/CanAirWindow;->mWindSpeed:I

    invoke-virtual {v0, v4}, Landroid/widget/ProgressBar;->setProgress(I)V

    .line 225
    iget-object v0, p0, Lcom/hcn/autocan/oudi/byd/Byd_AirSetFragment;->mAirData:Lcom/hcn/autocan/View/CanAirWindow;

    iget v0, v0, Lcom/hcn/autocan/View/CanAirWindow;->mLeftTemperature:F

    const/4 v4, 0x0

    cmpl-float v0, v0, v4

    const-string v5, "--"

    const/4 v6, 0x0

    const-string v7, "%.1f\u00b0"

    const-string v8, "HI"

    const/high16 v9, -0x40800000    # -1.0f

    const-string v10, "LO"

    const/high16 v11, 0x41f80000    # 31.0f

    if-nez v0, :cond_9

    .line 226
    iget-object v0, p0, Lcom/hcn/autocan/oudi/byd/Byd_AirSetFragment;->mLeftTempVal:Landroid/widget/TextView;

    invoke-virtual {v0, v10}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_7

    .line 227
    :cond_9
    iget-object v0, p0, Lcom/hcn/autocan/oudi/byd/Byd_AirSetFragment;->mAirData:Lcom/hcn/autocan/View/CanAirWindow;

    iget v0, v0, Lcom/hcn/autocan/View/CanAirWindow;->mLeftTemperature:F

    cmpl-float v0, v0, v11

    if-nez v0, :cond_a

    .line 228
    iget-object v0, p0, Lcom/hcn/autocan/oudi/byd/Byd_AirSetFragment;->mLeftTempVal:Landroid/widget/TextView;

    invoke-virtual {v0, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_7

    .line 229
    :cond_a
    iget-object v0, p0, Lcom/hcn/autocan/oudi/byd/Byd_AirSetFragment;->mAirData:Lcom/hcn/autocan/View/CanAirWindow;

    iget v0, v0, Lcom/hcn/autocan/View/CanAirWindow;->mLeftTemperature:F

    cmpl-float v0, v0, v9

    if-nez v0, :cond_b

    .line 230
    iget-object v0, p0, Lcom/hcn/autocan/oudi/byd/Byd_AirSetFragment;->mLeftTempVal:Landroid/widget/TextView;

    invoke-virtual {v0, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_7

    .line 232
    :cond_b
    iget-object v0, p0, Lcom/hcn/autocan/oudi/byd/Byd_AirSetFragment;->mLeftTempVal:Landroid/widget/TextView;

    sget-object v12, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    new-array v13, v1, [Ljava/lang/Object;

    iget-object v14, p0, Lcom/hcn/autocan/oudi/byd/Byd_AirSetFragment;->mAirData:Lcom/hcn/autocan/View/CanAirWindow;

    iget v14, v14, Lcom/hcn/autocan/View/CanAirWindow;->mLeftTemperature:F

    invoke-static {v14}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v14

    aput-object v14, v13, v6

    invoke-static {v12, v7, v13}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v0, v12}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 235
    :goto_7
    iget-object v0, p0, Lcom/hcn/autocan/oudi/byd/Byd_AirSetFragment;->mAirData:Lcom/hcn/autocan/View/CanAirWindow;

    iget v0, v0, Lcom/hcn/autocan/View/CanAirWindow;->mRightTemperature:F

    cmpl-float v0, v0, v4

    if-nez v0, :cond_c

    .line 236
    iget-object v0, p0, Lcom/hcn/autocan/oudi/byd/Byd_AirSetFragment;->mRightTempVal:Landroid/widget/TextView;

    invoke-virtual {v0, v10}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_8

    .line 237
    :cond_c
    iget-object v0, p0, Lcom/hcn/autocan/oudi/byd/Byd_AirSetFragment;->mAirData:Lcom/hcn/autocan/View/CanAirWindow;

    iget v0, v0, Lcom/hcn/autocan/View/CanAirWindow;->mRightTemperature:F

    cmpl-float v0, v0, v11

    if-nez v0, :cond_d

    .line 238
    iget-object v0, p0, Lcom/hcn/autocan/oudi/byd/Byd_AirSetFragment;->mRightTempVal:Landroid/widget/TextView;

    invoke-virtual {v0, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_8

    .line 239
    :cond_d
    iget-object v0, p0, Lcom/hcn/autocan/oudi/byd/Byd_AirSetFragment;->mAirData:Lcom/hcn/autocan/View/CanAirWindow;

    iget v0, v0, Lcom/hcn/autocan/View/CanAirWindow;->mRightTemperature:F

    cmpl-float v0, v0, v9

    if-nez v0, :cond_e

    .line 240
    iget-object v0, p0, Lcom/hcn/autocan/oudi/byd/Byd_AirSetFragment;->mRightTempVal:Landroid/widget/TextView;

    invoke-virtual {v0, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_8

    .line 242
    :cond_e
    iget-object v0, p0, Lcom/hcn/autocan/oudi/byd/Byd_AirSetFragment;->mRightTempVal:Landroid/widget/TextView;

    sget-object v4, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    new-array v5, v1, [Ljava/lang/Object;

    iget-object v8, p0, Lcom/hcn/autocan/oudi/byd/Byd_AirSetFragment;->mAirData:Lcom/hcn/autocan/View/CanAirWindow;

    iget v8, v8, Lcom/hcn/autocan/View/CanAirWindow;->mRightTemperature:F

    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    aput-object v8, v5, v6

    invoke-static {v4, v7, v5}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 245
    :goto_8
    iget-object v0, p0, Lcom/hcn/autocan/oudi/byd/Byd_AirSetFragment;->mAirData:Lcom/hcn/autocan/View/CanAirWindow;

    iget v0, v0, Lcom/hcn/autocan/View/CanAirWindow;->mParallelWind:I

    if-ne v0, v1, :cond_f

    iget-object v0, p0, Lcom/hcn/autocan/oudi/byd/Byd_AirSetFragment;->mAirData:Lcom/hcn/autocan/View/CanAirWindow;

    iget v0, v0, Lcom/hcn/autocan/View/CanAirWindow;->mDownWind:I

    if-nez v0, :cond_f

    iget-object v0, p0, Lcom/hcn/autocan/oudi/byd/Byd_AirSetFragment;->mAirData:Lcom/hcn/autocan/View/CanAirWindow;

    iget v0, v0, Lcom/hcn/autocan/View/CanAirWindow;->mUpWind:I

    if-nez v0, :cond_f

    .line 246
    iget-object v0, p0, Lcom/hcn/autocan/oudi/byd/Byd_AirSetFragment;->mHorizontalBtn:Landroid/widget/ImageButton;

    invoke-virtual {v0, v2}, Landroid/widget/ImageButton;->setBackgroundResource(I)V

    .line 247
    iget-object v0, p0, Lcom/hcn/autocan/oudi/byd/Byd_AirSetFragment;->mHorizontalDownBtn:Landroid/widget/ImageButton;

    invoke-virtual {v0, v3}, Landroid/widget/ImageButton;->setBackgroundResource(I)V

    .line 248
    iget-object v0, p0, Lcom/hcn/autocan/oudi/byd/Byd_AirSetFragment;->mUpDownBtn:Landroid/widget/ImageButton;

    invoke-virtual {v0, v3}, Landroid/widget/ImageButton;->setBackgroundResource(I)V

    .line 249
    iget-object v0, p0, Lcom/hcn/autocan/oudi/byd/Byd_AirSetFragment;->mDownBtn:Landroid/widget/ImageButton;

    invoke-virtual {v0, v3}, Landroid/widget/ImageButton;->setBackgroundResource(I)V

    goto/16 :goto_9

    .line 251
    :cond_f
    iget-object v0, p0, Lcom/hcn/autocan/oudi/byd/Byd_AirSetFragment;->mAirData:Lcom/hcn/autocan/View/CanAirWindow;

    iget v0, v0, Lcom/hcn/autocan/View/CanAirWindow;->mParallelWind:I

    if-nez v0, :cond_10

    iget-object v0, p0, Lcom/hcn/autocan/oudi/byd/Byd_AirSetFragment;->mAirData:Lcom/hcn/autocan/View/CanAirWindow;

    iget v0, v0, Lcom/hcn/autocan/View/CanAirWindow;->mDownWind:I

    if-ne v0, v1, :cond_10

    iget-object v0, p0, Lcom/hcn/autocan/oudi/byd/Byd_AirSetFragment;->mAirData:Lcom/hcn/autocan/View/CanAirWindow;

    iget v0, v0, Lcom/hcn/autocan/View/CanAirWindow;->mUpWind:I

    if-nez v0, :cond_10

    .line 252
    iget-object v0, p0, Lcom/hcn/autocan/oudi/byd/Byd_AirSetFragment;->mHorizontalBtn:Landroid/widget/ImageButton;

    invoke-virtual {v0, v3}, Landroid/widget/ImageButton;->setBackgroundResource(I)V

    .line 253
    iget-object v0, p0, Lcom/hcn/autocan/oudi/byd/Byd_AirSetFragment;->mHorizontalDownBtn:Landroid/widget/ImageButton;

    invoke-virtual {v0, v3}, Landroid/widget/ImageButton;->setBackgroundResource(I)V

    .line 254
    iget-object v0, p0, Lcom/hcn/autocan/oudi/byd/Byd_AirSetFragment;->mUpDownBtn:Landroid/widget/ImageButton;

    invoke-virtual {v0, v3}, Landroid/widget/ImageButton;->setBackgroundResource(I)V

    .line 255
    iget-object v0, p0, Lcom/hcn/autocan/oudi/byd/Byd_AirSetFragment;->mDownBtn:Landroid/widget/ImageButton;

    invoke-virtual {v0, v2}, Landroid/widget/ImageButton;->setBackgroundResource(I)V

    goto :goto_9

    .line 257
    :cond_10
    iget-object v0, p0, Lcom/hcn/autocan/oudi/byd/Byd_AirSetFragment;->mAirData:Lcom/hcn/autocan/View/CanAirWindow;

    iget v0, v0, Lcom/hcn/autocan/View/CanAirWindow;->mParallelWind:I

    if-ne v0, v1, :cond_11

    iget-object v0, p0, Lcom/hcn/autocan/oudi/byd/Byd_AirSetFragment;->mAirData:Lcom/hcn/autocan/View/CanAirWindow;

    iget v0, v0, Lcom/hcn/autocan/View/CanAirWindow;->mDownWind:I

    if-ne v0, v1, :cond_11

    iget-object v0, p0, Lcom/hcn/autocan/oudi/byd/Byd_AirSetFragment;->mAirData:Lcom/hcn/autocan/View/CanAirWindow;

    iget v0, v0, Lcom/hcn/autocan/View/CanAirWindow;->mUpWind:I

    if-nez v0, :cond_11

    .line 258
    iget-object v0, p0, Lcom/hcn/autocan/oudi/byd/Byd_AirSetFragment;->mHorizontalBtn:Landroid/widget/ImageButton;

    invoke-virtual {v0, v3}, Landroid/widget/ImageButton;->setBackgroundResource(I)V

    .line 259
    iget-object v0, p0, Lcom/hcn/autocan/oudi/byd/Byd_AirSetFragment;->mHorizontalDownBtn:Landroid/widget/ImageButton;

    invoke-virtual {v0, v2}, Landroid/widget/ImageButton;->setBackgroundResource(I)V

    .line 260
    iget-object v0, p0, Lcom/hcn/autocan/oudi/byd/Byd_AirSetFragment;->mUpDownBtn:Landroid/widget/ImageButton;

    invoke-virtual {v0, v3}, Landroid/widget/ImageButton;->setBackgroundResource(I)V

    .line 261
    iget-object v0, p0, Lcom/hcn/autocan/oudi/byd/Byd_AirSetFragment;->mDownBtn:Landroid/widget/ImageButton;

    invoke-virtual {v0, v3}, Landroid/widget/ImageButton;->setBackgroundResource(I)V

    goto :goto_9

    .line 263
    :cond_11
    iget-object v0, p0, Lcom/hcn/autocan/oudi/byd/Byd_AirSetFragment;->mAirData:Lcom/hcn/autocan/View/CanAirWindow;

    iget v0, v0, Lcom/hcn/autocan/View/CanAirWindow;->mParallelWind:I

    if-nez v0, :cond_12

    iget-object v0, p0, Lcom/hcn/autocan/oudi/byd/Byd_AirSetFragment;->mAirData:Lcom/hcn/autocan/View/CanAirWindow;

    iget v0, v0, Lcom/hcn/autocan/View/CanAirWindow;->mDownWind:I

    if-ne v0, v1, :cond_12

    iget-object v0, p0, Lcom/hcn/autocan/oudi/byd/Byd_AirSetFragment;->mAirData:Lcom/hcn/autocan/View/CanAirWindow;

    iget v0, v0, Lcom/hcn/autocan/View/CanAirWindow;->mUpWind:I

    if-ne v0, v1, :cond_12

    .line 264
    iget-object v0, p0, Lcom/hcn/autocan/oudi/byd/Byd_AirSetFragment;->mHorizontalBtn:Landroid/widget/ImageButton;

    invoke-virtual {v0, v3}, Landroid/widget/ImageButton;->setBackgroundResource(I)V

    .line 265
    iget-object v0, p0, Lcom/hcn/autocan/oudi/byd/Byd_AirSetFragment;->mHorizontalDownBtn:Landroid/widget/ImageButton;

    invoke-virtual {v0, v3}, Landroid/widget/ImageButton;->setBackgroundResource(I)V

    .line 266
    iget-object v0, p0, Lcom/hcn/autocan/oudi/byd/Byd_AirSetFragment;->mUpDownBtn:Landroid/widget/ImageButton;

    invoke-virtual {v0, v2}, Landroid/widget/ImageButton;->setBackgroundResource(I)V

    .line 267
    iget-object v0, p0, Lcom/hcn/autocan/oudi/byd/Byd_AirSetFragment;->mDownBtn:Landroid/widget/ImageButton;

    invoke-virtual {v0, v3}, Landroid/widget/ImageButton;->setBackgroundResource(I)V

    .line 271
    :cond_12
    :goto_9
    return-void
.end method

.method protected initData(Landroid/os/Bundle;)V
    .locals 2
    .param p1, "arguments"    # Landroid/os/Bundle;

    .line 116
    invoke-static {}, Lcom/hcn/autocan/CanApp;->GetInstance()Lcom/hcn/autocan/CanApp;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/autocan/CanApp;->getAirWindow()Lcom/hcn/autocan/View/CanAirWindow;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/oudi/byd/Byd_AirSetFragment;->mAirData:Lcom/hcn/autocan/View/CanAirWindow;

    .line 117
    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 118
    iput-boolean v1, v0, Lcom/hcn/autocan/View/CanAirWindow;->mCanShowAirWindow:Z

    .line 119
    iget-object v0, p0, Lcom/hcn/autocan/oudi/byd/Byd_AirSetFragment;->mAirData:Lcom/hcn/autocan/View/CanAirWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanAirWindow;->HideMsg()V

    .line 121
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/oudi/byd/Byd_AirSetFragment;->mActivity:Lcom/hcn/autocan/activity/CanActivity;

    invoke-virtual {v0}, Lcom/hcn/autocan/activity/CanActivity;->getCanService()Lcom/hcn/autocan/service/CanService;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 122
    invoke-static {}, Lcom/hcn/autocan/CanApp;->GetInstance()Lcom/hcn/autocan/CanApp;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/autocan/CanApp;->getCanService()Lcom/hcn/autocan/service/CanService;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/autocan/service/CanService;->getBaseDecorder()Lcom/hcn/base/CanDataBaseDecorder;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/base/CanDataBaseDecorder;->getCanbusData()Lcom/hcn/base/CanBaseData;

    move-result-object v0

    check-cast v0, Lcom/hcn/autocan/oudi/byd/CanbusData_Byd;

    iput-object v0, p0, Lcom/hcn/autocan/oudi/byd/Byd_AirSetFragment;->mRearAirData:Lcom/hcn/autocan/oudi/byd/CanbusData_Byd;

    .line 123
    sget-byte v0, Lcom/hcn/base/CanBaseData;->OutdoorTempType:B

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/oudi/byd/Byd_AirSetFragment;->Refresh(II)V

    .line 124
    sget-byte v0, Lcom/hcn/base/CanBaseData;->CanAirType:B

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/oudi/byd/Byd_AirSetFragment;->Refresh(II)V

    .line 126
    :cond_1
    return-void
.end method

.method protected initView()V
    .locals 1

    .line 58
    const v0, 0x7f090112

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/oudi/byd/Byd_AirSetFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    iput-object v0, p0, Lcom/hcn/autocan/oudi/byd/Byd_AirSetFragment;->mLeftAddTemp:Landroid/widget/ImageButton;

    .line 59
    invoke-virtual {v0, p0}, Landroid/widget/ImageButton;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 60
    iget-object v0, p0, Lcom/hcn/autocan/oudi/byd/Byd_AirSetFragment;->mLeftAddTemp:Landroid/widget/ImageButton;

    invoke-virtual {v0, p0}, Landroid/widget/ImageButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 61
    const v0, 0x7f090113

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/oudi/byd/Byd_AirSetFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    iput-object v0, p0, Lcom/hcn/autocan/oudi/byd/Byd_AirSetFragment;->mLeftDecTemp:Landroid/widget/ImageButton;

    .line 62
    invoke-virtual {v0, p0}, Landroid/widget/ImageButton;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 63
    iget-object v0, p0, Lcom/hcn/autocan/oudi/byd/Byd_AirSetFragment;->mLeftDecTemp:Landroid/widget/ImageButton;

    invoke-virtual {v0, p0}, Landroid/widget/ImageButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 64
    const v0, 0x7f090114

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/oudi/byd/Byd_AirSetFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/hcn/autocan/oudi/byd/Byd_AirSetFragment;->mLeftTempVal:Landroid/widget/TextView;

    .line 65
    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 67
    const v0, 0x7f09020f

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/oudi/byd/Byd_AirSetFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    iput-object v0, p0, Lcom/hcn/autocan/oudi/byd/Byd_AirSetFragment;->mACBtn:Landroid/widget/ImageButton;

    .line 68
    invoke-virtual {v0, p0}, Landroid/widget/ImageButton;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 69
    const v0, 0x7f090204

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/oudi/byd/Byd_AirSetFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    iput-object v0, p0, Lcom/hcn/autocan/oudi/byd/Byd_AirSetFragment;->mAutoBtn:Landroid/widget/ImageButton;

    .line 70
    invoke-virtual {v0, p0}, Landroid/widget/ImageButton;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 71
    const v0, 0x7f090211

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/oudi/byd/Byd_AirSetFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    iput-object v0, p0, Lcom/hcn/autocan/oudi/byd/Byd_AirSetFragment;->mCycleBtn:Landroid/widget/ImageButton;

    .line 72
    invoke-virtual {v0, p0}, Landroid/widget/ImageButton;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 73
    const v0, 0x7f0900b9

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/oudi/byd/Byd_AirSetFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    iput-object v0, p0, Lcom/hcn/autocan/oudi/byd/Byd_AirSetFragment;->mAddWindLevel:Landroid/widget/ImageButton;

    .line 74
    invoke-virtual {v0, p0}, Landroid/widget/ImageButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 75
    iget-object v0, p0, Lcom/hcn/autocan/oudi/byd/Byd_AirSetFragment;->mAddWindLevel:Landroid/widget/ImageButton;

    invoke-virtual {v0, p0}, Landroid/widget/ImageButton;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 76
    const v0, 0x7f0900ba

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/oudi/byd/Byd_AirSetFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    iput-object v0, p0, Lcom/hcn/autocan/oudi/byd/Byd_AirSetFragment;->mDecWindLevel:Landroid/widget/ImageButton;

    .line 77
    invoke-virtual {v0, p0}, Landroid/widget/ImageButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 78
    iget-object v0, p0, Lcom/hcn/autocan/oudi/byd/Byd_AirSetFragment;->mDecWindLevel:Landroid/widget/ImageButton;

    invoke-virtual {v0, p0}, Landroid/widget/ImageButton;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 79
    const v0, 0x7f090aea

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/oudi/byd/Byd_AirSetFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ProgressBar;

    iput-object v0, p0, Lcom/hcn/autocan/oudi/byd/Byd_AirSetFragment;->mWindLevelProgress:Landroid/widget/ProgressBar;

    .line 80
    const v0, 0x7f090275

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/oudi/byd/Byd_AirSetFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    iput-object v0, p0, Lcom/hcn/autocan/oudi/byd/Byd_AirSetFragment;->mHorizontalBtn:Landroid/widget/ImageButton;

    .line 82
    const v0, 0x7f090277

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/oudi/byd/Byd_AirSetFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    iput-object v0, p0, Lcom/hcn/autocan/oudi/byd/Byd_AirSetFragment;->mHorizontalDownBtn:Landroid/widget/ImageButton;

    .line 84
    const v0, 0x7f090244

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/oudi/byd/Byd_AirSetFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    iput-object v0, p0, Lcom/hcn/autocan/oudi/byd/Byd_AirSetFragment;->mDownBtn:Landroid/widget/ImageButton;

    .line 86
    const v0, 0x7f0902e6

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/oudi/byd/Byd_AirSetFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    iput-object v0, p0, Lcom/hcn/autocan/oudi/byd/Byd_AirSetFragment;->mUpDownBtn:Landroid/widget/ImageButton;

    .line 91
    const v0, 0x7f0902a4

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/oudi/byd/Byd_AirSetFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    iput-object v0, p0, Lcom/hcn/autocan/oudi/byd/Byd_AirSetFragment;->mOffOn:Landroid/widget/ImageButton;

    .line 92
    invoke-virtual {v0, p0}, Landroid/widget/ImageButton;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 93
    const v0, 0x7f090264

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/oudi/byd/Byd_AirSetFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    iput-object v0, p0, Lcom/hcn/autocan/oudi/byd/Byd_AirSetFragment;->mFront1:Landroid/widget/ImageButton;

    .line 94
    invoke-virtual {v0, p0}, Landroid/widget/ImageButton;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 95
    const v0, 0x7f0902b8

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/oudi/byd/Byd_AirSetFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    iput-object v0, p0, Lcom/hcn/autocan/oudi/byd/Byd_AirSetFragment;->mRear:Landroid/widget/ImageButton;

    .line 96
    invoke-virtual {v0, p0}, Landroid/widget/ImageButton;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 98
    const v0, 0x7f09011b

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/oudi/byd/Byd_AirSetFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/hcn/autocan/oudi/byd/Byd_AirSetFragment;->mRightTempVal:Landroid/widget/TextView;

    .line 99
    const v0, 0x7f090119

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/oudi/byd/Byd_AirSetFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    iput-object v0, p0, Lcom/hcn/autocan/oudi/byd/Byd_AirSetFragment;->mRightAddTemp:Landroid/widget/ImageButton;

    .line 100
    invoke-virtual {v0, p0}, Landroid/widget/ImageButton;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 101
    iget-object v0, p0, Lcom/hcn/autocan/oudi/byd/Byd_AirSetFragment;->mRightAddTemp:Landroid/widget/ImageButton;

    invoke-virtual {v0, p0}, Landroid/widget/ImageButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 102
    const v0, 0x7f09011a

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/oudi/byd/Byd_AirSetFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    iput-object v0, p0, Lcom/hcn/autocan/oudi/byd/Byd_AirSetFragment;->mRightDecTemp:Landroid/widget/ImageButton;

    .line 103
    invoke-virtual {v0, p0}, Landroid/widget/ImageButton;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 104
    iget-object v0, p0, Lcom/hcn/autocan/oudi/byd/Byd_AirSetFragment;->mRightDecTemp:Landroid/widget/ImageButton;

    invoke-virtual {v0, p0}, Landroid/widget/ImageButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 106
    const v0, 0x7f0902c1

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/oudi/byd/Byd_AirSetFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, Lcom/hcn/autocan/oudi/byd/Byd_AirSetFragment;->Refrigeration:Landroid/widget/Button;

    .line 107
    invoke-virtual {v0, p0}, Landroid/widget/Button;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 109
    const v0, 0x7f090246

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/oudi/byd/Byd_AirSetFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    iput-object v0, p0, Lcom/hcn/autocan/oudi/byd/Byd_AirSetFragment;->mDual:Landroid/widget/ImageButton;

    .line 110
    invoke-virtual {v0, p0}, Landroid/widget/ImageButton;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 112
    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 0
    .param p1, "v"    # Landroid/view/View;

    .line 358
    return-void
.end method

.method public onHiddenChanged(Z)V
    .locals 2
    .param p1, "hidden"    # Z

    .line 159
    invoke-super {p0, p1}, Lcom/hcn/base/BaseFragment;->onHiddenChanged(Z)V

    .line 160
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

    .line 161
    if-eqz p1, :cond_0

    .line 162
    iget-object v0, p0, Lcom/hcn/autocan/oudi/byd/Byd_AirSetFragment;->mAirData:Lcom/hcn/autocan/View/CanAirWindow;

    const/4 v1, 0x1

    iput-boolean v1, v0, Lcom/hcn/autocan/View/CanAirWindow;->mCanShowAirWindow:Z

    goto :goto_0

    .line 164
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/oudi/byd/Byd_AirSetFragment;->mAirData:Lcom/hcn/autocan/View/CanAirWindow;

    const/4 v1, 0x0

    iput-boolean v1, v0, Lcom/hcn/autocan/View/CanAirWindow;->mCanShowAirWindow:Z

    .line 165
    iget-object v0, p0, Lcom/hcn/autocan/oudi/byd/Byd_AirSetFragment;->mAirData:Lcom/hcn/autocan/View/CanAirWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanAirWindow;->getShow()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 166
    iget-object v0, p0, Lcom/hcn/autocan/oudi/byd/Byd_AirSetFragment;->mAirData:Lcom/hcn/autocan/View/CanAirWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanAirWindow;->HideMsg()V

    .line 169
    :cond_1
    :goto_0
    return-void
.end method

.method public onResume()V
    .locals 2

    .line 174
    invoke-super {p0}, Lcom/hcn/base/BaseFragment;->onResume()V

    .line 175
    iget-object v0, p0, Lcom/hcn/autocan/oudi/byd/Byd_AirSetFragment;->mAirData:Lcom/hcn/autocan/View/CanAirWindow;

    const/4 v1, 0x0

    iput-boolean v1, v0, Lcom/hcn/autocan/View/CanAirWindow;->mCanShowAirWindow:Z

    .line 176
    return-void
.end method

.method public onStart()V
    .locals 2

    .line 142
    invoke-super {p0}, Lcom/hcn/base/BaseFragment;->onStart()V

    .line 143
    const-string v0, "LBW"

    const-string v1, " GM_AirSetFragment onStart"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 144
    iget-object v0, p0, Lcom/hcn/autocan/oudi/byd/Byd_AirSetFragment;->mAirData:Lcom/hcn/autocan/View/CanAirWindow;

    const/4 v1, 0x0

    iput-boolean v1, v0, Lcom/hcn/autocan/View/CanAirWindow;->mCanShowAirWindow:Z

    .line 145
    iget-object v0, p0, Lcom/hcn/autocan/oudi/byd/Byd_AirSetFragment;->mAirData:Lcom/hcn/autocan/View/CanAirWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanAirWindow;->getShow()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 146
    iget-object v0, p0, Lcom/hcn/autocan/oudi/byd/Byd_AirSetFragment;->mAirData:Lcom/hcn/autocan/View/CanAirWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanAirWindow;->HideMsg()V

    .line 148
    :cond_0
    return-void
.end method

.method public onStop()V
    .locals 2

    .line 152
    invoke-super {p0}, Lcom/hcn/base/BaseFragment;->onStop()V

    .line 153
    const-string v0, "LBW"

    const-string v1, " GM_AirSetFragment onStop"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 154
    iget-object v0, p0, Lcom/hcn/autocan/oudi/byd/Byd_AirSetFragment;->mAirData:Lcom/hcn/autocan/View/CanAirWindow;

    const/4 v1, 0x1

    iput-boolean v1, v0, Lcom/hcn/autocan/View/CanAirWindow;->mCanShowAirWindow:Z

    .line 155
    return-void
.end method

.method public onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 16
    .param p1, "v"    # Landroid/view/View;
    .param p2, "event"    # Landroid/view/MotionEvent;

    .line 276
    move-object/from16 v0, p0

    move-object/from16 v1, p1

    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v2

    const/16 v4, 0x17

    const/16 v5, 0x16

    const/16 v6, 0x15

    const/16 v7, 0x14

    const/16 v8, 0x13

    const/16 v9, 0xa

    const/16 v10, 0x10

    const/16 v11, 0x9

    const/4 v12, 0x5

    const/4 v13, 0x4

    const/4 v14, 0x2

    const/4 v15, 0x3

    const/4 v3, 0x1

    if-nez v2, :cond_10

    .line 278
    iget-object v2, v0, Lcom/hcn/autocan/oudi/byd/Byd_AirSetFragment;->mOffOn:Landroid/widget/ImageButton;

    if-ne v1, v2, :cond_0

    .line 279
    invoke-virtual {v0, v3, v3}, Lcom/hcn/autocan/oudi/byd/Byd_AirSetFragment;->SendAirCMD(II)V

    const/4 v2, 0x0

    goto/16 :goto_1

    .line 280
    :cond_0
    iget-object v2, v0, Lcom/hcn/autocan/oudi/byd/Byd_AirSetFragment;->mLeftDecTemp:Landroid/widget/ImageButton;

    if-ne v1, v2, :cond_1

    .line 282
    invoke-virtual {v0, v14, v3}, Lcom/hcn/autocan/oudi/byd/Byd_AirSetFragment;->SendAirCMD(II)V

    const/4 v2, 0x0

    goto/16 :goto_1

    .line 283
    :cond_1
    iget-object v2, v0, Lcom/hcn/autocan/oudi/byd/Byd_AirSetFragment;->mLeftAddTemp:Landroid/widget/ImageButton;

    if-ne v1, v2, :cond_2

    .line 285
    invoke-virtual {v0, v15, v3}, Lcom/hcn/autocan/oudi/byd/Byd_AirSetFragment;->SendAirCMD(II)V

    const/4 v2, 0x0

    goto/16 :goto_1

    .line 286
    :cond_2
    iget-object v2, v0, Lcom/hcn/autocan/oudi/byd/Byd_AirSetFragment;->mRightDecTemp:Landroid/widget/ImageButton;

    if-ne v1, v2, :cond_3

    .line 287
    invoke-virtual {v0, v13, v3}, Lcom/hcn/autocan/oudi/byd/Byd_AirSetFragment;->SendAirCMD(II)V

    const/4 v2, 0x0

    goto/16 :goto_1

    .line 288
    :cond_3
    iget-object v2, v0, Lcom/hcn/autocan/oudi/byd/Byd_AirSetFragment;->mRightAddTemp:Landroid/widget/ImageButton;

    if-ne v1, v2, :cond_4

    .line 289
    invoke-virtual {v0, v12, v3}, Lcom/hcn/autocan/oudi/byd/Byd_AirSetFragment;->SendAirCMD(II)V

    const/4 v2, 0x0

    goto/16 :goto_1

    .line 290
    :cond_4
    iget-object v2, v0, Lcom/hcn/autocan/oudi/byd/Byd_AirSetFragment;->mDecWindLevel:Landroid/widget/ImageButton;

    if-ne v1, v2, :cond_6

    .line 291
    iget-object v2, v0, Lcom/hcn/autocan/oudi/byd/Byd_AirSetFragment;->mAirData:Lcom/hcn/autocan/View/CanAirWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanAirWindow;->mWindSpeed:I

    if-lez v2, :cond_5

    .line 292
    invoke-virtual {v0, v11, v3}, Lcom/hcn/autocan/oudi/byd/Byd_AirSetFragment;->SendAirCMD(II)V

    const/4 v2, 0x0

    goto/16 :goto_1

    .line 291
    :cond_5
    const/4 v2, 0x0

    goto/16 :goto_1

    .line 294
    :cond_6
    iget-object v2, v0, Lcom/hcn/autocan/oudi/byd/Byd_AirSetFragment;->mAddWindLevel:Landroid/widget/ImageButton;

    if-ne v1, v2, :cond_8

    .line 295
    iget-object v2, v0, Lcom/hcn/autocan/oudi/byd/Byd_AirSetFragment;->mAirData:Lcom/hcn/autocan/View/CanAirWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanAirWindow;->mWindSpeed:I

    iget-object v4, v0, Lcom/hcn/autocan/oudi/byd/Byd_AirSetFragment;->mAirData:Lcom/hcn/autocan/View/CanAirWindow;

    invoke-virtual {v4}, Lcom/hcn/autocan/View/CanAirWindow;->getWindSpeedMax()I

    move-result v4

    if-ge v2, v4, :cond_7

    .line 296
    invoke-virtual {v0, v9, v3}, Lcom/hcn/autocan/oudi/byd/Byd_AirSetFragment;->SendAirCMD(II)V

    const/4 v2, 0x0

    goto/16 :goto_1

    .line 295
    :cond_7
    const/4 v2, 0x0

    goto/16 :goto_1

    .line 298
    :cond_8
    iget-object v2, v0, Lcom/hcn/autocan/oudi/byd/Byd_AirSetFragment;->mDual:Landroid/widget/ImageButton;

    if-ne v1, v2, :cond_9

    .line 299
    invoke-virtual {v0, v10, v3}, Lcom/hcn/autocan/oudi/byd/Byd_AirSetFragment;->SendAirCMD(II)V

    const/4 v2, 0x0

    goto/16 :goto_1

    .line 300
    :cond_9
    iget-object v2, v0, Lcom/hcn/autocan/oudi/byd/Byd_AirSetFragment;->mFront1:Landroid/widget/ImageButton;

    if-ne v1, v2, :cond_a

    .line 301
    invoke-virtual {v0, v8, v3}, Lcom/hcn/autocan/oudi/byd/Byd_AirSetFragment;->SendAirCMD(II)V

    const/4 v2, 0x0

    goto/16 :goto_1

    .line 302
    :cond_a
    iget-object v2, v0, Lcom/hcn/autocan/oudi/byd/Byd_AirSetFragment;->mRear:Landroid/widget/ImageButton;

    if-ne v1, v2, :cond_b

    .line 303
    invoke-virtual {v0, v7, v3}, Lcom/hcn/autocan/oudi/byd/Byd_AirSetFragment;->SendAirCMD(II)V

    const/4 v2, 0x0

    goto/16 :goto_1

    .line 304
    :cond_b
    iget-object v2, v0, Lcom/hcn/autocan/oudi/byd/Byd_AirSetFragment;->mAutoBtn:Landroid/widget/ImageButton;

    if-ne v1, v2, :cond_c

    .line 305
    invoke-virtual {v0, v6, v3}, Lcom/hcn/autocan/oudi/byd/Byd_AirSetFragment;->SendAirCMD(II)V

    const/4 v2, 0x0

    goto/16 :goto_1

    .line 306
    :cond_c
    iget-object v2, v0, Lcom/hcn/autocan/oudi/byd/Byd_AirSetFragment;->Refrigeration:Landroid/widget/Button;

    if-ne v1, v2, :cond_d

    .line 307
    invoke-virtual {v0, v5, v3}, Lcom/hcn/autocan/oudi/byd/Byd_AirSetFragment;->SendAirCMD(II)V

    const/4 v2, 0x0

    goto/16 :goto_1

    .line 308
    :cond_d
    iget-object v2, v0, Lcom/hcn/autocan/oudi/byd/Byd_AirSetFragment;->mACBtn:Landroid/widget/ImageButton;

    if-ne v1, v2, :cond_e

    .line 309
    invoke-virtual {v0, v4, v3}, Lcom/hcn/autocan/oudi/byd/Byd_AirSetFragment;->SendAirCMD(II)V

    const/4 v2, 0x0

    goto/16 :goto_1

    .line 310
    :cond_e
    iget-object v2, v0, Lcom/hcn/autocan/oudi/byd/Byd_AirSetFragment;->mCycleBtn:Landroid/widget/ImageButton;

    if-ne v1, v2, :cond_f

    .line 311
    const/16 v2, 0x19

    invoke-virtual {v0, v2, v3}, Lcom/hcn/autocan/oudi/byd/Byd_AirSetFragment;->SendAirCMD(II)V

    const/4 v2, 0x0

    goto/16 :goto_1

    .line 310
    :cond_f
    const/4 v2, 0x0

    goto/16 :goto_1

    .line 314
    :cond_10
    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v2

    if-eq v2, v3, :cond_12

    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v2

    if-ne v2, v15, :cond_11

    goto :goto_0

    :cond_11
    const/4 v2, 0x0

    goto/16 :goto_1

    .line 315
    :cond_12
    :goto_0
    iget-object v2, v0, Lcom/hcn/autocan/oudi/byd/Byd_AirSetFragment;->mOffOn:Landroid/widget/ImageButton;

    if-ne v1, v2, :cond_13

    .line 316
    const/4 v2, 0x0

    invoke-virtual {v0, v3, v2}, Lcom/hcn/autocan/oudi/byd/Byd_AirSetFragment;->SendAirCMD(II)V

    goto/16 :goto_1

    .line 317
    :cond_13
    const/4 v2, 0x0

    iget-object v3, v0, Lcom/hcn/autocan/oudi/byd/Byd_AirSetFragment;->mLeftDecTemp:Landroid/widget/ImageButton;

    if-ne v1, v3, :cond_14

    .line 319
    invoke-virtual {v0, v14, v2}, Lcom/hcn/autocan/oudi/byd/Byd_AirSetFragment;->SendAirCMD(II)V

    goto/16 :goto_1

    .line 320
    :cond_14
    iget-object v3, v0, Lcom/hcn/autocan/oudi/byd/Byd_AirSetFragment;->mLeftAddTemp:Landroid/widget/ImageButton;

    if-ne v1, v3, :cond_15

    .line 322
    invoke-virtual {v0, v15, v2}, Lcom/hcn/autocan/oudi/byd/Byd_AirSetFragment;->SendAirCMD(II)V

    goto/16 :goto_1

    .line 323
    :cond_15
    iget-object v3, v0, Lcom/hcn/autocan/oudi/byd/Byd_AirSetFragment;->mRightDecTemp:Landroid/widget/ImageButton;

    if-ne v1, v3, :cond_16

    .line 324
    invoke-virtual {v0, v13, v2}, Lcom/hcn/autocan/oudi/byd/Byd_AirSetFragment;->SendAirCMD(II)V

    goto/16 :goto_1

    .line 325
    :cond_16
    iget-object v3, v0, Lcom/hcn/autocan/oudi/byd/Byd_AirSetFragment;->mRightAddTemp:Landroid/widget/ImageButton;

    if-ne v1, v3, :cond_17

    .line 326
    invoke-virtual {v0, v12, v2}, Lcom/hcn/autocan/oudi/byd/Byd_AirSetFragment;->SendAirCMD(II)V

    goto/16 :goto_1

    .line 327
    :cond_17
    iget-object v3, v0, Lcom/hcn/autocan/oudi/byd/Byd_AirSetFragment;->mDecWindLevel:Landroid/widget/ImageButton;

    if-ne v1, v3, :cond_19

    .line 328
    iget-object v3, v0, Lcom/hcn/autocan/oudi/byd/Byd_AirSetFragment;->mAirData:Lcom/hcn/autocan/View/CanAirWindow;

    iget v3, v3, Lcom/hcn/autocan/View/CanAirWindow;->mWindSpeed:I

    if-lez v3, :cond_18

    .line 329
    invoke-virtual {v0, v11, v2}, Lcom/hcn/autocan/oudi/byd/Byd_AirSetFragment;->SendAirCMD(II)V

    goto :goto_1

    .line 328
    :cond_18
    const/4 v2, 0x0

    goto :goto_1

    .line 331
    :cond_19
    iget-object v2, v0, Lcom/hcn/autocan/oudi/byd/Byd_AirSetFragment;->mAddWindLevel:Landroid/widget/ImageButton;

    if-ne v1, v2, :cond_1b

    .line 332
    iget-object v2, v0, Lcom/hcn/autocan/oudi/byd/Byd_AirSetFragment;->mAirData:Lcom/hcn/autocan/View/CanAirWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanAirWindow;->mWindSpeed:I

    iget-object v3, v0, Lcom/hcn/autocan/oudi/byd/Byd_AirSetFragment;->mAirData:Lcom/hcn/autocan/View/CanAirWindow;

    invoke-virtual {v3}, Lcom/hcn/autocan/View/CanAirWindow;->getWindSpeedMax()I

    move-result v3

    if-ge v2, v3, :cond_1a

    .line 333
    const/4 v2, 0x0

    invoke-virtual {v0, v9, v2}, Lcom/hcn/autocan/oudi/byd/Byd_AirSetFragment;->SendAirCMD(II)V

    goto :goto_1

    .line 332
    :cond_1a
    const/4 v2, 0x0

    goto :goto_1

    .line 335
    :cond_1b
    const/4 v2, 0x0

    iget-object v3, v0, Lcom/hcn/autocan/oudi/byd/Byd_AirSetFragment;->mDual:Landroid/widget/ImageButton;

    if-ne v1, v3, :cond_1c

    .line 336
    invoke-virtual {v0, v10, v2}, Lcom/hcn/autocan/oudi/byd/Byd_AirSetFragment;->SendAirCMD(II)V

    goto :goto_1

    .line 337
    :cond_1c
    iget-object v3, v0, Lcom/hcn/autocan/oudi/byd/Byd_AirSetFragment;->mFront1:Landroid/widget/ImageButton;

    if-ne v1, v3, :cond_1d

    .line 338
    invoke-virtual {v0, v8, v2}, Lcom/hcn/autocan/oudi/byd/Byd_AirSetFragment;->SendAirCMD(II)V

    goto :goto_1

    .line 339
    :cond_1d
    iget-object v3, v0, Lcom/hcn/autocan/oudi/byd/Byd_AirSetFragment;->mRear:Landroid/widget/ImageButton;

    if-ne v1, v3, :cond_1e

    .line 340
    invoke-virtual {v0, v7, v2}, Lcom/hcn/autocan/oudi/byd/Byd_AirSetFragment;->SendAirCMD(II)V

    goto :goto_1

    .line 341
    :cond_1e
    iget-object v3, v0, Lcom/hcn/autocan/oudi/byd/Byd_AirSetFragment;->mAutoBtn:Landroid/widget/ImageButton;

    if-ne v1, v3, :cond_1f

    .line 342
    invoke-virtual {v0, v6, v2}, Lcom/hcn/autocan/oudi/byd/Byd_AirSetFragment;->SendAirCMD(II)V

    goto :goto_1

    .line 343
    :cond_1f
    iget-object v3, v0, Lcom/hcn/autocan/oudi/byd/Byd_AirSetFragment;->Refrigeration:Landroid/widget/Button;

    if-ne v1, v3, :cond_20

    .line 344
    invoke-virtual {v0, v5, v2}, Lcom/hcn/autocan/oudi/byd/Byd_AirSetFragment;->SendAirCMD(II)V

    goto :goto_1

    .line 345
    :cond_20
    iget-object v3, v0, Lcom/hcn/autocan/oudi/byd/Byd_AirSetFragment;->mACBtn:Landroid/widget/ImageButton;

    if-ne v1, v3, :cond_21

    .line 346
    invoke-virtual {v0, v4, v2}, Lcom/hcn/autocan/oudi/byd/Byd_AirSetFragment;->SendAirCMD(II)V

    goto :goto_1

    .line 347
    :cond_21
    iget-object v3, v0, Lcom/hcn/autocan/oudi/byd/Byd_AirSetFragment;->mCycleBtn:Landroid/widget/ImageButton;

    if-ne v1, v3, :cond_22

    .line 348
    const/16 v3, 0x19

    invoke-virtual {v0, v3, v2}, Lcom/hcn/autocan/oudi/byd/Byd_AirSetFragment;->SendAirCMD(II)V

    .line 352
    :cond_22
    :goto_1
    return v2
.end method

.method protected setLayoutResouceId()I
    .locals 1

    .line 53
    const v0, 0x7f0c013c

    return v0
.end method
