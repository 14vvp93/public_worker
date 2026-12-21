.class public Lcom/hcn/autocan/bnr/renault/AirSetFragment_BNR_Renault;
.super Lcom/hcn/base/BaseFragment;
.source "AirSetFragment_BNR_Renault.java"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# instance fields
.field mAir_set_Auto:Landroid/widget/ImageButton;

.field mAir_set_Autocycle_btn:Landroid/widget/ImageButton;

.field mAir_set_FAST:Landroid/widget/ImageButton;

.field mAir_set_FrontHeat:Landroid/widget/ImageButton;

.field mAir_set_NORMAL:Landroid/widget/ImageButton;

.field mAir_set_RearHeat:Landroid/widget/ImageButton;

.field mAir_set_Soft:Landroid/widget/ImageButton;

.field mAir_set_ac:Landroid/widget/ImageButton;

.field mAir_set_air_off:Landroid/widget/ImageButton;

.field mAir_set_cycle_btn:Landroid/widget/ImageButton;

.field mAir_set_down_btn:Landroid/widget/ImageButton;

.field mAir_set_dual:Landroid/widget/ImageButton;

.field mAir_set_horizontal_btn:Landroid/widget/ImageButton;

.field mAir_set_up_btn:Landroid/widget/ImageButton;

.field mDecorder:Lcom/hcn/base/CanDataBaseDecorder;

.field mLeftTempAdd:Landroid/widget/ImageButton;

.field mLeftTempDec:Landroid/widget/ImageButton;

.field mRightTempAdd:Landroid/widget/ImageButton;

.field mRightTempDec:Landroid/widget/ImageButton;

.field mShowWindLevelBar_8:Landroid/widget/ImageView;

.field mTvShowLetfTemp:Landroid/widget/TextView;

.field mTvShowRightTemp:Landroid/widget/TextView;

.field mWindLevelAdd_8:Landroid/widget/ImageButton;

.field mWindLevelDec_8:Landroid/widget/ImageButton;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 24
    invoke-direct {p0}, Lcom/hcn/base/BaseFragment;-><init>()V

    .line 26
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/hcn/autocan/bnr/renault/AirSetFragment_BNR_Renault;->mLeftTempAdd:Landroid/widget/ImageButton;

    .line 27
    iput-object v0, p0, Lcom/hcn/autocan/bnr/renault/AirSetFragment_BNR_Renault;->mTvShowLetfTemp:Landroid/widget/TextView;

    .line 28
    iput-object v0, p0, Lcom/hcn/autocan/bnr/renault/AirSetFragment_BNR_Renault;->mLeftTempDec:Landroid/widget/ImageButton;

    .line 30
    iput-object v0, p0, Lcom/hcn/autocan/bnr/renault/AirSetFragment_BNR_Renault;->mWindLevelDec_8:Landroid/widget/ImageButton;

    .line 31
    iput-object v0, p0, Lcom/hcn/autocan/bnr/renault/AirSetFragment_BNR_Renault;->mShowWindLevelBar_8:Landroid/widget/ImageView;

    .line 32
    iput-object v0, p0, Lcom/hcn/autocan/bnr/renault/AirSetFragment_BNR_Renault;->mWindLevelAdd_8:Landroid/widget/ImageButton;

    .line 34
    iput-object v0, p0, Lcom/hcn/autocan/bnr/renault/AirSetFragment_BNR_Renault;->mAir_set_cycle_btn:Landroid/widget/ImageButton;

    .line 36
    iput-object v0, p0, Lcom/hcn/autocan/bnr/renault/AirSetFragment_BNR_Renault;->mAir_set_Autocycle_btn:Landroid/widget/ImageButton;

    .line 38
    iput-object v0, p0, Lcom/hcn/autocan/bnr/renault/AirSetFragment_BNR_Renault;->mRightTempAdd:Landroid/widget/ImageButton;

    .line 39
    iput-object v0, p0, Lcom/hcn/autocan/bnr/renault/AirSetFragment_BNR_Renault;->mTvShowRightTemp:Landroid/widget/TextView;

    .line 40
    iput-object v0, p0, Lcom/hcn/autocan/bnr/renault/AirSetFragment_BNR_Renault;->mRightTempDec:Landroid/widget/ImageButton;

    .line 42
    iput-object v0, p0, Lcom/hcn/autocan/bnr/renault/AirSetFragment_BNR_Renault;->mAir_set_air_off:Landroid/widget/ImageButton;

    .line 43
    iput-object v0, p0, Lcom/hcn/autocan/bnr/renault/AirSetFragment_BNR_Renault;->mAir_set_dual:Landroid/widget/ImageButton;

    .line 44
    iput-object v0, p0, Lcom/hcn/autocan/bnr/renault/AirSetFragment_BNR_Renault;->mAir_set_ac:Landroid/widget/ImageButton;

    .line 45
    iput-object v0, p0, Lcom/hcn/autocan/bnr/renault/AirSetFragment_BNR_Renault;->mAir_set_FrontHeat:Landroid/widget/ImageButton;

    .line 46
    iput-object v0, p0, Lcom/hcn/autocan/bnr/renault/AirSetFragment_BNR_Renault;->mAir_set_Auto:Landroid/widget/ImageButton;

    .line 47
    iput-object v0, p0, Lcom/hcn/autocan/bnr/renault/AirSetFragment_BNR_Renault;->mAir_set_RearHeat:Landroid/widget/ImageButton;

    .line 48
    iput-object v0, p0, Lcom/hcn/autocan/bnr/renault/AirSetFragment_BNR_Renault;->mAir_set_Soft:Landroid/widget/ImageButton;

    .line 49
    iput-object v0, p0, Lcom/hcn/autocan/bnr/renault/AirSetFragment_BNR_Renault;->mAir_set_FAST:Landroid/widget/ImageButton;

    .line 50
    iput-object v0, p0, Lcom/hcn/autocan/bnr/renault/AirSetFragment_BNR_Renault;->mAir_set_NORMAL:Landroid/widget/ImageButton;

    .line 51
    iput-object v0, p0, Lcom/hcn/autocan/bnr/renault/AirSetFragment_BNR_Renault;->mAir_set_up_btn:Landroid/widget/ImageButton;

    .line 52
    iput-object v0, p0, Lcom/hcn/autocan/bnr/renault/AirSetFragment_BNR_Renault;->mAir_set_horizontal_btn:Landroid/widget/ImageButton;

    .line 53
    iput-object v0, p0, Lcom/hcn/autocan/bnr/renault/AirSetFragment_BNR_Renault;->mAir_set_down_btn:Landroid/widget/ImageButton;

    .line 54
    iput-object v0, p0, Lcom/hcn/autocan/bnr/renault/AirSetFragment_BNR_Renault;->mDecorder:Lcom/hcn/base/CanDataBaseDecorder;

    return-void
.end method


