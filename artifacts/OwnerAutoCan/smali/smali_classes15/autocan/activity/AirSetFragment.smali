.class public Lcom/hcn/autocan/activity/AirSetFragment;
.super Lcom/hcn/base/BaseFragment;
.source "AirSetFragment.java"

# interfaces
.implements Landroid/view/View$OnTouchListener;
.implements Landroid/view/View$OnClickListener;


# instance fields
.field mAirSWCHeating:Landroid/widget/ImageButton;

.field mAir_set_Auto2:Landroid/widget/ImageButton;

.field mAir_set_Rear:Landroid/widget/ImageButton;

.field mAir_set_ac:Landroid/widget/ImageButton;

.field mAir_set_ac_cycle:Landroid/widget/ImageButton;

.field mAir_set_add_rear_t:Landroid/widget/ImageButton;

.field mAir_set_air_off_on:Landroid/widget/ImageButton;

.field mAir_set_clean_air:Landroid/widget/ImageButton;

.field mAir_set_cycle_btn:Landroid/widget/ImageButton;

.field mAir_set_down_btn:Landroid/widget/ImageButton;

.field mAir_set_dual:Landroid/widget/ImageButton;

.field mAir_set_fen_level:Landroid/widget/ImageButton;

.field mAir_set_horizontal_btn:Landroid/widget/ImageButton;

.field mAir_set_left_heat_show:Landroid/widget/ImageButton;

.field mAir_set_right_heat_show:Landroid/widget/ImageButton;

.field mAir_set_up_btn:Landroid/widget/ImageButton;

.field mCurBtnIndexType:I

.field mFan_7:Landroid/view/View;

.field mFan_8:Landroid/view/View;

.field mLeftTempAdd:Landroid/widget/ImageButton;

.field mLeftTempDec:Landroid/widget/ImageButton;

.field mRightTempAdd:Landroid/widget/ImageButton;

.field mRightTempDec:Landroid/widget/ImageButton;

.field mShowWindLevel:Landroid/widget/ImageView;

.field mShowWindLevelBar_7:Landroid/widget/ProgressBar;

.field mTvShowLetfTemp:Landroid/widget/TextView;

.field mTvShowRightTemp:Landroid/widget/TextView;

.field mWindLevelAdd:Landroid/widget/ImageButton;

.field mWindLevelAdd_7:Landroid/widget/ImageButton;

.field mWindLevelDec:Landroid/widget/ImageButton;

.field mWindLevelDec_7:Landroid/widget/ImageButton;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 25
    invoke-direct {p0}, Lcom/hcn/base/BaseFragment;-><init>()V

    .line 28
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/hcn/autocan/activity/AirSetFragment;->mLeftTempAdd:Landroid/widget/ImageButton;

    .line 29
    iput-object v0, p0, Lcom/hcn/autocan/activity/AirSetFragment;->mTvShowLetfTemp:Landroid/widget/TextView;

    .line 30
    iput-object v0, p0, Lcom/hcn/autocan/activity/AirSetFragment;->mLeftTempDec:Landroid/widget/ImageButton;

    .line 32
    iput-object v0, p0, Lcom/hcn/autocan/activity/AirSetFragment;->mWindLevelDec:Landroid/widget/ImageButton;

    .line 33
    iput-object v0, p0, Lcom/hcn/autocan/activity/AirSetFragment;->mShowWindLevel:Landroid/widget/ImageView;

    .line 34
    iput-object v0, p0, Lcom/hcn/autocan/activity/AirSetFragment;->mWindLevelAdd:Landroid/widget/ImageButton;

    .line 36
    iput-object v0, p0, Lcom/hcn/autocan/activity/AirSetFragment;->mWindLevelDec_7:Landroid/widget/ImageButton;

    .line 37
    iput-object v0, p0, Lcom/hcn/autocan/activity/AirSetFragment;->mShowWindLevelBar_7:Landroid/widget/ProgressBar;

    .line 38
    iput-object v0, p0, Lcom/hcn/autocan/activity/AirSetFragment;->mWindLevelAdd_7:Landroid/widget/ImageButton;

    .line 40
    iput-object v0, p0, Lcom/hcn/autocan/activity/AirSetFragment;->mAir_set_cycle_btn:Landroid/widget/ImageButton;

    .line 42
    iput-object v0, p0, Lcom/hcn/autocan/activity/AirSetFragment;->mRightTempAdd:Landroid/widget/ImageButton;

    .line 43
    iput-object v0, p0, Lcom/hcn/autocan/activity/AirSetFragment;->mTvShowRightTemp:Landroid/widget/TextView;

    .line 44
    iput-object v0, p0, Lcom/hcn/autocan/activity/AirSetFragment;->mRightTempDec:Landroid/widget/ImageButton;

    .line 46
    iput-object v0, p0, Lcom/hcn/autocan/activity/AirSetFragment;->mAir_set_air_off_on:Landroid/widget/ImageButton;

    .line 47
    iput-object v0, p0, Lcom/hcn/autocan/activity/AirSetFragment;->mAir_set_dual:Landroid/widget/ImageButton;

    .line 48
    iput-object v0, p0, Lcom/hcn/autocan/activity/AirSetFragment;->mAir_set_ac:Landroid/widget/ImageButton;

    .line 50
    iput-object v0, p0, Lcom/hcn/autocan/activity/AirSetFragment;->mAir_set_up_btn:Landroid/widget/ImageButton;

    .line 51
    iput-object v0, p0, Lcom/hcn/autocan/activity/AirSetFragment;->mAir_set_horizontal_btn:Landroid/widget/ImageButton;

    .line 52
    iput-object v0, p0, Lcom/hcn/autocan/activity/AirSetFragment;->mAir_set_down_btn:Landroid/widget/ImageButton;

    .line 54
    iput-object v0, p0, Lcom/hcn/autocan/activity/AirSetFragment;->mAir_set_add_rear_t:Landroid/widget/ImageButton;

    .line 56
    iput-object v0, p0, Lcom/hcn/autocan/activity/AirSetFragment;->mAir_set_Rear:Landroid/widget/ImageButton;

    .line 57
    iput-object v0, p0, Lcom/hcn/autocan/activity/AirSetFragment;->mAir_set_ac_cycle:Landroid/widget/ImageButton;

    .line 58
    iput-object v0, p0, Lcom/hcn/autocan/activity/AirSetFragment;->mAir_set_fen_level:Landroid/widget/ImageButton;

    .line 60
    iput-object v0, p0, Lcom/hcn/autocan/activity/AirSetFragment;->mAir_set_Auto2:Landroid/widget/ImageButton;

    .line 62
    iput-object v0, p0, Lcom/hcn/autocan/activity/AirSetFragment;->mAir_set_left_heat_show:Landroid/widget/ImageButton;

    .line 64
    iput-object v0, p0, Lcom/hcn/autocan/activity/AirSetFragment;->mAir_set_right_heat_show:Landroid/widget/ImageButton;

    .line 66
    iput-object v0, p0, Lcom/hcn/autocan/activity/AirSetFragment;->mAir_set_clean_air:Landroid/widget/ImageButton;

    .line 68
    iput-object v0, p0, Lcom/hcn/autocan/activity/AirSetFragment;->mAirSWCHeating:Landroid/widget/ImageButton;

    .line 70
    const/4 v1, 0x0

    iput v1, p0, Lcom/hcn/autocan/activity/AirSetFragment;->mCurBtnIndexType:I

    .line 71
    iput-object v0, p0, Lcom/hcn/autocan/activity/AirSetFragment;->mFan_7:Landroid/view/View;

    .line 72
    iput-object v0, p0, Lcom/hcn/autocan/activity/AirSetFragment;->mFan_8:Landroid/view/View;

    return-void
.end method

