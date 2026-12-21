.class Lcom/hcn/autocan/raise/baic/BAIC_Decoder_R$2;
.super Ljava/lang/Object;
.source "BAIC_Decoder_R.java"

# interfaces
.implements Lcom/hcn/autocan/View/CanRadarVedioWindow$RadarOnTouch;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hcn/autocan/raise/baic/BAIC_Decoder_R;-><init>(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/hcn/autocan/raise/baic/BAIC_Decoder_R;


# direct methods
.method constructor <init>(Lcom/hcn/autocan/raise/baic/BAIC_Decoder_R;)V
    .locals 0
    .param p1, "this$0"    # Lcom/hcn/autocan/raise/baic/BAIC_Decoder_R;

    .line 249
    iput-object p1, p0, Lcom/hcn/autocan/raise/baic/BAIC_Decoder_R$2;->this$0:Lcom/hcn/autocan/raise/baic/BAIC_Decoder_R;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public OnTouch(Landroid/view/View;Landroid/view/MotionEvent;)V
    .locals 7
    .param p1, "v"    # Landroid/view/View;
    .param p2, "event"    # Landroid/view/MotionEvent;

    .line 252
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    goto/16 :goto_1

    .line 298
    :pswitch_1
    goto/16 :goto_1

    .line 254
    :pswitch_2
    iget-object v0, p0, Lcom/hcn/autocan/raise/baic/BAIC_Decoder_R$2;->this$0:Lcom/hcn/autocan/raise/baic/BAIC_Decoder_R;

    invoke-static {v0}, Lcom/hcn/autocan/raise/baic/BAIC_Decoder_R;->access$1200(Lcom/hcn/autocan/raise/baic/BAIC_Decoder_R;)Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v1

    const v2, 0x7f0908bf

    invoke-static {v2}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/LinearLayout;

    invoke-static {v0, v1}, Lcom/hcn/autocan/raise/baic/BAIC_Decoder_R;->access$002(Lcom/hcn/autocan/raise/baic/BAIC_Decoder_R;Landroid/widget/LinearLayout;)Landroid/widget/LinearLayout;

    .line 255
    iget-object v0, p0, Lcom/hcn/autocan/raise/baic/BAIC_Decoder_R$2;->this$0:Lcom/hcn/autocan/raise/baic/BAIC_Decoder_R;

    invoke-static {v0}, Lcom/hcn/autocan/raise/baic/BAIC_Decoder_R;->access$000(Lcom/hcn/autocan/raise/baic/BAIC_Decoder_R;)Landroid/widget/LinearLayout;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 256
    iget-object v0, p0, Lcom/hcn/autocan/raise/baic/BAIC_Decoder_R$2;->this$0:Lcom/hcn/autocan/raise/baic/BAIC_Decoder_R;

    const/4 v2, 0x0

    invoke-static {v0, v2}, Lcom/hcn/autocan/raise/baic/BAIC_Decoder_R;->access$002(Lcom/hcn/autocan/raise/baic/BAIC_Decoder_R;Landroid/widget/LinearLayout;)Landroid/widget/LinearLayout;

    .line 257
    iget-object v0, p0, Lcom/hcn/autocan/raise/baic/BAIC_Decoder_R$2;->this$0:Lcom/hcn/autocan/raise/baic/BAIC_Decoder_R;

    invoke-static {v0}, Lcom/hcn/autocan/raise/baic/BAIC_Decoder_R;->access$1300(Lcom/hcn/autocan/raise/baic/BAIC_Decoder_R;)Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v0

    const v2, 0x7f090584

    invoke-static {v2}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v2

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    .line 258
    .local v0, "camera_close":Landroid/widget/ImageButton;
    const/4 v2, 0x4

    invoke-virtual {v0, v2}, Landroid/widget/ImageButton;->setVisibility(I)V

    .line 259
    const/4 v0, 0x0

    .line 260
    iget-object v2, p0, Lcom/hcn/autocan/raise/baic/BAIC_Decoder_R$2;->this$0:Lcom/hcn/autocan/raise/baic/BAIC_Decoder_R;

    invoke-static {v2}, Lcom/hcn/autocan/raise/baic/BAIC_Decoder_R;->access$1400(Lcom/hcn/autocan/raise/baic/BAIC_Decoder_R;)Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v3

    invoke-virtual {v3}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v3

    const v4, 0x7f090582

    invoke-static {v4}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v4

    invoke-virtual {v3, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/ImageButton;

    invoke-static {v2, v3}, Lcom/hcn/autocan/raise/baic/BAIC_Decoder_R;->access$302(Lcom/hcn/autocan/raise/baic/BAIC_Decoder_R;Landroid/widget/ImageButton;)Landroid/widget/ImageButton;

    .line 261
    iget-object v2, p0, Lcom/hcn/autocan/raise/baic/BAIC_Decoder_R$2;->this$0:Lcom/hcn/autocan/raise/baic/BAIC_Decoder_R;

    invoke-static {v2}, Lcom/hcn/autocan/raise/baic/BAIC_Decoder_R;->access$300(Lcom/hcn/autocan/raise/baic/BAIC_Decoder_R;)Landroid/widget/ImageButton;

    move-result-object v2

    const/16 v3, 0x8

    invoke-virtual {v2, v3}, Landroid/widget/ImageButton;->setVisibility(I)V

    .line 264
    iget-object v2, p0, Lcom/hcn/autocan/raise/baic/BAIC_Decoder_R$2;->this$0:Lcom/hcn/autocan/raise/baic/BAIC_Decoder_R;

    invoke-static {v2}, Lcom/hcn/autocan/raise/baic/BAIC_Decoder_R;->access$1500(Lcom/hcn/autocan/raise/baic/BAIC_Decoder_R;)Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v2

    invoke-virtual {v2}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v2

    const v4, 0x7f0905ea

    invoke-static {v4}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v4

    invoke-virtual {v2, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/Button;

    .line 265
    .local v2, "btn_temp":Landroid/widget/Button;
    invoke-virtual {v2, v1}, Landroid/widget/Button;->setVisibility(I)V

    .line 266
    const v4, 0x7f0f1c32

    invoke-virtual {v2, v4}, Landroid/widget/Button;->setText(I)V

    .line 267
    new-instance v4, Landroid/widget/LinearLayout$LayoutParams;

    const/16 v5, 0x96

    const/16 v6, 0x3c

    invoke-direct {v4, v5, v6}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 268
    .local v4, "lp":Landroid/widget/LinearLayout$LayoutParams;
    const-string v5, "persist.sys.hcnport"

    const-string v6, "0"

    invoke-static {v5, v6}, Lcom/hcn/util/Util;->getProp(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string v6, "1"

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    .line 269
    const/16 v5, 0x15e

    iput v5, v4, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    goto :goto_0

    .line 271
    :cond_0
    const/16 v5, 0x1e

    iput v5, v4, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 273
    :goto_0
    invoke-virtual {v2, v4}, Landroid/widget/Button;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 275
    iget-object v5, p0, Lcom/hcn/autocan/raise/baic/BAIC_Decoder_R$2;->this$0:Lcom/hcn/autocan/raise/baic/BAIC_Decoder_R;

    invoke-static {v5}, Lcom/hcn/autocan/raise/baic/BAIC_Decoder_R;->access$1600(Lcom/hcn/autocan/raise/baic/BAIC_Decoder_R;)Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v5

    invoke-virtual {v5}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v5

    const v6, 0x7f0905ed

    invoke-static {v6}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v6

    invoke-virtual {v5, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    move-object v2, v5

    check-cast v2, Landroid/widget/Button;

    .line 276
    invoke-virtual {v2, v1}, Landroid/widget/Button;->setVisibility(I)V

    .line 277
    const v5, 0x7f0f1c35

    invoke-virtual {v2, v5}, Landroid/widget/Button;->setText(I)V

    .line 279
    iget-object v5, p0, Lcom/hcn/autocan/raise/baic/BAIC_Decoder_R$2;->this$0:Lcom/hcn/autocan/raise/baic/BAIC_Decoder_R;

    invoke-static {v5}, Lcom/hcn/autocan/raise/baic/BAIC_Decoder_R;->access$1700(Lcom/hcn/autocan/raise/baic/BAIC_Decoder_R;)Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v5

    invoke-virtual {v5}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v5

    const v6, 0x7f0905eb

    invoke-static {v6}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v6

    invoke-virtual {v5, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    move-object v2, v5

    check-cast v2, Landroid/widget/Button;

    .line 280
    invoke-virtual {v2, v1}, Landroid/widget/Button;->setVisibility(I)V

    .line 281
    const v5, 0x7f0f1c33

    invoke-virtual {v2, v5}, Landroid/widget/Button;->setText(I)V

    .line 283
    iget-object v5, p0, Lcom/hcn/autocan/raise/baic/BAIC_Decoder_R$2;->this$0:Lcom/hcn/autocan/raise/baic/BAIC_Decoder_R;

    invoke-static {v5}, Lcom/hcn/autocan/raise/baic/BAIC_Decoder_R;->access$1800(Lcom/hcn/autocan/raise/baic/BAIC_Decoder_R;)Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v5

    invoke-virtual {v5}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v5

    const v6, 0x7f0905ec

    invoke-static {v6}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v6

    invoke-virtual {v5, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    move-object v2, v5

    check-cast v2, Landroid/widget/Button;

    .line 284
    invoke-virtual {v2, v1}, Landroid/widget/Button;->setVisibility(I)V

    .line 285
    const v1, 0x7f0f1c34

    invoke-virtual {v2, v1}, Landroid/widget/Button;->setText(I)V

    .line 287
    iget-object v1, p0, Lcom/hcn/autocan/raise/baic/BAIC_Decoder_R$2;->this$0:Lcom/hcn/autocan/raise/baic/BAIC_Decoder_R;

    invoke-static {v1}, Lcom/hcn/autocan/raise/baic/BAIC_Decoder_R;->access$1900(Lcom/hcn/autocan/raise/baic/BAIC_Decoder_R;)Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v1

    const v5, 0x7f0905ef

    invoke-static {v5}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v5

    invoke-virtual {v1, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/Button;

    .line 288
    .end local v2    # "btn_temp":Landroid/widget/Button;
    .local v1, "btn_temp":Landroid/widget/Button;
    invoke-virtual {v1, v3}, Landroid/widget/Button;->setVisibility(I)V

    .line 290
    iget-object v2, p0, Lcom/hcn/autocan/raise/baic/BAIC_Decoder_R$2;->this$0:Lcom/hcn/autocan/raise/baic/BAIC_Decoder_R;

    invoke-static {v2}, Lcom/hcn/autocan/raise/baic/BAIC_Decoder_R;->access$2000(Lcom/hcn/autocan/raise/baic/BAIC_Decoder_R;)Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v2

    invoke-virtual {v2}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v2

    const v5, 0x7f0905f2

    invoke-static {v5}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v5

    invoke-virtual {v2, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    move-object v1, v2

    check-cast v1, Landroid/widget/Button;

    .line 291
    invoke-virtual {v1, v3}, Landroid/widget/Button;->setVisibility(I)V

    .line 293
    const/4 v1, 0x0

    .line 294
    iget-object v2, p0, Lcom/hcn/autocan/raise/baic/BAIC_Decoder_R$2;->this$0:Lcom/hcn/autocan/raise/baic/BAIC_Decoder_R;

    iget-object v2, v2, Lcom/hcn/autocan/raise/baic/BAIC_Decoder_R;->myHandler:Landroid/os/Handler;

    const/4 v3, 0x2

    invoke-virtual {v2, v3}, Landroid/os/Handler;->removeMessages(I)V

    .line 295
    iget-object v2, p0, Lcom/hcn/autocan/raise/baic/BAIC_Decoder_R$2;->this$0:Lcom/hcn/autocan/raise/baic/BAIC_Decoder_R;

    iget-object v2, v2, Lcom/hcn/autocan/raise/baic/BAIC_Decoder_R;->myHandler:Landroid/os/Handler;

    const-wide/16 v5, 0x1388

    invoke-virtual {v2, v3, v5, v6}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 296
    nop

    .line 302
    .end local v0    # "camera_close":Landroid/widget/ImageButton;
    .end local v1    # "btn_temp":Landroid/widget/Button;
    .end local v4    # "lp":Landroid/widget/LinearLayout$LayoutParams;
    :goto_1
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