# virtual methods
.method public Refresh(II)V
    .locals 6
    .param p1, "type"    # I
    .param p2, "canID"    # I

    .line 447
    sget-byte v0, Lcom/hcn/base/CanBaseData;->CanAirType:B

    if-eq v0, p1, :cond_0

    .line 448
    return-void

    .line 450
    :cond_0
    invoke-static {}, Lcom/hcn/autocan/CanApp;->GetInstance()Lcom/hcn/autocan/CanApp;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/autocan/CanApp;->getAirWindow()Lcom/hcn/autocan/View/CanAirWindow;

    move-result-object v0

    .line 451
    .local v0, "proData":Lcom/hcn/autocan/View/CanAirWindow;
    if-nez v0, :cond_1

    .line 452
    return-void

    .line 453
    :cond_1
    iget v1, v0, Lcom/hcn/autocan/View/CanAirWindow;->mOpen:I

    const v2, 0x7f0800cd

    const v3, 0x7f080092

    const/4 v4, 0x1

    const v5, 0x7f08008a

    if-eq v1, v4, :cond_2

    .line 454
    iget-object v1, p0, Lcom/hcn/autocan/bnr/renault/AirSetFragment_BNR_Renault;->mAir_set_air_off:Landroid/widget/ImageButton;

    invoke-virtual {p0, v1, v3}, Lcom/hcn/autocan/bnr/renault/AirSetFragment_BNR_Renault;->setImageBtViewBg(Landroid/view/View;I)V

    .line 455
    iget-object v1, p0, Lcom/hcn/autocan/bnr/renault/AirSetFragment_BNR_Renault;->mAir_set_air_off:Landroid/widget/ImageButton;

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/bnr/renault/AirSetFragment_BNR_Renault;->setImageBtViewSrc(Landroid/view/View;I)V

    goto :goto_0

    .line 457
    :cond_2
    iget-object v1, p0, Lcom/hcn/autocan/bnr/renault/AirSetFragment_BNR_Renault;->mAir_set_air_off:Landroid/widget/ImageButton;

    invoke-virtual {p0, v1, v5}, Lcom/hcn/autocan/bnr/renault/AirSetFragment_BNR_Renault;->setImageBtViewBg(Landroid/view/View;I)V

    .line 458
    iget-object v1, p0, Lcom/hcn/autocan/bnr/renault/AirSetFragment_BNR_Renault;->mAir_set_air_off:Landroid/widget/ImageButton;

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/bnr/renault/AirSetFragment_BNR_Renault;->setImageBtViewSrc(Landroid/view/View;I)V

    .line 461
    :goto_0
    iget v1, v0, Lcom/hcn/autocan/View/CanAirWindow;->mDual:I

    if-eq v1, v4, :cond_3

    .line 462
    iget-object v1, p0, Lcom/hcn/autocan/bnr/renault/AirSetFragment_BNR_Renault;->mAir_set_dual:Landroid/widget/ImageButton;

    invoke-virtual {p0, v1, v3}, Lcom/hcn/autocan/bnr/renault/AirSetFragment_BNR_Renault;->setImageBtViewBg(Landroid/view/View;I)V

    goto :goto_1

    .line 464
    :cond_3
    iget-object v1, p0, Lcom/hcn/autocan/bnr/renault/AirSetFragment_BNR_Renault;->mAir_set_dual:Landroid/widget/ImageButton;

    invoke-virtual {p0, v1, v5}, Lcom/hcn/autocan/bnr/renault/AirSetFragment_BNR_Renault;->setImageBtViewBg(Landroid/view/View;I)V

    .line 467
    :goto_1
    iget v1, v0, Lcom/hcn/autocan/View/CanAirWindow;->mAC:I

    if-eq v1, v4, :cond_4

    .line 468
    iget-object v1, p0, Lcom/hcn/autocan/bnr/renault/AirSetFragment_BNR_Renault;->mAir_set_ac:Landroid/widget/ImageButton;

    invoke-virtual {p0, v1, v3}, Lcom/hcn/autocan/bnr/renault/AirSetFragment_BNR_Renault;->setImageBtViewBg(Landroid/view/View;I)V

    goto :goto_2

    .line 470
    :cond_4
    iget-object v1, p0, Lcom/hcn/autocan/bnr/renault/AirSetFragment_BNR_Renault;->mAir_set_ac:Landroid/widget/ImageButton;

    invoke-virtual {p0, v1, v5}, Lcom/hcn/autocan/bnr/renault/AirSetFragment_BNR_Renault;->setImageBtViewBg(Landroid/view/View;I)V

    .line 473
    :goto_2
    iget v1, v0, Lcom/hcn/autocan/View/CanAirWindow;->mCycle:I

    if-eq v1, v4, :cond_5

    .line 474
    iget-object v1, p0, Lcom/hcn/autocan/bnr/renault/AirSetFragment_BNR_Renault;->mAir_set_cycle_btn:Landroid/widget/ImageButton;

    invoke-virtual {p0, v1, v5}, Lcom/hcn/autocan/bnr/renault/AirSetFragment_BNR_Renault;->setImageBtViewBg(Landroid/view/View;I)V

    .line 475
    iget-object v1, p0, Lcom/hcn/autocan/bnr/renault/AirSetFragment_BNR_Renault;->mAir_set_cycle_btn:Landroid/widget/ImageButton;

    const v2, 0x7f08054e

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/bnr/renault/AirSetFragment_BNR_Renault;->setImageBtViewSrc(Landroid/view/View;I)V

    goto :goto_3

    .line 477
    :cond_5
    iget-object v1, p0, Lcom/hcn/autocan/bnr/renault/AirSetFragment_BNR_Renault;->mAir_set_cycle_btn:Landroid/widget/ImageButton;

    invoke-virtual {p0, v1, v5}, Lcom/hcn/autocan/bnr/renault/AirSetFragment_BNR_Renault;->setImageBtViewBg(Landroid/view/View;I)V

    .line 478
    iget-object v1, p0, Lcom/hcn/autocan/bnr/renault/AirSetFragment_BNR_Renault;->mAir_set_cycle_btn:Landroid/widget/ImageButton;

    const v2, 0x7f08054c

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/bnr/renault/AirSetFragment_BNR_Renault;->setImageBtViewSrc(Landroid/view/View;I)V

    .line 481
    :goto_3
    iget v1, v0, Lcom/hcn/autocan/View/CanAirWindow;->mAQS:I

    if-eq v1, v4, :cond_6

    .line 482
    iget-object v1, p0, Lcom/hcn/autocan/bnr/renault/AirSetFragment_BNR_Renault;->mAir_set_Autocycle_btn:Landroid/widget/ImageButton;

    invoke-virtual {p0, v1, v3}, Lcom/hcn/autocan/bnr/renault/AirSetFragment_BNR_Renault;->setImageBtViewBg(Landroid/view/View;I)V

    goto :goto_4

    .line 484
    :cond_6
    iget-object v1, p0, Lcom/hcn/autocan/bnr/renault/AirSetFragment_BNR_Renault;->mAir_set_cycle_btn:Landroid/widget/ImageButton;

    invoke-virtual {p0, v1, v3}, Lcom/hcn/autocan/bnr/renault/AirSetFragment_BNR_Renault;->setImageBtViewBg(Landroid/view/View;I)V

    .line 485
    iget-object v1, p0, Lcom/hcn/autocan/bnr/renault/AirSetFragment_BNR_Renault;->mAir_set_Autocycle_btn:Landroid/widget/ImageButton;

    invoke-virtual {p0, v1, v5}, Lcom/hcn/autocan/bnr/renault/AirSetFragment_BNR_Renault;->setImageBtViewBg(Landroid/view/View;I)V

    .line 489
    :goto_4
    iget-object v1, p0, Lcom/hcn/autocan/bnr/renault/AirSetFragment_BNR_Renault;->mTvShowLetfTemp:Landroid/widget/TextView;

    iget-object v2, v0, Lcom/hcn/autocan/View/CanAirWindow;->mLeftTemperatureStr:Ljava/lang/String;

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 490
    iget-object v1, p0, Lcom/hcn/autocan/bnr/renault/AirSetFragment_BNR_Renault;->mTvShowRightTemp:Landroid/widget/TextView;

    iget-object v2, v0, Lcom/hcn/autocan/View/CanAirWindow;->mRightTemperatureStr:Ljava/lang/String;

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 493
    iget-object v1, p0, Lcom/hcn/autocan/bnr/renault/AirSetFragment_BNR_Renault;->mShowWindLevelBar_8:Landroid/widget/ImageView;

    if-eqz v1, :cond_7

    .line 494
    iget v1, v0, Lcom/hcn/autocan/View/CanAirWindow;->mWindSpeed:I

    packed-switch v1, :pswitch_data_0

    goto :goto_5

    .line 520
    :pswitch_0
    iget-object v1, p0, Lcom/hcn/autocan/bnr/renault/AirSetFragment_BNR_Renault;->mShowWindLevelBar_8:Landroid/widget/ImageView;

    const v2, 0x7f0800ab

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 521
    goto :goto_5

    .line 517
    :pswitch_1
    iget-object v1, p0, Lcom/hcn/autocan/bnr/renault/AirSetFragment_BNR_Renault;->mShowWindLevelBar_8:Landroid/widget/ImageView;

    const v2, 0x7f0800aa

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 518
    goto :goto_5

    .line 514
    :pswitch_2
    iget-object v1, p0, Lcom/hcn/autocan/bnr/renault/AirSetFragment_BNR_Renault;->mShowWindLevelBar_8:Landroid/widget/ImageView;

    const v2, 0x7f0800a9

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 515
    goto :goto_5

    .line 511
    :pswitch_3
    iget-object v1, p0, Lcom/hcn/autocan/bnr/renault/AirSetFragment_BNR_Renault;->mShowWindLevelBar_8:Landroid/widget/ImageView;

    const v2, 0x7f0800a8

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 512
    goto :goto_5

    .line 508
    :pswitch_4
    iget-object v1, p0, Lcom/hcn/autocan/bnr/renault/AirSetFragment_BNR_Renault;->mShowWindLevelBar_8:Landroid/widget/ImageView;

    const v2, 0x7f0800a7

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 509
    goto :goto_5

    .line 505
    :pswitch_5
    iget-object v1, p0, Lcom/hcn/autocan/bnr/renault/AirSetFragment_BNR_Renault;->mShowWindLevelBar_8:Landroid/widget/ImageView;

    const v2, 0x7f0800a6

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 506
    goto :goto_5

    .line 502
    :pswitch_6
    iget-object v1, p0, Lcom/hcn/autocan/bnr/renault/AirSetFragment_BNR_Renault;->mShowWindLevelBar_8:Landroid/widget/ImageView;

    const v2, 0x7f0800a5

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 503
    goto :goto_5

    .line 499
    :pswitch_7
    iget-object v1, p0, Lcom/hcn/autocan/bnr/renault/AirSetFragment_BNR_Renault;->mShowWindLevelBar_8:Landroid/widget/ImageView;

    const v2, 0x7f0800a4

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 500
    goto :goto_5

    .line 496
    :pswitch_8
    iget-object v1, p0, Lcom/hcn/autocan/bnr/renault/AirSetFragment_BNR_Renault;->mShowWindLevelBar_8:Landroid/widget/ImageView;

    const v2, 0x7f0800a3

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 528
    :cond_7
    :goto_5
    iget v1, v0, Lcom/hcn/autocan/View/CanAirWindow;->mUpWind:I

    if-ne v1, v4, :cond_8

    .line 529
    iget-object v1, p0, Lcom/hcn/autocan/bnr/renault/AirSetFragment_BNR_Renault;->mAir_set_up_btn:Landroid/widget/ImageButton;

    invoke-virtual {p0, v1, v5}, Lcom/hcn/autocan/bnr/renault/AirSetFragment_BNR_Renault;->setImageBtViewBg(Landroid/view/View;I)V

    goto :goto_6

    .line 531
    :cond_8
    iget-object v1, p0, Lcom/hcn/autocan/bnr/renault/AirSetFragment_BNR_Renault;->mAir_set_up_btn:Landroid/widget/ImageButton;

    invoke-virtual {p0, v1, v3}, Lcom/hcn/autocan/bnr/renault/AirSetFragment_BNR_Renault;->setImageBtViewBg(Landroid/view/View;I)V

    .line 533
    :goto_6
    iget v1, v0, Lcom/hcn/autocan/View/CanAirWindow;->mParallelWind:I

    if-ne v1, v4, :cond_9

    .line 534
    iget-object v1, p0, Lcom/hcn/autocan/bnr/renault/AirSetFragment_BNR_Renault;->mAir_set_horizontal_btn:Landroid/widget/ImageButton;

    invoke-virtual {p0, v1, v5}, Lcom/hcn/autocan/bnr/renault/AirSetFragment_BNR_Renault;->setImageBtViewBg(Landroid/view/View;I)V

    goto :goto_7

    .line 536
    :cond_9
    iget-object v1, p0, Lcom/hcn/autocan/bnr/renault/AirSetFragment_BNR_Renault;->mAir_set_horizontal_btn:Landroid/widget/ImageButton;

    invoke-virtual {p0, v1, v3}, Lcom/hcn/autocan/bnr/renault/AirSetFragment_BNR_Renault;->setImageBtViewBg(Landroid/view/View;I)V

    .line 538
    :goto_7
    iget v1, v0, Lcom/hcn/autocan/View/CanAirWindow;->mDownWind:I

    if-ne v1, v4, :cond_a

    .line 539
    iget-object v1, p0, Lcom/hcn/autocan/bnr/renault/AirSetFragment_BNR_Renault;->mAir_set_down_btn:Landroid/widget/ImageButton;

    invoke-virtual {p0, v1, v5}, Lcom/hcn/autocan/bnr/renault/AirSetFragment_BNR_Renault;->setImageBtViewBg(Landroid/view/View;I)V

    goto :goto_8

    .line 541
    :cond_a
    iget-object v1, p0, Lcom/hcn/autocan/bnr/renault/AirSetFragment_BNR_Renault;->mAir_set_down_btn:Landroid/widget/ImageButton;

    invoke-virtual {p0, v1, v3}, Lcom/hcn/autocan/bnr/renault/AirSetFragment_BNR_Renault;->setImageBtViewBg(Landroid/view/View;I)V

    .line 544
    :goto_8
    iget v1, v0, Lcom/hcn/autocan/View/CanAirWindow;->mAutoMode:I

    if-eq v1, v4, :cond_b

    .line 545
    iget-object v1, p0, Lcom/hcn/autocan/bnr/renault/AirSetFragment_BNR_Renault;->mAir_set_Auto:Landroid/widget/ImageButton;

    invoke-virtual {p0, v1, v3}, Lcom/hcn/autocan/bnr/renault/AirSetFragment_BNR_Renault;->setImageBtViewBg(Landroid/view/View;I)V

    goto :goto_9

    .line 547
    :cond_b
    iget-object v1, p0, Lcom/hcn/autocan/bnr/renault/AirSetFragment_BNR_Renault;->mAir_set_Auto:Landroid/widget/ImageButton;

    invoke-virtual {p0, v1, v5}, Lcom/hcn/autocan/bnr/renault/AirSetFragment_BNR_Renault;->setImageBtViewBg(Landroid/view/View;I)V

    .line 550
    :goto_9
    iget v1, v0, Lcom/hcn/autocan/View/CanAirWindow;->mMaxFront:I

    if-eq v1, v4, :cond_c

    .line 551
    iget-object v1, p0, Lcom/hcn/autocan/bnr/renault/AirSetFragment_BNR_Renault;->mAir_set_FrontHeat:Landroid/widget/ImageButton;

    invoke-virtual {p0, v1, v3}, Lcom/hcn/autocan/bnr/renault/AirSetFragment_BNR_Renault;->setImageBtViewBg(Landroid/view/View;I)V

    goto :goto_a

    .line 553
    :cond_c
    iget-object v1, p0, Lcom/hcn/autocan/bnr/renault/AirSetFragment_BNR_Renault;->mAir_set_FrontHeat:Landroid/widget/ImageButton;

    invoke-virtual {p0, v1, v5}, Lcom/hcn/autocan/bnr/renault/AirSetFragment_BNR_Renault;->setImageBtViewBg(Landroid/view/View;I)V

    .line 555
    :goto_a
    iget v1, v0, Lcom/hcn/autocan/View/CanAirWindow;->mRear:I

    if-eq v1, v4, :cond_d

    .line 556
    iget-object v1, p0, Lcom/hcn/autocan/bnr/renault/AirSetFragment_BNR_Renault;->mAir_set_RearHeat:Landroid/widget/ImageButton;

    invoke-virtual {p0, v1, v3}, Lcom/hcn/autocan/bnr/renault/AirSetFragment_BNR_Renault;->setImageBtViewBg(Landroid/view/View;I)V

    goto :goto_b

    .line 558
    :cond_d
    iget-object v1, p0, Lcom/hcn/autocan/bnr/renault/AirSetFragment_BNR_Renault;->mAir_set_RearHeat:Landroid/widget/ImageButton;

    invoke-virtual {p0, v1, v5}, Lcom/hcn/autocan/bnr/renault/AirSetFragment_BNR_Renault;->setImageBtViewBg(Landroid/view/View;I)V

    .line 561
    :goto_b
    iget v1, v0, Lcom/hcn/autocan/View/CanAirWindow;->mSoftWind:I

    if-eq v1, v4, :cond_e

    .line 562
    iget-object v1, p0, Lcom/hcn/autocan/bnr/renault/AirSetFragment_BNR_Renault;->mAir_set_Soft:Landroid/widget/ImageButton;

    invoke-virtual {p0, v1, v3}, Lcom/hcn/autocan/bnr/renault/AirSetFragment_BNR_Renault;->setImageBtViewBg(Landroid/view/View;I)V

    goto :goto_c

    .line 564
    :cond_e
    iget-object v1, p0, Lcom/hcn/autocan/bnr/renault/AirSetFragment_BNR_Renault;->mAir_set_Soft:Landroid/widget/ImageButton;

    invoke-virtual {p0, v1, v5}, Lcom/hcn/autocan/bnr/renault/AirSetFragment_BNR_Renault;->setImageBtViewBg(Landroid/view/View;I)V

    .line 567
    :goto_c
    iget v1, v0, Lcom/hcn/autocan/View/CanAirWindow;->mFastWind:I

    if-eq v1, v4, :cond_f

    .line 568
    iget-object v1, p0, Lcom/hcn/autocan/bnr/renault/AirSetFragment_BNR_Renault;->mAir_set_FAST:Landroid/widget/ImageButton;

    invoke-virtual {p0, v1, v3}, Lcom/hcn/autocan/bnr/renault/AirSetFragment_BNR_Renault;->setImageBtViewBg(Landroid/view/View;I)V

    goto :goto_d

    .line 570
    :cond_f
    iget-object v1, p0, Lcom/hcn/autocan/bnr/renault/AirSetFragment_BNR_Renault;->mAir_set_FAST:Landroid/widget/ImageButton;

    invoke-virtual {p0, v1, v5}, Lcom/hcn/autocan/bnr/renault/AirSetFragment_BNR_Renault;->setImageBtViewBg(Landroid/view/View;I)V

    .line 573
    :goto_d
    iget v1, v0, Lcom/hcn/autocan/View/CanAirWindow;->mNormalWind:I

    if-eq v1, v4, :cond_10

    .line 574
    iget-object v1, p0, Lcom/hcn/autocan/bnr/renault/AirSetFragment_BNR_Renault;->mAir_set_NORMAL:Landroid/widget/ImageButton;

    invoke-virtual {p0, v1, v3}, Lcom/hcn/autocan/bnr/renault/AirSetFragment_BNR_Renault;->setImageBtViewBg(Landroid/view/View;I)V

    goto :goto_e

    .line 576
    :cond_10
    iget-object v1, p0, Lcom/hcn/autocan/bnr/renault/AirSetFragment_BNR_Renault;->mAir_set_NORMAL:Landroid/widget/ImageButton;

    invoke-virtual {p0, v1, v5}, Lcom/hcn/autocan/bnr/renault/AirSetFragment_BNR_Renault;->setImageBtViewBg(Landroid/view/View;I)V

    .line 579
    :goto_e
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method protected initData(Landroid/os/Bundle;)V
    .locals 3
    .param p1, "arguments"    # Landroid/os/Bundle;

    .line 59
    invoke-static {}, Lcom/hcn/autocan/CanApp;->GetInstance()Lcom/hcn/autocan/CanApp;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/autocan/CanApp;->getAirWindow()Lcom/hcn/autocan/View/CanAirWindow;

    move-result-object v0

    .line 60
    .local v0, "proData":Lcom/hcn/autocan/View/CanAirWindow;
    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 61
    iput-boolean v1, v0, Lcom/hcn/autocan/View/CanAirWindow;->mCanShowAirWindow:Z

    .line 62
    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanAirWindow;->HideMsg()V

    .line 64
    :cond_0
    sget-byte v2, Lcom/hcn/base/CanBaseData;->CanAirType:B

    invoke-virtual {p0, v2, v1}, Lcom/hcn/autocan/bnr/renault/AirSetFragment_BNR_Renault;->Refresh(II)V

    .line 65
    invoke-static {}, Lcom/hcn/autocan/CanApp;->GetInstance()Lcom/hcn/autocan/CanApp;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hcn/autocan/CanApp;->getCanService()Lcom/hcn/autocan/service/CanService;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hcn/autocan/service/CanService;->getBaseDecorder()Lcom/hcn/base/CanDataBaseDecorder;

    move-result-object v1

    iput-object v1, p0, Lcom/hcn/autocan/bnr/renault/AirSetFragment_BNR_Renault;->mDecorder:Lcom/hcn/base/CanDataBaseDecorder;

    .line 66
    return-void
