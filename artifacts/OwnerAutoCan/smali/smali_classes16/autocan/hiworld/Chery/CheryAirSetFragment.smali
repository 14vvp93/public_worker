.class public Lcom/hcn/autocan/hiworld/Chery/CheryAirSetFragment;
.super Lcom/hcn/base/BaseFragment;
.source "CheryAirSetFragment.java"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# instance fields
.field private final TAG:Ljava/lang/String;

.field private mACBtn:Landroid/widget/ImageButton;

.field private mACMax:Landroid/widget/ImageButton;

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

.field private mInnerCycleBtn:Landroid/widget/ImageButton;

.field private mLeftAddTemp:Landroid/widget/ImageButton;

.field private mLeftDecTemp:Landroid/widget/ImageButton;

.field private mLeftSeat:Landroid/widget/ImageButton;

.field private mLeftTempVal:Landroid/widget/TextView;

.field private mRightAddTemp:Landroid/widget/ImageButton;

.field private mRightDecTemp:Landroid/widget/ImageButton;

.field private mRightSeat:Landroid/widget/ImageButton;

.field private mRightTempVal:Landroid/widget/TextView;

.field private mWindLevelProgress:Landroid/widget/ProgressBar;

.field private mWindowDown:Landroid/widget/ImageButton;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 18
    invoke-direct {p0}, Lcom/hcn/base/BaseFragment;-><init>()V

    .line 21
    const-string v0, "Chery"

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Chery/CheryAirSetFragment;->TAG:Ljava/lang/String;

    .line 22
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Chery/CheryAirSetFragment;->mAirData:Lcom/hcn/autocan/View/CanAirWindow;

    .line 24
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Chery/CheryAirSetFragment;->mLeftAddTemp:Landroid/widget/ImageButton;

    .line 25
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Chery/CheryAirSetFragment;->mLeftDecTemp:Landroid/widget/ImageButton;

    .line 26
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Chery/CheryAirSetFragment;->mRightAddTemp:Landroid/widget/ImageButton;

    .line 27
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Chery/CheryAirSetFragment;->mRightDecTemp:Landroid/widget/ImageButton;

    .line 28
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Chery/CheryAirSetFragment;->mLeftTempVal:Landroid/widget/TextView;

    .line 29
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Chery/CheryAirSetFragment;->mRightTempVal:Landroid/widget/TextView;

    .line 31
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Chery/CheryAirSetFragment;->mAirOnOff:Landroid/widget/ImageButton;

    .line 32
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Chery/CheryAirSetFragment;->mACBtn:Landroid/widget/ImageButton;

    .line 33
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Chery/CheryAirSetFragment;->mAutoBtn:Landroid/widget/ImageButton;

    .line 34
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Chery/CheryAirSetFragment;->mCycleBtn:Landroid/widget/ImageButton;

    .line 35
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Chery/CheryAirSetFragment;->mInnerCycleBtn:Landroid/widget/ImageButton;

    .line 36
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Chery/CheryAirSetFragment;->mDualBtn:Landroid/widget/ImageButton;

    .line 37
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Chery/CheryAirSetFragment;->mAddWindLevel:Landroid/widget/ImageButton;

    .line 38
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Chery/CheryAirSetFragment;->mDecWindLevel:Landroid/widget/ImageButton;

    .line 39
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Chery/CheryAirSetFragment;->mWindLevelProgress:Landroid/widget/ProgressBar;

    .line 41
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Chery/CheryAirSetFragment;->mHorizontalBtn:Landroid/widget/ImageButton;

    .line 42
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Chery/CheryAirSetFragment;->mHorizontalDownBtn:Landroid/widget/ImageButton;

    .line 43
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Chery/CheryAirSetFragment;->mDownBtn:Landroid/widget/ImageButton;

    .line 44
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Chery/CheryAirSetFragment;->mWindowDown:Landroid/widget/ImageButton;

    .line 46
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Chery/CheryAirSetFragment;->mDemistBtn:Landroid/widget/ImageButton;

    .line 47
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Chery/CheryAirSetFragment;->mLeftSeat:Landroid/widget/ImageButton;

    .line 48
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Chery/CheryAirSetFragment;->mRightSeat:Landroid/widget/ImageButton;

    .line 50
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Chery/CheryAirSetFragment;->mACMax:Landroid/widget/ImageButton;

    return-void
.end method


# virtual methods
.method public Refresh(II)V
    .locals 1
    .param p1, "type"    # I
    .param p2, "canID"    # I

    .line 130
    sget-byte v0, Lcom/hcn/base/CanBaseData;->OutdoorTempType:B

    if-ne v0, p1, :cond_0

    .line 131
    invoke-virtual {p0}, Lcom/hcn/autocan/hiworld/Chery/CheryAirSetFragment;->UpdateFront()V

    .line 133
    :cond_0
    return-void
.end method

