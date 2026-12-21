.class Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval$1;
.super Ljava/lang/Object;
.source "Decoder_Oudi_Haval.java"

# interfaces
.implements Lcom/hcn/autocan/View/CanRadarVedioWindow$RadarOnTouch;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;-><init>(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;


# direct methods
.method constructor <init>(Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;)V
    .locals 0
    .param p1, "this$0"    # Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;

    .line 365
    iput-object p1, p0, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval$1;->this$0:Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public OnTouch(Landroid/view/View;Landroid/view/MotionEvent;)V
    .locals 7
    .param p1, "v"    # Landroid/view/View;
    .param p2, "event"    # Landroid/view/MotionEvent;

    .line 368
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    goto/16 :goto_0

    .line 405
    :pswitch_1
    goto/16 :goto_0

    .line 370
    :pswitch_2
    iget-object v0, p0, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval$1;->this$0:Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;

    invoke-static {v0}, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->access$000(Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;)Lcom/hcn/autocan/oudi/haval/CanData_Oudi_Haval;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/autocan/oudi/haval/CanData_Oudi_Haval;->getRightVideo()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    .line 371
    return-void

    .line 373
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval$1;->this$0:Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;

    invoke-static {v0}, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->access$200(Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;)Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v1

    const v2, 0x7f0908bf

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/LinearLayout;

    invoke-static {v0, v1}, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->access$102(Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;Landroid/widget/LinearLayout;)Landroid/widget/LinearLayout;

    .line 374
    iget-object v0, p0, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval$1;->this$0:Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;

    invoke-static {v0}, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->access$100(Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;)Landroid/widget/LinearLayout;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 375
    iget-object v0, p0, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval$1;->this$0:Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;

    const/4 v2, 0x0

    invoke-static {v0, v2}, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->access$102(Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;Landroid/widget/LinearLayout;)Landroid/widget/LinearLayout;

    .line 376
    iget-object v0, p0, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval$1;->this$0:Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;

    invoke-static {v0}, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->access$300(Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;)Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v0

    const v2, 0x7f090584

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    .line 377
    .local v0, "camera_close":Landroid/widget/ImageButton;
    invoke-virtual {v0, v1}, Landroid/widget/ImageButton;->setVisibility(I)V

    .line 378
    iget-object v2, p0, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval$1;->this$0:Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;

    invoke-static {v2}, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->access$500(Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;)Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v3

    invoke-virtual {v3}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v3

    const v4, 0x7f090582

    invoke-virtual {v3, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/ImageButton;

    invoke-static {v2, v3}, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->access$402(Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;Landroid/widget/ImageButton;)Landroid/widget/ImageButton;

    .line 379
    iget-object v2, p0, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval$1;->this$0:Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;

    invoke-static {v2}, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->access$400(Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;)Landroid/widget/ImageButton;

    move-result-object v2

    const/16 v3, 0x8

    invoke-virtual {v2, v3}, Landroid/widget/ImageButton;->setVisibility(I)V

    .line 383
    iget-object v2, p0, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval$1;->this$0:Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;

    invoke-static {v2}, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->access$600(Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;)Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v2

    invoke-virtual {v2}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v2

    const v4, 0x7f0905ed

    invoke-static {v4}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v4

    invoke-virtual {v2, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/Button;

    .line 384
    .local v2, "btn_temp":Landroid/widget/Button;
    invoke-virtual {v2, v1}, Landroid/widget/Button;->setVisibility(I)V

    .line 385
    const v4, 0x7f0f1cd7

    invoke-virtual {v2, v4}, Landroid/widget/Button;->setText(I)V

    .line 386
    iget-object v4, p0, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval$1;->this$0:Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;

    invoke-static {v4}, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->access$700(Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;)Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v4

    invoke-virtual {v4}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v4

    const v5, 0x7f0905ea

    invoke-static {v5}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v5

    invoke-virtual {v4, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    move-object v2, v4

    check-cast v2, Landroid/widget/Button;

    .line 387
    invoke-virtual {v2, v1}, Landroid/widget/Button;->setVisibility(I)V

    .line 388
    const v1, 0x7f0f1cd3

    invoke-virtual {v2, v1}, Landroid/widget/Button;->setText(I)V

    .line 389
    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    const/16 v4, 0x96

    const/16 v5, 0x3c

    invoke-direct {v1, v4, v5}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 390
    .local v1, "lp":Landroid/widget/LinearLayout$LayoutParams;
    const/16 v4, 0x64

    iput v4, v1, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 391
    invoke-virtual {v2, v1}, Landroid/widget/Button;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 392
    iget-object v4, p0, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval$1;->this$0:Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;

    invoke-static {v4}, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->access$800(Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;)Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v4

    invoke-virtual {v4}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v4

    const v5, 0x7f0905ec

    invoke-static {v5}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v5

    invoke-virtual {v4, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    move-object v2, v4

    check-cast v2, Landroid/widget/Button;

    .line 393
    invoke-virtual {v2, v3}, Landroid/widget/Button;->setVisibility(I)V

    .line 394
    iget-object v3, p0, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval$1;->this$0:Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;

    invoke-static {v3}, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->access$900(Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;)Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v3

    invoke-virtual {v3}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v3

    const v4, 0x7f0905f2

    invoke-static {v4}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v4

    invoke-virtual {v3, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    move-object v2, v3

    check-cast v2, Landroid/widget/Button;

    .line 395
    const v3, 0x7f0f1cd5

    invoke-virtual {v2, v3}, Landroid/widget/Button;->setText(I)V

    .line 396
    iget-object v3, p0, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval$1;->this$0:Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;

    invoke-static {v3}, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->access$1000(Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;)Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v3

    invoke-virtual {v3}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v3

    const v4, 0x7f0905eb

    invoke-static {v4}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v4

    invoke-virtual {v3, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    move-object v2, v3

    check-cast v2, Landroid/widget/Button;

    .line 397
    const v3, 0x7f0f1cd4

    invoke-virtual {v2, v3}, Landroid/widget/Button;->setText(I)V

    .line 398
    iget-object v3, p0, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval$1;->this$0:Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;

    invoke-static {v3}, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->access$1100(Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;)Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v3

    invoke-virtual {v3}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v3

    const v4, 0x7f0905ef

    invoke-static {v4}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v4

    invoke-virtual {v3, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    move-object v2, v3

    check-cast v2, Landroid/widget/Button;

    .line 399
    const v3, 0x7f0f1cd8

    invoke-virtual {v2, v3}, Landroid/widget/Button;->setText(I)V

    .line 401
    iget-object v3, p0, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval$1;->this$0:Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;

    iget-object v3, v3, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const/4 v4, 0x2

    invoke-virtual {v3, v4}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 402
    iget-object v3, p0, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval$1;->this$0:Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;

    iget-object v3, v3, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const-wide/16 v5, 0x1388

    invoke-virtual {v3, v4, v5, v6}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 403
    nop

    .line 409
    .end local v0    # "camera_close":Landroid/widget/ImageButton;
    .end local v1    # "lp":Landroid/widget/LinearLayout$LayoutParams;
    .end local v2    # "btn_temp":Landroid/widget/Button;
    :goto_0
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
