.class public Lcom/hcn/autocan/dogen/toyata/DogenCrownAirsetFragment;
.super Lcom/hcn/base/BaseFragment;
.source "DogenCrownAirsetFragment.java"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# instance fields
.field private mACBtn:Landroid/widget/ImageButton;

.field private mAddWindLevel:Landroid/widget/ImageButton;

.field mAirData:Lcom/hcn/autocan/View/CanAirWindow;

.field private mAutoBtn:Landroid/widget/ImageButton;

.field private mCycleBtn:Landroid/widget/ImageButton;

.field private mDUAL:Landroid/widget/ImageButton;

.field private mDecWindLevel:Landroid/widget/ImageButton;

.field private mFlower:Landroid/widget/ImageButton;

.field private mFront:Landroid/widget/ImageButton;

.field private mFrontHeat:Landroid/widget/ImageButton;

.field private mFulizi:Landroid/widget/ImageButton;

.field private mLeftAddTemp:Landroid/widget/ImageButton;

.field private mLeftDecTemp:Landroid/widget/ImageButton;

.field private mLeftTempVal:Landroid/widget/TextView;

.field private mMode:Landroid/widget/Button;

.field private mPower:Landroid/widget/ImageButton;

.field private mRear:Landroid/widget/ImageButton;

.field private mRightAddTemp:Landroid/widget/ImageButton;

.field private mRightDecTemp:Landroid/widget/ImageButton;

.field private mRightTempVal:Landroid/widget/TextView;

.field private mShowMode:Landroid/widget/ImageView;

.field private mSwing:Landroid/widget/ImageButton;

.field private mWindLevelProgress:Landroid/widget/ProgressBar;

.field private myDecoder:Lcom/hcn/base/CanDataBaseDecorder;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 19
    invoke-direct {p0}, Lcom/hcn/base/BaseFragment;-><init>()V

    .line 21
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/hcn/autocan/dogen/toyata/DogenCrownAirsetFragment;->mAirData:Lcom/hcn/autocan/View/CanAirWindow;

    .line 23
    iput-object v0, p0, Lcom/hcn/autocan/dogen/toyata/DogenCrownAirsetFragment;->mLeftAddTemp:Landroid/widget/ImageButton;

    .line 24
    iput-object v0, p0, Lcom/hcn/autocan/dogen/toyata/DogenCrownAirsetFragment;->mLeftDecTemp:Landroid/widget/ImageButton;

    .line 25
    iput-object v0, p0, Lcom/hcn/autocan/dogen/toyata/DogenCrownAirsetFragment;->mRightAddTemp:Landroid/widget/ImageButton;

    .line 26
    iput-object v0, p0, Lcom/hcn/autocan/dogen/toyata/DogenCrownAirsetFragment;->mRightDecTemp:Landroid/widget/ImageButton;

    .line 27
    iput-object v0, p0, Lcom/hcn/autocan/dogen/toyata/DogenCrownAirsetFragment;->mLeftTempVal:Landroid/widget/TextView;

    .line 28
    iput-object v0, p0, Lcom/hcn/autocan/dogen/toyata/DogenCrownAirsetFragment;->mRightTempVal:Landroid/widget/TextView;

    .line 30
    iput-object v0, p0, Lcom/hcn/autocan/dogen/toyata/DogenCrownAirsetFragment;->mACBtn:Landroid/widget/ImageButton;

    .line 31
    iput-object v0, p0, Lcom/hcn/autocan/dogen/toyata/DogenCrownAirsetFragment;->mAutoBtn:Landroid/widget/ImageButton;

    .line 32
    iput-object v0, p0, Lcom/hcn/autocan/dogen/toyata/DogenCrownAirsetFragment;->mCycleBtn:Landroid/widget/ImageButton;

    .line 33
    iput-object v0, p0, Lcom/hcn/autocan/dogen/toyata/DogenCrownAirsetFragment;->mDUAL:Landroid/widget/ImageButton;

    .line 34
    iput-object v0, p0, Lcom/hcn/autocan/dogen/toyata/DogenCrownAirsetFragment;->mFront:Landroid/widget/ImageButton;

    .line 35
    iput-object v0, p0, Lcom/hcn/autocan/dogen/toyata/DogenCrownAirsetFragment;->mRear:Landroid/widget/ImageButton;

    .line 36
    iput-object v0, p0, Lcom/hcn/autocan/dogen/toyata/DogenCrownAirsetFragment;->mPower:Landroid/widget/ImageButton;

    .line 38
    iput-object v0, p0, Lcom/hcn/autocan/dogen/toyata/DogenCrownAirsetFragment;->mShowMode:Landroid/widget/ImageView;

    .line 39
    iput-object v0, p0, Lcom/hcn/autocan/dogen/toyata/DogenCrownAirsetFragment;->mMode:Landroid/widget/Button;

    .line 41
    iput-object v0, p0, Lcom/hcn/autocan/dogen/toyata/DogenCrownAirsetFragment;->mAddWindLevel:Landroid/widget/ImageButton;

    .line 42
    iput-object v0, p0, Lcom/hcn/autocan/dogen/toyata/DogenCrownAirsetFragment;->mDecWindLevel:Landroid/widget/ImageButton;

    .line 43
    iput-object v0, p0, Lcom/hcn/autocan/dogen/toyata/DogenCrownAirsetFragment;->mWindLevelProgress:Landroid/widget/ProgressBar;

    .line 45
    iput-object v0, p0, Lcom/hcn/autocan/dogen/toyata/DogenCrownAirsetFragment;->mFulizi:Landroid/widget/ImageButton;

    .line 46
    iput-object v0, p0, Lcom/hcn/autocan/dogen/toyata/DogenCrownAirsetFragment;->mSwing:Landroid/widget/ImageButton;

    .line 47
    iput-object v0, p0, Lcom/hcn/autocan/dogen/toyata/DogenCrownAirsetFragment;->mFlower:Landroid/widget/ImageButton;

    .line 48
    iput-object v0, p0, Lcom/hcn/autocan/dogen/toyata/DogenCrownAirsetFragment;->mFrontHeat:Landroid/widget/ImageButton;

    return-void
.end method

