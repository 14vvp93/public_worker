.class public Lcom/hcn/autocan/raise/renault/AirSetFragment_raise_Renault;
.super Lcom/hcn/base/BaseFragment;
.source "AirSetFragment_raise_Renault.java"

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

.field mAir_set_mode:Landroid/widget/ImageButton;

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

    .line 19
    invoke-direct {p0}, Lcom/hcn/base/BaseFragment;-><init>()V

    .line 21
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/hcn/autocan/raise/renault/AirSetFragment_raise_Renault;->mLeftTempAdd:Landroid/widget/ImageButton;

    .line 22
    iput-object v0, p0, Lcom/hcn/autocan/raise/renault/AirSetFragment_raise_Renault;->mTvShowLetfTemp:Landroid/widget/TextView;

    .line 23
    iput-object v0, p0, Lcom/hcn/autocan/raise/renault/AirSetFragment_raise_Renault;->mLeftTempDec:Landroid/widget/ImageButton;

    .line 25
    iput-object v0, p0, Lcom/hcn/autocan/raise/renault/AirSetFragment_raise_Renault;->mWindLevelDec_8:Landroid/widget/ImageButton;

    .line 26
    iput-object v0, p0, Lcom/hcn/autocan/raise/renault/AirSetFragment_raise_Renault;->mShowWindLevelBar_8:Landroid/widget/ImageView;

    .line 27
    iput-object v0, p0, Lcom/hcn/autocan/raise/renault/AirSetFragment_raise_Renault;->mWindLevelAdd_8:Landroid/widget/ImageButton;

    .line 29
    iput-object v0, p0, Lcom/hcn/autocan/raise/renault/AirSetFragment_raise_Renault;->mAir_set_cycle_btn:Landroid/widget/ImageButton;

    .line 31
    iput-object v0, p0, Lcom/hcn/autocan/raise/renault/AirSetFragment_raise_Renault;->mAir_set_Autocycle_btn:Landroid/widget/ImageButton;

    .line 33
    iput-object v0, p0, Lcom/hcn/autocan/raise/renault/AirSetFragment_raise_Renault;->mRightTempAdd:Landroid/widget/ImageButton;

    .line 34
    iput-object v0, p0, Lcom/hcn/autocan/raise/renault/AirSetFragment_raise_Renault;->mTvShowRightTemp:Landroid/widget/TextView;

    .line 35
    iput-object v0, p0, Lcom/hcn/autocan/raise/renault/AirSetFragment_raise_Renault;->mRightTempDec:Landroid/widget/ImageButton;

    .line 37
    iput-object v0, p0, Lcom/hcn/autocan/raise/renault/AirSetFragment_raise_Renault;->mAir_set_air_off:Landroid/widget/ImageButton;

    .line 38
    iput-object v0, p0, Lcom/hcn/autocan/raise/renault/AirSetFragment_raise_Renault;->mAir_set_dual:Landroid/widget/ImageButton;

    .line 39
    iput-object v0, p0, Lcom/hcn/autocan/raise/renault/AirSetFragment_raise_Renault;->mAir_set_ac:Landroid/widget/ImageButton;

    .line 40
    iput-object v0, p0, Lcom/hcn/autocan/raise/renault/AirSetFragment_raise_Renault;->mAir_set_FrontHeat:Landroid/widget/ImageButton;

    .line 41
    iput-object v0, p0, Lcom/hcn/autocan/raise/renault/AirSetFragment_raise_Renault;->mAir_set_Auto:Landroid/widget/ImageButton;

    .line 42
    iput-object v0, p0, Lcom/hcn/autocan/raise/renault/AirSetFragment_raise_Renault;->mAir_set_RearHeat:Landroid/widget/ImageButton;

    .line 43
    iput-object v0, p0, Lcom/hcn/autocan/raise/renault/AirSetFragment_raise_Renault;->mAir_set_Soft:Landroid/widget/ImageButton;

    .line 44
    iput-object v0, p0, Lcom/hcn/autocan/raise/renault/AirSetFragment_raise_Renault;->mAir_set_FAST:Landroid/widget/ImageButton;

    .line 45
    iput-object v0, p0, Lcom/hcn/autocan/raise/renault/AirSetFragment_raise_Renault;->mAir_set_NORMAL:Landroid/widget/ImageButton;

    .line 46
    iput-object v0, p0, Lcom/hcn/autocan/raise/renault/AirSetFragment_raise_Renault;->mAir_set_up_btn:Landroid/widget/ImageButton;

    .line 47
    iput-object v0, p0, Lcom/hcn/autocan/raise/renault/AirSetFragment_raise_Renault;->mAir_set_horizontal_btn:Landroid/widget/ImageButton;

    .line 48
    iput-object v0, p0, Lcom/hcn/autocan/raise/renault/AirSetFragment_raise_Renault;->mAir_set_down_btn:Landroid/widget/ImageButton;

    .line 50
    iput-object v0, p0, Lcom/hcn/autocan/raise/renault/AirSetFragment_raise_Renault;->mAir_set_mode:Landroid/widget/ImageButton;

    .line 52
    iput-object v0, p0, Lcom/hcn/autocan/raise/renault/AirSetFragment_raise_Renault;->mDecorder:Lcom/hcn/base/CanDataBaseDecorder;

    return-void
.end method


