.class public Lcom/hcn/autocan/hiworld/besturn/Besturn12B90_AirFragment;
.super Lcom/hcn/base/BaseFragment;
.source "Besturn12B90_AirFragment.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field private mACBtn:Landroid/widget/ImageButton;

.field private mAddWindLevel:Landroid/widget/ImageButton;

.field mAirData:Lcom/hcn/autocan/View/CanAirWindow;

.field private mAutoBtn:Landroid/widget/ImageButton;

.field private mCycleBtn:Landroid/widget/ImageButton;

.field private mDecWindLevel:Landroid/widget/ImageButton;

.field private mDownBtn:Landroid/widget/ImageButton;

.field private mHorizontalBtn:Landroid/widget/ImageButton;

.field private mHorizontalDownBtn:Landroid/widget/ImageButton;

.field private mLeftAddTemp:Landroid/widget/ImageButton;

.field private mLeftDecTemp:Landroid/widget/ImageButton;

.field private mLeftTempVal:Landroid/widget/TextView;

.field private mOffOn:Landroid/widget/ImageButton;

.field private mRear1:Landroid/widget/ImageButton;

.field private mRightAddTemp:Landroid/widget/ImageButton;

.field private mRightDecTemp:Landroid/widget/ImageButton;

.field private mRightTempVal:Landroid/widget/TextView;

.field private mSYNC:Landroid/widget/ImageButton;

.field private mUpBtn:Landroid/widget/ImageButton;

.field private mUpDownBtn:Landroid/widget/ImageButton;

.field private mWindLevelProgress:Landroid/widget/ProgressBar;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 17
    invoke-direct {p0}, Lcom/hcn/base/BaseFragment;-><init>()V

    .line 19
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/besturn/Besturn12B90_AirFragment;->mAirData:Lcom/hcn/autocan/View/CanAirWindow;

    .line 21
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/besturn/Besturn12B90_AirFragment;->mLeftAddTemp:Landroid/widget/ImageButton;

    .line 22
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/besturn/Besturn12B90_AirFragment;->mLeftDecTemp:Landroid/widget/ImageButton;

    .line 23
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/besturn/Besturn12B90_AirFragment;->mRightAddTemp:Landroid/widget/ImageButton;

    .line 24
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/besturn/Besturn12B90_AirFragment;->mRightDecTemp:Landroid/widget/ImageButton;

    .line 25
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/besturn/Besturn12B90_AirFragment;->mLeftTempVal:Landroid/widget/TextView;

    .line 26
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/besturn/Besturn12B90_AirFragment;->mRightTempVal:Landroid/widget/TextView;

    .line 28
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/besturn/Besturn12B90_AirFragment;->mOffOn:Landroid/widget/ImageButton;

    .line 29
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/besturn/Besturn12B90_AirFragment;->mACBtn:Landroid/widget/ImageButton;

    .line 30
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/besturn/Besturn12B90_AirFragment;->mAutoBtn:Landroid/widget/ImageButton;

    .line 31
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/besturn/Besturn12B90_AirFragment;->mCycleBtn:Landroid/widget/ImageButton;

    .line 32
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/besturn/Besturn12B90_AirFragment;->mSYNC:Landroid/widget/ImageButton;

    .line 33
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/besturn/Besturn12B90_AirFragment;->mRear1:Landroid/widget/ImageButton;

    .line 35
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/besturn/Besturn12B90_AirFragment;->mAddWindLevel:Landroid/widget/ImageButton;

    .line 36
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/besturn/Besturn12B90_AirFragment;->mDecWindLevel:Landroid/widget/ImageButton;

    .line 37
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/besturn/Besturn12B90_AirFragment;->mWindLevelProgress:Landroid/widget/ProgressBar;

    .line 39
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/besturn/Besturn12B90_AirFragment;->mHorizontalBtn:Landroid/widget/ImageButton;

    .line 40
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/besturn/Besturn12B90_AirFragment;->mHorizontalDownBtn:Landroid/widget/ImageButton;

    .line 41
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/besturn/Besturn12B90_AirFragment;->mDownBtn:Landroid/widget/ImageButton;

    .line 42
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/besturn/Besturn12B90_AirFragment;->mUpDownBtn:Landroid/widget/ImageButton;

    .line 43
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/besturn/Besturn12B90_AirFragment;->mUpBtn:Landroid/widget/ImageButton;

    return-void
.end method