.end method

.method protected initView()V
    .locals 2

    .line 71
    const v0, 0x7f090282

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/bnr/renault/AirSetFragment_BNR_Renault;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    iput-object v0, p0, Lcom/hcn/autocan/bnr/renault/AirSetFragment_BNR_Renault;->mLeftTempAdd:Landroid/widget/ImageButton;

    .line 72
    const v0, 0x7f090288

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/bnr/renault/AirSetFragment_BNR_Renault;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/hcn/autocan/bnr/renault/AirSetFragment_BNR_Renault;->mTvShowLetfTemp:Landroid/widget/TextView;

    .line 73
    const v0, 0x7f090285

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/bnr/renault/AirSetFragment_BNR_Renault;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    iput-object v0, p0, Lcom/hcn/autocan/bnr/renault/AirSetFragment_BNR_Renault;->mLeftTempDec:Landroid/widget/ImageButton;

    .line 75
    const v0, 0x7f0902cb

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/bnr/renault/AirSetFragment_BNR_Renault;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    iput-object v0, p0, Lcom/hcn/autocan/bnr/renault/AirSetFragment_BNR_Renault;->mRightTempAdd:Landroid/widget/ImageButton;

    .line 76
    const v0, 0x7f0902d1

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/bnr/renault/AirSetFragment_BNR_Renault;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/hcn/autocan/bnr/renault/AirSetFragment_BNR_Renault;->mTvShowRightTemp:Landroid/widget/TextView;

    .line 77
    const v0, 0x7f0902ce

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/bnr/renault/AirSetFragment_BNR_Renault;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    iput-object v0, p0, Lcom/hcn/autocan/bnr/renault/AirSetFragment_BNR_Renault;->mRightTempDec:Landroid/widget/ImageButton;

    .line 80
    iget-object v0, p0, Lcom/hcn/autocan/bnr/renault/AirSetFragment_BNR_Renault;->mLeftTempAdd:Landroid/widget/ImageButton;

    if-eqz v0, :cond_0

    .line 81
    invoke-virtual {v0, p0}, Landroid/widget/ImageButton;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 84
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/bnr/renault/AirSetFragment_BNR_Renault;->mLeftTempDec:Landroid/widget/ImageButton;

    if-eqz v0, :cond_1

    .line 85
    invoke-virtual {v0, p0}, Landroid/widget/ImageButton;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 88
    :cond_1
    const v0, 0x7f09024a

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/bnr/renault/AirSetFragment_BNR_Renault;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    iput-object v0, p0, Lcom/hcn/autocan/bnr/renault/AirSetFragment_BNR_Renault;->mWindLevelAdd_8:Landroid/widget/ImageButton;

    .line 89
    if-eqz v0, :cond_2

    .line 90
    invoke-virtual {v0, p0}, Landroid/widget/ImageButton;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 92
    :cond_2
    const v0, 0x7f090250

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/bnr/renault/AirSetFragment_BNR_Renault;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    iput-object v0, p0, Lcom/hcn/autocan/bnr/renault/AirSetFragment_BNR_Renault;->mWindLevelDec_8:Landroid/widget/ImageButton;

    .line 93
    if-eqz v0, :cond_3

    .line 94
    invoke-virtual {v0, p0}, Landroid/widget/ImageButton;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 96
    :cond_3
    const v0, 0x7f090255

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/bnr/renault/AirSetFragment_BNR_Renault;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/hcn/autocan/bnr/renault/AirSetFragment_BNR_Renault;->mShowWindLevelBar_8:Landroid/widget/ImageView;

    .line 98
    iget-object v0, p0, Lcom/hcn/autocan/bnr/renault/AirSetFragment_BNR_Renault;->mRightTempAdd:Landroid/widget/ImageButton;

    if-eqz v0, :cond_4

    .line 99
    invoke-virtual {v0, p0}, Landroid/widget/ImageButton;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 102
    :cond_4
    iget-object v0, p0, Lcom/hcn/autocan/bnr/renault/AirSetFragment_BNR_Renault;->mRightTempDec:Landroid/widget/ImageButton;

    if-eqz v0, :cond_5

    .line 103
    invoke-virtual {v0, p0}, Landroid/widget/ImageButton;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 106
    :cond_5
    const v0, 0x7f0902e5

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/bnr/renault/AirSetFragment_BNR_Renault;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    iput-object v0, p0, Lcom/hcn/autocan/bnr/renault/AirSetFragment_BNR_Renault;->mAir_set_up_btn:Landroid/widget/ImageButton;

    .line 107
    if-eqz v0, :cond_6

    .line 108
    invoke-virtual {v0, p0}, Landroid/widget/ImageButton;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 111
    :cond_6
    const v0, 0x7f090276

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/bnr/renault/AirSetFragment_BNR_Renault;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    iput-object v0, p0, Lcom/hcn/autocan/bnr/renault/AirSetFragment_BNR_Renault;->mAir_set_horizontal_btn:Landroid/widget/ImageButton;

    .line 112
    if-eqz v0, :cond_7

    .line 113
    invoke-virtual {v0, p0}, Landroid/widget/ImageButton;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 116
    :cond_7
    const v0, 0x7f090244

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/bnr/renault/AirSetFragment_BNR_Renault;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    iput-object v0, p0, Lcom/hcn/autocan/bnr/renault/AirSetFragment_BNR_Renault;->mAir_set_down_btn:Landroid/widget/ImageButton;

    .line 117
    if-eqz v0, :cond_8

    .line 118
    invoke-virtual {v0, p0}, Landroid/widget/ImageButton;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 121
    :cond_8
    const v0, 0x7f090246

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/bnr/renault/AirSetFragment_BNR_Renault;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    iput-object v0, p0, Lcom/hcn/autocan/bnr/renault/AirSetFragment_BNR_Renault;->mAir_set_dual:Landroid/widget/ImageButton;

    .line 122
    if-eqz v0, :cond_9

    .line 123
    invoke-virtual {v0, p0}, Landroid/widget/ImageButton;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 126
    :cond_9
    const v0, 0x7f09020f

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/bnr/renault/AirSetFragment_BNR_Renault;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    iput-object v0, p0, Lcom/hcn/autocan/bnr/renault/AirSetFragment_BNR_Renault;->mAir_set_ac:Landroid/widget/ImageButton;

    .line 127
    if-eqz v0, :cond_a

    .line 128
    invoke-virtual {v0, p0}, Landroid/widget/ImageButton;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 132
    :cond_a
    const v0, 0x7f09023b

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/bnr/renault/AirSetFragment_BNR_Renault;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    iput-object v0, p0, Lcom/hcn/autocan/bnr/renault/AirSetFragment_BNR_Renault;->mAir_set_cycle_btn:Landroid/widget/ImageButton;

    .line 133
    if-eqz v0, :cond_b

    .line 134
    invoke-virtual {v0, p0}, Landroid/widget/ImageButton;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 138
    :cond_b
    const v0, 0x7f09023c

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/bnr/renault/AirSetFragment_BNR_Renault;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    iput-object v0, p0, Lcom/hcn/autocan/bnr/renault/AirSetFragment_BNR_Renault;->mAir_set_Autocycle_btn:Landroid/widget/ImageButton;

    .line 139
    if-eqz v0, :cond_c

    .line 140
    invoke-virtual {v0, p0}, Landroid/widget/ImageButton;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 143
    :cond_c
    const v0, 0x7f09021c

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/bnr/renault/AirSetFragment_BNR_Renault;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    iput-object v0, p0, Lcom/hcn/autocan/bnr/renault/AirSetFragment_BNR_Renault;->mAir_set_air_off:Landroid/widget/ImageButton;

    .line 144
    if-eqz v0, :cond_d

    .line 145
    invoke-virtual {v0, p0}, Landroid/widget/ImageButton;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 148
    :cond_d
    const v0, 0x7f090260

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/bnr/renault/AirSetFragment_BNR_Renault;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    iput-object v0, p0, Lcom/hcn/autocan/bnr/renault/AirSetFragment_BNR_Renault;->mAir_set_FrontHeat:Landroid/widget/ImageButton;

    .line 149
    if-eqz v0, :cond_e

    .line 150
    invoke-virtual {v0, p0}, Landroid/widget/ImageButton;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 153
    :cond_e
    const v0, 0x7f090220

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/bnr/renault/AirSetFragment_BNR_Renault;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    iput-object v0, p0, Lcom/hcn/autocan/bnr/renault/AirSetFragment_BNR_Renault;->mAir_set_Auto:Landroid/widget/ImageButton;

    .line 154
    if-eqz v0, :cond_f

    .line 155
    invoke-virtual {v0, p0}, Landroid/widget/ImageButton;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 157
    :cond_f
    const v0, 0x7f090227

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/bnr/renault/AirSetFragment_BNR_Renault;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    iput-object v0, p0, Lcom/hcn/autocan/bnr/renault/AirSetFragment_BNR_Renault;->mAir_set_RearHeat:Landroid/widget/ImageButton;

    .line 158
    if-eqz v0, :cond_10

    .line 159
    invoke-virtual {v0, p0}, Landroid/widget/ImageButton;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 161
    :cond_10
    const v0, 0x7f09021f

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/bnr/renault/AirSetFragment_BNR_Renault;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    iput-object v0, p0, Lcom/hcn/autocan/bnr/renault/AirSetFragment_BNR_Renault;->mAir_set_Soft:Landroid/widget/ImageButton;

    .line 162
    if-eqz v0, :cond_11

    .line 163
    invoke-virtual {v0, p0}, Landroid/widget/ImageButton;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 165
    :cond_11
    const v0, 0x7f090218

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/bnr/renault/AirSetFragment_BNR_Renault;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    iput-object v0, p0, Lcom/hcn/autocan/bnr/renault/AirSetFragment_BNR_Renault;->mAir_set_FAST:Landroid/widget/ImageButton;

    .line 166
    if-eqz v0, :cond_12

    .line 167
    invoke-virtual {v0, p0}, Landroid/widget/ImageButton;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 169
    :cond_12
    const v0, 0x7f09021b

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/bnr/renault/AirSetFragment_BNR_Renault;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    iput-object v0, p0, Lcom/hcn/autocan/bnr/renault/AirSetFragment_BNR_Renault;->mAir_set_NORMAL:Landroid/widget/ImageButton;

    .line 170
    if-eqz v0, :cond_14

    .line 171
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x6a5

    if-ne v0, v1, :cond_13

    .line 172
    iget-object v0, p0, Lcom/hcn/autocan/bnr/renault/AirSetFragment_BNR_Renault;->mAir_set_NORMAL:Landroid/widget/ImageButton;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/widget/ImageButton;->setVisibility(I)V

    .line 174
    :cond_13
    iget-object v0, p0, Lcom/hcn/autocan/bnr/renault/AirSetFragment_BNR_Renault;->mAir_set_NORMAL:Landroid/widget/ImageButton;

    invoke-virtual {v0, p0}, Landroid/widget/ImageButton;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 176
    :cond_14
    return-void
