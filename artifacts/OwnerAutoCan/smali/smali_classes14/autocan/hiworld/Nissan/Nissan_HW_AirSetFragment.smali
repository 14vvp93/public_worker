.class public Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_AirSetFragment;
.super Lcom/hcn/base/BaseFragment;
.source "Nissan_HW_AirSetFragment.java"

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

.field private mHeatLeft:Landroid/widget/ImageButton;

.field private mHeatRight:Landroid/widget/ImageButton;

.field private mHorizontalBtn:Landroid/widget/ImageButton;

.field private mHorizontalDownBtn:Landroid/widget/ImageButton;

.field private mLeftAddTemp:Landroid/widget/ImageButton;

.field private mLeftDecTemp:Landroid/widget/ImageButton;

.field private mLeftTempVal:Landroid/widget/TextView;

.field private mOffOn:Landroid/widget/ImageButton;

.field private mRear1:Landroid/widget/ImageButton;

.field mRearAirData:Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_CanData;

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

    .line 20
    invoke-direct {p0}, Lcom/hcn/base/BaseFragment;-><init>()V

    .line 21
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_AirSetFragment;->mAirData:Lcom/hcn/autocan/View/CanAirWindow;

    .line 22
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_AirSetFragment;->mRearAirData:Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_CanData;

    .line 23
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_AirSetFragment;->mLeftAddTemp:Landroid/widget/ImageButton;

    .line 24
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_AirSetFragment;->mLeftDecTemp:Landroid/widget/ImageButton;

    .line 25
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_AirSetFragment;->mRightAddTemp:Landroid/widget/ImageButton;

    .line 26
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_AirSetFragment;->mRightDecTemp:Landroid/widget/ImageButton;

    .line 27
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_AirSetFragment;->mLeftTempVal:Landroid/widget/TextView;

    .line 28
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_AirSetFragment;->mRightTempVal:Landroid/widget/TextView;

    .line 30
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_AirSetFragment;->mACBtn:Landroid/widget/ImageButton;

    .line 31
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_AirSetFragment;->mAutoBtn:Landroid/widget/ImageButton;

    .line 32
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_AirSetFragment;->mCycleBtn:Landroid/widget/ImageButton;

    .line 33
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_AirSetFragment;->mAddWindLevel:Landroid/widget/ImageButton;

    .line 34
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_AirSetFragment;->mDecWindLevel:Landroid/widget/ImageButton;

    .line 35
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_AirSetFragment;->mWindLevelProgress:Landroid/widget/ProgressBar;

    .line 36
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_AirSetFragment;->mHorizontalBtn:Landroid/widget/ImageButton;

    .line 37
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_AirSetFragment;->mHorizontalDownBtn:Landroid/widget/ImageButton;

    .line 38
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_AirSetFragment;->mDownBtn:Landroid/widget/ImageButton;

    .line 39
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_AirSetFragment;->mUpDownBtn:Landroid/widget/ImageButton;

    .line 40
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_AirSetFragment;->mUpBtn:Landroid/widget/ImageButton;

    .line 41
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_AirSetFragment;->mOffOn:Landroid/widget/ImageButton;

    .line 42
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_AirSetFragment;->mSYNC:Landroid/widget/ImageButton;

    .line 43
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_AirSetFragment;->mFront1:Landroid/widget/ImageButton;

    .line 44
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_AirSetFragment;->mRear1:Landroid/widget/ImageButton;

    .line 45
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_AirSetFragment;->mHeatLeft:Landroid/widget/ImageButton;

    .line 46
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_AirSetFragment;->mHeatRight:Landroid/widget/ImageButton;

    return-void
.end method


# virtual methods
.method public Refresh(II)V
    .locals 2
    .param p1, "type"    # I
    .param p2, "canID"    # I

    .line 179
    invoke-virtual {p0}, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_AirSetFragment;->UpdateFront()V

    .line 180
    sget-byte v0, Lcom/hcn/base/CanBaseData;->ServiceConnected:B

    if-ne v0, p1, :cond_0

    .line 181
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_AirSetFragment;->mActivity:Lcom/hcn/autocan/activity/CanActivity;

    invoke-virtual {v0}, Lcom/hcn/autocan/activity/CanActivity;->getCanService()Lcom/hcn/autocan/service/CanService;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/autocan/service/CanService;->getBaseDecorder()Lcom/hcn/base/CanDataBaseDecorder;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/base/CanDataBaseDecorder;->getCanbusData()Lcom/hcn/base/CanBaseData;

    move-result-object v0

    check-cast v0, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_CanData;

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_AirSetFragment;->mRearAirData:Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_CanData;

    .line 182
    sget-byte v0, Lcom/hcn/base/CanBaseData;->OutdoorTempType:B

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_AirSetFragment;->Refresh(II)V

    .line 183
    sget-byte v0, Lcom/hcn/base/CanBaseData;->CanAirType:B

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_AirSetFragment;->Refresh(II)V

    .line 185
    :cond_0
    return-void
.end method