# virtual methods
.method public Refresh(II)V
    .locals 6
    .param p1, "type"    # I
    .param p2, "canID"    # I

    .line 455
    sget-byte v0, Lcom/hcn/base/CanBaseData;->CanAirType:B

    if-eq v0, p1, :cond_0

    .line 456
    return-void

    .line 458
    :cond_0
    invoke-static {}, Lcom/hcn/autocan/CanApp;->GetInstance()Lcom/hcn/autocan/CanApp;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/autocan/CanApp;->getAirWindow()Lcom/hcn/autocan/View/CanAirWindow;

    move-result-object v0

    .line 459
    .local v0, "proData":Lcom/hcn/autocan/View/CanAirWindow;
    if-nez v0, :cond_1

    .line 460
    return-void

    .line 461
    :cond_1
    iget v1, v0, Lcom/hcn/autocan/View/CanAirWindow;->mOpen:I

    const v2, 0x7f0800cd

    const v3, 0x7f080092

    const/4 v4, 0x1

    const v5, 0x7f08008a

    if-eq v1, v4, :cond_2

    .line 462
    iget-object v1, p0, Lcom/hcn/autocan/raise/renault/AirSetFragment_raise_Renault;->mAir_set_air_off:Landroid/widget/ImageButton;

    invoke-virtual {p0, v1, v3}, Lcom/hcn/autocan/raise/renault/AirSetFragment_raise_Renault;->setImageBtViewBg(Landroid/view/View;I)V

    .line 463
    iget-object v1, p0, Lcom/hcn/autocan/raise/renault/AirSetFragment_raise_Renault;->mAir_set_air_off:Landroid/widget/ImageButton;

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/raise/renault/AirSetFragment_raise_Renault;->setImageBtViewSrc(Landroid/view/View;I)V

    goto :goto_0

    .line 465
    :cond_2
    iget-object v1, p0, Lcom/hcn/autocan/raise/renault/AirSetFragment_raise_Renault;->mAir_set_air_off:Landroid/widget/ImageButton;

    invoke-virtual {p0, v1, v5}, Lcom/hcn/autocan/raise/renault/AirSetFragment_raise_Renault;->setImageBtViewBg(Landroid/view/View;I)V

    .line 466
    iget-object v1, p0, Lcom/hcn/autocan/raise/renault/AirSetFragment_raise_Renault;->mAir_set_air_off:Landroid/widget/ImageButton;

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/raise/renault/AirSetFragment_raise_Renault;->setImageBtViewSrc(Landroid/view/View;I)V

    .line 469
    :goto_0
    iget v1, v0, Lcom/hcn/autocan/View/CanAirWindow;->mDual:I

    if-eq v1, v4, :cond_3

    .line 470
    iget-object v1, p0, Lcom/hcn/autocan/raise/renault/AirSetFragment_raise_Renault;->mAir_set_dual:Landroid/widget/ImageButton;

    invoke-virtual {p0, v1, v3}, Lcom/hcn/autocan/raise/renault/AirSetFragment_raise_Renault;->setImageBtViewBg(Landroid/view/View;I)V

    goto :goto_1

    .line 472
    :cond_3
    iget-object v1, p0, Lcom/hcn/autocan/raise/renault/AirSetFragment_raise_Renault;->mAir_set_dual:Landroid/widget/ImageButton;

    invoke-virtual {p0, v1, v5}, Lcom/hcn/autocan/raise/renault/AirSetFragment_raise_Renault;->setImageBtViewBg(Landroid/view/View;I)V

    .line 475
    :goto_1
    iget v1, v0, Lcom/hcn/autocan/View/CanAirWindow;->mAC:I

    if-eq v1, v4, :cond_4

    .line 476
    iget-object v1, p0, Lcom/hcn/autocan/raise/renault/AirSetFragment_raise_Renault;->mAir_set_ac:Landroid/widget/ImageButton;

    invoke-virtual {p0, v1, v3}, Lcom/hcn/autocan/raise/renault/AirSetFragment_raise_Renault;->setImageBtViewBg(Landroid/view/View;I)V

    goto :goto_2

    .line 478
    :cond_4
    iget-object v1, p0, Lcom/hcn/autocan/raise/renault/AirSetFragment_raise_Renault;->mAir_set_ac:Landroid/widget/ImageButton;

    invoke-virtual {p0, v1, v5}, Lcom/hcn/autocan/raise/renault/AirSetFragment_raise_Renault;->setImageBtViewBg(Landroid/view/View;I)V

    .line 481
    :goto_2
    iget v1, v0, Lcom/hcn/autocan/View/CanAirWindow;->mCycle:I

    if-eq v1, v4, :cond_5

    .line 482
    iget-object v1, p0, Lcom/hcn/autocan/raise/renault/AirSetFragment_raise_Renault;->mAir_set_cycle_btn:Landroid/widget/ImageButton;

    invoke-virtual {p0, v1, v5}, Lcom/hcn/autocan/raise/renault/AirSetFragment_raise_Renault;->setImageBtViewBg(Landroid/view/View;I)V

    .line 483
    iget-object v1, p0, Lcom/hcn/autocan/raise/renault/AirSetFragment_raise_Renault;->mAir_set_cycle_btn:Landroid/widget/ImageButton;

    const v2, 0x7f08054e

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/raise/renault/AirSetFragment_raise_Renault;->setImageBtViewSrc(Landroid/view/View;I)V

    goto :goto_3

    .line 485
    :cond_5
    iget-object v1, p0, Lcom/hcn/autocan/raise/renault/AirSetFragment_raise_Renault;->mAir_set_cycle_btn:Landroid/widget/ImageButton;

    invoke-virtual {p0, v1, v5}, Lcom/hcn/autocan/raise/renault/AirSetFragment_raise_Renault;->setImageBtViewBg(Landroid/view/View;I)V

    .line 486
    iget-object v1, p0, Lcom/hcn/autocan/raise/renault/AirSetFragment_raise_Renault;->mAir_set_cycle_btn:Landroid/widget/ImageButton;

    const v2, 0x7f08054c

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/raise/renault/AirSetFragment_raise_Renault;->setImageBtViewSrc(Landroid/view/View;I)V

    .line 489
    :goto_3
    iget v1, v0, Lcom/hcn/autocan/View/CanAirWindow;->mAQS:I

    if-eq v1, v4, :cond_6

    .line 490
    iget-object v1, p0, Lcom/hcn/autocan/raise/renault/AirSetFragment_raise_Renault;->mAir_set_Autocycle_btn:Landroid/widget/ImageButton;

    invoke-virtual {p0, v1, v3}, Lcom/hcn/autocan/raise/renault/AirSetFragment_raise_Renault;->setImageBtViewBg(Landroid/view/View;I)V

    goto :goto_4

    .line 492
    :cond_6
    iget-object v1, p0, Lcom/hcn/autocan/raise/renault/AirSetFragment_raise_Renault;->mAir_set_cycle_btn:Landroid/widget/ImageButton;

    invoke-virtual {p0, v1, v3}, Lcom/hcn/autocan/raise/renault/AirSetFragment_raise_Renault;->setImageBtViewBg(Landroid/view/View;I)V

    .line 493
    iget-object v1, p0, Lcom/hcn/autocan/raise/renault/AirSetFragment_raise_Renault;->mAir_set_Autocycle_btn:Landroid/widget/ImageButton;

    invoke-virtual {p0, v1, v5}, Lcom/hcn/autocan/raise/renault/AirSetFragment_raise_Renault;->setImageBtViewBg(Landroid/view/View;I)V

    .line 497
    :goto_4
    iget-object v1, p0, Lcom/hcn/autocan/raise/renault/AirSetFragment_raise_Renault;->mTvShowLetfTemp:Landroid/widget/TextView;

    iget-object v2, v0, Lcom/hcn/autocan/View/CanAirWindow;->mLeftTemperatureStr:Ljava/lang/String;

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 498
    iget-object v1, p0, Lcom/hcn/autocan/raise/renault/AirSetFragment_raise_Renault;->mTvShowRightTemp:Landroid/widget/TextView;

    iget-object v2, v0, Lcom/hcn/autocan/View/CanAirWindow;->mRightTemperatureStr:Ljava/lang/String;

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 501
    iget-object v1, p0, Lcom/hcn/autocan/raise/renault/AirSetFragment_raise_Renault;->mShowWindLevelBar_8:Landroid/widget/ImageView;

    if-eqz v1, :cond_7

    .line 502
    iget v1, v0, Lcom/hcn/autocan/View/CanAirWindow;->mWindSpeed:I

    packed-switch v1, :pswitch_data_0

    goto :goto_5

    .line 528
    :pswitch_0
    iget-object v1, p0, Lcom/hcn/autocan/raise/renault/AirSetFragment_raise_Renault;->mShowWindLevelBar_8:Landroid/widget/ImageView;

    const v2, 0x7f0800ab

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 529
    goto :goto_5

    .line 525
    :pswitch_1
    iget-object v1, p0, Lcom/hcn/autocan/raise/renault/AirSetFragment_raise_Renault;->mShowWindLevelBar_8:Landroid/widget/ImageView;

    const v2, 0x7f0800aa

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 526
    goto :goto_5

    .line 522
    :pswitch_2
    iget-object v1, p0, Lcom/hcn/autocan/raise/renault/AirSetFragment_raise_Renault;->mShowWindLevelBar_8:Landroid/widget/ImageView;

    const v2, 0x7f0800a9

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 523
    goto :goto_5

    .line 519
    :pswitch_3
    iget-object v1, p0, Lcom/hcn/autocan/raise/renault/AirSetFragment_raise_Renault;->mShowWindLevelBar_8:Landroid/widget/ImageView;

    const v2, 0x7f0800a8

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 520
    goto :goto_5

    .line 516
    :pswitch_4
    iget-object v1, p0, Lcom/hcn/autocan/raise/renault/AirSetFragment_raise_Renault;->mShowWindLevelBar_8:Landroid/widget/ImageView;

    const v2, 0x7f0800a7

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 517
    goto :goto_5

    .line 513
    :pswitch_5
    iget-object v1, p0, Lcom/hcn/autocan/raise/renault/AirSetFragment_raise_Renault;->mShowWindLevelBar_8:Landroid/widget/ImageView;

    const v2, 0x7f0800a6

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 514
    goto :goto_5

    .line 510
    :pswitch_6
    iget-object v1, p0, Lcom/hcn/autocan/raise/renault/AirSetFragment_raise_Renault;->mShowWindLevelBar_8:Landroid/widget/ImageView;

    const v2, 0x7f0800a5

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 511
    goto :goto_5

    .line 507
    :pswitch_7
    iget-object v1, p0, Lcom/hcn/autocan/raise/renault/AirSetFragment_raise_Renault;->mShowWindLevelBar_8:Landroid/widget/ImageView;

    const v2, 0x7f0800a4

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 508
    goto :goto_5

    .line 504
    :pswitch_8
    iget-object v1, p0, Lcom/hcn/autocan/raise/renault/AirSetFragment_raise_Renault;->mShowWindLevelBar_8:Landroid/widget/ImageView;

    const v2, 0x7f0800a3

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 536
    :cond_7
    :goto_5
    iget v1, v0, Lcom/hcn/autocan/View/CanAirWindow;->mUpWind:I

    if-ne v1, v4, :cond_8

    .line 537
    iget-object v1, p0, Lcom/hcn/autocan/raise/renault/AirSetFragment_raise_Renault;->mAir_set_up_btn:Landroid/widget/ImageButton;

    invoke-virtual {p0, v1, v5}, Lcom/hcn/autocan/raise/renault/AirSetFragment_raise_Renault;->setImageBtViewBg(Landroid/view/View;I)V

    goto :goto_6

    .line 539
    :cond_8
    iget-object v1, p0, Lcom/hcn/autocan/raise/renault/AirSetFragment_raise_Renault;->mAir_set_up_btn:Landroid/widget/ImageButton;

    invoke-virtual {p0, v1, v3}, Lcom/hcn/autocan/raise/renault/AirSetFragment_raise_Renault;->setImageBtViewBg(Landroid/view/View;I)V

    .line 541
    :goto_6
    iget v1, v0, Lcom/hcn/autocan/View/CanAirWindow;->mParallelWind:I

    if-ne v1, v4, :cond_9

    .line 542
    iget-object v1, p0, Lcom/hcn/autocan/raise/renault/AirSetFragment_raise_Renault;->mAir_set_horizontal_btn:Landroid/widget/ImageButton;

    invoke-virtual {p0, v1, v5}, Lcom/hcn/autocan/raise/renault/AirSetFragment_raise_Renault;->setImageBtViewBg(Landroid/view/View;I)V

    goto :goto_7

    .line 544
    :cond_9
    iget-object v1, p0, Lcom/hcn/autocan/raise/renault/AirSetFragment_raise_Renault;->mAir_set_horizontal_btn:Landroid/widget/ImageButton;

    invoke-virtual {p0, v1, v3}, Lcom/hcn/autocan/raise/renault/AirSetFragment_raise_Renault;->setImageBtViewBg(Landroid/view/View;I)V

    .line 546
    :goto_7
    iget v1, v0, Lcom/hcn/autocan/View/CanAirWindow;->mDownWind:I

    if-ne v1, v4, :cond_a

    .line 547
    iget-object v1, p0, Lcom/hcn/autocan/raise/renault/AirSetFragment_raise_Renault;->mAir_set_down_btn:Landroid/widget/ImageButton;

    invoke-virtual {p0, v1, v5}, Lcom/hcn/autocan/raise/renault/AirSetFragment_raise_Renault;->setImageBtViewBg(Landroid/view/View;I)V

    goto :goto_8

    .line 549
    :cond_a
    iget-object v1, p0, Lcom/hcn/autocan/raise/renault/AirSetFragment_raise_Renault;->mAir_set_down_btn:Landroid/widget/ImageButton;

    invoke-virtual {p0, v1, v3}, Lcom/hcn/autocan/raise/renault/AirSetFragment_raise_Renault;->setImageBtViewBg(Landroid/view/View;I)V

    .line 552
    :goto_8
    iget v1, v0, Lcom/hcn/autocan/View/CanAirWindow;->mUpWind:I

    mul-int/lit8 v1, v1, 0x64

    iget v2, v0, Lcom/hcn/autocan/View/CanAirWindow;->mParallelWind:I

    mul-int/lit8 v2, v2, 0xa

    add-int/2addr v1, v2

    iget v2, v0, Lcom/hcn/autocan/View/CanAirWindow;->mDownWind:I

    add-int/2addr v1, v2

    sparse-switch v1, :sswitch_data_0

    .line 575
    iget-object v1, p0, Lcom/hcn/autocan/raise/renault/AirSetFragment_raise_Renault;->mAir_set_mode:Landroid/widget/ImageButton;

    const v2, 0x7f0805c9

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/raise/renault/AirSetFragment_raise_Renault;->setImageBtViewBg(Landroid/view/View;I)V

    goto :goto_9

    .line 572
    :sswitch_0
    iget-object v1, p0, Lcom/hcn/autocan/raise/renault/AirSetFragment_raise_Renault;->mAir_set_mode:Landroid/widget/ImageButton;

    const v2, 0x7f0805d4

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/raise/renault/AirSetFragment_raise_Renault;->setImageBtViewBg(Landroid/view/View;I)V

    .line 573
    goto :goto_9

    .line 569
    :sswitch_1
    iget-object v1, p0, Lcom/hcn/autocan/raise/renault/AirSetFragment_raise_Renault;->mAir_set_mode:Landroid/widget/ImageButton;

    const v2, 0x7f0805d6

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/raise/renault/AirSetFragment_raise_Renault;->setImageBtViewBg(Landroid/view/View;I)V

    .line 570
    goto :goto_9

    .line 566
    :sswitch_2
    iget-object v1, p0, Lcom/hcn/autocan/raise/renault/AirSetFragment_raise_Renault;->mAir_set_mode:Landroid/widget/ImageButton;

    const v2, 0x7f0805d5

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/raise/renault/AirSetFragment_raise_Renault;->setImageBtViewBg(Landroid/view/View;I)V

    .line 567
    goto :goto_9

    .line 563
    :sswitch_3
    iget-object v1, p0, Lcom/hcn/autocan/raise/renault/AirSetFragment_raise_Renault;->mAir_set_mode:Landroid/widget/ImageButton;

    const v2, 0x7f0805d2

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/raise/renault/AirSetFragment_raise_Renault;->setImageBtViewBg(Landroid/view/View;I)V

    .line 564
    goto :goto_9

    .line 560
    :sswitch_4
    iget-object v1, p0, Lcom/hcn/autocan/raise/renault/AirSetFragment_raise_Renault;->mAir_set_mode:Landroid/widget/ImageButton;

    const v2, 0x7f0805c7

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/raise/renault/AirSetFragment_raise_Renault;->setImageBtViewBg(Landroid/view/View;I)V

    .line 561
    goto :goto_9

    .line 557
    :sswitch_5
    iget-object v1, p0, Lcom/hcn/autocan/raise/renault/AirSetFragment_raise_Renault;->mAir_set_mode:Landroid/widget/ImageButton;

    const v2, 0x7f0805c6

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/raise/renault/AirSetFragment_raise_Renault;->setImageBtViewBg(Landroid/view/View;I)V

    .line 558
    goto :goto_9

    .line 554
    :sswitch_6
    iget-object v1, p0, Lcom/hcn/autocan/raise/renault/AirSetFragment_raise_Renault;->mAir_set_mode:Landroid/widget/ImageButton;

    const v2, 0x7f0805c4

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/raise/renault/AirSetFragment_raise_Renault;->setImageBtViewBg(Landroid/view/View;I)V

    .line 555
    nop

    .line 579
    :goto_9
    iget v1, v0, Lcom/hcn/autocan/View/CanAirWindow;->mAutoMode:I

    if-eq v1, v4, :cond_b

    .line 580
    iget-object v1, p0, Lcom/hcn/autocan/raise/renault/AirSetFragment_raise_Renault;->mAir_set_Auto:Landroid/widget/ImageButton;

    invoke-virtual {p0, v1, v3}, Lcom/hcn/autocan/raise/renault/AirSetFragment_raise_Renault;->setImageBtViewBg(Landroid/view/View;I)V

    goto :goto_a

    .line 582
    :cond_b
    iget-object v1, p0, Lcom/hcn/autocan/raise/renault/AirSetFragment_raise_Renault;->mAir_set_Auto:Landroid/widget/ImageButton;

    invoke-virtual {p0, v1, v5}, Lcom/hcn/autocan/raise/renault/AirSetFragment_raise_Renault;->setImageBtViewBg(Landroid/view/View;I)V

    .line 585
    :goto_a
    iget v1, v0, Lcom/hcn/autocan/View/CanAirWindow;->mMaxFront:I

    if-eq v1, v4, :cond_c

    .line 586
    iget-object v1, p0, Lcom/hcn/autocan/raise/renault/AirSetFragment_raise_Renault;->mAir_set_FrontHeat:Landroid/widget/ImageButton;

    invoke-virtual {p0, v1, v3}, Lcom/hcn/autocan/raise/renault/AirSetFragment_raise_Renault;->setImageBtViewBg(Landroid/view/View;I)V

    goto :goto_b

    .line 588
    :cond_c
    iget-object v1, p0, Lcom/hcn/autocan/raise/renault/AirSetFragment_raise_Renault;->mAir_set_FrontHeat:Landroid/widget/ImageButton;

    invoke-virtual {p0, v1, v5}, Lcom/hcn/autocan/raise/renault/AirSetFragment_raise_Renault;->setImageBtViewBg(Landroid/view/View;I)V

    .line 590
    :goto_b
    iget v1, v0, Lcom/hcn/autocan/View/CanAirWindow;->mRear:I

    if-eq v1, v4, :cond_d

    .line 591
    iget-object v1, p0, Lcom/hcn/autocan/raise/renault/AirSetFragment_raise_Renault;->mAir_set_RearHeat:Landroid/widget/ImageButton;

    invoke-virtual {p0, v1, v3}, Lcom/hcn/autocan/raise/renault/AirSetFragment_raise_Renault;->setImageBtViewBg(Landroid/view/View;I)V

    goto :goto_c

    .line 593
    :cond_d
    iget-object v1, p0, Lcom/hcn/autocan/raise/renault/AirSetFragment_raise_Renault;->mAir_set_RearHeat:Landroid/widget/ImageButton;

    invoke-virtual {p0, v1, v5}, Lcom/hcn/autocan/raise/renault/AirSetFragment_raise_Renault;->setImageBtViewBg(Landroid/view/View;I)V

    .line 596
    :goto_c
    iget v1, v0, Lcom/hcn/autocan/View/CanAirWindow;->mSoftWind:I

    if-eq v1, v4, :cond_e

    .line 597
    iget-object v1, p0, Lcom/hcn/autocan/raise/renault/AirSetFragment_raise_Renault;->mAir_set_Soft:Landroid/widget/ImageButton;

    invoke-virtual {p0, v1, v3}, Lcom/hcn/autocan/raise/renault/AirSetFragment_raise_Renault;->setImageBtViewBg(Landroid/view/View;I)V

    goto :goto_d

    .line 599
    :cond_e
    iget-object v1, p0, Lcom/hcn/autocan/raise/renault/AirSetFragment_raise_Renault;->mAir_set_Soft:Landroid/widget/ImageButton;

    invoke-virtual {p0, v1, v5}, Lcom/hcn/autocan/raise/renault/AirSetFragment_raise_Renault;->setImageBtViewBg(Landroid/view/View;I)V

    .line 602
    :goto_d
    iget v1, v0, Lcom/hcn/autocan/View/CanAirWindow;->mFastWind:I

    if-eq v1, v4, :cond_f

    .line 603
    iget-object v1, p0, Lcom/hcn/autocan/raise/renault/AirSetFragment_raise_Renault;->mAir_set_FAST:Landroid/widget/ImageButton;

    invoke-virtual {p0, v1, v3}, Lcom/hcn/autocan/raise/renault/AirSetFragment_raise_Renault;->setImageBtViewBg(Landroid/view/View;I)V

    goto :goto_e

    .line 605
    :cond_f
    iget-object v1, p0, Lcom/hcn/autocan/raise/renault/AirSetFragment_raise_Renault;->mAir_set_FAST:Landroid/widget/ImageButton;

    invoke-virtual {p0, v1, v5}, Lcom/hcn/autocan/raise/renault/AirSetFragment_raise_Renault;->setImageBtViewBg(Landroid/view/View;I)V

    .line 608
    :goto_e
    iget v1, v0, Lcom/hcn/autocan/View/CanAirWindow;->mNormalWind:I

    if-eq v1, v4, :cond_10

    .line 609
    iget-object v1, p0, Lcom/hcn/autocan/raise/renault/AirSetFragment_raise_Renault;->mAir_set_NORMAL:Landroid/widget/ImageButton;

    invoke-virtual {p0, v1, v3}, Lcom/hcn/autocan/raise/renault/AirSetFragment_raise_Renault;->setImageBtViewBg(Landroid/view/View;I)V

    goto :goto_f

    .line 611
    :cond_10
    iget-object v1, p0, Lcom/hcn/autocan/raise/renault/AirSetFragment_raise_Renault;->mAir_set_NORMAL:Landroid/widget/ImageButton;

    invoke-virtual {p0, v1, v5}, Lcom/hcn/autocan/raise/renault/AirSetFragment_raise_Renault;->setImageBtViewBg(Landroid/view/View;I)V

    .line 614
    :goto_f
    return-void

    nop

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

    :sswitch_data_0
    .sparse-switch
        0x1 -> :sswitch_6
        0xa -> :sswitch_5
        0xb -> :sswitch_4
        0x64 -> :sswitch_3
        0x65 -> :sswitch_2
        0x6e -> :sswitch_1
        0x6f -> :sswitch_0
    .end sparse-switch
