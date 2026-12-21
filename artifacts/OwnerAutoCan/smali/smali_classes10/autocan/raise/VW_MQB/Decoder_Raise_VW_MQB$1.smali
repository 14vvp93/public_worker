.class Lcom/hcn/autocan/raise/VW_MQB/Decoder_Raise_VW_MQB$1;
.super Ljava/lang/Object;
.source "Decoder_Raise_VW_MQB.java"

# interfaces
.implements Lcom/hcn/autocan/View/CanRadarVedioWindow$RadarOnTouch;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hcn/autocan/raise/VW_MQB/Decoder_Raise_VW_MQB;-><init>(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/hcn/autocan/raise/VW_MQB/Decoder_Raise_VW_MQB;


# direct methods
.method constructor <init>(Lcom/hcn/autocan/raise/VW_MQB/Decoder_Raise_VW_MQB;)V
    .locals 0
    .param p1, "this$0"    # Lcom/hcn/autocan/raise/VW_MQB/Decoder_Raise_VW_MQB;

    .line 366
    iput-object p1, p0, Lcom/hcn/autocan/raise/VW_MQB/Decoder_Raise_VW_MQB$1;->this$0:Lcom/hcn/autocan/raise/VW_MQB/Decoder_Raise_VW_MQB;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public OnTouch(Landroid/view/View;Landroid/view/MotionEvent;)V
    .locals 7
    .param p1, "v"    # Landroid/view/View;
    .param p2, "event"    # Landroid/view/MotionEvent;

    .line 370
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    goto/16 :goto_2

    .line 455
    :pswitch_1
    goto/16 :goto_2

    .line 372
    :pswitch_2
    iget-object v0, p0, Lcom/hcn/autocan/raise/VW_MQB/Decoder_Raise_VW_MQB$1;->this$0:Lcom/hcn/autocan/raise/VW_MQB/Decoder_Raise_VW_MQB;

    invoke-static {v0}, Lcom/hcn/autocan/raise/VW_MQB/Decoder_Raise_VW_MQB;->access$100(Lcom/hcn/autocan/raise/VW_MQB/Decoder_Raise_VW_MQB;)Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v1

    const v2, 0x7f0908ca

    invoke-static {v2}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/hcn/autocan/raise/VW_MQB/Decoder_Raise_VW_MQB;->access$002(Lcom/hcn/autocan/raise/VW_MQB/Decoder_Raise_VW_MQB;Landroid/view/View;)Landroid/view/View;

    .line 373
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x30b2

    const/16 v2, 0x8

    const/4 v3, 0x0

    if-eq v0, v1, :cond_1

    .line 374
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x30b1

    if-ne v0, v1, :cond_0

    goto :goto_0

    .line 377
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/raise/VW_MQB/Decoder_Raise_VW_MQB$1;->this$0:Lcom/hcn/autocan/raise/VW_MQB/Decoder_Raise_VW_MQB;

    invoke-static {v0}, Lcom/hcn/autocan/raise/VW_MQB/Decoder_Raise_VW_MQB;->access$000(Lcom/hcn/autocan/raise/VW_MQB/Decoder_Raise_VW_MQB;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    goto :goto_1

    .line 375
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/hcn/autocan/raise/VW_MQB/Decoder_Raise_VW_MQB$1;->this$0:Lcom/hcn/autocan/raise/VW_MQB/Decoder_Raise_VW_MQB;

    invoke-static {v0}, Lcom/hcn/autocan/raise/VW_MQB/Decoder_Raise_VW_MQB;->access$000(Lcom/hcn/autocan/raise/VW_MQB/Decoder_Raise_VW_MQB;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 379
    :goto_1
    iget-object v0, p0, Lcom/hcn/autocan/raise/VW_MQB/Decoder_Raise_VW_MQB$1;->this$0:Lcom/hcn/autocan/raise/VW_MQB/Decoder_Raise_VW_MQB;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/hcn/autocan/raise/VW_MQB/Decoder_Raise_VW_MQB;->access$002(Lcom/hcn/autocan/raise/VW_MQB/Decoder_Raise_VW_MQB;Landroid/view/View;)Landroid/view/View;

    .line 380
    iget-object v0, p0, Lcom/hcn/autocan/raise/VW_MQB/Decoder_Raise_VW_MQB$1;->this$0:Lcom/hcn/autocan/raise/VW_MQB/Decoder_Raise_VW_MQB;

    invoke-static {v0}, Lcom/hcn/autocan/raise/VW_MQB/Decoder_Raise_VW_MQB;->access$200(Lcom/hcn/autocan/raise/VW_MQB/Decoder_Raise_VW_MQB;)Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v0

    const v1, 0x7f090584

    invoke-static {v1}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    .line 381
    .local v0, "camera_close":Landroid/widget/ImageButton;
    invoke-virtual {v0, v2}, Landroid/widget/ImageButton;->setVisibility(I)V

    .line 382
    iget-object v1, p0, Lcom/hcn/autocan/raise/VW_MQB/Decoder_Raise_VW_MQB$1;->this$0:Lcom/hcn/autocan/raise/VW_MQB/Decoder_Raise_VW_MQB;

    invoke-static {v1}, Lcom/hcn/autocan/raise/VW_MQB/Decoder_Raise_VW_MQB;->access$400(Lcom/hcn/autocan/raise/VW_MQB/Decoder_Raise_VW_MQB;)Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v4

    invoke-virtual {v4}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v4

    const v5, 0x7f090582

    invoke-static {v5}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v5

    invoke-virtual {v4, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/ImageButton;

    invoke-static {v1, v4}, Lcom/hcn/autocan/raise/VW_MQB/Decoder_Raise_VW_MQB;->access$302(Lcom/hcn/autocan/raise/VW_MQB/Decoder_Raise_VW_MQB;Landroid/widget/ImageButton;)Landroid/widget/ImageButton;

    .line 383
    iget-object v1, p0, Lcom/hcn/autocan/raise/VW_MQB/Decoder_Raise_VW_MQB$1;->this$0:Lcom/hcn/autocan/raise/VW_MQB/Decoder_Raise_VW_MQB;

    invoke-static {v1}, Lcom/hcn/autocan/raise/VW_MQB/Decoder_Raise_VW_MQB;->access$300(Lcom/hcn/autocan/raise/VW_MQB/Decoder_Raise_VW_MQB;)Landroid/widget/ImageButton;

    move-result-object v1

    invoke-virtual {v1, v2}, Landroid/widget/ImageButton;->setVisibility(I)V

    .line 387
    iget-object v1, p0, Lcom/hcn/autocan/raise/VW_MQB/Decoder_Raise_VW_MQB$1;->this$0:Lcom/hcn/autocan/raise/VW_MQB/Decoder_Raise_VW_MQB;

    invoke-static {v1}, Lcom/hcn/autocan/raise/VW_MQB/Decoder_Raise_VW_MQB;->access$500(Lcom/hcn/autocan/raise/VW_MQB/Decoder_Raise_VW_MQB;)Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v1

    const v4, 0x7f09035b

    invoke-static {v4}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v4

    invoke-virtual {v1, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/Button;

    .line 388
    .local v1, "btn_temp":Landroid/widget/Button;
    invoke-virtual {v1, v3}, Landroid/widget/Button;->setVisibility(I)V

    .line 389
    const v4, 0x7f0f2271

    invoke-virtual {v1, v4}, Landroid/widget/Button;->setText(I)V

    .line 390
    const/high16 v4, 0x41800000    # 16.0f

    invoke-virtual {v1, v4}, Landroid/widget/Button;->setTextSize(F)V

    .line 392
    iget-object v5, p0, Lcom/hcn/autocan/raise/VW_MQB/Decoder_Raise_VW_MQB$1;->this$0:Lcom/hcn/autocan/raise/VW_MQB/Decoder_Raise_VW_MQB;

    invoke-static {v5}, Lcom/hcn/autocan/raise/VW_MQB/Decoder_Raise_VW_MQB;->access$600(Lcom/hcn/autocan/raise/VW_MQB/Decoder_Raise_VW_MQB;)Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v5

    invoke-virtual {v5}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v5

    const v6, 0x7f090362

    invoke-static {v6}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v6

    invoke-virtual {v5, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    move-object v1, v5

    check-cast v1, Landroid/widget/Button;

    .line 393
    invoke-virtual {v1, v3}, Landroid/widget/Button;->setVisibility(I)V

    .line 394
    const v5, 0x7f0f2274

    invoke-virtual {v1, v5}, Landroid/widget/Button;->setText(I)V

    .line 395
    invoke-virtual {v1, v4}, Landroid/widget/Button;->setTextSize(F)V

    .line 397
    iget-object v5, p0, Lcom/hcn/autocan/raise/VW_MQB/Decoder_Raise_VW_MQB$1;->this$0:Lcom/hcn/autocan/raise/VW_MQB/Decoder_Raise_VW_MQB;

    invoke-static {v5}, Lcom/hcn/autocan/raise/VW_MQB/Decoder_Raise_VW_MQB;->access$700(Lcom/hcn/autocan/raise/VW_MQB/Decoder_Raise_VW_MQB;)Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v5

    invoke-virtual {v5}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v5

    const v6, 0x7f090363

    invoke-static {v6}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v6

    invoke-virtual {v5, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    move-object v1, v5

    check-cast v1, Landroid/widget/Button;

    .line 398
    invoke-virtual {v1, v3}, Landroid/widget/Button;->setVisibility(I)V

    .line 399
    const v5, 0x7f0f2276

    invoke-virtual {v1, v5}, Landroid/widget/Button;->setText(I)V

    .line 400
    invoke-virtual {v1, v4}, Landroid/widget/Button;->setTextSize(F)V

    .line 401
    iget-object v5, p0, Lcom/hcn/autocan/raise/VW_MQB/Decoder_Raise_VW_MQB$1;->this$0:Lcom/hcn/autocan/raise/VW_MQB/Decoder_Raise_VW_MQB;

    invoke-static {v5}, Lcom/hcn/autocan/raise/VW_MQB/Decoder_Raise_VW_MQB;->access$800(Lcom/hcn/autocan/raise/VW_MQB/Decoder_Raise_VW_MQB;)Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v5

    invoke-virtual {v5}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v5

    const v6, 0x7f090364

    invoke-static {v6}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v6

    invoke-virtual {v5, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    move-object v1, v5

    check-cast v1, Landroid/widget/Button;

    .line 402
    invoke-virtual {v1, v3}, Landroid/widget/Button;->setVisibility(I)V

    .line 403
    const v5, 0x7f0f2279

    invoke-virtual {v1, v5}, Landroid/widget/Button;->setText(I)V

    .line 404
    invoke-virtual {v1, v4}, Landroid/widget/Button;->setTextSize(F)V

    .line 405
    iget-object v5, p0, Lcom/hcn/autocan/raise/VW_MQB/Decoder_Raise_VW_MQB$1;->this$0:Lcom/hcn/autocan/raise/VW_MQB/Decoder_Raise_VW_MQB;

    invoke-static {v5}, Lcom/hcn/autocan/raise/VW_MQB/Decoder_Raise_VW_MQB;->access$900(Lcom/hcn/autocan/raise/VW_MQB/Decoder_Raise_VW_MQB;)Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v5

    invoke-virtual {v5}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v5

    const v6, 0x7f090365

    invoke-static {v6}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v6

    invoke-virtual {v5, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    move-object v1, v5

    check-cast v1, Landroid/widget/Button;

    .line 406
    invoke-virtual {v1, v4}, Landroid/widget/Button;->setTextSize(F)V

    .line 407
    invoke-virtual {v1, v3}, Landroid/widget/Button;->setVisibility(I)V

    .line 409
    iget-object v5, p0, Lcom/hcn/autocan/raise/VW_MQB/Decoder_Raise_VW_MQB$1;->this$0:Lcom/hcn/autocan/raise/VW_MQB/Decoder_Raise_VW_MQB;

    iget-object v5, v5, Lcom/hcn/autocan/raise/VW_MQB/Decoder_Raise_VW_MQB;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v5, v2}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessage(I)Z

    .line 411
    iget-object v2, p0, Lcom/hcn/autocan/raise/VW_MQB/Decoder_Raise_VW_MQB$1;->this$0:Lcom/hcn/autocan/raise/VW_MQB/Decoder_Raise_VW_MQB;

    invoke-static {v2}, Lcom/hcn/autocan/raise/VW_MQB/Decoder_Raise_VW_MQB;->access$1000(Lcom/hcn/autocan/raise/VW_MQB/Decoder_Raise_VW_MQB;)Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v2

    invoke-virtual {v2}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v2

    const v5, 0x7f090366

    invoke-static {v5}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v5

    invoke-virtual {v2, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    move-object v1, v2

    check-cast v1, Landroid/widget/Button;

    .line 412
    invoke-virtual {v1, v3}, Landroid/widget/Button;->setVisibility(I)V

    .line 413
    const v2, 0x7f0f1cc9

    invoke-virtual {v1, v2}, Landroid/widget/Button;->setText(I)V

    .line 414
    invoke-virtual {v1, v4}, Landroid/widget/Button;->setTextSize(F)V

    .line 415
    iget-object v2, p0, Lcom/hcn/autocan/raise/VW_MQB/Decoder_Raise_VW_MQB$1;->this$0:Lcom/hcn/autocan/raise/VW_MQB/Decoder_Raise_VW_MQB;

    invoke-static {v2}, Lcom/hcn/autocan/raise/VW_MQB/Decoder_Raise_VW_MQB;->access$1100(Lcom/hcn/autocan/raise/VW_MQB/Decoder_Raise_VW_MQB;)Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v2

    invoke-virtual {v2}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v2

    const v5, 0x7f090367

    invoke-static {v5}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v5

    invoke-virtual {v2, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    move-object v1, v2

    check-cast v1, Landroid/widget/Button;

    .line 416
    invoke-virtual {v1, v3}, Landroid/widget/Button;->setVisibility(I)V

    .line 417
    const v2, 0x7f0f1cc7

    invoke-virtual {v1, v2}, Landroid/widget/Button;->setText(I)V

    .line 418
    invoke-virtual {v1, v4}, Landroid/widget/Button;->setTextSize(F)V

    .line 419
    iget-object v2, p0, Lcom/hcn/autocan/raise/VW_MQB/Decoder_Raise_VW_MQB$1;->this$0:Lcom/hcn/autocan/raise/VW_MQB/Decoder_Raise_VW_MQB;

    invoke-static {v2}, Lcom/hcn/autocan/raise/VW_MQB/Decoder_Raise_VW_MQB;->access$1200(Lcom/hcn/autocan/raise/VW_MQB/Decoder_Raise_VW_MQB;)Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v2

    invoke-virtual {v2}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v2

    const v5, 0x7f090368

    invoke-static {v5}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v5

    invoke-virtual {v2, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    move-object v1, v2

    check-cast v1, Landroid/widget/Button;

    .line 420
    invoke-virtual {v1, v3}, Landroid/widget/Button;->setVisibility(I)V

    .line 421
    const v2, 0x7f0f0fdc

    invoke-virtual {v1, v2}, Landroid/widget/Button;->setText(I)V

    .line 422
    invoke-virtual {v1, v4}, Landroid/widget/Button;->setTextSize(F)V

    .line 423
    iget-object v2, p0, Lcom/hcn/autocan/raise/VW_MQB/Decoder_Raise_VW_MQB$1;->this$0:Lcom/hcn/autocan/raise/VW_MQB/Decoder_Raise_VW_MQB;

    invoke-static {v2}, Lcom/hcn/autocan/raise/VW_MQB/Decoder_Raise_VW_MQB;->access$1300(Lcom/hcn/autocan/raise/VW_MQB/Decoder_Raise_VW_MQB;)Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v2

    invoke-virtual {v2}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v2

    const v5, 0x7f090369

    invoke-static {v5}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v5

    invoke-virtual {v2, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    move-object v1, v2

    check-cast v1, Landroid/widget/Button;

    .line 424
    invoke-virtual {v1, v3}, Landroid/widget/Button;->setVisibility(I)V

    .line 425
    const v2, 0x7f0f131f

    invoke-virtual {v1, v2}, Landroid/widget/Button;->setText(I)V

    .line 426
    invoke-virtual {v1, v4}, Landroid/widget/Button;->setTextSize(F)V

    .line 427
    iget-object v2, p0, Lcom/hcn/autocan/raise/VW_MQB/Decoder_Raise_VW_MQB$1;->this$0:Lcom/hcn/autocan/raise/VW_MQB/Decoder_Raise_VW_MQB;

    invoke-static {v2}, Lcom/hcn/autocan/raise/VW_MQB/Decoder_Raise_VW_MQB;->access$1400(Lcom/hcn/autocan/raise/VW_MQB/Decoder_Raise_VW_MQB;)Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v2

    invoke-virtual {v2}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v2

    const v5, 0x7f09035c

    invoke-static {v5}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v5

    invoke-virtual {v2, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    move-object v1, v2

    check-cast v1, Landroid/widget/Button;

    .line 428
    invoke-virtual {v1, v3}, Landroid/widget/Button;->setVisibility(I)V

    .line 429
    const v2, 0x7f0f1f2d

    invoke-virtual {v1, v2}, Landroid/widget/Button;->setText(I)V

    .line 430
    invoke-virtual {v1, v4}, Landroid/widget/Button;->setTextSize(F)V

    .line 431
    iget-object v2, p0, Lcom/hcn/autocan/raise/VW_MQB/Decoder_Raise_VW_MQB$1;->this$0:Lcom/hcn/autocan/raise/VW_MQB/Decoder_Raise_VW_MQB;

    invoke-static {v2}, Lcom/hcn/autocan/raise/VW_MQB/Decoder_Raise_VW_MQB;->access$1500(Lcom/hcn/autocan/raise/VW_MQB/Decoder_Raise_VW_MQB;)Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v2

    invoke-virtual {v2}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v2

    const v5, 0x7f09035d

    invoke-static {v5}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v5

    invoke-virtual {v2, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    move-object v1, v2

    check-cast v1, Landroid/widget/Button;

    .line 432
    invoke-virtual {v1, v3}, Landroid/widget/Button;->setVisibility(I)V

    .line 433
    const v2, 0x7f0f187d

    invoke-virtual {v1, v2}, Landroid/widget/Button;->setText(I)V

    .line 434
    invoke-virtual {v1, v4}, Landroid/widget/Button;->setTextSize(F)V

    .line 435
    iget-object v2, p0, Lcom/hcn/autocan/raise/VW_MQB/Decoder_Raise_VW_MQB$1;->this$0:Lcom/hcn/autocan/raise/VW_MQB/Decoder_Raise_VW_MQB;

    invoke-static {v2}, Lcom/hcn/autocan/raise/VW_MQB/Decoder_Raise_VW_MQB;->access$1600(Lcom/hcn/autocan/raise/VW_MQB/Decoder_Raise_VW_MQB;)Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v2

    invoke-virtual {v2}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v2

    const v5, 0x7f09035e

    invoke-static {v5}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v5

    invoke-virtual {v2, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    move-object v1, v2

    check-cast v1, Landroid/widget/Button;

    .line 436
    invoke-virtual {v1, v3}, Landroid/widget/Button;->setVisibility(I)V

    .line 437
    const v2, 0x7f0f0e00

    invoke-virtual {v1, v2}, Landroid/widget/Button;->setText(I)V

    .line 438
    invoke-virtual {v1, v4}, Landroid/widget/Button;->setTextSize(F)V

    .line 440
    iget-object v2, p0, Lcom/hcn/autocan/raise/VW_MQB/Decoder_Raise_VW_MQB$1;->this$0:Lcom/hcn/autocan/raise/VW_MQB/Decoder_Raise_VW_MQB;

    invoke-static {v2}, Lcom/hcn/autocan/raise/VW_MQB/Decoder_Raise_VW_MQB;->access$1700(Lcom/hcn/autocan/raise/VW_MQB/Decoder_Raise_VW_MQB;)Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v2

    invoke-virtual {v2}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v2

    const v5, 0x7f09035f

    invoke-static {v5}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v5

    invoke-virtual {v2, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    move-object v1, v2

    check-cast v1, Landroid/widget/Button;

    .line 441
    invoke-virtual {v1, v3}, Landroid/widget/Button;->setVisibility(I)V

    .line 442
    invoke-virtual {v1, v4}, Landroid/widget/Button;->setTextSize(F)V

    .line 443
    iget-object v2, p0, Lcom/hcn/autocan/raise/VW_MQB/Decoder_Raise_VW_MQB$1;->this$0:Lcom/hcn/autocan/raise/VW_MQB/Decoder_Raise_VW_MQB;

    invoke-static {v2}, Lcom/hcn/autocan/raise/VW_MQB/Decoder_Raise_VW_MQB;->access$1800(Lcom/hcn/autocan/raise/VW_MQB/Decoder_Raise_VW_MQB;)Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v2

    invoke-virtual {v2}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v2

    const v5, 0x7f090360

    invoke-static {v5}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v5

    invoke-virtual {v2, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    move-object v1, v2

    check-cast v1, Landroid/widget/Button;

    .line 444
    const v2, 0x7f0f217e

    invoke-virtual {v1, v2}, Landroid/widget/Button;->setText(I)V

    .line 445
    invoke-virtual {v1, v4}, Landroid/widget/Button;->setTextSize(F)V

    .line 446
    invoke-virtual {v1, v3}, Landroid/widget/Button;->setVisibility(I)V

    .line 447
    const/4 v1, 0x0

    .line 448
    iget-object v2, p0, Lcom/hcn/autocan/raise/VW_MQB/Decoder_Raise_VW_MQB$1;->this$0:Lcom/hcn/autocan/raise/VW_MQB/Decoder_Raise_VW_MQB;

    iget-object v2, v2, Lcom/hcn/autocan/raise/VW_MQB/Decoder_Raise_VW_MQB;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const/4 v3, 0x4

    invoke-virtual {v2, v3}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessage(I)Z

    .line 450
    iget-object v2, p0, Lcom/hcn/autocan/raise/VW_MQB/Decoder_Raise_VW_MQB$1;->this$0:Lcom/hcn/autocan/raise/VW_MQB/Decoder_Raise_VW_MQB;

    iget-object v2, v2, Lcom/hcn/autocan/raise/VW_MQB/Decoder_Raise_VW_MQB;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const/4 v3, 0x2

    invoke-virtual {v2, v3}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 451
    iget-object v2, p0, Lcom/hcn/autocan/raise/VW_MQB/Decoder_Raise_VW_MQB$1;->this$0:Lcom/hcn/autocan/raise/VW_MQB/Decoder_Raise_VW_MQB;

    iget-object v2, v2, Lcom/hcn/autocan/raise/VW_MQB/Decoder_Raise_VW_MQB;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const-wide/16 v4, 0x1388

    invoke-virtual {v2, v3, v4, v5}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 452
    nop

    .line 461
    .end local v0    # "camera_close":Landroid/widget/ImageButton;
    .end local v1    # "btn_temp":Landroid/widget/Button;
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
