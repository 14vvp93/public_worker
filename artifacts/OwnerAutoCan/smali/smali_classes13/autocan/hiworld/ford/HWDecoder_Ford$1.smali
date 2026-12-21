.class Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford$1;
.super Ljava/lang/Object;
.source "HWDecoder_Ford.java"

# interfaces
.implements Lcom/hcn/autocan/View/CanRadarVedioWindow$RadarOnTouch;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;-><init>(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;


# direct methods
.method constructor <init>(Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;)V
    .locals 0
    .param p1, "this$0"    # Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;

    .line 371
    iput-object p1, p0, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford$1;->this$0:Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public OnTouch(Landroid/view/View;Landroid/view/MotionEvent;)V
    .locals 17
    .param p1, "v"    # Landroid/view/View;
    .param p2, "event"    # Landroid/view/MotionEvent;

    .line 374
    move-object/from16 v0, p0

    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    packed-switch v1, :pswitch_data_0

    :pswitch_0
    goto/16 :goto_d

    .line 518
    :pswitch_1
    goto/16 :goto_d

    .line 377
    :pswitch_2
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford$1;->this$0:Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;

    invoke-static {v1}, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->access$100(Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;)Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v2

    invoke-virtual {v2}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v2

    const v3, 0x7f0908bf

    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/LinearLayout;

    invoke-static {v1, v2}, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->access$002(Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;Landroid/widget/LinearLayout;)Landroid/widget/LinearLayout;

    .line 378
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford$1;->this$0:Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;

    invoke-static {v1}, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->access$000(Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;)Landroid/widget/LinearLayout;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 379
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford$1;->this$0:Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;

    const/4 v3, 0x0

    invoke-static {v1, v3}, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->access$002(Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;Landroid/widget/LinearLayout;)Landroid/widget/LinearLayout;

    .line 380
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford$1;->this$0:Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;

    invoke-static {v1}, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->access$200(Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;)Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v1

    const v3, 0x7f090584

    invoke-virtual {v1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageButton;

    .line 381
    .local v1, "camera_close":Landroid/widget/ImageButton;
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v3

    const/16 v4, 0x5b6

    const/16 v8, 0x236d

    const/16 v9, 0x2372

    const/16 v10, 0x2373

    const/16 v11, 0x236e

    const/16 v12, 0x2370

    const/16 v13, 0x2371

    const/16 v15, 0x31ef

    const/16 v2, 0x31ee

    const/16 v5, 0x31ed

    const/16 v6, 0x31ec

    const/16 v7, 0x31eb

    const/16 v14, 0x8

    if-eq v3, v4, :cond_1

    .line 382
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v3

    const/16 v4, 0x5b9

    if-eq v3, v4, :cond_1

    .line 383
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v3

    const/16 v4, 0x5ba

    if-eq v3, v4, :cond_1

    .line 384
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v3

    const/16 v4, 0x5bc

    if-eq v3, v4, :cond_1

    .line 385
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v3

    const/16 v4, 0x5bd

    if-eq v3, v4, :cond_1

    .line 386
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v3

    const/16 v4, 0x2364

    if-eq v3, v4, :cond_1

    .line 387
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v3

    const/16 v4, 0x2366

    if-eq v3, v4, :cond_1

    .line 388
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v3

    const/16 v4, 0x2369

    if-eq v3, v4, :cond_1

    .line 389
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v3

    const/16 v4, 0x236a

    if-eq v3, v4, :cond_1

    .line 390
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v3

    if-eq v3, v12, :cond_1

    .line 391
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v3

    if-eq v3, v13, :cond_1

    .line 392
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v3

    if-eq v3, v11, :cond_1

    .line 393
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v3

    if-eq v3, v10, :cond_1

    .line 394
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v3

    if-eq v3, v9, :cond_1

    .line 395
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v3

    if-eq v3, v8, :cond_1

    .line 396
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v3

    const/16 v4, 0x518

    if-eq v3, v4, :cond_1

    .line 397
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v3

    const/16 v4, 0x31e2

    if-eq v3, v4, :cond_1

    .line 398
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v3

    const/16 v4, 0x31e8

    if-eq v3, v4, :cond_1

    .line 399
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v3

    const/16 v4, 0x31e9

    if-eq v3, v4, :cond_1

    .line 400
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v3

    const/16 v4, 0x31ea

    if-eq v3, v4, :cond_1

    .line 401
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v3

    if-eq v3, v7, :cond_1

    .line 402
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v3

    if-eq v3, v6, :cond_1

    .line 403
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v3

    if-eq v3, v5, :cond_1

    .line 404
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v3

    if-eq v3, v2, :cond_1

    .line 405
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v3

    if-eq v3, v15, :cond_1

    .line 406
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v3

    const/16 v4, 0x31f0

    if-eq v3, v4, :cond_1

    .line 407
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v3

    const/16 v4, 0x31f1

    if-eq v3, v4, :cond_1

    .line 408
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v3

    const/16 v4, 0x31f2

    if-eq v3, v4, :cond_1

    .line 409
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v3

    const/16 v4, 0x31f3

    if-ne v3, v4, :cond_0

    goto :goto_0

    .line 412
    :cond_0
    invoke-virtual {v1, v14}, Landroid/widget/ImageButton;->setVisibility(I)V

    goto :goto_1

    .line 410
    :cond_1
    :goto_0
    const/4 v3, 0x0

    invoke-virtual {v1, v3}, Landroid/widget/ImageButton;->setVisibility(I)V

    .line 414
    :goto_1
    const/4 v1, 0x0

    .line 415
    iget-object v3, v0, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford$1;->this$0:Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;

    invoke-static {v3}, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->access$400(Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;)Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v4

    invoke-virtual {v4}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v4

    const v16, 0x7f090582

    invoke-static/range {v16 .. v16}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v15

    invoke-virtual {v4, v15}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/ImageButton;

    invoke-static {v3, v4}, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->access$302(Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;Landroid/widget/ImageButton;)Landroid/widget/ImageButton;

    .line 416
    iget-object v3, v0, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford$1;->this$0:Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;

    invoke-static {v3}, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->access$300(Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;)Landroid/widget/ImageButton;

    move-result-object v3

    invoke-virtual {v3, v14}, Landroid/widget/ImageButton;->setVisibility(I)V

    .line 418
    iget-object v3, v0, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford$1;->this$0:Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;

    invoke-static {v3}, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->access$500(Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;)Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v3

    invoke-virtual {v3}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v3

    const v4, 0x7f0905ed

    invoke-static {v4}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v4

    invoke-virtual {v3, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/Button;

    .line 420
    .local v3, "btn_temp":Landroid/widget/Button;
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v4

    if-eq v4, v13, :cond_3

    .line 421
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v4

    if-ne v4, v12, :cond_2

    goto :goto_2

    .line 424
    :cond_2
    const/4 v4, 0x0

    invoke-virtual {v3, v4}, Landroid/widget/Button;->setVisibility(I)V

    goto :goto_3

    .line 422
    :cond_3
    :goto_2
    invoke-virtual {v3, v14}, Landroid/widget/Button;->setVisibility(I)V

    .line 427
    :goto_3
    iget-object v4, v0, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford$1;->this$0:Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;

    invoke-static {v4}, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->access$600(Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;)Lcom/hcn/autocan/hiworld/ford/HWCanBusData_ford;

    move-result-object v4

    invoke-virtual {v4}, Lcom/hcn/autocan/hiworld/ford/HWCanBusData_ford;->getStatus_fj()I

    move-result v4

    const/4 v12, 0x1

    if-ne v4, v12, :cond_4

    .line 428
    const v4, 0x7f0f1474

    invoke-virtual {v3, v4}, Landroid/widget/Button;->setText(I)V

    goto :goto_4

    .line 430
    :cond_4
    const v4, 0x7f0f1473

    invoke-virtual {v3, v4}, Landroid/widget/Button;->setText(I)V

    .line 433
    :goto_4
    iget-object v4, v0, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford$1;->this$0:Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;

    invoke-static {v4}, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->access$700(Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;)Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v4

    invoke-virtual {v4}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v4

    const v13, 0x7f0905ea

    invoke-static {v13}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v13

    invoke-virtual {v4, v13}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    move-object v3, v4

    check-cast v3, Landroid/widget/Button;

    .line 434
    const/4 v4, 0x0

    invoke-virtual {v3, v4}, Landroid/widget/Button;->setVisibility(I)V

    .line 436
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v4

    if-eq v4, v11, :cond_6

    .line 437
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v4

    if-eq v4, v10, :cond_6

    .line 438
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v4

    if-eq v4, v9, :cond_6

    .line 439
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v4

    if-eq v4, v8, :cond_6

    .line 440
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v4

    if-eq v4, v7, :cond_6

    .line 441
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v4

    if-eq v4, v6, :cond_6

    .line 442
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v4

    if-eq v4, v5, :cond_6

    .line 443
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v4

    if-eq v4, v2, :cond_6

    .line 444
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v4

    const/16 v8, 0x31ef

    if-eq v4, v8, :cond_6

    .line 445
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v4

    const/16 v8, 0x31f0

    if-eq v4, v8, :cond_6

    .line 446
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v4

    const/16 v8, 0x31f1

    if-eq v4, v8, :cond_6

    .line 447
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v4

    const/16 v8, 0x31f2

    if-eq v4, v8, :cond_6

    .line 448
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v4

    const/16 v8, 0x31f3

    if-ne v4, v8, :cond_5

    goto :goto_5

    .line 451
    :cond_5
    const/4 v4, 0x0

    invoke-virtual {v3, v4}, Landroid/widget/Button;->setVisibility(I)V

    goto :goto_6

    .line 449
    :cond_6
    :goto_5
    invoke-virtual {v3, v14}, Landroid/widget/Button;->setVisibility(I)V

    .line 454
    :goto_6
    iget-object v4, v0, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford$1;->this$0:Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;

    invoke-static {v4}, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->access$600(Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;)Lcom/hcn/autocan/hiworld/ford/HWCanBusData_ford;

    move-result-object v4

    invoke-virtual {v4}, Lcom/hcn/autocan/hiworld/ford/HWCanBusData_ford;->getStatus_gj()I

    move-result v4

    if-ne v4, v12, :cond_7

    .line 455
    const v4, 0x7f0f147c

    invoke-virtual {v3, v4}, Landroid/widget/Button;->setText(I)V

    goto :goto_7

    .line 457
    :cond_7
    const v4, 0x7f0f147b

    invoke-virtual {v3, v4}, Landroid/widget/Button;->setText(I)V

    .line 461
    :goto_7
    iget-object v4, v0, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford$1;->this$0:Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;

    invoke-static {v4}, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->access$800(Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;)Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v4

    invoke-virtual {v4}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v4

    const v8, 0x7f0905ec

    invoke-static {v8}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v8

    invoke-virtual {v4, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    move-object v3, v4

    check-cast v3, Landroid/widget/Button;

    .line 462
    iget-object v4, v0, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford$1;->this$0:Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;

    const v8, 0x7f0f2271

    invoke-virtual {v4, v8}, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->getStr(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    .line 463
    invoke-virtual {v3, v14}, Landroid/widget/Button;->setVisibility(I)V

    .line 465
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v4

    const v8, 0x7f0905ef

    const v9, 0x7f0905eb

    const v10, 0x7f0905f2

    if-eq v4, v7, :cond_9

    .line 466
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v4

    if-eq v4, v6, :cond_9

    .line 467
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v4

    if-eq v4, v5, :cond_9

    .line 468
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v4

    if-eq v4, v2, :cond_9

    .line 469
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v2

    const/16 v4, 0x31ef

    if-eq v2, v4, :cond_9

    .line 470
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v2

    const/16 v4, 0x31f0

    if-ne v2, v4, :cond_8

    goto :goto_8

    .line 503
    :cond_8
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford$1;->this$0:Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;

    invoke-static {v2}, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->access$1800(Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;)Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v2

    invoke-virtual {v2}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v2

    invoke-static {v10}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v4

    invoke-virtual {v2, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/Button;

    .line 504
    .end local v3    # "btn_temp":Landroid/widget/Button;
    .local v2, "btn_temp":Landroid/widget/Button;
    invoke-virtual {v2, v14}, Landroid/widget/Button;->setVisibility(I)V

    .line 506
    iget-object v3, v0, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford$1;->this$0:Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;

    invoke-static {v3}, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->access$1900(Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;)Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v3

    invoke-virtual {v3}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v3

    invoke-static {v9}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v4

    invoke-virtual {v3, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    move-object v2, v3

    check-cast v2, Landroid/widget/Button;

    .line 507
    invoke-virtual {v2, v14}, Landroid/widget/Button;->setVisibility(I)V

    .line 509
    iget-object v3, v0, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford$1;->this$0:Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;

    invoke-static {v3}, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->access$2000(Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;)Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v3

    invoke-virtual {v3}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v3

    invoke-static {v8}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v4

    invoke-virtual {v3, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    move-object v2, v3

    check-cast v2, Landroid/widget/Button;

    .line 510
    invoke-virtual {v2, v14}, Landroid/widget/Button;->setVisibility(I)V

    goto/16 :goto_c

    .line 471
    .end local v2    # "btn_temp":Landroid/widget/Button;
    .restart local v3    # "btn_temp":Landroid/widget/Button;
    :cond_9
    :goto_8
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford$1;->this$0:Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;

    invoke-static {v2}, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->access$900(Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;)Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v2

    invoke-virtual {v2}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v2

    invoke-static {v10}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v4

    invoke-virtual {v2, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/Button;

    .line 472
    .end local v3    # "btn_temp":Landroid/widget/Button;
    .restart local v2    # "btn_temp":Landroid/widget/Button;
    iget-object v3, v0, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford$1;->this$0:Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;

    const v4, 0x7f0f17ec

    invoke-virtual {v3, v4}, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    .line 473
    iget-object v3, v0, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford$1;->this$0:Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;

    invoke-static {v3}, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->access$1000(Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;)I

    move-result v3

    if-ne v3, v12, :cond_a

    .line 474
    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Landroid/widget/Button;->setVisibility(I)V

    goto :goto_9

    .line 476
    :cond_a
    invoke-virtual {v2, v14}, Landroid/widget/Button;->setVisibility(I)V

    .line 479
    :goto_9
    iget-object v3, v0, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford$1;->this$0:Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;

    invoke-static {v3}, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->access$1100(Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;)Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v3

    invoke-virtual {v3}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v3

    invoke-static {v9}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v4

    invoke-virtual {v3, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    move-object v2, v3

    check-cast v2, Landroid/widget/Button;

    .line 480
    const-string v3, "<-"

    invoke-virtual {v2, v3}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    .line 481
    iget-object v3, v0, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford$1;->this$0:Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;

    invoke-static {v3}, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->access$1200(Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;)I

    move-result v3

    if-ne v3, v12, :cond_b

    .line 482
    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Landroid/widget/Button;->setVisibility(I)V

    goto :goto_a

    .line 484
    :cond_b
    invoke-virtual {v2, v14}, Landroid/widget/Button;->setVisibility(I)V

    .line 487
    :goto_a
    iget-object v3, v0, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford$1;->this$0:Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;

    invoke-static {v3}, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->access$1300(Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;)Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v3

    invoke-virtual {v3}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v3

    invoke-static {v8}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v4

    invoke-virtual {v3, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    move-object v2, v3

    check-cast v2, Landroid/widget/Button;

    .line 488
    const-string v3, "->"

    invoke-virtual {v2, v3}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    .line 489
    iget-object v3, v0, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford$1;->this$0:Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;

    invoke-static {v3}, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->access$1400(Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;)I

    move-result v3

    if-ne v3, v12, :cond_c

    .line 490
    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Landroid/widget/Button;->setVisibility(I)V

    goto :goto_b

    .line 492
    :cond_c
    invoke-virtual {v2, v14}, Landroid/widget/Button;->setVisibility(I)V

    .line 495
    :goto_b
    iget-object v3, v0, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford$1;->this$0:Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;

    invoke-static {v3}, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->access$1500(Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;)Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v3

    invoke-virtual {v3}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v3

    const v4, 0x7f0905f4

    invoke-static {v4}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v4

    invoke-virtual {v3, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    move-object v2, v3

    check-cast v2, Landroid/widget/Button;

    .line 496
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v4, v0, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford$1;->this$0:Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;

    const v5, 0x7f0f1e2c

    invoke-virtual {v4, v5}, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->getStr(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    iget-object v4, v0, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford$1;->this$0:Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;

    invoke-static {v4}, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->access$1600(Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;)I

    move-result v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    .line 497
    iget-object v3, v0, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford$1;->this$0:Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;

    invoke-static {v3}, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->access$1700(Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;)I

    move-result v3

    if-ne v3, v12, :cond_d

    .line 498
    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Landroid/widget/Button;->setVisibility(I)V

    goto :goto_c

    .line 500
    :cond_d
    invoke-virtual {v2, v14}, Landroid/widget/Button;->setVisibility(I)V

    .line 513
    :goto_c
    const/4 v2, 0x0

    .line 514
    iget-object v3, v0, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford$1;->this$0:Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;

    iget-object v3, v3, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const/4 v4, 0x2

    invoke-virtual {v3, v4}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 515
    iget-object v3, v0, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford$1;->this$0:Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;

    iget-object v3, v3, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const-wide/16 v5, 0x1388

    invoke-virtual {v3, v4, v5, v6}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 516
    nop

    .line 522
    .end local v1    # "camera_close":Landroid/widget/ImageButton;
    .end local v2    # "btn_temp":Landroid/widget/Button;
    :goto_d
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