.method SendAirCMD(II)V
    .locals 4
    .param p1, "cmd"    # I
    .param p2, "para"    # I

    .line 367
    const/4 v0, 0x4

    new-array v0, v0, [B

    .line 368
    .local v0, "data":[B
    const/4 v1, 0x0

    const/4 v2, 0x2

    aput-byte v2, v0, v1

    .line 369
    const/4 v1, 0x1

    const/16 v3, 0x3d

    aput-byte v3, v0, v1

    .line 370
    int-to-byte v1, p1

    aput-byte v1, v0, v2

    .line 371
    int-to-byte v1, p2

    const/4 v2, 0x3

    aput-byte v1, v0, v2

    .line 372
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Chery/CheryAirSetFragment;->mActivity:Lcom/hcn/autocan/activity/CanActivity;

    invoke-virtual {v1}, Lcom/hcn/autocan/activity/CanActivity;->getCanService()Lcom/hcn/autocan/service/CanService;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 373
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Chery/CheryAirSetFragment;->mActivity:Lcom/hcn/autocan/activity/CanActivity;

    invoke-virtual {v1}, Lcom/hcn/autocan/activity/CanActivity;->getCanService()Lcom/hcn/autocan/service/CanService;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hcn/autocan/service/CanService;->getBaseDecorder()Lcom/hcn/base/CanDataBaseDecorder;

    move-result-object v1

    array-length v2, v0

    .line 374
    invoke-virtual {v1, v0, v2}, Lcom/hcn/base/CanDataBaseDecorder;->sendCmdToCan([BI)V

    .line 376
    :cond_0
    return-void
.end method

.method public UpdateFront()V
    .locals 15

    .line 165
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Chery/CheryAirSetFragment;->mAirData:Lcom/hcn/autocan/View/CanAirWindow;

    iget v0, v0, Lcom/hcn/autocan/View/CanAirWindow;->mOpen:I

    const v1, 0x7f08008d

    const v2, 0x7f08008c

    if-nez v0, :cond_0

    .line 166
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Chery/CheryAirSetFragment;->mAirOnOff:Landroid/widget/ImageButton;

    const v3, 0x7f0800cd

    invoke-virtual {v0, v3}, Landroid/widget/ImageButton;->setImageResource(I)V

    .line 167
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Chery/CheryAirSetFragment;->mAirOnOff:Landroid/widget/ImageButton;

    invoke-virtual {v0, v2}, Landroid/widget/ImageButton;->setBackgroundResource(I)V

    goto :goto_0

    .line 169
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Chery/CheryAirSetFragment;->mAirOnOff:Landroid/widget/ImageButton;

    const v3, 0x7f0800d2

    invoke-virtual {v0, v3}, Landroid/widget/ImageButton;->setImageResource(I)V

    .line 170
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Chery/CheryAirSetFragment;->mAirOnOff:Landroid/widget/ImageButton;

    invoke-virtual {v0, v1}, Landroid/widget/ImageButton;->setBackgroundResource(I)V

    .line 173
    :goto_0
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Chery/CheryAirSetFragment;->mAirData:Lcom/hcn/autocan/View/CanAirWindow;

    iget v0, v0, Lcom/hcn/autocan/View/CanAirWindow;->mAC:I

    if-nez v0, :cond_1

    .line 174
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Chery/CheryAirSetFragment;->mACBtn:Landroid/widget/ImageButton;

    invoke-virtual {v0, v2}, Landroid/widget/ImageButton;->setBackgroundResource(I)V

    goto :goto_1

    .line 176
    :cond_1
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Chery/CheryAirSetFragment;->mACBtn:Landroid/widget/ImageButton;

    invoke-virtual {v0, v1}, Landroid/widget/ImageButton;->setBackgroundResource(I)V

    .line 179
    :goto_1
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Chery/CheryAirSetFragment;->mAirData:Lcom/hcn/autocan/View/CanAirWindow;

    iget v0, v0, Lcom/hcn/autocan/View/CanAirWindow;->mACMax:I

    if-nez v0, :cond_2

    .line 180
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Chery/CheryAirSetFragment;->mACMax:Landroid/widget/ImageButton;

    invoke-virtual {v0, v2}, Landroid/widget/ImageButton;->setBackgroundResource(I)V

    goto :goto_2

    .line 182
    :cond_2
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Chery/CheryAirSetFragment;->mACMax:Landroid/widget/ImageButton;

    invoke-virtual {v0, v1}, Landroid/widget/ImageButton;->setBackgroundResource(I)V

    .line 185
    :goto_2
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Chery/CheryAirSetFragment;->mAirData:Lcom/hcn/autocan/View/CanAirWindow;

    iget v0, v0, Lcom/hcn/autocan/View/CanAirWindow;->mMaxFront:I

    if-nez v0, :cond_3

    .line 186
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Chery/CheryAirSetFragment;->mDemistBtn:Landroid/widget/ImageButton;

    invoke-virtual {v0, v2}, Landroid/widget/ImageButton;->setBackgroundResource(I)V

    goto :goto_3

    .line 188
    :cond_3
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Chery/CheryAirSetFragment;->mDemistBtn:Landroid/widget/ImageButton;

    invoke-virtual {v0, v1}, Landroid/widget/ImageButton;->setBackgroundResource(I)V

    .line 191
    :goto_3
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Chery/CheryAirSetFragment;->mAirData:Lcom/hcn/autocan/View/CanAirWindow;

    iget v0, v0, Lcom/hcn/autocan/View/CanAirWindow;->mAutoMode:I

    if-nez v0, :cond_4

    .line 192
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Chery/CheryAirSetFragment;->mAutoBtn:Landroid/widget/ImageButton;

    invoke-virtual {v0, v2}, Landroid/widget/ImageButton;->setBackgroundResource(I)V

    goto :goto_4

    .line 194
    :cond_4
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Chery/CheryAirSetFragment;->mAutoBtn:Landroid/widget/ImageButton;

    invoke-virtual {v0, v1}, Landroid/widget/ImageButton;->setBackgroundResource(I)V

    .line 197
    :goto_4
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Chery/CheryAirSetFragment;->mAirData:Lcom/hcn/autocan/View/CanAirWindow;

    iget v0, v0, Lcom/hcn/autocan/View/CanAirWindow;->mCycle:I

    if-nez v0, :cond_5

    .line 198
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Chery/CheryAirSetFragment;->mCycleBtn:Landroid/widget/ImageButton;

    invoke-virtual {v0, v1}, Landroid/widget/ImageButton;->setBackgroundResource(I)V

    .line 199
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Chery/CheryAirSetFragment;->mInnerCycleBtn:Landroid/widget/ImageButton;

    invoke-virtual {v0, v2}, Landroid/widget/ImageButton;->setBackgroundResource(I)V

    goto :goto_5

    .line 201
    :cond_5
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Chery/CheryAirSetFragment;->mInnerCycleBtn:Landroid/widget/ImageButton;

    invoke-virtual {v0, v1}, Landroid/widget/ImageButton;->setBackgroundResource(I)V

    .line 202
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Chery/CheryAirSetFragment;->mCycleBtn:Landroid/widget/ImageButton;

    invoke-virtual {v0, v2}, Landroid/widget/ImageButton;->setBackgroundResource(I)V

    .line 205
    :goto_5
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Chery/CheryAirSetFragment;->mAirData:Lcom/hcn/autocan/View/CanAirWindow;

    iget v0, v0, Lcom/hcn/autocan/View/CanAirWindow;->mDual:I

    if-nez v0, :cond_6

    .line 206
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Chery/CheryAirSetFragment;->mDualBtn:Landroid/widget/ImageButton;

    invoke-virtual {v0, v2}, Landroid/widget/ImageButton;->setBackgroundResource(I)V

    goto :goto_6

    .line 208
    :cond_6
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Chery/CheryAirSetFragment;->mDualBtn:Landroid/widget/ImageButton;

    invoke-virtual {v0, v1}, Landroid/widget/ImageButton;->setBackgroundResource(I)V

    .line 211
    :goto_6
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Chery/CheryAirSetFragment;->mWindLevelProgress:Landroid/widget/ProgressBar;

    iget-object v3, p0, Lcom/hcn/autocan/hiworld/Chery/CheryAirSetFragment;->mAirData:Lcom/hcn/autocan/View/CanAirWindow;

    invoke-virtual {v3}, Lcom/hcn/autocan/View/CanAirWindow;->getWindSpeedMax()I

    move-result v3

    invoke-virtual {v0, v3}, Landroid/widget/ProgressBar;->setMax(I)V

    .line 212
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Chery/CheryAirSetFragment;->mWindLevelProgress:Landroid/widget/ProgressBar;

    iget-object v3, p0, Lcom/hcn/autocan/hiworld/Chery/CheryAirSetFragment;->mAirData:Lcom/hcn/autocan/View/CanAirWindow;

    iget v3, v3, Lcom/hcn/autocan/View/CanAirWindow;->mWindSpeed:I

    invoke-virtual {v0, v3}, Landroid/widget/ProgressBar;->setProgress(I)V

    .line 214
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Chery/CheryAirSetFragment;->mAirData:Lcom/hcn/autocan/View/CanAirWindow;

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

    if-nez v0, :cond_7

    .line 215
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Chery/CheryAirSetFragment;->mLeftTempVal:Landroid/widget/TextView;

    invoke-virtual {v0, v9}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_7

    .line 216
    :cond_7
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Chery/CheryAirSetFragment;->mAirData:Lcom/hcn/autocan/View/CanAirWindow;

    iget v0, v0, Lcom/hcn/autocan/View/CanAirWindow;->mLeftTemperature:F

    cmpl-float v0, v0, v10

    if-nez v0, :cond_8

    .line 217
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Chery/CheryAirSetFragment;->mLeftTempVal:Landroid/widget/TextView;

    invoke-virtual {v0, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_7

    .line 218
    :cond_8
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Chery/CheryAirSetFragment;->mAirData:Lcom/hcn/autocan/View/CanAirWindow;

    iget v0, v0, Lcom/hcn/autocan/View/CanAirWindow;->mLeftTemperature:F

    cmpl-float v0, v0, v8

    if-nez v0, :cond_9

    .line 219
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Chery/CheryAirSetFragment;->mLeftTempVal:Landroid/widget/TextView;

    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_7

    .line 221
    :cond_9
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Chery/CheryAirSetFragment;->mLeftTempVal:Landroid/widget/TextView;

    sget-object v12, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    new-array v13, v11, [Ljava/lang/Object;

    iget-object v14, p0, Lcom/hcn/autocan/hiworld/Chery/CheryAirSetFragment;->mAirData:Lcom/hcn/autocan/View/CanAirWindow;

    iget v14, v14, Lcom/hcn/autocan/View/CanAirWindow;->mLeftTemperature:F

    .line 222
    invoke-static {v14}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v14

    aput-object v14, v13, v5

    .line 221
    invoke-static {v12, v6, v13}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v0, v12}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 225
    :goto_7
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Chery/CheryAirSetFragment;->mAirData:Lcom/hcn/autocan/View/CanAirWindow;

    iget v0, v0, Lcom/hcn/autocan/View/CanAirWindow;->mRightTemperature:F

    cmpl-float v0, v0, v3

    if-nez v0, :cond_a

    .line 226
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Chery/CheryAirSetFragment;->mRightTempVal:Landroid/widget/TextView;

    invoke-virtual {v0, v9}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_8

    .line 227
    :cond_a
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Chery/CheryAirSetFragment;->mAirData:Lcom/hcn/autocan/View/CanAirWindow;

    iget v0, v0, Lcom/hcn/autocan/View/CanAirWindow;->mRightTemperature:F

    cmpl-float v0, v0, v10

    if-nez v0, :cond_b

    .line 228
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Chery/CheryAirSetFragment;->mRightTempVal:Landroid/widget/TextView;

    invoke-virtual {v0, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_8

    .line 229
    :cond_b
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Chery/CheryAirSetFragment;->mAirData:Lcom/hcn/autocan/View/CanAirWindow;

    iget v0, v0, Lcom/hcn/autocan/View/CanAirWindow;->mRightTemperature:F

    cmpl-float v0, v0, v8

    if-nez v0, :cond_c

    .line 230
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Chery/CheryAirSetFragment;->mRightTempVal:Landroid/widget/TextView;

    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_8

    .line 232
    :cond_c
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Chery/CheryAirSetFragment;->mRightTempVal:Landroid/widget/TextView;

    sget-object v3, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    new-array v4, v11, [Ljava/lang/Object;

    iget-object v7, p0, Lcom/hcn/autocan/hiworld/Chery/CheryAirSetFragment;->mAirData:Lcom/hcn/autocan/View/CanAirWindow;

    iget v7, v7, Lcom/hcn/autocan/View/CanAirWindow;->mRightTemperature:F

    .line 233
    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    aput-object v7, v4, v5

    .line 232
    invoke-static {v3, v6, v4}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 236
    :goto_8
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Chery/CheryAirSetFragment;->mAirData:Lcom/hcn/autocan/View/CanAirWindow;

    iget v0, v0, Lcom/hcn/autocan/View/CanAirWindow;->mDownWind:I

    if-ne v0, v11, :cond_d

    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Chery/CheryAirSetFragment;->mAirData:Lcom/hcn/autocan/View/CanAirWindow;

    iget v0, v0, Lcom/hcn/autocan/View/CanAirWindow;->mParallelWind:I

    if-nez v0, :cond_d

    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Chery/CheryAirSetFragment;->mAirData:Lcom/hcn/autocan/View/CanAirWindow;

    iget v0, v0, Lcom/hcn/autocan/View/CanAirWindow;->mUpWind:I

    if-nez v0, :cond_d

    .line 238
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Chery/CheryAirSetFragment;->mHorizontalBtn:Landroid/widget/ImageButton;

    invoke-virtual {v0, v2}, Landroid/widget/ImageButton;->setBackgroundResource(I)V

    .line 239
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Chery/CheryAirSetFragment;->mHorizontalDownBtn:Landroid/widget/ImageButton;

    invoke-virtual {v0, v2}, Landroid/widget/ImageButton;->setBackgroundResource(I)V

    .line 240
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Chery/CheryAirSetFragment;->mWindowDown:Landroid/widget/ImageButton;

    invoke-virtual {v0, v2}, Landroid/widget/ImageButton;->setBackgroundResource(I)V

    .line 241
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Chery/CheryAirSetFragment;->mDownBtn:Landroid/widget/ImageButton;

    invoke-virtual {v0, v1}, Landroid/widget/ImageButton;->setBackgroundResource(I)V

    goto/16 :goto_9

    .line 242
    :cond_d
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Chery/CheryAirSetFragment;->mAirData:Lcom/hcn/autocan/View/CanAirWindow;

    iget v0, v0, Lcom/hcn/autocan/View/CanAirWindow;->mDownWind:I

    if-nez v0, :cond_e

    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Chery/CheryAirSetFragment;->mAirData:Lcom/hcn/autocan/View/CanAirWindow;

    iget v0, v0, Lcom/hcn/autocan/View/CanAirWindow;->mParallelWind:I

    if-ne v0, v11, :cond_e

    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Chery/CheryAirSetFragment;->mAirData:Lcom/hcn/autocan/View/CanAirWindow;

    iget v0, v0, Lcom/hcn/autocan/View/CanAirWindow;->mUpWind:I

    if-nez v0, :cond_e

    .line 244
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Chery/CheryAirSetFragment;->mHorizontalBtn:Landroid/widget/ImageButton;

    invoke-virtual {v0, v1}, Landroid/widget/ImageButton;->setBackgroundResource(I)V

    .line 245
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Chery/CheryAirSetFragment;->mHorizontalDownBtn:Landroid/widget/ImageButton;

    invoke-virtual {v0, v2}, Landroid/widget/ImageButton;->setBackgroundResource(I)V

    .line 246
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Chery/CheryAirSetFragment;->mWindowDown:Landroid/widget/ImageButton;

    invoke-virtual {v0, v2}, Landroid/widget/ImageButton;->setBackgroundResource(I)V

    .line 247
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Chery/CheryAirSetFragment;->mDownBtn:Landroid/widget/ImageButton;

    invoke-virtual {v0, v2}, Landroid/widget/ImageButton;->setBackgroundResource(I)V

    goto :goto_9

    .line 248
    :cond_e
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Chery/CheryAirSetFragment;->mAirData:Lcom/hcn/autocan/View/CanAirWindow;

    iget v0, v0, Lcom/hcn/autocan/View/CanAirWindow;->mDownWind:I

    if-ne v0, v11, :cond_f

    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Chery/CheryAirSetFragment;->mAirData:Lcom/hcn/autocan/View/CanAirWindow;

    iget v0, v0, Lcom/hcn/autocan/View/CanAirWindow;->mParallelWind:I

    if-ne v0, v11, :cond_f

    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Chery/CheryAirSetFragment;->mAirData:Lcom/hcn/autocan/View/CanAirWindow;

    iget v0, v0, Lcom/hcn/autocan/View/CanAirWindow;->mUpWind:I

    if-nez v0, :cond_f

    .line 250
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Chery/CheryAirSetFragment;->mHorizontalBtn:Landroid/widget/ImageButton;

    invoke-virtual {v0, v2}, Landroid/widget/ImageButton;->setBackgroundResource(I)V

    .line 251
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Chery/CheryAirSetFragment;->mHorizontalDownBtn:Landroid/widget/ImageButton;

    invoke-virtual {v0, v1}, Landroid/widget/ImageButton;->setBackgroundResource(I)V

    .line 252
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Chery/CheryAirSetFragment;->mWindowDown:Landroid/widget/ImageButton;

    invoke-virtual {v0, v2}, Landroid/widget/ImageButton;->setBackgroundResource(I)V

    .line 253
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Chery/CheryAirSetFragment;->mDownBtn:Landroid/widget/ImageButton;

    invoke-virtual {v0, v2}, Landroid/widget/ImageButton;->setBackgroundResource(I)V

    goto :goto_9

    .line 254
    :cond_f
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Chery/CheryAirSetFragment;->mAirData:Lcom/hcn/autocan/View/CanAirWindow;

    iget v0, v0, Lcom/hcn/autocan/View/CanAirWindow;->mDownWind:I

    if-ne v0, v11, :cond_10

    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Chery/CheryAirSetFragment;->mAirData:Lcom/hcn/autocan/View/CanAirWindow;

    iget v0, v0, Lcom/hcn/autocan/View/CanAirWindow;->mParallelWind:I

    if-nez v0, :cond_10

    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Chery/CheryAirSetFragment;->mAirData:Lcom/hcn/autocan/View/CanAirWindow;

    iget v0, v0, Lcom/hcn/autocan/View/CanAirWindow;->mUpWind:I

    if-ne v0, v11, :cond_10

    .line 256
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Chery/CheryAirSetFragment;->mHorizontalBtn:Landroid/widget/ImageButton;

    invoke-virtual {v0, v2}, Landroid/widget/ImageButton;->setBackgroundResource(I)V

    .line 257
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Chery/CheryAirSetFragment;->mHorizontalDownBtn:Landroid/widget/ImageButton;

    invoke-virtual {v0, v2}, Landroid/widget/ImageButton;->setBackgroundResource(I)V

    .line 258
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Chery/CheryAirSetFragment;->mWindowDown:Landroid/widget/ImageButton;

    invoke-virtual {v0, v1}, Landroid/widget/ImageButton;->setBackgroundResource(I)V

    .line 259
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Chery/CheryAirSetFragment;->mDownBtn:Landroid/widget/ImageButton;

    invoke-virtual {v0, v2}, Landroid/widget/ImageButton;->setBackgroundResource(I)V

    goto :goto_9

    .line 261
    :cond_10
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Chery/CheryAirSetFragment;->mHorizontalBtn:Landroid/widget/ImageButton;

    invoke-virtual {v0, v2}, Landroid/widget/ImageButton;->setBackgroundResource(I)V

    .line 262
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Chery/CheryAirSetFragment;->mHorizontalDownBtn:Landroid/widget/ImageButton;

    invoke-virtual {v0, v2}, Landroid/widget/ImageButton;->setBackgroundResource(I)V

    .line 263
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Chery/CheryAirSetFragment;->mWindowDown:Landroid/widget/ImageButton;

    invoke-virtual {v0, v2}, Landroid/widget/ImageButton;->setBackgroundResource(I)V

    .line 264
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Chery/CheryAirSetFragment;->mDownBtn:Landroid/widget/ImageButton;

    invoke-virtual {v0, v2}, Landroid/widget/ImageButton;->setBackgroundResource(I)V

    .line 267
    :goto_9
    return-void
.end method

.method protected initData(Landroid/os/Bundle;)V
    .locals 5
    .param p1, "arguments"    # Landroid/os/Bundle;

    .line 113
    invoke-static {}, Lcom/hcn/autocan/CanApp;->GetInstance()Lcom/hcn/autocan/CanApp;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/autocan/CanApp;->getAirWindow()Lcom/hcn/autocan/View/CanAirWindow;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Chery/CheryAirSetFragment;->mAirData:Lcom/hcn/autocan/View/CanAirWindow;

    .line 114
    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 115
    iput-boolean v1, v0, Lcom/hcn/autocan/View/CanAirWindow;->mCanShowAirWindow:Z

    .line 116
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Chery/CheryAirSetFragment;->mAirData:Lcom/hcn/autocan/View/CanAirWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanAirWindow;->HideMsg()V

    .line 118
    :cond_0
    const/4 v0, 0x5

    new-array v2, v0, [B

    .line 119
    .local v2, "RequestData":[B
    const/4 v3, 0x3

    aput-byte v3, v2, v1

    .line 120
    const/16 v1, 0x6a

    const/4 v4, 0x1

    aput-byte v1, v2, v4

    .line 121
    const/4 v1, 0x2

    aput-byte v0, v2, v1

    .line 122
    aput-byte v4, v2, v3

    .line 123
    const/4 v0, 0x4

    const/16 v1, 0x31

    aput-byte v1, v2, v0

    .line 124
    invoke-static {}, Lcom/hcn/autocan/CanApp;->GetInstance()Lcom/hcn/autocan/CanApp;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/autocan/CanApp;->getCanService()Lcom/hcn/autocan/service/CanService;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/autocan/service/CanService;->getBaseDecorder()Lcom/hcn/base/CanDataBaseDecorder;

    move-result-object v0

    array-length v1, v2

    invoke-virtual {v0, v2, v1}, Lcom/hcn/base/CanDataBaseDecorder;->sendCmdToCan([BI)V

    .line 125
    invoke-virtual {p0}, Lcom/hcn/autocan/hiworld/Chery/CheryAirSetFragment;->UpdateFront()V

    .line 126
    return-void
.end method

.method protected initView()V
    .locals 1

    .line 60
    const v0, 0x7f0902a4

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/Chery/CheryAirSetFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Chery/CheryAirSetFragment;->mAirOnOff:Landroid/widget/ImageButton;

    .line 61
    const v0, 0x7f090112

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/Chery/CheryAirSetFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Chery/CheryAirSetFragment;->mLeftAddTemp:Landroid/widget/ImageButton;

    .line 62
    const v0, 0x7f090113

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/Chery/CheryAirSetFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Chery/CheryAirSetFragment;->mLeftDecTemp:Landroid/widget/ImageButton;

    .line 63
    const v0, 0x7f090119

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/Chery/CheryAirSetFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Chery/CheryAirSetFragment;->mRightAddTemp:Landroid/widget/ImageButton;

    .line 64
    const v0, 0x7f09011a

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/Chery/CheryAirSetFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Chery/CheryAirSetFragment;->mRightDecTemp:Landroid/widget/ImageButton;

    .line 65
    const v0, 0x7f090114

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/Chery/CheryAirSetFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Chery/CheryAirSetFragment;->mLeftTempVal:Landroid/widget/TextView;

    .line 66
    const v0, 0x7f09011b

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/Chery/CheryAirSetFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Chery/CheryAirSetFragment;->mRightTempVal:Landroid/widget/TextView;

    .line 67
    const v0, 0x7f09020f

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/Chery/CheryAirSetFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Chery/CheryAirSetFragment;->mACBtn:Landroid/widget/ImageButton;

    .line 68
    const v0, 0x7f090204

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/Chery/CheryAirSetFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Chery/CheryAirSetFragment;->mAutoBtn:Landroid/widget/ImageButton;

    .line 69
    const v0, 0x7f0902ad

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/Chery/CheryAirSetFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Chery/CheryAirSetFragment;->mCycleBtn:Landroid/widget/ImageButton;

    .line 70
    const v0, 0x7f090279

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/Chery/CheryAirSetFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Chery/CheryAirSetFragment;->mInnerCycleBtn:Landroid/widget/ImageButton;

    .line 71
    const v0, 0x7f090246

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/Chery/CheryAirSetFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Chery/CheryAirSetFragment;->mDualBtn:Landroid/widget/ImageButton;

    .line 72
    const v0, 0x7f0900b9

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/Chery/CheryAirSetFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Chery/CheryAirSetFragment;->mAddWindLevel:Landroid/widget/ImageButton;

    .line 73
    const v0, 0x7f0900ba

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/Chery/CheryAirSetFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Chery/CheryAirSetFragment;->mDecWindLevel:Landroid/widget/ImageButton;

    .line 74
    const v0, 0x7f090aea

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/Chery/CheryAirSetFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ProgressBar;

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Chery/CheryAirSetFragment;->mWindLevelProgress:Landroid/widget/ProgressBar;

    .line 75
    const v0, 0x7f090275

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/Chery/CheryAirSetFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Chery/CheryAirSetFragment;->mHorizontalBtn:Landroid/widget/ImageButton;

    .line 76
    const v0, 0x7f090277

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/Chery/CheryAirSetFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Chery/CheryAirSetFragment;->mHorizontalDownBtn:Landroid/widget/ImageButton;

    .line 77
    const v0, 0x7f090244

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/Chery/CheryAirSetFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Chery/CheryAirSetFragment;->mDownBtn:Landroid/widget/ImageButton;

    .line 78
    const v0, 0x7f090b47

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/Chery/CheryAirSetFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Chery/CheryAirSetFragment;->mWindowDown:Landroid/widget/ImageButton;

    .line 79
    const v0, 0x7f0902e2

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/Chery/CheryAirSetFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Chery/CheryAirSetFragment;->mDemistBtn:Landroid/widget/ImageButton;

    .line 80
    const v0, 0x7f090904

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/Chery/CheryAirSetFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Chery/CheryAirSetFragment;->mLeftSeat:Landroid/widget/ImageButton;

    .line 81
    const v0, 0x7f090b63

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/Chery/CheryAirSetFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Chery/CheryAirSetFragment;->mRightSeat:Landroid/widget/ImageButton;

    .line 82
    const v0, 0x7f090202

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/Chery/CheryAirSetFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Chery/CheryAirSetFragment;->mACMax:Landroid/widget/ImageButton;

    .line 83
    return-void
.end method

.method public onHiddenChanged(Z)V
    .locals 2
    .param p1, "hidden"    # Z

    .line 152
    invoke-super {p0, p1}, Lcom/hcn/base/BaseFragment;->onHiddenChanged(Z)V

    .line 153
    if-eqz p1, :cond_0

    .line 154
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Chery/CheryAirSetFragment;->mAirData:Lcom/hcn/autocan/View/CanAirWindow;

    const/4 v1, 0x1

    iput-boolean v1, v0, Lcom/hcn/autocan/View/CanAirWindow;->mCanShowAirWindow:Z

    goto :goto_0

    .line 156
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Chery/CheryAirSetFragment;->mAirData:Lcom/hcn/autocan/View/CanAirWindow;

    const/4 v1, 0x0

    iput-boolean v1, v0, Lcom/hcn/autocan/View/CanAirWindow;->mCanShowAirWindow:Z

    .line 157
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Chery/CheryAirSetFragment;->mAirData:Lcom/hcn/autocan/View/CanAirWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanAirWindow;->getShow()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 158
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Chery/CheryAirSetFragment;->mAirData:Lcom/hcn/autocan/View/CanAirWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanAirWindow;->HideMsg()V

    .line 161
    :cond_1
    :goto_0
    return-void
.end method

.method public onStart()V
    .locals 2

    .line 137
    invoke-super {p0}, Lcom/hcn/base/BaseFragment;->onStart()V

    .line 138
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Chery/CheryAirSetFragment;->mAirData:Lcom/hcn/autocan/View/CanAirWindow;

    const/4 v1, 0x0

    iput-boolean v1, v0, Lcom/hcn/autocan/View/CanAirWindow;->mCanShowAirWindow:Z

    .line 139
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Chery/CheryAirSetFragment;->mAirData:Lcom/hcn/autocan/View/CanAirWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanAirWindow;->getShow()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 140
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Chery/CheryAirSetFragment;->mAirData:Lcom/hcn/autocan/View/CanAirWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanAirWindow;->HideMsg()V

    .line 142
    :cond_0
    return-void
.end method

.method public onStop()V
    .locals 2

    .line 146
    invoke-super {p0}, Lcom/hcn/base/BaseFragment;->onStop()V

    .line 147
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Chery/CheryAirSetFragment;->mAirData:Lcom/hcn/autocan/View/CanAirWindow;

    const/4 v1, 0x1

    iput-boolean v1, v0, Lcom/hcn/autocan/View/CanAirWindow;->mCanShowAirWindow:Z

    .line 148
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

    const/16 v9, 0x1a

    const/16 v10, 0x19

    const/16 v11, 0xc

    const/16 v12, 0xb

    const/4 v13, 0x4

    const/4 v14, 0x2

    const/16 v15, 0x10

    const/16 v3, 0xf

    const/16 v4, 0xe

    const/16 v5, 0xd

    const/4 v6, 0x3

    const/4 v7, 0x7

    const/4 v8, 0x1

    if-nez v2, :cond_16

    .line 272
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/Chery/CheryAirSetFragment;->mLeftAddTemp:Landroid/widget/ImageButton;

    if-ne v1, v2, :cond_0

    .line 273
    invoke-virtual {v0, v5, v8}, Lcom/hcn/autocan/hiworld/Chery/CheryAirSetFragment;->SendAirCMD(II)V

    const/4 v2, 0x0

    goto/16 :goto_1

    .line 274
    :cond_0
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/Chery/CheryAirSetFragment;->mLeftDecTemp:Landroid/widget/ImageButton;

    if-ne v1, v2, :cond_1

    .line 275
    invoke-virtual {v0, v4, v8}, Lcom/hcn/autocan/hiworld/Chery/CheryAirSetFragment;->SendAirCMD(II)V

    const/4 v2, 0x0

    goto/16 :goto_1

    .line 276
    :cond_1
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/Chery/CheryAirSetFragment;->mRightAddTemp:Landroid/widget/ImageButton;

    if-ne v1, v2, :cond_2

    .line 277
    invoke-virtual {v0, v3, v8}, Lcom/hcn/autocan/hiworld/Chery/CheryAirSetFragment;->SendAirCMD(II)V

    const/4 v2, 0x0

    goto/16 :goto_1

    .line 278
    :cond_2
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/Chery/CheryAirSetFragment;->mRightDecTemp:Landroid/widget/ImageButton;

    if-ne v1, v2, :cond_3

    .line 279
    invoke-virtual {v0, v15, v8}, Lcom/hcn/autocan/hiworld/Chery/CheryAirSetFragment;->SendAirCMD(II)V

    const/4 v2, 0x0

    goto/16 :goto_1

    .line 280
    :cond_3
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/Chery/CheryAirSetFragment;->mACBtn:Landroid/widget/ImageButton;

    if-ne v1, v2, :cond_4

    .line 281
    invoke-virtual {v0, v14, v8}, Lcom/hcn/autocan/hiworld/Chery/CheryAirSetFragment;->SendAirCMD(II)V

    const/4 v2, 0x0

    goto/16 :goto_1

    .line 282
    :cond_4
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/Chery/CheryAirSetFragment;->mAutoBtn:Landroid/widget/ImageButton;

    if-ne v1, v2, :cond_5

    .line 283
    invoke-virtual {v0, v13, v8}, Lcom/hcn/autocan/hiworld/Chery/CheryAirSetFragment;->SendAirCMD(II)V

    const/4 v2, 0x0

    goto/16 :goto_1

    .line 284
    :cond_5
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/Chery/CheryAirSetFragment;->mCycleBtn:Landroid/widget/ImageButton;

    if-ne v1, v2, :cond_7

    .line 285
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/Chery/CheryAirSetFragment;->mAirData:Lcom/hcn/autocan/View/CanAirWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanAirWindow;->mCycle:I

    if-eqz v2, :cond_6

    .line 286
    invoke-virtual {v0, v7, v8}, Lcom/hcn/autocan/hiworld/Chery/CheryAirSetFragment;->SendAirCMD(II)V

    const/4 v2, 0x0

    goto/16 :goto_1

    .line 285
    :cond_6
    const/4 v2, 0x0

    goto/16 :goto_1

    .line 288
    :cond_7
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/Chery/CheryAirSetFragment;->mInnerCycleBtn:Landroid/widget/ImageButton;

    if-ne v1, v2, :cond_9

    .line 289
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/Chery/CheryAirSetFragment;->mAirData:Lcom/hcn/autocan/View/CanAirWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanAirWindow;->mCycle:I

    if-eq v2, v8, :cond_8

    .line 290
    invoke-virtual {v0, v7, v8}, Lcom/hcn/autocan/hiworld/Chery/CheryAirSetFragment;->SendAirCMD(II)V

    const/4 v2, 0x0

    goto/16 :goto_1

    .line 289
    :cond_8
    const/4 v2, 0x0

    goto/16 :goto_1

    .line 292
    :cond_9
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/Chery/CheryAirSetFragment;->mDualBtn:Landroid/widget/ImageButton;

    if-ne v1, v2, :cond_a

    .line 293
    invoke-virtual {v0, v6, v8}, Lcom/hcn/autocan/hiworld/Chery/CheryAirSetFragment;->SendAirCMD(II)V

    const/4 v2, 0x0

    goto/16 :goto_1

    .line 294
    :cond_a
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/Chery/CheryAirSetFragment;->mAddWindLevel:Landroid/widget/ImageButton;

    if-ne v1, v2, :cond_b

    .line 295
    invoke-virtual {v0, v12, v8}, Lcom/hcn/autocan/hiworld/Chery/CheryAirSetFragment;->SendAirCMD(II)V

    const/4 v2, 0x0

    goto/16 :goto_1

    .line 296
    :cond_b
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/Chery/CheryAirSetFragment;->mDecWindLevel:Landroid/widget/ImageButton;

    if-ne v1, v2, :cond_c

    .line 297
    invoke-virtual {v0, v11, v8}, Lcom/hcn/autocan/hiworld/Chery/CheryAirSetFragment;->SendAirCMD(II)V

    const/4 v2, 0x0

    goto/16 :goto_1

    .line 298
    :cond_c
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/Chery/CheryAirSetFragment;->mHorizontalBtn:Landroid/widget/ImageButton;

    if-ne v1, v2, :cond_d

    .line 299
    invoke-virtual {v0, v10, v8}, Lcom/hcn/autocan/hiworld/Chery/CheryAirSetFragment;->SendAirCMD(II)V

    const/4 v2, 0x0

    goto/16 :goto_1

    .line 300
    :cond_d
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/Chery/CheryAirSetFragment;->mHorizontalDownBtn:Landroid/widget/ImageButton;

    if-ne v1, v2, :cond_e

    .line 301
    invoke-virtual {v0, v9, v8}, Lcom/hcn/autocan/hiworld/Chery/CheryAirSetFragment;->SendAirCMD(II)V

    const/4 v2, 0x0

    goto/16 :goto_1

    .line 302
    :cond_e
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/Chery/CheryAirSetFragment;->mDownBtn:Landroid/widget/ImageButton;

    if-ne v1, v2, :cond_f

    .line 303
    const/16 v2, 0x1c

    invoke-virtual {v0, v2, v8}, Lcom/hcn/autocan/hiworld/Chery/CheryAirSetFragment;->SendAirCMD(II)V

    const/4 v2, 0x0

    goto/16 :goto_1

    .line 304
    :cond_f
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/Chery/CheryAirSetFragment;->mWindowDown:Landroid/widget/ImageButton;

    if-ne v1, v2, :cond_10

    .line 305
    const/16 v2, 0x1b

    invoke-virtual {v0, v2, v8}, Lcom/hcn/autocan/hiworld/Chery/CheryAirSetFragment;->SendAirCMD(II)V

    const/4 v2, 0x0

    goto/16 :goto_1

    .line 306
    :cond_10
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/Chery/CheryAirSetFragment;->mDemistBtn:Landroid/widget/ImageButton;

    if-ne v1, v2, :cond_11

    .line 307
    const/4 v2, 0x5

    invoke-virtual {v0, v2, v8}, Lcom/hcn/autocan/hiworld/Chery/CheryAirSetFragment;->SendAirCMD(II)V

    const/4 v2, 0x0

    goto/16 :goto_1

    .line 308
    :cond_11
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/Chery/CheryAirSetFragment;->mAirOnOff:Landroid/widget/ImageButton;

    if-ne v1, v2, :cond_12

    .line 309
    invoke-virtual {v0, v8, v8}, Lcom/hcn/autocan/hiworld/Chery/CheryAirSetFragment;->SendAirCMD(II)V

    const/4 v2, 0x0

    goto/16 :goto_1

    .line 310
    :cond_12
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/Chery/CheryAirSetFragment;->mRightSeat:Landroid/widget/ImageButton;

    if-ne v1, v2, :cond_13

    .line 311
    const/16 v2, 0x12

    invoke-virtual {v0, v2, v8}, Lcom/hcn/autocan/hiworld/Chery/CheryAirSetFragment;->SendAirCMD(II)V

    const/4 v2, 0x0

    goto/16 :goto_1

    .line 312
    :cond_13
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/Chery/CheryAirSetFragment;->mLeftSeat:Landroid/widget/ImageButton;

    if-ne v1, v2, :cond_14

    .line 313
    const/16 v2, 0x11

    invoke-virtual {v0, v2, v8}, Lcom/hcn/autocan/hiworld/Chery/CheryAirSetFragment;->SendAirCMD(II)V

    const/4 v2, 0x0

    goto/16 :goto_1

    .line 314
    :cond_14
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/Chery/CheryAirSetFragment;->mACMax:Landroid/widget/ImageButton;

    if-ne v1, v2, :cond_15

    .line 315
    const/16 v2, 0x1e

    invoke-virtual {v0, v2, v8}, Lcom/hcn/autocan/hiworld/Chery/CheryAirSetFragment;->SendAirCMD(II)V

    const/4 v2, 0x0

    goto/16 :goto_1

    .line 314
    :cond_15
    const/4 v2, 0x0

    goto/16 :goto_1

    .line 318
    :cond_16
    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v2

    if-eq v2, v8, :cond_18

    .line 319
    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v2

    if-ne v2, v6, :cond_17

    goto :goto_0

    :cond_17
    const/4 v2, 0x0

    goto/16 :goto_1

    .line 320
    :cond_18
    :goto_0
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/Chery/CheryAirSetFragment;->mLeftAddTemp:Landroid/widget/ImageButton;

    if-ne v1, v2, :cond_19

    .line 321
    const/4 v2, 0x0

    invoke-virtual {v0, v5, v2}, Lcom/hcn/autocan/hiworld/Chery/CheryAirSetFragment;->SendAirCMD(II)V

    goto/16 :goto_1

    .line 322
    :cond_19
    const/4 v2, 0x0

    iget-object v5, v0, Lcom/hcn/autocan/hiworld/Chery/CheryAirSetFragment;->mLeftDecTemp:Landroid/widget/ImageButton;

    if-ne v1, v5, :cond_1a

    .line 323
    invoke-virtual {v0, v4, v2}, Lcom/hcn/autocan/hiworld/Chery/CheryAirSetFragment;->SendAirCMD(II)V

    goto/16 :goto_1

    .line 324
    :cond_1a
    iget-object v4, v0, Lcom/hcn/autocan/hiworld/Chery/CheryAirSetFragment;->mRightAddTemp:Landroid/widget/ImageButton;

    if-ne v1, v4, :cond_1b

    .line 325
    invoke-virtual {v0, v3, v2}, Lcom/hcn/autocan/hiworld/Chery/CheryAirSetFragment;->SendAirCMD(II)V

    goto/16 :goto_1

    .line 326
    :cond_1b
    iget-object v3, v0, Lcom/hcn/autocan/hiworld/Chery/CheryAirSetFragment;->mRightDecTemp:Landroid/widget/ImageButton;

    if-ne v1, v3, :cond_1c

    .line 327
    invoke-virtual {v0, v15, v2}, Lcom/hcn/autocan/hiworld/Chery/CheryAirSetFragment;->SendAirCMD(II)V

    goto/16 :goto_1

    .line 328
    :cond_1c
    iget-object v3, v0, Lcom/hcn/autocan/hiworld/Chery/CheryAirSetFragment;->mACBtn:Landroid/widget/ImageButton;

    if-ne v1, v3, :cond_1d

    .line 329
    invoke-virtual {v0, v14, v2}, Lcom/hcn/autocan/hiworld/Chery/CheryAirSetFragment;->SendAirCMD(II)V

    goto/16 :goto_1

    .line 330
    :cond_1d
    iget-object v3, v0, Lcom/hcn/autocan/hiworld/Chery/CheryAirSetFragment;->mAutoBtn:Landroid/widget/ImageButton;

    if-ne v1, v3, :cond_1e

    .line 331
    invoke-virtual {v0, v13, v2}, Lcom/hcn/autocan/hiworld/Chery/CheryAirSetFragment;->SendAirCMD(II)V

    goto/16 :goto_1

    .line 332
    :cond_1e
    iget-object v3, v0, Lcom/hcn/autocan/hiworld/Chery/CheryAirSetFragment;->mCycleBtn:Landroid/widget/ImageButton;

    if-ne v1, v3, :cond_1f

    .line 333
    invoke-virtual {v0, v7, v2}, Lcom/hcn/autocan/hiworld/Chery/CheryAirSetFragment;->SendAirCMD(II)V

    goto/16 :goto_1

    .line 334
    :cond_1f
    iget-object v3, v0, Lcom/hcn/autocan/hiworld/Chery/CheryAirSetFragment;->mInnerCycleBtn:Landroid/widget/ImageButton;

    if-ne v1, v3, :cond_20

    .line 335
    invoke-virtual {v0, v7, v2}, Lcom/hcn/autocan/hiworld/Chery/CheryAirSetFragment;->SendAirCMD(II)V

    goto/16 :goto_1

    .line 336
    :cond_20
    iget-object v3, v0, Lcom/hcn/autocan/hiworld/Chery/CheryAirSetFragment;->mDualBtn:Landroid/widget/ImageButton;

    if-ne v1, v3, :cond_21

    .line 337
    invoke-virtual {v0, v6, v2}, Lcom/hcn/autocan/hiworld/Chery/CheryAirSetFragment;->SendAirCMD(II)V

    goto/16 :goto_1

    .line 338
    :cond_21
    iget-object v3, v0, Lcom/hcn/autocan/hiworld/Chery/CheryAirSetFragment;->mAddWindLevel:Landroid/widget/ImageButton;

    if-ne v1, v3, :cond_22

    .line 339
    invoke-virtual {v0, v12, v2}, Lcom/hcn/autocan/hiworld/Chery/CheryAirSetFragment;->SendAirCMD(II)V

    goto :goto_1

    .line 340
    :cond_22
    iget-object v3, v0, Lcom/hcn/autocan/hiworld/Chery/CheryAirSetFragment;->mDecWindLevel:Landroid/widget/ImageButton;

    if-ne v1, v3, :cond_23

    .line 341
    invoke-virtual {v0, v11, v2}, Lcom/hcn/autocan/hiworld/Chery/CheryAirSetFragment;->SendAirCMD(II)V

    goto :goto_1

    .line 342
    :cond_23
    iget-object v3, v0, Lcom/hcn/autocan/hiworld/Chery/CheryAirSetFragment;->mHorizontalBtn:Landroid/widget/ImageButton;

    if-ne v1, v3, :cond_24

    .line 343
    invoke-virtual {v0, v10, v2}, Lcom/hcn/autocan/hiworld/Chery/CheryAirSetFragment;->SendAirCMD(II)V

    goto :goto_1

    .line 344
    :cond_24
    iget-object v3, v0, Lcom/hcn/autocan/hiworld/Chery/CheryAirSetFragment;->mHorizontalDownBtn:Landroid/widget/ImageButton;

    if-ne v1, v3, :cond_25

    .line 345
    invoke-virtual {v0, v9, v2}, Lcom/hcn/autocan/hiworld/Chery/CheryAirSetFragment;->SendAirCMD(II)V

    goto :goto_1

    .line 346
    :cond_25
    iget-object v3, v0, Lcom/hcn/autocan/hiworld/Chery/CheryAirSetFragment;->mDownBtn:Landroid/widget/ImageButton;

    if-ne v1, v3, :cond_26

    .line 347
    const/16 v3, 0x1c

    invoke-virtual {v0, v3, v2}, Lcom/hcn/autocan/hiworld/Chery/CheryAirSetFragment;->SendAirCMD(II)V

    goto :goto_1

    .line 348
    :cond_26
    iget-object v3, v0, Lcom/hcn/autocan/hiworld/Chery/CheryAirSetFragment;->mWindowDown:Landroid/widget/ImageButton;

    if-ne v1, v3, :cond_27

    .line 349
    const/16 v3, 0x1b

    invoke-virtual {v0, v3, v2}, Lcom/hcn/autocan/hiworld/Chery/CheryAirSetFragment;->SendAirCMD(II)V

    goto :goto_1

    .line 350
    :cond_27
    iget-object v3, v0, Lcom/hcn/autocan/hiworld/Chery/CheryAirSetFragment;->mDemistBtn:Landroid/widget/ImageButton;

    if-ne v1, v3, :cond_28

    .line 351
    const/4 v3, 0x5

    invoke-virtual {v0, v3, v2}, Lcom/hcn/autocan/hiworld/Chery/CheryAirSetFragment;->SendAirCMD(II)V

    goto :goto_1

    .line 352
    :cond_28
    iget-object v3, v0, Lcom/hcn/autocan/hiworld/Chery/CheryAirSetFragment;->mAirOnOff:Landroid/widget/ImageButton;

    if-ne v1, v3, :cond_29

    .line 353
    invoke-virtual {v0, v8, v2}, Lcom/hcn/autocan/hiworld/Chery/CheryAirSetFragment;->SendAirCMD(II)V

    goto :goto_1

    .line 354
    :cond_29
    iget-object v3, v0, Lcom/hcn/autocan/hiworld/Chery/CheryAirSetFragment;->mLeftSeat:Landroid/widget/ImageButton;

    if-ne v1, v3, :cond_2a

    .line 355
    const/16 v3, 0x11

    invoke-virtual {v0, v3, v2}, Lcom/hcn/autocan/hiworld/Chery/CheryAirSetFragment;->SendAirCMD(II)V

    goto :goto_1

    .line 356
    :cond_2a
    iget-object v3, v0, Lcom/hcn/autocan/hiworld/Chery/CheryAirSetFragment;->mRightSeat:Landroid/widget/ImageButton;

    if-ne v1, v3, :cond_2b

    .line 357
    const/16 v3, 0x12

    invoke-virtual {v0, v3, v2}, Lcom/hcn/autocan/hiworld/Chery/CheryAirSetFragment;->SendAirCMD(II)V

    goto :goto_1

    .line 358
    :cond_2b
    iget-object v3, v0, Lcom/hcn/autocan/hiworld/Chery/CheryAirSetFragment;->mACMax:Landroid/widget/ImageButton;

    if-ne v1, v3, :cond_2c

    .line 359
    const/16 v3, 0x1e

    invoke-virtual {v0, v3, v2}, Lcom/hcn/autocan/hiworld/Chery/CheryAirSetFragment;->SendAirCMD(II)V

    .line 362
    :cond_2c
    :goto_1
    return v2
.end method

.method protected setLayoutResouceId()I
    .locals 1

    .line 54
    const v0, 0x7f0c00ab

    return v0
.end method

.method protected setListener()V
    .locals 1

    .line 88
    invoke-super {p0}, Lcom/hcn/base/BaseFragment;->setListener()V

    .line 89
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Chery/CheryAirSetFragment;->mAirOnOff:Landroid/widget/ImageButton;

    invoke-virtual {v0, p0}, Landroid/widget/ImageButton;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 90
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Chery/CheryAirSetFragment;->mLeftAddTemp:Landroid/widget/ImageButton;

    invoke-virtual {v0, p0}, Landroid/widget/ImageButton;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 91
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Chery/CheryAirSetFragment;->mLeftDecTemp:Landroid/widget/ImageButton;

    invoke-virtual {v0, p0}, Landroid/widget/ImageButton;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 92
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Chery/CheryAirSetFragment;->mRightAddTemp:Landroid/widget/ImageButton;

    invoke-virtual {v0, p0}, Landroid/widget/ImageButton;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 93
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Chery/CheryAirSetFragment;->mRightDecTemp:Landroid/widget/ImageButton;

    invoke-virtual {v0, p0}, Landroid/widget/ImageButton;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 94
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Chery/CheryAirSetFragment;->mACBtn:Landroid/widget/ImageButton;

    invoke-virtual {v0, p0}, Landroid/widget/ImageButton;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 95
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Chery/CheryAirSetFragment;->mAutoBtn:Landroid/widget/ImageButton;

    invoke-virtual {v0, p0}, Landroid/widget/ImageButton;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 96
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Chery/CheryAirSetFragment;->mCycleBtn:Landroid/widget/ImageButton;

    invoke-virtual {v0, p0}, Landroid/widget/ImageButton;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 97
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Chery/CheryAirSetFragment;->mInnerCycleBtn:Landroid/widget/ImageButton;

    invoke-virtual {v0, p0}, Landroid/widget/ImageButton;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 98
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Chery/CheryAirSetFragment;->mDualBtn:Landroid/widget/ImageButton;

    invoke-virtual {v0, p0}, Landroid/widget/ImageButton;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 99
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Chery/CheryAirSetFragment;->mAddWindLevel:Landroid/widget/ImageButton;

    invoke-virtual {v0, p0}, Landroid/widget/ImageButton;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 100
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Chery/CheryAirSetFragment;->mDecWindLevel:Landroid/widget/ImageButton;

    invoke-virtual {v0, p0}, Landroid/widget/ImageButton;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 101
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Chery/CheryAirSetFragment;->mHorizontalBtn:Landroid/widget/ImageButton;

    invoke-virtual {v0, p0}, Landroid/widget/ImageButton;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 102
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Chery/CheryAirSetFragment;->mHorizontalDownBtn:Landroid/widget/ImageButton;

    invoke-virtual {v0, p0}, Landroid/widget/ImageButton;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 103
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Chery/CheryAirSetFragment;->mDownBtn:Landroid/widget/ImageButton;

    invoke-virtual {v0, p0}, Landroid/widget/ImageButton;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 104
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Chery/CheryAirSetFragment;->mWindowDown:Landroid/widget/ImageButton;

    invoke-virtual {v0, p0}, Landroid/widget/ImageButton;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 105
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Chery/CheryAirSetFragment;->mDemistBtn:Landroid/widget/ImageButton;

    invoke-virtual {v0, p0}, Landroid/widget/ImageButton;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 106
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Chery/CheryAirSetFragment;->mLeftSeat:Landroid/widget/ImageButton;

    invoke-virtual {v0, p0}, Landroid/widget/ImageButton;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 107
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Chery/CheryAirSetFragment;->mRightSeat:Landroid/widget/ImageButton;

    invoke-virtual {v0, p0}, Landroid/widget/ImageButton;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 108
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Chery/CheryAirSetFragment;->mACMax:Landroid/widget/ImageButton;

    invoke-virtual {v0, p0}, Landroid/widget/ImageButton;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 109
    return-void
.end method
