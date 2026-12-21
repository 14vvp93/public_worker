.class public Lcom/hcn/autocan/hiworld/gm/air/Fragment_AirSetAll;
.super Lcom/hcn/base/BaseFragment;
.source "Fragment_AirSetAll.java"

# interfaces
.implements Landroid/view/View$OnTouchListener;
.implements Landroid/view/View$OnClickListener;


# instance fields
.field private TAG:Ljava/lang/String;

.field private airWin:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

.field private air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

.field btn_temp:Landroid/widget/ImageButton;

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

.field mAir_set_fan_dec:Landroid/widget/ImageButton;

.field mAir_set_fan_view:Landroid/widget/ImageView;

.field mAir_set_fen_level:Landroid/widget/ImageButton;

.field mAir_set_fornt_heat:Landroid/widget/ImageButton;

.field mAir_set_heat:Landroid/widget/ImageButton;

.field mAir_set_horizontal_btn:Landroid/widget/ImageButton;

.field mAir_set_left_heat:Landroid/widget/ImageButton;

.field mAir_set_left_t_add:Landroid/widget/ImageButton;

.field mAir_set_left_t_dec:Landroid/widget/ImageButton;

.field mAir_set_left_t_show:Landroid/widget/TextView;

.field mAir_set_ptc:Landroid/widget/ImageButton;

.field mAir_set_rear:Landroid/widget/ImageButton;

.field mAir_set_rear_t_show:Landroid/widget/TextView;

.field mAir_set_right_heat:Landroid/widget/ImageButton;

.field mAir_set_right_t_add:Landroid/widget/ImageButton;

.field mAir_set_right_t_dec:Landroid/widget/ImageButton;

.field mAir_set_right_t_show:Landroid/widget/TextView;

.field mAir_set_up_1_btn:Landroid/widget/ImageButton;

.field mAir_set_up_2_btn:Landroid/widget/ImageButton;

.field mAir_set_up_btn:Landroid/widget/ImageButton;

.field mAir_set_wind_mode:Landroid/widget/ImageButton;

.field mFan_8:Landroid/view/View;

.field private myDecoder:Lcom/hcn/base/CanDataBaseDecorder;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 27
    invoke-direct {p0}, Lcom/hcn/base/BaseFragment;-><init>()V

    .line 29
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, Lcom/hcn/autocan/hiworld/gm/setting/MyContants;->TAG:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "air set all->"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/gm/air/Fragment_AirSetAll;->TAG:Ljava/lang/String;

    .line 32
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/gm/air/Fragment_AirSetAll;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 33
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/gm/air/Fragment_AirSetAll;->mAir_set_left_t_add:Landroid/widget/ImageButton;

    .line 34
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/gm/air/Fragment_AirSetAll;->mAir_set_left_t_show:Landroid/widget/TextView;

    .line 35
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/gm/air/Fragment_AirSetAll;->mAir_set_left_t_dec:Landroid/widget/ImageButton;

    .line 36
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/gm/air/Fragment_AirSetAll;->mAir_set_fan_dec:Landroid/widget/ImageButton;

    .line 37
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/gm/air/Fragment_AirSetAll;->mAir_set_fan_view:Landroid/widget/ImageView;

    .line 38
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/gm/air/Fragment_AirSetAll;->mAir_set_fan_add:Landroid/widget/ImageButton;

    .line 39
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/gm/air/Fragment_AirSetAll;->mAir_set_left_heat:Landroid/widget/ImageButton;

    .line 40
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/gm/air/Fragment_AirSetAll;->mAir_set_cycle_btn:Landroid/widget/ImageButton;

    .line 41
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/gm/air/Fragment_AirSetAll;->mAir_set_wind_mode:Landroid/widget/ImageButton;

    .line 42
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/gm/air/Fragment_AirSetAll;->mAir_set_right_heat:Landroid/widget/ImageButton;

    .line 43
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/gm/air/Fragment_AirSetAll;->mAir_set_up_1_btn:Landroid/widget/ImageButton;

    .line 44
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/gm/air/Fragment_AirSetAll;->mAir_set_up_2_btn:Landroid/widget/ImageButton;

    .line 45
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/gm/air/Fragment_AirSetAll;->mAir_set_down_1_btn:Landroid/widget/ImageButton;

    .line 46
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/gm/air/Fragment_AirSetAll;->mAir_set_down_2_btn:Landroid/widget/ImageButton;

    .line 47
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/gm/air/Fragment_AirSetAll;->mAir_set_right_t_add:Landroid/widget/ImageButton;

    .line 48
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/gm/air/Fragment_AirSetAll;->mAir_set_right_t_show:Landroid/widget/TextView;

    .line 49
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/gm/air/Fragment_AirSetAll;->mAir_set_right_t_dec:Landroid/widget/ImageButton;

    .line 50
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/gm/air/Fragment_AirSetAll;->mAir_set_air_off_on:Landroid/widget/ImageButton;

    .line 51
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/gm/air/Fragment_AirSetAll;->mAir_set_dual:Landroid/widget/ImageButton;

    .line 52
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/gm/air/Fragment_AirSetAll;->mAir_set_auto:Landroid/widget/ImageButton;

    .line 53
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/gm/air/Fragment_AirSetAll;->mAir_set_ptc:Landroid/widget/ImageButton;

    .line 54
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/gm/air/Fragment_AirSetAll;->mAir_set_heat:Landroid/widget/ImageButton;

    .line 55
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/gm/air/Fragment_AirSetAll;->mAir_set_ac:Landroid/widget/ImageButton;

    .line 56
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/gm/air/Fragment_AirSetAll;->mAir_set_ac_max:Landroid/widget/ImageButton;

    .line 57
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/gm/air/Fragment_AirSetAll;->mAir_set_fornt_heat:Landroid/widget/ImageButton;

    .line 58
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/gm/air/Fragment_AirSetAll;->mAir_set_back_heat:Landroid/widget/ImageButton;

    .line 59
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/gm/air/Fragment_AirSetAll;->mAir_set_up_btn:Landroid/widget/ImageButton;

    .line 60
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/gm/air/Fragment_AirSetAll;->mAir_set_horizontal_btn:Landroid/widget/ImageButton;

    .line 61
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/gm/air/Fragment_AirSetAll;->mAir_set_down_btn:Landroid/widget/ImageButton;

    .line 62
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/gm/air/Fragment_AirSetAll;->mAir_set_dec_rear_t:Landroid/widget/ImageButton;

    .line 63
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/gm/air/Fragment_AirSetAll;->mAir_set_rear_t_show:Landroid/widget/TextView;

    .line 64
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/gm/air/Fragment_AirSetAll;->mAir_set_add_rear_t:Landroid/widget/ImageButton;

    .line 65
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/gm/air/Fragment_AirSetAll;->mAir_set_Rear:Landroid/widget/ImageButton;

    .line 66
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/gm/air/Fragment_AirSetAll;->mAir_set_ac_cycle:Landroid/widget/ImageButton;

    .line 67
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/gm/air/Fragment_AirSetAll;->mAir_set_fen_level:Landroid/widget/ImageButton;

    .line 69
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/gm/air/Fragment_AirSetAll;->mAir_set_rear:Landroid/widget/ImageButton;

    .line 70
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/gm/air/Fragment_AirSetAll;->mFan_8:Landroid/view/View;

    return-void
