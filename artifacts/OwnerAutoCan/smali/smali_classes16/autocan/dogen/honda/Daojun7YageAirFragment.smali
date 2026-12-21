.class public Lcom/hcn/autocan/dogen/honda/Daojun7YageAirFragment;
.super Lcom/hcn/base/BaseFragment;
.source "Daojun7YageAirFragment.java"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# instance fields
.field private mACBtn:Landroid/widget/ImageButton;

.field private mACMaxBtn:Landroid/widget/ImageButton;

.field private mAddWindLevel:Landroid/widget/ImageButton;

.field mAirData:Lcom/hcn/autocan/View/CanAirWindow;

.field private mAutoBtn:Landroid/widget/ImageButton;

.field private mCycleBtn:Landroid/widget/ImageButton;

.field private mDUAL:Landroid/widget/ImageButton;

.field private mDecWindLevel:Landroid/widget/ImageButton;

.field private mFront:Landroid/widget/ImageButton;

.field private mLeftAddTemp:Landroid/widget/ImageButton;

.field private mLeftDecTemp:Landroid/widget/ImageButton;

.field private mLeftTempVal:Landroid/widget/TextView;

.field private mMode:Landroid/widget/Button;

.field private mOFF:Landroid/widget/ImageButton;

.field private mRear:Landroid/widget/ImageButton;

.field private mRightAddTemp:Landroid/widget/ImageButton;

.field private mRightDecTemp:Landroid/widget/ImageButton;

.field private mRightTempVal:Landroid/widget/TextView;

.field mShowMode:Landroid/widget/ImageView;

.field private mWindLevelProgress:Landroid/widget/ProgressBar;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 19
    invoke-direct {p0}, Lcom/hcn/base/BaseFragment;-><init>()V

    .line 21
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/hcn/autocan/dogen/honda/Daojun7YageAirFragment;->mAirData:Lcom/hcn/autocan/View/CanAirWindow;

    .line 23
    iput-object v0, p0, Lcom/hcn/autocan/dogen/honda/Daojun7YageAirFragment;->mLeftAddTemp:Landroid/widget/ImageButton;

    .line 24
    iput-object v0, p0, Lcom/hcn/autocan/dogen/honda/Daojun7YageAirFragment;->mLeftDecTemp:Landroid/widget/ImageButton;

    .line 25
    iput-object v0, p0, Lcom/hcn/autocan/dogen/honda/Daojun7YageAirFragment;->mRightAddTemp:Landroid/widget/ImageButton;

    .line 26
    iput-object v0, p0, Lcom/hcn/autocan/dogen/honda/Daojun7YageAirFragment;->mRightDecTemp:Landroid/widget/ImageButton;

    .line 27
    iput-object v0, p0, Lcom/hcn/autocan/dogen/honda/Daojun7YageAirFragment;->mLeftTempVal:Landroid/widget/TextView;

    .line 28
    iput-object v0, p0, Lcom/hcn/autocan/dogen/honda/Daojun7YageAirFragment;->mRightTempVal:Landroid/widget/TextView;

    .line 30
    iput-object v0, p0, Lcom/hcn/autocan/dogen/honda/Daojun7YageAirFragment;->mACBtn:Landroid/widget/ImageButton;

    .line 31
    iput-object v0, p0, Lcom/hcn/autocan/dogen/honda/Daojun7YageAirFragment;->mACMaxBtn:Landroid/widget/ImageButton;

    .line 32
    iput-object v0, p0, Lcom/hcn/autocan/dogen/honda/Daojun7YageAirFragment;->mAutoBtn:Landroid/widget/ImageButton;

    .line 33
    iput-object v0, p0, Lcom/hcn/autocan/dogen/honda/Daojun7YageAirFragment;->mCycleBtn:Landroid/widget/ImageButton;

    .line 34
    iput-object v0, p0, Lcom/hcn/autocan/dogen/honda/Daojun7YageAirFragment;->mDUAL:Landroid/widget/ImageButton;

    .line 35
    iput-object v0, p0, Lcom/hcn/autocan/dogen/honda/Daojun7YageAirFragment;->mFront:Landroid/widget/ImageButton;

    .line 36
    iput-object v0, p0, Lcom/hcn/autocan/dogen/honda/Daojun7YageAirFragment;->mRear:Landroid/widget/ImageButton;

    .line 38
    iput-object v0, p0, Lcom/hcn/autocan/dogen/honda/Daojun7YageAirFragment;->mOFF:Landroid/widget/ImageButton;

    .line 39
    iput-object v0, p0, Lcom/hcn/autocan/dogen/honda/Daojun7YageAirFragment;->mMode:Landroid/widget/Button;

    .line 41
    iput-object v0, p0, Lcom/hcn/autocan/dogen/honda/Daojun7YageAirFragment;->mAddWindLevel:Landroid/widget/ImageButton;

    .line 42
    iput-object v0, p0, Lcom/hcn/autocan/dogen/honda/Daojun7YageAirFragment;->mDecWindLevel:Landroid/widget/ImageButton;

    .line 43
    iput-object v0, p0, Lcom/hcn/autocan/dogen/honda/Daojun7YageAirFragment;->mWindLevelProgress:Landroid/widget/ProgressBar;

    .line 45
    iput-object v0, p0, Lcom/hcn/autocan/dogen/honda/Daojun7YageAirFragment;->mShowMode:Landroid/widget/ImageView;

    return-void
