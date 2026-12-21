.class Lcom/hcn/autocan/raise/honda/Decoder_Raise_Honda$1;
.super Ljava/lang/Object;
.source "Decoder_Raise_Honda.java"

# interfaces
.implements Lcom/hcn/autocan/View/CanRadarVedioWindow$RadarOnTouch;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hcn/autocan/raise/honda/Decoder_Raise_Honda;-><init>(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/hcn/autocan/raise/honda/Decoder_Raise_Honda;


# direct methods
.method constructor <init>(Lcom/hcn/autocan/raise/honda/Decoder_Raise_Honda;)V
    .locals 0
    .param p1, "this$0"    # Lcom/hcn/autocan/raise/honda/Decoder_Raise_Honda;

    .line 377
    iput-object p1, p0, Lcom/hcn/autocan/raise/honda/Decoder_Raise_Honda$1;->this$0:Lcom/hcn/autocan/raise/honda/Decoder_Raise_Honda;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public OnTouch(Landroid/view/View;Landroid/view/MotionEvent;)V
    .locals 7
    .param p1, "v"    # Landroid/view/View;
    .param p2, "event"    # Landroid/view/MotionEvent;

    .line 380
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    goto/16 :goto_1

    .line 432
    :pswitch_0
    goto/16 :goto_1

    .line 434
    :pswitch_1
    iget-object v0, p0, Lcom/hcn/autocan/raise/honda/Decoder_Raise_Honda$1;->this$0:Lcom/hcn/autocan/raise/honda/Decoder_Raise_Honda;

    invoke-static {v0, p2}, Lcom/hcn/autocan/raise/honda/Decoder_Raise_Honda;->access$1200(Lcom/hcn/autocan/raise/honda/Decoder_Raise_Honda;Landroid/view/MotionEvent;)V

    goto/16 :goto_1

    .line 382
    :pswitch_2
    iget-object v0, p0, Lcom/hcn/autocan/raise/honda/Decoder_Raise_Honda$1;->this$0:Lcom/hcn/autocan/raise/honda/Decoder_Raise_Honda;

    invoke-static {v0}, Lcom/hcn/autocan/raise/honda/Decoder_Raise_Honda;->access$100(Lcom/hcn/autocan/raise/honda/Decoder_Raise_Honda;)Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v1

    const v2, 0x7f0908bf

    invoke-static {v2}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/LinearLayout;

    invoke-static {v0, v1}, Lcom/hcn/autocan/raise/honda/Decoder_Raise_Honda;->access$002(Lcom/hcn/autocan/raise/honda/Decoder_Raise_Honda;Landroid/widget/LinearLayout;)Landroid/widget/LinearLayout;

    .line 384
    iget-object v0, p0, Lcom/hcn/autocan/raise/honda/Decoder_Raise_Honda$1;->this$0:Lcom/hcn/autocan/raise/honda/Decoder_Raise_Honda;

    invoke-static {v0}, Lcom/hcn/autocan/raise/honda/Decoder_Raise_Honda;->access$000(Lcom/hcn/autocan/raise/honda/Decoder_Raise_Honda;)Landroid/widget/LinearLayout;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 385
    iget-object v0, p0, Lcom/hcn/autocan/raise/honda/Decoder_Raise_Honda$1;->this$0:Lcom/hcn/autocan/raise/honda/Decoder_Raise_Honda;

    const/4 v2, 0x0

    invoke-static {v0, v2}, Lcom/hcn/autocan/raise/honda/Decoder_Raise_Honda;->access$002(Lcom/hcn/autocan/raise/honda/Decoder_Raise_Honda;Landroid/widget/LinearLayout;)Landroid/widget/LinearLayout;

    .line 386
    iget-object v0, p0, Lcom/hcn/autocan/raise/honda/Decoder_Raise_Honda$1;->this$0:Lcom/hcn/autocan/raise/honda/Decoder_Raise_Honda;

    .line 387
    invoke-static {v0}, Lcom/hcn/autocan/raise/honda/Decoder_Raise_Honda;->access$200(Lcom/hcn/autocan/raise/honda/Decoder_Raise_Honda;)Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v0

    const v2, 0x7f090584

    invoke-static {v2}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v2

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    .line 389
    .local v0, "camera_close":Landroid/widget/ImageButton;
    const/4 v2, 0x4

    invoke-virtual {v0, v2}, Landroid/widget/ImageButton;->setVisibility(I)V

    .line 390
    const/4 v0, 0x0

    .line 391
    iget-object v2, p0, Lcom/hcn/autocan/raise/honda/Decoder_Raise_Honda$1;->this$0:Lcom/hcn/autocan/raise/honda/Decoder_Raise_Honda;

    invoke-static {v2}, Lcom/hcn/autocan/raise/honda/Decoder_Raise_Honda;->access$400(Lcom/hcn/autocan/raise/honda/Decoder_Raise_Honda;)Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v3

    invoke-virtual {v3}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v3

    const v4, 0x7f090582

    invoke-static {v4}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v4

    invoke-virtual {v3, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/ImageButton;

    invoke-static {v2, v3}, Lcom/hcn/autocan/raise/honda/Decoder_Raise_Honda;->access$302(Lcom/hcn/autocan/raise/honda/Decoder_Raise_Honda;Landroid/widget/ImageButton;)Landroid/widget/ImageButton;

    .line 393
    iget-object v2, p0, Lcom/hcn/autocan/raise/honda/Decoder_Raise_Honda$1;->this$0:Lcom/hcn/autocan/raise/honda/Decoder_Raise_Honda;

    invoke-static {v2}, Lcom/hcn/autocan/raise/honda/Decoder_Raise_Honda;->access$300(Lcom/hcn/autocan/raise/honda/Decoder_Raise_Honda;)Landroid/widget/ImageButton;

    move-result-object v2

    const/16 v3, 0x8

    invoke-virtual {v2, v3}, Landroid/widget/ImageButton;->setVisibility(I)V

    .line 395
    iget-object v2, p0, Lcom/hcn/autocan/raise/honda/Decoder_Raise_Honda$1;->this$0:Lcom/hcn/autocan/raise/honda/Decoder_Raise_Honda;

    invoke-static {v2}, Lcom/hcn/autocan/raise/honda/Decoder_Raise_Honda;->access$500(Lcom/hcn/autocan/raise/honda/Decoder_Raise_Honda;)Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v2

    invoke-virtual {v2}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v2

    const v4, 0x7f0905ed

    invoke-static {v4}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v5

    invoke-virtual {v2, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/Button;

    .line 397
    .local v2, "btn_temp":Landroid/widget/Button;
    invoke-virtual {v2, v1}, Landroid/widget/Button;->setVisibility(I)V

    .line 398
    const v5, 0x7f0f1cd7

    invoke-virtual {v2, v5}, Landroid/widget/Button;->setText(I)V

    .line 399
    iget-object v5, p0, Lcom/hcn/autocan/raise/honda/Decoder_Raise_Honda$1;->this$0:Lcom/hcn/autocan/raise/honda/Decoder_Raise_Honda;

    invoke-static {v5}, Lcom/hcn/autocan/raise/honda/Decoder_Raise_Honda;->access$600(Lcom/hcn/autocan/raise/honda/Decoder_Raise_Honda;)Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v5

    invoke-virtual {v5}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v5

    const v6, 0x7f0905ea

    invoke-static {v6}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v6

    invoke-virtual {v5, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    move-object v2, v5

    check-cast v2, Landroid/widget/Button;

    .line 401
    invoke-virtual {v2, v1}, Landroid/widget/Button;->setVisibility(I)V

    .line 402
    const v1, 0x7f0f1d4e

    invoke-virtual {v2, v1}, Landroid/widget/Button;->setText(I)V

    .line 403
    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    const/16 v5, 0x96

    const/16 v6, 0x3c

    invoke-direct {v1, v5, v6}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 404
    .local v1, "lp":Landroid/widget/LinearLayout$LayoutParams;
    const-string v5, "persist.sys.hcnport"

    const-string v6, "0"

    invoke-static {v5, v6}, Lcom/hcn/util/Util;->getProp(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string v6, "1"

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    .line 405
    const/16 v5, 0xc8

    iput v5, v1, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    goto :goto_0

    .line 407
    :cond_0
    const/16 v5, 0x64

    iput v5, v1, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 409
    :goto_0
    invoke-virtual {v2, v1}, Landroid/widget/Button;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 410
    iget-object v5, p0, Lcom/hcn/autocan/raise/honda/Decoder_Raise_Honda$1;->this$0:Lcom/hcn/autocan/raise/honda/Decoder_Raise_Honda;

    invoke-static {v5}, Lcom/hcn/autocan/raise/honda/Decoder_Raise_Honda;->access$700(Lcom/hcn/autocan/raise/honda/Decoder_Raise_Honda;)Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v5

    invoke-virtual {v5}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v5

    invoke-static {v4}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v4

    invoke-virtual {v5, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    move-object v2, v4

    check-cast v2, Landroid/widget/Button;

    .line 412
    const v4, 0x7f0f1d15

    invoke-virtual {v2, v4}, Landroid/widget/Button;->setText(I)V

    .line 413
    iget-object v4, p0, Lcom/hcn/autocan/raise/honda/Decoder_Raise_Honda$1;->this$0:Lcom/hcn/autocan/raise/honda/Decoder_Raise_Honda;

    invoke-static {v4}, Lcom/hcn/autocan/raise/honda/Decoder_Raise_Honda;->access$800(Lcom/hcn/autocan/raise/honda/Decoder_Raise_Honda;)Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v4

    invoke-virtual {v4}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v4

    const v5, 0x7f0905eb

    invoke-static {v5}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v5

    invoke-virtual {v4, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    move-object v2, v4

    check-cast v2, Landroid/widget/Button;

    .line 415
    const v4, 0x7f0f1d14

    invoke-virtual {v2, v4}, Landroid/widget/Button;->setText(I)V

    .line 416
    iget-object v4, p0, Lcom/hcn/autocan/raise/honda/Decoder_Raise_Honda$1;->this$0:Lcom/hcn/autocan/raise/honda/Decoder_Raise_Honda;

    invoke-static {v4}, Lcom/hcn/autocan/raise/honda/Decoder_Raise_Honda;->access$900(Lcom/hcn/autocan/raise/honda/Decoder_Raise_Honda;)Lcom/hcn/autocan/View/CanRadarVedioWindow;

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

    .line 418
    const v4, 0x7f0f1cdd

    invoke-virtual {v2, v4}, Landroid/widget/Button;->setText(I)V

    .line 419
    iget-object v4, p0, Lcom/hcn/autocan/raise/honda/Decoder_Raise_Honda$1;->this$0:Lcom/hcn/autocan/raise/honda/Decoder_Raise_Honda;

    invoke-static {v4}, Lcom/hcn/autocan/raise/honda/Decoder_Raise_Honda;->access$1000(Lcom/hcn/autocan/raise/honda/Decoder_Raise_Honda;)Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v4

    invoke-virtual {v4}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v4

    const v5, 0x7f0905ef

    invoke-static {v5}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v5

    invoke-virtual {v4, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    move-object v2, v4

    check-cast v2, Landroid/widget/Button;

    .line 421
    invoke-virtual {v2, v3}, Landroid/widget/Button;->setVisibility(I)V

    .line 422
    iget-object v4, p0, Lcom/hcn/autocan/raise/honda/Decoder_Raise_Honda$1;->this$0:Lcom/hcn/autocan/raise/honda/Decoder_Raise_Honda;

    invoke-static {v4}, Lcom/hcn/autocan/raise/honda/Decoder_Raise_Honda;->access$1100(Lcom/hcn/autocan/raise/honda/Decoder_Raise_Honda;)Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v4

    invoke-virtual {v4}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v4

    const v5, 0x7f0905f2

    invoke-static {v5}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v5

    invoke-virtual {v4, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    move-object v2, v4

    check-cast v2, Landroid/widget/Button;

    .line 424
    invoke-virtual {v2, v3}, Landroid/widget/Button;->setVisibility(I)V

    .line 425
    const/4 v2, 0x0

    .line 426
    iget-object v3, p0, Lcom/hcn/autocan/raise/honda/Decoder_Raise_Honda$1;->this$0:Lcom/hcn/autocan/raise/honda/Decoder_Raise_Honda;

    iget-object v3, v3, Lcom/hcn/autocan/raise/honda/Decoder_Raise_Honda;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const/4 v4, 0x2

    invoke-virtual {v3, v4}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 427
    iget-object v3, p0, Lcom/hcn/autocan/raise/honda/Decoder_Raise_Honda$1;->this$0:Lcom/hcn/autocan/raise/honda/Decoder_Raise_Honda;

    iget-object v3, v3, Lcom/hcn/autocan/raise/honda/Decoder_Raise_Honda;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const-wide/16 v5, 0x1388

    invoke-virtual {v3, v4, v5, v6}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 429
    iget-object v3, p0, Lcom/hcn/autocan/raise/honda/Decoder_Raise_Honda$1;->this$0:Lcom/hcn/autocan/raise/honda/Decoder_Raise_Honda;

    invoke-static {v3, p2}, Lcom/hcn/autocan/raise/honda/Decoder_Raise_Honda;->access$1200(Lcom/hcn/autocan/raise/honda/Decoder_Raise_Honda;Landroid/view/MotionEvent;)V

    .line 430
    nop

    .line 437
    .end local v0    # "camera_close":Landroid/widget/ImageButton;
    .end local v1    # "lp":Landroid/widget/LinearLayout$LayoutParams;
    .end local v2    # "btn_temp":Landroid/widget/Button;
    :goto_1
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
