.class public Lcom/hcn/autocan/hiworld/VWGolfMQB/AirSetFragment_Golf_Hiwold;
.super Lcom/hcn/base/BaseFragment;
.source "AirSetFragment_Golf_Hiwold.java"

# interfaces
.implements Landroid/view/View$OnTouchListener;
.implements Landroid/view/View$OnClickListener;
.implements Lcom/hcn/autocan/hiworld/VWGolfMQB/IAirSetInterface;


# instance fields
.field handler:Landroid/os/Handler;

.field mAir_set_Aeration_dialog:Landroid/widget/ImageButton;

.field mAir_set_Auto2:Landroid/widget/ImageButton;

.field mAir_set_Auto_MaxFront:Landroid/widget/ImageButton;

.field mAir_set_RearLock:Landroid/widget/ImageButton;

.field mAir_set_RightAeration:Landroid/widget/ImageButton;

.field mAir_set_ac:Landroid/widget/ImageButton;

.field mAir_set_ac_cycle:Landroid/widget/ImageButton;

.field mAir_set_ac_max:Landroid/widget/ImageButton;

.field mAir_set_add_rear_t:Landroid/widget/ImageButton;

.field mAir_set_air_off_on:Landroid/widget/ImageButton;

.field mAir_set_air_off_on_rear:Landroid/widget/ImageButton;

.field mAir_set_auto:Landroid/widget/ImageButton;

.field mAir_set_auto_rear:Landroid/widget/ImageButton;

.field mAir_set_back_heat:Landroid/widget/ImageButton;

.field mAir_set_clean_air:Landroid/widget/ImageButton;

.field mAir_set_cycle_btn:Landroid/widget/ImageButton;

.field mAir_set_dec_rear_t:Landroid/widget/ImageButton;

.field mAir_set_down_btn:Landroid/widget/ImageButton;

.field mAir_set_down_btn_Rear:Landroid/widget/ImageButton;

.field mAir_set_dual:Landroid/widget/ImageButton;

.field mAir_set_fan_add:Landroid/widget/ImageButton;

.field mAir_set_fan_add_7:Landroid/widget/ImageButton;

.field mAir_set_fan_add_7_Rear:Landroid/widget/ImageButton;

.field mAir_set_fan_dec:Landroid/widget/ImageButton;

.field mAir_set_fan_dec_7:Landroid/widget/ImageButton;

.field mAir_set_fan_dec_7_Rear:Landroid/widget/ImageButton;

.field mAir_set_fan_view:Landroid/widget/ImageView;

.field mAir_set_fan_view_7:Landroid/widget/ProgressBar;

.field mAir_set_fen_level:Landroid/widget/ImageButton;

.field mAir_set_fornt_heat:Landroid/widget/ImageButton;

.field mAir_set_heat_dialog:Landroid/widget/ImageButton;

.field mAir_set_heat_dialog_rear:Landroid/widget/ImageButton;

.field mAir_set_horizontal_btn:Landroid/widget/ImageButton;

.field mAir_set_leftAeration:Landroid/widget/ImageButton;

.field mAir_set_left_heat:Landroid/widget/ImageButton;

.field mAir_set_left_heat_show:Landroid/widget/ImageButton;

.field mAir_set_left_heat_show_rear:Landroid/widget/ImageButton;

.field mAir_set_left_t_add:Landroid/widget/ImageButton;

.field mAir_set_left_t_dec:Landroid/widget/ImageButton;

.field mAir_set_left_t_show:Landroid/widget/TextView;

.field mAir_set_par_btn_rear:Landroid/widget/ImageButton;

.field mAir_set_progressBar_7_Rear:Landroid/widget/ProgressBar;

.field mAir_set_rear_t_show:Landroid/widget/TextView;

.field mAir_set_right_heat:Landroid/widget/ImageButton;

.field mAir_set_right_heat_show:Landroid/widget/ImageButton;

.field mAir_set_right_heat_show_rear:Landroid/widget/ImageButton;

.field mAir_set_right_t_add:Landroid/widget/ImageButton;

.field mAir_set_right_t_dec:Landroid/widget/ImageButton;

.field mAir_set_right_t_show:Landroid/widget/TextView;

.field mAir_set_steering_wheel_heating:Landroid/widget/ImageButton;

.field mAir_set_steering_wheel_heatingSync:Landroid/widget/ImageButton;

.field mAir_set_up_btn:Landroid/widget/ImageButton;

.field mAir_set_up_down_4_layout:Landroid/view/View;

.field mAir_set_up_down_btn_1:Landroid/widget/ImageButton;

.field mAir_set_up_down_btn_2:Landroid/widget/ImageButton;

.field mAir_set_up_down_btn_3:Landroid/widget/ImageButton;

.field mAir_set_up_down_btn_4:Landroid/widget/ImageButton;

.field mBtn_1:Landroid/widget/ImageButton;

.field mBtn_2:Landroid/widget/ImageButton;

.field mCanDataBaseDecorder:Lcom/hcn/base/CanDataBaseDecorder;

.field mCurBtnIndexType:I

.field mFan_7:Landroid/view/View;

.field mFan_8:Landroid/view/View;

.field mForntView:Landroid/view/View;

.field mFront:Landroid/widget/ImageButton;

.field mRear:Landroid/widget/ImageButton;

.field mRearView:Landroid/view/View;

.field type_temp:I


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 28
    invoke-direct {p0}, Lcom/hcn/base/BaseFragment;-><init>()V

    .line 29
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/AirSetFragment_Golf_Hiwold;->mAir_set_left_t_add:Landroid/widget/ImageButton;

    .line 30
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/AirSetFragment_Golf_Hiwold;->mAir_set_left_t_show:Landroid/widget/TextView;

    .line 31
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/AirSetFragment_Golf_Hiwold;->mAir_set_left_t_dec:Landroid/widget/ImageButton;

    .line 32
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/AirSetFragment_Golf_Hiwold;->mAir_set_fan_dec:Landroid/widget/ImageButton;

    .line 33
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/AirSetFragment_Golf_Hiwold;->mAir_set_fan_view:Landroid/widget/ImageView;

    .line 34
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/AirSetFragment_Golf_Hiwold;->mAir_set_fan_add:Landroid/widget/ImageButton;

    .line 36
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/AirSetFragment_Golf_Hiwold;->mAir_set_fan_dec_7:Landroid/widget/ImageButton;

    .line 37
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/AirSetFragment_Golf_Hiwold;->mAir_set_fan_view_7:Landroid/widget/ProgressBar;

    .line 38
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/AirSetFragment_Golf_Hiwold;->mAir_set_fan_add_7:Landroid/widget/ImageButton;

    .line 40
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/AirSetFragment_Golf_Hiwold;->mAir_set_left_heat:Landroid/widget/ImageButton;

    .line 41
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/AirSetFragment_Golf_Hiwold;->mAir_set_cycle_btn:Landroid/widget/ImageButton;

    .line 42
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/AirSetFragment_Golf_Hiwold;->mAir_set_right_heat:Landroid/widget/ImageButton;

    .line 44
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/AirSetFragment_Golf_Hiwold;->mAir_set_right_t_add:Landroid/widget/ImageButton;

    .line 45
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/AirSetFragment_Golf_Hiwold;->mAir_set_right_t_show:Landroid/widget/TextView;

    .line 46
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/AirSetFragment_Golf_Hiwold;->mAir_set_right_t_dec:Landroid/widget/ImageButton;

    .line 47
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/AirSetFragment_Golf_Hiwold;->mAir_set_air_off_on:Landroid/widget/ImageButton;

    .line 48
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/AirSetFragment_Golf_Hiwold;->mAir_set_dual:Landroid/widget/ImageButton;

    .line 49
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/AirSetFragment_Golf_Hiwold;->mAir_set_auto:Landroid/widget/ImageButton;

    .line 50
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/AirSetFragment_Golf_Hiwold;->mAir_set_ac:Landroid/widget/ImageButton;

    .line 53
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/AirSetFragment_Golf_Hiwold;->mAir_set_up_btn:Landroid/widget/ImageButton;

    .line 54
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/AirSetFragment_Golf_Hiwold;->mAir_set_horizontal_btn:Landroid/widget/ImageButton;

    .line 55
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/AirSetFragment_Golf_Hiwold;->mAir_set_down_btn:Landroid/widget/ImageButton;

    .line 57
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/AirSetFragment_Golf_Hiwold;->mAir_set_dec_rear_t:Landroid/widget/ImageButton;

    .line 58
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/AirSetFragment_Golf_Hiwold;->mAir_set_rear_t_show:Landroid/widget/TextView;

    .line 59
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/AirSetFragment_Golf_Hiwold;->mAir_set_add_rear_t:Landroid/widget/ImageButton;

    .line 62
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/AirSetFragment_Golf_Hiwold;->mAir_set_RearLock:Landroid/widget/ImageButton;

    .line 63
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/AirSetFragment_Golf_Hiwold;->mAir_set_ac_cycle:Landroid/widget/ImageButton;

    .line 64
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/AirSetFragment_Golf_Hiwold;->mAir_set_fen_level:Landroid/widget/ImageButton;

    .line 66
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/AirSetFragment_Golf_Hiwold;->mAir_set_Auto2:Landroid/widget/ImageButton;

    .line 67
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/AirSetFragment_Golf_Hiwold;->mAir_set_heat_dialog:Landroid/widget/ImageButton;

    .line 68
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/AirSetFragment_Golf_Hiwold;->mAir_set_left_heat_show:Landroid/widget/ImageButton;

    .line 69
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/AirSetFragment_Golf_Hiwold;->mAir_set_Aeration_dialog:Landroid/widget/ImageButton;

    .line 70
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/AirSetFragment_Golf_Hiwold;->mAir_set_right_heat_show:Landroid/widget/ImageButton;

    .line 72
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/AirSetFragment_Golf_Hiwold;->mAir_set_heat_dialog_rear:Landroid/widget/ImageButton;

    .line 73
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/AirSetFragment_Golf_Hiwold;->mAir_set_left_heat_show_rear:Landroid/widget/ImageButton;

    .line 74
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/AirSetFragment_Golf_Hiwold;->mAir_set_right_heat_show_rear:Landroid/widget/ImageButton;

    .line 76
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/AirSetFragment_Golf_Hiwold;->mAir_set_clean_air:Landroid/widget/ImageButton;

    .line 78
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/AirSetFragment_Golf_Hiwold;->mAir_set_steering_wheel_heating:Landroid/widget/ImageButton;

    .line 80
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/AirSetFragment_Golf_Hiwold;->mAir_set_steering_wheel_heatingSync:Landroid/widget/ImageButton;

    .line 82
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/AirSetFragment_Golf_Hiwold;->mAir_set_Auto_MaxFront:Landroid/widget/ImageButton;

    .line 84
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/AirSetFragment_Golf_Hiwold;->mAir_set_RightAeration:Landroid/widget/ImageButton;

    .line 86
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/AirSetFragment_Golf_Hiwold;->mAir_set_leftAeration:Landroid/widget/ImageButton;

    .line 88
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/AirSetFragment_Golf_Hiwold;->mRear:Landroid/widget/ImageButton;

    .line 89
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/AirSetFragment_Golf_Hiwold;->mFront:Landroid/widget/ImageButton;

    .line 91
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/AirSetFragment_Golf_Hiwold;->mAir_set_progressBar_7_Rear:Landroid/widget/ProgressBar;

    .line 92
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/AirSetFragment_Golf_Hiwold;->mAir_set_fan_add_7_Rear:Landroid/widget/ImageButton;

    .line 93
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/AirSetFragment_Golf_Hiwold;->mAir_set_fan_dec_7_Rear:Landroid/widget/ImageButton;

    .line 95
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/AirSetFragment_Golf_Hiwold;->mAir_set_air_off_on_rear:Landroid/widget/ImageButton;

    .line 96
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/AirSetFragment_Golf_Hiwold;->mAir_set_auto_rear:Landroid/widget/ImageButton;

    .line 98
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/AirSetFragment_Golf_Hiwold;->mAir_set_par_btn_rear:Landroid/widget/ImageButton;

    .line 99
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/AirSetFragment_Golf_Hiwold;->mAir_set_down_btn_Rear:Landroid/widget/ImageButton;

    .line 101
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/AirSetFragment_Golf_Hiwold;->mForntView:Landroid/view/View;

    .line 102
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/AirSetFragment_Golf_Hiwold;->mRearView:Landroid/view/View;

    .line 104
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/AirSetFragment_Golf_Hiwold;->mAir_set_up_down_4_layout:Landroid/view/View;

    .line 105
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/AirSetFragment_Golf_Hiwold;->mAir_set_up_down_btn_1:Landroid/widget/ImageButton;

    .line 106
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/AirSetFragment_Golf_Hiwold;->mAir_set_up_down_btn_2:Landroid/widget/ImageButton;

    .line 107
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/AirSetFragment_Golf_Hiwold;->mAir_set_up_down_btn_3:Landroid/widget/ImageButton;

    .line 108
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/AirSetFragment_Golf_Hiwold;->mAir_set_up_down_btn_4:Landroid/widget/ImageButton;

    .line 109
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/AirSetFragment_Golf_Hiwold;->mAir_set_ac_max:Landroid/widget/ImageButton;

    .line 110
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/AirSetFragment_Golf_Hiwold;->mAir_set_fornt_heat:Landroid/widget/ImageButton;

    .line 111
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/AirSetFragment_Golf_Hiwold;->mAir_set_back_heat:Landroid/widget/ImageButton;

    .line 113
    const/4 v1, 0x0

    iput v1, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/AirSetFragment_Golf_Hiwold;->mCurBtnIndexType:I

    .line 115
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/AirSetFragment_Golf_Hiwold;->mFan_7:Landroid/view/View;

    .line 116
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/AirSetFragment_Golf_Hiwold;->mFan_8:Landroid/view/View;

    .line 117
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/AirSetFragment_Golf_Hiwold;->mBtn_1:Landroid/widget/ImageButton;

    .line 118
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/AirSetFragment_Golf_Hiwold;->mBtn_2:Landroid/widget/ImageButton;

    .line 119
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/AirSetFragment_Golf_Hiwold;->mCanDataBaseDecorder:Lcom/hcn/base/CanDataBaseDecorder;

    .line 508
    new-instance v0, Lcom/hcn/autocan/hiworld/VWGolfMQB/AirSetFragment_Golf_Hiwold$1;

    invoke-direct {v0, p0}, Lcom/hcn/autocan/hiworld/VWGolfMQB/AirSetFragment_Golf_Hiwold$1;-><init>(Lcom/hcn/autocan/hiworld/VWGolfMQB/AirSetFragment_Golf_Hiwold;)V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/AirSetFragment_Golf_Hiwold;->handler:Landroid/os/Handler;

    .line 1404
    iput v1, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/AirSetFragment_Golf_Hiwold;->type_temp:I

    return-void
.end method

.method private getheatRightSrcId(I)I
    .locals 1
    .param p1, "index"    # I

    .line 487
    const v0, 0x7f080577

    .line 488
    .local v0, "id":I
    packed-switch p1, :pswitch_data_0

    goto :goto_0

    .line 499
    :pswitch_0
    const v0, 0x7f08057a

    .line 500
    goto :goto_0

    .line 496
    :pswitch_1
    const v0, 0x7f080579

    .line 497
    goto :goto_0

    .line 493
    :pswitch_2
    const v0, 0x7f080578

    .line 494
    goto :goto_0

    .line 490
    :pswitch_3
    const v0, 0x7f080577

    .line 491
    nop

    .line 504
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

    .line 465
    const v0, 0x7f080571

    .line 466
    .local v0, "id":I
    packed-switch p1, :pswitch_data_0

    goto :goto_0

    .line 477
    :pswitch_0
    const v0, 0x7f080574

    .line 478
    goto :goto_0

    .line 474
    :pswitch_1
    const v0, 0x7f080573

    .line 475
    goto :goto_0

    .line 471
    :pswitch_2
    const v0, 0x7f080572

    .line 472
    goto :goto_0

    .line 468
    :pswitch_3
    const v0, 0x7f080571

    .line 469
    nop

    .line 482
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
.method public GotoFrontView()V
    .locals 2

    .line 1188
    const v0, 0x7f0901e5

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/VWGolfMQB/AirSetFragment_Golf_Hiwold;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/AirSetFragment_Golf_Hiwold;->mForntView:Landroid/view/View;

    .line 1189
    if-eqz v0, :cond_0

    .line 1190
    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 1192
    :cond_0
    const v0, 0x7f0901f9

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/VWGolfMQB/AirSetFragment_Golf_Hiwold;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/AirSetFragment_Golf_Hiwold;->mRearView:Landroid/view/View;

    .line 1193
    if-eqz v0, :cond_1

    .line 1194
    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 1196
    :cond_1
    return-void
.end method

.method public GotoRearView()V
    .locals 2

    .line 1203
    const v0, 0x7f0901e5

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/VWGolfMQB/AirSetFragment_Golf_Hiwold;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/AirSetFragment_Golf_Hiwold;->mForntView:Landroid/view/View;

    .line 1204
    if-eqz v0, :cond_0

    .line 1205
    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 1207
    :cond_0
    const v0, 0x7f0901f9

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/VWGolfMQB/AirSetFragment_Golf_Hiwold;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/AirSetFragment_Golf_Hiwold;->mRearView:Landroid/view/View;

    .line 1208
    if-eqz v0, :cond_1

    .line 1209
    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 1211
    :cond_1
    return-void