.method private update()V
    .locals 5

    .line 186
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/besturn/Besturn12B90_AirFragment;->mAirData:Lcom/hcn/autocan/View/CanAirWindow;

    if-nez v0, :cond_0

    return-void

    .line 188
    :cond_0
    iget v0, v0, Lcom/hcn/autocan/View/CanAirWindow;->mAC:I

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/besturn/Besturn12B90_AirFragment;->mAirData:Lcom/hcn/autocan/View/CanAirWindow;

    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v1, 0x1

    const v2, 0x7f080090

    const v3, 0x7f08008c

    if-ne v0, v1, :cond_1

    .line 189
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/besturn/Besturn12B90_AirFragment;->mACBtn:Landroid/widget/ImageButton;

    invoke-virtual {v0, v2}, Landroid/widget/ImageButton;->setBackgroundResource(I)V

    goto :goto_0

    .line 190
    :cond_1
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/besturn/Besturn12B90_AirFragment;->mAirData:Lcom/hcn/autocan/View/CanAirWindow;

    iget v0, v0, Lcom/hcn/autocan/View/CanAirWindow;->mAC:I

    iget-object v4, p0, Lcom/hcn/autocan/hiworld/besturn/Besturn12B90_AirFragment;->mAirData:Lcom/hcn/autocan/View/CanAirWindow;

    invoke-static {v4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v4, 0x2

    if-ne v0, v4, :cond_2

    .line 191
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/besturn/Besturn12B90_AirFragment;->mACBtn:Landroid/widget/ImageButton;

    invoke-virtual {v0, v2}, Landroid/widget/ImageButton;->setBackgroundResource(I)V

    goto :goto_0

    .line 192
    :cond_2
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/besturn/Besturn12B90_AirFragment;->mAirData:Lcom/hcn/autocan/View/CanAirWindow;

    iget v0, v0, Lcom/hcn/autocan/View/CanAirWindow;->mAC:I

    iget-object v4, p0, Lcom/hcn/autocan/hiworld/besturn/Besturn12B90_AirFragment;->mAirData:Lcom/hcn/autocan/View/CanAirWindow;

    invoke-static {v4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v4, 0x3

    if-ne v0, v4, :cond_3

    .line 193
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/besturn/Besturn12B90_AirFragment;->mACBtn:Landroid/widget/ImageButton;

    invoke-virtual {v0, v2}, Landroid/widget/ImageButton;->setBackgroundResource(I)V

    goto :goto_0

    .line 195
    :cond_3
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/besturn/Besturn12B90_AirFragment;->mACBtn:Landroid/widget/ImageButton;

    invoke-virtual {v0, v3}, Landroid/widget/ImageButton;->setBackgroundResource(I)V

    .line 197
    :goto_0
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/besturn/Besturn12B90_AirFragment;->mAirData:Lcom/hcn/autocan/View/CanAirWindow;

    iget v0, v0, Lcom/hcn/autocan/View/CanAirWindow;->mAutoMode:I

    if-eqz v0, :cond_4

    .line 198
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/besturn/Besturn12B90_AirFragment;->mAutoBtn:Landroid/widget/ImageButton;

    invoke-virtual {v0, v2}, Landroid/widget/ImageButton;->setBackgroundResource(I)V

    goto :goto_1

    .line 200
    :cond_4
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/besturn/Besturn12B90_AirFragment;->mAutoBtn:Landroid/widget/ImageButton;

    invoke-virtual {v0, v3}, Landroid/widget/ImageButton;->setBackgroundResource(I)V

    .line 202
    :goto_1
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/besturn/Besturn12B90_AirFragment;->mAirData:Lcom/hcn/autocan/View/CanAirWindow;

    iget v0, v0, Lcom/hcn/autocan/View/CanAirWindow;->mCycle:I

    if-nez v0, :cond_5

    .line 203
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/besturn/Besturn12B90_AirFragment;->mCycleBtn:Landroid/widget/ImageButton;

    const v4, 0x7f08054e

    invoke-virtual {v0, v4}, Landroid/widget/ImageButton;->setImageResource(I)V

    goto :goto_2

    .line 205
    :cond_5
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/besturn/Besturn12B90_AirFragment;->mCycleBtn:Landroid/widget/ImageButton;

    const v4, 0x7f08054c

    invoke-virtual {v0, v4}, Landroid/widget/ImageButton;->setImageResource(I)V

    .line 208
    :goto_2
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/besturn/Besturn12B90_AirFragment;->mAirData:Lcom/hcn/autocan/View/CanAirWindow;

    iget v0, v0, Lcom/hcn/autocan/View/CanAirWindow;->mOpen:I

    if-eqz v0, :cond_6

    .line 209
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/besturn/Besturn12B90_AirFragment;->mOffOn:Landroid/widget/ImageButton;

    invoke-virtual {v0, v2}, Landroid/widget/ImageButton;->setBackgroundResource(I)V

    goto :goto_3

    .line 211
    :cond_6
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/besturn/Besturn12B90_AirFragment;->mOffOn:Landroid/widget/ImageButton;

    invoke-virtual {v0, v3}, Landroid/widget/ImageButton;->setBackgroundResource(I)V

    .line 214
    :goto_3
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/besturn/Besturn12B90_AirFragment;->mAirData:Lcom/hcn/autocan/View/CanAirWindow;

    iget v0, v0, Lcom/hcn/autocan/View/CanAirWindow;->mDual:I

    if-eqz v0, :cond_7

    .line 215
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/besturn/Besturn12B90_AirFragment;->mSYNC:Landroid/widget/ImageButton;

    invoke-virtual {v0, v2}, Landroid/widget/ImageButton;->setBackgroundResource(I)V

    goto :goto_4

    .line 217
    :cond_7
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/besturn/Besturn12B90_AirFragment;->mSYNC:Landroid/widget/ImageButton;

    invoke-virtual {v0, v3}, Landroid/widget/ImageButton;->setBackgroundResource(I)V

    .line 220
    :goto_4
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/besturn/Besturn12B90_AirFragment;->mAirData:Lcom/hcn/autocan/View/CanAirWindow;

    iget v0, v0, Lcom/hcn/autocan/View/CanAirWindow;->mRear:I

    if-eqz v0, :cond_8

    .line 221
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/besturn/Besturn12B90_AirFragment;->mRear1:Landroid/widget/ImageButton;

    invoke-virtual {v0, v2}, Landroid/widget/ImageButton;->setBackgroundResource(I)V

    goto :goto_5

    .line 223
    :cond_8
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/besturn/Besturn12B90_AirFragment;->mRear1:Landroid/widget/ImageButton;

    invoke-virtual {v0, v3}, Landroid/widget/ImageButton;->setBackgroundResource(I)V

    .line 226
    :goto_5
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/besturn/Besturn12B90_AirFragment;->mWindLevelProgress:Landroid/widget/ProgressBar;

    iget-object v4, p0, Lcom/hcn/autocan/hiworld/besturn/Besturn12B90_AirFragment;->mAirData:Lcom/hcn/autocan/View/CanAirWindow;

    invoke-virtual {v4}, Lcom/hcn/autocan/View/CanAirWindow;->getWindSpeedMax()I

    move-result v4

    invoke-virtual {v0, v4}, Landroid/widget/ProgressBar;->setMax(I)V

    .line 227
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/besturn/Besturn12B90_AirFragment;->mWindLevelProgress:Landroid/widget/ProgressBar;

    iget-object v4, p0, Lcom/hcn/autocan/hiworld/besturn/Besturn12B90_AirFragment;->mAirData:Lcom/hcn/autocan/View/CanAirWindow;

    iget v4, v4, Lcom/hcn/autocan/View/CanAirWindow;->mWindSpeed:I

    invoke-virtual {v0, v4}, Landroid/widget/ProgressBar;->setProgress(I)V

    .line 230
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/besturn/Besturn12B90_AirFragment;->mLeftTempVal:Landroid/widget/TextView;

    iget-object v4, p0, Lcom/hcn/autocan/hiworld/besturn/Besturn12B90_AirFragment;->mAirData:Lcom/hcn/autocan/View/CanAirWindow;

    iget-object v4, v4, Lcom/hcn/autocan/View/CanAirWindow;->mLeftTemperatureStr:Ljava/lang/String;

    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 231
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/besturn/Besturn12B90_AirFragment;->mRightTempVal:Landroid/widget/TextView;

    iget-object v4, p0, Lcom/hcn/autocan/hiworld/besturn/Besturn12B90_AirFragment;->mAirData:Lcom/hcn/autocan/View/CanAirWindow;

    iget-object v4, v4, Lcom/hcn/autocan/View/CanAirWindow;->mRightTemperatureStr:Ljava/lang/String;

    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 234
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/besturn/Besturn12B90_AirFragment;->mAirData:Lcom/hcn/autocan/View/CanAirWindow;

    iget v0, v0, Lcom/hcn/autocan/View/CanAirWindow;->mParallelWind:I

    if-ne v0, v1, :cond_9

    iget-object v0, p0, Lcom/hcn/autocan/hiworld/besturn/Besturn12B90_AirFragment;->mAirData:Lcom/hcn/autocan/View/CanAirWindow;

    iget v0, v0, Lcom/hcn/autocan/View/CanAirWindow;->mDownWind:I

    if-nez v0, :cond_9

    iget-object v0, p0, Lcom/hcn/autocan/hiworld/besturn/Besturn12B90_AirFragment;->mAirData:Lcom/hcn/autocan/View/CanAirWindow;

    iget v0, v0, Lcom/hcn/autocan/View/CanAirWindow;->mUpWind:I

    if-nez v0, :cond_9

    .line 235
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/besturn/Besturn12B90_AirFragment;->mHorizontalBtn:Landroid/widget/ImageButton;

    invoke-virtual {v0, v2}, Landroid/widget/ImageButton;->setBackgroundResource(I)V

    .line 236
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/besturn/Besturn12B90_AirFragment;->mHorizontalDownBtn:Landroid/widget/ImageButton;

    invoke-virtual {v0, v3}, Landroid/widget/ImageButton;->setBackgroundResource(I)V

    .line 237
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/besturn/Besturn12B90_AirFragment;->mUpDownBtn:Landroid/widget/ImageButton;

    invoke-virtual {v0, v3}, Landroid/widget/ImageButton;->setBackgroundResource(I)V

    .line 238
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/besturn/Besturn12B90_AirFragment;->mDownBtn:Landroid/widget/ImageButton;

    invoke-virtual {v0, v3}, Landroid/widget/ImageButton;->setBackgroundResource(I)V

    .line 239
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/besturn/Besturn12B90_AirFragment;->mUpBtn:Landroid/widget/ImageButton;

    invoke-virtual {v0, v3}, Landroid/widget/ImageButton;->setBackgroundResource(I)V

    goto/16 :goto_6

    .line 240
    :cond_9
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/besturn/Besturn12B90_AirFragment;->mAirData:Lcom/hcn/autocan/View/CanAirWindow;

    iget v0, v0, Lcom/hcn/autocan/View/CanAirWindow;->mParallelWind:I

    if-nez v0, :cond_a

    iget-object v0, p0, Lcom/hcn/autocan/hiworld/besturn/Besturn12B90_AirFragment;->mAirData:Lcom/hcn/autocan/View/CanAirWindow;

    iget v0, v0, Lcom/hcn/autocan/View/CanAirWindow;->mDownWind:I

    if-ne v0, v1, :cond_a

    iget-object v0, p0, Lcom/hcn/autocan/hiworld/besturn/Besturn12B90_AirFragment;->mAirData:Lcom/hcn/autocan/View/CanAirWindow;

    iget v0, v0, Lcom/hcn/autocan/View/CanAirWindow;->mUpWind:I

    if-nez v0, :cond_a

    .line 241
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/besturn/Besturn12B90_AirFragment;->mHorizontalBtn:Landroid/widget/ImageButton;

    invoke-virtual {v0, v3}, Landroid/widget/ImageButton;->setBackgroundResource(I)V

    .line 242
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/besturn/Besturn12B90_AirFragment;->mHorizontalDownBtn:Landroid/widget/ImageButton;

    invoke-virtual {v0, v3}, Landroid/widget/ImageButton;->setBackgroundResource(I)V

    .line 243
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/besturn/Besturn12B90_AirFragment;->mUpDownBtn:Landroid/widget/ImageButton;

    invoke-virtual {v0, v3}, Landroid/widget/ImageButton;->setBackgroundResource(I)V

    .line 244
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/besturn/Besturn12B90_AirFragment;->mDownBtn:Landroid/widget/ImageButton;

    invoke-virtual {v0, v2}, Landroid/widget/ImageButton;->setBackgroundResource(I)V

    .line 245
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/besturn/Besturn12B90_AirFragment;->mUpBtn:Landroid/widget/ImageButton;

    invoke-virtual {v0, v3}, Landroid/widget/ImageButton;->setBackgroundResource(I)V

    goto/16 :goto_6

    .line 246
    :cond_a
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/besturn/Besturn12B90_AirFragment;->mAirData:Lcom/hcn/autocan/View/CanAirWindow;

    iget v0, v0, Lcom/hcn/autocan/View/CanAirWindow;->mParallelWind:I

    if-ne v0, v1, :cond_b

    iget-object v0, p0, Lcom/hcn/autocan/hiworld/besturn/Besturn12B90_AirFragment;->mAirData:Lcom/hcn/autocan/View/CanAirWindow;

    iget v0, v0, Lcom/hcn/autocan/View/CanAirWindow;->mDownWind:I

    if-ne v0, v1, :cond_b

    iget-object v0, p0, Lcom/hcn/autocan/hiworld/besturn/Besturn12B90_AirFragment;->mAirData:Lcom/hcn/autocan/View/CanAirWindow;

    iget v0, v0, Lcom/hcn/autocan/View/CanAirWindow;->mUpWind:I

    if-nez v0, :cond_b

    .line 247
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/besturn/Besturn12B90_AirFragment;->mHorizontalBtn:Landroid/widget/ImageButton;

    invoke-virtual {v0, v3}, Landroid/widget/ImageButton;->setBackgroundResource(I)V

    .line 248
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/besturn/Besturn12B90_AirFragment;->mHorizontalDownBtn:Landroid/widget/ImageButton;

    invoke-virtual {v0, v2}, Landroid/widget/ImageButton;->setBackgroundResource(I)V

    .line 249
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/besturn/Besturn12B90_AirFragment;->mUpDownBtn:Landroid/widget/ImageButton;

    invoke-virtual {v0, v3}, Landroid/widget/ImageButton;->setBackgroundResource(I)V

    .line 250
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/besturn/Besturn12B90_AirFragment;->mDownBtn:Landroid/widget/ImageButton;

    invoke-virtual {v0, v3}, Landroid/widget/ImageButton;->setBackgroundResource(I)V

    .line 251
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/besturn/Besturn12B90_AirFragment;->mUpBtn:Landroid/widget/ImageButton;

    invoke-virtual {v0, v3}, Landroid/widget/ImageButton;->setBackgroundResource(I)V

    goto :goto_6

    .line 252
    :cond_b
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/besturn/Besturn12B90_AirFragment;->mAirData:Lcom/hcn/autocan/View/CanAirWindow;

    iget v0, v0, Lcom/hcn/autocan/View/CanAirWindow;->mParallelWind:I

    if-nez v0, :cond_c

    iget-object v0, p0, Lcom/hcn/autocan/hiworld/besturn/Besturn12B90_AirFragment;->mAirData:Lcom/hcn/autocan/View/CanAirWindow;

    iget v0, v0, Lcom/hcn/autocan/View/CanAirWindow;->mDownWind:I

    if-ne v0, v1, :cond_c

    iget-object v0, p0, Lcom/hcn/autocan/hiworld/besturn/Besturn12B90_AirFragment;->mAirData:Lcom/hcn/autocan/View/CanAirWindow;

    iget v0, v0, Lcom/hcn/autocan/View/CanAirWindow;->mUpWind:I

    if-ne v0, v1, :cond_c

    .line 253
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/besturn/Besturn12B90_AirFragment;->mHorizontalBtn:Landroid/widget/ImageButton;

    invoke-virtual {v0, v3}, Landroid/widget/ImageButton;->setBackgroundResource(I)V

    .line 254
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/besturn/Besturn12B90_AirFragment;->mHorizontalDownBtn:Landroid/widget/ImageButton;

    invoke-virtual {v0, v3}, Landroid/widget/ImageButton;->setBackgroundResource(I)V

    .line 255
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/besturn/Besturn12B90_AirFragment;->mUpDownBtn:Landroid/widget/ImageButton;

    invoke-virtual {v0, v2}, Landroid/widget/ImageButton;->setBackgroundResource(I)V

    .line 256
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/besturn/Besturn12B90_AirFragment;->mDownBtn:Landroid/widget/ImageButton;

    invoke-virtual {v0, v3}, Landroid/widget/ImageButton;->setBackgroundResource(I)V

    .line 257
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/besturn/Besturn12B90_AirFragment;->mUpBtn:Landroid/widget/ImageButton;

    invoke-virtual {v0, v3}, Landroid/widget/ImageButton;->setBackgroundResource(I)V

    goto :goto_6

    .line 258
    :cond_c
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/besturn/Besturn12B90_AirFragment;->mAirData:Lcom/hcn/autocan/View/CanAirWindow;

    iget v0, v0, Lcom/hcn/autocan/View/CanAirWindow;->mParallelWind:I

    if-nez v0, :cond_d

    iget-object v0, p0, Lcom/hcn/autocan/hiworld/besturn/Besturn12B90_AirFragment;->mAirData:Lcom/hcn/autocan/View/CanAirWindow;

    iget v0, v0, Lcom/hcn/autocan/View/CanAirWindow;->mDownWind:I

    if-nez v0, :cond_d

    iget-object v0, p0, Lcom/hcn/autocan/hiworld/besturn/Besturn12B90_AirFragment;->mAirData:Lcom/hcn/autocan/View/CanAirWindow;

    iget v0, v0, Lcom/hcn/autocan/View/CanAirWindow;->mUpWind:I

    if-ne v0, v1, :cond_d

    .line 259
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/besturn/Besturn12B90_AirFragment;->mHorizontalBtn:Landroid/widget/ImageButton;

    invoke-virtual {v0, v3}, Landroid/widget/ImageButton;->setBackgroundResource(I)V

    .line 260
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/besturn/Besturn12B90_AirFragment;->mHorizontalDownBtn:Landroid/widget/ImageButton;

    invoke-virtual {v0, v3}, Landroid/widget/ImageButton;->setBackgroundResource(I)V

    .line 261
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/besturn/Besturn12B90_AirFragment;->mUpDownBtn:Landroid/widget/ImageButton;

    invoke-virtual {v0, v3}, Landroid/widget/ImageButton;->setBackgroundResource(I)V

    .line 262
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/besturn/Besturn12B90_AirFragment;->mDownBtn:Landroid/widget/ImageButton;

    invoke-virtual {v0, v3}, Landroid/widget/ImageButton;->setBackgroundResource(I)V

    .line 263
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/besturn/Besturn12B90_AirFragment;->mUpBtn:Landroid/widget/ImageButton;

    invoke-virtual {v0, v2}, Landroid/widget/ImageButton;->setBackgroundResource(I)V

    goto :goto_6

    .line 265
    :cond_d
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/besturn/Besturn12B90_AirFragment;->mHorizontalBtn:Landroid/widget/ImageButton;

    invoke-virtual {v0, v3}, Landroid/widget/ImageButton;->setBackgroundResource(I)V

    .line 266
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/besturn/Besturn12B90_AirFragment;->mHorizontalDownBtn:Landroid/widget/ImageButton;

    invoke-virtual {v0, v3}, Landroid/widget/ImageButton;->setBackgroundResource(I)V

    .line 267
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/besturn/Besturn12B90_AirFragment;->mUpDownBtn:Landroid/widget/ImageButton;

    invoke-virtual {v0, v3}, Landroid/widget/ImageButton;->setBackgroundResource(I)V

    .line 268
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/besturn/Besturn12B90_AirFragment;->mDownBtn:Landroid/widget/ImageButton;

    invoke-virtual {v0, v3}, Landroid/widget/ImageButton;->setBackgroundResource(I)V

    .line 269
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/besturn/Besturn12B90_AirFragment;->mUpBtn:Landroid/widget/ImageButton;

    invoke-virtual {v0, v3}, Landroid/widget/ImageButton;->setBackgroundResource(I)V

    .line 273
    :goto_6
    return-void
.end method


# virtual methods
.method public Refresh(II)V
    .locals 1
    .param p1, "type"    # I
    .param p2, "canID"    # I

    .line 110
    sget-byte v0, Lcom/hcn/autocan/hiworld/Honda/CanbusData_HDF1;->CanSetUIType1:B

    if-ne v0, p1, :cond_0

    .line 111
    invoke-direct {p0}, Lcom/hcn/autocan/hiworld/besturn/Besturn12B90_AirFragment;->update()V

    .line 113
    :cond_0
    return-void
.end method

.method protected initData(Landroid/os/Bundle;)V
    .locals 1
    .param p1, "arguments"    # Landroid/os/Bundle;

    .line 103
    invoke-static {}, Lcom/hcn/autocan/CanApp;->GetInstance()Lcom/hcn/autocan/CanApp;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/autocan/CanApp;->getAirWindow()Lcom/hcn/autocan/View/CanAirWindow;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/besturn/Besturn12B90_AirFragment;->mAirData:Lcom/hcn/autocan/View/CanAirWindow;

    .line 105
    return-void
.end method

.method protected initView()V
    .locals 2

    .line 54
    const v0, 0x7f090112

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/besturn/Besturn12B90_AirFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/besturn/Besturn12B90_AirFragment;->mLeftAddTemp:Landroid/widget/ImageButton;

    .line 55
    invoke-virtual {v0, p0}, Landroid/widget/ImageButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 56
    const v0, 0x7f090113

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/besturn/Besturn12B90_AirFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/besturn/Besturn12B90_AirFragment;->mLeftDecTemp:Landroid/widget/ImageButton;

    .line 57
    invoke-virtual {v0, p0}, Landroid/widget/ImageButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 58
    const v0, 0x7f090119

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/besturn/Besturn12B90_AirFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/besturn/Besturn12B90_AirFragment;->mRightAddTemp:Landroid/widget/ImageButton;

    .line 59
    invoke-virtual {v0, p0}, Landroid/widget/ImageButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 60
    const v0, 0x7f09011a

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/besturn/Besturn12B90_AirFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/besturn/Besturn12B90_AirFragment;->mRightDecTemp:Landroid/widget/ImageButton;

    .line 61
    invoke-virtual {v0, p0}, Landroid/widget/ImageButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 62
    const v0, 0x7f090114

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/besturn/Besturn12B90_AirFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/besturn/Besturn12B90_AirFragment;->mLeftTempVal:Landroid/widget/TextView;

    .line 63
    const v0, 0x7f09011b

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/besturn/Besturn12B90_AirFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/besturn/Besturn12B90_AirFragment;->mRightTempVal:Landroid/widget/TextView;

    .line 65
    const v0, 0x7f09020f

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/besturn/Besturn12B90_AirFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/besturn/Besturn12B90_AirFragment;->mACBtn:Landroid/widget/ImageButton;

    .line 66
    invoke-virtual {v0, p0}, Landroid/widget/ImageButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 67
    const v0, 0x7f090204

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/besturn/Besturn12B90_AirFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/besturn/Besturn12B90_AirFragment;->mAutoBtn:Landroid/widget/ImageButton;

    .line 68
    invoke-virtual {v0, p0}, Landroid/widget/ImageButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 69
    const v0, 0x7f090211

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/besturn/Besturn12B90_AirFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/besturn/Besturn12B90_AirFragment;->mCycleBtn:Landroid/widget/ImageButton;

    .line 70
    invoke-virtual {v0, p0}, Landroid/widget/ImageButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 71
    const v0, 0x7f0902a3

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/besturn/Besturn12B90_AirFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/besturn/Besturn12B90_AirFragment;->mOffOn:Landroid/widget/ImageButton;

    .line 72
    invoke-virtual {v0, p0}, Landroid/widget/ImageButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 73
    const v0, 0x7f0902df

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/besturn/Besturn12B90_AirFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/besturn/Besturn12B90_AirFragment;->mSYNC:Landroid/widget/ImageButton;

    .line 74
    invoke-virtual {v0, p0}, Landroid/widget/ImageButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 75
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x67f

    if-ne v0, v1, :cond_0

    .line 76
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/besturn/Besturn12B90_AirFragment;->mSYNC:Landroid/widget/ImageButton;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/widget/ImageButton;->setVisibility(I)V

    .line 78
    :cond_0
    const v0, 0x7f090209

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/besturn/Besturn12B90_AirFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/besturn/Besturn12B90_AirFragment;->mRear1:Landroid/widget/ImageButton;

    .line 79
    invoke-virtual {v0, p0}, Landroid/widget/ImageButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 81
    const v0, 0x7f0900b9

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/besturn/Besturn12B90_AirFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/besturn/Besturn12B90_AirFragment;->mAddWindLevel:Landroid/widget/ImageButton;

    .line 82
    invoke-virtual {v0, p0}, Landroid/widget/ImageButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 83
    const v0, 0x7f0900ba

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/besturn/Besturn12B90_AirFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/besturn/Besturn12B90_AirFragment;->mDecWindLevel:Landroid/widget/ImageButton;

    .line 84
    invoke-virtual {v0, p0}, Landroid/widget/ImageButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 85
    const v0, 0x7f090aea

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/besturn/Besturn12B90_AirFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ProgressBar;

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/besturn/Besturn12B90_AirFragment;->mWindLevelProgress:Landroid/widget/ProgressBar;

    .line 87
    const v0, 0x7f090275

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/besturn/Besturn12B90_AirFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/besturn/Besturn12B90_AirFragment;->mHorizontalBtn:Landroid/widget/ImageButton;

    .line 88
    invoke-virtual {v0, p0}, Landroid/widget/ImageButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 89
    const v0, 0x7f090277

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/besturn/Besturn12B90_AirFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/besturn/Besturn12B90_AirFragment;->mHorizontalDownBtn:Landroid/widget/ImageButton;

    .line 90
    invoke-virtual {v0, p0}, Landroid/widget/ImageButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 91
    const v0, 0x7f090244

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/besturn/Besturn12B90_AirFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/besturn/Besturn12B90_AirFragment;->mDownBtn:Landroid/widget/ImageButton;

    .line 92
    invoke-virtual {v0, p0}, Landroid/widget/ImageButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 93
    const v0, 0x7f0902e6

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/besturn/Besturn12B90_AirFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/besturn/Besturn12B90_AirFragment;->mUpDownBtn:Landroid/widget/ImageButton;

    .line 94
    invoke-virtual {v0, p0}, Landroid/widget/ImageButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 95
    const v0, 0x7f090302

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/besturn/Besturn12B90_AirFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/besturn/Besturn12B90_AirFragment;->mUpBtn:Landroid/widget/ImageButton;

    .line 96
    invoke-virtual {v0, p0}, Landroid/widget/ImageButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 98
    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 7
    .param p1, "view"    # Landroid/view/View;

    .line 118
    const/4 v0, 0x4

    new-array v1, v0, [B

    .line 119
    .local v1, "data":[B
    const/4 v2, 0x0

    const/4 v3, 0x2

    aput-byte v3, v1, v2

    .line 120
    const/16 v4, -0x2d

    const/4 v5, 0x1

    aput-byte v4, v1, v5

    .line 121
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v4

    const/4 v6, 0x3

    sparse-switch v4, :sswitch_data_0

    .line 177
    aput-byte v2, v1, v3

    goto/16 :goto_0

    .line 174
    :sswitch_0
    aput-byte v5, v1, v3

    .line 175
    goto/16 :goto_0

    .line 171
    :sswitch_1
    const/16 v0, 0xa

    aput-byte v0, v1, v3

    .line 172
    goto :goto_0

    .line 150
    :sswitch_2
    const/16 v0, 0xf

    aput-byte v0, v1, v3

    .line 151
    goto :goto_0

    .line 147
    :sswitch_3
    const/4 v0, 0x7

    aput-byte v0, v1, v3

    .line 148
    goto :goto_0

    .line 165
    :sswitch_4
    const/16 v0, 0x11

    aput-byte v0, v1, v3

    .line 166
    goto :goto_0

    .line 162
    :sswitch_5
    const/16 v0, 0x9

    aput-byte v0, v1, v3

    .line 163
    goto :goto_0

    .line 168
    :sswitch_6
    const/16 v0, 0x8

    aput-byte v0, v1, v3

    .line 169
    goto :goto_0

    .line 141
    :sswitch_7
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v2, 0x67f

    const/4 v4, 0x6

    if-ne v0, v2, :cond_1

    .line 142
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/besturn/Besturn12B90_AirFragment;->mAirData:Lcom/hcn/autocan/View/CanAirWindow;

    iget v0, v0, Lcom/hcn/autocan/View/CanAirWindow;->mCycle:I

    if-nez v0, :cond_0

    aput-byte v4, v1, v3

    goto :goto_0

    .line 143
    :cond_0
    const/16 v0, 0x12

    aput-byte v0, v1, v3

    goto :goto_0

    .line 144
    :cond_1
    aput-byte v4, v1, v3

    .line 145
    goto :goto_0

    .line 135
    :sswitch_8
    const/16 v0, 0xe

    aput-byte v0, v1, v3

    .line 136
    goto :goto_0

    .line 153
    :sswitch_9
    const/16 v0, 0x10

    aput-byte v0, v1, v3

    .line 154
    goto :goto_0

    .line 138
    :sswitch_a
    const/16 v0, 0xd

    aput-byte v0, v1, v3

    .line 139
    goto :goto_0

    .line 132
    :sswitch_b
    const/16 v0, 0xc

    aput-byte v0, v1, v3

    .line 133
    goto :goto_0

    .line 129
    :sswitch_c
    const/16 v0, 0xb

    aput-byte v0, v1, v3

    .line 130
    goto :goto_0

    .line 126
    :sswitch_d
    aput-byte v6, v1, v3

    .line 127
    goto :goto_0

    .line 123
    :sswitch_e
    aput-byte v3, v1, v3

    .line 124
    goto :goto_0

    .line 159
    :sswitch_f
    const/4 v0, 0x5

    aput-byte v0, v1, v3

    .line 160
    goto :goto_0

    .line 156
    :sswitch_10
    aput-byte v0, v1, v3

    .line 157
    nop

    .line 180
    :goto_0
    const/4 v0, -0x1

    aput-byte v0, v1, v6

    .line 181
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/besturn/Besturn12B90_AirFragment;->mActivity:Lcom/hcn/autocan/activity/CanActivity;

    invoke-virtual {v0}, Lcom/hcn/autocan/activity/CanActivity;->getCanService()Lcom/hcn/autocan/service/CanService;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/autocan/service/CanService;->getBaseDecorder()Lcom/hcn/base/CanDataBaseDecorder;

    move-result-object v0

    array-length v2, v1

    invoke-virtual {v0, v1, v2}, Lcom/hcn/base/CanDataBaseDecorder;->sendCmdToCan([BI)V

    .line 182
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0x7f0900b9 -> :sswitch_10
        0x7f0900ba -> :sswitch_f
        0x7f090112 -> :sswitch_e
        0x7f090113 -> :sswitch_d
        0x7f090119 -> :sswitch_c
        0x7f09011a -> :sswitch_b
        0x7f090204 -> :sswitch_a
        0x7f090209 -> :sswitch_9
        0x7f09020f -> :sswitch_8
        0x7f090211 -> :sswitch_7
        0x7f090244 -> :sswitch_6
        0x7f090275 -> :sswitch_5
        0x7f090277 -> :sswitch_4
        0x7f0902a3 -> :sswitch_3
        0x7f0902df -> :sswitch_2
        0x7f0902e6 -> :sswitch_1
        0x7f090302 -> :sswitch_0
    .end sparse-switch
.end method

.method protected setLayoutResouceId()I
    .locals 1

    .line 48
    const v0, 0x7f0c0041

    return v0
.end method