.method private handleKey(BB)V
    .locals 3
    .param p1, "keyCode"    # B
    .param p2, "status"    # B

    .line 349
    const/4 v0, 0x4

    new-array v0, v0, [B

    .line 350
    .local v0, "data":[B
    const/4 v1, 0x0

    const/16 v2, 0x71

    aput-byte v2, v0, v1

    .line 351
    const/4 v1, 0x1

    const/4 v2, 0x2

    aput-byte v2, v0, v1

    .line 352
    aput-byte p1, v0, v2

    .line 353
    const/4 v1, 0x3

    aput-byte p2, v0, v1

    .line 354
    iget-object v1, p0, Lcom/hcn/autocan/dogen/toyata/DogenCrownAirsetFragment;->mActivity:Lcom/hcn/autocan/activity/CanActivity;

    invoke-virtual {v1}, Lcom/hcn/autocan/activity/CanActivity;->getCanService()Lcom/hcn/autocan/service/CanService;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 355
    iget-object v1, p0, Lcom/hcn/autocan/dogen/toyata/DogenCrownAirsetFragment;->mActivity:Lcom/hcn/autocan/activity/CanActivity;

    invoke-virtual {v1}, Lcom/hcn/autocan/activity/CanActivity;->getCanService()Lcom/hcn/autocan/service/CanService;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hcn/autocan/service/CanService;->getBaseDecorder()Lcom/hcn/base/CanDataBaseDecorder;

    move-result-object v1

    array-length v2, v0

    invoke-virtual {v1, v0, v2}, Lcom/hcn/base/CanDataBaseDecorder;->sendCmdToCan([BI)V

    .line 357
    :cond_0
    return-void
.end method


# virtual methods
.method public Refresh(II)V
    .locals 4
    .param p1, "type"    # I
    .param p2, "canID"    # I

    .line 127
    sget-byte v0, Lcom/hcn/autocan/dogen/toyata/DogenToyataCrownCandata;->CanAirType:B

    if-ne p1, v0, :cond_12

    .line 128
    iget-object v0, p0, Lcom/hcn/autocan/dogen/toyata/DogenCrownAirsetFragment;->mWindLevelProgress:Landroid/widget/ProgressBar;

    iget-object v1, p0, Lcom/hcn/autocan/dogen/toyata/DogenCrownAirsetFragment;->mAirData:Lcom/hcn/autocan/View/CanAirWindow;

    invoke-virtual {v1}, Lcom/hcn/autocan/View/CanAirWindow;->getWindSpeedMax()I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/ProgressBar;->setMax(I)V

    .line 129
    iget-object v0, p0, Lcom/hcn/autocan/dogen/toyata/DogenCrownAirsetFragment;->mWindLevelProgress:Landroid/widget/ProgressBar;

    iget-object v1, p0, Lcom/hcn/autocan/dogen/toyata/DogenCrownAirsetFragment;->mAirData:Lcom/hcn/autocan/View/CanAirWindow;

    iget v1, v1, Lcom/hcn/autocan/View/CanAirWindow;->mWindSpeed:I

    invoke-virtual {v0, v1}, Landroid/widget/ProgressBar;->setProgress(I)V

    .line 130
    iget-object v0, p0, Lcom/hcn/autocan/dogen/toyata/DogenCrownAirsetFragment;->mLeftTempVal:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/hcn/autocan/dogen/toyata/DogenCrownAirsetFragment;->mAirData:Lcom/hcn/autocan/View/CanAirWindow;

    iget-object v1, v1, Lcom/hcn/autocan/View/CanAirWindow;->mLeftTemperatureStr:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 131
    iget-object v0, p0, Lcom/hcn/autocan/dogen/toyata/DogenCrownAirsetFragment;->mRightTempVal:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/hcn/autocan/dogen/toyata/DogenCrownAirsetFragment;->mAirData:Lcom/hcn/autocan/View/CanAirWindow;

    iget-object v1, v1, Lcom/hcn/autocan/View/CanAirWindow;->mRightTemperatureStr:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 133
    iget-object v0, p0, Lcom/hcn/autocan/dogen/toyata/DogenCrownAirsetFragment;->mAirData:Lcom/hcn/autocan/View/CanAirWindow;

    iget v0, v0, Lcom/hcn/autocan/View/CanAirWindow;->mOpen:I

    const v1, 0x7f080090

    const v2, 0x7f08008c

    if-eqz v0, :cond_0

    .line 134
    iget-object v0, p0, Lcom/hcn/autocan/dogen/toyata/DogenCrownAirsetFragment;->mPower:Landroid/widget/ImageButton;

    invoke-virtual {v0, v1}, Landroid/widget/ImageButton;->setBackgroundResource(I)V

    goto :goto_0

    .line 136
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/dogen/toyata/DogenCrownAirsetFragment;->mPower:Landroid/widget/ImageButton;

    invoke-virtual {v0, v2}, Landroid/widget/ImageButton;->setBackgroundResource(I)V

    .line 138
    :goto_0
    iget-object v0, p0, Lcom/hcn/autocan/dogen/toyata/DogenCrownAirsetFragment;->mAirData:Lcom/hcn/autocan/View/CanAirWindow;

    iget v0, v0, Lcom/hcn/autocan/View/CanAirWindow;->mAutoMode:I

    if-eqz v0, :cond_1

    .line 139
    iget-object v0, p0, Lcom/hcn/autocan/dogen/toyata/DogenCrownAirsetFragment;->mAutoBtn:Landroid/widget/ImageButton;

    invoke-virtual {v0, v1}, Landroid/widget/ImageButton;->setBackgroundResource(I)V

    goto :goto_1

    .line 141
    :cond_1
    iget-object v0, p0, Lcom/hcn/autocan/dogen/toyata/DogenCrownAirsetFragment;->mAutoBtn:Landroid/widget/ImageButton;

    invoke-virtual {v0, v2}, Landroid/widget/ImageButton;->setBackgroundResource(I)V

    .line 143
    :goto_1
    iget-object v0, p0, Lcom/hcn/autocan/dogen/toyata/DogenCrownAirsetFragment;->mAirData:Lcom/hcn/autocan/View/CanAirWindow;

    iget v0, v0, Lcom/hcn/autocan/View/CanAirWindow;->mSync:I

    if-eqz v0, :cond_2

    .line 144
    iget-object v0, p0, Lcom/hcn/autocan/dogen/toyata/DogenCrownAirsetFragment;->mDUAL:Landroid/widget/ImageButton;

    invoke-virtual {v0, v1}, Landroid/widget/ImageButton;->setBackgroundResource(I)V

    goto :goto_2

    .line 146
    :cond_2
    iget-object v0, p0, Lcom/hcn/autocan/dogen/toyata/DogenCrownAirsetFragment;->mDUAL:Landroid/widget/ImageButton;

    invoke-virtual {v0, v2}, Landroid/widget/ImageButton;->setBackgroundResource(I)V

    .line 148
    :goto_2
    iget-object v0, p0, Lcom/hcn/autocan/dogen/toyata/DogenCrownAirsetFragment;->mAirData:Lcom/hcn/autocan/View/CanAirWindow;

    iget v0, v0, Lcom/hcn/autocan/View/CanAirWindow;->mCycle:I

    if-nez v0, :cond_3

    .line 149
    iget-object v0, p0, Lcom/hcn/autocan/dogen/toyata/DogenCrownAirsetFragment;->mCycleBtn:Landroid/widget/ImageButton;

    const v3, 0x7f08054e

    invoke-virtual {v0, v3}, Landroid/widget/ImageButton;->setImageResource(I)V

    goto :goto_3

    .line 151
    :cond_3
    iget-object v0, p0, Lcom/hcn/autocan/dogen/toyata/DogenCrownAirsetFragment;->mCycleBtn:Landroid/widget/ImageButton;

    const v3, 0x7f08054c

    invoke-virtual {v0, v3}, Landroid/widget/ImageButton;->setImageResource(I)V

    .line 153
    :goto_3
    iget-object v0, p0, Lcom/hcn/autocan/dogen/toyata/DogenCrownAirsetFragment;->mAirData:Lcom/hcn/autocan/View/CanAirWindow;

    iget v0, v0, Lcom/hcn/autocan/View/CanAirWindow;->mRear:I

    if-eqz v0, :cond_4

    .line 154
    iget-object v0, p0, Lcom/hcn/autocan/dogen/toyata/DogenCrownAirsetFragment;->mRear:Landroid/widget/ImageButton;

    invoke-virtual {v0, v1}, Landroid/widget/ImageButton;->setBackgroundResource(I)V

    goto :goto_4

    .line 156
    :cond_4
    iget-object v0, p0, Lcom/hcn/autocan/dogen/toyata/DogenCrownAirsetFragment;->mRear:Landroid/widget/ImageButton;

    invoke-virtual {v0, v2}, Landroid/widget/ImageButton;->setBackgroundResource(I)V

    .line 158
    :goto_4
    iget-object v0, p0, Lcom/hcn/autocan/dogen/toyata/DogenCrownAirsetFragment;->mAirData:Lcom/hcn/autocan/View/CanAirWindow;

    iget v0, v0, Lcom/hcn/autocan/View/CanAirWindow;->mMaxFront:I

    if-eqz v0, :cond_5

    .line 159
    iget-object v0, p0, Lcom/hcn/autocan/dogen/toyata/DogenCrownAirsetFragment;->mFront:Landroid/widget/ImageButton;

    invoke-virtual {v0, v1}, Landroid/widget/ImageButton;->setBackgroundResource(I)V

    goto :goto_5

    .line 161
    :cond_5
    iget-object v0, p0, Lcom/hcn/autocan/dogen/toyata/DogenCrownAirsetFragment;->mFront:Landroid/widget/ImageButton;

    invoke-virtual {v0, v2}, Landroid/widget/ImageButton;->setBackgroundResource(I)V

    .line 163
    :goto_5
    iget-object v0, p0, Lcom/hcn/autocan/dogen/toyata/DogenCrownAirsetFragment;->mAirData:Lcom/hcn/autocan/View/CanAirWindow;

    iget v0, v0, Lcom/hcn/autocan/View/CanAirWindow;->mAC:I

    iget-object v3, p0, Lcom/hcn/autocan/dogen/toyata/DogenCrownAirsetFragment;->mAirData:Lcom/hcn/autocan/View/CanAirWindow;

    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v3, 0x1

    if-ne v0, v3, :cond_6

    .line 164
    iget-object v0, p0, Lcom/hcn/autocan/dogen/toyata/DogenCrownAirsetFragment;->mACBtn:Landroid/widget/ImageButton;

    invoke-virtual {v0, v1}, Landroid/widget/ImageButton;->setBackgroundResource(I)V

    goto :goto_6

    .line 174
    :cond_6
    iget-object v0, p0, Lcom/hcn/autocan/dogen/toyata/DogenCrownAirsetFragment;->mACBtn:Landroid/widget/ImageButton;

    invoke-virtual {v0, v2}, Landroid/widget/ImageButton;->setBackgroundResource(I)V

    .line 177
    :goto_6
    iget-object v0, p0, Lcom/hcn/autocan/dogen/toyata/DogenCrownAirsetFragment;->mAirData:Lcom/hcn/autocan/View/CanAirWindow;

    iget v0, v0, Lcom/hcn/autocan/View/CanAirWindow;->mFront_RZC:I

    if-eqz v0, :cond_7

    .line 178
    iget-object v0, p0, Lcom/hcn/autocan/dogen/toyata/DogenCrownAirsetFragment;->mFrontHeat:Landroid/widget/ImageButton;

    invoke-virtual {v0, v1}, Landroid/widget/ImageButton;->setBackgroundResource(I)V

    goto :goto_7

    .line 180
    :cond_7
    iget-object v0, p0, Lcom/hcn/autocan/dogen/toyata/DogenCrownAirsetFragment;->mFrontHeat:Landroid/widget/ImageButton;

    invoke-virtual {v0, v2}, Landroid/widget/ImageButton;->setBackgroundResource(I)V

    .line 182
    :goto_7
    iget-object v0, p0, Lcom/hcn/autocan/dogen/toyata/DogenCrownAirsetFragment;->mAirData:Lcom/hcn/autocan/View/CanAirWindow;

    iget v0, v0, Lcom/hcn/autocan/View/CanAirWindow;->mClean:I

    if-eqz v0, :cond_8

    .line 183
    iget-object v0, p0, Lcom/hcn/autocan/dogen/toyata/DogenCrownAirsetFragment;->mFulizi:Landroid/widget/ImageButton;

    invoke-virtual {v0, v1}, Landroid/widget/ImageButton;->setBackgroundResource(I)V

    goto :goto_8

    .line 185
    :cond_8
    iget-object v0, p0, Lcom/hcn/autocan/dogen/toyata/DogenCrownAirsetFragment;->mFulizi:Landroid/widget/ImageButton;

    invoke-virtual {v0, v2}, Landroid/widget/ImageButton;->setBackgroundResource(I)V

    .line 187
    :goto_8
    iget-object v0, p0, Lcom/hcn/autocan/dogen/toyata/DogenCrownAirsetFragment;->mAirData:Lcom/hcn/autocan/View/CanAirWindow;

    iget v0, v0, Lcom/hcn/autocan/View/CanAirWindow;->mSwing:I

    if-eqz v0, :cond_9

    .line 188
    iget-object v0, p0, Lcom/hcn/autocan/dogen/toyata/DogenCrownAirsetFragment;->mSwing:Landroid/widget/ImageButton;

    invoke-virtual {v0, v1}, Landroid/widget/ImageButton;->setBackgroundResource(I)V

    goto :goto_9

    .line 190
    :cond_9
    iget-object v0, p0, Lcom/hcn/autocan/dogen/toyata/DogenCrownAirsetFragment;->mSwing:Landroid/widget/ImageButton;

    invoke-virtual {v0, v2}, Landroid/widget/ImageButton;->setBackgroundResource(I)V

    .line 192
    :goto_9
    iget-object v0, p0, Lcom/hcn/autocan/dogen/toyata/DogenCrownAirsetFragment;->mAirData:Lcom/hcn/autocan/View/CanAirWindow;

    iget v0, v0, Lcom/hcn/autocan/View/CanAirWindow;->mFlowerClean:I

    if-eqz v0, :cond_a

    .line 193
    iget-object v0, p0, Lcom/hcn/autocan/dogen/toyata/DogenCrownAirsetFragment;->mFlower:Landroid/widget/ImageButton;

    invoke-virtual {v0, v1}, Landroid/widget/ImageButton;->setBackgroundResource(I)V

    goto :goto_a

    .line 195
    :cond_a
    iget-object v0, p0, Lcom/hcn/autocan/dogen/toyata/DogenCrownAirsetFragment;->mFlower:Landroid/widget/ImageButton;

    invoke-virtual {v0, v2}, Landroid/widget/ImageButton;->setBackgroundResource(I)V

    .line 198
    :goto_a
    iget-object v0, p0, Lcom/hcn/autocan/dogen/toyata/DogenCrownAirsetFragment;->mAirData:Lcom/hcn/autocan/View/CanAirWindow;

    iget v0, v0, Lcom/hcn/autocan/View/CanAirWindow;->mParallelWind:I

    if-nez v0, :cond_b

    iget-object v0, p0, Lcom/hcn/autocan/dogen/toyata/DogenCrownAirsetFragment;->mAirData:Lcom/hcn/autocan/View/CanAirWindow;

    iget v0, v0, Lcom/hcn/autocan/View/CanAirWindow;->mDownWind:I

    if-nez v0, :cond_b

    iget-object v0, p0, Lcom/hcn/autocan/dogen/toyata/DogenCrownAirsetFragment;->mAirData:Lcom/hcn/autocan/View/CanAirWindow;

    iget v0, v0, Lcom/hcn/autocan/View/CanAirWindow;->mUpWind:I

    if-ne v0, v3, :cond_b

    .line 199
    iget-object v0, p0, Lcom/hcn/autocan/dogen/toyata/DogenCrownAirsetFragment;->mShowMode:Landroid/widget/ImageView;

    const v1, 0x7f0805d2

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    goto/16 :goto_b

    .line 200
    :cond_b
    iget-object v0, p0, Lcom/hcn/autocan/dogen/toyata/DogenCrownAirsetFragment;->mAirData:Lcom/hcn/autocan/View/CanAirWindow;

    iget v0, v0, Lcom/hcn/autocan/View/CanAirWindow;->mParallelWind:I

    if-nez v0, :cond_c

    iget-object v0, p0, Lcom/hcn/autocan/dogen/toyata/DogenCrownAirsetFragment;->mAirData:Lcom/hcn/autocan/View/CanAirWindow;

    iget v0, v0, Lcom/hcn/autocan/View/CanAirWindow;->mDownWind:I

    if-ne v0, v3, :cond_c

    iget-object v0, p0, Lcom/hcn/autocan/dogen/toyata/DogenCrownAirsetFragment;->mAirData:Lcom/hcn/autocan/View/CanAirWindow;

    iget v0, v0, Lcom/hcn/autocan/View/CanAirWindow;->mUpWind:I

    if-nez v0, :cond_c

    .line 201
    iget-object v0, p0, Lcom/hcn/autocan/dogen/toyata/DogenCrownAirsetFragment;->mShowMode:Landroid/widget/ImageView;

    const v1, 0x7f0805c4

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    goto/16 :goto_b

    .line 202
    :cond_c
    iget-object v0, p0, Lcom/hcn/autocan/dogen/toyata/DogenCrownAirsetFragment;->mAirData:Lcom/hcn/autocan/View/CanAirWindow;

    iget v0, v0, Lcom/hcn/autocan/View/CanAirWindow;->mParallelWind:I

    if-nez v0, :cond_d

    iget-object v0, p0, Lcom/hcn/autocan/dogen/toyata/DogenCrownAirsetFragment;->mAirData:Lcom/hcn/autocan/View/CanAirWindow;

    iget v0, v0, Lcom/hcn/autocan/View/CanAirWindow;->mDownWind:I

    if-ne v0, v3, :cond_d

    iget-object v0, p0, Lcom/hcn/autocan/dogen/toyata/DogenCrownAirsetFragment;->mAirData:Lcom/hcn/autocan/View/CanAirWindow;

    iget v0, v0, Lcom/hcn/autocan/View/CanAirWindow;->mUpWind:I

    if-ne v0, v3, :cond_d

    .line 203
    iget-object v0, p0, Lcom/hcn/autocan/dogen/toyata/DogenCrownAirsetFragment;->mShowMode:Landroid/widget/ImageView;

    const v1, 0x7f0805d5

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    goto/16 :goto_b

    .line 204
    :cond_d
    iget-object v0, p0, Lcom/hcn/autocan/dogen/toyata/DogenCrownAirsetFragment;->mAirData:Lcom/hcn/autocan/View/CanAirWindow;

    iget v0, v0, Lcom/hcn/autocan/View/CanAirWindow;->mParallelWind:I

    if-ne v0, v3, :cond_e

    iget-object v0, p0, Lcom/hcn/autocan/dogen/toyata/DogenCrownAirsetFragment;->mAirData:Lcom/hcn/autocan/View/CanAirWindow;

    iget v0, v0, Lcom/hcn/autocan/View/CanAirWindow;->mDownWind:I

    if-nez v0, :cond_e

    iget-object v0, p0, Lcom/hcn/autocan/dogen/toyata/DogenCrownAirsetFragment;->mAirData:Lcom/hcn/autocan/View/CanAirWindow;

    iget v0, v0, Lcom/hcn/autocan/View/CanAirWindow;->mUpWind:I

    if-nez v0, :cond_e

    .line 205
    iget-object v0, p0, Lcom/hcn/autocan/dogen/toyata/DogenCrownAirsetFragment;->mShowMode:Landroid/widget/ImageView;

    const v1, 0x7f0805c6

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    goto :goto_b

    .line 206
    :cond_e
    iget-object v0, p0, Lcom/hcn/autocan/dogen/toyata/DogenCrownAirsetFragment;->mAirData:Lcom/hcn/autocan/View/CanAirWindow;

    iget v0, v0, Lcom/hcn/autocan/View/CanAirWindow;->mParallelWind:I

    if-ne v0, v3, :cond_f

    iget-object v0, p0, Lcom/hcn/autocan/dogen/toyata/DogenCrownAirsetFragment;->mAirData:Lcom/hcn/autocan/View/CanAirWindow;

    iget v0, v0, Lcom/hcn/autocan/View/CanAirWindow;->mDownWind:I

    if-nez v0, :cond_f

    iget-object v0, p0, Lcom/hcn/autocan/dogen/toyata/DogenCrownAirsetFragment;->mAirData:Lcom/hcn/autocan/View/CanAirWindow;

    iget v0, v0, Lcom/hcn/autocan/View/CanAirWindow;->mUpWind:I

    if-ne v0, v3, :cond_f

    .line 207
    iget-object v0, p0, Lcom/hcn/autocan/dogen/toyata/DogenCrownAirsetFragment;->mShowMode:Landroid/widget/ImageView;

    const v1, 0x7f0805d6

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    goto :goto_b

    .line 208
    :cond_f
    iget-object v0, p0, Lcom/hcn/autocan/dogen/toyata/DogenCrownAirsetFragment;->mAirData:Lcom/hcn/autocan/View/CanAirWindow;

    iget v0, v0, Lcom/hcn/autocan/View/CanAirWindow;->mParallelWind:I

    if-ne v0, v3, :cond_10

    iget-object v0, p0, Lcom/hcn/autocan/dogen/toyata/DogenCrownAirsetFragment;->mAirData:Lcom/hcn/autocan/View/CanAirWindow;

    iget v0, v0, Lcom/hcn/autocan/View/CanAirWindow;->mDownWind:I

    if-ne v0, v3, :cond_10

    iget-object v0, p0, Lcom/hcn/autocan/dogen/toyata/DogenCrownAirsetFragment;->mAirData:Lcom/hcn/autocan/View/CanAirWindow;

    iget v0, v0, Lcom/hcn/autocan/View/CanAirWindow;->mUpWind:I

    if-nez v0, :cond_10

    .line 209
    iget-object v0, p0, Lcom/hcn/autocan/dogen/toyata/DogenCrownAirsetFragment;->mShowMode:Landroid/widget/ImageView;

    const v1, 0x7f0805c7

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    goto :goto_b

    .line 210
    :cond_10
    iget-object v0, p0, Lcom/hcn/autocan/dogen/toyata/DogenCrownAirsetFragment;->mAirData:Lcom/hcn/autocan/View/CanAirWindow;

    iget v0, v0, Lcom/hcn/autocan/View/CanAirWindow;->mParallelWind:I

    if-ne v0, v3, :cond_11

    iget-object v0, p0, Lcom/hcn/autocan/dogen/toyata/DogenCrownAirsetFragment;->mAirData:Lcom/hcn/autocan/View/CanAirWindow;

    iget v0, v0, Lcom/hcn/autocan/View/CanAirWindow;->mDownWind:I

    if-ne v0, v3, :cond_11

    iget-object v0, p0, Lcom/hcn/autocan/dogen/toyata/DogenCrownAirsetFragment;->mAirData:Lcom/hcn/autocan/View/CanAirWindow;

    iget v0, v0, Lcom/hcn/autocan/View/CanAirWindow;->mUpWind:I

    if-ne v0, v3, :cond_11

    .line 211
    iget-object v0, p0, Lcom/hcn/autocan/dogen/toyata/DogenCrownAirsetFragment;->mShowMode:Landroid/widget/ImageView;

    const v1, 0x7f0805d4

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    goto :goto_b

    .line 213
    :cond_11
    iget-object v0, p0, Lcom/hcn/autocan/dogen/toyata/DogenCrownAirsetFragment;->mShowMode:Landroid/widget/ImageView;

    const v1, 0x7f0805c9

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 218
    :cond_12
    :goto_b
    return-void
.end method

.method protected initData(Landroid/os/Bundle;)V
    .locals 0
    .param p1, "arguments"    # Landroid/os/Bundle;

    .line 112
    return-void
.end method

.method protected initView()V
    .locals 1

    .line 60
    invoke-static {}, Lcom/hcn/autocan/CanApp;->GetInstance()Lcom/hcn/autocan/CanApp;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/autocan/CanApp;->getAirWindow()Lcom/hcn/autocan/View/CanAirWindow;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/dogen/toyata/DogenCrownAirsetFragment;->mAirData:Lcom/hcn/autocan/View/CanAirWindow;

    .line 62
    const v0, 0x7f090112

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/dogen/toyata/DogenCrownAirsetFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    iput-object v0, p0, Lcom/hcn/autocan/dogen/toyata/DogenCrownAirsetFragment;->mLeftAddTemp:Landroid/widget/ImageButton;

    .line 63
    invoke-virtual {v0, p0}, Landroid/widget/ImageButton;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 64
    const v0, 0x7f090113

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/dogen/toyata/DogenCrownAirsetFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    iput-object v0, p0, Lcom/hcn/autocan/dogen/toyata/DogenCrownAirsetFragment;->mLeftDecTemp:Landroid/widget/ImageButton;

    .line 65
    invoke-virtual {v0, p0}, Landroid/widget/ImageButton;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 66
    const v0, 0x7f090119

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/dogen/toyata/DogenCrownAirsetFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    iput-object v0, p0, Lcom/hcn/autocan/dogen/toyata/DogenCrownAirsetFragment;->mRightAddTemp:Landroid/widget/ImageButton;

    .line 67
    invoke-virtual {v0, p0}, Landroid/widget/ImageButton;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 68
    const v0, 0x7f09011a

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/dogen/toyata/DogenCrownAirsetFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    iput-object v0, p0, Lcom/hcn/autocan/dogen/toyata/DogenCrownAirsetFragment;->mRightDecTemp:Landroid/widget/ImageButton;

    .line 69
    invoke-virtual {v0, p0}, Landroid/widget/ImageButton;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 70
    const v0, 0x7f090114

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/dogen/toyata/DogenCrownAirsetFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/hcn/autocan/dogen/toyata/DogenCrownAirsetFragment;->mLeftTempVal:Landroid/widget/TextView;

    .line 71
    const v0, 0x7f09011b

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/dogen/toyata/DogenCrownAirsetFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/hcn/autocan/dogen/toyata/DogenCrownAirsetFragment;->mRightTempVal:Landroid/widget/TextView;

    .line 73
    const v0, 0x7f090687

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/dogen/toyata/DogenCrownAirsetFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    iput-object v0, p0, Lcom/hcn/autocan/dogen/toyata/DogenCrownAirsetFragment;->mACBtn:Landroid/widget/ImageButton;

    .line 74
    invoke-virtual {v0, p0}, Landroid/widget/ImageButton;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 75
    const v0, 0x7f09068d

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/dogen/toyata/DogenCrownAirsetFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    iput-object v0, p0, Lcom/hcn/autocan/dogen/toyata/DogenCrownAirsetFragment;->mAutoBtn:Landroid/widget/ImageButton;

    .line 76
    invoke-virtual {v0, p0}, Landroid/widget/ImageButton;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 77
    const v0, 0x7f090444

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/dogen/toyata/DogenCrownAirsetFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    iput-object v0, p0, Lcom/hcn/autocan/dogen/toyata/DogenCrownAirsetFragment;->mCycleBtn:Landroid/widget/ImageButton;

    .line 78
    invoke-virtual {v0, p0}, Landroid/widget/ImageButton;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 79
    const v0, 0x7f09068b

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/dogen/toyata/DogenCrownAirsetFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    iput-object v0, p0, Lcom/hcn/autocan/dogen/toyata/DogenCrownAirsetFragment;->mPower:Landroid/widget/ImageButton;

    .line 80
    invoke-virtual {v0, p0}, Landroid/widget/ImageButton;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 81
    const v0, 0x7f090689

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/dogen/toyata/DogenCrownAirsetFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    iput-object v0, p0, Lcom/hcn/autocan/dogen/toyata/DogenCrownAirsetFragment;->mDUAL:Landroid/widget/ImageButton;

    .line 82
    invoke-virtual {v0, p0}, Landroid/widget/ImageButton;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 83
    const v0, 0x7f09068a

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/dogen/toyata/DogenCrownAirsetFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    iput-object v0, p0, Lcom/hcn/autocan/dogen/toyata/DogenCrownAirsetFragment;->mFront:Landroid/widget/ImageButton;

    .line 84
    invoke-virtual {v0, p0}, Landroid/widget/ImageButton;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 85
    const v0, 0x7f09068c

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/dogen/toyata/DogenCrownAirsetFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    iput-object v0, p0, Lcom/hcn/autocan/dogen/toyata/DogenCrownAirsetFragment;->mRear:Landroid/widget/ImageButton;

    .line 86
    invoke-virtual {v0, p0}, Landroid/widget/ImageButton;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 87
    const v0, 0x7f090447

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/dogen/toyata/DogenCrownAirsetFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, Lcom/hcn/autocan/dogen/toyata/DogenCrownAirsetFragment;->mMode:Landroid/widget/Button;

    .line 88
    invoke-virtual {v0, p0}, Landroid/widget/Button;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 90
    const v0, 0x7f0900b9

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/dogen/toyata/DogenCrownAirsetFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    iput-object v0, p0, Lcom/hcn/autocan/dogen/toyata/DogenCrownAirsetFragment;->mAddWindLevel:Landroid/widget/ImageButton;

    .line 91
    invoke-virtual {v0, p0}, Landroid/widget/ImageButton;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 92
    const v0, 0x7f0900ba

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/dogen/toyata/DogenCrownAirsetFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    iput-object v0, p0, Lcom/hcn/autocan/dogen/toyata/DogenCrownAirsetFragment;->mDecWindLevel:Landroid/widget/ImageButton;

    .line 93
    invoke-virtual {v0, p0}, Landroid/widget/ImageButton;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 94
    const v0, 0x7f090aea

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/dogen/toyata/DogenCrownAirsetFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ProgressBar;

    iput-object v0, p0, Lcom/hcn/autocan/dogen/toyata/DogenCrownAirsetFragment;->mWindLevelProgress:Landroid/widget/ProgressBar;

    .line 95
    const v0, 0x7f09044a

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/dogen/toyata/DogenCrownAirsetFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/hcn/autocan/dogen/toyata/DogenCrownAirsetFragment;->mShowMode:Landroid/widget/ImageView;

    .line 97
    const v0, 0x7f090690

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/dogen/toyata/DogenCrownAirsetFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    iput-object v0, p0, Lcom/hcn/autocan/dogen/toyata/DogenCrownAirsetFragment;->mFulizi:Landroid/widget/ImageButton;

    .line 98
    invoke-virtual {v0, p0}, Landroid/widget/ImageButton;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 99
    const v0, 0x7f090691

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/dogen/toyata/DogenCrownAirsetFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    iput-object v0, p0, Lcom/hcn/autocan/dogen/toyata/DogenCrownAirsetFragment;->mSwing:Landroid/widget/ImageButton;

    .line 100
    invoke-virtual {v0, p0}, Landroid/widget/ImageButton;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 101
    const v0, 0x7f09068e

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/dogen/toyata/DogenCrownAirsetFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    iput-object v0, p0, Lcom/hcn/autocan/dogen/toyata/DogenCrownAirsetFragment;->mFlower:Landroid/widget/ImageButton;

    .line 102
    invoke-virtual {v0, p0}, Landroid/widget/ImageButton;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 103
    const v0, 0x7f09068f

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/dogen/toyata/DogenCrownAirsetFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    iput-object v0, p0, Lcom/hcn/autocan/dogen/toyata/DogenCrownAirsetFragment;->mFrontHeat:Landroid/widget/ImageButton;

    .line 104
    invoke-virtual {v0, p0}, Landroid/widget/ImageButton;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 106
    return-void
.end method

.method public onHiddenChanged(Z)V
    .locals 2
    .param p1, "hidden"    # Z

    .line 116
    invoke-super {p0, p1}, Lcom/hcn/base/BaseFragment;->onHiddenChanged(Z)V

    .line 117
    if-eqz p1, :cond_0

    .line 118
    iget-object v0, p0, Lcom/hcn/autocan/dogen/toyata/DogenCrownAirsetFragment;->myDecoder:Lcom/hcn/base/CanDataBaseDecorder;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/hcn/base/CanDataBaseDecorder;->setAirSetShow(Z)V

    goto :goto_0

    .line 120
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/dogen/toyata/DogenCrownAirsetFragment;->myDecoder:Lcom/hcn/base/CanDataBaseDecorder;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/hcn/base/CanDataBaseDecorder;->setAirSetShow(Z)V

    .line 122
    :goto_0
    return-void
.end method

.method public onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 16
    .param p1, "view"    # Landroid/view/View;
    .param p2, "event"    # Landroid/view/MotionEvent;

    .line 223
    move-object/from16 v0, p0

    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    const/16 v2, 0x28

    const/16 v3, 0x27

    const/16 v4, 0x29

    const/16 v5, 0x26

    const/4 v6, 0x5

    const/16 v7, 0xa

    const/4 v8, 0x4

    const/4 v9, 0x2

    const/16 v10, 0x8

    const/16 v11, 0x9

    const/16 v12, 0xf

    const/16 v13, 0xe

    const/4 v15, 0x3

    const/4 v14, 0x1

    if-nez v1, :cond_0

    .line 224
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getId()I

    move-result v1

    sparse-switch v1, :sswitch_data_0

    .line 280
    const/4 v1, 0x0

    goto/16 :goto_1

    .line 274
    :sswitch_0
    invoke-direct {v0, v2, v14}, Lcom/hcn/autocan/dogen/toyata/DogenCrownAirsetFragment;->handleKey(BB)V

    .line 275
    const/4 v1, 0x0

    goto/16 :goto_1

    .line 271
    :sswitch_1
    invoke-direct {v0, v3, v14}, Lcom/hcn/autocan/dogen/toyata/DogenCrownAirsetFragment;->handleKey(BB)V

    .line 272
    const/4 v1, 0x0

    goto/16 :goto_1

    .line 277
    :sswitch_2
    invoke-direct {v0, v4, v14}, Lcom/hcn/autocan/dogen/toyata/DogenCrownAirsetFragment;->handleKey(BB)V

    .line 278
    const/4 v1, 0x0

    goto/16 :goto_1

    .line 268
    :sswitch_3
    invoke-direct {v0, v5, v14}, Lcom/hcn/autocan/dogen/toyata/DogenCrownAirsetFragment;->handleKey(BB)V

    .line 269
    const/4 v1, 0x0

    goto/16 :goto_1

    .line 226
    :sswitch_4
    invoke-direct {v0, v14, v14}, Lcom/hcn/autocan/dogen/toyata/DogenCrownAirsetFragment;->handleKey(BB)V

    .line 227
    const/4 v1, 0x0

    goto/16 :goto_1

    .line 238
    :sswitch_5
    invoke-direct {v0, v6, v14}, Lcom/hcn/autocan/dogen/toyata/DogenCrownAirsetFragment;->handleKey(BB)V

    .line 239
    const/4 v1, 0x0

    goto/16 :goto_1

    .line 253
    :sswitch_6
    invoke-direct {v0, v7, v14}, Lcom/hcn/autocan/dogen/toyata/DogenCrownAirsetFragment;->handleKey(BB)V

    .line 254
    const/4 v1, 0x0

    goto/16 :goto_1

    .line 235
    :sswitch_7
    invoke-direct {v0, v8, v14}, Lcom/hcn/autocan/dogen/toyata/DogenCrownAirsetFragment;->handleKey(BB)V

    .line 236
    const/4 v1, 0x0

    goto/16 :goto_1

    .line 229
    :sswitch_8
    invoke-direct {v0, v9, v14}, Lcom/hcn/autocan/dogen/toyata/DogenCrownAirsetFragment;->handleKey(BB)V

    .line 230
    const/4 v1, 0x0

    goto/16 :goto_1

    .line 247
    :sswitch_9
    invoke-direct {v0, v10, v14}, Lcom/hcn/autocan/dogen/toyata/DogenCrownAirsetFragment;->handleKey(BB)V

    .line 248
    const/4 v1, 0x0

    goto/16 :goto_1

    .line 250
    :sswitch_a
    invoke-direct {v0, v11, v14}, Lcom/hcn/autocan/dogen/toyata/DogenCrownAirsetFragment;->handleKey(BB)V

    .line 251
    const/4 v1, 0x0

    goto/16 :goto_1

    .line 232
    :sswitch_b
    invoke-direct {v0, v15, v14}, Lcom/hcn/autocan/dogen/toyata/DogenCrownAirsetFragment;->handleKey(BB)V

    .line 233
    const/4 v1, 0x0

    goto/16 :goto_1

    .line 265
    :sswitch_c
    invoke-direct {v0, v12, v14}, Lcom/hcn/autocan/dogen/toyata/DogenCrownAirsetFragment;->handleKey(BB)V

    .line 266
    const/4 v1, 0x0

    goto/16 :goto_1

    .line 262
    :sswitch_d
    invoke-direct {v0, v13, v14}, Lcom/hcn/autocan/dogen/toyata/DogenCrownAirsetFragment;->handleKey(BB)V

    .line 263
    const/4 v1, 0x0

    goto/16 :goto_1

    .line 259
    :sswitch_e
    const/16 v1, 0xd

    invoke-direct {v0, v1, v14}, Lcom/hcn/autocan/dogen/toyata/DogenCrownAirsetFragment;->handleKey(BB)V

    .line 260
    const/4 v1, 0x0

    goto/16 :goto_1

    .line 256
    :sswitch_f
    const/16 v1, 0xc

    invoke-direct {v0, v1, v14}, Lcom/hcn/autocan/dogen/toyata/DogenCrownAirsetFragment;->handleKey(BB)V

    .line 257
    const/4 v1, 0x0

    goto/16 :goto_1

    .line 244
    :sswitch_10
    const/4 v1, 0x7

    invoke-direct {v0, v1, v14}, Lcom/hcn/autocan/dogen/toyata/DogenCrownAirsetFragment;->handleKey(BB)V

    .line 245
    const/4 v1, 0x0

    goto/16 :goto_1

    .line 241
    :sswitch_11
    const/4 v1, 0x6

    invoke-direct {v0, v1, v14}, Lcom/hcn/autocan/dogen/toyata/DogenCrownAirsetFragment;->handleKey(BB)V

    .line 242
    const/4 v1, 0x0

    goto/16 :goto_1

    .line 283
    :cond_0
    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    if-eq v1, v14, :cond_2

    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    if-ne v1, v15, :cond_1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    goto/16 :goto_1

    .line 284
    :cond_2
    :goto_0
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getId()I

    move-result v1

    sparse-switch v1, :sswitch_data_1

    const/4 v1, 0x0

    goto/16 :goto_1

    .line 334
    :sswitch_12
    const/4 v1, 0x0

    invoke-direct {v0, v2, v1}, Lcom/hcn/autocan/dogen/toyata/DogenCrownAirsetFragment;->handleKey(BB)V

    .line 335
    goto :goto_1

    .line 331
    :sswitch_13
    const/4 v1, 0x0

    invoke-direct {v0, v3, v1}, Lcom/hcn/autocan/dogen/toyata/DogenCrownAirsetFragment;->handleKey(BB)V

    .line 332
    goto :goto_1

    .line 337
    :sswitch_14
    const/4 v1, 0x0

    invoke-direct {v0, v4, v1}, Lcom/hcn/autocan/dogen/toyata/DogenCrownAirsetFragment;->handleKey(BB)V

    .line 338
    goto :goto_1

    .line 328
    :sswitch_15
    const/4 v1, 0x0

    invoke-direct {v0, v5, v1}, Lcom/hcn/autocan/dogen/toyata/DogenCrownAirsetFragment;->handleKey(BB)V

    .line 329
    goto :goto_1

    .line 286
    :sswitch_16
    const/4 v1, 0x0

    invoke-direct {v0, v14, v1}, Lcom/hcn/autocan/dogen/toyata/DogenCrownAirsetFragment;->handleKey(BB)V

    .line 287
    goto :goto_1

    .line 298
    :sswitch_17
    const/4 v1, 0x0

    invoke-direct {v0, v6, v1}, Lcom/hcn/autocan/dogen/toyata/DogenCrownAirsetFragment;->handleKey(BB)V

    .line 299
    goto :goto_1

    .line 313
    :sswitch_18
    const/4 v1, 0x0

    invoke-direct {v0, v7, v1}, Lcom/hcn/autocan/dogen/toyata/DogenCrownAirsetFragment;->handleKey(BB)V

    .line 314
    goto :goto_1

    .line 295
    :sswitch_19
    const/4 v1, 0x0

    invoke-direct {v0, v8, v1}, Lcom/hcn/autocan/dogen/toyata/DogenCrownAirsetFragment;->handleKey(BB)V

    .line 296
    goto :goto_1

    .line 289
    :sswitch_1a
    const/4 v1, 0x0

    invoke-direct {v0, v9, v1}, Lcom/hcn/autocan/dogen/toyata/DogenCrownAirsetFragment;->handleKey(BB)V

    .line 290
    goto :goto_1

    .line 307
    :sswitch_1b
    const/4 v1, 0x0

    invoke-direct {v0, v10, v1}, Lcom/hcn/autocan/dogen/toyata/DogenCrownAirsetFragment;->handleKey(BB)V

    .line 308
    goto :goto_1

    .line 310
    :sswitch_1c
    const/4 v1, 0x0

    invoke-direct {v0, v11, v1}, Lcom/hcn/autocan/dogen/toyata/DogenCrownAirsetFragment;->handleKey(BB)V

    .line 311
    goto :goto_1

    .line 292
    :sswitch_1d
    const/4 v1, 0x0

    invoke-direct {v0, v15, v1}, Lcom/hcn/autocan/dogen/toyata/DogenCrownAirsetFragment;->handleKey(BB)V

    .line 293
    goto :goto_1

    .line 325
    :sswitch_1e
    const/4 v1, 0x0

    invoke-direct {v0, v12, v1}, Lcom/hcn/autocan/dogen/toyata/DogenCrownAirsetFragment;->handleKey(BB)V

    .line 326
    goto :goto_1

    .line 322
    :sswitch_1f
    const/4 v1, 0x0

    invoke-direct {v0, v13, v1}, Lcom/hcn/autocan/dogen/toyata/DogenCrownAirsetFragment;->handleKey(BB)V

    .line 323
    goto :goto_1

    .line 319
    :sswitch_20
    const/4 v1, 0x0

    const/16 v2, 0xd

    invoke-direct {v0, v2, v1}, Lcom/hcn/autocan/dogen/toyata/DogenCrownAirsetFragment;->handleKey(BB)V

    .line 320
    goto :goto_1

    .line 316
    :sswitch_21
    const/4 v1, 0x0

    const/16 v2, 0xc

    invoke-direct {v0, v2, v1}, Lcom/hcn/autocan/dogen/toyata/DogenCrownAirsetFragment;->handleKey(BB)V

    .line 317
    goto :goto_1

    .line 304
    :sswitch_22
    const/4 v1, 0x0

    const/4 v2, 0x7

    invoke-direct {v0, v2, v1}, Lcom/hcn/autocan/dogen/toyata/DogenCrownAirsetFragment;->handleKey(BB)V

    .line 305
    goto :goto_1

    .line 301
    :sswitch_23
    const/4 v1, 0x0

    const/4 v2, 0x6

    invoke-direct {v0, v2, v1}, Lcom/hcn/autocan/dogen/toyata/DogenCrownAirsetFragment;->handleKey(BB)V

    .line 302
    nop

    .line 345
    :goto_1
    return v1

    :sswitch_data_0
    .sparse-switch
        0x7f0900b9 -> :sswitch_11
        0x7f0900ba -> :sswitch_10
        0x7f090112 -> :sswitch_f
        0x7f090113 -> :sswitch_e
        0x7f090119 -> :sswitch_d
        0x7f09011a -> :sswitch_c
        0x7f090444 -> :sswitch_b
        0x7f090447 -> :sswitch_a
        0x7f090687 -> :sswitch_9
        0x7f090689 -> :sswitch_8
        0x7f09068a -> :sswitch_7
        0x7f09068b -> :sswitch_6
        0x7f09068c -> :sswitch_5
        0x7f09068d -> :sswitch_4
        0x7f09068e -> :sswitch_3
        0x7f09068f -> :sswitch_2
        0x7f090690 -> :sswitch_1
        0x7f090691 -> :sswitch_0
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        0x7f0900b9 -> :sswitch_23
        0x7f0900ba -> :sswitch_22
        0x7f090112 -> :sswitch_21
        0x7f090113 -> :sswitch_20
        0x7f090119 -> :sswitch_1f
        0x7f09011a -> :sswitch_1e
        0x7f090444 -> :sswitch_1d
        0x7f090447 -> :sswitch_1c
        0x7f090687 -> :sswitch_1b
        0x7f090689 -> :sswitch_1a
        0x7f09068a -> :sswitch_19
        0x7f09068b -> :sswitch_18
        0x7f09068c -> :sswitch_17
        0x7f09068d -> :sswitch_16
        0x7f09068e -> :sswitch_15
        0x7f09068f -> :sswitch_14
        0x7f090690 -> :sswitch_13
        0x7f090691 -> :sswitch_12
    .end sparse-switch
.end method

.method protected setLayoutResouceId()I
    .locals 1

    .line 53
    invoke-static {}, Lcom/hcn/autocan/CanApp;->GetInstance()Lcom/hcn/autocan/CanApp;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/autocan/CanApp;->getCanService()Lcom/hcn/autocan/service/CanService;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/autocan/service/CanService;->getBaseDecorder()Lcom/hcn/base/CanDataBaseDecorder;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/dogen/toyata/DogenCrownAirsetFragment;->myDecoder:Lcom/hcn/base/CanDataBaseDecorder;

    .line 54
    const v0, 0x7f0c0078

    return v0
.end method