.end method

.method private handleKey(BB)V
    .locals 3
    .param p1, "keyCode"    # B
    .param p2, "status"    # B

    .line 284
    const/4 v0, 0x4

    new-array v0, v0, [B

    .line 285
    .local v0, "data":[B
    const/4 v1, 0x0

    const/16 v2, 0x71

    aput-byte v2, v0, v1

    .line 286
    const/4 v1, 0x1

    const/4 v2, 0x2

    aput-byte v2, v0, v1

    .line 287
    aput-byte p1, v0, v2

    .line 288
    const/4 v1, 0x3

    aput-byte p2, v0, v1

    .line 289
    iget-object v1, p0, Lcom/hcn/autocan/dogen/honda/Daojun7YageAirFragment;->mActivity:Lcom/hcn/autocan/activity/CanActivity;

    invoke-virtual {v1}, Lcom/hcn/autocan/activity/CanActivity;->getCanService()Lcom/hcn/autocan/service/CanService;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 290
    iget-object v1, p0, Lcom/hcn/autocan/dogen/honda/Daojun7YageAirFragment;->mActivity:Lcom/hcn/autocan/activity/CanActivity;

    invoke-virtual {v1}, Lcom/hcn/autocan/activity/CanActivity;->getCanService()Lcom/hcn/autocan/service/CanService;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hcn/autocan/service/CanService;->getBaseDecorder()Lcom/hcn/base/CanDataBaseDecorder;

    move-result-object v1

    array-length v2, v0

    invoke-virtual {v1, v0, v2}, Lcom/hcn/base/CanDataBaseDecorder;->sendCmdToCan([BI)V

    .line 292
    :cond_0
    return-void
.end method


# virtual methods
.method public Refresh(II)V
    .locals 4
    .param p1, "type"    # I
    .param p2, "canID"    # I

    .line 105
    sget-byte v0, Lcom/hcn/autocan/hiworld/Honda/CanbusData_HDF1;->CanSetUIType1:B

    if-ne v0, p1, :cond_c

    .line 106
    iget-object v0, p0, Lcom/hcn/autocan/dogen/honda/Daojun7YageAirFragment;->mWindLevelProgress:Landroid/widget/ProgressBar;

    iget-object v1, p0, Lcom/hcn/autocan/dogen/honda/Daojun7YageAirFragment;->mAirData:Lcom/hcn/autocan/View/CanAirWindow;

    invoke-virtual {v1}, Lcom/hcn/autocan/View/CanAirWindow;->getWindSpeedMax()I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/ProgressBar;->setMax(I)V

    .line 107
    iget-object v0, p0, Lcom/hcn/autocan/dogen/honda/Daojun7YageAirFragment;->mWindLevelProgress:Landroid/widget/ProgressBar;

    iget-object v1, p0, Lcom/hcn/autocan/dogen/honda/Daojun7YageAirFragment;->mAirData:Lcom/hcn/autocan/View/CanAirWindow;

    iget v1, v1, Lcom/hcn/autocan/View/CanAirWindow;->mWindSpeed:I

    invoke-virtual {v0, v1}, Landroid/widget/ProgressBar;->setProgress(I)V

    .line 108
    iget-object v0, p0, Lcom/hcn/autocan/dogen/honda/Daojun7YageAirFragment;->mLeftTempVal:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/hcn/autocan/dogen/honda/Daojun7YageAirFragment;->mAirData:Lcom/hcn/autocan/View/CanAirWindow;

    iget-object v1, v1, Lcom/hcn/autocan/View/CanAirWindow;->mLeftTemperatureStr:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 109
    iget-object v0, p0, Lcom/hcn/autocan/dogen/honda/Daojun7YageAirFragment;->mRightTempVal:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/hcn/autocan/dogen/honda/Daojun7YageAirFragment;->mAirData:Lcom/hcn/autocan/View/CanAirWindow;

    iget-object v1, v1, Lcom/hcn/autocan/View/CanAirWindow;->mRightTemperatureStr:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 111
    iget-object v0, p0, Lcom/hcn/autocan/dogen/honda/Daojun7YageAirFragment;->mAirData:Lcom/hcn/autocan/View/CanAirWindow;

    iget v0, v0, Lcom/hcn/autocan/View/CanAirWindow;->mAutoMode:I

    const v1, 0x7f080090

    const v2, 0x7f08008c

    if-eqz v0, :cond_0

    .line 112
    iget-object v0, p0, Lcom/hcn/autocan/dogen/honda/Daojun7YageAirFragment;->mAutoBtn:Landroid/widget/ImageButton;

    invoke-virtual {v0, v1}, Landroid/widget/ImageButton;->setBackgroundResource(I)V

    goto :goto_0

    .line 114
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/dogen/honda/Daojun7YageAirFragment;->mAutoBtn:Landroid/widget/ImageButton;

    invoke-virtual {v0, v2}, Landroid/widget/ImageButton;->setBackgroundResource(I)V

    .line 116
    :goto_0
    iget-object v0, p0, Lcom/hcn/autocan/dogen/honda/Daojun7YageAirFragment;->mAirData:Lcom/hcn/autocan/View/CanAirWindow;

    iget v0, v0, Lcom/hcn/autocan/View/CanAirWindow;->mDual:I

    if-eqz v0, :cond_1

    .line 117
    iget-object v0, p0, Lcom/hcn/autocan/dogen/honda/Daojun7YageAirFragment;->mDUAL:Landroid/widget/ImageButton;

    invoke-virtual {v0, v1}, Landroid/widget/ImageButton;->setBackgroundResource(I)V

    goto :goto_1

    .line 119
    :cond_1
    iget-object v0, p0, Lcom/hcn/autocan/dogen/honda/Daojun7YageAirFragment;->mDUAL:Landroid/widget/ImageButton;

    invoke-virtual {v0, v2}, Landroid/widget/ImageButton;->setBackgroundResource(I)V

    .line 121
    :goto_1
    iget-object v0, p0, Lcom/hcn/autocan/dogen/honda/Daojun7YageAirFragment;->mAirData:Lcom/hcn/autocan/View/CanAirWindow;

    iget v0, v0, Lcom/hcn/autocan/View/CanAirWindow;->mCycle:I

    if-nez v0, :cond_2

    .line 122
    iget-object v0, p0, Lcom/hcn/autocan/dogen/honda/Daojun7YageAirFragment;->mCycleBtn:Landroid/widget/ImageButton;

    const v3, 0x7f08054e

    invoke-virtual {v0, v3}, Landroid/widget/ImageButton;->setImageResource(I)V

    goto :goto_2

    .line 124
    :cond_2
    iget-object v0, p0, Lcom/hcn/autocan/dogen/honda/Daojun7YageAirFragment;->mCycleBtn:Landroid/widget/ImageButton;

    const v3, 0x7f08054c

    invoke-virtual {v0, v3}, Landroid/widget/ImageButton;->setImageResource(I)V

    .line 126
    :goto_2
    iget-object v0, p0, Lcom/hcn/autocan/dogen/honda/Daojun7YageAirFragment;->mAirData:Lcom/hcn/autocan/View/CanAirWindow;

    iget v0, v0, Lcom/hcn/autocan/View/CanAirWindow;->mRear:I

    if-eqz v0, :cond_3

    .line 127
    iget-object v0, p0, Lcom/hcn/autocan/dogen/honda/Daojun7YageAirFragment;->mRear:Landroid/widget/ImageButton;

    invoke-virtual {v0, v1}, Landroid/widget/ImageButton;->setBackgroundResource(I)V

    goto :goto_3

    .line 129
    :cond_3
    iget-object v0, p0, Lcom/hcn/autocan/dogen/honda/Daojun7YageAirFragment;->mRear:Landroid/widget/ImageButton;

    invoke-virtual {v0, v2}, Landroid/widget/ImageButton;->setBackgroundResource(I)V

    .line 131
    :goto_3
    iget-object v0, p0, Lcom/hcn/autocan/dogen/honda/Daojun7YageAirFragment;->mAirData:Lcom/hcn/autocan/View/CanAirWindow;

    iget v0, v0, Lcom/hcn/autocan/View/CanAirWindow;->mMaxFront:I

    if-eqz v0, :cond_4

    .line 132
    iget-object v0, p0, Lcom/hcn/autocan/dogen/honda/Daojun7YageAirFragment;->mFront:Landroid/widget/ImageButton;

    invoke-virtual {v0, v1}, Landroid/widget/ImageButton;->setBackgroundResource(I)V

    goto :goto_4

    .line 134
    :cond_4
    iget-object v0, p0, Lcom/hcn/autocan/dogen/honda/Daojun7YageAirFragment;->mFront:Landroid/widget/ImageButton;

    invoke-virtual {v0, v2}, Landroid/widget/ImageButton;->setBackgroundResource(I)V

    .line 136
    :goto_4
    iget-object v0, p0, Lcom/hcn/autocan/dogen/honda/Daojun7YageAirFragment;->mAirData:Lcom/hcn/autocan/View/CanAirWindow;

    iget v0, v0, Lcom/hcn/autocan/View/CanAirWindow;->mAC:I

    iget-object v3, p0, Lcom/hcn/autocan/dogen/honda/Daojun7YageAirFragment;->mAirData:Lcom/hcn/autocan/View/CanAirWindow;

    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v3, 0x1

    if-ne v0, v3, :cond_5

    .line 137
    iget-object v0, p0, Lcom/hcn/autocan/dogen/honda/Daojun7YageAirFragment;->mACBtn:Landroid/widget/ImageButton;

    invoke-virtual {v0, v1}, Landroid/widget/ImageButton;->setBackgroundResource(I)V

    goto :goto_5

    .line 147
    :cond_5
    iget-object v0, p0, Lcom/hcn/autocan/dogen/honda/Daojun7YageAirFragment;->mACBtn:Landroid/widget/ImageButton;

    invoke-virtual {v0, v2}, Landroid/widget/ImageButton;->setBackgroundResource(I)V

    .line 150
    :goto_5
    iget-object v0, p0, Lcom/hcn/autocan/dogen/honda/Daojun7YageAirFragment;->mAirData:Lcom/hcn/autocan/View/CanAirWindow;

    iget v0, v0, Lcom/hcn/autocan/View/CanAirWindow;->mACMax:I

    if-ne v0, v3, :cond_6

    .line 151
    iget-object v0, p0, Lcom/hcn/autocan/dogen/honda/Daojun7YageAirFragment;->mACMaxBtn:Landroid/widget/ImageButton;

    invoke-virtual {v0, v1}, Landroid/widget/ImageButton;->setBackgroundResource(I)V

    goto :goto_6

    .line 153
    :cond_6
    iget-object v0, p0, Lcom/hcn/autocan/dogen/honda/Daojun7YageAirFragment;->mACMaxBtn:Landroid/widget/ImageButton;

    invoke-virtual {v0, v2}, Landroid/widget/ImageButton;->setBackgroundResource(I)V

    .line 156
    :goto_6
    iget-object v0, p0, Lcom/hcn/autocan/dogen/honda/Daojun7YageAirFragment;->mAirData:Lcom/hcn/autocan/View/CanAirWindow;

    iget v0, v0, Lcom/hcn/autocan/View/CanAirWindow;->mParallelWind:I

    if-ne v0, v3, :cond_7

    iget-object v0, p0, Lcom/hcn/autocan/dogen/honda/Daojun7YageAirFragment;->mAirData:Lcom/hcn/autocan/View/CanAirWindow;

    iget v0, v0, Lcom/hcn/autocan/View/CanAirWindow;->mDownWind:I

    if-nez v0, :cond_7

    iget-object v0, p0, Lcom/hcn/autocan/dogen/honda/Daojun7YageAirFragment;->mAirData:Lcom/hcn/autocan/View/CanAirWindow;

    iget v0, v0, Lcom/hcn/autocan/View/CanAirWindow;->mUpWind:I

    if-nez v0, :cond_7

    .line 157
    iget-object v0, p0, Lcom/hcn/autocan/dogen/honda/Daojun7YageAirFragment;->mShowMode:Landroid/widget/ImageView;

    const v1, 0x7f0805c6

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    goto/16 :goto_7

    .line 158
    :cond_7
    iget-object v0, p0, Lcom/hcn/autocan/dogen/honda/Daojun7YageAirFragment;->mAirData:Lcom/hcn/autocan/View/CanAirWindow;

    iget v0, v0, Lcom/hcn/autocan/View/CanAirWindow;->mParallelWind:I

    if-ne v0, v3, :cond_8

    iget-object v0, p0, Lcom/hcn/autocan/dogen/honda/Daojun7YageAirFragment;->mAirData:Lcom/hcn/autocan/View/CanAirWindow;

    iget v0, v0, Lcom/hcn/autocan/View/CanAirWindow;->mDownWind:I

    if-ne v0, v3, :cond_8

    iget-object v0, p0, Lcom/hcn/autocan/dogen/honda/Daojun7YageAirFragment;->mAirData:Lcom/hcn/autocan/View/CanAirWindow;

    iget v0, v0, Lcom/hcn/autocan/View/CanAirWindow;->mUpWind:I

    if-nez v0, :cond_8

    .line 159
    iget-object v0, p0, Lcom/hcn/autocan/dogen/honda/Daojun7YageAirFragment;->mShowMode:Landroid/widget/ImageView;

    const v1, 0x7f0805c7

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    goto :goto_7

    .line 160
    :cond_8
    iget-object v0, p0, Lcom/hcn/autocan/dogen/honda/Daojun7YageAirFragment;->mAirData:Lcom/hcn/autocan/View/CanAirWindow;

    iget v0, v0, Lcom/hcn/autocan/View/CanAirWindow;->mParallelWind:I

    if-nez v0, :cond_9

    iget-object v0, p0, Lcom/hcn/autocan/dogen/honda/Daojun7YageAirFragment;->mAirData:Lcom/hcn/autocan/View/CanAirWindow;

    iget v0, v0, Lcom/hcn/autocan/View/CanAirWindow;->mDownWind:I

    if-ne v0, v3, :cond_9

    iget-object v0, p0, Lcom/hcn/autocan/dogen/honda/Daojun7YageAirFragment;->mAirData:Lcom/hcn/autocan/View/CanAirWindow;

    iget v0, v0, Lcom/hcn/autocan/View/CanAirWindow;->mUpWind:I

    if-nez v0, :cond_9

    .line 161
    iget-object v0, p0, Lcom/hcn/autocan/dogen/honda/Daojun7YageAirFragment;->mShowMode:Landroid/widget/ImageView;

    const v1, 0x7f0805c4

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    goto :goto_7

    .line 162
    :cond_9
    iget-object v0, p0, Lcom/hcn/autocan/dogen/honda/Daojun7YageAirFragment;->mAirData:Lcom/hcn/autocan/View/CanAirWindow;

    iget v0, v0, Lcom/hcn/autocan/View/CanAirWindow;->mParallelWind:I

    if-nez v0, :cond_a

    iget-object v0, p0, Lcom/hcn/autocan/dogen/honda/Daojun7YageAirFragment;->mAirData:Lcom/hcn/autocan/View/CanAirWindow;

    iget v0, v0, Lcom/hcn/autocan/View/CanAirWindow;->mDownWind:I

    if-ne v0, v3, :cond_a

    iget-object v0, p0, Lcom/hcn/autocan/dogen/honda/Daojun7YageAirFragment;->mAirData:Lcom/hcn/autocan/View/CanAirWindow;

    iget v0, v0, Lcom/hcn/autocan/View/CanAirWindow;->mUpWind:I

    if-ne v0, v3, :cond_a

    .line 163
    iget-object v0, p0, Lcom/hcn/autocan/dogen/honda/Daojun7YageAirFragment;->mShowMode:Landroid/widget/ImageView;

    const v1, 0x7f0805d5

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    goto :goto_7

    .line 164
    :cond_a
    iget-object v0, p0, Lcom/hcn/autocan/dogen/honda/Daojun7YageAirFragment;->mAirData:Lcom/hcn/autocan/View/CanAirWindow;

    iget v0, v0, Lcom/hcn/autocan/View/CanAirWindow;->mParallelWind:I

    if-nez v0, :cond_b

    iget-object v0, p0, Lcom/hcn/autocan/dogen/honda/Daojun7YageAirFragment;->mAirData:Lcom/hcn/autocan/View/CanAirWindow;

    iget v0, v0, Lcom/hcn/autocan/View/CanAirWindow;->mDownWind:I

    if-nez v0, :cond_b

    iget-object v0, p0, Lcom/hcn/autocan/dogen/honda/Daojun7YageAirFragment;->mAirData:Lcom/hcn/autocan/View/CanAirWindow;

    iget v0, v0, Lcom/hcn/autocan/View/CanAirWindow;->mUpWind:I

    if-ne v0, v3, :cond_b

    .line 165
    iget-object v0, p0, Lcom/hcn/autocan/dogen/honda/Daojun7YageAirFragment;->mShowMode:Landroid/widget/ImageView;

    const v1, 0x7f0805d2

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    goto :goto_7

    .line 167
    :cond_b
    iget-object v0, p0, Lcom/hcn/autocan/dogen/honda/Daojun7YageAirFragment;->mShowMode:Landroid/widget/ImageView;

    const v1, 0x7f0805c9

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 172
    :cond_c
    :goto_7
    return-void
.end method

.method protected initData(Landroid/os/Bundle;)V
    .locals 1
    .param p1, "arguments"    # Landroid/os/Bundle;

    .line 99
    invoke-static {}, Lcom/hcn/autocan/CanApp;->GetInstance()Lcom/hcn/autocan/CanApp;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/autocan/CanApp;->getAirWindow()Lcom/hcn/autocan/View/CanAirWindow;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/dogen/honda/Daojun7YageAirFragment;->mAirData:Lcom/hcn/autocan/View/CanAirWindow;

    .line 100
    return-void
.end method

.method protected initView()V
    .locals 1

    .line 56
    const v0, 0x7f090112

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/dogen/honda/Daojun7YageAirFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    iput-object v0, p0, Lcom/hcn/autocan/dogen/honda/Daojun7YageAirFragment;->mLeftAddTemp:Landroid/widget/ImageButton;

    .line 57
    invoke-virtual {v0, p0}, Landroid/widget/ImageButton;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 58
    const v0, 0x7f090113

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/dogen/honda/Daojun7YageAirFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    iput-object v0, p0, Lcom/hcn/autocan/dogen/honda/Daojun7YageAirFragment;->mLeftDecTemp:Landroid/widget/ImageButton;

    .line 59
    invoke-virtual {v0, p0}, Landroid/widget/ImageButton;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 60
    const v0, 0x7f090119

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/dogen/honda/Daojun7YageAirFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    iput-object v0, p0, Lcom/hcn/autocan/dogen/honda/Daojun7YageAirFragment;->mRightAddTemp:Landroid/widget/ImageButton;

    .line 61
    invoke-virtual {v0, p0}, Landroid/widget/ImageButton;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 62
    const v0, 0x7f09011a

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/dogen/honda/Daojun7YageAirFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    iput-object v0, p0, Lcom/hcn/autocan/dogen/honda/Daojun7YageAirFragment;->mRightDecTemp:Landroid/widget/ImageButton;

    .line 63
    invoke-virtual {v0, p0}, Landroid/widget/ImageButton;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 64
    const v0, 0x7f090114

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/dogen/honda/Daojun7YageAirFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/hcn/autocan/dogen/honda/Daojun7YageAirFragment;->mLeftTempVal:Landroid/widget/TextView;

    .line 65
    const v0, 0x7f09011b

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/dogen/honda/Daojun7YageAirFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/hcn/autocan/dogen/honda/Daojun7YageAirFragment;->mRightTempVal:Landroid/widget/TextView;

    .line 67
    const v0, 0x7f090442

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/dogen/honda/Daojun7YageAirFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    iput-object v0, p0, Lcom/hcn/autocan/dogen/honda/Daojun7YageAirFragment;->mACBtn:Landroid/widget/ImageButton;

    .line 68
    invoke-virtual {v0, p0}, Landroid/widget/ImageButton;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 69
    const v0, 0x7f090213

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/dogen/honda/Daojun7YageAirFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    iput-object v0, p0, Lcom/hcn/autocan/dogen/honda/Daojun7YageAirFragment;->mACMaxBtn:Landroid/widget/ImageButton;

    .line 70
    invoke-virtual {v0, p0}, Landroid/widget/ImageButton;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 71
    const v0, 0x7f090443

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/dogen/honda/Daojun7YageAirFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    iput-object v0, p0, Lcom/hcn/autocan/dogen/honda/Daojun7YageAirFragment;->mAutoBtn:Landroid/widget/ImageButton;

    .line 72
    invoke-virtual {v0, p0}, Landroid/widget/ImageButton;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 73
    const v0, 0x7f090444

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/dogen/honda/Daojun7YageAirFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    iput-object v0, p0, Lcom/hcn/autocan/dogen/honda/Daojun7YageAirFragment;->mCycleBtn:Landroid/widget/ImageButton;

    .line 74
    invoke-virtual {v0, p0}, Landroid/widget/ImageButton;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 75
    const v0, 0x7f090448

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/dogen/honda/Daojun7YageAirFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    iput-object v0, p0, Lcom/hcn/autocan/dogen/honda/Daojun7YageAirFragment;->mOFF:Landroid/widget/ImageButton;

    .line 76
    invoke-virtual {v0, p0}, Landroid/widget/ImageButton;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 77
    const v0, 0x7f090445

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/dogen/honda/Daojun7YageAirFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    iput-object v0, p0, Lcom/hcn/autocan/dogen/honda/Daojun7YageAirFragment;->mDUAL:Landroid/widget/ImageButton;

    .line 78
    invoke-virtual {v0, p0}, Landroid/widget/ImageButton;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 79
    const v0, 0x7f090446

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/dogen/honda/Daojun7YageAirFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    iput-object v0, p0, Lcom/hcn/autocan/dogen/honda/Daojun7YageAirFragment;->mFront:Landroid/widget/ImageButton;

    .line 80
    invoke-virtual {v0, p0}, Landroid/widget/ImageButton;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 81
    const v0, 0x7f090449

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/dogen/honda/Daojun7YageAirFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    iput-object v0, p0, Lcom/hcn/autocan/dogen/honda/Daojun7YageAirFragment;->mRear:Landroid/widget/ImageButton;

    .line 82
    invoke-virtual {v0, p0}, Landroid/widget/ImageButton;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 83
    const v0, 0x7f090447

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/dogen/honda/Daojun7YageAirFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, Lcom/hcn/autocan/dogen/honda/Daojun7YageAirFragment;->mMode:Landroid/widget/Button;

    .line 84
    invoke-virtual {v0, p0}, Landroid/widget/Button;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 86
    const v0, 0x7f0900b9

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/dogen/honda/Daojun7YageAirFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    iput-object v0, p0, Lcom/hcn/autocan/dogen/honda/Daojun7YageAirFragment;->mAddWindLevel:Landroid/widget/ImageButton;

    .line 87
    invoke-virtual {v0, p0}, Landroid/widget/ImageButton;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 88
    const v0, 0x7f0900ba

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/dogen/honda/Daojun7YageAirFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    iput-object v0, p0, Lcom/hcn/autocan/dogen/honda/Daojun7YageAirFragment;->mDecWindLevel:Landroid/widget/ImageButton;

    .line 89
    invoke-virtual {v0, p0}, Landroid/widget/ImageButton;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 90
    const v0, 0x7f090aea

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/dogen/honda/Daojun7YageAirFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ProgressBar;

    iput-object v0, p0, Lcom/hcn/autocan/dogen/honda/Daojun7YageAirFragment;->mWindLevelProgress:Landroid/widget/ProgressBar;

    .line 92
    const v0, 0x7f09044a

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/dogen/honda/Daojun7YageAirFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/hcn/autocan/dogen/honda/Daojun7YageAirFragment;->mShowMode:Landroid/widget/ImageView;

    .line 94
    return-void
.end method

.method public onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 16
    .param p1, "view"    # Landroid/view/View;
    .param p2, "event"    # Landroid/view/MotionEvent;

    .line 177
    move-object/from16 v0, p0

    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    const/4 v2, 0x5

    const/16 v3, 0x9

    const/16 v4, 0xb

    const/16 v5, 0x23

    const/4 v6, 0x2

    const/16 v7, 0x8

    const/16 v8, 0x10

    const/16 v9, 0xf

    const/16 v10, 0xe

    const/16 v11, 0xd

    const/16 v12, 0xc

    const/4 v13, 0x7

    const/4 v15, 0x3

    const/4 v14, 0x1

    if-nez v1, :cond_0

    .line 178
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getId()I

    move-result v1

    sparse-switch v1, :sswitch_data_0

    .line 225
    const/4 v1, 0x0

    goto/16 :goto_1

    .line 189
    :sswitch_0
    invoke-direct {v0, v2, v14}, Lcom/hcn/autocan/dogen/honda/Daojun7YageAirFragment;->handleKey(BB)V

    .line 190
    const/4 v1, 0x0

    goto/16 :goto_1

    .line 204
    :sswitch_1
    invoke-direct {v0, v3, v14}, Lcom/hcn/autocan/dogen/honda/Daojun7YageAirFragment;->handleKey(BB)V

    .line 205
    const/4 v1, 0x0

    goto/16 :goto_1

    .line 207
    :sswitch_2
    invoke-direct {v0, v4, v14}, Lcom/hcn/autocan/dogen/honda/Daojun7YageAirFragment;->handleKey(BB)V

    .line 208
    const/4 v1, 0x0

    goto/16 :goto_1

    .line 222
    :sswitch_3
    invoke-direct {v0, v5, v14}, Lcom/hcn/autocan/dogen/honda/Daojun7YageAirFragment;->handleKey(BB)V

    .line 223
    const/4 v1, 0x0

    goto/16 :goto_1

    .line 183
    :sswitch_4
    invoke-direct {v0, v6, v14}, Lcom/hcn/autocan/dogen/honda/Daojun7YageAirFragment;->handleKey(BB)V

    .line 184
    const/4 v1, 0x0

    goto/16 :goto_1

    .line 186
    :sswitch_5
    invoke-direct {v0, v15, v14}, Lcom/hcn/autocan/dogen/honda/Daojun7YageAirFragment;->handleKey(BB)V

    .line 187
    const/4 v1, 0x0

    goto/16 :goto_1

    .line 180
    :sswitch_6
    invoke-direct {v0, v14, v14}, Lcom/hcn/autocan/dogen/honda/Daojun7YageAirFragment;->handleKey(BB)V

    .line 181
    const/4 v1, 0x0

    goto/16 :goto_1

    .line 198
    :sswitch_7
    invoke-direct {v0, v7, v14}, Lcom/hcn/autocan/dogen/honda/Daojun7YageAirFragment;->handleKey(BB)V

    .line 199
    const/4 v1, 0x0

    goto/16 :goto_1

    .line 201
    :sswitch_8
    invoke-direct {v0, v8, v14}, Lcom/hcn/autocan/dogen/honda/Daojun7YageAirFragment;->handleKey(BB)V

    .line 202
    const/4 v1, 0x0

    goto/16 :goto_1

    .line 219
    :sswitch_9
    invoke-direct {v0, v9, v14}, Lcom/hcn/autocan/dogen/honda/Daojun7YageAirFragment;->handleKey(BB)V

    .line 220
    const/4 v1, 0x0

    goto/16 :goto_1

    .line 216
    :sswitch_a
    invoke-direct {v0, v10, v14}, Lcom/hcn/autocan/dogen/honda/Daojun7YageAirFragment;->handleKey(BB)V

    .line 217
    const/4 v1, 0x0

    goto/16 :goto_1

    .line 213
    :sswitch_b
    invoke-direct {v0, v11, v14}, Lcom/hcn/autocan/dogen/honda/Daojun7YageAirFragment;->handleKey(BB)V

    .line 214
    const/4 v1, 0x0

    goto/16 :goto_1

    .line 210
    :sswitch_c
    invoke-direct {v0, v12, v14}, Lcom/hcn/autocan/dogen/honda/Daojun7YageAirFragment;->handleKey(BB)V

    .line 211
    const/4 v1, 0x0

    goto/16 :goto_1

    .line 195
    :sswitch_d
    invoke-direct {v0, v13, v14}, Lcom/hcn/autocan/dogen/honda/Daojun7YageAirFragment;->handleKey(BB)V

    .line 196
    const/4 v1, 0x0

    goto/16 :goto_1

    .line 192
    :sswitch_e
    const/4 v1, 0x6

    invoke-direct {v0, v1, v14}, Lcom/hcn/autocan/dogen/honda/Daojun7YageAirFragment;->handleKey(BB)V

    .line 193
    const/4 v1, 0x0

    goto/16 :goto_1

    .line 227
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

    goto :goto_1

    .line 228
    :cond_2
    :goto_0
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getId()I

    move-result v1

    sparse-switch v1, :sswitch_data_1

    const/4 v1, 0x0

    goto :goto_1

    .line 239
    :sswitch_f
    const/4 v1, 0x0

    invoke-direct {v0, v2, v1}, Lcom/hcn/autocan/dogen/honda/Daojun7YageAirFragment;->handleKey(BB)V

    .line 240
    goto :goto_1

    .line 254
    :sswitch_10
    const/4 v1, 0x0

    invoke-direct {v0, v3, v1}, Lcom/hcn/autocan/dogen/honda/Daojun7YageAirFragment;->handleKey(BB)V

    .line 255
    goto :goto_1

    .line 257
    :sswitch_11
    const/4 v1, 0x0

    invoke-direct {v0, v4, v1}, Lcom/hcn/autocan/dogen/honda/Daojun7YageAirFragment;->handleKey(BB)V

    .line 258
    goto :goto_1

    .line 272
    :sswitch_12
    const/4 v1, 0x0

    invoke-direct {v0, v5, v1}, Lcom/hcn/autocan/dogen/honda/Daojun7YageAirFragment;->handleKey(BB)V

    .line 273
    goto :goto_1

    .line 233
    :sswitch_13
    const/4 v1, 0x0

    invoke-direct {v0, v6, v1}, Lcom/hcn/autocan/dogen/honda/Daojun7YageAirFragment;->handleKey(BB)V

    .line 234
    goto :goto_1

    .line 236
    :sswitch_14
    const/4 v1, 0x0

    invoke-direct {v0, v15, v1}, Lcom/hcn/autocan/dogen/honda/Daojun7YageAirFragment;->handleKey(BB)V

    .line 237
    goto :goto_1

    .line 230
    :sswitch_15
    const/4 v1, 0x0

    invoke-direct {v0, v14, v1}, Lcom/hcn/autocan/dogen/honda/Daojun7YageAirFragment;->handleKey(BB)V

    .line 231
    goto :goto_1

    .line 248
    :sswitch_16
    const/4 v1, 0x0

    invoke-direct {v0, v7, v1}, Lcom/hcn/autocan/dogen/honda/Daojun7YageAirFragment;->handleKey(BB)V

    .line 249
    goto :goto_1

    .line 251
    :sswitch_17
    const/4 v1, 0x0

    invoke-direct {v0, v8, v1}, Lcom/hcn/autocan/dogen/honda/Daojun7YageAirFragment;->handleKey(BB)V

    .line 252
    goto :goto_1

    .line 269
    :sswitch_18
    const/4 v1, 0x0

    invoke-direct {v0, v9, v1}, Lcom/hcn/autocan/dogen/honda/Daojun7YageAirFragment;->handleKey(BB)V

    .line 270
    goto :goto_1

    .line 266
    :sswitch_19
    const/4 v1, 0x0

    invoke-direct {v0, v10, v1}, Lcom/hcn/autocan/dogen/honda/Daojun7YageAirFragment;->handleKey(BB)V

    .line 267
    goto :goto_1

    .line 263
    :sswitch_1a
    const/4 v1, 0x0

    invoke-direct {v0, v11, v1}, Lcom/hcn/autocan/dogen/honda/Daojun7YageAirFragment;->handleKey(BB)V

    .line 264
    goto :goto_1

    .line 260
    :sswitch_1b
    const/4 v1, 0x0

    invoke-direct {v0, v12, v1}, Lcom/hcn/autocan/dogen/honda/Daojun7YageAirFragment;->handleKey(BB)V

    .line 261
    goto :goto_1

    .line 245
    :sswitch_1c
    const/4 v1, 0x0

    invoke-direct {v0, v13, v1}, Lcom/hcn/autocan/dogen/honda/Daojun7YageAirFragment;->handleKey(BB)V

    .line 246
    goto :goto_1

    .line 242
    :sswitch_1d
    const/4 v1, 0x0

    const/4 v2, 0x6

    invoke-direct {v0, v2, v1}, Lcom/hcn/autocan/dogen/honda/Daojun7YageAirFragment;->handleKey(BB)V

    .line 243
    nop

    .line 279
    :goto_1
    return v1

    nop

    :sswitch_data_0
    .sparse-switch
        0x7f0900b9 -> :sswitch_e
        0x7f0900ba -> :sswitch_d
        0x7f090112 -> :sswitch_c
        0x7f090113 -> :sswitch_b
        0x7f090119 -> :sswitch_a
        0x7f09011a -> :sswitch_9
        0x7f090213 -> :sswitch_8
        0x7f090442 -> :sswitch_7
        0x7f090443 -> :sswitch_6
        0x7f090444 -> :sswitch_5
        0x7f090445 -> :sswitch_4
        0x7f090446 -> :sswitch_3
        0x7f090447 -> :sswitch_2
        0x7f090448 -> :sswitch_1
        0x7f090449 -> :sswitch_0
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        0x7f0900b9 -> :sswitch_1d
        0x7f0900ba -> :sswitch_1c
        0x7f090112 -> :sswitch_1b
        0x7f090113 -> :sswitch_1a
        0x7f090119 -> :sswitch_19
        0x7f09011a -> :sswitch_18
        0x7f090213 -> :sswitch_17
        0x7f090442 -> :sswitch_16
        0x7f090443 -> :sswitch_15
        0x7f090444 -> :sswitch_14
        0x7f090445 -> :sswitch_13
        0x7f090446 -> :sswitch_12
        0x7f090447 -> :sswitch_11
        0x7f090448 -> :sswitch_10
        0x7f090449 -> :sswitch_f
    .end sparse-switch
.end method

.method protected setLayoutResouceId()I
    .locals 1

    .line 50
    const v0, 0x7f0c006f

    return v0
.end method