.end method

.method protected initData(Landroid/os/Bundle;)V
    .locals 3
    .param p1, "arguments"    # Landroid/os/Bundle;

    .line 57
    invoke-static {}, Lcom/hcn/autocan/CanApp;->GetInstance()Lcom/hcn/autocan/CanApp;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/autocan/CanApp;->getAirWindow()Lcom/hcn/autocan/View/CanAirWindow;

    move-result-object v0

    .line 58
    .local v0, "proData":Lcom/hcn/autocan/View/CanAirWindow;
    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 59
    iput-boolean v1, v0, Lcom/hcn/autocan/View/CanAirWindow;->mCanShowAirWindow:Z

    .line 60
    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanAirWindow;->HideMsg()V

    .line 62
    :cond_0
    sget-byte v2, Lcom/hcn/base/CanBaseData;->CanAirType:B

    invoke-virtual {p0, v2, v1}, Lcom/hcn/autocan/raise/renault/AirSetFragment_raise_Renault;->Refresh(II)V

    .line 63
    invoke-static {}, Lcom/hcn/autocan/CanApp;->GetInstance()Lcom/hcn/autocan/CanApp;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hcn/autocan/CanApp;->getCanService()Lcom/hcn/autocan/service/CanService;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hcn/autocan/service/CanService;->getBaseDecorder()Lcom/hcn/base/CanDataBaseDecorder;

    move-result-object v1

    iput-object v1, p0, Lcom/hcn/autocan/raise/renault/AirSetFragment_raise_Renault;->mDecorder:Lcom/hcn/base/CanDataBaseDecorder;

    .line 64
    return-void