.method SendAirCMD(II)V
    .locals 4
    .param p1, "cmd"    # I
    .param p2, "para"    # I

    .line 550
    const/4 v0, 0x4

    new-array v0, v0, [B

    .line 551
    .local v0, "data":[B
    const/4 v1, 0x0

    const/4 v2, 0x2

    aput-byte v2, v0, v1

    .line 552
    const/4 v1, 0x1

    const/16 v3, 0x3d

    aput-byte v3, v0, v1

    .line 553
    int-to-byte v1, p1

    aput-byte v1, v0, v2

    .line 554
    int-to-byte v1, p2

    const/4 v2, 0x3

    aput-byte v1, v0, v2

    .line 555
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_AirSetFragment;->mActivity:Lcom/hcn/autocan/activity/CanActivity;

    invoke-virtual {v1}, Lcom/hcn/autocan/activity/CanActivity;->getCanService()Lcom/hcn/autocan/service/CanService;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 556
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_AirSetFragment;->mActivity:Lcom/hcn/autocan/activity/CanActivity;

    invoke-virtual {v1}, Lcom/hcn/autocan/activity/CanActivity;->getCanService()Lcom/hcn/autocan/service/CanService;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hcn/autocan/service/CanService;->getBaseDecorder()Lcom/hcn/base/CanDataBaseDecorder;

    move-result-object v1

    array-length v2, v0

    invoke-virtual {v1, v0, v2}, Lcom/hcn/base/CanDataBaseDecorder;->sendCmdToCan([BI)V

    .line 558
    :cond_0
    return-void
.end method

.method public UpdateFront()V
    .locals 15

    .line 219
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_AirSetFragment;->mAirData:Lcom/hcn/autocan/View/CanAirWindow;

    iget v0, v0, Lcom/hcn/autocan/View/CanAirWindow;->mAC:I

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_AirSetFragment;->mAirData:Lcom/hcn/autocan/View/CanAirWindow;

    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    const v1, 0x7f080377

    const/4 v2, 0x3

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-ne v0, v4, :cond_0

    .line 220
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_AirSetFragment;->mACBtn:Landroid/widget/ImageButton;

    invoke-virtual {v0, v1}, Landroid/widget/ImageButton;->setImageResource(I)V

    goto :goto_0

    .line 221
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_AirSetFragment;->mAirData:Lcom/hcn/autocan/View/CanAirWindow;

    iget v0, v0, Lcom/hcn/autocan/View/CanAirWindow;->mAC:I

    iget-object v5, p0, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_AirSetFragment;->mAirData:Lcom/hcn/autocan/View/CanAirWindow;

    invoke-static {v5}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    if-ne v0, v3, :cond_1

    .line 222
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_AirSetFragment;->mACBtn:Landroid/widget/ImageButton;

    invoke-virtual {v0, v1}, Landroid/widget/ImageButton;->setImageResource(I)V

    goto :goto_0

    .line 223
    :cond_1
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_AirSetFragment;->mAirData:Lcom/hcn/autocan/View/CanAirWindow;

    iget v0, v0, Lcom/hcn/autocan/View/CanAirWindow;->mAC:I

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_AirSetFragment;->mAirData:Lcom/hcn/autocan/View/CanAirWindow;

    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    if-ne v0, v2, :cond_2

    .line 224
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_AirSetFragment;->mACBtn:Landroid/widget/ImageButton;

    const v1, 0x7f080375

    invoke-virtual {v0, v1}, Landroid/widget/ImageButton;->setImageResource(I)V

    goto :goto_0

    .line 226
    :cond_2
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_AirSetFragment;->mACBtn:Landroid/widget/ImageButton;

    const v1, 0x7f080376

    invoke-virtual {v0, v1}, Landroid/widget/ImageButton;->setImageResource(I)V

    .line 228
    :goto_0
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_AirSetFragment;->mAirData:Lcom/hcn/autocan/View/CanAirWindow;

    iget v0, v0, Lcom/hcn/autocan/View/CanAirWindow;->mAutoMode:I

    const v1, 0x7f08037a

    const v5, 0x7f080379

    if-eqz v0, :cond_3

    .line 229
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_AirSetFragment;->mAutoBtn:Landroid/widget/ImageButton;

    invoke-virtual {v0, v1}, Landroid/widget/ImageButton;->setBackgroundResource(I)V

    goto :goto_1

    .line 231
    :cond_3
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_AirSetFragment;->mAutoBtn:Landroid/widget/ImageButton;

    invoke-virtual {v0, v5}, Landroid/widget/ImageButton;->setBackgroundResource(I)V

    .line 233
    :goto_1
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_AirSetFragment;->mAirData:Lcom/hcn/autocan/View/CanAirWindow;

    iget v0, v0, Lcom/hcn/autocan/View/CanAirWindow;->mCycle:I

    if-nez v0, :cond_4

    .line 234
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_AirSetFragment;->mCycleBtn:Landroid/widget/ImageButton;

    const v6, 0x7f08054e

    invoke-virtual {v0, v6}, Landroid/widget/ImageButton;->setImageResource(I)V

    .line 235
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_AirSetFragment;->mCycleBtn:Landroid/widget/ImageButton;

    invoke-virtual {v0, v1}, Landroid/widget/ImageButton;->setBackgroundResource(I)V

    goto :goto_2

    .line 237
    :cond_4
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_AirSetFragment;->mCycleBtn:Landroid/widget/ImageButton;

    const v6, 0x7f08054c

    invoke-virtual {v0, v6}, Landroid/widget/ImageButton;->setImageResource(I)V

    .line 238
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_AirSetFragment;->mCycleBtn:Landroid/widget/ImageButton;

    invoke-virtual {v0, v1}, Landroid/widget/ImageButton;->setBackgroundResource(I)V

    .line 241
    :goto_2
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_AirSetFragment;->mAirData:Lcom/hcn/autocan/View/CanAirWindow;

    iget v0, v0, Lcom/hcn/autocan/View/CanAirWindow;->mOpen:I

    if-eqz v0, :cond_5

    .line 242
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_AirSetFragment;->mOffOn:Landroid/widget/ImageButton;

    const v6, 0x7f0800d2

    invoke-virtual {v0, v6}, Landroid/widget/ImageButton;->setImageResource(I)V

    goto :goto_3

    .line 244
    :cond_5
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_AirSetFragment;->mOffOn:Landroid/widget/ImageButton;

    const v6, 0x7f0800cd

    invoke-virtual {v0, v6}, Landroid/widget/ImageButton;->setImageResource(I)V

    .line 247
    :goto_3
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_AirSetFragment;->mAirData:Lcom/hcn/autocan/View/CanAirWindow;

    iget v0, v0, Lcom/hcn/autocan/View/CanAirWindow;->mDual:I

    if-eqz v0, :cond_6

    .line 248
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_AirSetFragment;->mSYNC:Landroid/widget/ImageButton;

    invoke-virtual {v0, v1}, Landroid/widget/ImageButton;->setBackgroundResource(I)V

    goto :goto_4

    .line 250
    :cond_6
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_AirSetFragment;->mSYNC:Landroid/widget/ImageButton;

    invoke-virtual {v0, v5}, Landroid/widget/ImageButton;->setBackgroundResource(I)V

    .line 253
    :goto_4
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_AirSetFragment;->mAirData:Lcom/hcn/autocan/View/CanAirWindow;

    iget v0, v0, Lcom/hcn/autocan/View/CanAirWindow;->mMaxFront:I

    if-eqz v0, :cond_7

    .line 254
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_AirSetFragment;->mFront1:Landroid/widget/ImageButton;

    invoke-virtual {v0, v1}, Landroid/widget/ImageButton;->setBackgroundResource(I)V

    goto :goto_5

    .line 256
    :cond_7
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_AirSetFragment;->mFront1:Landroid/widget/ImageButton;

    invoke-virtual {v0, v5}, Landroid/widget/ImageButton;->setBackgroundResource(I)V

    .line 258
    :goto_5
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_AirSetFragment;->mAirData:Lcom/hcn/autocan/View/CanAirWindow;

    iget v0, v0, Lcom/hcn/autocan/View/CanAirWindow;->mRear:I

    if-eqz v0, :cond_8

    .line 259
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_AirSetFragment;->mRear1:Landroid/widget/ImageButton;

    invoke-virtual {v0, v1}, Landroid/widget/ImageButton;->setBackgroundResource(I)V

    goto :goto_6

    .line 261
    :cond_8
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_AirSetFragment;->mRear1:Landroid/widget/ImageButton;

    invoke-virtual {v0, v5}, Landroid/widget/ImageButton;->setBackgroundResource(I)V

    .line 264
    :goto_6
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_AirSetFragment;->mAirData:Lcom/hcn/autocan/View/CanAirWindow;

    iget v0, v0, Lcom/hcn/autocan/View/CanAirWindow;->mLeftSeat:I

    if-ne v0, v4, :cond_9

    .line 265
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_AirSetFragment;->mHeatLeft:Landroid/widget/ImageButton;

    const v6, 0x7f080572

    invoke-virtual {v0, v6}, Landroid/widget/ImageButton;->setImageResource(I)V

    goto :goto_7

    .line 266
    :cond_9
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_AirSetFragment;->mAirData:Lcom/hcn/autocan/View/CanAirWindow;

    iget v0, v0, Lcom/hcn/autocan/View/CanAirWindow;->mLeftSeat:I

    if-ne v0, v3, :cond_a

    .line 267
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_AirSetFragment;->mHeatLeft:Landroid/widget/ImageButton;

    const v6, 0x7f080573

    invoke-virtual {v0, v6}, Landroid/widget/ImageButton;->setImageResource(I)V

    goto :goto_7

    .line 268
    :cond_a
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_AirSetFragment;->mAirData:Lcom/hcn/autocan/View/CanAirWindow;

    iget v0, v0, Lcom/hcn/autocan/View/CanAirWindow;->mLeftSeat:I

    if-ne v0, v2, :cond_b

    .line 269
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_AirSetFragment;->mHeatLeft:Landroid/widget/ImageButton;

    const v6, 0x7f080574

    invoke-virtual {v0, v6}, Landroid/widget/ImageButton;->setImageResource(I)V

    goto :goto_7

    .line 271
    :cond_b
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_AirSetFragment;->mHeatLeft:Landroid/widget/ImageButton;

    const v6, 0x7f080571

    invoke-virtual {v0, v6}, Landroid/widget/ImageButton;->setImageResource(I)V

    .line 274
    :goto_7
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_AirSetFragment;->mAirData:Lcom/hcn/autocan/View/CanAirWindow;

    iget v0, v0, Lcom/hcn/autocan/View/CanAirWindow;->mRightSeat:I

    if-ne v0, v4, :cond_c

    .line 275
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_AirSetFragment;->mHeatRight:Landroid/widget/ImageButton;

    const v2, 0x7f080578

    invoke-virtual {v0, v2}, Landroid/widget/ImageButton;->setImageResource(I)V

    goto :goto_8

    .line 276
    :cond_c
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_AirSetFragment;->mAirData:Lcom/hcn/autocan/View/CanAirWindow;

    iget v0, v0, Lcom/hcn/autocan/View/CanAirWindow;->mRightSeat:I

    if-ne v0, v3, :cond_d

    .line 277
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_AirSetFragment;->mHeatRight:Landroid/widget/ImageButton;

    const v2, 0x7f080579

    invoke-virtual {v0, v2}, Landroid/widget/ImageButton;->setImageResource(I)V

    goto :goto_8

    .line 278
    :cond_d
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_AirSetFragment;->mAirData:Lcom/hcn/autocan/View/CanAirWindow;

    iget v0, v0, Lcom/hcn/autocan/View/CanAirWindow;->mRightSeat:I

    if-ne v0, v2, :cond_e

    .line 279
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_AirSetFragment;->mHeatRight:Landroid/widget/ImageButton;

    const v2, 0x7f08057a

    invoke-virtual {v0, v2}, Landroid/widget/ImageButton;->setImageResource(I)V

    goto :goto_8

    .line 281
    :cond_e
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_AirSetFragment;->mHeatRight:Landroid/widget/ImageButton;

    const v2, 0x7f080577

    invoke-virtual {v0, v2}, Landroid/widget/ImageButton;->setImageResource(I)V

    .line 284
    :goto_8
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_AirSetFragment;->mWindLevelProgress:Landroid/widget/ProgressBar;

    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_AirSetFragment;->mAirData:Lcom/hcn/autocan/View/CanAirWindow;

    invoke-virtual {v2}, Lcom/hcn/autocan/View/CanAirWindow;->getWindSpeedMax()I

    move-result v2

    invoke-virtual {v0, v2}, Landroid/widget/ProgressBar;->setMax(I)V

    .line 285
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_AirSetFragment;->mWindLevelProgress:Landroid/widget/ProgressBar;

    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_AirSetFragment;->mAirData:Lcom/hcn/autocan/View/CanAirWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanAirWindow;->mWindSpeed:I

    invoke-virtual {v0, v2}, Landroid/widget/ProgressBar;->setProgress(I)V

    .line 286
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_AirSetFragment;->mAirData:Lcom/hcn/autocan/View/CanAirWindow;

    iget v0, v0, Lcom/hcn/autocan/View/CanAirWindow;->mLeftTemperature:F

    const/4 v2, 0x0

    cmpl-float v0, v0, v2

    const-string v3, "--"

    const/4 v6, 0x0

    const-string v7, "%.1f\u00b0"

    const-string v8, "HI"

    const/high16 v9, -0x40800000    # -1.0f

    const-string v10, "LO"

    const/high16 v11, 0x437f0000    # 255.0f

    if-nez v0, :cond_f

    .line 287
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_AirSetFragment;->mLeftTempVal:Landroid/widget/TextView;

    invoke-virtual {v0, v10}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_9

    .line 288
    :cond_f
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_AirSetFragment;->mAirData:Lcom/hcn/autocan/View/CanAirWindow;

    iget v0, v0, Lcom/hcn/autocan/View/CanAirWindow;->mLeftTemperature:F

    cmpl-float v0, v0, v11

    if-nez v0, :cond_10

    .line 289
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_AirSetFragment;->mLeftTempVal:Landroid/widget/TextView;

    invoke-virtual {v0, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_9

    .line 290
    :cond_10
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_AirSetFragment;->mAirData:Lcom/hcn/autocan/View/CanAirWindow;

    iget v0, v0, Lcom/hcn/autocan/View/CanAirWindow;->mLeftTemperature:F

    cmpl-float v0, v0, v9

    if-nez v0, :cond_11

    .line 291
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_AirSetFragment;->mLeftTempVal:Landroid/widget/TextView;

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_9

    .line 293
    :cond_11
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_AirSetFragment;->mLeftTempVal:Landroid/widget/TextView;

    sget-object v12, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    new-array v13, v4, [Ljava/lang/Object;

    iget-object v14, p0, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_AirSetFragment;->mAirData:Lcom/hcn/autocan/View/CanAirWindow;

    iget v14, v14, Lcom/hcn/autocan/View/CanAirWindow;->mLeftTemperature:F

    invoke-static {v14}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v14

    aput-object v14, v13, v6

    invoke-static {v12, v7, v13}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v0, v12}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 296
    :goto_9
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_AirSetFragment;->mAirData:Lcom/hcn/autocan/View/CanAirWindow;

    iget v0, v0, Lcom/hcn/autocan/View/CanAirWindow;->mRightTemperature:F

    cmpl-float v0, v0, v2

    if-nez v0, :cond_12

    .line 297
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_AirSetFragment;->mRightTempVal:Landroid/widget/TextView;

    invoke-virtual {v0, v10}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_a

    .line 298
    :cond_12
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_AirSetFragment;->mAirData:Lcom/hcn/autocan/View/CanAirWindow;

    iget v0, v0, Lcom/hcn/autocan/View/CanAirWindow;->mRightTemperature:F

    cmpl-float v0, v0, v11

    if-nez v0, :cond_13

    .line 299
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_AirSetFragment;->mRightTempVal:Landroid/widget/TextView;

    invoke-virtual {v0, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_a

    .line 300
    :cond_13
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_AirSetFragment;->mAirData:Lcom/hcn/autocan/View/CanAirWindow;

    iget v0, v0, Lcom/hcn/autocan/View/CanAirWindow;->mRightTemperature:F

    cmpl-float v0, v0, v9

    if-nez v0, :cond_14

    .line 301
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_AirSetFragment;->mRightTempVal:Landroid/widget/TextView;

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_a

    .line 303
    :cond_14
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_AirSetFragment;->mRightTempVal:Landroid/widget/TextView;

    sget-object v2, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    new-array v3, v4, [Ljava/lang/Object;

    iget-object v8, p0, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_AirSetFragment;->mAirData:Lcom/hcn/autocan/View/CanAirWindow;

    iget v8, v8, Lcom/hcn/autocan/View/CanAirWindow;->mRightTemperature:F

    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    aput-object v8, v3, v6

    invoke-static {v2, v7, v3}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 306
    :goto_a
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_AirSetFragment;->mAirData:Lcom/hcn/autocan/View/CanAirWindow;

    iget v0, v0, Lcom/hcn/autocan/View/CanAirWindow;->mParallelWind:I

    if-ne v0, v4, :cond_15

    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_AirSetFragment;->mAirData:Lcom/hcn/autocan/View/CanAirWindow;

    iget v0, v0, Lcom/hcn/autocan/View/CanAirWindow;->mDownWind:I

    if-nez v0, :cond_15

    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_AirSetFragment;->mAirData:Lcom/hcn/autocan/View/CanAirWindow;

    iget v0, v0, Lcom/hcn/autocan/View/CanAirWindow;->mUpWind:I

    if-nez v0, :cond_15

    .line 307
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_AirSetFragment;->mHorizontalBtn:Landroid/widget/ImageButton;

    invoke-virtual {v0, v1}, Landroid/widget/ImageButton;->setBackgroundResource(I)V

    .line 308
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_AirSetFragment;->mHorizontalDownBtn:Landroid/widget/ImageButton;

    invoke-virtual {v0, v5}, Landroid/widget/ImageButton;->setBackgroundResource(I)V

    .line 309
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_AirSetFragment;->mUpDownBtn:Landroid/widget/ImageButton;

    invoke-virtual {v0, v5}, Landroid/widget/ImageButton;->setBackgroundResource(I)V

    .line 310
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_AirSetFragment;->mDownBtn:Landroid/widget/ImageButton;

    invoke-virtual {v0, v5}, Landroid/widget/ImageButton;->setBackgroundResource(I)V

    .line 311
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_AirSetFragment;->mUpBtn:Landroid/widget/ImageButton;

    invoke-virtual {v0, v5}, Landroid/widget/ImageButton;->setBackgroundResource(I)V

    goto/16 :goto_b

    .line 312
    :cond_15
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_AirSetFragment;->mAirData:Lcom/hcn/autocan/View/CanAirWindow;

    iget v0, v0, Lcom/hcn/autocan/View/CanAirWindow;->mParallelWind:I

    if-nez v0, :cond_16

    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_AirSetFragment;->mAirData:Lcom/hcn/autocan/View/CanAirWindow;

    iget v0, v0, Lcom/hcn/autocan/View/CanAirWindow;->mDownWind:I

    if-ne v0, v4, :cond_16

    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_AirSetFragment;->mAirData:Lcom/hcn/autocan/View/CanAirWindow;

    iget v0, v0, Lcom/hcn/autocan/View/CanAirWindow;->mUpWind:I

    if-nez v0, :cond_16

    .line 313
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_AirSetFragment;->mHorizontalBtn:Landroid/widget/ImageButton;

    invoke-virtual {v0, v5}, Landroid/widget/ImageButton;->setBackgroundResource(I)V

    .line 314
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_AirSetFragment;->mHorizontalDownBtn:Landroid/widget/ImageButton;

    invoke-virtual {v0, v5}, Landroid/widget/ImageButton;->setBackgroundResource(I)V

    .line 315
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_AirSetFragment;->mUpDownBtn:Landroid/widget/ImageButton;

    invoke-virtual {v0, v5}, Landroid/widget/ImageButton;->setBackgroundResource(I)V

    .line 316
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_AirSetFragment;->mDownBtn:Landroid/widget/ImageButton;

    invoke-virtual {v0, v1}, Landroid/widget/ImageButton;->setBackgroundResource(I)V

    .line 317
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_AirSetFragment;->mUpBtn:Landroid/widget/ImageButton;

    invoke-virtual {v0, v5}, Landroid/widget/ImageButton;->setBackgroundResource(I)V

    goto :goto_b

    .line 318
    :cond_16
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_AirSetFragment;->mAirData:Lcom/hcn/autocan/View/CanAirWindow;

    iget v0, v0, Lcom/hcn/autocan/View/CanAirWindow;->mParallelWind:I

    if-ne v0, v4, :cond_17

    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_AirSetFragment;->mAirData:Lcom/hcn/autocan/View/CanAirWindow;

    iget v0, v0, Lcom/hcn/autocan/View/CanAirWindow;->mDownWind:I

    if-ne v0, v4, :cond_17

    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_AirSetFragment;->mAirData:Lcom/hcn/autocan/View/CanAirWindow;

    iget v0, v0, Lcom/hcn/autocan/View/CanAirWindow;->mUpWind:I

    if-nez v0, :cond_17

    .line 319
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_AirSetFragment;->mHorizontalBtn:Landroid/widget/ImageButton;

    invoke-virtual {v0, v5}, Landroid/widget/ImageButton;->setBackgroundResource(I)V

    .line 320
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_AirSetFragment;->mHorizontalDownBtn:Landroid/widget/ImageButton;

    invoke-virtual {v0, v1}, Landroid/widget/ImageButton;->setBackgroundResource(I)V

    .line 321
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_AirSetFragment;->mUpDownBtn:Landroid/widget/ImageButton;

    invoke-virtual {v0, v5}, Landroid/widget/ImageButton;->setBackgroundResource(I)V

    .line 322
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_AirSetFragment;->mDownBtn:Landroid/widget/ImageButton;

    invoke-virtual {v0, v5}, Landroid/widget/ImageButton;->setBackgroundResource(I)V

    .line 323
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_AirSetFragment;->mUpBtn:Landroid/widget/ImageButton;

    invoke-virtual {v0, v5}, Landroid/widget/ImageButton;->setBackgroundResource(I)V

    goto :goto_b

    .line 324
    :cond_17
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_AirSetFragment;->mAirData:Lcom/hcn/autocan/View/CanAirWindow;

    iget v0, v0, Lcom/hcn/autocan/View/CanAirWindow;->mParallelWind:I

    if-nez v0, :cond_18

    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_AirSetFragment;->mAirData:Lcom/hcn/autocan/View/CanAirWindow;

    iget v0, v0, Lcom/hcn/autocan/View/CanAirWindow;->mDownWind:I

    if-ne v0, v4, :cond_18

    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_AirSetFragment;->mAirData:Lcom/hcn/autocan/View/CanAirWindow;

    iget v0, v0, Lcom/hcn/autocan/View/CanAirWindow;->mUpWind:I

    if-ne v0, v4, :cond_18

    .line 325
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_AirSetFragment;->mHorizontalBtn:Landroid/widget/ImageButton;

    invoke-virtual {v0, v5}, Landroid/widget/ImageButton;->setBackgroundResource(I)V

    .line 326
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_AirSetFragment;->mHorizontalDownBtn:Landroid/widget/ImageButton;

    invoke-virtual {v0, v5}, Landroid/widget/ImageButton;->setBackgroundResource(I)V

    .line 327
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_AirSetFragment;->mUpDownBtn:Landroid/widget/ImageButton;

    invoke-virtual {v0, v1}, Landroid/widget/ImageButton;->setBackgroundResource(I)V

    .line 328
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_AirSetFragment;->mDownBtn:Landroid/widget/ImageButton;

    invoke-virtual {v0, v5}, Landroid/widget/ImageButton;->setBackgroundResource(I)V

    .line 329
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_AirSetFragment;->mUpBtn:Landroid/widget/ImageButton;

    invoke-virtual {v0, v5}, Landroid/widget/ImageButton;->setBackgroundResource(I)V

    .line 386
    :cond_18
    :goto_b
    return-void
.end method

.method protected initData(Landroid/os/Bundle;)V
    .locals 2
    .param p1, "arguments"    # Landroid/os/Bundle;

    .line 164
    invoke-static {}, Lcom/hcn/autocan/CanApp;->GetInstance()Lcom/hcn/autocan/CanApp;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/autocan/CanApp;->getAirWindow()Lcom/hcn/autocan/View/CanAirWindow;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_AirSetFragment;->mAirData:Lcom/hcn/autocan/View/CanAirWindow;

    .line 165
    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 166
    iput-boolean v1, v0, Lcom/hcn/autocan/View/CanAirWindow;->mCanShowAirWindow:Z

    .line 167
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_AirSetFragment;->mAirData:Lcom/hcn/autocan/View/CanAirWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanAirWindow;->HideMsg()V

    .line 169
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_AirSetFragment;->mActivity:Lcom/hcn/autocan/activity/CanActivity;

    invoke-virtual {v0}, Lcom/hcn/autocan/activity/CanActivity;->getCanService()Lcom/hcn/autocan/service/CanService;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 170
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_AirSetFragment;->mActivity:Lcom/hcn/autocan/activity/CanActivity;

    invoke-virtual {v0}, Lcom/hcn/autocan/activity/CanActivity;->getCanService()Lcom/hcn/autocan/service/CanService;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/autocan/service/CanService;->getBaseDecorder()Lcom/hcn/base/CanDataBaseDecorder;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/base/CanDataBaseDecorder;->getCanbusData()Lcom/hcn/base/CanBaseData;

    move-result-object v0

    check-cast v0, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_CanData;

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_AirSetFragment;->mRearAirData:Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_CanData;

    .line 171
    sget-byte v0, Lcom/hcn/base/CanBaseData;->OutdoorTempType:B

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_AirSetFragment;->Refresh(II)V

    .line 172
    sget-byte v0, Lcom/hcn/base/CanBaseData;->CanAirType:B

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_AirSetFragment;->Refresh(II)V

    .line 174
    :cond_1
    return-void
.end method

.method protected initView()V
    .locals 1

    .line 71
    const v0, 0x7f090112

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_AirSetFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_AirSetFragment;->mLeftAddTemp:Landroid/widget/ImageButton;

    .line 72
    invoke-virtual {v0, p0}, Landroid/widget/ImageButton;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 73
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_AirSetFragment;->mLeftAddTemp:Landroid/widget/ImageButton;

    invoke-virtual {v0, p0}, Landroid/widget/ImageButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 74
    const v0, 0x7f090113

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_AirSetFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_AirSetFragment;->mLeftDecTemp:Landroid/widget/ImageButton;

    .line 75
    invoke-virtual {v0, p0}, Landroid/widget/ImageButton;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 76
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_AirSetFragment;->mLeftDecTemp:Landroid/widget/ImageButton;

    invoke-virtual {v0, p0}, Landroid/widget/ImageButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 77
    const v0, 0x7f090119

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_AirSetFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_AirSetFragment;->mRightAddTemp:Landroid/widget/ImageButton;

    .line 78
    invoke-virtual {v0, p0}, Landroid/widget/ImageButton;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 79
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_AirSetFragment;->mRightAddTemp:Landroid/widget/ImageButton;

    invoke-virtual {v0, p0}, Landroid/widget/ImageButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 80
    const v0, 0x7f09011a

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_AirSetFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_AirSetFragment;->mRightDecTemp:Landroid/widget/ImageButton;

    .line 81
    invoke-virtual {v0, p0}, Landroid/widget/ImageButton;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 82
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_AirSetFragment;->mRightDecTemp:Landroid/widget/ImageButton;

    invoke-virtual {v0, p0}, Landroid/widget/ImageButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 83
    const v0, 0x7f090114

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_AirSetFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_AirSetFragment;->mLeftTempVal:Landroid/widget/TextView;

    .line 84
    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 85
    const v0, 0x7f09011b

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_AirSetFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_AirSetFragment;->mRightTempVal:Landroid/widget/TextView;

    .line 86
    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 88
    const v0, 0x7f09020f

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_AirSetFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_AirSetFragment;->mACBtn:Landroid/widget/ImageButton;

    .line 89
    invoke-virtual {v0, p0}, Landroid/widget/ImageButton;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 90
    const v0, 0x7f090204

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_AirSetFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_AirSetFragment;->mAutoBtn:Landroid/widget/ImageButton;

    .line 91
    invoke-virtual {v0, p0}, Landroid/widget/ImageButton;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 92
    const v0, 0x7f090211

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_AirSetFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_AirSetFragment;->mCycleBtn:Landroid/widget/ImageButton;

    .line 93
    invoke-virtual {v0, p0}, Landroid/widget/ImageButton;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 94
    const v0, 0x7f0900b9

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_AirSetFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_AirSetFragment;->mAddWindLevel:Landroid/widget/ImageButton;

    .line 95
    invoke-virtual {v0, p0}, Landroid/widget/ImageButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 96
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_AirSetFragment;->mAddWindLevel:Landroid/widget/ImageButton;

    invoke-virtual {v0, p0}, Landroid/widget/ImageButton;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 97
    const v0, 0x7f0900ba

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_AirSetFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_AirSetFragment;->mDecWindLevel:Landroid/widget/ImageButton;

    .line 98
    invoke-virtual {v0, p0}, Landroid/widget/ImageButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 99
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_AirSetFragment;->mDecWindLevel:Landroid/widget/ImageButton;

    invoke-virtual {v0, p0}, Landroid/widget/ImageButton;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 100
    const v0, 0x7f090aea

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_AirSetFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ProgressBar;

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_AirSetFragment;->mWindLevelProgress:Landroid/widget/ProgressBar;

    .line 101
    const v0, 0x7f090275

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_AirSetFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_AirSetFragment;->mHorizontalBtn:Landroid/widget/ImageButton;

    .line 102
    invoke-virtual {v0, p0}, Landroid/widget/ImageButton;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 103
    const v0, 0x7f090277

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_AirSetFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_AirSetFragment;->mHorizontalDownBtn:Landroid/widget/ImageButton;

    .line 104
    invoke-virtual {v0, p0}, Landroid/widget/ImageButton;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 105
    const v0, 0x7f090244

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_AirSetFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_AirSetFragment;->mDownBtn:Landroid/widget/ImageButton;

    .line 106
    invoke-virtual {v0, p0}, Landroid/widget/ImageButton;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 107
    const v0, 0x7f0902e6

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_AirSetFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_AirSetFragment;->mUpDownBtn:Landroid/widget/ImageButton;

    .line 108
    invoke-virtual {v0, p0}, Landroid/widget/ImageButton;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 109
    const v0, 0x7f0902e2

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_AirSetFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_AirSetFragment;->mUpBtn:Landroid/widget/ImageButton;

    .line 110
    invoke-virtual {v0, p0}, Landroid/widget/ImageButton;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 112
    const v0, 0x7f0902a3

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_AirSetFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_AirSetFragment;->mOffOn:Landroid/widget/ImageButton;

    .line 113
    invoke-virtual {v0, p0}, Landroid/widget/ImageButton;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 114
    const v0, 0x7f0902df

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_AirSetFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_AirSetFragment;->mSYNC:Landroid/widget/ImageButton;

    .line 115
    invoke-virtual {v0, p0}, Landroid/widget/ImageButton;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 116
    const v0, 0x7f090207

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_AirSetFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_AirSetFragment;->mFront1:Landroid/widget/ImageButton;

    .line 117
    invoke-virtual {v0, p0}, Landroid/widget/ImageButton;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 118
    const v0, 0x7f090209

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_AirSetFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_AirSetFragment;->mRear1:Landroid/widget/ImageButton;

    .line 119
    invoke-virtual {v0, p0}, Landroid/widget/ImageButton;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 120
    const v0, 0x7f09028e

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_AirSetFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_AirSetFragment;->mHeatLeft:Landroid/widget/ImageButton;

    .line 121
    invoke-virtual {v0, p0}, Landroid/widget/ImageButton;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 122
    const v0, 0x7f0902d5

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_AirSetFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_AirSetFragment;->mHeatRight:Landroid/widget/ImageButton;

    .line 123
    invoke-virtual {v0, p0}, Landroid/widget/ImageButton;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 160
    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 0
    .param p1, "v"    # Landroid/view/View;

    .line 547
    return-void
.end method

.method public onHiddenChanged(Z)V
    .locals 2
    .param p1, "hidden"    # Z

    .line 206
    invoke-super {p0, p1}, Lcom/hcn/base/BaseFragment;->onHiddenChanged(Z)V

    .line 207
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

    .line 208
    if-eqz p1, :cond_0

    .line 209
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_AirSetFragment;->mAirData:Lcom/hcn/autocan/View/CanAirWindow;

    const/4 v1, 0x1

    iput-boolean v1, v0, Lcom/hcn/autocan/View/CanAirWindow;->mCanShowAirWindow:Z

    goto :goto_0

    .line 211
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_AirSetFragment;->mAirData:Lcom/hcn/autocan/View/CanAirWindow;

    const/4 v1, 0x0

    iput-boolean v1, v0, Lcom/hcn/autocan/View/CanAirWindow;->mCanShowAirWindow:Z

    .line 212
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_AirSetFragment;->mAirData:Lcom/hcn/autocan/View/CanAirWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanAirWindow;->getShow()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 213
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_AirSetFragment;->mAirData:Lcom/hcn/autocan/View/CanAirWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanAirWindow;->HideMsg()V

    .line 216
    :cond_1
    :goto_0
    return-void
.end method

.method public onStart()V
    .locals 2

    .line 189
    invoke-super {p0}, Lcom/hcn/base/BaseFragment;->onStart()V

    .line 190
    const-string v0, "LBW"

    const-string v1, " GM_AirSetFragment onStart"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 191
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_AirSetFragment;->mAirData:Lcom/hcn/autocan/View/CanAirWindow;

    const/4 v1, 0x0

    iput-boolean v1, v0, Lcom/hcn/autocan/View/CanAirWindow;->mCanShowAirWindow:Z

    .line 192
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_AirSetFragment;->mAirData:Lcom/hcn/autocan/View/CanAirWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanAirWindow;->getShow()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 193
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_AirSetFragment;->mAirData:Lcom/hcn/autocan/View/CanAirWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanAirWindow;->HideMsg()V

    .line 195
    :cond_0
    return-void
.end method

.method public onStop()V
    .locals 2

    .line 199
    invoke-super {p0}, Lcom/hcn/base/BaseFragment;->onStop()V

    .line 200
    const-string v0, "LBW"

    const-string v1, " GM_AirSetFragment onStop"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 201
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_AirSetFragment;->mAirData:Lcom/hcn/autocan/View/CanAirWindow;

    const/4 v1, 0x1

    iput-boolean v1, v0, Lcom/hcn/autocan/View/CanAirWindow;->mCanShowAirWindow:Z

    .line 202
    return-void
.end method

.method public onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 16
    .param p1, "v"    # Landroid/view/View;
    .param p2, "event"    # Landroid/view/MotionEvent;

    .line 431
    move-object/from16 v0, p0

    move-object/from16 v1, p1

    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v2

    const/16 v7, 0x17

    const/16 v8, 0xa

    const/16 v9, 0x18

    const/16 v10, 0x9

    const/4 v11, 0x7

    const/4 v12, 0x4

    const/16 v13, 0x10

    const/16 v14, 0xf

    const/16 v15, 0xe

    const/16 v3, 0xd

    const/4 v4, 0x3

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-nez v2, :cond_15

    .line 432
    const v2, 0x7f08037a

    invoke-virtual {v1, v2}, Landroid/view/View;->setBackgroundResource(I)V

    .line 433
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_AirSetFragment;->mLeftAddTemp:Landroid/widget/ImageButton;

    if-ne v1, v2, :cond_0

    .line 434
    invoke-virtual {v0, v3, v6}, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_AirSetFragment;->SendAirCMD(II)V

    goto/16 :goto_1

    .line 435
    :cond_0
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_AirSetFragment;->mLeftDecTemp:Landroid/widget/ImageButton;

    if-ne v1, v2, :cond_1

    .line 436
    invoke-virtual {v0, v15, v6}, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_AirSetFragment;->SendAirCMD(II)V

    goto/16 :goto_1

    .line 437
    :cond_1
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_AirSetFragment;->mRightAddTemp:Landroid/widget/ImageButton;

    if-ne v1, v2, :cond_2

    .line 438
    invoke-virtual {v0, v14, v6}, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_AirSetFragment;->SendAirCMD(II)V

    goto/16 :goto_1

    .line 439
    :cond_2
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_AirSetFragment;->mRightDecTemp:Landroid/widget/ImageButton;

    if-ne v1, v2, :cond_3

    .line 440
    invoke-virtual {v0, v13, v6}, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_AirSetFragment;->SendAirCMD(II)V

    goto/16 :goto_1

    .line 441
    :cond_3
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_AirSetFragment;->mACBtn:Landroid/widget/ImageButton;

    if-ne v1, v2, :cond_6

    .line 442
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_AirSetFragment;->mAirData:Lcom/hcn/autocan/View/CanAirWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanAirWindow;->mAC:I

    iget-object v3, v0, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_AirSetFragment;->mAirData:Lcom/hcn/autocan/View/CanAirWindow;

    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v3, 0x2

    if-eq v2, v6, :cond_5

    iget-object v2, v0, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_AirSetFragment;->mAirData:Lcom/hcn/autocan/View/CanAirWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanAirWindow;->mAC:I

    iget-object v7, v0, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_AirSetFragment;->mAirData:Lcom/hcn/autocan/View/CanAirWindow;

    .line 443
    invoke-static {v7}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    if-eq v2, v3, :cond_5

    iget-object v2, v0, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_AirSetFragment;->mAirData:Lcom/hcn/autocan/View/CanAirWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanAirWindow;->mAC:I

    iget-object v7, v0, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_AirSetFragment;->mAirData:Lcom/hcn/autocan/View/CanAirWindow;

    .line 444
    invoke-static {v7}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    if-ne v2, v4, :cond_4

    goto :goto_0

    .line 447
    :cond_4
    invoke-virtual {v0, v3, v6}, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_AirSetFragment;->SendAirCMD(II)V

    goto/16 :goto_1

    .line 445
    :cond_5
    :goto_0
    invoke-virtual {v0, v3, v5}, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_AirSetFragment;->SendAirCMD(II)V

    goto/16 :goto_1

    .line 449
    :cond_6
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_AirSetFragment;->mAutoBtn:Landroid/widget/ImageButton;

    if-ne v1, v2, :cond_7

    .line 450
    invoke-virtual {v0, v12, v6}, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_AirSetFragment;->SendAirCMD(II)V

    goto/16 :goto_1

    .line 451
    :cond_7
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_AirSetFragment;->mCycleBtn:Landroid/widget/ImageButton;

    if-ne v1, v2, :cond_8

    .line 452
    invoke-virtual {v0, v11, v6}, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_AirSetFragment;->SendAirCMD(II)V

    goto/16 :goto_1

    .line 453
    :cond_8
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_AirSetFragment;->mAddWindLevel:Landroid/widget/ImageButton;

    const/16 v3, 0x19

    if-ne v1, v2, :cond_9

    .line 454
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_AirSetFragment;->mAirData:Lcom/hcn/autocan/View/CanAirWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanAirWindow;->mWindSpeed:I

    iget-object v4, v0, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_AirSetFragment;->mAirData:Lcom/hcn/autocan/View/CanAirWindow;

    invoke-virtual {v4}, Lcom/hcn/autocan/View/CanAirWindow;->getWindSpeedMax()I

    move-result v4

    if-ge v2, v4, :cond_28

    .line 455
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_AirSetFragment;->mAirData:Lcom/hcn/autocan/View/CanAirWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanAirWindow;->mWindSpeed:I

    add-int/2addr v2, v6

    invoke-virtual {v0, v3, v2}, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_AirSetFragment;->SendAirCMD(II)V

    goto/16 :goto_1

    .line 457
    :cond_9
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_AirSetFragment;->mDecWindLevel:Landroid/widget/ImageButton;

    if-ne v1, v2, :cond_a

    .line 458
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_AirSetFragment;->mAirData:Lcom/hcn/autocan/View/CanAirWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanAirWindow;->mWindSpeed:I

    if-lez v2, :cond_28

    .line 459
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_AirSetFragment;->mAirData:Lcom/hcn/autocan/View/CanAirWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanAirWindow;->mWindSpeed:I

    sub-int/2addr v2, v6

    invoke-virtual {v0, v3, v2}, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_AirSetFragment;->SendAirCMD(II)V

    goto/16 :goto_1

    .line 461
    :cond_a
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_AirSetFragment;->mHorizontalBtn:Landroid/widget/ImageButton;

    if-ne v1, v2, :cond_b

    .line 462
    invoke-virtual {v0, v10, v6}, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_AirSetFragment;->SendAirCMD(II)V

    goto/16 :goto_1

    .line 463
    :cond_b
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_AirSetFragment;->mHorizontalDownBtn:Landroid/widget/ImageButton;

    if-ne v1, v2, :cond_c

    .line 464
    invoke-virtual {v0, v9, v6}, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_AirSetFragment;->SendAirCMD(II)V

    goto/16 :goto_1

    .line 465
    :cond_c
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_AirSetFragment;->mDownBtn:Landroid/widget/ImageButton;

    if-ne v1, v2, :cond_d

    .line 466
    invoke-virtual {v0, v8, v6}, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_AirSetFragment;->SendAirCMD(II)V

    goto/16 :goto_1

    .line 467
    :cond_d
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_AirSetFragment;->mUpDownBtn:Landroid/widget/ImageButton;

    if-ne v1, v2, :cond_e

    .line 468
    invoke-virtual {v0, v7, v6}, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_AirSetFragment;->SendAirCMD(II)V

    goto/16 :goto_1

    .line 469
    :cond_e
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_AirSetFragment;->mUpBtn:Landroid/widget/ImageButton;

    if-ne v1, v2, :cond_f

    goto/16 :goto_1

    .line 471
    :cond_f
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_AirSetFragment;->mOffOn:Landroid/widget/ImageButton;

    if-ne v1, v2, :cond_10

    .line 472
    invoke-virtual {v0, v6, v6}, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_AirSetFragment;->SendAirCMD(II)V

    goto/16 :goto_1

    .line 473
    :cond_10
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_AirSetFragment;->mSYNC:Landroid/widget/ImageButton;

    if-ne v1, v2, :cond_11

    .line 474
    invoke-virtual {v0, v4, v6}, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_AirSetFragment;->SendAirCMD(II)V

    goto/16 :goto_1

    .line 475
    :cond_11
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_AirSetFragment;->mFront1:Landroid/widget/ImageButton;

    if-ne v1, v2, :cond_12

    .line 476
    const/4 v2, 0x5

    invoke-virtual {v0, v2, v6}, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_AirSetFragment;->SendAirCMD(II)V

    goto/16 :goto_1

    .line 477
    :cond_12
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_AirSetFragment;->mRear1:Landroid/widget/ImageButton;

    if-ne v1, v2, :cond_13

    .line 478
    const/4 v2, 0x6

    invoke-virtual {v0, v2, v6}, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_AirSetFragment;->SendAirCMD(II)V

    goto/16 :goto_1

    .line 479
    :cond_13
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_AirSetFragment;->mHeatLeft:Landroid/widget/ImageButton;

    if-ne v1, v2, :cond_14

    .line 480
    const/16 v2, 0x11

    invoke-virtual {v0, v2, v6}, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_AirSetFragment;->SendAirCMD(II)V

    goto/16 :goto_1

    .line 481
    :cond_14
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_AirSetFragment;->mHeatRight:Landroid/widget/ImageButton;

    if-ne v1, v2, :cond_28

    .line 482
    const/16 v2, 0x12

    invoke-virtual {v0, v2, v6}, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_AirSetFragment;->SendAirCMD(II)V

    goto/16 :goto_1

    .line 485
    :cond_15
    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v2

    if-eq v2, v6, :cond_16

    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v2

    if-ne v2, v4, :cond_28

    .line 486
    :cond_16
    const v2, 0x7f080379

    invoke-virtual {v1, v2}, Landroid/view/View;->setBackgroundResource(I)V

    .line 487
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_AirSetFragment;->mLeftAddTemp:Landroid/widget/ImageButton;

    if-ne v1, v2, :cond_17

    .line 488
    invoke-virtual {v0, v3, v5}, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_AirSetFragment;->SendAirCMD(II)V

    goto/16 :goto_1

    .line 489
    :cond_17
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_AirSetFragment;->mLeftDecTemp:Landroid/widget/ImageButton;

    if-ne v1, v2, :cond_18

    .line 490
    invoke-virtual {v0, v15, v5}, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_AirSetFragment;->SendAirCMD(II)V

    goto/16 :goto_1

    .line 491
    :cond_18
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_AirSetFragment;->mRightAddTemp:Landroid/widget/ImageButton;

    if-ne v1, v2, :cond_19

    .line 492
    invoke-virtual {v0, v14, v5}, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_AirSetFragment;->SendAirCMD(II)V

    goto/16 :goto_1

    .line 493
    :cond_19
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_AirSetFragment;->mRightDecTemp:Landroid/widget/ImageButton;

    if-ne v1, v2, :cond_1a

    .line 494
    invoke-virtual {v0, v13, v5}, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_AirSetFragment;->SendAirCMD(II)V

    goto/16 :goto_1

    .line 495
    :cond_1a
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_AirSetFragment;->mACBtn:Landroid/widget/ImageButton;

    if-ne v1, v2, :cond_1b

    goto/16 :goto_1

    .line 505
    :cond_1b
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_AirSetFragment;->mAutoBtn:Landroid/widget/ImageButton;

    if-ne v1, v2, :cond_1c

    .line 506
    invoke-virtual {v0, v12, v5}, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_AirSetFragment;->SendAirCMD(II)V

    goto/16 :goto_1

    .line 507
    :cond_1c
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_AirSetFragment;->mCycleBtn:Landroid/widget/ImageButton;

    if-ne v1, v2, :cond_1d

    .line 508
    invoke-virtual {v0, v11, v5}, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_AirSetFragment;->SendAirCMD(II)V

    goto :goto_1

    .line 517
    :cond_1d
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_AirSetFragment;->mHorizontalBtn:Landroid/widget/ImageButton;

    if-ne v1, v2, :cond_1e

    .line 518
    invoke-virtual {v0, v10, v5}, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_AirSetFragment;->SendAirCMD(II)V

    goto :goto_1

    .line 519
    :cond_1e
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_AirSetFragment;->mHorizontalDownBtn:Landroid/widget/ImageButton;

    if-ne v1, v2, :cond_1f

    .line 520
    invoke-virtual {v0, v9, v5}, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_AirSetFragment;->SendAirCMD(II)V

    goto :goto_1

    .line 521
    :cond_1f
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_AirSetFragment;->mDownBtn:Landroid/widget/ImageButton;

    if-ne v1, v2, :cond_20

    .line 522
    invoke-virtual {v0, v8, v5}, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_AirSetFragment;->SendAirCMD(II)V

    goto :goto_1

    .line 523
    :cond_20
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_AirSetFragment;->mUpDownBtn:Landroid/widget/ImageButton;

    if-ne v1, v2, :cond_21

    .line 524
    invoke-virtual {v0, v7, v5}, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_AirSetFragment;->SendAirCMD(II)V

    goto :goto_1

    .line 525
    :cond_21
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_AirSetFragment;->mUpBtn:Landroid/widget/ImageButton;

    if-ne v1, v2, :cond_22

    goto :goto_1

    .line 527
    :cond_22
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_AirSetFragment;->mOffOn:Landroid/widget/ImageButton;

    if-ne v1, v2, :cond_23

    .line 528
    invoke-virtual {v0, v6, v5}, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_AirSetFragment;->SendAirCMD(II)V

    goto :goto_1

    .line 529
    :cond_23
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_AirSetFragment;->mSYNC:Landroid/widget/ImageButton;

    if-ne v1, v2, :cond_24

    .line 530
    invoke-virtual {v0, v4, v5}, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_AirSetFragment;->SendAirCMD(II)V

    goto :goto_1

    .line 531
    :cond_24
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_AirSetFragment;->mFront1:Landroid/widget/ImageButton;

    if-ne v1, v2, :cond_25

    .line 532
    const/4 v2, 0x5

    invoke-virtual {v0, v2, v5}, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_AirSetFragment;->SendAirCMD(II)V

    goto :goto_1

    .line 533
    :cond_25
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_AirSetFragment;->mRear1:Landroid/widget/ImageButton;

    if-ne v1, v2, :cond_26

    .line 534
    const/4 v2, 0x6

    invoke-virtual {v0, v2, v5}, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_AirSetFragment;->SendAirCMD(II)V

    goto :goto_1

    .line 535
    :cond_26
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_AirSetFragment;->mHeatLeft:Landroid/widget/ImageButton;

    if-ne v1, v2, :cond_27

    .line 536
    const/16 v2, 0x11

    invoke-virtual {v0, v2, v5}, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_AirSetFragment;->SendAirCMD(II)V

    goto :goto_1

    .line 537
    :cond_27
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_AirSetFragment;->mHeatRight:Landroid/widget/ImageButton;

    if-ne v1, v2, :cond_28

    .line 538
    const/16 v2, 0x12

    invoke-virtual {v0, v2, v5}, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_AirSetFragment;->SendAirCMD(II)V

    .line 541
    :cond_28
    :goto_1
    return v5
.end method

.method protected setLayoutResouceId()I
    .locals 1

    .line 66
    const v0, 0x7f0c00a4

    return v0
.end method
