.class Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6$1;
.super Ljava/lang/Object;
.source "Decoder_Raise_M6.java"

# interfaces
.implements Lcom/hcn/autocan/View/CanRadarVedioWindow$RadarOnTouch;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;-><init>(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;


# direct methods
.method constructor <init>(Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;)V
    .locals 0
    .param p1, "this$0"    # Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;

    .line 432
    iput-object p1, p0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6$1;->this$0:Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public OnTouch(Landroid/view/View;Landroid/view/MotionEvent;)V
    .locals 12
    .param p1, "v"    # Landroid/view/View;
    .param p2, "event"    # Landroid/view/MotionEvent;

    .line 435
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x38f6

    if-ne v0, v1, :cond_0

    .line 436
    return-void

    .line 438
    :cond_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    goto/16 :goto_2

    .line 501
    :pswitch_1
    goto/16 :goto_2

    .line 440
    :pswitch_2
    iget-object v0, p0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6$1;->this$0:Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;

    invoke-static {v0}, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->access$000(Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;)Lcom/hcn/autocan/raise/haval/CanData_Raise_Haval;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/autocan/raise/haval/CanData_Raise_Haval;->getRightVideo()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    .line 441
    return-void

    .line 443
    :cond_1
    iget-object v0, p0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6$1;->this$0:Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;

    invoke-static {v0}, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->access$200(Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;)Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v1

    const v2, 0x7f0908bf

    invoke-static {v2}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/LinearLayout;

    invoke-static {v0, v1}, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->access$102(Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;Landroid/widget/LinearLayout;)Landroid/widget/LinearLayout;

    .line 444
    iget-object v0, p0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6$1;->this$0:Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;

    invoke-static {v0}, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->access$100(Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;)Landroid/widget/LinearLayout;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 445
    iget-object v0, p0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6$1;->this$0:Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;

    const/4 v2, 0x0

    invoke-static {v0, v2}, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->access$102(Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;Landroid/widget/LinearLayout;)Landroid/widget/LinearLayout;

    .line 446
    iget-object v0, p0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6$1;->this$0:Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;

    invoke-static {v0}, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->access$300(Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;)Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v0

    const v2, 0x7f090584

    invoke-static {v2}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v2

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    .line 447
    .local v0, "camera_close":Landroid/widget/ImageButton;
    invoke-virtual {v0, v1}, Landroid/widget/ImageButton;->setVisibility(I)V

    .line 448
    iget-object v2, p0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6$1;->this$0:Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;

    invoke-static {v2}, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->access$500(Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;)Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v3

    invoke-virtual {v3}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v3

    const v4, 0x7f090582

    invoke-static {v4}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v4

    invoke-virtual {v3, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/ImageButton;

    invoke-static {v2, v3}, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->access$402(Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;Landroid/widget/ImageButton;)Landroid/widget/ImageButton;

    .line 449
    iget-object v2, p0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6$1;->this$0:Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;

    invoke-static {v2}, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->access$400(Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;)Landroid/widget/ImageButton;

    move-result-object v2

    const/16 v3, 0x8

    invoke-virtual {v2, v3}, Landroid/widget/ImageButton;->setVisibility(I)V

    .line 452
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v2

    const/16 v4, 0x5b1

    const v5, 0x7f0905f2

    const v6, 0x7f0905ec

    const v7, 0x7f0905ef

    const v8, 0x7f0905eb

    const v9, 0x7f0905ed

    const v10, 0x7f0905ea

    const/high16 v11, 0x41800000    # 16.0f

    if-eq v2, v4, :cond_3

    .line 453
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v2

    const/16 v4, 0x38ed

    if-eq v2, v4, :cond_3

    .line 454
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v2

    const/16 v4, 0x38eb

    if-eq v2, v4, :cond_3

    .line 455
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v2

    const/16 v4, 0x38ec

    if-eq v2, v4, :cond_3

    .line 456
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v2

    const/16 v4, 0x38ee

    if-ne v2, v4, :cond_2

    goto/16 :goto_0

    .line 474
    :cond_2
    iget-object v2, p0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6$1;->this$0:Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;

    invoke-static {v2}, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->access$1200(Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;)Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v2

    invoke-virtual {v2}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v2

    invoke-static {v9}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v4

    invoke-virtual {v2, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/Button;

    .line 475
    .local v2, "btn_temp":Landroid/widget/Button;
    invoke-virtual {v2, v1}, Landroid/widget/Button;->setVisibility(I)V

    .line 476
    const v4, 0x7f0f1cd7

    invoke-virtual {v2, v4}, Landroid/widget/Button;->setText(I)V

    .line 477
    invoke-virtual {v2, v11}, Landroid/widget/Button;->setTextSize(F)V

    .line 478
    iget-object v4, p0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6$1;->this$0:Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;

    invoke-static {v4}, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->access$1300(Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;)Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v4

    invoke-virtual {v4}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v4

    invoke-static {v10}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v9

    invoke-virtual {v4, v9}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    move-object v2, v4

    check-cast v2, Landroid/widget/Button;

    .line 479
    invoke-virtual {v2, v1}, Landroid/widget/Button;->setVisibility(I)V

    .line 480
    const v1, 0x7f0f1cd3

    invoke-virtual {v2, v1}, Landroid/widget/Button;->setText(I)V

    .line 481
    invoke-virtual {v2, v11}, Landroid/widget/Button;->setTextSize(F)V

    .line 482
    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    const/16 v4, 0x96

    const/16 v9, 0x3c

    invoke-direct {v1, v4, v9}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 483
    .local v1, "lp":Landroid/widget/LinearLayout$LayoutParams;
    const/16 v4, 0x64

    iput v4, v1, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 484
    invoke-virtual {v2, v1}, Landroid/widget/Button;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 485
    iget-object v4, p0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6$1;->this$0:Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;

    invoke-static {v4}, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->access$1400(Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;)Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v4

    invoke-virtual {v4}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v4

    invoke-static {v6}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v6

    invoke-virtual {v4, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    move-object v2, v4

    check-cast v2, Landroid/widget/Button;

    .line 486
    invoke-virtual {v2, v3}, Landroid/widget/Button;->setVisibility(I)V

    .line 487
    iget-object v3, p0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6$1;->this$0:Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;

    invoke-static {v3}, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->access$1500(Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;)Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v3

    invoke-virtual {v3}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v3

    invoke-static {v5}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v4

    invoke-virtual {v3, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    move-object v2, v3

    check-cast v2, Landroid/widget/Button;

    .line 488
    const v3, 0x7f0f1cd5

    invoke-virtual {v2, v3}, Landroid/widget/Button;->setText(I)V

    .line 489
    invoke-virtual {v2, v11}, Landroid/widget/Button;->setTextSize(F)V

    .line 490
    iget-object v3, p0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6$1;->this$0:Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;

    invoke-static {v3}, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->access$1600(Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;)Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v3

    invoke-virtual {v3}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v3

    invoke-static {v8}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v4

    invoke-virtual {v3, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    move-object v2, v3

    check-cast v2, Landroid/widget/Button;

    .line 491
    const v3, 0x7f0f1cd4

    invoke-virtual {v2, v3}, Landroid/widget/Button;->setText(I)V

    .line 492
    invoke-virtual {v2, v11}, Landroid/widget/Button;->setTextSize(F)V

    .line 493
    iget-object v3, p0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6$1;->this$0:Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;

    invoke-static {v3}, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->access$1700(Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;)Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v3

    invoke-virtual {v3}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v3

    invoke-static {v7}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v4

    invoke-virtual {v3, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    move-object v2, v3

    check-cast v2, Landroid/widget/Button;

    .line 494
    const v3, 0x7f0f1cd8

    invoke-virtual {v2, v3}, Landroid/widget/Button;->setText(I)V

    .line 495
    invoke-virtual {v2, v11}, Landroid/widget/Button;->setTextSize(F)V

    goto/16 :goto_1

    .line 458
    .end local v1    # "lp":Landroid/widget/LinearLayout$LayoutParams;
    .end local v2    # "btn_temp":Landroid/widget/Button;
    :cond_3
    :goto_0
    iget-object v1, p0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6$1;->this$0:Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;

    invoke-static {v1}, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->access$600(Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;)Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v1

    invoke-static {v10}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/Button;

    .line 459
    .local v1, "btn_temp":Landroid/widget/Button;
    const v2, 0x7f0f1aa9

    invoke-virtual {v1, v2}, Landroid/widget/Button;->setText(I)V

    .line 460
    invoke-virtual {v1, v11}, Landroid/widget/Button;->setTextSize(F)V

    .line 461
    iget-object v2, p0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6$1;->this$0:Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;

    invoke-static {v2}, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->access$700(Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;)Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v2

    invoke-virtual {v2}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v2

    invoke-static {v9}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v4

    invoke-virtual {v2, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    move-object v1, v2

    check-cast v1, Landroid/widget/Button;

    .line 462
    const v2, 0x7f0f2035

    invoke-virtual {v1, v2}, Landroid/widget/Button;->setText(I)V

    .line 463
    invoke-virtual {v1, v11}, Landroid/widget/Button;->setTextSize(F)V

    .line 464
    iget-object v2, p0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6$1;->this$0:Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;

    invoke-static {v2}, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->access$800(Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;)Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v2

    invoke-virtual {v2}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v2

    invoke-static {v8}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v4

    invoke-virtual {v2, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    move-object v1, v2

    check-cast v1, Landroid/widget/Button;

    .line 465
    const v2, 0x7f0f2a76    # 1.9030007E38f

    invoke-virtual {v1, v2}, Landroid/widget/Button;->setText(I)V

    .line 466
    invoke-virtual {v1, v11}, Landroid/widget/Button;->setTextSize(F)V

    .line 467
    iget-object v2, p0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6$1;->this$0:Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;

    invoke-static {v2}, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->access$900(Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;)Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v2

    invoke-virtual {v2}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v2

    invoke-static {v7}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v4

    invoke-virtual {v2, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    move-object v1, v2

    check-cast v1, Landroid/widget/Button;

    .line 468
    invoke-virtual {v1, v3}, Landroid/widget/Button;->setVisibility(I)V

    .line 469
    iget-object v2, p0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6$1;->this$0:Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;

    invoke-static {v2}, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->access$1000(Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;)Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v2

    invoke-virtual {v2}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v2

    invoke-static {v6}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v4

    invoke-virtual {v2, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    move-object v1, v2

    check-cast v1, Landroid/widget/Button;

    .line 470
    invoke-virtual {v1, v3}, Landroid/widget/Button;->setVisibility(I)V

    .line 471
    iget-object v2, p0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6$1;->this$0:Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;

    invoke-static {v2}, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->access$1100(Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;)Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v2

    invoke-virtual {v2}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v2

    invoke-static {v5}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v4

    invoke-virtual {v2, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/Button;

    .line 472
    .end local v1    # "btn_temp":Landroid/widget/Button;
    .restart local v2    # "btn_temp":Landroid/widget/Button;
    invoke-virtual {v2, v3}, Landroid/widget/Button;->setVisibility(I)V

    .line 497
    :goto_1
    iget-object v1, p0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6$1;->this$0:Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;

    iget-object v1, v1, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const/4 v3, 0x2

    invoke-virtual {v1, v3}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 498
    iget-object v1, p0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6$1;->this$0:Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;

    iget-object v1, v1, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const-wide/16 v4, 0x1388

    invoke-virtual {v1, v3, v4, v5}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 499
    nop

    .line 505
    .end local v0    # "camera_close":Landroid/widget/ImageButton;
    .end local v2    # "btn_temp":Landroid/widget/Button;
    :goto_2
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