.end method

.method public Refresh(II)V
    .locals 2
    .param p1, "type"    # I
    .param p2, "canID"    # I

    .line 1487
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Refresh type = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "whj"

    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 1488
    sget-byte v0, Lcom/hcn/base/CanBaseData;->CanAirType:B

    if-ne v0, p1, :cond_0

    .line 1489
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/AirSetFragment_Golf_Hiwold;->handler:Landroid/os/Handler;

    invoke-virtual {v0, p2}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 1491
    :cond_0
    return-void
.end method

.method public initACMax()V
    .locals 2

    .line 981
    const v0, 0x7f090213

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/VWGolfMQB/AirSetFragment_Golf_Hiwold;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/AirSetFragment_Golf_Hiwold;->mAir_set_ac_max:Landroid/widget/ImageButton;

    .line 982
    if-eqz v0, :cond_0

    .line 983
    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/ImageButton;->setVisibility(I)V

    .line 984
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/AirSetFragment_Golf_Hiwold;->mAir_set_ac_max:Landroid/widget/ImageButton;

    invoke-virtual {v0, p0}, Landroid/widget/ImageButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 985
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/AirSetFragment_Golf_Hiwold;->mAir_set_ac_max:Landroid/widget/ImageButton;

    invoke-virtual {v0, p0}, Landroid/widget/ImageButton;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 986
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/AirSetFragment_Golf_Hiwold;->mAir_set_ac_max:Landroid/widget/ImageButton;

    const v1, 0x7f08008e

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/VWGolfMQB/AirSetFragment_Golf_Hiwold;->setImageBtViewBg(Landroid/view/View;I)V

    .line 988
    :cond_0
    return-void
.end method