.end method

.method protected initView()V
    .locals 2

    .line 69
    const v0, 0x7f090282

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/renault/AirSetFragment_raise_Renault;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    iput-object v0, p0, Lcom/hcn/autocan/raise/renault/AirSetFragment_raise_Renault;->mLeftTempAdd:Landroid/widget/ImageButton;

    .line 70
    const v0, 0x7f090288

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/renault/AirSetFragment_raise_Renault;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/hcn/autocan/raise/renault/AirSetFragment_raise_Renault;->mTvShowLetfTemp:Landroid/widget/TextView;

    .line 71
    const v0, 0x7f090285

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/renault/AirSetFragment_raise_Renault;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    iput-object v0, p0, Lcom/hcn/autocan/raise/renault/AirSetFragment_raise_Renault;->mLeftTempDec:Landroid/widget/ImageButton;

    .line 73
    const v0, 0x7f0902cb

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/renault/AirSetFragment_raise_Renault;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    iput-object v0, p0, Lcom/hcn/autocan/raise/renault/AirSetFragment_raise_Renault;->mRightTempAdd:Landroid/widget/ImageButton;

    .line 74
    const v0, 0x7f0902d1

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/renault/AirSetFragment_raise_Renault;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/hcn/autocan/raise/renault/AirSetFragment_raise_Renault;->mTvShowRightTemp:Landroid/widget/TextView;

    .line 75
    const v0, 0x7f0902ce

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/renault/AirSetFragment_raise_Renault;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    iput-object v0, p0, Lcom/hcn/autocan/raise/renault/AirSetFragment_raise_Renault;->mRightTempDec:Landroid/widget/ImageButton;

    .line 78
    iget-object v0, p0, Lcom/hcn/autocan/raise/renault/AirSetFragment_raise_Renault;->mLeftTempAdd:Landroid/widget/ImageButton;

    if-eqz v0, :cond_0

    .line 79
    invoke-virtual {v0, p0}, Landroid/widget/ImageButton;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 82
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/raise/renault/AirSetFragment_raise_Renault;->mLeftTempDec:Landroid/widget/ImageButton;

    if-eqz v0, :cond_1

    .line 83
    invoke-virtual {v0, p0}, Landroid/widget/ImageButton;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 86
    :cond_1
    const v0, 0x7f09024a

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/renault/AirSetFragment_raise_Renault;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    iput-object v0, p0, Lcom/hcn/autocan/raise/renault/AirSetFragment_raise_Renault;->mWindLevelAdd_8:Landroid/widget/ImageButton;

    .line 87
    if-eqz v0, :cond_2

    .line 88
    invoke-virtual {v0, p0}, Landroid/widget/ImageButton;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 90
    :cond_2
    const v0, 0x7f090250

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/renault/AirSetFragment_raise_Renault;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    iput-object v0, p0, Lcom/hcn/autocan/raise/renault/AirSetFragment_raise_Renault;->mWindLevelDec_8:Landroid/widget/ImageButton;

    .line 91
    if-eqz v0, :cond_3

    .line 92
    invoke-virtual {v0, p0}, Landroid/widget/ImageButton;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 94
    :cond_3
    const v0, 0x7f090255

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/renault/AirSetFragment_raise_Renault;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/hcn/autocan/raise/renault/AirSetFragment_raise_Renault;->mShowWindLevelBar_8:Landroid/widget/ImageView;

    .line 96
    iget-object v0, p0, Lcom/hcn/autocan/raise/renault/AirSetFragment_raise_Renault;->mRightTempAdd:Landroid/widget/ImageButton;

    if-eqz v0, :cond_4

    .line 97
    invoke-virtual {v0, p0}, Landroid/widget/ImageButton;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 100
    :cond_4
    iget-object v0, p0, Lcom/hcn/autocan/raise/renault/AirSetFragment_raise_Renault;->mRightTempDec:Landroid/widget/ImageButton;

    if-eqz v0, :cond_5

    .line 101
    invoke-virtual {v0, p0}, Landroid/widget/ImageButton;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 104
    :cond_5
    const v0, 0x7f0902e5

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/renault/AirSetFragment_raise_Renault;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    iput-object v0, p0, Lcom/hcn/autocan/raise/renault/AirSetFragment_raise_Renault;->mAir_set_up_btn:Landroid/widget/ImageButton;

    .line 105
    if-eqz v0, :cond_6

    .line 106
    invoke-virtual {v0, p0}, Landroid/widget/ImageButton;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 109
    :cond_6
    const v0, 0x7f090276

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/renault/AirSetFragment_raise_Renault;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    iput-object v0, p0, Lcom/hcn/autocan/raise/renault/AirSetFragment_raise_Renault;->mAir_set_horizontal_btn:Landroid/widget/ImageButton;

    .line 110
    if-eqz v0, :cond_7

    .line 111
    invoke-virtual {v0, p0}, Landroid/widget/ImageButton;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 114
    :cond_7
    const v0, 0x7f090244

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/renault/AirSetFragment_raise_Renault;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    iput-object v0, p0, Lcom/hcn/autocan/raise/renault/AirSetFragment_raise_Renault;->mAir_set_down_btn:Landroid/widget/ImageButton;

    .line 115
    if-eqz v0, :cond_8

    .line 116
    invoke-virtual {v0, p0}, Landroid/widget/ImageButton;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 119
    :cond_8
    const v0, 0x7f09021a

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/renault/AirSetFragment_raise_Renault;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    iput-object v0, p0, Lcom/hcn/autocan/raise/renault/AirSetFragment_raise_Renault;->mAir_set_mode:Landroid/widget/ImageButton;

    .line 120
    if-eqz v0, :cond_9

    .line 121
    invoke-virtual {v0, p0}, Landroid/widget/ImageButton;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 123
    :cond_9
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x6b6

    if-ne v0, v1, :cond_a

    .line 124
    iget-object v0, p0, Lcom/hcn/autocan/raise/renault/AirSetFragment_raise_Renault;->mAir_set_mode:Landroid/widget/ImageButton;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/ImageButton;->setVisibility(I)V

    .line 127
    :cond_a
    const v0, 0x7f090246

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/renault/AirSetFragment_raise_Renault;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    iput-object v0, p0, Lcom/hcn/autocan/raise/renault/AirSetFragment_raise_Renault;->mAir_set_dual:Landroid/widget/ImageButton;

    .line 128
    if-eqz v0, :cond_b

    .line 129
    invoke-virtual {v0, p0}, Landroid/widget/ImageButton;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 132
    :cond_b
    const v0, 0x7f09020f

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/renault/AirSetFragment_raise_Renault;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    iput-object v0, p0, Lcom/hcn/autocan/raise/renault/AirSetFragment_raise_Renault;->mAir_set_ac:Landroid/widget/ImageButton;

    .line 133
    if-eqz v0, :cond_c

    .line 134
    invoke-virtual {v0, p0}, Landroid/widget/ImageButton;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 138
    :cond_c
    const v0, 0x7f09023b

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/renault/AirSetFragment_raise_Renault;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    iput-object v0, p0, Lcom/hcn/autocan/raise/renault/AirSetFragment_raise_Renault;->mAir_set_cycle_btn:Landroid/widget/ImageButton;

    .line 139
    if-eqz v0, :cond_d

    .line 140
    invoke-virtual {v0, p0}, Landroid/widget/ImageButton;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 144
    :cond_d
    const v0, 0x7f09023c

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/renault/AirSetFragment_raise_Renault;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    iput-object v0, p0, Lcom/hcn/autocan/raise/renault/AirSetFragment_raise_Renault;->mAir_set_Autocycle_btn:Landroid/widget/ImageButton;

    .line 145
    if-eqz v0, :cond_e

    .line 146
    invoke-virtual {v0, p0}, Landroid/widget/ImageButton;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 149
    :cond_e
    const v0, 0x7f09021c

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/renault/AirSetFragment_raise_Renault;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    iput-object v0, p0, Lcom/hcn/autocan/raise/renault/AirSetFragment_raise_Renault;->mAir_set_air_off:Landroid/widget/ImageButton;

    .line 150
    if-eqz v0, :cond_f

    .line 151
    invoke-virtual {v0, p0}, Landroid/widget/ImageButton;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 154
    :cond_f
    const v0, 0x7f090260

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/renault/AirSetFragment_raise_Renault;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    iput-object v0, p0, Lcom/hcn/autocan/raise/renault/AirSetFragment_raise_Renault;->mAir_set_FrontHeat:Landroid/widget/ImageButton;

    .line 155
    if-eqz v0, :cond_10

    .line 156
    invoke-virtual {v0, p0}, Landroid/widget/ImageButton;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 159
    :cond_10
    const v0, 0x7f090220

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/renault/AirSetFragment_raise_Renault;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    iput-object v0, p0, Lcom/hcn/autocan/raise/renault/AirSetFragment_raise_Renault;->mAir_set_Auto:Landroid/widget/ImageButton;

    .line 160
    if-eqz v0, :cond_11

    .line 161
    invoke-virtual {v0, p0}, Landroid/widget/ImageButton;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 163
    :cond_11
    const v0, 0x7f090227

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/renault/AirSetFragment_raise_Renault;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    iput-object v0, p0, Lcom/hcn/autocan/raise/renault/AirSetFragment_raise_Renault;->mAir_set_RearHeat:Landroid/widget/ImageButton;

    .line 164
    if-eqz v0, :cond_12

    .line 165
    invoke-virtual {v0, p0}, Landroid/widget/ImageButton;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 167
    :cond_12
    const v0, 0x7f09021f

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/renault/AirSetFragment_raise_Renault;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    iput-object v0, p0, Lcom/hcn/autocan/raise/renault/AirSetFragment_raise_Renault;->mAir_set_Soft:Landroid/widget/ImageButton;

    .line 168
    if-eqz v0, :cond_13

    .line 169
    invoke-virtual {v0, p0}, Landroid/widget/ImageButton;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 171
    :cond_13
    const v0, 0x7f090218

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/renault/AirSetFragment_raise_Renault;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    iput-object v0, p0, Lcom/hcn/autocan/raise/renault/AirSetFragment_raise_Renault;->mAir_set_FAST:Landroid/widget/ImageButton;

    .line 172
    if-eqz v0, :cond_14

    .line 173
    invoke-virtual {v0, p0}, Landroid/widget/ImageButton;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 175
    :cond_14
    const v0, 0x7f09021b

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/renault/AirSetFragment_raise_Renault;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    iput-object v0, p0, Lcom/hcn/autocan/raise/renault/AirSetFragment_raise_Renault;->mAir_set_NORMAL:Landroid/widget/ImageButton;

    .line 176
    if-eqz v0, :cond_17

    .line 177
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x6a5

    if-eq v0, v1, :cond_15

    .line 178
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x6b8

    if-ne v0, v1, :cond_16

    .line 179
    :cond_15
    iget-object v0, p0, Lcom/hcn/autocan/raise/renault/AirSetFragment_raise_Renault;->mAir_set_NORMAL:Landroid/widget/ImageButton;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/widget/ImageButton;->setVisibility(I)V

    .line 181
    :cond_16
    iget-object v0, p0, Lcom/hcn/autocan/raise/renault/AirSetFragment_raise_Renault;->mAir_set_NORMAL:Landroid/widget/ImageButton;

    invoke-virtual {v0, p0}, Landroid/widget/ImageButton;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 183
    :cond_17
    return-void
