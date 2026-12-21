.class Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder$1;
.super Ljava/lang/Object;
.source "RaiseTrumpchiDecoder.java"

# interfaces
.implements Lcom/hcn/autocan/View/CanRadarVedioWindow$RadarOnTouch;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;-><init>(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;


# direct methods
.method constructor <init>(Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;)V
    .locals 0
    .param p1, "this$0"    # Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;

    .line 247
    iput-object p1, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder$1;->this$0:Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public OnTouch(Landroid/view/View;Landroid/view/MotionEvent;)V
    .locals 23
    .param p1, "v"    # Landroid/view/View;
    .param p2, "event"    # Landroid/view/MotionEvent;

    .line 250
    move-object/from16 v0, p0

    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    const/4 v2, 0x2

    const/4 v3, 0x0

    packed-switch v1, :pswitch_data_0

    goto/16 :goto_2

    .line 443
    :pswitch_0
    goto/16 :goto_2

    .line 446
    :pswitch_1
    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    invoke-static {}, Lcom/hcn/util/Util;->getResolutionX()I

    move-result v4

    int-to-float v4, v4

    div-float/2addr v1, v4

    float-to-double v4, v1

    const-wide/high16 v6, 0x4094000000000000L    # 1280.0

    mul-double/2addr v4, v6

    double-to-int v1, v4

    .line 447
    .local v1, "mX":I
    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getY()F

    move-result v4

    invoke-static {}, Lcom/hcn/util/Util;->getResolutionY()I

    move-result v5

    int-to-float v5, v5

    div-float/2addr v4, v5

    float-to-double v4, v4

    const-wide v6, 0x4086800000000000L    # 720.0

    mul-double/2addr v4, v6

    double-to-int v4, v4

    .line 448
    .local v4, "mY":I
    const/4 v5, 0x6

    new-array v5, v5, [B

    .line 449
    .local v5, "data":[B
    const/16 v6, -0x37

    aput-byte v6, v5, v3

    .line 450
    const/4 v3, 0x1

    const/4 v6, 0x4

    aput-byte v6, v5, v3

    .line 451
    aput-byte v2, v5, v2

    .line 452
    const/4 v2, 0x3

    shr-int/lit8 v3, v4, 0x4

    int-to-byte v3, v3

    aput-byte v3, v5, v2

    .line 453
    and-int/lit8 v2, v4, 0xf

    shl-int/2addr v2, v6

    shr-int/lit8 v3, v1, 0x8

    or-int/2addr v2, v3

    int-to-byte v2, v2

    aput-byte v2, v5, v6

    .line 454
    const/4 v2, 0x5

    and-int/lit16 v3, v1, 0xff

    int-to-byte v3, v3

    aput-byte v3, v5, v2

    .line 455
    iget-object v2, v0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder$1;->this$0:Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;

    array-length v3, v5

    invoke-virtual {v2, v5, v3}, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->sendCmdToCan([BI)V

    goto/16 :goto_2

    .line 252
    .end local v1    # "mX":I
    .end local v4    # "mY":I
    .end local v5    # "data":[B
    :pswitch_2
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    const/16 v4, 0x743

    const v6, 0x7f090363

    const v7, 0x7f090362

    const v8, 0x7f09035b

    const/4 v9, 0x0

    const v10, 0x7f0908ca

    const-wide/16 v11, 0x1388

    const v13, 0x7f090582

    const v14, 0x7f090584

    const/16 v15, 0x8

    if-eq v1, v4, :cond_6

    .line 253
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    const/16 v4, 0x739

    if-ne v1, v4, :cond_0

    goto/16 :goto_1

    .line 289
    :cond_0
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    const/16 v4, 0x73a

    const v16, 0x7f0905ef

    const v17, 0x7f0905eb

    const v18, 0x7f0905ed

    const v19, 0x7f0905ea

    const v20, 0x7f0908bf

    const v21, 0x7f0905f2

    const v22, 0x7f0905ec

    const/high16 v5, 0x41a00000    # 20.0f

    if-eq v1, v4, :cond_5

    .line 290
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    const/16 v4, 0x737

    if-ne v1, v4, :cond_1

    goto/16 :goto_0

    .line 334
    :cond_1
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    const/16 v4, 0x37fb

    if-ne v1, v4, :cond_2

    .line 335
    iget-object v1, v0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder$1;->this$0:Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;

    invoke-static {v1}, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->access$2300(Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v4

    invoke-virtual {v4}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v4

    invoke-static/range {v20 .. v20}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v6

    invoke-virtual {v4, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/LinearLayout;

    invoke-static {v1, v4}, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->access$1302(Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;Landroid/widget/LinearLayout;)Landroid/widget/LinearLayout;

    .line 336
    iget-object v1, v0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder$1;->this$0:Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;

    invoke-static {v1}, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->access$1300(Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;)Landroid/widget/LinearLayout;

    move-result-object v1

    invoke-virtual {v1, v3}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 338
    iget-object v1, v0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder$1;->this$0:Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;

    invoke-static {v1}, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->access$2400(Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v4

    invoke-virtual {v4}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v4

    invoke-static {v13}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v6

    invoke-virtual {v4, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/ImageButton;

    invoke-static {v1, v4}, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->access$302(Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;Landroid/widget/ImageButton;)Landroid/widget/ImageButton;

    .line 339
    iget-object v1, v0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder$1;->this$0:Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;

    invoke-static {v1}, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->access$300(Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;)Landroid/widget/ImageButton;

    move-result-object v1

    invoke-virtual {v1, v15}, Landroid/widget/ImageButton;->setVisibility(I)V

    .line 340
    iget-object v1, v0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder$1;->this$0:Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;

    invoke-static {v1}, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->access$2500(Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v1

    invoke-static {v14}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v4

    invoke-virtual {v1, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageButton;

    .line 341
    .local v1, "camera_close":Landroid/widget/ImageButton;
    invoke-virtual {v1, v3}, Landroid/widget/ImageButton;->setVisibility(I)V

    .line 342
    const/4 v1, 0x0

    .line 345
    iget-object v4, v0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder$1;->this$0:Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;

    invoke-static {v4}, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->access$2600(Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v4

    invoke-virtual {v4}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v4

    invoke-static/range {v19 .. v19}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v6

    invoke-virtual {v4, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/Button;

    .line 346
    .local v4, "btn_temp":Landroid/widget/Button;
    invoke-virtual {v4, v3}, Landroid/widget/Button;->setVisibility(I)V

    .line 347
    const v3, 0x7f0f1c32

    invoke-virtual {v4, v3}, Landroid/widget/Button;->setText(I)V

    .line 348
    invoke-virtual {v4, v5}, Landroid/widget/Button;->setTextSize(F)V

    .line 350
    iget-object v3, v0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder$1;->this$0:Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;

    invoke-static {v3}, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->access$2700(Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v3

    invoke-virtual {v3}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v3

    invoke-static/range {v18 .. v18}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v5

    invoke-virtual {v3, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/Button;

    .line 351
    .end local v4    # "btn_temp":Landroid/widget/Button;
    .local v3, "btn_temp":Landroid/widget/Button;
    invoke-virtual {v3, v15}, Landroid/widget/Button;->setVisibility(I)V

    .line 353
    iget-object v4, v0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder$1;->this$0:Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;

    invoke-static {v4}, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->access$2800(Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v4

    invoke-virtual {v4}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v4

    invoke-static/range {v17 .. v17}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v5

    invoke-virtual {v4, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    move-object v3, v4

    check-cast v3, Landroid/widget/Button;

    .line 354
    invoke-virtual {v3, v15}, Landroid/widget/Button;->setVisibility(I)V

    .line 356
    iget-object v4, v0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder$1;->this$0:Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;

    invoke-static {v4}, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->access$2900(Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v4

    invoke-virtual {v4}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v4

    invoke-static/range {v16 .. v16}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v5

    invoke-virtual {v4, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    move-object v3, v4

    check-cast v3, Landroid/widget/Button;

    .line 357
    invoke-virtual {v3, v15}, Landroid/widget/Button;->setVisibility(I)V

    .line 359
    iget-object v4, v0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder$1;->this$0:Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;

    invoke-static {v4}, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->access$3000(Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v4

    invoke-virtual {v4}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v4

    invoke-static/range {v22 .. v22}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v5

    invoke-virtual {v4, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    move-object v3, v4

    check-cast v3, Landroid/widget/Button;

    .line 360
    invoke-virtual {v3, v15}, Landroid/widget/Button;->setVisibility(I)V

    .line 362
    iget-object v4, v0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder$1;->this$0:Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;

    invoke-static {v4}, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->access$3100(Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v4

    invoke-virtual {v4}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v4

    invoke-static/range {v21 .. v21}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v5

    invoke-virtual {v4, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    move-object v3, v4

    check-cast v3, Landroid/widget/Button;

    .line 363
    invoke-virtual {v3, v15}, Landroid/widget/Button;->setVisibility(I)V

    .line 364
    iget-object v4, v0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder$1;->this$0:Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;

    iget-object v4, v4, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->myHandler:Landroid/os/Handler;

    invoke-virtual {v4, v2}, Landroid/os/Handler;->removeMessages(I)V

    .line 365
    iget-object v4, v0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder$1;->this$0:Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;

    iget-object v4, v4, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->myHandler:Landroid/os/Handler;

    invoke-virtual {v4, v2, v11, v12}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 366
    .end local v1    # "camera_close":Landroid/widget/ImageButton;
    .end local v3    # "btn_temp":Landroid/widget/Button;
    goto/16 :goto_2

    :cond_2
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    const/16 v4, 0x738

    if-ne v1, v4, :cond_3

    .line 367
    iget-object v1, v0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder$1;->this$0:Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;

    invoke-static {v1}, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->access$3200(Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v4

    invoke-virtual {v4}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v4

    invoke-static/range {v20 .. v20}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v6

    invoke-virtual {v4, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/LinearLayout;

    invoke-static {v1, v4}, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->access$1302(Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;Landroid/widget/LinearLayout;)Landroid/widget/LinearLayout;

    .line 368
    iget-object v1, v0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder$1;->this$0:Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;

    invoke-static {v1}, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->access$1300(Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;)Landroid/widget/LinearLayout;

    move-result-object v1

    invoke-virtual {v1, v3}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 370
    iget-object v1, v0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder$1;->this$0:Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;

    invoke-static {v1}, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->access$3300(Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v4

    invoke-virtual {v4}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v4

    invoke-static {v13}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v6

    invoke-virtual {v4, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/ImageButton;

    invoke-static {v1, v4}, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->access$302(Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;Landroid/widget/ImageButton;)Landroid/widget/ImageButton;

    .line 371
    iget-object v1, v0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder$1;->this$0:Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;

    invoke-static {v1}, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->access$300(Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;)Landroid/widget/ImageButton;

    move-result-object v1

    invoke-virtual {v1, v15}, Landroid/widget/ImageButton;->setVisibility(I)V

    .line 372
    iget-object v1, v0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder$1;->this$0:Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;

    invoke-static {v1}, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->access$3400(Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v1

    invoke-static {v14}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v4

    invoke-virtual {v1, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageButton;

    .line 373
    .restart local v1    # "camera_close":Landroid/widget/ImageButton;
    invoke-virtual {v1, v3}, Landroid/widget/ImageButton;->setVisibility(I)V

    .line 374
    const/4 v1, 0x0

    .line 377
    iget-object v4, v0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder$1;->this$0:Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;

    invoke-static {v4}, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->access$3500(Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v4

    invoke-virtual {v4}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v4

    invoke-static/range {v19 .. v19}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v6

    invoke-virtual {v4, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/Button;

    .line 378
    .restart local v4    # "btn_temp":Landroid/widget/Button;
    invoke-virtual {v4, v3}, Landroid/widget/Button;->setVisibility(I)V

    .line 379
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v7, v0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder$1;->this$0:Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;

    const v8, 0x7f0f15c1

    invoke-virtual {v7, v8}, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    iget-object v7, v0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder$1;->this$0:Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;

    const v9, 0x7f0f14da

    invoke-virtual {v7, v9}, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v6}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    .line 380
    invoke-virtual {v4, v5}, Landroid/widget/Button;->setTextSize(F)V

    .line 382
    iget-object v6, v0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder$1;->this$0:Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;

    invoke-static {v6}, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->access$3600(Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v6

    invoke-virtual {v6}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v6

    invoke-static/range {v18 .. v18}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v7

    invoke-virtual {v6, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    move-object v4, v6

    check-cast v4, Landroid/widget/Button;

    .line 383
    invoke-virtual {v4, v3}, Landroid/widget/Button;->setVisibility(I)V

    .line 384
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v6, v0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder$1;->this$0:Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;

    invoke-virtual {v6, v8}, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    iget-object v6, v0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder$1;->this$0:Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;

    const v7, 0x7f0f1531

    invoke-virtual {v6, v7}, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v3}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    .line 385
    invoke-virtual {v4, v5}, Landroid/widget/Button;->setTextSize(F)V

    .line 387
    iget-object v3, v0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder$1;->this$0:Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;

    invoke-static {v3}, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->access$3700(Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v3

    invoke-virtual {v3}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v3

    invoke-static/range {v17 .. v17}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v5

    invoke-virtual {v3, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/Button;

    .line 388
    .end local v4    # "btn_temp":Landroid/widget/Button;
    .restart local v3    # "btn_temp":Landroid/widget/Button;
    invoke-virtual {v3, v15}, Landroid/widget/Button;->setVisibility(I)V

    .line 390
    iget-object v4, v0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder$1;->this$0:Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;

    invoke-static {v4}, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->access$3800(Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v4

    invoke-virtual {v4}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v4

    invoke-static/range {v16 .. v16}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v5

    invoke-virtual {v4, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    move-object v3, v4

    check-cast v3, Landroid/widget/Button;

    .line 391
    invoke-virtual {v3, v15}, Landroid/widget/Button;->setVisibility(I)V

    .line 393
    iget-object v4, v0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder$1;->this$0:Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;

    invoke-static {v4}, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->access$3900(Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v4

    invoke-virtual {v4}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v4

    invoke-static/range {v22 .. v22}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v5

    invoke-virtual {v4, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    move-object v3, v4

    check-cast v3, Landroid/widget/Button;

    .line 394
    invoke-virtual {v3, v15}, Landroid/widget/Button;->setVisibility(I)V

    .line 396
    iget-object v4, v0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder$1;->this$0:Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;

    invoke-static {v4}, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->access$4000(Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v4

    invoke-virtual {v4}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v4

    invoke-static/range {v21 .. v21}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v5

    invoke-virtual {v4, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    move-object v3, v4

    check-cast v3, Landroid/widget/Button;

    .line 397
    invoke-virtual {v3, v15}, Landroid/widget/Button;->setVisibility(I)V

    .line 398
    iget-object v4, v0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder$1;->this$0:Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;

    iget-object v4, v4, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->myHandler:Landroid/os/Handler;

    invoke-virtual {v4, v2}, Landroid/os/Handler;->removeMessages(I)V

    .line 399
    iget-object v4, v0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder$1;->this$0:Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;

    iget-object v4, v4, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->myHandler:Landroid/os/Handler;

    invoke-virtual {v4, v2, v11, v12}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 400
    .end local v1    # "camera_close":Landroid/widget/ImageButton;
    .end local v3    # "btn_temp":Landroid/widget/Button;
    goto/16 :goto_2

    :cond_3
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    const/16 v4, 0x37fc

    if-ne v1, v4, :cond_4

    .line 401
    iget-object v1, v0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder$1;->this$0:Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;

    invoke-static {v1}, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->access$4100(Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v4

    invoke-virtual {v4}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v4

    invoke-static {v10}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v5

    invoke-virtual {v4, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/ScrollView;

    invoke-static {v1, v4}, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->access$002(Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;Landroid/widget/ScrollView;)Landroid/widget/ScrollView;

    .line 402
    iget-object v1, v0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder$1;->this$0:Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;

    invoke-static {v1}, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->access$000(Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;)Landroid/widget/ScrollView;

    move-result-object v1

    invoke-virtual {v1, v15}, Landroid/widget/ScrollView;->setVisibility(I)V

    .line 403
    iget-object v1, v0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder$1;->this$0:Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;

    invoke-static {v1, v9}, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->access$002(Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;Landroid/widget/ScrollView;)Landroid/widget/ScrollView;

    .line 404
    iget-object v1, v0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder$1;->this$0:Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;

    invoke-static {v1}, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->access$4200(Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v1

    invoke-static {v14}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v4

    invoke-virtual {v1, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageButton;

    .line 405
    .restart local v1    # "camera_close":Landroid/widget/ImageButton;
    invoke-virtual {v1, v3}, Landroid/widget/ImageButton;->setVisibility(I)V

    .line 406
    iget-object v3, v0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder$1;->this$0:Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;

    invoke-static {v3}, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->access$4300(Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v4

    invoke-virtual {v4}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v4

    invoke-static {v13}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v5

    invoke-virtual {v4, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/ImageButton;

    invoke-static {v3, v4}, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->access$302(Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;Landroid/widget/ImageButton;)Landroid/widget/ImageButton;

    .line 407
    iget-object v3, v0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder$1;->this$0:Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;

    invoke-static {v3}, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->access$300(Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;)Landroid/widget/ImageButton;

    move-result-object v3

    invoke-virtual {v3, v15}, Landroid/widget/ImageButton;->setVisibility(I)V

    .line 409
    iget-object v3, v0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder$1;->this$0:Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;

    iget-object v3, v3, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->myHandler:Landroid/os/Handler;

    invoke-virtual {v3, v2}, Landroid/os/Handler;->removeMessages(I)V

    .line 410
    iget-object v3, v0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder$1;->this$0:Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;

    iget-object v3, v3, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->myHandler:Landroid/os/Handler;

    invoke-virtual {v3, v2, v11, v12}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 411
    .end local v1    # "camera_close":Landroid/widget/ImageButton;
    goto/16 :goto_2

    .line 412
    :cond_4
    iget-object v1, v0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder$1;->this$0:Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;

    invoke-static {v1}, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->access$4400(Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v4

    invoke-virtual {v4}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v4

    invoke-static {v10}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v5

    invoke-virtual {v4, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/ScrollView;

    invoke-static {v1, v4}, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->access$002(Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;Landroid/widget/ScrollView;)Landroid/widget/ScrollView;

    .line 413
    iget-object v1, v0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder$1;->this$0:Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;

    invoke-static {v1}, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->access$000(Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;)Landroid/widget/ScrollView;

    move-result-object v1

    invoke-virtual {v1, v3}, Landroid/widget/ScrollView;->setVisibility(I)V

    .line 414
    iget-object v1, v0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder$1;->this$0:Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;

    invoke-static {v1, v9}, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->access$002(Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;Landroid/widget/ScrollView;)Landroid/widget/ScrollView;

    .line 416
    iget-object v1, v0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder$1;->this$0:Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;

    invoke-static {v1}, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->access$4500(Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v1

    invoke-static/range {v22 .. v22}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v4

    invoke-virtual {v1, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1, v15}, Landroid/view/View;->setVisibility(I)V

    .line 417
    iget-object v1, v0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder$1;->this$0:Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;

    invoke-static {v1}, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->access$4600(Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v1

    invoke-static/range {v21 .. v21}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v4

    invoke-virtual {v1, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1, v15}, Landroid/view/View;->setVisibility(I)V

    .line 419
    iget-object v1, v0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder$1;->this$0:Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;

    invoke-static {v1}, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->access$4700(Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v4

    invoke-virtual {v4}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v4

    invoke-static {v13}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v5

    invoke-virtual {v4, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/ImageButton;

    invoke-static {v1, v4}, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->access$302(Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;Landroid/widget/ImageButton;)Landroid/widget/ImageButton;

    .line 420
    iget-object v1, v0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder$1;->this$0:Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;

    invoke-static {v1}, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->access$300(Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;)Landroid/widget/ImageButton;

    move-result-object v1

    invoke-virtual {v1, v15}, Landroid/widget/ImageButton;->setVisibility(I)V

    .line 421
    iget-object v1, v0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder$1;->this$0:Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;

    invoke-static {v1}, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->access$4800(Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v1

    invoke-static {v14}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v4

    invoke-virtual {v1, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageButton;

    .line 422
    .restart local v1    # "camera_close":Landroid/widget/ImageButton;
    invoke-virtual {v1, v3}, Landroid/widget/ImageButton;->setVisibility(I)V

    .line 425
    iget-object v4, v0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder$1;->this$0:Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;

    invoke-static {v4}, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->access$4900(Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v4

    invoke-virtual {v4}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v4

    invoke-static {v8}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v5

    invoke-virtual {v4, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/Button;

    .line 426
    .restart local v4    # "btn_temp":Landroid/widget/Button;
    invoke-virtual {v4, v3}, Landroid/widget/Button;->setVisibility(I)V

    .line 427
    const v5, 0x7f0f2271

    invoke-virtual {v4, v5}, Landroid/widget/Button;->setText(I)V

    .line 428
    iget-object v5, v0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder$1;->this$0:Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;

    invoke-static {v5}, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->access$5000(Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v5

    invoke-virtual {v5}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v5

    invoke-static {v7}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v7

    invoke-virtual {v5, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    move-object v4, v5

    check-cast v4, Landroid/widget/Button;

    .line 429
    invoke-virtual {v4, v3}, Landroid/widget/Button;->setVisibility(I)V

    .line 430
    const v5, 0x7f0f2276

    invoke-virtual {v4, v5}, Landroid/widget/Button;->setText(I)V

    .line 431
    iget-object v5, v0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder$1;->this$0:Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;

    invoke-static {v5}, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->access$5100(Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v5

    invoke-virtual {v5}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v5

    invoke-static {v6}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v6

    invoke-virtual {v5, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    move-object v4, v5

    check-cast v4, Landroid/widget/Button;

    .line 432
    invoke-virtual {v4, v3}, Landroid/widget/Button;->setVisibility(I)V

    .line 433
    const v5, 0x7f0f2274

    invoke-virtual {v4, v5}, Landroid/widget/Button;->setText(I)V

    .line 434
    iget-object v5, v0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder$1;->this$0:Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;

    invoke-static {v5}, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->access$5200(Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v5

    invoke-virtual {v5}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v5

    const v6, 0x7f090364

    invoke-static {v6}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v6

    invoke-virtual {v5, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    move-object v4, v5

    check-cast v4, Landroid/widget/Button;

    .line 435
    invoke-virtual {v4, v3}, Landroid/widget/Button;->setVisibility(I)V

    .line 436
    const v3, 0x7f0f2279

    invoke-virtual {v4, v3}, Landroid/widget/Button;->setText(I)V

    .line 438
    iget-object v3, v0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder$1;->this$0:Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;

    iget-object v3, v3, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->myHandler:Landroid/os/Handler;

    invoke-virtual {v3, v2}, Landroid/os/Handler;->removeMessages(I)V

    .line 439
    iget-object v3, v0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder$1;->this$0:Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;

    iget-object v3, v3, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->myHandler:Landroid/os/Handler;

    invoke-virtual {v3, v2, v11, v12}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 441
    .end local v1    # "camera_close":Landroid/widget/ImageButton;
    .end local v4    # "btn_temp":Landroid/widget/Button;
    goto/16 :goto_2

    .line 291
    :cond_5
    :goto_0
    iget-object v1, v0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder$1;->this$0:Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;

    invoke-static {v1}, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->access$1400(Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v4

    invoke-virtual {v4}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v4

    invoke-static/range {v20 .. v20}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v6

    invoke-virtual {v4, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/LinearLayout;

    invoke-static {v1, v4}, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->access$1302(Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;Landroid/widget/LinearLayout;)Landroid/widget/LinearLayout;

    .line 292
    iget-object v1, v0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder$1;->this$0:Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;

    invoke-static {v1}, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->access$1300(Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;)Landroid/widget/LinearLayout;

    move-result-object v1

    invoke-virtual {v1, v3}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 294
    iget-object v1, v0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder$1;->this$0:Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;

    invoke-static {v1}, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->access$1500(Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v4

    invoke-virtual {v4}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v4

    invoke-static {v13}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v6

    invoke-virtual {v4, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/ImageButton;

    invoke-static {v1, v4}, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->access$302(Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;Landroid/widget/ImageButton;)Landroid/widget/ImageButton;

    .line 296
    iget-object v1, v0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder$1;->this$0:Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;

    invoke-static {v1}, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->access$300(Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;)Landroid/widget/ImageButton;

    move-result-object v1

    invoke-virtual {v1, v15}, Landroid/widget/ImageButton;->setVisibility(I)V

    .line 297
    iget-object v1, v0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder$1;->this$0:Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;

    .line 298
    invoke-static {v1}, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->access$1600(Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v1

    invoke-static {v14}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v4

    invoke-virtual {v1, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageButton;

    .line 300
    .restart local v1    # "camera_close":Landroid/widget/ImageButton;
    invoke-virtual {v1, v3}, Landroid/widget/ImageButton;->setVisibility(I)V

    .line 301
    const/4 v1, 0x0

    .line 304
    iget-object v4, v0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder$1;->this$0:Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;

    invoke-static {v4}, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->access$1700(Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v4

    invoke-virtual {v4}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v4

    invoke-static/range {v19 .. v19}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v6

    invoke-virtual {v4, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/Button;

    .line 305
    .restart local v4    # "btn_temp":Landroid/widget/Button;
    invoke-virtual {v4, v3}, Landroid/widget/Button;->setVisibility(I)V

    .line 306
    const v6, 0x7f0f2443

    invoke-virtual {v4, v6}, Landroid/widget/Button;->setText(I)V

    .line 307
    invoke-virtual {v4, v5}, Landroid/widget/Button;->setTextSize(F)V

    .line 309
    iget-object v6, v0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder$1;->this$0:Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;

    invoke-static {v6}, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->access$1800(Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v6

    invoke-virtual {v6}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v6

    invoke-static/range {v18 .. v18}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v7

    invoke-virtual {v6, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    move-object v4, v6

    check-cast v4, Landroid/widget/Button;

    .line 310
    invoke-virtual {v4, v3}, Landroid/widget/Button;->setVisibility(I)V

    .line 311
    const v6, 0x7f0f1436

    invoke-virtual {v4, v6}, Landroid/widget/Button;->setText(I)V

    .line 312
    invoke-virtual {v4, v5}, Landroid/widget/Button;->setTextSize(F)V

    .line 314
    iget-object v6, v0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder$1;->this$0:Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;

    invoke-static {v6}, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->access$1900(Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v6

    invoke-virtual {v6}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v6

    invoke-static/range {v17 .. v17}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v7

    invoke-virtual {v6, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    move-object v4, v6

    check-cast v4, Landroid/widget/Button;

    .line 315
    invoke-virtual {v4, v3}, Landroid/widget/Button;->setVisibility(I)V

    .line 316
    const v6, 0x7f0f226a

    invoke-virtual {v4, v6}, Landroid/widget/Button;->setText(I)V

    .line 317
    invoke-virtual {v4, v5}, Landroid/widget/Button;->setTextSize(F)V

    .line 319
    iget-object v6, v0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder$1;->this$0:Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;

    invoke-static {v6}, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->access$2000(Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v6

    invoke-virtual {v6}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v6

    invoke-static/range {v16 .. v16}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v7

    invoke-virtual {v6, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    move-object v4, v6

    check-cast v4, Landroid/widget/Button;

    .line 320
    invoke-virtual {v4, v3}, Landroid/widget/Button;->setVisibility(I)V

    .line 321
    const v6, 0x7f0f1437

    invoke-virtual {v4, v6}, Landroid/widget/Button;->setText(I)V

    .line 322
    invoke-virtual {v4, v5}, Landroid/widget/Button;->setTextSize(F)V

    .line 324
    iget-object v6, v0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder$1;->this$0:Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;

    invoke-static {v6}, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->access$2100(Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v6

    invoke-virtual {v6}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v6

    invoke-static/range {v22 .. v22}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v7

    invoke-virtual {v6, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    move-object v4, v6

    check-cast v4, Landroid/widget/Button;

    .line 325
    invoke-virtual {v4, v3}, Landroid/widget/Button;->setVisibility(I)V

    .line 326
    const v3, 0x7f0f1438

    invoke-virtual {v4, v3}, Landroid/widget/Button;->setText(I)V

    .line 327
    invoke-virtual {v4, v5}, Landroid/widget/Button;->setTextSize(F)V

    .line 329
    iget-object v3, v0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder$1;->this$0:Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;

    invoke-static {v3}, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->access$2200(Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v3

    invoke-virtual {v3}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v3

    invoke-static/range {v21 .. v21}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v5

    invoke-virtual {v3, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/Button;

    .line 330
    .end local v4    # "btn_temp":Landroid/widget/Button;
    .restart local v3    # "btn_temp":Landroid/widget/Button;
    invoke-virtual {v3, v15}, Landroid/widget/Button;->setVisibility(I)V

    .line 332
    iget-object v4, v0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder$1;->this$0:Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;

    iget-object v4, v4, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->myHandler:Landroid/os/Handler;

    invoke-virtual {v4, v2}, Landroid/os/Handler;->removeMessages(I)V

    .line 333
    iget-object v4, v0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder$1;->this$0:Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;

    iget-object v4, v4, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->myHandler:Landroid/os/Handler;

    invoke-virtual {v4, v2, v11, v12}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 334
    .end local v1    # "camera_close":Landroid/widget/ImageButton;
    .end local v3    # "btn_temp":Landroid/widget/Button;
    goto/16 :goto_2

    .line 254
    :cond_6
    :goto_1
    iget-object v1, v0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder$1;->this$0:Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;

    invoke-static {v1}, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->access$100(Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v4

    invoke-virtual {v4}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v4

    invoke-static {v10}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v5

    invoke-virtual {v4, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/ScrollView;

    invoke-static {v1, v4}, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->access$002(Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;Landroid/widget/ScrollView;)Landroid/widget/ScrollView;

    .line 255
    iget-object v1, v0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder$1;->this$0:Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;

    invoke-static {v1}, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->access$000(Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;)Landroid/widget/ScrollView;

    move-result-object v1

    invoke-virtual {v1, v3}, Landroid/widget/ScrollView;->setVisibility(I)V

    .line 256
    iget-object v1, v0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder$1;->this$0:Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;

    invoke-static {v1, v9}, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->access$002(Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;Landroid/widget/ScrollView;)Landroid/widget/ScrollView;

    .line 257
    iget-object v1, v0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder$1;->this$0:Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;

    invoke-static {v1}, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->access$200(Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v1

    invoke-static {v14}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v4

    invoke-virtual {v1, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageButton;

    .line 258
    .restart local v1    # "camera_close":Landroid/widget/ImageButton;
    invoke-virtual {v1, v3}, Landroid/widget/ImageButton;->setVisibility(I)V

    .line 259
    iget-object v4, v0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder$1;->this$0:Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;

    invoke-static {v4}, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->access$400(Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v5

    invoke-virtual {v5}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v5

    invoke-static {v13}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v9

    invoke-virtual {v5, v9}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/widget/ImageButton;

    invoke-static {v4, v5}, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->access$302(Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;Landroid/widget/ImageButton;)Landroid/widget/ImageButton;

    .line 260
    iget-object v4, v0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder$1;->this$0:Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;

    invoke-static {v4}, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->access$300(Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;)Landroid/widget/ImageButton;

    move-result-object v4

    invoke-virtual {v4, v15}, Landroid/widget/ImageButton;->setVisibility(I)V

    .line 262
    iget-object v4, v0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder$1;->this$0:Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;

    invoke-static {v4}, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->access$500(Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v4

    invoke-virtual {v4}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v4

    invoke-static {v8}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v5

    invoke-virtual {v4, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/Button;

    .line 263
    .restart local v4    # "btn_temp":Landroid/widget/Button;
    invoke-virtual {v4, v3}, Landroid/widget/Button;->setVisibility(I)V

    .line 264
    const v5, 0x7f0f0a17

    invoke-virtual {v4, v5}, Landroid/widget/Button;->setText(I)V

    .line 265
    iget-object v5, v0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder$1;->this$0:Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;

    invoke-static {v5}, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->access$600(Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v5

    invoke-virtual {v5}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v5

    invoke-static {v7}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v7

    invoke-virtual {v5, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    move-object v4, v5

    check-cast v4, Landroid/widget/Button;

    .line 266
    invoke-virtual {v4, v3}, Landroid/widget/Button;->setVisibility(I)V

    .line 267
    const v5, 0x7f0f0a14

    invoke-virtual {v4, v5}, Landroid/widget/Button;->setText(I)V

    .line 268
    iget-object v5, v0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder$1;->this$0:Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;

    invoke-static {v5}, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->access$700(Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v5

    invoke-virtual {v5}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v5

    invoke-static {v6}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v6

    invoke-virtual {v5, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    move-object v4, v5

    check-cast v4, Landroid/widget/Button;

    .line 269
    invoke-virtual {v4, v3}, Landroid/widget/Button;->setVisibility(I)V

    .line 270
    const v5, 0x7f0f0a15

    invoke-virtual {v4, v5}, Landroid/widget/Button;->setText(I)V

    .line 271
    iget-object v5, v0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder$1;->this$0:Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;

    invoke-static {v5}, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->access$800(Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v5

    invoke-virtual {v5}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v5

    const v6, 0x7f090364

    invoke-static {v6}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v6

    invoke-virtual {v5, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    move-object v4, v5

    check-cast v4, Landroid/widget/Button;

    .line 272
    invoke-virtual {v4, v3}, Landroid/widget/Button;->setVisibility(I)V

    .line 273
    const v5, 0x7f0f0a16

    invoke-virtual {v4, v5}, Landroid/widget/Button;->setText(I)V

    .line 274
    iget-object v5, v0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder$1;->this$0:Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;

    invoke-static {v5}, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->access$900(Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v5

    invoke-virtual {v5}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v5

    const v6, 0x7f090365

    invoke-static {v6}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v6

    invoke-virtual {v5, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    move-object v4, v5

    check-cast v4, Landroid/widget/Button;

    .line 275
    invoke-virtual {v4, v3}, Landroid/widget/Button;->setVisibility(I)V

    .line 276
    const v5, 0x7f0f1a6b

    invoke-virtual {v4, v5}, Landroid/widget/Button;->setText(I)V

    .line 277
    iget-object v5, v0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder$1;->this$0:Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;

    invoke-static {v5}, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->access$1000(Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v5

    invoke-virtual {v5}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v5

    const v6, 0x7f090366

    invoke-static {v6}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v6

    invoke-virtual {v5, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    move-object v4, v5

    check-cast v4, Landroid/widget/Button;

    .line 278
    invoke-virtual {v4, v3}, Landroid/widget/Button;->setVisibility(I)V

    .line 279
    const v5, 0x7f0f1cc9

    invoke-virtual {v4, v5}, Landroid/widget/Button;->setText(I)V

    .line 280
    iget-object v5, v0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder$1;->this$0:Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;

    invoke-static {v5}, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->access$1100(Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v5

    invoke-virtual {v5}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v5

    const v6, 0x7f090367

    invoke-static {v6}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v6

    invoke-virtual {v5, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    move-object v4, v5

    check-cast v4, Landroid/widget/Button;

    .line 281
    invoke-virtual {v4, v3}, Landroid/widget/Button;->setVisibility(I)V

    .line 282
    const v5, 0x7f0f1cc7

    invoke-virtual {v4, v5}, Landroid/widget/Button;->setText(I)V

    .line 283
    iget-object v5, v0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder$1;->this$0:Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;

    invoke-static {v5}, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->access$1200(Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v5

    invoke-virtual {v5}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v5

    const v6, 0x7f090368

    invoke-static {v6}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v6

    invoke-virtual {v5, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    move-object v4, v5

    check-cast v4, Landroid/widget/Button;

    .line 284
    invoke-virtual {v4, v3}, Landroid/widget/Button;->setVisibility(I)V

    .line 285
    const v3, 0x7f0f095f

    invoke-virtual {v4, v3}, Landroid/widget/Button;->setText(I)V

    .line 287
    iget-object v3, v0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder$1;->this$0:Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;

    iget-object v3, v3, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->myHandler:Landroid/os/Handler;

    invoke-virtual {v3, v2}, Landroid/os/Handler;->removeMessages(I)V

    .line 288
    iget-object v3, v0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder$1;->this$0:Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;

    iget-object v3, v3, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->myHandler:Landroid/os/Handler;

    invoke-virtual {v3, v2, v11, v12}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 289
    .end local v1    # "camera_close":Landroid/widget/ImageButton;
    .end local v4    # "btn_temp":Landroid/widget/Button;
    nop

    .line 458
    :goto_2
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