.method private getheatRightSrcId(I)I
    .locals 1
    .param p1, "index"    # I

    .line 270
    const v0, 0x7f080577

    .line 271
    .local v0, "id":I
    packed-switch p1, :pswitch_data_0

    goto :goto_0

    .line 282
    :pswitch_0
    const v0, 0x7f08057a

    .line 283
    goto :goto_0

    .line 279
    :pswitch_1
    const v0, 0x7f080579

    .line 280
    goto :goto_0

    .line 276
    :pswitch_2
    const v0, 0x7f080578

    .line 277
    goto :goto_0

    .line 273
    :pswitch_3
    const v0, 0x7f080577

    .line 274
    nop

    .line 287
    :goto_0
    return v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private getheatleftSrcId(I)I
    .locals 1
    .param p1, "index"    # I

    .line 248
    const v0, 0x7f080571

    .line 249
    .local v0, "id":I
    packed-switch p1, :pswitch_data_0

    goto :goto_0

    .line 260
    :pswitch_0
    const v0, 0x7f080574

    .line 261
    goto :goto_0

    .line 257
    :pswitch_1
    const v0, 0x7f080573

    .line 258
    goto :goto_0

    .line 254
    :pswitch_2
    const v0, 0x7f080572

    .line 255
    goto :goto_0

    .line 251
    :pswitch_3
    const v0, 0x7f080571

    .line 252
    nop

    .line 265
    :goto_0
    return v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public Refresh(II)V
    .locals 18
    .param p1, "type"    # I
    .param p2, "canID"    # I

    .line 825
    move-object/from16 v0, p0

    invoke-static {}, Lcom/hcn/autocan/CanApp;->GetInstance()Lcom/hcn/autocan/CanApp;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hcn/autocan/CanApp;->getAirWindow()Lcom/hcn/autocan/View/CanAirWindow;

    move-result-object v1

    .line 826
    .local v1, "proData":Lcom/hcn/autocan/View/CanAirWindow;
    if-nez v1, :cond_0

    .line 827
    return-void

    .line 828
    :cond_0
    iget v2, v1, Lcom/hcn/autocan/View/CanAirWindow;->mOpen:I

    const v3, 0x7f080092

    const v4, 0x7f08008a

    const/4 v5, 0x1

    if-eq v2, v5, :cond_1

    .line 829
    iget-object v2, v0, Lcom/hcn/autocan/activity/AirSetFragment;->mAir_set_air_off_on:Landroid/widget/ImageButton;

    invoke-virtual {v0, v2, v3}, Lcom/hcn/autocan/activity/AirSetFragment;->setImageBtViewBg(Landroid/view/View;I)V

    .line 830
    iget-object v2, v0, Lcom/hcn/autocan/activity/AirSetFragment;->mAir_set_fen_level:Landroid/widget/ImageButton;

    invoke-virtual {v0, v2, v3}, Lcom/hcn/autocan/activity/AirSetFragment;->setImageBtViewBg(Landroid/view/View;I)V

    .line 831
    iget-object v2, v0, Lcom/hcn/autocan/activity/AirSetFragment;->mAir_set_air_off_on:Landroid/widget/ImageButton;

    const v6, 0x7f0800cd

    invoke-virtual {v0, v2, v6}, Lcom/hcn/autocan/activity/AirSetFragment;->setImageBtViewSrc(Landroid/view/View;I)V

    goto :goto_0

    .line 833
    :cond_1
    iget-object v2, v0, Lcom/hcn/autocan/activity/AirSetFragment;->mAir_set_air_off_on:Landroid/widget/ImageButton;

    invoke-virtual {v0, v2, v4}, Lcom/hcn/autocan/activity/AirSetFragment;->setImageBtViewBg(Landroid/view/View;I)V

    .line 834
    iget-object v2, v0, Lcom/hcn/autocan/activity/AirSetFragment;->mAir_set_fen_level:Landroid/widget/ImageButton;

    invoke-virtual {v0, v2, v4}, Lcom/hcn/autocan/activity/AirSetFragment;->setImageBtViewBg(Landroid/view/View;I)V

    .line 835
    iget-object v2, v0, Lcom/hcn/autocan/activity/AirSetFragment;->mAir_set_air_off_on:Landroid/widget/ImageButton;

    const v6, 0x7f0800d2

    invoke-virtual {v0, v2, v6}, Lcom/hcn/autocan/activity/AirSetFragment;->setImageBtViewSrc(Landroid/view/View;I)V

    .line 838
    :goto_0
    iget v2, v1, Lcom/hcn/autocan/View/CanAirWindow;->mDual:I

    if-eq v2, v5, :cond_2

    .line 839
    iget-object v2, v0, Lcom/hcn/autocan/activity/AirSetFragment;->mAir_set_dual:Landroid/widget/ImageButton;

    invoke-virtual {v0, v2, v3}, Lcom/hcn/autocan/activity/AirSetFragment;->setImageBtViewBg(Landroid/view/View;I)V

    goto :goto_1

    .line 841
    :cond_2
    iget-object v2, v0, Lcom/hcn/autocan/activity/AirSetFragment;->mAir_set_dual:Landroid/widget/ImageButton;

    invoke-virtual {v0, v2, v4}, Lcom/hcn/autocan/activity/AirSetFragment;->setImageBtViewBg(Landroid/view/View;I)V

    .line 844
    :goto_1
    iget v2, v1, Lcom/hcn/autocan/View/CanAirWindow;->mRearLock:I

    if-eq v2, v5, :cond_3

    .line 845
    iget-object v2, v0, Lcom/hcn/autocan/activity/AirSetFragment;->mAir_set_Rear:Landroid/widget/ImageButton;

    invoke-virtual {v0, v2, v3}, Lcom/hcn/autocan/activity/AirSetFragment;->setImageBtViewBg(Landroid/view/View;I)V

    goto :goto_2

    .line 847
    :cond_3
    iget-object v2, v0, Lcom/hcn/autocan/activity/AirSetFragment;->mAir_set_Rear:Landroid/widget/ImageButton;

    invoke-virtual {v0, v2, v4}, Lcom/hcn/autocan/activity/AirSetFragment;->setImageBtViewBg(Landroid/view/View;I)V

    .line 850
    :goto_2
    iget v2, v1, Lcom/hcn/autocan/View/CanAirWindow;->mAC:I

    if-eq v2, v5, :cond_4

    .line 851
    iget-object v2, v0, Lcom/hcn/autocan/activity/AirSetFragment;->mAir_set_ac:Landroid/widget/ImageButton;

    invoke-virtual {v0, v2, v3}, Lcom/hcn/autocan/activity/AirSetFragment;->setImageBtViewBg(Landroid/view/View;I)V

    goto :goto_3

    .line 853
    :cond_4
    iget-object v2, v0, Lcom/hcn/autocan/activity/AirSetFragment;->mAir_set_ac:Landroid/widget/ImageButton;

    invoke-virtual {v0, v2, v4}, Lcom/hcn/autocan/activity/AirSetFragment;->setImageBtViewBg(Landroid/view/View;I)V

    .line 856
    :goto_3
    iget v2, v1, Lcom/hcn/autocan/View/CanAirWindow;->mCycle:I

    if-eq v2, v5, :cond_5

    .line 857
    iget-object v2, v0, Lcom/hcn/autocan/activity/AirSetFragment;->mAir_set_ac_cycle:Landroid/widget/ImageButton;

    invoke-virtual {v0, v2, v3}, Lcom/hcn/autocan/activity/AirSetFragment;->setImageBtViewBg(Landroid/view/View;I)V

    .line 858
    iget-object v2, v0, Lcom/hcn/autocan/activity/AirSetFragment;->mAir_set_ac_cycle:Landroid/widget/ImageButton;

    const v6, 0x7f08054e

    invoke-virtual {v0, v2, v6}, Lcom/hcn/autocan/activity/AirSetFragment;->setImageBtViewSrc(Landroid/view/View;I)V

    .line 859
    iget-object v2, v0, Lcom/hcn/autocan/activity/AirSetFragment;->mAir_set_cycle_btn:Landroid/widget/ImageButton;

    invoke-virtual {v0, v2, v6}, Lcom/hcn/autocan/activity/AirSetFragment;->setImageBtViewSrc(Landroid/view/View;I)V

    goto :goto_4

    .line 861
    :cond_5
    iget-object v2, v0, Lcom/hcn/autocan/activity/AirSetFragment;->mAir_set_ac_cycle:Landroid/widget/ImageButton;

    invoke-virtual {v0, v2, v4}, Lcom/hcn/autocan/activity/AirSetFragment;->setImageBtViewBg(Landroid/view/View;I)V

    .line 862
    iget-object v2, v0, Lcom/hcn/autocan/activity/AirSetFragment;->mAir_set_ac_cycle:Landroid/widget/ImageButton;

    const v6, 0x7f08054c

    invoke-virtual {v0, v2, v6}, Lcom/hcn/autocan/activity/AirSetFragment;->setImageBtViewSrc(Landroid/view/View;I)V

    .line 863
    iget-object v2, v0, Lcom/hcn/autocan/activity/AirSetFragment;->mAir_set_cycle_btn:Landroid/widget/ImageButton;

    invoke-virtual {v0, v2, v6}, Lcom/hcn/autocan/activity/AirSetFragment;->setImageBtViewSrc(Landroid/view/View;I)V

    .line 866
    :goto_4
    iget v2, v1, Lcom/hcn/autocan/View/CanAirWindow;->mWindProfile:I

    const/4 v6, 0x2

    if-nez v2, :cond_6

    .line 868
    iget-object v2, v0, Lcom/hcn/autocan/activity/AirSetFragment;->mAir_set_fen_level:Landroid/widget/ImageButton;

    const v7, 0x7f08012a

    invoke-virtual {v0, v2, v7}, Lcom/hcn/autocan/activity/AirSetFragment;->setImageBtViewSrc(Landroid/view/View;I)V

    goto :goto_5

    .line 869
    :cond_6
    iget v2, v1, Lcom/hcn/autocan/View/CanAirWindow;->mWindProfile:I

    if-ne v2, v5, :cond_7

    .line 871
    iget-object v2, v0, Lcom/hcn/autocan/activity/AirSetFragment;->mAir_set_fen_level:Landroid/widget/ImageButton;

    const v7, 0x7f08012c

    invoke-virtual {v0, v2, v7}, Lcom/hcn/autocan/activity/AirSetFragment;->setImageBtViewSrc(Landroid/view/View;I)V

    goto :goto_5

    .line 872
    :cond_7
    iget v2, v1, Lcom/hcn/autocan/View/CanAirWindow;->mWindProfile:I

    if-ne v2, v6, :cond_8

    .line 874
    iget-object v2, v0, Lcom/hcn/autocan/activity/AirSetFragment;->mAir_set_fen_level:Landroid/widget/ImageButton;

    const v7, 0x7f08012e

    invoke-virtual {v0, v2, v7}, Lcom/hcn/autocan/activity/AirSetFragment;->setImageBtViewSrc(Landroid/view/View;I)V

    .line 877
    :cond_8
    :goto_5
    iget v2, v1, Lcom/hcn/autocan/View/CanAirWindow;->mLeftTemperature:F

    const/4 v7, 0x0

    cmpl-float v2, v2, v7

    const-string v8, "%d"

    const/high16 v9, 0x426c0000    # 59.0f

    const-string v10, "%.1f"

    const/high16 v11, 0x41780000    # 15.5f

    const/high16 v12, 0x3f000000    # 0.5f

    const/high16 v13, 0x41e00000    # 28.0f

    const-string v14, "HI"

    const-string v15, "LOW"

    const/high16 v16, 0x41f80000    # 31.0f

    const/4 v6, 0x0

    if-nez v2, :cond_9

    .line 878
    iget-object v2, v0, Lcom/hcn/autocan/activity/AirSetFragment;->mTvShowLetfTemp:Landroid/widget/TextView;

    invoke-virtual {v2, v15}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_6

    .line 879
    :cond_9
    iget v2, v1, Lcom/hcn/autocan/View/CanAirWindow;->mLeftTemperature:F

    cmpl-float v2, v2, v16

    if-nez v2, :cond_a

    .line 880
    iget-object v2, v0, Lcom/hcn/autocan/activity/AirSetFragment;->mTvShowLetfTemp:Landroid/widget/TextView;

    invoke-virtual {v2, v14}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_6

    .line 881
    :cond_a
    iget v2, v1, Lcom/hcn/autocan/View/CanAirWindow;->mLeftTemperature:F

    cmpl-float v2, v2, v7

    if-lez v2, :cond_c

    iget v2, v1, Lcom/hcn/autocan/View/CanAirWindow;->mLeftTemperature:F

    cmpl-float v2, v13, v2

    if-ltz v2, :cond_c

    .line 884
    iget v2, v1, Lcom/hcn/autocan/View/CanAirWindow;->mUnit:I

    if-ne v2, v5, :cond_b

    .line 885
    iget v2, v1, Lcom/hcn/autocan/View/CanAirWindow;->mLeftTemperature:F

    add-float/2addr v2, v9

    float-to-int v2, v2

    .line 886
    .local v2, "ltempInt":I
    iget-object v3, v0, Lcom/hcn/autocan/activity/AirSetFragment;->mTvShowLetfTemp:Landroid/widget/TextView;

    new-array v4, v5, [Ljava/lang/Object;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v17

    aput-object v17, v4, v6

    invoke-static {v8, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 887
    .end local v2    # "ltempInt":I
    goto :goto_6

    .line 888
    :cond_b
    iget v2, v1, Lcom/hcn/autocan/View/CanAirWindow;->mLeftTemperature:F

    mul-float/2addr v2, v12

    add-float/2addr v2, v11

    .line 889
    .local v2, "ltemp":F
    iget-object v3, v0, Lcom/hcn/autocan/activity/AirSetFragment;->mTvShowLetfTemp:Landroid/widget/TextView;

    new-array v4, v5, [Ljava/lang/Object;

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v17

    aput-object v17, v4, v6

    invoke-static {v10, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 894
    .end local v2    # "ltemp":F
    :cond_c
    :goto_6
    iget v2, v1, Lcom/hcn/autocan/View/CanAirWindow;->mRightTemperature:F

    cmpl-float v2, v2, v7

    if-nez v2, :cond_d

    .line 895
    iget-object v2, v0, Lcom/hcn/autocan/activity/AirSetFragment;->mTvShowRightTemp:Landroid/widget/TextView;

    invoke-virtual {v2, v15}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_7

    .line 896
    :cond_d
    iget v2, v1, Lcom/hcn/autocan/View/CanAirWindow;->mRightTemperature:F

    cmpl-float v2, v2, v16

    if-nez v2, :cond_e

    .line 897
    iget-object v2, v0, Lcom/hcn/autocan/activity/AirSetFragment;->mTvShowRightTemp:Landroid/widget/TextView;

    invoke-virtual {v2, v14}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_7

    .line 898
    :cond_e
    iget v2, v1, Lcom/hcn/autocan/View/CanAirWindow;->mRightTemperature:F

    cmpl-float v2, v2, v7

    if-lez v2, :cond_10

    iget v2, v1, Lcom/hcn/autocan/View/CanAirWindow;->mRightTemperature:F

    cmpl-float v2, v13, v2

    if-ltz v2, :cond_10

    .line 900
    iget v2, v1, Lcom/hcn/autocan/View/CanAirWindow;->mUnit:I

    if-ne v2, v5, :cond_f

    .line 901
    iget v2, v1, Lcom/hcn/autocan/View/CanAirWindow;->mRightTemperature:F

    add-float/2addr v2, v9

    float-to-int v2, v2

    .line 902
    .local v2, "rtempInt":I
    iget-object v3, v0, Lcom/hcn/autocan/activity/AirSetFragment;->mTvShowRightTemp:Landroid/widget/TextView;

    new-array v4, v5, [Ljava/lang/Object;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    aput-object v7, v4, v6

    invoke-static {v8, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 903
    .end local v2    # "rtempInt":I
    goto :goto_7

    .line 904
    :cond_f
    iget v2, v1, Lcom/hcn/autocan/View/CanAirWindow;->mRightTemperature:F

    mul-float/2addr v2, v12

    add-float/2addr v2, v11

    .line 905
    .local v2, "rtemp":F
    iget-object v3, v0, Lcom/hcn/autocan/activity/AirSetFragment;->mTvShowRightTemp:Landroid/widget/TextView;

    new-array v4, v5, [Ljava/lang/Object;

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    aput-object v7, v4, v6

    invoke-static {v10, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 910
    .end local v2    # "rtemp":F
    :cond_10
    :goto_7
    iget-object v2, v0, Lcom/hcn/autocan/activity/AirSetFragment;->mShowWindLevelBar_7:Landroid/widget/ProgressBar;

    if-eqz v2, :cond_12

    .line 911
    const/4 v3, 0x7

    invoke-virtual {v2, v3}, Landroid/widget/ProgressBar;->setMax(I)V

    .line 912
    iget v2, v1, Lcom/hcn/autocan/View/CanAirWindow;->mAutoSmall:I

    if-ne v2, v5, :cond_11

    .line 913
    iget-object v2, v0, Lcom/hcn/autocan/activity/AirSetFragment;->mShowWindLevelBar_7:Landroid/widget/ProgressBar;

    invoke-virtual {v2, v6}, Landroid/widget/ProgressBar;->setProgress(I)V

    goto :goto_8

    .line 915
    :cond_11
    iget-object v2, v0, Lcom/hcn/autocan/activity/AirSetFragment;->mShowWindLevelBar_7:Landroid/widget/ProgressBar;

    iget v3, v1, Lcom/hcn/autocan/View/CanAirWindow;->mWindSpeed:I

    invoke-virtual {v2, v3}, Landroid/widget/ProgressBar;->setProgress(I)V

    .line 921
    :cond_12
    :goto_8
    iget v2, v1, Lcom/hcn/autocan/View/CanAirWindow;->mUpWind:I

    if-ne v2, v5, :cond_13

    .line 922
    iget-object v2, v0, Lcom/hcn/autocan/activity/AirSetFragment;->mAir_set_up_btn:Landroid/widget/ImageButton;

    const v3, 0x7f08008a

    invoke-virtual {v0, v2, v3}, Lcom/hcn/autocan/activity/AirSetFragment;->setImageBtViewBg(Landroid/view/View;I)V

    const v4, 0x7f080092

    goto :goto_9

    .line 924
    :cond_13
    const v3, 0x7f08008a

    iget-object v2, v0, Lcom/hcn/autocan/activity/AirSetFragment;->mAir_set_up_btn:Landroid/widget/ImageButton;

    const v4, 0x7f080092

    invoke-virtual {v0, v2, v4}, Lcom/hcn/autocan/activity/AirSetFragment;->setImageBtViewBg(Landroid/view/View;I)V

    .line 926
    :goto_9
    iget v2, v1, Lcom/hcn/autocan/View/CanAirWindow;->mParallelWind:I

    if-ne v2, v5, :cond_14

    .line 927
    iget-object v2, v0, Lcom/hcn/autocan/activity/AirSetFragment;->mAir_set_horizontal_btn:Landroid/widget/ImageButton;

    invoke-virtual {v0, v2, v3}, Lcom/hcn/autocan/activity/AirSetFragment;->setImageBtViewBg(Landroid/view/View;I)V

    goto :goto_a

    .line 929
    :cond_14
    iget-object v2, v0, Lcom/hcn/autocan/activity/AirSetFragment;->mAir_set_horizontal_btn:Landroid/widget/ImageButton;

    invoke-virtual {v0, v2, v4}, Lcom/hcn/autocan/activity/AirSetFragment;->setImageBtViewBg(Landroid/view/View;I)V

    .line 931
    :goto_a
    iget v2, v1, Lcom/hcn/autocan/View/CanAirWindow;->mDownWind:I

    if-ne v2, v5, :cond_15

    .line 932
    iget-object v2, v0, Lcom/hcn/autocan/activity/AirSetFragment;->mAir_set_down_btn:Landroid/widget/ImageButton;

    invoke-virtual {v0, v2, v3}, Lcom/hcn/autocan/activity/AirSetFragment;->setImageBtViewBg(Landroid/view/View;I)V

    goto :goto_b

    .line 934
    :cond_15
    iget-object v2, v0, Lcom/hcn/autocan/activity/AirSetFragment;->mAir_set_down_btn:Landroid/widget/ImageButton;

    invoke-virtual {v0, v2, v4}, Lcom/hcn/autocan/activity/AirSetFragment;->setImageBtViewBg(Landroid/view/View;I)V

    .line 936
    :goto_b
    iget v2, v1, Lcom/hcn/autocan/View/CanAirWindow;->mAutoSmall:I

    const/4 v3, 0x3

    if-ne v2, v5, :cond_16

    .line 937
    iput v5, v0, Lcom/hcn/autocan/activity/AirSetFragment;->mCurBtnIndexType:I

    goto :goto_c

    .line 938
    :cond_16
    iget v2, v1, Lcom/hcn/autocan/View/CanAirWindow;->mACMax:I

    if-ne v2, v5, :cond_17

    .line 939
    const/4 v2, 0x2

    iput v2, v0, Lcom/hcn/autocan/activity/AirSetFragment;->mCurBtnIndexType:I

    goto :goto_c

    .line 940
    :cond_17
    iget v2, v1, Lcom/hcn/autocan/View/CanAirWindow;->mMaxFront:I

    if-ne v2, v5, :cond_18

    .line 941
    iput v3, v0, Lcom/hcn/autocan/activity/AirSetFragment;->mCurBtnIndexType:I

    goto :goto_c

    .line 943
    :cond_18
    iput v6, v0, Lcom/hcn/autocan/activity/AirSetFragment;->mCurBtnIndexType:I

    .line 946
    :goto_c
    iget v2, v0, Lcom/hcn/autocan/activity/AirSetFragment;->mCurBtnIndexType:I

    if-ne v2, v5, :cond_19

    .line 947
    iget-object v2, v0, Lcom/hcn/autocan/activity/AirSetFragment;->mAir_set_Auto2:Landroid/widget/ImageButton;

    const v3, 0x7f080080

    invoke-virtual {v0, v2, v3}, Lcom/hcn/autocan/activity/AirSetFragment;->setImageBtViewSrc(Landroid/view/View;I)V

    .line 948
    iget-object v2, v0, Lcom/hcn/autocan/activity/AirSetFragment;->mAir_set_Auto2:Landroid/widget/ImageButton;

    const v4, 0x7f08008a

    invoke-virtual {v0, v2, v4}, Lcom/hcn/autocan/activity/AirSetFragment;->setImageBtViewBg(Landroid/view/View;I)V

    goto :goto_d

    .line 949
    :cond_19
    const v4, 0x7f08008a

    const/4 v6, 0x2

    if-ne v2, v6, :cond_1a

    .line 950
    iget-object v2, v0, Lcom/hcn/autocan/activity/AirSetFragment;->mAir_set_Auto2:Landroid/widget/ImageButton;

    const v3, 0x7f080562

    invoke-virtual {v0, v2, v3}, Lcom/hcn/autocan/activity/AirSetFragment;->setImageBtViewSrc(Landroid/view/View;I)V

    .line 951
    iget-object v2, v0, Lcom/hcn/autocan/activity/AirSetFragment;->mAir_set_Auto2:Landroid/widget/ImageButton;

    invoke-virtual {v0, v2, v4}, Lcom/hcn/autocan/activity/AirSetFragment;->setImageBtViewBg(Landroid/view/View;I)V

    goto :goto_d

    .line 952
    :cond_1a
    if-ne v2, v3, :cond_1b

    .line 953
    iget-object v2, v0, Lcom/hcn/autocan/activity/AirSetFragment;->mAir_set_Auto2:Landroid/widget/ImageButton;

    const v3, 0x7f08056e

    invoke-virtual {v0, v2, v3}, Lcom/hcn/autocan/activity/AirSetFragment;->setImageBtViewSrc(Landroid/view/View;I)V

    .line 954
    iget-object v2, v0, Lcom/hcn/autocan/activity/AirSetFragment;->mAir_set_Auto2:Landroid/widget/ImageButton;

    invoke-virtual {v0, v2, v4}, Lcom/hcn/autocan/activity/AirSetFragment;->setImageBtViewBg(Landroid/view/View;I)V

    goto :goto_d

    .line 957
    :cond_1b
    iget-object v2, v0, Lcom/hcn/autocan/activity/AirSetFragment;->mAir_set_Auto2:Landroid/widget/ImageButton;

    const v3, 0x7f080092

    invoke-virtual {v0, v2, v3}, Lcom/hcn/autocan/activity/AirSetFragment;->setImageBtViewBg(Landroid/view/View;I)V

    .line 960
    :goto_d
    iget-object v2, v0, Lcom/hcn/autocan/activity/AirSetFragment;->mAir_set_left_heat_show:Landroid/widget/ImageButton;

    iget v3, v1, Lcom/hcn/autocan/View/CanAirWindow;->mLeftSeat:I

    .line 961
    invoke-direct {v0, v3}, Lcom/hcn/autocan/activity/AirSetFragment;->getheatleftSrcId(I)I

    move-result v3

    invoke-virtual {v2, v3}, Landroid/widget/ImageButton;->setImageResource(I)V

    .line 962
    iget-object v2, v0, Lcom/hcn/autocan/activity/AirSetFragment;->mAir_set_right_heat_show:Landroid/widget/ImageButton;

    iget v3, v1, Lcom/hcn/autocan/View/CanAirWindow;->mRightSeat:I

    .line 963
    invoke-direct {v0, v3}, Lcom/hcn/autocan/activity/AirSetFragment;->getheatRightSrcId(I)I

    move-result v3

    invoke-virtual {v2, v3}, Landroid/widget/ImageButton;->setImageResource(I)V

    .line 964
    iget-object v2, v0, Lcom/hcn/autocan/activity/AirSetFragment;->mAirSWCHeating:Landroid/widget/ImageButton;

    if-eqz v2, :cond_1e

    iget-object v2, v0, Lcom/hcn/autocan/activity/AirSetFragment;->mAir_set_clean_air:Landroid/widget/ImageButton;

    if-eqz v2, :cond_1e

    .line 966
    iget v2, v1, Lcom/hcn/autocan/View/CanAirWindow;->mSteeringWheelHeating:I

    if-ne v2, v5, :cond_1c

    .line 967
    iget-object v2, v0, Lcom/hcn/autocan/activity/AirSetFragment;->mAirSWCHeating:Landroid/widget/ImageButton;

    const v3, 0x7f08008a

    invoke-virtual {v0, v2, v3}, Lcom/hcn/autocan/activity/AirSetFragment;->setImageBtViewBg(Landroid/view/View;I)V

    const v4, 0x7f080092

    goto :goto_e

    .line 970
    :cond_1c
    const v3, 0x7f08008a

    iget-object v2, v0, Lcom/hcn/autocan/activity/AirSetFragment;->mAirSWCHeating:Landroid/widget/ImageButton;

    const v4, 0x7f080092

    invoke-virtual {v0, v2, v4}, Lcom/hcn/autocan/activity/AirSetFragment;->setImageBtViewBg(Landroid/view/View;I)V

    .line 974
    :goto_e
    iget v2, v1, Lcom/hcn/autocan/View/CanAirWindow;->mCleanAir:I

    if-ne v2, v5, :cond_1d

    .line 975
    iget-object v2, v0, Lcom/hcn/autocan/activity/AirSetFragment;->mAir_set_clean_air:Landroid/widget/ImageButton;

    invoke-virtual {v0, v2, v3}, Lcom/hcn/autocan/activity/AirSetFragment;->setImageBtViewBg(Landroid/view/View;I)V

    goto :goto_f

    .line 977
    :cond_1d
    iget-object v2, v0, Lcom/hcn/autocan/activity/AirSetFragment;->mAir_set_clean_air:Landroid/widget/ImageButton;

    invoke-virtual {v0, v2, v4}, Lcom/hcn/autocan/activity/AirSetFragment;->setImageBtViewBg(Landroid/view/View;I)V

    .line 980
    :cond_1e
    :goto_f
    return-void
.end method

.method protected initData(Landroid/os/Bundle;)V
    .locals 3
    .param p1, "arguments"    # Landroid/os/Bundle;

    .line 77
    invoke-static {}, Lcom/hcn/autocan/CanApp;->GetInstance()Lcom/hcn/autocan/CanApp;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/autocan/CanApp;->getAirWindow()Lcom/hcn/autocan/View/CanAirWindow;

    move-result-object v0

    .line 78
    .local v0, "proData":Lcom/hcn/autocan/View/CanAirWindow;
    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 79
    iput-boolean v1, v0, Lcom/hcn/autocan/View/CanAirWindow;->mCanShowAirWindow:Z

    .line 80
    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanAirWindow;->HideMsg()V

    .line 82
    :cond_0
    sget-byte v2, Lcom/hcn/base/CanBaseData;->CanAirType:B

    invoke-virtual {p0, v2, v1}, Lcom/hcn/autocan/activity/AirSetFragment;->Refresh(II)V

    .line 83
    return-void
.end method

.method protected initView()V
    .locals 2

    .line 88
    const v0, 0x7f090283

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/activity/AirSetFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    iput-object v0, p0, Lcom/hcn/autocan/activity/AirSetFragment;->mLeftTempAdd:Landroid/widget/ImageButton;

    .line 89
    const v0, 0x7f090289

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/activity/AirSetFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/hcn/autocan/activity/AirSetFragment;->mTvShowLetfTemp:Landroid/widget/TextView;

    .line 90
    const v0, 0x7f090286

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/activity/AirSetFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    iput-object v0, p0, Lcom/hcn/autocan/activity/AirSetFragment;->mLeftTempDec:Landroid/widget/ImageButton;

    .line 92
    const v0, 0x7f0902cc

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/activity/AirSetFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    iput-object v0, p0, Lcom/hcn/autocan/activity/AirSetFragment;->mRightTempAdd:Landroid/widget/ImageButton;

    .line 93
    const v0, 0x7f0902d2

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/activity/AirSetFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/hcn/autocan/activity/AirSetFragment;->mTvShowRightTemp:Landroid/widget/TextView;

    .line 94
    const v0, 0x7f0902cf

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/activity/AirSetFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    iput-object v0, p0, Lcom/hcn/autocan/activity/AirSetFragment;->mRightTempDec:Landroid/widget/ImageButton;

    .line 96
    const v0, 0x7f090234

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/activity/AirSetFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    iput-object v0, p0, Lcom/hcn/autocan/activity/AirSetFragment;->mAir_set_clean_air:Landroid/widget/ImageButton;

    .line 98
    if-eqz v0, :cond_0

    .line 99
    invoke-virtual {v0, p0}, Landroid/widget/ImageButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 100
    iget-object v0, p0, Lcom/hcn/autocan/activity/AirSetFragment;->mAir_set_clean_air:Landroid/widget/ImageButton;

    invoke-virtual {v0, p0}, Landroid/widget/ImageButton;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 102
    :cond_0
    const v0, 0x7f09031c

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/activity/AirSetFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    iput-object v0, p0, Lcom/hcn/autocan/activity/AirSetFragment;->mAirSWCHeating:Landroid/widget/ImageButton;

    .line 103
    if-eqz v0, :cond_1

    .line 104
    invoke-virtual {v0, p0}, Landroid/widget/ImageButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 105
    iget-object v0, p0, Lcom/hcn/autocan/activity/AirSetFragment;->mAirSWCHeating:Landroid/widget/ImageButton;

    invoke-virtual {v0, p0}, Landroid/widget/ImageButton;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 108
    :cond_1
    iget-object v0, p0, Lcom/hcn/autocan/activity/AirSetFragment;->mLeftTempAdd:Landroid/widget/ImageButton;

    if-eqz v0, :cond_2

    .line 109
    invoke-virtual {v0, p0}, Landroid/widget/ImageButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 112
    :cond_2
    iget-object v0, p0, Lcom/hcn/autocan/activity/AirSetFragment;->mLeftTempDec:Landroid/widget/ImageButton;

    if-eqz v0, :cond_3

    .line 113
    invoke-virtual {v0, p0}, Landroid/widget/ImageButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 115
    :cond_3
    const v0, 0x7f090250

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/activity/AirSetFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    iput-object v0, p0, Lcom/hcn/autocan/activity/AirSetFragment;->mWindLevelDec:Landroid/widget/ImageButton;

    .line 116
    if-eqz v0, :cond_4

    .line 117
    invoke-virtual {v0, p0}, Landroid/widget/ImageButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 119
    :cond_4
    const v0, 0x7f090255

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/activity/AirSetFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/hcn/autocan/activity/AirSetFragment;->mShowWindLevel:Landroid/widget/ImageView;

    .line 121
    const v0, 0x7f09024a

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/activity/AirSetFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    iput-object v0, p0, Lcom/hcn/autocan/activity/AirSetFragment;->mWindLevelAdd:Landroid/widget/ImageButton;

    .line 122
    if-eqz v0, :cond_5

    .line 123
    invoke-virtual {v0, p0}, Landroid/widget/ImageButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 126
    :cond_5
    const v0, 0x7f09024c

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/activity/AirSetFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    iput-object v0, p0, Lcom/hcn/autocan/activity/AirSetFragment;->mWindLevelAdd_7:Landroid/widget/ImageButton;

    .line 127
    if-eqz v0, :cond_6

    .line 128
    invoke-virtual {v0, p0}, Landroid/widget/ImageButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 130
    :cond_6
    const v0, 0x7f090252

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/activity/AirSetFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    iput-object v0, p0, Lcom/hcn/autocan/activity/AirSetFragment;->mWindLevelDec_7:Landroid/widget/ImageButton;

    .line 131
    if-eqz v0, :cond_7

    .line 132
    invoke-virtual {v0, p0}, Landroid/widget/ImageButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 134
    :cond_7
    const v0, 0x7f0902b2

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/activity/AirSetFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ProgressBar;

    iput-object v0, p0, Lcom/hcn/autocan/activity/AirSetFragment;->mShowWindLevelBar_7:Landroid/widget/ProgressBar;

    .line 136
    const v0, 0x7f090268

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/activity/AirSetFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/activity/AirSetFragment;->mFan_7:Landroid/view/View;

    .line 137
    const v0, 0x7f09026a

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/activity/AirSetFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/activity/AirSetFragment;->mFan_8:Landroid/view/View;

    .line 139
    iget-object v0, p0, Lcom/hcn/autocan/activity/AirSetFragment;->mFan_7:Landroid/view/View;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 140
    iget-object v0, p0, Lcom/hcn/autocan/activity/AirSetFragment;->mFan_8:Landroid/view/View;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 142
    iget-object v0, p0, Lcom/hcn/autocan/activity/AirSetFragment;->mRightTempAdd:Landroid/widget/ImageButton;

    if-eqz v0, :cond_8

    .line 143
    invoke-virtual {v0, p0}, Landroid/widget/ImageButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 146
    :cond_8
    iget-object v0, p0, Lcom/hcn/autocan/activity/AirSetFragment;->mRightTempDec:Landroid/widget/ImageButton;

    if-eqz v0, :cond_9

    .line 147
    invoke-virtual {v0, p0}, Landroid/widget/ImageButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 150
    :cond_9
    const v0, 0x7f0902e5

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/activity/AirSetFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    iput-object v0, p0, Lcom/hcn/autocan/activity/AirSetFragment;->mAir_set_up_btn:Landroid/widget/ImageButton;

    .line 151
    if-eqz v0, :cond_a

    .line 152
    invoke-virtual {v0, p0}, Landroid/widget/ImageButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 153
    iget-object v0, p0, Lcom/hcn/autocan/activity/AirSetFragment;->mAir_set_up_btn:Landroid/widget/ImageButton;

    invoke-virtual {v0, p0}, Landroid/widget/ImageButton;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 156
    :cond_a
    const v0, 0x7f090276

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/activity/AirSetFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    iput-object v0, p0, Lcom/hcn/autocan/activity/AirSetFragment;->mAir_set_horizontal_btn:Landroid/widget/ImageButton;

    .line 157
    if-eqz v0, :cond_b

    .line 158
    invoke-virtual {v0, p0}, Landroid/widget/ImageButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 159
    iget-object v0, p0, Lcom/hcn/autocan/activity/AirSetFragment;->mAir_set_horizontal_btn:Landroid/widget/ImageButton;

    invoke-virtual {v0, p0}, Landroid/widget/ImageButton;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 162
    :cond_b
    const v0, 0x7f090244

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/activity/AirSetFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    iput-object v0, p0, Lcom/hcn/autocan/activity/AirSetFragment;->mAir_set_down_btn:Landroid/widget/ImageButton;

    .line 163
    if-eqz v0, :cond_c

    .line 164
    invoke-virtual {v0, p0}, Landroid/widget/ImageButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 165
    iget-object v0, p0, Lcom/hcn/autocan/activity/AirSetFragment;->mAir_set_down_btn:Landroid/widget/ImageButton;

    invoke-virtual {v0, p0}, Landroid/widget/ImageButton;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 168
    :cond_c
    const v0, 0x7f09021d

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/activity/AirSetFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    iput-object v0, p0, Lcom/hcn/autocan/activity/AirSetFragment;->mAir_set_air_off_on:Landroid/widget/ImageButton;

    .line 169
    if-eqz v0, :cond_d

    .line 170
    invoke-virtual {v0, p0}, Landroid/widget/ImageButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 171
    iget-object v0, p0, Lcom/hcn/autocan/activity/AirSetFragment;->mAir_set_air_off_on:Landroid/widget/ImageButton;

    invoke-virtual {v0, p0}, Landroid/widget/ImageButton;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 173
    :cond_d
    const v0, 0x7f090247

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/activity/AirSetFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    iput-object v0, p0, Lcom/hcn/autocan/activity/AirSetFragment;->mAir_set_dual:Landroid/widget/ImageButton;

    .line 174
    if-eqz v0, :cond_e

    .line 175
    invoke-virtual {v0, p0}, Landroid/widget/ImageButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 176
    iget-object v0, p0, Lcom/hcn/autocan/activity/AirSetFragment;->mAir_set_dual:Landroid/widget/ImageButton;

    invoke-virtual {v0, p0}, Landroid/widget/ImageButton;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 178
    :cond_e
    const v0, 0x7f09020a

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/activity/AirSetFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    iput-object v0, p0, Lcom/hcn/autocan/activity/AirSetFragment;->mAir_set_Rear:Landroid/widget/ImageButton;

    .line 179
    if-eqz v0, :cond_f

    .line 180
    invoke-virtual {v0, p0}, Landroid/widget/ImageButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 181
    iget-object v0, p0, Lcom/hcn/autocan/activity/AirSetFragment;->mAir_set_Rear:Landroid/widget/ImageButton;

    invoke-virtual {v0, p0}, Landroid/widget/ImageButton;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 183
    :cond_f
    const v0, 0x7f090210

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/activity/AirSetFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    iput-object v0, p0, Lcom/hcn/autocan/activity/AirSetFragment;->mAir_set_ac:Landroid/widget/ImageButton;

    .line 184
    if-eqz v0, :cond_10

    .line 185
    invoke-virtual {v0, p0}, Landroid/widget/ImageButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 186
    iget-object v0, p0, Lcom/hcn/autocan/activity/AirSetFragment;->mAir_set_ac:Landroid/widget/ImageButton;

    invoke-virtual {v0, p0}, Landroid/widget/ImageButton;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 188
    :cond_10
    const v0, 0x7f090212

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/activity/AirSetFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    iput-object v0, p0, Lcom/hcn/autocan/activity/AirSetFragment;->mAir_set_ac_cycle:Landroid/widget/ImageButton;

    .line 189
    if-eqz v0, :cond_11

    .line 190
    invoke-virtual {v0, p0}, Landroid/widget/ImageButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 191
    iget-object v0, p0, Lcom/hcn/autocan/activity/AirSetFragment;->mAir_set_ac_cycle:Landroid/widget/ImageButton;

    invoke-virtual {v0, p0}, Landroid/widget/ImageButton;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 194
    :cond_11
    const v0, 0x7f09023d

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/activity/AirSetFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    iput-object v0, p0, Lcom/hcn/autocan/activity/AirSetFragment;->mAir_set_cycle_btn:Landroid/widget/ImageButton;

    .line 195
    if-eqz v0, :cond_12

    .line 196
    invoke-virtual {v0, p0}, Landroid/widget/ImageButton;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 199
    :cond_12
    const v0, 0x7f09025a

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/activity/AirSetFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    iput-object v0, p0, Lcom/hcn/autocan/activity/AirSetFragment;->mAir_set_fen_level:Landroid/widget/ImageButton;

    .line 200
    if-eqz v0, :cond_13

    .line 201
    invoke-virtual {v0, p0}, Landroid/widget/ImageButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 202
    iget-object v0, p0, Lcom/hcn/autocan/activity/AirSetFragment;->mAir_set_fen_level:Landroid/widget/ImageButton;

    invoke-virtual {v0, p0}, Landroid/widget/ImageButton;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 204
    :cond_13
    const v0, 0x7f090205

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/activity/AirSetFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    iput-object v0, p0, Lcom/hcn/autocan/activity/AirSetFragment;->mAir_set_Auto2:Landroid/widget/ImageButton;

    .line 205
    if-eqz v0, :cond_14

    .line 206
    invoke-virtual {v0, p0}, Landroid/widget/ImageButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 207
    iget-object v0, p0, Lcom/hcn/autocan/activity/AirSetFragment;->mAir_set_Auto2:Landroid/widget/ImageButton;

    invoke-virtual {v0, p0}, Landroid/widget/ImageButton;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 208
    iget-object v0, p0, Lcom/hcn/autocan/activity/AirSetFragment;->mAir_set_Auto2:Landroid/widget/ImageButton;

    const v1, 0x7f08008e

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/activity/AirSetFragment;->setImageBtViewBg(Landroid/view/View;I)V

    .line 209
    iget-object v0, p0, Lcom/hcn/autocan/activity/AirSetFragment;->mAir_set_Auto2:Landroid/widget/ImageButton;

    const v1, 0x7f080080

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/activity/AirSetFragment;->setImageBtViewSrc(Landroid/view/View;I)V

    .line 212
    :cond_14
    const v0, 0x7f09027e

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/activity/AirSetFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    iput-object v0, p0, Lcom/hcn/autocan/activity/AirSetFragment;->mAir_set_left_heat_show:Landroid/widget/ImageButton;

    .line 213
    if-eqz v0, :cond_15

    .line 214
    invoke-virtual {v0, p0}, Landroid/widget/ImageButton;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 217
    :cond_15
    const v0, 0x7f0902c7

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/activity/AirSetFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    iput-object v0, p0, Lcom/hcn/autocan/activity/AirSetFragment;->mAir_set_right_heat_show:Landroid/widget/ImageButton;

    .line 218
    if-eqz v0, :cond_16

    .line 219
    invoke-virtual {v0, p0}, Landroid/widget/ImageButton;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 221
    :cond_16
    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 4
    .param p1, "arg0"    # Landroid/view/View;

    .line 630
    invoke-static {}, Lcom/hcn/autocan/CanApp;->GetInstance()Lcom/hcn/autocan/CanApp;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/autocan/CanApp;->getAirWindow()Lcom/hcn/autocan/View/CanAirWindow;

    move-result-object v0

    .line 631
    .local v0, "proData":Lcom/hcn/autocan/View/CanAirWindow;
    if-nez v0, :cond_0

    .line 632
    return-void

    .line 633
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v1

    .line 634
    .local v1, "key":I
    sparse-switch v1, :sswitch_data_0

    goto :goto_0

    .line 766
    :sswitch_0
    iget v2, v0, Lcom/hcn/autocan/View/CanAirWindow;->mSteeringWheelHeating:I

    goto :goto_0

    .line 660
    :sswitch_1
    iget v2, v0, Lcom/hcn/autocan/View/CanAirWindow;->mUpWind:I

    goto :goto_0

    .line 695
    :sswitch_2
    goto :goto_0

    .line 690
    :sswitch_3
    goto :goto_0

    .line 644
    :sswitch_4
    goto :goto_0

    .line 639
    :sswitch_5
    goto :goto_0

    .line 669
    :sswitch_6
    iget v2, v0, Lcom/hcn/autocan/View/CanAirWindow;->mParallelWind:I

    goto :goto_0

    .line 733
    :sswitch_7
    iget v2, v0, Lcom/hcn/autocan/View/CanAirWindow;->mWindProfile:I

    if-gtz v2, :cond_1

    goto :goto_0

    .line 736
    :cond_1
    iget v2, v0, Lcom/hcn/autocan/View/CanAirWindow;->mWindProfile:I

    const/4 v3, 0x1

    if-ne v2, v3, :cond_2

    goto :goto_0

    .line 739
    :cond_2
    iget v2, v0, Lcom/hcn/autocan/View/CanAirWindow;->mWindProfile:I

    goto :goto_0

    .line 653
    :sswitch_8
    iget v2, v0, Lcom/hcn/autocan/View/CanAirWindow;->mWindSpeed:I

    goto :goto_0

    .line 646
    :sswitch_9
    iget v2, v0, Lcom/hcn/autocan/View/CanAirWindow;->mWindSpeed:I

    goto :goto_0

    .line 706
    :sswitch_a
    iget v2, v0, Lcom/hcn/autocan/View/CanAirWindow;->mDual:I

    goto :goto_0

    .line 678
    :sswitch_b
    iget v2, v0, Lcom/hcn/autocan/View/CanAirWindow;->mDownWind:I

    goto :goto_0

    .line 757
    :sswitch_c
    iget v2, v0, Lcom/hcn/autocan/View/CanAirWindow;->mCleanAir:I

    goto :goto_0

    .line 697
    :sswitch_d
    iget v2, v0, Lcom/hcn/autocan/View/CanAirWindow;->mOpen:I

    goto :goto_0

    .line 724
    :sswitch_e
    iget v2, v0, Lcom/hcn/autocan/View/CanAirWindow;->mCycle:I

    goto :goto_0

    .line 745
    :sswitch_f
    iget v2, v0, Lcom/hcn/autocan/View/CanAirWindow;->mAC:I

    goto :goto_0

    .line 715
    :sswitch_10
    iget v2, v0, Lcom/hcn/autocan/View/CanAirWindow;->mRearLock:I

    goto :goto_0

    .line 754
    :sswitch_11
    invoke-virtual {p0}, Lcom/hcn/autocan/activity/AirSetFragment;->onCreateDialog()Landroid/app/Dialog;

    .line 755
    nop

    .line 775
    :goto_0
    return-void

    :sswitch_data_0
    .sparse-switch
        0x7f090205 -> :sswitch_11
        0x7f09020a -> :sswitch_10
        0x7f090210 -> :sswitch_f
        0x7f090212 -> :sswitch_e
        0x7f09021d -> :sswitch_d
        0x7f090234 -> :sswitch_c
        0x7f090244 -> :sswitch_b
        0x7f090247 -> :sswitch_a
        0x7f09024c -> :sswitch_9
        0x7f090252 -> :sswitch_8
        0x7f09025a -> :sswitch_7
        0x7f090276 -> :sswitch_6
        0x7f090282 -> :sswitch_5
        0x7f090283 -> :sswitch_5
        0x7f090285 -> :sswitch_4
        0x7f090286 -> :sswitch_4
        0x7f0902cb -> :sswitch_3
        0x7f0902cc -> :sswitch_3
        0x7f0902ce -> :sswitch_2
        0x7f0902cf -> :sswitch_2
        0x7f0902e5 -> :sswitch_1
        0x7f09031c -> :sswitch_0
    .end sparse-switch
.end method

.method protected onCreateDialog()Landroid/app/Dialog;
    .locals 7

    .line 778
    const/4 v0, 0x0

    .line 779
    .local v0, "dialog":Landroid/app/Dialog;
    new-instance v1, Landroid/app/AlertDialog$Builder;

    invoke-virtual {p0}, Lcom/hcn/autocan/activity/AirSetFragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    invoke-direct {v1, v2}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 780
    .local v1, "builder":Landroid/app/AlertDialog$Builder;
    const v2, 0x7f0f07b7

    invoke-virtual {v1, v2}, Landroid/app/AlertDialog$Builder;->setTitle(I)Landroid/app/AlertDialog$Builder;

    .line 781
    const/4 v2, 0x4

    new-array v2, v2, [I

    fill-array-data v2, :array_0

    .line 782
    .local v2, "valueArrayId":[I
    array-length v3, v2

    new-array v3, v3, [Ljava/lang/String;

    .line 783
    .local v3, "strings":[Ljava/lang/String;
    const/4 v4, 0x0

    .local v4, "i":I
    :goto_0
    array-length v5, v3

    if-ge v4, v5, :cond_0

    .line 784
    invoke-virtual {p0}, Lcom/hcn/autocan/activity/AirSetFragment;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    aget v6, v2, v4

    invoke-virtual {v5, v6}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v5

    aput-object v5, v3, v4

    .line 783
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    .line 787
    .end local v4    # "i":I
    :cond_0
    iget v4, p0, Lcom/hcn/autocan/activity/AirSetFragment;->mCurBtnIndexType:I

    new-instance v5, Lcom/hcn/autocan/activity/AirSetFragment$1;

    invoke-direct {v5, p0}, Lcom/hcn/autocan/activity/AirSetFragment$1;-><init>(Lcom/hcn/autocan/activity/AirSetFragment;)V

    invoke-virtual {v1, v3, v4, v5}, Landroid/app/AlertDialog$Builder;->setSingleChoiceItems([Ljava/lang/CharSequence;ILandroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 799
    const v4, 0x7f0f0099

    new-instance v5, Lcom/hcn/autocan/activity/AirSetFragment$2;

    invoke-direct {v5, p0}, Lcom/hcn/autocan/activity/AirSetFragment$2;-><init>(Lcom/hcn/autocan/activity/AirSetFragment;)V

    invoke-virtual {v1, v4, v5}, Landroid/app/AlertDialog$Builder;->setNegativeButton(ILandroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 806
    invoke-virtual {v1}, Landroid/app/AlertDialog$Builder;->show()Landroid/app/AlertDialog;

    .line 808
    return-object v0

    nop

    :array_0
    .array-data 4
        0x7f0f0696
        0x7f0f0033
        0x7f0f098d
        0x7f0f1946
    .end array-data
.end method

.method public onHiddenChanged(Z)V
    .locals 3
    .param p1, "hidden"    # Z

    .line 226
    invoke-super {p0, p1}, Lcom/hcn/base/BaseFragment;->onHiddenChanged(Z)V

    .line 227
    invoke-static {}, Lcom/hcn/autocan/CanApp;->GetInstance()Lcom/hcn/autocan/CanApp;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/autocan/CanApp;->getAirWindow()Lcom/hcn/autocan/View/CanAirWindow;

    move-result-object v0

    .line 228
    .local v0, "proData":Lcom/hcn/autocan/View/CanAirWindow;
    if-nez p1, :cond_0

    .line 229
    if-eqz v0, :cond_1

    .line 230
    const/4 v1, 0x0

    iput-boolean v1, v0, Lcom/hcn/autocan/View/CanAirWindow;->mCanShowAirWindow:Z

    .line 231
    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanAirWindow;->HideMsg()V

    .line 232
    sget-byte v2, Lcom/hcn/base/CanBaseData;->CanAirType:B

    invoke-virtual {p0, v2, v1}, Lcom/hcn/autocan/activity/AirSetFragment;->Refresh(II)V

    goto :goto_0

    .line 235
    :cond_0
    if-eqz v0, :cond_1

    .line 236
    const/4 v1, 0x1

    iput-boolean v1, v0, Lcom/hcn/autocan/View/CanAirWindow;->mCanShowAirWindow:Z

    .line 239
    :cond_1
    :goto_0
    return-void
.end method

.method public onPause()V
    .locals 0

    .line 242
    invoke-super {p0}, Lcom/hcn/base/BaseFragment;->onPause()V

    .line 244
    return-void
.end method

.method public onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 16
    .param p1, "v"    # Landroid/view/View;
    .param p2, "event"    # Landroid/view/MotionEvent;

    .line 302
    move-object/from16 v0, p0

    move-object/from16 v1, p1

    invoke-static {}, Lcom/hcn/autocan/CanApp;->GetInstance()Lcom/hcn/autocan/CanApp;

    move-result-object v2

    invoke-virtual {v2}, Lcom/hcn/autocan/CanApp;->getAirWindow()Lcom/hcn/autocan/View/CanAirWindow;

    move-result-object v2

    .line 303
    .local v2, "proData":Lcom/hcn/autocan/View/CanAirWindow;
    const/4 v3, 0x0

    if-nez v2, :cond_0

    .line 304
    return v3

    .line 305
    :cond_0
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getId()I

    move-result v4

    .line 306
    .local v4, "key":I
    const v5, 0x7f080105

    const v6, 0x7f0800fb

    const v7, 0x7f080108

    const v8, 0x7f0800fe

    const v9, 0x7f080120

    const v10, 0x7f080121

    const v11, 0x7f08008b

    const v12, 0x7f080092

    const v13, 0x7f08008a

    const v14, 0x7f080094

    const/4 v15, 0x1

    sparse-switch v4, :sswitch_data_0

    goto/16 :goto_4

    .line 610
    :sswitch_0
    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v5

    if-nez v5, :cond_1

    .line 611
    invoke-virtual {v0, v1, v14}, Lcom/hcn/autocan/activity/AirSetFragment;->setImageBtViewBg(Landroid/view/View;I)V

    goto/16 :goto_4

    .line 612
    :cond_1
    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v5

    if-ne v5, v15, :cond_2c

    .line 613
    iget v5, v2, Lcom/hcn/autocan/View/CanAirWindow;->mSteeringWheelHeating:I

    if-eq v5, v15, :cond_2

    .line 614
    invoke-virtual {v0, v1, v12}, Lcom/hcn/autocan/activity/AirSetFragment;->setImageBtViewBg(Landroid/view/View;I)V

    goto/16 :goto_4

    .line 616
    :cond_2
    invoke-virtual {v0, v1, v13}, Lcom/hcn/autocan/activity/AirSetFragment;->setImageBtViewBg(Landroid/view/View;I)V

    goto/16 :goto_4

    .line 497
    :sswitch_1
    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v5

    if-nez v5, :cond_3

    .line 498
    invoke-virtual {v0, v1, v14}, Lcom/hcn/autocan/activity/AirSetFragment;->setImageBtViewBg(Landroid/view/View;I)V

    goto/16 :goto_4

    .line 499
    :cond_3
    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v5

    if-ne v5, v15, :cond_2c

    .line 500
    iget v5, v2, Lcom/hcn/autocan/View/CanAirWindow;->mUpWind:I

    if-eq v5, v15, :cond_4

    .line 501
    invoke-virtual {v0, v1, v12}, Lcom/hcn/autocan/activity/AirSetFragment;->setImageBtViewBg(Landroid/view/View;I)V

    goto/16 :goto_4

    .line 503
    :cond_4
    invoke-virtual {v0, v1, v13}, Lcom/hcn/autocan/activity/AirSetFragment;->setImageBtViewBg(Landroid/view/View;I)V

    goto/16 :goto_4

    .line 405
    :sswitch_2
    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v6

    if-nez v6, :cond_5

    .line 408
    invoke-virtual {v0, v1, v7}, Lcom/hcn/autocan/activity/AirSetFragment;->setImageBtViewSrc(Landroid/view/View;I)V

    .line 410
    :cond_5
    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v6

    if-ne v6, v15, :cond_2c

    .line 413
    invoke-virtual {v0, v1, v5}, Lcom/hcn/autocan/activity/AirSetFragment;->setImageBtViewSrc(Landroid/view/View;I)V

    goto/16 :goto_4

    .line 393
    :sswitch_3
    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v5

    if-nez v5, :cond_6

    .line 396
    invoke-virtual {v0, v1, v8}, Lcom/hcn/autocan/activity/AirSetFragment;->setImageBtViewSrc(Landroid/view/View;I)V

    .line 398
    :cond_6
    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v5

    if-ne v5, v15, :cond_2c

    .line 401
    invoke-virtual {v0, v1, v6}, Lcom/hcn/autocan/activity/AirSetFragment;->setImageBtViewSrc(Landroid/view/View;I)V

    goto/16 :goto_4

    .line 383
    :sswitch_4
    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v5

    if-nez v5, :cond_7

    .line 384
    invoke-virtual {v0, v1, v10}, Lcom/hcn/autocan/activity/AirSetFragment;->setImageBtViewBg(Landroid/view/View;I)V

    .line 386
    :cond_7
    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v5

    if-ne v5, v15, :cond_2c

    .line 389
    invoke-virtual {v0, v1, v9}, Lcom/hcn/autocan/activity/AirSetFragment;->setImageBtViewBg(Landroid/view/View;I)V

    goto/16 :goto_4

    .line 320
    :sswitch_5
    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v6

    if-nez v6, :cond_8

    .line 323
    invoke-virtual {v0, v1, v7}, Lcom/hcn/autocan/activity/AirSetFragment;->setImageBtViewSrc(Landroid/view/View;I)V

    .line 325
    :cond_8
    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v6

    if-ne v6, v15, :cond_2c

    .line 328
    invoke-virtual {v0, v1, v5}, Lcom/hcn/autocan/activity/AirSetFragment;->setImageBtViewSrc(Landroid/view/View;I)V

    goto/16 :goto_4

    .line 308
    :sswitch_6
    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v5

    if-nez v5, :cond_9

    .line 311
    invoke-virtual {v0, v1, v8}, Lcom/hcn/autocan/activity/AirSetFragment;->setImageBtViewSrc(Landroid/view/View;I)V

    .line 313
    :cond_9
    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v5

    if-ne v5, v15, :cond_2c

    .line 316
    invoke-virtual {v0, v1, v6}, Lcom/hcn/autocan/activity/AirSetFragment;->setImageBtViewSrc(Landroid/view/View;I)V

    goto/16 :goto_4

    .line 358
    :sswitch_7
    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v5

    if-nez v5, :cond_a

    .line 359
    invoke-virtual {v0, v1, v10}, Lcom/hcn/autocan/activity/AirSetFragment;->setImageBtViewBg(Landroid/view/View;I)V

    .line 361
    :cond_a
    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v5

    if-ne v5, v15, :cond_2c

    .line 364
    invoke-virtual {v0, v1, v9}, Lcom/hcn/autocan/activity/AirSetFragment;->setImageBtViewBg(Landroid/view/View;I)V

    goto/16 :goto_4

    .line 508
    :sswitch_8
    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v5

    if-nez v5, :cond_b

    .line 509
    invoke-virtual {v0, v1, v14}, Lcom/hcn/autocan/activity/AirSetFragment;->setImageBtViewBg(Landroid/view/View;I)V

    goto/16 :goto_4

    .line 510
    :cond_b
    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v5

    if-ne v5, v15, :cond_2c

    .line 511
    iget v5, v2, Lcom/hcn/autocan/View/CanAirWindow;->mParallelWind:I

    if-eq v5, v15, :cond_c

    .line 512
    invoke-virtual {v0, v1, v12}, Lcom/hcn/autocan/activity/AirSetFragment;->setImageBtViewBg(Landroid/view/View;I)V

    goto/16 :goto_4

    .line 514
    :cond_c
    invoke-virtual {v0, v1, v13}, Lcom/hcn/autocan/activity/AirSetFragment;->setImageBtViewBg(Landroid/view/View;I)V

    goto/16 :goto_4

    .line 586
    :sswitch_9
    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v5

    if-nez v5, :cond_d

    .line 587
    invoke-virtual {v0, v1, v14}, Lcom/hcn/autocan/activity/AirSetFragment;->setImageBtViewBg(Landroid/view/View;I)V

    goto/16 :goto_4

    .line 588
    :cond_d
    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v5

    if-ne v5, v15, :cond_2c

    .line 589
    iget v5, v2, Lcom/hcn/autocan/View/CanAirWindow;->mOpen:I

    if-eq v5, v15, :cond_e

    .line 590
    invoke-virtual {v0, v1, v12}, Lcom/hcn/autocan/activity/AirSetFragment;->setImageBtViewBg(Landroid/view/View;I)V

    goto/16 :goto_4

    .line 592
    :cond_e
    invoke-virtual {v0, v1, v13}, Lcom/hcn/autocan/activity/AirSetFragment;->setImageBtViewBg(Landroid/view/View;I)V

    goto/16 :goto_4

    .line 333
    :sswitch_a
    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v5

    if-nez v5, :cond_f

    .line 336
    const v5, 0x7f0800b8

    invoke-virtual {v0, v1, v5}, Lcom/hcn/autocan/activity/AirSetFragment;->setImageBtViewSrc(Landroid/view/View;I)V

    .line 338
    :cond_f
    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v5

    if-ne v5, v15, :cond_2c

    .line 341
    const v5, 0x7f0800b6

    invoke-virtual {v0, v1, v5}, Lcom/hcn/autocan/activity/AirSetFragment;->setImageBtViewSrc(Landroid/view/View;I)V

    goto/16 :goto_4

    .line 346
    :sswitch_b
    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v5

    if-nez v5, :cond_10

    .line 349
    const v5, 0x7f0800b1

    invoke-virtual {v0, v1, v5}, Lcom/hcn/autocan/activity/AirSetFragment;->setImageBtViewSrc(Landroid/view/View;I)V

    .line 351
    :cond_10
    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v5

    if-ne v5, v15, :cond_2c

    .line 354
    const v5, 0x7f0800af

    invoke-virtual {v0, v1, v5}, Lcom/hcn/autocan/activity/AirSetFragment;->setImageBtViewSrc(Landroid/view/View;I)V

    goto/16 :goto_4

    .line 542
    :sswitch_c
    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v5

    if-nez v5, :cond_11

    .line 543
    invoke-virtual {v0, v1, v14}, Lcom/hcn/autocan/activity/AirSetFragment;->setImageBtViewBg(Landroid/view/View;I)V

    goto/16 :goto_4

    .line 544
    :cond_11
    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v5

    if-ne v5, v15, :cond_2c

    .line 545
    iget v5, v2, Lcom/hcn/autocan/View/CanAirWindow;->mDual:I

    if-eq v5, v15, :cond_12

    .line 546
    invoke-virtual {v0, v1, v12}, Lcom/hcn/autocan/activity/AirSetFragment;->setImageBtViewBg(Landroid/view/View;I)V

    goto/16 :goto_4

    .line 548
    :cond_12
    invoke-virtual {v0, v1, v13}, Lcom/hcn/autocan/activity/AirSetFragment;->setImageBtViewBg(Landroid/view/View;I)V

    goto/16 :goto_4

    .line 437
    :sswitch_d
    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v5

    if-nez v5, :cond_14

    .line 440
    iget v5, v2, Lcom/hcn/autocan/View/CanAirWindow;->mDual:I

    if-eq v5, v15, :cond_13

    .line 441
    invoke-virtual {v0, v1, v14}, Lcom/hcn/autocan/activity/AirSetFragment;->setImageBtViewBg(Landroid/view/View;I)V

    goto :goto_0

    .line 443
    :cond_13
    invoke-virtual {v0, v1, v11}, Lcom/hcn/autocan/activity/AirSetFragment;->setImageBtViewBg(Landroid/view/View;I)V

    .line 446
    :cond_14
    :goto_0
    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v5

    if-ne v5, v15, :cond_2c

    .line 449
    iget v5, v2, Lcom/hcn/autocan/View/CanAirWindow;->mDual:I

    if-eq v5, v15, :cond_15

    .line 450
    invoke-virtual {v0, v1, v12}, Lcom/hcn/autocan/activity/AirSetFragment;->setImageBtViewBg(Landroid/view/View;I)V

    goto/16 :goto_4

    .line 452
    :cond_15
    invoke-virtual {v0, v1, v13}, Lcom/hcn/autocan/activity/AirSetFragment;->setImageBtViewBg(Landroid/view/View;I)V

    goto/16 :goto_4

    .line 519
    :sswitch_e
    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v5

    if-nez v5, :cond_16

    .line 520
    invoke-virtual {v0, v1, v14}, Lcom/hcn/autocan/activity/AirSetFragment;->setImageBtViewBg(Landroid/view/View;I)V

    goto/16 :goto_4

    .line 521
    :cond_16
    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v5

    if-ne v5, v15, :cond_2c

    .line 522
    iget v5, v2, Lcom/hcn/autocan/View/CanAirWindow;->mDownWind:I

    if-eq v5, v15, :cond_17

    .line 523
    invoke-virtual {v0, v1, v12}, Lcom/hcn/autocan/activity/AirSetFragment;->setImageBtViewBg(Landroid/view/View;I)V

    goto/16 :goto_4

    .line 525
    :cond_17
    invoke-virtual {v0, v1, v13}, Lcom/hcn/autocan/activity/AirSetFragment;->setImageBtViewBg(Landroid/view/View;I)V

    goto/16 :goto_4

    .line 368
    :sswitch_f
    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v5

    if-nez v5, :cond_18

    .line 369
    invoke-virtual {v0, v1, v10}, Lcom/hcn/autocan/activity/AirSetFragment;->setImageBtViewBg(Landroid/view/View;I)V

    .line 371
    :cond_18
    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v5

    if-ne v5, v15, :cond_2c

    .line 372
    iget v5, v2, Lcom/hcn/autocan/View/CanAirWindow;->mCycle:I

    .line 379
    invoke-virtual {v0, v1, v9}, Lcom/hcn/autocan/activity/AirSetFragment;->setImageBtViewBg(Landroid/view/View;I)V

    goto/16 :goto_4

    .line 598
    :sswitch_10
    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v5

    if-nez v5, :cond_19

    .line 599
    invoke-virtual {v0, v1, v14}, Lcom/hcn/autocan/activity/AirSetFragment;->setImageBtViewBg(Landroid/view/View;I)V

    goto/16 :goto_4

    .line 600
    :cond_19
    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v5

    if-ne v5, v15, :cond_2c

    .line 601
    iget v5, v2, Lcom/hcn/autocan/View/CanAirWindow;->mCleanAir:I

    if-eq v5, v15, :cond_1a

    .line 602
    invoke-virtual {v0, v1, v12}, Lcom/hcn/autocan/activity/AirSetFragment;->setImageBtViewBg(Landroid/view/View;I)V

    goto/16 :goto_4

    .line 604
    :cond_1a
    invoke-virtual {v0, v1, v13}, Lcom/hcn/autocan/activity/AirSetFragment;->setImageBtViewBg(Landroid/view/View;I)V

    goto/16 :goto_4

    .line 457
    :sswitch_11
    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v5

    if-nez v5, :cond_1c

    .line 460
    iget v5, v2, Lcom/hcn/autocan/View/CanAirWindow;->mAutoSmall:I

    if-eq v5, v15, :cond_1b

    .line 461
    invoke-virtual {v0, v1, v14}, Lcom/hcn/autocan/activity/AirSetFragment;->setImageBtViewBg(Landroid/view/View;I)V

    goto :goto_1

    .line 463
    :cond_1b
    invoke-virtual {v0, v1, v11}, Lcom/hcn/autocan/activity/AirSetFragment;->setImageBtViewBg(Landroid/view/View;I)V

    .line 466
    :cond_1c
    :goto_1
    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v5

    if-ne v5, v15, :cond_2c

    .line 469
    iget v5, v2, Lcom/hcn/autocan/View/CanAirWindow;->mAutoSmall:I

    if-eq v5, v15, :cond_1d

    .line 470
    invoke-virtual {v0, v1, v12}, Lcom/hcn/autocan/activity/AirSetFragment;->setImageBtViewBg(Landroid/view/View;I)V

    goto/16 :goto_4

    .line 472
    :cond_1d
    invoke-virtual {v0, v1, v13}, Lcom/hcn/autocan/activity/AirSetFragment;->setImageBtViewBg(Landroid/view/View;I)V

    goto/16 :goto_4

    .line 530
    :sswitch_12
    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v5

    if-nez v5, :cond_1e

    .line 531
    invoke-virtual {v0, v1, v14}, Lcom/hcn/autocan/activity/AirSetFragment;->setImageBtViewBg(Landroid/view/View;I)V

    goto/16 :goto_4

    .line 532
    :cond_1e
    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v5

    if-ne v5, v15, :cond_2c

    .line 533
    iget v5, v2, Lcom/hcn/autocan/View/CanAirWindow;->mOpen:I

    if-eq v5, v15, :cond_1f

    .line 534
    invoke-virtual {v0, v1, v12}, Lcom/hcn/autocan/activity/AirSetFragment;->setImageBtViewBg(Landroid/view/View;I)V

    goto/16 :goto_4

    .line 537
    :cond_1f
    invoke-virtual {v0, v1, v13}, Lcom/hcn/autocan/activity/AirSetFragment;->setImageBtViewBg(Landroid/view/View;I)V

    goto/16 :goto_4

    .line 417
    :sswitch_13
    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v5

    if-nez v5, :cond_21

    .line 420
    iget v5, v2, Lcom/hcn/autocan/View/CanAirWindow;->mOpen:I

    if-eq v5, v15, :cond_20

    .line 421
    invoke-virtual {v0, v1, v14}, Lcom/hcn/autocan/activity/AirSetFragment;->setImageBtViewBg(Landroid/view/View;I)V

    goto :goto_2

    .line 423
    :cond_20
    invoke-virtual {v0, v1, v11}, Lcom/hcn/autocan/activity/AirSetFragment;->setImageBtViewBg(Landroid/view/View;I)V

    .line 426
    :cond_21
    :goto_2
    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v5

    if-ne v5, v15, :cond_2c

    .line 429
    iget v5, v2, Lcom/hcn/autocan/View/CanAirWindow;->mOpen:I

    if-eq v5, v15, :cond_22

    .line 430
    invoke-virtual {v0, v1, v12}, Lcom/hcn/autocan/activity/AirSetFragment;->setImageBtViewBg(Landroid/view/View;I)V

    goto/16 :goto_4

    .line 432
    :cond_22
    invoke-virtual {v0, v1, v13}, Lcom/hcn/autocan/activity/AirSetFragment;->setImageBtViewBg(Landroid/view/View;I)V

    goto/16 :goto_4

    .line 575
    :sswitch_14
    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v5

    if-nez v5, :cond_23

    .line 576
    invoke-virtual {v0, v1, v14}, Lcom/hcn/autocan/activity/AirSetFragment;->setImageBtViewBg(Landroid/view/View;I)V

    goto/16 :goto_4

    .line 577
    :cond_23
    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v5

    if-ne v5, v15, :cond_2c

    .line 578
    iget v5, v2, Lcom/hcn/autocan/View/CanAirWindow;->mCycle:I

    if-eq v5, v15, :cond_24

    .line 579
    invoke-virtual {v0, v1, v12}, Lcom/hcn/autocan/activity/AirSetFragment;->setImageBtViewBg(Landroid/view/View;I)V

    goto :goto_4

    .line 581
    :cond_24
    invoke-virtual {v0, v1, v13}, Lcom/hcn/autocan/activity/AirSetFragment;->setImageBtViewBg(Landroid/view/View;I)V

    goto :goto_4

    .line 564
    :sswitch_15
    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v5

    if-nez v5, :cond_25

    .line 565
    invoke-virtual {v0, v1, v14}, Lcom/hcn/autocan/activity/AirSetFragment;->setImageBtViewBg(Landroid/view/View;I)V

    goto :goto_4

    .line 566
    :cond_25
    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v5

    if-ne v5, v15, :cond_2c

    .line 567
    iget v5, v2, Lcom/hcn/autocan/View/CanAirWindow;->mAC:I

    if-eq v5, v15, :cond_26

    .line 568
    invoke-virtual {v0, v1, v12}, Lcom/hcn/autocan/activity/AirSetFragment;->setImageBtViewBg(Landroid/view/View;I)V

    goto :goto_4

    .line 570
    :cond_26
    invoke-virtual {v0, v1, v13}, Lcom/hcn/autocan/activity/AirSetFragment;->setImageBtViewBg(Landroid/view/View;I)V

    goto :goto_4

    .line 477
    :sswitch_16
    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v5

    if-nez v5, :cond_28

    .line 480
    iget v5, v2, Lcom/hcn/autocan/View/CanAirWindow;->mAC:I

    if-eq v5, v15, :cond_27

    .line 481
    invoke-virtual {v0, v1, v14}, Lcom/hcn/autocan/activity/AirSetFragment;->setImageBtViewBg(Landroid/view/View;I)V

    goto :goto_3

    .line 483
    :cond_27
    invoke-virtual {v0, v1, v11}, Lcom/hcn/autocan/activity/AirSetFragment;->setImageBtViewBg(Landroid/view/View;I)V

    .line 486
    :cond_28
    :goto_3
    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v5

    if-ne v5, v15, :cond_2c

    .line 489
    iget v5, v2, Lcom/hcn/autocan/View/CanAirWindow;->mAC:I

    if-eq v5, v15, :cond_29

    .line 490
    invoke-virtual {v0, v1, v12}, Lcom/hcn/autocan/activity/AirSetFragment;->setImageBtViewBg(Landroid/view/View;I)V

    goto :goto_4

    .line 492
    :cond_29
    invoke-virtual {v0, v1, v13}, Lcom/hcn/autocan/activity/AirSetFragment;->setImageBtViewBg(Landroid/view/View;I)V

    goto :goto_4

    .line 553
    :sswitch_17
    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v5

    if-nez v5, :cond_2a

    .line 554
    invoke-virtual {v0, v1, v14}, Lcom/hcn/autocan/activity/AirSetFragment;->setImageBtViewBg(Landroid/view/View;I)V

    goto :goto_4

    .line 555
    :cond_2a
    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v5

    if-ne v5, v15, :cond_2c

    .line 556
    iget v5, v2, Lcom/hcn/autocan/View/CanAirWindow;->mRearLock:I

    if-eq v5, v15, :cond_2b

    .line 557
    invoke-virtual {v0, v1, v12}, Lcom/hcn/autocan/activity/AirSetFragment;->setImageBtViewBg(Landroid/view/View;I)V

    goto :goto_4

    .line 559
    :cond_2b
    invoke-virtual {v0, v1, v13}, Lcom/hcn/autocan/activity/AirSetFragment;->setImageBtViewBg(Landroid/view/View;I)V

    .line 624
    :cond_2c
    :goto_4
    return v3

    nop

    :sswitch_data_0
    .sparse-switch
        0x7f09020a -> :sswitch_17
        0x7f09020f -> :sswitch_16
        0x7f090210 -> :sswitch_15
        0x7f090212 -> :sswitch_14
        0x7f09021c -> :sswitch_13
        0x7f09021d -> :sswitch_12
        0x7f090220 -> :sswitch_11
        0x7f090234 -> :sswitch_10
        0x7f09023d -> :sswitch_f
        0x7f090244 -> :sswitch_e
        0x7f090246 -> :sswitch_d
        0x7f090247 -> :sswitch_c
        0x7f09024a -> :sswitch_b
        0x7f09024c -> :sswitch_b
        0x7f090250 -> :sswitch_a
        0x7f090252 -> :sswitch_a
        0x7f09025a -> :sswitch_9
        0x7f090276 -> :sswitch_8
        0x7f09027e -> :sswitch_7
        0x7f090282 -> :sswitch_6
        0x7f090285 -> :sswitch_5
        0x7f0902c7 -> :sswitch_4
        0x7f0902cb -> :sswitch_3
        0x7f0902ce -> :sswitch_2
        0x7f0902e5 -> :sswitch_1
        0x7f09031c -> :sswitch_0
    .end sparse-switch
.end method

.method setImageBtViewBg(Landroid/view/View;I)V
    .locals 1
    .param p1, "v"    # Landroid/view/View;
    .param p2, "id"    # I

    .line 296
    move-object v0, p1

    check-cast v0, Landroid/widget/ImageButton;

    invoke-virtual {v0, p2}, Landroid/widget/ImageButton;->setBackgroundResource(I)V

    .line 297
    return-void
.end method

.method setImageBtViewSrc(Landroid/view/View;I)V
    .locals 1
    .param p1, "v"    # Landroid/view/View;
    .param p2, "id"    # I

    .line 292
    move-object v0, p1

    check-cast v0, Landroid/widget/ImageButton;

    invoke-virtual {v0, p2}, Landroid/widget/ImageButton;->setImageResource(I)V

    .line 293
    return-void
.end method

.method protected setLayoutResouceId()I
    .locals 1

    .line 815
    invoke-static {}, Lcom/hcn/util/Util;->getAirReverseFlag()I

    move-result v0

    if-eqz v0, :cond_0

    .line 816
    const v0, 0x7f0c0037

    return v0

    .line 819
    :cond_0
    const v0, 0x7f0c002c

    return v0
.end method