.end method

.method public onHiddenChanged(Z)V
    .locals 3
    .param p1, "hidden"    # Z

    .line 188
    invoke-super {p0, p1}, Lcom/hcn/base/BaseFragment;->onHiddenChanged(Z)V

    .line 189
    invoke-static {}, Lcom/hcn/autocan/CanApp;->GetInstance()Lcom/hcn/autocan/CanApp;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/autocan/CanApp;->getAirWindow()Lcom/hcn/autocan/View/CanAirWindow;

    move-result-object v0

    .line 190
    .local v0, "proData":Lcom/hcn/autocan/View/CanAirWindow;
    if-nez p1, :cond_0

    .line 191
    if-eqz v0, :cond_1

    .line 192
    const/4 v1, 0x0

    iput-boolean v1, v0, Lcom/hcn/autocan/View/CanAirWindow;->mCanShowAirWindow:Z

    .line 193
    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanAirWindow;->HideMsg()V

    .line 194
    sget-byte v2, Lcom/hcn/base/CanBaseData;->CanAirType:B

    invoke-virtual {p0, v2, v1}, Lcom/hcn/autocan/raise/renault/AirSetFragment_raise_Renault;->Refresh(II)V

    goto :goto_0

    .line 197
    :cond_0
    if-eqz v0, :cond_1

    .line 198
    const/4 v1, 0x1

    iput-boolean v1, v0, Lcom/hcn/autocan/View/CanAirWindow;->mCanShowAirWindow:Z

    .line 201
    :cond_1
    :goto_0
    return-void
