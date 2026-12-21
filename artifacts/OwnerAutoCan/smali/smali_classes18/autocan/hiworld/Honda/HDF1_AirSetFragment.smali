.class public Lcom/hcn/autocan/hiworld/Honda/HDF1_AirSetFragment;
.super Lcom/hcn/base/BaseFragment;
.source "HDF1_AirSetFragment.java"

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

.field mRearAirData:Lcom/hcn/autocan/hiworld/Honda/CanbusData_HDF1;

.field private mRightAddTemp:Landroid/widget/ImageButton;

.field private mRightDecTemp:Landroid/widget/ImageButton;

.field private mRightTempVal:Landroid/widget/TextView;

.field private mSYNC:Landroid/widget/ImageButton;

.field private mUpBtn:Landroid/widget/ImageButton;

.field private mUpDownBtn:Landroid/widget/ImageButton;

.field private mWindLevelProgress:Landroid/widget/ProgressBar;

.field private mWindModeLeft:Landroid/widget/ImageButton;

.field private mWindModeRight:Landroid/widget/ImageButton;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 19
    invoke-direct {p0}, Lcom/hcn/base/BaseFragment;-><init>()V

    .line 20
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1_AirSetFragment;->mAirData:Lcom/hcn/autocan/View/CanAirWindow;

    .line 21
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1_AirSetFragment;->mRearAirData:Lcom/hcn/autocan/hiworld/Honda/CanbusData_HDF1;

    .line 22
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1_AirSetFragment;->mLeftAddTemp:Landroid/widget/ImageButton;

    .line 23
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1_AirSetFragment;->mLeftDecTemp:Landroid/widget/ImageButton;

    .line 24
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1_AirSetFragment;->mRightAddTemp:Landroid/widget/ImageButton;

    .line 25
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1_AirSetFragment;->mRightDecTemp:Landroid/widget/ImageButton;

    .line 26
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1_AirSetFragment;->mLeftTempVal:Landroid/widget/TextView;

    .line 27
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1_AirSetFragment;->mRightTempVal:Landroid/widget/TextView;

    .line 29
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1_AirSetFragment;->mACBtn:Landroid/widget/ImageButton;

    .line 30
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1_AirSetFragment;->mAutoBtn:Landroid/widget/ImageButton;

    .line 31
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1_AirSetFragment;->mCycleBtn:Landroid/widget/ImageButton;

    .line 32
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1_AirSetFragment;->mAddWindLevel:Landroid/widget/ImageButton;

    .line 33
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1_AirSetFragment;->mDecWindLevel:Landroid/widget/ImageButton;

    .line 34
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1_AirSetFragment;->mWindLevelProgress:Landroid/widget/ProgressBar;

    .line 35
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1_AirSetFragment;->mHorizontalBtn:Landroid/widget/ImageButton;

    .line 36
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1_AirSetFragment;->mHorizontalDownBtn:Landroid/widget/ImageButton;

    .line 37
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1_AirSetFragment;->mDownBtn:Landroid/widget/ImageButton;

    .line 38
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1_AirSetFragment;->mUpDownBtn:Landroid/widget/ImageButton;

    .line 39
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1_AirSetFragment;->mUpBtn:Landroid/widget/ImageButton;

    .line 40
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1_AirSetFragment;->mOffOn:Landroid/widget/ImageButton;

    .line 41
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1_AirSetFragment;->mSYNC:Landroid/widget/ImageButton;

    .line 42
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1_AirSetFragment;->mFront1:Landroid/widget/ImageButton;

    .line 43
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1_AirSetFragment;->mRear1:Landroid/widget/ImageButton;

    .line 44
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1_AirSetFragment;->mHeatLeft:Landroid/widget/ImageButton;

    .line 45
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1_AirSetFragment;->mHeatRight:Landroid/widget/ImageButton;

    .line 46
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1_AirSetFragment;->mWindModeLeft:Landroid/widget/ImageButton;

    .line 47
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1_AirSetFragment;->mWindModeRight:Landroid/widget/ImageButton;

    return-void
.end method

.method private updateLeftWindMode(I)V
    .locals 2
    .param p1, "nShow"    # I

    .line 568
    const v0, 0x7f0805c9

    .line 569
    .local v0, "nResID":I
    packed-switch p1, :pswitch_data_0

    :pswitch_0
    goto :goto_0

    .line 598
    :pswitch_1
    const v0, 0x7f0805c1

    .line 599
    goto :goto_0

    .line 595
    :pswitch_2
    const v0, 0x7f08056e

    .line 596
    goto :goto_0

    .line 592
    :pswitch_3
    const v0, 0x7f0805d4

    .line 593
    goto :goto_0

    .line 589
    :pswitch_4
    const v0, 0x7f0805d6

    .line 590
    goto :goto_0

    .line 586
    :pswitch_5
    const v0, 0x7f0805d5

    .line 587
    goto :goto_0

    .line 583
    :pswitch_6
    const v0, 0x7f0805d2

    .line 584
    goto :goto_0

    .line 580
    :pswitch_7
    const v0, 0x7f0805c7

    .line 581
    goto :goto_0

    .line 577
    :pswitch_8
    const v0, 0x7f0805c6

    .line 578
    goto :goto_0

    .line 574
    :pswitch_9
    const v0, 0x7f0805c4

    .line 575
    goto :goto_0

    .line 571
    :pswitch_a
    const v0, 0x7f0805c9

    .line 572
    nop

    .line 603
    :goto_0
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1_AirSetFragment;->mWindModeLeft:Landroid/widget/ImageButton;

    invoke-virtual {v1, v0}, Landroid/widget/ImageButton;->setImageResource(I)V

    .line 605
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method private updateRightWindMode(I)V
    .locals 2
    .param p1, "nShow"    # I

    .line 608
    const v0, 0x7f0805ce

    .line 609
    .local v0, "nResID":I
    packed-switch p1, :pswitch_data_0

    :pswitch_0
    goto :goto_0

    .line 638
    :pswitch_1
    const v0, 0x7f0805cb

    .line 639
    goto :goto_0

    .line 635
    :pswitch_2
    const v0, 0x7f08056e

    .line 636
    goto :goto_0

    .line 632
    :pswitch_3
    const v0, 0x7f0805d7

    .line 633
    goto :goto_0

    .line 629
    :pswitch_4
    const v0, 0x7f0805db

    .line 630
    goto :goto_0

    .line 626
    :pswitch_5
    const v0, 0x7f0805d9

    .line 627
    goto :goto_0

    .line 623
    :pswitch_6
    const v0, 0x7f0805cf

    .line 624
    goto :goto_0

    .line 620
    :pswitch_7
    const v0, 0x7f0805c8

    .line 621
    goto :goto_0

    .line 617
    :pswitch_8
    const v0, 0x7f0805cd

    .line 618
    goto :goto_0

    .line 614
    :pswitch_9
    const v0, 0x7f0805cc

    .line 615
    goto :goto_0

    .line 611
    :pswitch_a
    const v0, 0x7f0805ce

    .line 612
    nop

    .line 643
    :goto_0
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1_AirSetFragment;->mWindModeRight:Landroid/widget/ImageButton;

    invoke-virtual {v1, v0}, Landroid/widget/ImageButton;->setImageResource(I)V

    .line 644
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method


# virtual methods
.method public Refresh(II)V
    .locals 2
    .param p1, "type"    # I
    .param p2, "canID"    # I

    .line 185
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1_AirSetFragment;->mAirData:Lcom/hcn/autocan/View/CanAirWindow;

    if-nez v0, :cond_0

    return-void

    .line 186
    :cond_0
    invoke-virtual {p0}, Lcom/hcn/autocan/hiworld/Honda/HDF1_AirSetFragment;->UpdateFront()V

    .line 187
    sget-byte v0, Lcom/hcn/base/CanBaseData;->ServiceConnected:B

    if-ne v0, p1, :cond_1

    .line 188
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1_AirSetFragment;->mActivity:Lcom/hcn/autocan/activity/CanActivity;

    invoke-virtual {v0}, Lcom/hcn/autocan/activity/CanActivity;->getCanService()Lcom/hcn/autocan/service/CanService;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/autocan/service/CanService;->getBaseDecorder()Lcom/hcn/base/CanDataBaseDecorder;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/base/CanDataBaseDecorder;->getCanbusData()Lcom/hcn/base/CanBaseData;

    move-result-object v0

    check-cast v0, Lcom/hcn/autocan/hiworld/Honda/CanbusData_HDF1;

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1_AirSetFragment;->mRearAirData:Lcom/hcn/autocan/hiworld/Honda/CanbusData_HDF1;

    .line 189
    sget-byte v0, Lcom/hcn/base/CanBaseData;->OutdoorTempType:B

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/Honda/HDF1_AirSetFragment;->Refresh(II)V

    .line 190
    sget-byte v0, Lcom/hcn/base/CanBaseData;->CanAirType:B

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/Honda/HDF1_AirSetFragment;->Refresh(II)V

    .line 192
    :cond_1
    return-void