.end method

.method public onHiddenChanged(Z)V
    .locals 3
    .param p1, "hidden"    # Z

    .line 181
    invoke-super {p0, p1}, Lcom/hcn/base/BaseFragment;->onHiddenChanged(Z)V

    .line 182
    invoke-static {}, Lcom/hcn/autocan/CanApp;->GetInstance()Lcom/hcn/autocan/CanApp;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/autocan/CanApp;->getAirWindow()Lcom/hcn/autocan/View/CanAirWindow;

    move-result-object v0

    .line 183
    .local v0, "proData":Lcom/hcn/autocan/View/CanAirWindow;
    if-nez p1, :cond_0

    .line 184
    if-eqz v0, :cond_1

    .line 185
    const/4 v1, 0x0

    iput-boolean v1, v0, Lcom/hcn/autocan/View/CanAirWindow;->mCanShowAirWindow:Z

    .line 186
    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanAirWindow;->HideMsg()V

    .line 187
    sget-byte v2, Lcom/hcn/base/CanBaseData;->CanAirType:B

    invoke-virtual {p0, v2, v1}, Lcom/hcn/autocan/bnr/renault/AirSetFragment_BNR_Renault;->Refresh(II)V

    goto :goto_0

    .line 190
    :cond_0
    if-eqz v0, :cond_1

    .line 191
    const/4 v1, 0x1

    iput-boolean v1, v0, Lcom/hcn/autocan/View/CanAirWindow;->mCanShowAirWindow:Z

    .line 194
    :cond_1
    :goto_0
    return-void