.end method

.method public onPause()V
    .locals 0

    .line 204
    invoke-super {p0}, Lcom/hcn/base/BaseFragment;->onPause()V

    .line 206
    return-void
.end method

.method public onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 16
    .param p1, "v"    # Landroid/view/View;
    .param p2, "event"    # Landroid/view/MotionEvent;

    .line 225
    move-object/from16 v0, p0

    move-object/from16 v1, p1

    invoke-static {}, Lcom/hcn/autocan/CanApp;->GetInstance()Lcom/hcn/autocan/CanApp;

    move-result-object v2

    invoke-virtual {v2}, Lcom/hcn/autocan/CanApp;->getAirWindow()Lcom/hcn/autocan/View/CanAirWindow;

    move-result-object v2

    .line 226
    .local v2, "proData":Lcom/hcn/autocan/View/CanAirWindow;
    const/4 v3, 0x0

    if-nez v2, :cond_0

    .line 227
    return v3

    .line 228
    :cond_0
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getId()I

    move-result v4

    .line 229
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

    .line 376
    :sswitch_0
    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v5

    if-nez v5, :cond_1

    .line 377
    invoke-virtual {v0, v1, v12}, Lcom/hcn/autocan/raise/renault/AirSetFragment_raise_Renault;->setImageBtViewBg(Landroid/view/View;I)V

    goto/16 :goto_4

    .line 378
    :cond_1
    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v5

    if-ne v5, v15, :cond_20

    .line 379
    iget v5, v2, Lcom/hcn/autocan/View/CanAirWindow;->mUpWind:I

    if-eq v5, v15, :cond_2

    .line 380
    invoke-virtual {v0, v1, v14}, Lcom/hcn/autocan/raise/renault/AirSetFragment_raise_Renault;->setImageBtViewBg(Landroid/view/View;I)V

    goto/16 :goto_4

    .line 382
    :cond_2
    invoke-virtual {v0, v1, v11}, Lcom/hcn/autocan/raise/renault/AirSetFragment_raise_Renault;->setImageBtViewBg(Landroid/view/View;I)V

    goto/16 :goto_4

    .line 296
    :sswitch_1
    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v6

    if-nez v6, :cond_3

    .line 297
    invoke-virtual {v0, v1, v7}, Lcom/hcn/autocan/raise/renault/AirSetFragment_raise_Renault;->setImageBtViewSrc(Landroid/view/View;I)V

    .line 299
    :cond_3
    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v6

    if-ne v6, v15, :cond_20

    .line 300
    invoke-virtual {v0, v1, v5}, Lcom/hcn/autocan/raise/renault/AirSetFragment_raise_Renault;->setImageBtViewSrc(Landroid/view/View;I)V

    goto/16 :goto_4

    .line 287
    :sswitch_2
    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v5

    if-nez v5, :cond_4

    .line 289
    invoke-virtual {v0, v1, v8}, Lcom/hcn/autocan/raise/renault/AirSetFragment_raise_Renault;->setImageBtViewSrc(Landroid/view/View;I)V

    .line 291
    :cond_4
    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v5

    if-ne v5, v15, :cond_20

    .line 292
    invoke-virtual {v0, v1, v6}, Lcom/hcn/autocan/raise/renault/AirSetFragment_raise_Renault;->setImageBtViewSrc(Landroid/view/View;I)V

    goto/16 :goto_4

    .line 239
    :sswitch_3
    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v6

    if-nez v6, :cond_5

    .line 240
    invoke-virtual {v0, v1, v7}, Lcom/hcn/autocan/raise/renault/AirSetFragment_raise_Renault;->setImageBtViewSrc(Landroid/view/View;I)V

    .line 242
    :cond_5
    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v6

    if-ne v6, v15, :cond_20

    .line 243
    invoke-virtual {v0, v1, v5}, Lcom/hcn/autocan/raise/renault/AirSetFragment_raise_Renault;->setImageBtViewSrc(Landroid/view/View;I)V

    goto/16 :goto_4

    .line 231
    :sswitch_4
    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v5

    if-nez v5, :cond_6

    .line 232
    invoke-virtual {v0, v1, v8}, Lcom/hcn/autocan/raise/renault/AirSetFragment_raise_Renault;->setImageBtViewSrc(Landroid/view/View;I)V

    .line 234
    :cond_6
    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v5

    if-ne v5, v15, :cond_20

    .line 235
    invoke-virtual {v0, v1, v6}, Lcom/hcn/autocan/raise/renault/AirSetFragment_raise_Renault;->setImageBtViewSrc(Landroid/view/View;I)V

    goto/16 :goto_4

    .line 387
    :sswitch_5
    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v5

    if-nez v5, :cond_7

    .line 388
    invoke-virtual {v0, v1, v12}, Lcom/hcn/autocan/raise/renault/AirSetFragment_raise_Renault;->setImageBtViewBg(Landroid/view/View;I)V

    goto/16 :goto_4

    .line 389
    :cond_7
    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v5

    if-ne v5, v15, :cond_20

    .line 390
    iget v5, v2, Lcom/hcn/autocan/View/CanAirWindow;->mParallelWind:I

    if-eq v5, v15, :cond_8

    .line 391
    invoke-virtual {v0, v1, v14}, Lcom/hcn/autocan/raise/renault/AirSetFragment_raise_Renault;->setImageBtViewBg(Landroid/view/View;I)V

    goto/16 :goto_4

    .line 393
    :cond_8
    invoke-virtual {v0, v1, v11}, Lcom/hcn/autocan/raise/renault/AirSetFragment_raise_Renault;->setImageBtViewBg(Landroid/view/View;I)V

    goto/16 :goto_4

    .line 409
    :sswitch_6
    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v5

    if-nez v5, :cond_9

    .line 410
    invoke-virtual {v0, v1, v13}, Lcom/hcn/autocan/raise/renault/AirSetFragment_raise_Renault;->setImageBtViewBg(Landroid/view/View;I)V

    goto/16 :goto_4

    .line 411
    :cond_9
    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v5

    if-ne v5, v15, :cond_20

    .line 412
    invoke-virtual {v0, v1, v14}, Lcom/hcn/autocan/raise/renault/AirSetFragment_raise_Renault;->setImageBtViewBg(Landroid/view/View;I)V

    goto/16 :goto_4

    .line 247
    :sswitch_7
    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v5

    if-nez v5, :cond_a

    .line 248
    const v5, 0x7f0800b8

    invoke-virtual {v0, v1, v5}, Lcom/hcn/autocan/raise/renault/AirSetFragment_raise_Renault;->setImageBtViewSrc(Landroid/view/View;I)V

    .line 250
    :cond_a
    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v5

    if-ne v5, v15, :cond_20

    .line 251
    const v5, 0x7f0800b6

    invoke-virtual {v0, v1, v5}, Lcom/hcn/autocan/raise/renault/AirSetFragment_raise_Renault;->setImageBtViewSrc(Landroid/view/View;I)V

    goto/16 :goto_4

    .line 255
    :sswitch_8
    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v5

    if-nez v5, :cond_b

    .line 256
    const v5, 0x7f0800b1

    invoke-virtual {v0, v1, v5}, Lcom/hcn/autocan/raise/renault/AirSetFragment_raise_Renault;->setImageBtViewSrc(Landroid/view/View;I)V

    .line 258
    :cond_b
    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v5

    if-ne v5, v15, :cond_20

    .line 259
    const v5, 0x7f0800af

    invoke-virtual {v0, v1, v5}, Lcom/hcn/autocan/raise/renault/AirSetFragment_raise_Renault;->setImageBtViewSrc(Landroid/view/View;I)V

    goto/16 :goto_4

    .line 322
    :sswitch_9
    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v5

    if-nez v5, :cond_d

    .line 323
    iget v5, v2, Lcom/hcn/autocan/View/CanAirWindow;->mDual:I

    if-eq v5, v15, :cond_c

    .line 324
    invoke-virtual {v0, v1, v12}, Lcom/hcn/autocan/raise/renault/AirSetFragment_raise_Renault;->setImageBtViewBg(Landroid/view/View;I)V

    goto :goto_0

    .line 326
    :cond_c
    invoke-virtual {v0, v1, v13}, Lcom/hcn/autocan/raise/renault/AirSetFragment_raise_Renault;->setImageBtViewBg(Landroid/view/View;I)V

    .line 329
    :cond_d
    :goto_0
    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v5

    if-ne v5, v15, :cond_20

    .line 330
    iget v5, v2, Lcom/hcn/autocan/View/CanAirWindow;->mDual:I

    if-eq v5, v15, :cond_e

    .line 331
    invoke-virtual {v0, v1, v14}, Lcom/hcn/autocan/raise/renault/AirSetFragment_raise_Renault;->setImageBtViewBg(Landroid/view/View;I)V

    goto/16 :goto_4

    .line 333
    :cond_e
    invoke-virtual {v0, v1, v11}, Lcom/hcn/autocan/raise/renault/AirSetFragment_raise_Renault;->setImageBtViewBg(Landroid/view/View;I)V

    goto/16 :goto_4

    .line 398
    :sswitch_a
    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v5

    if-nez v5, :cond_f

    .line 399
    invoke-virtual {v0, v1, v12}, Lcom/hcn/autocan/raise/renault/AirSetFragment_raise_Renault;->setImageBtViewBg(Landroid/view/View;I)V

    goto/16 :goto_4

    .line 400
    :cond_f
    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v5

    if-ne v5, v15, :cond_20

    .line 401
    iget v5, v2, Lcom/hcn/autocan/View/CanAirWindow;->mDownWind:I

    if-eq v5, v15, :cond_10

    .line 402
    invoke-virtual {v0, v1, v14}, Lcom/hcn/autocan/raise/renault/AirSetFragment_raise_Renault;->setImageBtViewBg(Landroid/view/View;I)V

    goto/16 :goto_4

    .line 404
    :cond_10
    invoke-virtual {v0, v1, v11}, Lcom/hcn/autocan/raise/renault/AirSetFragment_raise_Renault;->setImageBtViewBg(Landroid/view/View;I)V

    goto/16 :goto_4

    .line 430
    :sswitch_b
    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v5

    if-nez v5, :cond_11

    .line 431
    invoke-virtual {v0, v1, v13}, Lcom/hcn/autocan/raise/renault/AirSetFragment_raise_Renault;->setImageBtViewBg(Landroid/view/View;I)V

    goto/16 :goto_4

    .line 432
    :cond_11
    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v5

    if-ne v5, v15, :cond_20

    .line 433
    invoke-virtual {v0, v1, v14}, Lcom/hcn/autocan/raise/renault/AirSetFragment_raise_Renault;->setImageBtViewBg(Landroid/view/View;I)V

    goto/16 :goto_4

    .line 423
    :sswitch_c
    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v5

    if-nez v5, :cond_12

    .line 424
    invoke-virtual {v0, v1, v13}, Lcom/hcn/autocan/raise/renault/AirSetFragment_raise_Renault;->setImageBtViewBg(Landroid/view/View;I)V

    goto/16 :goto_4

    .line 425
    :cond_12
    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v5

    if-ne v5, v15, :cond_20

    .line 426
    invoke-virtual {v0, v1, v14}, Lcom/hcn/autocan/raise/renault/AirSetFragment_raise_Renault;->setImageBtViewBg(Landroid/view/View;I)V

    goto/16 :goto_4

    .line 416
    :sswitch_d
    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v5

    if-nez v5, :cond_13

    .line 417
    invoke-virtual {v0, v1, v13}, Lcom/hcn/autocan/raise/renault/AirSetFragment_raise_Renault;->setImageBtViewBg(Landroid/view/View;I)V

    goto/16 :goto_4

    .line 418
    :cond_13
    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v5

    if-ne v5, v15, :cond_20

    .line 419
    invoke-virtual {v0, v1, v14}, Lcom/hcn/autocan/raise/renault/AirSetFragment_raise_Renault;->setImageBtViewBg(Landroid/view/View;I)V

    goto/16 :goto_4

    .line 338
    :sswitch_e
    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v5

    if-nez v5, :cond_15

    .line 339
    iget v5, v2, Lcom/hcn/autocan/View/CanAirWindow;->mAutoSmall:I

    if-eq v5, v15, :cond_14

    .line 340
    invoke-virtual {v0, v1, v12}, Lcom/hcn/autocan/raise/renault/AirSetFragment_raise_Renault;->setImageBtViewBg(Landroid/view/View;I)V

    goto :goto_1

    .line 342
    :cond_14
    invoke-virtual {v0, v1, v13}, Lcom/hcn/autocan/raise/renault/AirSetFragment_raise_Renault;->setImageBtViewBg(Landroid/view/View;I)V

    .line 345
    :cond_15
    :goto_1
    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v5

    if-ne v5, v15, :cond_20

    .line 348
    iget v5, v2, Lcom/hcn/autocan/View/CanAirWindow;->mAutoSmall:I

    if-eq v5, v15, :cond_16

    .line 349
    invoke-virtual {v0, v1, v14}, Lcom/hcn/autocan/raise/renault/AirSetFragment_raise_Renault;->setImageBtViewBg(Landroid/view/View;I)V

    goto/16 :goto_4

    .line 351
    :cond_16
    invoke-virtual {v0, v1, v11}, Lcom/hcn/autocan/raise/renault/AirSetFragment_raise_Renault;->setImageBtViewBg(Landroid/view/View;I)V

    goto/16 :goto_4

    .line 279
    :sswitch_f
    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v5

    if-nez v5, :cond_17

    .line 280
    invoke-virtual {v0, v1, v10}, Lcom/hcn/autocan/raise/renault/AirSetFragment_raise_Renault;->setImageBtViewBg(Landroid/view/View;I)V

    .line 282
    :cond_17
    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v5

    if-ne v5, v15, :cond_20

    .line 283
    invoke-virtual {v0, v1, v9}, Lcom/hcn/autocan/raise/renault/AirSetFragment_raise_Renault;->setImageBtViewBg(Landroid/view/View;I)V

    goto/16 :goto_4

    .line 304
    :sswitch_10
    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v5

    if-nez v5, :cond_19

    .line 305
    iget v5, v2, Lcom/hcn/autocan/View/CanAirWindow;->mOpen:I

    if-eq v5, v15, :cond_18

    .line 306
    invoke-virtual {v0, v1, v12}, Lcom/hcn/autocan/raise/renault/AirSetFragment_raise_Renault;->setImageBtViewBg(Landroid/view/View;I)V

    goto :goto_2

    .line 308
    :cond_18
    invoke-virtual {v0, v1, v13}, Lcom/hcn/autocan/raise/renault/AirSetFragment_raise_Renault;->setImageBtViewBg(Landroid/view/View;I)V

    .line 311
    :cond_19
    :goto_2
    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v5

    if-ne v5, v15, :cond_20

    .line 314
    iget v5, v2, Lcom/hcn/autocan/View/CanAirWindow;->mOpen:I

    if-eq v5, v15, :cond_1a

    .line 315
    invoke-virtual {v0, v1, v14}, Lcom/hcn/autocan/raise/renault/AirSetFragment_raise_Renault;->setImageBtViewBg(Landroid/view/View;I)V

    goto :goto_4

    .line 317
    :cond_1a
    invoke-virtual {v0, v1, v11}, Lcom/hcn/autocan/raise/renault/AirSetFragment_raise_Renault;->setImageBtViewBg(Landroid/view/View;I)V

    goto :goto_4

    .line 271
    :sswitch_11
    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v5

    if-nez v5, :cond_1b

    .line 272
    invoke-virtual {v0, v1, v10}, Lcom/hcn/autocan/raise/renault/AirSetFragment_raise_Renault;->setImageBtViewBg(Landroid/view/View;I)V

    .line 274
    :cond_1b
    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v5

    if-ne v5, v15, :cond_20

    .line 275
    invoke-virtual {v0, v1, v9}, Lcom/hcn/autocan/raise/renault/AirSetFragment_raise_Renault;->setImageBtViewBg(Landroid/view/View;I)V

    goto :goto_4

    .line 437
    :sswitch_12
    goto :goto_4

    .line 263
    :sswitch_13
    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v5

    if-nez v5, :cond_1c

    .line 264
    invoke-virtual {v0, v1, v10}, Lcom/hcn/autocan/raise/renault/AirSetFragment_raise_Renault;->setImageBtViewBg(Landroid/view/View;I)V

    .line 266
    :cond_1c
    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v5

    if-ne v5, v15, :cond_20

    .line 267
    invoke-virtual {v0, v1, v9}, Lcom/hcn/autocan/raise/renault/AirSetFragment_raise_Renault;->setImageBtViewBg(Landroid/view/View;I)V

    goto :goto_4

    .line 356
    :sswitch_14
    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v5

    if-nez v5, :cond_1e

    .line 359
    iget v5, v2, Lcom/hcn/autocan/View/CanAirWindow;->mAC:I

    if-eq v5, v15, :cond_1d

    .line 360
    invoke-virtual {v0, v1, v12}, Lcom/hcn/autocan/raise/renault/AirSetFragment_raise_Renault;->setImageBtViewBg(Landroid/view/View;I)V

    goto :goto_3

    .line 362
    :cond_1d
    invoke-virtual {v0, v1, v13}, Lcom/hcn/autocan/raise/renault/AirSetFragment_raise_Renault;->setImageBtViewBg(Landroid/view/View;I)V

    .line 365
    :cond_1e
    :goto_3
    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v5

    if-ne v5, v15, :cond_20

    .line 368
    iget v5, v2, Lcom/hcn/autocan/View/CanAirWindow;->mAC:I

    if-eq v5, v15, :cond_1f

    .line 369
    invoke-virtual {v0, v1, v14}, Lcom/hcn/autocan/raise/renault/AirSetFragment_raise_Renault;->setImageBtViewBg(Landroid/view/View;I)V

    goto :goto_4

    .line 371
    :cond_1f
    invoke-virtual {v0, v1, v11}, Lcom/hcn/autocan/raise/renault/AirSetFragment_raise_Renault;->setImageBtViewBg(Landroid/view/View;I)V

    .line 441
    :cond_20
    :goto_4
    iget-object v5, v0, Lcom/hcn/autocan/raise/renault/AirSetFragment_raise_Renault;->mDecorder:Lcom/hcn/base/CanDataBaseDecorder;

    move-object/from16 v6, p2

    invoke-virtual {v5, v1, v6}, Lcom/hcn/base/CanDataBaseDecorder;->callBackOnTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z

    .line 442
    sget-byte v5, Lcom/hcn/base/CanBaseData;->CanAirType:B

    invoke-virtual {v0, v5, v3}, Lcom/hcn/autocan/raise/renault/AirSetFragment_raise_Renault;->Refresh(II)V

    .line 443
    return v3

    :sswitch_data_0
    .sparse-switch
        0x7f09020f -> :sswitch_14
        0x7f090218 -> :sswitch_13
        0x7f09021a -> :sswitch_12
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

    .line 216
    if-eqz p1, :cond_0

    .line 217
    move-object v0, p1

    check-cast v0, Landroid/widget/ImageButton;

    invoke-virtual {v0, p2}, Landroid/widget/ImageButton;->setBackgroundResource(I)V

    .line 220
    :cond_0
    return-void
.end method

.method setImageBtViewSrc(Landroid/view/View;I)V
    .locals 1
    .param p1, "v"    # Landroid/view/View;
    .param p2, "id"    # I

    .line 209
    if-eqz p1, :cond_0

    .line 210
    move-object v0, p1

    check-cast v0, Landroid/widget/ImageButton;

    invoke-virtual {v0, p2}, Landroid/widget/ImageButton;->setImageResource(I)V

    .line 213
    :cond_0
    return-void
.end method

.method protected setLayoutResouceId()I
    .locals 1

    .line 449
    const v0, 0x7f0c0160

    return v0
.end method