.end method

.method SendAirCMD(II)V
    .locals 4
    .param p1, "cmd"    # I
    .param p2, "para"    # I

    .line 557
    const/4 v0, 0x4

    new-array v0, v0, [B

    .line 558
    .local v0, "data":[B
    const/4 v1, 0x0

    const/4 v2, 0x2

    aput-byte v2, v0, v1

    .line 559
    const/4 v1, 0x1

    const/16 v3, 0x3d

    aput-byte v3, v0, v1

    .line 560
    int-to-byte v1, p1

    aput-byte v1, v0, v2

    .line 561
    int-to-byte v1, p2

    const/4 v2, 0x3

    aput-byte v1, v0, v2

    .line 562
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1_AirSetFragment;->mActivity:Lcom/hcn/autocan/activity/CanActivity;

    invoke-virtual {v1}, Lcom/hcn/autocan/activity/CanActivity;->getCanService()Lcom/hcn/autocan/service/CanService;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 563
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1_AirSetFragment;->mActivity:Lcom/hcn/autocan/activity/CanActivity;

    invoke-virtual {v1}, Lcom/hcn/autocan/activity/CanActivity;->getCanService()Lcom/hcn/autocan/service/CanService;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hcn/autocan/service/CanService;->getBaseDecorder()Lcom/hcn/base/CanDataBaseDecorder;

    move-result-object v1

    array-length v2, v0

    invoke-virtual {v1, v0, v2}, Lcom/hcn/base/CanDataBaseDecorder;->sendCmdToCan([BI)V

    .line 565
    :cond_0
    return-void
.end method

.method public UpdateFront()V
    .locals 16

    .line 213
    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/hcn/autocan/hiworld/Honda/HDF1_AirSetFragment;->mAirData:Lcom/hcn/autocan/View/CanAirWindow;

    if-nez v1, :cond_0

    return-void

    .line 215
    :cond_0
    iget v1, v1, Lcom/hcn/autocan/View/CanAirWindow;->mAC:I

    iget-object v2, v0, Lcom/hcn/autocan/hiworld/Honda/HDF1_AirSetFragment;->mAirData:Lcom/hcn/autocan/View/CanAirWindow;

    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v2, 0x3

    const/4 v3, 0x2

    const v4, 0x7f080090

    const/4 v5, 0x1

    const v6, 0x7f08008c

    if-ne v1, v5, :cond_1

    .line 216
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/Honda/HDF1_AirSetFragment;->mACBtn:Landroid/widget/ImageButton;

    invoke-virtual {v1, v4}, Landroid/widget/ImageButton;->setBackgroundResource(I)V

    goto :goto_0

    .line 217
    :cond_1
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/Honda/HDF1_AirSetFragment;->mAirData:Lcom/hcn/autocan/View/CanAirWindow;

    iget v1, v1, Lcom/hcn/autocan/View/CanAirWindow;->mAC:I

    iget-object v7, v0, Lcom/hcn/autocan/hiworld/Honda/HDF1_AirSetFragment;->mAirData:Lcom/hcn/autocan/View/CanAirWindow;

    invoke-static {v7}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    if-ne v1, v3, :cond_2

    .line 218
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/Honda/HDF1_AirSetFragment;->mACBtn:Landroid/widget/ImageButton;

    invoke-virtual {v1, v4}, Landroid/widget/ImageButton;->setBackgroundResource(I)V

    goto :goto_0

    .line 219
    :cond_2
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/Honda/HDF1_AirSetFragment;->mAirData:Lcom/hcn/autocan/View/CanAirWindow;

    iget v1, v1, Lcom/hcn/autocan/View/CanAirWindow;->mAC:I

    iget-object v7, v0, Lcom/hcn/autocan/hiworld/Honda/HDF1_AirSetFragment;->mAirData:Lcom/hcn/autocan/View/CanAirWindow;

    invoke-static {v7}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    if-ne v1, v2, :cond_3

    .line 220
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/Honda/HDF1_AirSetFragment;->mACBtn:Landroid/widget/ImageButton;

    invoke-virtual {v1, v4}, Landroid/widget/ImageButton;->setBackgroundResource(I)V

    goto :goto_0

    .line 222
    :cond_3
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/Honda/HDF1_AirSetFragment;->mACBtn:Landroid/widget/ImageButton;

    invoke-virtual {v1, v6}, Landroid/widget/ImageButton;->setBackgroundResource(I)V

    .line 224
    :goto_0
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/Honda/HDF1_AirSetFragment;->mAirData:Lcom/hcn/autocan/View/CanAirWindow;

    iget v1, v1, Lcom/hcn/autocan/View/CanAirWindow;->mAutoMode:I

    if-eqz v1, :cond_4

    .line 225
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/Honda/HDF1_AirSetFragment;->mAutoBtn:Landroid/widget/ImageButton;

    invoke-virtual {v1, v4}, Landroid/widget/ImageButton;->setBackgroundResource(I)V

    goto :goto_1

    .line 227
    :cond_4
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/Honda/HDF1_AirSetFragment;->mAutoBtn:Landroid/widget/ImageButton;

    invoke-virtual {v1, v6}, Landroid/widget/ImageButton;->setBackgroundResource(I)V

    .line 229
    :goto_1
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/Honda/HDF1_AirSetFragment;->mAirData:Lcom/hcn/autocan/View/CanAirWindow;

    iget v1, v1, Lcom/hcn/autocan/View/CanAirWindow;->mCycle:I

    if-nez v1, :cond_5

    .line 230
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/Honda/HDF1_AirSetFragment;->mCycleBtn:Landroid/widget/ImageButton;

    const v7, 0x7f08054e

    invoke-virtual {v1, v7}, Landroid/widget/ImageButton;->setImageResource(I)V

    goto :goto_2

    .line 232
    :cond_5
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/Honda/HDF1_AirSetFragment;->mCycleBtn:Landroid/widget/ImageButton;

    const v7, 0x7f08054c

    invoke-virtual {v1, v7}, Landroid/widget/ImageButton;->setImageResource(I)V

    .line 235
    :goto_2
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/Honda/HDF1_AirSetFragment;->mAirData:Lcom/hcn/autocan/View/CanAirWindow;

    iget v1, v1, Lcom/hcn/autocan/View/CanAirWindow;->mOpen:I

    if-eqz v1, :cond_6

    .line 236
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/Honda/HDF1_AirSetFragment;->mOffOn:Landroid/widget/ImageButton;

    invoke-virtual {v1, v4}, Landroid/widget/ImageButton;->setBackgroundResource(I)V

    goto :goto_3

    .line 238
    :cond_6
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/Honda/HDF1_AirSetFragment;->mOffOn:Landroid/widget/ImageButton;

    invoke-virtual {v1, v6}, Landroid/widget/ImageButton;->setBackgroundResource(I)V

    .line 241
    :goto_3
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/Honda/HDF1_AirSetFragment;->mAirData:Lcom/hcn/autocan/View/CanAirWindow;

    iget v1, v1, Lcom/hcn/autocan/View/CanAirWindow;->mDual:I

    if-eqz v1, :cond_7

    .line 242
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/Honda/HDF1_AirSetFragment;->mSYNC:Landroid/widget/ImageButton;

    invoke-virtual {v1, v4}, Landroid/widget/ImageButton;->setBackgroundResource(I)V

    goto :goto_4

    .line 244
    :cond_7
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/Honda/HDF1_AirSetFragment;->mSYNC:Landroid/widget/ImageButton;

    invoke-virtual {v1, v6}, Landroid/widget/ImageButton;->setBackgroundResource(I)V

    .line 247
    :goto_4
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/Honda/HDF1_AirSetFragment;->mAirData:Lcom/hcn/autocan/View/CanAirWindow;

    iget v1, v1, Lcom/hcn/autocan/View/CanAirWindow;->mMaxFront:I

    if-eqz v1, :cond_8

    .line 248
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/Honda/HDF1_AirSetFragment;->mFront1:Landroid/widget/ImageButton;

    invoke-virtual {v1, v4}, Landroid/widget/ImageButton;->setBackgroundResource(I)V

    goto :goto_5

    .line 250
    :cond_8
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/Honda/HDF1_AirSetFragment;->mFront1:Landroid/widget/ImageButton;

    invoke-virtual {v1, v6}, Landroid/widget/ImageButton;->setBackgroundResource(I)V

    .line 252
    :goto_5
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/Honda/HDF1_AirSetFragment;->mAirData:Lcom/hcn/autocan/View/CanAirWindow;

    iget v1, v1, Lcom/hcn/autocan/View/CanAirWindow;->mRear:I

    if-eqz v1, :cond_9

    .line 253
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/Honda/HDF1_AirSetFragment;->mRear1:Landroid/widget/ImageButton;

    invoke-virtual {v1, v4}, Landroid/widget/ImageButton;->setBackgroundResource(I)V

    goto :goto_6

    .line 255
    :cond_9
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/Honda/HDF1_AirSetFragment;->mRear1:Landroid/widget/ImageButton;

    invoke-virtual {v1, v6}, Landroid/widget/ImageButton;->setBackgroundResource(I)V

    .line 258
    :goto_6
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/Honda/HDF1_AirSetFragment;->mAirData:Lcom/hcn/autocan/View/CanAirWindow;

    iget v1, v1, Lcom/hcn/autocan/View/CanAirWindow;->mLeftSeat:I

    if-ne v1, v5, :cond_a

    .line 259
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/Honda/HDF1_AirSetFragment;->mHeatLeft:Landroid/widget/ImageButton;

    const v7, 0x7f080572

    invoke-virtual {v1, v7}, Landroid/widget/ImageButton;->setImageResource(I)V

    goto :goto_7

    .line 260
    :cond_a
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/Honda/HDF1_AirSetFragment;->mAirData:Lcom/hcn/autocan/View/CanAirWindow;

    iget v1, v1, Lcom/hcn/autocan/View/CanAirWindow;->mLeftSeat:I

    if-ne v1, v3, :cond_b

    .line 261
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/Honda/HDF1_AirSetFragment;->mHeatLeft:Landroid/widget/ImageButton;

    const v7, 0x7f080573

    invoke-virtual {v1, v7}, Landroid/widget/ImageButton;->setImageResource(I)V

    goto :goto_7

    .line 262
    :cond_b
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/Honda/HDF1_AirSetFragment;->mAirData:Lcom/hcn/autocan/View/CanAirWindow;

    iget v1, v1, Lcom/hcn/autocan/View/CanAirWindow;->mLeftSeat:I

    if-ne v1, v2, :cond_c

    .line 263
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/Honda/HDF1_AirSetFragment;->mHeatLeft:Landroid/widget/ImageButton;

    const v7, 0x7f080574

    invoke-virtual {v1, v7}, Landroid/widget/ImageButton;->setImageResource(I)V

    goto :goto_7

    .line 265
    :cond_c
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/Honda/HDF1_AirSetFragment;->mHeatLeft:Landroid/widget/ImageButton;

    const v7, 0x7f080571

    invoke-virtual {v1, v7}, Landroid/widget/ImageButton;->setImageResource(I)V

    .line 268
    :goto_7
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/Honda/HDF1_AirSetFragment;->mAirData:Lcom/hcn/autocan/View/CanAirWindow;

    iget v1, v1, Lcom/hcn/autocan/View/CanAirWindow;->mRightSeat:I

    if-ne v1, v5, :cond_d

    .line 269
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/Honda/HDF1_AirSetFragment;->mHeatRight:Landroid/widget/ImageButton;

    const v2, 0x7f080578

    invoke-virtual {v1, v2}, Landroid/widget/ImageButton;->setImageResource(I)V

    goto :goto_8

    .line 270
    :cond_d
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/Honda/HDF1_AirSetFragment;->mAirData:Lcom/hcn/autocan/View/CanAirWindow;

    iget v1, v1, Lcom/hcn/autocan/View/CanAirWindow;->mRightSeat:I

    if-ne v1, v3, :cond_e

    .line 271
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/Honda/HDF1_AirSetFragment;->mHeatRight:Landroid/widget/ImageButton;

    const v2, 0x7f080579

    invoke-virtual {v1, v2}, Landroid/widget/ImageButton;->setImageResource(I)V

    goto :goto_8

    .line 272
    :cond_e
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/Honda/HDF1_AirSetFragment;->mAirData:Lcom/hcn/autocan/View/CanAirWindow;

    iget v1, v1, Lcom/hcn/autocan/View/CanAirWindow;->mRightSeat:I

    if-ne v1, v2, :cond_f

    .line 273
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/Honda/HDF1_AirSetFragment;->mHeatRight:Landroid/widget/ImageButton;

    const v2, 0x7f08057a

    invoke-virtual {v1, v2}, Landroid/widget/ImageButton;->setImageResource(I)V

    goto :goto_8

    .line 275
    :cond_f
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/Honda/HDF1_AirSetFragment;->mHeatRight:Landroid/widget/ImageButton;

    const v2, 0x7f080577

    invoke-virtual {v1, v2}, Landroid/widget/ImageButton;->setImageResource(I)V

    .line 278
    :goto_8
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/Honda/HDF1_AirSetFragment;->mWindLevelProgress:Landroid/widget/ProgressBar;

    iget-object v2, v0, Lcom/hcn/autocan/hiworld/Honda/HDF1_AirSetFragment;->mAirData:Lcom/hcn/autocan/View/CanAirWindow;

    invoke-virtual {v2}, Lcom/hcn/autocan/View/CanAirWindow;->getWindSpeedMax()I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/widget/ProgressBar;->setMax(I)V

    .line 279
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/Honda/HDF1_AirSetFragment;->mWindLevelProgress:Landroid/widget/ProgressBar;

    iget-object v2, v0, Lcom/hcn/autocan/hiworld/Honda/HDF1_AirSetFragment;->mAirData:Lcom/hcn/autocan/View/CanAirWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanAirWindow;->mWindSpeed:I

    invoke-virtual {v1, v2}, Landroid/widget/ProgressBar;->setProgress(I)V

    .line 280
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/Honda/HDF1_AirSetFragment;->mAirData:Lcom/hcn/autocan/View/CanAirWindow;

    iget v1, v1, Lcom/hcn/autocan/View/CanAirWindow;->mLeftTemperature:F

    const/4 v2, 0x0

    cmpl-float v1, v1, v2

    const-string v7, "--"

    const/4 v8, 0x0

    const-string v9, "%.1f\u00b0"

    const-string v10, "HI"

    const/high16 v11, -0x40800000    # -1.0f

    const-string v12, "LO"

    const/high16 v13, 0x437f0000    # 255.0f

    if-nez v1, :cond_10

    .line 281
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/Honda/HDF1_AirSetFragment;->mLeftTempVal:Landroid/widget/TextView;

    invoke-virtual {v1, v12}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_9

    .line 282
    :cond_10
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/Honda/HDF1_AirSetFragment;->mAirData:Lcom/hcn/autocan/View/CanAirWindow;

    iget v1, v1, Lcom/hcn/autocan/View/CanAirWindow;->mLeftTemperature:F

    cmpl-float v1, v1, v13

    if-nez v1, :cond_11

    .line 283
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/Honda/HDF1_AirSetFragment;->mLeftTempVal:Landroid/widget/TextView;

    invoke-virtual {v1, v10}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_9

    .line 284
    :cond_11
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/Honda/HDF1_AirSetFragment;->mAirData:Lcom/hcn/autocan/View/CanAirWindow;

    iget v1, v1, Lcom/hcn/autocan/View/CanAirWindow;->mLeftTemperature:F

    cmpl-float v1, v1, v11

    if-nez v1, :cond_12

    .line 285
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/Honda/HDF1_AirSetFragment;->mLeftTempVal:Landroid/widget/TextView;

    invoke-virtual {v1, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_9

    .line 287
    :cond_12
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/Honda/HDF1_AirSetFragment;->mLeftTempVal:Landroid/widget/TextView;

    sget-object v14, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    new-array v15, v5, [Ljava/lang/Object;

    iget-object v3, v0, Lcom/hcn/autocan/hiworld/Honda/HDF1_AirSetFragment;->mAirData:Lcom/hcn/autocan/View/CanAirWindow;

    iget v3, v3, Lcom/hcn/autocan/View/CanAirWindow;->mLeftTemperature:F

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    aput-object v3, v15, v8

    invoke-static {v14, v9, v15}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 290
    :goto_9
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/Honda/HDF1_AirSetFragment;->mAirData:Lcom/hcn/autocan/View/CanAirWindow;

    iget v1, v1, Lcom/hcn/autocan/View/CanAirWindow;->mRightTemperature:F

    cmpl-float v1, v1, v2

    if-nez v1, :cond_13

    .line 291
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/Honda/HDF1_AirSetFragment;->mRightTempVal:Landroid/widget/TextView;

    invoke-virtual {v1, v12}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_a

    .line 292
    :cond_13
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/Honda/HDF1_AirSetFragment;->mAirData:Lcom/hcn/autocan/View/CanAirWindow;

    iget v1, v1, Lcom/hcn/autocan/View/CanAirWindow;->mRightTemperature:F

    cmpl-float v1, v1, v13

    if-nez v1, :cond_14

    .line 293
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/Honda/HDF1_AirSetFragment;->mRightTempVal:Landroid/widget/TextView;

    invoke-virtual {v1, v10}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_a

    .line 294
    :cond_14
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/Honda/HDF1_AirSetFragment;->mAirData:Lcom/hcn/autocan/View/CanAirWindow;

    iget v1, v1, Lcom/hcn/autocan/View/CanAirWindow;->mRightTemperature:F

    cmpl-float v1, v1, v11

    if-nez v1, :cond_15

    .line 295
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/Honda/HDF1_AirSetFragment;->mRightTempVal:Landroid/widget/TextView;

    invoke-virtual {v1, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_a

    .line 297
    :cond_15
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/Honda/HDF1_AirSetFragment;->mRightTempVal:Landroid/widget/TextView;

    sget-object v2, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    new-array v3, v5, [Ljava/lang/Object;

    iget-object v7, v0, Lcom/hcn/autocan/hiworld/Honda/HDF1_AirSetFragment;->mAirData:Lcom/hcn/autocan/View/CanAirWindow;

    iget v7, v7, Lcom/hcn/autocan/View/CanAirWindow;->mRightTemperature:F

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    aput-object v7, v3, v8

    invoke-static {v2, v9, v3}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 300
    :goto_a
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/Honda/HDF1_AirSetFragment;->mAirData:Lcom/hcn/autocan/View/CanAirWindow;

    iget v1, v1, Lcom/hcn/autocan/View/CanAirWindow;->mParallelWind:I

    if-ne v1, v5, :cond_16

    iget-object v1, v0, Lcom/hcn/autocan/hiworld/Honda/HDF1_AirSetFragment;->mAirData:Lcom/hcn/autocan/View/CanAirWindow;

    iget v1, v1, Lcom/hcn/autocan/View/CanAirWindow;->mDownWind:I

    if-nez v1, :cond_16

    iget-object v1, v0, Lcom/hcn/autocan/hiworld/Honda/HDF1_AirSetFragment;->mAirData:Lcom/hcn/autocan/View/CanAirWindow;

    iget v1, v1, Lcom/hcn/autocan/View/CanAirWindow;->mUpWind:I

    if-nez v1, :cond_16

    .line 301
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/Honda/HDF1_AirSetFragment;->mHorizontalBtn:Landroid/widget/ImageButton;

    invoke-virtual {v1, v4}, Landroid/widget/ImageButton;->setBackgroundResource(I)V

    .line 302
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/Honda/HDF1_AirSetFragment;->mHorizontalDownBtn:Landroid/widget/ImageButton;

    invoke-virtual {v1, v6}, Landroid/widget/ImageButton;->setBackgroundResource(I)V

    .line 303
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/Honda/HDF1_AirSetFragment;->mUpDownBtn:Landroid/widget/ImageButton;

    invoke-virtual {v1, v6}, Landroid/widget/ImageButton;->setBackgroundResource(I)V

    .line 304
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/Honda/HDF1_AirSetFragment;->mDownBtn:Landroid/widget/ImageButton;

    invoke-virtual {v1, v6}, Landroid/widget/ImageButton;->setBackgroundResource(I)V

    goto/16 :goto_b

    .line 306
    :cond_16
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/Honda/HDF1_AirSetFragment;->mAirData:Lcom/hcn/autocan/View/CanAirWindow;

    iget v1, v1, Lcom/hcn/autocan/View/CanAirWindow;->mParallelWind:I

    if-nez v1, :cond_17

    iget-object v1, v0, Lcom/hcn/autocan/hiworld/Honda/HDF1_AirSetFragment;->mAirData:Lcom/hcn/autocan/View/CanAirWindow;

    iget v1, v1, Lcom/hcn/autocan/View/CanAirWindow;->mDownWind:I

    if-ne v1, v5, :cond_17

    iget-object v1, v0, Lcom/hcn/autocan/hiworld/Honda/HDF1_AirSetFragment;->mAirData:Lcom/hcn/autocan/View/CanAirWindow;

    iget v1, v1, Lcom/hcn/autocan/View/CanAirWindow;->mUpWind:I

    if-nez v1, :cond_17

    .line 307
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/Honda/HDF1_AirSetFragment;->mHorizontalBtn:Landroid/widget/ImageButton;

    invoke-virtual {v1, v6}, Landroid/widget/ImageButton;->setBackgroundResource(I)V

    .line 308
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/Honda/HDF1_AirSetFragment;->mHorizontalDownBtn:Landroid/widget/ImageButton;

    invoke-virtual {v1, v6}, Landroid/widget/ImageButton;->setBackgroundResource(I)V

    .line 309
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/Honda/HDF1_AirSetFragment;->mUpDownBtn:Landroid/widget/ImageButton;

    invoke-virtual {v1, v6}, Landroid/widget/ImageButton;->setBackgroundResource(I)V

    .line 310
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/Honda/HDF1_AirSetFragment;->mDownBtn:Landroid/widget/ImageButton;

    invoke-virtual {v1, v4}, Landroid/widget/ImageButton;->setBackgroundResource(I)V

    goto :goto_b

    .line 312
    :cond_17
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/Honda/HDF1_AirSetFragment;->mAirData:Lcom/hcn/autocan/View/CanAirWindow;

    iget v1, v1, Lcom/hcn/autocan/View/CanAirWindow;->mParallelWind:I

    if-ne v1, v5, :cond_18

    iget-object v1, v0, Lcom/hcn/autocan/hiworld/Honda/HDF1_AirSetFragment;->mAirData:Lcom/hcn/autocan/View/CanAirWindow;

    iget v1, v1, Lcom/hcn/autocan/View/CanAirWindow;->mDownWind:I

    if-ne v1, v5, :cond_18

    iget-object v1, v0, Lcom/hcn/autocan/hiworld/Honda/HDF1_AirSetFragment;->mAirData:Lcom/hcn/autocan/View/CanAirWindow;

    iget v1, v1, Lcom/hcn/autocan/View/CanAirWindow;->mUpWind:I

    if-nez v1, :cond_18

    .line 313
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/Honda/HDF1_AirSetFragment;->mHorizontalBtn:Landroid/widget/ImageButton;

    invoke-virtual {v1, v6}, Landroid/widget/ImageButton;->setBackgroundResource(I)V

    .line 314
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/Honda/HDF1_AirSetFragment;->mHorizontalDownBtn:Landroid/widget/ImageButton;

    invoke-virtual {v1, v4}, Landroid/widget/ImageButton;->setBackgroundResource(I)V

    .line 315
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/Honda/HDF1_AirSetFragment;->mUpDownBtn:Landroid/widget/ImageButton;

    invoke-virtual {v1, v6}, Landroid/widget/ImageButton;->setBackgroundResource(I)V

    .line 316
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/Honda/HDF1_AirSetFragment;->mDownBtn:Landroid/widget/ImageButton;

    invoke-virtual {v1, v6}, Landroid/widget/ImageButton;->setBackgroundResource(I)V

    goto :goto_b

    .line 318
    :cond_18
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/Honda/HDF1_AirSetFragment;->mAirData:Lcom/hcn/autocan/View/CanAirWindow;

    iget v1, v1, Lcom/hcn/autocan/View/CanAirWindow;->mParallelWind:I

    if-nez v1, :cond_19

    iget-object v1, v0, Lcom/hcn/autocan/hiworld/Honda/HDF1_AirSetFragment;->mAirData:Lcom/hcn/autocan/View/CanAirWindow;

    iget v1, v1, Lcom/hcn/autocan/View/CanAirWindow;->mDownWind:I

    if-ne v1, v5, :cond_19

    iget-object v1, v0, Lcom/hcn/autocan/hiworld/Honda/HDF1_AirSetFragment;->mAirData:Lcom/hcn/autocan/View/CanAirWindow;

    iget v1, v1, Lcom/hcn/autocan/View/CanAirWindow;->mUpWind:I

    if-ne v1, v5, :cond_19

    .line 319
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/Honda/HDF1_AirSetFragment;->mHorizontalBtn:Landroid/widget/ImageButton;

    invoke-virtual {v1, v6}, Landroid/widget/ImageButton;->setBackgroundResource(I)V

    .line 320
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/Honda/HDF1_AirSetFragment;->mHorizontalDownBtn:Landroid/widget/ImageButton;

    invoke-virtual {v1, v6}, Landroid/widget/ImageButton;->setBackgroundResource(I)V

    .line 321
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/Honda/HDF1_AirSetFragment;->mUpDownBtn:Landroid/widget/ImageButton;

    invoke-virtual {v1, v4}, Landroid/widget/ImageButton;->setBackgroundResource(I)V

    .line 322
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/Honda/HDF1_AirSetFragment;->mDownBtn:Landroid/widget/ImageButton;

    invoke-virtual {v1, v6}, Landroid/widget/ImageButton;->setBackgroundResource(I)V

    .line 326
    :cond_19
    :goto_b
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/Honda/HDF1_AirSetFragment;->mAirData:Lcom/hcn/autocan/View/CanAirWindow;

    iget v1, v1, Lcom/hcn/autocan/View/CanAirWindow;->mUpWind:I

    const/4 v2, 0x2

    shl-int/2addr v1, v2

    iget-object v2, v0, Lcom/hcn/autocan/hiworld/Honda/HDF1_AirSetFragment;->mAirData:Lcom/hcn/autocan/View/CanAirWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanAirWindow;->mParallelWind:I

    shl-int/2addr v2, v5

    or-int/2addr v1, v2

    iget-object v2, v0, Lcom/hcn/autocan/hiworld/Honda/HDF1_AirSetFragment;->mAirData:Lcom/hcn/autocan/View/CanAirWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanAirWindow;->mDownWind:I

    or-int/2addr v1, v2

    invoke-direct {v0, v1}, Lcom/hcn/autocan/hiworld/Honda/HDF1_AirSetFragment;->updateLeftWindMode(I)V

    .line 327
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/Honda/HDF1_AirSetFragment;->mAirData:Lcom/hcn/autocan/View/CanAirWindow;

    iget v1, v1, Lcom/hcn/autocan/View/CanAirWindow;->mUpWindRight:I

    const/4 v2, 0x2

    shl-int/2addr v1, v2

    iget-object v2, v0, Lcom/hcn/autocan/hiworld/Honda/HDF1_AirSetFragment;->mAirData:Lcom/hcn/autocan/View/CanAirWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanAirWindow;->mParallelWindRight:I

    shl-int/2addr v2, v5

    or-int/2addr v1, v2

    iget-object v2, v0, Lcom/hcn/autocan/hiworld/Honda/HDF1_AirSetFragment;->mAirData:Lcom/hcn/autocan/View/CanAirWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanAirWindow;->mDownWindRight:I

    or-int/2addr v1, v2

    invoke-direct {v0, v1}, Lcom/hcn/autocan/hiworld/Honda/HDF1_AirSetFragment;->updateRightWindMode(I)V

    .line 385
    return-void
.end method

.method protected initData(Landroid/os/Bundle;)V
    .locals 2
    .param p1, "arguments"    # Landroid/os/Bundle;

    .line 169
    invoke-static {}, Lcom/hcn/autocan/CanApp;->GetInstance()Lcom/hcn/autocan/CanApp;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/autocan/CanApp;->getAirWindow()Lcom/hcn/autocan/View/CanAirWindow;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1_AirSetFragment;->mAirData:Lcom/hcn/autocan/View/CanAirWindow;

    .line 175
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1_AirSetFragment;->mActivity:Lcom/hcn/autocan/activity/CanActivity;

    invoke-virtual {v0}, Lcom/hcn/autocan/activity/CanActivity;->getCanService()Lcom/hcn/autocan/service/CanService;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 176
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1_AirSetFragment;->mActivity:Lcom/hcn/autocan/activity/CanActivity;

    invoke-virtual {v0}, Lcom/hcn/autocan/activity/CanActivity;->getCanService()Lcom/hcn/autocan/service/CanService;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/autocan/service/CanService;->getBaseDecorder()Lcom/hcn/base/CanDataBaseDecorder;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/base/CanDataBaseDecorder;->getCanbusData()Lcom/hcn/base/CanBaseData;

    move-result-object v0

    check-cast v0, Lcom/hcn/autocan/hiworld/Honda/CanbusData_HDF1;

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1_AirSetFragment;->mRearAirData:Lcom/hcn/autocan/hiworld/Honda/CanbusData_HDF1;

    .line 177
    sget-byte v0, Lcom/hcn/base/CanBaseData;->OutdoorTempType:B

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/Honda/HDF1_AirSetFragment;->Refresh(II)V

    .line 178
    sget-byte v0, Lcom/hcn/base/CanBaseData;->CanAirType:B

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/Honda/HDF1_AirSetFragment;->Refresh(II)V

    .line 180
    :cond_0
    return-void
.end method

.method protected initView()V
    .locals 1

    .line 72
    const v0, 0x7f090112

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/Honda/HDF1_AirSetFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1_AirSetFragment;->mLeftAddTemp:Landroid/widget/ImageButton;

    .line 73
    invoke-virtual {v0, p0}, Landroid/widget/ImageButton;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 74
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1_AirSetFragment;->mLeftAddTemp:Landroid/widget/ImageButton;

    invoke-virtual {v0, p0}, Landroid/widget/ImageButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 75
    const v0, 0x7f090113

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/Honda/HDF1_AirSetFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1_AirSetFragment;->mLeftDecTemp:Landroid/widget/ImageButton;

    .line 76
    invoke-virtual {v0, p0}, Landroid/widget/ImageButton;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 77
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1_AirSetFragment;->mLeftDecTemp:Landroid/widget/ImageButton;

    invoke-virtual {v0, p0}, Landroid/widget/ImageButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 78
    const v0, 0x7f090119

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/Honda/HDF1_AirSetFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1_AirSetFragment;->mRightAddTemp:Landroid/widget/ImageButton;

    .line 79
    invoke-virtual {v0, p0}, Landroid/widget/ImageButton;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 80
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1_AirSetFragment;->mRightAddTemp:Landroid/widget/ImageButton;

    invoke-virtual {v0, p0}, Landroid/widget/ImageButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 81
    const v0, 0x7f09011a

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/Honda/HDF1_AirSetFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1_AirSetFragment;->mRightDecTemp:Landroid/widget/ImageButton;

    .line 82
    invoke-virtual {v0, p0}, Landroid/widget/ImageButton;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 83
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1_AirSetFragment;->mRightDecTemp:Landroid/widget/ImageButton;

    invoke-virtual {v0, p0}, Landroid/widget/ImageButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 84
    const v0, 0x7f090114

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/Honda/HDF1_AirSetFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1_AirSetFragment;->mLeftTempVal:Landroid/widget/TextView;

    .line 85
    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 86
    const v0, 0x7f09011b

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/Honda/HDF1_AirSetFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1_AirSetFragment;->mRightTempVal:Landroid/widget/TextView;

    .line 87
    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 89
    const v0, 0x7f09020f

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/Honda/HDF1_AirSetFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1_AirSetFragment;->mACBtn:Landroid/widget/ImageButton;

    .line 90
    invoke-virtual {v0, p0}, Landroid/widget/ImageButton;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 91
    const v0, 0x7f090204

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/Honda/HDF1_AirSetFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1_AirSetFragment;->mAutoBtn:Landroid/widget/ImageButton;

    .line 92
    invoke-virtual {v0, p0}, Landroid/widget/ImageButton;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 93
    const v0, 0x7f090211

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/Honda/HDF1_AirSetFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1_AirSetFragment;->mCycleBtn:Landroid/widget/ImageButton;

    .line 94
    invoke-virtual {v0, p0}, Landroid/widget/ImageButton;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 95
    const v0, 0x7f0900b9

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/Honda/HDF1_AirSetFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1_AirSetFragment;->mAddWindLevel:Landroid/widget/ImageButton;

    .line 96
    invoke-virtual {v0, p0}, Landroid/widget/ImageButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 97
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1_AirSetFragment;->mAddWindLevel:Landroid/widget/ImageButton;

    invoke-virtual {v0, p0}, Landroid/widget/ImageButton;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 98
    const v0, 0x7f0900ba

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/Honda/HDF1_AirSetFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1_AirSetFragment;->mDecWindLevel:Landroid/widget/ImageButton;

    .line 99
    invoke-virtual {v0, p0}, Landroid/widget/ImageButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 100
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1_AirSetFragment;->mDecWindLevel:Landroid/widget/ImageButton;

    invoke-virtual {v0, p0}, Landroid/widget/ImageButton;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 101
    const v0, 0x7f090aea

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/Honda/HDF1_AirSetFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ProgressBar;

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1_AirSetFragment;->mWindLevelProgress:Landroid/widget/ProgressBar;

    .line 102
    const v0, 0x7f090275

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/Honda/HDF1_AirSetFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1_AirSetFragment;->mHorizontalBtn:Landroid/widget/ImageButton;

    .line 103
    invoke-virtual {v0, p0}, Landroid/widget/ImageButton;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 104
    const v0, 0x7f090277

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/Honda/HDF1_AirSetFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1_AirSetFragment;->mHorizontalDownBtn:Landroid/widget/ImageButton;

    .line 105
    invoke-virtual {v0, p0}, Landroid/widget/ImageButton;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 106
    const v0, 0x7f090244

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/Honda/HDF1_AirSetFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1_AirSetFragment;->mDownBtn:Landroid/widget/ImageButton;

    .line 107
    invoke-virtual {v0, p0}, Landroid/widget/ImageButton;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 108
    const v0, 0x7f0902e6

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/Honda/HDF1_AirSetFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1_AirSetFragment;->mUpDownBtn:Landroid/widget/ImageButton;

    .line 109
    invoke-virtual {v0, p0}, Landroid/widget/ImageButton;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 110
    const v0, 0x7f090eaf

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/Honda/HDF1_AirSetFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1_AirSetFragment;->mWindModeLeft:Landroid/widget/ImageButton;

    .line 111
    invoke-virtual {v0, p0}, Landroid/widget/ImageButton;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 112
    const v0, 0x7f090eb0

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/Honda/HDF1_AirSetFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1_AirSetFragment;->mWindModeRight:Landroid/widget/ImageButton;

    .line 113
    invoke-virtual {v0, p0}, Landroid/widget/ImageButton;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 117
    const v0, 0x7f0902a3

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/Honda/HDF1_AirSetFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1_AirSetFragment;->mOffOn:Landroid/widget/ImageButton;

    .line 118
    invoke-virtual {v0, p0}, Landroid/widget/ImageButton;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 119
    const v0, 0x7f0902df

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/Honda/HDF1_AirSetFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1_AirSetFragment;->mSYNC:Landroid/widget/ImageButton;

    .line 120
    invoke-virtual {v0, p0}, Landroid/widget/ImageButton;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 121
    const v0, 0x7f090207

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/Honda/HDF1_AirSetFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1_AirSetFragment;->mFront1:Landroid/widget/ImageButton;

    .line 122
    invoke-virtual {v0, p0}, Landroid/widget/ImageButton;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 123
    const v0, 0x7f090209

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/Honda/HDF1_AirSetFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1_AirSetFragment;->mRear1:Landroid/widget/ImageButton;

    .line 124
    invoke-virtual {v0, p0}, Landroid/widget/ImageButton;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 125
    const v0, 0x7f09028e

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/Honda/HDF1_AirSetFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1_AirSetFragment;->mHeatLeft:Landroid/widget/ImageButton;

    .line 126
    invoke-virtual {v0, p0}, Landroid/widget/ImageButton;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 127
    const v0, 0x7f0902d5

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/Honda/HDF1_AirSetFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1_AirSetFragment;->mHeatRight:Landroid/widget/ImageButton;

    .line 128
    invoke-virtual {v0, p0}, Landroid/widget/ImageButton;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 165
    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 0
    .param p1, "v"    # Landroid/view/View;

    .line 554
    return-void
.end method

.method public onStart()V
    .locals 0

    .line 196
    invoke-super {p0}, Lcom/hcn/base/BaseFragment;->onStart()V

    .line 202
    return-void
.end method

.method public onStop()V
    .locals 0

    .line 206
    invoke-super {p0}, Lcom/hcn/base/BaseFragment;->onStop()V

    .line 209
    return-void
.end method

.method public onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 16
    .param p1, "v"    # Landroid/view/View;
    .param p2, "event"    # Landroid/view/MotionEvent;

    .line 430
    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v0, Lcom/hcn/autocan/hiworld/Honda/HDF1_AirSetFragment;->mAirData:Lcom/hcn/autocan/View/CanAirWindow;

    const/4 v3, 0x0

    if-nez v2, :cond_0

    return v3

    .line 432
    :cond_0
    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v2

    const/16 v10, 0x17

    const/16 v11, 0xa

    const/16 v12, 0x18

    const/16 v13, 0x9

    const/4 v14, 0x7

    const/4 v15, 0x4

    const/16 v4, 0x10

    const/16 v5, 0xf

    const/16 v6, 0xe

    const/16 v7, 0xd

    const/4 v8, 0x3

    const/4 v9, 0x1

    if-nez v2, :cond_18

    .line 433
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/Honda/HDF1_AirSetFragment;->mLeftAddTemp:Landroid/widget/ImageButton;

    if-ne v1, v2, :cond_1

    .line 434
    invoke-virtual {v0, v7, v9}, Lcom/hcn/autocan/hiworld/Honda/HDF1_AirSetFragment;->SendAirCMD(II)V

    goto/16 :goto_1

    .line 435
    :cond_1
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/Honda/HDF1_AirSetFragment;->mLeftDecTemp:Landroid/widget/ImageButton;

    if-ne v1, v2, :cond_2

    .line 436
    invoke-virtual {v0, v6, v9}, Lcom/hcn/autocan/hiworld/Honda/HDF1_AirSetFragment;->SendAirCMD(II)V

    goto/16 :goto_1

    .line 437
    :cond_2
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/Honda/HDF1_AirSetFragment;->mRightAddTemp:Landroid/widget/ImageButton;

    if-ne v1, v2, :cond_3

    .line 438
    invoke-virtual {v0, v5, v9}, Lcom/hcn/autocan/hiworld/Honda/HDF1_AirSetFragment;->SendAirCMD(II)V

    goto/16 :goto_1

    .line 439
    :cond_3
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/Honda/HDF1_AirSetFragment;->mRightDecTemp:Landroid/widget/ImageButton;

    if-ne v1, v2, :cond_4

    .line 440
    invoke-virtual {v0, v4, v9}, Lcom/hcn/autocan/hiworld/Honda/HDF1_AirSetFragment;->SendAirCMD(II)V

    goto/16 :goto_1

    .line 441
    :cond_4
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/Honda/HDF1_AirSetFragment;->mACBtn:Landroid/widget/ImageButton;

    if-ne v1, v2, :cond_7

    .line 442
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/Honda/HDF1_AirSetFragment;->mAirData:Lcom/hcn/autocan/View/CanAirWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanAirWindow;->mAC:I

    iget-object v4, v0, Lcom/hcn/autocan/hiworld/Honda/HDF1_AirSetFragment;->mAirData:Lcom/hcn/autocan/View/CanAirWindow;

    invoke-static {v4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v4, 0x2

    if-eq v2, v9, :cond_6

    iget-object v2, v0, Lcom/hcn/autocan/hiworld/Honda/HDF1_AirSetFragment;->mAirData:Lcom/hcn/autocan/View/CanAirWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanAirWindow;->mAC:I

    iget-object v5, v0, Lcom/hcn/autocan/hiworld/Honda/HDF1_AirSetFragment;->mAirData:Lcom/hcn/autocan/View/CanAirWindow;

    .line 443
    invoke-static {v5}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    if-eq v2, v4, :cond_6

    iget-object v2, v0, Lcom/hcn/autocan/hiworld/Honda/HDF1_AirSetFragment;->mAirData:Lcom/hcn/autocan/View/CanAirWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanAirWindow;->mAC:I

    iget-object v5, v0, Lcom/hcn/autocan/hiworld/Honda/HDF1_AirSetFragment;->mAirData:Lcom/hcn/autocan/View/CanAirWindow;

    .line 444
    invoke-static {v5}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    if-ne v2, v8, :cond_5

    goto :goto_0

    .line 447
    :cond_5
    invoke-virtual {v0, v4, v9}, Lcom/hcn/autocan/hiworld/Honda/HDF1_AirSetFragment;->SendAirCMD(II)V

    goto/16 :goto_1

    .line 445
    :cond_6
    :goto_0
    invoke-virtual {v0, v4, v3}, Lcom/hcn/autocan/hiworld/Honda/HDF1_AirSetFragment;->SendAirCMD(II)V

    goto/16 :goto_1

    .line 449
    :cond_7
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/Honda/HDF1_AirSetFragment;->mAutoBtn:Landroid/widget/ImageButton;

    if-ne v1, v2, :cond_8

    .line 450
    invoke-virtual {v0, v15, v9}, Lcom/hcn/autocan/hiworld/Honda/HDF1_AirSetFragment;->SendAirCMD(II)V

    goto/16 :goto_1

    .line 451
    :cond_8
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/Honda/HDF1_AirSetFragment;->mCycleBtn:Landroid/widget/ImageButton;

    if-ne v1, v2, :cond_9

    .line 452
    invoke-virtual {v0, v14, v9}, Lcom/hcn/autocan/hiworld/Honda/HDF1_AirSetFragment;->SendAirCMD(II)V

    goto/16 :goto_1

    .line 453
    :cond_9
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/Honda/HDF1_AirSetFragment;->mAddWindLevel:Landroid/widget/ImageButton;

    const/16 v4, 0x19

    if-ne v1, v2, :cond_a

    .line 454
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/Honda/HDF1_AirSetFragment;->mAirData:Lcom/hcn/autocan/View/CanAirWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanAirWindow;->mWindSpeed:I

    iget-object v5, v0, Lcom/hcn/autocan/hiworld/Honda/HDF1_AirSetFragment;->mAirData:Lcom/hcn/autocan/View/CanAirWindow;

    invoke-virtual {v5}, Lcom/hcn/autocan/View/CanAirWindow;->getWindSpeedMax()I

    move-result v5

    if-ge v2, v5, :cond_2d

    .line 455
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/Honda/HDF1_AirSetFragment;->mAirData:Lcom/hcn/autocan/View/CanAirWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanAirWindow;->mWindSpeed:I

    add-int/2addr v2, v9

    invoke-virtual {v0, v4, v2}, Lcom/hcn/autocan/hiworld/Honda/HDF1_AirSetFragment;->SendAirCMD(II)V

    goto/16 :goto_1

    .line 457
    :cond_a
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/Honda/HDF1_AirSetFragment;->mDecWindLevel:Landroid/widget/ImageButton;

    if-ne v1, v2, :cond_b

    .line 458
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/Honda/HDF1_AirSetFragment;->mAirData:Lcom/hcn/autocan/View/CanAirWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanAirWindow;->mWindSpeed:I

    if-lez v2, :cond_2d

    .line 459
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/Honda/HDF1_AirSetFragment;->mAirData:Lcom/hcn/autocan/View/CanAirWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanAirWindow;->mWindSpeed:I

    sub-int/2addr v2, v9

    invoke-virtual {v0, v4, v2}, Lcom/hcn/autocan/hiworld/Honda/HDF1_AirSetFragment;->SendAirCMD(II)V

    goto/16 :goto_1

    .line 461
    :cond_b
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/Honda/HDF1_AirSetFragment;->mHorizontalBtn:Landroid/widget/ImageButton;

    if-ne v1, v2, :cond_c

    .line 462
    invoke-virtual {v0, v13, v9}, Lcom/hcn/autocan/hiworld/Honda/HDF1_AirSetFragment;->SendAirCMD(II)V

    goto/16 :goto_1

    .line 463
    :cond_c
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/Honda/HDF1_AirSetFragment;->mHorizontalDownBtn:Landroid/widget/ImageButton;

    if-ne v1, v2, :cond_d

    .line 464
    invoke-virtual {v0, v12, v9}, Lcom/hcn/autocan/hiworld/Honda/HDF1_AirSetFragment;->SendAirCMD(II)V

    goto/16 :goto_1

    .line 465
    :cond_d
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/Honda/HDF1_AirSetFragment;->mDownBtn:Landroid/widget/ImageButton;

    if-ne v1, v2, :cond_e

    .line 466
    invoke-virtual {v0, v11, v9}, Lcom/hcn/autocan/hiworld/Honda/HDF1_AirSetFragment;->SendAirCMD(II)V

    goto/16 :goto_1

    .line 467
    :cond_e
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/Honda/HDF1_AirSetFragment;->mUpDownBtn:Landroid/widget/ImageButton;

    if-ne v1, v2, :cond_f

    .line 468
    invoke-virtual {v0, v10, v9}, Lcom/hcn/autocan/hiworld/Honda/HDF1_AirSetFragment;->SendAirCMD(II)V

    goto/16 :goto_1

    .line 469
    :cond_f
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/Honda/HDF1_AirSetFragment;->mUpBtn:Landroid/widget/ImageButton;

    if-ne v1, v2, :cond_10

    goto/16 :goto_1

    .line 471
    :cond_10
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/Honda/HDF1_AirSetFragment;->mOffOn:Landroid/widget/ImageButton;

    if-ne v1, v2, :cond_11

    .line 472
    invoke-virtual {v0, v9, v9}, Lcom/hcn/autocan/hiworld/Honda/HDF1_AirSetFragment;->SendAirCMD(II)V

    goto/16 :goto_1

    .line 473
    :cond_11
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/Honda/HDF1_AirSetFragment;->mSYNC:Landroid/widget/ImageButton;

    if-ne v1, v2, :cond_12

    .line 474
    invoke-virtual {v0, v8, v9}, Lcom/hcn/autocan/hiworld/Honda/HDF1_AirSetFragment;->SendAirCMD(II)V

    goto/16 :goto_1

    .line 475
    :cond_12
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/Honda/HDF1_AirSetFragment;->mFront1:Landroid/widget/ImageButton;

    if-ne v1, v2, :cond_13

    .line 476
    const/4 v2, 0x5

    invoke-virtual {v0, v2, v9}, Lcom/hcn/autocan/hiworld/Honda/HDF1_AirSetFragment;->SendAirCMD(II)V

    goto/16 :goto_1

    .line 477
    :cond_13
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/Honda/HDF1_AirSetFragment;->mRear1:Landroid/widget/ImageButton;

    if-ne v1, v2, :cond_14

    .line 478
    const/4 v2, 0x6

    invoke-virtual {v0, v2, v9}, Lcom/hcn/autocan/hiworld/Honda/HDF1_AirSetFragment;->SendAirCMD(II)V

    goto/16 :goto_1

    .line 479
    :cond_14
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/Honda/HDF1_AirSetFragment;->mHeatLeft:Landroid/widget/ImageButton;

    if-ne v1, v2, :cond_15

    .line 480
    const/16 v2, 0x11

    invoke-virtual {v0, v2, v9}, Lcom/hcn/autocan/hiworld/Honda/HDF1_AirSetFragment;->SendAirCMD(II)V

    goto/16 :goto_1

    .line 481
    :cond_15
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/Honda/HDF1_AirSetFragment;->mHeatRight:Landroid/widget/ImageButton;

    if-ne v1, v2, :cond_16

    .line 482
    const/16 v2, 0x12

    invoke-virtual {v0, v2, v9}, Lcom/hcn/autocan/hiworld/Honda/HDF1_AirSetFragment;->SendAirCMD(II)V

    goto/16 :goto_1

    .line 483
    :cond_16
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/Honda/HDF1_AirSetFragment;->mWindModeLeft:Landroid/widget/ImageButton;

    if-ne v1, v2, :cond_17

    .line 484
    const/16 v2, 0x15

    invoke-virtual {v0, v2, v9}, Lcom/hcn/autocan/hiworld/Honda/HDF1_AirSetFragment;->SendAirCMD(II)V

    goto/16 :goto_1

    .line 485
    :cond_17
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/Honda/HDF1_AirSetFragment;->mWindModeRight:Landroid/widget/ImageButton;

    if-ne v1, v2, :cond_2d

    .line 486
    const/16 v2, 0x24

    invoke-virtual {v0, v2, v9}, Lcom/hcn/autocan/hiworld/Honda/HDF1_AirSetFragment;->SendAirCMD(II)V

    goto/16 :goto_1

    .line 489
    :cond_18
    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v2

    if-eq v2, v9, :cond_19

    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v2

    if-ne v2, v8, :cond_2d

    .line 490
    :cond_19
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/Honda/HDF1_AirSetFragment;->mLeftAddTemp:Landroid/widget/ImageButton;

    if-ne v1, v2, :cond_1a

    .line 491
    invoke-virtual {v0, v7, v3}, Lcom/hcn/autocan/hiworld/Honda/HDF1_AirSetFragment;->SendAirCMD(II)V

    goto/16 :goto_1

    .line 492
    :cond_1a
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/Honda/HDF1_AirSetFragment;->mLeftDecTemp:Landroid/widget/ImageButton;

    if-ne v1, v2, :cond_1b

    .line 493
    invoke-virtual {v0, v6, v3}, Lcom/hcn/autocan/hiworld/Honda/HDF1_AirSetFragment;->SendAirCMD(II)V

    goto/16 :goto_1

    .line 494
    :cond_1b
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/Honda/HDF1_AirSetFragment;->mRightAddTemp:Landroid/widget/ImageButton;

    if-ne v1, v2, :cond_1c

    .line 495
    invoke-virtual {v0, v5, v3}, Lcom/hcn/autocan/hiworld/Honda/HDF1_AirSetFragment;->SendAirCMD(II)V

    goto/16 :goto_1

    .line 496
    :cond_1c
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/Honda/HDF1_AirSetFragment;->mRightDecTemp:Landroid/widget/ImageButton;

    if-ne v1, v2, :cond_1d

    .line 497
    invoke-virtual {v0, v4, v3}, Lcom/hcn/autocan/hiworld/Honda/HDF1_AirSetFragment;->SendAirCMD(II)V

    goto/16 :goto_1

    .line 498
    :cond_1d
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/Honda/HDF1_AirSetFragment;->mACBtn:Landroid/widget/ImageButton;

    if-ne v1, v2, :cond_1e

    goto/16 :goto_1

    .line 508
    :cond_1e
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/Honda/HDF1_AirSetFragment;->mAutoBtn:Landroid/widget/ImageButton;

    if-ne v1, v2, :cond_1f

    .line 509
    invoke-virtual {v0, v15, v3}, Lcom/hcn/autocan/hiworld/Honda/HDF1_AirSetFragment;->SendAirCMD(II)V

    goto/16 :goto_1

    .line 510
    :cond_1f
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/Honda/HDF1_AirSetFragment;->mCycleBtn:Landroid/widget/ImageButton;

    if-ne v1, v2, :cond_20

    .line 511
    invoke-virtual {v0, v14, v3}, Lcom/hcn/autocan/hiworld/Honda/HDF1_AirSetFragment;->SendAirCMD(II)V

    goto/16 :goto_1

    .line 520
    :cond_20
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/Honda/HDF1_AirSetFragment;->mHorizontalBtn:Landroid/widget/ImageButton;

    if-ne v1, v2, :cond_21

    .line 521
    invoke-virtual {v0, v13, v3}, Lcom/hcn/autocan/hiworld/Honda/HDF1_AirSetFragment;->SendAirCMD(II)V

    goto/16 :goto_1

    .line 522
    :cond_21
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/Honda/HDF1_AirSetFragment;->mHorizontalDownBtn:Landroid/widget/ImageButton;

    if-ne v1, v2, :cond_22

    .line 523
    invoke-virtual {v0, v12, v3}, Lcom/hcn/autocan/hiworld/Honda/HDF1_AirSetFragment;->SendAirCMD(II)V

    goto/16 :goto_1

    .line 524
    :cond_22
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/Honda/HDF1_AirSetFragment;->mDownBtn:Landroid/widget/ImageButton;

    if-ne v1, v2, :cond_23

    .line 525
    invoke-virtual {v0, v11, v3}, Lcom/hcn/autocan/hiworld/Honda/HDF1_AirSetFragment;->SendAirCMD(II)V

    goto :goto_1

    .line 526
    :cond_23
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/Honda/HDF1_AirSetFragment;->mUpDownBtn:Landroid/widget/ImageButton;

    if-ne v1, v2, :cond_24

    .line 527
    invoke-virtual {v0, v10, v3}, Lcom/hcn/autocan/hiworld/Honda/HDF1_AirSetFragment;->SendAirCMD(II)V

    goto :goto_1

    .line 528
    :cond_24
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/Honda/HDF1_AirSetFragment;->mUpBtn:Landroid/widget/ImageButton;

    if-ne v1, v2, :cond_25

    goto :goto_1

    .line 530
    :cond_25
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/Honda/HDF1_AirSetFragment;->mOffOn:Landroid/widget/ImageButton;

    if-ne v1, v2, :cond_26

    .line 531
    invoke-virtual {v0, v9, v3}, Lcom/hcn/autocan/hiworld/Honda/HDF1_AirSetFragment;->SendAirCMD(II)V

    goto :goto_1

    .line 532
    :cond_26
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/Honda/HDF1_AirSetFragment;->mSYNC:Landroid/widget/ImageButton;

    if-ne v1, v2, :cond_27

    .line 533
    invoke-virtual {v0, v8, v3}, Lcom/hcn/autocan/hiworld/Honda/HDF1_AirSetFragment;->SendAirCMD(II)V

    goto :goto_1

    .line 534
    :cond_27
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/Honda/HDF1_AirSetFragment;->mFront1:Landroid/widget/ImageButton;

    if-ne v1, v2, :cond_28

    .line 535
    const/4 v2, 0x5

    invoke-virtual {v0, v2, v3}, Lcom/hcn/autocan/hiworld/Honda/HDF1_AirSetFragment;->SendAirCMD(II)V

    goto :goto_1

    .line 536
    :cond_28
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/Honda/HDF1_AirSetFragment;->mRear1:Landroid/widget/ImageButton;

    if-ne v1, v2, :cond_29

    .line 537
    const/4 v2, 0x6

    invoke-virtual {v0, v2, v3}, Lcom/hcn/autocan/hiworld/Honda/HDF1_AirSetFragment;->SendAirCMD(II)V

    goto :goto_1

    .line 538
    :cond_29
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/Honda/HDF1_AirSetFragment;->mHeatLeft:Landroid/widget/ImageButton;

    if-ne v1, v2, :cond_2a

    .line 539
    const/16 v2, 0x11

    invoke-virtual {v0, v2, v3}, Lcom/hcn/autocan/hiworld/Honda/HDF1_AirSetFragment;->SendAirCMD(II)V

    goto :goto_1

    .line 540
    :cond_2a
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/Honda/HDF1_AirSetFragment;->mHeatRight:Landroid/widget/ImageButton;

    if-ne v1, v2, :cond_2b

    .line 541
    const/16 v2, 0x12

    invoke-virtual {v0, v2, v3}, Lcom/hcn/autocan/hiworld/Honda/HDF1_AirSetFragment;->SendAirCMD(II)V

    goto :goto_1

    .line 542
    :cond_2b
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/Honda/HDF1_AirSetFragment;->mWindModeLeft:Landroid/widget/ImageButton;

    if-ne v1, v2, :cond_2c

    .line 543
    const/16 v2, 0x15

    invoke-virtual {v0, v2, v3}, Lcom/hcn/autocan/hiworld/Honda/HDF1_AirSetFragment;->SendAirCMD(II)V

    goto :goto_1

    .line 544
    :cond_2c
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/Honda/HDF1_AirSetFragment;->mWindModeRight:Landroid/widget/ImageButton;

    if-ne v1, v2, :cond_2d

    .line 545
    const/16 v2, 0x24

    invoke-virtual {v0, v2, v3}, Lcom/hcn/autocan/hiworld/Honda/HDF1_AirSetFragment;->SendAirCMD(II)V

    .line 548
    :cond_2d
    :goto_1
    return v3
.end method

.method protected setLayoutResouceId()I
    .locals 1

    .line 67
    const v0, 0x7f0c00a5

    return v0
.end method