.method public initAerationDialog(II)V
    .locals 4
    .param p1, "lvalue"    # I
    .param p2, "rvalue"    # I

    .line 753
    new-instance v0, Landroid/app/AlertDialog$Builder;

    invoke-virtual {p0}, Lcom/hcn/autocan/hiworld/VWGolfMQB/AirSetFragment_Golf_Hiwold;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 755
    .local v0, "builder":Landroid/app/AlertDialog$Builder;
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/AirSetFragment_Golf_Hiwold;->mInflater:Landroid/view/LayoutInflater;

    const v2, 0x7f0c0026

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v1

    .line 756
    .local v1, "view":Landroid/view/View;
    const v2, 0x7f090208

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/ImageButton;

    iput-object v2, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/AirSetFragment_Golf_Hiwold;->mAir_set_leftAeration:Landroid/widget/ImageButton;

    .line 757
    if-eqz v2, :cond_0

    .line 758
    invoke-virtual {v2, p0}, Landroid/widget/ImageButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 760
    :cond_0
    const v2, 0x7f09020c

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/ImageButton;

    iput-object v2, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/AirSetFragment_Golf_Hiwold;->mAir_set_RightAeration:Landroid/widget/ImageButton;

    .line 761
    if-eqz v2, :cond_1

    .line 762
    invoke-virtual {v2, p0}, Landroid/widget/ImageButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 764
    :cond_1
    invoke-virtual {v0, v1}, Landroid/app/AlertDialog$Builder;->setView(Landroid/view/View;)Landroid/app/AlertDialog$Builder;

    .line 765
    const v2, 0x7f0f0099

    new-instance v3, Lcom/hcn/autocan/hiworld/VWGolfMQB/AirSetFragment_Golf_Hiwold$2;

    invoke-direct {v3, p0}, Lcom/hcn/autocan/hiworld/VWGolfMQB/AirSetFragment_Golf_Hiwold$2;-><init>(Lcom/hcn/autocan/hiworld/VWGolfMQB/AirSetFragment_Golf_Hiwold;)V

    invoke-virtual {v0, v2, v3}, Landroid/app/AlertDialog$Builder;->setNegativeButton(ILandroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 774
    invoke-virtual {v0}, Landroid/app/AlertDialog$Builder;->show()Landroid/app/AlertDialog;

    .line 775
    invoke-virtual {p0, p1, p2}, Lcom/hcn/autocan/hiworld/VWGolfMQB/AirSetFragment_Golf_Hiwold;->updateAerationDialog(II)V

    .line 776
    return-void
.end method

.method public initAirAc()V
    .locals 2

    .line 1067
    const v0, 0x7f09020f

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/VWGolfMQB/AirSetFragment_Golf_Hiwold;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/AirSetFragment_Golf_Hiwold;->mAir_set_ac:Landroid/widget/ImageButton;

    .line 1068
    if-eqz v0, :cond_0

    .line 1069
    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/ImageButton;->setVisibility(I)V

    .line 1070
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/AirSetFragment_Golf_Hiwold;->mAir_set_ac:Landroid/widget/ImageButton;

    invoke-virtual {v0, p0}, Landroid/widget/ImageButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1071
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/AirSetFragment_Golf_Hiwold;->mAir_set_ac:Landroid/widget/ImageButton;

    invoke-virtual {v0, p0}, Landroid/widget/ImageButton;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 1072
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/AirSetFragment_Golf_Hiwold;->mAir_set_ac:Landroid/widget/ImageButton;

    const v1, 0x7f08008e

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/VWGolfMQB/AirSetFragment_Golf_Hiwold;->setImageBtViewBg(Landroid/view/View;I)V

    .line 1074
    :cond_0
    return-void
.end method

.method public initAirFenLevel(Z)V
    .locals 2
    .param p1, "isShow"    # Z

    .line 1099
    const v0, 0x7f090259

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/VWGolfMQB/AirSetFragment_Golf_Hiwold;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/AirSetFragment_Golf_Hiwold;->mAir_set_fen_level:Landroid/widget/ImageButton;

    .line 1100
    if-eqz v0, :cond_1

    .line 1101
    if-eqz p1, :cond_0

    .line 1102
    invoke-virtual {v0, p0}, Landroid/widget/ImageButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1103
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/AirSetFragment_Golf_Hiwold;->mAir_set_fen_level:Landroid/widget/ImageButton;

    invoke-virtual {v0, p0}, Landroid/widget/ImageButton;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 1104
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/AirSetFragment_Golf_Hiwold;->mAir_set_fen_level:Landroid/widget/ImageButton;

    const v1, 0x7f08008e

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/VWGolfMQB/AirSetFragment_Golf_Hiwold;->setImageBtViewBg(Landroid/view/View;I)V

    .line 1105
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/AirSetFragment_Golf_Hiwold;->mAir_set_fen_level:Landroid/widget/ImageButton;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/ImageButton;->setVisibility(I)V

    goto :goto_0

    .line 1107
    :cond_0
    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/widget/ImageButton;->setVisibility(I)V

    .line 1111
    :cond_1
    :goto_0
    return-void
.end method

.method public initAirFenLow(Z)V
    .locals 2
    .param p1, "show"    # Z

    .line 1120
    const v0, 0x7f090204

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/VWGolfMQB/AirSetFragment_Golf_Hiwold;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/AirSetFragment_Golf_Hiwold;->mAir_set_Auto2:Landroid/widget/ImageButton;

    .line 1121
    if-eqz v0, :cond_1

    .line 1122
    if-eqz p1, :cond_0

    .line 1123
    invoke-virtual {v0, p0}, Landroid/widget/ImageButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1124
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/AirSetFragment_Golf_Hiwold;->mAir_set_Auto2:Landroid/widget/ImageButton;

    invoke-virtual {v0, p0}, Landroid/widget/ImageButton;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 1125
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/AirSetFragment_Golf_Hiwold;->mAir_set_Auto2:Landroid/widget/ImageButton;

    const v1, 0x7f08008e

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/VWGolfMQB/AirSetFragment_Golf_Hiwold;->setImageBtViewBg(Landroid/view/View;I)V

    .line 1126
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/AirSetFragment_Golf_Hiwold;->mAir_set_Auto2:Landroid/widget/ImageButton;

    const v1, 0x7f080080

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/VWGolfMQB/AirSetFragment_Golf_Hiwold;->setImageBtViewSrc(Landroid/view/View;I)V

    .line 1127
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/AirSetFragment_Golf_Hiwold;->mAir_set_Auto2:Landroid/widget/ImageButton;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/ImageButton;->setVisibility(I)V

    goto :goto_0

    .line 1129
    :cond_0
    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/widget/ImageButton;->setVisibility(I)V

    .line 1134
    :cond_1
    :goto_0
    return-void
.end method

.method public initAirOffOn()V
    .locals 2

    .line 970
    const v0, 0x7f09021c

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/VWGolfMQB/AirSetFragment_Golf_Hiwold;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/AirSetFragment_Golf_Hiwold;->mAir_set_air_off_on:Landroid/widget/ImageButton;

    .line 971
    if-eqz v0, :cond_0

    .line 972
    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/ImageButton;->setVisibility(I)V

    .line 973
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/AirSetFragment_Golf_Hiwold;->mAir_set_air_off_on:Landroid/widget/ImageButton;

    invoke-virtual {v0, p0}, Landroid/widget/ImageButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 974
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/AirSetFragment_Golf_Hiwold;->mAir_set_air_off_on:Landroid/widget/ImageButton;

    invoke-virtual {v0, p0}, Landroid/widget/ImageButton;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 975
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/AirSetFragment_Golf_Hiwold;->mAir_set_air_off_on:Landroid/widget/ImageButton;

    const v1, 0x7f08008e

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/VWGolfMQB/AirSetFragment_Golf_Hiwold;->setImageBtViewBg(Landroid/view/View;I)V

    .line 977
    :cond_0
    return-void
.end method

.method public initAir_set_steering_wheel_heatingSync(Z)V
    .locals 2
    .param p1, "show"    # Z

    .line 1078
    const v0, 0x7f0902dd

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/VWGolfMQB/AirSetFragment_Golf_Hiwold;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/AirSetFragment_Golf_Hiwold;->mAir_set_steering_wheel_heatingSync:Landroid/widget/ImageButton;

    .line 1079
    if-eqz v0, :cond_1

    .line 1081
    invoke-virtual {v0, p0}, Landroid/widget/ImageButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1082
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/AirSetFragment_Golf_Hiwold;->mAir_set_steering_wheel_heatingSync:Landroid/widget/ImageButton;

    invoke-virtual {v0, p0}, Landroid/widget/ImageButton;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 1083
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/AirSetFragment_Golf_Hiwold;->mAir_set_steering_wheel_heatingSync:Landroid/widget/ImageButton;

    const v1, 0x7f08008e

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/VWGolfMQB/AirSetFragment_Golf_Hiwold;->setImageBtViewBg(Landroid/view/View;I)V

    .line 1084
    if-eqz p1, :cond_0

    .line 1085
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/AirSetFragment_Golf_Hiwold;->mAir_set_steering_wheel_heatingSync:Landroid/widget/ImageButton;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/ImageButton;->setVisibility(I)V

    goto :goto_0

    .line 1087
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/AirSetFragment_Golf_Hiwold;->mAir_set_steering_wheel_heatingSync:Landroid/widget/ImageButton;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/widget/ImageButton;->setVisibility(I)V

    .line 1090
    :cond_1
    :goto_0
    return-void
.end method

.method public initAutoMaxFront(Z)V
    .locals 2
    .param p1, "isShow"    # Z

    .line 1497
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/AirSetFragment_Golf_Hiwold;->mAir_set_Auto_MaxFront:Landroid/widget/ImageButton;

    if-eqz v0, :cond_1

    .line 1498
    if-eqz p1, :cond_0

    .line 1499
    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/ImageButton;->setVisibility(I)V

    .line 1500
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/AirSetFragment_Golf_Hiwold;->mAir_set_Auto_MaxFront:Landroid/widget/ImageButton;

    invoke-virtual {v0, p0}, Landroid/widget/ImageButton;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 1501
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/AirSetFragment_Golf_Hiwold;->mAir_set_Auto_MaxFront:Landroid/widget/ImageButton;

    invoke-virtual {v0, p0}, Landroid/widget/ImageButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto :goto_0

    .line 1503
    :cond_0
    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/widget/ImageButton;->setVisibility(I)V

    .line 1507
    :cond_1
    :goto_0
    return-void
.end method

.method public initAutoModeDialog(I)V
    .locals 8
    .param p1, "type"    # I

    .line 1408
    const/4 v0, 0x0

    .line 1409
    .local v0, "dialog":Landroid/app/Dialog;
    iput p1, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/AirSetFragment_Golf_Hiwold;->type_temp:I

    .line 1410
    new-instance v1, Landroid/app/AlertDialog$Builder;

    invoke-virtual {p0}, Lcom/hcn/autocan/hiworld/VWGolfMQB/AirSetFragment_Golf_Hiwold;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    invoke-direct {v1, v2}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 1411
    .local v1, "builder":Landroid/app/AlertDialog$Builder;
    const v2, 0x7f0f07b7

    invoke-virtual {v1, v2}, Landroid/app/AlertDialog$Builder;->setTitle(I)Landroid/app/AlertDialog$Builder;

    .line 1412
    const/4 v2, 0x4

    new-array v3, v2, [I

    fill-array-data v3, :array_0

    .line 1413
    .local v3, "valueArrayId":[I
    new-array v4, v2, [Ljava/lang/String;

    .line 1414
    .local v4, "strings":[Ljava/lang/String;
    const/4 v5, 0x0

    .local v5, "i":I
    :goto_0
    if-ge v5, v2, :cond_0

    .line 1415
    invoke-virtual {p0}, Lcom/hcn/autocan/hiworld/VWGolfMQB/AirSetFragment_Golf_Hiwold;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    aget v7, v3, v5

    invoke-virtual {v6, v7}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v6

    aput-object v6, v4, v5

    .line 1414
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    .line 1417
    .end local v5    # "i":I
    :cond_0
    iget v2, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/AirSetFragment_Golf_Hiwold;->mCurBtnIndexType:I

    new-instance v5, Lcom/hcn/autocan/hiworld/VWGolfMQB/AirSetFragment_Golf_Hiwold$4;

    invoke-direct {v5, p0}, Lcom/hcn/autocan/hiworld/VWGolfMQB/AirSetFragment_Golf_Hiwold$4;-><init>(Lcom/hcn/autocan/hiworld/VWGolfMQB/AirSetFragment_Golf_Hiwold;)V

    invoke-virtual {v1, v4, v2, v5}, Landroid/app/AlertDialog$Builder;->setSingleChoiceItems([Ljava/lang/CharSequence;ILandroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 1426
    const v2, 0x7f0f0099

    new-instance v5, Lcom/hcn/autocan/hiworld/VWGolfMQB/AirSetFragment_Golf_Hiwold$5;

    invoke-direct {v5, p0}, Lcom/hcn/autocan/hiworld/VWGolfMQB/AirSetFragment_Golf_Hiwold$5;-><init>(Lcom/hcn/autocan/hiworld/VWGolfMQB/AirSetFragment_Golf_Hiwold;)V

    invoke-virtual {v1, v2, v5}, Landroid/app/AlertDialog$Builder;->setNegativeButton(ILandroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 1432
    invoke-virtual {v1}, Landroid/app/AlertDialog$Builder;->show()Landroid/app/AlertDialog;

    .line 1433
    return-void

    nop

    :array_0
    .array-data 4
        0x7f0f0033
        0x7f0f098d
        0x7f0f1946
        0x7f0f0696
    .end array-data
.end method

.method public initBackHeat()V
    .locals 2

    .line 1025
    const v0, 0x7f090227

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/VWGolfMQB/AirSetFragment_Golf_Hiwold;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/AirSetFragment_Golf_Hiwold;->mAir_set_back_heat:Landroid/widget/ImageButton;

    .line 1026
    if-eqz v0, :cond_0

    .line 1027
    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/ImageButton;->setVisibility(I)V

    .line 1028
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/AirSetFragment_Golf_Hiwold;->mAir_set_back_heat:Landroid/widget/ImageButton;

    invoke-virtual {v0, p0}, Landroid/widget/ImageButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1029
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/AirSetFragment_Golf_Hiwold;->mAir_set_back_heat:Landroid/widget/ImageButton;

    invoke-virtual {v0, p0}, Landroid/widget/ImageButton;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 1030
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/AirSetFragment_Golf_Hiwold;->mAir_set_back_heat:Landroid/widget/ImageButton;

    const v1, 0x7f08008e

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/VWGolfMQB/AirSetFragment_Golf_Hiwold;->setImageBtViewBg(Landroid/view/View;I)V

    .line 1032
    :cond_0
    return-void
.end method

.method public initBelowBtn(Z)V
    .locals 2
    .param p1, "visible"    # Z

    .line 955
    const v0, 0x7f09022d

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/VWGolfMQB/AirSetFragment_Golf_Hiwold;->findViewById(I)Landroid/view/View;

    move-result-object v0

    .line 956
    .local v0, "view":Landroid/view/View;
    if-eqz v0, :cond_1

    .line 957
    if-eqz p1, :cond_0

    .line 958
    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    .line 960
    :cond_0
    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 963
    :cond_1
    :goto_0
    return-void
.end method

.method public initBtn_1(I)V
    .locals 2
    .param p1, "srcImge"    # I

    .line 1574
    const v0, 0x7f09022b

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/VWGolfMQB/AirSetFragment_Golf_Hiwold;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/AirSetFragment_Golf_Hiwold;->mBtn_1:Landroid/widget/ImageButton;

    .line 1575
    if-eqz v0, :cond_0

    .line 1576
    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/ImageButton;->setVisibility(I)V

    .line 1577
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/AirSetFragment_Golf_Hiwold;->mBtn_1:Landroid/widget/ImageButton;

    invoke-virtual {v0, p0}, Landroid/widget/ImageButton;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 1578
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/AirSetFragment_Golf_Hiwold;->mBtn_1:Landroid/widget/ImageButton;

    invoke-virtual {v0, p0}, Landroid/widget/ImageButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1579
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/AirSetFragment_Golf_Hiwold;->mBtn_1:Landroid/widget/ImageButton;

    invoke-virtual {v0, p1}, Landroid/widget/ImageButton;->setImageResource(I)V

    .line 1583
    :cond_0
    return-void
.end method

.method public initBtn_2(I)V
    .locals 2
    .param p1, "srcImge"    # I

    .line 1587
    const v0, 0x7f09022c

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/VWGolfMQB/AirSetFragment_Golf_Hiwold;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/AirSetFragment_Golf_Hiwold;->mBtn_2:Landroid/widget/ImageButton;

    .line 1588
    if-eqz v0, :cond_0

    .line 1589
    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/ImageButton;->setVisibility(I)V

    .line 1590
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/AirSetFragment_Golf_Hiwold;->mBtn_2:Landroid/widget/ImageButton;

    invoke-virtual {v0, p0}, Landroid/widget/ImageButton;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 1591
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/AirSetFragment_Golf_Hiwold;->mBtn_2:Landroid/widget/ImageButton;

    invoke-virtual {v0, p0}, Landroid/widget/ImageButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1592
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/AirSetFragment_Golf_Hiwold;->mBtn_2:Landroid/widget/ImageButton;

    invoke-virtual {v0, p1}, Landroid/widget/ImageButton;->setImageResource(I)V

    .line 1594
    :cond_0
    return-void
.end method

.method public initCycle(Z)V
    .locals 4
    .param p1, "haveheat"    # Z

    .line 683
    const v0, 0x7f09026f

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/VWGolfMQB/AirSetFragment_Golf_Hiwold;->findViewById(I)Landroid/view/View;

    move-result-object v0

    .line 684
    .local v0, "view":Landroid/view/View;
    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 685
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 688
    :cond_0
    const v2, 0x7f09026e

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/hiworld/VWGolfMQB/AirSetFragment_Golf_Hiwold;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/ImageButton;

    iput-object v2, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/AirSetFragment_Golf_Hiwold;->mAir_set_heat_dialog:Landroid/widget/ImageButton;

    .line 689
    const/4 v3, 0x4

    if-eqz v2, :cond_2

    .line 690
    if-eqz p1, :cond_1

    .line 691
    invoke-virtual {v2, v1}, Landroid/widget/ImageButton;->setVisibility(I)V

    goto :goto_0

    .line 693
    :cond_1
    invoke-virtual {v2, v3}, Landroid/widget/ImageButton;->setVisibility(I)V

    .line 696
    :goto_0
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/AirSetFragment_Golf_Hiwold;->mAir_set_heat_dialog:Landroid/widget/ImageButton;

    invoke-virtual {v2, p0}, Landroid/widget/ImageButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 698
    :cond_2
    const v2, 0x7f09023d

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/hiworld/VWGolfMQB/AirSetFragment_Golf_Hiwold;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/ImageButton;

    iput-object v2, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/AirSetFragment_Golf_Hiwold;->mAir_set_cycle_btn:Landroid/widget/ImageButton;

    .line 699
    if-eqz v2, :cond_3

    .line 700
    invoke-virtual {v2, v1}, Landroid/widget/ImageButton;->setVisibility(I)V

    .line 701
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/AirSetFragment_Golf_Hiwold;->mAir_set_cycle_btn:Landroid/widget/ImageButton;

    invoke-virtual {v2, p0}, Landroid/widget/ImageButton;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 702
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/AirSetFragment_Golf_Hiwold;->mAir_set_cycle_btn:Landroid/widget/ImageButton;

    invoke-virtual {v2, p0}, Landroid/widget/ImageButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 704
    :cond_3
    const v2, 0x7f090203

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/hiworld/VWGolfMQB/AirSetFragment_Golf_Hiwold;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/ImageButton;

    iput-object v2, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/AirSetFragment_Golf_Hiwold;->mAir_set_Aeration_dialog:Landroid/widget/ImageButton;

    .line 705
    if-eqz v2, :cond_5

    .line 706
    if-eqz p1, :cond_4

    .line 707
    invoke-virtual {v2, v1}, Landroid/widget/ImageButton;->setVisibility(I)V

    goto :goto_1

    .line 709
    :cond_4
    invoke-virtual {v2, v3}, Landroid/widget/ImageButton;->setVisibility(I)V

    .line 712
    :goto_1
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/AirSetFragment_Golf_Hiwold;->mAir_set_Aeration_dialog:Landroid/widget/ImageButton;

    invoke-virtual {v1, p0}, Landroid/widget/ImageButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 716
    :cond_5
    return-void
.end method

.method public initCycle_2()V
    .locals 3

    .line 720
    const v0, 0x7f09026f

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/VWGolfMQB/AirSetFragment_Golf_Hiwold;->findViewById(I)Landroid/view/View;

    move-result-object v0

    .line 721
    .local v0, "view":Landroid/view/View;
    if-eqz v0, :cond_0

    .line 722
    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 724
    :cond_0
    const v1, 0x7f090271

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/hiworld/VWGolfMQB/AirSetFragment_Golf_Hiwold;->findViewById(I)Landroid/view/View;

    move-result-object v0

    .line 725
    const/4 v1, 0x0

    if-eqz v0, :cond_1

    .line 726
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 728
    :cond_1
    const v2, 0x7f09023e

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/hiworld/VWGolfMQB/AirSetFragment_Golf_Hiwold;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/ImageButton;

    iput-object v2, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/AirSetFragment_Golf_Hiwold;->mAir_set_cycle_btn:Landroid/widget/ImageButton;

    .line 729
    if-eqz v2, :cond_2

    .line 730
    invoke-virtual {v2, v1}, Landroid/widget/ImageButton;->setVisibility(I)V

    .line 731
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/AirSetFragment_Golf_Hiwold;->mAir_set_cycle_btn:Landroid/widget/ImageButton;

    invoke-virtual {v1, p0}, Landroid/widget/ImageButton;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 732
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/AirSetFragment_Golf_Hiwold;->mAir_set_cycle_btn:Landroid/widget/ImageButton;

    invoke-virtual {v1, p0}, Landroid/widget/ImageButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 735
    :cond_2
    const v1, 0x7f09027e

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/hiworld/VWGolfMQB/AirSetFragment_Golf_Hiwold;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageButton;

    iput-object v1, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/AirSetFragment_Golf_Hiwold;->mAir_set_left_heat_show:Landroid/widget/ImageButton;

    .line 736
    if-eqz v1, :cond_3

    .line 737
    invoke-virtual {v1, p0}, Landroid/widget/ImageButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 738
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/AirSetFragment_Golf_Hiwold;->mAir_set_left_heat_show:Landroid/widget/ImageButton;

    invoke-virtual {v1, p0}, Landroid/widget/ImageButton;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 740
    :cond_3
    const v1, 0x7f0902c7

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/hiworld/VWGolfMQB/AirSetFragment_Golf_Hiwold;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageButton;

    iput-object v1, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/AirSetFragment_Golf_Hiwold;->mAir_set_right_heat_show:Landroid/widget/ImageButton;

    .line 741
    if-eqz v1, :cond_4

    .line 742
    invoke-virtual {v1, p0}, Landroid/widget/ImageButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 743
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/AirSetFragment_Golf_Hiwold;->mAir_set_right_heat_show:Landroid/widget/ImageButton;

    invoke-virtual {v1, p0}, Landroid/widget/ImageButton;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 746
    :cond_4
    return-void
.end method

.method protected initData(Landroid/os/Bundle;)V
    .locals 1
    .param p1, "arguments"    # Landroid/os/Bundle;

    .line 1479
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/AirSetFragment_Golf_Hiwold;->mCanDataBaseDecorder:Lcom/hcn/base/CanDataBaseDecorder;

    if-eqz v0, :cond_0

    .line 1480
    invoke-virtual {v0, p0}, Lcom/hcn/base/CanDataBaseDecorder;->callBackAirUpdate(Lcom/hcn/autocan/hiworld/VWGolfMQB/IAirSetInterface;)V

    .line 1482
    :cond_0
    return-void
.end method

.method public initDualOrSync()V
    .locals 2

    .line 1052
    const v0, 0x7f090246

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/VWGolfMQB/AirSetFragment_Golf_Hiwold;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/AirSetFragment_Golf_Hiwold;->mAir_set_dual:Landroid/widget/ImageButton;

    .line 1053
    if-eqz v0, :cond_0

    .line 1054
    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/ImageButton;->setVisibility(I)V

    .line 1055
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/AirSetFragment_Golf_Hiwold;->mAir_set_dual:Landroid/widget/ImageButton;

    invoke-virtual {v0, p0}, Landroid/widget/ImageButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1056
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/AirSetFragment_Golf_Hiwold;->mAir_set_dual:Landroid/widget/ImageButton;

    invoke-virtual {v0, p0}, Landroid/widget/ImageButton;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 1057
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/AirSetFragment_Golf_Hiwold;->mAir_set_dual:Landroid/widget/ImageButton;

    const v1, 0x7f08008e

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/VWGolfMQB/AirSetFragment_Golf_Hiwold;->setImageBtViewBg(Landroid/view/View;I)V

    .line 1059
    :cond_0
    return-void
.end method

.method public initFrontBtn()V
    .locals 2

    .line 1158
    const v0, 0x7f090206

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/VWGolfMQB/AirSetFragment_Golf_Hiwold;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/AirSetFragment_Golf_Hiwold;->mFront:Landroid/widget/ImageButton;

    .line 1159
    if-eqz v0, :cond_0

    .line 1160
    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/ImageButton;->setVisibility(I)V

    .line 1161
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/AirSetFragment_Golf_Hiwold;->mFront:Landroid/widget/ImageButton;

    invoke-virtual {v0, p0}, Landroid/widget/ImageButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1162
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/AirSetFragment_Golf_Hiwold;->mFront:Landroid/widget/ImageButton;

    invoke-virtual {v0, p0}, Landroid/widget/ImageButton;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 1163
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/AirSetFragment_Golf_Hiwold;->mFront:Landroid/widget/ImageButton;

    const v1, 0x7f08008e

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/VWGolfMQB/AirSetFragment_Golf_Hiwold;->setImageBtViewBg(Landroid/view/View;I)V

    .line 1165
    :cond_0
    return-void
.end method

.method public initFrontHeat()V
    .locals 2

    .line 1003
    const v0, 0x7f090260

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/VWGolfMQB/AirSetFragment_Golf_Hiwold;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/AirSetFragment_Golf_Hiwold;->mAir_set_fornt_heat:Landroid/widget/ImageButton;

    .line 1004
    if-eqz v0, :cond_0

    .line 1005
    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/ImageButton;->setVisibility(I)V

    .line 1006
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/AirSetFragment_Golf_Hiwold;->mAir_set_fornt_heat:Landroid/widget/ImageButton;

    invoke-virtual {v0, p0}, Landroid/widget/ImageButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1007
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/AirSetFragment_Golf_Hiwold;->mAir_set_fornt_heat:Landroid/widget/ImageButton;

    invoke-virtual {v0, p0}, Landroid/widget/ImageButton;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 1008
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/AirSetFragment_Golf_Hiwold;->mAir_set_fornt_heat:Landroid/widget/ImageButton;

    const v1, 0x7f08008e

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/VWGolfMQB/AirSetFragment_Golf_Hiwold;->setImageBtViewBg(Landroid/view/View;I)V

    .line 1010
    :cond_0
    return-void
.end method

.method public initHeatDialog(II)V
    .locals 4
    .param p1, "lvalue"    # I
    .param p2, "rvalue"    # I

    .line 815
    new-instance v0, Landroid/app/AlertDialog$Builder;

    invoke-virtual {p0}, Lcom/hcn/autocan/hiworld/VWGolfMQB/AirSetFragment_Golf_Hiwold;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 817
    .local v0, "builder":Landroid/app/AlertDialog$Builder;
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/AirSetFragment_Golf_Hiwold;->mInflater:Landroid/view/LayoutInflater;

    const v2, 0x7f0c0027

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v1

    .line 818
    .local v1, "view":Landroid/view/View;
    const v2, 0x7f09027e

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/ImageButton;

    iput-object v2, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/AirSetFragment_Golf_Hiwold;->mAir_set_left_heat_show:Landroid/widget/ImageButton;

    .line 819
    if-eqz v2, :cond_0

    .line 820
    invoke-virtual {v2, p0}, Landroid/widget/ImageButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 822
    :cond_0
    const v2, 0x7f0902c7

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/ImageButton;

    iput-object v2, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/AirSetFragment_Golf_Hiwold;->mAir_set_right_heat_show:Landroid/widget/ImageButton;

    .line 823
    if-eqz v2, :cond_1

    .line 824
    invoke-virtual {v2, p0}, Landroid/widget/ImageButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 826
    :cond_1
    invoke-virtual {v0, v1}, Landroid/app/AlertDialog$Builder;->setView(Landroid/view/View;)Landroid/app/AlertDialog$Builder;

    .line 827
    const v2, 0x7f0f0099

    new-instance v3, Lcom/hcn/autocan/hiworld/VWGolfMQB/AirSetFragment_Golf_Hiwold$3;

    invoke-direct {v3, p0}, Lcom/hcn/autocan/hiworld/VWGolfMQB/AirSetFragment_Golf_Hiwold$3;-><init>(Lcom/hcn/autocan/hiworld/VWGolfMQB/AirSetFragment_Golf_Hiwold;)V

    invoke-virtual {v0, v2, v3}, Landroid/app/AlertDialog$Builder;->setNegativeButton(ILandroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 836
    invoke-virtual {v0}, Landroid/app/AlertDialog$Builder;->show()Landroid/app/AlertDialog;

    .line 837
    invoke-virtual {p0, p1, p2}, Lcom/hcn/autocan/hiworld/VWGolfMQB/AirSetFragment_Golf_Hiwold;->updateHeatDialog(II)V

    .line 838
    return-void
.end method

.method public initHeatDialog_Rear(II)V
    .locals 4
    .param p1, "lvalue"    # I
    .param p2, "rvalue"    # I

    .line 1526
    new-instance v0, Landroid/app/AlertDialog$Builder;

    invoke-virtual {p0}, Lcom/hcn/autocan/hiworld/VWGolfMQB/AirSetFragment_Golf_Hiwold;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 1528
    .local v0, "builder":Landroid/app/AlertDialog$Builder;
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/AirSetFragment_Golf_Hiwold;->mInflater:Landroid/view/LayoutInflater;

    const v2, 0x7f0c0028

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v1

    .line 1529
    .local v1, "view":Landroid/view/View;
    const v2, 0x7f09027f

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/ImageButton;

    iput-object v2, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/AirSetFragment_Golf_Hiwold;->mAir_set_left_heat_show_rear:Landroid/widget/ImageButton;

    .line 1530
    if-eqz v2, :cond_0

    .line 1531
    invoke-virtual {v2, p0}, Landroid/widget/ImageButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1533
    :cond_0
    const v2, 0x7f0902c8

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/ImageButton;

    iput-object v2, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/AirSetFragment_Golf_Hiwold;->mAir_set_right_heat_show_rear:Landroid/widget/ImageButton;

    .line 1534
    if-eqz v2, :cond_1

    .line 1535
    invoke-virtual {v2, p0}, Landroid/widget/ImageButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1537
    :cond_1
    invoke-virtual {v0, v1}, Landroid/app/AlertDialog$Builder;->setView(Landroid/view/View;)Landroid/app/AlertDialog$Builder;

    .line 1538
    const v2, 0x7f0f0099

    new-instance v3, Lcom/hcn/autocan/hiworld/VWGolfMQB/AirSetFragment_Golf_Hiwold$6;

    invoke-direct {v3, p0}, Lcom/hcn/autocan/hiworld/VWGolfMQB/AirSetFragment_Golf_Hiwold$6;-><init>(Lcom/hcn/autocan/hiworld/VWGolfMQB/AirSetFragment_Golf_Hiwold;)V

    invoke-virtual {v0, v2, v3}, Landroid/app/AlertDialog$Builder;->setNegativeButton(ILandroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 1547
    invoke-virtual {v0}, Landroid/app/AlertDialog$Builder;->show()Landroid/app/AlertDialog;

    .line 1548
    invoke-virtual {p0, p1, p2}, Lcom/hcn/autocan/hiworld/VWGolfMQB/AirSetFragment_Golf_Hiwold;->updateHeatDialog_rear(II)V

    .line 1549
    return-void
.end method

.method public initRearAuto()V
    .locals 2

    .line 1234
    const v0, 0x7f090224

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/VWGolfMQB/AirSetFragment_Golf_Hiwold;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/AirSetFragment_Golf_Hiwold;->mAir_set_auto_rear:Landroid/widget/ImageButton;

    .line 1235
    if-eqz v0, :cond_0

    .line 1236
    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/ImageButton;->setVisibility(I)V

    .line 1237
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/AirSetFragment_Golf_Hiwold;->mAir_set_auto_rear:Landroid/widget/ImageButton;

    invoke-virtual {v0, p0}, Landroid/widget/ImageButton;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 1238
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/AirSetFragment_Golf_Hiwold;->mAir_set_auto_rear:Landroid/widget/ImageButton;

    invoke-virtual {v0, p0}, Landroid/widget/ImageButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1240
    :cond_0
    return-void
.end method

.method public initRearBelowRigthBtn(Z)V
    .locals 3
    .param p1, "visible"    # Z

    .line 1312
    const v0, 0x7f0901fa

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/VWGolfMQB/AirSetFragment_Golf_Hiwold;->findViewById(I)Landroid/view/View;

    move-result-object v0

    .line 1313
    .local v0, "view":Landroid/view/View;
    if-eqz v0, :cond_3

    .line 1314
    if-eqz p1, :cond_2

    .line 1315
    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 1316
    const v2, 0x7f0902b1

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/hiworld/VWGolfMQB/AirSetFragment_Golf_Hiwold;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/ImageButton;

    iput-object v2, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/AirSetFragment_Golf_Hiwold;->mAir_set_par_btn_rear:Landroid/widget/ImageButton;

    .line 1317
    if-eqz v2, :cond_0

    .line 1318
    invoke-virtual {v2, p0}, Landroid/widget/ImageButton;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 1319
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/AirSetFragment_Golf_Hiwold;->mAir_set_par_btn_rear:Landroid/widget/ImageButton;

    invoke-virtual {v2, p0}, Landroid/widget/ImageButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1322
    :cond_0
    const v2, 0x7f090245

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/hiworld/VWGolfMQB/AirSetFragment_Golf_Hiwold;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/ImageButton;

    iput-object v2, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/AirSetFragment_Golf_Hiwold;->mAir_set_down_btn_Rear:Landroid/widget/ImageButton;

    .line 1323
    if-eqz v2, :cond_1

    .line 1324
    invoke-virtual {v2, p0}, Landroid/widget/ImageButton;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 1325
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/AirSetFragment_Golf_Hiwold;->mAir_set_down_btn_Rear:Landroid/widget/ImageButton;

    invoke-virtual {v2, p0}, Landroid/widget/ImageButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1327
    :cond_1
    const v2, 0x7f090273

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/hiworld/VWGolfMQB/AirSetFragment_Golf_Hiwold;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/ImageButton;

    iput-object v2, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/AirSetFragment_Golf_Hiwold;->mAir_set_heat_dialog_rear:Landroid/widget/ImageButton;

    .line 1328
    if-eqz v2, :cond_3

    .line 1329
    invoke-virtual {v2, v1}, Landroid/widget/ImageButton;->setVisibility(I)V

    .line 1330
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/AirSetFragment_Golf_Hiwold;->mAir_set_heat_dialog_rear:Landroid/widget/ImageButton;

    invoke-virtual {v1, p0}, Landroid/widget/ImageButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto :goto_0

    .line 1333
    :cond_2
    const/4 v1, 0x4

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 1336
    :cond_3
    :goto_0
    return-void
.end method

.method public initRearBtn()V
    .locals 2

    .line 1143
    const v0, 0x7f0901d0

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/VWGolfMQB/AirSetFragment_Golf_Hiwold;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/AirSetFragment_Golf_Hiwold;->mRear:Landroid/widget/ImageButton;

    .line 1144
    if-eqz v0, :cond_0

    .line 1145
    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/ImageButton;->setVisibility(I)V

    .line 1146
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/AirSetFragment_Golf_Hiwold;->mRear:Landroid/widget/ImageButton;

    invoke-virtual {v0, p0}, Landroid/widget/ImageButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1147
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/AirSetFragment_Golf_Hiwold;->mRear:Landroid/widget/ImageButton;

    invoke-virtual {v0, p0}, Landroid/widget/ImageButton;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 1148
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/AirSetFragment_Golf_Hiwold;->mRear:Landroid/widget/ImageButton;

    const v1, 0x7f08008e

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/VWGolfMQB/AirSetFragment_Golf_Hiwold;->setImageBtViewBg(Landroid/view/View;I)V

    .line 1150
    :cond_0
    return-void
.end method

.method public initRearLockBtn()V
    .locals 2

    .line 1173
    const v0, 0x7f09020b

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/VWGolfMQB/AirSetFragment_Golf_Hiwold;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/AirSetFragment_Golf_Hiwold;->mAir_set_RearLock:Landroid/widget/ImageButton;

    .line 1174
    if-eqz v0, :cond_0

    .line 1175
    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/ImageButton;->setVisibility(I)V

    .line 1176
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/AirSetFragment_Golf_Hiwold;->mAir_set_RearLock:Landroid/widget/ImageButton;

    invoke-virtual {v0, p0}, Landroid/widget/ImageButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1177
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/AirSetFragment_Golf_Hiwold;->mAir_set_RearLock:Landroid/widget/ImageButton;

    invoke-virtual {v0, p0}, Landroid/widget/ImageButton;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 1178
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/AirSetFragment_Golf_Hiwold;->mAir_set_RearLock:Landroid/widget/ImageButton;

    const v1, 0x7f08008e

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/VWGolfMQB/AirSetFragment_Golf_Hiwold;->setImageBtViewBg(Landroid/view/View;I)V

    .line 1180
    :cond_0
    return-void
.end method

.method public initRearOpen()V
    .locals 2

    .line 1219
    const v0, 0x7f09021e

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/VWGolfMQB/AirSetFragment_Golf_Hiwold;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/AirSetFragment_Golf_Hiwold;->mAir_set_air_off_on_rear:Landroid/widget/ImageButton;

    .line 1220
    if-eqz v0, :cond_0

    .line 1221
    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/ImageButton;->setVisibility(I)V

    .line 1222
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/AirSetFragment_Golf_Hiwold;->mAir_set_air_off_on_rear:Landroid/widget/ImageButton;

    invoke-virtual {v0, p0}, Landroid/widget/ImageButton;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 1223
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/AirSetFragment_Golf_Hiwold;->mAir_set_air_off_on_rear:Landroid/widget/ImageButton;

    invoke-virtual {v0, p0}, Landroid/widget/ImageButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1225
    :cond_0
    return-void
.end method

.method public initRearTemperature(Z)V
    .locals 3
    .param p1, "visible"    # Z

    .line 1280
    const v0, 0x7f0901fb

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/VWGolfMQB/AirSetFragment_Golf_Hiwold;->findViewById(I)Landroid/view/View;

    move-result-object v0

    .line 1281
    .local v0, "view":Landroid/view/View;
    if-eqz v0, :cond_3

    .line 1282
    if-eqz p1, :cond_2

    .line 1283
    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 1284
    const v1, 0x7f0902bd

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/hiworld/VWGolfMQB/AirSetFragment_Golf_Hiwold;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageButton;

    iput-object v1, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/AirSetFragment_Golf_Hiwold;->mAir_set_dec_rear_t:Landroid/widget/ImageButton;

    .line 1285
    if-eqz v1, :cond_0

    .line 1286
    invoke-virtual {v1, p0}, Landroid/widget/ImageButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1287
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/AirSetFragment_Golf_Hiwold;->mAir_set_dec_rear_t:Landroid/widget/ImageButton;

    const v2, 0x7f080102

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/hiworld/VWGolfMQB/AirSetFragment_Golf_Hiwold;->setImageBtViewSrc(Landroid/view/View;I)V

    .line 1290
    :cond_0
    const v1, 0x7f0902bf

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/hiworld/VWGolfMQB/AirSetFragment_Golf_Hiwold;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/AirSetFragment_Golf_Hiwold;->mAir_set_rear_t_show:Landroid/widget/TextView;

    .line 1291
    if-eqz v1, :cond_1

    .line 1292
    const-string v2, "--"

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1294
    :cond_1
    const v1, 0x7f0902bb

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/hiworld/VWGolfMQB/AirSetFragment_Golf_Hiwold;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageButton;

    iput-object v1, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/AirSetFragment_Golf_Hiwold;->mAir_set_add_rear_t:Landroid/widget/ImageButton;

    .line 1295
    if-eqz v1, :cond_3

    .line 1297
    invoke-virtual {v1, p0}, Landroid/widget/ImageButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1298
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/AirSetFragment_Golf_Hiwold;->mAir_set_add_rear_t:Landroid/widget/ImageButton;

    const v2, 0x7f0800f8

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/hiworld/VWGolfMQB/AirSetFragment_Golf_Hiwold;->setImageBtViewSrc(Landroid/view/View;I)V

    goto :goto_0

    .line 1301
    :cond_2
    const/4 v1, 0x4

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 1304
    :cond_3
    :goto_0
    return-void
.end method

.method public initRearTemperature_2(Z)V
    .locals 3
    .param p1, "visible"    # Z

    .line 1248
    const v0, 0x7f0901fc

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/VWGolfMQB/AirSetFragment_Golf_Hiwold;->findViewById(I)Landroid/view/View;

    move-result-object v0

    .line 1249
    .local v0, "view":Landroid/view/View;
    if-eqz v0, :cond_3

    .line 1250
    if-eqz p1, :cond_2

    .line 1251
    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 1252
    const v1, 0x7f0902be

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/hiworld/VWGolfMQB/AirSetFragment_Golf_Hiwold;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageButton;

    iput-object v1, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/AirSetFragment_Golf_Hiwold;->mAir_set_dec_rear_t:Landroid/widget/ImageButton;

    .line 1253
    if-eqz v1, :cond_0

    .line 1254
    invoke-virtual {v1, p0}, Landroid/widget/ImageButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1255
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/AirSetFragment_Golf_Hiwold;->mAir_set_dec_rear_t:Landroid/widget/ImageButton;

    const v2, 0x7f08010c

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/hiworld/VWGolfMQB/AirSetFragment_Golf_Hiwold;->setImageBtViewSrc(Landroid/view/View;I)V

    .line 1258
    :cond_0
    const v1, 0x7f0902c0

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/hiworld/VWGolfMQB/AirSetFragment_Golf_Hiwold;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/AirSetFragment_Golf_Hiwold;->mAir_set_rear_t_show:Landroid/widget/TextView;

    .line 1259
    if-eqz v1, :cond_1

    .line 1260
    const-string v2, "--"

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1262
    :cond_1
    const v1, 0x7f0902bc

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/hiworld/VWGolfMQB/AirSetFragment_Golf_Hiwold;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageButton;

    iput-object v1, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/AirSetFragment_Golf_Hiwold;->mAir_set_add_rear_t:Landroid/widget/ImageButton;

    .line 1263
    if-eqz v1, :cond_3

    .line 1265
    invoke-virtual {v1, p0}, Landroid/widget/ImageButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1266
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/AirSetFragment_Golf_Hiwold;->mAir_set_add_rear_t:Landroid/widget/ImageButton;

    const v2, 0x7f08010b

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/hiworld/VWGolfMQB/AirSetFragment_Golf_Hiwold;->setImageBtViewSrc(Landroid/view/View;I)V

    goto :goto_0

    .line 1269
    :cond_2
    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 1272
    :cond_3
    :goto_0
    return-void
.end method

.method public initRearWindSpeed(Z)V
    .locals 2
    .param p1, "visible"    # Z

    .line 1344
    const v0, 0x7f090269

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/VWGolfMQB/AirSetFragment_Golf_Hiwold;->findViewById(I)Landroid/view/View;

    move-result-object v0

    .line 1345
    .local v0, "view":Landroid/view/View;
    if-eqz v0, :cond_2

    .line 1346
    if-eqz p1, :cond_1

    .line 1347
    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 1348
    const v1, 0x7f0902b3

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/hiworld/VWGolfMQB/AirSetFragment_Golf_Hiwold;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ProgressBar;

    iput-object v1, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/AirSetFragment_Golf_Hiwold;->mAir_set_progressBar_7_Rear:Landroid/widget/ProgressBar;

    .line 1350
    const v1, 0x7f09024d

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/hiworld/VWGolfMQB/AirSetFragment_Golf_Hiwold;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageButton;

    iput-object v1, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/AirSetFragment_Golf_Hiwold;->mAir_set_fan_add_7_Rear:Landroid/widget/ImageButton;

    .line 1351
    if-eqz v1, :cond_0

    .line 1352
    invoke-virtual {v1, p0}, Landroid/widget/ImageButton;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 1353
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/AirSetFragment_Golf_Hiwold;->mAir_set_fan_add_7_Rear:Landroid/widget/ImageButton;

    invoke-virtual {v1, p0}, Landroid/widget/ImageButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1355
    :cond_0
    const v1, 0x7f090253

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/hiworld/VWGolfMQB/AirSetFragment_Golf_Hiwold;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageButton;

    iput-object v1, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/AirSetFragment_Golf_Hiwold;->mAir_set_fan_dec_7_Rear:Landroid/widget/ImageButton;

    .line 1356
    if-eqz v1, :cond_2

    .line 1357
    invoke-virtual {v1, p0}, Landroid/widget/ImageButton;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 1358
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/AirSetFragment_Golf_Hiwold;->mAir_set_fan_dec_7_Rear:Landroid/widget/ImageButton;

    invoke-virtual {v1, p0}, Landroid/widget/ImageButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto :goto_0

    .line 1361
    :cond_1
    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 1365
    :cond_2
    :goto_0
    return-void
.end method

.method public initUpHorizontalDown()V
    .locals 3

    .line 855
    const v0, 0x7f0902ec

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/VWGolfMQB/AirSetFragment_Golf_Hiwold;->findViewById(I)Landroid/view/View;

    move-result-object v0

    .line 856
    .local v0, "view":Landroid/view/View;
    if-eqz v0, :cond_0

    .line 857
    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 859
    :cond_0
    const v1, 0x7f0902e5

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/hiworld/VWGolfMQB/AirSetFragment_Golf_Hiwold;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageButton;

    iput-object v1, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/AirSetFragment_Golf_Hiwold;->mAir_set_up_btn:Landroid/widget/ImageButton;

    .line 860
    const v2, 0x7f08008e

    if-eqz v1, :cond_1

    .line 861
    invoke-virtual {v1, p0}, Landroid/widget/ImageButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 862
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/AirSetFragment_Golf_Hiwold;->mAir_set_up_btn:Landroid/widget/ImageButton;

    invoke-virtual {v1, p0}, Landroid/widget/ImageButton;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 863
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/AirSetFragment_Golf_Hiwold;->mAir_set_up_btn:Landroid/widget/ImageButton;

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/hiworld/VWGolfMQB/AirSetFragment_Golf_Hiwold;->setImageBtViewBg(Landroid/view/View;I)V

    .line 865
    :cond_1
    const v1, 0x7f090276

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/hiworld/VWGolfMQB/AirSetFragment_Golf_Hiwold;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageButton;

    iput-object v1, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/AirSetFragment_Golf_Hiwold;->mAir_set_horizontal_btn:Landroid/widget/ImageButton;

    .line 866
    if-eqz v1, :cond_2

    .line 867
    invoke-virtual {v1, p0}, Landroid/widget/ImageButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 868
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/AirSetFragment_Golf_Hiwold;->mAir_set_horizontal_btn:Landroid/widget/ImageButton;

    invoke-virtual {v1, p0}, Landroid/widget/ImageButton;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 869
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/AirSetFragment_Golf_Hiwold;->mAir_set_horizontal_btn:Landroid/widget/ImageButton;

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/hiworld/VWGolfMQB/AirSetFragment_Golf_Hiwold;->setImageBtViewBg(Landroid/view/View;I)V

    .line 871
    :cond_2
    const v1, 0x7f090244

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/hiworld/VWGolfMQB/AirSetFragment_Golf_Hiwold;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageButton;

    iput-object v1, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/AirSetFragment_Golf_Hiwold;->mAir_set_down_btn:Landroid/widget/ImageButton;

    .line 872
    if-eqz v1, :cond_3

    .line 873
    invoke-virtual {v1, p0}, Landroid/widget/ImageButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 874
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/AirSetFragment_Golf_Hiwold;->mAir_set_down_btn:Landroid/widget/ImageButton;

    invoke-virtual {v1, p0}, Landroid/widget/ImageButton;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 875
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/AirSetFragment_Golf_Hiwold;->mAir_set_down_btn:Landroid/widget/ImageButton;

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/hiworld/VWGolfMQB/AirSetFragment_Golf_Hiwold;->setImageBtViewBg(Landroid/view/View;I)V

    .line 877
    :cond_3
    return-void
.end method

.method public initUpHorizontalDown_4()V
    .locals 3

    .line 881
    const v0, 0x7f0902ec

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/VWGolfMQB/AirSetFragment_Golf_Hiwold;->findViewById(I)Landroid/view/View;

    move-result-object v0

    .line 882
    .local v0, "view":Landroid/view/View;
    if-eqz v0, :cond_0

    .line 883
    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 885
    :cond_0
    const v1, 0x7f0902e7

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/hiworld/VWGolfMQB/AirSetFragment_Golf_Hiwold;->findViewById(I)Landroid/view/View;

    move-result-object v0

    .line 886
    if-eqz v0, :cond_1

    .line 887
    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 889
    :cond_1
    const v1, 0x7f0902e8

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/hiworld/VWGolfMQB/AirSetFragment_Golf_Hiwold;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageButton;

    iput-object v1, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/AirSetFragment_Golf_Hiwold;->mAir_set_up_down_btn_1:Landroid/widget/ImageButton;

    .line 890
    const v2, 0x7f08008e

    if-eqz v1, :cond_2

    .line 891
    invoke-virtual {v1, p0}, Landroid/widget/ImageButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 892
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/AirSetFragment_Golf_Hiwold;->mAir_set_up_down_btn_1:Landroid/widget/ImageButton;

    invoke-virtual {v1, p0}, Landroid/widget/ImageButton;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 893
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/AirSetFragment_Golf_Hiwold;->mAir_set_up_down_btn_1:Landroid/widget/ImageButton;

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/hiworld/VWGolfMQB/AirSetFragment_Golf_Hiwold;->setImageBtViewBg(Landroid/view/View;I)V

    .line 895
    :cond_2
    const v1, 0x7f0902e9

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/hiworld/VWGolfMQB/AirSetFragment_Golf_Hiwold;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageButton;

    iput-object v1, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/AirSetFragment_Golf_Hiwold;->mAir_set_up_down_btn_2:Landroid/widget/ImageButton;

    .line 896
    if-eqz v1, :cond_3

    .line 897
    invoke-virtual {v1, p0}, Landroid/widget/ImageButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 898
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/AirSetFragment_Golf_Hiwold;->mAir_set_up_down_btn_2:Landroid/widget/ImageButton;

    invoke-virtual {v1, p0}, Landroid/widget/ImageButton;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 899
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/AirSetFragment_Golf_Hiwold;->mAir_set_up_down_btn_2:Landroid/widget/ImageButton;

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/hiworld/VWGolfMQB/AirSetFragment_Golf_Hiwold;->setImageBtViewBg(Landroid/view/View;I)V

    .line 901
    :cond_3
    const v1, 0x7f0902ea

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/hiworld/VWGolfMQB/AirSetFragment_Golf_Hiwold;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageButton;

    iput-object v1, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/AirSetFragment_Golf_Hiwold;->mAir_set_up_down_btn_3:Landroid/widget/ImageButton;

    .line 902
    if-eqz v1, :cond_4

    .line 903
    invoke-virtual {v1, p0}, Landroid/widget/ImageButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 904
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/AirSetFragment_Golf_Hiwold;->mAir_set_up_down_btn_3:Landroid/widget/ImageButton;

    invoke-virtual {v1, p0}, Landroid/widget/ImageButton;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 905
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/AirSetFragment_Golf_Hiwold;->mAir_set_up_down_btn_3:Landroid/widget/ImageButton;

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/hiworld/VWGolfMQB/AirSetFragment_Golf_Hiwold;->setImageBtViewBg(Landroid/view/View;I)V

    .line 907
    :cond_4
    const v1, 0x7f0902eb

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/hiworld/VWGolfMQB/AirSetFragment_Golf_Hiwold;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageButton;

    iput-object v1, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/AirSetFragment_Golf_Hiwold;->mAir_set_up_down_btn_4:Landroid/widget/ImageButton;

    .line 908
    if-eqz v1, :cond_5

    .line 909
    invoke-virtual {v1, p0}, Landroid/widget/ImageButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 910
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/AirSetFragment_Golf_Hiwold;->mAir_set_up_down_btn_4:Landroid/widget/ImageButton;

    invoke-virtual {v1, p0}, Landroid/widget/ImageButton;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 911
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/AirSetFragment_Golf_Hiwold;->mAir_set_up_down_btn_4:Landroid/widget/ImageButton;

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/hiworld/VWGolfMQB/AirSetFragment_Golf_Hiwold;->setImageBtViewBg(Landroid/view/View;I)V

    .line 913
    :cond_5
    return-void
.end method

.method protected initView()V
    .locals 1

    .line 1470
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/AirSetFragment_Golf_Hiwold;->mCanDataBaseDecorder:Lcom/hcn/base/CanDataBaseDecorder;

    if-eqz v0, :cond_0

    .line 1471
    invoke-virtual {v0, p0}, Lcom/hcn/base/CanDataBaseDecorder;->callBackAirInit(Lcom/hcn/autocan/hiworld/VWGolfMQB/IAirSetInterface;)V

    .line 1474
    :cond_0
    return-void
.end method

.method public initViewLeftT(Z)V
    .locals 4
    .param p1, "isHaveCleanAir"    # Z

    .line 522
    const v0, 0x7f090281

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/VWGolfMQB/AirSetFragment_Golf_Hiwold;->findViewById(I)Landroid/view/View;

    move-result-object v0

    .line 523
    .local v0, "view":Landroid/view/View;
    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 524
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 526
    :cond_0
    const v2, 0x7f090283

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/hiworld/VWGolfMQB/AirSetFragment_Golf_Hiwold;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/ImageButton;

    iput-object v2, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/AirSetFragment_Golf_Hiwold;->mAir_set_left_t_add:Landroid/widget/ImageButton;

    .line 527
    const v2, 0x7f090289

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/hiworld/VWGolfMQB/AirSetFragment_Golf_Hiwold;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    iput-object v2, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/AirSetFragment_Golf_Hiwold;->mAir_set_left_t_show:Landroid/widget/TextView;

    .line 528
    const v2, 0x7f090286

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/hiworld/VWGolfMQB/AirSetFragment_Golf_Hiwold;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/ImageButton;

    iput-object v2, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/AirSetFragment_Golf_Hiwold;->mAir_set_left_t_dec:Landroid/widget/ImageButton;

    .line 530
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/AirSetFragment_Golf_Hiwold;->mAir_set_left_t_add:Landroid/widget/ImageButton;

    if-eqz v2, :cond_2

    .line 531
    invoke-virtual {v2, p0}, Landroid/widget/ImageButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 532
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/AirSetFragment_Golf_Hiwold;->mAir_set_left_t_add:Landroid/widget/ImageButton;

    invoke-virtual {v2, p0}, Landroid/widget/ImageButton;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 533
    invoke-static {}, Lcom/hcn/util/Util;->isPort()Z

    move-result v2

    if-eqz v2, :cond_1

    .line 534
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/AirSetFragment_Golf_Hiwold;->mAir_set_left_t_add:Landroid/widget/ImageButton;

    const v3, 0x7f0800f9

    invoke-virtual {p0, v2, v3}, Lcom/hcn/autocan/hiworld/VWGolfMQB/AirSetFragment_Golf_Hiwold;->setImageBtViewSrc(Landroid/view/View;I)V

    goto :goto_0

    .line 536
    :cond_1
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/AirSetFragment_Golf_Hiwold;->mAir_set_left_t_add:Landroid/widget/ImageButton;

    const v3, 0x7f0800f8

    invoke-virtual {p0, v2, v3}, Lcom/hcn/autocan/hiworld/VWGolfMQB/AirSetFragment_Golf_Hiwold;->setImageBtViewSrc(Landroid/view/View;I)V

    .line 539
    :cond_2
    :goto_0
    if-nez p1, :cond_3

    .line 540
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/AirSetFragment_Golf_Hiwold;->mAir_set_left_t_add:Landroid/widget/ImageButton;

    invoke-virtual {v2}, Landroid/widget/ImageButton;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    check-cast v2, Landroid/widget/LinearLayout$LayoutParams;

    .line 541
    .local v2, "layoutParams":Landroid/widget/LinearLayout$LayoutParams;
    const/16 v3, 0x28

    iput v3, v2, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 542
    iget-object v3, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/AirSetFragment_Golf_Hiwold;->mAir_set_left_t_add:Landroid/widget/ImageButton;

    invoke-virtual {v3, v2}, Landroid/widget/ImageButton;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 547
    .end local v2    # "layoutParams":Landroid/widget/LinearLayout$LayoutParams;
    :cond_3
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/AirSetFragment_Golf_Hiwold;->mAir_set_left_t_show:Landroid/widget/TextView;

    if-eqz v2, :cond_4

    .line 548
    const-string v3, "20"

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 551
    :cond_4
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/AirSetFragment_Golf_Hiwold;->mAir_set_left_t_dec:Landroid/widget/ImageButton;

    if-eqz v2, :cond_6

    .line 552
    invoke-virtual {v2, p0}, Landroid/widget/ImageButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 553
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/AirSetFragment_Golf_Hiwold;->mAir_set_left_t_dec:Landroid/widget/ImageButton;

    invoke-virtual {v2, p0}, Landroid/widget/ImageButton;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 554
    invoke-static {}, Lcom/hcn/util/Util;->isPort()Z

    move-result v2

    if-eqz v2, :cond_5

    .line 555
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/AirSetFragment_Golf_Hiwold;->mAir_set_left_t_dec:Landroid/widget/ImageButton;

    const v3, 0x7f080103

    invoke-virtual {p0, v2, v3}, Lcom/hcn/autocan/hiworld/VWGolfMQB/AirSetFragment_Golf_Hiwold;->setImageBtViewSrc(Landroid/view/View;I)V

    goto :goto_1

    .line 557
    :cond_5
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/AirSetFragment_Golf_Hiwold;->mAir_set_left_t_dec:Landroid/widget/ImageButton;

    const v3, 0x7f080102

    invoke-virtual {p0, v2, v3}, Lcom/hcn/autocan/hiworld/VWGolfMQB/AirSetFragment_Golf_Hiwold;->setImageBtViewSrc(Landroid/view/View;I)V

    .line 561
    :cond_6
    :goto_1
    const v2, 0x7f090234

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/hiworld/VWGolfMQB/AirSetFragment_Golf_Hiwold;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/ImageButton;

    iput-object v2, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/AirSetFragment_Golf_Hiwold;->mAir_set_clean_air:Landroid/widget/ImageButton;

    .line 562
    if-eqz v2, :cond_8

    .line 563
    if-eqz p1, :cond_7

    .line 564
    invoke-virtual {v2, v1}, Landroid/widget/ImageButton;->setVisibility(I)V

    .line 565
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/AirSetFragment_Golf_Hiwold;->mAir_set_clean_air:Landroid/widget/ImageButton;

    invoke-virtual {v1, p0}, Landroid/widget/ImageButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 566
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/AirSetFragment_Golf_Hiwold;->mAir_set_clean_air:Landroid/widget/ImageButton;

    invoke-virtual {v1, p0}, Landroid/widget/ImageButton;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 567
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/AirSetFragment_Golf_Hiwold;->mAir_set_clean_air:Landroid/widget/ImageButton;

    const v2, 0x7f08008e

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/hiworld/VWGolfMQB/AirSetFragment_Golf_Hiwold;->setImageBtViewBg(Landroid/view/View;I)V

    goto :goto_2

    .line 569
    :cond_7
    const/16 v1, 0x8

    invoke-virtual {v2, v1}, Landroid/widget/ImageButton;->setVisibility(I)V

    .line 572
    :cond_8
    :goto_2
    return-void
.end method

.method public initViewRightT(Z)V
    .locals 4
    .param p1, "isHavewheelHeating"    # Z

    .line 580
    const v0, 0x7f0902ca

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/VWGolfMQB/AirSetFragment_Golf_Hiwold;->findViewById(I)Landroid/view/View;

    move-result-object v0

    .line 581
    .local v0, "view":Landroid/view/View;
    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 582
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 584
    :cond_0
    const v2, 0x7f0902cc

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/hiworld/VWGolfMQB/AirSetFragment_Golf_Hiwold;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/ImageButton;

    iput-object v2, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/AirSetFragment_Golf_Hiwold;->mAir_set_right_t_add:Landroid/widget/ImageButton;

    .line 585
    const v2, 0x7f0902d2

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/hiworld/VWGolfMQB/AirSetFragment_Golf_Hiwold;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    iput-object v2, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/AirSetFragment_Golf_Hiwold;->mAir_set_right_t_show:Landroid/widget/TextView;

    .line 586
    const v2, 0x7f0902cf

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/hiworld/VWGolfMQB/AirSetFragment_Golf_Hiwold;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/ImageButton;

    iput-object v2, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/AirSetFragment_Golf_Hiwold;->mAir_set_right_t_dec:Landroid/widget/ImageButton;

    .line 588
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/AirSetFragment_Golf_Hiwold;->mAir_set_right_t_add:Landroid/widget/ImageButton;

    if-eqz v2, :cond_2

    .line 589
    invoke-virtual {v2, p0}, Landroid/widget/ImageButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 590
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/AirSetFragment_Golf_Hiwold;->mAir_set_right_t_add:Landroid/widget/ImageButton;

    invoke-virtual {v2, p0}, Landroid/widget/ImageButton;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 591
    invoke-static {}, Lcom/hcn/util/Util;->isPort()Z

    move-result v2

    if-eqz v2, :cond_1

    .line 592
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/AirSetFragment_Golf_Hiwold;->mAir_set_right_t_add:Landroid/widget/ImageButton;

    const v3, 0x7f0800f9

    invoke-virtual {p0, v2, v3}, Lcom/hcn/autocan/hiworld/VWGolfMQB/AirSetFragment_Golf_Hiwold;->setImageBtViewSrc(Landroid/view/View;I)V

    goto :goto_0

    .line 594
    :cond_1
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/AirSetFragment_Golf_Hiwold;->mAir_set_right_t_add:Landroid/widget/ImageButton;

    const v3, 0x7f0800f8

    invoke-virtual {p0, v2, v3}, Lcom/hcn/autocan/hiworld/VWGolfMQB/AirSetFragment_Golf_Hiwold;->setImageBtViewSrc(Landroid/view/View;I)V

    .line 597
    :cond_2
    :goto_0
    if-nez p1, :cond_3

    .line 598
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/AirSetFragment_Golf_Hiwold;->mAir_set_right_t_add:Landroid/widget/ImageButton;

    invoke-virtual {v2}, Landroid/widget/ImageButton;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    check-cast v2, Landroid/widget/LinearLayout$LayoutParams;

    .line 599
    .local v2, "layoutParams":Landroid/widget/LinearLayout$LayoutParams;
    const/16 v3, 0x28

    iput v3, v2, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 600
    iget-object v3, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/AirSetFragment_Golf_Hiwold;->mAir_set_right_t_add:Landroid/widget/ImageButton;

    invoke-virtual {v3, v2}, Landroid/widget/ImageButton;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 605
    .end local v2    # "layoutParams":Landroid/widget/LinearLayout$LayoutParams;
    :cond_3
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/AirSetFragment_Golf_Hiwold;->mAir_set_right_t_show:Landroid/widget/TextView;

    if-eqz v2, :cond_4

    .line 606
    const-string v3, "20"

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 609
    :cond_4
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/AirSetFragment_Golf_Hiwold;->mAir_set_right_t_dec:Landroid/widget/ImageButton;

    if-eqz v2, :cond_6

    .line 610
    invoke-virtual {v2, p0}, Landroid/widget/ImageButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 611
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/AirSetFragment_Golf_Hiwold;->mAir_set_right_t_dec:Landroid/widget/ImageButton;

    invoke-virtual {v2, p0}, Landroid/widget/ImageButton;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 612
    invoke-static {}, Lcom/hcn/util/Util;->isPort()Z

    move-result v2

    if-eqz v2, :cond_5

    .line 613
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/AirSetFragment_Golf_Hiwold;->mAir_set_right_t_dec:Landroid/widget/ImageButton;

    const v3, 0x7f080103

    invoke-virtual {p0, v2, v3}, Lcom/hcn/autocan/hiworld/VWGolfMQB/AirSetFragment_Golf_Hiwold;->setImageBtViewSrc(Landroid/view/View;I)V

    goto :goto_1

    .line 615
    :cond_5
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/AirSetFragment_Golf_Hiwold;->mAir_set_right_t_dec:Landroid/widget/ImageButton;

    const v3, 0x7f080102

    invoke-virtual {p0, v2, v3}, Lcom/hcn/autocan/hiworld/VWGolfMQB/AirSetFragment_Golf_Hiwold;->setImageBtViewSrc(Landroid/view/View;I)V

    .line 619
    :cond_6
    :goto_1
    const v2, 0x7f0902dc

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/hiworld/VWGolfMQB/AirSetFragment_Golf_Hiwold;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/ImageButton;

    iput-object v2, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/AirSetFragment_Golf_Hiwold;->mAir_set_steering_wheel_heating:Landroid/widget/ImageButton;

    .line 620
    if-eqz v2, :cond_8

    .line 621
    if-eqz p1, :cond_7

    .line 622
    invoke-virtual {v2, v1}, Landroid/widget/ImageButton;->setVisibility(I)V

    .line 623
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/AirSetFragment_Golf_Hiwold;->mAir_set_steering_wheel_heating:Landroid/widget/ImageButton;

    invoke-virtual {v1, p0}, Landroid/widget/ImageButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 624
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/AirSetFragment_Golf_Hiwold;->mAir_set_steering_wheel_heating:Landroid/widget/ImageButton;

    invoke-virtual {v1, p0}, Landroid/widget/ImageButton;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 625
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/AirSetFragment_Golf_Hiwold;->mAir_set_steering_wheel_heating:Landroid/widget/ImageButton;

    const v2, 0x7f08008e

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/hiworld/VWGolfMQB/AirSetFragment_Golf_Hiwold;->setImageBtViewBg(Landroid/view/View;I)V

    goto :goto_2

    .line 627
    :cond_7
    const/16 v1, 0x8

    invoke-virtual {v2, v1}, Landroid/widget/ImageButton;->setVisibility(I)V

    .line 632
    :cond_8
    :goto_2
    return-void
.end method

.method public initWind_7()V
    .locals 2

    .line 639
    const v0, 0x7f09024c

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/VWGolfMQB/AirSetFragment_Golf_Hiwold;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/AirSetFragment_Golf_Hiwold;->mAir_set_fan_add_7:Landroid/widget/ImageButton;

    .line 640
    if-eqz v0, :cond_0

    .line 641
    invoke-virtual {v0, p0}, Landroid/widget/ImageButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 642
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/AirSetFragment_Golf_Hiwold;->mAir_set_fan_add_7:Landroid/widget/ImageButton;

    invoke-virtual {v0, p0}, Landroid/widget/ImageButton;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 643
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/AirSetFragment_Golf_Hiwold;->mAir_set_fan_add_7:Landroid/widget/ImageButton;

    const v1, 0x7f0800ad

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/VWGolfMQB/AirSetFragment_Golf_Hiwold;->setImageBtViewSrc(Landroid/view/View;I)V

    .line 645
    :cond_0
    const v0, 0x7f090252

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/VWGolfMQB/AirSetFragment_Golf_Hiwold;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/AirSetFragment_Golf_Hiwold;->mAir_set_fan_dec_7:Landroid/widget/ImageButton;

    .line 646
    if-eqz v0, :cond_1

    .line 647
    invoke-virtual {v0, p0}, Landroid/widget/ImageButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 648
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/AirSetFragment_Golf_Hiwold;->mAir_set_fan_dec_7:Landroid/widget/ImageButton;

    invoke-virtual {v0, p0}, Landroid/widget/ImageButton;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 649
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/AirSetFragment_Golf_Hiwold;->mAir_set_fan_dec_7:Landroid/widget/ImageButton;

    const v1, 0x7f0800b4

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/VWGolfMQB/AirSetFragment_Golf_Hiwold;->setImageBtViewSrc(Landroid/view/View;I)V

    .line 651
    :cond_1
    const v0, 0x7f0902b2

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/VWGolfMQB/AirSetFragment_Golf_Hiwold;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ProgressBar;

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/AirSetFragment_Golf_Hiwold;->mAir_set_fan_view_7:Landroid/widget/ProgressBar;

    .line 653
    const v0, 0x7f090268

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/VWGolfMQB/AirSetFragment_Golf_Hiwold;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/AirSetFragment_Golf_Hiwold;->mFan_7:Landroid/view/View;

    .line 654
    if-eqz v0, :cond_2

    .line 655
    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 657
    :cond_2
    return-void
.end method

.method public initWind_8()V
    .locals 2

    .line 664
    const v0, 0x7f090250

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/VWGolfMQB/AirSetFragment_Golf_Hiwold;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/AirSetFragment_Golf_Hiwold;->mAir_set_fan_dec:Landroid/widget/ImageButton;

    .line 665
    if-eqz v0, :cond_0

    .line 666
    invoke-virtual {v0, p0}, Landroid/widget/ImageButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 667
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/AirSetFragment_Golf_Hiwold;->mAir_set_fan_dec:Landroid/widget/ImageButton;

    const v1, 0x7f0800b4

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/VWGolfMQB/AirSetFragment_Golf_Hiwold;->setImageBtViewSrc(Landroid/view/View;I)V

    .line 669
    :cond_0
    const v0, 0x7f090255

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/VWGolfMQB/AirSetFragment_Golf_Hiwold;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/AirSetFragment_Golf_Hiwold;->mAir_set_fan_view:Landroid/widget/ImageView;

    .line 671
    const v0, 0x7f09024a

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/VWGolfMQB/AirSetFragment_Golf_Hiwold;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/AirSetFragment_Golf_Hiwold;->mAir_set_fan_add:Landroid/widget/ImageButton;

    .line 672
    if-eqz v0, :cond_1

    .line 673
    invoke-virtual {v0, p0}, Landroid/widget/ImageButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 674
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/AirSetFragment_Golf_Hiwold;->mAir_set_fan_add:Landroid/widget/ImageButton;

    const v1, 0x7f0800ad

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/VWGolfMQB/AirSetFragment_Golf_Hiwold;->setImageBtViewSrc(Landroid/view/View;I)V

    .line 676
    :cond_1
    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 2
    .param p1, "arg0"    # Landroid/view/View;

    .line 1388
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "air onclick :"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "whj"

    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 1389
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    .line 1397
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/AirSetFragment_Golf_Hiwold;->mCanDataBaseDecorder:Lcom/hcn/base/CanDataBaseDecorder;

    if-eqz v0, :cond_0

    .line 1398
    invoke-virtual {v0, p1}, Lcom/hcn/base/CanDataBaseDecorder;->callBackOnClick(Landroid/view/View;)V

    goto :goto_0

    .line 1394
    :sswitch_0
    invoke-virtual {p0}, Lcom/hcn/autocan/hiworld/VWGolfMQB/AirSetFragment_Golf_Hiwold;->GotoFrontView()V

    .line 1395
    goto :goto_0

    .line 1391
    :sswitch_1
    invoke-virtual {p0}, Lcom/hcn/autocan/hiworld/VWGolfMQB/AirSetFragment_Golf_Hiwold;->GotoRearView()V

    .line 1402
    :cond_0
    :goto_0
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0x7f0901d0 -> :sswitch_1
        0x7f090206 -> :sswitch_0
    .end sparse-switch
.end method

.method public onHiddenChanged(Z)V
    .locals 4
    .param p1, "hidden"    # Z

    .line 164
    invoke-super {p0, p1}, Lcom/hcn/base/BaseFragment;->onHiddenChanged(Z)V

    .line 165
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/AirSetFragment_Golf_Hiwold;->mCanDataBaseDecorder:Lcom/hcn/base/CanDataBaseDecorder;

    if-eqz v0, :cond_0

    .line 166
    const-class v1, Lcom/hcn/autocan/hiworld/VWGolfMQB/AirSetFragment_Golf_Hiwold;

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1, p1}, Lcom/hcn/base/CanDataBaseDecorder;->fragmentHidden(Ljava/lang/String;Z)V

    .line 168
    :cond_0
    invoke-static {}, Lcom/hcn/autocan/CanApp;->GetInstance()Lcom/hcn/autocan/CanApp;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/autocan/CanApp;->getAirWindow()Lcom/hcn/autocan/View/CanAirWindow;

    move-result-object v0

    .line 169
    .local v0, "proData":Lcom/hcn/autocan/View/CanAirWindow;
    const/4 v1, 0x1

    const/4 v2, 0x0

    if-nez p1, :cond_2

    .line 170
    if-eqz v0, :cond_1

    .line 171
    iput-boolean v2, v0, Lcom/hcn/autocan/View/CanAirWindow;->mCanShowAirWindow:Z

    .line 172
    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanAirWindow;->HideMsg()V

    .line 173
    invoke-virtual {p0}, Lcom/hcn/autocan/hiworld/VWGolfMQB/AirSetFragment_Golf_Hiwold;->updateUI()V

    .line 175
    :cond_1
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/AirSetFragment_Golf_Hiwold;->mCanDataBaseDecorder:Lcom/hcn/base/CanDataBaseDecorder;

    invoke-virtual {v2, v1}, Lcom/hcn/base/CanDataBaseDecorder;->setAirSetShow(Z)V

    goto :goto_0

    .line 177
    :cond_2
    iget-object v3, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/AirSetFragment_Golf_Hiwold;->mCanDataBaseDecorder:Lcom/hcn/base/CanDataBaseDecorder;

    invoke-virtual {v3, v2}, Lcom/hcn/base/CanDataBaseDecorder;->setAirSetShow(Z)V

    .line 178
    if-eqz v0, :cond_3

    .line 179
    iput-boolean v1, v0, Lcom/hcn/autocan/View/CanAirWindow;->mCanShowAirWindow:Z

    .line 183
    :cond_3
    :goto_0
    return-void
.end method

.method public onPause()V
    .locals 2

    .line 154
    invoke-super {p0}, Lcom/hcn/base/BaseFragment;->onPause()V

    .line 155
    invoke-static {}, Lcom/hcn/autocan/CanApp;->GetInstance()Lcom/hcn/autocan/CanApp;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/autocan/CanApp;->getAirWindow()Lcom/hcn/autocan/View/CanAirWindow;

    move-result-object v0

    .line 156
    .local v0, "proData":Lcom/hcn/autocan/View/CanAirWindow;
    if-eqz v0, :cond_0

    .line 157
    const/4 v1, 0x1

    iput-boolean v1, v0, Lcom/hcn/autocan/View/CanAirWindow;->mCanShowAirWindow:Z

    .line 159
    :cond_0
    return-void
.end method

.method public onResume()V
    .locals 3

    .line 142
    invoke-super {p0}, Lcom/hcn/base/BaseFragment;->onResume()V

    .line 143
    invoke-static {}, Lcom/hcn/autocan/CanApp;->GetInstance()Lcom/hcn/autocan/CanApp;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/autocan/CanApp;->getAirWindow()Lcom/hcn/autocan/View/CanAirWindow;

    move-result-object v0

    .line 144
    .local v0, "proData":Lcom/hcn/autocan/View/CanAirWindow;
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/AirSetFragment_Golf_Hiwold;->mCanDataBaseDecorder:Lcom/hcn/base/CanDataBaseDecorder;

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Lcom/hcn/base/CanDataBaseDecorder;->setAirSetShow(Z)V

    .line 145
    if-eqz v0, :cond_0

    .line 146
    const/4 v1, 0x0

    iput-boolean v1, v0, Lcom/hcn/autocan/View/CanAirWindow;->mCanShowAirWindow:Z

    .line 147
    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanAirWindow;->HideMsg()V

    .line 148
    invoke-virtual {p0}, Lcom/hcn/autocan/hiworld/VWGolfMQB/AirSetFragment_Golf_Hiwold;->updateUI()V

    .line 150
    :cond_0
    return-void
.end method

.method public onStart()V
    .locals 0

    .line 137
    invoke-super {p0}, Lcom/hcn/base/BaseFragment;->onStart()V

    .line 138
    return-void
.end method

.method public onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 1
    .param p1, "v"    # Landroid/view/View;
    .param p2, "event"    # Landroid/view/MotionEvent;

    .line 1379
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/AirSetFragment_Golf_Hiwold;->mCanDataBaseDecorder:Lcom/hcn/base/CanDataBaseDecorder;

    if-eqz v0, :cond_0

    .line 1380
    invoke-virtual {v0, p1, p2}, Lcom/hcn/base/CanDataBaseDecorder;->callBackOnTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z

    .line 1382
    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method setImageBtViewBg(Landroid/view/View;I)V
    .locals 1
    .param p1, "v"    # Landroid/view/View;
    .param p2, "id"    # I

    .line 1373
    move-object v0, p1

    check-cast v0, Landroid/widget/ImageButton;

    invoke-virtual {v0, p2}, Landroid/widget/ImageButton;->setBackgroundResource(I)V

    .line 1374
    return-void
.end method

.method setImageBtViewSrc(Landroid/view/View;I)V
    .locals 1
    .param p1, "v"    # Landroid/view/View;
    .param p2, "id"    # I

    .line 1369
    move-object v0, p1

    check-cast v0, Landroid/widget/ImageButton;

    invoke-virtual {v0, p2}, Landroid/widget/ImageButton;->setImageResource(I)V

    .line 1370
    return-void
.end method

.method protected setLayoutResouceId()I
    .locals 1

    .line 124
    invoke-static {}, Lcom/hcn/autocan/CanApp;->GetInstance()Lcom/hcn/autocan/CanApp;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/hcn/autocan/CanApp;->GetInstance()Lcom/hcn/autocan/CanApp;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/autocan/CanApp;->getCanService()Lcom/hcn/autocan/service/CanService;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 125
    invoke-static {}, Lcom/hcn/autocan/CanApp;->GetInstance()Lcom/hcn/autocan/CanApp;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/autocan/CanApp;->getCanService()Lcom/hcn/autocan/service/CanService;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/autocan/service/CanService;->getBaseDecorder()Lcom/hcn/base/CanDataBaseDecorder;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/AirSetFragment_Golf_Hiwold;->mCanDataBaseDecorder:Lcom/hcn/base/CanDataBaseDecorder;

    .line 128
    :cond_0
    invoke-static {}, Lcom/hcn/util/Util;->getAirReverseFlag()I

    move-result v0

    if-eqz v0, :cond_1

    .line 129
    const v0, 0x7f0c0033

    return v0

    .line 131
    :cond_1
    const v0, 0x7f0c0032

    return v0
.end method

.method public updateAerationDialog(II)V
    .locals 5
    .param p1, "lvalue"    # I
    .param p2, "rvalue"    # I

    .line 784
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/AirSetFragment_Golf_Hiwold;->mAir_set_RightAeration:Landroid/widget/ImageButton;

    const/4 v1, 0x3

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eqz v0, :cond_3

    .line 785
    if-nez p2, :cond_0

    .line 786
    const v4, 0x7f080072

    invoke-virtual {p0, v0, v4}, Lcom/hcn/autocan/hiworld/VWGolfMQB/AirSetFragment_Golf_Hiwold;->setImageBtViewSrc(Landroid/view/View;I)V

    goto :goto_0

    .line 787
    :cond_0
    if-ne p2, v3, :cond_1

    .line 788
    const v4, 0x7f080073

    invoke-virtual {p0, v0, v4}, Lcom/hcn/autocan/hiworld/VWGolfMQB/AirSetFragment_Golf_Hiwold;->setImageBtViewSrc(Landroid/view/View;I)V

    goto :goto_0

    .line 789
    :cond_1
    if-ne p2, v2, :cond_2

    .line 790
    const v4, 0x7f080074

    invoke-virtual {p0, v0, v4}, Lcom/hcn/autocan/hiworld/VWGolfMQB/AirSetFragment_Golf_Hiwold;->setImageBtViewSrc(Landroid/view/View;I)V

    goto :goto_0

    .line 791
    :cond_2
    if-ne p2, v1, :cond_3

    .line 792
    const v4, 0x7f080075

    invoke-virtual {p0, v0, v4}, Lcom/hcn/autocan/hiworld/VWGolfMQB/AirSetFragment_Golf_Hiwold;->setImageBtViewSrc(Landroid/view/View;I)V

    .line 797
    :cond_3
    :goto_0
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/AirSetFragment_Golf_Hiwold;->mAir_set_leftAeration:Landroid/widget/ImageButton;

    if-eqz v0, :cond_7

    .line 798
    if-nez p1, :cond_4

    .line 799
    const v1, 0x7f08006b

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/VWGolfMQB/AirSetFragment_Golf_Hiwold;->setImageBtViewSrc(Landroid/view/View;I)V

    goto :goto_1

    .line 800
    :cond_4
    if-ne p1, v3, :cond_5

    .line 801
    const v1, 0x7f08006c

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/VWGolfMQB/AirSetFragment_Golf_Hiwold;->setImageBtViewSrc(Landroid/view/View;I)V

    goto :goto_1

    .line 802
    :cond_5
    if-ne p1, v2, :cond_6

    .line 803
    const v1, 0x7f08006d

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/VWGolfMQB/AirSetFragment_Golf_Hiwold;->setImageBtViewSrc(Landroid/view/View;I)V

    goto :goto_1

    .line 804
    :cond_6
    if-ne p1, v1, :cond_7

    .line 805
    const v1, 0x7f08006e

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/VWGolfMQB/AirSetFragment_Golf_Hiwold;->setImageBtViewSrc(Landroid/view/View;I)V

    .line 808
    :cond_7
    :goto_1
    return-void
.end method

.method public updateAutoMaxFront(I)V
    .locals 2
    .param p1, "value"    # I

    .line 1512
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/AirSetFragment_Golf_Hiwold;->mAir_set_Auto_MaxFront:Landroid/widget/ImageButton;

    if-eqz v0, :cond_1

    .line 1513
    const/4 v1, 0x1

    if-eq p1, v1, :cond_0

    .line 1514
    const v1, 0x7f080092

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/VWGolfMQB/AirSetFragment_Golf_Hiwold;->setImageBtViewBg(Landroid/view/View;I)V

    goto :goto_0

    .line 1516
    :cond_0
    const v1, 0x7f08008a

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/VWGolfMQB/AirSetFragment_Golf_Hiwold;->setImageBtViewBg(Landroid/view/View;I)V

    .line 1519
    :cond_1
    :goto_0
    return-void
.end method

.method public updateBtn_1(I)V
    .locals 2
    .param p1, "value"    # I

    .line 1598
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/AirSetFragment_Golf_Hiwold;->mBtn_1:Landroid/widget/ImageButton;

    if-eqz v0, :cond_1

    .line 1599
    const/4 v1, 0x1

    if-eq p1, v1, :cond_0

    .line 1600
    const v1, 0x7f080092

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/VWGolfMQB/AirSetFragment_Golf_Hiwold;->setImageBtViewBg(Landroid/view/View;I)V

    goto :goto_0

    .line 1602
    :cond_0
    const v1, 0x7f08008a

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/VWGolfMQB/AirSetFragment_Golf_Hiwold;->setImageBtViewBg(Landroid/view/View;I)V

    .line 1605
    :cond_1
    :goto_0
    return-void
.end method

.method public updateBtn_2(I)V
    .locals 2
    .param p1, "value"    # I

    .line 1609
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/AirSetFragment_Golf_Hiwold;->mBtn_2:Landroid/widget/ImageButton;

    if-eqz v0, :cond_1

    .line 1610
    const/4 v1, 0x1

    if-eq p1, v1, :cond_0

    .line 1611
    const v1, 0x7f080092

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/VWGolfMQB/AirSetFragment_Golf_Hiwold;->setImageBtViewBg(Landroid/view/View;I)V

    goto :goto_0

    .line 1613
    :cond_0
    const v1, 0x7f08008a

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/VWGolfMQB/AirSetFragment_Golf_Hiwold;->setImageBtViewBg(Landroid/view/View;I)V

    .line 1616
    :cond_1
    :goto_0
    return-void
.end method

.method public updateHeatDialog(II)V
    .locals 0
    .param p1, "lvalue"    # I
    .param p2, "rvalue"    # I

    .line 845
    invoke-virtual {p0, p1}, Lcom/hcn/autocan/hiworld/VWGolfMQB/AirSetFragment_Golf_Hiwold;->update_Left_Heat(I)V

    .line 846
    invoke-virtual {p0, p2}, Lcom/hcn/autocan/hiworld/VWGolfMQB/AirSetFragment_Golf_Hiwold;->update_Right_Heat(I)V

    .line 847
    return-void
.end method

.method public updateHeatDialog_rear(II)V
    .locals 2
    .param p1, "lvalue"    # I
    .param p2, "rvalue"    # I

    .line 1556
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/AirSetFragment_Golf_Hiwold;->mAir_set_left_heat_show_rear:Landroid/widget/ImageButton;

    if-eqz v0, :cond_0

    .line 1557
    invoke-direct {p0, p1}, Lcom/hcn/autocan/hiworld/VWGolfMQB/AirSetFragment_Golf_Hiwold;->getheatleftSrcId(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/ImageButton;->setImageResource(I)V

    .line 1559
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/AirSetFragment_Golf_Hiwold;->mAir_set_right_heat_show_rear:Landroid/widget/ImageButton;

    if-eqz v0, :cond_1

    .line 1560
    invoke-direct {p0, p2}, Lcom/hcn/autocan/hiworld/VWGolfMQB/AirSetFragment_Golf_Hiwold;->getheatRightSrcId(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/ImageButton;->setImageResource(I)V

    .line 1562
    :cond_1
    return-void
.end method

.method updateUI()V
    .locals 1

    .line 458
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/AirSetFragment_Golf_Hiwold;->mCanDataBaseDecorder:Lcom/hcn/base/CanDataBaseDecorder;

    if-eqz v0, :cond_0

    .line 459
    invoke-virtual {v0, p0}, Lcom/hcn/base/CanDataBaseDecorder;->callBackAirUpdate(Lcom/hcn/autocan/hiworld/VWGolfMQB/IAirSetInterface;)V

    .line 461
    :cond_0
    return-void
.end method

.method public update_AC(I)V
    .locals 2
    .param p1, "value"    # I

    .line 228
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/AirSetFragment_Golf_Hiwold;->mAir_set_ac:Landroid/widget/ImageButton;

    if-eqz v0, :cond_1

    .line 229
    const/4 v1, 0x1

    if-eq p1, v1, :cond_0

    .line 230
    const v1, 0x7f080092

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/VWGolfMQB/AirSetFragment_Golf_Hiwold;->setImageBtViewBg(Landroid/view/View;I)V

    goto :goto_0

    .line 232
    :cond_0
    const v1, 0x7f08008a

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/VWGolfMQB/AirSetFragment_Golf_Hiwold;->setImageBtViewBg(Landroid/view/View;I)V

    .line 235
    :cond_1
    :goto_0
    return-void
.end method

.method public update_ACMax(I)V
    .locals 2
    .param p1, "value"    # I

    .line 992
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/AirSetFragment_Golf_Hiwold;->mAir_set_ac_max:Landroid/widget/ImageButton;

    if-eqz v0, :cond_1

    .line 993
    const/4 v1, 0x1

    if-eq p1, v1, :cond_0

    .line 994
    const v1, 0x7f080092

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/VWGolfMQB/AirSetFragment_Golf_Hiwold;->setImageBtViewBg(Landroid/view/View;I)V

    goto :goto_0

    .line 996
    :cond_0
    const v1, 0x7f08008a

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/VWGolfMQB/AirSetFragment_Golf_Hiwold;->setImageBtViewBg(Landroid/view/View;I)V

    .line 999
    :cond_1
    :goto_0
    return-void
.end method

.method public update_AQS(II)V
    .locals 3
    .param p1, "aqsValue"    # I
    .param p2, "cycleValue"    # I

    .line 239
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/AirSetFragment_Golf_Hiwold;->mAir_set_cycle_btn:Landroid/widget/ImageButton;

    if-eqz v0, :cond_2

    .line 240
    const/4 v1, 0x1

    const v2, 0x7f080120

    if-ne p1, v1, :cond_0

    .line 241
    invoke-virtual {p0, v0, v2}, Lcom/hcn/autocan/hiworld/VWGolfMQB/AirSetFragment_Golf_Hiwold;->setImageBtViewBg(Landroid/view/View;I)V

    .line 242
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/AirSetFragment_Golf_Hiwold;->mAir_set_cycle_btn:Landroid/widget/ImageButton;

    const v1, 0x7f08054d

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/VWGolfMQB/AirSetFragment_Golf_Hiwold;->setImageBtViewSrc(Landroid/view/View;I)V

    goto :goto_0

    .line 245
    :cond_0
    if-eq p2, v1, :cond_1

    .line 246
    invoke-virtual {p0, v0, v2}, Lcom/hcn/autocan/hiworld/VWGolfMQB/AirSetFragment_Golf_Hiwold;->setImageBtViewBg(Landroid/view/View;I)V

    .line 247
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/AirSetFragment_Golf_Hiwold;->mAir_set_cycle_btn:Landroid/widget/ImageButton;

    const v1, 0x7f08054e

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/VWGolfMQB/AirSetFragment_Golf_Hiwold;->setImageBtViewSrc(Landroid/view/View;I)V

    goto :goto_0

    .line 249
    :cond_1
    invoke-virtual {p0, v0, v2}, Lcom/hcn/autocan/hiworld/VWGolfMQB/AirSetFragment_Golf_Hiwold;->setImageBtViewBg(Landroid/view/View;I)V

    .line 250
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/AirSetFragment_Golf_Hiwold;->mAir_set_cycle_btn:Landroid/widget/ImageButton;

    const v1, 0x7f08054c

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/VWGolfMQB/AirSetFragment_Golf_Hiwold;->setImageBtViewSrc(Landroid/view/View;I)V

    .line 254
    :cond_2
    :goto_0
    return-void
.end method

.method public update_AirFenLevel(I)V
    .locals 2
    .param p1, "isShow"    # I

    .line 1620
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/AirSetFragment_Golf_Hiwold;->mAir_set_fen_level:Landroid/widget/ImageButton;

    if-eqz v0, :cond_1

    .line 1621
    const/4 v1, 0x1

    if-eq p1, v1, :cond_0

    .line 1622
    const v1, 0x7f080092

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/VWGolfMQB/AirSetFragment_Golf_Hiwold;->setImageBtViewBg(Landroid/view/View;I)V

    goto :goto_0

    .line 1624
    :cond_0
    const v1, 0x7f08008a

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/VWGolfMQB/AirSetFragment_Golf_Hiwold;->setImageBtViewBg(Landroid/view/View;I)V

    .line 1627
    :cond_1
    :goto_0
    return-void
.end method

.method public update_AirOnProfile(I)V
    .locals 3
    .param p1, "Value"    # I

    .line 258
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/AirSetFragment_Golf_Hiwold;->mAir_set_fen_level:Landroid/widget/ImageButton;

    if-eqz v0, :cond_2

    .line 259
    const v1, 0x7f08008a

    if-nez p1, :cond_0

    .line 260
    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/VWGolfMQB/AirSetFragment_Golf_Hiwold;->setImageBtViewBg(Landroid/view/View;I)V

    .line 261
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/AirSetFragment_Golf_Hiwold;->mAir_set_fen_level:Landroid/widget/ImageButton;

    const v1, 0x7f080129

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/VWGolfMQB/AirSetFragment_Golf_Hiwold;->setImageBtViewSrc(Landroid/view/View;I)V

    goto :goto_0

    .line 262
    :cond_0
    const/4 v2, 0x1

    if-ne p1, v2, :cond_1

    .line 263
    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/VWGolfMQB/AirSetFragment_Golf_Hiwold;->setImageBtViewBg(Landroid/view/View;I)V

    .line 264
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/AirSetFragment_Golf_Hiwold;->mAir_set_fen_level:Landroid/widget/ImageButton;

    const v1, 0x7f08012b

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/VWGolfMQB/AirSetFragment_Golf_Hiwold;->setImageBtViewSrc(Landroid/view/View;I)V

    goto :goto_0

    .line 265
    :cond_1
    const/4 v2, 0x2

    if-ne p1, v2, :cond_2

    .line 266
    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/VWGolfMQB/AirSetFragment_Golf_Hiwold;->setImageBtViewBg(Landroid/view/View;I)V

    .line 267
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/AirSetFragment_Golf_Hiwold;->mAir_set_fen_level:Landroid/widget/ImageButton;

    const v1, 0x7f08012d

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/VWGolfMQB/AirSetFragment_Golf_Hiwold;->setImageBtViewSrc(Landroid/view/View;I)V

    .line 270
    :cond_2
    :goto_0
    return-void
.end method

.method public update_AutoSmall_ACMax_MaxFront(III)V
    .locals 5
    .param p1, "autoSmallvalue"    # I
    .param p2, "ACMaxValue"    # I
    .param p3, "MaxFrontValue"    # I

    .line 323
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/AirSetFragment_Golf_Hiwold;->mAir_set_Auto2:Landroid/widget/ImageButton;

    if-eqz v0, :cond_6

    .line 324
    const/4 v1, 0x2

    const/4 v2, 0x1

    if-ne p1, v2, :cond_0

    .line 325
    const/4 v3, 0x0

    iput v3, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/AirSetFragment_Golf_Hiwold;->mCurBtnIndexType:I

    goto :goto_0

    .line 326
    :cond_0
    if-ne p2, v2, :cond_1

    .line 327
    iput v2, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/AirSetFragment_Golf_Hiwold;->mCurBtnIndexType:I

    goto :goto_0

    .line 328
    :cond_1
    if-ne p3, v2, :cond_2

    .line 329
    iput v1, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/AirSetFragment_Golf_Hiwold;->mCurBtnIndexType:I

    goto :goto_0

    .line 331
    :cond_2
    const/4 v3, 0x3

    iput v3, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/AirSetFragment_Golf_Hiwold;->mCurBtnIndexType:I

    .line 334
    :goto_0
    iget v3, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/AirSetFragment_Golf_Hiwold;->mCurBtnIndexType:I

    const v4, 0x7f08008a

    if-nez v3, :cond_3

    .line 335
    const v1, 0x7f080080

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/VWGolfMQB/AirSetFragment_Golf_Hiwold;->setImageBtViewSrc(Landroid/view/View;I)V

    .line 336
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/AirSetFragment_Golf_Hiwold;->mAir_set_Auto2:Landroid/widget/ImageButton;

    invoke-virtual {p0, v0, v4}, Lcom/hcn/autocan/hiworld/VWGolfMQB/AirSetFragment_Golf_Hiwold;->setImageBtViewBg(Landroid/view/View;I)V

    goto :goto_1

    .line 337
    :cond_3
    if-ne v3, v2, :cond_4

    .line 338
    const v1, 0x7f080562

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/VWGolfMQB/AirSetFragment_Golf_Hiwold;->setImageBtViewSrc(Landroid/view/View;I)V

    .line 339
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/AirSetFragment_Golf_Hiwold;->mAir_set_Auto2:Landroid/widget/ImageButton;

    invoke-virtual {p0, v0, v4}, Lcom/hcn/autocan/hiworld/VWGolfMQB/AirSetFragment_Golf_Hiwold;->setImageBtViewBg(Landroid/view/View;I)V

    goto :goto_1

    .line 340
    :cond_4
    if-ne v3, v1, :cond_5

    .line 341
    const v1, 0x7f08056e

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/VWGolfMQB/AirSetFragment_Golf_Hiwold;->setImageBtViewSrc(Landroid/view/View;I)V

    .line 342
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/AirSetFragment_Golf_Hiwold;->mAir_set_Auto2:Landroid/widget/ImageButton;

    invoke-virtual {p0, v0, v4}, Lcom/hcn/autocan/hiworld/VWGolfMQB/AirSetFragment_Golf_Hiwold;->setImageBtViewBg(Landroid/view/View;I)V

    goto :goto_1

    .line 344
    :cond_5
    const v1, 0x7f080092

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/VWGolfMQB/AirSetFragment_Golf_Hiwold;->setImageBtViewBg(Landroid/view/View;I)V

    .line 347
    :cond_6
    :goto_1
    return-void
.end method

.method public update_BackHeat(I)V
    .locals 2
    .param p1, "value"    # I

    .line 1036
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/AirSetFragment_Golf_Hiwold;->mAir_set_back_heat:Landroid/widget/ImageButton;

    if-eqz v0, :cond_1

    .line 1037
    const/4 v1, 0x1

    if-eq p1, v1, :cond_0

    .line 1038
    const v1, 0x7f080092

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/VWGolfMQB/AirSetFragment_Golf_Hiwold;->setImageBtViewBg(Landroid/view/View;I)V

    goto :goto_0

    .line 1040
    :cond_0
    const v1, 0x7f08008a

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/VWGolfMQB/AirSetFragment_Golf_Hiwold;->setImageBtViewBg(Landroid/view/View;I)V

    .line 1043
    :cond_1
    :goto_0
    return-void
.end method

.method public update_CleanAir(I)V
    .locals 2
    .param p1, "value"    # I

    .line 365
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/AirSetFragment_Golf_Hiwold;->mAir_set_clean_air:Landroid/widget/ImageButton;

    if-eqz v0, :cond_1

    .line 366
    const/4 v1, 0x1

    if-ne p1, v1, :cond_0

    .line 367
    const v1, 0x7f08008a

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/VWGolfMQB/AirSetFragment_Golf_Hiwold;->setImageBtViewBg(Landroid/view/View;I)V

    goto :goto_0

    .line 369
    :cond_0
    const v1, 0x7f080092

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/VWGolfMQB/AirSetFragment_Golf_Hiwold;->setImageBtViewBg(Landroid/view/View;I)V

    .line 372
    :cond_1
    :goto_0
    return-void
.end method

.method public update_Dual(I)V
    .locals 2
    .param p1, "value"    # I

    .line 206
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/AirSetFragment_Golf_Hiwold;->mAir_set_dual:Landroid/widget/ImageButton;

    if-eqz v0, :cond_1

    .line 207
    const/4 v1, 0x1

    if-eq p1, v1, :cond_0

    .line 208
    const v1, 0x7f080092

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/VWGolfMQB/AirSetFragment_Golf_Hiwold;->setImageBtViewBg(Landroid/view/View;I)V

    goto :goto_0

    .line 210
    :cond_0
    const v1, 0x7f08008a

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/VWGolfMQB/AirSetFragment_Golf_Hiwold;->setImageBtViewBg(Landroid/view/View;I)V

    .line 213
    :cond_1
    :goto_0
    return-void
.end method

.method public update_FrontHeat(I)V
    .locals 2
    .param p1, "value"    # I

    .line 1014
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/AirSetFragment_Golf_Hiwold;->mAir_set_fornt_heat:Landroid/widget/ImageButton;

    if-eqz v0, :cond_1

    .line 1015
    const/4 v1, 0x1

    if-eq p1, v1, :cond_0

    .line 1016
    const v1, 0x7f080092

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/VWGolfMQB/AirSetFragment_Golf_Hiwold;->setImageBtViewBg(Landroid/view/View;I)V

    goto :goto_0

    .line 1018
    :cond_0
    const v1, 0x7f08008a

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/VWGolfMQB/AirSetFragment_Golf_Hiwold;->setImageBtViewBg(Landroid/view/View;I)V

    .line 1021
    :cond_1
    :goto_0
    return-void
.end method

.method public update_Left_Heat(I)V
    .locals 2
    .param p1, "value"    # I

    .line 351
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/AirSetFragment_Golf_Hiwold;->mAir_set_left_heat_show:Landroid/widget/ImageButton;

    if-eqz v0, :cond_0

    .line 352
    invoke-direct {p0, p1}, Lcom/hcn/autocan/hiworld/VWGolfMQB/AirSetFragment_Golf_Hiwold;->getheatleftSrcId(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/ImageButton;->setImageResource(I)V

    .line 354
    :cond_0
    return-void
.end method

.method public update_Open(I)V
    .locals 2
    .param p1, "value"    # I

    .line 187
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/AirSetFragment_Golf_Hiwold;->mAir_set_air_off_on:Landroid/widget/ImageButton;

    if-eqz v0, :cond_3

    .line 188
    const/4 v1, 0x1

    if-eq p1, v1, :cond_1

    .line 189
    const v1, 0x7f080092

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/VWGolfMQB/AirSetFragment_Golf_Hiwold;->setImageBtViewBg(Landroid/view/View;I)V

    .line 190
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/AirSetFragment_Golf_Hiwold;->mAir_set_fen_level:Landroid/widget/ImageButton;

    if-eqz v0, :cond_0

    .line 191
    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/VWGolfMQB/AirSetFragment_Golf_Hiwold;->setImageBtViewBg(Landroid/view/View;I)V

    .line 193
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/AirSetFragment_Golf_Hiwold;->mAir_set_air_off_on:Landroid/widget/ImageButton;

    const v1, 0x7f0800cd

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/VWGolfMQB/AirSetFragment_Golf_Hiwold;->setImageBtViewSrc(Landroid/view/View;I)V

    goto :goto_0

    .line 195
    :cond_1
    const v1, 0x7f08008a

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/VWGolfMQB/AirSetFragment_Golf_Hiwold;->setImageBtViewBg(Landroid/view/View;I)V

    .line 196
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/AirSetFragment_Golf_Hiwold;->mAir_set_fen_level:Landroid/widget/ImageButton;

    if-eqz v0, :cond_2

    .line 197
    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/VWGolfMQB/AirSetFragment_Golf_Hiwold;->setImageBtViewBg(Landroid/view/View;I)V

    .line 199
    :cond_2
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/AirSetFragment_Golf_Hiwold;->mAir_set_air_off_on:Landroid/widget/ImageButton;

    const v1, 0x7f0800d2

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/VWGolfMQB/AirSetFragment_Golf_Hiwold;->setImageBtViewSrc(Landroid/view/View;I)V

    .line 202
    :cond_3
    :goto_0
    return-void
.end method

.method public update_RearLock(I)V
    .locals 2
    .param p1, "value"    # I

    .line 217
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/AirSetFragment_Golf_Hiwold;->mAir_set_RearLock:Landroid/widget/ImageButton;

    if-eqz v0, :cond_1

    .line 218
    const/4 v1, 0x1

    if-eq p1, v1, :cond_0

    .line 219
    const v1, 0x7f080092

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/VWGolfMQB/AirSetFragment_Golf_Hiwold;->setImageBtViewBg(Landroid/view/View;I)V

    goto :goto_0

    .line 221
    :cond_0
    const v1, 0x7f08008a

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/VWGolfMQB/AirSetFragment_Golf_Hiwold;->setImageBtViewBg(Landroid/view/View;I)V

    .line 224
    :cond_1
    :goto_0
    return-void
.end method

.method public update_RearTemperature(Ljava/lang/String;)V
    .locals 1
    .param p1, "temp"    # Ljava/lang/String;

    .line 1567
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/AirSetFragment_Golf_Hiwold;->mAir_set_rear_t_show:Landroid/widget/TextView;

    if-eqz v0, :cond_0

    .line 1568
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1570
    :cond_0
    return-void
.end method

.method public update_Rear_DownWind(I)V
    .locals 2
    .param p1, "value"    # I

    .line 447
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/AirSetFragment_Golf_Hiwold;->mAir_set_down_btn_Rear:Landroid/widget/ImageButton;

    if-eqz v0, :cond_1

    .line 448
    const/4 v1, 0x1

    if-ne p1, v1, :cond_0

    .line 449
    const v1, 0x7f08008a

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/VWGolfMQB/AirSetFragment_Golf_Hiwold;->setImageBtViewBg(Landroid/view/View;I)V

    goto :goto_0

    .line 451
    :cond_0
    const v1, 0x7f080092

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/VWGolfMQB/AirSetFragment_Golf_Hiwold;->setImageBtViewBg(Landroid/view/View;I)V

    .line 454
    :cond_1
    :goto_0
    return-void
.end method

.method public update_Rear_Open(I)V
    .locals 2
    .param p1, "value"    # I

    .line 383
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/AirSetFragment_Golf_Hiwold;->mAir_set_air_off_on_rear:Landroid/widget/ImageButton;

    if-eqz v0, :cond_1

    .line 384
    const/4 v1, 0x1

    if-ne p1, v1, :cond_0

    .line 385
    const v1, 0x7f08008a

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/VWGolfMQB/AirSetFragment_Golf_Hiwold;->setImageBtViewBg(Landroid/view/View;I)V

    .line 386
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/AirSetFragment_Golf_Hiwold;->mAir_set_air_off_on_rear:Landroid/widget/ImageButton;

    const v1, 0x7f0800d2

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/VWGolfMQB/AirSetFragment_Golf_Hiwold;->setImageBtViewSrc(Landroid/view/View;I)V

    goto :goto_0

    .line 388
    :cond_0
    const v1, 0x7f080092

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/VWGolfMQB/AirSetFragment_Golf_Hiwold;->setImageBtViewBg(Landroid/view/View;I)V

    .line 389
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/AirSetFragment_Golf_Hiwold;->mAir_set_air_off_on_rear:Landroid/widget/ImageButton;

    const v1, 0x7f0800cd

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/VWGolfMQB/AirSetFragment_Golf_Hiwold;->setImageBtViewSrc(Landroid/view/View;I)V

    .line 392
    :cond_1
    :goto_0
    return-void
.end method

.method public update_Rear_ParallelWind(I)V
    .locals 2
    .param p1, "value"    # I

    .line 436
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/AirSetFragment_Golf_Hiwold;->mAir_set_par_btn_rear:Landroid/widget/ImageButton;

    if-eqz v0, :cond_1

    .line 437
    const/4 v1, 0x1

    if-ne p1, v1, :cond_0

    .line 438
    const v1, 0x7f08008a

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/VWGolfMQB/AirSetFragment_Golf_Hiwold;->setImageBtViewBg(Landroid/view/View;I)V

    goto :goto_0

    .line 440
    :cond_0
    const v1, 0x7f080092

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/VWGolfMQB/AirSetFragment_Golf_Hiwold;->setImageBtViewBg(Landroid/view/View;I)V

    .line 443
    :cond_1
    :goto_0
    return-void
.end method

.method public update_Rear_WindSpeed_7(I)V
    .locals 1
    .param p1, "value"    # I

    .line 376
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/AirSetFragment_Golf_Hiwold;->mAir_set_progressBar_7_Rear:Landroid/widget/ProgressBar;

    if-eqz v0, :cond_0

    .line 377
    invoke-virtual {v0, p1}, Landroid/widget/ProgressBar;->setProgress(I)V

    .line 379
    :cond_0
    return-void
.end method

.method public update_Rear_auto(I)V
    .locals 2
    .param p1, "value"    # I

    .line 396
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/AirSetFragment_Golf_Hiwold;->mAir_set_auto_rear:Landroid/widget/ImageButton;

    if-eqz v0, :cond_1

    .line 397
    const/4 v1, 0x1

    if-ne p1, v1, :cond_0

    .line 398
    const v1, 0x7f08008a

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/VWGolfMQB/AirSetFragment_Golf_Hiwold;->setImageBtViewBg(Landroid/view/View;I)V

    goto :goto_0

    .line 401
    :cond_0
    const v1, 0x7f080092

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/VWGolfMQB/AirSetFragment_Golf_Hiwold;->setImageBtViewBg(Landroid/view/View;I)V

    .line 405
    :cond_1
    :goto_0
    return-void
.end method

.method public update_RightTemperature(Ljava/lang/String;)V
    .locals 1
    .param p1, "Value"    # Ljava/lang/String;

    .line 281
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/AirSetFragment_Golf_Hiwold;->mAir_set_right_t_show:Landroid/widget/TextView;

    if-eqz v0, :cond_0

    .line 282
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 284
    :cond_0
    return-void
.end method

.method public update_Right_Heat(I)V
    .locals 2
    .param p1, "value"    # I

    .line 358
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/AirSetFragment_Golf_Hiwold;->mAir_set_right_heat_show:Landroid/widget/ImageButton;

    if-eqz v0, :cond_0

    .line 359
    invoke-direct {p0, p1}, Lcom/hcn/autocan/hiworld/VWGolfMQB/AirSetFragment_Golf_Hiwold;->getheatRightSrcId(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/ImageButton;->setImageResource(I)V

    .line 361
    :cond_0
    return-void
.end method

.method public update_Steering_Wheel_Heating(I)V
    .locals 2
    .param p1, "value"    # I

    .line 409
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/AirSetFragment_Golf_Hiwold;->mAir_set_steering_wheel_heating:Landroid/widget/ImageButton;

    if-eqz v0, :cond_1

    .line 411
    const/4 v1, 0x1

    if-ne p1, v1, :cond_0

    .line 412
    const v1, 0x7f08008a

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/VWGolfMQB/AirSetFragment_Golf_Hiwold;->setImageBtViewBg(Landroid/view/View;I)V

    goto :goto_0

    .line 414
    :cond_0
    const v1, 0x7f080092

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/VWGolfMQB/AirSetFragment_Golf_Hiwold;->setImageBtViewBg(Landroid/view/View;I)V

    .line 418
    :cond_1
    :goto_0
    return-void
.end method

.method public update_Steering_Wheel_HeatingSycn(I)V
    .locals 2
    .param p1, "value"    # I

    .line 422
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/AirSetFragment_Golf_Hiwold;->mAir_set_steering_wheel_heatingSync:Landroid/widget/ImageButton;

    if-eqz v0, :cond_1

    .line 424
    const/4 v1, 0x1

    if-ne p1, v1, :cond_0

    .line 425
    const v1, 0x7f08008a

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/VWGolfMQB/AirSetFragment_Golf_Hiwold;->setImageBtViewBg(Landroid/view/View;I)V

    goto :goto_0

    .line 427
    :cond_0
    const v1, 0x7f080092

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/VWGolfMQB/AirSetFragment_Golf_Hiwold;->setImageBtViewBg(Landroid/view/View;I)V

    .line 431
    :cond_1
    :goto_0
    return-void
.end method

.method public update_UpHorizontalDown_4(III)V
    .locals 4
    .param p1, "upValue"    # I
    .param p2, "horizontalValue"    # I
    .param p3, "downValue"    # I

    .line 917
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/AirSetFragment_Golf_Hiwold;->mAir_set_up_down_btn_1:Landroid/widget/ImageButton;

    const v1, 0x7f08008a

    const v2, 0x7f080092

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    .line 918
    if-nez p1, :cond_0

    if-ne p2, v3, :cond_0

    if-nez p3, :cond_0

    .line 919
    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/VWGolfMQB/AirSetFragment_Golf_Hiwold;->setImageBtViewBg(Landroid/view/View;I)V

    goto :goto_0

    .line 921
    :cond_0
    invoke-virtual {p0, v0, v2}, Lcom/hcn/autocan/hiworld/VWGolfMQB/AirSetFragment_Golf_Hiwold;->setImageBtViewBg(Landroid/view/View;I)V

    .line 924
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/AirSetFragment_Golf_Hiwold;->mAir_set_up_down_btn_2:Landroid/widget/ImageButton;

    if-eqz v0, :cond_3

    .line 925
    if-nez p1, :cond_2

    if-nez p2, :cond_2

    if-ne p3, v3, :cond_2

    .line 926
    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/VWGolfMQB/AirSetFragment_Golf_Hiwold;->setImageBtViewBg(Landroid/view/View;I)V

    goto :goto_1

    .line 928
    :cond_2
    invoke-virtual {p0, v0, v2}, Lcom/hcn/autocan/hiworld/VWGolfMQB/AirSetFragment_Golf_Hiwold;->setImageBtViewBg(Landroid/view/View;I)V

    .line 932
    :cond_3
    :goto_1
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/AirSetFragment_Golf_Hiwold;->mAir_set_up_down_btn_3:Landroid/widget/ImageButton;

    if-eqz v0, :cond_5

    .line 933
    if-ne p1, v3, :cond_4

    if-nez p2, :cond_4

    if-ne p3, v3, :cond_4

    .line 934
    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/VWGolfMQB/AirSetFragment_Golf_Hiwold;->setImageBtViewBg(Landroid/view/View;I)V

    goto :goto_2

    .line 936
    :cond_4
    invoke-virtual {p0, v0, v2}, Lcom/hcn/autocan/hiworld/VWGolfMQB/AirSetFragment_Golf_Hiwold;->setImageBtViewBg(Landroid/view/View;I)V

    .line 940
    :cond_5
    :goto_2
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/AirSetFragment_Golf_Hiwold;->mAir_set_up_down_btn_4:Landroid/widget/ImageButton;

    if-eqz v0, :cond_7

    .line 941
    if-nez p1, :cond_6

    if-ne p2, v3, :cond_6

    if-ne p3, v3, :cond_6

    .line 942
    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/VWGolfMQB/AirSetFragment_Golf_Hiwold;->setImageBtViewBg(Landroid/view/View;I)V

    goto :goto_3

    .line 944
    :cond_6
    invoke-virtual {p0, v0, v2}, Lcom/hcn/autocan/hiworld/VWGolfMQB/AirSetFragment_Golf_Hiwold;->setImageBtViewBg(Landroid/view/View;I)V

    .line 947
    :cond_7
    :goto_3
    return-void
.end method

.method public update_WindMod(III)V
    .locals 4
    .param p1, "upValue"    # I
    .param p2, "horizontalValue"    # I
    .param p3, "downValue"    # I

    .line 296
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/AirSetFragment_Golf_Hiwold;->mAir_set_up_btn:Landroid/widget/ImageButton;

    const v1, 0x7f08008a

    const v2, 0x7f080092

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    .line 297
    if-ne p1, v3, :cond_0

    .line 298
    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/VWGolfMQB/AirSetFragment_Golf_Hiwold;->setImageBtViewBg(Landroid/view/View;I)V

    goto :goto_0

    .line 300
    :cond_0
    invoke-virtual {p0, v0, v2}, Lcom/hcn/autocan/hiworld/VWGolfMQB/AirSetFragment_Golf_Hiwold;->setImageBtViewBg(Landroid/view/View;I)V

    .line 304
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/AirSetFragment_Golf_Hiwold;->mAir_set_horizontal_btn:Landroid/widget/ImageButton;

    if-eqz v0, :cond_3

    .line 305
    if-ne p2, v3, :cond_2

    .line 306
    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/VWGolfMQB/AirSetFragment_Golf_Hiwold;->setImageBtViewBg(Landroid/view/View;I)V

    goto :goto_1

    .line 308
    :cond_2
    invoke-virtual {p0, v0, v2}, Lcom/hcn/autocan/hiworld/VWGolfMQB/AirSetFragment_Golf_Hiwold;->setImageBtViewBg(Landroid/view/View;I)V

    .line 312
    :cond_3
    :goto_1
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/AirSetFragment_Golf_Hiwold;->mAir_set_down_btn:Landroid/widget/ImageButton;

    if-eqz v0, :cond_5

    .line 313
    if-ne p3, v3, :cond_4

    .line 314
    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/VWGolfMQB/AirSetFragment_Golf_Hiwold;->setImageBtViewBg(Landroid/view/View;I)V

    goto :goto_2

    .line 316
    :cond_4
    invoke-virtual {p0, v0, v2}, Lcom/hcn/autocan/hiworld/VWGolfMQB/AirSetFragment_Golf_Hiwold;->setImageBtViewBg(Landroid/view/View;I)V

    .line 319
    :cond_5
    :goto_2
    return-void
.end method

.method public update_WindSpeed_7(I)V
    .locals 2
    .param p1, "value"    # I

    .line 288
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/AirSetFragment_Golf_Hiwold;->mAir_set_fan_view_7:Landroid/widget/ProgressBar;

    if-eqz v0, :cond_0

    .line 289
    const/4 v1, 0x7

    invoke-virtual {v0, v1}, Landroid/widget/ProgressBar;->setMax(I)V

    .line 290
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/AirSetFragment_Golf_Hiwold;->mAir_set_fan_view_7:Landroid/widget/ProgressBar;

    invoke-virtual {v0, p1}, Landroid/widget/ProgressBar;->setProgress(I)V

    .line 292
    :cond_0
    return-void
.end method

.method public update_leftTemperature(Ljava/lang/String;)V
    .locals 1
    .param p1, "Value"    # Ljava/lang/String;

    .line 274
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/AirSetFragment_Golf_Hiwold;->mAir_set_left_t_show:Landroid/widget/TextView;

    if-eqz v0, :cond_0

    .line 275
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 277
    :cond_0
    return-void
.end method