.end method

.method public onPause()V
    .locals 0

    .line 197
    invoke-super {p0}, Lcom/hcn/base/BaseFragment;->onPause()V

    .line 199
    return-void
.end method

.method public onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 16
    .param p1, "v"    # Landroid/view/View;
    .param p2, "event"    # Landroid/view/MotionEvent;

    .line 218
    move-object/from16 v0, p0

    move-object/from16 v1, p1

    invoke-static {}, Lcom/hcn/autocan/CanApp;->GetInstance()Lcom/hcn/autocan/CanApp;

    move-result-object v2

    invoke-virtual {v2}, Lcom/hcn/autocan/CanApp;->getAirWindow()Lcom/hcn/autocan/View/CanAirWindow;

    move-result-object v2

    .line 219
    .local v2, "proData":Lcom/hcn/autocan/View/CanAirWindow;
    const/4 v3, 0x0

    if-nez v2, :cond_0

    .line 220
    return v3

    .line 221
    :cond_0
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getId()I

    move-result v4

    .line 222
    .local v4, "key":I
    const v5, 0x7f080105

    const v6, 0x7f0800fb

    const v7, 0x7f080108

    const v8, 0x7f0800fe

    const v9, 0x7f080120

    const v10, 0x7f080121

    const v11, 0x7f08008a

    const v12, 0x7f080094

    const v13, 0x7f08008b

    const v14, 0x7f080092

    const/4 v15, 0x1

    sparse-switch v4, :sswitch_data_0

    goto/16 :goto_4

    .line 369
    :sswitch_0
    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v5

    if-nez v5, :cond_1

    .line 370
    invoke-virtual {v0, v1, v12}, Lcom/hcn/autocan/bnr/renault/AirSetFragment_BNR_Renault;->setImageBtViewBg(Landroid/view/View;I)V

    goto/16 :goto_4

    .line 371
    :cond_1
    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v5

    if-ne v5, v15, :cond_20

    .line 372
    iget v5, v2, Lcom/hcn/autocan/View/CanAirWindow;->mUpWind:I

    if-eq v5, v15, :cond_2

    .line 373
    invoke-virtual {v0, v1, v14}, Lcom/hcn/autocan/bnr/renault/AirSetFragment_BNR_Renault;->setImageBtViewBg(Landroid/view/View;I)V

    goto/16 :goto_4

    .line 375
    :cond_2
    invoke-virtual {v0, v1, v11}, Lcom/hcn/autocan/bnr/renault/AirSetFragment_BNR_Renault;->setImageBtViewBg(Landroid/view/View;I)V

    goto/16 :goto_4

    .line 289
    :sswitch_1
    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v6

    if-nez v6, :cond_3

    .line 290
    invoke-virtual {v0, v1, v7}, Lcom/hcn/autocan/bnr/renault/AirSetFragment_BNR_Renault;->setImageBtViewSrc(Landroid/view/View;I)V

    .line 292
    :cond_3
    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v6

    if-ne v6, v15, :cond_20

    .line 293
    invoke-virtual {v0, v1, v5}, Lcom/hcn/autocan/bnr/renault/AirSetFragment_BNR_Renault;->setImageBtViewSrc(Landroid/view/View;I)V

    goto/16 :goto_4

    .line 280
    :sswitch_2
    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v5

    if-nez v5, :cond_4

    .line 282
    invoke-virtual {v0, v1, v8}, Lcom/hcn/autocan/bnr/renault/AirSetFragment_BNR_Renault;->setImageBtViewSrc(Landroid/view/View;I)V

    .line 284
    :cond_4
    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v5

    if-ne v5, v15, :cond_20

    .line 285
    invoke-virtual {v0, v1, v6}, Lcom/hcn/autocan/bnr/renault/AirSetFragment_BNR_Renault;->setImageBtViewSrc(Landroid/view/View;I)V

    goto/16 :goto_4

    .line 232
    :sswitch_3
    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v6

    if-nez v6, :cond_5

    .line 233
    invoke-virtual {v0, v1, v7}, Lcom/hcn/autocan/bnr/renault/AirSetFragment_BNR_Renault;->setImageBtViewSrc(Landroid/view/View;I)V

    .line 235
    :cond_5
    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v6

    if-ne v6, v15, :cond_20

    .line 236
    invoke-virtual {v0, v1, v5}, Lcom/hcn/autocan/bnr/renault/AirSetFragment_BNR_Renault;->setImageBtViewSrc(Landroid/view/View;I)V

    goto/16 :goto_4

    .line 224
    :sswitch_4
    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v5

    if-nez v5, :cond_6

    .line 225
    invoke-virtual {v0, v1, v8}, Lcom/hcn/autocan/bnr/renault/AirSetFragment_BNR_Renault;->setImageBtViewSrc(Landroid/view/View;I)V

    .line 227
    :cond_6
    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v5

    if-ne v5, v15, :cond_20

    .line 228
    invoke-virtual {v0, v1, v6}, Lcom/hcn/autocan/bnr/renault/AirSetFragment_BNR_Renault;->setImageBtViewSrc(Landroid/view/View;I)V

    goto/16 :goto_4

    .line 380
    :sswitch_5
    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v5

    if-nez v5, :cond_7

    .line 381
    invoke-virtual {v0, v1, v12}, Lcom/hcn/autocan/bnr/renault/AirSetFragment_BNR_Renault;->setImageBtViewBg(Landroid/view/View;I)V

    goto/16 :goto_4

    .line 382
    :cond_7
    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v5

    if-ne v5, v15, :cond_20

    .line 383
    iget v5, v2, Lcom/hcn/autocan/View/CanAirWindow;->mParallelWind:I

    if-eq v5, v15, :cond_8

    .line 384
    invoke-virtual {v0, v1, v14}, Lcom/hcn/autocan/bnr/renault/AirSetFragment_BNR_Renault;->setImageBtViewBg(Landroid/view/View;I)V

    goto/16 :goto_4

    .line 386
    :cond_8
    invoke-virtual {v0, v1, v11}, Lcom/hcn/autocan/bnr/renault/AirSetFragment_BNR_Renault;->setImageBtViewBg(Landroid/view/View;I)V

    goto/16 :goto_4

    .line 402
    :sswitch_6
    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v5

    if-nez v5, :cond_9

    .line 403
    invoke-virtual {v0, v1, v13}, Lcom/hcn/autocan/bnr/renault/AirSetFragment_BNR_Renault;->setImageBtViewBg(Landroid/view/View;I)V

    goto/16 :goto_4

    .line 404
    :cond_9
    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v5

    if-ne v5, v15, :cond_20

    .line 405
    invoke-virtual {v0, v1, v14}, Lcom/hcn/autocan/bnr/renault/AirSetFragment_BNR_Renault;->setImageBtViewBg(Landroid/view/View;I)V

    goto/16 :goto_4

    .line 240
    :sswitch_7
    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v5

    if-nez v5, :cond_a

    .line 241
    const v5, 0x7f0800b8

    invoke-virtual {v0, v1, v5}, Lcom/hcn/autocan/bnr/renault/AirSetFragment_BNR_Renault;->setImageBtViewSrc(Landroid/view/View;I)V

    .line 243
    :cond_a
    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v5

    if-ne v5, v15, :cond_20

    .line 244
    const v5, 0x7f0800b6

    invoke-virtual {v0, v1, v5}, Lcom/hcn/autocan/bnr/renault/AirSetFragment_BNR_Renault;->setImageBtViewSrc(Landroid/view/View;I)V

    goto/16 :goto_4

    .line 248
    :sswitch_8
    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v5

    if-nez v5, :cond_b

    .line 249
    const v5, 0x7f0800b1

    invoke-virtual {v0, v1, v5}, Lcom/hcn/autocan/bnr/renault/AirSetFragment_BNR_Renault;->setImageBtViewSrc(Landroid/view/View;I)V

    .line 251
    :cond_b
    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v5

    if-ne v5, v15, :cond_20

    .line 252
    const v5, 0x7f0800af

    invoke-virtual {v0, v1, v5}, Lcom/hcn/autocan/bnr/renault/AirSetFragment_BNR_Renault;->setImageBtViewSrc(Landroid/view/View;I)V

    goto/16 :goto_4

    .line 315
    :sswitch_9
    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v5

    if-nez v5, :cond_d

    .line 316
    iget v5, v2, Lcom/hcn/autocan/View/CanAirWindow;->mDual:I

    if-eq v5, v15, :cond_c

    .line 317
    invoke-virtual {v0, v1, v12}, Lcom/hcn/autocan/bnr/renault/AirSetFragment_BNR_Renault;->setImageBtViewBg(Landroid/view/View;I)V

    goto :goto_0

    .line 319
    :cond_c
    invoke-virtual {v0, v1, v13}, Lcom/hcn/autocan/bnr/renault/AirSetFragment_BNR_Renault;->setImageBtViewBg(Landroid/view/View;I)V

    .line 322
    :cond_d
    :goto_0
    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v5

    if-ne v5, v15, :cond_20

    .line 323
    iget v5, v2, Lcom/hcn/autocan/View/CanAirWindow;->mDual:I

    if-eq v5, v15, :cond_e

    .line 324
    invoke-virtual {v0, v1, v14}, Lcom/hcn/autocan/bnr/renault/AirSetFragment_BNR_Renault;->setImageBtViewBg(Landroid/view/View;I)V

    goto/16 :goto_4

    .line 326
    :cond_e
    invoke-virtual {v0, v1, v11}, Lcom/hcn/autocan/bnr/renault/AirSetFragment_BNR_Renault;->setImageBtViewBg(Landroid/view/View;I)V

    goto/16 :goto_4

    .line 391
    :sswitch_a
    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v5

    if-nez v5, :cond_f

    .line 392
    invoke-virtual {v0, v1, v12}, Lcom/hcn/autocan/bnr/renault/AirSetFragment_BNR_Renault;->setImageBtViewBg(Landroid/view/View;I)V

    goto/16 :goto_4

    .line 393
    :cond_f
    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v5

    if-ne v5, v15, :cond_20

    .line 394
    iget v5, v2, Lcom/hcn/autocan/View/CanAirWindow;->mDownWind:I

    if-eq v5, v15, :cond_10

    .line 395
    invoke-virtual {v0, v1, v14}, Lcom/hcn/autocan/bnr/renault/AirSetFragment_BNR_Renault;->setImageBtViewBg(Landroid/view/View;I)V

    goto/16 :goto_4

    .line 397
    :cond_10
    invoke-virtual {v0, v1, v11}, Lcom/hcn/autocan/bnr/renault/AirSetFragment_BNR_Renault;->setImageBtViewBg(Landroid/view/View;I)V

    goto/16 :goto_4

    .line 423
    :sswitch_b
    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v5

    if-nez v5, :cond_11

    .line 424
    invoke-virtual {v0, v1, v13}, Lcom/hcn/autocan/bnr/renault/AirSetFragment_BNR_Renault;->setImageBtViewBg(Landroid/view/View;I)V

    goto/16 :goto_4

    .line 425
    :cond_11
    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v5

    if-ne v5, v15, :cond_20

    .line 426
    invoke-virtual {v0, v1, v14}, Lcom/hcn/autocan/bnr/renault/AirSetFragment_BNR_Renault;->setImageBtViewBg(Landroid/view/View;I)V

    goto/16 :goto_4

    .line 416
    :sswitch_c
    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v5

    if-nez v5, :cond_12

    .line 417
    invoke-virtual {v0, v1, v13}, Lcom/hcn/autocan/bnr/renault/AirSetFragment_BNR_Renault;->setImageBtViewBg(Landroid/view/View;I)V

    goto/16 :goto_4

    .line 418
    :cond_12
    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v5

    if-ne v5, v15, :cond_20

    .line 419
    invoke-virtual {v0, v1, v14}, Lcom/hcn/autocan/bnr/renault/AirSetFragment_BNR_Renault;->setImageBtViewBg(Landroid/view/View;I)V

    goto/16 :goto_4

    .line 409
    :sswitch_d
    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v5

    if-nez v5, :cond_13

    .line 410
    invoke-virtual {v0, v1, v13}, Lcom/hcn/autocan/bnr/renault/AirSetFragment_BNR_Renault;->setImageBtViewBg(Landroid/view/View;I)V

    goto/16 :goto_4

    .line 411
    :cond_13
    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v5

    if-ne v5, v15, :cond_20

    .line 412
    invoke-virtual {v0, v1, v14}, Lcom/hcn/autocan/bnr/renault/AirSetFragment_BNR_Renault;->setImageBtViewBg(Landroid/view/View;I)V

    goto/16 :goto_4

    .line 331
    :sswitch_e
    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v5

    if-nez v5, :cond_15

    .line 332
    iget v5, v2, Lcom/hcn/autocan/View/CanAirWindow;->mAutoSmall:I

    if-eq v5, v15, :cond_14

    .line 333
    invoke-virtual {v0, v1, v12}, Lcom/hcn/autocan/bnr/renault/AirSetFragment_BNR_Renault;->setImageBtViewBg(Landroid/view/View;I)V

    goto :goto_1

    .line 335
    :cond_14
    invoke-virtual {v0, v1, v13}, Lcom/hcn/autocan/bnr/renault/AirSetFragment_BNR_Renault;->setImageBtViewBg(Landroid/view/View;I)V

    .line 338
    :cond_15
    :goto_1
    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v5

    if-ne v5, v15, :cond_20

    .line 341
    iget v5, v2, Lcom/hcn/autocan/View/CanAirWindow;->mAutoSmall:I

    if-eq v5, v15, :cond_16

    .line 342
    invoke-virtual {v0, v1, v14}, Lcom/hcn/autocan/bnr/renault/AirSetFragment_BNR_Renault;->setImageBtViewBg(Landroid/view/View;I)V

    goto/16 :goto_4

    .line 344
    :cond_16
    invoke-virtual {v0, v1, v11}, Lcom/hcn/autocan/bnr/renault/AirSetFragment_BNR_Renault;->setImageBtViewBg(Landroid/view/View;I)V

    goto/16 :goto_4

    .line 272
    :sswitch_f
    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v5

    if-nez v5, :cond_17

    .line 273
    invoke-virtual {v0, v1, v10}, Lcom/hcn/autocan/bnr/renault/AirSetFragment_BNR_Renault;->setImageBtViewBg(Landroid/view/View;I)V

    .line 275
    :cond_17
    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v5

    if-ne v5, v15, :cond_20

    .line 276
    invoke-virtual {v0, v1, v9}, Lcom/hcn/autocan/bnr/renault/AirSetFragment_BNR_Renault;->setImageBtViewBg(Landroid/view/View;I)V

    goto/16 :goto_4

    .line 297
    :sswitch_10
    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v5

    if-nez v5, :cond_19

    .line 298
    iget v5, v2, Lcom/hcn/autocan/View/CanAirWindow;->mOpen:I

    if-eq v5, v15, :cond_18

    .line 299
    invoke-virtual {v0, v1, v12}, Lcom/hcn/autocan/bnr/renault/AirSetFragment_BNR_Renault;->setImageBtViewBg(Landroid/view/View;I)V

    goto :goto_2

    .line 301
    :cond_18
    invoke-virtual {v0, v1, v13}, Lcom/hcn/autocan/bnr/renault/AirSetFragment_BNR_Renault;->setImageBtViewBg(Landroid/view/View;I)V

    .line 304
    :cond_19
    :goto_2
    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v5

    if-ne v5, v15, :cond_20

    .line 307
    iget v5, v2, Lcom/hcn/autocan/View/CanAirWindow;->mOpen:I

    if-eq v5, v15, :cond_1a

    .line 308
    invoke-virtual {v0, v1, v14}, Lcom/hcn/autocan/bnr/renault/AirSetFragment_BNR_Renault;->setImageBtViewBg(Landroid/view/View;I)V

    goto :goto_4

    .line 310
    :cond_1a
    invoke-virtual {v0, v1, v11}, Lcom/hcn/autocan/bnr/renault/AirSetFragment_BNR_Renault;->setImageBtViewBg(Landroid/view/View;I)V

    goto :goto_4

    .line 264
    :sswitch_11
    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v5

    if-nez v5, :cond_1b

    .line 265
    invoke-virtual {v0, v1, v10}, Lcom/hcn/autocan/bnr/renault/AirSetFragment_BNR_Renault;->setImageBtViewBg(Landroid/view/View;I)V

    .line 267
    :cond_1b
    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v5

    if-ne v5, v15, :cond_20

    .line 268
    invoke-virtual {v0, v1, v9}, Lcom/hcn/autocan/bnr/renault/AirSetFragment_BNR_Renault;->setImageBtViewBg(Landroid/view/View;I)V

    goto :goto_4

    .line 256
    :sswitch_12
    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v5

    if-nez v5, :cond_1c

    .line 257
    invoke-virtual {v0, v1, v10}, Lcom/hcn/autocan/bnr/renault/AirSetFragment_BNR_Renault;->setImageBtViewBg(Landroid/view/View;I)V

    .line 259
    :cond_1c
    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v5

    if-ne v5, v15, :cond_20

    .line 260
    invoke-virtual {v0, v1, v9}, Lcom/hcn/autocan/bnr/renault/AirSetFragment_BNR_Renault;->setImageBtViewBg(Landroid/view/View;I)V

    goto :goto_4

    .line 349
    :sswitch_13
    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v5

    if-nez v5, :cond_1e

    .line 352
    iget v5, v2, Lcom/hcn/autocan/View/CanAirWindow;->mAC:I

    if-eq v5, v15, :cond_1d

    .line 353
    invoke-virtual {v0, v1, v12}, Lcom/hcn/autocan/bnr/renault/AirSetFragment_BNR_Renault;->setImageBtViewBg(Landroid/view/View;I)V

    goto :goto_3

    .line 355
    :cond_1d
    invoke-virtual {v0, v1, v13}, Lcom/hcn/autocan/bnr/renault/AirSetFragment_BNR_Renault;->setImageBtViewBg(Landroid/view/View;I)V

    .line 358
    :cond_1e
    :goto_3
    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v5

    if-ne v5, v15, :cond_20

    .line 361
    iget v5, v2, Lcom/hcn/autocan/View/CanAirWindow;->mAC:I

    if-eq v5, v15, :cond_1f

    .line 362
    invoke-virtual {v0, v1, v14}, Lcom/hcn/autocan/bnr/renault/AirSetFragment_BNR_Renault;->setImageBtViewBg(Landroid/view/View;I)V

    goto :goto_4

    .line 364
    :cond_1f
    invoke-virtual {v0, v1, v11}, Lcom/hcn/autocan/bnr/renault/AirSetFragment_BNR_Renault;->setImageBtViewBg(Landroid/view/View;I)V

    .line 433
    :cond_20
    :goto_4
    iget-object v5, v0, Lcom/hcn/autocan/bnr/renault/AirSetFragment_BNR_Renault;->mDecorder:Lcom/hcn/base/CanDataBaseDecorder;

    move-object/from16 v6, p2

    invoke-virtual {v5, v1, v6}, Lcom/hcn/base/CanDataBaseDecorder;->callBackOnTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z

    .line 434
    sget-byte v5, Lcom/hcn/base/CanBaseData;->CanAirType:B

    invoke-virtual {v0, v5, v3}, Lcom/hcn/autocan/bnr/renault/AirSetFragment_BNR_Renault;->Refresh(II)V

    .line 435
    return v3

    nop

    :sswitch_data_0
    .sparse-switch
        0x7f09020f -> :sswitch_13
        0x7f090218 -> :sswitch_12
        0x7f09021b -> :sswitch_11
        0x7f09021c -> :sswitch_10
        0x7f09021f -> :sswitch_f
        0x7f090220 -> :sswitch_e
        0x7f090227 -> :sswitch_d
        0x7f09023b -> :sswitch_c
        0x7f09023c -> :sswitch_b
        0x7f090244 -> :sswitch_a
        0x7f090246 -> :sswitch_9
        0x7f09024a -> :sswitch_8
        0x7f090250 -> :sswitch_7
        0x7f090260 -> :sswitch_6
        0x7f090276 -> :sswitch_5
        0x7f090282 -> :sswitch_4
        0x7f090285 -> :sswitch_3
        0x7f0902cb -> :sswitch_2
        0x7f0902ce -> :sswitch_1
        0x7f0902e5 -> :sswitch_0
    .end sparse-switch
.end method

.method setImageBtViewBg(Landroid/view/View;I)V
    .locals 1
    .param p1, "v"    # Landroid/view/View;
    .param p2, "id"    # I

    .line 209
    if-eqz p1, :cond_0

    .line 210
    move-object v0, p1

    check-cast v0, Landroid/widget/ImageButton;

    invoke-virtual {v0, p2}, Landroid/widget/ImageButton;->setBackgroundResource(I)V

    .line 213
    :cond_0
    return-void
.end method

.method setImageBtViewSrc(Landroid/view/View;I)V
    .locals 1
    .param p1, "v"    # Landroid/view/View;
    .param p2, "id"    # I

    .line 202
    if-eqz p1, :cond_0

    .line 203
    move-object v0, p1

    check-cast v0, Landroid/widget/ImageButton;

    invoke-virtual {v0, p2}, Landroid/widget/ImageButton;->setImageResource(I)V

    .line 206
    :cond_0
    return-void
.end method

.method protected setLayoutResouceId()I
    .locals 1

    .line 441
    const v0, 0x7f0c0160

    return v0
.end method