.end method

.method private UpdateDirection(I)V
    .locals 2
    .param p1, "nShow"    # I

    .line 403
    const/4 v0, 0x0

    .line 404
    .local v0, "nResID":I
    packed-switch p1, :pswitch_data_0

    goto :goto_0

    .line 427
    :pswitch_0
    const v0, 0x7f0805d4

    .line 428
    goto :goto_0

    .line 424
    :pswitch_1
    const v0, 0x7f0805d6

    .line 425
    goto :goto_0

    .line 421
    :pswitch_2
    const v0, 0x7f0805d5

    .line 422
    goto :goto_0

    .line 418
    :pswitch_3
    const v0, 0x7f0805d2

    .line 419
    goto :goto_0

    .line 415
    :pswitch_4
    const v0, 0x7f0805c7

    .line 416
    goto :goto_0

    .line 412
    :pswitch_5
    const v0, 0x7f0805c6

    .line 413
    goto :goto_0

    .line 409
    :pswitch_6
    const v0, 0x7f0805c4

    .line 410
    goto :goto_0

    .line 406
    :pswitch_7
    const v0, 0x7f0805c9

    .line 407
    nop

    .line 433
    :goto_0
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/gm/air/Fragment_AirSetAll;->mAir_set_wind_mode:Landroid/widget/ImageButton;

    invoke-virtual {v1, v0}, Landroid/widget/ImageButton;->setImageResource(I)V

    .line 435
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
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

.method private getWindSrcId(I)I
    .locals 1
    .param p1, "index"    # I

    .line 482
    const v0, 0x7f0800a3

    .line 484
    .local v0, "id":I
    packed-switch p1, :pswitch_data_0

    goto :goto_0

    .line 510
    :pswitch_0
    const v0, 0x7f0800ab

    .line 511
    goto :goto_0

    .line 507
    :pswitch_1
    const v0, 0x7f0800aa

    .line 508
    goto :goto_0

    .line 504
    :pswitch_2
    const v0, 0x7f0800a9

    .line 505
    goto :goto_0

    .line 501
    :pswitch_3
    const v0, 0x7f0800a8

    .line 502
    goto :goto_0

    .line 498
    :pswitch_4
    const v0, 0x7f0800a7

    .line 499
    goto :goto_0

    .line 495
    :pswitch_5
    const v0, 0x7f0800a6

    .line 496
    goto :goto_0

    .line 492
    :pswitch_6
    const v0, 0x7f0800a5

    .line 493
    goto :goto_0

    .line 489
    :pswitch_7
    const v0, 0x7f0800a4

    .line 490
    goto :goto_0

    .line 486
    :pswitch_8
    const v0, 0x7f0800a3

    .line 487
    nop

    .line 516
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

    .line 461
    const v0, 0x7f080577

    .line 462
    .local v0, "id":I
    packed-switch p1, :pswitch_data_0

    goto :goto_0

    .line 473
    :pswitch_0
    const v0, 0x7f08057a

    .line 474
    goto :goto_0

    .line 470
    :pswitch_1
    const v0, 0x7f080579

    .line 471
    goto :goto_0

    .line 467
    :pswitch_2
    const v0, 0x7f080578

    .line 468
    goto :goto_0

    .line 464
    :pswitch_3
    const v0, 0x7f080577

    .line 465
    nop

    .line 478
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

    .line 439
    const v0, 0x7f080571

    .line 440
    .local v0, "id":I
    packed-switch p1, :pswitch_data_0

    goto :goto_0

    .line 451
    :pswitch_0
    const v0, 0x7f080574

    .line 452
    goto :goto_0

    .line 448
    :pswitch_1
    const v0, 0x7f080573

    .line 449
    goto :goto_0

    .line 445
    :pswitch_2
    const v0, 0x7f080572

    .line 446
    goto :goto_0

    .line 442
    :pswitch_3
    const v0, 0x7f080571

    .line 443
    nop

    .line 456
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
    .locals 1
    .param p1, "type"    # I
    .param p2, "canID"    # I

    .line 279
    sget-byte v0, Lcom/hcn/base/CanBaseData;->OutdoorTempType:B

    if-ne p1, v0, :cond_0

    .line 280
    invoke-virtual {p0}, Lcom/hcn/autocan/hiworld/gm/air/Fragment_AirSetAll;->UpdateAirUI()V

    .line 283
    :cond_0
    return-void
