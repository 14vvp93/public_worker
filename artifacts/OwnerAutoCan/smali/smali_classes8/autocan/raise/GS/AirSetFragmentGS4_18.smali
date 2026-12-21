.class public Lcom/hcn/autocan/raise/GS/AirSetFragmentGS4_18;
.super Lcom/hcn/base/BaseFragment;
.source "AirSetFragmentGS4_18.java"

# interfaces
.implements Landroid/view/View$OnTouchListener;
.implements Landroid/view/View$OnClickListener;


# instance fields
.field private TAG:Ljava/lang/String;

.field private dataAir:[B

.field handler:Landroid/os/Handler;

.field mAir_set_Rear:Landroid/widget/ImageButton;

.field mAir_set_ac:Landroid/widget/ImageButton;

.field mAir_set_ac_cycle:Landroid/widget/ImageButton;

.field mAir_set_ac_max:Landroid/widget/ImageButton;

.field mAir_set_add_rear_t:Landroid/widget/ImageButton;

.field mAir_set_air_off_on:Landroid/widget/ImageButton;

.field mAir_set_auto:Landroid/widget/ImageButton;

.field mAir_set_back_heat:Landroid/widget/ImageButton;

.field mAir_set_cycle_btn:Landroid/widget/ImageButton;

.field mAir_set_dec_rear_t:Landroid/widget/ImageButton;

.field mAir_set_down_1_btn:Landroid/widget/ImageButton;

.field mAir_set_down_2_btn:Landroid/widget/ImageButton;

.field mAir_set_down_btn:Landroid/widget/ImageButton;

.field mAir_set_dual:Landroid/widget/ImageButton;

.field mAir_set_fan_add:Landroid/widget/ImageButton;

.field mAir_set_fan_add_7:Landroid/widget/ImageButton;

.field mAir_set_fan_dec:Landroid/widget/ImageButton;

.field mAir_set_fan_dec_7:Landroid/widget/ImageButton;

.field mAir_set_fan_view:Landroid/widget/ImageView;

.field mAir_set_fan_view_7:Landroid/widget/ProgressBar;

.field mAir_set_fen_level:Landroid/widget/ImageButton;

.field mAir_set_fornt_heat:Landroid/widget/ImageButton;

.field mAir_set_horizontal_btn:Landroid/widget/ImageButton;

.field mAir_set_ion:Landroid/widget/ImageButton;

.field mAir_set_left_heat:Landroid/widget/ImageButton;

.field mAir_set_left_t_add:Landroid/widget/ImageButton;

.field mAir_set_left_t_dec:Landroid/widget/ImageButton;

.field mAir_set_left_t_show:Landroid/widget/TextView;

.field mAir_set_rear_t_show:Landroid/widget/TextView;

.field mAir_set_right_heat:Landroid/widget/ImageButton;

.field mAir_set_right_t_add:Landroid/widget/ImageButton;

.field mAir_set_right_t_dec:Landroid/widget/ImageButton;

.field mAir_set_right_t_show:Landroid/widget/TextView;

.field mAir_set_up_1_btn:Landroid/widget/ImageButton;

.field mAir_set_up_2_btn:Landroid/widget/ImageButton;

.field mAir_set_up_btn:Landroid/widget/ImageButton;

.field mAir_set_wind_mode:Landroid/widget/ImageButton;

.field mFan_7:Landroid/view/View;

.field mFan_8:Landroid/view/View;

.field mProtocol:Lcom/hcn/base/CanDataBaseDecorder;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 24
    invoke-direct {p0}, Lcom/hcn/base/BaseFragment;-><init>()V

    .line 25
    const-string v0, "GS4_18_AirSetFragment"

    iput-object v0, p0, Lcom/hcn/autocan/raise/GS/AirSetFragmentGS4_18;->TAG:Ljava/lang/String;

    .line 26
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/hcn/autocan/raise/GS/AirSetFragmentGS4_18;->mAir_set_left_t_add:Landroid/widget/ImageButton;

    .line 27
    iput-object v0, p0, Lcom/hcn/autocan/raise/GS/AirSetFragmentGS4_18;->mAir_set_left_t_show:Landroid/widget/TextView;

    .line 28
    iput-object v0, p0, Lcom/hcn/autocan/raise/GS/AirSetFragmentGS4_18;->mAir_set_left_t_dec:Landroid/widget/ImageButton;

    .line 29
    iput-object v0, p0, Lcom/hcn/autocan/raise/GS/AirSetFragmentGS4_18;->mAir_set_fan_dec:Landroid/widget/ImageButton;

    .line 30
    iput-object v0, p0, Lcom/hcn/autocan/raise/GS/AirSetFragmentGS4_18;->mAir_set_fan_view:Landroid/widget/ImageView;

    .line 31
    iput-object v0, p0, Lcom/hcn/autocan/raise/GS/AirSetFragmentGS4_18;->mAir_set_fan_add:Landroid/widget/ImageButton;

    .line 33
    iput-object v0, p0, Lcom/hcn/autocan/raise/GS/AirSetFragmentGS4_18;->mAir_set_fan_dec_7:Landroid/widget/ImageButton;

    .line 34
    iput-object v0, p0, Lcom/hcn/autocan/raise/GS/AirSetFragmentGS4_18;->mAir_set_fan_view_7:Landroid/widget/ProgressBar;

    .line 35
    iput-object v0, p0, Lcom/hcn/autocan/raise/GS/AirSetFragmentGS4_18;->mAir_set_fan_add_7:Landroid/widget/ImageButton;

    .line 37
    iput-object v0, p0, Lcom/hcn/autocan/raise/GS/AirSetFragmentGS4_18;->mAir_set_left_heat:Landroid/widget/ImageButton;

    .line 38
    iput-object v0, p0, Lcom/hcn/autocan/raise/GS/AirSetFragmentGS4_18;->mAir_set_cycle_btn:Landroid/widget/ImageButton;

    .line 39
    iput-object v0, p0, Lcom/hcn/autocan/raise/GS/AirSetFragmentGS4_18;->mAir_set_wind_mode:Landroid/widget/ImageButton;

    .line 40
    iput-object v0, p0, Lcom/hcn/autocan/raise/GS/AirSetFragmentGS4_18;->mAir_set_right_heat:Landroid/widget/ImageButton;

    .line 41
    iput-object v0, p0, Lcom/hcn/autocan/raise/GS/AirSetFragmentGS4_18;->mAir_set_up_1_btn:Landroid/widget/ImageButton;

    .line 42
    iput-object v0, p0, Lcom/hcn/autocan/raise/GS/AirSetFragmentGS4_18;->mAir_set_up_2_btn:Landroid/widget/ImageButton;

    .line 43
    iput-object v0, p0, Lcom/hcn/autocan/raise/GS/AirSetFragmentGS4_18;->mAir_set_down_1_btn:Landroid/widget/ImageButton;

    .line 44
    iput-object v0, p0, Lcom/hcn/autocan/raise/GS/AirSetFragmentGS4_18;->mAir_set_down_2_btn:Landroid/widget/ImageButton;

    .line 45
    iput-object v0, p0, Lcom/hcn/autocan/raise/GS/AirSetFragmentGS4_18;->mAir_set_right_t_add:Landroid/widget/ImageButton;

    .line 46
    iput-object v0, p0, Lcom/hcn/autocan/raise/GS/AirSetFragmentGS4_18;->mAir_set_right_t_show:Landroid/widget/TextView;

    .line 47
    iput-object v0, p0, Lcom/hcn/autocan/raise/GS/AirSetFragmentGS4_18;->mAir_set_right_t_dec:Landroid/widget/ImageButton;

    .line 48
    iput-object v0, p0, Lcom/hcn/autocan/raise/GS/AirSetFragmentGS4_18;->mAir_set_air_off_on:Landroid/widget/ImageButton;

    .line 49
    iput-object v0, p0, Lcom/hcn/autocan/raise/GS/AirSetFragmentGS4_18;->mAir_set_dual:Landroid/widget/ImageButton;

    .line 50
    iput-object v0, p0, Lcom/hcn/autocan/raise/GS/AirSetFragmentGS4_18;->mAir_set_ion:Landroid/widget/ImageButton;

    .line 51
    iput-object v0, p0, Lcom/hcn/autocan/raise/GS/AirSetFragmentGS4_18;->mAir_set_auto:Landroid/widget/ImageButton;

    .line 52
    iput-object v0, p0, Lcom/hcn/autocan/raise/GS/AirSetFragmentGS4_18;->mAir_set_ac:Landroid/widget/ImageButton;

    .line 53
    iput-object v0, p0, Lcom/hcn/autocan/raise/GS/AirSetFragmentGS4_18;->mAir_set_ac_max:Landroid/widget/ImageButton;

    .line 54
    iput-object v0, p0, Lcom/hcn/autocan/raise/GS/AirSetFragmentGS4_18;->mAir_set_fornt_heat:Landroid/widget/ImageButton;

    .line 55
    iput-object v0, p0, Lcom/hcn/autocan/raise/GS/AirSetFragmentGS4_18;->mAir_set_back_heat:Landroid/widget/ImageButton;

    .line 57
    iput-object v0, p0, Lcom/hcn/autocan/raise/GS/AirSetFragmentGS4_18;->mAir_set_up_btn:Landroid/widget/ImageButton;

    .line 58
    iput-object v0, p0, Lcom/hcn/autocan/raise/GS/AirSetFragmentGS4_18;->mAir_set_horizontal_btn:Landroid/widget/ImageButton;

    .line 59
    iput-object v0, p0, Lcom/hcn/autocan/raise/GS/AirSetFragmentGS4_18;->mAir_set_down_btn:Landroid/widget/ImageButton;

    .line 61
    iput-object v0, p0, Lcom/hcn/autocan/raise/GS/AirSetFragmentGS4_18;->mAir_set_dec_rear_t:Landroid/widget/ImageButton;

    .line 62
    iput-object v0, p0, Lcom/hcn/autocan/raise/GS/AirSetFragmentGS4_18;->mAir_set_rear_t_show:Landroid/widget/TextView;

    .line 63
    iput-object v0, p0, Lcom/hcn/autocan/raise/GS/AirSetFragmentGS4_18;->mAir_set_add_rear_t:Landroid/widget/ImageButton;

    .line 66
    iput-object v0, p0, Lcom/hcn/autocan/raise/GS/AirSetFragmentGS4_18;->mAir_set_Rear:Landroid/widget/ImageButton;

    .line 67
    iput-object v0, p0, Lcom/hcn/autocan/raise/GS/AirSetFragmentGS4_18;->mAir_set_ac_cycle:Landroid/widget/ImageButton;

    .line 68
    iput-object v0, p0, Lcom/hcn/autocan/raise/GS/AirSetFragmentGS4_18;->mAir_set_fen_level:Landroid/widget/ImageButton;

    .line 71
    iput-object v0, p0, Lcom/hcn/autocan/raise/GS/AirSetFragmentGS4_18;->mFan_7:Landroid/view/View;

    .line 72
    iput-object v0, p0, Lcom/hcn/autocan/raise/GS/AirSetFragmentGS4_18;->mFan_8:Landroid/view/View;

    .line 575
    new-instance v0, Lcom/hcn/autocan/raise/GS/AirSetFragmentGS4_18$1;

    invoke-direct {v0, p0}, Lcom/hcn/autocan/raise/GS/AirSetFragmentGS4_18$1;-><init>(Lcom/hcn/autocan/raise/GS/AirSetFragmentGS4_18;)V

    iput-object v0, p0, Lcom/hcn/autocan/raise/GS/AirSetFragmentGS4_18;->handler:Landroid/os/Handler;

    .line 1061
    const/4 v0, 0x4

    new-array v0, v0, [B

    iput-object v0, p0, Lcom/hcn/autocan/raise/GS/AirSetFragmentGS4_18;->dataAir:[B

    return-void
.end method

.method private UpdateDirection(I)V
    .locals 2
    .param p1, "nShow"    # I

    .line 312
    const/4 v0, 0x0

    .line 313
    .local v0, "nResID":I
    packed-switch p1, :pswitch_data_0

    :pswitch_0
    goto :goto_0

    .line 339
    :pswitch_1
    const v0, 0x7f08054a

    .line 340
    goto :goto_0

    .line 336
    :pswitch_2
    const v0, 0x7f0805d4

    .line 337
    goto :goto_0

    .line 333
    :pswitch_3
    const v0, 0x7f0805d6

    .line 334
    goto :goto_0

    .line 330
    :pswitch_4
    const v0, 0x7f0805d5

    .line 331
    goto :goto_0

    .line 327
    :pswitch_5
    const v0, 0x7f0805d2

    .line 328
    goto :goto_0

    .line 324
    :pswitch_6
    const v0, 0x7f0805c7

    .line 325
    goto :goto_0

    .line 321
    :pswitch_7
    const v0, 0x7f0805c6

    .line 322
    goto :goto_0

    .line 318
    :pswitch_8
    const v0, 0x7f0805c4

    .line 319
    goto :goto_0

    .line 315
    :pswitch_9
    const v0, 0x7f0805c9

    .line 316
    nop

    .line 344
    :goto_0
    iget-object v1, p0, Lcom/hcn/autocan/raise/GS/AirSetFragmentGS4_18;->mAir_set_wind_mode:Landroid/widget/ImageButton;

    invoke-virtual {v1, v0}, Landroid/widget/ImageButton;->setImageResource(I)V

    .line 346
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method private getWindSrcId(I)I
    .locals 1
    .param p1, "index"    # I

    .line 538
    const v0, 0x7f0800a3

    .line 540
    .local v0, "id":I
    packed-switch p1, :pswitch_data_0

    goto :goto_0

    .line 566
    :pswitch_0
    const v0, 0x7f0800ab

    .line 567
    goto :goto_0

    .line 563
    :pswitch_1
    const v0, 0x7f0800aa

    .line 564
    goto :goto_0

    .line 560
    :pswitch_2
    const v0, 0x7f0800a9

    .line 561
    goto :goto_0

    .line 557
    :pswitch_3
    const v0, 0x7f0800a8

    .line 558
    goto :goto_0

    .line 554
    :pswitch_4
    const v0, 0x7f0800a7

    .line 555
    goto :goto_0

    .line 551
    :pswitch_5
    const v0, 0x7f0800a6

    .line 552
    goto :goto_0

    .line 548
    :pswitch_6
    const v0, 0x7f0800a5

    .line 549
    goto :goto_0

    .line 545
    :pswitch_7
    const v0, 0x7f0800a4

    .line 546
    goto :goto_0

    .line 542
    :pswitch_8
    const v0, 0x7f0800a3

    .line 543
    nop

    .line 572
    :goto_0
    return v0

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

.method private getheatRightSrcId(I)I
    .locals 1
    .param p1, "index"    # I

    .line 517
    const v0, 0x7f080577

    .line 518
    .local v0, "id":I
    packed-switch p1, :pswitch_data_0

    goto :goto_0

    .line 529
    :pswitch_0
    const v0, 0x7f08057a

    .line 530
    goto :goto_0

    .line 526
    :pswitch_1
    const v0, 0x7f080579

    .line 527
    goto :goto_0

    .line 523
    :pswitch_2
    const v0, 0x7f080578

    .line 524
    goto :goto_0

    .line 520
    :pswitch_3
    const v0, 0x7f080577

    .line 521
    nop

    .line 534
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

    .line 495
    const v0, 0x7f080571

    .line 496
    .local v0, "id":I
    packed-switch p1, :pswitch_data_0

    goto :goto_0

    .line 507
    :pswitch_0
    const v0, 0x7f080574

    .line 508
    goto :goto_0

    .line 504
    :pswitch_1
    const v0, 0x7f080573

    .line 505
    goto :goto_0

    .line 501
    :pswitch_2
    const v0, 0x7f080572

    .line 502
    goto :goto_0

    .line 498
    :pswitch_3
    const v0, 0x7f080571

    .line 499
    nop

    .line 512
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

.method private sendAirData()V
    .locals 3

    .line 1064
    iget-object v0, p0, Lcom/hcn/autocan/raise/GS/AirSetFragmentGS4_18;->dataAir:[B

    const/4 v1, 0x0

    const/16 v2, -0x58

    aput-byte v2, v0, v1

    .line 1065
    const/4 v1, 0x1

    const/4 v2, 0x2

    aput-byte v2, v0, v1

    .line 1066
    iget-object v0, p0, Lcom/hcn/autocan/raise/GS/AirSetFragmentGS4_18;->mActivity:Lcom/hcn/autocan/activity/CanActivity;

    invoke-virtual {v0}, Lcom/hcn/autocan/activity/CanActivity;->getCanService()Lcom/hcn/autocan/service/CanService;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/autocan/service/CanService;->getBaseDecorder()Lcom/hcn/base/CanDataBaseDecorder;

    move-result-object v0

    iget-object v1, p0, Lcom/hcn/autocan/raise/GS/AirSetFragmentGS4_18;->dataAir:[B

    array-length v2, v1

    invoke-virtual {v0, v1, v2}, Lcom/hcn/base/CanDataBaseDecorder;->sendCmdToCan([BI)V

    .line 1067
    return-void
.end method

.method private sendSeatData(II)V
    .locals 3
    .param p1, "subType"    # I
    .param p2, "status"    # I

    .line 1070
    iget-object v0, p0, Lcom/hcn/autocan/raise/GS/AirSetFragmentGS4_18;->dataAir:[B

    const/4 v1, 0x0

    const/16 v2, -0x7d

    aput-byte v2, v0, v1

    .line 1071
    const/4 v1, 0x1

    const/4 v2, 0x2

    aput-byte v2, v0, v1

    .line 1072
    int-to-byte v1, p1

    aput-byte v1, v0, v2

    .line 1073
    int-to-byte v1, p2

    const/4 v2, 0x3

    aput-byte v1, v0, v2

    .line 1074
    iget-object v0, p0, Lcom/hcn/autocan/raise/GS/AirSetFragmentGS4_18;->mActivity:Lcom/hcn/autocan/activity/CanActivity;

    invoke-virtual {v0}, Lcom/hcn/autocan/activity/CanActivity;->getCanService()Lcom/hcn/autocan/service/CanService;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/autocan/service/CanService;->getBaseDecorder()Lcom/hcn/base/CanDataBaseDecorder;

    move-result-object v0

    iget-object v1, p0, Lcom/hcn/autocan/raise/GS/AirSetFragmentGS4_18;->dataAir:[B

    array-length v2, v1

    invoke-virtual {v0, v1, v2}, Lcom/hcn/base/CanDataBaseDecorder;->sendCmdToCan([BI)V

    .line 1075
    return-void
.end method


# virtual methods
.method public Refresh(II)V
    .locals 2
    .param p1, "type"    # I
    .param p2, "canID"    # I

    .line 1098
    sget-byte v0, Lcom/hcn/base/CanBaseData;->CanAirType:B

    if-ne v0, p1, :cond_0

    .line 1099
    iget-object v0, p0, Lcom/hcn/autocan/raise/GS/AirSetFragmentGS4_18;->handler:Landroid/os/Handler;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 1101
    :cond_0
    return-void
.end method

.method protected initData(Landroid/os/Bundle;)V
    .locals 1
    .param p1, "arguments"    # Landroid/os/Bundle;

    .line 1092
    invoke-static {}, Lcom/hcn/autocan/CanApp;->GetInstance()Lcom/hcn/autocan/CanApp;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/autocan/CanApp;->getCanService()Lcom/hcn/autocan/service/CanService;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/autocan/service/CanService;->getBaseDecorder()Lcom/hcn/base/CanDataBaseDecorder;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/raise/GS/AirSetFragmentGS4_18;->mProtocol:Lcom/hcn/base/CanDataBaseDecorder;

    .line 1093
    return-void
.end method

.method protected initView()V
    .locals 2

    .line 1129
    const v0, 0x7f090282

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/GS/AirSetFragmentGS4_18;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    iput-object v0, p0, Lcom/hcn/autocan/raise/GS/AirSetFragmentGS4_18;->mAir_set_left_t_add:Landroid/widget/ImageButton;

    .line 1130
    if-eqz v0, :cond_0

    .line 1131
    invoke-virtual {v0, p0}, Landroid/widget/ImageButton;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 1133
    :cond_0
    const v0, 0x7f090288

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/GS/AirSetFragmentGS4_18;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/hcn/autocan/raise/GS/AirSetFragmentGS4_18;->mAir_set_left_t_show:Landroid/widget/TextView;

    .line 1134
    if-eqz v0, :cond_1

    .line 1135
    const-string v1, "20"

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1137
    :cond_1
    const v0, 0x7f090285

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/GS/AirSetFragmentGS4_18;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    iput-object v0, p0, Lcom/hcn/autocan/raise/GS/AirSetFragmentGS4_18;->mAir_set_left_t_dec:Landroid/widget/ImageButton;

    .line 1138
    if-eqz v0, :cond_2

    .line 1139
    invoke-virtual {v0, p0}, Landroid/widget/ImageButton;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 1141
    :cond_2
    const v0, 0x7f090250

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/GS/AirSetFragmentGS4_18;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    iput-object v0, p0, Lcom/hcn/autocan/raise/GS/AirSetFragmentGS4_18;->mAir_set_fan_dec:Landroid/widget/ImageButton;

    .line 1142
    if-eqz v0, :cond_3

    .line 1143
    invoke-virtual {v0, p0}, Landroid/widget/ImageButton;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 1145
    :cond_3
    const v0, 0x7f090255

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/GS/AirSetFragmentGS4_18;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/hcn/autocan/raise/GS/AirSetFragmentGS4_18;->mAir_set_fan_view:Landroid/widget/ImageView;

    .line 1148
    const v0, 0x7f09024a

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/GS/AirSetFragmentGS4_18;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    iput-object v0, p0, Lcom/hcn/autocan/raise/GS/AirSetFragmentGS4_18;->mAir_set_fan_add:Landroid/widget/ImageButton;

    .line 1149
    if-eqz v0, :cond_4

    .line 1150
    invoke-virtual {v0, p0}, Landroid/widget/ImageButton;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 1153
    :cond_4
    const v0, 0x7f09024c

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/GS/AirSetFragmentGS4_18;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    iput-object v0, p0, Lcom/hcn/autocan/raise/GS/AirSetFragmentGS4_18;->mAir_set_fan_add_7:Landroid/widget/ImageButton;

    .line 1154
    if-eqz v0, :cond_5

    .line 1155
    invoke-virtual {v0, p0}, Landroid/widget/ImageButton;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 1157
    :cond_5
    const v0, 0x7f090252

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/GS/AirSetFragmentGS4_18;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    iput-object v0, p0, Lcom/hcn/autocan/raise/GS/AirSetFragmentGS4_18;->mAir_set_fan_dec_7:Landroid/widget/ImageButton;

    .line 1158
    if-eqz v0, :cond_6

    .line 1159
    invoke-virtual {v0, p0}, Landroid/widget/ImageButton;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 1161
    :cond_6
    const v0, 0x7f0902b2

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/GS/AirSetFragmentGS4_18;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ProgressBar;

    iput-object v0, p0, Lcom/hcn/autocan/raise/GS/AirSetFragmentGS4_18;->mAir_set_fan_view_7:Landroid/widget/ProgressBar;

    .line 1163
    const v0, 0x7f090268

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/GS/AirSetFragmentGS4_18;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/raise/GS/AirSetFragmentGS4_18;->mFan_7:Landroid/view/View;

    .line 1164
    const v0, 0x7f09026a

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/GS/AirSetFragmentGS4_18;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/raise/GS/AirSetFragmentGS4_18;->mFan_8:Landroid/view/View;

    .line 1167
    const v0, 0x7f09027e

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/GS/AirSetFragmentGS4_18;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    iput-object v0, p0, Lcom/hcn/autocan/raise/GS/AirSetFragmentGS4_18;->mAir_set_left_heat:Landroid/widget/ImageButton;

    .line 1168
    if-eqz v0, :cond_7

    .line 1169
    invoke-virtual {v0, p0}, Landroid/widget/ImageButton;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 1173
    :cond_7
    const v0, 0x7f09023d

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/GS/AirSetFragmentGS4_18;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    iput-object v0, p0, Lcom/hcn/autocan/raise/GS/AirSetFragmentGS4_18;->mAir_set_cycle_btn:Landroid/widget/ImageButton;

    .line 1175
    if-eqz v0, :cond_8

    .line 1176
    invoke-virtual {v0, p0}, Landroid/widget/ImageButton;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 1179
    :cond_8
    const v0, 0x7f0902f7

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/GS/AirSetFragmentGS4_18;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    iput-object v0, p0, Lcom/hcn/autocan/raise/GS/AirSetFragmentGS4_18;->mAir_set_wind_mode:Landroid/widget/ImageButton;

    .line 1181
    if-eqz v0, :cond_9

    .line 1182
    invoke-virtual {v0, p0}, Landroid/widget/ImageButton;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 1184
    :cond_9
    const v0, 0x7f0902c7

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/GS/AirSetFragmentGS4_18;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    iput-object v0, p0, Lcom/hcn/autocan/raise/GS/AirSetFragmentGS4_18;->mAir_set_right_heat:Landroid/widget/ImageButton;

    .line 1185
    if-eqz v0, :cond_a

    .line 1186
    invoke-virtual {v0, p0}, Landroid/widget/ImageButton;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 1189
    :cond_a
    const v0, 0x7f0902e3

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/GS/AirSetFragmentGS4_18;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    iput-object v0, p0, Lcom/hcn/autocan/raise/GS/AirSetFragmentGS4_18;->mAir_set_up_1_btn:Landroid/widget/ImageButton;

    .line 1190
    if-eqz v0, :cond_b

    .line 1191
    invoke-virtual {v0, p0}, Landroid/widget/ImageButton;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 1193
    :cond_b
    const v0, 0x7f0902e4

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/GS/AirSetFragmentGS4_18;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    iput-object v0, p0, Lcom/hcn/autocan/raise/GS/AirSetFragmentGS4_18;->mAir_set_up_2_btn:Landroid/widget/ImageButton;

    .line 1194
    if-eqz v0, :cond_c

    .line 1195
    invoke-virtual {v0, p0}, Landroid/widget/ImageButton;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 1197
    :cond_c
    const v0, 0x7f090242

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/GS/AirSetFragmentGS4_18;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    iput-object v0, p0, Lcom/hcn/autocan/raise/GS/AirSetFragmentGS4_18;->mAir_set_down_1_btn:Landroid/widget/ImageButton;

    .line 1198
    if-eqz v0, :cond_d

    .line 1199
    invoke-virtual {v0, p0}, Landroid/widget/ImageButton;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 1201
    :cond_d
    const v0, 0x7f090243

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/GS/AirSetFragmentGS4_18;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    iput-object v0, p0, Lcom/hcn/autocan/raise/GS/AirSetFragmentGS4_18;->mAir_set_down_2_btn:Landroid/widget/ImageButton;

    .line 1202
    if-eqz v0, :cond_e

    .line 1203
    invoke-virtual {v0, p0}, Landroid/widget/ImageButton;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 1205
    :cond_e
    const v0, 0x7f0902cb

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/GS/AirSetFragmentGS4_18;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    iput-object v0, p0, Lcom/hcn/autocan/raise/GS/AirSetFragmentGS4_18;->mAir_set_right_t_add:Landroid/widget/ImageButton;

    .line 1206
    if-eqz v0, :cond_f

    .line 1207
    invoke-virtual {v0, p0}, Landroid/widget/ImageButton;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 1210
    :cond_f
    const v0, 0x7f0902d1

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/GS/AirSetFragmentGS4_18;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/hcn/autocan/raise/GS/AirSetFragmentGS4_18;->mAir_set_right_t_show:Landroid/widget/TextView;

    .line 1213
    const v0, 0x7f0902ce

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/GS/AirSetFragmentGS4_18;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    iput-object v0, p0, Lcom/hcn/autocan/raise/GS/AirSetFragmentGS4_18;->mAir_set_right_t_dec:Landroid/widget/ImageButton;

    .line 1214
    if-eqz v0, :cond_10

    .line 1215
    invoke-virtual {v0, p0}, Landroid/widget/ImageButton;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 1217
    :cond_10
    const v0, 0x7f09021c

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/GS/AirSetFragmentGS4_18;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    iput-object v0, p0, Lcom/hcn/autocan/raise/GS/AirSetFragmentGS4_18;->mAir_set_air_off_on:Landroid/widget/ImageButton;

    .line 1218
    if-eqz v0, :cond_11

    .line 1219
    invoke-virtual {v0, p0}, Landroid/widget/ImageButton;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 1221
    :cond_11
    const v0, 0x7f090246

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/GS/AirSetFragmentGS4_18;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    iput-object v0, p0, Lcom/hcn/autocan/raise/GS/AirSetFragmentGS4_18;->mAir_set_dual:Landroid/widget/ImageButton;

    .line 1222
    if-eqz v0, :cond_12

    .line 1223
    invoke-virtual {v0, p0}, Landroid/widget/ImageButton;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 1225
    :cond_12
    const v0, 0x7f09027a

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/GS/AirSetFragmentGS4_18;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    iput-object v0, p0, Lcom/hcn/autocan/raise/GS/AirSetFragmentGS4_18;->mAir_set_ion:Landroid/widget/ImageButton;

    .line 1226
    if-eqz v0, :cond_13

    .line 1227
    invoke-virtual {v0, p0}, Landroid/widget/ImageButton;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 1229
    :cond_13
    const v0, 0x7f090220

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/GS/AirSetFragmentGS4_18;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    iput-object v0, p0, Lcom/hcn/autocan/raise/GS/AirSetFragmentGS4_18;->mAir_set_auto:Landroid/widget/ImageButton;

    .line 1230
    if-eqz v0, :cond_14

    .line 1231
    invoke-virtual {v0, p0}, Landroid/widget/ImageButton;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 1233
    :cond_14
    const v0, 0x7f09020f

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/GS/AirSetFragmentGS4_18;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    iput-object v0, p0, Lcom/hcn/autocan/raise/GS/AirSetFragmentGS4_18;->mAir_set_ac:Landroid/widget/ImageButton;

    .line 1234
    if-eqz v0, :cond_15

    .line 1235
    invoke-virtual {v0, p0}, Landroid/widget/ImageButton;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 1237
    :cond_15
    const v0, 0x7f090213

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/GS/AirSetFragmentGS4_18;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    iput-object v0, p0, Lcom/hcn/autocan/raise/GS/AirSetFragmentGS4_18;->mAir_set_ac_max:Landroid/widget/ImageButton;

    .line 1238
    if-eqz v0, :cond_16

    .line 1239
    invoke-virtual {v0, p0}, Landroid/widget/ImageButton;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 1241
    :cond_16
    const v0, 0x7f090260

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/GS/AirSetFragmentGS4_18;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    iput-object v0, p0, Lcom/hcn/autocan/raise/GS/AirSetFragmentGS4_18;->mAir_set_fornt_heat:Landroid/widget/ImageButton;

    .line 1242
    if-eqz v0, :cond_17

    .line 1243
    invoke-virtual {v0, p0}, Landroid/widget/ImageButton;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 1245
    :cond_17
    const v0, 0x7f090227

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/GS/AirSetFragmentGS4_18;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    iput-object v0, p0, Lcom/hcn/autocan/raise/GS/AirSetFragmentGS4_18;->mAir_set_back_heat:Landroid/widget/ImageButton;

    .line 1246
    if-eqz v0, :cond_18

    .line 1247
    invoke-virtual {v0, p0}, Landroid/widget/ImageButton;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 1250
    :cond_18
    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 0
    .param p1, "arg0"    # Landroid/view/View;

    .line 1081
    return-void
.end method

.method public onHiddenChanged(Z)V
    .locals 2
    .param p1, "hidden"    # Z

    .line 1106
    invoke-super {p0, p1}, Lcom/hcn/base/BaseFragment;->onHiddenChanged(Z)V

    .line 1107
    iget-object v0, p0, Lcom/hcn/autocan/raise/GS/AirSetFragmentGS4_18;->mProtocol:Lcom/hcn/base/CanDataBaseDecorder;

    if-eqz v0, :cond_0

    .line 1108
    const-class v1, Lcom/hcn/autocan/raise/GS/AirSetFragmentGS4_18;

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1, p1}, Lcom/hcn/base/CanDataBaseDecorder;->fragmentHidden(Ljava/lang/String;Z)V

    .line 1110
    :cond_0
    invoke-static {}, Lcom/hcn/autocan/CanApp;->GetInstance()Lcom/hcn/autocan/CanApp;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/autocan/CanApp;->getAirWindow()Lcom/hcn/autocan/View/CanAirWindow;

    move-result-object v0

    .line 1111
    .local v0, "proData":Lcom/hcn/autocan/View/CanAirWindow;
    if-nez p1, :cond_1

    .line 1112
    if-eqz v0, :cond_2

    .line 1113
    const/4 v1, 0x0

    iput-boolean v1, v0, Lcom/hcn/autocan/View/CanAirWindow;->mCanShowAirWindow:Z

    .line 1114
    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanAirWindow;->HideMsg()V

    .line 1115
    invoke-virtual {p0}, Lcom/hcn/autocan/raise/GS/AirSetFragmentGS4_18;->updateUI()V

    goto :goto_0

    .line 1118
    :cond_1
    if-eqz v0, :cond_2

    .line 1119
    const/4 v1, 0x1

    iput-boolean v1, v0, Lcom/hcn/autocan/View/CanAirWindow;->mCanShowAirWindow:Z

    .line 1123
    :cond_2
    :goto_0
    return-void
.end method

.method public onPause()V
    .locals 2

    .line 102
    invoke-super {p0}, Lcom/hcn/base/BaseFragment;->onPause()V

    .line 103
    invoke-static {}, Lcom/hcn/autocan/CanApp;->GetInstance()Lcom/hcn/autocan/CanApp;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/autocan/CanApp;->getAirWindow()Lcom/hcn/autocan/View/CanAirWindow;

    move-result-object v0

    .line 104
    .local v0, "proData":Lcom/hcn/autocan/View/CanAirWindow;
    if-eqz v0, :cond_0

    .line 105
    const/4 v1, 0x1

    iput-boolean v1, v0, Lcom/hcn/autocan/View/CanAirWindow;->mCanShowAirWindow:Z

    .line 107
    :cond_0
    return-void
.end method

.method public onResume()V
    .locals 2

    .line 86
    invoke-super {p0}, Lcom/hcn/base/BaseFragment;->onResume()V

    .line 88
    invoke-virtual {p0}, Lcom/hcn/autocan/raise/GS/AirSetFragmentGS4_18;->initView()V

    .line 90
    invoke-static {}, Lcom/hcn/autocan/CanApp;->GetInstance()Lcom/hcn/autocan/CanApp;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/autocan/CanApp;->getAirWindow()Lcom/hcn/autocan/View/CanAirWindow;

    move-result-object v0

    .line 92
    .local v0, "proData":Lcom/hcn/autocan/View/CanAirWindow;
    if-eqz v0, :cond_0

    .line 94
    const/4 v1, 0x0

    iput-boolean v1, v0, Lcom/hcn/autocan/View/CanAirWindow;->mCanShowAirWindow:Z

    .line 95
    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanAirWindow;->HideMsg()V

    .line 96
    invoke-virtual {p0}, Lcom/hcn/autocan/raise/GS/AirSetFragmentGS4_18;->updateUI()V

    .line 98
    :cond_0
    return-void
.end method

.method public onStart()V
    .locals 0

    .line 80
    invoke-super {p0}, Lcom/hcn/base/BaseFragment;->onStart()V

    .line 83
    return-void
.end method

.method public onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 16
    .param p1, "v"    # Landroid/view/View;
    .param p2, "event"    # Landroid/view/MotionEvent;

    .line 606
    move-object/from16 v0, p0

    move-object/from16 v1, p1

    invoke-static {}, Lcom/hcn/autocan/CanApp;->GetInstance()Lcom/hcn/autocan/CanApp;

    move-result-object v2

    invoke-virtual {v2}, Lcom/hcn/autocan/CanApp;->getAirWindow()Lcom/hcn/autocan/View/CanAirWindow;

    move-result-object v2

    .line 608
    .local v2, "proData":Lcom/hcn/autocan/View/CanAirWindow;
    const/4 v3, 0x0

    if-nez v2, :cond_0

    .line 609
    return v3

    .line 610
    :cond_0
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getId()I

    move-result v4

    .line 611
    .local v4, "key":I
    const v5, 0x7f080108

    const v6, 0x7f0800fe

    const v7, 0x7f080120

    const v8, 0x7f080121

    const/16 v9, 0x17

    const v10, 0x7f080092

    const v12, 0x7f080094

    const v13, 0x7f08008b

    const/4 v14, 0x3

    const/4 v15, 0x2

    const/4 v11, 0x1

    sparse-switch v4, :sswitch_data_0

    goto/16 :goto_7

    .line 698
    :sswitch_0
    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v5

    if-nez v5, :cond_1

    .line 699
    iget-object v5, v0, Lcom/hcn/autocan/raise/GS/AirSetFragmentGS4_18;->dataAir:[B

    const/16 v6, 0x11

    aput-byte v6, v5, v15

    .line 700
    aput-byte v11, v5, v14

    .line 701
    invoke-virtual {v0, v1, v8}, Lcom/hcn/autocan/raise/GS/AirSetFragmentGS4_18;->setImageBtViewBg(Landroid/view/View;I)V

    .line 702
    invoke-direct/range {p0 .. p0}, Lcom/hcn/autocan/raise/GS/AirSetFragmentGS4_18;->sendAirData()V

    .line 704
    :cond_1
    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v5

    if-ne v5, v11, :cond_20

    .line 705
    iget-object v5, v0, Lcom/hcn/autocan/raise/GS/AirSetFragmentGS4_18;->dataAir:[B

    const/16 v6, 0x11

    aput-byte v6, v5, v15

    .line 706
    aput-byte v3, v5, v14

    .line 707
    invoke-virtual {v0, v1, v7}, Lcom/hcn/autocan/raise/GS/AirSetFragmentGS4_18;->setImageBtViewBg(Landroid/view/View;I)V

    .line 708
    invoke-direct/range {p0 .. p0}, Lcom/hcn/autocan/raise/GS/AirSetFragmentGS4_18;->sendAirData()V

    goto/16 :goto_7

    .line 939
    :sswitch_1
    goto/16 :goto_7

    .line 737
    :sswitch_2
    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v6

    if-nez v6, :cond_2

    .line 738
    iget-object v6, v0, Lcom/hcn/autocan/raise/GS/AirSetFragmentGS4_18;->dataAir:[B

    const/16 v7, 0x10

    aput-byte v7, v6, v15

    .line 739
    aput-byte v11, v6, v14

    .line 740
    invoke-virtual {v0, v1, v5}, Lcom/hcn/autocan/raise/GS/AirSetFragmentGS4_18;->setImageBtViewSrc(Landroid/view/View;I)V

    .line 741
    invoke-direct/range {p0 .. p0}, Lcom/hcn/autocan/raise/GS/AirSetFragmentGS4_18;->sendAirData()V

    .line 743
    :cond_2
    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v5

    if-ne v5, v11, :cond_20

    .line 744
    iget-object v5, v0, Lcom/hcn/autocan/raise/GS/AirSetFragmentGS4_18;->dataAir:[B

    const/16 v6, 0x10

    aput-byte v6, v5, v15

    .line 745
    aput-byte v3, v5, v14

    .line 746
    const v5, 0x7f080105

    invoke-virtual {v0, v1, v5}, Lcom/hcn/autocan/raise/GS/AirSetFragmentGS4_18;->setImageBtViewSrc(Landroid/view/View;I)V

    .line 747
    invoke-direct/range {p0 .. p0}, Lcom/hcn/autocan/raise/GS/AirSetFragmentGS4_18;->sendAirData()V

    goto/16 :goto_7

    .line 723
    :sswitch_3
    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v5

    const/16 v7, 0xf

    if-nez v5, :cond_3

    .line 724
    iget-object v5, v0, Lcom/hcn/autocan/raise/GS/AirSetFragmentGS4_18;->dataAir:[B

    aput-byte v7, v5, v15

    .line 725
    aput-byte v11, v5, v14

    .line 726
    invoke-virtual {v0, v1, v6}, Lcom/hcn/autocan/raise/GS/AirSetFragmentGS4_18;->setImageBtViewSrc(Landroid/view/View;I)V

    .line 727
    invoke-direct/range {p0 .. p0}, Lcom/hcn/autocan/raise/GS/AirSetFragmentGS4_18;->sendAirData()V

    .line 729
    :cond_3
    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v5

    if-ne v5, v11, :cond_20

    .line 730
    iget-object v5, v0, Lcom/hcn/autocan/raise/GS/AirSetFragmentGS4_18;->dataAir:[B

    aput-byte v7, v5, v15

    .line 731
    aput-byte v3, v5, v14

    .line 732
    const v5, 0x7f0800fb

    invoke-virtual {v0, v1, v5}, Lcom/hcn/autocan/raise/GS/AirSetFragmentGS4_18;->setImageBtViewSrc(Landroid/view/View;I)V

    .line 733
    invoke-direct/range {p0 .. p0}, Lcom/hcn/autocan/raise/GS/AirSetFragmentGS4_18;->sendAirData()V

    goto/16 :goto_7

    .line 713
    :sswitch_4
    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v5

    if-nez v5, :cond_4

    .line 714
    invoke-direct {v0, v9, v15}, Lcom/hcn/autocan/raise/GS/AirSetFragmentGS4_18;->sendSeatData(II)V

    .line 715
    invoke-virtual {v0, v1, v8}, Lcom/hcn/autocan/raise/GS/AirSetFragmentGS4_18;->setImageBtViewBg(Landroid/view/View;I)V

    .line 717
    :cond_4
    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v5

    if-ne v5, v11, :cond_20

    .line 718
    invoke-direct {v0, v9, v11}, Lcom/hcn/autocan/raise/GS/AirSetFragmentGS4_18;->sendSeatData(II)V

    .line 719
    invoke-virtual {v0, v1, v7}, Lcom/hcn/autocan/raise/GS/AirSetFragmentGS4_18;->setImageBtViewBg(Landroid/view/View;I)V

    goto/16 :goto_7

    .line 627
    :sswitch_5
    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v6

    const/16 v7, 0xe

    if-nez v6, :cond_5

    .line 628
    iget-object v6, v0, Lcom/hcn/autocan/raise/GS/AirSetFragmentGS4_18;->dataAir:[B

    aput-byte v7, v6, v15

    .line 629
    aput-byte v11, v6, v14

    .line 630
    invoke-virtual {v0, v1, v5}, Lcom/hcn/autocan/raise/GS/AirSetFragmentGS4_18;->setImageBtViewSrc(Landroid/view/View;I)V

    .line 631
    invoke-direct/range {p0 .. p0}, Lcom/hcn/autocan/raise/GS/AirSetFragmentGS4_18;->sendAirData()V

    .line 633
    :cond_5
    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v5

    if-ne v5, v11, :cond_20

    .line 634
    iget-object v5, v0, Lcom/hcn/autocan/raise/GS/AirSetFragmentGS4_18;->dataAir:[B

    aput-byte v7, v5, v15

    .line 635
    aput-byte v3, v5, v14

    .line 636
    const v5, 0x7f080105

    invoke-virtual {v0, v1, v5}, Lcom/hcn/autocan/raise/GS/AirSetFragmentGS4_18;->setImageBtViewSrc(Landroid/view/View;I)V

    .line 637
    invoke-direct/range {p0 .. p0}, Lcom/hcn/autocan/raise/GS/AirSetFragmentGS4_18;->sendAirData()V

    goto/16 :goto_7

    .line 613
    :sswitch_6
    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v5

    const/16 v7, 0xd

    if-nez v5, :cond_6

    .line 614
    iget-object v5, v0, Lcom/hcn/autocan/raise/GS/AirSetFragmentGS4_18;->dataAir:[B

    aput-byte v7, v5, v15

    .line 615
    aput-byte v11, v5, v14

    .line 616
    invoke-virtual {v0, v1, v6}, Lcom/hcn/autocan/raise/GS/AirSetFragmentGS4_18;->setImageBtViewSrc(Landroid/view/View;I)V

    .line 617
    invoke-direct/range {p0 .. p0}, Lcom/hcn/autocan/raise/GS/AirSetFragmentGS4_18;->sendAirData()V

    .line 619
    :cond_6
    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v5

    if-ne v5, v11, :cond_20

    .line 620
    iget-object v5, v0, Lcom/hcn/autocan/raise/GS/AirSetFragmentGS4_18;->dataAir:[B

    aput-byte v7, v5, v15

    .line 621
    aput-byte v3, v5, v14

    .line 622
    const v5, 0x7f0800fb

    invoke-virtual {v0, v1, v5}, Lcom/hcn/autocan/raise/GS/AirSetFragmentGS4_18;->setImageBtViewSrc(Landroid/view/View;I)V

    .line 623
    invoke-direct/range {p0 .. p0}, Lcom/hcn/autocan/raise/GS/AirSetFragmentGS4_18;->sendAirData()V

    goto/16 :goto_7

    .line 673
    :sswitch_7
    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v5

    const/16 v6, 0x16

    if-nez v5, :cond_7

    .line 674
    invoke-direct {v0, v6, v15}, Lcom/hcn/autocan/raise/GS/AirSetFragmentGS4_18;->sendSeatData(II)V

    .line 675
    invoke-virtual {v0, v1, v8}, Lcom/hcn/autocan/raise/GS/AirSetFragmentGS4_18;->setImageBtViewBg(Landroid/view/View;I)V

    .line 677
    :cond_7
    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v5

    if-ne v5, v11, :cond_20

    .line 678
    invoke-direct {v0, v6, v11}, Lcom/hcn/autocan/raise/GS/AirSetFragmentGS4_18;->sendSeatData(II)V

    .line 679
    invoke-virtual {v0, v1, v7}, Lcom/hcn/autocan/raise/GS/AirSetFragmentGS4_18;->setImageBtViewBg(Landroid/view/View;I)V

    goto/16 :goto_7

    .line 795
    :sswitch_8
    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v5

    const/16 v6, 0x1e

    if-nez v5, :cond_9

    .line 796
    iget-object v5, v0, Lcom/hcn/autocan/raise/GS/AirSetFragmentGS4_18;->dataAir:[B

    aput-byte v6, v5, v15

    .line 797
    aput-byte v11, v5, v14

    .line 798
    invoke-direct/range {p0 .. p0}, Lcom/hcn/autocan/raise/GS/AirSetFragmentGS4_18;->sendAirData()V

    .line 799
    iget v5, v2, Lcom/hcn/autocan/View/CanAirWindow;->mION:I

    if-eq v5, v11, :cond_8

    .line 800
    invoke-virtual {v0, v1, v12}, Lcom/hcn/autocan/raise/GS/AirSetFragmentGS4_18;->setImageBtViewBg(Landroid/view/View;I)V

    goto :goto_0

    .line 802
    :cond_8
    invoke-virtual {v0, v1, v13}, Lcom/hcn/autocan/raise/GS/AirSetFragmentGS4_18;->setImageBtViewBg(Landroid/view/View;I)V

    .line 805
    :cond_9
    :goto_0
    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v5

    if-ne v5, v11, :cond_20

    .line 806
    iget-object v5, v0, Lcom/hcn/autocan/raise/GS/AirSetFragmentGS4_18;->dataAir:[B

    aput-byte v6, v5, v15

    .line 807
    aput-byte v3, v5, v14

    .line 808
    invoke-direct/range {p0 .. p0}, Lcom/hcn/autocan/raise/GS/AirSetFragmentGS4_18;->sendAirData()V

    .line 809
    iget v5, v2, Lcom/hcn/autocan/View/CanAirWindow;->mION:I

    if-eq v5, v11, :cond_a

    .line 810
    invoke-virtual {v0, v1, v10}, Lcom/hcn/autocan/raise/GS/AirSetFragmentGS4_18;->setImageBtViewBg(Landroid/view/View;I)V

    goto/16 :goto_7

    .line 812
    :cond_a
    const v5, 0x7f08008a

    invoke-virtual {v0, v1, v5}, Lcom/hcn/autocan/raise/GS/AirSetFragmentGS4_18;->setImageBtViewBg(Landroid/view/View;I)V

    goto/16 :goto_7

    .line 953
    :sswitch_9
    goto/16 :goto_7

    .line 883
    :sswitch_a
    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v5

    const/4 v6, 0x6

    if-nez v5, :cond_c

    .line 884
    iget-object v5, v0, Lcom/hcn/autocan/raise/GS/AirSetFragmentGS4_18;->dataAir:[B

    aput-byte v6, v5, v15

    .line 885
    aput-byte v11, v5, v14

    .line 886
    invoke-direct/range {p0 .. p0}, Lcom/hcn/autocan/raise/GS/AirSetFragmentGS4_18;->sendAirData()V

    .line 887
    iget v5, v2, Lcom/hcn/autocan/View/CanAirWindow;->mMaxFront:I

    if-eq v5, v11, :cond_b

    .line 888
    invoke-virtual {v0, v1, v12}, Lcom/hcn/autocan/raise/GS/AirSetFragmentGS4_18;->setImageBtViewBg(Landroid/view/View;I)V

    goto :goto_1

    .line 890
    :cond_b
    invoke-virtual {v0, v1, v13}, Lcom/hcn/autocan/raise/GS/AirSetFragmentGS4_18;->setImageBtViewBg(Landroid/view/View;I)V

    .line 893
    :cond_c
    :goto_1
    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v5

    if-ne v5, v11, :cond_20

    .line 894
    iget-object v5, v0, Lcom/hcn/autocan/raise/GS/AirSetFragmentGS4_18;->dataAir:[B

    aput-byte v6, v5, v15

    .line 895
    aput-byte v3, v5, v14

    .line 896
    invoke-direct/range {p0 .. p0}, Lcom/hcn/autocan/raise/GS/AirSetFragmentGS4_18;->sendAirData()V

    .line 897
    iget v5, v2, Lcom/hcn/autocan/View/CanAirWindow;->mMaxFront:I

    if-eq v5, v11, :cond_d

    .line 898
    invoke-virtual {v0, v1, v10}, Lcom/hcn/autocan/raise/GS/AirSetFragmentGS4_18;->setImageBtViewBg(Landroid/view/View;I)V

    goto/16 :goto_7

    .line 900
    :cond_d
    const v5, 0x7f08008a

    invoke-virtual {v0, v1, v5}, Lcom/hcn/autocan/raise/GS/AirSetFragmentGS4_18;->setImageBtViewBg(Landroid/view/View;I)V

    goto/16 :goto_7

    .line 1052
    :sswitch_b
    goto/16 :goto_7

    .line 642
    :sswitch_c
    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v5

    const/16 v6, 0xc

    if-nez v5, :cond_e

    .line 643
    iget-object v5, v0, Lcom/hcn/autocan/raise/GS/AirSetFragmentGS4_18;->dataAir:[B

    aput-byte v6, v5, v15

    .line 644
    aput-byte v11, v5, v14

    .line 645
    invoke-direct/range {p0 .. p0}, Lcom/hcn/autocan/raise/GS/AirSetFragmentGS4_18;->sendAirData()V

    .line 646
    const v5, 0x7f0800b8

    invoke-virtual {v0, v1, v5}, Lcom/hcn/autocan/raise/GS/AirSetFragmentGS4_18;->setImageBtViewSrc(Landroid/view/View;I)V

    .line 649
    :cond_e
    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v5

    if-ne v5, v11, :cond_20

    .line 650
    iget-object v5, v0, Lcom/hcn/autocan/raise/GS/AirSetFragmentGS4_18;->dataAir:[B

    aput-byte v6, v5, v15

    .line 651
    aput-byte v3, v5, v14

    .line 652
    invoke-direct/range {p0 .. p0}, Lcom/hcn/autocan/raise/GS/AirSetFragmentGS4_18;->sendAirData()V

    .line 653
    const v5, 0x7f0800b6

    invoke-virtual {v0, v1, v5}, Lcom/hcn/autocan/raise/GS/AirSetFragmentGS4_18;->setImageBtViewSrc(Landroid/view/View;I)V

    goto/16 :goto_7

    .line 659
    :sswitch_d
    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v5

    const/16 v6, 0xb

    if-nez v5, :cond_f

    .line 660
    iget-object v5, v0, Lcom/hcn/autocan/raise/GS/AirSetFragmentGS4_18;->dataAir:[B

    aput-byte v6, v5, v15

    .line 661
    aput-byte v11, v5, v14

    .line 662
    const v5, 0x7f0800b1

    invoke-virtual {v0, v1, v5}, Lcom/hcn/autocan/raise/GS/AirSetFragmentGS4_18;->setImageBtViewSrc(Landroid/view/View;I)V

    .line 663
    invoke-direct/range {p0 .. p0}, Lcom/hcn/autocan/raise/GS/AirSetFragmentGS4_18;->sendAirData()V

    .line 665
    :cond_f
    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v5

    if-ne v5, v11, :cond_20

    .line 666
    iget-object v5, v0, Lcom/hcn/autocan/raise/GS/AirSetFragmentGS4_18;->dataAir:[B

    aput-byte v6, v5, v15

    .line 667
    aput-byte v3, v5, v14

    .line 668
    const v5, 0x7f0800af

    invoke-virtual {v0, v1, v5}, Lcom/hcn/autocan/raise/GS/AirSetFragmentGS4_18;->setImageBtViewSrc(Landroid/view/View;I)V

    .line 669
    invoke-direct/range {p0 .. p0}, Lcom/hcn/autocan/raise/GS/AirSetFragmentGS4_18;->sendAirData()V

    goto/16 :goto_7

    .line 997
    :sswitch_e
    goto/16 :goto_7

    .line 773
    :sswitch_f
    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v5

    if-nez v5, :cond_11

    .line 774
    iget-object v5, v0, Lcom/hcn/autocan/raise/GS/AirSetFragmentGS4_18;->dataAir:[B

    aput-byte v14, v5, v15

    .line 775
    aput-byte v11, v5, v14

    .line 776
    invoke-direct/range {p0 .. p0}, Lcom/hcn/autocan/raise/GS/AirSetFragmentGS4_18;->sendAirData()V

    .line 777
    iget v5, v2, Lcom/hcn/autocan/View/CanAirWindow;->mDual:I

    if-eq v5, v11, :cond_10

    .line 778
    invoke-virtual {v0, v1, v12}, Lcom/hcn/autocan/raise/GS/AirSetFragmentGS4_18;->setImageBtViewBg(Landroid/view/View;I)V

    goto :goto_2

    .line 780
    :cond_10
    invoke-virtual {v0, v1, v13}, Lcom/hcn/autocan/raise/GS/AirSetFragmentGS4_18;->setImageBtViewBg(Landroid/view/View;I)V

    .line 783
    :cond_11
    :goto_2
    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v5

    if-ne v5, v11, :cond_20

    .line 784
    iget-object v5, v0, Lcom/hcn/autocan/raise/GS/AirSetFragmentGS4_18;->dataAir:[B

    aput-byte v14, v5, v15

    .line 785
    aput-byte v3, v5, v14

    .line 786
    invoke-direct/range {p0 .. p0}, Lcom/hcn/autocan/raise/GS/AirSetFragmentGS4_18;->sendAirData()V

    .line 787
    iget v5, v2, Lcom/hcn/autocan/View/CanAirWindow;->mDual:I

    if-eq v5, v11, :cond_12

    .line 788
    invoke-virtual {v0, v1, v10}, Lcom/hcn/autocan/raise/GS/AirSetFragmentGS4_18;->setImageBtViewBg(Landroid/view/View;I)V

    goto/16 :goto_7

    .line 790
    :cond_12
    const v5, 0x7f08008a

    invoke-virtual {v0, v1, v5}, Lcom/hcn/autocan/raise/GS/AirSetFragmentGS4_18;->setImageBtViewBg(Landroid/view/View;I)V

    goto/16 :goto_7

    .line 969
    :sswitch_10
    goto/16 :goto_7

    .line 683
    :sswitch_11
    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v5

    const/16 v6, 0x15

    if-nez v5, :cond_13

    .line 684
    iget-object v5, v0, Lcom/hcn/autocan/raise/GS/AirSetFragmentGS4_18;->dataAir:[B

    aput-byte v6, v5, v15

    .line 685
    aput-byte v11, v5, v14

    .line 686
    invoke-virtual {v0, v1, v8}, Lcom/hcn/autocan/raise/GS/AirSetFragmentGS4_18;->setImageBtViewBg(Landroid/view/View;I)V

    .line 687
    invoke-direct/range {p0 .. p0}, Lcom/hcn/autocan/raise/GS/AirSetFragmentGS4_18;->sendAirData()V

    .line 689
    :cond_13
    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v5

    if-ne v5, v11, :cond_20

    .line 690
    iget-object v5, v0, Lcom/hcn/autocan/raise/GS/AirSetFragmentGS4_18;->dataAir:[B

    aput-byte v6, v5, v15

    .line 691
    aput-byte v3, v5, v14

    .line 692
    invoke-virtual {v0, v1, v7}, Lcom/hcn/autocan/raise/GS/AirSetFragmentGS4_18;->setImageBtViewBg(Landroid/view/View;I)V

    .line 693
    invoke-direct/range {p0 .. p0}, Lcom/hcn/autocan/raise/GS/AirSetFragmentGS4_18;->sendAirData()V

    goto/16 :goto_7

    .line 905
    :sswitch_12
    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v5

    if-nez v5, :cond_15

    .line 906
    iget-object v5, v0, Lcom/hcn/autocan/raise/GS/AirSetFragmentGS4_18;->dataAir:[B

    aput-byte v9, v5, v15

    .line 907
    aput-byte v11, v5, v14

    .line 908
    invoke-direct/range {p0 .. p0}, Lcom/hcn/autocan/raise/GS/AirSetFragmentGS4_18;->sendAirData()V

    .line 909
    iget v5, v2, Lcom/hcn/autocan/View/CanAirWindow;->mRear:I

    if-eq v5, v11, :cond_14

    .line 910
    invoke-virtual {v0, v1, v12}, Lcom/hcn/autocan/raise/GS/AirSetFragmentGS4_18;->setImageBtViewBg(Landroid/view/View;I)V

    goto :goto_3

    .line 912
    :cond_14
    invoke-virtual {v0, v1, v13}, Lcom/hcn/autocan/raise/GS/AirSetFragmentGS4_18;->setImageBtViewBg(Landroid/view/View;I)V

    .line 915
    :cond_15
    :goto_3
    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v5

    if-ne v5, v11, :cond_20

    .line 916
    iget-object v5, v0, Lcom/hcn/autocan/raise/GS/AirSetFragmentGS4_18;->dataAir:[B

    aput-byte v9, v5, v15

    .line 917
    aput-byte v3, v5, v14

    .line 918
    invoke-direct/range {p0 .. p0}, Lcom/hcn/autocan/raise/GS/AirSetFragmentGS4_18;->sendAirData()V

    .line 919
    iget v5, v2, Lcom/hcn/autocan/View/CanAirWindow;->mRear:I

    if-eq v5, v11, :cond_16

    .line 920
    invoke-virtual {v0, v1, v10}, Lcom/hcn/autocan/raise/GS/AirSetFragmentGS4_18;->setImageBtViewBg(Landroid/view/View;I)V

    goto/16 :goto_7

    .line 922
    :cond_16
    const v5, 0x7f08008a

    invoke-virtual {v0, v1, v5}, Lcom/hcn/autocan/raise/GS/AirSetFragmentGS4_18;->setImageBtViewBg(Landroid/view/View;I)V

    goto/16 :goto_7

    .line 817
    :sswitch_13
    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v5

    if-nez v5, :cond_18

    .line 818
    iget-object v5, v0, Lcom/hcn/autocan/raise/GS/AirSetFragmentGS4_18;->dataAir:[B

    aput-byte v15, v5, v15

    .line 819
    aput-byte v11, v5, v14

    .line 820
    invoke-direct/range {p0 .. p0}, Lcom/hcn/autocan/raise/GS/AirSetFragmentGS4_18;->sendAirData()V

    .line 821
    iget v5, v2, Lcom/hcn/autocan/View/CanAirWindow;->mAutoBig:I

    if-eq v5, v11, :cond_17

    .line 822
    invoke-virtual {v0, v1, v12}, Lcom/hcn/autocan/raise/GS/AirSetFragmentGS4_18;->setImageBtViewBg(Landroid/view/View;I)V

    goto :goto_4

    .line 824
    :cond_17
    invoke-virtual {v0, v1, v13}, Lcom/hcn/autocan/raise/GS/AirSetFragmentGS4_18;->setImageBtViewBg(Landroid/view/View;I)V

    .line 827
    :cond_18
    :goto_4
    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v5

    if-ne v5, v11, :cond_20

    .line 828
    iget-object v5, v0, Lcom/hcn/autocan/raise/GS/AirSetFragmentGS4_18;->dataAir:[B

    aput-byte v15, v5, v15

    .line 829
    aput-byte v3, v5, v14

    .line 830
    invoke-direct/range {p0 .. p0}, Lcom/hcn/autocan/raise/GS/AirSetFragmentGS4_18;->sendAirData()V

    .line 831
    iget v5, v2, Lcom/hcn/autocan/View/CanAirWindow;->mAutoBig:I

    if-eq v5, v11, :cond_19

    .line 832
    invoke-virtual {v0, v1, v10}, Lcom/hcn/autocan/raise/GS/AirSetFragmentGS4_18;->setImageBtViewBg(Landroid/view/View;I)V

    goto/16 :goto_7

    .line 834
    :cond_19
    const v5, 0x7f08008a

    invoke-virtual {v0, v1, v5}, Lcom/hcn/autocan/raise/GS/AirSetFragmentGS4_18;->setImageBtViewBg(Landroid/view/View;I)V

    goto/16 :goto_7

    .line 983
    :sswitch_14
    goto/16 :goto_7

    .line 751
    :sswitch_15
    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v5

    if-nez v5, :cond_1b

    .line 752
    iget-object v5, v0, Lcom/hcn/autocan/raise/GS/AirSetFragmentGS4_18;->dataAir:[B

    aput-byte v3, v5, v15

    .line 753
    aput-byte v11, v5, v14

    .line 754
    invoke-direct/range {p0 .. p0}, Lcom/hcn/autocan/raise/GS/AirSetFragmentGS4_18;->sendAirData()V

    .line 755
    iget v5, v2, Lcom/hcn/autocan/View/CanAirWindow;->mWindSpeed:I

    if-nez v5, :cond_1a

    .line 756
    invoke-virtual {v0, v1, v12}, Lcom/hcn/autocan/raise/GS/AirSetFragmentGS4_18;->setImageBtViewBg(Landroid/view/View;I)V

    goto :goto_5

    .line 758
    :cond_1a
    invoke-virtual {v0, v1, v13}, Lcom/hcn/autocan/raise/GS/AirSetFragmentGS4_18;->setImageBtViewBg(Landroid/view/View;I)V

    .line 761
    :cond_1b
    :goto_5
    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v5

    if-ne v5, v11, :cond_20

    .line 762
    iget-object v5, v0, Lcom/hcn/autocan/raise/GS/AirSetFragmentGS4_18;->dataAir:[B

    aput-byte v3, v5, v15

    .line 763
    aput-byte v3, v5, v14

    .line 764
    invoke-direct/range {p0 .. p0}, Lcom/hcn/autocan/raise/GS/AirSetFragmentGS4_18;->sendAirData()V

    .line 765
    iget v5, v2, Lcom/hcn/autocan/View/CanAirWindow;->mWindSpeed:I

    if-nez v5, :cond_1c

    .line 766
    invoke-virtual {v0, v1, v10}, Lcom/hcn/autocan/raise/GS/AirSetFragmentGS4_18;->setImageBtViewBg(Landroid/view/View;I)V

    goto :goto_7

    .line 768
    :cond_1c
    const v5, 0x7f08008a

    invoke-virtual {v0, v1, v5}, Lcom/hcn/autocan/raise/GS/AirSetFragmentGS4_18;->setImageBtViewBg(Landroid/view/View;I)V

    goto :goto_7

    .line 881
    :sswitch_16
    goto :goto_7

    .line 1037
    :sswitch_17
    goto :goto_7

    .line 1023
    :sswitch_18
    goto :goto_7

    .line 839
    :sswitch_19
    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v5

    if-nez v5, :cond_1e

    .line 840
    iget-object v5, v0, Lcom/hcn/autocan/raise/GS/AirSetFragmentGS4_18;->dataAir:[B

    aput-byte v11, v5, v15

    .line 841
    aput-byte v11, v5, v14

    .line 842
    invoke-direct/range {p0 .. p0}, Lcom/hcn/autocan/raise/GS/AirSetFragmentGS4_18;->sendAirData()V

    .line 843
    iget v5, v2, Lcom/hcn/autocan/View/CanAirWindow;->mAC:I

    if-eq v5, v11, :cond_1d

    .line 844
    invoke-virtual {v0, v1, v12}, Lcom/hcn/autocan/raise/GS/AirSetFragmentGS4_18;->setImageBtViewBg(Landroid/view/View;I)V

    goto :goto_6

    .line 846
    :cond_1d
    invoke-virtual {v0, v1, v13}, Lcom/hcn/autocan/raise/GS/AirSetFragmentGS4_18;->setImageBtViewBg(Landroid/view/View;I)V

    .line 849
    :cond_1e
    :goto_6
    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v5

    if-ne v5, v11, :cond_20

    .line 850
    iget-object v5, v0, Lcom/hcn/autocan/raise/GS/AirSetFragmentGS4_18;->dataAir:[B

    aput-byte v11, v5, v15

    .line 851
    aput-byte v3, v5, v14

    .line 852
    invoke-direct/range {p0 .. p0}, Lcom/hcn/autocan/raise/GS/AirSetFragmentGS4_18;->sendAirData()V

    .line 853
    iget v5, v2, Lcom/hcn/autocan/View/CanAirWindow;->mAC:I

    if-eq v5, v11, :cond_1f

    .line 854
    invoke-virtual {v0, v1, v10}, Lcom/hcn/autocan/raise/GS/AirSetFragmentGS4_18;->setImageBtViewBg(Landroid/view/View;I)V

    goto :goto_7

    .line 856
    :cond_1f
    const v5, 0x7f08008a

    invoke-virtual {v0, v1, v5}, Lcom/hcn/autocan/raise/GS/AirSetFragmentGS4_18;->setImageBtViewBg(Landroid/view/View;I)V

    goto :goto_7

    .line 1009
    :sswitch_1a
    nop

    .line 1058
    :cond_20
    :goto_7
    return v3

    nop

    :sswitch_data_0
    .sparse-switch
        0x7f09020a -> :sswitch_1a
        0x7f09020f -> :sswitch_19
        0x7f090210 -> :sswitch_18
        0x7f090212 -> :sswitch_17
        0x7f090213 -> :sswitch_16
        0x7f09021c -> :sswitch_15
        0x7f09021d -> :sswitch_14
        0x7f090220 -> :sswitch_13
        0x7f090227 -> :sswitch_12
        0x7f09023d -> :sswitch_11
        0x7f090244 -> :sswitch_10
        0x7f090246 -> :sswitch_f
        0x7f090247 -> :sswitch_e
        0x7f09024a -> :sswitch_d
        0x7f09024c -> :sswitch_d
        0x7f090250 -> :sswitch_c
        0x7f090252 -> :sswitch_c
        0x7f09025a -> :sswitch_b
        0x7f090260 -> :sswitch_a
        0x7f090276 -> :sswitch_9
        0x7f09027a -> :sswitch_8
        0x7f09027e -> :sswitch_7
        0x7f090282 -> :sswitch_6
        0x7f090285 -> :sswitch_5
        0x7f0902c7 -> :sswitch_4
        0x7f0902cb -> :sswitch_3
        0x7f0902ce -> :sswitch_2
        0x7f0902e5 -> :sswitch_1
        0x7f0902f7 -> :sswitch_0
    .end sparse-switch
.end method

.method setImageBtViewBg(Landroid/view/View;I)V
    .locals 1
    .param p1, "v"    # Landroid/view/View;
    .param p2, "id"    # I

    .line 600
    move-object v0, p1

    check-cast v0, Landroid/widget/ImageButton;

    invoke-virtual {v0, p2}, Landroid/widget/ImageButton;->setBackgroundResource(I)V

    .line 601
    return-void
.end method

.method setImageBtViewSrc(Landroid/view/View;I)V
    .locals 1
    .param p1, "v"    # Landroid/view/View;
    .param p2, "id"    # I

    .line 595
    move-object v0, p1

    check-cast v0, Landroid/widget/ImageButton;

    invoke-virtual {v0, p2}, Landroid/widget/ImageButton;->setImageResource(I)V

    .line 596
    return-void
.end method

.method protected setLayoutResouceId()I
    .locals 1

    .line 1086
    const v0, 0x7f0c00a3

    return v0
.end method

.method updateUI()V
    .locals 19

    .line 129
    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/hcn/autocan/raise/GS/AirSetFragmentGS4_18;->TAG:Ljava/lang/String;

    const-string v2, "lhr update UI"

    invoke-static {v1, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 130
    invoke-static {}, Lcom/hcn/autocan/CanApp;->GetInstance()Lcom/hcn/autocan/CanApp;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hcn/autocan/CanApp;->getAirWindow()Lcom/hcn/autocan/View/CanAirWindow;

    move-result-object v1

    .line 131
    .local v1, "proData":Lcom/hcn/autocan/View/CanAirWindow;
    if-nez v1, :cond_0

    .line 132
    return-void

    .line 134
    :cond_0
    iget-object v2, v0, Lcom/hcn/autocan/raise/GS/AirSetFragmentGS4_18;->TAG:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "lhr left temp "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    iget v4, v1, Lcom/hcn/autocan/View/CanAirWindow;->mLeftTemperature:F

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 136
    iget v2, v1, Lcom/hcn/autocan/View/CanAirWindow;->mLeftTemperature:F

    const/high16 v3, 0x3f800000    # 1.0f

    cmpl-float v2, v2, v3

    const/high16 v4, 0x3f000000    # 0.5f

    const/high16 v5, 0x40000000    # 2.0f

    const/high16 v6, 0x41900000    # 18.0f

    const-string v7, "--"

    const-string v8, "\u2103"

    const-string v9, "%.1f"

    const/4 v10, 0x0

    const-string v11, "HI"

    const-string v12, "Low"

    const/high16 v14, 0x42640000    # 57.0f

    const/4 v15, 0x1

    if-nez v2, :cond_1

    .line 137
    iget-object v2, v0, Lcom/hcn/autocan/raise/GS/AirSetFragmentGS4_18;->mAir_set_left_t_show:Landroid/widget/TextView;

    invoke-virtual {v2, v12}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    .line 138
    :cond_1
    iget v2, v1, Lcom/hcn/autocan/View/CanAirWindow;->mLeftTemperature:F

    cmpl-float v2, v2, v14

    if-nez v2, :cond_2

    .line 139
    iget-object v2, v0, Lcom/hcn/autocan/raise/GS/AirSetFragmentGS4_18;->mAir_set_left_t_show:Landroid/widget/TextView;

    invoke-virtual {v2, v11}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    .line 141
    :cond_2
    const/4 v2, 0x0

    .line 142
    .local v2, "ltemp":F
    iget v13, v1, Lcom/hcn/autocan/View/CanAirWindow;->mLeftTemperature:F

    cmpl-float v13, v13, v3

    if-lez v13, :cond_3

    iget v13, v1, Lcom/hcn/autocan/View/CanAirWindow;->mLeftTemperature:F

    cmpg-float v13, v13, v14

    if-gez v13, :cond_3

    .line 143
    iget v13, v1, Lcom/hcn/autocan/View/CanAirWindow;->mLeftTemperature:F

    div-float/2addr v13, v5

    mul-float/2addr v13, v4

    add-float v2, v13, v6

    .line 145
    :cond_3
    cmpl-float v13, v2, v10

    if-nez v13, :cond_4

    .line 146
    iget-object v13, v0, Lcom/hcn/autocan/raise/GS/AirSetFragmentGS4_18;->mAir_set_left_t_show:Landroid/widget/TextView;

    new-array v10, v15, [Ljava/lang/Object;

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v17

    const/16 v16, 0x0

    aput-object v17, v10, v16

    invoke-static {v7, v10}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v13, v10}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    .line 148
    :cond_4
    const/16 v16, 0x0

    iget-object v10, v0, Lcom/hcn/autocan/raise/GS/AirSetFragmentGS4_18;->mAir_set_left_t_show:Landroid/widget/TextView;

    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    new-array v6, v15, [Ljava/lang/Object;

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v18

    aput-object v18, v6, v16

    invoke-static {v9, v6}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v13, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v10, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 151
    .end local v2    # "ltemp":F
    :goto_0
    iget v2, v1, Lcom/hcn/autocan/View/CanAirWindow;->mRightTemperature:F

    cmpl-float v2, v2, v3

    if-nez v2, :cond_5

    .line 152
    iget-object v2, v0, Lcom/hcn/autocan/raise/GS/AirSetFragmentGS4_18;->mAir_set_right_t_show:Landroid/widget/TextView;

    invoke-virtual {v2, v12}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_1

    .line 153
    :cond_5
    iget v2, v1, Lcom/hcn/autocan/View/CanAirWindow;->mRightTemperature:F

    cmpl-float v2, v2, v14

    if-nez v2, :cond_6

    .line 154
    iget-object v2, v0, Lcom/hcn/autocan/raise/GS/AirSetFragmentGS4_18;->mAir_set_right_t_show:Landroid/widget/TextView;

    invoke-virtual {v2, v11}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_1

    .line 156
    :cond_6
    const/4 v2, 0x0

    .line 157
    .local v2, "rtemp":F
    iget v6, v1, Lcom/hcn/autocan/View/CanAirWindow;->mRightTemperature:F

    cmpl-float v3, v6, v3

    if-lez v3, :cond_7

    iget v3, v1, Lcom/hcn/autocan/View/CanAirWindow;->mRightTemperature:F

    cmpg-float v3, v3, v14

    if-gez v3, :cond_7

    .line 158
    iget v3, v1, Lcom/hcn/autocan/View/CanAirWindow;->mRightTemperature:F

    div-float/2addr v3, v5

    mul-float/2addr v3, v4

    const/high16 v4, 0x41900000    # 18.0f

    add-float v2, v3, v4

    .line 160
    :cond_7
    const/4 v3, 0x0

    cmpl-float v3, v2, v3

    if-nez v3, :cond_8

    .line 161
    iget-object v3, v0, Lcom/hcn/autocan/raise/GS/AirSetFragmentGS4_18;->mAir_set_right_t_show:Landroid/widget/TextView;

    new-array v4, v15, [Ljava/lang/Object;

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    const/4 v6, 0x0

    aput-object v5, v4, v6

    invoke-static {v7, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_1

    .line 163
    :cond_8
    const/4 v6, 0x0

    iget-object v3, v0, Lcom/hcn/autocan/raise/GS/AirSetFragmentGS4_18;->mAir_set_right_t_show:Landroid/widget/TextView;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    new-array v5, v15, [Ljava/lang/Object;

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    aput-object v7, v5, v6

    invoke-static {v9, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 197
    .end local v2    # "rtemp":F
    :goto_1
    iget-object v2, v0, Lcom/hcn/autocan/raise/GS/AirSetFragmentGS4_18;->mAir_set_fan_view:Landroid/widget/ImageView;

    iget v3, v1, Lcom/hcn/autocan/View/CanAirWindow;->mWindSpeed:I

    invoke-direct {v0, v3}, Lcom/hcn/autocan/raise/GS/AirSetFragmentGS4_18;->getWindSrcId(I)I

    move-result v3

    invoke-virtual {v2, v3}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 210
    iget v2, v1, Lcom/hcn/autocan/View/CanAirWindow;->mUpWind:I

    const/4 v3, 0x2

    shl-int/2addr v2, v3

    iget v4, v1, Lcom/hcn/autocan/View/CanAirWindow;->mParallelWind:I

    shl-int/2addr v4, v15

    or-int/2addr v2, v4

    iget v4, v1, Lcom/hcn/autocan/View/CanAirWindow;->mDownWind:I

    or-int/2addr v2, v4

    invoke-direct {v0, v2}, Lcom/hcn/autocan/raise/GS/AirSetFragmentGS4_18;->UpdateDirection(I)V

    .line 237
    iget-object v2, v0, Lcom/hcn/autocan/raise/GS/AirSetFragmentGS4_18;->mAir_set_left_heat:Landroid/widget/ImageButton;

    iget v4, v1, Lcom/hcn/autocan/View/CanAirWindow;->mLeftSeat:I

    invoke-direct {v0, v4}, Lcom/hcn/autocan/raise/GS/AirSetFragmentGS4_18;->getheatleftSrcId(I)I

    move-result v4

    invoke-virtual {v2, v4}, Landroid/widget/ImageButton;->setImageResource(I)V

    .line 238
    iget-object v2, v0, Lcom/hcn/autocan/raise/GS/AirSetFragmentGS4_18;->mAir_set_right_heat:Landroid/widget/ImageButton;

    iget v4, v1, Lcom/hcn/autocan/View/CanAirWindow;->mRightSeat:I

    invoke-direct {v0, v4}, Lcom/hcn/autocan/raise/GS/AirSetFragmentGS4_18;->getheatRightSrcId(I)I

    move-result v4

    invoke-virtual {v2, v4}, Landroid/widget/ImageButton;->setImageResource(I)V

    .line 240
    iget v2, v1, Lcom/hcn/autocan/View/CanAirWindow;->mCycle:I

    if-nez v2, :cond_9

    .line 241
    iget-object v2, v0, Lcom/hcn/autocan/raise/GS/AirSetFragmentGS4_18;->mAir_set_cycle_btn:Landroid/widget/ImageButton;

    const v3, 0x7f08054e

    invoke-virtual {v2, v3}, Landroid/widget/ImageButton;->setImageResource(I)V

    goto :goto_2

    .line 242
    :cond_9
    iget v2, v1, Lcom/hcn/autocan/View/CanAirWindow;->mCycle:I

    if-ne v2, v15, :cond_a

    .line 243
    iget-object v2, v0, Lcom/hcn/autocan/raise/GS/AirSetFragmentGS4_18;->mAir_set_cycle_btn:Landroid/widget/ImageButton;

    const v3, 0x7f08054c

    invoke-virtual {v2, v3}, Landroid/widget/ImageButton;->setImageResource(I)V

    goto :goto_2

    .line 244
    :cond_a
    iget v2, v1, Lcom/hcn/autocan/View/CanAirWindow;->mCycle:I

    if-ne v2, v3, :cond_b

    .line 245
    iget-object v2, v0, Lcom/hcn/autocan/raise/GS/AirSetFragmentGS4_18;->mAir_set_cycle_btn:Landroid/widget/ImageButton;

    const v3, 0x7f08054d

    invoke-virtual {v2, v3}, Landroid/widget/ImageButton;->setImageResource(I)V

    .line 259
    :cond_b
    :goto_2
    iget v2, v1, Lcom/hcn/autocan/View/CanAirWindow;->mWindSpeed:I

    const v3, 0x7f080092

    const v4, 0x7f08008a

    if-nez v2, :cond_c

    .line 260
    iget-object v2, v0, Lcom/hcn/autocan/raise/GS/AirSetFragmentGS4_18;->mAir_set_air_off_on:Landroid/widget/ImageButton;

    invoke-virtual {v0, v2, v3}, Lcom/hcn/autocan/raise/GS/AirSetFragmentGS4_18;->setImageBtViewBg(Landroid/view/View;I)V

    .line 261
    iget-object v2, v0, Lcom/hcn/autocan/raise/GS/AirSetFragmentGS4_18;->mAir_set_air_off_on:Landroid/widget/ImageButton;

    const v5, 0x7f0800cd

    invoke-virtual {v0, v2, v5}, Lcom/hcn/autocan/raise/GS/AirSetFragmentGS4_18;->setImageBtViewSrc(Landroid/view/View;I)V

    goto :goto_3

    .line 263
    :cond_c
    iget-object v2, v0, Lcom/hcn/autocan/raise/GS/AirSetFragmentGS4_18;->mAir_set_air_off_on:Landroid/widget/ImageButton;

    invoke-virtual {v0, v2, v4}, Lcom/hcn/autocan/raise/GS/AirSetFragmentGS4_18;->setImageBtViewBg(Landroid/view/View;I)V

    .line 264
    iget-object v2, v0, Lcom/hcn/autocan/raise/GS/AirSetFragmentGS4_18;->mAir_set_air_off_on:Landroid/widget/ImageButton;

    const v5, 0x7f0800d2

    invoke-virtual {v0, v2, v5}, Lcom/hcn/autocan/raise/GS/AirSetFragmentGS4_18;->setImageBtViewSrc(Landroid/view/View;I)V

    .line 267
    :goto_3
    iget v2, v1, Lcom/hcn/autocan/View/CanAirWindow;->mDual:I

    if-eq v2, v15, :cond_d

    .line 268
    iget-object v2, v0, Lcom/hcn/autocan/raise/GS/AirSetFragmentGS4_18;->mAir_set_dual:Landroid/widget/ImageButton;

    invoke-virtual {v0, v2, v3}, Lcom/hcn/autocan/raise/GS/AirSetFragmentGS4_18;->setImageBtViewBg(Landroid/view/View;I)V

    goto :goto_4

    .line 270
    :cond_d
    iget-object v2, v0, Lcom/hcn/autocan/raise/GS/AirSetFragmentGS4_18;->mAir_set_dual:Landroid/widget/ImageButton;

    invoke-virtual {v0, v2, v4}, Lcom/hcn/autocan/raise/GS/AirSetFragmentGS4_18;->setImageBtViewBg(Landroid/view/View;I)V

    .line 273
    :goto_4
    iget v2, v1, Lcom/hcn/autocan/View/CanAirWindow;->mION:I

    if-eq v2, v15, :cond_e

    .line 274
    iget-object v2, v0, Lcom/hcn/autocan/raise/GS/AirSetFragmentGS4_18;->mAir_set_ion:Landroid/widget/ImageButton;

    invoke-virtual {v0, v2, v3}, Lcom/hcn/autocan/raise/GS/AirSetFragmentGS4_18;->setImageBtViewBg(Landroid/view/View;I)V

    goto :goto_5

    .line 276
    :cond_e
    iget-object v2, v0, Lcom/hcn/autocan/raise/GS/AirSetFragmentGS4_18;->mAir_set_ion:Landroid/widget/ImageButton;

    invoke-virtual {v0, v2, v4}, Lcom/hcn/autocan/raise/GS/AirSetFragmentGS4_18;->setImageBtViewBg(Landroid/view/View;I)V

    .line 279
    :goto_5
    iget v2, v1, Lcom/hcn/autocan/View/CanAirWindow;->mAutoSmall:I

    if-eq v2, v15, :cond_f

    .line 280
    iget-object v2, v0, Lcom/hcn/autocan/raise/GS/AirSetFragmentGS4_18;->mAir_set_auto:Landroid/widget/ImageButton;

    invoke-virtual {v0, v2, v3}, Lcom/hcn/autocan/raise/GS/AirSetFragmentGS4_18;->setImageBtViewBg(Landroid/view/View;I)V

    goto :goto_6

    .line 282
    :cond_f
    iget-object v2, v0, Lcom/hcn/autocan/raise/GS/AirSetFragmentGS4_18;->mAir_set_auto:Landroid/widget/ImageButton;

    invoke-virtual {v0, v2, v4}, Lcom/hcn/autocan/raise/GS/AirSetFragmentGS4_18;->setImageBtViewBg(Landroid/view/View;I)V

    .line 285
    :goto_6
    iget v2, v1, Lcom/hcn/autocan/View/CanAirWindow;->mAC:I

    if-eq v2, v15, :cond_10

    .line 286
    iget-object v2, v0, Lcom/hcn/autocan/raise/GS/AirSetFragmentGS4_18;->mAir_set_ac:Landroid/widget/ImageButton;

    invoke-virtual {v0, v2, v3}, Lcom/hcn/autocan/raise/GS/AirSetFragmentGS4_18;->setImageBtViewBg(Landroid/view/View;I)V

    goto :goto_7

    .line 288
    :cond_10
    iget-object v2, v0, Lcom/hcn/autocan/raise/GS/AirSetFragmentGS4_18;->mAir_set_ac:Landroid/widget/ImageButton;

    invoke-virtual {v0, v2, v4}, Lcom/hcn/autocan/raise/GS/AirSetFragmentGS4_18;->setImageBtViewBg(Landroid/view/View;I)V

    .line 291
    :goto_7
    iget v2, v1, Lcom/hcn/autocan/View/CanAirWindow;->mACMax:I

    if-eq v2, v15, :cond_11

    .line 292
    iget-object v2, v0, Lcom/hcn/autocan/raise/GS/AirSetFragmentGS4_18;->mAir_set_ac_max:Landroid/widget/ImageButton;

    invoke-virtual {v0, v2, v3}, Lcom/hcn/autocan/raise/GS/AirSetFragmentGS4_18;->setImageBtViewBg(Landroid/view/View;I)V

    goto :goto_8

    .line 294
    :cond_11
    iget-object v2, v0, Lcom/hcn/autocan/raise/GS/AirSetFragmentGS4_18;->mAir_set_ac_max:Landroid/widget/ImageButton;

    invoke-virtual {v0, v2, v4}, Lcom/hcn/autocan/raise/GS/AirSetFragmentGS4_18;->setImageBtViewBg(Landroid/view/View;I)V

    .line 297
    :goto_8
    iget v2, v1, Lcom/hcn/autocan/View/CanAirWindow;->mMaxFront:I

    if-eq v2, v15, :cond_12

    .line 298
    iget-object v2, v0, Lcom/hcn/autocan/raise/GS/AirSetFragmentGS4_18;->mAir_set_fornt_heat:Landroid/widget/ImageButton;

    invoke-virtual {v0, v2, v3}, Lcom/hcn/autocan/raise/GS/AirSetFragmentGS4_18;->setImageBtViewBg(Landroid/view/View;I)V

    goto :goto_9

    .line 300
    :cond_12
    iget-object v2, v0, Lcom/hcn/autocan/raise/GS/AirSetFragmentGS4_18;->mAir_set_fornt_heat:Landroid/widget/ImageButton;

    invoke-virtual {v0, v2, v4}, Lcom/hcn/autocan/raise/GS/AirSetFragmentGS4_18;->setImageBtViewBg(Landroid/view/View;I)V

    .line 303
    :goto_9
    iget v2, v1, Lcom/hcn/autocan/View/CanAirWindow;->mRear:I

    if-eq v2, v15, :cond_13

    .line 304
    iget-object v2, v0, Lcom/hcn/autocan/raise/GS/AirSetFragmentGS4_18;->mAir_set_back_heat:Landroid/widget/ImageButton;

    invoke-virtual {v0, v2, v3}, Lcom/hcn/autocan/raise/GS/AirSetFragmentGS4_18;->setImageBtViewBg(Landroid/view/View;I)V

    goto :goto_a

    .line 306
    :cond_13
    iget-object v2, v0, Lcom/hcn/autocan/raise/GS/AirSetFragmentGS4_18;->mAir_set_back_heat:Landroid/widget/ImageButton;

    invoke-virtual {v0, v2, v4}, Lcom/hcn/autocan/raise/GS/AirSetFragmentGS4_18;->setImageBtViewBg(Landroid/view/View;I)V

    .line 309
    :goto_a
    return-void
.end method