.end method

.method public UpdateAirUI()V
    .locals 6

    .line 300
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/air/Fragment_AirSetAll;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getPowerFlag()I

    move-result v0

    const v1, 0x7f080092

    const v2, 0x7f08008a

    if-nez v0, :cond_0

    .line 301
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/air/Fragment_AirSetAll;->mAir_set_air_off_on:Landroid/widget/ImageButton;

    invoke-virtual {v0, v1}, Landroid/widget/ImageButton;->setBackgroundResource(I)V

    .line 302
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/air/Fragment_AirSetAll;->mAir_set_air_off_on:Landroid/widget/ImageButton;

    const v3, 0x7f0800cd

    invoke-virtual {v0, v3}, Landroid/widget/ImageButton;->setImageResource(I)V

    goto :goto_0

    .line 304
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/air/Fragment_AirSetAll;->mAir_set_air_off_on:Landroid/widget/ImageButton;

    invoke-virtual {v0, v2}, Landroid/widget/ImageButton;->setBackgroundResource(I)V

    .line 305
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/air/Fragment_AirSetAll;->mAir_set_air_off_on:Landroid/widget/ImageButton;

    const v3, 0x7f0800d2

    invoke-virtual {v0, v3}, Landroid/widget/ImageButton;->setImageResource(I)V

    .line 309
    :goto_0
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/air/Fragment_AirSetAll;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getFrontDisFog()I

    move-result v0

    if-nez v0, :cond_1

    .line 310
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/air/Fragment_AirSetAll;->mAir_set_fornt_heat:Landroid/widget/ImageButton;

    invoke-virtual {v0, v1}, Landroid/widget/ImageButton;->setBackgroundResource(I)V

    goto :goto_1

    .line 312
    :cond_1
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/air/Fragment_AirSetAll;->mAir_set_fornt_heat:Landroid/widget/ImageButton;

    invoke-virtual {v0, v2}, Landroid/widget/ImageButton;->setBackgroundResource(I)V

    .line 317
    :goto_1
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/air/Fragment_AirSetAll;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getRearDisFog()I

    move-result v0

    if-nez v0, :cond_2

    .line 318
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/air/Fragment_AirSetAll;->mAir_set_back_heat:Landroid/widget/ImageButton;

    invoke-virtual {v0, v1}, Landroid/widget/ImageButton;->setBackgroundResource(I)V

    goto :goto_2

    .line 320
    :cond_2
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/air/Fragment_AirSetAll;->mAir_set_back_heat:Landroid/widget/ImageButton;

    invoke-virtual {v0, v2}, Landroid/widget/ImageButton;->setBackgroundResource(I)V

    .line 323
    :goto_2
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v3, 0x70b

    if-ne v0, v3, :cond_4

    .line 324
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/air/Fragment_AirSetAll;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getRearDisFog()I

    move-result v0

    if-nez v0, :cond_3

    .line 325
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/air/Fragment_AirSetAll;->mAir_set_back_heat:Landroid/widget/ImageButton;

    invoke-virtual {v0, v1}, Landroid/widget/ImageButton;->setBackgroundResource(I)V

    goto :goto_3

    .line 327
    :cond_3
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/air/Fragment_AirSetAll;->mAir_set_back_heat:Landroid/widget/ImageButton;

    invoke-virtual {v0, v2}, Landroid/widget/ImageButton;->setBackgroundResource(I)V

    goto :goto_3

    .line 330
    :cond_4
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/air/Fragment_AirSetAll;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getRearDisFog()I

    move-result v0

    if-nez v0, :cond_5

    .line 331
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/air/Fragment_AirSetAll;->mAir_set_back_heat:Landroid/widget/ImageButton;

    invoke-virtual {v0, v1}, Landroid/widget/ImageButton;->setBackgroundResource(I)V

    goto :goto_3

    .line 333
    :cond_5
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/air/Fragment_AirSetAll;->mAir_set_back_heat:Landroid/widget/ImageButton;

    invoke-virtual {v0, v2}, Landroid/widget/ImageButton;->setBackgroundResource(I)V

    .line 338
    :goto_3
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/air/Fragment_AirSetAll;->TAG:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "dual "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    iget-object v4, p0, Lcom/hcn/autocan/hiworld/gm/air/Fragment_AirSetAll;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v4}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getDual()I

    move-result v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v3}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 339
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/air/Fragment_AirSetAll;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getDual()I

    move-result v0

    if-nez v0, :cond_6

    .line 340
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/air/Fragment_AirSetAll;->mAir_set_dual:Landroid/widget/ImageButton;

    invoke-virtual {v0, v1}, Landroid/widget/ImageButton;->setBackgroundResource(I)V

    goto :goto_4

    .line 342
    :cond_6
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/air/Fragment_AirSetAll;->mAir_set_dual:Landroid/widget/ImageButton;

    invoke-virtual {v0, v2}, Landroid/widget/ImageButton;->setBackgroundResource(I)V

    .line 345
    :goto_4
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/air/Fragment_AirSetAll;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getACFlag()I

    move-result v0

    if-nez v0, :cond_7

    .line 346
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/air/Fragment_AirSetAll;->mAir_set_ac:Landroid/widget/ImageButton;

    invoke-virtual {v0, v1}, Landroid/widget/ImageButton;->setBackgroundResource(I)V

    goto :goto_5

    .line 348
    :cond_7
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/air/Fragment_AirSetAll;->mAir_set_ac:Landroid/widget/ImageButton;

    invoke-virtual {v0, v2}, Landroid/widget/ImageButton;->setBackgroundResource(I)V

    .line 351
    :goto_5
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/air/Fragment_AirSetAll;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getACMax()I

    move-result v0

    const/4 v3, 0x2

    if-ne v0, v3, :cond_8

    .line 352
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/air/Fragment_AirSetAll;->mAir_set_ac_max:Landroid/widget/ImageButton;

    invoke-virtual {v0, v2}, Landroid/widget/ImageButton;->setBackgroundResource(I)V

    goto :goto_6

    .line 354
    :cond_8
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/air/Fragment_AirSetAll;->mAir_set_ac_max:Landroid/widget/ImageButton;

    invoke-virtual {v0, v1}, Landroid/widget/ImageButton;->setBackgroundResource(I)V

    .line 356
    :goto_6
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/air/Fragment_AirSetAll;->TAG:Ljava/lang/String;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "auto "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    iget-object v5, p0, Lcom/hcn/autocan/hiworld/gm/air/Fragment_AirSetAll;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v5}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getBigAutoFlag()I

    move-result v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v0, v4}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 357
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/air/Fragment_AirSetAll;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getCycleMode()I

    move-result v0

    const/4 v4, 0x3

    if-eq v0, v4, :cond_9

    .line 358
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/air/Fragment_AirSetAll;->mAir_set_auto:Landroid/widget/ImageButton;

    invoke-virtual {v0, v1}, Landroid/widget/ImageButton;->setBackgroundResource(I)V

    goto :goto_7

    .line 360
    :cond_9
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/air/Fragment_AirSetAll;->mAir_set_auto:Landroid/widget/ImageButton;

    invoke-virtual {v0, v2}, Landroid/widget/ImageButton;->setBackgroundResource(I)V

    .line 363
    :goto_7
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/air/Fragment_AirSetAll;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getAutoMode()I

    move-result v0

    if-nez v0, :cond_a

    .line 364
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/air/Fragment_AirSetAll;->mAir_set_auto:Landroid/widget/ImageButton;

    invoke-virtual {v0, v1}, Landroid/widget/ImageButton;->setBackgroundResource(I)V

    goto :goto_8

    .line 366
    :cond_a
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/air/Fragment_AirSetAll;->mAir_set_auto:Landroid/widget/ImageButton;

    invoke-virtual {v0, v2}, Landroid/widget/ImageButton;->setBackgroundResource(I)V

    .line 368
    :goto_8
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/air/Fragment_AirSetAll;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getPTC()I

    move-result v0

    if-nez v0, :cond_b

    .line 369
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/air/Fragment_AirSetAll;->mAir_set_ptc:Landroid/widget/ImageButton;

    invoke-virtual {v0, v1}, Landroid/widget/ImageButton;->setBackgroundResource(I)V

    goto :goto_9

    .line 371
    :cond_b
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/air/Fragment_AirSetAll;->mAir_set_ptc:Landroid/widget/ImageButton;

    invoke-virtual {v0, v2}, Landroid/widget/ImageButton;->setBackgroundResource(I)V

    .line 374
    :goto_9
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/air/Fragment_AirSetAll;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getHeat()I

    move-result v0

    if-nez v0, :cond_c

    .line 375
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/air/Fragment_AirSetAll;->mAir_set_heat:Landroid/widget/ImageButton;

    invoke-virtual {v0, v1}, Landroid/widget/ImageButton;->setBackgroundResource(I)V

    goto :goto_a

    .line 377
    :cond_c
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/air/Fragment_AirSetAll;->mAir_set_heat:Landroid/widget/ImageButton;

    invoke-virtual {v0, v2}, Landroid/widget/ImageButton;->setBackgroundResource(I)V

    .line 381
    :goto_a
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/air/Fragment_AirSetAll;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getCycleMode()I

    move-result v0

    if-ne v0, v3, :cond_d

    .line 382
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/air/Fragment_AirSetAll;->mAir_set_cycle_btn:Landroid/widget/ImageButton;

    const v1, 0x7f08054e

    invoke-virtual {v0, v1}, Landroid/widget/ImageButton;->setImageResource(I)V

    goto :goto_b

    .line 383
    :cond_d
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/air/Fragment_AirSetAll;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getCycleMode()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_e

    .line 384
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/air/Fragment_AirSetAll;->mAir_set_cycle_btn:Landroid/widget/ImageButton;

    const v1, 0x7f08054c

    invoke-virtual {v0, v1}, Landroid/widget/ImageButton;->setImageResource(I)V

    goto :goto_b

    .line 385
    :cond_e
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/air/Fragment_AirSetAll;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getCycleMode()I

    move-result v0

    if-ne v0, v4, :cond_f

    .line 386
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/air/Fragment_AirSetAll;->mAir_set_cycle_btn:Landroid/widget/ImageButton;

    const v1, 0x7f08028d

    invoke-virtual {v0, v1}, Landroid/widget/ImageButton;->setImageResource(I)V

    .line 389
    :cond_f
    :goto_b
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/air/Fragment_AirSetAll;->mAir_set_fan_view:Landroid/widget/ImageView;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/gm/air/Fragment_AirSetAll;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getWind_level()I

    move-result v1

    invoke-direct {p0, v1}, Lcom/hcn/autocan/hiworld/gm/air/Fragment_AirSetAll;->getWindSrcId(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 391
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/air/Fragment_AirSetAll;->mAir_set_left_t_show:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/gm/air/Fragment_AirSetAll;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getLeftTempNum()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 393
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/air/Fragment_AirSetAll;->mAir_set_right_t_show:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/gm/air/Fragment_AirSetAll;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getRightTempNum()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 395
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/air/Fragment_AirSetAll;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getWindMode()I

    move-result v0

    invoke-direct {p0, v0}, Lcom/hcn/autocan/hiworld/gm/air/Fragment_AirSetAll;->UpdateDirection(I)V

    .line 398
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/air/Fragment_AirSetAll;->mAir_set_left_heat:Landroid/widget/ImageButton;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/gm/air/Fragment_AirSetAll;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getLeftChairHeat()I

    move-result v1

    invoke-direct {p0, v1}, Lcom/hcn/autocan/hiworld/gm/air/Fragment_AirSetAll;->getheatleftSrcId(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/ImageButton;->setImageResource(I)V

    .line 399
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/air/Fragment_AirSetAll;->mAir_set_right_heat:Landroid/widget/ImageButton;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/gm/air/Fragment_AirSetAll;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getRightChairHeat()I

    move-result v1

    invoke-direct {p0, v1}, Lcom/hcn/autocan/hiworld/gm/air/Fragment_AirSetAll;->getheatRightSrcId(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/ImageButton;->setImageResource(I)V

    .line 400
    return-void
.end method

.method protected initData(Landroid/os/Bundle;)V
    .locals 2
    .param p1, "arguments"    # Landroid/os/Bundle;

    .line 244
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/air/Fragment_AirSetAll;->airWin:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    if-eqz v0, :cond_0

    .line 245
    const/4 v1, 0x0

    iput-boolean v1, v0, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->mCanShowAirWindow:Z

    .line 246
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/air/Fragment_AirSetAll;->airWin:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v0}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->HideMsg()V

    .line 248
    :cond_0
    return-void
.end method

.method protected initView()V
    .locals 3

    .line 88
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/air/Fragment_AirSetAll;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getInvisibleID()[I

    move-result-object v0

    if-eqz v0, :cond_0

    .line 89
    const/4 v0, 0x0

    .local v0, "i":I
    :goto_0
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/gm/air/Fragment_AirSetAll;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getInvisibleID()[I

    move-result-object v1

    array-length v1, v1

    if-ge v0, v1, :cond_0

    .line 90
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/gm/air/Fragment_AirSetAll;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getInvisibleID()[I

    move-result-object v1

    aget v1, v1, v0

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/hiworld/gm/air/Fragment_AirSetAll;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageButton;

    iput-object v1, p0, Lcom/hcn/autocan/hiworld/gm/air/Fragment_AirSetAll;->btn_temp:Landroid/widget/ImageButton;

    .line 91
    const/16 v2, 0x8

    invoke-virtual {v1, v2}, Landroid/widget/ImageButton;->setVisibility(I)V

    .line 89
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 95
    .end local v0    # "i":I
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/air/Fragment_AirSetAll;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getVisibleID()[I

    move-result-object v0

    if-eqz v0, :cond_1

    .line 96
    const/4 v0, 0x0

    .restart local v0    # "i":I
    :goto_1
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/gm/air/Fragment_AirSetAll;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getVisibleID()[I

    move-result-object v1

    array-length v1, v1

    if-ge v0, v1, :cond_1

    .line 97
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/gm/air/Fragment_AirSetAll;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getVisibleID()[I

    move-result-object v1

    aget v1, v1, v0

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/hiworld/gm/air/Fragment_AirSetAll;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageButton;

    iput-object v1, p0, Lcom/hcn/autocan/hiworld/gm/air/Fragment_AirSetAll;->btn_temp:Landroid/widget/ImageButton;

    .line 98
    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/widget/ImageButton;->setVisibility(I)V

    .line 96
    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    .line 102
    .end local v0    # "i":I
    :cond_1
    const v0, 0x7f090282

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/gm/air/Fragment_AirSetAll;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/gm/air/Fragment_AirSetAll;->mAir_set_left_t_add:Landroid/widget/ImageButton;

    .line 103
    if-eqz v0, :cond_2

    .line 104
    invoke-virtual {v0, p0}, Landroid/widget/ImageButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 105
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/air/Fragment_AirSetAll;->mAir_set_left_t_add:Landroid/widget/ImageButton;

    invoke-virtual {v0, p0}, Landroid/widget/ImageButton;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 107
    :cond_2
    const v0, 0x7f090288

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/gm/air/Fragment_AirSetAll;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/gm/air/Fragment_AirSetAll;->mAir_set_left_t_show:Landroid/widget/TextView;

    .line 108
    const v0, 0x7f090285

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/gm/air/Fragment_AirSetAll;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/gm/air/Fragment_AirSetAll;->mAir_set_left_t_dec:Landroid/widget/ImageButton;

    .line 109
    if-eqz v0, :cond_3

    .line 110
    invoke-virtual {v0, p0}, Landroid/widget/ImageButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 111
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/air/Fragment_AirSetAll;->mAir_set_left_t_dec:Landroid/widget/ImageButton;

    invoke-virtual {v0, p0}, Landroid/widget/ImageButton;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 113
    :cond_3
    const v0, 0x7f090250

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/gm/air/Fragment_AirSetAll;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/gm/air/Fragment_AirSetAll;->mAir_set_fan_dec:Landroid/widget/ImageButton;

    .line 114
    if-eqz v0, :cond_4

    .line 115
    invoke-virtual {v0, p0}, Landroid/widget/ImageButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 116
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/air/Fragment_AirSetAll;->mAir_set_fan_dec:Landroid/widget/ImageButton;

    invoke-virtual {v0, p0}, Landroid/widget/ImageButton;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 118
    :cond_4
    const v0, 0x7f090255

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/gm/air/Fragment_AirSetAll;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/gm/air/Fragment_AirSetAll;->mAir_set_fan_view:Landroid/widget/ImageView;

    .line 120
    const v0, 0x7f09024a

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/gm/air/Fragment_AirSetAll;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/gm/air/Fragment_AirSetAll;->mAir_set_fan_add:Landroid/widget/ImageButton;

    .line 121
    if-eqz v0, :cond_5

    .line 122
    invoke-virtual {v0, p0}, Landroid/widget/ImageButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 123
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/air/Fragment_AirSetAll;->mAir_set_fan_add:Landroid/widget/ImageButton;

    invoke-virtual {v0, p0}, Landroid/widget/ImageButton;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 126
    :cond_5
    const v0, 0x7f09026a

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/gm/air/Fragment_AirSetAll;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/gm/air/Fragment_AirSetAll;->mFan_8:Landroid/view/View;

    .line 128
    const v0, 0x7f09027e

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/gm/air/Fragment_AirSetAll;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/gm/air/Fragment_AirSetAll;->mAir_set_left_heat:Landroid/widget/ImageButton;

    .line 129
    if-eqz v0, :cond_6

    .line 130
    invoke-virtual {v0, p0}, Landroid/widget/ImageButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 131
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/air/Fragment_AirSetAll;->mAir_set_left_heat:Landroid/widget/ImageButton;

    invoke-virtual {v0, p0}, Landroid/widget/ImageButton;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 133
    :cond_6
    const v0, 0x7f09023d

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/gm/air/Fragment_AirSetAll;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/gm/air/Fragment_AirSetAll;->mAir_set_cycle_btn:Landroid/widget/ImageButton;

    .line 135
    if-eqz v0, :cond_7

    .line 136
    invoke-virtual {v0, p0}, Landroid/widget/ImageButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 137
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/air/Fragment_AirSetAll;->mAir_set_cycle_btn:Landroid/widget/ImageButton;

    invoke-virtual {v0, p0}, Landroid/widget/ImageButton;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 139
    :cond_7
    const v0, 0x7f0902f7

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/gm/air/Fragment_AirSetAll;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/gm/air/Fragment_AirSetAll;->mAir_set_wind_mode:Landroid/widget/ImageButton;

    .line 141
    if-eqz v0, :cond_8

    .line 142
    invoke-virtual {v0, p0}, Landroid/widget/ImageButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 143
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/air/Fragment_AirSetAll;->mAir_set_wind_mode:Landroid/widget/ImageButton;

    invoke-virtual {v0, p0}, Landroid/widget/ImageButton;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 145
    :cond_8
    const v0, 0x7f0902c7

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/gm/air/Fragment_AirSetAll;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/gm/air/Fragment_AirSetAll;->mAir_set_right_heat:Landroid/widget/ImageButton;

    .line 146
    if-eqz v0, :cond_9

    .line 147
    invoke-virtual {v0, p0}, Landroid/widget/ImageButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 148
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/air/Fragment_AirSetAll;->mAir_set_right_heat:Landroid/widget/ImageButton;

    invoke-virtual {v0, p0}, Landroid/widget/ImageButton;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 150
    :cond_9
    const v0, 0x7f0902e3

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/gm/air/Fragment_AirSetAll;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/gm/air/Fragment_AirSetAll;->mAir_set_up_1_btn:Landroid/widget/ImageButton;

    .line 151
    if-eqz v0, :cond_a

    .line 152
    invoke-virtual {v0, p0}, Landroid/widget/ImageButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 153
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/air/Fragment_AirSetAll;->mAir_set_up_1_btn:Landroid/widget/ImageButton;

    invoke-virtual {v0, p0}, Landroid/widget/ImageButton;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 155
    :cond_a
    const v0, 0x7f0902e4

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/gm/air/Fragment_AirSetAll;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/gm/air/Fragment_AirSetAll;->mAir_set_up_2_btn:Landroid/widget/ImageButton;

    .line 156
    if-eqz v0, :cond_b

    .line 157
    invoke-virtual {v0, p0}, Landroid/widget/ImageButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 158
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/air/Fragment_AirSetAll;->mAir_set_up_2_btn:Landroid/widget/ImageButton;

    invoke-virtual {v0, p0}, Landroid/widget/ImageButton;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 160
    :cond_b
    const v0, 0x7f090242

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/gm/air/Fragment_AirSetAll;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/gm/air/Fragment_AirSetAll;->mAir_set_down_1_btn:Landroid/widget/ImageButton;

    .line 161
    if-eqz v0, :cond_c

    .line 162
    invoke-virtual {v0, p0}, Landroid/widget/ImageButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 163
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/air/Fragment_AirSetAll;->mAir_set_down_1_btn:Landroid/widget/ImageButton;

    invoke-virtual {v0, p0}, Landroid/widget/ImageButton;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 165
    :cond_c
    const v0, 0x7f090243

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/gm/air/Fragment_AirSetAll;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/gm/air/Fragment_AirSetAll;->mAir_set_down_2_btn:Landroid/widget/ImageButton;

    .line 166
    if-eqz v0, :cond_d

    .line 167
    invoke-virtual {v0, p0}, Landroid/widget/ImageButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 168
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/air/Fragment_AirSetAll;->mAir_set_down_2_btn:Landroid/widget/ImageButton;

    invoke-virtual {v0, p0}, Landroid/widget/ImageButton;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 170
    :cond_d
    const v0, 0x7f0902cb

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/gm/air/Fragment_AirSetAll;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/gm/air/Fragment_AirSetAll;->mAir_set_right_t_add:Landroid/widget/ImageButton;

    .line 171
    if-eqz v0, :cond_e

    .line 172
    invoke-virtual {v0, p0}, Landroid/widget/ImageButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 173
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/air/Fragment_AirSetAll;->mAir_set_right_t_add:Landroid/widget/ImageButton;

    invoke-virtual {v0, p0}, Landroid/widget/ImageButton;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 176
    :cond_e
    const v0, 0x7f0902d1

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/gm/air/Fragment_AirSetAll;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/gm/air/Fragment_AirSetAll;->mAir_set_right_t_show:Landroid/widget/TextView;

    .line 179
    const v0, 0x7f0902ce

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/gm/air/Fragment_AirSetAll;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/gm/air/Fragment_AirSetAll;->mAir_set_right_t_dec:Landroid/widget/ImageButton;

    .line 180
    if-eqz v0, :cond_f

    .line 181
    invoke-virtual {v0, p0}, Landroid/widget/ImageButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 182
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/air/Fragment_AirSetAll;->mAir_set_right_t_dec:Landroid/widget/ImageButton;

    invoke-virtual {v0, p0}, Landroid/widget/ImageButton;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 184
    :cond_f
    const v0, 0x7f09021c

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/gm/air/Fragment_AirSetAll;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/gm/air/Fragment_AirSetAll;->mAir_set_air_off_on:Landroid/widget/ImageButton;

    .line 185
    if-eqz v0, :cond_10

    .line 186
    invoke-virtual {v0, p0}, Landroid/widget/ImageButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 187
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/air/Fragment_AirSetAll;->mAir_set_air_off_on:Landroid/widget/ImageButton;

    invoke-virtual {v0, p0}, Landroid/widget/ImageButton;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 189
    :cond_10
    const v0, 0x7f090246

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/gm/air/Fragment_AirSetAll;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/gm/air/Fragment_AirSetAll;->mAir_set_dual:Landroid/widget/ImageButton;

    .line 190
    if-eqz v0, :cond_11

    .line 191
    invoke-virtual {v0, p0}, Landroid/widget/ImageButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 192
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/air/Fragment_AirSetAll;->mAir_set_dual:Landroid/widget/ImageButton;

    invoke-virtual {v0, p0}, Landroid/widget/ImageButton;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 194
    :cond_11
    const v0, 0x7f090220

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/gm/air/Fragment_AirSetAll;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/gm/air/Fragment_AirSetAll;->mAir_set_auto:Landroid/widget/ImageButton;

    .line 195
    if-eqz v0, :cond_12

    .line 196
    invoke-virtual {v0, p0}, Landroid/widget/ImageButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 197
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/air/Fragment_AirSetAll;->mAir_set_auto:Landroid/widget/ImageButton;

    invoke-virtual {v0, p0}, Landroid/widget/ImageButton;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 199
    :cond_12
    const v0, 0x7f0902b4

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/gm/air/Fragment_AirSetAll;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/gm/air/Fragment_AirSetAll;->mAir_set_ptc:Landroid/widget/ImageButton;

    .line 200
    if-eqz v0, :cond_13

    .line 201
    invoke-virtual {v0, p0}, Landroid/widget/ImageButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 202
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/air/Fragment_AirSetAll;->mAir_set_ptc:Landroid/widget/ImageButton;

    invoke-virtual {v0, p0}, Landroid/widget/ImageButton;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 205
    :cond_13
    const v0, 0x7f09026e

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/gm/air/Fragment_AirSetAll;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/gm/air/Fragment_AirSetAll;->mAir_set_heat:Landroid/widget/ImageButton;

    .line 206
    if-eqz v0, :cond_14

    .line 207
    invoke-virtual {v0, p0}, Landroid/widget/ImageButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 208
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/air/Fragment_AirSetAll;->mAir_set_heat:Landroid/widget/ImageButton;

    invoke-virtual {v0, p0}, Landroid/widget/ImageButton;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 211
    :cond_14
    const v0, 0x7f09020f

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/gm/air/Fragment_AirSetAll;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/gm/air/Fragment_AirSetAll;->mAir_set_ac:Landroid/widget/ImageButton;

    .line 212
    if-eqz v0, :cond_15

    .line 213
    invoke-virtual {v0, p0}, Landroid/widget/ImageButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 214
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/air/Fragment_AirSetAll;->mAir_set_ac:Landroid/widget/ImageButton;

    invoke-virtual {v0, p0}, Landroid/widget/ImageButton;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 216
    :cond_15
    const v0, 0x7f090213

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/gm/air/Fragment_AirSetAll;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/gm/air/Fragment_AirSetAll;->mAir_set_ac_max:Landroid/widget/ImageButton;

    .line 217
    if-eqz v0, :cond_16

    .line 218
    invoke-virtual {v0, p0}, Landroid/widget/ImageButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 219
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/air/Fragment_AirSetAll;->mAir_set_ac_max:Landroid/widget/ImageButton;

    invoke-virtual {v0, p0}, Landroid/widget/ImageButton;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 221
    :cond_16
    const v0, 0x7f090260

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/gm/air/Fragment_AirSetAll;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/gm/air/Fragment_AirSetAll;->mAir_set_fornt_heat:Landroid/widget/ImageButton;

    .line 222
    if-eqz v0, :cond_17

    .line 223
    invoke-virtual {v0, p0}, Landroid/widget/ImageButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 224
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/air/Fragment_AirSetAll;->mAir_set_fornt_heat:Landroid/widget/ImageButton;

    invoke-virtual {v0, p0}, Landroid/widget/ImageButton;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 226
    :cond_17
    const v0, 0x7f090227

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/gm/air/Fragment_AirSetAll;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/gm/air/Fragment_AirSetAll;->mAir_set_back_heat:Landroid/widget/ImageButton;

    .line 227
    if-eqz v0, :cond_18

    .line 228
    invoke-virtual {v0, p0}, Landroid/widget/ImageButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 229
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/air/Fragment_AirSetAll;->mAir_set_back_heat:Landroid/widget/ImageButton;

    invoke-virtual {v0, p0}, Landroid/widget/ImageButton;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 232
    :cond_18
    const v0, 0x7f0902b8

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/gm/air/Fragment_AirSetAll;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/gm/air/Fragment_AirSetAll;->mAir_set_rear:Landroid/widget/ImageButton;

    .line 233
    if-eqz v0, :cond_19

    .line 234
    invoke-virtual {v0, p0}, Landroid/widget/ImageButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 235
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/air/Fragment_AirSetAll;->mAir_set_rear:Landroid/widget/ImageButton;

    invoke-virtual {v0, p0}, Landroid/widget/ImageButton;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 238
    :cond_19
    invoke-virtual {p0}, Lcom/hcn/autocan/hiworld/gm/air/Fragment_AirSetAll;->UpdateAirUI()V

    .line 239
    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 1
    .param p1, "v"    # Landroid/view/View;

    .line 288
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/air/Fragment_AirSetAll;->myDecoder:Lcom/hcn/base/CanDataBaseDecorder;

    invoke-virtual {v0, p1}, Lcom/hcn/base/CanDataBaseDecorder;->callBackOnClick(Landroid/view/View;)V

    .line 289
    return-void
.end method

.method public onHiddenChanged(Z)V
    .locals 3
    .param p1, "hidden"    # Z

    .line 262
    invoke-super {p0, p1}, Lcom/hcn/base/BaseFragment;->onHiddenChanged(Z)V

    .line 263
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

    .line 264
    const/4 v0, 0x1

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    .line 265
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/gm/air/Fragment_AirSetAll;->airWin:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    iput-boolean v0, v2, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->mCanShowAirWindow:Z

    .line 266
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/air/Fragment_AirSetAll;->myDecoder:Lcom/hcn/base/CanDataBaseDecorder;

    invoke-virtual {v0, v1}, Lcom/hcn/base/CanDataBaseDecorder;->setAirSetShow(Z)V

    goto :goto_0

    .line 268
    :cond_0
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/gm/air/Fragment_AirSetAll;->airWin:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    iput-boolean v1, v2, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->mCanShowAirWindow:Z

    .line 269
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/gm/air/Fragment_AirSetAll;->airWin:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v1}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->getShow()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 270
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/gm/air/Fragment_AirSetAll;->airWin:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v1}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->HideMsg()V

    .line 272
    :cond_1
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/gm/air/Fragment_AirSetAll;->myDecoder:Lcom/hcn/base/CanDataBaseDecorder;

    invoke-virtual {v1, v0}, Lcom/hcn/base/CanDataBaseDecorder;->setAirSetShow(Z)V

    .line 274
    :goto_0
    return-void
.end method

.method public onStart()V
    .locals 2

    .line 253
    invoke-super {p0}, Lcom/hcn/base/BaseFragment;->onStart()V

    .line 254
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/air/Fragment_AirSetAll;->airWin:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    const/4 v1, 0x0

    iput-boolean v1, v0, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->mCanShowAirWindow:Z

    .line 255
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/air/Fragment_AirSetAll;->airWin:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v0}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->getShow()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 256
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/air/Fragment_AirSetAll;->airWin:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v0}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->HideMsg()V

    .line 258
    :cond_0
    return-void
.end method

.method public onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 1
    .param p1, "v"    # Landroid/view/View;
    .param p2, "event"    # Landroid/view/MotionEvent;

    .line 294
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/air/Fragment_AirSetAll;->myDecoder:Lcom/hcn/base/CanDataBaseDecorder;

    invoke-virtual {v0, p1, p2}, Lcom/hcn/base/CanDataBaseDecorder;->callBackOnTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z

    .line 295
    const/4 v0, 0x0

    return v0
.end method

.method setImageBtViewBg(Landroid/view/View;I)V
    .locals 1
    .param p1, "v"    # Landroid/view/View;
    .param p2, "id"    # I

    .line 520
    move-object v0, p1

    check-cast v0, Landroid/widget/ImageButton;

    invoke-virtual {v0, p2}, Landroid/widget/ImageButton;->setBackgroundResource(I)V

    .line 521
    return-void
.end method

.method protected setLayoutResouceId()I
    .locals 1

    .line 75
    invoke-static {}, Lcom/hcn/autocan/CanApp;->GetInstance()Lcom/hcn/autocan/CanApp;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/autocan/CanApp;->getCanService()Lcom/hcn/autocan/service/CanService;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/autocan/service/CanService;->getBaseDecorder()Lcom/hcn/base/CanDataBaseDecorder;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/gm/air/Fragment_AirSetAll;->myDecoder:Lcom/hcn/base/CanDataBaseDecorder;

    .line 76
    invoke-virtual {v0}, Lcom/hcn/base/CanDataBaseDecorder;->getAirBean()Lcom/hcn/autocan/hiworld/gm/air/IAir;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/gm/air/Fragment_AirSetAll;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 77
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/air/Fragment_AirSetAll;->myDecoder:Lcom/hcn/base/CanDataBaseDecorder;

    invoke-virtual {v0}, Lcom/hcn/base/CanDataBaseDecorder;->getAirWindow()Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/gm/air/Fragment_AirSetAll;->airWin:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 78
    invoke-static {}, Lcom/hcn/util/Util;->getAirReverseFlag()I

    move-result v0

    if-eqz v0, :cond_0

    .line 79
    const v0, 0x7f0c0030

    return v0

    .line 81
    :cond_0
    const v0, 0x7f0c002f

    return v0
.end method
